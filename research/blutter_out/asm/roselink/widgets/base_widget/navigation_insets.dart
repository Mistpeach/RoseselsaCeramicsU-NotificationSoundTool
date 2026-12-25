// lib: , url: package:roselink/widgets/base_widget/navigation_insets.dart

// class id: 1050493, size: 0x8
class :: {
}

// class id: 5610, size: 0x10, field offset: 0xc
//   const constructor, 
class NavigationSafePadding extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04588, size: 0xb0
    // 0xe04588: EnterFrame
    //     0xe04588: stp             fp, lr, [SP, #-0x10]!
    //     0xe0458c: mov             fp, SP
    // 0xe04590: AllocStack(0x18)
    //     0xe04590: sub             SP, SP, #0x18
    // 0xe04594: SetupParameters(NavigationSafePadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe04594: mov             x0, x1
    //     0xe04598: stur            x1, [fp, #-8]
    //     0xe0459c: mov             x1, x2
    // 0xe045a0: CheckStackOverflow
    //     0xe045a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe045a4: cmp             SP, x16
    //     0xe045a8: b.ls            #0xe04630
    // 0xe045ac: r0 = maybeOf()
    //     0xe045ac: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xe045b0: cmp             w0, NULL
    // 0xe045b4: b.ne            #0xe045c0
    // 0xe045b8: r0 = Null
    //     0xe045b8: mov             x0, NULL
    // 0xe045bc: b               #0xe045cc
    // 0xe045c0: LoadField: r1 = r0->field_f
    //     0xe045c0: ldur            w1, [x0, #0xf]
    // 0xe045c4: DecompressPointer r1
    //     0xe045c4: add             x1, x1, HEAP, lsl #32
    // 0xe045c8: mov             x0, x1
    // 0xe045cc: cmp             w0, NULL
    // 0xe045d0: b.ne            #0xe045dc
    // 0xe045d4: r1 = Instance_EdgeInsets
    //     0xe045d4: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe045d8: b               #0xe045e0
    // 0xe045dc: mov             x1, x0
    // 0xe045e0: ldur            x0, [fp, #-8]
    // 0xe045e4: stur            x1, [fp, #-0x18]
    // 0xe045e8: LoadField: r2 = r0->field_b
    //     0xe045e8: ldur            w2, [x0, #0xb]
    // 0xe045ec: DecompressPointer r2
    //     0xe045ec: add             x2, x2, HEAP, lsl #32
    // 0xe045f0: stur            x2, [fp, #-0x10]
    // 0xe045f4: r0 = NavigationInsets()
    //     0xe045f4: bl              #0xbc9500  ; AllocateNavigationInsetsStub -> NavigationInsets (size=0x14)
    // 0xe045f8: mov             x1, x0
    // 0xe045fc: r0 = Instance_EdgeInsets
    //     0xe045fc: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe04600: stur            x1, [fp, #-8]
    // 0xe04604: StoreField: r1->field_f = r0
    //     0xe04604: stur            w0, [x1, #0xf]
    // 0xe04608: ldur            x0, [fp, #-0x10]
    // 0xe0460c: StoreField: r1->field_b = r0
    //     0xe0460c: stur            w0, [x1, #0xb]
    // 0xe04610: r0 = Padding()
    //     0xe04610: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe04614: ldur            x1, [fp, #-0x18]
    // 0xe04618: StoreField: r0->field_f = r1
    //     0xe04618: stur            w1, [x0, #0xf]
    // 0xe0461c: ldur            x1, [fp, #-8]
    // 0xe04620: StoreField: r0->field_b = r1
    //     0xe04620: stur            w1, [x0, #0xb]
    // 0xe04624: LeaveFrame
    //     0xe04624: mov             SP, fp
    //     0xe04628: ldp             fp, lr, [SP], #0x10
    // 0xe0462c: ret
    //     0xe0462c: ret             
    // 0xe04630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04634: b               #0xe045ac
  }
}

