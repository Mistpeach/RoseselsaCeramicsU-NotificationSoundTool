// lib: , url: package:flutter/src/painting/decoration.dart

// class id: 1048979, size: 0x8
class :: {
}

// class id: 2882, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class BoxPainter extends Object {
}

// class id: 4668, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Decoration extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe33f38, size: 0x4ac
    // 0xe33f38: EnterFrame
    //     0xe33f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe33f3c: mov             fp, SP
    // 0xe33f40: AllocStack(0x20)
    //     0xe33f40: sub             SP, SP, #0x20
    // 0xe33f44: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe33f44: mov             x3, x1
    //     0xe33f48: mov             x0, x2
    //     0xe33f4c: stur            x2, [fp, #-8]
    //     0xe33f50: stur            x1, [fp, #-0x18]
    //     0xe33f54: stur            d0, [fp, #-0x20]
    // 0xe33f58: CheckStackOverflow
    //     0xe33f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33f5c: cmp             SP, x16
    //     0xe33f60: b.ls            #0xe343cc
    // 0xe33f64: cmp             w3, w0
    // 0xe33f68: b.ne            #0xe33f7c
    // 0xe33f6c: mov             x0, x3
    // 0xe33f70: LeaveFrame
    //     0xe33f70: mov             SP, fp
    //     0xe33f74: ldp             fp, lr, [SP], #0x10
    // 0xe33f78: ret
    //     0xe33f78: ret             
    // 0xe33f7c: cmp             w3, NULL
    // 0xe33f80: b.ne            #0xe33ff4
    // 0xe33f84: cmp             w0, NULL
    // 0xe33f88: b.eq            #0xe343d4
    // 0xe33f8c: r1 = LoadClassIdInstr(r0)
    //     0xe33f8c: ldur            x1, [x0, #-1]
    //     0xe33f90: ubfx            x1, x1, #0xc, #0x14
    // 0xe33f94: r17 = 4669
    //     0xe33f94: movz            x17, #0x123d
    // 0xe33f98: cmp             x1, x17
    // 0xe33f9c: b.ne            #0xe33fb0
    // 0xe33fa0: mov             x2, x0
    // 0xe33fa4: r1 = Null
    //     0xe33fa4: mov             x1, NULL
    // 0xe33fa8: r0 = lerp()
    //     0xe33fa8: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe33fac: b               #0xe33fdc
    // 0xe33fb0: r17 = 4670
    //     0xe33fb0: movz            x17, #0x123e
    // 0xe33fb4: cmp             x1, x17
    // 0xe33fb8: b.ne            #0xe33fc8
    // 0xe33fbc: ldur            x1, [fp, #-8]
    // 0xe33fc0: r0 = scale()
    //     0xe33fc0: bl              #0xe370ec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0xe33fc4: b               #0xe33fdc
    // 0xe33fc8: ldur            x2, [fp, #-8]
    // 0xe33fcc: r1 = Null
    //     0xe33fcc: mov             x1, NULL
    // 0xe33fd0: r0 = lerp()
    //     0xe33fd0: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe33fd4: cmp             w0, NULL
    // 0xe33fd8: b.eq            #0xe343d8
    // 0xe33fdc: cmp             w0, NULL
    // 0xe33fe0: b.ne            #0xe33fe8
    // 0xe33fe4: ldur            x0, [fp, #-8]
    // 0xe33fe8: LeaveFrame
    //     0xe33fe8: mov             SP, fp
    //     0xe33fec: ldp             fp, lr, [SP], #0x10
    // 0xe33ff0: ret
    //     0xe33ff0: ret             
    // 0xe33ff4: cmp             w0, NULL
    // 0xe33ff8: b.ne            #0xe3405c
    // 0xe33ffc: r0 = LoadClassIdInstr(r3)
    //     0xe33ffc: ldur            x0, [x3, #-1]
    //     0xe34000: ubfx            x0, x0, #0xc, #0x14
    // 0xe34004: r17 = 4669
    //     0xe34004: movz            x17, #0x123d
    // 0xe34008: cmp             x0, x17
    // 0xe3400c: b.ne            #0xe34020
    // 0xe34010: mov             x1, x3
    // 0xe34014: r2 = Null
    //     0xe34014: mov             x2, NULL
    // 0xe34018: r0 = lerp()
    //     0xe34018: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe3401c: b               #0xe34050
    // 0xe34020: r17 = 4670
    //     0xe34020: movz            x17, #0x123e
    // 0xe34024: cmp             x0, x17
    // 0xe34028: b.ne            #0xe34044
    // 0xe3402c: d1 = 1.000000
    //     0xe3402c: fmov            d1, #1.00000000
    // 0xe34030: fsub            d2, d1, d0
    // 0xe34034: mov             x1, x3
    // 0xe34038: mov             v0.16b, v2.16b
    // 0xe3403c: r0 = scale()
    //     0xe3403c: bl              #0xe370ec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0xe34040: b               #0xe34050
    // 0xe34044: mov             x1, x3
    // 0xe34048: r2 = Null
    //     0xe34048: mov             x2, NULL
    // 0xe3404c: r0 = lerp()
    //     0xe3404c: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe34050: LeaveFrame
    //     0xe34050: mov             SP, fp
    //     0xe34054: ldp             fp, lr, [SP], #0x10
    // 0xe34058: ret
    //     0xe34058: ret             
    // 0xe3405c: d1 = 1.000000
    //     0xe3405c: fmov            d1, #1.00000000
    // 0xe34060: d2 = 0.000000
    //     0xe34060: eor             v2.16b, v2.16b, v2.16b
    // 0xe34064: fcmp            d0, d2
    // 0xe34068: b.ne            #0xe3407c
    // 0xe3406c: mov             x0, x3
    // 0xe34070: LeaveFrame
    //     0xe34070: mov             SP, fp
    //     0xe34074: ldp             fp, lr, [SP], #0x10
    // 0xe34078: ret
    //     0xe34078: ret             
    // 0xe3407c: fcmp            d0, d1
    // 0xe34080: b.ne            #0xe34090
    // 0xe34084: LeaveFrame
    //     0xe34084: mov             SP, fp
    //     0xe34088: ldp             fp, lr, [SP], #0x10
    // 0xe3408c: ret
    //     0xe3408c: ret             
    // 0xe34090: r4 = LoadClassIdInstr(r0)
    //     0xe34090: ldur            x4, [x0, #-1]
    //     0xe34094: ubfx            x4, x4, #0xc, #0x14
    // 0xe34098: stur            x4, [fp, #-0x10]
    // 0xe3409c: r17 = 4669
    //     0xe3409c: movz            x17, #0x123d
    // 0xe340a0: cmp             x4, x17
    // 0xe340a4: b.ne            #0xe34134
    // 0xe340a8: r1 = LoadClassIdInstr(r3)
    //     0xe340a8: ldur            x1, [x3, #-1]
    //     0xe340ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe340b0: r17 = 4670
    //     0xe340b0: movz            x17, #0x123e
    // 0xe340b4: cmp             x1, x17
    // 0xe340b8: b.ne            #0xe340dc
    // 0xe340bc: mov             x2, x3
    // 0xe340c0: r1 = Null
    //     0xe340c0: mov             x1, NULL
    // 0xe340c4: r0 = ShapeDecoration.fromBoxDecoration()
    //     0xe340c4: bl              #0xe36b4c  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0xe340c8: mov             x1, x0
    // 0xe340cc: ldur            x2, [fp, #-8]
    // 0xe340d0: ldur            d0, [fp, #-0x20]
    // 0xe340d4: r0 = lerp()
    //     0xe340d4: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe340d8: b               #0xe341bc
    // 0xe340dc: ldur            x0, [fp, #-0x18]
    // 0xe340e0: r2 = Null
    //     0xe340e0: mov             x2, NULL
    // 0xe340e4: r1 = Null
    //     0xe340e4: mov             x1, NULL
    // 0xe340e8: cmp             w0, NULL
    // 0xe340ec: b.eq            #0xe34110
    // 0xe340f0: branchIfSmi(r0, 0xe34108)
    //     0xe340f0: tbz             w0, #0, #0xe34108
    // 0xe340f4: r3 = LoadClassIdInstr(r0)
    //     0xe340f4: ldur            x3, [x0, #-1]
    //     0xe340f8: ubfx            x3, x3, #0xc, #0x14
    // 0xe340fc: r17 = 4669
    //     0xe340fc: movz            x17, #0x123d
    // 0xe34100: cmp             x3, x17
    // 0xe34104: b.eq            #0xe34110
    // 0xe34108: r0 = false
    //     0xe34108: add             x0, NULL, #0x30  ; false
    // 0xe3410c: b               #0xe34114
    // 0xe34110: r0 = true
    //     0xe34110: add             x0, NULL, #0x20  ; true
    // 0xe34114: tbnz            w0, #4, #0xe3412c
    // 0xe34118: ldur            x1, [fp, #-0x18]
    // 0xe3411c: ldur            x2, [fp, #-8]
    // 0xe34120: ldur            d0, [fp, #-0x20]
    // 0xe34124: r0 = lerp()
    //     0xe34124: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe34128: b               #0xe341bc
    // 0xe3412c: r0 = Null
    //     0xe3412c: mov             x0, NULL
    // 0xe34130: b               #0xe341bc
    // 0xe34134: mov             x0, x4
    // 0xe34138: r17 = 4670
    //     0xe34138: movz            x17, #0x123e
    // 0xe3413c: cmp             x0, x17
    // 0xe34140: b.ne            #0xe34178
    // 0xe34144: ldur            x3, [fp, #-0x18]
    // 0xe34148: r1 = LoadClassIdInstr(r3)
    //     0xe34148: ldur            x1, [x3, #-1]
    //     0xe3414c: ubfx            x1, x1, #0xc, #0x14
    // 0xe34150: r17 = 4670
    //     0xe34150: movz            x17, #0x123e
    // 0xe34154: cmp             x1, x17
    // 0xe34158: b.ne            #0xe34170
    // 0xe3415c: mov             x1, x3
    // 0xe34160: ldur            x2, [fp, #-8]
    // 0xe34164: ldur            d0, [fp, #-0x20]
    // 0xe34168: r0 = lerp()
    //     0xe34168: bl              #0xe343e4  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0xe3416c: b               #0xe341bc
    // 0xe34170: r0 = Null
    //     0xe34170: mov             x0, NULL
    // 0xe34174: b               #0xe341bc
    // 0xe34178: ldur            x0, [fp, #-0x18]
    // 0xe3417c: r1 = LoadClassIdInstr(r0)
    //     0xe3417c: ldur            x1, [x0, #-1]
    //     0xe34180: ubfx            x1, x1, #0xc, #0x14
    // 0xe34184: r17 = 4671
    //     0xe34184: movz            x17, #0x123f
    // 0xe34188: cmp             x1, x17
    // 0xe3418c: b.ne            #0xe341a4
    // 0xe34190: mov             x1, x0
    // 0xe34194: ldur            x2, [fp, #-8]
    // 0xe34198: ldur            d0, [fp, #-0x20]
    // 0xe3419c: r0 = lerp()
    //     0xe3419c: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe341a0: b               #0xe341bc
    // 0xe341a4: ldur            x2, [fp, #-8]
    // 0xe341a8: ldur            d0, [fp, #-0x20]
    // 0xe341ac: r1 = Null
    //     0xe341ac: mov             x1, NULL
    // 0xe341b0: r0 = lerp()
    //     0xe341b0: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe341b4: cmp             w0, NULL
    // 0xe341b8: b.eq            #0xe343dc
    // 0xe341bc: cmp             w0, NULL
    // 0xe341c0: b.ne            #0xe342d0
    // 0xe341c4: ldur            x0, [fp, #-0x18]
    // 0xe341c8: r1 = LoadClassIdInstr(r0)
    //     0xe341c8: ldur            x1, [x0, #-1]
    //     0xe341cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe341d0: r17 = 4669
    //     0xe341d0: movz            x17, #0x123d
    // 0xe341d4: cmp             x1, x17
    // 0xe341d8: b.ne            #0xe34264
    // 0xe341dc: ldur            x3, [fp, #-0x10]
    // 0xe341e0: r17 = 4670
    //     0xe341e0: movz            x17, #0x123e
    // 0xe341e4: cmp             x3, x17
    // 0xe341e8: b.ne            #0xe3420c
    // 0xe341ec: ldur            x2, [fp, #-8]
    // 0xe341f0: r1 = Null
    //     0xe341f0: mov             x1, NULL
    // 0xe341f4: r0 = ShapeDecoration.fromBoxDecoration()
    //     0xe341f4: bl              #0xe36b4c  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0xe341f8: ldur            x1, [fp, #-0x18]
    // 0xe341fc: mov             x2, x0
    // 0xe34200: ldur            d0, [fp, #-0x20]
    // 0xe34204: r0 = lerp()
    //     0xe34204: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe34208: b               #0xe342d0
    // 0xe3420c: ldur            x0, [fp, #-8]
    // 0xe34210: r2 = Null
    //     0xe34210: mov             x2, NULL
    // 0xe34214: r1 = Null
    //     0xe34214: mov             x1, NULL
    // 0xe34218: cmp             w0, NULL
    // 0xe3421c: b.eq            #0xe34240
    // 0xe34220: branchIfSmi(r0, 0xe34238)
    //     0xe34220: tbz             w0, #0, #0xe34238
    // 0xe34224: r3 = LoadClassIdInstr(r0)
    //     0xe34224: ldur            x3, [x0, #-1]
    //     0xe34228: ubfx            x3, x3, #0xc, #0x14
    // 0xe3422c: r17 = 4669
    //     0xe3422c: movz            x17, #0x123d
    // 0xe34230: cmp             x3, x17
    // 0xe34234: b.eq            #0xe34240
    // 0xe34238: r0 = false
    //     0xe34238: add             x0, NULL, #0x30  ; false
    // 0xe3423c: b               #0xe34244
    // 0xe34240: r0 = true
    //     0xe34240: add             x0, NULL, #0x20  ; true
    // 0xe34244: tbnz            w0, #4, #0xe3425c
    // 0xe34248: ldur            x1, [fp, #-0x18]
    // 0xe3424c: ldur            x2, [fp, #-8]
    // 0xe34250: ldur            d0, [fp, #-0x20]
    // 0xe34254: r0 = lerp()
    //     0xe34254: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe34258: b               #0xe342d0
    // 0xe3425c: r0 = Null
    //     0xe3425c: mov             x0, NULL
    // 0xe34260: b               #0xe342d0
    // 0xe34264: r17 = 4670
    //     0xe34264: movz            x17, #0x123e
    // 0xe34268: cmp             x1, x17
    // 0xe3426c: b.ne            #0xe3429c
    // 0xe34270: ldur            x0, [fp, #-0x10]
    // 0xe34274: r17 = 4670
    //     0xe34274: movz            x17, #0x123e
    // 0xe34278: cmp             x0, x17
    // 0xe3427c: b.ne            #0xe34294
    // 0xe34280: ldur            x1, [fp, #-0x18]
    // 0xe34284: ldur            x2, [fp, #-8]
    // 0xe34288: ldur            d0, [fp, #-0x20]
    // 0xe3428c: r0 = lerp()
    //     0xe3428c: bl              #0xe343e4  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0xe34290: b               #0xe342d0
    // 0xe34294: r0 = Null
    //     0xe34294: mov             x0, NULL
    // 0xe34298: b               #0xe342d0
    // 0xe3429c: ldur            x0, [fp, #-0x10]
    // 0xe342a0: r17 = 4671
    //     0xe342a0: movz            x17, #0x123f
    // 0xe342a4: cmp             x0, x17
    // 0xe342a8: b.ne            #0xe342c0
    // 0xe342ac: ldur            x1, [fp, #-0x18]
    // 0xe342b0: ldur            x2, [fp, #-8]
    // 0xe342b4: ldur            d0, [fp, #-0x20]
    // 0xe342b8: r0 = lerp()
    //     0xe342b8: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe342bc: b               #0xe342d0
    // 0xe342c0: ldur            x1, [fp, #-0x18]
    // 0xe342c4: ldur            d0, [fp, #-0x20]
    // 0xe342c8: r2 = Null
    //     0xe342c8: mov             x2, NULL
    // 0xe342cc: r0 = lerp()
    //     0xe342cc: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe342d0: cmp             w0, NULL
    // 0xe342d4: b.ne            #0xe343c0
    // 0xe342d8: ldur            d0, [fp, #-0x20]
    // 0xe342dc: d1 = 0.500000
    //     0xe342dc: fmov            d1, #0.50000000
    // 0xe342e0: fcmp            d1, d0
    // 0xe342e4: b.le            #0xe3434c
    // 0xe342e8: ldur            x1, [fp, #-0x18]
    // 0xe342ec: d2 = 2.000000
    //     0xe342ec: fmov            d2, #2.00000000
    // 0xe342f0: fmul            d1, d0, d2
    // 0xe342f4: r0 = LoadClassIdInstr(r1)
    //     0xe342f4: ldur            x0, [x1, #-1]
    //     0xe342f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe342fc: r17 = 4669
    //     0xe342fc: movz            x17, #0x123d
    // 0xe34300: cmp             x0, x17
    // 0xe34304: b.ne            #0xe34318
    // 0xe34308: mov             v0.16b, v1.16b
    // 0xe3430c: r2 = Null
    //     0xe3430c: mov             x2, NULL
    // 0xe34310: r0 = lerp()
    //     0xe34310: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe34314: b               #0xe34344
    // 0xe34318: r17 = 4670
    //     0xe34318: movz            x17, #0x123e
    // 0xe3431c: cmp             x0, x17
    // 0xe34320: b.ne            #0xe34338
    // 0xe34324: d0 = 1.000000
    //     0xe34324: fmov            d0, #1.00000000
    // 0xe34328: fsub            d2, d0, d1
    // 0xe3432c: mov             v0.16b, v2.16b
    // 0xe34330: r0 = scale()
    //     0xe34330: bl              #0xe370ec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0xe34334: b               #0xe34344
    // 0xe34338: mov             v0.16b, v1.16b
    // 0xe3433c: r2 = Null
    //     0xe3433c: mov             x2, NULL
    // 0xe34340: r0 = lerp()
    //     0xe34340: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe34344: mov             x1, x0
    // 0xe34348: b               #0xe343bc
    // 0xe3434c: ldur            x0, [fp, #-0x10]
    // 0xe34350: d2 = 2.000000
    //     0xe34350: fmov            d2, #2.00000000
    // 0xe34354: fsub            d3, d0, d1
    // 0xe34358: fmul            d0, d3, d2
    // 0xe3435c: r17 = 4669
    //     0xe3435c: movz            x17, #0x123d
    // 0xe34360: cmp             x0, x17
    // 0xe34364: b.ne            #0xe3437c
    // 0xe34368: ldur            x2, [fp, #-8]
    // 0xe3436c: r1 = Null
    //     0xe3436c: mov             x1, NULL
    // 0xe34370: r0 = lerp()
    //     0xe34370: bl              #0xe37294  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0xe34374: mov             x1, x0
    // 0xe34378: b               #0xe343b0
    // 0xe3437c: r17 = 4670
    //     0xe3437c: movz            x17, #0x123e
    // 0xe34380: cmp             x0, x17
    // 0xe34384: b.ne            #0xe34398
    // 0xe34388: ldur            x1, [fp, #-8]
    // 0xe3438c: r0 = scale()
    //     0xe3438c: bl              #0xe370ec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0xe34390: mov             x1, x0
    // 0xe34394: b               #0xe343b0
    // 0xe34398: ldur            x2, [fp, #-8]
    // 0xe3439c: r1 = Null
    //     0xe3439c: mov             x1, NULL
    // 0xe343a0: r0 = lerp()
    //     0xe343a0: bl              #0xe36cb8  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0xe343a4: cmp             w0, NULL
    // 0xe343a8: b.eq            #0xe343e0
    // 0xe343ac: mov             x1, x0
    // 0xe343b0: cmp             w1, NULL
    // 0xe343b4: b.ne            #0xe343bc
    // 0xe343b8: ldur            x1, [fp, #-8]
    // 0xe343bc: mov             x0, x1
    // 0xe343c0: LeaveFrame
    //     0xe343c0: mov             SP, fp
    //     0xe343c4: ldp             fp, lr, [SP], #0x10
    // 0xe343c8: ret
    //     0xe343c8: ret             
    // 0xe343cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe343cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe343d0: b               #0xe33f64
    // 0xe343d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe343d4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe343d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe343d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe343dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe343dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe343e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe343e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0xeea5a4, size: 0x28
    // 0xeea5a4: EnterFrame
    //     0xeea5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeea5a8: mov             fp, SP
    // 0xeea5ac: r0 = UnsupportedError()
    //     0xeea5ac: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xeea5b0: mov             x1, x0
    // 0xeea5b4: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0xeea5b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x507f8] "This Decoration subclass does not expect to be used for clipping."
    //     0xeea5b8: ldr             x0, [x0, #0x7f8]
    // 0xeea5bc: StoreField: r1->field_b = r0
    //     0xeea5bc: stur            w0, [x1, #0xb]
    // 0xeea5c0: mov             x0, x1
    // 0xeea5c4: r0 = Throw()
    //     0xeea5c4: bl              #0x1033c14  ; ThrowStub
    // 0xeea5c8: brk             #0
  }
}
