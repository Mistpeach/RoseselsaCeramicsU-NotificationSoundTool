// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_details.dart

// class id: 1049496, size: 0x8
class :: {

  static _ _extension#0.htmlDetails(/* No info */) {
    // ** addr: 0xd1ab04, size: 0x40
    // 0xd1ab04: EnterFrame
    //     0xd1ab04: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ab08: mov             fp, SP
    // 0xd1ab0c: AllocStack(0x10)
    //     0xd1ab0c: sub             SP, SP, #0x10
    // 0xd1ab10: CheckStackOverflow
    //     0xd1ab10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ab14: cmp             SP, x16
    //     0xd1ab18: b.ls            #0xd1ab3c
    // 0xd1ab1c: r16 = <_HtmlDetailsInherited>
    //     0xd1ab1c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eec8] TypeArguments: <_HtmlDetailsInherited>
    //     0xd1ab20: ldr             x16, [x16, #0xec8]
    // 0xd1ab24: stp             x1, x16, [SP]
    // 0xd1ab28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1ab28: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1ab2c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd1ab2c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd1ab30: LeaveFrame
    //     0xd1ab30: mov             SP, fp
    //     0xd1ab34: ldp             fp, lr, [SP], #0x10
    // 0xd1ab38: ret
    //     0xd1ab38: ret             
    // 0xd1ab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ab3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ab40: b               #0xd1ab1c
  }
}

// class id: 4891, size: 0x1c, field offset: 0x14
class _HtmlDetailsState extends State<dynamic> {

