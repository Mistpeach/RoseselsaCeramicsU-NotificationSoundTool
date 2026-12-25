// lib: , url: package:flutter/src/material/scrollbar.dart

// class id: 1048930, size: 0x8
class :: {
}

// class id: 5139, size: 0x70, field offset: 0x58
class _MaterialScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _hoverAnimationController; // offset: 0x58
  late ScrollbarThemeData _scrollbarTheme; // offset: 0x68
  late bool _useAndroidScrollbar; // offset: 0x6c
  late ColorScheme _colorScheme; // offset: 0x64

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac655c, size: 0x24
    // 0xac655c: r1 = false
    //     0xac655c: add             x1, NULL, #0x30  ; false
    // 0xac6560: ldr             x2, [SP]
    // 0xac6564: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac6564: ldur            w3, [x2, #0x17]
    // 0xac6568: DecompressPointer r3
    //     0xac6568: add             x3, x3, HEAP, lsl #32
    // 0xac656c: LoadField: r2 = r3->field_f
    //     0xac656c: ldur            w2, [x3, #0xf]
    // 0xac6570: DecompressPointer r2
    //     0xac6570: add             x2, x2, HEAP, lsl #32
    // 0xac6574: StoreField: r2->field_5b = r1
    //     0xac6574: stur            w1, [x2, #0x5b]
    // 0xac6578: r0 = Null
    //     0xac6578: mov             x0, NULL
    // 0xac657c: ret
    //     0xac657c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac7478, size: 0x24
    // 0xac7478: r1 = true
    //     0xac7478: add             x1, NULL, #0x20  ; true
    // 0xac747c: ldr             x2, [SP]
    // 0xac7480: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac7480: ldur            w3, [x2, #0x17]
    // 0xac7484: DecompressPointer r3
    //     0xac7484: add             x3, x3, HEAP, lsl #32
    // 0xac7488: LoadField: r2 = r3->field_f
    //     0xac7488: ldur            w2, [x3, #0xf]
    // 0xac748c: DecompressPointer r2
    //     0xac748c: add             x2, x2, HEAP, lsl #32
    // 0xac7490: StoreField: r2->field_5b = r1
    //     0xac7490: stur            w1, [x2, #0x5b]
    // 0xac7494: r0 = Null
    //     0xac7494: mov             x0, NULL
    // 0xac7498: ret
    //     0xac7498: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac8f44, size: 0x24
    // 0xac8f44: r1 = false
    //     0xac8f44: add             x1, NULL, #0x30  ; false
    // 0xac8f48: ldr             x2, [SP]
    // 0xac8f4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac8f4c: ldur            w3, [x2, #0x17]
    // 0xac8f50: DecompressPointer r3
    //     0xac8f50: add             x3, x3, HEAP, lsl #32
    // 0xac8f54: LoadField: r2 = r3->field_f
    //     0xac8f54: ldur            w2, [x3, #0xf]
    // 0xac8f58: DecompressPointer r2
    //     0xac8f58: add             x2, x2, HEAP, lsl #32
    // 0xac8f5c: StoreField: r2->field_5f = r1
    //     0xac8f5c: stur            w1, [x2, #0x5f]
    // 0xac8f60: r0 = Null
    //     0xac8f60: mov             x0, NULL
    // 0xac8f64: ret
    //     0xac8f64: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb1410, size: 0xc0
    // 0xcb1410: EnterFrame
    //     0xcb1410: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1414: mov             fp, SP
    // 0xcb1418: AllocStack(0x20)
    //     0xcb1418: sub             SP, SP, #0x20
    // 0xcb141c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xcb141c: stur            x1, [fp, #-8]
    // 0xcb1420: CheckStackOverflow
    //     0xcb1420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1424: cmp             SP, x16
    //     0xcb1428: b.ls            #0xcb14c8
    // 0xcb142c: r1 = 1
    //     0xcb142c: movz            x1, #0x1
    // 0xcb1430: r0 = AllocateContext()
    //     0xcb1430: bl              #0x1034920  ; AllocateContextStub
    // 0xcb1434: mov             x2, x0
    // 0xcb1438: ldur            x0, [fp, #-8]
    // 0xcb143c: stur            x2, [fp, #-0x10]
    // 0xcb1440: StoreField: r2->field_f = r0
    //     0xcb1440: stur            w0, [x2, #0xf]
    // 0xcb1444: mov             x1, x0
    // 0xcb1448: r0 = initState()
    //     0xcb1448: bl              #0xcb1518  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0xcb144c: r1 = <double>
    //     0xcb144c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1450: r0 = AnimationController()
    //     0xcb1450: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1454: stur            x0, [fp, #-0x18]
    // 0xcb1458: r16 = Instance_Duration
    //     0xcb1458: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb145c: ldr             x16, [x16, #0xb00]
    // 0xcb1460: str             x16, [SP]
    // 0xcb1464: mov             x1, x0
    // 0xcb1468: ldur            x2, [fp, #-8]
    // 0xcb146c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb146c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1470: ldr             x4, [x4, #0x790]
    // 0xcb1474: r0 = AnimationController()
    //     0xcb1474: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1478: ldur            x0, [fp, #-0x18]
    // 0xcb147c: ldur            x1, [fp, #-8]
    // 0xcb1480: StoreField: r1->field_57 = r0
    //     0xcb1480: stur            w0, [x1, #0x57]
    //     0xcb1484: ldurb           w16, [x1, #-1]
    //     0xcb1488: ldurb           w17, [x0, #-1]
    //     0xcb148c: and             x16, x17, x16, lsr #2
    //     0xcb1490: tst             x16, HEAP, lsr #32
    //     0xcb1494: b.eq            #0xcb149c
    //     0xcb1498: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb149c: ldur            x2, [fp, #-0x10]
    // 0xcb14a0: r1 = Function '<anonymous closure>':.
    //     0xcb14a0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ec8] AnonymousClosure: (0xcb14d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::initState (0xcb1410)
    //     0xcb14a4: ldr             x1, [x1, #0xec8]
    // 0xcb14a8: r0 = AllocateClosure()
    //     0xcb14a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb14ac: ldur            x1, [fp, #-0x18]
    // 0xcb14b0: mov             x2, x0
    // 0xcb14b4: r0 = addListener()
    //     0xcb14b4: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcb14b8: r0 = Null
    //     0xcb14b8: mov             x0, NULL
    // 0xcb14bc: LeaveFrame
    //     0xcb14bc: mov             SP, fp
    //     0xcb14c0: ldp             fp, lr, [SP], #0x10
    // 0xcb14c4: ret
    //     0xcb14c4: ret             
    // 0xcb14c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb14c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb14cc: b               #0xcb142c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb14d0, size: 0x48
    // 0xcb14d0: EnterFrame
    //     0xcb14d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb14d4: mov             fp, SP
    // 0xcb14d8: ldr             x0, [fp, #0x10]
    // 0xcb14dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb14dc: ldur            w1, [x0, #0x17]
    // 0xcb14e0: DecompressPointer r1
    //     0xcb14e0: add             x1, x1, HEAP, lsl #32
    // 0xcb14e4: CheckStackOverflow
    //     0xcb14e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb14e8: cmp             SP, x16
    //     0xcb14ec: b.ls            #0xcb1510
    // 0xcb14f0: LoadField: r0 = r1->field_f
    //     0xcb14f0: ldur            w0, [x1, #0xf]
    // 0xcb14f4: DecompressPointer r0
    //     0xcb14f4: add             x0, x0, HEAP, lsl #32
    // 0xcb14f8: mov             x1, x0
    // 0xcb14fc: r0 = updateScrollbarPainter()
    //     0xcb14fc: bl              #0xefeb24  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::updateScrollbarPainter
    // 0xcb1500: r0 = Null
    //     0xcb1500: mov             x0, NULL
    // 0xcb1504: LeaveFrame
    //     0xcb1504: mov             SP, fp
    //     0xcb1508: ldp             fp, lr, [SP], #0x10
    // 0xcb150c: ret
    //     0xcb150c: ret             
    // 0xcb1510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1514: b               #0xcb14f0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce13d4, size: 0xf4
    // 0xce13d4: EnterFrame
    //     0xce13d4: stp             fp, lr, [SP, #-0x10]!
    //     0xce13d8: mov             fp, SP
    // 0xce13dc: AllocStack(0x10)
    //     0xce13dc: sub             SP, SP, #0x10
    // 0xce13e0: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xce13e0: mov             x0, x1
    //     0xce13e4: stur            x1, [fp, #-8]
    // 0xce13e8: CheckStackOverflow
    //     0xce13e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce13ec: cmp             SP, x16
    //     0xce13f0: b.ls            #0xce14b8
    // 0xce13f4: LoadField: r1 = r0->field_f
    //     0xce13f4: ldur            w1, [x0, #0xf]
    // 0xce13f8: DecompressPointer r1
    //     0xce13f8: add             x1, x1, HEAP, lsl #32
    // 0xce13fc: cmp             w1, NULL
    // 0xce1400: b.eq            #0xce14c0
    // 0xce1404: r0 = of()
    //     0xce1404: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xce1408: mov             x2, x0
    // 0xce140c: stur            x2, [fp, #-0x10]
    // 0xce1410: LoadField: r0 = r2->field_3f
    //     0xce1410: ldur            w0, [x2, #0x3f]
    // 0xce1414: DecompressPointer r0
    //     0xce1414: add             x0, x0, HEAP, lsl #32
    // 0xce1418: ldur            x3, [fp, #-8]
    // 0xce141c: StoreField: r3->field_63 = r0
    //     0xce141c: stur            w0, [x3, #0x63]
    //     0xce1420: ldurb           w16, [x3, #-1]
    //     0xce1424: ldurb           w17, [x0, #-1]
    //     0xce1428: and             x16, x17, x16, lsr #2
    //     0xce142c: tst             x16, HEAP, lsr #32
    //     0xce1430: b.eq            #0xce1438
    //     0xce1434: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce1438: LoadField: r1 = r3->field_f
    //     0xce1438: ldur            w1, [x3, #0xf]
    // 0xce143c: DecompressPointer r1
    //     0xce143c: add             x1, x1, HEAP, lsl #32
    // 0xce1440: cmp             w1, NULL
    // 0xce1444: b.eq            #0xce14c4
    // 0xce1448: r0 = of()
    //     0xce1448: bl              #0xce14c8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarTheme::of
    // 0xce144c: ldur            x1, [fp, #-8]
    // 0xce1450: StoreField: r1->field_67 = r0
    //     0xce1450: stur            w0, [x1, #0x67]
    //     0xce1454: ldurb           w16, [x1, #-1]
    //     0xce1458: ldurb           w17, [x0, #-1]
    //     0xce145c: and             x16, x17, x16, lsr #2
    //     0xce1460: tst             x16, HEAP, lsr #32
    //     0xce1464: b.eq            #0xce146c
    //     0xce1468: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce146c: ldur            x2, [fp, #-0x10]
    // 0xce1470: LoadField: r3 = r2->field_23
    //     0xce1470: ldur            w3, [x2, #0x23]
    // 0xce1474: DecompressPointer r3
    //     0xce1474: add             x3, x3, HEAP, lsl #32
    // 0xce1478: LoadField: r2 = r3->field_7
    //     0xce1478: ldur            x2, [x3, #7]
    // 0xce147c: cmp             x2, #2
    // 0xce1480: b.gt            #0xce14a0
    // 0xce1484: cmp             x2, #1
    // 0xce1488: b.gt            #0xce14a0
    // 0xce148c: cmp             x2, #0
    // 0xce1490: b.gt            #0xce14a0
    // 0xce1494: r2 = true
    //     0xce1494: add             x2, NULL, #0x20  ; true
    // 0xce1498: StoreField: r1->field_6b = r2
    //     0xce1498: stur            w2, [x1, #0x6b]
    // 0xce149c: b               #0xce14a8
    // 0xce14a0: r2 = false
    //     0xce14a0: add             x2, NULL, #0x30  ; false
    // 0xce14a4: StoreField: r1->field_6b = r2
    //     0xce14a4: stur            w2, [x1, #0x6b]
    // 0xce14a8: r0 = Null
    //     0xce14a8: mov             x0, NULL
    // 0xce14ac: LeaveFrame
    //     0xce14ac: mov             SP, fp
    //     0xce14b0: ldp             fp, lr, [SP], #0x10
    // 0xce14b4: ret
    //     0xce14b4: ret             
    // 0xce14b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce14b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce14bc: b               #0xce13f4
    // 0xce14c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce14c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce14c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce14c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MaterialScrollbarState(/* No info */) {
    // ** addr: 0xce56d8, size: 0x50
    // 0xce56d8: EnterFrame
    //     0xce56d8: stp             fp, lr, [SP, #-0x10]!
    //     0xce56dc: mov             fp, SP
    // 0xce56e0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce56e4: r0 = false
    //     0xce56e4: add             x0, NULL, #0x30  ; false
    // 0xce56e8: CheckStackOverflow
    //     0xce56e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce56ec: cmp             SP, x16
    //     0xce56f0: b.ls            #0xce5720
    // 0xce56f4: StoreField: r1->field_57 = r2
    //     0xce56f4: stur            w2, [x1, #0x57]
    // 0xce56f8: StoreField: r1->field_5b = r0
    //     0xce56f8: stur            w0, [x1, #0x5b]
    // 0xce56fc: StoreField: r1->field_5f = r0
    //     0xce56fc: stur            w0, [x1, #0x5f]
    // 0xce5700: StoreField: r1->field_63 = r2
    //     0xce5700: stur            w2, [x1, #0x63]
    // 0xce5704: StoreField: r1->field_67 = r2
    //     0xce5704: stur            w2, [x1, #0x67]
    // 0xce5708: StoreField: r1->field_6b = r2
    //     0xce5708: stur            w2, [x1, #0x6b]
    // 0xce570c: r0 = RawScrollbarState()
    //     0xce570c: bl              #0xce5728  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0xce5710: r0 = Null
    //     0xce5710: mov             x0, NULL
    // 0xce5714: LeaveFrame
    //     0xce5714: mov             SP, fp
    //     0xce5718: ldp             fp, lr, [SP], #0x10
    // 0xce571c: ret
    //     0xce571c: ret             
    // 0xce5720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5724: b               #0xce56f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcef244, size: 0x64
    // 0xcef244: EnterFrame
    //     0xcef244: stp             fp, lr, [SP, #-0x10]!
    //     0xcef248: mov             fp, SP
    // 0xcef24c: AllocStack(0x8)
    //     0xcef24c: sub             SP, SP, #8
    // 0xcef250: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xcef250: mov             x0, x1
    //     0xcef254: stur            x1, [fp, #-8]
    // 0xcef258: CheckStackOverflow
    //     0xcef258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef25c: cmp             SP, x16
    //     0xcef260: b.ls            #0xcef294
    // 0xcef264: LoadField: r1 = r0->field_57
    //     0xcef264: ldur            w1, [x0, #0x57]
    // 0xcef268: DecompressPointer r1
    //     0xcef268: add             x1, x1, HEAP, lsl #32
    // 0xcef26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef270: cmp             w1, w16
    // 0xcef274: b.eq            #0xcef29c
    // 0xcef278: r0 = dispose()
    //     0xcef278: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef27c: ldur            x1, [fp, #-8]
    // 0xcef280: r0 = dispose()
    //     0xcef280: bl              #0xcef2a8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0xcef284: r0 = Null
    //     0xcef284: mov             x0, NULL
    // 0xcef288: LeaveFrame
    //     0xcef288: mov             SP, fp
    //     0xcef28c: ldp             fp, lr, [SP], #0x10
    // 0xcef290: ret
    //     0xcef290: ret             
    // 0xcef294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef298: b               #0xcef264
    // 0xcef29c: r9 = _hoverAnimationController
    //     0xcef29c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60eb8] Field <_MaterialScrollbarState@598083257._hoverAnimationController@598083257>: late (offset: 0x58)
    //     0xcef2a0: ldr             x9, [x9, #0xeb8]
    // 0xcef2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef2a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0xefcadc, size: 0x15c
    // 0xefcadc: EnterFrame
    //     0xefcadc: stp             fp, lr, [SP, #-0x10]!
    //     0xefcae0: mov             fp, SP
    // 0xefcae4: AllocStack(0x20)
    //     0xefcae4: sub             SP, SP, #0x20
    // 0xefcae8: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefcae8: stur            x1, [fp, #-8]
    //     0xefcaec: stur            x2, [fp, #-0x10]
    // 0xefcaf0: CheckStackOverflow
    //     0xefcaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcaf4: cmp             SP, x16
    //     0xefcaf8: b.ls            #0xefcc18
    // 0xefcafc: r1 = 1
    //     0xefcafc: movz            x1, #0x1
    // 0xefcb00: r0 = AllocateContext()
    //     0xefcb00: bl              #0x1034920  ; AllocateContextStub
    // 0xefcb04: mov             x3, x0
    // 0xefcb08: ldur            x0, [fp, #-8]
    // 0xefcb0c: stur            x3, [fp, #-0x18]
    // 0xefcb10: StoreField: r3->field_f = r0
    //     0xefcb10: stur            w0, [x3, #0xf]
    // 0xefcb14: mov             x1, x0
    // 0xefcb18: ldur            x2, [fp, #-0x10]
    // 0xefcb1c: r0 = handleHover()
    //     0xefcb1c: bl              #0xefcd20  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHover
    // 0xefcb20: ldur            x2, [fp, #-0x10]
    // 0xefcb24: r0 = LoadClassIdInstr(r2)
    //     0xefcb24: ldur            x0, [x2, #-1]
    //     0xefcb28: ubfx            x0, x0, #0xc, #0x14
    // 0xefcb2c: mov             x1, x2
    // 0xefcb30: r0 = GDT[cid_x0 + 0x2970]()
    //     0xefcb30: movz            x17, #0x2970
    //     0xefcb34: add             lr, x0, x17
    //     0xefcb38: ldr             lr, [x21, lr, lsl #3]
    //     0xefcb3c: blr             lr
    // 0xefcb40: mov             x2, x0
    // 0xefcb44: ldur            x1, [fp, #-0x10]
    // 0xefcb48: stur            x2, [fp, #-0x20]
    // 0xefcb4c: r0 = LoadClassIdInstr(r1)
    //     0xefcb4c: ldur            x0, [x1, #-1]
    //     0xefcb50: ubfx            x0, x0, #0xc, #0x14
    // 0xefcb54: r0 = GDT[cid_x0 + 0x472c]()
    //     0xefcb54: movz            x17, #0x472c
    //     0xefcb58: add             lr, x0, x17
    //     0xefcb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xefcb60: blr             lr
    // 0xefcb64: ldur            x1, [fp, #-8]
    // 0xefcb68: ldur            x2, [fp, #-0x20]
    // 0xefcb6c: mov             x3, x0
    // 0xefcb70: r0 = isPointerOverScrollbar()
    //     0xefcb70: bl              #0xefcc38  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0xefcb74: tbnz            w0, #4, #0xefcbbc
    // 0xefcb78: ldur            x0, [fp, #-8]
    // 0xefcb7c: ldur            x2, [fp, #-0x18]
    // 0xefcb80: r1 = Function '<anonymous closure>':.
    //     0xefcb80: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c38] AnonymousClosure: (0xefccfc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleHover (0xefcadc)
    //     0xefcb84: ldr             x1, [x1, #0xc38]
    // 0xefcb88: r0 = AllocateClosure()
    //     0xefcb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xefcb8c: ldur            x1, [fp, #-8]
    // 0xefcb90: mov             x2, x0
    // 0xefcb94: r0 = setState()
    //     0xefcb94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefcb98: ldur            x0, [fp, #-8]
    // 0xefcb9c: LoadField: r1 = r0->field_57
    //     0xefcb9c: ldur            w1, [x0, #0x57]
    // 0xefcba0: DecompressPointer r1
    //     0xefcba0: add             x1, x1, HEAP, lsl #32
    // 0xefcba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefcba8: cmp             w1, w16
    // 0xefcbac: b.eq            #0xefcc20
    // 0xefcbb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefcbb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefcbb4: r0 = forward()
    //     0xefcbb4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xefcbb8: b               #0xefcc08
    // 0xefcbbc: ldur            x0, [fp, #-8]
    // 0xefcbc0: LoadField: r1 = r0->field_5f
    //     0xefcbc0: ldur            w1, [x0, #0x5f]
    // 0xefcbc4: DecompressPointer r1
    //     0xefcbc4: add             x1, x1, HEAP, lsl #32
    // 0xefcbc8: tbnz            w1, #4, #0xefcc08
    // 0xefcbcc: ldur            x2, [fp, #-0x18]
    // 0xefcbd0: r1 = Function '<anonymous closure>':.
    //     0xefcbd0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c40] AnonymousClosure: (0xac8f44), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0xefcbd4: ldr             x1, [x1, #0xc40]
    // 0xefcbd8: r0 = AllocateClosure()
    //     0xefcbd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xefcbdc: ldur            x1, [fp, #-8]
    // 0xefcbe0: mov             x2, x0
    // 0xefcbe4: r0 = setState()
    //     0xefcbe4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefcbe8: ldur            x0, [fp, #-8]
    // 0xefcbec: LoadField: r1 = r0->field_57
    //     0xefcbec: ldur            w1, [x0, #0x57]
    // 0xefcbf0: DecompressPointer r1
    //     0xefcbf0: add             x1, x1, HEAP, lsl #32
    // 0xefcbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefcbf8: cmp             w1, w16
    // 0xefcbfc: b.eq            #0xefcc2c
    // 0xefcc00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefcc00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefcc04: r0 = reverse()
    //     0xefcc04: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xefcc08: r0 = Null
    //     0xefcc08: mov             x0, NULL
    // 0xefcc0c: LeaveFrame
    //     0xefcc0c: mov             SP, fp
    //     0xefcc10: ldp             fp, lr, [SP], #0x10
    // 0xefcc14: ret
    //     0xefcc14: ret             
    // 0xefcc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefcc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefcc1c: b               #0xefcafc
    // 0xefcc20: r9 = _hoverAnimationController
    //     0xefcc20: add             x9, PP, #0x60, lsl #12  ; [pp+0x60eb8] Field <_MaterialScrollbarState@598083257._hoverAnimationController@598083257>: late (offset: 0x58)
    //     0xefcc24: ldr             x9, [x9, #0xeb8]
    // 0xefcc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefcc28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefcc2c: r9 = _hoverAnimationController
    //     0xefcc2c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60eb8] Field <_MaterialScrollbarState@598083257._hoverAnimationController@598083257>: late (offset: 0x58)
    //     0xefcc30: ldr             x9, [x9, #0xeb8]
    // 0xefcc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefcc34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefccfc, size: 0x24
    // 0xefccfc: r1 = true
    //     0xefccfc: add             x1, NULL, #0x20  ; true
    // 0xefcd00: ldr             x2, [SP]
    // 0xefcd04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefcd04: ldur            w3, [x2, #0x17]
    // 0xefcd08: DecompressPointer r3
    //     0xefcd08: add             x3, x3, HEAP, lsl #32
    // 0xefcd0c: LoadField: r2 = r3->field_f
    //     0xefcd0c: ldur            w2, [x3, #0xf]
    // 0xefcd10: DecompressPointer r2
    //     0xefcd10: add             x2, x2, HEAP, lsl #32
    // 0xefcd14: StoreField: r2->field_5f = r1
    //     0xefcd14: stur            w1, [x2, #0x5f]
    // 0xefcd18: r0 = Null
    //     0xefcd18: mov             x0, NULL
    // 0xefcd1c: ret
    //     0xefcd1c: ret             
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0xefd1dc, size: 0x80
    // 0xefd1dc: EnterFrame
    //     0xefd1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xefd1e0: mov             fp, SP
    // 0xefd1e4: AllocStack(0x20)
    //     0xefd1e4: sub             SP, SP, #0x20
    // 0xefd1e8: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xefd1e8: stur            x1, [fp, #-8]
    //     0xefd1ec: stur            x2, [fp, #-0x10]
    //     0xefd1f0: stur            x3, [fp, #-0x18]
    // 0xefd1f4: CheckStackOverflow
    //     0xefd1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd1f8: cmp             SP, x16
    //     0xefd1fc: b.ls            #0xefd254
    // 0xefd200: r1 = 1
    //     0xefd200: movz            x1, #0x1
    // 0xefd204: r0 = AllocateContext()
    //     0xefd204: bl              #0x1034920  ; AllocateContextStub
    // 0xefd208: mov             x4, x0
    // 0xefd20c: ldur            x0, [fp, #-8]
    // 0xefd210: stur            x4, [fp, #-0x20]
    // 0xefd214: StoreField: r4->field_f = r0
    //     0xefd214: stur            w0, [x4, #0xf]
    // 0xefd218: mov             x1, x0
    // 0xefd21c: ldur            x2, [fp, #-0x10]
    // 0xefd220: ldur            x3, [fp, #-0x18]
    // 0xefd224: r0 = handleThumbPressEnd()
    //     0xefd224: bl              #0xefd25c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0xefd228: ldur            x2, [fp, #-0x20]
    // 0xefd22c: r1 = Function '<anonymous closure>':.
    //     0xefd22c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62630] AnonymousClosure: (0xac655c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0xefd1dc)
    //     0xefd230: ldr             x1, [x1, #0x630]
    // 0xefd234: r0 = AllocateClosure()
    //     0xefd234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xefd238: ldur            x1, [fp, #-8]
    // 0xefd23c: mov             x2, x0
    // 0xefd240: r0 = setState()
    //     0xefd240: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefd244: r0 = Null
    //     0xefd244: mov             x0, NULL
    // 0xefd248: LeaveFrame
    //     0xefd248: mov             SP, fp
    //     0xefd24c: ldp             fp, lr, [SP], #0x10
    // 0xefd250: ret
    //     0xefd250: ret             
    // 0xefd254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd258: b               #0xefd200
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0xefe040, size: 0x78
    // 0xefe040: EnterFrame
    //     0xefe040: stp             fp, lr, [SP, #-0x10]!
    //     0xefe044: mov             fp, SP
    // 0xefe048: AllocStack(0x18)
    //     0xefe048: sub             SP, SP, #0x18
    // 0xefe04c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefe04c: stur            x1, [fp, #-8]
    //     0xefe050: stur            x2, [fp, #-0x10]
    // 0xefe054: CheckStackOverflow
    //     0xefe054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe058: cmp             SP, x16
    //     0xefe05c: b.ls            #0xefe0b0
    // 0xefe060: r1 = 1
    //     0xefe060: movz            x1, #0x1
    // 0xefe064: r0 = AllocateContext()
    //     0xefe064: bl              #0x1034920  ; AllocateContextStub
    // 0xefe068: mov             x3, x0
    // 0xefe06c: ldur            x0, [fp, #-8]
    // 0xefe070: stur            x3, [fp, #-0x18]
    // 0xefe074: StoreField: r3->field_f = r0
    //     0xefe074: stur            w0, [x3, #0xf]
    // 0xefe078: mov             x1, x0
    // 0xefe07c: ldur            x2, [fp, #-0x10]
    // 0xefe080: r0 = handleThumbPressStart()
    //     0xefe080: bl              #0xefe0b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0xefe084: ldur            x2, [fp, #-0x18]
    // 0xefe088: r1 = Function '<anonymous closure>':.
    //     0xefe088: add             x1, PP, #0x62, lsl #12  ; [pp+0x62670] AnonymousClosure: (0xac7478), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0xefe040)
    //     0xefe08c: ldr             x1, [x1, #0x670]
    // 0xefe090: r0 = AllocateClosure()
    //     0xefe090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xefe094: ldur            x1, [fp, #-8]
    // 0xefe098: mov             x2, x0
    // 0xefe09c: r0 = setState()
    //     0xefe09c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefe0a0: r0 = Null
    //     0xefe0a0: mov             x0, NULL
    // 0xefe0a4: LeaveFrame
    //     0xefe0a4: mov             SP, fp
    //     0xefe0a8: ldp             fp, lr, [SP], #0x10
    // 0xefe0ac: ret
    //     0xefe0ac: ret             
    // 0xefe0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe0b4: b               #0xefe060
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0xefeb24, size: 0x310
    // 0xefeb24: EnterFrame
    //     0xefeb24: stp             fp, lr, [SP, #-0x10]!
    //     0xefeb28: mov             fp, SP
    // 0xefeb2c: AllocStack(0x18)
    //     0xefeb2c: sub             SP, SP, #0x18
    // 0xefeb30: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0xefeb30: mov             x0, x1
    //     0xefeb34: stur            x1, [fp, #-0x10]
    // 0xefeb38: CheckStackOverflow
    //     0xefeb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeb3c: cmp             SP, x16
    //     0xefeb40: b.ls            #0xefede0
    // 0xefeb44: LoadField: r2 = r0->field_53
    //     0xefeb44: ldur            w2, [x0, #0x53]
    // 0xefeb48: DecompressPointer r2
    //     0xefeb48: add             x2, x2, HEAP, lsl #32
    // 0xefeb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefeb50: cmp             w2, w16
    // 0xefeb54: b.eq            #0xefede8
    // 0xefeb58: mov             x1, x0
    // 0xefeb5c: stur            x2, [fp, #-8]
    // 0xefeb60: r0 = _thumbColor()
    //     0xefeb60: bl              #0xeffb80  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor
    // 0xefeb64: ldur            x1, [fp, #-0x10]
    // 0xefeb68: stur            x0, [fp, #-0x18]
    // 0xefeb6c: r0 = _states()
    //     0xefeb6c: bl              #0xeffad8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0xefeb70: ldur            x1, [fp, #-0x18]
    // 0xefeb74: mov             x2, x0
    // 0xefeb78: r0 = resolve()
    //     0xefeb78: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xefeb7c: ldur            x1, [fp, #-8]
    // 0xefeb80: mov             x2, x0
    // 0xefeb84: r0 = color=()
    //     0xefeb84: bl              #0xeffa34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0xefeb88: ldur            x1, [fp, #-0x10]
    // 0xefeb8c: r0 = _trackColor()
    //     0xefeb8c: bl              #0xeff878  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor
    // 0xefeb90: ldur            x1, [fp, #-0x10]
    // 0xefeb94: stur            x0, [fp, #-0x18]
    // 0xefeb98: r0 = _states()
    //     0xefeb98: bl              #0xeffad8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0xefeb9c: ldur            x1, [fp, #-0x18]
    // 0xefeba0: mov             x2, x0
    // 0xefeba4: r0 = resolve()
    //     0xefeba4: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xefeba8: ldur            x1, [fp, #-8]
    // 0xefebac: mov             x2, x0
    // 0xefebb0: r0 = trackColor=()
    //     0xefebb0: bl              #0xeff7d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0xefebb4: ldur            x1, [fp, #-0x10]
    // 0xefebb8: r0 = _trackBorderColor()
    //     0xefebb8: bl              #0xeff618  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor
    // 0xefebbc: ldur            x1, [fp, #-0x10]
    // 0xefebc0: stur            x0, [fp, #-0x18]
    // 0xefebc4: r0 = _states()
    //     0xefebc4: bl              #0xeffad8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0xefebc8: ldur            x1, [fp, #-0x18]
    // 0xefebcc: mov             x2, x0
    // 0xefebd0: r0 = resolve()
    //     0xefebd0: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xefebd4: ldur            x1, [fp, #-8]
    // 0xefebd8: mov             x2, x0
    // 0xefebdc: r0 = trackBorderColor=()
    //     0xefebdc: bl              #0xeff574  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0xefebe0: ldur            x0, [fp, #-0x10]
    // 0xefebe4: LoadField: r1 = r0->field_f
    //     0xefebe4: ldur            w1, [x0, #0xf]
    // 0xefebe8: DecompressPointer r1
    //     0xefebe8: add             x1, x1, HEAP, lsl #32
    // 0xefebec: cmp             w1, NULL
    // 0xefebf0: b.eq            #0xefedf4
    // 0xefebf4: r0 = of()
    //     0xefebf4: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xefebf8: ldur            x1, [fp, #-8]
    // 0xefebfc: mov             x2, x0
    // 0xefec00: r0 = textDirection=()
    //     0xefec00: bl              #0xeff4e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0xefec04: ldur            x1, [fp, #-0x10]
    // 0xefec08: r0 = _thickness()
    //     0xefec08: bl              #0xeff184  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness
    // 0xefec0c: ldur            x1, [fp, #-0x10]
    // 0xefec10: stur            x0, [fp, #-0x18]
    // 0xefec14: r0 = _states()
    //     0xefec14: bl              #0xeffad8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0xefec18: ldur            x1, [fp, #-0x18]
    // 0xefec1c: mov             x2, x0
    // 0xefec20: r0 = resolve()
    //     0xefec20: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xefec24: LoadField: d0 = r0->field_7
    //     0xefec24: ldur            d0, [x0, #7]
    // 0xefec28: ldur            x1, [fp, #-8]
    // 0xefec2c: r0 = thickness=()
    //     0xefec2c: bl              #0xeff134  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::thickness=
    // 0xefec30: ldur            x0, [fp, #-0x10]
    // 0xefec34: LoadField: r1 = r0->field_b
    //     0xefec34: ldur            w1, [x0, #0xb]
    // 0xefec38: DecompressPointer r1
    //     0xefec38: add             x1, x1, HEAP, lsl #32
    // 0xefec3c: cmp             w1, NULL
    // 0xefec40: b.eq            #0xefedf8
    // 0xefec44: LoadField: r2 = r1->field_1b
    //     0xefec44: ldur            w2, [x1, #0x1b]
    // 0xefec48: DecompressPointer r2
    //     0xefec48: add             x2, x2, HEAP, lsl #32
    // 0xefec4c: cmp             w2, NULL
    // 0xefec50: b.ne            #0xefec70
    // 0xefec54: LoadField: r1 = r0->field_67
    //     0xefec54: ldur            w1, [x0, #0x67]
    // 0xefec58: DecompressPointer r1
    //     0xefec58: add             x1, x1, HEAP, lsl #32
    // 0xefec5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefec60: cmp             w1, w16
    // 0xefec64: b.eq            #0xefedfc
    // 0xefec68: r1 = Null
    //     0xefec68: mov             x1, NULL
    // 0xefec6c: b               #0xefec74
    // 0xefec70: mov             x1, x2
    // 0xefec74: cmp             w1, NULL
    // 0xefec78: b.ne            #0xefecac
    // 0xefec7c: LoadField: r1 = r0->field_6b
    //     0xefec7c: ldur            w1, [x0, #0x6b]
    // 0xefec80: DecompressPointer r1
    //     0xefec80: add             x1, x1, HEAP, lsl #32
    // 0xefec84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefec88: cmp             w1, w16
    // 0xefec8c: b.eq            #0xefee08
    // 0xefec90: tbnz            w1, #4, #0xefec9c
    // 0xefec94: r1 = Null
    //     0xefec94: mov             x1, NULL
    // 0xefec98: b               #0xefeca4
    // 0xefec9c: r1 = Instance_Radius
    //     0xefec9c: add             x1, PP, #0x52, lsl #12  ; [pp+0x524f8] Obj!Radius@e8c0d1
    //     0xefeca0: ldr             x1, [x1, #0x4f8]
    // 0xefeca4: mov             x2, x1
    // 0xefeca8: b               #0xefecb0
    // 0xefecac: mov             x2, x1
    // 0xefecb0: ldur            x1, [fp, #-8]
    // 0xefecb4: r0 = radius=()
    //     0xefecb4: bl              #0xeff090  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0xefecb8: ldur            x0, [fp, #-0x10]
    // 0xefecbc: LoadField: r1 = r0->field_67
    //     0xefecbc: ldur            w1, [x0, #0x67]
    // 0xefecc0: DecompressPointer r1
    //     0xefecc0: add             x1, x1, HEAP, lsl #32
    // 0xefecc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefecc8: cmp             w1, w16
    // 0xefeccc: b.eq            #0xefee14
    // 0xefecd0: LoadField: r2 = r1->field_27
    //     0xefecd0: ldur            w2, [x1, #0x27]
    // 0xefecd4: DecompressPointer r2
    //     0xefecd4: add             x2, x2, HEAP, lsl #32
    // 0xefecd8: cmp             w2, NULL
    // 0xefecdc: b.ne            #0xefed08
    // 0xefece0: LoadField: r1 = r0->field_6b
    //     0xefece0: ldur            w1, [x0, #0x6b]
    // 0xefece4: DecompressPointer r1
    //     0xefece4: add             x1, x1, HEAP, lsl #32
    // 0xefece8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefecec: cmp             w1, w16
    // 0xefecf0: b.eq            #0xefee20
    // 0xefecf4: tbnz            w1, #4, #0xefed00
    // 0xefecf8: d0 = 0.000000
    //     0xefecf8: eor             v0.16b, v0.16b, v0.16b
    // 0xefecfc: b               #0xefed0c
    // 0xefed00: d0 = 2.000000
    //     0xefed00: fmov            d0, #2.00000000
    // 0xefed04: b               #0xefed0c
    // 0xefed08: LoadField: d0 = r2->field_7
    //     0xefed08: ldur            d0, [x2, #7]
    // 0xefed0c: ldur            x1, [fp, #-8]
    // 0xefed10: r0 = crossAxisMargin=()
    //     0xefed10: bl              #0xeff040  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::crossAxisMargin=
    // 0xefed14: ldur            x0, [fp, #-0x10]
    // 0xefed18: LoadField: r1 = r0->field_67
    //     0xefed18: ldur            w1, [x0, #0x67]
    // 0xefed1c: DecompressPointer r1
    //     0xefed1c: add             x1, x1, HEAP, lsl #32
    // 0xefed20: LoadField: r2 = r1->field_2b
    //     0xefed20: ldur            w2, [x1, #0x2b]
    // 0xefed24: DecompressPointer r2
    //     0xefed24: add             x2, x2, HEAP, lsl #32
    // 0xefed28: cmp             w2, NULL
    // 0xefed2c: b.ne            #0xefed38
    // 0xefed30: d0 = 0.000000
    //     0xefed30: eor             v0.16b, v0.16b, v0.16b
    // 0xefed34: b               #0xefed3c
    // 0xefed38: LoadField: d0 = r2->field_7
    //     0xefed38: ldur            d0, [x2, #7]
    // 0xefed3c: ldur            x1, [fp, #-8]
    // 0xefed40: r0 = mainAxisMargin=()
    //     0xefed40: bl              #0xefeff0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::mainAxisMargin=
    // 0xefed44: ldur            x0, [fp, #-0x10]
    // 0xefed48: LoadField: r1 = r0->field_67
    //     0xefed48: ldur            w1, [x0, #0x67]
    // 0xefed4c: DecompressPointer r1
    //     0xefed4c: add             x1, x1, HEAP, lsl #32
    // 0xefed50: LoadField: r2 = r1->field_2f
    //     0xefed50: ldur            w2, [x1, #0x2f]
    // 0xefed54: DecompressPointer r2
    //     0xefed54: add             x2, x2, HEAP, lsl #32
    // 0xefed58: cmp             w2, NULL
    // 0xefed5c: b.ne            #0xefed68
    // 0xefed60: d0 = 48.000000
    //     0xefed60: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xefed64: b               #0xefed6c
    // 0xefed68: LoadField: d0 = r2->field_7
    //     0xefed68: ldur            d0, [x2, #7]
    // 0xefed6c: ldur            x1, [fp, #-8]
    // 0xefed70: r0 = minLength=()
    //     0xefed70: bl              #0xefefa0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minLength=
    // 0xefed74: ldur            x0, [fp, #-0x10]
    // 0xefed78: LoadField: r1 = r0->field_f
    //     0xefed78: ldur            w1, [x0, #0xf]
    // 0xefed7c: DecompressPointer r1
    //     0xefed7c: add             x1, x1, HEAP, lsl #32
    // 0xefed80: cmp             w1, NULL
    // 0xefed84: b.eq            #0xefee2c
    // 0xefed88: r0 = paddingOf()
    //     0xefed88: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xefed8c: ldur            x1, [fp, #-8]
    // 0xefed90: mov             x2, x0
    // 0xefed94: r0 = padding=()
    //     0xefed94: bl              #0xefeef8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0xefed98: ldur            x0, [fp, #-0x10]
    // 0xefed9c: LoadField: r1 = r0->field_b
    //     0xefed9c: ldur            w1, [x0, #0xb]
    // 0xefeda0: DecompressPointer r1
    //     0xefeda0: add             x1, x1, HEAP, lsl #32
    // 0xefeda4: cmp             w1, NULL
    // 0xefeda8: b.eq            #0xefee30
    // 0xefedac: LoadField: r2 = r1->field_53
    //     0xefedac: ldur            w2, [x1, #0x53]
    // 0xefedb0: DecompressPointer r2
    //     0xefedb0: add             x2, x2, HEAP, lsl #32
    // 0xefedb4: ldur            x1, [fp, #-8]
    // 0xefedb8: r0 = scrollbarOrientation=()
    //     0xefedb8: bl              #0xefee88  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::scrollbarOrientation=
    // 0xefedbc: ldur            x1, [fp, #-0x10]
    // 0xefedc0: r0 = enableGestures()
    //     0xefedc0: bl              #0xf28f84  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::enableGestures
    // 0xefedc4: eor             x2, x0, #0x10
    // 0xefedc8: ldur            x1, [fp, #-8]
    // 0xefedcc: r0 = ignorePointer=()
    //     0xefedcc: bl              #0xefee34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ignorePointer=
    // 0xefedd0: r0 = Null
    //     0xefedd0: mov             x0, NULL
    // 0xefedd4: LeaveFrame
    //     0xefedd4: mov             SP, fp
    //     0xefedd8: ldp             fp, lr, [SP], #0x10
    // 0xefeddc: ret
    //     0xefeddc: ret             
    // 0xefede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefede0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefede4: b               #0xefeb44
    // 0xefede8: r9 = scrollbarPainter
    //     0xefede8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xefedec: ldr             x9, [x9, #0xed0]
    // 0xefedf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefedf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefedf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefedf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefedf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefedf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefedfc: r9 = _scrollbarTheme
    //     0xefedfc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xefee00: ldr             x9, [x9, #0xed8]
    // 0xefee04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee08: r9 = _useAndroidScrollbar
    //     0xefee08: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xefee0c: ldr             x9, [x9, #0xee0]
    // 0xefee10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee14: r9 = _scrollbarTheme
    //     0xefee14: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xefee18: ldr             x9, [x9, #0xed8]
    // 0xefee1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee20: r9 = _useAndroidScrollbar
    //     0xefee20: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xefee24: ldr             x9, [x9, #0xee0]
    // 0xefee28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefee2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefee30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0xeff184, size: 0x64
    // 0xeff184: EnterFrame
    //     0xeff184: stp             fp, lr, [SP, #-0x10]!
    //     0xeff188: mov             fp, SP
    // 0xeff18c: AllocStack(0x18)
    //     0xeff18c: sub             SP, SP, #0x18
    // 0xeff190: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xeff190: stur            x1, [fp, #-8]
    // 0xeff194: CheckStackOverflow
    //     0xeff194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff198: cmp             SP, x16
    //     0xeff19c: b.ls            #0xeff1e0
    // 0xeff1a0: r1 = 1
    //     0xeff1a0: movz            x1, #0x1
    // 0xeff1a4: r0 = AllocateContext()
    //     0xeff1a4: bl              #0x1034920  ; AllocateContextStub
    // 0xeff1a8: mov             x1, x0
    // 0xeff1ac: ldur            x0, [fp, #-8]
    // 0xeff1b0: StoreField: r1->field_f = r0
    //     0xeff1b0: stur            w0, [x1, #0xf]
    // 0xeff1b4: mov             x2, x1
    // 0xeff1b8: r1 = Function '<anonymous closure>':.
    //     0xeff1b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ee8] AnonymousClosure: (0xeff1e8), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness (0xeff184)
    //     0xeff1bc: ldr             x1, [x1, #0xee8]
    // 0xeff1c0: r0 = AllocateClosure()
    //     0xeff1c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff1c4: r16 = <double>
    //     0xeff1c4: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xeff1c8: stp             x0, x16, [SP]
    // 0xeff1cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff1cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff1d0: r0 = resolveWith()
    //     0xeff1d0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff1d4: LeaveFrame
    //     0xeff1d4: mov             SP, fp
    //     0xeff1d8: ldp             fp, lr, [SP], #0x10
    // 0xeff1dc: ret
    //     0xeff1dc: ret             
    // 0xeff1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff1e4: b               #0xeff1a0
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xeff1e8, size: 0x234
    // 0xeff1e8: EnterFrame
    //     0xeff1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeff1ec: mov             fp, SP
    // 0xeff1f0: AllocStack(0x8)
    //     0xeff1f0: sub             SP, SP, #8
    // 0xeff1f4: SetupParameters([dynamic _ /* r0 */])
    //     0xeff1f4: ldr             x0, [fp, #0x18]
    //     0xeff1f8: ldur            w3, [x0, #0x17]
    //     0xeff1fc: add             x3, x3, HEAP, lsl #32
    //     0xeff200: stur            x3, [fp, #-8]
    // 0xeff204: CheckStackOverflow
    //     0xeff204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff208: cmp             SP, x16
    //     0xeff20c: b.ls            #0xeff3c8
    // 0xeff210: ldr             x4, [fp, #0x10]
    // 0xeff214: r0 = LoadClassIdInstr(r4)
    //     0xeff214: ldur            x0, [x4, #-1]
    //     0xeff218: ubfx            x0, x0, #0xc, #0x14
    // 0xeff21c: mov             x1, x4
    // 0xeff220: r2 = Instance_WidgetState
    //     0xeff220: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xeff224: ldr             x2, [x2, #0xea0]
    // 0xeff228: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xeff228: movz            x17, #0xdbaa
    //     0xeff22c: add             lr, x0, x17
    //     0xeff230: ldr             lr, [x21, lr, lsl #3]
    //     0xeff234: blr             lr
    // 0xeff238: tbnz            w0, #4, #0xeff2fc
    // 0xeff23c: ldur            x0, [fp, #-8]
    // 0xeff240: LoadField: r1 = r0->field_f
    //     0xeff240: ldur            w1, [x0, #0xf]
    // 0xeff244: DecompressPointer r1
    //     0xeff244: add             x1, x1, HEAP, lsl #32
    // 0xeff248: r0 = _trackVisibility()
    //     0xeff248: bl              #0xeff41c  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility
    // 0xeff24c: mov             x1, x0
    // 0xeff250: ldr             x2, [fp, #0x10]
    // 0xeff254: r0 = resolve()
    //     0xeff254: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xeff258: tbnz            w0, #4, #0xeff2f4
    // 0xeff25c: ldur            x1, [fp, #-8]
    // 0xeff260: LoadField: r2 = r1->field_f
    //     0xeff260: ldur            w2, [x1, #0xf]
    // 0xeff264: DecompressPointer r2
    //     0xeff264: add             x2, x2, HEAP, lsl #32
    // 0xeff268: LoadField: r3 = r2->field_b
    //     0xeff268: ldur            w3, [x2, #0xb]
    // 0xeff26c: DecompressPointer r3
    //     0xeff26c: add             x3, x3, HEAP, lsl #32
    // 0xeff270: cmp             w3, NULL
    // 0xeff274: b.eq            #0xeff3d0
    // 0xeff278: LoadField: r4 = r3->field_1f
    //     0xeff278: ldur            w4, [x3, #0x1f]
    // 0xeff27c: DecompressPointer r4
    //     0xeff27c: add             x4, x4, HEAP, lsl #32
    // 0xeff280: cmp             w4, NULL
    // 0xeff284: b.ne            #0xeff2a4
    // 0xeff288: LoadField: r3 = r2->field_67
    //     0xeff288: ldur            w3, [x2, #0x67]
    // 0xeff28c: DecompressPointer r3
    //     0xeff28c: add             x3, x3, HEAP, lsl #32
    // 0xeff290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff294: cmp             w3, w16
    // 0xeff298: b.eq            #0xeff3d4
    // 0xeff29c: r2 = Null
    //     0xeff29c: mov             x2, NULL
    // 0xeff2a0: b               #0xeff2a8
    // 0xeff2a4: mov             x2, x4
    // 0xeff2a8: cmp             w2, NULL
    // 0xeff2ac: b.ne            #0xeff2b8
    // 0xeff2b0: d0 = 12.000000
    //     0xeff2b0: fmov            d0, #12.00000000
    // 0xeff2b4: b               #0xeff2bc
    // 0xeff2b8: LoadField: d0 = r2->field_7
    //     0xeff2b8: ldur            d0, [x2, #7]
    // 0xeff2bc: r0 = inline_Allocate_Double()
    //     0xeff2bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeff2c0: add             x0, x0, #0x10
    //     0xeff2c4: cmp             x2, x0
    //     0xeff2c8: b.ls            #0xeff3e0
    //     0xeff2cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xeff2d0: sub             x0, x0, #0xf
    //     0xeff2d4: movz            x2, #0xe15c
    //     0xeff2d8: movk            x2, #0x3, lsl #16
    //     0xeff2dc: stur            x2, [x0, #-1]
    // 0xeff2e0: dmb             ishst
    // 0xeff2e4: StoreField: r0->field_7 = d0
    //     0xeff2e4: stur            d0, [x0, #7]
    // 0xeff2e8: LeaveFrame
    //     0xeff2e8: mov             SP, fp
    //     0xeff2ec: ldp             fp, lr, [SP], #0x10
    // 0xeff2f0: ret
    //     0xeff2f0: ret             
    // 0xeff2f4: ldur            x1, [fp, #-8]
    // 0xeff2f8: b               #0xeff300
    // 0xeff2fc: ldur            x1, [fp, #-8]
    // 0xeff300: LoadField: r2 = r1->field_f
    //     0xeff300: ldur            w2, [x1, #0xf]
    // 0xeff304: DecompressPointer r2
    //     0xeff304: add             x2, x2, HEAP, lsl #32
    // 0xeff308: LoadField: r1 = r2->field_b
    //     0xeff308: ldur            w1, [x2, #0xb]
    // 0xeff30c: DecompressPointer r1
    //     0xeff30c: add             x1, x1, HEAP, lsl #32
    // 0xeff310: cmp             w1, NULL
    // 0xeff314: b.eq            #0xeff3f0
    // 0xeff318: LoadField: r3 = r1->field_1f
    //     0xeff318: ldur            w3, [x1, #0x1f]
    // 0xeff31c: DecompressPointer r3
    //     0xeff31c: add             x3, x3, HEAP, lsl #32
    // 0xeff320: cmp             w3, NULL
    // 0xeff324: b.ne            #0xeff344
    // 0xeff328: LoadField: r1 = r2->field_67
    //     0xeff328: ldur            w1, [x2, #0x67]
    // 0xeff32c: DecompressPointer r1
    //     0xeff32c: add             x1, x1, HEAP, lsl #32
    // 0xeff330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff334: cmp             w1, w16
    // 0xeff338: b.eq            #0xeff3f4
    // 0xeff33c: r1 = Null
    //     0xeff33c: mov             x1, NULL
    // 0xeff340: b               #0xeff348
    // 0xeff344: mov             x1, x3
    // 0xeff348: cmp             w1, NULL
    // 0xeff34c: b.ne            #0xeff38c
    // 0xeff350: d0 = 8.000000
    //     0xeff350: fmov            d0, #8.00000000
    // 0xeff354: LoadField: r3 = r2->field_6b
    //     0xeff354: ldur            w3, [x2, #0x6b]
    // 0xeff358: DecompressPointer r3
    //     0xeff358: add             x3, x3, HEAP, lsl #32
    // 0xeff35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff360: cmp             w3, w16
    // 0xeff364: b.eq            #0xeff400
    // 0xeff368: tst             x3, #0x10
    // 0xeff36c: csetm           x2, eq
    // 0xeff370: and             x2, x2, #2
    // 0xeff374: add             x2, x2, #2
    // 0xeff378: r16 = LoadInt32Instr(r2)
    //     0xeff378: sbfx            x16, x2, #1, #0x1f
    // 0xeff37c: scvtf           d1, w16
    // 0xeff380: fdiv            d2, d0, d1
    // 0xeff384: mov             v0.16b, v2.16b
    // 0xeff388: b               #0xeff390
    // 0xeff38c: LoadField: d0 = r1->field_7
    //     0xeff38c: ldur            d0, [x1, #7]
    // 0xeff390: r0 = inline_Allocate_Double()
    //     0xeff390: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeff394: add             x0, x0, #0x10
    //     0xeff398: cmp             x1, x0
    //     0xeff39c: b.ls            #0xeff40c
    //     0xeff3a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xeff3a4: sub             x0, x0, #0xf
    //     0xeff3a8: movz            x1, #0xe15c
    //     0xeff3ac: movk            x1, #0x3, lsl #16
    //     0xeff3b0: stur            x1, [x0, #-1]
    // 0xeff3b4: dmb             ishst
    // 0xeff3b8: StoreField: r0->field_7 = d0
    //     0xeff3b8: stur            d0, [x0, #7]
    // 0xeff3bc: LeaveFrame
    //     0xeff3bc: mov             SP, fp
    //     0xeff3c0: ldp             fp, lr, [SP], #0x10
    // 0xeff3c4: ret
    //     0xeff3c4: ret             
    // 0xeff3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff3cc: b               #0xeff210
    // 0xeff3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff3d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeff3d4: r9 = _scrollbarTheme
    //     0xeff3d4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xeff3d8: ldr             x9, [x9, #0xed8]
    // 0xeff3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff3dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeff3e0: SaveReg d0
    //     0xeff3e0: str             q0, [SP, #-0x10]!
    // 0xeff3e4: r0 = AllocateDouble()
    //     0xeff3e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeff3e8: RestoreReg d0
    //     0xeff3e8: ldr             q0, [SP], #0x10
    // 0xeff3ec: b               #0xeff2e4
    // 0xeff3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff3f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeff3f4: r9 = _scrollbarTheme
    //     0xeff3f4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xeff3f8: ldr             x9, [x9, #0xed8]
    // 0xeff3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff3fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeff400: r9 = _useAndroidScrollbar
    //     0xeff400: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xeff404: ldr             x9, [x9, #0xee0]
    // 0xeff408: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xeff408: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xeff40c: SaveReg d0
    //     0xeff40c: str             q0, [SP, #-0x10]!
    // 0xeff410: r0 = AllocateDouble()
    //     0xeff410: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeff414: RestoreReg d0
    //     0xeff414: ldr             q0, [SP], #0x10
    // 0xeff418: b               #0xeff3b8
  }
  get _ _trackVisibility(/* No info */) {
    // ** addr: 0xeff41c, size: 0x64
    // 0xeff41c: EnterFrame
    //     0xeff41c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff420: mov             fp, SP
    // 0xeff424: AllocStack(0x18)
    //     0xeff424: sub             SP, SP, #0x18
    // 0xeff428: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xeff428: stur            x1, [fp, #-8]
    // 0xeff42c: CheckStackOverflow
    //     0xeff42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff430: cmp             SP, x16
    //     0xeff434: b.ls            #0xeff478
    // 0xeff438: r1 = 1
    //     0xeff438: movz            x1, #0x1
    // 0xeff43c: r0 = AllocateContext()
    //     0xeff43c: bl              #0x1034920  ; AllocateContextStub
    // 0xeff440: mov             x1, x0
    // 0xeff444: ldur            x0, [fp, #-8]
    // 0xeff448: StoreField: r1->field_f = r0
    //     0xeff448: stur            w0, [x1, #0xf]
    // 0xeff44c: mov             x2, x1
    // 0xeff450: r1 = Function '<anonymous closure>':.
    //     0xeff450: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ef0] AnonymousClosure: (0xeff480), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0xeff41c)
    //     0xeff454: ldr             x1, [x1, #0xef0]
    // 0xeff458: r0 = AllocateClosure()
    //     0xeff458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff45c: r16 = <bool>
    //     0xeff45c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xeff460: stp             x0, x16, [SP]
    // 0xeff464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff464: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff468: r0 = resolveWith()
    //     0xeff468: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff46c: LeaveFrame
    //     0xeff46c: mov             SP, fp
    //     0xeff470: ldp             fp, lr, [SP], #0x10
    // 0xeff474: ret
    //     0xeff474: ret             
    // 0xeff478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff47c: b               #0xeff438
  }
  [closure] bool <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xeff480, size: 0x60
    // 0xeff480: EnterFrame
    //     0xeff480: stp             fp, lr, [SP, #-0x10]!
    //     0xeff484: mov             fp, SP
    // 0xeff488: ldr             x1, [fp, #0x18]
    // 0xeff48c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeff48c: ldur            w2, [x1, #0x17]
    // 0xeff490: DecompressPointer r2
    //     0xeff490: add             x2, x2, HEAP, lsl #32
    // 0xeff494: LoadField: r1 = r2->field_f
    //     0xeff494: ldur            w1, [x2, #0xf]
    // 0xeff498: DecompressPointer r1
    //     0xeff498: add             x1, x1, HEAP, lsl #32
    // 0xeff49c: LoadField: r2 = r1->field_b
    //     0xeff49c: ldur            w2, [x1, #0xb]
    // 0xeff4a0: DecompressPointer r2
    //     0xeff4a0: add             x2, x2, HEAP, lsl #32
    // 0xeff4a4: cmp             w2, NULL
    // 0xeff4a8: b.eq            #0xeff4d0
    // 0xeff4ac: LoadField: r2 = r1->field_67
    //     0xeff4ac: ldur            w2, [x1, #0x67]
    // 0xeff4b0: DecompressPointer r2
    //     0xeff4b0: add             x2, x2, HEAP, lsl #32
    // 0xeff4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff4b8: cmp             w2, w16
    // 0xeff4bc: b.eq            #0xeff4d4
    // 0xeff4c0: r0 = false
    //     0xeff4c0: add             x0, NULL, #0x30  ; false
    // 0xeff4c4: LeaveFrame
    //     0xeff4c4: mov             SP, fp
    //     0xeff4c8: ldp             fp, lr, [SP], #0x10
    // 0xeff4cc: ret
    //     0xeff4cc: ret             
    // 0xeff4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff4d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeff4d4: r9 = _scrollbarTheme
    //     0xeff4d4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xeff4d8: ldr             x9, [x9, #0xed8]
    // 0xeff4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff4dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackBorderColor(/* No info */) {
    // ** addr: 0xeff618, size: 0xa0
    // 0xeff618: EnterFrame
    //     0xeff618: stp             fp, lr, [SP, #-0x10]!
    //     0xeff61c: mov             fp, SP
    // 0xeff620: AllocStack(0x18)
    //     0xeff620: sub             SP, SP, #0x18
    // 0xeff624: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xeff624: stur            x1, [fp, #-8]
    // 0xeff628: CheckStackOverflow
    //     0xeff628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff62c: cmp             SP, x16
    //     0xeff630: b.ls            #0xeff6a4
    // 0xeff634: r1 = 3
    //     0xeff634: movz            x1, #0x3
    // 0xeff638: r0 = AllocateContext()
    //     0xeff638: bl              #0x1034920  ; AllocateContextStub
    // 0xeff63c: mov             x1, x0
    // 0xeff640: ldur            x0, [fp, #-8]
    // 0xeff644: StoreField: r1->field_f = r0
    //     0xeff644: stur            w0, [x1, #0xf]
    // 0xeff648: LoadField: r2 = r0->field_63
    //     0xeff648: ldur            w2, [x0, #0x63]
    // 0xeff64c: DecompressPointer r2
    //     0xeff64c: add             x2, x2, HEAP, lsl #32
    // 0xeff650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff654: cmp             w2, w16
    // 0xeff658: b.eq            #0xeff6ac
    // 0xeff65c: LoadField: r0 = r2->field_7f
    //     0xeff65c: ldur            w0, [x2, #0x7f]
    // 0xeff660: DecompressPointer r0
    //     0xeff660: add             x0, x0, HEAP, lsl #32
    // 0xeff664: StoreField: r1->field_13 = r0
    //     0xeff664: stur            w0, [x1, #0x13]
    // 0xeff668: LoadField: r0 = r2->field_7
    //     0xeff668: ldur            w0, [x2, #7]
    // 0xeff66c: DecompressPointer r0
    //     0xeff66c: add             x0, x0, HEAP, lsl #32
    // 0xeff670: ArrayStore: r1[0] = r0  ; List_4
    //     0xeff670: stur            w0, [x1, #0x17]
    // 0xeff674: mov             x2, x1
    // 0xeff678: r1 = Function '<anonymous closure>':.
    //     0xeff678: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ef8] AnonymousClosure: (0xeff6b8), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor (0xeff618)
    //     0xeff67c: ldr             x1, [x1, #0xef8]
    // 0xeff680: r0 = AllocateClosure()
    //     0xeff680: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff684: r16 = <Color>
    //     0xeff684: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xeff688: ldr             x16, [x16, #0xd98]
    // 0xeff68c: stp             x0, x16, [SP]
    // 0xeff690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff690: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff694: r0 = resolveWith()
    //     0xeff694: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff698: LeaveFrame
    //     0xeff698: mov             SP, fp
    //     0xeff69c: ldp             fp, lr, [SP], #0x10
    // 0xeff6a0: ret
    //     0xeff6a0: ret             
    // 0xeff6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff6a8: b               #0xeff634
    // 0xeff6ac: r9 = _colorScheme
    //     0xeff6ac: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f00] Field <_MaterialScrollbarState@598083257._colorScheme@598083257>: late (offset: 0x64)
    //     0xeff6b0: ldr             x9, [x9, #0xf00]
    // 0xeff6b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff6b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xeff6b8, size: 0x11c
    // 0xeff6b8: EnterFrame
    //     0xeff6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeff6bc: mov             fp, SP
    // 0xeff6c0: AllocStack(0x20)
    //     0xeff6c0: sub             SP, SP, #0x20
    // 0xeff6c4: SetupParameters([dynamic _ /* r0 */])
    //     0xeff6c4: ldr             x0, [fp, #0x18]
    //     0xeff6c8: ldur            w2, [x0, #0x17]
    //     0xeff6cc: add             x2, x2, HEAP, lsl #32
    //     0xeff6d0: stur            x2, [fp, #-8]
    // 0xeff6d4: CheckStackOverflow
    //     0xeff6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff6d8: cmp             SP, x16
    //     0xeff6dc: b.ls            #0xeff7c0
    // 0xeff6e0: LoadField: r1 = r2->field_f
    //     0xeff6e0: ldur            w1, [x2, #0xf]
    // 0xeff6e4: DecompressPointer r1
    //     0xeff6e4: add             x1, x1, HEAP, lsl #32
    // 0xeff6e8: r0 = showScrollbar()
    //     0xeff6e8: bl              #0xf13fd4  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0xeff6ec: tbnz            w0, #4, #0xeff7ac
    // 0xeff6f0: ldur            x0, [fp, #-8]
    // 0xeff6f4: LoadField: r1 = r0->field_f
    //     0xeff6f4: ldur            w1, [x0, #0xf]
    // 0xeff6f8: DecompressPointer r1
    //     0xeff6f8: add             x1, x1, HEAP, lsl #32
    // 0xeff6fc: stur            x1, [fp, #-0x10]
    // 0xeff700: r1 = 1
    //     0xeff700: movz            x1, #0x1
    // 0xeff704: r0 = AllocateContext()
    //     0xeff704: bl              #0x1034920  ; AllocateContextStub
    // 0xeff708: mov             x1, x0
    // 0xeff70c: ldur            x0, [fp, #-0x10]
    // 0xeff710: StoreField: r1->field_f = r0
    //     0xeff710: stur            w0, [x1, #0xf]
    // 0xeff714: mov             x2, x1
    // 0xeff718: r1 = Function '<anonymous closure>':.
    //     0xeff718: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ef0] AnonymousClosure: (0xeff480), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0xeff41c)
    //     0xeff71c: ldr             x1, [x1, #0xef0]
    // 0xeff720: r0 = AllocateClosure()
    //     0xeff720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff724: r16 = <bool>
    //     0xeff724: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xeff728: stp             x0, x16, [SP]
    // 0xeff72c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff72c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff730: r0 = resolveWith()
    //     0xeff730: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff734: mov             x1, x0
    // 0xeff738: ldr             x2, [fp, #0x10]
    // 0xeff73c: r0 = resolve()
    //     0xeff73c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xeff740: tbnz            w0, #4, #0xeff7ac
    // 0xeff744: ldur            x0, [fp, #-8]
    // 0xeff748: LoadField: r1 = r0->field_f
    //     0xeff748: ldur            w1, [x0, #0xf]
    // 0xeff74c: DecompressPointer r1
    //     0xeff74c: add             x1, x1, HEAP, lsl #32
    // 0xeff750: LoadField: r2 = r1->field_67
    //     0xeff750: ldur            w2, [x1, #0x67]
    // 0xeff754: DecompressPointer r2
    //     0xeff754: add             x2, x2, HEAP, lsl #32
    // 0xeff758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff75c: cmp             w2, w16
    // 0xeff760: b.eq            #0xeff7c8
    // 0xeff764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff764: ldur            w1, [x0, #0x17]
    // 0xeff768: DecompressPointer r1
    //     0xeff768: add             x1, x1, HEAP, lsl #32
    // 0xeff76c: LoadField: r2 = r1->field_7
    //     0xeff76c: ldur            x2, [x1, #7]
    // 0xeff770: cmp             x2, #0
    // 0xeff774: b.gt            #0xeff78c
    // 0xeff778: LoadField: r1 = r0->field_13
    //     0xeff778: ldur            w1, [x0, #0x13]
    // 0xeff77c: DecompressPointer r1
    //     0xeff77c: add             x1, x1, HEAP, lsl #32
    // 0xeff780: d0 = 0.250000
    //     0xeff780: fmov            d0, #0.25000000
    // 0xeff784: r0 = withOpacity()
    //     0xeff784: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeff788: b               #0xeff7a0
    // 0xeff78c: LoadField: r1 = r0->field_13
    //     0xeff78c: ldur            w1, [x0, #0x13]
    // 0xeff790: DecompressPointer r1
    //     0xeff790: add             x1, x1, HEAP, lsl #32
    // 0xeff794: d0 = 0.100000
    //     0xeff794: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xeff798: ldr             d0, [x17, #0x280]
    // 0xeff79c: r0 = withOpacity()
    //     0xeff79c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeff7a0: LeaveFrame
    //     0xeff7a0: mov             SP, fp
    //     0xeff7a4: ldp             fp, lr, [SP], #0x10
    // 0xeff7a8: ret
    //     0xeff7a8: ret             
    // 0xeff7ac: r0 = Instance_Color
    //     0xeff7ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xeff7b0: ldr             x0, [x0, #0xdb0]
    // 0xeff7b4: LeaveFrame
    //     0xeff7b4: mov             SP, fp
    //     0xeff7b8: ldp             fp, lr, [SP], #0x10
    // 0xeff7bc: ret
    //     0xeff7bc: ret             
    // 0xeff7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff7c4: b               #0xeff6e0
    // 0xeff7c8: r9 = _scrollbarTheme
    //     0xeff7c8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xeff7cc: ldr             x9, [x9, #0xed8]
    // 0xeff7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff7d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackColor(/* No info */) {
    // ** addr: 0xeff878, size: 0xa0
    // 0xeff878: EnterFrame
    //     0xeff878: stp             fp, lr, [SP, #-0x10]!
    //     0xeff87c: mov             fp, SP
    // 0xeff880: AllocStack(0x18)
    //     0xeff880: sub             SP, SP, #0x18
    // 0xeff884: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xeff884: stur            x1, [fp, #-8]
    // 0xeff888: CheckStackOverflow
    //     0xeff888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff88c: cmp             SP, x16
    //     0xeff890: b.ls            #0xeff904
    // 0xeff894: r1 = 3
    //     0xeff894: movz            x1, #0x3
    // 0xeff898: r0 = AllocateContext()
    //     0xeff898: bl              #0x1034920  ; AllocateContextStub
    // 0xeff89c: mov             x1, x0
    // 0xeff8a0: ldur            x0, [fp, #-8]
    // 0xeff8a4: StoreField: r1->field_f = r0
    //     0xeff8a4: stur            w0, [x1, #0xf]
    // 0xeff8a8: LoadField: r2 = r0->field_63
    //     0xeff8a8: ldur            w2, [x0, #0x63]
    // 0xeff8ac: DecompressPointer r2
    //     0xeff8ac: add             x2, x2, HEAP, lsl #32
    // 0xeff8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff8b4: cmp             w2, w16
    // 0xeff8b8: b.eq            #0xeff90c
    // 0xeff8bc: LoadField: r0 = r2->field_7f
    //     0xeff8bc: ldur            w0, [x2, #0x7f]
    // 0xeff8c0: DecompressPointer r0
    //     0xeff8c0: add             x0, x0, HEAP, lsl #32
    // 0xeff8c4: StoreField: r1->field_13 = r0
    //     0xeff8c4: stur            w0, [x1, #0x13]
    // 0xeff8c8: LoadField: r0 = r2->field_7
    //     0xeff8c8: ldur            w0, [x2, #7]
    // 0xeff8cc: DecompressPointer r0
    //     0xeff8cc: add             x0, x0, HEAP, lsl #32
    // 0xeff8d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xeff8d0: stur            w0, [x1, #0x17]
    // 0xeff8d4: mov             x2, x1
    // 0xeff8d8: r1 = Function '<anonymous closure>':.
    //     0xeff8d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f08] AnonymousClosure: (0xeff918), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor (0xeff878)
    //     0xeff8dc: ldr             x1, [x1, #0xf08]
    // 0xeff8e0: r0 = AllocateClosure()
    //     0xeff8e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff8e4: r16 = <Color>
    //     0xeff8e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xeff8e8: ldr             x16, [x16, #0xd98]
    // 0xeff8ec: stp             x0, x16, [SP]
    // 0xeff8f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff8f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff8f4: r0 = resolveWith()
    //     0xeff8f4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff8f8: LeaveFrame
    //     0xeff8f8: mov             SP, fp
    //     0xeff8fc: ldp             fp, lr, [SP], #0x10
    // 0xeff900: ret
    //     0xeff900: ret             
    // 0xeff904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff908: b               #0xeff894
    // 0xeff90c: r9 = _colorScheme
    //     0xeff90c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f00] Field <_MaterialScrollbarState@598083257._colorScheme@598083257>: late (offset: 0x64)
    //     0xeff910: ldr             x9, [x9, #0xf00]
    // 0xeff914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff914: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xeff918, size: 0x11c
    // 0xeff918: EnterFrame
    //     0xeff918: stp             fp, lr, [SP, #-0x10]!
    //     0xeff91c: mov             fp, SP
    // 0xeff920: AllocStack(0x20)
    //     0xeff920: sub             SP, SP, #0x20
    // 0xeff924: SetupParameters([dynamic _ /* r0 */])
    //     0xeff924: ldr             x0, [fp, #0x18]
    //     0xeff928: ldur            w2, [x0, #0x17]
    //     0xeff92c: add             x2, x2, HEAP, lsl #32
    //     0xeff930: stur            x2, [fp, #-8]
    // 0xeff934: CheckStackOverflow
    //     0xeff934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff938: cmp             SP, x16
    //     0xeff93c: b.ls            #0xeffa20
    // 0xeff940: LoadField: r1 = r2->field_f
    //     0xeff940: ldur            w1, [x2, #0xf]
    // 0xeff944: DecompressPointer r1
    //     0xeff944: add             x1, x1, HEAP, lsl #32
    // 0xeff948: r0 = showScrollbar()
    //     0xeff948: bl              #0xf13fd4  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0xeff94c: tbnz            w0, #4, #0xeffa0c
    // 0xeff950: ldur            x0, [fp, #-8]
    // 0xeff954: LoadField: r1 = r0->field_f
    //     0xeff954: ldur            w1, [x0, #0xf]
    // 0xeff958: DecompressPointer r1
    //     0xeff958: add             x1, x1, HEAP, lsl #32
    // 0xeff95c: stur            x1, [fp, #-0x10]
    // 0xeff960: r1 = 1
    //     0xeff960: movz            x1, #0x1
    // 0xeff964: r0 = AllocateContext()
    //     0xeff964: bl              #0x1034920  ; AllocateContextStub
    // 0xeff968: mov             x1, x0
    // 0xeff96c: ldur            x0, [fp, #-0x10]
    // 0xeff970: StoreField: r1->field_f = r0
    //     0xeff970: stur            w0, [x1, #0xf]
    // 0xeff974: mov             x2, x1
    // 0xeff978: r1 = Function '<anonymous closure>':.
    //     0xeff978: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ef0] AnonymousClosure: (0xeff480), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0xeff41c)
    //     0xeff97c: ldr             x1, [x1, #0xef0]
    // 0xeff980: r0 = AllocateClosure()
    //     0xeff980: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeff984: r16 = <bool>
    //     0xeff984: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xeff988: stp             x0, x16, [SP]
    // 0xeff98c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff98c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff990: r0 = resolveWith()
    //     0xeff990: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeff994: mov             x1, x0
    // 0xeff998: ldr             x2, [fp, #0x10]
    // 0xeff99c: r0 = resolve()
    //     0xeff99c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xeff9a0: tbnz            w0, #4, #0xeffa0c
    // 0xeff9a4: ldur            x0, [fp, #-8]
    // 0xeff9a8: LoadField: r1 = r0->field_f
    //     0xeff9a8: ldur            w1, [x0, #0xf]
    // 0xeff9ac: DecompressPointer r1
    //     0xeff9ac: add             x1, x1, HEAP, lsl #32
    // 0xeff9b0: LoadField: r2 = r1->field_67
    //     0xeff9b0: ldur            w2, [x1, #0x67]
    // 0xeff9b4: DecompressPointer r2
    //     0xeff9b4: add             x2, x2, HEAP, lsl #32
    // 0xeff9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff9bc: cmp             w2, w16
    // 0xeff9c0: b.eq            #0xeffa28
    // 0xeff9c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff9c4: ldur            w1, [x0, #0x17]
    // 0xeff9c8: DecompressPointer r1
    //     0xeff9c8: add             x1, x1, HEAP, lsl #32
    // 0xeff9cc: LoadField: r2 = r1->field_7
    //     0xeff9cc: ldur            x2, [x1, #7]
    // 0xeff9d0: cmp             x2, #0
    // 0xeff9d4: b.gt            #0xeff9ec
    // 0xeff9d8: LoadField: r1 = r0->field_13
    //     0xeff9d8: ldur            w1, [x0, #0x13]
    // 0xeff9dc: DecompressPointer r1
    //     0xeff9dc: add             x1, x1, HEAP, lsl #32
    // 0xeff9e0: d0 = 0.050000
    //     0xeff9e0: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0xeff9e4: r0 = withOpacity()
    //     0xeff9e4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeff9e8: b               #0xeffa00
    // 0xeff9ec: LoadField: r1 = r0->field_13
    //     0xeff9ec: ldur            w1, [x0, #0x13]
    // 0xeff9f0: DecompressPointer r1
    //     0xeff9f0: add             x1, x1, HEAP, lsl #32
    // 0xeff9f4: d0 = 0.030000
    //     0xeff9f4: add             x17, PP, #0x60, lsl #12  ; [pp+0x60f10] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xeff9f8: ldr             d0, [x17, #0xf10]
    // 0xeff9fc: r0 = withOpacity()
    //     0xeff9fc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffa00: LeaveFrame
    //     0xeffa00: mov             SP, fp
    //     0xeffa04: ldp             fp, lr, [SP], #0x10
    // 0xeffa08: ret
    //     0xeffa08: ret             
    // 0xeffa0c: r0 = Instance_Color
    //     0xeffa0c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xeffa10: ldr             x0, [x0, #0xdb0]
    // 0xeffa14: LeaveFrame
    //     0xeffa14: mov             SP, fp
    //     0xeffa18: ldp             fp, lr, [SP], #0x10
    // 0xeffa1c: ret
    //     0xeffa1c: ret             
    // 0xeffa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffa20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffa24: b               #0xeff940
    // 0xeffa28: r9 = _scrollbarTheme
    //     0xeffa28: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xeffa2c: ldr             x9, [x9, #0xed8]
    // 0xeffa30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeffa30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _states(/* No info */) {
    // ** addr: 0xeffad8, size: 0xa8
    // 0xeffad8: EnterFrame
    //     0xeffad8: stp             fp, lr, [SP, #-0x10]!
    //     0xeffadc: mov             fp, SP
    // 0xeffae0: AllocStack(0x10)
    //     0xeffae0: sub             SP, SP, #0x10
    // 0xeffae4: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xeffae4: mov             x0, x1
    //     0xeffae8: stur            x1, [fp, #-8]
    // 0xeffaec: CheckStackOverflow
    //     0xeffaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffaf0: cmp             SP, x16
    //     0xeffaf4: b.ls            #0xeffb78
    // 0xeffaf8: r1 = <WidgetState>
    //     0xeffaf8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xeffafc: ldr             x1, [x1, #0x718]
    // 0xeffb00: r0 = _Set()
    //     0xeffb00: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xeffb04: mov             x3, x0
    // 0xeffb08: r0 = _Uint32List
    //     0xeffb08: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xeffb0c: stur            x3, [fp, #-0x10]
    // 0xeffb10: StoreField: r3->field_1b = r0
    //     0xeffb10: stur            w0, [x3, #0x1b]
    // 0xeffb14: StoreField: r3->field_b = rZR
    //     0xeffb14: stur            wzr, [x3, #0xb]
    // 0xeffb18: r0 = const []
    //     0xeffb18: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xeffb1c: StoreField: r3->field_f = r0
    //     0xeffb1c: stur            w0, [x3, #0xf]
    // 0xeffb20: StoreField: r3->field_13 = rZR
    //     0xeffb20: stur            wzr, [x3, #0x13]
    // 0xeffb24: ArrayStore: r3[0] = rZR  ; List_4
    //     0xeffb24: stur            wzr, [x3, #0x17]
    // 0xeffb28: ldur            x0, [fp, #-8]
    // 0xeffb2c: LoadField: r1 = r0->field_5b
    //     0xeffb2c: ldur            w1, [x0, #0x5b]
    // 0xeffb30: DecompressPointer r1
    //     0xeffb30: add             x1, x1, HEAP, lsl #32
    // 0xeffb34: tbnz            w1, #4, #0xeffb48
    // 0xeffb38: mov             x1, x3
    // 0xeffb3c: r2 = Instance_WidgetState
    //     0xeffb3c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0xeffb40: ldr             x2, [x2, #0xc40]
    // 0xeffb44: r0 = add()
    //     0xeffb44: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xeffb48: ldur            x0, [fp, #-8]
    // 0xeffb4c: LoadField: r1 = r0->field_5f
    //     0xeffb4c: ldur            w1, [x0, #0x5f]
    // 0xeffb50: DecompressPointer r1
    //     0xeffb50: add             x1, x1, HEAP, lsl #32
    // 0xeffb54: tbnz            w1, #4, #0xeffb68
    // 0xeffb58: ldur            x1, [fp, #-0x10]
    // 0xeffb5c: r2 = Instance_WidgetState
    //     0xeffb5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xeffb60: ldr             x2, [x2, #0xea0]
    // 0xeffb64: r0 = add()
    //     0xeffb64: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xeffb68: ldur            x0, [fp, #-0x10]
    // 0xeffb6c: LeaveFrame
    //     0xeffb6c: mov             SP, fp
    //     0xeffb70: ldp             fp, lr, [SP], #0x10
    // 0xeffb74: ret
    //     0xeffb74: ret             
    // 0xeffb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffb7c: b               #0xeffaf8
  }
  get _ _thumbColor(/* No info */) {
    // ** addr: 0xeffb80, size: 0x27c
    // 0xeffb80: EnterFrame
    //     0xeffb80: stp             fp, lr, [SP, #-0x10]!
    //     0xeffb84: mov             fp, SP
    // 0xeffb88: AllocStack(0x28)
    //     0xeffb88: sub             SP, SP, #0x28
    // 0xeffb8c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xeffb8c: stur            x1, [fp, #-8]
    // 0xeffb90: CheckStackOverflow
    //     0xeffb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffb94: cmp             SP, x16
    //     0xeffb98: b.ls            #0xeffdc8
    // 0xeffb9c: r1 = 4
    //     0xeffb9c: movz            x1, #0x4
    // 0xeffba0: r0 = AllocateContext()
    //     0xeffba0: bl              #0x1034920  ; AllocateContextStub
    // 0xeffba4: mov             x2, x0
    // 0xeffba8: ldur            x0, [fp, #-8]
    // 0xeffbac: stur            x2, [fp, #-0x18]
    // 0xeffbb0: StoreField: r2->field_f = r0
    //     0xeffbb0: stur            w0, [x2, #0xf]
    // 0xeffbb4: LoadField: r1 = r0->field_63
    //     0xeffbb4: ldur            w1, [x0, #0x63]
    // 0xeffbb8: DecompressPointer r1
    //     0xeffbb8: add             x1, x1, HEAP, lsl #32
    // 0xeffbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffbc0: cmp             w1, w16
    // 0xeffbc4: b.eq            #0xeffdd0
    // 0xeffbc8: LoadField: r3 = r1->field_7f
    //     0xeffbc8: ldur            w3, [x1, #0x7f]
    // 0xeffbcc: DecompressPointer r3
    //     0xeffbcc: add             x3, x3, HEAP, lsl #32
    // 0xeffbd0: stur            x3, [fp, #-0x10]
    // 0xeffbd4: LoadField: r4 = r1->field_7
    //     0xeffbd4: ldur            w4, [x1, #7]
    // 0xeffbd8: DecompressPointer r4
    //     0xeffbd8: add             x4, x4, HEAP, lsl #32
    // 0xeffbdc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffbe0: StoreField: r2->field_13 = r1
    //     0xeffbe0: stur            w1, [x2, #0x13]
    // 0xeffbe4: ArrayStore: r2[0] = r1  ; List_4
    //     0xeffbe4: stur            w1, [x2, #0x17]
    // 0xeffbe8: StoreField: r2->field_1b = r1
    //     0xeffbe8: stur            w1, [x2, #0x1b]
    // 0xeffbec: LoadField: r1 = r4->field_7
    //     0xeffbec: ldur            x1, [x4, #7]
    // 0xeffbf0: cmp             x1, #0
    // 0xeffbf4: b.gt            #0xeffccc
    // 0xeffbf8: mov             x1, x3
    // 0xeffbfc: d0 = 0.750000
    //     0xeffbfc: fmov            d0, #0.75000000
    // 0xeffc00: r0 = withOpacity()
    //     0xeffc00: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffc04: ldur            x2, [fp, #-0x18]
    // 0xeffc08: StoreField: r2->field_13 = r0
    //     0xeffc08: stur            w0, [x2, #0x13]
    //     0xeffc0c: ldurb           w16, [x2, #-1]
    //     0xeffc10: ldurb           w17, [x0, #-1]
    //     0xeffc14: and             x16, x17, x16, lsr #2
    //     0xeffc18: tst             x16, HEAP, lsr #32
    //     0xeffc1c: b.eq            #0xeffc24
    //     0xeffc20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffc24: ldur            x1, [fp, #-0x10]
    // 0xeffc28: d0 = 0.650000
    //     0xeffc28: add             x17, PP, #0x28, lsl #12  ; [pp+0x28128] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xeffc2c: ldr             d0, [x17, #0x128]
    // 0xeffc30: r0 = withOpacity()
    //     0xeffc30: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffc34: ldur            x2, [fp, #-0x18]
    // 0xeffc38: ArrayStore: r2[0] = r0  ; List_4
    //     0xeffc38: stur            w0, [x2, #0x17]
    //     0xeffc3c: ldurb           w16, [x2, #-1]
    //     0xeffc40: ldurb           w17, [x0, #-1]
    //     0xeffc44: and             x16, x17, x16, lsr #2
    //     0xeffc48: tst             x16, HEAP, lsr #32
    //     0xeffc4c: b.eq            #0xeffc54
    //     0xeffc50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffc54: ldur            x0, [fp, #-8]
    // 0xeffc58: LoadField: r1 = r0->field_6b
    //     0xeffc58: ldur            w1, [x0, #0x6b]
    // 0xeffc5c: DecompressPointer r1
    //     0xeffc5c: add             x1, x1, HEAP, lsl #32
    // 0xeffc60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffc64: cmp             w1, w16
    // 0xeffc68: b.eq            #0xeffddc
    // 0xeffc6c: tbnz            w1, #4, #0xeffc98
    // 0xeffc70: LoadField: r1 = r0->field_f
    //     0xeffc70: ldur            w1, [x0, #0xf]
    // 0xeffc74: DecompressPointer r1
    //     0xeffc74: add             x1, x1, HEAP, lsl #32
    // 0xeffc78: cmp             w1, NULL
    // 0xeffc7c: b.eq            #0xeffde8
    // 0xeffc80: r0 = of()
    //     0xeffc80: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xeffc84: LoadField: r1 = r0->field_4f
    //     0xeffc84: ldur            w1, [x0, #0x4f]
    // 0xeffc88: DecompressPointer r1
    //     0xeffc88: add             x1, x1, HEAP, lsl #32
    // 0xeffc8c: d0 = 1.000000
    //     0xeffc8c: fmov            d0, #1.00000000
    // 0xeffc90: r0 = withOpacity()
    //     0xeffc90: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffc94: b               #0xeffca8
    // 0xeffc98: ldur            x1, [fp, #-0x10]
    // 0xeffc9c: d0 = 0.300000
    //     0xeffc9c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xeffca0: ldr             d0, [x17, #0xf88]
    // 0xeffca4: r0 = withOpacity()
    //     0xeffca4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffca8: ldur            x2, [fp, #-0x18]
    // 0xeffcac: StoreField: r2->field_1b = r0
    //     0xeffcac: stur            w0, [x2, #0x1b]
    //     0xeffcb0: ldurb           w16, [x2, #-1]
    //     0xeffcb4: ldurb           w17, [x0, #-1]
    //     0xeffcb8: and             x16, x17, x16, lsr #2
    //     0xeffcbc: tst             x16, HEAP, lsr #32
    //     0xeffcc0: b.eq            #0xeffcc8
    //     0xeffcc4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffcc8: b               #0xeffd9c
    // 0xeffccc: ldur            x1, [fp, #-0x10]
    // 0xeffcd0: d0 = 0.600000
    //     0xeffcd0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xeffcd4: ldr             d0, [x17, #0xcd8]
    // 0xeffcd8: r0 = withOpacity()
    //     0xeffcd8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffcdc: ldur            x2, [fp, #-0x18]
    // 0xeffce0: StoreField: r2->field_13 = r0
    //     0xeffce0: stur            w0, [x2, #0x13]
    //     0xeffce4: ldurb           w16, [x2, #-1]
    //     0xeffce8: ldurb           w17, [x0, #-1]
    //     0xeffcec: and             x16, x17, x16, lsr #2
    //     0xeffcf0: tst             x16, HEAP, lsr #32
    //     0xeffcf4: b.eq            #0xeffcfc
    //     0xeffcf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffcfc: ldur            x1, [fp, #-0x10]
    // 0xeffd00: d0 = 0.500000
    //     0xeffd00: fmov            d0, #0.50000000
    // 0xeffd04: r0 = withOpacity()
    //     0xeffd04: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffd08: ldur            x2, [fp, #-0x18]
    // 0xeffd0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xeffd0c: stur            w0, [x2, #0x17]
    //     0xeffd10: ldurb           w16, [x2, #-1]
    //     0xeffd14: ldurb           w17, [x0, #-1]
    //     0xeffd18: and             x16, x17, x16, lsr #2
    //     0xeffd1c: tst             x16, HEAP, lsr #32
    //     0xeffd20: b.eq            #0xeffd28
    //     0xeffd24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffd28: ldur            x0, [fp, #-8]
    // 0xeffd2c: LoadField: r1 = r0->field_6b
    //     0xeffd2c: ldur            w1, [x0, #0x6b]
    // 0xeffd30: DecompressPointer r1
    //     0xeffd30: add             x1, x1, HEAP, lsl #32
    // 0xeffd34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffd38: cmp             w1, w16
    // 0xeffd3c: b.eq            #0xeffdec
    // 0xeffd40: tbnz            w1, #4, #0xeffd6c
    // 0xeffd44: LoadField: r1 = r0->field_f
    //     0xeffd44: ldur            w1, [x0, #0xf]
    // 0xeffd48: DecompressPointer r1
    //     0xeffd48: add             x1, x1, HEAP, lsl #32
    // 0xeffd4c: cmp             w1, NULL
    // 0xeffd50: b.eq            #0xeffdf8
    // 0xeffd54: r0 = of()
    //     0xeffd54: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xeffd58: LoadField: r1 = r0->field_4f
    //     0xeffd58: ldur            w1, [x0, #0x4f]
    // 0xeffd5c: DecompressPointer r1
    //     0xeffd5c: add             x1, x1, HEAP, lsl #32
    // 0xeffd60: d0 = 1.000000
    //     0xeffd60: fmov            d0, #1.00000000
    // 0xeffd64: r0 = withOpacity()
    //     0xeffd64: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffd68: b               #0xeffd7c
    // 0xeffd6c: ldur            x1, [fp, #-0x10]
    // 0xeffd70: d0 = 0.100000
    //     0xeffd70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xeffd74: ldr             d0, [x17, #0x280]
    // 0xeffd78: r0 = withOpacity()
    //     0xeffd78: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xeffd7c: ldur            x2, [fp, #-0x18]
    // 0xeffd80: StoreField: r2->field_1b = r0
    //     0xeffd80: stur            w0, [x2, #0x1b]
    //     0xeffd84: ldurb           w16, [x2, #-1]
    //     0xeffd88: ldurb           w17, [x0, #-1]
    //     0xeffd8c: and             x16, x17, x16, lsr #2
    //     0xeffd90: tst             x16, HEAP, lsr #32
    //     0xeffd94: b.eq            #0xeffd9c
    //     0xeffd98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeffd9c: r1 = Function '<anonymous closure>':.
    //     0xeffd9c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f18] AnonymousClosure: (0xeffdfc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor (0xeffb80)
    //     0xeffda0: ldr             x1, [x1, #0xf18]
    // 0xeffda4: r0 = AllocateClosure()
    //     0xeffda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeffda8: r16 = <Color>
    //     0xeffda8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xeffdac: ldr             x16, [x16, #0xd98]
    // 0xeffdb0: stp             x0, x16, [SP]
    // 0xeffdb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeffdb4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeffdb8: r0 = resolveWith()
    //     0xeffdb8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeffdbc: LeaveFrame
    //     0xeffdbc: mov             SP, fp
    //     0xeffdc0: ldp             fp, lr, [SP], #0x10
    // 0xeffdc4: ret
    //     0xeffdc4: ret             
    // 0xeffdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffdc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffdcc: b               #0xeffb9c
    // 0xeffdd0: r9 = _colorScheme
    //     0xeffdd0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f00] Field <_MaterialScrollbarState@598083257._colorScheme@598083257>: late (offset: 0x64)
    //     0xeffdd4: ldr             x9, [x9, #0xf00]
    // 0xeffdd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeffdd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeffddc: r9 = _useAndroidScrollbar
    //     0xeffddc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xeffde0: ldr             x9, [x9, #0xee0]
    // 0xeffde4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeffde4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeffde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeffde8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeffdec: r9 = _useAndroidScrollbar
    //     0xeffdec: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xeffdf0: ldr             x9, [x9, #0xee0]
    // 0xeffdf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeffdf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeffdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeffdf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xeffdfc, size: 0x258
    // 0xeffdfc: EnterFrame
    //     0xeffdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xeffe00: mov             fp, SP
    // 0xeffe04: AllocStack(0x20)
    //     0xeffe04: sub             SP, SP, #0x20
    // 0xeffe08: SetupParameters([dynamic _ /* r0 */])
    //     0xeffe08: ldr             x0, [fp, #0x18]
    //     0xeffe0c: ldur            w3, [x0, #0x17]
    //     0xeffe10: add             x3, x3, HEAP, lsl #32
    //     0xeffe14: stur            x3, [fp, #-8]
    // 0xeffe18: CheckStackOverflow
    //     0xeffe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffe1c: cmp             SP, x16
    //     0xeffe20: b.ls            #0xf00014
    // 0xeffe24: ldr             x4, [fp, #0x10]
    // 0xeffe28: r0 = LoadClassIdInstr(r4)
    //     0xeffe28: ldur            x0, [x4, #-1]
    //     0xeffe2c: ubfx            x0, x0, #0xc, #0x14
    // 0xeffe30: mov             x1, x4
    // 0xeffe34: r2 = Instance_WidgetState
    //     0xeffe34: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0xeffe38: ldr             x2, [x2, #0xc40]
    // 0xeffe3c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xeffe3c: movz            x17, #0xdbaa
    //     0xeffe40: add             lr, x0, x17
    //     0xeffe44: ldr             lr, [x21, lr, lsl #3]
    //     0xeffe48: blr             lr
    // 0xeffe4c: tbnz            w0, #4, #0xeffe94
    // 0xeffe50: ldur            x0, [fp, #-8]
    // 0xeffe54: LoadField: r1 = r0->field_f
    //     0xeffe54: ldur            w1, [x0, #0xf]
    // 0xeffe58: DecompressPointer r1
    //     0xeffe58: add             x1, x1, HEAP, lsl #32
    // 0xeffe5c: LoadField: r2 = r1->field_67
    //     0xeffe5c: ldur            w2, [x1, #0x67]
    // 0xeffe60: DecompressPointer r2
    //     0xeffe60: add             x2, x2, HEAP, lsl #32
    // 0xeffe64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffe68: cmp             w2, w16
    // 0xeffe6c: b.eq            #0xf0001c
    // 0xeffe70: LoadField: r1 = r0->field_13
    //     0xeffe70: ldur            w1, [x0, #0x13]
    // 0xeffe74: DecompressPointer r1
    //     0xeffe74: add             x1, x1, HEAP, lsl #32
    // 0xeffe78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeffe7c: cmp             w1, w16
    // 0xeffe80: b.eq            #0xefffc4
    // 0xeffe84: mov             x0, x1
    // 0xeffe88: LeaveFrame
    //     0xeffe88: mov             SP, fp
    //     0xeffe8c: ldp             fp, lr, [SP], #0x10
    // 0xeffe90: ret
    //     0xeffe90: ret             
    // 0xeffe94: ldur            x0, [fp, #-8]
    // 0xeffe98: LoadField: r1 = r0->field_f
    //     0xeffe98: ldur            w1, [x0, #0xf]
    // 0xeffe9c: DecompressPointer r1
    //     0xeffe9c: add             x1, x1, HEAP, lsl #32
    // 0xeffea0: stur            x1, [fp, #-0x10]
    // 0xeffea4: r1 = 1
    //     0xeffea4: movz            x1, #0x1
    // 0xeffea8: r0 = AllocateContext()
    //     0xeffea8: bl              #0x1034920  ; AllocateContextStub
    // 0xeffeac: mov             x1, x0
    // 0xeffeb0: ldur            x0, [fp, #-0x10]
    // 0xeffeb4: StoreField: r1->field_f = r0
    //     0xeffeb4: stur            w0, [x1, #0xf]
    // 0xeffeb8: mov             x2, x1
    // 0xeffebc: r1 = Function '<anonymous closure>':.
    //     0xeffebc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ef0] AnonymousClosure: (0xeff480), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0xeff41c)
    //     0xeffec0: ldr             x1, [x1, #0xef0]
    // 0xeffec4: r0 = AllocateClosure()
    //     0xeffec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeffec8: r16 = <bool>
    //     0xeffec8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xeffecc: stp             x0, x16, [SP]
    // 0xeffed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeffed0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeffed4: r0 = resolveWith()
    //     0xeffed4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeffed8: mov             x1, x0
    // 0xeffedc: ldr             x2, [fp, #0x10]
    // 0xeffee0: r0 = resolve()
    //     0xeffee0: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xeffee4: tbnz            w0, #4, #0xefff2c
    // 0xeffee8: ldur            x0, [fp, #-8]
    // 0xeffeec: LoadField: r1 = r0->field_f
    //     0xeffeec: ldur            w1, [x0, #0xf]
    // 0xeffef0: DecompressPointer r1
    //     0xeffef0: add             x1, x1, HEAP, lsl #32
    // 0xeffef4: LoadField: r2 = r1->field_67
    //     0xeffef4: ldur            w2, [x1, #0x67]
    // 0xeffef8: DecompressPointer r2
    //     0xeffef8: add             x2, x2, HEAP, lsl #32
    // 0xeffefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff00: cmp             w2, w16
    // 0xefff04: b.eq            #0xf00028
    // 0xefff08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefff08: ldur            w1, [x0, #0x17]
    // 0xefff0c: DecompressPointer r1
    //     0xefff0c: add             x1, x1, HEAP, lsl #32
    // 0xefff10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff14: cmp             w1, w16
    // 0xefff18: b.eq            #0xefffd8
    // 0xefff1c: mov             x0, x1
    // 0xefff20: LeaveFrame
    //     0xefff20: mov             SP, fp
    //     0xefff24: ldp             fp, lr, [SP], #0x10
    // 0xefff28: ret
    //     0xefff28: ret             
    // 0xefff2c: ldur            x0, [fp, #-8]
    // 0xefff30: LoadField: r1 = r0->field_f
    //     0xefff30: ldur            w1, [x0, #0xf]
    // 0xefff34: DecompressPointer r1
    //     0xefff34: add             x1, x1, HEAP, lsl #32
    // 0xefff38: LoadField: r2 = r1->field_67
    //     0xefff38: ldur            w2, [x1, #0x67]
    // 0xefff3c: DecompressPointer r2
    //     0xefff3c: add             x2, x2, HEAP, lsl #32
    // 0xefff40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff44: cmp             w2, w16
    // 0xefff48: b.eq            #0xf00034
    // 0xefff4c: LoadField: r2 = r0->field_1b
    //     0xefff4c: ldur            w2, [x0, #0x1b]
    // 0xefff50: DecompressPointer r2
    //     0xefff50: add             x2, x2, HEAP, lsl #32
    // 0xefff54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff58: cmp             w2, w16
    // 0xefff5c: b.eq            #0xefffec
    // 0xefff60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xefff60: ldur            w3, [x0, #0x17]
    // 0xefff64: DecompressPointer r3
    //     0xefff64: add             x3, x3, HEAP, lsl #32
    // 0xefff68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff6c: cmp             w3, w16
    // 0xefff70: b.eq            #0xf00000
    // 0xefff74: LoadField: r0 = r1->field_57
    //     0xefff74: ldur            w0, [x1, #0x57]
    // 0xefff78: DecompressPointer r0
    //     0xefff78: add             x0, x0, HEAP, lsl #32
    // 0xefff7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff80: cmp             w0, w16
    // 0xefff84: b.eq            #0xf00040
    // 0xefff88: LoadField: r1 = r0->field_37
    //     0xefff88: ldur            w1, [x0, #0x37]
    // 0xefff8c: DecompressPointer r1
    //     0xefff8c: add             x1, x1, HEAP, lsl #32
    // 0xefff90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefff94: cmp             w1, w16
    // 0xefff98: b.eq            #0xf0004c
    // 0xefff9c: mov             x16, x3
    // 0xefffa0: mov             x3, x2
    // 0xefffa4: mov             x2, x16
    // 0xefffa8: mov             x16, x1
    // 0xefffac: mov             x1, x3
    // 0xefffb0: mov             x3, x16
    // 0xefffb4: r0 = lerp()
    //     0xefffb4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xefffb8: LeaveFrame
    //     0xefffb8: mov             SP, fp
    //     0xefffbc: ldp             fp, lr, [SP], #0x10
    // 0xefffc0: ret
    //     0xefffc0: ret             
    // 0xefffc4: r16 = "dragColor"
    //     0xefffc4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f20] "dragColor"
    //     0xefffc8: ldr             x16, [x16, #0xf20]
    // 0xefffcc: str             x16, [SP]
    // 0xefffd0: r0 = _throwLocalNotInitialized()
    //     0xefffd0: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xefffd4: brk             #0
    // 0xefffd8: r16 = "hoverColor"
    //     0xefffd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "hoverColor"
    //     0xefffdc: ldr             x16, [x16, #0xae8]
    // 0xefffe0: str             x16, [SP]
    // 0xefffe4: r0 = _throwLocalNotInitialized()
    //     0xefffe4: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xefffe8: brk             #0
    // 0xefffec: r16 = "idleColor"
    //     0xefffec: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f28] "idleColor"
    //     0xeffff0: ldr             x16, [x16, #0xf28]
    // 0xeffff4: str             x16, [SP]
    // 0xeffff8: r0 = _throwLocalNotInitialized()
    //     0xeffff8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xeffffc: brk             #0
    // 0xf00000: r16 = "hoverColor"
    //     0xf00000: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "hoverColor"
    //     0xf00004: ldr             x16, [x16, #0xae8]
    // 0xf00008: str             x16, [SP]
    // 0xf0000c: r0 = _throwLocalNotInitialized()
    //     0xf0000c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xf00010: brk             #0
    // 0xf00014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00018: b               #0xeffe24
    // 0xf0001c: r9 = _scrollbarTheme
    //     0xf0001c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xf00020: ldr             x9, [x9, #0xed8]
    // 0xf00024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf00024: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf00028: r9 = _scrollbarTheme
    //     0xf00028: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xf0002c: ldr             x9, [x9, #0xed8]
    // 0xf00030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf00030: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf00034: r9 = _scrollbarTheme
    //     0xf00034: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xf00038: ldr             x9, [x9, #0xed8]
    // 0xf0003c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0003c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf00040: r9 = _hoverAnimationController
    //     0xf00040: add             x9, PP, #0x60, lsl #12  ; [pp+0x60eb8] Field <_MaterialScrollbarState@598083257._hoverAnimationController@598083257>: late (offset: 0x58)
    //     0xf00044: ldr             x9, [x9, #0xeb8]
    // 0xf00048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf00048: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0004c: r9 = _value
    //     0xf0004c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf00050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf00050: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ showScrollbar(/* No info */) {
    // ** addr: 0xf13fd4, size: 0x78
    // 0xf13fd4: EnterFrame
    //     0xf13fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf13fd8: mov             fp, SP
    // 0xf13fdc: LoadField: r2 = r1->field_b
    //     0xf13fdc: ldur            w2, [x1, #0xb]
    // 0xf13fe0: DecompressPointer r2
    //     0xf13fe0: add             x2, x2, HEAP, lsl #32
    // 0xf13fe4: cmp             w2, NULL
    // 0xf13fe8: b.eq            #0xf1403c
    // 0xf13fec: LoadField: r3 = r2->field_13
    //     0xf13fec: ldur            w3, [x2, #0x13]
    // 0xf13ff0: DecompressPointer r3
    //     0xf13ff0: add             x3, x3, HEAP, lsl #32
    // 0xf13ff4: cmp             w3, NULL
    // 0xf13ff8: b.ne            #0xf14018
    // 0xf13ffc: LoadField: r2 = r1->field_67
    //     0xf13ffc: ldur            w2, [x1, #0x67]
    // 0xf14000: DecompressPointer r2
    //     0xf14000: add             x2, x2, HEAP, lsl #32
    // 0xf14004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14008: cmp             w2, w16
    // 0xf1400c: b.eq            #0xf14040
    // 0xf14010: r1 = Null
    //     0xf14010: mov             x1, NULL
    // 0xf14014: b               #0xf1401c
    // 0xf14018: mov             x1, x3
    // 0xf1401c: cmp             w1, NULL
    // 0xf14020: b.ne            #0xf1402c
    // 0xf14024: r0 = false
    //     0xf14024: add             x0, NULL, #0x30  ; false
    // 0xf14028: b               #0xf14030
    // 0xf1402c: mov             x0, x1
    // 0xf14030: LeaveFrame
    //     0xf14030: mov             SP, fp
    //     0xf14034: ldp             fp, lr, [SP], #0x10
    // 0xf14038: ret
    //     0xf14038: ret             
    // 0xf1403c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1403c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf14040: r9 = _scrollbarTheme
    //     0xf14040: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xf14044: ldr             x9, [x9, #0xed8]
    // 0xf14048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14048: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ enableGestures(/* No info */) {
    // ** addr: 0xf28f84, size: 0x9c
    // 0xf28f84: EnterFrame
    //     0xf28f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf28f88: mov             fp, SP
    // 0xf28f8c: LoadField: r2 = r1->field_b
    //     0xf28f8c: ldur            w2, [x1, #0xb]
    // 0xf28f90: DecompressPointer r2
    //     0xf28f90: add             x2, x2, HEAP, lsl #32
    // 0xf28f94: cmp             w2, NULL
    // 0xf28f98: b.eq            #0xf29004
    // 0xf28f9c: LoadField: r3 = r2->field_4f
    //     0xf28f9c: ldur            w3, [x2, #0x4f]
    // 0xf28fa0: DecompressPointer r3
    //     0xf28fa0: add             x3, x3, HEAP, lsl #32
    // 0xf28fa4: cmp             w3, NULL
    // 0xf28fa8: b.ne            #0xf28fc8
    // 0xf28fac: LoadField: r2 = r1->field_67
    //     0xf28fac: ldur            w2, [x1, #0x67]
    // 0xf28fb0: DecompressPointer r2
    //     0xf28fb0: add             x2, x2, HEAP, lsl #32
    // 0xf28fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28fb8: cmp             w2, w16
    // 0xf28fbc: b.eq            #0xf29008
    // 0xf28fc0: r2 = Null
    //     0xf28fc0: mov             x2, NULL
    // 0xf28fc4: b               #0xf28fcc
    // 0xf28fc8: mov             x2, x3
    // 0xf28fcc: cmp             w2, NULL
    // 0xf28fd0: b.ne            #0xf28ff4
    // 0xf28fd4: LoadField: r3 = r1->field_6b
    //     0xf28fd4: ldur            w3, [x1, #0x6b]
    // 0xf28fd8: DecompressPointer r3
    //     0xf28fd8: add             x3, x3, HEAP, lsl #32
    // 0xf28fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28fe0: cmp             w3, w16
    // 0xf28fe4: b.eq            #0xf29014
    // 0xf28fe8: eor             x1, x3, #0x10
    // 0xf28fec: mov             x0, x1
    // 0xf28ff0: b               #0xf28ff8
    // 0xf28ff4: mov             x0, x2
    // 0xf28ff8: LeaveFrame
    //     0xf28ff8: mov             SP, fp
    //     0xf28ffc: ldp             fp, lr, [SP], #0x10
    // 0xf29000: ret
    //     0xf29000: ret             
    // 0xf29004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf29004: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf29008: r9 = _scrollbarTheme
    //     0xf29008: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xf2900c: ldr             x9, [x9, #0xed8]
    // 0xf29010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf29010: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf29014: r9 = _useAndroidScrollbar
    //     0xf29014: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xf29018: ldr             x9, [x9, #0xee0]
    // 0xf2901c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2901c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5565, size: 0x6c, field offset: 0x6c
//   const constructor, 
class _MaterialScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0xce5690, size: 0x48
    // 0xce5690: EnterFrame
    //     0xce5690: stp             fp, lr, [SP, #-0x10]!
    //     0xce5694: mov             fp, SP
    // 0xce5698: AllocStack(0x8)
    //     0xce5698: sub             SP, SP, #8
    // 0xce569c: CheckStackOverflow
    //     0xce569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce56a0: cmp             SP, x16
    //     0xce56a4: b.ls            #0xce56d0
    // 0xce56a8: r1 = <_MaterialScrollbar>
    //     0xce56a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4c8] TypeArguments: <_MaterialScrollbar>
    //     0xce56ac: ldr             x1, [x1, #0x4c8]
    // 0xce56b0: r0 = _MaterialScrollbarState()
    //     0xce56b0: bl              #0xce57bc  ; Allocate_MaterialScrollbarStateStub -> _MaterialScrollbarState (size=0x70)
    // 0xce56b4: mov             x1, x0
    // 0xce56b8: stur            x0, [fp, #-8]
    // 0xce56bc: r0 = _MaterialScrollbarState()
    //     0xce56bc: bl              #0xce56d8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_MaterialScrollbarState
    // 0xce56c0: ldur            x0, [fp, #-8]
    // 0xce56c4: LeaveFrame
    //     0xce56c4: mov             SP, fp
    //     0xce56c8: ldp             fp, lr, [SP], #0x10
    // 0xce56cc: ret
    //     0xce56cc: ret             
    // 0xce56d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce56d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce56d4: b               #0xce56a8
  }
}

