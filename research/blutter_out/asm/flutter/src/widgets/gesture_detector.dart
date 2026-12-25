// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1049124, size: 0x8
class :: {
}

// class id: 2341, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 2342, size: 0xc, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x9a6f44, size: 0xd0
    // 0x9a6f44: EnterFrame
    //     0x9a6f44: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6f48: mov             fp, SP
    // 0x9a6f4c: AllocStack(0x18)
    //     0x9a6f4c: sub             SP, SP, #0x18
    // 0x9a6f50: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a6f50: mov             x4, x1
    //     0x9a6f54: mov             x0, x2
    //     0x9a6f58: stur            x1, [fp, #-0x10]
    //     0x9a6f5c: stur            x2, [fp, #-0x18]
    // 0x9a6f60: CheckStackOverflow
    //     0x9a6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6f64: cmp             SP, x16
    //     0x9a6f68: b.ls            #0x9a7008
    // 0x9a6f6c: LoadField: r1 = r4->field_7
    //     0x9a6f6c: ldur            w1, [x4, #7]
    // 0x9a6f70: DecompressPointer r1
    //     0x9a6f70: add             x1, x1, HEAP, lsl #32
    // 0x9a6f74: LoadField: r5 = r1->field_13
    //     0x9a6f74: ldur            w5, [x1, #0x13]
    // 0x9a6f78: DecompressPointer r5
    //     0x9a6f78: add             x5, x5, HEAP, lsl #32
    // 0x9a6f7c: stur            x5, [fp, #-8]
    // 0x9a6f80: cmp             w5, NULL
    // 0x9a6f84: b.eq            #0x9a7010
    // 0x9a6f88: mov             x1, x4
    // 0x9a6f8c: mov             x2, x0
    // 0x9a6f90: mov             x3, x5
    // 0x9a6f94: r0 = _getTapHandler()
    //     0x9a6f94: bl              #0x9a89c0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler
    // 0x9a6f98: ldur            x1, [fp, #-0x18]
    // 0x9a6f9c: mov             x2, x0
    // 0x9a6fa0: r0 = onTap=()
    //     0x9a6fa0: bl              #0x9a88e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onTap=
    // 0x9a6fa4: ldur            x1, [fp, #-0x10]
    // 0x9a6fa8: ldur            x2, [fp, #-0x18]
    // 0x9a6fac: ldur            x3, [fp, #-8]
    // 0x9a6fb0: r0 = _getLongPressHandler()
    //     0x9a6fb0: bl              #0x9a7c5c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler
    // 0x9a6fb4: ldur            x1, [fp, #-0x18]
    // 0x9a6fb8: mov             x2, x0
    // 0x9a6fbc: r0 = onLongPress=()
    //     0x9a6fbc: bl              #0x9a7b80  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onLongPress=
    // 0x9a6fc0: ldur            x1, [fp, #-0x10]
    // 0x9a6fc4: ldur            x2, [fp, #-0x18]
    // 0x9a6fc8: ldur            x3, [fp, #-8]
    // 0x9a6fcc: r0 = _getHorizontalDragUpdateHandler()
    //     0x9a6fcc: bl              #0x9a794c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getHorizontalDragUpdateHandler
    // 0x9a6fd0: ldur            x1, [fp, #-0x18]
    // 0x9a6fd4: mov             x2, x0
    // 0x9a6fd8: r0 = onHorizontalDragUpdate=()
    //     0x9a6fd8: bl              #0x9a7870  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onHorizontalDragUpdate=
    // 0x9a6fdc: ldur            x1, [fp, #-0x10]
    // 0x9a6fe0: ldur            x2, [fp, #-0x18]
    // 0x9a6fe4: ldur            x3, [fp, #-8]
    // 0x9a6fe8: r0 = _getVerticalDragUpdateHandler()
    //     0x9a6fe8: bl              #0x9a70f0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler
    // 0x9a6fec: ldur            x1, [fp, #-0x18]
    // 0x9a6ff0: mov             x2, x0
    // 0x9a6ff4: r0 = onVerticalDragUpdate=()
    //     0x9a6ff4: bl              #0x9a7014  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onVerticalDragUpdate=
    // 0x9a6ff8: r0 = Null
    //     0x9a6ff8: mov             x0, NULL
    // 0x9a6ffc: LeaveFrame
    //     0x9a6ffc: mov             SP, fp
    //     0x9a7000: ldp             fp, lr, [SP], #0x10
    // 0x9a7004: ret
    //     0x9a7004: ret             
    // 0x9a7008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a700c: b               #0x9a6f6c
    // 0x9a7010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a7010: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x9a70f0, size: 0x234
    // 0x9a70f0: EnterFrame
    //     0x9a70f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a70f4: mov             fp, SP
    // 0x9a70f8: AllocStack(0x18)
    //     0x9a70f8: sub             SP, SP, #0x18
    // 0x9a70fc: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9a70fc: mov             x0, x1
    //     0x9a7100: mov             x1, x3
    //     0x9a7104: stur            x2, [fp, #-8]
    //     0x9a7108: stur            x3, [fp, #-0x10]
    // 0x9a710c: CheckStackOverflow
    //     0x9a710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7110: cmp             SP, x16
    //     0x9a7114: b.ls            #0x9a731c
    // 0x9a7118: r1 = 5
    //     0x9a7118: movz            x1, #0x5
    // 0x9a711c: r0 = AllocateContext()
    //     0x9a711c: bl              #0x1034920  ; AllocateContextStub
    // 0x9a7120: mov             x3, x0
    // 0x9a7124: ldur            x0, [fp, #-8]
    // 0x9a7128: stur            x3, [fp, #-0x18]
    // 0x9a712c: StoreField: r3->field_f = r0
    //     0x9a712c: stur            w0, [x3, #0xf]
    // 0x9a7130: ldur            x4, [fp, #-0x10]
    // 0x9a7134: r0 = LoadClassIdInstr(r4)
    //     0x9a7134: ldur            x0, [x4, #-1]
    //     0x9a7138: ubfx            x0, x0, #0xc, #0x14
    // 0x9a713c: mov             x1, x4
    // 0x9a7140: r2 = VerticalDragGestureRecognizer
    //     0x9a7140: add             x2, PP, #0x41, lsl #12  ; [pp+0x412f8] Type: VerticalDragGestureRecognizer
    //     0x9a7144: ldr             x2, [x2, #0x2f8]
    // 0x9a7148: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a7148: sub             lr, x0, #0xbbc
    //     0x9a714c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7150: blr             lr
    // 0x9a7154: mov             x3, x0
    // 0x9a7158: r2 = Null
    //     0x9a7158: mov             x2, NULL
    // 0x9a715c: r1 = Null
    //     0x9a715c: mov             x1, NULL
    // 0x9a7160: stur            x3, [fp, #-8]
    // 0x9a7164: r4 = 60
    //     0x9a7164: movz            x4, #0x3c
    // 0x9a7168: branchIfSmi(r0, 0x9a7174)
    //     0x9a7168: tbz             w0, #0, #0x9a7174
    // 0x9a716c: r4 = LoadClassIdInstr(r0)
    //     0x9a716c: ldur            x4, [x0, #-1]
    //     0x9a7170: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7174: sub             x4, x4, #0xf05
    // 0x9a7178: cmp             x4, #1
    // 0x9a717c: b.ls            #0x9a7194
    // 0x9a7180: r8 = VerticalDragGestureRecognizer?
    //     0x9a7180: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c30] Type: VerticalDragGestureRecognizer?
    //     0x9a7184: ldr             x8, [x8, #0xc30]
    // 0x9a7188: r3 = Null
    //     0x9a7188: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c38] Null
    //     0x9a718c: ldr             x3, [x3, #0xc38]
    // 0x9a7190: r0 = DefaultNullableTypeTest()
    //     0x9a7190: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a7194: ldur            x0, [fp, #-8]
    // 0x9a7198: ldur            x3, [fp, #-0x18]
    // 0x9a719c: StoreField: r3->field_13 = r0
    //     0x9a719c: stur            w0, [x3, #0x13]
    //     0x9a71a0: ldurb           w16, [x3, #-1]
    //     0x9a71a4: ldurb           w17, [x0, #-1]
    //     0x9a71a8: and             x16, x17, x16, lsr #2
    //     0x9a71ac: tst             x16, HEAP, lsr #32
    //     0x9a71b0: b.eq            #0x9a71b8
    //     0x9a71b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a71b8: ldur            x1, [fp, #-0x10]
    // 0x9a71bc: r0 = LoadClassIdInstr(r1)
    //     0x9a71bc: ldur            x0, [x1, #-1]
    //     0x9a71c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a71c4: r2 = PanGestureRecognizer
    //     0x9a71c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29800] Type: PanGestureRecognizer
    //     0x9a71c8: ldr             x2, [x2, #0x800]
    // 0x9a71cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a71cc: sub             lr, x0, #0xbbc
    //     0x9a71d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a71d4: blr             lr
    // 0x9a71d8: mov             x3, x0
    // 0x9a71dc: r2 = Null
    //     0x9a71dc: mov             x2, NULL
    // 0x9a71e0: r1 = Null
    //     0x9a71e0: mov             x1, NULL
    // 0x9a71e4: stur            x3, [fp, #-0x10]
    // 0x9a71e8: r4 = 60
    //     0x9a71e8: movz            x4, #0x3c
    // 0x9a71ec: branchIfSmi(r0, 0x9a71f8)
    //     0x9a71ec: tbz             w0, #0, #0x9a71f8
    // 0x9a71f0: r4 = LoadClassIdInstr(r0)
    //     0x9a71f0: ldur            x4, [x0, #-1]
    //     0x9a71f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a71f8: sub             x4, x4, #0xf01
    // 0x9a71fc: cmp             x4, #1
    // 0x9a7200: b.ls            #0x9a7218
    // 0x9a7204: r8 = PanGestureRecognizer?
    //     0x9a7204: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c48] Type: PanGestureRecognizer?
    //     0x9a7208: ldr             x8, [x8, #0xc48]
    // 0x9a720c: r3 = Null
    //     0x9a720c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c50] Null
    //     0x9a7210: ldr             x3, [x3, #0xc50]
    // 0x9a7214: r0 = DefaultNullableTypeTest()
    //     0x9a7214: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a7218: ldur            x0, [fp, #-0x10]
    // 0x9a721c: ldur            x3, [fp, #-0x18]
    // 0x9a7220: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a7220: stur            w0, [x3, #0x17]
    //     0x9a7224: ldurb           w16, [x3, #-1]
    //     0x9a7228: ldurb           w17, [x0, #-1]
    //     0x9a722c: and             x16, x17, x16, lsr #2
    //     0x9a7230: tst             x16, HEAP, lsr #32
    //     0x9a7234: b.eq            #0x9a723c
    //     0x9a7238: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a723c: ldur            x0, [fp, #-8]
    // 0x9a7240: cmp             w0, NULL
    // 0x9a7244: b.ne            #0x9a7250
    // 0x9a7248: r4 = Null
    //     0x9a7248: mov             x4, NULL
    // 0x9a724c: b               #0x9a7268
    // 0x9a7250: mov             x2, x3
    // 0x9a7254: r1 = Function '<anonymous closure>':.
    //     0x9a7254: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c60] AnonymousClosure: (0x9a764c), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a7258: ldr             x1, [x1, #0xc60]
    // 0x9a725c: r0 = AllocateClosure()
    //     0x9a725c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7260: mov             x4, x0
    // 0x9a7264: ldur            x3, [fp, #-0x18]
    // 0x9a7268: ldur            x1, [fp, #-0x10]
    // 0x9a726c: mov             x0, x4
    // 0x9a7270: stur            x4, [fp, #-8]
    // 0x9a7274: StoreField: r3->field_1b = r0
    //     0x9a7274: stur            w0, [x3, #0x1b]
    //     0x9a7278: ldurb           w16, [x3, #-1]
    //     0x9a727c: ldurb           w17, [x0, #-1]
    //     0x9a7280: and             x16, x17, x16, lsr #2
    //     0x9a7284: tst             x16, HEAP, lsr #32
    //     0x9a7288: b.eq            #0x9a7290
    //     0x9a728c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a7290: cmp             w1, NULL
    // 0x9a7294: b.ne            #0x9a72a8
    // 0x9a7298: mov             x2, x3
    // 0x9a729c: mov             x1, x4
    // 0x9a72a0: r3 = Null
    //     0x9a72a0: mov             x3, NULL
    // 0x9a72a4: b               #0x9a72c4
    // 0x9a72a8: mov             x2, x3
    // 0x9a72ac: r1 = Function '<anonymous closure>':.
    //     0x9a72ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c68] AnonymousClosure: (0x9a73bc), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a72b0: ldr             x1, [x1, #0xc68]
    // 0x9a72b4: r0 = AllocateClosure()
    //     0x9a72b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a72b8: mov             x3, x0
    // 0x9a72bc: ldur            x2, [fp, #-0x18]
    // 0x9a72c0: ldur            x1, [fp, #-8]
    // 0x9a72c4: mov             x0, x3
    // 0x9a72c8: StoreField: r2->field_1f = r0
    //     0x9a72c8: stur            w0, [x2, #0x1f]
    //     0x9a72cc: ldurb           w16, [x2, #-1]
    //     0x9a72d0: ldurb           w17, [x0, #-1]
    //     0x9a72d4: and             x16, x17, x16, lsr #2
    //     0x9a72d8: tst             x16, HEAP, lsr #32
    //     0x9a72dc: b.eq            #0x9a72e4
    //     0x9a72e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a72e4: cmp             w1, NULL
    // 0x9a72e8: b.ne            #0x9a7304
    // 0x9a72ec: cmp             w3, NULL
    // 0x9a72f0: b.ne            #0x9a7304
    // 0x9a72f4: r0 = Null
    //     0x9a72f4: mov             x0, NULL
    // 0x9a72f8: LeaveFrame
    //     0x9a72f8: mov             SP, fp
    //     0x9a72fc: ldp             fp, lr, [SP], #0x10
    // 0x9a7300: ret
    //     0x9a7300: ret             
    // 0x9a7304: r1 = Function '<anonymous closure>':.
    //     0x9a7304: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c70] AnonymousClosure: (0x9a7324), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a7308: ldr             x1, [x1, #0xc70]
    // 0x9a730c: r0 = AllocateClosure()
    //     0x9a730c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7310: LeaveFrame
    //     0x9a7310: mov             SP, fp
    //     0x9a7314: ldp             fp, lr, [SP], #0x10
    // 0x9a7318: ret
    //     0x9a7318: ret             
    // 0x9a731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a731c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7320: b               #0x9a7118
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x9a7324, size: 0x98
    // 0x9a7324: EnterFrame
    //     0x9a7324: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7328: mov             fp, SP
    // 0x9a732c: AllocStack(0x18)
    //     0x9a732c: sub             SP, SP, #0x18
    // 0x9a7330: SetupParameters([dynamic _ /* r0 */])
    //     0x9a7330: ldr             x0, [fp, #0x18]
    //     0x9a7334: ldur            w1, [x0, #0x17]
    //     0x9a7338: add             x1, x1, HEAP, lsl #32
    //     0x9a733c: stur            x1, [fp, #-8]
    // 0x9a7340: CheckStackOverflow
    //     0x9a7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7344: cmp             SP, x16
    //     0x9a7348: b.ls            #0x9a73b4
    // 0x9a734c: LoadField: r0 = r1->field_1b
    //     0x9a734c: ldur            w0, [x1, #0x1b]
    // 0x9a7350: DecompressPointer r0
    //     0x9a7350: add             x0, x0, HEAP, lsl #32
    // 0x9a7354: cmp             w0, NULL
    // 0x9a7358: b.ne            #0x9a7364
    // 0x9a735c: mov             x0, x1
    // 0x9a7360: b               #0x9a737c
    // 0x9a7364: ldr             x16, [fp, #0x10]
    // 0x9a7368: stp             x16, x0, [SP]
    // 0x9a736c: ClosureCall
    //     0x9a736c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7370: ldur            x2, [x0, #0x1f]
    //     0x9a7374: blr             x2
    // 0x9a7378: ldur            x0, [fp, #-8]
    // 0x9a737c: LoadField: r1 = r0->field_1f
    //     0x9a737c: ldur            w1, [x0, #0x1f]
    // 0x9a7380: DecompressPointer r1
    //     0x9a7380: add             x1, x1, HEAP, lsl #32
    // 0x9a7384: cmp             w1, NULL
    // 0x9a7388: b.eq            #0x9a73a4
    // 0x9a738c: ldr             x16, [fp, #0x10]
    // 0x9a7390: stp             x16, x1, [SP]
    // 0x9a7394: mov             x0, x1
    // 0x9a7398: ClosureCall
    //     0x9a7398: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a739c: ldur            x2, [x0, #0x1f]
    //     0x9a73a0: blr             x2
    // 0x9a73a4: r0 = Null
    //     0x9a73a4: mov             x0, NULL
    // 0x9a73a8: LeaveFrame
    //     0x9a73a8: mov             SP, fp
    //     0x9a73ac: ldp             fp, lr, [SP], #0x10
    // 0x9a73b0: ret
    //     0x9a73b0: ret             
    // 0x9a73b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a73b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a73b8: b               #0x9a734c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x9a73bc, size: 0x1d4
    // 0x9a73bc: EnterFrame
    //     0x9a73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a73c0: mov             fp, SP
    // 0x9a73c4: AllocStack(0x38)
    //     0x9a73c4: sub             SP, SP, #0x38
    // 0x9a73c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9a73c8: ldr             x0, [fp, #0x18]
    //     0x9a73cc: ldur            w2, [x0, #0x17]
    //     0x9a73d0: add             x2, x2, HEAP, lsl #32
    //     0x9a73d4: stur            x2, [fp, #-8]
    // 0x9a73d8: CheckStackOverflow
    //     0x9a73d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a73dc: cmp             SP, x16
    //     0x9a73e0: b.ls            #0x9a7588
    // 0x9a73e4: LoadField: r1 = r2->field_f
    //     0x9a73e4: ldur            w1, [x2, #0xf]
    // 0x9a73e8: DecompressPointer r1
    //     0x9a73e8: add             x1, x1, HEAP, lsl #32
    // 0x9a73ec: r0 = _getLocalRectFromRenderObject()
    //     0x9a73ec: bl              #0x9a75e4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x9a73f0: mov             x1, x0
    // 0x9a73f4: r0 = center()
    //     0x9a73f4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9a73f8: mov             x3, x0
    // 0x9a73fc: ldur            x0, [fp, #-8]
    // 0x9a7400: stur            x3, [fp, #-0x10]
    // 0x9a7404: LoadField: r1 = r0->field_f
    //     0x9a7404: ldur            w1, [x0, #0xf]
    // 0x9a7408: DecompressPointer r1
    //     0x9a7408: add             x1, x1, HEAP, lsl #32
    // 0x9a740c: mov             x2, x3
    // 0x9a7410: r0 = _transformOffsetToGlobal()
    //     0x9a7410: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a7414: mov             x3, x0
    // 0x9a7418: ldr             x0, [fp, #0x10]
    // 0x9a741c: stur            x3, [fp, #-0x18]
    // 0x9a7420: LoadField: r2 = r0->field_13
    //     0x9a7420: ldur            w2, [x0, #0x13]
    // 0x9a7424: DecompressPointer r2
    //     0x9a7424: add             x2, x2, HEAP, lsl #32
    // 0x9a7428: ldur            x1, [fp, #-0x10]
    // 0x9a742c: r0 = +()
    //     0x9a742c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9a7430: mov             x1, x0
    // 0x9a7434: ldur            x0, [fp, #-8]
    // 0x9a7438: LoadField: r2 = r0->field_f
    //     0x9a7438: ldur            w2, [x0, #0xf]
    // 0x9a743c: DecompressPointer r2
    //     0x9a743c: add             x2, x2, HEAP, lsl #32
    // 0x9a7440: mov             x16, x1
    // 0x9a7444: mov             x1, x2
    // 0x9a7448: mov             x2, x16
    // 0x9a744c: r0 = _transformOffsetToGlobal()
    //     0x9a744c: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a7450: mov             x1, x0
    // 0x9a7454: ldur            x0, [fp, #-8]
    // 0x9a7458: stur            x1, [fp, #-0x28]
    // 0x9a745c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a745c: ldur            w2, [x0, #0x17]
    // 0x9a7460: DecompressPointer r2
    //     0x9a7460: add             x2, x2, HEAP, lsl #32
    // 0x9a7464: stur            x2, [fp, #-0x20]
    // 0x9a7468: LoadField: r0 = r2->field_2b
    //     0x9a7468: ldur            w0, [x2, #0x2b]
    // 0x9a746c: DecompressPointer r0
    //     0x9a746c: add             x0, x0, HEAP, lsl #32
    // 0x9a7470: stur            x0, [fp, #-8]
    // 0x9a7474: cmp             w0, NULL
    // 0x9a7478: b.ne            #0x9a7484
    // 0x9a747c: mov             x0, x2
    // 0x9a7480: b               #0x9a74a4
    // 0x9a7484: r0 = DragDownDetails()
    //     0x9a7484: bl              #0x9a7590  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x9a7488: ldur            x16, [fp, #-8]
    // 0x9a748c: stp             x0, x16, [SP]
    // 0x9a7490: ldur            x0, [fp, #-8]
    // 0x9a7494: ClosureCall
    //     0x9a7494: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7498: ldur            x2, [x0, #0x1f]
    //     0x9a749c: blr             x2
    // 0x9a74a0: ldur            x0, [fp, #-0x20]
    // 0x9a74a4: LoadField: r1 = r0->field_2f
    //     0x9a74a4: ldur            w1, [x0, #0x2f]
    // 0x9a74a8: DecompressPointer r1
    //     0x9a74a8: add             x1, x1, HEAP, lsl #32
    // 0x9a74ac: stur            x1, [fp, #-8]
    // 0x9a74b0: cmp             w1, NULL
    // 0x9a74b4: b.ne            #0x9a74c0
    // 0x9a74b8: mov             x1, x0
    // 0x9a74bc: b               #0x9a74fc
    // 0x9a74c0: ldur            x3, [fp, #-0x10]
    // 0x9a74c4: ldur            x2, [fp, #-0x18]
    // 0x9a74c8: r0 = DragStartDetails()
    //     0x9a74c8: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x9a74cc: mov             x1, x0
    // 0x9a74d0: ldur            x0, [fp, #-0x18]
    // 0x9a74d4: StoreField: r1->field_7 = r0
    //     0x9a74d4: stur            w0, [x1, #7]
    // 0x9a74d8: ldur            x0, [fp, #-0x10]
    // 0x9a74dc: StoreField: r1->field_b = r0
    //     0x9a74dc: stur            w0, [x1, #0xb]
    // 0x9a74e0: ldur            x16, [fp, #-8]
    // 0x9a74e4: stp             x1, x16, [SP]
    // 0x9a74e8: ldur            x0, [fp, #-8]
    // 0x9a74ec: ClosureCall
    //     0x9a74ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a74f0: ldur            x2, [x0, #0x1f]
    //     0x9a74f4: blr             x2
    // 0x9a74f8: ldur            x1, [fp, #-0x20]
    // 0x9a74fc: LoadField: r0 = r1->field_33
    //     0x9a74fc: ldur            w0, [x1, #0x33]
    // 0x9a7500: DecompressPointer r0
    //     0x9a7500: add             x0, x0, HEAP, lsl #32
    // 0x9a7504: cmp             w0, NULL
    // 0x9a7508: b.ne            #0x9a7514
    // 0x9a750c: mov             x0, x1
    // 0x9a7510: b               #0x9a752c
    // 0x9a7514: ldr             x16, [fp, #0x10]
    // 0x9a7518: stp             x16, x0, [SP]
    // 0x9a751c: ClosureCall
    //     0x9a751c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7520: ldur            x2, [x0, #0x1f]
    //     0x9a7524: blr             x2
    // 0x9a7528: ldur            x0, [fp, #-0x20]
    // 0x9a752c: LoadField: r1 = r0->field_37
    //     0x9a752c: ldur            w1, [x0, #0x37]
    // 0x9a7530: DecompressPointer r1
    //     0x9a7530: add             x1, x1, HEAP, lsl #32
    // 0x9a7534: stur            x1, [fp, #-8]
    // 0x9a7538: cmp             w1, NULL
    // 0x9a753c: b.eq            #0x9a7578
    // 0x9a7540: ldur            x0, [fp, #-0x28]
    // 0x9a7544: r0 = DragEndDetails()
    //     0x9a7544: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x9a7548: mov             x1, x0
    // 0x9a754c: ldur            x0, [fp, #-0x28]
    // 0x9a7550: StoreField: r1->field_7 = r0
    //     0x9a7550: stur            w0, [x1, #7]
    // 0x9a7554: r0 = Instance_Velocity
    //     0x9a7554: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0x9a7558: ldr             x0, [x0, #0xea8]
    // 0x9a755c: StoreField: r1->field_b = r0
    //     0x9a755c: stur            w0, [x1, #0xb]
    // 0x9a7560: ldur            x16, [fp, #-8]
    // 0x9a7564: stp             x1, x16, [SP]
    // 0x9a7568: ldur            x0, [fp, #-8]
    // 0x9a756c: ClosureCall
    //     0x9a756c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7570: ldur            x2, [x0, #0x1f]
    //     0x9a7574: blr             x2
    // 0x9a7578: r0 = Null
    //     0x9a7578: mov             x0, NULL
    // 0x9a757c: LeaveFrame
    //     0x9a757c: mov             SP, fp
    //     0x9a7580: ldp             fp, lr, [SP], #0x10
    // 0x9a7584: ret
    //     0x9a7584: ret             
    // 0x9a7588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a758c: b               #0x9a73e4
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x9a759c, size: 0x48
    // 0x9a759c: EnterFrame
    //     0x9a759c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a75a0: mov             fp, SP
    // 0x9a75a4: AllocStack(0x8)
    //     0x9a75a4: sub             SP, SP, #8
    // 0x9a75a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9a75a8: mov             x0, x2
    //     0x9a75ac: stur            x2, [fp, #-8]
    // 0x9a75b0: CheckStackOverflow
    //     0x9a75b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a75b4: cmp             SP, x16
    //     0x9a75b8: b.ls            #0x9a75dc
    // 0x9a75bc: r2 = Null
    //     0x9a75bc: mov             x2, NULL
    // 0x9a75c0: r0 = getTransformTo()
    //     0x9a75c0: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x9a75c4: mov             x1, x0
    // 0x9a75c8: ldur            x2, [fp, #-8]
    // 0x9a75cc: r0 = transformPoint()
    //     0x9a75cc: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x9a75d0: LeaveFrame
    //     0x9a75d0: mov             SP, fp
    //     0x9a75d4: ldp             fp, lr, [SP], #0x10
    // 0x9a75d8: ret
    //     0x9a75d8: ret             
    // 0x9a75dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a75dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a75e0: b               #0x9a75bc
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x9a75e4, size: 0x68
    // 0x9a75e4: EnterFrame
    //     0x9a75e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a75e8: mov             fp, SP
    // 0x9a75ec: AllocStack(0x10)
    //     0x9a75ec: sub             SP, SP, #0x10
    // 0x9a75f0: CheckStackOverflow
    //     0x9a75f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a75f4: cmp             SP, x16
    //     0x9a75f8: b.ls            #0x9a7644
    // 0x9a75fc: r0 = size()
    //     0x9a75fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x9a7600: LoadField: d0 = r0->field_7
    //     0x9a7600: ldur            d0, [x0, #7]
    // 0x9a7604: LoadField: d1 = r0->field_f
    //     0x9a7604: ldur            d1, [x0, #0xf]
    // 0x9a7608: d2 = 0.000000
    //     0x9a7608: eor             v2.16b, v2.16b, v2.16b
    // 0x9a760c: fadd            d3, d0, d2
    // 0x9a7610: stur            d3, [fp, #-0x10]
    // 0x9a7614: fadd            d0, d1, d2
    // 0x9a7618: stur            d0, [fp, #-8]
    // 0x9a761c: r0 = Rect()
    //     0x9a761c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9a7620: StoreField: r0->field_7 = rZR
    //     0x9a7620: stur            xzr, [x0, #7]
    // 0x9a7624: StoreField: r0->field_f = rZR
    //     0x9a7624: stur            xzr, [x0, #0xf]
    // 0x9a7628: ldur            d0, [fp, #-0x10]
    // 0x9a762c: ArrayStore: r0[0] = d0  ; List_8
    //     0x9a762c: stur            d0, [x0, #0x17]
    // 0x9a7630: ldur            d0, [fp, #-8]
    // 0x9a7634: StoreField: r0->field_1f = d0
    //     0x9a7634: stur            d0, [x0, #0x1f]
    // 0x9a7638: LeaveFrame
    //     0x9a7638: mov             SP, fp
    //     0x9a763c: ldp             fp, lr, [SP], #0x10
    // 0x9a7640: ret
    //     0x9a7640: ret             
    // 0x9a7644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7648: b               #0x9a75fc
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x9a764c, size: 0x1dc
    // 0x9a764c: EnterFrame
    //     0x9a764c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7650: mov             fp, SP
    // 0x9a7654: AllocStack(0x38)
    //     0x9a7654: sub             SP, SP, #0x38
    // 0x9a7658: SetupParameters([dynamic _ /* r0 */])
    //     0x9a7658: ldr             x0, [fp, #0x18]
    //     0x9a765c: ldur            w2, [x0, #0x17]
    //     0x9a7660: add             x2, x2, HEAP, lsl #32
    //     0x9a7664: stur            x2, [fp, #-8]
    // 0x9a7668: CheckStackOverflow
    //     0x9a7668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a766c: cmp             SP, x16
    //     0x9a7670: b.ls            #0x9a7820
    // 0x9a7674: LoadField: r1 = r2->field_f
    //     0x9a7674: ldur            w1, [x2, #0xf]
    // 0x9a7678: DecompressPointer r1
    //     0x9a7678: add             x1, x1, HEAP, lsl #32
    // 0x9a767c: r0 = _getLocalRectFromRenderObject()
    //     0x9a767c: bl              #0x9a75e4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x9a7680: mov             x1, x0
    // 0x9a7684: r0 = center()
    //     0x9a7684: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9a7688: mov             x3, x0
    // 0x9a768c: ldur            x0, [fp, #-8]
    // 0x9a7690: stur            x3, [fp, #-0x10]
    // 0x9a7694: LoadField: r1 = r0->field_f
    //     0x9a7694: ldur            w1, [x0, #0xf]
    // 0x9a7698: DecompressPointer r1
    //     0x9a7698: add             x1, x1, HEAP, lsl #32
    // 0x9a769c: mov             x2, x3
    // 0x9a76a0: r0 = _transformOffsetToGlobal()
    //     0x9a76a0: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a76a4: mov             x3, x0
    // 0x9a76a8: ldr             x0, [fp, #0x10]
    // 0x9a76ac: stur            x3, [fp, #-0x18]
    // 0x9a76b0: LoadField: r2 = r0->field_13
    //     0x9a76b0: ldur            w2, [x0, #0x13]
    // 0x9a76b4: DecompressPointer r2
    //     0x9a76b4: add             x2, x2, HEAP, lsl #32
    // 0x9a76b8: ldur            x1, [fp, #-0x10]
    // 0x9a76bc: r0 = +()
    //     0x9a76bc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9a76c0: mov             x1, x0
    // 0x9a76c4: ldur            x0, [fp, #-8]
    // 0x9a76c8: LoadField: r2 = r0->field_f
    //     0x9a76c8: ldur            w2, [x0, #0xf]
    // 0x9a76cc: DecompressPointer r2
    //     0x9a76cc: add             x2, x2, HEAP, lsl #32
    // 0x9a76d0: mov             x16, x1
    // 0x9a76d4: mov             x1, x2
    // 0x9a76d8: mov             x2, x16
    // 0x9a76dc: r0 = _transformOffsetToGlobal()
    //     0x9a76dc: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a76e0: mov             x1, x0
    // 0x9a76e4: ldur            x0, [fp, #-8]
    // 0x9a76e8: stur            x1, [fp, #-0x28]
    // 0x9a76ec: LoadField: r2 = r0->field_13
    //     0x9a76ec: ldur            w2, [x0, #0x13]
    // 0x9a76f0: DecompressPointer r2
    //     0x9a76f0: add             x2, x2, HEAP, lsl #32
    // 0x9a76f4: stur            x2, [fp, #-0x20]
    // 0x9a76f8: LoadField: r0 = r2->field_2b
    //     0x9a76f8: ldur            w0, [x2, #0x2b]
    // 0x9a76fc: DecompressPointer r0
    //     0x9a76fc: add             x0, x0, HEAP, lsl #32
    // 0x9a7700: stur            x0, [fp, #-8]
    // 0x9a7704: cmp             w0, NULL
    // 0x9a7708: b.ne            #0x9a7714
    // 0x9a770c: mov             x0, x2
    // 0x9a7710: b               #0x9a7734
    // 0x9a7714: r0 = DragDownDetails()
    //     0x9a7714: bl              #0x9a7590  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x9a7718: ldur            x16, [fp, #-8]
    // 0x9a771c: stp             x0, x16, [SP]
    // 0x9a7720: ldur            x0, [fp, #-8]
    // 0x9a7724: ClosureCall
    //     0x9a7724: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7728: ldur            x2, [x0, #0x1f]
    //     0x9a772c: blr             x2
    // 0x9a7730: ldur            x0, [fp, #-0x20]
    // 0x9a7734: LoadField: r1 = r0->field_2f
    //     0x9a7734: ldur            w1, [x0, #0x2f]
    // 0x9a7738: DecompressPointer r1
    //     0x9a7738: add             x1, x1, HEAP, lsl #32
    // 0x9a773c: stur            x1, [fp, #-8]
    // 0x9a7740: cmp             w1, NULL
    // 0x9a7744: b.ne            #0x9a7750
    // 0x9a7748: mov             x1, x0
    // 0x9a774c: b               #0x9a778c
    // 0x9a7750: ldur            x3, [fp, #-0x10]
    // 0x9a7754: ldur            x2, [fp, #-0x18]
    // 0x9a7758: r0 = DragStartDetails()
    //     0x9a7758: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x9a775c: mov             x1, x0
    // 0x9a7760: ldur            x0, [fp, #-0x18]
    // 0x9a7764: StoreField: r1->field_7 = r0
    //     0x9a7764: stur            w0, [x1, #7]
    // 0x9a7768: ldur            x0, [fp, #-0x10]
    // 0x9a776c: StoreField: r1->field_b = r0
    //     0x9a776c: stur            w0, [x1, #0xb]
    // 0x9a7770: ldur            x16, [fp, #-8]
    // 0x9a7774: stp             x1, x16, [SP]
    // 0x9a7778: ldur            x0, [fp, #-8]
    // 0x9a777c: ClosureCall
    //     0x9a777c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7780: ldur            x2, [x0, #0x1f]
    //     0x9a7784: blr             x2
    // 0x9a7788: ldur            x1, [fp, #-0x20]
    // 0x9a778c: LoadField: r0 = r1->field_33
    //     0x9a778c: ldur            w0, [x1, #0x33]
    // 0x9a7790: DecompressPointer r0
    //     0x9a7790: add             x0, x0, HEAP, lsl #32
    // 0x9a7794: cmp             w0, NULL
    // 0x9a7798: b.ne            #0x9a77a4
    // 0x9a779c: mov             x0, x1
    // 0x9a77a0: b               #0x9a77bc
    // 0x9a77a4: ldr             x16, [fp, #0x10]
    // 0x9a77a8: stp             x16, x0, [SP]
    // 0x9a77ac: ClosureCall
    //     0x9a77ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a77b0: ldur            x2, [x0, #0x1f]
    //     0x9a77b4: blr             x2
    // 0x9a77b8: ldur            x0, [fp, #-0x20]
    // 0x9a77bc: LoadField: r1 = r0->field_37
    //     0x9a77bc: ldur            w1, [x0, #0x37]
    // 0x9a77c0: DecompressPointer r1
    //     0x9a77c0: add             x1, x1, HEAP, lsl #32
    // 0x9a77c4: stur            x1, [fp, #-8]
    // 0x9a77c8: cmp             w1, NULL
    // 0x9a77cc: b.eq            #0x9a7810
    // 0x9a77d0: ldur            x0, [fp, #-0x28]
    // 0x9a77d4: r0 = DragEndDetails()
    //     0x9a77d4: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x9a77d8: mov             x1, x0
    // 0x9a77dc: ldur            x0, [fp, #-0x28]
    // 0x9a77e0: StoreField: r1->field_7 = r0
    //     0x9a77e0: stur            w0, [x1, #7]
    // 0x9a77e4: r0 = Instance_Velocity
    //     0x9a77e4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0x9a77e8: ldr             x0, [x0, #0xea8]
    // 0x9a77ec: StoreField: r1->field_b = r0
    //     0x9a77ec: stur            w0, [x1, #0xb]
    // 0x9a77f0: r0 = 0.000000
    //     0x9a77f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9a77f4: StoreField: r1->field_f = r0
    //     0x9a77f4: stur            w0, [x1, #0xf]
    // 0x9a77f8: ldur            x16, [fp, #-8]
    // 0x9a77fc: stp             x1, x16, [SP]
    // 0x9a7800: ldur            x0, [fp, #-8]
    // 0x9a7804: ClosureCall
    //     0x9a7804: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7808: ldur            x2, [x0, #0x1f]
    //     0x9a780c: blr             x2
    // 0x9a7810: r0 = Null
    //     0x9a7810: mov             x0, NULL
    // 0x9a7814: LeaveFrame
    //     0x9a7814: mov             SP, fp
    //     0x9a7818: ldp             fp, lr, [SP], #0x10
    // 0x9a781c: ret
    //     0x9a781c: ret             
    // 0x9a7820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7824: b               #0x9a7674
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x9a794c, size: 0x234
    // 0x9a794c: EnterFrame
    //     0x9a794c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7950: mov             fp, SP
    // 0x9a7954: AllocStack(0x18)
    //     0x9a7954: sub             SP, SP, #0x18
    // 0x9a7958: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9a7958: mov             x0, x1
    //     0x9a795c: mov             x1, x3
    //     0x9a7960: stur            x2, [fp, #-8]
    //     0x9a7964: stur            x3, [fp, #-0x10]
    // 0x9a7968: CheckStackOverflow
    //     0x9a7968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a796c: cmp             SP, x16
    //     0x9a7970: b.ls            #0x9a7b78
    // 0x9a7974: r1 = 5
    //     0x9a7974: movz            x1, #0x5
    // 0x9a7978: r0 = AllocateContext()
    //     0x9a7978: bl              #0x1034920  ; AllocateContextStub
    // 0x9a797c: mov             x3, x0
    // 0x9a7980: ldur            x0, [fp, #-8]
    // 0x9a7984: stur            x3, [fp, #-0x18]
    // 0x9a7988: StoreField: r3->field_f = r0
    //     0x9a7988: stur            w0, [x3, #0xf]
    // 0x9a798c: ldur            x4, [fp, #-0x10]
    // 0x9a7990: r0 = LoadClassIdInstr(r4)
    //     0x9a7990: ldur            x0, [x4, #-1]
    //     0x9a7994: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7998: mov             x1, x4
    // 0x9a799c: r2 = HorizontalDragGestureRecognizer
    //     0x9a799c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41318] Type: HorizontalDragGestureRecognizer
    //     0x9a79a0: ldr             x2, [x2, #0x318]
    // 0x9a79a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a79a4: sub             lr, x0, #0xbbc
    //     0x9a79a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a79ac: blr             lr
    // 0x9a79b0: mov             x3, x0
    // 0x9a79b4: r2 = Null
    //     0x9a79b4: mov             x2, NULL
    // 0x9a79b8: r1 = Null
    //     0x9a79b8: mov             x1, NULL
    // 0x9a79bc: stur            x3, [fp, #-8]
    // 0x9a79c0: r4 = 60
    //     0x9a79c0: movz            x4, #0x3c
    // 0x9a79c4: branchIfSmi(r0, 0x9a79d0)
    //     0x9a79c4: tbz             w0, #0, #0x9a79d0
    // 0x9a79c8: r4 = LoadClassIdInstr(r0)
    //     0x9a79c8: ldur            x4, [x0, #-1]
    //     0x9a79cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a79d0: sub             x4, x4, #0xf03
    // 0x9a79d4: cmp             x4, #1
    // 0x9a79d8: b.ls            #0x9a79f0
    // 0x9a79dc: r8 = HorizontalDragGestureRecognizer?
    //     0x9a79dc: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c78] Type: HorizontalDragGestureRecognizer?
    //     0x9a79e0: ldr             x8, [x8, #0xc78]
    // 0x9a79e4: r3 = Null
    //     0x9a79e4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c80] Null
    //     0x9a79e8: ldr             x3, [x3, #0xc80]
    // 0x9a79ec: r0 = DefaultNullableTypeTest()
    //     0x9a79ec: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a79f0: ldur            x0, [fp, #-8]
    // 0x9a79f4: ldur            x3, [fp, #-0x18]
    // 0x9a79f8: StoreField: r3->field_13 = r0
    //     0x9a79f8: stur            w0, [x3, #0x13]
    //     0x9a79fc: ldurb           w16, [x3, #-1]
    //     0x9a7a00: ldurb           w17, [x0, #-1]
    //     0x9a7a04: and             x16, x17, x16, lsr #2
    //     0x9a7a08: tst             x16, HEAP, lsr #32
    //     0x9a7a0c: b.eq            #0x9a7a14
    //     0x9a7a10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a7a14: ldur            x1, [fp, #-0x10]
    // 0x9a7a18: r0 = LoadClassIdInstr(r1)
    //     0x9a7a18: ldur            x0, [x1, #-1]
    //     0x9a7a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7a20: r2 = PanGestureRecognizer
    //     0x9a7a20: add             x2, PP, #0x29, lsl #12  ; [pp+0x29800] Type: PanGestureRecognizer
    //     0x9a7a24: ldr             x2, [x2, #0x800]
    // 0x9a7a28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a7a28: sub             lr, x0, #0xbbc
    //     0x9a7a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7a30: blr             lr
    // 0x9a7a34: mov             x3, x0
    // 0x9a7a38: r2 = Null
    //     0x9a7a38: mov             x2, NULL
    // 0x9a7a3c: r1 = Null
    //     0x9a7a3c: mov             x1, NULL
    // 0x9a7a40: stur            x3, [fp, #-0x10]
    // 0x9a7a44: r4 = 60
    //     0x9a7a44: movz            x4, #0x3c
    // 0x9a7a48: branchIfSmi(r0, 0x9a7a54)
    //     0x9a7a48: tbz             w0, #0, #0x9a7a54
    // 0x9a7a4c: r4 = LoadClassIdInstr(r0)
    //     0x9a7a4c: ldur            x4, [x0, #-1]
    //     0x9a7a50: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7a54: sub             x4, x4, #0xf01
    // 0x9a7a58: cmp             x4, #1
    // 0x9a7a5c: b.ls            #0x9a7a74
    // 0x9a7a60: r8 = PanGestureRecognizer?
    //     0x9a7a60: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c48] Type: PanGestureRecognizer?
    //     0x9a7a64: ldr             x8, [x8, #0xc48]
    // 0x9a7a68: r3 = Null
    //     0x9a7a68: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c90] Null
    //     0x9a7a6c: ldr             x3, [x3, #0xc90]
    // 0x9a7a70: r0 = DefaultNullableTypeTest()
    //     0x9a7a70: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a7a74: ldur            x0, [fp, #-0x10]
    // 0x9a7a78: ldur            x3, [fp, #-0x18]
    // 0x9a7a7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a7a7c: stur            w0, [x3, #0x17]
    //     0x9a7a80: ldurb           w16, [x3, #-1]
    //     0x9a7a84: ldurb           w17, [x0, #-1]
    //     0x9a7a88: and             x16, x17, x16, lsr #2
    //     0x9a7a8c: tst             x16, HEAP, lsr #32
    //     0x9a7a90: b.eq            #0x9a7a98
    //     0x9a7a94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a7a98: ldur            x0, [fp, #-8]
    // 0x9a7a9c: cmp             w0, NULL
    // 0x9a7aa0: b.ne            #0x9a7aac
    // 0x9a7aa4: r4 = Null
    //     0x9a7aa4: mov             x4, NULL
    // 0x9a7aa8: b               #0x9a7ac4
    // 0x9a7aac: mov             x2, x3
    // 0x9a7ab0: r1 = Function '<anonymous closure>':.
    //     0x9a7ab0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ca0] AnonymousClosure: (0x9a764c), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a7ab4: ldr             x1, [x1, #0xca0]
    // 0x9a7ab8: r0 = AllocateClosure()
    //     0x9a7ab8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7abc: mov             x4, x0
    // 0x9a7ac0: ldur            x3, [fp, #-0x18]
    // 0x9a7ac4: ldur            x1, [fp, #-0x10]
    // 0x9a7ac8: mov             x0, x4
    // 0x9a7acc: stur            x4, [fp, #-8]
    // 0x9a7ad0: StoreField: r3->field_1b = r0
    //     0x9a7ad0: stur            w0, [x3, #0x1b]
    //     0x9a7ad4: ldurb           w16, [x3, #-1]
    //     0x9a7ad8: ldurb           w17, [x0, #-1]
    //     0x9a7adc: and             x16, x17, x16, lsr #2
    //     0x9a7ae0: tst             x16, HEAP, lsr #32
    //     0x9a7ae4: b.eq            #0x9a7aec
    //     0x9a7ae8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a7aec: cmp             w1, NULL
    // 0x9a7af0: b.ne            #0x9a7b04
    // 0x9a7af4: mov             x2, x3
    // 0x9a7af8: mov             x1, x4
    // 0x9a7afc: r3 = Null
    //     0x9a7afc: mov             x3, NULL
    // 0x9a7b00: b               #0x9a7b20
    // 0x9a7b04: mov             x2, x3
    // 0x9a7b08: r1 = Function '<anonymous closure>':.
    //     0x9a7b08: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ca8] AnonymousClosure: (0x9a73bc), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a7b0c: ldr             x1, [x1, #0xca8]
    // 0x9a7b10: r0 = AllocateClosure()
    //     0x9a7b10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7b14: mov             x3, x0
    // 0x9a7b18: ldur            x2, [fp, #-0x18]
    // 0x9a7b1c: ldur            x1, [fp, #-8]
    // 0x9a7b20: mov             x0, x3
    // 0x9a7b24: StoreField: r2->field_1f = r0
    //     0x9a7b24: stur            w0, [x2, #0x1f]
    //     0x9a7b28: ldurb           w16, [x2, #-1]
    //     0x9a7b2c: ldurb           w17, [x0, #-1]
    //     0x9a7b30: and             x16, x17, x16, lsr #2
    //     0x9a7b34: tst             x16, HEAP, lsr #32
    //     0x9a7b38: b.eq            #0x9a7b40
    //     0x9a7b3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a7b40: cmp             w1, NULL
    // 0x9a7b44: b.ne            #0x9a7b60
    // 0x9a7b48: cmp             w3, NULL
    // 0x9a7b4c: b.ne            #0x9a7b60
    // 0x9a7b50: r0 = Null
    //     0x9a7b50: mov             x0, NULL
    // 0x9a7b54: LeaveFrame
    //     0x9a7b54: mov             SP, fp
    //     0x9a7b58: ldp             fp, lr, [SP], #0x10
    // 0x9a7b5c: ret
    //     0x9a7b5c: ret             
    // 0x9a7b60: r1 = Function '<anonymous closure>':.
    //     0x9a7b60: add             x1, PP, #0x49, lsl #12  ; [pp+0x49cb0] AnonymousClosure: (0x9a7324), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x9a70f0)
    //     0x9a7b64: ldr             x1, [x1, #0xcb0]
    // 0x9a7b68: r0 = AllocateClosure()
    //     0x9a7b68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7b6c: LeaveFrame
    //     0x9a7b6c: mov             SP, fp
    //     0x9a7b70: ldp             fp, lr, [SP], #0x10
    // 0x9a7b74: ret
    //     0x9a7b74: ret             
    // 0x9a7b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7b7c: b               #0x9a7974
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x9a7c5c, size: 0xfc
    // 0x9a7c5c: EnterFrame
    //     0x9a7c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7c60: mov             fp, SP
    // 0x9a7c64: AllocStack(0x18)
    //     0x9a7c64: sub             SP, SP, #0x18
    // 0x9a7c68: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9a7c68: mov             x0, x1
    //     0x9a7c6c: mov             x1, x3
    //     0x9a7c70: stur            x2, [fp, #-8]
    //     0x9a7c74: stur            x3, [fp, #-0x10]
    // 0x9a7c78: CheckStackOverflow
    //     0x9a7c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7c7c: cmp             SP, x16
    //     0x9a7c80: b.ls            #0x9a7d50
    // 0x9a7c84: r1 = 2
    //     0x9a7c84: movz            x1, #0x2
    // 0x9a7c88: r0 = AllocateContext()
    //     0x9a7c88: bl              #0x1034920  ; AllocateContextStub
    // 0x9a7c8c: mov             x3, x0
    // 0x9a7c90: ldur            x0, [fp, #-8]
    // 0x9a7c94: stur            x3, [fp, #-0x18]
    // 0x9a7c98: StoreField: r3->field_f = r0
    //     0x9a7c98: stur            w0, [x3, #0xf]
    // 0x9a7c9c: ldur            x1, [fp, #-0x10]
    // 0x9a7ca0: r0 = LoadClassIdInstr(r1)
    //     0x9a7ca0: ldur            x0, [x1, #-1]
    //     0x9a7ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7ca8: r2 = LongPressGestureRecognizer
    //     0x9a7ca8: add             x2, PP, #0x41, lsl #12  ; [pp+0x412d8] Type: LongPressGestureRecognizer
    //     0x9a7cac: ldr             x2, [x2, #0x2d8]
    // 0x9a7cb0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a7cb0: sub             lr, x0, #0xbbc
    //     0x9a7cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7cb8: blr             lr
    // 0x9a7cbc: mov             x3, x0
    // 0x9a7cc0: r2 = Null
    //     0x9a7cc0: mov             x2, NULL
    // 0x9a7cc4: r1 = Null
    //     0x9a7cc4: mov             x1, NULL
    // 0x9a7cc8: stur            x3, [fp, #-8]
    // 0x9a7ccc: r4 = 60
    //     0x9a7ccc: movz            x4, #0x3c
    // 0x9a7cd0: branchIfSmi(r0, 0x9a7cdc)
    //     0x9a7cd0: tbz             w0, #0, #0x9a7cdc
    // 0x9a7cd4: r4 = LoadClassIdInstr(r0)
    //     0x9a7cd4: ldur            x4, [x0, #-1]
    //     0x9a7cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7cdc: cmp             x4, #0xf0c
    // 0x9a7ce0: b.eq            #0x9a7cf8
    // 0x9a7ce4: r8 = LongPressGestureRecognizer?
    //     0x9a7ce4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49cb8] Type: LongPressGestureRecognizer?
    //     0x9a7ce8: ldr             x8, [x8, #0xcb8]
    // 0x9a7cec: r3 = Null
    //     0x9a7cec: add             x3, PP, #0x49, lsl #12  ; [pp+0x49cc0] Null
    //     0x9a7cf0: ldr             x3, [x3, #0xcc0]
    // 0x9a7cf4: r0 = DefaultNullableTypeTest()
    //     0x9a7cf4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a7cf8: ldur            x0, [fp, #-8]
    // 0x9a7cfc: ldur            x2, [fp, #-0x18]
    // 0x9a7d00: StoreField: r2->field_13 = r0
    //     0x9a7d00: stur            w0, [x2, #0x13]
    //     0x9a7d04: ldurb           w16, [x2, #-1]
    //     0x9a7d08: ldurb           w17, [x0, #-1]
    //     0x9a7d0c: and             x16, x17, x16, lsr #2
    //     0x9a7d10: tst             x16, HEAP, lsr #32
    //     0x9a7d14: b.eq            #0x9a7d1c
    //     0x9a7d18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a7d1c: ldur            x0, [fp, #-8]
    // 0x9a7d20: cmp             w0, NULL
    // 0x9a7d24: b.ne            #0x9a7d38
    // 0x9a7d28: r0 = Null
    //     0x9a7d28: mov             x0, NULL
    // 0x9a7d2c: LeaveFrame
    //     0x9a7d2c: mov             SP, fp
    //     0x9a7d30: ldp             fp, lr, [SP], #0x10
    // 0x9a7d34: ret
    //     0x9a7d34: ret             
    // 0x9a7d38: r1 = Function '<anonymous closure>':.
    //     0x9a7d38: add             x1, PP, #0x49, lsl #12  ; [pp+0x49cd0] AnonymousClosure: (0x9a7d58), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler (0x9a7c5c)
    //     0x9a7d3c: ldr             x1, [x1, #0xcd0]
    // 0x9a7d40: r0 = AllocateClosure()
    //     0x9a7d40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a7d44: LeaveFrame
    //     0x9a7d44: mov             SP, fp
    //     0x9a7d48: ldp             fp, lr, [SP], #0x10
    // 0x9a7d4c: ret
    //     0x9a7d4c: ret             
    // 0x9a7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7d54: b               #0x9a7c84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a7d58, size: 0x15c
    // 0x9a7d58: EnterFrame
    //     0x9a7d58: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7d5c: mov             fp, SP
    // 0x9a7d60: AllocStack(0x30)
    //     0x9a7d60: sub             SP, SP, #0x30
    // 0x9a7d64: SetupParameters([dynamic _ /* r0 */])
    //     0x9a7d64: ldr             x0, [fp, #0x10]
    //     0x9a7d68: ldur            w2, [x0, #0x17]
    //     0x9a7d6c: add             x2, x2, HEAP, lsl #32
    //     0x9a7d70: stur            x2, [fp, #-8]
    // 0x9a7d74: CheckStackOverflow
    //     0x9a7d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7d78: cmp             SP, x16
    //     0x9a7d7c: b.ls            #0x9a7eac
    // 0x9a7d80: LoadField: r1 = r2->field_f
    //     0x9a7d80: ldur            w1, [x2, #0xf]
    // 0x9a7d84: DecompressPointer r1
    //     0x9a7d84: add             x1, x1, HEAP, lsl #32
    // 0x9a7d88: r0 = _getLocalRectFromRenderObject()
    //     0x9a7d88: bl              #0x9a75e4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x9a7d8c: mov             x1, x0
    // 0x9a7d90: r0 = center()
    //     0x9a7d90: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9a7d94: mov             x3, x0
    // 0x9a7d98: ldur            x0, [fp, #-8]
    // 0x9a7d9c: stur            x3, [fp, #-0x10]
    // 0x9a7da0: LoadField: r1 = r0->field_f
    //     0x9a7da0: ldur            w1, [x0, #0xf]
    // 0x9a7da4: DecompressPointer r1
    //     0x9a7da4: add             x1, x1, HEAP, lsl #32
    // 0x9a7da8: mov             x2, x3
    // 0x9a7dac: r0 = _transformOffsetToGlobal()
    //     0x9a7dac: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a7db0: mov             x1, x0
    // 0x9a7db4: ldur            x0, [fp, #-8]
    // 0x9a7db8: stur            x1, [fp, #-0x20]
    // 0x9a7dbc: LoadField: r2 = r0->field_13
    //     0x9a7dbc: ldur            w2, [x0, #0x13]
    // 0x9a7dc0: DecompressPointer r2
    //     0x9a7dc0: add             x2, x2, HEAP, lsl #32
    // 0x9a7dc4: stur            x2, [fp, #-0x18]
    // 0x9a7dc8: LoadField: r0 = r2->field_5f
    //     0x9a7dc8: ldur            w0, [x2, #0x5f]
    // 0x9a7dcc: DecompressPointer r0
    //     0x9a7dcc: add             x0, x0, HEAP, lsl #32
    // 0x9a7dd0: stur            x0, [fp, #-8]
    // 0x9a7dd4: cmp             w0, NULL
    // 0x9a7dd8: b.ne            #0x9a7de4
    // 0x9a7ddc: mov             x1, x2
    // 0x9a7de0: b               #0x9a7e1c
    // 0x9a7de4: ldur            x3, [fp, #-0x10]
    // 0x9a7de8: r0 = LongPressStartDetails()
    //     0x9a7de8: bl              #0x9a88d8  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0x9a7dec: mov             x1, x0
    // 0x9a7df0: ldur            x0, [fp, #-0x20]
    // 0x9a7df4: StoreField: r1->field_7 = r0
    //     0x9a7df4: stur            w0, [x1, #7]
    // 0x9a7df8: ldur            x0, [fp, #-0x10]
    // 0x9a7dfc: StoreField: r1->field_b = r0
    //     0x9a7dfc: stur            w0, [x1, #0xb]
    // 0x9a7e00: ldur            x16, [fp, #-8]
    // 0x9a7e04: stp             x1, x16, [SP]
    // 0x9a7e08: ldur            x0, [fp, #-8]
    // 0x9a7e0c: ClosureCall
    //     0x9a7e0c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7e10: ldur            x2, [x0, #0x1f]
    //     0x9a7e14: blr             x2
    // 0x9a7e18: ldur            x1, [fp, #-0x18]
    // 0x9a7e1c: LoadField: r0 = r1->field_5b
    //     0x9a7e1c: ldur            w0, [x1, #0x5b]
    // 0x9a7e20: DecompressPointer r0
    //     0x9a7e20: add             x0, x0, HEAP, lsl #32
    // 0x9a7e24: cmp             w0, NULL
    // 0x9a7e28: b.ne            #0x9a7e34
    // 0x9a7e2c: mov             x0, x1
    // 0x9a7e30: b               #0x9a7e48
    // 0x9a7e34: str             x0, [SP]
    // 0x9a7e38: ClosureCall
    //     0x9a7e38: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9a7e3c: ldur            x2, [x0, #0x1f]
    //     0x9a7e40: blr             x2
    // 0x9a7e44: ldur            x0, [fp, #-0x18]
    // 0x9a7e48: LoadField: r1 = r0->field_6b
    //     0x9a7e48: ldur            w1, [x0, #0x6b]
    // 0x9a7e4c: DecompressPointer r1
    //     0x9a7e4c: add             x1, x1, HEAP, lsl #32
    // 0x9a7e50: stur            x1, [fp, #-8]
    // 0x9a7e54: cmp             w1, NULL
    // 0x9a7e58: b.eq            #0x9a7e7c
    // 0x9a7e5c: r0 = LongPressEndDetails()
    //     0x9a7e5c: bl              #0x9a88cc  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x9a7e60: ldur            x16, [fp, #-8]
    // 0x9a7e64: stp             x0, x16, [SP]
    // 0x9a7e68: ldur            x0, [fp, #-8]
    // 0x9a7e6c: ClosureCall
    //     0x9a7e6c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7e70: ldur            x2, [x0, #0x1f]
    //     0x9a7e74: blr             x2
    // 0x9a7e78: ldur            x0, [fp, #-0x18]
    // 0x9a7e7c: LoadField: r1 = r0->field_67
    //     0x9a7e7c: ldur            w1, [x0, #0x67]
    // 0x9a7e80: DecompressPointer r1
    //     0x9a7e80: add             x1, x1, HEAP, lsl #32
    // 0x9a7e84: cmp             w1, NULL
    // 0x9a7e88: b.eq            #0x9a7e9c
    // 0x9a7e8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9a7e8c: ldur            w0, [x1, #0x17]
    // 0x9a7e90: DecompressPointer r0
    //     0x9a7e90: add             x0, x0, HEAP, lsl #32
    // 0x9a7e94: mov             x1, x0
    // 0x9a7e98: r0 = _handlePressUp()
    //     0x9a7e98: bl              #0x9a7f10  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp
    // 0x9a7e9c: r0 = Null
    //     0x9a7e9c: mov             x0, NULL
    // 0x9a7ea0: LeaveFrame
    //     0x9a7ea0: mov             SP, fp
    //     0x9a7ea4: ldp             fp, lr, [SP], #0x10
    // 0x9a7ea8: ret
    //     0x9a7ea8: ret             
    // 0x9a7eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7eb0: b               #0x9a7d80
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x9a89c0, size: 0x100
    // 0x9a89c0: EnterFrame
    //     0x9a89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a89c4: mov             fp, SP
    // 0x9a89c8: AllocStack(0x18)
    //     0x9a89c8: sub             SP, SP, #0x18
    // 0x9a89cc: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9a89cc: mov             x0, x1
    //     0x9a89d0: mov             x1, x3
    //     0x9a89d4: stur            x2, [fp, #-8]
    //     0x9a89d8: stur            x3, [fp, #-0x10]
    // 0x9a89dc: CheckStackOverflow
    //     0x9a89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a89e0: cmp             SP, x16
    //     0x9a89e4: b.ls            #0x9a8ab8
    // 0x9a89e8: r1 = 2
    //     0x9a89e8: movz            x1, #0x2
    // 0x9a89ec: r0 = AllocateContext()
    //     0x9a89ec: bl              #0x1034920  ; AllocateContextStub
    // 0x9a89f0: mov             x3, x0
    // 0x9a89f4: ldur            x0, [fp, #-8]
    // 0x9a89f8: stur            x3, [fp, #-0x18]
    // 0x9a89fc: StoreField: r3->field_f = r0
    //     0x9a89fc: stur            w0, [x3, #0xf]
    // 0x9a8a00: ldur            x1, [fp, #-0x10]
    // 0x9a8a04: r0 = LoadClassIdInstr(r1)
    //     0x9a8a04: ldur            x0, [x1, #-1]
    //     0x9a8a08: ubfx            x0, x0, #0xc, #0x14
    // 0x9a8a0c: r2 = TapGestureRecognizer
    //     0x9a8a0c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41298] Type: TapGestureRecognizer
    //     0x9a8a10: ldr             x2, [x2, #0x298]
    // 0x9a8a14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9a8a14: sub             lr, x0, #0xbbc
    //     0x9a8a18: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8a1c: blr             lr
    // 0x9a8a20: mov             x3, x0
    // 0x9a8a24: r2 = Null
    //     0x9a8a24: mov             x2, NULL
    // 0x9a8a28: r1 = Null
    //     0x9a8a28: mov             x1, NULL
    // 0x9a8a2c: stur            x3, [fp, #-8]
    // 0x9a8a30: r4 = 60
    //     0x9a8a30: movz            x4, #0x3c
    // 0x9a8a34: branchIfSmi(r0, 0x9a8a40)
    //     0x9a8a34: tbz             w0, #0, #0x9a8a40
    // 0x9a8a38: r4 = LoadClassIdInstr(r0)
    //     0x9a8a38: ldur            x4, [x0, #-1]
    //     0x9a8a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a8a40: sub             x4, x4, #0xf0a
    // 0x9a8a44: cmp             x4, #1
    // 0x9a8a48: b.ls            #0x9a8a60
    // 0x9a8a4c: r8 = TapGestureRecognizer?
    //     0x9a8a4c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49d28] Type: TapGestureRecognizer?
    //     0x9a8a50: ldr             x8, [x8, #0xd28]
    // 0x9a8a54: r3 = Null
    //     0x9a8a54: add             x3, PP, #0x49, lsl #12  ; [pp+0x49d30] Null
    //     0x9a8a58: ldr             x3, [x3, #0xd30]
    // 0x9a8a5c: r0 = DefaultNullableTypeTest()
    //     0x9a8a5c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9a8a60: ldur            x0, [fp, #-8]
    // 0x9a8a64: ldur            x2, [fp, #-0x18]
    // 0x9a8a68: StoreField: r2->field_13 = r0
    //     0x9a8a68: stur            w0, [x2, #0x13]
    //     0x9a8a6c: ldurb           w16, [x2, #-1]
    //     0x9a8a70: ldurb           w17, [x0, #-1]
    //     0x9a8a74: and             x16, x17, x16, lsr #2
    //     0x9a8a78: tst             x16, HEAP, lsr #32
    //     0x9a8a7c: b.eq            #0x9a8a84
    //     0x9a8a80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a8a84: ldur            x0, [fp, #-8]
    // 0x9a8a88: cmp             w0, NULL
    // 0x9a8a8c: b.ne            #0x9a8aa0
    // 0x9a8a90: r0 = Null
    //     0x9a8a90: mov             x0, NULL
    // 0x9a8a94: LeaveFrame
    //     0x9a8a94: mov             SP, fp
    //     0x9a8a98: ldp             fp, lr, [SP], #0x10
    // 0x9a8a9c: ret
    //     0x9a8a9c: ret             
    // 0x9a8aa0: r1 = Function '<anonymous closure>':.
    //     0x9a8aa0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d40] AnonymousClosure: (0x9a8ac0), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler (0x9a89c0)
    //     0x9a8aa4: ldr             x1, [x1, #0xd40]
    // 0x9a8aa8: r0 = AllocateClosure()
    //     0x9a8aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a8aac: LeaveFrame
    //     0x9a8aac: mov             SP, fp
    //     0x9a8ab0: ldp             fp, lr, [SP], #0x10
    // 0x9a8ab4: ret
    //     0x9a8ab4: ret             
    // 0x9a8ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8abc: b               #0x9a89e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a8ac0, size: 0x158
    // 0x9a8ac0: EnterFrame
    //     0x9a8ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ac4: mov             fp, SP
    // 0x9a8ac8: AllocStack(0x30)
    //     0x9a8ac8: sub             SP, SP, #0x30
    // 0x9a8acc: SetupParameters([dynamic _ /* r0 */])
    //     0x9a8acc: ldr             x0, [fp, #0x10]
    //     0x9a8ad0: ldur            w2, [x0, #0x17]
    //     0x9a8ad4: add             x2, x2, HEAP, lsl #32
    //     0x9a8ad8: stur            x2, [fp, #-8]
    // 0x9a8adc: CheckStackOverflow
    //     0x9a8adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8ae0: cmp             SP, x16
    //     0x9a8ae4: b.ls            #0x9a8c10
    // 0x9a8ae8: LoadField: r1 = r2->field_f
    //     0x9a8ae8: ldur            w1, [x2, #0xf]
    // 0x9a8aec: DecompressPointer r1
    //     0x9a8aec: add             x1, x1, HEAP, lsl #32
    // 0x9a8af0: r0 = _getLocalRectFromRenderObject()
    //     0x9a8af0: bl              #0x9a75e4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x9a8af4: mov             x1, x0
    // 0x9a8af8: r0 = center()
    //     0x9a8af8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9a8afc: mov             x3, x0
    // 0x9a8b00: ldur            x0, [fp, #-8]
    // 0x9a8b04: stur            x3, [fp, #-0x10]
    // 0x9a8b08: LoadField: r1 = r0->field_f
    //     0x9a8b08: ldur            w1, [x0, #0xf]
    // 0x9a8b0c: DecompressPointer r1
    //     0x9a8b0c: add             x1, x1, HEAP, lsl #32
    // 0x9a8b10: mov             x2, x3
    // 0x9a8b14: r0 = _transformOffsetToGlobal()
    //     0x9a8b14: bl              #0x9a759c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x9a8b18: mov             x1, x0
    // 0x9a8b1c: ldur            x0, [fp, #-8]
    // 0x9a8b20: stur            x1, [fp, #-0x20]
    // 0x9a8b24: LoadField: r2 = r0->field_13
    //     0x9a8b24: ldur            w2, [x0, #0x13]
    // 0x9a8b28: DecompressPointer r2
    //     0x9a8b28: add             x2, x2, HEAP, lsl #32
    // 0x9a8b2c: stur            x2, [fp, #-0x18]
    // 0x9a8b30: LoadField: r0 = r2->field_57
    //     0x9a8b30: ldur            w0, [x2, #0x57]
    // 0x9a8b34: DecompressPointer r0
    //     0x9a8b34: add             x0, x0, HEAP, lsl #32
    // 0x9a8b38: stur            x0, [fp, #-8]
    // 0x9a8b3c: cmp             w0, NULL
    // 0x9a8b40: b.ne            #0x9a8b4c
    // 0x9a8b44: mov             x0, x2
    // 0x9a8b48: b               #0x9a8b8c
    // 0x9a8b4c: ldur            x3, [fp, #-0x10]
    // 0x9a8b50: r0 = TapDownDetails()
    //     0x9a8b50: bl              #0x9a8c24  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x9a8b54: ldur            x1, [fp, #-0x20]
    // 0x9a8b58: StoreField: r0->field_7 = r1
    //     0x9a8b58: stur            w1, [x0, #7]
    // 0x9a8b5c: r2 = Instance_PointerDeviceKind
    //     0x9a8b5c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0x9a8b60: ldr             x2, [x2, #0x838]
    // 0x9a8b64: StoreField: r0->field_f = r2
    //     0x9a8b64: stur            w2, [x0, #0xf]
    // 0x9a8b68: ldur            x2, [fp, #-0x10]
    // 0x9a8b6c: StoreField: r0->field_b = r2
    //     0x9a8b6c: stur            w2, [x0, #0xb]
    // 0x9a8b70: ldur            x16, [fp, #-8]
    // 0x9a8b74: stp             x0, x16, [SP]
    // 0x9a8b78: ldur            x0, [fp, #-8]
    // 0x9a8b7c: ClosureCall
    //     0x9a8b7c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a8b80: ldur            x2, [x0, #0x1f]
    //     0x9a8b84: blr             x2
    // 0x9a8b88: ldur            x0, [fp, #-0x18]
    // 0x9a8b8c: LoadField: r1 = r0->field_5b
    //     0x9a8b8c: ldur            w1, [x0, #0x5b]
    // 0x9a8b90: DecompressPointer r1
    //     0x9a8b90: add             x1, x1, HEAP, lsl #32
    // 0x9a8b94: stur            x1, [fp, #-8]
    // 0x9a8b98: cmp             w1, NULL
    // 0x9a8b9c: b.eq            #0x9a8bdc
    // 0x9a8ba0: ldur            x3, [fp, #-0x10]
    // 0x9a8ba4: ldur            x2, [fp, #-0x20]
    // 0x9a8ba8: r0 = TapUpDetails()
    //     0x9a8ba8: bl              #0x9a8c18  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0x9a8bac: mov             x1, x0
    // 0x9a8bb0: ldur            x0, [fp, #-0x20]
    // 0x9a8bb4: StoreField: r1->field_7 = r0
    //     0x9a8bb4: stur            w0, [x1, #7]
    // 0x9a8bb8: ldur            x0, [fp, #-0x10]
    // 0x9a8bbc: StoreField: r1->field_b = r0
    //     0x9a8bbc: stur            w0, [x1, #0xb]
    // 0x9a8bc0: ldur            x16, [fp, #-8]
    // 0x9a8bc4: stp             x1, x16, [SP]
    // 0x9a8bc8: ldur            x0, [fp, #-8]
    // 0x9a8bcc: ClosureCall
    //     0x9a8bcc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a8bd0: ldur            x2, [x0, #0x1f]
    //     0x9a8bd4: blr             x2
    // 0x9a8bd8: ldur            x0, [fp, #-0x18]
    // 0x9a8bdc: LoadField: r1 = r0->field_5f
    //     0x9a8bdc: ldur            w1, [x0, #0x5f]
    // 0x9a8be0: DecompressPointer r1
    //     0x9a8be0: add             x1, x1, HEAP, lsl #32
    // 0x9a8be4: cmp             w1, NULL
    // 0x9a8be8: b.eq            #0x9a8c00
    // 0x9a8bec: str             x1, [SP]
    // 0x9a8bf0: mov             x0, x1
    // 0x9a8bf4: ClosureCall
    //     0x9a8bf4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9a8bf8: ldur            x2, [x0, #0x1f]
    //     0x9a8bfc: blr             x2
    // 0x9a8c00: r0 = Null
    //     0x9a8c00: mov             x0, NULL
    // 0x9a8c04: LeaveFrame
    //     0x9a8c04: mov             SP, fp
    //     0x9a8c08: ldp             fp, lr, [SP], #0x10
    // 0x9a8c0c: ret
    //     0x9a8c0c: ret             
    // 0x9a8c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8c14: b               #0x9a8ae8
  }
}