  late bool _isOpen; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa14ac, size: 0xd4
    // 0xaa14ac: EnterFrame
    //     0xaa14ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa14b0: mov             fp, SP
    // 0xaa14b4: AllocStack(0x10)
    //     0xaa14b4: sub             SP, SP, #0x10
    // 0xaa14b8: SetupParameters(_HtmlDetailsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaa14b8: mov             x0, x2
    //     0xaa14bc: mov             x4, x1
    //     0xaa14c0: mov             x3, x2
    //     0xaa14c4: stur            x1, [fp, #-8]
    //     0xaa14c8: stur            x2, [fp, #-0x10]
    // 0xaa14cc: r2 = Null
    //     0xaa14cc: mov             x2, NULL
    // 0xaa14d0: r1 = Null
    //     0xaa14d0: mov             x1, NULL
    // 0xaa14d4: r4 = 60
    //     0xaa14d4: movz            x4, #0x3c
    // 0xaa14d8: branchIfSmi(r0, 0xaa14e4)
    //     0xaa14d8: tbz             w0, #0, #0xaa14e4
    // 0xaa14dc: r4 = LoadClassIdInstr(r0)
    //     0xaa14dc: ldur            x4, [x0, #-1]
    //     0xaa14e0: ubfx            x4, x4, #0xc, #0x14
    // 0xaa14e4: r17 = 5423
    //     0xaa14e4: movz            x17, #0x152f
    // 0xaa14e8: cmp             x4, x17
    // 0xaa14ec: b.eq            #0xaa1504
    // 0xaa14f0: r8 = HtmlDetails
    //     0xaa14f0: add             x8, PP, #0x63, lsl #12  ; [pp+0x63880] Type: HtmlDetails
    //     0xaa14f4: ldr             x8, [x8, #0x880]
    // 0xaa14f8: r3 = Null
    //     0xaa14f8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63888] Null
    //     0xaa14fc: ldr             x3, [x3, #0x888]
    // 0xaa1500: r0 = HtmlDetails()
    //     0xaa1500: bl              #0xa99bc0  ; IsType_HtmlDetails_Stub
    // 0xaa1504: ldur            x3, [fp, #-8]
    // 0xaa1508: LoadField: r2 = r3->field_7
    //     0xaa1508: ldur            w2, [x3, #7]
    // 0xaa150c: DecompressPointer r2
    //     0xaa150c: add             x2, x2, HEAP, lsl #32
    // 0xaa1510: ldur            x0, [fp, #-0x10]
    // 0xaa1514: r1 = Null
    //     0xaa1514: mov             x1, NULL
    // 0xaa1518: cmp             w2, NULL
    // 0xaa151c: b.eq            #0xaa1540
    // 0xaa1520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa1520: ldur            w4, [x2, #0x17]
    // 0xaa1524: DecompressPointer r4
    //     0xaa1524: add             x4, x4, HEAP, lsl #32
    // 0xaa1528: r8 = X0 bound StatefulWidget
    //     0xaa1528: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa152c: ldr             x8, [x8, #0x778]
    // 0xaa1530: LoadField: r9 = r4->field_7
    //     0xaa1530: ldur            x9, [x4, #7]
    // 0xaa1534: r3 = Null
    //     0xaa1534: add             x3, PP, #0x63, lsl #12  ; [pp+0x63898] Null
    //     0xaa1538: ldr             x3, [x3, #0x898]
    // 0xaa153c: blr             x9
    // 0xaa1540: ldur            x1, [fp, #-8]
    // 0xaa1544: LoadField: r2 = r1->field_13
    //     0xaa1544: ldur            w2, [x1, #0x13]
    // 0xaa1548: DecompressPointer r2
    //     0xaa1548: add             x2, x2, HEAP, lsl #32
    // 0xaa154c: tbz             w2, #4, #0xaa156c
    // 0xaa1550: LoadField: r2 = r1->field_b
    //     0xaa1550: ldur            w2, [x1, #0xb]
    // 0xaa1554: DecompressPointer r2
    //     0xaa1554: add             x2, x2, HEAP, lsl #32
    // 0xaa1558: cmp             w2, NULL
    // 0xaa155c: b.eq            #0xaa157c
    // 0xaa1560: LoadField: r3 = r2->field_f
    //     0xaa1560: ldur            w3, [x2, #0xf]
    // 0xaa1564: DecompressPointer r3
    //     0xaa1564: add             x3, x3, HEAP, lsl #32
    // 0xaa1568: ArrayStore: r1[0] = r3  ; List_4
    //     0xaa1568: stur            w3, [x1, #0x17]
    // 0xaa156c: r0 = Null
    //     0xaa156c: mov             x0, NULL
    // 0xaa1570: LeaveFrame
    //     0xaa1570: mov             SP, fp
    //     0xaa1574: ldp             fp, lr, [SP], #0x10
    // 0xaa1578: ret
    //     0xaa1578: ret             
    // 0xaa157c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa157c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xba7de4, size: 0xb0
    // 0xba7de4: EnterFrame
    //     0xba7de4: stp             fp, lr, [SP, #-0x10]!
    //     0xba7de8: mov             fp, SP
    // 0xba7dec: AllocStack(0x20)
    //     0xba7dec: sub             SP, SP, #0x20
    // 0xba7df0: SetupParameters(_HtmlDetailsState this /* r1 => r1, fp-0x8 */)
    //     0xba7df0: stur            x1, [fp, #-8]
    // 0xba7df4: r1 = 1
    //     0xba7df4: movz            x1, #0x1
    // 0xba7df8: r0 = AllocateContext()
    //     0xba7df8: bl              #0x1034920  ; AllocateContextStub
    // 0xba7dfc: mov             x1, x0
    // 0xba7e00: ldur            x0, [fp, #-8]
    // 0xba7e04: stur            x1, [fp, #-0x18]
    // 0xba7e08: StoreField: r1->field_f = r0
    //     0xba7e08: stur            w0, [x1, #0xf]
    // 0xba7e0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba7e0c: ldur            w2, [x0, #0x17]
    // 0xba7e10: DecompressPointer r2
    //     0xba7e10: add             x2, x2, HEAP, lsl #32
    // 0xba7e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7e18: cmp             w2, w16
    // 0xba7e1c: b.eq            #0xba7e84
    // 0xba7e20: stur            x2, [fp, #-0x10]
    // 0xba7e24: LoadField: r3 = r0->field_b
    //     0xba7e24: ldur            w3, [x0, #0xb]
    // 0xba7e28: DecompressPointer r3
    //     0xba7e28: add             x3, x3, HEAP, lsl #32
    // 0xba7e2c: cmp             w3, NULL
    // 0xba7e30: b.eq            #0xba7e90
    // 0xba7e34: LoadField: r0 = r3->field_b
    //     0xba7e34: ldur            w0, [x3, #0xb]
    // 0xba7e38: DecompressPointer r0
    //     0xba7e38: add             x0, x0, HEAP, lsl #32
    // 0xba7e3c: stur            x0, [fp, #-8]
    // 0xba7e40: r0 = _HtmlDetailsInherited()
    //     0xba7e40: bl              #0xba7e94  ; Allocate_HtmlDetailsInheritedStub -> _HtmlDetailsInherited (size=0x18)
    // 0xba7e44: mov             x3, x0
    // 0xba7e48: ldur            x0, [fp, #-0x10]
    // 0xba7e4c: stur            x3, [fp, #-0x20]
    // 0xba7e50: StoreField: r3->field_f = r0
    //     0xba7e50: stur            w0, [x3, #0xf]
    // 0xba7e54: ldur            x2, [fp, #-0x18]
    // 0xba7e58: r1 = Function '<anonymous closure>':.
    //     0xba7e58: add             x1, PP, #0x63, lsl #12  ; [pp+0x63868] AnonymousClosure: (0xba7ea0), in [package:flutter_widget_from_html_core/src/widgets/html_details.dart] _HtmlDetailsState::build (0xba7de4)
    //     0xba7e5c: ldr             x1, [x1, #0x868]
    // 0xba7e60: r0 = AllocateClosure()
    //     0xba7e60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7e64: mov             x1, x0
    // 0xba7e68: ldur            x0, [fp, #-0x20]
    // 0xba7e6c: StoreField: r0->field_13 = r1
    //     0xba7e6c: stur            w1, [x0, #0x13]
    // 0xba7e70: ldur            x1, [fp, #-8]
    // 0xba7e74: StoreField: r0->field_b = r1
    //     0xba7e74: stur            w1, [x0, #0xb]
    // 0xba7e78: LeaveFrame
    //     0xba7e78: mov             SP, fp
    //     0xba7e7c: ldp             fp, lr, [SP], #0x10
    // 0xba7e80: ret
    //     0xba7e80: ret             
    // 0xba7e84: r9 = _isOpen
    //     0xba7e84: add             x9, PP, #0x63, lsl #12  ; [pp+0x63870] Field <_HtmlDetailsState@1189010552._isOpen@1189010552>: late (offset: 0x18)
    //     0xba7e88: ldr             x9, [x9, #0x870]
    // 0xba7e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7e8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7e90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xba7ea0, size: 0x84
    // 0xba7ea0: EnterFrame
    //     0xba7ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xba7ea4: mov             fp, SP
    // 0xba7ea8: AllocStack(0x10)
    //     0xba7ea8: sub             SP, SP, #0x10
    // 0xba7eac: SetupParameters([dynamic _ /* r0 */])
    //     0xba7eac: ldr             x0, [fp, #0x18]
    //     0xba7eb0: ldur            w1, [x0, #0x17]
    //     0xba7eb4: add             x1, x1, HEAP, lsl #32
    //     0xba7eb8: stur            x1, [fp, #-8]
    // 0xba7ebc: CheckStackOverflow
    //     0xba7ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7ec0: cmp             SP, x16
    //     0xba7ec4: b.ls            #0xba7f1c
    // 0xba7ec8: r1 = 1
    //     0xba7ec8: movz            x1, #0x1
    // 0xba7ecc: r0 = AllocateContext()
    //     0xba7ecc: bl              #0x1034920  ; AllocateContextStub
    // 0xba7ed0: mov             x1, x0
    // 0xba7ed4: ldur            x0, [fp, #-8]
    // 0xba7ed8: StoreField: r1->field_b = r0
    //     0xba7ed8: stur            w0, [x1, #0xb]
    // 0xba7edc: ldr             x2, [fp, #0x10]
    // 0xba7ee0: StoreField: r1->field_f = r2
    //     0xba7ee0: stur            w2, [x1, #0xf]
    // 0xba7ee4: LoadField: r3 = r0->field_f
    //     0xba7ee4: ldur            w3, [x0, #0xf]
    // 0xba7ee8: DecompressPointer r3
    //     0xba7ee8: add             x3, x3, HEAP, lsl #32
    // 0xba7eec: mov             x2, x1
    // 0xba7ef0: stur            x3, [fp, #-0x10]
    // 0xba7ef4: r1 = Function '<anonymous closure>':.
    //     0xba7ef4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63878] AnonymousClosure: (0xba7f24), in [package:flutter_widget_from_html_core/src/widgets/html_details.dart] _HtmlDetailsState::build (0xba7de4)
    //     0xba7ef8: ldr             x1, [x1, #0x878]
    // 0xba7efc: r0 = AllocateClosure()
    //     0xba7efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7f00: ldur            x1, [fp, #-0x10]
    // 0xba7f04: mov             x2, x0
    // 0xba7f08: r0 = setState()
    //     0xba7f08: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba7f0c: r0 = Null
    //     0xba7f0c: mov             x0, NULL
    // 0xba7f10: LeaveFrame
    //     0xba7f10: mov             SP, fp
    //     0xba7f14: ldp             fp, lr, [SP], #0x10
    // 0xba7f18: ret
    //     0xba7f18: ret             
    // 0xba7f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7f20: b               #0xba7ec8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba7f24, size: 0x38
    // 0xba7f24: r1 = true
    //     0xba7f24: add             x1, NULL, #0x20  ; true
    // 0xba7f28: ldr             x2, [SP]
    // 0xba7f2c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xba7f2c: ldur            w3, [x2, #0x17]
    // 0xba7f30: DecompressPointer r3
    //     0xba7f30: add             x3, x3, HEAP, lsl #32
    // 0xba7f34: LoadField: r2 = r3->field_b
    //     0xba7f34: ldur            w2, [x3, #0xb]
    // 0xba7f38: DecompressPointer r2
    //     0xba7f38: add             x2, x2, HEAP, lsl #32
    // 0xba7f3c: LoadField: r4 = r2->field_f
    //     0xba7f3c: ldur            w4, [x2, #0xf]
    // 0xba7f40: DecompressPointer r4
    //     0xba7f40: add             x4, x4, HEAP, lsl #32
    // 0xba7f44: LoadField: r2 = r3->field_f
    //     0xba7f44: ldur            w2, [x3, #0xf]
    // 0xba7f48: DecompressPointer r2
    //     0xba7f48: add             x2, x2, HEAP, lsl #32
    // 0xba7f4c: ArrayStore: r4[0] = r2  ; List_4
    //     0xba7f4c: stur            w2, [x4, #0x17]
    // 0xba7f50: StoreField: r4->field_13 = r1
    //     0xba7f50: stur            w1, [x4, #0x13]
    // 0xba7f54: r0 = Null
    //     0xba7f54: mov             x0, NULL
    // 0xba7f58: ret
    //     0xba7f58: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf120, size: 0x30
    // 0xcbf120: LoadField: r2 = r1->field_b
    //     0xcbf120: ldur            w2, [x1, #0xb]
    // 0xcbf124: DecompressPointer r2
    //     0xcbf124: add             x2, x2, HEAP, lsl #32
    // 0xcbf128: cmp             w2, NULL
    // 0xcbf12c: b.eq            #0xcbf144
    // 0xcbf130: LoadField: r3 = r2->field_f
    //     0xcbf130: ldur            w3, [x2, #0xf]
    // 0xcbf134: DecompressPointer r3
    //     0xcbf134: add             x3, x3, HEAP, lsl #32
    // 0xcbf138: ArrayStore: r1[0] = r3  ; List_4
    //     0xcbf138: stur            w3, [x1, #0x17]
    // 0xcbf13c: r0 = Null
    //     0xcbf13c: mov             x0, NULL
    // 0xcbf140: ret
    //     0xcbf140: ret             
    // 0xcbf144: EnterFrame
    //     0xcbf144: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf148: mov             fp, SP
    // 0xcbf14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf14c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5423, size: 0x14, field offset: 0xc
//   const constructor, 
class HtmlDetails extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce955c, size: 0x34
    // 0xce955c: EnterFrame
    //     0xce955c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9560: mov             fp, SP
    // 0xce9564: mov             x0, x1
    // 0xce9568: r1 = <HtmlDetails>
    //     0xce9568: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eed8] TypeArguments: <HtmlDetails>
    //     0xce956c: ldr             x1, [x1, #0xed8]
    // 0xce9570: r0 = _HtmlDetailsState()
    //     0xce9570: bl              #0xce9590  ; Allocate_HtmlDetailsStateStub -> _HtmlDetailsState (size=0x1c)
    // 0xce9574: r1 = false
    //     0xce9574: add             x1, NULL, #0x30  ; false
    // 0xce9578: StoreField: r0->field_13 = r1
    //     0xce9578: stur            w1, [x0, #0x13]
    // 0xce957c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9580: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9580: stur            w1, [x0, #0x17]
    // 0xce9584: LeaveFrame
    //     0xce9584: mov             SP, fp
    //     0xce9588: ldp             fp, lr, [SP], #0x10
    // 0xce958c: ret
    //     0xce958c: ret             
  }
}