// class id: 6191, size: 0x14, field offset: 0x10
//   const constructor, 
class NavigationInsets extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xb0fe88, size: 0x40
    // 0xb0fe88: EnterFrame
    //     0xb0fe88: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fe8c: mov             fp, SP
    // 0xb0fe90: AllocStack(0x10)
    //     0xb0fe90: sub             SP, SP, #0x10
    // 0xb0fe94: CheckStackOverflow
    //     0xb0fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0fe98: cmp             SP, x16
    //     0xb0fe9c: b.ls            #0xb0fec0
    // 0xb0fea0: r16 = <NavigationInsets>
    //     0xb0fea0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3f8] TypeArguments: <NavigationInsets>
    //     0xb0fea4: ldr             x16, [x16, #0x3f8]
    // 0xb0fea8: stp             x1, x16, [SP]
    // 0xb0feac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0feac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0feb0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb0feb0: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb0feb4: LeaveFrame
    //     0xb0feb4: mov             SP, fp
    //     0xb0feb8: ldp             fp, lr, [SP], #0x10
    // 0xb0febc: ret
    //     0xb0febc: ret             
    // 0xb0fec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0fec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0fec4: b               #0xb0fea0
  }
  factory _ NavigationInsets.forColumn(/* No info */) {
    // ** addr: 0xbc9410, size: 0xf0
    // 0xbc9410: EnterFrame
    //     0xbc9410: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9414: mov             fp, SP
    // 0xbc9418: AllocStack(0x28)
    //     0xbc9418: sub             SP, SP, #0x28
    // 0xbc941c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0xbc941c: mov             x0, x1
    //     0xbc9420: mov             x1, x3
    //     0xbc9424: stur            x2, [fp, #-8]
    //     0xbc9428: stur            x5, [fp, #-0x10]
    //     0xbc942c: stur            x6, [fp, #-0x18]
    // 0xbc9430: CheckStackOverflow
    //     0xbc9430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9434: cmp             SP, x16
    //     0xbc9438: b.ls            #0xbc94f8
    // 0xbc943c: r0 = maybeOf()
    //     0xbc943c: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xbc9440: cmp             w0, NULL
    // 0xbc9444: b.ne            #0xbc9450
    // 0xbc9448: r0 = Null
    //     0xbc9448: mov             x0, NULL
    // 0xbc944c: b               #0xbc945c
    // 0xbc9450: LoadField: r1 = r0->field_f
    //     0xbc9450: ldur            w1, [x0, #0xf]
    // 0xbc9454: DecompressPointer r1
    //     0xbc9454: add             x1, x1, HEAP, lsl #32
    // 0xbc9458: mov             x0, x1
    // 0xbc945c: cmp             w0, NULL
    // 0xbc9460: b.ne            #0xbc946c
    // 0xbc9464: r1 = Instance_EdgeInsets
    //     0xbc9464: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xbc9468: b               #0xbc9470
    // 0xbc946c: mov             x1, x0
    // 0xbc9470: ldur            x0, [fp, #-0x18]
    // 0xbc9474: r2 = LoadInt32Instr(r0)
    //     0xbc9474: sbfx            x2, x0, #1, #0x1f
    //     0xbc9478: tbz             w0, #0, #0xbc9480
    //     0xbc947c: ldur            x2, [x0, #7]
    // 0xbc9480: cbnz            x2, #0xbc948c
    // 0xbc9484: LoadField: d0 = r1->field_7
    //     0xbc9484: ldur            d0, [x1, #7]
    // 0xbc9488: b               #0xbc9490
    // 0xbc948c: d0 = 0.000000
    //     0xbc948c: eor             v0.16b, v0.16b, v0.16b
    // 0xbc9490: ldur            x0, [fp, #-0x10]
    // 0xbc9494: stur            d0, [fp, #-0x28]
    // 0xbc9498: sub             x3, x0, #1
    // 0xbc949c: cmp             x2, x3
    // 0xbc94a0: b.ne            #0xbc94ac
    // 0xbc94a4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xbc94a4: ldur            d1, [x1, #0x17]
    // 0xbc94a8: b               #0xbc94b0
    // 0xbc94ac: d1 = 0.000000
    //     0xbc94ac: eor             v1.16b, v1.16b, v1.16b
    // 0xbc94b0: ldur            x0, [fp, #-8]
    // 0xbc94b4: stur            d1, [fp, #-0x20]
    // 0xbc94b8: r0 = EdgeInsets()
    //     0xbc94b8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbc94bc: ldur            d0, [fp, #-0x28]
    // 0xbc94c0: stur            x0, [fp, #-0x18]
    // 0xbc94c4: StoreField: r0->field_7 = d0
    //     0xbc94c4: stur            d0, [x0, #7]
    // 0xbc94c8: StoreField: r0->field_f = rZR
    //     0xbc94c8: stur            xzr, [x0, #0xf]
    // 0xbc94cc: ldur            d0, [fp, #-0x20]
    // 0xbc94d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbc94d0: stur            d0, [x0, #0x17]
    // 0xbc94d4: StoreField: r0->field_1f = rZR
    //     0xbc94d4: stur            xzr, [x0, #0x1f]
    // 0xbc94d8: r0 = NavigationInsets()
    //     0xbc94d8: bl              #0xbc9500  ; AllocateNavigationInsetsStub -> NavigationInsets (size=0x14)
    // 0xbc94dc: ldur            x1, [fp, #-0x18]
    // 0xbc94e0: StoreField: r0->field_f = r1
    //     0xbc94e0: stur            w1, [x0, #0xf]
    // 0xbc94e4: ldur            x1, [fp, #-8]
    // 0xbc94e8: StoreField: r0->field_b = r1
    //     0xbc94e8: stur            w1, [x0, #0xb]
    // 0xbc94ec: LeaveFrame
    //     0xbc94ec: mov             SP, fp
    //     0xbc94f0: ldp             fp, lr, [SP], #0x10
    // 0xbc94f4: ret
    //     0xbc94f4: ret             
    // 0xbc94f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc94f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc94fc: b               #0xbc943c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6bb0, size: 0xa0
    // 0xec6bb0: EnterFrame
    //     0xec6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xec6bb4: mov             fp, SP
    // 0xec6bb8: AllocStack(0x20)
    //     0xec6bb8: sub             SP, SP, #0x20
    // 0xec6bbc: SetupParameters(NavigationInsets this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec6bbc: mov             x4, x1
    //     0xec6bc0: mov             x3, x2
    //     0xec6bc4: stur            x1, [fp, #-8]
    //     0xec6bc8: stur            x2, [fp, #-0x10]
    // 0xec6bcc: CheckStackOverflow
    //     0xec6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6bd0: cmp             SP, x16
    //     0xec6bd4: b.ls            #0xec6c48
    // 0xec6bd8: mov             x0, x3
    // 0xec6bdc: r2 = Null
    //     0xec6bdc: mov             x2, NULL
    // 0xec6be0: r1 = Null
    //     0xec6be0: mov             x1, NULL
    // 0xec6be4: r4 = 60
    //     0xec6be4: movz            x4, #0x3c
    // 0xec6be8: branchIfSmi(r0, 0xec6bf4)
    //     0xec6be8: tbz             w0, #0, #0xec6bf4
    // 0xec6bec: r4 = LoadClassIdInstr(r0)
    //     0xec6bec: ldur            x4, [x0, #-1]
    //     0xec6bf0: ubfx            x4, x4, #0xc, #0x14
    // 0xec6bf4: r17 = 6191
    //     0xec6bf4: movz            x17, #0x182f
    // 0xec6bf8: cmp             x4, x17
    // 0xec6bfc: b.eq            #0xec6c14
    // 0xec6c00: r8 = NavigationInsets
    //     0xec6c00: add             x8, PP, #0x55, lsl #12  ; [pp+0x55340] Type: NavigationInsets
    //     0xec6c04: ldr             x8, [x8, #0x340]
    // 0xec6c08: r3 = Null
    //     0xec6c08: add             x3, PP, #0x55, lsl #12  ; [pp+0x55348] Null
    //     0xec6c0c: ldr             x3, [x3, #0x348]
    // 0xec6c10: r0 = DefaultTypeTest()
    //     0xec6c10: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6c14: ldur            x0, [fp, #-8]
    // 0xec6c18: LoadField: r1 = r0->field_f
    //     0xec6c18: ldur            w1, [x0, #0xf]
    // 0xec6c1c: DecompressPointer r1
    //     0xec6c1c: add             x1, x1, HEAP, lsl #32
    // 0xec6c20: ldur            x0, [fp, #-0x10]
    // 0xec6c24: LoadField: r2 = r0->field_f
    //     0xec6c24: ldur            w2, [x0, #0xf]
    // 0xec6c28: DecompressPointer r2
    //     0xec6c28: add             x2, x2, HEAP, lsl #32
    // 0xec6c2c: stp             x2, x1, [SP]
    // 0xec6c30: r0 = ==()
    //     0xec6c30: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xec6c34: eor             x1, x0, #0x10
    // 0xec6c38: mov             x0, x1
    // 0xec6c3c: LeaveFrame
    //     0xec6c3c: mov             SP, fp
    //     0xec6c40: ldp             fp, lr, [SP], #0x10
    // 0xec6c44: ret
    //     0xec6c44: ret             
    // 0xec6c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6c4c: b               #0xec6bd8
  }
}