// class id: 2343, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 2345, size: 0x14, field offset: 0xc
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ initializer(/* No info */) {
    // ** addr: 0xf98e00, size: 0x98
    // 0xf98e00: EnterFrame
    //     0xf98e00: stp             fp, lr, [SP, #-0x10]!
    //     0xf98e04: mov             fp, SP
    // 0xf98e08: AllocStack(0x20)
    //     0xf98e08: sub             SP, SP, #0x20
    // 0xf98e0c: SetupParameters(GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf98e0c: mov             x4, x1
    //     0xf98e10: mov             x3, x2
    //     0xf98e14: stur            x1, [fp, #-8]
    //     0xf98e18: stur            x2, [fp, #-0x10]
    // 0xf98e1c: CheckStackOverflow
    //     0xf98e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98e20: cmp             SP, x16
    //     0xf98e24: b.ls            #0xf98e90
    // 0xf98e28: LoadField: r2 = r4->field_7
    //     0xf98e28: ldur            w2, [x4, #7]
    // 0xf98e2c: DecompressPointer r2
    //     0xf98e2c: add             x2, x2, HEAP, lsl #32
    // 0xf98e30: mov             x0, x3
    // 0xf98e34: r1 = Null
    //     0xf98e34: mov             x1, NULL
    // 0xf98e38: cmp             w2, NULL
    // 0xf98e3c: b.eq            #0xf98e60
    // 0xf98e40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf98e40: ldur            w4, [x2, #0x17]
    // 0xf98e44: DecompressPointer r4
    //     0xf98e44: add             x4, x4, HEAP, lsl #32
    // 0xf98e48: r8 = X0 bound GestureRecognizer
    //     0xf98e48: add             x8, PP, #0x53, lsl #12  ; [pp+0x531e8] TypeParameter: X0 bound GestureRecognizer
    //     0xf98e4c: ldr             x8, [x8, #0x1e8]
    // 0xf98e50: LoadField: r9 = r4->field_7
    //     0xf98e50: ldur            x9, [x4, #7]
    // 0xf98e54: r3 = Null
    //     0xf98e54: add             x3, PP, #0x53, lsl #12  ; [pp+0x531f0] Null
    //     0xf98e58: ldr             x3, [x3, #0x1f0]
    // 0xf98e5c: blr             x9
    // 0xf98e60: ldur            x0, [fp, #-8]
    // 0xf98e64: LoadField: r1 = r0->field_f
    //     0xf98e64: ldur            w1, [x0, #0xf]
    // 0xf98e68: DecompressPointer r1
    //     0xf98e68: add             x1, x1, HEAP, lsl #32
    // 0xf98e6c: ldur            x16, [fp, #-0x10]
    // 0xf98e70: stp             x16, x1, [SP]
    // 0xf98e74: mov             x0, x1
    // 0xf98e78: ClosureCall
    //     0xf98e78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf98e7c: ldur            x2, [x0, #0x1f]
    //     0xf98e80: blr             x2
    // 0xf98e84: LeaveFrame
    //     0xf98e84: mov             SP, fp
    //     0xf98e88: ldp             fp, lr, [SP], #0x10
    // 0xf98e8c: ret
    //     0xf98e8c: ret             
    // 0xf98e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98e94: b               #0xf98e28
  }
  _ constructor(/* No info */) {
    // ** addr: 0xf98f34, size: 0x44
    // 0xf98f34: EnterFrame
    //     0xf98f34: stp             fp, lr, [SP, #-0x10]!
    //     0xf98f38: mov             fp, SP
    // 0xf98f3c: AllocStack(0x8)
    //     0xf98f3c: sub             SP, SP, #8
    // 0xf98f40: CheckStackOverflow
    //     0xf98f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98f44: cmp             SP, x16
    //     0xf98f48: b.ls            #0xf98f70
    // 0xf98f4c: LoadField: r0 = r1->field_b
    //     0xf98f4c: ldur            w0, [x1, #0xb]
    // 0xf98f50: DecompressPointer r0
    //     0xf98f50: add             x0, x0, HEAP, lsl #32
    // 0xf98f54: str             x0, [SP]
    // 0xf98f58: ClosureCall
    //     0xf98f58: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf98f5c: ldur            x2, [x0, #0x1f]
    //     0xf98f60: blr             x2
    // 0xf98f64: LeaveFrame
    //     0xf98f64: mov             SP, fp
    //     0xf98f68: ldp             fp, lr, [SP], #0x10
    // 0xf98f6c: ret
    //     0xf98f6c: ret             
    // 0xf98f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98f70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98f74: b               #0xf98f4c
  }
}