// class id: 5901, size: 0x10, field offset: 0xc
//   const constructor, 
class HtmlSummary extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1abf4, size: 0x90
    // 0xd1abf4: EnterFrame
    //     0xd1abf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1abf8: mov             fp, SP
    // 0xd1abfc: AllocStack(0x28)
    //     0xd1abfc: sub             SP, SP, #0x28
    // 0xd1ac00: SetupParameters(HtmlSummary this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1ac00: stur            x1, [fp, #-8]
    //     0xd1ac04: stur            x2, [fp, #-0x10]
    // 0xd1ac08: CheckStackOverflow
    //     0xd1ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ac0c: cmp             SP, x16
    //     0xd1ac10: b.ls            #0xd1ac7c
    // 0xd1ac14: r1 = 1
    //     0xd1ac14: movz            x1, #0x1
    // 0xd1ac18: r0 = AllocateContext()
    //     0xd1ac18: bl              #0x1034920  ; AllocateContextStub
    // 0xd1ac1c: mov             x1, x0
    // 0xd1ac20: ldur            x0, [fp, #-0x10]
    // 0xd1ac24: stur            x1, [fp, #-0x18]
    // 0xd1ac28: StoreField: r1->field_f = r0
    //     0xd1ac28: stur            w0, [x1, #0xf]
    // 0xd1ac2c: ldur            x0, [fp, #-8]
    // 0xd1ac30: LoadField: r2 = r0->field_b
    //     0xd1ac30: ldur            w2, [x0, #0xb]
    // 0xd1ac34: DecompressPointer r2
    //     0xd1ac34: add             x2, x2, HEAP, lsl #32
    // 0xd1ac38: stur            x2, [fp, #-0x10]
    // 0xd1ac3c: r0 = GestureDetector()
    //     0xd1ac3c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd1ac40: ldur            x2, [fp, #-0x18]
    // 0xd1ac44: r1 = Function '<anonymous closure>':.
    //     0xd1ac44: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eed0] AnonymousClosure: (0xd1ac84), in [package:flutter_widget_from_html_core/src/widgets/html_details.dart] HtmlSummary::build (0xd1abf4)
    //     0xd1ac48: ldr             x1, [x1, #0xed0]
    // 0xd1ac4c: stur            x0, [fp, #-8]
    // 0xd1ac50: r0 = AllocateClosure()
    //     0xd1ac50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1ac54: ldur            x16, [fp, #-0x10]
    // 0xd1ac58: stp             x16, x0, [SP]
    // 0xd1ac5c: ldur            x1, [fp, #-8]
    // 0xd1ac60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd1ac60: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd1ac64: ldr             x4, [x4, #0xd98]
    // 0xd1ac68: r0 = GestureDetector()
    //     0xd1ac68: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd1ac6c: ldur            x0, [fp, #-8]
    // 0xd1ac70: LeaveFrame
    //     0xd1ac70: mov             SP, fp
    //     0xd1ac74: ldp             fp, lr, [SP], #0x10
    // 0xd1ac78: ret
    //     0xd1ac78: ret             
    // 0xd1ac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ac7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ac80: b               #0xd1ac14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd1ac84, size: 0x7c
    // 0xd1ac84: EnterFrame
    //     0xd1ac84: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ac88: mov             fp, SP
    // 0xd1ac8c: AllocStack(0x10)
    //     0xd1ac8c: sub             SP, SP, #0x10
    // 0xd1ac90: SetupParameters([dynamic _ /* r0 */])
    //     0xd1ac90: ldr             x0, [fp, #0x10]
    //     0xd1ac94: ldur            w1, [x0, #0x17]
    //     0xd1ac98: add             x1, x1, HEAP, lsl #32
    // 0xd1ac9c: CheckStackOverflow
    //     0xd1ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1aca0: cmp             SP, x16
    //     0xd1aca4: b.ls            #0xd1acf8
    // 0xd1aca8: LoadField: r0 = r1->field_f
    //     0xd1aca8: ldur            w0, [x1, #0xf]
    // 0xd1acac: DecompressPointer r0
    //     0xd1acac: add             x0, x0, HEAP, lsl #32
    // 0xd1acb0: mov             x1, x0
    // 0xd1acb4: r0 = _extension#0.htmlDetails()
    //     0xd1acb4: bl              #0xd1ab04  ; [package:flutter_widget_from_html_core/src/widgets/html_details.dart] ::_extension#0.htmlDetails
    // 0xd1acb8: cmp             w0, NULL
    // 0xd1acbc: b.eq            #0xd1ace8
    // 0xd1acc0: LoadField: r1 = r0->field_f
    //     0xd1acc0: ldur            w1, [x0, #0xf]
    // 0xd1acc4: DecompressPointer r1
    //     0xd1acc4: add             x1, x1, HEAP, lsl #32
    // 0xd1acc8: eor             x2, x1, #0x10
    // 0xd1accc: LoadField: r1 = r0->field_13
    //     0xd1accc: ldur            w1, [x0, #0x13]
    // 0xd1acd0: DecompressPointer r1
    //     0xd1acd0: add             x1, x1, HEAP, lsl #32
    // 0xd1acd4: stp             x2, x1, [SP]
    // 0xd1acd8: mov             x0, x1
    // 0xd1acdc: ClosureCall
    //     0xd1acdc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd1ace0: ldur            x2, [x0, #0x1f]
    //     0xd1ace4: blr             x2
    // 0xd1ace8: r0 = Null
    //     0xd1ace8: mov             x0, NULL
    // 0xd1acec: LeaveFrame
    //     0xd1acec: mov             SP, fp
    //     0xd1acf0: ldp             fp, lr, [SP], #0x10
    // 0xd1acf4: ret
    //     0xd1acf4: ret             
    // 0xd1acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1acf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1acfc: b               #0xd1aca8
  }
}

