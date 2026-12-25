// lib: , url: package:easy_sidemenu/src/side_menu.dart

// class id: 1048715, size: 0x8
class :: {
}

// class id: 4958, size: 0x38, field offset: 0x14
class _SideMenuState extends State<dynamic> {

  late final Global global; // offset: 0x30
  late int collapseWidth; // offset: 0x24
  late bool showToggle; // offset: 0x1c
  late bool alwaysShowFooter; // offset: 0x20

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa53ab4, size: 0x17c
    // 0xa53ab4: EnterFrame
    //     0xa53ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa53ab8: mov             fp, SP
    // 0xa53abc: AllocStack(0x10)
    //     0xa53abc: sub             SP, SP, #0x10
    // 0xa53ac0: SetupParameters(_SideMenuState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa53ac0: mov             x4, x1
    //     0xa53ac4: mov             x3, x2
    //     0xa53ac8: stur            x1, [fp, #-8]
    //     0xa53acc: stur            x2, [fp, #-0x10]
    // 0xa53ad0: CheckStackOverflow
    //     0xa53ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53ad4: cmp             SP, x16
    //     0xa53ad8: b.ls            #0xa53c14
    // 0xa53adc: mov             x0, x3
    // 0xa53ae0: r2 = Null
    //     0xa53ae0: mov             x2, NULL
    // 0xa53ae4: r1 = Null
    //     0xa53ae4: mov             x1, NULL
    // 0xa53ae8: r4 = 60
    //     0xa53ae8: movz            x4, #0x3c
    // 0xa53aec: branchIfSmi(r0, 0xa53af8)
    //     0xa53aec: tbz             w0, #0, #0xa53af8
    // 0xa53af0: r4 = LoadClassIdInstr(r0)
    //     0xa53af0: ldur            x4, [x0, #-1]
    //     0xa53af4: ubfx            x4, x4, #0xc, #0x14
    // 0xa53af8: r17 = 5581
    //     0xa53af8: movz            x17, #0x15cd
    // 0xa53afc: cmp             x4, x17
    // 0xa53b00: b.eq            #0xa53b18
    // 0xa53b04: r8 = SideMenu
    //     0xa53b04: add             x8, PP, #0x45, lsl #12  ; [pp+0x45948] Type: SideMenu
    //     0xa53b08: ldr             x8, [x8, #0x948]
    // 0xa53b0c: r3 = Null
    //     0xa53b0c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45950] Null
    //     0xa53b10: ldr             x3, [x3, #0x950]
    // 0xa53b14: r0 = SideMenu()
    //     0xa53b14: bl              #0xa540d8  ; IsType_SideMenu_Stub
    // 0xa53b18: ldur            x3, [fp, #-8]
    // 0xa53b1c: LoadField: r2 = r3->field_7
    //     0xa53b1c: ldur            w2, [x3, #7]
    // 0xa53b20: DecompressPointer r2
    //     0xa53b20: add             x2, x2, HEAP, lsl #32
    // 0xa53b24: ldur            x0, [fp, #-0x10]
    // 0xa53b28: r1 = Null
    //     0xa53b28: mov             x1, NULL
    // 0xa53b2c: cmp             w2, NULL
    // 0xa53b30: b.eq            #0xa53b54
    // 0xa53b34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa53b34: ldur            w4, [x2, #0x17]
    // 0xa53b38: DecompressPointer r4
    //     0xa53b38: add             x4, x4, HEAP, lsl #32
    // 0xa53b3c: r8 = X0 bound StatefulWidget
    //     0xa53b3c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa53b40: ldr             x8, [x8, #0x778]
    // 0xa53b44: LoadField: r9 = r4->field_7
    //     0xa53b44: ldur            x9, [x4, #7]
    // 0xa53b48: r3 = Null
    //     0xa53b48: add             x3, PP, #0x45, lsl #12  ; [pp+0x45960] Null
    //     0xa53b4c: ldr             x3, [x3, #0x960]
    // 0xa53b50: blr             x9
    // 0xa53b54: ldur            x0, [fp, #-8]
    // 0xa53b58: LoadField: r1 = r0->field_b
    //     0xa53b58: ldur            w1, [x0, #0xb]
    // 0xa53b5c: DecompressPointer r1
    //     0xa53b5c: add             x1, x1, HEAP, lsl #32
    // 0xa53b60: cmp             w1, NULL
    // 0xa53b64: b.eq            #0xa53c1c
    // 0xa53b68: r2 = false
    //     0xa53b68: add             x2, NULL, #0x30  ; false
    // 0xa53b6c: StoreField: r0->field_1b = r2
    //     0xa53b6c: stur            w2, [x0, #0x1b]
    // 0xa53b70: StoreField: r0->field_1f = r2
    //     0xa53b70: stur            w2, [x0, #0x1f]
    // 0xa53b74: r2 = 1200
    //     0xa53b74: movz            x2, #0x4b0
    // 0xa53b78: StoreField: r0->field_23 = r2
    //     0xa53b78: stur            w2, [x0, #0x23]
    // 0xa53b7c: LoadField: r2 = r1->field_b
    //     0xa53b7c: ldur            w2, [x1, #0xb]
    // 0xa53b80: DecompressPointer r2
    //     0xa53b80: add             x2, x2, HEAP, lsl #32
    // 0xa53b84: ldur            x3, [fp, #-0x10]
    // 0xa53b88: LoadField: r4 = r3->field_b
    //     0xa53b88: ldur            w4, [x3, #0xb]
    // 0xa53b8c: DecompressPointer r4
    //     0xa53b8c: add             x4, x4, HEAP, lsl #32
    // 0xa53b90: cmp             w2, w4
    // 0xa53b94: b.ne            #0xa53bb0
    // 0xa53b98: LoadField: r2 = r1->field_f
    //     0xa53b98: ldur            w2, [x1, #0xf]
    // 0xa53b9c: DecompressPointer r2
    //     0xa53b9c: add             x2, x2, HEAP, lsl #32
    // 0xa53ba0: LoadField: r1 = r3->field_f
    //     0xa53ba0: ldur            w1, [x3, #0xf]
    // 0xa53ba4: DecompressPointer r1
    //     0xa53ba4: add             x1, x1, HEAP, lsl #32
    // 0xa53ba8: cmp             w2, w1
    // 0xa53bac: b.eq            #0xa53bb8
    // 0xa53bb0: mov             x1, x0
    // 0xa53bb4: r0 = _initializeSideMenu()
    //     0xa53bb4: bl              #0xa53ca0  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_initializeSideMenu
    // 0xa53bb8: ldur            x0, [fp, #-8]
    // 0xa53bbc: ldur            x1, [fp, #-0x10]
    // 0xa53bc0: LoadField: r2 = r0->field_b
    //     0xa53bc0: ldur            w2, [x0, #0xb]
    // 0xa53bc4: DecompressPointer r2
    //     0xa53bc4: add             x2, x2, HEAP, lsl #32
    // 0xa53bc8: cmp             w2, NULL
    // 0xa53bcc: b.eq            #0xa53c20
    // 0xa53bd0: LoadField: r3 = r2->field_1b
    //     0xa53bd0: ldur            w3, [x2, #0x1b]
    // 0xa53bd4: DecompressPointer r3
    //     0xa53bd4: add             x3, x3, HEAP, lsl #32
    // 0xa53bd8: LoadField: r2 = r1->field_1b
    //     0xa53bd8: ldur            w2, [x1, #0x1b]
    // 0xa53bdc: DecompressPointer r2
    //     0xa53bdc: add             x2, x2, HEAP, lsl #32
    // 0xa53be0: cmp             w3, w2
    // 0xa53be4: b.eq            #0xa53c04
    // 0xa53be8: LoadField: r1 = r0->field_2f
    //     0xa53be8: ldur            w1, [x0, #0x2f]
    // 0xa53bec: DecompressPointer r1
    //     0xa53bec: add             x1, x1, HEAP, lsl #32
    // 0xa53bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53bf4: cmp             w1, w16
    // 0xa53bf8: b.eq            #0xa53c24
    // 0xa53bfc: mov             x2, x3
    // 0xa53c00: r0 = style=()
    //     0xa53c00: bl              #0xa53c30  ; [package:easy_sidemenu/src/global/global.dart] Global::style=
    // 0xa53c04: r0 = Null
    //     0xa53c04: mov             x0, NULL
    // 0xa53c08: LeaveFrame
    //     0xa53c08: mov             SP, fp
    //     0xa53c0c: ldp             fp, lr, [SP], #0x10
    // 0xa53c10: ret
    //     0xa53c10: ret             
    // 0xa53c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53c18: b               #0xa53adc
    // 0xa53c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53c1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53c20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53c24: r9 = global
    //     0xa53c24: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xa53c28: ldr             x9, [x9, #0x8d0]
    // 0xa53c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa53c2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initializeSideMenu(/* No info */) {
    // ** addr: 0xa53ca0, size: 0x2d4
    // 0xa53ca0: EnterFrame
    //     0xa53ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa53ca4: mov             fp, SP
    // 0xa53ca8: AllocStack(0x38)
    //     0xa53ca8: sub             SP, SP, #0x38
    // 0xa53cac: SetupParameters(_SideMenuState this /* r1 => r1, fp-0x8 */)
    //     0xa53cac: stur            x1, [fp, #-8]
    // 0xa53cb0: CheckStackOverflow
    //     0xa53cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53cb4: cmp             SP, x16
    //     0xa53cb8: b.ls            #0xa53f20
    // 0xa53cbc: r1 = 2
    //     0xa53cbc: movz            x1, #0x2
    // 0xa53cc0: r0 = AllocateContext()
    //     0xa53cc0: bl              #0x1034920  ; AllocateContextStub
    // 0xa53cc4: mov             x3, x0
    // 0xa53cc8: ldur            x2, [fp, #-8]
    // 0xa53ccc: stur            x3, [fp, #-0x10]
    // 0xa53cd0: StoreField: r3->field_f = r2
    //     0xa53cd0: stur            w2, [x3, #0xf]
    // 0xa53cd4: LoadField: r1 = r2->field_2f
    //     0xa53cd4: ldur            w1, [x2, #0x2f]
    // 0xa53cd8: DecompressPointer r1
    //     0xa53cd8: add             x1, x1, HEAP, lsl #32
    // 0xa53cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53ce0: cmp             w1, w16
    // 0xa53ce4: b.eq            #0xa53f28
    // 0xa53ce8: LoadField: r0 = r2->field_b
    //     0xa53ce8: ldur            w0, [x2, #0xb]
    // 0xa53cec: DecompressPointer r0
    //     0xa53cec: add             x0, x0, HEAP, lsl #32
    // 0xa53cf0: cmp             w0, NULL
    // 0xa53cf4: b.eq            #0xa53f34
    // 0xa53cf8: LoadField: r4 = r0->field_1b
    //     0xa53cf8: ldur            w4, [x0, #0x1b]
    // 0xa53cfc: DecompressPointer r4
    //     0xa53cfc: add             x4, x4, HEAP, lsl #32
    // 0xa53d00: mov             x0, x4
    // 0xa53d04: StoreField: r1->field_27 = r0
    //     0xa53d04: stur            w0, [x1, #0x27]
    //     0xa53d08: ldurb           w16, [x1, #-1]
    //     0xa53d0c: ldurb           w17, [x0, #-1]
    //     0xa53d10: and             x16, x17, x16, lsr #2
    //     0xa53d14: tst             x16, HEAP, lsr #32
    //     0xa53d18: b.eq            #0xa53d20
    //     0xa53d1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53d20: r0 = notifyListeners()
    //     0xa53d20: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa53d24: ldur            x1, [fp, #-8]
    // 0xa53d28: LoadField: r2 = r1->field_2f
    //     0xa53d28: ldur            w2, [x1, #0x2f]
    // 0xa53d2c: DecompressPointer r2
    //     0xa53d2c: add             x2, x2, HEAP, lsl #32
    // 0xa53d30: LoadField: r3 = r1->field_b
    //     0xa53d30: ldur            w3, [x1, #0xb]
    // 0xa53d34: DecompressPointer r3
    //     0xa53d34: add             x3, x3, HEAP, lsl #32
    // 0xa53d38: cmp             w3, NULL
    // 0xa53d3c: b.eq            #0xa53f38
    // 0xa53d40: LoadField: r0 = r3->field_b
    //     0xa53d40: ldur            w0, [x3, #0xb]
    // 0xa53d44: DecompressPointer r0
    //     0xa53d44: add             x0, x0, HEAP, lsl #32
    // 0xa53d48: StoreField: r2->field_23 = r0
    //     0xa53d48: stur            w0, [x2, #0x23]
    //     0xa53d4c: ldurb           w16, [x2, #-1]
    //     0xa53d50: ldurb           w17, [x0, #-1]
    //     0xa53d54: and             x16, x17, x16, lsr #2
    //     0xa53d58: tst             x16, HEAP, lsr #32
    //     0xa53d5c: b.eq            #0xa53d64
    //     0xa53d60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa53d64: LoadField: r0 = r3->field_f
    //     0xa53d64: ldur            w0, [x3, #0xf]
    // 0xa53d68: DecompressPointer r0
    //     0xa53d68: add             x0, x0, HEAP, lsl #32
    // 0xa53d6c: LoadField: r2 = r0->field_b
    //     0xa53d6c: ldur            w2, [x0, #0xb]
    // 0xa53d70: r0 = LoadInt32Instr(r2)
    //     0xa53d70: sbfx            x0, x2, #1, #0x1f
    // 0xa53d74: r2 = 0
    //     0xa53d74: movz            x2, #0
    // 0xa53d78: CheckStackOverflow
    //     0xa53d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53d7c: cmp             SP, x16
    //     0xa53d80: b.ls            #0xa53f3c
    // 0xa53d84: cmp             x2, x0
    // 0xa53d88: b.ge            #0xa53d98
    // 0xa53d8c: add             x3, x2, #1
    // 0xa53d90: mov             x2, x3
    // 0xa53d94: b               #0xa53d78
    // 0xa53d98: LoadField: r0 = r1->field_2f
    //     0xa53d98: ldur            w0, [x1, #0x2f]
    // 0xa53d9c: DecompressPointer r0
    //     0xa53d9c: add             x0, x0, HEAP, lsl #32
    // 0xa53da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53da4: cmp             w0, w16
    // 0xa53da8: b.eq            #0xa53f44
    // 0xa53dac: LoadField: r2 = r0->field_37
    //     0xa53dac: ldur            w2, [x0, #0x37]
    // 0xa53db0: DecompressPointer r2
    //     0xa53db0: add             x2, x2, HEAP, lsl #32
    // 0xa53db4: r0 = LoadClassIdInstr(r2)
    //     0xa53db4: ldur            x0, [x2, #-1]
    //     0xa53db8: ubfx            x0, x0, #0xc, #0x14
    // 0xa53dbc: str             x2, [SP]
    // 0xa53dc0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa53dc0: movz            x17, #0xc44a
    //     0xa53dc4: add             lr, x0, x17
    //     0xa53dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa53dcc: blr             lr
    // 0xa53dd0: cbz             w0, #0xa53e64
    // 0xa53dd4: ldur            x0, [fp, #-8]
    // 0xa53dd8: LoadField: r3 = r0->field_2f
    //     0xa53dd8: ldur            w3, [x0, #0x2f]
    // 0xa53ddc: DecompressPointer r3
    //     0xa53ddc: add             x3, x3, HEAP, lsl #32
    // 0xa53de0: stur            x3, [fp, #-0x18]
    // 0xa53de4: CheckStackOverflow
    //     0xa53de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53de8: cmp             SP, x16
    //     0xa53dec: b.ls            #0xa53f50
    // 0xa53df0: r1 = <bool>
    //     0xa53df0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xa53df4: r2 = 0
    //     0xa53df4: movz            x2, #0
    // 0xa53df8: r0 = AllocateArray()
    //     0xa53df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa53dfc: ldur            x1, [fp, #-0x18]
    // 0xa53e00: StoreField: r1->field_37 = r0
    //     0xa53e00: stur            w0, [x1, #0x37]
    //     0xa53e04: ldurb           w16, [x1, #-1]
    //     0xa53e08: ldurb           w17, [x0, #-1]
    //     0xa53e0c: and             x16, x17, x16, lsr #2
    //     0xa53e10: tst             x16, HEAP, lsr #32
    //     0xa53e14: b.eq            #0xa53e1c
    //     0xa53e18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53e1c: ldur            x0, [fp, #-8]
    // 0xa53e20: LoadField: r1 = r0->field_b
    //     0xa53e20: ldur            w1, [x0, #0xb]
    // 0xa53e24: DecompressPointer r1
    //     0xa53e24: add             x1, x1, HEAP, lsl #32
    // 0xa53e28: cmp             w1, NULL
    // 0xa53e2c: b.eq            #0xa53f58
    // 0xa53e30: LoadField: r2 = r1->field_f
    //     0xa53e30: ldur            w2, [x1, #0xf]
    // 0xa53e34: DecompressPointer r2
    //     0xa53e34: add             x2, x2, HEAP, lsl #32
    // 0xa53e38: LoadField: r1 = r2->field_b
    //     0xa53e38: ldur            w1, [x2, #0xb]
    // 0xa53e3c: r2 = LoadInt32Instr(r1)
    //     0xa53e3c: sbfx            x2, x1, #1, #0x1f
    // 0xa53e40: r1 = 0
    //     0xa53e40: movz            x1, #0
    // 0xa53e44: CheckStackOverflow
    //     0xa53e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53e48: cmp             SP, x16
    //     0xa53e4c: b.ls            #0xa53f5c
    // 0xa53e50: cmp             x1, x2
    // 0xa53e54: b.ge            #0xa53e68
    // 0xa53e58: add             x3, x1, #1
    // 0xa53e5c: mov             x1, x3
    // 0xa53e60: b               #0xa53e44
    // 0xa53e64: ldur            x0, [fp, #-8]
    // 0xa53e68: ldur            x2, [fp, #-0x10]
    // 0xa53e6c: r1 = -2
    //     0xa53e6c: orr             x1, xzr, #0xfffffffffffffffe
    // 0xa53e70: StoreField: r2->field_13 = r1
    //     0xa53e70: stur            w1, [x2, #0x13]
    // 0xa53e74: LoadField: r3 = r0->field_33
    //     0xa53e74: ldur            w3, [x0, #0x33]
    // 0xa53e78: DecompressPointer r3
    //     0xa53e78: add             x3, x3, HEAP, lsl #32
    // 0xa53e7c: stur            x3, [fp, #-0x20]
    // 0xa53e80: LoadField: r1 = r0->field_b
    //     0xa53e80: ldur            w1, [x0, #0xb]
    // 0xa53e84: DecompressPointer r1
    //     0xa53e84: add             x1, x1, HEAP, lsl #32
    // 0xa53e88: cmp             w1, NULL
    // 0xa53e8c: b.eq            #0xa53f64
    // 0xa53e90: LoadField: r4 = r1->field_f
    //     0xa53e90: ldur            w4, [x1, #0xf]
    // 0xa53e94: DecompressPointer r4
    //     0xa53e94: add             x4, x4, HEAP, lsl #32
    // 0xa53e98: stur            x4, [fp, #-0x18]
    // 0xa53e9c: r1 = Function '<anonymous closure>':.
    //     0xa53e9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45970] AnonymousClosure: (0xa53fec), in [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_initializeSideMenu (0xa53ca0)
    //     0xa53ea0: ldr             x1, [x1, #0x970]
    // 0xa53ea4: r0 = AllocateClosure()
    //     0xa53ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa53ea8: r16 = <SideMenuItemWithGlobalBase>
    //     0xa53ea8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45978] TypeArguments: <SideMenuItemWithGlobalBase>
    //     0xa53eac: ldr             x16, [x16, #0x978]
    // 0xa53eb0: ldur            lr, [fp, #-0x18]
    // 0xa53eb4: stp             lr, x16, [SP, #8]
    // 0xa53eb8: str             x0, [SP]
    // 0xa53ebc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa53ebc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa53ec0: r0 = map()
    //     0xa53ec0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa53ec4: mov             x1, x0
    // 0xa53ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa53ec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa53ecc: r0 = toList()
    //     0xa53ecc: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xa53ed0: mov             x2, x0
    // 0xa53ed4: ldur            x1, [fp, #-0x20]
    // 0xa53ed8: StoreField: r1->field_7 = r0
    //     0xa53ed8: stur            w0, [x1, #7]
    //     0xa53edc: ldurb           w16, [x1, #-1]
    //     0xa53ee0: ldurb           w17, [x0, #-1]
    //     0xa53ee4: and             x16, x17, x16, lsr #2
    //     0xa53ee8: tst             x16, HEAP, lsr #32
    //     0xa53eec: b.eq            #0xa53ef4
    //     0xa53ef0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53ef4: ldur            x0, [fp, #-8]
    // 0xa53ef8: LoadField: r1 = r0->field_2f
    //     0xa53ef8: ldur            w1, [x0, #0x2f]
    // 0xa53efc: DecompressPointer r1
    //     0xa53efc: add             x1, x1, HEAP, lsl #32
    // 0xa53f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53f04: cmp             w1, w16
    // 0xa53f08: b.eq            #0xa53f68
    // 0xa53f0c: r0 = items=()
    //     0xa53f0c: bl              #0xa53f74  ; [package:easy_sidemenu/src/global/global.dart] Global::items=
    // 0xa53f10: r0 = Null
    //     0xa53f10: mov             x0, NULL
    // 0xa53f14: LeaveFrame
    //     0xa53f14: mov             SP, fp
    //     0xa53f18: ldp             fp, lr, [SP], #0x10
    // 0xa53f1c: ret
    //     0xa53f1c: ret             
    // 0xa53f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53f24: b               #0xa53cbc
    // 0xa53f28: r9 = global
    //     0xa53f28: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xa53f2c: ldr             x9, [x9, #0x8d0]
    // 0xa53f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa53f30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa53f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53f34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53f38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53f40: b               #0xa53d84
    // 0xa53f44: r9 = global
    //     0xa53f44: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xa53f48: ldr             x9, [x9, #0x8d0]
    // 0xa53f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa53f4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa53f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53f54: b               #0xa53df0
    // 0xa53f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53f60: b               #0xa53e50
    // 0xa53f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53f64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53f68: r9 = global
    //     0xa53f68: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xa53f6c: ldr             x9, [x9, #0x8d0]
    // 0xa53f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa53f70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SideMenuItemWithGlobalBase <anonymous closure>(dynamic, SideMenuItemType) {
    // ** addr: 0xa53fec, size: 0x9c
    // 0xa53fec: EnterFrame
    //     0xa53fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa53ff0: mov             fp, SP
    // 0xa53ff4: AllocStack(0x20)
    //     0xa53ff4: sub             SP, SP, #0x20
    // 0xa53ff8: SetupParameters([dynamic _ /* r0 */])
    //     0xa53ff8: ldr             x0, [fp, #0x18]
    //     0xa53ffc: ldur            w1, [x0, #0x17]
    //     0xa54000: add             x1, x1, HEAP, lsl #32
    // 0xa54004: LoadField: r0 = r1->field_f
    //     0xa54004: ldur            w0, [x1, #0xf]
    // 0xa54008: DecompressPointer r0
    //     0xa54008: add             x0, x0, HEAP, lsl #32
    // 0xa5400c: LoadField: r1 = r0->field_2f
    //     0xa5400c: ldur            w1, [x0, #0x2f]
    // 0xa54010: DecompressPointer r1
    //     0xa54010: add             x1, x1, HEAP, lsl #32
    // 0xa54014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa54018: cmp             w1, w16
    // 0xa5401c: b.eq            #0xa5407c
    // 0xa54020: ldr             x0, [fp, #0x10]
    // 0xa54024: stur            x1, [fp, #-0x20]
    // 0xa54028: LoadField: r2 = r0->field_7
    //     0xa54028: ldur            w2, [x0, #7]
    // 0xa5402c: DecompressPointer r2
    //     0xa5402c: add             x2, x2, HEAP, lsl #32
    // 0xa54030: stur            x2, [fp, #-0x18]
    // 0xa54034: LoadField: r3 = r0->field_b
    //     0xa54034: ldur            w3, [x0, #0xb]
    // 0xa54038: DecompressPointer r3
    //     0xa54038: add             x3, x3, HEAP, lsl #32
    // 0xa5403c: stur            x3, [fp, #-0x10]
    // 0xa54040: LoadField: r4 = r0->field_13
    //     0xa54040: ldur            w4, [x0, #0x13]
    // 0xa54044: DecompressPointer r4
    //     0xa54044: add             x4, x4, HEAP, lsl #32
    // 0xa54048: stur            x4, [fp, #-8]
    // 0xa5404c: r0 = SideMenuItemWithGlobal()
    //     0xa5404c: bl              #0xa54088  ; AllocateSideMenuItemWithGlobalStub -> SideMenuItemWithGlobal (size=0x2c)
    // 0xa54050: ldur            x1, [fp, #-0x20]
    // 0xa54054: StoreField: r0->field_f = r1
    //     0xa54054: stur            w1, [x0, #0xf]
    // 0xa54058: ldur            x1, [fp, #-0x10]
    // 0xa5405c: StoreField: r0->field_b = r1
    //     0xa5405c: stur            w1, [x0, #0xb]
    // 0xa54060: ldur            x1, [fp, #-0x18]
    // 0xa54064: StoreField: r0->field_13 = r1
    //     0xa54064: stur            w1, [x0, #0x13]
    // 0xa54068: ldur            x1, [fp, #-8]
    // 0xa5406c: StoreField: r0->field_1b = r1
    //     0xa5406c: stur            w1, [x0, #0x1b]
    // 0xa54070: LeaveFrame
    //     0xa54070: mov             SP, fp
    //     0xa54074: ldp             fp, lr, [SP], #0x10
    // 0xa54078: ret
    //     0xa54078: ret             
    // 0xa5407c: r9 = global
    //     0xa5407c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xa54080: ldr             x9, [x9, #0x8d0]
    // 0xa54084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54084: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb87fdc, size: 0xb4
    // 0xb87fdc: EnterFrame
    //     0xb87fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb87fe0: mov             fp, SP
    // 0xb87fe4: AllocStack(0x18)
    //     0xb87fe4: sub             SP, SP, #0x18
    // 0xb87fe8: SetupParameters(_SideMenuState this /* r1 => r1, fp-0x8 */)
    //     0xb87fe8: stur            x1, [fp, #-8]
    // 0xb87fec: CheckStackOverflow
    //     0xb87fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87ff0: cmp             SP, x16
    //     0xb87ff4: b.ls            #0xb8807c
    // 0xb87ff8: r1 = 1
    //     0xb87ff8: movz            x1, #0x1
    // 0xb87ffc: r0 = AllocateContext()
    //     0xb87ffc: bl              #0x1034920  ; AllocateContextStub
    // 0xb88000: mov             x1, x0
    // 0xb88004: ldur            x0, [fp, #-8]
    // 0xb88008: StoreField: r1->field_f = r0
    //     0xb88008: stur            w0, [x1, #0xf]
    // 0xb8800c: LoadField: r3 = r0->field_2f
    //     0xb8800c: ldur            w3, [x0, #0x2f]
    // 0xb88010: DecompressPointer r3
    //     0xb88010: add             x3, x3, HEAP, lsl #32
    // 0xb88014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88018: cmp             w3, w16
    // 0xb8801c: b.eq            #0xb88084
    // 0xb88020: mov             x2, x1
    // 0xb88024: stur            x3, [fp, #-0x10]
    // 0xb88028: r1 = Function '<anonymous closure>':.
    //     0xb88028: add             x1, PP, #0x45, lsl #12  ; [pp+0x45900] AnonymousClosure: (0xb88138), in [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::build (0xb87fdc)
    //     0xb8802c: ldr             x1, [x1, #0x900]
    // 0xb88030: r0 = AllocateClosure()
    //     0xb88030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb88034: stur            x0, [fp, #-8]
    // 0xb88038: r0 = Builder()
    //     0xb88038: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb8803c: mov             x2, x0
    // 0xb88040: ldur            x0, [fp, #-8]
    // 0xb88044: stur            x2, [fp, #-0x18]
    // 0xb88048: StoreField: r2->field_b = r0
    //     0xb88048: stur            w0, [x2, #0xb]
    // 0xb8804c: r1 = <Global>
    //     0xb8804c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45908] TypeArguments: <Global>
    //     0xb88050: ldr             x1, [x1, #0x908]
    // 0xb88054: r0 = ChangeNotifierProvider()
    //     0xb88054: bl              #0xb8812c  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0xb88058: mov             x1, x0
    // 0xb8805c: ldur            x2, [fp, #-0x18]
    // 0xb88060: ldur            x3, [fp, #-0x10]
    // 0xb88064: stur            x0, [fp, #-8]
    // 0xb88068: r0 = InheritedProvider.value()
    //     0xb88068: bl              #0xb88090  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xb8806c: ldur            x0, [fp, #-8]
    // 0xb88070: LeaveFrame
    //     0xb88070: mov             SP, fp
    //     0xb88074: ldp             fp, lr, [SP], #0x10
    // 0xb88078: ret
    //     0xb88078: ret             
    // 0xb8807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8807c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88080: b               #0xb87ff8
    // 0xb88084: r9 = global
    //     0xb88084: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb88088: ldr             x9, [x9, #0x8d0]
    // 0xb8808c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8808c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb88138, size: 0x590
    // 0xb88138: EnterFrame
    //     0xb88138: stp             fp, lr, [SP, #-0x10]!
    //     0xb8813c: mov             fp, SP
    // 0xb88140: AllocStack(0x60)
    //     0xb88140: sub             SP, SP, #0x60
    // 0xb88144: SetupParameters([dynamic _ /* r0 */])
    //     0xb88144: ldr             x0, [fp, #0x18]
    //     0xb88148: ldur            w2, [x0, #0x17]
    //     0xb8814c: add             x2, x2, HEAP, lsl #32
    //     0xb88150: stur            x2, [fp, #-8]
    // 0xb88154: CheckStackOverflow
    //     0xb88154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88158: cmp             SP, x16
    //     0xb8815c: b.ls            #0xb88610
    // 0xb88160: LoadField: r0 = r2->field_f
    //     0xb88160: ldur            w0, [x2, #0xf]
    // 0xb88164: DecompressPointer r0
    //     0xb88164: add             x0, x0, HEAP, lsl #32
    // 0xb88168: LoadField: r1 = r0->field_2f
    //     0xb88168: ldur            w1, [x0, #0x2f]
    // 0xb8816c: DecompressPointer r1
    //     0xb8816c: add             x1, x1, HEAP, lsl #32
    // 0xb88170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88174: cmp             w1, w16
    // 0xb88178: b.eq            #0xb88618
    // 0xb8817c: LoadField: r3 = r1->field_27
    //     0xb8817c: ldur            w3, [x1, #0x27]
    // 0xb88180: DecompressPointer r3
    //     0xb88180: add             x3, x3, HEAP, lsl #32
    // 0xb88184: cmp             w3, NULL
    // 0xb88188: b.eq            #0xb88624
    // 0xb8818c: LoadField: r1 = r0->field_b
    //     0xb8818c: ldur            w1, [x0, #0xb]
    // 0xb88190: DecompressPointer r1
    //     0xb88190: add             x1, x1, HEAP, lsl #32
    // 0xb88194: cmp             w1, NULL
    // 0xb88198: b.eq            #0xb88628
    // 0xb8819c: LoadField: d0 = r0->field_13
    //     0xb8819c: ldur            d0, [x0, #0x13]
    // 0xb881a0: ldr             x1, [fp, #0x10]
    // 0xb881a4: stur            d0, [fp, #-0x38]
    // 0xb881a8: r0 = sizeOf()
    //     0xb881a8: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb881ac: LoadField: d0 = r0->field_f
    //     0xb881ac: ldur            d0, [x0, #0xf]
    // 0xb881b0: ldur            x0, [fp, #-8]
    // 0xb881b4: stur            d0, [fp, #-0x40]
    // 0xb881b8: LoadField: r1 = r0->field_f
    //     0xb881b8: ldur            w1, [x0, #0xf]
    // 0xb881bc: DecompressPointer r1
    //     0xb881bc: add             x1, x1, HEAP, lsl #32
    // 0xb881c0: LoadField: r2 = r1->field_b
    //     0xb881c0: ldur            w2, [x1, #0xb]
    // 0xb881c4: DecompressPointer r2
    //     0xb881c4: add             x2, x2, HEAP, lsl #32
    // 0xb881c8: cmp             w2, NULL
    // 0xb881cc: b.eq            #0xb8862c
    // 0xb881d0: LoadField: r3 = r2->field_1b
    //     0xb881d0: ldur            w3, [x2, #0x1b]
    // 0xb881d4: DecompressPointer r3
    //     0xb881d4: add             x3, x3, HEAP, lsl #32
    // 0xb881d8: mov             x2, x3
    // 0xb881dc: r0 = _decoration()
    //     0xb881dc: bl              #0xb886c8  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_decoration
    // 0xb881e0: r1 = <Widget>
    //     0xb881e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb881e4: r2 = 0
    //     0xb881e4: movz            x2, #0
    // 0xb881e8: stur            x0, [fp, #-0x10]
    // 0xb881ec: r0 = _GrowableList()
    //     0xb881ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb881f0: mov             x2, x0
    // 0xb881f4: ldur            x0, [fp, #-8]
    // 0xb881f8: stur            x2, [fp, #-0x28]
    // 0xb881fc: LoadField: r1 = r0->field_f
    //     0xb881fc: ldur            w1, [x0, #0xf]
    // 0xb88200: DecompressPointer r1
    //     0xb88200: add             x1, x1, HEAP, lsl #32
    // 0xb88204: LoadField: r3 = r1->field_2f
    //     0xb88204: ldur            w3, [x1, #0x2f]
    // 0xb88208: DecompressPointer r3
    //     0xb88208: add             x3, x3, HEAP, lsl #32
    // 0xb8820c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88210: cmp             w3, w16
    // 0xb88214: b.eq            #0xb88630
    // 0xb88218: LoadField: r4 = r3->field_27
    //     0xb88218: ldur            w4, [x3, #0x27]
    // 0xb8821c: DecompressPointer r4
    //     0xb8821c: add             x4, x4, HEAP, lsl #32
    // 0xb88220: cmp             w4, NULL
    // 0xb88224: b.eq            #0xb8863c
    // 0xb88228: LoadField: r3 = r4->field_27
    //     0xb88228: ldur            w3, [x4, #0x27]
    // 0xb8822c: DecompressPointer r3
    //     0xb8822c: add             x3, x3, HEAP, lsl #32
    // 0xb88230: r16 = Instance_SideMenuDisplayMode
    //     0xb88230: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xb88234: ldr             x16, [x16, #0x8e8]
    // 0xb88238: cmp             w3, w16
    // 0xb8823c: b.ne            #0xb88254
    // 0xb88240: LoadField: r3 = r1->field_1b
    //     0xb88240: ldur            w3, [x1, #0x1b]
    // 0xb88244: DecompressPointer r3
    //     0xb88244: add             x3, x3, HEAP, lsl #32
    // 0xb88248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8824c: cmp             w3, w16
    // 0xb88250: b.eq            #0xb88640
    // 0xb88254: LoadField: r3 = r1->field_b
    //     0xb88254: ldur            w3, [x1, #0xb]
    // 0xb88258: DecompressPointer r3
    //     0xb88258: add             x3, x3, HEAP, lsl #32
    // 0xb8825c: cmp             w3, NULL
    // 0xb88260: b.eq            #0xb8864c
    // 0xb88264: LoadField: r4 = r3->field_13
    //     0xb88264: ldur            w4, [x3, #0x13]
    // 0xb88268: DecompressPointer r4
    //     0xb88268: add             x4, x4, HEAP, lsl #32
    // 0xb8826c: stur            x4, [fp, #-0x20]
    // 0xb88270: LoadField: r1 = r2->field_b
    //     0xb88270: ldur            w1, [x2, #0xb]
    // 0xb88274: LoadField: r3 = r2->field_f
    //     0xb88274: ldur            w3, [x2, #0xf]
    // 0xb88278: DecompressPointer r3
    //     0xb88278: add             x3, x3, HEAP, lsl #32
    // 0xb8827c: LoadField: r5 = r3->field_b
    //     0xb8827c: ldur            w5, [x3, #0xb]
    // 0xb88280: r3 = LoadInt32Instr(r1)
    //     0xb88280: sbfx            x3, x1, #1, #0x1f
    // 0xb88284: stur            x3, [fp, #-0x18]
    // 0xb88288: r1 = LoadInt32Instr(r5)
    //     0xb88288: sbfx            x1, x5, #1, #0x1f
    // 0xb8828c: cmp             x3, x1
    // 0xb88290: b.ne            #0xb8829c
    // 0xb88294: mov             x1, x2
    // 0xb88298: r0 = _growToNextCapacity()
    //     0xb88298: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8829c: ldur            x3, [fp, #-8]
    // 0xb882a0: ldur            x4, [fp, #-0x28]
    // 0xb882a4: ldur            x2, [fp, #-0x18]
    // 0xb882a8: add             x0, x2, #1
    // 0xb882ac: lsl             x1, x0, #1
    // 0xb882b0: StoreField: r4->field_b = r1
    //     0xb882b0: stur            w1, [x4, #0xb]
    // 0xb882b4: LoadField: r1 = r4->field_f
    //     0xb882b4: ldur            w1, [x4, #0xf]
    // 0xb882b8: DecompressPointer r1
    //     0xb882b8: add             x1, x1, HEAP, lsl #32
    // 0xb882bc: ldur            x0, [fp, #-0x20]
    // 0xb882c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb882c0: add             x25, x1, x2, lsl #2
    //     0xb882c4: add             x25, x25, #0xf
    //     0xb882c8: str             w0, [x25]
    //     0xb882cc: tbz             w0, #0, #0xb882e8
    //     0xb882d0: ldurb           w16, [x1, #-1]
    //     0xb882d4: ldurb           w17, [x0, #-1]
    //     0xb882d8: and             x16, x17, x16, lsr #2
    //     0xb882dc: tst             x16, HEAP, lsr #32
    //     0xb882e0: b.eq            #0xb882e8
    //     0xb882e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb882e8: LoadField: r0 = r3->field_f
    //     0xb882e8: ldur            w0, [x3, #0xf]
    // 0xb882ec: DecompressPointer r0
    //     0xb882ec: add             x0, x0, HEAP, lsl #32
    // 0xb882f0: LoadField: r1 = r0->field_33
    //     0xb882f0: ldur            w1, [x0, #0x33]
    // 0xb882f4: DecompressPointer r1
    //     0xb882f4: add             x1, x1, HEAP, lsl #32
    // 0xb882f8: LoadField: r2 = r1->field_7
    //     0xb882f8: ldur            w2, [x1, #7]
    // 0xb882fc: DecompressPointer r2
    //     0xb882fc: add             x2, x2, HEAP, lsl #32
    // 0xb88300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88304: cmp             w2, w16
    // 0xb88308: b.eq            #0xb88650
    // 0xb8830c: mov             x1, x4
    // 0xb88310: r0 = addAll()
    //     0xb88310: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb88314: r0 = Column()
    //     0xb88314: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb88318: mov             x1, x0
    // 0xb8831c: r0 = Instance_Axis
    //     0xb8831c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb88320: stur            x1, [fp, #-0x20]
    // 0xb88324: StoreField: r1->field_f = r0
    //     0xb88324: stur            w0, [x1, #0xf]
    // 0xb88328: r2 = Instance_MainAxisAlignment
    //     0xb88328: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb8832c: ldr             x2, [x2, #0xa90]
    // 0xb88330: StoreField: r1->field_13 = r2
    //     0xb88330: stur            w2, [x1, #0x13]
    // 0xb88334: r2 = Instance_MainAxisSize
    //     0xb88334: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb88338: ldr             x2, [x2, #0xa98]
    // 0xb8833c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb8833c: stur            w2, [x1, #0x17]
    // 0xb88340: r2 = Instance_CrossAxisAlignment
    //     0xb88340: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb88344: ldr             x2, [x2]
    // 0xb88348: StoreField: r1->field_1b = r2
    //     0xb88348: stur            w2, [x1, #0x1b]
    // 0xb8834c: r2 = Instance_VerticalDirection
    //     0xb8834c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb88350: ldr             x2, [x2, #0xaa8]
    // 0xb88354: StoreField: r1->field_23 = r2
    //     0xb88354: stur            w2, [x1, #0x23]
    // 0xb88358: r2 = Instance_Clip
    //     0xb88358: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb8835c: ldr             x2, [x2, #0x270]
    // 0xb88360: StoreField: r1->field_2b = r2
    //     0xb88360: stur            w2, [x1, #0x2b]
    // 0xb88364: StoreField: r1->field_2f = rZR
    //     0xb88364: stur            xzr, [x1, #0x2f]
    // 0xb88368: ldur            x2, [fp, #-0x28]
    // 0xb8836c: StoreField: r1->field_b = r2
    //     0xb8836c: stur            w2, [x1, #0xb]
    // 0xb88370: r0 = SingleChildScrollView()
    //     0xb88370: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb88374: mov             x3, x0
    // 0xb88378: r0 = Instance_Axis
    //     0xb88378: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb8837c: stur            x3, [fp, #-0x28]
    // 0xb88380: StoreField: r3->field_b = r0
    //     0xb88380: stur            w0, [x3, #0xb]
    // 0xb88384: r0 = false
    //     0xb88384: add             x0, NULL, #0x30  ; false
    // 0xb88388: StoreField: r3->field_f = r0
    //     0xb88388: stur            w0, [x3, #0xf]
    // 0xb8838c: ldur            x0, [fp, #-0x20]
    // 0xb88390: StoreField: r3->field_23 = r0
    //     0xb88390: stur            w0, [x3, #0x23]
    // 0xb88394: r0 = Instance_DragStartBehavior
    //     0xb88394: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb88398: StoreField: r3->field_27 = r0
    //     0xb88398: stur            w0, [x3, #0x27]
    // 0xb8839c: r0 = Instance_Clip
    //     0xb8839c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb883a0: ldr             x0, [x0, #0xa20]
    // 0xb883a4: StoreField: r3->field_2b = r0
    //     0xb883a4: stur            w0, [x3, #0x2b]
    // 0xb883a8: r1 = Instance_HitTestBehavior
    //     0xb883a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb883ac: ldr             x1, [x1, #0xa28]
    // 0xb883b0: StoreField: r3->field_2f = r1
    //     0xb883b0: stur            w1, [x3, #0x2f]
    // 0xb883b4: r1 = Null
    //     0xb883b4: mov             x1, NULL
    // 0xb883b8: r2 = 2
    //     0xb883b8: movz            x2, #0x2
    // 0xb883bc: r0 = AllocateArray()
    //     0xb883bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb883c0: mov             x2, x0
    // 0xb883c4: ldur            x0, [fp, #-0x28]
    // 0xb883c8: stur            x2, [fp, #-0x20]
    // 0xb883cc: StoreField: r2->field_f = r0
    //     0xb883cc: stur            w0, [x2, #0xf]
    // 0xb883d0: r1 = <Widget>
    //     0xb883d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb883d4: r0 = AllocateGrowableArray()
    //     0xb883d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb883d8: mov             x1, x0
    // 0xb883dc: ldur            x0, [fp, #-0x20]
    // 0xb883e0: stur            x1, [fp, #-0x28]
    // 0xb883e4: StoreField: r1->field_f = r0
    //     0xb883e4: stur            w0, [x1, #0xf]
    // 0xb883e8: r0 = 2
    //     0xb883e8: movz            x0, #0x2
    // 0xb883ec: StoreField: r1->field_b = r0
    //     0xb883ec: stur            w0, [x1, #0xb]
    // 0xb883f0: ldur            x0, [fp, #-8]
    // 0xb883f4: LoadField: r2 = r0->field_f
    //     0xb883f4: ldur            w2, [x0, #0xf]
    // 0xb883f8: DecompressPointer r2
    //     0xb883f8: add             x2, x2, HEAP, lsl #32
    // 0xb883fc: LoadField: r3 = r2->field_b
    //     0xb883fc: ldur            w3, [x2, #0xb]
    // 0xb88400: DecompressPointer r3
    //     0xb88400: add             x3, x3, HEAP, lsl #32
    // 0xb88404: cmp             w3, NULL
    // 0xb88408: b.eq            #0xb8865c
    // 0xb8840c: LoadField: r3 = r2->field_2f
    //     0xb8840c: ldur            w3, [x2, #0x2f]
    // 0xb88410: DecompressPointer r3
    //     0xb88410: add             x3, x3, HEAP, lsl #32
    // 0xb88414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88418: cmp             w3, w16
    // 0xb8841c: b.eq            #0xb88660
    // 0xb88420: LoadField: r4 = r3->field_2b
    //     0xb88420: ldur            w4, [x3, #0x2b]
    // 0xb88424: DecompressPointer r4
    //     0xb88424: add             x4, x4, HEAP, lsl #32
    // 0xb88428: LoadField: r3 = r4->field_27
    //     0xb88428: ldur            w3, [x4, #0x27]
    // 0xb8842c: DecompressPointer r3
    //     0xb8842c: add             x3, x3, HEAP, lsl #32
    // 0xb88430: r16 = Instance_SideMenuDisplayMode
    //     0xb88430: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xb88434: ldr             x16, [x16, #0x8e8]
    // 0xb88438: cmp             w3, w16
    // 0xb8843c: b.eq            #0xb884ac
    // 0xb88440: r0 = Align()
    //     0xb88440: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb88444: mov             x2, x0
    // 0xb88448: r0 = Instance_Alignment
    //     0xb88448: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xb8844c: ldr             x0, [x0, #0xbb8]
    // 0xb88450: stur            x2, [fp, #-0x20]
    // 0xb88454: StoreField: r2->field_f = r0
    //     0xb88454: stur            w0, [x2, #0xf]
    // 0xb88458: r0 = Instance__SideMenuFooterWidget
    //     0xb88458: add             x0, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!_SideMenuFooterWidget@e97aa1
    //     0xb8845c: ldr             x0, [x0, #0x408]
    // 0xb88460: StoreField: r2->field_b = r0
    //     0xb88460: stur            w0, [x2, #0xb]
    // 0xb88464: ldur            x1, [fp, #-0x28]
    // 0xb88468: r0 = _growToNextCapacity()
    //     0xb88468: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8846c: ldur            x3, [fp, #-0x28]
    // 0xb88470: r0 = 4
    //     0xb88470: movz            x0, #0x4
    // 0xb88474: StoreField: r3->field_b = r0
    //     0xb88474: stur            w0, [x3, #0xb]
    // 0xb88478: LoadField: r1 = r3->field_f
    //     0xb88478: ldur            w1, [x3, #0xf]
    // 0xb8847c: DecompressPointer r1
    //     0xb8847c: add             x1, x1, HEAP, lsl #32
    // 0xb88480: ldur            x0, [fp, #-0x20]
    // 0xb88484: ArrayStore: r1[1] = r0  ; List_4
    //     0xb88484: add             x25, x1, #0x13
    //     0xb88488: str             w0, [x25]
    //     0xb8848c: tbz             w0, #0, #0xb884a8
    //     0xb88490: ldurb           w16, [x1, #-1]
    //     0xb88494: ldurb           w17, [x0, #-1]
    //     0xb88498: and             x16, x17, x16, lsr #2
    //     0xb8849c: tst             x16, HEAP, lsr #32
    //     0xb884a0: b.eq            #0xb884a8
    //     0xb884a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb884a8: b               #0xb884c4
    // 0xb884ac: mov             x3, x1
    // 0xb884b0: LoadField: r0 = r2->field_1f
    //     0xb884b0: ldur            w0, [x2, #0x1f]
    // 0xb884b4: DecompressPointer r0
    //     0xb884b4: add             x0, x0, HEAP, lsl #32
    // 0xb884b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb884bc: cmp             w0, w16
    // 0xb884c0: b.eq            #0xb8866c
    // 0xb884c4: ldur            x0, [fp, #-8]
    // 0xb884c8: LoadField: r1 = r0->field_f
    //     0xb884c8: ldur            w1, [x0, #0xf]
    // 0xb884cc: DecompressPointer r1
    //     0xb884cc: add             x1, x1, HEAP, lsl #32
    // 0xb884d0: LoadField: r0 = r1->field_2f
    //     0xb884d0: ldur            w0, [x1, #0x2f]
    // 0xb884d4: DecompressPointer r0
    //     0xb884d4: add             x0, x0, HEAP, lsl #32
    // 0xb884d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb884dc: cmp             w0, w16
    // 0xb884e0: b.eq            #0xb88678
    // 0xb884e4: LoadField: r2 = r0->field_27
    //     0xb884e4: ldur            w2, [x0, #0x27]
    // 0xb884e8: DecompressPointer r2
    //     0xb884e8: add             x2, x2, HEAP, lsl #32
    // 0xb884ec: cmp             w2, NULL
    // 0xb884f0: b.eq            #0xb88684
    // 0xb884f4: LoadField: r0 = r2->field_27
    //     0xb884f4: ldur            w0, [x2, #0x27]
    // 0xb884f8: DecompressPointer r0
    //     0xb884f8: add             x0, x0, HEAP, lsl #32
    // 0xb884fc: r16 = Instance_SideMenuDisplayMode
    //     0xb884fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e0] Obj!SideMenuDisplayMode@ea4591
    //     0xb88500: ldr             x16, [x16, #0x8e0]
    // 0xb88504: cmp             w0, w16
    // 0xb88508: b.eq            #0xb88520
    // 0xb8850c: LoadField: r0 = r1->field_1b
    //     0xb8850c: ldur            w0, [x1, #0x1b]
    // 0xb88510: DecompressPointer r0
    //     0xb88510: add             x0, x0, HEAP, lsl #32
    // 0xb88514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88518: cmp             w0, w16
    // 0xb8851c: b.eq            #0xb88688
    // 0xb88520: ldur            d1, [fp, #-0x38]
    // 0xb88524: ldur            d0, [fp, #-0x40]
    // 0xb88528: r0 = Stack()
    //     0xb88528: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb8852c: mov             x1, x0
    // 0xb88530: r0 = Instance_AlignmentDirectional
    //     0xb88530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb88534: ldr             x0, [x0, #0xb90]
    // 0xb88538: stur            x1, [fp, #-0x30]
    // 0xb8853c: StoreField: r1->field_f = r0
    //     0xb8853c: stur            w0, [x1, #0xf]
    // 0xb88540: r0 = Instance_StackFit
    //     0xb88540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb88544: ldr             x0, [x0, #0xb98]
    // 0xb88548: ArrayStore: r1[0] = r0  ; List_4
    //     0xb88548: stur            w0, [x1, #0x17]
    // 0xb8854c: r0 = Instance_Clip
    //     0xb8854c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb88550: ldr             x0, [x0, #0xa20]
    // 0xb88554: StoreField: r1->field_1b = r0
    //     0xb88554: stur            w0, [x1, #0x1b]
    // 0xb88558: ldur            x0, [fp, #-0x28]
    // 0xb8855c: StoreField: r1->field_b = r0
    //     0xb8855c: stur            w0, [x1, #0xb]
    // 0xb88560: ldur            d0, [fp, #-0x38]
    // 0xb88564: r0 = inline_Allocate_Double()
    //     0xb88564: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb88568: add             x0, x0, #0x10
    //     0xb8856c: cmp             x2, x0
    //     0xb88570: b.ls            #0xb88694
    //     0xb88574: str             x0, [THR, #0x60]  ; THR::top
    //     0xb88578: sub             x0, x0, #0xf
    //     0xb8857c: movz            x2, #0xe15c
    //     0xb88580: movk            x2, #0x3, lsl #16
    //     0xb88584: stur            x2, [x0, #-1]
    // 0xb88588: dmb             ishst
    // 0xb8858c: StoreField: r0->field_7 = d0
    //     0xb8858c: stur            d0, [x0, #7]
    // 0xb88590: ldur            d0, [fp, #-0x40]
    // 0xb88594: stur            x0, [fp, #-0x20]
    // 0xb88598: r2 = inline_Allocate_Double()
    //     0xb88598: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb8859c: add             x2, x2, #0x10
    //     0xb885a0: cmp             x3, x2
    //     0xb885a4: b.ls            #0xb886ac
    //     0xb885a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xb885ac: sub             x2, x2, #0xf
    //     0xb885b0: movz            x3, #0xe15c
    //     0xb885b4: movk            x3, #0x3, lsl #16
    //     0xb885b8: stur            x3, [x2, #-1]
    // 0xb885bc: dmb             ishst
    // 0xb885c0: StoreField: r2->field_7 = d0
    //     0xb885c0: stur            d0, [x2, #7]
    // 0xb885c4: stur            x2, [fp, #-8]
    // 0xb885c8: r0 = AnimatedContainer()
    //     0xb885c8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb885cc: stur            x0, [fp, #-0x28]
    // 0xb885d0: ldur            x16, [fp, #-0x20]
    // 0xb885d4: ldur            lr, [fp, #-8]
    // 0xb885d8: stp             lr, x16, [SP, #0x10]
    // 0xb885dc: ldur            x16, [fp, #-0x10]
    // 0xb885e0: ldur            lr, [fp, #-0x30]
    // 0xb885e4: stp             lr, x16, [SP]
    // 0xb885e8: mov             x1, x0
    // 0xb885ec: r2 = Instance_Duration
    //     0xb885ec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xb885f0: ldr             x2, [x2, #0xb10]
    // 0xb885f4: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xb885f4: add             x4, PP, #0x45, lsl #12  ; [pp+0x45910] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb885f8: ldr             x4, [x4, #0x910]
    // 0xb885fc: r0 = AnimatedContainer()
    //     0xb885fc: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb88600: ldur            x0, [fp, #-0x28]
    // 0xb88604: LeaveFrame
    //     0xb88604: mov             SP, fp
    //     0xb88608: ldp             fp, lr, [SP], #0x10
    // 0xb8860c: ret
    //     0xb8860c: ret             
    // 0xb88610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88614: b               #0xb88160
    // 0xb88618: r9 = global
    //     0xb88618: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb8861c: ldr             x9, [x9, #0x8d0]
    // 0xb88620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88628: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8862c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb8862c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb88630: r9 = global
    //     0xb88630: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb88634: ldr             x9, [x9, #0x8d0]
    // 0xb88638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8863c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8863c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88640: r9 = showToggle
    //     0xb88640: add             x9, PP, #0x45, lsl #12  ; [pp+0x45918] Field <_SideMenuState@1056273191.showToggle>: late (offset: 0x1c)
    //     0xb88644: ldr             x9, [x9, #0x918]
    // 0xb88648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88648: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8864c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8864c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88650: r9 = items
    //     0xb88650: add             x9, PP, #0x45, lsl #12  ; [pp+0x45920] Field <SideMenuItemList.items>: late (offset: 0x8)
    //     0xb88654: ldr             x9, [x9, #0x920]
    // 0xb88658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88658: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8865c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8865c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88660: r9 = global
    //     0xb88660: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb88664: ldr             x9, [x9, #0x8d0]
    // 0xb88668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88668: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8866c: r9 = alwaysShowFooter
    //     0xb8866c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45928] Field <_SideMenuState@1056273191.alwaysShowFooter>: late (offset: 0x20)
    //     0xb88670: ldr             x9, [x9, #0x928]
    // 0xb88674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88674: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88678: r9 = global
    //     0xb88678: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb8867c: ldr             x9, [x9, #0x8d0]
    // 0xb88680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88680: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88688: r9 = showToggle
    //     0xb88688: add             x9, PP, #0x45, lsl #12  ; [pp+0x45918] Field <_SideMenuState@1056273191.showToggle>: late (offset: 0x1c)
    //     0xb8868c: ldr             x9, [x9, #0x918]
    // 0xb88690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88690: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88694: SaveReg d0
    //     0xb88694: str             q0, [SP, #-0x10]!
    // 0xb88698: SaveReg r1
    //     0xb88698: str             x1, [SP, #-8]!
    // 0xb8869c: r0 = AllocateDouble()
    //     0xb8869c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb886a0: RestoreReg r1
    //     0xb886a0: ldr             x1, [SP], #8
    // 0xb886a4: RestoreReg d0
    //     0xb886a4: ldr             q0, [SP], #0x10
    // 0xb886a8: b               #0xb8858c
    // 0xb886ac: SaveReg d0
    //     0xb886ac: str             q0, [SP, #-0x10]!
    // 0xb886b0: stp             x0, x1, [SP, #-0x10]!
    // 0xb886b4: r0 = AllocateDouble()
    //     0xb886b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb886b8: mov             x2, x0
    // 0xb886bc: ldp             x0, x1, [SP], #0x10
    // 0xb886c0: RestoreReg d0
    //     0xb886c0: ldr             q0, [SP], #0x10
    // 0xb886c4: b               #0xb885c0
  }
  _ _decoration(/* No info */) {
    // ** addr: 0xb886c8, size: 0x64
    // 0xb886c8: EnterFrame
    //     0xb886c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb886cc: mov             fp, SP
    // 0xb886d0: LoadField: r0 = r1->field_2f
    //     0xb886d0: ldur            w0, [x1, #0x2f]
    // 0xb886d4: DecompressPointer r0
    //     0xb886d4: add             x0, x0, HEAP, lsl #32
    // 0xb886d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb886dc: cmp             w0, w16
    // 0xb886e0: b.eq            #0xb8871c
    // 0xb886e4: LoadField: r1 = r0->field_27
    //     0xb886e4: ldur            w1, [x0, #0x27]
    // 0xb886e8: DecompressPointer r1
    //     0xb886e8: add             x1, x1, HEAP, lsl #32
    // 0xb886ec: cmp             w1, NULL
    // 0xb886f0: b.eq            #0xb88728
    // 0xb886f4: r0 = BoxDecoration()
    //     0xb886f4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb886f8: r1 = Instance_Color
    //     0xb886f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb886fc: ldr             x1, [x1, #0xdb0]
    // 0xb88700: StoreField: r0->field_7 = r1
    //     0xb88700: stur            w1, [x0, #7]
    // 0xb88704: r1 = Instance_BoxShape
    //     0xb88704: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb88708: ldr             x1, [x1, #0xbb0]
    // 0xb8870c: StoreField: r0->field_23 = r1
    //     0xb8870c: stur            w1, [x0, #0x23]
    // 0xb88710: LeaveFrame
    //     0xb88710: mov             SP, fp
    //     0xb88714: ldp             fp, lr, [SP], #0x10
    // 0xb88718: ret
    //     0xb88718: ret             
    // 0xb8871c: r9 = global
    //     0xb8871c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xb88720: ldr             x9, [x9, #0x8d0]
    // 0xb88724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88724: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbb0e4, size: 0xf0
    // 0xcbb0e4: EnterFrame
    //     0xcbb0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb0e8: mov             fp, SP
    // 0xcbb0ec: AllocStack(0x18)
    //     0xcbb0ec: sub             SP, SP, #0x18
    // 0xcbb0f0: SetupParameters(_SideMenuState this /* r1 => r1, fp-0x8 */)
    //     0xcbb0f0: stur            x1, [fp, #-8]
    // 0xcbb0f4: CheckStackOverflow
    //     0xcbb0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb0f8: cmp             SP, x16
    //     0xcbb0fc: b.ls            #0xcbb1c8
    // 0xcbb100: r0 = Global()
    //     0xcbb100: bl              #0xcbb328  ; AllocateGlobalStub -> Global (size=0x3c)
    // 0xcbb104: mov             x1, x0
    // 0xcbb108: stur            x0, [fp, #-0x10]
    // 0xcbb10c: r0 = Global()
    //     0xcbb10c: bl              #0xcbb1d4  ; [package:easy_sidemenu/src/global/global.dart] Global::Global
    // 0xcbb110: ldur            x2, [fp, #-8]
    // 0xcbb114: LoadField: r0 = r2->field_2f
    //     0xcbb114: ldur            w0, [x2, #0x2f]
    // 0xcbb118: DecompressPointer r0
    //     0xcbb118: add             x0, x0, HEAP, lsl #32
    // 0xcbb11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb120: cmp             w0, w16
    // 0xcbb124: b.ne            #0xcbb1b4
    // 0xcbb128: ldur            x0, [fp, #-0x10]
    // 0xcbb12c: StoreField: r2->field_2f = r0
    //     0xcbb12c: stur            w0, [x2, #0x2f]
    //     0xcbb130: ldurb           w16, [x2, #-1]
    //     0xcbb134: ldurb           w17, [x0, #-1]
    //     0xcbb138: and             x16, x17, x16, lsr #2
    //     0xcbb13c: tst             x16, HEAP, lsr #32
    //     0xcbb140: b.eq            #0xcbb148
    //     0xcbb144: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbb148: mov             x1, x2
    // 0xcbb14c: r0 = _initializeSideMenu()
    //     0xcbb14c: bl              #0xa53ca0  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_initializeSideMenu
    // 0xcbb150: ldur            x2, [fp, #-8]
    // 0xcbb154: LoadField: r0 = r2->field_b
    //     0xcbb154: ldur            w0, [x2, #0xb]
    // 0xcbb158: DecompressPointer r0
    //     0xcbb158: add             x0, x0, HEAP, lsl #32
    // 0xcbb15c: cmp             w0, NULL
    // 0xcbb160: b.eq            #0xcbb1d0
    // 0xcbb164: r0 = false
    //     0xcbb164: add             x0, NULL, #0x30  ; false
    // 0xcbb168: StoreField: r2->field_1b = r0
    //     0xcbb168: stur            w0, [x2, #0x1b]
    // 0xcbb16c: StoreField: r2->field_1f = r0
    //     0xcbb16c: stur            w0, [x2, #0x1f]
    // 0xcbb170: r0 = 1200
    //     0xcbb170: movz            x0, #0x4b0
    // 0xcbb174: StoreField: r2->field_23 = r0
    //     0xcbb174: stur            w0, [x2, #0x23]
    // 0xcbb178: LoadField: r0 = r2->field_2f
    //     0xcbb178: ldur            w0, [x2, #0x2f]
    // 0xcbb17c: DecompressPointer r0
    //     0xcbb17c: add             x0, x0, HEAP, lsl #32
    // 0xcbb180: LoadField: r3 = r0->field_2b
    //     0xcbb180: ldur            w3, [x0, #0x2b]
    // 0xcbb184: DecompressPointer r3
    //     0xcbb184: add             x3, x3, HEAP, lsl #32
    // 0xcbb188: stur            x3, [fp, #-0x10]
    // 0xcbb18c: r1 = Function '_displayModeChangeListener@1056273191':.
    //     0xcbb18c: add             x1, PP, #0x45, lsl #12  ; [pp+0x458c8] AnonymousClosure: (0xcbb334), of [package:easy_sidemenu/src/side_menu.dart] _SideMenuState
    //     0xcbb190: ldr             x1, [x1, #0x8c8]
    // 0xcbb194: r0 = AllocateClosure()
    //     0xcbb194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbb198: ldur            x1, [fp, #-0x10]
    // 0xcbb19c: mov             x2, x0
    // 0xcbb1a0: r0 = addListener()
    //     0xcbb1a0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcbb1a4: r0 = Null
    //     0xcbb1a4: mov             x0, NULL
    // 0xcbb1a8: LeaveFrame
    //     0xcbb1a8: mov             SP, fp
    //     0xcbb1ac: ldp             fp, lr, [SP], #0x10
    // 0xcbb1b0: ret
    //     0xcbb1b0: ret             
    // 0xcbb1b4: r16 = "global"
    //     0xcbb1b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0xcbb1b8: ldr             x16, [x16, #0xd88]
    // 0xcbb1bc: str             x16, [SP]
    // 0xcbb1c0: r0 = _throwFieldAlreadyInitialized()
    //     0xcbb1c0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcbb1c4: brk             #0
    // 0xcbb1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb1cc: b               #0xcbb100
    // 0xcbb1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb1d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _displayModeChangeListener(dynamic) {
    // ** addr: 0xcbb334, size: 0x3c
    // 0xcbb334: EnterFrame
    //     0xcbb334: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb338: mov             fp, SP
    // 0xcbb33c: ldr             x0, [fp, #0x10]
    // 0xcbb340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbb340: ldur            w1, [x0, #0x17]
    // 0xcbb344: DecompressPointer r1
    //     0xcbb344: add             x1, x1, HEAP, lsl #32
    // 0xcbb348: CheckStackOverflow
    //     0xcbb348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb34c: cmp             SP, x16
    //     0xcbb350: b.ls            #0xcbb368
    // 0xcbb354: r0 = _updateWidth()
    //     0xcbb354: bl              #0xcbb370  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_updateWidth
    // 0xcbb358: r0 = Null
    //     0xcbb358: mov             x0, NULL
    // 0xcbb35c: LeaveFrame
    //     0xcbb35c: mov             SP, fp
    //     0xcbb360: ldp             fp, lr, [SP], #0x10
    // 0xcbb364: ret
    //     0xcbb364: ret             
    // 0xcbb368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb36c: b               #0xcbb354
  }
  _ _updateWidth(/* No info */) {
    // ** addr: 0xcbb370, size: 0x130
    // 0xcbb370: EnterFrame
    //     0xcbb370: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb374: mov             fp, SP
    // 0xcbb378: AllocStack(0x10)
    //     0xcbb378: sub             SP, SP, #0x10
    // 0xcbb37c: SetupParameters(_SideMenuState this /* r1 => r1, fp-0x8 */)
    //     0xcbb37c: stur            x1, [fp, #-8]
    // 0xcbb380: CheckStackOverflow
    //     0xcbb380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb384: cmp             SP, x16
    //     0xcbb388: b.ls            #0xcbb478
    // 0xcbb38c: r1 = 2
    //     0xcbb38c: movz            x1, #0x2
    // 0xcbb390: r0 = AllocateContext()
    //     0xcbb390: bl              #0x1034920  ; AllocateContextStub
    // 0xcbb394: mov             x4, x0
    // 0xcbb398: ldur            x0, [fp, #-8]
    // 0xcbb39c: stur            x4, [fp, #-0x10]
    // 0xcbb3a0: StoreField: r4->field_f = r0
    //     0xcbb3a0: stur            w0, [x4, #0xf]
    // 0xcbb3a4: LoadField: r1 = r0->field_2f
    //     0xcbb3a4: ldur            w1, [x0, #0x2f]
    // 0xcbb3a8: DecompressPointer r1
    //     0xcbb3a8: add             x1, x1, HEAP, lsl #32
    // 0xcbb3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb3b0: cmp             w1, w16
    // 0xcbb3b4: b.eq            #0xcbb480
    // 0xcbb3b8: LoadField: r2 = r1->field_2b
    //     0xcbb3b8: ldur            w2, [x1, #0x2b]
    // 0xcbb3bc: DecompressPointer r2
    //     0xcbb3bc: add             x2, x2, HEAP, lsl #32
    // 0xcbb3c0: LoadField: r1 = r2->field_27
    //     0xcbb3c0: ldur            w1, [x2, #0x27]
    // 0xcbb3c4: DecompressPointer r1
    //     0xcbb3c4: add             x1, x1, HEAP, lsl #32
    // 0xcbb3c8: LoadField: r3 = r0->field_f
    //     0xcbb3c8: ldur            w3, [x0, #0xf]
    // 0xcbb3cc: DecompressPointer r3
    //     0xcbb3cc: add             x3, x3, HEAP, lsl #32
    // 0xcbb3d0: cmp             w3, NULL
    // 0xcbb3d4: b.eq            #0xcbb48c
    // 0xcbb3d8: mov             x2, x1
    // 0xcbb3dc: mov             x1, x0
    // 0xcbb3e0: r0 = _calculateWidth()
    //     0xcbb3e0: bl              #0xcbb4a0  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateWidth
    // 0xcbb3e4: r0 = inline_Allocate_Double()
    //     0xcbb3e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcbb3e8: add             x0, x0, #0x10
    //     0xcbb3ec: cmp             x1, x0
    //     0xcbb3f0: b.ls            #0xcbb490
    //     0xcbb3f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcbb3f8: sub             x0, x0, #0xf
    //     0xcbb3fc: movz            x1, #0xe15c
    //     0xcbb400: movk            x1, #0x3, lsl #16
    //     0xcbb404: stur            x1, [x0, #-1]
    // 0xcbb408: dmb             ishst
    // 0xcbb40c: StoreField: r0->field_7 = d0
    //     0xcbb40c: stur            d0, [x0, #7]
    // 0xcbb410: ldur            x2, [fp, #-0x10]
    // 0xcbb414: StoreField: r2->field_13 = r0
    //     0xcbb414: stur            w0, [x2, #0x13]
    //     0xcbb418: ldurb           w16, [x2, #-1]
    //     0xcbb41c: ldurb           w17, [x0, #-1]
    //     0xcbb420: and             x16, x17, x16, lsr #2
    //     0xcbb424: tst             x16, HEAP, lsr #32
    //     0xcbb428: b.eq            #0xcbb430
    //     0xcbb42c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbb430: ldur            x0, [fp, #-8]
    // 0xcbb434: LoadField: r1 = r0->field_f
    //     0xcbb434: ldur            w1, [x0, #0xf]
    // 0xcbb438: DecompressPointer r1
    //     0xcbb438: add             x1, x1, HEAP, lsl #32
    // 0xcbb43c: cmp             w1, NULL
    // 0xcbb440: b.eq            #0xcbb468
    // 0xcbb444: LoadField: d1 = r0->field_13
    //     0xcbb444: ldur            d1, [x0, #0x13]
    // 0xcbb448: fcmp            d0, d1
    // 0xcbb44c: b.eq            #0xcbb468
    // 0xcbb450: r1 = Function '<anonymous closure>':.
    //     0xcbb450: add             x1, PP, #0x45, lsl #12  ; [pp+0x458d8] AnonymousClosure: (0xcbb8c4), in [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_updateWidth (0xcbb370)
    //     0xcbb454: ldr             x1, [x1, #0x8d8]
    // 0xcbb458: r0 = AllocateClosure()
    //     0xcbb458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbb45c: ldur            x1, [fp, #-8]
    // 0xcbb460: mov             x2, x0
    // 0xcbb464: r0 = setState()
    //     0xcbb464: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcbb468: r0 = Null
    //     0xcbb468: mov             x0, NULL
    // 0xcbb46c: LeaveFrame
    //     0xcbb46c: mov             SP, fp
    //     0xcbb470: ldp             fp, lr, [SP], #0x10
    // 0xcbb474: ret
    //     0xcbb474: ret             
    // 0xcbb478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb47c: b               #0xcbb38c
    // 0xcbb480: r9 = global
    //     0xcbb480: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcbb484: ldr             x9, [x9, #0x8d0]
    // 0xcbb488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb488: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbb48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb48c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbb490: SaveReg d0
    //     0xcbb490: str             q0, [SP, #-0x10]!
    // 0xcbb494: r0 = AllocateDouble()
    //     0xcbb494: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcbb498: RestoreReg d0
    //     0xcbb498: ldr             q0, [SP], #0x10
    // 0xcbb49c: b               #0xcbb40c
  }
  _ _calculateWidth(/* No info */) {
    // ** addr: 0xcbb4a0, size: 0xc4
    // 0xcbb4a0: EnterFrame
    //     0xcbb4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb4a4: mov             fp, SP
    // 0xcbb4a8: mov             x0, x2
    // 0xcbb4ac: mov             x2, x3
    // 0xcbb4b0: CheckStackOverflow
    //     0xcbb4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb4b4: cmp             SP, x16
    //     0xcbb4b8: b.ls            #0xcbb54c
    // 0xcbb4bc: LoadField: r3 = r1->field_2f
    //     0xcbb4bc: ldur            w3, [x1, #0x2f]
    // 0xcbb4c0: DecompressPointer r3
    //     0xcbb4c0: add             x3, x3, HEAP, lsl #32
    // 0xcbb4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb4c8: cmp             w3, w16
    // 0xcbb4cc: b.eq            #0xcbb554
    // 0xcbb4d0: LoadField: r4 = r3->field_27
    //     0xcbb4d0: ldur            w4, [x3, #0x27]
    // 0xcbb4d4: DecompressPointer r4
    //     0xcbb4d4: add             x4, x4, HEAP, lsl #32
    // 0xcbb4d8: cmp             w4, NULL
    // 0xcbb4dc: b.eq            #0xcbb560
    // 0xcbb4e0: LoadField: d0 = r4->field_7
    //     0xcbb4e0: ldur            d0, [x4, #7]
    // 0xcbb4e4: r16 = Instance_SideMenuDisplayMode
    //     0xcbb4e4: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e0] Obj!SideMenuDisplayMode@ea4591
    //     0xcbb4e8: ldr             x16, [x16, #0x8e0]
    // 0xcbb4ec: cmp             w0, w16
    // 0xcbb4f0: b.ne            #0xcbb4fc
    // 0xcbb4f4: r0 = _calculateAutoWidth()
    //     0xcbb4f4: bl              #0xcbb828  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateAutoWidth
    // 0xcbb4f8: b               #0xcbb540
    // 0xcbb4fc: r16 = Instance_SideMenuDisplayMode
    //     0xcbb4fc: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b8] Obj!SideMenuDisplayMode@ea45d1
    //     0xcbb500: ldr             x16, [x16, #0x3b8]
    // 0xcbb504: cmp             w0, w16
    // 0xcbb508: b.ne            #0xcbb518
    // 0xcbb50c: r0 = _calculateOpenWidth()
    //     0xcbb50c: bl              #0xcbb6bc  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateOpenWidth
    // 0xcbb510: mov             v1.16b, v0.16b
    // 0xcbb514: b               #0xcbb53c
    // 0xcbb518: r16 = Instance_SideMenuDisplayMode
    //     0xcbb518: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xcbb51c: ldr             x16, [x16, #0x8e8]
    // 0xcbb520: cmp             w0, w16
    // 0xcbb524: b.ne            #0xcbb538
    // 0xcbb528: r0 = _calculateCompactWidth()
    //     0xcbb528: bl              #0xcbb564  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateCompactWidth
    // 0xcbb52c: d1 = 70.000000
    //     0xcbb52c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xcbb530: ldr             d1, [x17, #0x868]
    // 0xcbb534: b               #0xcbb53c
    // 0xcbb538: mov             v1.16b, v0.16b
    // 0xcbb53c: mov             v0.16b, v1.16b
    // 0xcbb540: LeaveFrame
    //     0xcbb540: mov             SP, fp
    //     0xcbb544: ldp             fp, lr, [SP], #0x10
    // 0xcbb548: ret
    //     0xcbb548: ret             
    // 0xcbb54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb550: b               #0xcbb4bc
    // 0xcbb554: r9 = global
    //     0xcbb554: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcbb558: ldr             x9, [x9, #0x8d0]
    // 0xcbb55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb55c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbb560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateCompactWidth(/* No info */) {
    // ** addr: 0xcbb564, size: 0xbc
    // 0xcbb564: EnterFrame
    //     0xcbb564: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb568: mov             fp, SP
    // 0xcbb56c: AllocStack(0x8)
    //     0xcbb56c: sub             SP, SP, #8
    // 0xcbb570: SetupParameters(_SideMenuState this /* r1 => r0, fp-0x8 */)
    //     0xcbb570: mov             x0, x1
    //     0xcbb574: stur            x1, [fp, #-8]
    // 0xcbb578: CheckStackOverflow
    //     0xcbb578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb57c: cmp             SP, x16
    //     0xcbb580: b.ls            #0xcbb604
    // 0xcbb584: LoadField: r1 = r0->field_2f
    //     0xcbb584: ldur            w1, [x0, #0x2f]
    // 0xcbb588: DecompressPointer r1
    //     0xcbb588: add             x1, x1, HEAP, lsl #32
    // 0xcbb58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb590: cmp             w1, w16
    // 0xcbb594: b.eq            #0xcbb60c
    // 0xcbb598: LoadField: r2 = r1->field_2b
    //     0xcbb598: ldur            w2, [x1, #0x2b]
    // 0xcbb59c: DecompressPointer r2
    //     0xcbb59c: add             x2, x2, HEAP, lsl #32
    // 0xcbb5a0: mov             x1, x2
    // 0xcbb5a4: r2 = Instance_SideMenuDisplayMode
    //     0xcbb5a4: add             x2, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xcbb5a8: ldr             x2, [x2, #0x8e8]
    // 0xcbb5ac: r0 = change()
    //     0xcbb5ac: bl              #0xcbb664  ; [package:easy_sidemenu/src/global/global.dart] DisplayModeNotifier::change
    // 0xcbb5b0: ldur            x0, [fp, #-8]
    // 0xcbb5b4: LoadField: r1 = r0->field_b
    //     0xcbb5b4: ldur            w1, [x0, #0xb]
    // 0xcbb5b8: DecompressPointer r1
    //     0xcbb5b8: add             x1, x1, HEAP, lsl #32
    // 0xcbb5bc: cmp             w1, NULL
    // 0xcbb5c0: b.eq            #0xcbb618
    // 0xcbb5c4: LoadField: r1 = r0->field_2f
    //     0xcbb5c4: ldur            w1, [x0, #0x2f]
    // 0xcbb5c8: DecompressPointer r1
    //     0xcbb5c8: add             x1, x1, HEAP, lsl #32
    // 0xcbb5cc: r2 = false
    //     0xcbb5cc: add             x2, NULL, #0x30  ; false
    // 0xcbb5d0: r0 = showTrailing=()
    //     0xcbb5d0: bl              #0xcbb620  ; [package:easy_sidemenu/src/global/global.dart] Global::showTrailing=
    // 0xcbb5d4: ldur            x0, [fp, #-8]
    // 0xcbb5d8: LoadField: r1 = r0->field_2f
    //     0xcbb5d8: ldur            w1, [x0, #0x2f]
    // 0xcbb5dc: DecompressPointer r1
    //     0xcbb5dc: add             x1, x1, HEAP, lsl #32
    // 0xcbb5e0: LoadField: r0 = r1->field_27
    //     0xcbb5e0: ldur            w0, [x1, #0x27]
    // 0xcbb5e4: DecompressPointer r0
    //     0xcbb5e4: add             x0, x0, HEAP, lsl #32
    // 0xcbb5e8: cmp             w0, NULL
    // 0xcbb5ec: b.eq            #0xcbb61c
    // 0xcbb5f0: d0 = 70.000000
    //     0xcbb5f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xcbb5f4: ldr             d0, [x17, #0x868]
    // 0xcbb5f8: LeaveFrame
    //     0xcbb5f8: mov             SP, fp
    //     0xcbb5fc: ldp             fp, lr, [SP], #0x10
    // 0xcbb600: ret
    //     0xcbb600: ret             
    // 0xcbb604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb608: b               #0xcbb584
    // 0xcbb60c: r9 = global
    //     0xcbb60c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcbb610: ldr             x9, [x9, #0x8d0]
    // 0xcbb614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbb618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb618: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbb61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb61c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateOpenWidth(/* No info */) {
    // ** addr: 0xcbb6bc, size: 0xe4
    // 0xcbb6bc: EnterFrame
    //     0xcbb6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb6c0: mov             fp, SP
    // 0xcbb6c4: AllocStack(0x18)
    //     0xcbb6c4: sub             SP, SP, #0x18
    // 0xcbb6c8: SetupParameters(_SideMenuState this /* r1 => r1, fp-0x8 */)
    //     0xcbb6c8: stur            x1, [fp, #-8]
    // 0xcbb6cc: CheckStackOverflow
    //     0xcbb6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb6d0: cmp             SP, x16
    //     0xcbb6d4: b.ls            #0xcbb784
    // 0xcbb6d8: r1 = 1
    //     0xcbb6d8: movz            x1, #0x1
    // 0xcbb6dc: r0 = AllocateContext()
    //     0xcbb6dc: bl              #0x1034920  ; AllocateContextStub
    // 0xcbb6e0: mov             x3, x0
    // 0xcbb6e4: ldur            x0, [fp, #-8]
    // 0xcbb6e8: stur            x3, [fp, #-0x10]
    // 0xcbb6ec: StoreField: r3->field_f = r0
    //     0xcbb6ec: stur            w0, [x3, #0xf]
    // 0xcbb6f0: LoadField: r1 = r0->field_2f
    //     0xcbb6f0: ldur            w1, [x0, #0x2f]
    // 0xcbb6f4: DecompressPointer r1
    //     0xcbb6f4: add             x1, x1, HEAP, lsl #32
    // 0xcbb6f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb6fc: cmp             w1, w16
    // 0xcbb700: b.eq            #0xcbb78c
    // 0xcbb704: LoadField: r2 = r1->field_2b
    //     0xcbb704: ldur            w2, [x1, #0x2b]
    // 0xcbb708: DecompressPointer r2
    //     0xcbb708: add             x2, x2, HEAP, lsl #32
    // 0xcbb70c: mov             x1, x2
    // 0xcbb710: r2 = Instance_SideMenuDisplayMode
    //     0xcbb710: add             x2, PP, #0x27, lsl #12  ; [pp+0x273b8] Obj!SideMenuDisplayMode@ea45d1
    //     0xcbb714: ldr             x2, [x2, #0x3b8]
    // 0xcbb718: r0 = change()
    //     0xcbb718: bl              #0xcbb664  ; [package:easy_sidemenu/src/global/global.dart] DisplayModeNotifier::change
    // 0xcbb71c: ldur            x0, [fp, #-8]
    // 0xcbb720: LoadField: r1 = r0->field_b
    //     0xcbb720: ldur            w1, [x0, #0xb]
    // 0xcbb724: DecompressPointer r1
    //     0xcbb724: add             x1, x1, HEAP, lsl #32
    // 0xcbb728: cmp             w1, NULL
    // 0xcbb72c: b.eq            #0xcbb798
    // 0xcbb730: ldur            x2, [fp, #-0x10]
    // 0xcbb734: r1 = Function '<anonymous closure>':.
    //     0xcbb734: add             x1, PP, #0x45, lsl #12  ; [pp+0x458f0] AnonymousClosure: (0xcbb7a0), in [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateOpenWidth (0xcbb6bc)
    //     0xcbb738: ldr             x1, [x1, #0x8f0]
    // 0xcbb73c: r0 = AllocateClosure()
    //     0xcbb73c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbb740: str             x0, [SP]
    // 0xcbb744: r1 = <Null?>
    //     0xcbb744: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcbb748: r2 = Instance_Duration
    //     0xcbb748: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xcbb74c: ldr             x2, [x2, #0xb10]
    // 0xcbb750: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcbb750: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcbb754: r0 = Future.delayed()
    //     0xcbb754: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcbb758: ldur            x0, [fp, #-8]
    // 0xcbb75c: LoadField: r1 = r0->field_2f
    //     0xcbb75c: ldur            w1, [x0, #0x2f]
    // 0xcbb760: DecompressPointer r1
    //     0xcbb760: add             x1, x1, HEAP, lsl #32
    // 0xcbb764: LoadField: r0 = r1->field_27
    //     0xcbb764: ldur            w0, [x1, #0x27]
    // 0xcbb768: DecompressPointer r0
    //     0xcbb768: add             x0, x0, HEAP, lsl #32
    // 0xcbb76c: cmp             w0, NULL
    // 0xcbb770: b.eq            #0xcbb79c
    // 0xcbb774: LoadField: d0 = r0->field_7
    //     0xcbb774: ldur            d0, [x0, #7]
    // 0xcbb778: LeaveFrame
    //     0xcbb778: mov             SP, fp
    //     0xcbb77c: ldp             fp, lr, [SP], #0x10
    // 0xcbb780: ret
    //     0xcbb780: ret             
    // 0xcbb784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb788: b               #0xcbb6d8
    // 0xcbb78c: r9 = global
    //     0xcbb78c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcbb790: ldr             x9, [x9, #0x8d0]
    // 0xcbb794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb794: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbb798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbb79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb79c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcbb7a0, size: 0x88
    // 0xcbb7a0: EnterFrame
    //     0xcbb7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb7a4: mov             fp, SP
    // 0xcbb7a8: ldr             x0, [fp, #0x10]
    // 0xcbb7ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbb7ac: ldur            w1, [x0, #0x17]
    // 0xcbb7b0: DecompressPointer r1
    //     0xcbb7b0: add             x1, x1, HEAP, lsl #32
    // 0xcbb7b4: CheckStackOverflow
    //     0xcbb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb7b8: cmp             SP, x16
    //     0xcbb7bc: b.ls            #0xcbb814
    // 0xcbb7c0: LoadField: r0 = r1->field_f
    //     0xcbb7c0: ldur            w0, [x1, #0xf]
    // 0xcbb7c4: DecompressPointer r0
    //     0xcbb7c4: add             x0, x0, HEAP, lsl #32
    // 0xcbb7c8: LoadField: r1 = r0->field_f
    //     0xcbb7c8: ldur            w1, [x0, #0xf]
    // 0xcbb7cc: DecompressPointer r1
    //     0xcbb7cc: add             x1, x1, HEAP, lsl #32
    // 0xcbb7d0: cmp             w1, NULL
    // 0xcbb7d4: b.eq            #0xcbb804
    // 0xcbb7d8: LoadField: r1 = r0->field_2f
    //     0xcbb7d8: ldur            w1, [x0, #0x2f]
    // 0xcbb7dc: DecompressPointer r1
    //     0xcbb7dc: add             x1, x1, HEAP, lsl #32
    // 0xcbb7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb7e4: cmp             w1, w16
    // 0xcbb7e8: b.eq            #0xcbb81c
    // 0xcbb7ec: LoadField: r0 = r1->field_2f
    //     0xcbb7ec: ldur            w0, [x1, #0x2f]
    // 0xcbb7f0: DecompressPointer r0
    //     0xcbb7f0: add             x0, x0, HEAP, lsl #32
    // 0xcbb7f4: tbz             w0, #4, #0xcbb804
    // 0xcbb7f8: r0 = true
    //     0xcbb7f8: add             x0, NULL, #0x20  ; true
    // 0xcbb7fc: StoreField: r1->field_2f = r0
    //     0xcbb7fc: stur            w0, [x1, #0x2f]
    // 0xcbb800: r0 = notifyListeners()
    //     0xcbb800: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcbb804: r0 = Null
    //     0xcbb804: mov             x0, NULL
    // 0xcbb808: LeaveFrame
    //     0xcbb808: mov             SP, fp
    //     0xcbb80c: ldp             fp, lr, [SP], #0x10
    // 0xcbb810: ret
    //     0xcbb810: ret             
    // 0xcbb814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb818: b               #0xcbb7c0
    // 0xcbb81c: r9 = global
    //     0xcbb81c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcbb820: ldr             x9, [x9, #0x8d0]
    // 0xcbb824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb824: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateAutoWidth(/* No info */) {
    // ** addr: 0xcbb828, size: 0x9c
    // 0xcbb828: EnterFrame
    //     0xcbb828: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb82c: mov             fp, SP
    // 0xcbb830: AllocStack(0x8)
    //     0xcbb830: sub             SP, SP, #8
    // 0xcbb834: SetupParameters(_SideMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xcbb834: mov             x0, x1
    //     0xcbb838: stur            x1, [fp, #-8]
    //     0xcbb83c: mov             x1, x2
    // 0xcbb840: CheckStackOverflow
    //     0xcbb840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb844: cmp             SP, x16
    //     0xcbb848: b.ls            #0xcbb8b0
    // 0xcbb84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcbb84c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcbb850: r0 = _of()
    //     0xcbb850: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcbb854: LoadField: r1 = r0->field_7
    //     0xcbb854: ldur            w1, [x0, #7]
    // 0xcbb858: DecompressPointer r1
    //     0xcbb858: add             x1, x1, HEAP, lsl #32
    // 0xcbb85c: LoadField: d0 = r1->field_7
    //     0xcbb85c: ldur            d0, [x1, #7]
    // 0xcbb860: ldur            x1, [fp, #-8]
    // 0xcbb864: LoadField: r0 = r1->field_23
    //     0xcbb864: ldur            w0, [x1, #0x23]
    // 0xcbb868: DecompressPointer r0
    //     0xcbb868: add             x0, x0, HEAP, lsl #32
    // 0xcbb86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb870: cmp             w0, w16
    // 0xcbb874: b.eq            #0xcbb8b8
    // 0xcbb878: d1 = 600.000000
    //     0xcbb878: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xcbb87c: ldr             d1, [x17, #0x7b0]
    // 0xcbb880: fcmp            d0, d1
    // 0xcbb884: b.le            #0xcbb898
    // 0xcbb888: r0 = _calculateOpenWidth()
    //     0xcbb888: bl              #0xcbb6bc  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateOpenWidth
    // 0xcbb88c: LeaveFrame
    //     0xcbb88c: mov             SP, fp
    //     0xcbb890: ldp             fp, lr, [SP], #0x10
    // 0xcbb894: ret
    //     0xcbb894: ret             
    // 0xcbb898: r0 = _calculateCompactWidth()
    //     0xcbb898: bl              #0xcbb564  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateCompactWidth
    // 0xcbb89c: d0 = 70.000000
    //     0xcbb89c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xcbb8a0: ldr             d0, [x17, #0x868]
    // 0xcbb8a4: LeaveFrame
    //     0xcbb8a4: mov             SP, fp
    //     0xcbb8a8: ldp             fp, lr, [SP], #0x10
    // 0xcbb8ac: ret
    //     0xcbb8ac: ret             
    // 0xcbb8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb8b4: b               #0xcbb84c
    // 0xcbb8b8: r9 = collapseWidth
    //     0xcbb8b8: add             x9, PP, #0x45, lsl #12  ; [pp+0x458f8] Field <_SideMenuState@1056273191.collapseWidth>: late (offset: 0x24)
    //     0xcbb8bc: ldr             x9, [x9, #0x8f8]
    // 0xcbb8c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcbb8c0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcbb8c4, size: 0x2c
    // 0xcbb8c4: ldr             x1, [SP]
    // 0xcbb8c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcbb8c8: ldur            w2, [x1, #0x17]
    // 0xcbb8cc: DecompressPointer r2
    //     0xcbb8cc: add             x2, x2, HEAP, lsl #32
    // 0xcbb8d0: LoadField: r1 = r2->field_f
    //     0xcbb8d0: ldur            w1, [x2, #0xf]
    // 0xcbb8d4: DecompressPointer r1
    //     0xcbb8d4: add             x1, x1, HEAP, lsl #32
    // 0xcbb8d8: LoadField: r3 = r2->field_13
    //     0xcbb8d8: ldur            w3, [x2, #0x13]
    // 0xcbb8dc: DecompressPointer r3
    //     0xcbb8dc: add             x3, x3, HEAP, lsl #32
    // 0xcbb8e0: LoadField: d0 = r3->field_7
    //     0xcbb8e0: ldur            d0, [x3, #7]
    // 0xcbb8e4: StoreField: r1->field_13 = d0
    //     0xcbb8e4: stur            d0, [x1, #0x13]
    // 0xcbb8e8: r0 = Null
    //     0xcbb8e8: mov             x0, NULL
    // 0xcbb8ec: ret
    //     0xcbb8ec: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4948, size: 0x90
    // 0xce4948: EnterFrame
    //     0xce4948: stp             fp, lr, [SP, #-0x10]!
    //     0xce494c: mov             fp, SP
    // 0xce4950: AllocStack(0x8)
    //     0xce4950: sub             SP, SP, #8
    // 0xce4954: SetupParameters(_SideMenuState this /* r1 => r0, fp-0x8 */)
    //     0xce4954: mov             x0, x1
    //     0xce4958: stur            x1, [fp, #-8]
    // 0xce495c: CheckStackOverflow
    //     0xce495c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4960: cmp             SP, x16
    //     0xce4964: b.ls            #0xce49c0
    // 0xce4968: LoadField: r1 = r0->field_2f
    //     0xce4968: ldur            w1, [x0, #0x2f]
    // 0xce496c: DecompressPointer r1
    //     0xce496c: add             x1, x1, HEAP, lsl #32
    // 0xce4970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce4974: cmp             w1, w16
    // 0xce4978: b.eq            #0xce49c8
    // 0xce497c: LoadField: r2 = r1->field_2b
    //     0xce497c: ldur            w2, [x1, #0x2b]
    // 0xce4980: DecompressPointer r2
    //     0xce4980: add             x2, x2, HEAP, lsl #32
    // 0xce4984: LoadField: r1 = r2->field_27
    //     0xce4984: ldur            w1, [x2, #0x27]
    // 0xce4988: DecompressPointer r1
    //     0xce4988: add             x1, x1, HEAP, lsl #32
    // 0xce498c: LoadField: r3 = r0->field_f
    //     0xce498c: ldur            w3, [x0, #0xf]
    // 0xce4990: DecompressPointer r3
    //     0xce4990: add             x3, x3, HEAP, lsl #32
    // 0xce4994: cmp             w3, NULL
    // 0xce4998: b.eq            #0xce49d4
    // 0xce499c: mov             x2, x1
    // 0xce49a0: mov             x1, x0
    // 0xce49a4: r0 = _calculateWidth()
    //     0xce49a4: bl              #0xcbb4a0  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_calculateWidth
    // 0xce49a8: ldur            x1, [fp, #-8]
    // 0xce49ac: StoreField: r1->field_13 = d0
    //     0xce49ac: stur            d0, [x1, #0x13]
    // 0xce49b0: r0 = Null
    //     0xce49b0: mov             x0, NULL
    // 0xce49b4: LeaveFrame
    //     0xce49b4: mov             SP, fp
    //     0xce49b8: ldp             fp, lr, [SP], #0x10
    // 0xce49bc: ret
    //     0xce49bc: ret             
    // 0xce49c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce49c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce49c4: b               #0xce4968
    // 0xce49c8: r9 = global
    //     0xce49c8: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xce49cc: ldr             x9, [x9, #0x8d0]
    // 0xce49d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce49d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce49d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce49d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SideMenuState(/* No info */) {
    // ** addr: 0xce5210, size: 0x78
    // 0xce5210: EnterFrame
    //     0xce5210: stp             fp, lr, [SP, #-0x10]!
    //     0xce5214: mov             fp, SP
    // 0xce5218: AllocStack(0x8)
    //     0xce5218: sub             SP, SP, #8
    // 0xce521c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5220: r2 = false
    //     0xce5220: add             x2, NULL, #0x30  ; false
    // 0xce5224: r0 = Instance_SideMenuHamburgerMode
    //     0xce5224: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b038] Obj!SideMenuHamburgerMode@ea4571
    //     0xce5228: ldr             x0, [x0, #0x38]
    // 0xce522c: stur            x1, [fp, #-8]
    // 0xce5230: StoreField: r1->field_13 = rZR
    //     0xce5230: stur            xzr, [x1, #0x13]
    // 0xce5234: StoreField: r1->field_1b = r3
    //     0xce5234: stur            w3, [x1, #0x1b]
    // 0xce5238: StoreField: r1->field_1f = r3
    //     0xce5238: stur            w3, [x1, #0x1f]
    // 0xce523c: StoreField: r1->field_23 = r3
    //     0xce523c: stur            w3, [x1, #0x23]
    // 0xce5240: StoreField: r1->field_27 = r2
    //     0xce5240: stur            w2, [x1, #0x27]
    // 0xce5244: StoreField: r1->field_2b = r0
    //     0xce5244: stur            w0, [x1, #0x2b]
    // 0xce5248: StoreField: r1->field_2f = r3
    //     0xce5248: stur            w3, [x1, #0x2f]
    // 0xce524c: r0 = SideMenuItemList()
    //     0xce524c: bl              #0xce5288  ; AllocateSideMenuItemListStub -> SideMenuItemList (size=0xc)
    // 0xce5250: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5254: StoreField: r0->field_7 = r1
    //     0xce5254: stur            w1, [x0, #7]
    // 0xce5258: ldur            x1, [fp, #-8]
    // 0xce525c: StoreField: r1->field_33 = r0
    //     0xce525c: stur            w0, [x1, #0x33]
    //     0xce5260: ldurb           w16, [x1, #-1]
    //     0xce5264: ldurb           w17, [x0, #-1]
    //     0xce5268: and             x16, x17, x16, lsr #2
    //     0xce526c: tst             x16, HEAP, lsr #32
    //     0xce5270: b.eq            #0xce5278
    //     0xce5274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce5278: r0 = Null
    //     0xce5278: mov             x0, NULL
    // 0xce527c: LeaveFrame
    //     0xce527c: mov             SP, fp
    //     0xce5280: ldp             fp, lr, [SP], #0x10
    // 0xce5284: ret
    //     0xce5284: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3a34, size: 0x90
    // 0xcf3a34: EnterFrame
    //     0xcf3a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3a38: mov             fp, SP
    // 0xcf3a3c: AllocStack(0x10)
    //     0xcf3a3c: sub             SP, SP, #0x10
    // 0xcf3a40: SetupParameters(_SideMenuState this /* r1 => r0, fp-0x10 */)
    //     0xcf3a40: mov             x0, x1
    //     0xcf3a44: stur            x1, [fp, #-0x10]
    // 0xcf3a48: CheckStackOverflow
    //     0xcf3a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3a4c: cmp             SP, x16
    //     0xcf3a50: b.ls            #0xcf3ab0
    // 0xcf3a54: LoadField: r1 = r0->field_2f
    //     0xcf3a54: ldur            w1, [x0, #0x2f]
    // 0xcf3a58: DecompressPointer r1
    //     0xcf3a58: add             x1, x1, HEAP, lsl #32
    // 0xcf3a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3a60: cmp             w1, w16
    // 0xcf3a64: b.eq            #0xcf3ab8
    // 0xcf3a68: LoadField: r3 = r1->field_2b
    //     0xcf3a68: ldur            w3, [x1, #0x2b]
    // 0xcf3a6c: DecompressPointer r3
    //     0xcf3a6c: add             x3, x3, HEAP, lsl #32
    // 0xcf3a70: mov             x2, x0
    // 0xcf3a74: stur            x3, [fp, #-8]
    // 0xcf3a78: r1 = Function '_displayModeChangeListener@1056273191':.
    //     0xcf3a78: add             x1, PP, #0x45, lsl #12  ; [pp+0x458c8] AnonymousClosure: (0xcbb334), of [package:easy_sidemenu/src/side_menu.dart] _SideMenuState
    //     0xcf3a7c: ldr             x1, [x1, #0x8c8]
    // 0xcf3a80: r0 = AllocateClosure()
    //     0xcf3a80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf3a84: ldur            x1, [fp, #-8]
    // 0xcf3a88: mov             x2, x0
    // 0xcf3a8c: r0 = removeListener()
    //     0xcf3a8c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf3a90: ldur            x0, [fp, #-0x10]
    // 0xcf3a94: LoadField: r1 = r0->field_2f
    //     0xcf3a94: ldur            w1, [x0, #0x2f]
    // 0xcf3a98: DecompressPointer r1
    //     0xcf3a98: add             x1, x1, HEAP, lsl #32
    // 0xcf3a9c: r0 = dispose()
    //     0xcf3a9c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf3aa0: r0 = Null
    //     0xcf3aa0: mov             x0, NULL
    // 0xcf3aa4: LeaveFrame
    //     0xcf3aa4: mov             SP, fp
    //     0xcf3aa8: ldp             fp, lr, [SP], #0x10
    // 0xcf3aac: ret
    //     0xcf3aac: ret             
    // 0xcf3ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3ab4: b               #0xcf3a54
    // 0xcf3ab8: r9 = global
    //     0xcf3ab8: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <_SideMenuState@1056273191.global>: late final (offset: 0x30)
    //     0xcf3abc: ldr             x9, [x9, #0x8d0]
    // 0xcf3ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3ac0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5581, size: 0x38, field offset: 0xc
//   const constructor, 
class SideMenu extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce51c8, size: 0x48
    // 0xce51c8: EnterFrame
    //     0xce51c8: stp             fp, lr, [SP, #-0x10]!
    //     0xce51cc: mov             fp, SP
    // 0xce51d0: AllocStack(0x8)
    //     0xce51d0: sub             SP, SP, #8
    // 0xce51d4: CheckStackOverflow
    //     0xce51d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce51d8: cmp             SP, x16
    //     0xce51dc: b.ls            #0xce5208
    // 0xce51e0: r1 = <SideMenu>
    //     0xce51e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b030] TypeArguments: <SideMenu>
    //     0xce51e4: ldr             x1, [x1, #0x30]
    // 0xce51e8: r0 = _SideMenuState()
    //     0xce51e8: bl              #0xce5294  ; Allocate_SideMenuStateStub -> _SideMenuState (size=0x38)
    // 0xce51ec: mov             x1, x0
    // 0xce51f0: stur            x0, [fp, #-8]
    // 0xce51f4: r0 = _SideMenuState()
    //     0xce51f4: bl              #0xce5210  ; [package:easy_sidemenu/src/side_menu.dart] _SideMenuState::_SideMenuState
    // 0xce51f8: ldur            x0, [fp, #-8]
    // 0xce51fc: LeaveFrame
    //     0xce51fc: mov             SP, fp
    //     0xce5200: ldp             fp, lr, [SP], #0x10
    // 0xce5204: ret
    //     0xce5204: ret             
    // 0xce5208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce520c: b               #0xce51e0
  }
}
