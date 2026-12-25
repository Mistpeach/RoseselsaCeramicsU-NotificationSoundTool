// lib: , url: package:easy_sidemenu/src/global/global.dart

// class id: 1048712, size: 0x8
class :: {
}

// class id: 3897, size: 0x3c, field offset: 0x24
class Global extends ChangeNotifier {

  late SideMenuController controller; // offset: 0x24

  set _ style=(/* No info */) {
    // ** addr: 0xa53c30, size: 0x50
    // 0xa53c30: EnterFrame
    //     0xa53c30: stp             fp, lr, [SP, #-0x10]!
    //     0xa53c34: mov             fp, SP
    // 0xa53c38: mov             x0, x2
    // 0xa53c3c: CheckStackOverflow
    //     0xa53c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53c40: cmp             SP, x16
    //     0xa53c44: b.ls            #0xa53c78
    // 0xa53c48: StoreField: r1->field_27 = r0
    //     0xa53c48: stur            w0, [x1, #0x27]
    //     0xa53c4c: ldurb           w16, [x1, #-1]
    //     0xa53c50: ldurb           w17, [x0, #-1]
    //     0xa53c54: and             x16, x17, x16, lsr #2
    //     0xa53c58: tst             x16, HEAP, lsr #32
    //     0xa53c5c: b.eq            #0xa53c64
    //     0xa53c60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53c64: r0 = notifyListeners()
    //     0xa53c64: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa53c68: r0 = Null
    //     0xa53c68: mov             x0, NULL
    // 0xa53c6c: LeaveFrame
    //     0xa53c6c: mov             SP, fp
    //     0xa53c70: ldp             fp, lr, [SP], #0x10
    // 0xa53c74: ret
    //     0xa53c74: ret             
    // 0xa53c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53c7c: b               #0xa53c48
  }
  set _ items=(/* No info */) {
    // ** addr: 0xa53f74, size: 0x50
    // 0xa53f74: EnterFrame
    //     0xa53f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa53f78: mov             fp, SP
    // 0xa53f7c: mov             x0, x2
    // 0xa53f80: CheckStackOverflow
    //     0xa53f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53f84: cmp             SP, x16
    //     0xa53f88: b.ls            #0xa53fbc
    // 0xa53f8c: StoreField: r1->field_33 = r0
    //     0xa53f8c: stur            w0, [x1, #0x33]
    //     0xa53f90: ldurb           w16, [x1, #-1]
    //     0xa53f94: ldurb           w17, [x0, #-1]
    //     0xa53f98: and             x16, x17, x16, lsr #2
    //     0xa53f9c: tst             x16, HEAP, lsr #32
    //     0xa53fa0: b.eq            #0xa53fa8
    //     0xa53fa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53fa8: r0 = notifyListeners()
    //     0xa53fa8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa53fac: r0 = Null
    //     0xa53fac: mov             x0, NULL
    // 0xa53fb0: LeaveFrame
    //     0xa53fb0: mov             SP, fp
    //     0xa53fb4: ldp             fp, lr, [SP], #0x10
    // 0xa53fb8: ret
    //     0xa53fb8: ret             
    // 0xa53fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53fc0: b               #0xa53f8c
  }
  _ Global(/* No info */) {
    // ** addr: 0xcbb1d4, size: 0x148
    // 0xcbb1d4: EnterFrame
    //     0xcbb1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb1d8: mov             fp, SP
    // 0xcbb1dc: AllocStack(0x18)
    //     0xcbb1dc: sub             SP, SP, #0x18
    // 0xcbb1e0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb1e4: r0 = true
    //     0xcbb1e4: add             x0, NULL, #0x20  ; true
    // 0xcbb1e8: mov             x3, x1
    // 0xcbb1ec: stur            x1, [fp, #-8]
    // 0xcbb1f0: CheckStackOverflow
    //     0xcbb1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb1f4: cmp             SP, x16
    //     0xcbb1f8: b.ls            #0xcbb314
    // 0xcbb1fc: StoreField: r3->field_23 = r2
    //     0xcbb1fc: stur            w2, [x3, #0x23]
    // 0xcbb200: StoreField: r3->field_2f = r0
    //     0xcbb200: stur            w0, [x3, #0x2f]
    // 0xcbb204: r1 = <SideMenuDisplayMode>
    //     0xcbb204: add             x1, PP, #0x45, lsl #12  ; [pp+0x45980] TypeArguments: <SideMenuDisplayMode>
    //     0xcbb208: ldr             x1, [x1, #0x980]
    // 0xcbb20c: r0 = DisplayModeNotifier()
    //     0xcbb20c: bl              #0xcbb31c  ; AllocateDisplayModeNotifierStub -> DisplayModeNotifier (size=0x2c)
    // 0xcbb210: mov             x1, x0
    // 0xcbb214: r0 = Instance_SideMenuDisplayMode
    //     0xcbb214: add             x0, PP, #0x45, lsl #12  ; [pp+0x458e0] Obj!SideMenuDisplayMode@ea4591
    //     0xcbb218: ldr             x0, [x0, #0x8e0]
    // 0xcbb21c: stur            x1, [fp, #-0x10]
    // 0xcbb220: StoreField: r1->field_27 = r0
    //     0xcbb220: stur            w0, [x1, #0x27]
    // 0xcbb224: StoreField: r1->field_7 = rZR
    //     0xcbb224: stur            xzr, [x1, #7]
    // 0xcbb228: StoreField: r1->field_13 = rZR
    //     0xcbb228: stur            xzr, [x1, #0x13]
    // 0xcbb22c: StoreField: r1->field_1b = rZR
    //     0xcbb22c: stur            xzr, [x1, #0x1b]
    // 0xcbb230: r0 = LoadStaticField(0x4b0)
    //     0xcbb230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbb234: ldr             x0, [x0, #0x960]
    // 0xcbb238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb23c: cmp             w0, w16
    // 0xcbb240: b.ne            #0xcbb24c
    // 0xcbb244: r2 = _emptyListeners
    //     0xcbb244: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcbb248: r0 = InitLateFinalStaticField()
    //     0xcbb248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbb24c: mov             x3, x0
    // 0xcbb250: ldur            x0, [fp, #-0x10]
    // 0xcbb254: stur            x3, [fp, #-0x18]
    // 0xcbb258: StoreField: r0->field_f = r3
    //     0xcbb258: stur            w3, [x0, #0xf]
    // 0xcbb25c: ldur            x4, [fp, #-8]
    // 0xcbb260: StoreField: r4->field_2b = r0
    //     0xcbb260: stur            w0, [x4, #0x2b]
    //     0xcbb264: ldurb           w16, [x4, #-1]
    //     0xcbb268: ldurb           w17, [x0, #-1]
    //     0xcbb26c: and             x16, x17, x16, lsr #2
    //     0xcbb270: tst             x16, HEAP, lsr #32
    //     0xcbb274: b.eq            #0xcbb27c
    //     0xcbb278: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcbb27c: r1 = <SideMenuItemWithGlobalBase>
    //     0xcbb27c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45978] TypeArguments: <SideMenuItemWithGlobalBase>
    //     0xcbb280: ldr             x1, [x1, #0x978]
    // 0xcbb284: r2 = 0
    //     0xcbb284: movz            x2, #0
    // 0xcbb288: r0 = _GrowableList()
    //     0xcbb288: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcbb28c: ldur            x3, [fp, #-8]
    // 0xcbb290: StoreField: r3->field_33 = r0
    //     0xcbb290: stur            w0, [x3, #0x33]
    //     0xcbb294: ldurb           w16, [x3, #-1]
    //     0xcbb298: ldurb           w17, [x0, #-1]
    //     0xcbb29c: and             x16, x17, x16, lsr #2
    //     0xcbb2a0: tst             x16, HEAP, lsr #32
    //     0xcbb2a4: b.eq            #0xcbb2ac
    //     0xcbb2a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbb2ac: r1 = <bool>
    //     0xcbb2ac: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcbb2b0: r2 = 0
    //     0xcbb2b0: movz            x2, #0
    // 0xcbb2b4: r0 = _GrowableList()
    //     0xcbb2b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcbb2b8: ldur            x1, [fp, #-8]
    // 0xcbb2bc: StoreField: r1->field_37 = r0
    //     0xcbb2bc: stur            w0, [x1, #0x37]
    //     0xcbb2c0: ldurb           w16, [x1, #-1]
    //     0xcbb2c4: ldurb           w17, [x0, #-1]
    //     0xcbb2c8: and             x16, x17, x16, lsr #2
    //     0xcbb2cc: tst             x16, HEAP, lsr #32
    //     0xcbb2d0: b.eq            #0xcbb2d8
    //     0xcbb2d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbb2d8: StoreField: r1->field_7 = rZR
    //     0xcbb2d8: stur            xzr, [x1, #7]
    // 0xcbb2dc: StoreField: r1->field_13 = rZR
    //     0xcbb2dc: stur            xzr, [x1, #0x13]
    // 0xcbb2e0: StoreField: r1->field_1b = rZR
    //     0xcbb2e0: stur            xzr, [x1, #0x1b]
    // 0xcbb2e4: ldur            x0, [fp, #-0x18]
    // 0xcbb2e8: StoreField: r1->field_f = r0
    //     0xcbb2e8: stur            w0, [x1, #0xf]
    //     0xcbb2ec: ldurb           w16, [x1, #-1]
    //     0xcbb2f0: ldurb           w17, [x0, #-1]
    //     0xcbb2f4: and             x16, x17, x16, lsr #2
    //     0xcbb2f8: tst             x16, HEAP, lsr #32
    //     0xcbb2fc: b.eq            #0xcbb304
    //     0xcbb300: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbb304: r0 = Null
    //     0xcbb304: mov             x0, NULL
    // 0xcbb308: LeaveFrame
    //     0xcbb308: mov             SP, fp
    //     0xcbb30c: ldp             fp, lr, [SP], #0x10
    // 0xcbb310: ret
    //     0xcbb310: ret             
    // 0xcbb314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb318: b               #0xcbb1fc
  }
  set _ showTrailing=(/* No info */) {
    // ** addr: 0xcbb620, size: 0x44
    // 0xcbb620: EnterFrame
    //     0xcbb620: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb624: mov             fp, SP
    // 0xcbb628: CheckStackOverflow
    //     0xcbb628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb62c: cmp             SP, x16
    //     0xcbb630: b.ls            #0xcbb65c
    // 0xcbb634: LoadField: r0 = r1->field_2f
    //     0xcbb634: ldur            w0, [x1, #0x2f]
    // 0xcbb638: DecompressPointer r0
    //     0xcbb638: add             x0, x0, HEAP, lsl #32
    // 0xcbb63c: cmp             w0, w2
    // 0xcbb640: b.eq            #0xcbb64c
    // 0xcbb644: StoreField: r1->field_2f = r2
    //     0xcbb644: stur            w2, [x1, #0x2f]
    // 0xcbb648: r0 = notifyListeners()
    //     0xcbb648: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcbb64c: r0 = Null
    //     0xcbb64c: mov             x0, NULL
    // 0xcbb650: LeaveFrame
    //     0xcbb650: mov             SP, fp
    //     0xcbb654: ldp             fp, lr, [SP], #0x10
    // 0xcbb658: ret
    //     0xcbb658: ret             
    // 0xcbb65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb660: b               #0xcbb634
  }
}