// class id: 4924, size: 0x1c, field offset: 0x14
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0x6c6ff4, size: 0xc8
    // 0x6c6ff4: EnterFrame
    //     0x6c6ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6ff8: mov             fp, SP
    // 0x6c6ffc: AllocStack(0x10)
    //     0x6c6ffc: sub             SP, SP, #0x10
    // 0x6c7000: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c7000: stur            x2, [fp, #-8]
    // 0x6c7004: CheckStackOverflow
    //     0x6c7004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7008: cmp             SP, x16
    //     0x6c700c: b.ls            #0x6c70a8
    // 0x6c7010: LoadField: r0 = r1->field_b
    //     0x6c7010: ldur            w0, [x1, #0xb]
    // 0x6c7014: DecompressPointer r0
    //     0x6c7014: add             x0, x0, HEAP, lsl #32
    // 0x6c7018: cmp             w0, NULL
    // 0x6c701c: b.eq            #0x6c70b0
    // 0x6c7020: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c7020: ldur            w3, [x0, #0x17]
    // 0x6c7024: DecompressPointer r3
    //     0x6c7024: add             x3, x3, HEAP, lsl #32
    // 0x6c7028: tbnz            w3, #4, #0x6c703c
    // 0x6c702c: r0 = Null
    //     0x6c702c: mov             x0, NULL
    // 0x6c7030: LeaveFrame
    //     0x6c7030: mov             SP, fp
    //     0x6c7034: ldp             fp, lr, [SP], #0x10
    // 0x6c7038: ret
    //     0x6c7038: ret             
    // 0x6c703c: LoadField: r0 = r1->field_f
    //     0x6c703c: ldur            w0, [x1, #0xf]
    // 0x6c7040: DecompressPointer r0
    //     0x6c7040: add             x0, x0, HEAP, lsl #32
    // 0x6c7044: cmp             w0, NULL
    // 0x6c7048: b.eq            #0x6c70b4
    // 0x6c704c: mov             x1, x0
    // 0x6c7050: r0 = renderObject()
    //     0x6c7050: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x6c7054: mov             x3, x0
    // 0x6c7058: r2 = Null
    //     0x6c7058: mov             x2, NULL
    // 0x6c705c: r1 = Null
    //     0x6c705c: mov             x1, NULL
    // 0x6c7060: stur            x3, [fp, #-0x10]
    // 0x6c7064: r4 = LoadClassIdInstr(r0)
    //     0x6c7064: ldur            x4, [x0, #-1]
    //     0x6c7068: ubfx            x4, x4, #0xc, #0x14
    // 0x6c706c: r17 = 4361
    //     0x6c706c: movz            x17, #0x1109
    // 0x6c7070: cmp             x4, x17
    // 0x6c7074: b.eq            #0x6c7084
    // 0x6c7078: r8 = RenderSemanticsGestureHandler?
    //     0x6c7078: ldr             x8, [PP, #0x5498]  ; [pp+0x5498] Type: RenderSemanticsGestureHandler?
    // 0x6c707c: r3 = Null
    //     0x6c707c: ldr             x3, [PP, #0x54a0]  ; [pp+0x54a0] Null
    // 0x6c7080: r0 = DefaultNullableTypeTest()
    //     0x6c7080: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6c7084: ldur            x1, [fp, #-0x10]
    // 0x6c7088: cmp             w1, NULL
    // 0x6c708c: b.eq            #0x6c70b8
    // 0x6c7090: ldur            x2, [fp, #-8]
    // 0x6c7094: r0 = validActions=()
    //     0x6c7094: bl              #0x6c70e0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::validActions=
    // 0x6c7098: r0 = Null
    //     0x6c7098: mov             x0, NULL
    // 0x6c709c: LeaveFrame
    //     0x6c709c: mov             SP, fp
    //     0x6c70a0: ldp             fp, lr, [SP], #0x10
    // 0x6c70a4: ret
    //     0x6c70a4: ret             
    // 0x6c70a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c70a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c70ac: b               #0x6c7010
    // 0x6c70b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c70b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c70b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x979b44, size: 0x3c
    // 0x979b44: EnterFrame
    //     0x979b44: stp             fp, lr, [SP, #-0x10]!
    //     0x979b48: mov             fp, SP
    // 0x979b4c: ldr             x0, [fp, #0x18]
    // 0x979b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x979b50: ldur            w1, [x0, #0x17]
    // 0x979b54: DecompressPointer r1
    //     0x979b54: add             x1, x1, HEAP, lsl #32
    // 0x979b58: CheckStackOverflow
    //     0x979b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979b5c: cmp             SP, x16
    //     0x979b60: b.ls            #0x979b78
    // 0x979b64: ldr             x2, [fp, #0x10]
    // 0x979b68: r0 = _handlePointerPanZoomStart()
    //     0x979b68: bl              #0x979b80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x979b6c: LeaveFrame
    //     0x979b6c: mov             SP, fp
    //     0x979b70: ldp             fp, lr, [SP], #0x10
    // 0x979b74: ret
    //     0x979b74: ret             
    // 0x979b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979b7c: b               #0x979b64
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x979b80, size: 0x1cc
    // 0x979b80: EnterFrame
    //     0x979b80: stp             fp, lr, [SP, #-0x10]!
    //     0x979b84: mov             fp, SP
    // 0x979b88: AllocStack(0x28)
    //     0x979b88: sub             SP, SP, #0x28
    // 0x979b8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x979b8c: stur            x2, [fp, #-8]
    // 0x979b90: CheckStackOverflow
    //     0x979b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979b94: cmp             SP, x16
    //     0x979b98: b.ls            #0x979d38
    // 0x979b9c: LoadField: r0 = r1->field_13
    //     0x979b9c: ldur            w0, [x1, #0x13]
    // 0x979ba0: DecompressPointer r0
    //     0x979ba0: add             x0, x0, HEAP, lsl #32
    // 0x979ba4: cmp             w0, NULL
    // 0x979ba8: b.eq            #0x979d40
    // 0x979bac: r1 = LoadClassIdInstr(r0)
    //     0x979bac: ldur            x1, [x0, #-1]
    //     0x979bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x979bb4: mov             x16, x0
    // 0x979bb8: mov             x0, x1
    // 0x979bbc: mov             x1, x16
    // 0x979bc0: r0 = GDT[cid_x0 + 0x592d]()
    //     0x979bc0: movz            x17, #0x592d
    //     0x979bc4: add             lr, x0, x17
    //     0x979bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x979bcc: blr             lr
    // 0x979bd0: r1 = LoadClassIdInstr(r0)
    //     0x979bd0: ldur            x1, [x0, #-1]
    //     0x979bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x979bd8: mov             x16, x0
    // 0x979bdc: mov             x0, x1
    // 0x979be0: mov             x1, x16
    // 0x979be4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x979be4: movz            x17, #0xc4e3
    //     0x979be8: add             lr, x0, x17
    //     0x979bec: ldr             lr, [x21, lr, lsl #3]
    //     0x979bf0: blr             lr
    // 0x979bf4: mov             x2, x0
    // 0x979bf8: stur            x2, [fp, #-0x10]
    // 0x979bfc: ldur            x3, [fp, #-8]
    // 0x979c00: CheckStackOverflow
    //     0x979c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979c04: cmp             SP, x16
    //     0x979c08: b.ls            #0x979d44
    // 0x979c0c: r0 = LoadClassIdInstr(r2)
    //     0x979c0c: ldur            x0, [x2, #-1]
    //     0x979c10: ubfx            x0, x0, #0xc, #0x14
    // 0x979c14: mov             x1, x2
    // 0x979c18: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x979c18: movz            x17, #0x3e55
    //     0x979c1c: movk            x17, #0x1, lsl #16
    //     0x979c20: add             lr, x0, x17
    //     0x979c24: ldr             lr, [x21, lr, lsl #3]
    //     0x979c28: blr             lr
    // 0x979c2c: tbnz            w0, #4, #0x979d28
    // 0x979c30: ldur            x3, [fp, #-8]
    // 0x979c34: ldur            x2, [fp, #-0x10]
    // 0x979c38: r0 = LoadClassIdInstr(r2)
    //     0x979c38: ldur            x0, [x2, #-1]
    //     0x979c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x979c40: mov             x1, x2
    // 0x979c44: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x979c44: movz            x17, #0x3ecb
    //     0x979c48: movk            x17, #0x1, lsl #16
    //     0x979c4c: add             lr, x0, x17
    //     0x979c50: ldr             lr, [x21, lr, lsl #3]
    //     0x979c54: blr             lr
    // 0x979c58: mov             x2, x0
    // 0x979c5c: stur            x2, [fp, #-0x20]
    // 0x979c60: LoadField: r3 = r2->field_13
    //     0x979c60: ldur            w3, [x2, #0x13]
    // 0x979c64: DecompressPointer r3
    //     0x979c64: add             x3, x3, HEAP, lsl #32
    // 0x979c68: ldur            x4, [fp, #-8]
    // 0x979c6c: stur            x3, [fp, #-0x18]
    // 0x979c70: r0 = LoadClassIdInstr(r4)
    //     0x979c70: ldur            x0, [x4, #-1]
    //     0x979c74: ubfx            x0, x0, #0xc, #0x14
    // 0x979c78: mov             x1, x4
    // 0x979c7c: r0 = GDT[cid_x0 + 0x1]()
    //     0x979c7c: add             lr, x0, #1
    //     0x979c80: ldr             lr, [x21, lr, lsl #3]
    //     0x979c84: blr             lr
    // 0x979c88: mov             x3, x0
    // 0x979c8c: ldur            x2, [fp, #-8]
    // 0x979c90: stur            x3, [fp, #-0x28]
    // 0x979c94: r0 = LoadClassIdInstr(r2)
    //     0x979c94: ldur            x0, [x2, #-1]
    //     0x979c98: ubfx            x0, x0, #0xc, #0x14
    // 0x979c9c: mov             x1, x2
    // 0x979ca0: r0 = GDT[cid_x0 + 0x472c]()
    //     0x979ca0: movz            x17, #0x472c
    //     0x979ca4: add             lr, x0, x17
    //     0x979ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x979cac: blr             lr
    // 0x979cb0: mov             x3, x0
    // 0x979cb4: ldur            x2, [fp, #-0x28]
    // 0x979cb8: r0 = BoxInt64Instr(r2)
    //     0x979cb8: sbfiz           x0, x2, #1, #0x1f
    //     0x979cbc: cmp             x2, x0, asr #1
    //     0x979cc0: b.eq            #0x979ccc
    //     0x979cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x979cc8: stur            x2, [x0, #7]
    // 0x979ccc: ldur            x1, [fp, #-0x18]
    // 0x979cd0: mov             x2, x0
    // 0x979cd4: r0 = []=()
    //     0x979cd4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x979cd8: ldur            x3, [fp, #-0x20]
    // 0x979cdc: r0 = LoadClassIdInstr(r3)
    //     0x979cdc: ldur            x0, [x3, #-1]
    //     0x979ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x979ce4: mov             x1, x3
    // 0x979ce8: ldur            x2, [fp, #-8]
    // 0x979cec: r0 = GDT[cid_x0 + 0xdd53]()
    //     0x979cec: movz            x17, #0xdd53
    //     0x979cf0: add             lr, x0, x17
    //     0x979cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x979cf8: blr             lr
    // 0x979cfc: tbnz            w0, #4, #0x979d20
    // 0x979d00: ldur            x1, [fp, #-0x20]
    // 0x979d04: r0 = LoadClassIdInstr(r1)
    //     0x979d04: ldur            x0, [x1, #-1]
    //     0x979d08: ubfx            x0, x0, #0xc, #0x14
    // 0x979d0c: ldur            x2, [fp, #-8]
    // 0x979d10: r0 = GDT[cid_x0 + 0xdd7f]()
    //     0x979d10: movz            x17, #0xdd7f
    //     0x979d14: add             lr, x0, x17
    //     0x979d18: ldr             lr, [x21, lr, lsl #3]
    //     0x979d1c: blr             lr
    // 0x979d20: ldur            x2, [fp, #-0x10]
    // 0x979d24: b               #0x979bfc
    // 0x979d28: r0 = Null
    //     0x979d28: mov             x0, NULL
    // 0x979d2c: LeaveFrame
    //     0x979d2c: mov             SP, fp
    //     0x979d30: ldp             fp, lr, [SP], #0x10
    // 0x979d34: ret
    //     0x979d34: ret             
    // 0x979d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979d3c: b               #0x979b9c
    // 0x979d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x979d40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x979d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979d48: b               #0x979c0c
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x9a6ec0, size: 0x3c
    // 0x9a6ec0: EnterFrame
    //     0x9a6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6ec4: mov             fp, SP
    // 0x9a6ec8: ldr             x0, [fp, #0x18]
    // 0x9a6ecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a6ecc: ldur            w1, [x0, #0x17]
    // 0x9a6ed0: DecompressPointer r1
    //     0x9a6ed0: add             x1, x1, HEAP, lsl #32
    // 0x9a6ed4: CheckStackOverflow
    //     0x9a6ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6ed8: cmp             SP, x16
    //     0x9a6edc: b.ls            #0x9a6ef4
    // 0x9a6ee0: ldr             x2, [fp, #0x10]
    // 0x9a6ee4: r0 = _updateSemanticsForRenderObject()
    //     0x9a6ee4: bl              #0x9a6efc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x9a6ee8: LeaveFrame
    //     0x9a6ee8: mov             SP, fp
    //     0x9a6eec: ldp             fp, lr, [SP], #0x10
    // 0x9a6ef0: ret
    //     0x9a6ef0: ret             
    // 0x9a6ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ef8: b               #0x9a6ee0
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x9a6efc, size: 0x48
    // 0x9a6efc: EnterFrame
    //     0x9a6efc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6f00: mov             fp, SP
    // 0x9a6f04: CheckStackOverflow
    //     0x9a6f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6f08: cmp             SP, x16
    //     0x9a6f0c: b.ls            #0x9a6f38
    // 0x9a6f10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9a6f10: ldur            w0, [x1, #0x17]
    // 0x9a6f14: DecompressPointer r0
    //     0x9a6f14: add             x0, x0, HEAP, lsl #32
    // 0x9a6f18: cmp             w0, NULL
    // 0x9a6f1c: b.eq            #0x9a6f40
    // 0x9a6f20: mov             x1, x0
    // 0x9a6f24: r0 = assignSemantics()
    //     0x9a6f24: bl              #0x9a6f44  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::assignSemantics
    // 0x9a6f28: r0 = Null
    //     0x9a6f28: mov             x0, NULL
    // 0x9a6f2c: LeaveFrame
    //     0x9a6f2c: mov             SP, fp
    //     0x9a6f30: ldp             fp, lr, [SP], #0x10
    // 0x9a6f34: ret
    //     0x9a6f34: ret             
    // 0x9a6f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6f3c: b               #0x9a6f10
    // 0x9a6f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa66aa4, size: 0xdc
    // 0xa66aa4: EnterFrame
    //     0xa66aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa66aa8: mov             fp, SP
    // 0xa66aac: AllocStack(0x10)
    //     0xa66aac: sub             SP, SP, #0x10
    // 0xa66ab0: SetupParameters(RawGestureDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa66ab0: mov             x4, x1
    //     0xa66ab4: mov             x3, x2
    //     0xa66ab8: stur            x1, [fp, #-8]
    //     0xa66abc: stur            x2, [fp, #-0x10]
    // 0xa66ac0: CheckStackOverflow
    //     0xa66ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66ac4: cmp             SP, x16
    //     0xa66ac8: b.ls            #0xa66b74
    // 0xa66acc: mov             x0, x3
    // 0xa66ad0: r2 = Null
    //     0xa66ad0: mov             x2, NULL
    // 0xa66ad4: r1 = Null
    //     0xa66ad4: mov             x1, NULL
    // 0xa66ad8: r4 = 60
    //     0xa66ad8: movz            x4, #0x3c
    // 0xa66adc: branchIfSmi(r0, 0xa66ae8)
    //     0xa66adc: tbz             w0, #0, #0xa66ae8
    // 0xa66ae0: r4 = LoadClassIdInstr(r0)
    //     0xa66ae0: ldur            x4, [x0, #-1]
    //     0xa66ae4: ubfx            x4, x4, #0xc, #0x14
    // 0xa66ae8: r17 = 5486
    //     0xa66ae8: movz            x17, #0x156e
    // 0xa66aec: cmp             x4, x17
    // 0xa66af0: b.eq            #0xa66b08
    // 0xa66af4: r8 = RawGestureDetector
    //     0xa66af4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49d48] Type: RawGestureDetector
    //     0xa66af8: ldr             x8, [x8, #0xd48]
    // 0xa66afc: r3 = Null
    //     0xa66afc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49d50] Null
    //     0xa66b00: ldr             x3, [x3, #0xd50]
    // 0xa66b04: r0 = RawGestureDetector()
    //     0xa66b04: bl              #0x6c70bc  ; IsType_RawGestureDetector_Stub
    // 0xa66b08: ldur            x3, [fp, #-8]
    // 0xa66b0c: LoadField: r2 = r3->field_7
    //     0xa66b0c: ldur            w2, [x3, #7]
    // 0xa66b10: DecompressPointer r2
    //     0xa66b10: add             x2, x2, HEAP, lsl #32
    // 0xa66b14: ldur            x0, [fp, #-0x10]
    // 0xa66b18: r1 = Null
    //     0xa66b18: mov             x1, NULL
    // 0xa66b1c: cmp             w2, NULL
    // 0xa66b20: b.eq            #0xa66b44
    // 0xa66b24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa66b24: ldur            w4, [x2, #0x17]
    // 0xa66b28: DecompressPointer r4
    //     0xa66b28: add             x4, x4, HEAP, lsl #32
    // 0xa66b2c: r8 = X0 bound StatefulWidget
    //     0xa66b2c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa66b30: ldr             x8, [x8, #0x778]
    // 0xa66b34: LoadField: r9 = r4->field_7
    //     0xa66b34: ldur            x9, [x4, #7]
    // 0xa66b38: r3 = Null
    //     0xa66b38: add             x3, PP, #0x49, lsl #12  ; [pp+0x49d60] Null
    //     0xa66b3c: ldr             x3, [x3, #0xd60]
    // 0xa66b40: blr             x9
    // 0xa66b44: ldur            x1, [fp, #-8]
    // 0xa66b48: LoadField: r0 = r1->field_b
    //     0xa66b48: ldur            w0, [x1, #0xb]
    // 0xa66b4c: DecompressPointer r0
    //     0xa66b4c: add             x0, x0, HEAP, lsl #32
    // 0xa66b50: cmp             w0, NULL
    // 0xa66b54: b.eq            #0xa66b7c
    // 0xa66b58: LoadField: r2 = r0->field_f
    //     0xa66b58: ldur            w2, [x0, #0xf]
    // 0xa66b5c: DecompressPointer r2
    //     0xa66b5c: add             x2, x2, HEAP, lsl #32
    // 0xa66b60: r0 = _syncAll()
    //     0xa66b60: bl              #0xa66b80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0xa66b64: r0 = Null
    //     0xa66b64: mov             x0, NULL
    // 0xa66b68: LeaveFrame
    //     0xa66b68: mov             SP, fp
    //     0xa66b6c: ldp             fp, lr, [SP], #0x10
    // 0xa66b70: ret
    //     0xa66b70: ret             
    // 0xa66b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66b78: b               #0xa66acc
    // 0xa66b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66b7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0xa66b80, size: 0x3ec
    // 0xa66b80: EnterFrame
    //     0xa66b80: stp             fp, lr, [SP, #-0x10]!
    //     0xa66b84: mov             fp, SP
    // 0xa66b88: AllocStack(0x40)
    //     0xa66b88: sub             SP, SP, #0x40
    // 0xa66b8c: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa66b8c: mov             x0, x1
    //     0xa66b90: stur            x1, [fp, #-0x10]
    //     0xa66b94: mov             x1, x2
    //     0xa66b98: stur            x2, [fp, #-0x18]
    // 0xa66b9c: CheckStackOverflow
    //     0xa66b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66ba0: cmp             SP, x16
    //     0xa66ba4: b.ls            #0xa66f34
    // 0xa66ba8: LoadField: r2 = r0->field_13
    //     0xa66ba8: ldur            w2, [x0, #0x13]
    // 0xa66bac: DecompressPointer r2
    //     0xa66bac: add             x2, x2, HEAP, lsl #32
    // 0xa66bb0: stur            x2, [fp, #-8]
    // 0xa66bb4: cmp             w2, NULL
    // 0xa66bb8: b.eq            #0xa66f3c
    // 0xa66bbc: r16 = <Type, GestureRecognizer>
    //     0xa66bbc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49d70] TypeArguments: <Type, GestureRecognizer>
    //     0xa66bc0: ldr             x16, [x16, #0xd70]
    // 0xa66bc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa66bc8: stp             lr, x16, [SP]
    // 0xa66bcc: r0 = Map._fromLiteral()
    //     0xa66bcc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa66bd0: ldur            x2, [fp, #-0x10]
    // 0xa66bd4: StoreField: r2->field_13 = r0
    //     0xa66bd4: stur            w0, [x2, #0x13]
    //     0xa66bd8: ldurb           w16, [x2, #-1]
    //     0xa66bdc: ldurb           w17, [x0, #-1]
    //     0xa66be0: and             x16, x17, x16, lsr #2
    //     0xa66be4: tst             x16, HEAP, lsr #32
    //     0xa66be8: b.eq            #0xa66bf0
    //     0xa66bec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa66bf0: ldur            x3, [fp, #-0x18]
    // 0xa66bf4: r0 = LoadClassIdInstr(r3)
    //     0xa66bf4: ldur            x0, [x3, #-1]
    //     0xa66bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66bfc: mov             x1, x3
    // 0xa66c00: r0 = GDT[cid_x0 + 0x764]()
    //     0xa66c00: add             lr, x0, #0x764
    //     0xa66c04: ldr             lr, [x21, lr, lsl #3]
    //     0xa66c08: blr             lr
    // 0xa66c0c: r1 = LoadClassIdInstr(r0)
    //     0xa66c0c: ldur            x1, [x0, #-1]
    //     0xa66c10: ubfx            x1, x1, #0xc, #0x14
    // 0xa66c14: mov             x16, x0
    // 0xa66c18: mov             x0, x1
    // 0xa66c1c: mov             x1, x16
    // 0xa66c20: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa66c20: movz            x17, #0xc4e3
    //     0xa66c24: add             lr, x0, x17
    //     0xa66c28: ldr             lr, [x21, lr, lsl #3]
    //     0xa66c2c: blr             lr
    // 0xa66c30: mov             x2, x0
    // 0xa66c34: stur            x2, [fp, #-0x20]
    // 0xa66c38: ldur            x3, [fp, #-0x10]
    // 0xa66c3c: ldur            x4, [fp, #-0x18]
    // 0xa66c40: ldur            x5, [fp, #-8]
    // 0xa66c44: CheckStackOverflow
    //     0xa66c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66c48: cmp             SP, x16
    //     0xa66c4c: b.ls            #0xa66f40
    // 0xa66c50: r0 = LoadClassIdInstr(r2)
    //     0xa66c50: ldur            x0, [x2, #-1]
    //     0xa66c54: ubfx            x0, x0, #0xc, #0x14
    // 0xa66c58: mov             x1, x2
    // 0xa66c5c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa66c5c: movz            x17, #0x3e55
    //     0xa66c60: movk            x17, #0x1, lsl #16
    //     0xa66c64: add             lr, x0, x17
    //     0xa66c68: ldr             lr, [x21, lr, lsl #3]
    //     0xa66c6c: blr             lr
    // 0xa66c70: tbnz            w0, #4, #0xa66df0
    // 0xa66c74: ldur            x3, [fp, #-0x10]
    // 0xa66c78: ldur            x4, [fp, #-8]
    // 0xa66c7c: ldur            x2, [fp, #-0x20]
    // 0xa66c80: r0 = LoadClassIdInstr(r2)
    //     0xa66c80: ldur            x0, [x2, #-1]
    //     0xa66c84: ubfx            x0, x0, #0xc, #0x14
    // 0xa66c88: mov             x1, x2
    // 0xa66c8c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa66c8c: movz            x17, #0x3ecb
    //     0xa66c90: movk            x17, #0x1, lsl #16
    //     0xa66c94: add             lr, x0, x17
    //     0xa66c98: ldr             lr, [x21, lr, lsl #3]
    //     0xa66c9c: blr             lr
    // 0xa66ca0: mov             x4, x0
    // 0xa66ca4: ldur            x3, [fp, #-0x10]
    // 0xa66ca8: stur            x4, [fp, #-0x30]
    // 0xa66cac: LoadField: r5 = r3->field_13
    //     0xa66cac: ldur            w5, [x3, #0x13]
    // 0xa66cb0: DecompressPointer r5
    //     0xa66cb0: add             x5, x5, HEAP, lsl #32
    // 0xa66cb4: stur            x5, [fp, #-0x28]
    // 0xa66cb8: cmp             w5, NULL
    // 0xa66cbc: b.eq            #0xa66f48
    // 0xa66cc0: ldur            x6, [fp, #-8]
    // 0xa66cc4: r0 = LoadClassIdInstr(r6)
    //     0xa66cc4: ldur            x0, [x6, #-1]
    //     0xa66cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66ccc: mov             x1, x6
    // 0xa66cd0: mov             x2, x4
    // 0xa66cd4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa66cd4: sub             lr, x0, #0xbbc
    //     0xa66cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa66cdc: blr             lr
    // 0xa66ce0: cmp             w0, NULL
    // 0xa66ce4: b.ne            #0xa66d38
    // 0xa66ce8: ldur            x3, [fp, #-0x18]
    // 0xa66cec: r0 = LoadClassIdInstr(r3)
    //     0xa66cec: ldur            x0, [x3, #-1]
    //     0xa66cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xa66cf4: mov             x1, x3
    // 0xa66cf8: ldur            x2, [fp, #-0x30]
    // 0xa66cfc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa66cfc: sub             lr, x0, #0xbbc
    //     0xa66d00: ldr             lr, [x21, lr, lsl #3]
    //     0xa66d04: blr             lr
    // 0xa66d08: cmp             w0, NULL
    // 0xa66d0c: b.eq            #0xa66f4c
    // 0xa66d10: r1 = LoadClassIdInstr(r0)
    //     0xa66d10: ldur            x1, [x0, #-1]
    //     0xa66d14: ubfx            x1, x1, #0xc, #0x14
    // 0xa66d18: mov             x16, x0
    // 0xa66d1c: mov             x0, x1
    // 0xa66d20: mov             x1, x16
    // 0xa66d24: r0 = GDT[cid_x0 + -0xffb]()
    //     0xa66d24: sub             lr, x0, #0xffb
    //     0xa66d28: ldr             lr, [x21, lr, lsl #3]
    //     0xa66d2c: blr             lr
    // 0xa66d30: mov             x3, x0
    // 0xa66d34: b               #0xa66d3c
    // 0xa66d38: mov             x3, x0
    // 0xa66d3c: ldur            x5, [fp, #-0x10]
    // 0xa66d40: ldur            x4, [fp, #-0x18]
    // 0xa66d44: ldur            x1, [fp, #-0x28]
    // 0xa66d48: r0 = LoadClassIdInstr(r1)
    //     0xa66d48: ldur            x0, [x1, #-1]
    //     0xa66d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa66d50: ldur            x2, [fp, #-0x30]
    // 0xa66d54: r0 = GDT[cid_x0 + 0x41e]()
    //     0xa66d54: add             lr, x0, #0x41e
    //     0xa66d58: ldr             lr, [x21, lr, lsl #3]
    //     0xa66d5c: blr             lr
    // 0xa66d60: ldur            x3, [fp, #-0x18]
    // 0xa66d64: r0 = LoadClassIdInstr(r3)
    //     0xa66d64: ldur            x0, [x3, #-1]
    //     0xa66d68: ubfx            x0, x0, #0xc, #0x14
    // 0xa66d6c: mov             x1, x3
    // 0xa66d70: ldur            x2, [fp, #-0x30]
    // 0xa66d74: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa66d74: sub             lr, x0, #0xbbc
    //     0xa66d78: ldr             lr, [x21, lr, lsl #3]
    //     0xa66d7c: blr             lr
    // 0xa66d80: mov             x3, x0
    // 0xa66d84: stur            x3, [fp, #-0x28]
    // 0xa66d88: cmp             w3, NULL
    // 0xa66d8c: b.eq            #0xa66f50
    // 0xa66d90: ldur            x4, [fp, #-0x10]
    // 0xa66d94: LoadField: r1 = r4->field_13
    //     0xa66d94: ldur            w1, [x4, #0x13]
    // 0xa66d98: DecompressPointer r1
    //     0xa66d98: add             x1, x1, HEAP, lsl #32
    // 0xa66d9c: cmp             w1, NULL
    // 0xa66da0: b.eq            #0xa66f54
    // 0xa66da4: r0 = LoadClassIdInstr(r1)
    //     0xa66da4: ldur            x0, [x1, #-1]
    //     0xa66da8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66dac: ldur            x2, [fp, #-0x30]
    // 0xa66db0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa66db0: sub             lr, x0, #0xbbc
    //     0xa66db4: ldr             lr, [x21, lr, lsl #3]
    //     0xa66db8: blr             lr
    // 0xa66dbc: cmp             w0, NULL
    // 0xa66dc0: b.eq            #0xa66f58
    // 0xa66dc4: ldur            x1, [fp, #-0x28]
    // 0xa66dc8: r2 = LoadClassIdInstr(r1)
    //     0xa66dc8: ldur            x2, [x1, #-1]
    //     0xa66dcc: ubfx            x2, x2, #0xc, #0x14
    // 0xa66dd0: mov             x16, x0
    // 0xa66dd4: mov             x0, x2
    // 0xa66dd8: mov             x2, x16
    // 0xa66ddc: r0 = GDT[cid_x0 + -0xff1]()
    //     0xa66ddc: sub             lr, x0, #0xff1
    //     0xa66de0: ldr             lr, [x21, lr, lsl #3]
    //     0xa66de4: blr             lr
    // 0xa66de8: ldur            x2, [fp, #-0x20]
    // 0xa66dec: b               #0xa66c38
    // 0xa66df0: ldur            x2, [fp, #-8]
    // 0xa66df4: r0 = LoadClassIdInstr(r2)
    //     0xa66df4: ldur            x0, [x2, #-1]
    //     0xa66df8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66dfc: mov             x1, x2
    // 0xa66e00: r0 = GDT[cid_x0 + 0x764]()
    //     0xa66e00: add             lr, x0, #0x764
    //     0xa66e04: ldr             lr, [x21, lr, lsl #3]
    //     0xa66e08: blr             lr
    // 0xa66e0c: r1 = LoadClassIdInstr(r0)
    //     0xa66e0c: ldur            x1, [x0, #-1]
    //     0xa66e10: ubfx            x1, x1, #0xc, #0x14
    // 0xa66e14: mov             x16, x0
    // 0xa66e18: mov             x0, x1
    // 0xa66e1c: mov             x1, x16
    // 0xa66e20: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa66e20: movz            x17, #0xc4e3
    //     0xa66e24: add             lr, x0, x17
    //     0xa66e28: ldr             lr, [x21, lr, lsl #3]
    //     0xa66e2c: blr             lr
    // 0xa66e30: mov             x2, x0
    // 0xa66e34: stur            x2, [fp, #-0x18]
    // 0xa66e38: ldur            x4, [fp, #-0x10]
    // 0xa66e3c: ldur            x3, [fp, #-8]
    // 0xa66e40: CheckStackOverflow
    //     0xa66e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66e44: cmp             SP, x16
    //     0xa66e48: b.ls            #0xa66f5c
    // 0xa66e4c: r0 = LoadClassIdInstr(r2)
    //     0xa66e4c: ldur            x0, [x2, #-1]
    //     0xa66e50: ubfx            x0, x0, #0xc, #0x14
    // 0xa66e54: mov             x1, x2
    // 0xa66e58: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa66e58: movz            x17, #0x3e55
    //     0xa66e5c: movk            x17, #0x1, lsl #16
    //     0xa66e60: add             lr, x0, x17
    //     0xa66e64: ldr             lr, [x21, lr, lsl #3]
    //     0xa66e68: blr             lr
    // 0xa66e6c: tbnz            w0, #4, #0xa66f24
    // 0xa66e70: ldur            x3, [fp, #-0x10]
    // 0xa66e74: ldur            x2, [fp, #-0x18]
    // 0xa66e78: r0 = LoadClassIdInstr(r2)
    //     0xa66e78: ldur            x0, [x2, #-1]
    //     0xa66e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa66e80: mov             x1, x2
    // 0xa66e84: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa66e84: movz            x17, #0x3ecb
    //     0xa66e88: movk            x17, #0x1, lsl #16
    //     0xa66e8c: add             lr, x0, x17
    //     0xa66e90: ldr             lr, [x21, lr, lsl #3]
    //     0xa66e94: blr             lr
    // 0xa66e98: mov             x4, x0
    // 0xa66e9c: ldur            x3, [fp, #-0x10]
    // 0xa66ea0: stur            x4, [fp, #-0x20]
    // 0xa66ea4: LoadField: r1 = r3->field_13
    //     0xa66ea4: ldur            w1, [x3, #0x13]
    // 0xa66ea8: DecompressPointer r1
    //     0xa66ea8: add             x1, x1, HEAP, lsl #32
    // 0xa66eac: cmp             w1, NULL
    // 0xa66eb0: b.eq            #0xa66f64
    // 0xa66eb4: r0 = LoadClassIdInstr(r1)
    //     0xa66eb4: ldur            x0, [x1, #-1]
    //     0xa66eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66ebc: mov             x2, x4
    // 0xa66ec0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa66ec0: add             lr, x0, #0x4c0
    //     0xa66ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xa66ec8: blr             lr
    // 0xa66ecc: tbz             w0, #4, #0xa66f1c
    // 0xa66ed0: ldur            x3, [fp, #-8]
    // 0xa66ed4: r0 = LoadClassIdInstr(r3)
    //     0xa66ed4: ldur            x0, [x3, #-1]
    //     0xa66ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66edc: mov             x1, x3
    // 0xa66ee0: ldur            x2, [fp, #-0x20]
    // 0xa66ee4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa66ee4: sub             lr, x0, #0xbbc
    //     0xa66ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa66eec: blr             lr
    // 0xa66ef0: cmp             w0, NULL
    // 0xa66ef4: b.eq            #0xa66f68
    // 0xa66ef8: r1 = LoadClassIdInstr(r0)
    //     0xa66ef8: ldur            x1, [x0, #-1]
    //     0xa66efc: ubfx            x1, x1, #0xc, #0x14
    // 0xa66f00: mov             x16, x0
    // 0xa66f04: mov             x0, x1
    // 0xa66f08: mov             x1, x16
    // 0xa66f0c: r0 = GDT[cid_x0 + 0xd750]()
    //     0xa66f0c: movz            x17, #0xd750
    //     0xa66f10: add             lr, x0, x17
    //     0xa66f14: ldr             lr, [x21, lr, lsl #3]
    //     0xa66f18: blr             lr
    // 0xa66f1c: ldur            x2, [fp, #-0x18]
    // 0xa66f20: b               #0xa66e38
    // 0xa66f24: r0 = Null
    //     0xa66f24: mov             x0, NULL
    // 0xa66f28: LeaveFrame
    //     0xa66f28: mov             SP, fp
    //     0xa66f2c: ldp             fp, lr, [SP], #0x10
    // 0xa66f30: ret
    //     0xa66f30: ret             
    // 0xa66f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f38: b               #0xa66ba8
    // 0xa66f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f44: b               #0xa66c50
    // 0xa66f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f60: b               #0xa66e4c
    // 0xa66f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb952c4, size: 0x15c
    // 0xb952c4: EnterFrame
    //     0xb952c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb952c8: mov             fp, SP
    // 0xb952cc: AllocStack(0x30)
    //     0xb952cc: sub             SP, SP, #0x30
    // 0xb952d0: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x28 */)
    //     0xb952d0: mov             x0, x1
    //     0xb952d4: stur            x1, [fp, #-0x28]
    // 0xb952d8: CheckStackOverflow
    //     0xb952d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb952dc: cmp             SP, x16
    //     0xb952e0: b.ls            #0xb95414
    // 0xb952e4: LoadField: r1 = r0->field_b
    //     0xb952e4: ldur            w1, [x0, #0xb]
    // 0xb952e8: DecompressPointer r1
    //     0xb952e8: add             x1, x1, HEAP, lsl #32
    // 0xb952ec: stur            x1, [fp, #-0x20]
    // 0xb952f0: cmp             w1, NULL
    // 0xb952f4: b.eq            #0xb9541c
    // 0xb952f8: LoadField: r2 = r1->field_13
    //     0xb952f8: ldur            w2, [x1, #0x13]
    // 0xb952fc: DecompressPointer r2
    //     0xb952fc: add             x2, x2, HEAP, lsl #32
    // 0xb95300: stur            x2, [fp, #-0x18]
    // 0xb95304: cmp             w2, NULL
    // 0xb95308: b.ne            #0xb95330
    // 0xb9530c: LoadField: r3 = r1->field_b
    //     0xb9530c: ldur            w3, [x1, #0xb]
    // 0xb95310: DecompressPointer r3
    //     0xb95310: add             x3, x3, HEAP, lsl #32
    // 0xb95314: cmp             w3, NULL
    // 0xb95318: b.ne            #0xb95328
    // 0xb9531c: r3 = Instance_HitTestBehavior
    //     0xb9531c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb95320: ldr             x3, [x3, #0xe58]
    // 0xb95324: b               #0xb95334
    // 0xb95328: r3 = Instance_HitTestBehavior
    //     0xb95328: ldr             x3, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb9532c: b               #0xb95334
    // 0xb95330: mov             x3, x2
    // 0xb95334: stur            x3, [fp, #-0x10]
    // 0xb95338: LoadField: r4 = r1->field_b
    //     0xb95338: ldur            w4, [x1, #0xb]
    // 0xb9533c: DecompressPointer r4
    //     0xb9533c: add             x4, x4, HEAP, lsl #32
    // 0xb95340: stur            x4, [fp, #-8]
    // 0xb95344: r0 = Listener()
    //     0xb95344: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xb95348: ldur            x2, [fp, #-0x28]
    // 0xb9534c: r1 = Function '_handlePointerDown@72132872':.
    //     0xb9534c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c18] AnonymousClosure: (0xb9546c), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown (0xb954a8)
    //     0xb95350: ldr             x1, [x1, #0xc18]
    // 0xb95354: stur            x0, [fp, #-0x30]
    // 0xb95358: r0 = AllocateClosure()
    //     0xb95358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9535c: mov             x1, x0
    // 0xb95360: ldur            x0, [fp, #-0x30]
    // 0xb95364: StoreField: r0->field_f = r1
    //     0xb95364: stur            w1, [x0, #0xf]
    // 0xb95368: ldur            x2, [fp, #-0x28]
    // 0xb9536c: r1 = Function '_handlePointerPanZoomStart@72132872':.
    //     0xb9536c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c20] AnonymousClosure: (0x979b44), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart (0x979b80)
    //     0xb95370: ldr             x1, [x1, #0xc20]
    // 0xb95374: r0 = AllocateClosure()
    //     0xb95374: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb95378: mov             x1, x0
    // 0xb9537c: ldur            x0, [fp, #-0x30]
    // 0xb95380: StoreField: r0->field_23 = r1
    //     0xb95380: stur            w1, [x0, #0x23]
    // 0xb95384: ldur            x1, [fp, #-0x10]
    // 0xb95388: StoreField: r0->field_33 = r1
    //     0xb95388: stur            w1, [x0, #0x33]
    // 0xb9538c: ldur            x1, [fp, #-8]
    // 0xb95390: StoreField: r0->field_b = r1
    //     0xb95390: stur            w1, [x0, #0xb]
    // 0xb95394: ldur            x1, [fp, #-0x20]
    // 0xb95398: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb95398: ldur            w2, [x1, #0x17]
    // 0xb9539c: DecompressPointer r2
    //     0xb9539c: add             x2, x2, HEAP, lsl #32
    // 0xb953a0: tbz             w2, #4, #0xb95400
    // 0xb953a4: ldur            x1, [fp, #-0x18]
    // 0xb953a8: cmp             w1, NULL
    // 0xb953ac: b.ne            #0xb953bc
    // 0xb953b0: ldur            x1, [fp, #-0x28]
    // 0xb953b4: r0 = _defaultBehavior()
    //     0xb953b4: bl              #0xb9542c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_defaultBehavior
    // 0xb953b8: mov             x1, x0
    // 0xb953bc: ldur            x0, [fp, #-0x30]
    // 0xb953c0: stur            x1, [fp, #-8]
    // 0xb953c4: r0 = _GestureSemantics()
    //     0xb953c4: bl              #0xb95420  ; Allocate_GestureSemanticsStub -> _GestureSemantics (size=0x18)
    // 0xb953c8: mov             x3, x0
    // 0xb953cc: ldur            x0, [fp, #-8]
    // 0xb953d0: stur            x3, [fp, #-0x10]
    // 0xb953d4: StoreField: r3->field_f = r0
    //     0xb953d4: stur            w0, [x3, #0xf]
    // 0xb953d8: ldur            x2, [fp, #-0x28]
    // 0xb953dc: r1 = Function '_updateSemanticsForRenderObject@72132872':.
    //     0xb953dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c28] AnonymousClosure: (0x9a6ec0), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject (0x9a6efc)
    //     0xb953e0: ldr             x1, [x1, #0xc28]
    // 0xb953e4: r0 = AllocateClosure()
    //     0xb953e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb953e8: ldur            x1, [fp, #-0x10]
    // 0xb953ec: StoreField: r1->field_13 = r0
    //     0xb953ec: stur            w0, [x1, #0x13]
    // 0xb953f0: ldur            x2, [fp, #-0x30]
    // 0xb953f4: StoreField: r1->field_b = r2
    //     0xb953f4: stur            w2, [x1, #0xb]
    // 0xb953f8: mov             x0, x1
    // 0xb953fc: b               #0xb95408
    // 0xb95400: mov             x2, x0
    // 0xb95404: mov             x0, x2
    // 0xb95408: LeaveFrame
    //     0xb95408: mov             SP, fp
    //     0xb9540c: ldp             fp, lr, [SP], #0x10
    // 0xb95410: ret
    //     0xb95410: ret             
    // 0xb95414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95418: b               #0xb952e4
    // 0xb9541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9541c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0xb9542c, size: 0x40
    // 0xb9542c: LoadField: r2 = r1->field_b
    //     0xb9542c: ldur            w2, [x1, #0xb]
    // 0xb95430: DecompressPointer r2
    //     0xb95430: add             x2, x2, HEAP, lsl #32
    // 0xb95434: cmp             w2, NULL
    // 0xb95438: b.eq            #0xb95460
    // 0xb9543c: LoadField: r1 = r2->field_b
    //     0xb9543c: ldur            w1, [x2, #0xb]
    // 0xb95440: DecompressPointer r1
    //     0xb95440: add             x1, x1, HEAP, lsl #32
    // 0xb95444: cmp             w1, NULL
    // 0xb95448: b.ne            #0xb95458
    // 0xb9544c: r0 = Instance_HitTestBehavior
    //     0xb9544c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb95450: ldr             x0, [x0, #0xe58]
    // 0xb95454: b               #0xb9545c
    // 0xb95458: r0 = Instance_HitTestBehavior
    //     0xb95458: ldr             x0, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb9545c: ret
    //     0xb9545c: ret             
    // 0xb95460: EnterFrame
    //     0xb95460: stp             fp, lr, [SP, #-0x10]!
    //     0xb95464: mov             fp, SP
    // 0xb95468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xb9546c, size: 0x3c
    // 0xb9546c: EnterFrame
    //     0xb9546c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95470: mov             fp, SP
    // 0xb95474: ldr             x0, [fp, #0x18]
    // 0xb95478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb95478: ldur            w1, [x0, #0x17]
    // 0xb9547c: DecompressPointer r1
    //     0xb9547c: add             x1, x1, HEAP, lsl #32
    // 0xb95480: CheckStackOverflow
    //     0xb95480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95484: cmp             SP, x16
    //     0xb95488: b.ls            #0xb954a0
    // 0xb9548c: ldr             x2, [fp, #0x10]
    // 0xb95490: r0 = _handlePointerDown()
    //     0xb95490: bl              #0xb954a8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown
    // 0xb95494: LeaveFrame
    //     0xb95494: mov             SP, fp
    //     0xb95498: ldp             fp, lr, [SP], #0x10
    // 0xb9549c: ret
    //     0xb9549c: ret             
    // 0xb954a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb954a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb954a4: b               #0xb9548c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xb954a8, size: 0x108
    // 0xb954a8: EnterFrame
    //     0xb954a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb954ac: mov             fp, SP
    // 0xb954b0: AllocStack(0x10)
    //     0xb954b0: sub             SP, SP, #0x10
    // 0xb954b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb954b4: stur            x2, [fp, #-8]
    // 0xb954b8: CheckStackOverflow
    //     0xb954b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb954bc: cmp             SP, x16
    //     0xb954c0: b.ls            #0xb9559c
    // 0xb954c4: LoadField: r0 = r1->field_13
    //     0xb954c4: ldur            w0, [x1, #0x13]
    // 0xb954c8: DecompressPointer r0
    //     0xb954c8: add             x0, x0, HEAP, lsl #32
    // 0xb954cc: cmp             w0, NULL
    // 0xb954d0: b.eq            #0xb955a4
    // 0xb954d4: r1 = LoadClassIdInstr(r0)
    //     0xb954d4: ldur            x1, [x0, #-1]
    //     0xb954d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb954dc: mov             x16, x0
    // 0xb954e0: mov             x0, x1
    // 0xb954e4: mov             x1, x16
    // 0xb954e8: r0 = GDT[cid_x0 + 0x592d]()
    //     0xb954e8: movz            x17, #0x592d
    //     0xb954ec: add             lr, x0, x17
    //     0xb954f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb954f4: blr             lr
    // 0xb954f8: r1 = LoadClassIdInstr(r0)
    //     0xb954f8: ldur            x1, [x0, #-1]
    //     0xb954fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb95500: mov             x16, x0
    // 0xb95504: mov             x0, x1
    // 0xb95508: mov             x1, x16
    // 0xb9550c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb9550c: movz            x17, #0xc4e3
    //     0xb95510: add             lr, x0, x17
    //     0xb95514: ldr             lr, [x21, lr, lsl #3]
    //     0xb95518: blr             lr
    // 0xb9551c: mov             x2, x0
    // 0xb95520: stur            x2, [fp, #-0x10]
    // 0xb95524: CheckStackOverflow
    //     0xb95524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95528: cmp             SP, x16
    //     0xb9552c: b.ls            #0xb955a8
    // 0xb95530: r0 = LoadClassIdInstr(r2)
    //     0xb95530: ldur            x0, [x2, #-1]
    //     0xb95534: ubfx            x0, x0, #0xc, #0x14
    // 0xb95538: mov             x1, x2
    // 0xb9553c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb9553c: movz            x17, #0x3e55
    //     0xb95540: movk            x17, #0x1, lsl #16
    //     0xb95544: add             lr, x0, x17
    //     0xb95548: ldr             lr, [x21, lr, lsl #3]
    //     0xb9554c: blr             lr
    // 0xb95550: tbnz            w0, #4, #0xb9558c
    // 0xb95554: ldur            x2, [fp, #-0x10]
    // 0xb95558: r0 = LoadClassIdInstr(r2)
    //     0xb95558: ldur            x0, [x2, #-1]
    //     0xb9555c: ubfx            x0, x0, #0xc, #0x14
    // 0xb95560: mov             x1, x2
    // 0xb95564: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb95564: movz            x17, #0x3ecb
    //     0xb95568: movk            x17, #0x1, lsl #16
    //     0xb9556c: add             lr, x0, x17
    //     0xb95570: ldr             lr, [x21, lr, lsl #3]
    //     0xb95574: blr             lr
    // 0xb95578: mov             x1, x0
    // 0xb9557c: ldur            x2, [fp, #-8]
    // 0xb95580: r0 = addPointer()
    //     0xb95580: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xb95584: ldur            x2, [fp, #-0x10]
    // 0xb95588: b               #0xb95524
    // 0xb9558c: r0 = Null
    //     0xb9558c: mov             x0, NULL
    // 0xb95590: LeaveFrame
    //     0xb95590: mov             SP, fp
    //     0xb95594: ldp             fp, lr, [SP], #0x10
    // 0xb95598: ret
    //     0xb95598: ret             
    // 0xb9559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9559c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb955a0: b               #0xb954c4
    // 0xb955a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb955a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb955a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb955a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb955ac: b               #0xb95530
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd3f4, size: 0x84
    // 0xcbd3f4: EnterFrame
    //     0xcbd3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd3f8: mov             fp, SP
    // 0xcbd3fc: AllocStack(0x10)
    //     0xcbd3fc: sub             SP, SP, #0x10
    // 0xcbd400: SetupParameters(RawGestureDetectorState this /* r1 => r1, fp-0x10 */)
    //     0xcbd400: stur            x1, [fp, #-0x10]
    // 0xcbd404: CheckStackOverflow
    //     0xcbd404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd408: cmp             SP, x16
    //     0xcbd40c: b.ls            #0xcbd46c
    // 0xcbd410: LoadField: r0 = r1->field_b
    //     0xcbd410: ldur            w0, [x1, #0xb]
    // 0xcbd414: DecompressPointer r0
    //     0xcbd414: add             x0, x0, HEAP, lsl #32
    // 0xcbd418: stur            x0, [fp, #-8]
    // 0xcbd41c: cmp             w0, NULL
    // 0xcbd420: b.eq            #0xcbd474
    // 0xcbd424: r0 = _DefaultSemanticsGestureDelegate()
    //     0xcbd424: bl              #0xcbd478  ; Allocate_DefaultSemanticsGestureDelegateStub -> _DefaultSemanticsGestureDelegate (size=0xc)
    // 0xcbd428: ldur            x1, [fp, #-0x10]
    // 0xcbd42c: StoreField: r0->field_7 = r1
    //     0xcbd42c: stur            w1, [x0, #7]
    // 0xcbd430: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbd430: stur            w0, [x1, #0x17]
    //     0xcbd434: ldurb           w16, [x1, #-1]
    //     0xcbd438: ldurb           w17, [x0, #-1]
    //     0xcbd43c: and             x16, x17, x16, lsr #2
    //     0xcbd440: tst             x16, HEAP, lsr #32
    //     0xcbd444: b.eq            #0xcbd44c
    //     0xcbd448: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd44c: ldur            x0, [fp, #-8]
    // 0xcbd450: LoadField: r2 = r0->field_f
    //     0xcbd450: ldur            w2, [x0, #0xf]
    // 0xcbd454: DecompressPointer r2
    //     0xcbd454: add             x2, x2, HEAP, lsl #32
    // 0xcbd458: r0 = _syncAll()
    //     0xcbd458: bl              #0xa66b80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0xcbd45c: r0 = Null
    //     0xcbd45c: mov             x0, NULL
    // 0xcbd460: LeaveFrame
    //     0xcbd460: mov             SP, fp
    //     0xcbd464: ldp             fp, lr, [SP], #0x10
    // 0xcbd468: ret
    //     0xcbd468: ret             
    // 0xcbd46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd470: b               #0xcbd410
    // 0xcbd474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf527c, size: 0x120
    // 0xcf527c: EnterFrame
    //     0xcf527c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5280: mov             fp, SP
    // 0xcf5284: AllocStack(0x10)
    //     0xcf5284: sub             SP, SP, #0x10
    // 0xcf5288: SetupParameters(RawGestureDetectorState this /* r1 => r2, fp-0x8 */)
    //     0xcf5288: mov             x2, x1
    //     0xcf528c: stur            x1, [fp, #-8]
    // 0xcf5290: CheckStackOverflow
    //     0xcf5290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5294: cmp             SP, x16
    //     0xcf5298: b.ls            #0xcf5388
    // 0xcf529c: LoadField: r1 = r2->field_13
    //     0xcf529c: ldur            w1, [x2, #0x13]
    // 0xcf52a0: DecompressPointer r1
    //     0xcf52a0: add             x1, x1, HEAP, lsl #32
    // 0xcf52a4: cmp             w1, NULL
    // 0xcf52a8: b.eq            #0xcf5390
    // 0xcf52ac: r0 = LoadClassIdInstr(r1)
    //     0xcf52ac: ldur            x0, [x1, #-1]
    //     0xcf52b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf52b4: r0 = GDT[cid_x0 + 0x592d]()
    //     0xcf52b4: movz            x17, #0x592d
    //     0xcf52b8: add             lr, x0, x17
    //     0xcf52bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf52c0: blr             lr
    // 0xcf52c4: r1 = LoadClassIdInstr(r0)
    //     0xcf52c4: ldur            x1, [x0, #-1]
    //     0xcf52c8: ubfx            x1, x1, #0xc, #0x14
    // 0xcf52cc: mov             x16, x0
    // 0xcf52d0: mov             x0, x1
    // 0xcf52d4: mov             x1, x16
    // 0xcf52d8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcf52d8: movz            x17, #0xc4e3
    //     0xcf52dc: add             lr, x0, x17
    //     0xcf52e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf52e4: blr             lr
    // 0xcf52e8: mov             x2, x0
    // 0xcf52ec: stur            x2, [fp, #-0x10]
    // 0xcf52f0: CheckStackOverflow
    //     0xcf52f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf52f4: cmp             SP, x16
    //     0xcf52f8: b.ls            #0xcf5394
    // 0xcf52fc: r0 = LoadClassIdInstr(r2)
    //     0xcf52fc: ldur            x0, [x2, #-1]
    //     0xcf5300: ubfx            x0, x0, #0xc, #0x14
    // 0xcf5304: mov             x1, x2
    // 0xcf5308: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcf5308: movz            x17, #0x3e55
    //     0xcf530c: movk            x17, #0x1, lsl #16
    //     0xcf5310: add             lr, x0, x17
    //     0xcf5314: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5318: blr             lr
    // 0xcf531c: tbnz            w0, #4, #0xcf5370
    // 0xcf5320: ldur            x2, [fp, #-0x10]
    // 0xcf5324: r0 = LoadClassIdInstr(r2)
    //     0xcf5324: ldur            x0, [x2, #-1]
    //     0xcf5328: ubfx            x0, x0, #0xc, #0x14
    // 0xcf532c: mov             x1, x2
    // 0xcf5330: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcf5330: movz            x17, #0x3ecb
    //     0xcf5334: movk            x17, #0x1, lsl #16
    //     0xcf5338: add             lr, x0, x17
    //     0xcf533c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5340: blr             lr
    // 0xcf5344: r1 = LoadClassIdInstr(r0)
    //     0xcf5344: ldur            x1, [x0, #-1]
    //     0xcf5348: ubfx            x1, x1, #0xc, #0x14
    // 0xcf534c: mov             x16, x0
    // 0xcf5350: mov             x0, x1
    // 0xcf5354: mov             x1, x16
    // 0xcf5358: r0 = GDT[cid_x0 + 0xd750]()
    //     0xcf5358: movz            x17, #0xd750
    //     0xcf535c: add             lr, x0, x17
    //     0xcf5360: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5364: blr             lr
    // 0xcf5368: ldur            x2, [fp, #-0x10]
    // 0xcf536c: b               #0xcf52f0
    // 0xcf5370: ldur            x1, [fp, #-8]
    // 0xcf5374: StoreField: r1->field_13 = rNULL
    //     0xcf5374: stur            NULL, [x1, #0x13]
    // 0xcf5378: r0 = Null
    //     0xcf5378: mov             x0, NULL
    // 0xcf537c: LeaveFrame
    //     0xcf537c: mov             SP, fp
    //     0xcf5380: ldp             fp, lr, [SP], #0x10
    // 0xcf5384: ret
    //     0xcf5384: ret             
    // 0xcf5388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf538c: b               #0xcf529c
    // 0xcf5390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf5394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5398: b               #0xcf52fc
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0xf542cc, size: 0xd0
    // 0xf542cc: EnterFrame
    //     0xf542cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf542d0: mov             fp, SP
    // 0xf542d4: AllocStack(0x10)
    //     0xf542d4: sub             SP, SP, #0x10
    // 0xf542d8: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0xf542d8: mov             x0, x1
    //     0xf542dc: stur            x1, [fp, #-8]
    // 0xf542e0: CheckStackOverflow
    //     0xf542e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf542e4: cmp             SP, x16
    //     0xf542e8: b.ls            #0xf54388
    // 0xf542ec: mov             x1, x0
    // 0xf542f0: r0 = _syncAll()
    //     0xf542f0: bl              #0xa66b80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0xf542f4: ldur            x0, [fp, #-8]
    // 0xf542f8: LoadField: r1 = r0->field_b
    //     0xf542f8: ldur            w1, [x0, #0xb]
    // 0xf542fc: DecompressPointer r1
    //     0xf542fc: add             x1, x1, HEAP, lsl #32
    // 0xf54300: cmp             w1, NULL
    // 0xf54304: b.eq            #0xf54390
    // 0xf54308: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf54308: ldur            w2, [x1, #0x17]
    // 0xf5430c: DecompressPointer r2
    //     0xf5430c: add             x2, x2, HEAP, lsl #32
    // 0xf54310: tbz             w2, #4, #0xf54378
    // 0xf54314: LoadField: r1 = r0->field_f
    //     0xf54314: ldur            w1, [x0, #0xf]
    // 0xf54318: DecompressPointer r1
    //     0xf54318: add             x1, x1, HEAP, lsl #32
    // 0xf5431c: cmp             w1, NULL
    // 0xf54320: b.eq            #0xf54394
    // 0xf54324: r0 = renderObject()
    //     0xf54324: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xf54328: mov             x3, x0
    // 0xf5432c: stur            x3, [fp, #-0x10]
    // 0xf54330: cmp             w3, NULL
    // 0xf54334: b.eq            #0xf54398
    // 0xf54338: mov             x0, x3
    // 0xf5433c: r2 = Null
    //     0xf5433c: mov             x2, NULL
    // 0xf54340: r1 = Null
    //     0xf54340: mov             x1, NULL
    // 0xf54344: r4 = LoadClassIdInstr(r0)
    //     0xf54344: ldur            x4, [x0, #-1]
    //     0xf54348: ubfx            x4, x4, #0xc, #0x14
    // 0xf5434c: r17 = 4361
    //     0xf5434c: movz            x17, #0x1109
    // 0xf54350: cmp             x4, x17
    // 0xf54354: b.eq            #0xf5436c
    // 0xf54358: r8 = RenderSemanticsGestureHandler
    //     0xf54358: add             x8, PP, #0x50, lsl #12  ; [pp+0x501b8] Type: RenderSemanticsGestureHandler
    //     0xf5435c: ldr             x8, [x8, #0x1b8]
    // 0xf54360: r3 = Null
    //     0xf54360: add             x3, PP, #0x50, lsl #12  ; [pp+0x501c0] Null
    //     0xf54364: ldr             x3, [x3, #0x1c0]
    // 0xf54368: r0 = DefaultTypeTest()
    //     0xf54368: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf5436c: ldur            x1, [fp, #-8]
    // 0xf54370: ldur            x2, [fp, #-0x10]
    // 0xf54374: r0 = _updateSemanticsForRenderObject()
    //     0xf54374: bl              #0x9a6efc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0xf54378: r0 = Null
    //     0xf54378: mov             x0, NULL
    // 0xf5437c: LeaveFrame
    //     0xf5437c: mov             SP, fp
    //     0xf54380: ldp             fp, lr, [SP], #0x10
    // 0xf54384: ret
    //     0xf54384: ret             
    // 0xf54388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5438c: b               #0xf542ec
    // 0xf54390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf54394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54394: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf54398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5486, size: 0x20, field offset: 0xc
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7d34, size: 0x30
    // 0xce7d34: EnterFrame
    //     0xce7d34: stp             fp, lr, [SP, #-0x10]!
    //     0xce7d38: mov             fp, SP
    // 0xce7d3c: mov             x0, x1
    // 0xce7d40: r1 = <RawGestureDetector>
    //     0xce7d40: add             x1, PP, #0x41, lsl #12  ; [pp+0x41388] TypeArguments: <RawGestureDetector>
    //     0xce7d44: ldr             x1, [x1, #0x388]
    // 0xce7d48: r0 = RawGestureDetectorState()
    //     0xce7d48: bl              #0xce7d64  ; AllocateRawGestureDetectorStateStub -> RawGestureDetectorState (size=0x1c)
    // 0xce7d4c: r1 = _ConstMap len:0
    //     0xce7d4c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41390] Map<Type, GestureRecognizer>(0)
    //     0xce7d50: ldr             x1, [x1, #0x390]
    // 0xce7d54: StoreField: r0->field_13 = r1
    //     0xce7d54: stur            w1, [x0, #0x13]
    // 0xce7d58: LeaveFrame
    //     0xce7d58: mov             SP, fp
    //     0xce7d5c: ldp             fp, lr, [SP], #0x10
    // 0xce7d60: ret
    //     0xce7d60: ret             
  }
}

