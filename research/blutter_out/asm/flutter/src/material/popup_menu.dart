// lib: , url: package:flutter/src/material/popup_menu.dart

// class id: 1048921, size: 0x8
class :: {

  static _ showMenu(/* No info */) {
    // ** addr: 0xb930c4, size: 0x264
    // 0xb930c4: EnterFrame
    //     0xb930c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb930c8: mov             fp, SP
    // 0xb930cc: AllocStack(0x90)
    //     0xb930cc: sub             SP, SP, #0x90
    // 0xb930d0: SetupParameters(dynamic _ /* r5, fp-0x38 */, dynamic _ /* r0, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, dynamic _ /* r7, fp-0x10 */)
    //     0xb930d0: ldur            w0, [x4, #0x13]
    //     0xb930d4: sub             x1, x0, #0xc
    //     0xb930d8: add             x5, fp, w1, sxtw #2
    //     0xb930dc: ldr             x5, [x5, #0x38]
    //     0xb930e0: stur            x5, [fp, #-0x38]
    //     0xb930e4: add             x0, fp, w1, sxtw #2
    //     0xb930e8: ldr             x0, [x0, #0x30]
    //     0xb930ec: stur            x0, [fp, #-0x30]
    //     0xb930f0: add             x6, fp, w1, sxtw #2
    //     0xb930f4: ldr             x6, [x6, #0x28]
    //     0xb930f8: stur            x6, [fp, #-0x28]
    //     0xb930fc: add             x2, fp, w1, sxtw #2
    //     0xb93100: ldr             x2, [x2, #0x20]
    //     0xb93104: stur            x2, [fp, #-0x20]
    //     0xb93108: add             x3, fp, w1, sxtw #2
    //     0xb9310c: ldr             x3, [x3, #0x18]
    //     0xb93110: stur            x3, [fp, #-0x18]
    //     0xb93114: add             x7, fp, w1, sxtw #2
    //     0xb93118: ldr             x7, [x7, #0x10]
    //     0xb9311c: stur            x7, [fp, #-0x10]
    //     0xb93120: ldur            w1, [x4, #0xf]
    //     0xb93124: cbnz            w1, #0xb93130
    //     0xb93128: mov             x4, NULL
    //     0xb9312c: b               #0xb9313c
    //     0xb93130: ldur            w1, [x4, #0x17]
    //     0xb93134: add             x4, fp, w1, sxtw #2
    //     0xb93138: ldr             x4, [x4, #0x10]
    //     0xb9313c: stur            x4, [fp, #-8]
    // 0xb93140: CheckStackOverflow
    //     0xb93140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93144: cmp             SP, x16
    //     0xb93148: b.ls            #0xb93314
    // 0xb9314c: mov             x1, x0
    // 0xb93150: r0 = of()
    //     0xb93150: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xb93154: r1 = LoadClassIdInstr(r0)
    //     0xb93154: ldur            x1, [x0, #-1]
    //     0xb93158: ubfx            x1, x1, #0xc, #0x14
    // 0xb9315c: mov             x16, x0
    // 0xb93160: mov             x0, x1
    // 0xb93164: mov             x1, x16
    // 0xb93168: r0 = GDT[cid_x0 + 0x11c1e]()
    //     0xb93168: movz            x17, #0x1c1e
    //     0xb9316c: movk            x17, #0x1, lsl #16
    //     0xb93170: add             lr, x0, x17
    //     0xb93174: ldr             lr, [x21, lr, lsl #3]
    //     0xb93178: blr             lr
    // 0xb9317c: mov             x2, x0
    // 0xb93180: ldur            x1, [fp, #-0x20]
    // 0xb93184: stur            x2, [fp, #-0x40]
    // 0xb93188: r0 = LoadClassIdInstr(r1)
    //     0xb93188: ldur            x0, [x1, #-1]
    //     0xb9318c: ubfx            x0, x0, #0xc, #0x14
    // 0xb93190: str             x1, [SP]
    // 0xb93194: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb93194: movz            x17, #0xc44a
    //     0xb93198: add             lr, x0, x17
    //     0xb9319c: ldr             lr, [x21, lr, lsl #3]
    //     0xb931a0: blr             lr
    // 0xb931a4: r2 = LoadInt32Instr(r0)
    //     0xb931a4: sbfx            x2, x0, #1, #0x1f
    // 0xb931a8: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0xb931a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d28] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0xb931ac: ldr             x1, [x1, #0xd28]
    // 0xb931b0: r0 = _GrowableList()
    //     0xb931b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb931b4: stur            x0, [fp, #-0x60]
    // 0xb931b8: LoadField: r1 = r0->field_b
    //     0xb931b8: ldur            w1, [x0, #0xb]
    // 0xb931bc: r2 = LoadInt32Instr(r1)
    //     0xb931bc: sbfx            x2, x1, #1, #0x1f
    // 0xb931c0: stur            x2, [fp, #-0x58]
    // 0xb931c4: LoadField: r3 = r0->field_f
    //     0xb931c4: ldur            w3, [x0, #0xf]
    // 0xb931c8: DecompressPointer r3
    //     0xb931c8: add             x3, x3, HEAP, lsl #32
    // 0xb931cc: stur            x3, [fp, #-0x50]
    // 0xb931d0: r4 = 0
    //     0xb931d0: movz            x4, #0
    // 0xb931d4: stur            x4, [fp, #-0x48]
    // 0xb931d8: CheckStackOverflow
    //     0xb931d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb931dc: cmp             SP, x16
    //     0xb931e0: b.ls            #0xb9331c
    // 0xb931e4: cmp             x4, x2
    // 0xb931e8: b.ge            #0xb93238
    // 0xb931ec: r1 = <State<StatefulWidget>>
    //     0xb931ec: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xb931f0: r0 = LabeledGlobalKey()
    //     0xb931f0: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xb931f4: ldur            x1, [fp, #-0x50]
    // 0xb931f8: ldur            x2, [fp, #-0x48]
    // 0xb931fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb931fc: add             x25, x1, x2, lsl #2
    //     0xb93200: add             x25, x25, #0xf
    //     0xb93204: str             w0, [x25]
    //     0xb93208: tbz             w0, #0, #0xb93224
    //     0xb9320c: ldurb           w16, [x1, #-1]
    //     0xb93210: ldurb           w17, [x0, #-1]
    //     0xb93214: and             x16, x17, x16, lsr #2
    //     0xb93218: tst             x16, HEAP, lsr #32
    //     0xb9321c: b.eq            #0xb93224
    //     0xb93220: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb93224: add             x4, x2, #1
    // 0xb93228: ldur            x0, [fp, #-0x60]
    // 0xb9322c: ldur            x3, [fp, #-0x50]
    // 0xb93230: ldur            x2, [fp, #-0x58]
    // 0xb93234: b               #0xb931d4
    // 0xb93238: r16 = false
    //     0xb93238: add             x16, NULL, #0x30  ; false
    // 0xb9323c: str             x16, [SP]
    // 0xb93240: ldur            x1, [fp, #-0x30]
    // 0xb93244: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb93244: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb93248: ldr             x4, [x4, #0xc38]
    // 0xb9324c: r0 = of()
    //     0xb9324c: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb93250: ldur            x1, [fp, #-0x30]
    // 0xb93254: stur            x0, [fp, #-0x50]
    // 0xb93258: r0 = of()
    //     0xb93258: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xb9325c: r1 = LoadClassIdInstr(r0)
    //     0xb9325c: ldur            x1, [x0, #-1]
    //     0xb93260: ubfx            x1, x1, #0xc, #0x14
    // 0xb93264: mov             x16, x0
    // 0xb93268: mov             x0, x1
    // 0xb9326c: mov             x1, x16
    // 0xb93270: r0 = GDT[cid_x0 + 0x11ba7]()
    //     0xb93270: movz            x17, #0x1ba7
    //     0xb93274: movk            x17, #0x1, lsl #16
    //     0xb93278: add             lr, x0, x17
    //     0xb9327c: ldr             lr, [x21, lr, lsl #3]
    //     0xb93280: blr             lr
    // 0xb93284: mov             x3, x0
    // 0xb93288: ldur            x0, [fp, #-0x50]
    // 0xb9328c: stur            x3, [fp, #-0x68]
    // 0xb93290: LoadField: r2 = r0->field_f
    //     0xb93290: ldur            w2, [x0, #0xf]
    // 0xb93294: DecompressPointer r2
    //     0xb93294: add             x2, x2, HEAP, lsl #32
    // 0xb93298: cmp             w2, NULL
    // 0xb9329c: b.eq            #0xb93324
    // 0xb932a0: ldur            x1, [fp, #-0x30]
    // 0xb932a4: r0 = capture()
    //     0xb932a4: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xb932a8: ldur            x1, [fp, #-8]
    // 0xb932ac: stur            x0, [fp, #-0x30]
    // 0xb932b0: r0 = _PopupMenuRoute()
    //     0xb932b0: bl              #0xb9350c  ; Allocate_PopupMenuRouteStub -> _PopupMenuRoute<X0> (size=0xe0)
    // 0xb932b4: stur            x0, [fp, #-0x70]
    // 0xb932b8: ldur            x16, [fp, #-0x20]
    // 0xb932bc: ldur            lr, [fp, #-0x18]
    // 0xb932c0: stp             lr, x16, [SP, #0x10]
    // 0xb932c4: ldur            x16, [fp, #-0x40]
    // 0xb932c8: ldur            lr, [fp, #-0x10]
    // 0xb932cc: stp             lr, x16, [SP]
    // 0xb932d0: mov             x1, x0
    // 0xb932d4: ldur            x2, [fp, #-0x68]
    // 0xb932d8: ldur            x3, [fp, #-0x30]
    // 0xb932dc: ldur            x5, [fp, #-0x38]
    // 0xb932e0: ldur            x6, [fp, #-0x28]
    // 0xb932e4: ldur            x7, [fp, #-0x60]
    // 0xb932e8: r0 = _PopupMenuRoute()
    //     0xb932e8: bl              #0xb93328  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_PopupMenuRoute
    // 0xb932ec: ldur            x16, [fp, #-8]
    // 0xb932f0: ldur            lr, [fp, #-0x50]
    // 0xb932f4: stp             lr, x16, [SP, #8]
    // 0xb932f8: ldur            x16, [fp, #-0x70]
    // 0xb932fc: str             x16, [SP]
    // 0xb93300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb93300: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb93304: r0 = push()
    //     0xb93304: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb93308: LeaveFrame
    //     0xb93308: mov             SP, fp
    //     0xb9330c: ldp             fp, lr, [SP], #0x10
    // 0xb93310: ret
    //     0xb93310: ret             
    // 0xb93314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93318: b               #0xb9314c
    // 0xb9331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9331c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93320: b               #0xb931e4
    // 0xb93324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2309, size: 0xe0, field offset: 0x98
class _PopupMenuRoute<X0> extends PopupRoute<X0> {

  _ _PopupMenuRoute(/* No info */) {
    // ** addr: 0xb93328, size: 0x1e4
    // 0xb93328: EnterFrame
    //     0xb93328: stp             fp, lr, [SP, #-0x10]!
    //     0xb9332c: mov             fp, SP
    // 0xb93330: AllocStack(0x10)
    //     0xb93330: sub             SP, SP, #0x10
    // 0xb93334: r4 = Instance_Clip
    //     0xb93334: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb93338: ldr             x4, [x4, #0x270]
    // 0xb9333c: stur            x1, [fp, #-8]
    // 0xb93340: mov             x16, x7
    // 0xb93344: mov             x7, x1
    // 0xb93348: mov             x1, x16
    // 0xb9334c: mov             x16, x6
    // 0xb93350: mov             x6, x2
    // 0xb93354: mov             x2, x16
    // 0xb93358: mov             x16, x5
    // 0xb9335c: mov             x5, x3
    // 0xb93360: mov             x3, x16
    // 0xb93364: CheckStackOverflow
    //     0xb93364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93368: cmp             SP, x16
    //     0xb9336c: b.ls            #0xb93504
    // 0xb93370: ldr             x0, [fp, #0x20]
    // 0xb93374: StoreField: r7->field_97 = r0
    //     0xb93374: stur            w0, [x7, #0x97]
    //     0xb93378: ldurb           w16, [x7, #-1]
    //     0xb9337c: ldurb           w17, [x0, #-1]
    //     0xb93380: and             x16, x17, x16, lsr #2
    //     0xb93384: tst             x16, HEAP, lsr #32
    //     0xb93388: b.eq            #0xb93390
    //     0xb9338c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93390: ldr             x0, [fp, #0x28]
    // 0xb93394: StoreField: r7->field_9b = r0
    //     0xb93394: stur            w0, [x7, #0x9b]
    //     0xb93398: ldurb           w16, [x7, #-1]
    //     0xb9339c: ldurb           w17, [x0, #-1]
    //     0xb933a0: and             x16, x17, x16, lsr #2
    //     0xb933a4: tst             x16, HEAP, lsr #32
    //     0xb933a8: b.eq            #0xb933b0
    //     0xb933ac: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb933b0: mov             x0, x1
    // 0xb933b4: StoreField: r7->field_9f = r0
    //     0xb933b4: stur            w0, [x7, #0x9f]
    //     0xb933b8: ldurb           w16, [x7, #-1]
    //     0xb933bc: ldurb           w17, [x0, #-1]
    //     0xb933c0: and             x16, x17, x16, lsr #2
    //     0xb933c4: tst             x16, HEAP, lsr #32
    //     0xb933c8: b.eq            #0xb933d0
    //     0xb933cc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb933d0: mov             x0, x2
    // 0xb933d4: StoreField: r7->field_a7 = r0
    //     0xb933d4: stur            w0, [x7, #0xa7]
    //     0xb933d8: ldurb           w16, [x7, #-1]
    //     0xb933dc: ldurb           w17, [x0, #-1]
    //     0xb933e0: and             x16, x17, x16, lsr #2
    //     0xb933e4: tst             x16, HEAP, lsr #32
    //     0xb933e8: b.eq            #0xb933f0
    //     0xb933ec: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb933f0: mov             x0, x6
    // 0xb933f4: StoreField: r7->field_db = r0
    //     0xb933f4: stur            w0, [x7, #0xdb]
    //     0xb933f8: ldurb           w16, [x7, #-1]
    //     0xb933fc: ldurb           w17, [x0, #-1]
    //     0xb93400: and             x16, x17, x16, lsr #2
    //     0xb93404: tst             x16, HEAP, lsr #32
    //     0xb93408: b.eq            #0xb93410
    //     0xb9340c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93410: ldr             x0, [fp, #0x18]
    // 0xb93414: StoreField: r7->field_b7 = r0
    //     0xb93414: stur            w0, [x7, #0xb7]
    //     0xb93418: ldurb           w16, [x7, #-1]
    //     0xb9341c: ldurb           w17, [x0, #-1]
    //     0xb93420: and             x16, x17, x16, lsr #2
    //     0xb93424: tst             x16, HEAP, lsr #32
    //     0xb93428: b.eq            #0xb93430
    //     0xb9342c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93430: ldr             x0, [fp, #0x10]
    // 0xb93434: StoreField: r7->field_bb = r0
    //     0xb93434: stur            w0, [x7, #0xbb]
    //     0xb93438: ldurb           w16, [x7, #-1]
    //     0xb9343c: ldurb           w17, [x0, #-1]
    //     0xb93440: and             x16, x17, x16, lsr #2
    //     0xb93444: tst             x16, HEAP, lsr #32
    //     0xb93448: b.eq            #0xb93450
    //     0xb9344c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93450: mov             x0, x3
    // 0xb93454: StoreField: r7->field_c3 = r0
    //     0xb93454: stur            w0, [x7, #0xc3]
    //     0xb93458: ldurb           w16, [x7, #-1]
    //     0xb9345c: ldurb           w17, [x0, #-1]
    //     0xb93460: and             x16, x17, x16, lsr #2
    //     0xb93464: tst             x16, HEAP, lsr #32
    //     0xb93468: b.eq            #0xb93470
    //     0xb9346c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93470: mov             x0, x5
    // 0xb93474: StoreField: r7->field_c7 = r0
    //     0xb93474: stur            w0, [x7, #0xc7]
    //     0xb93478: ldurb           w16, [x7, #-1]
    //     0xb9347c: ldurb           w17, [x0, #-1]
    //     0xb93480: and             x16, x17, x16, lsr #2
    //     0xb93484: tst             x16, HEAP, lsr #32
    //     0xb93488: b.eq            #0xb93490
    //     0xb9348c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb93490: StoreField: r7->field_cf = r4
    //     0xb93490: stur            w4, [x7, #0xcf]
    // 0xb93494: ldr             x0, [fp, #0x28]
    // 0xb93498: r1 = LoadClassIdInstr(r0)
    //     0xb93498: ldur            x1, [x0, #-1]
    //     0xb9349c: ubfx            x1, x1, #0xc, #0x14
    // 0xb934a0: str             x0, [SP]
    // 0xb934a4: mov             x0, x1
    // 0xb934a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb934a8: movz            x17, #0xc44a
    //     0xb934ac: add             lr, x0, x17
    //     0xb934b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb934b4: blr             lr
    // 0xb934b8: mov             x2, x0
    // 0xb934bc: r1 = <Size?>
    //     0xb934bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xb934c0: ldr             x1, [x1, #0xc18]
    // 0xb934c4: r0 = AllocateArray()
    //     0xb934c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb934c8: ldur            x1, [fp, #-8]
    // 0xb934cc: StoreField: r1->field_a3 = r0
    //     0xb934cc: stur            w0, [x1, #0xa3]
    //     0xb934d0: ldurb           w16, [x1, #-1]
    //     0xb934d4: ldurb           w17, [x0, #-1]
    //     0xb934d8: and             x16, x17, x16, lsr #2
    //     0xb934dc: tst             x16, HEAP, lsr #32
    //     0xb934e0: b.eq            #0xb934e8
    //     0xb934e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb934e8: r2 = Null
    //     0xb934e8: mov             x2, NULL
    // 0xb934ec: r3 = Instance_TraversalEdgeBehavior
    //     0xb934ec: ldr             x3, [PP, #0x2728]  ; [pp+0x2728] Obj!TraversalEdgeBehavior@ea1951
    // 0xb934f0: r0 = ModalRoute()
    //     0xb934f0: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xb934f4: r0 = Null
    //     0xb934f4: mov             x0, NULL
    // 0xb934f8: LeaveFrame
    //     0xb934f8: mov             SP, fp
    //     0xb934fc: ldp             fp, lr, [SP], #0x10
    // 0xb93500: ret
    //     0xb93500: ret             
    // 0xb93504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93508: b               #0xb93370
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0xe7d464, size: 0xb0
    // 0xe7d464: EnterFrame
    //     0xe7d464: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d468: mov             fp, SP
    // 0xe7d46c: AllocStack(0x20)
    //     0xe7d46c: sub             SP, SP, #0x20
    // 0xe7d470: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe7d470: mov             x0, x1
    //     0xe7d474: stur            x1, [fp, #-8]
    // 0xe7d478: CheckStackOverflow
    //     0xe7d478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d47c: cmp             SP, x16
    //     0xe7d480: b.ls            #0xe7d50c
    // 0xe7d484: LoadField: r1 = r0->field_d7
    //     0xe7d484: ldur            w1, [x0, #0xd7]
    // 0xe7d488: DecompressPointer r1
    //     0xe7d488: add             x1, x1, HEAP, lsl #32
    // 0xe7d48c: cmp             w1, NULL
    // 0xe7d490: b.ne            #0xe7d4fc
    // 0xe7d494: mov             x1, x0
    // 0xe7d498: r0 = createAnimation()
    //     0xe7d498: bl              #0xe7d444  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::createAnimation
    // 0xe7d49c: r1 = <double>
    //     0xe7d49c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe7d4a0: stur            x0, [fp, #-0x10]
    // 0xe7d4a4: r0 = CurvedAnimation()
    //     0xe7d4a4: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe7d4a8: stur            x0, [fp, #-0x18]
    // 0xe7d4ac: r16 = Instance_Interval
    //     0xe7d4ac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c768] Obj!Interval@e871a1
    //     0xe7d4b0: ldr             x16, [x16, #0x768]
    // 0xe7d4b4: str             x16, [SP]
    // 0xe7d4b8: mov             x1, x0
    // 0xe7d4bc: ldur            x3, [fp, #-0x10]
    // 0xe7d4c0: r2 = Instance__Linear
    //     0xe7d4c0: ldr             x2, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xe7d4c4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xe7d4c4: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xe7d4c8: ldr             x4, [x4, #0x7a8]
    // 0xe7d4cc: r0 = CurvedAnimation()
    //     0xe7d4cc: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe7d4d0: ldur            x0, [fp, #-0x18]
    // 0xe7d4d4: ldur            x2, [fp, #-8]
    // 0xe7d4d8: StoreField: r2->field_d7 = r0
    //     0xe7d4d8: stur            w0, [x2, #0xd7]
    //     0xe7d4dc: ldurb           w16, [x2, #-1]
    //     0xe7d4e0: ldurb           w17, [x0, #-1]
    //     0xe7d4e4: and             x16, x17, x16, lsr #2
    //     0xe7d4e8: tst             x16, HEAP, lsr #32
    //     0xe7d4ec: b.eq            #0xe7d4f4
    //     0xe7d4f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7d4f4: ldur            x0, [fp, #-0x18]
    // 0xe7d4f8: b               #0xe7d500
    // 0xe7d4fc: mov             x0, x1
    // 0xe7d500: LeaveFrame
    //     0xe7d500: mov             SP, fp
    //     0xe7d504: ldp             fp, lr, [SP], #0x10
    // 0xe7d508: ret
    //     0xe7d508: ret             
    // 0xe7d50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d510: b               #0xe7d484
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xe98174, size: 0x318
    // 0xe98174: EnterFrame
    //     0xe98174: stp             fp, lr, [SP, #-0x10]!
    //     0xe98178: mov             fp, SP
    // 0xe9817c: AllocStack(0x60)
    //     0xe9817c: sub             SP, SP, #0x60
    // 0xe98180: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe98180: mov             x0, x1
    //     0xe98184: stur            x1, [fp, #-8]
    //     0xe98188: mov             x1, x2
    //     0xe9818c: stur            x2, [fp, #-0x10]
    // 0xe98190: CheckStackOverflow
    //     0xe98190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98194: cmp             SP, x16
    //     0xe98198: b.ls            #0xe9847c
    // 0xe9819c: r1 = 4
    //     0xe9819c: movz            x1, #0x4
    // 0xe981a0: r0 = AllocateContext()
    //     0xe981a0: bl              #0x1034920  ; AllocateContextStub
    // 0xe981a4: mov             x2, x0
    // 0xe981a8: ldur            x1, [fp, #-8]
    // 0xe981ac: stur            x2, [fp, #-0x30]
    // 0xe981b0: StoreField: r2->field_f = r1
    //     0xe981b0: stur            w1, [x2, #0xf]
    // 0xe981b4: LoadField: r3 = r1->field_a7
    //     0xe981b4: ldur            w3, [x1, #0xa7]
    // 0xe981b8: DecompressPointer r3
    //     0xe981b8: add             x3, x3, HEAP, lsl #32
    // 0xe981bc: stur            x3, [fp, #-0x28]
    // 0xe981c0: cmp             w3, NULL
    // 0xe981c4: b.eq            #0xe98334
    // 0xe981c8: LoadField: r4 = r1->field_9b
    //     0xe981c8: ldur            w4, [x1, #0x9b]
    // 0xe981cc: DecompressPointer r4
    //     0xe981cc: add             x4, x4, HEAP, lsl #32
    // 0xe981d0: stur            x4, [fp, #-0x20]
    // 0xe981d4: r5 = 0
    //     0xe981d4: movz            x5, #0
    // 0xe981d8: stur            x5, [fp, #-0x18]
    // 0xe981dc: CheckStackOverflow
    //     0xe981dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe981e0: cmp             SP, x16
    //     0xe981e4: b.ls            #0xe98484
    // 0xe981e8: LoadField: r0 = r2->field_13
    //     0xe981e8: ldur            w0, [x2, #0x13]
    // 0xe981ec: DecompressPointer r0
    //     0xe981ec: add             x0, x0, HEAP, lsl #32
    // 0xe981f0: cmp             w0, NULL
    // 0xe981f4: b.ne            #0xe9832c
    // 0xe981f8: r0 = LoadClassIdInstr(r4)
    //     0xe981f8: ldur            x0, [x4, #-1]
    //     0xe981fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe98200: str             x4, [SP]
    // 0xe98204: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe98204: movz            x17, #0xc44a
    //     0xe98208: add             lr, x0, x17
    //     0xe9820c: ldr             lr, [x21, lr, lsl #3]
    //     0xe98210: blr             lr
    // 0xe98214: r1 = LoadInt32Instr(r0)
    //     0xe98214: sbfx            x1, x0, #1, #0x1f
    // 0xe98218: ldur            x2, [fp, #-0x18]
    // 0xe9821c: cmp             x2, x1
    // 0xe98220: b.ge            #0xe98324
    // 0xe98224: ldur            x3, [fp, #-0x28]
    // 0xe98228: ldur            x4, [fp, #-0x20]
    // 0xe9822c: r0 = BoxInt64Instr(r2)
    //     0xe9822c: sbfiz           x0, x2, #1, #0x1f
    //     0xe98230: cmp             x2, x0, asr #1
    //     0xe98234: b.eq            #0xe98240
    //     0xe98238: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9823c: stur            x2, [x0, #7]
    // 0xe98240: mov             x1, x0
    // 0xe98244: stur            x1, [fp, #-0x38]
    // 0xe98248: r0 = LoadClassIdInstr(r4)
    //     0xe98248: ldur            x0, [x4, #-1]
    //     0xe9824c: ubfx            x0, x0, #0xc, #0x14
    // 0xe98250: stp             x1, x4, [SP]
    // 0xe98254: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe98254: sub             lr, x0, #0xf20
    //     0xe98258: ldr             lr, [x21, lr, lsl #3]
    //     0xe9825c: blr             lr
    // 0xe98260: mov             x3, x0
    // 0xe98264: stur            x3, [fp, #-0x40]
    // 0xe98268: LoadField: r2 = r3->field_b
    //     0xe98268: ldur            w2, [x3, #0xb]
    // 0xe9826c: DecompressPointer r2
    //     0xe9826c: add             x2, x2, HEAP, lsl #32
    // 0xe98270: ldur            x0, [fp, #-0x28]
    // 0xe98274: r1 = Null
    //     0xe98274: mov             x1, NULL
    // 0xe98278: cmp             w0, NULL
    // 0xe9827c: b.eq            #0xe982a4
    // 0xe98280: cmp             w2, NULL
    // 0xe98284: b.eq            #0xe982a4
    // 0xe98288: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe98288: ldur            w4, [x2, #0x17]
    // 0xe9828c: DecompressPointer r4
    //     0xe9828c: add             x4, x4, HEAP, lsl #32
    // 0xe98290: r8 = X0?
    //     0xe98290: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe98294: LoadField: r9 = r4->field_7
    //     0xe98294: ldur            x9, [x4, #7]
    // 0xe98298: r3 = Null
    //     0xe98298: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c800] Null
    //     0xe9829c: ldr             x3, [x3, #0x800]
    // 0xe982a0: blr             x9
    // 0xe982a4: ldur            x0, [fp, #-0x40]
    // 0xe982a8: LoadField: r1 = r0->field_f
    //     0xe982a8: ldur            w1, [x0, #0xf]
    // 0xe982ac: DecompressPointer r1
    //     0xe982ac: add             x1, x1, HEAP, lsl #32
    // 0xe982b0: ldur            x2, [fp, #-0x28]
    // 0xe982b4: r0 = 60
    //     0xe982b4: movz            x0, #0x3c
    // 0xe982b8: branchIfSmi(r2, 0xe982c4)
    //     0xe982b8: tbz             w2, #0, #0xe982c4
    // 0xe982bc: r0 = LoadClassIdInstr(r2)
    //     0xe982bc: ldur            x0, [x2, #-1]
    //     0xe982c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe982c4: stp             x1, x2, [SP]
    // 0xe982c8: mov             lr, x0
    // 0xe982cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe982d0: blr             lr
    // 0xe982d4: tbnz            w0, #4, #0xe98304
    // 0xe982d8: ldur            x3, [fp, #-0x30]
    // 0xe982dc: ldur            x0, [fp, #-0x38]
    // 0xe982e0: StoreField: r3->field_13 = r0
    //     0xe982e0: stur            w0, [x3, #0x13]
    //     0xe982e4: tbz             w0, #0, #0xe98300
    //     0xe982e8: ldurb           w16, [x3, #-1]
    //     0xe982ec: ldurb           w17, [x0, #-1]
    //     0xe982f0: and             x16, x17, x16, lsr #2
    //     0xe982f4: tst             x16, HEAP, lsr #32
    //     0xe982f8: b.eq            #0xe98300
    //     0xe982fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe98300: b               #0xe98308
    // 0xe98304: ldur            x3, [fp, #-0x30]
    // 0xe98308: ldur            x0, [fp, #-0x18]
    // 0xe9830c: add             x5, x0, #1
    // 0xe98310: ldur            x1, [fp, #-8]
    // 0xe98314: mov             x2, x3
    // 0xe98318: ldur            x3, [fp, #-0x28]
    // 0xe9831c: ldur            x4, [fp, #-0x20]
    // 0xe98320: b               #0xe981d8
    // 0xe98324: ldur            x3, [fp, #-0x30]
    // 0xe98328: b               #0xe98338
    // 0xe9832c: mov             x3, x2
    // 0xe98330: b               #0xe98338
    // 0xe98334: mov             x3, x2
    // 0xe98338: LoadField: r0 = r3->field_13
    //     0xe98338: ldur            w0, [x3, #0x13]
    // 0xe9833c: DecompressPointer r0
    //     0xe9833c: add             x0, x0, HEAP, lsl #32
    // 0xe98340: cmp             w0, NULL
    // 0xe98344: b.eq            #0xe9835c
    // 0xe98348: r2 = LoadInt32Instr(r0)
    //     0xe98348: sbfx            x2, x0, #1, #0x1f
    //     0xe9834c: tbz             w0, #0, #0xe98354
    //     0xe98350: ldur            x2, [x0, #7]
    // 0xe98354: ldur            x1, [fp, #-8]
    // 0xe98358: r0 = scrollTo()
    //     0xe98358: bl              #0xe98498  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo
    // 0xe9835c: ldur            x0, [fp, #-8]
    // 0xe98360: ldur            x2, [fp, #-0x30]
    // 0xe98364: LoadField: r3 = r0->field_9f
    //     0xe98364: ldur            w3, [x0, #0x9f]
    // 0xe98368: DecompressPointer r3
    //     0xe98368: add             x3, x3, HEAP, lsl #32
    // 0xe9836c: stur            x3, [fp, #-0x28]
    // 0xe98370: LoadField: r4 = r0->field_b7
    //     0xe98370: ldur            w4, [x0, #0xb7]
    // 0xe98374: DecompressPointer r4
    //     0xe98374: add             x4, x4, HEAP, lsl #32
    // 0xe98378: stur            x4, [fp, #-0x20]
    // 0xe9837c: LoadField: r1 = r0->field_7
    //     0xe9837c: ldur            w1, [x0, #7]
    // 0xe98380: DecompressPointer r1
    //     0xe98380: add             x1, x1, HEAP, lsl #32
    // 0xe98384: r0 = _PopupMenu()
    //     0xe98384: bl              #0xe9848c  ; Allocate_PopupMenuStub -> _PopupMenu<X0> (size=0x24)
    // 0xe98388: mov             x1, x0
    // 0xe9838c: ldur            x0, [fp, #-0x28]
    // 0xe98390: StoreField: r1->field_f = r0
    //     0xe98390: stur            w0, [x1, #0xf]
    // 0xe98394: ldur            x0, [fp, #-8]
    // 0xe98398: StoreField: r1->field_13 = r0
    //     0xe98398: stur            w0, [x1, #0x13]
    // 0xe9839c: ldur            x0, [fp, #-0x20]
    // 0xe983a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe983a0: stur            w0, [x1, #0x17]
    // 0xe983a4: r0 = Instance_Clip
    //     0xe983a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe983a8: ldr             x0, [x0, #0x270]
    // 0xe983ac: StoreField: r1->field_1f = r0
    //     0xe983ac: stur            w0, [x1, #0x1f]
    // 0xe983b0: mov             x0, x1
    // 0xe983b4: ldur            x2, [fp, #-0x30]
    // 0xe983b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe983b8: stur            w0, [x2, #0x17]
    //     0xe983bc: ldurb           w16, [x2, #-1]
    //     0xe983c0: ldurb           w17, [x0, #-1]
    //     0xe983c4: and             x16, x17, x16, lsr #2
    //     0xe983c8: tst             x16, HEAP, lsr #32
    //     0xe983cc: b.eq            #0xe983d4
    //     0xe983d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe983d4: ldur            x1, [fp, #-0x10]
    // 0xe983d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe983d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe983dc: r0 = _of()
    //     0xe983dc: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe983e0: ldur            x2, [fp, #-0x30]
    // 0xe983e4: StoreField: r2->field_1b = r0
    //     0xe983e4: stur            w0, [x2, #0x1b]
    //     0xe983e8: ldurb           w16, [x2, #-1]
    //     0xe983ec: ldurb           w17, [x0, #-1]
    //     0xe983f0: and             x16, x17, x16, lsr #2
    //     0xe983f4: tst             x16, HEAP, lsr #32
    //     0xe983f8: b.eq            #0xe98400
    //     0xe983fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe98400: r1 = Function '<anonymous closure>':.
    //     0xe98400: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c810] AnonymousClosure: (0xe986f4), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::buildPage (0xe98174)
    //     0xe98404: ldr             x1, [x1, #0x810]
    // 0xe98408: r0 = AllocateClosure()
    //     0xe98408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9840c: r1 = <BoxConstraints>
    //     0xe9840c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xe98410: ldr             x1, [x1, #0xfb0]
    // 0xe98414: stur            x0, [fp, #-8]
    // 0xe98418: r0 = LayoutBuilder()
    //     0xe98418: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xe9841c: mov             x2, x0
    // 0xe98420: ldur            x0, [fp, #-8]
    // 0xe98424: stur            x2, [fp, #-0x20]
    // 0xe98428: StoreField: r2->field_f = r0
    //     0xe98428: stur            w0, [x2, #0xf]
    // 0xe9842c: r1 = <_MediaQueryAspect>
    //     0xe9842c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xe98430: ldr             x1, [x1, #0xe0]
    // 0xe98434: r0 = MediaQuery()
    //     0xe98434: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xe98438: stur            x0, [fp, #-8]
    // 0xe9843c: r16 = true
    //     0xe9843c: add             x16, NULL, #0x20  ; true
    // 0xe98440: r30 = true
    //     0xe98440: add             lr, NULL, #0x20  ; true
    // 0xe98444: stp             lr, x16, [SP, #0x10]
    // 0xe98448: r16 = true
    //     0xe98448: add             x16, NULL, #0x20  ; true
    // 0xe9844c: r30 = true
    //     0xe9844c: add             lr, NULL, #0x20  ; true
    // 0xe98450: stp             lr, x16, [SP]
    // 0xe98454: mov             x1, x0
    // 0xe98458: ldur            x2, [fp, #-0x20]
    // 0xe9845c: ldur            x3, [fp, #-0x10]
    // 0xe98460: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0xe98460: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c818] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0xe98464: ldr             x4, [x4, #0x818]
    // 0xe98468: r0 = MediaQuery.removePadding()
    //     0xe98468: bl              #0xd1823c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xe9846c: ldur            x0, [fp, #-8]
    // 0xe98470: LeaveFrame
    //     0xe98470: mov             SP, fp
    //     0xe98474: ldp             fp, lr, [SP], #0x10
    // 0xe98478: ret
    //     0xe98478: ret             
    // 0xe9847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9847c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98480: b               #0xe9819c
    // 0xe98484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98488: b               #0xe981e8
  }
  _ scrollTo(/* No info */) {
    // ** addr: 0xe98498, size: 0x14c
    // 0xe98498: EnterFrame
    //     0xe98498: stp             fp, lr, [SP, #-0x10]!
    //     0xe9849c: mov             fp, SP
    // 0xe984a0: AllocStack(0x18)
    //     0xe984a0: sub             SP, SP, #0x18
    // 0xe984a4: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe984a4: stur            x1, [fp, #-8]
    //     0xe984a8: stur            x2, [fp, #-0x10]
    // 0xe984ac: CheckStackOverflow
    //     0xe984ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe984b0: cmp             SP, x16
    //     0xe984b4: b.ls            #0xe985d8
    // 0xe984b8: r1 = 2
    //     0xe984b8: movz            x1, #0x2
    // 0xe984bc: r0 = AllocateContext()
    //     0xe984bc: bl              #0x1034920  ; AllocateContextStub
    // 0xe984c0: mov             x2, x0
    // 0xe984c4: ldur            x0, [fp, #-8]
    // 0xe984c8: StoreField: r2->field_f = r0
    //     0xe984c8: stur            w0, [x2, #0xf]
    // 0xe984cc: ldur            x3, [fp, #-0x10]
    // 0xe984d0: r0 = BoxInt64Instr(r3)
    //     0xe984d0: sbfiz           x0, x3, #1, #0x1f
    //     0xe984d4: cmp             x3, x0, asr #1
    //     0xe984d8: b.eq            #0xe984e4
    //     0xe984dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe984e0: stur            x3, [x0, #7]
    // 0xe984e4: StoreField: r2->field_13 = r0
    //     0xe984e4: stur            w0, [x2, #0x13]
    // 0xe984e8: r0 = LoadStaticField(0x640)
    //     0xe984e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe984ec: ldr             x0, [x0, #0xc80]
    // 0xe984f0: cmp             w0, NULL
    // 0xe984f4: b.eq            #0xe985e0
    // 0xe984f8: LoadField: r3 = r0->field_53
    //     0xe984f8: ldur            w3, [x0, #0x53]
    // 0xe984fc: DecompressPointer r3
    //     0xe984fc: add             x3, x3, HEAP, lsl #32
    // 0xe98500: stur            x3, [fp, #-0x18]
    // 0xe98504: LoadField: r0 = r3->field_7
    //     0xe98504: ldur            w0, [x3, #7]
    // 0xe98508: DecompressPointer r0
    //     0xe98508: add             x0, x0, HEAP, lsl #32
    // 0xe9850c: stur            x0, [fp, #-8]
    // 0xe98510: r1 = Function '<anonymous closure>':.
    //     0xe98510: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c820] AnonymousClosure: (0xe985e4), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo (0xe98498)
    //     0xe98514: ldr             x1, [x1, #0x820]
    // 0xe98518: r0 = AllocateClosure()
    //     0xe98518: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9851c: ldur            x2, [fp, #-8]
    // 0xe98520: mov             x3, x0
    // 0xe98524: r1 = Null
    //     0xe98524: mov             x1, NULL
    // 0xe98528: stur            x3, [fp, #-8]
    // 0xe9852c: cmp             w2, NULL
    // 0xe98530: b.eq            #0xe98550
    // 0xe98534: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe98534: ldur            w4, [x2, #0x17]
    // 0xe98538: DecompressPointer r4
    //     0xe98538: add             x4, x4, HEAP, lsl #32
    // 0xe9853c: r8 = X0
    //     0xe9853c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe98540: LoadField: r9 = r4->field_7
    //     0xe98540: ldur            x9, [x4, #7]
    // 0xe98544: r3 = Null
    //     0xe98544: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c828] Null
    //     0xe98548: ldr             x3, [x3, #0x828]
    // 0xe9854c: blr             x9
    // 0xe98550: ldur            x0, [fp, #-0x18]
    // 0xe98554: LoadField: r1 = r0->field_b
    //     0xe98554: ldur            w1, [x0, #0xb]
    // 0xe98558: LoadField: r2 = r0->field_f
    //     0xe98558: ldur            w2, [x0, #0xf]
    // 0xe9855c: DecompressPointer r2
    //     0xe9855c: add             x2, x2, HEAP, lsl #32
    // 0xe98560: LoadField: r3 = r2->field_b
    //     0xe98560: ldur            w3, [x2, #0xb]
    // 0xe98564: r2 = LoadInt32Instr(r1)
    //     0xe98564: sbfx            x2, x1, #1, #0x1f
    // 0xe98568: stur            x2, [fp, #-0x10]
    // 0xe9856c: r1 = LoadInt32Instr(r3)
    //     0xe9856c: sbfx            x1, x3, #1, #0x1f
    // 0xe98570: cmp             x2, x1
    // 0xe98574: b.ne            #0xe98580
    // 0xe98578: mov             x1, x0
    // 0xe9857c: r0 = _growToNextCapacity()
    //     0xe9857c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe98580: ldur            x2, [fp, #-0x18]
    // 0xe98584: ldur            x3, [fp, #-0x10]
    // 0xe98588: add             x4, x3, #1
    // 0xe9858c: lsl             x5, x4, #1
    // 0xe98590: StoreField: r2->field_b = r5
    //     0xe98590: stur            w5, [x2, #0xb]
    // 0xe98594: LoadField: r1 = r2->field_f
    //     0xe98594: ldur            w1, [x2, #0xf]
    // 0xe98598: DecompressPointer r1
    //     0xe98598: add             x1, x1, HEAP, lsl #32
    // 0xe9859c: ldur            x0, [fp, #-8]
    // 0xe985a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe985a0: add             x25, x1, x3, lsl #2
    //     0xe985a4: add             x25, x25, #0xf
    //     0xe985a8: str             w0, [x25]
    //     0xe985ac: tbz             w0, #0, #0xe985c8
    //     0xe985b0: ldurb           w16, [x1, #-1]
    //     0xe985b4: ldurb           w17, [x0, #-1]
    //     0xe985b8: and             x16, x17, x16, lsr #2
    //     0xe985bc: tst             x16, HEAP, lsr #32
    //     0xe985c0: b.eq            #0xe985c8
    //     0xe985c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe985c8: r0 = Null
    //     0xe985c8: mov             x0, NULL
    // 0xe985cc: LeaveFrame
    //     0xe985cc: mov             SP, fp
    //     0xe985d0: ldp             fp, lr, [SP], #0x10
    // 0xe985d4: ret
    //     0xe985d4: ret             
    // 0xe985d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe985d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe985dc: b               #0xe984b8
    // 0xe985e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe985e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe985e4, size: 0x110
    // 0xe985e4: EnterFrame
    //     0xe985e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe985e8: mov             fp, SP
    // 0xe985ec: AllocStack(0x8)
    //     0xe985ec: sub             SP, SP, #8
    // 0xe985f0: SetupParameters([dynamic _ /* r0 */])
    //     0xe985f0: ldr             x0, [fp, #0x18]
    //     0xe985f4: ldur            w2, [x0, #0x17]
    //     0xe985f8: add             x2, x2, HEAP, lsl #32
    //     0xe985fc: stur            x2, [fp, #-8]
    // 0xe98600: CheckStackOverflow
    //     0xe98600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98604: cmp             SP, x16
    //     0xe98608: b.ls            #0xe986e0
    // 0xe9860c: LoadField: r0 = r2->field_f
    //     0xe9860c: ldur            w0, [x2, #0xf]
    // 0xe98610: DecompressPointer r0
    //     0xe98610: add             x0, x0, HEAP, lsl #32
    // 0xe98614: LoadField: r3 = r0->field_9f
    //     0xe98614: ldur            w3, [x0, #0x9f]
    // 0xe98618: DecompressPointer r3
    //     0xe98618: add             x3, x3, HEAP, lsl #32
    // 0xe9861c: LoadField: r0 = r2->field_13
    //     0xe9861c: ldur            w0, [x2, #0x13]
    // 0xe98620: DecompressPointer r0
    //     0xe98620: add             x0, x0, HEAP, lsl #32
    // 0xe98624: LoadField: r1 = r3->field_b
    //     0xe98624: ldur            w1, [x3, #0xb]
    // 0xe98628: r4 = LoadInt32Instr(r0)
    //     0xe98628: sbfx            x4, x0, #1, #0x1f
    //     0xe9862c: tbz             w0, #0, #0xe98634
    //     0xe98630: ldur            x4, [x0, #7]
    // 0xe98634: r0 = LoadInt32Instr(r1)
    //     0xe98634: sbfx            x0, x1, #1, #0x1f
    // 0xe98638: mov             x1, x4
    // 0xe9863c: cmp             x1, x0
    // 0xe98640: b.hs            #0xe986e8
    // 0xe98644: LoadField: r0 = r3->field_f
    //     0xe98644: ldur            w0, [x3, #0xf]
    // 0xe98648: DecompressPointer r0
    //     0xe98648: add             x0, x0, HEAP, lsl #32
    // 0xe9864c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xe9864c: add             x16, x0, x4, lsl #2
    //     0xe98650: ldur            w1, [x16, #0xf]
    // 0xe98654: DecompressPointer r1
    //     0xe98654: add             x1, x1, HEAP, lsl #32
    // 0xe98658: r0 = _currentElement()
    //     0xe98658: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xe9865c: cmp             w0, NULL
    // 0xe98660: b.eq            #0xe986d0
    // 0xe98664: ldur            x0, [fp, #-8]
    // 0xe98668: LoadField: r1 = r0->field_f
    //     0xe98668: ldur            w1, [x0, #0xf]
    // 0xe9866c: DecompressPointer r1
    //     0xe9866c: add             x1, x1, HEAP, lsl #32
    // 0xe98670: LoadField: r2 = r1->field_9f
    //     0xe98670: ldur            w2, [x1, #0x9f]
    // 0xe98674: DecompressPointer r2
    //     0xe98674: add             x2, x2, HEAP, lsl #32
    // 0xe98678: LoadField: r1 = r0->field_13
    //     0xe98678: ldur            w1, [x0, #0x13]
    // 0xe9867c: DecompressPointer r1
    //     0xe9867c: add             x1, x1, HEAP, lsl #32
    // 0xe98680: LoadField: r0 = r2->field_b
    //     0xe98680: ldur            w0, [x2, #0xb]
    // 0xe98684: r3 = LoadInt32Instr(r1)
    //     0xe98684: sbfx            x3, x1, #1, #0x1f
    //     0xe98688: tbz             w1, #0, #0xe98690
    //     0xe9868c: ldur            x3, [x1, #7]
    // 0xe98690: r1 = LoadInt32Instr(r0)
    //     0xe98690: sbfx            x1, x0, #1, #0x1f
    // 0xe98694: mov             x0, x1
    // 0xe98698: mov             x1, x3
    // 0xe9869c: cmp             x1, x0
    // 0xe986a0: b.hs            #0xe986ec
    // 0xe986a4: LoadField: r0 = r2->field_f
    //     0xe986a4: ldur            w0, [x2, #0xf]
    // 0xe986a8: DecompressPointer r0
    //     0xe986a8: add             x0, x0, HEAP, lsl #32
    // 0xe986ac: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xe986ac: add             x16, x0, x3, lsl #2
    //     0xe986b0: ldur            w1, [x16, #0xf]
    // 0xe986b4: DecompressPointer r1
    //     0xe986b4: add             x1, x1, HEAP, lsl #32
    // 0xe986b8: r0 = _currentElement()
    //     0xe986b8: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xe986bc: cmp             w0, NULL
    // 0xe986c0: b.eq            #0xe986f0
    // 0xe986c4: mov             x1, x0
    // 0xe986c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe986c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe986cc: r0 = ensureVisible()
    //     0xe986cc: bl              #0x68a90c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xe986d0: r0 = Null
    //     0xe986d0: mov             x0, NULL
    // 0xe986d4: LeaveFrame
    //     0xe986d4: mov             SP, fp
    //     0xe986d8: ldp             fp, lr, [SP], #0x10
    // 0xe986dc: ret
    //     0xe986dc: ret             
    // 0xe986e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe986e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe986e4: b               #0xe9860c
    // 0xe986e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe986e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe986ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe986ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe986f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe986f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe986f4, size: 0x154
    // 0xe986f4: EnterFrame
    //     0xe986f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe986f8: mov             fp, SP
    // 0xe986fc: AllocStack(0x40)
    //     0xe986fc: sub             SP, SP, #0x40
    // 0xe98700: SetupParameters([dynamic _ /* r0 */])
    //     0xe98700: ldr             x0, [fp, #0x20]
    //     0xe98704: ldur            w4, [x0, #0x17]
    //     0xe98708: add             x4, x4, HEAP, lsl #32
    //     0xe9870c: stur            x4, [fp, #-8]
    // 0xe98710: CheckStackOverflow
    //     0xe98710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98714: cmp             SP, x16
    //     0xe98718: b.ls            #0xe9883c
    // 0xe9871c: LoadField: r0 = r4->field_f
    //     0xe9871c: ldur            w0, [x4, #0xf]
    // 0xe98720: DecompressPointer r0
    //     0xe98720: add             x0, x0, HEAP, lsl #32
    // 0xe98724: LoadField: r1 = r0->field_97
    //     0xe98724: ldur            w1, [x0, #0x97]
    // 0xe98728: DecompressPointer r1
    //     0xe98728: add             x1, x1, HEAP, lsl #32
    // 0xe9872c: cmp             w1, NULL
    // 0xe98730: b.eq            #0xe98844
    // 0xe98734: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe98734: ldur            w0, [x1, #0x17]
    // 0xe98738: DecompressPointer r0
    //     0xe98738: add             x0, x0, HEAP, lsl #32
    // 0xe9873c: mov             x1, x0
    // 0xe98740: ldr             x2, [fp, #0x18]
    // 0xe98744: ldr             x3, [fp, #0x10]
    // 0xe98748: r0 = _positionBuilder()
    //     0xe98748: bl              #0xb93810  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0xe9874c: mov             x2, x0
    // 0xe98750: ldur            x0, [fp, #-8]
    // 0xe98754: stur            x2, [fp, #-0x20]
    // 0xe98758: LoadField: r1 = r0->field_f
    //     0xe98758: ldur            w1, [x0, #0xf]
    // 0xe9875c: DecompressPointer r1
    //     0xe9875c: add             x1, x1, HEAP, lsl #32
    // 0xe98760: LoadField: r3 = r1->field_a3
    //     0xe98760: ldur            w3, [x1, #0xa3]
    // 0xe98764: DecompressPointer r3
    //     0xe98764: add             x3, x3, HEAP, lsl #32
    // 0xe98768: stur            x3, [fp, #-0x18]
    // 0xe9876c: LoadField: r4 = r0->field_13
    //     0xe9876c: ldur            w4, [x0, #0x13]
    // 0xe98770: DecompressPointer r4
    //     0xe98770: add             x4, x4, HEAP, lsl #32
    // 0xe98774: ldr             x1, [fp, #0x18]
    // 0xe98778: stur            x4, [fp, #-0x10]
    // 0xe9877c: r0 = of()
    //     0xe9877c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xe98780: mov             x3, x0
    // 0xe98784: ldur            x0, [fp, #-8]
    // 0xe98788: stur            x3, [fp, #-0x30]
    // 0xe9878c: LoadField: r2 = r0->field_1b
    //     0xe9878c: ldur            w2, [x0, #0x1b]
    // 0xe98790: DecompressPointer r2
    //     0xe98790: add             x2, x2, HEAP, lsl #32
    // 0xe98794: LoadField: r4 = r2->field_27
    //     0xe98794: ldur            w4, [x2, #0x27]
    // 0xe98798: DecompressPointer r4
    //     0xe98798: add             x4, x4, HEAP, lsl #32
    // 0xe9879c: stur            x4, [fp, #-0x28]
    // 0xe987a0: LoadField: r1 = r0->field_f
    //     0xe987a0: ldur            w1, [x0, #0xf]
    // 0xe987a4: DecompressPointer r1
    //     0xe987a4: add             x1, x1, HEAP, lsl #32
    // 0xe987a8: r0 = _avoidBounds()
    //     0xe987a8: bl              #0xe98854  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_avoidBounds
    // 0xe987ac: stur            x0, [fp, #-0x38]
    // 0xe987b0: r0 = _PopupMenuRouteLayout()
    //     0xe987b0: bl              #0xe98848  ; Allocate_PopupMenuRouteLayoutStub -> _PopupMenuRouteLayout (size=0x24)
    // 0xe987b4: mov             x3, x0
    // 0xe987b8: ldur            x0, [fp, #-0x20]
    // 0xe987bc: stur            x3, [fp, #-0x40]
    // 0xe987c0: StoreField: r3->field_b = r0
    //     0xe987c0: stur            w0, [x3, #0xb]
    // 0xe987c4: ldur            x0, [fp, #-0x18]
    // 0xe987c8: StoreField: r3->field_f = r0
    //     0xe987c8: stur            w0, [x3, #0xf]
    // 0xe987cc: ldur            x0, [fp, #-0x10]
    // 0xe987d0: StoreField: r3->field_13 = r0
    //     0xe987d0: stur            w0, [x3, #0x13]
    // 0xe987d4: ldur            x0, [fp, #-0x30]
    // 0xe987d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xe987d8: stur            w0, [x3, #0x17]
    // 0xe987dc: ldur            x0, [fp, #-0x28]
    // 0xe987e0: StoreField: r3->field_1b = r0
    //     0xe987e0: stur            w0, [x3, #0x1b]
    // 0xe987e4: ldur            x0, [fp, #-0x38]
    // 0xe987e8: StoreField: r3->field_1f = r0
    //     0xe987e8: stur            w0, [x3, #0x1f]
    // 0xe987ec: ldur            x0, [fp, #-8]
    // 0xe987f0: LoadField: r1 = r0->field_f
    //     0xe987f0: ldur            w1, [x0, #0xf]
    // 0xe987f4: DecompressPointer r1
    //     0xe987f4: add             x1, x1, HEAP, lsl #32
    // 0xe987f8: LoadField: r2 = r1->field_c7
    //     0xe987f8: ldur            w2, [x1, #0xc7]
    // 0xe987fc: DecompressPointer r2
    //     0xe987fc: add             x2, x2, HEAP, lsl #32
    // 0xe98800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe98800: ldur            w1, [x0, #0x17]
    // 0xe98804: DecompressPointer r1
    //     0xe98804: add             x1, x1, HEAP, lsl #32
    // 0xe98808: mov             x16, x1
    // 0xe9880c: mov             x1, x2
    // 0xe98810: mov             x2, x16
    // 0xe98814: r0 = wrap()
    //     0xe98814: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xe98818: stur            x0, [fp, #-8]
    // 0xe9881c: r0 = CustomSingleChildLayout()
    //     0xe9881c: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xe98820: ldur            x1, [fp, #-0x40]
    // 0xe98824: StoreField: r0->field_f = r1
    //     0xe98824: stur            w1, [x0, #0xf]
    // 0xe98828: ldur            x1, [fp, #-8]
    // 0xe9882c: StoreField: r0->field_b = r1
    //     0xe9882c: stur            w1, [x0, #0xb]
    // 0xe98830: LeaveFrame
    //     0xe98830: mov             SP, fp
    //     0xe98834: ldp             fp, lr, [SP], #0x10
    // 0xe98838: ret
    //     0xe98838: ret             
    // 0xe9883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9883c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98840: b               #0xe9871c
    // 0xe98844: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe98844: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _avoidBounds(/* No info */) {
    // ** addr: 0xe98854, size: 0x3c
    // 0xe98854: EnterFrame
    //     0xe98854: stp             fp, lr, [SP, #-0x10]!
    //     0xe98858: mov             fp, SP
    // 0xe9885c: mov             x0, x1
    // 0xe98860: mov             x1, x2
    // 0xe98864: CheckStackOverflow
    //     0xe98864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98868: cmp             SP, x16
    //     0xe9886c: b.ls            #0xe98888
    // 0xe98870: r0 = avoidBounds()
    //     0xe98870: bl              #0xd15a68  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0xe98874: mov             x1, x0
    // 0xe98878: r0 = toSet()
    //     0xe98878: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xe9887c: LeaveFrame
    //     0xe9887c: mov             SP, fp
    //     0xe98880: ldp             fp, lr, [SP], #0x10
    // 0xe98884: ret
    //     0xe98884: ret             
    // 0xe98888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9888c: b               #0xe98870
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94f8c, size: 0x54
    // 0xf94f8c: EnterFrame
    //     0xf94f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf94f90: mov             fp, SP
    // 0xf94f94: AllocStack(0x8)
    //     0xf94f94: sub             SP, SP, #8
    // 0xf94f98: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf94f98: mov             x0, x1
    //     0xf94f9c: stur            x1, [fp, #-8]
    // 0xf94fa0: CheckStackOverflow
    //     0xf94fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94fa4: cmp             SP, x16
    //     0xf94fa8: b.ls            #0xf94fd8
    // 0xf94fac: LoadField: r1 = r0->field_d7
    //     0xf94fac: ldur            w1, [x0, #0xd7]
    // 0xf94fb0: DecompressPointer r1
    //     0xf94fb0: add             x1, x1, HEAP, lsl #32
    // 0xf94fb4: cmp             w1, NULL
    // 0xf94fb8: b.eq            #0xf94fc0
    // 0xf94fbc: r0 = dispose()
    //     0xf94fbc: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xf94fc0: ldur            x1, [fp, #-8]
    // 0xf94fc4: r0 = dispose()
    //     0xf94fc4: bl              #0xf94c74  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xf94fc8: r0 = Null
    //     0xf94fc8: mov             x0, NULL
    // 0xf94fcc: LeaveFrame
    //     0xf94fcc: mov             SP, fp
    //     0xf94fd0: ldp             fp, lr, [SP], #0x10
    // 0xf94fd4: ret
    //     0xf94fd4: ret             
    // 0xf94fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94fdc: b               #0xf94fac
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0xf94fec, size: 0xc
    // 0xf94fec: LoadField: r0 = r1->field_db
    //     0xf94fec: ldur            w0, [x1, #0xdb]
    // 0xf94ff0: DecompressPointer r0
    //     0xf94ff0: add             x0, x0, HEAP, lsl #32
    // 0xf94ff4: ret
    //     0xf94ff4: ret             
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0xf95844, size: 0xc
    // 0xf95844: r0 = Instance_Duration
    //     0xf95844: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xf95848: ldr             x0, [x0, #0x388]
    // 0xf9584c: ret
    //     0xf9584c: ret             
  }
}

// class id: 2661, size: 0x24, field offset: 0xc
class _PopupMenuRouteLayout extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0xf6de3c, size: 0x1c8
    // 0xf6de3c: EnterFrame
    //     0xf6de3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6de40: mov             fp, SP
    // 0xf6de44: AllocStack(0x28)
    //     0xf6de44: sub             SP, SP, #0x28
    // 0xf6de48: SetupParameters(_PopupMenuRouteLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6de48: mov             x4, x1
    //     0xf6de4c: mov             x3, x2
    //     0xf6de50: stur            x1, [fp, #-8]
    //     0xf6de54: stur            x2, [fp, #-0x10]
    // 0xf6de58: CheckStackOverflow
    //     0xf6de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6de5c: cmp             SP, x16
    //     0xf6de60: b.ls            #0xf6dffc
    // 0xf6de64: mov             x0, x3
    // 0xf6de68: r2 = Null
    //     0xf6de68: mov             x2, NULL
    // 0xf6de6c: r1 = Null
    //     0xf6de6c: mov             x1, NULL
    // 0xf6de70: r4 = 60
    //     0xf6de70: movz            x4, #0x3c
    // 0xf6de74: branchIfSmi(r0, 0xf6de80)
    //     0xf6de74: tbz             w0, #0, #0xf6de80
    // 0xf6de78: r4 = LoadClassIdInstr(r0)
    //     0xf6de78: ldur            x4, [x0, #-1]
    //     0xf6de7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf6de80: cmp             x4, #0xa65
    // 0xf6de84: b.eq            #0xf6de9c
    // 0xf6de88: r8 = _PopupMenuRouteLayout
    //     0xf6de88: add             x8, PP, #0x62, lsl #12  ; [pp+0x62710] Type: _PopupMenuRouteLayout
    //     0xf6de8c: ldr             x8, [x8, #0x710]
    // 0xf6de90: r3 = Null
    //     0xf6de90: add             x3, PP, #0x62, lsl #12  ; [pp+0x62718] Null
    //     0xf6de94: ldr             x3, [x3, #0x718]
    // 0xf6de98: r0 = DefaultTypeTest()
    //     0xf6de98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf6de9c: ldur            x0, [fp, #-8]
    // 0xf6dea0: LoadField: r1 = r0->field_b
    //     0xf6dea0: ldur            w1, [x0, #0xb]
    // 0xf6dea4: DecompressPointer r1
    //     0xf6dea4: add             x1, x1, HEAP, lsl #32
    // 0xf6dea8: ldur            x2, [fp, #-0x10]
    // 0xf6deac: LoadField: r3 = r2->field_b
    //     0xf6deac: ldur            w3, [x2, #0xb]
    // 0xf6deb0: DecompressPointer r3
    //     0xf6deb0: add             x3, x3, HEAP, lsl #32
    // 0xf6deb4: cmp             w1, w3
    // 0xf6deb8: b.eq            #0xf6defc
    // 0xf6debc: LoadField: d0 = r3->field_7
    //     0xf6debc: ldur            d0, [x3, #7]
    // 0xf6dec0: LoadField: d1 = r1->field_7
    //     0xf6dec0: ldur            d1, [x1, #7]
    // 0xf6dec4: fcmp            d0, d1
    // 0xf6dec8: b.ne            #0xf6dfec
    // 0xf6decc: LoadField: d0 = r3->field_f
    //     0xf6decc: ldur            d0, [x3, #0xf]
    // 0xf6ded0: LoadField: d1 = r1->field_f
    //     0xf6ded0: ldur            d1, [x1, #0xf]
    // 0xf6ded4: fcmp            d0, d1
    // 0xf6ded8: b.ne            #0xf6dfec
    // 0xf6dedc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf6dedc: ldur            d0, [x3, #0x17]
    // 0xf6dee0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf6dee0: ldur            d1, [x1, #0x17]
    // 0xf6dee4: fcmp            d0, d1
    // 0xf6dee8: b.ne            #0xf6dfec
    // 0xf6deec: LoadField: d0 = r3->field_1f
    //     0xf6deec: ldur            d0, [x3, #0x1f]
    // 0xf6def0: LoadField: d1 = r1->field_1f
    //     0xf6def0: ldur            d1, [x1, #0x1f]
    // 0xf6def4: fcmp            d0, d1
    // 0xf6def8: b.ne            #0xf6dfec
    // 0xf6defc: LoadField: r1 = r0->field_13
    //     0xf6defc: ldur            w1, [x0, #0x13]
    // 0xf6df00: DecompressPointer r1
    //     0xf6df00: add             x1, x1, HEAP, lsl #32
    // 0xf6df04: LoadField: r3 = r2->field_13
    //     0xf6df04: ldur            w3, [x2, #0x13]
    // 0xf6df08: DecompressPointer r3
    //     0xf6df08: add             x3, x3, HEAP, lsl #32
    // 0xf6df0c: cmp             w1, w3
    // 0xf6df10: b.eq            #0xf6df4c
    // 0xf6df14: and             w16, w1, w3
    // 0xf6df18: branchIfSmi(r16, 0xf6dfec)
    //     0xf6df18: tbz             w16, #0, #0xf6dfec
    // 0xf6df1c: r16 = LoadClassIdInstr(r1)
    //     0xf6df1c: ldur            x16, [x1, #-1]
    //     0xf6df20: ubfx            x16, x16, #0xc, #0x14
    // 0xf6df24: cmp             x16, #0x3d
    // 0xf6df28: b.ne            #0xf6dfec
    // 0xf6df2c: r16 = LoadClassIdInstr(r3)
    //     0xf6df2c: ldur            x16, [x3, #-1]
    //     0xf6df30: ubfx            x16, x16, #0xc, #0x14
    // 0xf6df34: cmp             x16, #0x3d
    // 0xf6df38: b.ne            #0xf6dfec
    // 0xf6df3c: LoadField: r16 = r1->field_7
    //     0xf6df3c: ldur            x16, [x1, #7]
    // 0xf6df40: LoadField: r17 = r3->field_7
    //     0xf6df40: ldur            x17, [x3, #7]
    // 0xf6df44: cmp             x16, x17
    // 0xf6df48: b.ne            #0xf6dfec
    // 0xf6df4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6df4c: ldur            w1, [x0, #0x17]
    // 0xf6df50: DecompressPointer r1
    //     0xf6df50: add             x1, x1, HEAP, lsl #32
    // 0xf6df54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6df54: ldur            w3, [x2, #0x17]
    // 0xf6df58: DecompressPointer r3
    //     0xf6df58: add             x3, x3, HEAP, lsl #32
    // 0xf6df5c: cmp             w1, w3
    // 0xf6df60: b.ne            #0xf6dfec
    // 0xf6df64: LoadField: r1 = r0->field_f
    //     0xf6df64: ldur            w1, [x0, #0xf]
    // 0xf6df68: DecompressPointer r1
    //     0xf6df68: add             x1, x1, HEAP, lsl #32
    // 0xf6df6c: LoadField: r3 = r2->field_f
    //     0xf6df6c: ldur            w3, [x2, #0xf]
    // 0xf6df70: DecompressPointer r3
    //     0xf6df70: add             x3, x3, HEAP, lsl #32
    // 0xf6df74: r16 = <Size?>
    //     0xf6df74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xf6df78: ldr             x16, [x16, #0xc18]
    // 0xf6df7c: stp             x1, x16, [SP, #8]
    // 0xf6df80: str             x3, [SP]
    // 0xf6df84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6df84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6df88: r0 = listEquals()
    //     0xf6df88: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf6df8c: tbnz            w0, #4, #0xf6dfec
    // 0xf6df90: ldur            x0, [fp, #-8]
    // 0xf6df94: ldur            x1, [fp, #-0x10]
    // 0xf6df98: LoadField: r2 = r0->field_1b
    //     0xf6df98: ldur            w2, [x0, #0x1b]
    // 0xf6df9c: DecompressPointer r2
    //     0xf6df9c: add             x2, x2, HEAP, lsl #32
    // 0xf6dfa0: LoadField: r3 = r1->field_1b
    //     0xf6dfa0: ldur            w3, [x1, #0x1b]
    // 0xf6dfa4: DecompressPointer r3
    //     0xf6dfa4: add             x3, x3, HEAP, lsl #32
    // 0xf6dfa8: stp             x3, x2, [SP]
    // 0xf6dfac: r0 = ==()
    //     0xf6dfac: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf6dfb0: tbnz            w0, #4, #0xf6dfec
    // 0xf6dfb4: ldur            x0, [fp, #-8]
    // 0xf6dfb8: ldur            x1, [fp, #-0x10]
    // 0xf6dfbc: LoadField: r2 = r0->field_1f
    //     0xf6dfbc: ldur            w2, [x0, #0x1f]
    // 0xf6dfc0: DecompressPointer r2
    //     0xf6dfc0: add             x2, x2, HEAP, lsl #32
    // 0xf6dfc4: LoadField: r0 = r1->field_1f
    //     0xf6dfc4: ldur            w0, [x1, #0x1f]
    // 0xf6dfc8: DecompressPointer r0
    //     0xf6dfc8: add             x0, x0, HEAP, lsl #32
    // 0xf6dfcc: r16 = <Rect>
    //     0xf6dfcc: ldr             x16, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xf6dfd0: stp             x2, x16, [SP, #8]
    // 0xf6dfd4: str             x0, [SP]
    // 0xf6dfd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6dfd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6dfdc: r0 = setEquals()
    //     0xf6dfdc: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xf6dfe0: eor             x1, x0, #0x10
    // 0xf6dfe4: mov             x0, x1
    // 0xf6dfe8: b               #0xf6dff0
    // 0xf6dfec: r0 = true
    //     0xf6dfec: add             x0, NULL, #0x20  ; true
    // 0xf6dff0: LeaveFrame
    //     0xf6dff0: mov             SP, fp
    //     0xf6dff4: ldp             fp, lr, [SP], #0x10
    // 0xf6dff8: ret
    //     0xf6dff8: ret             
    // 0xf6dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6dffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e000: b               #0xf6de64
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0xf86998, size: 0x128
    // 0xf86998: EnterFrame
    //     0xf86998: stp             fp, lr, [SP, #-0x10]!
    //     0xf8699c: mov             fp, SP
    // 0xf869a0: AllocStack(0x38)
    //     0xf869a0: sub             SP, SP, #0x38
    // 0xf869a4: SetupParameters(_PopupMenuRouteLayout this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf869a4: stur            x1, [fp, #-0x10]
    //     0xf869a8: stur            x2, [fp, #-0x18]
    //     0xf869ac: stur            x3, [fp, #-0x20]
    // 0xf869b0: CheckStackOverflow
    //     0xf869b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf869b4: cmp             SP, x16
    //     0xf869b8: b.ls            #0xf86ab8
    // 0xf869bc: LoadField: r0 = r1->field_b
    //     0xf869bc: ldur            w0, [x1, #0xb]
    // 0xf869c0: DecompressPointer r0
    //     0xf869c0: add             x0, x0, HEAP, lsl #32
    // 0xf869c4: stur            x0, [fp, #-8]
    // 0xf869c8: LoadField: d0 = r0->field_f
    //     0xf869c8: ldur            d0, [x0, #0xf]
    // 0xf869cc: stur            d0, [fp, #-0x38]
    // 0xf869d0: LoadField: d1 = r0->field_7
    //     0xf869d0: ldur            d1, [x0, #7]
    // 0xf869d4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf869d4: ldur            d2, [x0, #0x17]
    // 0xf869d8: fcmp            d1, d2
    // 0xf869dc: b.le            #0xf869f8
    // 0xf869e0: LoadField: d1 = r2->field_7
    //     0xf869e0: ldur            d1, [x2, #7]
    // 0xf869e4: fsub            d3, d1, d2
    // 0xf869e8: LoadField: d1 = r3->field_7
    //     0xf869e8: ldur            d1, [x3, #7]
    // 0xf869ec: fsub            d2, d3, d1
    // 0xf869f0: mov             v1.16b, v2.16b
    // 0xf869f4: b               #0xf86a28
    // 0xf869f8: fcmp            d2, d1
    // 0xf869fc: b.gt            #0xf86a28
    // 0xf86a00: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf86a00: ldur            w4, [x1, #0x17]
    // 0xf86a04: DecompressPointer r4
    //     0xf86a04: add             x4, x4, HEAP, lsl #32
    // 0xf86a08: LoadField: r5 = r4->field_7
    //     0xf86a08: ldur            x5, [x4, #7]
    // 0xf86a0c: cmp             x5, #0
    // 0xf86a10: b.gt            #0xf86a28
    // 0xf86a14: LoadField: d1 = r2->field_7
    //     0xf86a14: ldur            d1, [x2, #7]
    // 0xf86a18: fsub            d3, d1, d2
    // 0xf86a1c: LoadField: d1 = r3->field_7
    //     0xf86a1c: ldur            d1, [x3, #7]
    // 0xf86a20: fsub            d2, d3, d1
    // 0xf86a24: mov             v1.16b, v2.16b
    // 0xf86a28: stur            d1, [fp, #-0x30]
    // 0xf86a2c: r0 = Offset()
    //     0xf86a2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf86a30: ldur            d0, [fp, #-0x30]
    // 0xf86a34: stur            x0, [fp, #-0x28]
    // 0xf86a38: StoreField: r0->field_7 = d0
    //     0xf86a38: stur            d0, [x0, #7]
    // 0xf86a3c: ldur            d0, [fp, #-0x38]
    // 0xf86a40: StoreField: r0->field_f = d0
    //     0xf86a40: stur            d0, [x0, #0xf]
    // 0xf86a44: ldur            x2, [fp, #-0x18]
    // 0xf86a48: r1 = Instance_Offset
    //     0xf86a48: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf86a4c: r0 = &()
    //     0xf86a4c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf86a50: ldur            x1, [fp, #-8]
    // 0xf86a54: mov             x2, x0
    // 0xf86a58: r0 = toRect()
    //     0xf86a58: bl              #0xf86cdc  ; [package:flutter/src/rendering/stack.dart] RelativeRect::toRect
    // 0xf86a5c: mov             x1, x0
    // 0xf86a60: r0 = center()
    //     0xf86a60: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf86a64: ldur            x2, [fp, #-0x18]
    // 0xf86a68: r1 = Instance_Offset
    //     0xf86a68: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf86a6c: stur            x0, [fp, #-8]
    // 0xf86a70: r0 = &()
    //     0xf86a70: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf86a74: mov             x1, x0
    // 0xf86a78: ldur            x0, [fp, #-0x10]
    // 0xf86a7c: LoadField: r2 = r0->field_1f
    //     0xf86a7c: ldur            w2, [x0, #0x1f]
    // 0xf86a80: DecompressPointer r2
    //     0xf86a80: add             x2, x2, HEAP, lsl #32
    // 0xf86a84: r0 = subScreensInBounds()
    //     0xf86a84: bl              #0xd15314  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0xf86a88: ldur            x1, [fp, #-0x10]
    // 0xf86a8c: mov             x2, x0
    // 0xf86a90: ldur            x3, [fp, #-8]
    // 0xf86a94: r0 = _closestScreen()
    //     0xf86a94: bl              #0xf86bac  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_closestScreen
    // 0xf86a98: ldur            x1, [fp, #-0x10]
    // 0xf86a9c: mov             x2, x0
    // 0xf86aa0: ldur            x3, [fp, #-0x20]
    // 0xf86aa4: ldur            x5, [fp, #-0x28]
    // 0xf86aa8: r0 = _fitInsideScreen()
    //     0xf86aa8: bl              #0xf86ac0  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_fitInsideScreen
    // 0xf86aac: LeaveFrame
    //     0xf86aac: mov             SP, fp
    //     0xf86ab0: ldp             fp, lr, [SP], #0x10
    // 0xf86ab4: ret
    //     0xf86ab4: ret             
    // 0xf86ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86abc: b               #0xf869bc
  }
  _ _fitInsideScreen(/* No info */) {
    // ** addr: 0xf86ac0, size: 0xec
    // 0xf86ac0: EnterFrame
    //     0xf86ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf86ac4: mov             fp, SP
    // 0xf86ac8: AllocStack(0x10)
    //     0xf86ac8: sub             SP, SP, #0x10
    // 0xf86acc: d0 = 8.000000
    //     0xf86acc: fmov            d0, #8.00000000
    // 0xf86ad0: LoadField: d1 = r5->field_7
    //     0xf86ad0: ldur            d1, [x5, #7]
    // 0xf86ad4: LoadField: d2 = r5->field_f
    //     0xf86ad4: ldur            d2, [x5, #0xf]
    // 0xf86ad8: LoadField: d3 = r2->field_7
    //     0xf86ad8: ldur            d3, [x2, #7]
    // 0xf86adc: fadd            d4, d3, d0
    // 0xf86ae0: LoadField: r0 = r1->field_1b
    //     0xf86ae0: ldur            w0, [x1, #0x1b]
    // 0xf86ae4: DecompressPointer r0
    //     0xf86ae4: add             x0, x0, HEAP, lsl #32
    // 0xf86ae8: LoadField: d3 = r0->field_7
    //     0xf86ae8: ldur            d3, [x0, #7]
    // 0xf86aec: fadd            d5, d4, d3
    // 0xf86af0: fcmp            d5, d1
    // 0xf86af4: b.le            #0xf86b00
    // 0xf86af8: mov             v1.16b, v5.16b
    // 0xf86afc: b               #0xf86b2c
    // 0xf86b00: LoadField: d3 = r3->field_7
    //     0xf86b00: ldur            d3, [x3, #7]
    // 0xf86b04: fadd            d4, d1, d3
    // 0xf86b08: ArrayLoad: d5 = r2[0]  ; List_8
    //     0xf86b08: ldur            d5, [x2, #0x17]
    // 0xf86b0c: fsub            d6, d5, d0
    // 0xf86b10: ArrayLoad: d7 = r0[0]  ; List_8
    //     0xf86b10: ldur            d7, [x0, #0x17]
    // 0xf86b14: fsub            d8, d6, d7
    // 0xf86b18: fcmp            d4, d8
    // 0xf86b1c: b.le            #0xf86b2c
    // 0xf86b20: fsub            d1, d5, d3
    // 0xf86b24: fsub            d3, d1, d0
    // 0xf86b28: fsub            d1, d3, d7
    // 0xf86b2c: stur            d1, [fp, #-0x10]
    // 0xf86b30: LoadField: d3 = r2->field_f
    //     0xf86b30: ldur            d3, [x2, #0xf]
    // 0xf86b34: fadd            d4, d3, d0
    // 0xf86b38: LoadField: d3 = r0->field_f
    //     0xf86b38: ldur            d3, [x0, #0xf]
    // 0xf86b3c: fadd            d5, d4, d3
    // 0xf86b40: fcmp            d5, d2
    // 0xf86b44: b.le            #0xf86b54
    // 0xf86b48: fadd            d2, d3, d0
    // 0xf86b4c: mov             v0.16b, v2.16b
    // 0xf86b50: b               #0xf86b88
    // 0xf86b54: LoadField: d3 = r3->field_f
    //     0xf86b54: ldur            d3, [x3, #0xf]
    // 0xf86b58: fadd            d4, d2, d3
    // 0xf86b5c: LoadField: d5 = r2->field_1f
    //     0xf86b5c: ldur            d5, [x2, #0x1f]
    // 0xf86b60: fsub            d6, d5, d0
    // 0xf86b64: LoadField: d7 = r0->field_1f
    //     0xf86b64: ldur            d7, [x0, #0x1f]
    // 0xf86b68: fsub            d8, d6, d7
    // 0xf86b6c: fcmp            d4, d8
    // 0xf86b70: b.le            #0xf86b84
    // 0xf86b74: fsub            d2, d5, d3
    // 0xf86b78: fsub            d3, d2, d0
    // 0xf86b7c: fsub            d0, d3, d7
    // 0xf86b80: b               #0xf86b88
    // 0xf86b84: mov             v0.16b, v2.16b
    // 0xf86b88: stur            d0, [fp, #-8]
    // 0xf86b8c: r0 = Offset()
    //     0xf86b8c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf86b90: ldur            d0, [fp, #-0x10]
    // 0xf86b94: StoreField: r0->field_7 = d0
    //     0xf86b94: stur            d0, [x0, #7]
    // 0xf86b98: ldur            d0, [fp, #-8]
    // 0xf86b9c: StoreField: r0->field_f = d0
    //     0xf86b9c: stur            d0, [x0, #0xf]
    // 0xf86ba0: LeaveFrame
    //     0xf86ba0: mov             SP, fp
    //     0xf86ba4: ldp             fp, lr, [SP], #0x10
    // 0xf86ba8: ret
    //     0xf86ba8: ret             
  }
  _ _closestScreen(/* No info */) {
    // ** addr: 0xf86bac, size: 0x130
    // 0xf86bac: EnterFrame
    //     0xf86bac: stp             fp, lr, [SP, #-0x10]!
    //     0xf86bb0: mov             fp, SP
    // 0xf86bb4: AllocStack(0x10)
    //     0xf86bb4: sub             SP, SP, #0x10
    // 0xf86bb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf86bb8: mov             x0, x2
    //     0xf86bbc: stur            x2, [fp, #-8]
    //     0xf86bc0: stur            x3, [fp, #-0x10]
    // 0xf86bc4: CheckStackOverflow
    //     0xf86bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86bc8: cmp             SP, x16
    //     0xf86bcc: b.ls            #0xf86ccc
    // 0xf86bd0: mov             x1, x0
    // 0xf86bd4: r0 = first()
    //     0xf86bd4: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xf86bd8: ldur            x1, [fp, #-8]
    // 0xf86bdc: LoadField: r2 = r1->field_b
    //     0xf86bdc: ldur            w2, [x1, #0xb]
    // 0xf86be0: r3 = LoadInt32Instr(r2)
    //     0xf86be0: sbfx            x3, x2, #1, #0x1f
    // 0xf86be4: LoadField: r2 = r1->field_f
    //     0xf86be4: ldur            w2, [x1, #0xf]
    // 0xf86be8: DecompressPointer r2
    //     0xf86be8: add             x2, x2, HEAP, lsl #32
    // 0xf86bec: ldur            x1, [fp, #-0x10]
    // 0xf86bf0: LoadField: d0 = r1->field_7
    //     0xf86bf0: ldur            d0, [x1, #7]
    // 0xf86bf4: LoadField: d1 = r1->field_f
    //     0xf86bf4: ldur            d1, [x1, #0xf]
    // 0xf86bf8: mov             x4, x0
    // 0xf86bfc: r1 = 0
    //     0xf86bfc: movz            x1, #0
    // 0xf86c00: d2 = 2.000000
    //     0xf86c00: fmov            d2, #2.00000000
    // 0xf86c04: CheckStackOverflow
    //     0xf86c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86c08: cmp             SP, x16
    //     0xf86c0c: b.ls            #0xf86cd4
    // 0xf86c10: cmp             x1, x3
    // 0xf86c14: b.ge            #0xf86cbc
    // 0xf86c18: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xf86c18: add             x16, x2, x1, lsl #2
    //     0xf86c1c: ldur            w5, [x16, #0xf]
    // 0xf86c20: DecompressPointer r5
    //     0xf86c20: add             x5, x5, HEAP, lsl #32
    // 0xf86c24: add             x0, x1, #1
    // 0xf86c28: LoadField: d3 = r5->field_7
    //     0xf86c28: ldur            d3, [x5, #7]
    // 0xf86c2c: ArrayLoad: d4 = r5[0]  ; List_8
    //     0xf86c2c: ldur            d4, [x5, #0x17]
    // 0xf86c30: fsub            d5, d4, d3
    // 0xf86c34: fdiv            d4, d5, d2
    // 0xf86c38: fadd            d5, d3, d4
    // 0xf86c3c: LoadField: d3 = r5->field_f
    //     0xf86c3c: ldur            d3, [x5, #0xf]
    // 0xf86c40: LoadField: d4 = r5->field_1f
    //     0xf86c40: ldur            d4, [x5, #0x1f]
    // 0xf86c44: fsub            d6, d4, d3
    // 0xf86c48: fdiv            d4, d6, d2
    // 0xf86c4c: fadd            d6, d3, d4
    // 0xf86c50: fsub            d3, d5, d0
    // 0xf86c54: fsub            d4, d6, d1
    // 0xf86c58: fmul            d5, d3, d3
    // 0xf86c5c: fmul            d3, d4, d4
    // 0xf86c60: fadd            d4, d5, d3
    // 0xf86c64: fsqrt           d3, d4
    // 0xf86c68: LoadField: d4 = r4->field_7
    //     0xf86c68: ldur            d4, [x4, #7]
    // 0xf86c6c: ArrayLoad: d5 = r4[0]  ; List_8
    //     0xf86c6c: ldur            d5, [x4, #0x17]
    // 0xf86c70: fsub            d6, d5, d4
    // 0xf86c74: fdiv            d5, d6, d2
    // 0xf86c78: fadd            d6, d4, d5
    // 0xf86c7c: LoadField: d4 = r4->field_f
    //     0xf86c7c: ldur            d4, [x4, #0xf]
    // 0xf86c80: LoadField: d5 = r4->field_1f
    //     0xf86c80: ldur            d5, [x4, #0x1f]
    // 0xf86c84: fsub            d7, d5, d4
    // 0xf86c88: fdiv            d5, d7, d2
    // 0xf86c8c: fadd            d7, d4, d5
    // 0xf86c90: fsub            d4, d6, d0
    // 0xf86c94: fsub            d5, d7, d1
    // 0xf86c98: fmul            d6, d4, d4
    // 0xf86c9c: fmul            d4, d5, d5
    // 0xf86ca0: fadd            d5, d6, d4
    // 0xf86ca4: fsqrt           d4, d5
    // 0xf86ca8: fcmp            d4, d3
    // 0xf86cac: b.le            #0xf86cb4
    // 0xf86cb0: mov             x4, x5
    // 0xf86cb4: mov             x1, x0
    // 0xf86cb8: b               #0xf86c04
    // 0xf86cbc: mov             x0, x4
    // 0xf86cc0: LeaveFrame
    //     0xf86cc0: mov             SP, fp
    //     0xf86cc4: ldp             fp, lr, [SP], #0x10
    // 0xf86cc8: ret
    //     0xf86cc8: ret             
    // 0xf86ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86cd0: b               #0xf86bd0
    // 0xf86cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf86cd4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf86cd8: b               #0xf86c10
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0xf86f84, size: 0xa0
    // 0xf86f84: EnterFrame
    //     0xf86f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf86f88: mov             fp, SP
    // 0xf86f8c: AllocStack(0x20)
    //     0xf86f8c: sub             SP, SP, #0x20
    // 0xf86f90: SetupParameters(_PopupMenuRouteLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf86f90: mov             x0, x2
    //     0xf86f94: stur            x2, [fp, #-0x10]
    //     0xf86f98: mov             x2, x1
    //     0xf86f9c: stur            x1, [fp, #-8]
    // 0xf86fa0: CheckStackOverflow
    //     0xf86fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86fa4: cmp             SP, x16
    //     0xf86fa8: b.ls            #0xf8701c
    // 0xf86fac: mov             x1, x0
    // 0xf86fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf86fb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf86fb4: r0 = constrainWidth()
    //     0xf86fb4: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xf86fb8: ldur            x1, [fp, #-0x10]
    // 0xf86fbc: stur            d0, [fp, #-0x18]
    // 0xf86fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf86fc0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf86fc4: r0 = constrainHeight()
    //     0xf86fc4: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xf86fc8: stur            d0, [fp, #-0x20]
    // 0xf86fcc: r0 = BoxConstraints()
    //     0xf86fcc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xf86fd0: stur            x0, [fp, #-0x10]
    // 0xf86fd4: StoreField: r0->field_7 = rZR
    //     0xf86fd4: stur            xzr, [x0, #7]
    // 0xf86fd8: ldur            d0, [fp, #-0x18]
    // 0xf86fdc: StoreField: r0->field_f = d0
    //     0xf86fdc: stur            d0, [x0, #0xf]
    // 0xf86fe0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf86fe0: stur            xzr, [x0, #0x17]
    // 0xf86fe4: ldur            d0, [fp, #-0x20]
    // 0xf86fe8: StoreField: r0->field_1f = d0
    //     0xf86fe8: stur            d0, [x0, #0x1f]
    // 0xf86fec: ldur            x1, [fp, #-8]
    // 0xf86ff0: LoadField: r2 = r1->field_1b
    //     0xf86ff0: ldur            w2, [x1, #0x1b]
    // 0xf86ff4: DecompressPointer r2
    //     0xf86ff4: add             x2, x2, HEAP, lsl #32
    // 0xf86ff8: r1 = Instance_EdgeInsets
    //     0xf86ff8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xf86ffc: ldr             x1, [x1, #0x798]
    // 0xf87000: r0 = +()
    //     0xf87000: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xf87004: ldur            x1, [fp, #-0x10]
    // 0xf87008: mov             x2, x0
    // 0xf8700c: r0 = deflate()
    //     0xf8700c: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0xf87010: LeaveFrame
    //     0xf87010: mov             SP, fp
    //     0xf87014: ldp             fp, lr, [SP], #0x10
    // 0xf87018: ret
    //     0xf87018: ret             
    // 0xf8701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8701c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87020: b               #0xf86fac
  }
}

// class id: 4297, size: 0x58, field offset: 0x54
class _RenderMenuItem extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85b7f8, size: 0xa0
    // 0x85b7f8: EnterFrame
    //     0x85b7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x85b7fc: mov             fp, SP
    // 0x85b800: AllocStack(0x18)
    //     0x85b800: sub             SP, SP, #0x18
    // 0x85b804: SetupParameters(_RenderMenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85b804: mov             x5, x1
    //     0x85b808: mov             x4, x2
    //     0x85b80c: stur            x1, [fp, #-8]
    //     0x85b810: stur            x2, [fp, #-0x10]
    //     0x85b814: stur            x3, [fp, #-0x18]
    // 0x85b818: CheckStackOverflow
    //     0x85b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b81c: cmp             SP, x16
    //     0x85b820: b.ls            #0x85b890
    // 0x85b824: mov             x0, x4
    // 0x85b828: r2 = Null
    //     0x85b828: mov             x2, NULL
    // 0x85b82c: r1 = Null
    //     0x85b82c: mov             x1, NULL
    // 0x85b830: r4 = 60
    //     0x85b830: movz            x4, #0x3c
    // 0x85b834: branchIfSmi(r0, 0x85b840)
    //     0x85b834: tbz             w0, #0, #0x85b840
    // 0x85b838: r4 = LoadClassIdInstr(r0)
    //     0x85b838: ldur            x4, [x0, #-1]
    //     0x85b83c: ubfx            x4, x4, #0xc, #0x14
    // 0x85b840: sub             x4, x4, #0x9ed
    // 0x85b844: cmp             x4, #1
    // 0x85b848: b.ls            #0x85b85c
    // 0x85b84c: r8 = BoxConstraints
    //     0x85b84c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85b850: r3 = Null
    //     0x85b850: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c770] Null
    //     0x85b854: ldr             x3, [x3, #0x770]
    // 0x85b858: r0 = BoxConstraints()
    //     0x85b858: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85b85c: ldur            x0, [fp, #-8]
    // 0x85b860: LoadField: r1 = r0->field_4f
    //     0x85b860: ldur            w1, [x0, #0x4f]
    // 0x85b864: DecompressPointer r1
    //     0x85b864: add             x1, x1, HEAP, lsl #32
    // 0x85b868: cmp             w1, NULL
    // 0x85b86c: b.ne            #0x85b878
    // 0x85b870: r0 = Null
    //     0x85b870: mov             x0, NULL
    // 0x85b874: b               #0x85b884
    // 0x85b878: ldur            x2, [fp, #-0x10]
    // 0x85b87c: ldur            x3, [fp, #-0x18]
    // 0x85b880: r0 = getDryBaseline()
    //     0x85b880: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85b884: LeaveFrame
    //     0x85b884: mov             SP, fp
    //     0x85b888: ldp             fp, lr, [SP], #0x10
    // 0x85b88c: ret
    //     0x85b88c: ret             
    // 0x85b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b894: b               #0x85b824
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864654, size: 0x60
    // 0x864654: EnterFrame
    //     0x864654: stp             fp, lr, [SP, #-0x10]!
    //     0x864658: mov             fp, SP
    // 0x86465c: CheckStackOverflow
    //     0x86465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864660: cmp             SP, x16
    //     0x864664: b.ls            #0x8646ac
    // 0x864668: LoadField: r0 = r1->field_4f
    //     0x864668: ldur            w0, [x1, #0x4f]
    // 0x86466c: DecompressPointer r0
    //     0x86466c: add             x0, x0, HEAP, lsl #32
    // 0x864670: cmp             w0, NULL
    // 0x864674: b.ne            #0x864680
    // 0x864678: r1 = Null
    //     0x864678: mov             x1, NULL
    // 0x86467c: b               #0x86468c
    // 0x864680: mov             x1, x0
    // 0x864684: r0 = getDryLayout()
    //     0x864684: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864688: mov             x1, x0
    // 0x86468c: cmp             w1, NULL
    // 0x864690: b.ne            #0x86469c
    // 0x864694: r0 = Instance_Size
    //     0x864694: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x864698: b               #0x8646a0
    // 0x86469c: mov             x0, x1
    // 0x8646a0: LeaveFrame
    //     0x8646a0: mov             SP, fp
    //     0x8646a4: ldp             fp, lr, [SP], #0x10
    // 0x8646a8: ret
    //     0x8646a8: ret             
    // 0x8646ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8646ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8646b0: b               #0x864668
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aaa98, size: 0x238
    // 0x8aaa98: EnterFrame
    //     0x8aaa98: stp             fp, lr, [SP, #-0x10]!
    //     0x8aaa9c: mov             fp, SP
    // 0x8aaaa0: AllocStack(0x28)
    //     0x8aaaa0: sub             SP, SP, #0x28
    // 0x8aaaa4: SetupParameters(_RenderMenuItem this /* r1 => r3, fp-0x18 */)
    //     0x8aaaa4: mov             x3, x1
    //     0x8aaaa8: stur            x1, [fp, #-0x18]
    // 0x8aaaac: CheckStackOverflow
    //     0x8aaaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aaab0: cmp             SP, x16
    //     0x8aaab4: b.ls            #0x8aacbc
    // 0x8aaab8: LoadField: r4 = r3->field_4f
    //     0x8aaab8: ldur            w4, [x3, #0x4f]
    // 0x8aaabc: DecompressPointer r4
    //     0x8aaabc: add             x4, x4, HEAP, lsl #32
    // 0x8aaac0: stur            x4, [fp, #-0x10]
    // 0x8aaac4: cmp             w4, NULL
    // 0x8aaac8: b.ne            #0x8aaadc
    // 0x8aaacc: r0 = Instance_Size
    //     0x8aaacc: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8aaad0: StoreField: r3->field_4b = r0
    //     0x8aaad0: stur            w0, [x3, #0x4b]
    // 0x8aaad4: mov             x0, x3
    // 0x8aaad8: b               #0x8aac44
    // 0x8aaadc: LoadField: r5 = r3->field_27
    //     0x8aaadc: ldur            w5, [x3, #0x27]
    // 0x8aaae0: DecompressPointer r5
    //     0x8aaae0: add             x5, x5, HEAP, lsl #32
    // 0x8aaae4: stur            x5, [fp, #-8]
    // 0x8aaae8: cmp             w5, NULL
    // 0x8aaaec: b.eq            #0x8aac80
    // 0x8aaaf0: mov             x0, x5
    // 0x8aaaf4: r2 = Null
    //     0x8aaaf4: mov             x2, NULL
    // 0x8aaaf8: r1 = Null
    //     0x8aaaf8: mov             x1, NULL
    // 0x8aaafc: r4 = LoadClassIdInstr(r0)
    //     0x8aaafc: ldur            x4, [x0, #-1]
    //     0x8aab00: ubfx            x4, x4, #0xc, #0x14
    // 0x8aab04: sub             x4, x4, #0x9ed
    // 0x8aab08: cmp             x4, #1
    // 0x8aab0c: b.ls            #0x8aab20
    // 0x8aab10: r8 = BoxConstraints
    //     0x8aab10: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aab14: r3 = Null
    //     0x8aab14: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c740] Null
    //     0x8aab18: ldr             x3, [x3, #0x740]
    // 0x8aab1c: r0 = BoxConstraints()
    //     0x8aab1c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aab20: ldur            x1, [fp, #-0x10]
    // 0x8aab24: r0 = LoadClassIdInstr(r1)
    //     0x8aab24: ldur            x0, [x1, #-1]
    //     0x8aab28: ubfx            x0, x0, #0xc, #0x14
    // 0x8aab2c: r16 = true
    //     0x8aab2c: add             x16, NULL, #0x20  ; true
    // 0x8aab30: str             x16, [SP]
    // 0x8aab34: ldur            x2, [fp, #-8]
    // 0x8aab38: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aab38: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aab3c: ldr             x4, [x4, #0x8c0]
    // 0x8aab40: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aab40: movz            x17, #0xe049
    //     0x8aab44: add             lr, x0, x17
    //     0x8aab48: ldr             lr, [x21, lr, lsl #3]
    //     0x8aab4c: blr             lr
    // 0x8aab50: ldur            x3, [fp, #-0x18]
    // 0x8aab54: LoadField: r4 = r3->field_27
    //     0x8aab54: ldur            w4, [x3, #0x27]
    // 0x8aab58: DecompressPointer r4
    //     0x8aab58: add             x4, x4, HEAP, lsl #32
    // 0x8aab5c: stur            x4, [fp, #-8]
    // 0x8aab60: cmp             w4, NULL
    // 0x8aab64: b.eq            #0x8aac9c
    // 0x8aab68: mov             x0, x4
    // 0x8aab6c: r2 = Null
    //     0x8aab6c: mov             x2, NULL
    // 0x8aab70: r1 = Null
    //     0x8aab70: mov             x1, NULL
    // 0x8aab74: r4 = LoadClassIdInstr(r0)
    //     0x8aab74: ldur            x4, [x0, #-1]
    //     0x8aab78: ubfx            x4, x4, #0xc, #0x14
    // 0x8aab7c: sub             x4, x4, #0x9ed
    // 0x8aab80: cmp             x4, #1
    // 0x8aab84: b.ls            #0x8aab98
    // 0x8aab88: r8 = BoxConstraints
    //     0x8aab88: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aab8c: r3 = Null
    //     0x8aab8c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c750] Null
    //     0x8aab90: ldr             x3, [x3, #0x750]
    // 0x8aab94: r0 = BoxConstraints()
    //     0x8aab94: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aab98: ldur            x0, [fp, #-0x18]
    // 0x8aab9c: LoadField: r1 = r0->field_4f
    //     0x8aab9c: ldur            w1, [x0, #0x4f]
    // 0x8aaba0: DecompressPointer r1
    //     0x8aaba0: add             x1, x1, HEAP, lsl #32
    // 0x8aaba4: cmp             w1, NULL
    // 0x8aaba8: b.eq            #0x8aacc4
    // 0x8aabac: r0 = size()
    //     0x8aabac: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aabb0: ldur            x1, [fp, #-8]
    // 0x8aabb4: mov             x2, x0
    // 0x8aabb8: r0 = constrain()
    //     0x8aabb8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aabbc: ldur            x3, [fp, #-0x18]
    // 0x8aabc0: StoreField: r3->field_4b = r0
    //     0x8aabc0: stur            w0, [x3, #0x4b]
    //     0x8aabc4: ldurb           w16, [x3, #-1]
    //     0x8aabc8: ldurb           w17, [x0, #-1]
    //     0x8aabcc: and             x16, x17, x16, lsr #2
    //     0x8aabd0: tst             x16, HEAP, lsr #32
    //     0x8aabd4: b.eq            #0x8aabdc
    //     0x8aabd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8aabdc: LoadField: r0 = r3->field_4f
    //     0x8aabdc: ldur            w0, [x3, #0x4f]
    // 0x8aabe0: DecompressPointer r0
    //     0x8aabe0: add             x0, x0, HEAP, lsl #32
    // 0x8aabe4: cmp             w0, NULL
    // 0x8aabe8: b.eq            #0x8aacc8
    // 0x8aabec: LoadField: r4 = r0->field_7
    //     0x8aabec: ldur            w4, [x0, #7]
    // 0x8aabf0: DecompressPointer r4
    //     0x8aabf0: add             x4, x4, HEAP, lsl #32
    // 0x8aabf4: stur            x4, [fp, #-8]
    // 0x8aabf8: cmp             w4, NULL
    // 0x8aabfc: b.eq            #0x8aaccc
    // 0x8aac00: mov             x0, x4
    // 0x8aac04: r2 = Null
    //     0x8aac04: mov             x2, NULL
    // 0x8aac08: r1 = Null
    //     0x8aac08: mov             x1, NULL
    // 0x8aac0c: r4 = LoadClassIdInstr(r0)
    //     0x8aac0c: ldur            x4, [x0, #-1]
    //     0x8aac10: ubfx            x4, x4, #0xc, #0x14
    // 0x8aac14: sub             x4, x4, #0xec5
    // 0x8aac18: cmp             x4, #0xd
    // 0x8aac1c: b.ls            #0x8aac34
    // 0x8aac20: r8 = BoxParentData
    //     0x8aac20: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8aac24: ldr             x8, [x8, #0x920]
    // 0x8aac28: r3 = Null
    //     0x8aac28: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c760] Null
    //     0x8aac2c: ldr             x3, [x3, #0x760]
    // 0x8aac30: r0 = DefaultTypeTest()
    //     0x8aac30: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8aac34: ldur            x0, [fp, #-8]
    // 0x8aac38: r1 = Instance_Offset
    //     0x8aac38: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8aac3c: StoreField: r0->field_7 = r1
    //     0x8aac3c: stur            w1, [x0, #7]
    // 0x8aac40: ldur            x0, [fp, #-0x18]
    // 0x8aac44: mov             x1, x0
    // 0x8aac48: r0 = size()
    //     0x8aac48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aac4c: mov             x1, x0
    // 0x8aac50: ldur            x0, [fp, #-0x18]
    // 0x8aac54: LoadField: r2 = r0->field_53
    //     0x8aac54: ldur            w2, [x0, #0x53]
    // 0x8aac58: DecompressPointer r2
    //     0x8aac58: add             x2, x2, HEAP, lsl #32
    // 0x8aac5c: stp             x1, x2, [SP]
    // 0x8aac60: mov             x0, x2
    // 0x8aac64: ClosureCall
    //     0x8aac64: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8aac68: ldur            x2, [x0, #0x1f]
    //     0x8aac6c: blr             x2
    // 0x8aac70: r0 = Null
    //     0x8aac70: mov             x0, NULL
    // 0x8aac74: LeaveFrame
    //     0x8aac74: mov             SP, fp
    //     0x8aac78: ldp             fp, lr, [SP], #0x10
    // 0x8aac7c: ret
    //     0x8aac7c: ret             
    // 0x8aac80: r0 = StateError()
    //     0x8aac80: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aac84: mov             x1, x0
    // 0x8aac88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aac88: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aac8c: StoreField: r1->field_b = r0
    //     0x8aac8c: stur            w0, [x1, #0xb]
    // 0x8aac90: mov             x0, x1
    // 0x8aac94: r0 = Throw()
    //     0x8aac94: bl              #0x1033c14  ; ThrowStub
    // 0x8aac98: brk             #0
    // 0x8aac9c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aac9c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aaca0: r0 = StateError()
    //     0x8aaca0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aaca4: mov             x1, x0
    // 0x8aaca8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aaca8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aacac: StoreField: r1->field_b = r0
    //     0x8aacac: stur            w0, [x1, #0xb]
    // 0x8aacb0: mov             x0, x1
    // 0x8aacb4: r0 = Throw()
    //     0x8aacb4: bl              #0x1033c14  ; ThrowStub
    // 0x8aacb8: brk             #0
    // 0x8aacbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aacbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aacc0: b               #0x8aaab8
    // 0x8aacc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aacc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aacc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aacc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aaccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aaccc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4583, size: 0x4c, field offset: 0x3c
class _PopupMenuDefaultsM3 extends PopupMenuThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final TextTheme _textTheme; // offset: 0x48
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x788

  static EdgeInsets menuItemPadding() {
    // ** addr: 0xb91b80, size: 0xc
    // 0xb91b80: r0 = Instance_EdgeInsets
    //     0xb91b80: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c88] Obj!EdgeInsets@e85ba1
    //     0xb91b84: ldr             x0, [x0, #0xc88]
    // 0xb91b88: ret
    //     0xb91b88: ret             
  }
  [closure] TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xb91c1c, size: 0x134
    // 0xb91c1c: EnterFrame
    //     0xb91c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91c20: mov             fp, SP
    // 0xb91c24: AllocStack(0x10)
    //     0xb91c24: sub             SP, SP, #0x10
    // 0xb91c28: SetupParameters([dynamic _ /* r0 */])
    //     0xb91c28: ldr             x0, [fp, #0x18]
    //     0xb91c2c: ldur            w2, [x0, #0x17]
    //     0xb91c30: add             x2, x2, HEAP, lsl #32
    //     0xb91c34: stur            x2, [fp, #-8]
    // 0xb91c38: CheckStackOverflow
    //     0xb91c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91c3c: cmp             SP, x16
    //     0xb91c40: b.ls            #0xb91d48
    // 0xb91c44: LoadField: r1 = r2->field_f
    //     0xb91c44: ldur            w1, [x2, #0xf]
    // 0xb91c48: DecompressPointer r1
    //     0xb91c48: add             x1, x1, HEAP, lsl #32
    // 0xb91c4c: LoadField: r0 = r1->field_47
    //     0xb91c4c: ldur            w0, [x1, #0x47]
    // 0xb91c50: DecompressPointer r0
    //     0xb91c50: add             x0, x0, HEAP, lsl #32
    // 0xb91c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91c58: cmp             w0, w16
    // 0xb91c5c: b.ne            #0xb91c6c
    // 0xb91c60: r2 = _textTheme
    //     0xb91c60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <_PopupMenuDefaultsM3@105182389._textTheme@105182389>: late final (offset: 0x48)
    //     0xb91c64: ldr             x2, [x2, #0xf98]
    // 0xb91c68: r0 = InitLateFinalInstanceField()
    //     0xb91c68: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91c6c: LoadField: r3 = r0->field_37
    //     0xb91c6c: ldur            w3, [x0, #0x37]
    // 0xb91c70: DecompressPointer r3
    //     0xb91c70: add             x3, x3, HEAP, lsl #32
    // 0xb91c74: ldr             x1, [fp, #0x10]
    // 0xb91c78: stur            x3, [fp, #-0x10]
    // 0xb91c7c: r0 = LoadClassIdInstr(r1)
    //     0xb91c7c: ldur            x0, [x1, #-1]
    //     0xb91c80: ubfx            x0, x0, #0xc, #0x14
    // 0xb91c84: r2 = Instance_WidgetState
    //     0xb91c84: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xb91c88: ldr             x2, [x2, #0xec0]
    // 0xb91c8c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xb91c8c: movz            x17, #0xdbaa
    //     0xb91c90: add             lr, x0, x17
    //     0xb91c94: ldr             lr, [x21, lr, lsl #3]
    //     0xb91c98: blr             lr
    // 0xb91c9c: tbnz            w0, #4, #0xb91cfc
    // 0xb91ca0: ldur            x0, [fp, #-8]
    // 0xb91ca4: LoadField: r1 = r0->field_f
    //     0xb91ca4: ldur            w1, [x0, #0xf]
    // 0xb91ca8: DecompressPointer r1
    //     0xb91ca8: add             x1, x1, HEAP, lsl #32
    // 0xb91cac: LoadField: r0 = r1->field_43
    //     0xb91cac: ldur            w0, [x1, #0x43]
    // 0xb91cb0: DecompressPointer r0
    //     0xb91cb0: add             x0, x0, HEAP, lsl #32
    // 0xb91cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91cb8: cmp             w0, w16
    // 0xb91cbc: b.ne            #0xb91ccc
    // 0xb91cc0: r2 = _colors
    //     0xb91cc0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xb91cc4: ldr             x2, [x2, #0xf68]
    // 0xb91cc8: r0 = InitLateFinalInstanceField()
    //     0xb91cc8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91ccc: LoadField: r1 = r0->field_7f
    //     0xb91ccc: ldur            w1, [x0, #0x7f]
    // 0xb91cd0: DecompressPointer r1
    //     0xb91cd0: add             x1, x1, HEAP, lsl #32
    // 0xb91cd4: d0 = 0.380000
    //     0xb91cd4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xb91cd8: ldr             d0, [x17, #0xf10]
    // 0xb91cdc: r0 = withOpacity()
    //     0xb91cdc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xb91ce0: ldur            x1, [fp, #-0x10]
    // 0xb91ce4: mov             x2, x0
    // 0xb91ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb91ce8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb91cec: r0 = apply()
    //     0xb91cec: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xb91cf0: LeaveFrame
    //     0xb91cf0: mov             SP, fp
    //     0xb91cf4: ldp             fp, lr, [SP], #0x10
    // 0xb91cf8: ret
    //     0xb91cf8: ret             
    // 0xb91cfc: ldur            x0, [fp, #-8]
    // 0xb91d00: LoadField: r1 = r0->field_f
    //     0xb91d00: ldur            w1, [x0, #0xf]
    // 0xb91d04: DecompressPointer r1
    //     0xb91d04: add             x1, x1, HEAP, lsl #32
    // 0xb91d08: LoadField: r0 = r1->field_43
    //     0xb91d08: ldur            w0, [x1, #0x43]
    // 0xb91d0c: DecompressPointer r0
    //     0xb91d0c: add             x0, x0, HEAP, lsl #32
    // 0xb91d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91d14: cmp             w0, w16
    // 0xb91d18: b.ne            #0xb91d28
    // 0xb91d1c: r2 = _colors
    //     0xb91d1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xb91d20: ldr             x2, [x2, #0xf68]
    // 0xb91d24: r0 = InitLateFinalInstanceField()
    //     0xb91d24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91d28: LoadField: r2 = r0->field_7f
    //     0xb91d28: ldur            w2, [x0, #0x7f]
    // 0xb91d2c: DecompressPointer r2
    //     0xb91d2c: add             x2, x2, HEAP, lsl #32
    // 0xb91d30: ldur            x1, [fp, #-0x10]
    // 0xb91d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb91d34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb91d38: r0 = apply()
    //     0xb91d38: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xb91d3c: LeaveFrame
    //     0xb91d3c: mov             SP, fp
    //     0xb91d40: ldp             fp, lr, [SP], #0x10
    // 0xb91d44: ret
    //     0xb91d44: ret             
    // 0xb91d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91d4c: b               #0xb91c44
  }
  TextTheme _textTheme(_PopupMenuDefaultsM3) {
    // ** addr: 0xb91d50, size: 0x58
    // 0xb91d50: EnterFrame
    //     0xb91d50: stp             fp, lr, [SP, #-0x10]!
    //     0xb91d54: mov             fp, SP
    // 0xb91d58: CheckStackOverflow
    //     0xb91d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91d5c: cmp             SP, x16
    //     0xb91d60: b.ls            #0xb91da0
    // 0xb91d64: ldr             x1, [fp, #0x10]
    // 0xb91d68: LoadField: r0 = r1->field_3f
    //     0xb91d68: ldur            w0, [x1, #0x3f]
    // 0xb91d6c: DecompressPointer r0
    //     0xb91d6c: add             x0, x0, HEAP, lsl #32
    // 0xb91d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91d74: cmp             w0, w16
    // 0xb91d78: b.ne            #0xb91d88
    // 0xb91d7c: r2 = _theme
    //     0xb91d7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fa0] Field <_PopupMenuDefaultsM3@105182389._theme@105182389>: late final (offset: 0x40)
    //     0xb91d80: ldr             x2, [x2, #0xfa0]
    // 0xb91d84: r0 = InitLateFinalInstanceField()
    //     0xb91d84: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91d88: LoadField: r1 = r0->field_87
    //     0xb91d88: ldur            w1, [x0, #0x87]
    // 0xb91d8c: DecompressPointer r1
    //     0xb91d8c: add             x1, x1, HEAP, lsl #32
    // 0xb91d90: mov             x0, x1
    // 0xb91d94: LeaveFrame
    //     0xb91d94: mov             SP, fp
    //     0xb91d98: ldp             fp, lr, [SP], #0x10
    // 0xb91d9c: ret
    //     0xb91d9c: ret             
    // 0xb91da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91da4: b               #0xb91d64
  }
  ColorScheme _colors(_PopupMenuDefaultsM3) {
    // ** addr: 0xb91da8, size: 0x58
    // 0xb91da8: EnterFrame
    //     0xb91da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb91dac: mov             fp, SP
    // 0xb91db0: CheckStackOverflow
    //     0xb91db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91db4: cmp             SP, x16
    //     0xb91db8: b.ls            #0xb91df8
    // 0xb91dbc: ldr             x1, [fp, #0x10]
    // 0xb91dc0: LoadField: r0 = r1->field_3f
    //     0xb91dc0: ldur            w0, [x1, #0x3f]
    // 0xb91dc4: DecompressPointer r0
    //     0xb91dc4: add             x0, x0, HEAP, lsl #32
    // 0xb91dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91dcc: cmp             w0, w16
    // 0xb91dd0: b.ne            #0xb91de0
    // 0xb91dd4: r2 = _theme
    //     0xb91dd4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fa0] Field <_PopupMenuDefaultsM3@105182389._theme@105182389>: late final (offset: 0x40)
    //     0xb91dd8: ldr             x2, [x2, #0xfa0]
    // 0xb91ddc: r0 = InitLateFinalInstanceField()
    //     0xb91ddc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91de0: LoadField: r1 = r0->field_3f
    //     0xb91de0: ldur            w1, [x0, #0x3f]
    // 0xb91de4: DecompressPointer r1
    //     0xb91de4: add             x1, x1, HEAP, lsl #32
    // 0xb91de8: mov             x0, x1
    // 0xb91dec: LeaveFrame
    //     0xb91dec: mov             SP, fp
    //     0xb91df0: ldp             fp, lr, [SP], #0x10
    // 0xb91df4: ret
    //     0xb91df4: ret             
    // 0xb91df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91dfc: b               #0xb91dbc
  }
}

// class id: 4584, size: 0x48, field offset: 0x3c
class _PopupMenuDefaultsM2 extends PopupMenuThemeData {

  late final TextTheme _textTheme; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x784

  static EdgeInsets menuItemPadding() {
    // ** addr: 0xb91b74, size: 0xc
    // 0xb91b74: r0 = Instance_EdgeInsets
    //     0xb91b74: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a430] Obj!EdgeInsets@e85ab1
    //     0xb91b78: ldr             x0, [x0, #0x430]
    // 0xb91b7c: ret
    //     0xb91b7c: ret             
  }
  TextTheme _textTheme(_PopupMenuDefaultsM2) {
    // ** addr: 0xb91b8c, size: 0x58
    // 0xb91b8c: EnterFrame
    //     0xb91b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91b90: mov             fp, SP
    // 0xb91b94: CheckStackOverflow
    //     0xb91b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91b98: cmp             SP, x16
    //     0xb91b9c: b.ls            #0xb91bdc
    // 0xb91ba0: ldr             x1, [fp, #0x10]
    // 0xb91ba4: LoadField: r0 = r1->field_3f
    //     0xb91ba4: ldur            w0, [x1, #0x3f]
    // 0xb91ba8: DecompressPointer r0
    //     0xb91ba8: add             x0, x0, HEAP, lsl #32
    // 0xb91bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91bb0: cmp             w0, w16
    // 0xb91bb4: b.ne            #0xb91bc4
    // 0xb91bb8: r2 = _theme
    //     0xb91bb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fa8] Field <_PopupMenuDefaultsM2@105182389._theme@105182389>: late final (offset: 0x40)
    //     0xb91bbc: ldr             x2, [x2, #0xfa8]
    // 0xb91bc0: r0 = InitLateFinalInstanceField()
    //     0xb91bc0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb91bc4: LoadField: r1 = r0->field_87
    //     0xb91bc4: ldur            w1, [x0, #0x87]
    // 0xb91bc8: DecompressPointer r1
    //     0xb91bc8: add             x1, x1, HEAP, lsl #32
    // 0xb91bcc: mov             x0, x1
    // 0xb91bd0: LeaveFrame
    //     0xb91bd0: mov             SP, fp
    //     0xb91bd4: ldp             fp, lr, [SP], #0x10
    // 0xb91bd8: ret
    //     0xb91bd8: ret             
    // 0xb91bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91be0: b               #0xb91ba0
  }
  ThemeData _theme(_PopupMenuDefaultsM2) {
    // ** addr: 0xb91be4, size: 0x38
    // 0xb91be4: EnterFrame
    //     0xb91be4: stp             fp, lr, [SP, #-0x10]!
    //     0xb91be8: mov             fp, SP
    // 0xb91bec: CheckStackOverflow
    //     0xb91bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91bf0: cmp             SP, x16
    //     0xb91bf4: b.ls            #0xb91c14
    // 0xb91bf8: ldr             x0, [fp, #0x10]
    // 0xb91bfc: LoadField: r1 = r0->field_3b
    //     0xb91bfc: ldur            w1, [x0, #0x3b]
    // 0xb91c00: DecompressPointer r1
    //     0xb91c00: add             x1, x1, HEAP, lsl #32
    // 0xb91c04: r0 = of()
    //     0xb91c04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb91c08: LeaveFrame
    //     0xb91c08: mov             SP, fp
    //     0xb91c0c: ldp             fp, lr, [SP], #0x10
    // 0xb91c10: ret
    //     0xb91c10: ret             
    // 0xb91c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91c18: b               #0xb91bf8
  }
}

// class id: 4627, size: 0x10, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0xeeaaa0, size: 0x58
    // 0xeeaaa0: EnterFrame
    //     0xeeaaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaaa4: mov             fp, SP
    // 0xeeaaa8: AllocStack(0x20)
    //     0xeeaaa8: sub             SP, SP, #0x20
    // 0xeeaaac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeeaaac: stur            x2, [fp, #-8]
    // 0xeeaab0: CheckStackOverflow
    //     0xeeaab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeaab4: cmp             SP, x16
    //     0xeeaab8: b.ls            #0xeeaaf0
    // 0xeeaabc: r16 = <MouseCursor?>
    //     0xeeaabc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xeeaac0: ldr             x16, [x16, #0xe00]
    // 0xeeaac4: stp             NULL, x16, [SP, #8]
    // 0xeeaac8: str             x2, [SP]
    // 0xeeaacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeeaacc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeeaad0: r0 = resolveAs()
    //     0xeeaad0: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xeeaad4: ldur            x2, [fp, #-8]
    // 0xeeaad8: r1 = Instance__WidgetStateMouseCursor
    //     0xeeaad8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21898] Obj!_WidgetStateMouseCursor@e959d1
    //     0xeeaadc: ldr             x1, [x1, #0x898]
    // 0xeeaae0: r0 = resolve()
    //     0xeeaae0: bl              #0xeeaaf8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xeeaae4: LeaveFrame
    //     0xeeaae4: mov             SP, fp
    //     0xeeaae8: ldp             fp, lr, [SP], #0x10
    // 0xeeaaec: ret
    //     0xeeaaec: ret             
    // 0xeeaaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeaaf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeaaf4: b               #0xeeaabc
  }
}

// class id: 4938, size: 0x28, field offset: 0x14
class PopupMenuButtonState<C1X0> extends State<C1X0> {

  late PopupMenuThemeData _popupMenuTheme; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb92c30, size: 0x1f8
    // 0xb92c30: EnterFrame
    //     0xb92c30: stp             fp, lr, [SP, #-0x10]!
    //     0xb92c34: mov             fp, SP
    // 0xb92c38: AllocStack(0x38)
    //     0xb92c38: sub             SP, SP, #0x38
    // 0xb92c3c: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb92c3c: mov             x0, x2
    //     0xb92c40: stur            x2, [fp, #-0x10]
    //     0xb92c44: mov             x2, x1
    //     0xb92c48: stur            x1, [fp, #-8]
    // 0xb92c4c: CheckStackOverflow
    //     0xb92c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92c50: cmp             SP, x16
    //     0xb92c54: b.ls            #0xb92e10
    // 0xb92c58: mov             x1, x0
    // 0xb92c5c: r0 = of()
    //     0xb92c5c: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xb92c60: ldur            x1, [fp, #-0x10]
    // 0xb92c64: r0 = of()
    //     0xb92c64: bl              #0xb91a1c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xb92c68: ldur            x2, [fp, #-8]
    // 0xb92c6c: LoadField: r0 = r2->field_b
    //     0xb92c6c: ldur            w0, [x2, #0xb]
    // 0xb92c70: DecompressPointer r0
    //     0xb92c70: add             x0, x0, HEAP, lsl #32
    // 0xb92c74: cmp             w0, NULL
    // 0xb92c78: b.eq            #0xb92e18
    // 0xb92c7c: ldur            x1, [fp, #-0x10]
    // 0xb92c80: r0 = of()
    //     0xb92c80: bl              #0xb91a1c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xb92c84: ldur            x2, [fp, #-8]
    // 0xb92c88: LoadField: r0 = r2->field_b
    //     0xb92c88: ldur            w0, [x2, #0xb]
    // 0xb92c8c: DecompressPointer r0
    //     0xb92c8c: add             x0, x0, HEAP, lsl #32
    // 0xb92c90: cmp             w0, NULL
    // 0xb92c94: b.eq            #0xb92e1c
    // 0xb92c98: LoadField: r1 = r0->field_23
    //     0xb92c98: ldur            w1, [x0, #0x23]
    // 0xb92c9c: DecompressPointer r1
    //     0xb92c9c: add             x1, x1, HEAP, lsl #32
    // 0xb92ca0: cmp             w1, NULL
    // 0xb92ca4: b.ne            #0xb92ce0
    // 0xb92ca8: ldur            x1, [fp, #-0x10]
    // 0xb92cac: r0 = of()
    //     0xb92cac: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xb92cb0: r1 = LoadClassIdInstr(r0)
    //     0xb92cb0: ldur            x1, [x0, #-1]
    //     0xb92cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xb92cb8: mov             x16, x0
    // 0xb92cbc: mov             x0, x1
    // 0xb92cc0: mov             x1, x16
    // 0xb92cc4: r0 = GDT[cid_x0 + 0x11439]()
    //     0xb92cc4: movz            x17, #0x1439
    //     0xb92cc8: movk            x17, #0x1, lsl #16
    //     0xb92ccc: add             lr, x0, x17
    //     0xb92cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb92cd4: blr             lr
    // 0xb92cd8: mov             x3, x0
    // 0xb92cdc: b               #0xb92ce4
    // 0xb92ce0: mov             x3, x1
    // 0xb92ce4: ldur            x0, [fp, #-8]
    // 0xb92ce8: stur            x3, [fp, #-0x10]
    // 0xb92cec: LoadField: r1 = r0->field_b
    //     0xb92cec: ldur            w1, [x0, #0xb]
    // 0xb92cf0: DecompressPointer r1
    //     0xb92cf0: add             x1, x1, HEAP, lsl #32
    // 0xb92cf4: cmp             w1, NULL
    // 0xb92cf8: b.eq            #0xb92e20
    // 0xb92cfc: LoadField: r2 = r1->field_47
    //     0xb92cfc: ldur            w2, [x1, #0x47]
    // 0xb92d00: DecompressPointer r2
    //     0xb92d00: add             x2, x2, HEAP, lsl #32
    // 0xb92d04: tbnz            w2, #4, #0xb92d20
    // 0xb92d08: mov             x2, x0
    // 0xb92d0c: r1 = Function 'showButtonMenu':.
    //     0xb92d0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd8] AnonymousClosure: (0xb92ec4), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0xb92efc)
    //     0xb92d10: ldr             x1, [x1, #0xcd8]
    // 0xb92d14: r0 = AllocateClosure()
    //     0xb92d14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb92d18: mov             x3, x0
    // 0xb92d1c: b               #0xb92d24
    // 0xb92d20: r3 = Null
    //     0xb92d20: mov             x3, NULL
    // 0xb92d24: ldur            x0, [fp, #-8]
    // 0xb92d28: ldur            x2, [fp, #-0x10]
    // 0xb92d2c: mov             x1, x0
    // 0xb92d30: stur            x3, [fp, #-0x18]
    // 0xb92d34: r0 = _canRequestFocus()
    //     0xb92d34: bl              #0xb92e28  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_canRequestFocus
    // 0xb92d38: mov             x1, x0
    // 0xb92d3c: ldur            x0, [fp, #-8]
    // 0xb92d40: stur            x1, [fp, #-0x28]
    // 0xb92d44: LoadField: r2 = r0->field_b
    //     0xb92d44: ldur            w2, [x0, #0xb]
    // 0xb92d48: DecompressPointer r2
    //     0xb92d48: add             x2, x2, HEAP, lsl #32
    // 0xb92d4c: cmp             w2, NULL
    // 0xb92d50: b.eq            #0xb92e24
    // 0xb92d54: LoadField: r3 = r2->field_3b
    //     0xb92d54: ldur            w3, [x2, #0x3b]
    // 0xb92d58: DecompressPointer r3
    //     0xb92d58: add             x3, x3, HEAP, lsl #32
    // 0xb92d5c: stur            x3, [fp, #-0x20]
    // 0xb92d60: r0 = InkWell()
    //     0xb92d60: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb92d64: mov             x1, x0
    // 0xb92d68: ldur            x0, [fp, #-0x20]
    // 0xb92d6c: stur            x1, [fp, #-0x30]
    // 0xb92d70: StoreField: r1->field_b = r0
    //     0xb92d70: stur            w0, [x1, #0xb]
    // 0xb92d74: ldur            x0, [fp, #-0x18]
    // 0xb92d78: StoreField: r1->field_f = r0
    //     0xb92d78: stur            w0, [x1, #0xf]
    // 0xb92d7c: r0 = true
    //     0xb92d7c: add             x0, NULL, #0x20  ; true
    // 0xb92d80: StoreField: r1->field_47 = r0
    //     0xb92d80: stur            w0, [x1, #0x47]
    // 0xb92d84: r2 = Instance_BoxShape
    //     0xb92d84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb92d88: ldr             x2, [x2, #0xbb0]
    // 0xb92d8c: StoreField: r1->field_4b = r2
    //     0xb92d8c: stur            w2, [x1, #0x4b]
    // 0xb92d90: StoreField: r1->field_73 = r0
    //     0xb92d90: stur            w0, [x1, #0x73]
    // 0xb92d94: r2 = false
    //     0xb92d94: add             x2, NULL, #0x30  ; false
    // 0xb92d98: StoreField: r1->field_77 = r2
    //     0xb92d98: stur            w2, [x1, #0x77]
    // 0xb92d9c: ldur            x3, [fp, #-0x28]
    // 0xb92da0: StoreField: r1->field_87 = r3
    //     0xb92da0: stur            w3, [x1, #0x87]
    // 0xb92da4: StoreField: r1->field_7f = r2
    //     0xb92da4: stur            w2, [x1, #0x7f]
    // 0xb92da8: r0 = Tooltip()
    //     0xb92da8: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xb92dac: mov             x1, x0
    // 0xb92db0: ldur            x0, [fp, #-0x10]
    // 0xb92db4: stur            x1, [fp, #-0x18]
    // 0xb92db8: StoreField: r1->field_b = r0
    //     0xb92db8: stur            w0, [x1, #0xb]
    // 0xb92dbc: r0 = true
    //     0xb92dbc: add             x0, NULL, #0x20  ; true
    // 0xb92dc0: StoreField: r1->field_4b = r0
    //     0xb92dc0: stur            w0, [x1, #0x4b]
    // 0xb92dc4: ldur            x0, [fp, #-0x30]
    // 0xb92dc8: StoreField: r1->field_2f = r0
    //     0xb92dc8: stur            w0, [x1, #0x2f]
    // 0xb92dcc: ldur            x0, [fp, #-8]
    // 0xb92dd0: LoadField: r2 = r0->field_13
    //     0xb92dd0: ldur            w2, [x0, #0x13]
    // 0xb92dd4: DecompressPointer r2
    //     0xb92dd4: add             x2, x2, HEAP, lsl #32
    // 0xb92dd8: stur            x2, [fp, #-0x10]
    // 0xb92ddc: r0 = Semantics()
    //     0xb92ddc: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb92de0: stur            x0, [fp, #-8]
    // 0xb92de4: ldur            x16, [fp, #-0x10]
    // 0xb92de8: str             x16, [SP]
    // 0xb92dec: mov             x1, x0
    // 0xb92df0: ldur            x2, [fp, #-0x18]
    // 0xb92df4: r4 = const [0, 0x3, 0x1, 0x2, expanded, 0x2, null]
    //     0xb92df4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52ce0] List(7) [0, 0x3, 0x1, 0x2, "expanded", 0x2, Null]
    //     0xb92df8: ldr             x4, [x4, #0xce0]
    // 0xb92dfc: r0 = Semantics()
    //     0xb92dfc: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb92e00: ldur            x0, [fp, #-8]
    // 0xb92e04: LeaveFrame
    //     0xb92e04: mov             SP, fp
    //     0xb92e08: ldp             fp, lr, [SP], #0x10
    // 0xb92e0c: ret
    //     0xb92e0c: ret             
    // 0xb92e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92e14: b               #0xb92c58
    // 0xb92e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92e18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92e20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92e24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0xb92e28, size: 0x9c
    // 0xb92e28: EnterFrame
    //     0xb92e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb92e2c: mov             fp, SP
    // 0xb92e30: AllocStack(0x8)
    //     0xb92e30: sub             SP, SP, #8
    // 0xb92e34: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb92e34: mov             x0, x1
    //     0xb92e38: stur            x1, [fp, #-8]
    // 0xb92e3c: CheckStackOverflow
    //     0xb92e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92e40: cmp             SP, x16
    //     0xb92e44: b.ls            #0xb92eb4
    // 0xb92e48: LoadField: r1 = r0->field_f
    //     0xb92e48: ldur            w1, [x0, #0xf]
    // 0xb92e4c: DecompressPointer r1
    //     0xb92e4c: add             x1, x1, HEAP, lsl #32
    // 0xb92e50: cmp             w1, NULL
    // 0xb92e54: b.eq            #0xb92ebc
    // 0xb92e58: r0 = maybeNavigationModeOf()
    //     0xb92e58: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xb92e5c: cmp             w0, NULL
    // 0xb92e60: b.ne            #0xb92e70
    // 0xb92e64: r1 = Instance_NavigationMode
    //     0xb92e64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xb92e68: ldr             x1, [x1, #0x830]
    // 0xb92e6c: b               #0xb92e74
    // 0xb92e70: mov             x1, x0
    // 0xb92e74: LoadField: r2 = r1->field_7
    //     0xb92e74: ldur            x2, [x1, #7]
    // 0xb92e78: cmp             x2, #0
    // 0xb92e7c: b.gt            #0xb92ea4
    // 0xb92e80: ldur            x1, [fp, #-8]
    // 0xb92e84: LoadField: r2 = r1->field_b
    //     0xb92e84: ldur            w2, [x1, #0xb]
    // 0xb92e88: DecompressPointer r2
    //     0xb92e88: add             x2, x2, HEAP, lsl #32
    // 0xb92e8c: cmp             w2, NULL
    // 0xb92e90: b.eq            #0xb92ec0
    // 0xb92e94: LoadField: r1 = r2->field_47
    //     0xb92e94: ldur            w1, [x2, #0x47]
    // 0xb92e98: DecompressPointer r1
    //     0xb92e98: add             x1, x1, HEAP, lsl #32
    // 0xb92e9c: mov             x0, x1
    // 0xb92ea0: b               #0xb92ea8
    // 0xb92ea4: r0 = true
    //     0xb92ea4: add             x0, NULL, #0x20  ; true
    // 0xb92ea8: LeaveFrame
    //     0xb92ea8: mov             SP, fp
    //     0xb92eac: ldp             fp, lr, [SP], #0x10
    // 0xb92eb0: ret
    //     0xb92eb0: ret             
    // 0xb92eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92eb8: b               #0xb92e48
    // 0xb92ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92ebc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void showButtonMenu(dynamic) {
    // ** addr: 0xb92ec4, size: 0x38
    // 0xb92ec4: EnterFrame
    //     0xb92ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb92ec8: mov             fp, SP
    // 0xb92ecc: ldr             x0, [fp, #0x10]
    // 0xb92ed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb92ed0: ldur            w1, [x0, #0x17]
    // 0xb92ed4: DecompressPointer r1
    //     0xb92ed4: add             x1, x1, HEAP, lsl #32
    // 0xb92ed8: CheckStackOverflow
    //     0xb92ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92edc: cmp             SP, x16
    //     0xb92ee0: b.ls            #0xb92ef4
    // 0xb92ee4: r0 = showButtonMenu()
    //     0xb92ee4: bl              #0xb92efc  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu
    // 0xb92ee8: LeaveFrame
    //     0xb92ee8: mov             SP, fp
    //     0xb92eec: ldp             fp, lr, [SP], #0x10
    // 0xb92ef0: ret
    //     0xb92ef0: ret             
    // 0xb92ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92ef8: b               #0xb92ee4
  }
  _ showButtonMenu(/* No info */) {
    // ** addr: 0xb92efc, size: 0x1c8
    // 0xb92efc: EnterFrame
    //     0xb92efc: stp             fp, lr, [SP, #-0x10]!
    //     0xb92f00: mov             fp, SP
    // 0xb92f04: AllocStack(0x78)
    //     0xb92f04: sub             SP, SP, #0x78
    // 0xb92f08: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb92f08: stur            x1, [fp, #-8]
    // 0xb92f0c: CheckStackOverflow
    //     0xb92f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92f10: cmp             SP, x16
    //     0xb92f14: b.ls            #0xb930ac
    // 0xb92f18: r1 = 1
    //     0xb92f18: movz            x1, #0x1
    // 0xb92f1c: r0 = AllocateContext()
    //     0xb92f1c: bl              #0x1034920  ; AllocateContextStub
    // 0xb92f20: mov             x2, x0
    // 0xb92f24: ldur            x0, [fp, #-8]
    // 0xb92f28: stur            x2, [fp, #-0x10]
    // 0xb92f2c: StoreField: r2->field_f = r0
    //     0xb92f2c: stur            w0, [x2, #0xf]
    // 0xb92f30: mov             x1, x0
    // 0xb92f34: r0 = _updateCachedObjects()
    //     0xb92f34: bl              #0xb93518  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0xb92f38: ldur            x2, [fp, #-8]
    // 0xb92f3c: LoadField: r0 = r2->field_b
    //     0xb92f3c: ldur            w0, [x2, #0xb]
    // 0xb92f40: DecompressPointer r0
    //     0xb92f40: add             x0, x0, HEAP, lsl #32
    // 0xb92f44: cmp             w0, NULL
    // 0xb92f48: b.eq            #0xb930b4
    // 0xb92f4c: LoadField: r1 = r2->field_f
    //     0xb92f4c: ldur            w1, [x2, #0xf]
    // 0xb92f50: DecompressPointer r1
    //     0xb92f50: add             x1, x1, HEAP, lsl #32
    // 0xb92f54: cmp             w1, NULL
    // 0xb92f58: b.eq            #0xb930b8
    // 0xb92f5c: LoadField: r3 = r0->field_f
    //     0xb92f5c: ldur            w3, [x0, #0xf]
    // 0xb92f60: DecompressPointer r3
    //     0xb92f60: add             x3, x3, HEAP, lsl #32
    // 0xb92f64: stp             x1, x3, [SP]
    // 0xb92f68: mov             x0, x3
    // 0xb92f6c: ClosureCall
    //     0xb92f6c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb92f70: ldur            x2, [x0, #0x1f]
    //     0xb92f74: blr             x2
    // 0xb92f78: mov             x2, x0
    // 0xb92f7c: stur            x2, [fp, #-0x18]
    // 0xb92f80: r0 = LoadClassIdInstr(r2)
    //     0xb92f80: ldur            x0, [x2, #-1]
    //     0xb92f84: ubfx            x0, x0, #0xc, #0x14
    // 0xb92f88: mov             x1, x2
    // 0xb92f8c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xb92f8c: movz            x17, #0xdd1a
    //     0xb92f90: add             lr, x0, x17
    //     0xb92f94: ldr             lr, [x21, lr, lsl #3]
    //     0xb92f98: blr             lr
    // 0xb92f9c: tbnz            w0, #4, #0xb9309c
    // 0xb92fa0: ldur            x0, [fp, #-8]
    // 0xb92fa4: r1 = true
    //     0xb92fa4: add             x1, NULL, #0x20  ; true
    // 0xb92fa8: LoadField: r2 = r0->field_b
    //     0xb92fa8: ldur            w2, [x0, #0xb]
    // 0xb92fac: DecompressPointer r2
    //     0xb92fac: add             x2, x2, HEAP, lsl #32
    // 0xb92fb0: cmp             w2, NULL
    // 0xb92fb4: b.eq            #0xb930bc
    // 0xb92fb8: StoreField: r0->field_13 = r1
    //     0xb92fb8: stur            w1, [x0, #0x13]
    // 0xb92fbc: LoadField: r4 = r0->field_f
    //     0xb92fbc: ldur            w4, [x0, #0xf]
    // 0xb92fc0: DecompressPointer r4
    //     0xb92fc0: add             x4, x4, HEAP, lsl #32
    // 0xb92fc4: stur            x4, [fp, #-0x40]
    // 0xb92fc8: cmp             w4, NULL
    // 0xb92fcc: b.eq            #0xb930c0
    // 0xb92fd0: LoadField: r5 = r2->field_13
    //     0xb92fd0: ldur            w5, [x2, #0x13]
    // 0xb92fd4: DecompressPointer r5
    //     0xb92fd4: add             x5, x5, HEAP, lsl #32
    // 0xb92fd8: stur            x5, [fp, #-0x38]
    // 0xb92fdc: LoadField: r6 = r2->field_4b
    //     0xb92fdc: ldur            w6, [x2, #0x4b]
    // 0xb92fe0: DecompressPointer r6
    //     0xb92fe0: add             x6, x6, HEAP, lsl #32
    // 0xb92fe4: stur            x6, [fp, #-0x30]
    // 0xb92fe8: LoadField: r7 = r2->field_4f
    //     0xb92fe8: ldur            w7, [x2, #0x4f]
    // 0xb92fec: DecompressPointer r7
    //     0xb92fec: add             x7, x7, HEAP, lsl #32
    // 0xb92ff0: stur            x7, [fp, #-0x28]
    // 0xb92ff4: LoadField: r8 = r0->field_7
    //     0xb92ff4: ldur            w8, [x0, #7]
    // 0xb92ff8: DecompressPointer r8
    //     0xb92ff8: add             x8, x8, HEAP, lsl #32
    // 0xb92ffc: mov             x2, x8
    // 0xb93000: stur            x8, [fp, #-0x20]
    // 0xb93004: r1 = Null
    //     0xb93004: mov             x1, NULL
    // 0xb93008: r3 = <C1X0?>
    //     0xb93008: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <C1X0?>
    //     0xb9300c: ldr             x3, [x3, #0xce8]
    // 0xb93010: r0 = Null
    //     0xb93010: mov             x0, NULL
    // 0xb93014: cmp             x2, x0
    // 0xb93018: b.eq            #0xb93028
    // 0xb9301c: r30 = InstantiateTypeArgumentsStub
    //     0xb9301c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb93020: LoadField: r30 = r30->field_7
    //     0xb93020: ldur            lr, [lr, #7]
    // 0xb93024: blr             lr
    // 0xb93028: ldur            x2, [fp, #-8]
    // 0xb9302c: r1 = Function '_positionBuilder@105182389':.
    //     0xb9302c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf0] AnonymousClosure: (0xb937d0), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder (0xb93810)
    //     0xb93030: ldr             x1, [x1, #0xcf0]
    // 0xb93034: stur            x0, [fp, #-8]
    // 0xb93038: r0 = AllocateClosure()
    //     0xb93038: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9303c: ldur            x16, [fp, #-8]
    // 0xb93040: ldur            lr, [fp, #-0x28]
    // 0xb93044: stp             lr, x16, [SP, #0x28]
    // 0xb93048: ldur            x16, [fp, #-0x40]
    // 0xb9304c: ldur            lr, [fp, #-0x38]
    // 0xb93050: stp             lr, x16, [SP, #0x18]
    // 0xb93054: ldur            x16, [fp, #-0x18]
    // 0xb93058: stp             x0, x16, [SP, #8]
    // 0xb9305c: ldur            x16, [fp, #-0x30]
    // 0xb93060: str             x16, [SP]
    // 0xb93064: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb93064: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb93068: r0 = showMenu()
    //     0xb93068: bl              #0xb930c4  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0xb9306c: ldur            x2, [fp, #-0x10]
    // 0xb93070: ldur            x3, [fp, #-0x20]
    // 0xb93074: r1 = Function '<anonymous closure>':.
    //     0xb93074: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] AnonymousClosure: (0xb936b8), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0xb92efc)
    //     0xb93078: ldr             x1, [x1, #0xcf8]
    // 0xb9307c: stur            x0, [fp, #-8]
    // 0xb93080: r0 = AllocateClosureTA()
    //     0xb93080: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xb93084: r16 = <void?>
    //     0xb93084: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb93088: ldur            lr, [fp, #-8]
    // 0xb9308c: stp             lr, x16, [SP, #8]
    // 0xb93090: str             x0, [SP]
    // 0xb93094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb93094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb93098: r0 = then()
    //     0xb93098: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb9309c: r0 = Null
    //     0xb9309c: mov             x0, NULL
    // 0xb930a0: LeaveFrame
    //     0xb930a0: mov             SP, fp
    //     0xb930a4: ldp             fp, lr, [SP], #0x10
    // 0xb930a8: ret
    //     0xb930a8: ret             
    // 0xb930ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb930ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb930b0: b               #0xb92f18
    // 0xb930b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb930b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb930b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb930b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb930bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb930bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb930c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb930c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCachedObjects(/* No info */) {
    // ** addr: 0xb93518, size: 0x1a0
    // 0xb93518: EnterFrame
    //     0xb93518: stp             fp, lr, [SP, #-0x10]!
    //     0xb9351c: mov             fp, SP
    // 0xb93520: AllocStack(0x78)
    //     0xb93520: sub             SP, SP, #0x78
    // 0xb93524: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x68 */)
    //     0xb93524: mov             x0, x1
    //     0xb93528: stur            x1, [fp, #-0x68]
    // 0xb9352c: CheckStackOverflow
    //     0xb9352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93530: cmp             SP, x16
    //     0xb93534: b.ls            #0xb93694
    // 0xb93538: LoadField: r1 = r0->field_f
    //     0xb93538: ldur            w1, [x0, #0xf]
    // 0xb9353c: DecompressPointer r1
    //     0xb9353c: add             x1, x1, HEAP, lsl #32
    // 0xb93540: cmp             w1, NULL
    // 0xb93544: b.eq            #0xb93684
    // 0xb93548: r0 = of()
    //     0xb93548: bl              #0xb91a1c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xb9354c: ldur            x2, [fp, #-0x68]
    // 0xb93550: StoreField: r2->field_1b = r0
    //     0xb93550: stur            w0, [x2, #0x1b]
    //     0xb93554: ldurb           w16, [x2, #-1]
    //     0xb93558: ldurb           w17, [x0, #-1]
    //     0xb9355c: and             x16, x17, x16, lsr #2
    //     0xb93560: tst             x16, HEAP, lsr #32
    //     0xb93564: b.eq            #0xb9356c
    //     0xb93568: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9356c: LoadField: r1 = r2->field_f
    //     0xb9356c: ldur            w1, [x2, #0xf]
    // 0xb93570: DecompressPointer r1
    //     0xb93570: add             x1, x1, HEAP, lsl #32
    // 0xb93574: cmp             w1, NULL
    // 0xb93578: b.eq            #0xb9369c
    // 0xb9357c: r0 = renderObject()
    //     0xb9357c: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xb93580: r1 = LoadClassIdInstr(r0)
    //     0xb93580: ldur            x1, [x0, #-1]
    //     0xb93584: ubfx            x1, x1, #0xc, #0x14
    // 0xb93588: r17 = -4222
    //     0xb93588: movn            x17, #0x107d
    // 0xb9358c: add             x16, x1, x17
    // 0xb93590: cmp             x16, #0xa0
    // 0xb93594: b.hi            #0xb935bc
    // 0xb93598: ldur            x2, [fp, #-0x68]
    // 0xb9359c: StoreField: r2->field_1f = r0
    //     0xb9359c: stur            w0, [x2, #0x1f]
    //     0xb935a0: ldurb           w16, [x2, #-1]
    //     0xb935a4: ldurb           w17, [x0, #-1]
    //     0xb935a8: and             x16, x17, x16, lsr #2
    //     0xb935ac: tst             x16, HEAP, lsr #32
    //     0xb935b0: b.eq            #0xb935b8
    //     0xb935b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb935b8: b               #0xb935c0
    // 0xb935bc: ldur            x2, [fp, #-0x68]
    // 0xb935c0: LoadField: r1 = r2->field_f
    //     0xb935c0: ldur            w1, [x2, #0xf]
    // 0xb935c4: DecompressPointer r1
    //     0xb935c4: add             x1, x1, HEAP, lsl #32
    // 0xb935c8: cmp             w1, NULL
    // 0xb935cc: b.eq            #0xb936a0
    // 0xb935d0: LoadField: r0 = r2->field_b
    //     0xb935d0: ldur            w0, [x2, #0xb]
    // 0xb935d4: DecompressPointer r0
    //     0xb935d4: add             x0, x0, HEAP, lsl #32
    // 0xb935d8: cmp             w0, NULL
    // 0xb935dc: b.eq            #0xb936a4
    // 0xb935e0: r16 = false
    //     0xb935e0: add             x16, NULL, #0x30  ; false
    // 0xb935e4: str             x16, [SP]
    // 0xb935e8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb935e8: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb935ec: ldr             x4, [x4, #0xc38]
    // 0xb935f0: r0 = of()
    //     0xb935f0: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb935f4: stur            x0, [fp, #-0x70]
    // 0xb935f8: LoadField: r1 = r0->field_2b
    //     0xb935f8: ldur            w1, [x0, #0x2b]
    // 0xb935fc: DecompressPointer r1
    //     0xb935fc: add             x1, x1, HEAP, lsl #32
    // 0xb93600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93604: cmp             w1, w16
    // 0xb93608: b.eq            #0xb936a8
    // 0xb9360c: r0 = currentState()
    //     0xb9360c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb93610: stur            x0, [fp, #-0x70]
    // 0xb93614: cmp             w0, NULL
    // 0xb93618: b.ne            #0xb93624
    // 0xb9361c: r0 = Null
    //     0xb9361c: mov             x0, NULL
    // 0xb93620: b               #0xb93638
    // 0xb93624: LoadField: r1 = r0->field_f
    //     0xb93624: ldur            w1, [x0, #0xf]
    // 0xb93628: DecompressPointer r1
    //     0xb93628: add             x1, x1, HEAP, lsl #32
    // 0xb9362c: cmp             w1, NULL
    // 0xb93630: b.eq            #0xb936b4
    // 0xb93634: r0 = renderObject()
    //     0xb93634: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xb93638: r2 = LoadClassIdInstr(r0)
    //     0xb93638: ldur            x2, [x0, #-1]
    //     0xb9363c: ubfx            x2, x2, #0xc, #0x14
    // 0xb93640: r17 = -4222
    //     0xb93640: movn            x17, #0x107d
    // 0xb93644: add             x16, x2, x17
    // 0xb93648: cmp             x16, #0xa0
    // 0xb9364c: b.hi            #0xb93684
    // 0xb93650: ldur            x2, [fp, #-0x68]
    // 0xb93654: StoreField: r2->field_23 = r0
    //     0xb93654: stur            w0, [x2, #0x23]
    //     0xb93658: ldurb           w16, [x2, #-1]
    //     0xb9365c: ldurb           w17, [x0, #-1]
    //     0xb93660: and             x16, x17, x16, lsr #2
    //     0xb93664: tst             x16, HEAP, lsr #32
    //     0xb93668: b.eq            #0xb93670
    //     0xb9366c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb93670: b               #0xb93684
    // 0xb93674: sub             SP, fp, #0x78
    // 0xb93678: ldur            x2, [fp, #-0x68]
    // 0xb9367c: StoreField: r2->field_1f = rNULL
    //     0xb9367c: stur            NULL, [x2, #0x1f]
    // 0xb93680: StoreField: r2->field_23 = rNULL
    //     0xb93680: stur            NULL, [x2, #0x23]
    // 0xb93684: r0 = Null
    //     0xb93684: mov             x0, NULL
    // 0xb93688: LeaveFrame
    //     0xb93688: mov             SP, fp
    //     0xb9368c: ldp             fp, lr, [SP], #0x10
    // 0xb93690: ret
    //     0xb93690: ret             
    // 0xb93694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93698: b               #0xb93538
    // 0xb9369c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9369c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb936a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb936a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb936a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb936a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb936a8: r9 = _overlayKey
    //     0xb936a8: add             x9, PP, #0xe, lsl #12  ; [pp+0xec58] Field <NavigatorState._overlayKey@46124995>: late (offset: 0x2c)
    //     0xb936ac: ldr             x9, [x9, #0xc58]
    // 0xb936b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb936b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb936b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb936b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0xb936b8, size: 0x118
    // 0xb936b8: EnterFrame
    //     0xb936b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb936bc: mov             fp, SP
    // 0xb936c0: AllocStack(0x20)
    //     0xb936c0: sub             SP, SP, #0x20
    // 0xb936c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb936c4: ldr             x0, [fp, #0x18]
    //     0xb936c8: ldur            w3, [x0, #0x17]
    //     0xb936cc: add             x3, x3, HEAP, lsl #32
    //     0xb936d0: stur            x3, [fp, #-0x10]
    // 0xb936d4: CheckStackOverflow
    //     0xb936d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb936d8: cmp             SP, x16
    //     0xb936dc: b.ls            #0xb937bc
    // 0xb936e0: LoadField: r0 = r3->field_f
    //     0xb936e0: ldur            w0, [x3, #0xf]
    // 0xb936e4: DecompressPointer r0
    //     0xb936e4: add             x0, x0, HEAP, lsl #32
    // 0xb936e8: LoadField: r1 = r0->field_f
    //     0xb936e8: ldur            w1, [x0, #0xf]
    // 0xb936ec: DecompressPointer r1
    //     0xb936ec: add             x1, x1, HEAP, lsl #32
    // 0xb936f0: cmp             w1, NULL
    // 0xb936f4: b.ne            #0xb93708
    // 0xb936f8: r0 = Null
    //     0xb936f8: mov             x0, NULL
    // 0xb936fc: LeaveFrame
    //     0xb936fc: mov             SP, fp
    //     0xb93700: ldp             fp, lr, [SP], #0x10
    // 0xb93704: ret
    //     0xb93704: ret             
    // 0xb93708: ldr             x4, [fp, #0x10]
    // 0xb9370c: cmp             w4, NULL
    // 0xb93710: b.ne            #0xb93734
    // 0xb93714: LoadField: r1 = r0->field_b
    //     0xb93714: ldur            w1, [x0, #0xb]
    // 0xb93718: DecompressPointer r1
    //     0xb93718: add             x1, x1, HEAP, lsl #32
    // 0xb9371c: cmp             w1, NULL
    // 0xb93720: b.eq            #0xb937c4
    // 0xb93724: r0 = Null
    //     0xb93724: mov             x0, NULL
    // 0xb93728: LeaveFrame
    //     0xb93728: mov             SP, fp
    //     0xb9372c: ldp             fp, lr, [SP], #0x10
    // 0xb93730: ret
    //     0xb93730: ret             
    // 0xb93734: LoadField: r1 = r0->field_b
    //     0xb93734: ldur            w1, [x0, #0xb]
    // 0xb93738: DecompressPointer r1
    //     0xb93738: add             x1, x1, HEAP, lsl #32
    // 0xb9373c: cmp             w1, NULL
    // 0xb93740: b.eq            #0xb937c8
    // 0xb93744: LoadField: r5 = r1->field_1b
    //     0xb93744: ldur            w5, [x1, #0x1b]
    // 0xb93748: DecompressPointer r5
    //     0xb93748: add             x5, x5, HEAP, lsl #32
    // 0xb9374c: stur            x5, [fp, #-8]
    // 0xb93750: LoadField: r2 = r0->field_7
    //     0xb93750: ldur            w2, [x0, #7]
    // 0xb93754: DecompressPointer r2
    //     0xb93754: add             x2, x2, HEAP, lsl #32
    // 0xb93758: mov             x0, x5
    // 0xb9375c: r1 = Null
    //     0xb9375c: mov             x1, NULL
    // 0xb93760: r8 = ((dynamic this, C1X0) => void?)?
    //     0xb93760: add             x8, PP, #0x52, lsl #12  ; [pp+0x52d00] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0xb93764: ldr             x8, [x8, #0xd00]
    // 0xb93768: LoadField: r9 = r8->field_7
    //     0xb93768: ldur            x9, [x8, #7]
    // 0xb9376c: r3 = Null
    //     0xb9376c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d08] Null
    //     0xb93770: ldr             x3, [x3, #0xd08]
    // 0xb93774: blr             x9
    // 0xb93778: ldur            x0, [fp, #-8]
    // 0xb9377c: cmp             w0, NULL
    // 0xb93780: b.eq            #0xb937cc
    // 0xb93784: ldr             x16, [fp, #0x10]
    // 0xb93788: stp             x16, x0, [SP]
    // 0xb9378c: ClosureCall
    //     0xb9378c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb93790: ldur            x2, [x0, #0x1f]
    //     0xb93794: blr             x2
    // 0xb93798: ldur            x1, [fp, #-0x10]
    // 0xb9379c: LoadField: r2 = r1->field_f
    //     0xb9379c: ldur            w2, [x1, #0xf]
    // 0xb937a0: DecompressPointer r2
    //     0xb937a0: add             x2, x2, HEAP, lsl #32
    // 0xb937a4: r1 = false
    //     0xb937a4: add             x1, NULL, #0x30  ; false
    // 0xb937a8: StoreField: r2->field_13 = r1
    //     0xb937a8: stur            w1, [x2, #0x13]
    // 0xb937ac: r0 = Null
    //     0xb937ac: mov             x0, NULL
    // 0xb937b0: LeaveFrame
    //     0xb937b0: mov             SP, fp
    //     0xb937b4: ldp             fp, lr, [SP], #0x10
    // 0xb937b8: ret
    //     0xb937b8: ret             
    // 0xb937bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb937bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb937c0: b               #0xb936e0
    // 0xb937c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb937c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb937c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb937c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb937cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb937cc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] RelativeRect _positionBuilder(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb937d0, size: 0x40
    // 0xb937d0: EnterFrame
    //     0xb937d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb937d4: mov             fp, SP
    // 0xb937d8: ldr             x0, [fp, #0x20]
    // 0xb937dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb937dc: ldur            w1, [x0, #0x17]
    // 0xb937e0: DecompressPointer r1
    //     0xb937e0: add             x1, x1, HEAP, lsl #32
    // 0xb937e4: CheckStackOverflow
    //     0xb937e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb937e8: cmp             SP, x16
    //     0xb937ec: b.ls            #0xb93808
    // 0xb937f0: ldr             x2, [fp, #0x18]
    // 0xb937f4: ldr             x3, [fp, #0x10]
    // 0xb937f8: r0 = _positionBuilder()
    //     0xb937f8: bl              #0xb93810  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0xb937fc: LeaveFrame
    //     0xb937fc: mov             SP, fp
    //     0xb93800: ldp             fp, lr, [SP], #0x10
    // 0xb93804: ret
    //     0xb93804: ret             
    // 0xb93808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9380c: b               #0xb937f0
  }
  _ _positionBuilder(/* No info */) {
    // ** addr: 0xb93810, size: 0x2b4
    // 0xb93810: EnterFrame
    //     0xb93810: stp             fp, lr, [SP, #-0x10]!
    //     0xb93814: mov             fp, SP
    // 0xb93818: AllocStack(0x38)
    //     0xb93818: sub             SP, SP, #0x38
    // 0xb9381c: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xb9381c: mov             x0, x2
    //     0xb93820: mov             x2, x3
    //     0xb93824: mov             x3, x1
    //     0xb93828: stur            x1, [fp, #-0x18]
    // 0xb9382c: CheckStackOverflow
    //     0xb9382c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93830: cmp             SP, x16
    //     0xb93834: b.ls            #0xb93aa4
    // 0xb93838: LoadField: r0 = r3->field_f
    //     0xb93838: ldur            w0, [x3, #0xf]
    // 0xb9383c: DecompressPointer r0
    //     0xb9383c: add             x0, x0, HEAP, lsl #32
    // 0xb93840: cmp             w0, NULL
    // 0xb93844: b.ne            #0xb9385c
    // 0xb93848: mov             x1, x3
    // 0xb9384c: r0 = _getDefaultPosition()
    //     0xb9384c: bl              #0xb93ad0  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0xb93850: LeaveFrame
    //     0xb93850: mov             SP, fp
    //     0xb93854: ldp             fp, lr, [SP], #0x10
    // 0xb93858: ret
    //     0xb93858: ret             
    // 0xb9385c: LoadField: r0 = r3->field_1b
    //     0xb9385c: ldur            w0, [x3, #0x1b]
    // 0xb93860: DecompressPointer r0
    //     0xb93860: add             x0, x0, HEAP, lsl #32
    // 0xb93864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93868: cmp             w0, w16
    // 0xb9386c: b.eq            #0xb93aac
    // 0xb93870: LoadField: r0 = r3->field_1f
    //     0xb93870: ldur            w0, [x3, #0x1f]
    // 0xb93874: DecompressPointer r0
    //     0xb93874: add             x0, x0, HEAP, lsl #32
    // 0xb93878: stur            x0, [fp, #-0x10]
    // 0xb9387c: LoadField: r4 = r3->field_23
    //     0xb9387c: ldur            w4, [x3, #0x23]
    // 0xb93880: DecompressPointer r4
    //     0xb93880: add             x4, x4, HEAP, lsl #32
    // 0xb93884: stur            x4, [fp, #-8]
    // 0xb93888: cmp             w0, NULL
    // 0xb9388c: b.eq            #0xb938b8
    // 0xb93890: cmp             w4, NULL
    // 0xb93894: b.eq            #0xb938b8
    // 0xb93898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb93898: ldur            w1, [x0, #0x17]
    // 0xb9389c: DecompressPointer r1
    //     0xb9389c: add             x1, x1, HEAP, lsl #32
    // 0xb938a0: cmp             w1, NULL
    // 0xb938a4: b.eq            #0xb938b8
    // 0xb938a8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xb938a8: ldur            w1, [x4, #0x17]
    // 0xb938ac: DecompressPointer r1
    //     0xb938ac: add             x1, x1, HEAP, lsl #32
    // 0xb938b0: cmp             w1, NULL
    // 0xb938b4: b.ne            #0xb938cc
    // 0xb938b8: mov             x1, x3
    // 0xb938bc: r0 = _getDefaultPosition()
    //     0xb938bc: bl              #0xb93ad0  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0xb938c0: LeaveFrame
    //     0xb938c0: mov             SP, fp
    //     0xb938c4: ldp             fp, lr, [SP], #0x10
    // 0xb938c8: ret
    //     0xb938c8: ret             
    // 0xb938cc: LoadField: r1 = r3->field_b
    //     0xb938cc: ldur            w1, [x3, #0xb]
    // 0xb938d0: DecompressPointer r1
    //     0xb938d0: add             x1, x1, HEAP, lsl #32
    // 0xb938d4: cmp             w1, NULL
    // 0xb938d8: b.eq            #0xb93ab8
    // 0xb938dc: LoadField: r2 = r1->field_5b
    //     0xb938dc: ldur            w2, [x1, #0x5b]
    // 0xb938e0: DecompressPointer r2
    //     0xb938e0: add             x2, x2, HEAP, lsl #32
    // 0xb938e4: cmp             w2, NULL
    // 0xb938e8: b.ne            #0xb938f0
    // 0xb938ec: r2 = Null
    //     0xb938ec: mov             x2, NULL
    // 0xb938f0: cmp             w2, NULL
    // 0xb938f4: b.ne            #0xb93900
    // 0xb938f8: r2 = Instance_PopupMenuPosition
    //     0xb938f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d18] Obj!PopupMenuPosition@ea3711
    //     0xb938fc: ldr             x2, [x2, #0xd18]
    // 0xb93900: LoadField: r5 = r2->field_7
    //     0xb93900: ldur            x5, [x2, #7]
    // 0xb93904: cmp             x5, #0
    // 0xb93908: b.gt            #0xb93920
    // 0xb9390c: LoadField: r2 = r1->field_43
    //     0xb9390c: ldur            w2, [x1, #0x43]
    // 0xb93910: DecompressPointer r2
    //     0xb93910: add             x2, x2, HEAP, lsl #32
    // 0xb93914: mov             x0, x3
    // 0xb93918: mov             x3, x2
    // 0xb9391c: b               #0xb93980
    // 0xb93920: mov             x1, x0
    // 0xb93924: r0 = size()
    //     0xb93924: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb93928: LoadField: d0 = r0->field_f
    //     0xb93928: ldur            d0, [x0, #0xf]
    // 0xb9392c: stur            d0, [fp, #-0x30]
    // 0xb93930: r0 = Offset()
    //     0xb93930: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb93934: StoreField: r0->field_7 = rZR
    //     0xb93934: stur            xzr, [x0, #7]
    // 0xb93938: ldur            d0, [fp, #-0x30]
    // 0xb9393c: StoreField: r0->field_f = d0
    //     0xb9393c: stur            d0, [x0, #0xf]
    // 0xb93940: ldur            x3, [fp, #-0x18]
    // 0xb93944: LoadField: r1 = r3->field_b
    //     0xb93944: ldur            w1, [x3, #0xb]
    // 0xb93948: DecompressPointer r1
    //     0xb93948: add             x1, x1, HEAP, lsl #32
    // 0xb9394c: cmp             w1, NULL
    // 0xb93950: b.eq            #0xb93abc
    // 0xb93954: LoadField: r2 = r1->field_43
    //     0xb93954: ldur            w2, [x1, #0x43]
    // 0xb93958: DecompressPointer r2
    //     0xb93958: add             x2, x2, HEAP, lsl #32
    // 0xb9395c: mov             x1, x0
    // 0xb93960: r0 = +()
    //     0xb93960: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb93964: mov             x1, x0
    // 0xb93968: ldur            x0, [fp, #-0x18]
    // 0xb9396c: LoadField: r2 = r0->field_b
    //     0xb9396c: ldur            w2, [x0, #0xb]
    // 0xb93970: DecompressPointer r2
    //     0xb93970: add             x2, x2, HEAP, lsl #32
    // 0xb93974: cmp             w2, NULL
    // 0xb93978: b.eq            #0xb93ac0
    // 0xb9397c: mov             x3, x1
    // 0xb93980: stur            x3, [fp, #-0x20]
    // 0xb93984: ldur            x16, [fp, #-8]
    // 0xb93988: str             x16, [SP]
    // 0xb9398c: ldur            x1, [fp, #-0x10]
    // 0xb93990: mov             x2, x3
    // 0xb93994: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xb93994: add             x4, PP, #0x45, lsl #12  ; [pp+0x45d10] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xb93998: ldr             x4, [x4, #0xd10]
    // 0xb9399c: r0 = localToGlobal()
    //     0xb9399c: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb939a0: ldur            x1, [fp, #-0x10]
    // 0xb939a4: stur            x0, [fp, #-0x28]
    // 0xb939a8: r0 = size()
    //     0xb939a8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb939ac: mov             x1, x0
    // 0xb939b0: r0 = bottomRight()
    //     0xb939b0: bl              #0x6b1464  ; [dart:ui] Size::bottomRight
    // 0xb939b4: mov             x1, x0
    // 0xb939b8: ldur            x2, [fp, #-0x20]
    // 0xb939bc: r0 = +()
    //     0xb939bc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb939c0: ldur            x16, [fp, #-8]
    // 0xb939c4: str             x16, [SP]
    // 0xb939c8: ldur            x1, [fp, #-0x10]
    // 0xb939cc: mov             x2, x0
    // 0xb939d0: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xb939d0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45d10] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xb939d4: ldr             x4, [x4, #0xd10]
    // 0xb939d8: r0 = localToGlobal()
    //     0xb939d8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb939dc: stur            x0, [fp, #-0x10]
    // 0xb939e0: r0 = Rect()
    //     0xb939e0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb939e4: mov             x1, x0
    // 0xb939e8: ldur            x2, [fp, #-0x28]
    // 0xb939ec: ldur            x3, [fp, #-0x10]
    // 0xb939f0: stur            x0, [fp, #-0x10]
    // 0xb939f4: r0 = Rect.fromPoints()
    //     0xb939f4: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb939f8: ldur            x1, [fp, #-8]
    // 0xb939fc: r0 = size()
    //     0xb939fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb93a00: mov             x2, x0
    // 0xb93a04: r1 = Instance_Offset
    //     0xb93a04: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb93a08: r0 = &()
    //     0xb93a08: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xb93a0c: mov             x1, x0
    // 0xb93a10: ldur            x0, [fp, #-0x10]
    // 0xb93a14: stur            x1, [fp, #-8]
    // 0xb93a18: LoadField: d0 = r0->field_7
    //     0xb93a18: ldur            d0, [x0, #7]
    // 0xb93a1c: LoadField: d1 = r1->field_7
    //     0xb93a1c: ldur            d1, [x1, #7]
    // 0xb93a20: fsub            d2, d0, d1
    // 0xb93a24: stur            d2, [fp, #-0x30]
    // 0xb93a28: r0 = RelativeRect()
    //     0xb93a28: bl              #0xb93ac4  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xb93a2c: mov             x1, x0
    // 0xb93a30: ldur            d0, [fp, #-0x30]
    // 0xb93a34: StoreField: r1->field_7 = d0
    //     0xb93a34: stur            d0, [x1, #7]
    // 0xb93a38: ldur            x2, [fp, #-0x10]
    // 0xb93a3c: LoadField: d0 = r2->field_f
    //     0xb93a3c: ldur            d0, [x2, #0xf]
    // 0xb93a40: ldur            x3, [fp, #-8]
    // 0xb93a44: LoadField: d1 = r3->field_f
    //     0xb93a44: ldur            d1, [x3, #0xf]
    // 0xb93a48: fsub            d2, d0, d1
    // 0xb93a4c: StoreField: r1->field_f = d2
    //     0xb93a4c: stur            d2, [x1, #0xf]
    // 0xb93a50: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb93a50: ldur            d0, [x3, #0x17]
    // 0xb93a54: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb93a54: ldur            d1, [x2, #0x17]
    // 0xb93a58: fsub            d2, d0, d1
    // 0xb93a5c: ArrayStore: r1[0] = d2  ; List_8
    //     0xb93a5c: stur            d2, [x1, #0x17]
    // 0xb93a60: LoadField: d0 = r3->field_1f
    //     0xb93a60: ldur            d0, [x3, #0x1f]
    // 0xb93a64: LoadField: d1 = r2->field_1f
    //     0xb93a64: ldur            d1, [x2, #0x1f]
    // 0xb93a68: fsub            d2, d0, d1
    // 0xb93a6c: StoreField: r1->field_1f = d2
    //     0xb93a6c: stur            d2, [x1, #0x1f]
    // 0xb93a70: mov             x0, x1
    // 0xb93a74: ldur            x2, [fp, #-0x18]
    // 0xb93a78: ArrayStore: r2[0] = r0  ; List_4
    //     0xb93a78: stur            w0, [x2, #0x17]
    //     0xb93a7c: ldurb           w16, [x2, #-1]
    //     0xb93a80: ldurb           w17, [x0, #-1]
    //     0xb93a84: and             x16, x17, x16, lsr #2
    //     0xb93a88: tst             x16, HEAP, lsr #32
    //     0xb93a8c: b.eq            #0xb93a94
    //     0xb93a90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb93a94: mov             x0, x1
    // 0xb93a98: LeaveFrame
    //     0xb93a98: mov             SP, fp
    //     0xb93a9c: ldp             fp, lr, [SP], #0x10
    // 0xb93aa0: ret
    //     0xb93aa0: ret             
    // 0xb93aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93aa8: b               #0xb93838
    // 0xb93aac: r9 = _popupMenuTheme
    //     0xb93aac: add             x9, PP, #0x52, lsl #12  ; [pp+0x52d20] Field <PopupMenuButtonState._popupMenuTheme@105182389>: late (offset: 0x1c)
    //     0xb93ab0: ldr             x9, [x9, #0xd20]
    // 0xb93ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93ab4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb93ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93ab8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb93abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93abc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb93ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93ac0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPosition(/* No info */) {
    // ** addr: 0xb93ad0, size: 0xa0
    // 0xb93ad0: EnterFrame
    //     0xb93ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb93ad4: mov             fp, SP
    // 0xb93ad8: AllocStack(0x18)
    //     0xb93ad8: sub             SP, SP, #0x18
    // 0xb93adc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb93adc: mov             x0, x2
    //     0xb93ae0: stur            x2, [fp, #-8]
    // 0xb93ae4: CheckStackOverflow
    //     0xb93ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93ae8: cmp             SP, x16
    //     0xb93aec: b.ls            #0xb93b68
    // 0xb93af0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb93af0: ldur            w2, [x1, #0x17]
    // 0xb93af4: DecompressPointer r2
    //     0xb93af4: add             x2, x2, HEAP, lsl #32
    // 0xb93af8: cmp             w2, NULL
    // 0xb93afc: b.ne            #0xb93b58
    // 0xb93b00: mov             x1, x0
    // 0xb93b04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb93b04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb93b08: r0 = constrainWidth()
    //     0xb93b08: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xb93b0c: ldur            x1, [fp, #-8]
    // 0xb93b10: stur            d0, [fp, #-0x10]
    // 0xb93b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb93b14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb93b18: r0 = constrainHeight()
    //     0xb93b18: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xb93b1c: stur            d0, [fp, #-0x18]
    // 0xb93b20: r0 = Size()
    //     0xb93b20: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb93b24: ldur            d0, [fp, #-0x10]
    // 0xb93b28: stur            x0, [fp, #-8]
    // 0xb93b2c: StoreField: r0->field_7 = d0
    //     0xb93b2c: stur            d0, [x0, #7]
    // 0xb93b30: ldur            d0, [fp, #-0x18]
    // 0xb93b34: StoreField: r0->field_f = d0
    //     0xb93b34: stur            d0, [x0, #0xf]
    // 0xb93b38: r0 = RelativeRect()
    //     0xb93b38: bl              #0xb93ac4  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xb93b3c: mov             x1, x0
    // 0xb93b40: ldur            x3, [fp, #-8]
    // 0xb93b44: r2 = Instance_Rect
    //     0xb93b44: ldr             x2, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xb93b48: stur            x0, [fp, #-8]
    // 0xb93b4c: r0 = RelativeRect.fromSize()
    //     0xb93b4c: bl              #0xb93b70  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0xb93b50: ldur            x0, [fp, #-8]
    // 0xb93b54: b               #0xb93b5c
    // 0xb93b58: mov             x0, x2
    // 0xb93b5c: LeaveFrame
    //     0xb93b5c: mov             SP, fp
    //     0xb93b60: ldp             fp, lr, [SP], #0x10
    // 0xb93b64: ret
    //     0xb93b64: ret             
    // 0xb93b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93b6c: b               #0xb93af0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4a08, size: 0x30
    // 0xce4a08: EnterFrame
    //     0xce4a08: stp             fp, lr, [SP, #-0x10]!
    //     0xce4a0c: mov             fp, SP
    // 0xce4a10: CheckStackOverflow
    //     0xce4a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4a14: cmp             SP, x16
    //     0xce4a18: b.ls            #0xce4a30
    // 0xce4a1c: r0 = _updateCachedObjects()
    //     0xce4a1c: bl              #0xb93518  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0xce4a20: r0 = Null
    //     0xce4a20: mov             x0, NULL
    // 0xce4a24: LeaveFrame
    //     0xce4a24: mov             SP, fp
    //     0xce4a28: ldp             fp, lr, [SP], #0x10
    // 0xce4a2c: ret
    //     0xce4a2c: ret             
    // 0xce4a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4a34: b               #0xce4a1c
  }
}

// class id: 4939, size: 0x18, field offset: 0x14
class _PopupMenuState<C1X0> extends State<C1X0> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa55340, size: 0x184
    // 0xa55340: EnterFrame
    //     0xa55340: stp             fp, lr, [SP, #-0x10]!
    //     0xa55344: mov             fp, SP
    // 0xa55348: AllocStack(0x20)
    //     0xa55348: sub             SP, SP, #0x20
    // 0xa5534c: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5534c: mov             x4, x1
    //     0xa55350: mov             x3, x2
    //     0xa55354: stur            x1, [fp, #-0x10]
    //     0xa55358: stur            x2, [fp, #-0x18]
    // 0xa5535c: CheckStackOverflow
    //     0xa5535c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55360: cmp             SP, x16
    //     0xa55364: b.ls            #0xa554b4
    // 0xa55368: LoadField: r5 = r4->field_7
    //     0xa55368: ldur            w5, [x4, #7]
    // 0xa5536c: DecompressPointer r5
    //     0xa5536c: add             x5, x5, HEAP, lsl #32
    // 0xa55370: mov             x0, x3
    // 0xa55374: mov             x2, x5
    // 0xa55378: stur            x5, [fp, #-8]
    // 0xa5537c: r1 = Null
    //     0xa5537c: mov             x1, NULL
    // 0xa55380: r8 = _PopupMenu<C1X0>
    //     0xa55380: add             x8, PP, #0x65, lsl #12  ; [pp+0x656e8] Type: _PopupMenu<C1X0>
    //     0xa55384: ldr             x8, [x8, #0x6e8]
    // 0xa55388: LoadField: r9 = r8->field_7
    //     0xa55388: ldur            x9, [x8, #7]
    // 0xa5538c: r3 = Null
    //     0xa5538c: add             x3, PP, #0x65, lsl #12  ; [pp+0x656f0] Null
    //     0xa55390: ldr             x3, [x3, #0x6f0]
    // 0xa55394: blr             x9
    // 0xa55398: ldur            x0, [fp, #-0x18]
    // 0xa5539c: ldur            x2, [fp, #-8]
    // 0xa553a0: r1 = Null
    //     0xa553a0: mov             x1, NULL
    // 0xa553a4: cmp             w2, NULL
    // 0xa553a8: b.eq            #0xa553cc
    // 0xa553ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa553ac: ldur            w4, [x2, #0x17]
    // 0xa553b0: DecompressPointer r4
    //     0xa553b0: add             x4, x4, HEAP, lsl #32
    // 0xa553b4: r8 = X0 bound StatefulWidget
    //     0xa553b4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa553b8: ldr             x8, [x8, #0x778]
    // 0xa553bc: LoadField: r9 = r4->field_7
    //     0xa553bc: ldur            x9, [x4, #7]
    // 0xa553c0: r3 = Null
    //     0xa553c0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65700] Null
    //     0xa553c4: ldr             x3, [x3, #0x700]
    // 0xa553c8: blr             x9
    // 0xa553cc: ldur            x0, [fp, #-0x18]
    // 0xa553d0: LoadField: r1 = r0->field_13
    //     0xa553d0: ldur            w1, [x0, #0x13]
    // 0xa553d4: DecompressPointer r1
    //     0xa553d4: add             x1, x1, HEAP, lsl #32
    // 0xa553d8: stur            x1, [fp, #-8]
    // 0xa553dc: LoadField: r0 = r1->field_9b
    //     0xa553dc: ldur            w0, [x1, #0x9b]
    // 0xa553e0: DecompressPointer r0
    //     0xa553e0: add             x0, x0, HEAP, lsl #32
    // 0xa553e4: r2 = LoadClassIdInstr(r0)
    //     0xa553e4: ldur            x2, [x0, #-1]
    //     0xa553e8: ubfx            x2, x2, #0xc, #0x14
    // 0xa553ec: str             x0, [SP]
    // 0xa553f0: mov             x0, x2
    // 0xa553f4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa553f4: movz            x17, #0xc44a
    //     0xa553f8: add             lr, x0, x17
    //     0xa553fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa55400: blr             lr
    // 0xa55404: mov             x2, x0
    // 0xa55408: ldur            x1, [fp, #-0x10]
    // 0xa5540c: stur            x2, [fp, #-0x18]
    // 0xa55410: LoadField: r0 = r1->field_b
    //     0xa55410: ldur            w0, [x1, #0xb]
    // 0xa55414: DecompressPointer r0
    //     0xa55414: add             x0, x0, HEAP, lsl #32
    // 0xa55418: cmp             w0, NULL
    // 0xa5541c: b.eq            #0xa554bc
    // 0xa55420: LoadField: r3 = r0->field_13
    //     0xa55420: ldur            w3, [x0, #0x13]
    // 0xa55424: DecompressPointer r3
    //     0xa55424: add             x3, x3, HEAP, lsl #32
    // 0xa55428: LoadField: r0 = r3->field_9b
    //     0xa55428: ldur            w0, [x3, #0x9b]
    // 0xa5542c: DecompressPointer r0
    //     0xa5542c: add             x0, x0, HEAP, lsl #32
    // 0xa55430: r3 = LoadClassIdInstr(r0)
    //     0xa55430: ldur            x3, [x0, #-1]
    //     0xa55434: ubfx            x3, x3, #0xc, #0x14
    // 0xa55438: str             x0, [SP]
    // 0xa5543c: mov             x0, x3
    // 0xa55440: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa55440: movz            x17, #0xc44a
    //     0xa55444: add             lr, x0, x17
    //     0xa55448: ldr             lr, [x21, lr, lsl #3]
    //     0xa5544c: blr             lr
    // 0xa55450: mov             x1, x0
    // 0xa55454: ldur            x0, [fp, #-0x18]
    // 0xa55458: cmp             w0, w1
    // 0xa5545c: b.eq            #0xa55468
    // 0xa55460: ldur            x1, [fp, #-0x10]
    // 0xa55464: b               #0xa554a0
    // 0xa55468: ldur            x1, [fp, #-0x10]
    // 0xa5546c: ldur            x0, [fp, #-8]
    // 0xa55470: LoadField: r2 = r0->field_6f
    //     0xa55470: ldur            w2, [x0, #0x6f]
    // 0xa55474: DecompressPointer r2
    //     0xa55474: add             x2, x2, HEAP, lsl #32
    // 0xa55478: LoadField: r0 = r1->field_b
    //     0xa55478: ldur            w0, [x1, #0xb]
    // 0xa5547c: DecompressPointer r0
    //     0xa5547c: add             x0, x0, HEAP, lsl #32
    // 0xa55480: cmp             w0, NULL
    // 0xa55484: b.eq            #0xa554c0
    // 0xa55488: LoadField: r3 = r0->field_13
    //     0xa55488: ldur            w3, [x0, #0x13]
    // 0xa5548c: DecompressPointer r3
    //     0xa5548c: add             x3, x3, HEAP, lsl #32
    // 0xa55490: LoadField: r0 = r3->field_6f
    //     0xa55490: ldur            w0, [x3, #0x6f]
    // 0xa55494: DecompressPointer r0
    //     0xa55494: add             x0, x0, HEAP, lsl #32
    // 0xa55498: cmp             w2, w0
    // 0xa5549c: b.eq            #0xa554a4
    // 0xa554a0: r0 = _setOpacities()
    //     0xa554a0: bl              #0xa554c4  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0xa554a4: r0 = Null
    //     0xa554a4: mov             x0, NULL
    // 0xa554a8: LeaveFrame
    //     0xa554a8: mov             SP, fp
    //     0xa554ac: ldp             fp, lr, [SP], #0x10
    // 0xa554b0: ret
    //     0xa554b0: ret             
    // 0xa554b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa554b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa554b8: b               #0xa55368
    // 0xa554bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa554bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa554c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa554c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setOpacities(/* No info */) {
    // ** addr: 0xa554c4, size: 0x3c4
    // 0xa554c4: EnterFrame
    //     0xa554c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa554c8: mov             fp, SP
    // 0xa554cc: AllocStack(0x60)
    //     0xa554cc: sub             SP, SP, #0x60
    // 0xa554d0: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xa554d0: mov             x2, x1
    //     0xa554d4: stur            x1, [fp, #-8]
    // 0xa554d8: CheckStackOverflow
    //     0xa554d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa554dc: cmp             SP, x16
    //     0xa554e0: b.ls            #0xa55860
    // 0xa554e4: LoadField: r1 = r2->field_13
    //     0xa554e4: ldur            w1, [x2, #0x13]
    // 0xa554e8: DecompressPointer r1
    //     0xa554e8: add             x1, x1, HEAP, lsl #32
    // 0xa554ec: r0 = LoadClassIdInstr(r1)
    //     0xa554ec: ldur            x0, [x1, #-1]
    //     0xa554f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa554f4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa554f4: movz            x17, #0xc4e3
    //     0xa554f8: add             lr, x0, x17
    //     0xa554fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa55500: blr             lr
    // 0xa55504: mov             x2, x0
    // 0xa55508: stur            x2, [fp, #-0x10]
    // 0xa5550c: CheckStackOverflow
    //     0xa5550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55510: cmp             SP, x16
    //     0xa55514: b.ls            #0xa55868
    // 0xa55518: r0 = LoadClassIdInstr(r2)
    //     0xa55518: ldur            x0, [x2, #-1]
    //     0xa5551c: ubfx            x0, x0, #0xc, #0x14
    // 0xa55520: mov             x1, x2
    // 0xa55524: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa55524: movz            x17, #0x3e55
    //     0xa55528: movk            x17, #0x1, lsl #16
    //     0xa5552c: add             lr, x0, x17
    //     0xa55530: ldr             lr, [x21, lr, lsl #3]
    //     0xa55534: blr             lr
    // 0xa55538: tbnz            w0, #4, #0xa555a8
    // 0xa5553c: ldur            x2, [fp, #-0x10]
    // 0xa55540: r0 = LoadClassIdInstr(r2)
    //     0xa55540: ldur            x0, [x2, #-1]
    //     0xa55544: ubfx            x0, x0, #0xc, #0x14
    // 0xa55548: mov             x1, x2
    // 0xa5554c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa5554c: movz            x17, #0x3ecb
    //     0xa55550: movk            x17, #0x1, lsl #16
    //     0xa55554: add             lr, x0, x17
    //     0xa55558: ldr             lr, [x21, lr, lsl #3]
    //     0xa5555c: blr             lr
    // 0xa55560: LoadField: r3 = r0->field_b
    //     0xa55560: ldur            w3, [x0, #0xb]
    // 0xa55564: DecompressPointer r3
    //     0xa55564: add             x3, x3, HEAP, lsl #32
    // 0xa55568: mov             x2, x0
    // 0xa5556c: stur            x3, [fp, #-0x18]
    // 0xa55570: r1 = Function '_updateCurveDirection@63411118':.
    //     0xa55570: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0xa55574: ldr             x1, [x1, #0x128]
    // 0xa55578: r0 = AllocateClosure()
    //     0xa55578: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5557c: ldur            x1, [fp, #-0x18]
    // 0xa55580: r2 = LoadClassIdInstr(r1)
    //     0xa55580: ldur            x2, [x1, #-1]
    //     0xa55584: ubfx            x2, x2, #0xc, #0x14
    // 0xa55588: mov             x16, x0
    // 0xa5558c: mov             x0, x2
    // 0xa55590: mov             x2, x16
    // 0xa55594: r0 = GDT[cid_x0 + -0xfae]()
    //     0xa55594: sub             lr, x0, #0xfae
    //     0xa55598: ldr             lr, [x21, lr, lsl #3]
    //     0xa5559c: blr             lr
    // 0xa555a0: ldur            x2, [fp, #-0x10]
    // 0xa555a4: b               #0xa5550c
    // 0xa555a8: ldur            x0, [fp, #-8]
    // 0xa555ac: r1 = <CurvedAnimation>
    //     0xa555ac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65710] TypeArguments: <CurvedAnimation>
    //     0xa555b0: ldr             x1, [x1, #0x710]
    // 0xa555b4: r2 = 0
    //     0xa555b4: movz            x2, #0
    // 0xa555b8: r0 = _GrowableList()
    //     0xa555b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa555bc: mov             x2, x0
    // 0xa555c0: ldur            x1, [fp, #-8]
    // 0xa555c4: stur            x2, [fp, #-0x10]
    // 0xa555c8: LoadField: r0 = r1->field_b
    //     0xa555c8: ldur            w0, [x1, #0xb]
    // 0xa555cc: DecompressPointer r0
    //     0xa555cc: add             x0, x0, HEAP, lsl #32
    // 0xa555d0: cmp             w0, NULL
    // 0xa555d4: b.eq            #0xa55870
    // 0xa555d8: LoadField: r3 = r0->field_13
    //     0xa555d8: ldur            w3, [x0, #0x13]
    // 0xa555dc: DecompressPointer r3
    //     0xa555dc: add             x3, x3, HEAP, lsl #32
    // 0xa555e0: LoadField: r0 = r3->field_9b
    //     0xa555e0: ldur            w0, [x3, #0x9b]
    // 0xa555e4: DecompressPointer r0
    //     0xa555e4: add             x0, x0, HEAP, lsl #32
    // 0xa555e8: r3 = LoadClassIdInstr(r0)
    //     0xa555e8: ldur            x3, [x0, #-1]
    //     0xa555ec: ubfx            x3, x3, #0xc, #0x14
    // 0xa555f0: str             x0, [SP]
    // 0xa555f4: mov             x0, x3
    // 0xa555f8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa555f8: movz            x17, #0xc44a
    //     0xa555fc: add             lr, x0, x17
    //     0xa55600: ldr             lr, [x21, lr, lsl #3]
    //     0xa55604: blr             lr
    // 0xa55608: r16 = LoadInt32Instr(r0)
    //     0xa55608: sbfx            x16, x0, #1, #0x1f
    // 0xa5560c: scvtf           d0, w16
    // 0xa55610: d1 = 1.500000
    //     0xa55610: fmov            d1, #1.50000000
    // 0xa55614: fadd            d2, d0, d1
    // 0xa55618: d0 = 1.000000
    //     0xa55618: fmov            d0, #1.00000000
    // 0xa5561c: fdiv            d3, d0, d2
    // 0xa55620: stur            d3, [fp, #-0x48]
    // 0xa55624: fmul            d2, d3, d1
    // 0xa55628: stur            d2, [fp, #-0x40]
    // 0xa5562c: ldur            x2, [fp, #-0x10]
    // 0xa55630: r3 = 0
    //     0xa55630: movz            x3, #0
    // 0xa55634: ldur            x1, [fp, #-8]
    // 0xa55638: stur            x3, [fp, #-0x20]
    // 0xa5563c: CheckStackOverflow
    //     0xa5563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55640: cmp             SP, x16
    //     0xa55644: b.ls            #0xa55874
    // 0xa55648: LoadField: r0 = r1->field_b
    //     0xa55648: ldur            w0, [x1, #0xb]
    // 0xa5564c: DecompressPointer r0
    //     0xa5564c: add             x0, x0, HEAP, lsl #32
    // 0xa55650: cmp             w0, NULL
    // 0xa55654: b.eq            #0xa5587c
    // 0xa55658: LoadField: r4 = r0->field_13
    //     0xa55658: ldur            w4, [x0, #0x13]
    // 0xa5565c: DecompressPointer r4
    //     0xa5565c: add             x4, x4, HEAP, lsl #32
    // 0xa55660: LoadField: r0 = r4->field_9b
    //     0xa55660: ldur            w0, [x4, #0x9b]
    // 0xa55664: DecompressPointer r0
    //     0xa55664: add             x0, x0, HEAP, lsl #32
    // 0xa55668: r4 = LoadClassIdInstr(r0)
    //     0xa55668: ldur            x4, [x0, #-1]
    //     0xa5566c: ubfx            x4, x4, #0xc, #0x14
    // 0xa55670: str             x0, [SP]
    // 0xa55674: mov             x0, x4
    // 0xa55678: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa55678: movz            x17, #0xc44a
    //     0xa5567c: add             lr, x0, x17
    //     0xa55680: ldr             lr, [x21, lr, lsl #3]
    //     0xa55684: blr             lr
    // 0xa55688: r1 = LoadInt32Instr(r0)
    //     0xa55688: sbfx            x1, x0, #1, #0x1f
    // 0xa5568c: ldur            x0, [fp, #-0x20]
    // 0xa55690: cmp             x0, x1
    // 0xa55694: b.ge            #0xa55828
    // 0xa55698: ldur            d0, [fp, #-0x48]
    // 0xa5569c: ldur            d1, [fp, #-0x40]
    // 0xa556a0: d2 = 0.000000
    //     0xa556a0: eor             v2.16b, v2.16b, v2.16b
    // 0xa556a4: add             x3, x0, #1
    // 0xa556a8: stur            x3, [fp, #-0x28]
    // 0xa556ac: scvtf           d3, x3
    // 0xa556b0: fmul            d4, d3, d0
    // 0xa556b4: stur            d4, [fp, #-0x58]
    // 0xa556b8: fadd            d3, d4, d1
    // 0xa556bc: fcmp            d2, d3
    // 0xa556c0: b.le            #0xa556d0
    // 0xa556c4: d3 = 0.000000
    //     0xa556c4: eor             v3.16b, v3.16b, v3.16b
    // 0xa556c8: d5 = 1.000000
    //     0xa556c8: fmov            d5, #1.00000000
    // 0xa556cc: b               #0xa556f0
    // 0xa556d0: d5 = 1.000000
    //     0xa556d0: fmov            d5, #1.00000000
    // 0xa556d4: fcmp            d3, d5
    // 0xa556d8: b.le            #0xa556e4
    // 0xa556dc: d3 = 1.000000
    //     0xa556dc: fmov            d3, #1.00000000
    // 0xa556e0: b               #0xa556f0
    // 0xa556e4: fcmp            d3, d3
    // 0xa556e8: b.vc            #0xa556f0
    // 0xa556ec: d3 = 1.000000
    //     0xa556ec: fmov            d3, #1.00000000
    // 0xa556f0: ldur            x0, [fp, #-8]
    // 0xa556f4: ldur            x2, [fp, #-0x10]
    // 0xa556f8: stur            d3, [fp, #-0x50]
    // 0xa556fc: LoadField: r1 = r0->field_b
    //     0xa556fc: ldur            w1, [x0, #0xb]
    // 0xa55700: DecompressPointer r1
    //     0xa55700: add             x1, x1, HEAP, lsl #32
    // 0xa55704: cmp             w1, NULL
    // 0xa55708: b.eq            #0xa55880
    // 0xa5570c: LoadField: r4 = r1->field_13
    //     0xa5570c: ldur            w4, [x1, #0x13]
    // 0xa55710: DecompressPointer r4
    //     0xa55710: add             x4, x4, HEAP, lsl #32
    // 0xa55714: LoadField: r5 = r4->field_6f
    //     0xa55714: ldur            w5, [x4, #0x6f]
    // 0xa55718: DecompressPointer r5
    //     0xa55718: add             x5, x5, HEAP, lsl #32
    // 0xa5571c: stur            x5, [fp, #-0x18]
    // 0xa55720: cmp             w5, NULL
    // 0xa55724: b.eq            #0xa55884
    // 0xa55728: r1 = <double>
    //     0xa55728: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa5572c: r0 = Interval()
    //     0xa5572c: bl              #0xa55888  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xa55730: ldur            d0, [fp, #-0x58]
    // 0xa55734: stur            x0, [fp, #-0x30]
    // 0xa55738: StoreField: r0->field_b = d0
    //     0xa55738: stur            d0, [x0, #0xb]
    // 0xa5573c: ldur            d0, [fp, #-0x50]
    // 0xa55740: StoreField: r0->field_13 = d0
    //     0xa55740: stur            d0, [x0, #0x13]
    // 0xa55744: r2 = Instance__Linear
    //     0xa55744: ldr             x2, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xa55748: StoreField: r0->field_1b = r2
    //     0xa55748: stur            w2, [x0, #0x1b]
    // 0xa5574c: r1 = <double>
    //     0xa5574c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa55750: r0 = CurvedAnimation()
    //     0xa55750: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa55754: mov             x2, x0
    // 0xa55758: ldur            x0, [fp, #-0x18]
    // 0xa5575c: stur            x2, [fp, #-0x38]
    // 0xa55760: StoreField: r2->field_b = r0
    //     0xa55760: stur            w0, [x2, #0xb]
    // 0xa55764: ldur            x1, [fp, #-0x30]
    // 0xa55768: StoreField: r2->field_f = r1
    //     0xa55768: stur            w1, [x2, #0xf]
    // 0xa5576c: mov             x1, x0
    // 0xa55770: r0 = status()
    //     0xa55770: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xa55774: ldur            x1, [fp, #-0x38]
    // 0xa55778: mov             x2, x0
    // 0xa5577c: r0 = _updateCurveDirection()
    //     0xa5577c: bl              #0x87eea8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0xa55780: ldur            x2, [fp, #-0x38]
    // 0xa55784: r1 = Function '_updateCurveDirection@63411118':.
    //     0xa55784: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0xa55788: ldr             x1, [x1, #0x128]
    // 0xa5578c: r0 = AllocateClosure()
    //     0xa5578c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55790: ldur            x1, [fp, #-0x18]
    // 0xa55794: mov             x2, x0
    // 0xa55798: r0 = addStatusListener()
    //     0xa55798: bl              #0xf7e634  ; [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xa5579c: ldur            x0, [fp, #-0x10]
    // 0xa557a0: LoadField: r1 = r0->field_b
    //     0xa557a0: ldur            w1, [x0, #0xb]
    // 0xa557a4: LoadField: r2 = r0->field_f
    //     0xa557a4: ldur            w2, [x0, #0xf]
    // 0xa557a8: DecompressPointer r2
    //     0xa557a8: add             x2, x2, HEAP, lsl #32
    // 0xa557ac: LoadField: r3 = r2->field_b
    //     0xa557ac: ldur            w3, [x2, #0xb]
    // 0xa557b0: r2 = LoadInt32Instr(r1)
    //     0xa557b0: sbfx            x2, x1, #1, #0x1f
    // 0xa557b4: stur            x2, [fp, #-0x20]
    // 0xa557b8: r1 = LoadInt32Instr(r3)
    //     0xa557b8: sbfx            x1, x3, #1, #0x1f
    // 0xa557bc: cmp             x2, x1
    // 0xa557c0: b.ne            #0xa557cc
    // 0xa557c4: mov             x1, x0
    // 0xa557c8: r0 = _growToNextCapacity()
    //     0xa557c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa557cc: ldur            x2, [fp, #-0x10]
    // 0xa557d0: ldur            x3, [fp, #-0x20]
    // 0xa557d4: add             x4, x3, #1
    // 0xa557d8: lsl             x5, x4, #1
    // 0xa557dc: StoreField: r2->field_b = r5
    //     0xa557dc: stur            w5, [x2, #0xb]
    // 0xa557e0: LoadField: r1 = r2->field_f
    //     0xa557e0: ldur            w1, [x2, #0xf]
    // 0xa557e4: DecompressPointer r1
    //     0xa557e4: add             x1, x1, HEAP, lsl #32
    // 0xa557e8: ldur            x0, [fp, #-0x38]
    // 0xa557ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa557ec: add             x25, x1, x3, lsl #2
    //     0xa557f0: add             x25, x25, #0xf
    //     0xa557f4: str             w0, [x25]
    //     0xa557f8: tbz             w0, #0, #0xa55814
    //     0xa557fc: ldurb           w16, [x1, #-1]
    //     0xa55800: ldurb           w17, [x0, #-1]
    //     0xa55804: and             x16, x17, x16, lsr #2
    //     0xa55808: tst             x16, HEAP, lsr #32
    //     0xa5580c: b.eq            #0xa55814
    //     0xa55810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa55814: ldur            x3, [fp, #-0x28]
    // 0xa55818: ldur            d3, [fp, #-0x48]
    // 0xa5581c: ldur            d2, [fp, #-0x40]
    // 0xa55820: d0 = 1.000000
    //     0xa55820: fmov            d0, #1.00000000
    // 0xa55824: b               #0xa55634
    // 0xa55828: ldur            x1, [fp, #-8]
    // 0xa5582c: ldur            x2, [fp, #-0x10]
    // 0xa55830: mov             x0, x2
    // 0xa55834: StoreField: r1->field_13 = r0
    //     0xa55834: stur            w0, [x1, #0x13]
    //     0xa55838: ldurb           w16, [x1, #-1]
    //     0xa5583c: ldurb           w17, [x0, #-1]
    //     0xa55840: and             x16, x17, x16, lsr #2
    //     0xa55844: tst             x16, HEAP, lsr #32
    //     0xa55848: b.eq            #0xa55850
    //     0xa5584c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa55850: r0 = Null
    //     0xa55850: mov             x0, NULL
    // 0xa55854: LeaveFrame
    //     0xa55854: mov             SP, fp
    //     0xa55858: ldp             fp, lr, [SP], #0x10
    // 0xa5585c: ret
    //     0xa5585c: ret             
    // 0xa55860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55864: b               #0xa554e4
    // 0xa55868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5586c: b               #0xa55518
    // 0xa55870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55870: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55874: r0 = StackOverflowSharedWithFPURegs()
    //     0xa55874: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa55878: b               #0xa55648
    // 0xa5587c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa5587c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa55880: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa55880: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa55884: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa55884: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb91e00, size: 0x8ac
    // 0xb91e00: EnterFrame
    //     0xb91e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb91e04: mov             fp, SP
    // 0xb91e08: AllocStack(0x80)
    //     0xb91e08: sub             SP, SP, #0x80
    // 0xb91e0c: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb91e0c: mov             x0, x1
    //     0xb91e10: stur            x1, [fp, #-8]
    //     0xb91e14: mov             x1, x2
    //     0xb91e18: stur            x2, [fp, #-0x10]
    // 0xb91e1c: CheckStackOverflow
    //     0xb91e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91e20: cmp             SP, x16
    //     0xb91e24: b.ls            #0xb92670
    // 0xb91e28: r1 = 6
    //     0xb91e28: movz            x1, #0x6
    // 0xb91e2c: r0 = AllocateContext()
    //     0xb91e2c: bl              #0x1034920  ; AllocateContextStub
    // 0xb91e30: mov             x2, x0
    // 0xb91e34: ldur            x1, [fp, #-8]
    // 0xb91e38: stur            x2, [fp, #-0x18]
    // 0xb91e3c: StoreField: r2->field_f = r1
    //     0xb91e3c: stur            w1, [x2, #0xf]
    // 0xb91e40: LoadField: r0 = r1->field_b
    //     0xb91e40: ldur            w0, [x1, #0xb]
    // 0xb91e44: DecompressPointer r0
    //     0xb91e44: add             x0, x0, HEAP, lsl #32
    // 0xb91e48: cmp             w0, NULL
    // 0xb91e4c: b.eq            #0xb92678
    // 0xb91e50: LoadField: r3 = r0->field_13
    //     0xb91e50: ldur            w3, [x0, #0x13]
    // 0xb91e54: DecompressPointer r3
    //     0xb91e54: add             x3, x3, HEAP, lsl #32
    // 0xb91e58: LoadField: r0 = r3->field_9b
    //     0xb91e58: ldur            w0, [x3, #0x9b]
    // 0xb91e5c: DecompressPointer r0
    //     0xb91e5c: add             x0, x0, HEAP, lsl #32
    // 0xb91e60: r3 = LoadClassIdInstr(r0)
    //     0xb91e60: ldur            x3, [x0, #-1]
    //     0xb91e64: ubfx            x3, x3, #0xc, #0x14
    // 0xb91e68: str             x0, [SP]
    // 0xb91e6c: mov             x0, x3
    // 0xb91e70: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb91e70: movz            x17, #0xc44a
    //     0xb91e74: add             lr, x0, x17
    //     0xb91e78: ldr             lr, [x21, lr, lsl #3]
    //     0xb91e7c: blr             lr
    // 0xb91e80: r16 = LoadInt32Instr(r0)
    //     0xb91e80: sbfx            x16, x0, #1, #0x1f
    // 0xb91e84: scvtf           d0, w16
    // 0xb91e88: d1 = 1.500000
    //     0xb91e88: fmov            d1, #1.50000000
    // 0xb91e8c: fadd            d2, d0, d1
    // 0xb91e90: d0 = 1.000000
    //     0xb91e90: fmov            d0, #1.00000000
    // 0xb91e94: fdiv            d1, d0, d2
    // 0xb91e98: stur            d1, [fp, #-0x50]
    // 0xb91e9c: r1 = <Widget>
    //     0xb91e9c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb91ea0: r2 = 0
    //     0xb91ea0: movz            x2, #0
    // 0xb91ea4: r0 = _GrowableList()
    //     0xb91ea4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb91ea8: ldur            x1, [fp, #-0x10]
    // 0xb91eac: stur            x0, [fp, #-0x20]
    // 0xb91eb0: r0 = of()
    //     0xb91eb0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb91eb4: ldur            x1, [fp, #-0x10]
    // 0xb91eb8: stur            x0, [fp, #-0x28]
    // 0xb91ebc: r0 = of()
    //     0xb91ebc: bl              #0xb91a1c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xb91ec0: ldur            x1, [fp, #-0x18]
    // 0xb91ec4: StoreField: r1->field_13 = r0
    //     0xb91ec4: stur            w0, [x1, #0x13]
    //     0xb91ec8: ldurb           w16, [x1, #-1]
    //     0xb91ecc: ldurb           w17, [x0, #-1]
    //     0xb91ed0: and             x16, x17, x16, lsr #2
    //     0xb91ed4: tst             x16, HEAP, lsr #32
    //     0xb91ed8: b.eq            #0xb91ee0
    //     0xb91edc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb91ee0: ldur            x0, [fp, #-0x28]
    // 0xb91ee4: LoadField: r2 = r0->field_2f
    //     0xb91ee4: ldur            w2, [x0, #0x2f]
    // 0xb91ee8: DecompressPointer r2
    //     0xb91ee8: add             x2, x2, HEAP, lsl #32
    // 0xb91eec: tbnz            w2, #4, #0xb91f28
    // 0xb91ef0: ldur            x0, [fp, #-0x10]
    // 0xb91ef4: r0 = _PopupMenuDefaultsM3()
    //     0xb91ef4: bl              #0xb91a10  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0xb91ef8: mov             x1, x0
    // 0xb91efc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91f00: StoreField: r1->field_3f = r0
    //     0xb91f00: stur            w0, [x1, #0x3f]
    // 0xb91f04: StoreField: r1->field_43 = r0
    //     0xb91f04: stur            w0, [x1, #0x43]
    // 0xb91f08: StoreField: r1->field_47 = r0
    //     0xb91f08: stur            w0, [x1, #0x47]
    // 0xb91f0c: ldur            x2, [fp, #-0x10]
    // 0xb91f10: StoreField: r1->field_3b = r2
    //     0xb91f10: stur            w2, [x1, #0x3b]
    // 0xb91f14: r0 = 3.000000
    //     0xb91f14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] 3
    //     0xb91f18: ldr             x0, [x0, #0xe00]
    // 0xb91f1c: StoreField: r1->field_13 = r0
    //     0xb91f1c: stur            w0, [x1, #0x13]
    // 0xb91f20: mov             x0, x1
    // 0xb91f24: b               #0xb91f5c
    // 0xb91f28: ldur            x2, [fp, #-0x10]
    // 0xb91f2c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91f30: r0 = _PopupMenuDefaultsM2()
    //     0xb91f30: bl              #0xb91a04  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0xb91f34: mov             x1, x0
    // 0xb91f38: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91f3c: StoreField: r1->field_3f = r0
    //     0xb91f3c: stur            w0, [x1, #0x3f]
    // 0xb91f40: StoreField: r1->field_43 = r0
    //     0xb91f40: stur            w0, [x1, #0x43]
    // 0xb91f44: ldur            x2, [fp, #-0x10]
    // 0xb91f48: StoreField: r1->field_3b = r2
    //     0xb91f48: stur            w2, [x1, #0x3b]
    // 0xb91f4c: r0 = 8.000000
    //     0xb91f4c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c78] 8
    //     0xb91f50: ldr             x0, [x0, #0xc78]
    // 0xb91f54: StoreField: r1->field_13 = r0
    //     0xb91f54: stur            w0, [x1, #0x13]
    // 0xb91f58: mov             x0, x1
    // 0xb91f5c: ldur            x1, [fp, #-0x18]
    // 0xb91f60: ArrayStore: r1[0] = r0  ; List_4
    //     0xb91f60: stur            w0, [x1, #0x17]
    //     0xb91f64: ldurb           w16, [x1, #-1]
    //     0xb91f68: ldurb           w17, [x0, #-1]
    //     0xb91f6c: and             x16, x17, x16, lsr #2
    //     0xb91f70: tst             x16, HEAP, lsr #32
    //     0xb91f74: b.eq            #0xb91f7c
    //     0xb91f78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb91f7c: r1 = 1
    //     0xb91f7c: movz            x1, #0x1
    // 0xb91f80: r0 = AllocateContext()
    //     0xb91f80: bl              #0x1034920  ; AllocateContextStub
    // 0xb91f84: mov             x1, x0
    // 0xb91f88: ldur            x0, [fp, #-0x18]
    // 0xb91f8c: StoreField: r1->field_b = r0
    //     0xb91f8c: stur            w0, [x1, #0xb]
    // 0xb91f90: StoreField: r1->field_f = rZR
    //     0xb91f90: stur            wzr, [x1, #0xf]
    // 0xb91f94: mov             x4, x1
    // 0xb91f98: r3 = 0
    //     0xb91f98: movz            x3, #0
    // 0xb91f9c: ldur            x2, [fp, #-8]
    // 0xb91fa0: ldur            x1, [fp, #-0x20]
    // 0xb91fa4: stur            x4, [fp, #-0x18]
    // 0xb91fa8: stur            x3, [fp, #-0x30]
    // 0xb91fac: CheckStackOverflow
    //     0xb91fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91fb0: cmp             SP, x16
    //     0xb91fb4: b.ls            #0xb9267c
    // 0xb91fb8: LoadField: r0 = r2->field_b
    //     0xb91fb8: ldur            w0, [x2, #0xb]
    // 0xb91fbc: DecompressPointer r0
    //     0xb91fbc: add             x0, x0, HEAP, lsl #32
    // 0xb91fc0: cmp             w0, NULL
    // 0xb91fc4: b.eq            #0xb92684
    // 0xb91fc8: LoadField: r5 = r0->field_13
    //     0xb91fc8: ldur            w5, [x0, #0x13]
    // 0xb91fcc: DecompressPointer r5
    //     0xb91fcc: add             x5, x5, HEAP, lsl #32
    // 0xb91fd0: LoadField: r0 = r5->field_9b
    //     0xb91fd0: ldur            w0, [x5, #0x9b]
    // 0xb91fd4: DecompressPointer r0
    //     0xb91fd4: add             x0, x0, HEAP, lsl #32
    // 0xb91fd8: r5 = LoadClassIdInstr(r0)
    //     0xb91fd8: ldur            x5, [x0, #-1]
    //     0xb91fdc: ubfx            x5, x5, #0xc, #0x14
    // 0xb91fe0: str             x0, [SP]
    // 0xb91fe4: mov             x0, x5
    // 0xb91fe8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb91fe8: movz            x17, #0xc44a
    //     0xb91fec: add             lr, x0, x17
    //     0xb91ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xb91ff4: blr             lr
    // 0xb91ff8: r1 = LoadInt32Instr(r0)
    //     0xb91ff8: sbfx            x1, x0, #1, #0x1f
    // 0xb91ffc: ldur            x0, [fp, #-0x30]
    // 0xb92000: cmp             x0, x1
    // 0xb92004: b.ge            #0xb92390
    // 0xb92008: ldur            x1, [fp, #-8]
    // 0xb9200c: ldur            x2, [fp, #-0x18]
    // 0xb92010: LoadField: r0 = r1->field_13
    //     0xb92010: ldur            w0, [x1, #0x13]
    // 0xb92014: DecompressPointer r0
    //     0xb92014: add             x0, x0, HEAP, lsl #32
    // 0xb92018: LoadField: r3 = r2->field_f
    //     0xb92018: ldur            w3, [x2, #0xf]
    // 0xb9201c: DecompressPointer r3
    //     0xb9201c: add             x3, x3, HEAP, lsl #32
    // 0xb92020: r4 = LoadClassIdInstr(r0)
    //     0xb92020: ldur            x4, [x0, #-1]
    //     0xb92024: ubfx            x4, x4, #0xc, #0x14
    // 0xb92028: stp             x3, x0, [SP]
    // 0xb9202c: mov             x0, x4
    // 0xb92030: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb92030: sub             lr, x0, #0xf20
    //     0xb92034: ldr             lr, [x21, lr, lsl #3]
    //     0xb92038: blr             lr
    // 0xb9203c: mov             x2, x0
    // 0xb92040: ldur            x1, [fp, #-8]
    // 0xb92044: stur            x2, [fp, #-0x28]
    // 0xb92048: LoadField: r0 = r1->field_b
    //     0xb92048: ldur            w0, [x1, #0xb]
    // 0xb9204c: DecompressPointer r0
    //     0xb9204c: add             x0, x0, HEAP, lsl #32
    // 0xb92050: cmp             w0, NULL
    // 0xb92054: b.eq            #0xb92688
    // 0xb92058: LoadField: r3 = r0->field_13
    //     0xb92058: ldur            w3, [x0, #0x13]
    // 0xb9205c: DecompressPointer r3
    //     0xb9205c: add             x3, x3, HEAP, lsl #32
    // 0xb92060: LoadField: r0 = r3->field_9b
    //     0xb92060: ldur            w0, [x3, #0x9b]
    // 0xb92064: DecompressPointer r0
    //     0xb92064: add             x0, x0, HEAP, lsl #32
    // 0xb92068: ldur            x3, [fp, #-0x18]
    // 0xb9206c: LoadField: r4 = r3->field_f
    //     0xb9206c: ldur            w4, [x3, #0xf]
    // 0xb92070: DecompressPointer r4
    //     0xb92070: add             x4, x4, HEAP, lsl #32
    // 0xb92074: r5 = LoadClassIdInstr(r0)
    //     0xb92074: ldur            x5, [x0, #-1]
    //     0xb92078: ubfx            x5, x5, #0xc, #0x14
    // 0xb9207c: stp             x4, x0, [SP]
    // 0xb92080: mov             x0, x5
    // 0xb92084: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb92084: sub             lr, x0, #0xf20
    //     0xb92088: ldr             lr, [x21, lr, lsl #3]
    //     0xb9208c: blr             lr
    // 0xb92090: mov             x2, x0
    // 0xb92094: ldur            x1, [fp, #-8]
    // 0xb92098: stur            x2, [fp, #-0x38]
    // 0xb9209c: LoadField: r0 = r1->field_b
    //     0xb9209c: ldur            w0, [x1, #0xb]
    // 0xb920a0: DecompressPointer r0
    //     0xb920a0: add             x0, x0, HEAP, lsl #32
    // 0xb920a4: cmp             w0, NULL
    // 0xb920a8: b.eq            #0xb9268c
    // 0xb920ac: LoadField: r3 = r0->field_13
    //     0xb920ac: ldur            w3, [x0, #0x13]
    // 0xb920b0: DecompressPointer r3
    //     0xb920b0: add             x3, x3, HEAP, lsl #32
    // 0xb920b4: LoadField: r0 = r3->field_a7
    //     0xb920b4: ldur            w0, [x3, #0xa7]
    // 0xb920b8: DecompressPointer r0
    //     0xb920b8: add             x0, x0, HEAP, lsl #32
    // 0xb920bc: cmp             w0, NULL
    // 0xb920c0: b.eq            #0xb921e4
    // 0xb920c4: ldur            x4, [fp, #-0x18]
    // 0xb920c8: LoadField: r0 = r3->field_9b
    //     0xb920c8: ldur            w0, [x3, #0x9b]
    // 0xb920cc: DecompressPointer r0
    //     0xb920cc: add             x0, x0, HEAP, lsl #32
    // 0xb920d0: LoadField: r3 = r4->field_f
    //     0xb920d0: ldur            w3, [x4, #0xf]
    // 0xb920d4: DecompressPointer r3
    //     0xb920d4: add             x3, x3, HEAP, lsl #32
    // 0xb920d8: r5 = LoadClassIdInstr(r0)
    //     0xb920d8: ldur            x5, [x0, #-1]
    //     0xb920dc: ubfx            x5, x5, #0xc, #0x14
    // 0xb920e0: stp             x3, x0, [SP]
    // 0xb920e4: mov             x0, x5
    // 0xb920e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb920e8: sub             lr, x0, #0xf20
    //     0xb920ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb920f0: blr             lr
    // 0xb920f4: mov             x4, x0
    // 0xb920f8: ldur            x3, [fp, #-8]
    // 0xb920fc: stur            x4, [fp, #-0x48]
    // 0xb92100: LoadField: r0 = r3->field_b
    //     0xb92100: ldur            w0, [x3, #0xb]
    // 0xb92104: DecompressPointer r0
    //     0xb92104: add             x0, x0, HEAP, lsl #32
    // 0xb92108: cmp             w0, NULL
    // 0xb9210c: b.eq            #0xb92690
    // 0xb92110: LoadField: r1 = r0->field_13
    //     0xb92110: ldur            w1, [x0, #0x13]
    // 0xb92114: DecompressPointer r1
    //     0xb92114: add             x1, x1, HEAP, lsl #32
    // 0xb92118: LoadField: r5 = r1->field_a7
    //     0xb92118: ldur            w5, [x1, #0xa7]
    // 0xb9211c: DecompressPointer r5
    //     0xb9211c: add             x5, x5, HEAP, lsl #32
    // 0xb92120: stur            x5, [fp, #-0x40]
    // 0xb92124: LoadField: r2 = r4->field_b
    //     0xb92124: ldur            w2, [x4, #0xb]
    // 0xb92128: DecompressPointer r2
    //     0xb92128: add             x2, x2, HEAP, lsl #32
    // 0xb9212c: mov             x0, x5
    // 0xb92130: r1 = Null
    //     0xb92130: mov             x1, NULL
    // 0xb92134: cmp             w0, NULL
    // 0xb92138: b.eq            #0xb92160
    // 0xb9213c: cmp             w2, NULL
    // 0xb92140: b.eq            #0xb92160
    // 0xb92144: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb92144: ldur            w4, [x2, #0x17]
    // 0xb92148: DecompressPointer r4
    //     0xb92148: add             x4, x4, HEAP, lsl #32
    // 0xb9214c: r8 = X0?
    //     0xb9214c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xb92150: LoadField: r9 = r4->field_7
    //     0xb92150: ldur            x9, [x4, #7]
    // 0xb92154: r3 = Null
    //     0xb92154: add             x3, PP, #0x65, lsl #12  ; [pp+0x656a0] Null
    //     0xb92158: ldr             x3, [x3, #0x6a0]
    // 0xb9215c: blr             x9
    // 0xb92160: ldur            x0, [fp, #-0x48]
    // 0xb92164: LoadField: r1 = r0->field_f
    //     0xb92164: ldur            w1, [x0, #0xf]
    // 0xb92168: DecompressPointer r1
    //     0xb92168: add             x1, x1, HEAP, lsl #32
    // 0xb9216c: ldur            x0, [fp, #-0x40]
    // 0xb92170: r2 = 60
    //     0xb92170: movz            x2, #0x3c
    // 0xb92174: branchIfSmi(r0, 0xb92180)
    //     0xb92174: tbz             w0, #0, #0xb92180
    // 0xb92178: r2 = LoadClassIdInstr(r0)
    //     0xb92178: ldur            x2, [x0, #-1]
    //     0xb9217c: ubfx            x2, x2, #0xc, #0x14
    // 0xb92180: stp             x1, x0, [SP]
    // 0xb92184: mov             x0, x2
    // 0xb92188: mov             lr, x0
    // 0xb9218c: ldr             lr, [x21, lr, lsl #3]
    // 0xb92190: blr             lr
    // 0xb92194: tbnz            w0, #4, #0xb921d8
    // 0xb92198: ldur            x0, [fp, #-0x38]
    // 0xb9219c: ldur            x1, [fp, #-0x10]
    // 0xb921a0: r0 = of()
    //     0xb921a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb921a4: LoadField: r1 = r0->field_4f
    //     0xb921a4: ldur            w1, [x0, #0x4f]
    // 0xb921a8: DecompressPointer r1
    //     0xb921a8: add             x1, x1, HEAP, lsl #32
    // 0xb921ac: stur            x1, [fp, #-0x40]
    // 0xb921b0: r0 = ColoredBox()
    //     0xb921b0: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xb921b4: mov             x1, x0
    // 0xb921b8: ldur            x0, [fp, #-0x40]
    // 0xb921bc: StoreField: r1->field_f = r0
    //     0xb921bc: stur            w0, [x1, #0xf]
    // 0xb921c0: r2 = true
    //     0xb921c0: add             x2, NULL, #0x20  ; true
    // 0xb921c4: StoreField: r1->field_13 = r2
    //     0xb921c4: stur            w2, [x1, #0x13]
    // 0xb921c8: ldur            x0, [fp, #-0x38]
    // 0xb921cc: StoreField: r1->field_b = r0
    //     0xb921cc: stur            w0, [x1, #0xb]
    // 0xb921d0: mov             x7, x1
    // 0xb921d4: b               #0xb921f0
    // 0xb921d8: ldur            x0, [fp, #-0x38]
    // 0xb921dc: r2 = true
    //     0xb921dc: add             x2, NULL, #0x20  ; true
    // 0xb921e0: b               #0xb921ec
    // 0xb921e4: mov             x0, x2
    // 0xb921e8: r2 = true
    //     0xb921e8: add             x2, NULL, #0x20  ; true
    // 0xb921ec: mov             x7, x0
    // 0xb921f0: ldur            x3, [fp, #-8]
    // 0xb921f4: ldur            x6, [fp, #-0x20]
    // 0xb921f8: ldur            x4, [fp, #-0x18]
    // 0xb921fc: ldur            x5, [fp, #-0x28]
    // 0xb92200: stur            x7, [fp, #-0x40]
    // 0xb92204: LoadField: r0 = r3->field_b
    //     0xb92204: ldur            w0, [x3, #0xb]
    // 0xb92208: DecompressPointer r0
    //     0xb92208: add             x0, x0, HEAP, lsl #32
    // 0xb9220c: cmp             w0, NULL
    // 0xb92210: b.eq            #0xb92694
    // 0xb92214: LoadField: r8 = r0->field_f
    //     0xb92214: ldur            w8, [x0, #0xf]
    // 0xb92218: DecompressPointer r8
    //     0xb92218: add             x8, x8, HEAP, lsl #32
    // 0xb9221c: LoadField: r0 = r4->field_f
    //     0xb9221c: ldur            w0, [x4, #0xf]
    // 0xb92220: DecompressPointer r0
    //     0xb92220: add             x0, x0, HEAP, lsl #32
    // 0xb92224: LoadField: r1 = r8->field_b
    //     0xb92224: ldur            w1, [x8, #0xb]
    // 0xb92228: r9 = LoadInt32Instr(r0)
    //     0xb92228: sbfx            x9, x0, #1, #0x1f
    //     0xb9222c: tbz             w0, #0, #0xb92234
    //     0xb92230: ldur            x9, [x0, #7]
    // 0xb92234: r0 = LoadInt32Instr(r1)
    //     0xb92234: sbfx            x0, x1, #1, #0x1f
    // 0xb92238: mov             x1, x9
    // 0xb9223c: cmp             x1, x0
    // 0xb92240: b.hs            #0xb92698
    // 0xb92244: LoadField: r0 = r8->field_f
    //     0xb92244: ldur            w0, [x8, #0xf]
    // 0xb92248: DecompressPointer r0
    //     0xb92248: add             x0, x0, HEAP, lsl #32
    // 0xb9224c: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0xb9224c: add             x16, x0, x9, lsl #2
    //     0xb92250: ldur            w1, [x16, #0xf]
    // 0xb92254: DecompressPointer r1
    //     0xb92254: add             x1, x1, HEAP, lsl #32
    // 0xb92258: stur            x1, [fp, #-0x38]
    // 0xb9225c: r0 = FadeTransition()
    //     0xb9225c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb92260: mov             x3, x0
    // 0xb92264: ldur            x0, [fp, #-0x28]
    // 0xb92268: stur            x3, [fp, #-0x48]
    // 0xb9226c: StoreField: r3->field_f = r0
    //     0xb9226c: stur            w0, [x3, #0xf]
    // 0xb92270: r0 = false
    //     0xb92270: add             x0, NULL, #0x30  ; false
    // 0xb92274: StoreField: r3->field_13 = r0
    //     0xb92274: stur            w0, [x3, #0x13]
    // 0xb92278: ldur            x1, [fp, #-0x40]
    // 0xb9227c: StoreField: r3->field_b = r1
    //     0xb9227c: stur            w1, [x3, #0xb]
    // 0xb92280: ldur            x1, [fp, #-0x38]
    // 0xb92284: StoreField: r3->field_7 = r1
    //     0xb92284: stur            w1, [x3, #7]
    // 0xb92288: ldur            x2, [fp, #-0x18]
    // 0xb9228c: r1 = Function '<anonymous closure>':.
    //     0xb9228c: add             x1, PP, #0x65, lsl #12  ; [pp+0x656b0] AnonymousClosure: (0xb92b7c), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0xb91e00)
    //     0xb92290: ldr             x1, [x1, #0x6b0]
    // 0xb92294: r0 = AllocateClosure()
    //     0xb92294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb92298: stur            x0, [fp, #-0x28]
    // 0xb9229c: r0 = _MenuItem()
    //     0xb9229c: bl              #0xb926c4  ; Allocate_MenuItemStub -> _MenuItem (size=0x14)
    // 0xb922a0: mov             x2, x0
    // 0xb922a4: ldur            x0, [fp, #-0x28]
    // 0xb922a8: stur            x2, [fp, #-0x38]
    // 0xb922ac: StoreField: r2->field_f = r0
    //     0xb922ac: stur            w0, [x2, #0xf]
    // 0xb922b0: ldur            x0, [fp, #-0x48]
    // 0xb922b4: StoreField: r2->field_b = r0
    //     0xb922b4: stur            w0, [x2, #0xb]
    // 0xb922b8: ldur            x0, [fp, #-0x20]
    // 0xb922bc: LoadField: r1 = r0->field_b
    //     0xb922bc: ldur            w1, [x0, #0xb]
    // 0xb922c0: LoadField: r3 = r0->field_f
    //     0xb922c0: ldur            w3, [x0, #0xf]
    // 0xb922c4: DecompressPointer r3
    //     0xb922c4: add             x3, x3, HEAP, lsl #32
    // 0xb922c8: LoadField: r4 = r3->field_b
    //     0xb922c8: ldur            w4, [x3, #0xb]
    // 0xb922cc: r3 = LoadInt32Instr(r1)
    //     0xb922cc: sbfx            x3, x1, #1, #0x1f
    // 0xb922d0: stur            x3, [fp, #-0x30]
    // 0xb922d4: r1 = LoadInt32Instr(r4)
    //     0xb922d4: sbfx            x1, x4, #1, #0x1f
    // 0xb922d8: cmp             x3, x1
    // 0xb922dc: b.ne            #0xb922e8
    // 0xb922e0: mov             x1, x0
    // 0xb922e4: r0 = _growToNextCapacity()
    //     0xb922e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb922e8: ldur            x2, [fp, #-0x20]
    // 0xb922ec: ldur            x3, [fp, #-0x30]
    // 0xb922f0: add             x0, x3, #1
    // 0xb922f4: lsl             x1, x0, #1
    // 0xb922f8: StoreField: r2->field_b = r1
    //     0xb922f8: stur            w1, [x2, #0xb]
    // 0xb922fc: LoadField: r1 = r2->field_f
    //     0xb922fc: ldur            w1, [x2, #0xf]
    // 0xb92300: DecompressPointer r1
    //     0xb92300: add             x1, x1, HEAP, lsl #32
    // 0xb92304: ldur            x0, [fp, #-0x38]
    // 0xb92308: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb92308: add             x25, x1, x3, lsl #2
    //     0xb9230c: add             x25, x25, #0xf
    //     0xb92310: str             w0, [x25]
    //     0xb92314: tbz             w0, #0, #0xb92330
    //     0xb92318: ldurb           w16, [x1, #-1]
    //     0xb9231c: ldurb           w17, [x0, #-1]
    //     0xb92320: and             x16, x17, x16, lsr #2
    //     0xb92324: tst             x16, HEAP, lsr #32
    //     0xb92328: b.eq            #0xb92330
    //     0xb9232c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb92330: ldur            x5, [fp, #-0x18]
    // 0xb92334: r0 = CloneContext()
    //     0xb92334: bl              #0x10342dc  ; CloneContextStub
    // 0xb92338: mov             x2, x0
    // 0xb9233c: LoadField: r0 = r2->field_f
    //     0xb9233c: ldur            w0, [x2, #0xf]
    // 0xb92340: DecompressPointer r0
    //     0xb92340: add             x0, x0, HEAP, lsl #32
    // 0xb92344: r1 = LoadInt32Instr(r0)
    //     0xb92344: sbfx            x1, x0, #1, #0x1f
    //     0xb92348: tbz             w0, #0, #0xb92350
    //     0xb9234c: ldur            x1, [x0, #7]
    // 0xb92350: add             x3, x1, #1
    // 0xb92354: r0 = BoxInt64Instr(r3)
    //     0xb92354: sbfiz           x0, x3, #1, #0x1f
    //     0xb92358: cmp             x3, x0, asr #1
    //     0xb9235c: b.eq            #0xb92368
    //     0xb92360: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb92364: stur            x3, [x0, #7]
    // 0xb92368: StoreField: r2->field_f = r0
    //     0xb92368: stur            w0, [x2, #0xf]
    //     0xb9236c: tbz             w0, #0, #0xb92388
    //     0xb92370: ldurb           w16, [x2, #-1]
    //     0xb92374: ldurb           w17, [x0, #-1]
    //     0xb92378: and             x16, x17, x16, lsr #2
    //     0xb9237c: tst             x16, HEAP, lsr #32
    //     0xb92380: b.eq            #0xb92388
    //     0xb92384: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb92388: mov             x4, x2
    // 0xb9238c: b               #0xb91f9c
    // 0xb92390: ldur            x2, [fp, #-8]
    // 0xb92394: ldur            d0, [fp, #-0x50]
    // 0xb92398: ldur            x0, [fp, #-0x20]
    // 0xb9239c: ldur            x1, [fp, #-0x18]
    // 0xb923a0: LoadField: r3 = r1->field_b
    //     0xb923a0: ldur            w3, [x1, #0xb]
    // 0xb923a4: DecompressPointer r3
    //     0xb923a4: add             x3, x3, HEAP, lsl #32
    // 0xb923a8: stur            x3, [fp, #-0x10]
    // 0xb923ac: r1 = <double>
    //     0xb923ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb923b0: r0 = CurveTween()
    //     0xb923b0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xb923b4: mov             x1, x0
    // 0xb923b8: r0 = Instance_Interval
    //     0xb923b8: add             x0, PP, #0x65, lsl #12  ; [pp+0x656b8] Obj!Interval@e872a1
    //     0xb923bc: ldr             x0, [x0, #0x6b8]
    // 0xb923c0: StoreField: r1->field_b = r0
    //     0xb923c0: stur            w0, [x1, #0xb]
    // 0xb923c4: mov             x0, x1
    // 0xb923c8: ldur            x2, [fp, #-0x10]
    // 0xb923cc: StoreField: r2->field_1b = r0
    //     0xb923cc: stur            w0, [x2, #0x1b]
    //     0xb923d0: ldurb           w16, [x2, #-1]
    //     0xb923d4: ldurb           w17, [x0, #-1]
    //     0xb923d8: and             x16, x17, x16, lsr #2
    //     0xb923dc: tst             x16, HEAP, lsr #32
    //     0xb923e0: b.eq            #0xb923e8
    //     0xb923e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb923e8: r1 = <double>
    //     0xb923e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb923ec: r0 = Interval()
    //     0xb923ec: bl              #0xa55888  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xb923f0: stur            x0, [fp, #-0x18]
    // 0xb923f4: StoreField: r0->field_b = rZR
    //     0xb923f4: stur            xzr, [x0, #0xb]
    // 0xb923f8: ldur            d0, [fp, #-0x50]
    // 0xb923fc: StoreField: r0->field_13 = d0
    //     0xb923fc: stur            d0, [x0, #0x13]
    // 0xb92400: r2 = Instance__Linear
    //     0xb92400: ldr             x2, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb92404: StoreField: r0->field_1b = r2
    //     0xb92404: stur            w2, [x0, #0x1b]
    // 0xb92408: r1 = <double>
    //     0xb92408: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb9240c: r0 = CurveTween()
    //     0xb9240c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xb92410: mov             x1, x0
    // 0xb92414: ldur            x0, [fp, #-0x18]
    // 0xb92418: StoreField: r1->field_b = r0
    //     0xb92418: stur            w0, [x1, #0xb]
    // 0xb9241c: mov             x0, x1
    // 0xb92420: ldur            x2, [fp, #-0x10]
    // 0xb92424: StoreField: r2->field_1f = r0
    //     0xb92424: stur            w0, [x2, #0x1f]
    //     0xb92428: ldurb           w16, [x2, #-1]
    //     0xb9242c: ldurb           w17, [x0, #-1]
    //     0xb92430: and             x16, x17, x16, lsr #2
    //     0xb92434: tst             x16, HEAP, lsr #32
    //     0xb92438: b.eq            #0xb92440
    //     0xb9243c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb92440: ldur            x1, [fp, #-8]
    // 0xb92444: LoadField: r0 = r1->field_b
    //     0xb92444: ldur            w0, [x1, #0xb]
    // 0xb92448: DecompressPointer r0
    //     0xb92448: add             x0, x0, HEAP, lsl #32
    // 0xb9244c: cmp             w0, NULL
    // 0xb92450: b.eq            #0xb9269c
    // 0xb92454: LoadField: r3 = r0->field_13
    //     0xb92454: ldur            w3, [x0, #0x13]
    // 0xb92458: DecompressPointer r3
    //     0xb92458: add             x3, x3, HEAP, lsl #32
    // 0xb9245c: LoadField: r0 = r3->field_9b
    //     0xb9245c: ldur            w0, [x3, #0x9b]
    // 0xb92460: DecompressPointer r0
    //     0xb92460: add             x0, x0, HEAP, lsl #32
    // 0xb92464: r3 = LoadClassIdInstr(r0)
    //     0xb92464: ldur            x3, [x0, #-1]
    //     0xb92468: ubfx            x3, x3, #0xc, #0x14
    // 0xb9246c: str             x0, [SP]
    // 0xb92470: mov             x0, x3
    // 0xb92474: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb92474: movz            x17, #0xc44a
    //     0xb92478: add             lr, x0, x17
    //     0xb9247c: ldr             lr, [x21, lr, lsl #3]
    //     0xb92480: blr             lr
    // 0xb92484: r16 = LoadInt32Instr(r0)
    //     0xb92484: sbfx            x16, x0, #1, #0x1f
    // 0xb92488: scvtf           d0, w16
    // 0xb9248c: ldur            d1, [fp, #-0x50]
    // 0xb92490: fmul            d2, d1, d0
    // 0xb92494: stur            d2, [fp, #-0x58]
    // 0xb92498: r1 = <double>
    //     0xb92498: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb9249c: r0 = Interval()
    //     0xb9249c: bl              #0xa55888  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xb924a0: stur            x0, [fp, #-0x18]
    // 0xb924a4: StoreField: r0->field_b = rZR
    //     0xb924a4: stur            xzr, [x0, #0xb]
    // 0xb924a8: ldur            d0, [fp, #-0x58]
    // 0xb924ac: StoreField: r0->field_13 = d0
    //     0xb924ac: stur            d0, [x0, #0x13]
    // 0xb924b0: r1 = Instance__Linear
    //     0xb924b0: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb924b4: StoreField: r0->field_1b = r1
    //     0xb924b4: stur            w1, [x0, #0x1b]
    // 0xb924b8: r1 = <double>
    //     0xb924b8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb924bc: r0 = CurveTween()
    //     0xb924bc: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xb924c0: mov             x1, x0
    // 0xb924c4: ldur            x0, [fp, #-0x18]
    // 0xb924c8: StoreField: r1->field_b = r0
    //     0xb924c8: stur            w0, [x1, #0xb]
    // 0xb924cc: mov             x0, x1
    // 0xb924d0: ldur            x2, [fp, #-0x10]
    // 0xb924d4: StoreField: r2->field_23 = r0
    //     0xb924d4: stur            w0, [x2, #0x23]
    //     0xb924d8: ldurb           w16, [x2, #-1]
    //     0xb924dc: ldurb           w17, [x0, #-1]
    //     0xb924e0: and             x16, x17, x16, lsr #2
    //     0xb924e4: tst             x16, HEAP, lsr #32
    //     0xb924e8: b.eq            #0xb924f0
    //     0xb924ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb924f0: ldur            x0, [fp, #-8]
    // 0xb924f4: LoadField: r1 = r0->field_b
    //     0xb924f4: ldur            w1, [x0, #0xb]
    // 0xb924f8: DecompressPointer r1
    //     0xb924f8: add             x1, x1, HEAP, lsl #32
    // 0xb924fc: cmp             w1, NULL
    // 0xb92500: b.eq            #0xb926a0
    // 0xb92504: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb92504: ldur            w3, [x1, #0x17]
    // 0xb92508: DecompressPointer r3
    //     0xb92508: add             x3, x3, HEAP, lsl #32
    // 0xb9250c: stur            x3, [fp, #-0x18]
    // 0xb92510: r0 = ListBody()
    //     0xb92510: bl              #0xb926b8  ; AllocateListBodyStub -> ListBody (size=0x18)
    // 0xb92514: mov             x1, x0
    // 0xb92518: r0 = Instance_Axis
    //     0xb92518: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb9251c: stur            x1, [fp, #-0x28]
    // 0xb92520: StoreField: r1->field_f = r0
    //     0xb92520: stur            w0, [x1, #0xf]
    // 0xb92524: r2 = false
    //     0xb92524: add             x2, NULL, #0x30  ; false
    // 0xb92528: StoreField: r1->field_13 = r2
    //     0xb92528: stur            w2, [x1, #0x13]
    // 0xb9252c: ldur            x3, [fp, #-0x20]
    // 0xb92530: StoreField: r1->field_b = r3
    //     0xb92530: stur            w3, [x1, #0xb]
    // 0xb92534: r0 = SingleChildScrollView()
    //     0xb92534: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb92538: mov             x1, x0
    // 0xb9253c: r0 = Instance_Axis
    //     0xb9253c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb92540: stur            x1, [fp, #-0x20]
    // 0xb92544: StoreField: r1->field_b = r0
    //     0xb92544: stur            w0, [x1, #0xb]
    // 0xb92548: r0 = false
    //     0xb92548: add             x0, NULL, #0x30  ; false
    // 0xb9254c: StoreField: r1->field_f = r0
    //     0xb9254c: stur            w0, [x1, #0xf]
    // 0xb92550: r0 = Instance_EdgeInsets
    //     0xb92550: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xb92554: ldr             x0, [x0, #0xf78]
    // 0xb92558: StoreField: r1->field_13 = r0
    //     0xb92558: stur            w0, [x1, #0x13]
    // 0xb9255c: ldur            x0, [fp, #-0x28]
    // 0xb92560: StoreField: r1->field_23 = r0
    //     0xb92560: stur            w0, [x1, #0x23]
    // 0xb92564: r0 = Instance_DragStartBehavior
    //     0xb92564: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb92568: StoreField: r1->field_27 = r0
    //     0xb92568: stur            w0, [x1, #0x27]
    // 0xb9256c: r0 = Instance_Clip
    //     0xb9256c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb92570: ldr             x0, [x0, #0xa20]
    // 0xb92574: StoreField: r1->field_2b = r0
    //     0xb92574: stur            w0, [x1, #0x2b]
    // 0xb92578: r0 = Instance_HitTestBehavior
    //     0xb92578: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb9257c: ldr             x0, [x0, #0xa28]
    // 0xb92580: StoreField: r1->field_2f = r0
    //     0xb92580: stur            w0, [x1, #0x2f]
    // 0xb92584: r0 = Semantics()
    //     0xb92584: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb92588: stur            x0, [fp, #-0x28]
    // 0xb9258c: r16 = Instance_SemanticsRole
    //     0xb9258c: add             x16, PP, #0x65, lsl #12  ; [pp+0x656c0] Obj!SemanticsRole@ea5d51
    //     0xb92590: ldr             x16, [x16, #0x6c0]
    // 0xb92594: r30 = true
    //     0xb92594: add             lr, NULL, #0x20  ; true
    // 0xb92598: stp             lr, x16, [SP, #0x18]
    // 0xb9259c: r16 = true
    //     0xb9259c: add             x16, NULL, #0x20  ; true
    // 0xb925a0: r30 = true
    //     0xb925a0: add             lr, NULL, #0x20  ; true
    // 0xb925a4: stp             lr, x16, [SP, #8]
    // 0xb925a8: ldur            x16, [fp, #-0x18]
    // 0xb925ac: str             x16, [SP]
    // 0xb925b0: mov             x1, x0
    // 0xb925b4: ldur            x2, [fp, #-0x20]
    // 0xb925b8: r4 = const [0, 0x7, 0x5, 0x2, explicitChildNodes, 0x5, label, 0x6, namesRoute, 0x4, role, 0x2, scopesRoute, 0x3, null]
    //     0xb925b8: add             x4, PP, #0x65, lsl #12  ; [pp+0x656c8] List(15) [0, 0x7, 0x5, 0x2, "explicitChildNodes", 0x5, "label", 0x6, "namesRoute", 0x4, "role", 0x2, "scopesRoute", 0x3, Null]
    //     0xb925bc: ldr             x4, [x4, #0x6c8]
    // 0xb925c0: r0 = Semantics()
    //     0xb925c0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb925c4: r0 = IntrinsicWidth()
    //     0xb925c4: bl              #0xb926ac  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0xb925c8: mov             x1, x0
    // 0xb925cc: r0 = 56.000000
    //     0xb925cc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59760] 56
    //     0xb925d0: ldr             x0, [x0, #0x760]
    // 0xb925d4: stur            x1, [fp, #-0x18]
    // 0xb925d8: StoreField: r1->field_f = r0
    //     0xb925d8: stur            w0, [x1, #0xf]
    // 0xb925dc: ldur            x0, [fp, #-0x28]
    // 0xb925e0: StoreField: r1->field_b = r0
    //     0xb925e0: stur            w0, [x1, #0xb]
    // 0xb925e4: r0 = ConstrainedBox()
    //     0xb925e4: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb925e8: mov             x3, x0
    // 0xb925ec: r0 = Instance_BoxConstraints
    //     0xb925ec: add             x0, PP, #0x65, lsl #12  ; [pp+0x656d0] Obj!BoxConstraints@e85561
    //     0xb925f0: ldr             x0, [x0, #0x6d0]
    // 0xb925f4: stur            x3, [fp, #-0x20]
    // 0xb925f8: StoreField: r3->field_f = r0
    //     0xb925f8: stur            w0, [x3, #0xf]
    // 0xb925fc: ldur            x0, [fp, #-0x18]
    // 0xb92600: StoreField: r3->field_b = r0
    //     0xb92600: stur            w0, [x3, #0xb]
    // 0xb92604: ldur            x0, [fp, #-8]
    // 0xb92608: LoadField: r1 = r0->field_b
    //     0xb92608: ldur            w1, [x0, #0xb]
    // 0xb9260c: DecompressPointer r1
    //     0xb9260c: add             x1, x1, HEAP, lsl #32
    // 0xb92610: cmp             w1, NULL
    // 0xb92614: b.eq            #0xb926a4
    // 0xb92618: LoadField: r0 = r1->field_13
    //     0xb92618: ldur            w0, [x1, #0x13]
    // 0xb9261c: DecompressPointer r0
    //     0xb9261c: add             x0, x0, HEAP, lsl #32
    // 0xb92620: LoadField: r4 = r0->field_6f
    //     0xb92620: ldur            w4, [x0, #0x6f]
    // 0xb92624: DecompressPointer r4
    //     0xb92624: add             x4, x4, HEAP, lsl #32
    // 0xb92628: stur            x4, [fp, #-8]
    // 0xb9262c: cmp             w4, NULL
    // 0xb92630: b.eq            #0xb926a8
    // 0xb92634: ldur            x2, [fp, #-0x10]
    // 0xb92638: r1 = Function '<anonymous closure>':.
    //     0xb92638: add             x1, PP, #0x65, lsl #12  ; [pp+0x656d8] AnonymousClosure: (0xb926d0), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0xb91e00)
    //     0xb9263c: ldr             x1, [x1, #0x6d8]
    // 0xb92640: r0 = AllocateClosure()
    //     0xb92640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb92644: stur            x0, [fp, #-0x10]
    // 0xb92648: r0 = AnimatedBuilder()
    //     0xb92648: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb9264c: ldur            x1, [fp, #-0x10]
    // 0xb92650: StoreField: r0->field_f = r1
    //     0xb92650: stur            w1, [x0, #0xf]
    // 0xb92654: ldur            x1, [fp, #-0x20]
    // 0xb92658: StoreField: r0->field_13 = r1
    //     0xb92658: stur            w1, [x0, #0x13]
    // 0xb9265c: ldur            x1, [fp, #-8]
    // 0xb92660: StoreField: r0->field_b = r1
    //     0xb92660: stur            w1, [x0, #0xb]
    // 0xb92664: LeaveFrame
    //     0xb92664: mov             SP, fp
    //     0xb92668: ldp             fp, lr, [SP], #0x10
    // 0xb9266c: ret
    //     0xb9266c: ret             
    // 0xb92670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92674: b               #0xb91e28
    // 0xb92678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9267c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92680: b               #0xb91fb8
    // 0xb92684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9268c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb92698: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9269c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9269c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb926a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb926a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb926a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb926a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb926a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb926a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb926d0, size: 0x4ac
    // 0xb926d0: EnterFrame
    //     0xb926d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb926d4: mov             fp, SP
    // 0xb926d8: AllocStack(0x50)
    //     0xb926d8: sub             SP, SP, #0x50
    // 0xb926dc: SetupParameters([dynamic _ /* r0 */])
    //     0xb926dc: ldr             x0, [fp, #0x20]
    //     0xb926e0: ldur            w3, [x0, #0x17]
    //     0xb926e4: add             x3, x3, HEAP, lsl #32
    //     0xb926e8: stur            x3, [fp, #-8]
    // 0xb926ec: CheckStackOverflow
    //     0xb926ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb926f0: cmp             SP, x16
    //     0xb926f4: b.ls            #0xb92b50
    // 0xb926f8: LoadField: r1 = r3->field_1b
    //     0xb926f8: ldur            w1, [x3, #0x1b]
    // 0xb926fc: DecompressPointer r1
    //     0xb926fc: add             x1, x1, HEAP, lsl #32
    // 0xb92700: LoadField: r0 = r3->field_f
    //     0xb92700: ldur            w0, [x3, #0xf]
    // 0xb92704: DecompressPointer r0
    //     0xb92704: add             x0, x0, HEAP, lsl #32
    // 0xb92708: LoadField: r2 = r0->field_b
    //     0xb92708: ldur            w2, [x0, #0xb]
    // 0xb9270c: DecompressPointer r2
    //     0xb9270c: add             x2, x2, HEAP, lsl #32
    // 0xb92710: cmp             w2, NULL
    // 0xb92714: b.eq            #0xb92b58
    // 0xb92718: LoadField: r0 = r2->field_13
    //     0xb92718: ldur            w0, [x2, #0x13]
    // 0xb9271c: DecompressPointer r0
    //     0xb9271c: add             x0, x0, HEAP, lsl #32
    // 0xb92720: LoadField: r2 = r0->field_6f
    //     0xb92720: ldur            w2, [x0, #0x6f]
    // 0xb92724: DecompressPointer r2
    //     0xb92724: add             x2, x2, HEAP, lsl #32
    // 0xb92728: cmp             w2, NULL
    // 0xb9272c: b.eq            #0xb92b5c
    // 0xb92730: r0 = animate()
    //     0xb92730: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb92734: mov             x2, x0
    // 0xb92738: ldur            x0, [fp, #-8]
    // 0xb9273c: stur            x2, [fp, #-0x18]
    // 0xb92740: LoadField: r1 = r0->field_f
    //     0xb92740: ldur            w1, [x0, #0xf]
    // 0xb92744: DecompressPointer r1
    //     0xb92744: add             x1, x1, HEAP, lsl #32
    // 0xb92748: LoadField: r3 = r1->field_b
    //     0xb92748: ldur            w3, [x1, #0xb]
    // 0xb9274c: DecompressPointer r3
    //     0xb9274c: add             x3, x3, HEAP, lsl #32
    // 0xb92750: cmp             w3, NULL
    // 0xb92754: b.eq            #0xb92b60
    // 0xb92758: LoadField: r1 = r3->field_13
    //     0xb92758: ldur            w1, [x3, #0x13]
    // 0xb9275c: DecompressPointer r1
    //     0xb9275c: add             x1, x1, HEAP, lsl #32
    // 0xb92760: LoadField: r3 = r1->field_bb
    //     0xb92760: ldur            w3, [x1, #0xbb]
    // 0xb92764: DecompressPointer r3
    //     0xb92764: add             x3, x3, HEAP, lsl #32
    // 0xb92768: cmp             w3, NULL
    // 0xb9276c: b.ne            #0xb92784
    // 0xb92770: LoadField: r3 = r0->field_13
    //     0xb92770: ldur            w3, [x0, #0x13]
    // 0xb92774: DecompressPointer r3
    //     0xb92774: add             x3, x3, HEAP, lsl #32
    // 0xb92778: LoadField: r4 = r3->field_b
    //     0xb92778: ldur            w4, [x3, #0xb]
    // 0xb9277c: DecompressPointer r4
    //     0xb9277c: add             x4, x4, HEAP, lsl #32
    // 0xb92780: mov             x3, x4
    // 0xb92784: cmp             w3, NULL
    // 0xb92788: b.ne            #0xb927cc
    // 0xb9278c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb9278c: ldur            w3, [x0, #0x17]
    // 0xb92790: DecompressPointer r3
    //     0xb92790: add             x3, x3, HEAP, lsl #32
    // 0xb92794: r4 = LoadClassIdInstr(r3)
    //     0xb92794: ldur            x4, [x3, #-1]
    //     0xb92798: ubfx            x4, x4, #0xc, #0x14
    // 0xb9279c: r17 = 4582
    //     0xb9279c: movz            x17, #0x11e6
    // 0xb927a0: cmp             x4, x17
    // 0xb927a4: b.eq            #0xb927c0
    // 0xb927a8: r17 = 4583
    //     0xb927a8: movz            x17, #0x11e7
    // 0xb927ac: cmp             x4, x17
    // 0xb927b0: b.ne            #0xb927c0
    // 0xb927b4: r3 = Instance_RoundedRectangleBorder
    //     0xb927b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f70] Obj!RoundedRectangleBorder@e865e1
    //     0xb927b8: ldr             x3, [x3, #0xf70]
    // 0xb927bc: b               #0xb927cc
    // 0xb927c0: LoadField: r4 = r3->field_b
    //     0xb927c0: ldur            w4, [x3, #0xb]
    // 0xb927c4: DecompressPointer r4
    //     0xb927c4: add             x4, x4, HEAP, lsl #32
    // 0xb927c8: mov             x3, x4
    // 0xb927cc: stur            x3, [fp, #-0x10]
    // 0xb927d0: LoadField: r4 = r1->field_c3
    //     0xb927d0: ldur            w4, [x1, #0xc3]
    // 0xb927d4: DecompressPointer r4
    //     0xb927d4: add             x4, x4, HEAP, lsl #32
    // 0xb927d8: cmp             w4, NULL
    // 0xb927dc: b.ne            #0xb927f8
    // 0xb927e0: LoadField: r1 = r0->field_13
    //     0xb927e0: ldur            w1, [x0, #0x13]
    // 0xb927e4: DecompressPointer r1
    //     0xb927e4: add             x1, x1, HEAP, lsl #32
    // 0xb927e8: LoadField: r4 = r1->field_7
    //     0xb927e8: ldur            w4, [x1, #7]
    // 0xb927ec: DecompressPointer r4
    //     0xb927ec: add             x4, x4, HEAP, lsl #32
    // 0xb927f0: mov             x1, x4
    // 0xb927f4: b               #0xb927fc
    // 0xb927f8: mov             x1, x4
    // 0xb927fc: cmp             w1, NULL
    // 0xb92800: b.ne            #0xb92884
    // 0xb92804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb92804: ldur            w1, [x0, #0x17]
    // 0xb92808: DecompressPointer r1
    //     0xb92808: add             x1, x1, HEAP, lsl #32
    // 0xb9280c: r4 = LoadClassIdInstr(r1)
    //     0xb9280c: ldur            x4, [x1, #-1]
    //     0xb92810: ubfx            x4, x4, #0xc, #0x14
    // 0xb92814: r17 = 4582
    //     0xb92814: movz            x17, #0x11e6
    // 0xb92818: cmp             x4, x17
    // 0xb9281c: b.eq            #0xb92874
    // 0xb92820: r17 = 4583
    //     0xb92820: movz            x17, #0x11e7
    // 0xb92824: cmp             x4, x17
    // 0xb92828: b.ne            #0xb92874
    // 0xb9282c: LoadField: r0 = r1->field_43
    //     0xb9282c: ldur            w0, [x1, #0x43]
    // 0xb92830: DecompressPointer r0
    //     0xb92830: add             x0, x0, HEAP, lsl #32
    // 0xb92834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb92838: cmp             w0, w16
    // 0xb9283c: b.ne            #0xb9284c
    // 0xb92840: r2 = _colors
    //     0xb92840: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xb92844: ldr             x2, [x2, #0xf68]
    // 0xb92848: r0 = InitLateFinalInstanceField()
    //     0xb92848: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb9284c: LoadField: r1 = r0->field_97
    //     0xb9284c: ldur            w1, [x0, #0x97]
    // 0xb92850: DecompressPointer r1
    //     0xb92850: add             x1, x1, HEAP, lsl #32
    // 0xb92854: cmp             w1, NULL
    // 0xb92858: b.ne            #0xb9286c
    // 0xb9285c: LoadField: r1 = r0->field_7b
    //     0xb9285c: ldur            w1, [x0, #0x7b]
    // 0xb92860: DecompressPointer r1
    //     0xb92860: add             x1, x1, HEAP, lsl #32
    // 0xb92864: mov             x0, x1
    // 0xb92868: b               #0xb9287c
    // 0xb9286c: mov             x0, x1
    // 0xb92870: b               #0xb9287c
    // 0xb92874: LoadField: r0 = r1->field_7
    //     0xb92874: ldur            w0, [x1, #7]
    // 0xb92878: DecompressPointer r0
    //     0xb92878: add             x0, x0, HEAP, lsl #32
    // 0xb9287c: mov             x2, x0
    // 0xb92880: b               #0xb92888
    // 0xb92884: mov             x2, x1
    // 0xb92888: ldur            x0, [fp, #-8]
    // 0xb9288c: stur            x2, [fp, #-0x38]
    // 0xb92890: LoadField: r1 = r0->field_f
    //     0xb92890: ldur            w1, [x0, #0xf]
    // 0xb92894: DecompressPointer r1
    //     0xb92894: add             x1, x1, HEAP, lsl #32
    // 0xb92898: LoadField: r3 = r1->field_b
    //     0xb92898: ldur            w3, [x1, #0xb]
    // 0xb9289c: DecompressPointer r3
    //     0xb9289c: add             x3, x3, HEAP, lsl #32
    // 0xb928a0: cmp             w3, NULL
    // 0xb928a4: b.eq            #0xb92b64
    // 0xb928a8: LoadField: r3 = r0->field_13
    //     0xb928a8: ldur            w3, [x0, #0x13]
    // 0xb928ac: DecompressPointer r3
    //     0xb928ac: add             x3, x3, HEAP, lsl #32
    // 0xb928b0: stur            x3, [fp, #-0x30]
    // 0xb928b4: LoadField: r1 = r3->field_13
    //     0xb928b4: ldur            w1, [x3, #0x13]
    // 0xb928b8: DecompressPointer r1
    //     0xb928b8: add             x1, x1, HEAP, lsl #32
    // 0xb928bc: cmp             w1, NULL
    // 0xb928c0: b.ne            #0xb928e4
    // 0xb928c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb928c4: ldur            w1, [x0, #0x17]
    // 0xb928c8: DecompressPointer r1
    //     0xb928c8: add             x1, x1, HEAP, lsl #32
    // 0xb928cc: LoadField: r4 = r1->field_13
    //     0xb928cc: ldur            w4, [x1, #0x13]
    // 0xb928d0: DecompressPointer r4
    //     0xb928d0: add             x4, x4, HEAP, lsl #32
    // 0xb928d4: cmp             w4, NULL
    // 0xb928d8: b.eq            #0xb92b68
    // 0xb928dc: LoadField: d0 = r4->field_7
    //     0xb928dc: ldur            d0, [x4, #7]
    // 0xb928e0: b               #0xb928e8
    // 0xb928e4: LoadField: d0 = r1->field_7
    //     0xb928e4: ldur            d0, [x1, #7]
    // 0xb928e8: stur            d0, [fp, #-0x50]
    // 0xb928ec: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb928ec: ldur            w4, [x0, #0x17]
    // 0xb928f0: DecompressPointer r4
    //     0xb928f0: add             x4, x4, HEAP, lsl #32
    // 0xb928f4: stur            x4, [fp, #-0x28]
    // 0xb928f8: r5 = LoadClassIdInstr(r4)
    //     0xb928f8: ldur            x5, [x4, #-1]
    //     0xb928fc: ubfx            x5, x5, #0xc, #0x14
    // 0xb92900: stur            x5, [fp, #-0x20]
    // 0xb92904: r17 = 4582
    //     0xb92904: movz            x17, #0x11e6
    // 0xb92908: cmp             x5, x17
    // 0xb9290c: b.ne            #0xb92918
    // 0xb92910: mov             x0, x4
    // 0xb92914: b               #0xb92978
    // 0xb92918: r17 = 4583
    //     0xb92918: movz            x17, #0x11e7
    // 0xb9291c: cmp             x5, x17
    // 0xb92920: b.ne            #0xb92974
    // 0xb92924: mov             x1, x4
    // 0xb92928: LoadField: r0 = r1->field_43
    //     0xb92928: ldur            w0, [x1, #0x43]
    // 0xb9292c: DecompressPointer r0
    //     0xb9292c: add             x0, x0, HEAP, lsl #32
    // 0xb92930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb92934: cmp             w0, w16
    // 0xb92938: b.ne            #0xb92948
    // 0xb9293c: r2 = _colors
    //     0xb9293c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xb92940: ldr             x2, [x2, #0xf68]
    // 0xb92944: r0 = InitLateFinalInstanceField()
    //     0xb92944: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb92948: LoadField: r1 = r0->field_af
    //     0xb92948: ldur            w1, [x0, #0xaf]
    // 0xb9294c: DecompressPointer r1
    //     0xb9294c: add             x1, x1, HEAP, lsl #32
    // 0xb92950: cmp             w1, NULL
    // 0xb92954: b.ne            #0xb92964
    // 0xb92958: r0 = Instance_Color
    //     0xb92958: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xb9295c: ldr             x0, [x0, #0x9a0]
    // 0xb92960: b               #0xb92968
    // 0xb92964: mov             x0, x1
    // 0xb92968: mov             x4, x0
    // 0xb9296c: ldur            x0, [fp, #-0x28]
    // 0xb92970: b               #0xb92984
    // 0xb92974: ldur            x0, [fp, #-0x28]
    // 0xb92978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb92978: ldur            w1, [x0, #0x17]
    // 0xb9297c: DecompressPointer r1
    //     0xb9297c: add             x1, x1, HEAP, lsl #32
    // 0xb92980: mov             x4, x1
    // 0xb92984: ldur            x3, [fp, #-8]
    // 0xb92988: ldur            x1, [fp, #-0x30]
    // 0xb9298c: stur            x4, [fp, #-0x40]
    // 0xb92990: LoadField: r2 = r3->field_f
    //     0xb92990: ldur            w2, [x3, #0xf]
    // 0xb92994: DecompressPointer r2
    //     0xb92994: add             x2, x2, HEAP, lsl #32
    // 0xb92998: LoadField: r5 = r2->field_b
    //     0xb92998: ldur            w5, [x2, #0xb]
    // 0xb9299c: DecompressPointer r5
    //     0xb9299c: add             x5, x5, HEAP, lsl #32
    // 0xb929a0: cmp             w5, NULL
    // 0xb929a4: b.eq            #0xb92b6c
    // 0xb929a8: LoadField: r2 = r1->field_1b
    //     0xb929a8: ldur            w2, [x1, #0x1b]
    // 0xb929ac: DecompressPointer r2
    //     0xb929ac: add             x2, x2, HEAP, lsl #32
    // 0xb929b0: cmp             w2, NULL
    // 0xb929b4: b.ne            #0xb929f4
    // 0xb929b8: ldur            x1, [fp, #-0x20]
    // 0xb929bc: r17 = 4582
    //     0xb929bc: movz            x17, #0x11e6
    // 0xb929c0: cmp             x1, x17
    // 0xb929c4: b.eq            #0xb929e0
    // 0xb929c8: r17 = 4583
    //     0xb929c8: movz            x17, #0x11e7
    // 0xb929cc: cmp             x1, x17
    // 0xb929d0: b.ne            #0xb929e0
    // 0xb929d4: r0 = Instance_Color
    //     0xb929d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb929d8: ldr             x0, [x0, #0xdb0]
    // 0xb929dc: b               #0xb929ec
    // 0xb929e0: LoadField: r1 = r0->field_1b
    //     0xb929e0: ldur            w1, [x0, #0x1b]
    // 0xb929e4: DecompressPointer r1
    //     0xb929e4: add             x1, x1, HEAP, lsl #32
    // 0xb929e8: mov             x0, x1
    // 0xb929ec: mov             x9, x0
    // 0xb929f0: b               #0xb929f8
    // 0xb929f4: mov             x9, x2
    // 0xb929f8: ldr             x8, [fp, #0x10]
    // 0xb929fc: ldur            x6, [fp, #-0x18]
    // 0xb92a00: ldur            x7, [fp, #-0x10]
    // 0xb92a04: ldur            x0, [fp, #-0x38]
    // 0xb92a08: ldur            d0, [fp, #-0x50]
    // 0xb92a0c: stur            x9, [fp, #-0x28]
    // 0xb92a10: LoadField: r1 = r3->field_1f
    //     0xb92a10: ldur            w1, [x3, #0x1f]
    // 0xb92a14: DecompressPointer r1
    //     0xb92a14: add             x1, x1, HEAP, lsl #32
    // 0xb92a18: LoadField: r2 = r5->field_13
    //     0xb92a18: ldur            w2, [x5, #0x13]
    // 0xb92a1c: DecompressPointer r2
    //     0xb92a1c: add             x2, x2, HEAP, lsl #32
    // 0xb92a20: LoadField: r5 = r2->field_6f
    //     0xb92a20: ldur            w5, [x2, #0x6f]
    // 0xb92a24: DecompressPointer r5
    //     0xb92a24: add             x5, x5, HEAP, lsl #32
    // 0xb92a28: cmp             w5, NULL
    // 0xb92a2c: b.eq            #0xb92b70
    // 0xb92a30: mov             x2, x5
    // 0xb92a34: r0 = evaluate()
    //     0xb92a34: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb92a38: mov             x3, x0
    // 0xb92a3c: ldur            x0, [fp, #-8]
    // 0xb92a40: stur            x3, [fp, #-0x30]
    // 0xb92a44: LoadField: r1 = r0->field_23
    //     0xb92a44: ldur            w1, [x0, #0x23]
    // 0xb92a48: DecompressPointer r1
    //     0xb92a48: add             x1, x1, HEAP, lsl #32
    // 0xb92a4c: LoadField: r2 = r0->field_f
    //     0xb92a4c: ldur            w2, [x0, #0xf]
    // 0xb92a50: DecompressPointer r2
    //     0xb92a50: add             x2, x2, HEAP, lsl #32
    // 0xb92a54: LoadField: r0 = r2->field_b
    //     0xb92a54: ldur            w0, [x2, #0xb]
    // 0xb92a58: DecompressPointer r0
    //     0xb92a58: add             x0, x0, HEAP, lsl #32
    // 0xb92a5c: cmp             w0, NULL
    // 0xb92a60: b.eq            #0xb92b74
    // 0xb92a64: LoadField: r2 = r0->field_13
    //     0xb92a64: ldur            w2, [x0, #0x13]
    // 0xb92a68: DecompressPointer r2
    //     0xb92a68: add             x2, x2, HEAP, lsl #32
    // 0xb92a6c: LoadField: r0 = r2->field_6f
    //     0xb92a6c: ldur            w0, [x2, #0x6f]
    // 0xb92a70: DecompressPointer r0
    //     0xb92a70: add             x0, x0, HEAP, lsl #32
    // 0xb92a74: cmp             w0, NULL
    // 0xb92a78: b.eq            #0xb92b78
    // 0xb92a7c: mov             x2, x0
    // 0xb92a80: r0 = evaluate()
    //     0xb92a80: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb92a84: stur            x0, [fp, #-8]
    // 0xb92a88: r0 = Align()
    //     0xb92a88: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb92a8c: mov             x1, x0
    // 0xb92a90: r0 = Instance_AlignmentDirectional
    //     0xb92a90: add             x0, PP, #0x65, lsl #12  ; [pp+0x656e0] Obj!AlignmentDirectional@e86161
    //     0xb92a94: ldr             x0, [x0, #0x6e0]
    // 0xb92a98: stur            x1, [fp, #-0x48]
    // 0xb92a9c: StoreField: r1->field_f = r0
    //     0xb92a9c: stur            w0, [x1, #0xf]
    // 0xb92aa0: ldur            x0, [fp, #-0x30]
    // 0xb92aa4: StoreField: r1->field_13 = r0
    //     0xb92aa4: stur            w0, [x1, #0x13]
    // 0xb92aa8: ldur            x0, [fp, #-8]
    // 0xb92aac: ArrayStore: r1[0] = r0  ; List_4
    //     0xb92aac: stur            w0, [x1, #0x17]
    // 0xb92ab0: ldr             x0, [fp, #0x10]
    // 0xb92ab4: StoreField: r1->field_b = r0
    //     0xb92ab4: stur            w0, [x1, #0xb]
    // 0xb92ab8: r0 = Material()
    //     0xb92ab8: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb92abc: mov             x1, x0
    // 0xb92ac0: r0 = Instance_MaterialType
    //     0xb92ac0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xb92ac4: ldr             x0, [x0, #0xbd0]
    // 0xb92ac8: stur            x1, [fp, #-8]
    // 0xb92acc: StoreField: r1->field_f = r0
    //     0xb92acc: stur            w0, [x1, #0xf]
    // 0xb92ad0: ldur            d0, [fp, #-0x50]
    // 0xb92ad4: ArrayStore: r1[0] = d0  ; List_8
    //     0xb92ad4: stur            d0, [x1, #0x17]
    // 0xb92ad8: ldur            x0, [fp, #-0x38]
    // 0xb92adc: StoreField: r1->field_1f = r0
    //     0xb92adc: stur            w0, [x1, #0x1f]
    // 0xb92ae0: ldur            x0, [fp, #-0x40]
    // 0xb92ae4: StoreField: r1->field_23 = r0
    //     0xb92ae4: stur            w0, [x1, #0x23]
    // 0xb92ae8: ldur            x0, [fp, #-0x28]
    // 0xb92aec: StoreField: r1->field_27 = r0
    //     0xb92aec: stur            w0, [x1, #0x27]
    // 0xb92af0: ldur            x0, [fp, #-0x10]
    // 0xb92af4: StoreField: r1->field_2f = r0
    //     0xb92af4: stur            w0, [x1, #0x2f]
    // 0xb92af8: r0 = true
    //     0xb92af8: add             x0, NULL, #0x20  ; true
    // 0xb92afc: StoreField: r1->field_33 = r0
    //     0xb92afc: stur            w0, [x1, #0x33]
    // 0xb92b00: r0 = Instance_Clip
    //     0xb92b00: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb92b04: ldr             x0, [x0, #0x270]
    // 0xb92b08: StoreField: r1->field_37 = r0
    //     0xb92b08: stur            w0, [x1, #0x37]
    // 0xb92b0c: r0 = Instance_Duration
    //     0xb92b0c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb92b10: ldr             x0, [x0, #0xb00]
    // 0xb92b14: StoreField: r1->field_3b = r0
    //     0xb92b14: stur            w0, [x1, #0x3b]
    // 0xb92b18: ldur            x0, [fp, #-0x48]
    // 0xb92b1c: StoreField: r1->field_b = r0
    //     0xb92b1c: stur            w0, [x1, #0xb]
    // 0xb92b20: r0 = false
    //     0xb92b20: add             x0, NULL, #0x30  ; false
    // 0xb92b24: StoreField: r1->field_13 = r0
    //     0xb92b24: stur            w0, [x1, #0x13]
    // 0xb92b28: r0 = FadeTransition()
    //     0xb92b28: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb92b2c: ldur            x1, [fp, #-0x18]
    // 0xb92b30: StoreField: r0->field_f = r1
    //     0xb92b30: stur            w1, [x0, #0xf]
    // 0xb92b34: r1 = false
    //     0xb92b34: add             x1, NULL, #0x30  ; false
    // 0xb92b38: StoreField: r0->field_13 = r1
    //     0xb92b38: stur            w1, [x0, #0x13]
    // 0xb92b3c: ldur            x1, [fp, #-8]
    // 0xb92b40: StoreField: r0->field_b = r1
    //     0xb92b40: stur            w1, [x0, #0xb]
    // 0xb92b44: LeaveFrame
    //     0xb92b44: mov             SP, fp
    //     0xb92b48: ldp             fp, lr, [SP], #0x10
    // 0xb92b4c: ret
    //     0xb92b4c: ret             
    // 0xb92b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92b54: b               #0xb926f8
    // 0xb92b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb92b70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb92b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0xb92b7c, size: 0xb4
    // 0xb92b7c: EnterFrame
    //     0xb92b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb92b80: mov             fp, SP
    // 0xb92b84: ldr             x2, [fp, #0x18]
    // 0xb92b88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb92b88: ldur            w3, [x2, #0x17]
    // 0xb92b8c: DecompressPointer r3
    //     0xb92b8c: add             x3, x3, HEAP, lsl #32
    // 0xb92b90: LoadField: r2 = r3->field_b
    //     0xb92b90: ldur            w2, [x3, #0xb]
    // 0xb92b94: DecompressPointer r2
    //     0xb92b94: add             x2, x2, HEAP, lsl #32
    // 0xb92b98: LoadField: r4 = r2->field_f
    //     0xb92b98: ldur            w4, [x2, #0xf]
    // 0xb92b9c: DecompressPointer r4
    //     0xb92b9c: add             x4, x4, HEAP, lsl #32
    // 0xb92ba0: LoadField: r2 = r4->field_b
    //     0xb92ba0: ldur            w2, [x4, #0xb]
    // 0xb92ba4: DecompressPointer r2
    //     0xb92ba4: add             x2, x2, HEAP, lsl #32
    // 0xb92ba8: cmp             w2, NULL
    // 0xb92bac: b.eq            #0xb92c28
    // 0xb92bb0: LoadField: r4 = r2->field_13
    //     0xb92bb0: ldur            w4, [x2, #0x13]
    // 0xb92bb4: DecompressPointer r4
    //     0xb92bb4: add             x4, x4, HEAP, lsl #32
    // 0xb92bb8: LoadField: r2 = r4->field_a3
    //     0xb92bb8: ldur            w2, [x4, #0xa3]
    // 0xb92bbc: DecompressPointer r2
    //     0xb92bbc: add             x2, x2, HEAP, lsl #32
    // 0xb92bc0: LoadField: r4 = r3->field_f
    //     0xb92bc0: ldur            w4, [x3, #0xf]
    // 0xb92bc4: DecompressPointer r4
    //     0xb92bc4: add             x4, x4, HEAP, lsl #32
    // 0xb92bc8: LoadField: r3 = r2->field_b
    //     0xb92bc8: ldur            w3, [x2, #0xb]
    // 0xb92bcc: r5 = LoadInt32Instr(r4)
    //     0xb92bcc: sbfx            x5, x4, #1, #0x1f
    //     0xb92bd0: tbz             w4, #0, #0xb92bd8
    //     0xb92bd4: ldur            x5, [x4, #7]
    // 0xb92bd8: r0 = LoadInt32Instr(r3)
    //     0xb92bd8: sbfx            x0, x3, #1, #0x1f
    // 0xb92bdc: mov             x1, x5
    // 0xb92be0: cmp             x1, x0
    // 0xb92be4: b.hs            #0xb92c2c
    // 0xb92be8: mov             x1, x2
    // 0xb92bec: ldr             x0, [fp, #0x10]
    // 0xb92bf0: ArrayStore: r1[r5] = r0  ; List_4
    //     0xb92bf0: add             x25, x1, x5, lsl #2
    //     0xb92bf4: add             x25, x25, #0xf
    //     0xb92bf8: str             w0, [x25]
    //     0xb92bfc: tbz             w0, #0, #0xb92c18
    //     0xb92c00: ldurb           w16, [x1, #-1]
    //     0xb92c04: ldurb           w17, [x0, #-1]
    //     0xb92c08: and             x16, x17, x16, lsr #2
    //     0xb92c0c: tst             x16, HEAP, lsr #32
    //     0xb92c10: b.eq            #0xb92c18
    //     0xb92c14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb92c18: r0 = Null
    //     0xb92c18: mov             x0, NULL
    // 0xb92c1c: LeaveFrame
    //     0xb92c1c: mov             SP, fp
    //     0xb92c20: ldp             fp, lr, [SP], #0x10
    // 0xb92c24: ret
    //     0xb92c24: ret             
    // 0xb92c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92c2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb92c2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbcab4, size: 0x30
    // 0xcbcab4: EnterFrame
    //     0xcbcab4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcab8: mov             fp, SP
    // 0xcbcabc: CheckStackOverflow
    //     0xcbcabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcac0: cmp             SP, x16
    //     0xcbcac4: b.ls            #0xcbcadc
    // 0xcbcac8: r0 = _setOpacities()
    //     0xcbcac8: bl              #0xa554c4  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0xcbcacc: r0 = Null
    //     0xcbcacc: mov             x0, NULL
    // 0xcbcad0: LeaveFrame
    //     0xcbcad0: mov             SP, fp
    //     0xcbcad4: ldp             fp, lr, [SP], #0x10
    // 0xcbcad8: ret
    //     0xcbcad8: ret             
    // 0xcbcadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcae0: b               #0xcbcac8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4b98, size: 0x108
    // 0xcf4b98: EnterFrame
    //     0xcf4b98: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4b9c: mov             fp, SP
    // 0xcf4ba0: AllocStack(0x10)
    //     0xcf4ba0: sub             SP, SP, #0x10
    // 0xcf4ba4: CheckStackOverflow
    //     0xcf4ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4ba8: cmp             SP, x16
    //     0xcf4bac: b.ls            #0xcf4c90
    // 0xcf4bb0: LoadField: r0 = r1->field_13
    //     0xcf4bb0: ldur            w0, [x1, #0x13]
    // 0xcf4bb4: DecompressPointer r0
    //     0xcf4bb4: add             x0, x0, HEAP, lsl #32
    // 0xcf4bb8: r1 = LoadClassIdInstr(r0)
    //     0xcf4bb8: ldur            x1, [x0, #-1]
    //     0xcf4bbc: ubfx            x1, x1, #0xc, #0x14
    // 0xcf4bc0: mov             x16, x0
    // 0xcf4bc4: mov             x0, x1
    // 0xcf4bc8: mov             x1, x16
    // 0xcf4bcc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcf4bcc: movz            x17, #0xc4e3
    //     0xcf4bd0: add             lr, x0, x17
    //     0xcf4bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4bd8: blr             lr
    // 0xcf4bdc: mov             x2, x0
    // 0xcf4be0: stur            x2, [fp, #-8]
    // 0xcf4be4: CheckStackOverflow
    //     0xcf4be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4be8: cmp             SP, x16
    //     0xcf4bec: b.ls            #0xcf4c98
    // 0xcf4bf0: r0 = LoadClassIdInstr(r2)
    //     0xcf4bf0: ldur            x0, [x2, #-1]
    //     0xcf4bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xcf4bf8: mov             x1, x2
    // 0xcf4bfc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcf4bfc: movz            x17, #0x3e55
    //     0xcf4c00: movk            x17, #0x1, lsl #16
    //     0xcf4c04: add             lr, x0, x17
    //     0xcf4c08: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4c0c: blr             lr
    // 0xcf4c10: tbnz            w0, #4, #0xcf4c80
    // 0xcf4c14: ldur            x2, [fp, #-8]
    // 0xcf4c18: r0 = LoadClassIdInstr(r2)
    //     0xcf4c18: ldur            x0, [x2, #-1]
    //     0xcf4c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf4c20: mov             x1, x2
    // 0xcf4c24: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcf4c24: movz            x17, #0x3ecb
    //     0xcf4c28: movk            x17, #0x1, lsl #16
    //     0xcf4c2c: add             lr, x0, x17
    //     0xcf4c30: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4c34: blr             lr
    // 0xcf4c38: LoadField: r3 = r0->field_b
    //     0xcf4c38: ldur            w3, [x0, #0xb]
    // 0xcf4c3c: DecompressPointer r3
    //     0xcf4c3c: add             x3, x3, HEAP, lsl #32
    // 0xcf4c40: mov             x2, x0
    // 0xcf4c44: stur            x3, [fp, #-0x10]
    // 0xcf4c48: r1 = Function '_updateCurveDirection@63411118':.
    //     0xcf4c48: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0xcf4c4c: ldr             x1, [x1, #0x128]
    // 0xcf4c50: r0 = AllocateClosure()
    //     0xcf4c50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4c54: ldur            x1, [fp, #-0x10]
    // 0xcf4c58: r2 = LoadClassIdInstr(r1)
    //     0xcf4c58: ldur            x2, [x1, #-1]
    //     0xcf4c5c: ubfx            x2, x2, #0xc, #0x14
    // 0xcf4c60: mov             x16, x0
    // 0xcf4c64: mov             x0, x2
    // 0xcf4c68: mov             x2, x16
    // 0xcf4c6c: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcf4c6c: sub             lr, x0, #0xfae
    //     0xcf4c70: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4c74: blr             lr
    // 0xcf4c78: ldur            x2, [fp, #-8]
    // 0xcf4c7c: b               #0xcf4be4
    // 0xcf4c80: r0 = Null
    //     0xcf4c80: mov             x0, NULL
    // 0xcf4c84: LeaveFrame
    //     0xcf4c84: mov             SP, fp
    //     0xcf4c88: ldp             fp, lr, [SP], #0x10
    // 0xcf4c8c: ret
    //     0xcf4c8c: ret             
    // 0xcf4c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4c94: b               #0xcf4bb0
    // 0xcf4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4c9c: b               #0xcf4bf0
  }
}

// class id: 4940, size: 0x14, field offset: 0x14
class PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0xb91158, size: 0x5fc
    // 0xb91158: EnterFrame
    //     0xb91158: stp             fp, lr, [SP, #-0x10]!
    //     0xb9115c: mov             fp, SP
    // 0xb91160: AllocStack(0x48)
    //     0xb91160: sub             SP, SP, #0x48
    // 0xb91164: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb91164: mov             x0, x2
    //     0xb91168: stur            x2, [fp, #-0x10]
    //     0xb9116c: mov             x2, x1
    //     0xb91170: stur            x1, [fp, #-8]
    // 0xb91174: CheckStackOverflow
    //     0xb91174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91178: cmp             SP, x16
    //     0xb9117c: b.ls            #0xb916fc
    // 0xb91180: mov             x1, x0
    // 0xb91184: r0 = of()
    //     0xb91184: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb91188: ldur            x1, [fp, #-0x10]
    // 0xb9118c: stur            x0, [fp, #-0x18]
    // 0xb91190: r0 = of()
    //     0xb91190: bl              #0xb91a1c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xb91194: mov             x1, x0
    // 0xb91198: ldur            x0, [fp, #-0x18]
    // 0xb9119c: stur            x1, [fp, #-0x28]
    // 0xb911a0: LoadField: r2 = r0->field_2f
    //     0xb911a0: ldur            w2, [x0, #0x2f]
    // 0xb911a4: DecompressPointer r2
    //     0xb911a4: add             x2, x2, HEAP, lsl #32
    // 0xb911a8: stur            x2, [fp, #-0x20]
    // 0xb911ac: tbnz            w2, #4, #0xb911e8
    // 0xb911b0: ldur            x3, [fp, #-0x10]
    // 0xb911b4: r0 = _PopupMenuDefaultsM3()
    //     0xb911b4: bl              #0xb91a10  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0xb911b8: mov             x1, x0
    // 0xb911bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb911c0: StoreField: r1->field_3f = r0
    //     0xb911c0: stur            w0, [x1, #0x3f]
    // 0xb911c4: StoreField: r1->field_43 = r0
    //     0xb911c4: stur            w0, [x1, #0x43]
    // 0xb911c8: StoreField: r1->field_47 = r0
    //     0xb911c8: stur            w0, [x1, #0x47]
    // 0xb911cc: ldur            x2, [fp, #-0x10]
    // 0xb911d0: StoreField: r1->field_3b = r2
    //     0xb911d0: stur            w2, [x1, #0x3b]
    // 0xb911d4: r0 = 3.000000
    //     0xb911d4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] 3
    //     0xb911d8: ldr             x0, [x0, #0xe00]
    // 0xb911dc: StoreField: r1->field_13 = r0
    //     0xb911dc: stur            w0, [x1, #0x13]
    // 0xb911e0: mov             x2, x1
    // 0xb911e4: b               #0xb9121c
    // 0xb911e8: ldur            x2, [fp, #-0x10]
    // 0xb911ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb911f0: r0 = _PopupMenuDefaultsM2()
    //     0xb911f0: bl              #0xb91a04  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0xb911f4: mov             x1, x0
    // 0xb911f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb911fc: StoreField: r1->field_3f = r0
    //     0xb911fc: stur            w0, [x1, #0x3f]
    // 0xb91200: StoreField: r1->field_43 = r0
    //     0xb91200: stur            w0, [x1, #0x43]
    // 0xb91204: ldur            x0, [fp, #-0x10]
    // 0xb91208: StoreField: r1->field_3b = r0
    //     0xb91208: stur            w0, [x1, #0x3b]
    // 0xb9120c: r0 = 8.000000
    //     0xb9120c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c78] 8
    //     0xb91210: ldr             x0, [x0, #0xc78]
    // 0xb91214: StoreField: r1->field_13 = r0
    //     0xb91214: stur            w0, [x1, #0x13]
    // 0xb91218: mov             x2, x1
    // 0xb9121c: ldur            x0, [fp, #-8]
    // 0xb91220: stur            x2, [fp, #-0x10]
    // 0xb91224: r1 = <WidgetState>
    //     0xb91224: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xb91228: ldr             x1, [x1, #0x718]
    // 0xb9122c: r0 = _Set()
    //     0xb9122c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb91230: mov             x3, x0
    // 0xb91234: r0 = _Uint32List
    //     0xb91234: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb91238: stur            x3, [fp, #-0x30]
    // 0xb9123c: StoreField: r3->field_1b = r0
    //     0xb9123c: stur            w0, [x3, #0x1b]
    // 0xb91240: StoreField: r3->field_b = rZR
    //     0xb91240: stur            wzr, [x3, #0xb]
    // 0xb91244: r0 = const []
    //     0xb91244: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb91248: StoreField: r3->field_f = r0
    //     0xb91248: stur            w0, [x3, #0xf]
    // 0xb9124c: StoreField: r3->field_13 = rZR
    //     0xb9124c: stur            wzr, [x3, #0x13]
    // 0xb91250: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb91250: stur            wzr, [x3, #0x17]
    // 0xb91254: ldur            x0, [fp, #-8]
    // 0xb91258: LoadField: r1 = r0->field_b
    //     0xb91258: ldur            w1, [x0, #0xb]
    // 0xb9125c: DecompressPointer r1
    //     0xb9125c: add             x1, x1, HEAP, lsl #32
    // 0xb91260: cmp             w1, NULL
    // 0xb91264: b.eq            #0xb91704
    // 0xb91268: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb91268: ldur            w2, [x1, #0x17]
    // 0xb9126c: DecompressPointer r2
    //     0xb9126c: add             x2, x2, HEAP, lsl #32
    // 0xb91270: tbz             w2, #4, #0xb91284
    // 0xb91274: mov             x1, x3
    // 0xb91278: r2 = Instance_WidgetState
    //     0xb91278: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xb9127c: ldr             x2, [x2, #0xec0]
    // 0xb91280: r0 = add()
    //     0xb91280: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb91284: ldur            x0, [fp, #-0x20]
    // 0xb91288: tbnz            w0, #4, #0xb91338
    // 0xb9128c: ldur            x1, [fp, #-8]
    // 0xb91290: ldur            x2, [fp, #-0x10]
    // 0xb91294: LoadField: r3 = r1->field_b
    //     0xb91294: ldur            w3, [x1, #0xb]
    // 0xb91298: DecompressPointer r3
    //     0xb91298: add             x3, x3, HEAP, lsl #32
    // 0xb9129c: cmp             w3, NULL
    // 0xb912a0: b.eq            #0xb91708
    // 0xb912a4: r3 = LoadClassIdInstr(r2)
    //     0xb912a4: ldur            x3, [x2, #-1]
    //     0xb912a8: ubfx            x3, x3, #0xc, #0x14
    // 0xb912ac: r17 = 4582
    //     0xb912ac: movz            x17, #0x11e6
    // 0xb912b0: cmp             x3, x17
    // 0xb912b4: b.ne            #0xb912c0
    // 0xb912b8: mov             x1, x2
    // 0xb912bc: b               #0xb9130c
    // 0xb912c0: r17 = 4583
    //     0xb912c0: movz            x17, #0x11e7
    // 0xb912c4: cmp             x3, x17
    // 0xb912c8: b.ne            #0xb91308
    // 0xb912cc: r1 = 1
    //     0xb912cc: movz            x1, #0x1
    // 0xb912d0: r0 = AllocateContext()
    //     0xb912d0: bl              #0x1034920  ; AllocateContextStub
    // 0xb912d4: ldur            x1, [fp, #-0x10]
    // 0xb912d8: StoreField: r0->field_f = r1
    //     0xb912d8: stur            w1, [x0, #0xf]
    // 0xb912dc: mov             x2, x0
    // 0xb912e0: r1 = Function '<anonymous closure>':.
    //     0xb912e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f88] AnonymousClosure: (0xb91c1c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0xb912e4: ldr             x1, [x1, #0xf88]
    // 0xb912e8: r0 = AllocateClosure()
    //     0xb912e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb912ec: r16 = <TextStyle?>
    //     0xb912ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xb912f0: ldr             x16, [x16, #0xf90]
    // 0xb912f4: stp             x0, x16, [SP]
    // 0xb912f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb912f8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb912fc: r0 = resolveWith()
    //     0xb912fc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xb91300: mov             x1, x0
    // 0xb91304: b               #0xb91318
    // 0xb91308: mov             x1, x2
    // 0xb9130c: LoadField: r0 = r1->field_23
    //     0xb9130c: ldur            w0, [x1, #0x23]
    // 0xb91310: DecompressPointer r0
    //     0xb91310: add             x0, x0, HEAP, lsl #32
    // 0xb91314: mov             x1, x0
    // 0xb91318: cmp             w1, NULL
    // 0xb9131c: b.eq            #0xb9170c
    // 0xb91320: ldur            x2, [fp, #-0x30]
    // 0xb91324: r0 = resolve()
    //     0xb91324: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xb91328: cmp             w0, NULL
    // 0xb9132c: b.eq            #0xb91710
    // 0xb91330: mov             x1, x0
    // 0xb91334: b               #0xb913cc
    // 0xb91338: ldur            x0, [fp, #-8]
    // 0xb9133c: ldur            x2, [fp, #-0x28]
    // 0xb91340: ldur            x1, [fp, #-0x10]
    // 0xb91344: LoadField: r3 = r0->field_b
    //     0xb91344: ldur            w3, [x0, #0xb]
    // 0xb91348: DecompressPointer r3
    //     0xb91348: add             x3, x3, HEAP, lsl #32
    // 0xb9134c: cmp             w3, NULL
    // 0xb91350: b.eq            #0xb91714
    // 0xb91354: LoadField: r3 = r2->field_1f
    //     0xb91354: ldur            w3, [x2, #0x1f]
    // 0xb91358: DecompressPointer r3
    //     0xb91358: add             x3, x3, HEAP, lsl #32
    // 0xb9135c: cmp             w3, NULL
    // 0xb91360: b.ne            #0xb913c4
    // 0xb91364: r2 = LoadClassIdInstr(r1)
    //     0xb91364: ldur            x2, [x1, #-1]
    //     0xb91368: ubfx            x2, x2, #0xc, #0x14
    // 0xb9136c: r17 = -4582
    //     0xb9136c: movn            x17, #0x11e5
    // 0xb91370: add             x16, x2, x17
    // 0xb91374: cmp             x16, #1
    // 0xb91378: b.hi            #0xb9138c
    // 0xb9137c: LoadField: r2 = r1->field_1f
    //     0xb9137c: ldur            w2, [x1, #0x1f]
    // 0xb91380: DecompressPointer r2
    //     0xb91380: add             x2, x2, HEAP, lsl #32
    // 0xb91384: mov             x0, x2
    // 0xb91388: b               #0xb913b8
    // 0xb9138c: LoadField: r0 = r1->field_43
    //     0xb9138c: ldur            w0, [x1, #0x43]
    // 0xb91390: DecompressPointer r0
    //     0xb91390: add             x0, x0, HEAP, lsl #32
    // 0xb91394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91398: cmp             w0, w16
    // 0xb9139c: b.ne            #0xb913ac
    // 0xb913a0: r2 = _textTheme
    //     0xb913a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] Field <_PopupMenuDefaultsM2@105182389._textTheme@105182389>: late final (offset: 0x44)
    //     0xb913a4: ldr             x2, [x2, #0xf80]
    // 0xb913a8: r0 = InitLateFinalInstanceField()
    //     0xb913a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb913ac: LoadField: r1 = r0->field_23
    //     0xb913ac: ldur            w1, [x0, #0x23]
    // 0xb913b0: DecompressPointer r1
    //     0xb913b0: add             x1, x1, HEAP, lsl #32
    // 0xb913b4: mov             x0, x1
    // 0xb913b8: cmp             w0, NULL
    // 0xb913bc: b.eq            #0xb91718
    // 0xb913c0: b               #0xb913c8
    // 0xb913c4: mov             x0, x3
    // 0xb913c8: mov             x1, x0
    // 0xb913cc: ldur            x0, [fp, #-8]
    // 0xb913d0: LoadField: r2 = r0->field_b
    //     0xb913d0: ldur            w2, [x0, #0xb]
    // 0xb913d4: DecompressPointer r2
    //     0xb913d4: add             x2, x2, HEAP, lsl #32
    // 0xb913d8: cmp             w2, NULL
    // 0xb913dc: b.eq            #0xb9171c
    // 0xb913e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb913e0: ldur            w3, [x2, #0x17]
    // 0xb913e4: DecompressPointer r3
    //     0xb913e4: add             x3, x3, HEAP, lsl #32
    // 0xb913e8: tbz             w3, #4, #0xb91418
    // 0xb913ec: ldur            x2, [fp, #-0x20]
    // 0xb913f0: tbz             w2, #4, #0xb91418
    // 0xb913f4: ldur            x3, [fp, #-0x18]
    // 0xb913f8: LoadField: r4 = r3->field_43
    //     0xb913f8: ldur            w4, [x3, #0x43]
    // 0xb913fc: DecompressPointer r4
    //     0xb913fc: add             x4, x4, HEAP, lsl #32
    // 0xb91400: str             x4, [SP]
    // 0xb91404: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb91404: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb91408: ldr             x4, [x4, #0xc98]
    // 0xb9140c: r0 = copyWith()
    //     0xb9140c: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb91410: mov             x2, x0
    // 0xb91414: b               #0xb9141c
    // 0xb91418: mov             x2, x1
    // 0xb9141c: ldur            x1, [fp, #-8]
    // 0xb91420: ldur            x0, [fp, #-0x20]
    // 0xb91424: stur            x2, [fp, #-0x10]
    // 0xb91428: LoadField: r3 = r1->field_b
    //     0xb91428: ldur            w3, [x1, #0xb]
    // 0xb9142c: DecompressPointer r3
    //     0xb9142c: add             x3, x3, HEAP, lsl #32
    // 0xb91430: cmp             w3, NULL
    // 0xb91434: b.eq            #0xb91720
    // 0xb91438: tbnz            w0, #4, #0xb91468
    // 0xb9143c: r0 = LoadStaticField(0x788)
    //     0xb9143c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb91440: ldr             x0, [x0, #0xf10]
    // 0xb91444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91448: cmp             w0, w16
    // 0xb9144c: b.ne            #0xb9145c
    // 0xb91450: r2 = menuItemPadding
    //     0xb91450: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c80] Field <_PopupMenuDefaultsM3@105182389.menuItemPadding>: static late (offset: 0x788)
    //     0xb91454: ldr             x2, [x2, #0xc80]
    // 0xb91458: r0 = InitLateStaticField()
    //     0xb91458: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9145c: r0 = Instance_EdgeInsets
    //     0xb9145c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c88] Obj!EdgeInsets@e85ba1
    //     0xb91460: ldr             x0, [x0, #0xc88]
    // 0xb91464: b               #0xb91490
    // 0xb91468: r0 = LoadStaticField(0x784)
    //     0xb91468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9146c: ldr             x0, [x0, #0xf08]
    // 0xb91470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91474: cmp             w0, w16
    // 0xb91478: b.ne            #0xb91488
    // 0xb9147c: r2 = menuItemPadding
    //     0xb9147c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c90] Field <_PopupMenuDefaultsM2@105182389.menuItemPadding>: static late (offset: 0x784)
    //     0xb91480: ldr             x2, [x2, #0xc90]
    // 0xb91484: r0 = InitLateStaticField()
    //     0xb91484: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb91488: r0 = Instance_EdgeInsets
    //     0xb91488: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a430] Obj!EdgeInsets@e85ab1
    //     0xb9148c: ldr             x0, [x0, #0x430]
    // 0xb91490: ldur            x1, [fp, #-8]
    // 0xb91494: ldur            x2, [fp, #-0x10]
    // 0xb91498: stur            x0, [fp, #-0x20]
    // 0xb9149c: LoadField: r3 = r1->field_b
    //     0xb9149c: ldur            w3, [x1, #0xb]
    // 0xb914a0: DecompressPointer r3
    //     0xb914a0: add             x3, x3, HEAP, lsl #32
    // 0xb914a4: cmp             w3, NULL
    // 0xb914a8: b.eq            #0xb91724
    // 0xb914ac: r0 = BoxConstraints()
    //     0xb914ac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb914b0: stur            x0, [fp, #-0x28]
    // 0xb914b4: StoreField: r0->field_7 = rZR
    //     0xb914b4: stur            xzr, [x0, #7]
    // 0xb914b8: d0 = inf
    //     0xb914b8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xb914bc: StoreField: r0->field_f = d0
    //     0xb914bc: stur            d0, [x0, #0xf]
    // 0xb914c0: d1 = 48.000000
    //     0xb914c0: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xb914c4: ArrayStore: r0[0] = d1  ; List_8
    //     0xb914c4: stur            d1, [x0, #0x17]
    // 0xb914c8: StoreField: r0->field_1f = d0
    //     0xb914c8: stur            d0, [x0, #0x1f]
    // 0xb914cc: ldur            x1, [fp, #-8]
    // 0xb914d0: r0 = buildChild()
    //     0xb914d0: bl              #0xb919dc  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildChild
    // 0xb914d4: stur            x0, [fp, #-0x30]
    // 0xb914d8: r0 = Align()
    //     0xb914d8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb914dc: mov             x1, x0
    // 0xb914e0: r0 = Instance_AlignmentDirectional
    //     0xb914e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a970] Obj!AlignmentDirectional@e86141
    //     0xb914e4: ldr             x0, [x0, #0x970]
    // 0xb914e8: stur            x1, [fp, #-0x38]
    // 0xb914ec: StoreField: r1->field_f = r0
    //     0xb914ec: stur            w0, [x1, #0xf]
    // 0xb914f0: ldur            x0, [fp, #-0x30]
    // 0xb914f4: StoreField: r1->field_b = r0
    //     0xb914f4: stur            w0, [x1, #0xb]
    // 0xb914f8: r0 = Padding()
    //     0xb914f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb914fc: mov             x1, x0
    // 0xb91500: ldur            x0, [fp, #-0x20]
    // 0xb91504: stur            x1, [fp, #-0x30]
    // 0xb91508: StoreField: r1->field_f = r0
    //     0xb91508: stur            w0, [x1, #0xf]
    // 0xb9150c: ldur            x0, [fp, #-0x38]
    // 0xb91510: StoreField: r1->field_b = r0
    //     0xb91510: stur            w0, [x1, #0xb]
    // 0xb91514: r0 = ConstrainedBox()
    //     0xb91514: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb91518: mov             x1, x0
    // 0xb9151c: ldur            x0, [fp, #-0x28]
    // 0xb91520: stur            x1, [fp, #-0x20]
    // 0xb91524: StoreField: r1->field_f = r0
    //     0xb91524: stur            w0, [x1, #0xf]
    // 0xb91528: ldur            x0, [fp, #-0x30]
    // 0xb9152c: StoreField: r1->field_b = r0
    //     0xb9152c: stur            w0, [x1, #0xb]
    // 0xb91530: r0 = AnimatedDefaultTextStyle()
    //     0xb91530: bl              #0xabdcbc  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0xb91534: mov             x1, x0
    // 0xb91538: ldur            x0, [fp, #-0x20]
    // 0xb9153c: stur            x1, [fp, #-0x28]
    // 0xb91540: ArrayStore: r1[0] = r0  ; List_4
    //     0xb91540: stur            w0, [x1, #0x17]
    // 0xb91544: ldur            x2, [fp, #-0x10]
    // 0xb91548: StoreField: r1->field_1b = r2
    //     0xb91548: stur            w2, [x1, #0x1b]
    // 0xb9154c: r0 = true
    //     0xb9154c: add             x0, NULL, #0x20  ; true
    // 0xb91550: StoreField: r1->field_23 = r0
    //     0xb91550: stur            w0, [x1, #0x23]
    // 0xb91554: r3 = Instance_TextOverflow
    //     0xb91554: add             x3, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xb91558: ldr             x3, [x3, #0x768]
    // 0xb9155c: StoreField: r1->field_27 = r3
    //     0xb9155c: stur            w3, [x1, #0x27]
    // 0xb91560: r3 = Instance_TextWidthBasis
    //     0xb91560: add             x3, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xb91564: ldr             x3, [x3, #0x7a0]
    // 0xb91568: StoreField: r1->field_2f = r3
    //     0xb91568: stur            w3, [x1, #0x2f]
    // 0xb9156c: r3 = Instance__Linear
    //     0xb9156c: ldr             x3, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb91570: StoreField: r1->field_b = r3
    //     0xb91570: stur            w3, [x1, #0xb]
    // 0xb91574: r3 = Instance_Duration
    //     0xb91574: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb91578: ldr             x3, [x3, #0xb00]
    // 0xb9157c: StoreField: r1->field_f = r3
    //     0xb9157c: stur            w3, [x1, #0xf]
    // 0xb91580: ldur            x3, [fp, #-8]
    // 0xb91584: LoadField: r4 = r3->field_b
    //     0xb91584: ldur            w4, [x3, #0xb]
    // 0xb91588: DecompressPointer r4
    //     0xb91588: add             x4, x4, HEAP, lsl #32
    // 0xb9158c: cmp             w4, NULL
    // 0xb91590: b.eq            #0xb91728
    // 0xb91594: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb91594: ldur            w5, [x4, #0x17]
    // 0xb91598: DecompressPointer r5
    //     0xb91598: add             x5, x5, HEAP, lsl #32
    // 0xb9159c: tbz             w5, #4, #0xb91624
    // 0xb915a0: ldur            x4, [fp, #-0x18]
    // 0xb915a4: LoadField: r5 = r4->field_3f
    //     0xb915a4: ldur            w5, [x4, #0x3f]
    // 0xb915a8: DecompressPointer r5
    //     0xb915a8: add             x5, x5, HEAP, lsl #32
    // 0xb915ac: LoadField: r4 = r5->field_7
    //     0xb915ac: ldur            w4, [x5, #7]
    // 0xb915b0: DecompressPointer r4
    //     0xb915b0: add             x4, x4, HEAP, lsl #32
    // 0xb915b4: r16 = Instance_Brightness
    //     0xb915b4: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xb915b8: cmp             w4, w16
    // 0xb915bc: b.ne            #0xb915c8
    // 0xb915c0: d0 = 0.500000
    //     0xb915c0: fmov            d0, #0.50000000
    // 0xb915c4: b               #0xb915d0
    // 0xb915c8: d0 = 0.380000
    //     0xb915c8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xb915cc: ldr             d0, [x17, #0xf10]
    // 0xb915d0: r4 = inline_Allocate_Double()
    //     0xb915d0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xb915d4: add             x4, x4, #0x10
    //     0xb915d8: cmp             x5, x4
    //     0xb915dc: b.ls            #0xb9172c
    //     0xb915e0: str             x4, [THR, #0x60]  ; THR::top
    //     0xb915e4: sub             x4, x4, #0xf
    //     0xb915e8: movz            x5, #0xe15c
    //     0xb915ec: movk            x5, #0x3, lsl #16
    //     0xb915f0: stur            x5, [x4, #-1]
    // 0xb915f4: dmb             ishst
    // 0xb915f8: StoreField: r4->field_7 = d0
    //     0xb915f8: stur            d0, [x4, #7]
    // 0xb915fc: stur            x4, [fp, #-0x18]
    // 0xb91600: r0 = IconThemeData()
    //     0xb91600: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xb91604: mov             x1, x0
    // 0xb91608: ldur            x0, [fp, #-0x18]
    // 0xb9160c: StoreField: r1->field_1f = r0
    //     0xb9160c: stur            w0, [x1, #0x1f]
    // 0xb91610: mov             x2, x1
    // 0xb91614: ldur            x1, [fp, #-0x28]
    // 0xb91618: r0 = merge()
    //     0xb91618: bl              #0xab9e24  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0xb9161c: mov             x3, x0
    // 0xb91620: b               #0xb91628
    // 0xb91624: ldur            x3, [fp, #-0x28]
    // 0xb91628: ldur            x0, [fp, #-8]
    // 0xb9162c: stur            x3, [fp, #-0x20]
    // 0xb91630: LoadField: r1 = r0->field_b
    //     0xb91630: ldur            w1, [x0, #0xb]
    // 0xb91634: DecompressPointer r1
    //     0xb91634: add             x1, x1, HEAP, lsl #32
    // 0xb91638: cmp             w1, NULL
    // 0xb9163c: b.eq            #0xb91750
    // 0xb91640: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb91640: ldur            w4, [x1, #0x17]
    // 0xb91644: DecompressPointer r4
    //     0xb91644: add             x4, x4, HEAP, lsl #32
    // 0xb91648: stur            x4, [fp, #-0x18]
    // 0xb9164c: tbnz            w4, #4, #0xb91668
    // 0xb91650: mov             x2, x0
    // 0xb91654: r1 = Function 'handleTap':.
    //     0xb91654: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c98] AnonymousClosure: (0xb91a78), in [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap (0xb91ab0)
    //     0xb91658: ldr             x1, [x1, #0xc98]
    // 0xb9165c: r0 = AllocateClosure()
    //     0xb9165c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb91660: mov             x3, x0
    // 0xb91664: b               #0xb9166c
    // 0xb91668: r3 = Null
    //     0xb91668: mov             x3, NULL
    // 0xb9166c: ldur            x0, [fp, #-0x18]
    // 0xb91670: ldur            x1, [fp, #-0x20]
    // 0xb91674: ldur            x2, [fp, #-0x10]
    // 0xb91678: stur            x3, [fp, #-0x28]
    // 0xb9167c: r0 = merge()
    //     0xb9167c: bl              #0xb917f4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0xb91680: stur            x0, [fp, #-0x10]
    // 0xb91684: r0 = InkWell()
    //     0xb91684: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb91688: mov             x1, x0
    // 0xb9168c: ldur            x0, [fp, #-0x10]
    // 0xb91690: stur            x1, [fp, #-0x20]
    // 0xb91694: StoreField: r1->field_b = r0
    //     0xb91694: stur            w0, [x1, #0xb]
    // 0xb91698: ldur            x0, [fp, #-0x28]
    // 0xb9169c: StoreField: r1->field_f = r0
    //     0xb9169c: stur            w0, [x1, #0xf]
    // 0xb916a0: r0 = _EffectiveMouseCursor()
    //     0xb916a0: bl              #0xb917e8  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x10)
    // 0xb916a4: ldur            x2, [fp, #-0x20]
    // 0xb916a8: StoreField: r2->field_43 = r0
    //     0xb916a8: stur            w0, [x2, #0x43]
    // 0xb916ac: r0 = true
    //     0xb916ac: add             x0, NULL, #0x20  ; true
    // 0xb916b0: StoreField: r2->field_47 = r0
    //     0xb916b0: stur            w0, [x2, #0x47]
    // 0xb916b4: r1 = Instance_BoxShape
    //     0xb916b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb916b8: ldr             x1, [x1, #0xbb0]
    // 0xb916bc: StoreField: r2->field_4b = r1
    //     0xb916bc: stur            w1, [x2, #0x4b]
    // 0xb916c0: StoreField: r2->field_73 = r0
    //     0xb916c0: stur            w0, [x2, #0x73]
    // 0xb916c4: r0 = false
    //     0xb916c4: add             x0, NULL, #0x30  ; false
    // 0xb916c8: StoreField: r2->field_77 = r0
    //     0xb916c8: stur            w0, [x2, #0x77]
    // 0xb916cc: ldur            x1, [fp, #-0x18]
    // 0xb916d0: StoreField: r2->field_87 = r1
    //     0xb916d0: stur            w1, [x2, #0x87]
    // 0xb916d4: StoreField: r2->field_7f = r0
    //     0xb916d4: stur            w0, [x2, #0x7f]
    // 0xb916d8: ldur            x1, [fp, #-8]
    // 0xb916dc: r0 = buildSemantics()
    //     0xb916dc: bl              #0xb91760  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildSemantics
    // 0xb916e0: stur            x0, [fp, #-8]
    // 0xb916e4: r0 = MergeSemantics()
    //     0xb916e4: bl              #0xb91754  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0xb916e8: ldur            x1, [fp, #-8]
    // 0xb916ec: StoreField: r0->field_b = r1
    //     0xb916ec: stur            w1, [x0, #0xb]
    // 0xb916f0: LeaveFrame
    //     0xb916f0: mov             SP, fp
    //     0xb916f4: ldp             fp, lr, [SP], #0x10
    // 0xb916f8: ret
    //     0xb916f8: ret             
    // 0xb916fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb916fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91700: b               #0xb91180
    // 0xb91704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9170c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9170c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9171c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9171c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91724: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9172c: SaveReg d0
    //     0xb9172c: str             q0, [SP, #-0x10]!
    // 0xb91730: stp             x2, x3, [SP, #-0x10]!
    // 0xb91734: stp             x0, x1, [SP, #-0x10]!
    // 0xb91738: r0 = AllocateDouble()
    //     0xb91738: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb9173c: mov             x4, x0
    // 0xb91740: ldp             x0, x1, [SP], #0x10
    // 0xb91744: ldp             x2, x3, [SP], #0x10
    // 0xb91748: RestoreReg d0
    //     0xb91748: ldr             q0, [SP], #0x10
    // 0xb9174c: b               #0xb915f8
    // 0xb91750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91750: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildSemantics(/* No info */) {
    // ** addr: 0xb91760, size: 0x88
    // 0xb91760: EnterFrame
    //     0xb91760: stp             fp, lr, [SP, #-0x10]!
    //     0xb91764: mov             fp, SP
    // 0xb91768: AllocStack(0x30)
    //     0xb91768: sub             SP, SP, #0x30
    // 0xb9176c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9176c: stur            x2, [fp, #-0x10]
    // 0xb91770: CheckStackOverflow
    //     0xb91770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91774: cmp             SP, x16
    //     0xb91778: b.ls            #0xb917dc
    // 0xb9177c: LoadField: r0 = r1->field_b
    //     0xb9177c: ldur            w0, [x1, #0xb]
    // 0xb91780: DecompressPointer r0
    //     0xb91780: add             x0, x0, HEAP, lsl #32
    // 0xb91784: cmp             w0, NULL
    // 0xb91788: b.eq            #0xb917e4
    // 0xb9178c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9178c: ldur            w1, [x0, #0x17]
    // 0xb91790: DecompressPointer r1
    //     0xb91790: add             x1, x1, HEAP, lsl #32
    // 0xb91794: stur            x1, [fp, #-8]
    // 0xb91798: r0 = Semantics()
    //     0xb91798: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb9179c: stur            x0, [fp, #-0x18]
    // 0xb917a0: r16 = Instance_SemanticsRole
    //     0xb917a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ca8] Obj!SemanticsRole@ea5d31
    //     0xb917a4: ldr             x16, [x16, #0xca8]
    // 0xb917a8: ldur            lr, [fp, #-8]
    // 0xb917ac: stp             lr, x16, [SP, #8]
    // 0xb917b0: r16 = true
    //     0xb917b0: add             x16, NULL, #0x20  ; true
    // 0xb917b4: str             x16, [SP]
    // 0xb917b8: mov             x1, x0
    // 0xb917bc: ldur            x2, [fp, #-0x10]
    // 0xb917c0: r4 = const [0, 0x5, 0x3, 0x2, button, 0x4, enabled, 0x3, role, 0x2, null]
    //     0xb917c0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52cb0] List(11) [0, 0x5, 0x3, 0x2, "button", 0x4, "enabled", 0x3, "role", 0x2, Null]
    //     0xb917c4: ldr             x4, [x4, #0xcb0]
    // 0xb917c8: r0 = Semantics()
    //     0xb917c8: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb917cc: ldur            x0, [fp, #-0x18]
    // 0xb917d0: LeaveFrame
    //     0xb917d0: mov             SP, fp
    //     0xb917d4: ldp             fp, lr, [SP], #0x10
    // 0xb917d8: ret
    //     0xb917d8: ret             
    // 0xb917dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb917dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb917e0: b               #0xb9177c
    // 0xb917e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb917e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildChild(/* No info */) {
    // ** addr: 0xb919dc, size: 0x28
    // 0xb919dc: LoadField: r2 = r1->field_b
    //     0xb919dc: ldur            w2, [x1, #0xb]
    // 0xb919e0: DecompressPointer r2
    //     0xb919e0: add             x2, x2, HEAP, lsl #32
    // 0xb919e4: cmp             w2, NULL
    // 0xb919e8: b.eq            #0xb919f8
    // 0xb919ec: LoadField: r0 = r2->field_33
    //     0xb919ec: ldur            w0, [x2, #0x33]
    // 0xb919f0: DecompressPointer r0
    //     0xb919f0: add             x0, x0, HEAP, lsl #32
    // 0xb919f4: ret
    //     0xb919f4: ret             
    // 0xb919f8: EnterFrame
    //     0xb919f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb919fc: mov             fp, SP
    // 0xb91a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91a00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0xb91a78, size: 0x38
    // 0xb91a78: EnterFrame
    //     0xb91a78: stp             fp, lr, [SP, #-0x10]!
    //     0xb91a7c: mov             fp, SP
    // 0xb91a80: ldr             x0, [fp, #0x10]
    // 0xb91a84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb91a84: ldur            w1, [x0, #0x17]
    // 0xb91a88: DecompressPointer r1
    //     0xb91a88: add             x1, x1, HEAP, lsl #32
    // 0xb91a8c: CheckStackOverflow
    //     0xb91a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91a90: cmp             SP, x16
    //     0xb91a94: b.ls            #0xb91aa8
    // 0xb91a98: r0 = handleTap()
    //     0xb91a98: bl              #0xb91ab0  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap
    // 0xb91a9c: LeaveFrame
    //     0xb91a9c: mov             SP, fp
    //     0xb91aa0: ldp             fp, lr, [SP], #0x10
    // 0xb91aa4: ret
    //     0xb91aa4: ret             
    // 0xb91aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91aac: b               #0xb91a98
  }
  _ handleTap(/* No info */) {
    // ** addr: 0xb91ab0, size: 0xc4
    // 0xb91ab0: EnterFrame
    //     0xb91ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb91ab4: mov             fp, SP
    // 0xb91ab8: AllocStack(0x20)
    //     0xb91ab8: sub             SP, SP, #0x20
    // 0xb91abc: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r0, fp-0x8 */)
    //     0xb91abc: mov             x0, x1
    //     0xb91ac0: stur            x1, [fp, #-8]
    // 0xb91ac4: CheckStackOverflow
    //     0xb91ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91ac8: cmp             SP, x16
    //     0xb91acc: b.ls            #0xb91b60
    // 0xb91ad0: LoadField: r2 = r0->field_7
    //     0xb91ad0: ldur            w2, [x0, #7]
    // 0xb91ad4: DecompressPointer r2
    //     0xb91ad4: add             x2, x2, HEAP, lsl #32
    // 0xb91ad8: r1 = Null
    //     0xb91ad8: mov             x1, NULL
    // 0xb91adc: r3 = <C1X0>
    //     0xb91adc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xb91ae0: ldr             x3, [x3, #0xca0]
    // 0xb91ae4: r0 = Null
    //     0xb91ae4: mov             x0, NULL
    // 0xb91ae8: cmp             x2, x0
    // 0xb91aec: b.eq            #0xb91afc
    // 0xb91af0: r30 = InstantiateTypeArgumentsStub
    //     0xb91af0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb91af4: LoadField: r30 = r30->field_7
    //     0xb91af4: ldur            lr, [lr, #7]
    // 0xb91af8: blr             lr
    // 0xb91afc: mov             x1, x0
    // 0xb91b00: ldur            x0, [fp, #-8]
    // 0xb91b04: LoadField: r2 = r0->field_f
    //     0xb91b04: ldur            w2, [x0, #0xf]
    // 0xb91b08: DecompressPointer r2
    //     0xb91b08: add             x2, x2, HEAP, lsl #32
    // 0xb91b0c: cmp             w2, NULL
    // 0xb91b10: b.eq            #0xb91b68
    // 0xb91b14: LoadField: r3 = r0->field_b
    //     0xb91b14: ldur            w3, [x0, #0xb]
    // 0xb91b18: DecompressPointer r3
    //     0xb91b18: add             x3, x3, HEAP, lsl #32
    // 0xb91b1c: cmp             w3, NULL
    // 0xb91b20: b.eq            #0xb91b6c
    // 0xb91b24: LoadField: r4 = r3->field_f
    //     0xb91b24: ldur            w4, [x3, #0xf]
    // 0xb91b28: DecompressPointer r4
    //     0xb91b28: add             x4, x4, HEAP, lsl #32
    // 0xb91b2c: stp             x2, x1, [SP, #8]
    // 0xb91b30: str             x4, [SP]
    // 0xb91b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91b34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91b38: r0 = pop()
    //     0xb91b38: bl              #0x74b378  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb91b3c: ldur            x1, [fp, #-8]
    // 0xb91b40: LoadField: r2 = r1->field_b
    //     0xb91b40: ldur            w2, [x1, #0xb]
    // 0xb91b44: DecompressPointer r2
    //     0xb91b44: add             x2, x2, HEAP, lsl #32
    // 0xb91b48: cmp             w2, NULL
    // 0xb91b4c: b.eq            #0xb91b70
    // 0xb91b50: r0 = Null
    //     0xb91b50: mov             x0, NULL
    // 0xb91b54: LeaveFrame
    //     0xb91b54: mov             SP, fp
    //     0xb91b58: ldp             fp, lr, [SP], #0x10
    // 0xb91b5c: ret
    //     0xb91b5c: ret             
    // 0xb91b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91b64: b               #0xb91ad0
    // 0xb91b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91b70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5524, size: 0x78, field offset: 0xc
//   const constructor, 
class PopupMenuButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6420, size: 0x4c
    // 0xce6420: EnterFrame
    //     0xce6420: stp             fp, lr, [SP, #-0x10]!
    //     0xce6424: mov             fp, SP
    // 0xce6428: LoadField: r2 = r1->field_b
    //     0xce6428: ldur            w2, [x1, #0xb]
    // 0xce642c: DecompressPointer r2
    //     0xce642c: add             x2, x2, HEAP, lsl #32
    // 0xce6430: r1 = Null
    //     0xce6430: mov             x1, NULL
    // 0xce6434: r3 = <PopupMenuButton<X0>, X0>
    //     0xce6434: add             x3, PP, #0x49, lsl #12  ; [pp+0x49880] TypeArguments: <PopupMenuButton<X0>, X0>
    //     0xce6438: ldr             x3, [x3, #0x880]
    // 0xce643c: r30 = InstantiateTypeArgumentsStub
    //     0xce643c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce6440: LoadField: r30 = r30->field_7
    //     0xce6440: ldur            lr, [lr, #7]
    // 0xce6444: blr             lr
    // 0xce6448: mov             x1, x0
    // 0xce644c: r0 = PopupMenuButtonState()
    //     0xce644c: bl              #0xce646c  ; AllocatePopupMenuButtonStateStub -> PopupMenuButtonState<C1X0> (size=0x28)
    // 0xce6450: r1 = false
    //     0xce6450: add             x1, NULL, #0x30  ; false
    // 0xce6454: StoreField: r0->field_13 = r1
    //     0xce6454: stur            w1, [x0, #0x13]
    // 0xce6458: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce645c: StoreField: r0->field_1b = r1
    //     0xce645c: stur            w1, [x0, #0x1b]
    // 0xce6460: LeaveFrame
    //     0xce6460: mov             SP, fp
    //     0xce6464: ldp             fp, lr, [SP], #0x10
    // 0xce6468: ret
    //     0xce6468: ret             
  }
}

// class id: 5525, size: 0x24, field offset: 0xc
//   const constructor, 
class _PopupMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce63cc, size: 0x48
    // 0xce63cc: EnterFrame
    //     0xce63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xce63d0: mov             fp, SP
    // 0xce63d4: LoadField: r2 = r1->field_b
    //     0xce63d4: ldur            w2, [x1, #0xb]
    // 0xce63d8: DecompressPointer r2
    //     0xce63d8: add             x2, x2, HEAP, lsl #32
    // 0xce63dc: r1 = Null
    //     0xce63dc: mov             x1, NULL
    // 0xce63e0: r3 = <_PopupMenu<X0>, X0>
    //     0xce63e0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62728] TypeArguments: <_PopupMenu<X0>, X0>
    //     0xce63e4: ldr             x3, [x3, #0x728]
    // 0xce63e8: r30 = InstantiateTypeArgumentsStub
    //     0xce63e8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce63ec: LoadField: r30 = r30->field_7
    //     0xce63ec: ldur            lr, [lr, #7]
    // 0xce63f0: blr             lr
    // 0xce63f4: mov             x1, x0
    // 0xce63f8: r0 = _PopupMenuState()
    //     0xce63f8: bl              #0xce6414  ; Allocate_PopupMenuStateStub -> _PopupMenuState<C1X0> (size=0x18)
    // 0xce63fc: r1 = const []
    //     0xce63fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62730] List<CurvedAnimation>(0)
    //     0xce6400: ldr             x1, [x1, #0x730]
    // 0xce6404: StoreField: r0->field_13 = r1
    //     0xce6404: stur            w1, [x0, #0x13]
    // 0xce6408: LeaveFrame
    //     0xce6408: mov             SP, fp
    //     0xce640c: ldp             fp, lr, [SP], #0x10
    // 0xce6410: ret
    //     0xce6410: ret             
  }
}

// class id: 5526, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class PopupMenuEntry<X0> extends StatefulWidget {
}

// class id: 5527, size: 0x38, field offset: 0x10
//   const constructor, 
class PopupMenuItem<X0> extends PopupMenuEntry<X0> {

  _ createState(/* No info */) {
    // ** addr: 0xce6384, size: 0x3c
    // 0xce6384: EnterFrame
    //     0xce6384: stp             fp, lr, [SP, #-0x10]!
    //     0xce6388: mov             fp, SP
    // 0xce638c: LoadField: r2 = r1->field_b
    //     0xce638c: ldur            w2, [x1, #0xb]
    // 0xce6390: DecompressPointer r2
    //     0xce6390: add             x2, x2, HEAP, lsl #32
    // 0xce6394: r1 = Null
    //     0xce6394: mov             x1, NULL
    // 0xce6398: r3 = <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0xce6398: add             x3, PP, #0x49, lsl #12  ; [pp+0x49878] TypeArguments: <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0xce639c: ldr             x3, [x3, #0x878]
    // 0xce63a0: r30 = InstantiateTypeArgumentsStub
    //     0xce63a0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce63a4: LoadField: r30 = r30->field_7
    //     0xce63a4: ldur            lr, [lr, #7]
    // 0xce63a8: blr             lr
    // 0xce63ac: mov             x1, x0
    // 0xce63b0: r0 = PopupMenuItemState()
    //     0xce63b0: bl              #0xce63c0  ; AllocatePopupMenuItemStateStub -> PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> (size=0x14)
    // 0xce63b4: LeaveFrame
    //     0xce63b4: mov             SP, fp
    //     0xce63b8: ldp             fp, lr, [SP], #0x10
    // 0xce63bc: ret
    //     0xce63bc: ret             
  }
}

// class id: 6154, size: 0x14, field offset: 0x10
//   const constructor, 
class _MenuItem extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a23f8, size: 0x94
    // 0x9a23f8: EnterFrame
    //     0x9a23f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a23fc: mov             fp, SP
    // 0x9a2400: AllocStack(0x10)
    //     0x9a2400: sub             SP, SP, #0x10
    // 0x9a2404: SetupParameters(_MenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9a2404: mov             x0, x3
    //     0x9a2408: mov             x5, x1
    //     0x9a240c: mov             x4, x2
    //     0x9a2410: stur            x1, [fp, #-8]
    //     0x9a2414: stur            x3, [fp, #-0x10]
    // 0x9a2418: r2 = Null
    //     0x9a2418: mov             x2, NULL
    // 0x9a241c: r1 = Null
    //     0x9a241c: mov             x1, NULL
    // 0x9a2420: r4 = 60
    //     0x9a2420: movz            x4, #0x3c
    // 0x9a2424: branchIfSmi(r0, 0x9a2430)
    //     0x9a2424: tbz             w0, #0, #0x9a2430
    // 0x9a2428: r4 = LoadClassIdInstr(r0)
    //     0x9a2428: ldur            x4, [x0, #-1]
    //     0x9a242c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a2430: r17 = 4297
    //     0x9a2430: movz            x17, #0x10c9
    // 0x9a2434: cmp             x4, x17
    // 0x9a2438: b.eq            #0x9a2450
    // 0x9a243c: r8 = _RenderMenuItem
    //     0x9a243c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68570] Type: _RenderMenuItem
    //     0x9a2440: ldr             x8, [x8, #0x570]
    // 0x9a2444: r3 = Null
    //     0x9a2444: add             x3, PP, #0x68, lsl #12  ; [pp+0x68578] Null
    //     0x9a2448: ldr             x3, [x3, #0x578]
    // 0x9a244c: r0 = DefaultTypeTest()
    //     0x9a244c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a2450: ldur            x1, [fp, #-8]
    // 0x9a2454: LoadField: r0 = r1->field_f
    //     0x9a2454: ldur            w0, [x1, #0xf]
    // 0x9a2458: DecompressPointer r0
    //     0x9a2458: add             x0, x0, HEAP, lsl #32
    // 0x9a245c: ldur            x1, [fp, #-0x10]
    // 0x9a2460: StoreField: r1->field_53 = r0
    //     0x9a2460: stur            w0, [x1, #0x53]
    //     0x9a2464: ldurb           w16, [x1, #-1]
    //     0x9a2468: ldurb           w17, [x0, #-1]
    //     0x9a246c: and             x16, x17, x16, lsr #2
    //     0x9a2470: tst             x16, HEAP, lsr #32
    //     0x9a2474: b.eq            #0x9a247c
    //     0x9a2478: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a247c: r0 = Null
    //     0x9a247c: mov             x0, NULL
    // 0x9a2480: LeaveFrame
    //     0x9a2480: mov             SP, fp
    //     0x9a2484: ldp             fp, lr, [SP], #0x10
    // 0x9a2488: ret
    //     0x9a2488: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b6b4, size: 0x74
    // 0xa2b6b4: EnterFrame
    //     0xa2b6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b6b8: mov             fp, SP
    // 0xa2b6bc: AllocStack(0x10)
    //     0xa2b6bc: sub             SP, SP, #0x10
    // 0xa2b6c0: CheckStackOverflow
    //     0xa2b6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b6c4: cmp             SP, x16
    //     0xa2b6c8: b.ls            #0xa2b720
    // 0xa2b6cc: LoadField: r0 = r1->field_f
    //     0xa2b6cc: ldur            w0, [x1, #0xf]
    // 0xa2b6d0: DecompressPointer r0
    //     0xa2b6d0: add             x0, x0, HEAP, lsl #32
    // 0xa2b6d4: stur            x0, [fp, #-8]
    // 0xa2b6d8: r0 = _RenderMenuItem()
    //     0xa2b6d8: bl              #0xa2b728  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0x58)
    // 0xa2b6dc: mov             x1, x0
    // 0xa2b6e0: ldur            x0, [fp, #-8]
    // 0xa2b6e4: stur            x1, [fp, #-0x10]
    // 0xa2b6e8: StoreField: r1->field_53 = r0
    //     0xa2b6e8: stur            w0, [x1, #0x53]
    // 0xa2b6ec: r0 = _LayoutCacheStorage()
    //     0xa2b6ec: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b6f0: mov             x1, x0
    // 0xa2b6f4: ldur            x0, [fp, #-0x10]
    // 0xa2b6f8: StoreField: r0->field_47 = r1
    //     0xa2b6f8: stur            w1, [x0, #0x47]
    // 0xa2b6fc: mov             x1, x0
    // 0xa2b700: r0 = RenderObject()
    //     0xa2b700: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b704: ldur            x1, [fp, #-0x10]
    // 0xa2b708: r2 = Null
    //     0xa2b708: mov             x2, NULL
    // 0xa2b70c: r0 = child=()
    //     0xa2b70c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2b710: ldur            x0, [fp, #-0x10]
    // 0xa2b714: LeaveFrame
    //     0xa2b714: mov             SP, fp
    //     0xa2b718: ldp             fp, lr, [SP], #0x10
    // 0xa2b71c: ret
    //     0xa2b71c: ret             
    // 0xa2b720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b724: b               #0xa2b6cc
  }
}