// class id: 3909, size: 0x2c, field offset: 0x2c
class DisplayModeNotifier extends ValueNotifier<dynamic> {

  _ change(/* No info */) {
    // ** addr: 0xcbb664, size: 0x58
    // 0xcbb664: EnterFrame
    //     0xcbb664: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb668: mov             fp, SP
    // 0xcbb66c: AllocStack(0x8)
    //     0xcbb66c: sub             SP, SP, #8
    // 0xcbb670: SetupParameters(DisplayModeNotifier this /* r1 => r0, fp-0x8 */)
    //     0xcbb670: mov             x0, x1
    //     0xcbb674: stur            x1, [fp, #-8]
    // 0xcbb678: CheckStackOverflow
    //     0xcbb678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb67c: cmp             SP, x16
    //     0xcbb680: b.ls            #0xcbb6b4
    // 0xcbb684: LoadField: r1 = r0->field_27
    //     0xcbb684: ldur            w1, [x0, #0x27]
    // 0xcbb688: DecompressPointer r1
    //     0xcbb688: add             x1, x1, HEAP, lsl #32
    // 0xcbb68c: cmp             w1, w2
    // 0xcbb690: b.eq            #0xcbb6a4
    // 0xcbb694: mov             x1, x0
    // 0xcbb698: r0 = value=()
    //     0xcbb698: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcbb69c: ldur            x1, [fp, #-8]
    // 0xcbb6a0: r0 = notifyListeners()
    //     0xcbb6a0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcbb6a4: r0 = Null
    //     0xcbb6a4: mov             x0, NULL
    // 0xcbb6a8: LeaveFrame
    //     0xcbb6a8: mov             SP, fp
    //     0xcbb6ac: ldp             fp, lr, [SP], #0x10
    // 0xcbb6b0: ret
    //     0xcbb6b0: ret             
    // 0xcbb6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb6b8: b               #0xcbb684
  }
}