// class id: 5943, size: 0x10c, field offset: 0xc
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0x805658, size: 0xf3c
    // 0x805658: EnterFrame
    //     0x805658: stp             fp, lr, [SP, #-0x10]!
    //     0x80565c: mov             fp, SP
    // 0x805660: AllocStack(0x88)
    //     0x805660: sub             SP, SP, #0x88
    // 0x805664: SetupParameters({dynamic behavior = Null /* fp-0x20 */, dynamic child = Null /* r0 */, dynamic dragStartBehavior = Instance_DragStartBehavior /* fp-0x10 */, dynamic excludeFromSemantics = false /* r2, fp-0x18 */, dynamic key = Null /* fp-0x8 */, dynamic onDoubleTap = Null /* r9 */, dynamic onDoubleTapDown = Null /* r10 */, dynamic onHorizontalDragCancel = Null /* fp-0x60 */, dynamic onHorizontalDragEnd = Null /* fp-0x68 */, dynamic onHorizontalDragStart = Null /* fp-0x78 */, dynamic onHorizontalDragUpdate = Null /* fp-0x70 */, dynamic onLongPress = Null /* r19 */, dynamic onLongPressCancel = Null /* r20 */, dynamic onLongPressEnd = Null /* r8 */, dynamic onLongPressMoveUpdate = Null /* r6 */, dynamic onLongPressStart = Null /* r7 */, dynamic onPanCancel = Null /* fp-0x28 */, dynamic onPanEnd = Null /* fp-0x30 */, dynamic onPanStart = Null /* fp-0x38 */, dynamic onPanUpdate = Null /* fp-0x40 */, dynamic onScaleEnd = Null /* fp-0x48 */, dynamic onScaleStart = Null /* fp-0x50 */, dynamic onScaleUpdate = Null /* fp-0x58 */, dynamic onTap = Null /* r5 */, dynamic onTapCancel = Null /* r11 */, dynamic onTapDown = Null /* r12 */, dynamic onTapUp = Null /* r14 */, dynamic onVerticalDragCancel = Null /* fp-0x80 */, dynamic onVerticalDragEnd = Null /* fp-0x88 */, dynamic onVerticalDragStart = Null /* r13 */, dynamic onVerticalDragUpdate = Null /* r23 */})
    //     0x805664: ldur            w2, [x4, #0x13]
    //     0x805668: ldur            w3, [x4, #0x1f]
    //     0x80566c: add             x3, x3, HEAP, lsl #32
    //     0x805670: add             x16, PP, #0x24, lsl #12  ; [pp+0x24748] "behavior"
    //     0x805674: ldr             x16, [x16, #0x748]
    //     0x805678: cmp             w3, w16
    //     0x80567c: b.ne            #0x8056a0
    //     0x805680: ldur            w3, [x4, #0x23]
    //     0x805684: add             x3, x3, HEAP, lsl #32
    //     0x805688: sub             w5, w2, w3
    //     0x80568c: add             x3, fp, w5, sxtw #2
    //     0x805690: ldr             x3, [x3, #8]
    //     0x805694: mov             x5, x3
    //     0x805698: movz            x3, #0x1
    //     0x80569c: b               #0x8056a8
    //     0x8056a0: mov             x5, NULL
    //     0x8056a4: movz            x3, #0
    //     0x8056a8: stur            x5, [fp, #-0x20]
    //     0x8056ac: lsl             x6, x3, #1
    //     0x8056b0: lsl             w7, w6, #1
    //     0x8056b4: add             w8, w7, #8
    //     0x8056b8: add             x16, x4, w8, sxtw #1
    //     0x8056bc: ldur            w9, [x16, #0xf]
    //     0x8056c0: add             x9, x9, HEAP, lsl #32
    //     0x8056c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf260] "child"
    //     0x8056c8: ldr             x16, [x16, #0x260]
    //     0x8056cc: cmp             w9, w16
    //     0x8056d0: b.ne            #0x805704
    //     0x8056d4: add             w8, w7, #0xa
    //     0x8056d8: add             x16, x4, w8, sxtw #1
    //     0x8056dc: ldur            w7, [x16, #0xf]
    //     0x8056e0: add             x7, x7, HEAP, lsl #32
    //     0x8056e4: sub             w8, w2, w7
    //     0x8056e8: add             x7, fp, w8, sxtw #2
    //     0x8056ec: ldr             x7, [x7, #8]
    //     0x8056f0: add             w8, w6, #2
    //     0x8056f4: sbfx            x6, x8, #1, #0x1f
    //     0x8056f8: mov             x0, x7
    //     0x8056fc: mov             x3, x6
    //     0x805700: b               #0x805708
    //     0x805704: mov             x0, NULL
    //     0x805708: lsl             x6, x3, #1
    //     0x80570c: lsl             w7, w6, #1
    //     0x805710: add             w8, w7, #8
    //     0x805714: add             x16, x4, w8, sxtw #1
    //     0x805718: ldur            w9, [x16, #0xf]
    //     0x80571c: add             x9, x9, HEAP, lsl #32
    //     0x805720: add             x16, PP, #0x26, lsl #12  ; [pp+0x26018] "dragStartBehavior"
    //     0x805724: ldr             x16, [x16, #0x18]
    //     0x805728: cmp             w9, w16
    //     0x80572c: b.ne            #0x805760
    //     0x805730: add             w8, w7, #0xa
    //     0x805734: add             x16, x4, w8, sxtw #1
    //     0x805738: ldur            w7, [x16, #0xf]
    //     0x80573c: add             x7, x7, HEAP, lsl #32
    //     0x805740: sub             w8, w2, w7
    //     0x805744: add             x7, fp, w8, sxtw #2
    //     0x805748: ldr             x7, [x7, #8]
    //     0x80574c: add             w8, w6, #2
    //     0x805750: sbfx            x6, x8, #1, #0x1f
    //     0x805754: mov             x3, x6
    //     0x805758: mov             x6, x7
    //     0x80575c: b               #0x805764
    //     0x805760: ldr             x6, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    //     0x805764: stur            x6, [fp, #-0x10]
    //     0x805768: lsl             x7, x3, #1
    //     0x80576c: lsl             w8, w7, #1
    //     0x805770: add             w9, w8, #8
    //     0x805774: add             x16, x4, w9, sxtw #1
    //     0x805778: ldur            w10, [x16, #0xf]
    //     0x80577c: add             x10, x10, HEAP, lsl #32
    //     0x805780: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c38] "excludeFromSemantics"
    //     0x805784: ldr             x16, [x16, #0xc38]
    //     0x805788: cmp             w10, w16
    //     0x80578c: b.ne            #0x8057c0
    //     0x805790: add             w9, w8, #0xa
    //     0x805794: add             x16, x4, w9, sxtw #1
    //     0x805798: ldur            w8, [x16, #0xf]
    //     0x80579c: add             x8, x8, HEAP, lsl #32
    //     0x8057a0: sub             w9, w2, w8
    //     0x8057a4: add             x8, fp, w9, sxtw #2
    //     0x8057a8: ldr             x8, [x8, #8]
    //     0x8057ac: add             w9, w7, #2
    //     0x8057b0: sbfx            x7, x9, #1, #0x1f
    //     0x8057b4: mov             x3, x7
    //     0x8057b8: mov             x7, x8
    //     0x8057bc: b               #0x8057c4
    //     0x8057c0: add             x7, NULL, #0x30  ; false
    //     0x8057c4: stur            x7, [fp, #-0x18]
    //     0x8057c8: lsl             x8, x3, #1
    //     0x8057cc: lsl             w9, w8, #1
    //     0x8057d0: add             w10, w9, #8
    //     0x8057d4: add             x16, x4, w10, sxtw #1
    //     0x8057d8: ldur            w11, [x16, #0xf]
    //     0x8057dc: add             x11, x11, HEAP, lsl #32
    //     0x8057e0: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    //     0x8057e4: cmp             w11, w16
    //     0x8057e8: b.ne            #0x80581c
    //     0x8057ec: add             w10, w9, #0xa
    //     0x8057f0: add             x16, x4, w10, sxtw #1
    //     0x8057f4: ldur            w9, [x16, #0xf]
    //     0x8057f8: add             x9, x9, HEAP, lsl #32
    //     0x8057fc: sub             w10, w2, w9
    //     0x805800: add             x9, fp, w10, sxtw #2
    //     0x805804: ldr             x9, [x9, #8]
    //     0x805808: add             w10, w8, #2
    //     0x80580c: sbfx            x8, x10, #1, #0x1f
    //     0x805810: mov             x3, x8
    //     0x805814: mov             x8, x9
    //     0x805818: b               #0x805820
    //     0x80581c: mov             x8, NULL
    //     0x805820: stur            x8, [fp, #-8]
    //     0x805824: lsl             x9, x3, #1
    //     0x805828: lsl             w10, w9, #1
    //     0x80582c: add             w11, w10, #8
    //     0x805830: add             x16, x4, w11, sxtw #1
    //     0x805834: ldur            w12, [x16, #0xf]
    //     0x805838: add             x12, x12, HEAP, lsl #32
    //     0x80583c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26020] "onDoubleTap"
    //     0x805840: ldr             x16, [x16, #0x20]
    //     0x805844: cmp             w12, w16
    //     0x805848: b.ne            #0x80587c
    //     0x80584c: add             w11, w10, #0xa
    //     0x805850: add             x16, x4, w11, sxtw #1
    //     0x805854: ldur            w10, [x16, #0xf]
    //     0x805858: add             x10, x10, HEAP, lsl #32
    //     0x80585c: sub             w11, w2, w10
    //     0x805860: add             x10, fp, w11, sxtw #2
    //     0x805864: ldr             x10, [x10, #8]
    //     0x805868: add             w11, w9, #2
    //     0x80586c: sbfx            x9, x11, #1, #0x1f
    //     0x805870: mov             x3, x9
    //     0x805874: mov             x9, x10
    //     0x805878: b               #0x805880
    //     0x80587c: mov             x9, NULL
    //     0x805880: lsl             x10, x3, #1
    //     0x805884: lsl             w11, w10, #1
    //     0x805888: add             w12, w11, #8
    //     0x80588c: add             x16, x4, w12, sxtw #1
    //     0x805890: ldur            w13, [x16, #0xf]
    //     0x805894: add             x13, x13, HEAP, lsl #32
    //     0x805898: add             x16, PP, #0x26, lsl #12  ; [pp+0x26028] "onDoubleTapDown"
    //     0x80589c: ldr             x16, [x16, #0x28]
    //     0x8058a0: cmp             w13, w16
    //     0x8058a4: b.ne            #0x8058d8
    //     0x8058a8: add             w12, w11, #0xa
    //     0x8058ac: add             x16, x4, w12, sxtw #1
    //     0x8058b0: ldur            w11, [x16, #0xf]
    //     0x8058b4: add             x11, x11, HEAP, lsl #32
    //     0x8058b8: sub             w12, w2, w11
    //     0x8058bc: add             x11, fp, w12, sxtw #2
    //     0x8058c0: ldr             x11, [x11, #8]
    //     0x8058c4: add             w12, w10, #2
    //     0x8058c8: sbfx            x10, x12, #1, #0x1f
    //     0x8058cc: mov             x3, x10
    //     0x8058d0: mov             x10, x11
    //     0x8058d4: b               #0x8058dc
    //     0x8058d8: mov             x10, NULL
    //     0x8058dc: lsl             x11, x3, #1
    //     0x8058e0: lsl             w12, w11, #1
    //     0x8058e4: add             w13, w12, #8
    //     0x8058e8: add             x16, x4, w13, sxtw #1
    //     0x8058ec: ldur            w14, [x16, #0xf]
    //     0x8058f0: add             x14, x14, HEAP, lsl #32
    //     0x8058f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26030] "onHorizontalDragCancel"
    //     0x8058f8: ldr             x16, [x16, #0x30]
    //     0x8058fc: cmp             w14, w16
    //     0x805900: b.ne            #0x805934
    //     0x805904: add             w13, w12, #0xa
    //     0x805908: add             x16, x4, w13, sxtw #1
    //     0x80590c: ldur            w12, [x16, #0xf]
    //     0x805910: add             x12, x12, HEAP, lsl #32
    //     0x805914: sub             w13, w2, w12
    //     0x805918: add             x12, fp, w13, sxtw #2
    //     0x80591c: ldr             x12, [x12, #8]
    //     0x805920: add             w13, w11, #2
    //     0x805924: sbfx            x11, x13, #1, #0x1f
    //     0x805928: mov             x3, x11
    //     0x80592c: mov             x11, x12
    //     0x805930: b               #0x805938
    //     0x805934: mov             x11, NULL
    //     0x805938: stur            x11, [fp, #-0x60]
    //     0x80593c: lsl             x12, x3, #1
    //     0x805940: lsl             w13, w12, #1
    //     0x805944: add             w14, w13, #8
    //     0x805948: add             x16, x4, w14, sxtw #1
    //     0x80594c: ldur            w19, [x16, #0xf]
    //     0x805950: add             x19, x19, HEAP, lsl #32
    //     0x805954: add             x16, PP, #0x26, lsl #12  ; [pp+0x26038] "onHorizontalDragEnd"
    //     0x805958: ldr             x16, [x16, #0x38]
    //     0x80595c: cmp             w19, w16
    //     0x805960: b.ne            #0x805994
    //     0x805964: add             w14, w13, #0xa
    //     0x805968: add             x16, x4, w14, sxtw #1
    //     0x80596c: ldur            w13, [x16, #0xf]
    //     0x805970: add             x13, x13, HEAP, lsl #32
    //     0x805974: sub             w14, w2, w13
    //     0x805978: add             x13, fp, w14, sxtw #2
    //     0x80597c: ldr             x13, [x13, #8]
    //     0x805980: add             w14, w12, #2
    //     0x805984: sbfx            x12, x14, #1, #0x1f
    //     0x805988: mov             x3, x12
    //     0x80598c: mov             x12, x13
    //     0x805990: b               #0x805998
    //     0x805994: mov             x12, NULL
    //     0x805998: stur            x12, [fp, #-0x68]
    //     0x80599c: lsl             x13, x3, #1
    //     0x8059a0: lsl             w14, w13, #1
    //     0x8059a4: add             w19, w14, #8
    //     0x8059a8: add             x16, x4, w19, sxtw #1
    //     0x8059ac: ldur            w20, [x16, #0xf]
    //     0x8059b0: add             x20, x20, HEAP, lsl #32
    //     0x8059b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26040] "onHorizontalDragStart"
    //     0x8059b8: ldr             x16, [x16, #0x40]
    //     0x8059bc: cmp             w20, w16
    //     0x8059c0: b.ne            #0x8059f4
    //     0x8059c4: add             w19, w14, #0xa
    //     0x8059c8: add             x16, x4, w19, sxtw #1
    //     0x8059cc: ldur            w14, [x16, #0xf]
    //     0x8059d0: add             x14, x14, HEAP, lsl #32
    //     0x8059d4: sub             w19, w2, w14
    //     0x8059d8: add             x14, fp, w19, sxtw #2
    //     0x8059dc: ldr             x14, [x14, #8]
    //     0x8059e0: add             w19, w13, #2
    //     0x8059e4: sbfx            x13, x19, #1, #0x1f
    //     0x8059e8: mov             x3, x13
    //     0x8059ec: mov             x13, x14
    //     0x8059f0: b               #0x8059f8
    //     0x8059f4: mov             x13, NULL
    //     0x8059f8: stur            x13, [fp, #-0x78]
    //     0x8059fc: lsl             x14, x3, #1
    //     0x805a00: lsl             w19, w14, #1
    //     0x805a04: add             w20, w19, #8
    //     0x805a08: add             x16, x4, w20, sxtw #1
    //     0x805a0c: ldur            w23, [x16, #0xf]
    //     0x805a10: add             x23, x23, HEAP, lsl #32
    //     0x805a14: add             x16, PP, #0x26, lsl #12  ; [pp+0x26048] "onHorizontalDragUpdate"
    //     0x805a18: ldr             x16, [x16, #0x48]
    //     0x805a1c: cmp             w23, w16
    //     0x805a20: b.ne            #0x805a54
    //     0x805a24: add             w20, w19, #0xa
    //     0x805a28: add             x16, x4, w20, sxtw #1
    //     0x805a2c: ldur            w19, [x16, #0xf]
    //     0x805a30: add             x19, x19, HEAP, lsl #32
    //     0x805a34: sub             w20, w2, w19
    //     0x805a38: add             x19, fp, w20, sxtw #2
    //     0x805a3c: ldr             x19, [x19, #8]
    //     0x805a40: add             w20, w14, #2
    //     0x805a44: sbfx            x14, x20, #1, #0x1f
    //     0x805a48: mov             x3, x14
    //     0x805a4c: mov             x14, x19
    //     0x805a50: b               #0x805a58
    //     0x805a54: mov             x14, NULL
    //     0x805a58: stur            x14, [fp, #-0x70]
    //     0x805a5c: lsl             x19, x3, #1
    //     0x805a60: lsl             w20, w19, #1
    //     0x805a64: add             w23, w20, #8
    //     0x805a68: add             x16, x4, w23, sxtw #1
    //     0x805a6c: ldur            w24, [x16, #0xf]
    //     0x805a70: add             x24, x24, HEAP, lsl #32
    //     0x805a74: add             x16, PP, #0xf, lsl #12  ; [pp+0xf128] "onLongPress"
    //     0x805a78: ldr             x16, [x16, #0x128]
    //     0x805a7c: cmp             w24, w16
    //     0x805a80: b.ne            #0x805ab4
    //     0x805a84: add             w23, w20, #0xa
    //     0x805a88: add             x16, x4, w23, sxtw #1
    //     0x805a8c: ldur            w20, [x16, #0xf]
    //     0x805a90: add             x20, x20, HEAP, lsl #32
    //     0x805a94: sub             w23, w2, w20
    //     0x805a98: add             x20, fp, w23, sxtw #2
    //     0x805a9c: ldr             x20, [x20, #8]
    //     0x805aa0: add             w23, w19, #2
    //     0x805aa4: sbfx            x19, x23, #1, #0x1f
    //     0x805aa8: mov             x3, x19
    //     0x805aac: mov             x19, x20
    //     0x805ab0: b               #0x805ab8
    //     0x805ab4: mov             x19, NULL
    //     0x805ab8: lsl             x20, x3, #1
    //     0x805abc: lsl             w23, w20, #1
    //     0x805ac0: add             w24, w23, #8
    //     0x805ac4: add             x16, x4, w24, sxtw #1
    //     0x805ac8: ldur            w25, [x16, #0xf]
    //     0x805acc: add             x25, x25, HEAP, lsl #32
    //     0x805ad0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "onLongPressCancel"
    //     0x805ad4: ldr             x16, [x16, #0x50]
    //     0x805ad8: cmp             w25, w16
    //     0x805adc: b.ne            #0x805b10
    //     0x805ae0: add             w24, w23, #0xa
    //     0x805ae4: add             x16, x4, w24, sxtw #1
    //     0x805ae8: ldur            w23, [x16, #0xf]
    //     0x805aec: add             x23, x23, HEAP, lsl #32
    //     0x805af0: sub             w24, w2, w23
    //     0x805af4: add             x23, fp, w24, sxtw #2
    //     0x805af8: ldr             x23, [x23, #8]
    //     0x805afc: add             w24, w20, #2
    //     0x805b00: sbfx            x20, x24, #1, #0x1f
    //     0x805b04: mov             x3, x20
    //     0x805b08: mov             x20, x23
    //     0x805b0c: b               #0x805b14
    //     0x805b10: mov             x20, NULL
    //     0x805b14: lsl             x23, x3, #1
    //     0x805b18: lsl             w24, w23, #1
    //     0x805b1c: add             w25, w24, #8
    //     0x805b20: add             x16, x4, w25, sxtw #1
    //     0x805b24: ldur            w8, [x16, #0xf]
    //     0x805b28: add             x8, x8, HEAP, lsl #32
    //     0x805b2c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26058] "onLongPressEnd"
    //     0x805b30: ldr             x16, [x16, #0x58]
    //     0x805b34: cmp             w8, w16
    //     0x805b38: b.ne            #0x805b6c
    //     0x805b3c: add             w8, w24, #0xa
    //     0x805b40: add             x16, x4, w8, sxtw #1
    //     0x805b44: ldur            w24, [x16, #0xf]
    //     0x805b48: add             x24, x24, HEAP, lsl #32
    //     0x805b4c: sub             w8, w2, w24
    //     0x805b50: add             x24, fp, w8, sxtw #2
    //     0x805b54: ldr             x24, [x24, #8]
    //     0x805b58: add             w8, w23, #2
    //     0x805b5c: sbfx            x23, x8, #1, #0x1f
    //     0x805b60: mov             x8, x24
    //     0x805b64: mov             x3, x23
    //     0x805b68: b               #0x805b70
    //     0x805b6c: mov             x8, NULL
    //     0x805b70: lsl             x23, x3, #1
    //     0x805b74: lsl             w24, w23, #1
    //     0x805b78: add             w25, w24, #8
    //     0x805b7c: add             x16, x4, w25, sxtw #1
    //     0x805b80: ldur            w6, [x16, #0xf]
    //     0x805b84: add             x6, x6, HEAP, lsl #32
    //     0x805b88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26060] "onLongPressMoveUpdate"
    //     0x805b8c: ldr             x16, [x16, #0x60]
    //     0x805b90: cmp             w6, w16
    //     0x805b94: b.ne            #0x805bc8
    //     0x805b98: add             w6, w24, #0xa
    //     0x805b9c: add             x16, x4, w6, sxtw #1
    //     0x805ba0: ldur            w24, [x16, #0xf]
    //     0x805ba4: add             x24, x24, HEAP, lsl #32
    //     0x805ba8: sub             w6, w2, w24
    //     0x805bac: add             x24, fp, w6, sxtw #2
    //     0x805bb0: ldr             x24, [x24, #8]
    //     0x805bb4: add             w6, w23, #2
    //     0x805bb8: sbfx            x23, x6, #1, #0x1f
    //     0x805bbc: mov             x6, x24
    //     0x805bc0: mov             x3, x23
    //     0x805bc4: b               #0x805bcc
    //     0x805bc8: mov             x6, NULL
    //     0x805bcc: lsl             x23, x3, #1
    //     0x805bd0: lsl             w24, w23, #1
    //     0x805bd4: add             w25, w24, #8
    //     0x805bd8: add             x16, x4, w25, sxtw #1
    //     0x805bdc: ldur            w7, [x16, #0xf]
    //     0x805be0: add             x7, x7, HEAP, lsl #32
    //     0x805be4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26068] "onLongPressStart"
    //     0x805be8: ldr             x16, [x16, #0x68]
    //     0x805bec: cmp             w7, w16
    //     0x805bf0: b.ne            #0x805c24
    //     0x805bf4: add             w7, w24, #0xa
    //     0x805bf8: add             x16, x4, w7, sxtw #1
    //     0x805bfc: ldur            w24, [x16, #0xf]
    //     0x805c00: add             x24, x24, HEAP, lsl #32
    //     0x805c04: sub             w7, w2, w24
    //     0x805c08: add             x24, fp, w7, sxtw #2
    //     0x805c0c: ldr             x24, [x24, #8]
    //     0x805c10: add             w7, w23, #2
    //     0x805c14: sbfx            x23, x7, #1, #0x1f
    //     0x805c18: mov             x7, x24
    //     0x805c1c: mov             x3, x23
    //     0x805c20: b               #0x805c28
    //     0x805c24: mov             x7, NULL
    //     0x805c28: lsl             x23, x3, #1
    //     0x805c2c: lsl             w24, w23, #1
    //     0x805c30: add             w25, w24, #8
    //     0x805c34: add             x16, x4, w25, sxtw #1
    //     0x805c38: ldur            w5, [x16, #0xf]
    //     0x805c3c: add             x5, x5, HEAP, lsl #32
    //     0x805c40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26070] "onPanCancel"
    //     0x805c44: ldr             x16, [x16, #0x70]
    //     0x805c48: cmp             w5, w16
    //     0x805c4c: b.ne            #0x805c80
    //     0x805c50: add             w5, w24, #0xa
    //     0x805c54: add             x16, x4, w5, sxtw #1
    //     0x805c58: ldur            w24, [x16, #0xf]
    //     0x805c5c: add             x24, x24, HEAP, lsl #32
    //     0x805c60: sub             w5, w2, w24
    //     0x805c64: add             x24, fp, w5, sxtw #2
    //     0x805c68: ldr             x24, [x24, #8]
    //     0x805c6c: add             w5, w23, #2
    //     0x805c70: sbfx            x23, x5, #1, #0x1f
    //     0x805c74: mov             x5, x24
    //     0x805c78: mov             x3, x23
    //     0x805c7c: b               #0x805c84
    //     0x805c80: mov             x5, NULL
    //     0x805c84: stur            x5, [fp, #-0x28]
    //     0x805c88: lsl             x23, x3, #1
    //     0x805c8c: lsl             w24, w23, #1
    //     0x805c90: add             w25, w24, #8
    //     0x805c94: add             x16, x4, w25, sxtw #1
    //     0x805c98: ldur            w5, [x16, #0xf]
    //     0x805c9c: add             x5, x5, HEAP, lsl #32
    //     0x805ca0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26078] "onPanEnd"
    //     0x805ca4: ldr             x16, [x16, #0x78]
    //     0x805ca8: cmp             w5, w16
    //     0x805cac: b.ne            #0x805ce0
    //     0x805cb0: add             w5, w24, #0xa
    //     0x805cb4: add             x16, x4, w5, sxtw #1
    //     0x805cb8: ldur            w24, [x16, #0xf]
    //     0x805cbc: add             x24, x24, HEAP, lsl #32
    //     0x805cc0: sub             w5, w2, w24
    //     0x805cc4: add             x24, fp, w5, sxtw #2
    //     0x805cc8: ldr             x24, [x24, #8]
    //     0x805ccc: add             w5, w23, #2
    //     0x805cd0: sbfx            x23, x5, #1, #0x1f
    //     0x805cd4: mov             x5, x24
    //     0x805cd8: mov             x3, x23
    //     0x805cdc: b               #0x805ce4
    //     0x805ce0: mov             x5, NULL
    //     0x805ce4: stur            x5, [fp, #-0x30]
    //     0x805ce8: lsl             x23, x3, #1
    //     0x805cec: lsl             w24, w23, #1
    //     0x805cf0: add             w25, w24, #8
    //     0x805cf4: add             x16, x4, w25, sxtw #1
    //     0x805cf8: ldur            w5, [x16, #0xf]
    //     0x805cfc: add             x5, x5, HEAP, lsl #32
    //     0x805d00: add             x16, PP, #0x26, lsl #12  ; [pp+0x26080] "onPanStart"
    //     0x805d04: ldr             x16, [x16, #0x80]
    //     0x805d08: cmp             w5, w16
    //     0x805d0c: b.ne            #0x805d40
    //     0x805d10: add             w5, w24, #0xa
    //     0x805d14: add             x16, x4, w5, sxtw #1
    //     0x805d18: ldur            w24, [x16, #0xf]
    //     0x805d1c: add             x24, x24, HEAP, lsl #32
    //     0x805d20: sub             w5, w2, w24
    //     0x805d24: add             x24, fp, w5, sxtw #2
    //     0x805d28: ldr             x24, [x24, #8]
    //     0x805d2c: add             w5, w23, #2
    //     0x805d30: sbfx            x23, x5, #1, #0x1f
    //     0x805d34: mov             x5, x24
    //     0x805d38: mov             x3, x23
    //     0x805d3c: b               #0x805d44
    //     0x805d40: mov             x5, NULL
    //     0x805d44: stur            x5, [fp, #-0x38]
    //     0x805d48: lsl             x23, x3, #1
    //     0x805d4c: lsl             w24, w23, #1
    //     0x805d50: add             w25, w24, #8
    //     0x805d54: add             x16, x4, w25, sxtw #1
    //     0x805d58: ldur            w5, [x16, #0xf]
    //     0x805d5c: add             x5, x5, HEAP, lsl #32
    //     0x805d60: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "onPanUpdate"
    //     0x805d64: ldr             x16, [x16, #0x88]
    //     0x805d68: cmp             w5, w16
    //     0x805d6c: b.ne            #0x805da0
    //     0x805d70: add             w5, w24, #0xa
    //     0x805d74: add             x16, x4, w5, sxtw #1
    //     0x805d78: ldur            w24, [x16, #0xf]
    //     0x805d7c: add             x24, x24, HEAP, lsl #32
    //     0x805d80: sub             w5, w2, w24
    //     0x805d84: add             x24, fp, w5, sxtw #2
    //     0x805d88: ldr             x24, [x24, #8]
    //     0x805d8c: add             w5, w23, #2
    //     0x805d90: sbfx            x23, x5, #1, #0x1f
    //     0x805d94: mov             x5, x24
    //     0x805d98: mov             x3, x23
    //     0x805d9c: b               #0x805da4
    //     0x805da0: mov             x5, NULL
    //     0x805da4: stur            x5, [fp, #-0x40]
    //     0x805da8: lsl             x23, x3, #1
    //     0x805dac: lsl             w24, w23, #1
    //     0x805db0: add             w25, w24, #8
    //     0x805db4: add             x16, x4, w25, sxtw #1
    //     0x805db8: ldur            w5, [x16, #0xf]
    //     0x805dbc: add             x5, x5, HEAP, lsl #32
    //     0x805dc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26090] "onScaleEnd"
    //     0x805dc4: ldr             x16, [x16, #0x90]
    //     0x805dc8: cmp             w5, w16
    //     0x805dcc: b.ne            #0x805e00
    //     0x805dd0: add             w5, w24, #0xa
    //     0x805dd4: add             x16, x4, w5, sxtw #1
    //     0x805dd8: ldur            w24, [x16, #0xf]
    //     0x805ddc: add             x24, x24, HEAP, lsl #32
    //     0x805de0: sub             w5, w2, w24
    //     0x805de4: add             x24, fp, w5, sxtw #2
    //     0x805de8: ldr             x24, [x24, #8]
    //     0x805dec: add             w5, w23, #2
    //     0x805df0: sbfx            x23, x5, #1, #0x1f
    //     0x805df4: mov             x5, x24
    //     0x805df8: mov             x3, x23
    //     0x805dfc: b               #0x805e04
    //     0x805e00: mov             x5, NULL
    //     0x805e04: stur            x5, [fp, #-0x48]
    //     0x805e08: lsl             x23, x3, #1
    //     0x805e0c: lsl             w24, w23, #1
    //     0x805e10: add             w25, w24, #8
    //     0x805e14: add             x16, x4, w25, sxtw #1
    //     0x805e18: ldur            w5, [x16, #0xf]
    //     0x805e1c: add             x5, x5, HEAP, lsl #32
    //     0x805e20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26098] "onScaleStart"
    //     0x805e24: ldr             x16, [x16, #0x98]
    //     0x805e28: cmp             w5, w16
    //     0x805e2c: b.ne            #0x805e60
    //     0x805e30: add             w5, w24, #0xa
    //     0x805e34: add             x16, x4, w5, sxtw #1
    //     0x805e38: ldur            w24, [x16, #0xf]
    //     0x805e3c: add             x24, x24, HEAP, lsl #32
    //     0x805e40: sub             w5, w2, w24
    //     0x805e44: add             x24, fp, w5, sxtw #2
    //     0x805e48: ldr             x24, [x24, #8]
    //     0x805e4c: add             w5, w23, #2
    //     0x805e50: sbfx            x23, x5, #1, #0x1f
    //     0x805e54: mov             x5, x24
    //     0x805e58: mov             x3, x23
    //     0x805e5c: b               #0x805e64
    //     0x805e60: mov             x5, NULL
    //     0x805e64: stur            x5, [fp, #-0x50]
    //     0x805e68: lsl             x23, x3, #1
    //     0x805e6c: lsl             w24, w23, #1
    //     0x805e70: add             w25, w24, #8
    //     0x805e74: add             x16, x4, w25, sxtw #1
    //     0x805e78: ldur            w5, [x16, #0xf]
    //     0x805e7c: add             x5, x5, HEAP, lsl #32
    //     0x805e80: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a0] "onScaleUpdate"
    //     0x805e84: ldr             x16, [x16, #0xa0]
    //     0x805e88: cmp             w5, w16
    //     0x805e8c: b.ne            #0x805ec0
    //     0x805e90: add             w5, w24, #0xa
    //     0x805e94: add             x16, x4, w5, sxtw #1
    //     0x805e98: ldur            w24, [x16, #0xf]
    //     0x805e9c: add             x24, x24, HEAP, lsl #32
    //     0x805ea0: sub             w5, w2, w24
    //     0x805ea4: add             x24, fp, w5, sxtw #2
    //     0x805ea8: ldr             x24, [x24, #8]
    //     0x805eac: add             w5, w23, #2
    //     0x805eb0: sbfx            x23, x5, #1, #0x1f
    //     0x805eb4: mov             x5, x24
    //     0x805eb8: mov             x3, x23
    //     0x805ebc: b               #0x805ec4
    //     0x805ec0: mov             x5, NULL
    //     0x805ec4: stur            x5, [fp, #-0x58]
    //     0x805ec8: lsl             x23, x3, #1
    //     0x805ecc: lsl             w24, w23, #1
    //     0x805ed0: add             w25, w24, #8
    //     0x805ed4: add             x16, x4, w25, sxtw #1
    //     0x805ed8: ldur            w5, [x16, #0xf]
    //     0x805edc: add             x5, x5, HEAP, lsl #32
    //     0x805ee0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "onTap"
    //     0x805ee4: ldr             x16, [x16, #0x138]
    //     0x805ee8: cmp             w5, w16
    //     0x805eec: b.ne            #0x805f20
    //     0x805ef0: add             w5, w24, #0xa
    //     0x805ef4: add             x16, x4, w5, sxtw #1
    //     0x805ef8: ldur            w24, [x16, #0xf]
    //     0x805efc: add             x24, x24, HEAP, lsl #32
    //     0x805f00: sub             w5, w2, w24
    //     0x805f04: add             x24, fp, w5, sxtw #2
    //     0x805f08: ldr             x24, [x24, #8]
    //     0x805f0c: add             w5, w23, #2
    //     0x805f10: sbfx            x23, x5, #1, #0x1f
    //     0x805f14: mov             x5, x24
    //     0x805f18: mov             x3, x23
    //     0x805f1c: b               #0x805f24
    //     0x805f20: mov             x5, NULL
    //     0x805f24: lsl             x23, x3, #1
    //     0x805f28: lsl             w24, w23, #1
    //     0x805f2c: add             w25, w24, #8
    //     0x805f30: add             x16, x4, w25, sxtw #1
    //     0x805f34: ldur            w11, [x16, #0xf]
    //     0x805f38: add             x11, x11, HEAP, lsl #32
    //     0x805f3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a8] "onTapCancel"
    //     0x805f40: ldr             x16, [x16, #0xa8]
    //     0x805f44: cmp             w11, w16
    //     0x805f48: b.ne            #0x805f7c
    //     0x805f4c: add             w11, w24, #0xa
    //     0x805f50: add             x16, x4, w11, sxtw #1
    //     0x805f54: ldur            w24, [x16, #0xf]
    //     0x805f58: add             x24, x24, HEAP, lsl #32
    //     0x805f5c: sub             w11, w2, w24
    //     0x805f60: add             x24, fp, w11, sxtw #2
    //     0x805f64: ldr             x24, [x24, #8]
    //     0x805f68: add             w11, w23, #2
    //     0x805f6c: sbfx            x23, x11, #1, #0x1f
    //     0x805f70: mov             x11, x24
    //     0x805f74: mov             x3, x23
    //     0x805f78: b               #0x805f80
    //     0x805f7c: mov             x11, NULL
    //     0x805f80: lsl             x23, x3, #1
    //     0x805f84: lsl             w24, w23, #1
    //     0x805f88: add             w25, w24, #8
    //     0x805f8c: add             x16, x4, w25, sxtw #1
    //     0x805f90: ldur            w12, [x16, #0xf]
    //     0x805f94: add             x12, x12, HEAP, lsl #32
    //     0x805f98: add             x16, PP, #0x26, lsl #12  ; [pp+0x260b0] "onTapDown"
    //     0x805f9c: ldr             x16, [x16, #0xb0]
    //     0x805fa0: cmp             w12, w16
    //     0x805fa4: b.ne            #0x805fd8
    //     0x805fa8: add             w12, w24, #0xa
    //     0x805fac: add             x16, x4, w12, sxtw #1
    //     0x805fb0: ldur            w24, [x16, #0xf]
    //     0x805fb4: add             x24, x24, HEAP, lsl #32
    //     0x805fb8: sub             w12, w2, w24
    //     0x805fbc: add             x24, fp, w12, sxtw #2
    //     0x805fc0: ldr             x24, [x24, #8]
    //     0x805fc4: add             w12, w23, #2
    //     0x805fc8: sbfx            x23, x12, #1, #0x1f
    //     0x805fcc: mov             x12, x24
    //     0x805fd0: mov             x3, x23
    //     0x805fd4: b               #0x805fdc
    //     0x805fd8: mov             x12, NULL
    //     0x805fdc: lsl             x23, x3, #1
    //     0x805fe0: lsl             w24, w23, #1
    //     0x805fe4: add             w25, w24, #8
    //     0x805fe8: add             x16, x4, w25, sxtw #1
    //     0x805fec: ldur            w14, [x16, #0xf]
    //     0x805ff0: add             x14, x14, HEAP, lsl #32
    //     0x805ff4: add             x16, PP, #0x26, lsl #12  ; [pp+0x260b8] "onTapUp"
    //     0x805ff8: ldr             x16, [x16, #0xb8]
    //     0x805ffc: cmp             w14, w16
    //     0x806000: b.ne            #0x806034
    //     0x806004: add             w14, w24, #0xa
    //     0x806008: add             x16, x4, w14, sxtw #1
    //     0x80600c: ldur            w24, [x16, #0xf]
    //     0x806010: add             x24, x24, HEAP, lsl #32
    //     0x806014: sub             w14, w2, w24
    //     0x806018: add             x24, fp, w14, sxtw #2
    //     0x80601c: ldr             x24, [x24, #8]
    //     0x806020: add             w14, w23, #2
    //     0x806024: sbfx            x23, x14, #1, #0x1f
    //     0x806028: mov             x14, x24
    //     0x80602c: mov             x3, x23
    //     0x806030: b               #0x806038
    //     0x806034: mov             x14, NULL
    //     0x806038: lsl             x23, x3, #1
    //     0x80603c: lsl             w24, w23, #1
    //     0x806040: add             w25, w24, #8
    //     0x806044: add             x16, x4, w25, sxtw #1
    //     0x806048: ldur            w13, [x16, #0xf]
    //     0x80604c: add             x13, x13, HEAP, lsl #32
    //     0x806050: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c0] "onVerticalDragCancel"
    //     0x806054: ldr             x16, [x16, #0xc0]
    //     0x806058: cmp             w13, w16
    //     0x80605c: b.ne            #0x806090
    //     0x806060: add             w13, w24, #0xa
    //     0x806064: add             x16, x4, w13, sxtw #1
    //     0x806068: ldur            w24, [x16, #0xf]
    //     0x80606c: add             x24, x24, HEAP, lsl #32
    //     0x806070: sub             w13, w2, w24
    //     0x806074: add             x24, fp, w13, sxtw #2
    //     0x806078: ldr             x24, [x24, #8]
    //     0x80607c: add             w13, w23, #2
    //     0x806080: sbfx            x23, x13, #1, #0x1f
    //     0x806084: mov             x13, x24
    //     0x806088: mov             x3, x23
    //     0x80608c: b               #0x806094
    //     0x806090: mov             x13, NULL
    //     0x806094: stur            x13, [fp, #-0x80]
    //     0x806098: lsl             x23, x3, #1
    //     0x80609c: lsl             w24, w23, #1
    //     0x8060a0: add             w25, w24, #8
    //     0x8060a4: add             x16, x4, w25, sxtw #1
    //     0x8060a8: ldur            w13, [x16, #0xf]
    //     0x8060ac: add             x13, x13, HEAP, lsl #32
    //     0x8060b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c8] "onVerticalDragEnd"
    //     0x8060b4: ldr             x16, [x16, #0xc8]
    //     0x8060b8: cmp             w13, w16
    //     0x8060bc: b.ne            #0x8060f0
    //     0x8060c0: add             w13, w24, #0xa
    //     0x8060c4: add             x16, x4, w13, sxtw #1
    //     0x8060c8: ldur            w24, [x16, #0xf]
    //     0x8060cc: add             x24, x24, HEAP, lsl #32
    //     0x8060d0: sub             w13, w2, w24
    //     0x8060d4: add             x24, fp, w13, sxtw #2
    //     0x8060d8: ldr             x24, [x24, #8]
    //     0x8060dc: add             w13, w23, #2
    //     0x8060e0: sbfx            x23, x13, #1, #0x1f
    //     0x8060e4: mov             x13, x24
    //     0x8060e8: mov             x3, x23
    //     0x8060ec: b               #0x8060f4
    //     0x8060f0: mov             x13, NULL
    //     0x8060f4: stur            x13, [fp, #-0x88]
    //     0x8060f8: lsl             x23, x3, #1
    //     0x8060fc: lsl             w24, w23, #1
    //     0x806100: add             w25, w24, #8
    //     0x806104: add             x16, x4, w25, sxtw #1
    //     0x806108: ldur            w13, [x16, #0xf]
    //     0x80610c: add             x13, x13, HEAP, lsl #32
    //     0x806110: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d0] "onVerticalDragStart"
    //     0x806114: ldr             x16, [x16, #0xd0]
    //     0x806118: cmp             w13, w16
    //     0x80611c: b.ne            #0x806150
    //     0x806120: add             w13, w24, #0xa
    //     0x806124: add             x16, x4, w13, sxtw #1
    //     0x806128: ldur            w24, [x16, #0xf]
    //     0x80612c: add             x24, x24, HEAP, lsl #32
    //     0x806130: sub             w13, w2, w24
    //     0x806134: add             x24, fp, w13, sxtw #2
    //     0x806138: ldr             x24, [x24, #8]
    //     0x80613c: add             w13, w23, #2
    //     0x806140: sbfx            x23, x13, #1, #0x1f
    //     0x806144: mov             x13, x24
    //     0x806148: mov             x3, x23
    //     0x80614c: b               #0x806154
    //     0x806150: mov             x13, NULL
    //     0x806154: lsl             x23, x3, #1
    //     0x806158: lsl             w3, w23, #1
    //     0x80615c: add             w23, w3, #8
    //     0x806160: add             x16, x4, w23, sxtw #1
    //     0x806164: ldur            w24, [x16, #0xf]
    //     0x806168: add             x24, x24, HEAP, lsl #32
    //     0x80616c: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d8] "onVerticalDragUpdate"
    //     0x806170: ldr             x16, [x16, #0xd8]
    //     0x806174: cmp             w24, w16
    //     0x806178: b.ne            #0x8061a0
    //     0x80617c: add             w23, w3, #0xa
    //     0x806180: add             x16, x4, w23, sxtw #1
    //     0x806184: ldur            w3, [x16, #0xf]
    //     0x806188: add             x3, x3, HEAP, lsl #32
    //     0x80618c: sub             w4, w2, w3
    //     0x806190: add             x2, fp, w4, sxtw #2
    //     0x806194: ldr             x2, [x2, #8]
    //     0x806198: mov             x23, x2
    //     0x80619c: b               #0x8061a4
    //     0x8061a0: mov             x23, NULL
    //     0x8061a4: ldur            x2, [fp, #-0x18]
    // 0x8061a8: r4 = false
    //     0x8061a8: add             x4, NULL, #0x30  ; false
    // 0x8061ac: r3 = Instance_Offset
    //     0x8061ac: add             x3, PP, #0x26, lsl #12  ; [pp+0x260e0] Obj!Offset@e8c621
    //     0x8061b0: ldr             x3, [x3, #0xe0]
    // 0x8061b4: StoreField: r1->field_b = r0
    //     0x8061b4: stur            w0, [x1, #0xb]
    //     0x8061b8: ldurb           w16, [x1, #-1]
    //     0x8061bc: ldurb           w17, [x0, #-1]
    //     0x8061c0: and             x16, x17, x16, lsr #2
    //     0x8061c4: tst             x16, HEAP, lsr #32
    //     0x8061c8: b.eq            #0x8061d0
    //     0x8061cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8061d0: mov             x0, x12
    // 0x8061d4: StoreField: r1->field_f = r0
    //     0x8061d4: stur            w0, [x1, #0xf]
    //     0x8061d8: ldurb           w16, [x1, #-1]
    //     0x8061dc: ldurb           w17, [x0, #-1]
    //     0x8061e0: and             x16, x17, x16, lsr #2
    //     0x8061e4: tst             x16, HEAP, lsr #32
    //     0x8061e8: b.eq            #0x8061f0
    //     0x8061ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8061f0: mov             x0, x14
    // 0x8061f4: StoreField: r1->field_13 = r0
    //     0x8061f4: stur            w0, [x1, #0x13]
    //     0x8061f8: ldurb           w16, [x1, #-1]
    //     0x8061fc: ldurb           w17, [x0, #-1]
    //     0x806200: and             x16, x17, x16, lsr #2
    //     0x806204: tst             x16, HEAP, lsr #32
    //     0x806208: b.eq            #0x806210
    //     0x80620c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806210: mov             x0, x5
    // 0x806214: ArrayStore: r1[0] = r0  ; List_4
    //     0x806214: stur            w0, [x1, #0x17]
    //     0x806218: ldurb           w16, [x1, #-1]
    //     0x80621c: ldurb           w17, [x0, #-1]
    //     0x806220: and             x16, x17, x16, lsr #2
    //     0x806224: tst             x16, HEAP, lsr #32
    //     0x806228: b.eq            #0x806230
    //     0x80622c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806230: mov             x0, x11
    // 0x806234: StoreField: r1->field_1b = r0
    //     0x806234: stur            w0, [x1, #0x1b]
    //     0x806238: ldurb           w16, [x1, #-1]
    //     0x80623c: ldurb           w17, [x0, #-1]
    //     0x806240: and             x16, x17, x16, lsr #2
    //     0x806244: tst             x16, HEAP, lsr #32
    //     0x806248: b.eq            #0x806250
    //     0x80624c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806250: mov             x0, x10
    // 0x806254: StoreField: r1->field_3b = r0
    //     0x806254: stur            w0, [x1, #0x3b]
    //     0x806258: ldurb           w16, [x1, #-1]
    //     0x80625c: ldurb           w17, [x0, #-1]
    //     0x806260: and             x16, x17, x16, lsr #2
    //     0x806264: tst             x16, HEAP, lsr #32
    //     0x806268: b.eq            #0x806270
    //     0x80626c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806270: mov             x0, x9
    // 0x806274: StoreField: r1->field_3f = r0
    //     0x806274: stur            w0, [x1, #0x3f]
    //     0x806278: ldurb           w16, [x1, #-1]
    //     0x80627c: ldurb           w17, [x0, #-1]
    //     0x806280: and             x16, x17, x16, lsr #2
    //     0x806284: tst             x16, HEAP, lsr #32
    //     0x806288: b.eq            #0x806290
    //     0x80628c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806290: mov             x0, x20
    // 0x806294: StoreField: r1->field_4b = r0
    //     0x806294: stur            w0, [x1, #0x4b]
    //     0x806298: ldurb           w16, [x1, #-1]
    //     0x80629c: ldurb           w17, [x0, #-1]
    //     0x8062a0: and             x16, x17, x16, lsr #2
    //     0x8062a4: tst             x16, HEAP, lsr #32
    //     0x8062a8: b.eq            #0x8062b0
    //     0x8062ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8062b0: mov             x0, x19
    // 0x8062b4: StoreField: r1->field_4f = r0
    //     0x8062b4: stur            w0, [x1, #0x4f]
    //     0x8062b8: ldurb           w16, [x1, #-1]
    //     0x8062bc: ldurb           w17, [x0, #-1]
    //     0x8062c0: and             x16, x17, x16, lsr #2
    //     0x8062c4: tst             x16, HEAP, lsr #32
    //     0x8062c8: b.eq            #0x8062d0
    //     0x8062cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8062d0: mov             x0, x7
    // 0x8062d4: StoreField: r1->field_53 = r0
    //     0x8062d4: stur            w0, [x1, #0x53]
    //     0x8062d8: ldurb           w16, [x1, #-1]
    //     0x8062dc: ldurb           w17, [x0, #-1]
    //     0x8062e0: and             x16, x17, x16, lsr #2
    //     0x8062e4: tst             x16, HEAP, lsr #32
    //     0x8062e8: b.eq            #0x8062f0
    //     0x8062ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8062f0: mov             x0, x6
    // 0x8062f4: StoreField: r1->field_57 = r0
    //     0x8062f4: stur            w0, [x1, #0x57]
    //     0x8062f8: ldurb           w16, [x1, #-1]
    //     0x8062fc: ldurb           w17, [x0, #-1]
    //     0x806300: and             x16, x17, x16, lsr #2
    //     0x806304: tst             x16, HEAP, lsr #32
    //     0x806308: b.eq            #0x806310
    //     0x80630c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806310: mov             x0, x8
    // 0x806314: StoreField: r1->field_5f = r0
    //     0x806314: stur            w0, [x1, #0x5f]
    //     0x806318: ldurb           w16, [x1, #-1]
    //     0x80631c: ldurb           w17, [x0, #-1]
    //     0x806320: and             x16, x17, x16, lsr #2
    //     0x806324: tst             x16, HEAP, lsr #32
    //     0x806328: b.eq            #0x806330
    //     0x80632c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806330: mov             x0, x13
    // 0x806334: StoreField: r1->field_9f = r0
    //     0x806334: stur            w0, [x1, #0x9f]
    //     0x806338: ldurb           w16, [x1, #-1]
    //     0x80633c: ldurb           w17, [x0, #-1]
    //     0x806340: and             x16, x17, x16, lsr #2
    //     0x806344: tst             x16, HEAP, lsr #32
    //     0x806348: b.eq            #0x806350
    //     0x80634c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806350: mov             x0, x23
    // 0x806354: StoreField: r1->field_a3 = r0
    //     0x806354: stur            w0, [x1, #0xa3]
    //     0x806358: ldurb           w16, [x1, #-1]
    //     0x80635c: ldurb           w17, [x0, #-1]
    //     0x806360: and             x16, x17, x16, lsr #2
    //     0x806364: tst             x16, HEAP, lsr #32
    //     0x806368: b.eq            #0x806370
    //     0x80636c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806370: ldur            x0, [fp, #-0x88]
    // 0x806374: StoreField: r1->field_a7 = r0
    //     0x806374: stur            w0, [x1, #0xa7]
    //     0x806378: ldurb           w16, [x1, #-1]
    //     0x80637c: ldurb           w17, [x0, #-1]
    //     0x806380: and             x16, x17, x16, lsr #2
    //     0x806384: tst             x16, HEAP, lsr #32
    //     0x806388: b.eq            #0x806390
    //     0x80638c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806390: ldur            x0, [fp, #-0x80]
    // 0x806394: StoreField: r1->field_ab = r0
    //     0x806394: stur            w0, [x1, #0xab]
    //     0x806398: ldurb           w16, [x1, #-1]
    //     0x80639c: ldurb           w17, [x0, #-1]
    //     0x8063a0: and             x16, x17, x16, lsr #2
    //     0x8063a4: tst             x16, HEAP, lsr #32
    //     0x8063a8: b.eq            #0x8063b0
    //     0x8063ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8063b0: ldur            x0, [fp, #-0x78]
    // 0x8063b4: StoreField: r1->field_b3 = r0
    //     0x8063b4: stur            w0, [x1, #0xb3]
    //     0x8063b8: ldurb           w16, [x1, #-1]
    //     0x8063bc: ldurb           w17, [x0, #-1]
    //     0x8063c0: and             x16, x17, x16, lsr #2
    //     0x8063c4: tst             x16, HEAP, lsr #32
    //     0x8063c8: b.eq            #0x8063d0
    //     0x8063cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8063d0: ldur            x0, [fp, #-0x70]
    // 0x8063d4: StoreField: r1->field_b7 = r0
    //     0x8063d4: stur            w0, [x1, #0xb7]
    //     0x8063d8: ldurb           w16, [x1, #-1]
    //     0x8063dc: ldurb           w17, [x0, #-1]
    //     0x8063e0: and             x16, x17, x16, lsr #2
    //     0x8063e4: tst             x16, HEAP, lsr #32
    //     0x8063e8: b.eq            #0x8063f0
    //     0x8063ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8063f0: ldur            x0, [fp, #-0x68]
    // 0x8063f4: StoreField: r1->field_bb = r0
    //     0x8063f4: stur            w0, [x1, #0xbb]
    //     0x8063f8: ldurb           w16, [x1, #-1]
    //     0x8063fc: ldurb           w17, [x0, #-1]
    //     0x806400: and             x16, x17, x16, lsr #2
    //     0x806404: tst             x16, HEAP, lsr #32
    //     0x806408: b.eq            #0x806410
    //     0x80640c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806410: ldur            x0, [fp, #-0x60]
    // 0x806414: StoreField: r1->field_bf = r0
    //     0x806414: stur            w0, [x1, #0xbf]
    //     0x806418: ldurb           w16, [x1, #-1]
    //     0x80641c: ldurb           w17, [x0, #-1]
    //     0x806420: and             x16, x17, x16, lsr #2
    //     0x806424: tst             x16, HEAP, lsr #32
    //     0x806428: b.eq            #0x806430
    //     0x80642c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806430: ldur            x0, [fp, #-0x38]
    // 0x806434: StoreField: r1->field_c7 = r0
    //     0x806434: stur            w0, [x1, #0xc7]
    //     0x806438: ldurb           w16, [x1, #-1]
    //     0x80643c: ldurb           w17, [x0, #-1]
    //     0x806440: and             x16, x17, x16, lsr #2
    //     0x806444: tst             x16, HEAP, lsr #32
    //     0x806448: b.eq            #0x806450
    //     0x80644c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806450: ldur            x0, [fp, #-0x40]
    // 0x806454: StoreField: r1->field_cb = r0
    //     0x806454: stur            w0, [x1, #0xcb]
    //     0x806458: ldurb           w16, [x1, #-1]
    //     0x80645c: ldurb           w17, [x0, #-1]
    //     0x806460: and             x16, x17, x16, lsr #2
    //     0x806464: tst             x16, HEAP, lsr #32
    //     0x806468: b.eq            #0x806470
    //     0x80646c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806470: ldur            x0, [fp, #-0x30]
    // 0x806474: StoreField: r1->field_cf = r0
    //     0x806474: stur            w0, [x1, #0xcf]
    //     0x806478: ldurb           w16, [x1, #-1]
    //     0x80647c: ldurb           w17, [x0, #-1]
    //     0x806480: and             x16, x17, x16, lsr #2
    //     0x806484: tst             x16, HEAP, lsr #32
    //     0x806488: b.eq            #0x806490
    //     0x80648c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806490: ldur            x0, [fp, #-0x28]
    // 0x806494: StoreField: r1->field_d3 = r0
    //     0x806494: stur            w0, [x1, #0xd3]
    //     0x806498: ldurb           w16, [x1, #-1]
    //     0x80649c: ldurb           w17, [x0, #-1]
    //     0x8064a0: and             x16, x17, x16, lsr #2
    //     0x8064a4: tst             x16, HEAP, lsr #32
    //     0x8064a8: b.eq            #0x8064b0
    //     0x8064ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8064b0: ldur            x0, [fp, #-0x50]
    // 0x8064b4: StoreField: r1->field_d7 = r0
    //     0x8064b4: stur            w0, [x1, #0xd7]
    //     0x8064b8: ldurb           w16, [x1, #-1]
    //     0x8064bc: ldurb           w17, [x0, #-1]
    //     0x8064c0: and             x16, x17, x16, lsr #2
    //     0x8064c4: tst             x16, HEAP, lsr #32
    //     0x8064c8: b.eq            #0x8064d0
    //     0x8064cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8064d0: ldur            x0, [fp, #-0x58]
    // 0x8064d4: StoreField: r1->field_db = r0
    //     0x8064d4: stur            w0, [x1, #0xdb]
    //     0x8064d8: ldurb           w16, [x1, #-1]
    //     0x8064dc: ldurb           w17, [x0, #-1]
    //     0x8064e0: and             x16, x17, x16, lsr #2
    //     0x8064e4: tst             x16, HEAP, lsr #32
    //     0x8064e8: b.eq            #0x8064f0
    //     0x8064ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8064f0: ldur            x0, [fp, #-0x48]
    // 0x8064f4: StoreField: r1->field_df = r0
    //     0x8064f4: stur            w0, [x1, #0xdf]
    //     0x8064f8: ldurb           w16, [x1, #-1]
    //     0x8064fc: ldurb           w17, [x0, #-1]
    //     0x806500: and             x16, x17, x16, lsr #2
    //     0x806504: tst             x16, HEAP, lsr #32
    //     0x806508: b.eq            #0x806510
    //     0x80650c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806510: ldur            x0, [fp, #-0x20]
    // 0x806514: StoreField: r1->field_f3 = r0
    //     0x806514: stur            w0, [x1, #0xf3]
    //     0x806518: ldurb           w16, [x1, #-1]
    //     0x80651c: ldurb           w17, [x0, #-1]
    //     0x806520: and             x16, x17, x16, lsr #2
    //     0x806524: tst             x16, HEAP, lsr #32
    //     0x806528: b.eq            #0x806530
    //     0x80652c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806530: StoreField: r1->field_f7 = r2
    //     0x806530: stur            w2, [x1, #0xf7]
    // 0x806534: ldur            x0, [fp, #-0x10]
    // 0x806538: StoreField: r1->field_fb = r0
    //     0x806538: stur            w0, [x1, #0xfb]
    //     0x80653c: ldurb           w16, [x1, #-1]
    //     0x806540: ldurb           w17, [x0, #-1]
    //     0x806544: and             x16, x17, x16, lsr #2
    //     0x806548: tst             x16, HEAP, lsr #32
    //     0x80654c: b.eq            #0x806554
    //     0x806550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806554: r17 = 259
    //     0x806554: movz            x17, #0x103
    // 0x806558: str             w4, [x1, x17]
    // 0x80655c: r17 = 263
    //     0x80655c: movz            x17, #0x107
    // 0x806560: str             w3, [x1, x17]
    // 0x806564: ldur            x0, [fp, #-8]
    // 0x806568: StoreField: r1->field_7 = r0
    //     0x806568: stur            w0, [x1, #7]
    //     0x80656c: ldurb           w16, [x1, #-1]
    //     0x806570: ldurb           w17, [x0, #-1]
    //     0x806574: and             x16, x17, x16, lsr #2
    //     0x806578: tst             x16, HEAP, lsr #32
    //     0x80657c: b.eq            #0x806584
    //     0x806580: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806584: r0 = Null
    //     0x806584: mov             x0, NULL
    // 0x806588: LeaveFrame
    //     0x806588: mov             SP, fp
    //     0x80658c: ldp             fp, lr, [SP], #0x10
    // 0x806590: ret
    //     0x806590: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb9c3a4, size: 0x54
    // 0xb9c3a4: EnterFrame
    //     0xb9c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c3a8: mov             fp, SP
    // 0xb9c3ac: AllocStack(0x18)
    //     0xb9c3ac: sub             SP, SP, #0x18
    // 0xb9c3b0: CheckStackOverflow
    //     0xb9c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c3b4: cmp             SP, x16
    //     0xb9c3b8: b.ls            #0xb9c3f0
    // 0xb9c3bc: r0 = TapGestureRecognizer()
    //     0xb9c3bc: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xb9c3c0: stur            x0, [fp, #-8]
    // 0xb9c3c4: r16 = -1.000000
    //     0xb9c3c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xb9c3c8: ldr             x16, [x16, #0x348]
    // 0xb9c3cc: stp             x16, NULL, [SP]
    // 0xb9c3d0: mov             x1, x0
    // 0xb9c3d4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xb9c3d4: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xb9c3d8: ldr             x4, [x4, #0x4b8]
    // 0xb9c3dc: r0 = BaseTapGestureRecognizer()
    //     0xb9c3dc: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xb9c3e0: ldur            x0, [fp, #-8]
    // 0xb9c3e4: LeaveFrame
    //     0xb9c3e4: mov             SP, fp
    //     0xb9c3e8: ldp             fp, lr, [SP], #0x10
    // 0xb9c3ec: ret
    //     0xb9c3ec: ret             
    // 0xb9c3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c3f4: b               #0xb9c3bc
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd0f69c, size: 0x44
    // 0xd0f69c: EnterFrame
    //     0xd0f69c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f6a0: mov             fp, SP
    // 0xd0f6a4: AllocStack(0x8)
    //     0xd0f6a4: sub             SP, SP, #8
    // 0xd0f6a8: CheckStackOverflow
    //     0xd0f6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f6ac: cmp             SP, x16
    //     0xd0f6b0: b.ls            #0xd0f6d8
    // 0xd0f6b4: r0 = VerticalDragGestureRecognizer()
    //     0xd0f6b4: bl              #0xd0f6e0  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0xd0f6b8: mov             x1, x0
    // 0xd0f6bc: r2 = Null
    //     0xd0f6bc: mov             x2, NULL
    // 0xd0f6c0: stur            x0, [fp, #-8]
    // 0xd0f6c4: r0 = DragGestureRecognizer()
    //     0xd0f6c4: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xd0f6c8: ldur            x0, [fp, #-8]
    // 0xd0f6cc: LeaveFrame
    //     0xd0f6cc: mov             SP, fp
    //     0xd0f6d0: ldp             fp, lr, [SP], #0x10
    // 0xd0f6d4: ret
    //     0xd0f6d4: ret             
    // 0xd0f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f6dc: b               #0xd0f6b4
  }
  _ build(/* No info */) {
    // ** addr: 0xd15c9c, size: 0x51c
    // 0xd15c9c: EnterFrame
    //     0xd15c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd15ca0: mov             fp, SP
    // 0xd15ca4: AllocStack(0x38)
    //     0xd15ca4: sub             SP, SP, #0x38
    // 0xd15ca8: SetupParameters(GestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd15ca8: stur            x1, [fp, #-8]
    //     0xd15cac: stur            x2, [fp, #-0x10]
    // 0xd15cb0: CheckStackOverflow
    //     0xd15cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15cb4: cmp             SP, x16
    //     0xd15cb8: b.ls            #0xd161b0
    // 0xd15cbc: r1 = 4
    //     0xd15cbc: movz            x1, #0x4
    // 0xd15cc0: r0 = AllocateContext()
    //     0xd15cc0: bl              #0x1034920  ; AllocateContextStub
    // 0xd15cc4: mov             x1, x0
    // 0xd15cc8: ldur            x0, [fp, #-8]
    // 0xd15ccc: stur            x1, [fp, #-0x18]
    // 0xd15cd0: StoreField: r1->field_f = r0
    //     0xd15cd0: stur            w0, [x1, #0xf]
    // 0xd15cd4: ldur            x2, [fp, #-0x10]
    // 0xd15cd8: StoreField: r1->field_13 = r2
    //     0xd15cd8: stur            w2, [x1, #0x13]
    // 0xd15cdc: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd15cdc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd15ce0: ldr             x16, [x16, #0x820]
    // 0xd15ce4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd15ce8: stp             lr, x16, [SP]
    // 0xd15cec: r0 = Map._fromLiteral()
    //     0xd15cec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd15cf0: ldur            x2, [fp, #-0x18]
    // 0xd15cf4: stur            x0, [fp, #-0x10]
    // 0xd15cf8: LoadField: r1 = r2->field_13
    //     0xd15cf8: ldur            w1, [x2, #0x13]
    // 0xd15cfc: DecompressPointer r1
    //     0xd15cfc: add             x1, x1, HEAP, lsl #32
    // 0xd15d00: r0 = maybeGestureSettingsOf()
    //     0xd15d00: bl              #0xaf3b00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xd15d04: ldur            x2, [fp, #-0x18]
    // 0xd15d08: ArrayStore: r2[0] = r0  ; List_4
    //     0xd15d08: stur            w0, [x2, #0x17]
    //     0xd15d0c: ldurb           w16, [x2, #-1]
    //     0xd15d10: ldurb           w17, [x0, #-1]
    //     0xd15d14: and             x16, x17, x16, lsr #2
    //     0xd15d18: tst             x16, HEAP, lsr #32
    //     0xd15d1c: b.eq            #0xd15d24
    //     0xd15d20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd15d24: LoadField: r1 = r2->field_13
    //     0xd15d24: ldur            w1, [x2, #0x13]
    // 0xd15d28: DecompressPointer r1
    //     0xd15d28: add             x1, x1, HEAP, lsl #32
    // 0xd15d2c: r0 = of()
    //     0xd15d2c: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xd15d30: ldur            x2, [fp, #-0x18]
    // 0xd15d34: StoreField: r2->field_1b = r0
    //     0xd15d34: stur            w0, [x2, #0x1b]
    //     0xd15d38: ldurb           w16, [x2, #-1]
    //     0xd15d3c: ldurb           w17, [x0, #-1]
    //     0xd15d40: and             x16, x17, x16, lsr #2
    //     0xd15d44: tst             x16, HEAP, lsr #32
    //     0xd15d48: b.eq            #0xd15d50
    //     0xd15d4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd15d50: ldur            x0, [fp, #-8]
    // 0xd15d54: LoadField: r1 = r0->field_f
    //     0xd15d54: ldur            w1, [x0, #0xf]
    // 0xd15d58: DecompressPointer r1
    //     0xd15d58: add             x1, x1, HEAP, lsl #32
    // 0xd15d5c: cmp             w1, NULL
    // 0xd15d60: b.ne            #0xd15d94
    // 0xd15d64: LoadField: r1 = r0->field_13
    //     0xd15d64: ldur            w1, [x0, #0x13]
    // 0xd15d68: DecompressPointer r1
    //     0xd15d68: add             x1, x1, HEAP, lsl #32
    // 0xd15d6c: cmp             w1, NULL
    // 0xd15d70: b.ne            #0xd15d94
    // 0xd15d74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd15d74: ldur            w1, [x0, #0x17]
    // 0xd15d78: DecompressPointer r1
    //     0xd15d78: add             x1, x1, HEAP, lsl #32
    // 0xd15d7c: cmp             w1, NULL
    // 0xd15d80: b.ne            #0xd15d94
    // 0xd15d84: LoadField: r1 = r0->field_1b
    //     0xd15d84: ldur            w1, [x0, #0x1b]
    // 0xd15d88: DecompressPointer r1
    //     0xd15d88: add             x1, x1, HEAP, lsl #32
    // 0xd15d8c: cmp             w1, NULL
    // 0xd15d90: b.eq            #0xd15de4
    // 0xd15d94: r1 = <TapGestureRecognizer>
    //     0xd15d94: add             x1, PP, #0x41, lsl #12  ; [pp+0x41280] TypeArguments: <TapGestureRecognizer>
    //     0xd15d98: ldr             x1, [x1, #0x280]
    // 0xd15d9c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd15d9c: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd15da0: ldur            x2, [fp, #-0x18]
    // 0xd15da4: r1 = Function '<anonymous closure>':.
    //     0xd15da4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41288] AnonymousClosure: (0xb9c3a4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15da8: ldr             x1, [x1, #0x288]
    // 0xd15dac: stur            x0, [fp, #-0x20]
    // 0xd15db0: r0 = AllocateClosure()
    //     0xd15db0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15db4: ldur            x3, [fp, #-0x20]
    // 0xd15db8: StoreField: r3->field_b = r0
    //     0xd15db8: stur            w0, [x3, #0xb]
    // 0xd15dbc: ldur            x2, [fp, #-0x18]
    // 0xd15dc0: r1 = Function '<anonymous closure>':.
    //     0xd15dc0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41290] AnonymousClosure: (0xd16c84), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15dc4: ldr             x1, [x1, #0x290]
    // 0xd15dc8: r0 = AllocateClosure()
    //     0xd15dc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15dcc: ldur            x3, [fp, #-0x20]
    // 0xd15dd0: StoreField: r3->field_f = r0
    //     0xd15dd0: stur            w0, [x3, #0xf]
    // 0xd15dd4: ldur            x1, [fp, #-0x10]
    // 0xd15dd8: r2 = TapGestureRecognizer
    //     0xd15dd8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41298] Type: TapGestureRecognizer
    //     0xd15ddc: ldr             x2, [x2, #0x298]
    // 0xd15de0: r0 = []=()
    //     0xd15de0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd15de4: ldur            x0, [fp, #-8]
    // 0xd15de8: LoadField: r1 = r0->field_3f
    //     0xd15de8: ldur            w1, [x0, #0x3f]
    // 0xd15dec: DecompressPointer r1
    //     0xd15dec: add             x1, x1, HEAP, lsl #32
    // 0xd15df0: cmp             w1, NULL
    // 0xd15df4: b.ne            #0xd15e08
    // 0xd15df8: LoadField: r1 = r0->field_3b
    //     0xd15df8: ldur            w1, [x0, #0x3b]
    // 0xd15dfc: DecompressPointer r1
    //     0xd15dfc: add             x1, x1, HEAP, lsl #32
    // 0xd15e00: cmp             w1, NULL
    // 0xd15e04: b.eq            #0xd15e58
    // 0xd15e08: r1 = <DoubleTapGestureRecognizer>
    //     0xd15e08: add             x1, PP, #0x41, lsl #12  ; [pp+0x412a0] TypeArguments: <DoubleTapGestureRecognizer>
    //     0xd15e0c: ldr             x1, [x1, #0x2a0]
    // 0xd15e10: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd15e10: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd15e14: ldur            x2, [fp, #-0x18]
    // 0xd15e18: r1 = Function '<anonymous closure>':.
    //     0xd15e18: add             x1, PP, #0x41, lsl #12  ; [pp+0x412a8] AnonymousClosure: (0xd16b90), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15e1c: ldr             x1, [x1, #0x2a8]
    // 0xd15e20: stur            x0, [fp, #-0x20]
    // 0xd15e24: r0 = AllocateClosure()
    //     0xd15e24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15e28: ldur            x3, [fp, #-0x20]
    // 0xd15e2c: StoreField: r3->field_b = r0
    //     0xd15e2c: stur            w0, [x3, #0xb]
    // 0xd15e30: ldur            x2, [fp, #-0x18]
    // 0xd15e34: r1 = Function '<anonymous closure>':.
    //     0xd15e34: add             x1, PP, #0x41, lsl #12  ; [pp+0x412b0] AnonymousClosure: (0xd16aec), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15e38: ldr             x1, [x1, #0x2b0]
    // 0xd15e3c: r0 = AllocateClosure()
    //     0xd15e3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15e40: ldur            x3, [fp, #-0x20]
    // 0xd15e44: StoreField: r3->field_f = r0
    //     0xd15e44: stur            w0, [x3, #0xf]
    // 0xd15e48: ldur            x1, [fp, #-0x10]
    // 0xd15e4c: r2 = DoubleTapGestureRecognizer
    //     0xd15e4c: add             x2, PP, #0x41, lsl #12  ; [pp+0x412b8] Type: DoubleTapGestureRecognizer
    //     0xd15e50: ldr             x2, [x2, #0x2b8]
    // 0xd15e54: r0 = []=()
    //     0xd15e54: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd15e58: ldur            x0, [fp, #-8]
    // 0xd15e5c: LoadField: r1 = r0->field_4b
    //     0xd15e5c: ldur            w1, [x0, #0x4b]
    // 0xd15e60: DecompressPointer r1
    //     0xd15e60: add             x1, x1, HEAP, lsl #32
    // 0xd15e64: cmp             w1, NULL
    // 0xd15e68: b.ne            #0xd15eac
    // 0xd15e6c: LoadField: r1 = r0->field_4f
    //     0xd15e6c: ldur            w1, [x0, #0x4f]
    // 0xd15e70: DecompressPointer r1
    //     0xd15e70: add             x1, x1, HEAP, lsl #32
    // 0xd15e74: cmp             w1, NULL
    // 0xd15e78: b.ne            #0xd15eac
    // 0xd15e7c: LoadField: r1 = r0->field_53
    //     0xd15e7c: ldur            w1, [x0, #0x53]
    // 0xd15e80: DecompressPointer r1
    //     0xd15e80: add             x1, x1, HEAP, lsl #32
    // 0xd15e84: cmp             w1, NULL
    // 0xd15e88: b.ne            #0xd15eac
    // 0xd15e8c: LoadField: r1 = r0->field_57
    //     0xd15e8c: ldur            w1, [x0, #0x57]
    // 0xd15e90: DecompressPointer r1
    //     0xd15e90: add             x1, x1, HEAP, lsl #32
    // 0xd15e94: cmp             w1, NULL
    // 0xd15e98: b.ne            #0xd15eac
    // 0xd15e9c: LoadField: r1 = r0->field_5f
    //     0xd15e9c: ldur            w1, [x0, #0x5f]
    // 0xd15ea0: DecompressPointer r1
    //     0xd15ea0: add             x1, x1, HEAP, lsl #32
    // 0xd15ea4: cmp             w1, NULL
    // 0xd15ea8: b.eq            #0xd15efc
    // 0xd15eac: r1 = <LongPressGestureRecognizer>
    //     0xd15eac: add             x1, PP, #0x41, lsl #12  ; [pp+0x412c0] TypeArguments: <LongPressGestureRecognizer>
    //     0xd15eb0: ldr             x1, [x1, #0x2c0]
    // 0xd15eb4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd15eb4: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd15eb8: ldur            x2, [fp, #-0x18]
    // 0xd15ebc: r1 = Function '<anonymous closure>':.
    //     0xd15ebc: add             x1, PP, #0x41, lsl #12  ; [pp+0x412c8] AnonymousClosure: (0xd16a8c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15ec0: ldr             x1, [x1, #0x2c8]
    // 0xd15ec4: stur            x0, [fp, #-0x20]
    // 0xd15ec8: r0 = AllocateClosure()
    //     0xd15ec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15ecc: ldur            x3, [fp, #-0x20]
    // 0xd15ed0: StoreField: r3->field_b = r0
    //     0xd15ed0: stur            w0, [x3, #0xb]
    // 0xd15ed4: ldur            x2, [fp, #-0x18]
    // 0xd15ed8: r1 = Function '<anonymous closure>':.
    //     0xd15ed8: add             x1, PP, #0x41, lsl #12  ; [pp+0x412d0] AnonymousClosure: (0xd16940), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15edc: ldr             x1, [x1, #0x2d0]
    // 0xd15ee0: r0 = AllocateClosure()
    //     0xd15ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15ee4: ldur            x3, [fp, #-0x20]
    // 0xd15ee8: StoreField: r3->field_f = r0
    //     0xd15ee8: stur            w0, [x3, #0xf]
    // 0xd15eec: ldur            x1, [fp, #-0x10]
    // 0xd15ef0: r2 = LongPressGestureRecognizer
    //     0xd15ef0: add             x2, PP, #0x41, lsl #12  ; [pp+0x412d8] Type: LongPressGestureRecognizer
    //     0xd15ef4: ldr             x2, [x2, #0x2d8]
    // 0xd15ef8: r0 = []=()
    //     0xd15ef8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd15efc: ldur            x0, [fp, #-8]
    // 0xd15f00: LoadField: r1 = r0->field_9f
    //     0xd15f00: ldur            w1, [x0, #0x9f]
    // 0xd15f04: DecompressPointer r1
    //     0xd15f04: add             x1, x1, HEAP, lsl #32
    // 0xd15f08: cmp             w1, NULL
    // 0xd15f0c: b.ne            #0xd15f40
    // 0xd15f10: LoadField: r1 = r0->field_a3
    //     0xd15f10: ldur            w1, [x0, #0xa3]
    // 0xd15f14: DecompressPointer r1
    //     0xd15f14: add             x1, x1, HEAP, lsl #32
    // 0xd15f18: cmp             w1, NULL
    // 0xd15f1c: b.ne            #0xd15f40
    // 0xd15f20: LoadField: r1 = r0->field_a7
    //     0xd15f20: ldur            w1, [x0, #0xa7]
    // 0xd15f24: DecompressPointer r1
    //     0xd15f24: add             x1, x1, HEAP, lsl #32
    // 0xd15f28: cmp             w1, NULL
    // 0xd15f2c: b.ne            #0xd15f40
    // 0xd15f30: LoadField: r1 = r0->field_ab
    //     0xd15f30: ldur            w1, [x0, #0xab]
    // 0xd15f34: DecompressPointer r1
    //     0xd15f34: add             x1, x1, HEAP, lsl #32
    // 0xd15f38: cmp             w1, NULL
    // 0xd15f3c: b.eq            #0xd15f90
    // 0xd15f40: r1 = <VerticalDragGestureRecognizer>
    //     0xd15f40: add             x1, PP, #0x41, lsl #12  ; [pp+0x412e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0xd15f44: ldr             x1, [x1, #0x2e0]
    // 0xd15f48: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd15f48: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd15f4c: ldur            x2, [fp, #-0x18]
    // 0xd15f50: r1 = Function '<anonymous closure>':.
    //     0xd15f50: add             x1, PP, #0x41, lsl #12  ; [pp+0x412e8] AnonymousClosure: (0xd0f69c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15f54: ldr             x1, [x1, #0x2e8]
    // 0xd15f58: stur            x0, [fp, #-0x20]
    // 0xd15f5c: r0 = AllocateClosure()
    //     0xd15f5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15f60: ldur            x3, [fp, #-0x20]
    // 0xd15f64: StoreField: r3->field_b = r0
    //     0xd15f64: stur            w0, [x3, #0xb]
    // 0xd15f68: ldur            x2, [fp, #-0x18]
    // 0xd15f6c: r1 = Function '<anonymous closure>':.
    //     0xd15f6c: add             x1, PP, #0x41, lsl #12  ; [pp+0x412f0] AnonymousClosure: (0xd167cc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15f70: ldr             x1, [x1, #0x2f0]
    // 0xd15f74: r0 = AllocateClosure()
    //     0xd15f74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15f78: ldur            x3, [fp, #-0x20]
    // 0xd15f7c: StoreField: r3->field_f = r0
    //     0xd15f7c: stur            w0, [x3, #0xf]
    // 0xd15f80: ldur            x1, [fp, #-0x10]
    // 0xd15f84: r2 = VerticalDragGestureRecognizer
    //     0xd15f84: add             x2, PP, #0x41, lsl #12  ; [pp+0x412f8] Type: VerticalDragGestureRecognizer
    //     0xd15f88: ldr             x2, [x2, #0x2f8]
    // 0xd15f8c: r0 = []=()
    //     0xd15f8c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd15f90: ldur            x0, [fp, #-8]
    // 0xd15f94: LoadField: r1 = r0->field_b3
    //     0xd15f94: ldur            w1, [x0, #0xb3]
    // 0xd15f98: DecompressPointer r1
    //     0xd15f98: add             x1, x1, HEAP, lsl #32
    // 0xd15f9c: cmp             w1, NULL
    // 0xd15fa0: b.ne            #0xd15fd4
    // 0xd15fa4: LoadField: r1 = r0->field_b7
    //     0xd15fa4: ldur            w1, [x0, #0xb7]
    // 0xd15fa8: DecompressPointer r1
    //     0xd15fa8: add             x1, x1, HEAP, lsl #32
    // 0xd15fac: cmp             w1, NULL
    // 0xd15fb0: b.ne            #0xd15fd4
    // 0xd15fb4: LoadField: r1 = r0->field_bb
    //     0xd15fb4: ldur            w1, [x0, #0xbb]
    // 0xd15fb8: DecompressPointer r1
    //     0xd15fb8: add             x1, x1, HEAP, lsl #32
    // 0xd15fbc: cmp             w1, NULL
    // 0xd15fc0: b.ne            #0xd15fd4
    // 0xd15fc4: LoadField: r1 = r0->field_bf
    //     0xd15fc4: ldur            w1, [x0, #0xbf]
    // 0xd15fc8: DecompressPointer r1
    //     0xd15fc8: add             x1, x1, HEAP, lsl #32
    // 0xd15fcc: cmp             w1, NULL
    // 0xd15fd0: b.eq            #0xd16024
    // 0xd15fd4: r1 = <HorizontalDragGestureRecognizer>
    //     0xd15fd4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41300] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0xd15fd8: ldr             x1, [x1, #0x300]
    // 0xd15fdc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd15fdc: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd15fe0: ldur            x2, [fp, #-0x18]
    // 0xd15fe4: r1 = Function '<anonymous closure>':.
    //     0xd15fe4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41308] AnonymousClosure: (0xd16788), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd15fe8: ldr             x1, [x1, #0x308]
    // 0xd15fec: stur            x0, [fp, #-0x20]
    // 0xd15ff0: r0 = AllocateClosure()
    //     0xd15ff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd15ff4: ldur            x3, [fp, #-0x20]
    // 0xd15ff8: StoreField: r3->field_b = r0
    //     0xd15ff8: stur            w0, [x3, #0xb]
    // 0xd15ffc: ldur            x2, [fp, #-0x18]
    // 0xd16000: r1 = Function '<anonymous closure>':.
    //     0xd16000: add             x1, PP, #0x41, lsl #12  ; [pp+0x41310] AnonymousClosure: (0xd16614), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd16004: ldr             x1, [x1, #0x310]
    // 0xd16008: r0 = AllocateClosure()
    //     0xd16008: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1600c: ldur            x3, [fp, #-0x20]
    // 0xd16010: StoreField: r3->field_f = r0
    //     0xd16010: stur            w0, [x3, #0xf]
    // 0xd16014: ldur            x1, [fp, #-0x10]
    // 0xd16018: r2 = HorizontalDragGestureRecognizer
    //     0xd16018: add             x2, PP, #0x41, lsl #12  ; [pp+0x41318] Type: HorizontalDragGestureRecognizer
    //     0xd1601c: ldr             x2, [x2, #0x318]
    // 0xd16020: r0 = []=()
    //     0xd16020: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd16024: ldur            x0, [fp, #-8]
    // 0xd16028: LoadField: r1 = r0->field_c7
    //     0xd16028: ldur            w1, [x0, #0xc7]
    // 0xd1602c: DecompressPointer r1
    //     0xd1602c: add             x1, x1, HEAP, lsl #32
    // 0xd16030: cmp             w1, NULL
    // 0xd16034: b.ne            #0xd16068
    // 0xd16038: LoadField: r1 = r0->field_cb
    //     0xd16038: ldur            w1, [x0, #0xcb]
    // 0xd1603c: DecompressPointer r1
    //     0xd1603c: add             x1, x1, HEAP, lsl #32
    // 0xd16040: cmp             w1, NULL
    // 0xd16044: b.ne            #0xd16068
    // 0xd16048: LoadField: r1 = r0->field_cf
    //     0xd16048: ldur            w1, [x0, #0xcf]
    // 0xd1604c: DecompressPointer r1
    //     0xd1604c: add             x1, x1, HEAP, lsl #32
    // 0xd16050: cmp             w1, NULL
    // 0xd16054: b.ne            #0xd16068
    // 0xd16058: LoadField: r1 = r0->field_d3
    //     0xd16058: ldur            w1, [x0, #0xd3]
    // 0xd1605c: DecompressPointer r1
    //     0xd1605c: add             x1, x1, HEAP, lsl #32
    // 0xd16060: cmp             w1, NULL
    // 0xd16064: b.eq            #0xd160b8
    // 0xd16068: r1 = <PanGestureRecognizer>
    //     0xd16068: add             x1, PP, #0x29, lsl #12  ; [pp+0x29808] TypeArguments: <PanGestureRecognizer>
    //     0xd1606c: ldr             x1, [x1, #0x808]
    // 0xd16070: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd16070: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd16074: ldur            x2, [fp, #-0x18]
    // 0xd16078: r1 = Function '<anonymous closure>':.
    //     0xd16078: add             x1, PP, #0x41, lsl #12  ; [pp+0x41320] AnonymousClosure: (0xd165d0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd1607c: ldr             x1, [x1, #0x320]
    // 0xd16080: stur            x0, [fp, #-0x20]
    // 0xd16084: r0 = AllocateClosure()
    //     0xd16084: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd16088: ldur            x3, [fp, #-0x20]
    // 0xd1608c: StoreField: r3->field_b = r0
    //     0xd1608c: stur            w0, [x3, #0xb]
    // 0xd16090: ldur            x2, [fp, #-0x18]
    // 0xd16094: r1 = Function '<anonymous closure>':.
    //     0xd16094: add             x1, PP, #0x41, lsl #12  ; [pp+0x41328] AnonymousClosure: (0xd1645c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd16098: ldr             x1, [x1, #0x328]
    // 0xd1609c: r0 = AllocateClosure()
    //     0xd1609c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd160a0: ldur            x3, [fp, #-0x20]
    // 0xd160a4: StoreField: r3->field_f = r0
    //     0xd160a4: stur            w0, [x3, #0xf]
    // 0xd160a8: ldur            x1, [fp, #-0x10]
    // 0xd160ac: r2 = PanGestureRecognizer
    //     0xd160ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29800] Type: PanGestureRecognizer
    //     0xd160b0: ldr             x2, [x2, #0x800]
    // 0xd160b4: r0 = []=()
    //     0xd160b4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd160b8: ldur            x0, [fp, #-8]
    // 0xd160bc: LoadField: r1 = r0->field_d7
    //     0xd160bc: ldur            w1, [x0, #0xd7]
    // 0xd160c0: DecompressPointer r1
    //     0xd160c0: add             x1, x1, HEAP, lsl #32
    // 0xd160c4: cmp             w1, NULL
    // 0xd160c8: b.ne            #0xd160ec
    // 0xd160cc: LoadField: r1 = r0->field_db
    //     0xd160cc: ldur            w1, [x0, #0xdb]
    // 0xd160d0: DecompressPointer r1
    //     0xd160d0: add             x1, x1, HEAP, lsl #32
    // 0xd160d4: cmp             w1, NULL
    // 0xd160d8: b.ne            #0xd160ec
    // 0xd160dc: LoadField: r1 = r0->field_df
    //     0xd160dc: ldur            w1, [x0, #0xdf]
    // 0xd160e0: DecompressPointer r1
    //     0xd160e0: add             x1, x1, HEAP, lsl #32
    // 0xd160e4: cmp             w1, NULL
    // 0xd160e8: b.eq            #0xd16154
    // 0xd160ec: ldur            x2, [fp, #-0x10]
    // 0xd160f0: r1 = <ScaleGestureRecognizer>
    //     0xd160f0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41330] TypeArguments: <ScaleGestureRecognizer>
    //     0xd160f4: ldr             x1, [x1, #0x330]
    // 0xd160f8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd160f8: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd160fc: ldur            x2, [fp, #-0x18]
    // 0xd16100: r1 = Function '<anonymous closure>':.
    //     0xd16100: add             x1, PP, #0x41, lsl #12  ; [pp+0x41338] AnonymousClosure: (0xd162a8), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd16104: ldr             x1, [x1, #0x338]
    // 0xd16108: stur            x0, [fp, #-0x20]
    // 0xd1610c: r0 = AllocateClosure()
    //     0xd1610c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd16110: ldur            x3, [fp, #-0x20]
    // 0xd16114: StoreField: r3->field_b = r0
    //     0xd16114: stur            w0, [x3, #0xb]
    // 0xd16118: ldur            x2, [fp, #-0x18]
    // 0xd1611c: r1 = Function '<anonymous closure>':.
    //     0xd1611c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41340] AnonymousClosure: (0xd161b8), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd16120: ldr             x1, [x1, #0x340]
    // 0xd16124: r0 = AllocateClosure()
    //     0xd16124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd16128: ldur            x3, [fp, #-0x20]
    // 0xd1612c: StoreField: r3->field_f = r0
    //     0xd1612c: stur            w0, [x3, #0xf]
    // 0xd16130: ldur            x4, [fp, #-0x10]
    // 0xd16134: r0 = LoadClassIdInstr(r4)
    //     0xd16134: ldur            x0, [x4, #-1]
    //     0xd16138: ubfx            x0, x0, #0xc, #0x14
    // 0xd1613c: mov             x1, x4
    // 0xd16140: r2 = ScaleGestureRecognizer
    //     0xd16140: add             x2, PP, #0x41, lsl #12  ; [pp+0x41348] Type: ScaleGestureRecognizer
    //     0xd16144: ldr             x2, [x2, #0x348]
    // 0xd16148: r0 = GDT[cid_x0 + 0x41e]()
    //     0xd16148: add             lr, x0, #0x41e
    //     0xd1614c: ldr             lr, [x21, lr, lsl #3]
    //     0xd16150: blr             lr
    // 0xd16154: ldur            x1, [fp, #-8]
    // 0xd16158: ldur            x0, [fp, #-0x10]
    // 0xd1615c: LoadField: r2 = r1->field_f3
    //     0xd1615c: ldur            w2, [x1, #0xf3]
    // 0xd16160: DecompressPointer r2
    //     0xd16160: add             x2, x2, HEAP, lsl #32
    // 0xd16164: stur            x2, [fp, #-0x28]
    // 0xd16168: LoadField: r3 = r1->field_f7
    //     0xd16168: ldur            w3, [x1, #0xf7]
    // 0xd1616c: DecompressPointer r3
    //     0xd1616c: add             x3, x3, HEAP, lsl #32
    // 0xd16170: stur            x3, [fp, #-0x20]
    // 0xd16174: LoadField: r4 = r1->field_b
    //     0xd16174: ldur            w4, [x1, #0xb]
    // 0xd16178: DecompressPointer r4
    //     0xd16178: add             x4, x4, HEAP, lsl #32
    // 0xd1617c: stur            x4, [fp, #-0x18]
    // 0xd16180: r0 = RawGestureDetector()
    //     0xd16180: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xd16184: ldur            x1, [fp, #-0x18]
    // 0xd16188: StoreField: r0->field_b = r1
    //     0xd16188: stur            w1, [x0, #0xb]
    // 0xd1618c: ldur            x1, [fp, #-0x10]
    // 0xd16190: StoreField: r0->field_f = r1
    //     0xd16190: stur            w1, [x0, #0xf]
    // 0xd16194: ldur            x1, [fp, #-0x28]
    // 0xd16198: StoreField: r0->field_13 = r1
    //     0xd16198: stur            w1, [x0, #0x13]
    // 0xd1619c: ldur            x1, [fp, #-0x20]
    // 0xd161a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd161a0: stur            w1, [x0, #0x17]
    // 0xd161a4: LeaveFrame
    //     0xd161a4: mov             SP, fp
    //     0xd161a8: ldp             fp, lr, [SP], #0x10
    // 0xd161ac: ret
    //     0xd161ac: ret             
    // 0xd161b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd161b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd161b4: b               #0xd15cbc
  }
  [closure] void <anonymous closure>(dynamic, ScaleGestureRecognizer) {
    // ** addr: 0xd161b8, size: 0xf0
    // 0xd161b8: EnterFrame
    //     0xd161b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd161bc: mov             fp, SP
    // 0xd161c0: r1 = false
    //     0xd161c0: add             x1, NULL, #0x30  ; false
    // 0xd161c4: ldr             x2, [fp, #0x18]
    // 0xd161c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd161c8: ldur            w3, [x2, #0x17]
    // 0xd161cc: DecompressPointer r3
    //     0xd161cc: add             x3, x3, HEAP, lsl #32
    // 0xd161d0: LoadField: r2 = r3->field_f
    //     0xd161d0: ldur            w2, [x3, #0xf]
    // 0xd161d4: DecompressPointer r2
    //     0xd161d4: add             x2, x2, HEAP, lsl #32
    // 0xd161d8: LoadField: r0 = r2->field_d7
    //     0xd161d8: ldur            w0, [x2, #0xd7]
    // 0xd161dc: DecompressPointer r0
    //     0xd161dc: add             x0, x0, HEAP, lsl #32
    // 0xd161e0: ldr             x4, [fp, #0x10]
    // 0xd161e4: StoreField: r4->field_27 = r0
    //     0xd161e4: stur            w0, [x4, #0x27]
    //     0xd161e8: ldurb           w16, [x4, #-1]
    //     0xd161ec: ldurb           w17, [x0, #-1]
    //     0xd161f0: and             x16, x17, x16, lsr #2
    //     0xd161f4: tst             x16, HEAP, lsr #32
    //     0xd161f8: b.eq            #0xd16200
    //     0xd161fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16200: LoadField: r0 = r2->field_db
    //     0xd16200: ldur            w0, [x2, #0xdb]
    // 0xd16204: DecompressPointer r0
    //     0xd16204: add             x0, x0, HEAP, lsl #32
    // 0xd16208: StoreField: r4->field_2b = r0
    //     0xd16208: stur            w0, [x4, #0x2b]
    //     0xd1620c: ldurb           w16, [x4, #-1]
    //     0xd16210: ldurb           w17, [x0, #-1]
    //     0xd16214: and             x16, x17, x16, lsr #2
    //     0xd16218: tst             x16, HEAP, lsr #32
    //     0xd1621c: b.eq            #0xd16224
    //     0xd16220: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16224: LoadField: r0 = r2->field_df
    //     0xd16224: ldur            w0, [x2, #0xdf]
    // 0xd16228: DecompressPointer r0
    //     0xd16228: add             x0, x0, HEAP, lsl #32
    // 0xd1622c: StoreField: r4->field_2f = r0
    //     0xd1622c: stur            w0, [x4, #0x2f]
    //     0xd16230: ldurb           w16, [x4, #-1]
    //     0xd16234: ldurb           w17, [x0, #-1]
    //     0xd16238: and             x16, x17, x16, lsr #2
    //     0xd1623c: tst             x16, HEAP, lsr #32
    //     0xd16240: b.eq            #0xd16248
    //     0xd16244: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16248: LoadField: r0 = r2->field_fb
    //     0xd16248: ldur            w0, [x2, #0xfb]
    // 0xd1624c: DecompressPointer r0
    //     0xd1624c: add             x0, x0, HEAP, lsl #32
    // 0xd16250: StoreField: r4->field_23 = r0
    //     0xd16250: stur            w0, [x4, #0x23]
    //     0xd16254: ldurb           w16, [x4, #-1]
    //     0xd16258: ldurb           w17, [x0, #-1]
    //     0xd1625c: and             x16, x17, x16, lsr #2
    //     0xd16260: tst             x16, HEAP, lsr #32
    //     0xd16264: b.eq            #0xd1626c
    //     0xd16268: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd1626c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd1626c: ldur            w0, [x3, #0x17]
    // 0xd16270: DecompressPointer r0
    //     0xd16270: add             x0, x0, HEAP, lsl #32
    // 0xd16274: StoreField: r4->field_7 = r0
    //     0xd16274: stur            w0, [x4, #7]
    //     0xd16278: ldurb           w16, [x4, #-1]
    //     0xd1627c: ldurb           w17, [x0, #-1]
    //     0xd16280: and             x16, x17, x16, lsr #2
    //     0xd16284: tst             x16, HEAP, lsr #32
    //     0xd16288: b.eq            #0xd16290
    //     0xd1628c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16290: StoreField: r4->field_3b = r1
    //     0xd16290: stur            w1, [x4, #0x3b]
    // 0xd16294: StoreField: r4->field_b = rNULL
    //     0xd16294: stur            NULL, [x4, #0xb]
    // 0xd16298: r0 = Null
    //     0xd16298: mov             x0, NULL
    // 0xd1629c: LeaveFrame
    //     0xd1629c: mov             SP, fp
    //     0xd162a0: ldp             fp, lr, [SP], #0x10
    // 0xd162a4: ret
    //     0xd162a4: ret             
  }
  [closure] ScaleGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd162a8, size: 0x40
    // 0xd162a8: EnterFrame
    //     0xd162a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd162ac: mov             fp, SP
    // 0xd162b0: AllocStack(0x8)
    //     0xd162b0: sub             SP, SP, #8
    // 0xd162b4: CheckStackOverflow
    //     0xd162b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd162b8: cmp             SP, x16
    //     0xd162bc: b.ls            #0xd162e0
    // 0xd162c0: r0 = ScaleGestureRecognizer()
    //     0xd162c0: bl              #0xd16450  ; AllocateScaleGestureRecognizerStub -> ScaleGestureRecognizer (size=0x98)
    // 0xd162c4: mov             x1, x0
    // 0xd162c8: stur            x0, [fp, #-8]
    // 0xd162cc: r0 = ScaleGestureRecognizer()
    //     0xd162cc: bl              #0xd162e8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::ScaleGestureRecognizer
    // 0xd162d0: ldur            x0, [fp, #-8]
    // 0xd162d4: LeaveFrame
    //     0xd162d4: mov             SP, fp
    //     0xd162d8: ldp             fp, lr, [SP], #0x10
    // 0xd162dc: ret
    //     0xd162dc: ret             
    // 0xd162e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd162e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd162e4: b               #0xd162c0
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0xd1645c, size: 0x174
    // 0xd1645c: EnterFrame
    //     0xd1645c: stp             fp, lr, [SP, #-0x10]!
    //     0xd16460: mov             fp, SP
    // 0xd16464: AllocStack(0x8)
    //     0xd16464: sub             SP, SP, #8
    // 0xd16468: SetupParameters([dynamic _ /* r0 */])
    //     0xd16468: ldr             x0, [fp, #0x18]
    //     0xd1646c: ldur            w3, [x0, #0x17]
    //     0xd16470: add             x3, x3, HEAP, lsl #32
    //     0xd16474: stur            x3, [fp, #-8]
    // 0xd16478: CheckStackOverflow
    //     0xd16478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1647c: cmp             SP, x16
    //     0xd16480: b.ls            #0xd165c8
    // 0xd16484: ldr             x4, [fp, #0x10]
    // 0xd16488: StoreField: r4->field_2b = rNULL
    //     0xd16488: stur            NULL, [x4, #0x2b]
    // 0xd1648c: LoadField: r1 = r3->field_f
    //     0xd1648c: ldur            w1, [x3, #0xf]
    // 0xd16490: DecompressPointer r1
    //     0xd16490: add             x1, x1, HEAP, lsl #32
    // 0xd16494: LoadField: r0 = r1->field_c7
    //     0xd16494: ldur            w0, [x1, #0xc7]
    // 0xd16498: DecompressPointer r0
    //     0xd16498: add             x0, x0, HEAP, lsl #32
    // 0xd1649c: StoreField: r4->field_2f = r0
    //     0xd1649c: stur            w0, [x4, #0x2f]
    //     0xd164a0: ldurb           w16, [x4, #-1]
    //     0xd164a4: ldurb           w17, [x0, #-1]
    //     0xd164a8: and             x16, x17, x16, lsr #2
    //     0xd164ac: tst             x16, HEAP, lsr #32
    //     0xd164b0: b.eq            #0xd164b8
    //     0xd164b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd164b8: LoadField: r0 = r1->field_cb
    //     0xd164b8: ldur            w0, [x1, #0xcb]
    // 0xd164bc: DecompressPointer r0
    //     0xd164bc: add             x0, x0, HEAP, lsl #32
    // 0xd164c0: StoreField: r4->field_33 = r0
    //     0xd164c0: stur            w0, [x4, #0x33]
    //     0xd164c4: ldurb           w16, [x4, #-1]
    //     0xd164c8: ldurb           w17, [x0, #-1]
    //     0xd164cc: and             x16, x17, x16, lsr #2
    //     0xd164d0: tst             x16, HEAP, lsr #32
    //     0xd164d4: b.eq            #0xd164dc
    //     0xd164d8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd164dc: LoadField: r0 = r1->field_cf
    //     0xd164dc: ldur            w0, [x1, #0xcf]
    // 0xd164e0: DecompressPointer r0
    //     0xd164e0: add             x0, x0, HEAP, lsl #32
    // 0xd164e4: StoreField: r4->field_37 = r0
    //     0xd164e4: stur            w0, [x4, #0x37]
    //     0xd164e8: ldurb           w16, [x4, #-1]
    //     0xd164ec: ldurb           w17, [x0, #-1]
    //     0xd164f0: and             x16, x17, x16, lsr #2
    //     0xd164f4: tst             x16, HEAP, lsr #32
    //     0xd164f8: b.eq            #0xd16500
    //     0xd164fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16500: LoadField: r0 = r1->field_d3
    //     0xd16500: ldur            w0, [x1, #0xd3]
    // 0xd16504: DecompressPointer r0
    //     0xd16504: add             x0, x0, HEAP, lsl #32
    // 0xd16508: StoreField: r4->field_3b = r0
    //     0xd16508: stur            w0, [x4, #0x3b]
    //     0xd1650c: ldurb           w16, [x4, #-1]
    //     0xd16510: ldurb           w17, [x0, #-1]
    //     0xd16514: and             x16, x17, x16, lsr #2
    //     0xd16518: tst             x16, HEAP, lsr #32
    //     0xd1651c: b.eq            #0xd16524
    //     0xd16520: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16524: LoadField: r0 = r1->field_fb
    //     0xd16524: ldur            w0, [x1, #0xfb]
    // 0xd16528: DecompressPointer r0
    //     0xd16528: add             x0, x0, HEAP, lsl #32
    // 0xd1652c: StoreField: r4->field_23 = r0
    //     0xd1652c: stur            w0, [x4, #0x23]
    //     0xd16530: ldurb           w16, [x4, #-1]
    //     0xd16534: ldurb           w17, [x0, #-1]
    //     0xd16538: and             x16, x17, x16, lsr #2
    //     0xd1653c: tst             x16, HEAP, lsr #32
    //     0xd16540: b.eq            #0xd16548
    //     0xd16544: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16548: LoadField: r1 = r3->field_1b
    //     0xd16548: ldur            w1, [x3, #0x1b]
    // 0xd1654c: DecompressPointer r1
    //     0xd1654c: add             x1, x1, HEAP, lsl #32
    // 0xd16550: LoadField: r2 = r3->field_13
    //     0xd16550: ldur            w2, [x3, #0x13]
    // 0xd16554: DecompressPointer r2
    //     0xd16554: add             x2, x2, HEAP, lsl #32
    // 0xd16558: r0 = LoadClassIdInstr(r1)
    //     0xd16558: ldur            x0, [x1, #-1]
    //     0xd1655c: ubfx            x0, x0, #0xc, #0x14
    // 0xd16560: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd16560: sub             lr, x0, #0xffc
    //     0xd16564: ldr             lr, [x21, lr, lsl #3]
    //     0xd16568: blr             lr
    // 0xd1656c: ldr             x1, [fp, #0x10]
    // 0xd16570: StoreField: r1->field_27 = r0
    //     0xd16570: stur            w0, [x1, #0x27]
    //     0xd16574: ldurb           w16, [x1, #-1]
    //     0xd16578: ldurb           w17, [x0, #-1]
    //     0xd1657c: and             x16, x17, x16, lsr #2
    //     0xd16580: tst             x16, HEAP, lsr #32
    //     0xd16584: b.eq            #0xd1658c
    //     0xd16588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd1658c: ldur            x2, [fp, #-8]
    // 0xd16590: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16590: ldur            w0, [x2, #0x17]
    // 0xd16594: DecompressPointer r0
    //     0xd16594: add             x0, x0, HEAP, lsl #32
    // 0xd16598: StoreField: r1->field_7 = r0
    //     0xd16598: stur            w0, [x1, #7]
    //     0xd1659c: ldurb           w16, [x1, #-1]
    //     0xd165a0: ldurb           w17, [x0, #-1]
    //     0xd165a4: and             x16, x17, x16, lsr #2
    //     0xd165a8: tst             x16, HEAP, lsr #32
    //     0xd165ac: b.eq            #0xd165b4
    //     0xd165b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd165b4: StoreField: r1->field_b = rNULL
    //     0xd165b4: stur            NULL, [x1, #0xb]
    // 0xd165b8: r0 = Null
    //     0xd165b8: mov             x0, NULL
    // 0xd165bc: LeaveFrame
    //     0xd165bc: mov             SP, fp
    //     0xd165c0: ldp             fp, lr, [SP], #0x10
    // 0xd165c4: ret
    //     0xd165c4: ret             
    // 0xd165c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd165c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd165cc: b               #0xd16484
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd165d0, size: 0x44
    // 0xd165d0: EnterFrame
    //     0xd165d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd165d4: mov             fp, SP
    // 0xd165d8: AllocStack(0x8)
    //     0xd165d8: sub             SP, SP, #8
    // 0xd165dc: CheckStackOverflow
    //     0xd165dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd165e0: cmp             SP, x16
    //     0xd165e4: b.ls            #0xd1660c
    // 0xd165e8: r0 = PanGestureRecognizer()
    //     0xd165e8: bl              #0xaf2918  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0xd165ec: mov             x1, x0
    // 0xd165f0: r2 = Null
    //     0xd165f0: mov             x2, NULL
    // 0xd165f4: stur            x0, [fp, #-8]
    // 0xd165f8: r0 = DragGestureRecognizer()
    //     0xd165f8: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xd165fc: ldur            x0, [fp, #-8]
    // 0xd16600: LeaveFrame
    //     0xd16600: mov             SP, fp
    //     0xd16604: ldp             fp, lr, [SP], #0x10
    // 0xd16608: ret
    //     0xd16608: ret             
    // 0xd1660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1660c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16610: b               #0xd165e8
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0xd16614, size: 0x174
    // 0xd16614: EnterFrame
    //     0xd16614: stp             fp, lr, [SP, #-0x10]!
    //     0xd16618: mov             fp, SP
    // 0xd1661c: AllocStack(0x8)
    //     0xd1661c: sub             SP, SP, #8
    // 0xd16620: SetupParameters([dynamic _ /* r0 */])
    //     0xd16620: ldr             x0, [fp, #0x18]
    //     0xd16624: ldur            w3, [x0, #0x17]
    //     0xd16628: add             x3, x3, HEAP, lsl #32
    //     0xd1662c: stur            x3, [fp, #-8]
    // 0xd16630: CheckStackOverflow
    //     0xd16630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16634: cmp             SP, x16
    //     0xd16638: b.ls            #0xd16780
    // 0xd1663c: ldr             x4, [fp, #0x10]
    // 0xd16640: StoreField: r4->field_2b = rNULL
    //     0xd16640: stur            NULL, [x4, #0x2b]
    // 0xd16644: LoadField: r1 = r3->field_f
    //     0xd16644: ldur            w1, [x3, #0xf]
    // 0xd16648: DecompressPointer r1
    //     0xd16648: add             x1, x1, HEAP, lsl #32
    // 0xd1664c: LoadField: r0 = r1->field_b3
    //     0xd1664c: ldur            w0, [x1, #0xb3]
    // 0xd16650: DecompressPointer r0
    //     0xd16650: add             x0, x0, HEAP, lsl #32
    // 0xd16654: StoreField: r4->field_2f = r0
    //     0xd16654: stur            w0, [x4, #0x2f]
    //     0xd16658: ldurb           w16, [x4, #-1]
    //     0xd1665c: ldurb           w17, [x0, #-1]
    //     0xd16660: and             x16, x17, x16, lsr #2
    //     0xd16664: tst             x16, HEAP, lsr #32
    //     0xd16668: b.eq            #0xd16670
    //     0xd1666c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16670: LoadField: r0 = r1->field_b7
    //     0xd16670: ldur            w0, [x1, #0xb7]
    // 0xd16674: DecompressPointer r0
    //     0xd16674: add             x0, x0, HEAP, lsl #32
    // 0xd16678: StoreField: r4->field_33 = r0
    //     0xd16678: stur            w0, [x4, #0x33]
    //     0xd1667c: ldurb           w16, [x4, #-1]
    //     0xd16680: ldurb           w17, [x0, #-1]
    //     0xd16684: and             x16, x17, x16, lsr #2
    //     0xd16688: tst             x16, HEAP, lsr #32
    //     0xd1668c: b.eq            #0xd16694
    //     0xd16690: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16694: LoadField: r0 = r1->field_bb
    //     0xd16694: ldur            w0, [x1, #0xbb]
    // 0xd16698: DecompressPointer r0
    //     0xd16698: add             x0, x0, HEAP, lsl #32
    // 0xd1669c: StoreField: r4->field_37 = r0
    //     0xd1669c: stur            w0, [x4, #0x37]
    //     0xd166a0: ldurb           w16, [x4, #-1]
    //     0xd166a4: ldurb           w17, [x0, #-1]
    //     0xd166a8: and             x16, x17, x16, lsr #2
    //     0xd166ac: tst             x16, HEAP, lsr #32
    //     0xd166b0: b.eq            #0xd166b8
    //     0xd166b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd166b8: LoadField: r0 = r1->field_bf
    //     0xd166b8: ldur            w0, [x1, #0xbf]
    // 0xd166bc: DecompressPointer r0
    //     0xd166bc: add             x0, x0, HEAP, lsl #32
    // 0xd166c0: StoreField: r4->field_3b = r0
    //     0xd166c0: stur            w0, [x4, #0x3b]
    //     0xd166c4: ldurb           w16, [x4, #-1]
    //     0xd166c8: ldurb           w17, [x0, #-1]
    //     0xd166cc: and             x16, x17, x16, lsr #2
    //     0xd166d0: tst             x16, HEAP, lsr #32
    //     0xd166d4: b.eq            #0xd166dc
    //     0xd166d8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd166dc: LoadField: r0 = r1->field_fb
    //     0xd166dc: ldur            w0, [x1, #0xfb]
    // 0xd166e0: DecompressPointer r0
    //     0xd166e0: add             x0, x0, HEAP, lsl #32
    // 0xd166e4: StoreField: r4->field_23 = r0
    //     0xd166e4: stur            w0, [x4, #0x23]
    //     0xd166e8: ldurb           w16, [x4, #-1]
    //     0xd166ec: ldurb           w17, [x0, #-1]
    //     0xd166f0: and             x16, x17, x16, lsr #2
    //     0xd166f4: tst             x16, HEAP, lsr #32
    //     0xd166f8: b.eq            #0xd16700
    //     0xd166fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16700: LoadField: r1 = r3->field_1b
    //     0xd16700: ldur            w1, [x3, #0x1b]
    // 0xd16704: DecompressPointer r1
    //     0xd16704: add             x1, x1, HEAP, lsl #32
    // 0xd16708: LoadField: r2 = r3->field_13
    //     0xd16708: ldur            w2, [x3, #0x13]
    // 0xd1670c: DecompressPointer r2
    //     0xd1670c: add             x2, x2, HEAP, lsl #32
    // 0xd16710: r0 = LoadClassIdInstr(r1)
    //     0xd16710: ldur            x0, [x1, #-1]
    //     0xd16714: ubfx            x0, x0, #0xc, #0x14
    // 0xd16718: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd16718: sub             lr, x0, #0xffc
    //     0xd1671c: ldr             lr, [x21, lr, lsl #3]
    //     0xd16720: blr             lr
    // 0xd16724: ldr             x1, [fp, #0x10]
    // 0xd16728: StoreField: r1->field_27 = r0
    //     0xd16728: stur            w0, [x1, #0x27]
    //     0xd1672c: ldurb           w16, [x1, #-1]
    //     0xd16730: ldurb           w17, [x0, #-1]
    //     0xd16734: and             x16, x17, x16, lsr #2
    //     0xd16738: tst             x16, HEAP, lsr #32
    //     0xd1673c: b.eq            #0xd16744
    //     0xd16740: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16744: ldur            x2, [fp, #-8]
    // 0xd16748: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16748: ldur            w0, [x2, #0x17]
    // 0xd1674c: DecompressPointer r0
    //     0xd1674c: add             x0, x0, HEAP, lsl #32
    // 0xd16750: StoreField: r1->field_7 = r0
    //     0xd16750: stur            w0, [x1, #7]
    //     0xd16754: ldurb           w16, [x1, #-1]
    //     0xd16758: ldurb           w17, [x0, #-1]
    //     0xd1675c: and             x16, x17, x16, lsr #2
    //     0xd16760: tst             x16, HEAP, lsr #32
    //     0xd16764: b.eq            #0xd1676c
    //     0xd16768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd1676c: StoreField: r1->field_b = rNULL
    //     0xd1676c: stur            NULL, [x1, #0xb]
    // 0xd16770: r0 = Null
    //     0xd16770: mov             x0, NULL
    // 0xd16774: LeaveFrame
    //     0xd16774: mov             SP, fp
    //     0xd16778: ldp             fp, lr, [SP], #0x10
    // 0xd1677c: ret
    //     0xd1677c: ret             
    // 0xd16780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16784: b               #0xd1663c
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd16788, size: 0x44
    // 0xd16788: EnterFrame
    //     0xd16788: stp             fp, lr, [SP, #-0x10]!
    //     0xd1678c: mov             fp, SP
    // 0xd16790: AllocStack(0x8)
    //     0xd16790: sub             SP, SP, #8
    // 0xd16794: CheckStackOverflow
    //     0xd16794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16798: cmp             SP, x16
    //     0xd1679c: b.ls            #0xd167c4
    // 0xd167a0: r0 = HorizontalDragGestureRecognizer()
    //     0xd167a0: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xd167a4: mov             x1, x0
    // 0xd167a8: r2 = Null
    //     0xd167a8: mov             x2, NULL
    // 0xd167ac: stur            x0, [fp, #-8]
    // 0xd167b0: r0 = DragGestureRecognizer()
    //     0xd167b0: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xd167b4: ldur            x0, [fp, #-8]
    // 0xd167b8: LeaveFrame
    //     0xd167b8: mov             SP, fp
    //     0xd167bc: ldp             fp, lr, [SP], #0x10
    // 0xd167c0: ret
    //     0xd167c0: ret             
    // 0xd167c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd167c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd167c8: b               #0xd167a0
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0xd167cc, size: 0x174
    // 0xd167cc: EnterFrame
    //     0xd167cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd167d0: mov             fp, SP
    // 0xd167d4: AllocStack(0x8)
    //     0xd167d4: sub             SP, SP, #8
    // 0xd167d8: SetupParameters([dynamic _ /* r0 */])
    //     0xd167d8: ldr             x0, [fp, #0x18]
    //     0xd167dc: ldur            w3, [x0, #0x17]
    //     0xd167e0: add             x3, x3, HEAP, lsl #32
    //     0xd167e4: stur            x3, [fp, #-8]
    // 0xd167e8: CheckStackOverflow
    //     0xd167e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd167ec: cmp             SP, x16
    //     0xd167f0: b.ls            #0xd16938
    // 0xd167f4: ldr             x4, [fp, #0x10]
    // 0xd167f8: StoreField: r4->field_2b = rNULL
    //     0xd167f8: stur            NULL, [x4, #0x2b]
    // 0xd167fc: LoadField: r1 = r3->field_f
    //     0xd167fc: ldur            w1, [x3, #0xf]
    // 0xd16800: DecompressPointer r1
    //     0xd16800: add             x1, x1, HEAP, lsl #32
    // 0xd16804: LoadField: r0 = r1->field_9f
    //     0xd16804: ldur            w0, [x1, #0x9f]
    // 0xd16808: DecompressPointer r0
    //     0xd16808: add             x0, x0, HEAP, lsl #32
    // 0xd1680c: StoreField: r4->field_2f = r0
    //     0xd1680c: stur            w0, [x4, #0x2f]
    //     0xd16810: ldurb           w16, [x4, #-1]
    //     0xd16814: ldurb           w17, [x0, #-1]
    //     0xd16818: and             x16, x17, x16, lsr #2
    //     0xd1681c: tst             x16, HEAP, lsr #32
    //     0xd16820: b.eq            #0xd16828
    //     0xd16824: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16828: LoadField: r0 = r1->field_a3
    //     0xd16828: ldur            w0, [x1, #0xa3]
    // 0xd1682c: DecompressPointer r0
    //     0xd1682c: add             x0, x0, HEAP, lsl #32
    // 0xd16830: StoreField: r4->field_33 = r0
    //     0xd16830: stur            w0, [x4, #0x33]
    //     0xd16834: ldurb           w16, [x4, #-1]
    //     0xd16838: ldurb           w17, [x0, #-1]
    //     0xd1683c: and             x16, x17, x16, lsr #2
    //     0xd16840: tst             x16, HEAP, lsr #32
    //     0xd16844: b.eq            #0xd1684c
    //     0xd16848: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd1684c: LoadField: r0 = r1->field_a7
    //     0xd1684c: ldur            w0, [x1, #0xa7]
    // 0xd16850: DecompressPointer r0
    //     0xd16850: add             x0, x0, HEAP, lsl #32
    // 0xd16854: StoreField: r4->field_37 = r0
    //     0xd16854: stur            w0, [x4, #0x37]
    //     0xd16858: ldurb           w16, [x4, #-1]
    //     0xd1685c: ldurb           w17, [x0, #-1]
    //     0xd16860: and             x16, x17, x16, lsr #2
    //     0xd16864: tst             x16, HEAP, lsr #32
    //     0xd16868: b.eq            #0xd16870
    //     0xd1686c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16870: LoadField: r0 = r1->field_ab
    //     0xd16870: ldur            w0, [x1, #0xab]
    // 0xd16874: DecompressPointer r0
    //     0xd16874: add             x0, x0, HEAP, lsl #32
    // 0xd16878: StoreField: r4->field_3b = r0
    //     0xd16878: stur            w0, [x4, #0x3b]
    //     0xd1687c: ldurb           w16, [x4, #-1]
    //     0xd16880: ldurb           w17, [x0, #-1]
    //     0xd16884: and             x16, x17, x16, lsr #2
    //     0xd16888: tst             x16, HEAP, lsr #32
    //     0xd1688c: b.eq            #0xd16894
    //     0xd16890: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd16894: LoadField: r0 = r1->field_fb
    //     0xd16894: ldur            w0, [x1, #0xfb]
    // 0xd16898: DecompressPointer r0
    //     0xd16898: add             x0, x0, HEAP, lsl #32
    // 0xd1689c: StoreField: r4->field_23 = r0
    //     0xd1689c: stur            w0, [x4, #0x23]
    //     0xd168a0: ldurb           w16, [x4, #-1]
    //     0xd168a4: ldurb           w17, [x0, #-1]
    //     0xd168a8: and             x16, x17, x16, lsr #2
    //     0xd168ac: tst             x16, HEAP, lsr #32
    //     0xd168b0: b.eq            #0xd168b8
    //     0xd168b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd168b8: LoadField: r1 = r3->field_1b
    //     0xd168b8: ldur            w1, [x3, #0x1b]
    // 0xd168bc: DecompressPointer r1
    //     0xd168bc: add             x1, x1, HEAP, lsl #32
    // 0xd168c0: LoadField: r2 = r3->field_13
    //     0xd168c0: ldur            w2, [x3, #0x13]
    // 0xd168c4: DecompressPointer r2
    //     0xd168c4: add             x2, x2, HEAP, lsl #32
    // 0xd168c8: r0 = LoadClassIdInstr(r1)
    //     0xd168c8: ldur            x0, [x1, #-1]
    //     0xd168cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd168d0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd168d0: sub             lr, x0, #0xffc
    //     0xd168d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd168d8: blr             lr
    // 0xd168dc: ldr             x1, [fp, #0x10]
    // 0xd168e0: StoreField: r1->field_27 = r0
    //     0xd168e0: stur            w0, [x1, #0x27]
    //     0xd168e4: ldurb           w16, [x1, #-1]
    //     0xd168e8: ldurb           w17, [x0, #-1]
    //     0xd168ec: and             x16, x17, x16, lsr #2
    //     0xd168f0: tst             x16, HEAP, lsr #32
    //     0xd168f4: b.eq            #0xd168fc
    //     0xd168f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd168fc: ldur            x2, [fp, #-8]
    // 0xd16900: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16900: ldur            w0, [x2, #0x17]
    // 0xd16904: DecompressPointer r0
    //     0xd16904: add             x0, x0, HEAP, lsl #32
    // 0xd16908: StoreField: r1->field_7 = r0
    //     0xd16908: stur            w0, [x1, #7]
    //     0xd1690c: ldurb           w16, [x1, #-1]
    //     0xd16910: ldurb           w17, [x0, #-1]
    //     0xd16914: and             x16, x17, x16, lsr #2
    //     0xd16918: tst             x16, HEAP, lsr #32
    //     0xd1691c: b.eq            #0xd16924
    //     0xd16920: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16924: StoreField: r1->field_b = rNULL
    //     0xd16924: stur            NULL, [x1, #0xb]
    // 0xd16928: r0 = Null
    //     0xd16928: mov             x0, NULL
    // 0xd1692c: LeaveFrame
    //     0xd1692c: mov             SP, fp
    //     0xd16930: ldp             fp, lr, [SP], #0x10
    // 0xd16934: ret
    //     0xd16934: ret             
    // 0xd16938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1693c: b               #0xd167f4
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0xd16940, size: 0x14c
    // 0xd16940: EnterFrame
    //     0xd16940: stp             fp, lr, [SP, #-0x10]!
    //     0xd16944: mov             fp, SP
    // 0xd16948: ldr             x1, [fp, #0x18]
    // 0xd1694c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd1694c: ldur            w2, [x1, #0x17]
    // 0xd16950: DecompressPointer r2
    //     0xd16950: add             x2, x2, HEAP, lsl #32
    // 0xd16954: ldr             x1, [fp, #0x10]
    // 0xd16958: StoreField: r1->field_53 = rNULL
    //     0xd16958: stur            NULL, [x1, #0x53]
    // 0xd1695c: LoadField: r3 = r2->field_f
    //     0xd1695c: ldur            w3, [x2, #0xf]
    // 0xd16960: DecompressPointer r3
    //     0xd16960: add             x3, x3, HEAP, lsl #32
    // 0xd16964: LoadField: r0 = r3->field_4b
    //     0xd16964: ldur            w0, [x3, #0x4b]
    // 0xd16968: DecompressPointer r0
    //     0xd16968: add             x0, x0, HEAP, lsl #32
    // 0xd1696c: StoreField: r1->field_57 = r0
    //     0xd1696c: stur            w0, [x1, #0x57]
    //     0xd16970: ldurb           w16, [x1, #-1]
    //     0xd16974: ldurb           w17, [x0, #-1]
    //     0xd16978: and             x16, x17, x16, lsr #2
    //     0xd1697c: tst             x16, HEAP, lsr #32
    //     0xd16980: b.eq            #0xd16988
    //     0xd16984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16988: LoadField: r0 = r3->field_4f
    //     0xd16988: ldur            w0, [x3, #0x4f]
    // 0xd1698c: DecompressPointer r0
    //     0xd1698c: add             x0, x0, HEAP, lsl #32
    // 0xd16990: StoreField: r1->field_5b = r0
    //     0xd16990: stur            w0, [x1, #0x5b]
    //     0xd16994: ldurb           w16, [x1, #-1]
    //     0xd16998: ldurb           w17, [x0, #-1]
    //     0xd1699c: and             x16, x17, x16, lsr #2
    //     0xd169a0: tst             x16, HEAP, lsr #32
    //     0xd169a4: b.eq            #0xd169ac
    //     0xd169a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd169ac: LoadField: r0 = r3->field_53
    //     0xd169ac: ldur            w0, [x3, #0x53]
    // 0xd169b0: DecompressPointer r0
    //     0xd169b0: add             x0, x0, HEAP, lsl #32
    // 0xd169b4: StoreField: r1->field_5f = r0
    //     0xd169b4: stur            w0, [x1, #0x5f]
    //     0xd169b8: ldurb           w16, [x1, #-1]
    //     0xd169bc: ldurb           w17, [x0, #-1]
    //     0xd169c0: and             x16, x17, x16, lsr #2
    //     0xd169c4: tst             x16, HEAP, lsr #32
    //     0xd169c8: b.eq            #0xd169d0
    //     0xd169cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd169d0: LoadField: r0 = r3->field_57
    //     0xd169d0: ldur            w0, [x3, #0x57]
    // 0xd169d4: DecompressPointer r0
    //     0xd169d4: add             x0, x0, HEAP, lsl #32
    // 0xd169d8: StoreField: r1->field_63 = r0
    //     0xd169d8: stur            w0, [x1, #0x63]
    //     0xd169dc: ldurb           w16, [x1, #-1]
    //     0xd169e0: ldurb           w17, [x0, #-1]
    //     0xd169e4: and             x16, x17, x16, lsr #2
    //     0xd169e8: tst             x16, HEAP, lsr #32
    //     0xd169ec: b.eq            #0xd169f4
    //     0xd169f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd169f4: StoreField: r1->field_67 = rNULL
    //     0xd169f4: stur            NULL, [x1, #0x67]
    // 0xd169f8: LoadField: r0 = r3->field_5f
    //     0xd169f8: ldur            w0, [x3, #0x5f]
    // 0xd169fc: DecompressPointer r0
    //     0xd169fc: add             x0, x0, HEAP, lsl #32
    // 0xd16a00: StoreField: r1->field_6b = r0
    //     0xd16a00: stur            w0, [x1, #0x6b]
    //     0xd16a04: ldurb           w16, [x1, #-1]
    //     0xd16a08: ldurb           w17, [x0, #-1]
    //     0xd16a0c: and             x16, x17, x16, lsr #2
    //     0xd16a10: tst             x16, HEAP, lsr #32
    //     0xd16a14: b.eq            #0xd16a1c
    //     0xd16a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16a1c: StoreField: r1->field_6f = rNULL
    //     0xd16a1c: stur            NULL, [x1, #0x6f]
    // 0xd16a20: StoreField: r1->field_73 = rNULL
    //     0xd16a20: stur            NULL, [x1, #0x73]
    // 0xd16a24: StoreField: r1->field_77 = rNULL
    //     0xd16a24: stur            NULL, [x1, #0x77]
    // 0xd16a28: StoreField: r1->field_7b = rNULL
    //     0xd16a28: stur            NULL, [x1, #0x7b]
    // 0xd16a2c: StoreField: r1->field_7f = rNULL
    //     0xd16a2c: stur            NULL, [x1, #0x7f]
    // 0xd16a30: StoreField: r1->field_83 = rNULL
    //     0xd16a30: stur            NULL, [x1, #0x83]
    // 0xd16a34: StoreField: r1->field_87 = rNULL
    //     0xd16a34: stur            NULL, [x1, #0x87]
    // 0xd16a38: StoreField: r1->field_8b = rNULL
    //     0xd16a38: stur            NULL, [x1, #0x8b]
    // 0xd16a3c: StoreField: r1->field_8f = rNULL
    //     0xd16a3c: stur            NULL, [x1, #0x8f]
    // 0xd16a40: StoreField: r1->field_93 = rNULL
    //     0xd16a40: stur            NULL, [x1, #0x93]
    // 0xd16a44: StoreField: r1->field_97 = rNULL
    //     0xd16a44: stur            NULL, [x1, #0x97]
    // 0xd16a48: StoreField: r1->field_9b = rNULL
    //     0xd16a48: stur            NULL, [x1, #0x9b]
    // 0xd16a4c: StoreField: r1->field_9f = rNULL
    //     0xd16a4c: stur            NULL, [x1, #0x9f]
    // 0xd16a50: StoreField: r1->field_a3 = rNULL
    //     0xd16a50: stur            NULL, [x1, #0xa3]
    // 0xd16a54: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16a54: ldur            w0, [x2, #0x17]
    // 0xd16a58: DecompressPointer r0
    //     0xd16a58: add             x0, x0, HEAP, lsl #32
    // 0xd16a5c: StoreField: r1->field_7 = r0
    //     0xd16a5c: stur            w0, [x1, #7]
    //     0xd16a60: ldurb           w16, [x1, #-1]
    //     0xd16a64: ldurb           w17, [x0, #-1]
    //     0xd16a68: and             x16, x17, x16, lsr #2
    //     0xd16a6c: tst             x16, HEAP, lsr #32
    //     0xd16a70: b.eq            #0xd16a78
    //     0xd16a74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16a78: StoreField: r1->field_b = rNULL
    //     0xd16a78: stur            NULL, [x1, #0xb]
    // 0xd16a7c: r0 = Null
    //     0xd16a7c: mov             x0, NULL
    // 0xd16a80: LeaveFrame
    //     0xd16a80: mov             SP, fp
    //     0xd16a84: ldp             fp, lr, [SP], #0x10
    // 0xd16a88: ret
    //     0xd16a88: ret             
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd16a8c, size: 0x60
    // 0xd16a8c: EnterFrame
    //     0xd16a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd16a90: mov             fp, SP
    // 0xd16a94: AllocStack(0x8)
    //     0xd16a94: sub             SP, SP, #8
    // 0xd16a98: CheckStackOverflow
    //     0xd16a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16a9c: cmp             SP, x16
    //     0xd16aa0: b.ls            #0xd16ae4
    // 0xd16aa4: r0 = LongPressGestureRecognizer()
    //     0xd16aa4: bl              #0x974670  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0xd16aa8: mov             x4, x0
    // 0xd16aac: r0 = false
    //     0xd16aac: add             x0, NULL, #0x30  ; false
    // 0xd16ab0: stur            x4, [fp, #-8]
    // 0xd16ab4: StoreField: r4->field_47 = r0
    //     0xd16ab4: stur            w0, [x4, #0x47]
    // 0xd16ab8: mov             x1, x4
    // 0xd16abc: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static.
    //     0xd16abc: add             x2, PP, #0x41, lsl #12  ; [pp+0x41368] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static. (0x6fb6b34acc)
    //     0xd16ac0: ldr             x2, [x2, #0x368]
    // 0xd16ac4: r3 = Instance_Duration
    //     0xd16ac4: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xd16ac8: r5 = Null
    //     0xd16ac8: mov             x5, NULL
    // 0xd16acc: r6 = Null
    //     0xd16acc: mov             x6, NULL
    // 0xd16ad0: r0 = PrimaryPointerGestureRecognizer()
    //     0xd16ad0: bl              #0x97435c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xd16ad4: ldur            x0, [fp, #-8]
    // 0xd16ad8: LeaveFrame
    //     0xd16ad8: mov             SP, fp
    //     0xd16adc: ldp             fp, lr, [SP], #0x10
    // 0xd16ae0: ret
    //     0xd16ae0: ret             
    // 0xd16ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16ae8: b               #0xd16aa4
  }
  [closure] void <anonymous closure>(dynamic, DoubleTapGestureRecognizer) {
    // ** addr: 0xd16aec, size: 0xa4
    // 0xd16aec: EnterFrame
    //     0xd16aec: stp             fp, lr, [SP, #-0x10]!
    //     0xd16af0: mov             fp, SP
    // 0xd16af4: ldr             x1, [fp, #0x18]
    // 0xd16af8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd16af8: ldur            w2, [x1, #0x17]
    // 0xd16afc: DecompressPointer r2
    //     0xd16afc: add             x2, x2, HEAP, lsl #32
    // 0xd16b00: LoadField: r1 = r2->field_f
    //     0xd16b00: ldur            w1, [x2, #0xf]
    // 0xd16b04: DecompressPointer r1
    //     0xd16b04: add             x1, x1, HEAP, lsl #32
    // 0xd16b08: LoadField: r0 = r1->field_3b
    //     0xd16b08: ldur            w0, [x1, #0x3b]
    // 0xd16b0c: DecompressPointer r0
    //     0xd16b0c: add             x0, x0, HEAP, lsl #32
    // 0xd16b10: ldr             x3, [fp, #0x10]
    // 0xd16b14: ArrayStore: r3[0] = r0  ; List_4
    //     0xd16b14: stur            w0, [x3, #0x17]
    //     0xd16b18: ldurb           w16, [x3, #-1]
    //     0xd16b1c: ldurb           w17, [x0, #-1]
    //     0xd16b20: and             x16, x17, x16, lsr #2
    //     0xd16b24: tst             x16, HEAP, lsr #32
    //     0xd16b28: b.eq            #0xd16b30
    //     0xd16b2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16b30: LoadField: r0 = r1->field_3f
    //     0xd16b30: ldur            w0, [x1, #0x3f]
    // 0xd16b34: DecompressPointer r0
    //     0xd16b34: add             x0, x0, HEAP, lsl #32
    // 0xd16b38: StoreField: r3->field_1b = r0
    //     0xd16b38: stur            w0, [x3, #0x1b]
    //     0xd16b3c: ldurb           w16, [x3, #-1]
    //     0xd16b40: ldurb           w17, [x0, #-1]
    //     0xd16b44: and             x16, x17, x16, lsr #2
    //     0xd16b48: tst             x16, HEAP, lsr #32
    //     0xd16b4c: b.eq            #0xd16b54
    //     0xd16b50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16b54: StoreField: r3->field_1f = rNULL
    //     0xd16b54: stur            NULL, [x3, #0x1f]
    // 0xd16b58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16b58: ldur            w0, [x2, #0x17]
    // 0xd16b5c: DecompressPointer r0
    //     0xd16b5c: add             x0, x0, HEAP, lsl #32
    // 0xd16b60: StoreField: r3->field_7 = r0
    //     0xd16b60: stur            w0, [x3, #7]
    //     0xd16b64: ldurb           w16, [x3, #-1]
    //     0xd16b68: ldurb           w17, [x0, #-1]
    //     0xd16b6c: and             x16, x17, x16, lsr #2
    //     0xd16b70: tst             x16, HEAP, lsr #32
    //     0xd16b74: b.eq            #0xd16b7c
    //     0xd16b78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16b7c: StoreField: r3->field_b = rNULL
    //     0xd16b7c: stur            NULL, [x3, #0xb]
    // 0xd16b80: r0 = Null
    //     0xd16b80: mov             x0, NULL
    // 0xd16b84: LeaveFrame
    //     0xd16b84: mov             SP, fp
    //     0xd16b88: ldp             fp, lr, [SP], #0x10
    // 0xd16b8c: ret
    //     0xd16b8c: ret             
  }
  [closure] DoubleTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd16b90, size: 0x40
    // 0xd16b90: EnterFrame
    //     0xd16b90: stp             fp, lr, [SP, #-0x10]!
    //     0xd16b94: mov             fp, SP
    // 0xd16b98: AllocStack(0x8)
    //     0xd16b98: sub             SP, SP, #8
    // 0xd16b9c: CheckStackOverflow
    //     0xd16b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16ba0: cmp             SP, x16
    //     0xd16ba4: b.ls            #0xd16bc8
    // 0xd16ba8: r0 = DoubleTapGestureRecognizer()
    //     0xd16ba8: bl              #0xd16c78  ; AllocateDoubleTapGestureRecognizerStub -> DoubleTapGestureRecognizer (size=0x30)
    // 0xd16bac: mov             x1, x0
    // 0xd16bb0: stur            x0, [fp, #-8]
    // 0xd16bb4: r0 = DoubleTapGestureRecognizer()
    //     0xd16bb4: bl              #0xd16bd0  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::DoubleTapGestureRecognizer
    // 0xd16bb8: ldur            x0, [fp, #-8]
    // 0xd16bbc: LeaveFrame
    //     0xd16bbc: mov             SP, fp
    //     0xd16bc0: ldp             fp, lr, [SP], #0x10
    // 0xd16bc4: ret
    //     0xd16bc4: ret             
    // 0xd16bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16bcc: b               #0xd16ba8
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xd16c84, size: 0x104
    // 0xd16c84: EnterFrame
    //     0xd16c84: stp             fp, lr, [SP, #-0x10]!
    //     0xd16c88: mov             fp, SP
    // 0xd16c8c: ldr             x1, [fp, #0x18]
    // 0xd16c90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd16c90: ldur            w2, [x1, #0x17]
    // 0xd16c94: DecompressPointer r2
    //     0xd16c94: add             x2, x2, HEAP, lsl #32
    // 0xd16c98: LoadField: r1 = r2->field_f
    //     0xd16c98: ldur            w1, [x2, #0xf]
    // 0xd16c9c: DecompressPointer r1
    //     0xd16c9c: add             x1, x1, HEAP, lsl #32
    // 0xd16ca0: LoadField: r0 = r1->field_f
    //     0xd16ca0: ldur            w0, [x1, #0xf]
    // 0xd16ca4: DecompressPointer r0
    //     0xd16ca4: add             x0, x0, HEAP, lsl #32
    // 0xd16ca8: ldr             x3, [fp, #0x10]
    // 0xd16cac: StoreField: r3->field_57 = r0
    //     0xd16cac: stur            w0, [x3, #0x57]
    //     0xd16cb0: ldurb           w16, [x3, #-1]
    //     0xd16cb4: ldurb           w17, [x0, #-1]
    //     0xd16cb8: and             x16, x17, x16, lsr #2
    //     0xd16cbc: tst             x16, HEAP, lsr #32
    //     0xd16cc0: b.eq            #0xd16cc8
    //     0xd16cc4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16cc8: LoadField: r0 = r1->field_13
    //     0xd16cc8: ldur            w0, [x1, #0x13]
    // 0xd16ccc: DecompressPointer r0
    //     0xd16ccc: add             x0, x0, HEAP, lsl #32
    // 0xd16cd0: StoreField: r3->field_5b = r0
    //     0xd16cd0: stur            w0, [x3, #0x5b]
    //     0xd16cd4: ldurb           w16, [x3, #-1]
    //     0xd16cd8: ldurb           w17, [x0, #-1]
    //     0xd16cdc: and             x16, x17, x16, lsr #2
    //     0xd16ce0: tst             x16, HEAP, lsr #32
    //     0xd16ce4: b.eq            #0xd16cec
    //     0xd16ce8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16cec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd16cec: ldur            w0, [x1, #0x17]
    // 0xd16cf0: DecompressPointer r0
    //     0xd16cf0: add             x0, x0, HEAP, lsl #32
    // 0xd16cf4: StoreField: r3->field_5f = r0
    //     0xd16cf4: stur            w0, [x3, #0x5f]
    //     0xd16cf8: ldurb           w16, [x3, #-1]
    //     0xd16cfc: ldurb           w17, [x0, #-1]
    //     0xd16d00: and             x16, x17, x16, lsr #2
    //     0xd16d04: tst             x16, HEAP, lsr #32
    //     0xd16d08: b.eq            #0xd16d10
    //     0xd16d0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16d10: LoadField: r0 = r1->field_1b
    //     0xd16d10: ldur            w0, [x1, #0x1b]
    // 0xd16d14: DecompressPointer r0
    //     0xd16d14: add             x0, x0, HEAP, lsl #32
    // 0xd16d18: StoreField: r3->field_67 = r0
    //     0xd16d18: stur            w0, [x3, #0x67]
    //     0xd16d1c: ldurb           w16, [x3, #-1]
    //     0xd16d20: ldurb           w17, [x0, #-1]
    //     0xd16d24: and             x16, x17, x16, lsr #2
    //     0xd16d28: tst             x16, HEAP, lsr #32
    //     0xd16d2c: b.eq            #0xd16d34
    //     0xd16d30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16d34: StoreField: r3->field_6b = rNULL
    //     0xd16d34: stur            NULL, [x3, #0x6b]
    // 0xd16d38: StoreField: r3->field_6f = rNULL
    //     0xd16d38: stur            NULL, [x3, #0x6f]
    // 0xd16d3c: StoreField: r3->field_73 = rNULL
    //     0xd16d3c: stur            NULL, [x3, #0x73]
    // 0xd16d40: StoreField: r3->field_77 = rNULL
    //     0xd16d40: stur            NULL, [x3, #0x77]
    // 0xd16d44: StoreField: r3->field_7b = rNULL
    //     0xd16d44: stur            NULL, [x3, #0x7b]
    // 0xd16d48: StoreField: r3->field_7f = rNULL
    //     0xd16d48: stur            NULL, [x3, #0x7f]
    // 0xd16d4c: StoreField: r3->field_83 = rNULL
    //     0xd16d4c: stur            NULL, [x3, #0x83]
    // 0xd16d50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd16d50: ldur            w0, [x2, #0x17]
    // 0xd16d54: DecompressPointer r0
    //     0xd16d54: add             x0, x0, HEAP, lsl #32
    // 0xd16d58: StoreField: r3->field_7 = r0
    //     0xd16d58: stur            w0, [x3, #7]
    //     0xd16d5c: ldurb           w16, [x3, #-1]
    //     0xd16d60: ldurb           w17, [x0, #-1]
    //     0xd16d64: and             x16, x17, x16, lsr #2
    //     0xd16d68: tst             x16, HEAP, lsr #32
    //     0xd16d6c: b.eq            #0xd16d74
    //     0xd16d70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16d74: StoreField: r3->field_b = rNULL
    //     0xd16d74: stur            NULL, [x3, #0xb]
    // 0xd16d78: r0 = Null
    //     0xd16d78: mov             x0, NULL
    // 0xd16d7c: LeaveFrame
    //     0xd16d7c: mov             SP, fp
    //     0xd16d80: ldp             fp, lr, [SP], #0x10
    // 0xd16d84: ret
    //     0xd16d84: ret             
  }
}