// class id: 5902, size: 0x10, field offset: 0xc
//   const constructor, 
class HtmlDetailsMarker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1ab44, size: 0xb0
    // 0xd1ab44: EnterFrame
    //     0xd1ab44: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ab48: mov             fp, SP
    // 0xd1ab4c: AllocStack(0x18)
    //     0xd1ab4c: sub             SP, SP, #0x18
    // 0xd1ab50: SetupParameters(HtmlDetailsMarker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd1ab50: mov             x0, x1
    //     0xd1ab54: stur            x1, [fp, #-8]
    //     0xd1ab58: mov             x1, x2
    // 0xd1ab5c: CheckStackOverflow
    //     0xd1ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ab60: cmp             SP, x16
    //     0xd1ab64: b.ls            #0xd1abec
    // 0xd1ab68: r0 = _extension#0.htmlDetails()
    //     0xd1ab68: bl              #0xd1ab04  ; [package:flutter_widget_from_html_core/src/widgets/html_details.dart] ::_extension#0.htmlDetails
    // 0xd1ab6c: cmp             w0, NULL
    // 0xd1ab70: b.ne            #0xd1ab7c
    // 0xd1ab74: r0 = Null
    //     0xd1ab74: mov             x0, NULL
    // 0xd1ab78: b               #0xd1ab88
    // 0xd1ab7c: LoadField: r1 = r0->field_f
    //     0xd1ab7c: ldur            w1, [x0, #0xf]
    // 0xd1ab80: DecompressPointer r1
    //     0xd1ab80: add             x1, x1, HEAP, lsl #32
    // 0xd1ab84: mov             x0, x1
    // 0xd1ab88: cmp             w0, NULL
    // 0xd1ab8c: b.ne            #0xd1aba0
    // 0xd1ab90: r0 = Instance_SizedBox
    //     0xd1ab90: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd1ab94: LeaveFrame
    //     0xd1ab94: mov             SP, fp
    //     0xd1ab98: ldp             fp, lr, [SP], #0x10
    // 0xd1ab9c: ret
    //     0xd1ab9c: ret             
    // 0xd1aba0: tbnz            w0, #4, #0xd1abb0
    // 0xd1aba4: r1 = Instance_HtmlListMarkerType
    //     0xd1aba4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eeb8] Obj!HtmlListMarkerType@e9ff71
    //     0xd1aba8: ldr             x1, [x1, #0xeb8]
    // 0xd1abac: b               #0xd1abb8
    // 0xd1abb0: r1 = Instance_HtmlListMarkerType
    //     0xd1abb0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eec0] Obj!HtmlListMarkerType@e9ff51
    //     0xd1abb4: ldr             x1, [x1, #0xec0]
    // 0xd1abb8: ldur            x0, [fp, #-8]
    // 0xd1abbc: stur            x1, [fp, #-0x18]
    // 0xd1abc0: LoadField: r2 = r0->field_b
    //     0xd1abc0: ldur            w2, [x0, #0xb]
    // 0xd1abc4: DecompressPointer r2
    //     0xd1abc4: add             x2, x2, HEAP, lsl #32
    // 0xd1abc8: stur            x2, [fp, #-0x10]
    // 0xd1abcc: r0 = HtmlListMarker()
    //     0xd1abcc: bl              #0xa978d8  ; AllocateHtmlListMarkerStub -> HtmlListMarker (size=0x14)
    // 0xd1abd0: ldur            x1, [fp, #-0x18]
    // 0xd1abd4: StoreField: r0->field_b = r1
    //     0xd1abd4: stur            w1, [x0, #0xb]
    // 0xd1abd8: ldur            x1, [fp, #-0x10]
    // 0xd1abdc: StoreField: r0->field_f = r1
    //     0xd1abdc: stur            w1, [x0, #0xf]
    // 0xd1abe0: LeaveFrame
    //     0xd1abe0: mov             SP, fp
    //     0xd1abe4: ldp             fp, lr, [SP], #0x10
    // 0xd1abe8: ret
    //     0xd1abe8: ret             
    // 0xd1abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1abec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1abf0: b               #0xd1ab68
  }
}

