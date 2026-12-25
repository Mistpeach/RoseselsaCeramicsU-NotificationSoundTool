// lib: , url: package:flutter/src/widgets/display_feature_sub_screen.dart

// class id: 1049113, size: 0x8
class :: {
}

// class id: 5945, size: 0x14, field offset: 0xc
//   const constructor, 
class DisplayFeatureSubScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd14afc, size: 0x15c
    // 0xd14afc: EnterFrame
    //     0xd14afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd14b00: mov             fp, SP
    // 0xd14b04: AllocStack(0x48)
    //     0xd14b04: sub             SP, SP, #0x48
    // 0xd14b08: SetupParameters(DisplayFeatureSubScreen this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd14b08: mov             x0, x2
    //     0xd14b0c: stur            x2, [fp, #-0x10]
    //     0xd14b10: mov             x2, x1
    //     0xd14b14: stur            x1, [fp, #-8]
    // 0xd14b18: CheckStackOverflow
    //     0xd14b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14b1c: cmp             SP, x16
    //     0xd14b20: b.ls            #0xd14c50
    // 0xd14b24: mov             x1, x0
    // 0xd14b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd14b28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd14b2c: r0 = _of()
    //     0xd14b2c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd14b30: stur            x0, [fp, #-0x20]
    // 0xd14b34: LoadField: r3 = r0->field_7
    //     0xd14b34: ldur            w3, [x0, #7]
    // 0xd14b38: DecompressPointer r3
    //     0xd14b38: add             x3, x3, HEAP, lsl #32
    // 0xd14b3c: mov             x2, x3
    // 0xd14b40: stur            x3, [fp, #-0x18]
    // 0xd14b44: r1 = Instance_Offset
    //     0xd14b44: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd14b48: r0 = &()
    //     0xd14b48: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xd14b4c: ldur            x1, [fp, #-0x10]
    // 0xd14b50: stur            x0, [fp, #-0x10]
    // 0xd14b54: r0 = _fallbackAnchorPoint()
    //     0xd14b54: bl              #0xd15bf4  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_fallbackAnchorPoint
    // 0xd14b58: mov             x1, x0
    // 0xd14b5c: ldur            x2, [fp, #-0x18]
    // 0xd14b60: r0 = _capOffset()
    //     0xd14b60: bl              #0xd15b60  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_capOffset
    // 0xd14b64: ldur            x1, [fp, #-0x20]
    // 0xd14b68: stur            x0, [fp, #-0x28]
    // 0xd14b6c: r0 = avoidBounds()
    //     0xd14b6c: bl              #0xd15a68  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0xd14b70: ldur            x1, [fp, #-0x10]
    // 0xd14b74: mov             x2, x0
    // 0xd14b78: r0 = subScreensInBounds()
    //     0xd14b78: bl              #0xd15314  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0xd14b7c: mov             x1, x0
    // 0xd14b80: ldur            x2, [fp, #-0x28]
    // 0xd14b84: r0 = _closestToAnchorPoint()
    //     0xd14b84: bl              #0xd14fd0  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_closestToAnchorPoint
    // 0xd14b88: stur            x0, [fp, #-0x10]
    // 0xd14b8c: LoadField: d0 = r0->field_7
    //     0xd14b8c: ldur            d0, [x0, #7]
    // 0xd14b90: stur            d0, [fp, #-0x48]
    // 0xd14b94: LoadField: d1 = r0->field_f
    //     0xd14b94: ldur            d1, [x0, #0xf]
    // 0xd14b98: ldur            x1, [fp, #-0x18]
    // 0xd14b9c: stur            d1, [fp, #-0x40]
    // 0xd14ba0: LoadField: d2 = r1->field_7
    //     0xd14ba0: ldur            d2, [x1, #7]
    // 0xd14ba4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xd14ba4: ldur            d3, [x0, #0x17]
    // 0xd14ba8: fsub            d4, d2, d3
    // 0xd14bac: stur            d4, [fp, #-0x38]
    // 0xd14bb0: LoadField: d2 = r1->field_f
    //     0xd14bb0: ldur            d2, [x1, #0xf]
    // 0xd14bb4: LoadField: d3 = r0->field_1f
    //     0xd14bb4: ldur            d3, [x0, #0x1f]
    // 0xd14bb8: fsub            d5, d2, d3
    // 0xd14bbc: stur            d5, [fp, #-0x30]
    // 0xd14bc0: r0 = EdgeInsets()
    //     0xd14bc0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd14bc4: ldur            d0, [fp, #-0x48]
    // 0xd14bc8: stur            x0, [fp, #-0x18]
    // 0xd14bcc: StoreField: r0->field_7 = d0
    //     0xd14bcc: stur            d0, [x0, #7]
    // 0xd14bd0: ldur            d0, [fp, #-0x40]
    // 0xd14bd4: StoreField: r0->field_f = d0
    //     0xd14bd4: stur            d0, [x0, #0xf]
    // 0xd14bd8: ldur            d0, [fp, #-0x38]
    // 0xd14bdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd14bdc: stur            d0, [x0, #0x17]
    // 0xd14be0: ldur            d0, [fp, #-0x30]
    // 0xd14be4: StoreField: r0->field_1f = d0
    //     0xd14be4: stur            d0, [x0, #0x1f]
    // 0xd14be8: ldur            x1, [fp, #-0x20]
    // 0xd14bec: ldur            x2, [fp, #-0x10]
    // 0xd14bf0: r0 = removeDisplayFeatures()
    //     0xd14bf0: bl              #0xd14c58  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures
    // 0xd14bf4: mov             x2, x0
    // 0xd14bf8: ldur            x0, [fp, #-8]
    // 0xd14bfc: stur            x2, [fp, #-0x20]
    // 0xd14c00: LoadField: r3 = r0->field_f
    //     0xd14c00: ldur            w3, [x0, #0xf]
    // 0xd14c04: DecompressPointer r3
    //     0xd14c04: add             x3, x3, HEAP, lsl #32
    // 0xd14c08: stur            x3, [fp, #-0x10]
    // 0xd14c0c: r1 = <_MediaQueryAspect>
    //     0xd14c0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xd14c10: ldr             x1, [x1, #0xe0]
    // 0xd14c14: r0 = MediaQuery()
    //     0xd14c14: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd14c18: mov             x1, x0
    // 0xd14c1c: ldur            x0, [fp, #-0x20]
    // 0xd14c20: stur            x1, [fp, #-8]
    // 0xd14c24: StoreField: r1->field_13 = r0
    //     0xd14c24: stur            w0, [x1, #0x13]
    // 0xd14c28: ldur            x0, [fp, #-0x10]
    // 0xd14c2c: StoreField: r1->field_b = r0
    //     0xd14c2c: stur            w0, [x1, #0xb]
    // 0xd14c30: r0 = Padding()
    //     0xd14c30: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd14c34: ldur            x1, [fp, #-0x18]
    // 0xd14c38: StoreField: r0->field_f = r1
    //     0xd14c38: stur            w1, [x0, #0xf]
    // 0xd14c3c: ldur            x1, [fp, #-8]
    // 0xd14c40: StoreField: r0->field_b = r1
    //     0xd14c40: stur            w1, [x0, #0xb]
    // 0xd14c44: LeaveFrame
    //     0xd14c44: mov             SP, fp
    //     0xd14c48: ldp             fp, lr, [SP], #0x10
    // 0xd14c4c: ret
    //     0xd14c4c: ret             
    // 0xd14c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14c54: b               #0xd14b24
  }
  static _ _closestToAnchorPoint(/* No info */) {
    // ** addr: 0xd14fd0, size: 0x11c
    // 0xd14fd0: EnterFrame
    //     0xd14fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd14fd4: mov             fp, SP
    // 0xd14fd8: AllocStack(0x38)
    //     0xd14fd8: sub             SP, SP, #0x38
    // 0xd14fdc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd14fdc: mov             x0, x2
    //     0xd14fe0: stur            x2, [fp, #-0x10]
    //     0xd14fe4: mov             x2, x1
    //     0xd14fe8: stur            x1, [fp, #-8]
    // 0xd14fec: CheckStackOverflow
    //     0xd14fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14ff0: cmp             SP, x16
    //     0xd14ff4: b.ls            #0xd150dc
    // 0xd14ff8: mov             x1, x2
    // 0xd14ffc: r0 = first()
    //     0xd14ffc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xd15000: ldur            x1, [fp, #-0x10]
    // 0xd15004: mov             x2, x0
    // 0xd15008: stur            x0, [fp, #-0x18]
    // 0xd1500c: r0 = _distanceFromPointToRect()
    //     0xd1500c: bl              #0xd150ec  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0xd15010: ldur            x0, [fp, #-8]
    // 0xd15014: LoadField: r1 = r0->field_b
    //     0xd15014: ldur            w1, [x0, #0xb]
    // 0xd15018: r3 = LoadInt32Instr(r1)
    //     0xd15018: sbfx            x3, x1, #1, #0x1f
    // 0xd1501c: stur            x3, [fp, #-0x30]
    // 0xd15020: ldur            x4, [fp, #-0x18]
    // 0xd15024: r1 = 0
    //     0xd15024: movz            x1, #0
    // 0xd15028: stur            x4, [fp, #-0x28]
    // 0xd1502c: stur            d0, [fp, #-0x38]
    // 0xd15030: CheckStackOverflow
    //     0xd15030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15034: cmp             SP, x16
    //     0xd15038: b.ls            #0xd150e4
    // 0xd1503c: LoadField: r2 = r0->field_b
    //     0xd1503c: ldur            w2, [x0, #0xb]
    // 0xd15040: r5 = LoadInt32Instr(r2)
    //     0xd15040: sbfx            x5, x2, #1, #0x1f
    // 0xd15044: cmp             x3, x5
    // 0xd15048: b.ne            #0xd150c0
    // 0xd1504c: cmp             x1, x5
    // 0xd15050: b.ge            #0xd150b0
    // 0xd15054: LoadField: r2 = r0->field_f
    //     0xd15054: ldur            w2, [x0, #0xf]
    // 0xd15058: DecompressPointer r2
    //     0xd15058: add             x2, x2, HEAP, lsl #32
    // 0xd1505c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xd1505c: add             x16, x2, x1, lsl #2
    //     0xd15060: ldur            w5, [x16, #0xf]
    // 0xd15064: DecompressPointer r5
    //     0xd15064: add             x5, x5, HEAP, lsl #32
    // 0xd15068: stur            x5, [fp, #-0x18]
    // 0xd1506c: add             x6, x1, #1
    // 0xd15070: ldur            x1, [fp, #-0x10]
    // 0xd15074: mov             x2, x5
    // 0xd15078: stur            x6, [fp, #-0x20]
    // 0xd1507c: r0 = _distanceFromPointToRect()
    //     0xd1507c: bl              #0xd150ec  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0xd15080: mov             v1.16b, v0.16b
    // 0xd15084: ldur            d0, [fp, #-0x38]
    // 0xd15088: fcmp            d0, d1
    // 0xd1508c: b.le            #0xd1509c
    // 0xd15090: ldur            x4, [fp, #-0x18]
    // 0xd15094: mov             v0.16b, v1.16b
    // 0xd15098: b               #0xd150a0
    // 0xd1509c: ldur            x4, [fp, #-0x28]
    // 0xd150a0: ldur            x1, [fp, #-0x20]
    // 0xd150a4: ldur            x0, [fp, #-8]
    // 0xd150a8: ldur            x3, [fp, #-0x30]
    // 0xd150ac: b               #0xd15028
    // 0xd150b0: ldur            x0, [fp, #-0x28]
    // 0xd150b4: LeaveFrame
    //     0xd150b4: mov             SP, fp
    //     0xd150b8: ldp             fp, lr, [SP], #0x10
    // 0xd150bc: ret
    //     0xd150bc: ret             
    // 0xd150c0: r0 = ConcurrentModificationError()
    //     0xd150c0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd150c4: mov             x1, x0
    // 0xd150c8: ldur            x0, [fp, #-8]
    // 0xd150cc: StoreField: r1->field_b = r0
    //     0xd150cc: stur            w0, [x1, #0xb]
    // 0xd150d0: mov             x0, x1
    // 0xd150d4: r0 = Throw()
    //     0xd150d4: bl              #0x1033c14  ; ThrowStub
    // 0xd150d8: brk             #0
    // 0xd150dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd150dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd150e0: b               #0xd14ff8
    // 0xd150e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd150e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd150e8: b               #0xd1503c
  }
  static _ _distanceFromPointToRect(/* No info */) {
    // ** addr: 0xd150ec, size: 0x228
    // 0xd150ec: EnterFrame
    //     0xd150ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd150f0: mov             fp, SP
    // 0xd150f4: AllocStack(0x18)
    //     0xd150f4: sub             SP, SP, #0x18
    // 0xd150f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd150f8: stur            x1, [fp, #-8]
    // 0xd150fc: CheckStackOverflow
    //     0xd150fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15100: cmp             SP, x16
    //     0xd15104: b.ls            #0xd1530c
    // 0xd15108: LoadField: d0 = r1->field_7
    //     0xd15108: ldur            d0, [x1, #7]
    // 0xd1510c: LoadField: d1 = r2->field_7
    //     0xd1510c: ldur            d1, [x2, #7]
    // 0xd15110: stur            d1, [fp, #-0x18]
    // 0xd15114: fcmp            d1, d0
    // 0xd15118: b.le            #0xd151e4
    // 0xd1511c: LoadField: d2 = r1->field_f
    //     0xd1511c: ldur            d2, [x1, #0xf]
    // 0xd15120: LoadField: d3 = r2->field_f
    //     0xd15120: ldur            d3, [x2, #0xf]
    // 0xd15124: stur            d3, [fp, #-0x10]
    // 0xd15128: fcmp            d3, d2
    // 0xd1512c: b.le            #0xd15178
    // 0xd15130: r0 = Offset()
    //     0xd15130: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15134: ldur            d1, [fp, #-0x18]
    // 0xd15138: StoreField: r0->field_7 = d1
    //     0xd15138: stur            d1, [x0, #7]
    // 0xd1513c: ldur            d0, [fp, #-0x10]
    // 0xd15140: StoreField: r0->field_f = d0
    //     0xd15140: stur            d0, [x0, #0xf]
    // 0xd15144: ldur            x1, [fp, #-8]
    // 0xd15148: mov             x2, x0
    // 0xd1514c: r0 = -()
    //     0xd1514c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd15150: LoadField: d0 = r0->field_7
    //     0xd15150: ldur            d0, [x0, #7]
    // 0xd15154: fmul            d1, d0, d0
    // 0xd15158: LoadField: d0 = r0->field_f
    //     0xd15158: ldur            d0, [x0, #0xf]
    // 0xd1515c: fmul            d2, d0, d0
    // 0xd15160: fadd            d0, d1, d2
    // 0xd15164: fsqrt           d1, d0
    // 0xd15168: mov             v0.16b, v1.16b
    // 0xd1516c: LeaveFrame
    //     0xd1516c: mov             SP, fp
    //     0xd15170: ldp             fp, lr, [SP], #0x10
    // 0xd15174: ret
    //     0xd15174: ret             
    // 0xd15178: LoadField: d3 = r2->field_1f
    //     0xd15178: ldur            d3, [x2, #0x1f]
    // 0xd1517c: stur            d3, [fp, #-0x10]
    // 0xd15180: fcmp            d2, d3
    // 0xd15184: b.le            #0xd151d0
    // 0xd15188: r0 = Offset()
    //     0xd15188: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1518c: ldur            d1, [fp, #-0x18]
    // 0xd15190: StoreField: r0->field_7 = d1
    //     0xd15190: stur            d1, [x0, #7]
    // 0xd15194: ldur            d0, [fp, #-0x10]
    // 0xd15198: StoreField: r0->field_f = d0
    //     0xd15198: stur            d0, [x0, #0xf]
    // 0xd1519c: ldur            x1, [fp, #-8]
    // 0xd151a0: mov             x2, x0
    // 0xd151a4: r0 = -()
    //     0xd151a4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd151a8: LoadField: d0 = r0->field_7
    //     0xd151a8: ldur            d0, [x0, #7]
    // 0xd151ac: fmul            d1, d0, d0
    // 0xd151b0: LoadField: d0 = r0->field_f
    //     0xd151b0: ldur            d0, [x0, #0xf]
    // 0xd151b4: fmul            d2, d0, d0
    // 0xd151b8: fadd            d0, d1, d2
    // 0xd151bc: fsqrt           d1, d0
    // 0xd151c0: mov             v0.16b, v1.16b
    // 0xd151c4: LeaveFrame
    //     0xd151c4: mov             SP, fp
    //     0xd151c8: ldp             fp, lr, [SP], #0x10
    // 0xd151cc: ret
    //     0xd151cc: ret             
    // 0xd151d0: fsub            d2, d1, d0
    // 0xd151d4: mov             v0.16b, v2.16b
    // 0xd151d8: LeaveFrame
    //     0xd151d8: mov             SP, fp
    //     0xd151dc: ldp             fp, lr, [SP], #0x10
    // 0xd151e0: ret
    //     0xd151e0: ret             
    // 0xd151e4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd151e4: ldur            d1, [x2, #0x17]
    // 0xd151e8: stur            d1, [fp, #-0x18]
    // 0xd151ec: fcmp            d0, d1
    // 0xd151f0: b.le            #0xd152bc
    // 0xd151f4: ldur            x1, [fp, #-8]
    // 0xd151f8: LoadField: d2 = r1->field_f
    //     0xd151f8: ldur            d2, [x1, #0xf]
    // 0xd151fc: LoadField: d3 = r2->field_f
    //     0xd151fc: ldur            d3, [x2, #0xf]
    // 0xd15200: stur            d3, [fp, #-0x10]
    // 0xd15204: fcmp            d3, d2
    // 0xd15208: b.le            #0xd15254
    // 0xd1520c: r0 = Offset()
    //     0xd1520c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15210: ldur            d1, [fp, #-0x18]
    // 0xd15214: StoreField: r0->field_7 = d1
    //     0xd15214: stur            d1, [x0, #7]
    // 0xd15218: ldur            d0, [fp, #-0x10]
    // 0xd1521c: StoreField: r0->field_f = d0
    //     0xd1521c: stur            d0, [x0, #0xf]
    // 0xd15220: ldur            x1, [fp, #-8]
    // 0xd15224: mov             x2, x0
    // 0xd15228: r0 = -()
    //     0xd15228: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd1522c: LoadField: d0 = r0->field_7
    //     0xd1522c: ldur            d0, [x0, #7]
    // 0xd15230: fmul            d1, d0, d0
    // 0xd15234: LoadField: d0 = r0->field_f
    //     0xd15234: ldur            d0, [x0, #0xf]
    // 0xd15238: fmul            d2, d0, d0
    // 0xd1523c: fadd            d0, d1, d2
    // 0xd15240: fsqrt           d1, d0
    // 0xd15244: mov             v0.16b, v1.16b
    // 0xd15248: LeaveFrame
    //     0xd15248: mov             SP, fp
    //     0xd1524c: ldp             fp, lr, [SP], #0x10
    // 0xd15250: ret
    //     0xd15250: ret             
    // 0xd15254: LoadField: d3 = r2->field_1f
    //     0xd15254: ldur            d3, [x2, #0x1f]
    // 0xd15258: stur            d3, [fp, #-0x10]
    // 0xd1525c: fcmp            d2, d3
    // 0xd15260: b.le            #0xd152a8
    // 0xd15264: r0 = Offset()
    //     0xd15264: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15268: ldur            d1, [fp, #-0x18]
    // 0xd1526c: StoreField: r0->field_7 = d1
    //     0xd1526c: stur            d1, [x0, #7]
    // 0xd15270: ldur            d0, [fp, #-0x10]
    // 0xd15274: StoreField: r0->field_f = d0
    //     0xd15274: stur            d0, [x0, #0xf]
    // 0xd15278: ldur            x1, [fp, #-8]
    // 0xd1527c: mov             x2, x0
    // 0xd15280: r0 = -()
    //     0xd15280: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd15284: LoadField: d2 = r0->field_7
    //     0xd15284: ldur            d2, [x0, #7]
    // 0xd15288: fmul            d3, d2, d2
    // 0xd1528c: LoadField: d2 = r0->field_f
    //     0xd1528c: ldur            d2, [x0, #0xf]
    // 0xd15290: fmul            d4, d2, d2
    // 0xd15294: fadd            d2, d3, d4
    // 0xd15298: fsqrt           d0, d2
    // 0xd1529c: LeaveFrame
    //     0xd1529c: mov             SP, fp
    //     0xd152a0: ldp             fp, lr, [SP], #0x10
    // 0xd152a4: ret
    //     0xd152a4: ret             
    // 0xd152a8: fsub            d2, d0, d1
    // 0xd152ac: mov             v0.16b, v2.16b
    // 0xd152b0: LeaveFrame
    //     0xd152b0: mov             SP, fp
    //     0xd152b4: ldp             fp, lr, [SP], #0x10
    // 0xd152b8: ret
    //     0xd152b8: ret             
    // 0xd152bc: ldur            x0, [fp, #-8]
    // 0xd152c0: LoadField: d1 = r0->field_f
    //     0xd152c0: ldur            d1, [x0, #0xf]
    // 0xd152c4: LoadField: d2 = r2->field_f
    //     0xd152c4: ldur            d2, [x2, #0xf]
    // 0xd152c8: fcmp            d2, d1
    // 0xd152cc: b.le            #0xd152e0
    // 0xd152d0: fsub            d0, d2, d1
    // 0xd152d4: LeaveFrame
    //     0xd152d4: mov             SP, fp
    //     0xd152d8: ldp             fp, lr, [SP], #0x10
    // 0xd152dc: ret
    //     0xd152dc: ret             
    // 0xd152e0: LoadField: d2 = r2->field_1f
    //     0xd152e0: ldur            d2, [x2, #0x1f]
    // 0xd152e4: fcmp            d1, d2
    // 0xd152e8: b.le            #0xd152fc
    // 0xd152ec: fsub            d0, d1, d2
    // 0xd152f0: LeaveFrame
    //     0xd152f0: mov             SP, fp
    //     0xd152f4: ldp             fp, lr, [SP], #0x10
    // 0xd152f8: ret
    //     0xd152f8: ret             
    // 0xd152fc: d0 = 0.000000
    //     0xd152fc: eor             v0.16b, v0.16b, v0.16b
    // 0xd15300: LeaveFrame
    //     0xd15300: mov             SP, fp
    //     0xd15304: ldp             fp, lr, [SP], #0x10
    // 0xd15308: ret
    //     0xd15308: ret             
    // 0xd1530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1530c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15310: b               #0xd15108
  }
  static _ subScreensInBounds(/* No info */) {
    // ** addr: 0xd15314, size: 0x754
    // 0xd15314: EnterFrame
    //     0xd15314: stp             fp, lr, [SP, #-0x10]!
    //     0xd15318: mov             fp, SP
    // 0xd1531c: AllocStack(0xa0)
    //     0xd1531c: sub             SP, SP, #0xa0
    // 0xd15320: r0 = 2
    //     0xd15320: movz            x0, #0x2
    // 0xd15324: mov             x4, x1
    // 0xd15328: mov             x3, x2
    // 0xd1532c: stur            x1, [fp, #-8]
    // 0xd15330: stur            x2, [fp, #-0x10]
    // 0xd15334: CheckStackOverflow
    //     0xd15334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15338: cmp             SP, x16
    //     0xd1533c: b.ls            #0xd15a3c
    // 0xd15340: mov             x2, x0
    // 0xd15344: r1 = Null
    //     0xd15344: mov             x1, NULL
    // 0xd15348: r0 = AllocateArray()
    //     0xd15348: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd1534c: mov             x2, x0
    // 0xd15350: ldur            x0, [fp, #-8]
    // 0xd15354: stur            x2, [fp, #-0x18]
    // 0xd15358: StoreField: r2->field_f = r0
    //     0xd15358: stur            w0, [x2, #0xf]
    // 0xd1535c: r1 = <Rect>
    //     0xd1535c: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xd15360: r0 = AllocateGrowableArray()
    //     0xd15360: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd15364: mov             x2, x0
    // 0xd15368: ldur            x0, [fp, #-0x18]
    // 0xd1536c: stur            x2, [fp, #-8]
    // 0xd15370: StoreField: r2->field_f = r0
    //     0xd15370: stur            w0, [x2, #0xf]
    // 0xd15374: r0 = 2
    //     0xd15374: movz            x0, #0x2
    // 0xd15378: StoreField: r2->field_b = r0
    //     0xd15378: stur            w0, [x2, #0xb]
    // 0xd1537c: ldur            x1, [fp, #-0x10]
    // 0xd15380: r0 = LoadClassIdInstr(r1)
    //     0xd15380: ldur            x0, [x1, #-1]
    //     0xd15384: ubfx            x0, x0, #0xc, #0x14
    // 0xd15388: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd15388: movz            x17, #0xc4e3
    //     0xd1538c: add             lr, x0, x17
    //     0xd15390: ldr             lr, [x21, lr, lsl #3]
    //     0xd15394: blr             lr
    // 0xd15398: mov             x2, x0
    // 0xd1539c: stur            x2, [fp, #-0x10]
    // 0xd153a0: ldur            x3, [fp, #-8]
    // 0xd153a4: stur            x3, [fp, #-8]
    // 0xd153a8: CheckStackOverflow
    //     0xd153a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd153ac: cmp             SP, x16
    //     0xd153b0: b.ls            #0xd15a44
    // 0xd153b4: r0 = LoadClassIdInstr(r2)
    //     0xd153b4: ldur            x0, [x2, #-1]
    //     0xd153b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd153bc: mov             x1, x2
    // 0xd153c0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd153c0: movz            x17, #0x3e55
    //     0xd153c4: movk            x17, #0x1, lsl #16
    //     0xd153c8: add             lr, x0, x17
    //     0xd153cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd153d0: blr             lr
    // 0xd153d4: tbnz            w0, #4, #0xd15a0c
    // 0xd153d8: ldur            x2, [fp, #-0x10]
    // 0xd153dc: ldur            x3, [fp, #-8]
    // 0xd153e0: r0 = LoadClassIdInstr(r2)
    //     0xd153e0: ldur            x0, [x2, #-1]
    //     0xd153e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd153e8: mov             x1, x2
    // 0xd153ec: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd153ec: movz            x17, #0x3ecb
    //     0xd153f0: movk            x17, #0x1, lsl #16
    //     0xd153f4: add             lr, x0, x17
    //     0xd153f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd153fc: blr             lr
    // 0xd15400: r1 = <Rect>
    //     0xd15400: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xd15404: stur            x0, [fp, #-0x18]
    // 0xd15408: r0 = AllocateGrowableArray()
    //     0xd15408: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd1540c: mov             x1, x0
    // 0xd15410: r0 = const []
    //     0xd15410: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xd15414: stur            x1, [fp, #-0x40]
    // 0xd15418: StoreField: r1->field_f = r0
    //     0xd15418: stur            w0, [x1, #0xf]
    // 0xd1541c: StoreField: r1->field_b = rZR
    //     0xd1541c: stur            wzr, [x1, #0xb]
    // 0xd15420: ldur            x2, [fp, #-8]
    // 0xd15424: LoadField: r3 = r2->field_b
    //     0xd15424: ldur            w3, [x2, #0xb]
    // 0xd15428: r4 = LoadInt32Instr(r3)
    //     0xd15428: sbfx            x4, x3, #1, #0x1f
    // 0xd1542c: ldur            x3, [fp, #-0x18]
    // 0xd15430: stur            x4, [fp, #-0x38]
    // 0xd15434: LoadField: d0 = r3->field_f
    //     0xd15434: ldur            d0, [x3, #0xf]
    // 0xd15438: stur            d0, [fp, #-0xa0]
    // 0xd1543c: LoadField: d1 = r3->field_7
    //     0xd1543c: ldur            d1, [x3, #7]
    // 0xd15440: stur            d1, [fp, #-0x98]
    // 0xd15444: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xd15444: ldur            d2, [x3, #0x17]
    // 0xd15448: stur            d2, [fp, #-0x90]
    // 0xd1544c: LoadField: d3 = r3->field_1f
    //     0xd1544c: ldur            d3, [x3, #0x1f]
    // 0xd15450: stur            d3, [fp, #-0x88]
    // 0xd15454: r6 = const []
    //     0xd15454: ldr             x6, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xd15458: r5 = 0
    //     0xd15458: movz            x5, #0
    // 0xd1545c: r3 = 0
    //     0xd1545c: movz            x3, #0
    // 0xd15460: stur            x6, [fp, #-0x28]
    // 0xd15464: stur            x5, [fp, #-0x30]
    // 0xd15468: CheckStackOverflow
    //     0xd15468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1546c: cmp             SP, x16
    //     0xd15470: b.ls            #0xd15a4c
    // 0xd15474: LoadField: r7 = r2->field_b
    //     0xd15474: ldur            w7, [x2, #0xb]
    // 0xd15478: r8 = LoadInt32Instr(r7)
    //     0xd15478: sbfx            x8, x7, #1, #0x1f
    // 0xd1547c: cmp             x4, x8
    // 0xd15480: b.ne            #0xd15a1c
    // 0xd15484: cmp             x3, x8
    // 0xd15488: b.ge            #0xd159fc
    // 0xd1548c: LoadField: r7 = r2->field_f
    //     0xd1548c: ldur            w7, [x2, #0xf]
    // 0xd15490: DecompressPointer r7
    //     0xd15490: add             x7, x7, HEAP, lsl #32
    // 0xd15494: ArrayLoad: r8 = r7[r3]  ; Unknown_4
    //     0xd15494: add             x16, x7, x3, lsl #2
    //     0xd15498: ldur            w8, [x16, #0xf]
    // 0xd1549c: DecompressPointer r8
    //     0xd1549c: add             x8, x8, HEAP, lsl #32
    // 0xd154a0: stur            x8, [fp, #-0x18]
    // 0xd154a4: add             x7, x3, #1
    // 0xd154a8: stur            x7, [fp, #-0x20]
    // 0xd154ac: LoadField: d4 = r8->field_f
    //     0xd154ac: ldur            d4, [x8, #0xf]
    // 0xd154b0: stur            d4, [fp, #-0x80]
    // 0xd154b4: fcmp            d4, d0
    // 0xd154b8: b.lt            #0xd15700
    // 0xd154bc: LoadField: d5 = r8->field_1f
    //     0xd154bc: ldur            d5, [x8, #0x1f]
    // 0xd154c0: stur            d5, [fp, #-0x78]
    // 0xd154c4: fcmp            d3, d5
    // 0xd154c8: b.lt            #0xd156e8
    // 0xd154cc: LoadField: d6 = r8->field_7
    //     0xd154cc: ldur            d6, [x8, #7]
    // 0xd154d0: stur            d6, [fp, #-0x70]
    // 0xd154d4: fcmp            d1, d6
    // 0xd154d8: b.le            #0xd155b4
    // 0xd154dc: fsub            d7, d1, d6
    // 0xd154e0: fsub            d8, d5, d4
    // 0xd154e4: fadd            d9, d6, d7
    // 0xd154e8: stur            d9, [fp, #-0x68]
    // 0xd154ec: fadd            d7, d4, d8
    // 0xd154f0: stur            d7, [fp, #-0x60]
    // 0xd154f4: r0 = Rect()
    //     0xd154f4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd154f8: ldur            d0, [fp, #-0x70]
    // 0xd154fc: stur            x0, [fp, #-0x48]
    // 0xd15500: StoreField: r0->field_7 = d0
    //     0xd15500: stur            d0, [x0, #7]
    // 0xd15504: ldur            d0, [fp, #-0x80]
    // 0xd15508: StoreField: r0->field_f = d0
    //     0xd15508: stur            d0, [x0, #0xf]
    // 0xd1550c: ldur            d1, [fp, #-0x68]
    // 0xd15510: ArrayStore: r0[0] = d1  ; List_8
    //     0xd15510: stur            d1, [x0, #0x17]
    // 0xd15514: ldur            d1, [fp, #-0x60]
    // 0xd15518: StoreField: r0->field_1f = d1
    //     0xd15518: stur            d1, [x0, #0x1f]
    // 0xd1551c: ldur            x1, [fp, #-0x28]
    // 0xd15520: LoadField: r2 = r1->field_b
    //     0xd15520: ldur            w2, [x1, #0xb]
    // 0xd15524: r1 = LoadInt32Instr(r2)
    //     0xd15524: sbfx            x1, x2, #1, #0x1f
    // 0xd15528: ldur            x2, [fp, #-0x30]
    // 0xd1552c: cmp             x2, x1
    // 0xd15530: b.ne            #0xd1553c
    // 0xd15534: ldur            x1, [fp, #-0x40]
    // 0xd15538: r0 = _growToNextCapacity()
    //     0xd15538: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1553c: ldur            x3, [fp, #-0x40]
    // 0xd15540: ldur            x2, [fp, #-0x30]
    // 0xd15544: add             x4, x2, #1
    // 0xd15548: r0 = BoxInt64Instr(r4)
    //     0xd15548: sbfiz           x0, x4, #1, #0x1f
    //     0xd1554c: cmp             x4, x0, asr #1
    //     0xd15550: b.eq            #0xd1555c
    //     0xd15554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd15558: stur            x4, [x0, #7]
    // 0xd1555c: StoreField: r3->field_b = r0
    //     0xd1555c: stur            w0, [x3, #0xb]
    // 0xd15560: mov             x0, x4
    // 0xd15564: mov             x1, x2
    // 0xd15568: cmp             x1, x0
    // 0xd1556c: b.hs            #0xd15a54
    // 0xd15570: LoadField: r6 = r3->field_f
    //     0xd15570: ldur            w6, [x3, #0xf]
    // 0xd15574: DecompressPointer r6
    //     0xd15574: add             x6, x6, HEAP, lsl #32
    // 0xd15578: mov             x1, x6
    // 0xd1557c: ldur            x0, [fp, #-0x48]
    // 0xd15580: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd15580: add             x25, x1, x2, lsl #2
    //     0xd15584: add             x25, x25, #0xf
    //     0xd15588: str             w0, [x25]
    //     0xd1558c: tbz             w0, #0, #0xd155a8
    //     0xd15590: ldurb           w16, [x1, #-1]
    //     0xd15594: ldurb           w17, [x0, #-1]
    //     0xd15598: and             x16, x17, x16, lsr #2
    //     0xd1559c: tst             x16, HEAP, lsr #32
    //     0xd155a0: b.eq            #0xd155a8
    //     0xd155a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd155a8: mov             x2, x6
    // 0xd155ac: mov             x1, x4
    // 0xd155b0: b               #0xd155cc
    // 0xd155b4: mov             x3, x1
    // 0xd155b8: mov             x1, x6
    // 0xd155bc: mov             x2, x5
    // 0xd155c0: mov             x16, x2
    // 0xd155c4: mov             x2, x1
    // 0xd155c8: mov             x1, x16
    // 0xd155cc: ldur            d0, [fp, #-0x90]
    // 0xd155d0: ldur            x0, [fp, #-0x18]
    // 0xd155d4: stur            x2, [fp, #-0x48]
    // 0xd155d8: stur            x1, [fp, #-0x50]
    // 0xd155dc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd155dc: ldur            d1, [x0, #0x17]
    // 0xd155e0: fcmp            d1, d0
    // 0xd155e4: b.le            #0xd156c8
    // 0xd155e8: ldur            d2, [fp, #-0x80]
    // 0xd155ec: ldur            d3, [fp, #-0x78]
    // 0xd155f0: fsub            d4, d1, d0
    // 0xd155f4: fsub            d1, d3, d2
    // 0xd155f8: fadd            d3, d0, d4
    // 0xd155fc: stur            d3, [fp, #-0x68]
    // 0xd15600: fadd            d4, d2, d1
    // 0xd15604: stur            d4, [fp, #-0x60]
    // 0xd15608: r0 = Rect()
    //     0xd15608: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1560c: ldur            d0, [fp, #-0x90]
    // 0xd15610: stur            x0, [fp, #-0x58]
    // 0xd15614: StoreField: r0->field_7 = d0
    //     0xd15614: stur            d0, [x0, #7]
    // 0xd15618: ldur            d1, [fp, #-0x80]
    // 0xd1561c: StoreField: r0->field_f = d1
    //     0xd1561c: stur            d1, [x0, #0xf]
    // 0xd15620: ldur            d1, [fp, #-0x68]
    // 0xd15624: ArrayStore: r0[0] = d1  ; List_8
    //     0xd15624: stur            d1, [x0, #0x17]
    // 0xd15628: ldur            d1, [fp, #-0x60]
    // 0xd1562c: StoreField: r0->field_1f = d1
    //     0xd1562c: stur            d1, [x0, #0x1f]
    // 0xd15630: ldur            x1, [fp, #-0x48]
    // 0xd15634: LoadField: r2 = r1->field_b
    //     0xd15634: ldur            w2, [x1, #0xb]
    // 0xd15638: r1 = LoadInt32Instr(r2)
    //     0xd15638: sbfx            x1, x2, #1, #0x1f
    // 0xd1563c: ldur            x2, [fp, #-0x50]
    // 0xd15640: cmp             x2, x1
    // 0xd15644: b.ne            #0xd15650
    // 0xd15648: ldur            x1, [fp, #-0x40]
    // 0xd1564c: r0 = _growToNextCapacity()
    //     0xd1564c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd15650: ldur            x3, [fp, #-0x40]
    // 0xd15654: ldur            x2, [fp, #-0x50]
    // 0xd15658: add             x4, x2, #1
    // 0xd1565c: r0 = BoxInt64Instr(r4)
    //     0xd1565c: sbfiz           x0, x4, #1, #0x1f
    //     0xd15660: cmp             x4, x0, asr #1
    //     0xd15664: b.eq            #0xd15670
    //     0xd15668: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1566c: stur            x4, [x0, #7]
    // 0xd15670: StoreField: r3->field_b = r0
    //     0xd15670: stur            w0, [x3, #0xb]
    // 0xd15674: mov             x0, x4
    // 0xd15678: mov             x1, x2
    // 0xd1567c: cmp             x1, x0
    // 0xd15680: b.hs            #0xd15a58
    // 0xd15684: LoadField: r6 = r3->field_f
    //     0xd15684: ldur            w6, [x3, #0xf]
    // 0xd15688: DecompressPointer r6
    //     0xd15688: add             x6, x6, HEAP, lsl #32
    // 0xd1568c: mov             x1, x6
    // 0xd15690: ldur            x0, [fp, #-0x58]
    // 0xd15694: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd15694: add             x25, x1, x2, lsl #2
    //     0xd15698: add             x25, x25, #0xf
    //     0xd1569c: str             w0, [x25]
    //     0xd156a0: tbz             w0, #0, #0xd156bc
    //     0xd156a4: ldurb           w16, [x1, #-1]
    //     0xd156a8: ldurb           w17, [x0, #-1]
    //     0xd156ac: and             x16, x17, x16, lsr #2
    //     0xd156b0: tst             x16, HEAP, lsr #32
    //     0xd156b4: b.eq            #0xd156bc
    //     0xd156b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd156bc: mov             x1, x6
    // 0xd156c0: mov             x0, x4
    // 0xd156c4: b               #0xd156d8
    // 0xd156c8: mov             x16, x1
    // 0xd156cc: mov             x1, x2
    // 0xd156d0: mov             x2, x16
    // 0xd156d4: mov             x0, x2
    // 0xd156d8: mov             x6, x1
    // 0xd156dc: mov             x5, x0
    // 0xd156e0: mov             x4, x3
    // 0xd156e4: b               #0xd159d4
    // 0xd156e8: mov             v1.16b, v4.16b
    // 0xd156ec: mov             x3, x1
    // 0xd156f0: mov             x1, x6
    // 0xd156f4: mov             x2, x5
    // 0xd156f8: mov             x0, x8
    // 0xd156fc: b               #0xd15714
    // 0xd15700: mov             v1.16b, v4.16b
    // 0xd15704: mov             x3, x1
    // 0xd15708: mov             x1, x6
    // 0xd1570c: mov             x2, x5
    // 0xd15710: mov             x0, x8
    // 0xd15714: ldur            d0, [fp, #-0x98]
    // 0xd15718: LoadField: d2 = r0->field_7
    //     0xd15718: ldur            d2, [x0, #7]
    // 0xd1571c: stur            d2, [fp, #-0x78]
    // 0xd15720: fcmp            d2, d0
    // 0xd15724: b.lt            #0xd15940
    // 0xd15728: ldur            d3, [fp, #-0x90]
    // 0xd1572c: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xd1572c: ldur            d4, [x0, #0x17]
    // 0xd15730: stur            d4, [fp, #-0x70]
    // 0xd15734: fcmp            d3, d4
    // 0xd15738: b.lt            #0xd15940
    // 0xd1573c: ldur            d5, [fp, #-0xa0]
    // 0xd15740: fcmp            d5, d1
    // 0xd15744: b.le            #0xd15820
    // 0xd15748: fsub            d6, d4, d2
    // 0xd1574c: fsub            d7, d5, d1
    // 0xd15750: fadd            d8, d2, d6
    // 0xd15754: stur            d8, [fp, #-0x68]
    // 0xd15758: fadd            d6, d1, d7
    // 0xd1575c: stur            d6, [fp, #-0x60]
    // 0xd15760: r0 = Rect()
    //     0xd15760: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd15764: ldur            d0, [fp, #-0x78]
    // 0xd15768: stur            x0, [fp, #-0x48]
    // 0xd1576c: StoreField: r0->field_7 = d0
    //     0xd1576c: stur            d0, [x0, #7]
    // 0xd15770: ldur            d1, [fp, #-0x80]
    // 0xd15774: StoreField: r0->field_f = d1
    //     0xd15774: stur            d1, [x0, #0xf]
    // 0xd15778: ldur            d1, [fp, #-0x68]
    // 0xd1577c: ArrayStore: r0[0] = d1  ; List_8
    //     0xd1577c: stur            d1, [x0, #0x17]
    // 0xd15780: ldur            d1, [fp, #-0x60]
    // 0xd15784: StoreField: r0->field_1f = d1
    //     0xd15784: stur            d1, [x0, #0x1f]
    // 0xd15788: ldur            x1, [fp, #-0x28]
    // 0xd1578c: LoadField: r2 = r1->field_b
    //     0xd1578c: ldur            w2, [x1, #0xb]
    // 0xd15790: r1 = LoadInt32Instr(r2)
    //     0xd15790: sbfx            x1, x2, #1, #0x1f
    // 0xd15794: ldur            x2, [fp, #-0x30]
    // 0xd15798: cmp             x2, x1
    // 0xd1579c: b.ne            #0xd157a8
    // 0xd157a0: ldur            x1, [fp, #-0x40]
    // 0xd157a4: r0 = _growToNextCapacity()
    //     0xd157a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd157a8: ldur            x3, [fp, #-0x40]
    // 0xd157ac: ldur            x2, [fp, #-0x30]
    // 0xd157b0: add             x4, x2, #1
    // 0xd157b4: r0 = BoxInt64Instr(r4)
    //     0xd157b4: sbfiz           x0, x4, #1, #0x1f
    //     0xd157b8: cmp             x4, x0, asr #1
    //     0xd157bc: b.eq            #0xd157c8
    //     0xd157c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd157c4: stur            x4, [x0, #7]
    // 0xd157c8: StoreField: r3->field_b = r0
    //     0xd157c8: stur            w0, [x3, #0xb]
    // 0xd157cc: mov             x0, x4
    // 0xd157d0: mov             x1, x2
    // 0xd157d4: cmp             x1, x0
    // 0xd157d8: b.hs            #0xd15a5c
    // 0xd157dc: LoadField: r6 = r3->field_f
    //     0xd157dc: ldur            w6, [x3, #0xf]
    // 0xd157e0: DecompressPointer r6
    //     0xd157e0: add             x6, x6, HEAP, lsl #32
    // 0xd157e4: mov             x1, x6
    // 0xd157e8: ldur            x0, [fp, #-0x48]
    // 0xd157ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd157ec: add             x25, x1, x2, lsl #2
    //     0xd157f0: add             x25, x25, #0xf
    //     0xd157f4: str             w0, [x25]
    //     0xd157f8: tbz             w0, #0, #0xd15814
    //     0xd157fc: ldurb           w16, [x1, #-1]
    //     0xd15800: ldurb           w17, [x0, #-1]
    //     0xd15804: and             x16, x17, x16, lsr #2
    //     0xd15808: tst             x16, HEAP, lsr #32
    //     0xd1580c: b.eq            #0xd15814
    //     0xd15810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd15814: mov             x2, x6
    // 0xd15818: mov             x1, x4
    // 0xd1581c: b               #0xd1582c
    // 0xd15820: mov             x16, x2
    // 0xd15824: mov             x2, x1
    // 0xd15828: mov             x1, x16
    // 0xd1582c: ldur            d0, [fp, #-0x88]
    // 0xd15830: ldur            x0, [fp, #-0x18]
    // 0xd15834: stur            x2, [fp, #-0x48]
    // 0xd15838: stur            x1, [fp, #-0x50]
    // 0xd1583c: LoadField: d1 = r0->field_1f
    //     0xd1583c: ldur            d1, [x0, #0x1f]
    // 0xd15840: fcmp            d1, d0
    // 0xd15844: b.le            #0xd15928
    // 0xd15848: ldur            d2, [fp, #-0x78]
    // 0xd1584c: ldur            d3, [fp, #-0x70]
    // 0xd15850: fsub            d4, d3, d2
    // 0xd15854: fsub            d3, d1, d0
    // 0xd15858: fadd            d1, d2, d4
    // 0xd1585c: stur            d1, [fp, #-0x68]
    // 0xd15860: fadd            d4, d0, d3
    // 0xd15864: stur            d4, [fp, #-0x60]
    // 0xd15868: r0 = Rect()
    //     0xd15868: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1586c: ldur            d0, [fp, #-0x78]
    // 0xd15870: stur            x0, [fp, #-0x58]
    // 0xd15874: StoreField: r0->field_7 = d0
    //     0xd15874: stur            d0, [x0, #7]
    // 0xd15878: ldur            d0, [fp, #-0x88]
    // 0xd1587c: StoreField: r0->field_f = d0
    //     0xd1587c: stur            d0, [x0, #0xf]
    // 0xd15880: ldur            d1, [fp, #-0x68]
    // 0xd15884: ArrayStore: r0[0] = d1  ; List_8
    //     0xd15884: stur            d1, [x0, #0x17]
    // 0xd15888: ldur            d1, [fp, #-0x60]
    // 0xd1588c: StoreField: r0->field_1f = d1
    //     0xd1588c: stur            d1, [x0, #0x1f]
    // 0xd15890: ldur            x1, [fp, #-0x48]
    // 0xd15894: LoadField: r2 = r1->field_b
    //     0xd15894: ldur            w2, [x1, #0xb]
    // 0xd15898: r1 = LoadInt32Instr(r2)
    //     0xd15898: sbfx            x1, x2, #1, #0x1f
    // 0xd1589c: ldur            x2, [fp, #-0x50]
    // 0xd158a0: cmp             x2, x1
    // 0xd158a4: b.ne            #0xd158b0
    // 0xd158a8: ldur            x1, [fp, #-0x40]
    // 0xd158ac: r0 = _growToNextCapacity()
    //     0xd158ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd158b0: ldur            x3, [fp, #-0x40]
    // 0xd158b4: ldur            x2, [fp, #-0x50]
    // 0xd158b8: add             x4, x2, #1
    // 0xd158bc: r0 = BoxInt64Instr(r4)
    //     0xd158bc: sbfiz           x0, x4, #1, #0x1f
    //     0xd158c0: cmp             x4, x0, asr #1
    //     0xd158c4: b.eq            #0xd158d0
    //     0xd158c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd158cc: stur            x4, [x0, #7]
    // 0xd158d0: StoreField: r3->field_b = r0
    //     0xd158d0: stur            w0, [x3, #0xb]
    // 0xd158d4: mov             x0, x4
    // 0xd158d8: mov             x1, x2
    // 0xd158dc: cmp             x1, x0
    // 0xd158e0: b.hs            #0xd15a60
    // 0xd158e4: LoadField: r6 = r3->field_f
    //     0xd158e4: ldur            w6, [x3, #0xf]
    // 0xd158e8: DecompressPointer r6
    //     0xd158e8: add             x6, x6, HEAP, lsl #32
    // 0xd158ec: mov             x1, x6
    // 0xd158f0: ldur            x0, [fp, #-0x58]
    // 0xd158f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd158f4: add             x25, x1, x2, lsl #2
    //     0xd158f8: add             x25, x25, #0xf
    //     0xd158fc: str             w0, [x25]
    //     0xd15900: tbz             w0, #0, #0xd1591c
    //     0xd15904: ldurb           w16, [x1, #-1]
    //     0xd15908: ldurb           w17, [x0, #-1]
    //     0xd1590c: and             x16, x17, x16, lsr #2
    //     0xd15910: tst             x16, HEAP, lsr #32
    //     0xd15914: b.eq            #0xd1591c
    //     0xd15918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1591c: mov             x1, x6
    // 0xd15920: mov             x0, x4
    // 0xd15924: b               #0xd15938
    // 0xd15928: mov             x16, x1
    // 0xd1592c: mov             x1, x2
    // 0xd15930: mov             x2, x16
    // 0xd15934: mov             x0, x2
    // 0xd15938: mov             x4, x3
    // 0xd1593c: b               #0xd159cc
    // 0xd15940: LoadField: r4 = r1->field_b
    //     0xd15940: ldur            w4, [x1, #0xb]
    // 0xd15944: r1 = LoadInt32Instr(r4)
    //     0xd15944: sbfx            x1, x4, #1, #0x1f
    // 0xd15948: cmp             x2, x1
    // 0xd1594c: b.ne            #0xd15958
    // 0xd15950: mov             x1, x3
    // 0xd15954: r0 = _growToNextCapacity()
    //     0xd15954: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd15958: ldur            x4, [fp, #-0x40]
    // 0xd1595c: ldur            x2, [fp, #-0x30]
    // 0xd15960: add             x5, x2, #1
    // 0xd15964: r0 = BoxInt64Instr(r5)
    //     0xd15964: sbfiz           x0, x5, #1, #0x1f
    //     0xd15968: cmp             x5, x0, asr #1
    //     0xd1596c: b.eq            #0xd15978
    //     0xd15970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd15974: stur            x5, [x0, #7]
    // 0xd15978: StoreField: r4->field_b = r0
    //     0xd15978: stur            w0, [x4, #0xb]
    // 0xd1597c: mov             x0, x5
    // 0xd15980: mov             x1, x2
    // 0xd15984: cmp             x1, x0
    // 0xd15988: b.hs            #0xd15a64
    // 0xd1598c: LoadField: r6 = r4->field_f
    //     0xd1598c: ldur            w6, [x4, #0xf]
    // 0xd15990: DecompressPointer r6
    //     0xd15990: add             x6, x6, HEAP, lsl #32
    // 0xd15994: mov             x1, x6
    // 0xd15998: ldur            x0, [fp, #-0x18]
    // 0xd1599c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd1599c: add             x25, x1, x2, lsl #2
    //     0xd159a0: add             x25, x25, #0xf
    //     0xd159a4: str             w0, [x25]
    //     0xd159a8: tbz             w0, #0, #0xd159c4
    //     0xd159ac: ldurb           w16, [x1, #-1]
    //     0xd159b0: ldurb           w17, [x0, #-1]
    //     0xd159b4: and             x16, x17, x16, lsr #2
    //     0xd159b8: tst             x16, HEAP, lsr #32
    //     0xd159bc: b.eq            #0xd159c4
    //     0xd159c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd159c4: mov             x1, x6
    // 0xd159c8: mov             x0, x5
    // 0xd159cc: mov             x6, x1
    // 0xd159d0: mov             x5, x0
    // 0xd159d4: ldur            x3, [fp, #-0x20]
    // 0xd159d8: ldur            x2, [fp, #-8]
    // 0xd159dc: ldur            d0, [fp, #-0xa0]
    // 0xd159e0: ldur            d1, [fp, #-0x98]
    // 0xd159e4: ldur            d2, [fp, #-0x90]
    // 0xd159e8: ldur            d3, [fp, #-0x88]
    // 0xd159ec: mov             x1, x4
    // 0xd159f0: ldur            x4, [fp, #-0x38]
    // 0xd159f4: r0 = const []
    //     0xd159f4: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xd159f8: b               #0xd15460
    // 0xd159fc: mov             x4, x1
    // 0xd15a00: mov             x3, x4
    // 0xd15a04: ldur            x2, [fp, #-0x10]
    // 0xd15a08: b               #0xd153a4
    // 0xd15a0c: ldur            x0, [fp, #-8]
    // 0xd15a10: LeaveFrame
    //     0xd15a10: mov             SP, fp
    //     0xd15a14: ldp             fp, lr, [SP], #0x10
    // 0xd15a18: ret
    //     0xd15a18: ret             
    // 0xd15a1c: mov             x0, x2
    // 0xd15a20: r0 = ConcurrentModificationError()
    //     0xd15a20: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd15a24: mov             x1, x0
    // 0xd15a28: ldur            x0, [fp, #-8]
    // 0xd15a2c: StoreField: r1->field_b = r0
    //     0xd15a2c: stur            w0, [x1, #0xb]
    // 0xd15a30: mov             x0, x1
    // 0xd15a34: r0 = Throw()
    //     0xd15a34: bl              #0x1033c14  ; ThrowStub
    // 0xd15a38: brk             #0
    // 0xd15a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a40: b               #0xd15340
    // 0xd15a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a48: b               #0xd153b4
    // 0xd15a4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd15a4c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd15a50: b               #0xd15474
    // 0xd15a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15a54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd15a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15a58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd15a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15a5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd15a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15a60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd15a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15a64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ avoidBounds(/* No info */) {
    // ** addr: 0xd15a68, size: 0x80
    // 0xd15a68: EnterFrame
    //     0xd15a68: stp             fp, lr, [SP, #-0x10]!
    //     0xd15a6c: mov             fp, SP
    // 0xd15a70: AllocStack(0x20)
    //     0xd15a70: sub             SP, SP, #0x20
    // 0xd15a74: CheckStackOverflow
    //     0xd15a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15a78: cmp             SP, x16
    //     0xd15a7c: b.ls            #0xd15ae0
    // 0xd15a80: LoadField: r0 = r1->field_5b
    //     0xd15a80: ldur            w0, [x1, #0x5b]
    // 0xd15a84: DecompressPointer r0
    //     0xd15a84: add             x0, x0, HEAP, lsl #32
    // 0xd15a88: stur            x0, [fp, #-8]
    // 0xd15a8c: r1 = Function '<anonymous closure>': static.
    //     0xd15a8c: add             x1, PP, #0x46, lsl #12  ; [pp+0x463c0] AnonymousClosure: static (0xd15ae8), in [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds (0xd15a68)
    //     0xd15a90: ldr             x1, [x1, #0x3c0]
    // 0xd15a94: r2 = Null
    //     0xd15a94: mov             x2, NULL
    // 0xd15a98: r0 = AllocateClosure()
    //     0xd15a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15a9c: ldur            x1, [fp, #-8]
    // 0xd15aa0: mov             x2, x0
    // 0xd15aa4: r0 = where()
    //     0xd15aa4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd15aa8: r1 = Function '<anonymous closure>': static.
    //     0xd15aa8: add             x1, PP, #0x46, lsl #12  ; [pp+0x463c8] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xd15aac: ldr             x1, [x1, #0x3c8]
    // 0xd15ab0: r2 = Null
    //     0xd15ab0: mov             x2, NULL
    // 0xd15ab4: stur            x0, [fp, #-8]
    // 0xd15ab8: r0 = AllocateClosure()
    //     0xd15ab8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15abc: r16 = <Rect>
    //     0xd15abc: ldr             x16, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xd15ac0: ldur            lr, [fp, #-8]
    // 0xd15ac4: stp             lr, x16, [SP, #8]
    // 0xd15ac8: str             x0, [SP]
    // 0xd15acc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd15acc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd15ad0: r0 = map()
    //     0xd15ad0: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xd15ad4: LeaveFrame
    //     0xd15ad4: mov             SP, fp
    //     0xd15ad8: ldp             fp, lr, [SP], #0x10
    // 0xd15adc: ret
    //     0xd15adc: ret             
    // 0xd15ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15ae4: b               #0xd15a80
  }
  [closure] static bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0xd15ae8, size: 0x78
    // 0xd15ae8: EnterFrame
    //     0xd15ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xd15aec: mov             fp, SP
    // 0xd15af0: CheckStackOverflow
    //     0xd15af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15af4: cmp             SP, x16
    //     0xd15af8: b.ls            #0xd15b58
    // 0xd15afc: ldr             x0, [fp, #0x10]
    // 0xd15b00: LoadField: r1 = r0->field_7
    //     0xd15b00: ldur            w1, [x0, #7]
    // 0xd15b04: DecompressPointer r1
    //     0xd15b04: add             x1, x1, HEAP, lsl #32
    // 0xd15b08: r0 = shortestSide()
    //     0xd15b08: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xd15b0c: mov             v1.16b, v0.16b
    // 0xd15b10: d0 = 0.000000
    //     0xd15b10: eor             v0.16b, v0.16b, v0.16b
    // 0xd15b14: fcmp            d1, d0
    // 0xd15b18: b.le            #0xd15b24
    // 0xd15b1c: r0 = true
    //     0xd15b1c: add             x0, NULL, #0x20  ; true
    // 0xd15b20: b               #0xd15b4c
    // 0xd15b24: ldr             x1, [fp, #0x10]
    // 0xd15b28: LoadField: r2 = r1->field_f
    //     0xd15b28: ldur            w2, [x1, #0xf]
    // 0xd15b2c: DecompressPointer r2
    //     0xd15b2c: add             x2, x2, HEAP, lsl #32
    // 0xd15b30: r16 = Instance_DisplayFeatureState
    //     0xd15b30: add             x16, PP, #0x46, lsl #12  ; [pp+0x463d0] Obj!DisplayFeatureState@ea60f1
    //     0xd15b34: ldr             x16, [x16, #0x3d0]
    // 0xd15b38: cmp             w2, w16
    // 0xd15b3c: r16 = true
    //     0xd15b3c: add             x16, NULL, #0x20  ; true
    // 0xd15b40: r17 = false
    //     0xd15b40: add             x17, NULL, #0x30  ; false
    // 0xd15b44: csel            x1, x16, x17, eq
    // 0xd15b48: mov             x0, x1
    // 0xd15b4c: LeaveFrame
    //     0xd15b4c: mov             SP, fp
    //     0xd15b50: ldp             fp, lr, [SP], #0x10
    // 0xd15b54: ret
    //     0xd15b54: ret             
    // 0xd15b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15b5c: b               #0xd15afc
  }
  static _ _capOffset(/* No info */) {
    // ** addr: 0xd15b60, size: 0x94
    // 0xd15b60: EnterFrame
    //     0xd15b60: stp             fp, lr, [SP, #-0x10]!
    //     0xd15b64: mov             fp, SP
    // 0xd15b68: AllocStack(0x10)
    //     0xd15b68: sub             SP, SP, #0x10
    // 0xd15b6c: d0 = 0.000000
    //     0xd15b6c: eor             v0.16b, v0.16b, v0.16b
    // 0xd15b70: mov             x0, x1
    // 0xd15b74: LoadField: d1 = r0->field_7
    //     0xd15b74: ldur            d1, [x0, #7]
    // 0xd15b78: fcmp            d1, d0
    // 0xd15b7c: b.lt            #0xd15bb0
    // 0xd15b80: LoadField: d2 = r2->field_7
    //     0xd15b80: ldur            d2, [x2, #7]
    // 0xd15b84: fcmp            d2, d1
    // 0xd15b88: b.lt            #0xd15bb0
    // 0xd15b8c: LoadField: d2 = r0->field_f
    //     0xd15b8c: ldur            d2, [x0, #0xf]
    // 0xd15b90: fcmp            d2, d0
    // 0xd15b94: b.lt            #0xd15bb0
    // 0xd15b98: LoadField: d3 = r2->field_f
    //     0xd15b98: ldur            d3, [x2, #0xf]
    // 0xd15b9c: fcmp            d3, d2
    // 0xd15ba0: b.lt            #0xd15bb0
    // 0xd15ba4: LeaveFrame
    //     0xd15ba4: mov             SP, fp
    //     0xd15ba8: ldp             fp, lr, [SP], #0x10
    // 0xd15bac: ret
    //     0xd15bac: ret             
    // 0xd15bb0: fmax            v2.2d, v0.2d, v1.2d
    // 0xd15bb4: LoadField: d1 = r2->field_7
    //     0xd15bb4: ldur            d1, [x2, #7]
    // 0xd15bb8: fmin            v3.2d, v2.2d, v1.2d
    // 0xd15bbc: stur            d3, [fp, #-0x10]
    // 0xd15bc0: LoadField: d1 = r0->field_f
    //     0xd15bc0: ldur            d1, [x0, #0xf]
    // 0xd15bc4: fmax            v2.2d, v0.2d, v1.2d
    // 0xd15bc8: LoadField: d0 = r2->field_f
    //     0xd15bc8: ldur            d0, [x2, #0xf]
    // 0xd15bcc: fmin            v1.2d, v2.2d, v0.2d
    // 0xd15bd0: stur            d1, [fp, #-8]
    // 0xd15bd4: r0 = Offset()
    //     0xd15bd4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15bd8: ldur            d0, [fp, #-0x10]
    // 0xd15bdc: StoreField: r0->field_7 = d0
    //     0xd15bdc: stur            d0, [x0, #7]
    // 0xd15be0: ldur            d0, [fp, #-8]
    // 0xd15be4: StoreField: r0->field_f = d0
    //     0xd15be4: stur            d0, [x0, #0xf]
    // 0xd15be8: LeaveFrame
    //     0xd15be8: mov             SP, fp
    //     0xd15bec: ldp             fp, lr, [SP], #0x10
    // 0xd15bf0: ret
    //     0xd15bf0: ret             
  }
  static _ _fallbackAnchorPoint(/* No info */) {
    // ** addr: 0xd15bf4, size: 0x48
    // 0xd15bf4: EnterFrame
    //     0xd15bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd15bf8: mov             fp, SP
    // 0xd15bfc: CheckStackOverflow
    //     0xd15bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15c00: cmp             SP, x16
    //     0xd15c04: b.ls            #0xd15c34
    // 0xd15c08: r0 = of()
    //     0xd15c08: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd15c0c: LoadField: r1 = r0->field_7
    //     0xd15c0c: ldur            x1, [x0, #7]
    // 0xd15c10: cmp             x1, #0
    // 0xd15c14: b.gt            #0xd15c24
    // 0xd15c18: r0 = Instance_Offset
    //     0xd15c18: add             x0, PP, #0x46, lsl #12  ; [pp+0x463d8] Obj!Offset@e8cb81
    //     0xd15c1c: ldr             x0, [x0, #0x3d8]
    // 0xd15c20: b               #0xd15c28
    // 0xd15c24: r0 = Instance_Offset
    //     0xd15c24: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd15c28: LeaveFrame
    //     0xd15c28: mov             SP, fp
    //     0xd15c2c: ldp             fp, lr, [SP], #0x10
    // 0xd15c30: ret
    //     0xd15c30: ret             
    // 0xd15c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15c38: b               #0xd15c08
  }
}