// class id: 6102, size: 0x18, field offset: 0x10
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a6e08, size: 0xb8
    // 0x9a6e08: EnterFrame
    //     0x9a6e08: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6e0c: mov             fp, SP
    // 0x9a6e10: AllocStack(0x10)
    //     0x9a6e10: sub             SP, SP, #0x10
    // 0x9a6e14: SetupParameters(_GestureSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a6e14: mov             x4, x1
    //     0x9a6e18: stur            x1, [fp, #-8]
    //     0x9a6e1c: stur            x3, [fp, #-0x10]
    // 0x9a6e20: CheckStackOverflow
    //     0x9a6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6e24: cmp             SP, x16
    //     0x9a6e28: b.ls            #0x9a6eb8
    // 0x9a6e2c: mov             x0, x3
    // 0x9a6e30: r2 = Null
    //     0x9a6e30: mov             x2, NULL
    // 0x9a6e34: r1 = Null
    //     0x9a6e34: mov             x1, NULL
    // 0x9a6e38: r4 = 60
    //     0x9a6e38: movz            x4, #0x3c
    // 0x9a6e3c: branchIfSmi(r0, 0x9a6e48)
    //     0x9a6e3c: tbz             w0, #0, #0x9a6e48
    // 0x9a6e40: r4 = LoadClassIdInstr(r0)
    //     0x9a6e40: ldur            x4, [x0, #-1]
    //     0x9a6e44: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6e48: r17 = 4361
    //     0x9a6e48: movz            x17, #0x1109
    // 0x9a6e4c: cmp             x4, x17
    // 0x9a6e50: b.eq            #0x9a6e68
    // 0x9a6e54: r8 = RenderSemanticsGestureHandler
    //     0x9a6e54: add             x8, PP, #0x50, lsl #12  ; [pp+0x501b8] Type: RenderSemanticsGestureHandler
    //     0x9a6e58: ldr             x8, [x8, #0x1b8]
    // 0x9a6e5c: r3 = Null
    //     0x9a6e5c: add             x3, PP, #0x53, lsl #12  ; [pp+0x531d8] Null
    //     0x9a6e60: ldr             x3, [x3, #0x1d8]
    // 0x9a6e64: r0 = DefaultTypeTest()
    //     0x9a6e64: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a6e68: ldur            x1, [fp, #-8]
    // 0x9a6e6c: LoadField: r0 = r1->field_f
    //     0x9a6e6c: ldur            w0, [x1, #0xf]
    // 0x9a6e70: DecompressPointer r0
    //     0x9a6e70: add             x0, x0, HEAP, lsl #32
    // 0x9a6e74: ldur            x2, [fp, #-0x10]
    // 0x9a6e78: StoreField: r2->field_53 = r0
    //     0x9a6e78: stur            w0, [x2, #0x53]
    //     0x9a6e7c: ldurb           w16, [x2, #-1]
    //     0x9a6e80: ldurb           w17, [x0, #-1]
    //     0x9a6e84: and             x16, x17, x16, lsr #2
    //     0x9a6e88: tst             x16, HEAP, lsr #32
    //     0x9a6e8c: b.eq            #0x9a6e94
    //     0x9a6e90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a6e94: LoadField: r0 = r1->field_13
    //     0x9a6e94: ldur            w0, [x1, #0x13]
    // 0x9a6e98: DecompressPointer r0
    //     0x9a6e98: add             x0, x0, HEAP, lsl #32
    // 0x9a6e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a6e9c: ldur            w1, [x0, #0x17]
    // 0x9a6ea0: DecompressPointer r1
    //     0x9a6ea0: add             x1, x1, HEAP, lsl #32
    // 0x9a6ea4: r0 = _updateSemanticsForRenderObject()
    //     0x9a6ea4: bl              #0x9a6efc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x9a6ea8: r0 = Null
    //     0x9a6ea8: mov             x0, NULL
    // 0x9a6eac: LeaveFrame
    //     0x9a6eac: mov             SP, fp
    //     0x9a6eb0: ldp             fp, lr, [SP], #0x10
    // 0x9a6eb4: ret
    //     0x9a6eb4: ret             
    // 0x9a6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ebc: b               #0x9a6e2c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e61c, size: 0x88
    // 0xa2e61c: EnterFrame
    //     0xa2e61c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e620: mov             fp, SP
    // 0xa2e624: AllocStack(0x10)
    //     0xa2e624: sub             SP, SP, #0x10
    // 0xa2e628: SetupParameters(_GestureSemantics this /* r1 => r1, fp-0x8 */)
    //     0xa2e628: stur            x1, [fp, #-8]
    // 0xa2e62c: CheckStackOverflow
    //     0xa2e62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e630: cmp             SP, x16
    //     0xa2e634: b.ls            #0xa2e69c
    // 0xa2e638: r0 = RenderSemanticsGestureHandler()
    //     0xa2e638: bl              #0xa2e6f4  ; AllocateRenderSemanticsGestureHandlerStub -> RenderSemanticsGestureHandler (size=0x74)
    // 0xa2e63c: mov             x1, x0
    // 0xa2e640: stur            x0, [fp, #-0x10]
    // 0xa2e644: r0 = RenderSemanticsGestureHandler()
    //     0xa2e644: bl              #0xa2e6a4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::RenderSemanticsGestureHandler
    // 0xa2e648: ldur            x1, [fp, #-8]
    // 0xa2e64c: LoadField: r0 = r1->field_f
    //     0xa2e64c: ldur            w0, [x1, #0xf]
    // 0xa2e650: DecompressPointer r0
    //     0xa2e650: add             x0, x0, HEAP, lsl #32
    // 0xa2e654: ldur            x3, [fp, #-0x10]
    // 0xa2e658: StoreField: r3->field_53 = r0
    //     0xa2e658: stur            w0, [x3, #0x53]
    //     0xa2e65c: ldurb           w16, [x3, #-1]
    //     0xa2e660: ldurb           w17, [x0, #-1]
    //     0xa2e664: and             x16, x17, x16, lsr #2
    //     0xa2e668: tst             x16, HEAP, lsr #32
    //     0xa2e66c: b.eq            #0xa2e674
    //     0xa2e670: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2e674: LoadField: r0 = r1->field_13
    //     0xa2e674: ldur            w0, [x1, #0x13]
    // 0xa2e678: DecompressPointer r0
    //     0xa2e678: add             x0, x0, HEAP, lsl #32
    // 0xa2e67c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2e67c: ldur            w1, [x0, #0x17]
    // 0xa2e680: DecompressPointer r1
    //     0xa2e680: add             x1, x1, HEAP, lsl #32
    // 0xa2e684: mov             x2, x3
    // 0xa2e688: r0 = _updateSemanticsForRenderObject()
    //     0xa2e688: bl              #0x9a6efc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0xa2e68c: ldur            x0, [fp, #-0x10]
    // 0xa2e690: LeaveFrame
    //     0xa2e690: mov             SP, fp
    //     0xa2e694: ldp             fp, lr, [SP], #0x10
    // 0xa2e698: ret
    //     0xa2e698: ret             
    // 0xa2e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e6a0: b               #0xa2e638
  }
}