// class id: 5903, size: 0x10, field offset: 0xc
//   const constructor, 
class HtmlDetailsContents extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1aa8c, size: 0x78
    // 0xd1aa8c: EnterFrame
    //     0xd1aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1aa90: mov             fp, SP
    // 0xd1aa94: AllocStack(0x8)
    //     0xd1aa94: sub             SP, SP, #8
    // 0xd1aa98: SetupParameters(HtmlDetailsContents this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd1aa98: mov             x0, x1
    //     0xd1aa9c: stur            x1, [fp, #-8]
    //     0xd1aaa0: mov             x1, x2
    // 0xd1aaa4: CheckStackOverflow
    //     0xd1aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1aaa8: cmp             SP, x16
    //     0xd1aaac: b.ls            #0xd1aafc
    // 0xd1aab0: r0 = _extension#0.htmlDetails()
    //     0xd1aab0: bl              #0xd1ab04  ; [package:flutter_widget_from_html_core/src/widgets/html_details.dart] ::_extension#0.htmlDetails
    // 0xd1aab4: cmp             w0, NULL
    // 0xd1aab8: b.ne            #0xd1aac4
    // 0xd1aabc: r1 = Null
    //     0xd1aabc: mov             x1, NULL
    // 0xd1aac0: b               #0xd1aacc
    // 0xd1aac4: LoadField: r1 = r0->field_f
    //     0xd1aac4: ldur            w1, [x0, #0xf]
    // 0xd1aac8: DecompressPointer r1
    //     0xd1aac8: add             x1, x1, HEAP, lsl #32
    // 0xd1aacc: cmp             w1, NULL
    // 0xd1aad0: b.eq            #0xd1aad8
    // 0xd1aad4: tbnz            w1, #4, #0xd1aaec
    // 0xd1aad8: ldur            x1, [fp, #-8]
    // 0xd1aadc: LoadField: r2 = r1->field_b
    //     0xd1aadc: ldur            w2, [x1, #0xb]
    // 0xd1aae0: DecompressPointer r2
    //     0xd1aae0: add             x2, x2, HEAP, lsl #32
    // 0xd1aae4: mov             x0, x2
    // 0xd1aae8: b               #0xd1aaf0
    // 0xd1aaec: r0 = Instance_SizedBox
    //     0xd1aaec: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd1aaf0: LeaveFrame
    //     0xd1aaf0: mov             SP, fp
    //     0xd1aaf4: ldp             fp, lr, [SP], #0x10
    // 0xd1aaf8: ret
    //     0xd1aaf8: ret             
    // 0xd1aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1aafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ab00: b               #0xd1aab0
  }
}

