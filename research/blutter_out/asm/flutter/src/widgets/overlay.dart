// lib: , url: package:flutter/src/widgets/overlay.dart

// class id: 1049146, size: 0x8
class :: {
}

// class id: 2282, size: 0x10, field offset: 0x8
class OverlayPortalController extends Object {

  static late int _wallTime; // offset: 0x9c4

  _ show(/* No info */) {
    // ** addr: 0x9a8514, size: 0xa8
    // 0x9a8514: EnterFrame
    //     0x9a8514: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8518: mov             fp, SP
    // 0x9a851c: AllocStack(0x10)
    //     0x9a851c: sub             SP, SP, #0x10
    // 0x9a8520: SetupParameters(OverlayPortalController this /* r1 => r0, fp-0x10 */)
    //     0x9a8520: mov             x0, x1
    //     0x9a8524: stur            x1, [fp, #-0x10]
    // 0x9a8528: CheckStackOverflow
    //     0x9a8528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a852c: cmp             SP, x16
    //     0x9a8530: b.ls            #0x9a85b4
    // 0x9a8534: LoadField: r2 = r0->field_7
    //     0x9a8534: ldur            w2, [x0, #7]
    // 0x9a8538: DecompressPointer r2
    //     0x9a8538: add             x2, x2, HEAP, lsl #32
    // 0x9a853c: stur            x2, [fp, #-8]
    // 0x9a8540: cmp             w2, NULL
    // 0x9a8544: b.eq            #0x9a8560
    // 0x9a8548: mov             x1, x0
    // 0x9a854c: r0 = _now()
    //     0x9a854c: bl              #0x9a86b4  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x9a8550: ldur            x1, [fp, #-8]
    // 0x9a8554: mov             x2, x0
    // 0x9a8558: r0 = show()
    //     0x9a8558: bl              #0x9a85bc  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show
    // 0x9a855c: b               #0x9a85a4
    // 0x9a8560: mov             x1, x0
    // 0x9a8564: r0 = _now()
    //     0x9a8564: bl              #0x9a86b4  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x9a8568: mov             x2, x0
    // 0x9a856c: r0 = BoxInt64Instr(r2)
    //     0x9a856c: sbfiz           x0, x2, #1, #0x1f
    //     0x9a8570: cmp             x2, x0, asr #1
    //     0x9a8574: b.eq            #0x9a8580
    //     0x9a8578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a857c: stur            x2, [x0, #7]
    // 0x9a8580: ldur            x1, [fp, #-0x10]
    // 0x9a8584: StoreField: r1->field_b = r0
    //     0x9a8584: stur            w0, [x1, #0xb]
    //     0x9a8588: tbz             w0, #0, #0x9a85a4
    //     0x9a858c: ldurb           w16, [x1, #-1]
    //     0x9a8590: ldurb           w17, [x0, #-1]
    //     0x9a8594: and             x16, x17, x16, lsr #2
    //     0x9a8598: tst             x16, HEAP, lsr #32
    //     0x9a859c: b.eq            #0x9a85a4
    //     0x9a85a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a85a4: r0 = Null
    //     0x9a85a4: mov             x0, NULL
    // 0x9a85a8: LeaveFrame
    //     0x9a85a8: mov             SP, fp
    //     0x9a85ac: ldp             fp, lr, [SP], #0x10
    // 0x9a85b0: ret
    //     0x9a85b0: ret             
    // 0x9a85b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a85b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a85b8: b               #0x9a8534
  }
  _ _now(/* No info */) {
    // ** addr: 0x9a86b4, size: 0x7c
    // 0x9a86b4: EnterFrame
    //     0x9a86b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a86b8: mov             fp, SP
    // 0x9a86bc: CheckStackOverflow
    //     0x9a86bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a86c0: cmp             SP, x16
    //     0x9a86c4: b.ls            #0x9a8728
    // 0x9a86c8: r0 = LoadStaticField(0x9c4)
    //     0x9a86c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a86cc: ldr             x0, [x0, #0x1388]
    // 0x9a86d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a86d4: cmp             w0, w16
    // 0x9a86d8: b.ne            #0x9a86e8
    // 0x9a86dc: r2 = _wallTime
    //     0x9a86dc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d10] Field <OverlayPortalController._wallTime@226319124>: static late (offset: 0x9c4)
    //     0x9a86e0: ldr             x2, [x2, #0xd10]
    // 0x9a86e4: r0 = InitLateStaticField()
    //     0x9a86e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9a86e8: r3 = LoadInt32Instr(r0)
    //     0x9a86e8: sbfx            x3, x0, #1, #0x1f
    //     0x9a86ec: tbz             w0, #0, #0x9a86f4
    //     0x9a86f0: ldur            x3, [x0, #7]
    // 0x9a86f4: add             x4, x3, #1
    // 0x9a86f8: r0 = BoxInt64Instr(r4)
    //     0x9a86f8: sbfiz           x0, x4, #1, #0x1f
    //     0x9a86fc: cmp             x4, x0, asr #1
    //     0x9a8700: b.eq            #0x9a870c
    //     0x9a8704: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a8708: stur            x4, [x0, #7]
    // 0x9a870c: mov             x2, x0
    // 0x9a8710: StoreStaticField(0x9c4, r2)
    //     0x9a8710: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9a8714: str             x2, [x1, #0x1388]
    // 0x9a8718: mov             x0, x4
    // 0x9a871c: LeaveFrame
    //     0x9a871c: mov             SP, fp
    //     0x9a8720: ldp             fp, lr, [SP], #0x10
    // 0x9a8724: ret
    //     0x9a8724: ret             
    // 0x9a8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a872c: b               #0x9a86c8
  }
  static int _wallTime() {
    // ** addr: 0x9a8730, size: 0xc
    // 0x9a8730: r0 = -9223372036854775808
    //     0x9a8730: add             x0, PP, #0x49, lsl #12  ; [pp+0x49d18] -0x8000000000000000
    //     0x9a8734: ldr             x0, [x0, #0xd18]
    // 0x9a8738: ret
    //     0x9a8738: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x9a873c, size: 0x4c
    // 0x9a873c: EnterFrame
    //     0x9a873c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8740: mov             fp, SP
    // 0x9a8744: CheckStackOverflow
    //     0x9a8744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8748: cmp             SP, x16
    //     0x9a874c: b.ls            #0x9a8780
    // 0x9a8750: LoadField: r0 = r1->field_7
    //     0x9a8750: ldur            w0, [x1, #7]
    // 0x9a8754: DecompressPointer r0
    //     0x9a8754: add             x0, x0, HEAP, lsl #32
    // 0x9a8758: cmp             w0, NULL
    // 0x9a875c: b.eq            #0x9a876c
    // 0x9a8760: mov             x1, x0
    // 0x9a8764: r0 = hide()
    //     0x9a8764: bl              #0x9a8788  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide
    // 0x9a8768: b               #0x9a8770
    // 0x9a876c: StoreField: r1->field_b = rNULL
    //     0x9a876c: stur            NULL, [x1, #0xb]
    // 0x9a8770: r0 = Null
    //     0x9a8770: mov             x0, NULL
    // 0x9a8774: LeaveFrame
    //     0x9a8774: mov             SP, fp
    //     0x9a8778: ldp             fp, lr, [SP], #0x10
    // 0x9a877c: ret
    //     0x9a877c: ret             
    // 0x9a8780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8784: b               #0x9a8750
  }
}

// class id: 2283, size: 0x28, field offset: 0x8
class OverlayEntry extends Object
    implements Listenable {

  _ dispose(/* No info */) {
    // ** addr: 0x6b01e4, size: 0x74
    // 0x6b01e4: EnterFrame
    //     0x6b01e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b01e8: mov             fp, SP
    // 0x6b01ec: AllocStack(0x8)
    //     0x6b01ec: sub             SP, SP, #8
    // 0x6b01f0: r0 = true
    //     0x6b01f0: add             x0, NULL, #0x20  ; true
    // 0x6b01f4: mov             x2, x1
    // 0x6b01f8: stur            x1, [fp, #-8]
    // 0x6b01fc: CheckStackOverflow
    //     0x6b01fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0200: cmp             SP, x16
    //     0x6b0204: b.ls            #0x6b0250
    // 0x6b0208: StoreField: r2->field_23 = r0
    //     0x6b0208: stur            w0, [x2, #0x23]
    // 0x6b020c: mov             x1, x2
    // 0x6b0210: r0 = mounted()
    //     0x6b0210: bl              #0x6b027c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::mounted
    // 0x6b0214: tbz             w0, #4, #0x6b0240
    // 0x6b0218: ldur            x0, [fp, #-8]
    // 0x6b021c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b021c: ldur            w1, [x0, #0x17]
    // 0x6b0220: DecompressPointer r1
    //     0x6b0220: add             x1, x1, HEAP, lsl #32
    // 0x6b0224: cmp             w1, NULL
    // 0x6b0228: b.ne            #0x6b0234
    // 0x6b022c: mov             x1, x0
    // 0x6b0230: b               #0x6b023c
    // 0x6b0234: r0 = dispose()
    //     0x6b0234: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6b0238: ldur            x1, [fp, #-8]
    // 0x6b023c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6b023c: stur            NULL, [x1, #0x17]
    // 0x6b0240: r0 = Null
    //     0x6b0240: mov             x0, NULL
    // 0x6b0244: LeaveFrame
    //     0x6b0244: mov             SP, fp
    //     0x6b0248: ldp             fp, lr, [SP], #0x10
    // 0x6b024c: ret
    //     0x6b024c: ret             
    // 0x6b0250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0254: b               #0x6b0208
  }
  get _ mounted(/* No info */) {
    // ** addr: 0x6b027c, size: 0x34
    // 0x6b027c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6b027c: ldur            w2, [x1, #0x17]
    // 0x6b0280: DecompressPointer r2
    //     0x6b0280: add             x2, x2, HEAP, lsl #32
    // 0x6b0284: cmp             w2, NULL
    // 0x6b0288: b.ne            #0x6b0294
    // 0x6b028c: r1 = Null
    //     0x6b028c: mov             x1, NULL
    // 0x6b0290: b               #0x6b029c
    // 0x6b0294: LoadField: r1 = r2->field_27
    //     0x6b0294: ldur            w1, [x2, #0x27]
    // 0x6b0298: DecompressPointer r1
    //     0x6b0298: add             x1, x1, HEAP, lsl #32
    // 0x6b029c: cmp             w1, NULL
    // 0x6b02a0: r16 = true
    //     0x6b02a0: add             x16, NULL, #0x20  ; true
    // 0x6b02a4: r17 = false
    //     0x6b02a4: add             x17, NULL, #0x30  ; false
    // 0x6b02a8: csel            x0, x16, x17, ne
    // 0x6b02ac: ret
    //     0x6b02ac: ret             
  }
  _ OverlayEntry(/* No info */) {
    // ** addr: 0x6b0d28, size: 0x1a0
    // 0x6b0d28: EnterFrame
    //     0x6b0d28: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0d2c: mov             fp, SP
    // 0x6b0d30: AllocStack(0x28)
    //     0x6b0d30: sub             SP, SP, #0x28
    // 0x6b0d34: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic canSizeOverlay = false /* r5, fp-0x10 */, dynamic maintainState = false /* r4, fp-0x8 */})
    //     0x6b0d34: mov             x0, x2
    //     0x6b0d38: stur            x2, [fp, #-0x20]
    //     0x6b0d3c: mov             x2, x1
    //     0x6b0d40: stur            x1, [fp, #-0x18]
    //     0x6b0d44: ldur            w1, [x4, #0x13]
    //     0x6b0d48: ldur            w3, [x4, #0x1f]
    //     0x6b0d4c: add             x3, x3, HEAP, lsl #32
    //     0x6b0d50: ldr             x16, [PP, #0x5080]  ; [pp+0x5080] "canSizeOverlay"
    //     0x6b0d54: cmp             w3, w16
    //     0x6b0d58: b.ne            #0x6b0d7c
    //     0x6b0d5c: ldur            w3, [x4, #0x23]
    //     0x6b0d60: add             x3, x3, HEAP, lsl #32
    //     0x6b0d64: sub             w5, w1, w3
    //     0x6b0d68: add             x3, fp, w5, sxtw #2
    //     0x6b0d6c: ldr             x3, [x3, #8]
    //     0x6b0d70: mov             x5, x3
    //     0x6b0d74: movz            x3, #0x1
    //     0x6b0d78: b               #0x6b0d84
    //     0x6b0d7c: add             x5, NULL, #0x30  ; false
    //     0x6b0d80: movz            x3, #0
    //     0x6b0d84: stur            x5, [fp, #-0x10]
    //     0x6b0d88: lsl             x6, x3, #1
    //     0x6b0d8c: lsl             w3, w6, #1
    //     0x6b0d90: add             w6, w3, #8
    //     0x6b0d94: add             x16, x4, w6, sxtw #1
    //     0x6b0d98: ldur            w7, [x16, #0xf]
    //     0x6b0d9c: add             x7, x7, HEAP, lsl #32
    //     0x6b0da0: ldr             x16, [PP, #0x5088]  ; [pp+0x5088] "maintainState"
    //     0x6b0da4: cmp             w7, w16
    //     0x6b0da8: b.ne            #0x6b0dd0
    //     0x6b0dac: add             w6, w3, #0xa
    //     0x6b0db0: add             x16, x4, w6, sxtw #1
    //     0x6b0db4: ldur            w3, [x16, #0xf]
    //     0x6b0db8: add             x3, x3, HEAP, lsl #32
    //     0x6b0dbc: sub             w4, w1, w3
    //     0x6b0dc0: add             x1, fp, w4, sxtw #2
    //     0x6b0dc4: ldr             x1, [x1, #8]
    //     0x6b0dc8: mov             x4, x1
    //     0x6b0dcc: b               #0x6b0dd4
    //     0x6b0dd0: add             x4, NULL, #0x30  ; false
    //     0x6b0dd4: add             x3, NULL, #0x30  ; false
    //     0x6b0dd8: stur            x4, [fp, #-8]
    // 0x6b0dd4: r3 = false
    // 0x6b0ddc: CheckStackOverflow
    //     0x6b0ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0de0: cmp             SP, x16
    //     0x6b0de4: b.ls            #0x6b0ec0
    // 0x6b0de8: StoreField: r2->field_23 = r3
    //     0x6b0de8: stur            w3, [x2, #0x23]
    // 0x6b0dec: r1 = <_OverlayEntryWidgetState?>
    //     0x6b0dec: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] TypeArguments: <_OverlayEntryWidgetState?>
    // 0x6b0df0: r0 = ValueNotifier()
    //     0x6b0df0: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6b0df4: stur            x0, [fp, #-0x28]
    // 0x6b0df8: StoreField: r0->field_7 = rZR
    //     0x6b0df8: stur            xzr, [x0, #7]
    // 0x6b0dfc: StoreField: r0->field_13 = rZR
    //     0x6b0dfc: stur            xzr, [x0, #0x13]
    // 0x6b0e00: StoreField: r0->field_1b = rZR
    //     0x6b0e00: stur            xzr, [x0, #0x1b]
    // 0x6b0e04: r0 = LoadStaticField(0x4b0)
    //     0x6b0e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b0e08: ldr             x0, [x0, #0x960]
    // 0x6b0e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b0e10: cmp             w0, w16
    // 0x6b0e14: b.ne            #0x6b0e20
    // 0x6b0e18: r2 = _emptyListeners
    //     0x6b0e18: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6b0e1c: r0 = InitLateFinalStaticField()
    //     0x6b0e1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6b0e20: mov             x1, x0
    // 0x6b0e24: ldur            x0, [fp, #-0x28]
    // 0x6b0e28: StoreField: r0->field_f = r1
    //     0x6b0e28: stur            w1, [x0, #0xf]
    // 0x6b0e2c: ldur            x2, [fp, #-0x18]
    // 0x6b0e30: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b0e30: stur            w0, [x2, #0x17]
    //     0x6b0e34: ldurb           w16, [x2, #-1]
    //     0x6b0e38: ldurb           w17, [x0, #-1]
    //     0x6b0e3c: and             x16, x17, x16, lsr #2
    //     0x6b0e40: tst             x16, HEAP, lsr #32
    //     0x6b0e44: b.eq            #0x6b0e4c
    //     0x6b0e48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b0e4c: r1 = <_OverlayEntryWidgetState>
    //     0x6b0e4c: ldr             x1, [PP, #0x5098]  ; [pp+0x5098] TypeArguments: <_OverlayEntryWidgetState>
    // 0x6b0e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b0e50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b0e54: r0 = GlobalKey()
    //     0x6b0e54: bl              #0x6b0ec8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x6b0e58: ldur            x1, [fp, #-0x18]
    // 0x6b0e5c: StoreField: r1->field_1f = r0
    //     0x6b0e5c: stur            w0, [x1, #0x1f]
    //     0x6b0e60: ldurb           w16, [x1, #-1]
    //     0x6b0e64: ldurb           w17, [x0, #-1]
    //     0x6b0e68: and             x16, x17, x16, lsr #2
    //     0x6b0e6c: tst             x16, HEAP, lsr #32
    //     0x6b0e70: b.eq            #0x6b0e78
    //     0x6b0e74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b0e78: ldur            x0, [fp, #-0x20]
    // 0x6b0e7c: StoreField: r1->field_7 = r0
    //     0x6b0e7c: stur            w0, [x1, #7]
    //     0x6b0e80: ldurb           w16, [x1, #-1]
    //     0x6b0e84: ldurb           w17, [x0, #-1]
    //     0x6b0e88: and             x16, x17, x16, lsr #2
    //     0x6b0e8c: tst             x16, HEAP, lsr #32
    //     0x6b0e90: b.eq            #0x6b0e98
    //     0x6b0e94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b0e98: ldur            x2, [fp, #-0x10]
    // 0x6b0e9c: StoreField: r1->field_13 = r2
    //     0x6b0e9c: stur            w2, [x1, #0x13]
    // 0x6b0ea0: r2 = false
    //     0x6b0ea0: add             x2, NULL, #0x30  ; false
    // 0x6b0ea4: StoreField: r1->field_b = r2
    //     0x6b0ea4: stur            w2, [x1, #0xb]
    // 0x6b0ea8: ldur            x2, [fp, #-8]
    // 0x6b0eac: StoreField: r1->field_f = r2
    //     0x6b0eac: stur            w2, [x1, #0xf]
    // 0x6b0eb0: r0 = Null
    //     0x6b0eb0: mov             x0, NULL
    // 0x6b0eb4: LeaveFrame
    //     0x6b0eb4: mov             SP, fp
    //     0x6b0eb8: ldp             fp, lr, [SP], #0x10
    // 0x6b0ebc: ret
    //     0x6b0ebc: ret             
    // 0x6b0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0ec4: b               #0x6b0de8
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x6b21e0, size: 0x4c
    // 0x6b21e0: EnterFrame
    //     0x6b21e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b21e4: mov             fp, SP
    // 0x6b21e8: CheckStackOverflow
    //     0x6b21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b21ec: cmp             SP, x16
    //     0x6b21f0: b.ls            #0x6b2224
    // 0x6b21f4: LoadField: r0 = r1->field_1f
    //     0x6b21f4: ldur            w0, [x1, #0x1f]
    // 0x6b21f8: DecompressPointer r0
    //     0x6b21f8: add             x0, x0, HEAP, lsl #32
    // 0x6b21fc: mov             x1, x0
    // 0x6b2200: r0 = currentState()
    //     0x6b2200: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6b2204: cmp             w0, NULL
    // 0x6b2208: b.eq            #0x6b2214
    // 0x6b220c: mov             x1, x0
    // 0x6b2210: r0 = _markNeedsBuild()
    //     0x6b2210: bl              #0x6b222c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_markNeedsBuild
    // 0x6b2214: r0 = Null
    //     0x6b2214: mov             x0, NULL
    // 0x6b2218: LeaveFrame
    //     0x6b2218: mov             SP, fp
    //     0x6b221c: ldp             fp, lr, [SP], #0x10
    // 0x6b2220: ret
    //     0x6b2220: ret             
    // 0x6b2224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2228: b               #0x6b21f4
  }
  set _ maintainState=(/* No info */) {
    // ** addr: 0x729084, size: 0x6c
    // 0x729084: EnterFrame
    //     0x729084: stp             fp, lr, [SP, #-0x10]!
    //     0x729088: mov             fp, SP
    // 0x72908c: CheckStackOverflow
    //     0x72908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729090: cmp             SP, x16
    //     0x729094: b.ls            #0x7290e4
    // 0x729098: LoadField: r0 = r1->field_f
    //     0x729098: ldur            w0, [x1, #0xf]
    // 0x72909c: DecompressPointer r0
    //     0x72909c: add             x0, x0, HEAP, lsl #32
    // 0x7290a0: tbnz            w0, #4, #0x7290b4
    // 0x7290a4: r0 = Null
    //     0x7290a4: mov             x0, NULL
    // 0x7290a8: LeaveFrame
    //     0x7290a8: mov             SP, fp
    //     0x7290ac: ldp             fp, lr, [SP], #0x10
    // 0x7290b0: ret
    //     0x7290b0: ret             
    // 0x7290b4: r0 = true
    //     0x7290b4: add             x0, NULL, #0x20  ; true
    // 0x7290b8: StoreField: r1->field_f = r0
    //     0x7290b8: stur            w0, [x1, #0xf]
    // 0x7290bc: LoadField: r0 = r1->field_1b
    //     0x7290bc: ldur            w0, [x1, #0x1b]
    // 0x7290c0: DecompressPointer r0
    //     0x7290c0: add             x0, x0, HEAP, lsl #32
    // 0x7290c4: cmp             w0, NULL
    // 0x7290c8: b.eq            #0x7290ec
    // 0x7290cc: mov             x1, x0
    // 0x7290d0: r0 = _didChangeEntryOpacity()
    //     0x7290d0: bl              #0x7290f0  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x7290d4: r0 = Null
    //     0x7290d4: mov             x0, NULL
    // 0x7290d8: LeaveFrame
    //     0x7290d8: mov             SP, fp
    //     0x7290dc: ldp             fp, lr, [SP], #0x10
    // 0x7290e0: ret
    //     0x7290e0: ret             
    // 0x7290e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7290e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7290e8: b               #0x729098
    // 0x7290ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7290ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x9df53c, size: 0x44
    // 0x9df53c: EnterFrame
    //     0x9df53c: stp             fp, lr, [SP, #-0x10]!
    //     0x9df540: mov             fp, SP
    // 0x9df544: CheckStackOverflow
    //     0x9df544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df548: cmp             SP, x16
    //     0x9df54c: b.ls            #0x9df578
    // 0x9df550: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9df550: ldur            w0, [x1, #0x17]
    // 0x9df554: DecompressPointer r0
    //     0x9df554: add             x0, x0, HEAP, lsl #32
    // 0x9df558: cmp             w0, NULL
    // 0x9df55c: b.eq            #0x9df568
    // 0x9df560: mov             x1, x0
    // 0x9df564: r0 = addListener()
    //     0x9df564: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9df568: r0 = Null
    //     0x9df568: mov             x0, NULL
    // 0x9df56c: LeaveFrame
    //     0x9df56c: mov             SP, fp
    //     0x9df570: ldp             fp, lr, [SP], #0x10
    // 0x9df574: ret
    //     0x9df574: ret             
    // 0x9df578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df57c: b               #0x9df550
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e6f80, size: 0x44
    // 0x9e6f80: EnterFrame
    //     0x9e6f80: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6f84: mov             fp, SP
    // 0x9e6f88: CheckStackOverflow
    //     0x9e6f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6f8c: cmp             SP, x16
    //     0x9e6f90: b.ls            #0x9e6fbc
    // 0x9e6f94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9e6f94: ldur            w0, [x1, #0x17]
    // 0x9e6f98: DecompressPointer r0
    //     0x9e6f98: add             x0, x0, HEAP, lsl #32
    // 0x9e6f9c: cmp             w0, NULL
    // 0x9e6fa0: b.eq            #0x9e6fac
    // 0x9e6fa4: mov             x1, x0
    // 0x9e6fa8: r0 = removeListener()
    //     0x9e6fa8: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9e6fac: r0 = Null
    //     0x9e6fac: mov             x0, NULL
    // 0x9e6fb0: LeaveFrame
    //     0x9e6fb0: mov             SP, fp
    //     0x9e6fb4: ldp             fp, lr, [SP], #0x10
    // 0x9e6fb8: ret
    //     0x9e6fb8: ret             
    // 0x9e6fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6fc0: b               #0x9e6f94
  }
  _ _didUnmount(/* No info */) {
    // ** addr: 0xcf5438, size: 0x68
    // 0xcf5438: EnterFrame
    //     0xcf5438: stp             fp, lr, [SP, #-0x10]!
    //     0xcf543c: mov             fp, SP
    // 0xcf5440: AllocStack(0x8)
    //     0xcf5440: sub             SP, SP, #8
    // 0xcf5444: SetupParameters(OverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0xcf5444: mov             x0, x1
    //     0xcf5448: stur            x1, [fp, #-8]
    // 0xcf544c: CheckStackOverflow
    //     0xcf544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5450: cmp             SP, x16
    //     0xcf5454: b.ls            #0xcf5498
    // 0xcf5458: LoadField: r1 = r0->field_23
    //     0xcf5458: ldur            w1, [x0, #0x23]
    // 0xcf545c: DecompressPointer r1
    //     0xcf545c: add             x1, x1, HEAP, lsl #32
    // 0xcf5460: tbnz            w1, #4, #0xcf5488
    // 0xcf5464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5464: ldur            w1, [x0, #0x17]
    // 0xcf5468: DecompressPointer r1
    //     0xcf5468: add             x1, x1, HEAP, lsl #32
    // 0xcf546c: cmp             w1, NULL
    // 0xcf5470: b.ne            #0xcf547c
    // 0xcf5474: mov             x1, x0
    // 0xcf5478: b               #0xcf5484
    // 0xcf547c: r0 = dispose()
    //     0xcf547c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5480: ldur            x1, [fp, #-8]
    // 0xcf5484: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcf5484: stur            NULL, [x1, #0x17]
    // 0xcf5488: r0 = Null
    //     0xcf5488: mov             x0, NULL
    // 0xcf548c: LeaveFrame
    //     0xcf548c: mov             SP, fp
    //     0xcf5490: ldp             fp, lr, [SP], #0x10
    // 0xcf5494: ret
    //     0xcf5494: ret             
    // 0xcf5498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf549c: b               #0xcf5458
  }
  set _ opaque=(/* No info */) {
    // ** addr: 0xf80864, size: 0x68
    // 0xf80864: EnterFrame
    //     0xf80864: stp             fp, lr, [SP, #-0x10]!
    //     0xf80868: mov             fp, SP
    // 0xf8086c: CheckStackOverflow
    //     0xf8086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80870: cmp             SP, x16
    //     0xf80874: b.ls            #0xf808c4
    // 0xf80878: LoadField: r0 = r1->field_b
    //     0xf80878: ldur            w0, [x1, #0xb]
    // 0xf8087c: DecompressPointer r0
    //     0xf8087c: add             x0, x0, HEAP, lsl #32
    // 0xf80880: cmp             w0, w2
    // 0xf80884: b.ne            #0xf80898
    // 0xf80888: r0 = Null
    //     0xf80888: mov             x0, NULL
    // 0xf8088c: LeaveFrame
    //     0xf8088c: mov             SP, fp
    //     0xf80890: ldp             fp, lr, [SP], #0x10
    // 0xf80894: ret
    //     0xf80894: ret             
    // 0xf80898: StoreField: r1->field_b = r2
    //     0xf80898: stur            w2, [x1, #0xb]
    // 0xf8089c: LoadField: r0 = r1->field_1b
    //     0xf8089c: ldur            w0, [x1, #0x1b]
    // 0xf808a0: DecompressPointer r0
    //     0xf808a0: add             x0, x0, HEAP, lsl #32
    // 0xf808a4: cmp             w0, NULL
    // 0xf808a8: b.eq            #0xf808b4
    // 0xf808ac: mov             x1, x0
    // 0xf808b0: r0 = _didChangeEntryOpacity()
    //     0xf808b0: bl              #0x7290f0  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0xf808b4: r0 = Null
    //     0xf808b4: mov             x0, NULL
    // 0xf808b8: LeaveFrame
    //     0xf808b8: mov             SP, fp
    //     0xf808bc: ldp             fp, lr, [SP], #0x10
    // 0xf808c0: ret
    //     0xf808c0: ret             
    // 0xf808c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf808c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf808c8: b               #0xf80878
  }
  _ remove(/* No info */) {
    // ** addr: 0xf990a8, size: 0x19c
    // 0xf990a8: EnterFrame
    //     0xf990a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf990ac: mov             fp, SP
    // 0xf990b0: AllocStack(0x28)
    //     0xf990b0: sub             SP, SP, #0x28
    // 0xf990b4: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x10 */)
    //     0xf990b4: mov             x2, x1
    //     0xf990b8: stur            x1, [fp, #-0x10]
    // 0xf990bc: CheckStackOverflow
    //     0xf990bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf990c0: cmp             SP, x16
    //     0xf990c4: b.ls            #0xf99234
    // 0xf990c8: LoadField: r1 = r2->field_1b
    //     0xf990c8: ldur            w1, [x2, #0x1b]
    // 0xf990cc: DecompressPointer r1
    //     0xf990cc: add             x1, x1, HEAP, lsl #32
    // 0xf990d0: stur            x1, [fp, #-8]
    // 0xf990d4: cmp             w1, NULL
    // 0xf990d8: b.eq            #0xf9923c
    // 0xf990dc: r1 = 1
    //     0xf990dc: movz            x1, #0x1
    // 0xf990e0: r0 = AllocateContext()
    //     0xf990e0: bl              #0x1034920  ; AllocateContextStub
    // 0xf990e4: mov             x3, x0
    // 0xf990e8: ldur            x0, [fp, #-8]
    // 0xf990ec: stur            x3, [fp, #-0x18]
    // 0xf990f0: StoreField: r3->field_f = r0
    //     0xf990f0: stur            w0, [x3, #0xf]
    // 0xf990f4: ldur            x2, [fp, #-0x10]
    // 0xf990f8: StoreField: r2->field_1b = rNULL
    //     0xf990f8: stur            NULL, [x2, #0x1b]
    // 0xf990fc: LoadField: r1 = r0->field_f
    //     0xf990fc: ldur            w1, [x0, #0xf]
    // 0xf99100: DecompressPointer r1
    //     0xf99100: add             x1, x1, HEAP, lsl #32
    // 0xf99104: cmp             w1, NULL
    // 0xf99108: b.ne            #0xf9911c
    // 0xf9910c: r0 = Null
    //     0xf9910c: mov             x0, NULL
    // 0xf99110: LeaveFrame
    //     0xf99110: mov             SP, fp
    //     0xf99114: ldp             fp, lr, [SP], #0x10
    // 0xf99118: ret
    //     0xf99118: ret             
    // 0xf9911c: LoadField: r1 = r0->field_1b
    //     0xf9911c: ldur            w1, [x0, #0x1b]
    // 0xf99120: DecompressPointer r1
    //     0xf99120: add             x1, x1, HEAP, lsl #32
    // 0xf99124: r0 = remove()
    //     0xf99124: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf99128: r0 = LoadStaticField(0x640)
    //     0xf99128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9912c: ldr             x0, [x0, #0xc80]
    // 0xf99130: cmp             w0, NULL
    // 0xf99134: b.eq            #0xf99240
    // 0xf99138: LoadField: r1 = r0->field_5f
    //     0xf99138: ldur            w1, [x0, #0x5f]
    // 0xf9913c: DecompressPointer r1
    //     0xf9913c: add             x1, x1, HEAP, lsl #32
    // 0xf99140: r16 = Instance_SchedulerPhase
    //     0xf99140: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0xf99144: cmp             w1, w16
    // 0xf99148: b.ne            #0xf9921c
    // 0xf9914c: LoadField: r3 = r0->field_53
    //     0xf9914c: ldur            w3, [x0, #0x53]
    // 0xf99150: DecompressPointer r3
    //     0xf99150: add             x3, x3, HEAP, lsl #32
    // 0xf99154: stur            x3, [fp, #-0x20]
    // 0xf99158: LoadField: r0 = r3->field_7
    //     0xf99158: ldur            w0, [x3, #7]
    // 0xf9915c: DecompressPointer r0
    //     0xf9915c: add             x0, x0, HEAP, lsl #32
    // 0xf99160: ldur            x2, [fp, #-0x18]
    // 0xf99164: stur            x0, [fp, #-0x10]
    // 0xf99168: r1 = Function '<anonymous closure>':.
    //     0xf99168: ldr             x1, [PP, #0x4930]  ; [pp+0x4930] AnonymousClosure: (0xf992a4), in [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove (0xf990a8)
    // 0xf9916c: r0 = AllocateClosure()
    //     0xf9916c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf99170: ldur            x2, [fp, #-0x10]
    // 0xf99174: mov             x3, x0
    // 0xf99178: r1 = Null
    //     0xf99178: mov             x1, NULL
    // 0xf9917c: stur            x3, [fp, #-0x10]
    // 0xf99180: cmp             w2, NULL
    // 0xf99184: b.eq            #0xf991a0
    // 0xf99188: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf99188: ldur            w4, [x2, #0x17]
    // 0xf9918c: DecompressPointer r4
    //     0xf9918c: add             x4, x4, HEAP, lsl #32
    // 0xf99190: r8 = X0
    //     0xf99190: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf99194: LoadField: r9 = r4->field_7
    //     0xf99194: ldur            x9, [x4, #7]
    // 0xf99198: r3 = Null
    //     0xf99198: ldr             x3, [PP, #0x4938]  ; [pp+0x4938] Null
    // 0xf9919c: blr             x9
    // 0xf991a0: ldur            x0, [fp, #-0x20]
    // 0xf991a4: LoadField: r1 = r0->field_b
    //     0xf991a4: ldur            w1, [x0, #0xb]
    // 0xf991a8: LoadField: r2 = r0->field_f
    //     0xf991a8: ldur            w2, [x0, #0xf]
    // 0xf991ac: DecompressPointer r2
    //     0xf991ac: add             x2, x2, HEAP, lsl #32
    // 0xf991b0: LoadField: r3 = r2->field_b
    //     0xf991b0: ldur            w3, [x2, #0xb]
    // 0xf991b4: r2 = LoadInt32Instr(r1)
    //     0xf991b4: sbfx            x2, x1, #1, #0x1f
    // 0xf991b8: stur            x2, [fp, #-0x28]
    // 0xf991bc: r1 = LoadInt32Instr(r3)
    //     0xf991bc: sbfx            x1, x3, #1, #0x1f
    // 0xf991c0: cmp             x2, x1
    // 0xf991c4: b.ne            #0xf991d0
    // 0xf991c8: mov             x1, x0
    // 0xf991cc: r0 = _growToNextCapacity()
    //     0xf991cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf991d0: ldur            x0, [fp, #-0x20]
    // 0xf991d4: ldur            x2, [fp, #-0x28]
    // 0xf991d8: add             x1, x2, #1
    // 0xf991dc: lsl             x3, x1, #1
    // 0xf991e0: StoreField: r0->field_b = r3
    //     0xf991e0: stur            w3, [x0, #0xb]
    // 0xf991e4: LoadField: r1 = r0->field_f
    //     0xf991e4: ldur            w1, [x0, #0xf]
    // 0xf991e8: DecompressPointer r1
    //     0xf991e8: add             x1, x1, HEAP, lsl #32
    // 0xf991ec: ldur            x0, [fp, #-0x10]
    // 0xf991f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf991f0: add             x25, x1, x2, lsl #2
    //     0xf991f4: add             x25, x25, #0xf
    //     0xf991f8: str             w0, [x25]
    //     0xf991fc: tbz             w0, #0, #0xf99218
    //     0xf99200: ldurb           w16, [x1, #-1]
    //     0xf99204: ldurb           w17, [x0, #-1]
    //     0xf99208: and             x16, x17, x16, lsr #2
    //     0xf9920c: tst             x16, HEAP, lsr #32
    //     0xf99210: b.eq            #0xf99218
    //     0xf99214: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf99218: b               #0xf99224
    // 0xf9921c: ldur            x1, [fp, #-8]
    // 0xf99220: r0 = _markDirty()
    //     0xf99220: bl              #0xf99244  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0xf99224: r0 = Null
    //     0xf99224: mov             x0, NULL
    // 0xf99228: LeaveFrame
    //     0xf99228: mov             SP, fp
    //     0xf9922c: ldp             fp, lr, [SP], #0x10
    // 0xf99230: ret
    //     0xf99230: ret             
    // 0xf99234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99238: b               #0xf990c8
    // 0xf9923c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9923c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf99240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf99240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf992a4, size: 0x48
    // 0xf992a4: EnterFrame
    //     0xf992a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf992a8: mov             fp, SP
    // 0xf992ac: ldr             x0, [fp, #0x18]
    // 0xf992b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf992b0: ldur            w1, [x0, #0x17]
    // 0xf992b4: DecompressPointer r1
    //     0xf992b4: add             x1, x1, HEAP, lsl #32
    // 0xf992b8: CheckStackOverflow
    //     0xf992b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf992bc: cmp             SP, x16
    //     0xf992c0: b.ls            #0xf992e4
    // 0xf992c4: LoadField: r0 = r1->field_f
    //     0xf992c4: ldur            w0, [x1, #0xf]
    // 0xf992c8: DecompressPointer r0
    //     0xf992c8: add             x0, x0, HEAP, lsl #32
    // 0xf992cc: mov             x1, x0
    // 0xf992d0: r0 = _markDirty()
    //     0xf992d0: bl              #0xf99244  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0xf992d4: r0 = Null
    //     0xf992d4: mov             x0, NULL
    // 0xf992d8: LeaveFrame
    //     0xf992d8: mov             SP, fp
    //     0xf992dc: ldp             fp, lr, [SP], #0x10
    // 0xf992e0: ret
    //     0xf992e0: ret             
    // 0xf992e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf992e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf992e8: b               #0xf992c4
  }
}

// class id: 3791, size: 0x34, field offset: 0x30
class _TheaterParentData extends StackParentData {
}

// class id: 4254, size: 0x50, field offset: 0x50
abstract class _RenderTheaterMixin extends RenderBox {

  static _ baselineForChild(/* No info */) {
    // ** addr: 0x859c1c, size: 0x224
    // 0x859c1c: EnterFrame
    //     0x859c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x859c20: mov             fp, SP
    // 0x859c24: AllocStack(0x38)
    //     0x859c24: sub             SP, SP, #0x38
    // 0x859c28: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x859c28: mov             x7, x1
    //     0x859c2c: mov             x4, x5
    //     0x859c30: stur            x5, [fp, #-0x28]
    //     0x859c34: mov             x5, x3
    //     0x859c38: stur            x3, [fp, #-0x20]
    //     0x859c3c: mov             x3, x6
    //     0x859c40: stur            x6, [fp, #-0x30]
    //     0x859c44: mov             x6, x2
    //     0x859c48: stur            x1, [fp, #-0x10]
    //     0x859c4c: stur            x2, [fp, #-0x18]
    // 0x859c50: CheckStackOverflow
    //     0x859c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859c54: cmp             SP, x16
    //     0x859c58: b.ls            #0x859e24
    // 0x859c5c: LoadField: r8 = r7->field_7
    //     0x859c5c: ldur            w8, [x7, #7]
    // 0x859c60: DecompressPointer r8
    //     0x859c60: add             x8, x8, HEAP, lsl #32
    // 0x859c64: stur            x8, [fp, #-8]
    // 0x859c68: cmp             w8, NULL
    // 0x859c6c: b.eq            #0x859e2c
    // 0x859c70: mov             x0, x8
    // 0x859c74: r2 = Null
    //     0x859c74: mov             x2, NULL
    // 0x859c78: r1 = Null
    //     0x859c78: mov             x1, NULL
    // 0x859c7c: r4 = LoadClassIdInstr(r0)
    //     0x859c7c: ldur            x4, [x0, #-1]
    //     0x859c80: ubfx            x4, x4, #0xc, #0x14
    // 0x859c84: sub             x4, x4, #0xece
    // 0x859c88: cmp             x4, #1
    // 0x859c8c: b.ls            #0x859ca4
    // 0x859c90: r8 = StackParentData
    //     0x859c90: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x859c94: ldr             x8, [x8, #0x4c8]
    // 0x859c98: r3 = Null
    //     0x859c98: add             x3, PP, #0x65, lsl #12  ; [pp+0x65050] Null
    //     0x859c9c: ldr             x3, [x3, #0x50]
    // 0x859ca0: r0 = DefaultTypeTest()
    //     0x859ca0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x859ca4: ldur            x0, [fp, #-8]
    // 0x859ca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x859ca8: ldur            w1, [x0, #0x17]
    // 0x859cac: DecompressPointer r1
    //     0x859cac: add             x1, x1, HEAP, lsl #32
    // 0x859cb0: cmp             w1, NULL
    // 0x859cb4: b.ne            #0x859d08
    // 0x859cb8: LoadField: r1 = r0->field_1b
    //     0x859cb8: ldur            w1, [x0, #0x1b]
    // 0x859cbc: DecompressPointer r1
    //     0x859cbc: add             x1, x1, HEAP, lsl #32
    // 0x859cc0: cmp             w1, NULL
    // 0x859cc4: b.ne            #0x859d08
    // 0x859cc8: LoadField: r1 = r0->field_1f
    //     0x859cc8: ldur            w1, [x0, #0x1f]
    // 0x859ccc: DecompressPointer r1
    //     0x859ccc: add             x1, x1, HEAP, lsl #32
    // 0x859cd0: cmp             w1, NULL
    // 0x859cd4: b.ne            #0x859d08
    // 0x859cd8: LoadField: r1 = r0->field_23
    //     0x859cd8: ldur            w1, [x0, #0x23]
    // 0x859cdc: DecompressPointer r1
    //     0x859cdc: add             x1, x1, HEAP, lsl #32
    // 0x859ce0: cmp             w1, NULL
    // 0x859ce4: b.ne            #0x859d08
    // 0x859ce8: LoadField: r1 = r0->field_27
    //     0x859ce8: ldur            w1, [x0, #0x27]
    // 0x859cec: DecompressPointer r1
    //     0x859cec: add             x1, x1, HEAP, lsl #32
    // 0x859cf0: cmp             w1, NULL
    // 0x859cf4: b.ne            #0x859d08
    // 0x859cf8: LoadField: r1 = r0->field_2b
    //     0x859cf8: ldur            w1, [x0, #0x2b]
    // 0x859cfc: DecompressPointer r1
    //     0x859cfc: add             x1, x1, HEAP, lsl #32
    // 0x859d00: cmp             w1, NULL
    // 0x859d04: b.eq            #0x859d18
    // 0x859d08: mov             x1, x0
    // 0x859d0c: ldur            x2, [fp, #-0x18]
    // 0x859d10: r0 = positionedChildConstraints()
    //     0x859d10: bl              #0x859e40  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x859d14: b               #0x859d1c
    // 0x859d18: ldur            x0, [fp, #-0x20]
    // 0x859d1c: ldur            x1, [fp, #-0x10]
    // 0x859d20: mov             x2, x0
    // 0x859d24: ldur            x3, [fp, #-0x30]
    // 0x859d28: stur            x0, [fp, #-0x20]
    // 0x859d2c: r0 = getDryBaseline()
    //     0x859d2c: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x859d30: stur            x0, [fp, #-0x30]
    // 0x859d34: cmp             w0, NULL
    // 0x859d38: b.ne            #0x859d4c
    // 0x859d3c: r0 = Null
    //     0x859d3c: mov             x0, NULL
    // 0x859d40: LeaveFrame
    //     0x859d40: mov             SP, fp
    //     0x859d44: ldp             fp, lr, [SP], #0x10
    // 0x859d48: ret
    //     0x859d48: ret             
    // 0x859d4c: ldur            x1, [fp, #-8]
    // 0x859d50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x859d50: ldur            w2, [x1, #0x17]
    // 0x859d54: DecompressPointer r2
    //     0x859d54: add             x2, x2, HEAP, lsl #32
    // 0x859d58: cmp             w2, NULL
    // 0x859d5c: b.eq            #0x859d6c
    // 0x859d60: LoadField: d0 = r2->field_7
    //     0x859d60: ldur            d0, [x2, #7]
    // 0x859d64: mov             x1, x0
    // 0x859d68: b               #0x859de4
    // 0x859d6c: LoadField: r2 = r1->field_1f
    //     0x859d6c: ldur            w2, [x1, #0x1f]
    // 0x859d70: DecompressPointer r2
    //     0x859d70: add             x2, x2, HEAP, lsl #32
    // 0x859d74: cmp             w2, NULL
    // 0x859d78: b.eq            #0x859db4
    // 0x859d7c: ldur            x3, [fp, #-0x18]
    // 0x859d80: LoadField: d0 = r3->field_f
    //     0x859d80: ldur            d0, [x3, #0xf]
    // 0x859d84: LoadField: d1 = r2->field_7
    //     0x859d84: ldur            d1, [x2, #7]
    // 0x859d88: fsub            d2, d0, d1
    // 0x859d8c: ldur            x1, [fp, #-0x10]
    // 0x859d90: ldur            x2, [fp, #-0x20]
    // 0x859d94: stur            d2, [fp, #-0x38]
    // 0x859d98: r0 = getDryLayout()
    //     0x859d98: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x859d9c: LoadField: d0 = r0->field_f
    //     0x859d9c: ldur            d0, [x0, #0xf]
    // 0x859da0: ldur            d1, [fp, #-0x38]
    // 0x859da4: fsub            d2, d1, d0
    // 0x859da8: mov             v0.16b, v2.16b
    // 0x859dac: ldur            x1, [fp, #-0x30]
    // 0x859db0: b               #0x859de4
    // 0x859db4: ldur            x3, [fp, #-0x18]
    // 0x859db8: ldur            x1, [fp, #-0x10]
    // 0x859dbc: ldur            x2, [fp, #-0x20]
    // 0x859dc0: r0 = getDryLayout()
    //     0x859dc0: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x859dc4: ldur            x1, [fp, #-0x18]
    // 0x859dc8: mov             x2, x0
    // 0x859dcc: r0 = -()
    //     0x859dcc: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x859dd0: ldur            x1, [fp, #-0x28]
    // 0x859dd4: mov             x2, x0
    // 0x859dd8: r0 = alongOffset()
    //     0x859dd8: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x859ddc: LoadField: d0 = r0->field_f
    //     0x859ddc: ldur            d0, [x0, #0xf]
    // 0x859de0: ldur            x1, [fp, #-0x30]
    // 0x859de4: LoadField: d1 = r1->field_7
    //     0x859de4: ldur            d1, [x1, #7]
    // 0x859de8: fadd            d2, d1, d0
    // 0x859dec: r0 = inline_Allocate_Double()
    //     0x859dec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x859df0: add             x0, x0, #0x10
    //     0x859df4: cmp             x1, x0
    //     0x859df8: b.ls            #0x859e30
    //     0x859dfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x859e00: sub             x0, x0, #0xf
    //     0x859e04: movz            x1, #0xe15c
    //     0x859e08: movk            x1, #0x3, lsl #16
    //     0x859e0c: stur            x1, [x0, #-1]
    // 0x859e10: dmb             ishst
    // 0x859e14: StoreField: r0->field_7 = d2
    //     0x859e14: stur            d2, [x0, #7]
    // 0x859e18: LeaveFrame
    //     0x859e18: mov             SP, fp
    //     0x859e1c: ldp             fp, lr, [SP], #0x10
    // 0x859e20: ret
    //     0x859e20: ret             
    // 0x859e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859e28: b               #0x859c5c
    // 0x859e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x859e2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x859e30: SaveReg d2
    //     0x859e30: str             q2, [SP, #-0x10]!
    // 0x859e34: r0 = AllocateDouble()
    //     0x859e34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x859e38: RestoreReg d2
    //     0x859e38: ldr             q2, [SP], #0x10
    // 0x859e3c: b               #0x859e14
  }
}

// class id: 4260, size: 0x80, field offset: 0x60
class _RenderTheater extends _MixinApplication244&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin {

  _ _addDeferredChild(/* No info */) {
    // ** addr: 0x7cf9cc, size: 0x78
    // 0x7cf9cc: EnterFrame
    //     0x7cf9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf9d0: mov             fp, SP
    // 0x7cf9d4: AllocStack(0x10)
    //     0x7cf9d4: sub             SP, SP, #0x10
    // 0x7cf9d8: r0 = true
    //     0x7cf9d8: add             x0, NULL, #0x20  ; true
    // 0x7cf9dc: mov             x4, x1
    // 0x7cf9e0: mov             x3, x2
    // 0x7cf9e4: stur            x1, [fp, #-8]
    // 0x7cf9e8: stur            x2, [fp, #-0x10]
    // 0x7cf9ec: CheckStackOverflow
    //     0x7cf9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf9f0: cmp             SP, x16
    //     0x7cf9f4: b.ls            #0x7cfa3c
    // 0x7cf9f8: StoreField: r4->field_73 = r0
    //     0x7cf9f8: stur            w0, [x4, #0x73]
    // 0x7cf9fc: mov             x1, x4
    // 0x7cfa00: mov             x2, x3
    // 0x7cfa04: r0 = adoptChild()
    //     0x7cfa04: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x7cfa08: ldur            x1, [fp, #-8]
    // 0x7cfa0c: r0 = markNeedsPaint()
    //     0x7cfa0c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x7cfa10: ldur            x1, [fp, #-8]
    // 0x7cfa14: r0 = false
    //     0x7cfa14: add             x0, NULL, #0x30  ; false
    // 0x7cfa18: StoreField: r1->field_73 = r0
    //     0x7cfa18: stur            w0, [x1, #0x73]
    // 0x7cfa1c: ldur            x0, [fp, #-0x10]
    // 0x7cfa20: LoadField: r1 = r0->field_5b
    //     0x7cfa20: ldur            w1, [x0, #0x5b]
    // 0x7cfa24: DecompressPointer r1
    //     0x7cfa24: add             x1, x1, HEAP, lsl #32
    // 0x7cfa28: r0 = markNeedsLayout()
    //     0x7cfa28: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x7cfa2c: r0 = Null
    //     0x7cfa2c: mov             x0, NULL
    // 0x7cfa30: LeaveFrame
    //     0x7cfa30: mov             SP, fp
    //     0x7cfa34: ldp             fp, lr, [SP], #0x10
    // 0x7cfa38: ret
    //     0x7cfa38: ret             
    // 0x7cfa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfa3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfa40: b               #0x7cf9f8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83f07c, size: 0x24
    // 0x83f07c: EnterFrame
    //     0x83f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x83f080: mov             fp, SP
    // 0x83f084: ldr             x2, [fp, #0x10]
    // 0x83f088: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83f088: add             x1, PP, #0x64, lsl #12  ; [pp+0x64f10] AnonymousClosure: (0x83f0a0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight (0x86f608)
    //     0x83f08c: ldr             x1, [x1, #0xf10]
    // 0x83f090: r0 = AllocateClosure()
    //     0x83f090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83f094: LeaveFrame
    //     0x83f094: mov             SP, fp
    //     0x83f098: ldp             fp, lr, [SP], #0x10
    // 0x83f09c: ret
    //     0x83f09c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83f0a0, size: 0x3c
    // 0x83f0a0: EnterFrame
    //     0x83f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x83f0a4: mov             fp, SP
    // 0x83f0a8: ldr             x0, [fp, #0x18]
    // 0x83f0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83f0ac: ldur            w1, [x0, #0x17]
    // 0x83f0b0: DecompressPointer r1
    //     0x83f0b0: add             x1, x1, HEAP, lsl #32
    // 0x83f0b4: CheckStackOverflow
    //     0x83f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f0b8: cmp             SP, x16
    //     0x83f0bc: b.ls            #0x83f0d4
    // 0x83f0c0: ldr             x2, [fp, #0x10]
    // 0x83f0c4: r0 = computeMaxIntrinsicHeight()
    //     0x83f0c4: bl              #0x86f608  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight
    // 0x83f0c8: LeaveFrame
    //     0x83f0c8: mov             SP, fp
    //     0x83f0cc: ldp             fp, lr, [SP], #0x10
    // 0x83f0d0: ret
    //     0x83f0d0: ret             
    // 0x83f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f0d8: b               #0x83f0c0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840ec8, size: 0x24
    // 0x840ec8: EnterFrame
    //     0x840ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x840ecc: mov             fp, SP
    // 0x840ed0: ldr             x2, [fp, #0x10]
    // 0x840ed4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840ed4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68458] AnonymousClosure: (0x840eec), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x871428)
    //     0x840ed8: ldr             x1, [x1, #0x458]
    // 0x840edc: r0 = AllocateClosure()
    //     0x840edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840ee0: LeaveFrame
    //     0x840ee0: mov             SP, fp
    //     0x840ee4: ldp             fp, lr, [SP], #0x10
    // 0x840ee8: ret
    //     0x840ee8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840eec, size: 0x3c
    // 0x840eec: EnterFrame
    //     0x840eec: stp             fp, lr, [SP, #-0x10]!
    //     0x840ef0: mov             fp, SP
    // 0x840ef4: ldr             x0, [fp, #0x18]
    // 0x840ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840ef8: ldur            w1, [x0, #0x17]
    // 0x840efc: DecompressPointer r1
    //     0x840efc: add             x1, x1, HEAP, lsl #32
    // 0x840f00: CheckStackOverflow
    //     0x840f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840f04: cmp             SP, x16
    //     0x840f08: b.ls            #0x840f20
    // 0x840f0c: ldr             x2, [fp, #0x10]
    // 0x840f10: r0 = computeMinIntrinsicHeight()
    //     0x840f10: bl              #0x871428  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight
    // 0x840f14: LeaveFrame
    //     0x840f14: mov             SP, fp
    //     0x840f18: ldp             fp, lr, [SP], #0x10
    // 0x840f1c: ret
    //     0x840f1c: ret             
    // 0x840f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840f24: b               #0x840f0c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842cb4, size: 0x24
    // 0x842cb4: EnterFrame
    //     0x842cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x842cb8: mov             fp, SP
    // 0x842cbc: ldr             x2, [fp, #0x10]
    // 0x842cc0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842cc0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64f30] AnonymousClosure: (0x842cd8), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth (0x8730b4)
    //     0x842cc4: ldr             x1, [x1, #0xf30]
    // 0x842cc8: r0 = AllocateClosure()
    //     0x842cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842ccc: LeaveFrame
    //     0x842ccc: mov             SP, fp
    //     0x842cd0: ldp             fp, lr, [SP], #0x10
    // 0x842cd4: ret
    //     0x842cd4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842cd8, size: 0x3c
    // 0x842cd8: EnterFrame
    //     0x842cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x842cdc: mov             fp, SP
    // 0x842ce0: ldr             x0, [fp, #0x18]
    // 0x842ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842ce4: ldur            w1, [x0, #0x17]
    // 0x842ce8: DecompressPointer r1
    //     0x842ce8: add             x1, x1, HEAP, lsl #32
    // 0x842cec: CheckStackOverflow
    //     0x842cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842cf0: cmp             SP, x16
    //     0x842cf4: b.ls            #0x842d0c
    // 0x842cf8: ldr             x2, [fp, #0x10]
    // 0x842cfc: r0 = computeMaxIntrinsicWidth()
    //     0x842cfc: bl              #0x8730b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth
    // 0x842d00: LeaveFrame
    //     0x842d00: mov             SP, fp
    //     0x842d04: ldp             fp, lr, [SP], #0x10
    // 0x842d08: ret
    //     0x842d08: ret             
    // 0x842d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842d10: b               #0x842cf8
  }
  _ _removeDeferredChild(/* No info */) {
    // ** addr: 0x8437f0, size: 0x5c
    // 0x8437f0: EnterFrame
    //     0x8437f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8437f4: mov             fp, SP
    // 0x8437f8: AllocStack(0x8)
    //     0x8437f8: sub             SP, SP, #8
    // 0x8437fc: r0 = true
    //     0x8437fc: add             x0, NULL, #0x20  ; true
    // 0x843800: mov             x3, x1
    // 0x843804: stur            x1, [fp, #-8]
    // 0x843808: CheckStackOverflow
    //     0x843808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84380c: cmp             SP, x16
    //     0x843810: b.ls            #0x843844
    // 0x843814: StoreField: r3->field_73 = r0
    //     0x843814: stur            w0, [x3, #0x73]
    // 0x843818: mov             x1, x3
    // 0x84381c: r0 = dropChild()
    //     0x84381c: bl              #0x7cac40  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x843820: ldur            x1, [fp, #-8]
    // 0x843824: r0 = markNeedsPaint()
    //     0x843824: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x843828: ldur            x2, [fp, #-8]
    // 0x84382c: r1 = false
    //     0x84382c: add             x1, NULL, #0x30  ; false
    // 0x843830: StoreField: r2->field_73 = r1
    //     0x843830: stur            w1, [x2, #0x73]
    // 0x843834: r0 = Null
    //     0x843834: mov             x0, NULL
    // 0x843838: LeaveFrame
    //     0x843838: mov             SP, fp
    //     0x84383c: ldp             fp, lr, [SP], #0x10
    // 0x843840: ret
    //     0x843840: ret             
    // 0x843844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843848: b               #0x843814
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x847860, size: 0x84
    // 0x847860: EnterFrame
    //     0x847860: stp             fp, lr, [SP, #-0x10]!
    //     0x847864: mov             fp, SP
    // 0x847868: ldr             x0, [fp, #0x18]
    // 0x84786c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84786c: ldur            w1, [x0, #0x17]
    // 0x847870: DecompressPointer r1
    //     0x847870: add             x1, x1, HEAP, lsl #32
    // 0x847874: CheckStackOverflow
    //     0x847874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847878: cmp             SP, x16
    //     0x84787c: b.ls            #0x8478cc
    // 0x847880: LoadField: r0 = r1->field_f
    //     0x847880: ldur            w0, [x1, #0xf]
    // 0x847884: DecompressPointer r0
    //     0x847884: add             x0, x0, HEAP, lsl #32
    // 0x847888: LoadField: d0 = r0->field_7
    //     0x847888: ldur            d0, [x0, #7]
    // 0x84788c: ldr             x1, [fp, #0x10]
    // 0x847890: r0 = getMinIntrinsicWidth()
    //     0x847890: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x847894: r0 = inline_Allocate_Double()
    //     0x847894: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847898: add             x0, x0, #0x10
    //     0x84789c: cmp             x1, x0
    //     0x8478a0: b.ls            #0x8478d4
    //     0x8478a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8478a8: sub             x0, x0, #0xf
    //     0x8478ac: movz            x1, #0xe15c
    //     0x8478b0: movk            x1, #0x3, lsl #16
    //     0x8478b4: stur            x1, [x0, #-1]
    // 0x8478b8: dmb             ishst
    // 0x8478bc: StoreField: r0->field_7 = d0
    //     0x8478bc: stur            d0, [x0, #7]
    // 0x8478c0: LeaveFrame
    //     0x8478c0: mov             SP, fp
    //     0x8478c4: ldp             fp, lr, [SP], #0x10
    // 0x8478c8: ret
    //     0x8478c8: ret             
    // 0x8478cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8478cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8478d0: b               #0x847880
    // 0x8478d4: SaveReg d0
    //     0x8478d4: str             q0, [SP, #-0x10]!
    // 0x8478d8: r0 = AllocateDouble()
    //     0x8478d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8478dc: RestoreReg d0
    //     0x8478dc: ldr             q0, [SP], #0x10
    // 0x8478e0: b               #0x8478bc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x8478e4, size: 0xb0
    // 0x8478e4: EnterFrame
    //     0x8478e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8478e8: mov             fp, SP
    // 0x8478ec: AllocStack(0x18)
    //     0x8478ec: sub             SP, SP, #0x18
    // 0x8478f0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8478f0: stur            x1, [fp, #-8]
    //     0x8478f4: stur            x2, [fp, #-0x10]
    // 0x8478f8: CheckStackOverflow
    //     0x8478f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8478fc: cmp             SP, x16
    //     0x847900: b.ls            #0x84797c
    // 0x847904: r1 = 1
    //     0x847904: movz            x1, #0x1
    // 0x847908: r0 = AllocateContext()
    //     0x847908: bl              #0x1034920  ; AllocateContextStub
    // 0x84790c: mov             x2, x0
    // 0x847910: ldur            x0, [fp, #-0x10]
    // 0x847914: stur            x2, [fp, #-0x18]
    // 0x847918: StoreField: r2->field_f = r0
    //     0x847918: stur            w0, [x2, #0xf]
    // 0x84791c: ldur            x1, [fp, #-8]
    // 0x847920: r0 = _firstOnstageChild()
    //     0x847920: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x847924: ldur            x2, [fp, #-0x18]
    // 0x847928: r1 = Function '<anonymous closure>':.
    //     0x847928: add             x1, PP, #0x68, lsl #12  ; [pp+0x68470] AnonymousClosure: (0x847860), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x8478e4)
    //     0x84792c: ldr             x1, [x1, #0x470]
    // 0x847930: stur            x0, [fp, #-8]
    // 0x847934: r0 = AllocateClosure()
    //     0x847934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x847938: ldur            x1, [fp, #-8]
    // 0x84793c: mov             x2, x0
    // 0x847940: r0 = getIntrinsicDimension()
    //     0x847940: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x847944: r0 = inline_Allocate_Double()
    //     0x847944: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847948: add             x0, x0, #0x10
    //     0x84794c: cmp             x1, x0
    //     0x847950: b.ls            #0x847984
    //     0x847954: str             x0, [THR, #0x60]  ; THR::top
    //     0x847958: sub             x0, x0, #0xf
    //     0x84795c: movz            x1, #0xe15c
    //     0x847960: movk            x1, #0x3, lsl #16
    //     0x847964: stur            x1, [x0, #-1]
    // 0x847968: dmb             ishst
    // 0x84796c: StoreField: r0->field_7 = d0
    //     0x84796c: stur            d0, [x0, #7]
    // 0x847970: LeaveFrame
    //     0x847970: mov             SP, fp
    //     0x847974: ldp             fp, lr, [SP], #0x10
    // 0x847978: ret
    //     0x847978: ret             
    // 0x84797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847980: b               #0x847904
    // 0x847984: SaveReg d0
    //     0x847984: str             q0, [SP, #-0x10]!
    // 0x847988: r0 = AllocateDouble()
    //     0x847988: bl              #0x1035960  ; AllocateDoubleStub
    // 0x84798c: RestoreReg d0
    //     0x84798c: ldr             q0, [SP], #0x10
    // 0x847990: b               #0x84796c
  }
  get _ _firstOnstageChild(/* No info */) {
    // ** addr: 0x847c68, size: 0xd8
    // 0x847c68: EnterFrame
    //     0x847c68: stp             fp, lr, [SP, #-0x10]!
    //     0x847c6c: mov             fp, SP
    // 0x847c70: AllocStack(0x10)
    //     0x847c70: sub             SP, SP, #0x10
    // 0x847c74: LoadField: r0 = r1->field_67
    //     0x847c74: ldur            x0, [x1, #0x67]
    // 0x847c78: LoadField: r2 = r1->field_4f
    //     0x847c78: ldur            x2, [x1, #0x4f]
    // 0x847c7c: cmp             x0, x2
    // 0x847c80: b.ne            #0x847c94
    // 0x847c84: r0 = Null
    //     0x847c84: mov             x0, NULL
    // 0x847c88: LeaveFrame
    //     0x847c88: mov             SP, fp
    //     0x847c8c: ldp             fp, lr, [SP], #0x10
    // 0x847c90: ret
    //     0x847c90: ret             
    // 0x847c94: LoadField: r2 = r1->field_57
    //     0x847c94: ldur            w2, [x1, #0x57]
    // 0x847c98: DecompressPointer r2
    //     0x847c98: add             x2, x2, HEAP, lsl #32
    // 0x847c9c: mov             x3, x0
    // 0x847ca0: mov             x0, x2
    // 0x847ca4: stur            x3, [fp, #-0x10]
    // 0x847ca8: CheckStackOverflow
    //     0x847ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847cac: cmp             SP, x16
    //     0x847cb0: b.ls            #0x847d30
    // 0x847cb4: cmp             x3, #0
    // 0x847cb8: b.le            #0x847d24
    // 0x847cbc: cmp             w0, NULL
    // 0x847cc0: b.eq            #0x847d38
    // 0x847cc4: LoadField: r4 = r0->field_7
    //     0x847cc4: ldur            w4, [x0, #7]
    // 0x847cc8: DecompressPointer r4
    //     0x847cc8: add             x4, x4, HEAP, lsl #32
    // 0x847ccc: stur            x4, [fp, #-8]
    // 0x847cd0: cmp             w4, NULL
    // 0x847cd4: b.eq            #0x847d3c
    // 0x847cd8: mov             x0, x4
    // 0x847cdc: r2 = Null
    //     0x847cdc: mov             x2, NULL
    // 0x847ce0: r1 = Null
    //     0x847ce0: mov             x1, NULL
    // 0x847ce4: r4 = LoadClassIdInstr(r0)
    //     0x847ce4: ldur            x4, [x0, #-1]
    //     0x847ce8: ubfx            x4, x4, #0xc, #0x14
    // 0x847cec: sub             x4, x4, #0xece
    // 0x847cf0: cmp             x4, #1
    // 0x847cf4: b.ls            #0x847d0c
    // 0x847cf8: r8 = StackParentData
    //     0x847cf8: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x847cfc: ldr             x8, [x8, #0x4c8]
    // 0x847d00: r3 = Null
    //     0x847d00: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f20] Null
    //     0x847d04: ldr             x3, [x3, #0xf20]
    // 0x847d08: r0 = DefaultTypeTest()
    //     0x847d08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x847d0c: ldur            x1, [fp, #-8]
    // 0x847d10: LoadField: r0 = r1->field_13
    //     0x847d10: ldur            w0, [x1, #0x13]
    // 0x847d14: DecompressPointer r0
    //     0x847d14: add             x0, x0, HEAP, lsl #32
    // 0x847d18: ldur            x1, [fp, #-0x10]
    // 0x847d1c: sub             x3, x1, #1
    // 0x847d20: b               #0x847ca4
    // 0x847d24: LeaveFrame
    //     0x847d24: mov             SP, fp
    //     0x847d28: ldp             fp, lr, [SP], #0x10
    // 0x847d2c: ret
    //     0x847d2c: ret             
    // 0x847d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847d34: b               #0x847cb4
    // 0x847d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x847d40, size: 0x3c
    // 0x847d40: EnterFrame
    //     0x847d40: stp             fp, lr, [SP, #-0x10]!
    //     0x847d44: mov             fp, SP
    // 0x847d48: ldr             x0, [fp, #0x18]
    // 0x847d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x847d4c: ldur            w1, [x0, #0x17]
    // 0x847d50: DecompressPointer r1
    //     0x847d50: add             x1, x1, HEAP, lsl #32
    // 0x847d54: CheckStackOverflow
    //     0x847d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847d58: cmp             SP, x16
    //     0x847d5c: b.ls            #0x847d74
    // 0x847d60: ldr             x2, [fp, #0x10]
    // 0x847d64: r0 = computeMinIntrinsicWidth()
    //     0x847d64: bl              #0x8478e4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth
    // 0x847d68: LeaveFrame
    //     0x847d68: mov             SP, fp
    //     0x847d6c: ldp             fp, lr, [SP], #0x10
    // 0x847d70: ret
    //     0x847d70: ret             
    // 0x847d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847d78: b               #0x847d60
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x84852c, size: 0x24
    // 0x84852c: EnterFrame
    //     0x84852c: stp             fp, lr, [SP, #-0x10]!
    //     0x848530: mov             fp, SP
    // 0x848534: ldr             x2, [fp, #0x10]
    // 0x848538: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x848538: add             x1, PP, #0x68, lsl #12  ; [pp+0x68468] AnonymousClosure: (0x847d40), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x8478e4)
    //     0x84853c: ldr             x1, [x1, #0x468]
    // 0x848540: r0 = AllocateClosure()
    //     0x848540: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848544: LeaveFrame
    //     0x848544: mov             SP, fp
    //     0x848548: ldp             fp, lr, [SP], #0x10
    // 0x84854c: ret
    //     0x84854c: ret             
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x85a0a8, size: 0x88
    // 0x85a0a8: EnterFrame
    //     0x85a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x85a0ac: mov             fp, SP
    // 0x85a0b0: AllocStack(0x8)
    //     0x85a0b0: sub             SP, SP, #8
    // 0x85a0b4: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x85a0b4: mov             x0, x1
    //     0x85a0b8: stur            x1, [fp, #-8]
    // 0x85a0bc: CheckStackOverflow
    //     0x85a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a0c0: cmp             SP, x16
    //     0x85a0c4: b.ls            #0x85a128
    // 0x85a0c8: LoadField: r1 = r0->field_5f
    //     0x85a0c8: ldur            w1, [x0, #0x5f]
    // 0x85a0cc: DecompressPointer r1
    //     0x85a0cc: add             x1, x1, HEAP, lsl #32
    // 0x85a0d0: cmp             w1, NULL
    // 0x85a0d4: b.ne            #0x85a118
    // 0x85a0d8: LoadField: r2 = r0->field_63
    //     0x85a0d8: ldur            w2, [x0, #0x63]
    // 0x85a0dc: DecompressPointer r2
    //     0x85a0dc: add             x2, x2, HEAP, lsl #32
    // 0x85a0e0: r1 = Instance_AlignmentDirectional
    //     0x85a0e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0x85a0e4: ldr             x1, [x1, #0xb90]
    // 0x85a0e8: r0 = resolve()
    //     0x85a0e8: bl              #0xf8fec8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::resolve
    // 0x85a0ec: mov             x1, x0
    // 0x85a0f0: ldur            x2, [fp, #-8]
    // 0x85a0f4: StoreField: r2->field_5f = r0
    //     0x85a0f4: stur            w0, [x2, #0x5f]
    //     0x85a0f8: ldurb           w16, [x2, #-1]
    //     0x85a0fc: ldurb           w17, [x0, #-1]
    //     0x85a100: and             x16, x17, x16, lsr #2
    //     0x85a104: tst             x16, HEAP, lsr #32
    //     0x85a108: b.eq            #0x85a110
    //     0x85a10c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x85a110: mov             x0, x1
    // 0x85a114: b               #0x85a11c
    // 0x85a118: mov             x0, x1
    // 0x85a11c: LeaveFrame
    //     0x85a11c: mov             SP, fp
    //     0x85a120: ldp             fp, lr, [SP], #0x10
    // 0x85a124: ret
    //     0x85a124: ret             
    // 0x85a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a12c: b               #0x85a0c8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85f888, size: 0x2f0
    // 0x85f888: EnterFrame
    //     0x85f888: stp             fp, lr, [SP, #-0x10]!
    //     0x85f88c: mov             fp, SP
    // 0x85f890: AllocStack(0x50)
    //     0x85f890: sub             SP, SP, #0x50
    // 0x85f894: SetupParameters(_RenderTheater this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x85f894: mov             x4, x1
    //     0x85f898: mov             x6, x3
    //     0x85f89c: stur            x3, [fp, #-0x18]
    //     0x85f8a0: mov             x3, x2
    //     0x85f8a4: stur            x1, [fp, #-8]
    //     0x85f8a8: stur            x2, [fp, #-0x10]
    // 0x85f8ac: CheckStackOverflow
    //     0x85f8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f8b0: cmp             SP, x16
    //     0x85f8b4: b.ls            #0x85fb54
    // 0x85f8b8: mov             x0, x3
    // 0x85f8bc: r2 = Null
    //     0x85f8bc: mov             x2, NULL
    // 0x85f8c0: r1 = Null
    //     0x85f8c0: mov             x1, NULL
    // 0x85f8c4: r4 = 60
    //     0x85f8c4: movz            x4, #0x3c
    // 0x85f8c8: branchIfSmi(r0, 0x85f8d4)
    //     0x85f8c8: tbz             w0, #0, #0x85f8d4
    // 0x85f8cc: r4 = LoadClassIdInstr(r0)
    //     0x85f8cc: ldur            x4, [x0, #-1]
    //     0x85f8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x85f8d4: sub             x4, x4, #0x9ed
    // 0x85f8d8: cmp             x4, #1
    // 0x85f8dc: b.ls            #0x85f8f0
    // 0x85f8e0: r8 = BoxConstraints
    //     0x85f8e0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85f8e4: r3 = Null
    //     0x85f8e4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65030] Null
    //     0x85f8e8: ldr             x3, [x3, #0x30]
    // 0x85f8ec: r0 = BoxConstraints()
    //     0x85f8ec: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85f8f0: ldur            x1, [fp, #-0x10]
    // 0x85f8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85f8f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85f8f8: r0 = constrainWidth()
    //     0x85f8f8: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x85f8fc: ldur            x1, [fp, #-0x10]
    // 0x85f900: stur            d0, [fp, #-0x48]
    // 0x85f904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85f904: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85f908: r0 = constrainHeight()
    //     0x85f908: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x85f90c: stur            d0, [fp, #-0x50]
    // 0x85f910: r0 = Size()
    //     0x85f910: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85f914: ldur            d0, [fp, #-0x48]
    // 0x85f918: StoreField: r0->field_7 = d0
    //     0x85f918: stur            d0, [x0, #7]
    // 0x85f91c: ldur            d0, [fp, #-0x50]
    // 0x85f920: StoreField: r0->field_f = d0
    //     0x85f920: stur            d0, [x0, #0xf]
    // 0x85f924: mov             x1, x0
    // 0x85f928: r0 = isFinite()
    //     0x85f928: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0x85f92c: tbnz            w0, #4, #0x85f96c
    // 0x85f930: ldur            x1, [fp, #-0x10]
    // 0x85f934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85f934: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85f938: r0 = constrainWidth()
    //     0x85f938: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x85f93c: ldur            x1, [fp, #-0x10]
    // 0x85f940: stur            d0, [fp, #-0x48]
    // 0x85f944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85f944: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85f948: r0 = constrainHeight()
    //     0x85f948: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x85f94c: stur            d0, [fp, #-0x50]
    // 0x85f950: r0 = Size()
    //     0x85f950: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85f954: ldur            d0, [fp, #-0x48]
    // 0x85f958: StoreField: r0->field_7 = d0
    //     0x85f958: stur            d0, [x0, #7]
    // 0x85f95c: ldur            d0, [fp, #-0x50]
    // 0x85f960: StoreField: r0->field_f = d0
    //     0x85f960: stur            d0, [x0, #0xf]
    // 0x85f964: mov             x2, x0
    // 0x85f968: b               #0x85f984
    // 0x85f96c: ldur            x1, [fp, #-8]
    // 0x85f970: r0 = _findSizeDeterminingChild()
    //     0x85f970: bl              #0x85fb78  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x85f974: mov             x1, x0
    // 0x85f978: ldur            x2, [fp, #-0x10]
    // 0x85f97c: r0 = getDryLayout()
    //     0x85f97c: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85f980: mov             x2, x0
    // 0x85f984: stur            x2, [fp, #-0x10]
    // 0x85f988: LoadField: d0 = r2->field_7
    //     0x85f988: ldur            d0, [x2, #7]
    // 0x85f98c: stur            d0, [fp, #-0x48]
    // 0x85f990: r0 = BoxConstraints()
    //     0x85f990: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85f994: ldur            d0, [fp, #-0x48]
    // 0x85f998: stur            x0, [fp, #-0x20]
    // 0x85f99c: StoreField: r0->field_7 = d0
    //     0x85f99c: stur            d0, [x0, #7]
    // 0x85f9a0: StoreField: r0->field_f = d0
    //     0x85f9a0: stur            d0, [x0, #0xf]
    // 0x85f9a4: ldur            x2, [fp, #-0x10]
    // 0x85f9a8: LoadField: d0 = r2->field_f
    //     0x85f9a8: ldur            d0, [x2, #0xf]
    // 0x85f9ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x85f9ac: stur            d0, [x0, #0x17]
    // 0x85f9b0: StoreField: r0->field_1f = d0
    //     0x85f9b0: stur            d0, [x0, #0x1f]
    // 0x85f9b4: ldur            x1, [fp, #-8]
    // 0x85f9b8: r0 = _resolvedAlignment()
    //     0x85f9b8: bl              #0x85a0a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x85f9bc: ldur            x1, [fp, #-8]
    // 0x85f9c0: stur            x0, [fp, #-8]
    // 0x85f9c4: r0 = _childrenInPaintOrder()
    //     0x85f9c4: bl              #0xf16160  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x85f9c8: mov             x1, x0
    // 0x85f9cc: r0 = iterator()
    //     0x85f9cc: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x85f9d0: stur            x0, [fp, #-0x38]
    // 0x85f9d4: LoadField: r2 = r0->field_7
    //     0x85f9d4: ldur            w2, [x0, #7]
    // 0x85f9d8: DecompressPointer r2
    //     0x85f9d8: add             x2, x2, HEAP, lsl #32
    // 0x85f9dc: stur            x2, [fp, #-0x30]
    // 0x85f9e0: r3 = Null
    //     0x85f9e0: mov             x3, NULL
    // 0x85f9e4: stur            x3, [fp, #-0x28]
    // 0x85f9e8: CheckStackOverflow
    //     0x85f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f9ec: cmp             SP, x16
    //     0x85f9f0: b.ls            #0x85fb5c
    // 0x85f9f4: mov             x1, x0
    // 0x85f9f8: r0 = moveNext()
    //     0x85f9f8: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x85f9fc: tbnz            w0, #4, #0x85fb40
    // 0x85fa00: ldur            x3, [fp, #-0x38]
    // 0x85fa04: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x85fa04: ldur            w4, [x3, #0x17]
    // 0x85fa08: DecompressPointer r4
    //     0x85fa08: add             x4, x4, HEAP, lsl #32
    // 0x85fa0c: stur            x4, [fp, #-0x40]
    // 0x85fa10: cmp             w4, NULL
    // 0x85fa14: b.ne            #0x85fa48
    // 0x85fa18: mov             x0, x4
    // 0x85fa1c: ldur            x2, [fp, #-0x30]
    // 0x85fa20: r1 = Null
    //     0x85fa20: mov             x1, NULL
    // 0x85fa24: cmp             w2, NULL
    // 0x85fa28: b.eq            #0x85fa48
    // 0x85fa2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x85fa2c: ldur            w4, [x2, #0x17]
    // 0x85fa30: DecompressPointer r4
    //     0x85fa30: add             x4, x4, HEAP, lsl #32
    // 0x85fa34: r8 = X0
    //     0x85fa34: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x85fa38: LoadField: r9 = r4->field_7
    //     0x85fa38: ldur            x9, [x4, #7]
    // 0x85fa3c: r3 = Null
    //     0x85fa3c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65040] Null
    //     0x85fa40: ldr             x3, [x3, #0x40]
    // 0x85fa44: blr             x9
    // 0x85fa48: ldur            x0, [fp, #-0x28]
    // 0x85fa4c: ldur            x1, [fp, #-0x40]
    // 0x85fa50: ldur            x2, [fp, #-0x10]
    // 0x85fa54: ldur            x3, [fp, #-0x20]
    // 0x85fa58: ldur            x5, [fp, #-8]
    // 0x85fa5c: ldur            x6, [fp, #-0x18]
    // 0x85fa60: r0 = baselineForChild()
    //     0x85fa60: bl              #0x859c1c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x85fa64: ldur            x1, [fp, #-0x28]
    // 0x85fa68: cmp             w1, NULL
    // 0x85fa6c: b.eq            #0x85fad0
    // 0x85fa70: cmp             w0, NULL
    // 0x85fa74: b.eq            #0x85fac8
    // 0x85fa78: LoadField: d0 = r1->field_7
    //     0x85fa78: ldur            d0, [x1, #7]
    // 0x85fa7c: LoadField: d1 = r0->field_7
    //     0x85fa7c: ldur            d1, [x0, #7]
    // 0x85fa80: fcmp            d0, d1
    // 0x85fa84: b.lt            #0x85fa90
    // 0x85fa88: LoadField: d0 = r0->field_7
    //     0x85fa88: ldur            d0, [x0, #7]
    // 0x85fa8c: b               #0x85fa94
    // 0x85fa90: LoadField: d0 = r1->field_7
    //     0x85fa90: ldur            d0, [x1, #7]
    // 0x85fa94: r2 = inline_Allocate_Double()
    //     0x85fa94: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x85fa98: add             x2, x2, #0x10
    //     0x85fa9c: cmp             x3, x2
    //     0x85faa0: b.ls            #0x85fb64
    //     0x85faa4: str             x2, [THR, #0x60]  ; THR::top
    //     0x85faa8: sub             x2, x2, #0xf
    //     0x85faac: movz            x3, #0xe15c
    //     0x85fab0: movk            x3, #0x3, lsl #16
    //     0x85fab4: stur            x3, [x2, #-1]
    // 0x85fab8: dmb             ishst
    // 0x85fabc: StoreField: r2->field_7 = d0
    //     0x85fabc: stur            d0, [x2, #7]
    // 0x85fac0: mov             x3, x2
    // 0x85fac4: b               #0x85fb34
    // 0x85fac8: r2 = true
    //     0x85fac8: add             x2, NULL, #0x20  ; true
    // 0x85facc: b               #0x85fad4
    // 0x85fad0: r2 = false
    //     0x85fad0: add             x2, NULL, #0x30  ; false
    // 0x85fad4: cmp             w1, NULL
    // 0x85fad8: b.eq            #0x85fb0c
    // 0x85fadc: tbnz            w2, #4, #0x85faec
    // 0x85fae0: r4 = Null
    //     0x85fae0: mov             x4, NULL
    // 0x85fae4: r3 = Null
    //     0x85fae4: mov             x3, NULL
    // 0x85fae8: b               #0x85faf4
    // 0x85faec: mov             x4, x0
    // 0x85faf0: mov             x3, x0
    // 0x85faf4: cmp             w4, NULL
    // 0x85faf8: b.ne            #0x85fb04
    // 0x85fafc: mov             x3, x1
    // 0x85fb00: b               #0x85fb34
    // 0x85fb04: r2 = true
    //     0x85fb04: add             x2, NULL, #0x20  ; true
    // 0x85fb08: b               #0x85fb10
    // 0x85fb0c: r3 = Null
    //     0x85fb0c: mov             x3, NULL
    // 0x85fb10: cmp             w1, NULL
    // 0x85fb14: b.ne            #0x85fb30
    // 0x85fb18: tbnz            w2, #4, #0x85fb24
    // 0x85fb1c: mov             x2, x3
    // 0x85fb20: b               #0x85fb28
    // 0x85fb24: mov             x2, x0
    // 0x85fb28: mov             x3, x2
    // 0x85fb2c: b               #0x85fb34
    // 0x85fb30: r3 = Null
    //     0x85fb30: mov             x3, NULL
    // 0x85fb34: ldur            x0, [fp, #-0x38]
    // 0x85fb38: ldur            x2, [fp, #-0x30]
    // 0x85fb3c: b               #0x85f9e4
    // 0x85fb40: ldur            x1, [fp, #-0x28]
    // 0x85fb44: mov             x0, x1
    // 0x85fb48: LeaveFrame
    //     0x85fb48: mov             SP, fp
    //     0x85fb4c: ldp             fp, lr, [SP], #0x10
    // 0x85fb50: ret
    //     0x85fb50: ret             
    // 0x85fb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fb58: b               #0x85f8b8
    // 0x85fb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fb5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fb60: b               #0x85f9f4
    // 0x85fb64: SaveReg d0
    //     0x85fb64: str             q0, [SP, #-0x10]!
    // 0x85fb68: r0 = AllocateDouble()
    //     0x85fb68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85fb6c: mov             x2, x0
    // 0x85fb70: RestoreReg d0
    //     0x85fb70: ldr             q0, [SP], #0x10
    // 0x85fb74: b               #0x85fabc
  }
  _ _findSizeDeterminingChild(/* No info */) {
    // ** addr: 0x85fb78, size: 0x330
    // 0x85fb78: EnterFrame
    //     0x85fb78: stp             fp, lr, [SP, #-0x10]!
    //     0x85fb7c: mov             fp, SP
    // 0x85fb80: AllocStack(0x38)
    //     0x85fb80: sub             SP, SP, #0x38
    // 0x85fb84: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x85fb84: mov             x0, x1
    //     0x85fb88: stur            x1, [fp, #-8]
    // 0x85fb8c: CheckStackOverflow
    //     0x85fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fb90: cmp             SP, x16
    //     0x85fb94: b.ls            #0x85fe94
    // 0x85fb98: mov             x1, x0
    // 0x85fb9c: r0 = _lastOnstageChild()
    //     0x85fb9c: bl              #0x85feb4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_lastOnstageChild
    // 0x85fba0: mov             x3, x0
    // 0x85fba4: stur            x3, [fp, #-0x18]
    // 0x85fba8: CheckStackOverflow
    //     0x85fba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fbac: cmp             SP, x16
    //     0x85fbb0: b.ls            #0x85fe9c
    // 0x85fbb4: cmp             w3, NULL
    // 0x85fbb8: b.eq            #0x85fcb0
    // 0x85fbbc: LoadField: r4 = r3->field_7
    //     0x85fbbc: ldur            w4, [x3, #7]
    // 0x85fbc0: DecompressPointer r4
    //     0x85fbc0: add             x4, x4, HEAP, lsl #32
    // 0x85fbc4: stur            x4, [fp, #-0x10]
    // 0x85fbc8: cmp             w4, NULL
    // 0x85fbcc: b.eq            #0x85fea4
    // 0x85fbd0: mov             x0, x4
    // 0x85fbd4: r2 = Null
    //     0x85fbd4: mov             x2, NULL
    // 0x85fbd8: r1 = Null
    //     0x85fbd8: mov             x1, NULL
    // 0x85fbdc: r4 = LoadClassIdInstr(r0)
    //     0x85fbdc: ldur            x4, [x0, #-1]
    //     0x85fbe0: ubfx            x4, x4, #0xc, #0x14
    // 0x85fbe4: cmp             x4, #0xecf
    // 0x85fbe8: b.eq            #0x85fc00
    // 0x85fbec: r8 = _TheaterParentData
    //     0x85fbec: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0x85fbf0: ldr             x8, [x8, #0xe18]
    // 0x85fbf4: r3 = Null
    //     0x85fbf4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fe8] Null
    //     0x85fbf8: ldr             x3, [x3, #0xfe8]
    // 0x85fbfc: r0 = DefaultTypeTest()
    //     0x85fbfc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85fc00: ldur            x0, [fp, #-0x10]
    // 0x85fc04: LoadField: r1 = r0->field_2f
    //     0x85fc04: ldur            w1, [x0, #0x2f]
    // 0x85fc08: DecompressPointer r1
    //     0x85fc08: add             x1, x1, HEAP, lsl #32
    // 0x85fc0c: cmp             w1, NULL
    // 0x85fc10: b.ne            #0x85fc1c
    // 0x85fc14: r1 = Null
    //     0x85fc14: mov             x1, NULL
    // 0x85fc18: b               #0x85fc28
    // 0x85fc1c: LoadField: r2 = r1->field_13
    //     0x85fc1c: ldur            w2, [x1, #0x13]
    // 0x85fc20: DecompressPointer r2
    //     0x85fc20: add             x2, x2, HEAP, lsl #32
    // 0x85fc24: mov             x1, x2
    // 0x85fc28: cmp             w1, NULL
    // 0x85fc2c: b.eq            #0x85fca4
    // 0x85fc30: tbnz            w1, #4, #0x85fca4
    // 0x85fc34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x85fc34: ldur            w1, [x0, #0x17]
    // 0x85fc38: DecompressPointer r1
    //     0x85fc38: add             x1, x1, HEAP, lsl #32
    // 0x85fc3c: cmp             w1, NULL
    // 0x85fc40: b.ne            #0x85fca4
    // 0x85fc44: LoadField: r1 = r0->field_1b
    //     0x85fc44: ldur            w1, [x0, #0x1b]
    // 0x85fc48: DecompressPointer r1
    //     0x85fc48: add             x1, x1, HEAP, lsl #32
    // 0x85fc4c: cmp             w1, NULL
    // 0x85fc50: b.ne            #0x85fca4
    // 0x85fc54: LoadField: r1 = r0->field_1f
    //     0x85fc54: ldur            w1, [x0, #0x1f]
    // 0x85fc58: DecompressPointer r1
    //     0x85fc58: add             x1, x1, HEAP, lsl #32
    // 0x85fc5c: cmp             w1, NULL
    // 0x85fc60: b.ne            #0x85fca4
    // 0x85fc64: LoadField: r1 = r0->field_23
    //     0x85fc64: ldur            w1, [x0, #0x23]
    // 0x85fc68: DecompressPointer r1
    //     0x85fc68: add             x1, x1, HEAP, lsl #32
    // 0x85fc6c: cmp             w1, NULL
    // 0x85fc70: b.ne            #0x85fca4
    // 0x85fc74: LoadField: r1 = r0->field_27
    //     0x85fc74: ldur            w1, [x0, #0x27]
    // 0x85fc78: DecompressPointer r1
    //     0x85fc78: add             x1, x1, HEAP, lsl #32
    // 0x85fc7c: cmp             w1, NULL
    // 0x85fc80: b.ne            #0x85fca4
    // 0x85fc84: LoadField: r1 = r0->field_2b
    //     0x85fc84: ldur            w1, [x0, #0x2b]
    // 0x85fc88: DecompressPointer r1
    //     0x85fc88: add             x1, x1, HEAP, lsl #32
    // 0x85fc8c: cmp             w1, NULL
    // 0x85fc90: b.ne            #0x85fca4
    // 0x85fc94: ldur            x0, [fp, #-0x18]
    // 0x85fc98: LeaveFrame
    //     0x85fc98: mov             SP, fp
    //     0x85fc9c: ldp             fp, lr, [SP], #0x10
    // 0x85fca0: ret
    //     0x85fca0: ret             
    // 0x85fca4: LoadField: r3 = r0->field_f
    //     0x85fca4: ldur            w3, [x0, #0xf]
    // 0x85fca8: DecompressPointer r3
    //     0x85fca8: add             x3, x3, HEAP, lsl #32
    // 0x85fcac: b               #0x85fba4
    // 0x85fcb0: ldur            x0, [fp, #-8]
    // 0x85fcb4: r1 = <List<Object>>
    //     0x85fcb4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x85fcb8: r0 = ErrorSummary()
    //     0x85fcb8: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x85fcbc: mov             x1, x0
    // 0x85fcc0: r2 = "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x85fcc0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ff8] "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x85fcc4: ldr             x2, [x2, #0xff8]
    // 0x85fcc8: r3 = Instance_DiagnosticLevel
    //     0x85fcc8: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x85fccc: stur            x0, [fp, #-0x10]
    // 0x85fcd0: r0 = _ErrorDiagnostic()
    //     0x85fcd0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x85fcd4: r1 = Null
    //     0x85fcd4: mov             x1, NULL
    // 0x85fcd8: r2 = 10
    //     0x85fcd8: movz            x2, #0xa
    // 0x85fcdc: r0 = AllocateArray()
    //     0x85fcdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x85fce0: mov             x3, x0
    // 0x85fce4: stur            x3, [fp, #-0x20]
    // 0x85fce8: r16 = "The constraints given to the overlay ("
    //     0x85fce8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65000] "The constraints given to the overlay ("
    //     0x85fcec: ldr             x16, [x16]
    // 0x85fcf0: StoreField: r3->field_f = r16
    //     0x85fcf0: stur            w16, [x3, #0xf]
    // 0x85fcf4: ldur            x0, [fp, #-8]
    // 0x85fcf8: LoadField: r4 = r0->field_27
    //     0x85fcf8: ldur            w4, [x0, #0x27]
    // 0x85fcfc: DecompressPointer r4
    //     0x85fcfc: add             x4, x4, HEAP, lsl #32
    // 0x85fd00: stur            x4, [fp, #-0x18]
    // 0x85fd04: cmp             w4, NULL
    // 0x85fd08: b.ne            #0x85fd28
    // 0x85fd0c: r0 = StateError()
    //     0x85fd0c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x85fd10: mov             x1, x0
    // 0x85fd14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x85fd14: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x85fd18: StoreField: r1->field_b = r0
    //     0x85fd18: stur            w0, [x1, #0xb]
    // 0x85fd1c: mov             x0, x1
    // 0x85fd20: r0 = Throw()
    //     0x85fd20: bl              #0x1033c14  ; ThrowStub
    // 0x85fd24: brk             #0
    // 0x85fd28: ldur            x5, [fp, #-0x10]
    // 0x85fd2c: mov             x0, x4
    // 0x85fd30: r2 = Null
    //     0x85fd30: mov             x2, NULL
    // 0x85fd34: r1 = Null
    //     0x85fd34: mov             x1, NULL
    // 0x85fd38: r4 = LoadClassIdInstr(r0)
    //     0x85fd38: ldur            x4, [x0, #-1]
    //     0x85fd3c: ubfx            x4, x4, #0xc, #0x14
    // 0x85fd40: sub             x4, x4, #0x9ed
    // 0x85fd44: cmp             x4, #1
    // 0x85fd48: b.ls            #0x85fd5c
    // 0x85fd4c: r8 = BoxConstraints
    //     0x85fd4c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85fd50: r3 = Null
    //     0x85fd50: add             x3, PP, #0x65, lsl #12  ; [pp+0x65008] Null
    //     0x85fd54: ldr             x3, [x3, #8]
    // 0x85fd58: r0 = BoxConstraints()
    //     0x85fd58: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85fd5c: ldur            x0, [fp, #-0x20]
    // 0x85fd60: ldur            x2, [fp, #-0x18]
    // 0x85fd64: StoreField: r0->field_13 = r2
    //     0x85fd64: stur            w2, [x0, #0x13]
    // 0x85fd68: r16 = ") would result in an illegal infinite size ("
    //     0x85fd68: add             x16, PP, #0x65, lsl #12  ; [pp+0x65018] ") would result in an illegal infinite size ("
    //     0x85fd6c: ldr             x16, [x16, #0x18]
    // 0x85fd70: ArrayStore: r0[0] = r16  ; List_4
    //     0x85fd70: stur            w16, [x0, #0x17]
    // 0x85fd74: mov             x1, x2
    // 0x85fd78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85fd78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85fd7c: r0 = constrainWidth()
    //     0x85fd7c: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x85fd80: ldur            x1, [fp, #-0x18]
    // 0x85fd84: stur            d0, [fp, #-0x28]
    // 0x85fd88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85fd88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85fd8c: r0 = constrainHeight()
    //     0x85fd8c: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x85fd90: stur            d0, [fp, #-0x30]
    // 0x85fd94: r0 = Size()
    //     0x85fd94: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85fd98: ldur            d0, [fp, #-0x28]
    // 0x85fd9c: StoreField: r0->field_7 = d0
    //     0x85fd9c: stur            d0, [x0, #7]
    // 0x85fda0: ldur            d0, [fp, #-0x30]
    // 0x85fda4: StoreField: r0->field_f = d0
    //     0x85fda4: stur            d0, [x0, #0xf]
    // 0x85fda8: ldur            x1, [fp, #-0x20]
    // 0x85fdac: ArrayStore: r1[3] = r0  ; List_4
    //     0x85fdac: add             x25, x1, #0x1b
    //     0x85fdb0: str             w0, [x25]
    //     0x85fdb4: tbz             w0, #0, #0x85fdd0
    //     0x85fdb8: ldurb           w16, [x1, #-1]
    //     0x85fdbc: ldurb           w17, [x0, #-1]
    //     0x85fdc0: and             x16, x17, x16, lsr #2
    //     0x85fdc4: tst             x16, HEAP, lsr #32
    //     0x85fdc8: b.eq            #0x85fdd0
    //     0x85fdcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x85fdd0: ldur            x0, [fp, #-0x20]
    // 0x85fdd4: r16 = "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x85fdd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65020] "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x85fdd8: ldr             x16, [x16, #0x20]
    // 0x85fddc: StoreField: r0->field_1f = r16
    //     0x85fddc: stur            w16, [x0, #0x1f]
    // 0x85fde0: str             x0, [SP]
    // 0x85fde4: r0 = _interpolate()
    //     0x85fde4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x85fde8: r1 = <List<Object>>
    //     0x85fde8: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x85fdec: stur            x0, [fp, #-8]
    // 0x85fdf0: r0 = ErrorDescription()
    //     0x85fdf0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x85fdf4: mov             x1, x0
    // 0x85fdf8: ldur            x2, [fp, #-8]
    // 0x85fdfc: r3 = Instance_DiagnosticLevel
    //     0x85fdfc: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x85fe00: stur            x0, [fp, #-8]
    // 0x85fe04: r0 = _ErrorDiagnostic()
    //     0x85fe04: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x85fe08: r1 = <List<Object>>
    //     0x85fe08: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x85fe0c: r0 = ErrorHint()
    //     0x85fe0c: bl              #0x85fea8  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x85fe10: mov             x1, x0
    // 0x85fe14: r2 = "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x85fe14: add             x2, PP, #0x65, lsl #12  ; [pp+0x65028] "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x85fe18: ldr             x2, [x2, #0x28]
    // 0x85fe1c: r3 = Instance_DiagnosticLevel
    //     0x85fe1c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53158] Obj!DiagnosticLevel@ea3fd1
    //     0x85fe20: ldr             x3, [x3, #0x158]
    // 0x85fe24: stur            x0, [fp, #-0x18]
    // 0x85fe28: r0 = _ErrorDiagnostic()
    //     0x85fe28: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x85fe2c: r1 = Null
    //     0x85fe2c: mov             x1, NULL
    // 0x85fe30: r2 = 6
    //     0x85fe30: movz            x2, #0x6
    // 0x85fe34: r0 = AllocateArray()
    //     0x85fe34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x85fe38: mov             x2, x0
    // 0x85fe3c: ldur            x0, [fp, #-0x10]
    // 0x85fe40: stur            x2, [fp, #-0x20]
    // 0x85fe44: StoreField: r2->field_f = r0
    //     0x85fe44: stur            w0, [x2, #0xf]
    // 0x85fe48: ldur            x0, [fp, #-8]
    // 0x85fe4c: StoreField: r2->field_13 = r0
    //     0x85fe4c: stur            w0, [x2, #0x13]
    // 0x85fe50: ldur            x0, [fp, #-0x18]
    // 0x85fe54: ArrayStore: r2[0] = r0  ; List_4
    //     0x85fe54: stur            w0, [x2, #0x17]
    // 0x85fe58: r1 = <DiagnosticsNode>
    //     0x85fe58: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x85fe5c: r0 = AllocateGrowableArray()
    //     0x85fe5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x85fe60: mov             x1, x0
    // 0x85fe64: ldur            x0, [fp, #-0x20]
    // 0x85fe68: stur            x1, [fp, #-8]
    // 0x85fe6c: StoreField: r1->field_f = r0
    //     0x85fe6c: stur            w0, [x1, #0xf]
    // 0x85fe70: r0 = 6
    //     0x85fe70: movz            x0, #0x6
    // 0x85fe74: StoreField: r1->field_b = r0
    //     0x85fe74: stur            w0, [x1, #0xb]
    // 0x85fe78: r0 = FlutterError()
    //     0x85fe78: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x85fe7c: mov             x1, x0
    // 0x85fe80: ldur            x0, [fp, #-8]
    // 0x85fe84: StoreField: r1->field_b = r0
    //     0x85fe84: stur            w0, [x1, #0xb]
    // 0x85fe88: mov             x0, x1
    // 0x85fe8c: r0 = Throw()
    //     0x85fe8c: bl              #0x1033c14  ; ThrowStub
    // 0x85fe90: brk             #0
    // 0x85fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fe94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fe98: b               #0x85fb98
    // 0x85fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fe9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fea0: b               #0x85fbb4
    // 0x85fea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85fea4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastOnstageChild(/* No info */) {
    // ** addr: 0x85feb4, size: 0x28
    // 0x85feb4: LoadField: r2 = r1->field_67
    //     0x85feb4: ldur            x2, [x1, #0x67]
    // 0x85feb8: LoadField: r3 = r1->field_4f
    //     0x85feb8: ldur            x3, [x1, #0x4f]
    // 0x85febc: cmp             x2, x3
    // 0x85fec0: b.ne            #0x85fecc
    // 0x85fec4: r0 = Null
    //     0x85fec4: mov             x0, NULL
    // 0x85fec8: b               #0x85fed8
    // 0x85fecc: LoadField: r2 = r1->field_5b
    //     0x85fecc: ldur            w2, [x1, #0x5b]
    // 0x85fed0: DecompressPointer r2
    //     0x85fed0: add             x2, x2, HEAP, lsl #32
    // 0x85fed4: mov             x0, x2
    // 0x85fed8: ret
    //     0x85fed8: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8669f4, size: 0xd0
    // 0x8669f4: EnterFrame
    //     0x8669f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8669f8: mov             fp, SP
    // 0x8669fc: AllocStack(0x20)
    //     0x8669fc: sub             SP, SP, #0x20
    // 0x866a00: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x866a00: mov             x0, x2
    //     0x866a04: stur            x2, [fp, #-0x10]
    //     0x866a08: mov             x2, x1
    //     0x866a0c: stur            x1, [fp, #-8]
    // 0x866a10: CheckStackOverflow
    //     0x866a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866a14: cmp             SP, x16
    //     0x866a18: b.ls            #0x866abc
    // 0x866a1c: mov             x1, x0
    // 0x866a20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866a20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866a24: r0 = constrainWidth()
    //     0x866a24: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866a28: ldur            x1, [fp, #-0x10]
    // 0x866a2c: stur            d0, [fp, #-0x18]
    // 0x866a30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866a30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866a34: r0 = constrainHeight()
    //     0x866a34: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866a38: stur            d0, [fp, #-0x20]
    // 0x866a3c: r0 = Size()
    //     0x866a3c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866a40: ldur            d0, [fp, #-0x18]
    // 0x866a44: StoreField: r0->field_7 = d0
    //     0x866a44: stur            d0, [x0, #7]
    // 0x866a48: ldur            d0, [fp, #-0x20]
    // 0x866a4c: StoreField: r0->field_f = d0
    //     0x866a4c: stur            d0, [x0, #0xf]
    // 0x866a50: mov             x1, x0
    // 0x866a54: r0 = isFinite()
    //     0x866a54: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0x866a58: tbnz            w0, #4, #0x866a9c
    // 0x866a5c: ldur            x1, [fp, #-0x10]
    // 0x866a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866a60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866a64: r0 = constrainWidth()
    //     0x866a64: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866a68: ldur            x1, [fp, #-0x10]
    // 0x866a6c: stur            d0, [fp, #-0x18]
    // 0x866a70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866a70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866a74: r0 = constrainHeight()
    //     0x866a74: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866a78: stur            d0, [fp, #-0x20]
    // 0x866a7c: r0 = Size()
    //     0x866a7c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866a80: ldur            d0, [fp, #-0x18]
    // 0x866a84: StoreField: r0->field_7 = d0
    //     0x866a84: stur            d0, [x0, #7]
    // 0x866a88: ldur            d0, [fp, #-0x20]
    // 0x866a8c: StoreField: r0->field_f = d0
    //     0x866a8c: stur            d0, [x0, #0xf]
    // 0x866a90: LeaveFrame
    //     0x866a90: mov             SP, fp
    //     0x866a94: ldp             fp, lr, [SP], #0x10
    // 0x866a98: ret
    //     0x866a98: ret             
    // 0x866a9c: ldur            x1, [fp, #-8]
    // 0x866aa0: r0 = _findSizeDeterminingChild()
    //     0x866aa0: bl              #0x85fb78  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x866aa4: mov             x1, x0
    // 0x866aa8: ldur            x2, [fp, #-0x10]
    // 0x866aac: r0 = getDryLayout()
    //     0x866aac: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x866ab0: LeaveFrame
    //     0x866ab0: mov             SP, fp
    //     0x866ab4: ldp             fp, lr, [SP], #0x10
    // 0x866ab8: ret
    //     0x866ab8: ret             
    // 0x866abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866ac0: b               #0x866a1c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f608, size: 0xb0
    // 0x86f608: EnterFrame
    //     0x86f608: stp             fp, lr, [SP, #-0x10]!
    //     0x86f60c: mov             fp, SP
    // 0x86f610: AllocStack(0x18)
    //     0x86f610: sub             SP, SP, #0x18
    // 0x86f614: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86f614: stur            x1, [fp, #-8]
    //     0x86f618: stur            x2, [fp, #-0x10]
    // 0x86f61c: CheckStackOverflow
    //     0x86f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f620: cmp             SP, x16
    //     0x86f624: b.ls            #0x86f6a0
    // 0x86f628: r1 = 1
    //     0x86f628: movz            x1, #0x1
    // 0x86f62c: r0 = AllocateContext()
    //     0x86f62c: bl              #0x1034920  ; AllocateContextStub
    // 0x86f630: mov             x2, x0
    // 0x86f634: ldur            x0, [fp, #-0x10]
    // 0x86f638: stur            x2, [fp, #-0x18]
    // 0x86f63c: StoreField: r2->field_f = r0
    //     0x86f63c: stur            w0, [x2, #0xf]
    // 0x86f640: ldur            x1, [fp, #-8]
    // 0x86f644: r0 = _firstOnstageChild()
    //     0x86f644: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x86f648: ldur            x2, [fp, #-0x18]
    // 0x86f64c: r1 = Function '<anonymous closure>':.
    //     0x86f64c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64f18] AnonymousClosure: (0x86f4c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x86f6b8)
    //     0x86f650: ldr             x1, [x1, #0xf18]
    // 0x86f654: stur            x0, [fp, #-8]
    // 0x86f658: r0 = AllocateClosure()
    //     0x86f658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f65c: ldur            x1, [fp, #-8]
    // 0x86f660: mov             x2, x0
    // 0x86f664: r0 = getIntrinsicDimension()
    //     0x86f664: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x86f668: r0 = inline_Allocate_Double()
    //     0x86f668: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f66c: add             x0, x0, #0x10
    //     0x86f670: cmp             x1, x0
    //     0x86f674: b.ls            #0x86f6a8
    //     0x86f678: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f67c: sub             x0, x0, #0xf
    //     0x86f680: movz            x1, #0xe15c
    //     0x86f684: movk            x1, #0x3, lsl #16
    //     0x86f688: stur            x1, [x0, #-1]
    // 0x86f68c: dmb             ishst
    // 0x86f690: StoreField: r0->field_7 = d0
    //     0x86f690: stur            d0, [x0, #7]
    // 0x86f694: LeaveFrame
    //     0x86f694: mov             SP, fp
    //     0x86f698: ldp             fp, lr, [SP], #0x10
    // 0x86f69c: ret
    //     0x86f69c: ret             
    // 0x86f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f6a4: b               #0x86f628
    // 0x86f6a8: SaveReg d0
    //     0x86f6a8: str             q0, [SP, #-0x10]!
    // 0x86f6ac: r0 = AllocateDouble()
    //     0x86f6ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f6b0: RestoreReg d0
    //     0x86f6b0: ldr             q0, [SP], #0x10
    // 0x86f6b4: b               #0x86f690
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x8712a0, size: 0x84
    // 0x8712a0: EnterFrame
    //     0x8712a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8712a4: mov             fp, SP
    // 0x8712a8: ldr             x0, [fp, #0x18]
    // 0x8712ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8712ac: ldur            w1, [x0, #0x17]
    // 0x8712b0: DecompressPointer r1
    //     0x8712b0: add             x1, x1, HEAP, lsl #32
    // 0x8712b4: CheckStackOverflow
    //     0x8712b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8712b8: cmp             SP, x16
    //     0x8712bc: b.ls            #0x87130c
    // 0x8712c0: LoadField: r0 = r1->field_f
    //     0x8712c0: ldur            w0, [x1, #0xf]
    // 0x8712c4: DecompressPointer r0
    //     0x8712c4: add             x0, x0, HEAP, lsl #32
    // 0x8712c8: LoadField: d0 = r0->field_7
    //     0x8712c8: ldur            d0, [x0, #7]
    // 0x8712cc: ldr             x1, [fp, #0x10]
    // 0x8712d0: r0 = getMinIntrinsicHeight()
    //     0x8712d0: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x8712d4: r0 = inline_Allocate_Double()
    //     0x8712d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8712d8: add             x0, x0, #0x10
    //     0x8712dc: cmp             x1, x0
    //     0x8712e0: b.ls            #0x871314
    //     0x8712e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8712e8: sub             x0, x0, #0xf
    //     0x8712ec: movz            x1, #0xe15c
    //     0x8712f0: movk            x1, #0x3, lsl #16
    //     0x8712f4: stur            x1, [x0, #-1]
    // 0x8712f8: dmb             ishst
    // 0x8712fc: StoreField: r0->field_7 = d0
    //     0x8712fc: stur            d0, [x0, #7]
    // 0x871300: LeaveFrame
    //     0x871300: mov             SP, fp
    //     0x871304: ldp             fp, lr, [SP], #0x10
    // 0x871308: ret
    //     0x871308: ret             
    // 0x87130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87130c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871310: b               #0x8712c0
    // 0x871314: SaveReg d0
    //     0x871314: str             q0, [SP, #-0x10]!
    // 0x871318: r0 = AllocateDouble()
    //     0x871318: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87131c: RestoreReg d0
    //     0x87131c: ldr             q0, [SP], #0x10
    // 0x871320: b               #0x8712fc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871428, size: 0xb0
    // 0x871428: EnterFrame
    //     0x871428: stp             fp, lr, [SP, #-0x10]!
    //     0x87142c: mov             fp, SP
    // 0x871430: AllocStack(0x18)
    //     0x871430: sub             SP, SP, #0x18
    // 0x871434: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x871434: stur            x1, [fp, #-8]
    //     0x871438: stur            x2, [fp, #-0x10]
    // 0x87143c: CheckStackOverflow
    //     0x87143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871440: cmp             SP, x16
    //     0x871444: b.ls            #0x8714c0
    // 0x871448: r1 = 1
    //     0x871448: movz            x1, #0x1
    // 0x87144c: r0 = AllocateContext()
    //     0x87144c: bl              #0x1034920  ; AllocateContextStub
    // 0x871450: mov             x2, x0
    // 0x871454: ldur            x0, [fp, #-0x10]
    // 0x871458: stur            x2, [fp, #-0x18]
    // 0x87145c: StoreField: r2->field_f = r0
    //     0x87145c: stur            w0, [x2, #0xf]
    // 0x871460: ldur            x1, [fp, #-8]
    // 0x871464: r0 = _firstOnstageChild()
    //     0x871464: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x871468: ldur            x2, [fp, #-0x18]
    // 0x87146c: r1 = Function '<anonymous closure>':.
    //     0x87146c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68460] AnonymousClosure: (0x8712a0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x871428)
    //     0x871470: ldr             x1, [x1, #0x460]
    // 0x871474: stur            x0, [fp, #-8]
    // 0x871478: r0 = AllocateClosure()
    //     0x871478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87147c: ldur            x1, [fp, #-8]
    // 0x871480: mov             x2, x0
    // 0x871484: r0 = getIntrinsicDimension()
    //     0x871484: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x871488: r0 = inline_Allocate_Double()
    //     0x871488: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x87148c: add             x0, x0, #0x10
    //     0x871490: cmp             x1, x0
    //     0x871494: b.ls            #0x8714c8
    //     0x871498: str             x0, [THR, #0x60]  ; THR::top
    //     0x87149c: sub             x0, x0, #0xf
    //     0x8714a0: movz            x1, #0xe15c
    //     0x8714a4: movk            x1, #0x3, lsl #16
    //     0x8714a8: stur            x1, [x0, #-1]
    // 0x8714ac: dmb             ishst
    // 0x8714b0: StoreField: r0->field_7 = d0
    //     0x8714b0: stur            d0, [x0, #7]
    // 0x8714b4: LeaveFrame
    //     0x8714b4: mov             SP, fp
    //     0x8714b8: ldp             fp, lr, [SP], #0x10
    // 0x8714bc: ret
    //     0x8714bc: ret             
    // 0x8714c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8714c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8714c4: b               #0x871448
    // 0x8714c8: SaveReg d0
    //     0x8714c8: str             q0, [SP, #-0x10]!
    // 0x8714cc: r0 = AllocateDouble()
    //     0x8714cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8714d0: RestoreReg d0
    //     0x8714d0: ldr             q0, [SP], #0x10
    // 0x8714d4: b               #0x8714b0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x8730b4, size: 0xb0
    // 0x8730b4: EnterFrame
    //     0x8730b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8730b8: mov             fp, SP
    // 0x8730bc: AllocStack(0x18)
    //     0x8730bc: sub             SP, SP, #0x18
    // 0x8730c0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8730c0: stur            x1, [fp, #-8]
    //     0x8730c4: stur            x2, [fp, #-0x10]
    // 0x8730c8: CheckStackOverflow
    //     0x8730c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8730cc: cmp             SP, x16
    //     0x8730d0: b.ls            #0x87314c
    // 0x8730d4: r1 = 1
    //     0x8730d4: movz            x1, #0x1
    // 0x8730d8: r0 = AllocateContext()
    //     0x8730d8: bl              #0x1034920  ; AllocateContextStub
    // 0x8730dc: mov             x2, x0
    // 0x8730e0: ldur            x0, [fp, #-0x10]
    // 0x8730e4: stur            x2, [fp, #-0x18]
    // 0x8730e8: StoreField: r2->field_f = r0
    //     0x8730e8: stur            w0, [x2, #0xf]
    // 0x8730ec: ldur            x1, [fp, #-8]
    // 0x8730f0: r0 = _firstOnstageChild()
    //     0x8730f0: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x8730f4: ldur            x2, [fp, #-0x18]
    // 0x8730f8: r1 = Function '<anonymous closure>':.
    //     0x8730f8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64f38] AnonymousClosure: (0x872dc4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x873164)
    //     0x8730fc: ldr             x1, [x1, #0xf38]
    // 0x873100: stur            x0, [fp, #-8]
    // 0x873104: r0 = AllocateClosure()
    //     0x873104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x873108: ldur            x1, [fp, #-8]
    // 0x87310c: mov             x2, x0
    // 0x873110: r0 = getIntrinsicDimension()
    //     0x873110: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x873114: r0 = inline_Allocate_Double()
    //     0x873114: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x873118: add             x0, x0, #0x10
    //     0x87311c: cmp             x1, x0
    //     0x873120: b.ls            #0x873154
    //     0x873124: str             x0, [THR, #0x60]  ; THR::top
    //     0x873128: sub             x0, x0, #0xf
    //     0x87312c: movz            x1, #0xe15c
    //     0x873130: movk            x1, #0x3, lsl #16
    //     0x873134: stur            x1, [x0, #-1]
    // 0x873138: dmb             ishst
    // 0x87313c: StoreField: r0->field_7 = d0
    //     0x87313c: stur            d0, [x0, #7]
    // 0x873140: LeaveFrame
    //     0x873140: mov             SP, fp
    //     0x873144: ldp             fp, lr, [SP], #0x10
    // 0x873148: ret
    //     0x873148: ret             
    // 0x87314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87314c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873150: b               #0x8730d4
    // 0x873154: SaveReg d0
    //     0x873154: str             q0, [SP, #-0x10]!
    // 0x873158: r0 = AllocateDouble()
    //     0x873158: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87315c: RestoreReg d0
    //     0x87315c: ldr             q0, [SP], #0x10
    // 0x873160: b               #0x87313c
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87bc50, size: 0x64
    // 0x87bc50: EnterFrame
    //     0x87bc50: stp             fp, lr, [SP, #-0x10]!
    //     0x87bc54: mov             fp, SP
    // 0x87bc58: CheckStackOverflow
    //     0x87bc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bc5c: cmp             SP, x16
    //     0x87bc60: b.ls            #0x87bcac
    // 0x87bc64: LoadField: r0 = r1->field_6f
    //     0x87bc64: ldur            w0, [x1, #0x6f]
    // 0x87bc68: DecompressPointer r0
    //     0x87bc68: add             x0, x0, HEAP, lsl #32
    // 0x87bc6c: LoadField: r2 = r0->field_7
    //     0x87bc6c: ldur            x2, [x0, #7]
    // 0x87bc70: cmp             x2, #1
    // 0x87bc74: b.gt            #0x87bc90
    // 0x87bc78: cmp             x2, #0
    // 0x87bc7c: b.gt            #0x87bc90
    // 0x87bc80: r0 = Null
    //     0x87bc80: mov             x0, NULL
    // 0x87bc84: LeaveFrame
    //     0x87bc84: mov             SP, fp
    //     0x87bc88: ldp             fp, lr, [SP], #0x10
    // 0x87bc8c: ret
    //     0x87bc8c: ret             
    // 0x87bc90: r0 = size()
    //     0x87bc90: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87bc94: mov             x2, x0
    // 0x87bc98: r1 = Instance_Offset
    //     0x87bc98: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87bc9c: r0 = &()
    //     0x87bc9c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87bca0: LeaveFrame
    //     0x87bca0: mov             SP, fp
    //     0x87bca4: ldp             fp, lr, [SP], #0x10
    // 0x87bca8: ret
    //     0x87bca8: ret             
    // 0x87bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bcac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bcb0: b               #0x87bc64
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x87c62c, size: 0x54
    // 0x87c62c: EnterFrame
    //     0x87c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x87c630: mov             fp, SP
    // 0x87c634: AllocStack(0x8)
    //     0x87c634: sub             SP, SP, #8
    // 0x87c638: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x87c638: mov             x0, x1
    //     0x87c63c: stur            x1, [fp, #-8]
    // 0x87c640: CheckStackOverflow
    //     0x87c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c644: cmp             SP, x16
    //     0x87c648: b.ls            #0x87c678
    // 0x87c64c: mov             x2, x0
    // 0x87c650: r1 = Function 'redepthChild':.
    //     0x87c650: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf88] AnonymousClosure: (0x87bde4), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x87bd7c)
    //     0x87c654: ldr             x1, [x1, #0xf88]
    // 0x87c658: r0 = AllocateClosure()
    //     0x87c658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87c65c: ldur            x1, [fp, #-8]
    // 0x87c660: mov             x2, x0
    // 0x87c664: r0 = visitChildren()
    //     0x87c664: bl              #0x8c3124  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::visitChildren
    // 0x87c668: r0 = Null
    //     0x87c668: mov             x0, NULL
    // 0x87c66c: LeaveFrame
    //     0x87c66c: mov             SP, fp
    //     0x87c670: ldp             fp, lr, [SP], #0x10
    // 0x87c674: ret
    //     0x87c674: ret             
    // 0x87c678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c67c: b               #0x87c64c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87da58, size: 0xb4
    // 0x87da58: EnterFrame
    //     0x87da58: stp             fp, lr, [SP, #-0x10]!
    //     0x87da5c: mov             fp, SP
    // 0x87da60: AllocStack(0x8)
    //     0x87da60: sub             SP, SP, #8
    // 0x87da64: SetupParameters(_RenderTheater this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87da64: mov             x0, x2
    //     0x87da68: mov             x4, x1
    //     0x87da6c: mov             x3, x2
    //     0x87da70: stur            x2, [fp, #-8]
    // 0x87da74: r2 = Null
    //     0x87da74: mov             x2, NULL
    // 0x87da78: r1 = Null
    //     0x87da78: mov             x1, NULL
    // 0x87da7c: r4 = 60
    //     0x87da7c: movz            x4, #0x3c
    // 0x87da80: branchIfSmi(r0, 0x87da8c)
    //     0x87da80: tbz             w0, #0, #0x87da8c
    // 0x87da84: r4 = LoadClassIdInstr(r0)
    //     0x87da84: ldur            x4, [x0, #-1]
    //     0x87da88: ubfx            x4, x4, #0xc, #0x14
    // 0x87da8c: r17 = -4222
    //     0x87da8c: movn            x17, #0x107d
    // 0x87da90: add             x4, x4, x17
    // 0x87da94: cmp             x4, #0xa0
    // 0x87da98: b.ls            #0x87daac
    // 0x87da9c: r8 = RenderBox
    //     0x87da9c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87daa0: r3 = Null
    //     0x87daa0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65098] Null
    //     0x87daa4: ldr             x3, [x3, #0x98]
    // 0x87daa8: r0 = RenderBox()
    //     0x87daa8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87daac: ldur            x0, [fp, #-8]
    // 0x87dab0: LoadField: r1 = r0->field_7
    //     0x87dab0: ldur            w1, [x0, #7]
    // 0x87dab4: DecompressPointer r1
    //     0x87dab4: add             x1, x1, HEAP, lsl #32
    // 0x87dab8: r2 = LoadClassIdInstr(r1)
    //     0x87dab8: ldur            x2, [x1, #-1]
    //     0x87dabc: ubfx            x2, x2, #0xc, #0x14
    // 0x87dac0: cmp             x2, #0xecf
    // 0x87dac4: b.eq            #0x87dafc
    // 0x87dac8: r1 = <RenderBox>
    //     0x87dac8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87dacc: ldr             x1, [x1, #0x900]
    // 0x87dad0: r0 = _TheaterParentData()
    //     0x87dad0: bl              #0x87db0c  ; Allocate_TheaterParentDataStub -> _TheaterParentData (size=0x34)
    // 0x87dad4: r1 = Instance_Offset
    //     0x87dad4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87dad8: StoreField: r0->field_7 = r1
    //     0x87dad8: stur            w1, [x0, #7]
    // 0x87dadc: ldur            x1, [fp, #-8]
    // 0x87dae0: StoreField: r1->field_7 = r0
    //     0x87dae0: stur            w0, [x1, #7]
    //     0x87dae4: ldurb           w16, [x1, #-1]
    //     0x87dae8: ldurb           w17, [x0, #-1]
    //     0x87daec: and             x16, x17, x16, lsr #2
    //     0x87daf0: tst             x16, HEAP, lsr #32
    //     0x87daf4: b.eq            #0x87dafc
    //     0x87daf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87dafc: r0 = Null
    //     0x87dafc: mov             x0, NULL
    // 0x87db00: LeaveFrame
    //     0x87db00: mov             SP, fp
    //     0x87db04: ldp             fp, lr, [SP], #0x10
    // 0x87db08: ret
    //     0x87db08: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f45c, size: 0x50
    // 0x87f45c: EnterFrame
    //     0x87f45c: stp             fp, lr, [SP, #-0x10]!
    //     0x87f460: mov             fp, SP
    // 0x87f464: AllocStack(0x8)
    //     0x87f464: sub             SP, SP, #8
    // 0x87f468: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x87f468: mov             x0, x1
    //     0x87f46c: stur            x1, [fp, #-8]
    // 0x87f470: CheckStackOverflow
    //     0x87f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f474: cmp             SP, x16
    //     0x87f478: b.ls            #0x87f4a4
    // 0x87f47c: LoadField: r1 = r0->field_7b
    //     0x87f47c: ldur            w1, [x0, #0x7b]
    // 0x87f480: DecompressPointer r1
    //     0x87f480: add             x1, x1, HEAP, lsl #32
    // 0x87f484: r2 = Null
    //     0x87f484: mov             x2, NULL
    // 0x87f488: r0 = layer=()
    //     0x87f488: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f48c: ldur            x1, [fp, #-8]
    // 0x87f490: r0 = dispose()
    //     0x87f490: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f494: r0 = Null
    //     0x87f494: mov             x0, NULL
    // 0x87f498: LeaveFrame
    //     0x87f498: mov             SP, fp
    //     0x87f49c: ldp             fp, lr, [SP], #0x10
    // 0x87f4a0: ret
    //     0x87f4a0: ret             
    // 0x87f4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f4a8: b               #0x87f47c
  }
  _ paint(/* No info */) {
    // ** addr: 0x89aef4, size: 0x12c
    // 0x89aef4: EnterFrame
    //     0x89aef4: stp             fp, lr, [SP, #-0x10]!
    //     0x89aef8: mov             fp, SP
    // 0x89aefc: AllocStack(0x48)
    //     0x89aefc: sub             SP, SP, #0x48
    // 0x89af00: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x89af00: mov             x0, x2
    //     0x89af04: stur            x2, [fp, #-0x20]
    //     0x89af08: mov             x2, x1
    //     0x89af0c: stur            x1, [fp, #-0x18]
    //     0x89af10: stur            x3, [fp, #-0x28]
    // 0x89af14: CheckStackOverflow
    //     0x89af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89af18: cmp             SP, x16
    //     0x89af1c: b.ls            #0x89b010
    // 0x89af20: LoadField: r1 = r2->field_6f
    //     0x89af20: ldur            w1, [x2, #0x6f]
    // 0x89af24: DecompressPointer r1
    //     0x89af24: add             x1, x1, HEAP, lsl #32
    // 0x89af28: r16 = Instance_Clip
    //     0x89af28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x89af2c: ldr             x16, [x16, #0x270]
    // 0x89af30: cmp             w1, w16
    // 0x89af34: b.eq            #0x89afdc
    // 0x89af38: LoadField: r4 = r2->field_7b
    //     0x89af38: ldur            w4, [x2, #0x7b]
    // 0x89af3c: DecompressPointer r4
    //     0x89af3c: add             x4, x4, HEAP, lsl #32
    // 0x89af40: stur            x4, [fp, #-0x10]
    // 0x89af44: LoadField: r5 = r2->field_37
    //     0x89af44: ldur            w5, [x2, #0x37]
    // 0x89af48: DecompressPointer r5
    //     0x89af48: add             x5, x5, HEAP, lsl #32
    // 0x89af4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89af50: cmp             w5, w16
    // 0x89af54: b.eq            #0x89b018
    // 0x89af58: mov             x1, x2
    // 0x89af5c: stur            x5, [fp, #-8]
    // 0x89af60: r0 = size()
    //     0x89af60: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89af64: mov             x2, x0
    // 0x89af68: r1 = Instance_Offset
    //     0x89af68: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89af6c: r0 = &()
    //     0x89af6c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89af70: mov             x3, x0
    // 0x89af74: ldur            x0, [fp, #-0x18]
    // 0x89af78: stur            x3, [fp, #-0x40]
    // 0x89af7c: LoadField: r7 = r0->field_6f
    //     0x89af7c: ldur            w7, [x0, #0x6f]
    // 0x89af80: DecompressPointer r7
    //     0x89af80: add             x7, x7, HEAP, lsl #32
    // 0x89af84: ldur            x4, [fp, #-0x10]
    // 0x89af88: stur            x7, [fp, #-0x38]
    // 0x89af8c: LoadField: r5 = r4->field_b
    //     0x89af8c: ldur            w5, [x4, #0xb]
    // 0x89af90: DecompressPointer r5
    //     0x89af90: add             x5, x5, HEAP, lsl #32
    // 0x89af94: mov             x2, x0
    // 0x89af98: stur            x5, [fp, #-0x30]
    // 0x89af9c: r1 = Function 'paint':.
    //     0x89af9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64f70] AnonymousClosure: (0x89b1b4), in [dart:mixin_deduplication] _MixinApplication244&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint (0x89b020)
    //     0x89afa0: ldr             x1, [x1, #0xf70]
    // 0x89afa4: r0 = AllocateClosure()
    //     0x89afa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89afa8: ldur            x16, [fp, #-0x30]
    // 0x89afac: str             x16, [SP]
    // 0x89afb0: ldur            x1, [fp, #-0x20]
    // 0x89afb4: ldur            x2, [fp, #-8]
    // 0x89afb8: ldur            x3, [fp, #-0x28]
    // 0x89afbc: ldur            x5, [fp, #-0x40]
    // 0x89afc0: mov             x6, x0
    // 0x89afc4: ldur            x7, [fp, #-0x38]
    // 0x89afc8: r0 = pushClipRect()
    //     0x89afc8: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x89afcc: ldur            x1, [fp, #-0x10]
    // 0x89afd0: mov             x2, x0
    // 0x89afd4: r0 = layer=()
    //     0x89afd4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89afd8: b               #0x89b000
    // 0x89afdc: mov             x0, x2
    // 0x89afe0: LoadField: r1 = r0->field_7b
    //     0x89afe0: ldur            w1, [x0, #0x7b]
    // 0x89afe4: DecompressPointer r1
    //     0x89afe4: add             x1, x1, HEAP, lsl #32
    // 0x89afe8: r2 = Null
    //     0x89afe8: mov             x2, NULL
    // 0x89afec: r0 = layer=()
    //     0x89afec: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89aff0: ldur            x1, [fp, #-0x18]
    // 0x89aff4: ldur            x2, [fp, #-0x20]
    // 0x89aff8: ldur            x3, [fp, #-0x28]
    // 0x89affc: r0 = paint()
    //     0x89affc: bl              #0x89b020  ; [dart:mixin_deduplication] _MixinApplication244&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x89b000: r0 = Null
    //     0x89b000: mov             x0, NULL
    // 0x89b004: LeaveFrame
    //     0x89b004: mov             SP, fp
    //     0x89b008: ldp             fp, lr, [SP], #0x10
    // 0x89b00c: ret
    //     0x89b00c: ret             
    // 0x89b010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b014: b               #0x89af20
    // 0x89b018: r9 = _needsCompositing
    //     0x89b018: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x89b01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89b01c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5f50, size: 0x144
    // 0x8a5f50: EnterFrame
    //     0x8a5f50: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5f54: mov             fp, SP
    // 0x8a5f58: AllocStack(0x28)
    //     0x8a5f58: sub             SP, SP, #0x28
    // 0x8a5f5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8a5f5c: mov             x0, x2
    //     0x8a5f60: stur            x2, [fp, #-8]
    // 0x8a5f64: CheckStackOverflow
    //     0x8a5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5f68: cmp             SP, x16
    //     0x8a5f6c: b.ls            #0x8a607c
    // 0x8a5f70: r0 = _firstOnstageChild()
    //     0x8a5f70: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x8a5f74: mov             x1, x0
    // 0x8a5f78: stur            x1, [fp, #-0x10]
    // 0x8a5f7c: CheckStackOverflow
    //     0x8a5f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5f80: cmp             SP, x16
    //     0x8a5f84: b.ls            #0x8a6084
    // 0x8a5f88: cmp             w1, NULL
    // 0x8a5f8c: b.eq            #0x8a606c
    // 0x8a5f90: ldur            x16, [fp, #-8]
    // 0x8a5f94: stp             x1, x16, [SP]
    // 0x8a5f98: ldur            x0, [fp, #-8]
    // 0x8a5f9c: ClosureCall
    //     0x8a5f9c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a5fa0: ldur            x2, [x0, #0x1f]
    //     0x8a5fa4: blr             x2
    // 0x8a5fa8: ldur            x0, [fp, #-0x10]
    // 0x8a5fac: LoadField: r3 = r0->field_7
    //     0x8a5fac: ldur            w3, [x0, #7]
    // 0x8a5fb0: DecompressPointer r3
    //     0x8a5fb0: add             x3, x3, HEAP, lsl #32
    // 0x8a5fb4: stur            x3, [fp, #-0x18]
    // 0x8a5fb8: cmp             w3, NULL
    // 0x8a5fbc: b.eq            #0x8a608c
    // 0x8a5fc0: mov             x0, x3
    // 0x8a5fc4: r2 = Null
    //     0x8a5fc4: mov             x2, NULL
    // 0x8a5fc8: r1 = Null
    //     0x8a5fc8: mov             x1, NULL
    // 0x8a5fcc: r4 = LoadClassIdInstr(r0)
    //     0x8a5fcc: ldur            x4, [x0, #-1]
    //     0x8a5fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5fd4: cmp             x4, #0xecf
    // 0x8a5fd8: b.eq            #0x8a5ff0
    // 0x8a5fdc: r8 = _TheaterParentData
    //     0x8a5fdc: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0x8a5fe0: ldr             x8, [x8, #0xe18]
    // 0x8a5fe4: r3 = Null
    //     0x8a5fe4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f40] Null
    //     0x8a5fe8: ldr             x3, [x3, #0xf40]
    // 0x8a5fec: r0 = DefaultTypeTest()
    //     0x8a5fec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a5ff0: ldur            x0, [fp, #-0x18]
    // 0x8a5ff4: LoadField: r1 = r0->field_2f
    //     0x8a5ff4: ldur            w1, [x0, #0x2f]
    // 0x8a5ff8: DecompressPointer r1
    //     0x8a5ff8: add             x1, x1, HEAP, lsl #32
    // 0x8a5ffc: cmp             w1, NULL
    // 0x8a6000: b.ne            #0x8a600c
    // 0x8a6004: mov             x1, x0
    // 0x8a6008: b               #0x8a605c
    // 0x8a600c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8a600c: ldur            w2, [x1, #0x17]
    // 0x8a6010: DecompressPointer r2
    //     0x8a6010: add             x2, x2, HEAP, lsl #32
    // 0x8a6014: cmp             w2, NULL
    // 0x8a6018: b.eq            #0x8a6058
    // 0x8a601c: LoadField: r1 = r2->field_27
    //     0x8a601c: ldur            w1, [x2, #0x27]
    // 0x8a6020: DecompressPointer r1
    //     0x8a6020: add             x1, x1, HEAP, lsl #32
    // 0x8a6024: cmp             w1, NULL
    // 0x8a6028: b.eq            #0x8a6090
    // 0x8a602c: LoadField: r0 = r1->field_1b
    //     0x8a602c: ldur            w0, [x1, #0x1b]
    // 0x8a6030: DecompressPointer r0
    //     0x8a6030: add             x0, x0, HEAP, lsl #32
    // 0x8a6034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a6038: cmp             w0, w16
    // 0x8a603c: b.ne            #0x8a604c
    // 0x8a6040: r2 = _paintOrderIterable
    //     0x8a6040: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f50] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0x8a6044: ldr             x2, [x2, #0xf50]
    // 0x8a6048: r0 = InitLateFinalInstanceField()
    //     0x8a6048: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8a604c: mov             x1, x0
    // 0x8a6050: ldur            x2, [fp, #-8]
    // 0x8a6054: r0 = forEach()
    //     0x8a6054: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x8a6058: ldur            x1, [fp, #-0x18]
    // 0x8a605c: LoadField: r0 = r1->field_13
    //     0x8a605c: ldur            w0, [x1, #0x13]
    // 0x8a6060: DecompressPointer r0
    //     0x8a6060: add             x0, x0, HEAP, lsl #32
    // 0x8a6064: mov             x1, x0
    // 0x8a6068: b               #0x8a5f78
    // 0x8a606c: r0 = Null
    //     0x8a606c: mov             x0, NULL
    // 0x8a6070: LeaveFrame
    //     0x8a6070: mov             SP, fp
    //     0x8a6074: ldp             fp, lr, [SP], #0x10
    // 0x8a6078: ret
    //     0x8a6078: ret             
    // 0x8a607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a607c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6080: b               #0x8a5f70
    // 0x8a6084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6088: b               #0x8a5f88
    // 0x8a608c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a608c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a6090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b5358, size: 0x358
    // 0x8b5358: EnterFrame
    //     0x8b5358: stp             fp, lr, [SP, #-0x10]!
    //     0x8b535c: mov             fp, SP
    // 0x8b5360: AllocStack(0x40)
    //     0x8b5360: sub             SP, SP, #0x40
    // 0x8b5364: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x10 */)
    //     0x8b5364: mov             x3, x1
    //     0x8b5368: stur            x1, [fp, #-0x10]
    // 0x8b536c: CheckStackOverflow
    //     0x8b536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5370: cmp             SP, x16
    //     0x8b5374: b.ls            #0x8b56a0
    // 0x8b5378: LoadField: r4 = r3->field_27
    //     0x8b5378: ldur            w4, [x3, #0x27]
    // 0x8b537c: DecompressPointer r4
    //     0x8b537c: add             x4, x4, HEAP, lsl #32
    // 0x8b5380: stur            x4, [fp, #-8]
    // 0x8b5384: cmp             w4, NULL
    // 0x8b5388: b.eq            #0x8b5644
    // 0x8b538c: mov             x0, x4
    // 0x8b5390: r2 = Null
    //     0x8b5390: mov             x2, NULL
    // 0x8b5394: r1 = Null
    //     0x8b5394: mov             x1, NULL
    // 0x8b5398: r4 = LoadClassIdInstr(r0)
    //     0x8b5398: ldur            x4, [x0, #-1]
    //     0x8b539c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b53a0: sub             x4, x4, #0x9ed
    // 0x8b53a4: cmp             x4, #1
    // 0x8b53a8: b.ls            #0x8b53bc
    // 0x8b53ac: r8 = BoxConstraints
    //     0x8b53ac: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b53b0: r3 = Null
    //     0x8b53b0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f78] Null
    //     0x8b53b4: ldr             x3, [x3, #0xf78]
    // 0x8b53b8: r0 = BoxConstraints()
    //     0x8b53b8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b53bc: ldur            x1, [fp, #-8]
    // 0x8b53c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b53c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b53c4: r0 = constrainWidth()
    //     0x8b53c4: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8b53c8: ldur            x1, [fp, #-8]
    // 0x8b53cc: stur            d0, [fp, #-0x38]
    // 0x8b53d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b53d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b53d4: r0 = constrainHeight()
    //     0x8b53d4: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8b53d8: stur            d0, [fp, #-0x40]
    // 0x8b53dc: r0 = Size()
    //     0x8b53dc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b53e0: ldur            d0, [fp, #-0x38]
    // 0x8b53e4: StoreField: r0->field_7 = d0
    //     0x8b53e4: stur            d0, [x0, #7]
    // 0x8b53e8: ldur            d0, [fp, #-0x40]
    // 0x8b53ec: StoreField: r0->field_f = d0
    //     0x8b53ec: stur            d0, [x0, #0xf]
    // 0x8b53f0: mov             x1, x0
    // 0x8b53f4: r0 = isFinite()
    //     0x8b53f4: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0x8b53f8: tbnz            w0, #4, #0x8b54a0
    // 0x8b53fc: ldur            x3, [fp, #-0x10]
    // 0x8b5400: LoadField: r4 = r3->field_27
    //     0x8b5400: ldur            w4, [x3, #0x27]
    // 0x8b5404: DecompressPointer r4
    //     0x8b5404: add             x4, x4, HEAP, lsl #32
    // 0x8b5408: stur            x4, [fp, #-8]
    // 0x8b540c: cmp             w4, NULL
    // 0x8b5410: b.eq            #0x8b5660
    // 0x8b5414: mov             x0, x4
    // 0x8b5418: r2 = Null
    //     0x8b5418: mov             x2, NULL
    // 0x8b541c: r1 = Null
    //     0x8b541c: mov             x1, NULL
    // 0x8b5420: r4 = LoadClassIdInstr(r0)
    //     0x8b5420: ldur            x4, [x0, #-1]
    //     0x8b5424: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5428: sub             x4, x4, #0x9ed
    // 0x8b542c: cmp             x4, #1
    // 0x8b5430: b.ls            #0x8b5444
    // 0x8b5434: r8 = BoxConstraints
    //     0x8b5434: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b5438: r3 = Null
    //     0x8b5438: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f88] Null
    //     0x8b543c: ldr             x3, [x3, #0xf88]
    // 0x8b5440: r0 = BoxConstraints()
    //     0x8b5440: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b5444: ldur            x1, [fp, #-8]
    // 0x8b5448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b5448: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b544c: r0 = constrainWidth()
    //     0x8b544c: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8b5450: ldur            x1, [fp, #-8]
    // 0x8b5454: stur            d0, [fp, #-0x38]
    // 0x8b5458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b5458: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b545c: r0 = constrainHeight()
    //     0x8b545c: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8b5460: stur            d0, [fp, #-0x40]
    // 0x8b5464: r0 = Size()
    //     0x8b5464: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b5468: ldur            d0, [fp, #-0x38]
    // 0x8b546c: StoreField: r0->field_7 = d0
    //     0x8b546c: stur            d0, [x0, #7]
    // 0x8b5470: ldur            d0, [fp, #-0x40]
    // 0x8b5474: StoreField: r0->field_f = d0
    //     0x8b5474: stur            d0, [x0, #0xf]
    // 0x8b5478: ldur            x2, [fp, #-0x10]
    // 0x8b547c: StoreField: r2->field_4b = r0
    //     0x8b547c: stur            w0, [x2, #0x4b]
    //     0x8b5480: ldurb           w16, [x2, #-1]
    //     0x8b5484: ldurb           w17, [x0, #-1]
    //     0x8b5488: and             x16, x17, x16, lsr #2
    //     0x8b548c: tst             x16, HEAP, lsr #32
    //     0x8b5490: b.eq            #0x8b5498
    //     0x8b5494: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b5498: r0 = Null
    //     0x8b5498: mov             x0, NULL
    // 0x8b549c: b               #0x8b554c
    // 0x8b54a0: ldur            x2, [fp, #-0x10]
    // 0x8b54a4: mov             x1, x2
    // 0x8b54a8: r0 = _findSizeDeterminingChild()
    //     0x8b54a8: bl              #0x85fb78  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x8b54ac: mov             x4, x0
    // 0x8b54b0: ldur            x3, [fp, #-0x10]
    // 0x8b54b4: r0 = true
    //     0x8b54b4: add             x0, NULL, #0x20  ; true
    // 0x8b54b8: stur            x4, [fp, #-0x18]
    // 0x8b54bc: StoreField: r3->field_77 = r0
    //     0x8b54bc: stur            w0, [x3, #0x77]
    // 0x8b54c0: LoadField: r5 = r3->field_27
    //     0x8b54c0: ldur            w5, [x3, #0x27]
    // 0x8b54c4: DecompressPointer r5
    //     0x8b54c4: add             x5, x5, HEAP, lsl #32
    // 0x8b54c8: stur            x5, [fp, #-8]
    // 0x8b54cc: cmp             w5, NULL
    // 0x8b54d0: b.eq            #0x8b5680
    // 0x8b54d4: mov             x0, x5
    // 0x8b54d8: r2 = Null
    //     0x8b54d8: mov             x2, NULL
    // 0x8b54dc: r1 = Null
    //     0x8b54dc: mov             x1, NULL
    // 0x8b54e0: r4 = LoadClassIdInstr(r0)
    //     0x8b54e0: ldur            x4, [x0, #-1]
    //     0x8b54e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b54e8: sub             x4, x4, #0x9ed
    // 0x8b54ec: cmp             x4, #1
    // 0x8b54f0: b.ls            #0x8b5504
    // 0x8b54f4: r8 = BoxConstraints
    //     0x8b54f4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b54f8: r3 = Null
    //     0x8b54f8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f98] Null
    //     0x8b54fc: ldr             x3, [x3, #0xf98]
    // 0x8b5500: r0 = BoxConstraints()
    //     0x8b5500: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b5504: ldur            x1, [fp, #-0x10]
    // 0x8b5508: ldur            x2, [fp, #-0x18]
    // 0x8b550c: ldur            x3, [fp, #-8]
    // 0x8b5510: r0 = layoutChild()
    //     0x8b5510: bl              #0x8b56b0  ; [dart:mixin_deduplication] _MixinApplication244&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x8b5514: ldur            x0, [fp, #-0x10]
    // 0x8b5518: r1 = false
    //     0x8b5518: add             x1, NULL, #0x30  ; false
    // 0x8b551c: StoreField: r0->field_77 = r1
    //     0x8b551c: stur            w1, [x0, #0x77]
    // 0x8b5520: ldur            x1, [fp, #-0x18]
    // 0x8b5524: r0 = size()
    //     0x8b5524: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b5528: ldur            x2, [fp, #-0x10]
    // 0x8b552c: StoreField: r2->field_4b = r0
    //     0x8b552c: stur            w0, [x2, #0x4b]
    //     0x8b5530: ldurb           w16, [x2, #-1]
    //     0x8b5534: ldurb           w17, [x0, #-1]
    //     0x8b5538: and             x16, x17, x16, lsr #2
    //     0x8b553c: tst             x16, HEAP, lsr #32
    //     0x8b5540: b.eq            #0x8b5548
    //     0x8b5544: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b5548: ldur            x0, [fp, #-0x18]
    // 0x8b554c: mov             x1, x2
    // 0x8b5550: stur            x0, [fp, #-8]
    // 0x8b5554: r0 = size()
    //     0x8b5554: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b5558: stur            x0, [fp, #-0x18]
    // 0x8b555c: LoadField: d0 = r0->field_7
    //     0x8b555c: ldur            d0, [x0, #7]
    // 0x8b5560: stur            d0, [fp, #-0x38]
    // 0x8b5564: r0 = BoxConstraints()
    //     0x8b5564: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b5568: ldur            d0, [fp, #-0x38]
    // 0x8b556c: stur            x0, [fp, #-0x20]
    // 0x8b5570: StoreField: r0->field_7 = d0
    //     0x8b5570: stur            d0, [x0, #7]
    // 0x8b5574: StoreField: r0->field_f = d0
    //     0x8b5574: stur            d0, [x0, #0xf]
    // 0x8b5578: ldur            x1, [fp, #-0x18]
    // 0x8b557c: LoadField: d0 = r1->field_f
    //     0x8b557c: ldur            d0, [x1, #0xf]
    // 0x8b5580: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b5580: stur            d0, [x0, #0x17]
    // 0x8b5584: StoreField: r0->field_1f = d0
    //     0x8b5584: stur            d0, [x0, #0x1f]
    // 0x8b5588: ldur            x1, [fp, #-0x10]
    // 0x8b558c: r0 = _childrenInPaintOrder()
    //     0x8b558c: bl              #0xf16160  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x8b5590: mov             x1, x0
    // 0x8b5594: r0 = iterator()
    //     0x8b5594: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x8b5598: stur            x0, [fp, #-0x28]
    // 0x8b559c: LoadField: r2 = r0->field_7
    //     0x8b559c: ldur            w2, [x0, #7]
    // 0x8b55a0: DecompressPointer r2
    //     0x8b55a0: add             x2, x2, HEAP, lsl #32
    // 0x8b55a4: stur            x2, [fp, #-0x18]
    // 0x8b55a8: ldur            x3, [fp, #-8]
    // 0x8b55ac: CheckStackOverflow
    //     0x8b55ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b55b0: cmp             SP, x16
    //     0x8b55b4: b.ls            #0x8b56a8
    // 0x8b55b8: mov             x1, x0
    // 0x8b55bc: r0 = moveNext()
    //     0x8b55bc: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x8b55c0: tbnz            w0, #4, #0x8b5634
    // 0x8b55c4: ldur            x3, [fp, #-0x28]
    // 0x8b55c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8b55c8: ldur            w4, [x3, #0x17]
    // 0x8b55cc: DecompressPointer r4
    //     0x8b55cc: add             x4, x4, HEAP, lsl #32
    // 0x8b55d0: stur            x4, [fp, #-0x30]
    // 0x8b55d4: cmp             w4, NULL
    // 0x8b55d8: b.ne            #0x8b560c
    // 0x8b55dc: mov             x0, x4
    // 0x8b55e0: ldur            x2, [fp, #-0x18]
    // 0x8b55e4: r1 = Null
    //     0x8b55e4: mov             x1, NULL
    // 0x8b55e8: cmp             w2, NULL
    // 0x8b55ec: b.eq            #0x8b560c
    // 0x8b55f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8b55f0: ldur            w4, [x2, #0x17]
    // 0x8b55f4: DecompressPointer r4
    //     0x8b55f4: add             x4, x4, HEAP, lsl #32
    // 0x8b55f8: r8 = X0
    //     0x8b55f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8b55fc: LoadField: r9 = r4->field_7
    //     0x8b55fc: ldur            x9, [x4, #7]
    // 0x8b5600: r3 = Null
    //     0x8b5600: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fa8] Null
    //     0x8b5604: ldr             x3, [x3, #0xfa8]
    // 0x8b5608: blr             x9
    // 0x8b560c: ldur            x0, [fp, #-8]
    // 0x8b5610: ldur            x2, [fp, #-0x30]
    // 0x8b5614: cmp             w2, w0
    // 0x8b5618: b.eq            #0x8b5628
    // 0x8b561c: ldur            x1, [fp, #-0x10]
    // 0x8b5620: ldur            x3, [fp, #-0x20]
    // 0x8b5624: r0 = layoutChild()
    //     0x8b5624: bl              #0x8b56b0  ; [dart:mixin_deduplication] _MixinApplication244&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x8b5628: ldur            x0, [fp, #-0x28]
    // 0x8b562c: ldur            x2, [fp, #-0x18]
    // 0x8b5630: b               #0x8b55a8
    // 0x8b5634: r0 = Null
    //     0x8b5634: mov             x0, NULL
    // 0x8b5638: LeaveFrame
    //     0x8b5638: mov             SP, fp
    //     0x8b563c: ldp             fp, lr, [SP], #0x10
    // 0x8b5640: ret
    //     0x8b5640: ret             
    // 0x8b5644: r0 = StateError()
    //     0x8b5644: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5648: mov             x1, x0
    // 0x8b564c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b564c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5650: StoreField: r1->field_b = r0
    //     0x8b5650: stur            w0, [x1, #0xb]
    // 0x8b5654: mov             x0, x1
    // 0x8b5658: r0 = Throw()
    //     0x8b5658: bl              #0x1033c14  ; ThrowStub
    // 0x8b565c: brk             #0
    // 0x8b5660: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b5660: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5664: r0 = StateError()
    //     0x8b5664: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5668: mov             x1, x0
    // 0x8b566c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b566c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5670: StoreField: r1->field_b = r0
    //     0x8b5670: stur            w0, [x1, #0xb]
    // 0x8b5674: mov             x0, x1
    // 0x8b5678: r0 = Throw()
    //     0x8b5678: bl              #0x1033c14  ; ThrowStub
    // 0x8b567c: brk             #0
    // 0x8b5680: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b5680: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5684: r0 = StateError()
    //     0x8b5684: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5688: mov             x1, x0
    // 0x8b568c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b568c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5690: StoreField: r1->field_b = r0
    //     0x8b5690: stur            w0, [x1, #0xb]
    // 0x8b5694: mov             x0, x1
    // 0x8b5698: r0 = Throw()
    //     0x8b5698: bl              #0x1033c14  ; ThrowStub
    // 0x8b569c: brk             #0
    // 0x8b56a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b56a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b56a4: b               #0x8b5378
    // 0x8b56a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b56a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b56ac: b               #0x8b55b8
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x8c3124, size: 0x144
    // 0x8c3124: EnterFrame
    //     0x8c3124: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3128: mov             fp, SP
    // 0x8c312c: AllocStack(0x28)
    //     0x8c312c: sub             SP, SP, #0x28
    // 0x8c3130: SetupParameters(_RenderTheater this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8c3130: mov             x0, x1
    //     0x8c3134: mov             x1, x2
    //     0x8c3138: stur            x2, [fp, #-0x10]
    // 0x8c313c: CheckStackOverflow
    //     0x8c313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3140: cmp             SP, x16
    //     0x8c3144: b.ls            #0x8c3250
    // 0x8c3148: LoadField: r2 = r0->field_57
    //     0x8c3148: ldur            w2, [x0, #0x57]
    // 0x8c314c: DecompressPointer r2
    //     0x8c314c: add             x2, x2, HEAP, lsl #32
    // 0x8c3150: stur            x2, [fp, #-8]
    // 0x8c3154: CheckStackOverflow
    //     0x8c3154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3158: cmp             SP, x16
    //     0x8c315c: b.ls            #0x8c3258
    // 0x8c3160: cmp             w2, NULL
    // 0x8c3164: b.eq            #0x8c3240
    // 0x8c3168: stp             x2, x1, [SP]
    // 0x8c316c: mov             x0, x1
    // 0x8c3170: ClosureCall
    //     0x8c3170: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c3174: ldur            x2, [x0, #0x1f]
    //     0x8c3178: blr             x2
    // 0x8c317c: ldur            x0, [fp, #-8]
    // 0x8c3180: LoadField: r3 = r0->field_7
    //     0x8c3180: ldur            w3, [x0, #7]
    // 0x8c3184: DecompressPointer r3
    //     0x8c3184: add             x3, x3, HEAP, lsl #32
    // 0x8c3188: stur            x3, [fp, #-0x18]
    // 0x8c318c: cmp             w3, NULL
    // 0x8c3190: b.eq            #0x8c3260
    // 0x8c3194: mov             x0, x3
    // 0x8c3198: r2 = Null
    //     0x8c3198: mov             x2, NULL
    // 0x8c319c: r1 = Null
    //     0x8c319c: mov             x1, NULL
    // 0x8c31a0: r4 = LoadClassIdInstr(r0)
    //     0x8c31a0: ldur            x4, [x0, #-1]
    //     0x8c31a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8c31a8: cmp             x4, #0xecf
    // 0x8c31ac: b.eq            #0x8c31c4
    // 0x8c31b0: r8 = _TheaterParentData
    //     0x8c31b0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0x8c31b4: ldr             x8, [x8, #0xe18]
    // 0x8c31b8: r3 = Null
    //     0x8c31b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] Null
    //     0x8c31bc: ldr             x3, [x3, #0xf60]
    // 0x8c31c0: r0 = DefaultTypeTest()
    //     0x8c31c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c31c4: ldur            x0, [fp, #-0x18]
    // 0x8c31c8: LoadField: r1 = r0->field_2f
    //     0x8c31c8: ldur            w1, [x0, #0x2f]
    // 0x8c31cc: DecompressPointer r1
    //     0x8c31cc: add             x1, x1, HEAP, lsl #32
    // 0x8c31d0: cmp             w1, NULL
    // 0x8c31d4: b.ne            #0x8c31e0
    // 0x8c31d8: mov             x1, x0
    // 0x8c31dc: b               #0x8c3230
    // 0x8c31e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8c31e0: ldur            w2, [x1, #0x17]
    // 0x8c31e4: DecompressPointer r2
    //     0x8c31e4: add             x2, x2, HEAP, lsl #32
    // 0x8c31e8: cmp             w2, NULL
    // 0x8c31ec: b.eq            #0x8c322c
    // 0x8c31f0: LoadField: r1 = r2->field_27
    //     0x8c31f0: ldur            w1, [x2, #0x27]
    // 0x8c31f4: DecompressPointer r1
    //     0x8c31f4: add             x1, x1, HEAP, lsl #32
    // 0x8c31f8: cmp             w1, NULL
    // 0x8c31fc: b.eq            #0x8c3264
    // 0x8c3200: LoadField: r0 = r1->field_1b
    //     0x8c3200: ldur            w0, [x1, #0x1b]
    // 0x8c3204: DecompressPointer r0
    //     0x8c3204: add             x0, x0, HEAP, lsl #32
    // 0x8c3208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c320c: cmp             w0, w16
    // 0x8c3210: b.ne            #0x8c3220
    // 0x8c3214: r2 = _paintOrderIterable
    //     0x8c3214: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f50] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0x8c3218: ldr             x2, [x2, #0xf50]
    // 0x8c321c: r0 = InitLateFinalInstanceField()
    //     0x8c321c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8c3220: mov             x1, x0
    // 0x8c3224: ldur            x2, [fp, #-0x10]
    // 0x8c3228: r0 = forEach()
    //     0x8c3228: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x8c322c: ldur            x1, [fp, #-0x18]
    // 0x8c3230: LoadField: r2 = r1->field_13
    //     0x8c3230: ldur            w2, [x1, #0x13]
    // 0x8c3234: DecompressPointer r2
    //     0x8c3234: add             x2, x2, HEAP, lsl #32
    // 0x8c3238: ldur            x1, [fp, #-0x10]
    // 0x8c323c: b               #0x8c3150
    // 0x8c3240: r0 = Null
    //     0x8c3240: mov             x0, NULL
    // 0x8c3244: LeaveFrame
    //     0x8c3244: mov             SP, fp
    //     0x8c3248: ldp             fp, lr, [SP], #0x10
    // 0x8c324c: ret
    //     0x8c324c: ret             
    // 0x8c3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3254: b               #0x8c3148
    // 0x8c3258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c325c: b               #0x8c3160
    // 0x8c3260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3260: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c3264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x968554, size: 0x3c
    // 0x968554: EnterFrame
    //     0x968554: stp             fp, lr, [SP, #-0x10]!
    //     0x968558: mov             fp, SP
    // 0x96855c: CheckStackOverflow
    //     0x96855c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968560: cmp             SP, x16
    //     0x968564: b.ls            #0x968588
    // 0x968568: LoadField: r0 = r1->field_73
    //     0x968568: ldur            w0, [x1, #0x73]
    // 0x96856c: DecompressPointer r0
    //     0x96856c: add             x0, x0, HEAP, lsl #32
    // 0x968570: tbz             w0, #4, #0x968578
    // 0x968574: r0 = markNeedsLayout()
    //     0x968574: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x968578: r0 = Null
    //     0x968578: mov             x0, NULL
    // 0x96857c: LeaveFrame
    //     0x96857c: mov             SP, fp
    //     0x968580: ldp             fp, lr, [SP], #0x10
    // 0x968584: ret
    //     0x968584: ret             
    // 0x968588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96858c: b               #0x968568
  }
  _ detach(/* No info */) {
    // ** addr: 0x972a48, size: 0x134
    // 0x972a48: EnterFrame
    //     0x972a48: stp             fp, lr, [SP, #-0x10]!
    //     0x972a4c: mov             fp, SP
    // 0x972a50: AllocStack(0x8)
    //     0x972a50: sub             SP, SP, #8
    // 0x972a54: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x972a54: mov             x0, x1
    //     0x972a58: stur            x1, [fp, #-8]
    // 0x972a5c: CheckStackOverflow
    //     0x972a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972a60: cmp             SP, x16
    //     0x972a64: b.ls            #0x972b64
    // 0x972a68: mov             x1, x0
    // 0x972a6c: r0 = detach()
    //     0x972a6c: bl              #0x972bf0  ; [dart:mixin_deduplication] _MixinApplication243&RenderBox&ContainerRenderObjectMixin::detach
    // 0x972a70: ldur            x0, [fp, #-8]
    // 0x972a74: LoadField: r1 = r0->field_57
    //     0x972a74: ldur            w1, [x0, #0x57]
    // 0x972a78: DecompressPointer r1
    //     0x972a78: add             x1, x1, HEAP, lsl #32
    // 0x972a7c: mov             x0, x1
    // 0x972a80: CheckStackOverflow
    //     0x972a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972a84: cmp             SP, x16
    //     0x972a88: b.ls            #0x972b6c
    // 0x972a8c: cmp             w0, NULL
    // 0x972a90: b.eq            #0x972b54
    // 0x972a94: LoadField: r3 = r0->field_7
    //     0x972a94: ldur            w3, [x0, #7]
    // 0x972a98: DecompressPointer r3
    //     0x972a98: add             x3, x3, HEAP, lsl #32
    // 0x972a9c: stur            x3, [fp, #-8]
    // 0x972aa0: cmp             w3, NULL
    // 0x972aa4: b.eq            #0x972b74
    // 0x972aa8: mov             x0, x3
    // 0x972aac: r2 = Null
    //     0x972aac: mov             x2, NULL
    // 0x972ab0: r1 = Null
    //     0x972ab0: mov             x1, NULL
    // 0x972ab4: r4 = LoadClassIdInstr(r0)
    //     0x972ab4: ldur            x4, [x0, #-1]
    //     0x972ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x972abc: cmp             x4, #0xecf
    // 0x972ac0: b.eq            #0x972ad8
    // 0x972ac4: r8 = _TheaterParentData
    //     0x972ac4: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0x972ac8: ldr             x8, [x8, #0xe18]
    // 0x972acc: r3 = Null
    //     0x972acc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65060] Null
    //     0x972ad0: ldr             x3, [x3, #0x60]
    // 0x972ad4: r0 = DefaultTypeTest()
    //     0x972ad4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x972ad8: ldur            x0, [fp, #-8]
    // 0x972adc: LoadField: r1 = r0->field_2f
    //     0x972adc: ldur            w1, [x0, #0x2f]
    // 0x972ae0: DecompressPointer r1
    //     0x972ae0: add             x1, x1, HEAP, lsl #32
    // 0x972ae4: cmp             w1, NULL
    // 0x972ae8: b.ne            #0x972af4
    // 0x972aec: mov             x1, x0
    // 0x972af0: b               #0x972b48
    // 0x972af4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x972af4: ldur            w2, [x1, #0x17]
    // 0x972af8: DecompressPointer r2
    //     0x972af8: add             x2, x2, HEAP, lsl #32
    // 0x972afc: cmp             w2, NULL
    // 0x972b00: b.eq            #0x972b44
    // 0x972b04: LoadField: r1 = r2->field_27
    //     0x972b04: ldur            w1, [x2, #0x27]
    // 0x972b08: DecompressPointer r1
    //     0x972b08: add             x1, x1, HEAP, lsl #32
    // 0x972b0c: cmp             w1, NULL
    // 0x972b10: b.eq            #0x972b78
    // 0x972b14: LoadField: r0 = r1->field_1b
    //     0x972b14: ldur            w0, [x1, #0x1b]
    // 0x972b18: DecompressPointer r0
    //     0x972b18: add             x0, x0, HEAP, lsl #32
    // 0x972b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972b20: cmp             w0, w16
    // 0x972b24: b.ne            #0x972b34
    // 0x972b28: r2 = _paintOrderIterable
    //     0x972b28: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f50] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0x972b2c: ldr             x2, [x2, #0xf50]
    // 0x972b30: r0 = InitLateFinalInstanceField()
    //     0x972b30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x972b34: mov             x1, x0
    // 0x972b38: r2 = Closure: (RenderObject) => void from Function '_detachChild@226319124': static.
    //     0x972b38: add             x2, PP, #0x65, lsl #12  ; [pp+0x65070] Closure: (RenderObject) => void from Function '_detachChild@226319124': static. (0x6fb6b32b7c)
    //     0x972b3c: ldr             x2, [x2, #0x70]
    // 0x972b40: r0 = forEach()
    //     0x972b40: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x972b44: ldur            x1, [fp, #-8]
    // 0x972b48: LoadField: r0 = r1->field_13
    //     0x972b48: ldur            w0, [x1, #0x13]
    // 0x972b4c: DecompressPointer r0
    //     0x972b4c: add             x0, x0, HEAP, lsl #32
    // 0x972b50: b               #0x972a80
    // 0x972b54: r0 = Null
    //     0x972b54: mov             x0, NULL
    // 0x972b58: LeaveFrame
    //     0x972b58: mov             SP, fp
    //     0x972b5c: ldp             fp, lr, [SP], #0x10
    // 0x972b60: ret
    //     0x972b60: ret             
    // 0x972b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972b68: b               #0x972a68
    // 0x972b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972b70: b               #0x972a8c
    // 0x972b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972b74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x972b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _detachChild(dynamic, RenderObject) {
    // ** addr: 0x972b7c, size: 0x30
    // 0x972b7c: EnterFrame
    //     0x972b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x972b80: mov             fp, SP
    // 0x972b84: CheckStackOverflow
    //     0x972b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972b88: cmp             SP, x16
    //     0x972b8c: b.ls            #0x972ba4
    // 0x972b90: ldr             x1, [fp, #0x10]
    // 0x972b94: r0 = _detachChild()
    //     0x972b94: bl              #0x972bac  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_detachChild
    // 0x972b98: LeaveFrame
    //     0x972b98: mov             SP, fp
    //     0x972b9c: ldp             fp, lr, [SP], #0x10
    // 0x972ba0: ret
    //     0x972ba0: ret             
    // 0x972ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972ba8: b               #0x972b90
  }
  static _ _detachChild(/* No info */) {
    // ** addr: 0x972bac, size: 0x44
    // 0x972bac: EnterFrame
    //     0x972bac: stp             fp, lr, [SP, #-0x10]!
    //     0x972bb0: mov             fp, SP
    // 0x972bb4: CheckStackOverflow
    //     0x972bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972bb8: cmp             SP, x16
    //     0x972bbc: b.ls            #0x972be8
    // 0x972bc0: r0 = LoadClassIdInstr(r1)
    //     0x972bc0: ldur            x0, [x1, #-1]
    //     0x972bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x972bc8: r0 = GDT[cid_x0 + 0xe307]()
    //     0x972bc8: movz            x17, #0xe307
    //     0x972bcc: add             lr, x0, x17
    //     0x972bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x972bd4: blr             lr
    // 0x972bd8: r0 = Null
    //     0x972bd8: mov             x0, NULL
    // 0x972bdc: LeaveFrame
    //     0x972bdc: mov             SP, fp
    //     0x972be0: ldp             fp, lr, [SP], #0x10
    // 0x972be4: ret
    //     0x972be4: ret             
    // 0x972be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972bec: b               #0x972bc0
  }
  _ attach(/* No info */) {
    // ** addr: 0x97507c, size: 0x1ec
    // 0x97507c: EnterFrame
    //     0x97507c: stp             fp, lr, [SP, #-0x10]!
    //     0x975080: mov             fp, SP
    // 0x975084: AllocStack(0x28)
    //     0x975084: sub             SP, SP, #0x28
    // 0x975088: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x975088: mov             x3, x1
    //     0x97508c: mov             x0, x2
    //     0x975090: stur            x1, [fp, #-8]
    //     0x975094: stur            x2, [fp, #-0x10]
    // 0x975098: CheckStackOverflow
    //     0x975098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97509c: cmp             SP, x16
    //     0x9750a0: b.ls            #0x975248
    // 0x9750a4: mov             x1, x3
    // 0x9750a8: mov             x2, x0
    // 0x9750ac: r0 = attach()
    //     0x9750ac: bl              #0x975268  ; [dart:mixin_deduplication] _MixinApplication243&RenderBox&ContainerRenderObjectMixin::attach
    // 0x9750b0: ldur            x0, [fp, #-8]
    // 0x9750b4: LoadField: r1 = r0->field_57
    //     0x9750b4: ldur            w1, [x0, #0x57]
    // 0x9750b8: DecompressPointer r1
    //     0x9750b8: add             x1, x1, HEAP, lsl #32
    // 0x9750bc: mov             x0, x1
    // 0x9750c0: CheckStackOverflow
    //     0x9750c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9750c4: cmp             SP, x16
    //     0x9750c8: b.ls            #0x975250
    // 0x9750cc: cmp             w0, NULL
    // 0x9750d0: b.eq            #0x975238
    // 0x9750d4: LoadField: r3 = r0->field_7
    //     0x9750d4: ldur            w3, [x0, #7]
    // 0x9750d8: DecompressPointer r3
    //     0x9750d8: add             x3, x3, HEAP, lsl #32
    // 0x9750dc: stur            x3, [fp, #-8]
    // 0x9750e0: cmp             w3, NULL
    // 0x9750e4: b.eq            #0x975258
    // 0x9750e8: mov             x0, x3
    // 0x9750ec: r2 = Null
    //     0x9750ec: mov             x2, NULL
    // 0x9750f0: r1 = Null
    //     0x9750f0: mov             x1, NULL
    // 0x9750f4: r4 = LoadClassIdInstr(r0)
    //     0x9750f4: ldur            x4, [x0, #-1]
    //     0x9750f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9750fc: cmp             x4, #0xecf
    // 0x975100: b.eq            #0x975118
    // 0x975104: r8 = _TheaterParentData
    //     0x975104: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0x975108: ldr             x8, [x8, #0xe18]
    // 0x97510c: r3 = Null
    //     0x97510c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65078] Null
    //     0x975110: ldr             x3, [x3, #0x78]
    // 0x975114: r0 = DefaultTypeTest()
    //     0x975114: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x975118: ldur            x0, [fp, #-8]
    // 0x97511c: LoadField: r1 = r0->field_2f
    //     0x97511c: ldur            w1, [x0, #0x2f]
    // 0x975120: DecompressPointer r1
    //     0x975120: add             x1, x1, HEAP, lsl #32
    // 0x975124: cmp             w1, NULL
    // 0x975128: b.ne            #0x975134
    // 0x97512c: r0 = Null
    //     0x97512c: mov             x0, NULL
    // 0x975130: b               #0x975184
    // 0x975134: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x975134: ldur            w2, [x1, #0x17]
    // 0x975138: DecompressPointer r2
    //     0x975138: add             x2, x2, HEAP, lsl #32
    // 0x97513c: cmp             w2, NULL
    // 0x975140: b.ne            #0x97514c
    // 0x975144: r0 = Null
    //     0x975144: mov             x0, NULL
    // 0x975148: b               #0x975184
    // 0x97514c: LoadField: r1 = r2->field_27
    //     0x97514c: ldur            w1, [x2, #0x27]
    // 0x975150: DecompressPointer r1
    //     0x975150: add             x1, x1, HEAP, lsl #32
    // 0x975154: cmp             w1, NULL
    // 0x975158: b.eq            #0x97525c
    // 0x97515c: LoadField: r0 = r1->field_1b
    //     0x97515c: ldur            w0, [x1, #0x1b]
    // 0x975160: DecompressPointer r0
    //     0x975160: add             x0, x0, HEAP, lsl #32
    // 0x975164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x975168: cmp             w0, w16
    // 0x97516c: b.ne            #0x97517c
    // 0x975170: r2 = _paintOrderIterable
    //     0x975170: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f50] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0x975174: ldr             x2, [x2, #0xf50]
    // 0x975178: r0 = InitLateFinalInstanceField()
    //     0x975178: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x97517c: mov             x1, x0
    // 0x975180: r0 = iterator()
    //     0x975180: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x975184: stur            x0, [fp, #-0x20]
    // 0x975188: cmp             w0, NULL
    // 0x97518c: b.eq            #0x975228
    // 0x975190: LoadField: r2 = r0->field_7
    //     0x975190: ldur            w2, [x0, #7]
    // 0x975194: DecompressPointer r2
    //     0x975194: add             x2, x2, HEAP, lsl #32
    // 0x975198: stur            x2, [fp, #-0x18]
    // 0x97519c: CheckStackOverflow
    //     0x97519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9751a0: cmp             SP, x16
    //     0x9751a4: b.ls            #0x975260
    // 0x9751a8: mov             x1, x0
    // 0x9751ac: r0 = moveNext()
    //     0x9751ac: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x9751b0: tbnz            w0, #4, #0x975228
    // 0x9751b4: ldur            x3, [fp, #-0x20]
    // 0x9751b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9751b8: ldur            w4, [x3, #0x17]
    // 0x9751bc: DecompressPointer r4
    //     0x9751bc: add             x4, x4, HEAP, lsl #32
    // 0x9751c0: stur            x4, [fp, #-0x28]
    // 0x9751c4: cmp             w4, NULL
    // 0x9751c8: b.ne            #0x9751fc
    // 0x9751cc: mov             x0, x4
    // 0x9751d0: ldur            x2, [fp, #-0x18]
    // 0x9751d4: r1 = Null
    //     0x9751d4: mov             x1, NULL
    // 0x9751d8: cmp             w2, NULL
    // 0x9751dc: b.eq            #0x9751fc
    // 0x9751e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9751e0: ldur            w4, [x2, #0x17]
    // 0x9751e4: DecompressPointer r4
    //     0x9751e4: add             x4, x4, HEAP, lsl #32
    // 0x9751e8: r8 = X0
    //     0x9751e8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9751ec: LoadField: r9 = r4->field_7
    //     0x9751ec: ldur            x9, [x4, #7]
    // 0x9751f0: r3 = Null
    //     0x9751f0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65088] Null
    //     0x9751f4: ldr             x3, [x3, #0x88]
    // 0x9751f8: blr             x9
    // 0x9751fc: ldur            x1, [fp, #-0x28]
    // 0x975200: r0 = LoadClassIdInstr(r1)
    //     0x975200: ldur            x0, [x1, #-1]
    //     0x975204: ubfx            x0, x0, #0xc, #0x14
    // 0x975208: ldur            x2, [fp, #-0x10]
    // 0x97520c: r0 = GDT[cid_x0 + 0xe23d]()
    //     0x97520c: movz            x17, #0xe23d
    //     0x975210: add             lr, x0, x17
    //     0x975214: ldr             lr, [x21, lr, lsl #3]
    //     0x975218: blr             lr
    // 0x97521c: ldur            x2, [fp, #-0x18]
    // 0x975220: ldur            x0, [fp, #-0x20]
    // 0x975224: b               #0x97519c
    // 0x975228: ldur            x1, [fp, #-8]
    // 0x97522c: LoadField: r0 = r1->field_13
    //     0x97522c: ldur            w0, [x1, #0x13]
    // 0x975230: DecompressPointer r0
    //     0x975230: add             x0, x0, HEAP, lsl #32
    // 0x975234: b               #0x9750c0
    // 0x975238: r0 = Null
    //     0x975238: mov             x0, NULL
    // 0x97523c: LeaveFrame
    //     0x97523c: mov             SP, fp
    //     0x975240: ldp             fp, lr, [SP], #0x10
    // 0x975244: ret
    //     0x975244: ret             
    // 0x975248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97524c: b               #0x9750a4
    // 0x975250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975254: b               #0x9750cc
    // 0x975258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x975258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97525c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97525c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x975260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975264: b               #0x9751a8
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x9ae640, size: 0x78
    // 0x9ae640: EnterFrame
    //     0x9ae640: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae644: mov             fp, SP
    // 0x9ae648: AllocStack(0x8)
    //     0x9ae648: sub             SP, SP, #8
    // 0x9ae64c: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9ae64c: mov             x0, x2
    //     0x9ae650: mov             x2, x1
    //     0x9ae654: stur            x1, [fp, #-8]
    // 0x9ae658: CheckStackOverflow
    //     0x9ae658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae65c: cmp             SP, x16
    //     0x9ae660: b.ls            #0x9ae6b0
    // 0x9ae664: LoadField: r1 = r2->field_6f
    //     0x9ae664: ldur            w1, [x2, #0x6f]
    // 0x9ae668: DecompressPointer r1
    //     0x9ae668: add             x1, x1, HEAP, lsl #32
    // 0x9ae66c: cmp             w0, w1
    // 0x9ae670: b.eq            #0x9ae6a0
    // 0x9ae674: StoreField: r2->field_6f = r0
    //     0x9ae674: stur            w0, [x2, #0x6f]
    //     0x9ae678: ldurb           w16, [x2, #-1]
    //     0x9ae67c: ldurb           w17, [x0, #-1]
    //     0x9ae680: and             x16, x17, x16, lsr #2
    //     0x9ae684: tst             x16, HEAP, lsr #32
    //     0x9ae688: b.eq            #0x9ae690
    //     0x9ae68c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ae690: mov             x1, x2
    // 0x9ae694: r0 = markNeedsPaint()
    //     0x9ae694: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9ae698: ldur            x1, [fp, #-8]
    // 0x9ae69c: r0 = markNeedsSemanticsUpdate()
    //     0x9ae69c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ae6a0: r0 = Null
    //     0x9ae6a0: mov             x0, NULL
    // 0x9ae6a4: LeaveFrame
    //     0x9ae6a4: mov             SP, fp
    //     0x9ae6a8: ldp             fp, lr, [SP], #0x10
    // 0x9ae6ac: ret
    //     0x9ae6ac: ret             
    // 0x9ae6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae6b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae6b4: b               #0x9ae664
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9ae6b8, size: 0x70
    // 0x9ae6b8: EnterFrame
    //     0x9ae6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae6bc: mov             fp, SP
    // 0x9ae6c0: mov             x0, x2
    // 0x9ae6c4: CheckStackOverflow
    //     0x9ae6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae6c8: cmp             SP, x16
    //     0x9ae6cc: b.ls            #0x9ae720
    // 0x9ae6d0: LoadField: r2 = r1->field_63
    //     0x9ae6d0: ldur            w2, [x1, #0x63]
    // 0x9ae6d4: DecompressPointer r2
    //     0x9ae6d4: add             x2, x2, HEAP, lsl #32
    // 0x9ae6d8: cmp             w2, w0
    // 0x9ae6dc: b.ne            #0x9ae6f0
    // 0x9ae6e0: r0 = Null
    //     0x9ae6e0: mov             x0, NULL
    // 0x9ae6e4: LeaveFrame
    //     0x9ae6e4: mov             SP, fp
    //     0x9ae6e8: ldp             fp, lr, [SP], #0x10
    // 0x9ae6ec: ret
    //     0x9ae6ec: ret             
    // 0x9ae6f0: StoreField: r1->field_63 = r0
    //     0x9ae6f0: stur            w0, [x1, #0x63]
    //     0x9ae6f4: ldurb           w16, [x1, #-1]
    //     0x9ae6f8: ldurb           w17, [x0, #-1]
    //     0x9ae6fc: and             x16, x17, x16, lsr #2
    //     0x9ae700: tst             x16, HEAP, lsr #32
    //     0x9ae704: b.eq            #0x9ae70c
    //     0x9ae708: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ae70c: r0 = _markNeedResolution()
    //     0x9ae70c: bl              #0x9ae728  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_markNeedResolution
    // 0x9ae710: r0 = Null
    //     0x9ae710: mov             x0, NULL
    // 0x9ae714: LeaveFrame
    //     0x9ae714: mov             SP, fp
    //     0x9ae718: ldp             fp, lr, [SP], #0x10
    // 0x9ae71c: ret
    //     0x9ae71c: ret             
    // 0x9ae720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae724: b               #0x9ae6d0
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x9ae728, size: 0x34
    // 0x9ae728: EnterFrame
    //     0x9ae728: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae72c: mov             fp, SP
    // 0x9ae730: CheckStackOverflow
    //     0x9ae730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae734: cmp             SP, x16
    //     0x9ae738: b.ls            #0x9ae754
    // 0x9ae73c: StoreField: r1->field_5f = rNULL
    //     0x9ae73c: stur            NULL, [x1, #0x5f]
    // 0x9ae740: r0 = markNeedsLayout()
    //     0x9ae740: bl              #0x968554  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x9ae744: r0 = Null
    //     0x9ae744: mov             x0, NULL
    // 0x9ae748: LeaveFrame
    //     0x9ae748: mov             SP, fp
    //     0x9ae74c: ldp             fp, lr, [SP], #0x10
    // 0x9ae750: ret
    //     0x9ae750: ret             
    // 0x9ae754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae758: b               #0x9ae73c
  }
  set _ skipCount=(/* No info */) {
    // ** addr: 0x9ae75c, size: 0x40
    // 0x9ae75c: EnterFrame
    //     0x9ae75c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae760: mov             fp, SP
    // 0x9ae764: CheckStackOverflow
    //     0x9ae764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae768: cmp             SP, x16
    //     0x9ae76c: b.ls            #0x9ae794
    // 0x9ae770: LoadField: r0 = r1->field_67
    //     0x9ae770: ldur            x0, [x1, #0x67]
    // 0x9ae774: cmp             x0, x2
    // 0x9ae778: b.eq            #0x9ae784
    // 0x9ae77c: StoreField: r1->field_67 = r2
    //     0x9ae77c: stur            x2, [x1, #0x67]
    // 0x9ae780: r0 = markNeedsLayout()
    //     0x9ae780: bl              #0x968554  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x9ae784: r0 = Null
    //     0x9ae784: mov             x0, NULL
    // 0x9ae788: LeaveFrame
    //     0x9ae788: mov             SP, fp
    //     0x9ae78c: ldp             fp, lr, [SP], #0x10
    // 0x9ae790: ret
    //     0x9ae790: ret             
    // 0x9ae794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae798: b               #0x9ae770
  }
  _ _RenderTheater(/* No info */) {
    // ** addr: 0xa3167c, size: 0xf8
    // 0xa3167c: EnterFrame
    //     0xa3167c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31680: mov             fp, SP
    // 0xa31684: AllocStack(0x20)
    //     0xa31684: sub             SP, SP, #0x20
    // 0xa31688: r0 = false
    //     0xa31688: add             x0, NULL, #0x30  ; false
    // 0xa3168c: mov             x4, x2
    // 0xa31690: stur            x2, [fp, #-0x10]
    // 0xa31694: mov             x2, x5
    // 0xa31698: stur            x5, [fp, #-0x20]
    // 0xa3169c: mov             x5, x1
    // 0xa316a0: stur            x1, [fp, #-8]
    // 0xa316a4: stur            x3, [fp, #-0x18]
    // 0xa316a8: CheckStackOverflow
    //     0xa316a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa316ac: cmp             SP, x16
    //     0xa316b0: b.ls            #0xa3176c
    // 0xa316b4: StoreField: r5->field_73 = r0
    //     0xa316b4: stur            w0, [x5, #0x73]
    // 0xa316b8: StoreField: r5->field_77 = r0
    //     0xa316b8: stur            w0, [x5, #0x77]
    // 0xa316bc: r1 = <ClipRectLayer>
    //     0xa316bc: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa316c0: ldr             x1, [x1, #0x3e0]
    // 0xa316c4: r0 = LayerHandle()
    //     0xa316c4: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa316c8: ldur            x1, [fp, #-8]
    // 0xa316cc: StoreField: r1->field_7b = r0
    //     0xa316cc: stur            w0, [x1, #0x7b]
    //     0xa316d0: ldurb           w16, [x1, #-1]
    //     0xa316d4: ldurb           w17, [x0, #-1]
    //     0xa316d8: and             x16, x17, x16, lsr #2
    //     0xa316dc: tst             x16, HEAP, lsr #32
    //     0xa316e0: b.eq            #0xa316e8
    //     0xa316e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa316e8: ldur            x0, [fp, #-0x20]
    // 0xa316ec: StoreField: r1->field_63 = r0
    //     0xa316ec: stur            w0, [x1, #0x63]
    //     0xa316f0: ldurb           w16, [x1, #-1]
    //     0xa316f4: ldurb           w17, [x0, #-1]
    //     0xa316f8: and             x16, x17, x16, lsr #2
    //     0xa316fc: tst             x16, HEAP, lsr #32
    //     0xa31700: b.eq            #0xa31708
    //     0xa31704: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31708: ldur            x0, [fp, #-0x18]
    // 0xa3170c: StoreField: r1->field_67 = r0
    //     0xa3170c: stur            x0, [x1, #0x67]
    // 0xa31710: ldur            x0, [fp, #-0x10]
    // 0xa31714: StoreField: r1->field_6f = r0
    //     0xa31714: stur            w0, [x1, #0x6f]
    //     0xa31718: ldurb           w16, [x1, #-1]
    //     0xa3171c: ldurb           w17, [x0, #-1]
    //     0xa31720: and             x16, x17, x16, lsr #2
    //     0xa31724: tst             x16, HEAP, lsr #32
    //     0xa31728: b.eq            #0xa31730
    //     0xa3172c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31730: StoreField: r1->field_4f = rZR
    //     0xa31730: stur            xzr, [x1, #0x4f]
    // 0xa31734: r0 = _LayoutCacheStorage()
    //     0xa31734: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa31738: ldur            x1, [fp, #-8]
    // 0xa3173c: StoreField: r1->field_47 = r0
    //     0xa3173c: stur            w0, [x1, #0x47]
    //     0xa31740: ldurb           w16, [x1, #-1]
    //     0xa31744: ldurb           w17, [x0, #-1]
    //     0xa31748: and             x16, x17, x16, lsr #2
    //     0xa3174c: tst             x16, HEAP, lsr #32
    //     0xa31750: b.eq            #0xa31758
    //     0xa31754: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31758: r0 = RenderObject()
    //     0xa31758: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa3175c: r0 = Null
    //     0xa3175c: mov             x0, NULL
    // 0xa31760: LeaveFrame
    //     0xa31760: mov             SP, fp
    //     0xa31764: ldp             fp, lr, [SP], #0x10
    // 0xa31768: ret
    //     0xa31768: ret             
    // 0xa3176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3176c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31770: b               #0xa316b4
  }
  _ _childrenInHitTestOrder(/* No info */) {
    // ** addr: 0xf09f3c, size: 0x298
    // 0xf09f3c: EnterFrame
    //     0xf09f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09f40: mov             fp, SP
    // 0xf09f44: AllocStack(0x40)
    //     0xf09f44: sub             SP, SP, #0x40
    // 0xf09f48: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0xf09f48: stur            NULL, [fp, #-8]
    //     0xf09f4c: stur            x1, [fp, #-0x10]
    // 0xf09f50: CheckStackOverflow
    //     0xf09f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09f54: cmp             SP, x16
    //     0xf09f58: b.ls            #0xf0a1b4
    // 0xf09f5c: r0 = <RenderBox>
    //     0xf09f5c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0xf09f60: ldr             x0, [x0, #0x900]
    // 0xf09f64: r0 = InitSyncStar()
    //     0xf09f64: bl              #0x709814  ; InitSyncStarStub
    // 0xf09f68: r0 = Null
    //     0xf09f68: mov             x0, NULL
    // 0xf09f6c: r0 = SuspendSyncStarAtStart()
    //     0xf09f6c: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0xf09f70: ldur            x0, [fp, #-0x10]
    // 0xf09f74: LoadField: r1 = r0->field_67
    //     0xf09f74: ldur            x1, [x0, #0x67]
    // 0xf09f78: LoadField: r2 = r0->field_4f
    //     0xf09f78: ldur            x2, [x0, #0x4f]
    // 0xf09f7c: cmp             x1, x2
    // 0xf09f80: b.ne            #0xf09f8c
    // 0xf09f84: r0 = Null
    //     0xf09f84: mov             x0, NULL
    // 0xf09f88: b               #0xf09f98
    // 0xf09f8c: LoadField: r3 = r0->field_5b
    //     0xf09f8c: ldur            w3, [x0, #0x5b]
    // 0xf09f90: DecompressPointer r3
    //     0xf09f90: add             x3, x3, HEAP, lsl #32
    // 0xf09f94: mov             x0, x3
    // 0xf09f98: sub             x3, x2, x1
    // 0xf09f9c: mov             x4, x0
    // 0xf09fa0: stur            x4, [fp, #-0x18]
    // 0xf09fa4: stur            x3, [fp, #-0x20]
    // 0xf09fa8: CheckStackOverflow
    //     0xf09fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09fac: cmp             SP, x16
    //     0xf09fb0: b.ls            #0xf0a1bc
    // 0xf09fb4: cmp             w4, NULL
    // 0xf09fb8: b.eq            #0xf0a1a4
    // 0xf09fbc: LoadField: r5 = r4->field_7
    //     0xf09fbc: ldur            w5, [x4, #7]
    // 0xf09fc0: DecompressPointer r5
    //     0xf09fc0: add             x5, x5, HEAP, lsl #32
    // 0xf09fc4: stur            x5, [fp, #-0x10]
    // 0xf09fc8: cmp             w5, NULL
    // 0xf09fcc: b.eq            #0xf0a1c4
    // 0xf09fd0: mov             x0, x5
    // 0xf09fd4: r2 = Null
    //     0xf09fd4: mov             x2, NULL
    // 0xf09fd8: r1 = Null
    //     0xf09fd8: mov             x1, NULL
    // 0xf09fdc: r4 = LoadClassIdInstr(r0)
    //     0xf09fdc: ldur            x4, [x0, #-1]
    //     0xf09fe0: ubfx            x4, x4, #0xc, #0x14
    // 0xf09fe4: cmp             x4, #0xecf
    // 0xf09fe8: b.eq            #0xf0a000
    // 0xf09fec: r8 = _TheaterParentData
    //     0xf09fec: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0xf09ff0: ldr             x8, [x8, #0xe18]
    // 0xf09ff4: r3 = Null
    //     0xf09ff4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66500] Null
    //     0xf09ff8: ldr             x3, [x3, #0x500]
    // 0xf09ffc: r0 = DefaultTypeTest()
    //     0xf09ffc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a000: ldur            x0, [fp, #-0x10]
    // 0xf0a004: LoadField: r1 = r0->field_2f
    //     0xf0a004: ldur            w1, [x0, #0x2f]
    // 0xf0a008: DecompressPointer r1
    //     0xf0a008: add             x1, x1, HEAP, lsl #32
    // 0xf0a00c: cmp             w1, NULL
    // 0xf0a010: b.ne            #0xf0a01c
    // 0xf0a014: r0 = Null
    //     0xf0a014: mov             x0, NULL
    // 0xf0a018: b               #0xf0a06c
    // 0xf0a01c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf0a01c: ldur            w2, [x1, #0x17]
    // 0xf0a020: DecompressPointer r2
    //     0xf0a020: add             x2, x2, HEAP, lsl #32
    // 0xf0a024: cmp             w2, NULL
    // 0xf0a028: b.ne            #0xf0a034
    // 0xf0a02c: r0 = Null
    //     0xf0a02c: mov             x0, NULL
    // 0xf0a030: b               #0xf0a06c
    // 0xf0a034: LoadField: r1 = r2->field_27
    //     0xf0a034: ldur            w1, [x2, #0x27]
    // 0xf0a038: DecompressPointer r1
    //     0xf0a038: add             x1, x1, HEAP, lsl #32
    // 0xf0a03c: cmp             w1, NULL
    // 0xf0a040: b.eq            #0xf0a1c8
    // 0xf0a044: LoadField: r0 = r1->field_1f
    //     0xf0a044: ldur            w0, [x1, #0x1f]
    // 0xf0a048: DecompressPointer r0
    //     0xf0a048: add             x0, x0, HEAP, lsl #32
    // 0xf0a04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a050: cmp             w0, w16
    // 0xf0a054: b.ne            #0xf0a064
    // 0xf0a058: r2 = _hitTestOrderIterable
    //     0xf0a058: add             x2, PP, #0x66, lsl #12  ; [pp+0x66510] Field <_OverlayEntryWidgetState@226319124._hitTestOrderIterable@226319124>: late final (offset: 0x20)
    //     0xf0a05c: ldr             x2, [x2, #0x510]
    // 0xf0a060: r0 = InitLateFinalInstanceField()
    //     0xf0a060: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0a064: mov             x1, x0
    // 0xf0a068: r0 = iterator()
    //     0xf0a068: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0xf0a06c: stur            x0, [fp, #-0x30]
    // 0xf0a070: cmp             w0, NULL
    // 0xf0a074: b.eq            #0xf0a138
    // 0xf0a078: LoadField: r2 = r0->field_7
    //     0xf0a078: ldur            w2, [x0, #7]
    // 0xf0a07c: DecompressPointer r2
    //     0xf0a07c: add             x2, x2, HEAP, lsl #32
    // 0xf0a080: stur            x2, [fp, #-0x28]
    // 0xf0a084: CheckStackOverflow
    //     0xf0a084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a088: cmp             SP, x16
    //     0xf0a08c: b.ls            #0xf0a1cc
    // 0xf0a090: mov             x1, x0
    // 0xf0a094: r0 = moveNext()
    //     0xf0a094: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0xf0a098: tbnz            w0, #4, #0xf0a138
    // 0xf0a09c: ldur            x3, [fp, #-0x30]
    // 0xf0a0a0: r4 = 0
    //     0xf0a0a0: movz            x4, #0
    // 0xf0a0a4: add             x0, fp, w4, sxtw #2
    // 0xf0a0a8: LoadField: r0 = r0->field_fffffff8
    //     0xf0a0a8: ldur            x0, [x0, #-8]
    // 0xf0a0ac: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf0a0ac: ldur            w5, [x0, #0x17]
    // 0xf0a0b0: DecompressPointer r5
    //     0xf0a0b0: add             x5, x5, HEAP, lsl #32
    // 0xf0a0b4: stur            x5, [fp, #-0x40]
    // 0xf0a0b8: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xf0a0b8: ldur            w6, [x3, #0x17]
    // 0xf0a0bc: DecompressPointer r6
    //     0xf0a0bc: add             x6, x6, HEAP, lsl #32
    // 0xf0a0c0: stur            x6, [fp, #-0x38]
    // 0xf0a0c4: cmp             w6, NULL
    // 0xf0a0c8: b.ne            #0xf0a0fc
    // 0xf0a0cc: mov             x0, x6
    // 0xf0a0d0: ldur            x2, [fp, #-0x28]
    // 0xf0a0d4: r1 = Null
    //     0xf0a0d4: mov             x1, NULL
    // 0xf0a0d8: cmp             w2, NULL
    // 0xf0a0dc: b.eq            #0xf0a0fc
    // 0xf0a0e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0a0e0: ldur            w4, [x2, #0x17]
    // 0xf0a0e4: DecompressPointer r4
    //     0xf0a0e4: add             x4, x4, HEAP, lsl #32
    // 0xf0a0e8: r8 = X0
    //     0xf0a0e8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf0a0ec: LoadField: r9 = r4->field_7
    //     0xf0a0ec: ldur            x9, [x4, #7]
    // 0xf0a0f0: r3 = Null
    //     0xf0a0f0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66518] Null
    //     0xf0a0f4: ldr             x3, [x3, #0x518]
    // 0xf0a0f8: blr             x9
    // 0xf0a0fc: ldur            x1, [fp, #-0x40]
    // 0xf0a100: ldur            x0, [fp, #-0x38]
    // 0xf0a104: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0a104: stur            w0, [x1, #0x17]
    //     0xf0a108: tbz             w0, #0, #0xf0a124
    //     0xf0a10c: ldurb           w16, [x1, #-1]
    //     0xf0a110: ldurb           w17, [x0, #-1]
    //     0xf0a114: and             x16, x17, x16, lsr #2
    //     0xf0a118: tst             x16, HEAP, lsr #32
    //     0xf0a11c: b.eq            #0xf0a124
    //     0xf0a120: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf0a124: r0 = true
    //     0xf0a124: add             x0, NULL, #0x20  ; true
    // 0xf0a128: r0 = SuspendSyncStarAtYield()
    //     0xf0a128: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xf0a12c: ldur            x2, [fp, #-0x28]
    // 0xf0a130: ldur            x0, [fp, #-0x30]
    // 0xf0a134: b               #0xf0a084
    // 0xf0a138: ldur            x2, [fp, #-0x20]
    // 0xf0a13c: r1 = 0
    //     0xf0a13c: movz            x1, #0
    // 0xf0a140: add             x0, fp, w1, sxtw #2
    // 0xf0a144: LoadField: r0 = r0->field_fffffff8
    //     0xf0a144: ldur            x0, [x0, #-8]
    // 0xf0a148: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf0a148: ldur            w3, [x0, #0x17]
    // 0xf0a14c: DecompressPointer r3
    //     0xf0a14c: add             x3, x3, HEAP, lsl #32
    // 0xf0a150: ldur            x0, [fp, #-0x18]
    // 0xf0a154: ArrayStore: r3[0] = r0  ; List_4
    //     0xf0a154: stur            w0, [x3, #0x17]
    //     0xf0a158: ldurb           w16, [x3, #-1]
    //     0xf0a15c: ldurb           w17, [x0, #-1]
    //     0xf0a160: and             x16, x17, x16, lsr #2
    //     0xf0a164: tst             x16, HEAP, lsr #32
    //     0xf0a168: b.eq            #0xf0a170
    //     0xf0a16c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf0a170: r0 = true
    //     0xf0a170: add             x0, NULL, #0x20  ; true
    // 0xf0a174: r0 = SuspendSyncStarAtYield()
    //     0xf0a174: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xf0a178: ldur            x1, [fp, #-0x20]
    // 0xf0a17c: sub             x3, x1, #1
    // 0xf0a180: cmp             x3, #0
    // 0xf0a184: b.gt            #0xf0a190
    // 0xf0a188: r4 = Null
    //     0xf0a188: mov             x4, NULL
    // 0xf0a18c: b               #0xf09fa0
    // 0xf0a190: ldur            x1, [fp, #-0x10]
    // 0xf0a194: LoadField: r2 = r1->field_f
    //     0xf0a194: ldur            w2, [x1, #0xf]
    // 0xf0a198: DecompressPointer r2
    //     0xf0a198: add             x2, x2, HEAP, lsl #32
    // 0xf0a19c: mov             x4, x2
    // 0xf0a1a0: b               #0xf09fa0
    // 0xf0a1a4: r0 = false
    //     0xf0a1a4: add             x0, NULL, #0x30  ; false
    // 0xf0a1a8: LeaveFrame
    //     0xf0a1a8: mov             SP, fp
    //     0xf0a1ac: ldp             fp, lr, [SP], #0x10
    // 0xf0a1b0: ret
    //     0xf0a1b0: ret             
    // 0xf0a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a1b8: b               #0xf09f5c
    // 0xf0a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a1c0: b               #0xf09fb4
    // 0xf0a1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a1c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0a1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a1c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a1d0: b               #0xf0a090
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0xf16160, size: 0x254
    // 0xf16160: EnterFrame
    //     0xf16160: stp             fp, lr, [SP, #-0x10]!
    //     0xf16164: mov             fp, SP
    // 0xf16168: AllocStack(0x30)
    //     0xf16168: sub             SP, SP, #0x30
    // 0xf1616c: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0xf1616c: stur            NULL, [fp, #-8]
    //     0xf16170: stur            x1, [fp, #-0x10]
    // 0xf16174: CheckStackOverflow
    //     0xf16174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16178: cmp             SP, x16
    //     0xf1617c: b.ls            #0xf16394
    // 0xf16180: r0 = <RenderBox>
    //     0xf16180: add             x0, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0xf16184: ldr             x0, [x0, #0x900]
    // 0xf16188: r0 = InitSyncStar()
    //     0xf16188: bl              #0x709814  ; InitSyncStarStub
    // 0xf1618c: r0 = Null
    //     0xf1618c: mov             x0, NULL
    // 0xf16190: r0 = SuspendSyncStarAtStart()
    //     0xf16190: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0xf16194: ldur            x1, [fp, #-0x10]
    // 0xf16198: r0 = _firstOnstageChild()
    //     0xf16198: bl              #0x847c68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xf1619c: mov             x2, x0
    // 0xf161a0: r1 = 0
    //     0xf161a0: movz            x1, #0
    // 0xf161a4: stur            x2, [fp, #-0x10]
    // 0xf161a8: CheckStackOverflow
    //     0xf161a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf161ac: cmp             SP, x16
    //     0xf161b0: b.ls            #0xf1639c
    // 0xf161b4: cmp             w2, NULL
    // 0xf161b8: b.eq            #0xf16384
    // 0xf161bc: add             x0, fp, w1, sxtw #2
    // 0xf161c0: LoadField: r0 = r0->field_fffffff8
    //     0xf161c0: ldur            x0, [x0, #-8]
    // 0xf161c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf161c4: ldur            w3, [x0, #0x17]
    // 0xf161c8: DecompressPointer r3
    //     0xf161c8: add             x3, x3, HEAP, lsl #32
    // 0xf161cc: mov             x0, x2
    // 0xf161d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xf161d0: stur            w0, [x3, #0x17]
    //     0xf161d4: ldurb           w16, [x3, #-1]
    //     0xf161d8: ldurb           w17, [x0, #-1]
    //     0xf161dc: and             x16, x17, x16, lsr #2
    //     0xf161e0: tst             x16, HEAP, lsr #32
    //     0xf161e4: b.eq            #0xf161ec
    //     0xf161e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf161ec: r0 = true
    //     0xf161ec: add             x0, NULL, #0x20  ; true
    // 0xf161f0: r0 = SuspendSyncStarAtYield()
    //     0xf161f0: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xf161f4: ldur            x0, [fp, #-0x10]
    // 0xf161f8: LoadField: r3 = r0->field_7
    //     0xf161f8: ldur            w3, [x0, #7]
    // 0xf161fc: DecompressPointer r3
    //     0xf161fc: add             x3, x3, HEAP, lsl #32
    // 0xf16200: stur            x3, [fp, #-0x18]
    // 0xf16204: cmp             w3, NULL
    // 0xf16208: b.eq            #0xf163a4
    // 0xf1620c: mov             x0, x3
    // 0xf16210: r2 = Null
    //     0xf16210: mov             x2, NULL
    // 0xf16214: r1 = Null
    //     0xf16214: mov             x1, NULL
    // 0xf16218: r4 = LoadClassIdInstr(r0)
    //     0xf16218: ldur            x4, [x0, #-1]
    //     0xf1621c: ubfx            x4, x4, #0xc, #0x14
    // 0xf16220: cmp             x4, #0xecf
    // 0xf16224: b.eq            #0xf1623c
    // 0xf16228: r8 = _TheaterParentData
    //     0xf16228: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0xf1622c: ldr             x8, [x8, #0xe18]
    // 0xf16230: r3 = Null
    //     0xf16230: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fb8] Null
    //     0xf16234: ldr             x3, [x3, #0xfb8]
    // 0xf16238: r0 = DefaultTypeTest()
    //     0xf16238: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf1623c: ldur            x0, [fp, #-0x18]
    // 0xf16240: LoadField: r1 = r0->field_2f
    //     0xf16240: ldur            w1, [x0, #0x2f]
    // 0xf16244: DecompressPointer r1
    //     0xf16244: add             x1, x1, HEAP, lsl #32
    // 0xf16248: cmp             w1, NULL
    // 0xf1624c: b.ne            #0xf16258
    // 0xf16250: r0 = Null
    //     0xf16250: mov             x0, NULL
    // 0xf16254: b               #0xf162a8
    // 0xf16258: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf16258: ldur            w2, [x1, #0x17]
    // 0xf1625c: DecompressPointer r2
    //     0xf1625c: add             x2, x2, HEAP, lsl #32
    // 0xf16260: cmp             w2, NULL
    // 0xf16264: b.ne            #0xf16270
    // 0xf16268: r0 = Null
    //     0xf16268: mov             x0, NULL
    // 0xf1626c: b               #0xf162a8
    // 0xf16270: LoadField: r1 = r2->field_27
    //     0xf16270: ldur            w1, [x2, #0x27]
    // 0xf16274: DecompressPointer r1
    //     0xf16274: add             x1, x1, HEAP, lsl #32
    // 0xf16278: cmp             w1, NULL
    // 0xf1627c: b.eq            #0xf163a8
    // 0xf16280: LoadField: r0 = r1->field_1b
    //     0xf16280: ldur            w0, [x1, #0x1b]
    // 0xf16284: DecompressPointer r0
    //     0xf16284: add             x0, x0, HEAP, lsl #32
    // 0xf16288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1628c: cmp             w0, w16
    // 0xf16290: b.ne            #0xf162a0
    // 0xf16294: r2 = _paintOrderIterable
    //     0xf16294: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f50] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0xf16298: ldr             x2, [x2, #0xf50]
    // 0xf1629c: r0 = InitLateFinalInstanceField()
    //     0xf1629c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf162a0: mov             x1, x0
    // 0xf162a4: r0 = iterator()
    //     0xf162a4: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0xf162a8: stur            x0, [fp, #-0x20]
    // 0xf162ac: cmp             w0, NULL
    // 0xf162b0: b.eq            #0xf16374
    // 0xf162b4: LoadField: r2 = r0->field_7
    //     0xf162b4: ldur            w2, [x0, #7]
    // 0xf162b8: DecompressPointer r2
    //     0xf162b8: add             x2, x2, HEAP, lsl #32
    // 0xf162bc: stur            x2, [fp, #-0x10]
    // 0xf162c0: CheckStackOverflow
    //     0xf162c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf162c4: cmp             SP, x16
    //     0xf162c8: b.ls            #0xf163ac
    // 0xf162cc: mov             x1, x0
    // 0xf162d0: r0 = moveNext()
    //     0xf162d0: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0xf162d4: tbnz            w0, #4, #0xf16374
    // 0xf162d8: ldur            x3, [fp, #-0x20]
    // 0xf162dc: r4 = 0
    //     0xf162dc: movz            x4, #0
    // 0xf162e0: add             x0, fp, w4, sxtw #2
    // 0xf162e4: LoadField: r0 = r0->field_fffffff8
    //     0xf162e4: ldur            x0, [x0, #-8]
    // 0xf162e8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf162e8: ldur            w5, [x0, #0x17]
    // 0xf162ec: DecompressPointer r5
    //     0xf162ec: add             x5, x5, HEAP, lsl #32
    // 0xf162f0: stur            x5, [fp, #-0x30]
    // 0xf162f4: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xf162f4: ldur            w6, [x3, #0x17]
    // 0xf162f8: DecompressPointer r6
    //     0xf162f8: add             x6, x6, HEAP, lsl #32
    // 0xf162fc: stur            x6, [fp, #-0x28]
    // 0xf16300: cmp             w6, NULL
    // 0xf16304: b.ne            #0xf16338
    // 0xf16308: mov             x0, x6
    // 0xf1630c: ldur            x2, [fp, #-0x10]
    // 0xf16310: r1 = Null
    //     0xf16310: mov             x1, NULL
    // 0xf16314: cmp             w2, NULL
    // 0xf16318: b.eq            #0xf16338
    // 0xf1631c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf1631c: ldur            w4, [x2, #0x17]
    // 0xf16320: DecompressPointer r4
    //     0xf16320: add             x4, x4, HEAP, lsl #32
    // 0xf16324: r8 = X0
    //     0xf16324: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf16328: LoadField: r9 = r4->field_7
    //     0xf16328: ldur            x9, [x4, #7]
    // 0xf1632c: r3 = Null
    //     0xf1632c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fc8] Null
    //     0xf16330: ldr             x3, [x3, #0xfc8]
    // 0xf16334: blr             x9
    // 0xf16338: ldur            x1, [fp, #-0x30]
    // 0xf1633c: ldur            x0, [fp, #-0x28]
    // 0xf16340: ArrayStore: r1[0] = r0  ; List_4
    //     0xf16340: stur            w0, [x1, #0x17]
    //     0xf16344: tbz             w0, #0, #0xf16360
    //     0xf16348: ldurb           w16, [x1, #-1]
    //     0xf1634c: ldurb           w17, [x0, #-1]
    //     0xf16350: and             x16, x17, x16, lsr #2
    //     0xf16354: tst             x16, HEAP, lsr #32
    //     0xf16358: b.eq            #0xf16360
    //     0xf1635c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf16360: r0 = true
    //     0xf16360: add             x0, NULL, #0x20  ; true
    // 0xf16364: r0 = SuspendSyncStarAtYield()
    //     0xf16364: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xf16368: ldur            x2, [fp, #-0x10]
    // 0xf1636c: ldur            x0, [fp, #-0x20]
    // 0xf16370: b               #0xf162c0
    // 0xf16374: ldur            x1, [fp, #-0x18]
    // 0xf16378: LoadField: r2 = r1->field_13
    //     0xf16378: ldur            w2, [x1, #0x13]
    // 0xf1637c: DecompressPointer r2
    //     0xf1637c: add             x2, x2, HEAP, lsl #32
    // 0xf16380: b               #0xf161a0
    // 0xf16384: r0 = false
    //     0xf16384: add             x0, NULL, #0x30  ; false
    // 0xf16388: LeaveFrame
    //     0xf16388: mov             SP, fp
    //     0xf1638c: ldp             fp, lr, [SP], #0x10
    // 0xf16390: ret
    //     0xf16390: ret             
    // 0xf16394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16398: b               #0xf16180
    // 0xf1639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1639c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf163a0: b               #0xf161b4
    // 0xf163a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf163a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf163a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf163a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf163ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf163ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf163b0: b               #0xf162cc
  }
}

// class id: 4322, size: 0x58, field offset: 0x54
class _RenderLayoutSurrogateProxyBox extends RenderProxyBox {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x87be20, size: 0x68
    // 0x87be20: EnterFrame
    //     0x87be20: stp             fp, lr, [SP, #-0x10]!
    //     0x87be24: mov             fp, SP
    // 0x87be28: AllocStack(0x8)
    //     0x87be28: sub             SP, SP, #8
    // 0x87be2c: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x87be2c: mov             x0, x1
    //     0x87be30: stur            x1, [fp, #-8]
    // 0x87be34: CheckStackOverflow
    //     0x87be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87be38: cmp             SP, x16
    //     0x87be3c: b.ls            #0x87be80
    // 0x87be40: mov             x1, x0
    // 0x87be44: r0 = redepthChildren()
    //     0x87be44: bl              #0x87be88  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x87be48: ldur            x1, [fp, #-8]
    // 0x87be4c: LoadField: r2 = r1->field_53
    //     0x87be4c: ldur            w2, [x1, #0x53]
    // 0x87be50: DecompressPointer r2
    //     0x87be50: add             x2, x2, HEAP, lsl #32
    // 0x87be54: cmp             w2, NULL
    // 0x87be58: b.eq            #0x87be70
    // 0x87be5c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x87be5c: ldur            w0, [x2, #0x17]
    // 0x87be60: DecompressPointer r0
    //     0x87be60: add             x0, x0, HEAP, lsl #32
    // 0x87be64: cmp             w0, NULL
    // 0x87be68: b.eq            #0x87be70
    // 0x87be6c: r0 = redepthChild()
    //     0x87be6c: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87be70: r0 = Null
    //     0x87be70: mov             x0, NULL
    // 0x87be74: LeaveFrame
    //     0x87be74: mov             SP, fp
    //     0x87be78: ldp             fp, lr, [SP], #0x10
    // 0x87be7c: ret
    //     0x87be7c: ret             
    // 0x87be80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87be80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87be84: b               #0x87be40
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a8174, size: 0x1e0
    // 0x8a8174: EnterFrame
    //     0x8a8174: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8178: mov             fp, SP
    // 0x8a817c: AllocStack(0x30)
    //     0x8a817c: sub             SP, SP, #0x30
    // 0x8a8180: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x8a8180: mov             x0, x1
    //     0x8a8184: stur            x1, [fp, #-8]
    // 0x8a8188: CheckStackOverflow
    //     0x8a8188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a818c: cmp             SP, x16
    //     0x8a8190: b.ls            #0x8a8348
    // 0x8a8194: mov             x1, x0
    // 0x8a8198: r0 = performLayout()
    //     0x8a8198: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a819c: ldur            x3, [fp, #-8]
    // 0x8a81a0: LoadField: r4 = r3->field_53
    //     0x8a81a0: ldur            w4, [x3, #0x53]
    // 0x8a81a4: DecompressPointer r4
    //     0x8a81a4: add             x4, x4, HEAP, lsl #32
    // 0x8a81a8: stur            x4, [fp, #-0x18]
    // 0x8a81ac: cmp             w4, NULL
    // 0x8a81b0: b.ne            #0x8a81c4
    // 0x8a81b4: r0 = Null
    //     0x8a81b4: mov             x0, NULL
    // 0x8a81b8: LeaveFrame
    //     0x8a81b8: mov             SP, fp
    //     0x8a81bc: ldp             fp, lr, [SP], #0x10
    // 0x8a81c0: ret
    //     0x8a81c0: ret             
    // 0x8a81c4: LoadField: r5 = r4->field_13
    //     0x8a81c4: ldur            w5, [x4, #0x13]
    // 0x8a81c8: DecompressPointer r5
    //     0x8a81c8: add             x5, x5, HEAP, lsl #32
    // 0x8a81cc: stur            x5, [fp, #-0x10]
    // 0x8a81d0: cmp             w5, NULL
    // 0x8a81d4: b.eq            #0x8a8350
    // 0x8a81d8: mov             x0, x5
    // 0x8a81dc: r2 = Null
    //     0x8a81dc: mov             x2, NULL
    // 0x8a81e0: r1 = Null
    //     0x8a81e0: mov             x1, NULL
    // 0x8a81e4: r4 = LoadClassIdInstr(r0)
    //     0x8a81e4: ldur            x4, [x0, #-1]
    //     0x8a81e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a81ec: r17 = 4260
    //     0x8a81ec: movz            x17, #0x10a4
    // 0x8a81f0: cmp             x4, x17
    // 0x8a81f4: b.eq            #0x8a820c
    // 0x8a81f8: r8 = _RenderTheater
    //     0x8a81f8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0x8a81fc: ldr             x8, [x8, #0x3e8]
    // 0x8a8200: r3 = Null
    //     0x8a8200: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c568] Null
    //     0x8a8204: ldr             x3, [x3, #0x568]
    // 0x8a8208: r0 = DefaultTypeTest()
    //     0x8a8208: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a820c: ldur            x3, [fp, #-0x10]
    // 0x8a8210: LoadField: r0 = r3->field_77
    //     0x8a8210: ldur            w0, [x3, #0x77]
    // 0x8a8214: DecompressPointer r0
    //     0x8a8214: add             x0, x0, HEAP, lsl #32
    // 0x8a8218: tbz             w0, #4, #0x8a831c
    // 0x8a821c: LoadField: r4 = r3->field_27
    //     0x8a821c: ldur            w4, [x3, #0x27]
    // 0x8a8220: DecompressPointer r4
    //     0x8a8220: add             x4, x4, HEAP, lsl #32
    // 0x8a8224: stur            x4, [fp, #-0x20]
    // 0x8a8228: cmp             w4, NULL
    // 0x8a822c: b.eq            #0x8a832c
    // 0x8a8230: mov             x0, x4
    // 0x8a8234: r2 = Null
    //     0x8a8234: mov             x2, NULL
    // 0x8a8238: r1 = Null
    //     0x8a8238: mov             x1, NULL
    // 0x8a823c: r4 = LoadClassIdInstr(r0)
    //     0x8a823c: ldur            x4, [x0, #-1]
    //     0x8a8240: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8244: sub             x4, x4, #0x9ed
    // 0x8a8248: cmp             x4, #1
    // 0x8a824c: b.ls            #0x8a8260
    // 0x8a8250: r8 = BoxConstraints
    //     0x8a8250: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8254: r3 = Null
    //     0x8a8254: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c578] Null
    //     0x8a8258: ldr             x3, [x3, #0x578]
    // 0x8a825c: r0 = BoxConstraints()
    //     0x8a825c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a8260: ldur            x1, [fp, #-0x20]
    // 0x8a8264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a8264: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a8268: r0 = constrainWidth()
    //     0x8a8268: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8a826c: ldur            x1, [fp, #-0x20]
    // 0x8a8270: stur            d0, [fp, #-0x28]
    // 0x8a8274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a8274: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a8278: r0 = constrainHeight()
    //     0x8a8278: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8a827c: stur            d0, [fp, #-0x30]
    // 0x8a8280: r0 = Size()
    //     0x8a8280: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a8284: ldur            d0, [fp, #-0x28]
    // 0x8a8288: StoreField: r0->field_7 = d0
    //     0x8a8288: stur            d0, [x0, #7]
    // 0x8a828c: ldur            d0, [fp, #-0x30]
    // 0x8a8290: StoreField: r0->field_f = d0
    //     0x8a8290: stur            d0, [x0, #0xf]
    // 0x8a8294: mov             x1, x0
    // 0x8a8298: r0 = isFinite()
    //     0x8a8298: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0x8a829c: tbnz            w0, #4, #0x8a82d8
    // 0x8a82a0: ldur            x1, [fp, #-0x20]
    // 0x8a82a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a82a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a82a8: r0 = constrainWidth()
    //     0x8a82a8: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8a82ac: ldur            x1, [fp, #-0x20]
    // 0x8a82b0: stur            d0, [fp, #-0x28]
    // 0x8a82b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a82b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a82b8: r0 = constrainHeight()
    //     0x8a82b8: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8a82bc: stur            d0, [fp, #-0x30]
    // 0x8a82c0: r0 = Size()
    //     0x8a82c0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a82c4: ldur            d0, [fp, #-0x28]
    // 0x8a82c8: StoreField: r0->field_7 = d0
    //     0x8a82c8: stur            d0, [x0, #7]
    // 0x8a82cc: ldur            d0, [fp, #-0x30]
    // 0x8a82d0: StoreField: r0->field_f = d0
    //     0x8a82d0: stur            d0, [x0, #0xf]
    // 0x8a82d4: b               #0x8a82e0
    // 0x8a82d8: ldur            x1, [fp, #-0x10]
    // 0x8a82dc: r0 = size()
    //     0x8a82dc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a82e0: stur            x0, [fp, #-0x10]
    // 0x8a82e4: LoadField: d0 = r0->field_7
    //     0x8a82e4: ldur            d0, [x0, #7]
    // 0x8a82e8: stur            d0, [fp, #-0x28]
    // 0x8a82ec: r0 = BoxConstraints()
    //     0x8a82ec: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8a82f0: ldur            d0, [fp, #-0x28]
    // 0x8a82f4: StoreField: r0->field_7 = d0
    //     0x8a82f4: stur            d0, [x0, #7]
    // 0x8a82f8: StoreField: r0->field_f = d0
    //     0x8a82f8: stur            d0, [x0, #0xf]
    // 0x8a82fc: ldur            x1, [fp, #-0x10]
    // 0x8a8300: LoadField: d0 = r1->field_f
    //     0x8a8300: ldur            d0, [x1, #0xf]
    // 0x8a8304: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a8304: stur            d0, [x0, #0x17]
    // 0x8a8308: StoreField: r0->field_1f = d0
    //     0x8a8308: stur            d0, [x0, #0x1f]
    // 0x8a830c: ldur            x1, [fp, #-0x18]
    // 0x8a8310: ldur            x2, [fp, #-8]
    // 0x8a8314: mov             x3, x0
    // 0x8a8318: r0 = _doLayoutFrom()
    //     0x8a8318: bl              #0x8a8354  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x8a831c: r0 = Null
    //     0x8a831c: mov             x0, NULL
    // 0x8a8320: LeaveFrame
    //     0x8a8320: mov             SP, fp
    //     0x8a8324: ldp             fp, lr, [SP], #0x10
    // 0x8a8328: ret
    //     0x8a8328: ret             
    // 0x8a832c: r0 = StateError()
    //     0x8a832c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a8330: mov             x1, x0
    // 0x8a8334: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a8334: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a8338: StoreField: r1->field_b = r0
    //     0x8a8338: stur            w0, [x1, #0xb]
    // 0x8a833c: mov             x0, x1
    // 0x8a8340: r0 = Throw()
    //     0x8a8340: bl              #0x1033c14  ; ThrowStub
    // 0x8a8344: brk             #0
    // 0x8a8348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a834c: b               #0x8a8194
    // 0x8a8350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a8350: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4380, size: 0x64, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication248&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ performResize(/* No info */) {
    // ** addr: 0x8345d4, size: 0xf4
    // 0x8345d4: EnterFrame
    //     0x8345d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8345d8: mov             fp, SP
    // 0x8345dc: AllocStack(0x20)
    //     0x8345dc: sub             SP, SP, #0x20
    // 0x8345e0: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x8345e0: mov             x3, x1
    //     0x8345e4: stur            x1, [fp, #-0x10]
    // 0x8345e8: CheckStackOverflow
    //     0x8345e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8345ec: cmp             SP, x16
    //     0x8345f0: b.ls            #0x8346c0
    // 0x8345f4: LoadField: r4 = r3->field_27
    //     0x8345f4: ldur            w4, [x3, #0x27]
    // 0x8345f8: DecompressPointer r4
    //     0x8345f8: add             x4, x4, HEAP, lsl #32
    // 0x8345fc: stur            x4, [fp, #-8]
    // 0x834600: cmp             w4, NULL
    // 0x834604: b.eq            #0x8346a4
    // 0x834608: mov             x0, x4
    // 0x83460c: r2 = Null
    //     0x83460c: mov             x2, NULL
    // 0x834610: r1 = Null
    //     0x834610: mov             x1, NULL
    // 0x834614: r4 = LoadClassIdInstr(r0)
    //     0x834614: ldur            x4, [x0, #-1]
    //     0x834618: ubfx            x4, x4, #0xc, #0x14
    // 0x83461c: sub             x4, x4, #0x9ed
    // 0x834620: cmp             x4, #1
    // 0x834624: b.ls            #0x834638
    // 0x834628: r8 = BoxConstraints
    //     0x834628: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x83462c: r3 = Null
    //     0x83462c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68448] Null
    //     0x834630: ldr             x3, [x3, #0x448]
    // 0x834634: r0 = BoxConstraints()
    //     0x834634: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x834638: ldur            x1, [fp, #-8]
    // 0x83463c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83463c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x834640: r0 = constrainWidth()
    //     0x834640: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x834644: ldur            x1, [fp, #-8]
    // 0x834648: stur            d0, [fp, #-0x18]
    // 0x83464c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83464c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x834650: r0 = constrainHeight()
    //     0x834650: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x834654: stur            d0, [fp, #-0x20]
    // 0x834658: r0 = Size()
    //     0x834658: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x83465c: mov             x1, x0
    // 0x834660: ldur            d0, [fp, #-0x18]
    // 0x834664: StoreField: r1->field_7 = d0
    //     0x834664: stur            d0, [x1, #7]
    // 0x834668: ldur            d0, [fp, #-0x20]
    // 0x83466c: StoreField: r1->field_f = d0
    //     0x83466c: stur            d0, [x1, #0xf]
    // 0x834670: mov             x0, x1
    // 0x834674: ldur            x2, [fp, #-0x10]
    // 0x834678: StoreField: r2->field_4b = r0
    //     0x834678: stur            w0, [x2, #0x4b]
    //     0x83467c: ldurb           w16, [x2, #-1]
    //     0x834680: ldurb           w17, [x0, #-1]
    //     0x834684: and             x16, x17, x16, lsr #2
    //     0x834688: tst             x16, HEAP, lsr #32
    //     0x83468c: b.eq            #0x834694
    //     0x834690: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x834694: mov             x0, x1
    // 0x834698: LeaveFrame
    //     0x834698: mov             SP, fp
    //     0x83469c: ldp             fp, lr, [SP], #0x10
    // 0x8346a0: ret
    //     0x8346a0: ret             
    // 0x8346a4: r0 = StateError()
    //     0x8346a4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8346a8: mov             x1, x0
    // 0x8346ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8346ac: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8346b0: StoreField: r1->field_b = r0
    //     0x8346b0: stur            w0, [x1, #0xb]
    // 0x8346b4: mov             x0, x1
    // 0x8346b8: r0 = Throw()
    //     0x8346b8: bl              #0x1033c14  ; ThrowStub
    // 0x8346bc: brk             #0
    // 0x8346c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8346c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8346c4: b               #0x8345f4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e670, size: 0x24
    // 0x83e670: EnterFrame
    //     0x83e670: stp             fp, lr, [SP, #-0x10]!
    //     0x83e674: mov             fp, SP
    // 0x83e678: ldr             x2, [fp, #0x10]
    // 0x83e67c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e67c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68390] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x83e680: ldr             x1, [x1, #0x390]
    // 0x83e684: r0 = AllocateClosure()
    //     0x83e684: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e688: LeaveFrame
    //     0x83e688: mov             SP, fp
    //     0x83e68c: ldp             fp, lr, [SP], #0x10
    // 0x83e690: ret
    //     0x83e690: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x84054c, size: 0x24
    // 0x84054c: EnterFrame
    //     0x84054c: stp             fp, lr, [SP, #-0x10]!
    //     0x840550: mov             fp, SP
    // 0x840554: ldr             x2, [fp, #0x10]
    // 0x840558: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840558: add             x1, PP, #0x68, lsl #12  ; [pp+0x68398] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x84055c: ldr             x1, [x1, #0x398]
    // 0x840560: r0 = AllocateClosure()
    //     0x840560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840564: LeaveFrame
    //     0x840564: mov             SP, fp
    //     0x840568: ldp             fp, lr, [SP], #0x10
    // 0x84056c: ret
    //     0x84056c: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841d68, size: 0x24
    // 0x841d68: EnterFrame
    //     0x841d68: stp             fp, lr, [SP, #-0x10]!
    //     0x841d6c: mov             fp, SP
    // 0x841d70: ldr             x2, [fp, #0x10]
    // 0x841d74: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841d74: add             x1, PP, #0x68, lsl #12  ; [pp+0x683a0] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x841d78: ldr             x1, [x1, #0x3a0]
    // 0x841d7c: r0 = AllocateClosure()
    //     0x841d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841d80: LeaveFrame
    //     0x841d80: mov             SP, fp
    //     0x841d84: ldp             fp, lr, [SP], #0x10
    // 0x841d88: ret
    //     0x841d88: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x84387c, size: 0x24
    // 0x84387c: EnterFrame
    //     0x84387c: stp             fp, lr, [SP, #-0x10]!
    //     0x843880: mov             fp, SP
    // 0x843884: ldr             x2, [fp, #0x10]
    // 0x843888: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x843888: add             x1, PP, #0x68, lsl #12  ; [pp+0x683a8] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x84388c: ldr             x1, [x1, #0x3a8]
    // 0x843890: r0 = AllocateClosure()
    //     0x843890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843894: LeaveFrame
    //     0x843894: mov             SP, fp
    //     0x843898: ldp             fp, lr, [SP], #0x10
    // 0x84389c: ret
    //     0x84389c: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a130, size: 0x58
    // 0x85a130: EnterFrame
    //     0x85a130: stp             fp, lr, [SP, #-0x10]!
    //     0x85a134: mov             fp, SP
    // 0x85a138: mov             x0, x2
    // 0x85a13c: mov             x5, x1
    // 0x85a140: mov             x4, x2
    // 0x85a144: r2 = Null
    //     0x85a144: mov             x2, NULL
    // 0x85a148: r1 = Null
    //     0x85a148: mov             x1, NULL
    // 0x85a14c: r4 = 60
    //     0x85a14c: movz            x4, #0x3c
    // 0x85a150: branchIfSmi(r0, 0x85a15c)
    //     0x85a150: tbz             w0, #0, #0x85a15c
    // 0x85a154: r4 = LoadClassIdInstr(r0)
    //     0x85a154: ldur            x4, [x0, #-1]
    //     0x85a158: ubfx            x4, x4, #0xc, #0x14
    // 0x85a15c: sub             x4, x4, #0x9ed
    // 0x85a160: cmp             x4, #1
    // 0x85a164: b.ls            #0x85a178
    // 0x85a168: r8 = BoxConstraints
    //     0x85a168: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a16c: r3 = Null
    //     0x85a16c: add             x3, PP, #0x68, lsl #12  ; [pp+0x683b0] Null
    //     0x85a170: ldr             x3, [x3, #0x3b0]
    // 0x85a174: r0 = BoxConstraints()
    //     0x85a174: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a178: r0 = Null
    //     0x85a178: mov             x0, NULL
    // 0x85a17c: LeaveFrame
    //     0x85a17c: mov             SP, fp
    //     0x85a180: ldp             fp, lr, [SP], #0x10
    // 0x85a184: ret
    //     0x85a184: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87e3f4, size: 0x90
    // 0x87e3f4: EnterFrame
    //     0x87e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x87e3f8: mov             fp, SP
    // 0x87e3fc: AllocStack(0x8)
    //     0x87e3fc: sub             SP, SP, #8
    // 0x87e400: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x87e400: mov             x0, x1
    //     0x87e404: stur            x1, [fp, #-8]
    // 0x87e408: CheckStackOverflow
    //     0x87e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e40c: cmp             SP, x16
    //     0x87e410: b.ls            #0x87e478
    // 0x87e414: LoadField: r1 = r0->field_5f
    //     0x87e414: ldur            w1, [x0, #0x5f]
    // 0x87e418: DecompressPointer r1
    //     0x87e418: add             x1, x1, HEAP, lsl #32
    // 0x87e41c: r2 = 60
    //     0x87e41c: movz            x2, #0x3c
    // 0x87e420: branchIfSmi(r1, 0x87e42c)
    //     0x87e420: tbz             w1, #0, #0x87e42c
    // 0x87e424: r2 = LoadClassIdInstr(r1)
    //     0x87e424: ldur            x2, [x1, #-1]
    //     0x87e428: ubfx            x2, x2, #0xc, #0x14
    // 0x87e42c: sub             x16, x2, #0x3c
    // 0x87e430: cmp             x16, #1
    // 0x87e434: b.hi            #0x87e460
    // 0x87e438: r2 = LoadStaticField(0x640)
    //     0x87e438: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x87e43c: ldr             x2, [x2, #0xc80]
    // 0x87e440: cmp             w2, NULL
    // 0x87e444: b.eq            #0x87e480
    // 0x87e448: r3 = LoadInt32Instr(r1)
    //     0x87e448: sbfx            x3, x1, #1, #0x1f
    //     0x87e44c: tbz             w1, #0, #0x87e454
    //     0x87e450: ldur            x3, [x1, #7]
    // 0x87e454: mov             x1, x2
    // 0x87e458: mov             x2, x3
    // 0x87e45c: r0 = cancelFrameCallbackWithId()
    //     0x87e45c: bl              #0x6cf1bc  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x87e460: ldur            x1, [fp, #-8]
    // 0x87e464: r0 = dispose()
    //     0x87e464: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e468: r0 = Null
    //     0x87e468: mov             x0, NULL
    // 0x87e46c: LeaveFrame
    //     0x87e46c: mov             SP, fp
    //     0x87e470: ldp             fp, lr, [SP], #0x10
    // 0x87e474: ret
    //     0x87e474: ret             
    // 0x87e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e47c: b               #0x87e414
    // 0x87e480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a6af0, size: 0x158
    // 0x8a6af0: EnterFrame
    //     0x8a6af0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6af4: mov             fp, SP
    // 0x8a6af8: AllocStack(0x20)
    //     0x8a6af8: sub             SP, SP, #0x20
    // 0x8a6afc: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8a6afc: mov             x0, x1
    //     0x8a6b00: stur            x1, [fp, #-8]
    // 0x8a6b04: CheckStackOverflow
    //     0x8a6b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6b08: cmp             SP, x16
    //     0x8a6b0c: b.ls            #0x8a6c3c
    // 0x8a6b10: mov             x1, x0
    // 0x8a6b14: r0 = runLayoutCallback()
    //     0x8a6b14: bl              #0x8a6c48  ; [dart:mixin_deduplication] _MixinApplication247&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0x8a6b18: ldur            x3, [fp, #-8]
    // 0x8a6b1c: LoadField: r4 = r3->field_4f
    //     0x8a6b1c: ldur            w4, [x3, #0x4f]
    // 0x8a6b20: DecompressPointer r4
    //     0x8a6b20: add             x4, x4, HEAP, lsl #32
    // 0x8a6b24: stur            x4, [fp, #-0x18]
    // 0x8a6b28: cmp             w4, NULL
    // 0x8a6b2c: b.eq            #0x8a6b84
    // 0x8a6b30: LoadField: r5 = r3->field_27
    //     0x8a6b30: ldur            w5, [x3, #0x27]
    // 0x8a6b34: DecompressPointer r5
    //     0x8a6b34: add             x5, x5, HEAP, lsl #32
    // 0x8a6b38: stur            x5, [fp, #-0x10]
    // 0x8a6b3c: cmp             w5, NULL
    // 0x8a6b40: b.eq            #0x8a6c20
    // 0x8a6b44: mov             x0, x5
    // 0x8a6b48: r2 = Null
    //     0x8a6b48: mov             x2, NULL
    // 0x8a6b4c: r1 = Null
    //     0x8a6b4c: mov             x1, NULL
    // 0x8a6b50: r4 = LoadClassIdInstr(r0)
    //     0x8a6b50: ldur            x4, [x0, #-1]
    //     0x8a6b54: ubfx            x4, x4, #0xc, #0x14
    // 0x8a6b58: sub             x4, x4, #0x9ed
    // 0x8a6b5c: cmp             x4, #1
    // 0x8a6b60: b.ls            #0x8a6b74
    // 0x8a6b64: r8 = BoxConstraints
    //     0x8a6b64: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a6b68: r3 = Null
    //     0x8a6b68: add             x3, PP, #0x68, lsl #12  ; [pp+0x683c0] Null
    //     0x8a6b6c: ldr             x3, [x3, #0x3c0]
    // 0x8a6b70: r0 = BoxConstraints()
    //     0x8a6b70: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a6b74: ldur            x1, [fp, #-8]
    // 0x8a6b78: ldur            x2, [fp, #-0x18]
    // 0x8a6b7c: ldur            x3, [fp, #-0x10]
    // 0x8a6b80: r0 = layoutChild()
    //     0x8a6b80: bl              #0x8a6610  ; [dart:mixin_deduplication] _MixinApplication245&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x8a6b84: ldur            x0, [fp, #-8]
    // 0x8a6b88: LoadField: r1 = r0->field_5f
    //     0x8a6b88: ldur            w1, [x0, #0x5f]
    // 0x8a6b8c: DecompressPointer r1
    //     0x8a6b8c: add             x1, x1, HEAP, lsl #32
    // 0x8a6b90: cmp             w1, NULL
    // 0x8a6b94: b.ne            #0x8a6c10
    // 0x8a6b98: r3 = LoadStaticField(0x640)
    //     0x8a6b98: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x8a6b9c: ldr             x3, [x3, #0xc80]
    // 0x8a6ba0: stur            x3, [fp, #-0x10]
    // 0x8a6ba4: cmp             w3, NULL
    // 0x8a6ba8: b.eq            #0x8a6c44
    // 0x8a6bac: mov             x2, x0
    // 0x8a6bb0: r1 = Function '_frameCallback@226319124':.
    //     0x8a6bb0: add             x1, PP, #0x68, lsl #12  ; [pp+0x683d0] AnonymousClosure: (0x8a7164), in [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback (0x8a71a0)
    //     0x8a6bb4: ldr             x1, [x1, #0x3d0]
    // 0x8a6bb8: r0 = AllocateClosure()
    //     0x8a6bb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a6bbc: r16 = false
    //     0x8a6bbc: add             x16, NULL, #0x30  ; false
    // 0x8a6bc0: str             x16, [SP]
    // 0x8a6bc4: ldur            x1, [fp, #-0x10]
    // 0x8a6bc8: mov             x2, x0
    // 0x8a6bcc: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0x8a6bcc: ldr             x4, [PP, #0x51d0]  ; [pp+0x51d0] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0x8a6bd0: r0 = scheduleFrameCallback()
    //     0x8a6bd0: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x8a6bd4: mov             x2, x0
    // 0x8a6bd8: r0 = BoxInt64Instr(r2)
    //     0x8a6bd8: sbfiz           x0, x2, #1, #0x1f
    //     0x8a6bdc: cmp             x2, x0, asr #1
    //     0x8a6be0: b.eq            #0x8a6bec
    //     0x8a6be4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8a6be8: stur            x2, [x0, #7]
    // 0x8a6bec: ldur            x1, [fp, #-8]
    // 0x8a6bf0: StoreField: r1->field_5f = r0
    //     0x8a6bf0: stur            w0, [x1, #0x5f]
    //     0x8a6bf4: tbz             w0, #0, #0x8a6c10
    //     0x8a6bf8: ldurb           w16, [x1, #-1]
    //     0x8a6bfc: ldurb           w17, [x0, #-1]
    //     0x8a6c00: and             x16, x17, x16, lsr #2
    //     0x8a6c04: tst             x16, HEAP, lsr #32
    //     0x8a6c08: b.eq            #0x8a6c10
    //     0x8a6c0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a6c10: r0 = Null
    //     0x8a6c10: mov             x0, NULL
    // 0x8a6c14: LeaveFrame
    //     0x8a6c14: mov             SP, fp
    //     0x8a6c18: ldp             fp, lr, [SP], #0x10
    // 0x8a6c1c: ret
    //     0x8a6c1c: ret             
    // 0x8a6c20: r0 = StateError()
    //     0x8a6c20: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a6c24: mov             x1, x0
    // 0x8a6c28: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a6c28: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a6c2c: StoreField: r1->field_b = r0
    //     0x8a6c2c: stur            w0, [x1, #0xb]
    // 0x8a6c30: mov             x0, x1
    // 0x8a6c34: r0 = Throw()
    //     0x8a6c34: bl              #0x1033c14  ; ThrowStub
    // 0x8a6c38: brk             #0
    // 0x8a6c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6c40: b               #0x8a6b10
    // 0x8a6c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6c44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutCallback(/* No info */) {
    // ** addr: 0x8a6f6c, size: 0x64
    // 0x8a6f6c: EnterFrame
    //     0x8a6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6f70: mov             fp, SP
    // 0x8a6f74: AllocStack(0x8)
    //     0x8a6f74: sub             SP, SP, #8
    // 0x8a6f78: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8a6f78: mov             x0, x1
    //     0x8a6f7c: stur            x1, [fp, #-8]
    // 0x8a6f80: CheckStackOverflow
    //     0x8a6f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6f84: cmp             SP, x16
    //     0x8a6f88: b.ls            #0x8a6fc8
    // 0x8a6f8c: mov             x1, x0
    // 0x8a6f90: r0 = _computeNewLayoutInfo()
    //     0x8a6f90: bl              #0x8a708c  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_computeNewLayoutInfo
    // 0x8a6f94: ldur            x1, [fp, #-8]
    // 0x8a6f98: StoreField: r1->field_5b = r0
    //     0x8a6f98: stur            w0, [x1, #0x5b]
    //     0x8a6f9c: ldurb           w16, [x1, #-1]
    //     0x8a6fa0: ldurb           w17, [x0, #-1]
    //     0x8a6fa4: and             x16, x17, x16, lsr #2
    //     0x8a6fa8: tst             x16, HEAP, lsr #32
    //     0x8a6fac: b.eq            #0x8a6fb4
    //     0x8a6fb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a6fb4: r0 = layoutCallback()
    //     0x8a6fb4: bl              #0x8a6fd0  ; [dart:mixin_deduplication] _MixinApplication248&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0x8a6fb8: r0 = Null
    //     0x8a6fb8: mov             x0, NULL
    // 0x8a6fbc: LeaveFrame
    //     0x8a6fbc: mov             SP, fp
    //     0x8a6fc0: ldp             fp, lr, [SP], #0x10
    // 0x8a6fc4: ret
    //     0x8a6fc4: ret             
    // 0x8a6fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6fcc: b               #0x8a6f8c
  }
  _ _computeNewLayoutInfo(/* No info */) {
    // ** addr: 0x8a708c, size: 0xd8
    // 0x8a708c: EnterFrame
    //     0x8a708c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7090: mov             fp, SP
    // 0x8a7094: AllocStack(0x20)
    //     0x8a7094: sub             SP, SP, #0x20
    // 0x8a7098: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8a7098: mov             x0, x1
    //     0x8a709c: stur            x1, [fp, #-8]
    // 0x8a70a0: CheckStackOverflow
    //     0x8a70a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a70a4: cmp             SP, x16
    //     0x8a70a8: b.ls            #0x8a7158
    // 0x8a70ac: mov             x1, x0
    // 0x8a70b0: r0 = theater()
    //     0x8a70b0: bl              #0xf09b5c  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::theater
    // 0x8a70b4: mov             x4, x0
    // 0x8a70b8: ldur            x3, [fp, #-8]
    // 0x8a70bc: stur            x4, [fp, #-0x18]
    // 0x8a70c0: LoadField: r5 = r3->field_13
    //     0x8a70c0: ldur            w5, [x3, #0x13]
    // 0x8a70c4: DecompressPointer r5
    //     0x8a70c4: add             x5, x5, HEAP, lsl #32
    // 0x8a70c8: stur            x5, [fp, #-0x10]
    // 0x8a70cc: cmp             w5, NULL
    // 0x8a70d0: b.eq            #0x8a7160
    // 0x8a70d4: mov             x0, x5
    // 0x8a70d8: r2 = Null
    //     0x8a70d8: mov             x2, NULL
    // 0x8a70dc: r1 = Null
    //     0x8a70dc: mov             x1, NULL
    // 0x8a70e0: r4 = LoadClassIdInstr(r0)
    //     0x8a70e0: ldur            x4, [x0, #-1]
    //     0x8a70e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a70e8: r17 = 4382
    //     0x8a70e8: movz            x17, #0x111e
    // 0x8a70ec: cmp             x4, x17
    // 0x8a70f0: b.eq            #0x8a7108
    // 0x8a70f4: r8 = _RenderDeferredLayoutBox
    //     0x8a70f4: add             x8, PP, #0x68, lsl #12  ; [pp+0x68360] Type: _RenderDeferredLayoutBox
    //     0x8a70f8: ldr             x8, [x8, #0x360]
    // 0x8a70fc: r3 = Null
    //     0x8a70fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68418] Null
    //     0x8a7100: ldr             x3, [x3, #0x418]
    // 0x8a7104: r0 = DefaultTypeTest()
    //     0x8a7104: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a7108: ldur            x0, [fp, #-0x10]
    // 0x8a710c: LoadField: r2 = r0->field_5b
    //     0x8a710c: ldur            w2, [x0, #0x5b]
    // 0x8a7110: DecompressPointer r2
    //     0x8a7110: add             x2, x2, HEAP, lsl #32
    // 0x8a7114: mov             x1, x2
    // 0x8a7118: stur            x2, [fp, #-0x20]
    // 0x8a711c: r0 = size()
    //     0x8a711c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7120: ldur            x1, [fp, #-0x20]
    // 0x8a7124: ldur            x2, [fp, #-0x18]
    // 0x8a7128: stur            x0, [fp, #-0x10]
    // 0x8a712c: r0 = getTransformTo()
    //     0x8a712c: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x8a7130: ldur            x1, [fp, #-8]
    // 0x8a7134: stur            x0, [fp, #-8]
    // 0x8a7138: r0 = size()
    //     0x8a7138: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a713c: ldur            x2, [fp, #-0x10]
    // 0x8a7140: ldur            x3, [fp, #-8]
    // 0x8a7144: mov             x4, x0
    // 0x8a7148: r0 = AllocateRecord3()
    //     0x8a7148: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0x8a714c: LeaveFrame
    //     0x8a714c: mov             SP, fp
    //     0x8a7150: ldp             fp, lr, [SP], #0x10
    // 0x8a7154: ret
    //     0x8a7154: ret             
    // 0x8a7158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a715c: b               #0x8a70ac
    // 0x8a7160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x8a7164, size: 0x3c
    // 0x8a7164: EnterFrame
    //     0x8a7164: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7168: mov             fp, SP
    // 0x8a716c: ldr             x0, [fp, #0x18]
    // 0x8a7170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a7170: ldur            w1, [x0, #0x17]
    // 0x8a7174: DecompressPointer r1
    //     0x8a7174: add             x1, x1, HEAP, lsl #32
    // 0x8a7178: CheckStackOverflow
    //     0x8a7178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a717c: cmp             SP, x16
    //     0x8a7180: b.ls            #0x8a7198
    // 0x8a7184: ldr             x2, [fp, #0x10]
    // 0x8a7188: r0 = _frameCallback()
    //     0x8a7188: bl              #0x8a71a0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0x8a718c: LeaveFrame
    //     0x8a718c: mov             SP, fp
    //     0x8a7190: ldp             fp, lr, [SP], #0x10
    // 0x8a7194: ret
    //     0x8a7194: ret             
    // 0x8a7198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a719c: b               #0x8a7184
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x8a71a0, size: 0x34
    // 0x8a71a0: EnterFrame
    //     0x8a71a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a71a4: mov             fp, SP
    // 0x8a71a8: CheckStackOverflow
    //     0x8a71a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a71ac: cmp             SP, x16
    //     0x8a71b0: b.ls            #0x8a71cc
    // 0x8a71b4: StoreField: r1->field_5f = rNULL
    //     0x8a71b4: stur            NULL, [x1, #0x5f]
    // 0x8a71b8: r0 = markNeedsLayout()
    //     0x8a71b8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x8a71bc: r0 = Null
    //     0x8a71bc: mov             x0, NULL
    // 0x8a71c0: LeaveFrame
    //     0x8a71c0: mov             SP, fp
    //     0x8a71c4: ldp             fp, lr, [SP], #0x10
    // 0x8a71c8: ret
    //     0x8a71c8: ret             
    // 0x8a71cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a71cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a71d0: b               #0x8a71b4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3a08, size: 0xe4
    // 0x8c3a08: EnterFrame
    //     0x8c3a08: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3a0c: mov             fp, SP
    // 0x8c3a10: AllocStack(0x18)
    //     0x8c3a10: sub             SP, SP, #0x18
    // 0x8c3a14: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3a14: mov             x4, x2
    //     0x8c3a18: stur            x2, [fp, #-8]
    //     0x8c3a1c: stur            x3, [fp, #-0x10]
    // 0x8c3a20: CheckStackOverflow
    //     0x8c3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3a24: cmp             SP, x16
    //     0x8c3a28: b.ls            #0x8c3ae0
    // 0x8c3a2c: mov             x0, x4
    // 0x8c3a30: r2 = Null
    //     0x8c3a30: mov             x2, NULL
    // 0x8c3a34: r1 = Null
    //     0x8c3a34: mov             x1, NULL
    // 0x8c3a38: r4 = 60
    //     0x8c3a38: movz            x4, #0x3c
    // 0x8c3a3c: branchIfSmi(r0, 0x8c3a48)
    //     0x8c3a3c: tbz             w0, #0, #0x8c3a48
    // 0x8c3a40: r4 = LoadClassIdInstr(r0)
    //     0x8c3a40: ldur            x4, [x0, #-1]
    //     0x8c3a44: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3a48: r17 = -4222
    //     0x8c3a48: movn            x17, #0x107d
    // 0x8c3a4c: add             x4, x4, x17
    // 0x8c3a50: cmp             x4, #0xa0
    // 0x8c3a54: b.ls            #0x8c3a68
    // 0x8c3a58: r8 = RenderBox
    //     0x8c3a58: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3a5c: r3 = Null
    //     0x8c3a5c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68428] Null
    //     0x8c3a60: ldr             x3, [x3, #0x428]
    // 0x8c3a64: r0 = RenderBox()
    //     0x8c3a64: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3a68: ldur            x0, [fp, #-8]
    // 0x8c3a6c: LoadField: r3 = r0->field_7
    //     0x8c3a6c: ldur            w3, [x0, #7]
    // 0x8c3a70: DecompressPointer r3
    //     0x8c3a70: add             x3, x3, HEAP, lsl #32
    // 0x8c3a74: stur            x3, [fp, #-0x18]
    // 0x8c3a78: cmp             w3, NULL
    // 0x8c3a7c: b.eq            #0x8c3ae8
    // 0x8c3a80: mov             x0, x3
    // 0x8c3a84: r2 = Null
    //     0x8c3a84: mov             x2, NULL
    // 0x8c3a88: r1 = Null
    //     0x8c3a88: mov             x1, NULL
    // 0x8c3a8c: r4 = LoadClassIdInstr(r0)
    //     0x8c3a8c: ldur            x4, [x0, #-1]
    //     0x8c3a90: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3a94: sub             x4, x4, #0xec5
    // 0x8c3a98: cmp             x4, #0xd
    // 0x8c3a9c: b.ls            #0x8c3ab4
    // 0x8c3aa0: r8 = BoxParentData
    //     0x8c3aa0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8c3aa4: ldr             x8, [x8, #0x920]
    // 0x8c3aa8: r3 = Null
    //     0x8c3aa8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68438] Null
    //     0x8c3aac: ldr             x3, [x3, #0x438]
    // 0x8c3ab0: r0 = DefaultTypeTest()
    //     0x8c3ab0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c3ab4: ldur            x0, [fp, #-0x18]
    // 0x8c3ab8: LoadField: r1 = r0->field_7
    //     0x8c3ab8: ldur            w1, [x0, #7]
    // 0x8c3abc: DecompressPointer r1
    //     0x8c3abc: add             x1, x1, HEAP, lsl #32
    // 0x8c3ac0: LoadField: d0 = r1->field_7
    //     0x8c3ac0: ldur            d0, [x1, #7]
    // 0x8c3ac4: LoadField: d1 = r1->field_f
    //     0x8c3ac4: ldur            d1, [x1, #0xf]
    // 0x8c3ac8: ldur            x1, [fp, #-0x10]
    // 0x8c3acc: r0 = translateByDouble()
    //     0x8c3acc: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c3ad0: r0 = Null
    //     0x8c3ad0: mov             x0, NULL
    // 0x8c3ad4: LeaveFrame
    //     0x8c3ad4: mov             SP, fp
    //     0x8c3ad8: ldp             fp, lr, [SP], #0x10
    // 0x8c3adc: ret
    //     0x8c3adc: ret             
    // 0x8c3ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3ae4: b               #0x8c3a2c
    // 0x8c3ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3ae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ theater(/* No info */) {
    // ** addr: 0xf09b5c, size: 0xb0
    // 0xf09b5c: EnterFrame
    //     0xf09b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09b60: mov             fp, SP
    // 0xf09b64: AllocStack(0x18)
    //     0xf09b64: sub             SP, SP, #0x18
    // 0xf09b68: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x10 */)
    //     0xf09b68: mov             x0, x1
    //     0xf09b6c: stur            x1, [fp, #-0x10]
    // 0xf09b70: CheckStackOverflow
    //     0xf09b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09b74: cmp             SP, x16
    //     0xf09b78: b.ls            #0xf09c04
    // 0xf09b7c: LoadField: r3 = r0->field_13
    //     0xf09b7c: ldur            w3, [x0, #0x13]
    // 0xf09b80: DecompressPointer r3
    //     0xf09b80: add             x3, x3, HEAP, lsl #32
    // 0xf09b84: stur            x3, [fp, #-8]
    // 0xf09b88: r1 = LoadClassIdInstr(r3)
    //     0xf09b88: ldur            x1, [x3, #-1]
    //     0xf09b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xf09b90: r17 = 4382
    //     0xf09b90: movz            x17, #0x111e
    // 0xf09b94: cmp             x1, x17
    // 0xf09b98: b.ne            #0xf09bb0
    // 0xf09b9c: mov             x1, x3
    // 0xf09ba0: r0 = theater()
    //     0xf09ba0: bl              #0xf09a2c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0xf09ba4: LeaveFrame
    //     0xf09ba4: mov             SP, fp
    //     0xf09ba8: ldp             fp, lr, [SP], #0x10
    // 0xf09bac: ret
    //     0xf09bac: ret             
    // 0xf09bb0: r1 = Null
    //     0xf09bb0: mov             x1, NULL
    // 0xf09bb4: r2 = 8
    //     0xf09bb4: movz            x2, #0x8
    // 0xf09bb8: r0 = AllocateArray()
    //     0xf09bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf09bbc: mov             x1, x0
    // 0xf09bc0: ldur            x0, [fp, #-8]
    // 0xf09bc4: StoreField: r1->field_f = r0
    //     0xf09bc4: stur            w0, [x1, #0xf]
    // 0xf09bc8: r16 = " of "
    //     0xf09bc8: add             x16, PP, #0x68, lsl #12  ; [pp+0x683e8] " of "
    //     0xf09bcc: ldr             x16, [x16, #0x3e8]
    // 0xf09bd0: StoreField: r1->field_13 = r16
    //     0xf09bd0: stur            w16, [x1, #0x13]
    // 0xf09bd4: ldur            x0, [fp, #-0x10]
    // 0xf09bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xf09bd8: stur            w0, [x1, #0x17]
    // 0xf09bdc: r16 = " is not a _RenderDeferredLayoutBox"
    //     0xf09bdc: add             x16, PP, #0x68, lsl #12  ; [pp+0x683f0] " is not a _RenderDeferredLayoutBox"
    //     0xf09be0: ldr             x16, [x16, #0x3f0]
    // 0xf09be4: StoreField: r1->field_1b = r16
    //     0xf09be4: stur            w16, [x1, #0x1b]
    // 0xf09be8: str             x1, [SP]
    // 0xf09bec: r0 = _interpolate()
    //     0xf09bec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf09bf0: mov             x2, x0
    // 0xf09bf4: r1 = Null
    //     0xf09bf4: mov             x1, NULL
    // 0xf09bf8: r0 = FlutterError()
    //     0xf09bf8: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xf09bfc: r0 = Throw()
    //     0xf09bfc: bl              #0x1033c14  ; ThrowStub
    // 0xf09c00: brk             #0
    // 0xf09c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09c08: b               #0xf09b7c
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0xf14584, size: 0x88
    // 0xf14584: EnterFrame
    //     0xf14584: stp             fp, lr, [SP, #-0x10]!
    //     0xf14588: mov             fp, SP
    // 0xf1458c: AllocStack(0x10)
    //     0xf1458c: sub             SP, SP, #0x10
    // 0xf14590: LoadField: r0 = r1->field_4f
    //     0xf14590: ldur            w0, [x1, #0x4f]
    // 0xf14594: DecompressPointer r0
    //     0xf14594: add             x0, x0, HEAP, lsl #32
    // 0xf14598: stur            x0, [fp, #-8]
    // 0xf1459c: r1 = 1
    //     0xf1459c: movz            x1, #0x1
    // 0xf145a0: r0 = AllocateContext()
    //     0xf145a0: bl              #0x1034920  ; AllocateContextStub
    // 0xf145a4: mov             x2, x0
    // 0xf145a8: ldur            x0, [fp, #-8]
    // 0xf145ac: stur            x2, [fp, #-0x10]
    // 0xf145b0: StoreField: r2->field_f = r0
    //     0xf145b0: stur            w0, [x2, #0xf]
    // 0xf145b4: cmp             w0, NULL
    // 0xf145b8: b.ne            #0xf145c8
    // 0xf145bc: r0 = Instance_EmptyIterable
    //     0xf145bc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68908] Obj!EmptyIterable<RenderBox>@e991d1
    //     0xf145c0: ldr             x0, [x0, #0x908]
    // 0xf145c4: b               #0xf14600
    // 0xf145c8: r1 = <RenderBox>
    //     0xf145c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0xf145cc: ldr             x1, [x1, #0x900]
    // 0xf145d0: r0 = _GeneratorIterable()
    //     0xf145d0: bl              #0x88848c  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0xf145d4: mov             x3, x0
    // 0xf145d8: r0 = 1
    //     0xf145d8: movz            x0, #0x1
    // 0xf145dc: stur            x3, [fp, #-8]
    // 0xf145e0: StoreField: r3->field_b = r0
    //     0xf145e0: stur            x0, [x3, #0xb]
    // 0xf145e4: ldur            x2, [fp, #-0x10]
    // 0xf145e8: r1 = Function '<anonymous closure>':.
    //     0xf145e8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68910] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0xf145ec: ldr             x1, [x1, #0x910]
    // 0xf145f0: r0 = AllocateClosure()
    //     0xf145f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf145f4: ldur            x1, [fp, #-8]
    // 0xf145f8: StoreField: r1->field_13 = r0
    //     0xf145f8: stur            w0, [x1, #0x13]
    // 0xf145fc: mov             x0, x1
    // 0xf14600: LeaveFrame
    //     0xf14600: mov             SP, fp
    //     0xf14604: ldp             fp, lr, [SP], #0x10
    // 0xf14608: ret
    //     0xf14608: ret             
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0xf148ac, size: 0x20
    // 0xf148ac: LoadField: r0 = r1->field_5b
    //     0xf148ac: ldur            w0, [x1, #0x5b]
    // 0xf148b0: DecompressPointer r0
    //     0xf148b0: add             x0, x0, HEAP, lsl #32
    // 0xf148b4: cmp             w0, NULL
    // 0xf148b8: b.eq            #0xf148c0
    // 0xf148bc: ret
    //     0xf148bc: ret             
    // 0xf148c0: EnterFrame
    //     0xf148c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf148c4: mov             fp, SP
    // 0xf148c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf148c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4382, size: 0x6c, field offset: 0x5c
class _RenderDeferredLayoutBox extends _MixinApplication246&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry {

  _ performResize(/* No info */) {
    // ** addr: 0x834480, size: 0xec
    // 0x834480: EnterFrame
    //     0x834480: stp             fp, lr, [SP, #-0x10]!
    //     0x834484: mov             fp, SP
    // 0x834488: AllocStack(0x20)
    //     0x834488: sub             SP, SP, #0x20
    // 0x83448c: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x83448c: mov             x3, x1
    //     0x834490: stur            x1, [fp, #-0x10]
    // 0x834494: CheckStackOverflow
    //     0x834494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834498: cmp             SP, x16
    //     0x83449c: b.ls            #0x834564
    // 0x8344a0: LoadField: r4 = r3->field_27
    //     0x8344a0: ldur            w4, [x3, #0x27]
    // 0x8344a4: DecompressPointer r4
    //     0x8344a4: add             x4, x4, HEAP, lsl #32
    // 0x8344a8: stur            x4, [fp, #-8]
    // 0x8344ac: cmp             w4, NULL
    // 0x8344b0: b.eq            #0x834548
    // 0x8344b4: mov             x0, x4
    // 0x8344b8: r2 = Null
    //     0x8344b8: mov             x2, NULL
    // 0x8344bc: r1 = Null
    //     0x8344bc: mov             x1, NULL
    // 0x8344c0: r4 = LoadClassIdInstr(r0)
    //     0x8344c0: ldur            x4, [x0, #-1]
    //     0x8344c4: ubfx            x4, x4, #0xc, #0x14
    // 0x8344c8: sub             x4, x4, #0x9ed
    // 0x8344cc: cmp             x4, #1
    // 0x8344d0: b.ls            #0x8344e4
    // 0x8344d4: r8 = BoxConstraints
    //     0x8344d4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8344d8: r3 = Null
    //     0x8344d8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c398] Null
    //     0x8344dc: ldr             x3, [x3, #0x398]
    // 0x8344e0: r0 = BoxConstraints()
    //     0x8344e0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8344e4: ldur            x1, [fp, #-8]
    // 0x8344e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8344e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8344ec: r0 = constrainWidth()
    //     0x8344ec: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8344f0: ldur            x1, [fp, #-8]
    // 0x8344f4: stur            d0, [fp, #-0x18]
    // 0x8344f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8344f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8344fc: r0 = constrainHeight()
    //     0x8344fc: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x834500: stur            d0, [fp, #-0x20]
    // 0x834504: r0 = Size()
    //     0x834504: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x834508: ldur            d0, [fp, #-0x18]
    // 0x83450c: StoreField: r0->field_7 = d0
    //     0x83450c: stur            d0, [x0, #7]
    // 0x834510: ldur            d0, [fp, #-0x20]
    // 0x834514: StoreField: r0->field_f = d0
    //     0x834514: stur            d0, [x0, #0xf]
    // 0x834518: ldur            x1, [fp, #-0x10]
    // 0x83451c: StoreField: r1->field_4b = r0
    //     0x83451c: stur            w0, [x1, #0x4b]
    //     0x834520: ldurb           w16, [x1, #-1]
    //     0x834524: ldurb           w17, [x0, #-1]
    //     0x834528: and             x16, x17, x16, lsr #2
    //     0x83452c: tst             x16, HEAP, lsr #32
    //     0x834530: b.eq            #0x834538
    //     0x834534: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x834538: r0 = Null
    //     0x834538: mov             x0, NULL
    // 0x83453c: LeaveFrame
    //     0x83453c: mov             SP, fp
    //     0x834540: ldp             fp, lr, [SP], #0x10
    // 0x834544: ret
    //     0x834544: ret             
    // 0x834548: r0 = StateError()
    //     0x834548: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x83454c: mov             x1, x0
    // 0x834550: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x834550: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x834554: StoreField: r1->field_b = r0
    //     0x834554: stur            w0, [x1, #0xb]
    // 0x834558: mov             x0, x1
    // 0x83455c: r0 = Throw()
    //     0x83455c: bl              #0x1033c14  ; ThrowStub
    // 0x834560: brk             #0
    // 0x834564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834568: b               #0x8344a0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x859b18, size: 0x104
    // 0x859b18: EnterFrame
    //     0x859b18: stp             fp, lr, [SP, #-0x10]!
    //     0x859b1c: mov             fp, SP
    // 0x859b20: AllocStack(0x38)
    //     0x859b20: sub             SP, SP, #0x38
    // 0x859b24: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x859b24: mov             x4, x1
    //     0x859b28: mov             x6, x3
    //     0x859b2c: stur            x3, [fp, #-0x18]
    //     0x859b30: mov             x3, x2
    //     0x859b34: stur            x1, [fp, #-8]
    //     0x859b38: stur            x2, [fp, #-0x10]
    // 0x859b3c: CheckStackOverflow
    //     0x859b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859b40: cmp             SP, x16
    //     0x859b44: b.ls            #0x859c14
    // 0x859b48: mov             x0, x3
    // 0x859b4c: r2 = Null
    //     0x859b4c: mov             x2, NULL
    // 0x859b50: r1 = Null
    //     0x859b50: mov             x1, NULL
    // 0x859b54: r4 = 60
    //     0x859b54: movz            x4, #0x3c
    // 0x859b58: branchIfSmi(r0, 0x859b64)
    //     0x859b58: tbz             w0, #0, #0x859b64
    // 0x859b5c: r4 = LoadClassIdInstr(r0)
    //     0x859b5c: ldur            x4, [x0, #-1]
    //     0x859b60: ubfx            x4, x4, #0xc, #0x14
    // 0x859b64: sub             x4, x4, #0x9ed
    // 0x859b68: cmp             x4, #1
    // 0x859b6c: b.ls            #0x859b80
    // 0x859b70: r8 = BoxConstraints
    //     0x859b70: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x859b74: r3 = Null
    //     0x859b74: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3c0] Null
    //     0x859b78: ldr             x3, [x3, #0x3c0]
    // 0x859b7c: r0 = BoxConstraints()
    //     0x859b7c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x859b80: ldur            x0, [fp, #-8]
    // 0x859b84: LoadField: r2 = r0->field_4f
    //     0x859b84: ldur            w2, [x0, #0x4f]
    // 0x859b88: DecompressPointer r2
    //     0x859b88: add             x2, x2, HEAP, lsl #32
    // 0x859b8c: stur            x2, [fp, #-0x20]
    // 0x859b90: cmp             w2, NULL
    // 0x859b94: b.ne            #0x859ba8
    // 0x859b98: r0 = Null
    //     0x859b98: mov             x0, NULL
    // 0x859b9c: LeaveFrame
    //     0x859b9c: mov             SP, fp
    //     0x859ba0: ldp             fp, lr, [SP], #0x10
    // 0x859ba4: ret
    //     0x859ba4: ret             
    // 0x859ba8: ldur            x1, [fp, #-0x10]
    // 0x859bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859bac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859bb0: r0 = constrainWidth()
    //     0x859bb0: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x859bb4: ldur            x1, [fp, #-0x10]
    // 0x859bb8: stur            d0, [fp, #-0x30]
    // 0x859bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859bbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859bc0: r0 = constrainHeight()
    //     0x859bc0: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x859bc4: stur            d0, [fp, #-0x38]
    // 0x859bc8: r0 = Size()
    //     0x859bc8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x859bcc: ldur            d0, [fp, #-0x30]
    // 0x859bd0: stur            x0, [fp, #-0x28]
    // 0x859bd4: StoreField: r0->field_7 = d0
    //     0x859bd4: stur            d0, [x0, #7]
    // 0x859bd8: ldur            d0, [fp, #-0x38]
    // 0x859bdc: StoreField: r0->field_f = d0
    //     0x859bdc: stur            d0, [x0, #0xf]
    // 0x859be0: ldur            x1, [fp, #-8]
    // 0x859be4: r0 = theater()
    //     0x859be4: bl              #0xf09a2c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x859be8: mov             x1, x0
    // 0x859bec: r0 = _resolvedAlignment()
    //     0x859bec: bl              #0x85a0a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x859bf0: ldur            x1, [fp, #-0x20]
    // 0x859bf4: ldur            x2, [fp, #-0x28]
    // 0x859bf8: ldur            x3, [fp, #-0x10]
    // 0x859bfc: mov             x5, x0
    // 0x859c00: ldur            x6, [fp, #-0x18]
    // 0x859c04: r0 = baselineForChild()
    //     0x859c04: bl              #0x859c1c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x859c08: LeaveFrame
    //     0x859c08: mov             SP, fp
    //     0x859c0c: ldp             fp, lr, [SP], #0x10
    // 0x859c10: ret
    //     0x859c10: ret             
    // 0x859c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859c18: b               #0x859b48
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x87bd2c, size: 0x50
    // 0x87bd2c: EnterFrame
    //     0x87bd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x87bd30: mov             fp, SP
    // 0x87bd34: AllocStack(0x8)
    //     0x87bd34: sub             SP, SP, #8
    // 0x87bd38: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x8 */)
    //     0x87bd38: mov             x0, x1
    //     0x87bd3c: stur            x1, [fp, #-8]
    // 0x87bd40: CheckStackOverflow
    //     0x87bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bd44: cmp             SP, x16
    //     0x87bd48: b.ls            #0x87bd74
    // 0x87bd4c: LoadField: r1 = r0->field_5b
    //     0x87bd4c: ldur            w1, [x0, #0x5b]
    // 0x87bd50: DecompressPointer r1
    //     0x87bd50: add             x1, x1, HEAP, lsl #32
    // 0x87bd54: mov             x2, x0
    // 0x87bd58: r0 = redepthChild()
    //     0x87bd58: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87bd5c: ldur            x1, [fp, #-8]
    // 0x87bd60: r0 = redepthChildren()
    //     0x87bd60: bl              #0x87be88  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x87bd64: r0 = Null
    //     0x87bd64: mov             x0, NULL
    // 0x87bd68: LeaveFrame
    //     0x87bd68: mov             SP, fp
    //     0x87bd6c: ldp             fp, lr, [SP], #0x10
    // 0x87bd70: ret
    //     0x87bd70: ret             
    // 0x87bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bd78: b               #0x87bd4c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x87f6f4, size: 0x40
    // 0x87f6f4: EnterFrame
    //     0x87f6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x87f6f8: mov             fp, SP
    // 0x87f6fc: mov             x0, x1
    // 0x87f700: mov             x1, x2
    // 0x87f704: CheckStackOverflow
    //     0x87f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f708: cmp             SP, x16
    //     0x87f70c: b.ls            #0x87f72c
    // 0x87f710: LoadField: r2 = r0->field_5f
    //     0x87f710: ldur            w2, [x0, #0x5f]
    // 0x87f714: DecompressPointer r2
    //     0x87f714: add             x2, x2, HEAP, lsl #32
    // 0x87f718: r0 = traversalChildIdentifier=()
    //     0x87f718: bl              #0x87f734  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::traversalChildIdentifier=
    // 0x87f71c: r0 = Null
    //     0x87f71c: mov             x0, NULL
    // 0x87f720: LeaveFrame
    //     0x87f720: mov             SP, fp
    //     0x87f724: ldp             fp, lr, [SP], #0x10
    // 0x87f728: ret
    //     0x87f728: ret             
    // 0x87f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f730: b               #0x87f710
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a650c, size: 0x104
    // 0x8a650c: EnterFrame
    //     0x8a650c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6510: mov             fp, SP
    // 0x8a6514: AllocStack(0x18)
    //     0x8a6514: sub             SP, SP, #0x18
    // 0x8a6518: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x18 */)
    //     0x8a6518: mov             x3, x1
    //     0x8a651c: stur            x1, [fp, #-0x18]
    // 0x8a6520: CheckStackOverflow
    //     0x8a6520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6524: cmp             SP, x16
    //     0x8a6528: b.ls            #0x8a6608
    // 0x8a652c: LoadField: r0 = r3->field_67
    //     0x8a652c: ldur            w0, [x3, #0x67]
    // 0x8a6530: DecompressPointer r0
    //     0x8a6530: add             x0, x0, HEAP, lsl #32
    // 0x8a6534: tbnz            w0, #4, #0x8a6550
    // 0x8a6538: r4 = false
    //     0x8a6538: add             x4, NULL, #0x30  ; false
    // 0x8a653c: StoreField: r3->field_63 = r4
    //     0x8a653c: stur            w4, [x3, #0x63]
    // 0x8a6540: r0 = Null
    //     0x8a6540: mov             x0, NULL
    // 0x8a6544: LeaveFrame
    //     0x8a6544: mov             SP, fp
    //     0x8a6548: ldp             fp, lr, [SP], #0x10
    // 0x8a654c: ret
    //     0x8a654c: ret             
    // 0x8a6550: r4 = false
    //     0x8a6550: add             x4, NULL, #0x30  ; false
    // 0x8a6554: LoadField: r5 = r3->field_4f
    //     0x8a6554: ldur            w5, [x3, #0x4f]
    // 0x8a6558: DecompressPointer r5
    //     0x8a6558: add             x5, x5, HEAP, lsl #32
    // 0x8a655c: stur            x5, [fp, #-0x10]
    // 0x8a6560: cmp             w5, NULL
    // 0x8a6564: b.ne            #0x8a657c
    // 0x8a6568: StoreField: r3->field_63 = r4
    //     0x8a6568: stur            w4, [x3, #0x63]
    // 0x8a656c: r0 = Null
    //     0x8a656c: mov             x0, NULL
    // 0x8a6570: LeaveFrame
    //     0x8a6570: mov             SP, fp
    //     0x8a6574: ldp             fp, lr, [SP], #0x10
    // 0x8a6578: ret
    //     0x8a6578: ret             
    // 0x8a657c: LoadField: r6 = r3->field_27
    //     0x8a657c: ldur            w6, [x3, #0x27]
    // 0x8a6580: DecompressPointer r6
    //     0x8a6580: add             x6, x6, HEAP, lsl #32
    // 0x8a6584: stur            x6, [fp, #-8]
    // 0x8a6588: cmp             w6, NULL
    // 0x8a658c: b.eq            #0x8a65ec
    // 0x8a6590: mov             x0, x6
    // 0x8a6594: r2 = Null
    //     0x8a6594: mov             x2, NULL
    // 0x8a6598: r1 = Null
    //     0x8a6598: mov             x1, NULL
    // 0x8a659c: r4 = LoadClassIdInstr(r0)
    //     0x8a659c: ldur            x4, [x0, #-1]
    //     0x8a65a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a65a4: sub             x4, x4, #0x9ed
    // 0x8a65a8: cmp             x4, #1
    // 0x8a65ac: b.ls            #0x8a65c0
    // 0x8a65b0: r8 = BoxConstraints
    //     0x8a65b0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a65b4: r3 = Null
    //     0x8a65b4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c388] Null
    //     0x8a65b8: ldr             x3, [x3, #0x388]
    // 0x8a65bc: r0 = BoxConstraints()
    //     0x8a65bc: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a65c0: ldur            x1, [fp, #-0x18]
    // 0x8a65c4: ldur            x2, [fp, #-0x10]
    // 0x8a65c8: ldur            x3, [fp, #-8]
    // 0x8a65cc: r0 = layoutChild()
    //     0x8a65cc: bl              #0x8a6610  ; [dart:mixin_deduplication] _MixinApplication245&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x8a65d0: ldur            x0, [fp, #-0x18]
    // 0x8a65d4: r1 = false
    //     0x8a65d4: add             x1, NULL, #0x30  ; false
    // 0x8a65d8: StoreField: r0->field_63 = r1
    //     0x8a65d8: stur            w1, [x0, #0x63]
    // 0x8a65dc: r0 = Null
    //     0x8a65dc: mov             x0, NULL
    // 0x8a65e0: LeaveFrame
    //     0x8a65e0: mov             SP, fp
    //     0x8a65e4: ldp             fp, lr, [SP], #0x10
    // 0x8a65e8: ret
    //     0x8a65e8: ret             
    // 0x8a65ec: r0 = StateError()
    //     0x8a65ec: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a65f0: mov             x1, x0
    // 0x8a65f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a65f4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a65f8: StoreField: r1->field_b = r0
    //     0x8a65f8: stur            w0, [x1, #0xb]
    // 0x8a65fc: mov             x0, x1
    // 0x8a6600: r0 = Throw()
    //     0x8a6600: bl              #0x1033c14  ; ThrowStub
    // 0x8a6604: brk             #0
    // 0x8a6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a660c: b               #0x8a652c
  }
  _ _doLayoutFrom(/* No info */) {
    // ** addr: 0x8a8354, size: 0x264
    // 0x8a8354: EnterFrame
    //     0x8a8354: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8358: mov             fp, SP
    // 0x8a835c: AllocStack(0x40)
    //     0x8a835c: sub             SP, SP, #0x40
    // 0x8a8360: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8a8360: mov             x0, x2
    //     0x8a8364: stur            x2, [fp, #-0x10]
    //     0x8a8368: mov             x2, x3
    //     0x8a836c: stur            x1, [fp, #-8]
    //     0x8a8370: stur            x3, [fp, #-0x18]
    // 0x8a8374: CheckStackOverflow
    //     0x8a8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8378: cmp             SP, x16
    //     0x8a837c: b.ls            #0x8a85b0
    // 0x8a8380: r1 = 1
    //     0x8a8380: movz            x1, #0x1
    // 0x8a8384: r0 = AllocateContext()
    //     0x8a8384: bl              #0x1034920  ; AllocateContextStub
    // 0x8a8388: mov             x4, x0
    // 0x8a838c: ldur            x3, [fp, #-8]
    // 0x8a8390: stur            x4, [fp, #-0x28]
    // 0x8a8394: StoreField: r4->field_f = r3
    //     0x8a8394: stur            w3, [x4, #0xf]
    // 0x8a8398: LoadField: r0 = r3->field_63
    //     0x8a8398: ldur            w0, [x3, #0x63]
    // 0x8a839c: DecompressPointer r0
    //     0x8a839c: add             x0, x0, HEAP, lsl #32
    // 0x8a83a0: tbnz            w0, #4, #0x8a83b4
    // 0x8a83a4: mov             x0, x3
    // 0x8a83a8: ldur            x2, [fp, #-0x18]
    // 0x8a83ac: r3 = true
    //     0x8a83ac: add             x3, NULL, #0x20  ; true
    // 0x8a83b0: b               #0x8a8528
    // 0x8a83b4: LoadField: r5 = r3->field_27
    //     0x8a83b4: ldur            w5, [x3, #0x27]
    // 0x8a83b8: DecompressPointer r5
    //     0x8a83b8: add             x5, x5, HEAP, lsl #32
    // 0x8a83bc: stur            x5, [fp, #-0x20]
    // 0x8a83c0: cmp             w5, NULL
    // 0x8a83c4: b.eq            #0x8a8594
    // 0x8a83c8: mov             x0, x5
    // 0x8a83cc: r2 = Null
    //     0x8a83cc: mov             x2, NULL
    // 0x8a83d0: r1 = Null
    //     0x8a83d0: mov             x1, NULL
    // 0x8a83d4: r4 = LoadClassIdInstr(r0)
    //     0x8a83d4: ldur            x4, [x0, #-1]
    //     0x8a83d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a83dc: sub             x4, x4, #0x9ed
    // 0x8a83e0: cmp             x4, #1
    // 0x8a83e4: b.ls            #0x8a83f8
    // 0x8a83e8: r8 = BoxConstraints
    //     0x8a83e8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a83ec: r3 = Null
    //     0x8a83ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3a8] Null
    //     0x8a83f0: ldr             x3, [x3, #0x3a8]
    // 0x8a83f4: r0 = BoxConstraints()
    //     0x8a83f4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a83f8: ldur            x0, [fp, #-0x20]
    // 0x8a83fc: r1 = LoadClassIdInstr(r0)
    //     0x8a83fc: ldur            x1, [x0, #-1]
    //     0x8a8400: ubfx            x1, x1, #0xc, #0x14
    // 0x8a8404: cmp             x1, #0x9ed
    // 0x8a8408: b.ne            #0x8a84a8
    // 0x8a840c: ldur            x2, [fp, #-0x18]
    // 0x8a8410: cmp             w0, w2
    // 0x8a8414: b.ne            #0x8a8420
    // 0x8a8418: r0 = true
    //     0x8a8418: add             x0, NULL, #0x20  ; true
    // 0x8a841c: b               #0x8a851c
    // 0x8a8420: stp             x0, x2, [SP]
    // 0x8a8424: r0 = _haveSameRuntimeType()
    //     0x8a8424: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x8a8428: tbz             w0, #4, #0x8a8438
    // 0x8a842c: ldur            x2, [fp, #-0x18]
    // 0x8a8430: r0 = false
    //     0x8a8430: add             x0, NULL, #0x30  ; false
    // 0x8a8434: b               #0x8a851c
    // 0x8a8438: ldur            x2, [fp, #-0x18]
    // 0x8a843c: r0 = LoadClassIdInstr(r2)
    //     0x8a843c: ldur            x0, [x2, #-1]
    //     0x8a8440: ubfx            x0, x0, #0xc, #0x14
    // 0x8a8444: sub             x16, x0, #0x9ed
    // 0x8a8448: cmp             x16, #1
    // 0x8a844c: b.hi            #0x8a84a0
    // 0x8a8450: ldur            x0, [fp, #-0x20]
    // 0x8a8454: LoadField: d0 = r2->field_7
    //     0x8a8454: ldur            d0, [x2, #7]
    // 0x8a8458: LoadField: d1 = r0->field_7
    //     0x8a8458: ldur            d1, [x0, #7]
    // 0x8a845c: fcmp            d0, d1
    // 0x8a8460: b.ne            #0x8a84a0
    // 0x8a8464: LoadField: d0 = r2->field_f
    //     0x8a8464: ldur            d0, [x2, #0xf]
    // 0x8a8468: LoadField: d1 = r0->field_f
    //     0x8a8468: ldur            d1, [x0, #0xf]
    // 0x8a846c: fcmp            d0, d1
    // 0x8a8470: b.ne            #0x8a84a0
    // 0x8a8474: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8a8474: ldur            d0, [x2, #0x17]
    // 0x8a8478: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a8478: ldur            d1, [x0, #0x17]
    // 0x8a847c: fcmp            d0, d1
    // 0x8a8480: b.ne            #0x8a84a0
    // 0x8a8484: LoadField: d0 = r2->field_1f
    //     0x8a8484: ldur            d0, [x2, #0x1f]
    // 0x8a8488: LoadField: d1 = r0->field_1f
    //     0x8a8488: ldur            d1, [x0, #0x1f]
    // 0x8a848c: fcmp            d0, d1
    // 0x8a8490: r16 = true
    //     0x8a8490: add             x16, NULL, #0x20  ; true
    // 0x8a8494: r17 = false
    //     0x8a8494: add             x17, NULL, #0x30  ; false
    // 0x8a8498: csel            x0, x16, x17, eq
    // 0x8a849c: b               #0x8a851c
    // 0x8a84a0: r0 = false
    //     0x8a84a0: add             x0, NULL, #0x30  ; false
    // 0x8a84a4: b               #0x8a851c
    // 0x8a84a8: ldur            x2, [fp, #-0x18]
    // 0x8a84ac: stp             x2, x0, [SP]
    // 0x8a84b0: r0 = ==()
    //     0x8a84b0: bl              #0xf3b778  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x8a84b4: tbz             w0, #4, #0x8a84c4
    // 0x8a84b8: ldur            x2, [fp, #-0x18]
    // 0x8a84bc: r0 = false
    //     0x8a84bc: add             x0, NULL, #0x30  ; false
    // 0x8a84c0: b               #0x8a851c
    // 0x8a84c4: ldur            x2, [fp, #-0x18]
    // 0x8a84c8: r0 = LoadClassIdInstr(r2)
    //     0x8a84c8: ldur            x0, [x2, #-1]
    //     0x8a84cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8a84d0: cmp             x0, #0x9ee
    // 0x8a84d4: b.ne            #0x8a8518
    // 0x8a84d8: ldur            x0, [fp, #-0x20]
    // 0x8a84dc: LoadField: d0 = r2->field_37
    //     0x8a84dc: ldur            d0, [x2, #0x37]
    // 0x8a84e0: LoadField: d1 = r0->field_37
    //     0x8a84e0: ldur            d1, [x0, #0x37]
    // 0x8a84e4: fcmp            d0, d1
    // 0x8a84e8: b.ne            #0x8a8518
    // 0x8a84ec: LoadField: d0 = r2->field_27
    //     0x8a84ec: ldur            d0, [x2, #0x27]
    // 0x8a84f0: LoadField: d1 = r0->field_27
    //     0x8a84f0: ldur            d1, [x0, #0x27]
    // 0x8a84f4: fcmp            d0, d1
    // 0x8a84f8: b.ne            #0x8a8518
    // 0x8a84fc: LoadField: d0 = r2->field_2f
    //     0x8a84fc: ldur            d0, [x2, #0x2f]
    // 0x8a8500: LoadField: d1 = r0->field_2f
    //     0x8a8500: ldur            d1, [x0, #0x2f]
    // 0x8a8504: fcmp            d0, d1
    // 0x8a8508: r16 = true
    //     0x8a8508: add             x16, NULL, #0x20  ; true
    // 0x8a850c: r17 = false
    //     0x8a850c: add             x17, NULL, #0x30  ; false
    // 0x8a8510: csel            x0, x16, x17, eq
    // 0x8a8514: b               #0x8a851c
    // 0x8a8518: r0 = false
    //     0x8a8518: add             x0, NULL, #0x30  ; false
    // 0x8a851c: eor             x1, x0, #0x10
    // 0x8a8520: mov             x3, x1
    // 0x8a8524: ldur            x0, [fp, #-8]
    // 0x8a8528: r1 = true
    //     0x8a8528: add             x1, NULL, #0x20  ; true
    // 0x8a852c: stur            x3, [fp, #-0x20]
    // 0x8a8530: StoreField: r0->field_67 = r1
    //     0x8a8530: stur            w1, [x0, #0x67]
    // 0x8a8534: mov             x1, x0
    // 0x8a8538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a8538: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a853c: r0 = layout()
    //     0x8a853c: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x8a8540: ldur            x0, [fp, #-8]
    // 0x8a8544: r1 = false
    //     0x8a8544: add             x1, NULL, #0x30  ; false
    // 0x8a8548: StoreField: r0->field_67 = r1
    //     0x8a8548: stur            w1, [x0, #0x67]
    // 0x8a854c: StoreField: r0->field_63 = r1
    //     0x8a854c: stur            w1, [x0, #0x63]
    // 0x8a8550: ldur            x0, [fp, #-0x20]
    // 0x8a8554: tbnz            w0, #4, #0x8a8584
    // 0x8a8558: ldur            x2, [fp, #-0x28]
    // 0x8a855c: r1 = Function '<anonymous closure>':.
    //     0x8a855c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3b8] AnonymousClosure: (0x8a85b8), in [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom (0x8a8354)
    //     0x8a8560: ldr             x1, [x1, #0x3b8]
    // 0x8a8564: r0 = AllocateClosure()
    //     0x8a8564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a8568: r16 = <BoxConstraints>
    //     0x8a8568: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0x8a856c: ldr             x16, [x16, #0xfb0]
    // 0x8a8570: ldur            lr, [fp, #-0x10]
    // 0x8a8574: stp             lr, x16, [SP, #8]
    // 0x8a8578: str             x0, [SP]
    // 0x8a857c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a857c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a8580: r0 = invokeLayoutCallback()
    //     0x8a8580: bl              #0x8a6cc8  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x8a8584: r0 = Null
    //     0x8a8584: mov             x0, NULL
    // 0x8a8588: LeaveFrame
    //     0x8a8588: mov             SP, fp
    //     0x8a858c: ldp             fp, lr, [SP], #0x10
    // 0x8a8590: ret
    //     0x8a8590: ret             
    // 0x8a8594: r0 = StateError()
    //     0x8a8594: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a8598: mov             x1, x0
    // 0x8a859c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a859c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a85a0: StoreField: r1->field_b = r0
    //     0x8a85a0: stur            w0, [x1, #0xb]
    // 0x8a85a4: mov             x0, x1
    // 0x8a85a8: r0 = Throw()
    //     0x8a85a8: bl              #0x1033c14  ; ThrowStub
    // 0x8a85ac: brk             #0
    // 0x8a85b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a85b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a85b4: b               #0x8a8380
  }
  [closure] void <anonymous closure>(dynamic, BoxConstraints) {
    // ** addr: 0x8a85b8, size: 0x48
    // 0x8a85b8: EnterFrame
    //     0x8a85b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a85bc: mov             fp, SP
    // 0x8a85c0: ldr             x0, [fp, #0x18]
    // 0x8a85c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a85c4: ldur            w1, [x0, #0x17]
    // 0x8a85c8: DecompressPointer r1
    //     0x8a85c8: add             x1, x1, HEAP, lsl #32
    // 0x8a85cc: CheckStackOverflow
    //     0x8a85cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a85d0: cmp             SP, x16
    //     0x8a85d4: b.ls            #0x8a85f8
    // 0x8a85d8: LoadField: r0 = r1->field_f
    //     0x8a85d8: ldur            w0, [x1, #0xf]
    // 0x8a85dc: DecompressPointer r0
    //     0x8a85dc: add             x0, x0, HEAP, lsl #32
    // 0x8a85e0: mov             x1, x0
    // 0x8a85e4: r0 = markNeedsLayout()
    //     0x8a85e4: bl              #0x9684b8  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::markNeedsLayout
    // 0x8a85e8: r0 = Null
    //     0x8a85e8: mov             x0, NULL
    // 0x8a85ec: LeaveFrame
    //     0x8a85ec: mov             SP, fp
    //     0x8a85f0: ldp             fp, lr, [SP], #0x10
    // 0x8a85f4: ret
    //     0x8a85f4: ret             
    // 0x8a85f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a85f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a85fc: b               #0x8a85d8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3924, size: 0xe4
    // 0x8c3924: EnterFrame
    //     0x8c3924: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3928: mov             fp, SP
    // 0x8c392c: AllocStack(0x18)
    //     0x8c392c: sub             SP, SP, #0x18
    // 0x8c3930: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3930: mov             x4, x2
    //     0x8c3934: stur            x2, [fp, #-8]
    //     0x8c3938: stur            x3, [fp, #-0x10]
    // 0x8c393c: CheckStackOverflow
    //     0x8c393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3940: cmp             SP, x16
    //     0x8c3944: b.ls            #0x8c39fc
    // 0x8c3948: mov             x0, x4
    // 0x8c394c: r2 = Null
    //     0x8c394c: mov             x2, NULL
    // 0x8c3950: r1 = Null
    //     0x8c3950: mov             x1, NULL
    // 0x8c3954: r4 = 60
    //     0x8c3954: movz            x4, #0x3c
    // 0x8c3958: branchIfSmi(r0, 0x8c3964)
    //     0x8c3958: tbz             w0, #0, #0x8c3964
    // 0x8c395c: r4 = LoadClassIdInstr(r0)
    //     0x8c395c: ldur            x4, [x0, #-1]
    //     0x8c3960: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3964: r17 = -4222
    //     0x8c3964: movn            x17, #0x107d
    // 0x8c3968: add             x4, x4, x17
    // 0x8c396c: cmp             x4, #0xa0
    // 0x8c3970: b.ls            #0x8c3984
    // 0x8c3974: r8 = RenderBox
    //     0x8c3974: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3978: r3 = Null
    //     0x8c3978: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c368] Null
    //     0x8c397c: ldr             x3, [x3, #0x368]
    // 0x8c3980: r0 = RenderBox()
    //     0x8c3980: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3984: ldur            x0, [fp, #-8]
    // 0x8c3988: LoadField: r3 = r0->field_7
    //     0x8c3988: ldur            w3, [x0, #7]
    // 0x8c398c: DecompressPointer r3
    //     0x8c398c: add             x3, x3, HEAP, lsl #32
    // 0x8c3990: stur            x3, [fp, #-0x18]
    // 0x8c3994: cmp             w3, NULL
    // 0x8c3998: b.eq            #0x8c3a04
    // 0x8c399c: mov             x0, x3
    // 0x8c39a0: r2 = Null
    //     0x8c39a0: mov             x2, NULL
    // 0x8c39a4: r1 = Null
    //     0x8c39a4: mov             x1, NULL
    // 0x8c39a8: r4 = LoadClassIdInstr(r0)
    //     0x8c39a8: ldur            x4, [x0, #-1]
    //     0x8c39ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8c39b0: sub             x4, x4, #0xec5
    // 0x8c39b4: cmp             x4, #0xd
    // 0x8c39b8: b.ls            #0x8c39d0
    // 0x8c39bc: r8 = BoxParentData
    //     0x8c39bc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8c39c0: ldr             x8, [x8, #0x920]
    // 0x8c39c4: r3 = Null
    //     0x8c39c4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c378] Null
    //     0x8c39c8: ldr             x3, [x3, #0x378]
    // 0x8c39cc: r0 = DefaultTypeTest()
    //     0x8c39cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c39d0: ldur            x0, [fp, #-0x18]
    // 0x8c39d4: LoadField: r1 = r0->field_7
    //     0x8c39d4: ldur            w1, [x0, #7]
    // 0x8c39d8: DecompressPointer r1
    //     0x8c39d8: add             x1, x1, HEAP, lsl #32
    // 0x8c39dc: LoadField: d0 = r1->field_7
    //     0x8c39dc: ldur            d0, [x1, #7]
    // 0x8c39e0: LoadField: d1 = r1->field_f
    //     0x8c39e0: ldur            d1, [x1, #0xf]
    // 0x8c39e4: ldur            x1, [fp, #-0x10]
    // 0x8c39e8: r0 = translateByDouble()
    //     0x8c39e8: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c39ec: r0 = Null
    //     0x8c39ec: mov             x0, NULL
    // 0x8c39f0: LeaveFrame
    //     0x8c39f0: mov             SP, fp
    //     0x8c39f4: ldp             fp, lr, [SP], #0x10
    // 0x8c39f8: ret
    //     0x8c39f8: ret             
    // 0x8c39fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c39fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3a00: b               #0x8c3948
    // 0x8c3a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3a04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x9684b8, size: 0x38
    // 0x9684b8: EnterFrame
    //     0x9684b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9684bc: mov             fp, SP
    // 0x9684c0: r0 = true
    //     0x9684c0: add             x0, NULL, #0x20  ; true
    // 0x9684c4: CheckStackOverflow
    //     0x9684c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9684c8: cmp             SP, x16
    //     0x9684cc: b.ls            #0x9684e8
    // 0x9684d0: StoreField: r1->field_63 = r0
    //     0x9684d0: stur            w0, [x1, #0x63]
    // 0x9684d4: r0 = markNeedsLayout()
    //     0x9684d4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9684d8: r0 = Null
    //     0x9684d8: mov             x0, NULL
    // 0x9684dc: LeaveFrame
    //     0x9684dc: mov             SP, fp
    //     0x9684e0: ldp             fp, lr, [SP], #0x10
    // 0x9684e4: ret
    //     0x9684e4: ret             
    // 0x9684e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9684e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9684ec: b               #0x9684d0
  }
  _ layout(/* No info */) {
    // ** addr: 0x9766b8, size: 0x48
    // 0x9766b8: EnterFrame
    //     0x9766b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9766bc: mov             fp, SP
    // 0x9766c0: mov             x3, x2
    // 0x9766c4: CheckStackOverflow
    //     0x9766c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9766c8: cmp             SP, x16
    //     0x9766cc: b.ls            #0x9766f4
    // 0x9766d0: LoadField: r2 = r1->field_13
    //     0x9766d0: ldur            w2, [x1, #0x13]
    // 0x9766d4: DecompressPointer r2
    //     0x9766d4: add             x2, x2, HEAP, lsl #32
    // 0x9766d8: cmp             w2, NULL
    // 0x9766dc: b.eq            #0x9766fc
    // 0x9766e0: r0 = _doLayoutFrom()
    //     0x9766e0: bl              #0x8a8354  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x9766e4: r0 = Null
    //     0x9766e4: mov             x0, NULL
    // 0x9766e8: LeaveFrame
    //     0x9766e8: mov             SP, fp
    //     0x9766ec: ldp             fp, lr, [SP], #0x10
    // 0x9766f0: ret
    //     0x9766f0: ret             
    // 0x9766f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9766f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9766f8: b               #0x9766d0
    // 0x9766fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9766fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderDeferredLayoutBox(/* No info */) {
    // ** addr: 0xa2e9dc, size: 0xd8
    // 0xa2e9dc: EnterFrame
    //     0xa2e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e9e0: mov             fp, SP
    // 0xa2e9e4: AllocStack(0x10)
    //     0xa2e9e4: sub             SP, SP, #0x10
    // 0xa2e9e8: r4 = true
    //     0xa2e9e8: add             x4, NULL, #0x20  ; true
    // 0xa2e9ec: r0 = false
    //     0xa2e9ec: add             x0, NULL, #0x30  ; false
    // 0xa2e9f0: stur            x1, [fp, #-8]
    // 0xa2e9f4: mov             x16, x3
    // 0xa2e9f8: mov             x3, x1
    // 0xa2e9fc: mov             x1, x16
    // 0xa2ea00: CheckStackOverflow
    //     0xa2ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ea04: cmp             SP, x16
    //     0xa2ea08: b.ls            #0xa2eaac
    // 0xa2ea0c: StoreField: r3->field_63 = r4
    //     0xa2ea0c: stur            w4, [x3, #0x63]
    // 0xa2ea10: StoreField: r3->field_67 = r0
    //     0xa2ea10: stur            w0, [x3, #0x67]
    // 0xa2ea14: mov             x0, x2
    // 0xa2ea18: StoreField: r3->field_5b = r0
    //     0xa2ea18: stur            w0, [x3, #0x5b]
    //     0xa2ea1c: ldurb           w16, [x3, #-1]
    //     0xa2ea20: ldurb           w17, [x0, #-1]
    //     0xa2ea24: and             x16, x17, x16, lsr #2
    //     0xa2ea28: tst             x16, HEAP, lsr #32
    //     0xa2ea2c: b.eq            #0xa2ea34
    //     0xa2ea30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2ea34: mov             x0, x1
    // 0xa2ea38: StoreField: r3->field_5f = r0
    //     0xa2ea38: stur            w0, [x3, #0x5f]
    //     0xa2ea3c: ldurb           w16, [x3, #-1]
    //     0xa2ea40: ldurb           w17, [x0, #-1]
    //     0xa2ea44: and             x16, x17, x16, lsr #2
    //     0xa2ea48: tst             x16, HEAP, lsr #32
    //     0xa2ea4c: b.eq            #0xa2ea54
    //     0xa2ea50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2ea54: r0 = _LayoutCacheStorage()
    //     0xa2ea54: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ea58: mov             x1, x0
    // 0xa2ea5c: stur            x0, [fp, #-0x10]
    // 0xa2ea60: r0 = _NativeScene._()
    //     0xa2ea60: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa2ea64: ldur            x0, [fp, #-0x10]
    // 0xa2ea68: ldur            x2, [fp, #-8]
    // 0xa2ea6c: StoreField: r2->field_47 = r0
    //     0xa2ea6c: stur            w0, [x2, #0x47]
    //     0xa2ea70: ldurb           w16, [x2, #-1]
    //     0xa2ea74: ldurb           w17, [x0, #-1]
    //     0xa2ea78: and             x16, x17, x16, lsr #2
    //     0xa2ea7c: tst             x16, HEAP, lsr #32
    //     0xa2ea80: b.eq            #0xa2ea88
    //     0xa2ea84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ea88: mov             x1, x2
    // 0xa2ea8c: r0 = RenderObject()
    //     0xa2ea8c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ea90: ldur            x1, [fp, #-8]
    // 0xa2ea94: r2 = Null
    //     0xa2ea94: mov             x2, NULL
    // 0xa2ea98: r0 = child=()
    //     0xa2ea98: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ea9c: r0 = Null
    //     0xa2ea9c: mov             x0, NULL
    // 0xa2eaa0: LeaveFrame
    //     0xa2eaa0: mov             SP, fp
    //     0xa2eaa4: ldp             fp, lr, [SP], #0x10
    // 0xa2eaa8: ret
    //     0xa2eaa8: ret             
    // 0xa2eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2eaac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2eab0: b               #0xa2ea0c
  }
  get _ theater(/* No info */) {
    // ** addr: 0xf09a2c, size: 0xac
    // 0xf09a2c: EnterFrame
    //     0xf09a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09a30: mov             fp, SP
    // 0xf09a34: AllocStack(0x18)
    //     0xf09a34: sub             SP, SP, #0x18
    // 0xf09a38: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x10 */)
    //     0xf09a38: mov             x0, x1
    //     0xf09a3c: stur            x1, [fp, #-0x10]
    // 0xf09a40: CheckStackOverflow
    //     0xf09a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09a44: cmp             SP, x16
    //     0xf09a48: b.ls            #0xf09ad0
    // 0xf09a4c: LoadField: r3 = r0->field_13
    //     0xf09a4c: ldur            w3, [x0, #0x13]
    // 0xf09a50: DecompressPointer r3
    //     0xf09a50: add             x3, x3, HEAP, lsl #32
    // 0xf09a54: stur            x3, [fp, #-8]
    // 0xf09a58: r1 = LoadClassIdInstr(r3)
    //     0xf09a58: ldur            x1, [x3, #-1]
    //     0xf09a5c: ubfx            x1, x1, #0xc, #0x14
    // 0xf09a60: r17 = 4260
    //     0xf09a60: movz            x17, #0x10a4
    // 0xf09a64: cmp             x1, x17
    // 0xf09a68: b.ne            #0xf09a7c
    // 0xf09a6c: mov             x0, x3
    // 0xf09a70: LeaveFrame
    //     0xf09a70: mov             SP, fp
    //     0xf09a74: ldp             fp, lr, [SP], #0x10
    // 0xf09a78: ret
    //     0xf09a78: ret             
    // 0xf09a7c: r1 = Null
    //     0xf09a7c: mov             x1, NULL
    // 0xf09a80: r2 = 8
    //     0xf09a80: movz            x2, #0x8
    // 0xf09a84: r0 = AllocateArray()
    //     0xf09a84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf09a88: mov             x1, x0
    // 0xf09a8c: ldur            x0, [fp, #-8]
    // 0xf09a90: StoreField: r1->field_f = r0
    //     0xf09a90: stur            w0, [x1, #0xf]
    // 0xf09a94: r16 = " of "
    //     0xf09a94: add             x16, PP, #0x68, lsl #12  ; [pp+0x683e8] " of "
    //     0xf09a98: ldr             x16, [x16, #0x3e8]
    // 0xf09a9c: StoreField: r1->field_13 = r16
    //     0xf09a9c: stur            w16, [x1, #0x13]
    // 0xf09aa0: ldur            x0, [fp, #-0x10]
    // 0xf09aa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf09aa4: stur            w0, [x1, #0x17]
    // 0xf09aa8: r16 = " is not a _RenderTheater"
    //     0xf09aa8: add             x16, PP, #0x68, lsl #12  ; [pp+0x683f8] " is not a _RenderTheater"
    //     0xf09aac: ldr             x16, [x16, #0x3f8]
    // 0xf09ab0: StoreField: r1->field_1b = r16
    //     0xf09ab0: stur            w16, [x1, #0x1b]
    // 0xf09ab4: str             x1, [SP]
    // 0xf09ab8: r0 = _interpolate()
    //     0xf09ab8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf09abc: mov             x2, x0
    // 0xf09ac0: r1 = Null
    //     0xf09ac0: mov             x1, NULL
    // 0xf09ac4: r0 = FlutterError()
    //     0xf09ac4: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xf09ac8: r0 = Throw()
    //     0xf09ac8: bl              #0x1033c14  ; ThrowStub
    // 0xf09acc: brk             #0
    // 0xf09ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09ad4: b               #0xf09a4c
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0xf144fc, size: 0x88
    // 0xf144fc: EnterFrame
    //     0xf144fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf14500: mov             fp, SP
    // 0xf14504: AllocStack(0x10)
    //     0xf14504: sub             SP, SP, #0x10
    // 0xf14508: LoadField: r0 = r1->field_4f
    //     0xf14508: ldur            w0, [x1, #0x4f]
    // 0xf1450c: DecompressPointer r0
    //     0xf1450c: add             x0, x0, HEAP, lsl #32
    // 0xf14510: stur            x0, [fp, #-8]
    // 0xf14514: r1 = 1
    //     0xf14514: movz            x1, #0x1
    // 0xf14518: r0 = AllocateContext()
    //     0xf14518: bl              #0x1034920  ; AllocateContextStub
    // 0xf1451c: mov             x2, x0
    // 0xf14520: ldur            x0, [fp, #-8]
    // 0xf14524: stur            x2, [fp, #-0x10]
    // 0xf14528: StoreField: r2->field_f = r0
    //     0xf14528: stur            w0, [x2, #0xf]
    // 0xf1452c: cmp             w0, NULL
    // 0xf14530: b.ne            #0xf14540
    // 0xf14534: r0 = Instance_EmptyIterable
    //     0xf14534: add             x0, PP, #0x68, lsl #12  ; [pp+0x68908] Obj!EmptyIterable<RenderBox>@e991d1
    //     0xf14538: ldr             x0, [x0, #0x908]
    // 0xf1453c: b               #0xf14578
    // 0xf14540: r1 = <RenderBox>
    //     0xf14540: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0xf14544: ldr             x1, [x1, #0x900]
    // 0xf14548: r0 = _GeneratorIterable()
    //     0xf14548: bl              #0x88848c  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0xf1454c: mov             x3, x0
    // 0xf14550: r0 = 1
    //     0xf14550: movz            x0, #0x1
    // 0xf14554: stur            x3, [fp, #-8]
    // 0xf14558: StoreField: r3->field_b = r0
    //     0xf14558: stur            x0, [x3, #0xb]
    // 0xf1455c: ldur            x2, [fp, #-0x10]
    // 0xf14560: r1 = Function '<anonymous closure>':.
    //     0xf14560: add             x1, PP, #0x68, lsl #12  ; [pp+0x68918] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0xf14564: ldr             x1, [x1, #0x918]
    // 0xf14568: r0 = AllocateClosure()
    //     0xf14568: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf1456c: ldur            x1, [fp, #-8]
    // 0xf14570: StoreField: r1->field_13 = r0
    //     0xf14570: stur            w0, [x1, #0x13]
    // 0xf14574: mov             x0, x1
    // 0xf14578: LeaveFrame
    //     0xf14578: mov             SP, fp
    //     0xf1457c: ldp             fp, lr, [SP], #0x10
    // 0xf14580: ret
    //     0xf14580: ret             
  }
}

// class id: 4920, size: 0x20, field offset: 0x14
class _OverlayPortalState extends State<dynamic> {

  _ show(/* No info */) {
    // ** addr: 0x9a85bc, size: 0x88
    // 0x9a85bc: EnterFrame
    //     0x9a85bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a85c0: mov             fp, SP
    // 0x9a85c4: AllocStack(0x10)
    //     0x9a85c4: sub             SP, SP, #0x10
    // 0x9a85c8: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a85c8: stur            x1, [fp, #-8]
    //     0x9a85cc: stur            x2, [fp, #-0x10]
    // 0x9a85d0: CheckStackOverflow
    //     0x9a85d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a85d4: cmp             SP, x16
    //     0x9a85d8: b.ls            #0x9a863c
    // 0x9a85dc: r1 = 2
    //     0x9a85dc: movz            x1, #0x2
    // 0x9a85e0: r0 = AllocateContext()
    //     0x9a85e0: bl              #0x1034920  ; AllocateContextStub
    // 0x9a85e4: mov             x2, x0
    // 0x9a85e8: ldur            x3, [fp, #-8]
    // 0x9a85ec: StoreField: r2->field_f = r3
    //     0x9a85ec: stur            w3, [x2, #0xf]
    // 0x9a85f0: ldur            x4, [fp, #-0x10]
    // 0x9a85f4: r0 = BoxInt64Instr(r4)
    //     0x9a85f4: sbfiz           x0, x4, #1, #0x1f
    //     0x9a85f8: cmp             x4, x0, asr #1
    //     0x9a85fc: b.eq            #0x9a8608
    //     0x9a8600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a8604: stur            x4, [x0, #7]
    // 0x9a8608: StoreField: r2->field_13 = r0
    //     0x9a8608: stur            w0, [x2, #0x13]
    // 0x9a860c: r1 = Function '<anonymous closure>':.
    //     0x9a860c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d08] AnonymousClosure: (0x9a8668), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x9a85bc)
    //     0x9a8610: ldr             x1, [x1, #0xd08]
    // 0x9a8614: r0 = AllocateClosure()
    //     0x9a8614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a8618: ldur            x1, [fp, #-8]
    // 0x9a861c: mov             x2, x0
    // 0x9a8620: r0 = setState()
    //     0x9a8620: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a8624: ldur            x1, [fp, #-8]
    // 0x9a8628: StoreField: r1->field_1b = rNULL
    //     0x9a8628: stur            NULL, [x1, #0x1b]
    // 0x9a862c: r0 = Null
    //     0x9a862c: mov             x0, NULL
    // 0x9a8630: LeaveFrame
    //     0x9a8630: mov             SP, fp
    //     0x9a8634: ldp             fp, lr, [SP], #0x10
    // 0x9a8638: ret
    //     0x9a8638: ret             
    // 0x9a863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a863c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8640: b               #0x9a85dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a8668, size: 0x4c
    // 0x9a8668: ldr             x1, [SP]
    // 0x9a866c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a866c: ldur            w2, [x1, #0x17]
    // 0x9a8670: DecompressPointer r2
    //     0x9a8670: add             x2, x2, HEAP, lsl #32
    // 0x9a8674: LoadField: r1 = r2->field_f
    //     0x9a8674: ldur            w1, [x2, #0xf]
    // 0x9a8678: DecompressPointer r1
    //     0x9a8678: add             x1, x1, HEAP, lsl #32
    // 0x9a867c: LoadField: r0 = r2->field_13
    //     0x9a867c: ldur            w0, [x2, #0x13]
    // 0x9a8680: DecompressPointer r0
    //     0x9a8680: add             x0, x0, HEAP, lsl #32
    // 0x9a8684: StoreField: r1->field_13 = r0
    //     0x9a8684: stur            w0, [x1, #0x13]
    //     0x9a8688: tbz             w0, #0, #0x9a86ac
    //     0x9a868c: ldurb           w16, [x1, #-1]
    //     0x9a8690: ldurb           w17, [x0, #-1]
    //     0x9a8694: and             x16, x17, x16, lsr #2
    //     0x9a8698: tst             x16, HEAP, lsr #32
    //     0x9a869c: b.eq            #0x9a86ac
    //     0x9a86a0: str             lr, [SP, #-8]!
    //     0x9a86a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x9a86a8: ldr             lr, [SP], #8
    // 0x9a86ac: r0 = Null
    //     0x9a86ac: mov             x0, NULL
    // 0x9a86b0: ret
    //     0x9a86b0: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x9a8788, size: 0x6c
    // 0x9a8788: EnterFrame
    //     0x9a8788: stp             fp, lr, [SP, #-0x10]!
    //     0x9a878c: mov             fp, SP
    // 0x9a8790: AllocStack(0x8)
    //     0x9a8790: sub             SP, SP, #8
    // 0x9a8794: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */)
    //     0x9a8794: stur            x1, [fp, #-8]
    // 0x9a8798: CheckStackOverflow
    //     0x9a8798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a879c: cmp             SP, x16
    //     0x9a87a0: b.ls            #0x9a87ec
    // 0x9a87a4: r1 = 1
    //     0x9a87a4: movz            x1, #0x1
    // 0x9a87a8: r0 = AllocateContext()
    //     0x9a87a8: bl              #0x1034920  ; AllocateContextStub
    // 0x9a87ac: mov             x1, x0
    // 0x9a87b0: ldur            x0, [fp, #-8]
    // 0x9a87b4: StoreField: r1->field_f = r0
    //     0x9a87b4: stur            w0, [x1, #0xf]
    // 0x9a87b8: mov             x2, x1
    // 0x9a87bc: r1 = Function '<anonymous closure>':.
    //     0x9a87bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d20] AnonymousClosure: (0x9a87f4), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x9a8788)
    //     0x9a87c0: ldr             x1, [x1, #0xd20]
    // 0x9a87c4: r0 = AllocateClosure()
    //     0x9a87c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a87c8: ldur            x1, [fp, #-8]
    // 0x9a87cc: mov             x2, x0
    // 0x9a87d0: r0 = setState()
    //     0x9a87d0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a87d4: ldur            x1, [fp, #-8]
    // 0x9a87d8: StoreField: r1->field_1b = rNULL
    //     0x9a87d8: stur            NULL, [x1, #0x1b]
    // 0x9a87dc: r0 = Null
    //     0x9a87dc: mov             x0, NULL
    // 0x9a87e0: LeaveFrame
    //     0x9a87e0: mov             SP, fp
    //     0x9a87e4: ldp             fp, lr, [SP], #0x10
    // 0x9a87e8: ret
    //     0x9a87e8: ret             
    // 0x9a87ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a87ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a87f0: b               #0x9a87a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a87f4, size: 0x20
    // 0x9a87f4: ldr             x1, [SP]
    // 0x9a87f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a87f8: ldur            w2, [x1, #0x17]
    // 0x9a87fc: DecompressPointer r2
    //     0x9a87fc: add             x2, x2, HEAP, lsl #32
    // 0x9a8800: LoadField: r1 = r2->field_f
    //     0x9a8800: ldur            w1, [x2, #0xf]
    // 0x9a8804: DecompressPointer r1
    //     0x9a8804: add             x1, x1, HEAP, lsl #32
    // 0x9a8808: StoreField: r1->field_13 = rNULL
    //     0x9a8808: stur            NULL, [x1, #0x13]
    // 0x9a880c: r0 = Null
    //     0x9a880c: mov             x0, NULL
    // 0x9a8810: ret
    //     0x9a8810: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa6819c, size: 0x128
    // 0xa6819c: EnterFrame
    //     0xa6819c: stp             fp, lr, [SP, #-0x10]!
    //     0xa681a0: mov             fp, SP
    // 0xa681a4: AllocStack(0x10)
    //     0xa681a4: sub             SP, SP, #0x10
    // 0xa681a8: SetupParameters(_OverlayPortalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa681a8: mov             x4, x1
    //     0xa681ac: mov             x3, x2
    //     0xa681b0: stur            x1, [fp, #-8]
    //     0xa681b4: stur            x2, [fp, #-0x10]
    // 0xa681b8: CheckStackOverflow
    //     0xa681b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa681bc: cmp             SP, x16
    //     0xa681c0: b.ls            #0xa682b4
    // 0xa681c4: mov             x0, x3
    // 0xa681c8: r2 = Null
    //     0xa681c8: mov             x2, NULL
    // 0xa681cc: r1 = Null
    //     0xa681cc: mov             x1, NULL
    // 0xa681d0: r4 = 60
    //     0xa681d0: movz            x4, #0x3c
    // 0xa681d4: branchIfSmi(r0, 0xa681e0)
    //     0xa681d4: tbz             w0, #0, #0xa681e0
    // 0xa681d8: r4 = LoadClassIdInstr(r0)
    //     0xa681d8: ldur            x4, [x0, #-1]
    //     0xa681dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa681e0: r17 = 5468
    //     0xa681e0: movz            x17, #0x155c
    // 0xa681e4: cmp             x4, x17
    // 0xa681e8: b.eq            #0xa68200
    // 0xa681ec: r8 = OverlayPortal
    //     0xa681ec: add             x8, PP, #0x64, lsl #12  ; [pp+0x64ee8] Type: OverlayPortal
    //     0xa681f0: ldr             x8, [x8, #0xee8]
    // 0xa681f4: r3 = Null
    //     0xa681f4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ef0] Null
    //     0xa681f8: ldr             x3, [x3, #0xef0]
    // 0xa681fc: r0 = OverlayPortal()
    //     0xa681fc: bl              #0x9a8644  ; IsType_OverlayPortal_Stub
    // 0xa68200: ldur            x3, [fp, #-8]
    // 0xa68204: LoadField: r2 = r3->field_7
    //     0xa68204: ldur            w2, [x3, #7]
    // 0xa68208: DecompressPointer r2
    //     0xa68208: add             x2, x2, HEAP, lsl #32
    // 0xa6820c: ldur            x0, [fp, #-0x10]
    // 0xa68210: r1 = Null
    //     0xa68210: mov             x1, NULL
    // 0xa68214: cmp             w2, NULL
    // 0xa68218: b.eq            #0xa6823c
    // 0xa6821c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6821c: ldur            w4, [x2, #0x17]
    // 0xa68220: DecompressPointer r4
    //     0xa68220: add             x4, x4, HEAP, lsl #32
    // 0xa68224: r8 = X0 bound StatefulWidget
    //     0xa68224: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68228: ldr             x8, [x8, #0x778]
    // 0xa6822c: LoadField: r9 = r4->field_7
    //     0xa6822c: ldur            x9, [x4, #7]
    // 0xa68230: r3 = Null
    //     0xa68230: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f00] Null
    //     0xa68234: ldr             x3, [x3, #0xf00]
    // 0xa68238: blr             x9
    // 0xa6823c: ldur            x1, [fp, #-8]
    // 0xa68240: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa68240: ldur            w0, [x1, #0x17]
    // 0xa68244: DecompressPointer r0
    //     0xa68244: add             x0, x0, HEAP, lsl #32
    // 0xa68248: tbnz            w0, #4, #0xa68254
    // 0xa6824c: r2 = true
    //     0xa6824c: add             x2, NULL, #0x20  ; true
    // 0xa68250: b               #0xa68268
    // 0xa68254: LoadField: r0 = r1->field_b
    //     0xa68254: ldur            w0, [x1, #0xb]
    // 0xa68258: DecompressPointer r0
    //     0xa68258: add             x0, x0, HEAP, lsl #32
    // 0xa6825c: cmp             w0, NULL
    // 0xa68260: b.eq            #0xa682bc
    // 0xa68264: r2 = false
    //     0xa68264: add             x2, NULL, #0x30  ; false
    // 0xa68268: ldur            x0, [fp, #-0x10]
    // 0xa6826c: ArrayStore: r1[0] = r2  ; List_4
    //     0xa6826c: stur            w2, [x1, #0x17]
    // 0xa68270: LoadField: r2 = r0->field_b
    //     0xa68270: ldur            w2, [x0, #0xb]
    // 0xa68274: DecompressPointer r2
    //     0xa68274: add             x2, x2, HEAP, lsl #32
    // 0xa68278: LoadField: r0 = r1->field_b
    //     0xa68278: ldur            w0, [x1, #0xb]
    // 0xa6827c: DecompressPointer r0
    //     0xa6827c: add             x0, x0, HEAP, lsl #32
    // 0xa68280: cmp             w0, NULL
    // 0xa68284: b.eq            #0xa682c0
    // 0xa68288: LoadField: r3 = r0->field_b
    //     0xa68288: ldur            w3, [x0, #0xb]
    // 0xa6828c: DecompressPointer r3
    //     0xa6828c: add             x3, x3, HEAP, lsl #32
    // 0xa68290: cmp             w2, w3
    // 0xa68294: b.eq            #0xa682a4
    // 0xa68298: StoreField: r2->field_7 = rNULL
    //     0xa68298: stur            NULL, [x2, #7]
    // 0xa6829c: mov             x2, x3
    // 0xa682a0: r0 = _setupController()
    //     0xa682a0: bl              #0xa682c4  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0xa682a4: r0 = Null
    //     0xa682a4: mov             x0, NULL
    // 0xa682a8: LeaveFrame
    //     0xa682a8: mov             SP, fp
    //     0xa682ac: ldp             fp, lr, [SP], #0x10
    // 0xa682b0: ret
    //     0xa682b0: ret             
    // 0xa682b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa682b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa682b8: b               #0xa681c4
    // 0xa682bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa682bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa682c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa682c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupController(/* No info */) {
    // ** addr: 0xa682c4, size: 0x9c
    // 0xa682c4: EnterFrame
    //     0xa682c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa682c8: mov             fp, SP
    // 0xa682cc: LoadField: r0 = r2->field_b
    //     0xa682cc: ldur            w0, [x2, #0xb]
    // 0xa682d0: DecompressPointer r0
    //     0xa682d0: add             x0, x0, HEAP, lsl #32
    // 0xa682d4: LoadField: r3 = r1->field_13
    //     0xa682d4: ldur            w3, [x1, #0x13]
    // 0xa682d8: DecompressPointer r3
    //     0xa682d8: add             x3, x3, HEAP, lsl #32
    // 0xa682dc: cmp             w3, NULL
    // 0xa682e0: b.eq            #0xa6830c
    // 0xa682e4: cmp             w0, NULL
    // 0xa682e8: b.eq            #0xa6832c
    // 0xa682ec: r4 = LoadInt32Instr(r3)
    //     0xa682ec: sbfx            x4, x3, #1, #0x1f
    //     0xa682f0: tbz             w3, #0, #0xa682f8
    //     0xa682f4: ldur            x4, [x3, #7]
    // 0xa682f8: r3 = LoadInt32Instr(r0)
    //     0xa682f8: sbfx            x3, x0, #1, #0x1f
    //     0xa682fc: tbz             w0, #0, #0xa68304
    //     0xa68300: ldur            x3, [x0, #7]
    // 0xa68304: cmp             x3, x4
    // 0xa68308: b.le            #0xa6832c
    // 0xa6830c: StoreField: r1->field_13 = r0
    //     0xa6830c: stur            w0, [x1, #0x13]
    //     0xa68310: tbz             w0, #0, #0xa6832c
    //     0xa68314: ldurb           w16, [x1, #-1]
    //     0xa68318: ldurb           w17, [x0, #-1]
    //     0xa6831c: and             x16, x17, x16, lsr #2
    //     0xa68320: tst             x16, HEAP, lsr #32
    //     0xa68324: b.eq            #0xa6832c
    //     0xa68328: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6832c: StoreField: r2->field_b = rNULL
    //     0xa6832c: stur            NULL, [x2, #0xb]
    // 0xa68330: mov             x0, x1
    // 0xa68334: StoreField: r2->field_7 = r0
    //     0xa68334: stur            w0, [x2, #7]
    //     0xa68338: ldurb           w16, [x2, #-1]
    //     0xa6833c: ldurb           w17, [x0, #-1]
    //     0xa68340: and             x16, x17, x16, lsr #2
    //     0xa68344: tst             x16, HEAP, lsr #32
    //     0xa68348: b.eq            #0xa68350
    //     0xa6834c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa68350: r0 = Null
    //     0xa68350: mov             x0, NULL
    // 0xa68354: LeaveFrame
    //     0xa68354: mov             SP, fp
    //     0xa68358: ldp             fp, lr, [SP], #0x10
    // 0xa6835c: ret
    //     0xa6835c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb95be4, size: 0x180
    // 0xb95be4: EnterFrame
    //     0xb95be4: stp             fp, lr, [SP, #-0x10]!
    //     0xb95be8: mov             fp, SP
    // 0xb95bec: AllocStack(0x38)
    //     0xb95bec: sub             SP, SP, #0x38
    // 0xb95bf0: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x10 */)
    //     0xb95bf0: stur            x1, [fp, #-0x10]
    // 0xb95bf4: CheckStackOverflow
    //     0xb95bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95bf8: cmp             SP, x16
    //     0xb95bfc: b.ls            #0xb95d50
    // 0xb95c00: LoadField: r0 = r1->field_13
    //     0xb95c00: ldur            w0, [x1, #0x13]
    // 0xb95c04: DecompressPointer r0
    //     0xb95c04: add             x0, x0, HEAP, lsl #32
    // 0xb95c08: cmp             w0, NULL
    // 0xb95c0c: b.ne            #0xb95c70
    // 0xb95c10: LoadField: r0 = r1->field_b
    //     0xb95c10: ldur            w0, [x1, #0xb]
    // 0xb95c14: DecompressPointer r0
    //     0xb95c14: add             x0, x0, HEAP, lsl #32
    // 0xb95c18: cmp             w0, NULL
    // 0xb95c1c: b.eq            #0xb95d58
    // 0xb95c20: LoadField: r2 = r0->field_13
    //     0xb95c20: ldur            w2, [x0, #0x13]
    // 0xb95c24: DecompressPointer r2
    //     0xb95c24: add             x2, x2, HEAP, lsl #32
    // 0xb95c28: stur            x2, [fp, #-8]
    // 0xb95c2c: r0 = Semantics()
    //     0xb95c2c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb95c30: stur            x0, [fp, #-0x18]
    // 0xb95c34: ldur            x16, [fp, #-0x10]
    // 0xb95c38: str             x16, [SP]
    // 0xb95c3c: mov             x1, x0
    // 0xb95c40: ldur            x2, [fp, #-8]
    // 0xb95c44: r4 = const [0, 0x3, 0x1, 0x2, traversalParentIdentifier, 0x2, null]
    //     0xb95c44: add             x4, PP, #0x64, lsl #12  ; [pp+0x64e78] List(7) [0, 0x3, 0x1, 0x2, "traversalParentIdentifier", 0x2, Null]
    //     0xb95c48: ldr             x4, [x4, #0xe78]
    // 0xb95c4c: r0 = Semantics()
    //     0xb95c4c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb95c50: r0 = _OverlayPortal()
    //     0xb95c50: bl              #0xb9653c  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0xb95c54: mov             x1, x0
    // 0xb95c58: ldur            x0, [fp, #-0x18]
    // 0xb95c5c: StoreField: r1->field_f = r0
    //     0xb95c5c: stur            w0, [x1, #0xf]
    // 0xb95c60: mov             x0, x1
    // 0xb95c64: LeaveFrame
    //     0xb95c64: mov             SP, fp
    //     0xb95c68: ldp             fp, lr, [SP], #0x10
    // 0xb95c6c: ret
    //     0xb95c6c: ret             
    // 0xb95c70: mov             x3, x1
    // 0xb95c74: LoadField: r1 = r3->field_b
    //     0xb95c74: ldur            w1, [x3, #0xb]
    // 0xb95c78: DecompressPointer r1
    //     0xb95c78: add             x1, x1, HEAP, lsl #32
    // 0xb95c7c: cmp             w1, NULL
    // 0xb95c80: b.eq            #0xb95d5c
    // 0xb95c84: r2 = LoadInt32Instr(r0)
    //     0xb95c84: sbfx            x2, x0, #1, #0x1f
    //     0xb95c88: tbz             w0, #0, #0xb95c90
    //     0xb95c8c: ldur            x2, [x0, #7]
    // 0xb95c90: mov             x1, x3
    // 0xb95c94: r0 = _getLocation()
    //     0xb95c94: bl              #0xb95d70  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_getLocation
    // 0xb95c98: mov             x1, x0
    // 0xb95c9c: ldur            x0, [fp, #-0x10]
    // 0xb95ca0: stur            x1, [fp, #-0x20]
    // 0xb95ca4: LoadField: r2 = r0->field_b
    //     0xb95ca4: ldur            w2, [x0, #0xb]
    // 0xb95ca8: DecompressPointer r2
    //     0xb95ca8: add             x2, x2, HEAP, lsl #32
    // 0xb95cac: stur            x2, [fp, #-0x18]
    // 0xb95cb0: cmp             w2, NULL
    // 0xb95cb4: b.eq            #0xb95d60
    // 0xb95cb8: LoadField: r3 = r2->field_f
    //     0xb95cb8: ldur            w3, [x2, #0xf]
    // 0xb95cbc: DecompressPointer r3
    //     0xb95cbc: add             x3, x3, HEAP, lsl #32
    // 0xb95cc0: stur            x3, [fp, #-8]
    // 0xb95cc4: r0 = Builder()
    //     0xb95cc4: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb95cc8: mov             x1, x0
    // 0xb95ccc: ldur            x0, [fp, #-8]
    // 0xb95cd0: stur            x1, [fp, #-0x28]
    // 0xb95cd4: StoreField: r1->field_b = r0
    //     0xb95cd4: stur            w0, [x1, #0xb]
    // 0xb95cd8: r0 = _DeferredLayout()
    //     0xb95cd8: bl              #0xb95d64  ; Allocate_DeferredLayoutStub -> _DeferredLayout (size=0x14)
    // 0xb95cdc: mov             x1, x0
    // 0xb95ce0: ldur            x0, [fp, #-0x10]
    // 0xb95ce4: stur            x1, [fp, #-0x30]
    // 0xb95ce8: StoreField: r1->field_f = r0
    //     0xb95ce8: stur            w0, [x1, #0xf]
    // 0xb95cec: ldur            x2, [fp, #-0x28]
    // 0xb95cf0: StoreField: r1->field_b = r2
    //     0xb95cf0: stur            w2, [x1, #0xb]
    // 0xb95cf4: ldur            x2, [fp, #-0x18]
    // 0xb95cf8: LoadField: r3 = r2->field_13
    //     0xb95cf8: ldur            w3, [x2, #0x13]
    // 0xb95cfc: DecompressPointer r3
    //     0xb95cfc: add             x3, x3, HEAP, lsl #32
    // 0xb95d00: stur            x3, [fp, #-8]
    // 0xb95d04: r0 = Semantics()
    //     0xb95d04: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb95d08: stur            x0, [fp, #-0x18]
    // 0xb95d0c: ldur            x16, [fp, #-0x10]
    // 0xb95d10: str             x16, [SP]
    // 0xb95d14: mov             x1, x0
    // 0xb95d18: ldur            x2, [fp, #-8]
    // 0xb95d1c: r4 = const [0, 0x3, 0x1, 0x2, traversalParentIdentifier, 0x2, null]
    //     0xb95d1c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64e78] List(7) [0, 0x3, 0x1, 0x2, "traversalParentIdentifier", 0x2, Null]
    //     0xb95d20: ldr             x4, [x4, #0xe78]
    // 0xb95d24: r0 = Semantics()
    //     0xb95d24: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb95d28: r0 = _OverlayPortal()
    //     0xb95d28: bl              #0xb9653c  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0xb95d2c: ldur            x1, [fp, #-0x20]
    // 0xb95d30: StoreField: r0->field_13 = r1
    //     0xb95d30: stur            w1, [x0, #0x13]
    // 0xb95d34: ldur            x1, [fp, #-0x30]
    // 0xb95d38: StoreField: r0->field_b = r1
    //     0xb95d38: stur            w1, [x0, #0xb]
    // 0xb95d3c: ldur            x1, [fp, #-0x18]
    // 0xb95d40: StoreField: r0->field_f = r1
    //     0xb95d40: stur            w1, [x0, #0xf]
    // 0xb95d44: LeaveFrame
    //     0xb95d44: mov             SP, fp
    //     0xb95d48: ldp             fp, lr, [SP], #0x10
    // 0xb95d4c: ret
    //     0xb95d4c: ret             
    // 0xb95d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95d54: b               #0xb95c00
    // 0xb95d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95d58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95d5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95d60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocation(/* No info */) {
    // ** addr: 0xb95d70, size: 0x1a0
    // 0xb95d70: EnterFrame
    //     0xb95d70: stp             fp, lr, [SP, #-0x10]!
    //     0xb95d74: mov             fp, SP
    // 0xb95d78: AllocStack(0x20)
    //     0xb95d78: sub             SP, SP, #0x20
    // 0xb95d7c: SetupParameters(_OverlayPortalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb95d7c: mov             x3, x1
    //     0xb95d80: mov             x0, x2
    //     0xb95d84: stur            x1, [fp, #-0x10]
    //     0xb95d88: stur            x2, [fp, #-0x18]
    // 0xb95d8c: CheckStackOverflow
    //     0xb95d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95d90: cmp             SP, x16
    //     0xb95d94: b.ls            #0xb95f00
    // 0xb95d98: LoadField: r4 = r3->field_1b
    //     0xb95d98: ldur            w4, [x3, #0x1b]
    // 0xb95d9c: DecompressPointer r4
    //     0xb95d9c: add             x4, x4, HEAP, lsl #32
    // 0xb95da0: stur            x4, [fp, #-8]
    // 0xb95da4: cmp             w4, NULL
    // 0xb95da8: b.eq            #0xb95e38
    // 0xb95dac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb95dac: ldur            w1, [x3, #0x17]
    // 0xb95db0: DecompressPointer r1
    //     0xb95db0: add             x1, x1, HEAP, lsl #32
    // 0xb95db4: tbz             w1, #4, #0xb95dc8
    // 0xb95db8: mov             x0, x4
    // 0xb95dbc: r4 = true
    //     0xb95dbc: add             x4, NULL, #0x20  ; true
    // 0xb95dc0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95dc4: b               #0xb95e48
    // 0xb95dc8: LoadField: r1 = r3->field_f
    //     0xb95dc8: ldur            w1, [x3, #0xf]
    // 0xb95dcc: DecompressPointer r1
    //     0xb95dcc: add             x1, x1, HEAP, lsl #32
    // 0xb95dd0: cmp             w1, NULL
    // 0xb95dd4: b.eq            #0xb95f08
    // 0xb95dd8: r2 = false
    //     0xb95dd8: add             x2, NULL, #0x30  ; false
    // 0xb95ddc: r0 = of()
    //     0xb95ddc: bl              #0xb95f1c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0xb95de0: mov             x1, x0
    // 0xb95de4: ldur            x0, [fp, #-8]
    // 0xb95de8: LoadField: r2 = r0->field_1f
    //     0xb95de8: ldur            w2, [x0, #0x1f]
    // 0xb95dec: DecompressPointer r2
    //     0xb95dec: add             x2, x2, HEAP, lsl #32
    // 0xb95df0: LoadField: r3 = r1->field_13
    //     0xb95df0: ldur            w3, [x1, #0x13]
    // 0xb95df4: DecompressPointer r3
    //     0xb95df4: add             x3, x3, HEAP, lsl #32
    // 0xb95df8: cmp             w2, w3
    // 0xb95dfc: b.ne            #0xb95e28
    // 0xb95e00: LoadField: r2 = r0->field_23
    //     0xb95e00: ldur            w2, [x0, #0x23]
    // 0xb95e04: DecompressPointer r2
    //     0xb95e04: add             x2, x2, HEAP, lsl #32
    // 0xb95e08: LoadField: r3 = r1->field_f
    //     0xb95e08: ldur            w3, [x1, #0xf]
    // 0xb95e0c: DecompressPointer r3
    //     0xb95e0c: add             x3, x3, HEAP, lsl #32
    // 0xb95e10: cmp             w2, w3
    // 0xb95e14: r16 = true
    //     0xb95e14: add             x16, NULL, #0x20  ; true
    // 0xb95e18: r17 = false
    //     0xb95e18: add             x17, NULL, #0x30  ; false
    // 0xb95e1c: csel            x4, x16, x17, eq
    // 0xb95e20: mov             x2, x4
    // 0xb95e24: b               #0xb95e2c
    // 0xb95e28: r2 = false
    //     0xb95e28: add             x2, NULL, #0x30  ; false
    // 0xb95e2c: mov             x4, x2
    // 0xb95e30: ldur            x3, [fp, #-0x10]
    // 0xb95e34: b               #0xb95e48
    // 0xb95e38: mov             x0, x4
    // 0xb95e3c: ldur            x3, [fp, #-0x10]
    // 0xb95e40: r4 = false
    //     0xb95e40: add             x4, NULL, #0x30  ; false
    // 0xb95e44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95e48: r2 = false
    //     0xb95e48: add             x2, NULL, #0x30  ; false
    // 0xb95e4c: ArrayStore: r3[0] = r2  ; List_4
    //     0xb95e4c: stur            w2, [x3, #0x17]
    // 0xb95e50: tbnz            w4, #4, #0xb95e60
    // 0xb95e54: LeaveFrame
    //     0xb95e54: mov             SP, fp
    //     0xb95e58: ldp             fp, lr, [SP], #0x10
    // 0xb95e5c: ret
    //     0xb95e5c: ret             
    // 0xb95e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95e64: cmp             w1, w16
    // 0xb95e68: b.ne            #0xb95e84
    // 0xb95e6c: LoadField: r1 = r3->field_f
    //     0xb95e6c: ldur            w1, [x3, #0xf]
    // 0xb95e70: DecompressPointer r1
    //     0xb95e70: add             x1, x1, HEAP, lsl #32
    // 0xb95e74: cmp             w1, NULL
    // 0xb95e78: b.eq            #0xb95f0c
    // 0xb95e7c: r0 = of()
    //     0xb95e7c: bl              #0xb95f1c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0xb95e80: mov             x1, x0
    // 0xb95e84: ldur            x0, [fp, #-0x10]
    // 0xb95e88: ldur            x2, [fp, #-0x18]
    // 0xb95e8c: LoadField: r3 = r1->field_13
    //     0xb95e8c: ldur            w3, [x1, #0x13]
    // 0xb95e90: DecompressPointer r3
    //     0xb95e90: add             x3, x3, HEAP, lsl #32
    // 0xb95e94: stur            x3, [fp, #-0x20]
    // 0xb95e98: LoadField: r4 = r1->field_f
    //     0xb95e98: ldur            w4, [x1, #0xf]
    // 0xb95e9c: DecompressPointer r4
    //     0xb95e9c: add             x4, x4, HEAP, lsl #32
    // 0xb95ea0: stur            x4, [fp, #-8]
    // 0xb95ea4: r1 = <_OverlayEntryLocation>
    //     0xb95ea4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e80] TypeArguments: <_OverlayEntryLocation>
    //     0xb95ea8: ldr             x1, [x1, #0xe80]
    // 0xb95eac: r0 = _OverlayEntryLocation()
    //     0xb95eac: bl              #0xb95f10  ; Allocate_OverlayEntryLocationStub -> _OverlayEntryLocation (size=0x2c)
    // 0xb95eb0: mov             x2, x0
    // 0xb95eb4: ldur            x1, [fp, #-0x18]
    // 0xb95eb8: ArrayStore: r2[0] = r1  ; List_8
    //     0xb95eb8: stur            x1, [x2, #0x17]
    // 0xb95ebc: ldur            x1, [fp, #-0x20]
    // 0xb95ec0: StoreField: r2->field_1f = r1
    //     0xb95ec0: stur            w1, [x2, #0x1f]
    // 0xb95ec4: ldur            x1, [fp, #-8]
    // 0xb95ec8: StoreField: r2->field_23 = r1
    //     0xb95ec8: stur            w1, [x2, #0x23]
    // 0xb95ecc: mov             x0, x2
    // 0xb95ed0: ldur            x1, [fp, #-0x10]
    // 0xb95ed4: StoreField: r1->field_1b = r0
    //     0xb95ed4: stur            w0, [x1, #0x1b]
    //     0xb95ed8: ldurb           w16, [x1, #-1]
    //     0xb95edc: ldurb           w17, [x0, #-1]
    //     0xb95ee0: and             x16, x17, x16, lsr #2
    //     0xb95ee4: tst             x16, HEAP, lsr #32
    //     0xb95ee8: b.eq            #0xb95ef0
    //     0xb95eec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb95ef0: mov             x0, x2
    // 0xb95ef4: LeaveFrame
    //     0xb95ef4: mov             SP, fp
    //     0xb95ef8: ldp             fp, lr, [SP], #0x10
    // 0xb95efc: ret
    //     0xb95efc: ret             
    // 0xb95f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95f04: b               #0xb95d98
    // 0xb95f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95f08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95f0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd598, size: 0x4c
    // 0xcbd598: EnterFrame
    //     0xcbd598: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd59c: mov             fp, SP
    // 0xcbd5a0: CheckStackOverflow
    //     0xcbd5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd5a4: cmp             SP, x16
    //     0xcbd5a8: b.ls            #0xcbd5d8
    // 0xcbd5ac: LoadField: r0 = r1->field_b
    //     0xcbd5ac: ldur            w0, [x1, #0xb]
    // 0xcbd5b0: DecompressPointer r0
    //     0xcbd5b0: add             x0, x0, HEAP, lsl #32
    // 0xcbd5b4: cmp             w0, NULL
    // 0xcbd5b8: b.eq            #0xcbd5e0
    // 0xcbd5bc: LoadField: r2 = r0->field_b
    //     0xcbd5bc: ldur            w2, [x0, #0xb]
    // 0xcbd5c0: DecompressPointer r2
    //     0xcbd5c0: add             x2, x2, HEAP, lsl #32
    // 0xcbd5c4: r0 = _setupController()
    //     0xcbd5c4: bl              #0xa682c4  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0xcbd5c8: r0 = Null
    //     0xcbd5c8: mov             x0, NULL
    // 0xcbd5cc: LeaveFrame
    //     0xcbd5cc: mov             SP, fp
    //     0xcbd5d0: ldp             fp, lr, [SP], #0x10
    // 0xcbd5d4: ret
    //     0xcbd5d4: ret             
    // 0xcbd5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd5dc: b               #0xcbd5ac
    // 0xcbd5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd5e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4a90, size: 0x10
    // 0xce4a90: r2 = true
    //     0xce4a90: add             x2, NULL, #0x20  ; true
    // 0xce4a94: ArrayStore: r1[0] = r2  ; List_4
    //     0xce4a94: stur            w2, [x1, #0x17]
    // 0xce4a98: r0 = Null
    //     0xce4a98: mov             x0, NULL
    // 0xce4a9c: ret
    //     0xce4a9c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf54a0, size: 0x34
    // 0xcf54a0: LoadField: r2 = r1->field_b
    //     0xcf54a0: ldur            w2, [x1, #0xb]
    // 0xcf54a4: DecompressPointer r2
    //     0xcf54a4: add             x2, x2, HEAP, lsl #32
    // 0xcf54a8: cmp             w2, NULL
    // 0xcf54ac: b.eq            #0xcf54c8
    // 0xcf54b0: LoadField: r3 = r2->field_b
    //     0xcf54b0: ldur            w3, [x2, #0xb]
    // 0xcf54b4: DecompressPointer r3
    //     0xcf54b4: add             x3, x3, HEAP, lsl #32
    // 0xcf54b8: StoreField: r3->field_7 = rNULL
    //     0xcf54b8: stur            NULL, [x3, #7]
    // 0xcf54bc: StoreField: r1->field_1b = rNULL
    //     0xcf54bc: stur            NULL, [x1, #0x1b]
    // 0xcf54c0: r0 = Null
    //     0xcf54c0: mov             x0, NULL
    // 0xcf54c4: ret
    //     0xcf54c4: ret             
    // 0xcf54c8: EnterFrame
    //     0xcf54c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf54cc: mov             fp, SP
    // 0xcf54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf54d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4921, size: 0x24, field offset: 0x14
class _OverlayEntryWidgetState extends State<dynamic> {

  late _RenderTheater _theater; // offset: 0x14
  late final Iterable<_RenderDeferredLayoutBox> _paintOrderIterable; // offset: 0x1c
  late final Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable; // offset: 0x20

  _ _markNeedsBuild(/* No info */) {
    // ** addr: 0x6b222c, size: 0x50
    // 0x6b222c: EnterFrame
    //     0x6b222c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2230: mov             fp, SP
    // 0x6b2234: AllocStack(0x8)
    //     0x6b2234: sub             SP, SP, #8
    // 0x6b2238: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6b2238: mov             x0, x1
    //     0x6b223c: stur            x1, [fp, #-8]
    // 0x6b2240: CheckStackOverflow
    //     0x6b2240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2244: cmp             SP, x16
    //     0x6b2248: b.ls            #0x6b2274
    // 0x6b224c: r1 = Function '<anonymous closure>':.
    //     0x6b224c: ldr             x1, [PP, #0x4d18]  ; [pp+0x4d18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    // 0x6b2250: r2 = Null
    //     0x6b2250: mov             x2, NULL
    // 0x6b2254: r0 = AllocateClosure()
    //     0x6b2254: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b2258: ldur            x1, [fp, #-8]
    // 0x6b225c: mov             x2, x0
    // 0x6b2260: r0 = setState()
    //     0x6b2260: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6b2264: r0 = Null
    //     0x6b2264: mov             x0, NULL
    // 0x6b2268: LeaveFrame
    //     0x6b2268: mov             SP, fp
    //     0x6b226c: ldp             fp, lr, [SP], #0x10
    // 0x6b2270: ret
    //     0x6b2270: ret             
    // 0x6b2274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2278: b               #0x6b224c
  }
  Iterable<_RenderDeferredLayoutBox> _paintOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x8a6094, size: 0x34
    // 0x8a6094: EnterFrame
    //     0x8a6094: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6098: mov             fp, SP
    // 0x8a609c: CheckStackOverflow
    //     0x8a609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a60a0: cmp             SP, x16
    //     0x8a60a4: b.ls            #0x8a60c0
    // 0x8a60a8: ldr             x1, [fp, #0x10]
    // 0x8a60ac: r2 = false
    //     0x8a60ac: add             x2, NULL, #0x30  ; false
    // 0x8a60b0: r0 = _createChildIterable()
    //     0x8a60b0: bl              #0x8a60c8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x8a60b4: LeaveFrame
    //     0x8a60b4: mov             SP, fp
    //     0x8a60b8: ldp             fp, lr, [SP], #0x10
    // 0x8a60bc: ret
    //     0x8a60bc: ret             
    // 0x8a60c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a60c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a60c4: b               #0x8a60a8
  }
  _ _createChildIterable(/* No info */) {
    // ** addr: 0x8a60c8, size: 0x23c
    // 0x8a60c8: EnterFrame
    //     0x8a60c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a60cc: mov             fp, SP
    // 0x8a60d0: AllocStack(0x20)
    //     0x8a60d0: sub             SP, SP, #0x20
    // 0x8a60d4: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8a60d4: stur            NULL, [fp, #-8]
    //     0x8a60d8: stur            x1, [fp, #-0x10]
    //     0x8a60dc: stur            x2, [fp, #-0x18]
    // 0x8a60e0: CheckStackOverflow
    //     0x8a60e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a60e4: cmp             SP, x16
    //     0x8a60e8: b.ls            #0x8a62e8
    // 0x8a60ec: r0 = <_RenderDeferredLayoutBox>
    //     0x8a60ec: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f58] TypeArguments: <_RenderDeferredLayoutBox>
    //     0x8a60f0: ldr             x0, [x0, #0xf58]
    // 0x8a60f4: r0 = InitSyncStar()
    //     0x8a60f4: bl              #0x709814  ; InitSyncStarStub
    // 0x8a60f8: r0 = Null
    //     0x8a60f8: mov             x0, NULL
    // 0x8a60fc: r0 = SuspendSyncStarAtStart()
    //     0x8a60fc: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0x8a6100: ldur            x0, [fp, #-0x10]
    // 0x8a6104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a6104: ldur            w1, [x0, #0x17]
    // 0x8a6108: DecompressPointer r1
    //     0x8a6108: add             x1, x1, HEAP, lsl #32
    // 0x8a610c: cmp             w1, NULL
    // 0x8a6110: b.eq            #0x8a611c
    // 0x8a6114: LoadField: r0 = r1->field_13
    //     0x8a6114: ldur            x0, [x1, #0x13]
    // 0x8a6118: cbnz            x0, #0x8a612c
    // 0x8a611c: r0 = false
    //     0x8a611c: add             x0, NULL, #0x30  ; false
    // 0x8a6120: LeaveFrame
    //     0x8a6120: mov             SP, fp
    //     0x8a6124: ldp             fp, lr, [SP], #0x10
    // 0x8a6128: ret
    //     0x8a6128: ret             
    // 0x8a612c: ldur            x2, [fp, #-0x18]
    // 0x8a6130: tbnz            w2, #4, #0x8a613c
    // 0x8a6134: r0 = last()
    //     0x8a6134: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0x8a6138: b               #0x8a6150
    // 0x8a613c: cbz             x0, #0x8a628c
    // 0x8a6140: LoadField: r0 = r1->field_1b
    //     0x8a6140: ldur            w0, [x1, #0x1b]
    // 0x8a6144: DecompressPointer r0
    //     0x8a6144: add             x0, x0, HEAP, lsl #32
    // 0x8a6148: cmp             w0, NULL
    // 0x8a614c: b.eq            #0x8a62f0
    // 0x8a6150: ldur            x2, [fp, #-0x18]
    // 0x8a6154: CheckStackOverflow
    //     0x8a6154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6158: cmp             SP, x16
    //     0x8a615c: b.ls            #0x8a62f4
    // 0x8a6160: cmp             w0, NULL
    // 0x8a6164: b.eq            #0x8a627c
    // 0x8a6168: LoadField: r3 = r0->field_27
    //     0x8a6168: ldur            w3, [x0, #0x27]
    // 0x8a616c: DecompressPointer r3
    //     0x8a616c: add             x3, x3, HEAP, lsl #32
    // 0x8a6170: stur            x3, [fp, #-0x20]
    // 0x8a6174: tbnz            w2, #4, #0x8a61c8
    // 0x8a6178: LoadField: r1 = r0->field_b
    //     0x8a6178: ldur            w1, [x0, #0xb]
    // 0x8a617c: DecompressPointer r1
    //     0x8a617c: add             x1, x1, HEAP, lsl #32
    // 0x8a6180: cmp             w1, NULL
    // 0x8a6184: b.eq            #0x8a61a8
    // 0x8a6188: LoadField: r4 = r1->field_13
    //     0x8a6188: ldur            x4, [x1, #0x13]
    // 0x8a618c: cbz             x4, #0x8a62a8
    // 0x8a6190: LoadField: r4 = r1->field_1b
    //     0x8a6190: ldur            w4, [x1, #0x1b]
    // 0x8a6194: DecompressPointer r4
    //     0x8a6194: add             x4, x4, HEAP, lsl #32
    // 0x8a6198: cmp             w4, NULL
    // 0x8a619c: b.eq            #0x8a62fc
    // 0x8a61a0: cmp             w0, w4
    // 0x8a61a4: b.ne            #0x8a61b0
    // 0x8a61a8: r0 = Null
    //     0x8a61a8: mov             x0, NULL
    // 0x8a61ac: b               #0x8a61bc
    // 0x8a61b0: LoadField: r1 = r0->field_13
    //     0x8a61b0: ldur            w1, [x0, #0x13]
    // 0x8a61b4: DecompressPointer r1
    //     0x8a61b4: add             x1, x1, HEAP, lsl #32
    // 0x8a61b8: mov             x0, x1
    // 0x8a61bc: mov             x1, x0
    // 0x8a61c0: mov             x0, x3
    // 0x8a61c4: b               #0x8a6230
    // 0x8a61c8: LoadField: r1 = r0->field_b
    //     0x8a61c8: ldur            w1, [x0, #0xb]
    // 0x8a61cc: DecompressPointer r1
    //     0x8a61cc: add             x1, x1, HEAP, lsl #32
    // 0x8a61d0: cmp             w1, NULL
    // 0x8a61d4: b.eq            #0x8a621c
    // 0x8a61d8: LoadField: r4 = r1->field_13
    //     0x8a61d8: ldur            x4, [x1, #0x13]
    // 0x8a61dc: cbz             x4, #0x8a62c8
    // 0x8a61e0: LoadField: r4 = r1->field_1b
    //     0x8a61e0: ldur            w4, [x1, #0x1b]
    // 0x8a61e4: DecompressPointer r4
    //     0x8a61e4: add             x4, x4, HEAP, lsl #32
    // 0x8a61e8: cmp             w4, NULL
    // 0x8a61ec: b.eq            #0x8a6300
    // 0x8a61f0: LoadField: r5 = r0->field_f
    //     0x8a61f0: ldur            w5, [x0, #0xf]
    // 0x8a61f4: DecompressPointer r5
    //     0x8a61f4: add             x5, x5, HEAP, lsl #32
    // 0x8a61f8: mov             x0, x4
    // 0x8a61fc: mov             x1, x5
    // 0x8a6200: stur            x5, [fp, #-0x10]
    // 0x8a6204: stp             x1, x0, [SP, #-0x10]!
    // 0x8a6208: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x8a6208: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0x8a620c: LoadField: r30 = r30->field_7
    //     0x8a620c: ldur            lr, [lr, #7]
    // 0x8a6210: blr             lr
    // 0x8a6214: ldp             x1, x0, [SP], #0x10
    // 0x8a6218: b.ne            #0x8a6224
    // 0x8a621c: r0 = Null
    //     0x8a621c: mov             x0, NULL
    // 0x8a6220: b               #0x8a6228
    // 0x8a6224: ldur            x0, [fp, #-0x10]
    // 0x8a6228: mov             x1, x0
    // 0x8a622c: ldur            x0, [fp, #-0x20]
    // 0x8a6230: stur            x1, [fp, #-0x10]
    // 0x8a6234: cmp             w0, NULL
    // 0x8a6238: b.eq            #0x8a6274
    // 0x8a623c: r2 = 0
    //     0x8a623c: movz            x2, #0
    // 0x8a6240: add             x3, fp, w2, sxtw #2
    // 0x8a6244: LoadField: r3 = r3->field_fffffff8
    //     0x8a6244: ldur            x3, [x3, #-8]
    // 0x8a6248: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8a6248: ldur            w4, [x3, #0x17]
    // 0x8a624c: DecompressPointer r4
    //     0x8a624c: add             x4, x4, HEAP, lsl #32
    // 0x8a6250: ArrayStore: r4[0] = r0  ; List_4
    //     0x8a6250: stur            w0, [x4, #0x17]
    //     0x8a6254: ldurb           w16, [x4, #-1]
    //     0x8a6258: ldurb           w17, [x0, #-1]
    //     0x8a625c: and             x16, x17, x16, lsr #2
    //     0x8a6260: tst             x16, HEAP, lsr #32
    //     0x8a6264: b.eq            #0x8a626c
    //     0x8a6268: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8a626c: r0 = true
    //     0x8a626c: add             x0, NULL, #0x20  ; true
    // 0x8a6270: r0 = SuspendSyncStarAtYield()
    //     0x8a6270: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x8a6274: ldur            x0, [fp, #-0x10]
    // 0x8a6278: b               #0x8a6150
    // 0x8a627c: r0 = false
    //     0x8a627c: add             x0, NULL, #0x30  ; false
    // 0x8a6280: LeaveFrame
    //     0x8a6280: mov             SP, fp
    //     0x8a6284: ldp             fp, lr, [SP], #0x10
    // 0x8a6288: ret
    //     0x8a6288: ret             
    // 0x8a628c: r0 = StateError()
    //     0x8a628c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a6290: mov             x1, x0
    // 0x8a6294: r0 = "No such element"
    //     0x8a6294: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0x8a6298: StoreField: r1->field_b = r0
    //     0x8a6298: stur            w0, [x1, #0xb]
    // 0x8a629c: mov             x0, x1
    // 0x8a62a0: r0 = Throw()
    //     0x8a62a0: bl              #0x1033c14  ; ThrowStub
    // 0x8a62a4: brk             #0
    // 0x8a62a8: r0 = "No such element"
    //     0x8a62a8: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0x8a62ac: r0 = StateError()
    //     0x8a62ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a62b0: mov             x1, x0
    // 0x8a62b4: r0 = "No such element"
    //     0x8a62b4: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0x8a62b8: StoreField: r1->field_b = r0
    //     0x8a62b8: stur            w0, [x1, #0xb]
    // 0x8a62bc: mov             x0, x1
    // 0x8a62c0: r0 = Throw()
    //     0x8a62c0: bl              #0x1033c14  ; ThrowStub
    // 0x8a62c4: brk             #0
    // 0x8a62c8: r0 = "No such element"
    //     0x8a62c8: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0x8a62cc: r0 = StateError()
    //     0x8a62cc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a62d0: mov             x1, x0
    // 0x8a62d4: r0 = "No such element"
    //     0x8a62d4: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0x8a62d8: StoreField: r1->field_b = r0
    //     0x8a62d8: stur            w0, [x1, #0xb]
    // 0x8a62dc: mov             x0, x1
    // 0x8a62e0: r0 = Throw()
    //     0x8a62e0: bl              #0x1033c14  ; ThrowStub
    // 0x8a62e4: brk             #0
    // 0x8a62e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a62e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a62ec: b               #0x8a60ec
    // 0x8a62f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a62f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a62f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a62f8: b               #0x8a6160
    // 0x8a62fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a62fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a6300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remove(/* No info */) {
    // ** addr: 0x9e8420, size: 0x44
    // 0x9e8420: EnterFrame
    //     0x9e8420: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8424: mov             fp, SP
    // 0x9e8428: CheckStackOverflow
    //     0x9e8428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e842c: cmp             SP, x16
    //     0x9e8430: b.ls            #0x9e845c
    // 0x9e8434: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9e8434: ldur            w0, [x1, #0x17]
    // 0x9e8438: DecompressPointer r0
    //     0x9e8438: add             x0, x0, HEAP, lsl #32
    // 0x9e843c: cmp             w0, NULL
    // 0x9e8440: b.eq            #0x9e844c
    // 0x9e8444: mov             x1, x0
    // 0x9e8448: r0 = remove()
    //     0x9e8448: bl              #0x9e8464  ; [dart:collection] LinkedList::remove
    // 0x9e844c: r0 = Null
    //     0x9e844c: mov             x0, NULL
    // 0x9e8450: LeaveFrame
    //     0x9e8450: mov             SP, fp
    //     0x9e8454: ldp             fp, lr, [SP], #0x10
    // 0x9e8458: ret
    //     0x9e8458: ret             
    // 0x9e845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e845c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8460: b               #0x9e8434
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa6805c, size: 0x140
    // 0xa6805c: EnterFrame
    //     0xa6805c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68060: mov             fp, SP
    // 0xa68064: AllocStack(0x20)
    //     0xa68064: sub             SP, SP, #0x20
    // 0xa68068: SetupParameters(_OverlayEntryWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa68068: mov             x4, x1
    //     0xa6806c: mov             x3, x2
    //     0xa68070: stur            x1, [fp, #-8]
    //     0xa68074: stur            x2, [fp, #-0x10]
    // 0xa68078: CheckStackOverflow
    //     0xa68078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6807c: cmp             SP, x16
    //     0xa68080: b.ls            #0xa68188
    // 0xa68084: mov             x0, x3
    // 0xa68088: r2 = Null
    //     0xa68088: mov             x2, NULL
    // 0xa6808c: r1 = Null
    //     0xa6808c: mov             x1, NULL
    // 0xa68090: r4 = 60
    //     0xa68090: movz            x4, #0x3c
    // 0xa68094: branchIfSmi(r0, 0xa680a0)
    //     0xa68094: tbz             w0, #0, #0xa680a0
    // 0xa68098: r4 = LoadClassIdInstr(r0)
    //     0xa68098: ldur            x4, [x0, #-1]
    //     0xa6809c: ubfx            x4, x4, #0xc, #0x14
    // 0xa680a0: r17 = 5470
    //     0xa680a0: movz            x17, #0x155e
    // 0xa680a4: cmp             x4, x17
    // 0xa680a8: b.eq            #0xa680c0
    // 0xa680ac: r8 = _OverlayEntryWidget
    //     0xa680ac: add             x8, PP, #0x64, lsl #12  ; [pp+0x64d98] Type: _OverlayEntryWidget
    //     0xa680b0: ldr             x8, [x8, #0xd98]
    // 0xa680b4: r3 = Null
    //     0xa680b4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64da0] Null
    //     0xa680b8: ldr             x3, [x3, #0xda0]
    // 0xa680bc: r0 = _OverlayEntryWidget()
    //     0xa680bc: bl              #0x6b0f30  ; IsType__OverlayEntryWidget_Stub
    // 0xa680c0: ldur            x3, [fp, #-8]
    // 0xa680c4: LoadField: r2 = r3->field_7
    //     0xa680c4: ldur            w2, [x3, #7]
    // 0xa680c8: DecompressPointer r2
    //     0xa680c8: add             x2, x2, HEAP, lsl #32
    // 0xa680cc: ldur            x0, [fp, #-0x10]
    // 0xa680d0: r1 = Null
    //     0xa680d0: mov             x1, NULL
    // 0xa680d4: cmp             w2, NULL
    // 0xa680d8: b.eq            #0xa680fc
    // 0xa680dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa680dc: ldur            w4, [x2, #0x17]
    // 0xa680e0: DecompressPointer r4
    //     0xa680e0: add             x4, x4, HEAP, lsl #32
    // 0xa680e4: r8 = X0 bound StatefulWidget
    //     0xa680e4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa680e8: ldr             x8, [x8, #0x778]
    // 0xa680ec: LoadField: r9 = r4->field_7
    //     0xa680ec: ldur            x9, [x4, #7]
    // 0xa680f0: r3 = Null
    //     0xa680f0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64db0] Null
    //     0xa680f4: ldr             x3, [x3, #0xdb0]
    // 0xa680f8: blr             x9
    // 0xa680fc: ldur            x0, [fp, #-0x10]
    // 0xa68100: LoadField: r1 = r0->field_f
    //     0xa68100: ldur            w1, [x0, #0xf]
    // 0xa68104: DecompressPointer r1
    //     0xa68104: add             x1, x1, HEAP, lsl #32
    // 0xa68108: ldur            x0, [fp, #-8]
    // 0xa6810c: LoadField: r2 = r0->field_b
    //     0xa6810c: ldur            w2, [x0, #0xb]
    // 0xa68110: DecompressPointer r2
    //     0xa68110: add             x2, x2, HEAP, lsl #32
    // 0xa68114: cmp             w2, NULL
    // 0xa68118: b.eq            #0xa68190
    // 0xa6811c: LoadField: r3 = r2->field_f
    //     0xa6811c: ldur            w3, [x2, #0xf]
    // 0xa68120: DecompressPointer r3
    //     0xa68120: add             x3, x3, HEAP, lsl #32
    // 0xa68124: cmp             w1, w3
    // 0xa68128: b.eq            #0xa68178
    // 0xa6812c: LoadField: r1 = r0->field_f
    //     0xa6812c: ldur            w1, [x0, #0xf]
    // 0xa68130: DecompressPointer r1
    //     0xa68130: add             x1, x1, HEAP, lsl #32
    // 0xa68134: cmp             w1, NULL
    // 0xa68138: b.eq            #0xa68194
    // 0xa6813c: r16 = <_RenderTheater>
    //     0xa6813c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64dc0] TypeArguments: <_RenderTheater>
    //     0xa68140: ldr             x16, [x16, #0xdc0]
    // 0xa68144: stp             x1, x16, [SP]
    // 0xa68148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa68148: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6814c: r0 = findAncestorRenderObjectOfType()
    //     0xa6814c: bl              #0x724a20  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xa68150: cmp             w0, NULL
    // 0xa68154: b.eq            #0xa68198
    // 0xa68158: ldur            x1, [fp, #-8]
    // 0xa6815c: StoreField: r1->field_13 = r0
    //     0xa6815c: stur            w0, [x1, #0x13]
    //     0xa68160: ldurb           w16, [x1, #-1]
    //     0xa68164: ldurb           w17, [x0, #-1]
    //     0xa68168: and             x16, x17, x16, lsr #2
    //     0xa6816c: tst             x16, HEAP, lsr #32
    //     0xa68170: b.eq            #0xa68178
    //     0xa68174: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa68178: r0 = Null
    //     0xa68178: mov             x0, NULL
    // 0xa6817c: LeaveFrame
    //     0xa6817c: mov             SP, fp
    //     0xa68180: ldp             fp, lr, [SP], #0x10
    // 0xa68184: ret
    //     0xa68184: ret             
    // 0xa68188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6818c: b               #0xa68084
    // 0xa68190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68190: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb95b10, size: 0xc8
    // 0xb95b10: EnterFrame
    //     0xb95b10: stp             fp, lr, [SP, #-0x10]!
    //     0xb95b14: mov             fp, SP
    // 0xb95b18: AllocStack(0x28)
    //     0xb95b18: sub             SP, SP, #0x28
    // 0xb95b1c: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x20 */)
    //     0xb95b1c: stur            x1, [fp, #-0x20]
    // 0xb95b20: LoadField: r0 = r1->field_b
    //     0xb95b20: ldur            w0, [x1, #0xb]
    // 0xb95b24: DecompressPointer r0
    //     0xb95b24: add             x0, x0, HEAP, lsl #32
    // 0xb95b28: cmp             w0, NULL
    // 0xb95b2c: b.eq            #0xb95bc8
    // 0xb95b30: LoadField: r2 = r0->field_13
    //     0xb95b30: ldur            w2, [x0, #0x13]
    // 0xb95b34: DecompressPointer r2
    //     0xb95b34: add             x2, x2, HEAP, lsl #32
    // 0xb95b38: stur            x2, [fp, #-0x18]
    // 0xb95b3c: LoadField: r3 = r1->field_13
    //     0xb95b3c: ldur            w3, [x1, #0x13]
    // 0xb95b40: DecompressPointer r3
    //     0xb95b40: add             x3, x3, HEAP, lsl #32
    // 0xb95b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95b48: cmp             w3, w16
    // 0xb95b4c: b.eq            #0xb95bcc
    // 0xb95b50: stur            x3, [fp, #-0x10]
    // 0xb95b54: LoadField: r4 = r0->field_b
    //     0xb95b54: ldur            w4, [x0, #0xb]
    // 0xb95b58: DecompressPointer r4
    //     0xb95b58: add             x4, x4, HEAP, lsl #32
    // 0xb95b5c: LoadField: r0 = r4->field_7
    //     0xb95b5c: ldur            w0, [x4, #7]
    // 0xb95b60: DecompressPointer r0
    //     0xb95b60: add             x0, x0, HEAP, lsl #32
    // 0xb95b64: stur            x0, [fp, #-8]
    // 0xb95b68: r0 = Builder()
    //     0xb95b68: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb95b6c: mov             x1, x0
    // 0xb95b70: ldur            x0, [fp, #-8]
    // 0xb95b74: stur            x1, [fp, #-0x28]
    // 0xb95b78: StoreField: r1->field_b = r0
    //     0xb95b78: stur            w0, [x1, #0xb]
    // 0xb95b7c: r0 = _RenderTheaterMarker()
    //     0xb95b7c: bl              #0xb95bd8  ; Allocate_RenderTheaterMarkerStub -> _RenderTheaterMarker (size=0x18)
    // 0xb95b80: mov             x1, x0
    // 0xb95b84: ldur            x0, [fp, #-0x10]
    // 0xb95b88: stur            x1, [fp, #-8]
    // 0xb95b8c: StoreField: r1->field_f = r0
    //     0xb95b8c: stur            w0, [x1, #0xf]
    // 0xb95b90: ldur            x0, [fp, #-0x20]
    // 0xb95b94: StoreField: r1->field_13 = r0
    //     0xb95b94: stur            w0, [x1, #0x13]
    // 0xb95b98: ldur            x0, [fp, #-0x28]
    // 0xb95b9c: StoreField: r1->field_b = r0
    //     0xb95b9c: stur            w0, [x1, #0xb]
    // 0xb95ba0: r0 = TickerMode()
    //     0xb95ba0: bl              #0xb9586c  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0xb95ba4: ldur            x1, [fp, #-0x18]
    // 0xb95ba8: StoreField: r0->field_b = r1
    //     0xb95ba8: stur            w1, [x0, #0xb]
    // 0xb95bac: ldur            x1, [fp, #-8]
    // 0xb95bb0: StoreField: r0->field_13 = r1
    //     0xb95bb0: stur            w1, [x0, #0x13]
    // 0xb95bb4: r1 = false
    //     0xb95bb4: add             x1, NULL, #0x30  ; false
    // 0xb95bb8: StoreField: r0->field_f = r1
    //     0xb95bb8: stur            w1, [x0, #0xf]
    // 0xb95bbc: LeaveFrame
    //     0xb95bbc: mov             SP, fp
    //     0xb95bc0: ldp             fp, lr, [SP], #0x10
    // 0xb95bc4: ret
    //     0xb95bc4: ret             
    // 0xb95bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95bc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95bcc: r9 = _theater
    //     0xb95bcc: add             x9, PP, #0x64, lsl #12  ; [pp+0x64d90] Field <_OverlayEntryWidgetState@226319124._theater@226319124>: late (offset: 0x14)
    //     0xb95bd0: ldr             x9, [x9, #0xd90]
    // 0xb95bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95bd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd4d0, size: 0xc8
    // 0xcbd4d0: EnterFrame
    //     0xcbd4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd4d4: mov             fp, SP
    // 0xcbd4d8: AllocStack(0x18)
    //     0xcbd4d8: sub             SP, SP, #0x18
    // 0xcbd4dc: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcbd4dc: mov             x0, x1
    //     0xcbd4e0: stur            x1, [fp, #-8]
    // 0xcbd4e4: CheckStackOverflow
    //     0xcbd4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd4e8: cmp             SP, x16
    //     0xcbd4ec: b.ls            #0xcbd580
    // 0xcbd4f0: LoadField: r1 = r0->field_b
    //     0xcbd4f0: ldur            w1, [x0, #0xb]
    // 0xcbd4f4: DecompressPointer r1
    //     0xcbd4f4: add             x1, x1, HEAP, lsl #32
    // 0xcbd4f8: cmp             w1, NULL
    // 0xcbd4fc: b.eq            #0xcbd588
    // 0xcbd500: LoadField: r2 = r1->field_b
    //     0xcbd500: ldur            w2, [x1, #0xb]
    // 0xcbd504: DecompressPointer r2
    //     0xcbd504: add             x2, x2, HEAP, lsl #32
    // 0xcbd508: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcbd508: ldur            w1, [x2, #0x17]
    // 0xcbd50c: DecompressPointer r1
    //     0xcbd50c: add             x1, x1, HEAP, lsl #32
    // 0xcbd510: cmp             w1, NULL
    // 0xcbd514: b.eq            #0xcbd58c
    // 0xcbd518: mov             x2, x0
    // 0xcbd51c: r0 = value=()
    //     0xcbd51c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcbd520: ldur            x0, [fp, #-8]
    // 0xcbd524: LoadField: r1 = r0->field_f
    //     0xcbd524: ldur            w1, [x0, #0xf]
    // 0xcbd528: DecompressPointer r1
    //     0xcbd528: add             x1, x1, HEAP, lsl #32
    // 0xcbd52c: cmp             w1, NULL
    // 0xcbd530: b.eq            #0xcbd590
    // 0xcbd534: r16 = <_RenderTheater>
    //     0xcbd534: add             x16, PP, #0x64, lsl #12  ; [pp+0x64dc0] TypeArguments: <_RenderTheater>
    //     0xcbd538: ldr             x16, [x16, #0xdc0]
    // 0xcbd53c: stp             x1, x16, [SP]
    // 0xcbd540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcbd540: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcbd544: r0 = findAncestorRenderObjectOfType()
    //     0xcbd544: bl              #0x724a20  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xcbd548: cmp             w0, NULL
    // 0xcbd54c: b.eq            #0xcbd594
    // 0xcbd550: ldur            x1, [fp, #-8]
    // 0xcbd554: StoreField: r1->field_13 = r0
    //     0xcbd554: stur            w0, [x1, #0x13]
    //     0xcbd558: ldurb           w16, [x1, #-1]
    //     0xcbd55c: ldurb           w17, [x0, #-1]
    //     0xcbd560: and             x16, x17, x16, lsr #2
    //     0xcbd564: tst             x16, HEAP, lsr #32
    //     0xcbd568: b.eq            #0xcbd570
    //     0xcbd56c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd570: r0 = Null
    //     0xcbd570: mov             x0, NULL
    // 0xcbd574: LeaveFrame
    //     0xcbd574: mov             SP, fp
    //     0xcbd578: ldp             fp, lr, [SP], #0x10
    // 0xcbd57c: ret
    //     0xcbd57c: ret             
    // 0xcbd580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd584: b               #0xcbd4f0
    // 0xcbd588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbd58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd58c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbd590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd590: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbd594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd594: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf539c, size: 0x9c
    // 0xcf539c: EnterFrame
    //     0xcf539c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf53a0: mov             fp, SP
    // 0xcf53a4: AllocStack(0x8)
    //     0xcf53a4: sub             SP, SP, #8
    // 0xcf53a8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcf53a8: mov             x0, x1
    //     0xcf53ac: stur            x1, [fp, #-8]
    // 0xcf53b0: CheckStackOverflow
    //     0xcf53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf53b4: cmp             SP, x16
    //     0xcf53b8: b.ls            #0xcf5428
    // 0xcf53bc: LoadField: r1 = r0->field_b
    //     0xcf53bc: ldur            w1, [x0, #0xb]
    // 0xcf53c0: DecompressPointer r1
    //     0xcf53c0: add             x1, x1, HEAP, lsl #32
    // 0xcf53c4: cmp             w1, NULL
    // 0xcf53c8: b.eq            #0xcf5430
    // 0xcf53cc: LoadField: r2 = r1->field_b
    //     0xcf53cc: ldur            w2, [x1, #0xb]
    // 0xcf53d0: DecompressPointer r2
    //     0xcf53d0: add             x2, x2, HEAP, lsl #32
    // 0xcf53d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcf53d4: ldur            w1, [x2, #0x17]
    // 0xcf53d8: DecompressPointer r1
    //     0xcf53d8: add             x1, x1, HEAP, lsl #32
    // 0xcf53dc: cmp             w1, NULL
    // 0xcf53e0: b.eq            #0xcf53f0
    // 0xcf53e4: r2 = Null
    //     0xcf53e4: mov             x2, NULL
    // 0xcf53e8: r0 = value=()
    //     0xcf53e8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcf53ec: ldur            x0, [fp, #-8]
    // 0xcf53f0: LoadField: r1 = r0->field_b
    //     0xcf53f0: ldur            w1, [x0, #0xb]
    // 0xcf53f4: DecompressPointer r1
    //     0xcf53f4: add             x1, x1, HEAP, lsl #32
    // 0xcf53f8: cmp             w1, NULL
    // 0xcf53fc: b.eq            #0xcf5434
    // 0xcf5400: LoadField: r2 = r1->field_b
    //     0xcf5400: ldur            w2, [x1, #0xb]
    // 0xcf5404: DecompressPointer r2
    //     0xcf5404: add             x2, x2, HEAP, lsl #32
    // 0xcf5408: mov             x1, x2
    // 0xcf540c: r0 = _didUnmount()
    //     0xcf540c: bl              #0xcf5438  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::_didUnmount
    // 0xcf5410: ldur            x1, [fp, #-8]
    // 0xcf5414: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcf5414: stur            NULL, [x1, #0x17]
    // 0xcf5418: r0 = Null
    //     0xcf5418: mov             x0, NULL
    // 0xcf541c: LeaveFrame
    //     0xcf541c: mov             SP, fp
    //     0xcf5420: ldp             fp, lr, [SP], #0x10
    // 0xcf5424: ret
    //     0xcf5424: ret             
    // 0xcf5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf542c: b               #0xcf53bc
    // 0xcf5430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5430: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf5434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5434: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0xe0fc7c, size: 0x164
    // 0xe0fc7c: EnterFrame
    //     0xe0fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fc80: mov             fp, SP
    // 0xe0fc84: AllocStack(0x10)
    //     0xe0fc84: sub             SP, SP, #0x10
    // 0xe0fc88: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0fc88: mov             x0, x1
    //     0xe0fc8c: stur            x1, [fp, #-8]
    //     0xe0fc90: stur            x2, [fp, #-0x10]
    // 0xe0fc94: CheckStackOverflow
    //     0xe0fc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fc98: cmp             SP, x16
    //     0xe0fc9c: b.ls            #0xe0fdcc
    // 0xe0fca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe0fca0: ldur            w1, [x0, #0x17]
    // 0xe0fca4: DecompressPointer r1
    //     0xe0fca4: add             x1, x1, HEAP, lsl #32
    // 0xe0fca8: cmp             w1, NULL
    // 0xe0fcac: b.ne            #0xe0fcf4
    // 0xe0fcb0: r1 = <_OverlayEntryLocation>
    //     0xe0fcb0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e80] TypeArguments: <_OverlayEntryLocation>
    //     0xe0fcb4: ldr             x1, [x1, #0xe80]
    // 0xe0fcb8: r0 = LinkedList()
    //     0xe0fcb8: bl              #0xce89d0  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0xe0fcbc: mov             x1, x0
    // 0xe0fcc0: StoreField: r1->field_b = rZR
    //     0xe0fcc0: stur            xzr, [x1, #0xb]
    // 0xe0fcc4: StoreField: r1->field_13 = rZR
    //     0xe0fcc4: stur            xzr, [x1, #0x13]
    // 0xe0fcc8: mov             x0, x1
    // 0xe0fccc: ldur            x2, [fp, #-8]
    // 0xe0fcd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0fcd0: stur            w0, [x2, #0x17]
    //     0xe0fcd4: ldurb           w16, [x2, #-1]
    //     0xe0fcd8: ldurb           w17, [x0, #-1]
    //     0xe0fcdc: and             x16, x17, x16, lsr #2
    //     0xe0fce0: tst             x16, HEAP, lsr #32
    //     0xe0fce4: b.eq            #0xe0fcec
    //     0xe0fce8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe0fcec: mov             x0, x1
    // 0xe0fcf0: b               #0xe0fcf8
    // 0xe0fcf4: mov             x0, x1
    // 0xe0fcf8: stur            x0, [fp, #-8]
    // 0xe0fcfc: LoadField: r1 = r0->field_13
    //     0xe0fcfc: ldur            x1, [x0, #0x13]
    // 0xe0fd00: cbnz            x1, #0xe0fd0c
    // 0xe0fd04: r0 = Null
    //     0xe0fd04: mov             x0, NULL
    // 0xe0fd08: b               #0xe0fd14
    // 0xe0fd0c: mov             x1, x0
    // 0xe0fd10: r0 = last()
    //     0xe0fd10: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0xe0fd14: ldur            x2, [fp, #-0x10]
    // 0xe0fd18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0fd18: ldur            x1, [x2, #0x17]
    // 0xe0fd1c: CheckStackOverflow
    //     0xe0fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fd20: cmp             SP, x16
    //     0xe0fd24: b.ls            #0xe0fdd4
    // 0xe0fd28: cmp             w0, NULL
    // 0xe0fd2c: b.eq            #0xe0fd84
    // 0xe0fd30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0fd30: ldur            x3, [x0, #0x17]
    // 0xe0fd34: cmp             x3, x1
    // 0xe0fd38: b.le            #0xe0fd84
    // 0xe0fd3c: LoadField: r3 = r0->field_b
    //     0xe0fd3c: ldur            w3, [x0, #0xb]
    // 0xe0fd40: DecompressPointer r3
    //     0xe0fd40: add             x3, x3, HEAP, lsl #32
    // 0xe0fd44: cmp             w3, NULL
    // 0xe0fd48: b.eq            #0xe0fd6c
    // 0xe0fd4c: LoadField: r4 = r3->field_13
    //     0xe0fd4c: ldur            x4, [x3, #0x13]
    // 0xe0fd50: cbz             x4, #0xe0fdb0
    // 0xe0fd54: LoadField: r4 = r3->field_1b
    //     0xe0fd54: ldur            w4, [x3, #0x1b]
    // 0xe0fd58: DecompressPointer r4
    //     0xe0fd58: add             x4, x4, HEAP, lsl #32
    // 0xe0fd5c: cmp             w4, NULL
    // 0xe0fd60: b.eq            #0xe0fddc
    // 0xe0fd64: cmp             w0, w4
    // 0xe0fd68: b.ne            #0xe0fd74
    // 0xe0fd6c: r0 = Null
    //     0xe0fd6c: mov             x0, NULL
    // 0xe0fd70: b               #0xe0fd1c
    // 0xe0fd74: LoadField: r3 = r0->field_13
    //     0xe0fd74: ldur            w3, [x0, #0x13]
    // 0xe0fd78: DecompressPointer r3
    //     0xe0fd78: add             x3, x3, HEAP, lsl #32
    // 0xe0fd7c: mov             x0, x3
    // 0xe0fd80: b               #0xe0fd1c
    // 0xe0fd84: cmp             w0, NULL
    // 0xe0fd88: b.ne            #0xe0fd98
    // 0xe0fd8c: ldur            x1, [fp, #-8]
    // 0xe0fd90: r0 = addFirst()
    //     0xe0fd90: bl              #0xe0fe80  ; [dart:collection] LinkedList::addFirst
    // 0xe0fd94: b               #0xe0fda0
    // 0xe0fd98: mov             x1, x0
    // 0xe0fd9c: r0 = insertAfter()
    //     0xe0fd9c: bl              #0xe0fde0  ; [dart:collection] LinkedListEntry::insertAfter
    // 0xe0fda0: r0 = Null
    //     0xe0fda0: mov             x0, NULL
    // 0xe0fda4: LeaveFrame
    //     0xe0fda4: mov             SP, fp
    //     0xe0fda8: ldp             fp, lr, [SP], #0x10
    // 0xe0fdac: ret
    //     0xe0fdac: ret             
    // 0xe0fdb0: r0 = StateError()
    //     0xe0fdb0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe0fdb4: mov             x1, x0
    // 0xe0fdb8: r0 = "No such element"
    //     0xe0fdb8: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xe0fdbc: StoreField: r1->field_b = r0
    //     0xe0fdbc: stur            w0, [x1, #0xb]
    // 0xe0fdc0: mov             x0, x1
    // 0xe0fdc4: r0 = Throw()
    //     0xe0fdc4: bl              #0x1033c14  ; ThrowStub
    // 0xe0fdc8: brk             #0
    // 0xe0fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fdcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fdd0: b               #0xe0fca0
    // 0xe0fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fdd8: b               #0xe0fd28
    // 0xe0fddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0fddc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0xf0a1d4, size: 0x34
    // 0xf0a1d4: EnterFrame
    //     0xf0a1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a1d8: mov             fp, SP
    // 0xf0a1dc: CheckStackOverflow
    //     0xf0a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a1e0: cmp             SP, x16
    //     0xf0a1e4: b.ls            #0xf0a200
    // 0xf0a1e8: ldr             x1, [fp, #0x10]
    // 0xf0a1ec: r2 = true
    //     0xf0a1ec: add             x2, NULL, #0x20  ; true
    // 0xf0a1f0: r0 = _createChildIterable()
    //     0xf0a1f0: bl              #0x8a60c8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0xf0a1f4: LeaveFrame
    //     0xf0a1f4: mov             SP, fp
    //     0xf0a1f8: ldp             fp, lr, [SP], #0x10
    // 0xf0a1fc: ret
    //     0xf0a1fc: ret             
    // 0xf0a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a204: b               #0xf0a1e8
  }
}

// class id: 5079, size: 0x20, field offset: 0x1c
class OverlayState extends _MixinApplication242&State&TickerProviderStateMixin {

  _ insert(/* No info */) {
    // ** addr: 0x6b0364, size: 0xd0
    // 0x6b0364: EnterFrame
    //     0x6b0364: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0368: mov             fp, SP
    // 0x6b036c: AllocStack(0x18)
    //     0x6b036c: sub             SP, SP, #0x18
    // 0x6b0370: SetupParameters(OverlayState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic below = Null /* r1, fp-0x8 */})
    //     0x6b0370: mov             x0, x1
    //     0x6b0374: stur            x1, [fp, #-0x10]
    //     0x6b0378: stur            x2, [fp, #-0x18]
    //     0x6b037c: ldur            w1, [x4, #0x13]
    //     0x6b0380: ldur            w3, [x4, #0x1f]
    //     0x6b0384: add             x3, x3, HEAP, lsl #32
    //     0x6b0388: ldr             x16, [PP, #0x4fc8]  ; [pp+0x4fc8] "below"
    //     0x6b038c: cmp             w3, w16
    //     0x6b0390: b.ne            #0x6b03ac
    //     0x6b0394: ldur            w3, [x4, #0x23]
    //     0x6b0398: add             x3, x3, HEAP, lsl #32
    //     0x6b039c: sub             w4, w1, w3
    //     0x6b03a0: add             x1, fp, w4, sxtw #2
    //     0x6b03a4: ldr             x1, [x1, #8]
    //     0x6b03a8: b               #0x6b03b0
    //     0x6b03ac: mov             x1, NULL
    //     0x6b03b0: stur            x1, [fp, #-8]
    // 0x6b03b4: CheckStackOverflow
    //     0x6b03b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b03b8: cmp             SP, x16
    //     0x6b03bc: b.ls            #0x6b042c
    // 0x6b03c0: r1 = 3
    //     0x6b03c0: movz            x1, #0x3
    // 0x6b03c4: r0 = AllocateContext()
    //     0x6b03c4: bl              #0x1034920  ; AllocateContextStub
    // 0x6b03c8: mov             x1, x0
    // 0x6b03cc: ldur            x3, [fp, #-0x10]
    // 0x6b03d0: StoreField: r1->field_f = r3
    //     0x6b03d0: stur            w3, [x1, #0xf]
    // 0x6b03d4: ldur            x2, [fp, #-0x18]
    // 0x6b03d8: StoreField: r1->field_13 = r2
    //     0x6b03d8: stur            w2, [x1, #0x13]
    // 0x6b03dc: ldur            x0, [fp, #-8]
    // 0x6b03e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6b03e0: stur            w0, [x1, #0x17]
    // 0x6b03e4: mov             x0, x3
    // 0x6b03e8: StoreField: r2->field_1b = r0
    //     0x6b03e8: stur            w0, [x2, #0x1b]
    //     0x6b03ec: ldurb           w16, [x2, #-1]
    //     0x6b03f0: ldurb           w17, [x0, #-1]
    //     0x6b03f4: and             x16, x17, x16, lsr #2
    //     0x6b03f8: tst             x16, HEAP, lsr #32
    //     0x6b03fc: b.eq            #0x6b0404
    //     0x6b0400: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b0404: mov             x2, x1
    // 0x6b0408: r1 = Function '<anonymous closure>':.
    //     0x6b0408: ldr             x1, [PP, #0x4fd0]  ; [pp+0x4fd0] AnonymousClosure: (0x6b0458), in [package:flutter/src/widgets/overlay.dart] OverlayState::insert (0x6b0364)
    // 0x6b040c: r0 = AllocateClosure()
    //     0x6b040c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b0410: ldur            x1, [fp, #-0x10]
    // 0x6b0414: mov             x2, x0
    // 0x6b0418: r0 = setState()
    //     0x6b0418: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6b041c: r0 = Null
    //     0x6b041c: mov             x0, NULL
    // 0x6b0420: LeaveFrame
    //     0x6b0420: mov             SP, fp
    //     0x6b0424: ldp             fp, lr, [SP], #0x10
    // 0x6b0428: ret
    //     0x6b0428: ret             
    // 0x6b042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b042c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0430: b               #0x6b03c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b0458, size: 0x7c
    // 0x6b0458: EnterFrame
    //     0x6b0458: stp             fp, lr, [SP, #-0x10]!
    //     0x6b045c: mov             fp, SP
    // 0x6b0460: AllocStack(0x10)
    //     0x6b0460: sub             SP, SP, #0x10
    // 0x6b0464: SetupParameters([dynamic _ /* r0 */])
    //     0x6b0464: ldr             x0, [fp, #0x10]
    //     0x6b0468: ldur            w3, [x0, #0x17]
    //     0x6b046c: add             x3, x3, HEAP, lsl #32
    //     0x6b0470: stur            x3, [fp, #-0x10]
    // 0x6b0474: CheckStackOverflow
    //     0x6b0474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0478: cmp             SP, x16
    //     0x6b047c: b.ls            #0x6b04cc
    // 0x6b0480: LoadField: r1 = r3->field_f
    //     0x6b0480: ldur            w1, [x3, #0xf]
    // 0x6b0484: DecompressPointer r1
    //     0x6b0484: add             x1, x1, HEAP, lsl #32
    // 0x6b0488: LoadField: r0 = r1->field_1b
    //     0x6b0488: ldur            w0, [x1, #0x1b]
    // 0x6b048c: DecompressPointer r0
    //     0x6b048c: add             x0, x0, HEAP, lsl #32
    // 0x6b0490: stur            x0, [fp, #-8]
    // 0x6b0494: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6b0494: ldur            w2, [x3, #0x17]
    // 0x6b0498: DecompressPointer r2
    //     0x6b0498: add             x2, x2, HEAP, lsl #32
    // 0x6b049c: r0 = _insertionIndex()
    //     0x6b049c: bl              #0x6b04d4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_insertionIndex
    // 0x6b04a0: mov             x1, x0
    // 0x6b04a4: ldur            x0, [fp, #-0x10]
    // 0x6b04a8: LoadField: r3 = r0->field_13
    //     0x6b04a8: ldur            w3, [x0, #0x13]
    // 0x6b04ac: DecompressPointer r3
    //     0x6b04ac: add             x3, x3, HEAP, lsl #32
    // 0x6b04b0: mov             x2, x1
    // 0x6b04b4: ldur            x1, [fp, #-8]
    // 0x6b04b8: r0 = insert()
    //     0x6b04b8: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0x6b04bc: r0 = Null
    //     0x6b04bc: mov             x0, NULL
    // 0x6b04c0: LeaveFrame
    //     0x6b04c0: mov             SP, fp
    //     0x6b04c4: ldp             fp, lr, [SP], #0x10
    // 0x6b04c8: ret
    //     0x6b04c8: ret             
    // 0x6b04cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b04cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b04d0: b               #0x6b0480
  }
  _ _insertionIndex(/* No info */) {
    // ** addr: 0x6b04d4, size: 0x94
    // 0x6b04d4: cmp             w2, NULL
    // 0x6b04d8: b.eq            #0x6b053c
    // 0x6b04dc: LoadField: r3 = r1->field_1b
    //     0x6b04dc: ldur            w3, [x1, #0x1b]
    // 0x6b04e0: DecompressPointer r3
    //     0x6b04e0: add             x3, x3, HEAP, lsl #32
    // 0x6b04e4: LoadField: r4 = r3->field_b
    //     0x6b04e4: ldur            w4, [x3, #0xb]
    // 0x6b04e8: r5 = LoadInt32Instr(r4)
    //     0x6b04e8: sbfx            x5, x4, #1, #0x1f
    // 0x6b04ec: LoadField: r4 = r3->field_f
    //     0x6b04ec: ldur            w4, [x3, #0xf]
    // 0x6b04f0: DecompressPointer r4
    //     0x6b04f0: add             x4, x4, HEAP, lsl #32
    // 0x6b04f4: r3 = 0
    //     0x6b04f4: movz            x3, #0
    // 0x6b04f8: CheckStackOverflow
    //     0x6b04f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b04fc: cmp             SP, x16
    //     0x6b0500: b.ls            #0x6b0550
    // 0x6b0504: cmp             x3, x5
    // 0x6b0508: b.ge            #0x6b0534
    // 0x6b050c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x6b050c: add             x16, x4, x3, lsl #2
    //     0x6b0510: ldur            w6, [x16, #0xf]
    // 0x6b0514: DecompressPointer r6
    //     0x6b0514: add             x6, x6, HEAP, lsl #32
    // 0x6b0518: cmp             w6, w2
    // 0x6b051c: b.eq            #0x6b052c
    // 0x6b0520: add             x0, x3, #1
    // 0x6b0524: mov             x3, x0
    // 0x6b0528: b               #0x6b04f8
    // 0x6b052c: mov             x0, x3
    // 0x6b0530: b               #0x6b0538
    // 0x6b0534: r0 = -1
    //     0x6b0534: movn            x0, #0
    // 0x6b0538: ret
    //     0x6b0538: ret             
    // 0x6b053c: LoadField: r2 = r1->field_1b
    //     0x6b053c: ldur            w2, [x1, #0x1b]
    // 0x6b0540: DecompressPointer r2
    //     0x6b0540: add             x2, x2, HEAP, lsl #32
    // 0x6b0544: LoadField: r1 = r2->field_b
    //     0x6b0544: ldur            w1, [x2, #0xb]
    // 0x6b0548: r0 = LoadInt32Instr(r1)
    //     0x6b0548: sbfx            x0, x1, #1, #0x1f
    // 0x6b054c: ret
    //     0x6b054c: ret             
    // 0x6b0550: EnterFrame
    //     0x6b0550: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0554: mov             fp, SP
    // 0x6b0558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b055c: LeaveFrame
    //     0x6b055c: mov             SP, fp
    //     0x6b0560: ldp             fp, lr, [SP], #0x10
    // 0x6b0564: b               #0x6b0504
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x6c24f4, size: 0x158
    // 0x6c24f4: EnterFrame
    //     0x6c24f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c24f8: mov             fp, SP
    // 0x6c24fc: AllocStack(0x18)
    //     0x6c24fc: sub             SP, SP, #0x18
    // 0x6c2500: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c2500: mov             x0, x1
    //     0x6c2504: stur            x1, [fp, #-8]
    //     0x6c2508: mov             x1, x2
    //     0x6c250c: stur            x2, [fp, #-0x10]
    // 0x6c2510: CheckStackOverflow
    //     0x6c2510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2514: cmp             SP, x16
    //     0x6c2518: b.ls            #0x6c263c
    // 0x6c251c: r1 = 2
    //     0x6c251c: movz            x1, #0x2
    // 0x6c2520: r0 = AllocateContext()
    //     0x6c2520: bl              #0x1034920  ; AllocateContextStub
    // 0x6c2524: mov             x3, x0
    // 0x6c2528: ldur            x2, [fp, #-8]
    // 0x6c252c: stur            x3, [fp, #-0x18]
    // 0x6c2530: StoreField: r3->field_f = r2
    //     0x6c2530: stur            w2, [x3, #0xf]
    // 0x6c2534: ldur            x1, [fp, #-0x10]
    // 0x6c2538: StoreField: r3->field_13 = r1
    //     0x6c2538: stur            w1, [x3, #0x13]
    // 0x6c253c: r0 = LoadClassIdInstr(r1)
    //     0x6c253c: ldur            x0, [x1, #-1]
    //     0x6c2540: ubfx            x0, x0, #0xc, #0x14
    // 0x6c2544: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x6c2544: movz            x17, #0xc5ba
    //     0x6c2548: add             lr, x0, x17
    //     0x6c254c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c2550: blr             lr
    // 0x6c2554: tbnz            w0, #4, #0x6c2568
    // 0x6c2558: r0 = Null
    //     0x6c2558: mov             x0, NULL
    // 0x6c255c: LeaveFrame
    //     0x6c255c: mov             SP, fp
    //     0x6c2560: ldp             fp, lr, [SP], #0x10
    // 0x6c2564: ret
    //     0x6c2564: ret             
    // 0x6c2568: ldur            x2, [fp, #-0x18]
    // 0x6c256c: LoadField: r1 = r2->field_13
    //     0x6c256c: ldur            w1, [x2, #0x13]
    // 0x6c2570: DecompressPointer r1
    //     0x6c2570: add             x1, x1, HEAP, lsl #32
    // 0x6c2574: r0 = LoadClassIdInstr(r1)
    //     0x6c2574: ldur            x0, [x1, #-1]
    //     0x6c2578: ubfx            x0, x0, #0xc, #0x14
    // 0x6c257c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6c257c: movz            x17, #0xc4e3
    //     0x6c2580: add             lr, x0, x17
    //     0x6c2584: ldr             lr, [x21, lr, lsl #3]
    //     0x6c2588: blr             lr
    // 0x6c258c: mov             x2, x0
    // 0x6c2590: stur            x2, [fp, #-0x10]
    // 0x6c2594: CheckStackOverflow
    //     0x6c2594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2598: cmp             SP, x16
    //     0x6c259c: b.ls            #0x6c2644
    // 0x6c25a0: r0 = LoadClassIdInstr(r2)
    //     0x6c25a0: ldur            x0, [x2, #-1]
    //     0x6c25a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c25a8: mov             x1, x2
    // 0x6c25ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6c25ac: movz            x17, #0x3e55
    //     0x6c25b0: movk            x17, #0x1, lsl #16
    //     0x6c25b4: add             lr, x0, x17
    //     0x6c25b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c25bc: blr             lr
    // 0x6c25c0: tbnz            w0, #4, #0x6c2614
    // 0x6c25c4: ldur            x2, [fp, #-0x10]
    // 0x6c25c8: r0 = LoadClassIdInstr(r2)
    //     0x6c25c8: ldur            x0, [x2, #-1]
    //     0x6c25cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c25d0: mov             x1, x2
    // 0x6c25d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6c25d4: movz            x17, #0x3ecb
    //     0x6c25d8: movk            x17, #0x1, lsl #16
    //     0x6c25dc: add             lr, x0, x17
    //     0x6c25e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c25e4: blr             lr
    // 0x6c25e8: mov             x1, x0
    // 0x6c25ec: ldur            x0, [fp, #-8]
    // 0x6c25f0: StoreField: r1->field_1b = r0
    //     0x6c25f0: stur            w0, [x1, #0x1b]
    //     0x6c25f4: ldurb           w16, [x1, #-1]
    //     0x6c25f8: ldurb           w17, [x0, #-1]
    //     0x6c25fc: and             x16, x17, x16, lsr #2
    //     0x6c2600: tst             x16, HEAP, lsr #32
    //     0x6c2604: b.eq            #0x6c260c
    //     0x6c2608: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c260c: ldur            x2, [fp, #-0x10]
    // 0x6c2610: b               #0x6c2594
    // 0x6c2614: ldur            x2, [fp, #-0x18]
    // 0x6c2618: r1 = Function '<anonymous closure>':.
    //     0x6c2618: ldr             x1, [PP, #0x57d8]  ; [pp+0x57d8] AnonymousClosure: (0x6c264c), in [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll (0x6c24f4)
    // 0x6c261c: r0 = AllocateClosure()
    //     0x6c261c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c2620: ldur            x1, [fp, #-8]
    // 0x6c2624: mov             x2, x0
    // 0x6c2628: r0 = setState()
    //     0x6c2628: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c262c: r0 = Null
    //     0x6c262c: mov             x0, NULL
    // 0x6c2630: LeaveFrame
    //     0x6c2630: mov             SP, fp
    //     0x6c2634: ldp             fp, lr, [SP], #0x10
    // 0x6c2638: ret
    //     0x6c2638: ret             
    // 0x6c263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c263c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2640: b               #0x6c251c
    // 0x6c2644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2648: b               #0x6c25a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c264c, size: 0x68
    // 0x6c264c: EnterFrame
    //     0x6c264c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2650: mov             fp, SP
    // 0x6c2654: ldr             x0, [fp, #0x10]
    // 0x6c2658: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2658: ldur            w1, [x0, #0x17]
    // 0x6c265c: DecompressPointer r1
    //     0x6c265c: add             x1, x1, HEAP, lsl #32
    // 0x6c2660: CheckStackOverflow
    //     0x6c2660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2664: cmp             SP, x16
    //     0x6c2668: b.ls            #0x6c26ac
    // 0x6c266c: LoadField: r0 = r1->field_f
    //     0x6c266c: ldur            w0, [x1, #0xf]
    // 0x6c2670: DecompressPointer r0
    //     0x6c2670: add             x0, x0, HEAP, lsl #32
    // 0x6c2674: LoadField: r2 = r0->field_1b
    //     0x6c2674: ldur            w2, [x0, #0x1b]
    // 0x6c2678: DecompressPointer r2
    //     0x6c2678: add             x2, x2, HEAP, lsl #32
    // 0x6c267c: LoadField: r0 = r2->field_b
    //     0x6c267c: ldur            w0, [x2, #0xb]
    // 0x6c2680: LoadField: r3 = r1->field_13
    //     0x6c2680: ldur            w3, [x1, #0x13]
    // 0x6c2684: DecompressPointer r3
    //     0x6c2684: add             x3, x3, HEAP, lsl #32
    // 0x6c2688: r1 = LoadInt32Instr(r0)
    //     0x6c2688: sbfx            x1, x0, #1, #0x1f
    // 0x6c268c: mov             x16, x1
    // 0x6c2690: mov             x1, x2
    // 0x6c2694: mov             x2, x16
    // 0x6c2698: r0 = insertAll()
    //     0x6c2698: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x6c269c: r0 = Null
    //     0x6c269c: mov             x0, NULL
    // 0x6c26a0: LeaveFrame
    //     0x6c26a0: mov             SP, fp
    //     0x6c26a4: ldp             fp, lr, [SP], #0x10
    // 0x6c26a8: ret
    //     0x6c26a8: ret             
    // 0x6c26ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c26ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c26b0: b               #0x6c266c
  }
  _ rearrange(/* No info */) {
    // ** addr: 0x7269e0, size: 0x1ac
    // 0x7269e0: EnterFrame
    //     0x7269e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7269e4: mov             fp, SP
    // 0x7269e8: AllocStack(0x38)
    //     0x7269e8: sub             SP, SP, #0x38
    // 0x7269ec: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7269ec: mov             x0, x1
    //     0x7269f0: stur            x1, [fp, #-8]
    //     0x7269f4: mov             x1, x2
    //     0x7269f8: stur            x2, [fp, #-0x10]
    // 0x7269fc: CheckStackOverflow
    //     0x7269fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726a00: cmp             SP, x16
    //     0x726a04: b.ls            #0x726b7c
    // 0x726a08: r1 = 3
    //     0x726a08: movz            x1, #0x3
    // 0x726a0c: r0 = AllocateContext()
    //     0x726a0c: bl              #0x1034920  ; AllocateContextStub
    // 0x726a10: mov             x2, x0
    // 0x726a14: ldur            x0, [fp, #-8]
    // 0x726a18: stur            x2, [fp, #-0x18]
    // 0x726a1c: StoreField: r2->field_f = r0
    //     0x726a1c: stur            w0, [x2, #0xf]
    // 0x726a20: ldur            x3, [fp, #-0x10]
    // 0x726a24: StoreField: r2->field_13 = r3
    //     0x726a24: stur            w3, [x2, #0x13]
    // 0x726a28: mov             x1, x3
    // 0x726a2c: r0 = isEmpty()
    //     0x726a2c: bl              #0xcfafb8  ; [dart:core] _GrowableList::isEmpty
    // 0x726a30: tbnz            w0, #4, #0x726a44
    // 0x726a34: r0 = Null
    //     0x726a34: mov             x0, NULL
    // 0x726a38: LeaveFrame
    //     0x726a38: mov             SP, fp
    //     0x726a3c: ldp             fp, lr, [SP], #0x10
    // 0x726a40: ret
    //     0x726a40: ret             
    // 0x726a44: ldur            x0, [fp, #-8]
    // 0x726a48: LoadField: r2 = r0->field_1b
    //     0x726a48: ldur            w2, [x0, #0x1b]
    // 0x726a4c: DecompressPointer r2
    //     0x726a4c: add             x2, x2, HEAP, lsl #32
    // 0x726a50: stur            x2, [fp, #-0x20]
    // 0x726a54: r16 = <OverlayEntry>
    //     0x726a54: ldr             x16, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0x726a58: stp             x2, x16, [SP, #8]
    // 0x726a5c: ldur            x16, [fp, #-0x10]
    // 0x726a60: str             x16, [SP]
    // 0x726a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x726a64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x726a68: r0 = listEquals()
    //     0x726a68: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x726a6c: tbnz            w0, #4, #0x726a80
    // 0x726a70: r0 = Null
    //     0x726a70: mov             x0, NULL
    // 0x726a74: LeaveFrame
    //     0x726a74: mov             SP, fp
    //     0x726a78: ldp             fp, lr, [SP], #0x10
    // 0x726a7c: ret
    //     0x726a7c: ret             
    // 0x726a80: ldur            x0, [fp, #-0x18]
    // 0x726a84: ldur            x2, [fp, #-0x20]
    // 0x726a88: r1 = <OverlayEntry>
    //     0x726a88: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0x726a8c: r0 = LinkedHashSet.of()
    //     0x726a8c: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x726a90: ldur            x2, [fp, #-0x18]
    // 0x726a94: ArrayStore: r2[0] = r0  ; List_4
    //     0x726a94: stur            w0, [x2, #0x17]
    //     0x726a98: ldurb           w16, [x2, #-1]
    //     0x726a9c: ldurb           w17, [x0, #-1]
    //     0x726aa0: and             x16, x17, x16, lsr #2
    //     0x726aa4: tst             x16, HEAP, lsr #32
    //     0x726aa8: b.eq            #0x726ab0
    //     0x726aac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x726ab0: ldur            x1, [fp, #-0x10]
    // 0x726ab4: r0 = iterator()
    //     0x726ab4: bl              #0xcfcd08  ; [dart:core] _GrowableList::iterator
    // 0x726ab8: mov             x2, x0
    // 0x726abc: stur            x2, [fp, #-0x10]
    // 0x726ac0: CheckStackOverflow
    //     0x726ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726ac4: cmp             SP, x16
    //     0x726ac8: b.ls            #0x726b84
    // 0x726acc: r0 = LoadClassIdInstr(r2)
    //     0x726acc: ldur            x0, [x2, #-1]
    //     0x726ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x726ad4: mov             x1, x2
    // 0x726ad8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x726ad8: movz            x17, #0x3e55
    //     0x726adc: movk            x17, #0x1, lsl #16
    //     0x726ae0: add             lr, x0, x17
    //     0x726ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x726ae8: blr             lr
    // 0x726aec: tbnz            w0, #4, #0x726b50
    // 0x726af0: ldur            x2, [fp, #-0x10]
    // 0x726af4: r0 = LoadClassIdInstr(r2)
    //     0x726af4: ldur            x0, [x2, #-1]
    //     0x726af8: ubfx            x0, x0, #0xc, #0x14
    // 0x726afc: mov             x1, x2
    // 0x726b00: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x726b00: movz            x17, #0x3ecb
    //     0x726b04: movk            x17, #0x1, lsl #16
    //     0x726b08: add             lr, x0, x17
    //     0x726b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x726b10: blr             lr
    // 0x726b14: mov             x1, x0
    // 0x726b18: LoadField: r0 = r1->field_1b
    //     0x726b18: ldur            w0, [x1, #0x1b]
    // 0x726b1c: DecompressPointer r0
    //     0x726b1c: add             x0, x0, HEAP, lsl #32
    // 0x726b20: cmp             w0, NULL
    // 0x726b24: b.ne            #0x726b48
    // 0x726b28: ldur            x0, [fp, #-8]
    // 0x726b2c: StoreField: r1->field_1b = r0
    //     0x726b2c: stur            w0, [x1, #0x1b]
    //     0x726b30: ldurb           w16, [x1, #-1]
    //     0x726b34: ldurb           w17, [x0, #-1]
    //     0x726b38: and             x16, x17, x16, lsr #2
    //     0x726b3c: tst             x16, HEAP, lsr #32
    //     0x726b40: b.eq            #0x726b48
    //     0x726b44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x726b48: ldur            x2, [fp, #-0x10]
    // 0x726b4c: b               #0x726ac0
    // 0x726b50: ldur            x2, [fp, #-0x18]
    // 0x726b54: r1 = Function '<anonymous closure>':.
    //     0x726b54: add             x1, PP, #0xe, lsl #12  ; [pp+0xed70] AnonymousClosure: (0x726b8c), in [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange (0x7269e0)
    //     0x726b58: ldr             x1, [x1, #0xd70]
    // 0x726b5c: r0 = AllocateClosure()
    //     0x726b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x726b60: ldur            x1, [fp, #-8]
    // 0x726b64: mov             x2, x0
    // 0x726b68: r0 = setState()
    //     0x726b68: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x726b6c: r0 = Null
    //     0x726b6c: mov             x0, NULL
    // 0x726b70: LeaveFrame
    //     0x726b70: mov             SP, fp
    //     0x726b74: ldp             fp, lr, [SP], #0x10
    // 0x726b78: ret
    //     0x726b78: ret             
    // 0x726b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726b80: b               #0x726a08
    // 0x726b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726b88: b               #0x726acc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x726b8c, size: 0xc4
    // 0x726b8c: EnterFrame
    //     0x726b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x726b90: mov             fp, SP
    // 0x726b94: AllocStack(0x18)
    //     0x726b94: sub             SP, SP, #0x18
    // 0x726b98: SetupParameters([dynamic _ /* r0 */])
    //     0x726b98: ldr             x0, [fp, #0x10]
    //     0x726b9c: ldur            w2, [x0, #0x17]
    //     0x726ba0: add             x2, x2, HEAP, lsl #32
    //     0x726ba4: stur            x2, [fp, #-8]
    // 0x726ba8: CheckStackOverflow
    //     0x726ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726bac: cmp             SP, x16
    //     0x726bb0: b.ls            #0x726c48
    // 0x726bb4: LoadField: r0 = r2->field_f
    //     0x726bb4: ldur            w0, [x2, #0xf]
    // 0x726bb8: DecompressPointer r0
    //     0x726bb8: add             x0, x0, HEAP, lsl #32
    // 0x726bbc: LoadField: r1 = r0->field_1b
    //     0x726bbc: ldur            w1, [x0, #0x1b]
    // 0x726bc0: DecompressPointer r1
    //     0x726bc0: add             x1, x1, HEAP, lsl #32
    // 0x726bc4: r0 = clear()
    //     0x726bc4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x726bc8: ldur            x0, [fp, #-8]
    // 0x726bcc: LoadField: r1 = r0->field_f
    //     0x726bcc: ldur            w1, [x0, #0xf]
    // 0x726bd0: DecompressPointer r1
    //     0x726bd0: add             x1, x1, HEAP, lsl #32
    // 0x726bd4: LoadField: r2 = r1->field_1b
    //     0x726bd4: ldur            w2, [x1, #0x1b]
    // 0x726bd8: DecompressPointer r2
    //     0x726bd8: add             x2, x2, HEAP, lsl #32
    // 0x726bdc: LoadField: r3 = r0->field_13
    //     0x726bdc: ldur            w3, [x0, #0x13]
    // 0x726be0: DecompressPointer r3
    //     0x726be0: add             x3, x3, HEAP, lsl #32
    // 0x726be4: mov             x1, x2
    // 0x726be8: mov             x2, x3
    // 0x726bec: stur            x3, [fp, #-0x10]
    // 0x726bf0: r0 = addAll()
    //     0x726bf0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x726bf4: ldur            x0, [fp, #-8]
    // 0x726bf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x726bf8: ldur            w3, [x0, #0x17]
    // 0x726bfc: DecompressPointer r3
    //     0x726bfc: add             x3, x3, HEAP, lsl #32
    // 0x726c00: mov             x1, x3
    // 0x726c04: ldur            x2, [fp, #-0x10]
    // 0x726c08: stur            x3, [fp, #-0x18]
    // 0x726c0c: r0 = removeAll()
    //     0x726c0c: bl              #0x726c50  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x726c10: ldur            x0, [fp, #-8]
    // 0x726c14: LoadField: r1 = r0->field_f
    //     0x726c14: ldur            w1, [x0, #0xf]
    // 0x726c18: DecompressPointer r1
    //     0x726c18: add             x1, x1, HEAP, lsl #32
    // 0x726c1c: LoadField: r0 = r1->field_1b
    //     0x726c1c: ldur            w0, [x1, #0x1b]
    // 0x726c20: DecompressPointer r0
    //     0x726c20: add             x0, x0, HEAP, lsl #32
    // 0x726c24: LoadField: r1 = r0->field_b
    //     0x726c24: ldur            w1, [x0, #0xb]
    // 0x726c28: r2 = LoadInt32Instr(r1)
    //     0x726c28: sbfx            x2, x1, #1, #0x1f
    // 0x726c2c: mov             x1, x0
    // 0x726c30: ldur            x3, [fp, #-0x18]
    // 0x726c34: r0 = insertAll()
    //     0x726c34: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x726c38: r0 = Null
    //     0x726c38: mov             x0, NULL
    // 0x726c3c: LeaveFrame
    //     0x726c3c: mov             SP, fp
    //     0x726c40: ldp             fp, lr, [SP], #0x10
    // 0x726c44: ret
    //     0x726c44: ret             
    // 0x726c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726c4c: b               #0x726bb4
  }
  _ _didChangeEntryOpacity(/* No info */) {
    // ** addr: 0x7290f0, size: 0x54
    // 0x7290f0: EnterFrame
    //     0x7290f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7290f4: mov             fp, SP
    // 0x7290f8: AllocStack(0x8)
    //     0x7290f8: sub             SP, SP, #8
    // 0x7290fc: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x7290fc: mov             x0, x1
    //     0x729100: stur            x1, [fp, #-8]
    // 0x729104: CheckStackOverflow
    //     0x729104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729108: cmp             SP, x16
    //     0x72910c: b.ls            #0x72913c
    // 0x729110: r1 = Function '<anonymous closure>':.
    //     0x729110: add             x1, PP, #0xe, lsl #12  ; [pp+0xef98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x729114: ldr             x1, [x1, #0xf98]
    // 0x729118: r2 = Null
    //     0x729118: mov             x2, NULL
    // 0x72911c: r0 = AllocateClosure()
    //     0x72911c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729120: ldur            x1, [fp, #-8]
    // 0x729124: mov             x2, x0
    // 0x729128: r0 = setState()
    //     0x729128: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72912c: r0 = Null
    //     0x72912c: mov             x0, NULL
    // 0x729130: LeaveFrame
    //     0x729130: mov             SP, fp
    //     0x729134: ldp             fp, lr, [SP], #0x10
    // 0x729138: ret
    //     0x729138: ret             
    // 0x72913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72913c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729140: b               #0x729110
  }
  _ build(/* No info */) {
    // ** addr: 0xaee708, size: 0x444
    // 0xaee708: EnterFrame
    //     0xaee708: stp             fp, lr, [SP, #-0x10]!
    //     0xaee70c: mov             fp, SP
    // 0xaee710: AllocStack(0x70)
    //     0xaee710: sub             SP, SP, #0x70
    // 0xaee714: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0xaee714: mov             x0, x1
    //     0xaee718: stur            x1, [fp, #-8]
    // 0xaee71c: CheckStackOverflow
    //     0xaee71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee720: cmp             SP, x16
    //     0xaee724: b.ls            #0xaeeb38
    // 0xaee728: r1 = <_OverlayEntryWidget>
    //     0xaee728: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc48] TypeArguments: <_OverlayEntryWidget>
    //     0xaee72c: ldr             x1, [x1, #0xc48]
    // 0xaee730: r2 = 0
    //     0xaee730: movz            x2, #0
    // 0xaee734: r0 = _GrowableList()
    //     0xaee734: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaee738: mov             x2, x0
    // 0xaee73c: ldur            x0, [fp, #-8]
    // 0xaee740: stur            x2, [fp, #-0x18]
    // 0xaee744: LoadField: r3 = r0->field_1b
    //     0xaee744: ldur            w3, [x0, #0x1b]
    // 0xaee748: DecompressPointer r3
    //     0xaee748: add             x3, x3, HEAP, lsl #32
    // 0xaee74c: stur            x3, [fp, #-0x10]
    // 0xaee750: r1 = <OverlayEntry>
    //     0xaee750: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0xaee754: r0 = ReversedListIterable()
    //     0xaee754: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xaee758: mov             x1, x0
    // 0xaee75c: ldur            x0, [fp, #-0x10]
    // 0xaee760: StoreField: r1->field_b = r0
    //     0xaee760: stur            w0, [x1, #0xb]
    // 0xaee764: r0 = iterator()
    //     0xaee764: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xaee768: mov             x1, x0
    // 0xaee76c: stur            x1, [fp, #-0x40]
    // 0xaee770: LoadField: r2 = r1->field_b
    //     0xaee770: ldur            w2, [x1, #0xb]
    // 0xaee774: DecompressPointer r2
    //     0xaee774: add             x2, x2, HEAP, lsl #32
    // 0xaee778: stur            x2, [fp, #-0x38]
    // 0xaee77c: LoadField: r3 = r1->field_f
    //     0xaee77c: ldur            x3, [x1, #0xf]
    // 0xaee780: stur            x3, [fp, #-0x30]
    // 0xaee784: LoadField: r4 = r1->field_7
    //     0xaee784: ldur            w4, [x1, #7]
    // 0xaee788: DecompressPointer r4
    //     0xaee788: add             x4, x4, HEAP, lsl #32
    // 0xaee78c: stur            x4, [fp, #-0x28]
    // 0xaee790: ldur            x6, [fp, #-0x18]
    // 0xaee794: r8 = true
    //     0xaee794: add             x8, NULL, #0x20  ; true
    // 0xaee798: r7 = 0
    //     0xaee798: movz            x7, #0
    // 0xaee79c: ldur            x5, [fp, #-8]
    // 0xaee7a0: stur            x8, [fp, #-0x10]
    // 0xaee7a4: stur            x7, [fp, #-0x20]
    // 0xaee7a8: CheckStackOverflow
    //     0xaee7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee7ac: cmp             SP, x16
    //     0xaee7b0: b.ls            #0xaeeb40
    // 0xaee7b4: r0 = LoadClassIdInstr(r2)
    //     0xaee7b4: ldur            x0, [x2, #-1]
    //     0xaee7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaee7bc: str             x2, [SP]
    // 0xaee7c0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaee7c0: movz            x17, #0xc44a
    //     0xaee7c4: add             lr, x0, x17
    //     0xaee7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xaee7cc: blr             lr
    // 0xaee7d0: r1 = LoadInt32Instr(r0)
    //     0xaee7d0: sbfx            x1, x0, #1, #0x1f
    //     0xaee7d4: tbz             w0, #0, #0xaee7dc
    //     0xaee7d8: ldur            x1, [x0, #7]
    // 0xaee7dc: ldur            x3, [fp, #-0x30]
    // 0xaee7e0: cmp             x3, x1
    // 0xaee7e4: b.ne            #0xaeeb18
    // 0xaee7e8: ldur            x4, [fp, #-0x40]
    // 0xaee7ec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xaee7ec: ldur            x2, [x4, #0x17]
    // 0xaee7f0: cmp             x2, x1
    // 0xaee7f4: b.ge            #0xaeea7c
    // 0xaee7f8: ldur            x5, [fp, #-0x38]
    // 0xaee7fc: r0 = LoadClassIdInstr(r5)
    //     0xaee7fc: ldur            x0, [x5, #-1]
    //     0xaee800: ubfx            x0, x0, #0xc, #0x14
    // 0xaee804: mov             x1, x5
    // 0xaee808: r0 = GDT[cid_x0 + 0x12972]()
    //     0xaee808: movz            x17, #0x2972
    //     0xaee80c: movk            x17, #0x1, lsl #16
    //     0xaee810: add             lr, x0, x17
    //     0xaee814: ldr             lr, [x21, lr, lsl #3]
    //     0xaee818: blr             lr
    // 0xaee81c: mov             x4, x0
    // 0xaee820: ldur            x3, [fp, #-0x40]
    // 0xaee824: stur            x4, [fp, #-0x48]
    // 0xaee828: StoreField: r3->field_1f = r0
    //     0xaee828: stur            w0, [x3, #0x1f]
    //     0xaee82c: tbz             w0, #0, #0xaee848
    //     0xaee830: ldurb           w16, [x3, #-1]
    //     0xaee834: ldurb           w17, [x0, #-1]
    //     0xaee838: and             x16, x17, x16, lsr #2
    //     0xaee83c: tst             x16, HEAP, lsr #32
    //     0xaee840: b.eq            #0xaee848
    //     0xaee844: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaee848: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaee848: ldur            x0, [x3, #0x17]
    // 0xaee84c: add             x1, x0, #1
    // 0xaee850: ArrayStore: r3[0] = r1  ; List_8
    //     0xaee850: stur            x1, [x3, #0x17]
    // 0xaee854: cmp             w4, NULL
    // 0xaee858: b.ne            #0xaee88c
    // 0xaee85c: mov             x0, x4
    // 0xaee860: ldur            x2, [fp, #-0x28]
    // 0xaee864: r1 = Null
    //     0xaee864: mov             x1, NULL
    // 0xaee868: cmp             w2, NULL
    // 0xaee86c: b.eq            #0xaee88c
    // 0xaee870: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaee870: ldur            w4, [x2, #0x17]
    // 0xaee874: DecompressPointer r4
    //     0xaee874: add             x4, x4, HEAP, lsl #32
    // 0xaee878: r8 = X0
    //     0xaee878: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaee87c: LoadField: r9 = r4->field_7
    //     0xaee87c: ldur            x9, [x4, #7]
    // 0xaee880: r3 = Null
    //     0xaee880: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc50] Null
    //     0xaee884: ldr             x3, [x3, #0xc50]
    // 0xaee888: blr             x9
    // 0xaee88c: ldur            x0, [fp, #-0x10]
    // 0xaee890: tbnz            w0, #4, #0xaee988
    // 0xaee894: ldur            x2, [fp, #-8]
    // 0xaee898: ldur            x3, [fp, #-0x18]
    // 0xaee89c: ldur            x4, [fp, #-0x20]
    // 0xaee8a0: ldur            x1, [fp, #-0x48]
    // 0xaee8a4: add             x5, x4, #1
    // 0xaee8a8: stur            x5, [fp, #-0x58]
    // 0xaee8ac: LoadField: r4 = r1->field_1f
    //     0xaee8ac: ldur            w4, [x1, #0x1f]
    // 0xaee8b0: DecompressPointer r4
    //     0xaee8b0: add             x4, x4, HEAP, lsl #32
    // 0xaee8b4: stur            x4, [fp, #-0x50]
    // 0xaee8b8: r0 = _OverlayEntryWidget()
    //     0xaee8b8: bl              #0xaeeb58  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0xaee8bc: mov             x2, x0
    // 0xaee8c0: ldur            x0, [fp, #-0x48]
    // 0xaee8c4: stur            x2, [fp, #-0x68]
    // 0xaee8c8: StoreField: r2->field_b = r0
    //     0xaee8c8: stur            w0, [x2, #0xb]
    // 0xaee8cc: ldur            x3, [fp, #-8]
    // 0xaee8d0: StoreField: r2->field_f = r3
    //     0xaee8d0: stur            w3, [x2, #0xf]
    // 0xaee8d4: r4 = true
    //     0xaee8d4: add             x4, NULL, #0x20  ; true
    // 0xaee8d8: StoreField: r2->field_13 = r4
    //     0xaee8d8: stur            w4, [x2, #0x13]
    // 0xaee8dc: ldur            x1, [fp, #-0x50]
    // 0xaee8e0: StoreField: r2->field_7 = r1
    //     0xaee8e0: stur            w1, [x2, #7]
    // 0xaee8e4: ldur            x5, [fp, #-0x18]
    // 0xaee8e8: LoadField: r1 = r5->field_b
    //     0xaee8e8: ldur            w1, [x5, #0xb]
    // 0xaee8ec: LoadField: r6 = r5->field_f
    //     0xaee8ec: ldur            w6, [x5, #0xf]
    // 0xaee8f0: DecompressPointer r6
    //     0xaee8f0: add             x6, x6, HEAP, lsl #32
    // 0xaee8f4: LoadField: r7 = r6->field_b
    //     0xaee8f4: ldur            w7, [x6, #0xb]
    // 0xaee8f8: r6 = LoadInt32Instr(r1)
    //     0xaee8f8: sbfx            x6, x1, #1, #0x1f
    // 0xaee8fc: stur            x6, [fp, #-0x60]
    // 0xaee900: r1 = LoadInt32Instr(r7)
    //     0xaee900: sbfx            x1, x7, #1, #0x1f
    // 0xaee904: cmp             x6, x1
    // 0xaee908: b.ne            #0xaee914
    // 0xaee90c: mov             x1, x5
    // 0xaee910: r0 = _growToNextCapacity()
    //     0xaee910: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaee914: ldur            x3, [fp, #-0x18]
    // 0xaee918: ldur            x2, [fp, #-0x48]
    // 0xaee91c: ldur            x4, [fp, #-0x60]
    // 0xaee920: add             x0, x4, #1
    // 0xaee924: lsl             x1, x0, #1
    // 0xaee928: StoreField: r3->field_b = r1
    //     0xaee928: stur            w1, [x3, #0xb]
    // 0xaee92c: LoadField: r1 = r3->field_f
    //     0xaee92c: ldur            w1, [x3, #0xf]
    // 0xaee930: DecompressPointer r1
    //     0xaee930: add             x1, x1, HEAP, lsl #32
    // 0xaee934: ldur            x0, [fp, #-0x68]
    // 0xaee938: ArrayStore: r1[r4] = r0  ; List_4
    //     0xaee938: add             x25, x1, x4, lsl #2
    //     0xaee93c: add             x25, x25, #0xf
    //     0xaee940: str             w0, [x25]
    //     0xaee944: tbz             w0, #0, #0xaee960
    //     0xaee948: ldurb           w16, [x1, #-1]
    //     0xaee94c: ldurb           w17, [x0, #-1]
    //     0xaee950: and             x16, x17, x16, lsr #2
    //     0xaee954: tst             x16, HEAP, lsr #32
    //     0xaee958: b.eq            #0xaee960
    //     0xaee95c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaee960: LoadField: r0 = r2->field_b
    //     0xaee960: ldur            w0, [x2, #0xb]
    // 0xaee964: DecompressPointer r0
    //     0xaee964: add             x0, x0, HEAP, lsl #32
    // 0xaee968: tbnz            w0, #4, #0xaee974
    // 0xaee96c: r0 = false
    //     0xaee96c: add             x0, NULL, #0x30  ; false
    // 0xaee970: b               #0xaee978
    // 0xaee974: ldur            x0, [fp, #-0x10]
    // 0xaee978: mov             x8, x0
    // 0xaee97c: ldur            x7, [fp, #-0x58]
    // 0xaee980: mov             x2, x3
    // 0xaee984: b               #0xaeea64
    // 0xaee988: ldur            x3, [fp, #-0x18]
    // 0xaee98c: ldur            x4, [fp, #-0x20]
    // 0xaee990: ldur            x2, [fp, #-0x48]
    // 0xaee994: LoadField: r0 = r2->field_f
    //     0xaee994: ldur            w0, [x2, #0xf]
    // 0xaee998: DecompressPointer r0
    //     0xaee998: add             x0, x0, HEAP, lsl #32
    // 0xaee99c: tbnz            w0, #4, #0xaeea58
    // 0xaee9a0: ldur            x0, [fp, #-8]
    // 0xaee9a4: LoadField: r1 = r2->field_1f
    //     0xaee9a4: ldur            w1, [x2, #0x1f]
    // 0xaee9a8: DecompressPointer r1
    //     0xaee9a8: add             x1, x1, HEAP, lsl #32
    // 0xaee9ac: stur            x1, [fp, #-0x50]
    // 0xaee9b0: r0 = _OverlayEntryWidget()
    //     0xaee9b0: bl              #0xaeeb58  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0xaee9b4: mov             x2, x0
    // 0xaee9b8: ldur            x0, [fp, #-0x48]
    // 0xaee9bc: stur            x2, [fp, #-0x68]
    // 0xaee9c0: StoreField: r2->field_b = r0
    //     0xaee9c0: stur            w0, [x2, #0xb]
    // 0xaee9c4: ldur            x0, [fp, #-8]
    // 0xaee9c8: StoreField: r2->field_f = r0
    //     0xaee9c8: stur            w0, [x2, #0xf]
    // 0xaee9cc: r3 = false
    //     0xaee9cc: add             x3, NULL, #0x30  ; false
    // 0xaee9d0: StoreField: r2->field_13 = r3
    //     0xaee9d0: stur            w3, [x2, #0x13]
    // 0xaee9d4: ldur            x1, [fp, #-0x50]
    // 0xaee9d8: StoreField: r2->field_7 = r1
    //     0xaee9d8: stur            w1, [x2, #7]
    // 0xaee9dc: ldur            x4, [fp, #-0x18]
    // 0xaee9e0: LoadField: r1 = r4->field_b
    //     0xaee9e0: ldur            w1, [x4, #0xb]
    // 0xaee9e4: LoadField: r5 = r4->field_f
    //     0xaee9e4: ldur            w5, [x4, #0xf]
    // 0xaee9e8: DecompressPointer r5
    //     0xaee9e8: add             x5, x5, HEAP, lsl #32
    // 0xaee9ec: LoadField: r6 = r5->field_b
    //     0xaee9ec: ldur            w6, [x5, #0xb]
    // 0xaee9f0: r5 = LoadInt32Instr(r1)
    //     0xaee9f0: sbfx            x5, x1, #1, #0x1f
    // 0xaee9f4: stur            x5, [fp, #-0x58]
    // 0xaee9f8: r1 = LoadInt32Instr(r6)
    //     0xaee9f8: sbfx            x1, x6, #1, #0x1f
    // 0xaee9fc: cmp             x5, x1
    // 0xaeea00: b.ne            #0xaeea0c
    // 0xaeea04: mov             x1, x4
    // 0xaeea08: r0 = _growToNextCapacity()
    //     0xaeea08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaeea0c: ldur            x2, [fp, #-0x18]
    // 0xaeea10: ldur            x3, [fp, #-0x58]
    // 0xaeea14: add             x0, x3, #1
    // 0xaeea18: lsl             x1, x0, #1
    // 0xaeea1c: StoreField: r2->field_b = r1
    //     0xaeea1c: stur            w1, [x2, #0xb]
    // 0xaeea20: LoadField: r1 = r2->field_f
    //     0xaeea20: ldur            w1, [x2, #0xf]
    // 0xaeea24: DecompressPointer r1
    //     0xaeea24: add             x1, x1, HEAP, lsl #32
    // 0xaeea28: ldur            x0, [fp, #-0x68]
    // 0xaeea2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaeea2c: add             x25, x1, x3, lsl #2
    //     0xaeea30: add             x25, x25, #0xf
    //     0xaeea34: str             w0, [x25]
    //     0xaeea38: tbz             w0, #0, #0xaeea54
    //     0xaeea3c: ldurb           w16, [x1, #-1]
    //     0xaeea40: ldurb           w17, [x0, #-1]
    //     0xaeea44: and             x16, x17, x16, lsr #2
    //     0xaeea48: tst             x16, HEAP, lsr #32
    //     0xaeea4c: b.eq            #0xaeea54
    //     0xaeea50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaeea54: b               #0xaeea5c
    // 0xaeea58: mov             x2, x3
    // 0xaeea5c: ldur            x8, [fp, #-0x10]
    // 0xaeea60: ldur            x7, [fp, #-0x20]
    // 0xaeea64: mov             x6, x2
    // 0xaeea68: ldur            x1, [fp, #-0x40]
    // 0xaeea6c: ldur            x4, [fp, #-0x28]
    // 0xaeea70: ldur            x2, [fp, #-0x38]
    // 0xaeea74: ldur            x3, [fp, #-0x30]
    // 0xaeea78: b               #0xaee79c
    // 0xaeea7c: ldur            x0, [fp, #-8]
    // 0xaeea80: ldur            x2, [fp, #-0x18]
    // 0xaeea84: mov             x3, x4
    // 0xaeea88: ldur            x1, [fp, #-0x20]
    // 0xaeea8c: StoreField: r3->field_1f = rNULL
    //     0xaeea8c: stur            NULL, [x3, #0x1f]
    // 0xaeea90: LoadField: r3 = r2->field_b
    //     0xaeea90: ldur            w3, [x2, #0xb]
    // 0xaeea94: r4 = LoadInt32Instr(r3)
    //     0xaeea94: sbfx            x4, x3, #1, #0x1f
    // 0xaeea98: sub             x3, x4, x1
    // 0xaeea9c: stur            x3, [fp, #-0x30]
    // 0xaeeaa0: LoadField: r1 = r0->field_b
    //     0xaeeaa0: ldur            w1, [x0, #0xb]
    // 0xaeeaa4: DecompressPointer r1
    //     0xaeeaa4: add             x1, x1, HEAP, lsl #32
    // 0xaeeaa8: cmp             w1, NULL
    // 0xaeeaac: b.eq            #0xaeeb48
    // 0xaeeab0: LoadField: r0 = r1->field_f
    //     0xaeeab0: ldur            w0, [x1, #0xf]
    // 0xaeeab4: DecompressPointer r0
    //     0xaeeab4: add             x0, x0, HEAP, lsl #32
    // 0xaeeab8: stur            x0, [fp, #-8]
    // 0xaeeabc: r1 = <_OverlayEntryWidget>
    //     0xaeeabc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc48] TypeArguments: <_OverlayEntryWidget>
    //     0xaeeac0: ldr             x1, [x1, #0xc48]
    // 0xaeeac4: r0 = ReversedListIterable()
    //     0xaeeac4: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xaeeac8: mov             x1, x0
    // 0xaeeacc: ldur            x0, [fp, #-0x18]
    // 0xaeead0: StoreField: r1->field_b = r0
    //     0xaeead0: stur            w0, [x1, #0xb]
    // 0xaeead4: mov             x2, x1
    // 0xaeead8: r1 = <_OverlayEntryWidget>
    //     0xaeead8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc48] TypeArguments: <_OverlayEntryWidget>
    //     0xaeeadc: ldr             x1, [x1, #0xc48]
    // 0xaeeae0: r0 = _List._ofEfficientLengthIterable()
    //     0xaeeae0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xaeeae4: stur            x0, [fp, #-0x10]
    // 0xaeeae8: r0 = _Theater()
    //     0xaeeae8: bl              #0xaeeb4c  ; Allocate_TheaterStub -> _Theater (size=0x1c)
    // 0xaeeaec: mov             x1, x0
    // 0xaeeaf0: ldur            x0, [fp, #-0x30]
    // 0xaeeaf4: StoreField: r1->field_f = r0
    //     0xaeeaf4: stur            x0, [x1, #0xf]
    // 0xaeeaf8: ldur            x0, [fp, #-8]
    // 0xaeeafc: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeeafc: stur            w0, [x1, #0x17]
    // 0xaeeb00: ldur            x0, [fp, #-0x10]
    // 0xaeeb04: StoreField: r1->field_b = r0
    //     0xaeeb04: stur            w0, [x1, #0xb]
    // 0xaeeb08: mov             x0, x1
    // 0xaeeb0c: LeaveFrame
    //     0xaeeb0c: mov             SP, fp
    //     0xaeeb10: ldp             fp, lr, [SP], #0x10
    // 0xaeeb14: ret
    //     0xaeeb14: ret             
    // 0xaeeb18: ldur            x0, [fp, #-0x38]
    // 0xaeeb1c: r0 = ConcurrentModificationError()
    //     0xaeeb1c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaeeb20: mov             x1, x0
    // 0xaeeb24: ldur            x0, [fp, #-0x38]
    // 0xaeeb28: StoreField: r1->field_b = r0
    //     0xaeeb28: stur            w0, [x1, #0xb]
    // 0xaeeb2c: mov             x0, x1
    // 0xaeeb30: r0 = Throw()
    //     0xaeeb30: bl              #0x1033c14  ; ThrowStub
    // 0xaeeb34: brk             #0
    // 0xaeeb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeeb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeeb3c: b               #0xaee728
    // 0xaeeb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeeb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeeb44: b               #0xaee7b4
    // 0xaeeb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeeb48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb4424, size: 0x4c
    // 0xcb4424: EnterFrame
    //     0xcb4424: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4428: mov             fp, SP
    // 0xcb442c: CheckStackOverflow
    //     0xcb442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4430: cmp             SP, x16
    //     0xcb4434: b.ls            #0xcb4464
    // 0xcb4438: LoadField: r0 = r1->field_b
    //     0xcb4438: ldur            w0, [x1, #0xb]
    // 0xcb443c: DecompressPointer r0
    //     0xcb443c: add             x0, x0, HEAP, lsl #32
    // 0xcb4440: cmp             w0, NULL
    // 0xcb4444: b.eq            #0xcb446c
    // 0xcb4448: LoadField: r2 = r0->field_b
    //     0xcb4448: ldur            w2, [x0, #0xb]
    // 0xcb444c: DecompressPointer r2
    //     0xcb444c: add             x2, x2, HEAP, lsl #32
    // 0xcb4450: r0 = insertAll()
    //     0xcb4450: bl              #0x6c24f4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0xcb4454: r0 = Null
    //     0xcb4454: mov             x0, NULL
    // 0xcb4458: LeaveFrame
    //     0xcb4458: mov             SP, fp
    //     0xcb445c: ldp             fp, lr, [SP], #0x10
    // 0xcb4460: ret
    //     0xcb4460: ret             
    // 0xcb4464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4468: b               #0xcb4438
    // 0xcb446c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb446c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0xf99244, size: 0x60
    // 0xf99244: EnterFrame
    //     0xf99244: stp             fp, lr, [SP, #-0x10]!
    //     0xf99248: mov             fp, SP
    // 0xf9924c: AllocStack(0x8)
    //     0xf9924c: sub             SP, SP, #8
    // 0xf99250: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0xf99250: mov             x0, x1
    //     0xf99254: stur            x1, [fp, #-8]
    // 0xf99258: CheckStackOverflow
    //     0xf99258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9925c: cmp             SP, x16
    //     0xf99260: b.ls            #0xf9929c
    // 0xf99264: LoadField: r1 = r0->field_f
    //     0xf99264: ldur            w1, [x0, #0xf]
    // 0xf99268: DecompressPointer r1
    //     0xf99268: add             x1, x1, HEAP, lsl #32
    // 0xf9926c: cmp             w1, NULL
    // 0xf99270: b.eq            #0xf9928c
    // 0xf99274: r1 = Function '<anonymous closure>':.
    //     0xf99274: ldr             x1, [PP, #0x4948]  ; [pp+0x4948] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    // 0xf99278: r2 = Null
    //     0xf99278: mov             x2, NULL
    // 0xf9927c: r0 = AllocateClosure()
    //     0xf9927c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf99280: ldur            x1, [fp, #-8]
    // 0xf99284: mov             x2, x0
    // 0xf99288: r0 = setState()
    //     0xf99288: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9928c: r0 = Null
    //     0xf9928c: mov             x0, NULL
    // 0xf99290: LeaveFrame
    //     0xf99290: mov             SP, fp
    //     0xf99294: ldp             fp, lr, [SP], #0x10
    // 0xf99298: ret
    //     0xf99298: ret             
    // 0xf9929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9929c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf992a0: b               #0xf99264
  }
}

// class id: 5215, size: 0x4c, field offset: 0x44
class _OverlayPortalElement extends RenderObjectElement {

  _ activate(/* No info */) {
    // ** addr: 0x7cf828, size: 0x130
    // 0x7cf828: EnterFrame
    //     0x7cf828: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf82c: mov             fp, SP
    // 0x7cf830: AllocStack(0x10)
    //     0x7cf830: sub             SP, SP, #0x10
    // 0x7cf834: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x7cf834: mov             x0, x1
    //     0x7cf838: stur            x1, [fp, #-8]
    // 0x7cf83c: CheckStackOverflow
    //     0x7cf83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf840: cmp             SP, x16
    //     0x7cf844: b.ls            #0x7cf948
    // 0x7cf848: mov             x1, x0
    // 0x7cf84c: r0 = activate()
    //     0x7cf84c: bl              #0x7cfa68  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x7cf850: ldur            x2, [fp, #-8]
    // 0x7cf854: LoadField: r1 = r2->field_43
    //     0x7cf854: ldur            w1, [x2, #0x43]
    // 0x7cf858: DecompressPointer r1
    //     0x7cf858: add             x1, x1, HEAP, lsl #32
    // 0x7cf85c: cmp             w1, NULL
    // 0x7cf860: b.ne            #0x7cf86c
    // 0x7cf864: r3 = Null
    //     0x7cf864: mov             x3, NULL
    // 0x7cf868: b               #0x7cf884
    // 0x7cf86c: r0 = LoadClassIdInstr(r1)
    //     0x7cf86c: ldur            x0, [x1, #-1]
    //     0x7cf870: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf874: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7cf874: add             lr, x0, #0xbfb
    //     0x7cf878: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf87c: blr             lr
    // 0x7cf880: mov             x3, x0
    // 0x7cf884: mov             x0, x3
    // 0x7cf888: stur            x3, [fp, #-0x10]
    // 0x7cf88c: r2 = Null
    //     0x7cf88c: mov             x2, NULL
    // 0x7cf890: r1 = Null
    //     0x7cf890: mov             x1, NULL
    // 0x7cf894: r4 = LoadClassIdInstr(r0)
    //     0x7cf894: ldur            x4, [x0, #-1]
    //     0x7cf898: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf89c: r17 = 4382
    //     0x7cf89c: movz            x17, #0x111e
    // 0x7cf8a0: cmp             x4, x17
    // 0x7cf8a4: b.eq            #0x7cf8bc
    // 0x7cf8a8: r8 = _RenderDeferredLayoutBox?
    //     0x7cf8a8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c4e8] Type: _RenderDeferredLayoutBox?
    //     0x7cf8ac: ldr             x8, [x8, #0x4e8]
    // 0x7cf8b0: r3 = Null
    //     0x7cf8b0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c510] Null
    //     0x7cf8b4: ldr             x3, [x3, #0x510]
    // 0x7cf8b8: r0 = DefaultNullableTypeTest()
    //     0x7cf8b8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7cf8bc: ldur            x3, [fp, #-0x10]
    // 0x7cf8c0: cmp             w3, NULL
    // 0x7cf8c4: b.eq            #0x7cf938
    // 0x7cf8c8: ldur            x0, [fp, #-8]
    // 0x7cf8cc: LoadField: r1 = r0->field_43
    //     0x7cf8cc: ldur            w1, [x0, #0x43]
    // 0x7cf8d0: DecompressPointer r1
    //     0x7cf8d0: add             x1, x1, HEAP, lsl #32
    // 0x7cf8d4: cmp             w1, NULL
    // 0x7cf8d8: b.eq            #0x7cf950
    // 0x7cf8dc: LoadField: r4 = r1->field_f
    //     0x7cf8dc: ldur            w4, [x1, #0xf]
    // 0x7cf8e0: DecompressPointer r4
    //     0x7cf8e0: add             x4, x4, HEAP, lsl #32
    // 0x7cf8e4: stur            x4, [fp, #-8]
    // 0x7cf8e8: cmp             w4, NULL
    // 0x7cf8ec: b.eq            #0x7cf954
    // 0x7cf8f0: mov             x0, x4
    // 0x7cf8f4: r2 = Null
    //     0x7cf8f4: mov             x2, NULL
    // 0x7cf8f8: r1 = Null
    //     0x7cf8f8: mov             x1, NULL
    // 0x7cf8fc: r4 = 60
    //     0x7cf8fc: movz            x4, #0x3c
    // 0x7cf900: branchIfSmi(r0, 0x7cf90c)
    //     0x7cf900: tbz             w0, #0, #0x7cf90c
    // 0x7cf904: r4 = LoadClassIdInstr(r0)
    //     0x7cf904: ldur            x4, [x0, #-1]
    //     0x7cf908: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf90c: r17 = 6686
    //     0x7cf90c: movz            x17, #0x1a1e
    // 0x7cf910: cmp             x4, x17
    // 0x7cf914: b.eq            #0x7cf92c
    // 0x7cf918: r8 = _OverlayEntryLocation
    //     0x7cf918: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c440] Type: _OverlayEntryLocation
    //     0x7cf91c: ldr             x8, [x8, #0x440]
    // 0x7cf920: r3 = Null
    //     0x7cf920: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c520] Null
    //     0x7cf924: ldr             x3, [x3, #0x520]
    // 0x7cf928: r0 = _OverlayEntryLocation()
    //     0x7cf928: bl              #0x7cfa44  ; IsType__OverlayEntryLocation_Stub
    // 0x7cf92c: ldur            x1, [fp, #-8]
    // 0x7cf930: ldur            x2, [fp, #-0x10]
    // 0x7cf934: r0 = _activate()
    //     0x7cf934: bl              #0x7cf958  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_activate
    // 0x7cf938: r0 = Null
    //     0x7cf938: mov             x0, NULL
    // 0x7cf93c: LeaveFrame
    //     0x7cf93c: mov             SP, fp
    //     0x7cf940: ldp             fp, lr, [SP], #0x10
    // 0x7cf944: ret
    //     0x7cf944: ret             
    // 0x7cf948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf94c: b               #0x7cf848
    // 0x7cf950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cf954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7ef3ec, size: 0x3d4
    // 0x7ef3ec: EnterFrame
    //     0x7ef3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef3f0: mov             fp, SP
    // 0x7ef3f4: AllocStack(0x38)
    //     0x7ef3f4: sub             SP, SP, #0x38
    // 0x7ef3f8: SetupParameters(_OverlayPortalElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ef3f8: mov             x4, x1
    //     0x7ef3fc: mov             x3, x2
    //     0x7ef400: stur            x1, [fp, #-8]
    //     0x7ef404: stur            x2, [fp, #-0x10]
    // 0x7ef408: CheckStackOverflow
    //     0x7ef408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef40c: cmp             SP, x16
    //     0x7ef410: b.ls            #0x7ef7b8
    // 0x7ef414: mov             x0, x3
    // 0x7ef418: r2 = Null
    //     0x7ef418: mov             x2, NULL
    // 0x7ef41c: r1 = Null
    //     0x7ef41c: mov             x1, NULL
    // 0x7ef420: r4 = 60
    //     0x7ef420: movz            x4, #0x3c
    // 0x7ef424: branchIfSmi(r0, 0x7ef430)
    //     0x7ef424: tbz             w0, #0, #0x7ef430
    // 0x7ef428: r4 = LoadClassIdInstr(r0)
    //     0x7ef428: ldur            x4, [x0, #-1]
    //     0x7ef42c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef430: r17 = 6047
    //     0x7ef430: movz            x17, #0x179f
    // 0x7ef434: cmp             x4, x17
    // 0x7ef438: b.eq            #0x7ef450
    // 0x7ef43c: r8 = _OverlayPortal
    //     0x7ef43c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c530] Type: _OverlayPortal
    //     0x7ef440: ldr             x8, [x8, #0x530]
    // 0x7ef444: r3 = Null
    //     0x7ef444: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c538] Null
    //     0x7ef448: ldr             x3, [x3, #0x538]
    // 0x7ef44c: r0 = DefaultTypeTest()
    //     0x7ef44c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef450: ldur            x1, [fp, #-8]
    // 0x7ef454: ldur            x2, [fp, #-0x10]
    // 0x7ef458: r0 = update()
    //     0x7ef458: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7ef45c: ldur            x2, [fp, #-8]
    // 0x7ef460: LoadField: r3 = r2->field_47
    //     0x7ef460: ldur            w3, [x2, #0x47]
    // 0x7ef464: DecompressPointer r3
    //     0x7ef464: add             x3, x3, HEAP, lsl #32
    // 0x7ef468: ldur            x4, [fp, #-0x10]
    // 0x7ef46c: stur            x3, [fp, #-0x20]
    // 0x7ef470: LoadField: r5 = r4->field_f
    //     0x7ef470: ldur            w5, [x4, #0xf]
    // 0x7ef474: DecompressPointer r5
    //     0x7ef474: add             x5, x5, HEAP, lsl #32
    // 0x7ef478: stur            x5, [fp, #-0x18]
    // 0x7ef47c: cmp             w3, NULL
    // 0x7ef480: b.eq            #0x7ef5b4
    // 0x7ef484: r0 = LoadClassIdInstr(r3)
    //     0x7ef484: ldur            x0, [x3, #-1]
    //     0x7ef488: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef48c: mov             x1, x3
    // 0x7ef490: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ef490: add             lr, x0, #0xb3c
    //     0x7ef494: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef498: blr             lr
    // 0x7ef49c: ldur            x2, [fp, #-0x18]
    // 0x7ef4a0: cmp             w0, w2
    // 0x7ef4a4: b.ne            #0x7ef4f4
    // 0x7ef4a8: ldur            x2, [fp, #-0x20]
    // 0x7ef4ac: LoadField: r0 = r2->field_f
    //     0x7ef4ac: ldur            w0, [x2, #0xf]
    // 0x7ef4b0: DecompressPointer r0
    //     0x7ef4b0: add             x0, x0, HEAP, lsl #32
    // 0x7ef4b4: r1 = 60
    //     0x7ef4b4: movz            x1, #0x3c
    // 0x7ef4b8: branchIfSmi(r0, 0x7ef4c4)
    //     0x7ef4b8: tbz             w0, #0, #0x7ef4c4
    // 0x7ef4bc: r1 = LoadClassIdInstr(r0)
    //     0x7ef4bc: ldur            x1, [x0, #-1]
    //     0x7ef4c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7ef4c4: stp             NULL, x0, [SP]
    // 0x7ef4c8: mov             x0, x1
    // 0x7ef4cc: mov             lr, x0
    // 0x7ef4d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef4d4: blr             lr
    // 0x7ef4d8: tbz             w0, #4, #0x7ef4ec
    // 0x7ef4dc: ldur            x1, [fp, #-8]
    // 0x7ef4e0: ldur            x2, [fp, #-0x20]
    // 0x7ef4e4: r3 = Null
    //     0x7ef4e4: mov             x3, NULL
    // 0x7ef4e8: r0 = updateSlotForChild()
    //     0x7ef4e8: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef4ec: ldur            x0, [fp, #-0x20]
    // 0x7ef4f0: b               #0x7ef5c4
    // 0x7ef4f4: ldur            x3, [fp, #-0x20]
    // 0x7ef4f8: r0 = LoadClassIdInstr(r3)
    //     0x7ef4f8: ldur            x0, [x3, #-1]
    //     0x7ef4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef500: mov             x1, x3
    // 0x7ef504: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ef504: add             lr, x0, #0xb3c
    //     0x7ef508: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef50c: blr             lr
    // 0x7ef510: mov             x1, x0
    // 0x7ef514: ldur            x2, [fp, #-0x18]
    // 0x7ef518: r0 = canUpdate()
    //     0x7ef518: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ef51c: tbnz            w0, #4, #0x7ef594
    // 0x7ef520: ldur            x2, [fp, #-0x20]
    // 0x7ef524: LoadField: r0 = r2->field_f
    //     0x7ef524: ldur            w0, [x2, #0xf]
    // 0x7ef528: DecompressPointer r0
    //     0x7ef528: add             x0, x0, HEAP, lsl #32
    // 0x7ef52c: r1 = 60
    //     0x7ef52c: movz            x1, #0x3c
    // 0x7ef530: branchIfSmi(r0, 0x7ef53c)
    //     0x7ef530: tbz             w0, #0, #0x7ef53c
    // 0x7ef534: r1 = LoadClassIdInstr(r0)
    //     0x7ef534: ldur            x1, [x0, #-1]
    //     0x7ef538: ubfx            x1, x1, #0xc, #0x14
    // 0x7ef53c: stp             NULL, x0, [SP]
    // 0x7ef540: mov             x0, x1
    // 0x7ef544: mov             lr, x0
    // 0x7ef548: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef54c: blr             lr
    // 0x7ef550: tbz             w0, #4, #0x7ef564
    // 0x7ef554: ldur            x1, [fp, #-8]
    // 0x7ef558: ldur            x2, [fp, #-0x20]
    // 0x7ef55c: r3 = Null
    //     0x7ef55c: mov             x3, NULL
    // 0x7ef560: r0 = updateSlotForChild()
    //     0x7ef560: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef564: ldur            x3, [fp, #-0x20]
    // 0x7ef568: r0 = LoadClassIdInstr(r3)
    //     0x7ef568: ldur            x0, [x3, #-1]
    //     0x7ef56c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef570: mov             x1, x3
    // 0x7ef574: ldur            x2, [fp, #-0x18]
    // 0x7ef578: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ef578: movz            x17, #0x3591
    //     0x7ef57c: movk            x17, #0x1, lsl #16
    //     0x7ef580: add             lr, x0, x17
    //     0x7ef584: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef588: blr             lr
    // 0x7ef58c: ldur            x0, [fp, #-0x20]
    // 0x7ef590: b               #0x7ef5c4
    // 0x7ef594: ldur            x1, [fp, #-8]
    // 0x7ef598: ldur            x2, [fp, #-0x20]
    // 0x7ef59c: r0 = deactivateChild()
    //     0x7ef59c: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ef5a0: ldur            x1, [fp, #-8]
    // 0x7ef5a4: ldur            x2, [fp, #-0x18]
    // 0x7ef5a8: r3 = Null
    //     0x7ef5a8: mov             x3, NULL
    // 0x7ef5ac: r0 = inflateWidget()
    //     0x7ef5ac: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef5b0: b               #0x7ef5c4
    // 0x7ef5b4: ldur            x1, [fp, #-8]
    // 0x7ef5b8: ldur            x2, [fp, #-0x18]
    // 0x7ef5bc: r3 = Null
    //     0x7ef5bc: mov             x3, NULL
    // 0x7ef5c0: r0 = inflateWidget()
    //     0x7ef5c0: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef5c4: ldur            x3, [fp, #-8]
    // 0x7ef5c8: ldur            x1, [fp, #-0x10]
    // 0x7ef5cc: StoreField: r3->field_47 = r0
    //     0x7ef5cc: stur            w0, [x3, #0x47]
    //     0x7ef5d0: ldurb           w16, [x3, #-1]
    //     0x7ef5d4: ldurb           w17, [x0, #-1]
    //     0x7ef5d8: and             x16, x17, x16, lsr #2
    //     0x7ef5dc: tst             x16, HEAP, lsr #32
    //     0x7ef5e0: b.eq            #0x7ef5e8
    //     0x7ef5e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7ef5e8: LoadField: r2 = r3->field_43
    //     0x7ef5e8: ldur            w2, [x3, #0x43]
    // 0x7ef5ec: DecompressPointer r2
    //     0x7ef5ec: add             x2, x2, HEAP, lsl #32
    // 0x7ef5f0: stur            x2, [fp, #-0x28]
    // 0x7ef5f4: LoadField: r4 = r1->field_b
    //     0x7ef5f4: ldur            w4, [x1, #0xb]
    // 0x7ef5f8: DecompressPointer r4
    //     0x7ef5f8: add             x4, x4, HEAP, lsl #32
    // 0x7ef5fc: stur            x4, [fp, #-0x20]
    // 0x7ef600: LoadField: r5 = r1->field_13
    //     0x7ef600: ldur            w5, [x1, #0x13]
    // 0x7ef604: DecompressPointer r5
    //     0x7ef604: add             x5, x5, HEAP, lsl #32
    // 0x7ef608: stur            x5, [fp, #-0x18]
    // 0x7ef60c: cmp             w4, NULL
    // 0x7ef610: b.ne            #0x7ef62c
    // 0x7ef614: cmp             w2, NULL
    // 0x7ef618: b.eq            #0x7ef624
    // 0x7ef61c: mov             x1, x3
    // 0x7ef620: r0 = deactivateChild()
    //     0x7ef620: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ef624: r0 = Null
    //     0x7ef624: mov             x0, NULL
    // 0x7ef628: b               #0x7ef788
    // 0x7ef62c: cmp             w2, NULL
    // 0x7ef630: b.eq            #0x7ef770
    // 0x7ef634: r0 = LoadClassIdInstr(r2)
    //     0x7ef634: ldur            x0, [x2, #-1]
    //     0x7ef638: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef63c: mov             x1, x2
    // 0x7ef640: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ef640: add             lr, x0, #0xb3c
    //     0x7ef644: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef648: blr             lr
    // 0x7ef64c: ldur            x2, [fp, #-0x20]
    // 0x7ef650: cmp             w0, w2
    // 0x7ef654: b.ne            #0x7ef6a8
    // 0x7ef658: ldur            x2, [fp, #-0x28]
    // 0x7ef65c: LoadField: r0 = r2->field_f
    //     0x7ef65c: ldur            w0, [x2, #0xf]
    // 0x7ef660: DecompressPointer r0
    //     0x7ef660: add             x0, x0, HEAP, lsl #32
    // 0x7ef664: r1 = 60
    //     0x7ef664: movz            x1, #0x3c
    // 0x7ef668: branchIfSmi(r0, 0x7ef674)
    //     0x7ef668: tbz             w0, #0, #0x7ef674
    // 0x7ef66c: r1 = LoadClassIdInstr(r0)
    //     0x7ef66c: ldur            x1, [x0, #-1]
    //     0x7ef670: ubfx            x1, x1, #0xc, #0x14
    // 0x7ef674: ldur            x16, [fp, #-0x18]
    // 0x7ef678: stp             x16, x0, [SP]
    // 0x7ef67c: mov             x0, x1
    // 0x7ef680: mov             lr, x0
    // 0x7ef684: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef688: blr             lr
    // 0x7ef68c: tbz             w0, #4, #0x7ef6a0
    // 0x7ef690: ldur            x1, [fp, #-8]
    // 0x7ef694: ldur            x2, [fp, #-0x28]
    // 0x7ef698: ldur            x3, [fp, #-0x18]
    // 0x7ef69c: r0 = updateSlotForChild()
    //     0x7ef69c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef6a0: ldur            x0, [fp, #-0x28]
    // 0x7ef6a4: b               #0x7ef768
    // 0x7ef6a8: ldur            x3, [fp, #-0x28]
    // 0x7ef6ac: r0 = LoadClassIdInstr(r3)
    //     0x7ef6ac: ldur            x0, [x3, #-1]
    //     0x7ef6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef6b4: mov             x1, x3
    // 0x7ef6b8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ef6b8: add             lr, x0, #0xb3c
    //     0x7ef6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef6c0: blr             lr
    // 0x7ef6c4: mov             x1, x0
    // 0x7ef6c8: ldur            x2, [fp, #-0x20]
    // 0x7ef6cc: r0 = canUpdate()
    //     0x7ef6cc: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ef6d0: tbnz            w0, #4, #0x7ef74c
    // 0x7ef6d4: ldur            x2, [fp, #-0x28]
    // 0x7ef6d8: LoadField: r0 = r2->field_f
    //     0x7ef6d8: ldur            w0, [x2, #0xf]
    // 0x7ef6dc: DecompressPointer r0
    //     0x7ef6dc: add             x0, x0, HEAP, lsl #32
    // 0x7ef6e0: r1 = 60
    //     0x7ef6e0: movz            x1, #0x3c
    // 0x7ef6e4: branchIfSmi(r0, 0x7ef6f0)
    //     0x7ef6e4: tbz             w0, #0, #0x7ef6f0
    // 0x7ef6e8: r1 = LoadClassIdInstr(r0)
    //     0x7ef6e8: ldur            x1, [x0, #-1]
    //     0x7ef6ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7ef6f0: ldur            x16, [fp, #-0x18]
    // 0x7ef6f4: stp             x16, x0, [SP]
    // 0x7ef6f8: mov             x0, x1
    // 0x7ef6fc: mov             lr, x0
    // 0x7ef700: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef704: blr             lr
    // 0x7ef708: tbz             w0, #4, #0x7ef71c
    // 0x7ef70c: ldur            x1, [fp, #-8]
    // 0x7ef710: ldur            x2, [fp, #-0x28]
    // 0x7ef714: ldur            x3, [fp, #-0x18]
    // 0x7ef718: r0 = updateSlotForChild()
    //     0x7ef718: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef71c: ldur            x3, [fp, #-0x28]
    // 0x7ef720: r0 = LoadClassIdInstr(r3)
    //     0x7ef720: ldur            x0, [x3, #-1]
    //     0x7ef724: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef728: mov             x1, x3
    // 0x7ef72c: ldur            x2, [fp, #-0x20]
    // 0x7ef730: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ef730: movz            x17, #0x3591
    //     0x7ef734: movk            x17, #0x1, lsl #16
    //     0x7ef738: add             lr, x0, x17
    //     0x7ef73c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef740: blr             lr
    // 0x7ef744: ldur            x0, [fp, #-0x28]
    // 0x7ef748: b               #0x7ef768
    // 0x7ef74c: ldur            x1, [fp, #-8]
    // 0x7ef750: ldur            x2, [fp, #-0x28]
    // 0x7ef754: r0 = deactivateChild()
    //     0x7ef754: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ef758: ldur            x1, [fp, #-8]
    // 0x7ef75c: ldur            x2, [fp, #-0x20]
    // 0x7ef760: ldur            x3, [fp, #-0x18]
    // 0x7ef764: r0 = inflateWidget()
    //     0x7ef764: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef768: mov             x1, x0
    // 0x7ef76c: b               #0x7ef784
    // 0x7ef770: ldur            x1, [fp, #-8]
    // 0x7ef774: ldur            x2, [fp, #-0x20]
    // 0x7ef778: ldur            x3, [fp, #-0x18]
    // 0x7ef77c: r0 = inflateWidget()
    //     0x7ef77c: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef780: mov             x1, x0
    // 0x7ef784: mov             x0, x1
    // 0x7ef788: ldur            x1, [fp, #-8]
    // 0x7ef78c: StoreField: r1->field_43 = r0
    //     0x7ef78c: stur            w0, [x1, #0x43]
    //     0x7ef790: ldurb           w16, [x1, #-1]
    //     0x7ef794: ldurb           w17, [x0, #-1]
    //     0x7ef798: and             x16, x17, x16, lsr #2
    //     0x7ef79c: tst             x16, HEAP, lsr #32
    //     0x7ef7a0: b.eq            #0x7ef7a8
    //     0x7ef7a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ef7a8: r0 = Null
    //     0x7ef7a8: mov             x0, NULL
    // 0x7ef7ac: LeaveFrame
    //     0x7ef7ac: mov             SP, fp
    //     0x7ef7b0: ldp             fp, lr, [SP], #0x10
    // 0x7ef7b4: ret
    //     0x7ef7b4: ret             
    // 0x7ef7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef7bc: b               #0x7ef414
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e0c4, size: 0x3dc
    // 0x80e0c4: EnterFrame
    //     0x80e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x80e0c8: mov             fp, SP
    // 0x80e0cc: AllocStack(0x38)
    //     0x80e0cc: sub             SP, SP, #0x38
    // 0x80e0d0: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x80e0d0: mov             x0, x1
    //     0x80e0d4: stur            x1, [fp, #-8]
    // 0x80e0d8: CheckStackOverflow
    //     0x80e0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e0dc: cmp             SP, x16
    //     0x80e0e0: b.ls            #0x80e494
    // 0x80e0e4: mov             x1, x0
    // 0x80e0e8: r0 = mount()
    //     0x80e0e8: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80e0ec: ldur            x3, [fp, #-8]
    // 0x80e0f0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80e0f0: ldur            w4, [x3, #0x17]
    // 0x80e0f4: DecompressPointer r4
    //     0x80e0f4: add             x4, x4, HEAP, lsl #32
    // 0x80e0f8: stur            x4, [fp, #-0x10]
    // 0x80e0fc: cmp             w4, NULL
    // 0x80e100: b.eq            #0x80e49c
    // 0x80e104: mov             x0, x4
    // 0x80e108: r2 = Null
    //     0x80e108: mov             x2, NULL
    // 0x80e10c: r1 = Null
    //     0x80e10c: mov             x1, NULL
    // 0x80e110: r4 = LoadClassIdInstr(r0)
    //     0x80e110: ldur            x4, [x0, #-1]
    //     0x80e114: ubfx            x4, x4, #0xc, #0x14
    // 0x80e118: r17 = 6047
    //     0x80e118: movz            x17, #0x179f
    // 0x80e11c: cmp             x4, x17
    // 0x80e120: b.eq            #0x80e138
    // 0x80e124: r8 = _OverlayPortal
    //     0x80e124: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c530] Type: _OverlayPortal
    //     0x80e128: ldr             x8, [x8, #0x530]
    // 0x80e12c: r3 = Null
    //     0x80e12c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c548] Null
    //     0x80e130: ldr             x3, [x3, #0x548]
    // 0x80e134: r0 = DefaultTypeTest()
    //     0x80e134: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80e138: ldur            x2, [fp, #-8]
    // 0x80e13c: LoadField: r3 = r2->field_47
    //     0x80e13c: ldur            w3, [x2, #0x47]
    // 0x80e140: DecompressPointer r3
    //     0x80e140: add             x3, x3, HEAP, lsl #32
    // 0x80e144: ldur            x4, [fp, #-0x10]
    // 0x80e148: stur            x3, [fp, #-0x20]
    // 0x80e14c: LoadField: r5 = r4->field_f
    //     0x80e14c: ldur            w5, [x4, #0xf]
    // 0x80e150: DecompressPointer r5
    //     0x80e150: add             x5, x5, HEAP, lsl #32
    // 0x80e154: stur            x5, [fp, #-0x18]
    // 0x80e158: cmp             w3, NULL
    // 0x80e15c: b.eq            #0x80e290
    // 0x80e160: r0 = LoadClassIdInstr(r3)
    //     0x80e160: ldur            x0, [x3, #-1]
    //     0x80e164: ubfx            x0, x0, #0xc, #0x14
    // 0x80e168: mov             x1, x3
    // 0x80e16c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e16c: add             lr, x0, #0xb3c
    //     0x80e170: ldr             lr, [x21, lr, lsl #3]
    //     0x80e174: blr             lr
    // 0x80e178: ldur            x2, [fp, #-0x18]
    // 0x80e17c: cmp             w0, w2
    // 0x80e180: b.ne            #0x80e1d0
    // 0x80e184: ldur            x2, [fp, #-0x20]
    // 0x80e188: LoadField: r0 = r2->field_f
    //     0x80e188: ldur            w0, [x2, #0xf]
    // 0x80e18c: DecompressPointer r0
    //     0x80e18c: add             x0, x0, HEAP, lsl #32
    // 0x80e190: r1 = 60
    //     0x80e190: movz            x1, #0x3c
    // 0x80e194: branchIfSmi(r0, 0x80e1a0)
    //     0x80e194: tbz             w0, #0, #0x80e1a0
    // 0x80e198: r1 = LoadClassIdInstr(r0)
    //     0x80e198: ldur            x1, [x0, #-1]
    //     0x80e19c: ubfx            x1, x1, #0xc, #0x14
    // 0x80e1a0: stp             NULL, x0, [SP]
    // 0x80e1a4: mov             x0, x1
    // 0x80e1a8: mov             lr, x0
    // 0x80e1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x80e1b0: blr             lr
    // 0x80e1b4: tbz             w0, #4, #0x80e1c8
    // 0x80e1b8: ldur            x1, [fp, #-8]
    // 0x80e1bc: ldur            x2, [fp, #-0x20]
    // 0x80e1c0: r3 = Null
    //     0x80e1c0: mov             x3, NULL
    // 0x80e1c4: r0 = updateSlotForChild()
    //     0x80e1c4: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80e1c8: ldur            x0, [fp, #-0x20]
    // 0x80e1cc: b               #0x80e2a0
    // 0x80e1d0: ldur            x3, [fp, #-0x20]
    // 0x80e1d4: r0 = LoadClassIdInstr(r3)
    //     0x80e1d4: ldur            x0, [x3, #-1]
    //     0x80e1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x80e1dc: mov             x1, x3
    // 0x80e1e0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e1e0: add             lr, x0, #0xb3c
    //     0x80e1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x80e1e8: blr             lr
    // 0x80e1ec: mov             x1, x0
    // 0x80e1f0: ldur            x2, [fp, #-0x18]
    // 0x80e1f4: r0 = canUpdate()
    //     0x80e1f4: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x80e1f8: tbnz            w0, #4, #0x80e270
    // 0x80e1fc: ldur            x2, [fp, #-0x20]
    // 0x80e200: LoadField: r0 = r2->field_f
    //     0x80e200: ldur            w0, [x2, #0xf]
    // 0x80e204: DecompressPointer r0
    //     0x80e204: add             x0, x0, HEAP, lsl #32
    // 0x80e208: r1 = 60
    //     0x80e208: movz            x1, #0x3c
    // 0x80e20c: branchIfSmi(r0, 0x80e218)
    //     0x80e20c: tbz             w0, #0, #0x80e218
    // 0x80e210: r1 = LoadClassIdInstr(r0)
    //     0x80e210: ldur            x1, [x0, #-1]
    //     0x80e214: ubfx            x1, x1, #0xc, #0x14
    // 0x80e218: stp             NULL, x0, [SP]
    // 0x80e21c: mov             x0, x1
    // 0x80e220: mov             lr, x0
    // 0x80e224: ldr             lr, [x21, lr, lsl #3]
    // 0x80e228: blr             lr
    // 0x80e22c: tbz             w0, #4, #0x80e240
    // 0x80e230: ldur            x1, [fp, #-8]
    // 0x80e234: ldur            x2, [fp, #-0x20]
    // 0x80e238: r3 = Null
    //     0x80e238: mov             x3, NULL
    // 0x80e23c: r0 = updateSlotForChild()
    //     0x80e23c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80e240: ldur            x3, [fp, #-0x20]
    // 0x80e244: r0 = LoadClassIdInstr(r3)
    //     0x80e244: ldur            x0, [x3, #-1]
    //     0x80e248: ubfx            x0, x0, #0xc, #0x14
    // 0x80e24c: mov             x1, x3
    // 0x80e250: ldur            x2, [fp, #-0x18]
    // 0x80e254: r0 = GDT[cid_x0 + 0x13591]()
    //     0x80e254: movz            x17, #0x3591
    //     0x80e258: movk            x17, #0x1, lsl #16
    //     0x80e25c: add             lr, x0, x17
    //     0x80e260: ldr             lr, [x21, lr, lsl #3]
    //     0x80e264: blr             lr
    // 0x80e268: ldur            x0, [fp, #-0x20]
    // 0x80e26c: b               #0x80e2a0
    // 0x80e270: ldur            x1, [fp, #-8]
    // 0x80e274: ldur            x2, [fp, #-0x20]
    // 0x80e278: r0 = deactivateChild()
    //     0x80e278: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80e27c: ldur            x1, [fp, #-8]
    // 0x80e280: ldur            x2, [fp, #-0x18]
    // 0x80e284: r3 = Null
    //     0x80e284: mov             x3, NULL
    // 0x80e288: r0 = inflateWidget()
    //     0x80e288: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80e28c: b               #0x80e2a0
    // 0x80e290: ldur            x1, [fp, #-8]
    // 0x80e294: ldur            x2, [fp, #-0x18]
    // 0x80e298: r3 = Null
    //     0x80e298: mov             x3, NULL
    // 0x80e29c: r0 = inflateWidget()
    //     0x80e29c: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80e2a0: ldur            x3, [fp, #-8]
    // 0x80e2a4: ldur            x1, [fp, #-0x10]
    // 0x80e2a8: StoreField: r3->field_47 = r0
    //     0x80e2a8: stur            w0, [x3, #0x47]
    //     0x80e2ac: ldurb           w16, [x3, #-1]
    //     0x80e2b0: ldurb           w17, [x0, #-1]
    //     0x80e2b4: and             x16, x17, x16, lsr #2
    //     0x80e2b8: tst             x16, HEAP, lsr #32
    //     0x80e2bc: b.eq            #0x80e2c4
    //     0x80e2c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e2c4: LoadField: r2 = r3->field_43
    //     0x80e2c4: ldur            w2, [x3, #0x43]
    // 0x80e2c8: DecompressPointer r2
    //     0x80e2c8: add             x2, x2, HEAP, lsl #32
    // 0x80e2cc: stur            x2, [fp, #-0x28]
    // 0x80e2d0: LoadField: r4 = r1->field_b
    //     0x80e2d0: ldur            w4, [x1, #0xb]
    // 0x80e2d4: DecompressPointer r4
    //     0x80e2d4: add             x4, x4, HEAP, lsl #32
    // 0x80e2d8: stur            x4, [fp, #-0x20]
    // 0x80e2dc: LoadField: r5 = r1->field_13
    //     0x80e2dc: ldur            w5, [x1, #0x13]
    // 0x80e2e0: DecompressPointer r5
    //     0x80e2e0: add             x5, x5, HEAP, lsl #32
    // 0x80e2e4: stur            x5, [fp, #-0x18]
    // 0x80e2e8: cmp             w4, NULL
    // 0x80e2ec: b.ne            #0x80e308
    // 0x80e2f0: cmp             w2, NULL
    // 0x80e2f4: b.eq            #0x80e300
    // 0x80e2f8: mov             x1, x3
    // 0x80e2fc: r0 = deactivateChild()
    //     0x80e2fc: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80e300: r0 = Null
    //     0x80e300: mov             x0, NULL
    // 0x80e304: b               #0x80e464
    // 0x80e308: cmp             w2, NULL
    // 0x80e30c: b.eq            #0x80e44c
    // 0x80e310: r0 = LoadClassIdInstr(r2)
    //     0x80e310: ldur            x0, [x2, #-1]
    //     0x80e314: ubfx            x0, x0, #0xc, #0x14
    // 0x80e318: mov             x1, x2
    // 0x80e31c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e31c: add             lr, x0, #0xb3c
    //     0x80e320: ldr             lr, [x21, lr, lsl #3]
    //     0x80e324: blr             lr
    // 0x80e328: ldur            x2, [fp, #-0x20]
    // 0x80e32c: cmp             w0, w2
    // 0x80e330: b.ne            #0x80e384
    // 0x80e334: ldur            x2, [fp, #-0x28]
    // 0x80e338: LoadField: r0 = r2->field_f
    //     0x80e338: ldur            w0, [x2, #0xf]
    // 0x80e33c: DecompressPointer r0
    //     0x80e33c: add             x0, x0, HEAP, lsl #32
    // 0x80e340: r1 = 60
    //     0x80e340: movz            x1, #0x3c
    // 0x80e344: branchIfSmi(r0, 0x80e350)
    //     0x80e344: tbz             w0, #0, #0x80e350
    // 0x80e348: r1 = LoadClassIdInstr(r0)
    //     0x80e348: ldur            x1, [x0, #-1]
    //     0x80e34c: ubfx            x1, x1, #0xc, #0x14
    // 0x80e350: ldur            x16, [fp, #-0x18]
    // 0x80e354: stp             x16, x0, [SP]
    // 0x80e358: mov             x0, x1
    // 0x80e35c: mov             lr, x0
    // 0x80e360: ldr             lr, [x21, lr, lsl #3]
    // 0x80e364: blr             lr
    // 0x80e368: tbz             w0, #4, #0x80e37c
    // 0x80e36c: ldur            x1, [fp, #-8]
    // 0x80e370: ldur            x2, [fp, #-0x28]
    // 0x80e374: ldur            x3, [fp, #-0x18]
    // 0x80e378: r0 = updateSlotForChild()
    //     0x80e378: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80e37c: ldur            x0, [fp, #-0x28]
    // 0x80e380: b               #0x80e444
    // 0x80e384: ldur            x3, [fp, #-0x28]
    // 0x80e388: r0 = LoadClassIdInstr(r3)
    //     0x80e388: ldur            x0, [x3, #-1]
    //     0x80e38c: ubfx            x0, x0, #0xc, #0x14
    // 0x80e390: mov             x1, x3
    // 0x80e394: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e394: add             lr, x0, #0xb3c
    //     0x80e398: ldr             lr, [x21, lr, lsl #3]
    //     0x80e39c: blr             lr
    // 0x80e3a0: mov             x1, x0
    // 0x80e3a4: ldur            x2, [fp, #-0x20]
    // 0x80e3a8: r0 = canUpdate()
    //     0x80e3a8: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x80e3ac: tbnz            w0, #4, #0x80e428
    // 0x80e3b0: ldur            x2, [fp, #-0x28]
    // 0x80e3b4: LoadField: r0 = r2->field_f
    //     0x80e3b4: ldur            w0, [x2, #0xf]
    // 0x80e3b8: DecompressPointer r0
    //     0x80e3b8: add             x0, x0, HEAP, lsl #32
    // 0x80e3bc: r1 = 60
    //     0x80e3bc: movz            x1, #0x3c
    // 0x80e3c0: branchIfSmi(r0, 0x80e3cc)
    //     0x80e3c0: tbz             w0, #0, #0x80e3cc
    // 0x80e3c4: r1 = LoadClassIdInstr(r0)
    //     0x80e3c4: ldur            x1, [x0, #-1]
    //     0x80e3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x80e3cc: ldur            x16, [fp, #-0x18]
    // 0x80e3d0: stp             x16, x0, [SP]
    // 0x80e3d4: mov             x0, x1
    // 0x80e3d8: mov             lr, x0
    // 0x80e3dc: ldr             lr, [x21, lr, lsl #3]
    // 0x80e3e0: blr             lr
    // 0x80e3e4: tbz             w0, #4, #0x80e3f8
    // 0x80e3e8: ldur            x1, [fp, #-8]
    // 0x80e3ec: ldur            x2, [fp, #-0x28]
    // 0x80e3f0: ldur            x3, [fp, #-0x18]
    // 0x80e3f4: r0 = updateSlotForChild()
    //     0x80e3f4: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80e3f8: ldur            x3, [fp, #-0x28]
    // 0x80e3fc: r0 = LoadClassIdInstr(r3)
    //     0x80e3fc: ldur            x0, [x3, #-1]
    //     0x80e400: ubfx            x0, x0, #0xc, #0x14
    // 0x80e404: mov             x1, x3
    // 0x80e408: ldur            x2, [fp, #-0x20]
    // 0x80e40c: r0 = GDT[cid_x0 + 0x13591]()
    //     0x80e40c: movz            x17, #0x3591
    //     0x80e410: movk            x17, #0x1, lsl #16
    //     0x80e414: add             lr, x0, x17
    //     0x80e418: ldr             lr, [x21, lr, lsl #3]
    //     0x80e41c: blr             lr
    // 0x80e420: ldur            x0, [fp, #-0x28]
    // 0x80e424: b               #0x80e444
    // 0x80e428: ldur            x1, [fp, #-8]
    // 0x80e42c: ldur            x2, [fp, #-0x28]
    // 0x80e430: r0 = deactivateChild()
    //     0x80e430: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80e434: ldur            x1, [fp, #-8]
    // 0x80e438: ldur            x2, [fp, #-0x20]
    // 0x80e43c: ldur            x3, [fp, #-0x18]
    // 0x80e440: r0 = inflateWidget()
    //     0x80e440: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80e444: mov             x1, x0
    // 0x80e448: b               #0x80e460
    // 0x80e44c: ldur            x1, [fp, #-8]
    // 0x80e450: ldur            x2, [fp, #-0x20]
    // 0x80e454: ldur            x3, [fp, #-0x18]
    // 0x80e458: r0 = inflateWidget()
    //     0x80e458: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80e45c: mov             x1, x0
    // 0x80e460: mov             x0, x1
    // 0x80e464: ldur            x1, [fp, #-8]
    // 0x80e468: StoreField: r1->field_43 = r0
    //     0x80e468: stur            w0, [x1, #0x43]
    //     0x80e46c: ldurb           w16, [x1, #-1]
    //     0x80e470: ldurb           w17, [x0, #-1]
    //     0x80e474: and             x16, x17, x16, lsr #2
    //     0x80e478: tst             x16, HEAP, lsr #32
    //     0x80e47c: b.eq            #0x80e484
    //     0x80e480: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80e484: r0 = Null
    //     0x80e484: mov             x0, NULL
    // 0x80e488: LeaveFrame
    //     0x80e488: mov             SP, fp
    //     0x80e48c: ldp             fp, lr, [SP], #0x10
    // 0x80e490: ret
    //     0x80e490: ret             
    // 0x80e494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e498: b               #0x80e0e4
    // 0x80e49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e49c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x843678, size: 0x12c
    // 0x843678: EnterFrame
    //     0x843678: stp             fp, lr, [SP, #-0x10]!
    //     0x84367c: mov             fp, SP
    // 0x843680: AllocStack(0x18)
    //     0x843680: sub             SP, SP, #0x18
    // 0x843684: SetupParameters(_OverlayPortalElement this /* r1 => r2, fp-0x8 */)
    //     0x843684: mov             x2, x1
    //     0x843688: stur            x1, [fp, #-8]
    // 0x84368c: CheckStackOverflow
    //     0x84368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843690: cmp             SP, x16
    //     0x843694: b.ls            #0x843794
    // 0x843698: LoadField: r1 = r2->field_43
    //     0x843698: ldur            w1, [x2, #0x43]
    // 0x84369c: DecompressPointer r1
    //     0x84369c: add             x1, x1, HEAP, lsl #32
    // 0x8436a0: cmp             w1, NULL
    // 0x8436a4: b.ne            #0x8436b0
    // 0x8436a8: r3 = Null
    //     0x8436a8: mov             x3, NULL
    // 0x8436ac: b               #0x8436c8
    // 0x8436b0: r0 = LoadClassIdInstr(r1)
    //     0x8436b0: ldur            x0, [x1, #-1]
    //     0x8436b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8436b8: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x8436b8: add             lr, x0, #0xbfb
    //     0x8436bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8436c0: blr             lr
    // 0x8436c4: mov             x3, x0
    // 0x8436c8: mov             x0, x3
    // 0x8436cc: stur            x3, [fp, #-0x10]
    // 0x8436d0: r2 = Null
    //     0x8436d0: mov             x2, NULL
    // 0x8436d4: r1 = Null
    //     0x8436d4: mov             x1, NULL
    // 0x8436d8: r4 = LoadClassIdInstr(r0)
    //     0x8436d8: ldur            x4, [x0, #-1]
    //     0x8436dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8436e0: r17 = 4382
    //     0x8436e0: movz            x17, #0x111e
    // 0x8436e4: cmp             x4, x17
    // 0x8436e8: b.eq            #0x843700
    // 0x8436ec: r8 = _RenderDeferredLayoutBox?
    //     0x8436ec: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c4e8] Type: _RenderDeferredLayoutBox?
    //     0x8436f0: ldr             x8, [x8, #0x4e8]
    // 0x8436f4: r3 = Null
    //     0x8436f4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4f0] Null
    //     0x8436f8: ldr             x3, [x3, #0x4f0]
    // 0x8436fc: r0 = DefaultNullableTypeTest()
    //     0x8436fc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x843700: ldur            x3, [fp, #-0x10]
    // 0x843704: cmp             w3, NULL
    // 0x843708: b.eq            #0x84377c
    // 0x84370c: ldur            x4, [fp, #-8]
    // 0x843710: LoadField: r0 = r4->field_43
    //     0x843710: ldur            w0, [x4, #0x43]
    // 0x843714: DecompressPointer r0
    //     0x843714: add             x0, x0, HEAP, lsl #32
    // 0x843718: cmp             w0, NULL
    // 0x84371c: b.eq            #0x84379c
    // 0x843720: LoadField: r5 = r0->field_f
    //     0x843720: ldur            w5, [x0, #0xf]
    // 0x843724: DecompressPointer r5
    //     0x843724: add             x5, x5, HEAP, lsl #32
    // 0x843728: stur            x5, [fp, #-0x18]
    // 0x84372c: cmp             w5, NULL
    // 0x843730: b.eq            #0x8437a0
    // 0x843734: mov             x0, x5
    // 0x843738: r2 = Null
    //     0x843738: mov             x2, NULL
    // 0x84373c: r1 = Null
    //     0x84373c: mov             x1, NULL
    // 0x843740: r4 = 60
    //     0x843740: movz            x4, #0x3c
    // 0x843744: branchIfSmi(r0, 0x843750)
    //     0x843744: tbz             w0, #0, #0x843750
    // 0x843748: r4 = LoadClassIdInstr(r0)
    //     0x843748: ldur            x4, [x0, #-1]
    //     0x84374c: ubfx            x4, x4, #0xc, #0x14
    // 0x843750: r17 = 6686
    //     0x843750: movz            x17, #0x1a1e
    // 0x843754: cmp             x4, x17
    // 0x843758: b.eq            #0x843770
    // 0x84375c: r8 = _OverlayEntryLocation
    //     0x84375c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c440] Type: _OverlayEntryLocation
    //     0x843760: ldr             x8, [x8, #0x440]
    // 0x843764: r3 = Null
    //     0x843764: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Null
    //     0x843768: ldr             x3, [x3, #0x500]
    // 0x84376c: r0 = _OverlayEntryLocation()
    //     0x84376c: bl              #0x7cfa44  ; IsType__OverlayEntryLocation_Stub
    // 0x843770: ldur            x1, [fp, #-0x18]
    // 0x843774: ldur            x2, [fp, #-0x10]
    // 0x843778: r0 = _deactivate()
    //     0x843778: bl              #0x8437a4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_deactivate
    // 0x84377c: ldur            x1, [fp, #-8]
    // 0x843780: r0 = _ensureDeactivated()
    //     0x843780: bl              #0x7d0ab8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x843784: r0 = Null
    //     0x843784: mov             x0, NULL
    // 0x843788: LeaveFrame
    //     0x843788: mov             SP, fp
    //     0x84378c: ldp             fp, lr, [SP], #0x10
    // 0x843790: ret
    //     0x843790: ret             
    // 0x843794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843798: b               #0x843698
    // 0x84379c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84379c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8437a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8437a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e8178, size: 0x1dc
    // 0x9e8178: EnterFrame
    //     0x9e8178: stp             fp, lr, [SP, #-0x10]!
    //     0x9e817c: mov             fp, SP
    // 0x9e8180: AllocStack(0x20)
    //     0x9e8180: sub             SP, SP, #0x20
    // 0x9e8184: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e8184: mov             x5, x1
    //     0x9e8188: mov             x4, x2
    //     0x9e818c: stur            x1, [fp, #-8]
    //     0x9e8190: stur            x2, [fp, #-0x10]
    //     0x9e8194: stur            x3, [fp, #-0x18]
    // 0x9e8198: CheckStackOverflow
    //     0x9e8198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e819c: cmp             SP, x16
    //     0x9e81a0: b.ls            #0x9e8344
    // 0x9e81a4: mov             x0, x4
    // 0x9e81a8: r2 = Null
    //     0x9e81a8: mov             x2, NULL
    // 0x9e81ac: r1 = Null
    //     0x9e81ac: mov             x1, NULL
    // 0x9e81b0: r4 = 60
    //     0x9e81b0: movz            x4, #0x3c
    // 0x9e81b4: branchIfSmi(r0, 0x9e81c0)
    //     0x9e81b4: tbz             w0, #0, #0x9e81c0
    // 0x9e81b8: r4 = LoadClassIdInstr(r0)
    //     0x9e81b8: ldur            x4, [x0, #-1]
    //     0x9e81bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e81c0: r17 = -4222
    //     0x9e81c0: movn            x17, #0x107d
    // 0x9e81c4: add             x4, x4, x17
    // 0x9e81c8: cmp             x4, #0xa0
    // 0x9e81cc: b.ls            #0x9e81e0
    // 0x9e81d0: r8 = RenderBox
    //     0x9e81d0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x9e81d4: r3 = Null
    //     0x9e81d4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Null
    //     0x9e81d8: ldr             x3, [x3, #0x3d0]
    // 0x9e81dc: r0 = RenderBox()
    //     0x9e81dc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x9e81e0: ldur            x0, [fp, #-0x18]
    // 0x9e81e4: r2 = Null
    //     0x9e81e4: mov             x2, NULL
    // 0x9e81e8: r1 = Null
    //     0x9e81e8: mov             x1, NULL
    // 0x9e81ec: r4 = 60
    //     0x9e81ec: movz            x4, #0x3c
    // 0x9e81f0: branchIfSmi(r0, 0x9e81fc)
    //     0x9e81f0: tbz             w0, #0, #0x9e81fc
    // 0x9e81f4: r4 = LoadClassIdInstr(r0)
    //     0x9e81f4: ldur            x4, [x0, #-1]
    //     0x9e81f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e81fc: r17 = 6686
    //     0x9e81fc: movz            x17, #0x1a1e
    // 0x9e8200: cmp             x4, x17
    // 0x9e8204: b.eq            #0x9e821c
    // 0x9e8208: r8 = _OverlayEntryLocation?
    //     0x9e8208: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] Type: _OverlayEntryLocation?
    //     0x9e820c: ldr             x8, [x8, #0x3e0]
    // 0x9e8210: r3 = Null
    //     0x9e8210: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3e8] Null
    //     0x9e8214: ldr             x3, [x3, #0x3e8]
    // 0x9e8218: r0 = DefaultNullableTypeTest()
    //     0x9e8218: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x9e821c: ldur            x3, [fp, #-0x18]
    // 0x9e8220: cmp             w3, NULL
    // 0x9e8224: b.ne            #0x9e8290
    // 0x9e8228: ldur            x4, [fp, #-8]
    // 0x9e822c: LoadField: r3 = r4->field_3b
    //     0x9e822c: ldur            w3, [x4, #0x3b]
    // 0x9e8230: DecompressPointer r3
    //     0x9e8230: add             x3, x3, HEAP, lsl #32
    // 0x9e8234: stur            x3, [fp, #-0x20]
    // 0x9e8238: cmp             w3, NULL
    // 0x9e823c: b.eq            #0x9e834c
    // 0x9e8240: mov             x0, x3
    // 0x9e8244: r2 = Null
    //     0x9e8244: mov             x2, NULL
    // 0x9e8248: r1 = Null
    //     0x9e8248: mov             x1, NULL
    // 0x9e824c: r4 = LoadClassIdInstr(r0)
    //     0x9e824c: ldur            x4, [x0, #-1]
    //     0x9e8250: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8254: r17 = 4322
    //     0x9e8254: movz            x17, #0x10e2
    // 0x9e8258: cmp             x4, x17
    // 0x9e825c: b.eq            #0x9e8274
    // 0x9e8260: r8 = _RenderLayoutSurrogateProxyBox
    //     0x9e8260: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x9e8264: ldr             x8, [x8, #0x3f8]
    // 0x9e8268: r3 = Null
    //     0x9e8268: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c400] Null
    //     0x9e826c: ldr             x3, [x3, #0x400]
    // 0x9e8270: r0 = DefaultTypeTest()
    //     0x9e8270: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e8274: ldur            x1, [fp, #-0x20]
    // 0x9e8278: r2 = Null
    //     0x9e8278: mov             x2, NULL
    // 0x9e827c: r0 = child=()
    //     0x9e827c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0x9e8280: r0 = Null
    //     0x9e8280: mov             x0, NULL
    // 0x9e8284: LeaveFrame
    //     0x9e8284: mov             SP, fp
    //     0x9e8288: ldp             fp, lr, [SP], #0x10
    // 0x9e828c: ret
    //     0x9e828c: ret             
    // 0x9e8290: ldur            x4, [fp, #-8]
    // 0x9e8294: ldur            x0, [fp, #-0x10]
    // 0x9e8298: r2 = Null
    //     0x9e8298: mov             x2, NULL
    // 0x9e829c: r1 = Null
    //     0x9e829c: mov             x1, NULL
    // 0x9e82a0: r4 = LoadClassIdInstr(r0)
    //     0x9e82a0: ldur            x4, [x0, #-1]
    //     0x9e82a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e82a8: r17 = 4382
    //     0x9e82a8: movz            x17, #0x111e
    // 0x9e82ac: cmp             x4, x17
    // 0x9e82b0: b.eq            #0x9e82c8
    // 0x9e82b4: r8 = _RenderDeferredLayoutBox
    //     0x9e82b4: add             x8, PP, #0x68, lsl #12  ; [pp+0x68360] Type: _RenderDeferredLayoutBox
    //     0x9e82b8: ldr             x8, [x8, #0x360]
    // 0x9e82bc: r3 = Null
    //     0x9e82bc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c410] Null
    //     0x9e82c0: ldr             x3, [x3, #0x410]
    // 0x9e82c4: r0 = DefaultTypeTest()
    //     0x9e82c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e82c8: ldur            x1, [fp, #-0x18]
    // 0x9e82cc: ldur            x2, [fp, #-0x10]
    // 0x9e82d0: r0 = _removeChild()
    //     0x9e82d0: bl              #0x9e8354  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeChild
    // 0x9e82d4: ldur            x1, [fp, #-8]
    // 0x9e82d8: r0 = renderObject()
    //     0x9e82d8: bl              #0xef1ec4  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::renderObject
    // 0x9e82dc: StoreField: r0->field_53 = rNULL
    //     0x9e82dc: stur            NULL, [x0, #0x53]
    // 0x9e82e0: ldur            x0, [fp, #-8]
    // 0x9e82e4: LoadField: r3 = r0->field_3b
    //     0x9e82e4: ldur            w3, [x0, #0x3b]
    // 0x9e82e8: DecompressPointer r3
    //     0x9e82e8: add             x3, x3, HEAP, lsl #32
    // 0x9e82ec: stur            x3, [fp, #-0x10]
    // 0x9e82f0: cmp             w3, NULL
    // 0x9e82f4: b.eq            #0x9e8350
    // 0x9e82f8: mov             x0, x3
    // 0x9e82fc: r2 = Null
    //     0x9e82fc: mov             x2, NULL
    // 0x9e8300: r1 = Null
    //     0x9e8300: mov             x1, NULL
    // 0x9e8304: r4 = LoadClassIdInstr(r0)
    //     0x9e8304: ldur            x4, [x0, #-1]
    //     0x9e8308: ubfx            x4, x4, #0xc, #0x14
    // 0x9e830c: r17 = 4322
    //     0x9e830c: movz            x17, #0x10e2
    // 0x9e8310: cmp             x4, x17
    // 0x9e8314: b.eq            #0x9e832c
    // 0x9e8318: r8 = _RenderLayoutSurrogateProxyBox
    //     0x9e8318: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x9e831c: ldr             x8, [x8, #0x3f8]
    // 0x9e8320: r3 = Null
    //     0x9e8320: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c420] Null
    //     0x9e8324: ldr             x3, [x3, #0x420]
    // 0x9e8328: r0 = DefaultTypeTest()
    //     0x9e8328: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e832c: ldur            x1, [fp, #-0x10]
    // 0x9e8330: r0 = markNeedsSemanticsUpdate()
    //     0x9e8330: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9e8334: r0 = Null
    //     0x9e8334: mov             x0, NULL
    // 0x9e8338: LeaveFrame
    //     0x9e8338: mov             SP, fp
    //     0x9e833c: ldp             fp, lr, [SP], #0x10
    // 0x9e8340: ret
    //     0x9e8340: ret             
    // 0x9e8344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8348: b               #0x9e81a4
    // 0x9e834c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e834c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e8350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8350: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0f9b8, size: 0x16c
    // 0xe0f9b8: EnterFrame
    //     0xe0f9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f9bc: mov             fp, SP
    // 0xe0f9c0: AllocStack(0x20)
    //     0xe0f9c0: sub             SP, SP, #0x20
    // 0xe0f9c4: SetupParameters(_OverlayPortalElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xe0f9c4: mov             x6, x1
    //     0xe0f9c8: mov             x4, x3
    //     0xe0f9cc: stur            x3, [fp, #-0x18]
    //     0xe0f9d0: mov             x3, x5
    //     0xe0f9d4: stur            x5, [fp, #-0x20]
    //     0xe0f9d8: mov             x5, x2
    //     0xe0f9dc: stur            x1, [fp, #-8]
    //     0xe0f9e0: stur            x2, [fp, #-0x10]
    // 0xe0f9e4: CheckStackOverflow
    //     0xe0f9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f9e8: cmp             SP, x16
    //     0xe0f9ec: b.ls            #0xe0fb18
    // 0xe0f9f0: mov             x0, x5
    // 0xe0f9f4: r2 = Null
    //     0xe0f9f4: mov             x2, NULL
    // 0xe0f9f8: r1 = Null
    //     0xe0f9f8: mov             x1, NULL
    // 0xe0f9fc: r4 = 60
    //     0xe0f9fc: movz            x4, #0x3c
    // 0xe0fa00: branchIfSmi(r0, 0xe0fa0c)
    //     0xe0fa00: tbz             w0, #0, #0xe0fa0c
    // 0xe0fa04: r4 = LoadClassIdInstr(r0)
    //     0xe0fa04: ldur            x4, [x0, #-1]
    //     0xe0fa08: ubfx            x4, x4, #0xc, #0x14
    // 0xe0fa0c: r17 = 4382
    //     0xe0fa0c: movz            x17, #0x111e
    // 0xe0fa10: cmp             x4, x17
    // 0xe0fa14: b.eq            #0xe0fa2c
    // 0xe0fa18: r8 = _RenderDeferredLayoutBox
    //     0xe0fa18: add             x8, PP, #0x68, lsl #12  ; [pp+0x68360] Type: _RenderDeferredLayoutBox
    //     0xe0fa1c: ldr             x8, [x8, #0x360]
    // 0xe0fa20: r3 = Null
    //     0xe0fa20: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c430] Null
    //     0xe0fa24: ldr             x3, [x3, #0x430]
    // 0xe0fa28: r0 = DefaultTypeTest()
    //     0xe0fa28: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0fa2c: ldur            x0, [fp, #-0x18]
    // 0xe0fa30: r2 = Null
    //     0xe0fa30: mov             x2, NULL
    // 0xe0fa34: r1 = Null
    //     0xe0fa34: mov             x1, NULL
    // 0xe0fa38: r4 = 60
    //     0xe0fa38: movz            x4, #0x3c
    // 0xe0fa3c: branchIfSmi(r0, 0xe0fa48)
    //     0xe0fa3c: tbz             w0, #0, #0xe0fa48
    // 0xe0fa40: r4 = LoadClassIdInstr(r0)
    //     0xe0fa40: ldur            x4, [x0, #-1]
    //     0xe0fa44: ubfx            x4, x4, #0xc, #0x14
    // 0xe0fa48: r17 = 6686
    //     0xe0fa48: movz            x17, #0x1a1e
    // 0xe0fa4c: cmp             x4, x17
    // 0xe0fa50: b.eq            #0xe0fa68
    // 0xe0fa54: r8 = _OverlayEntryLocation
    //     0xe0fa54: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c440] Type: _OverlayEntryLocation
    //     0xe0fa58: ldr             x8, [x8, #0x440]
    // 0xe0fa5c: r3 = Null
    //     0xe0fa5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c448] Null
    //     0xe0fa60: ldr             x3, [x3, #0x448]
    // 0xe0fa64: r0 = _OverlayEntryLocation()
    //     0xe0fa64: bl              #0x7cfa44  ; IsType__OverlayEntryLocation_Stub
    // 0xe0fa68: ldur            x0, [fp, #-0x20]
    // 0xe0fa6c: r2 = Null
    //     0xe0fa6c: mov             x2, NULL
    // 0xe0fa70: r1 = Null
    //     0xe0fa70: mov             x1, NULL
    // 0xe0fa74: r4 = 60
    //     0xe0fa74: movz            x4, #0x3c
    // 0xe0fa78: branchIfSmi(r0, 0xe0fa84)
    //     0xe0fa78: tbz             w0, #0, #0xe0fa84
    // 0xe0fa7c: r4 = LoadClassIdInstr(r0)
    //     0xe0fa7c: ldur            x4, [x0, #-1]
    //     0xe0fa80: ubfx            x4, x4, #0xc, #0x14
    // 0xe0fa84: r17 = 6686
    //     0xe0fa84: movz            x17, #0x1a1e
    // 0xe0fa88: cmp             x4, x17
    // 0xe0fa8c: b.eq            #0xe0faa4
    // 0xe0fa90: r8 = _OverlayEntryLocation
    //     0xe0fa90: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c440] Type: _OverlayEntryLocation
    //     0xe0fa94: ldr             x8, [x8, #0x440]
    // 0xe0fa98: r3 = Null
    //     0xe0fa98: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c458] Null
    //     0xe0fa9c: ldr             x3, [x3, #0x458]
    // 0xe0faa0: r0 = _OverlayEntryLocation()
    //     0xe0faa0: bl              #0x7cfa44  ; IsType__OverlayEntryLocation_Stub
    // 0xe0faa4: ldur            x1, [fp, #-0x20]
    // 0xe0faa8: ldur            x2, [fp, #-0x10]
    // 0xe0faac: ldur            x3, [fp, #-0x18]
    // 0xe0fab0: r0 = _moveChild()
    //     0xe0fab0: bl              #0xe0fb24  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_moveChild
    // 0xe0fab4: ldur            x0, [fp, #-8]
    // 0xe0fab8: LoadField: r3 = r0->field_3b
    //     0xe0fab8: ldur            w3, [x0, #0x3b]
    // 0xe0fabc: DecompressPointer r3
    //     0xe0fabc: add             x3, x3, HEAP, lsl #32
    // 0xe0fac0: stur            x3, [fp, #-0x10]
    // 0xe0fac4: cmp             w3, NULL
    // 0xe0fac8: b.eq            #0xe0fb20
    // 0xe0facc: mov             x0, x3
    // 0xe0fad0: r2 = Null
    //     0xe0fad0: mov             x2, NULL
    // 0xe0fad4: r1 = Null
    //     0xe0fad4: mov             x1, NULL
    // 0xe0fad8: r4 = LoadClassIdInstr(r0)
    //     0xe0fad8: ldur            x4, [x0, #-1]
    //     0xe0fadc: ubfx            x4, x4, #0xc, #0x14
    // 0xe0fae0: r17 = 4322
    //     0xe0fae0: movz            x17, #0x10e2
    // 0xe0fae4: cmp             x4, x17
    // 0xe0fae8: b.eq            #0xe0fb00
    // 0xe0faec: r8 = _RenderLayoutSurrogateProxyBox
    //     0xe0faec: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xe0faf0: ldr             x8, [x8, #0x3f8]
    // 0xe0faf4: r3 = Null
    //     0xe0faf4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c468] Null
    //     0xe0faf8: ldr             x3, [x3, #0x468]
    // 0xe0fafc: r0 = DefaultTypeTest()
    //     0xe0fafc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0fb00: ldur            x1, [fp, #-0x10]
    // 0xe0fb04: r0 = markNeedsSemanticsUpdate()
    //     0xe0fb04: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xe0fb08: r0 = Null
    //     0xe0fb08: mov             x0, NULL
    // 0xe0fb0c: LeaveFrame
    //     0xe0fb0c: mov             SP, fp
    //     0xe0fb10: ldp             fp, lr, [SP], #0x10
    // 0xe0fb14: ret
    //     0xe0fb14: ret             
    // 0xe0fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fb1c: b               #0xe0f9f0
    // 0xe0fb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0fb20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe174f0, size: 0x234
    // 0xe174f0: EnterFrame
    //     0xe174f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe174f4: mov             fp, SP
    // 0xe174f8: AllocStack(0x20)
    //     0xe174f8: sub             SP, SP, #0x20
    // 0xe174fc: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe174fc: mov             x5, x1
    //     0xe17500: mov             x4, x2
    //     0xe17504: stur            x1, [fp, #-8]
    //     0xe17508: stur            x2, [fp, #-0x10]
    //     0xe1750c: stur            x3, [fp, #-0x18]
    // 0xe17510: CheckStackOverflow
    //     0xe17510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17514: cmp             SP, x16
    //     0xe17518: b.ls            #0xe17710
    // 0xe1751c: mov             x0, x4
    // 0xe17520: r2 = Null
    //     0xe17520: mov             x2, NULL
    // 0xe17524: r1 = Null
    //     0xe17524: mov             x1, NULL
    // 0xe17528: r4 = 60
    //     0xe17528: movz            x4, #0x3c
    // 0xe1752c: branchIfSmi(r0, 0xe17538)
    //     0xe1752c: tbz             w0, #0, #0xe17538
    // 0xe17530: r4 = LoadClassIdInstr(r0)
    //     0xe17530: ldur            x4, [x0, #-1]
    //     0xe17534: ubfx            x4, x4, #0xc, #0x14
    // 0xe17538: r17 = -4222
    //     0xe17538: movn            x17, #0x107d
    // 0xe1753c: add             x4, x4, x17
    // 0xe17540: cmp             x4, #0xa0
    // 0xe17544: b.ls            #0xe17558
    // 0xe17548: r8 = RenderBox
    //     0xe17548: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe1754c: r3 = Null
    //     0xe1754c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c488] Null
    //     0xe17550: ldr             x3, [x3, #0x488]
    // 0xe17554: r0 = RenderBox()
    //     0xe17554: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe17558: ldur            x0, [fp, #-0x18]
    // 0xe1755c: r2 = Null
    //     0xe1755c: mov             x2, NULL
    // 0xe17560: r1 = Null
    //     0xe17560: mov             x1, NULL
    // 0xe17564: r4 = 60
    //     0xe17564: movz            x4, #0x3c
    // 0xe17568: branchIfSmi(r0, 0xe17574)
    //     0xe17568: tbz             w0, #0, #0xe17574
    // 0xe1756c: r4 = LoadClassIdInstr(r0)
    //     0xe1756c: ldur            x4, [x0, #-1]
    //     0xe17570: ubfx            x4, x4, #0xc, #0x14
    // 0xe17574: r17 = 6686
    //     0xe17574: movz            x17, #0x1a1e
    // 0xe17578: cmp             x4, x17
    // 0xe1757c: b.eq            #0xe17594
    // 0xe17580: r8 = _OverlayEntryLocation?
    //     0xe17580: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] Type: _OverlayEntryLocation?
    //     0xe17584: ldr             x8, [x8, #0x3e0]
    // 0xe17588: r3 = Null
    //     0xe17588: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] Null
    //     0xe1758c: ldr             x3, [x3, #0x498]
    // 0xe17590: r0 = DefaultNullableTypeTest()
    //     0xe17590: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe17594: ldur            x3, [fp, #-0x18]
    // 0xe17598: cmp             w3, NULL
    // 0xe1759c: b.eq            #0xe176a8
    // 0xe175a0: ldur            x4, [fp, #-8]
    // 0xe175a4: LoadField: r5 = r4->field_3b
    //     0xe175a4: ldur            w5, [x4, #0x3b]
    // 0xe175a8: DecompressPointer r5
    //     0xe175a8: add             x5, x5, HEAP, lsl #32
    // 0xe175ac: stur            x5, [fp, #-0x20]
    // 0xe175b0: cmp             w5, NULL
    // 0xe175b4: b.eq            #0xe17718
    // 0xe175b8: mov             x0, x5
    // 0xe175bc: r2 = Null
    //     0xe175bc: mov             x2, NULL
    // 0xe175c0: r1 = Null
    //     0xe175c0: mov             x1, NULL
    // 0xe175c4: r4 = LoadClassIdInstr(r0)
    //     0xe175c4: ldur            x4, [x0, #-1]
    //     0xe175c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe175cc: r17 = 4322
    //     0xe175cc: movz            x17, #0x10e2
    // 0xe175d0: cmp             x4, x17
    // 0xe175d4: b.eq            #0xe175ec
    // 0xe175d8: r8 = _RenderLayoutSurrogateProxyBox
    //     0xe175d8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xe175dc: ldr             x8, [x8, #0x3f8]
    // 0xe175e0: r3 = Null
    //     0xe175e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4a8] Null
    //     0xe175e4: ldr             x3, [x3, #0x4a8]
    // 0xe175e8: r0 = DefaultTypeTest()
    //     0xe175e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe175ec: ldur            x0, [fp, #-0x10]
    // 0xe175f0: r2 = Null
    //     0xe175f0: mov             x2, NULL
    // 0xe175f4: r1 = Null
    //     0xe175f4: mov             x1, NULL
    // 0xe175f8: r4 = LoadClassIdInstr(r0)
    //     0xe175f8: ldur            x4, [x0, #-1]
    //     0xe175fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe17600: r17 = 4382
    //     0xe17600: movz            x17, #0x111e
    // 0xe17604: cmp             x4, x17
    // 0xe17608: b.eq            #0xe17620
    // 0xe1760c: r8 = _RenderDeferredLayoutBox
    //     0xe1760c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68360] Type: _RenderDeferredLayoutBox
    //     0xe17610: ldr             x8, [x8, #0x360]
    // 0xe17614: r3 = Null
    //     0xe17614: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4b8] Null
    //     0xe17618: ldr             x3, [x3, #0x4b8]
    // 0xe1761c: r0 = DefaultTypeTest()
    //     0xe1761c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe17620: ldur            x0, [fp, #-0x10]
    // 0xe17624: ldur            x1, [fp, #-0x20]
    // 0xe17628: StoreField: r1->field_53 = r0
    //     0xe17628: stur            w0, [x1, #0x53]
    //     0xe1762c: ldurb           w16, [x1, #-1]
    //     0xe17630: ldurb           w17, [x0, #-1]
    //     0xe17634: and             x16, x17, x16, lsr #2
    //     0xe17638: tst             x16, HEAP, lsr #32
    //     0xe1763c: b.eq            #0xe17644
    //     0xe17640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe17644: ldur            x1, [fp, #-0x18]
    // 0xe17648: ldur            x2, [fp, #-0x10]
    // 0xe1764c: r0 = _addChild()
    //     0xe1764c: bl              #0xe17724  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addChild
    // 0xe17650: ldur            x0, [fp, #-8]
    // 0xe17654: LoadField: r3 = r0->field_3b
    //     0xe17654: ldur            w3, [x0, #0x3b]
    // 0xe17658: DecompressPointer r3
    //     0xe17658: add             x3, x3, HEAP, lsl #32
    // 0xe1765c: stur            x3, [fp, #-0x18]
    // 0xe17660: cmp             w3, NULL
    // 0xe17664: b.eq            #0xe1771c
    // 0xe17668: mov             x0, x3
    // 0xe1766c: r2 = Null
    //     0xe1766c: mov             x2, NULL
    // 0xe17670: r1 = Null
    //     0xe17670: mov             x1, NULL
    // 0xe17674: r4 = LoadClassIdInstr(r0)
    //     0xe17674: ldur            x4, [x0, #-1]
    //     0xe17678: ubfx            x4, x4, #0xc, #0x14
    // 0xe1767c: r17 = 4322
    //     0xe1767c: movz            x17, #0x10e2
    // 0xe17680: cmp             x4, x17
    // 0xe17684: b.eq            #0xe1769c
    // 0xe17688: r8 = _RenderLayoutSurrogateProxyBox
    //     0xe17688: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xe1768c: ldr             x8, [x8, #0x3f8]
    // 0xe17690: r3 = Null
    //     0xe17690: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4c8] Null
    //     0xe17694: ldr             x3, [x3, #0x4c8]
    // 0xe17698: r0 = DefaultTypeTest()
    //     0xe17698: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe1769c: ldur            x1, [fp, #-0x18]
    // 0xe176a0: r0 = markNeedsSemanticsUpdate()
    //     0xe176a0: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xe176a4: b               #0xe17700
    // 0xe176a8: ldur            x0, [fp, #-8]
    // 0xe176ac: LoadField: r3 = r0->field_3b
    //     0xe176ac: ldur            w3, [x0, #0x3b]
    // 0xe176b0: DecompressPointer r3
    //     0xe176b0: add             x3, x3, HEAP, lsl #32
    // 0xe176b4: stur            x3, [fp, #-0x18]
    // 0xe176b8: cmp             w3, NULL
    // 0xe176bc: b.eq            #0xe17720
    // 0xe176c0: mov             x0, x3
    // 0xe176c4: r2 = Null
    //     0xe176c4: mov             x2, NULL
    // 0xe176c8: r1 = Null
    //     0xe176c8: mov             x1, NULL
    // 0xe176cc: r4 = LoadClassIdInstr(r0)
    //     0xe176cc: ldur            x4, [x0, #-1]
    //     0xe176d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe176d4: r17 = 4322
    //     0xe176d4: movz            x17, #0x10e2
    // 0xe176d8: cmp             x4, x17
    // 0xe176dc: b.eq            #0xe176f4
    // 0xe176e0: r8 = _RenderLayoutSurrogateProxyBox
    //     0xe176e0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xe176e4: ldr             x8, [x8, #0x3f8]
    // 0xe176e8: r3 = Null
    //     0xe176e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4d8] Null
    //     0xe176ec: ldr             x3, [x3, #0x4d8]
    // 0xe176f0: r0 = DefaultTypeTest()
    //     0xe176f0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe176f4: ldur            x1, [fp, #-0x18]
    // 0xe176f8: ldur            x2, [fp, #-0x10]
    // 0xe176fc: r0 = child=()
    //     0xe176fc: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xe17700: r0 = Null
    //     0xe17700: mov             x0, NULL
    // 0xe17704: LeaveFrame
    //     0xe17704: mov             SP, fp
    //     0xe17708: ldp             fp, lr, [SP], #0x10
    // 0xe1770c: ret
    //     0xe1770c: ret             
    // 0xe17710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17714: b               #0xe1751c
    // 0xe17718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1771c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1771c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe17720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeef018, size: 0x90
    // 0xeef018: EnterFrame
    //     0xeef018: stp             fp, lr, [SP, #-0x10]!
    //     0xeef01c: mov             fp, SP
    // 0xeef020: AllocStack(0x20)
    //     0xeef020: sub             SP, SP, #0x20
    // 0xeef024: SetupParameters(_OverlayPortalElement this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeef024: mov             x0, x1
    //     0xeef028: mov             x1, x2
    //     0xeef02c: stur            x2, [fp, #-0x10]
    // 0xeef030: CheckStackOverflow
    //     0xeef030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef034: cmp             SP, x16
    //     0xeef038: b.ls            #0xeef0a0
    // 0xeef03c: LoadField: r2 = r0->field_47
    //     0xeef03c: ldur            w2, [x0, #0x47]
    // 0xeef040: DecompressPointer r2
    //     0xeef040: add             x2, x2, HEAP, lsl #32
    // 0xeef044: LoadField: r3 = r0->field_43
    //     0xeef044: ldur            w3, [x0, #0x43]
    // 0xeef048: DecompressPointer r3
    //     0xeef048: add             x3, x3, HEAP, lsl #32
    // 0xeef04c: stur            x3, [fp, #-8]
    // 0xeef050: cmp             w2, NULL
    // 0xeef054: b.eq            #0xeef06c
    // 0xeef058: stp             x2, x1, [SP]
    // 0xeef05c: mov             x0, x1
    // 0xeef060: ClosureCall
    //     0xeef060: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeef064: ldur            x2, [x0, #0x1f]
    //     0xeef068: blr             x2
    // 0xeef06c: ldur            x0, [fp, #-8]
    // 0xeef070: cmp             w0, NULL
    // 0xeef074: b.eq            #0xeef090
    // 0xeef078: ldur            x16, [fp, #-0x10]
    // 0xeef07c: stp             x0, x16, [SP]
    // 0xeef080: ldur            x0, [fp, #-0x10]
    // 0xeef084: ClosureCall
    //     0xeef084: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeef088: ldur            x2, [x0, #0x1f]
    //     0xeef08c: blr             x2
    // 0xeef090: r0 = Null
    //     0xeef090: mov             x0, NULL
    // 0xeef094: LeaveFrame
    //     0xeef094: mov             SP, fp
    //     0xeef098: ldp             fp, lr, [SP], #0x10
    // 0xeef09c: ret
    //     0xeef09c: ret             
    // 0xeef0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef0a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef0a4: b               #0xeef03c
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1ec4, size: 0x68
    // 0xef1ec4: EnterFrame
    //     0xef1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ec8: mov             fp, SP
    // 0xef1ecc: AllocStack(0x8)
    //     0xef1ecc: sub             SP, SP, #8
    // 0xef1ed0: LoadField: r3 = r1->field_3b
    //     0xef1ed0: ldur            w3, [x1, #0x3b]
    // 0xef1ed4: DecompressPointer r3
    //     0xef1ed4: add             x3, x3, HEAP, lsl #32
    // 0xef1ed8: stur            x3, [fp, #-8]
    // 0xef1edc: cmp             w3, NULL
    // 0xef1ee0: b.eq            #0xef1f28
    // 0xef1ee4: mov             x0, x3
    // 0xef1ee8: r2 = Null
    //     0xef1ee8: mov             x2, NULL
    // 0xef1eec: r1 = Null
    //     0xef1eec: mov             x1, NULL
    // 0xef1ef0: r4 = LoadClassIdInstr(r0)
    //     0xef1ef0: ldur            x4, [x0, #-1]
    //     0xef1ef4: ubfx            x4, x4, #0xc, #0x14
    // 0xef1ef8: r17 = 4322
    //     0xef1ef8: movz            x17, #0x10e2
    // 0xef1efc: cmp             x4, x17
    // 0xef1f00: b.eq            #0xef1f18
    // 0xef1f04: r8 = _RenderLayoutSurrogateProxyBox
    //     0xef1f04: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xef1f08: ldr             x8, [x8, #0x3f8]
    // 0xef1f0c: r3 = Null
    //     0xef1f0c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c558] Null
    //     0xef1f10: ldr             x3, [x3, #0x558]
    // 0xef1f14: r0 = DefaultTypeTest()
    //     0xef1f14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1f18: ldur            x0, [fp, #-8]
    // 0xef1f1c: LeaveFrame
    //     0xef1f1c: mov             SP, fp
    //     0xef1f20: ldp             fp, lr, [SP], #0x10
    // 0xef1f24: ret
    //     0xef1f24: ret             
    // 0xef1f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1f28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5222, size: 0x4c, field offset: 0x4c
class _TheaterElement extends MultiChildRenderObjectElement {

  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0f450, size: 0x110
    // 0xe0f450: EnterFrame
    //     0xe0f450: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f454: mov             fp, SP
    // 0xe0f458: AllocStack(0x20)
    //     0xe0f458: sub             SP, SP, #0x20
    // 0xe0f45c: SetupParameters(_TheaterElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xe0f45c: mov             x6, x1
    //     0xe0f460: mov             x4, x3
    //     0xe0f464: stur            x3, [fp, #-0x18]
    //     0xe0f468: mov             x3, x5
    //     0xe0f46c: stur            x5, [fp, #-0x20]
    //     0xe0f470: mov             x5, x2
    //     0xe0f474: stur            x1, [fp, #-8]
    //     0xe0f478: stur            x2, [fp, #-0x10]
    // 0xe0f47c: CheckStackOverflow
    //     0xe0f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f480: cmp             SP, x16
    //     0xe0f484: b.ls            #0xe0f558
    // 0xe0f488: mov             x0, x5
    // 0xe0f48c: r2 = Null
    //     0xe0f48c: mov             x2, NULL
    // 0xe0f490: r1 = Null
    //     0xe0f490: mov             x1, NULL
    // 0xe0f494: r4 = 60
    //     0xe0f494: movz            x4, #0x3c
    // 0xe0f498: branchIfSmi(r0, 0xe0f4a4)
    //     0xe0f498: tbz             w0, #0, #0xe0f4a4
    // 0xe0f49c: r4 = LoadClassIdInstr(r0)
    //     0xe0f49c: ldur            x4, [x0, #-1]
    //     0xe0f4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f4a4: r17 = -4222
    //     0xe0f4a4: movn            x17, #0x107d
    // 0xe0f4a8: add             x4, x4, x17
    // 0xe0f4ac: cmp             x4, #0xa0
    // 0xe0f4b0: b.ls            #0xe0f4c4
    // 0xe0f4b4: r8 = RenderBox
    //     0xe0f4b4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe0f4b8: r3 = Null
    //     0xe0f4b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64dc8] Null
    //     0xe0f4bc: ldr             x3, [x3, #0xdc8]
    // 0xe0f4c0: r0 = RenderBox()
    //     0xe0f4c0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe0f4c4: ldur            x0, [fp, #-0x18]
    // 0xe0f4c8: r2 = Null
    //     0xe0f4c8: mov             x2, NULL
    // 0xe0f4cc: r1 = Null
    //     0xe0f4cc: mov             x1, NULL
    // 0xe0f4d0: r4 = 60
    //     0xe0f4d0: movz            x4, #0x3c
    // 0xe0f4d4: branchIfSmi(r0, 0xe0f4e0)
    //     0xe0f4d4: tbz             w0, #0, #0xe0f4e0
    // 0xe0f4d8: r4 = LoadClassIdInstr(r0)
    //     0xe0f4d8: ldur            x4, [x0, #-1]
    //     0xe0f4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f4e0: cmp             x4, #0x92a
    // 0xe0f4e4: b.eq            #0xe0f4fc
    // 0xe0f4e8: r8 = IndexedSlot<Element?>
    //     0xe0f4e8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f4ec: ldr             x8, [x8, #0x420]
    // 0xe0f4f0: r3 = Null
    //     0xe0f4f0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64dd8] Null
    //     0xe0f4f4: ldr             x3, [x3, #0xdd8]
    // 0xe0f4f8: r0 = DefaultTypeTest()
    //     0xe0f4f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f4fc: ldur            x0, [fp, #-0x20]
    // 0xe0f500: r2 = Null
    //     0xe0f500: mov             x2, NULL
    // 0xe0f504: r1 = Null
    //     0xe0f504: mov             x1, NULL
    // 0xe0f508: r4 = 60
    //     0xe0f508: movz            x4, #0x3c
    // 0xe0f50c: branchIfSmi(r0, 0xe0f518)
    //     0xe0f50c: tbz             w0, #0, #0xe0f518
    // 0xe0f510: r4 = LoadClassIdInstr(r0)
    //     0xe0f510: ldur            x4, [x0, #-1]
    //     0xe0f514: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f518: cmp             x4, #0x92a
    // 0xe0f51c: b.eq            #0xe0f534
    // 0xe0f520: r8 = IndexedSlot<Element?>
    //     0xe0f520: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f524: ldr             x8, [x8, #0x420]
    // 0xe0f528: r3 = Null
    //     0xe0f528: add             x3, PP, #0x64, lsl #12  ; [pp+0x64de8] Null
    //     0xe0f52c: ldr             x3, [x3, #0xde8]
    // 0xe0f530: r0 = DefaultTypeTest()
    //     0xe0f530: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f534: ldur            x1, [fp, #-8]
    // 0xe0f538: ldur            x2, [fp, #-0x10]
    // 0xe0f53c: ldur            x3, [fp, #-0x18]
    // 0xe0f540: ldur            x5, [fp, #-0x20]
    // 0xe0f544: r0 = moveRenderObjectChild()
    //     0xe0f544: bl              #0xe0f560  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0xe0f548: r0 = Null
    //     0xe0f548: mov             x0, NULL
    // 0xe0f54c: LeaveFrame
    //     0xe0f54c: mov             SP, fp
    //     0xe0f550: ldp             fp, lr, [SP], #0x10
    // 0xe0f554: ret
    //     0xe0f554: ret             
    // 0xe0f558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f55c: b               #0xe0f488
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe16d80, size: 0x214
    // 0xe16d80: EnterFrame
    //     0xe16d80: stp             fp, lr, [SP, #-0x10]!
    //     0xe16d84: mov             fp, SP
    // 0xe16d88: AllocStack(0x30)
    //     0xe16d88: sub             SP, SP, #0x30
    // 0xe16d8c: SetupParameters(_TheaterElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe16d8c: mov             x5, x1
    //     0xe16d90: mov             x4, x2
    //     0xe16d94: stur            x1, [fp, #-8]
    //     0xe16d98: stur            x2, [fp, #-0x10]
    //     0xe16d9c: stur            x3, [fp, #-0x18]
    // 0xe16da0: CheckStackOverflow
    //     0xe16da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16da4: cmp             SP, x16
    //     0xe16da8: b.ls            #0xe16f84
    // 0xe16dac: mov             x0, x4
    // 0xe16db0: r2 = Null
    //     0xe16db0: mov             x2, NULL
    // 0xe16db4: r1 = Null
    //     0xe16db4: mov             x1, NULL
    // 0xe16db8: r4 = 60
    //     0xe16db8: movz            x4, #0x3c
    // 0xe16dbc: branchIfSmi(r0, 0xe16dc8)
    //     0xe16dbc: tbz             w0, #0, #0xe16dc8
    // 0xe16dc0: r4 = LoadClassIdInstr(r0)
    //     0xe16dc0: ldur            x4, [x0, #-1]
    //     0xe16dc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe16dc8: r17 = -4222
    //     0xe16dc8: movn            x17, #0x107d
    // 0xe16dcc: add             x4, x4, x17
    // 0xe16dd0: cmp             x4, #0xa0
    // 0xe16dd4: b.ls            #0xe16de8
    // 0xe16dd8: r8 = RenderBox
    //     0xe16dd8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe16ddc: r3 = Null
    //     0xe16ddc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64df8] Null
    //     0xe16de0: ldr             x3, [x3, #0xdf8]
    // 0xe16de4: r0 = RenderBox()
    //     0xe16de4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe16de8: ldur            x0, [fp, #-0x18]
    // 0xe16dec: r2 = Null
    //     0xe16dec: mov             x2, NULL
    // 0xe16df0: r1 = Null
    //     0xe16df0: mov             x1, NULL
    // 0xe16df4: r4 = 60
    //     0xe16df4: movz            x4, #0x3c
    // 0xe16df8: branchIfSmi(r0, 0xe16e04)
    //     0xe16df8: tbz             w0, #0, #0xe16e04
    // 0xe16dfc: r4 = LoadClassIdInstr(r0)
    //     0xe16dfc: ldur            x4, [x0, #-1]
    //     0xe16e00: ubfx            x4, x4, #0xc, #0x14
    // 0xe16e04: cmp             x4, #0x92a
    // 0xe16e08: b.eq            #0xe16e20
    // 0xe16e0c: r8 = IndexedSlot<Element?>
    //     0xe16e0c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe16e10: ldr             x8, [x8, #0x420]
    // 0xe16e14: r3 = Null
    //     0xe16e14: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e08] Null
    //     0xe16e18: ldr             x3, [x3, #0xe08]
    // 0xe16e1c: r0 = DefaultTypeTest()
    //     0xe16e1c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16e20: ldur            x1, [fp, #-8]
    // 0xe16e24: ldur            x2, [fp, #-0x10]
    // 0xe16e28: ldur            x3, [fp, #-0x18]
    // 0xe16e2c: r0 = insertRenderObjectChild()
    //     0xe16e2c: bl              #0xe16f94  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0xe16e30: ldur            x0, [fp, #-0x10]
    // 0xe16e34: LoadField: r3 = r0->field_7
    //     0xe16e34: ldur            w3, [x0, #7]
    // 0xe16e38: DecompressPointer r3
    //     0xe16e38: add             x3, x3, HEAP, lsl #32
    // 0xe16e3c: stur            x3, [fp, #-0x20]
    // 0xe16e40: cmp             w3, NULL
    // 0xe16e44: b.eq            #0xe16f8c
    // 0xe16e48: mov             x0, x3
    // 0xe16e4c: r2 = Null
    //     0xe16e4c: mov             x2, NULL
    // 0xe16e50: r1 = Null
    //     0xe16e50: mov             x1, NULL
    // 0xe16e54: r4 = LoadClassIdInstr(r0)
    //     0xe16e54: ldur            x4, [x0, #-1]
    //     0xe16e58: ubfx            x4, x4, #0xc, #0x14
    // 0xe16e5c: cmp             x4, #0xecf
    // 0xe16e60: b.eq            #0xe16e78
    // 0xe16e64: r8 = _TheaterParentData
    //     0xe16e64: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e18] Type: _TheaterParentData
    //     0xe16e68: ldr             x8, [x8, #0xe18]
    // 0xe16e6c: r3 = Null
    //     0xe16e6c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e20] Null
    //     0xe16e70: ldr             x3, [x3, #0xe20]
    // 0xe16e74: r0 = DefaultTypeTest()
    //     0xe16e74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16e78: ldur            x0, [fp, #-8]
    // 0xe16e7c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe16e7c: ldur            w3, [x0, #0x17]
    // 0xe16e80: DecompressPointer r3
    //     0xe16e80: add             x3, x3, HEAP, lsl #32
    // 0xe16e84: stur            x3, [fp, #-0x10]
    // 0xe16e88: cmp             w3, NULL
    // 0xe16e8c: b.eq            #0xe16f90
    // 0xe16e90: mov             x0, x3
    // 0xe16e94: r2 = Null
    //     0xe16e94: mov             x2, NULL
    // 0xe16e98: r1 = Null
    //     0xe16e98: mov             x1, NULL
    // 0xe16e9c: r4 = LoadClassIdInstr(r0)
    //     0xe16e9c: ldur            x4, [x0, #-1]
    //     0xe16ea0: ubfx            x4, x4, #0xc, #0x14
    // 0xe16ea4: r17 = 6059
    //     0xe16ea4: movz            x17, #0x17ab
    // 0xe16ea8: cmp             x4, x17
    // 0xe16eac: b.eq            #0xe16ec4
    // 0xe16eb0: r8 = _Theater
    //     0xe16eb0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64e30] Type: _Theater
    //     0xe16eb4: ldr             x8, [x8, #0xe30]
    // 0xe16eb8: r3 = Null
    //     0xe16eb8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e38] Null
    //     0xe16ebc: ldr             x3, [x3, #0xe38]
    // 0xe16ec0: r0 = DefaultTypeTest()
    //     0xe16ec0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16ec4: ldur            x0, [fp, #-0x10]
    // 0xe16ec8: LoadField: r2 = r0->field_b
    //     0xe16ec8: ldur            w2, [x0, #0xb]
    // 0xe16ecc: DecompressPointer r2
    //     0xe16ecc: add             x2, x2, HEAP, lsl #32
    // 0xe16ed0: ldur            x0, [fp, #-0x18]
    // 0xe16ed4: LoadField: r3 = r0->field_f
    //     0xe16ed4: ldur            x3, [x0, #0xf]
    // 0xe16ed8: r0 = BoxInt64Instr(r3)
    //     0xe16ed8: sbfiz           x0, x3, #1, #0x1f
    //     0xe16edc: cmp             x3, x0, asr #1
    //     0xe16ee0: b.eq            #0xe16eec
    //     0xe16ee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16ee8: stur            x3, [x0, #7]
    // 0xe16eec: r1 = LoadClassIdInstr(r2)
    //     0xe16eec: ldur            x1, [x2, #-1]
    //     0xe16ef0: ubfx            x1, x1, #0xc, #0x14
    // 0xe16ef4: stp             x0, x2, [SP]
    // 0xe16ef8: mov             x0, x1
    // 0xe16efc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe16efc: sub             lr, x0, #0xf20
    //     0xe16f00: ldr             lr, [x21, lr, lsl #3]
    //     0xe16f04: blr             lr
    // 0xe16f08: mov             x3, x0
    // 0xe16f0c: r2 = Null
    //     0xe16f0c: mov             x2, NULL
    // 0xe16f10: r1 = Null
    //     0xe16f10: mov             x1, NULL
    // 0xe16f14: stur            x3, [fp, #-8]
    // 0xe16f18: r4 = 60
    //     0xe16f18: movz            x4, #0x3c
    // 0xe16f1c: branchIfSmi(r0, 0xe16f28)
    //     0xe16f1c: tbz             w0, #0, #0xe16f28
    // 0xe16f20: r4 = LoadClassIdInstr(r0)
    //     0xe16f20: ldur            x4, [x0, #-1]
    //     0xe16f24: ubfx            x4, x4, #0xc, #0x14
    // 0xe16f28: r17 = 5470
    //     0xe16f28: movz            x17, #0x155e
    // 0xe16f2c: cmp             x4, x17
    // 0xe16f30: b.eq            #0xe16f48
    // 0xe16f34: r8 = _OverlayEntryWidget
    //     0xe16f34: add             x8, PP, #0x64, lsl #12  ; [pp+0x64d98] Type: _OverlayEntryWidget
    //     0xe16f38: ldr             x8, [x8, #0xd98]
    // 0xe16f3c: r3 = Null
    //     0xe16f3c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e48] Null
    //     0xe16f40: ldr             x3, [x3, #0xe48]
    // 0xe16f44: r0 = _OverlayEntryWidget()
    //     0xe16f44: bl              #0x6b0f30  ; IsType__OverlayEntryWidget_Stub
    // 0xe16f48: ldur            x1, [fp, #-8]
    // 0xe16f4c: LoadField: r0 = r1->field_b
    //     0xe16f4c: ldur            w0, [x1, #0xb]
    // 0xe16f50: DecompressPointer r0
    //     0xe16f50: add             x0, x0, HEAP, lsl #32
    // 0xe16f54: ldur            x1, [fp, #-0x20]
    // 0xe16f58: StoreField: r1->field_2f = r0
    //     0xe16f58: stur            w0, [x1, #0x2f]
    //     0xe16f5c: ldurb           w16, [x1, #-1]
    //     0xe16f60: ldurb           w17, [x0, #-1]
    //     0xe16f64: and             x16, x17, x16, lsr #2
    //     0xe16f68: tst             x16, HEAP, lsr #32
    //     0xe16f6c: b.eq            #0xe16f74
    //     0xe16f70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe16f74: r0 = Null
    //     0xe16f74: mov             x0, NULL
    // 0xe16f78: LeaveFrame
    //     0xe16f78: mov             SP, fp
    //     0xe16f7c: ldp             fp, lr, [SP], #0x10
    // 0xe16f80: ret
    //     0xe16f80: ret             
    // 0xe16f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16f88: b               #0xe16dac
    // 0xe16f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe16f8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe16f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe16f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1ca0, size: 0x88
    // 0xef1ca0: EnterFrame
    //     0xef1ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ca4: mov             fp, SP
    // 0xef1ca8: AllocStack(0x8)
    //     0xef1ca8: sub             SP, SP, #8
    // 0xef1cac: LoadField: r3 = r1->field_3b
    //     0xef1cac: ldur            w3, [x1, #0x3b]
    // 0xef1cb0: DecompressPointer r3
    //     0xef1cb0: add             x3, x3, HEAP, lsl #32
    // 0xef1cb4: stur            x3, [fp, #-8]
    // 0xef1cb8: cmp             w3, NULL
    // 0xef1cbc: b.eq            #0xef1d24
    // 0xef1cc0: mov             x0, x3
    // 0xef1cc4: r2 = Null
    //     0xef1cc4: mov             x2, NULL
    // 0xef1cc8: r1 = Null
    //     0xef1cc8: mov             x1, NULL
    // 0xef1ccc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1ccc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1cd0: ldr             x8, [x8, #0x3c0]
    // 0xef1cd4: r3 = Null
    //     0xef1cd4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e58] Null
    //     0xef1cd8: ldr             x3, [x3, #0xe58]
    // 0xef1cdc: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xef1cdc: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xef1ce0: ldur            x0, [fp, #-8]
    // 0xef1ce4: r2 = Null
    //     0xef1ce4: mov             x2, NULL
    // 0xef1ce8: r1 = Null
    //     0xef1ce8: mov             x1, NULL
    // 0xef1cec: r4 = LoadClassIdInstr(r0)
    //     0xef1cec: ldur            x4, [x0, #-1]
    //     0xef1cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xef1cf4: r17 = 4260
    //     0xef1cf4: movz            x17, #0x10a4
    // 0xef1cf8: cmp             x4, x17
    // 0xef1cfc: b.eq            #0xef1d14
    // 0xef1d00: r8 = _RenderTheater
    //     0xef1d00: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0xef1d04: ldr             x8, [x8, #0x3e8]
    // 0xef1d08: r3 = Null
    //     0xef1d08: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e68] Null
    //     0xef1d0c: ldr             x3, [x3, #0xe68]
    // 0xef1d10: r0 = DefaultTypeTest()
    //     0xef1d10: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1d14: ldur            x0, [fp, #-8]
    // 0xef1d18: LeaveFrame
    //     0xef1d18: mov             SP, fp
    //     0xef1d1c: ldp             fp, lr, [SP], #0x10
    // 0xef1d20: ret
    //     0xef1d20: ret             
    // 0xef1d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1d24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5468, size: 0x1c, field offset: 0xc
//   const constructor, 
class OverlayPortal extends StatefulWidget {

  [closure] _OverlayChildLayoutBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaf115c, size: 0x44
    // 0xaf115c: EnterFrame
    //     0xaf115c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1160: mov             fp, SP
    // 0xaf1164: AllocStack(0x8)
    //     0xaf1164: sub             SP, SP, #8
    // 0xaf1168: SetupParameters([dynamic _ /* r0 */])
    //     0xaf1168: ldr             x0, [fp, #0x18]
    //     0xaf116c: ldur            w1, [x0, #0x17]
    //     0xaf1170: add             x1, x1, HEAP, lsl #32
    // 0xaf1174: LoadField: r0 = r1->field_f
    //     0xaf1174: ldur            w0, [x1, #0xf]
    // 0xaf1178: DecompressPointer r0
    //     0xaf1178: add             x0, x0, HEAP, lsl #32
    // 0xaf117c: stur            x0, [fp, #-8]
    // 0xaf1180: r1 = <(Size, Matrix4, Size)>
    //     0xaf1180: add             x1, PP, #0x62, lsl #12  ; [pp+0x620e8] TypeArguments: <(Size, Matrix4, Size)>
    //     0xaf1184: ldr             x1, [x1, #0xe8]
    // 0xaf1188: r0 = _OverlayChildLayoutBuilder()
    //     0xaf1188: bl              #0xaf11a0  ; Allocate_OverlayChildLayoutBuilderStub -> _OverlayChildLayoutBuilder (size=0x14)
    // 0xaf118c: ldur            x1, [fp, #-8]
    // 0xaf1190: StoreField: r0->field_f = r1
    //     0xaf1190: stur            w1, [x0, #0xf]
    // 0xaf1194: LeaveFrame
    //     0xaf1194: mov             SP, fp
    //     0xaf1198: ldp             fp, lr, [SP], #0x10
    // 0xaf119c: ret
    //     0xaf119c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce83f4, size: 0x2c
    // 0xce83f4: EnterFrame
    //     0xce83f4: stp             fp, lr, [SP, #-0x10]!
    //     0xce83f8: mov             fp, SP
    // 0xce83fc: mov             x0, x1
    // 0xce8400: r1 = <OverlayPortal>
    //     0xce8400: add             x1, PP, #0x62, lsl #12  ; [pp+0x62178] TypeArguments: <OverlayPortal>
    //     0xce8404: ldr             x1, [x1, #0x178]
    // 0xce8408: r0 = _OverlayPortalState()
    //     0xce8408: bl              #0xce8420  ; Allocate_OverlayPortalStateStub -> _OverlayPortalState (size=0x20)
    // 0xce840c: r1 = true
    //     0xce840c: add             x1, NULL, #0x20  ; true
    // 0xce8410: ArrayStore: r0[0] = r1  ; List_4
    //     0xce8410: stur            w1, [x0, #0x17]
    // 0xce8414: LeaveFrame
    //     0xce8414: mov             SP, fp
    //     0xce8418: ldp             fp, lr, [SP], #0x10
    // 0xce841c: ret
    //     0xce841c: ret             
  }
}

// class id: 5469, size: 0x14, field offset: 0xc
//   const constructor, 
class Overlay extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6b0568, size: 0x70
    // 0x6b0568: EnterFrame
    //     0x6b0568: stp             fp, lr, [SP, #-0x10]!
    //     0x6b056c: mov             fp, SP
    // 0x6b0570: LoadField: r0 = r4->field_13
    //     0x6b0570: ldur            w0, [x4, #0x13]
    // 0x6b0574: LoadField: r2 = r4->field_1f
    //     0x6b0574: ldur            w2, [x4, #0x1f]
    // 0x6b0578: DecompressPointer r2
    //     0x6b0578: add             x2, x2, HEAP, lsl #32
    // 0x6b057c: r16 = "rootOverlay"
    //     0x6b057c: ldr             x16, [PP, #0x4fd8]  ; [pp+0x4fd8] "rootOverlay"
    // 0x6b0580: cmp             w2, w16
    // 0x6b0584: b.ne            #0x6b05a4
    // 0x6b0588: LoadField: r2 = r4->field_23
    //     0x6b0588: ldur            w2, [x4, #0x23]
    // 0x6b058c: DecompressPointer r2
    //     0x6b058c: add             x2, x2, HEAP, lsl #32
    // 0x6b0590: sub             w3, w0, w2
    // 0x6b0594: add             x0, fp, w3, sxtw #2
    // 0x6b0598: ldr             x0, [x0, #8]
    // 0x6b059c: mov             x2, x0
    // 0x6b05a0: b               #0x6b05a8
    // 0x6b05a4: r2 = false
    //     0x6b05a4: add             x2, NULL, #0x30  ; false
    // 0x6b05a8: CheckStackOverflow
    //     0x6b05a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b05ac: cmp             SP, x16
    //     0x6b05b0: b.ls            #0x6b05cc
    // 0x6b05b4: r0 = maybeOf()
    //     0x6b05b4: bl              #0x6b05d8  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x6b05b8: cmp             w0, NULL
    // 0x6b05bc: b.eq            #0x6b05d4
    // 0x6b05c0: LeaveFrame
    //     0x6b05c0: mov             SP, fp
    //     0x6b05c4: ldp             fp, lr, [SP], #0x10
    // 0x6b05c8: ret
    //     0x6b05c8: ret             
    // 0x6b05cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b05cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b05d0: b               #0x6b05b4
    // 0x6b05d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b05d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x6b05d8, size: 0x74
    // 0x6b05d8: EnterFrame
    //     0x6b05d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b05dc: mov             fp, SP
    // 0x6b05e0: AllocStack(0x8)
    //     0x6b05e0: sub             SP, SP, #8
    // 0x6b05e4: CheckStackOverflow
    //     0x6b05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b05e8: cmp             SP, x16
    //     0x6b05ec: b.ls            #0x6b0640
    // 0x6b05f0: r16 = false
    //     0x6b05f0: add             x16, NULL, #0x30  ; false
    // 0x6b05f4: str             x16, [SP]
    // 0x6b05f8: r4 = const [0, 0x3, 0x1, 0x2, createDependency, 0x2, null]
    //     0x6b05f8: ldr             x4, [PP, #0x4fe0]  ; [pp+0x4fe0] List(7) [0, 0x3, 0x1, 0x2, "createDependency", 0x2, Null]
    // 0x6b05fc: r0 = maybeOf()
    //     0x6b05fc: bl              #0x6b064c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x6b0600: cmp             w0, NULL
    // 0x6b0604: b.ne            #0x6b0610
    // 0x6b0608: r0 = Null
    //     0x6b0608: mov             x0, NULL
    // 0x6b060c: b               #0x6b0634
    // 0x6b0610: LoadField: r1 = r0->field_13
    //     0x6b0610: ldur            w1, [x0, #0x13]
    // 0x6b0614: DecompressPointer r1
    //     0x6b0614: add             x1, x1, HEAP, lsl #32
    // 0x6b0618: LoadField: r2 = r1->field_b
    //     0x6b0618: ldur            w2, [x1, #0xb]
    // 0x6b061c: DecompressPointer r2
    //     0x6b061c: add             x2, x2, HEAP, lsl #32
    // 0x6b0620: cmp             w2, NULL
    // 0x6b0624: b.eq            #0x6b0648
    // 0x6b0628: LoadField: r1 = r2->field_f
    //     0x6b0628: ldur            w1, [x2, #0xf]
    // 0x6b062c: DecompressPointer r1
    //     0x6b062c: add             x1, x1, HEAP, lsl #32
    // 0x6b0630: mov             x0, x1
    // 0x6b0634: LeaveFrame
    //     0x6b0634: mov             SP, fp
    //     0x6b0638: ldp             fp, lr, [SP], #0x10
    // 0x6b063c: ret
    //     0x6b063c: ret             
    // 0x6b0640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0644: b               #0x6b05f0
    // 0x6b0648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8398, size: 0x50
    // 0xce8398: EnterFrame
    //     0xce8398: stp             fp, lr, [SP, #-0x10]!
    //     0xce839c: mov             fp, SP
    // 0xce83a0: AllocStack(0x8)
    //     0xce83a0: sub             SP, SP, #8
    // 0xce83a4: CheckStackOverflow
    //     0xce83a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce83a8: cmp             SP, x16
    //     0xce83ac: b.ls            #0xce83e0
    // 0xce83b0: r1 = <OverlayEntry>
    //     0xce83b0: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0xce83b4: r2 = 0
    //     0xce83b4: movz            x2, #0
    // 0xce83b8: r0 = _GrowableList()
    //     0xce83b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce83bc: r1 = <Overlay>
    //     0xce83bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x526e0] TypeArguments: <Overlay>
    //     0xce83c0: ldr             x1, [x1, #0x6e0]
    // 0xce83c4: stur            x0, [fp, #-8]
    // 0xce83c8: r0 = OverlayState()
    //     0xce83c8: bl              #0xce83e8  ; AllocateOverlayStateStub -> OverlayState (size=0x20)
    // 0xce83cc: ldur            x1, [fp, #-8]
    // 0xce83d0: StoreField: r0->field_1b = r1
    //     0xce83d0: stur            w1, [x0, #0x1b]
    // 0xce83d4: LeaveFrame
    //     0xce83d4: mov             SP, fp
    //     0xce83d8: ldp             fp, lr, [SP], #0x10
    // 0xce83dc: ret
    //     0xce83dc: ret             
    // 0xce83e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce83e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce83e4: b               #0xce83b0
  }
}

// class id: 5470, size: 0x18, field offset: 0xc
//   const constructor, 
class _OverlayEntryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8358, size: 0x34
    // 0xce8358: EnterFrame
    //     0xce8358: stp             fp, lr, [SP, #-0x10]!
    //     0xce835c: mov             fp, SP
    // 0xce8360: mov             x0, x1
    // 0xce8364: r1 = <_OverlayEntryWidget>
    //     0xce8364: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc48] TypeArguments: <_OverlayEntryWidget>
    //     0xce8368: ldr             x1, [x1, #0xc48]
    // 0xce836c: r0 = _OverlayEntryWidgetState()
    //     0xce836c: bl              #0xce838c  ; Allocate_OverlayEntryWidgetStateStub -> _OverlayEntryWidgetState (size=0x24)
    // 0xce8370: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8374: StoreField: r0->field_13 = r1
    //     0xce8374: stur            w1, [x0, #0x13]
    // 0xce8378: StoreField: r0->field_1b = r1
    //     0xce8378: stur            w1, [x0, #0x1b]
    // 0xce837c: StoreField: r0->field_1f = r1
    //     0xce837c: stur            w1, [x0, #0x1f]
    // 0xce8380: LeaveFrame
    //     0xce8380: mov             SP, fp
    //     0xce8384: ldp             fp, lr, [SP], #0x10
    // 0xce8388: ret
    //     0xce8388: ret             
  }
}

// class id: 6047, size: 0x18, field offset: 0xc
class _OverlayPortal extends RenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa321b0, size: 0x5c
    // 0xa321b0: EnterFrame
    //     0xa321b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa321b4: mov             fp, SP
    // 0xa321b8: AllocStack(0x8)
    //     0xa321b8: sub             SP, SP, #8
    // 0xa321bc: CheckStackOverflow
    //     0xa321bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa321c0: cmp             SP, x16
    //     0xa321c4: b.ls            #0xa32204
    // 0xa321c8: r0 = _RenderLayoutSurrogateProxyBox()
    //     0xa321c8: bl              #0xa3220c  ; Allocate_RenderLayoutSurrogateProxyBoxStub -> _RenderLayoutSurrogateProxyBox (size=0x58)
    // 0xa321cc: stur            x0, [fp, #-8]
    // 0xa321d0: r0 = _LayoutCacheStorage()
    //     0xa321d0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa321d4: mov             x1, x0
    // 0xa321d8: ldur            x0, [fp, #-8]
    // 0xa321dc: StoreField: r0->field_47 = r1
    //     0xa321dc: stur            w1, [x0, #0x47]
    // 0xa321e0: mov             x1, x0
    // 0xa321e4: r0 = RenderObject()
    //     0xa321e4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa321e8: ldur            x1, [fp, #-8]
    // 0xa321ec: r2 = Null
    //     0xa321ec: mov             x2, NULL
    // 0xa321f0: r0 = child=()
    //     0xa321f0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa321f4: ldur            x0, [fp, #-8]
    // 0xa321f8: LeaveFrame
    //     0xa321f8: mov             SP, fp
    //     0xa321fc: ldp             fp, lr, [SP], #0x10
    // 0xa32200: ret
    //     0xa32200: ret             
    // 0xa32204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32208: b               #0xa321c8
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0ea5c, size: 0x4c
    // 0xe0ea5c: EnterFrame
    //     0xe0ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ea60: mov             fp, SP
    // 0xe0ea64: AllocStack(0x8)
    //     0xe0ea64: sub             SP, SP, #8
    // 0xe0ea68: SetupParameters(_OverlayPortal this /* r1 => r1, fp-0x8 */)
    //     0xe0ea68: stur            x1, [fp, #-8]
    // 0xe0ea6c: r0 = _OverlayPortalElement()
    //     0xe0ea6c: bl              #0xe0eaa8  ; Allocate_OverlayPortalElementStub -> _OverlayPortalElement (size=0x4c)
    // 0xe0ea70: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ea74: StoreField: r0->field_13 = r1
    //     0xe0ea74: stur            w1, [x0, #0x13]
    // 0xe0ea78: r1 = Instance__ElementLifecycle
    //     0xe0ea78: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ea7c: StoreField: r0->field_23 = r1
    //     0xe0ea7c: stur            w1, [x0, #0x23]
    // 0xe0ea80: r1 = false
    //     0xe0ea80: add             x1, NULL, #0x30  ; false
    // 0xe0ea84: StoreField: r0->field_2f = r1
    //     0xe0ea84: stur            w1, [x0, #0x2f]
    // 0xe0ea88: r2 = true
    //     0xe0ea88: add             x2, NULL, #0x20  ; true
    // 0xe0ea8c: StoreField: r0->field_33 = r2
    //     0xe0ea8c: stur            w2, [x0, #0x33]
    // 0xe0ea90: StoreField: r0->field_37 = r1
    //     0xe0ea90: stur            w1, [x0, #0x37]
    // 0xe0ea94: ldur            x1, [fp, #-8]
    // 0xe0ea98: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0ea98: stur            w1, [x0, #0x17]
    // 0xe0ea9c: LeaveFrame
    //     0xe0ea9c: mov             SP, fp
    //     0xe0eaa0: ldp             fp, lr, [SP], #0x10
    // 0xe0eaa4: ret
    //     0xe0eaa4: ret             
  }
}

// class id: 6049, size: 0x14, field offset: 0x10
//   const constructor, 
class _OverlayChildLayoutBuilder extends AbstractLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa320e0, size: 0x40
    // 0xa320e0: EnterFrame
    //     0xa320e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa320e4: mov             fp, SP
    // 0xa320e8: AllocStack(0x8)
    //     0xa320e8: sub             SP, SP, #8
    // 0xa320ec: CheckStackOverflow
    //     0xa320ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa320f0: cmp             SP, x16
    //     0xa320f4: b.ls            #0xa32118
    // 0xa320f8: r0 = _RenderLayoutBuilder()
    //     0xa320f8: bl              #0xa321a4  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x64)
    // 0xa320fc: mov             x1, x0
    // 0xa32100: stur            x0, [fp, #-8]
    // 0xa32104: r0 = _MixinApplication248&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin()
    //     0xa32104: bl              #0xa32120  ; [dart:mixin_deduplication] _MixinApplication248&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::_MixinApplication248&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin
    // 0xa32108: ldur            x0, [fp, #-8]
    // 0xa3210c: LeaveFrame
    //     0xa3210c: mov             SP, fp
    //     0xa32110: ldp             fp, lr, [SP], #0x10
    // 0xa32114: ret
    //     0xa32114: ret             
    // 0xa32118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3211c: b               #0xa320f8
  }
}

// class id: 6059, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Theater extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ae588, size: 0xb8
    // 0x9ae588: EnterFrame
    //     0x9ae588: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae58c: mov             fp, SP
    // 0x9ae590: AllocStack(0x18)
    //     0x9ae590: sub             SP, SP, #0x18
    // 0x9ae594: SetupParameters(_Theater this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ae594: mov             x5, x1
    //     0x9ae598: mov             x4, x2
    //     0x9ae59c: stur            x1, [fp, #-8]
    //     0x9ae5a0: stur            x2, [fp, #-0x10]
    //     0x9ae5a4: stur            x3, [fp, #-0x18]
    // 0x9ae5a8: CheckStackOverflow
    //     0x9ae5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae5ac: cmp             SP, x16
    //     0x9ae5b0: b.ls            #0x9ae638
    // 0x9ae5b4: mov             x0, x3
    // 0x9ae5b8: r2 = Null
    //     0x9ae5b8: mov             x2, NULL
    // 0x9ae5bc: r1 = Null
    //     0x9ae5bc: mov             x1, NULL
    // 0x9ae5c0: r4 = 60
    //     0x9ae5c0: movz            x4, #0x3c
    // 0x9ae5c4: branchIfSmi(r0, 0x9ae5d0)
    //     0x9ae5c4: tbz             w0, #0, #0x9ae5d0
    // 0x9ae5c8: r4 = LoadClassIdInstr(r0)
    //     0x9ae5c8: ldur            x4, [x0, #-1]
    //     0x9ae5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ae5d0: r17 = 4260
    //     0x9ae5d0: movz            x17, #0x10a4
    // 0x9ae5d4: cmp             x4, x17
    // 0x9ae5d8: b.eq            #0x9ae5f0
    // 0x9ae5dc: r8 = _RenderTheater
    //     0x9ae5dc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0x9ae5e0: ldr             x8, [x8, #0x3e8]
    // 0x9ae5e4: r3 = Null
    //     0x9ae5e4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62168] Null
    //     0x9ae5e8: ldr             x3, [x3, #0x168]
    // 0x9ae5ec: r0 = DefaultTypeTest()
    //     0x9ae5ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ae5f0: ldur            x0, [fp, #-8]
    // 0x9ae5f4: LoadField: r2 = r0->field_f
    //     0x9ae5f4: ldur            x2, [x0, #0xf]
    // 0x9ae5f8: ldur            x1, [fp, #-0x18]
    // 0x9ae5fc: r0 = skipCount=()
    //     0x9ae5fc: bl              #0x9ae75c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount=
    // 0x9ae600: ldur            x1, [fp, #-0x10]
    // 0x9ae604: r0 = of()
    //     0x9ae604: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9ae608: ldur            x1, [fp, #-0x18]
    // 0x9ae60c: mov             x2, x0
    // 0x9ae610: r0 = textDirection=()
    //     0x9ae610: bl              #0x9ae6b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::textDirection=
    // 0x9ae614: ldur            x0, [fp, #-8]
    // 0x9ae618: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9ae618: ldur            w2, [x0, #0x17]
    // 0x9ae61c: DecompressPointer r2
    //     0x9ae61c: add             x2, x2, HEAP, lsl #32
    // 0x9ae620: ldur            x1, [fp, #-0x18]
    // 0x9ae624: r0 = clipBehavior=()
    //     0x9ae624: bl              #0x9ae640  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::clipBehavior=
    // 0x9ae628: r0 = Null
    //     0x9ae628: mov             x0, NULL
    // 0x9ae62c: LeaveFrame
    //     0x9ae62c: mov             SP, fp
    //     0x9ae630: ldp             fp, lr, [SP], #0x10
    // 0x9ae634: ret
    //     0x9ae634: ret             
    // 0x9ae638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae63c: b               #0x9ae5b4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31600, size: 0x7c
    // 0xa31600: EnterFrame
    //     0xa31600: stp             fp, lr, [SP, #-0x10]!
    //     0xa31604: mov             fp, SP
    // 0xa31608: AllocStack(0x20)
    //     0xa31608: sub             SP, SP, #0x20
    // 0xa3160c: SetupParameters(_Theater this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa3160c: mov             x0, x1
    //     0xa31610: stur            x1, [fp, #-0x10]
    //     0xa31614: mov             x1, x2
    // 0xa31618: CheckStackOverflow
    //     0xa31618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3161c: cmp             SP, x16
    //     0xa31620: b.ls            #0xa31674
    // 0xa31624: LoadField: r3 = r0->field_f
    //     0xa31624: ldur            x3, [x0, #0xf]
    // 0xa31628: stur            x3, [fp, #-8]
    // 0xa3162c: r0 = of()
    //     0xa3162c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa31630: mov             x1, x0
    // 0xa31634: ldur            x0, [fp, #-0x10]
    // 0xa31638: stur            x1, [fp, #-0x20]
    // 0xa3163c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa3163c: ldur            w2, [x0, #0x17]
    // 0xa31640: DecompressPointer r2
    //     0xa31640: add             x2, x2, HEAP, lsl #32
    // 0xa31644: stur            x2, [fp, #-0x18]
    // 0xa31648: r0 = _RenderTheater()
    //     0xa31648: bl              #0xa31774  ; Allocate_RenderTheaterStub -> _RenderTheater (size=0x80)
    // 0xa3164c: mov             x1, x0
    // 0xa31650: ldur            x2, [fp, #-0x18]
    // 0xa31654: ldur            x3, [fp, #-8]
    // 0xa31658: ldur            x5, [fp, #-0x20]
    // 0xa3165c: stur            x0, [fp, #-0x10]
    // 0xa31660: r0 = _RenderTheater()
    //     0xa31660: bl              #0xa3167c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_RenderTheater
    // 0xa31664: ldur            x0, [fp, #-0x10]
    // 0xa31668: LeaveFrame
    //     0xa31668: mov             SP, fp
    //     0xa3166c: ldp             fp, lr, [SP], #0x10
    // 0xa31670: ret
    //     0xa31670: ret             
    // 0xa31674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31678: b               #0xa31624
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e858, size: 0x4c
    // 0xe0e858: EnterFrame
    //     0xe0e858: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e85c: mov             fp, SP
    // 0xe0e860: AllocStack(0x8)
    //     0xe0e860: sub             SP, SP, #8
    // 0xe0e864: SetupParameters(_Theater this /* r1 => r2, fp-0x8 */)
    //     0xe0e864: mov             x2, x1
    //     0xe0e868: stur            x1, [fp, #-8]
    // 0xe0e86c: CheckStackOverflow
    //     0xe0e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e870: cmp             SP, x16
    //     0xe0e874: b.ls            #0xe0e89c
    // 0xe0e878: r0 = _TheaterElement()
    //     0xe0e878: bl              #0xe0e8a4  ; Allocate_TheaterElementStub -> _TheaterElement (size=0x4c)
    // 0xe0e87c: mov             x1, x0
    // 0xe0e880: ldur            x2, [fp, #-8]
    // 0xe0e884: stur            x0, [fp, #-8]
    // 0xe0e888: r0 = MultiChildRenderObjectElement()
    //     0xe0e888: bl              #0xe0e730  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe0e88c: ldur            x0, [fp, #-8]
    // 0xe0e890: LeaveFrame
    //     0xe0e890: mov             SP, fp
    //     0xe0e894: ldp             fp, lr, [SP], #0x10
    // 0xe0e898: ret
    //     0xe0e898: ret             
    // 0xe0e89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e8a0: b               #0xe0e878
  }
}

// class id: 6098, size: 0x14, field offset: 0x10
//   const constructor, 
class _DeferredLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a90d0, size: 0x8c
    // 0x9a90d0: EnterFrame
    //     0x9a90d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a90d4: mov             fp, SP
    // 0x9a90d8: AllocStack(0x10)
    //     0x9a90d8: sub             SP, SP, #0x10
    // 0x9a90dc: SetupParameters(_DeferredLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a90dc: mov             x4, x1
    //     0x9a90e0: stur            x1, [fp, #-8]
    //     0x9a90e4: stur            x3, [fp, #-0x10]
    // 0x9a90e8: CheckStackOverflow
    //     0x9a90e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a90ec: cmp             SP, x16
    //     0x9a90f0: b.ls            #0x9a9154
    // 0x9a90f4: mov             x0, x3
    // 0x9a90f8: r2 = Null
    //     0x9a90f8: mov             x2, NULL
    // 0x9a90fc: r1 = Null
    //     0x9a90fc: mov             x1, NULL
    // 0x9a9100: r4 = 60
    //     0x9a9100: movz            x4, #0x3c
    // 0x9a9104: branchIfSmi(r0, 0x9a9110)
    //     0x9a9104: tbz             w0, #0, #0x9a9110
    // 0x9a9108: r4 = LoadClassIdInstr(r0)
    //     0x9a9108: ldur            x4, [x0, #-1]
    //     0x9a910c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9110: r17 = 4382
    //     0x9a9110: movz            x17, #0x111e
    // 0x9a9114: cmp             x4, x17
    // 0x9a9118: b.eq            #0x9a9130
    // 0x9a911c: r8 = _RenderDeferredLayoutBox
    //     0x9a911c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68360] Type: _RenderDeferredLayoutBox
    //     0x9a9120: ldr             x8, [x8, #0x360]
    // 0x9a9124: r3 = Null
    //     0x9a9124: add             x3, PP, #0x68, lsl #12  ; [pp+0x68368] Null
    //     0x9a9128: ldr             x3, [x3, #0x368]
    // 0x9a912c: r0 = DefaultTypeTest()
    //     0x9a912c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a9130: ldur            x0, [fp, #-8]
    // 0x9a9134: LoadField: r2 = r0->field_f
    //     0x9a9134: ldur            w2, [x0, #0xf]
    // 0x9a9138: DecompressPointer r2
    //     0x9a9138: add             x2, x2, HEAP, lsl #32
    // 0x9a913c: ldur            x1, [fp, #-0x10]
    // 0x9a9140: r0 = _NativeScene._()
    //     0x9a9140: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a9144: r0 = Null
    //     0x9a9144: mov             x0, NULL
    // 0x9a9148: LeaveFrame
    //     0x9a9148: mov             SP, fp
    //     0x9a914c: ldp             fp, lr, [SP], #0x10
    // 0x9a9150: ret
    //     0x9a9150: ret             
    // 0x9a9154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9158: b               #0x9a90f4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e948, size: 0x94
    // 0xa2e948: EnterFrame
    //     0xa2e948: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e94c: mov             fp, SP
    // 0xa2e950: AllocStack(0x18)
    //     0xa2e950: sub             SP, SP, #0x18
    // 0xa2e954: SetupParameters(_DeferredLayout this /* r1 => r0, fp-0x8 */)
    //     0xa2e954: mov             x0, x1
    //     0xa2e958: stur            x1, [fp, #-8]
    // 0xa2e95c: CheckStackOverflow
    //     0xa2e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e960: cmp             SP, x16
    //     0xa2e964: b.ls            #0xa2e9d4
    // 0xa2e968: mov             x1, x0
    // 0xa2e96c: r0 = getLayoutParent()
    //     0xa2e96c: bl              #0xa2eac0  ; [package:flutter/src/widgets/overlay.dart] _DeferredLayout::getLayoutParent
    // 0xa2e970: mov             x1, x0
    // 0xa2e974: ldur            x0, [fp, #-8]
    // 0xa2e978: stur            x1, [fp, #-0x18]
    // 0xa2e97c: LoadField: r3 = r0->field_f
    //     0xa2e97c: ldur            w3, [x0, #0xf]
    // 0xa2e980: DecompressPointer r3
    //     0xa2e980: add             x3, x3, HEAP, lsl #32
    // 0xa2e984: stur            x3, [fp, #-0x10]
    // 0xa2e988: r0 = _RenderDeferredLayoutBox()
    //     0xa2e988: bl              #0xa2eab4  ; Allocate_RenderDeferredLayoutBoxStub -> _RenderDeferredLayoutBox (size=0x6c)
    // 0xa2e98c: mov             x1, x0
    // 0xa2e990: ldur            x2, [fp, #-0x18]
    // 0xa2e994: ldur            x3, [fp, #-0x10]
    // 0xa2e998: stur            x0, [fp, #-8]
    // 0xa2e99c: r0 = _RenderDeferredLayoutBox()
    //     0xa2e99c: bl              #0xa2e9dc  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_RenderDeferredLayoutBox
    // 0xa2e9a0: ldur            x0, [fp, #-8]
    // 0xa2e9a4: ldur            x1, [fp, #-0x18]
    // 0xa2e9a8: StoreField: r1->field_53 = r0
    //     0xa2e9a8: stur            w0, [x1, #0x53]
    //     0xa2e9ac: ldurb           w16, [x1, #-1]
    //     0xa2e9b0: ldurb           w17, [x0, #-1]
    //     0xa2e9b4: and             x16, x17, x16, lsr #2
    //     0xa2e9b8: tst             x16, HEAP, lsr #32
    //     0xa2e9bc: b.eq            #0xa2e9c4
    //     0xa2e9c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2e9c4: ldur            x0, [fp, #-8]
    // 0xa2e9c8: LeaveFrame
    //     0xa2e9c8: mov             SP, fp
    //     0xa2e9cc: ldp             fp, lr, [SP], #0x10
    // 0xa2e9d0: ret
    //     0xa2e9d0: ret             
    // 0xa2e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e9d8: b               #0xa2e968
  }
  _ getLayoutParent(/* No info */) {
    // ** addr: 0xa2eac0, size: 0x4c
    // 0xa2eac0: EnterFrame
    //     0xa2eac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eac4: mov             fp, SP
    // 0xa2eac8: AllocStack(0x10)
    //     0xa2eac8: sub             SP, SP, #0x10
    // 0xa2eacc: CheckStackOverflow
    //     0xa2eacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ead0: cmp             SP, x16
    //     0xa2ead4: b.ls            #0xa2eb00
    // 0xa2ead8: r16 = <_RenderLayoutSurrogateProxyBox>
    //     0xa2ead8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68378] TypeArguments: <_RenderLayoutSurrogateProxyBox>
    //     0xa2eadc: ldr             x16, [x16, #0x378]
    // 0xa2eae0: stp             x2, x16, [SP]
    // 0xa2eae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2eae4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2eae8: r0 = findAncestorRenderObjectOfType()
    //     0xa2eae8: bl              #0x724a20  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xa2eaec: cmp             w0, NULL
    // 0xa2eaf0: b.eq            #0xa2eb08
    // 0xa2eaf4: LeaveFrame
    //     0xa2eaf4: mov             SP, fp
    //     0xa2eaf8: ldp             fp, lr, [SP], #0x10
    // 0xa2eafc: ret
    //     0xa2eafc: ret             
    // 0xa2eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2eb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2eb04: b               #0xa2ead8
    // 0xa2eb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2eb08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6209, size: 0x18, field offset: 0x10
//   const constructor, 
class _RenderTheaterMarker extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6b064c, size: 0x1ec
    // 0x6b064c: EnterFrame
    //     0x6b064c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0650: mov             fp, SP
    // 0x6b0654: AllocStack(0x28)
    //     0x6b0654: sub             SP, SP, #0x28
    // 0x6b0658: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic createDependency = true /* r0, fp-0x8 */})
    //     0x6b0658: stur            x1, [fp, #-0x10]
    //     0x6b065c: ldur            w0, [x4, #0x13]
    //     0x6b0660: ldur            w3, [x4, #0x1f]
    //     0x6b0664: add             x3, x3, HEAP, lsl #32
    //     0x6b0668: ldr             x16, [PP, #0x2638]  ; [pp+0x2638] "createDependency"
    //     0x6b066c: cmp             w3, w16
    //     0x6b0670: b.ne            #0x6b068c
    //     0x6b0674: ldur            w3, [x4, #0x23]
    //     0x6b0678: add             x3, x3, HEAP, lsl #32
    //     0x6b067c: sub             w4, w0, w3
    //     0x6b0680: add             x0, fp, w4, sxtw #2
    //     0x6b0684: ldr             x0, [x0, #8]
    //     0x6b0688: b               #0x6b0690
    //     0x6b068c: add             x0, NULL, #0x20  ; true
    //     0x6b0690: stur            x0, [fp, #-8]
    // 0x6b0694: CheckStackOverflow
    //     0x6b0694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0698: cmp             SP, x16
    //     0x6b069c: b.ls            #0x6b0828
    // 0x6b06a0: tbnz            w2, #4, #0x6b07e0
    // 0x6b06a4: r16 = <_RenderTheaterMarker>
    //     0x6b06a4: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] TypeArguments: <_RenderTheaterMarker>
    // 0x6b06a8: stp             x1, x16, [SP]
    // 0x6b06ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b06ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b06b0: r0 = getElementForInheritedWidgetOfExactType()
    //     0x6b06b0: bl              #0x6b0be4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x6b06b4: mov             x1, x0
    // 0x6b06b8: r0 = _rootRenderTheaterMarkerOf()
    //     0x6b06b8: bl              #0x6b0ae4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x6b06bc: cmp             w0, NULL
    // 0x6b06c0: b.ne            #0x6b06d4
    // 0x6b06c4: r0 = Null
    //     0x6b06c4: mov             x0, NULL
    // 0x6b06c8: LeaveFrame
    //     0x6b06c8: mov             SP, fp
    //     0x6b06cc: ldp             fp, lr, [SP], #0x10
    // 0x6b06d0: ret
    //     0x6b06d0: ret             
    // 0x6b06d4: ldur            x1, [fp, #-8]
    // 0x6b06d8: tbnz            w1, #4, #0x6b072c
    // 0x6b06dc: ldur            x1, [fp, #-0x10]
    // 0x6b06e0: mov             x2, x0
    // 0x6b06e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b06e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b06e8: r0 = dependOnInheritedElement()
    //     0x6b06e8: bl              #0xa099c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x6b06ec: mov             x3, x0
    // 0x6b06f0: r2 = Null
    //     0x6b06f0: mov             x2, NULL
    // 0x6b06f4: r1 = Null
    //     0x6b06f4: mov             x1, NULL
    // 0x6b06f8: stur            x3, [fp, #-0x18]
    // 0x6b06fc: r4 = LoadClassIdInstr(r0)
    //     0x6b06fc: ldur            x4, [x0, #-1]
    //     0x6b0700: ubfx            x4, x4, #0xc, #0x14
    // 0x6b0704: r17 = 6209
    //     0x6b0704: movz            x17, #0x1841
    // 0x6b0708: cmp             x4, x17
    // 0x6b070c: b.eq            #0x6b071c
    // 0x6b0710: r8 = _RenderTheaterMarker
    //     0x6b0710: ldr             x8, [PP, #0x4ff0]  ; [pp+0x4ff0] Type: _RenderTheaterMarker
    // 0x6b0714: r3 = Null
    //     0x6b0714: ldr             x3, [PP, #0x4ff8]  ; [pp+0x4ff8] Null
    // 0x6b0718: r0 = DefaultTypeTest()
    //     0x6b0718: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6b071c: ldur            x0, [fp, #-0x18]
    // 0x6b0720: LeaveFrame
    //     0x6b0720: mov             SP, fp
    //     0x6b0724: ldp             fp, lr, [SP], #0x10
    // 0x6b0728: ret
    //     0x6b0728: ret             
    // 0x6b072c: r1 = LoadClassIdInstr(r0)
    //     0x6b072c: ldur            x1, [x0, #-1]
    //     0x6b0730: ubfx            x1, x1, #0xc, #0x14
    // 0x6b0734: r17 = -5247
    //     0x6b0734: movn            x17, #0x147e
    // 0x6b0738: add             x16, x1, x17
    // 0x6b073c: cmp             x16, #2
    // 0x6b0740: b.ls            #0x6b0750
    // 0x6b0744: r17 = 5245
    //     0x6b0744: movz            x17, #0x147d
    // 0x6b0748: cmp             x1, x17
    // 0x6b074c: b.ne            #0x6b0768
    // 0x6b0750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b0750: ldur            w1, [x0, #0x17]
    // 0x6b0754: DecompressPointer r1
    //     0x6b0754: add             x1, x1, HEAP, lsl #32
    // 0x6b0758: cmp             w1, NULL
    // 0x6b075c: b.eq            #0x6b0830
    // 0x6b0760: mov             x3, x1
    // 0x6b0764: b               #0x6b07a0
    // 0x6b0768: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6b0768: ldur            w3, [x0, #0x17]
    // 0x6b076c: DecompressPointer r3
    //     0x6b076c: add             x3, x3, HEAP, lsl #32
    // 0x6b0770: stur            x3, [fp, #-0x18]
    // 0x6b0774: cmp             w3, NULL
    // 0x6b0778: b.eq            #0x6b0834
    // 0x6b077c: LoadField: r2 = r0->field_43
    //     0x6b077c: ldur            w2, [x0, #0x43]
    // 0x6b0780: DecompressPointer r2
    //     0x6b0780: add             x2, x2, HEAP, lsl #32
    // 0x6b0784: mov             x0, x3
    // 0x6b0788: r1 = Null
    //     0x6b0788: mov             x1, NULL
    // 0x6b078c: r8 = _InheritedProviderScope<X0>
    //     0x6b078c: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6b0790: LoadField: r9 = r8->field_7
    //     0x6b0790: ldur            x9, [x8, #7]
    // 0x6b0794: r3 = Null
    //     0x6b0794: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Null
    // 0x6b0798: blr             x9
    // 0x6b079c: ldur            x3, [fp, #-0x18]
    // 0x6b07a0: mov             x0, x3
    // 0x6b07a4: stur            x3, [fp, #-0x18]
    // 0x6b07a8: r2 = Null
    //     0x6b07a8: mov             x2, NULL
    // 0x6b07ac: r1 = Null
    //     0x6b07ac: mov             x1, NULL
    // 0x6b07b0: r4 = LoadClassIdInstr(r0)
    //     0x6b07b0: ldur            x4, [x0, #-1]
    //     0x6b07b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6b07b8: r17 = 6209
    //     0x6b07b8: movz            x17, #0x1841
    // 0x6b07bc: cmp             x4, x17
    // 0x6b07c0: b.eq            #0x6b07d0
    // 0x6b07c4: r8 = _RenderTheaterMarker
    //     0x6b07c4: ldr             x8, [PP, #0x4ff0]  ; [pp+0x4ff0] Type: _RenderTheaterMarker
    // 0x6b07c8: r3 = Null
    //     0x6b07c8: ldr             x3, [PP, #0x5018]  ; [pp+0x5018] Null
    // 0x6b07cc: r0 = DefaultTypeTest()
    //     0x6b07cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6b07d0: ldur            x0, [fp, #-0x18]
    // 0x6b07d4: LeaveFrame
    //     0x6b07d4: mov             SP, fp
    //     0x6b07d8: ldp             fp, lr, [SP], #0x10
    // 0x6b07dc: ret
    //     0x6b07dc: ret             
    // 0x6b07e0: mov             x1, x0
    // 0x6b07e4: tbnz            w1, #4, #0x6b0808
    // 0x6b07e8: r16 = <_RenderTheaterMarker>
    //     0x6b07e8: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] TypeArguments: <_RenderTheaterMarker>
    // 0x6b07ec: ldur            lr, [fp, #-0x10]
    // 0x6b07f0: stp             lr, x16, [SP]
    // 0x6b07f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b07f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b07f8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6b07f8: bl              #0x6b0968  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x6b07fc: LeaveFrame
    //     0x6b07fc: mov             SP, fp
    //     0x6b0800: ldp             fp, lr, [SP], #0x10
    // 0x6b0804: ret
    //     0x6b0804: ret             
    // 0x6b0808: r16 = <_RenderTheaterMarker>
    //     0x6b0808: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] TypeArguments: <_RenderTheaterMarker>
    // 0x6b080c: ldur            lr, [fp, #-0x10]
    // 0x6b0810: stp             lr, x16, [SP]
    // 0x6b0814: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0814: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0818: r0 = getInheritedWidgetOfExactType()
    //     0x6b0818: bl              #0x6b0838  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getInheritedWidgetOfExactType
    // 0x6b081c: LeaveFrame
    //     0x6b081c: mov             SP, fp
    //     0x6b0820: ldp             fp, lr, [SP], #0x10
    // 0x6b0824: ret
    //     0x6b0824: ret             
    // 0x6b0828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b082c: b               #0x6b06a0
    // 0x6b0830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b0834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0834: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rootRenderTheaterMarkerOf(/* No info */) {
    // ** addr: 0x6b0ae4, size: 0x8c
    // 0x6b0ae4: EnterFrame
    //     0x6b0ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0ae8: mov             fp, SP
    // 0x6b0aec: AllocStack(0x10)
    //     0x6b0aec: sub             SP, SP, #0x10
    // 0x6b0af0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6b0af0: stur            x1, [fp, #-8]
    // 0x6b0af4: CheckStackOverflow
    //     0x6b0af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0af8: cmp             SP, x16
    //     0x6b0afc: b.ls            #0x6b0b68
    // 0x6b0b00: cmp             w1, NULL
    // 0x6b0b04: b.ne            #0x6b0b18
    // 0x6b0b08: r0 = Null
    //     0x6b0b08: mov             x0, NULL
    // 0x6b0b0c: LeaveFrame
    //     0x6b0b0c: mov             SP, fp
    //     0x6b0b10: ldp             fp, lr, [SP], #0x10
    // 0x6b0b14: ret
    //     0x6b0b14: ret             
    // 0x6b0b18: r1 = 1
    //     0x6b0b18: movz            x1, #0x1
    // 0x6b0b1c: r0 = AllocateContext()
    //     0x6b0b1c: bl              #0x1034920  ; AllocateContextStub
    // 0x6b0b20: mov             x2, x0
    // 0x6b0b24: r1 = Function '<anonymous closure>': static.
    //     0x6b0b24: ldr             x1, [PP, #0x5078]  ; [pp+0x5078] AnonymousClosure: static (0x6b0b70), in [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf (0x6b0ae4)
    // 0x6b0b28: stur            x0, [fp, #-0x10]
    // 0x6b0b2c: r0 = AllocateClosure()
    //     0x6b0b2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b0b30: ldur            x1, [fp, #-8]
    // 0x6b0b34: mov             x2, x0
    // 0x6b0b38: r0 = visitAncestorElements()
    //     0x6b0b38: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x6b0b3c: ldur            x0, [fp, #-0x10]
    // 0x6b0b40: LoadField: r1 = r0->field_f
    //     0x6b0b40: ldur            w1, [x0, #0xf]
    // 0x6b0b44: DecompressPointer r1
    //     0x6b0b44: add             x1, x1, HEAP, lsl #32
    // 0x6b0b48: cmp             w1, NULL
    // 0x6b0b4c: b.ne            #0x6b0b58
    // 0x6b0b50: ldur            x0, [fp, #-8]
    // 0x6b0b54: b               #0x6b0b5c
    // 0x6b0b58: r0 = _rootRenderTheaterMarkerOf()
    //     0x6b0b58: bl              #0x6b0ae4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x6b0b5c: LeaveFrame
    //     0x6b0b5c: mov             SP, fp
    //     0x6b0b60: ldp             fp, lr, [SP], #0x10
    // 0x6b0b64: ret
    //     0x6b0b64: ret             
    // 0x6b0b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0b6c: b               #0x6b0b00
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6b0b70, size: 0x74
    // 0x6b0b70: EnterFrame
    //     0x6b0b70: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0b74: mov             fp, SP
    // 0x6b0b78: AllocStack(0x18)
    //     0x6b0b78: sub             SP, SP, #0x18
    // 0x6b0b7c: SetupParameters([dynamic _ /* r0 */])
    //     0x6b0b7c: ldr             x0, [fp, #0x18]
    //     0x6b0b80: ldur            w1, [x0, #0x17]
    //     0x6b0b84: add             x1, x1, HEAP, lsl #32
    //     0x6b0b88: stur            x1, [fp, #-8]
    // 0x6b0b8c: CheckStackOverflow
    //     0x6b0b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0b90: cmp             SP, x16
    //     0x6b0b94: b.ls            #0x6b0bdc
    // 0x6b0b98: r16 = <_RenderTheaterMarker>
    //     0x6b0b98: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] TypeArguments: <_RenderTheaterMarker>
    // 0x6b0b9c: ldr             lr, [fp, #0x10]
    // 0x6b0ba0: stp             lr, x16, [SP]
    // 0x6b0ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0ba4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0ba8: r0 = getElementForInheritedWidgetOfExactType()
    //     0x6b0ba8: bl              #0x6b0be4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x6b0bac: ldur            x1, [fp, #-8]
    // 0x6b0bb0: StoreField: r1->field_f = r0
    //     0x6b0bb0: stur            w0, [x1, #0xf]
    //     0x6b0bb4: ldurb           w16, [x1, #-1]
    //     0x6b0bb8: ldurb           w17, [x0, #-1]
    //     0x6b0bbc: and             x16, x17, x16, lsr #2
    //     0x6b0bc0: tst             x16, HEAP, lsr #32
    //     0x6b0bc4: b.eq            #0x6b0bcc
    //     0x6b0bc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b0bcc: r0 = false
    //     0x6b0bcc: add             x0, NULL, #0x30  ; false
    // 0x6b0bd0: LeaveFrame
    //     0x6b0bd0: mov             SP, fp
    //     0x6b0bd4: ldp             fp, lr, [SP], #0x10
    // 0x6b0bd8: ret
    //     0x6b0bd8: ret             
    // 0x6b0bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0be0: b               #0x6b0b98
  }
  static _ of(/* No info */) {
    // ** addr: 0xb95f1c, size: 0x184
    // 0xb95f1c: EnterFrame
    //     0xb95f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95f20: mov             fp, SP
    // 0xb95f24: AllocStack(0x30)
    //     0xb95f24: sub             SP, SP, #0x30
    // 0xb95f28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb95f28: mov             x0, x1
    //     0xb95f2c: stur            x1, [fp, #-8]
    // 0xb95f30: CheckStackOverflow
    //     0xb95f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95f34: cmp             SP, x16
    //     0xb95f38: b.ls            #0xb96094
    // 0xb95f3c: mov             x1, x0
    // 0xb95f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb95f40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb95f44: r0 = maybeOf()
    //     0xb95f44: bl              #0x6b064c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0xb95f48: cmp             w0, NULL
    // 0xb95f4c: b.eq            #0xb95f5c
    // 0xb95f50: LeaveFrame
    //     0xb95f50: mov             SP, fp
    //     0xb95f54: ldp             fp, lr, [SP], #0x10
    // 0xb95f58: ret
    //     0xb95f58: ret             
    // 0xb95f5c: ldur            x0, [fp, #-8]
    // 0xb95f60: r1 = <List<Object>>
    //     0xb95f60: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xb95f64: r0 = ErrorSummary()
    //     0xb95f64: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xb95f68: mov             x1, x0
    // 0xb95f6c: r2 = "No Overlay widget found."
    //     0xb95f6c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64e88] "No Overlay widget found."
    //     0xb95f70: ldr             x2, [x2, #0xe88]
    // 0xb95f74: r3 = Instance_DiagnosticLevel
    //     0xb95f74: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0xb95f78: stur            x0, [fp, #-0x10]
    // 0xb95f7c: r0 = _ErrorDiagnostic()
    //     0xb95f7c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb95f80: ldur            x1, [fp, #-8]
    // 0xb95f84: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb95f84: ldur            w0, [x1, #0x17]
    // 0xb95f88: DecompressPointer r0
    //     0xb95f88: add             x0, x0, HEAP, lsl #32
    // 0xb95f8c: cmp             w0, NULL
    // 0xb95f90: b.eq            #0xb9609c
    // 0xb95f94: str             x0, [SP]
    // 0xb95f98: r0 = runtimeType()
    //     0xb95f98: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb95f9c: r1 = Null
    //     0xb95f9c: mov             x1, NULL
    // 0xb95fa0: r2 = 4
    //     0xb95fa0: movz            x2, #0x4
    // 0xb95fa4: stur            x0, [fp, #-0x18]
    // 0xb95fa8: r0 = AllocateArray()
    //     0xb95fa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb95fac: mov             x1, x0
    // 0xb95fb0: ldur            x0, [fp, #-0x18]
    // 0xb95fb4: StoreField: r1->field_f = r0
    //     0xb95fb4: stur            w0, [x1, #0xf]
    // 0xb95fb8: r16 = " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0xb95fb8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e90] " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0xb95fbc: ldr             x16, [x16, #0xe90]
    // 0xb95fc0: StoreField: r1->field_13 = r16
    //     0xb95fc0: stur            w16, [x1, #0x13]
    // 0xb95fc4: str             x1, [SP]
    // 0xb95fc8: r0 = _interpolate()
    //     0xb95fc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb95fcc: r1 = <List<Object>>
    //     0xb95fcc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xb95fd0: stur            x0, [fp, #-0x18]
    // 0xb95fd4: r0 = ErrorDescription()
    //     0xb95fd4: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb95fd8: mov             x1, x0
    // 0xb95fdc: ldur            x2, [fp, #-0x18]
    // 0xb95fe0: r3 = Instance_DiagnosticLevel
    //     0xb95fe0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb95fe4: stur            x0, [fp, #-0x18]
    // 0xb95fe8: r0 = _ErrorDiagnostic()
    //     0xb95fe8: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb95fec: r1 = <List<Object>>
    //     0xb95fec: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xb95ff0: r0 = ErrorHint()
    //     0xb95ff0: bl              #0x85fea8  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xb95ff4: mov             x1, x0
    // 0xb95ff8: r2 = "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0xb95ff8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64e98] "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0xb95ffc: ldr             x2, [x2, #0xe98]
    // 0xb96000: r3 = Instance_DiagnosticLevel
    //     0xb96000: add             x3, PP, #0x53, lsl #12  ; [pp+0x53158] Obj!DiagnosticLevel@ea3fd1
    //     0xb96004: ldr             x3, [x3, #0x158]
    // 0xb96008: stur            x0, [fp, #-0x20]
    // 0xb9600c: r0 = _ErrorDiagnostic()
    //     0xb9600c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb96010: r1 = Null
    //     0xb96010: mov             x1, NULL
    // 0xb96014: r2 = 6
    //     0xb96014: movz            x2, #0x6
    // 0xb96018: r0 = AllocateArray()
    //     0xb96018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9601c: mov             x2, x0
    // 0xb96020: ldur            x0, [fp, #-0x10]
    // 0xb96024: stur            x2, [fp, #-0x28]
    // 0xb96028: StoreField: r2->field_f = r0
    //     0xb96028: stur            w0, [x2, #0xf]
    // 0xb9602c: ldur            x0, [fp, #-0x18]
    // 0xb96030: StoreField: r2->field_13 = r0
    //     0xb96030: stur            w0, [x2, #0x13]
    // 0xb96034: ldur            x0, [fp, #-0x20]
    // 0xb96038: ArrayStore: r2[0] = r0  ; List_4
    //     0xb96038: stur            w0, [x2, #0x17]
    // 0xb9603c: r1 = <DiagnosticsNode>
    //     0xb9603c: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xb96040: r0 = AllocateGrowableArray()
    //     0xb96040: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb96044: mov             x3, x0
    // 0xb96048: ldur            x0, [fp, #-0x28]
    // 0xb9604c: stur            x3, [fp, #-0x10]
    // 0xb96050: StoreField: r3->field_f = r0
    //     0xb96050: stur            w0, [x3, #0xf]
    // 0xb96054: r0 = 6
    //     0xb96054: movz            x0, #0x6
    // 0xb96058: StoreField: r3->field_b = r0
    //     0xb96058: stur            w0, [x3, #0xb]
    // 0xb9605c: ldur            x1, [fp, #-8]
    // 0xb96060: r2 = Overlay
    //     0xb96060: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ea0] Type: Overlay
    //     0xb96064: ldr             x2, [x2, #0xea0]
    // 0xb96068: r0 = describeMissingAncestor()
    //     0xb96068: bl              #0xb960a0  ; [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor
    // 0xb9606c: ldur            x1, [fp, #-0x10]
    // 0xb96070: mov             x2, x0
    // 0xb96074: r0 = addAll()
    //     0xb96074: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb96078: r0 = FlutterError()
    //     0xb96078: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xb9607c: mov             x1, x0
    // 0xb96080: ldur            x0, [fp, #-0x10]
    // 0xb96084: StoreField: r1->field_b = r0
    //     0xb96084: stur            w0, [x1, #0xb]
    // 0xb96088: mov             x0, x1
    // 0xb9608c: r0 = Throw()
    //     0xb9608c: bl              #0x1033c14  ; ThrowStub
    // 0xb96090: brk             #0
    // 0xb96094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96098: b               #0xb95f3c
    // 0xb9609c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9609c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6294, size: 0xac
    // 0xec6294: EnterFrame
    //     0xec6294: stp             fp, lr, [SP, #-0x10]!
    //     0xec6298: mov             fp, SP
    // 0xec629c: AllocStack(0x10)
    //     0xec629c: sub             SP, SP, #0x10
    // 0xec62a0: SetupParameters(_RenderTheaterMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec62a0: mov             x0, x2
    //     0xec62a4: mov             x4, x1
    //     0xec62a8: mov             x3, x2
    //     0xec62ac: stur            x1, [fp, #-8]
    //     0xec62b0: stur            x2, [fp, #-0x10]
    // 0xec62b4: r2 = Null
    //     0xec62b4: mov             x2, NULL
    // 0xec62b8: r1 = Null
    //     0xec62b8: mov             x1, NULL
    // 0xec62bc: r4 = 60
    //     0xec62bc: movz            x4, #0x3c
    // 0xec62c0: branchIfSmi(r0, 0xec62cc)
    //     0xec62c0: tbz             w0, #0, #0xec62cc
    // 0xec62c4: r4 = LoadClassIdInstr(r0)
    //     0xec62c4: ldur            x4, [x0, #-1]
    //     0xec62c8: ubfx            x4, x4, #0xc, #0x14
    // 0xec62cc: r17 = 6209
    //     0xec62cc: movz            x17, #0x1841
    // 0xec62d0: cmp             x4, x17
    // 0xec62d4: b.eq            #0xec62e8
    // 0xec62d8: r8 = _RenderTheaterMarker
    //     0xec62d8: ldr             x8, [PP, #0x4ff0]  ; [pp+0x4ff0] Type: _RenderTheaterMarker
    // 0xec62dc: r3 = Null
    //     0xec62dc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68380] Null
    //     0xec62e0: ldr             x3, [x3, #0x380]
    // 0xec62e4: r0 = DefaultTypeTest()
    //     0xec62e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec62e8: ldur            x1, [fp, #-0x10]
    // 0xec62ec: LoadField: r2 = r1->field_f
    //     0xec62ec: ldur            w2, [x1, #0xf]
    // 0xec62f0: DecompressPointer r2
    //     0xec62f0: add             x2, x2, HEAP, lsl #32
    // 0xec62f4: ldur            x3, [fp, #-8]
    // 0xec62f8: LoadField: r4 = r3->field_f
    //     0xec62f8: ldur            w4, [x3, #0xf]
    // 0xec62fc: DecompressPointer r4
    //     0xec62fc: add             x4, x4, HEAP, lsl #32
    // 0xec6300: cmp             w2, w4
    // 0xec6304: b.eq            #0xec6310
    // 0xec6308: r0 = true
    //     0xec6308: add             x0, NULL, #0x20  ; true
    // 0xec630c: b               #0xec6334
    // 0xec6310: LoadField: r2 = r1->field_13
    //     0xec6310: ldur            w2, [x1, #0x13]
    // 0xec6314: DecompressPointer r2
    //     0xec6314: add             x2, x2, HEAP, lsl #32
    // 0xec6318: LoadField: r1 = r3->field_13
    //     0xec6318: ldur            w1, [x3, #0x13]
    // 0xec631c: DecompressPointer r1
    //     0xec631c: add             x1, x1, HEAP, lsl #32
    // 0xec6320: cmp             w2, w1
    // 0xec6324: r16 = true
    //     0xec6324: add             x16, NULL, #0x20  ; true
    // 0xec6328: r17 = false
    //     0xec6328: add             x17, NULL, #0x30  ; false
    // 0xec632c: csel            x3, x16, x17, ne
    // 0xec6330: mov             x0, x3
    // 0xec6334: LeaveFrame
    //     0xec6334: mov             SP, fp
    //     0xec6338: ldp             fp, lr, [SP], #0x10
    // 0xec633c: ret
    //     0xec633c: ret             
  }
}

// class id: 6686, size: 0x2c, field offset: 0x18
class _OverlayEntryLocation extends LinkedListEntry<dynamic> {

  _ _activate(/* No info */) {
    // ** addr: 0x7cf958, size: 0x74
    // 0x7cf958: EnterFrame
    //     0x7cf958: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf95c: mov             fp, SP
    // 0x7cf960: AllocStack(0x10)
    //     0x7cf960: sub             SP, SP, #0x10
    // 0x7cf964: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7cf964: mov             x3, x1
    //     0x7cf968: mov             x0, x2
    //     0x7cf96c: stur            x1, [fp, #-8]
    //     0x7cf970: stur            x2, [fp, #-0x10]
    // 0x7cf974: CheckStackOverflow
    //     0x7cf974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf978: cmp             SP, x16
    //     0x7cf97c: b.ls            #0x7cf9c4
    // 0x7cf980: LoadField: r1 = r3->field_23
    //     0x7cf980: ldur            w1, [x3, #0x23]
    // 0x7cf984: DecompressPointer r1
    //     0x7cf984: add             x1, x1, HEAP, lsl #32
    // 0x7cf988: mov             x2, x0
    // 0x7cf98c: r0 = _addDeferredChild()
    //     0x7cf98c: bl              #0x7cf9cc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x7cf990: ldur            x0, [fp, #-0x10]
    // 0x7cf994: ldur            x1, [fp, #-8]
    // 0x7cf998: StoreField: r1->field_27 = r0
    //     0x7cf998: stur            w0, [x1, #0x27]
    //     0x7cf99c: ldurb           w16, [x1, #-1]
    //     0x7cf9a0: ldurb           w17, [x0, #-1]
    //     0x7cf9a4: and             x16, x17, x16, lsr #2
    //     0x7cf9a8: tst             x16, HEAP, lsr #32
    //     0x7cf9ac: b.eq            #0x7cf9b4
    //     0x7cf9b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7cf9b4: r0 = Null
    //     0x7cf9b4: mov             x0, NULL
    // 0x7cf9b8: LeaveFrame
    //     0x7cf9b8: mov             SP, fp
    //     0x7cf9bc: ldp             fp, lr, [SP], #0x10
    // 0x7cf9c0: ret
    //     0x7cf9c0: ret             
    // 0x7cf9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf9c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf9c8: b               #0x7cf980
  }
  _ _deactivate(/* No info */) {
    // ** addr: 0x8437a4, size: 0x4c
    // 0x8437a4: EnterFrame
    //     0x8437a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8437a8: mov             fp, SP
    // 0x8437ac: AllocStack(0x8)
    //     0x8437ac: sub             SP, SP, #8
    // 0x8437b0: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x8437b0: mov             x0, x1
    //     0x8437b4: stur            x1, [fp, #-8]
    // 0x8437b8: CheckStackOverflow
    //     0x8437b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8437bc: cmp             SP, x16
    //     0x8437c0: b.ls            #0x8437e8
    // 0x8437c4: LoadField: r1 = r0->field_23
    //     0x8437c4: ldur            w1, [x0, #0x23]
    // 0x8437c8: DecompressPointer r1
    //     0x8437c8: add             x1, x1, HEAP, lsl #32
    // 0x8437cc: r0 = _removeDeferredChild()
    //     0x8437cc: bl              #0x8437f0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x8437d0: ldur            x1, [fp, #-8]
    // 0x8437d4: StoreField: r1->field_27 = rNULL
    //     0x8437d4: stur            NULL, [x1, #0x27]
    // 0x8437d8: r0 = Null
    //     0x8437d8: mov             x0, NULL
    // 0x8437dc: LeaveFrame
    //     0x8437dc: mov             SP, fp
    //     0x8437e0: ldp             fp, lr, [SP], #0x10
    // 0x8437e4: ret
    //     0x8437e4: ret             
    // 0x8437e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8437e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8437ec: b               #0x8437c4
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x9e8354, size: 0x58
    // 0x9e8354: EnterFrame
    //     0x9e8354: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8358: mov             fp, SP
    // 0x9e835c: AllocStack(0x10)
    //     0x9e835c: sub             SP, SP, #0x10
    // 0x9e8360: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9e8360: mov             x0, x1
    //     0x9e8364: stur            x1, [fp, #-8]
    //     0x9e8368: stur            x2, [fp, #-0x10]
    // 0x9e836c: CheckStackOverflow
    //     0x9e836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8370: cmp             SP, x16
    //     0x9e8374: b.ls            #0x9e83a4
    // 0x9e8378: mov             x1, x0
    // 0x9e837c: r0 = _removeFromChildModel()
    //     0x9e837c: bl              #0x9e83ac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x9e8380: ldur            x0, [fp, #-8]
    // 0x9e8384: LoadField: r1 = r0->field_23
    //     0x9e8384: ldur            w1, [x0, #0x23]
    // 0x9e8388: DecompressPointer r1
    //     0x9e8388: add             x1, x1, HEAP, lsl #32
    // 0x9e838c: ldur            x2, [fp, #-0x10]
    // 0x9e8390: r0 = _removeDeferredChild()
    //     0x9e8390: bl              #0x8437f0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x9e8394: r0 = Null
    //     0x9e8394: mov             x0, NULL
    // 0x9e8398: LeaveFrame
    //     0x9e8398: mov             SP, fp
    //     0x9e839c: ldp             fp, lr, [SP], #0x10
    // 0x9e83a0: ret
    //     0x9e83a0: ret             
    // 0x9e83a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e83a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e83a8: b               #0x9e8378
  }
  _ _removeFromChildModel(/* No info */) {
    // ** addr: 0x9e83ac, size: 0x74
    // 0x9e83ac: EnterFrame
    //     0x9e83ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e83b0: mov             fp, SP
    // 0x9e83b4: AllocStack(0x10)
    //     0x9e83b4: sub             SP, SP, #0x10
    // 0x9e83b8: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x9e83b8: mov             x0, x1
    //     0x9e83bc: stur            x1, [fp, #-8]
    // 0x9e83c0: CheckStackOverflow
    //     0x9e83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e83c4: cmp             SP, x16
    //     0x9e83c8: b.ls            #0x9e8418
    // 0x9e83cc: StoreField: r0->field_27 = rNULL
    //     0x9e83cc: stur            NULL, [x0, #0x27]
    // 0x9e83d0: LoadField: r1 = r0->field_1f
    //     0x9e83d0: ldur            w1, [x0, #0x1f]
    // 0x9e83d4: DecompressPointer r1
    //     0x9e83d4: add             x1, x1, HEAP, lsl #32
    // 0x9e83d8: mov             x2, x0
    // 0x9e83dc: r0 = _remove()
    //     0x9e83dc: bl              #0x9e8420  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_remove
    // 0x9e83e0: ldur            x0, [fp, #-8]
    // 0x9e83e4: LoadField: r2 = r0->field_23
    //     0x9e83e4: ldur            w2, [x0, #0x23]
    // 0x9e83e8: DecompressPointer r2
    //     0x9e83e8: add             x2, x2, HEAP, lsl #32
    // 0x9e83ec: mov             x1, x2
    // 0x9e83f0: stur            x2, [fp, #-0x10]
    // 0x9e83f4: r0 = markNeedsPaint()
    //     0x9e83f4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9e83f8: ldur            x1, [fp, #-0x10]
    // 0x9e83fc: r0 = markNeedsCompositingBitsUpdate()
    //     0x9e83fc: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x9e8400: ldur            x1, [fp, #-0x10]
    // 0x9e8404: r0 = markNeedsSemanticsUpdate()
    //     0x9e8404: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9e8408: r0 = Null
    //     0x9e8408: mov             x0, NULL
    // 0x9e840c: LeaveFrame
    //     0x9e840c: mov             SP, fp
    //     0x9e8410: ldp             fp, lr, [SP], #0x10
    // 0x9e8414: ret
    //     0x9e8414: ret             
    // 0x9e8418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e841c: b               #0x9e83cc
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0xe0fb24, size: 0xc8
    // 0xe0fb24: EnterFrame
    //     0xe0fb24: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fb28: mov             fp, SP
    // 0xe0fb2c: AllocStack(0x28)
    //     0xe0fb2c: sub             SP, SP, #0x28
    // 0xe0fb30: SetupParameters(_OverlayEntryLocation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0xe0fb30: mov             x4, x1
    //     0xe0fb34: mov             x0, x3
    //     0xe0fb38: stur            x3, [fp, #-0x28]
    //     0xe0fb3c: mov             x3, x2
    //     0xe0fb40: stur            x1, [fp, #-0x18]
    //     0xe0fb44: stur            x2, [fp, #-0x20]
    // 0xe0fb48: CheckStackOverflow
    //     0xe0fb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fb4c: cmp             SP, x16
    //     0xe0fb50: b.ls            #0xe0fbe4
    // 0xe0fb54: LoadField: r1 = r0->field_23
    //     0xe0fb54: ldur            w1, [x0, #0x23]
    // 0xe0fb58: DecompressPointer r1
    //     0xe0fb58: add             x1, x1, HEAP, lsl #32
    // 0xe0fb5c: LoadField: r5 = r0->field_1f
    //     0xe0fb5c: ldur            w5, [x0, #0x1f]
    // 0xe0fb60: DecompressPointer r5
    //     0xe0fb60: add             x5, x5, HEAP, lsl #32
    // 0xe0fb64: stur            x5, [fp, #-0x10]
    // 0xe0fb68: LoadField: r6 = r4->field_23
    //     0xe0fb68: ldur            w6, [x4, #0x23]
    // 0xe0fb6c: DecompressPointer r6
    //     0xe0fb6c: add             x6, x6, HEAP, lsl #32
    // 0xe0fb70: stur            x6, [fp, #-8]
    // 0xe0fb74: cmp             w1, w6
    // 0xe0fb78: b.eq            #0xe0fb90
    // 0xe0fb7c: mov             x2, x3
    // 0xe0fb80: r0 = _removeDeferredChild()
    //     0xe0fb80: bl              #0x8437f0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0xe0fb84: ldur            x1, [fp, #-8]
    // 0xe0fb88: ldur            x2, [fp, #-0x20]
    // 0xe0fb8c: r0 = _addDeferredChild()
    //     0xe0fb8c: bl              #0x7cf9cc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0xe0fb90: ldur            x0, [fp, #-0x18]
    // 0xe0fb94: ldur            x1, [fp, #-0x10]
    // 0xe0fb98: LoadField: r2 = r0->field_1f
    //     0xe0fb98: ldur            w2, [x0, #0x1f]
    // 0xe0fb9c: DecompressPointer r2
    //     0xe0fb9c: add             x2, x2, HEAP, lsl #32
    // 0xe0fba0: cmp             w1, w2
    // 0xe0fba4: b.eq            #0xe0fbb0
    // 0xe0fba8: ldur            x1, [fp, #-0x28]
    // 0xe0fbac: b               #0xe0fbc4
    // 0xe0fbb0: ldur            x1, [fp, #-0x28]
    // 0xe0fbb4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe0fbb4: ldur            x2, [x1, #0x17]
    // 0xe0fbb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0fbb8: ldur            x3, [x0, #0x17]
    // 0xe0fbbc: cmp             x2, x3
    // 0xe0fbc0: b.eq            #0xe0fbd4
    // 0xe0fbc4: r0 = _removeFromChildModel()
    //     0xe0fbc4: bl              #0x9e83ac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0xe0fbc8: ldur            x1, [fp, #-0x18]
    // 0xe0fbcc: ldur            x2, [fp, #-0x20]
    // 0xe0fbd0: r0 = _addToChildModel()
    //     0xe0fbd0: bl              #0xe0fbec  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0xe0fbd4: r0 = Null
    //     0xe0fbd4: mov             x0, NULL
    // 0xe0fbd8: LeaveFrame
    //     0xe0fbd8: mov             SP, fp
    //     0xe0fbdc: ldp             fp, lr, [SP], #0x10
    // 0xe0fbe0: ret
    //     0xe0fbe0: ret             
    // 0xe0fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fbe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fbe8: b               #0xe0fb54
  }
  _ _addToChildModel(/* No info */) {
    // ** addr: 0xe0fbec, size: 0x90
    // 0xe0fbec: EnterFrame
    //     0xe0fbec: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fbf0: mov             fp, SP
    // 0xe0fbf4: AllocStack(0x10)
    //     0xe0fbf4: sub             SP, SP, #0x10
    // 0xe0fbf8: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xe0fbf8: mov             x3, x1
    //     0xe0fbfc: mov             x0, x2
    //     0xe0fc00: stur            x1, [fp, #-8]
    // 0xe0fc04: CheckStackOverflow
    //     0xe0fc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fc08: cmp             SP, x16
    //     0xe0fc0c: b.ls            #0xe0fc74
    // 0xe0fc10: StoreField: r3->field_27 = r0
    //     0xe0fc10: stur            w0, [x3, #0x27]
    //     0xe0fc14: ldurb           w16, [x3, #-1]
    //     0xe0fc18: ldurb           w17, [x0, #-1]
    //     0xe0fc1c: and             x16, x17, x16, lsr #2
    //     0xe0fc20: tst             x16, HEAP, lsr #32
    //     0xe0fc24: b.eq            #0xe0fc2c
    //     0xe0fc28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe0fc2c: LoadField: r1 = r3->field_1f
    //     0xe0fc2c: ldur            w1, [x3, #0x1f]
    // 0xe0fc30: DecompressPointer r1
    //     0xe0fc30: add             x1, x1, HEAP, lsl #32
    // 0xe0fc34: mov             x2, x3
    // 0xe0fc38: r0 = _add()
    //     0xe0fc38: bl              #0xe0fc7c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_add
    // 0xe0fc3c: ldur            x0, [fp, #-8]
    // 0xe0fc40: LoadField: r2 = r0->field_23
    //     0xe0fc40: ldur            w2, [x0, #0x23]
    // 0xe0fc44: DecompressPointer r2
    //     0xe0fc44: add             x2, x2, HEAP, lsl #32
    // 0xe0fc48: mov             x1, x2
    // 0xe0fc4c: stur            x2, [fp, #-0x10]
    // 0xe0fc50: r0 = markNeedsPaint()
    //     0xe0fc50: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xe0fc54: ldur            x1, [fp, #-0x10]
    // 0xe0fc58: r0 = markNeedsCompositingBitsUpdate()
    //     0xe0fc58: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xe0fc5c: ldur            x1, [fp, #-0x10]
    // 0xe0fc60: r0 = markNeedsSemanticsUpdate()
    //     0xe0fc60: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xe0fc64: r0 = Null
    //     0xe0fc64: mov             x0, NULL
    // 0xe0fc68: LeaveFrame
    //     0xe0fc68: mov             SP, fp
    //     0xe0fc6c: ldp             fp, lr, [SP], #0x10
    // 0xe0fc70: ret
    //     0xe0fc70: ret             
    // 0xe0fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fc74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fc78: b               #0xe0fc10
  }
  _ _addChild(/* No info */) {
    // ** addr: 0xe17724, size: 0x60
    // 0xe17724: EnterFrame
    //     0xe17724: stp             fp, lr, [SP, #-0x10]!
    //     0xe17728: mov             fp, SP
    // 0xe1772c: AllocStack(0x10)
    //     0xe1772c: sub             SP, SP, #0x10
    // 0xe17730: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe17730: mov             x3, x1
    //     0xe17734: mov             x0, x2
    //     0xe17738: stur            x1, [fp, #-8]
    //     0xe1773c: stur            x2, [fp, #-0x10]
    // 0xe17740: CheckStackOverflow
    //     0xe17740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17744: cmp             SP, x16
    //     0xe17748: b.ls            #0xe1777c
    // 0xe1774c: mov             x1, x3
    // 0xe17750: mov             x2, x0
    // 0xe17754: r0 = _addToChildModel()
    //     0xe17754: bl              #0xe0fbec  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0xe17758: ldur            x0, [fp, #-8]
    // 0xe1775c: LoadField: r1 = r0->field_23
    //     0xe1775c: ldur            w1, [x0, #0x23]
    // 0xe17760: DecompressPointer r1
    //     0xe17760: add             x1, x1, HEAP, lsl #32
    // 0xe17764: ldur            x2, [fp, #-0x10]
    // 0xe17768: r0 = _addDeferredChild()
    //     0xe17768: bl              #0x7cf9cc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0xe1776c: r0 = Null
    //     0xe1776c: mov             x0, NULL
    // 0xe17770: LeaveFrame
    //     0xe17770: mov             SP, fp
    //     0xe17774: ldp             fp, lr, [SP], #0x10
    // 0xe17778: ret
    //     0xe17778: ret             
    // 0xe1777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1777c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17780: b               #0xe1774c
  }
}

// class id: 7348, size: 0x14, field offset: 0x14
enum OverlayChildLocation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebded8, size: 0x64
    // 0xebded8: EnterFrame
    //     0xebded8: stp             fp, lr, [SP, #-0x10]!
    //     0xebdedc: mov             fp, SP
    // 0xebdee0: AllocStack(0x10)
    //     0xebdee0: sub             SP, SP, #0x10
    // 0xebdee4: SetupParameters(OverlayChildLocation this /* r1 => r0, fp-0x8 */)
    //     0xebdee4: mov             x0, x1
    //     0xebdee8: stur            x1, [fp, #-8]
    // 0xebdeec: CheckStackOverflow
    //     0xebdeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdef0: cmp             SP, x16
    //     0xebdef4: b.ls            #0xebdf34
    // 0xebdef8: r1 = Null
    //     0xebdef8: mov             x1, NULL
    // 0xebdefc: r2 = 4
    //     0xebdefc: movz            x2, #0x4
    // 0xebdf00: r0 = AllocateArray()
    //     0xebdf00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdf04: r16 = "OverlayChildLocation."
    //     0xebdf04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62180] "OverlayChildLocation."
    //     0xebdf08: ldr             x16, [x16, #0x180]
    // 0xebdf0c: StoreField: r0->field_f = r16
    //     0xebdf0c: stur            w16, [x0, #0xf]
    // 0xebdf10: ldur            x1, [fp, #-8]
    // 0xebdf14: LoadField: r2 = r1->field_f
    //     0xebdf14: ldur            w2, [x1, #0xf]
    // 0xebdf18: DecompressPointer r2
    //     0xebdf18: add             x2, x2, HEAP, lsl #32
    // 0xebdf1c: StoreField: r0->field_13 = r2
    //     0xebdf1c: stur            w2, [x0, #0x13]
    // 0xebdf20: str             x0, [SP]
    // 0xebdf24: r0 = _interpolate()
    //     0xebdf24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdf28: LeaveFrame
    //     0xebdf28: mov             SP, fp
    //     0xebdf2c: ldp             fp, lr, [SP], #0x10
    // 0xebdf30: ret
    //     0xebdf30: ret             
    // 0xebdf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdf38: b               #0xebdef8
  }
}
