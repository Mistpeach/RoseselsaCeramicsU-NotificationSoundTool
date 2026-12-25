// lib: , url: package:flutter/src/material/slider_theme.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 4523, size: 0x98, field offset: 0x8
//   const constructor, 
class SliderThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x896e6c, size: 0x1f80
    // 0x896e6c: EnterFrame
    //     0x896e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x896e70: mov             fp, SP
    // 0x896e74: AllocStack(0x118)
    //     0x896e74: sub             SP, SP, #0x118
    // 0x896e78: SetupParameters(SliderThemeData this /* r1 => r0, fp-0xc8 */, {dynamic activeTickMarkColor = Null /* fp-0x8 */, dynamic activeTrackColor = Null /* r5 */, dynamic disabledActiveTickMarkColor = Null /* fp-0x48 */, dynamic disabledActiveTrackColor = Null /* r7, fp-0xc0 */, dynamic disabledInactiveTickMarkColor = Null /* r8, fp-0xb8 */, dynamic disabledInactiveTrackColor = Null /* r9, fp-0xb0 */, dynamic disabledSecondaryActiveTrackColor = Null /* r10, fp-0xa8 */, dynamic disabledThumbColor = Null /* r11, fp-0xa0 */, dynamic inactiveTickMarkColor = Null /* r12, fp-0x98 */, dynamic inactiveTrackColor = Null /* r13, fp-0x90 */, dynamic overlayColor = Null /* r14, fp-0x88 */, dynamic overlayShape = Null /* r19, fp-0x80 */, dynamic padding = Null /* r20, fp-0x78 */, dynamic secondaryActiveTrackColor = Null /* fp-0x10 */, dynamic showValueIndicator = Null /* fp-0x18 */, dynamic thumbColor = Null /* fp-0x20 */, dynamic thumbShape = Null /* fp-0x28 */, dynamic thumbSize = Null /* fp-0x30 */, dynamic tickMarkShape = Null /* fp-0x38 */, dynamic trackGap = Null /* fp-0x40 */, dynamic trackHeight = Null /* r3 */, dynamic trackShape = Null /* fp-0x50 */, dynamic valueIndicatorColor = Null /* fp-0x58 */, dynamic valueIndicatorShape = Null /* r6, fp-0x70 */, dynamic valueIndicatorTextStyle = Null /* r2, fp-0x68 */})
    //     0x896e78: mov             x0, x1
    //     0x896e7c: stur            x1, [fp, #-0xc8]
    //     0x896e80: ldur            w1, [x4, #0x13]
    //     0x896e84: ldur            w2, [x4, #0x1f]
    //     0x896e88: add             x2, x2, HEAP, lsl #32
    //     0x896e8c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42098] "activeTickMarkColor"
    //     0x896e90: ldr             x16, [x16, #0x98]
    //     0x896e94: cmp             w2, w16
    //     0x896e98: b.ne            #0x896ebc
    //     0x896e9c: ldur            w2, [x4, #0x23]
    //     0x896ea0: add             x2, x2, HEAP, lsl #32
    //     0x896ea4: sub             w3, w1, w2
    //     0x896ea8: add             x2, fp, w3, sxtw #2
    //     0x896eac: ldr             x2, [x2, #8]
    //     0x896eb0: mov             x3, x2
    //     0x896eb4: movz            x2, #0x1
    //     0x896eb8: b               #0x896ec4
    //     0x896ebc: mov             x3, NULL
    //     0x896ec0: movz            x2, #0
    //     0x896ec4: stur            x3, [fp, #-8]
    //     0x896ec8: lsl             x5, x2, #1
    //     0x896ecc: lsl             w6, w5, #1
    //     0x896ed0: add             w7, w6, #8
    //     0x896ed4: add             x16, x4, w7, sxtw #1
    //     0x896ed8: ldur            w8, [x16, #0xf]
    //     0x896edc: add             x8, x8, HEAP, lsl #32
    //     0x896ee0: add             x16, PP, #0x42, lsl #12  ; [pp+0x420a0] "activeTrackColor"
    //     0x896ee4: ldr             x16, [x16, #0xa0]
    //     0x896ee8: cmp             w8, w16
    //     0x896eec: b.ne            #0x896f20
    //     0x896ef0: add             w2, w6, #0xa
    //     0x896ef4: add             x16, x4, w2, sxtw #1
    //     0x896ef8: ldur            w6, [x16, #0xf]
    //     0x896efc: add             x6, x6, HEAP, lsl #32
    //     0x896f00: sub             w2, w1, w6
    //     0x896f04: add             x6, fp, w2, sxtw #2
    //     0x896f08: ldr             x6, [x6, #8]
    //     0x896f0c: add             w2, w5, #2
    //     0x896f10: sbfx            x5, x2, #1, #0x1f
    //     0x896f14: mov             x2, x5
    //     0x896f18: mov             x5, x6
    //     0x896f1c: b               #0x896f24
    //     0x896f20: mov             x5, NULL
    //     0x896f24: lsl             x6, x2, #1
    //     0x896f28: lsl             w7, w6, #1
    //     0x896f2c: add             w8, w7, #8
    //     0x896f30: add             x16, x4, w8, sxtw #1
    //     0x896f34: ldur            w9, [x16, #0xf]
    //     0x896f38: add             x9, x9, HEAP, lsl #32
    //     0x896f3c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420a8] "disabledActiveTickMarkColor"
    //     0x896f40: ldr             x16, [x16, #0xa8]
    //     0x896f44: cmp             w9, w16
    //     0x896f48: b.ne            #0x896f7c
    //     0x896f4c: add             w2, w7, #0xa
    //     0x896f50: add             x16, x4, w2, sxtw #1
    //     0x896f54: ldur            w7, [x16, #0xf]
    //     0x896f58: add             x7, x7, HEAP, lsl #32
    //     0x896f5c: sub             w2, w1, w7
    //     0x896f60: add             x7, fp, w2, sxtw #2
    //     0x896f64: ldr             x7, [x7, #8]
    //     0x896f68: add             w2, w6, #2
    //     0x896f6c: sbfx            x6, x2, #1, #0x1f
    //     0x896f70: mov             x2, x6
    //     0x896f74: mov             x6, x7
    //     0x896f78: b               #0x896f80
    //     0x896f7c: mov             x6, NULL
    //     0x896f80: stur            x6, [fp, #-0x48]
    //     0x896f84: lsl             x7, x2, #1
    //     0x896f88: lsl             w8, w7, #1
    //     0x896f8c: add             w9, w8, #8
    //     0x896f90: add             x16, x4, w9, sxtw #1
    //     0x896f94: ldur            w10, [x16, #0xf]
    //     0x896f98: add             x10, x10, HEAP, lsl #32
    //     0x896f9c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420b0] "disabledActiveTrackColor"
    //     0x896fa0: ldr             x16, [x16, #0xb0]
    //     0x896fa4: cmp             w10, w16
    //     0x896fa8: b.ne            #0x896fdc
    //     0x896fac: add             w2, w8, #0xa
    //     0x896fb0: add             x16, x4, w2, sxtw #1
    //     0x896fb4: ldur            w8, [x16, #0xf]
    //     0x896fb8: add             x8, x8, HEAP, lsl #32
    //     0x896fbc: sub             w2, w1, w8
    //     0x896fc0: add             x8, fp, w2, sxtw #2
    //     0x896fc4: ldr             x8, [x8, #8]
    //     0x896fc8: add             w2, w7, #2
    //     0x896fcc: sbfx            x7, x2, #1, #0x1f
    //     0x896fd0: mov             x2, x7
    //     0x896fd4: mov             x7, x8
    //     0x896fd8: b               #0x896fe0
    //     0x896fdc: mov             x7, NULL
    //     0x896fe0: stur            x7, [fp, #-0xc0]
    //     0x896fe4: lsl             x8, x2, #1
    //     0x896fe8: lsl             w9, w8, #1
    //     0x896fec: add             w10, w9, #8
    //     0x896ff0: add             x16, x4, w10, sxtw #1
    //     0x896ff4: ldur            w11, [x16, #0xf]
    //     0x896ff8: add             x11, x11, HEAP, lsl #32
    //     0x896ffc: add             x16, PP, #0x42, lsl #12  ; [pp+0x420b8] "disabledInactiveTickMarkColor"
    //     0x897000: ldr             x16, [x16, #0xb8]
    //     0x897004: cmp             w11, w16
    //     0x897008: b.ne            #0x89703c
    //     0x89700c: add             w2, w9, #0xa
    //     0x897010: add             x16, x4, w2, sxtw #1
    //     0x897014: ldur            w9, [x16, #0xf]
    //     0x897018: add             x9, x9, HEAP, lsl #32
    //     0x89701c: sub             w2, w1, w9
    //     0x897020: add             x9, fp, w2, sxtw #2
    //     0x897024: ldr             x9, [x9, #8]
    //     0x897028: add             w2, w8, #2
    //     0x89702c: sbfx            x8, x2, #1, #0x1f
    //     0x897030: mov             x2, x8
    //     0x897034: mov             x8, x9
    //     0x897038: b               #0x897040
    //     0x89703c: mov             x8, NULL
    //     0x897040: stur            x8, [fp, #-0xb8]
    //     0x897044: lsl             x9, x2, #1
    //     0x897048: lsl             w10, w9, #1
    //     0x89704c: add             w11, w10, #8
    //     0x897050: add             x16, x4, w11, sxtw #1
    //     0x897054: ldur            w12, [x16, #0xf]
    //     0x897058: add             x12, x12, HEAP, lsl #32
    //     0x89705c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] "disabledInactiveTrackColor"
    //     0x897060: ldr             x16, [x16, #0xc0]
    //     0x897064: cmp             w12, w16
    //     0x897068: b.ne            #0x89709c
    //     0x89706c: add             w2, w10, #0xa
    //     0x897070: add             x16, x4, w2, sxtw #1
    //     0x897074: ldur            w10, [x16, #0xf]
    //     0x897078: add             x10, x10, HEAP, lsl #32
    //     0x89707c: sub             w2, w1, w10
    //     0x897080: add             x10, fp, w2, sxtw #2
    //     0x897084: ldr             x10, [x10, #8]
    //     0x897088: add             w2, w9, #2
    //     0x89708c: sbfx            x9, x2, #1, #0x1f
    //     0x897090: mov             x2, x9
    //     0x897094: mov             x9, x10
    //     0x897098: b               #0x8970a0
    //     0x89709c: mov             x9, NULL
    //     0x8970a0: stur            x9, [fp, #-0xb0]
    //     0x8970a4: lsl             x10, x2, #1
    //     0x8970a8: lsl             w11, w10, #1
    //     0x8970ac: add             w12, w11, #8
    //     0x8970b0: add             x16, x4, w12, sxtw #1
    //     0x8970b4: ldur            w13, [x16, #0xf]
    //     0x8970b8: add             x13, x13, HEAP, lsl #32
    //     0x8970bc: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] "disabledSecondaryActiveTrackColor"
    //     0x8970c0: ldr             x16, [x16, #0xc8]
    //     0x8970c4: cmp             w13, w16
    //     0x8970c8: b.ne            #0x8970fc
    //     0x8970cc: add             w2, w11, #0xa
    //     0x8970d0: add             x16, x4, w2, sxtw #1
    //     0x8970d4: ldur            w11, [x16, #0xf]
    //     0x8970d8: add             x11, x11, HEAP, lsl #32
    //     0x8970dc: sub             w2, w1, w11
    //     0x8970e0: add             x11, fp, w2, sxtw #2
    //     0x8970e4: ldr             x11, [x11, #8]
    //     0x8970e8: add             w2, w10, #2
    //     0x8970ec: sbfx            x10, x2, #1, #0x1f
    //     0x8970f0: mov             x2, x10
    //     0x8970f4: mov             x10, x11
    //     0x8970f8: b               #0x897100
    //     0x8970fc: mov             x10, NULL
    //     0x897100: stur            x10, [fp, #-0xa8]
    //     0x897104: lsl             x11, x2, #1
    //     0x897108: lsl             w12, w11, #1
    //     0x89710c: add             w13, w12, #8
    //     0x897110: add             x16, x4, w13, sxtw #1
    //     0x897114: ldur            w14, [x16, #0xf]
    //     0x897118: add             x14, x14, HEAP, lsl #32
    //     0x89711c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d0] "disabledThumbColor"
    //     0x897120: ldr             x16, [x16, #0xd0]
    //     0x897124: cmp             w14, w16
    //     0x897128: b.ne            #0x89715c
    //     0x89712c: add             w2, w12, #0xa
    //     0x897130: add             x16, x4, w2, sxtw #1
    //     0x897134: ldur            w12, [x16, #0xf]
    //     0x897138: add             x12, x12, HEAP, lsl #32
    //     0x89713c: sub             w2, w1, w12
    //     0x897140: add             x12, fp, w2, sxtw #2
    //     0x897144: ldr             x12, [x12, #8]
    //     0x897148: add             w2, w11, #2
    //     0x89714c: sbfx            x11, x2, #1, #0x1f
    //     0x897150: mov             x2, x11
    //     0x897154: mov             x11, x12
    //     0x897158: b               #0x897160
    //     0x89715c: mov             x11, NULL
    //     0x897160: stur            x11, [fp, #-0xa0]
    //     0x897164: lsl             x12, x2, #1
    //     0x897168: lsl             w13, w12, #1
    //     0x89716c: add             w14, w13, #8
    //     0x897170: add             x16, x4, w14, sxtw #1
    //     0x897174: ldur            w19, [x16, #0xf]
    //     0x897178: add             x19, x19, HEAP, lsl #32
    //     0x89717c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d8] "inactiveTickMarkColor"
    //     0x897180: ldr             x16, [x16, #0xd8]
    //     0x897184: cmp             w19, w16
    //     0x897188: b.ne            #0x8971bc
    //     0x89718c: add             w2, w13, #0xa
    //     0x897190: add             x16, x4, w2, sxtw #1
    //     0x897194: ldur            w13, [x16, #0xf]
    //     0x897198: add             x13, x13, HEAP, lsl #32
    //     0x89719c: sub             w2, w1, w13
    //     0x8971a0: add             x13, fp, w2, sxtw #2
    //     0x8971a4: ldr             x13, [x13, #8]
    //     0x8971a8: add             w2, w12, #2
    //     0x8971ac: sbfx            x12, x2, #1, #0x1f
    //     0x8971b0: mov             x2, x12
    //     0x8971b4: mov             x12, x13
    //     0x8971b8: b               #0x8971c0
    //     0x8971bc: mov             x12, NULL
    //     0x8971c0: stur            x12, [fp, #-0x98]
    //     0x8971c4: lsl             x13, x2, #1
    //     0x8971c8: lsl             w14, w13, #1
    //     0x8971cc: add             w19, w14, #8
    //     0x8971d0: add             x16, x4, w19, sxtw #1
    //     0x8971d4: ldur            w20, [x16, #0xf]
    //     0x8971d8: add             x20, x20, HEAP, lsl #32
    //     0x8971dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e0] "inactiveTrackColor"
    //     0x8971e0: ldr             x16, [x16, #0xe0]
    //     0x8971e4: cmp             w20, w16
    //     0x8971e8: b.ne            #0x89721c
    //     0x8971ec: add             w2, w14, #0xa
    //     0x8971f0: add             x16, x4, w2, sxtw #1
    //     0x8971f4: ldur            w14, [x16, #0xf]
    //     0x8971f8: add             x14, x14, HEAP, lsl #32
    //     0x8971fc: sub             w2, w1, w14
    //     0x897200: add             x14, fp, w2, sxtw #2
    //     0x897204: ldr             x14, [x14, #8]
    //     0x897208: add             w2, w13, #2
    //     0x89720c: sbfx            x13, x2, #1, #0x1f
    //     0x897210: mov             x2, x13
    //     0x897214: mov             x13, x14
    //     0x897218: b               #0x897220
    //     0x89721c: mov             x13, NULL
    //     0x897220: stur            x13, [fp, #-0x90]
    //     0x897224: lsl             x14, x2, #1
    //     0x897228: lsl             w19, w14, #1
    //     0x89722c: add             w20, w19, #8
    //     0x897230: add             x16, x4, w20, sxtw #1
    //     0x897234: ldur            w23, [x16, #0xf]
    //     0x897238: add             x23, x23, HEAP, lsl #32
    //     0x89723c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e8] "overlayColor"
    //     0x897240: ldr             x16, [x16, #0xe8]
    //     0x897244: cmp             w23, w16
    //     0x897248: b.ne            #0x89727c
    //     0x89724c: add             w2, w19, #0xa
    //     0x897250: add             x16, x4, w2, sxtw #1
    //     0x897254: ldur            w19, [x16, #0xf]
    //     0x897258: add             x19, x19, HEAP, lsl #32
    //     0x89725c: sub             w2, w1, w19
    //     0x897260: add             x19, fp, w2, sxtw #2
    //     0x897264: ldr             x19, [x19, #8]
    //     0x897268: add             w2, w14, #2
    //     0x89726c: sbfx            x14, x2, #1, #0x1f
    //     0x897270: mov             x2, x14
    //     0x897274: mov             x14, x19
    //     0x897278: b               #0x897280
    //     0x89727c: mov             x14, NULL
    //     0x897280: stur            x14, [fp, #-0x88]
    //     0x897284: lsl             x19, x2, #1
    //     0x897288: lsl             w20, w19, #1
    //     0x89728c: add             w23, w20, #8
    //     0x897290: add             x16, x4, w23, sxtw #1
    //     0x897294: ldur            w24, [x16, #0xf]
    //     0x897298: add             x24, x24, HEAP, lsl #32
    //     0x89729c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420f0] "overlayShape"
    //     0x8972a0: ldr             x16, [x16, #0xf0]
    //     0x8972a4: cmp             w24, w16
    //     0x8972a8: b.ne            #0x8972dc
    //     0x8972ac: add             w2, w20, #0xa
    //     0x8972b0: add             x16, x4, w2, sxtw #1
    //     0x8972b4: ldur            w20, [x16, #0xf]
    //     0x8972b8: add             x20, x20, HEAP, lsl #32
    //     0x8972bc: sub             w2, w1, w20
    //     0x8972c0: add             x20, fp, w2, sxtw #2
    //     0x8972c4: ldr             x20, [x20, #8]
    //     0x8972c8: add             w2, w19, #2
    //     0x8972cc: sbfx            x19, x2, #1, #0x1f
    //     0x8972d0: mov             x2, x19
    //     0x8972d4: mov             x19, x20
    //     0x8972d8: b               #0x8972e0
    //     0x8972dc: mov             x19, NULL
    //     0x8972e0: stur            x19, [fp, #-0x80]
    //     0x8972e4: lsl             x20, x2, #1
    //     0x8972e8: lsl             w23, w20, #1
    //     0x8972ec: add             w24, w23, #8
    //     0x8972f0: add             x16, x4, w24, sxtw #1
    //     0x8972f4: ldur            w25, [x16, #0xf]
    //     0x8972f8: add             x25, x25, HEAP, lsl #32
    //     0x8972fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0x897300: ldr             x16, [x16, #0x290]
    //     0x897304: cmp             w25, w16
    //     0x897308: b.ne            #0x89733c
    //     0x89730c: add             w2, w23, #0xa
    //     0x897310: add             x16, x4, w2, sxtw #1
    //     0x897314: ldur            w23, [x16, #0xf]
    //     0x897318: add             x23, x23, HEAP, lsl #32
    //     0x89731c: sub             w2, w1, w23
    //     0x897320: add             x23, fp, w2, sxtw #2
    //     0x897324: ldr             x23, [x23, #8]
    //     0x897328: add             w2, w20, #2
    //     0x89732c: sbfx            x20, x2, #1, #0x1f
    //     0x897330: mov             x2, x20
    //     0x897334: mov             x20, x23
    //     0x897338: b               #0x897340
    //     0x89733c: mov             x20, NULL
    //     0x897340: stur            x20, [fp, #-0x78]
    //     0x897344: lsl             x23, x2, #1
    //     0x897348: lsl             w24, w23, #1
    //     0x89734c: add             w25, w24, #8
    //     0x897350: add             x16, x4, w25, sxtw #1
    //     0x897354: ldur            w3, [x16, #0xf]
    //     0x897358: add             x3, x3, HEAP, lsl #32
    //     0x89735c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420f8] "secondaryActiveTrackColor"
    //     0x897360: ldr             x16, [x16, #0xf8]
    //     0x897364: cmp             w3, w16
    //     0x897368: b.ne            #0x897398
    //     0x89736c: add             w2, w24, #0xa
    //     0x897370: add             x16, x4, w2, sxtw #1
    //     0x897374: ldur            w3, [x16, #0xf]
    //     0x897378: add             x3, x3, HEAP, lsl #32
    //     0x89737c: sub             w2, w1, w3
    //     0x897380: add             x3, fp, w2, sxtw #2
    //     0x897384: ldr             x3, [x3, #8]
    //     0x897388: add             w2, w23, #2
    //     0x89738c: sbfx            x23, x2, #1, #0x1f
    //     0x897390: mov             x2, x23
    //     0x897394: b               #0x89739c
    //     0x897398: mov             x3, NULL
    //     0x89739c: stur            x3, [fp, #-0x10]
    //     0x8973a0: lsl             x23, x2, #1
    //     0x8973a4: lsl             w24, w23, #1
    //     0x8973a8: add             w25, w24, #8
    //     0x8973ac: add             x16, x4, w25, sxtw #1
    //     0x8973b0: ldur            w3, [x16, #0xf]
    //     0x8973b4: add             x3, x3, HEAP, lsl #32
    //     0x8973b8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42100] "showValueIndicator"
    //     0x8973bc: ldr             x16, [x16, #0x100]
    //     0x8973c0: cmp             w3, w16
    //     0x8973c4: b.ne            #0x8973f4
    //     0x8973c8: add             w2, w24, #0xa
    //     0x8973cc: add             x16, x4, w2, sxtw #1
    //     0x8973d0: ldur            w3, [x16, #0xf]
    //     0x8973d4: add             x3, x3, HEAP, lsl #32
    //     0x8973d8: sub             w2, w1, w3
    //     0x8973dc: add             x3, fp, w2, sxtw #2
    //     0x8973e0: ldr             x3, [x3, #8]
    //     0x8973e4: add             w2, w23, #2
    //     0x8973e8: sbfx            x23, x2, #1, #0x1f
    //     0x8973ec: mov             x2, x23
    //     0x8973f0: b               #0x8973f8
    //     0x8973f4: mov             x3, NULL
    //     0x8973f8: stur            x3, [fp, #-0x18]
    //     0x8973fc: lsl             x23, x2, #1
    //     0x897400: lsl             w24, w23, #1
    //     0x897404: add             w25, w24, #8
    //     0x897408: add             x16, x4, w25, sxtw #1
    //     0x89740c: ldur            w3, [x16, #0xf]
    //     0x897410: add             x3, x3, HEAP, lsl #32
    //     0x897414: add             x16, PP, #0x42, lsl #12  ; [pp+0x42108] "thumbColor"
    //     0x897418: ldr             x16, [x16, #0x108]
    //     0x89741c: cmp             w3, w16
    //     0x897420: b.ne            #0x897450
    //     0x897424: add             w2, w24, #0xa
    //     0x897428: add             x16, x4, w2, sxtw #1
    //     0x89742c: ldur            w3, [x16, #0xf]
    //     0x897430: add             x3, x3, HEAP, lsl #32
    //     0x897434: sub             w2, w1, w3
    //     0x897438: add             x3, fp, w2, sxtw #2
    //     0x89743c: ldr             x3, [x3, #8]
    //     0x897440: add             w2, w23, #2
    //     0x897444: sbfx            x23, x2, #1, #0x1f
    //     0x897448: mov             x2, x23
    //     0x89744c: b               #0x897454
    //     0x897450: mov             x3, NULL
    //     0x897454: stur            x3, [fp, #-0x20]
    //     0x897458: lsl             x23, x2, #1
    //     0x89745c: lsl             w24, w23, #1
    //     0x897460: add             w25, w24, #8
    //     0x897464: add             x16, x4, w25, sxtw #1
    //     0x897468: ldur            w3, [x16, #0xf]
    //     0x89746c: add             x3, x3, HEAP, lsl #32
    //     0x897470: add             x16, PP, #0x42, lsl #12  ; [pp+0x42110] "thumbShape"
    //     0x897474: ldr             x16, [x16, #0x110]
    //     0x897478: cmp             w3, w16
    //     0x89747c: b.ne            #0x8974ac
    //     0x897480: add             w2, w24, #0xa
    //     0x897484: add             x16, x4, w2, sxtw #1
    //     0x897488: ldur            w3, [x16, #0xf]
    //     0x89748c: add             x3, x3, HEAP, lsl #32
    //     0x897490: sub             w2, w1, w3
    //     0x897494: add             x3, fp, w2, sxtw #2
    //     0x897498: ldr             x3, [x3, #8]
    //     0x89749c: add             w2, w23, #2
    //     0x8974a0: sbfx            x23, x2, #1, #0x1f
    //     0x8974a4: mov             x2, x23
    //     0x8974a8: b               #0x8974b0
    //     0x8974ac: mov             x3, NULL
    //     0x8974b0: stur            x3, [fp, #-0x28]
    //     0x8974b4: lsl             x23, x2, #1
    //     0x8974b8: lsl             w24, w23, #1
    //     0x8974bc: add             w25, w24, #8
    //     0x8974c0: add             x16, x4, w25, sxtw #1
    //     0x8974c4: ldur            w3, [x16, #0xf]
    //     0x8974c8: add             x3, x3, HEAP, lsl #32
    //     0x8974cc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42118] "thumbSize"
    //     0x8974d0: ldr             x16, [x16, #0x118]
    //     0x8974d4: cmp             w3, w16
    //     0x8974d8: b.ne            #0x897508
    //     0x8974dc: add             w2, w24, #0xa
    //     0x8974e0: add             x16, x4, w2, sxtw #1
    //     0x8974e4: ldur            w3, [x16, #0xf]
    //     0x8974e8: add             x3, x3, HEAP, lsl #32
    //     0x8974ec: sub             w2, w1, w3
    //     0x8974f0: add             x3, fp, w2, sxtw #2
    //     0x8974f4: ldr             x3, [x3, #8]
    //     0x8974f8: add             w2, w23, #2
    //     0x8974fc: sbfx            x23, x2, #1, #0x1f
    //     0x897500: mov             x2, x23
    //     0x897504: b               #0x89750c
    //     0x897508: mov             x3, NULL
    //     0x89750c: stur            x3, [fp, #-0x30]
    //     0x897510: lsl             x23, x2, #1
    //     0x897514: lsl             w24, w23, #1
    //     0x897518: add             w25, w24, #8
    //     0x89751c: add             x16, x4, w25, sxtw #1
    //     0x897520: ldur            w3, [x16, #0xf]
    //     0x897524: add             x3, x3, HEAP, lsl #32
    //     0x897528: add             x16, PP, #0x42, lsl #12  ; [pp+0x42120] "tickMarkShape"
    //     0x89752c: ldr             x16, [x16, #0x120]
    //     0x897530: cmp             w3, w16
    //     0x897534: b.ne            #0x897564
    //     0x897538: add             w2, w24, #0xa
    //     0x89753c: add             x16, x4, w2, sxtw #1
    //     0x897540: ldur            w3, [x16, #0xf]
    //     0x897544: add             x3, x3, HEAP, lsl #32
    //     0x897548: sub             w2, w1, w3
    //     0x89754c: add             x3, fp, w2, sxtw #2
    //     0x897550: ldr             x3, [x3, #8]
    //     0x897554: add             w2, w23, #2
    //     0x897558: sbfx            x23, x2, #1, #0x1f
    //     0x89755c: mov             x2, x23
    //     0x897560: b               #0x897568
    //     0x897564: mov             x3, NULL
    //     0x897568: stur            x3, [fp, #-0x38]
    //     0x89756c: lsl             x23, x2, #1
    //     0x897570: lsl             w24, w23, #1
    //     0x897574: add             w25, w24, #8
    //     0x897578: add             x16, x4, w25, sxtw #1
    //     0x89757c: ldur            w3, [x16, #0xf]
    //     0x897580: add             x3, x3, HEAP, lsl #32
    //     0x897584: add             x16, PP, #0x42, lsl #12  ; [pp+0x42128] "trackGap"
    //     0x897588: ldr             x16, [x16, #0x128]
    //     0x89758c: cmp             w3, w16
    //     0x897590: b.ne            #0x8975c0
    //     0x897594: add             w2, w24, #0xa
    //     0x897598: add             x16, x4, w2, sxtw #1
    //     0x89759c: ldur            w3, [x16, #0xf]
    //     0x8975a0: add             x3, x3, HEAP, lsl #32
    //     0x8975a4: sub             w2, w1, w3
    //     0x8975a8: add             x3, fp, w2, sxtw #2
    //     0x8975ac: ldr             x3, [x3, #8]
    //     0x8975b0: add             w2, w23, #2
    //     0x8975b4: sbfx            x23, x2, #1, #0x1f
    //     0x8975b8: mov             x2, x23
    //     0x8975bc: b               #0x8975c4
    //     0x8975c0: mov             x3, NULL
    //     0x8975c4: stur            x3, [fp, #-0x40]
    //     0x8975c8: lsl             x23, x2, #1
    //     0x8975cc: lsl             w24, w23, #1
    //     0x8975d0: add             w25, w24, #8
    //     0x8975d4: add             x16, x4, w25, sxtw #1
    //     0x8975d8: ldur            w3, [x16, #0xf]
    //     0x8975dc: add             x3, x3, HEAP, lsl #32
    //     0x8975e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42130] "trackHeight"
    //     0x8975e4: ldr             x16, [x16, #0x130]
    //     0x8975e8: cmp             w3, w16
    //     0x8975ec: b.ne            #0x89761c
    //     0x8975f0: add             w2, w24, #0xa
    //     0x8975f4: add             x16, x4, w2, sxtw #1
    //     0x8975f8: ldur            w3, [x16, #0xf]
    //     0x8975fc: add             x3, x3, HEAP, lsl #32
    //     0x897600: sub             w2, w1, w3
    //     0x897604: add             x3, fp, w2, sxtw #2
    //     0x897608: ldr             x3, [x3, #8]
    //     0x89760c: add             w2, w23, #2
    //     0x897610: sbfx            x23, x2, #1, #0x1f
    //     0x897614: mov             x2, x23
    //     0x897618: b               #0x897620
    //     0x89761c: mov             x3, NULL
    //     0x897620: lsl             x23, x2, #1
    //     0x897624: lsl             w24, w23, #1
    //     0x897628: add             w25, w24, #8
    //     0x89762c: add             x16, x4, w25, sxtw #1
    //     0x897630: ldur            w6, [x16, #0xf]
    //     0x897634: add             x6, x6, HEAP, lsl #32
    //     0x897638: add             x16, PP, #0x42, lsl #12  ; [pp+0x42138] "trackShape"
    //     0x89763c: ldr             x16, [x16, #0x138]
    //     0x897640: cmp             w6, w16
    //     0x897644: b.ne            #0x897674
    //     0x897648: add             w2, w24, #0xa
    //     0x89764c: add             x16, x4, w2, sxtw #1
    //     0x897650: ldur            w6, [x16, #0xf]
    //     0x897654: add             x6, x6, HEAP, lsl #32
    //     0x897658: sub             w2, w1, w6
    //     0x89765c: add             x6, fp, w2, sxtw #2
    //     0x897660: ldr             x6, [x6, #8]
    //     0x897664: add             w2, w23, #2
    //     0x897668: sbfx            x23, x2, #1, #0x1f
    //     0x89766c: mov             x2, x23
    //     0x897670: b               #0x897678
    //     0x897674: mov             x6, NULL
    //     0x897678: stur            x6, [fp, #-0x50]
    //     0x89767c: lsl             x23, x2, #1
    //     0x897680: lsl             w24, w23, #1
    //     0x897684: add             w25, w24, #8
    //     0x897688: add             x16, x4, w25, sxtw #1
    //     0x89768c: ldur            w6, [x16, #0xf]
    //     0x897690: add             x6, x6, HEAP, lsl #32
    //     0x897694: add             x16, PP, #0x42, lsl #12  ; [pp+0x42140] "valueIndicatorColor"
    //     0x897698: ldr             x16, [x16, #0x140]
    //     0x89769c: cmp             w6, w16
    //     0x8976a0: b.ne            #0x8976d0
    //     0x8976a4: add             w2, w24, #0xa
    //     0x8976a8: add             x16, x4, w2, sxtw #1
    //     0x8976ac: ldur            w6, [x16, #0xf]
    //     0x8976b0: add             x6, x6, HEAP, lsl #32
    //     0x8976b4: sub             w2, w1, w6
    //     0x8976b8: add             x6, fp, w2, sxtw #2
    //     0x8976bc: ldr             x6, [x6, #8]
    //     0x8976c0: add             w2, w23, #2
    //     0x8976c4: sbfx            x23, x2, #1, #0x1f
    //     0x8976c8: mov             x2, x23
    //     0x8976cc: b               #0x8976d4
    //     0x8976d0: mov             x6, NULL
    //     0x8976d4: stur            x6, [fp, #-0x58]
    //     0x8976d8: lsl             x23, x2, #1
    //     0x8976dc: lsl             w24, w23, #1
    //     0x8976e0: add             w25, w24, #8
    //     0x8976e4: add             x16, x4, w25, sxtw #1
    //     0x8976e8: ldur            w6, [x16, #0xf]
    //     0x8976ec: add             x6, x6, HEAP, lsl #32
    //     0x8976f0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42148] "valueIndicatorShape"
    //     0x8976f4: ldr             x16, [x16, #0x148]
    //     0x8976f8: cmp             w6, w16
    //     0x8976fc: b.ne            #0x89772c
    //     0x897700: add             w2, w24, #0xa
    //     0x897704: add             x16, x4, w2, sxtw #1
    //     0x897708: ldur            w6, [x16, #0xf]
    //     0x89770c: add             x6, x6, HEAP, lsl #32
    //     0x897710: sub             w2, w1, w6
    //     0x897714: add             x6, fp, w2, sxtw #2
    //     0x897718: ldr             x6, [x6, #8]
    //     0x89771c: add             w2, w23, #2
    //     0x897720: sbfx            x23, x2, #1, #0x1f
    //     0x897724: mov             x2, x23
    //     0x897728: b               #0x897730
    //     0x89772c: mov             x6, NULL
    //     0x897730: stur            x6, [fp, #-0x70]
    //     0x897734: lsl             x23, x2, #1
    //     0x897738: lsl             w2, w23, #1
    //     0x89773c: add             w23, w2, #8
    //     0x897740: add             x16, x4, w23, sxtw #1
    //     0x897744: ldur            w24, [x16, #0xf]
    //     0x897748: add             x24, x24, HEAP, lsl #32
    //     0x89774c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42150] "valueIndicatorTextStyle"
    //     0x897750: ldr             x16, [x16, #0x150]
    //     0x897754: cmp             w24, w16
    //     0x897758: b.ne            #0x897780
    //     0x89775c: add             w23, w2, #0xa
    //     0x897760: add             x16, x4, w23, sxtw #1
    //     0x897764: ldur            w2, [x16, #0xf]
    //     0x897768: add             x2, x2, HEAP, lsl #32
    //     0x89776c: sub             w4, w1, w2
    //     0x897770: add             x1, fp, w4, sxtw #2
    //     0x897774: ldr             x1, [x1, #8]
    //     0x897778: mov             x2, x1
    //     0x89777c: b               #0x897784
    //     0x897780: mov             x2, NULL
    //     0x897784: stur            x2, [fp, #-0x68]
    // 0x897788: CheckStackOverflow
    //     0x897788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89778c: cmp             SP, x16
    //     0x897790: b.ls            #0x898de4
    // 0x897794: cmp             w3, NULL
    // 0x897798: b.ne            #0x8977a8
    // 0x89779c: LoadField: r1 = r0->field_7
    //     0x89779c: ldur            w1, [x0, #7]
    // 0x8977a0: DecompressPointer r1
    //     0x8977a0: add             x1, x1, HEAP, lsl #32
    // 0x8977a4: mov             x3, x1
    // 0x8977a8: stur            x3, [fp, #-0x60]
    // 0x8977ac: cmp             w5, NULL
    // 0x8977b0: b.ne            #0x897890
    // 0x8977b4: r1 = LoadClassIdInstr(r0)
    //     0x8977b4: ldur            x1, [x0, #-1]
    //     0x8977b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8977bc: r17 = 4523
    //     0x8977bc: movz            x17, #0x11ab
    // 0x8977c0: cmp             x1, x17
    // 0x8977c4: b.ne            #0x8977d8
    // 0x8977c8: LoadField: r1 = r0->field_b
    //     0x8977c8: ldur            w1, [x0, #0xb]
    // 0x8977cc: DecompressPointer r1
    //     0x8977cc: add             x1, x1, HEAP, lsl #32
    // 0x8977d0: mov             x0, x1
    // 0x8977d4: b               #0x897888
    // 0x8977d8: r17 = 4524
    //     0x8977d8: movz            x17, #0x11ac
    // 0x8977dc: cmp             x1, x17
    // 0x8977e0: b.ne            #0x897818
    // 0x8977e4: mov             x1, x0
    // 0x8977e8: LoadField: r0 = r1->field_9b
    //     0x8977e8: ldur            w0, [x1, #0x9b]
    // 0x8977ec: DecompressPointer r0
    //     0x8977ec: add             x0, x0, HEAP, lsl #32
    // 0x8977f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8977f4: cmp             w0, w16
    // 0x8977f8: b.ne            #0x897808
    // 0x8977fc: r2 = _colors
    //     0x8977fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897800: ldr             x2, [x2, #0xb78]
    // 0x897804: r0 = InitLateFinalInstanceField()
    //     0x897804: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897808: LoadField: r1 = r0->field_b
    //     0x897808: ldur            w1, [x0, #0xb]
    // 0x89780c: DecompressPointer r1
    //     0x89780c: add             x1, x1, HEAP, lsl #32
    // 0x897810: mov             x0, x1
    // 0x897814: b               #0x897888
    // 0x897818: r17 = 4525
    //     0x897818: movz            x17, #0x11ad
    // 0x89781c: cmp             x1, x17
    // 0x897820: b.ne            #0x897858
    // 0x897824: ldur            x1, [fp, #-0xc8]
    // 0x897828: LoadField: r0 = r1->field_9b
    //     0x897828: ldur            w0, [x1, #0x9b]
    // 0x89782c: DecompressPointer r0
    //     0x89782c: add             x0, x0, HEAP, lsl #32
    // 0x897830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897834: cmp             w0, w16
    // 0x897838: b.ne            #0x897848
    // 0x89783c: r2 = _colors
    //     0x89783c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897840: ldr             x2, [x2, #0xb80]
    // 0x897844: r0 = InitLateFinalInstanceField()
    //     0x897844: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897848: LoadField: r1 = r0->field_b
    //     0x897848: ldur            w1, [x0, #0xb]
    // 0x89784c: DecompressPointer r1
    //     0x89784c: add             x1, x1, HEAP, lsl #32
    // 0x897850: mov             x0, x1
    // 0x897854: b               #0x897888
    // 0x897858: ldur            x1, [fp, #-0xc8]
    // 0x89785c: LoadField: r0 = r1->field_9b
    //     0x89785c: ldur            w0, [x1, #0x9b]
    // 0x897860: DecompressPointer r0
    //     0x897860: add             x0, x0, HEAP, lsl #32
    // 0x897864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897868: cmp             w0, w16
    // 0x89786c: b.ne            #0x89787c
    // 0x897870: r2 = _colors
    //     0x897870: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897874: ldr             x2, [x2, #0xb88]
    // 0x897878: r0 = InitLateFinalInstanceField()
    //     0x897878: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89787c: LoadField: r1 = r0->field_b
    //     0x89787c: ldur            w1, [x0, #0xb]
    // 0x897880: DecompressPointer r1
    //     0x897880: add             x1, x1, HEAP, lsl #32
    // 0x897884: mov             x0, x1
    // 0x897888: mov             x2, x0
    // 0x89788c: b               #0x897894
    // 0x897890: mov             x2, x5
    // 0x897894: ldur            x0, [fp, #-0x90]
    // 0x897898: stur            x2, [fp, #-0xd0]
    // 0x89789c: cmp             w0, NULL
    // 0x8978a0: b.ne            #0x8979bc
    // 0x8978a4: ldur            x0, [fp, #-0xc8]
    // 0x8978a8: r1 = LoadClassIdInstr(r0)
    //     0x8978a8: ldur            x1, [x0, #-1]
    //     0x8978ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8978b0: r17 = 4523
    //     0x8978b0: movz            x17, #0x11ab
    // 0x8978b4: cmp             x1, x17
    // 0x8978b8: b.ne            #0x8978cc
    // 0x8978bc: LoadField: r1 = r0->field_f
    //     0x8978bc: ldur            w1, [x0, #0xf]
    // 0x8978c0: DecompressPointer r1
    //     0x8978c0: add             x1, x1, HEAP, lsl #32
    // 0x8978c4: mov             x0, x1
    // 0x8978c8: b               #0x8979b4
    // 0x8978cc: r17 = 4524
    //     0x8978cc: movz            x17, #0x11ac
    // 0x8978d0: cmp             x1, x17
    // 0x8978d4: b.ne            #0x897924
    // 0x8978d8: mov             x1, x0
    // 0x8978dc: LoadField: r0 = r1->field_9b
    //     0x8978dc: ldur            w0, [x1, #0x9b]
    // 0x8978e0: DecompressPointer r0
    //     0x8978e0: add             x0, x0, HEAP, lsl #32
    // 0x8978e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8978e8: cmp             w0, w16
    // 0x8978ec: b.ne            #0x8978fc
    // 0x8978f0: r2 = _colors
    //     0x8978f0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8978f4: ldr             x2, [x2, #0xb78]
    // 0x8978f8: r0 = InitLateFinalInstanceField()
    //     0x8978f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8978fc: LoadField: r1 = r0->field_33
    //     0x8978fc: ldur            w1, [x0, #0x33]
    // 0x897900: DecompressPointer r1
    //     0x897900: add             x1, x1, HEAP, lsl #32
    // 0x897904: cmp             w1, NULL
    // 0x897908: b.ne            #0x89791c
    // 0x89790c: LoadField: r1 = r0->field_2b
    //     0x89790c: ldur            w1, [x0, #0x2b]
    // 0x897910: DecompressPointer r1
    //     0x897910: add             x1, x1, HEAP, lsl #32
    // 0x897914: mov             x0, x1
    // 0x897918: b               #0x8979b4
    // 0x89791c: mov             x0, x1
    // 0x897920: b               #0x8979b4
    // 0x897924: r17 = 4525
    //     0x897924: movz            x17, #0x11ad
    // 0x897928: cmp             x1, x17
    // 0x89792c: b.ne            #0x89797c
    // 0x897930: ldur            x1, [fp, #-0xc8]
    // 0x897934: LoadField: r0 = r1->field_9b
    //     0x897934: ldur            w0, [x1, #0x9b]
    // 0x897938: DecompressPointer r0
    //     0x897938: add             x0, x0, HEAP, lsl #32
    // 0x89793c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897940: cmp             w0, w16
    // 0x897944: b.ne            #0x897954
    // 0x897948: r2 = _colors
    //     0x897948: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89794c: ldr             x2, [x2, #0xb80]
    // 0x897950: r0 = InitLateFinalInstanceField()
    //     0x897950: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897954: LoadField: r1 = r0->field_9f
    //     0x897954: ldur            w1, [x0, #0x9f]
    // 0x897958: DecompressPointer r1
    //     0x897958: add             x1, x1, HEAP, lsl #32
    // 0x89795c: cmp             w1, NULL
    // 0x897960: b.ne            #0x897974
    // 0x897964: LoadField: r1 = r0->field_7b
    //     0x897964: ldur            w1, [x0, #0x7b]
    // 0x897968: DecompressPointer r1
    //     0x897968: add             x1, x1, HEAP, lsl #32
    // 0x89796c: mov             x0, x1
    // 0x897970: b               #0x8979b4
    // 0x897974: mov             x0, x1
    // 0x897978: b               #0x8979b4
    // 0x89797c: ldur            x1, [fp, #-0xc8]
    // 0x897980: LoadField: r0 = r1->field_9b
    //     0x897980: ldur            w0, [x1, #0x9b]
    // 0x897984: DecompressPointer r0
    //     0x897984: add             x0, x0, HEAP, lsl #32
    // 0x897988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89798c: cmp             w0, w16
    // 0x897990: b.ne            #0x8979a0
    // 0x897994: r2 = _colors
    //     0x897994: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897998: ldr             x2, [x2, #0xb88]
    // 0x89799c: r0 = InitLateFinalInstanceField()
    //     0x89799c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8979a0: LoadField: r1 = r0->field_b
    //     0x8979a0: ldur            w1, [x0, #0xb]
    // 0x8979a4: DecompressPointer r1
    //     0x8979a4: add             x1, x1, HEAP, lsl #32
    // 0x8979a8: d0 = 0.240000
    //     0x8979a8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x8979ac: ldr             d0, [x17, #0xb90]
    // 0x8979b0: r0 = withOpacity()
    //     0x8979b0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8979b4: mov             x2, x0
    // 0x8979b8: b               #0x8979c0
    // 0x8979bc: mov             x2, x0
    // 0x8979c0: ldur            x0, [fp, #-0x10]
    // 0x8979c4: stur            x2, [fp, #-0x90]
    // 0x8979c8: cmp             w0, NULL
    // 0x8979cc: b.ne            #0x897ac8
    // 0x8979d0: ldur            x0, [fp, #-0xc8]
    // 0x8979d4: r1 = LoadClassIdInstr(r0)
    //     0x8979d4: ldur            x1, [x0, #-1]
    //     0x8979d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8979dc: r17 = 4523
    //     0x8979dc: movz            x17, #0x11ab
    // 0x8979e0: cmp             x1, x17
    // 0x8979e4: b.ne            #0x8979f8
    // 0x8979e8: LoadField: r1 = r0->field_13
    //     0x8979e8: ldur            w1, [x0, #0x13]
    // 0x8979ec: DecompressPointer r1
    //     0x8979ec: add             x1, x1, HEAP, lsl #32
    // 0x8979f0: mov             x0, x1
    // 0x8979f4: b               #0x897ac0
    // 0x8979f8: r17 = 4524
    //     0x8979f8: movz            x17, #0x11ac
    // 0x8979fc: cmp             x1, x17
    // 0x897a00: b.ne            #0x897a40
    // 0x897a04: mov             x1, x0
    // 0x897a08: LoadField: r0 = r1->field_9b
    //     0x897a08: ldur            w0, [x1, #0x9b]
    // 0x897a0c: DecompressPointer r0
    //     0x897a0c: add             x0, x0, HEAP, lsl #32
    // 0x897a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897a14: cmp             w0, w16
    // 0x897a18: b.ne            #0x897a28
    // 0x897a1c: r2 = _colors
    //     0x897a1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897a20: ldr             x2, [x2, #0xb78]
    // 0x897a24: r0 = InitLateFinalInstanceField()
    //     0x897a24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897a28: LoadField: r1 = r0->field_b
    //     0x897a28: ldur            w1, [x0, #0xb]
    // 0x897a2c: DecompressPointer r1
    //     0x897a2c: add             x1, x1, HEAP, lsl #32
    // 0x897a30: d0 = 0.540000
    //     0x897a30: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x897a34: ldr             d0, [x17, #0xb98]
    // 0x897a38: r0 = withOpacity()
    //     0x897a38: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897a3c: b               #0x897ac0
    // 0x897a40: r17 = 4525
    //     0x897a40: movz            x17, #0x11ad
    // 0x897a44: cmp             x1, x17
    // 0x897a48: b.ne            #0x897a88
    // 0x897a4c: ldur            x1, [fp, #-0xc8]
    // 0x897a50: LoadField: r0 = r1->field_9b
    //     0x897a50: ldur            w0, [x1, #0x9b]
    // 0x897a54: DecompressPointer r0
    //     0x897a54: add             x0, x0, HEAP, lsl #32
    // 0x897a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897a5c: cmp             w0, w16
    // 0x897a60: b.ne            #0x897a70
    // 0x897a64: r2 = _colors
    //     0x897a64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897a68: ldr             x2, [x2, #0xb80]
    // 0x897a6c: r0 = InitLateFinalInstanceField()
    //     0x897a6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897a70: LoadField: r1 = r0->field_b
    //     0x897a70: ldur            w1, [x0, #0xb]
    // 0x897a74: DecompressPointer r1
    //     0x897a74: add             x1, x1, HEAP, lsl #32
    // 0x897a78: d0 = 0.540000
    //     0x897a78: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x897a7c: ldr             d0, [x17, #0xb98]
    // 0x897a80: r0 = withOpacity()
    //     0x897a80: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897a84: b               #0x897ac0
    // 0x897a88: ldur            x1, [fp, #-0xc8]
    // 0x897a8c: LoadField: r0 = r1->field_9b
    //     0x897a8c: ldur            w0, [x1, #0x9b]
    // 0x897a90: DecompressPointer r0
    //     0x897a90: add             x0, x0, HEAP, lsl #32
    // 0x897a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897a98: cmp             w0, w16
    // 0x897a9c: b.ne            #0x897aac
    // 0x897aa0: r2 = _colors
    //     0x897aa0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897aa4: ldr             x2, [x2, #0xb88]
    // 0x897aa8: r0 = InitLateFinalInstanceField()
    //     0x897aa8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897aac: LoadField: r1 = r0->field_b
    //     0x897aac: ldur            w1, [x0, #0xb]
    // 0x897ab0: DecompressPointer r1
    //     0x897ab0: add             x1, x1, HEAP, lsl #32
    // 0x897ab4: d0 = 0.540000
    //     0x897ab4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x897ab8: ldr             d0, [x17, #0xb98]
    // 0x897abc: r0 = withOpacity()
    //     0x897abc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897ac0: mov             x2, x0
    // 0x897ac4: b               #0x897acc
    // 0x897ac8: mov             x2, x0
    // 0x897acc: ldur            x0, [fp, #-0xc0]
    // 0x897ad0: stur            x2, [fp, #-0x10]
    // 0x897ad4: cmp             w0, NULL
    // 0x897ad8: b.ne            #0x897bd4
    // 0x897adc: ldur            x0, [fp, #-0xc8]
    // 0x897ae0: r1 = LoadClassIdInstr(r0)
    //     0x897ae0: ldur            x1, [x0, #-1]
    //     0x897ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x897ae8: r17 = 4523
    //     0x897ae8: movz            x17, #0x11ab
    // 0x897aec: cmp             x1, x17
    // 0x897af0: b.ne            #0x897b04
    // 0x897af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x897af4: ldur            w1, [x0, #0x17]
    // 0x897af8: DecompressPointer r1
    //     0x897af8: add             x1, x1, HEAP, lsl #32
    // 0x897afc: mov             x0, x1
    // 0x897b00: b               #0x897bcc
    // 0x897b04: r17 = 4524
    //     0x897b04: movz            x17, #0x11ac
    // 0x897b08: cmp             x1, x17
    // 0x897b0c: b.ne            #0x897b4c
    // 0x897b10: mov             x1, x0
    // 0x897b14: LoadField: r0 = r1->field_9b
    //     0x897b14: ldur            w0, [x1, #0x9b]
    // 0x897b18: DecompressPointer r0
    //     0x897b18: add             x0, x0, HEAP, lsl #32
    // 0x897b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897b20: cmp             w0, w16
    // 0x897b24: b.ne            #0x897b34
    // 0x897b28: r2 = _colors
    //     0x897b28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897b2c: ldr             x2, [x2, #0xb78]
    // 0x897b30: r0 = InitLateFinalInstanceField()
    //     0x897b30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897b34: LoadField: r1 = r0->field_7f
    //     0x897b34: ldur            w1, [x0, #0x7f]
    // 0x897b38: DecompressPointer r1
    //     0x897b38: add             x1, x1, HEAP, lsl #32
    // 0x897b3c: d0 = 0.380000
    //     0x897b3c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x897b40: ldr             d0, [x17, #0xf10]
    // 0x897b44: r0 = withOpacity()
    //     0x897b44: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897b48: b               #0x897bcc
    // 0x897b4c: r17 = 4525
    //     0x897b4c: movz            x17, #0x11ad
    // 0x897b50: cmp             x1, x17
    // 0x897b54: b.ne            #0x897b94
    // 0x897b58: ldur            x1, [fp, #-0xc8]
    // 0x897b5c: LoadField: r0 = r1->field_9b
    //     0x897b5c: ldur            w0, [x1, #0x9b]
    // 0x897b60: DecompressPointer r0
    //     0x897b60: add             x0, x0, HEAP, lsl #32
    // 0x897b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897b68: cmp             w0, w16
    // 0x897b6c: b.ne            #0x897b7c
    // 0x897b70: r2 = _colors
    //     0x897b70: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897b74: ldr             x2, [x2, #0xb80]
    // 0x897b78: r0 = InitLateFinalInstanceField()
    //     0x897b78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897b7c: LoadField: r1 = r0->field_7f
    //     0x897b7c: ldur            w1, [x0, #0x7f]
    // 0x897b80: DecompressPointer r1
    //     0x897b80: add             x1, x1, HEAP, lsl #32
    // 0x897b84: d0 = 0.380000
    //     0x897b84: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x897b88: ldr             d0, [x17, #0xf10]
    // 0x897b8c: r0 = withOpacity()
    //     0x897b8c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897b90: b               #0x897bcc
    // 0x897b94: ldur            x1, [fp, #-0xc8]
    // 0x897b98: LoadField: r0 = r1->field_9b
    //     0x897b98: ldur            w0, [x1, #0x9b]
    // 0x897b9c: DecompressPointer r0
    //     0x897b9c: add             x0, x0, HEAP, lsl #32
    // 0x897ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897ba4: cmp             w0, w16
    // 0x897ba8: b.ne            #0x897bb8
    // 0x897bac: r2 = _colors
    //     0x897bac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897bb0: ldr             x2, [x2, #0xb88]
    // 0x897bb4: r0 = InitLateFinalInstanceField()
    //     0x897bb4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897bb8: LoadField: r1 = r0->field_7f
    //     0x897bb8: ldur            w1, [x0, #0x7f]
    // 0x897bbc: DecompressPointer r1
    //     0x897bbc: add             x1, x1, HEAP, lsl #32
    // 0x897bc0: d0 = 0.320000
    //     0x897bc0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x897bc4: ldr             d0, [x17, #0xba0]
    // 0x897bc8: r0 = withOpacity()
    //     0x897bc8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897bcc: mov             x2, x0
    // 0x897bd0: b               #0x897bd8
    // 0x897bd4: mov             x2, x0
    // 0x897bd8: ldur            x0, [fp, #-0xb0]
    // 0x897bdc: stur            x2, [fp, #-0xc0]
    // 0x897be0: cmp             w0, NULL
    // 0x897be4: b.ne            #0x897ce0
    // 0x897be8: ldur            x0, [fp, #-0xc8]
    // 0x897bec: r1 = LoadClassIdInstr(r0)
    //     0x897bec: ldur            x1, [x0, #-1]
    //     0x897bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x897bf4: r17 = 4523
    //     0x897bf4: movz            x17, #0x11ab
    // 0x897bf8: cmp             x1, x17
    // 0x897bfc: b.ne            #0x897c10
    // 0x897c00: LoadField: r1 = r0->field_1f
    //     0x897c00: ldur            w1, [x0, #0x1f]
    // 0x897c04: DecompressPointer r1
    //     0x897c04: add             x1, x1, HEAP, lsl #32
    // 0x897c08: mov             x0, x1
    // 0x897c0c: b               #0x897cd8
    // 0x897c10: r17 = 4524
    //     0x897c10: movz            x17, #0x11ac
    // 0x897c14: cmp             x1, x17
    // 0x897c18: b.ne            #0x897c58
    // 0x897c1c: mov             x1, x0
    // 0x897c20: LoadField: r0 = r1->field_9b
    //     0x897c20: ldur            w0, [x1, #0x9b]
    // 0x897c24: DecompressPointer r0
    //     0x897c24: add             x0, x0, HEAP, lsl #32
    // 0x897c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897c2c: cmp             w0, w16
    // 0x897c30: b.ne            #0x897c40
    // 0x897c34: r2 = _colors
    //     0x897c34: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897c38: ldr             x2, [x2, #0xb78]
    // 0x897c3c: r0 = InitLateFinalInstanceField()
    //     0x897c3c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897c40: LoadField: r1 = r0->field_7f
    //     0x897c40: ldur            w1, [x0, #0x7f]
    // 0x897c44: DecompressPointer r1
    //     0x897c44: add             x1, x1, HEAP, lsl #32
    // 0x897c48: d0 = 0.120000
    //     0x897c48: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x897c4c: ldr             d0, [x17, #0xc90]
    // 0x897c50: r0 = withOpacity()
    //     0x897c50: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897c54: b               #0x897cd8
    // 0x897c58: r17 = 4525
    //     0x897c58: movz            x17, #0x11ad
    // 0x897c5c: cmp             x1, x17
    // 0x897c60: b.ne            #0x897ca0
    // 0x897c64: ldur            x1, [fp, #-0xc8]
    // 0x897c68: LoadField: r0 = r1->field_9b
    //     0x897c68: ldur            w0, [x1, #0x9b]
    // 0x897c6c: DecompressPointer r0
    //     0x897c6c: add             x0, x0, HEAP, lsl #32
    // 0x897c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897c74: cmp             w0, w16
    // 0x897c78: b.ne            #0x897c88
    // 0x897c7c: r2 = _colors
    //     0x897c7c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897c80: ldr             x2, [x2, #0xb80]
    // 0x897c84: r0 = InitLateFinalInstanceField()
    //     0x897c84: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897c88: LoadField: r1 = r0->field_7f
    //     0x897c88: ldur            w1, [x0, #0x7f]
    // 0x897c8c: DecompressPointer r1
    //     0x897c8c: add             x1, x1, HEAP, lsl #32
    // 0x897c90: d0 = 0.120000
    //     0x897c90: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x897c94: ldr             d0, [x17, #0xc90]
    // 0x897c98: r0 = withOpacity()
    //     0x897c98: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897c9c: b               #0x897cd8
    // 0x897ca0: ldur            x1, [fp, #-0xc8]
    // 0x897ca4: LoadField: r0 = r1->field_9b
    //     0x897ca4: ldur            w0, [x1, #0x9b]
    // 0x897ca8: DecompressPointer r0
    //     0x897ca8: add             x0, x0, HEAP, lsl #32
    // 0x897cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897cb0: cmp             w0, w16
    // 0x897cb4: b.ne            #0x897cc4
    // 0x897cb8: r2 = _colors
    //     0x897cb8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897cbc: ldr             x2, [x2, #0xb88]
    // 0x897cc0: r0 = InitLateFinalInstanceField()
    //     0x897cc0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897cc4: LoadField: r1 = r0->field_7f
    //     0x897cc4: ldur            w1, [x0, #0x7f]
    // 0x897cc8: DecompressPointer r1
    //     0x897cc8: add             x1, x1, HEAP, lsl #32
    // 0x897ccc: d0 = 0.120000
    //     0x897ccc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x897cd0: ldr             d0, [x17, #0xc90]
    // 0x897cd4: r0 = withOpacity()
    //     0x897cd4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897cd8: mov             x2, x0
    // 0x897cdc: b               #0x897ce4
    // 0x897ce0: mov             x2, x0
    // 0x897ce4: ldur            x0, [fp, #-0xa8]
    // 0x897ce8: stur            x2, [fp, #-0xb0]
    // 0x897cec: cmp             w0, NULL
    // 0x897cf0: b.ne            #0x897dec
    // 0x897cf4: ldur            x0, [fp, #-0xc8]
    // 0x897cf8: r1 = LoadClassIdInstr(r0)
    //     0x897cf8: ldur            x1, [x0, #-1]
    //     0x897cfc: ubfx            x1, x1, #0xc, #0x14
    // 0x897d00: r17 = 4523
    //     0x897d00: movz            x17, #0x11ab
    // 0x897d04: cmp             x1, x17
    // 0x897d08: b.ne            #0x897d1c
    // 0x897d0c: LoadField: r1 = r0->field_1b
    //     0x897d0c: ldur            w1, [x0, #0x1b]
    // 0x897d10: DecompressPointer r1
    //     0x897d10: add             x1, x1, HEAP, lsl #32
    // 0x897d14: mov             x0, x1
    // 0x897d18: b               #0x897de4
    // 0x897d1c: r17 = 4524
    //     0x897d1c: movz            x17, #0x11ac
    // 0x897d20: cmp             x1, x17
    // 0x897d24: b.ne            #0x897d64
    // 0x897d28: mov             x1, x0
    // 0x897d2c: LoadField: r0 = r1->field_9b
    //     0x897d2c: ldur            w0, [x1, #0x9b]
    // 0x897d30: DecompressPointer r0
    //     0x897d30: add             x0, x0, HEAP, lsl #32
    // 0x897d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897d38: cmp             w0, w16
    // 0x897d3c: b.ne            #0x897d4c
    // 0x897d40: r2 = _colors
    //     0x897d40: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897d44: ldr             x2, [x2, #0xb78]
    // 0x897d48: r0 = InitLateFinalInstanceField()
    //     0x897d48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897d4c: LoadField: r1 = r0->field_7f
    //     0x897d4c: ldur            w1, [x0, #0x7f]
    // 0x897d50: DecompressPointer r1
    //     0x897d50: add             x1, x1, HEAP, lsl #32
    // 0x897d54: d0 = 0.380000
    //     0x897d54: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x897d58: ldr             d0, [x17, #0xf10]
    // 0x897d5c: r0 = withOpacity()
    //     0x897d5c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897d60: b               #0x897de4
    // 0x897d64: r17 = 4525
    //     0x897d64: movz            x17, #0x11ad
    // 0x897d68: cmp             x1, x17
    // 0x897d6c: b.ne            #0x897dac
    // 0x897d70: ldur            x1, [fp, #-0xc8]
    // 0x897d74: LoadField: r0 = r1->field_9b
    //     0x897d74: ldur            w0, [x1, #0x9b]
    // 0x897d78: DecompressPointer r0
    //     0x897d78: add             x0, x0, HEAP, lsl #32
    // 0x897d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897d80: cmp             w0, w16
    // 0x897d84: b.ne            #0x897d94
    // 0x897d88: r2 = _colors
    //     0x897d88: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897d8c: ldr             x2, [x2, #0xb80]
    // 0x897d90: r0 = InitLateFinalInstanceField()
    //     0x897d90: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897d94: LoadField: r1 = r0->field_7f
    //     0x897d94: ldur            w1, [x0, #0x7f]
    // 0x897d98: DecompressPointer r1
    //     0x897d98: add             x1, x1, HEAP, lsl #32
    // 0x897d9c: d0 = 0.120000
    //     0x897d9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x897da0: ldr             d0, [x17, #0xc90]
    // 0x897da4: r0 = withOpacity()
    //     0x897da4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897da8: b               #0x897de4
    // 0x897dac: ldur            x1, [fp, #-0xc8]
    // 0x897db0: LoadField: r0 = r1->field_9b
    //     0x897db0: ldur            w0, [x1, #0x9b]
    // 0x897db4: DecompressPointer r0
    //     0x897db4: add             x0, x0, HEAP, lsl #32
    // 0x897db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897dbc: cmp             w0, w16
    // 0x897dc0: b.ne            #0x897dd0
    // 0x897dc4: r2 = _colors
    //     0x897dc4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897dc8: ldr             x2, [x2, #0xb88]
    // 0x897dcc: r0 = InitLateFinalInstanceField()
    //     0x897dcc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897dd0: LoadField: r1 = r0->field_7f
    //     0x897dd0: ldur            w1, [x0, #0x7f]
    // 0x897dd4: DecompressPointer r1
    //     0x897dd4: add             x1, x1, HEAP, lsl #32
    // 0x897dd8: d0 = 0.120000
    //     0x897dd8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x897ddc: ldr             d0, [x17, #0xc90]
    // 0x897de0: r0 = withOpacity()
    //     0x897de0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897de4: mov             x2, x0
    // 0x897de8: b               #0x897df0
    // 0x897dec: mov             x2, x0
    // 0x897df0: ldur            x0, [fp, #-8]
    // 0x897df4: stur            x2, [fp, #-0xa8]
    // 0x897df8: cmp             w0, NULL
    // 0x897dfc: b.ne            #0x897ef4
    // 0x897e00: ldur            x0, [fp, #-0xc8]
    // 0x897e04: r1 = LoadClassIdInstr(r0)
    //     0x897e04: ldur            x1, [x0, #-1]
    //     0x897e08: ubfx            x1, x1, #0xc, #0x14
    // 0x897e0c: r17 = 4523
    //     0x897e0c: movz            x17, #0x11ab
    // 0x897e10: cmp             x1, x17
    // 0x897e14: b.ne            #0x897e28
    // 0x897e18: LoadField: r1 = r0->field_23
    //     0x897e18: ldur            w1, [x0, #0x23]
    // 0x897e1c: DecompressPointer r1
    //     0x897e1c: add             x1, x1, HEAP, lsl #32
    // 0x897e20: mov             x0, x1
    // 0x897e24: b               #0x897eec
    // 0x897e28: r17 = 4524
    //     0x897e28: movz            x17, #0x11ac
    // 0x897e2c: cmp             x1, x17
    // 0x897e30: b.ne            #0x897e6c
    // 0x897e34: mov             x1, x0
    // 0x897e38: LoadField: r0 = r1->field_9b
    //     0x897e38: ldur            w0, [x1, #0x9b]
    // 0x897e3c: DecompressPointer r0
    //     0x897e3c: add             x0, x0, HEAP, lsl #32
    // 0x897e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897e44: cmp             w0, w16
    // 0x897e48: b.ne            #0x897e58
    // 0x897e4c: r2 = _colors
    //     0x897e4c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897e50: ldr             x2, [x2, #0xb78]
    // 0x897e54: r0 = InitLateFinalInstanceField()
    //     0x897e54: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897e58: LoadField: r1 = r0->field_f
    //     0x897e58: ldur            w1, [x0, #0xf]
    // 0x897e5c: DecompressPointer r1
    //     0x897e5c: add             x1, x1, HEAP, lsl #32
    // 0x897e60: d0 = 1.000000
    //     0x897e60: fmov            d0, #1.00000000
    // 0x897e64: r0 = withOpacity()
    //     0x897e64: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897e68: b               #0x897eec
    // 0x897e6c: r17 = 4525
    //     0x897e6c: movz            x17, #0x11ad
    // 0x897e70: cmp             x1, x17
    // 0x897e74: b.ne            #0x897eb4
    // 0x897e78: ldur            x1, [fp, #-0xc8]
    // 0x897e7c: LoadField: r0 = r1->field_9b
    //     0x897e7c: ldur            w0, [x1, #0x9b]
    // 0x897e80: DecompressPointer r0
    //     0x897e80: add             x0, x0, HEAP, lsl #32
    // 0x897e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897e88: cmp             w0, w16
    // 0x897e8c: b.ne            #0x897e9c
    // 0x897e90: r2 = _colors
    //     0x897e90: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897e94: ldr             x2, [x2, #0xb80]
    // 0x897e98: r0 = InitLateFinalInstanceField()
    //     0x897e98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897e9c: LoadField: r1 = r0->field_f
    //     0x897e9c: ldur            w1, [x0, #0xf]
    // 0x897ea0: DecompressPointer r1
    //     0x897ea0: add             x1, x1, HEAP, lsl #32
    // 0x897ea4: d0 = 0.380000
    //     0x897ea4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x897ea8: ldr             d0, [x17, #0xf10]
    // 0x897eac: r0 = withOpacity()
    //     0x897eac: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897eb0: b               #0x897eec
    // 0x897eb4: ldur            x1, [fp, #-0xc8]
    // 0x897eb8: LoadField: r0 = r1->field_9b
    //     0x897eb8: ldur            w0, [x1, #0x9b]
    // 0x897ebc: DecompressPointer r0
    //     0x897ebc: add             x0, x0, HEAP, lsl #32
    // 0x897ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897ec4: cmp             w0, w16
    // 0x897ec8: b.ne            #0x897ed8
    // 0x897ecc: r2 = _colors
    //     0x897ecc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897ed0: ldr             x2, [x2, #0xb88]
    // 0x897ed4: r0 = InitLateFinalInstanceField()
    //     0x897ed4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897ed8: LoadField: r1 = r0->field_f
    //     0x897ed8: ldur            w1, [x0, #0xf]
    // 0x897edc: DecompressPointer r1
    //     0x897edc: add             x1, x1, HEAP, lsl #32
    // 0x897ee0: d0 = 0.540000
    //     0x897ee0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x897ee4: ldr             d0, [x17, #0xb98]
    // 0x897ee8: r0 = withOpacity()
    //     0x897ee8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897eec: mov             x2, x0
    // 0x897ef0: b               #0x897ef8
    // 0x897ef4: mov             x2, x0
    // 0x897ef8: ldur            x0, [fp, #-0x98]
    // 0x897efc: stur            x2, [fp, #-8]
    // 0x897f00: cmp             w0, NULL
    // 0x897f04: b.ne            #0x89801c
    // 0x897f08: ldur            x0, [fp, #-0xc8]
    // 0x897f0c: r1 = LoadClassIdInstr(r0)
    //     0x897f0c: ldur            x1, [x0, #-1]
    //     0x897f10: ubfx            x1, x1, #0xc, #0x14
    // 0x897f14: r17 = 4523
    //     0x897f14: movz            x17, #0x11ab
    // 0x897f18: cmp             x1, x17
    // 0x897f1c: b.ne            #0x897f30
    // 0x897f20: LoadField: r1 = r0->field_27
    //     0x897f20: ldur            w1, [x0, #0x27]
    // 0x897f24: DecompressPointer r1
    //     0x897f24: add             x1, x1, HEAP, lsl #32
    // 0x897f28: mov             x0, x1
    // 0x897f2c: b               #0x898014
    // 0x897f30: r17 = 4524
    //     0x897f30: movz            x17, #0x11ac
    // 0x897f34: cmp             x1, x17
    // 0x897f38: b.ne            #0x897f84
    // 0x897f3c: mov             x1, x0
    // 0x897f40: LoadField: r0 = r1->field_9b
    //     0x897f40: ldur            w0, [x1, #0x9b]
    // 0x897f44: DecompressPointer r0
    //     0x897f44: add             x0, x0, HEAP, lsl #32
    // 0x897f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897f4c: cmp             w0, w16
    // 0x897f50: b.ne            #0x897f60
    // 0x897f54: r2 = _colors
    //     0x897f54: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897f58: ldr             x2, [x2, #0xb78]
    // 0x897f5c: r0 = InitLateFinalInstanceField()
    //     0x897f5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897f60: LoadField: r1 = r0->field_37
    //     0x897f60: ldur            w1, [x0, #0x37]
    // 0x897f64: DecompressPointer r1
    //     0x897f64: add             x1, x1, HEAP, lsl #32
    // 0x897f68: cmp             w1, NULL
    // 0x897f6c: b.ne            #0x897f78
    // 0x897f70: LoadField: r1 = r0->field_2f
    //     0x897f70: ldur            w1, [x0, #0x2f]
    // 0x897f74: DecompressPointer r1
    //     0x897f74: add             x1, x1, HEAP, lsl #32
    // 0x897f78: d0 = 1.000000
    //     0x897f78: fmov            d0, #1.00000000
    // 0x897f7c: r0 = withOpacity()
    //     0x897f7c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897f80: b               #0x898014
    // 0x897f84: r17 = 4525
    //     0x897f84: movz            x17, #0x11ad
    // 0x897f88: cmp             x1, x17
    // 0x897f8c: b.ne            #0x897fdc
    // 0x897f90: ldur            x1, [fp, #-0xc8]
    // 0x897f94: LoadField: r0 = r1->field_9b
    //     0x897f94: ldur            w0, [x1, #0x9b]
    // 0x897f98: DecompressPointer r0
    //     0x897f98: add             x0, x0, HEAP, lsl #32
    // 0x897f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897fa0: cmp             w0, w16
    // 0x897fa4: b.ne            #0x897fb4
    // 0x897fa8: r2 = _colors
    //     0x897fa8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897fac: ldr             x2, [x2, #0xb80]
    // 0x897fb0: r0 = InitLateFinalInstanceField()
    //     0x897fb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x897fb4: LoadField: r1 = r0->field_a3
    //     0x897fb4: ldur            w1, [x0, #0xa3]
    // 0x897fb8: DecompressPointer r1
    //     0x897fb8: add             x1, x1, HEAP, lsl #32
    // 0x897fbc: cmp             w1, NULL
    // 0x897fc0: b.ne            #0x897fcc
    // 0x897fc4: LoadField: r1 = r0->field_7f
    //     0x897fc4: ldur            w1, [x0, #0x7f]
    // 0x897fc8: DecompressPointer r1
    //     0x897fc8: add             x1, x1, HEAP, lsl #32
    // 0x897fcc: d0 = 0.380000
    //     0x897fcc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x897fd0: ldr             d0, [x17, #0xf10]
    // 0x897fd4: r0 = withOpacity()
    //     0x897fd4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x897fd8: b               #0x898014
    // 0x897fdc: ldur            x1, [fp, #-0xc8]
    // 0x897fe0: LoadField: r0 = r1->field_9b
    //     0x897fe0: ldur            w0, [x1, #0x9b]
    // 0x897fe4: DecompressPointer r0
    //     0x897fe4: add             x0, x0, HEAP, lsl #32
    // 0x897fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x897fec: cmp             w0, w16
    // 0x897ff0: b.ne            #0x898000
    // 0x897ff4: r2 = _colors
    //     0x897ff4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x897ff8: ldr             x2, [x2, #0xb88]
    // 0x897ffc: r0 = InitLateFinalInstanceField()
    //     0x897ffc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898000: LoadField: r1 = r0->field_b
    //     0x898000: ldur            w1, [x0, #0xb]
    // 0x898004: DecompressPointer r1
    //     0x898004: add             x1, x1, HEAP, lsl #32
    // 0x898008: d0 = 0.540000
    //     0x898008: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x89800c: ldr             d0, [x17, #0xb98]
    // 0x898010: r0 = withOpacity()
    //     0x898010: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898014: mov             x2, x0
    // 0x898018: b               #0x898020
    // 0x89801c: mov             x2, x0
    // 0x898020: ldur            x0, [fp, #-0x48]
    // 0x898024: stur            x2, [fp, #-0x98]
    // 0x898028: cmp             w0, NULL
    // 0x89802c: b.ne            #0x898138
    // 0x898030: ldur            x0, [fp, #-0xc8]
    // 0x898034: r1 = LoadClassIdInstr(r0)
    //     0x898034: ldur            x1, [x0, #-1]
    //     0x898038: ubfx            x1, x1, #0xc, #0x14
    // 0x89803c: r17 = 4523
    //     0x89803c: movz            x17, #0x11ab
    // 0x898040: cmp             x1, x17
    // 0x898044: b.ne            #0x898058
    // 0x898048: LoadField: r1 = r0->field_2b
    //     0x898048: ldur            w1, [x0, #0x2b]
    // 0x89804c: DecompressPointer r1
    //     0x89804c: add             x1, x1, HEAP, lsl #32
    // 0x898050: mov             x0, x1
    // 0x898054: b               #0x898130
    // 0x898058: r17 = 4524
    //     0x898058: movz            x17, #0x11ac
    // 0x89805c: cmp             x1, x17
    // 0x898060: b.ne            #0x8980b0
    // 0x898064: mov             x1, x0
    // 0x898068: LoadField: r0 = r1->field_9b
    //     0x898068: ldur            w0, [x1, #0x9b]
    // 0x89806c: DecompressPointer r0
    //     0x89806c: add             x0, x0, HEAP, lsl #32
    // 0x898070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898074: cmp             w0, w16
    // 0x898078: b.ne            #0x898088
    // 0x89807c: r2 = _colors
    //     0x89807c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898080: ldr             x2, [x2, #0xb78]
    // 0x898084: r0 = InitLateFinalInstanceField()
    //     0x898084: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898088: LoadField: r1 = r0->field_bb
    //     0x898088: ldur            w1, [x0, #0xbb]
    // 0x89808c: DecompressPointer r1
    //     0x89808c: add             x1, x1, HEAP, lsl #32
    // 0x898090: cmp             w1, NULL
    // 0x898094: b.ne            #0x8980a8
    // 0x898098: LoadField: r1 = r0->field_7b
    //     0x898098: ldur            w1, [x0, #0x7b]
    // 0x89809c: DecompressPointer r1
    //     0x89809c: add             x1, x1, HEAP, lsl #32
    // 0x8980a0: mov             x0, x1
    // 0x8980a4: b               #0x898130
    // 0x8980a8: mov             x0, x1
    // 0x8980ac: b               #0x898130
    // 0x8980b0: r17 = 4525
    //     0x8980b0: movz            x17, #0x11ad
    // 0x8980b4: cmp             x1, x17
    // 0x8980b8: b.ne            #0x8980f8
    // 0x8980bc: ldur            x1, [fp, #-0xc8]
    // 0x8980c0: LoadField: r0 = r1->field_9b
    //     0x8980c0: ldur            w0, [x1, #0x9b]
    // 0x8980c4: DecompressPointer r0
    //     0x8980c4: add             x0, x0, HEAP, lsl #32
    // 0x8980c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8980cc: cmp             w0, w16
    // 0x8980d0: b.ne            #0x8980e0
    // 0x8980d4: r2 = _colors
    //     0x8980d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8980d8: ldr             x2, [x2, #0xb80]
    // 0x8980dc: r0 = InitLateFinalInstanceField()
    //     0x8980dc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8980e0: LoadField: r1 = r0->field_7f
    //     0x8980e0: ldur            w1, [x0, #0x7f]
    // 0x8980e4: DecompressPointer r1
    //     0x8980e4: add             x1, x1, HEAP, lsl #32
    // 0x8980e8: d0 = 0.380000
    //     0x8980e8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x8980ec: ldr             d0, [x17, #0xf10]
    // 0x8980f0: r0 = withOpacity()
    //     0x8980f0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8980f4: b               #0x898130
    // 0x8980f8: ldur            x1, [fp, #-0xc8]
    // 0x8980fc: LoadField: r0 = r1->field_9b
    //     0x8980fc: ldur            w0, [x1, #0x9b]
    // 0x898100: DecompressPointer r0
    //     0x898100: add             x0, x0, HEAP, lsl #32
    // 0x898104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898108: cmp             w0, w16
    // 0x89810c: b.ne            #0x89811c
    // 0x898110: r2 = _colors
    //     0x898110: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898114: ldr             x2, [x2, #0xb88]
    // 0x898118: r0 = InitLateFinalInstanceField()
    //     0x898118: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89811c: LoadField: r1 = r0->field_f
    //     0x89811c: ldur            w1, [x0, #0xf]
    // 0x898120: DecompressPointer r1
    //     0x898120: add             x1, x1, HEAP, lsl #32
    // 0x898124: d0 = 0.120000
    //     0x898124: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x898128: ldr             d0, [x17, #0xc90]
    // 0x89812c: r0 = withOpacity()
    //     0x89812c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898130: mov             x2, x0
    // 0x898134: b               #0x89813c
    // 0x898138: mov             x2, x0
    // 0x89813c: ldur            x0, [fp, #-0xb8]
    // 0x898140: stur            x2, [fp, #-0x48]
    // 0x898144: cmp             w0, NULL
    // 0x898148: b.ne            #0x89823c
    // 0x89814c: ldur            x0, [fp, #-0xc8]
    // 0x898150: r1 = LoadClassIdInstr(r0)
    //     0x898150: ldur            x1, [x0, #-1]
    //     0x898154: ubfx            x1, x1, #0xc, #0x14
    // 0x898158: r17 = 4523
    //     0x898158: movz            x17, #0x11ab
    // 0x89815c: cmp             x1, x17
    // 0x898160: b.ne            #0x898174
    // 0x898164: LoadField: r1 = r0->field_2f
    //     0x898164: ldur            w1, [x0, #0x2f]
    // 0x898168: DecompressPointer r1
    //     0x898168: add             x1, x1, HEAP, lsl #32
    // 0x89816c: mov             x0, x1
    // 0x898170: b               #0x898234
    // 0x898174: r17 = 4524
    //     0x898174: movz            x17, #0x11ac
    // 0x898178: cmp             x1, x17
    // 0x89817c: b.ne            #0x8981b4
    // 0x898180: mov             x1, x0
    // 0x898184: LoadField: r0 = r1->field_9b
    //     0x898184: ldur            w0, [x1, #0x9b]
    // 0x898188: DecompressPointer r0
    //     0x898188: add             x0, x0, HEAP, lsl #32
    // 0x89818c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898190: cmp             w0, w16
    // 0x898194: b.ne            #0x8981a4
    // 0x898198: r2 = _colors
    //     0x898198: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89819c: ldr             x2, [x2, #0xb78]
    // 0x8981a0: r0 = InitLateFinalInstanceField()
    //     0x8981a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8981a4: LoadField: r1 = r0->field_7f
    //     0x8981a4: ldur            w1, [x0, #0x7f]
    // 0x8981a8: DecompressPointer r1
    //     0x8981a8: add             x1, x1, HEAP, lsl #32
    // 0x8981ac: mov             x0, x1
    // 0x8981b0: b               #0x898234
    // 0x8981b4: r17 = 4525
    //     0x8981b4: movz            x17, #0x11ad
    // 0x8981b8: cmp             x1, x17
    // 0x8981bc: b.ne            #0x8981fc
    // 0x8981c0: ldur            x1, [fp, #-0xc8]
    // 0x8981c4: LoadField: r0 = r1->field_9b
    //     0x8981c4: ldur            w0, [x1, #0x9b]
    // 0x8981c8: DecompressPointer r0
    //     0x8981c8: add             x0, x0, HEAP, lsl #32
    // 0x8981cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8981d0: cmp             w0, w16
    // 0x8981d4: b.ne            #0x8981e4
    // 0x8981d8: r2 = _colors
    //     0x8981d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8981dc: ldr             x2, [x2, #0xb80]
    // 0x8981e0: r0 = InitLateFinalInstanceField()
    //     0x8981e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8981e4: LoadField: r1 = r0->field_7f
    //     0x8981e4: ldur            w1, [x0, #0x7f]
    // 0x8981e8: DecompressPointer r1
    //     0x8981e8: add             x1, x1, HEAP, lsl #32
    // 0x8981ec: d0 = 0.380000
    //     0x8981ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x8981f0: ldr             d0, [x17, #0xf10]
    // 0x8981f4: r0 = withOpacity()
    //     0x8981f4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8981f8: b               #0x898234
    // 0x8981fc: ldur            x1, [fp, #-0xc8]
    // 0x898200: LoadField: r0 = r1->field_9b
    //     0x898200: ldur            w0, [x1, #0x9b]
    // 0x898204: DecompressPointer r0
    //     0x898204: add             x0, x0, HEAP, lsl #32
    // 0x898208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89820c: cmp             w0, w16
    // 0x898210: b.ne            #0x898220
    // 0x898214: r2 = _colors
    //     0x898214: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898218: ldr             x2, [x2, #0xb88]
    // 0x89821c: r0 = InitLateFinalInstanceField()
    //     0x89821c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898220: LoadField: r1 = r0->field_7f
    //     0x898220: ldur            w1, [x0, #0x7f]
    // 0x898224: DecompressPointer r1
    //     0x898224: add             x1, x1, HEAP, lsl #32
    // 0x898228: d0 = 0.120000
    //     0x898228: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x89822c: ldr             d0, [x17, #0xc90]
    // 0x898230: r0 = withOpacity()
    //     0x898230: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898234: mov             x2, x0
    // 0x898238: b               #0x898240
    // 0x89823c: mov             x2, x0
    // 0x898240: ldur            x0, [fp, #-0x20]
    // 0x898244: stur            x2, [fp, #-0xb8]
    // 0x898248: cmp             w0, NULL
    // 0x89824c: b.ne            #0x898330
    // 0x898250: ldur            x0, [fp, #-0xc8]
    // 0x898254: r1 = LoadClassIdInstr(r0)
    //     0x898254: ldur            x1, [x0, #-1]
    //     0x898258: ubfx            x1, x1, #0xc, #0x14
    // 0x89825c: r17 = 4523
    //     0x89825c: movz            x17, #0x11ab
    // 0x898260: cmp             x1, x17
    // 0x898264: b.ne            #0x898278
    // 0x898268: LoadField: r1 = r0->field_33
    //     0x898268: ldur            w1, [x0, #0x33]
    // 0x89826c: DecompressPointer r1
    //     0x89826c: add             x1, x1, HEAP, lsl #32
    // 0x898270: mov             x0, x1
    // 0x898274: b               #0x898328
    // 0x898278: r17 = 4524
    //     0x898278: movz            x17, #0x11ac
    // 0x89827c: cmp             x1, x17
    // 0x898280: b.ne            #0x8982b8
    // 0x898284: mov             x1, x0
    // 0x898288: LoadField: r0 = r1->field_9b
    //     0x898288: ldur            w0, [x1, #0x9b]
    // 0x89828c: DecompressPointer r0
    //     0x89828c: add             x0, x0, HEAP, lsl #32
    // 0x898290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898294: cmp             w0, w16
    // 0x898298: b.ne            #0x8982a8
    // 0x89829c: r2 = _colors
    //     0x89829c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8982a0: ldr             x2, [x2, #0xb78]
    // 0x8982a4: r0 = InitLateFinalInstanceField()
    //     0x8982a4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8982a8: LoadField: r1 = r0->field_b
    //     0x8982a8: ldur            w1, [x0, #0xb]
    // 0x8982ac: DecompressPointer r1
    //     0x8982ac: add             x1, x1, HEAP, lsl #32
    // 0x8982b0: mov             x0, x1
    // 0x8982b4: b               #0x898328
    // 0x8982b8: r17 = 4525
    //     0x8982b8: movz            x17, #0x11ad
    // 0x8982bc: cmp             x1, x17
    // 0x8982c0: b.ne            #0x8982f8
    // 0x8982c4: ldur            x1, [fp, #-0xc8]
    // 0x8982c8: LoadField: r0 = r1->field_9b
    //     0x8982c8: ldur            w0, [x1, #0x9b]
    // 0x8982cc: DecompressPointer r0
    //     0x8982cc: add             x0, x0, HEAP, lsl #32
    // 0x8982d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8982d4: cmp             w0, w16
    // 0x8982d8: b.ne            #0x8982e8
    // 0x8982dc: r2 = _colors
    //     0x8982dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8982e0: ldr             x2, [x2, #0xb80]
    // 0x8982e4: r0 = InitLateFinalInstanceField()
    //     0x8982e4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8982e8: LoadField: r1 = r0->field_b
    //     0x8982e8: ldur            w1, [x0, #0xb]
    // 0x8982ec: DecompressPointer r1
    //     0x8982ec: add             x1, x1, HEAP, lsl #32
    // 0x8982f0: mov             x0, x1
    // 0x8982f4: b               #0x898328
    // 0x8982f8: ldur            x1, [fp, #-0xc8]
    // 0x8982fc: LoadField: r0 = r1->field_9b
    //     0x8982fc: ldur            w0, [x1, #0x9b]
    // 0x898300: DecompressPointer r0
    //     0x898300: add             x0, x0, HEAP, lsl #32
    // 0x898304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898308: cmp             w0, w16
    // 0x89830c: b.ne            #0x89831c
    // 0x898310: r2 = _colors
    //     0x898310: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898314: ldr             x2, [x2, #0xb88]
    // 0x898318: r0 = InitLateFinalInstanceField()
    //     0x898318: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89831c: LoadField: r1 = r0->field_b
    //     0x89831c: ldur            w1, [x0, #0xb]
    // 0x898320: DecompressPointer r1
    //     0x898320: add             x1, x1, HEAP, lsl #32
    // 0x898324: mov             x0, x1
    // 0x898328: mov             x2, x0
    // 0x89832c: b               #0x898334
    // 0x898330: mov             x2, x0
    // 0x898334: ldur            x0, [fp, #-0xc8]
    // 0x898338: ldur            x1, [fp, #-0xa0]
    // 0x89833c: stur            x2, [fp, #-0xd8]
    // 0x898340: LoadField: r3 = r0->field_37
    //     0x898340: ldur            w3, [x0, #0x37]
    // 0x898344: DecompressPointer r3
    //     0x898344: add             x3, x3, HEAP, lsl #32
    // 0x898348: stur            x3, [fp, #-0x20]
    // 0x89834c: cmp             w1, NULL
    // 0x898350: b.ne            #0x89848c
    // 0x898354: r1 = LoadClassIdInstr(r0)
    //     0x898354: ldur            x1, [x0, #-1]
    //     0x898358: ubfx            x1, x1, #0xc, #0x14
    // 0x89835c: r17 = 4523
    //     0x89835c: movz            x17, #0x11ab
    // 0x898360: cmp             x1, x17
    // 0x898364: b.ne            #0x898378
    // 0x898368: LoadField: r1 = r0->field_3b
    //     0x898368: ldur            w1, [x0, #0x3b]
    // 0x89836c: DecompressPointer r1
    //     0x89836c: add             x1, x1, HEAP, lsl #32
    // 0x898370: mov             x0, x1
    // 0x898374: b               #0x898488
    // 0x898378: r17 = 4524
    //     0x898378: movz            x17, #0x11ac
    // 0x89837c: cmp             x1, x17
    // 0x898380: b.ne            #0x8983c0
    // 0x898384: mov             x1, x0
    // 0x898388: LoadField: r0 = r1->field_9b
    //     0x898388: ldur            w0, [x1, #0x9b]
    // 0x89838c: DecompressPointer r0
    //     0x89838c: add             x0, x0, HEAP, lsl #32
    // 0x898390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898394: cmp             w0, w16
    // 0x898398: b.ne            #0x8983a8
    // 0x89839c: r2 = _colors
    //     0x89839c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8983a0: ldr             x2, [x2, #0xb78]
    // 0x8983a4: r0 = InitLateFinalInstanceField()
    //     0x8983a4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8983a8: LoadField: r1 = r0->field_7f
    //     0x8983a8: ldur            w1, [x0, #0x7f]
    // 0x8983ac: DecompressPointer r1
    //     0x8983ac: add             x1, x1, HEAP, lsl #32
    // 0x8983b0: d0 = 0.380000
    //     0x8983b0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x8983b4: ldr             d0, [x17, #0xf10]
    // 0x8983b8: r0 = withOpacity()
    //     0x8983b8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8983bc: b               #0x898488
    // 0x8983c0: r17 = 4525
    //     0x8983c0: movz            x17, #0x11ad
    // 0x8983c4: cmp             x1, x17
    // 0x8983c8: b.ne            #0x89842c
    // 0x8983cc: ldur            x0, [fp, #-0xc8]
    // 0x8983d0: mov             x1, x0
    // 0x8983d4: LoadField: r0 = r1->field_9b
    //     0x8983d4: ldur            w0, [x1, #0x9b]
    // 0x8983d8: DecompressPointer r0
    //     0x8983d8: add             x0, x0, HEAP, lsl #32
    // 0x8983dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8983e0: cmp             w0, w16
    // 0x8983e4: b.ne            #0x8983f4
    // 0x8983e8: r2 = _colors
    //     0x8983e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8983ec: ldr             x2, [x2, #0xb80]
    // 0x8983f0: r0 = InitLateFinalInstanceField()
    //     0x8983f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8983f4: LoadField: r1 = r0->field_7f
    //     0x8983f4: ldur            w1, [x0, #0x7f]
    // 0x8983f8: DecompressPointer r1
    //     0x8983f8: add             x1, x1, HEAP, lsl #32
    // 0x8983fc: d0 = 0.380000
    //     0x8983fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x898400: ldr             d0, [x17, #0xf10]
    // 0x898404: r0 = withOpacity()
    //     0x898404: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898408: mov             x1, x0
    // 0x89840c: ldur            x0, [fp, #-0xc8]
    // 0x898410: LoadField: r2 = r0->field_9b
    //     0x898410: ldur            w2, [x0, #0x9b]
    // 0x898414: DecompressPointer r2
    //     0x898414: add             x2, x2, HEAP, lsl #32
    // 0x898418: LoadField: r3 = r2->field_7b
    //     0x898418: ldur            w3, [x2, #0x7b]
    // 0x89841c: DecompressPointer r3
    //     0x89841c: add             x3, x3, HEAP, lsl #32
    // 0x898420: mov             x2, x3
    // 0x898424: r0 = alphaBlend()
    //     0x898424: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0x898428: b               #0x898488
    // 0x89842c: ldur            x0, [fp, #-0xc8]
    // 0x898430: mov             x1, x0
    // 0x898434: LoadField: r0 = r1->field_9b
    //     0x898434: ldur            w0, [x1, #0x9b]
    // 0x898438: DecompressPointer r0
    //     0x898438: add             x0, x0, HEAP, lsl #32
    // 0x89843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898440: cmp             w0, w16
    // 0x898444: b.ne            #0x898454
    // 0x898448: r2 = _colors
    //     0x898448: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89844c: ldr             x2, [x2, #0xb88]
    // 0x898450: r0 = InitLateFinalInstanceField()
    //     0x898450: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898454: LoadField: r1 = r0->field_7f
    //     0x898454: ldur            w1, [x0, #0x7f]
    // 0x898458: DecompressPointer r1
    //     0x898458: add             x1, x1, HEAP, lsl #32
    // 0x89845c: d0 = 0.380000
    //     0x89845c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x898460: ldr             d0, [x17, #0xf10]
    // 0x898464: r0 = withOpacity()
    //     0x898464: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898468: mov             x1, x0
    // 0x89846c: ldur            x0, [fp, #-0xc8]
    // 0x898470: LoadField: r2 = r0->field_9b
    //     0x898470: ldur            w2, [x0, #0x9b]
    // 0x898474: DecompressPointer r2
    //     0x898474: add             x2, x2, HEAP, lsl #32
    // 0x898478: LoadField: r3 = r2->field_7b
    //     0x898478: ldur            w3, [x2, #0x7b]
    // 0x89847c: DecompressPointer r3
    //     0x89847c: add             x3, x3, HEAP, lsl #32
    // 0x898480: mov             x2, x3
    // 0x898484: r0 = alphaBlend()
    //     0x898484: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0x898488: mov             x1, x0
    // 0x89848c: ldur            x0, [fp, #-0x88]
    // 0x898490: stur            x1, [fp, #-0xa0]
    // 0x898494: cmp             w0, NULL
    // 0x898498: b.ne            #0x8985a0
    // 0x89849c: ldur            x0, [fp, #-0xc8]
    // 0x8984a0: r2 = LoadClassIdInstr(r0)
    //     0x8984a0: ldur            x2, [x0, #-1]
    //     0x8984a4: ubfx            x2, x2, #0xc, #0x14
    // 0x8984a8: r17 = 4523
    //     0x8984a8: movz            x17, #0x11ab
    // 0x8984ac: cmp             x2, x17
    // 0x8984b0: b.ne            #0x8984c4
    // 0x8984b4: LoadField: r2 = r0->field_3f
    //     0x8984b4: ldur            w2, [x0, #0x3f]
    // 0x8984b8: DecompressPointer r2
    //     0x8984b8: add             x2, x2, HEAP, lsl #32
    // 0x8984bc: mov             x0, x2
    // 0x8984c0: b               #0x898598
    // 0x8984c4: r17 = 4524
    //     0x8984c4: movz            x17, #0x11ac
    // 0x8984c8: cmp             x2, x17
    // 0x8984cc: b.ne            #0x898510
    // 0x8984d0: r1 = 1
    //     0x8984d0: movz            x1, #0x1
    // 0x8984d4: r0 = AllocateContext()
    //     0x8984d4: bl              #0x1034920  ; AllocateContextStub
    // 0x8984d8: ldur            x1, [fp, #-0xc8]
    // 0x8984dc: stur            x0, [fp, #-0xe0]
    // 0x8984e0: StoreField: r0->field_f = r1
    //     0x8984e0: stur            w1, [x0, #0xf]
    // 0x8984e4: r0 = _WidgetStateColor()
    //     0x8984e4: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x8984e8: ldur            x2, [fp, #-0xe0]
    // 0x8984ec: r1 = Function '<anonymous closure>':.
    //     0x8984ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba8] AnonymousClosure: (0x899798), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x8984f0: ldr             x1, [x1, #0xba8]
    // 0x8984f4: stur            x0, [fp, #-0xe0]
    // 0x8984f8: r0 = AllocateClosure()
    //     0x8984f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8984fc: ldur            x1, [fp, #-0xe0]
    // 0x898500: mov             x2, x0
    // 0x898504: r0 = _WidgetStateColor()
    //     0x898504: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x898508: ldur            x0, [fp, #-0xe0]
    // 0x89850c: b               #0x898598
    // 0x898510: r17 = 4525
    //     0x898510: movz            x17, #0x11ad
    // 0x898514: cmp             x2, x17
    // 0x898518: b.ne            #0x898560
    // 0x89851c: ldur            x1, [fp, #-0xc8]
    // 0x898520: r1 = 1
    //     0x898520: movz            x1, #0x1
    // 0x898524: r0 = AllocateContext()
    //     0x898524: bl              #0x1034920  ; AllocateContextStub
    // 0x898528: ldur            x1, [fp, #-0xc8]
    // 0x89852c: stur            x0, [fp, #-0xe0]
    // 0x898530: StoreField: r0->field_f = r1
    //     0x898530: stur            w1, [x0, #0xf]
    // 0x898534: r0 = _WidgetStateColor()
    //     0x898534: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x898538: ldur            x2, [fp, #-0xe0]
    // 0x89853c: r1 = Function '<anonymous closure>':.
    //     0x89853c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb0] AnonymousClosure: (0x8995e8), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x898540: ldr             x1, [x1, #0xbb0]
    // 0x898544: stur            x0, [fp, #-0xe0]
    // 0x898548: r0 = AllocateClosure()
    //     0x898548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89854c: ldur            x1, [fp, #-0xe0]
    // 0x898550: mov             x2, x0
    // 0x898554: r0 = _WidgetStateColor()
    //     0x898554: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x898558: ldur            x0, [fp, #-0xe0]
    // 0x89855c: b               #0x898598
    // 0x898560: ldur            x1, [fp, #-0xc8]
    // 0x898564: LoadField: r0 = r1->field_9b
    //     0x898564: ldur            w0, [x1, #0x9b]
    // 0x898568: DecompressPointer r0
    //     0x898568: add             x0, x0, HEAP, lsl #32
    // 0x89856c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898570: cmp             w0, w16
    // 0x898574: b.ne            #0x898584
    // 0x898578: r2 = _colors
    //     0x898578: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89857c: ldr             x2, [x2, #0xb88]
    // 0x898580: r0 = InitLateFinalInstanceField()
    //     0x898580: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898584: LoadField: r1 = r0->field_b
    //     0x898584: ldur            w1, [x0, #0xb]
    // 0x898588: DecompressPointer r1
    //     0x898588: add             x1, x1, HEAP, lsl #32
    // 0x89858c: d0 = 0.120000
    //     0x89858c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x898590: ldr             d0, [x17, #0xc90]
    // 0x898594: r0 = withOpacity()
    //     0x898594: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x898598: mov             x2, x0
    // 0x89859c: b               #0x8985a4
    // 0x8985a0: mov             x2, x0
    // 0x8985a4: ldur            x0, [fp, #-0x58]
    // 0x8985a8: stur            x2, [fp, #-0x88]
    // 0x8985ac: cmp             w0, NULL
    // 0x8985b0: b.ne            #0x898734
    // 0x8985b4: ldur            x0, [fp, #-0xc8]
    // 0x8985b8: r1 = LoadClassIdInstr(r0)
    //     0x8985b8: ldur            x1, [x0, #-1]
    //     0x8985bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8985c0: r17 = 4523
    //     0x8985c0: movz            x17, #0x11ab
    // 0x8985c4: cmp             x1, x17
    // 0x8985c8: b.ne            #0x8985dc
    // 0x8985cc: LoadField: r1 = r0->field_43
    //     0x8985cc: ldur            w1, [x0, #0x43]
    // 0x8985d0: DecompressPointer r1
    //     0x8985d0: add             x1, x1, HEAP, lsl #32
    // 0x8985d4: mov             x0, x1
    // 0x8985d8: b               #0x89872c
    // 0x8985dc: r17 = 4524
    //     0x8985dc: movz            x17, #0x11ac
    // 0x8985e0: cmp             x1, x17
    // 0x8985e4: b.ne            #0x898634
    // 0x8985e8: mov             x1, x0
    // 0x8985ec: LoadField: r0 = r1->field_9b
    //     0x8985ec: ldur            w0, [x1, #0x9b]
    // 0x8985f0: DecompressPointer r0
    //     0x8985f0: add             x0, x0, HEAP, lsl #32
    // 0x8985f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8985f8: cmp             w0, w16
    // 0x8985fc: b.ne            #0x89860c
    // 0x898600: r2 = _colors
    //     0x898600: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898604: ldr             x2, [x2, #0xb78]
    // 0x898608: r0 = InitLateFinalInstanceField()
    //     0x898608: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89860c: LoadField: r1 = r0->field_b7
    //     0x89860c: ldur            w1, [x0, #0xb7]
    // 0x898610: DecompressPointer r1
    //     0x898610: add             x1, x1, HEAP, lsl #32
    // 0x898614: cmp             w1, NULL
    // 0x898618: b.ne            #0x89862c
    // 0x89861c: LoadField: r1 = r0->field_7f
    //     0x89861c: ldur            w1, [x0, #0x7f]
    // 0x898620: DecompressPointer r1
    //     0x898620: add             x1, x1, HEAP, lsl #32
    // 0x898624: mov             x0, x1
    // 0x898628: b               #0x89872c
    // 0x89862c: mov             x0, x1
    // 0x898630: b               #0x89872c
    // 0x898634: r17 = 4525
    //     0x898634: movz            x17, #0x11ad
    // 0x898638: cmp             x1, x17
    // 0x89863c: b.ne            #0x898674
    // 0x898640: ldur            x1, [fp, #-0xc8]
    // 0x898644: LoadField: r0 = r1->field_9b
    //     0x898644: ldur            w0, [x1, #0x9b]
    // 0x898648: DecompressPointer r0
    //     0x898648: add             x0, x0, HEAP, lsl #32
    // 0x89864c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898650: cmp             w0, w16
    // 0x898654: b.ne            #0x898664
    // 0x898658: r2 = _colors
    //     0x898658: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89865c: ldr             x2, [x2, #0xb80]
    // 0x898660: r0 = InitLateFinalInstanceField()
    //     0x898660: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898664: LoadField: r1 = r0->field_b
    //     0x898664: ldur            w1, [x0, #0xb]
    // 0x898668: DecompressPointer r1
    //     0x898668: add             x1, x1, HEAP, lsl #32
    // 0x89866c: mov             x0, x1
    // 0x898670: b               #0x89872c
    // 0x898674: ldur            x1, [fp, #-0xc8]
    // 0x898678: LoadField: r0 = r1->field_9f
    //     0x898678: ldur            w0, [x1, #0x9f]
    // 0x89867c: DecompressPointer r0
    //     0x89867c: add             x0, x0, HEAP, lsl #32
    // 0x898680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898684: cmp             w0, w16
    // 0x898688: b.ne            #0x898698
    // 0x89868c: r2 = sliderTheme
    //     0x89868c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Field <_SliderDefaultsM2@115231897.sliderTheme>: late final (offset: 0xa0)
    //     0x898690: ldr             x2, [x2, #0xbb8]
    // 0x898694: r0 = InitLateFinalInstanceField()
    //     0x898694: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898698: LoadField: r1 = r0->field_5b
    //     0x898698: ldur            w1, [x0, #0x5b]
    // 0x89869c: DecompressPointer r1
    //     0x89869c: add             x1, x1, HEAP, lsl #32
    // 0x8986a0: r0 = LoadClassIdInstr(r1)
    //     0x8986a0: ldur            x0, [x1, #-1]
    //     0x8986a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8986a8: cmp             x0, #0xa4a
    // 0x8986ac: b.ne            #0x8986fc
    // 0x8986b0: ldur            x1, [fp, #-0xc8]
    // 0x8986b4: LoadField: r0 = r1->field_9b
    //     0x8986b4: ldur            w0, [x1, #0x9b]
    // 0x8986b8: DecompressPointer r0
    //     0x8986b8: add             x0, x0, HEAP, lsl #32
    // 0x8986bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8986c0: cmp             w0, w16
    // 0x8986c4: b.ne            #0x8986d4
    // 0x8986c8: r2 = _colors
    //     0x8986c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8986cc: ldr             x2, [x2, #0xb88]
    // 0x8986d0: r0 = InitLateFinalInstanceField()
    //     0x8986d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8986d4: LoadField: r1 = r0->field_b7
    //     0x8986d4: ldur            w1, [x0, #0xb7]
    // 0x8986d8: DecompressPointer r1
    //     0x8986d8: add             x1, x1, HEAP, lsl #32
    // 0x8986dc: cmp             w1, NULL
    // 0x8986e0: b.ne            #0x8986f4
    // 0x8986e4: LoadField: r1 = r0->field_7f
    //     0x8986e4: ldur            w1, [x0, #0x7f]
    // 0x8986e8: DecompressPointer r1
    //     0x8986e8: add             x1, x1, HEAP, lsl #32
    // 0x8986ec: mov             x0, x1
    // 0x8986f0: b               #0x89872c
    // 0x8986f4: mov             x0, x1
    // 0x8986f8: b               #0x89872c
    // 0x8986fc: ldur            x1, [fp, #-0xc8]
    // 0x898700: LoadField: r0 = r1->field_9b
    //     0x898700: ldur            w0, [x1, #0x9b]
    // 0x898704: DecompressPointer r0
    //     0x898704: add             x0, x0, HEAP, lsl #32
    // 0x898708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89870c: cmp             w0, w16
    // 0x898710: b.ne            #0x898720
    // 0x898714: r2 = _colors
    //     0x898714: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898718: ldr             x2, [x2, #0xb88]
    // 0x89871c: r0 = InitLateFinalInstanceField()
    //     0x89871c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898720: LoadField: r1 = r0->field_b
    //     0x898720: ldur            w1, [x0, #0xb]
    // 0x898724: DecompressPointer r1
    //     0x898724: add             x1, x1, HEAP, lsl #32
    // 0x898728: mov             x0, x1
    // 0x89872c: mov             x2, x0
    // 0x898730: b               #0x898738
    // 0x898734: mov             x2, x0
    // 0x898738: ldur            x0, [fp, #-0xc8]
    // 0x89873c: ldur            x1, [fp, #-0x80]
    // 0x898740: stur            x2, [fp, #-0xf0]
    // 0x898744: LoadField: r3 = r0->field_47
    //     0x898744: ldur            w3, [x0, #0x47]
    // 0x898748: DecompressPointer r3
    //     0x898748: add             x3, x3, HEAP, lsl #32
    // 0x89874c: stur            x3, [fp, #-0xe8]
    // 0x898750: cmp             w1, NULL
    // 0x898754: b.ne            #0x8987b8
    // 0x898758: r1 = LoadClassIdInstr(r0)
    //     0x898758: ldur            x1, [x0, #-1]
    //     0x89875c: ubfx            x1, x1, #0xc, #0x14
    // 0x898760: r17 = 4523
    //     0x898760: movz            x17, #0x11ab
    // 0x898764: cmp             x1, x17
    // 0x898768: b.ne            #0x898778
    // 0x89876c: LoadField: r1 = r0->field_4b
    //     0x89876c: ldur            w1, [x0, #0x4b]
    // 0x898770: DecompressPointer r1
    //     0x898770: add             x1, x1, HEAP, lsl #32
    // 0x898774: b               #0x8987b0
    // 0x898778: r17 = 4524
    //     0x898778: movz            x17, #0x11ac
    // 0x89877c: cmp             x1, x17
    // 0x898780: b.ne            #0x898790
    // 0x898784: r1 = Instance_RoundSliderOverlayShape
    //     0x898784: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0x898788: ldr             x1, [x1, #0xbc0]
    // 0x89878c: b               #0x8987b0
    // 0x898790: r17 = 4525
    //     0x898790: movz            x17, #0x11ad
    // 0x898794: cmp             x1, x17
    // 0x898798: b.ne            #0x8987a8
    // 0x89879c: r1 = Instance_RoundSliderOverlayShape
    //     0x89879c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0x8987a0: ldr             x1, [x1, #0xbc0]
    // 0x8987a4: b               #0x8987b0
    // 0x8987a8: r1 = Instance_RoundSliderOverlayShape
    //     0x8987a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0x8987ac: ldr             x1, [x1, #0xbc0]
    // 0x8987b0: mov             x4, x1
    // 0x8987b4: b               #0x8987bc
    // 0x8987b8: mov             x4, x1
    // 0x8987bc: ldur            x1, [fp, #-0x38]
    // 0x8987c0: stur            x4, [fp, #-0xe0]
    // 0x8987c4: cmp             w1, NULL
    // 0x8987c8: b.ne            #0x89882c
    // 0x8987cc: r1 = LoadClassIdInstr(r0)
    //     0x8987cc: ldur            x1, [x0, #-1]
    //     0x8987d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8987d4: r17 = 4523
    //     0x8987d4: movz            x17, #0x11ab
    // 0x8987d8: cmp             x1, x17
    // 0x8987dc: b.ne            #0x8987ec
    // 0x8987e0: LoadField: r1 = r0->field_4f
    //     0x8987e0: ldur            w1, [x0, #0x4f]
    // 0x8987e4: DecompressPointer r1
    //     0x8987e4: add             x1, x1, HEAP, lsl #32
    // 0x8987e8: b               #0x898824
    // 0x8987ec: r17 = 4524
    //     0x8987ec: movz            x17, #0x11ac
    // 0x8987f0: cmp             x1, x17
    // 0x8987f4: b.ne            #0x898804
    // 0x8987f8: r1 = Instance_RoundSliderTickMarkShape
    //     0x8987f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc8] Obj!RoundSliderTickMarkShape@e863c1
    //     0x8987fc: ldr             x1, [x1, #0xbc8]
    // 0x898800: b               #0x898824
    // 0x898804: r17 = 4525
    //     0x898804: movz            x17, #0x11ad
    // 0x898808: cmp             x1, x17
    // 0x89880c: b.ne            #0x89881c
    // 0x898810: r1 = Instance_RoundSliderTickMarkShape
    //     0x898810: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0x898814: ldr             x1, [x1, #0xbd0]
    // 0x898818: b               #0x898824
    // 0x89881c: r1 = Instance_RoundSliderTickMarkShape
    //     0x89881c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0x898820: ldr             x1, [x1, #0xbd0]
    // 0x898824: mov             x5, x1
    // 0x898828: b               #0x898830
    // 0x89882c: mov             x5, x1
    // 0x898830: ldur            x1, [fp, #-0x28]
    // 0x898834: stur            x5, [fp, #-0x80]
    // 0x898838: cmp             w1, NULL
    // 0x89883c: b.ne            #0x8988a0
    // 0x898840: r1 = LoadClassIdInstr(r0)
    //     0x898840: ldur            x1, [x0, #-1]
    //     0x898844: ubfx            x1, x1, #0xc, #0x14
    // 0x898848: r17 = 4523
    //     0x898848: movz            x17, #0x11ab
    // 0x89884c: cmp             x1, x17
    // 0x898850: b.ne            #0x898860
    // 0x898854: LoadField: r1 = r0->field_53
    //     0x898854: ldur            w1, [x0, #0x53]
    // 0x898858: DecompressPointer r1
    //     0x898858: add             x1, x1, HEAP, lsl #32
    // 0x89885c: b               #0x898898
    // 0x898860: r17 = 4524
    //     0x898860: movz            x17, #0x11ac
    // 0x898864: cmp             x1, x17
    // 0x898868: b.ne            #0x898878
    // 0x89886c: r1 = Instance_HandleThumbShape
    //     0x89886c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Obj!HandleThumbShape@e86361
    //     0x898870: ldr             x1, [x1, #0xbd8]
    // 0x898874: b               #0x898898
    // 0x898878: r17 = 4525
    //     0x898878: movz            x17, #0x11ad
    // 0x89887c: cmp             x1, x17
    // 0x898880: b.ne            #0x898890
    // 0x898884: r1 = Instance_RoundSliderThumbShape
    //     0x898884: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0x898888: ldr             x1, [x1, #0xbe0]
    // 0x89888c: b               #0x898898
    // 0x898890: r1 = Instance_RoundSliderThumbShape
    //     0x898890: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0x898894: ldr             x1, [x1, #0xbe0]
    // 0x898898: mov             x6, x1
    // 0x89889c: b               #0x8988a4
    // 0x8988a0: mov             x6, x1
    // 0x8988a4: ldur            x1, [fp, #-0x50]
    // 0x8988a8: stur            x6, [fp, #-0x58]
    // 0x8988ac: cmp             w1, NULL
    // 0x8988b0: b.ne            #0x898914
    // 0x8988b4: r1 = LoadClassIdInstr(r0)
    //     0x8988b4: ldur            x1, [x0, #-1]
    //     0x8988b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8988bc: r17 = 4523
    //     0x8988bc: movz            x17, #0x11ab
    // 0x8988c0: cmp             x1, x17
    // 0x8988c4: b.ne            #0x8988d4
    // 0x8988c8: LoadField: r1 = r0->field_57
    //     0x8988c8: ldur            w1, [x0, #0x57]
    // 0x8988cc: DecompressPointer r1
    //     0x8988cc: add             x1, x1, HEAP, lsl #32
    // 0x8988d0: b               #0x89890c
    // 0x8988d4: r17 = 4524
    //     0x8988d4: movz            x17, #0x11ac
    // 0x8988d8: cmp             x1, x17
    // 0x8988dc: b.ne            #0x8988ec
    // 0x8988e0: r1 = Instance_GappedSliderTrackShape
    //     0x8988e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!GappedSliderTrackShape@e8cda1
    //     0x8988e4: ldr             x1, [x1, #0xbe8]
    // 0x8988e8: b               #0x89890c
    // 0x8988ec: r17 = 4525
    //     0x8988ec: movz            x17, #0x11ad
    // 0x8988f0: cmp             x1, x17
    // 0x8988f4: b.ne            #0x898904
    // 0x8988f8: r1 = Instance_RoundedRectSliderTrackShape
    //     0x8988f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0x8988fc: ldr             x1, [x1, #0xbf0]
    // 0x898900: b               #0x89890c
    // 0x898904: r1 = Instance_RoundedRectSliderTrackShape
    //     0x898904: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0x898908: ldr             x1, [x1, #0xbf0]
    // 0x89890c: mov             x7, x1
    // 0x898910: b               #0x898918
    // 0x898914: mov             x7, x1
    // 0x898918: ldur            x1, [fp, #-0x70]
    // 0x89891c: stur            x7, [fp, #-0x38]
    // 0x898920: cmp             w1, NULL
    // 0x898924: b.ne            #0x898988
    // 0x898928: r1 = LoadClassIdInstr(r0)
    //     0x898928: ldur            x1, [x0, #-1]
    //     0x89892c: ubfx            x1, x1, #0xc, #0x14
    // 0x898930: r17 = 4523
    //     0x898930: movz            x17, #0x11ab
    // 0x898934: cmp             x1, x17
    // 0x898938: b.ne            #0x898948
    // 0x89893c: LoadField: r1 = r0->field_5b
    //     0x89893c: ldur            w1, [x0, #0x5b]
    // 0x898940: DecompressPointer r1
    //     0x898940: add             x1, x1, HEAP, lsl #32
    // 0x898944: b               #0x898980
    // 0x898948: r17 = 4524
    //     0x898948: movz            x17, #0x11ac
    // 0x89894c: cmp             x1, x17
    // 0x898950: b.ne            #0x898960
    // 0x898954: r1 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x898954: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Obj!RoundedRectSliderValueIndicatorShape@e86351
    //     0x898958: ldr             x1, [x1, #0xbf8]
    // 0x89895c: b               #0x898980
    // 0x898960: r17 = 4525
    //     0x898960: movz            x17, #0x11ad
    // 0x898964: cmp             x1, x17
    // 0x898968: b.ne            #0x898978
    // 0x89896c: r1 = Instance_DropSliderValueIndicatorShape
    //     0x89896c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!DropSliderValueIndicatorShape@e86371
    //     0x898970: ldr             x1, [x1, #0xc00]
    // 0x898974: b               #0x898980
    // 0x898978: r1 = Instance_RectangularSliderValueIndicatorShape
    //     0x898978: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!RectangularSliderValueIndicatorShape@e86331
    //     0x89897c: ldr             x1, [x1, #0xc08]
    // 0x898980: mov             x8, x1
    // 0x898984: b               #0x89898c
    // 0x898988: mov             x8, x1
    // 0x89898c: ldur            x1, [fp, #-0x18]
    // 0x898990: stur            x8, [fp, #-0x28]
    // 0x898994: cmp             w1, NULL
    // 0x898998: b.ne            #0x8989ac
    // 0x89899c: LoadField: r1 = r0->field_6f
    //     0x89899c: ldur            w1, [x0, #0x6f]
    // 0x8989a0: DecompressPointer r1
    //     0x8989a0: add             x1, x1, HEAP, lsl #32
    // 0x8989a4: mov             x9, x1
    // 0x8989a8: b               #0x8989b0
    // 0x8989ac: mov             x9, x1
    // 0x8989b0: ldur            x1, [fp, #-0x68]
    // 0x8989b4: stur            x9, [fp, #-0x18]
    // 0x8989b8: cmp             w1, NULL
    // 0x8989bc: b.ne            #0x898b50
    // 0x8989c0: r1 = LoadClassIdInstr(r0)
    //     0x8989c0: ldur            x1, [x0, #-1]
    //     0x8989c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8989c8: r17 = 4523
    //     0x8989c8: movz            x17, #0x11ab
    // 0x8989cc: cmp             x1, x17
    // 0x8989d0: b.ne            #0x8989e4
    // 0x8989d4: LoadField: r1 = r0->field_73
    //     0x8989d4: ldur            w1, [x0, #0x73]
    // 0x8989d8: DecompressPointer r1
    //     0x8989d8: add             x1, x1, HEAP, lsl #32
    // 0x8989dc: mov             x0, x1
    // 0x8989e0: b               #0x898b48
    // 0x8989e4: r17 = 4524
    //     0x8989e4: movz            x17, #0x11ac
    // 0x8989e8: cmp             x1, x17
    // 0x8989ec: b.ne            #0x898a70
    // 0x8989f0: LoadField: r1 = r0->field_97
    //     0x8989f0: ldur            w1, [x0, #0x97]
    // 0x8989f4: DecompressPointer r1
    //     0x8989f4: add             x1, x1, HEAP, lsl #32
    // 0x8989f8: r0 = of()
    //     0x8989f8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8989fc: LoadField: r1 = r0->field_87
    //     0x8989fc: ldur            w1, [x0, #0x87]
    // 0x898a00: DecompressPointer r1
    //     0x898a00: add             x1, x1, HEAP, lsl #32
    // 0x898a04: LoadField: r0 = r1->field_37
    //     0x898a04: ldur            w0, [x1, #0x37]
    // 0x898a08: DecompressPointer r0
    //     0x898a08: add             x0, x0, HEAP, lsl #32
    // 0x898a0c: ldur            x1, [fp, #-0xc8]
    // 0x898a10: stur            x0, [fp, #-0x50]
    // 0x898a14: LoadField: r0 = r1->field_9b
    //     0x898a14: ldur            w0, [x1, #0x9b]
    // 0x898a18: DecompressPointer r0
    //     0x898a18: add             x0, x0, HEAP, lsl #32
    // 0x898a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898a20: cmp             w0, w16
    // 0x898a24: b.ne            #0x898a34
    // 0x898a28: r2 = _colors
    //     0x898a28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898a2c: ldr             x2, [x2, #0xb78]
    // 0x898a30: r0 = InitLateFinalInstanceField()
    //     0x898a30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898a34: LoadField: r1 = r0->field_bb
    //     0x898a34: ldur            w1, [x0, #0xbb]
    // 0x898a38: DecompressPointer r1
    //     0x898a38: add             x1, x1, HEAP, lsl #32
    // 0x898a3c: cmp             w1, NULL
    // 0x898a40: b.ne            #0x898a54
    // 0x898a44: LoadField: r1 = r0->field_7b
    //     0x898a44: ldur            w1, [x0, #0x7b]
    // 0x898a48: DecompressPointer r1
    //     0x898a48: add             x1, x1, HEAP, lsl #32
    // 0x898a4c: mov             x0, x1
    // 0x898a50: b               #0x898a58
    // 0x898a54: mov             x0, x1
    // 0x898a58: str             x0, [SP]
    // 0x898a5c: ldur            x1, [fp, #-0x50]
    // 0x898a60: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x898a60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x898a64: ldr             x4, [x4, #0xc98]
    // 0x898a68: r0 = copyWith()
    //     0x898a68: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x898a6c: b               #0x898b48
    // 0x898a70: r17 = 4525
    //     0x898a70: movz            x17, #0x11ad
    // 0x898a74: cmp             x1, x17
    // 0x898a78: b.ne            #0x898ae4
    // 0x898a7c: ldur            x0, [fp, #-0xc8]
    // 0x898a80: LoadField: r1 = r0->field_97
    //     0x898a80: ldur            w1, [x0, #0x97]
    // 0x898a84: DecompressPointer r1
    //     0x898a84: add             x1, x1, HEAP, lsl #32
    // 0x898a88: r0 = of()
    //     0x898a88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x898a8c: LoadField: r1 = r0->field_87
    //     0x898a8c: ldur            w1, [x0, #0x87]
    // 0x898a90: DecompressPointer r1
    //     0x898a90: add             x1, x1, HEAP, lsl #32
    // 0x898a94: LoadField: r0 = r1->field_3b
    //     0x898a94: ldur            w0, [x1, #0x3b]
    // 0x898a98: DecompressPointer r0
    //     0x898a98: add             x0, x0, HEAP, lsl #32
    // 0x898a9c: ldur            x1, [fp, #-0xc8]
    // 0x898aa0: stur            x0, [fp, #-0x50]
    // 0x898aa4: LoadField: r0 = r1->field_9b
    //     0x898aa4: ldur            w0, [x1, #0x9b]
    // 0x898aa8: DecompressPointer r0
    //     0x898aa8: add             x0, x0, HEAP, lsl #32
    // 0x898aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898ab0: cmp             w0, w16
    // 0x898ab4: b.ne            #0x898ac4
    // 0x898ab8: r2 = _colors
    //     0x898ab8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898abc: ldr             x2, [x2, #0xb80]
    // 0x898ac0: r0 = InitLateFinalInstanceField()
    //     0x898ac0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898ac4: LoadField: r1 = r0->field_f
    //     0x898ac4: ldur            w1, [x0, #0xf]
    // 0x898ac8: DecompressPointer r1
    //     0x898ac8: add             x1, x1, HEAP, lsl #32
    // 0x898acc: str             x1, [SP]
    // 0x898ad0: ldur            x1, [fp, #-0x50]
    // 0x898ad4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x898ad4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x898ad8: ldr             x4, [x4, #0xc98]
    // 0x898adc: r0 = copyWith()
    //     0x898adc: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x898ae0: b               #0x898b48
    // 0x898ae4: ldur            x0, [fp, #-0xc8]
    // 0x898ae8: LoadField: r1 = r0->field_97
    //     0x898ae8: ldur            w1, [x0, #0x97]
    // 0x898aec: DecompressPointer r1
    //     0x898aec: add             x1, x1, HEAP, lsl #32
    // 0x898af0: r0 = of()
    //     0x898af0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x898af4: LoadField: r1 = r0->field_87
    //     0x898af4: ldur            w1, [x0, #0x87]
    // 0x898af8: DecompressPointer r1
    //     0x898af8: add             x1, x1, HEAP, lsl #32
    // 0x898afc: LoadField: r0 = r1->field_2b
    //     0x898afc: ldur            w0, [x1, #0x2b]
    // 0x898b00: DecompressPointer r0
    //     0x898b00: add             x0, x0, HEAP, lsl #32
    // 0x898b04: ldur            x1, [fp, #-0xc8]
    // 0x898b08: stur            x0, [fp, #-0x50]
    // 0x898b0c: LoadField: r0 = r1->field_9b
    //     0x898b0c: ldur            w0, [x1, #0x9b]
    // 0x898b10: DecompressPointer r0
    //     0x898b10: add             x0, x0, HEAP, lsl #32
    // 0x898b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x898b18: cmp             w0, w16
    // 0x898b1c: b.ne            #0x898b2c
    // 0x898b20: r2 = _colors
    //     0x898b20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x898b24: ldr             x2, [x2, #0xb88]
    // 0x898b28: r0 = InitLateFinalInstanceField()
    //     0x898b28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x898b2c: LoadField: r1 = r0->field_f
    //     0x898b2c: ldur            w1, [x0, #0xf]
    // 0x898b30: DecompressPointer r1
    //     0x898b30: add             x1, x1, HEAP, lsl #32
    // 0x898b34: str             x1, [SP]
    // 0x898b38: ldur            x1, [fp, #-0x50]
    // 0x898b3c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x898b3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x898b40: ldr             x4, [x4, #0xc98]
    // 0x898b44: r0 = copyWith()
    //     0x898b44: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x898b48: mov             x3, x0
    // 0x898b4c: b               #0x898b54
    // 0x898b50: mov             x3, x1
    // 0x898b54: ldur            x0, [fp, #-0xc8]
    // 0x898b58: ldur            x1, [fp, #-0x78]
    // 0x898b5c: r17 = -264
    //     0x898b5c: movn            x17, #0x107
    // 0x898b60: str             x3, [fp, x17]
    // 0x898b64: LoadField: r4 = r0->field_77
    //     0x898b64: ldur            w4, [x0, #0x77]
    // 0x898b68: DecompressPointer r4
    //     0x898b68: add             x4, x4, HEAP, lsl #32
    // 0x898b6c: stur            x4, [fp, #-0x100]
    // 0x898b70: LoadField: r5 = r0->field_7b
    //     0x898b70: ldur            w5, [x0, #0x7b]
    // 0x898b74: DecompressPointer r5
    //     0x898b74: add             x5, x5, HEAP, lsl #32
    // 0x898b78: stur            x5, [fp, #-0xf8]
    // 0x898b7c: LoadField: r6 = r0->field_7f
    //     0x898b7c: ldur            w6, [x0, #0x7f]
    // 0x898b80: DecompressPointer r6
    //     0x898b80: add             x6, x6, HEAP, lsl #32
    // 0x898b84: stur            x6, [fp, #-0x70]
    // 0x898b88: LoadField: r7 = r0->field_83
    //     0x898b88: ldur            w7, [x0, #0x83]
    // 0x898b8c: DecompressPointer r7
    //     0x898b8c: add             x7, x7, HEAP, lsl #32
    // 0x898b90: stur            x7, [fp, #-0x68]
    // 0x898b94: cmp             w1, NULL
    // 0x898b98: b.ne            #0x898bac
    // 0x898b9c: LoadField: r1 = r0->field_87
    //     0x898b9c: ldur            w1, [x0, #0x87]
    // 0x898ba0: DecompressPointer r1
    //     0x898ba0: add             x1, x1, HEAP, lsl #32
    // 0x898ba4: mov             x8, x1
    // 0x898ba8: b               #0x898bb0
    // 0x898bac: mov             x8, x1
    // 0x898bb0: ldur            x1, [fp, #-0x30]
    // 0x898bb4: stur            x8, [fp, #-0x50]
    // 0x898bb8: cmp             w1, NULL
    // 0x898bbc: b.ne            #0x898c1c
    // 0x898bc0: r1 = LoadClassIdInstr(r0)
    //     0x898bc0: ldur            x1, [x0, #-1]
    //     0x898bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x898bc8: r17 = -4525
    //     0x898bc8: movn            x17, #0x11ac
    // 0x898bcc: add             x16, x1, x17
    // 0x898bd0: cmp             x16, #1
    // 0x898bd4: b.ls            #0x898be4
    // 0x898bd8: r17 = 4523
    //     0x898bd8: movz            x17, #0x11ab
    // 0x898bdc: cmp             x1, x17
    // 0x898be0: b.ne            #0x898bf4
    // 0x898be4: LoadField: r1 = r0->field_8b
    //     0x898be4: ldur            w1, [x0, #0x8b]
    // 0x898be8: DecompressPointer r1
    //     0x898be8: add             x1, x1, HEAP, lsl #32
    // 0x898bec: mov             x0, x1
    // 0x898bf0: b               #0x898c18
    // 0x898bf4: r1 = Function '<anonymous closure>':.
    //     0x898bf4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] AnonymousClosure: (0x899338), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x898bf8: ldr             x1, [x1, #0xc10]
    // 0x898bfc: r2 = Null
    //     0x898bfc: mov             x2, NULL
    // 0x898c00: r0 = AllocateClosure()
    //     0x898c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x898c04: r16 = <Size?>
    //     0x898c04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0x898c08: ldr             x16, [x16, #0xc18]
    // 0x898c0c: stp             x0, x16, [SP]
    // 0x898c10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x898c10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x898c14: r0 = resolveWith()
    //     0x898c14: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x898c18: mov             x1, x0
    // 0x898c1c: ldur            x0, [fp, #-0x40]
    // 0x898c20: stur            x1, [fp, #-0x78]
    // 0x898c24: cmp             w0, NULL
    // 0x898c28: b.ne            #0x898c70
    // 0x898c2c: ldur            x2, [fp, #-0xc8]
    // 0x898c30: r0 = LoadClassIdInstr(r2)
    //     0x898c30: ldur            x0, [x2, #-1]
    //     0x898c34: ubfx            x0, x0, #0xc, #0x14
    // 0x898c38: r17 = -4525
    //     0x898c38: movn            x17, #0x11ac
    // 0x898c3c: add             x16, x0, x17
    // 0x898c40: cmp             x16, #1
    // 0x898c44: b.ls            #0x898c54
    // 0x898c48: r17 = 4523
    //     0x898c48: movz            x17, #0x11ab
    // 0x898c4c: cmp             x0, x17
    // 0x898c50: b.ne            #0x898c60
    // 0x898c54: LoadField: r0 = r2->field_8f
    //     0x898c54: ldur            w0, [x2, #0x8f]
    // 0x898c58: DecompressPointer r0
    //     0x898c58: add             x0, x0, HEAP, lsl #32
    // 0x898c5c: b               #0x898c68
    // 0x898c60: r0 = 6.000000
    //     0x898c60: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0x898c64: ldr             x0, [x0, #0xc20]
    // 0x898c68: stur            x0, [fp, #-0x30]
    // 0x898c6c: b               #0x898c78
    // 0x898c70: ldur            x2, [fp, #-0xc8]
    // 0x898c74: stur            x0, [fp, #-0x30]
    // 0x898c78: ldur            x24, [fp, #-0xd8]
    // 0x898c7c: ldur            x23, [fp, #-0xa0]
    // 0x898c80: ldur            x20, [fp, #-0x88]
    // 0x898c84: ldur            x8, [fp, #-0xf0]
    // 0x898c88: ldur            x10, [fp, #-0xe0]
    // 0x898c8c: ldur            x11, [fp, #-0x80]
    // 0x898c90: ldur            x12, [fp, #-0x58]
    // 0x898c94: ldur            x13, [fp, #-0x38]
    // 0x898c98: ldur            x14, [fp, #-0x28]
    // 0x898c9c: ldur            x19, [fp, #-0x18]
    // 0x898ca0: r17 = -264
    //     0x898ca0: movn            x17, #0x107
    // 0x898ca4: ldr             x0, [fp, x17]
    // 0x898ca8: ldur            x7, [fp, #-0x50]
    // 0x898cac: ldur            x6, [fp, #-0x68]
    // 0x898cb0: ldur            x5, [fp, #-0x70]
    // 0x898cb4: ldur            x4, [fp, #-0xf8]
    // 0x898cb8: ldur            x3, [fp, #-0x100]
    // 0x898cbc: ldur            x9, [fp, #-0xe8]
    // 0x898cc0: ldur            x25, [fp, #-0x20]
    // 0x898cc4: LoadField: r0 = r2->field_93
    //     0x898cc4: ldur            w0, [x2, #0x93]
    // 0x898cc8: DecompressPointer r0
    //     0x898cc8: add             x0, x0, HEAP, lsl #32
    // 0x898ccc: stur            x0, [fp, #-0x40]
    // 0x898cd0: r0 = SliderThemeData()
    //     0x898cd0: bl              #0x898dec  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x898cd4: ldur            x1, [fp, #-0x60]
    // 0x898cd8: StoreField: r0->field_7 = r1
    //     0x898cd8: stur            w1, [x0, #7]
    // 0x898cdc: ldur            x1, [fp, #-0xd0]
    // 0x898ce0: StoreField: r0->field_b = r1
    //     0x898ce0: stur            w1, [x0, #0xb]
    // 0x898ce4: ldur            x1, [fp, #-0x90]
    // 0x898ce8: StoreField: r0->field_f = r1
    //     0x898ce8: stur            w1, [x0, #0xf]
    // 0x898cec: ldur            x1, [fp, #-0x10]
    // 0x898cf0: StoreField: r0->field_13 = r1
    //     0x898cf0: stur            w1, [x0, #0x13]
    // 0x898cf4: ldur            x1, [fp, #-0xc0]
    // 0x898cf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x898cf8: stur            w1, [x0, #0x17]
    // 0x898cfc: ldur            x1, [fp, #-0xb0]
    // 0x898d00: StoreField: r0->field_1f = r1
    //     0x898d00: stur            w1, [x0, #0x1f]
    // 0x898d04: ldur            x1, [fp, #-0xa8]
    // 0x898d08: StoreField: r0->field_1b = r1
    //     0x898d08: stur            w1, [x0, #0x1b]
    // 0x898d0c: ldur            x1, [fp, #-8]
    // 0x898d10: StoreField: r0->field_23 = r1
    //     0x898d10: stur            w1, [x0, #0x23]
    // 0x898d14: ldur            x1, [fp, #-0x98]
    // 0x898d18: StoreField: r0->field_27 = r1
    //     0x898d18: stur            w1, [x0, #0x27]
    // 0x898d1c: ldur            x1, [fp, #-0x48]
    // 0x898d20: StoreField: r0->field_2b = r1
    //     0x898d20: stur            w1, [x0, #0x2b]
    // 0x898d24: ldur            x1, [fp, #-0xb8]
    // 0x898d28: StoreField: r0->field_2f = r1
    //     0x898d28: stur            w1, [x0, #0x2f]
    // 0x898d2c: ldur            x1, [fp, #-0xd8]
    // 0x898d30: StoreField: r0->field_33 = r1
    //     0x898d30: stur            w1, [x0, #0x33]
    // 0x898d34: ldur            x1, [fp, #-0x20]
    // 0x898d38: StoreField: r0->field_37 = r1
    //     0x898d38: stur            w1, [x0, #0x37]
    // 0x898d3c: ldur            x1, [fp, #-0xa0]
    // 0x898d40: StoreField: r0->field_3b = r1
    //     0x898d40: stur            w1, [x0, #0x3b]
    // 0x898d44: ldur            x1, [fp, #-0x88]
    // 0x898d48: StoreField: r0->field_3f = r1
    //     0x898d48: stur            w1, [x0, #0x3f]
    // 0x898d4c: ldur            x1, [fp, #-0xf0]
    // 0x898d50: StoreField: r0->field_43 = r1
    //     0x898d50: stur            w1, [x0, #0x43]
    // 0x898d54: ldur            x1, [fp, #-0xe8]
    // 0x898d58: StoreField: r0->field_47 = r1
    //     0x898d58: stur            w1, [x0, #0x47]
    // 0x898d5c: ldur            x1, [fp, #-0xe0]
    // 0x898d60: StoreField: r0->field_4b = r1
    //     0x898d60: stur            w1, [x0, #0x4b]
    // 0x898d64: ldur            x1, [fp, #-0x80]
    // 0x898d68: StoreField: r0->field_4f = r1
    //     0x898d68: stur            w1, [x0, #0x4f]
    // 0x898d6c: ldur            x1, [fp, #-0x58]
    // 0x898d70: StoreField: r0->field_53 = r1
    //     0x898d70: stur            w1, [x0, #0x53]
    // 0x898d74: ldur            x1, [fp, #-0x38]
    // 0x898d78: StoreField: r0->field_57 = r1
    //     0x898d78: stur            w1, [x0, #0x57]
    // 0x898d7c: ldur            x1, [fp, #-0x28]
    // 0x898d80: StoreField: r0->field_5b = r1
    //     0x898d80: stur            w1, [x0, #0x5b]
    // 0x898d84: ldur            x1, [fp, #-0x18]
    // 0x898d88: StoreField: r0->field_6f = r1
    //     0x898d88: stur            w1, [x0, #0x6f]
    // 0x898d8c: r17 = -264
    //     0x898d8c: movn            x17, #0x107
    // 0x898d90: ldr             x1, [fp, x17]
    // 0x898d94: StoreField: r0->field_73 = r1
    //     0x898d94: stur            w1, [x0, #0x73]
    // 0x898d98: ldur            x1, [fp, #-0x100]
    // 0x898d9c: StoreField: r0->field_77 = r1
    //     0x898d9c: stur            w1, [x0, #0x77]
    // 0x898da0: ldur            x1, [fp, #-0xf8]
    // 0x898da4: StoreField: r0->field_7b = r1
    //     0x898da4: stur            w1, [x0, #0x7b]
    // 0x898da8: ldur            x1, [fp, #-0x70]
    // 0x898dac: StoreField: r0->field_7f = r1
    //     0x898dac: stur            w1, [x0, #0x7f]
    // 0x898db0: ldur            x1, [fp, #-0x68]
    // 0x898db4: StoreField: r0->field_83 = r1
    //     0x898db4: stur            w1, [x0, #0x83]
    // 0x898db8: ldur            x1, [fp, #-0x50]
    // 0x898dbc: StoreField: r0->field_87 = r1
    //     0x898dbc: stur            w1, [x0, #0x87]
    // 0x898dc0: ldur            x1, [fp, #-0x78]
    // 0x898dc4: StoreField: r0->field_8b = r1
    //     0x898dc4: stur            w1, [x0, #0x8b]
    // 0x898dc8: ldur            x1, [fp, #-0x30]
    // 0x898dcc: StoreField: r0->field_8f = r1
    //     0x898dcc: stur            w1, [x0, #0x8f]
    // 0x898dd0: ldur            x1, [fp, #-0x40]
    // 0x898dd4: StoreField: r0->field_93 = r1
    //     0x898dd4: stur            w1, [x0, #0x93]
    // 0x898dd8: LeaveFrame
    //     0x898dd8: mov             SP, fp
    //     0x898ddc: ldp             fp, lr, [SP], #0x10
    // 0x898de0: ret
    //     0x898de0: ret             
    // 0x898de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898de8: b               #0x897794
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe3b004, size: 0x760
    // 0xe3b004: EnterFrame
    //     0xe3b004: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b008: mov             fp, SP
    // 0xe3b00c: AllocStack(0x140)
    //     0xe3b00c: sub             SP, SP, #0x140
    // 0xe3b010: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3b010: mov             x4, x1
    //     0xe3b014: mov             x0, x2
    //     0xe3b018: stur            x1, [fp, #-0x10]
    //     0xe3b01c: stur            x2, [fp, #-0x18]
    //     0xe3b020: movn            x17, #0x117
    // 0xe3b020: r17 = -280
    // 0xe3b024: str             d0, [fp, x17]
    // 0xe3b028: CheckStackOverflow
    //     0xe3b028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b02c: cmp             SP, x16
    //     0xe3b030: b.ls            #0xe3b738
    // 0xe3b034: cmp             w4, w0
    // 0xe3b038: b.ne            #0xe3b04c
    // 0xe3b03c: mov             x0, x4
    // 0xe3b040: LeaveFrame
    //     0xe3b040: mov             SP, fp
    //     0xe3b044: ldp             fp, lr, [SP], #0x10
    // 0xe3b048: ret
    //     0xe3b048: ret             
    // 0xe3b04c: LoadField: r1 = r4->field_7
    //     0xe3b04c: ldur            w1, [x4, #7]
    // 0xe3b050: DecompressPointer r1
    //     0xe3b050: add             x1, x1, HEAP, lsl #32
    // 0xe3b054: LoadField: r2 = r0->field_7
    //     0xe3b054: ldur            w2, [x0, #7]
    // 0xe3b058: DecompressPointer r2
    //     0xe3b058: add             x2, x2, HEAP, lsl #32
    // 0xe3b05c: r5 = inline_Allocate_Double()
    //     0xe3b05c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3b060: add             x5, x5, #0x10
    //     0xe3b064: cmp             x3, x5
    //     0xe3b068: b.ls            #0xe3b740
    //     0xe3b06c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3b070: sub             x5, x5, #0xf
    //     0xe3b074: movz            x3, #0xe15c
    //     0xe3b078: movk            x3, #0x3, lsl #16
    //     0xe3b07c: stur            x3, [x5, #-1]
    // 0xe3b080: dmb             ishst
    // 0xe3b084: StoreField: r5->field_7 = d0
    //     0xe3b084: stur            d0, [x5, #7]
    // 0xe3b088: mov             x3, x5
    // 0xe3b08c: stur            x5, [fp, #-8]
    // 0xe3b090: r0 = lerpDouble()
    //     0xe3b090: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3b094: mov             x4, x0
    // 0xe3b098: ldur            x0, [fp, #-0x10]
    // 0xe3b09c: stur            x4, [fp, #-0x20]
    // 0xe3b0a0: LoadField: r1 = r0->field_b
    //     0xe3b0a0: ldur            w1, [x0, #0xb]
    // 0xe3b0a4: DecompressPointer r1
    //     0xe3b0a4: add             x1, x1, HEAP, lsl #32
    // 0xe3b0a8: ldur            x5, [fp, #-0x18]
    // 0xe3b0ac: LoadField: r2 = r5->field_b
    //     0xe3b0ac: ldur            w2, [x5, #0xb]
    // 0xe3b0b0: DecompressPointer r2
    //     0xe3b0b0: add             x2, x2, HEAP, lsl #32
    // 0xe3b0b4: ldur            x3, [fp, #-8]
    // 0xe3b0b8: r0 = lerp()
    //     0xe3b0b8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b0bc: mov             x4, x0
    // 0xe3b0c0: ldur            x0, [fp, #-0x10]
    // 0xe3b0c4: stur            x4, [fp, #-0x28]
    // 0xe3b0c8: LoadField: r1 = r0->field_f
    //     0xe3b0c8: ldur            w1, [x0, #0xf]
    // 0xe3b0cc: DecompressPointer r1
    //     0xe3b0cc: add             x1, x1, HEAP, lsl #32
    // 0xe3b0d0: ldur            x5, [fp, #-0x18]
    // 0xe3b0d4: LoadField: r2 = r5->field_f
    //     0xe3b0d4: ldur            w2, [x5, #0xf]
    // 0xe3b0d8: DecompressPointer r2
    //     0xe3b0d8: add             x2, x2, HEAP, lsl #32
    // 0xe3b0dc: ldur            x3, [fp, #-8]
    // 0xe3b0e0: r0 = lerp()
    //     0xe3b0e0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b0e4: mov             x4, x0
    // 0xe3b0e8: ldur            x0, [fp, #-0x10]
    // 0xe3b0ec: stur            x4, [fp, #-0x30]
    // 0xe3b0f0: LoadField: r1 = r0->field_13
    //     0xe3b0f0: ldur            w1, [x0, #0x13]
    // 0xe3b0f4: DecompressPointer r1
    //     0xe3b0f4: add             x1, x1, HEAP, lsl #32
    // 0xe3b0f8: ldur            x5, [fp, #-0x18]
    // 0xe3b0fc: LoadField: r2 = r5->field_13
    //     0xe3b0fc: ldur            w2, [x5, #0x13]
    // 0xe3b100: DecompressPointer r2
    //     0xe3b100: add             x2, x2, HEAP, lsl #32
    // 0xe3b104: ldur            x3, [fp, #-8]
    // 0xe3b108: r0 = lerp()
    //     0xe3b108: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b10c: mov             x4, x0
    // 0xe3b110: ldur            x0, [fp, #-0x10]
    // 0xe3b114: stur            x4, [fp, #-0x38]
    // 0xe3b118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3b118: ldur            w1, [x0, #0x17]
    // 0xe3b11c: DecompressPointer r1
    //     0xe3b11c: add             x1, x1, HEAP, lsl #32
    // 0xe3b120: ldur            x5, [fp, #-0x18]
    // 0xe3b124: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3b124: ldur            w2, [x5, #0x17]
    // 0xe3b128: DecompressPointer r2
    //     0xe3b128: add             x2, x2, HEAP, lsl #32
    // 0xe3b12c: ldur            x3, [fp, #-8]
    // 0xe3b130: r0 = lerp()
    //     0xe3b130: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b134: mov             x4, x0
    // 0xe3b138: ldur            x0, [fp, #-0x10]
    // 0xe3b13c: stur            x4, [fp, #-0x40]
    // 0xe3b140: LoadField: r1 = r0->field_1f
    //     0xe3b140: ldur            w1, [x0, #0x1f]
    // 0xe3b144: DecompressPointer r1
    //     0xe3b144: add             x1, x1, HEAP, lsl #32
    // 0xe3b148: ldur            x5, [fp, #-0x18]
    // 0xe3b14c: LoadField: r2 = r5->field_1f
    //     0xe3b14c: ldur            w2, [x5, #0x1f]
    // 0xe3b150: DecompressPointer r2
    //     0xe3b150: add             x2, x2, HEAP, lsl #32
    // 0xe3b154: ldur            x3, [fp, #-8]
    // 0xe3b158: r0 = lerp()
    //     0xe3b158: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b15c: mov             x4, x0
    // 0xe3b160: ldur            x0, [fp, #-0x10]
    // 0xe3b164: stur            x4, [fp, #-0x48]
    // 0xe3b168: LoadField: r1 = r0->field_1b
    //     0xe3b168: ldur            w1, [x0, #0x1b]
    // 0xe3b16c: DecompressPointer r1
    //     0xe3b16c: add             x1, x1, HEAP, lsl #32
    // 0xe3b170: ldur            x5, [fp, #-0x18]
    // 0xe3b174: LoadField: r2 = r5->field_1b
    //     0xe3b174: ldur            w2, [x5, #0x1b]
    // 0xe3b178: DecompressPointer r2
    //     0xe3b178: add             x2, x2, HEAP, lsl #32
    // 0xe3b17c: ldur            x3, [fp, #-8]
    // 0xe3b180: r0 = lerp()
    //     0xe3b180: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b184: mov             x4, x0
    // 0xe3b188: ldur            x0, [fp, #-0x10]
    // 0xe3b18c: stur            x4, [fp, #-0x50]
    // 0xe3b190: LoadField: r1 = r0->field_23
    //     0xe3b190: ldur            w1, [x0, #0x23]
    // 0xe3b194: DecompressPointer r1
    //     0xe3b194: add             x1, x1, HEAP, lsl #32
    // 0xe3b198: ldur            x5, [fp, #-0x18]
    // 0xe3b19c: LoadField: r2 = r5->field_23
    //     0xe3b19c: ldur            w2, [x5, #0x23]
    // 0xe3b1a0: DecompressPointer r2
    //     0xe3b1a0: add             x2, x2, HEAP, lsl #32
    // 0xe3b1a4: ldur            x3, [fp, #-8]
    // 0xe3b1a8: r0 = lerp()
    //     0xe3b1a8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b1ac: mov             x4, x0
    // 0xe3b1b0: ldur            x0, [fp, #-0x10]
    // 0xe3b1b4: stur            x4, [fp, #-0x58]
    // 0xe3b1b8: LoadField: r1 = r0->field_27
    //     0xe3b1b8: ldur            w1, [x0, #0x27]
    // 0xe3b1bc: DecompressPointer r1
    //     0xe3b1bc: add             x1, x1, HEAP, lsl #32
    // 0xe3b1c0: ldur            x5, [fp, #-0x18]
    // 0xe3b1c4: LoadField: r2 = r5->field_27
    //     0xe3b1c4: ldur            w2, [x5, #0x27]
    // 0xe3b1c8: DecompressPointer r2
    //     0xe3b1c8: add             x2, x2, HEAP, lsl #32
    // 0xe3b1cc: ldur            x3, [fp, #-8]
    // 0xe3b1d0: r0 = lerp()
    //     0xe3b1d0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b1d4: mov             x4, x0
    // 0xe3b1d8: ldur            x0, [fp, #-0x10]
    // 0xe3b1dc: stur            x4, [fp, #-0x60]
    // 0xe3b1e0: LoadField: r1 = r0->field_2b
    //     0xe3b1e0: ldur            w1, [x0, #0x2b]
    // 0xe3b1e4: DecompressPointer r1
    //     0xe3b1e4: add             x1, x1, HEAP, lsl #32
    // 0xe3b1e8: ldur            x5, [fp, #-0x18]
    // 0xe3b1ec: LoadField: r2 = r5->field_2b
    //     0xe3b1ec: ldur            w2, [x5, #0x2b]
    // 0xe3b1f0: DecompressPointer r2
    //     0xe3b1f0: add             x2, x2, HEAP, lsl #32
    // 0xe3b1f4: ldur            x3, [fp, #-8]
    // 0xe3b1f8: r0 = lerp()
    //     0xe3b1f8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b1fc: mov             x4, x0
    // 0xe3b200: ldur            x0, [fp, #-0x10]
    // 0xe3b204: stur            x4, [fp, #-0x68]
    // 0xe3b208: LoadField: r1 = r0->field_2f
    //     0xe3b208: ldur            w1, [x0, #0x2f]
    // 0xe3b20c: DecompressPointer r1
    //     0xe3b20c: add             x1, x1, HEAP, lsl #32
    // 0xe3b210: ldur            x5, [fp, #-0x18]
    // 0xe3b214: LoadField: r2 = r5->field_2f
    //     0xe3b214: ldur            w2, [x5, #0x2f]
    // 0xe3b218: DecompressPointer r2
    //     0xe3b218: add             x2, x2, HEAP, lsl #32
    // 0xe3b21c: ldur            x3, [fp, #-8]
    // 0xe3b220: r0 = lerp()
    //     0xe3b220: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b224: mov             x4, x0
    // 0xe3b228: ldur            x0, [fp, #-0x10]
    // 0xe3b22c: stur            x4, [fp, #-0x70]
    // 0xe3b230: LoadField: r1 = r0->field_33
    //     0xe3b230: ldur            w1, [x0, #0x33]
    // 0xe3b234: DecompressPointer r1
    //     0xe3b234: add             x1, x1, HEAP, lsl #32
    // 0xe3b238: ldur            x5, [fp, #-0x18]
    // 0xe3b23c: LoadField: r2 = r5->field_33
    //     0xe3b23c: ldur            w2, [x5, #0x33]
    // 0xe3b240: DecompressPointer r2
    //     0xe3b240: add             x2, x2, HEAP, lsl #32
    // 0xe3b244: ldur            x3, [fp, #-8]
    // 0xe3b248: r0 = lerp()
    //     0xe3b248: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b24c: mov             x4, x0
    // 0xe3b250: ldur            x0, [fp, #-0x10]
    // 0xe3b254: stur            x4, [fp, #-0x78]
    // 0xe3b258: LoadField: r1 = r0->field_37
    //     0xe3b258: ldur            w1, [x0, #0x37]
    // 0xe3b25c: DecompressPointer r1
    //     0xe3b25c: add             x1, x1, HEAP, lsl #32
    // 0xe3b260: ldur            x5, [fp, #-0x18]
    // 0xe3b264: LoadField: r2 = r5->field_37
    //     0xe3b264: ldur            w2, [x5, #0x37]
    // 0xe3b268: DecompressPointer r2
    //     0xe3b268: add             x2, x2, HEAP, lsl #32
    // 0xe3b26c: ldur            x3, [fp, #-8]
    // 0xe3b270: r0 = lerp()
    //     0xe3b270: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b274: mov             x4, x0
    // 0xe3b278: ldur            x0, [fp, #-0x10]
    // 0xe3b27c: stur            x4, [fp, #-0x80]
    // 0xe3b280: LoadField: r1 = r0->field_3b
    //     0xe3b280: ldur            w1, [x0, #0x3b]
    // 0xe3b284: DecompressPointer r1
    //     0xe3b284: add             x1, x1, HEAP, lsl #32
    // 0xe3b288: ldur            x5, [fp, #-0x18]
    // 0xe3b28c: LoadField: r2 = r5->field_3b
    //     0xe3b28c: ldur            w2, [x5, #0x3b]
    // 0xe3b290: DecompressPointer r2
    //     0xe3b290: add             x2, x2, HEAP, lsl #32
    // 0xe3b294: ldur            x3, [fp, #-8]
    // 0xe3b298: r0 = lerp()
    //     0xe3b298: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b29c: mov             x4, x0
    // 0xe3b2a0: ldur            x0, [fp, #-0x10]
    // 0xe3b2a4: stur            x4, [fp, #-0x88]
    // 0xe3b2a8: LoadField: r1 = r0->field_3f
    //     0xe3b2a8: ldur            w1, [x0, #0x3f]
    // 0xe3b2ac: DecompressPointer r1
    //     0xe3b2ac: add             x1, x1, HEAP, lsl #32
    // 0xe3b2b0: ldur            x5, [fp, #-0x18]
    // 0xe3b2b4: LoadField: r2 = r5->field_3f
    //     0xe3b2b4: ldur            w2, [x5, #0x3f]
    // 0xe3b2b8: DecompressPointer r2
    //     0xe3b2b8: add             x2, x2, HEAP, lsl #32
    // 0xe3b2bc: ldur            x3, [fp, #-8]
    // 0xe3b2c0: r0 = lerp()
    //     0xe3b2c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b2c4: mov             x4, x0
    // 0xe3b2c8: ldur            x0, [fp, #-0x10]
    // 0xe3b2cc: stur            x4, [fp, #-0x90]
    // 0xe3b2d0: LoadField: r1 = r0->field_43
    //     0xe3b2d0: ldur            w1, [x0, #0x43]
    // 0xe3b2d4: DecompressPointer r1
    //     0xe3b2d4: add             x1, x1, HEAP, lsl #32
    // 0xe3b2d8: ldur            x5, [fp, #-0x18]
    // 0xe3b2dc: LoadField: r2 = r5->field_43
    //     0xe3b2dc: ldur            w2, [x5, #0x43]
    // 0xe3b2e0: DecompressPointer r2
    //     0xe3b2e0: add             x2, x2, HEAP, lsl #32
    // 0xe3b2e4: ldur            x3, [fp, #-8]
    // 0xe3b2e8: r0 = lerp()
    //     0xe3b2e8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b2ec: mov             x4, x0
    // 0xe3b2f0: ldur            x0, [fp, #-0x10]
    // 0xe3b2f4: stur            x4, [fp, #-0x98]
    // 0xe3b2f8: LoadField: r1 = r0->field_47
    //     0xe3b2f8: ldur            w1, [x0, #0x47]
    // 0xe3b2fc: DecompressPointer r1
    //     0xe3b2fc: add             x1, x1, HEAP, lsl #32
    // 0xe3b300: ldur            x5, [fp, #-0x18]
    // 0xe3b304: LoadField: r2 = r5->field_47
    //     0xe3b304: ldur            w2, [x5, #0x47]
    // 0xe3b308: DecompressPointer r2
    //     0xe3b308: add             x2, x2, HEAP, lsl #32
    // 0xe3b30c: ldur            x3, [fp, #-8]
    // 0xe3b310: r0 = lerp()
    //     0xe3b310: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b314: r17 = -280
    //     0xe3b314: movn            x17, #0x117
    // 0xe3b318: ldr             d0, [fp, x17]
    // 0xe3b31c: d1 = 0.500000
    //     0xe3b31c: fmov            d1, #0.50000000
    // 0xe3b320: stur            x0, [fp, #-0xd0]
    // 0xe3b324: fcmp            d1, d0
    // 0xe3b328: b.le            #0xe3b344
    // 0xe3b32c: ldur            x4, [fp, #-0x10]
    // 0xe3b330: LoadField: r1 = r4->field_4b
    //     0xe3b330: ldur            w1, [x4, #0x4b]
    // 0xe3b334: DecompressPointer r1
    //     0xe3b334: add             x1, x1, HEAP, lsl #32
    // 0xe3b338: mov             x6, x1
    // 0xe3b33c: ldur            x5, [fp, #-0x18]
    // 0xe3b340: b               #0xe3b358
    // 0xe3b344: ldur            x4, [fp, #-0x10]
    // 0xe3b348: ldur            x5, [fp, #-0x18]
    // 0xe3b34c: LoadField: r1 = r5->field_4b
    //     0xe3b34c: ldur            w1, [x5, #0x4b]
    // 0xe3b350: DecompressPointer r1
    //     0xe3b350: add             x1, x1, HEAP, lsl #32
    // 0xe3b354: mov             x6, x1
    // 0xe3b358: stur            x6, [fp, #-0xc8]
    // 0xe3b35c: fcmp            d1, d0
    // 0xe3b360: b.le            #0xe3b374
    // 0xe3b364: LoadField: r1 = r4->field_4f
    //     0xe3b364: ldur            w1, [x4, #0x4f]
    // 0xe3b368: DecompressPointer r1
    //     0xe3b368: add             x1, x1, HEAP, lsl #32
    // 0xe3b36c: mov             x7, x1
    // 0xe3b370: b               #0xe3b380
    // 0xe3b374: LoadField: r1 = r5->field_4f
    //     0xe3b374: ldur            w1, [x5, #0x4f]
    // 0xe3b378: DecompressPointer r1
    //     0xe3b378: add             x1, x1, HEAP, lsl #32
    // 0xe3b37c: mov             x7, x1
    // 0xe3b380: stur            x7, [fp, #-0xc0]
    // 0xe3b384: fcmp            d1, d0
    // 0xe3b388: b.le            #0xe3b39c
    // 0xe3b38c: LoadField: r1 = r4->field_53
    //     0xe3b38c: ldur            w1, [x4, #0x53]
    // 0xe3b390: DecompressPointer r1
    //     0xe3b390: add             x1, x1, HEAP, lsl #32
    // 0xe3b394: mov             x8, x1
    // 0xe3b398: b               #0xe3b3a8
    // 0xe3b39c: LoadField: r1 = r5->field_53
    //     0xe3b39c: ldur            w1, [x5, #0x53]
    // 0xe3b3a0: DecompressPointer r1
    //     0xe3b3a0: add             x1, x1, HEAP, lsl #32
    // 0xe3b3a4: mov             x8, x1
    // 0xe3b3a8: stur            x8, [fp, #-0xb8]
    // 0xe3b3ac: fcmp            d1, d0
    // 0xe3b3b0: b.le            #0xe3b3c4
    // 0xe3b3b4: LoadField: r1 = r4->field_57
    //     0xe3b3b4: ldur            w1, [x4, #0x57]
    // 0xe3b3b8: DecompressPointer r1
    //     0xe3b3b8: add             x1, x1, HEAP, lsl #32
    // 0xe3b3bc: mov             x9, x1
    // 0xe3b3c0: b               #0xe3b3d0
    // 0xe3b3c4: LoadField: r1 = r5->field_57
    //     0xe3b3c4: ldur            w1, [x5, #0x57]
    // 0xe3b3c8: DecompressPointer r1
    //     0xe3b3c8: add             x1, x1, HEAP, lsl #32
    // 0xe3b3cc: mov             x9, x1
    // 0xe3b3d0: stur            x9, [fp, #-0xb0]
    // 0xe3b3d4: fcmp            d1, d0
    // 0xe3b3d8: b.le            #0xe3b3ec
    // 0xe3b3dc: LoadField: r1 = r4->field_5b
    //     0xe3b3dc: ldur            w1, [x4, #0x5b]
    // 0xe3b3e0: DecompressPointer r1
    //     0xe3b3e0: add             x1, x1, HEAP, lsl #32
    // 0xe3b3e4: mov             x10, x1
    // 0xe3b3e8: b               #0xe3b3f8
    // 0xe3b3ec: LoadField: r1 = r5->field_5b
    //     0xe3b3ec: ldur            w1, [x5, #0x5b]
    // 0xe3b3f0: DecompressPointer r1
    //     0xe3b3f0: add             x1, x1, HEAP, lsl #32
    // 0xe3b3f4: mov             x10, x1
    // 0xe3b3f8: stur            x10, [fp, #-0xa8]
    // 0xe3b3fc: fcmp            d1, d0
    // 0xe3b400: b.le            #0xe3b414
    // 0xe3b404: LoadField: r1 = r4->field_6f
    //     0xe3b404: ldur            w1, [x4, #0x6f]
    // 0xe3b408: DecompressPointer r1
    //     0xe3b408: add             x1, x1, HEAP, lsl #32
    // 0xe3b40c: mov             x11, x1
    // 0xe3b410: b               #0xe3b420
    // 0xe3b414: LoadField: r1 = r5->field_6f
    //     0xe3b414: ldur            w1, [x5, #0x6f]
    // 0xe3b418: DecompressPointer r1
    //     0xe3b418: add             x1, x1, HEAP, lsl #32
    // 0xe3b41c: mov             x11, x1
    // 0xe3b420: stur            x11, [fp, #-0xa0]
    // 0xe3b424: LoadField: r1 = r4->field_73
    //     0xe3b424: ldur            w1, [x4, #0x73]
    // 0xe3b428: DecompressPointer r1
    //     0xe3b428: add             x1, x1, HEAP, lsl #32
    // 0xe3b42c: LoadField: r2 = r5->field_73
    //     0xe3b42c: ldur            w2, [x5, #0x73]
    // 0xe3b430: DecompressPointer r2
    //     0xe3b430: add             x2, x2, HEAP, lsl #32
    // 0xe3b434: ldur            x3, [fp, #-8]
    // 0xe3b438: r0 = lerp()
    //     0xe3b438: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3b43c: mov             x4, x0
    // 0xe3b440: ldur            x0, [fp, #-0x10]
    // 0xe3b444: stur            x4, [fp, #-0xd8]
    // 0xe3b448: LoadField: r1 = r0->field_77
    //     0xe3b448: ldur            w1, [x0, #0x77]
    // 0xe3b44c: DecompressPointer r1
    //     0xe3b44c: add             x1, x1, HEAP, lsl #32
    // 0xe3b450: ldur            x5, [fp, #-0x18]
    // 0xe3b454: LoadField: r2 = r5->field_77
    //     0xe3b454: ldur            w2, [x5, #0x77]
    // 0xe3b458: DecompressPointer r2
    //     0xe3b458: add             x2, x2, HEAP, lsl #32
    // 0xe3b45c: ldur            x3, [fp, #-8]
    // 0xe3b460: r0 = lerpDouble()
    //     0xe3b460: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3b464: r17 = -280
    //     0xe3b464: movn            x17, #0x117
    // 0xe3b468: ldr             d0, [fp, x17]
    // 0xe3b46c: d1 = 0.500000
    //     0xe3b46c: fmov            d1, #0.50000000
    // 0xe3b470: stur            x0, [fp, #-0xf8]
    // 0xe3b474: fcmp            d1, d0
    // 0xe3b478: b.le            #0xe3b494
    // 0xe3b47c: ldur            x4, [fp, #-0x10]
    // 0xe3b480: LoadField: r1 = r4->field_7b
    //     0xe3b480: ldur            w1, [x4, #0x7b]
    // 0xe3b484: DecompressPointer r1
    //     0xe3b484: add             x1, x1, HEAP, lsl #32
    // 0xe3b488: mov             x6, x1
    // 0xe3b48c: ldur            x5, [fp, #-0x18]
    // 0xe3b490: b               #0xe3b4a8
    // 0xe3b494: ldur            x4, [fp, #-0x10]
    // 0xe3b498: ldur            x5, [fp, #-0x18]
    // 0xe3b49c: LoadField: r1 = r5->field_7b
    //     0xe3b49c: ldur            w1, [x5, #0x7b]
    // 0xe3b4a0: DecompressPointer r1
    //     0xe3b4a0: add             x1, x1, HEAP, lsl #32
    // 0xe3b4a4: mov             x6, x1
    // 0xe3b4a8: stur            x6, [fp, #-0xf0]
    // 0xe3b4ac: fcmp            d1, d0
    // 0xe3b4b0: b.le            #0xe3b4c4
    // 0xe3b4b4: LoadField: r1 = r4->field_7f
    //     0xe3b4b4: ldur            w1, [x4, #0x7f]
    // 0xe3b4b8: DecompressPointer r1
    //     0xe3b4b8: add             x1, x1, HEAP, lsl #32
    // 0xe3b4bc: mov             x7, x1
    // 0xe3b4c0: b               #0xe3b4d0
    // 0xe3b4c4: LoadField: r1 = r5->field_7f
    //     0xe3b4c4: ldur            w1, [x5, #0x7f]
    // 0xe3b4c8: DecompressPointer r1
    //     0xe3b4c8: add             x1, x1, HEAP, lsl #32
    // 0xe3b4cc: mov             x7, x1
    // 0xe3b4d0: stur            x7, [fp, #-0xe8]
    // 0xe3b4d4: fcmp            d1, d0
    // 0xe3b4d8: b.le            #0xe3b4ec
    // 0xe3b4dc: LoadField: r1 = r4->field_83
    //     0xe3b4dc: ldur            w1, [x4, #0x83]
    // 0xe3b4e0: DecompressPointer r1
    //     0xe3b4e0: add             x1, x1, HEAP, lsl #32
    // 0xe3b4e4: mov             x8, x1
    // 0xe3b4e8: b               #0xe3b4f8
    // 0xe3b4ec: LoadField: r1 = r5->field_83
    //     0xe3b4ec: ldur            w1, [x5, #0x83]
    // 0xe3b4f0: DecompressPointer r1
    //     0xe3b4f0: add             x1, x1, HEAP, lsl #32
    // 0xe3b4f4: mov             x8, x1
    // 0xe3b4f8: stur            x8, [fp, #-0xe0]
    // 0xe3b4fc: LoadField: r1 = r4->field_87
    //     0xe3b4fc: ldur            w1, [x4, #0x87]
    // 0xe3b500: DecompressPointer r1
    //     0xe3b500: add             x1, x1, HEAP, lsl #32
    // 0xe3b504: LoadField: r2 = r5->field_87
    //     0xe3b504: ldur            w2, [x5, #0x87]
    // 0xe3b508: DecompressPointer r2
    //     0xe3b508: add             x2, x2, HEAP, lsl #32
    // 0xe3b50c: ldur            x3, [fp, #-8]
    // 0xe3b510: r0 = lerp()
    //     0xe3b510: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3b514: mov             x1, x0
    // 0xe3b518: ldur            x0, [fp, #-0x10]
    // 0xe3b51c: stur            x1, [fp, #-0x100]
    // 0xe3b520: LoadField: r2 = r0->field_8b
    //     0xe3b520: ldur            w2, [x0, #0x8b]
    // 0xe3b524: DecompressPointer r2
    //     0xe3b524: add             x2, x2, HEAP, lsl #32
    // 0xe3b528: ldur            x3, [fp, #-0x18]
    // 0xe3b52c: LoadField: r4 = r3->field_8b
    //     0xe3b52c: ldur            w4, [x3, #0x8b]
    // 0xe3b530: DecompressPointer r4
    //     0xe3b530: add             x4, x4, HEAP, lsl #32
    // 0xe3b534: r16 = <Size?>
    //     0xe3b534: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xe3b538: ldr             x16, [x16, #0xc18]
    // 0xe3b53c: stp             x2, x16, [SP, #0x18]
    // 0xe3b540: str             x4, [SP, #0x10]
    // 0xe3b544: r17 = -280
    //     0xe3b544: movn            x17, #0x117
    // 0xe3b548: ldr             d0, [fp, x17]
    // 0xe3b54c: str             d0, [SP, #8]
    // 0xe3b550: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0xe3b550: add             x16, PP, #0x62, lsl #12  ; [pp+0x627f0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x6fb6b06f1c)
    //     0xe3b554: ldr             x16, [x16, #0x7f0]
    // 0xe3b558: str             x16, [SP]
    // 0xe3b55c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe3b55c: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe3b560: r0 = lerp()
    //     0xe3b560: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3b564: mov             x4, x0
    // 0xe3b568: ldur            x0, [fp, #-0x10]
    // 0xe3b56c: r17 = -264
    //     0xe3b56c: movn            x17, #0x107
    // 0xe3b570: str             x4, [fp, x17]
    // 0xe3b574: LoadField: r1 = r0->field_8f
    //     0xe3b574: ldur            w1, [x0, #0x8f]
    // 0xe3b578: DecompressPointer r1
    //     0xe3b578: add             x1, x1, HEAP, lsl #32
    // 0xe3b57c: ldur            x5, [fp, #-0x18]
    // 0xe3b580: LoadField: r2 = r5->field_8f
    //     0xe3b580: ldur            w2, [x5, #0x8f]
    // 0xe3b584: DecompressPointer r2
    //     0xe3b584: add             x2, x2, HEAP, lsl #32
    // 0xe3b588: ldur            x3, [fp, #-8]
    // 0xe3b58c: r0 = lerpDouble()
    //     0xe3b58c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3b590: r17 = -280
    //     0xe3b590: movn            x17, #0x117
    // 0xe3b594: ldr             d0, [fp, x17]
    // 0xe3b598: d1 = 0.500000
    //     0xe3b598: fmov            d1, #0.50000000
    // 0xe3b59c: r17 = -272
    //     0xe3b59c: movn            x17, #0x10f
    // 0xe3b5a0: str             x0, [fp, x17]
    // 0xe3b5a4: fcmp            d1, d0
    // 0xe3b5a8: b.le            #0xe3b5c0
    // 0xe3b5ac: ldur            x1, [fp, #-0x10]
    // 0xe3b5b0: LoadField: r2 = r1->field_93
    //     0xe3b5b0: ldur            w2, [x1, #0x93]
    // 0xe3b5b4: DecompressPointer r2
    //     0xe3b5b4: add             x2, x2, HEAP, lsl #32
    // 0xe3b5b8: stur            x2, [fp, #-8]
    // 0xe3b5bc: b               #0xe3b5d0
    // 0xe3b5c0: ldur            x1, [fp, #-0x18]
    // 0xe3b5c4: LoadField: r2 = r1->field_93
    //     0xe3b5c4: ldur            w2, [x1, #0x93]
    // 0xe3b5c8: DecompressPointer r2
    //     0xe3b5c8: add             x2, x2, HEAP, lsl #32
    // 0xe3b5cc: stur            x2, [fp, #-8]
    // 0xe3b5d0: ldur            x25, [fp, #-0x78]
    // 0xe3b5d4: ldur            x24, [fp, #-0x80]
    // 0xe3b5d8: ldur            x23, [fp, #-0x88]
    // 0xe3b5dc: ldur            x20, [fp, #-0x90]
    // 0xe3b5e0: ldur            x19, [fp, #-0x98]
    // 0xe3b5e4: ldur            x8, [fp, #-0xd0]
    // 0xe3b5e8: ldur            x9, [fp, #-0xc8]
    // 0xe3b5ec: ldur            x10, [fp, #-0xc0]
    // 0xe3b5f0: ldur            x11, [fp, #-0xb8]
    // 0xe3b5f4: ldur            x12, [fp, #-0xb0]
    // 0xe3b5f8: ldur            x13, [fp, #-0xa8]
    // 0xe3b5fc: ldur            x14, [fp, #-0xa0]
    // 0xe3b600: ldur            x7, [fp, #-0xd8]
    // 0xe3b604: ldur            x3, [fp, #-0xf8]
    // 0xe3b608: ldur            x4, [fp, #-0xf0]
    // 0xe3b60c: ldur            x5, [fp, #-0xe8]
    // 0xe3b610: ldur            x6, [fp, #-0xe0]
    // 0xe3b614: ldur            x2, [fp, #-0x100]
    // 0xe3b618: r17 = -264
    //     0xe3b618: movn            x17, #0x107
    // 0xe3b61c: ldr             x1, [fp, x17]
    // 0xe3b620: r0 = SliderThemeData()
    //     0xe3b620: bl              #0x898dec  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0xe3b624: ldur            x1, [fp, #-0x20]
    // 0xe3b628: StoreField: r0->field_7 = r1
    //     0xe3b628: stur            w1, [x0, #7]
    // 0xe3b62c: ldur            x1, [fp, #-0x28]
    // 0xe3b630: StoreField: r0->field_b = r1
    //     0xe3b630: stur            w1, [x0, #0xb]
    // 0xe3b634: ldur            x1, [fp, #-0x30]
    // 0xe3b638: StoreField: r0->field_f = r1
    //     0xe3b638: stur            w1, [x0, #0xf]
    // 0xe3b63c: ldur            x1, [fp, #-0x38]
    // 0xe3b640: StoreField: r0->field_13 = r1
    //     0xe3b640: stur            w1, [x0, #0x13]
    // 0xe3b644: ldur            x1, [fp, #-0x40]
    // 0xe3b648: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3b648: stur            w1, [x0, #0x17]
    // 0xe3b64c: ldur            x1, [fp, #-0x48]
    // 0xe3b650: StoreField: r0->field_1f = r1
    //     0xe3b650: stur            w1, [x0, #0x1f]
    // 0xe3b654: ldur            x1, [fp, #-0x50]
    // 0xe3b658: StoreField: r0->field_1b = r1
    //     0xe3b658: stur            w1, [x0, #0x1b]
    // 0xe3b65c: ldur            x1, [fp, #-0x58]
    // 0xe3b660: StoreField: r0->field_23 = r1
    //     0xe3b660: stur            w1, [x0, #0x23]
    // 0xe3b664: ldur            x1, [fp, #-0x60]
    // 0xe3b668: StoreField: r0->field_27 = r1
    //     0xe3b668: stur            w1, [x0, #0x27]
    // 0xe3b66c: ldur            x1, [fp, #-0x68]
    // 0xe3b670: StoreField: r0->field_2b = r1
    //     0xe3b670: stur            w1, [x0, #0x2b]
    // 0xe3b674: ldur            x1, [fp, #-0x70]
    // 0xe3b678: StoreField: r0->field_2f = r1
    //     0xe3b678: stur            w1, [x0, #0x2f]
    // 0xe3b67c: ldur            x1, [fp, #-0x78]
    // 0xe3b680: StoreField: r0->field_33 = r1
    //     0xe3b680: stur            w1, [x0, #0x33]
    // 0xe3b684: ldur            x1, [fp, #-0x80]
    // 0xe3b688: StoreField: r0->field_37 = r1
    //     0xe3b688: stur            w1, [x0, #0x37]
    // 0xe3b68c: ldur            x1, [fp, #-0x88]
    // 0xe3b690: StoreField: r0->field_3b = r1
    //     0xe3b690: stur            w1, [x0, #0x3b]
    // 0xe3b694: ldur            x1, [fp, #-0x90]
    // 0xe3b698: StoreField: r0->field_3f = r1
    //     0xe3b698: stur            w1, [x0, #0x3f]
    // 0xe3b69c: ldur            x1, [fp, #-0x98]
    // 0xe3b6a0: StoreField: r0->field_43 = r1
    //     0xe3b6a0: stur            w1, [x0, #0x43]
    // 0xe3b6a4: ldur            x1, [fp, #-0xd0]
    // 0xe3b6a8: StoreField: r0->field_47 = r1
    //     0xe3b6a8: stur            w1, [x0, #0x47]
    // 0xe3b6ac: ldur            x1, [fp, #-0xc8]
    // 0xe3b6b0: StoreField: r0->field_4b = r1
    //     0xe3b6b0: stur            w1, [x0, #0x4b]
    // 0xe3b6b4: ldur            x1, [fp, #-0xc0]
    // 0xe3b6b8: StoreField: r0->field_4f = r1
    //     0xe3b6b8: stur            w1, [x0, #0x4f]
    // 0xe3b6bc: ldur            x1, [fp, #-0xb8]
    // 0xe3b6c0: StoreField: r0->field_53 = r1
    //     0xe3b6c0: stur            w1, [x0, #0x53]
    // 0xe3b6c4: ldur            x1, [fp, #-0xb0]
    // 0xe3b6c8: StoreField: r0->field_57 = r1
    //     0xe3b6c8: stur            w1, [x0, #0x57]
    // 0xe3b6cc: ldur            x1, [fp, #-0xa8]
    // 0xe3b6d0: StoreField: r0->field_5b = r1
    //     0xe3b6d0: stur            w1, [x0, #0x5b]
    // 0xe3b6d4: ldur            x1, [fp, #-0xa0]
    // 0xe3b6d8: StoreField: r0->field_6f = r1
    //     0xe3b6d8: stur            w1, [x0, #0x6f]
    // 0xe3b6dc: ldur            x1, [fp, #-0xd8]
    // 0xe3b6e0: StoreField: r0->field_73 = r1
    //     0xe3b6e0: stur            w1, [x0, #0x73]
    // 0xe3b6e4: ldur            x1, [fp, #-0xf8]
    // 0xe3b6e8: StoreField: r0->field_77 = r1
    //     0xe3b6e8: stur            w1, [x0, #0x77]
    // 0xe3b6ec: ldur            x1, [fp, #-0xf0]
    // 0xe3b6f0: StoreField: r0->field_7b = r1
    //     0xe3b6f0: stur            w1, [x0, #0x7b]
    // 0xe3b6f4: ldur            x1, [fp, #-0xe8]
    // 0xe3b6f8: StoreField: r0->field_7f = r1
    //     0xe3b6f8: stur            w1, [x0, #0x7f]
    // 0xe3b6fc: ldur            x1, [fp, #-0xe0]
    // 0xe3b700: StoreField: r0->field_83 = r1
    //     0xe3b700: stur            w1, [x0, #0x83]
    // 0xe3b704: ldur            x1, [fp, #-0x100]
    // 0xe3b708: StoreField: r0->field_87 = r1
    //     0xe3b708: stur            w1, [x0, #0x87]
    // 0xe3b70c: r17 = -264
    //     0xe3b70c: movn            x17, #0x107
    // 0xe3b710: ldr             x1, [fp, x17]
    // 0xe3b714: StoreField: r0->field_8b = r1
    //     0xe3b714: stur            w1, [x0, #0x8b]
    // 0xe3b718: r17 = -272
    //     0xe3b718: movn            x17, #0x10f
    // 0xe3b71c: ldr             x1, [fp, x17]
    // 0xe3b720: StoreField: r0->field_8f = r1
    //     0xe3b720: stur            w1, [x0, #0x8f]
    // 0xe3b724: ldur            x1, [fp, #-8]
    // 0xe3b728: StoreField: r0->field_93 = r1
    //     0xe3b728: stur            w1, [x0, #0x93]
    // 0xe3b72c: LeaveFrame
    //     0xe3b72c: mov             SP, fp
    //     0xe3b730: ldp             fp, lr, [SP], #0x10
    // 0xe3b734: ret
    //     0xe3b734: ret             
    // 0xe3b738: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3b738: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3b73c: b               #0xe3b034
    // 0xe3b740: SaveReg d0
    //     0xe3b740: str             q0, [SP, #-0x10]!
    // 0xe3b744: stp             x2, x4, [SP, #-0x10]!
    // 0xe3b748: stp             x0, x1, [SP, #-0x10]!
    // 0xe3b74c: r0 = AllocateDouble()
    //     0xe3b74c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3b750: mov             x5, x0
    // 0xe3b754: ldp             x0, x1, [SP], #0x10
    // 0xe3b758: ldp             x2, x4, [SP], #0x10
    // 0xe3b75c: RestoreReg d0
    //     0xe3b75c: ldr             q0, [SP], #0x10
    // 0xe3b760: b               #0xe3b084
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe49404, size: 0x14dc
    // 0xe49404: EnterFrame
    //     0xe49404: stp             fp, lr, [SP, #-0x10]!
    //     0xe49408: mov             fp, SP
    // 0xe4940c: AllocStack(0x178)
    //     0xe4940c: sub             SP, SP, #0x178
    // 0xe49410: CheckStackOverflow
    //     0xe49410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49414: cmp             SP, x16
    //     0xe49418: b.ls            #0xe4a8d8
    // 0xe4941c: ldr             x0, [fp, #0x10]
    // 0xe49420: LoadField: r2 = r0->field_7
    //     0xe49420: ldur            w2, [x0, #7]
    // 0xe49424: DecompressPointer r2
    //     0xe49424: add             x2, x2, HEAP, lsl #32
    // 0xe49428: stur            x2, [fp, #-0x10]
    // 0xe4942c: r3 = LoadClassIdInstr(r0)
    //     0xe4942c: ldur            x3, [x0, #-1]
    //     0xe49430: ubfx            x3, x3, #0xc, #0x14
    // 0xe49434: stur            x3, [fp, #-8]
    // 0xe49438: r17 = 4523
    //     0xe49438: movz            x17, #0x11ab
    // 0xe4943c: cmp             x3, x17
    // 0xe49440: b.ne            #0xe49458
    // 0xe49444: LoadField: r1 = r0->field_b
    //     0xe49444: ldur            w1, [x0, #0xb]
    // 0xe49448: DecompressPointer r1
    //     0xe49448: add             x1, x1, HEAP, lsl #32
    // 0xe4944c: mov             x2, x1
    // 0xe49450: mov             x0, x3
    // 0xe49454: b               #0xe49518
    // 0xe49458: r17 = 4524
    //     0xe49458: movz            x17, #0x11ac
    // 0xe4945c: cmp             x3, x17
    // 0xe49460: b.ne            #0xe4949c
    // 0xe49464: mov             x1, x0
    // 0xe49468: LoadField: r0 = r1->field_9b
    //     0xe49468: ldur            w0, [x1, #0x9b]
    // 0xe4946c: DecompressPointer r0
    //     0xe4946c: add             x0, x0, HEAP, lsl #32
    // 0xe49470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49474: cmp             w0, w16
    // 0xe49478: b.ne            #0xe49488
    // 0xe4947c: r2 = _colors
    //     0xe4947c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49480: ldr             x2, [x2, #0xb78]
    // 0xe49484: r0 = InitLateFinalInstanceField()
    //     0xe49484: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49488: LoadField: r1 = r0->field_b
    //     0xe49488: ldur            w1, [x0, #0xb]
    // 0xe4948c: DecompressPointer r1
    //     0xe4948c: add             x1, x1, HEAP, lsl #32
    // 0xe49490: mov             x2, x1
    // 0xe49494: ldur            x0, [fp, #-8]
    // 0xe49498: b               #0xe49518
    // 0xe4949c: mov             x0, x3
    // 0xe494a0: r17 = 4525
    //     0xe494a0: movz            x17, #0x11ad
    // 0xe494a4: cmp             x0, x17
    // 0xe494a8: b.ne            #0xe494e4
    // 0xe494ac: ldr             x1, [fp, #0x10]
    // 0xe494b0: LoadField: r0 = r1->field_9b
    //     0xe494b0: ldur            w0, [x1, #0x9b]
    // 0xe494b4: DecompressPointer r0
    //     0xe494b4: add             x0, x0, HEAP, lsl #32
    // 0xe494b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe494bc: cmp             w0, w16
    // 0xe494c0: b.ne            #0xe494d0
    // 0xe494c4: r2 = _colors
    //     0xe494c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe494c8: ldr             x2, [x2, #0xb80]
    // 0xe494cc: r0 = InitLateFinalInstanceField()
    //     0xe494cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe494d0: LoadField: r1 = r0->field_b
    //     0xe494d0: ldur            w1, [x0, #0xb]
    // 0xe494d4: DecompressPointer r1
    //     0xe494d4: add             x1, x1, HEAP, lsl #32
    // 0xe494d8: mov             x2, x1
    // 0xe494dc: ldur            x0, [fp, #-8]
    // 0xe494e0: b               #0xe49518
    // 0xe494e4: ldr             x1, [fp, #0x10]
    // 0xe494e8: LoadField: r0 = r1->field_9b
    //     0xe494e8: ldur            w0, [x1, #0x9b]
    // 0xe494ec: DecompressPointer r0
    //     0xe494ec: add             x0, x0, HEAP, lsl #32
    // 0xe494f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe494f4: cmp             w0, w16
    // 0xe494f8: b.ne            #0xe49508
    // 0xe494fc: r2 = _colors
    //     0xe494fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49500: ldr             x2, [x2, #0xb88]
    // 0xe49504: r0 = InitLateFinalInstanceField()
    //     0xe49504: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49508: LoadField: r1 = r0->field_b
    //     0xe49508: ldur            w1, [x0, #0xb]
    // 0xe4950c: DecompressPointer r1
    //     0xe4950c: add             x1, x1, HEAP, lsl #32
    // 0xe49510: mov             x2, x1
    // 0xe49514: ldur            x0, [fp, #-8]
    // 0xe49518: stur            x2, [fp, #-0x18]
    // 0xe4951c: r17 = 4523
    //     0xe4951c: movz            x17, #0x11ab
    // 0xe49520: cmp             x0, x17
    // 0xe49524: b.ne            #0xe4953c
    // 0xe49528: ldr             x3, [fp, #0x10]
    // 0xe4952c: LoadField: r1 = r3->field_f
    //     0xe4952c: ldur            w1, [x3, #0xf]
    // 0xe49530: DecompressPointer r1
    //     0xe49530: add             x1, x1, HEAP, lsl #32
    // 0xe49534: mov             x2, x1
    // 0xe49538: b               #0xe49640
    // 0xe4953c: ldr             x3, [fp, #0x10]
    // 0xe49540: r17 = 4524
    //     0xe49540: movz            x17, #0x11ac
    // 0xe49544: cmp             x0, x17
    // 0xe49548: b.ne            #0xe495a0
    // 0xe4954c: mov             x1, x3
    // 0xe49550: LoadField: r0 = r1->field_9b
    //     0xe49550: ldur            w0, [x1, #0x9b]
    // 0xe49554: DecompressPointer r0
    //     0xe49554: add             x0, x0, HEAP, lsl #32
    // 0xe49558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4955c: cmp             w0, w16
    // 0xe49560: b.ne            #0xe49570
    // 0xe49564: r2 = _colors
    //     0xe49564: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49568: ldr             x2, [x2, #0xb78]
    // 0xe4956c: r0 = InitLateFinalInstanceField()
    //     0xe4956c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49570: LoadField: r1 = r0->field_33
    //     0xe49570: ldur            w1, [x0, #0x33]
    // 0xe49574: DecompressPointer r1
    //     0xe49574: add             x1, x1, HEAP, lsl #32
    // 0xe49578: cmp             w1, NULL
    // 0xe4957c: b.ne            #0xe49590
    // 0xe49580: LoadField: r1 = r0->field_2b
    //     0xe49580: ldur            w1, [x0, #0x2b]
    // 0xe49584: DecompressPointer r1
    //     0xe49584: add             x1, x1, HEAP, lsl #32
    // 0xe49588: mov             x0, x1
    // 0xe4958c: b               #0xe49594
    // 0xe49590: mov             x0, x1
    // 0xe49594: mov             x2, x0
    // 0xe49598: ldur            x0, [fp, #-8]
    // 0xe4959c: b               #0xe49640
    // 0xe495a0: r17 = 4525
    //     0xe495a0: movz            x17, #0x11ad
    // 0xe495a4: cmp             x0, x17
    // 0xe495a8: b.ne            #0xe49600
    // 0xe495ac: ldr             x1, [fp, #0x10]
    // 0xe495b0: LoadField: r0 = r1->field_9b
    //     0xe495b0: ldur            w0, [x1, #0x9b]
    // 0xe495b4: DecompressPointer r0
    //     0xe495b4: add             x0, x0, HEAP, lsl #32
    // 0xe495b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe495bc: cmp             w0, w16
    // 0xe495c0: b.ne            #0xe495d0
    // 0xe495c4: r2 = _colors
    //     0xe495c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe495c8: ldr             x2, [x2, #0xb80]
    // 0xe495cc: r0 = InitLateFinalInstanceField()
    //     0xe495cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe495d0: LoadField: r1 = r0->field_9f
    //     0xe495d0: ldur            w1, [x0, #0x9f]
    // 0xe495d4: DecompressPointer r1
    //     0xe495d4: add             x1, x1, HEAP, lsl #32
    // 0xe495d8: cmp             w1, NULL
    // 0xe495dc: b.ne            #0xe495f0
    // 0xe495e0: LoadField: r1 = r0->field_7b
    //     0xe495e0: ldur            w1, [x0, #0x7b]
    // 0xe495e4: DecompressPointer r1
    //     0xe495e4: add             x1, x1, HEAP, lsl #32
    // 0xe495e8: mov             x0, x1
    // 0xe495ec: b               #0xe495f4
    // 0xe495f0: mov             x0, x1
    // 0xe495f4: mov             x2, x0
    // 0xe495f8: ldur            x0, [fp, #-8]
    // 0xe495fc: b               #0xe49640
    // 0xe49600: ldr             x1, [fp, #0x10]
    // 0xe49604: LoadField: r0 = r1->field_9b
    //     0xe49604: ldur            w0, [x1, #0x9b]
    // 0xe49608: DecompressPointer r0
    //     0xe49608: add             x0, x0, HEAP, lsl #32
    // 0xe4960c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49610: cmp             w0, w16
    // 0xe49614: b.ne            #0xe49624
    // 0xe49618: r2 = _colors
    //     0xe49618: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4961c: ldr             x2, [x2, #0xb88]
    // 0xe49620: r0 = InitLateFinalInstanceField()
    //     0xe49620: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49624: LoadField: r1 = r0->field_b
    //     0xe49624: ldur            w1, [x0, #0xb]
    // 0xe49628: DecompressPointer r1
    //     0xe49628: add             x1, x1, HEAP, lsl #32
    // 0xe4962c: d0 = 0.240000
    //     0xe4962c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xe49630: ldr             d0, [x17, #0xb90]
    // 0xe49634: r0 = withOpacity()
    //     0xe49634: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49638: mov             x2, x0
    // 0xe4963c: ldur            x0, [fp, #-8]
    // 0xe49640: stur            x2, [fp, #-0x20]
    // 0xe49644: r17 = 4523
    //     0xe49644: movz            x17, #0x11ab
    // 0xe49648: cmp             x0, x17
    // 0xe4964c: b.ne            #0xe49664
    // 0xe49650: ldr             x3, [fp, #0x10]
    // 0xe49654: LoadField: r1 = r3->field_13
    //     0xe49654: ldur            w1, [x3, #0x13]
    // 0xe49658: DecompressPointer r1
    //     0xe49658: add             x1, x1, HEAP, lsl #32
    // 0xe4965c: mov             x2, x1
    // 0xe49660: b               #0xe49748
    // 0xe49664: ldr             x3, [fp, #0x10]
    // 0xe49668: r17 = 4524
    //     0xe49668: movz            x17, #0x11ac
    // 0xe4966c: cmp             x0, x17
    // 0xe49670: b.ne            #0xe496b8
    // 0xe49674: mov             x1, x3
    // 0xe49678: LoadField: r0 = r1->field_9b
    //     0xe49678: ldur            w0, [x1, #0x9b]
    // 0xe4967c: DecompressPointer r0
    //     0xe4967c: add             x0, x0, HEAP, lsl #32
    // 0xe49680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49684: cmp             w0, w16
    // 0xe49688: b.ne            #0xe49698
    // 0xe4968c: r2 = _colors
    //     0xe4968c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49690: ldr             x2, [x2, #0xb78]
    // 0xe49694: r0 = InitLateFinalInstanceField()
    //     0xe49694: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49698: LoadField: r1 = r0->field_b
    //     0xe49698: ldur            w1, [x0, #0xb]
    // 0xe4969c: DecompressPointer r1
    //     0xe4969c: add             x1, x1, HEAP, lsl #32
    // 0xe496a0: d0 = 0.540000
    //     0xe496a0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xe496a4: ldr             d0, [x17, #0xb98]
    // 0xe496a8: r0 = withOpacity()
    //     0xe496a8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe496ac: mov             x2, x0
    // 0xe496b0: ldur            x0, [fp, #-8]
    // 0xe496b4: b               #0xe49748
    // 0xe496b8: r17 = 4525
    //     0xe496b8: movz            x17, #0x11ad
    // 0xe496bc: cmp             x0, x17
    // 0xe496c0: b.ne            #0xe49708
    // 0xe496c4: ldr             x1, [fp, #0x10]
    // 0xe496c8: LoadField: r0 = r1->field_9b
    //     0xe496c8: ldur            w0, [x1, #0x9b]
    // 0xe496cc: DecompressPointer r0
    //     0xe496cc: add             x0, x0, HEAP, lsl #32
    // 0xe496d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe496d4: cmp             w0, w16
    // 0xe496d8: b.ne            #0xe496e8
    // 0xe496dc: r2 = _colors
    //     0xe496dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe496e0: ldr             x2, [x2, #0xb80]
    // 0xe496e4: r0 = InitLateFinalInstanceField()
    //     0xe496e4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe496e8: LoadField: r1 = r0->field_b
    //     0xe496e8: ldur            w1, [x0, #0xb]
    // 0xe496ec: DecompressPointer r1
    //     0xe496ec: add             x1, x1, HEAP, lsl #32
    // 0xe496f0: d0 = 0.540000
    //     0xe496f0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xe496f4: ldr             d0, [x17, #0xb98]
    // 0xe496f8: r0 = withOpacity()
    //     0xe496f8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe496fc: mov             x2, x0
    // 0xe49700: ldur            x0, [fp, #-8]
    // 0xe49704: b               #0xe49748
    // 0xe49708: ldr             x1, [fp, #0x10]
    // 0xe4970c: LoadField: r0 = r1->field_9b
    //     0xe4970c: ldur            w0, [x1, #0x9b]
    // 0xe49710: DecompressPointer r0
    //     0xe49710: add             x0, x0, HEAP, lsl #32
    // 0xe49714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49718: cmp             w0, w16
    // 0xe4971c: b.ne            #0xe4972c
    // 0xe49720: r2 = _colors
    //     0xe49720: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49724: ldr             x2, [x2, #0xb88]
    // 0xe49728: r0 = InitLateFinalInstanceField()
    //     0xe49728: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4972c: LoadField: r1 = r0->field_b
    //     0xe4972c: ldur            w1, [x0, #0xb]
    // 0xe49730: DecompressPointer r1
    //     0xe49730: add             x1, x1, HEAP, lsl #32
    // 0xe49734: d0 = 0.540000
    //     0xe49734: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xe49738: ldr             d0, [x17, #0xb98]
    // 0xe4973c: r0 = withOpacity()
    //     0xe4973c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49740: mov             x2, x0
    // 0xe49744: ldur            x0, [fp, #-8]
    // 0xe49748: stur            x2, [fp, #-0x28]
    // 0xe4974c: r17 = 4523
    //     0xe4974c: movz            x17, #0x11ab
    // 0xe49750: cmp             x0, x17
    // 0xe49754: b.ne            #0xe4976c
    // 0xe49758: ldr             x3, [fp, #0x10]
    // 0xe4975c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe4975c: ldur            w1, [x3, #0x17]
    // 0xe49760: DecompressPointer r1
    //     0xe49760: add             x1, x1, HEAP, lsl #32
    // 0xe49764: mov             x2, x1
    // 0xe49768: b               #0xe49850
    // 0xe4976c: ldr             x3, [fp, #0x10]
    // 0xe49770: r17 = 4524
    //     0xe49770: movz            x17, #0x11ac
    // 0xe49774: cmp             x0, x17
    // 0xe49778: b.ne            #0xe497c0
    // 0xe4977c: mov             x1, x3
    // 0xe49780: LoadField: r0 = r1->field_9b
    //     0xe49780: ldur            w0, [x1, #0x9b]
    // 0xe49784: DecompressPointer r0
    //     0xe49784: add             x0, x0, HEAP, lsl #32
    // 0xe49788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4978c: cmp             w0, w16
    // 0xe49790: b.ne            #0xe497a0
    // 0xe49794: r2 = _colors
    //     0xe49794: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49798: ldr             x2, [x2, #0xb78]
    // 0xe4979c: r0 = InitLateFinalInstanceField()
    //     0xe4979c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe497a0: LoadField: r1 = r0->field_7f
    //     0xe497a0: ldur            w1, [x0, #0x7f]
    // 0xe497a4: DecompressPointer r1
    //     0xe497a4: add             x1, x1, HEAP, lsl #32
    // 0xe497a8: d0 = 0.380000
    //     0xe497a8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe497ac: ldr             d0, [x17, #0xf10]
    // 0xe497b0: r0 = withOpacity()
    //     0xe497b0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe497b4: mov             x2, x0
    // 0xe497b8: ldur            x0, [fp, #-8]
    // 0xe497bc: b               #0xe49850
    // 0xe497c0: r17 = 4525
    //     0xe497c0: movz            x17, #0x11ad
    // 0xe497c4: cmp             x0, x17
    // 0xe497c8: b.ne            #0xe49810
    // 0xe497cc: ldr             x1, [fp, #0x10]
    // 0xe497d0: LoadField: r0 = r1->field_9b
    //     0xe497d0: ldur            w0, [x1, #0x9b]
    // 0xe497d4: DecompressPointer r0
    //     0xe497d4: add             x0, x0, HEAP, lsl #32
    // 0xe497d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe497dc: cmp             w0, w16
    // 0xe497e0: b.ne            #0xe497f0
    // 0xe497e4: r2 = _colors
    //     0xe497e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe497e8: ldr             x2, [x2, #0xb80]
    // 0xe497ec: r0 = InitLateFinalInstanceField()
    //     0xe497ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe497f0: LoadField: r1 = r0->field_7f
    //     0xe497f0: ldur            w1, [x0, #0x7f]
    // 0xe497f4: DecompressPointer r1
    //     0xe497f4: add             x1, x1, HEAP, lsl #32
    // 0xe497f8: d0 = 0.380000
    //     0xe497f8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe497fc: ldr             d0, [x17, #0xf10]
    // 0xe49800: r0 = withOpacity()
    //     0xe49800: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49804: mov             x2, x0
    // 0xe49808: ldur            x0, [fp, #-8]
    // 0xe4980c: b               #0xe49850
    // 0xe49810: ldr             x1, [fp, #0x10]
    // 0xe49814: LoadField: r0 = r1->field_9b
    //     0xe49814: ldur            w0, [x1, #0x9b]
    // 0xe49818: DecompressPointer r0
    //     0xe49818: add             x0, x0, HEAP, lsl #32
    // 0xe4981c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49820: cmp             w0, w16
    // 0xe49824: b.ne            #0xe49834
    // 0xe49828: r2 = _colors
    //     0xe49828: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4982c: ldr             x2, [x2, #0xb88]
    // 0xe49830: r0 = InitLateFinalInstanceField()
    //     0xe49830: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49834: LoadField: r1 = r0->field_7f
    //     0xe49834: ldur            w1, [x0, #0x7f]
    // 0xe49838: DecompressPointer r1
    //     0xe49838: add             x1, x1, HEAP, lsl #32
    // 0xe4983c: d0 = 0.320000
    //     0xe4983c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xe49840: ldr             d0, [x17, #0xba0]
    // 0xe49844: r0 = withOpacity()
    //     0xe49844: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49848: mov             x2, x0
    // 0xe4984c: ldur            x0, [fp, #-8]
    // 0xe49850: stur            x2, [fp, #-0x30]
    // 0xe49854: r17 = 4523
    //     0xe49854: movz            x17, #0x11ab
    // 0xe49858: cmp             x0, x17
    // 0xe4985c: b.ne            #0xe49874
    // 0xe49860: ldr             x3, [fp, #0x10]
    // 0xe49864: LoadField: r1 = r3->field_1f
    //     0xe49864: ldur            w1, [x3, #0x1f]
    // 0xe49868: DecompressPointer r1
    //     0xe49868: add             x1, x1, HEAP, lsl #32
    // 0xe4986c: mov             x2, x1
    // 0xe49870: b               #0xe49958
    // 0xe49874: ldr             x3, [fp, #0x10]
    // 0xe49878: r17 = 4524
    //     0xe49878: movz            x17, #0x11ac
    // 0xe4987c: cmp             x0, x17
    // 0xe49880: b.ne            #0xe498c8
    // 0xe49884: mov             x1, x3
    // 0xe49888: LoadField: r0 = r1->field_9b
    //     0xe49888: ldur            w0, [x1, #0x9b]
    // 0xe4988c: DecompressPointer r0
    //     0xe4988c: add             x0, x0, HEAP, lsl #32
    // 0xe49890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49894: cmp             w0, w16
    // 0xe49898: b.ne            #0xe498a8
    // 0xe4989c: r2 = _colors
    //     0xe4989c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe498a0: ldr             x2, [x2, #0xb78]
    // 0xe498a4: r0 = InitLateFinalInstanceField()
    //     0xe498a4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe498a8: LoadField: r1 = r0->field_7f
    //     0xe498a8: ldur            w1, [x0, #0x7f]
    // 0xe498ac: DecompressPointer r1
    //     0xe498ac: add             x1, x1, HEAP, lsl #32
    // 0xe498b0: d0 = 0.120000
    //     0xe498b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe498b4: ldr             d0, [x17, #0xc90]
    // 0xe498b8: r0 = withOpacity()
    //     0xe498b8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe498bc: mov             x2, x0
    // 0xe498c0: ldur            x0, [fp, #-8]
    // 0xe498c4: b               #0xe49958
    // 0xe498c8: r17 = 4525
    //     0xe498c8: movz            x17, #0x11ad
    // 0xe498cc: cmp             x0, x17
    // 0xe498d0: b.ne            #0xe49918
    // 0xe498d4: ldr             x1, [fp, #0x10]
    // 0xe498d8: LoadField: r0 = r1->field_9b
    //     0xe498d8: ldur            w0, [x1, #0x9b]
    // 0xe498dc: DecompressPointer r0
    //     0xe498dc: add             x0, x0, HEAP, lsl #32
    // 0xe498e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe498e4: cmp             w0, w16
    // 0xe498e8: b.ne            #0xe498f8
    // 0xe498ec: r2 = _colors
    //     0xe498ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe498f0: ldr             x2, [x2, #0xb80]
    // 0xe498f4: r0 = InitLateFinalInstanceField()
    //     0xe498f4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe498f8: LoadField: r1 = r0->field_7f
    //     0xe498f8: ldur            w1, [x0, #0x7f]
    // 0xe498fc: DecompressPointer r1
    //     0xe498fc: add             x1, x1, HEAP, lsl #32
    // 0xe49900: d0 = 0.120000
    //     0xe49900: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49904: ldr             d0, [x17, #0xc90]
    // 0xe49908: r0 = withOpacity()
    //     0xe49908: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe4990c: mov             x2, x0
    // 0xe49910: ldur            x0, [fp, #-8]
    // 0xe49914: b               #0xe49958
    // 0xe49918: ldr             x1, [fp, #0x10]
    // 0xe4991c: LoadField: r0 = r1->field_9b
    //     0xe4991c: ldur            w0, [x1, #0x9b]
    // 0xe49920: DecompressPointer r0
    //     0xe49920: add             x0, x0, HEAP, lsl #32
    // 0xe49924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49928: cmp             w0, w16
    // 0xe4992c: b.ne            #0xe4993c
    // 0xe49930: r2 = _colors
    //     0xe49930: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49934: ldr             x2, [x2, #0xb88]
    // 0xe49938: r0 = InitLateFinalInstanceField()
    //     0xe49938: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4993c: LoadField: r1 = r0->field_7f
    //     0xe4993c: ldur            w1, [x0, #0x7f]
    // 0xe49940: DecompressPointer r1
    //     0xe49940: add             x1, x1, HEAP, lsl #32
    // 0xe49944: d0 = 0.120000
    //     0xe49944: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49948: ldr             d0, [x17, #0xc90]
    // 0xe4994c: r0 = withOpacity()
    //     0xe4994c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49950: mov             x2, x0
    // 0xe49954: ldur            x0, [fp, #-8]
    // 0xe49958: stur            x2, [fp, #-0x38]
    // 0xe4995c: r17 = 4523
    //     0xe4995c: movz            x17, #0x11ab
    // 0xe49960: cmp             x0, x17
    // 0xe49964: b.ne            #0xe4997c
    // 0xe49968: ldr             x3, [fp, #0x10]
    // 0xe4996c: LoadField: r1 = r3->field_1b
    //     0xe4996c: ldur            w1, [x3, #0x1b]
    // 0xe49970: DecompressPointer r1
    //     0xe49970: add             x1, x1, HEAP, lsl #32
    // 0xe49974: mov             x2, x1
    // 0xe49978: b               #0xe49a60
    // 0xe4997c: ldr             x3, [fp, #0x10]
    // 0xe49980: r17 = 4524
    //     0xe49980: movz            x17, #0x11ac
    // 0xe49984: cmp             x0, x17
    // 0xe49988: b.ne            #0xe499d0
    // 0xe4998c: mov             x1, x3
    // 0xe49990: LoadField: r0 = r1->field_9b
    //     0xe49990: ldur            w0, [x1, #0x9b]
    // 0xe49994: DecompressPointer r0
    //     0xe49994: add             x0, x0, HEAP, lsl #32
    // 0xe49998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4999c: cmp             w0, w16
    // 0xe499a0: b.ne            #0xe499b0
    // 0xe499a4: r2 = _colors
    //     0xe499a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe499a8: ldr             x2, [x2, #0xb78]
    // 0xe499ac: r0 = InitLateFinalInstanceField()
    //     0xe499ac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe499b0: LoadField: r1 = r0->field_7f
    //     0xe499b0: ldur            w1, [x0, #0x7f]
    // 0xe499b4: DecompressPointer r1
    //     0xe499b4: add             x1, x1, HEAP, lsl #32
    // 0xe499b8: d0 = 0.380000
    //     0xe499b8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe499bc: ldr             d0, [x17, #0xf10]
    // 0xe499c0: r0 = withOpacity()
    //     0xe499c0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe499c4: mov             x2, x0
    // 0xe499c8: ldur            x0, [fp, #-8]
    // 0xe499cc: b               #0xe49a60
    // 0xe499d0: r17 = 4525
    //     0xe499d0: movz            x17, #0x11ad
    // 0xe499d4: cmp             x0, x17
    // 0xe499d8: b.ne            #0xe49a20
    // 0xe499dc: ldr             x1, [fp, #0x10]
    // 0xe499e0: LoadField: r0 = r1->field_9b
    //     0xe499e0: ldur            w0, [x1, #0x9b]
    // 0xe499e4: DecompressPointer r0
    //     0xe499e4: add             x0, x0, HEAP, lsl #32
    // 0xe499e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe499ec: cmp             w0, w16
    // 0xe499f0: b.ne            #0xe49a00
    // 0xe499f4: r2 = _colors
    //     0xe499f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe499f8: ldr             x2, [x2, #0xb80]
    // 0xe499fc: r0 = InitLateFinalInstanceField()
    //     0xe499fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49a00: LoadField: r1 = r0->field_7f
    //     0xe49a00: ldur            w1, [x0, #0x7f]
    // 0xe49a04: DecompressPointer r1
    //     0xe49a04: add             x1, x1, HEAP, lsl #32
    // 0xe49a08: d0 = 0.120000
    //     0xe49a08: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49a0c: ldr             d0, [x17, #0xc90]
    // 0xe49a10: r0 = withOpacity()
    //     0xe49a10: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49a14: mov             x2, x0
    // 0xe49a18: ldur            x0, [fp, #-8]
    // 0xe49a1c: b               #0xe49a60
    // 0xe49a20: ldr             x1, [fp, #0x10]
    // 0xe49a24: LoadField: r0 = r1->field_9b
    //     0xe49a24: ldur            w0, [x1, #0x9b]
    // 0xe49a28: DecompressPointer r0
    //     0xe49a28: add             x0, x0, HEAP, lsl #32
    // 0xe49a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49a30: cmp             w0, w16
    // 0xe49a34: b.ne            #0xe49a44
    // 0xe49a38: r2 = _colors
    //     0xe49a38: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49a3c: ldr             x2, [x2, #0xb88]
    // 0xe49a40: r0 = InitLateFinalInstanceField()
    //     0xe49a40: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49a44: LoadField: r1 = r0->field_7f
    //     0xe49a44: ldur            w1, [x0, #0x7f]
    // 0xe49a48: DecompressPointer r1
    //     0xe49a48: add             x1, x1, HEAP, lsl #32
    // 0xe49a4c: d0 = 0.120000
    //     0xe49a4c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49a50: ldr             d0, [x17, #0xc90]
    // 0xe49a54: r0 = withOpacity()
    //     0xe49a54: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49a58: mov             x2, x0
    // 0xe49a5c: ldur            x0, [fp, #-8]
    // 0xe49a60: stur            x2, [fp, #-0x40]
    // 0xe49a64: r17 = 4523
    //     0xe49a64: movz            x17, #0x11ab
    // 0xe49a68: cmp             x0, x17
    // 0xe49a6c: b.ne            #0xe49a84
    // 0xe49a70: ldr             x3, [fp, #0x10]
    // 0xe49a74: LoadField: r1 = r3->field_23
    //     0xe49a74: ldur            w1, [x3, #0x23]
    // 0xe49a78: DecompressPointer r1
    //     0xe49a78: add             x1, x1, HEAP, lsl #32
    // 0xe49a7c: mov             x2, x1
    // 0xe49a80: b               #0xe49b64
    // 0xe49a84: ldr             x3, [fp, #0x10]
    // 0xe49a88: r17 = 4524
    //     0xe49a88: movz            x17, #0x11ac
    // 0xe49a8c: cmp             x0, x17
    // 0xe49a90: b.ne            #0xe49ad4
    // 0xe49a94: mov             x1, x3
    // 0xe49a98: LoadField: r0 = r1->field_9b
    //     0xe49a98: ldur            w0, [x1, #0x9b]
    // 0xe49a9c: DecompressPointer r0
    //     0xe49a9c: add             x0, x0, HEAP, lsl #32
    // 0xe49aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49aa4: cmp             w0, w16
    // 0xe49aa8: b.ne            #0xe49ab8
    // 0xe49aac: r2 = _colors
    //     0xe49aac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49ab0: ldr             x2, [x2, #0xb78]
    // 0xe49ab4: r0 = InitLateFinalInstanceField()
    //     0xe49ab4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49ab8: LoadField: r1 = r0->field_f
    //     0xe49ab8: ldur            w1, [x0, #0xf]
    // 0xe49abc: DecompressPointer r1
    //     0xe49abc: add             x1, x1, HEAP, lsl #32
    // 0xe49ac0: d0 = 1.000000
    //     0xe49ac0: fmov            d0, #1.00000000
    // 0xe49ac4: r0 = withOpacity()
    //     0xe49ac4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49ac8: mov             x2, x0
    // 0xe49acc: ldur            x0, [fp, #-8]
    // 0xe49ad0: b               #0xe49b64
    // 0xe49ad4: r17 = 4525
    //     0xe49ad4: movz            x17, #0x11ad
    // 0xe49ad8: cmp             x0, x17
    // 0xe49adc: b.ne            #0xe49b24
    // 0xe49ae0: ldr             x1, [fp, #0x10]
    // 0xe49ae4: LoadField: r0 = r1->field_9b
    //     0xe49ae4: ldur            w0, [x1, #0x9b]
    // 0xe49ae8: DecompressPointer r0
    //     0xe49ae8: add             x0, x0, HEAP, lsl #32
    // 0xe49aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49af0: cmp             w0, w16
    // 0xe49af4: b.ne            #0xe49b04
    // 0xe49af8: r2 = _colors
    //     0xe49af8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49afc: ldr             x2, [x2, #0xb80]
    // 0xe49b00: r0 = InitLateFinalInstanceField()
    //     0xe49b00: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49b04: LoadField: r1 = r0->field_f
    //     0xe49b04: ldur            w1, [x0, #0xf]
    // 0xe49b08: DecompressPointer r1
    //     0xe49b08: add             x1, x1, HEAP, lsl #32
    // 0xe49b0c: d0 = 0.380000
    //     0xe49b0c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe49b10: ldr             d0, [x17, #0xf10]
    // 0xe49b14: r0 = withOpacity()
    //     0xe49b14: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49b18: mov             x2, x0
    // 0xe49b1c: ldur            x0, [fp, #-8]
    // 0xe49b20: b               #0xe49b64
    // 0xe49b24: ldr             x1, [fp, #0x10]
    // 0xe49b28: LoadField: r0 = r1->field_9b
    //     0xe49b28: ldur            w0, [x1, #0x9b]
    // 0xe49b2c: DecompressPointer r0
    //     0xe49b2c: add             x0, x0, HEAP, lsl #32
    // 0xe49b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49b34: cmp             w0, w16
    // 0xe49b38: b.ne            #0xe49b48
    // 0xe49b3c: r2 = _colors
    //     0xe49b3c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49b40: ldr             x2, [x2, #0xb88]
    // 0xe49b44: r0 = InitLateFinalInstanceField()
    //     0xe49b44: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49b48: LoadField: r1 = r0->field_f
    //     0xe49b48: ldur            w1, [x0, #0xf]
    // 0xe49b4c: DecompressPointer r1
    //     0xe49b4c: add             x1, x1, HEAP, lsl #32
    // 0xe49b50: d0 = 0.540000
    //     0xe49b50: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xe49b54: ldr             d0, [x17, #0xb98]
    // 0xe49b58: r0 = withOpacity()
    //     0xe49b58: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49b5c: mov             x2, x0
    // 0xe49b60: ldur            x0, [fp, #-8]
    // 0xe49b64: stur            x2, [fp, #-0x48]
    // 0xe49b68: r17 = 4523
    //     0xe49b68: movz            x17, #0x11ab
    // 0xe49b6c: cmp             x0, x17
    // 0xe49b70: b.ne            #0xe49b88
    // 0xe49b74: ldr             x3, [fp, #0x10]
    // 0xe49b78: LoadField: r1 = r3->field_27
    //     0xe49b78: ldur            w1, [x3, #0x27]
    // 0xe49b7c: DecompressPointer r1
    //     0xe49b7c: add             x1, x1, HEAP, lsl #32
    // 0xe49b80: mov             x2, x1
    // 0xe49b84: b               #0xe49c88
    // 0xe49b88: ldr             x3, [fp, #0x10]
    // 0xe49b8c: r17 = 4524
    //     0xe49b8c: movz            x17, #0x11ac
    // 0xe49b90: cmp             x0, x17
    // 0xe49b94: b.ne            #0xe49be8
    // 0xe49b98: mov             x1, x3
    // 0xe49b9c: LoadField: r0 = r1->field_9b
    //     0xe49b9c: ldur            w0, [x1, #0x9b]
    // 0xe49ba0: DecompressPointer r0
    //     0xe49ba0: add             x0, x0, HEAP, lsl #32
    // 0xe49ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49ba8: cmp             w0, w16
    // 0xe49bac: b.ne            #0xe49bbc
    // 0xe49bb0: r2 = _colors
    //     0xe49bb0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49bb4: ldr             x2, [x2, #0xb78]
    // 0xe49bb8: r0 = InitLateFinalInstanceField()
    //     0xe49bb8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49bbc: LoadField: r1 = r0->field_37
    //     0xe49bbc: ldur            w1, [x0, #0x37]
    // 0xe49bc0: DecompressPointer r1
    //     0xe49bc0: add             x1, x1, HEAP, lsl #32
    // 0xe49bc4: cmp             w1, NULL
    // 0xe49bc8: b.ne            #0xe49bd4
    // 0xe49bcc: LoadField: r1 = r0->field_2f
    //     0xe49bcc: ldur            w1, [x0, #0x2f]
    // 0xe49bd0: DecompressPointer r1
    //     0xe49bd0: add             x1, x1, HEAP, lsl #32
    // 0xe49bd4: d0 = 1.000000
    //     0xe49bd4: fmov            d0, #1.00000000
    // 0xe49bd8: r0 = withOpacity()
    //     0xe49bd8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49bdc: mov             x2, x0
    // 0xe49be0: ldur            x0, [fp, #-8]
    // 0xe49be4: b               #0xe49c88
    // 0xe49be8: r17 = 4525
    //     0xe49be8: movz            x17, #0x11ad
    // 0xe49bec: cmp             x0, x17
    // 0xe49bf0: b.ne            #0xe49c48
    // 0xe49bf4: ldr             x1, [fp, #0x10]
    // 0xe49bf8: LoadField: r0 = r1->field_9b
    //     0xe49bf8: ldur            w0, [x1, #0x9b]
    // 0xe49bfc: DecompressPointer r0
    //     0xe49bfc: add             x0, x0, HEAP, lsl #32
    // 0xe49c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49c04: cmp             w0, w16
    // 0xe49c08: b.ne            #0xe49c18
    // 0xe49c0c: r2 = _colors
    //     0xe49c0c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49c10: ldr             x2, [x2, #0xb80]
    // 0xe49c14: r0 = InitLateFinalInstanceField()
    //     0xe49c14: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49c18: LoadField: r1 = r0->field_a3
    //     0xe49c18: ldur            w1, [x0, #0xa3]
    // 0xe49c1c: DecompressPointer r1
    //     0xe49c1c: add             x1, x1, HEAP, lsl #32
    // 0xe49c20: cmp             w1, NULL
    // 0xe49c24: b.ne            #0xe49c30
    // 0xe49c28: LoadField: r1 = r0->field_7f
    //     0xe49c28: ldur            w1, [x0, #0x7f]
    // 0xe49c2c: DecompressPointer r1
    //     0xe49c2c: add             x1, x1, HEAP, lsl #32
    // 0xe49c30: d0 = 0.380000
    //     0xe49c30: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe49c34: ldr             d0, [x17, #0xf10]
    // 0xe49c38: r0 = withOpacity()
    //     0xe49c38: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49c3c: mov             x2, x0
    // 0xe49c40: ldur            x0, [fp, #-8]
    // 0xe49c44: b               #0xe49c88
    // 0xe49c48: ldr             x1, [fp, #0x10]
    // 0xe49c4c: LoadField: r0 = r1->field_9b
    //     0xe49c4c: ldur            w0, [x1, #0x9b]
    // 0xe49c50: DecompressPointer r0
    //     0xe49c50: add             x0, x0, HEAP, lsl #32
    // 0xe49c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49c58: cmp             w0, w16
    // 0xe49c5c: b.ne            #0xe49c6c
    // 0xe49c60: r2 = _colors
    //     0xe49c60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49c64: ldr             x2, [x2, #0xb88]
    // 0xe49c68: r0 = InitLateFinalInstanceField()
    //     0xe49c68: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49c6c: LoadField: r1 = r0->field_b
    //     0xe49c6c: ldur            w1, [x0, #0xb]
    // 0xe49c70: DecompressPointer r1
    //     0xe49c70: add             x1, x1, HEAP, lsl #32
    // 0xe49c74: d0 = 0.540000
    //     0xe49c74: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xe49c78: ldr             d0, [x17, #0xb98]
    // 0xe49c7c: r0 = withOpacity()
    //     0xe49c7c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49c80: mov             x2, x0
    // 0xe49c84: ldur            x0, [fp, #-8]
    // 0xe49c88: stur            x2, [fp, #-0x50]
    // 0xe49c8c: r17 = 4523
    //     0xe49c8c: movz            x17, #0x11ab
    // 0xe49c90: cmp             x0, x17
    // 0xe49c94: b.ne            #0xe49cac
    // 0xe49c98: ldr             x3, [fp, #0x10]
    // 0xe49c9c: LoadField: r1 = r3->field_2b
    //     0xe49c9c: ldur            w1, [x3, #0x2b]
    // 0xe49ca0: DecompressPointer r1
    //     0xe49ca0: add             x1, x1, HEAP, lsl #32
    // 0xe49ca4: mov             x2, x1
    // 0xe49ca8: b               #0xe49da0
    // 0xe49cac: ldr             x3, [fp, #0x10]
    // 0xe49cb0: r17 = 4524
    //     0xe49cb0: movz            x17, #0x11ac
    // 0xe49cb4: cmp             x0, x17
    // 0xe49cb8: b.ne            #0xe49d10
    // 0xe49cbc: mov             x1, x3
    // 0xe49cc0: LoadField: r0 = r1->field_9b
    //     0xe49cc0: ldur            w0, [x1, #0x9b]
    // 0xe49cc4: DecompressPointer r0
    //     0xe49cc4: add             x0, x0, HEAP, lsl #32
    // 0xe49cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49ccc: cmp             w0, w16
    // 0xe49cd0: b.ne            #0xe49ce0
    // 0xe49cd4: r2 = _colors
    //     0xe49cd4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49cd8: ldr             x2, [x2, #0xb78]
    // 0xe49cdc: r0 = InitLateFinalInstanceField()
    //     0xe49cdc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49ce0: LoadField: r1 = r0->field_bb
    //     0xe49ce0: ldur            w1, [x0, #0xbb]
    // 0xe49ce4: DecompressPointer r1
    //     0xe49ce4: add             x1, x1, HEAP, lsl #32
    // 0xe49ce8: cmp             w1, NULL
    // 0xe49cec: b.ne            #0xe49d00
    // 0xe49cf0: LoadField: r1 = r0->field_7b
    //     0xe49cf0: ldur            w1, [x0, #0x7b]
    // 0xe49cf4: DecompressPointer r1
    //     0xe49cf4: add             x1, x1, HEAP, lsl #32
    // 0xe49cf8: mov             x0, x1
    // 0xe49cfc: b               #0xe49d04
    // 0xe49d00: mov             x0, x1
    // 0xe49d04: mov             x2, x0
    // 0xe49d08: ldur            x0, [fp, #-8]
    // 0xe49d0c: b               #0xe49da0
    // 0xe49d10: r17 = 4525
    //     0xe49d10: movz            x17, #0x11ad
    // 0xe49d14: cmp             x0, x17
    // 0xe49d18: b.ne            #0xe49d60
    // 0xe49d1c: ldr             x1, [fp, #0x10]
    // 0xe49d20: LoadField: r0 = r1->field_9b
    //     0xe49d20: ldur            w0, [x1, #0x9b]
    // 0xe49d24: DecompressPointer r0
    //     0xe49d24: add             x0, x0, HEAP, lsl #32
    // 0xe49d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49d2c: cmp             w0, w16
    // 0xe49d30: b.ne            #0xe49d40
    // 0xe49d34: r2 = _colors
    //     0xe49d34: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49d38: ldr             x2, [x2, #0xb80]
    // 0xe49d3c: r0 = InitLateFinalInstanceField()
    //     0xe49d3c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49d40: LoadField: r1 = r0->field_7f
    //     0xe49d40: ldur            w1, [x0, #0x7f]
    // 0xe49d44: DecompressPointer r1
    //     0xe49d44: add             x1, x1, HEAP, lsl #32
    // 0xe49d48: d0 = 0.380000
    //     0xe49d48: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe49d4c: ldr             d0, [x17, #0xf10]
    // 0xe49d50: r0 = withOpacity()
    //     0xe49d50: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49d54: mov             x2, x0
    // 0xe49d58: ldur            x0, [fp, #-8]
    // 0xe49d5c: b               #0xe49da0
    // 0xe49d60: ldr             x1, [fp, #0x10]
    // 0xe49d64: LoadField: r0 = r1->field_9b
    //     0xe49d64: ldur            w0, [x1, #0x9b]
    // 0xe49d68: DecompressPointer r0
    //     0xe49d68: add             x0, x0, HEAP, lsl #32
    // 0xe49d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49d70: cmp             w0, w16
    // 0xe49d74: b.ne            #0xe49d84
    // 0xe49d78: r2 = _colors
    //     0xe49d78: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49d7c: ldr             x2, [x2, #0xb88]
    // 0xe49d80: r0 = InitLateFinalInstanceField()
    //     0xe49d80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49d84: LoadField: r1 = r0->field_f
    //     0xe49d84: ldur            w1, [x0, #0xf]
    // 0xe49d88: DecompressPointer r1
    //     0xe49d88: add             x1, x1, HEAP, lsl #32
    // 0xe49d8c: d0 = 0.120000
    //     0xe49d8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49d90: ldr             d0, [x17, #0xc90]
    // 0xe49d94: r0 = withOpacity()
    //     0xe49d94: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49d98: mov             x2, x0
    // 0xe49d9c: ldur            x0, [fp, #-8]
    // 0xe49da0: stur            x2, [fp, #-0x58]
    // 0xe49da4: r17 = 4523
    //     0xe49da4: movz            x17, #0x11ab
    // 0xe49da8: cmp             x0, x17
    // 0xe49dac: b.ne            #0xe49dc4
    // 0xe49db0: ldr             x3, [fp, #0x10]
    // 0xe49db4: LoadField: r1 = r3->field_2f
    //     0xe49db4: ldur            w1, [x3, #0x2f]
    // 0xe49db8: DecompressPointer r1
    //     0xe49db8: add             x1, x1, HEAP, lsl #32
    // 0xe49dbc: mov             x2, x1
    // 0xe49dc0: b               #0xe49e9c
    // 0xe49dc4: ldr             x3, [fp, #0x10]
    // 0xe49dc8: r17 = 4524
    //     0xe49dc8: movz            x17, #0x11ac
    // 0xe49dcc: cmp             x0, x17
    // 0xe49dd0: b.ne            #0xe49e0c
    // 0xe49dd4: mov             x1, x3
    // 0xe49dd8: LoadField: r0 = r1->field_9b
    //     0xe49dd8: ldur            w0, [x1, #0x9b]
    // 0xe49ddc: DecompressPointer r0
    //     0xe49ddc: add             x0, x0, HEAP, lsl #32
    // 0xe49de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49de4: cmp             w0, w16
    // 0xe49de8: b.ne            #0xe49df8
    // 0xe49dec: r2 = _colors
    //     0xe49dec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49df0: ldr             x2, [x2, #0xb78]
    // 0xe49df4: r0 = InitLateFinalInstanceField()
    //     0xe49df4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49df8: LoadField: r1 = r0->field_7f
    //     0xe49df8: ldur            w1, [x0, #0x7f]
    // 0xe49dfc: DecompressPointer r1
    //     0xe49dfc: add             x1, x1, HEAP, lsl #32
    // 0xe49e00: mov             x2, x1
    // 0xe49e04: ldur            x0, [fp, #-8]
    // 0xe49e08: b               #0xe49e9c
    // 0xe49e0c: r17 = 4525
    //     0xe49e0c: movz            x17, #0x11ad
    // 0xe49e10: cmp             x0, x17
    // 0xe49e14: b.ne            #0xe49e5c
    // 0xe49e18: ldr             x1, [fp, #0x10]
    // 0xe49e1c: LoadField: r0 = r1->field_9b
    //     0xe49e1c: ldur            w0, [x1, #0x9b]
    // 0xe49e20: DecompressPointer r0
    //     0xe49e20: add             x0, x0, HEAP, lsl #32
    // 0xe49e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49e28: cmp             w0, w16
    // 0xe49e2c: b.ne            #0xe49e3c
    // 0xe49e30: r2 = _colors
    //     0xe49e30: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49e34: ldr             x2, [x2, #0xb80]
    // 0xe49e38: r0 = InitLateFinalInstanceField()
    //     0xe49e38: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49e3c: LoadField: r1 = r0->field_7f
    //     0xe49e3c: ldur            w1, [x0, #0x7f]
    // 0xe49e40: DecompressPointer r1
    //     0xe49e40: add             x1, x1, HEAP, lsl #32
    // 0xe49e44: d0 = 0.380000
    //     0xe49e44: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe49e48: ldr             d0, [x17, #0xf10]
    // 0xe49e4c: r0 = withOpacity()
    //     0xe49e4c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49e50: mov             x2, x0
    // 0xe49e54: ldur            x0, [fp, #-8]
    // 0xe49e58: b               #0xe49e9c
    // 0xe49e5c: ldr             x1, [fp, #0x10]
    // 0xe49e60: LoadField: r0 = r1->field_9b
    //     0xe49e60: ldur            w0, [x1, #0x9b]
    // 0xe49e64: DecompressPointer r0
    //     0xe49e64: add             x0, x0, HEAP, lsl #32
    // 0xe49e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49e6c: cmp             w0, w16
    // 0xe49e70: b.ne            #0xe49e80
    // 0xe49e74: r2 = _colors
    //     0xe49e74: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49e78: ldr             x2, [x2, #0xb88]
    // 0xe49e7c: r0 = InitLateFinalInstanceField()
    //     0xe49e7c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49e80: LoadField: r1 = r0->field_7f
    //     0xe49e80: ldur            w1, [x0, #0x7f]
    // 0xe49e84: DecompressPointer r1
    //     0xe49e84: add             x1, x1, HEAP, lsl #32
    // 0xe49e88: d0 = 0.120000
    //     0xe49e88: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe49e8c: ldr             d0, [x17, #0xc90]
    // 0xe49e90: r0 = withOpacity()
    //     0xe49e90: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49e94: mov             x2, x0
    // 0xe49e98: ldur            x0, [fp, #-8]
    // 0xe49e9c: stur            x2, [fp, #-0x60]
    // 0xe49ea0: r17 = 4523
    //     0xe49ea0: movz            x17, #0x11ab
    // 0xe49ea4: cmp             x0, x17
    // 0xe49ea8: b.ne            #0xe49ec4
    // 0xe49eac: ldr             x3, [fp, #0x10]
    // 0xe49eb0: LoadField: r1 = r3->field_33
    //     0xe49eb0: ldur            w1, [x3, #0x33]
    // 0xe49eb4: DecompressPointer r1
    //     0xe49eb4: add             x1, x1, HEAP, lsl #32
    // 0xe49eb8: mov             x2, x3
    // 0xe49ebc: mov             x3, x1
    // 0xe49ec0: b               #0xe49f90
    // 0xe49ec4: ldr             x3, [fp, #0x10]
    // 0xe49ec8: r17 = 4524
    //     0xe49ec8: movz            x17, #0x11ac
    // 0xe49ecc: cmp             x0, x17
    // 0xe49ed0: b.ne            #0xe49f10
    // 0xe49ed4: mov             x1, x3
    // 0xe49ed8: LoadField: r0 = r1->field_9b
    //     0xe49ed8: ldur            w0, [x1, #0x9b]
    // 0xe49edc: DecompressPointer r0
    //     0xe49edc: add             x0, x0, HEAP, lsl #32
    // 0xe49ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49ee4: cmp             w0, w16
    // 0xe49ee8: b.ne            #0xe49ef8
    // 0xe49eec: r2 = _colors
    //     0xe49eec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49ef0: ldr             x2, [x2, #0xb78]
    // 0xe49ef4: r0 = InitLateFinalInstanceField()
    //     0xe49ef4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49ef8: LoadField: r1 = r0->field_b
    //     0xe49ef8: ldur            w1, [x0, #0xb]
    // 0xe49efc: DecompressPointer r1
    //     0xe49efc: add             x1, x1, HEAP, lsl #32
    // 0xe49f00: mov             x3, x1
    // 0xe49f04: ldr             x2, [fp, #0x10]
    // 0xe49f08: ldur            x0, [fp, #-8]
    // 0xe49f0c: b               #0xe49f90
    // 0xe49f10: r17 = 4525
    //     0xe49f10: movz            x17, #0x11ad
    // 0xe49f14: cmp             x0, x17
    // 0xe49f18: b.ne            #0xe49f58
    // 0xe49f1c: ldr             x1, [fp, #0x10]
    // 0xe49f20: LoadField: r0 = r1->field_9b
    //     0xe49f20: ldur            w0, [x1, #0x9b]
    // 0xe49f24: DecompressPointer r0
    //     0xe49f24: add             x0, x0, HEAP, lsl #32
    // 0xe49f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49f2c: cmp             w0, w16
    // 0xe49f30: b.ne            #0xe49f40
    // 0xe49f34: r2 = _colors
    //     0xe49f34: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49f38: ldr             x2, [x2, #0xb80]
    // 0xe49f3c: r0 = InitLateFinalInstanceField()
    //     0xe49f3c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49f40: LoadField: r1 = r0->field_b
    //     0xe49f40: ldur            w1, [x0, #0xb]
    // 0xe49f44: DecompressPointer r1
    //     0xe49f44: add             x1, x1, HEAP, lsl #32
    // 0xe49f48: mov             x3, x1
    // 0xe49f4c: ldr             x2, [fp, #0x10]
    // 0xe49f50: ldur            x0, [fp, #-8]
    // 0xe49f54: b               #0xe49f90
    // 0xe49f58: ldr             x1, [fp, #0x10]
    // 0xe49f5c: LoadField: r0 = r1->field_9b
    //     0xe49f5c: ldur            w0, [x1, #0x9b]
    // 0xe49f60: DecompressPointer r0
    //     0xe49f60: add             x0, x0, HEAP, lsl #32
    // 0xe49f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49f68: cmp             w0, w16
    // 0xe49f6c: b.ne            #0xe49f7c
    // 0xe49f70: r2 = _colors
    //     0xe49f70: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49f74: ldr             x2, [x2, #0xb88]
    // 0xe49f78: r0 = InitLateFinalInstanceField()
    //     0xe49f78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49f7c: LoadField: r1 = r0->field_b
    //     0xe49f7c: ldur            w1, [x0, #0xb]
    // 0xe49f80: DecompressPointer r1
    //     0xe49f80: add             x1, x1, HEAP, lsl #32
    // 0xe49f84: mov             x3, x1
    // 0xe49f88: ldr             x2, [fp, #0x10]
    // 0xe49f8c: ldur            x0, [fp, #-8]
    // 0xe49f90: stur            x3, [fp, #-0x70]
    // 0xe49f94: LoadField: r4 = r2->field_37
    //     0xe49f94: ldur            w4, [x2, #0x37]
    // 0xe49f98: DecompressPointer r4
    //     0xe49f98: add             x4, x4, HEAP, lsl #32
    // 0xe49f9c: stur            x4, [fp, #-0x68]
    // 0xe49fa0: r17 = 4523
    //     0xe49fa0: movz            x17, #0x11ab
    // 0xe49fa4: cmp             x0, x17
    // 0xe49fa8: b.ne            #0xe49fb8
    // 0xe49fac: LoadField: r1 = r2->field_3b
    //     0xe49fac: ldur            w1, [x2, #0x3b]
    // 0xe49fb0: DecompressPointer r1
    //     0xe49fb0: add             x1, x1, HEAP, lsl #32
    // 0xe49fb4: b               #0xe4a0e0
    // 0xe49fb8: r17 = 4524
    //     0xe49fb8: movz            x17, #0x11ac
    // 0xe49fbc: cmp             x0, x17
    // 0xe49fc0: b.ne            #0xe4a008
    // 0xe49fc4: mov             x1, x2
    // 0xe49fc8: LoadField: r0 = r1->field_9b
    //     0xe49fc8: ldur            w0, [x1, #0x9b]
    // 0xe49fcc: DecompressPointer r0
    //     0xe49fcc: add             x0, x0, HEAP, lsl #32
    // 0xe49fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe49fd4: cmp             w0, w16
    // 0xe49fd8: b.ne            #0xe49fe8
    // 0xe49fdc: r2 = _colors
    //     0xe49fdc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe49fe0: ldr             x2, [x2, #0xb78]
    // 0xe49fe4: r0 = InitLateFinalInstanceField()
    //     0xe49fe4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe49fe8: LoadField: r1 = r0->field_7f
    //     0xe49fe8: ldur            w1, [x0, #0x7f]
    // 0xe49fec: DecompressPointer r1
    //     0xe49fec: add             x1, x1, HEAP, lsl #32
    // 0xe49ff0: d0 = 0.380000
    //     0xe49ff0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe49ff4: ldr             d0, [x17, #0xf10]
    // 0xe49ff8: r0 = withOpacity()
    //     0xe49ff8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe49ffc: mov             x1, x0
    // 0xe4a000: ldur            x0, [fp, #-8]
    // 0xe4a004: b               #0xe4a0e0
    // 0xe4a008: r17 = 4525
    //     0xe4a008: movz            x17, #0x11ad
    // 0xe4a00c: cmp             x0, x17
    // 0xe4a010: b.ne            #0xe4a07c
    // 0xe4a014: ldr             x2, [fp, #0x10]
    // 0xe4a018: mov             x1, x2
    // 0xe4a01c: LoadField: r0 = r1->field_9b
    //     0xe4a01c: ldur            w0, [x1, #0x9b]
    // 0xe4a020: DecompressPointer r0
    //     0xe4a020: add             x0, x0, HEAP, lsl #32
    // 0xe4a024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a028: cmp             w0, w16
    // 0xe4a02c: b.ne            #0xe4a03c
    // 0xe4a030: r2 = _colors
    //     0xe4a030: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a034: ldr             x2, [x2, #0xb80]
    // 0xe4a038: r0 = InitLateFinalInstanceField()
    //     0xe4a038: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a03c: LoadField: r1 = r0->field_7f
    //     0xe4a03c: ldur            w1, [x0, #0x7f]
    // 0xe4a040: DecompressPointer r1
    //     0xe4a040: add             x1, x1, HEAP, lsl #32
    // 0xe4a044: d0 = 0.380000
    //     0xe4a044: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe4a048: ldr             d0, [x17, #0xf10]
    // 0xe4a04c: r0 = withOpacity()
    //     0xe4a04c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe4a050: mov             x1, x0
    // 0xe4a054: ldr             x0, [fp, #0x10]
    // 0xe4a058: LoadField: r2 = r0->field_9b
    //     0xe4a058: ldur            w2, [x0, #0x9b]
    // 0xe4a05c: DecompressPointer r2
    //     0xe4a05c: add             x2, x2, HEAP, lsl #32
    // 0xe4a060: LoadField: r3 = r2->field_7b
    //     0xe4a060: ldur            w3, [x2, #0x7b]
    // 0xe4a064: DecompressPointer r3
    //     0xe4a064: add             x3, x3, HEAP, lsl #32
    // 0xe4a068: mov             x2, x3
    // 0xe4a06c: r0 = alphaBlend()
    //     0xe4a06c: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xe4a070: mov             x1, x0
    // 0xe4a074: ldur            x0, [fp, #-8]
    // 0xe4a078: b               #0xe4a0e0
    // 0xe4a07c: ldr             x0, [fp, #0x10]
    // 0xe4a080: mov             x1, x0
    // 0xe4a084: LoadField: r0 = r1->field_9b
    //     0xe4a084: ldur            w0, [x1, #0x9b]
    // 0xe4a088: DecompressPointer r0
    //     0xe4a088: add             x0, x0, HEAP, lsl #32
    // 0xe4a08c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a090: cmp             w0, w16
    // 0xe4a094: b.ne            #0xe4a0a4
    // 0xe4a098: r2 = _colors
    //     0xe4a098: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a09c: ldr             x2, [x2, #0xb88]
    // 0xe4a0a0: r0 = InitLateFinalInstanceField()
    //     0xe4a0a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a0a4: LoadField: r1 = r0->field_7f
    //     0xe4a0a4: ldur            w1, [x0, #0x7f]
    // 0xe4a0a8: DecompressPointer r1
    //     0xe4a0a8: add             x1, x1, HEAP, lsl #32
    // 0xe4a0ac: d0 = 0.380000
    //     0xe4a0ac: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe4a0b0: ldr             d0, [x17, #0xf10]
    // 0xe4a0b4: r0 = withOpacity()
    //     0xe4a0b4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe4a0b8: mov             x1, x0
    // 0xe4a0bc: ldr             x0, [fp, #0x10]
    // 0xe4a0c0: LoadField: r2 = r0->field_9b
    //     0xe4a0c0: ldur            w2, [x0, #0x9b]
    // 0xe4a0c4: DecompressPointer r2
    //     0xe4a0c4: add             x2, x2, HEAP, lsl #32
    // 0xe4a0c8: LoadField: r3 = r2->field_7b
    //     0xe4a0c8: ldur            w3, [x2, #0x7b]
    // 0xe4a0cc: DecompressPointer r3
    //     0xe4a0cc: add             x3, x3, HEAP, lsl #32
    // 0xe4a0d0: mov             x2, x3
    // 0xe4a0d4: r0 = alphaBlend()
    //     0xe4a0d4: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xe4a0d8: mov             x1, x0
    // 0xe4a0dc: ldur            x0, [fp, #-8]
    // 0xe4a0e0: stur            x1, [fp, #-0x78]
    // 0xe4a0e4: r17 = 4523
    //     0xe4a0e4: movz            x17, #0x11ab
    // 0xe4a0e8: cmp             x0, x17
    // 0xe4a0ec: b.ne            #0xe4a104
    // 0xe4a0f0: ldr             x2, [fp, #0x10]
    // 0xe4a0f4: LoadField: r3 = r2->field_3f
    //     0xe4a0f4: ldur            w3, [x2, #0x3f]
    // 0xe4a0f8: DecompressPointer r3
    //     0xe4a0f8: add             x3, x3, HEAP, lsl #32
    // 0xe4a0fc: mov             x2, x3
    // 0xe4a100: b               #0xe4a1ec
    // 0xe4a104: ldr             x2, [fp, #0x10]
    // 0xe4a108: r17 = 4524
    //     0xe4a108: movz            x17, #0x11ac
    // 0xe4a10c: cmp             x0, x17
    // 0xe4a110: b.ne            #0xe4a158
    // 0xe4a114: r1 = 1
    //     0xe4a114: movz            x1, #0x1
    // 0xe4a118: r0 = AllocateContext()
    //     0xe4a118: bl              #0x1034920  ; AllocateContextStub
    // 0xe4a11c: ldr             x1, [fp, #0x10]
    // 0xe4a120: stur            x0, [fp, #-0x80]
    // 0xe4a124: StoreField: r0->field_f = r1
    //     0xe4a124: stur            w1, [x0, #0xf]
    // 0xe4a128: r0 = _WidgetStateColor()
    //     0xe4a128: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xe4a12c: ldur            x2, [fp, #-0x80]
    // 0xe4a130: r1 = Function '<anonymous closure>':.
    //     0xe4a130: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba8] AnonymousClosure: (0x899798), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xe4a134: ldr             x1, [x1, #0xba8]
    // 0xe4a138: stur            x0, [fp, #-0x80]
    // 0xe4a13c: r0 = AllocateClosure()
    //     0xe4a13c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4a140: ldur            x1, [fp, #-0x80]
    // 0xe4a144: mov             x2, x0
    // 0xe4a148: r0 = _WidgetStateColor()
    //     0xe4a148: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xe4a14c: ldur            x2, [fp, #-0x80]
    // 0xe4a150: ldur            x0, [fp, #-8]
    // 0xe4a154: b               #0xe4a1ec
    // 0xe4a158: r17 = 4525
    //     0xe4a158: movz            x17, #0x11ad
    // 0xe4a15c: cmp             x0, x17
    // 0xe4a160: b.ne            #0xe4a1ac
    // 0xe4a164: ldr             x1, [fp, #0x10]
    // 0xe4a168: r1 = 1
    //     0xe4a168: movz            x1, #0x1
    // 0xe4a16c: r0 = AllocateContext()
    //     0xe4a16c: bl              #0x1034920  ; AllocateContextStub
    // 0xe4a170: ldr             x1, [fp, #0x10]
    // 0xe4a174: stur            x0, [fp, #-0x80]
    // 0xe4a178: StoreField: r0->field_f = r1
    //     0xe4a178: stur            w1, [x0, #0xf]
    // 0xe4a17c: r0 = _WidgetStateColor()
    //     0xe4a17c: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xe4a180: ldur            x2, [fp, #-0x80]
    // 0xe4a184: r1 = Function '<anonymous closure>':.
    //     0xe4a184: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb0] AnonymousClosure: (0x8995e8), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0xe4a188: ldr             x1, [x1, #0xbb0]
    // 0xe4a18c: stur            x0, [fp, #-0x80]
    // 0xe4a190: r0 = AllocateClosure()
    //     0xe4a190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4a194: ldur            x1, [fp, #-0x80]
    // 0xe4a198: mov             x2, x0
    // 0xe4a19c: r0 = _WidgetStateColor()
    //     0xe4a19c: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xe4a1a0: ldur            x2, [fp, #-0x80]
    // 0xe4a1a4: ldur            x0, [fp, #-8]
    // 0xe4a1a8: b               #0xe4a1ec
    // 0xe4a1ac: ldr             x1, [fp, #0x10]
    // 0xe4a1b0: LoadField: r0 = r1->field_9b
    //     0xe4a1b0: ldur            w0, [x1, #0x9b]
    // 0xe4a1b4: DecompressPointer r0
    //     0xe4a1b4: add             x0, x0, HEAP, lsl #32
    // 0xe4a1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a1bc: cmp             w0, w16
    // 0xe4a1c0: b.ne            #0xe4a1d0
    // 0xe4a1c4: r2 = _colors
    //     0xe4a1c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a1c8: ldr             x2, [x2, #0xb88]
    // 0xe4a1cc: r0 = InitLateFinalInstanceField()
    //     0xe4a1cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a1d0: LoadField: r1 = r0->field_b
    //     0xe4a1d0: ldur            w1, [x0, #0xb]
    // 0xe4a1d4: DecompressPointer r1
    //     0xe4a1d4: add             x1, x1, HEAP, lsl #32
    // 0xe4a1d8: d0 = 0.120000
    //     0xe4a1d8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe4a1dc: ldr             d0, [x17, #0xc90]
    // 0xe4a1e0: r0 = withOpacity()
    //     0xe4a1e0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe4a1e4: mov             x2, x0
    // 0xe4a1e8: ldur            x0, [fp, #-8]
    // 0xe4a1ec: stur            x2, [fp, #-0x80]
    // 0xe4a1f0: r17 = 4523
    //     0xe4a1f0: movz            x17, #0x11ab
    // 0xe4a1f4: cmp             x0, x17
    // 0xe4a1f8: b.ne            #0xe4a210
    // 0xe4a1fc: ldr             x3, [fp, #0x10]
    // 0xe4a200: LoadField: r1 = r3->field_43
    //     0xe4a200: ldur            w1, [x3, #0x43]
    // 0xe4a204: DecompressPointer r1
    //     0xe4a204: add             x1, x1, HEAP, lsl #32
    // 0xe4a208: mov             x2, x1
    // 0xe4a20c: b               #0xe4a37c
    // 0xe4a210: ldr             x3, [fp, #0x10]
    // 0xe4a214: r17 = 4524
    //     0xe4a214: movz            x17, #0x11ac
    // 0xe4a218: cmp             x0, x17
    // 0xe4a21c: b.ne            #0xe4a274
    // 0xe4a220: mov             x1, x3
    // 0xe4a224: LoadField: r0 = r1->field_9b
    //     0xe4a224: ldur            w0, [x1, #0x9b]
    // 0xe4a228: DecompressPointer r0
    //     0xe4a228: add             x0, x0, HEAP, lsl #32
    // 0xe4a22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a230: cmp             w0, w16
    // 0xe4a234: b.ne            #0xe4a244
    // 0xe4a238: r2 = _colors
    //     0xe4a238: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a23c: ldr             x2, [x2, #0xb78]
    // 0xe4a240: r0 = InitLateFinalInstanceField()
    //     0xe4a240: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a244: LoadField: r1 = r0->field_b7
    //     0xe4a244: ldur            w1, [x0, #0xb7]
    // 0xe4a248: DecompressPointer r1
    //     0xe4a248: add             x1, x1, HEAP, lsl #32
    // 0xe4a24c: cmp             w1, NULL
    // 0xe4a250: b.ne            #0xe4a264
    // 0xe4a254: LoadField: r1 = r0->field_7f
    //     0xe4a254: ldur            w1, [x0, #0x7f]
    // 0xe4a258: DecompressPointer r1
    //     0xe4a258: add             x1, x1, HEAP, lsl #32
    // 0xe4a25c: mov             x0, x1
    // 0xe4a260: b               #0xe4a268
    // 0xe4a264: mov             x0, x1
    // 0xe4a268: mov             x2, x0
    // 0xe4a26c: ldur            x0, [fp, #-8]
    // 0xe4a270: b               #0xe4a37c
    // 0xe4a274: r17 = 4525
    //     0xe4a274: movz            x17, #0x11ad
    // 0xe4a278: cmp             x0, x17
    // 0xe4a27c: b.ne            #0xe4a2b8
    // 0xe4a280: ldr             x1, [fp, #0x10]
    // 0xe4a284: LoadField: r0 = r1->field_9b
    //     0xe4a284: ldur            w0, [x1, #0x9b]
    // 0xe4a288: DecompressPointer r0
    //     0xe4a288: add             x0, x0, HEAP, lsl #32
    // 0xe4a28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a290: cmp             w0, w16
    // 0xe4a294: b.ne            #0xe4a2a4
    // 0xe4a298: r2 = _colors
    //     0xe4a298: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a29c: ldr             x2, [x2, #0xb80]
    // 0xe4a2a0: r0 = InitLateFinalInstanceField()
    //     0xe4a2a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a2a4: LoadField: r1 = r0->field_b
    //     0xe4a2a4: ldur            w1, [x0, #0xb]
    // 0xe4a2a8: DecompressPointer r1
    //     0xe4a2a8: add             x1, x1, HEAP, lsl #32
    // 0xe4a2ac: mov             x2, x1
    // 0xe4a2b0: ldur            x0, [fp, #-8]
    // 0xe4a2b4: b               #0xe4a37c
    // 0xe4a2b8: ldr             x1, [fp, #0x10]
    // 0xe4a2bc: LoadField: r0 = r1->field_9f
    //     0xe4a2bc: ldur            w0, [x1, #0x9f]
    // 0xe4a2c0: DecompressPointer r0
    //     0xe4a2c0: add             x0, x0, HEAP, lsl #32
    // 0xe4a2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a2c8: cmp             w0, w16
    // 0xe4a2cc: b.ne            #0xe4a2dc
    // 0xe4a2d0: r2 = sliderTheme
    //     0xe4a2d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Field <_SliderDefaultsM2@115231897.sliderTheme>: late final (offset: 0xa0)
    //     0xe4a2d4: ldr             x2, [x2, #0xbb8]
    // 0xe4a2d8: r0 = InitLateFinalInstanceField()
    //     0xe4a2d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a2dc: LoadField: r1 = r0->field_5b
    //     0xe4a2dc: ldur            w1, [x0, #0x5b]
    // 0xe4a2e0: DecompressPointer r1
    //     0xe4a2e0: add             x1, x1, HEAP, lsl #32
    // 0xe4a2e4: r0 = LoadClassIdInstr(r1)
    //     0xe4a2e4: ldur            x0, [x1, #-1]
    //     0xe4a2e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a2ec: cmp             x0, #0xa4a
    // 0xe4a2f0: b.ne            #0xe4a348
    // 0xe4a2f4: ldr             x1, [fp, #0x10]
    // 0xe4a2f8: LoadField: r0 = r1->field_9b
    //     0xe4a2f8: ldur            w0, [x1, #0x9b]
    // 0xe4a2fc: DecompressPointer r0
    //     0xe4a2fc: add             x0, x0, HEAP, lsl #32
    // 0xe4a300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a304: cmp             w0, w16
    // 0xe4a308: b.ne            #0xe4a318
    // 0xe4a30c: r2 = _colors
    //     0xe4a30c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a310: ldr             x2, [x2, #0xb88]
    // 0xe4a314: r0 = InitLateFinalInstanceField()
    //     0xe4a314: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a318: LoadField: r1 = r0->field_b7
    //     0xe4a318: ldur            w1, [x0, #0xb7]
    // 0xe4a31c: DecompressPointer r1
    //     0xe4a31c: add             x1, x1, HEAP, lsl #32
    // 0xe4a320: cmp             w1, NULL
    // 0xe4a324: b.ne            #0xe4a338
    // 0xe4a328: LoadField: r1 = r0->field_7f
    //     0xe4a328: ldur            w1, [x0, #0x7f]
    // 0xe4a32c: DecompressPointer r1
    //     0xe4a32c: add             x1, x1, HEAP, lsl #32
    // 0xe4a330: mov             x0, x1
    // 0xe4a334: b               #0xe4a33c
    // 0xe4a338: mov             x0, x1
    // 0xe4a33c: mov             x2, x0
    // 0xe4a340: ldur            x0, [fp, #-8]
    // 0xe4a344: b               #0xe4a37c
    // 0xe4a348: ldr             x1, [fp, #0x10]
    // 0xe4a34c: LoadField: r0 = r1->field_9b
    //     0xe4a34c: ldur            w0, [x1, #0x9b]
    // 0xe4a350: DecompressPointer r0
    //     0xe4a350: add             x0, x0, HEAP, lsl #32
    // 0xe4a354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a358: cmp             w0, w16
    // 0xe4a35c: b.ne            #0xe4a36c
    // 0xe4a360: r2 = _colors
    //     0xe4a360: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a364: ldr             x2, [x2, #0xb88]
    // 0xe4a368: r0 = InitLateFinalInstanceField()
    //     0xe4a368: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a36c: LoadField: r1 = r0->field_b
    //     0xe4a36c: ldur            w1, [x0, #0xb]
    // 0xe4a370: DecompressPointer r1
    //     0xe4a370: add             x1, x1, HEAP, lsl #32
    // 0xe4a374: mov             x2, x1
    // 0xe4a378: ldur            x0, [fp, #-8]
    // 0xe4a37c: stur            x2, [fp, #-0xb8]
    // 0xe4a380: r17 = 4523
    //     0xe4a380: movz            x17, #0x11ab
    // 0xe4a384: cmp             x0, x17
    // 0xe4a388: b.ne            #0xe4a3a0
    // 0xe4a38c: ldr             x3, [fp, #0x10]
    // 0xe4a390: LoadField: r1 = r3->field_4b
    //     0xe4a390: ldur            w1, [x3, #0x4b]
    // 0xe4a394: DecompressPointer r1
    //     0xe4a394: add             x1, x1, HEAP, lsl #32
    // 0xe4a398: mov             x4, x1
    // 0xe4a39c: b               #0xe4a3dc
    // 0xe4a3a0: ldr             x3, [fp, #0x10]
    // 0xe4a3a4: r17 = 4524
    //     0xe4a3a4: movz            x17, #0x11ac
    // 0xe4a3a8: cmp             x0, x17
    // 0xe4a3ac: b.ne            #0xe4a3bc
    // 0xe4a3b0: r4 = Instance_RoundSliderOverlayShape
    //     0xe4a3b0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xe4a3b4: ldr             x4, [x4, #0xbc0]
    // 0xe4a3b8: b               #0xe4a3dc
    // 0xe4a3bc: r17 = 4525
    //     0xe4a3bc: movz            x17, #0x11ad
    // 0xe4a3c0: cmp             x0, x17
    // 0xe4a3c4: b.ne            #0xe4a3d4
    // 0xe4a3c8: r4 = Instance_RoundSliderOverlayShape
    //     0xe4a3c8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xe4a3cc: ldr             x4, [x4, #0xbc0]
    // 0xe4a3d0: b               #0xe4a3dc
    // 0xe4a3d4: r4 = Instance_RoundSliderOverlayShape
    //     0xe4a3d4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xe4a3d8: ldr             x4, [x4, #0xbc0]
    // 0xe4a3dc: stur            x4, [fp, #-0xb0]
    // 0xe4a3e0: r17 = 4523
    //     0xe4a3e0: movz            x17, #0x11ab
    // 0xe4a3e4: cmp             x0, x17
    // 0xe4a3e8: b.ne            #0xe4a3fc
    // 0xe4a3ec: LoadField: r1 = r3->field_4f
    //     0xe4a3ec: ldur            w1, [x3, #0x4f]
    // 0xe4a3f0: DecompressPointer r1
    //     0xe4a3f0: add             x1, x1, HEAP, lsl #32
    // 0xe4a3f4: mov             x5, x1
    // 0xe4a3f8: b               #0xe4a434
    // 0xe4a3fc: r17 = 4524
    //     0xe4a3fc: movz            x17, #0x11ac
    // 0xe4a400: cmp             x0, x17
    // 0xe4a404: b.ne            #0xe4a414
    // 0xe4a408: r5 = Instance_RoundSliderTickMarkShape
    //     0xe4a408: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abc8] Obj!RoundSliderTickMarkShape@e863c1
    //     0xe4a40c: ldr             x5, [x5, #0xbc8]
    // 0xe4a410: b               #0xe4a434
    // 0xe4a414: r17 = 4525
    //     0xe4a414: movz            x17, #0x11ad
    // 0xe4a418: cmp             x0, x17
    // 0xe4a41c: b.ne            #0xe4a42c
    // 0xe4a420: r5 = Instance_RoundSliderTickMarkShape
    //     0xe4a420: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xe4a424: ldr             x5, [x5, #0xbd0]
    // 0xe4a428: b               #0xe4a434
    // 0xe4a42c: r5 = Instance_RoundSliderTickMarkShape
    //     0xe4a42c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xe4a430: ldr             x5, [x5, #0xbd0]
    // 0xe4a434: stur            x5, [fp, #-0xa8]
    // 0xe4a438: r17 = 4523
    //     0xe4a438: movz            x17, #0x11ab
    // 0xe4a43c: cmp             x0, x17
    // 0xe4a440: b.ne            #0xe4a454
    // 0xe4a444: LoadField: r1 = r3->field_53
    //     0xe4a444: ldur            w1, [x3, #0x53]
    // 0xe4a448: DecompressPointer r1
    //     0xe4a448: add             x1, x1, HEAP, lsl #32
    // 0xe4a44c: mov             x6, x1
    // 0xe4a450: b               #0xe4a48c
    // 0xe4a454: r17 = 4524
    //     0xe4a454: movz            x17, #0x11ac
    // 0xe4a458: cmp             x0, x17
    // 0xe4a45c: b.ne            #0xe4a46c
    // 0xe4a460: r6 = Instance_HandleThumbShape
    //     0xe4a460: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Obj!HandleThumbShape@e86361
    //     0xe4a464: ldr             x6, [x6, #0xbd8]
    // 0xe4a468: b               #0xe4a48c
    // 0xe4a46c: r17 = 4525
    //     0xe4a46c: movz            x17, #0x11ad
    // 0xe4a470: cmp             x0, x17
    // 0xe4a474: b.ne            #0xe4a484
    // 0xe4a478: r6 = Instance_RoundSliderThumbShape
    //     0xe4a478: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xe4a47c: ldr             x6, [x6, #0xbe0]
    // 0xe4a480: b               #0xe4a48c
    // 0xe4a484: r6 = Instance_RoundSliderThumbShape
    //     0xe4a484: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xe4a488: ldr             x6, [x6, #0xbe0]
    // 0xe4a48c: stur            x6, [fp, #-0xa0]
    // 0xe4a490: r17 = 4523
    //     0xe4a490: movz            x17, #0x11ab
    // 0xe4a494: cmp             x0, x17
    // 0xe4a498: b.ne            #0xe4a4ac
    // 0xe4a49c: LoadField: r1 = r3->field_57
    //     0xe4a49c: ldur            w1, [x3, #0x57]
    // 0xe4a4a0: DecompressPointer r1
    //     0xe4a4a0: add             x1, x1, HEAP, lsl #32
    // 0xe4a4a4: mov             x7, x1
    // 0xe4a4a8: b               #0xe4a4e4
    // 0xe4a4ac: r17 = 4524
    //     0xe4a4ac: movz            x17, #0x11ac
    // 0xe4a4b0: cmp             x0, x17
    // 0xe4a4b4: b.ne            #0xe4a4c4
    // 0xe4a4b8: r7 = Instance_GappedSliderTrackShape
    //     0xe4a4b8: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!GappedSliderTrackShape@e8cda1
    //     0xe4a4bc: ldr             x7, [x7, #0xbe8]
    // 0xe4a4c0: b               #0xe4a4e4
    // 0xe4a4c4: r17 = 4525
    //     0xe4a4c4: movz            x17, #0x11ad
    // 0xe4a4c8: cmp             x0, x17
    // 0xe4a4cc: b.ne            #0xe4a4dc
    // 0xe4a4d0: r7 = Instance_RoundedRectSliderTrackShape
    //     0xe4a4d0: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xe4a4d4: ldr             x7, [x7, #0xbf0]
    // 0xe4a4d8: b               #0xe4a4e4
    // 0xe4a4dc: r7 = Instance_RoundedRectSliderTrackShape
    //     0xe4a4dc: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xe4a4e0: ldr             x7, [x7, #0xbf0]
    // 0xe4a4e4: stur            x7, [fp, #-0x98]
    // 0xe4a4e8: r17 = 4523
    //     0xe4a4e8: movz            x17, #0x11ab
    // 0xe4a4ec: cmp             x0, x17
    // 0xe4a4f0: b.ne            #0xe4a504
    // 0xe4a4f4: LoadField: r1 = r3->field_5b
    //     0xe4a4f4: ldur            w1, [x3, #0x5b]
    // 0xe4a4f8: DecompressPointer r1
    //     0xe4a4f8: add             x1, x1, HEAP, lsl #32
    // 0xe4a4fc: mov             x8, x1
    // 0xe4a500: b               #0xe4a53c
    // 0xe4a504: r17 = 4524
    //     0xe4a504: movz            x17, #0x11ac
    // 0xe4a508: cmp             x0, x17
    // 0xe4a50c: b.ne            #0xe4a51c
    // 0xe4a510: r8 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xe4a510: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Obj!RoundedRectSliderValueIndicatorShape@e86351
    //     0xe4a514: ldr             x8, [x8, #0xbf8]
    // 0xe4a518: b               #0xe4a53c
    // 0xe4a51c: r17 = 4525
    //     0xe4a51c: movz            x17, #0x11ad
    // 0xe4a520: cmp             x0, x17
    // 0xe4a524: b.ne            #0xe4a534
    // 0xe4a528: r8 = Instance_DropSliderValueIndicatorShape
    //     0xe4a528: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!DropSliderValueIndicatorShape@e86371
    //     0xe4a52c: ldr             x8, [x8, #0xc00]
    // 0xe4a530: b               #0xe4a53c
    // 0xe4a534: r8 = Instance_RectangularSliderValueIndicatorShape
    //     0xe4a534: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!RectangularSliderValueIndicatorShape@e86331
    //     0xe4a538: ldr             x8, [x8, #0xc08]
    // 0xe4a53c: stur            x8, [fp, #-0x90]
    // 0xe4a540: LoadField: r9 = r3->field_6f
    //     0xe4a540: ldur            w9, [x3, #0x6f]
    // 0xe4a544: DecompressPointer r9
    //     0xe4a544: add             x9, x9, HEAP, lsl #32
    // 0xe4a548: stur            x9, [fp, #-0x88]
    // 0xe4a54c: r17 = 4523
    //     0xe4a54c: movz            x17, #0x11ab
    // 0xe4a550: cmp             x0, x17
    // 0xe4a554: b.ne            #0xe4a574
    // 0xe4a558: LoadField: r1 = r3->field_73
    //     0xe4a558: ldur            w1, [x3, #0x73]
    // 0xe4a55c: DecompressPointer r1
    //     0xe4a55c: add             x1, x1, HEAP, lsl #32
    // 0xe4a560: mov             x4, x1
    // 0xe4a564: mov             x16, x0
    // 0xe4a568: mov             x0, x3
    // 0xe4a56c: mov             x3, x16
    // 0xe4a570: b               #0xe4a6fc
    // 0xe4a574: r17 = 4524
    //     0xe4a574: movz            x17, #0x11ac
    // 0xe4a578: cmp             x0, x17
    // 0xe4a57c: b.ne            #0xe4a60c
    // 0xe4a580: LoadField: r1 = r3->field_97
    //     0xe4a580: ldur            w1, [x3, #0x97]
    // 0xe4a584: DecompressPointer r1
    //     0xe4a584: add             x1, x1, HEAP, lsl #32
    // 0xe4a588: r0 = of()
    //     0xe4a588: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe4a58c: LoadField: r1 = r0->field_87
    //     0xe4a58c: ldur            w1, [x0, #0x87]
    // 0xe4a590: DecompressPointer r1
    //     0xe4a590: add             x1, x1, HEAP, lsl #32
    // 0xe4a594: LoadField: r0 = r1->field_37
    //     0xe4a594: ldur            w0, [x1, #0x37]
    // 0xe4a598: DecompressPointer r0
    //     0xe4a598: add             x0, x0, HEAP, lsl #32
    // 0xe4a59c: ldr             x1, [fp, #0x10]
    // 0xe4a5a0: stur            x0, [fp, #-0xc0]
    // 0xe4a5a4: LoadField: r0 = r1->field_9b
    //     0xe4a5a4: ldur            w0, [x1, #0x9b]
    // 0xe4a5a8: DecompressPointer r0
    //     0xe4a5a8: add             x0, x0, HEAP, lsl #32
    // 0xe4a5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a5b0: cmp             w0, w16
    // 0xe4a5b4: b.ne            #0xe4a5c4
    // 0xe4a5b8: r2 = _colors
    //     0xe4a5b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a5bc: ldr             x2, [x2, #0xb78]
    // 0xe4a5c0: r0 = InitLateFinalInstanceField()
    //     0xe4a5c0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a5c4: LoadField: r1 = r0->field_bb
    //     0xe4a5c4: ldur            w1, [x0, #0xbb]
    // 0xe4a5c8: DecompressPointer r1
    //     0xe4a5c8: add             x1, x1, HEAP, lsl #32
    // 0xe4a5cc: cmp             w1, NULL
    // 0xe4a5d0: b.ne            #0xe4a5e4
    // 0xe4a5d4: LoadField: r1 = r0->field_7b
    //     0xe4a5d4: ldur            w1, [x0, #0x7b]
    // 0xe4a5d8: DecompressPointer r1
    //     0xe4a5d8: add             x1, x1, HEAP, lsl #32
    // 0xe4a5dc: mov             x0, x1
    // 0xe4a5e0: b               #0xe4a5e8
    // 0xe4a5e4: mov             x0, x1
    // 0xe4a5e8: str             x0, [SP]
    // 0xe4a5ec: ldur            x1, [fp, #-0xc0]
    // 0xe4a5f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe4a5f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe4a5f4: ldr             x4, [x4, #0xc98]
    // 0xe4a5f8: r0 = copyWith()
    //     0xe4a5f8: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4a5fc: mov             x4, x0
    // 0xe4a600: ldr             x0, [fp, #0x10]
    // 0xe4a604: ldur            x3, [fp, #-8]
    // 0xe4a608: b               #0xe4a6fc
    // 0xe4a60c: r17 = 4525
    //     0xe4a60c: movz            x17, #0x11ad
    // 0xe4a610: cmp             x0, x17
    // 0xe4a614: b.ne            #0xe4a68c
    // 0xe4a618: ldr             x2, [fp, #0x10]
    // 0xe4a61c: LoadField: r1 = r2->field_97
    //     0xe4a61c: ldur            w1, [x2, #0x97]
    // 0xe4a620: DecompressPointer r1
    //     0xe4a620: add             x1, x1, HEAP, lsl #32
    // 0xe4a624: r0 = of()
    //     0xe4a624: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe4a628: LoadField: r1 = r0->field_87
    //     0xe4a628: ldur            w1, [x0, #0x87]
    // 0xe4a62c: DecompressPointer r1
    //     0xe4a62c: add             x1, x1, HEAP, lsl #32
    // 0xe4a630: LoadField: r0 = r1->field_3b
    //     0xe4a630: ldur            w0, [x1, #0x3b]
    // 0xe4a634: DecompressPointer r0
    //     0xe4a634: add             x0, x0, HEAP, lsl #32
    // 0xe4a638: ldr             x1, [fp, #0x10]
    // 0xe4a63c: stur            x0, [fp, #-0xc0]
    // 0xe4a640: LoadField: r0 = r1->field_9b
    //     0xe4a640: ldur            w0, [x1, #0x9b]
    // 0xe4a644: DecompressPointer r0
    //     0xe4a644: add             x0, x0, HEAP, lsl #32
    // 0xe4a648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a64c: cmp             w0, w16
    // 0xe4a650: b.ne            #0xe4a660
    // 0xe4a654: r2 = _colors
    //     0xe4a654: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a658: ldr             x2, [x2, #0xb80]
    // 0xe4a65c: r0 = InitLateFinalInstanceField()
    //     0xe4a65c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a660: LoadField: r1 = r0->field_f
    //     0xe4a660: ldur            w1, [x0, #0xf]
    // 0xe4a664: DecompressPointer r1
    //     0xe4a664: add             x1, x1, HEAP, lsl #32
    // 0xe4a668: str             x1, [SP]
    // 0xe4a66c: ldur            x1, [fp, #-0xc0]
    // 0xe4a670: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe4a670: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe4a674: ldr             x4, [x4, #0xc98]
    // 0xe4a678: r0 = copyWith()
    //     0xe4a678: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4a67c: mov             x4, x0
    // 0xe4a680: ldr             x0, [fp, #0x10]
    // 0xe4a684: ldur            x3, [fp, #-8]
    // 0xe4a688: b               #0xe4a6fc
    // 0xe4a68c: ldr             x0, [fp, #0x10]
    // 0xe4a690: LoadField: r1 = r0->field_97
    //     0xe4a690: ldur            w1, [x0, #0x97]
    // 0xe4a694: DecompressPointer r1
    //     0xe4a694: add             x1, x1, HEAP, lsl #32
    // 0xe4a698: r0 = of()
    //     0xe4a698: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe4a69c: LoadField: r1 = r0->field_87
    //     0xe4a69c: ldur            w1, [x0, #0x87]
    // 0xe4a6a0: DecompressPointer r1
    //     0xe4a6a0: add             x1, x1, HEAP, lsl #32
    // 0xe4a6a4: LoadField: r0 = r1->field_2b
    //     0xe4a6a4: ldur            w0, [x1, #0x2b]
    // 0xe4a6a8: DecompressPointer r0
    //     0xe4a6a8: add             x0, x0, HEAP, lsl #32
    // 0xe4a6ac: ldr             x1, [fp, #0x10]
    // 0xe4a6b0: stur            x0, [fp, #-0xc0]
    // 0xe4a6b4: LoadField: r0 = r1->field_9b
    //     0xe4a6b4: ldur            w0, [x1, #0x9b]
    // 0xe4a6b8: DecompressPointer r0
    //     0xe4a6b8: add             x0, x0, HEAP, lsl #32
    // 0xe4a6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a6c0: cmp             w0, w16
    // 0xe4a6c4: b.ne            #0xe4a6d4
    // 0xe4a6c8: r2 = _colors
    //     0xe4a6c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xe4a6cc: ldr             x2, [x2, #0xb88]
    // 0xe4a6d0: r0 = InitLateFinalInstanceField()
    //     0xe4a6d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4a6d4: LoadField: r1 = r0->field_f
    //     0xe4a6d4: ldur            w1, [x0, #0xf]
    // 0xe4a6d8: DecompressPointer r1
    //     0xe4a6d8: add             x1, x1, HEAP, lsl #32
    // 0xe4a6dc: str             x1, [SP]
    // 0xe4a6e0: ldur            x1, [fp, #-0xc0]
    // 0xe4a6e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe4a6e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe4a6e8: ldr             x4, [x4, #0xc98]
    // 0xe4a6ec: r0 = copyWith()
    //     0xe4a6ec: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4a6f0: mov             x4, x0
    // 0xe4a6f4: ldr             x0, [fp, #0x10]
    // 0xe4a6f8: ldur            x3, [fp, #-8]
    // 0xe4a6fc: stur            x4, [fp, #-0xe8]
    // 0xe4a700: LoadField: r5 = r0->field_77
    //     0xe4a700: ldur            w5, [x0, #0x77]
    // 0xe4a704: DecompressPointer r5
    //     0xe4a704: add             x5, x5, HEAP, lsl #32
    // 0xe4a708: stur            x5, [fp, #-0xe0]
    // 0xe4a70c: LoadField: r6 = r0->field_7b
    //     0xe4a70c: ldur            w6, [x0, #0x7b]
    // 0xe4a710: DecompressPointer r6
    //     0xe4a710: add             x6, x6, HEAP, lsl #32
    // 0xe4a714: stur            x6, [fp, #-0xd8]
    // 0xe4a718: LoadField: r7 = r0->field_7f
    //     0xe4a718: ldur            w7, [x0, #0x7f]
    // 0xe4a71c: DecompressPointer r7
    //     0xe4a71c: add             x7, x7, HEAP, lsl #32
    // 0xe4a720: stur            x7, [fp, #-0xd0]
    // 0xe4a724: LoadField: r8 = r0->field_83
    //     0xe4a724: ldur            w8, [x0, #0x83]
    // 0xe4a728: DecompressPointer r8
    //     0xe4a728: add             x8, x8, HEAP, lsl #32
    // 0xe4a72c: stur            x8, [fp, #-0xc8]
    // 0xe4a730: LoadField: r9 = r0->field_87
    //     0xe4a730: ldur            w9, [x0, #0x87]
    // 0xe4a734: DecompressPointer r9
    //     0xe4a734: add             x9, x9, HEAP, lsl #32
    // 0xe4a738: stur            x9, [fp, #-0xc0]
    // 0xe4a73c: r17 = -4525
    //     0xe4a73c: movn            x17, #0x11ac
    // 0xe4a740: add             x16, x3, x17
    // 0xe4a744: cmp             x16, #1
    // 0xe4a748: b.ls            #0xe4a758
    // 0xe4a74c: r17 = 4523
    //     0xe4a74c: movz            x17, #0x11ab
    // 0xe4a750: cmp             x3, x17
    // 0xe4a754: b.ne            #0xe4a768
    // 0xe4a758: LoadField: r1 = r0->field_8b
    //     0xe4a758: ldur            w1, [x0, #0x8b]
    // 0xe4a75c: DecompressPointer r1
    //     0xe4a75c: add             x1, x1, HEAP, lsl #32
    // 0xe4a760: mov             x0, x3
    // 0xe4a764: b               #0xe4a794
    // 0xe4a768: r1 = Function '<anonymous closure>':.
    //     0xe4a768: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] AnonymousClosure: (0x899338), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xe4a76c: ldr             x1, [x1, #0xc10]
    // 0xe4a770: r2 = Null
    //     0xe4a770: mov             x2, NULL
    // 0xe4a774: r0 = AllocateClosure()
    //     0xe4a774: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4a778: r16 = <Size?>
    //     0xe4a778: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xe4a77c: ldr             x16, [x16, #0xc18]
    // 0xe4a780: stp             x0, x16, [SP]
    // 0xe4a784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4a784: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4a788: r0 = resolveWith()
    //     0xe4a788: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4a78c: mov             x1, x0
    // 0xe4a790: ldur            x0, [fp, #-8]
    // 0xe4a794: r17 = -4525
    //     0xe4a794: movn            x17, #0x11ac
    // 0xe4a798: add             x16, x0, x17
    // 0xe4a79c: cmp             x16, #1
    // 0xe4a7a0: b.ls            #0xe4a7b0
    // 0xe4a7a4: r17 = 4523
    //     0xe4a7a4: movz            x17, #0x11ab
    // 0xe4a7a8: cmp             x0, x17
    // 0xe4a7ac: b.ne            #0xe4a7c0
    // 0xe4a7b0: ldr             x0, [fp, #0x10]
    // 0xe4a7b4: LoadField: r2 = r0->field_8f
    //     0xe4a7b4: ldur            w2, [x0, #0x8f]
    // 0xe4a7b8: DecompressPointer r2
    //     0xe4a7b8: add             x2, x2, HEAP, lsl #32
    // 0xe4a7bc: b               #0xe4a7cc
    // 0xe4a7c0: ldr             x0, [fp, #0x10]
    // 0xe4a7c4: r2 = 6.000000
    //     0xe4a7c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xe4a7c8: ldr             x2, [x2, #0xc20]
    // 0xe4a7cc: LoadField: r3 = r0->field_93
    //     0xe4a7cc: ldur            w3, [x0, #0x93]
    // 0xe4a7d0: DecompressPointer r3
    //     0xe4a7d0: add             x3, x3, HEAP, lsl #32
    // 0xe4a7d4: stp             NULL, NULL, [SP, #0x60]
    // 0xe4a7d8: stp             NULL, NULL, [SP, #0x50]
    // 0xe4a7dc: ldur            x16, [fp, #-0x88]
    // 0xe4a7e0: ldur            lr, [fp, #-0xe8]
    // 0xe4a7e4: stp             lr, x16, [SP, #0x40]
    // 0xe4a7e8: ldur            x16, [fp, #-0xe0]
    // 0xe4a7ec: ldur            lr, [fp, #-0xd8]
    // 0xe4a7f0: stp             lr, x16, [SP, #0x30]
    // 0xe4a7f4: ldur            x16, [fp, #-0xd0]
    // 0xe4a7f8: ldur            lr, [fp, #-0xc8]
    // 0xe4a7fc: stp             lr, x16, [SP, #0x20]
    // 0xe4a800: ldur            x16, [fp, #-0xc0]
    // 0xe4a804: stp             x1, x16, [SP, #0x10]
    // 0xe4a808: stp             x3, x2, [SP]
    // 0xe4a80c: ldur            x1, [fp, #-0x98]
    // 0xe4a810: ldur            x2, [fp, #-0x90]
    // 0xe4a814: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0xe4a814: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f60] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0xe4a818: ldr             x4, [x4, #0xf60]
    // 0xe4a81c: r0 = hash()
    //     0xe4a81c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4a820: mov             x2, x0
    // 0xe4a824: r0 = BoxInt64Instr(r2)
    //     0xe4a824: sbfiz           x0, x2, #1, #0x1f
    //     0xe4a828: cmp             x2, x0, asr #1
    //     0xe4a82c: b.eq            #0xe4a838
    //     0xe4a830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4a834: stur            x2, [x0, #7]
    // 0xe4a838: ldur            x16, [fp, #-0x20]
    // 0xe4a83c: ldur            lr, [fp, #-0x28]
    // 0xe4a840: stp             lr, x16, [SP, #0x80]
    // 0xe4a844: ldur            x16, [fp, #-0x30]
    // 0xe4a848: ldur            lr, [fp, #-0x38]
    // 0xe4a84c: stp             lr, x16, [SP, #0x70]
    // 0xe4a850: ldur            x16, [fp, #-0x40]
    // 0xe4a854: ldur            lr, [fp, #-0x48]
    // 0xe4a858: stp             lr, x16, [SP, #0x60]
    // 0xe4a85c: ldur            x16, [fp, #-0x50]
    // 0xe4a860: ldur            lr, [fp, #-0x58]
    // 0xe4a864: stp             lr, x16, [SP, #0x50]
    // 0xe4a868: ldur            x16, [fp, #-0x60]
    // 0xe4a86c: ldur            lr, [fp, #-0x70]
    // 0xe4a870: stp             lr, x16, [SP, #0x40]
    // 0xe4a874: ldur            x16, [fp, #-0x68]
    // 0xe4a878: ldur            lr, [fp, #-0x78]
    // 0xe4a87c: stp             lr, x16, [SP, #0x30]
    // 0xe4a880: ldur            x16, [fp, #-0x80]
    // 0xe4a884: ldur            lr, [fp, #-0xb8]
    // 0xe4a888: stp             lr, x16, [SP, #0x20]
    // 0xe4a88c: ldur            x16, [fp, #-0xb0]
    // 0xe4a890: ldur            lr, [fp, #-0xa8]
    // 0xe4a894: stp             lr, x16, [SP, #0x10]
    // 0xe4a898: ldur            x16, [fp, #-0xa0]
    // 0xe4a89c: stp             x0, x16, [SP]
    // 0xe4a8a0: ldur            x1, [fp, #-0x10]
    // 0xe4a8a4: ldur            x2, [fp, #-0x18]
    // 0xe4a8a8: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe4a8a8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19fd8] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe4a8ac: ldr             x4, [x4, #0xfd8]
    // 0xe4a8b0: r0 = hash()
    //     0xe4a8b0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4a8b4: mov             x2, x0
    // 0xe4a8b8: r0 = BoxInt64Instr(r2)
    //     0xe4a8b8: sbfiz           x0, x2, #1, #0x1f
    //     0xe4a8bc: cmp             x2, x0, asr #1
    //     0xe4a8c0: b.eq            #0xe4a8cc
    //     0xe4a8c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4a8c8: stur            x2, [x0, #7]
    // 0xe4a8cc: LeaveFrame
    //     0xe4a8cc: mov             SP, fp
    //     0xe4a8d0: ldp             fp, lr, [SP], #0x10
    // 0xe4a8d4: ret
    //     0xe4a8d4: ret             
    // 0xe4a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a8dc: b               #0xe4941c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1ec90, size: 0x2b54
    // 0xf1ec90: EnterFrame
    //     0xf1ec90: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ec94: mov             fp, SP
    // 0xf1ec98: AllocStack(0x30)
    //     0xf1ec98: sub             SP, SP, #0x30
    // 0xf1ec9c: CheckStackOverflow
    //     0xf1ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1eca0: cmp             SP, x16
    //     0xf1eca4: b.ls            #0xf217dc
    // 0xf1eca8: ldr             x1, [fp, #0x10]
    // 0xf1ecac: cmp             w1, NULL
    // 0xf1ecb0: b.ne            #0xf1ecc4
    // 0xf1ecb4: r0 = false
    //     0xf1ecb4: add             x0, NULL, #0x30  ; false
    // 0xf1ecb8: LeaveFrame
    //     0xf1ecb8: mov             SP, fp
    //     0xf1ecbc: ldp             fp, lr, [SP], #0x10
    // 0xf1ecc0: ret
    //     0xf1ecc0: ret             
    // 0xf1ecc4: ldr             x0, [fp, #0x18]
    // 0xf1ecc8: cmp             w0, w1
    // 0xf1eccc: b.ne            #0xf1ece0
    // 0xf1ecd0: r0 = true
    //     0xf1ecd0: add             x0, NULL, #0x20  ; true
    // 0xf1ecd4: LeaveFrame
    //     0xf1ecd4: mov             SP, fp
    //     0xf1ecd8: ldp             fp, lr, [SP], #0x10
    // 0xf1ecdc: ret
    //     0xf1ecdc: ret             
    // 0xf1ece0: stp             x0, x1, [SP]
    // 0xf1ece4: r0 = _haveSameRuntimeType()
    //     0xf1ece4: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1ece8: tbz             w0, #4, #0xf1ecfc
    // 0xf1ecec: r0 = false
    //     0xf1ecec: add             x0, NULL, #0x30  ; false
    // 0xf1ecf0: LeaveFrame
    //     0xf1ecf0: mov             SP, fp
    //     0xf1ecf4: ldp             fp, lr, [SP], #0x10
    // 0xf1ecf8: ret
    //     0xf1ecf8: ret             
    // 0xf1ecfc: ldr             x1, [fp, #0x10]
    // 0xf1ed00: r2 = 60
    //     0xf1ed00: movz            x2, #0x3c
    // 0xf1ed04: branchIfSmi(r1, 0xf1ed10)
    //     0xf1ed04: tbz             w1, #0, #0xf1ed10
    // 0xf1ed08: r2 = LoadClassIdInstr(r1)
    //     0xf1ed08: ldur            x2, [x1, #-1]
    //     0xf1ed0c: ubfx            x2, x2, #0xc, #0x14
    // 0xf1ed10: stur            x2, [fp, #-8]
    // 0xf1ed14: r17 = -4523
    //     0xf1ed14: movn            x17, #0x11aa
    // 0xf1ed18: add             x16, x2, x17
    // 0xf1ed1c: cmp             x16, #3
    // 0xf1ed20: b.hi            #0xf217cc
    // 0xf1ed24: ldr             x3, [fp, #0x18]
    // 0xf1ed28: LoadField: r0 = r1->field_7
    //     0xf1ed28: ldur            w0, [x1, #7]
    // 0xf1ed2c: DecompressPointer r0
    //     0xf1ed2c: add             x0, x0, HEAP, lsl #32
    // 0xf1ed30: LoadField: r4 = r3->field_7
    //     0xf1ed30: ldur            w4, [x3, #7]
    // 0xf1ed34: DecompressPointer r4
    //     0xf1ed34: add             x4, x4, HEAP, lsl #32
    // 0xf1ed38: r5 = LoadClassIdInstr(r0)
    //     0xf1ed38: ldur            x5, [x0, #-1]
    //     0xf1ed3c: ubfx            x5, x5, #0xc, #0x14
    // 0xf1ed40: stp             x4, x0, [SP]
    // 0xf1ed44: mov             x0, x5
    // 0xf1ed48: mov             lr, x0
    // 0xf1ed4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ed50: blr             lr
    // 0xf1ed54: tbnz            w0, #4, #0xf217cc
    // 0xf1ed58: ldur            x0, [fp, #-8]
    // 0xf1ed5c: r17 = 4523
    //     0xf1ed5c: movz            x17, #0x11ab
    // 0xf1ed60: cmp             x0, x17
    // 0xf1ed64: b.ne            #0xf1ed7c
    // 0xf1ed68: ldr             x2, [fp, #0x10]
    // 0xf1ed6c: LoadField: r1 = r2->field_b
    //     0xf1ed6c: ldur            w1, [x2, #0xb]
    // 0xf1ed70: DecompressPointer r1
    //     0xf1ed70: add             x1, x1, HEAP, lsl #32
    // 0xf1ed74: mov             x2, x1
    // 0xf1ed78: b               #0xf1ee30
    // 0xf1ed7c: ldr             x2, [fp, #0x10]
    // 0xf1ed80: r17 = 4524
    //     0xf1ed80: movz            x17, #0x11ac
    // 0xf1ed84: cmp             x0, x17
    // 0xf1ed88: b.ne            #0xf1edc0
    // 0xf1ed8c: mov             x1, x2
    // 0xf1ed90: LoadField: r0 = r1->field_9b
    //     0xf1ed90: ldur            w0, [x1, #0x9b]
    // 0xf1ed94: DecompressPointer r0
    //     0xf1ed94: add             x0, x0, HEAP, lsl #32
    // 0xf1ed98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ed9c: cmp             w0, w16
    // 0xf1eda0: b.ne            #0xf1edb0
    // 0xf1eda4: r2 = _colors
    //     0xf1eda4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1eda8: ldr             x2, [x2, #0xb78]
    // 0xf1edac: r0 = InitLateFinalInstanceField()
    //     0xf1edac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1edb0: LoadField: r1 = r0->field_b
    //     0xf1edb0: ldur            w1, [x0, #0xb]
    // 0xf1edb4: DecompressPointer r1
    //     0xf1edb4: add             x1, x1, HEAP, lsl #32
    // 0xf1edb8: mov             x2, x1
    // 0xf1edbc: b               #0xf1ee30
    // 0xf1edc0: r17 = 4525
    //     0xf1edc0: movz            x17, #0x11ad
    // 0xf1edc4: cmp             x0, x17
    // 0xf1edc8: b.ne            #0xf1ee00
    // 0xf1edcc: ldr             x1, [fp, #0x10]
    // 0xf1edd0: LoadField: r0 = r1->field_9b
    //     0xf1edd0: ldur            w0, [x1, #0x9b]
    // 0xf1edd4: DecompressPointer r0
    //     0xf1edd4: add             x0, x0, HEAP, lsl #32
    // 0xf1edd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1eddc: cmp             w0, w16
    // 0xf1ede0: b.ne            #0xf1edf0
    // 0xf1ede4: r2 = _colors
    //     0xf1ede4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ede8: ldr             x2, [x2, #0xb80]
    // 0xf1edec: r0 = InitLateFinalInstanceField()
    //     0xf1edec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1edf0: LoadField: r1 = r0->field_b
    //     0xf1edf0: ldur            w1, [x0, #0xb]
    // 0xf1edf4: DecompressPointer r1
    //     0xf1edf4: add             x1, x1, HEAP, lsl #32
    // 0xf1edf8: mov             x2, x1
    // 0xf1edfc: b               #0xf1ee30
    // 0xf1ee00: ldr             x1, [fp, #0x10]
    // 0xf1ee04: LoadField: r0 = r1->field_9b
    //     0xf1ee04: ldur            w0, [x1, #0x9b]
    // 0xf1ee08: DecompressPointer r0
    //     0xf1ee08: add             x0, x0, HEAP, lsl #32
    // 0xf1ee0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ee10: cmp             w0, w16
    // 0xf1ee14: b.ne            #0xf1ee24
    // 0xf1ee18: r2 = _colors
    //     0xf1ee18: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ee1c: ldr             x2, [x2, #0xb88]
    // 0xf1ee20: r0 = InitLateFinalInstanceField()
    //     0xf1ee20: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ee24: LoadField: r1 = r0->field_b
    //     0xf1ee24: ldur            w1, [x0, #0xb]
    // 0xf1ee28: DecompressPointer r1
    //     0xf1ee28: add             x1, x1, HEAP, lsl #32
    // 0xf1ee2c: mov             x2, x1
    // 0xf1ee30: ldr             x0, [fp, #0x18]
    // 0xf1ee34: stur            x2, [fp, #-0x18]
    // 0xf1ee38: r3 = LoadClassIdInstr(r0)
    //     0xf1ee38: ldur            x3, [x0, #-1]
    //     0xf1ee3c: ubfx            x3, x3, #0xc, #0x14
    // 0xf1ee40: stur            x3, [fp, #-0x10]
    // 0xf1ee44: r17 = 4523
    //     0xf1ee44: movz            x17, #0x11ab
    // 0xf1ee48: cmp             x3, x17
    // 0xf1ee4c: b.ne            #0xf1ee60
    // 0xf1ee50: LoadField: r1 = r0->field_b
    //     0xf1ee50: ldur            w1, [x0, #0xb]
    // 0xf1ee54: DecompressPointer r1
    //     0xf1ee54: add             x1, x1, HEAP, lsl #32
    // 0xf1ee58: mov             x0, x2
    // 0xf1ee5c: b               #0xf1ef14
    // 0xf1ee60: r17 = 4524
    //     0xf1ee60: movz            x17, #0x11ac
    // 0xf1ee64: cmp             x3, x17
    // 0xf1ee68: b.ne            #0xf1eea0
    // 0xf1ee6c: mov             x1, x0
    // 0xf1ee70: LoadField: r0 = r1->field_9b
    //     0xf1ee70: ldur            w0, [x1, #0x9b]
    // 0xf1ee74: DecompressPointer r0
    //     0xf1ee74: add             x0, x0, HEAP, lsl #32
    // 0xf1ee78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ee7c: cmp             w0, w16
    // 0xf1ee80: b.ne            #0xf1ee90
    // 0xf1ee84: r2 = _colors
    //     0xf1ee84: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ee88: ldr             x2, [x2, #0xb78]
    // 0xf1ee8c: r0 = InitLateFinalInstanceField()
    //     0xf1ee8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ee90: LoadField: r1 = r0->field_b
    //     0xf1ee90: ldur            w1, [x0, #0xb]
    // 0xf1ee94: DecompressPointer r1
    //     0xf1ee94: add             x1, x1, HEAP, lsl #32
    // 0xf1ee98: ldur            x0, [fp, #-0x18]
    // 0xf1ee9c: b               #0xf1ef14
    // 0xf1eea0: mov             x0, x3
    // 0xf1eea4: r17 = 4525
    //     0xf1eea4: movz            x17, #0x11ad
    // 0xf1eea8: cmp             x0, x17
    // 0xf1eeac: b.ne            #0xf1eee4
    // 0xf1eeb0: ldr             x1, [fp, #0x18]
    // 0xf1eeb4: LoadField: r0 = r1->field_9b
    //     0xf1eeb4: ldur            w0, [x1, #0x9b]
    // 0xf1eeb8: DecompressPointer r0
    //     0xf1eeb8: add             x0, x0, HEAP, lsl #32
    // 0xf1eebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1eec0: cmp             w0, w16
    // 0xf1eec4: b.ne            #0xf1eed4
    // 0xf1eec8: r2 = _colors
    //     0xf1eec8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1eecc: ldr             x2, [x2, #0xb80]
    // 0xf1eed0: r0 = InitLateFinalInstanceField()
    //     0xf1eed0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1eed4: LoadField: r1 = r0->field_b
    //     0xf1eed4: ldur            w1, [x0, #0xb]
    // 0xf1eed8: DecompressPointer r1
    //     0xf1eed8: add             x1, x1, HEAP, lsl #32
    // 0xf1eedc: ldur            x0, [fp, #-0x18]
    // 0xf1eee0: b               #0xf1ef14
    // 0xf1eee4: ldr             x1, [fp, #0x18]
    // 0xf1eee8: LoadField: r0 = r1->field_9b
    //     0xf1eee8: ldur            w0, [x1, #0x9b]
    // 0xf1eeec: DecompressPointer r0
    //     0xf1eeec: add             x0, x0, HEAP, lsl #32
    // 0xf1eef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1eef4: cmp             w0, w16
    // 0xf1eef8: b.ne            #0xf1ef08
    // 0xf1eefc: r2 = _colors
    //     0xf1eefc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ef00: ldr             x2, [x2, #0xb88]
    // 0xf1ef04: r0 = InitLateFinalInstanceField()
    //     0xf1ef04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ef08: LoadField: r1 = r0->field_b
    //     0xf1ef08: ldur            w1, [x0, #0xb]
    // 0xf1ef0c: DecompressPointer r1
    //     0xf1ef0c: add             x1, x1, HEAP, lsl #32
    // 0xf1ef10: ldur            x0, [fp, #-0x18]
    // 0xf1ef14: r2 = LoadClassIdInstr(r0)
    //     0xf1ef14: ldur            x2, [x0, #-1]
    //     0xf1ef18: ubfx            x2, x2, #0xc, #0x14
    // 0xf1ef1c: stp             x1, x0, [SP]
    // 0xf1ef20: mov             x0, x2
    // 0xf1ef24: mov             lr, x0
    // 0xf1ef28: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ef2c: blr             lr
    // 0xf1ef30: tbnz            w0, #4, #0xf217cc
    // 0xf1ef34: ldur            x0, [fp, #-8]
    // 0xf1ef38: r17 = 4523
    //     0xf1ef38: movz            x17, #0x11ab
    // 0xf1ef3c: cmp             x0, x17
    // 0xf1ef40: b.ne            #0xf1ef58
    // 0xf1ef44: ldr             x2, [fp, #0x10]
    // 0xf1ef48: LoadField: r1 = r2->field_f
    //     0xf1ef48: ldur            w1, [x2, #0xf]
    // 0xf1ef4c: DecompressPointer r1
    //     0xf1ef4c: add             x1, x1, HEAP, lsl #32
    // 0xf1ef50: mov             x2, x1
    // 0xf1ef54: b               #0xf1f050
    // 0xf1ef58: ldr             x2, [fp, #0x10]
    // 0xf1ef5c: r17 = 4524
    //     0xf1ef5c: movz            x17, #0x11ac
    // 0xf1ef60: cmp             x0, x17
    // 0xf1ef64: b.ne            #0xf1efb8
    // 0xf1ef68: mov             x1, x2
    // 0xf1ef6c: LoadField: r0 = r1->field_9b
    //     0xf1ef6c: ldur            w0, [x1, #0x9b]
    // 0xf1ef70: DecompressPointer r0
    //     0xf1ef70: add             x0, x0, HEAP, lsl #32
    // 0xf1ef74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ef78: cmp             w0, w16
    // 0xf1ef7c: b.ne            #0xf1ef8c
    // 0xf1ef80: r2 = _colors
    //     0xf1ef80: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ef84: ldr             x2, [x2, #0xb78]
    // 0xf1ef88: r0 = InitLateFinalInstanceField()
    //     0xf1ef88: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ef8c: LoadField: r1 = r0->field_33
    //     0xf1ef8c: ldur            w1, [x0, #0x33]
    // 0xf1ef90: DecompressPointer r1
    //     0xf1ef90: add             x1, x1, HEAP, lsl #32
    // 0xf1ef94: cmp             w1, NULL
    // 0xf1ef98: b.ne            #0xf1efac
    // 0xf1ef9c: LoadField: r1 = r0->field_2b
    //     0xf1ef9c: ldur            w1, [x0, #0x2b]
    // 0xf1efa0: DecompressPointer r1
    //     0xf1efa0: add             x1, x1, HEAP, lsl #32
    // 0xf1efa4: mov             x0, x1
    // 0xf1efa8: b               #0xf1efb0
    // 0xf1efac: mov             x0, x1
    // 0xf1efb0: mov             x2, x0
    // 0xf1efb4: b               #0xf1f050
    // 0xf1efb8: r17 = 4525
    //     0xf1efb8: movz            x17, #0x11ad
    // 0xf1efbc: cmp             x0, x17
    // 0xf1efc0: b.ne            #0xf1f014
    // 0xf1efc4: ldr             x1, [fp, #0x10]
    // 0xf1efc8: LoadField: r0 = r1->field_9b
    //     0xf1efc8: ldur            w0, [x1, #0x9b]
    // 0xf1efcc: DecompressPointer r0
    //     0xf1efcc: add             x0, x0, HEAP, lsl #32
    // 0xf1efd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1efd4: cmp             w0, w16
    // 0xf1efd8: b.ne            #0xf1efe8
    // 0xf1efdc: r2 = _colors
    //     0xf1efdc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1efe0: ldr             x2, [x2, #0xb80]
    // 0xf1efe4: r0 = InitLateFinalInstanceField()
    //     0xf1efe4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1efe8: LoadField: r1 = r0->field_9f
    //     0xf1efe8: ldur            w1, [x0, #0x9f]
    // 0xf1efec: DecompressPointer r1
    //     0xf1efec: add             x1, x1, HEAP, lsl #32
    // 0xf1eff0: cmp             w1, NULL
    // 0xf1eff4: b.ne            #0xf1f008
    // 0xf1eff8: LoadField: r1 = r0->field_7b
    //     0xf1eff8: ldur            w1, [x0, #0x7b]
    // 0xf1effc: DecompressPointer r1
    //     0xf1effc: add             x1, x1, HEAP, lsl #32
    // 0xf1f000: mov             x0, x1
    // 0xf1f004: b               #0xf1f00c
    // 0xf1f008: mov             x0, x1
    // 0xf1f00c: mov             x2, x0
    // 0xf1f010: b               #0xf1f050
    // 0xf1f014: ldr             x1, [fp, #0x10]
    // 0xf1f018: LoadField: r0 = r1->field_9b
    //     0xf1f018: ldur            w0, [x1, #0x9b]
    // 0xf1f01c: DecompressPointer r0
    //     0xf1f01c: add             x0, x0, HEAP, lsl #32
    // 0xf1f020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f024: cmp             w0, w16
    // 0xf1f028: b.ne            #0xf1f038
    // 0xf1f02c: r2 = _colors
    //     0xf1f02c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f030: ldr             x2, [x2, #0xb88]
    // 0xf1f034: r0 = InitLateFinalInstanceField()
    //     0xf1f034: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f038: LoadField: r1 = r0->field_b
    //     0xf1f038: ldur            w1, [x0, #0xb]
    // 0xf1f03c: DecompressPointer r1
    //     0xf1f03c: add             x1, x1, HEAP, lsl #32
    // 0xf1f040: d0 = 0.240000
    //     0xf1f040: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xf1f044: ldr             d0, [x17, #0xb90]
    // 0xf1f048: r0 = withOpacity()
    //     0xf1f048: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f04c: mov             x2, x0
    // 0xf1f050: ldur            x0, [fp, #-0x10]
    // 0xf1f054: stur            x2, [fp, #-0x18]
    // 0xf1f058: r17 = 4523
    //     0xf1f058: movz            x17, #0x11ab
    // 0xf1f05c: cmp             x0, x17
    // 0xf1f060: b.ne            #0xf1f078
    // 0xf1f064: ldr             x3, [fp, #0x18]
    // 0xf1f068: LoadField: r1 = r3->field_f
    //     0xf1f068: ldur            w1, [x3, #0xf]
    // 0xf1f06c: DecompressPointer r1
    //     0xf1f06c: add             x1, x1, HEAP, lsl #32
    // 0xf1f070: mov             x0, x2
    // 0xf1f074: b               #0xf1f17c
    // 0xf1f078: ldr             x3, [fp, #0x18]
    // 0xf1f07c: r17 = 4524
    //     0xf1f07c: movz            x17, #0x11ac
    // 0xf1f080: cmp             x0, x17
    // 0xf1f084: b.ne            #0xf1f0dc
    // 0xf1f088: mov             x1, x3
    // 0xf1f08c: LoadField: r0 = r1->field_9b
    //     0xf1f08c: ldur            w0, [x1, #0x9b]
    // 0xf1f090: DecompressPointer r0
    //     0xf1f090: add             x0, x0, HEAP, lsl #32
    // 0xf1f094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f098: cmp             w0, w16
    // 0xf1f09c: b.ne            #0xf1f0ac
    // 0xf1f0a0: r2 = _colors
    //     0xf1f0a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f0a4: ldr             x2, [x2, #0xb78]
    // 0xf1f0a8: r0 = InitLateFinalInstanceField()
    //     0xf1f0a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f0ac: LoadField: r1 = r0->field_33
    //     0xf1f0ac: ldur            w1, [x0, #0x33]
    // 0xf1f0b0: DecompressPointer r1
    //     0xf1f0b0: add             x1, x1, HEAP, lsl #32
    // 0xf1f0b4: cmp             w1, NULL
    // 0xf1f0b8: b.ne            #0xf1f0cc
    // 0xf1f0bc: LoadField: r1 = r0->field_2b
    //     0xf1f0bc: ldur            w1, [x0, #0x2b]
    // 0xf1f0c0: DecompressPointer r1
    //     0xf1f0c0: add             x1, x1, HEAP, lsl #32
    // 0xf1f0c4: mov             x0, x1
    // 0xf1f0c8: b               #0xf1f0d0
    // 0xf1f0cc: mov             x0, x1
    // 0xf1f0d0: mov             x1, x0
    // 0xf1f0d4: ldur            x0, [fp, #-0x18]
    // 0xf1f0d8: b               #0xf1f17c
    // 0xf1f0dc: r17 = 4525
    //     0xf1f0dc: movz            x17, #0x11ad
    // 0xf1f0e0: cmp             x0, x17
    // 0xf1f0e4: b.ne            #0xf1f13c
    // 0xf1f0e8: ldr             x1, [fp, #0x18]
    // 0xf1f0ec: LoadField: r0 = r1->field_9b
    //     0xf1f0ec: ldur            w0, [x1, #0x9b]
    // 0xf1f0f0: DecompressPointer r0
    //     0xf1f0f0: add             x0, x0, HEAP, lsl #32
    // 0xf1f0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f0f8: cmp             w0, w16
    // 0xf1f0fc: b.ne            #0xf1f10c
    // 0xf1f100: r2 = _colors
    //     0xf1f100: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f104: ldr             x2, [x2, #0xb80]
    // 0xf1f108: r0 = InitLateFinalInstanceField()
    //     0xf1f108: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f10c: LoadField: r1 = r0->field_9f
    //     0xf1f10c: ldur            w1, [x0, #0x9f]
    // 0xf1f110: DecompressPointer r1
    //     0xf1f110: add             x1, x1, HEAP, lsl #32
    // 0xf1f114: cmp             w1, NULL
    // 0xf1f118: b.ne            #0xf1f12c
    // 0xf1f11c: LoadField: r1 = r0->field_7b
    //     0xf1f11c: ldur            w1, [x0, #0x7b]
    // 0xf1f120: DecompressPointer r1
    //     0xf1f120: add             x1, x1, HEAP, lsl #32
    // 0xf1f124: mov             x0, x1
    // 0xf1f128: b               #0xf1f130
    // 0xf1f12c: mov             x0, x1
    // 0xf1f130: mov             x1, x0
    // 0xf1f134: ldur            x0, [fp, #-0x18]
    // 0xf1f138: b               #0xf1f17c
    // 0xf1f13c: ldr             x1, [fp, #0x18]
    // 0xf1f140: LoadField: r0 = r1->field_9b
    //     0xf1f140: ldur            w0, [x1, #0x9b]
    // 0xf1f144: DecompressPointer r0
    //     0xf1f144: add             x0, x0, HEAP, lsl #32
    // 0xf1f148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f14c: cmp             w0, w16
    // 0xf1f150: b.ne            #0xf1f160
    // 0xf1f154: r2 = _colors
    //     0xf1f154: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f158: ldr             x2, [x2, #0xb88]
    // 0xf1f15c: r0 = InitLateFinalInstanceField()
    //     0xf1f15c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f160: LoadField: r1 = r0->field_b
    //     0xf1f160: ldur            w1, [x0, #0xb]
    // 0xf1f164: DecompressPointer r1
    //     0xf1f164: add             x1, x1, HEAP, lsl #32
    // 0xf1f168: d0 = 0.240000
    //     0xf1f168: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xf1f16c: ldr             d0, [x17, #0xb90]
    // 0xf1f170: r0 = withOpacity()
    //     0xf1f170: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f174: mov             x1, x0
    // 0xf1f178: ldur            x0, [fp, #-0x18]
    // 0xf1f17c: r2 = LoadClassIdInstr(r0)
    //     0xf1f17c: ldur            x2, [x0, #-1]
    //     0xf1f180: ubfx            x2, x2, #0xc, #0x14
    // 0xf1f184: stp             x1, x0, [SP]
    // 0xf1f188: mov             x0, x2
    // 0xf1f18c: mov             lr, x0
    // 0xf1f190: ldr             lr, [x21, lr, lsl #3]
    // 0xf1f194: blr             lr
    // 0xf1f198: tbnz            w0, #4, #0xf217cc
    // 0xf1f19c: ldur            x0, [fp, #-8]
    // 0xf1f1a0: r17 = 4523
    //     0xf1f1a0: movz            x17, #0x11ab
    // 0xf1f1a4: cmp             x0, x17
    // 0xf1f1a8: b.ne            #0xf1f1c0
    // 0xf1f1ac: ldr             x2, [fp, #0x10]
    // 0xf1f1b0: LoadField: r1 = r2->field_13
    //     0xf1f1b0: ldur            w1, [x2, #0x13]
    // 0xf1f1b4: DecompressPointer r1
    //     0xf1f1b4: add             x1, x1, HEAP, lsl #32
    // 0xf1f1b8: mov             x2, x1
    // 0xf1f1bc: b               #0xf1f298
    // 0xf1f1c0: ldr             x2, [fp, #0x10]
    // 0xf1f1c4: r17 = 4524
    //     0xf1f1c4: movz            x17, #0x11ac
    // 0xf1f1c8: cmp             x0, x17
    // 0xf1f1cc: b.ne            #0xf1f210
    // 0xf1f1d0: mov             x1, x2
    // 0xf1f1d4: LoadField: r0 = r1->field_9b
    //     0xf1f1d4: ldur            w0, [x1, #0x9b]
    // 0xf1f1d8: DecompressPointer r0
    //     0xf1f1d8: add             x0, x0, HEAP, lsl #32
    // 0xf1f1dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f1e0: cmp             w0, w16
    // 0xf1f1e4: b.ne            #0xf1f1f4
    // 0xf1f1e8: r2 = _colors
    //     0xf1f1e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f1ec: ldr             x2, [x2, #0xb78]
    // 0xf1f1f0: r0 = InitLateFinalInstanceField()
    //     0xf1f1f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f1f4: LoadField: r1 = r0->field_b
    //     0xf1f1f4: ldur            w1, [x0, #0xb]
    // 0xf1f1f8: DecompressPointer r1
    //     0xf1f1f8: add             x1, x1, HEAP, lsl #32
    // 0xf1f1fc: d0 = 0.540000
    //     0xf1f1fc: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f200: ldr             d0, [x17, #0xb98]
    // 0xf1f204: r0 = withOpacity()
    //     0xf1f204: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f208: mov             x2, x0
    // 0xf1f20c: b               #0xf1f298
    // 0xf1f210: r17 = 4525
    //     0xf1f210: movz            x17, #0x11ad
    // 0xf1f214: cmp             x0, x17
    // 0xf1f218: b.ne            #0xf1f25c
    // 0xf1f21c: ldr             x1, [fp, #0x10]
    // 0xf1f220: LoadField: r0 = r1->field_9b
    //     0xf1f220: ldur            w0, [x1, #0x9b]
    // 0xf1f224: DecompressPointer r0
    //     0xf1f224: add             x0, x0, HEAP, lsl #32
    // 0xf1f228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f22c: cmp             w0, w16
    // 0xf1f230: b.ne            #0xf1f240
    // 0xf1f234: r2 = _colors
    //     0xf1f234: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f238: ldr             x2, [x2, #0xb80]
    // 0xf1f23c: r0 = InitLateFinalInstanceField()
    //     0xf1f23c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f240: LoadField: r1 = r0->field_b
    //     0xf1f240: ldur            w1, [x0, #0xb]
    // 0xf1f244: DecompressPointer r1
    //     0xf1f244: add             x1, x1, HEAP, lsl #32
    // 0xf1f248: d0 = 0.540000
    //     0xf1f248: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f24c: ldr             d0, [x17, #0xb98]
    // 0xf1f250: r0 = withOpacity()
    //     0xf1f250: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f254: mov             x2, x0
    // 0xf1f258: b               #0xf1f298
    // 0xf1f25c: ldr             x1, [fp, #0x10]
    // 0xf1f260: LoadField: r0 = r1->field_9b
    //     0xf1f260: ldur            w0, [x1, #0x9b]
    // 0xf1f264: DecompressPointer r0
    //     0xf1f264: add             x0, x0, HEAP, lsl #32
    // 0xf1f268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f26c: cmp             w0, w16
    // 0xf1f270: b.ne            #0xf1f280
    // 0xf1f274: r2 = _colors
    //     0xf1f274: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f278: ldr             x2, [x2, #0xb88]
    // 0xf1f27c: r0 = InitLateFinalInstanceField()
    //     0xf1f27c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f280: LoadField: r1 = r0->field_b
    //     0xf1f280: ldur            w1, [x0, #0xb]
    // 0xf1f284: DecompressPointer r1
    //     0xf1f284: add             x1, x1, HEAP, lsl #32
    // 0xf1f288: d0 = 0.540000
    //     0xf1f288: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f28c: ldr             d0, [x17, #0xb98]
    // 0xf1f290: r0 = withOpacity()
    //     0xf1f290: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f294: mov             x2, x0
    // 0xf1f298: ldur            x0, [fp, #-0x10]
    // 0xf1f29c: stur            x2, [fp, #-0x18]
    // 0xf1f2a0: r17 = 4523
    //     0xf1f2a0: movz            x17, #0x11ab
    // 0xf1f2a4: cmp             x0, x17
    // 0xf1f2a8: b.ne            #0xf1f2c0
    // 0xf1f2ac: ldr             x3, [fp, #0x18]
    // 0xf1f2b0: LoadField: r1 = r3->field_13
    //     0xf1f2b0: ldur            w1, [x3, #0x13]
    // 0xf1f2b4: DecompressPointer r1
    //     0xf1f2b4: add             x1, x1, HEAP, lsl #32
    // 0xf1f2b8: mov             x0, x2
    // 0xf1f2bc: b               #0xf1f3a4
    // 0xf1f2c0: ldr             x3, [fp, #0x18]
    // 0xf1f2c4: r17 = 4524
    //     0xf1f2c4: movz            x17, #0x11ac
    // 0xf1f2c8: cmp             x0, x17
    // 0xf1f2cc: b.ne            #0xf1f314
    // 0xf1f2d0: mov             x1, x3
    // 0xf1f2d4: LoadField: r0 = r1->field_9b
    //     0xf1f2d4: ldur            w0, [x1, #0x9b]
    // 0xf1f2d8: DecompressPointer r0
    //     0xf1f2d8: add             x0, x0, HEAP, lsl #32
    // 0xf1f2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f2e0: cmp             w0, w16
    // 0xf1f2e4: b.ne            #0xf1f2f4
    // 0xf1f2e8: r2 = _colors
    //     0xf1f2e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f2ec: ldr             x2, [x2, #0xb78]
    // 0xf1f2f0: r0 = InitLateFinalInstanceField()
    //     0xf1f2f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f2f4: LoadField: r1 = r0->field_b
    //     0xf1f2f4: ldur            w1, [x0, #0xb]
    // 0xf1f2f8: DecompressPointer r1
    //     0xf1f2f8: add             x1, x1, HEAP, lsl #32
    // 0xf1f2fc: d0 = 0.540000
    //     0xf1f2fc: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f300: ldr             d0, [x17, #0xb98]
    // 0xf1f304: r0 = withOpacity()
    //     0xf1f304: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f308: mov             x1, x0
    // 0xf1f30c: ldur            x0, [fp, #-0x18]
    // 0xf1f310: b               #0xf1f3a4
    // 0xf1f314: r17 = 4525
    //     0xf1f314: movz            x17, #0x11ad
    // 0xf1f318: cmp             x0, x17
    // 0xf1f31c: b.ne            #0xf1f364
    // 0xf1f320: ldr             x1, [fp, #0x18]
    // 0xf1f324: LoadField: r0 = r1->field_9b
    //     0xf1f324: ldur            w0, [x1, #0x9b]
    // 0xf1f328: DecompressPointer r0
    //     0xf1f328: add             x0, x0, HEAP, lsl #32
    // 0xf1f32c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f330: cmp             w0, w16
    // 0xf1f334: b.ne            #0xf1f344
    // 0xf1f338: r2 = _colors
    //     0xf1f338: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f33c: ldr             x2, [x2, #0xb80]
    // 0xf1f340: r0 = InitLateFinalInstanceField()
    //     0xf1f340: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f344: LoadField: r1 = r0->field_b
    //     0xf1f344: ldur            w1, [x0, #0xb]
    // 0xf1f348: DecompressPointer r1
    //     0xf1f348: add             x1, x1, HEAP, lsl #32
    // 0xf1f34c: d0 = 0.540000
    //     0xf1f34c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f350: ldr             d0, [x17, #0xb98]
    // 0xf1f354: r0 = withOpacity()
    //     0xf1f354: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f358: mov             x1, x0
    // 0xf1f35c: ldur            x0, [fp, #-0x18]
    // 0xf1f360: b               #0xf1f3a4
    // 0xf1f364: ldr             x1, [fp, #0x18]
    // 0xf1f368: LoadField: r0 = r1->field_9b
    //     0xf1f368: ldur            w0, [x1, #0x9b]
    // 0xf1f36c: DecompressPointer r0
    //     0xf1f36c: add             x0, x0, HEAP, lsl #32
    // 0xf1f370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f374: cmp             w0, w16
    // 0xf1f378: b.ne            #0xf1f388
    // 0xf1f37c: r2 = _colors
    //     0xf1f37c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f380: ldr             x2, [x2, #0xb88]
    // 0xf1f384: r0 = InitLateFinalInstanceField()
    //     0xf1f384: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f388: LoadField: r1 = r0->field_b
    //     0xf1f388: ldur            w1, [x0, #0xb]
    // 0xf1f38c: DecompressPointer r1
    //     0xf1f38c: add             x1, x1, HEAP, lsl #32
    // 0xf1f390: d0 = 0.540000
    //     0xf1f390: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1f394: ldr             d0, [x17, #0xb98]
    // 0xf1f398: r0 = withOpacity()
    //     0xf1f398: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f39c: mov             x1, x0
    // 0xf1f3a0: ldur            x0, [fp, #-0x18]
    // 0xf1f3a4: r2 = LoadClassIdInstr(r0)
    //     0xf1f3a4: ldur            x2, [x0, #-1]
    //     0xf1f3a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1f3ac: stp             x1, x0, [SP]
    // 0xf1f3b0: mov             x0, x2
    // 0xf1f3b4: mov             lr, x0
    // 0xf1f3b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1f3bc: blr             lr
    // 0xf1f3c0: tbnz            w0, #4, #0xf217cc
    // 0xf1f3c4: ldur            x0, [fp, #-8]
    // 0xf1f3c8: r17 = 4523
    //     0xf1f3c8: movz            x17, #0x11ab
    // 0xf1f3cc: cmp             x0, x17
    // 0xf1f3d0: b.ne            #0xf1f3e8
    // 0xf1f3d4: ldr             x2, [fp, #0x10]
    // 0xf1f3d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf1f3d8: ldur            w1, [x2, #0x17]
    // 0xf1f3dc: DecompressPointer r1
    //     0xf1f3dc: add             x1, x1, HEAP, lsl #32
    // 0xf1f3e0: mov             x2, x1
    // 0xf1f3e4: b               #0xf1f4c0
    // 0xf1f3e8: ldr             x2, [fp, #0x10]
    // 0xf1f3ec: r17 = 4524
    //     0xf1f3ec: movz            x17, #0x11ac
    // 0xf1f3f0: cmp             x0, x17
    // 0xf1f3f4: b.ne            #0xf1f438
    // 0xf1f3f8: mov             x1, x2
    // 0xf1f3fc: LoadField: r0 = r1->field_9b
    //     0xf1f3fc: ldur            w0, [x1, #0x9b]
    // 0xf1f400: DecompressPointer r0
    //     0xf1f400: add             x0, x0, HEAP, lsl #32
    // 0xf1f404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f408: cmp             w0, w16
    // 0xf1f40c: b.ne            #0xf1f41c
    // 0xf1f410: r2 = _colors
    //     0xf1f410: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f414: ldr             x2, [x2, #0xb78]
    // 0xf1f418: r0 = InitLateFinalInstanceField()
    //     0xf1f418: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f41c: LoadField: r1 = r0->field_7f
    //     0xf1f41c: ldur            w1, [x0, #0x7f]
    // 0xf1f420: DecompressPointer r1
    //     0xf1f420: add             x1, x1, HEAP, lsl #32
    // 0xf1f424: d0 = 0.380000
    //     0xf1f424: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f428: ldr             d0, [x17, #0xf10]
    // 0xf1f42c: r0 = withOpacity()
    //     0xf1f42c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f430: mov             x2, x0
    // 0xf1f434: b               #0xf1f4c0
    // 0xf1f438: r17 = 4525
    //     0xf1f438: movz            x17, #0x11ad
    // 0xf1f43c: cmp             x0, x17
    // 0xf1f440: b.ne            #0xf1f484
    // 0xf1f444: ldr             x1, [fp, #0x10]
    // 0xf1f448: LoadField: r0 = r1->field_9b
    //     0xf1f448: ldur            w0, [x1, #0x9b]
    // 0xf1f44c: DecompressPointer r0
    //     0xf1f44c: add             x0, x0, HEAP, lsl #32
    // 0xf1f450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f454: cmp             w0, w16
    // 0xf1f458: b.ne            #0xf1f468
    // 0xf1f45c: r2 = _colors
    //     0xf1f45c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f460: ldr             x2, [x2, #0xb80]
    // 0xf1f464: r0 = InitLateFinalInstanceField()
    //     0xf1f464: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f468: LoadField: r1 = r0->field_7f
    //     0xf1f468: ldur            w1, [x0, #0x7f]
    // 0xf1f46c: DecompressPointer r1
    //     0xf1f46c: add             x1, x1, HEAP, lsl #32
    // 0xf1f470: d0 = 0.380000
    //     0xf1f470: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f474: ldr             d0, [x17, #0xf10]
    // 0xf1f478: r0 = withOpacity()
    //     0xf1f478: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f47c: mov             x2, x0
    // 0xf1f480: b               #0xf1f4c0
    // 0xf1f484: ldr             x1, [fp, #0x10]
    // 0xf1f488: LoadField: r0 = r1->field_9b
    //     0xf1f488: ldur            w0, [x1, #0x9b]
    // 0xf1f48c: DecompressPointer r0
    //     0xf1f48c: add             x0, x0, HEAP, lsl #32
    // 0xf1f490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f494: cmp             w0, w16
    // 0xf1f498: b.ne            #0xf1f4a8
    // 0xf1f49c: r2 = _colors
    //     0xf1f49c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f4a0: ldr             x2, [x2, #0xb88]
    // 0xf1f4a4: r0 = InitLateFinalInstanceField()
    //     0xf1f4a4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f4a8: LoadField: r1 = r0->field_7f
    //     0xf1f4a8: ldur            w1, [x0, #0x7f]
    // 0xf1f4ac: DecompressPointer r1
    //     0xf1f4ac: add             x1, x1, HEAP, lsl #32
    // 0xf1f4b0: d0 = 0.320000
    //     0xf1f4b0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xf1f4b4: ldr             d0, [x17, #0xba0]
    // 0xf1f4b8: r0 = withOpacity()
    //     0xf1f4b8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f4bc: mov             x2, x0
    // 0xf1f4c0: ldur            x0, [fp, #-0x10]
    // 0xf1f4c4: stur            x2, [fp, #-0x18]
    // 0xf1f4c8: r17 = 4523
    //     0xf1f4c8: movz            x17, #0x11ab
    // 0xf1f4cc: cmp             x0, x17
    // 0xf1f4d0: b.ne            #0xf1f4e8
    // 0xf1f4d4: ldr             x3, [fp, #0x18]
    // 0xf1f4d8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf1f4d8: ldur            w1, [x3, #0x17]
    // 0xf1f4dc: DecompressPointer r1
    //     0xf1f4dc: add             x1, x1, HEAP, lsl #32
    // 0xf1f4e0: mov             x0, x2
    // 0xf1f4e4: b               #0xf1f5cc
    // 0xf1f4e8: ldr             x3, [fp, #0x18]
    // 0xf1f4ec: r17 = 4524
    //     0xf1f4ec: movz            x17, #0x11ac
    // 0xf1f4f0: cmp             x0, x17
    // 0xf1f4f4: b.ne            #0xf1f53c
    // 0xf1f4f8: mov             x1, x3
    // 0xf1f4fc: LoadField: r0 = r1->field_9b
    //     0xf1f4fc: ldur            w0, [x1, #0x9b]
    // 0xf1f500: DecompressPointer r0
    //     0xf1f500: add             x0, x0, HEAP, lsl #32
    // 0xf1f504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f508: cmp             w0, w16
    // 0xf1f50c: b.ne            #0xf1f51c
    // 0xf1f510: r2 = _colors
    //     0xf1f510: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f514: ldr             x2, [x2, #0xb78]
    // 0xf1f518: r0 = InitLateFinalInstanceField()
    //     0xf1f518: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f51c: LoadField: r1 = r0->field_7f
    //     0xf1f51c: ldur            w1, [x0, #0x7f]
    // 0xf1f520: DecompressPointer r1
    //     0xf1f520: add             x1, x1, HEAP, lsl #32
    // 0xf1f524: d0 = 0.380000
    //     0xf1f524: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f528: ldr             d0, [x17, #0xf10]
    // 0xf1f52c: r0 = withOpacity()
    //     0xf1f52c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f530: mov             x1, x0
    // 0xf1f534: ldur            x0, [fp, #-0x18]
    // 0xf1f538: b               #0xf1f5cc
    // 0xf1f53c: r17 = 4525
    //     0xf1f53c: movz            x17, #0x11ad
    // 0xf1f540: cmp             x0, x17
    // 0xf1f544: b.ne            #0xf1f58c
    // 0xf1f548: ldr             x1, [fp, #0x18]
    // 0xf1f54c: LoadField: r0 = r1->field_9b
    //     0xf1f54c: ldur            w0, [x1, #0x9b]
    // 0xf1f550: DecompressPointer r0
    //     0xf1f550: add             x0, x0, HEAP, lsl #32
    // 0xf1f554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f558: cmp             w0, w16
    // 0xf1f55c: b.ne            #0xf1f56c
    // 0xf1f560: r2 = _colors
    //     0xf1f560: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f564: ldr             x2, [x2, #0xb80]
    // 0xf1f568: r0 = InitLateFinalInstanceField()
    //     0xf1f568: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f56c: LoadField: r1 = r0->field_7f
    //     0xf1f56c: ldur            w1, [x0, #0x7f]
    // 0xf1f570: DecompressPointer r1
    //     0xf1f570: add             x1, x1, HEAP, lsl #32
    // 0xf1f574: d0 = 0.380000
    //     0xf1f574: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f578: ldr             d0, [x17, #0xf10]
    // 0xf1f57c: r0 = withOpacity()
    //     0xf1f57c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f580: mov             x1, x0
    // 0xf1f584: ldur            x0, [fp, #-0x18]
    // 0xf1f588: b               #0xf1f5cc
    // 0xf1f58c: ldr             x1, [fp, #0x18]
    // 0xf1f590: LoadField: r0 = r1->field_9b
    //     0xf1f590: ldur            w0, [x1, #0x9b]
    // 0xf1f594: DecompressPointer r0
    //     0xf1f594: add             x0, x0, HEAP, lsl #32
    // 0xf1f598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f59c: cmp             w0, w16
    // 0xf1f5a0: b.ne            #0xf1f5b0
    // 0xf1f5a4: r2 = _colors
    //     0xf1f5a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f5a8: ldr             x2, [x2, #0xb88]
    // 0xf1f5ac: r0 = InitLateFinalInstanceField()
    //     0xf1f5ac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f5b0: LoadField: r1 = r0->field_7f
    //     0xf1f5b0: ldur            w1, [x0, #0x7f]
    // 0xf1f5b4: DecompressPointer r1
    //     0xf1f5b4: add             x1, x1, HEAP, lsl #32
    // 0xf1f5b8: d0 = 0.320000
    //     0xf1f5b8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xf1f5bc: ldr             d0, [x17, #0xba0]
    // 0xf1f5c0: r0 = withOpacity()
    //     0xf1f5c0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f5c4: mov             x1, x0
    // 0xf1f5c8: ldur            x0, [fp, #-0x18]
    // 0xf1f5cc: r2 = LoadClassIdInstr(r0)
    //     0xf1f5cc: ldur            x2, [x0, #-1]
    //     0xf1f5d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf1f5d4: stp             x1, x0, [SP]
    // 0xf1f5d8: mov             x0, x2
    // 0xf1f5dc: mov             lr, x0
    // 0xf1f5e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1f5e4: blr             lr
    // 0xf1f5e8: tbnz            w0, #4, #0xf217cc
    // 0xf1f5ec: ldur            x0, [fp, #-8]
    // 0xf1f5f0: r17 = 4523
    //     0xf1f5f0: movz            x17, #0x11ab
    // 0xf1f5f4: cmp             x0, x17
    // 0xf1f5f8: b.ne            #0xf1f610
    // 0xf1f5fc: ldr             x2, [fp, #0x10]
    // 0xf1f600: LoadField: r1 = r2->field_1f
    //     0xf1f600: ldur            w1, [x2, #0x1f]
    // 0xf1f604: DecompressPointer r1
    //     0xf1f604: add             x1, x1, HEAP, lsl #32
    // 0xf1f608: mov             x2, x1
    // 0xf1f60c: b               #0xf1f6e8
    // 0xf1f610: ldr             x2, [fp, #0x10]
    // 0xf1f614: r17 = 4524
    //     0xf1f614: movz            x17, #0x11ac
    // 0xf1f618: cmp             x0, x17
    // 0xf1f61c: b.ne            #0xf1f660
    // 0xf1f620: mov             x1, x2
    // 0xf1f624: LoadField: r0 = r1->field_9b
    //     0xf1f624: ldur            w0, [x1, #0x9b]
    // 0xf1f628: DecompressPointer r0
    //     0xf1f628: add             x0, x0, HEAP, lsl #32
    // 0xf1f62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f630: cmp             w0, w16
    // 0xf1f634: b.ne            #0xf1f644
    // 0xf1f638: r2 = _colors
    //     0xf1f638: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f63c: ldr             x2, [x2, #0xb78]
    // 0xf1f640: r0 = InitLateFinalInstanceField()
    //     0xf1f640: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f644: LoadField: r1 = r0->field_7f
    //     0xf1f644: ldur            w1, [x0, #0x7f]
    // 0xf1f648: DecompressPointer r1
    //     0xf1f648: add             x1, x1, HEAP, lsl #32
    // 0xf1f64c: d0 = 0.120000
    //     0xf1f64c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f650: ldr             d0, [x17, #0xc90]
    // 0xf1f654: r0 = withOpacity()
    //     0xf1f654: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f658: mov             x2, x0
    // 0xf1f65c: b               #0xf1f6e8
    // 0xf1f660: r17 = 4525
    //     0xf1f660: movz            x17, #0x11ad
    // 0xf1f664: cmp             x0, x17
    // 0xf1f668: b.ne            #0xf1f6ac
    // 0xf1f66c: ldr             x1, [fp, #0x10]
    // 0xf1f670: LoadField: r0 = r1->field_9b
    //     0xf1f670: ldur            w0, [x1, #0x9b]
    // 0xf1f674: DecompressPointer r0
    //     0xf1f674: add             x0, x0, HEAP, lsl #32
    // 0xf1f678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f67c: cmp             w0, w16
    // 0xf1f680: b.ne            #0xf1f690
    // 0xf1f684: r2 = _colors
    //     0xf1f684: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f688: ldr             x2, [x2, #0xb80]
    // 0xf1f68c: r0 = InitLateFinalInstanceField()
    //     0xf1f68c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f690: LoadField: r1 = r0->field_7f
    //     0xf1f690: ldur            w1, [x0, #0x7f]
    // 0xf1f694: DecompressPointer r1
    //     0xf1f694: add             x1, x1, HEAP, lsl #32
    // 0xf1f698: d0 = 0.120000
    //     0xf1f698: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f69c: ldr             d0, [x17, #0xc90]
    // 0xf1f6a0: r0 = withOpacity()
    //     0xf1f6a0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f6a4: mov             x2, x0
    // 0xf1f6a8: b               #0xf1f6e8
    // 0xf1f6ac: ldr             x1, [fp, #0x10]
    // 0xf1f6b0: LoadField: r0 = r1->field_9b
    //     0xf1f6b0: ldur            w0, [x1, #0x9b]
    // 0xf1f6b4: DecompressPointer r0
    //     0xf1f6b4: add             x0, x0, HEAP, lsl #32
    // 0xf1f6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f6bc: cmp             w0, w16
    // 0xf1f6c0: b.ne            #0xf1f6d0
    // 0xf1f6c4: r2 = _colors
    //     0xf1f6c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f6c8: ldr             x2, [x2, #0xb88]
    // 0xf1f6cc: r0 = InitLateFinalInstanceField()
    //     0xf1f6cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f6d0: LoadField: r1 = r0->field_7f
    //     0xf1f6d0: ldur            w1, [x0, #0x7f]
    // 0xf1f6d4: DecompressPointer r1
    //     0xf1f6d4: add             x1, x1, HEAP, lsl #32
    // 0xf1f6d8: d0 = 0.120000
    //     0xf1f6d8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f6dc: ldr             d0, [x17, #0xc90]
    // 0xf1f6e0: r0 = withOpacity()
    //     0xf1f6e0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f6e4: mov             x2, x0
    // 0xf1f6e8: ldur            x0, [fp, #-0x10]
    // 0xf1f6ec: stur            x2, [fp, #-0x18]
    // 0xf1f6f0: r17 = 4523
    //     0xf1f6f0: movz            x17, #0x11ab
    // 0xf1f6f4: cmp             x0, x17
    // 0xf1f6f8: b.ne            #0xf1f710
    // 0xf1f6fc: ldr             x3, [fp, #0x18]
    // 0xf1f700: LoadField: r1 = r3->field_1f
    //     0xf1f700: ldur            w1, [x3, #0x1f]
    // 0xf1f704: DecompressPointer r1
    //     0xf1f704: add             x1, x1, HEAP, lsl #32
    // 0xf1f708: mov             x0, x2
    // 0xf1f70c: b               #0xf1f7f4
    // 0xf1f710: ldr             x3, [fp, #0x18]
    // 0xf1f714: r17 = 4524
    //     0xf1f714: movz            x17, #0x11ac
    // 0xf1f718: cmp             x0, x17
    // 0xf1f71c: b.ne            #0xf1f764
    // 0xf1f720: mov             x1, x3
    // 0xf1f724: LoadField: r0 = r1->field_9b
    //     0xf1f724: ldur            w0, [x1, #0x9b]
    // 0xf1f728: DecompressPointer r0
    //     0xf1f728: add             x0, x0, HEAP, lsl #32
    // 0xf1f72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f730: cmp             w0, w16
    // 0xf1f734: b.ne            #0xf1f744
    // 0xf1f738: r2 = _colors
    //     0xf1f738: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f73c: ldr             x2, [x2, #0xb78]
    // 0xf1f740: r0 = InitLateFinalInstanceField()
    //     0xf1f740: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f744: LoadField: r1 = r0->field_7f
    //     0xf1f744: ldur            w1, [x0, #0x7f]
    // 0xf1f748: DecompressPointer r1
    //     0xf1f748: add             x1, x1, HEAP, lsl #32
    // 0xf1f74c: d0 = 0.120000
    //     0xf1f74c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f750: ldr             d0, [x17, #0xc90]
    // 0xf1f754: r0 = withOpacity()
    //     0xf1f754: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f758: mov             x1, x0
    // 0xf1f75c: ldur            x0, [fp, #-0x18]
    // 0xf1f760: b               #0xf1f7f4
    // 0xf1f764: r17 = 4525
    //     0xf1f764: movz            x17, #0x11ad
    // 0xf1f768: cmp             x0, x17
    // 0xf1f76c: b.ne            #0xf1f7b4
    // 0xf1f770: ldr             x1, [fp, #0x18]
    // 0xf1f774: LoadField: r0 = r1->field_9b
    //     0xf1f774: ldur            w0, [x1, #0x9b]
    // 0xf1f778: DecompressPointer r0
    //     0xf1f778: add             x0, x0, HEAP, lsl #32
    // 0xf1f77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f780: cmp             w0, w16
    // 0xf1f784: b.ne            #0xf1f794
    // 0xf1f788: r2 = _colors
    //     0xf1f788: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f78c: ldr             x2, [x2, #0xb80]
    // 0xf1f790: r0 = InitLateFinalInstanceField()
    //     0xf1f790: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f794: LoadField: r1 = r0->field_7f
    //     0xf1f794: ldur            w1, [x0, #0x7f]
    // 0xf1f798: DecompressPointer r1
    //     0xf1f798: add             x1, x1, HEAP, lsl #32
    // 0xf1f79c: d0 = 0.120000
    //     0xf1f79c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f7a0: ldr             d0, [x17, #0xc90]
    // 0xf1f7a4: r0 = withOpacity()
    //     0xf1f7a4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f7a8: mov             x1, x0
    // 0xf1f7ac: ldur            x0, [fp, #-0x18]
    // 0xf1f7b0: b               #0xf1f7f4
    // 0xf1f7b4: ldr             x1, [fp, #0x18]
    // 0xf1f7b8: LoadField: r0 = r1->field_9b
    //     0xf1f7b8: ldur            w0, [x1, #0x9b]
    // 0xf1f7bc: DecompressPointer r0
    //     0xf1f7bc: add             x0, x0, HEAP, lsl #32
    // 0xf1f7c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f7c4: cmp             w0, w16
    // 0xf1f7c8: b.ne            #0xf1f7d8
    // 0xf1f7cc: r2 = _colors
    //     0xf1f7cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f7d0: ldr             x2, [x2, #0xb88]
    // 0xf1f7d4: r0 = InitLateFinalInstanceField()
    //     0xf1f7d4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f7d8: LoadField: r1 = r0->field_7f
    //     0xf1f7d8: ldur            w1, [x0, #0x7f]
    // 0xf1f7dc: DecompressPointer r1
    //     0xf1f7dc: add             x1, x1, HEAP, lsl #32
    // 0xf1f7e0: d0 = 0.120000
    //     0xf1f7e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f7e4: ldr             d0, [x17, #0xc90]
    // 0xf1f7e8: r0 = withOpacity()
    //     0xf1f7e8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f7ec: mov             x1, x0
    // 0xf1f7f0: ldur            x0, [fp, #-0x18]
    // 0xf1f7f4: r2 = LoadClassIdInstr(r0)
    //     0xf1f7f4: ldur            x2, [x0, #-1]
    //     0xf1f7f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1f7fc: stp             x1, x0, [SP]
    // 0xf1f800: mov             x0, x2
    // 0xf1f804: mov             lr, x0
    // 0xf1f808: ldr             lr, [x21, lr, lsl #3]
    // 0xf1f80c: blr             lr
    // 0xf1f810: tbnz            w0, #4, #0xf217cc
    // 0xf1f814: ldur            x0, [fp, #-8]
    // 0xf1f818: r17 = 4523
    //     0xf1f818: movz            x17, #0x11ab
    // 0xf1f81c: cmp             x0, x17
    // 0xf1f820: b.ne            #0xf1f838
    // 0xf1f824: ldr             x2, [fp, #0x10]
    // 0xf1f828: LoadField: r1 = r2->field_1b
    //     0xf1f828: ldur            w1, [x2, #0x1b]
    // 0xf1f82c: DecompressPointer r1
    //     0xf1f82c: add             x1, x1, HEAP, lsl #32
    // 0xf1f830: mov             x2, x1
    // 0xf1f834: b               #0xf1f910
    // 0xf1f838: ldr             x2, [fp, #0x10]
    // 0xf1f83c: r17 = 4524
    //     0xf1f83c: movz            x17, #0x11ac
    // 0xf1f840: cmp             x0, x17
    // 0xf1f844: b.ne            #0xf1f888
    // 0xf1f848: mov             x1, x2
    // 0xf1f84c: LoadField: r0 = r1->field_9b
    //     0xf1f84c: ldur            w0, [x1, #0x9b]
    // 0xf1f850: DecompressPointer r0
    //     0xf1f850: add             x0, x0, HEAP, lsl #32
    // 0xf1f854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f858: cmp             w0, w16
    // 0xf1f85c: b.ne            #0xf1f86c
    // 0xf1f860: r2 = _colors
    //     0xf1f860: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f864: ldr             x2, [x2, #0xb78]
    // 0xf1f868: r0 = InitLateFinalInstanceField()
    //     0xf1f868: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f86c: LoadField: r1 = r0->field_7f
    //     0xf1f86c: ldur            w1, [x0, #0x7f]
    // 0xf1f870: DecompressPointer r1
    //     0xf1f870: add             x1, x1, HEAP, lsl #32
    // 0xf1f874: d0 = 0.380000
    //     0xf1f874: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f878: ldr             d0, [x17, #0xf10]
    // 0xf1f87c: r0 = withOpacity()
    //     0xf1f87c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f880: mov             x2, x0
    // 0xf1f884: b               #0xf1f910
    // 0xf1f888: r17 = 4525
    //     0xf1f888: movz            x17, #0x11ad
    // 0xf1f88c: cmp             x0, x17
    // 0xf1f890: b.ne            #0xf1f8d4
    // 0xf1f894: ldr             x1, [fp, #0x10]
    // 0xf1f898: LoadField: r0 = r1->field_9b
    //     0xf1f898: ldur            w0, [x1, #0x9b]
    // 0xf1f89c: DecompressPointer r0
    //     0xf1f89c: add             x0, x0, HEAP, lsl #32
    // 0xf1f8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f8a4: cmp             w0, w16
    // 0xf1f8a8: b.ne            #0xf1f8b8
    // 0xf1f8ac: r2 = _colors
    //     0xf1f8ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f8b0: ldr             x2, [x2, #0xb80]
    // 0xf1f8b4: r0 = InitLateFinalInstanceField()
    //     0xf1f8b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f8b8: LoadField: r1 = r0->field_7f
    //     0xf1f8b8: ldur            w1, [x0, #0x7f]
    // 0xf1f8bc: DecompressPointer r1
    //     0xf1f8bc: add             x1, x1, HEAP, lsl #32
    // 0xf1f8c0: d0 = 0.120000
    //     0xf1f8c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f8c4: ldr             d0, [x17, #0xc90]
    // 0xf1f8c8: r0 = withOpacity()
    //     0xf1f8c8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f8cc: mov             x2, x0
    // 0xf1f8d0: b               #0xf1f910
    // 0xf1f8d4: ldr             x1, [fp, #0x10]
    // 0xf1f8d8: LoadField: r0 = r1->field_9b
    //     0xf1f8d8: ldur            w0, [x1, #0x9b]
    // 0xf1f8dc: DecompressPointer r0
    //     0xf1f8dc: add             x0, x0, HEAP, lsl #32
    // 0xf1f8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f8e4: cmp             w0, w16
    // 0xf1f8e8: b.ne            #0xf1f8f8
    // 0xf1f8ec: r2 = _colors
    //     0xf1f8ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f8f0: ldr             x2, [x2, #0xb88]
    // 0xf1f8f4: r0 = InitLateFinalInstanceField()
    //     0xf1f8f4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f8f8: LoadField: r1 = r0->field_7f
    //     0xf1f8f8: ldur            w1, [x0, #0x7f]
    // 0xf1f8fc: DecompressPointer r1
    //     0xf1f8fc: add             x1, x1, HEAP, lsl #32
    // 0xf1f900: d0 = 0.120000
    //     0xf1f900: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f904: ldr             d0, [x17, #0xc90]
    // 0xf1f908: r0 = withOpacity()
    //     0xf1f908: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f90c: mov             x2, x0
    // 0xf1f910: ldur            x0, [fp, #-0x10]
    // 0xf1f914: stur            x2, [fp, #-0x18]
    // 0xf1f918: r17 = 4523
    //     0xf1f918: movz            x17, #0x11ab
    // 0xf1f91c: cmp             x0, x17
    // 0xf1f920: b.ne            #0xf1f938
    // 0xf1f924: ldr             x3, [fp, #0x18]
    // 0xf1f928: LoadField: r1 = r3->field_1b
    //     0xf1f928: ldur            w1, [x3, #0x1b]
    // 0xf1f92c: DecompressPointer r1
    //     0xf1f92c: add             x1, x1, HEAP, lsl #32
    // 0xf1f930: mov             x0, x2
    // 0xf1f934: b               #0xf1fa1c
    // 0xf1f938: ldr             x3, [fp, #0x18]
    // 0xf1f93c: r17 = 4524
    //     0xf1f93c: movz            x17, #0x11ac
    // 0xf1f940: cmp             x0, x17
    // 0xf1f944: b.ne            #0xf1f98c
    // 0xf1f948: mov             x1, x3
    // 0xf1f94c: LoadField: r0 = r1->field_9b
    //     0xf1f94c: ldur            w0, [x1, #0x9b]
    // 0xf1f950: DecompressPointer r0
    //     0xf1f950: add             x0, x0, HEAP, lsl #32
    // 0xf1f954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f958: cmp             w0, w16
    // 0xf1f95c: b.ne            #0xf1f96c
    // 0xf1f960: r2 = _colors
    //     0xf1f960: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f964: ldr             x2, [x2, #0xb78]
    // 0xf1f968: r0 = InitLateFinalInstanceField()
    //     0xf1f968: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f96c: LoadField: r1 = r0->field_7f
    //     0xf1f96c: ldur            w1, [x0, #0x7f]
    // 0xf1f970: DecompressPointer r1
    //     0xf1f970: add             x1, x1, HEAP, lsl #32
    // 0xf1f974: d0 = 0.380000
    //     0xf1f974: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1f978: ldr             d0, [x17, #0xf10]
    // 0xf1f97c: r0 = withOpacity()
    //     0xf1f97c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f980: mov             x1, x0
    // 0xf1f984: ldur            x0, [fp, #-0x18]
    // 0xf1f988: b               #0xf1fa1c
    // 0xf1f98c: r17 = 4525
    //     0xf1f98c: movz            x17, #0x11ad
    // 0xf1f990: cmp             x0, x17
    // 0xf1f994: b.ne            #0xf1f9dc
    // 0xf1f998: ldr             x1, [fp, #0x18]
    // 0xf1f99c: LoadField: r0 = r1->field_9b
    //     0xf1f99c: ldur            w0, [x1, #0x9b]
    // 0xf1f9a0: DecompressPointer r0
    //     0xf1f9a0: add             x0, x0, HEAP, lsl #32
    // 0xf1f9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f9a8: cmp             w0, w16
    // 0xf1f9ac: b.ne            #0xf1f9bc
    // 0xf1f9b0: r2 = _colors
    //     0xf1f9b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f9b4: ldr             x2, [x2, #0xb80]
    // 0xf1f9b8: r0 = InitLateFinalInstanceField()
    //     0xf1f9b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1f9bc: LoadField: r1 = r0->field_7f
    //     0xf1f9bc: ldur            w1, [x0, #0x7f]
    // 0xf1f9c0: DecompressPointer r1
    //     0xf1f9c0: add             x1, x1, HEAP, lsl #32
    // 0xf1f9c4: d0 = 0.120000
    //     0xf1f9c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1f9c8: ldr             d0, [x17, #0xc90]
    // 0xf1f9cc: r0 = withOpacity()
    //     0xf1f9cc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1f9d0: mov             x1, x0
    // 0xf1f9d4: ldur            x0, [fp, #-0x18]
    // 0xf1f9d8: b               #0xf1fa1c
    // 0xf1f9dc: ldr             x1, [fp, #0x18]
    // 0xf1f9e0: LoadField: r0 = r1->field_9b
    //     0xf1f9e0: ldur            w0, [x1, #0x9b]
    // 0xf1f9e4: DecompressPointer r0
    //     0xf1f9e4: add             x0, x0, HEAP, lsl #32
    // 0xf1f9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1f9ec: cmp             w0, w16
    // 0xf1f9f0: b.ne            #0xf1fa00
    // 0xf1f9f4: r2 = _colors
    //     0xf1f9f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1f9f8: ldr             x2, [x2, #0xb88]
    // 0xf1f9fc: r0 = InitLateFinalInstanceField()
    //     0xf1f9fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fa00: LoadField: r1 = r0->field_7f
    //     0xf1fa00: ldur            w1, [x0, #0x7f]
    // 0xf1fa04: DecompressPointer r1
    //     0xf1fa04: add             x1, x1, HEAP, lsl #32
    // 0xf1fa08: d0 = 0.120000
    //     0xf1fa08: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1fa0c: ldr             d0, [x17, #0xc90]
    // 0xf1fa10: r0 = withOpacity()
    //     0xf1fa10: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fa14: mov             x1, x0
    // 0xf1fa18: ldur            x0, [fp, #-0x18]
    // 0xf1fa1c: r2 = LoadClassIdInstr(r0)
    //     0xf1fa1c: ldur            x2, [x0, #-1]
    //     0xf1fa20: ubfx            x2, x2, #0xc, #0x14
    // 0xf1fa24: stp             x1, x0, [SP]
    // 0xf1fa28: mov             x0, x2
    // 0xf1fa2c: mov             lr, x0
    // 0xf1fa30: ldr             lr, [x21, lr, lsl #3]
    // 0xf1fa34: blr             lr
    // 0xf1fa38: tbnz            w0, #4, #0xf217cc
    // 0xf1fa3c: ldur            x0, [fp, #-8]
    // 0xf1fa40: r17 = 4523
    //     0xf1fa40: movz            x17, #0x11ab
    // 0xf1fa44: cmp             x0, x17
    // 0xf1fa48: b.ne            #0xf1fa60
    // 0xf1fa4c: ldr             x2, [fp, #0x10]
    // 0xf1fa50: LoadField: r1 = r2->field_23
    //     0xf1fa50: ldur            w1, [x2, #0x23]
    // 0xf1fa54: DecompressPointer r1
    //     0xf1fa54: add             x1, x1, HEAP, lsl #32
    // 0xf1fa58: mov             x2, x1
    // 0xf1fa5c: b               #0xf1fb34
    // 0xf1fa60: ldr             x2, [fp, #0x10]
    // 0xf1fa64: r17 = 4524
    //     0xf1fa64: movz            x17, #0x11ac
    // 0xf1fa68: cmp             x0, x17
    // 0xf1fa6c: b.ne            #0xf1faac
    // 0xf1fa70: mov             x1, x2
    // 0xf1fa74: LoadField: r0 = r1->field_9b
    //     0xf1fa74: ldur            w0, [x1, #0x9b]
    // 0xf1fa78: DecompressPointer r0
    //     0xf1fa78: add             x0, x0, HEAP, lsl #32
    // 0xf1fa7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fa80: cmp             w0, w16
    // 0xf1fa84: b.ne            #0xf1fa94
    // 0xf1fa88: r2 = _colors
    //     0xf1fa88: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fa8c: ldr             x2, [x2, #0xb78]
    // 0xf1fa90: r0 = InitLateFinalInstanceField()
    //     0xf1fa90: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fa94: LoadField: r1 = r0->field_f
    //     0xf1fa94: ldur            w1, [x0, #0xf]
    // 0xf1fa98: DecompressPointer r1
    //     0xf1fa98: add             x1, x1, HEAP, lsl #32
    // 0xf1fa9c: d0 = 1.000000
    //     0xf1fa9c: fmov            d0, #1.00000000
    // 0xf1faa0: r0 = withOpacity()
    //     0xf1faa0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1faa4: mov             x2, x0
    // 0xf1faa8: b               #0xf1fb34
    // 0xf1faac: r17 = 4525
    //     0xf1faac: movz            x17, #0x11ad
    // 0xf1fab0: cmp             x0, x17
    // 0xf1fab4: b.ne            #0xf1faf8
    // 0xf1fab8: ldr             x1, [fp, #0x10]
    // 0xf1fabc: LoadField: r0 = r1->field_9b
    //     0xf1fabc: ldur            w0, [x1, #0x9b]
    // 0xf1fac0: DecompressPointer r0
    //     0xf1fac0: add             x0, x0, HEAP, lsl #32
    // 0xf1fac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fac8: cmp             w0, w16
    // 0xf1facc: b.ne            #0xf1fadc
    // 0xf1fad0: r2 = _colors
    //     0xf1fad0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fad4: ldr             x2, [x2, #0xb80]
    // 0xf1fad8: r0 = InitLateFinalInstanceField()
    //     0xf1fad8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fadc: LoadField: r1 = r0->field_f
    //     0xf1fadc: ldur            w1, [x0, #0xf]
    // 0xf1fae0: DecompressPointer r1
    //     0xf1fae0: add             x1, x1, HEAP, lsl #32
    // 0xf1fae4: d0 = 0.380000
    //     0xf1fae4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1fae8: ldr             d0, [x17, #0xf10]
    // 0xf1faec: r0 = withOpacity()
    //     0xf1faec: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1faf0: mov             x2, x0
    // 0xf1faf4: b               #0xf1fb34
    // 0xf1faf8: ldr             x1, [fp, #0x10]
    // 0xf1fafc: LoadField: r0 = r1->field_9b
    //     0xf1fafc: ldur            w0, [x1, #0x9b]
    // 0xf1fb00: DecompressPointer r0
    //     0xf1fb00: add             x0, x0, HEAP, lsl #32
    // 0xf1fb04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fb08: cmp             w0, w16
    // 0xf1fb0c: b.ne            #0xf1fb1c
    // 0xf1fb10: r2 = _colors
    //     0xf1fb10: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fb14: ldr             x2, [x2, #0xb88]
    // 0xf1fb18: r0 = InitLateFinalInstanceField()
    //     0xf1fb18: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fb1c: LoadField: r1 = r0->field_f
    //     0xf1fb1c: ldur            w1, [x0, #0xf]
    // 0xf1fb20: DecompressPointer r1
    //     0xf1fb20: add             x1, x1, HEAP, lsl #32
    // 0xf1fb24: d0 = 0.540000
    //     0xf1fb24: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1fb28: ldr             d0, [x17, #0xb98]
    // 0xf1fb2c: r0 = withOpacity()
    //     0xf1fb2c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fb30: mov             x2, x0
    // 0xf1fb34: ldur            x0, [fp, #-0x10]
    // 0xf1fb38: stur            x2, [fp, #-0x18]
    // 0xf1fb3c: r17 = 4523
    //     0xf1fb3c: movz            x17, #0x11ab
    // 0xf1fb40: cmp             x0, x17
    // 0xf1fb44: b.ne            #0xf1fb5c
    // 0xf1fb48: ldr             x3, [fp, #0x18]
    // 0xf1fb4c: LoadField: r1 = r3->field_23
    //     0xf1fb4c: ldur            w1, [x3, #0x23]
    // 0xf1fb50: DecompressPointer r1
    //     0xf1fb50: add             x1, x1, HEAP, lsl #32
    // 0xf1fb54: mov             x0, x2
    // 0xf1fb58: b               #0xf1fc3c
    // 0xf1fb5c: ldr             x3, [fp, #0x18]
    // 0xf1fb60: r17 = 4524
    //     0xf1fb60: movz            x17, #0x11ac
    // 0xf1fb64: cmp             x0, x17
    // 0xf1fb68: b.ne            #0xf1fbac
    // 0xf1fb6c: mov             x1, x3
    // 0xf1fb70: LoadField: r0 = r1->field_9b
    //     0xf1fb70: ldur            w0, [x1, #0x9b]
    // 0xf1fb74: DecompressPointer r0
    //     0xf1fb74: add             x0, x0, HEAP, lsl #32
    // 0xf1fb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fb7c: cmp             w0, w16
    // 0xf1fb80: b.ne            #0xf1fb90
    // 0xf1fb84: r2 = _colors
    //     0xf1fb84: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fb88: ldr             x2, [x2, #0xb78]
    // 0xf1fb8c: r0 = InitLateFinalInstanceField()
    //     0xf1fb8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fb90: LoadField: r1 = r0->field_f
    //     0xf1fb90: ldur            w1, [x0, #0xf]
    // 0xf1fb94: DecompressPointer r1
    //     0xf1fb94: add             x1, x1, HEAP, lsl #32
    // 0xf1fb98: d0 = 1.000000
    //     0xf1fb98: fmov            d0, #1.00000000
    // 0xf1fb9c: r0 = withOpacity()
    //     0xf1fb9c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fba0: mov             x1, x0
    // 0xf1fba4: ldur            x0, [fp, #-0x18]
    // 0xf1fba8: b               #0xf1fc3c
    // 0xf1fbac: r17 = 4525
    //     0xf1fbac: movz            x17, #0x11ad
    // 0xf1fbb0: cmp             x0, x17
    // 0xf1fbb4: b.ne            #0xf1fbfc
    // 0xf1fbb8: ldr             x1, [fp, #0x18]
    // 0xf1fbbc: LoadField: r0 = r1->field_9b
    //     0xf1fbbc: ldur            w0, [x1, #0x9b]
    // 0xf1fbc0: DecompressPointer r0
    //     0xf1fbc0: add             x0, x0, HEAP, lsl #32
    // 0xf1fbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fbc8: cmp             w0, w16
    // 0xf1fbcc: b.ne            #0xf1fbdc
    // 0xf1fbd0: r2 = _colors
    //     0xf1fbd0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fbd4: ldr             x2, [x2, #0xb80]
    // 0xf1fbd8: r0 = InitLateFinalInstanceField()
    //     0xf1fbd8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fbdc: LoadField: r1 = r0->field_f
    //     0xf1fbdc: ldur            w1, [x0, #0xf]
    // 0xf1fbe0: DecompressPointer r1
    //     0xf1fbe0: add             x1, x1, HEAP, lsl #32
    // 0xf1fbe4: d0 = 0.380000
    //     0xf1fbe4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1fbe8: ldr             d0, [x17, #0xf10]
    // 0xf1fbec: r0 = withOpacity()
    //     0xf1fbec: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fbf0: mov             x1, x0
    // 0xf1fbf4: ldur            x0, [fp, #-0x18]
    // 0xf1fbf8: b               #0xf1fc3c
    // 0xf1fbfc: ldr             x1, [fp, #0x18]
    // 0xf1fc00: LoadField: r0 = r1->field_9b
    //     0xf1fc00: ldur            w0, [x1, #0x9b]
    // 0xf1fc04: DecompressPointer r0
    //     0xf1fc04: add             x0, x0, HEAP, lsl #32
    // 0xf1fc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fc0c: cmp             w0, w16
    // 0xf1fc10: b.ne            #0xf1fc20
    // 0xf1fc14: r2 = _colors
    //     0xf1fc14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fc18: ldr             x2, [x2, #0xb88]
    // 0xf1fc1c: r0 = InitLateFinalInstanceField()
    //     0xf1fc1c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fc20: LoadField: r1 = r0->field_f
    //     0xf1fc20: ldur            w1, [x0, #0xf]
    // 0xf1fc24: DecompressPointer r1
    //     0xf1fc24: add             x1, x1, HEAP, lsl #32
    // 0xf1fc28: d0 = 0.540000
    //     0xf1fc28: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1fc2c: ldr             d0, [x17, #0xb98]
    // 0xf1fc30: r0 = withOpacity()
    //     0xf1fc30: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fc34: mov             x1, x0
    // 0xf1fc38: ldur            x0, [fp, #-0x18]
    // 0xf1fc3c: r2 = LoadClassIdInstr(r0)
    //     0xf1fc3c: ldur            x2, [x0, #-1]
    //     0xf1fc40: ubfx            x2, x2, #0xc, #0x14
    // 0xf1fc44: stp             x1, x0, [SP]
    // 0xf1fc48: mov             x0, x2
    // 0xf1fc4c: mov             lr, x0
    // 0xf1fc50: ldr             lr, [x21, lr, lsl #3]
    // 0xf1fc54: blr             lr
    // 0xf1fc58: tbnz            w0, #4, #0xf217cc
    // 0xf1fc5c: ldur            x0, [fp, #-8]
    // 0xf1fc60: r17 = 4523
    //     0xf1fc60: movz            x17, #0x11ab
    // 0xf1fc64: cmp             x0, x17
    // 0xf1fc68: b.ne            #0xf1fc80
    // 0xf1fc6c: ldr             x2, [fp, #0x10]
    // 0xf1fc70: LoadField: r1 = r2->field_27
    //     0xf1fc70: ldur            w1, [x2, #0x27]
    // 0xf1fc74: DecompressPointer r1
    //     0xf1fc74: add             x1, x1, HEAP, lsl #32
    // 0xf1fc78: mov             x2, x1
    // 0xf1fc7c: b               #0xf1fd74
    // 0xf1fc80: ldr             x2, [fp, #0x10]
    // 0xf1fc84: r17 = 4524
    //     0xf1fc84: movz            x17, #0x11ac
    // 0xf1fc88: cmp             x0, x17
    // 0xf1fc8c: b.ne            #0xf1fcdc
    // 0xf1fc90: mov             x1, x2
    // 0xf1fc94: LoadField: r0 = r1->field_9b
    //     0xf1fc94: ldur            w0, [x1, #0x9b]
    // 0xf1fc98: DecompressPointer r0
    //     0xf1fc98: add             x0, x0, HEAP, lsl #32
    // 0xf1fc9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fca0: cmp             w0, w16
    // 0xf1fca4: b.ne            #0xf1fcb4
    // 0xf1fca8: r2 = _colors
    //     0xf1fca8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fcac: ldr             x2, [x2, #0xb78]
    // 0xf1fcb0: r0 = InitLateFinalInstanceField()
    //     0xf1fcb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fcb4: LoadField: r1 = r0->field_37
    //     0xf1fcb4: ldur            w1, [x0, #0x37]
    // 0xf1fcb8: DecompressPointer r1
    //     0xf1fcb8: add             x1, x1, HEAP, lsl #32
    // 0xf1fcbc: cmp             w1, NULL
    // 0xf1fcc0: b.ne            #0xf1fccc
    // 0xf1fcc4: LoadField: r1 = r0->field_2f
    //     0xf1fcc4: ldur            w1, [x0, #0x2f]
    // 0xf1fcc8: DecompressPointer r1
    //     0xf1fcc8: add             x1, x1, HEAP, lsl #32
    // 0xf1fccc: d0 = 1.000000
    //     0xf1fccc: fmov            d0, #1.00000000
    // 0xf1fcd0: r0 = withOpacity()
    //     0xf1fcd0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fcd4: mov             x2, x0
    // 0xf1fcd8: b               #0xf1fd74
    // 0xf1fcdc: r17 = 4525
    //     0xf1fcdc: movz            x17, #0x11ad
    // 0xf1fce0: cmp             x0, x17
    // 0xf1fce4: b.ne            #0xf1fd38
    // 0xf1fce8: ldr             x1, [fp, #0x10]
    // 0xf1fcec: LoadField: r0 = r1->field_9b
    //     0xf1fcec: ldur            w0, [x1, #0x9b]
    // 0xf1fcf0: DecompressPointer r0
    //     0xf1fcf0: add             x0, x0, HEAP, lsl #32
    // 0xf1fcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fcf8: cmp             w0, w16
    // 0xf1fcfc: b.ne            #0xf1fd0c
    // 0xf1fd00: r2 = _colors
    //     0xf1fd00: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fd04: ldr             x2, [x2, #0xb80]
    // 0xf1fd08: r0 = InitLateFinalInstanceField()
    //     0xf1fd08: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fd0c: LoadField: r1 = r0->field_a3
    //     0xf1fd0c: ldur            w1, [x0, #0xa3]
    // 0xf1fd10: DecompressPointer r1
    //     0xf1fd10: add             x1, x1, HEAP, lsl #32
    // 0xf1fd14: cmp             w1, NULL
    // 0xf1fd18: b.ne            #0xf1fd24
    // 0xf1fd1c: LoadField: r1 = r0->field_7f
    //     0xf1fd1c: ldur            w1, [x0, #0x7f]
    // 0xf1fd20: DecompressPointer r1
    //     0xf1fd20: add             x1, x1, HEAP, lsl #32
    // 0xf1fd24: d0 = 0.380000
    //     0xf1fd24: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1fd28: ldr             d0, [x17, #0xf10]
    // 0xf1fd2c: r0 = withOpacity()
    //     0xf1fd2c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fd30: mov             x2, x0
    // 0xf1fd34: b               #0xf1fd74
    // 0xf1fd38: ldr             x1, [fp, #0x10]
    // 0xf1fd3c: LoadField: r0 = r1->field_9b
    //     0xf1fd3c: ldur            w0, [x1, #0x9b]
    // 0xf1fd40: DecompressPointer r0
    //     0xf1fd40: add             x0, x0, HEAP, lsl #32
    // 0xf1fd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fd48: cmp             w0, w16
    // 0xf1fd4c: b.ne            #0xf1fd5c
    // 0xf1fd50: r2 = _colors
    //     0xf1fd50: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fd54: ldr             x2, [x2, #0xb88]
    // 0xf1fd58: r0 = InitLateFinalInstanceField()
    //     0xf1fd58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fd5c: LoadField: r1 = r0->field_b
    //     0xf1fd5c: ldur            w1, [x0, #0xb]
    // 0xf1fd60: DecompressPointer r1
    //     0xf1fd60: add             x1, x1, HEAP, lsl #32
    // 0xf1fd64: d0 = 0.540000
    //     0xf1fd64: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1fd68: ldr             d0, [x17, #0xb98]
    // 0xf1fd6c: r0 = withOpacity()
    //     0xf1fd6c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fd70: mov             x2, x0
    // 0xf1fd74: ldur            x0, [fp, #-0x10]
    // 0xf1fd78: stur            x2, [fp, #-0x18]
    // 0xf1fd7c: r17 = 4523
    //     0xf1fd7c: movz            x17, #0x11ab
    // 0xf1fd80: cmp             x0, x17
    // 0xf1fd84: b.ne            #0xf1fd9c
    // 0xf1fd88: ldr             x3, [fp, #0x18]
    // 0xf1fd8c: LoadField: r1 = r3->field_27
    //     0xf1fd8c: ldur            w1, [x3, #0x27]
    // 0xf1fd90: DecompressPointer r1
    //     0xf1fd90: add             x1, x1, HEAP, lsl #32
    // 0xf1fd94: mov             x0, x2
    // 0xf1fd98: b               #0xf1fe9c
    // 0xf1fd9c: ldr             x3, [fp, #0x18]
    // 0xf1fda0: r17 = 4524
    //     0xf1fda0: movz            x17, #0x11ac
    // 0xf1fda4: cmp             x0, x17
    // 0xf1fda8: b.ne            #0xf1fdfc
    // 0xf1fdac: mov             x1, x3
    // 0xf1fdb0: LoadField: r0 = r1->field_9b
    //     0xf1fdb0: ldur            w0, [x1, #0x9b]
    // 0xf1fdb4: DecompressPointer r0
    //     0xf1fdb4: add             x0, x0, HEAP, lsl #32
    // 0xf1fdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fdbc: cmp             w0, w16
    // 0xf1fdc0: b.ne            #0xf1fdd0
    // 0xf1fdc4: r2 = _colors
    //     0xf1fdc4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fdc8: ldr             x2, [x2, #0xb78]
    // 0xf1fdcc: r0 = InitLateFinalInstanceField()
    //     0xf1fdcc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fdd0: LoadField: r1 = r0->field_37
    //     0xf1fdd0: ldur            w1, [x0, #0x37]
    // 0xf1fdd4: DecompressPointer r1
    //     0xf1fdd4: add             x1, x1, HEAP, lsl #32
    // 0xf1fdd8: cmp             w1, NULL
    // 0xf1fddc: b.ne            #0xf1fde8
    // 0xf1fde0: LoadField: r1 = r0->field_2f
    //     0xf1fde0: ldur            w1, [x0, #0x2f]
    // 0xf1fde4: DecompressPointer r1
    //     0xf1fde4: add             x1, x1, HEAP, lsl #32
    // 0xf1fde8: d0 = 1.000000
    //     0xf1fde8: fmov            d0, #1.00000000
    // 0xf1fdec: r0 = withOpacity()
    //     0xf1fdec: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fdf0: mov             x1, x0
    // 0xf1fdf4: ldur            x0, [fp, #-0x18]
    // 0xf1fdf8: b               #0xf1fe9c
    // 0xf1fdfc: r17 = 4525
    //     0xf1fdfc: movz            x17, #0x11ad
    // 0xf1fe00: cmp             x0, x17
    // 0xf1fe04: b.ne            #0xf1fe5c
    // 0xf1fe08: ldr             x1, [fp, #0x18]
    // 0xf1fe0c: LoadField: r0 = r1->field_9b
    //     0xf1fe0c: ldur            w0, [x1, #0x9b]
    // 0xf1fe10: DecompressPointer r0
    //     0xf1fe10: add             x0, x0, HEAP, lsl #32
    // 0xf1fe14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fe18: cmp             w0, w16
    // 0xf1fe1c: b.ne            #0xf1fe2c
    // 0xf1fe20: r2 = _colors
    //     0xf1fe20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fe24: ldr             x2, [x2, #0xb80]
    // 0xf1fe28: r0 = InitLateFinalInstanceField()
    //     0xf1fe28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fe2c: LoadField: r1 = r0->field_a3
    //     0xf1fe2c: ldur            w1, [x0, #0xa3]
    // 0xf1fe30: DecompressPointer r1
    //     0xf1fe30: add             x1, x1, HEAP, lsl #32
    // 0xf1fe34: cmp             w1, NULL
    // 0xf1fe38: b.ne            #0xf1fe44
    // 0xf1fe3c: LoadField: r1 = r0->field_7f
    //     0xf1fe3c: ldur            w1, [x0, #0x7f]
    // 0xf1fe40: DecompressPointer r1
    //     0xf1fe40: add             x1, x1, HEAP, lsl #32
    // 0xf1fe44: d0 = 0.380000
    //     0xf1fe44: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1fe48: ldr             d0, [x17, #0xf10]
    // 0xf1fe4c: r0 = withOpacity()
    //     0xf1fe4c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fe50: mov             x1, x0
    // 0xf1fe54: ldur            x0, [fp, #-0x18]
    // 0xf1fe58: b               #0xf1fe9c
    // 0xf1fe5c: ldr             x1, [fp, #0x18]
    // 0xf1fe60: LoadField: r0 = r1->field_9b
    //     0xf1fe60: ldur            w0, [x1, #0x9b]
    // 0xf1fe64: DecompressPointer r0
    //     0xf1fe64: add             x0, x0, HEAP, lsl #32
    // 0xf1fe68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1fe6c: cmp             w0, w16
    // 0xf1fe70: b.ne            #0xf1fe80
    // 0xf1fe74: r2 = _colors
    //     0xf1fe74: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1fe78: ldr             x2, [x2, #0xb88]
    // 0xf1fe7c: r0 = InitLateFinalInstanceField()
    //     0xf1fe7c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1fe80: LoadField: r1 = r0->field_b
    //     0xf1fe80: ldur            w1, [x0, #0xb]
    // 0xf1fe84: DecompressPointer r1
    //     0xf1fe84: add             x1, x1, HEAP, lsl #32
    // 0xf1fe88: d0 = 0.540000
    //     0xf1fe88: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xf1fe8c: ldr             d0, [x17, #0xb98]
    // 0xf1fe90: r0 = withOpacity()
    //     0xf1fe90: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1fe94: mov             x1, x0
    // 0xf1fe98: ldur            x0, [fp, #-0x18]
    // 0xf1fe9c: r2 = LoadClassIdInstr(r0)
    //     0xf1fe9c: ldur            x2, [x0, #-1]
    //     0xf1fea0: ubfx            x2, x2, #0xc, #0x14
    // 0xf1fea4: stp             x1, x0, [SP]
    // 0xf1fea8: mov             x0, x2
    // 0xf1feac: mov             lr, x0
    // 0xf1feb0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1feb4: blr             lr
    // 0xf1feb8: tbnz            w0, #4, #0xf217cc
    // 0xf1febc: ldur            x0, [fp, #-8]
    // 0xf1fec0: r17 = 4523
    //     0xf1fec0: movz            x17, #0x11ab
    // 0xf1fec4: cmp             x0, x17
    // 0xf1fec8: b.ne            #0xf1fee0
    // 0xf1fecc: ldr             x2, [fp, #0x10]
    // 0xf1fed0: LoadField: r1 = r2->field_2b
    //     0xf1fed0: ldur            w1, [x2, #0x2b]
    // 0xf1fed4: DecompressPointer r1
    //     0xf1fed4: add             x1, x1, HEAP, lsl #32
    // 0xf1fed8: mov             x2, x1
    // 0xf1fedc: b               #0xf1ffc8
    // 0xf1fee0: ldr             x2, [fp, #0x10]
    // 0xf1fee4: r17 = 4524
    //     0xf1fee4: movz            x17, #0x11ac
    // 0xf1fee8: cmp             x0, x17
    // 0xf1feec: b.ne            #0xf1ff40
    // 0xf1fef0: mov             x1, x2
    // 0xf1fef4: LoadField: r0 = r1->field_9b
    //     0xf1fef4: ldur            w0, [x1, #0x9b]
    // 0xf1fef8: DecompressPointer r0
    //     0xf1fef8: add             x0, x0, HEAP, lsl #32
    // 0xf1fefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ff00: cmp             w0, w16
    // 0xf1ff04: b.ne            #0xf1ff14
    // 0xf1ff08: r2 = _colors
    //     0xf1ff08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ff0c: ldr             x2, [x2, #0xb78]
    // 0xf1ff10: r0 = InitLateFinalInstanceField()
    //     0xf1ff10: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ff14: LoadField: r1 = r0->field_bb
    //     0xf1ff14: ldur            w1, [x0, #0xbb]
    // 0xf1ff18: DecompressPointer r1
    //     0xf1ff18: add             x1, x1, HEAP, lsl #32
    // 0xf1ff1c: cmp             w1, NULL
    // 0xf1ff20: b.ne            #0xf1ff34
    // 0xf1ff24: LoadField: r1 = r0->field_7b
    //     0xf1ff24: ldur            w1, [x0, #0x7b]
    // 0xf1ff28: DecompressPointer r1
    //     0xf1ff28: add             x1, x1, HEAP, lsl #32
    // 0xf1ff2c: mov             x0, x1
    // 0xf1ff30: b               #0xf1ff38
    // 0xf1ff34: mov             x0, x1
    // 0xf1ff38: mov             x2, x0
    // 0xf1ff3c: b               #0xf1ffc8
    // 0xf1ff40: r17 = 4525
    //     0xf1ff40: movz            x17, #0x11ad
    // 0xf1ff44: cmp             x0, x17
    // 0xf1ff48: b.ne            #0xf1ff8c
    // 0xf1ff4c: ldr             x1, [fp, #0x10]
    // 0xf1ff50: LoadField: r0 = r1->field_9b
    //     0xf1ff50: ldur            w0, [x1, #0x9b]
    // 0xf1ff54: DecompressPointer r0
    //     0xf1ff54: add             x0, x0, HEAP, lsl #32
    // 0xf1ff58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ff5c: cmp             w0, w16
    // 0xf1ff60: b.ne            #0xf1ff70
    // 0xf1ff64: r2 = _colors
    //     0xf1ff64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ff68: ldr             x2, [x2, #0xb80]
    // 0xf1ff6c: r0 = InitLateFinalInstanceField()
    //     0xf1ff6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ff70: LoadField: r1 = r0->field_7f
    //     0xf1ff70: ldur            w1, [x0, #0x7f]
    // 0xf1ff74: DecompressPointer r1
    //     0xf1ff74: add             x1, x1, HEAP, lsl #32
    // 0xf1ff78: d0 = 0.380000
    //     0xf1ff78: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf1ff7c: ldr             d0, [x17, #0xf10]
    // 0xf1ff80: r0 = withOpacity()
    //     0xf1ff80: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1ff84: mov             x2, x0
    // 0xf1ff88: b               #0xf1ffc8
    // 0xf1ff8c: ldr             x1, [fp, #0x10]
    // 0xf1ff90: LoadField: r0 = r1->field_9b
    //     0xf1ff90: ldur            w0, [x1, #0x9b]
    // 0xf1ff94: DecompressPointer r0
    //     0xf1ff94: add             x0, x0, HEAP, lsl #32
    // 0xf1ff98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ff9c: cmp             w0, w16
    // 0xf1ffa0: b.ne            #0xf1ffb0
    // 0xf1ffa4: r2 = _colors
    //     0xf1ffa4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf1ffa8: ldr             x2, [x2, #0xb88]
    // 0xf1ffac: r0 = InitLateFinalInstanceField()
    //     0xf1ffac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ffb0: LoadField: r1 = r0->field_f
    //     0xf1ffb0: ldur            w1, [x0, #0xf]
    // 0xf1ffb4: DecompressPointer r1
    //     0xf1ffb4: add             x1, x1, HEAP, lsl #32
    // 0xf1ffb8: d0 = 0.120000
    //     0xf1ffb8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf1ffbc: ldr             d0, [x17, #0xc90]
    // 0xf1ffc0: r0 = withOpacity()
    //     0xf1ffc0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf1ffc4: mov             x2, x0
    // 0xf1ffc8: ldur            x0, [fp, #-0x10]
    // 0xf1ffcc: stur            x2, [fp, #-0x18]
    // 0xf1ffd0: r17 = 4523
    //     0xf1ffd0: movz            x17, #0x11ab
    // 0xf1ffd4: cmp             x0, x17
    // 0xf1ffd8: b.ne            #0xf1fff0
    // 0xf1ffdc: ldr             x3, [fp, #0x18]
    // 0xf1ffe0: LoadField: r1 = r3->field_2b
    //     0xf1ffe0: ldur            w1, [x3, #0x2b]
    // 0xf1ffe4: DecompressPointer r1
    //     0xf1ffe4: add             x1, x1, HEAP, lsl #32
    // 0xf1ffe8: mov             x0, x2
    // 0xf1ffec: b               #0xf200e4
    // 0xf1fff0: ldr             x3, [fp, #0x18]
    // 0xf1fff4: r17 = 4524
    //     0xf1fff4: movz            x17, #0x11ac
    // 0xf1fff8: cmp             x0, x17
    // 0xf1fffc: b.ne            #0xf20054
    // 0xf20000: mov             x1, x3
    // 0xf20004: LoadField: r0 = r1->field_9b
    //     0xf20004: ldur            w0, [x1, #0x9b]
    // 0xf20008: DecompressPointer r0
    //     0xf20008: add             x0, x0, HEAP, lsl #32
    // 0xf2000c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20010: cmp             w0, w16
    // 0xf20014: b.ne            #0xf20024
    // 0xf20018: r2 = _colors
    //     0xf20018: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2001c: ldr             x2, [x2, #0xb78]
    // 0xf20020: r0 = InitLateFinalInstanceField()
    //     0xf20020: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20024: LoadField: r1 = r0->field_bb
    //     0xf20024: ldur            w1, [x0, #0xbb]
    // 0xf20028: DecompressPointer r1
    //     0xf20028: add             x1, x1, HEAP, lsl #32
    // 0xf2002c: cmp             w1, NULL
    // 0xf20030: b.ne            #0xf20044
    // 0xf20034: LoadField: r1 = r0->field_7b
    //     0xf20034: ldur            w1, [x0, #0x7b]
    // 0xf20038: DecompressPointer r1
    //     0xf20038: add             x1, x1, HEAP, lsl #32
    // 0xf2003c: mov             x0, x1
    // 0xf20040: b               #0xf20048
    // 0xf20044: mov             x0, x1
    // 0xf20048: mov             x1, x0
    // 0xf2004c: ldur            x0, [fp, #-0x18]
    // 0xf20050: b               #0xf200e4
    // 0xf20054: r17 = 4525
    //     0xf20054: movz            x17, #0x11ad
    // 0xf20058: cmp             x0, x17
    // 0xf2005c: b.ne            #0xf200a4
    // 0xf20060: ldr             x1, [fp, #0x18]
    // 0xf20064: LoadField: r0 = r1->field_9b
    //     0xf20064: ldur            w0, [x1, #0x9b]
    // 0xf20068: DecompressPointer r0
    //     0xf20068: add             x0, x0, HEAP, lsl #32
    // 0xf2006c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20070: cmp             w0, w16
    // 0xf20074: b.ne            #0xf20084
    // 0xf20078: r2 = _colors
    //     0xf20078: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2007c: ldr             x2, [x2, #0xb80]
    // 0xf20080: r0 = InitLateFinalInstanceField()
    //     0xf20080: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20084: LoadField: r1 = r0->field_7f
    //     0xf20084: ldur            w1, [x0, #0x7f]
    // 0xf20088: DecompressPointer r1
    //     0xf20088: add             x1, x1, HEAP, lsl #32
    // 0xf2008c: d0 = 0.380000
    //     0xf2008c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf20090: ldr             d0, [x17, #0xf10]
    // 0xf20094: r0 = withOpacity()
    //     0xf20094: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf20098: mov             x1, x0
    // 0xf2009c: ldur            x0, [fp, #-0x18]
    // 0xf200a0: b               #0xf200e4
    // 0xf200a4: ldr             x1, [fp, #0x18]
    // 0xf200a8: LoadField: r0 = r1->field_9b
    //     0xf200a8: ldur            w0, [x1, #0x9b]
    // 0xf200ac: DecompressPointer r0
    //     0xf200ac: add             x0, x0, HEAP, lsl #32
    // 0xf200b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf200b4: cmp             w0, w16
    // 0xf200b8: b.ne            #0xf200c8
    // 0xf200bc: r2 = _colors
    //     0xf200bc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf200c0: ldr             x2, [x2, #0xb88]
    // 0xf200c4: r0 = InitLateFinalInstanceField()
    //     0xf200c4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf200c8: LoadField: r1 = r0->field_f
    //     0xf200c8: ldur            w1, [x0, #0xf]
    // 0xf200cc: DecompressPointer r1
    //     0xf200cc: add             x1, x1, HEAP, lsl #32
    // 0xf200d0: d0 = 0.120000
    //     0xf200d0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf200d4: ldr             d0, [x17, #0xc90]
    // 0xf200d8: r0 = withOpacity()
    //     0xf200d8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf200dc: mov             x1, x0
    // 0xf200e0: ldur            x0, [fp, #-0x18]
    // 0xf200e4: r2 = LoadClassIdInstr(r0)
    //     0xf200e4: ldur            x2, [x0, #-1]
    //     0xf200e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf200ec: stp             x1, x0, [SP]
    // 0xf200f0: mov             x0, x2
    // 0xf200f4: mov             lr, x0
    // 0xf200f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf200fc: blr             lr
    // 0xf20100: tbnz            w0, #4, #0xf217cc
    // 0xf20104: ldur            x0, [fp, #-8]
    // 0xf20108: r17 = 4523
    //     0xf20108: movz            x17, #0x11ab
    // 0xf2010c: cmp             x0, x17
    // 0xf20110: b.ne            #0xf20128
    // 0xf20114: ldr             x2, [fp, #0x10]
    // 0xf20118: LoadField: r1 = r2->field_2f
    //     0xf20118: ldur            w1, [x2, #0x2f]
    // 0xf2011c: DecompressPointer r1
    //     0xf2011c: add             x1, x1, HEAP, lsl #32
    // 0xf20120: mov             x2, x1
    // 0xf20124: b               #0xf201f4
    // 0xf20128: ldr             x2, [fp, #0x10]
    // 0xf2012c: r17 = 4524
    //     0xf2012c: movz            x17, #0x11ac
    // 0xf20130: cmp             x0, x17
    // 0xf20134: b.ne            #0xf2016c
    // 0xf20138: mov             x1, x2
    // 0xf2013c: LoadField: r0 = r1->field_9b
    //     0xf2013c: ldur            w0, [x1, #0x9b]
    // 0xf20140: DecompressPointer r0
    //     0xf20140: add             x0, x0, HEAP, lsl #32
    // 0xf20144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20148: cmp             w0, w16
    // 0xf2014c: b.ne            #0xf2015c
    // 0xf20150: r2 = _colors
    //     0xf20150: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20154: ldr             x2, [x2, #0xb78]
    // 0xf20158: r0 = InitLateFinalInstanceField()
    //     0xf20158: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2015c: LoadField: r1 = r0->field_7f
    //     0xf2015c: ldur            w1, [x0, #0x7f]
    // 0xf20160: DecompressPointer r1
    //     0xf20160: add             x1, x1, HEAP, lsl #32
    // 0xf20164: mov             x2, x1
    // 0xf20168: b               #0xf201f4
    // 0xf2016c: r17 = 4525
    //     0xf2016c: movz            x17, #0x11ad
    // 0xf20170: cmp             x0, x17
    // 0xf20174: b.ne            #0xf201b8
    // 0xf20178: ldr             x1, [fp, #0x10]
    // 0xf2017c: LoadField: r0 = r1->field_9b
    //     0xf2017c: ldur            w0, [x1, #0x9b]
    // 0xf20180: DecompressPointer r0
    //     0xf20180: add             x0, x0, HEAP, lsl #32
    // 0xf20184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20188: cmp             w0, w16
    // 0xf2018c: b.ne            #0xf2019c
    // 0xf20190: r2 = _colors
    //     0xf20190: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20194: ldr             x2, [x2, #0xb80]
    // 0xf20198: r0 = InitLateFinalInstanceField()
    //     0xf20198: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2019c: LoadField: r1 = r0->field_7f
    //     0xf2019c: ldur            w1, [x0, #0x7f]
    // 0xf201a0: DecompressPointer r1
    //     0xf201a0: add             x1, x1, HEAP, lsl #32
    // 0xf201a4: d0 = 0.380000
    //     0xf201a4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf201a8: ldr             d0, [x17, #0xf10]
    // 0xf201ac: r0 = withOpacity()
    //     0xf201ac: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf201b0: mov             x2, x0
    // 0xf201b4: b               #0xf201f4
    // 0xf201b8: ldr             x1, [fp, #0x10]
    // 0xf201bc: LoadField: r0 = r1->field_9b
    //     0xf201bc: ldur            w0, [x1, #0x9b]
    // 0xf201c0: DecompressPointer r0
    //     0xf201c0: add             x0, x0, HEAP, lsl #32
    // 0xf201c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf201c8: cmp             w0, w16
    // 0xf201cc: b.ne            #0xf201dc
    // 0xf201d0: r2 = _colors
    //     0xf201d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf201d4: ldr             x2, [x2, #0xb88]
    // 0xf201d8: r0 = InitLateFinalInstanceField()
    //     0xf201d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf201dc: LoadField: r1 = r0->field_7f
    //     0xf201dc: ldur            w1, [x0, #0x7f]
    // 0xf201e0: DecompressPointer r1
    //     0xf201e0: add             x1, x1, HEAP, lsl #32
    // 0xf201e4: d0 = 0.120000
    //     0xf201e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf201e8: ldr             d0, [x17, #0xc90]
    // 0xf201ec: r0 = withOpacity()
    //     0xf201ec: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf201f0: mov             x2, x0
    // 0xf201f4: ldur            x0, [fp, #-0x10]
    // 0xf201f8: stur            x2, [fp, #-0x18]
    // 0xf201fc: r17 = 4523
    //     0xf201fc: movz            x17, #0x11ab
    // 0xf20200: cmp             x0, x17
    // 0xf20204: b.ne            #0xf2021c
    // 0xf20208: ldr             x3, [fp, #0x18]
    // 0xf2020c: LoadField: r1 = r3->field_2f
    //     0xf2020c: ldur            w1, [x3, #0x2f]
    // 0xf20210: DecompressPointer r1
    //     0xf20210: add             x1, x1, HEAP, lsl #32
    // 0xf20214: mov             x0, x2
    // 0xf20218: b               #0xf202f0
    // 0xf2021c: ldr             x3, [fp, #0x18]
    // 0xf20220: r17 = 4524
    //     0xf20220: movz            x17, #0x11ac
    // 0xf20224: cmp             x0, x17
    // 0xf20228: b.ne            #0xf20260
    // 0xf2022c: mov             x1, x3
    // 0xf20230: LoadField: r0 = r1->field_9b
    //     0xf20230: ldur            w0, [x1, #0x9b]
    // 0xf20234: DecompressPointer r0
    //     0xf20234: add             x0, x0, HEAP, lsl #32
    // 0xf20238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2023c: cmp             w0, w16
    // 0xf20240: b.ne            #0xf20250
    // 0xf20244: r2 = _colors
    //     0xf20244: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20248: ldr             x2, [x2, #0xb78]
    // 0xf2024c: r0 = InitLateFinalInstanceField()
    //     0xf2024c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20250: LoadField: r1 = r0->field_7f
    //     0xf20250: ldur            w1, [x0, #0x7f]
    // 0xf20254: DecompressPointer r1
    //     0xf20254: add             x1, x1, HEAP, lsl #32
    // 0xf20258: ldur            x0, [fp, #-0x18]
    // 0xf2025c: b               #0xf202f0
    // 0xf20260: r17 = 4525
    //     0xf20260: movz            x17, #0x11ad
    // 0xf20264: cmp             x0, x17
    // 0xf20268: b.ne            #0xf202b0
    // 0xf2026c: ldr             x1, [fp, #0x18]
    // 0xf20270: LoadField: r0 = r1->field_9b
    //     0xf20270: ldur            w0, [x1, #0x9b]
    // 0xf20274: DecompressPointer r0
    //     0xf20274: add             x0, x0, HEAP, lsl #32
    // 0xf20278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2027c: cmp             w0, w16
    // 0xf20280: b.ne            #0xf20290
    // 0xf20284: r2 = _colors
    //     0xf20284: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20288: ldr             x2, [x2, #0xb80]
    // 0xf2028c: r0 = InitLateFinalInstanceField()
    //     0xf2028c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20290: LoadField: r1 = r0->field_7f
    //     0xf20290: ldur            w1, [x0, #0x7f]
    // 0xf20294: DecompressPointer r1
    //     0xf20294: add             x1, x1, HEAP, lsl #32
    // 0xf20298: d0 = 0.380000
    //     0xf20298: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf2029c: ldr             d0, [x17, #0xf10]
    // 0xf202a0: r0 = withOpacity()
    //     0xf202a0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf202a4: mov             x1, x0
    // 0xf202a8: ldur            x0, [fp, #-0x18]
    // 0xf202ac: b               #0xf202f0
    // 0xf202b0: ldr             x1, [fp, #0x18]
    // 0xf202b4: LoadField: r0 = r1->field_9b
    //     0xf202b4: ldur            w0, [x1, #0x9b]
    // 0xf202b8: DecompressPointer r0
    //     0xf202b8: add             x0, x0, HEAP, lsl #32
    // 0xf202bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf202c0: cmp             w0, w16
    // 0xf202c4: b.ne            #0xf202d4
    // 0xf202c8: r2 = _colors
    //     0xf202c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf202cc: ldr             x2, [x2, #0xb88]
    // 0xf202d0: r0 = InitLateFinalInstanceField()
    //     0xf202d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf202d4: LoadField: r1 = r0->field_7f
    //     0xf202d4: ldur            w1, [x0, #0x7f]
    // 0xf202d8: DecompressPointer r1
    //     0xf202d8: add             x1, x1, HEAP, lsl #32
    // 0xf202dc: d0 = 0.120000
    //     0xf202dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf202e0: ldr             d0, [x17, #0xc90]
    // 0xf202e4: r0 = withOpacity()
    //     0xf202e4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf202e8: mov             x1, x0
    // 0xf202ec: ldur            x0, [fp, #-0x18]
    // 0xf202f0: r2 = LoadClassIdInstr(r0)
    //     0xf202f0: ldur            x2, [x0, #-1]
    //     0xf202f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf202f8: stp             x1, x0, [SP]
    // 0xf202fc: mov             x0, x2
    // 0xf20300: mov             lr, x0
    // 0xf20304: ldr             lr, [x21, lr, lsl #3]
    // 0xf20308: blr             lr
    // 0xf2030c: tbnz            w0, #4, #0xf217cc
    // 0xf20310: ldur            x0, [fp, #-8]
    // 0xf20314: r17 = 4523
    //     0xf20314: movz            x17, #0x11ab
    // 0xf20318: cmp             x0, x17
    // 0xf2031c: b.ne            #0xf20334
    // 0xf20320: ldr             x2, [fp, #0x10]
    // 0xf20324: LoadField: r1 = r2->field_33
    //     0xf20324: ldur            w1, [x2, #0x33]
    // 0xf20328: DecompressPointer r1
    //     0xf20328: add             x1, x1, HEAP, lsl #32
    // 0xf2032c: mov             x2, x1
    // 0xf20330: b               #0xf203e8
    // 0xf20334: ldr             x2, [fp, #0x10]
    // 0xf20338: r17 = 4524
    //     0xf20338: movz            x17, #0x11ac
    // 0xf2033c: cmp             x0, x17
    // 0xf20340: b.ne            #0xf20378
    // 0xf20344: mov             x1, x2
    // 0xf20348: LoadField: r0 = r1->field_9b
    //     0xf20348: ldur            w0, [x1, #0x9b]
    // 0xf2034c: DecompressPointer r0
    //     0xf2034c: add             x0, x0, HEAP, lsl #32
    // 0xf20350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20354: cmp             w0, w16
    // 0xf20358: b.ne            #0xf20368
    // 0xf2035c: r2 = _colors
    //     0xf2035c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20360: ldr             x2, [x2, #0xb78]
    // 0xf20364: r0 = InitLateFinalInstanceField()
    //     0xf20364: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20368: LoadField: r1 = r0->field_b
    //     0xf20368: ldur            w1, [x0, #0xb]
    // 0xf2036c: DecompressPointer r1
    //     0xf2036c: add             x1, x1, HEAP, lsl #32
    // 0xf20370: mov             x2, x1
    // 0xf20374: b               #0xf203e8
    // 0xf20378: r17 = 4525
    //     0xf20378: movz            x17, #0x11ad
    // 0xf2037c: cmp             x0, x17
    // 0xf20380: b.ne            #0xf203b8
    // 0xf20384: ldr             x1, [fp, #0x10]
    // 0xf20388: LoadField: r0 = r1->field_9b
    //     0xf20388: ldur            w0, [x1, #0x9b]
    // 0xf2038c: DecompressPointer r0
    //     0xf2038c: add             x0, x0, HEAP, lsl #32
    // 0xf20390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20394: cmp             w0, w16
    // 0xf20398: b.ne            #0xf203a8
    // 0xf2039c: r2 = _colors
    //     0xf2039c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf203a0: ldr             x2, [x2, #0xb80]
    // 0xf203a4: r0 = InitLateFinalInstanceField()
    //     0xf203a4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf203a8: LoadField: r1 = r0->field_b
    //     0xf203a8: ldur            w1, [x0, #0xb]
    // 0xf203ac: DecompressPointer r1
    //     0xf203ac: add             x1, x1, HEAP, lsl #32
    // 0xf203b0: mov             x2, x1
    // 0xf203b4: b               #0xf203e8
    // 0xf203b8: ldr             x1, [fp, #0x10]
    // 0xf203bc: LoadField: r0 = r1->field_9b
    //     0xf203bc: ldur            w0, [x1, #0x9b]
    // 0xf203c0: DecompressPointer r0
    //     0xf203c0: add             x0, x0, HEAP, lsl #32
    // 0xf203c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf203c8: cmp             w0, w16
    // 0xf203cc: b.ne            #0xf203dc
    // 0xf203d0: r2 = _colors
    //     0xf203d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf203d4: ldr             x2, [x2, #0xb88]
    // 0xf203d8: r0 = InitLateFinalInstanceField()
    //     0xf203d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf203dc: LoadField: r1 = r0->field_b
    //     0xf203dc: ldur            w1, [x0, #0xb]
    // 0xf203e0: DecompressPointer r1
    //     0xf203e0: add             x1, x1, HEAP, lsl #32
    // 0xf203e4: mov             x2, x1
    // 0xf203e8: ldur            x0, [fp, #-0x10]
    // 0xf203ec: stur            x2, [fp, #-0x18]
    // 0xf203f0: r17 = 4523
    //     0xf203f0: movz            x17, #0x11ab
    // 0xf203f4: cmp             x0, x17
    // 0xf203f8: b.ne            #0xf20410
    // 0xf203fc: ldr             x3, [fp, #0x18]
    // 0xf20400: LoadField: r1 = r3->field_33
    //     0xf20400: ldur            w1, [x3, #0x33]
    // 0xf20404: DecompressPointer r1
    //     0xf20404: add             x1, x1, HEAP, lsl #32
    // 0xf20408: mov             x0, x2
    // 0xf2040c: b               #0xf204c4
    // 0xf20410: ldr             x3, [fp, #0x18]
    // 0xf20414: r17 = 4524
    //     0xf20414: movz            x17, #0x11ac
    // 0xf20418: cmp             x0, x17
    // 0xf2041c: b.ne            #0xf20454
    // 0xf20420: mov             x1, x3
    // 0xf20424: LoadField: r0 = r1->field_9b
    //     0xf20424: ldur            w0, [x1, #0x9b]
    // 0xf20428: DecompressPointer r0
    //     0xf20428: add             x0, x0, HEAP, lsl #32
    // 0xf2042c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20430: cmp             w0, w16
    // 0xf20434: b.ne            #0xf20444
    // 0xf20438: r2 = _colors
    //     0xf20438: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2043c: ldr             x2, [x2, #0xb78]
    // 0xf20440: r0 = InitLateFinalInstanceField()
    //     0xf20440: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20444: LoadField: r1 = r0->field_b
    //     0xf20444: ldur            w1, [x0, #0xb]
    // 0xf20448: DecompressPointer r1
    //     0xf20448: add             x1, x1, HEAP, lsl #32
    // 0xf2044c: ldur            x0, [fp, #-0x18]
    // 0xf20450: b               #0xf204c4
    // 0xf20454: r17 = 4525
    //     0xf20454: movz            x17, #0x11ad
    // 0xf20458: cmp             x0, x17
    // 0xf2045c: b.ne            #0xf20494
    // 0xf20460: ldr             x1, [fp, #0x18]
    // 0xf20464: LoadField: r0 = r1->field_9b
    //     0xf20464: ldur            w0, [x1, #0x9b]
    // 0xf20468: DecompressPointer r0
    //     0xf20468: add             x0, x0, HEAP, lsl #32
    // 0xf2046c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20470: cmp             w0, w16
    // 0xf20474: b.ne            #0xf20484
    // 0xf20478: r2 = _colors
    //     0xf20478: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2047c: ldr             x2, [x2, #0xb80]
    // 0xf20480: r0 = InitLateFinalInstanceField()
    //     0xf20480: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20484: LoadField: r1 = r0->field_b
    //     0xf20484: ldur            w1, [x0, #0xb]
    // 0xf20488: DecompressPointer r1
    //     0xf20488: add             x1, x1, HEAP, lsl #32
    // 0xf2048c: ldur            x0, [fp, #-0x18]
    // 0xf20490: b               #0xf204c4
    // 0xf20494: ldr             x1, [fp, #0x18]
    // 0xf20498: LoadField: r0 = r1->field_9b
    //     0xf20498: ldur            w0, [x1, #0x9b]
    // 0xf2049c: DecompressPointer r0
    //     0xf2049c: add             x0, x0, HEAP, lsl #32
    // 0xf204a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf204a4: cmp             w0, w16
    // 0xf204a8: b.ne            #0xf204b8
    // 0xf204ac: r2 = _colors
    //     0xf204ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf204b0: ldr             x2, [x2, #0xb88]
    // 0xf204b4: r0 = InitLateFinalInstanceField()
    //     0xf204b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf204b8: LoadField: r1 = r0->field_b
    //     0xf204b8: ldur            w1, [x0, #0xb]
    // 0xf204bc: DecompressPointer r1
    //     0xf204bc: add             x1, x1, HEAP, lsl #32
    // 0xf204c0: ldur            x0, [fp, #-0x18]
    // 0xf204c4: r2 = LoadClassIdInstr(r0)
    //     0xf204c4: ldur            x2, [x0, #-1]
    //     0xf204c8: ubfx            x2, x2, #0xc, #0x14
    // 0xf204cc: stp             x1, x0, [SP]
    // 0xf204d0: mov             x0, x2
    // 0xf204d4: mov             lr, x0
    // 0xf204d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf204dc: blr             lr
    // 0xf204e0: tbnz            w0, #4, #0xf217cc
    // 0xf204e4: ldr             x1, [fp, #0x18]
    // 0xf204e8: ldr             x2, [fp, #0x10]
    // 0xf204ec: LoadField: r0 = r2->field_37
    //     0xf204ec: ldur            w0, [x2, #0x37]
    // 0xf204f0: DecompressPointer r0
    //     0xf204f0: add             x0, x0, HEAP, lsl #32
    // 0xf204f4: LoadField: r3 = r1->field_37
    //     0xf204f4: ldur            w3, [x1, #0x37]
    // 0xf204f8: DecompressPointer r3
    //     0xf204f8: add             x3, x3, HEAP, lsl #32
    // 0xf204fc: r4 = LoadClassIdInstr(r0)
    //     0xf204fc: ldur            x4, [x0, #-1]
    //     0xf20500: ubfx            x4, x4, #0xc, #0x14
    // 0xf20504: stp             x3, x0, [SP]
    // 0xf20508: mov             x0, x4
    // 0xf2050c: mov             lr, x0
    // 0xf20510: ldr             lr, [x21, lr, lsl #3]
    // 0xf20514: blr             lr
    // 0xf20518: tbnz            w0, #4, #0xf217cc
    // 0xf2051c: ldur            x0, [fp, #-8]
    // 0xf20520: r17 = 4523
    //     0xf20520: movz            x17, #0x11ab
    // 0xf20524: cmp             x0, x17
    // 0xf20528: b.ne            #0xf20540
    // 0xf2052c: ldr             x2, [fp, #0x10]
    // 0xf20530: LoadField: r1 = r2->field_3b
    //     0xf20530: ldur            w1, [x2, #0x3b]
    // 0xf20534: DecompressPointer r1
    //     0xf20534: add             x1, x1, HEAP, lsl #32
    // 0xf20538: mov             x2, x1
    // 0xf2053c: b               #0xf20660
    // 0xf20540: ldr             x2, [fp, #0x10]
    // 0xf20544: r17 = 4524
    //     0xf20544: movz            x17, #0x11ac
    // 0xf20548: cmp             x0, x17
    // 0xf2054c: b.ne            #0xf20590
    // 0xf20550: mov             x1, x2
    // 0xf20554: LoadField: r0 = r1->field_9b
    //     0xf20554: ldur            w0, [x1, #0x9b]
    // 0xf20558: DecompressPointer r0
    //     0xf20558: add             x0, x0, HEAP, lsl #32
    // 0xf2055c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20560: cmp             w0, w16
    // 0xf20564: b.ne            #0xf20574
    // 0xf20568: r2 = _colors
    //     0xf20568: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2056c: ldr             x2, [x2, #0xb78]
    // 0xf20570: r0 = InitLateFinalInstanceField()
    //     0xf20570: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20574: LoadField: r1 = r0->field_7f
    //     0xf20574: ldur            w1, [x0, #0x7f]
    // 0xf20578: DecompressPointer r1
    //     0xf20578: add             x1, x1, HEAP, lsl #32
    // 0xf2057c: d0 = 0.380000
    //     0xf2057c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf20580: ldr             d0, [x17, #0xf10]
    // 0xf20584: r0 = withOpacity()
    //     0xf20584: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf20588: mov             x2, x0
    // 0xf2058c: b               #0xf20660
    // 0xf20590: r17 = 4525
    //     0xf20590: movz            x17, #0x11ad
    // 0xf20594: cmp             x0, x17
    // 0xf20598: b.ne            #0xf20600
    // 0xf2059c: ldr             x2, [fp, #0x10]
    // 0xf205a0: mov             x1, x2
    // 0xf205a4: LoadField: r0 = r1->field_9b
    //     0xf205a4: ldur            w0, [x1, #0x9b]
    // 0xf205a8: DecompressPointer r0
    //     0xf205a8: add             x0, x0, HEAP, lsl #32
    // 0xf205ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf205b0: cmp             w0, w16
    // 0xf205b4: b.ne            #0xf205c4
    // 0xf205b8: r2 = _colors
    //     0xf205b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf205bc: ldr             x2, [x2, #0xb80]
    // 0xf205c0: r0 = InitLateFinalInstanceField()
    //     0xf205c0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf205c4: LoadField: r1 = r0->field_7f
    //     0xf205c4: ldur            w1, [x0, #0x7f]
    // 0xf205c8: DecompressPointer r1
    //     0xf205c8: add             x1, x1, HEAP, lsl #32
    // 0xf205cc: d0 = 0.380000
    //     0xf205cc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf205d0: ldr             d0, [x17, #0xf10]
    // 0xf205d4: r0 = withOpacity()
    //     0xf205d4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf205d8: mov             x1, x0
    // 0xf205dc: ldr             x0, [fp, #0x10]
    // 0xf205e0: LoadField: r2 = r0->field_9b
    //     0xf205e0: ldur            w2, [x0, #0x9b]
    // 0xf205e4: DecompressPointer r2
    //     0xf205e4: add             x2, x2, HEAP, lsl #32
    // 0xf205e8: LoadField: r3 = r2->field_7b
    //     0xf205e8: ldur            w3, [x2, #0x7b]
    // 0xf205ec: DecompressPointer r3
    //     0xf205ec: add             x3, x3, HEAP, lsl #32
    // 0xf205f0: mov             x2, x3
    // 0xf205f4: r0 = alphaBlend()
    //     0xf205f4: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xf205f8: mov             x2, x0
    // 0xf205fc: b               #0xf20660
    // 0xf20600: ldr             x0, [fp, #0x10]
    // 0xf20604: mov             x1, x0
    // 0xf20608: LoadField: r0 = r1->field_9b
    //     0xf20608: ldur            w0, [x1, #0x9b]
    // 0xf2060c: DecompressPointer r0
    //     0xf2060c: add             x0, x0, HEAP, lsl #32
    // 0xf20610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20614: cmp             w0, w16
    // 0xf20618: b.ne            #0xf20628
    // 0xf2061c: r2 = _colors
    //     0xf2061c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20620: ldr             x2, [x2, #0xb88]
    // 0xf20624: r0 = InitLateFinalInstanceField()
    //     0xf20624: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20628: LoadField: r1 = r0->field_7f
    //     0xf20628: ldur            w1, [x0, #0x7f]
    // 0xf2062c: DecompressPointer r1
    //     0xf2062c: add             x1, x1, HEAP, lsl #32
    // 0xf20630: d0 = 0.380000
    //     0xf20630: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf20634: ldr             d0, [x17, #0xf10]
    // 0xf20638: r0 = withOpacity()
    //     0xf20638: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf2063c: mov             x1, x0
    // 0xf20640: ldr             x0, [fp, #0x10]
    // 0xf20644: LoadField: r2 = r0->field_9b
    //     0xf20644: ldur            w2, [x0, #0x9b]
    // 0xf20648: DecompressPointer r2
    //     0xf20648: add             x2, x2, HEAP, lsl #32
    // 0xf2064c: LoadField: r3 = r2->field_7b
    //     0xf2064c: ldur            w3, [x2, #0x7b]
    // 0xf20650: DecompressPointer r3
    //     0xf20650: add             x3, x3, HEAP, lsl #32
    // 0xf20654: mov             x2, x3
    // 0xf20658: r0 = alphaBlend()
    //     0xf20658: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xf2065c: mov             x2, x0
    // 0xf20660: ldur            x0, [fp, #-0x10]
    // 0xf20664: stur            x2, [fp, #-0x18]
    // 0xf20668: r17 = 4523
    //     0xf20668: movz            x17, #0x11ab
    // 0xf2066c: cmp             x0, x17
    // 0xf20670: b.ne            #0xf20688
    // 0xf20674: ldr             x3, [fp, #0x18]
    // 0xf20678: LoadField: r1 = r3->field_3b
    //     0xf20678: ldur            w1, [x3, #0x3b]
    // 0xf2067c: DecompressPointer r1
    //     0xf2067c: add             x1, x1, HEAP, lsl #32
    // 0xf20680: mov             x0, x2
    // 0xf20684: b               #0xf207b4
    // 0xf20688: ldr             x3, [fp, #0x18]
    // 0xf2068c: r17 = 4524
    //     0xf2068c: movz            x17, #0x11ac
    // 0xf20690: cmp             x0, x17
    // 0xf20694: b.ne            #0xf206dc
    // 0xf20698: mov             x1, x3
    // 0xf2069c: LoadField: r0 = r1->field_9b
    //     0xf2069c: ldur            w0, [x1, #0x9b]
    // 0xf206a0: DecompressPointer r0
    //     0xf206a0: add             x0, x0, HEAP, lsl #32
    // 0xf206a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf206a8: cmp             w0, w16
    // 0xf206ac: b.ne            #0xf206bc
    // 0xf206b0: r2 = _colors
    //     0xf206b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf206b4: ldr             x2, [x2, #0xb78]
    // 0xf206b8: r0 = InitLateFinalInstanceField()
    //     0xf206b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf206bc: LoadField: r1 = r0->field_7f
    //     0xf206bc: ldur            w1, [x0, #0x7f]
    // 0xf206c0: DecompressPointer r1
    //     0xf206c0: add             x1, x1, HEAP, lsl #32
    // 0xf206c4: d0 = 0.380000
    //     0xf206c4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf206c8: ldr             d0, [x17, #0xf10]
    // 0xf206cc: r0 = withOpacity()
    //     0xf206cc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf206d0: mov             x1, x0
    // 0xf206d4: ldur            x0, [fp, #-0x18]
    // 0xf206d8: b               #0xf207b4
    // 0xf206dc: r17 = 4525
    //     0xf206dc: movz            x17, #0x11ad
    // 0xf206e0: cmp             x0, x17
    // 0xf206e4: b.ne            #0xf20750
    // 0xf206e8: ldr             x2, [fp, #0x18]
    // 0xf206ec: mov             x1, x2
    // 0xf206f0: LoadField: r0 = r1->field_9b
    //     0xf206f0: ldur            w0, [x1, #0x9b]
    // 0xf206f4: DecompressPointer r0
    //     0xf206f4: add             x0, x0, HEAP, lsl #32
    // 0xf206f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf206fc: cmp             w0, w16
    // 0xf20700: b.ne            #0xf20710
    // 0xf20704: r2 = _colors
    //     0xf20704: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20708: ldr             x2, [x2, #0xb80]
    // 0xf2070c: r0 = InitLateFinalInstanceField()
    //     0xf2070c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20710: LoadField: r1 = r0->field_7f
    //     0xf20710: ldur            w1, [x0, #0x7f]
    // 0xf20714: DecompressPointer r1
    //     0xf20714: add             x1, x1, HEAP, lsl #32
    // 0xf20718: d0 = 0.380000
    //     0xf20718: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf2071c: ldr             d0, [x17, #0xf10]
    // 0xf20720: r0 = withOpacity()
    //     0xf20720: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf20724: mov             x1, x0
    // 0xf20728: ldr             x0, [fp, #0x18]
    // 0xf2072c: LoadField: r2 = r0->field_9b
    //     0xf2072c: ldur            w2, [x0, #0x9b]
    // 0xf20730: DecompressPointer r2
    //     0xf20730: add             x2, x2, HEAP, lsl #32
    // 0xf20734: LoadField: r3 = r2->field_7b
    //     0xf20734: ldur            w3, [x2, #0x7b]
    // 0xf20738: DecompressPointer r3
    //     0xf20738: add             x3, x3, HEAP, lsl #32
    // 0xf2073c: mov             x2, x3
    // 0xf20740: r0 = alphaBlend()
    //     0xf20740: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xf20744: mov             x1, x0
    // 0xf20748: ldur            x0, [fp, #-0x18]
    // 0xf2074c: b               #0xf207b4
    // 0xf20750: ldr             x0, [fp, #0x18]
    // 0xf20754: mov             x1, x0
    // 0xf20758: LoadField: r0 = r1->field_9b
    //     0xf20758: ldur            w0, [x1, #0x9b]
    // 0xf2075c: DecompressPointer r0
    //     0xf2075c: add             x0, x0, HEAP, lsl #32
    // 0xf20760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20764: cmp             w0, w16
    // 0xf20768: b.ne            #0xf20778
    // 0xf2076c: r2 = _colors
    //     0xf2076c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20770: ldr             x2, [x2, #0xb88]
    // 0xf20774: r0 = InitLateFinalInstanceField()
    //     0xf20774: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20778: LoadField: r1 = r0->field_7f
    //     0xf20778: ldur            w1, [x0, #0x7f]
    // 0xf2077c: DecompressPointer r1
    //     0xf2077c: add             x1, x1, HEAP, lsl #32
    // 0xf20780: d0 = 0.380000
    //     0xf20780: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf20784: ldr             d0, [x17, #0xf10]
    // 0xf20788: r0 = withOpacity()
    //     0xf20788: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf2078c: mov             x1, x0
    // 0xf20790: ldr             x0, [fp, #0x18]
    // 0xf20794: LoadField: r2 = r0->field_9b
    //     0xf20794: ldur            w2, [x0, #0x9b]
    // 0xf20798: DecompressPointer r2
    //     0xf20798: add             x2, x2, HEAP, lsl #32
    // 0xf2079c: LoadField: r3 = r2->field_7b
    //     0xf2079c: ldur            w3, [x2, #0x7b]
    // 0xf207a0: DecompressPointer r3
    //     0xf207a0: add             x3, x3, HEAP, lsl #32
    // 0xf207a4: mov             x2, x3
    // 0xf207a8: r0 = alphaBlend()
    //     0xf207a8: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xf207ac: mov             x1, x0
    // 0xf207b0: ldur            x0, [fp, #-0x18]
    // 0xf207b4: r2 = LoadClassIdInstr(r0)
    //     0xf207b4: ldur            x2, [x0, #-1]
    //     0xf207b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf207bc: stp             x1, x0, [SP]
    // 0xf207c0: mov             x0, x2
    // 0xf207c4: mov             lr, x0
    // 0xf207c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf207cc: blr             lr
    // 0xf207d0: tbnz            w0, #4, #0xf217cc
    // 0xf207d4: ldur            x0, [fp, #-8]
    // 0xf207d8: r17 = 4523
    //     0xf207d8: movz            x17, #0x11ab
    // 0xf207dc: cmp             x0, x17
    // 0xf207e0: b.ne            #0xf207f8
    // 0xf207e4: ldr             x1, [fp, #0x10]
    // 0xf207e8: LoadField: r2 = r1->field_3f
    //     0xf207e8: ldur            w2, [x1, #0x3f]
    // 0xf207ec: DecompressPointer r2
    //     0xf207ec: add             x2, x2, HEAP, lsl #32
    // 0xf207f0: mov             x1, x2
    // 0xf207f4: b               #0xf208d4
    // 0xf207f8: ldr             x1, [fp, #0x10]
    // 0xf207fc: r17 = 4524
    //     0xf207fc: movz            x17, #0x11ac
    // 0xf20800: cmp             x0, x17
    // 0xf20804: b.ne            #0xf20848
    // 0xf20808: r1 = 1
    //     0xf20808: movz            x1, #0x1
    // 0xf2080c: r0 = AllocateContext()
    //     0xf2080c: bl              #0x1034920  ; AllocateContextStub
    // 0xf20810: ldr             x1, [fp, #0x10]
    // 0xf20814: stur            x0, [fp, #-0x18]
    // 0xf20818: StoreField: r0->field_f = r1
    //     0xf20818: stur            w1, [x0, #0xf]
    // 0xf2081c: r0 = _WidgetStateColor()
    //     0xf2081c: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xf20820: ldur            x2, [fp, #-0x18]
    // 0xf20824: r1 = Function '<anonymous closure>':.
    //     0xf20824: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba8] AnonymousClosure: (0x899798), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xf20828: ldr             x1, [x1, #0xba8]
    // 0xf2082c: stur            x0, [fp, #-0x18]
    // 0xf20830: r0 = AllocateClosure()
    //     0xf20830: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf20834: ldur            x1, [fp, #-0x18]
    // 0xf20838: mov             x2, x0
    // 0xf2083c: r0 = _WidgetStateColor()
    //     0xf2083c: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xf20840: ldur            x1, [fp, #-0x18]
    // 0xf20844: b               #0xf208d4
    // 0xf20848: r17 = 4525
    //     0xf20848: movz            x17, #0x11ad
    // 0xf2084c: cmp             x0, x17
    // 0xf20850: b.ne            #0xf20898
    // 0xf20854: ldr             x1, [fp, #0x10]
    // 0xf20858: r1 = 1
    //     0xf20858: movz            x1, #0x1
    // 0xf2085c: r0 = AllocateContext()
    //     0xf2085c: bl              #0x1034920  ; AllocateContextStub
    // 0xf20860: ldr             x1, [fp, #0x10]
    // 0xf20864: stur            x0, [fp, #-0x18]
    // 0xf20868: StoreField: r0->field_f = r1
    //     0xf20868: stur            w1, [x0, #0xf]
    // 0xf2086c: r0 = _WidgetStateColor()
    //     0xf2086c: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xf20870: ldur            x2, [fp, #-0x18]
    // 0xf20874: r1 = Function '<anonymous closure>':.
    //     0xf20874: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb0] AnonymousClosure: (0x8995e8), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0xf20878: ldr             x1, [x1, #0xbb0]
    // 0xf2087c: stur            x0, [fp, #-0x18]
    // 0xf20880: r0 = AllocateClosure()
    //     0xf20880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf20884: ldur            x1, [fp, #-0x18]
    // 0xf20888: mov             x2, x0
    // 0xf2088c: r0 = _WidgetStateColor()
    //     0xf2088c: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xf20890: ldur            x1, [fp, #-0x18]
    // 0xf20894: b               #0xf208d4
    // 0xf20898: ldr             x1, [fp, #0x10]
    // 0xf2089c: LoadField: r0 = r1->field_9b
    //     0xf2089c: ldur            w0, [x1, #0x9b]
    // 0xf208a0: DecompressPointer r0
    //     0xf208a0: add             x0, x0, HEAP, lsl #32
    // 0xf208a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf208a8: cmp             w0, w16
    // 0xf208ac: b.ne            #0xf208bc
    // 0xf208b0: r2 = _colors
    //     0xf208b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf208b4: ldr             x2, [x2, #0xb88]
    // 0xf208b8: r0 = InitLateFinalInstanceField()
    //     0xf208b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf208bc: LoadField: r1 = r0->field_b
    //     0xf208bc: ldur            w1, [x0, #0xb]
    // 0xf208c0: DecompressPointer r1
    //     0xf208c0: add             x1, x1, HEAP, lsl #32
    // 0xf208c4: d0 = 0.120000
    //     0xf208c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf208c8: ldr             d0, [x17, #0xc90]
    // 0xf208cc: r0 = withOpacity()
    //     0xf208cc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf208d0: mov             x1, x0
    // 0xf208d4: ldur            x0, [fp, #-0x10]
    // 0xf208d8: stur            x1, [fp, #-0x18]
    // 0xf208dc: r17 = 4523
    //     0xf208dc: movz            x17, #0x11ab
    // 0xf208e0: cmp             x0, x17
    // 0xf208e4: b.ne            #0xf20900
    // 0xf208e8: ldr             x2, [fp, #0x18]
    // 0xf208ec: LoadField: r3 = r2->field_3f
    //     0xf208ec: ldur            w3, [x2, #0x3f]
    // 0xf208f0: DecompressPointer r3
    //     0xf208f0: add             x3, x3, HEAP, lsl #32
    // 0xf208f4: mov             x0, x1
    // 0xf208f8: mov             x1, x3
    // 0xf208fc: b               #0xf209e8
    // 0xf20900: ldr             x2, [fp, #0x18]
    // 0xf20904: r17 = 4524
    //     0xf20904: movz            x17, #0x11ac
    // 0xf20908: cmp             x0, x17
    // 0xf2090c: b.ne            #0xf20954
    // 0xf20910: r1 = 1
    //     0xf20910: movz            x1, #0x1
    // 0xf20914: r0 = AllocateContext()
    //     0xf20914: bl              #0x1034920  ; AllocateContextStub
    // 0xf20918: ldr             x1, [fp, #0x18]
    // 0xf2091c: stur            x0, [fp, #-0x20]
    // 0xf20920: StoreField: r0->field_f = r1
    //     0xf20920: stur            w1, [x0, #0xf]
    // 0xf20924: r0 = _WidgetStateColor()
    //     0xf20924: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xf20928: ldur            x2, [fp, #-0x20]
    // 0xf2092c: r1 = Function '<anonymous closure>':.
    //     0xf2092c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba8] AnonymousClosure: (0x899798), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xf20930: ldr             x1, [x1, #0xba8]
    // 0xf20934: stur            x0, [fp, #-0x20]
    // 0xf20938: r0 = AllocateClosure()
    //     0xf20938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf2093c: ldur            x1, [fp, #-0x20]
    // 0xf20940: mov             x2, x0
    // 0xf20944: r0 = _WidgetStateColor()
    //     0xf20944: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xf20948: ldur            x1, [fp, #-0x20]
    // 0xf2094c: ldur            x0, [fp, #-0x18]
    // 0xf20950: b               #0xf209e8
    // 0xf20954: r17 = 4525
    //     0xf20954: movz            x17, #0x11ad
    // 0xf20958: cmp             x0, x17
    // 0xf2095c: b.ne            #0xf209a8
    // 0xf20960: ldr             x1, [fp, #0x18]
    // 0xf20964: r1 = 1
    //     0xf20964: movz            x1, #0x1
    // 0xf20968: r0 = AllocateContext()
    //     0xf20968: bl              #0x1034920  ; AllocateContextStub
    // 0xf2096c: ldr             x1, [fp, #0x18]
    // 0xf20970: stur            x0, [fp, #-0x20]
    // 0xf20974: StoreField: r0->field_f = r1
    //     0xf20974: stur            w1, [x0, #0xf]
    // 0xf20978: r0 = _WidgetStateColor()
    //     0xf20978: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xf2097c: ldur            x2, [fp, #-0x20]
    // 0xf20980: r1 = Function '<anonymous closure>':.
    //     0xf20980: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb0] AnonymousClosure: (0x8995e8), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0xf20984: ldr             x1, [x1, #0xbb0]
    // 0xf20988: stur            x0, [fp, #-0x20]
    // 0xf2098c: r0 = AllocateClosure()
    //     0xf2098c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf20990: ldur            x1, [fp, #-0x20]
    // 0xf20994: mov             x2, x0
    // 0xf20998: r0 = _WidgetStateColor()
    //     0xf20998: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xf2099c: ldur            x1, [fp, #-0x20]
    // 0xf209a0: ldur            x0, [fp, #-0x18]
    // 0xf209a4: b               #0xf209e8
    // 0xf209a8: ldr             x1, [fp, #0x18]
    // 0xf209ac: LoadField: r0 = r1->field_9b
    //     0xf209ac: ldur            w0, [x1, #0x9b]
    // 0xf209b0: DecompressPointer r0
    //     0xf209b0: add             x0, x0, HEAP, lsl #32
    // 0xf209b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf209b8: cmp             w0, w16
    // 0xf209bc: b.ne            #0xf209cc
    // 0xf209c0: r2 = _colors
    //     0xf209c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf209c4: ldr             x2, [x2, #0xb88]
    // 0xf209c8: r0 = InitLateFinalInstanceField()
    //     0xf209c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf209cc: LoadField: r1 = r0->field_b
    //     0xf209cc: ldur            w1, [x0, #0xb]
    // 0xf209d0: DecompressPointer r1
    //     0xf209d0: add             x1, x1, HEAP, lsl #32
    // 0xf209d4: d0 = 0.120000
    //     0xf209d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf209d8: ldr             d0, [x17, #0xc90]
    // 0xf209dc: r0 = withOpacity()
    //     0xf209dc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf209e0: mov             x1, x0
    // 0xf209e4: ldur            x0, [fp, #-0x18]
    // 0xf209e8: r2 = LoadClassIdInstr(r0)
    //     0xf209e8: ldur            x2, [x0, #-1]
    //     0xf209ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf209f0: stp             x1, x0, [SP]
    // 0xf209f4: mov             x0, x2
    // 0xf209f8: mov             lr, x0
    // 0xf209fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf20a00: blr             lr
    // 0xf20a04: tbnz            w0, #4, #0xf217cc
    // 0xf20a08: ldur            x0, [fp, #-8]
    // 0xf20a0c: r17 = 4523
    //     0xf20a0c: movz            x17, #0x11ab
    // 0xf20a10: cmp             x0, x17
    // 0xf20a14: b.ne            #0xf20a2c
    // 0xf20a18: ldr             x2, [fp, #0x10]
    // 0xf20a1c: LoadField: r1 = r2->field_43
    //     0xf20a1c: ldur            w1, [x2, #0x43]
    // 0xf20a20: DecompressPointer r1
    //     0xf20a20: add             x1, x1, HEAP, lsl #32
    // 0xf20a24: mov             x2, x1
    // 0xf20a28: b               #0xf20b88
    // 0xf20a2c: ldr             x2, [fp, #0x10]
    // 0xf20a30: r17 = 4524
    //     0xf20a30: movz            x17, #0x11ac
    // 0xf20a34: cmp             x0, x17
    // 0xf20a38: b.ne            #0xf20a8c
    // 0xf20a3c: mov             x1, x2
    // 0xf20a40: LoadField: r0 = r1->field_9b
    //     0xf20a40: ldur            w0, [x1, #0x9b]
    // 0xf20a44: DecompressPointer r0
    //     0xf20a44: add             x0, x0, HEAP, lsl #32
    // 0xf20a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20a4c: cmp             w0, w16
    // 0xf20a50: b.ne            #0xf20a60
    // 0xf20a54: r2 = _colors
    //     0xf20a54: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20a58: ldr             x2, [x2, #0xb78]
    // 0xf20a5c: r0 = InitLateFinalInstanceField()
    //     0xf20a5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20a60: LoadField: r1 = r0->field_b7
    //     0xf20a60: ldur            w1, [x0, #0xb7]
    // 0xf20a64: DecompressPointer r1
    //     0xf20a64: add             x1, x1, HEAP, lsl #32
    // 0xf20a68: cmp             w1, NULL
    // 0xf20a6c: b.ne            #0xf20a80
    // 0xf20a70: LoadField: r1 = r0->field_7f
    //     0xf20a70: ldur            w1, [x0, #0x7f]
    // 0xf20a74: DecompressPointer r1
    //     0xf20a74: add             x1, x1, HEAP, lsl #32
    // 0xf20a78: mov             x0, x1
    // 0xf20a7c: b               #0xf20a84
    // 0xf20a80: mov             x0, x1
    // 0xf20a84: mov             x2, x0
    // 0xf20a88: b               #0xf20b88
    // 0xf20a8c: r17 = 4525
    //     0xf20a8c: movz            x17, #0x11ad
    // 0xf20a90: cmp             x0, x17
    // 0xf20a94: b.ne            #0xf20acc
    // 0xf20a98: ldr             x1, [fp, #0x10]
    // 0xf20a9c: LoadField: r0 = r1->field_9b
    //     0xf20a9c: ldur            w0, [x1, #0x9b]
    // 0xf20aa0: DecompressPointer r0
    //     0xf20aa0: add             x0, x0, HEAP, lsl #32
    // 0xf20aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20aa8: cmp             w0, w16
    // 0xf20aac: b.ne            #0xf20abc
    // 0xf20ab0: r2 = _colors
    //     0xf20ab0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20ab4: ldr             x2, [x2, #0xb80]
    // 0xf20ab8: r0 = InitLateFinalInstanceField()
    //     0xf20ab8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20abc: LoadField: r1 = r0->field_b
    //     0xf20abc: ldur            w1, [x0, #0xb]
    // 0xf20ac0: DecompressPointer r1
    //     0xf20ac0: add             x1, x1, HEAP, lsl #32
    // 0xf20ac4: mov             x2, x1
    // 0xf20ac8: b               #0xf20b88
    // 0xf20acc: ldr             x1, [fp, #0x10]
    // 0xf20ad0: LoadField: r0 = r1->field_9f
    //     0xf20ad0: ldur            w0, [x1, #0x9f]
    // 0xf20ad4: DecompressPointer r0
    //     0xf20ad4: add             x0, x0, HEAP, lsl #32
    // 0xf20ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20adc: cmp             w0, w16
    // 0xf20ae0: b.ne            #0xf20af0
    // 0xf20ae4: r2 = sliderTheme
    //     0xf20ae4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Field <_SliderDefaultsM2@115231897.sliderTheme>: late final (offset: 0xa0)
    //     0xf20ae8: ldr             x2, [x2, #0xbb8]
    // 0xf20aec: r0 = InitLateFinalInstanceField()
    //     0xf20aec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20af0: LoadField: r1 = r0->field_5b
    //     0xf20af0: ldur            w1, [x0, #0x5b]
    // 0xf20af4: DecompressPointer r1
    //     0xf20af4: add             x1, x1, HEAP, lsl #32
    // 0xf20af8: r0 = LoadClassIdInstr(r1)
    //     0xf20af8: ldur            x0, [x1, #-1]
    //     0xf20afc: ubfx            x0, x0, #0xc, #0x14
    // 0xf20b00: cmp             x0, #0xa4a
    // 0xf20b04: b.ne            #0xf20b58
    // 0xf20b08: ldr             x1, [fp, #0x10]
    // 0xf20b0c: LoadField: r0 = r1->field_9b
    //     0xf20b0c: ldur            w0, [x1, #0x9b]
    // 0xf20b10: DecompressPointer r0
    //     0xf20b10: add             x0, x0, HEAP, lsl #32
    // 0xf20b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20b18: cmp             w0, w16
    // 0xf20b1c: b.ne            #0xf20b2c
    // 0xf20b20: r2 = _colors
    //     0xf20b20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20b24: ldr             x2, [x2, #0xb88]
    // 0xf20b28: r0 = InitLateFinalInstanceField()
    //     0xf20b28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20b2c: LoadField: r1 = r0->field_b7
    //     0xf20b2c: ldur            w1, [x0, #0xb7]
    // 0xf20b30: DecompressPointer r1
    //     0xf20b30: add             x1, x1, HEAP, lsl #32
    // 0xf20b34: cmp             w1, NULL
    // 0xf20b38: b.ne            #0xf20b4c
    // 0xf20b3c: LoadField: r1 = r0->field_7f
    //     0xf20b3c: ldur            w1, [x0, #0x7f]
    // 0xf20b40: DecompressPointer r1
    //     0xf20b40: add             x1, x1, HEAP, lsl #32
    // 0xf20b44: mov             x0, x1
    // 0xf20b48: b               #0xf20b50
    // 0xf20b4c: mov             x0, x1
    // 0xf20b50: mov             x2, x0
    // 0xf20b54: b               #0xf20b88
    // 0xf20b58: ldr             x1, [fp, #0x10]
    // 0xf20b5c: LoadField: r0 = r1->field_9b
    //     0xf20b5c: ldur            w0, [x1, #0x9b]
    // 0xf20b60: DecompressPointer r0
    //     0xf20b60: add             x0, x0, HEAP, lsl #32
    // 0xf20b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20b68: cmp             w0, w16
    // 0xf20b6c: b.ne            #0xf20b7c
    // 0xf20b70: r2 = _colors
    //     0xf20b70: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20b74: ldr             x2, [x2, #0xb88]
    // 0xf20b78: r0 = InitLateFinalInstanceField()
    //     0xf20b78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20b7c: LoadField: r1 = r0->field_b
    //     0xf20b7c: ldur            w1, [x0, #0xb]
    // 0xf20b80: DecompressPointer r1
    //     0xf20b80: add             x1, x1, HEAP, lsl #32
    // 0xf20b84: mov             x2, x1
    // 0xf20b88: ldur            x0, [fp, #-0x10]
    // 0xf20b8c: stur            x2, [fp, #-0x18]
    // 0xf20b90: r17 = 4523
    //     0xf20b90: movz            x17, #0x11ab
    // 0xf20b94: cmp             x0, x17
    // 0xf20b98: b.ne            #0xf20bb0
    // 0xf20b9c: ldr             x3, [fp, #0x18]
    // 0xf20ba0: LoadField: r1 = r3->field_43
    //     0xf20ba0: ldur            w1, [x3, #0x43]
    // 0xf20ba4: DecompressPointer r1
    //     0xf20ba4: add             x1, x1, HEAP, lsl #32
    // 0xf20ba8: mov             x0, x2
    // 0xf20bac: b               #0xf20d14
    // 0xf20bb0: ldr             x3, [fp, #0x18]
    // 0xf20bb4: r17 = 4524
    //     0xf20bb4: movz            x17, #0x11ac
    // 0xf20bb8: cmp             x0, x17
    // 0xf20bbc: b.ne            #0xf20c14
    // 0xf20bc0: mov             x1, x3
    // 0xf20bc4: LoadField: r0 = r1->field_9b
    //     0xf20bc4: ldur            w0, [x1, #0x9b]
    // 0xf20bc8: DecompressPointer r0
    //     0xf20bc8: add             x0, x0, HEAP, lsl #32
    // 0xf20bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20bd0: cmp             w0, w16
    // 0xf20bd4: b.ne            #0xf20be4
    // 0xf20bd8: r2 = _colors
    //     0xf20bd8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20bdc: ldr             x2, [x2, #0xb78]
    // 0xf20be0: r0 = InitLateFinalInstanceField()
    //     0xf20be0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20be4: LoadField: r1 = r0->field_b7
    //     0xf20be4: ldur            w1, [x0, #0xb7]
    // 0xf20be8: DecompressPointer r1
    //     0xf20be8: add             x1, x1, HEAP, lsl #32
    // 0xf20bec: cmp             w1, NULL
    // 0xf20bf0: b.ne            #0xf20c04
    // 0xf20bf4: LoadField: r1 = r0->field_7f
    //     0xf20bf4: ldur            w1, [x0, #0x7f]
    // 0xf20bf8: DecompressPointer r1
    //     0xf20bf8: add             x1, x1, HEAP, lsl #32
    // 0xf20bfc: mov             x0, x1
    // 0xf20c00: b               #0xf20c08
    // 0xf20c04: mov             x0, x1
    // 0xf20c08: mov             x1, x0
    // 0xf20c0c: ldur            x0, [fp, #-0x18]
    // 0xf20c10: b               #0xf20d14
    // 0xf20c14: r17 = 4525
    //     0xf20c14: movz            x17, #0x11ad
    // 0xf20c18: cmp             x0, x17
    // 0xf20c1c: b.ne            #0xf20c54
    // 0xf20c20: ldr             x1, [fp, #0x18]
    // 0xf20c24: LoadField: r0 = r1->field_9b
    //     0xf20c24: ldur            w0, [x1, #0x9b]
    // 0xf20c28: DecompressPointer r0
    //     0xf20c28: add             x0, x0, HEAP, lsl #32
    // 0xf20c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20c30: cmp             w0, w16
    // 0xf20c34: b.ne            #0xf20c44
    // 0xf20c38: r2 = _colors
    //     0xf20c38: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20c3c: ldr             x2, [x2, #0xb80]
    // 0xf20c40: r0 = InitLateFinalInstanceField()
    //     0xf20c40: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20c44: LoadField: r1 = r0->field_b
    //     0xf20c44: ldur            w1, [x0, #0xb]
    // 0xf20c48: DecompressPointer r1
    //     0xf20c48: add             x1, x1, HEAP, lsl #32
    // 0xf20c4c: ldur            x0, [fp, #-0x18]
    // 0xf20c50: b               #0xf20d14
    // 0xf20c54: ldr             x1, [fp, #0x18]
    // 0xf20c58: LoadField: r0 = r1->field_9f
    //     0xf20c58: ldur            w0, [x1, #0x9f]
    // 0xf20c5c: DecompressPointer r0
    //     0xf20c5c: add             x0, x0, HEAP, lsl #32
    // 0xf20c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20c64: cmp             w0, w16
    // 0xf20c68: b.ne            #0xf20c78
    // 0xf20c6c: r2 = sliderTheme
    //     0xf20c6c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Field <_SliderDefaultsM2@115231897.sliderTheme>: late final (offset: 0xa0)
    //     0xf20c70: ldr             x2, [x2, #0xbb8]
    // 0xf20c74: r0 = InitLateFinalInstanceField()
    //     0xf20c74: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20c78: LoadField: r1 = r0->field_5b
    //     0xf20c78: ldur            w1, [x0, #0x5b]
    // 0xf20c7c: DecompressPointer r1
    //     0xf20c7c: add             x1, x1, HEAP, lsl #32
    // 0xf20c80: r0 = LoadClassIdInstr(r1)
    //     0xf20c80: ldur            x0, [x1, #-1]
    //     0xf20c84: ubfx            x0, x0, #0xc, #0x14
    // 0xf20c88: cmp             x0, #0xa4a
    // 0xf20c8c: b.ne            #0xf20ce4
    // 0xf20c90: ldr             x1, [fp, #0x18]
    // 0xf20c94: LoadField: r0 = r1->field_9b
    //     0xf20c94: ldur            w0, [x1, #0x9b]
    // 0xf20c98: DecompressPointer r0
    //     0xf20c98: add             x0, x0, HEAP, lsl #32
    // 0xf20c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20ca0: cmp             w0, w16
    // 0xf20ca4: b.ne            #0xf20cb4
    // 0xf20ca8: r2 = _colors
    //     0xf20ca8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20cac: ldr             x2, [x2, #0xb88]
    // 0xf20cb0: r0 = InitLateFinalInstanceField()
    //     0xf20cb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20cb4: LoadField: r1 = r0->field_b7
    //     0xf20cb4: ldur            w1, [x0, #0xb7]
    // 0xf20cb8: DecompressPointer r1
    //     0xf20cb8: add             x1, x1, HEAP, lsl #32
    // 0xf20cbc: cmp             w1, NULL
    // 0xf20cc0: b.ne            #0xf20cd4
    // 0xf20cc4: LoadField: r1 = r0->field_7f
    //     0xf20cc4: ldur            w1, [x0, #0x7f]
    // 0xf20cc8: DecompressPointer r1
    //     0xf20cc8: add             x1, x1, HEAP, lsl #32
    // 0xf20ccc: mov             x0, x1
    // 0xf20cd0: b               #0xf20cd8
    // 0xf20cd4: mov             x0, x1
    // 0xf20cd8: mov             x1, x0
    // 0xf20cdc: ldur            x0, [fp, #-0x18]
    // 0xf20ce0: b               #0xf20d14
    // 0xf20ce4: ldr             x1, [fp, #0x18]
    // 0xf20ce8: LoadField: r0 = r1->field_9b
    //     0xf20ce8: ldur            w0, [x1, #0x9b]
    // 0xf20cec: DecompressPointer r0
    //     0xf20cec: add             x0, x0, HEAP, lsl #32
    // 0xf20cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20cf4: cmp             w0, w16
    // 0xf20cf8: b.ne            #0xf20d08
    // 0xf20cfc: r2 = _colors
    //     0xf20cfc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf20d00: ldr             x2, [x2, #0xb88]
    // 0xf20d04: r0 = InitLateFinalInstanceField()
    //     0xf20d04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf20d08: LoadField: r1 = r0->field_b
    //     0xf20d08: ldur            w1, [x0, #0xb]
    // 0xf20d0c: DecompressPointer r1
    //     0xf20d0c: add             x1, x1, HEAP, lsl #32
    // 0xf20d10: ldur            x0, [fp, #-0x18]
    // 0xf20d14: r2 = LoadClassIdInstr(r0)
    //     0xf20d14: ldur            x2, [x0, #-1]
    //     0xf20d18: ubfx            x2, x2, #0xc, #0x14
    // 0xf20d1c: stp             x1, x0, [SP]
    // 0xf20d20: mov             x0, x2
    // 0xf20d24: mov             lr, x0
    // 0xf20d28: ldr             lr, [x21, lr, lsl #3]
    // 0xf20d2c: blr             lr
    // 0xf20d30: tbnz            w0, #4, #0xf217cc
    // 0xf20d34: ldr             x1, [fp, #0x18]
    // 0xf20d38: ldr             x2, [fp, #0x10]
    // 0xf20d3c: LoadField: r0 = r2->field_47
    //     0xf20d3c: ldur            w0, [x2, #0x47]
    // 0xf20d40: DecompressPointer r0
    //     0xf20d40: add             x0, x0, HEAP, lsl #32
    // 0xf20d44: LoadField: r3 = r1->field_47
    //     0xf20d44: ldur            w3, [x1, #0x47]
    // 0xf20d48: DecompressPointer r3
    //     0xf20d48: add             x3, x3, HEAP, lsl #32
    // 0xf20d4c: r4 = LoadClassIdInstr(r0)
    //     0xf20d4c: ldur            x4, [x0, #-1]
    //     0xf20d50: ubfx            x4, x4, #0xc, #0x14
    // 0xf20d54: stp             x3, x0, [SP]
    // 0xf20d58: mov             x0, x4
    // 0xf20d5c: mov             lr, x0
    // 0xf20d60: ldr             lr, [x21, lr, lsl #3]
    // 0xf20d64: blr             lr
    // 0xf20d68: tbnz            w0, #4, #0xf217cc
    // 0xf20d6c: ldur            x1, [fp, #-8]
    // 0xf20d70: r17 = 4523
    //     0xf20d70: movz            x17, #0x11ab
    // 0xf20d74: cmp             x1, x17
    // 0xf20d78: b.ne            #0xf20d8c
    // 0xf20d7c: ldr             x2, [fp, #0x10]
    // 0xf20d80: LoadField: r0 = r2->field_4b
    //     0xf20d80: ldur            w0, [x2, #0x4b]
    // 0xf20d84: DecompressPointer r0
    //     0xf20d84: add             x0, x0, HEAP, lsl #32
    // 0xf20d88: b               #0xf20dc8
    // 0xf20d8c: ldr             x2, [fp, #0x10]
    // 0xf20d90: r17 = 4524
    //     0xf20d90: movz            x17, #0x11ac
    // 0xf20d94: cmp             x1, x17
    // 0xf20d98: b.ne            #0xf20da8
    // 0xf20d9c: r0 = Instance_RoundSliderOverlayShape
    //     0xf20d9c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20da0: ldr             x0, [x0, #0xbc0]
    // 0xf20da4: b               #0xf20dc8
    // 0xf20da8: r17 = 4525
    //     0xf20da8: movz            x17, #0x11ad
    // 0xf20dac: cmp             x1, x17
    // 0xf20db0: b.ne            #0xf20dc0
    // 0xf20db4: r0 = Instance_RoundSliderOverlayShape
    //     0xf20db4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20db8: ldr             x0, [x0, #0xbc0]
    // 0xf20dbc: b               #0xf20dc8
    // 0xf20dc0: r0 = Instance_RoundSliderOverlayShape
    //     0xf20dc0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20dc4: ldr             x0, [x0, #0xbc0]
    // 0xf20dc8: ldur            x3, [fp, #-0x10]
    // 0xf20dcc: r17 = 4523
    //     0xf20dcc: movz            x17, #0x11ab
    // 0xf20dd0: cmp             x3, x17
    // 0xf20dd4: b.ne            #0xf20de8
    // 0xf20dd8: ldr             x4, [fp, #0x18]
    // 0xf20ddc: LoadField: r5 = r4->field_4b
    //     0xf20ddc: ldur            w5, [x4, #0x4b]
    // 0xf20de0: DecompressPointer r5
    //     0xf20de0: add             x5, x5, HEAP, lsl #32
    // 0xf20de4: b               #0xf20e24
    // 0xf20de8: ldr             x4, [fp, #0x18]
    // 0xf20dec: r17 = 4524
    //     0xf20dec: movz            x17, #0x11ac
    // 0xf20df0: cmp             x3, x17
    // 0xf20df4: b.ne            #0xf20e04
    // 0xf20df8: r5 = Instance_RoundSliderOverlayShape
    //     0xf20df8: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20dfc: ldr             x5, [x5, #0xbc0]
    // 0xf20e00: b               #0xf20e24
    // 0xf20e04: r17 = 4525
    //     0xf20e04: movz            x17, #0x11ad
    // 0xf20e08: cmp             x3, x17
    // 0xf20e0c: b.ne            #0xf20e1c
    // 0xf20e10: r5 = Instance_RoundSliderOverlayShape
    //     0xf20e10: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20e14: ldr             x5, [x5, #0xbc0]
    // 0xf20e18: b               #0xf20e24
    // 0xf20e1c: r5 = Instance_RoundSliderOverlayShape
    //     0xf20e1c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xf20e20: ldr             x5, [x5, #0xbc0]
    // 0xf20e24: r6 = LoadClassIdInstr(r0)
    //     0xf20e24: ldur            x6, [x0, #-1]
    //     0xf20e28: ubfx            x6, x6, #0xc, #0x14
    // 0xf20e2c: stp             x5, x0, [SP]
    // 0xf20e30: mov             x0, x6
    // 0xf20e34: mov             lr, x0
    // 0xf20e38: ldr             lr, [x21, lr, lsl #3]
    // 0xf20e3c: blr             lr
    // 0xf20e40: tbnz            w0, #4, #0xf217cc
    // 0xf20e44: ldur            x1, [fp, #-8]
    // 0xf20e48: r17 = 4523
    //     0xf20e48: movz            x17, #0x11ab
    // 0xf20e4c: cmp             x1, x17
    // 0xf20e50: b.ne            #0xf20e64
    // 0xf20e54: ldr             x2, [fp, #0x10]
    // 0xf20e58: LoadField: r0 = r2->field_4f
    //     0xf20e58: ldur            w0, [x2, #0x4f]
    // 0xf20e5c: DecompressPointer r0
    //     0xf20e5c: add             x0, x0, HEAP, lsl #32
    // 0xf20e60: b               #0xf20ea0
    // 0xf20e64: ldr             x2, [fp, #0x10]
    // 0xf20e68: r17 = 4524
    //     0xf20e68: movz            x17, #0x11ac
    // 0xf20e6c: cmp             x1, x17
    // 0xf20e70: b.ne            #0xf20e80
    // 0xf20e74: r0 = Instance_RoundSliderTickMarkShape
    //     0xf20e74: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abc8] Obj!RoundSliderTickMarkShape@e863c1
    //     0xf20e78: ldr             x0, [x0, #0xbc8]
    // 0xf20e7c: b               #0xf20ea0
    // 0xf20e80: r17 = 4525
    //     0xf20e80: movz            x17, #0x11ad
    // 0xf20e84: cmp             x1, x17
    // 0xf20e88: b.ne            #0xf20e98
    // 0xf20e8c: r0 = Instance_RoundSliderTickMarkShape
    //     0xf20e8c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xf20e90: ldr             x0, [x0, #0xbd0]
    // 0xf20e94: b               #0xf20ea0
    // 0xf20e98: r0 = Instance_RoundSliderTickMarkShape
    //     0xf20e98: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xf20e9c: ldr             x0, [x0, #0xbd0]
    // 0xf20ea0: ldur            x3, [fp, #-0x10]
    // 0xf20ea4: r17 = 4523
    //     0xf20ea4: movz            x17, #0x11ab
    // 0xf20ea8: cmp             x3, x17
    // 0xf20eac: b.ne            #0xf20ec0
    // 0xf20eb0: ldr             x4, [fp, #0x18]
    // 0xf20eb4: LoadField: r5 = r4->field_4f
    //     0xf20eb4: ldur            w5, [x4, #0x4f]
    // 0xf20eb8: DecompressPointer r5
    //     0xf20eb8: add             x5, x5, HEAP, lsl #32
    // 0xf20ebc: b               #0xf20efc
    // 0xf20ec0: ldr             x4, [fp, #0x18]
    // 0xf20ec4: r17 = 4524
    //     0xf20ec4: movz            x17, #0x11ac
    // 0xf20ec8: cmp             x3, x17
    // 0xf20ecc: b.ne            #0xf20edc
    // 0xf20ed0: r5 = Instance_RoundSliderTickMarkShape
    //     0xf20ed0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abc8] Obj!RoundSliderTickMarkShape@e863c1
    //     0xf20ed4: ldr             x5, [x5, #0xbc8]
    // 0xf20ed8: b               #0xf20efc
    // 0xf20edc: r17 = 4525
    //     0xf20edc: movz            x17, #0x11ad
    // 0xf20ee0: cmp             x3, x17
    // 0xf20ee4: b.ne            #0xf20ef4
    // 0xf20ee8: r5 = Instance_RoundSliderTickMarkShape
    //     0xf20ee8: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xf20eec: ldr             x5, [x5, #0xbd0]
    // 0xf20ef0: b               #0xf20efc
    // 0xf20ef4: r5 = Instance_RoundSliderTickMarkShape
    //     0xf20ef4: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xf20ef8: ldr             x5, [x5, #0xbd0]
    // 0xf20efc: r6 = LoadClassIdInstr(r0)
    //     0xf20efc: ldur            x6, [x0, #-1]
    //     0xf20f00: ubfx            x6, x6, #0xc, #0x14
    // 0xf20f04: stp             x5, x0, [SP]
    // 0xf20f08: mov             x0, x6
    // 0xf20f0c: mov             lr, x0
    // 0xf20f10: ldr             lr, [x21, lr, lsl #3]
    // 0xf20f14: blr             lr
    // 0xf20f18: tbnz            w0, #4, #0xf217cc
    // 0xf20f1c: ldur            x1, [fp, #-8]
    // 0xf20f20: r17 = 4523
    //     0xf20f20: movz            x17, #0x11ab
    // 0xf20f24: cmp             x1, x17
    // 0xf20f28: b.ne            #0xf20f3c
    // 0xf20f2c: ldr             x2, [fp, #0x10]
    // 0xf20f30: LoadField: r0 = r2->field_53
    //     0xf20f30: ldur            w0, [x2, #0x53]
    // 0xf20f34: DecompressPointer r0
    //     0xf20f34: add             x0, x0, HEAP, lsl #32
    // 0xf20f38: b               #0xf20f78
    // 0xf20f3c: ldr             x2, [fp, #0x10]
    // 0xf20f40: r17 = 4524
    //     0xf20f40: movz            x17, #0x11ac
    // 0xf20f44: cmp             x1, x17
    // 0xf20f48: b.ne            #0xf20f58
    // 0xf20f4c: r0 = Instance_HandleThumbShape
    //     0xf20f4c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Obj!HandleThumbShape@e86361
    //     0xf20f50: ldr             x0, [x0, #0xbd8]
    // 0xf20f54: b               #0xf20f78
    // 0xf20f58: r17 = 4525
    //     0xf20f58: movz            x17, #0x11ad
    // 0xf20f5c: cmp             x1, x17
    // 0xf20f60: b.ne            #0xf20f70
    // 0xf20f64: r0 = Instance_RoundSliderThumbShape
    //     0xf20f64: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xf20f68: ldr             x0, [x0, #0xbe0]
    // 0xf20f6c: b               #0xf20f78
    // 0xf20f70: r0 = Instance_RoundSliderThumbShape
    //     0xf20f70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xf20f74: ldr             x0, [x0, #0xbe0]
    // 0xf20f78: ldur            x3, [fp, #-0x10]
    // 0xf20f7c: r17 = 4523
    //     0xf20f7c: movz            x17, #0x11ab
    // 0xf20f80: cmp             x3, x17
    // 0xf20f84: b.ne            #0xf20f98
    // 0xf20f88: ldr             x4, [fp, #0x18]
    // 0xf20f8c: LoadField: r5 = r4->field_53
    //     0xf20f8c: ldur            w5, [x4, #0x53]
    // 0xf20f90: DecompressPointer r5
    //     0xf20f90: add             x5, x5, HEAP, lsl #32
    // 0xf20f94: b               #0xf20fd4
    // 0xf20f98: ldr             x4, [fp, #0x18]
    // 0xf20f9c: r17 = 4524
    //     0xf20f9c: movz            x17, #0x11ac
    // 0xf20fa0: cmp             x3, x17
    // 0xf20fa4: b.ne            #0xf20fb4
    // 0xf20fa8: r5 = Instance_HandleThumbShape
    //     0xf20fa8: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Obj!HandleThumbShape@e86361
    //     0xf20fac: ldr             x5, [x5, #0xbd8]
    // 0xf20fb0: b               #0xf20fd4
    // 0xf20fb4: r17 = 4525
    //     0xf20fb4: movz            x17, #0x11ad
    // 0xf20fb8: cmp             x3, x17
    // 0xf20fbc: b.ne            #0xf20fcc
    // 0xf20fc0: r5 = Instance_RoundSliderThumbShape
    //     0xf20fc0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xf20fc4: ldr             x5, [x5, #0xbe0]
    // 0xf20fc8: b               #0xf20fd4
    // 0xf20fcc: r5 = Instance_RoundSliderThumbShape
    //     0xf20fcc: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xf20fd0: ldr             x5, [x5, #0xbe0]
    // 0xf20fd4: r6 = LoadClassIdInstr(r0)
    //     0xf20fd4: ldur            x6, [x0, #-1]
    //     0xf20fd8: ubfx            x6, x6, #0xc, #0x14
    // 0xf20fdc: stp             x5, x0, [SP]
    // 0xf20fe0: mov             x0, x6
    // 0xf20fe4: mov             lr, x0
    // 0xf20fe8: ldr             lr, [x21, lr, lsl #3]
    // 0xf20fec: blr             lr
    // 0xf20ff0: tbnz            w0, #4, #0xf217cc
    // 0xf20ff4: ldur            x1, [fp, #-8]
    // 0xf20ff8: r17 = 4523
    //     0xf20ff8: movz            x17, #0x11ab
    // 0xf20ffc: cmp             x1, x17
    // 0xf21000: b.ne            #0xf21014
    // 0xf21004: ldr             x2, [fp, #0x10]
    // 0xf21008: LoadField: r0 = r2->field_57
    //     0xf21008: ldur            w0, [x2, #0x57]
    // 0xf2100c: DecompressPointer r0
    //     0xf2100c: add             x0, x0, HEAP, lsl #32
    // 0xf21010: b               #0xf21050
    // 0xf21014: ldr             x2, [fp, #0x10]
    // 0xf21018: r17 = 4524
    //     0xf21018: movz            x17, #0x11ac
    // 0xf2101c: cmp             x1, x17
    // 0xf21020: b.ne            #0xf21030
    // 0xf21024: r0 = Instance_GappedSliderTrackShape
    //     0xf21024: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!GappedSliderTrackShape@e8cda1
    //     0xf21028: ldr             x0, [x0, #0xbe8]
    // 0xf2102c: b               #0xf21050
    // 0xf21030: r17 = 4525
    //     0xf21030: movz            x17, #0x11ad
    // 0xf21034: cmp             x1, x17
    // 0xf21038: b.ne            #0xf21048
    // 0xf2103c: r0 = Instance_RoundedRectSliderTrackShape
    //     0xf2103c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xf21040: ldr             x0, [x0, #0xbf0]
    // 0xf21044: b               #0xf21050
    // 0xf21048: r0 = Instance_RoundedRectSliderTrackShape
    //     0xf21048: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xf2104c: ldr             x0, [x0, #0xbf0]
    // 0xf21050: ldur            x3, [fp, #-0x10]
    // 0xf21054: r17 = 4523
    //     0xf21054: movz            x17, #0x11ab
    // 0xf21058: cmp             x3, x17
    // 0xf2105c: b.ne            #0xf21070
    // 0xf21060: ldr             x4, [fp, #0x18]
    // 0xf21064: LoadField: r5 = r4->field_57
    //     0xf21064: ldur            w5, [x4, #0x57]
    // 0xf21068: DecompressPointer r5
    //     0xf21068: add             x5, x5, HEAP, lsl #32
    // 0xf2106c: b               #0xf210ac
    // 0xf21070: ldr             x4, [fp, #0x18]
    // 0xf21074: r17 = 4524
    //     0xf21074: movz            x17, #0x11ac
    // 0xf21078: cmp             x3, x17
    // 0xf2107c: b.ne            #0xf2108c
    // 0xf21080: r5 = Instance_GappedSliderTrackShape
    //     0xf21080: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!GappedSliderTrackShape@e8cda1
    //     0xf21084: ldr             x5, [x5, #0xbe8]
    // 0xf21088: b               #0xf210ac
    // 0xf2108c: r17 = 4525
    //     0xf2108c: movz            x17, #0x11ad
    // 0xf21090: cmp             x3, x17
    // 0xf21094: b.ne            #0xf210a4
    // 0xf21098: r5 = Instance_RoundedRectSliderTrackShape
    //     0xf21098: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xf2109c: ldr             x5, [x5, #0xbf0]
    // 0xf210a0: b               #0xf210ac
    // 0xf210a4: r5 = Instance_RoundedRectSliderTrackShape
    //     0xf210a4: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xf210a8: ldr             x5, [x5, #0xbf0]
    // 0xf210ac: r6 = LoadClassIdInstr(r0)
    //     0xf210ac: ldur            x6, [x0, #-1]
    //     0xf210b0: ubfx            x6, x6, #0xc, #0x14
    // 0xf210b4: stp             x5, x0, [SP]
    // 0xf210b8: mov             x0, x6
    // 0xf210bc: mov             lr, x0
    // 0xf210c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf210c4: blr             lr
    // 0xf210c8: tbnz            w0, #4, #0xf217cc
    // 0xf210cc: ldur            x1, [fp, #-8]
    // 0xf210d0: r17 = 4523
    //     0xf210d0: movz            x17, #0x11ab
    // 0xf210d4: cmp             x1, x17
    // 0xf210d8: b.ne            #0xf210ec
    // 0xf210dc: ldr             x2, [fp, #0x10]
    // 0xf210e0: LoadField: r0 = r2->field_5b
    //     0xf210e0: ldur            w0, [x2, #0x5b]
    // 0xf210e4: DecompressPointer r0
    //     0xf210e4: add             x0, x0, HEAP, lsl #32
    // 0xf210e8: b               #0xf21128
    // 0xf210ec: ldr             x2, [fp, #0x10]
    // 0xf210f0: r17 = 4524
    //     0xf210f0: movz            x17, #0x11ac
    // 0xf210f4: cmp             x1, x17
    // 0xf210f8: b.ne            #0xf21108
    // 0xf210fc: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xf210fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Obj!RoundedRectSliderValueIndicatorShape@e86351
    //     0xf21100: ldr             x0, [x0, #0xbf8]
    // 0xf21104: b               #0xf21128
    // 0xf21108: r17 = 4525
    //     0xf21108: movz            x17, #0x11ad
    // 0xf2110c: cmp             x1, x17
    // 0xf21110: b.ne            #0xf21120
    // 0xf21114: r0 = Instance_DropSliderValueIndicatorShape
    //     0xf21114: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!DropSliderValueIndicatorShape@e86371
    //     0xf21118: ldr             x0, [x0, #0xc00]
    // 0xf2111c: b               #0xf21128
    // 0xf21120: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0xf21120: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!RectangularSliderValueIndicatorShape@e86331
    //     0xf21124: ldr             x0, [x0, #0xc08]
    // 0xf21128: ldur            x3, [fp, #-0x10]
    // 0xf2112c: r17 = 4523
    //     0xf2112c: movz            x17, #0x11ab
    // 0xf21130: cmp             x3, x17
    // 0xf21134: b.ne            #0xf21148
    // 0xf21138: ldr             x4, [fp, #0x18]
    // 0xf2113c: LoadField: r5 = r4->field_5b
    //     0xf2113c: ldur            w5, [x4, #0x5b]
    // 0xf21140: DecompressPointer r5
    //     0xf21140: add             x5, x5, HEAP, lsl #32
    // 0xf21144: b               #0xf21184
    // 0xf21148: ldr             x4, [fp, #0x18]
    // 0xf2114c: r17 = 4524
    //     0xf2114c: movz            x17, #0x11ac
    // 0xf21150: cmp             x3, x17
    // 0xf21154: b.ne            #0xf21164
    // 0xf21158: r5 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xf21158: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Obj!RoundedRectSliderValueIndicatorShape@e86351
    //     0xf2115c: ldr             x5, [x5, #0xbf8]
    // 0xf21160: b               #0xf21184
    // 0xf21164: r17 = 4525
    //     0xf21164: movz            x17, #0x11ad
    // 0xf21168: cmp             x3, x17
    // 0xf2116c: b.ne            #0xf2117c
    // 0xf21170: r5 = Instance_DropSliderValueIndicatorShape
    //     0xf21170: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!DropSliderValueIndicatorShape@e86371
    //     0xf21174: ldr             x5, [x5, #0xc00]
    // 0xf21178: b               #0xf21184
    // 0xf2117c: r5 = Instance_RectangularSliderValueIndicatorShape
    //     0xf2117c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!RectangularSliderValueIndicatorShape@e86331
    //     0xf21180: ldr             x5, [x5, #0xc08]
    // 0xf21184: r6 = LoadClassIdInstr(r0)
    //     0xf21184: ldur            x6, [x0, #-1]
    //     0xf21188: ubfx            x6, x6, #0xc, #0x14
    // 0xf2118c: stp             x5, x0, [SP]
    // 0xf21190: mov             x0, x6
    // 0xf21194: mov             lr, x0
    // 0xf21198: ldr             lr, [x21, lr, lsl #3]
    // 0xf2119c: blr             lr
    // 0xf211a0: tbnz            w0, #4, #0xf217cc
    // 0xf211a4: ldr             x2, [fp, #0x18]
    // 0xf211a8: ldr             x0, [fp, #0x10]
    // 0xf211ac: LoadField: r1 = r0->field_6f
    //     0xf211ac: ldur            w1, [x0, #0x6f]
    // 0xf211b0: DecompressPointer r1
    //     0xf211b0: add             x1, x1, HEAP, lsl #32
    // 0xf211b4: LoadField: r3 = r2->field_6f
    //     0xf211b4: ldur            w3, [x2, #0x6f]
    // 0xf211b8: DecompressPointer r3
    //     0xf211b8: add             x3, x3, HEAP, lsl #32
    // 0xf211bc: cmp             w1, w3
    // 0xf211c0: b.ne            #0xf217cc
    // 0xf211c4: ldur            x3, [fp, #-8]
    // 0xf211c8: r17 = 4523
    //     0xf211c8: movz            x17, #0x11ab
    // 0xf211cc: cmp             x3, x17
    // 0xf211d0: b.ne            #0xf211e4
    // 0xf211d4: LoadField: r1 = r0->field_73
    //     0xf211d4: ldur            w1, [x0, #0x73]
    // 0xf211d8: DecompressPointer r1
    //     0xf211d8: add             x1, x1, HEAP, lsl #32
    // 0xf211dc: mov             x2, x1
    // 0xf211e0: b               #0xf21358
    // 0xf211e4: r17 = 4524
    //     0xf211e4: movz            x17, #0x11ac
    // 0xf211e8: cmp             x3, x17
    // 0xf211ec: b.ne            #0xf21274
    // 0xf211f0: LoadField: r1 = r0->field_97
    //     0xf211f0: ldur            w1, [x0, #0x97]
    // 0xf211f4: DecompressPointer r1
    //     0xf211f4: add             x1, x1, HEAP, lsl #32
    // 0xf211f8: r0 = of()
    //     0xf211f8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf211fc: LoadField: r1 = r0->field_87
    //     0xf211fc: ldur            w1, [x0, #0x87]
    // 0xf21200: DecompressPointer r1
    //     0xf21200: add             x1, x1, HEAP, lsl #32
    // 0xf21204: LoadField: r0 = r1->field_37
    //     0xf21204: ldur            w0, [x1, #0x37]
    // 0xf21208: DecompressPointer r0
    //     0xf21208: add             x0, x0, HEAP, lsl #32
    // 0xf2120c: ldr             x1, [fp, #0x10]
    // 0xf21210: stur            x0, [fp, #-0x18]
    // 0xf21214: LoadField: r0 = r1->field_9b
    //     0xf21214: ldur            w0, [x1, #0x9b]
    // 0xf21218: DecompressPointer r0
    //     0xf21218: add             x0, x0, HEAP, lsl #32
    // 0xf2121c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf21220: cmp             w0, w16
    // 0xf21224: b.ne            #0xf21234
    // 0xf21228: r2 = _colors
    //     0xf21228: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf2122c: ldr             x2, [x2, #0xb78]
    // 0xf21230: r0 = InitLateFinalInstanceField()
    //     0xf21230: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf21234: LoadField: r1 = r0->field_bb
    //     0xf21234: ldur            w1, [x0, #0xbb]
    // 0xf21238: DecompressPointer r1
    //     0xf21238: add             x1, x1, HEAP, lsl #32
    // 0xf2123c: cmp             w1, NULL
    // 0xf21240: b.ne            #0xf21254
    // 0xf21244: LoadField: r1 = r0->field_7b
    //     0xf21244: ldur            w1, [x0, #0x7b]
    // 0xf21248: DecompressPointer r1
    //     0xf21248: add             x1, x1, HEAP, lsl #32
    // 0xf2124c: mov             x0, x1
    // 0xf21250: b               #0xf21258
    // 0xf21254: mov             x0, x1
    // 0xf21258: str             x0, [SP]
    // 0xf2125c: ldur            x1, [fp, #-0x18]
    // 0xf21260: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf21260: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf21264: ldr             x4, [x4, #0xc98]
    // 0xf21268: r0 = copyWith()
    //     0xf21268: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf2126c: mov             x2, x0
    // 0xf21270: b               #0xf21358
    // 0xf21274: mov             x0, x3
    // 0xf21278: r17 = 4525
    //     0xf21278: movz            x17, #0x11ad
    // 0xf2127c: cmp             x0, x17
    // 0xf21280: b.ne            #0xf212f0
    // 0xf21284: ldr             x2, [fp, #0x10]
    // 0xf21288: LoadField: r1 = r2->field_97
    //     0xf21288: ldur            w1, [x2, #0x97]
    // 0xf2128c: DecompressPointer r1
    //     0xf2128c: add             x1, x1, HEAP, lsl #32
    // 0xf21290: r0 = of()
    //     0xf21290: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf21294: LoadField: r1 = r0->field_87
    //     0xf21294: ldur            w1, [x0, #0x87]
    // 0xf21298: DecompressPointer r1
    //     0xf21298: add             x1, x1, HEAP, lsl #32
    // 0xf2129c: LoadField: r0 = r1->field_3b
    //     0xf2129c: ldur            w0, [x1, #0x3b]
    // 0xf212a0: DecompressPointer r0
    //     0xf212a0: add             x0, x0, HEAP, lsl #32
    // 0xf212a4: ldr             x1, [fp, #0x10]
    // 0xf212a8: stur            x0, [fp, #-0x18]
    // 0xf212ac: LoadField: r0 = r1->field_9b
    //     0xf212ac: ldur            w0, [x1, #0x9b]
    // 0xf212b0: DecompressPointer r0
    //     0xf212b0: add             x0, x0, HEAP, lsl #32
    // 0xf212b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf212b8: cmp             w0, w16
    // 0xf212bc: b.ne            #0xf212cc
    // 0xf212c0: r2 = _colors
    //     0xf212c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf212c4: ldr             x2, [x2, #0xb80]
    // 0xf212c8: r0 = InitLateFinalInstanceField()
    //     0xf212c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf212cc: LoadField: r1 = r0->field_f
    //     0xf212cc: ldur            w1, [x0, #0xf]
    // 0xf212d0: DecompressPointer r1
    //     0xf212d0: add             x1, x1, HEAP, lsl #32
    // 0xf212d4: str             x1, [SP]
    // 0xf212d8: ldur            x1, [fp, #-0x18]
    // 0xf212dc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf212dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf212e0: ldr             x4, [x4, #0xc98]
    // 0xf212e4: r0 = copyWith()
    //     0xf212e4: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf212e8: mov             x2, x0
    // 0xf212ec: b               #0xf21358
    // 0xf212f0: ldr             x0, [fp, #0x10]
    // 0xf212f4: LoadField: r1 = r0->field_97
    //     0xf212f4: ldur            w1, [x0, #0x97]
    // 0xf212f8: DecompressPointer r1
    //     0xf212f8: add             x1, x1, HEAP, lsl #32
    // 0xf212fc: r0 = of()
    //     0xf212fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf21300: LoadField: r1 = r0->field_87
    //     0xf21300: ldur            w1, [x0, #0x87]
    // 0xf21304: DecompressPointer r1
    //     0xf21304: add             x1, x1, HEAP, lsl #32
    // 0xf21308: LoadField: r0 = r1->field_2b
    //     0xf21308: ldur            w0, [x1, #0x2b]
    // 0xf2130c: DecompressPointer r0
    //     0xf2130c: add             x0, x0, HEAP, lsl #32
    // 0xf21310: ldr             x1, [fp, #0x10]
    // 0xf21314: stur            x0, [fp, #-0x18]
    // 0xf21318: LoadField: r0 = r1->field_9b
    //     0xf21318: ldur            w0, [x1, #0x9b]
    // 0xf2131c: DecompressPointer r0
    //     0xf2131c: add             x0, x0, HEAP, lsl #32
    // 0xf21320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf21324: cmp             w0, w16
    // 0xf21328: b.ne            #0xf21338
    // 0xf2132c: r2 = _colors
    //     0xf2132c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf21330: ldr             x2, [x2, #0xb88]
    // 0xf21334: r0 = InitLateFinalInstanceField()
    //     0xf21334: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf21338: LoadField: r1 = r0->field_f
    //     0xf21338: ldur            w1, [x0, #0xf]
    // 0xf2133c: DecompressPointer r1
    //     0xf2133c: add             x1, x1, HEAP, lsl #32
    // 0xf21340: str             x1, [SP]
    // 0xf21344: ldur            x1, [fp, #-0x18]
    // 0xf21348: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf21348: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf2134c: ldr             x4, [x4, #0xc98]
    // 0xf21350: r0 = copyWith()
    //     0xf21350: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf21354: mov             x2, x0
    // 0xf21358: ldur            x0, [fp, #-0x10]
    // 0xf2135c: stur            x2, [fp, #-0x18]
    // 0xf21360: r17 = 4523
    //     0xf21360: movz            x17, #0x11ab
    // 0xf21364: cmp             x0, x17
    // 0xf21368: b.ne            #0xf21380
    // 0xf2136c: ldr             x3, [fp, #0x18]
    // 0xf21370: LoadField: r1 = r3->field_73
    //     0xf21370: ldur            w1, [x3, #0x73]
    // 0xf21374: DecompressPointer r1
    //     0xf21374: add             x1, x1, HEAP, lsl #32
    // 0xf21378: mov             x0, x2
    // 0xf2137c: b               #0xf21500
    // 0xf21380: ldr             x3, [fp, #0x18]
    // 0xf21384: r17 = 4524
    //     0xf21384: movz            x17, #0x11ac
    // 0xf21388: cmp             x0, x17
    // 0xf2138c: b.ne            #0xf21418
    // 0xf21390: LoadField: r1 = r3->field_97
    //     0xf21390: ldur            w1, [x3, #0x97]
    // 0xf21394: DecompressPointer r1
    //     0xf21394: add             x1, x1, HEAP, lsl #32
    // 0xf21398: r0 = of()
    //     0xf21398: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf2139c: LoadField: r1 = r0->field_87
    //     0xf2139c: ldur            w1, [x0, #0x87]
    // 0xf213a0: DecompressPointer r1
    //     0xf213a0: add             x1, x1, HEAP, lsl #32
    // 0xf213a4: LoadField: r0 = r1->field_37
    //     0xf213a4: ldur            w0, [x1, #0x37]
    // 0xf213a8: DecompressPointer r0
    //     0xf213a8: add             x0, x0, HEAP, lsl #32
    // 0xf213ac: ldr             x1, [fp, #0x18]
    // 0xf213b0: stur            x0, [fp, #-0x20]
    // 0xf213b4: LoadField: r0 = r1->field_9b
    //     0xf213b4: ldur            w0, [x1, #0x9b]
    // 0xf213b8: DecompressPointer r0
    //     0xf213b8: add             x0, x0, HEAP, lsl #32
    // 0xf213bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf213c0: cmp             w0, w16
    // 0xf213c4: b.ne            #0xf213d4
    // 0xf213c8: r2 = _colors
    //     0xf213c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf213cc: ldr             x2, [x2, #0xb78]
    // 0xf213d0: r0 = InitLateFinalInstanceField()
    //     0xf213d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf213d4: LoadField: r1 = r0->field_bb
    //     0xf213d4: ldur            w1, [x0, #0xbb]
    // 0xf213d8: DecompressPointer r1
    //     0xf213d8: add             x1, x1, HEAP, lsl #32
    // 0xf213dc: cmp             w1, NULL
    // 0xf213e0: b.ne            #0xf213f4
    // 0xf213e4: LoadField: r1 = r0->field_7b
    //     0xf213e4: ldur            w1, [x0, #0x7b]
    // 0xf213e8: DecompressPointer r1
    //     0xf213e8: add             x1, x1, HEAP, lsl #32
    // 0xf213ec: mov             x0, x1
    // 0xf213f0: b               #0xf213f8
    // 0xf213f4: mov             x0, x1
    // 0xf213f8: str             x0, [SP]
    // 0xf213fc: ldur            x1, [fp, #-0x20]
    // 0xf21400: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf21400: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf21404: ldr             x4, [x4, #0xc98]
    // 0xf21408: r0 = copyWith()
    //     0xf21408: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf2140c: mov             x1, x0
    // 0xf21410: ldur            x0, [fp, #-0x18]
    // 0xf21414: b               #0xf21500
    // 0xf21418: r17 = 4525
    //     0xf21418: movz            x17, #0x11ad
    // 0xf2141c: cmp             x0, x17
    // 0xf21420: b.ne            #0xf21494
    // 0xf21424: ldr             x2, [fp, #0x18]
    // 0xf21428: LoadField: r1 = r2->field_97
    //     0xf21428: ldur            w1, [x2, #0x97]
    // 0xf2142c: DecompressPointer r1
    //     0xf2142c: add             x1, x1, HEAP, lsl #32
    // 0xf21430: r0 = of()
    //     0xf21430: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf21434: LoadField: r1 = r0->field_87
    //     0xf21434: ldur            w1, [x0, #0x87]
    // 0xf21438: DecompressPointer r1
    //     0xf21438: add             x1, x1, HEAP, lsl #32
    // 0xf2143c: LoadField: r0 = r1->field_3b
    //     0xf2143c: ldur            w0, [x1, #0x3b]
    // 0xf21440: DecompressPointer r0
    //     0xf21440: add             x0, x0, HEAP, lsl #32
    // 0xf21444: ldr             x1, [fp, #0x18]
    // 0xf21448: stur            x0, [fp, #-0x20]
    // 0xf2144c: LoadField: r0 = r1->field_9b
    //     0xf2144c: ldur            w0, [x1, #0x9b]
    // 0xf21450: DecompressPointer r0
    //     0xf21450: add             x0, x0, HEAP, lsl #32
    // 0xf21454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf21458: cmp             w0, w16
    // 0xf2145c: b.ne            #0xf2146c
    // 0xf21460: r2 = _colors
    //     0xf21460: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf21464: ldr             x2, [x2, #0xb80]
    // 0xf21468: r0 = InitLateFinalInstanceField()
    //     0xf21468: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2146c: LoadField: r1 = r0->field_f
    //     0xf2146c: ldur            w1, [x0, #0xf]
    // 0xf21470: DecompressPointer r1
    //     0xf21470: add             x1, x1, HEAP, lsl #32
    // 0xf21474: str             x1, [SP]
    // 0xf21478: ldur            x1, [fp, #-0x20]
    // 0xf2147c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf2147c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf21480: ldr             x4, [x4, #0xc98]
    // 0xf21484: r0 = copyWith()
    //     0xf21484: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf21488: mov             x1, x0
    // 0xf2148c: ldur            x0, [fp, #-0x18]
    // 0xf21490: b               #0xf21500
    // 0xf21494: ldr             x0, [fp, #0x18]
    // 0xf21498: LoadField: r1 = r0->field_97
    //     0xf21498: ldur            w1, [x0, #0x97]
    // 0xf2149c: DecompressPointer r1
    //     0xf2149c: add             x1, x1, HEAP, lsl #32
    // 0xf214a0: r0 = of()
    //     0xf214a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf214a4: LoadField: r1 = r0->field_87
    //     0xf214a4: ldur            w1, [x0, #0x87]
    // 0xf214a8: DecompressPointer r1
    //     0xf214a8: add             x1, x1, HEAP, lsl #32
    // 0xf214ac: LoadField: r0 = r1->field_2b
    //     0xf214ac: ldur            w0, [x1, #0x2b]
    // 0xf214b0: DecompressPointer r0
    //     0xf214b0: add             x0, x0, HEAP, lsl #32
    // 0xf214b4: ldr             x1, [fp, #0x18]
    // 0xf214b8: stur            x0, [fp, #-0x20]
    // 0xf214bc: LoadField: r0 = r1->field_9b
    //     0xf214bc: ldur            w0, [x1, #0x9b]
    // 0xf214c0: DecompressPointer r0
    //     0xf214c0: add             x0, x0, HEAP, lsl #32
    // 0xf214c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf214c8: cmp             w0, w16
    // 0xf214cc: b.ne            #0xf214dc
    // 0xf214d0: r2 = _colors
    //     0xf214d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xf214d4: ldr             x2, [x2, #0xb88]
    // 0xf214d8: r0 = InitLateFinalInstanceField()
    //     0xf214d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf214dc: LoadField: r1 = r0->field_f
    //     0xf214dc: ldur            w1, [x0, #0xf]
    // 0xf214e0: DecompressPointer r1
    //     0xf214e0: add             x1, x1, HEAP, lsl #32
    // 0xf214e4: str             x1, [SP]
    // 0xf214e8: ldur            x1, [fp, #-0x20]
    // 0xf214ec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf214ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf214f0: ldr             x4, [x4, #0xc98]
    // 0xf214f4: r0 = copyWith()
    //     0xf214f4: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf214f8: mov             x1, x0
    // 0xf214fc: ldur            x0, [fp, #-0x18]
    // 0xf21500: r2 = LoadClassIdInstr(r0)
    //     0xf21500: ldur            x2, [x0, #-1]
    //     0xf21504: ubfx            x2, x2, #0xc, #0x14
    // 0xf21508: stp             x1, x0, [SP]
    // 0xf2150c: mov             x0, x2
    // 0xf21510: mov             lr, x0
    // 0xf21514: ldr             lr, [x21, lr, lsl #3]
    // 0xf21518: blr             lr
    // 0xf2151c: tbnz            w0, #4, #0xf217cc
    // 0xf21520: ldr             x1, [fp, #0x18]
    // 0xf21524: ldr             x2, [fp, #0x10]
    // 0xf21528: LoadField: r0 = r2->field_77
    //     0xf21528: ldur            w0, [x2, #0x77]
    // 0xf2152c: DecompressPointer r0
    //     0xf2152c: add             x0, x0, HEAP, lsl #32
    // 0xf21530: LoadField: r3 = r1->field_77
    //     0xf21530: ldur            w3, [x1, #0x77]
    // 0xf21534: DecompressPointer r3
    //     0xf21534: add             x3, x3, HEAP, lsl #32
    // 0xf21538: r4 = LoadClassIdInstr(r0)
    //     0xf21538: ldur            x4, [x0, #-1]
    //     0xf2153c: ubfx            x4, x4, #0xc, #0x14
    // 0xf21540: stp             x3, x0, [SP]
    // 0xf21544: mov             x0, x4
    // 0xf21548: mov             lr, x0
    // 0xf2154c: ldr             lr, [x21, lr, lsl #3]
    // 0xf21550: blr             lr
    // 0xf21554: tbnz            w0, #4, #0xf217cc
    // 0xf21558: ldr             x1, [fp, #0x18]
    // 0xf2155c: ldr             x2, [fp, #0x10]
    // 0xf21560: LoadField: r0 = r2->field_7b
    //     0xf21560: ldur            w0, [x2, #0x7b]
    // 0xf21564: DecompressPointer r0
    //     0xf21564: add             x0, x0, HEAP, lsl #32
    // 0xf21568: LoadField: r3 = r1->field_7b
    //     0xf21568: ldur            w3, [x1, #0x7b]
    // 0xf2156c: DecompressPointer r3
    //     0xf2156c: add             x3, x3, HEAP, lsl #32
    // 0xf21570: r4 = LoadClassIdInstr(r0)
    //     0xf21570: ldur            x4, [x0, #-1]
    //     0xf21574: ubfx            x4, x4, #0xc, #0x14
    // 0xf21578: stp             x3, x0, [SP]
    // 0xf2157c: mov             x0, x4
    // 0xf21580: mov             lr, x0
    // 0xf21584: ldr             lr, [x21, lr, lsl #3]
    // 0xf21588: blr             lr
    // 0xf2158c: tbnz            w0, #4, #0xf217cc
    // 0xf21590: ldr             x1, [fp, #0x18]
    // 0xf21594: ldr             x2, [fp, #0x10]
    // 0xf21598: LoadField: r0 = r2->field_7f
    //     0xf21598: ldur            w0, [x2, #0x7f]
    // 0xf2159c: DecompressPointer r0
    //     0xf2159c: add             x0, x0, HEAP, lsl #32
    // 0xf215a0: LoadField: r3 = r1->field_7f
    //     0xf215a0: ldur            w3, [x1, #0x7f]
    // 0xf215a4: DecompressPointer r3
    //     0xf215a4: add             x3, x3, HEAP, lsl #32
    // 0xf215a8: r4 = LoadClassIdInstr(r0)
    //     0xf215a8: ldur            x4, [x0, #-1]
    //     0xf215ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf215b0: stp             x3, x0, [SP]
    // 0xf215b4: mov             x0, x4
    // 0xf215b8: mov             lr, x0
    // 0xf215bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf215c0: blr             lr
    // 0xf215c4: tbnz            w0, #4, #0xf217cc
    // 0xf215c8: ldr             x1, [fp, #0x18]
    // 0xf215cc: ldr             x2, [fp, #0x10]
    // 0xf215d0: LoadField: r0 = r2->field_83
    //     0xf215d0: ldur            w0, [x2, #0x83]
    // 0xf215d4: DecompressPointer r0
    //     0xf215d4: add             x0, x0, HEAP, lsl #32
    // 0xf215d8: LoadField: r3 = r1->field_83
    //     0xf215d8: ldur            w3, [x1, #0x83]
    // 0xf215dc: DecompressPointer r3
    //     0xf215dc: add             x3, x3, HEAP, lsl #32
    // 0xf215e0: cmp             w0, w3
    // 0xf215e4: b.ne            #0xf217cc
    // 0xf215e8: LoadField: r0 = r2->field_87
    //     0xf215e8: ldur            w0, [x2, #0x87]
    // 0xf215ec: DecompressPointer r0
    //     0xf215ec: add             x0, x0, HEAP, lsl #32
    // 0xf215f0: LoadField: r3 = r1->field_87
    //     0xf215f0: ldur            w3, [x1, #0x87]
    // 0xf215f4: DecompressPointer r3
    //     0xf215f4: add             x3, x3, HEAP, lsl #32
    // 0xf215f8: r4 = LoadClassIdInstr(r0)
    //     0xf215f8: ldur            x4, [x0, #-1]
    //     0xf215fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf21600: stp             x3, x0, [SP]
    // 0xf21604: mov             x0, x4
    // 0xf21608: mov             lr, x0
    // 0xf2160c: ldr             lr, [x21, lr, lsl #3]
    // 0xf21610: blr             lr
    // 0xf21614: tbnz            w0, #4, #0xf217cc
    // 0xf21618: ldur            x0, [fp, #-8]
    // 0xf2161c: r17 = -4525
    //     0xf2161c: movn            x17, #0x11ac
    // 0xf21620: add             x16, x0, x17
    // 0xf21624: cmp             x16, #1
    // 0xf21628: b.ls            #0xf21638
    // 0xf2162c: r17 = 4523
    //     0xf2162c: movz            x17, #0x11ab
    // 0xf21630: cmp             x0, x17
    // 0xf21634: b.ne            #0xf2164c
    // 0xf21638: ldr             x3, [fp, #0x10]
    // 0xf2163c: LoadField: r1 = r3->field_8b
    //     0xf2163c: ldur            w1, [x3, #0x8b]
    // 0xf21640: DecompressPointer r1
    //     0xf21640: add             x1, x1, HEAP, lsl #32
    // 0xf21644: mov             x3, x1
    // 0xf21648: b               #0xf21678
    // 0xf2164c: ldr             x3, [fp, #0x10]
    // 0xf21650: r1 = Function '<anonymous closure>':.
    //     0xf21650: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] AnonymousClosure: (0x899338), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xf21654: ldr             x1, [x1, #0xc10]
    // 0xf21658: r2 = Null
    //     0xf21658: mov             x2, NULL
    // 0xf2165c: r0 = AllocateClosure()
    //     0xf2165c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21660: r16 = <Size?>
    //     0xf21660: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xf21664: ldr             x16, [x16, #0xc18]
    // 0xf21668: stp             x0, x16, [SP]
    // 0xf2166c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2166c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21670: r0 = resolveWith()
    //     0xf21670: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21674: mov             x3, x0
    // 0xf21678: ldur            x0, [fp, #-0x10]
    // 0xf2167c: stur            x3, [fp, #-0x18]
    // 0xf21680: r17 = -4525
    //     0xf21680: movn            x17, #0x11ac
    // 0xf21684: add             x16, x0, x17
    // 0xf21688: cmp             x16, #1
    // 0xf2168c: b.ls            #0xf2169c
    // 0xf21690: r17 = 4523
    //     0xf21690: movz            x17, #0x11ab
    // 0xf21694: cmp             x0, x17
    // 0xf21698: b.ne            #0xf216b0
    // 0xf2169c: ldr             x4, [fp, #0x18]
    // 0xf216a0: LoadField: r1 = r4->field_8b
    //     0xf216a0: ldur            w1, [x4, #0x8b]
    // 0xf216a4: DecompressPointer r1
    //     0xf216a4: add             x1, x1, HEAP, lsl #32
    // 0xf216a8: mov             x0, x3
    // 0xf216ac: b               #0xf216e0
    // 0xf216b0: ldr             x4, [fp, #0x18]
    // 0xf216b4: r1 = Function '<anonymous closure>':.
    //     0xf216b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] AnonymousClosure: (0x899338), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xf216b8: ldr             x1, [x1, #0xc10]
    // 0xf216bc: r2 = Null
    //     0xf216bc: mov             x2, NULL
    // 0xf216c0: r0 = AllocateClosure()
    //     0xf216c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf216c4: r16 = <Size?>
    //     0xf216c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xf216c8: ldr             x16, [x16, #0xc18]
    // 0xf216cc: stp             x0, x16, [SP]
    // 0xf216d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf216d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf216d4: r0 = resolveWith()
    //     0xf216d4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf216d8: mov             x1, x0
    // 0xf216dc: ldur            x0, [fp, #-0x18]
    // 0xf216e0: r2 = LoadClassIdInstr(r0)
    //     0xf216e0: ldur            x2, [x0, #-1]
    //     0xf216e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf216e8: stp             x1, x0, [SP]
    // 0xf216ec: mov             x0, x2
    // 0xf216f0: mov             lr, x0
    // 0xf216f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf216f8: blr             lr
    // 0xf216fc: tbnz            w0, #4, #0xf217cc
    // 0xf21700: ldur            x0, [fp, #-8]
    // 0xf21704: r17 = -4525
    //     0xf21704: movn            x17, #0x11ac
    // 0xf21708: add             x16, x0, x17
    // 0xf2170c: cmp             x16, #1
    // 0xf21710: b.ls            #0xf21720
    // 0xf21714: r17 = 4523
    //     0xf21714: movz            x17, #0x11ab
    // 0xf21718: cmp             x0, x17
    // 0xf2171c: b.ne            #0xf21734
    // 0xf21720: ldr             x1, [fp, #0x10]
    // 0xf21724: LoadField: r0 = r1->field_8f
    //     0xf21724: ldur            w0, [x1, #0x8f]
    // 0xf21728: DecompressPointer r0
    //     0xf21728: add             x0, x0, HEAP, lsl #32
    // 0xf2172c: mov             x2, x0
    // 0xf21730: b               #0xf21740
    // 0xf21734: ldr             x1, [fp, #0x10]
    // 0xf21738: r2 = 6.000000
    //     0xf21738: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xf2173c: ldr             x2, [x2, #0xc20]
    // 0xf21740: ldur            x0, [fp, #-0x10]
    // 0xf21744: r17 = -4525
    //     0xf21744: movn            x17, #0x11ac
    // 0xf21748: add             x16, x0, x17
    // 0xf2174c: cmp             x16, #1
    // 0xf21750: b.ls            #0xf21760
    // 0xf21754: r17 = 4523
    //     0xf21754: movz            x17, #0x11ab
    // 0xf21758: cmp             x0, x17
    // 0xf2175c: b.ne            #0xf21770
    // 0xf21760: ldr             x3, [fp, #0x18]
    // 0xf21764: LoadField: r0 = r3->field_8f
    //     0xf21764: ldur            w0, [x3, #0x8f]
    // 0xf21768: DecompressPointer r0
    //     0xf21768: add             x0, x0, HEAP, lsl #32
    // 0xf2176c: b               #0xf2177c
    // 0xf21770: ldr             x3, [fp, #0x18]
    // 0xf21774: r0 = 6.000000
    //     0xf21774: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xf21778: ldr             x0, [x0, #0xc20]
    // 0xf2177c: r4 = LoadClassIdInstr(r2)
    //     0xf2177c: ldur            x4, [x2, #-1]
    //     0xf21780: ubfx            x4, x4, #0xc, #0x14
    // 0xf21784: stp             x0, x2, [SP]
    // 0xf21788: mov             x0, x4
    // 0xf2178c: mov             lr, x0
    // 0xf21790: ldr             lr, [x21, lr, lsl #3]
    // 0xf21794: blr             lr
    // 0xf21798: tbnz            w0, #4, #0xf217cc
    // 0xf2179c: ldr             x2, [fp, #0x18]
    // 0xf217a0: ldr             x1, [fp, #0x10]
    // 0xf217a4: LoadField: r3 = r1->field_93
    //     0xf217a4: ldur            w3, [x1, #0x93]
    // 0xf217a8: DecompressPointer r3
    //     0xf217a8: add             x3, x3, HEAP, lsl #32
    // 0xf217ac: LoadField: r1 = r2->field_93
    //     0xf217ac: ldur            w1, [x2, #0x93]
    // 0xf217b0: DecompressPointer r1
    //     0xf217b0: add             x1, x1, HEAP, lsl #32
    // 0xf217b4: cmp             w3, w1
    // 0xf217b8: r16 = true
    //     0xf217b8: add             x16, NULL, #0x20  ; true
    // 0xf217bc: r17 = false
    //     0xf217bc: add             x17, NULL, #0x30  ; false
    // 0xf217c0: csel            x2, x16, x17, eq
    // 0xf217c4: mov             x0, x2
    // 0xf217c8: b               #0xf217d0
    // 0xf217cc: r0 = false
    //     0xf217cc: add             x0, NULL, #0x30  ; false
    // 0xf217d0: LeaveFrame
    //     0xf217d0: mov             SP, fp
    //     0xf217d4: ldp             fp, lr, [SP], #0x10
    // 0xf217d8: ret
    //     0xf217d8: ret             
    // 0xf217dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf217dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf217e0: b               #0xf1eca8
  }
}

// class id: 6245, size: 0x14, field offset: 0x10
//   const constructor, 
class SliderTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x899574, size: 0x74
    // 0x899574: EnterFrame
    //     0x899574: stp             fp, lr, [SP, #-0x10]!
    //     0x899578: mov             fp, SP
    // 0x89957c: AllocStack(0x18)
    //     0x89957c: sub             SP, SP, #0x18
    // 0x899580: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x899580: stur            x1, [fp, #-8]
    // 0x899584: CheckStackOverflow
    //     0x899584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899588: cmp             SP, x16
    //     0x89958c: b.ls            #0x8995e0
    // 0x899590: r16 = <SliderTheme>
    //     0x899590: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac38] TypeArguments: <SliderTheme>
    //     0x899594: ldr             x16, [x16, #0xc38]
    // 0x899598: stp             x1, x16, [SP]
    // 0x89959c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89959c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8995a0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x8995a0: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x8995a4: cmp             w0, NULL
    // 0x8995a8: b.eq            #0x8995bc
    // 0x8995ac: LoadField: r1 = r0->field_f
    //     0x8995ac: ldur            w1, [x0, #0xf]
    // 0x8995b0: DecompressPointer r1
    //     0x8995b0: add             x1, x1, HEAP, lsl #32
    // 0x8995b4: mov             x0, x1
    // 0x8995b8: b               #0x8995d4
    // 0x8995bc: ldur            x1, [fp, #-8]
    // 0x8995c0: r0 = of()
    //     0x8995c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8995c4: r17 = 291
    //     0x8995c4: movz            x17, #0x123
    // 0x8995c8: ldr             w1, [x0, x17]
    // 0x8995cc: DecompressPointer r1
    //     0x8995cc: add             x1, x1, HEAP, lsl #32
    // 0x8995d0: mov             x0, x1
    // 0x8995d4: LeaveFrame
    //     0x8995d4: mov             SP, fp
    //     0x8995d8: ldp             fp, lr, [SP], #0x10
    // 0x8995dc: ret
    //     0x8995dc: ret             
    // 0x8995e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8995e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8995e4: b               #0x899590
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec54ec, size: 0xa0
    // 0xec54ec: EnterFrame
    //     0xec54ec: stp             fp, lr, [SP, #-0x10]!
    //     0xec54f0: mov             fp, SP
    // 0xec54f4: AllocStack(0x20)
    //     0xec54f4: sub             SP, SP, #0x20
    // 0xec54f8: SetupParameters(SliderTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec54f8: mov             x4, x1
    //     0xec54fc: mov             x3, x2
    //     0xec5500: stur            x1, [fp, #-8]
    //     0xec5504: stur            x2, [fp, #-0x10]
    // 0xec5508: CheckStackOverflow
    //     0xec5508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec550c: cmp             SP, x16
    //     0xec5510: b.ls            #0xec5584
    // 0xec5514: mov             x0, x3
    // 0xec5518: r2 = Null
    //     0xec5518: mov             x2, NULL
    // 0xec551c: r1 = Null
    //     0xec551c: mov             x1, NULL
    // 0xec5520: r4 = 60
    //     0xec5520: movz            x4, #0x3c
    // 0xec5524: branchIfSmi(r0, 0xec5530)
    //     0xec5524: tbz             w0, #0, #0xec5530
    // 0xec5528: r4 = LoadClassIdInstr(r0)
    //     0xec5528: ldur            x4, [x0, #-1]
    //     0xec552c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5530: r17 = 6245
    //     0xec5530: movz            x17, #0x1865
    // 0xec5534: cmp             x4, x17
    // 0xec5538: b.eq            #0xec5550
    // 0xec553c: r8 = SliderTheme
    //     0xec553c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c790] Type: SliderTheme
    //     0xec5540: ldr             x8, [x8, #0x790]
    // 0xec5544: r3 = Null
    //     0xec5544: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c798] Null
    //     0xec5548: ldr             x3, [x3, #0x798]
    // 0xec554c: r0 = DefaultTypeTest()
    //     0xec554c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5550: ldur            x0, [fp, #-8]
    // 0xec5554: LoadField: r1 = r0->field_f
    //     0xec5554: ldur            w1, [x0, #0xf]
    // 0xec5558: DecompressPointer r1
    //     0xec5558: add             x1, x1, HEAP, lsl #32
    // 0xec555c: ldur            x0, [fp, #-0x10]
    // 0xec5560: LoadField: r2 = r0->field_f
    //     0xec5560: ldur            w2, [x0, #0xf]
    // 0xec5564: DecompressPointer r2
    //     0xec5564: add             x2, x2, HEAP, lsl #32
    // 0xec5568: stp             x2, x1, [SP]
    // 0xec556c: r0 = ==()
    //     0xec556c: bl              #0xf1ec90  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0xec5570: eor             x1, x0, #0x10
    // 0xec5574: mov             x0, x1
    // 0xec5578: LeaveFrame
    //     0xec5578: mov             SP, fp
    //     0xec557c: ldp             fp, lr, [SP], #0x10
    // 0xec5580: ret
    //     0xec5580: ret             
    // 0xec5584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5588: b               #0xec5514
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed26dc, size: 0x3c
    // 0xed26dc: EnterFrame
    //     0xed26dc: stp             fp, lr, [SP, #-0x10]!
    //     0xed26e0: mov             fp, SP
    // 0xed26e4: AllocStack(0x10)
    //     0xed26e4: sub             SP, SP, #0x10
    // 0xed26e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed26e8: stur            x2, [fp, #-0x10]
    // 0xed26ec: LoadField: r0 = r1->field_f
    //     0xed26ec: ldur            w0, [x1, #0xf]
    // 0xed26f0: DecompressPointer r0
    //     0xed26f0: add             x0, x0, HEAP, lsl #32
    // 0xed26f4: stur            x0, [fp, #-8]
    // 0xed26f8: r0 = SliderTheme()
    //     0xed26f8: bl              #0xbd844c  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xed26fc: ldur            x1, [fp, #-8]
    // 0xed2700: StoreField: r0->field_f = r1
    //     0xed2700: stur            w1, [x0, #0xf]
    // 0xed2704: ldur            x1, [fp, #-0x10]
    // 0xed2708: StoreField: r0->field_b = r1
    //     0xed2708: stur            w1, [x0, #0xb]
    // 0xed270c: LeaveFrame
    //     0xed270c: mov             SP, fp
    //     0xed2710: ldp             fp, lr, [SP], #0x10
    // 0xed2714: ret
    //     0xed2714: ret             
  }
}

// class id: 7441, size: 0x14, field offset: 0x14
enum ShowValueIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc320, size: 0x64
    // 0xebc320: EnterFrame
    //     0xebc320: stp             fp, lr, [SP, #-0x10]!
    //     0xebc324: mov             fp, SP
    // 0xebc328: AllocStack(0x10)
    //     0xebc328: sub             SP, SP, #0x10
    // 0xebc32c: SetupParameters(ShowValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0xebc32c: mov             x0, x1
    //     0xebc330: stur            x1, [fp, #-8]
    // 0xebc334: CheckStackOverflow
    //     0xebc334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc338: cmp             SP, x16
    //     0xebc33c: b.ls            #0xebc37c
    // 0xebc340: r1 = Null
    //     0xebc340: mov             x1, NULL
    // 0xebc344: r2 = 4
    //     0xebc344: movz            x2, #0x4
    // 0xebc348: r0 = AllocateArray()
    //     0xebc348: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc34c: r16 = "ShowValueIndicator."
    //     0xebc34c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c18] "ShowValueIndicator."
    //     0xebc350: ldr             x16, [x16, #0xc18]
    // 0xebc354: StoreField: r0->field_f = r16
    //     0xebc354: stur            w16, [x0, #0xf]
    // 0xebc358: ldur            x1, [fp, #-8]
    // 0xebc35c: LoadField: r2 = r1->field_f
    //     0xebc35c: ldur            w2, [x1, #0xf]
    // 0xebc360: DecompressPointer r2
    //     0xebc360: add             x2, x2, HEAP, lsl #32
    // 0xebc364: StoreField: r0->field_13 = r2
    //     0xebc364: stur            w2, [x0, #0x13]
    // 0xebc368: str             x0, [SP]
    // 0xebc36c: r0 = _interpolate()
    //     0xebc36c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc370: LeaveFrame
    //     0xebc370: mov             SP, fp
    //     0xebc374: ldp             fp, lr, [SP], #0x10
    // 0xebc378: ret
    //     0xebc378: ret             
    // 0xebc37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc380: b               #0xebc340
  }
}