// class id: 5964, size: 0x30, field offset: 0xc
//   const constructor, 
class Scrollbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd12aa4, size: 0xdc
    // 0xd12aa4: EnterFrame
    //     0xd12aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd12aa8: mov             fp, SP
    // 0xd12aac: AllocStack(0x30)
    //     0xd12aac: sub             SP, SP, #0x30
    // 0xd12ab0: SetupParameters(Scrollbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd12ab0: mov             x0, x1
    //     0xd12ab4: stur            x1, [fp, #-8]
    //     0xd12ab8: mov             x1, x2
    // 0xd12abc: CheckStackOverflow
    //     0xd12abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12ac0: cmp             SP, x16
    //     0xd12ac4: b.ls            #0xd12b78
    // 0xd12ac8: r0 = of()
    //     0xd12ac8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12acc: ldur            x0, [fp, #-8]
    // 0xd12ad0: LoadField: r1 = r0->field_f
    //     0xd12ad0: ldur            w1, [x0, #0xf]
    // 0xd12ad4: DecompressPointer r1
    //     0xd12ad4: add             x1, x1, HEAP, lsl #32
    // 0xd12ad8: stur            x1, [fp, #-0x30]
    // 0xd12adc: LoadField: r2 = r0->field_13
    //     0xd12adc: ldur            w2, [x0, #0x13]
    // 0xd12ae0: DecompressPointer r2
    //     0xd12ae0: add             x2, x2, HEAP, lsl #32
    // 0xd12ae4: stur            x2, [fp, #-0x28]
    // 0xd12ae8: LoadField: r3 = r0->field_23
    //     0xd12ae8: ldur            w3, [x0, #0x23]
    // 0xd12aec: DecompressPointer r3
    //     0xd12aec: add             x3, x3, HEAP, lsl #32
    // 0xd12af0: stur            x3, [fp, #-0x20]
    // 0xd12af4: LoadField: r4 = r0->field_2b
    //     0xd12af4: ldur            w4, [x0, #0x2b]
    // 0xd12af8: DecompressPointer r4
    //     0xd12af8: add             x4, x4, HEAP, lsl #32
    // 0xd12afc: stur            x4, [fp, #-0x18]
    // 0xd12b00: LoadField: r5 = r0->field_b
    //     0xd12b00: ldur            w5, [x0, #0xb]
    // 0xd12b04: DecompressPointer r5
    //     0xd12b04: add             x5, x5, HEAP, lsl #32
    // 0xd12b08: stur            x5, [fp, #-0x10]
    // 0xd12b0c: r0 = _MaterialScrollbar()
    //     0xd12b0c: bl              #0xd12b80  ; Allocate_MaterialScrollbarStub -> _MaterialScrollbar (size=0x6c)
    // 0xd12b10: ldur            x1, [fp, #-0x10]
    // 0xd12b14: StoreField: r0->field_b = r1
    //     0xd12b14: stur            w1, [x0, #0xb]
    // 0xd12b18: ldur            x1, [fp, #-0x30]
    // 0xd12b1c: StoreField: r0->field_f = r1
    //     0xd12b1c: stur            w1, [x0, #0xf]
    // 0xd12b20: ldur            x1, [fp, #-0x28]
    // 0xd12b24: StoreField: r0->field_13 = r1
    //     0xd12b24: stur            w1, [x0, #0x13]
    // 0xd12b28: d0 = 18.000000
    //     0xd12b28: fmov            d0, #18.00000000
    // 0xd12b2c: StoreField: r0->field_27 = d0
    //     0xd12b2c: stur            d0, [x0, #0x27]
    // 0xd12b30: r1 = Instance_Duration
    //     0xd12b30: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xd12b34: ldr             x1, [x1, #0x388]
    // 0xd12b38: StoreField: r0->field_43 = r1
    //     0xd12b38: stur            w1, [x0, #0x43]
    // 0xd12b3c: r1 = Instance_Duration
    //     0xd12b3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xd12b40: ldr             x1, [x1, #0xec0]
    // 0xd12b44: StoreField: r0->field_47 = r1
    //     0xd12b44: stur            w1, [x0, #0x47]
    // 0xd12b48: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xd12b48: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xd12b4c: ldr             x1, [x1, #0x2d8]
    // 0xd12b50: StoreField: r0->field_4b = r1
    //     0xd12b50: stur            w1, [x0, #0x4b]
    // 0xd12b54: ldur            x1, [fp, #-0x20]
    // 0xd12b58: StoreField: r0->field_4f = r1
    //     0xd12b58: stur            w1, [x0, #0x4f]
    // 0xd12b5c: ldur            x1, [fp, #-0x18]
    // 0xd12b60: StoreField: r0->field_53 = r1
    //     0xd12b60: stur            w1, [x0, #0x53]
    // 0xd12b64: StoreField: r0->field_57 = rZR
    //     0xd12b64: stur            xzr, [x0, #0x57]
    // 0xd12b68: StoreField: r0->field_5f = rZR
    //     0xd12b68: stur            xzr, [x0, #0x5f]
    // 0xd12b6c: LeaveFrame
    //     0xd12b6c: mov             SP, fp
    //     0xd12b70: ldp             fp, lr, [SP], #0x10
    // 0xd12b74: ret
    //     0xd12b74: ret             
    // 0xd12b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12b7c: b               #0xd12ac8
  }
}
