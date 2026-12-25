// lib: , url: package:flutter/src/widgets/title.dart

// class id: 1049207, size: 0x8
class :: {
}

// class id: 4902, size: 0x14, field offset: 0x14
class _TitleState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa695f8, size: 0x130
    // 0xa695f8: EnterFrame
    //     0xa695f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa695fc: mov             fp, SP
    // 0xa69600: AllocStack(0x20)
    //     0xa69600: sub             SP, SP, #0x20
    // 0xa69604: SetupParameters(_TitleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa69604: mov             x4, x1
    //     0xa69608: mov             x3, x2
    //     0xa6960c: stur            x1, [fp, #-8]
    //     0xa69610: stur            x2, [fp, #-0x10]
    // 0xa69614: CheckStackOverflow
    //     0xa69614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69618: cmp             SP, x16
    //     0xa6961c: b.ls            #0xa69718
    // 0xa69620: mov             x0, x3
    // 0xa69624: r2 = Null
    //     0xa69624: mov             x2, NULL
    // 0xa69628: r1 = Null
    //     0xa69628: mov             x1, NULL
    // 0xa6962c: r4 = 60
    //     0xa6962c: movz            x4, #0x3c
    // 0xa69630: branchIfSmi(r0, 0xa6963c)
    //     0xa69630: tbz             w0, #0, #0xa6963c
    // 0xa69634: r4 = LoadClassIdInstr(r0)
    //     0xa69634: ldur            x4, [x0, #-1]
    //     0xa69638: ubfx            x4, x4, #0xc, #0x14
    // 0xa6963c: r17 = 5438
    //     0xa6963c: movz            x17, #0x153e
    // 0xa69640: cmp             x4, x17
    // 0xa69644: b.eq            #0xa6965c
    // 0xa69648: r8 = Title
    //     0xa69648: add             x8, PP, #0x63, lsl #12  ; [pp+0x63db0] Type: Title
    //     0xa6964c: ldr             x8, [x8, #0xdb0]
    // 0xa69650: r3 = Null
    //     0xa69650: add             x3, PP, #0x63, lsl #12  ; [pp+0x63db8] Null
    //     0xa69654: ldr             x3, [x3, #0xdb8]
    // 0xa69658: r0 = Title()
    //     0xa69658: bl              #0xa6986c  ; IsType_Title_Stub
    // 0xa6965c: ldur            x3, [fp, #-8]
    // 0xa69660: LoadField: r2 = r3->field_7
    //     0xa69660: ldur            w2, [x3, #7]
    // 0xa69664: DecompressPointer r2
    //     0xa69664: add             x2, x2, HEAP, lsl #32
    // 0xa69668: ldur            x0, [fp, #-0x10]
    // 0xa6966c: r1 = Null
    //     0xa6966c: mov             x1, NULL
    // 0xa69670: cmp             w2, NULL
    // 0xa69674: b.eq            #0xa69698
    // 0xa69678: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa69678: ldur            w4, [x2, #0x17]
    // 0xa6967c: DecompressPointer r4
    //     0xa6967c: add             x4, x4, HEAP, lsl #32
    // 0xa69680: r8 = X0 bound StatefulWidget
    //     0xa69680: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa69684: ldr             x8, [x8, #0x778]
    // 0xa69688: LoadField: r9 = r4->field_7
    //     0xa69688: ldur            x9, [x4, #7]
    // 0xa6968c: r3 = Null
    //     0xa6968c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63dc8] Null
    //     0xa69690: ldr             x3, [x3, #0xdc8]
    // 0xa69694: blr             x9
    // 0xa69698: ldur            x0, [fp, #-0x10]
    // 0xa6969c: LoadField: r1 = r0->field_b
    //     0xa6969c: ldur            w1, [x0, #0xb]
    // 0xa696a0: DecompressPointer r1
    //     0xa696a0: add             x1, x1, HEAP, lsl #32
    // 0xa696a4: ldur            x2, [fp, #-8]
    // 0xa696a8: LoadField: r3 = r2->field_b
    //     0xa696a8: ldur            w3, [x2, #0xb]
    // 0xa696ac: DecompressPointer r3
    //     0xa696ac: add             x3, x3, HEAP, lsl #32
    // 0xa696b0: cmp             w3, NULL
    // 0xa696b4: b.eq            #0xa69720
    // 0xa696b8: LoadField: r4 = r3->field_b
    //     0xa696b8: ldur            w4, [x3, #0xb]
    // 0xa696bc: DecompressPointer r4
    //     0xa696bc: add             x4, x4, HEAP, lsl #32
    // 0xa696c0: stp             x4, x1, [SP]
    // 0xa696c4: r0 = ==()
    //     0xa696c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa696c8: tbnz            w0, #4, #0xa69700
    // 0xa696cc: ldur            x1, [fp, #-8]
    // 0xa696d0: ldur            x0, [fp, #-0x10]
    // 0xa696d4: LoadField: r2 = r0->field_f
    //     0xa696d4: ldur            w2, [x0, #0xf]
    // 0xa696d8: DecompressPointer r2
    //     0xa696d8: add             x2, x2, HEAP, lsl #32
    // 0xa696dc: LoadField: r0 = r1->field_b
    //     0xa696dc: ldur            w0, [x1, #0xb]
    // 0xa696e0: DecompressPointer r0
    //     0xa696e0: add             x0, x0, HEAP, lsl #32
    // 0xa696e4: cmp             w0, NULL
    // 0xa696e8: b.eq            #0xa69724
    // 0xa696ec: LoadField: r3 = r0->field_f
    //     0xa696ec: ldur            w3, [x0, #0xf]
    // 0xa696f0: DecompressPointer r3
    //     0xa696f0: add             x3, x3, HEAP, lsl #32
    // 0xa696f4: stp             x3, x2, [SP]
    // 0xa696f8: r0 = ==()
    //     0xa696f8: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xa696fc: tbz             w0, #4, #0xa69708
    // 0xa69700: ldur            x1, [fp, #-8]
    // 0xa69704: r0 = _updateChrome()
    //     0xa69704: bl              #0xa69728  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0xa69708: r0 = Null
    //     0xa69708: mov             x0, NULL
    // 0xa6970c: LeaveFrame
    //     0xa6970c: mov             SP, fp
    //     0xa69710: ldp             fp, lr, [SP], #0x10
    // 0xa69714: ret
    //     0xa69714: ret             
    // 0xa69718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6971c: b               #0xa69620
    // 0xa69720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa69724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69724: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChrome(/* No info */) {
    // ** addr: 0xa69728, size: 0x7c
    // 0xa69728: EnterFrame
    //     0xa69728: stp             fp, lr, [SP, #-0x10]!
    //     0xa6972c: mov             fp, SP
    // 0xa69730: AllocStack(0x10)
    //     0xa69730: sub             SP, SP, #0x10
    // 0xa69734: CheckStackOverflow
    //     0xa69734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69738: cmp             SP, x16
    //     0xa6973c: b.ls            #0xa69798
    // 0xa69740: LoadField: r0 = r1->field_b
    //     0xa69740: ldur            w0, [x1, #0xb]
    // 0xa69744: DecompressPointer r0
    //     0xa69744: add             x0, x0, HEAP, lsl #32
    // 0xa69748: cmp             w0, NULL
    // 0xa6974c: b.eq            #0xa697a0
    // 0xa69750: LoadField: r2 = r0->field_b
    //     0xa69750: ldur            w2, [x0, #0xb]
    // 0xa69754: DecompressPointer r2
    //     0xa69754: add             x2, x2, HEAP, lsl #32
    // 0xa69758: stur            x2, [fp, #-8]
    // 0xa6975c: LoadField: r1 = r0->field_f
    //     0xa6975c: ldur            w1, [x0, #0xf]
    // 0xa69760: DecompressPointer r1
    //     0xa69760: add             x1, x1, HEAP, lsl #32
    // 0xa69764: r0 = toARGB32()
    //     0xa69764: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xa69768: stur            x0, [fp, #-0x10]
    // 0xa6976c: r0 = ApplicationSwitcherDescription()
    //     0xa6976c: bl              #0xa69860  ; AllocateApplicationSwitcherDescriptionStub -> ApplicationSwitcherDescription (size=0x14)
    // 0xa69770: mov             x1, x0
    // 0xa69774: ldur            x0, [fp, #-8]
    // 0xa69778: StoreField: r1->field_7 = r0
    //     0xa69778: stur            w0, [x1, #7]
    // 0xa6977c: ldur            x0, [fp, #-0x10]
    // 0xa69780: StoreField: r1->field_b = r0
    //     0xa69780: stur            x0, [x1, #0xb]
    // 0xa69784: r0 = setApplicationSwitcherDescription()
    //     0xa69784: bl              #0xa697a4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setApplicationSwitcherDescription
    // 0xa69788: r0 = Null
    //     0xa69788: mov             x0, NULL
    // 0xa6978c: LeaveFrame
    //     0xa6978c: mov             SP, fp
    //     0xa69790: ldp             fp, lr, [SP], #0x10
    // 0xa69794: ret
    //     0xa69794: ret             
    // 0xa69798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6979c: b               #0xa69740
    // 0xa697a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa697a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9c480, size: 0x28
    // 0xb9c480: LoadField: r2 = r1->field_b
    //     0xb9c480: ldur            w2, [x1, #0xb]
    // 0xb9c484: DecompressPointer r2
    //     0xb9c484: add             x2, x2, HEAP, lsl #32
    // 0xb9c488: cmp             w2, NULL
    // 0xb9c48c: b.eq            #0xb9c49c
    // 0xb9c490: LoadField: r0 = r2->field_13
    //     0xb9c490: ldur            w0, [x2, #0x13]
    // 0xb9c494: DecompressPointer r0
    //     0xb9c494: add             x0, x0, HEAP, lsl #32
    // 0xb9c498: ret
    //     0xb9c498: ret             
    // 0xb9c49c: EnterFrame
    //     0xb9c49c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c4a0: mov             fp, SP
    // 0xb9c4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c4a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe64c, size: 0x30
    // 0xcbe64c: EnterFrame
    //     0xcbe64c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe650: mov             fp, SP
    // 0xcbe654: CheckStackOverflow
    //     0xcbe654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe658: cmp             SP, x16
    //     0xcbe65c: b.ls            #0xcbe674
    // 0xcbe660: r0 = _updateChrome()
    //     0xcbe660: bl              #0xa69728  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0xcbe664: r0 = Null
    //     0xcbe664: mov             x0, NULL
    // 0xcbe668: LeaveFrame
    //     0xcbe668: mov             SP, fp
    //     0xcbe66c: ldp             fp, lr, [SP], #0x10
    // 0xcbe670: ret
    //     0xcbe670: ret             
    // 0xcbe674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe678: b               #0xcbe660
  }
}

// class id: 5438, size: 0x18, field offset: 0xc
class Title extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9030, size: 0x24
    // 0xce9030: EnterFrame
    //     0xce9030: stp             fp, lr, [SP, #-0x10]!
    //     0xce9034: mov             fp, SP
    // 0xce9038: mov             x0, x1
    // 0xce903c: r1 = <Title>
    //     0xce903c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61050] TypeArguments: <Title>
    //     0xce9040: ldr             x1, [x1, #0x50]
    // 0xce9044: r0 = _TitleState()
    //     0xce9044: bl              #0xce9054  ; Allocate_TitleStateStub -> _TitleState (size=0x14)
    // 0xce9048: LeaveFrame
    //     0xce9048: mov             SP, fp
    //     0xce904c: ldp             fp, lr, [SP], #0x10
    // 0xce9050: ret
    //     0xce9050: ret             
  }
}