// class id: 6194, size: 0x18, field offset: 0x10
//   const constructor, 
class _HtmlDetailsInherited extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6a98, size: 0x8c
    // 0xec6a98: EnterFrame
    //     0xec6a98: stp             fp, lr, [SP, #-0x10]!
    //     0xec6a9c: mov             fp, SP
    // 0xec6aa0: AllocStack(0x10)
    //     0xec6aa0: sub             SP, SP, #0x10
    // 0xec6aa4: SetupParameters(_HtmlDetailsInherited this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6aa4: mov             x0, x2
    //     0xec6aa8: mov             x4, x1
    //     0xec6aac: mov             x3, x2
    //     0xec6ab0: stur            x1, [fp, #-8]
    //     0xec6ab4: stur            x2, [fp, #-0x10]
    // 0xec6ab8: r2 = Null
    //     0xec6ab8: mov             x2, NULL
    // 0xec6abc: r1 = Null
    //     0xec6abc: mov             x1, NULL
    // 0xec6ac0: r4 = 60
    //     0xec6ac0: movz            x4, #0x3c
    // 0xec6ac4: branchIfSmi(r0, 0xec6ad0)
    //     0xec6ac4: tbz             w0, #0, #0xec6ad0
    // 0xec6ac8: r4 = LoadClassIdInstr(r0)
    //     0xec6ac8: ldur            x4, [x0, #-1]
    //     0xec6acc: ubfx            x4, x4, #0xc, #0x14
    // 0xec6ad0: r17 = 6194
    //     0xec6ad0: movz            x17, #0x1832
    // 0xec6ad4: cmp             x4, x17
    // 0xec6ad8: b.eq            #0xec6af0
    // 0xec6adc: r8 = _HtmlDetailsInherited
    //     0xec6adc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67010] Type: _HtmlDetailsInherited
    //     0xec6ae0: ldr             x8, [x8, #0x10]
    // 0xec6ae4: r3 = Null
    //     0xec6ae4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67018] Null
    //     0xec6ae8: ldr             x3, [x3, #0x18]
    // 0xec6aec: r0 = DefaultTypeTest()
    //     0xec6aec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6af0: ldur            x1, [fp, #-8]
    // 0xec6af4: LoadField: r2 = r1->field_f
    //     0xec6af4: ldur            w2, [x1, #0xf]
    // 0xec6af8: DecompressPointer r2
    //     0xec6af8: add             x2, x2, HEAP, lsl #32
    // 0xec6afc: ldur            x1, [fp, #-0x10]
    // 0xec6b00: LoadField: r3 = r1->field_f
    //     0xec6b00: ldur            w3, [x1, #0xf]
    // 0xec6b04: DecompressPointer r3
    //     0xec6b04: add             x3, x3, HEAP, lsl #32
    // 0xec6b08: cmp             w2, w3
    // 0xec6b0c: r16 = true
    //     0xec6b0c: add             x16, NULL, #0x20  ; true
    // 0xec6b10: r17 = false
    //     0xec6b10: add             x17, NULL, #0x30  ; false
    // 0xec6b14: csel            x0, x16, x17, ne
    // 0xec6b18: LeaveFrame
    //     0xec6b18: mov             SP, fp
    //     0xec6b1c: ldp             fp, lr, [SP], #0x10
    // 0xec6b20: ret
    //     0xec6b20: ret             
  }
}
