// lib: , url: package:roselink/modules/windows_apo/windows_apo_panels.dart

// class id: 1050341, size: 0x8
class :: {

  static _ apoSetModule(/* No info */) {
    // ** addr: 0xaff074, size: 0x94
    // 0xaff074: EnterFrame
    //     0xaff074: stp             fp, lr, [SP, #-0x10]!
    //     0xaff078: mov             fp, SP
    // 0xaff07c: AllocStack(0x18)
    //     0xaff07c: sub             SP, SP, #0x18
    // 0xaff080: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xaff080: mov             x4, x2
    //     0xaff084: stur            x2, [fp, #-8]
    //     0xaff088: mov             x2, x1
    //     0xaff08c: mov             x0, x3
    //     0xaff090: stur            x3, [fp, #-0x10]
    // 0xaff094: CheckStackOverflow
    //     0xaff094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff098: cmp             SP, x16
    //     0xaff09c: b.ls            #0xaff100
    // 0xaff0a0: mov             x1, x4
    // 0xaff0a4: mov             x3, x0
    // 0xaff0a8: r0 = setEnabled()
    //     0xaff0a8: bl              #0xaff108  ; [package:rose_apo/src/ui/controller.dart] ApoModule::setEnabled
    // 0xaff0ac: mov             x1, x0
    // 0xaff0b0: ldur            x0, [fp, #-0x10]
    // 0xaff0b4: tbnz            w0, #4, #0xaff0f0
    // 0xaff0b8: ldur            x0, [fp, #-8]
    // 0xaff0bc: r16 = Instance_ApoModule
    //     0xaff0bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f48] Obj!ApoModule@e9dcb1
    //     0xaff0c0: ldr             x16, [x16, #0xf48]
    // 0xaff0c4: cmp             w0, w16
    // 0xaff0c8: b.eq            #0xaff0f0
    // 0xaff0cc: LoadField: r0 = r1->field_7
    //     0xaff0cc: ldur            w0, [x1, #7]
    // 0xaff0d0: DecompressPointer r0
    //     0xaff0d0: add             x0, x0, HEAP, lsl #32
    // 0xaff0d4: tbz             w0, #4, #0xaff0f0
    // 0xaff0d8: r16 = true
    //     0xaff0d8: add             x16, NULL, #0x20  ; true
    // 0xaff0dc: str             x16, [SP]
    // 0xaff0e0: r4 = const [0, 0x2, 0x1, 0x1, enabled, 0x1, null]
    //     0xaff0e0: add             x4, PP, #0x52, lsl #12  ; [pp+0x524a8] List(7) [0, 0x2, 0x1, 0x1, "enabled", 0x1, Null]
    //     0xaff0e4: ldr             x4, [x4, #0x4a8]
    // 0xaff0e8: r0 = copyWith()
    //     0xaff0e8: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff0ec: b               #0xaff0f4
    // 0xaff0f0: mov             x0, x1
    // 0xaff0f4: LeaveFrame
    //     0xaff0f4: mov             SP, fp
    //     0xaff0f8: ldp             fp, lr, [SP], #0x10
    // 0xaff0fc: ret
    //     0xaff0fc: ret             
    // 0xaff100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff104: b               #0xaff0a0
  }
}

// class id: 3696, size: 0x1c, field offset: 0x8
class WindowsApoPanels extends _MixinApplication509&Object&WindowsApoItems {

  _ build(/* No info */) {
    // ** addr: 0xaf5748, size: 0x9c
    // 0xaf5748: EnterFrame
    //     0xaf5748: stp             fp, lr, [SP, #-0x10]!
    //     0xaf574c: mov             fp, SP
    // 0xaf5750: LoadField: r0 = r4->field_13
    //     0xaf5750: ldur            w0, [x4, #0x13]
    // 0xaf5754: LoadField: r3 = r4->field_1f
    //     0xaf5754: ldur            w3, [x4, #0x1f]
    // 0xaf5758: DecompressPointer r3
    //     0xaf5758: add             x3, x3, HEAP, lsl #32
    // 0xaf575c: r16 = "expand"
    //     0xaf575c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e30] "expand"
    //     0xaf5760: ldr             x16, [x16, #0xe30]
    // 0xaf5764: cmp             w3, w16
    // 0xaf5768: b.ne            #0xaf5784
    // 0xaf576c: LoadField: r3 = r4->field_23
    //     0xaf576c: ldur            w3, [x4, #0x23]
    // 0xaf5770: DecompressPointer r3
    //     0xaf5770: add             x3, x3, HEAP, lsl #32
    // 0xaf5774: sub             w4, w0, w3
    // 0xaf5778: add             x0, fp, w4, sxtw #2
    // 0xaf577c: ldr             x0, [x0, #8]
    // 0xaf5780: b               #0xaf5788
    // 0xaf5784: r0 = false
    //     0xaf5784: add             x0, NULL, #0x30  ; false
    // 0xaf5788: CheckStackOverflow
    //     0xaf5788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf578c: cmp             SP, x16
    //     0xaf5790: b.ls            #0xaf57dc
    // 0xaf5794: LoadField: r3 = r2->field_7
    //     0xaf5794: ldur            x3, [x2, #7]
    // 0xaf5798: cmp             x3, #1
    // 0xaf579c: b.gt            #0xaf57bc
    // 0xaf57a0: cmp             x3, #0
    // 0xaf57a4: b.gt            #0xaf57b4
    // 0xaf57a8: mov             x2, x0
    // 0xaf57ac: r0 = _home()
    //     0xaf57ac: bl              #0xafcc4c  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home
    // 0xaf57b0: b               #0xaf57d0
    // 0xaf57b4: r0 = _spatial()
    //     0xaf57b4: bl              #0xafb838  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial
    // 0xaf57b8: b               #0xaf57d0
    // 0xaf57bc: cmp             x3, #2
    // 0xaf57c0: b.gt            #0xaf57cc
    // 0xaf57c4: r0 = _eq()
    //     0xaf57c4: bl              #0xaf783c  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq
    // 0xaf57c8: b               #0xaf57d0
    // 0xaf57cc: r0 = _surround()
    //     0xaf57cc: bl              #0xaf57e4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround
    // 0xaf57d0: LeaveFrame
    //     0xaf57d0: mov             SP, fp
    //     0xaf57d4: ldp             fp, lr, [SP], #0x10
    // 0xaf57d8: ret
    //     0xaf57d8: ret             
    // 0xaf57dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf57dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf57e0: b               #0xaf5794
  }
  _ _surround(/* No info */) {
    // ** addr: 0xaf57e4, size: 0x45c
    // 0xaf57e4: EnterFrame
    //     0xaf57e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf57e8: mov             fp, SP
    // 0xaf57ec: AllocStack(0x68)
    //     0xaf57ec: sub             SP, SP, #0x68
    // 0xaf57f0: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */)
    //     0xaf57f0: stur            x1, [fp, #-8]
    // 0xaf57f4: CheckStackOverflow
    //     0xaf57f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf57f8: cmp             SP, x16
    //     0xaf57fc: b.ls            #0xaf5bd8
    // 0xaf5800: r1 = 3
    //     0xaf5800: movz            x1, #0x3
    // 0xaf5804: r0 = AllocateContext()
    //     0xaf5804: bl              #0x1034920  ; AllocateContextStub
    // 0xaf5808: mov             x2, x0
    // 0xaf580c: ldur            x0, [fp, #-8]
    // 0xaf5810: stur            x2, [fp, #-0x10]
    // 0xaf5814: StoreField: r2->field_f = r0
    //     0xaf5814: stur            w0, [x2, #0xf]
    // 0xaf5818: mov             x1, x0
    // 0xaf581c: r0 = p()
    //     0xaf581c: bl              #0xaf66fc  ; [dart:mixin_deduplication] _MixinApplication362&State&WindowsApoItems::p
    // 0xaf5820: LoadField: r3 = r0->field_2b
    //     0xaf5820: ldur            w3, [x0, #0x2b]
    // 0xaf5824: DecompressPointer r3
    //     0xaf5824: add             x3, x3, HEAP, lsl #32
    // 0xaf5828: ldur            x1, [fp, #-8]
    // 0xaf582c: stur            x3, [fp, #-0x18]
    // 0xaf5830: r2 = Instance_ApoModule
    //     0xaf5830: add             x2, PP, #0x51, lsl #12  ; [pp+0x51e38] Obj!ApoModule@e9dcd1
    //     0xaf5834: ldr             x2, [x2, #0xe38]
    // 0xaf5838: r0 = _on()
    //     0xaf5838: bl              #0xaf5c94  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_on
    // 0xaf583c: mov             x3, x0
    // 0xaf5840: ldur            x0, [fp, #-0x10]
    // 0xaf5844: stur            x3, [fp, #-0x20]
    // 0xaf5848: StoreField: r0->field_13 = r3
    //     0xaf5848: stur            w3, [x0, #0x13]
    // 0xaf584c: mov             x2, x0
    // 0xaf5850: r1 = Function 'set':.
    //     0xaf5850: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e40] AnonymousClosure: (0xaf77c0), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf5854: ldr             x1, [x1, #0xe40]
    // 0xaf5858: r0 = AllocateClosure()
    //     0xaf5858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf585c: ldur            x3, [fp, #-0x10]
    // 0xaf5860: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf5860: stur            w0, [x3, #0x17]
    //     0xaf5864: ldurb           w16, [x3, #-1]
    //     0xaf5868: ldurb           w17, [x0, #-1]
    //     0xaf586c: and             x16, x17, x16, lsr #2
    //     0xaf5870: tst             x16, HEAP, lsr #32
    //     0xaf5874: b.eq            #0xaf587c
    //     0xaf5878: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf587c: mov             x2, x3
    // 0xaf5880: r1 = Function 'gain':.
    //     0xaf5880: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e48] AnonymousClosure: (0xaf6bd8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf5884: ldr             x1, [x1, #0xe48]
    // 0xaf5888: r0 = AllocateClosure()
    //     0xaf5888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf588c: mov             x1, x0
    // 0xaf5890: ldur            x0, [fp, #-8]
    // 0xaf5894: stur            x1, [fp, #-0x38]
    // 0xaf5898: LoadField: r2 = r0->field_13
    //     0xaf5898: ldur            w2, [x0, #0x13]
    // 0xaf589c: DecompressPointer r2
    //     0xaf589c: add             x2, x2, HEAP, lsl #32
    // 0xaf58a0: stur            x2, [fp, #-0x30]
    // 0xaf58a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaf58a4: ldur            w3, [x0, #0x17]
    // 0xaf58a8: DecompressPointer r3
    //     0xaf58a8: add             x3, x3, HEAP, lsl #32
    // 0xaf58ac: stur            x3, [fp, #-0x28]
    // 0xaf58b0: r0 = ApoSurroundStage()
    //     0xaf58b0: bl              #0xaf5c88  ; AllocateApoSurroundStageStub -> ApoSurroundStage (size=0x18)
    // 0xaf58b4: mov             x1, x0
    // 0xaf58b8: ldur            x0, [fp, #-0x20]
    // 0xaf58bc: stur            x1, [fp, #-8]
    // 0xaf58c0: StoreField: r1->field_b = r0
    //     0xaf58c0: stur            w0, [x1, #0xb]
    // 0xaf58c4: ldur            x0, [fp, #-0x30]
    // 0xaf58c8: StoreField: r1->field_f = r0
    //     0xaf58c8: stur            w0, [x1, #0xf]
    // 0xaf58cc: ldur            x0, [fp, #-0x28]
    // 0xaf58d0: StoreField: r1->field_13 = r0
    //     0xaf58d0: stur            w0, [x1, #0x13]
    // 0xaf58d4: r0 = ApoCard()
    //     0xaf58d4: bl              #0xaf5c7c  ; AllocateApoCardStub -> ApoCard (size=0x18)
    // 0xaf58d8: mov             x2, x0
    // 0xaf58dc: ldur            x0, [fp, #-8]
    // 0xaf58e0: stur            x2, [fp, #-0x20]
    // 0xaf58e4: StoreField: r2->field_b = r0
    //     0xaf58e4: stur            w0, [x2, #0xb]
    // 0xaf58e8: r0 = false
    //     0xaf58e8: add             x0, NULL, #0x30  ; false
    // 0xaf58ec: StoreField: r2->field_13 = r0
    //     0xaf58ec: stur            w0, [x2, #0x13]
    // 0xaf58f0: r1 = 16
    //     0xaf58f0: movz            x1, #0x10
    // 0xaf58f4: r0 = AdaptInt.rpx()
    //     0xaf58f4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf58f8: r0 = inline_Allocate_Double()
    //     0xaf58f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf58fc: add             x0, x0, #0x10
    //     0xaf5900: cmp             x1, x0
    //     0xaf5904: b.ls            #0xaf5be0
    //     0xaf5908: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf590c: sub             x0, x0, #0xf
    //     0xaf5910: movz            x1, #0xe15c
    //     0xaf5914: movk            x1, #0x3, lsl #16
    //     0xaf5918: stur            x1, [x0, #-1]
    // 0xaf591c: dmb             ishst
    // 0xaf5920: StoreField: r0->field_7 = d0
    //     0xaf5920: stur            d0, [x0, #7]
    // 0xaf5924: stur            x0, [fp, #-8]
    // 0xaf5928: r0 = SizedBox()
    //     0xaf5928: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf592c: mov             x3, x0
    // 0xaf5930: ldur            x0, [fp, #-8]
    // 0xaf5934: stur            x3, [fp, #-0x28]
    // 0xaf5938: StoreField: r3->field_13 = r0
    //     0xaf5938: stur            w0, [x3, #0x13]
    // 0xaf593c: ldur            x0, [fp, #-0x18]
    // 0xaf5940: LoadField: d0 = r0->field_1b
    //     0xaf5940: ldur            d0, [x0, #0x1b]
    // 0xaf5944: r4 = inline_Allocate_Double()
    //     0xaf5944: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaf5948: add             x4, x4, #0x10
    //     0xaf594c: cmp             x1, x4
    //     0xaf5950: b.ls            #0xaf5bf0
    //     0xaf5954: str             x4, [THR, #0x60]  ; THR::top
    //     0xaf5958: sub             x4, x4, #0xf
    //     0xaf595c: movz            x1, #0xe15c
    //     0xaf5960: movk            x1, #0x3, lsl #16
    //     0xaf5964: stur            x1, [x4, #-1]
    // 0xaf5968: dmb             ishst
    // 0xaf596c: StoreField: r4->field_7 = d0
    //     0xaf596c: stur            d0, [x4, #7]
    // 0xaf5970: ldur            x2, [fp, #-0x10]
    // 0xaf5974: stur            x4, [fp, #-8]
    // 0xaf5978: r1 = Function '<anonymous closure>':.
    //     0xaf5978: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e50] AnonymousClosure: (0xaf6b58), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf597c: ldr             x1, [x1, #0xe50]
    // 0xaf5980: r0 = AllocateClosure()
    //     0xaf5980: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf5984: ldur            x16, [fp, #-0x38]
    // 0xaf5988: r30 = Instance_ApoSurroundGroup
    //     0xaf5988: add             lr, PP, #0x51, lsl #12  ; [pp+0x51e58] Obj!ApoSurroundGroup@e9bc11
    //     0xaf598c: ldr             lr, [lr, #0xe58]
    // 0xaf5990: stp             lr, x16, [SP, #0x18]
    // 0xaf5994: r16 = "windows-apo-surround-rear"
    //     0xaf5994: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce08] "windows-apo-surround-rear"
    //     0xaf5998: ldr             x16, [x16, #0xe08]
    // 0xaf599c: ldur            lr, [fp, #-8]
    // 0xaf59a0: stp             lr, x16, [SP, #8]
    // 0xaf59a4: str             x0, [SP]
    // 0xaf59a8: ldur            x0, [fp, #-0x38]
    // 0xaf59ac: ClosureCall
    //     0xaf59ac: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xaf59b0: ldur            x2, [x0, #0x1f]
    //     0xaf59b4: blr             x2
    // 0xaf59b8: mov             x3, x0
    // 0xaf59bc: ldur            x0, [fp, #-0x18]
    // 0xaf59c0: stur            x3, [fp, #-0x30]
    // 0xaf59c4: LoadField: d0 = r0->field_13
    //     0xaf59c4: ldur            d0, [x0, #0x13]
    // 0xaf59c8: r4 = inline_Allocate_Double()
    //     0xaf59c8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaf59cc: add             x4, x4, #0x10
    //     0xaf59d0: cmp             x1, x4
    //     0xaf59d4: b.ls            #0xaf5c0c
    //     0xaf59d8: str             x4, [THR, #0x60]  ; THR::top
    //     0xaf59dc: sub             x4, x4, #0xf
    //     0xaf59e0: movz            x1, #0xe15c
    //     0xaf59e4: movk            x1, #0x3, lsl #16
    //     0xaf59e8: stur            x1, [x4, #-1]
    // 0xaf59ec: dmb             ishst
    // 0xaf59f0: StoreField: r4->field_7 = d0
    //     0xaf59f0: stur            d0, [x4, #7]
    // 0xaf59f4: ldur            x2, [fp, #-0x10]
    // 0xaf59f8: stur            x4, [fp, #-8]
    // 0xaf59fc: r1 = Function '<anonymous closure>':.
    //     0xaf59fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e60] AnonymousClosure: (0xaf6ad8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf5a00: ldr             x1, [x1, #0xe60]
    // 0xaf5a04: r0 = AllocateClosure()
    //     0xaf5a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf5a08: ldur            x16, [fp, #-0x38]
    // 0xaf5a0c: r30 = Instance_ApoSurroundGroup
    //     0xaf5a0c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51e68] Obj!ApoSurroundGroup@e9bc31
    //     0xaf5a10: ldr             lr, [lr, #0xe68]
    // 0xaf5a14: stp             lr, x16, [SP, #0x18]
    // 0xaf5a18: r16 = "windows-apo-surround-center"
    //     0xaf5a18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] "windows-apo-surround-center"
    //     0xaf5a1c: ldr             x16, [x16, #0xdf8]
    // 0xaf5a20: ldur            lr, [fp, #-8]
    // 0xaf5a24: stp             lr, x16, [SP, #8]
    // 0xaf5a28: str             x0, [SP]
    // 0xaf5a2c: ldur            x0, [fp, #-0x38]
    // 0xaf5a30: ClosureCall
    //     0xaf5a30: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xaf5a34: ldur            x2, [x0, #0x1f]
    //     0xaf5a38: blr             x2
    // 0xaf5a3c: mov             x3, x0
    // 0xaf5a40: ldur            x0, [fp, #-0x18]
    // 0xaf5a44: stur            x3, [fp, #-0x40]
    // 0xaf5a48: LoadField: d0 = r0->field_23
    //     0xaf5a48: ldur            d0, [x0, #0x23]
    // 0xaf5a4c: r0 = inline_Allocate_Double()
    //     0xaf5a4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf5a50: add             x0, x0, #0x10
    //     0xaf5a54: cmp             x1, x0
    //     0xaf5a58: b.ls            #0xaf5c28
    //     0xaf5a5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf5a60: sub             x0, x0, #0xf
    //     0xaf5a64: movz            x1, #0xe15c
    //     0xaf5a68: movk            x1, #0x3, lsl #16
    //     0xaf5a6c: stur            x1, [x0, #-1]
    // 0xaf5a70: dmb             ishst
    // 0xaf5a74: StoreField: r0->field_7 = d0
    //     0xaf5a74: stur            d0, [x0, #7]
    // 0xaf5a78: ldur            x2, [fp, #-0x10]
    // 0xaf5a7c: stur            x0, [fp, #-8]
    // 0xaf5a80: r1 = Function '<anonymous closure>':.
    //     0xaf5a80: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e70] AnonymousClosure: (0xaf6858), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf5a84: ldr             x1, [x1, #0xe70]
    // 0xaf5a88: r0 = AllocateClosure()
    //     0xaf5a88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf5a8c: ldur            x16, [fp, #-0x38]
    // 0xaf5a90: r30 = Instance_ApoSurroundGroup
    //     0xaf5a90: add             lr, PP, #0x51, lsl #12  ; [pp+0x51e78] Obj!ApoSurroundGroup@e9bc51
    //     0xaf5a94: ldr             lr, [lr, #0xe78]
    // 0xaf5a98: stp             lr, x16, [SP, #0x18]
    // 0xaf5a9c: r16 = "windows-apo-surround-lfe"
    //     0xaf5a9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce18] "windows-apo-surround-lfe"
    //     0xaf5aa0: ldr             x16, [x16, #0xe18]
    // 0xaf5aa4: ldur            lr, [fp, #-8]
    // 0xaf5aa8: stp             lr, x16, [SP, #8]
    // 0xaf5aac: str             x0, [SP]
    // 0xaf5ab0: ldur            x0, [fp, #-0x38]
    // 0xaf5ab4: ClosureCall
    //     0xaf5ab4: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xaf5ab8: ldur            x2, [x0, #0x1f]
    //     0xaf5abc: blr             x2
    // 0xaf5ac0: r1 = Null
    //     0xaf5ac0: mov             x1, NULL
    // 0xaf5ac4: r2 = 8
    //     0xaf5ac4: movz            x2, #0x8
    // 0xaf5ac8: stur            x0, [fp, #-8]
    // 0xaf5acc: r0 = AllocateArray()
    //     0xaf5acc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf5ad0: stur            x0, [fp, #-0x10]
    // 0xaf5ad4: r16 = Instance_ApoSliderCard
    //     0xaf5ad4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e80] Obj!ApoSliderCard@e97b71
    //     0xaf5ad8: ldr             x16, [x16, #0xe80]
    // 0xaf5adc: StoreField: r0->field_f = r16
    //     0xaf5adc: stur            w16, [x0, #0xf]
    // 0xaf5ae0: ldur            x1, [fp, #-0x30]
    // 0xaf5ae4: StoreField: r0->field_13 = r1
    //     0xaf5ae4: stur            w1, [x0, #0x13]
    // 0xaf5ae8: ldur            x1, [fp, #-0x40]
    // 0xaf5aec: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf5aec: stur            w1, [x0, #0x17]
    // 0xaf5af0: ldur            x1, [fp, #-8]
    // 0xaf5af4: StoreField: r0->field_1b = r1
    //     0xaf5af4: stur            w1, [x0, #0x1b]
    // 0xaf5af8: r1 = <Widget>
    //     0xaf5af8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf5afc: r0 = AllocateGrowableArray()
    //     0xaf5afc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf5b00: mov             x1, x0
    // 0xaf5b04: ldur            x0, [fp, #-0x10]
    // 0xaf5b08: stur            x1, [fp, #-8]
    // 0xaf5b0c: StoreField: r1->field_f = r0
    //     0xaf5b0c: stur            w0, [x1, #0xf]
    // 0xaf5b10: r0 = 8
    //     0xaf5b10: movz            x0, #0x8
    // 0xaf5b14: StoreField: r1->field_b = r0
    //     0xaf5b14: stur            w0, [x1, #0xb]
    // 0xaf5b18: r0 = ApoCardGrid()
    //     0xaf5b18: bl              #0xaf5c70  ; AllocateApoCardGridStub -> ApoCardGrid (size=0x10)
    // 0xaf5b1c: mov             x3, x0
    // 0xaf5b20: ldur            x0, [fp, #-8]
    // 0xaf5b24: stur            x3, [fp, #-0x10]
    // 0xaf5b28: StoreField: r3->field_b = r0
    //     0xaf5b28: stur            w0, [x3, #0xb]
    // 0xaf5b2c: r1 = Null
    //     0xaf5b2c: mov             x1, NULL
    // 0xaf5b30: r2 = 6
    //     0xaf5b30: movz            x2, #0x6
    // 0xaf5b34: r0 = AllocateArray()
    //     0xaf5b34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf5b38: mov             x2, x0
    // 0xaf5b3c: ldur            x0, [fp, #-0x20]
    // 0xaf5b40: stur            x2, [fp, #-8]
    // 0xaf5b44: StoreField: r2->field_f = r0
    //     0xaf5b44: stur            w0, [x2, #0xf]
    // 0xaf5b48: ldur            x0, [fp, #-0x28]
    // 0xaf5b4c: StoreField: r2->field_13 = r0
    //     0xaf5b4c: stur            w0, [x2, #0x13]
    // 0xaf5b50: ldur            x0, [fp, #-0x10]
    // 0xaf5b54: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf5b54: stur            w0, [x2, #0x17]
    // 0xaf5b58: r1 = <Widget>
    //     0xaf5b58: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf5b5c: r0 = AllocateGrowableArray()
    //     0xaf5b5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf5b60: mov             x1, x0
    // 0xaf5b64: ldur            x0, [fp, #-8]
    // 0xaf5b68: stur            x1, [fp, #-0x10]
    // 0xaf5b6c: StoreField: r1->field_f = r0
    //     0xaf5b6c: stur            w0, [x1, #0xf]
    // 0xaf5b70: r0 = 6
    //     0xaf5b70: movz            x0, #0x6
    // 0xaf5b74: StoreField: r1->field_b = r0
    //     0xaf5b74: stur            w0, [x1, #0xb]
    // 0xaf5b78: r0 = Column()
    //     0xaf5b78: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf5b7c: r1 = Instance_Axis
    //     0xaf5b7c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaf5b80: StoreField: r0->field_f = r1
    //     0xaf5b80: stur            w1, [x0, #0xf]
    // 0xaf5b84: r1 = Instance_MainAxisAlignment
    //     0xaf5b84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf5b88: ldr             x1, [x1, #0xa90]
    // 0xaf5b8c: StoreField: r0->field_13 = r1
    //     0xaf5b8c: stur            w1, [x0, #0x13]
    // 0xaf5b90: r1 = Instance_MainAxisSize
    //     0xaf5b90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xaf5b94: ldr             x1, [x1, #0xfe0]
    // 0xaf5b98: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf5b98: stur            w1, [x0, #0x17]
    // 0xaf5b9c: r1 = Instance_CrossAxisAlignment
    //     0xaf5b9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf5ba0: ldr             x1, [x1, #0xaa0]
    // 0xaf5ba4: StoreField: r0->field_1b = r1
    //     0xaf5ba4: stur            w1, [x0, #0x1b]
    // 0xaf5ba8: r1 = Instance_VerticalDirection
    //     0xaf5ba8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf5bac: ldr             x1, [x1, #0xaa8]
    // 0xaf5bb0: StoreField: r0->field_23 = r1
    //     0xaf5bb0: stur            w1, [x0, #0x23]
    // 0xaf5bb4: r1 = Instance_Clip
    //     0xaf5bb4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf5bb8: ldr             x1, [x1, #0x270]
    // 0xaf5bbc: StoreField: r0->field_2b = r1
    //     0xaf5bbc: stur            w1, [x0, #0x2b]
    // 0xaf5bc0: StoreField: r0->field_2f = rZR
    //     0xaf5bc0: stur            xzr, [x0, #0x2f]
    // 0xaf5bc4: ldur            x1, [fp, #-0x10]
    // 0xaf5bc8: StoreField: r0->field_b = r1
    //     0xaf5bc8: stur            w1, [x0, #0xb]
    // 0xaf5bcc: LeaveFrame
    //     0xaf5bcc: mov             SP, fp
    //     0xaf5bd0: ldp             fp, lr, [SP], #0x10
    // 0xaf5bd4: ret
    //     0xaf5bd4: ret             
    // 0xaf5bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5bdc: b               #0xaf5800
    // 0xaf5be0: SaveReg d0
    //     0xaf5be0: str             q0, [SP, #-0x10]!
    // 0xaf5be4: r0 = AllocateDouble()
    //     0xaf5be4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf5be8: RestoreReg d0
    //     0xaf5be8: ldr             q0, [SP], #0x10
    // 0xaf5bec: b               #0xaf5920
    // 0xaf5bf0: SaveReg d0
    //     0xaf5bf0: str             q0, [SP, #-0x10]!
    // 0xaf5bf4: stp             x0, x3, [SP, #-0x10]!
    // 0xaf5bf8: r0 = AllocateDouble()
    //     0xaf5bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf5bfc: mov             x4, x0
    // 0xaf5c00: ldp             x0, x3, [SP], #0x10
    // 0xaf5c04: RestoreReg d0
    //     0xaf5c04: ldr             q0, [SP], #0x10
    // 0xaf5c08: b               #0xaf596c
    // 0xaf5c0c: SaveReg d0
    //     0xaf5c0c: str             q0, [SP, #-0x10]!
    // 0xaf5c10: stp             x0, x3, [SP, #-0x10]!
    // 0xaf5c14: r0 = AllocateDouble()
    //     0xaf5c14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf5c18: mov             x4, x0
    // 0xaf5c1c: ldp             x0, x3, [SP], #0x10
    // 0xaf5c20: RestoreReg d0
    //     0xaf5c20: ldr             q0, [SP], #0x10
    // 0xaf5c24: b               #0xaf59f0
    // 0xaf5c28: SaveReg d0
    //     0xaf5c28: str             q0, [SP, #-0x10]!
    // 0xaf5c2c: SaveReg r3
    //     0xaf5c2c: str             x3, [SP, #-8]!
    // 0xaf5c30: r0 = AllocateDouble()
    //     0xaf5c30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf5c34: RestoreReg r3
    //     0xaf5c34: ldr             x3, [SP], #8
    // 0xaf5c38: RestoreReg d0
    //     0xaf5c38: ldr             q0, [SP], #0x10
    // 0xaf5c3c: b               #0xaf5a74
  }
  _ _on(/* No info */) {
    // ** addr: 0xaf5c94, size: 0x1b0
    // 0xaf5c94: EnterFrame
    //     0xaf5c94: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5c98: mov             fp, SP
    // 0xaf5c9c: AllocStack(0x10)
    //     0xaf5c9c: sub             SP, SP, #0x10
    // 0xaf5ca0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaf5ca0: stur            x2, [fp, #-8]
    // 0xaf5ca4: CheckStackOverflow
    //     0xaf5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5ca8: cmp             SP, x16
    //     0xaf5cac: b.ls            #0xaf5e3c
    // 0xaf5cb0: r16 = Instance_ApoModule
    //     0xaf5cb0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f48] Obj!ApoModule@e9dcb1
    //     0xaf5cb4: ldr             x16, [x16, #0xf48]
    // 0xaf5cb8: cmp             w2, w16
    // 0xaf5cbc: r16 = true
    //     0xaf5cbc: add             x16, NULL, #0x20  ; true
    // 0xaf5cc0: r17 = false
    //     0xaf5cc0: add             x17, NULL, #0x30  ; false
    // 0xaf5cc4: csel            x0, x16, x17, ne
    // 0xaf5cc8: str             x0, [SP]
    // 0xaf5ccc: r4 = const [0, 0x2, 0x1, 0x1, playback, 0x1, null]
    //     0xaf5ccc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51f50] List(7) [0, 0x2, 0x1, 0x1, "playback", 0x1, Null]
    //     0xaf5cd0: ldr             x4, [x4, #0xf50]
    // 0xaf5cd4: r0 = apoEnabled()
    //     0xaf5cd4: bl              #0xaf5e9c  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoEnabled
    // 0xaf5cd8: tbnz            w0, #4, #0xaf5e2c
    // 0xaf5cdc: ldur            x0, [fp, #-8]
    // 0xaf5ce0: r0 = LoadStaticField(0x890)
    //     0xaf5ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf5ce4: ldr             x0, [x0, #0x1120]
    // 0xaf5ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5cec: cmp             w0, w16
    // 0xaf5cf0: b.ne            #0xaf5cfc
    // 0xaf5cf4: r2 = Get
    //     0xaf5cf4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf5cf8: r0 = InitLateFinalStaticField()
    //     0xaf5cf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf5cfc: r16 = <ApoService>
    //     0xaf5cfc: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf5d00: str             x16, [SP]
    // 0xaf5d04: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf5d04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf5d08: r0 = Inst.find()
    //     0xaf5d08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf5d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf5d0c: ldur            w1, [x0, #0x17]
    // 0xaf5d10: DecompressPointer r1
    //     0xaf5d10: add             x1, x1, HEAP, lsl #32
    // 0xaf5d14: r0 = value()
    //     0xaf5d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf5d18: ldur            x1, [fp, #-8]
    // 0xaf5d1c: LoadField: r2 = r1->field_7
    //     0xaf5d1c: ldur            x2, [x1, #7]
    // 0xaf5d20: cmp             x2, #4
    // 0xaf5d24: b.gt            #0xaf5dc0
    // 0xaf5d28: cmp             x2, #2
    // 0xaf5d2c: b.gt            #0xaf5d88
    // 0xaf5d30: cmp             x2, #1
    // 0xaf5d34: b.gt            #0xaf5d70
    // 0xaf5d38: cmp             x2, #0
    // 0xaf5d3c: b.gt            #0xaf5d58
    // 0xaf5d40: LoadField: r1 = r0->field_13
    //     0xaf5d40: ldur            w1, [x0, #0x13]
    // 0xaf5d44: DecompressPointer r1
    //     0xaf5d44: add             x1, x1, HEAP, lsl #32
    // 0xaf5d48: LoadField: r3 = r1->field_7
    //     0xaf5d48: ldur            w3, [x1, #7]
    // 0xaf5d4c: DecompressPointer r3
    //     0xaf5d4c: add             x3, x3, HEAP, lsl #32
    // 0xaf5d50: mov             x1, x3
    // 0xaf5d54: b               #0xaf5e24
    // 0xaf5d58: LoadField: r1 = r0->field_f
    //     0xaf5d58: ldur            w1, [x0, #0xf]
    // 0xaf5d5c: DecompressPointer r1
    //     0xaf5d5c: add             x1, x1, HEAP, lsl #32
    // 0xaf5d60: LoadField: r3 = r1->field_7
    //     0xaf5d60: ldur            w3, [x1, #7]
    // 0xaf5d64: DecompressPointer r3
    //     0xaf5d64: add             x3, x3, HEAP, lsl #32
    // 0xaf5d68: mov             x1, x3
    // 0xaf5d6c: b               #0xaf5e24
    // 0xaf5d70: LoadField: r1 = r0->field_1f
    //     0xaf5d70: ldur            w1, [x0, #0x1f]
    // 0xaf5d74: DecompressPointer r1
    //     0xaf5d74: add             x1, x1, HEAP, lsl #32
    // 0xaf5d78: LoadField: r3 = r1->field_7
    //     0xaf5d78: ldur            w3, [x1, #7]
    // 0xaf5d7c: DecompressPointer r3
    //     0xaf5d7c: add             x3, x3, HEAP, lsl #32
    // 0xaf5d80: mov             x1, x3
    // 0xaf5d84: b               #0xaf5e24
    // 0xaf5d88: cmp             x2, #3
    // 0xaf5d8c: b.gt            #0xaf5da8
    // 0xaf5d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf5d90: ldur            w1, [x0, #0x17]
    // 0xaf5d94: DecompressPointer r1
    //     0xaf5d94: add             x1, x1, HEAP, lsl #32
    // 0xaf5d98: LoadField: r3 = r1->field_7
    //     0xaf5d98: ldur            w3, [x1, #7]
    // 0xaf5d9c: DecompressPointer r3
    //     0xaf5d9c: add             x3, x3, HEAP, lsl #32
    // 0xaf5da0: mov             x1, x3
    // 0xaf5da4: b               #0xaf5e24
    // 0xaf5da8: LoadField: r1 = r0->field_23
    //     0xaf5da8: ldur            w1, [x0, #0x23]
    // 0xaf5dac: DecompressPointer r1
    //     0xaf5dac: add             x1, x1, HEAP, lsl #32
    // 0xaf5db0: LoadField: r3 = r1->field_7
    //     0xaf5db0: ldur            w3, [x1, #7]
    // 0xaf5db4: DecompressPointer r3
    //     0xaf5db4: add             x3, x3, HEAP, lsl #32
    // 0xaf5db8: mov             x1, x3
    // 0xaf5dbc: b               #0xaf5e24
    // 0xaf5dc0: cmp             x2, #6
    // 0xaf5dc4: b.gt            #0xaf5e00
    // 0xaf5dc8: cmp             x2, #5
    // 0xaf5dcc: b.gt            #0xaf5de8
    // 0xaf5dd0: LoadField: r1 = r0->field_2b
    //     0xaf5dd0: ldur            w1, [x0, #0x2b]
    // 0xaf5dd4: DecompressPointer r1
    //     0xaf5dd4: add             x1, x1, HEAP, lsl #32
    // 0xaf5dd8: LoadField: r3 = r1->field_7
    //     0xaf5dd8: ldur            w3, [x1, #7]
    // 0xaf5ddc: DecompressPointer r3
    //     0xaf5ddc: add             x3, x3, HEAP, lsl #32
    // 0xaf5de0: mov             x1, x3
    // 0xaf5de4: b               #0xaf5e24
    // 0xaf5de8: LoadField: r1 = r0->field_1b
    //     0xaf5de8: ldur            w1, [x0, #0x1b]
    // 0xaf5dec: DecompressPointer r1
    //     0xaf5dec: add             x1, x1, HEAP, lsl #32
    // 0xaf5df0: LoadField: r3 = r1->field_7
    //     0xaf5df0: ldur            w3, [x1, #7]
    // 0xaf5df4: DecompressPointer r3
    //     0xaf5df4: add             x3, x3, HEAP, lsl #32
    // 0xaf5df8: mov             x1, x3
    // 0xaf5dfc: b               #0xaf5e24
    // 0xaf5e00: cmp             x2, #7
    // 0xaf5e04: b.gt            #0xaf5e20
    // 0xaf5e08: LoadField: r1 = r0->field_27
    //     0xaf5e08: ldur            w1, [x0, #0x27]
    // 0xaf5e0c: DecompressPointer r1
    //     0xaf5e0c: add             x1, x1, HEAP, lsl #32
    // 0xaf5e10: LoadField: r2 = r1->field_7
    //     0xaf5e10: ldur            w2, [x1, #7]
    // 0xaf5e14: DecompressPointer r2
    //     0xaf5e14: add             x2, x2, HEAP, lsl #32
    // 0xaf5e18: mov             x1, x2
    // 0xaf5e1c: b               #0xaf5e24
    // 0xaf5e20: r1 = false
    //     0xaf5e20: add             x1, NULL, #0x30  ; false
    // 0xaf5e24: mov             x0, x1
    // 0xaf5e28: b               #0xaf5e30
    // 0xaf5e2c: r0 = false
    //     0xaf5e2c: add             x0, NULL, #0x30  ; false
    // 0xaf5e30: LeaveFrame
    //     0xaf5e30: mov             SP, fp
    //     0xaf5e34: ldp             fp, lr, [SP], #0x10
    // 0xaf5e38: ret
    //     0xaf5e38: ret             
    // 0xaf5e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5e40: b               #0xaf5cb0
  }
  [closure] RoseSurroundSettings <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf6858, size: 0x80
    // 0xaf6858: EnterFrame
    //     0xaf6858: stp             fp, lr, [SP, #-0x10]!
    //     0xaf685c: mov             fp, SP
    // 0xaf6860: AllocStack(0x8)
    //     0xaf6860: sub             SP, SP, #8
    // 0xaf6864: CheckStackOverflow
    //     0xaf6864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6868: cmp             SP, x16
    //     0xaf686c: b.ls            #0xaf68d0
    // 0xaf6870: r0 = LoadStaticField(0x890)
    //     0xaf6870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf6874: ldr             x0, [x0, #0x1120]
    // 0xaf6878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf687c: cmp             w0, w16
    // 0xaf6880: b.ne            #0xaf688c
    // 0xaf6884: r2 = Get
    //     0xaf6884: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf6888: r0 = InitLateFinalStaticField()
    //     0xaf6888: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf688c: r16 = <ApoService>
    //     0xaf688c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf6890: str             x16, [SP]
    // 0xaf6894: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf6894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf6898: r0 = Inst.find()
    //     0xaf6898: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf689c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf689c: ldur            w1, [x0, #0x17]
    // 0xaf68a0: DecompressPointer r1
    //     0xaf68a0: add             x1, x1, HEAP, lsl #32
    // 0xaf68a4: r0 = value()
    //     0xaf68a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf68a8: LoadField: r1 = r0->field_2b
    //     0xaf68a8: ldur            w1, [x0, #0x2b]
    // 0xaf68ac: DecompressPointer r1
    //     0xaf68ac: add             x1, x1, HEAP, lsl #32
    // 0xaf68b0: ldr             x16, [fp, #0x10]
    // 0xaf68b4: str             x16, [SP]
    // 0xaf68b8: r4 = const [0, 0x2, 0x1, 0x1, lfeDb, 0x1, null]
    //     0xaf68b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51e88] List(7) [0, 0x2, 0x1, 0x1, "lfeDb", 0x1, Null]
    //     0xaf68bc: ldr             x4, [x4, #0xe88]
    // 0xaf68c0: r0 = copyWith()
    //     0xaf68c0: bl              #0xaf68d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSurroundSettings::copyWith
    // 0xaf68c4: LeaveFrame
    //     0xaf68c4: mov             SP, fp
    //     0xaf68c8: ldp             fp, lr, [SP], #0x10
    // 0xaf68cc: ret
    //     0xaf68cc: ret             
    // 0xaf68d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf68d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf68d4: b               #0xaf6870
  }
  [closure] RoseSurroundSettings <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf6ad8, size: 0x80
    // 0xaf6ad8: EnterFrame
    //     0xaf6ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6adc: mov             fp, SP
    // 0xaf6ae0: AllocStack(0x8)
    //     0xaf6ae0: sub             SP, SP, #8
    // 0xaf6ae4: CheckStackOverflow
    //     0xaf6ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6ae8: cmp             SP, x16
    //     0xaf6aec: b.ls            #0xaf6b50
    // 0xaf6af0: r0 = LoadStaticField(0x890)
    //     0xaf6af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf6af4: ldr             x0, [x0, #0x1120]
    // 0xaf6af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf6afc: cmp             w0, w16
    // 0xaf6b00: b.ne            #0xaf6b0c
    // 0xaf6b04: r2 = Get
    //     0xaf6b04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf6b08: r0 = InitLateFinalStaticField()
    //     0xaf6b08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf6b0c: r16 = <ApoService>
    //     0xaf6b0c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf6b10: str             x16, [SP]
    // 0xaf6b14: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf6b14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf6b18: r0 = Inst.find()
    //     0xaf6b18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf6b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf6b1c: ldur            w1, [x0, #0x17]
    // 0xaf6b20: DecompressPointer r1
    //     0xaf6b20: add             x1, x1, HEAP, lsl #32
    // 0xaf6b24: r0 = value()
    //     0xaf6b24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf6b28: LoadField: r1 = r0->field_2b
    //     0xaf6b28: ldur            w1, [x0, #0x2b]
    // 0xaf6b2c: DecompressPointer r1
    //     0xaf6b2c: add             x1, x1, HEAP, lsl #32
    // 0xaf6b30: ldr             x16, [fp, #0x10]
    // 0xaf6b34: str             x16, [SP]
    // 0xaf6b38: r4 = const [0, 0x2, 0x1, 0x1, centerDb, 0x1, null]
    //     0xaf6b38: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea8] List(7) [0, 0x2, 0x1, 0x1, "centerDb", 0x1, Null]
    //     0xaf6b3c: ldr             x4, [x4, #0xea8]
    // 0xaf6b40: r0 = copyWith()
    //     0xaf6b40: bl              #0xaf68d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSurroundSettings::copyWith
    // 0xaf6b44: LeaveFrame
    //     0xaf6b44: mov             SP, fp
    //     0xaf6b48: ldp             fp, lr, [SP], #0x10
    // 0xaf6b4c: ret
    //     0xaf6b4c: ret             
    // 0xaf6b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6b54: b               #0xaf6af0
  }
  [closure] RoseSurroundSettings <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf6b58, size: 0x80
    // 0xaf6b58: EnterFrame
    //     0xaf6b58: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6b5c: mov             fp, SP
    // 0xaf6b60: AllocStack(0x8)
    //     0xaf6b60: sub             SP, SP, #8
    // 0xaf6b64: CheckStackOverflow
    //     0xaf6b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6b68: cmp             SP, x16
    //     0xaf6b6c: b.ls            #0xaf6bd0
    // 0xaf6b70: r0 = LoadStaticField(0x890)
    //     0xaf6b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf6b74: ldr             x0, [x0, #0x1120]
    // 0xaf6b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf6b7c: cmp             w0, w16
    // 0xaf6b80: b.ne            #0xaf6b8c
    // 0xaf6b84: r2 = Get
    //     0xaf6b84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf6b88: r0 = InitLateFinalStaticField()
    //     0xaf6b88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf6b8c: r16 = <ApoService>
    //     0xaf6b8c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf6b90: str             x16, [SP]
    // 0xaf6b94: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf6b94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf6b98: r0 = Inst.find()
    //     0xaf6b98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf6b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf6b9c: ldur            w1, [x0, #0x17]
    // 0xaf6ba0: DecompressPointer r1
    //     0xaf6ba0: add             x1, x1, HEAP, lsl #32
    // 0xaf6ba4: r0 = value()
    //     0xaf6ba4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf6ba8: LoadField: r1 = r0->field_2b
    //     0xaf6ba8: ldur            w1, [x0, #0x2b]
    // 0xaf6bac: DecompressPointer r1
    //     0xaf6bac: add             x1, x1, HEAP, lsl #32
    // 0xaf6bb0: ldr             x16, [fp, #0x10]
    // 0xaf6bb4: str             x16, [SP]
    // 0xaf6bb8: r4 = const [0, 0x2, 0x1, 0x1, surroundDb, 0x1, null]
    //     0xaf6bb8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51eb0] List(7) [0, 0x2, 0x1, 0x1, "surroundDb", 0x1, Null]
    //     0xaf6bbc: ldr             x4, [x4, #0xeb0]
    // 0xaf6bc0: r0 = copyWith()
    //     0xaf6bc0: bl              #0xaf68d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSurroundSettings::copyWith
    // 0xaf6bc4: LeaveFrame
    //     0xaf6bc4: mov             SP, fp
    //     0xaf6bc8: ldp             fp, lr, [SP], #0x10
    // 0xaf6bcc: ret
    //     0xaf6bcc: ret             
    // 0xaf6bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6bd4: b               #0xaf6b70
  }
  [closure] Widget gain(dynamic, ApoSurroundGroup, String, double, (dynamic, double) => RoseSurroundSettings) {
    // ** addr: 0xaf6bd8, size: 0xe4
    // 0xaf6bd8: EnterFrame
    //     0xaf6bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6bdc: mov             fp, SP
    // 0xaf6be0: AllocStack(0x30)
    //     0xaf6be0: sub             SP, SP, #0x30
    // 0xaf6be4: SetupParameters([dynamic _ /* r0 */])
    //     0xaf6be4: ldr             x0, [fp, #0x30]
    //     0xaf6be8: ldur            w1, [x0, #0x17]
    //     0xaf6bec: add             x1, x1, HEAP, lsl #32
    //     0xaf6bf0: stur            x1, [fp, #-8]
    // 0xaf6bf4: CheckStackOverflow
    //     0xaf6bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6bf8: cmp             SP, x16
    //     0xaf6bfc: b.ls            #0xaf6cb4
    // 0xaf6c00: r1 = 1
    //     0xaf6c00: movz            x1, #0x1
    // 0xaf6c04: r0 = AllocateContext()
    //     0xaf6c04: bl              #0x1034920  ; AllocateContextStub
    // 0xaf6c08: mov             x1, x0
    // 0xaf6c0c: ldur            x0, [fp, #-8]
    // 0xaf6c10: StoreField: r1->field_b = r0
    //     0xaf6c10: stur            w0, [x1, #0xb]
    // 0xaf6c14: ldr             x2, [fp, #0x10]
    // 0xaf6c18: StoreField: r1->field_f = r2
    //     0xaf6c18: stur            w2, [x1, #0xf]
    // 0xaf6c1c: LoadField: r3 = r0->field_f
    //     0xaf6c1c: ldur            w3, [x0, #0xf]
    // 0xaf6c20: DecompressPointer r3
    //     0xaf6c20: add             x3, x3, HEAP, lsl #32
    // 0xaf6c24: stur            x3, [fp, #-0x18]
    // 0xaf6c28: LoadField: r4 = r0->field_13
    //     0xaf6c28: ldur            w4, [x0, #0x13]
    // 0xaf6c2c: DecompressPointer r4
    //     0xaf6c2c: add             x4, x4, HEAP, lsl #32
    // 0xaf6c30: stur            x4, [fp, #-0x10]
    // 0xaf6c34: LoadField: r0 = r3->field_13
    //     0xaf6c34: ldur            w0, [x3, #0x13]
    // 0xaf6c38: DecompressPointer r0
    //     0xaf6c38: add             x0, x0, HEAP, lsl #32
    // 0xaf6c3c: ldr             x2, [fp, #0x28]
    // 0xaf6c40: cmp             w2, w0
    // 0xaf6c44: r16 = true
    //     0xaf6c44: add             x16, NULL, #0x20  ; true
    // 0xaf6c48: r17 = false
    //     0xaf6c48: add             x17, NULL, #0x30  ; false
    // 0xaf6c4c: csel            x5, x16, x17, eq
    // 0xaf6c50: ldr             x0, [fp, #0x18]
    // 0xaf6c54: stur            x5, [fp, #-8]
    // 0xaf6c58: LoadField: d0 = r0->field_7
    //     0xaf6c58: ldur            d0, [x0, #7]
    // 0xaf6c5c: mov             x2, x1
    // 0xaf6c60: stur            d0, [fp, #-0x20]
    // 0xaf6c64: r1 = Function '<anonymous closure>':.
    //     0xaf6c64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51eb8] AnonymousClosure: (0xaf7238), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_surround (0xaf57e4)
    //     0xaf6c68: ldr             x1, [x1, #0xeb8]
    // 0xaf6c6c: r0 = AllocateClosure()
    //     0xaf6c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf6c70: ldur            x16, [fp, #-0x10]
    // 0xaf6c74: ldur            lr, [fp, #-8]
    // 0xaf6c78: stp             lr, x16, [SP]
    // 0xaf6c7c: ldur            x1, [fp, #-0x18]
    // 0xaf6c80: ldr             x2, [fp, #0x20]
    // 0xaf6c84: ldur            d0, [fp, #-0x20]
    // 0xaf6c88: mov             x5, x0
    // 0xaf6c8c: d1 = -12.000000
    //     0xaf6c8c: fmov            d1, #-12.00000000
    // 0xaf6c90: d2 = 6.000000
    //     0xaf6c90: fmov            d2, #6.00000000
    // 0xaf6c94: r3 = Closure: (double, {int digits}) => String from Function 'apoDb': static.
    //     0xaf6c94: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ec0] Closure: (double, {int digits}) => String from Function 'apoDb': static. (0x6fb6cb7048)
    //     0xaf6c98: ldr             x3, [x3, #0xec0]
    // 0xaf6c9c: r4 = const [0, 0x9, 0x2, 0x7, enable, 0x7, highlight, 0x8, null]
    //     0xaf6c9c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ec8] List(9) [0, 0x9, 0x2, 0x7, "enable", 0x7, "highlight", 0x8, Null]
    //     0xaf6ca0: ldr             x4, [x4, #0xec8]
    // 0xaf6ca4: r0 = apoSlider()
    //     0xaf6ca4: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xaf6ca8: LeaveFrame
    //     0xaf6ca8: mov             SP, fp
    //     0xaf6cac: ldp             fp, lr, [SP], #0x10
    // 0xaf6cb0: ret
    //     0xaf6cb0: ret             
    // 0xaf6cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6cb8: b               #0xaf6c00
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf7238, size: 0xa8
    // 0xaf7238: EnterFrame
    //     0xaf7238: stp             fp, lr, [SP, #-0x10]!
    //     0xaf723c: mov             fp, SP
    // 0xaf7240: AllocStack(0x18)
    //     0xaf7240: sub             SP, SP, #0x18
    // 0xaf7244: SetupParameters([dynamic _ /* r0 */])
    //     0xaf7244: ldr             x0, [fp, #0x18]
    //     0xaf7248: ldur            w1, [x0, #0x17]
    //     0xaf724c: add             x1, x1, HEAP, lsl #32
    // 0xaf7250: CheckStackOverflow
    //     0xaf7250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7254: cmp             SP, x16
    //     0xaf7258: b.ls            #0xaf72d8
    // 0xaf725c: LoadField: r0 = r1->field_f
    //     0xaf725c: ldur            w0, [x1, #0xf]
    // 0xaf7260: DecompressPointer r0
    //     0xaf7260: add             x0, x0, HEAP, lsl #32
    // 0xaf7264: ldr             x16, [fp, #0x10]
    // 0xaf7268: stp             x16, x0, [SP]
    // 0xaf726c: ClosureCall
    //     0xaf726c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf7270: ldur            x2, [x0, #0x1f]
    //     0xaf7274: blr             x2
    // 0xaf7278: stur            x0, [fp, #-8]
    // 0xaf727c: r0 = LoadStaticField(0x890)
    //     0xaf727c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7280: ldr             x0, [x0, #0x1120]
    // 0xaf7284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7288: cmp             w0, w16
    // 0xaf728c: b.ne            #0xaf7298
    // 0xaf7290: r2 = Get
    //     0xaf7290: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf7294: r0 = InitLateFinalStaticField()
    //     0xaf7294: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf7298: r16 = <ApoService>
    //     0xaf7298: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf729c: str             x16, [SP]
    // 0xaf72a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf72a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf72a4: r0 = Inst.find()
    //     0xaf72a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf72a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf72a8: ldur            w1, [x0, #0x17]
    // 0xaf72ac: DecompressPointer r1
    //     0xaf72ac: add             x1, x1, HEAP, lsl #32
    // 0xaf72b0: r0 = value()
    //     0xaf72b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf72b4: ldur            x16, [fp, #-8]
    // 0xaf72b8: str             x16, [SP]
    // 0xaf72bc: mov             x1, x0
    // 0xaf72c0: r4 = const [0, 0x2, 0x1, 0x1, surround, 0x1, null]
    //     0xaf72c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ee8] List(7) [0, 0x2, 0x1, 0x1, "surround", 0x1, Null]
    //     0xaf72c4: ldr             x4, [x4, #0xee8]
    // 0xaf72c8: r0 = copyWith()
    //     0xaf72c8: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaf72cc: LeaveFrame
    //     0xaf72cc: mov             SP, fp
    //     0xaf72d0: ldp             fp, lr, [SP], #0x10
    // 0xaf72d4: ret
    //     0xaf72d4: ret             
    // 0xaf72d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf72d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf72dc: b               #0xaf725c
  }
  [closure] RoseApoParams set(dynamic, RoseSurroundSettings) {
    // ** addr: 0xaf77c0, size: 0x7c
    // 0xaf77c0: EnterFrame
    //     0xaf77c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf77c4: mov             fp, SP
    // 0xaf77c8: AllocStack(0x8)
    //     0xaf77c8: sub             SP, SP, #8
    // 0xaf77cc: CheckStackOverflow
    //     0xaf77cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf77d0: cmp             SP, x16
    //     0xaf77d4: b.ls            #0xaf7834
    // 0xaf77d8: r0 = LoadStaticField(0x890)
    //     0xaf77d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf77dc: ldr             x0, [x0, #0x1120]
    // 0xaf77e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf77e4: cmp             w0, w16
    // 0xaf77e8: b.ne            #0xaf77f4
    // 0xaf77ec: r2 = Get
    //     0xaf77ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf77f0: r0 = InitLateFinalStaticField()
    //     0xaf77f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf77f4: r16 = <ApoService>
    //     0xaf77f4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf77f8: str             x16, [SP]
    // 0xaf77fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf77fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf7800: r0 = Inst.find()
    //     0xaf7800: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf7804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf7804: ldur            w1, [x0, #0x17]
    // 0xaf7808: DecompressPointer r1
    //     0xaf7808: add             x1, x1, HEAP, lsl #32
    // 0xaf780c: r0 = value()
    //     0xaf780c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf7810: ldr             x16, [fp, #0x10]
    // 0xaf7814: str             x16, [SP]
    // 0xaf7818: mov             x1, x0
    // 0xaf781c: r4 = const [0, 0x2, 0x1, 0x1, surround, 0x1, null]
    //     0xaf781c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ee8] List(7) [0, 0x2, 0x1, 0x1, "surround", 0x1, Null]
    //     0xaf7820: ldr             x4, [x4, #0xee8]
    // 0xaf7824: r0 = copyWith()
    //     0xaf7824: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaf7828: LeaveFrame
    //     0xaf7828: mov             SP, fp
    //     0xaf782c: ldp             fp, lr, [SP], #0x10
    // 0xaf7830: ret
    //     0xaf7830: ret             
    // 0xaf7834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7838: b               #0xaf77d8
  }
  _ _eq(/* No info */) {
    // ** addr: 0xaf783c, size: 0x10b4
    // 0xaf783c: EnterFrame
    //     0xaf783c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7840: mov             fp, SP
    // 0xaf7844: AllocStack(0xb0)
    //     0xaf7844: sub             SP, SP, #0xb0
    // 0xaf7848: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */)
    //     0xaf7848: stur            x1, [fp, #-8]
    // 0xaf784c: CheckStackOverflow
    //     0xaf784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7850: cmp             SP, x16
    //     0xaf7854: b.ls            #0xaf8878
    // 0xaf7858: r1 = 3
    //     0xaf7858: movz            x1, #0x3
    // 0xaf785c: r0 = AllocateContext()
    //     0xaf785c: bl              #0x1034920  ; AllocateContextStub
    // 0xaf7860: ldur            x1, [fp, #-8]
    // 0xaf7864: stur            x0, [fp, #-0x10]
    // 0xaf7868: StoreField: r0->field_f = r1
    //     0xaf7868: stur            w1, [x0, #0xf]
    // 0xaf786c: r0 = LoadStaticField(0x890)
    //     0xaf786c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7870: ldr             x0, [x0, #0x1120]
    // 0xaf7874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7878: cmp             w0, w16
    // 0xaf787c: b.ne            #0xaf7888
    // 0xaf7880: r2 = Get
    //     0xaf7880: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf7884: r0 = InitLateFinalStaticField()
    //     0xaf7884: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf7888: r16 = <ApoService>
    //     0xaf7888: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf788c: str             x16, [SP]
    // 0xaf7890: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf7890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf7894: r0 = Inst.find()
    //     0xaf7894: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf7898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf7898: ldur            w1, [x0, #0x17]
    // 0xaf789c: DecompressPointer r1
    //     0xaf789c: add             x1, x1, HEAP, lsl #32
    // 0xaf78a0: r0 = value()
    //     0xaf78a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf78a4: LoadField: r3 = r0->field_f
    //     0xaf78a4: ldur            w3, [x0, #0xf]
    // 0xaf78a8: DecompressPointer r3
    //     0xaf78a8: add             x3, x3, HEAP, lsl #32
    // 0xaf78ac: ldur            x1, [fp, #-8]
    // 0xaf78b0: stur            x3, [fp, #-0x18]
    // 0xaf78b4: r2 = Instance_ApoModule
    //     0xaf78b4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51fa8] Obj!ApoModule@e9dcf1
    //     0xaf78b8: ldr             x2, [x2, #0xfa8]
    // 0xaf78bc: r0 = _on()
    //     0xaf78bc: bl              #0xaf5c94  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_on
    // 0xaf78c0: ldur            x1, [fp, #-0x18]
    // 0xaf78c4: stur            x0, [fp, #-0x20]
    // 0xaf78c8: r0 = apoShownBands()
    //     0xaf78c8: bl              #0xaf8d0c  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoShownBands
    // 0xaf78cc: mov             x1, x0
    // 0xaf78d0: ldur            x2, [fp, #-0x10]
    // 0xaf78d4: stur            x1, [fp, #-0x28]
    // 0xaf78d8: StoreField: r2->field_13 = r0
    //     0xaf78d8: stur            w0, [x2, #0x13]
    //     0xaf78dc: ldurb           w16, [x2, #-1]
    //     0xaf78e0: ldurb           w17, [x0, #-1]
    //     0xaf78e4: and             x16, x17, x16, lsr #2
    //     0xaf78e8: tst             x16, HEAP, lsr #32
    //     0xaf78ec: b.eq            #0xaf78f4
    //     0xaf78f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf78f4: r16 = <ApoService>
    //     0xaf78f4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf78f8: str             x16, [SP]
    // 0xaf78fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf78fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf7900: r0 = Inst.find()
    //     0xaf7900: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf7904: LoadField: r2 = r0->field_1f
    //     0xaf7904: ldur            w2, [x0, #0x1f]
    // 0xaf7908: DecompressPointer r2
    //     0xaf7908: add             x2, x2, HEAP, lsl #32
    // 0xaf790c: ldur            x1, [fp, #-0x18]
    // 0xaf7910: r0 = apoPresetOf()
    //     0xaf7910: bl              #0xaf8a60  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoPresetOf
    // 0xaf7914: mov             x1, x0
    // 0xaf7918: ldur            x2, [fp, #-8]
    // 0xaf791c: stur            x1, [fp, #-0x38]
    // 0xaf7920: LoadField: r3 = r2->field_7
    //     0xaf7920: ldur            x3, [x2, #7]
    // 0xaf7924: ldur            x4, [fp, #-0x28]
    // 0xaf7928: stur            x3, [fp, #-0x30]
    // 0xaf792c: r0 = LoadClassIdInstr(r4)
    //     0xaf792c: ldur            x0, [x4, #-1]
    //     0xaf7930: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7934: str             x4, [SP]
    // 0xaf7938: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf7938: movz            x17, #0xc44a
    //     0xaf793c: add             lr, x0, x17
    //     0xaf7940: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7944: blr             lr
    // 0xaf7948: r1 = LoadInt32Instr(r0)
    //     0xaf7948: sbfx            x1, x0, #1, #0x1f
    // 0xaf794c: sub             x2, x1, #1
    // 0xaf7950: ldur            x3, [fp, #-0x30]
    // 0xaf7954: r0 = BoxInt64Instr(r3)
    //     0xaf7954: sbfiz           x0, x3, #1, #0x1f
    //     0xaf7958: cmp             x3, x0, asr #1
    //     0xaf795c: b.eq            #0xaf7968
    //     0xaf7960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf7964: stur            x3, [x0, #7]
    // 0xaf7968: mov             x3, x0
    // 0xaf796c: r0 = BoxInt64Instr(r2)
    //     0xaf796c: sbfiz           x0, x2, #1, #0x1f
    //     0xaf7970: cmp             x2, x0, asr #1
    //     0xaf7974: b.eq            #0xaf7980
    //     0xaf7978: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf797c: stur            x2, [x0, #7]
    // 0xaf7980: mov             x1, x3
    // 0xaf7984: mov             x3, x0
    // 0xaf7988: r2 = 0
    //     0xaf7988: movz            x2, #0
    // 0xaf798c: r0 = clamp()
    //     0xaf798c: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xaf7990: mov             x1, x0
    // 0xaf7994: ldur            x2, [fp, #-0x10]
    // 0xaf7998: stur            x1, [fp, #-0x40]
    // 0xaf799c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf799c: stur            w0, [x2, #0x17]
    //     0xaf79a0: tbz             w0, #0, #0xaf79bc
    //     0xaf79a4: ldurb           w16, [x2, #-1]
    //     0xaf79a8: ldurb           w17, [x0, #-1]
    //     0xaf79ac: and             x16, x17, x16, lsr #2
    //     0xaf79b0: tst             x16, HEAP, lsr #32
    //     0xaf79b4: b.eq            #0xaf79bc
    //     0xaf79b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf79bc: ldur            x3, [fp, #-0x28]
    // 0xaf79c0: r0 = LoadClassIdInstr(r3)
    //     0xaf79c0: ldur            x0, [x3, #-1]
    //     0xaf79c4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf79c8: stp             x1, x3, [SP]
    // 0xaf79cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xaf79cc: sub             lr, x0, #0xf20
    //     0xaf79d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf79d4: blr             lr
    // 0xaf79d8: mov             x2, x0
    // 0xaf79dc: ldur            x0, [fp, #-0x38]
    // 0xaf79e0: stur            x2, [fp, #-0x48]
    // 0xaf79e4: cmp             w0, NULL
    // 0xaf79e8: b.eq            #0xaf7a08
    // 0xaf79ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf79ec: ldur            w1, [x0, #0x17]
    // 0xaf79f0: DecompressPointer r1
    //     0xaf79f0: add             x1, x1, HEAP, lsl #32
    // 0xaf79f4: tbnz            w1, #4, #0xaf7a08
    // 0xaf79f8: mov             x1, x0
    // 0xaf79fc: r0 = apoPresetName()
    //     0xaf79fc: bl              #0xaf8944  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoPresetName
    // 0xaf7a00: mov             x2, x0
    // 0xaf7a04: b               #0xaf7a18
    // 0xaf7a08: r1 = "windows-apo-presets-default"
    //     0xaf7a08: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb88] "windows-apo-presets-default"
    //     0xaf7a0c: ldr             x1, [x1, #0xb88]
    // 0xaf7a10: r0 = Trans.tr()
    //     0xaf7a10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xaf7a14: mov             x2, x0
    // 0xaf7a18: ldur            x1, [fp, #-0x20]
    // 0xaf7a1c: ldur            x0, [fp, #-0x38]
    // 0xaf7a20: stur            x2, [fp, #-0x50]
    // 0xaf7a24: r0 = LoadStaticField(0x14cc)
    //     0xaf7a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7a28: ldr             x0, [x0, #0x2998]
    // 0xaf7a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7a30: cmp             w0, w16
    // 0xaf7a34: b.ne            #0xaf7a44
    // 0xaf7a38: r2 = roseBuiltInPresets
    //     0xaf7a38: add             x2, PP, #0x51, lsl #12  ; [pp+0x51fb0] Field <::.roseBuiltInPresets>: static late final (offset: 0x14cc)
    //     0xaf7a3c: ldr             x2, [x2, #0xfb0]
    // 0xaf7a40: r0 = InitLateFinalStaticField()
    //     0xaf7a40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf7a44: r1 = <RoseEqPreset>
    //     0xaf7a44: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xaf7a48: ldr             x1, [x1, #0x6b0]
    // 0xaf7a4c: stur            x0, [fp, #-0x58]
    // 0xaf7a50: r0 = ApoDropdown()
    //     0xaf7a50: bl              #0xaf8938  ; AllocateApoDropdownStub -> ApoDropdown<X0> (size=0x30)
    // 0xaf7a54: mov             x3, x0
    // 0xaf7a58: ldur            x0, [fp, #-0x50]
    // 0xaf7a5c: stur            x3, [fp, #-0x60]
    // 0xaf7a60: StoreField: r3->field_f = r0
    //     0xaf7a60: stur            w0, [x3, #0xf]
    // 0xaf7a64: ldur            x0, [fp, #-0x58]
    // 0xaf7a68: StoreField: r3->field_13 = r0
    //     0xaf7a68: stur            w0, [x3, #0x13]
    // 0xaf7a6c: ldur            x0, [fp, #-0x38]
    // 0xaf7a70: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf7a70: stur            w0, [x3, #0x17]
    // 0xaf7a74: r4 = Closure: (RoseEqPreset) => String from Function 'apoPresetName': static.
    //     0xaf7a74: add             x4, PP, #0x51, lsl #12  ; [pp+0x51fb8] Closure: (RoseEqPreset) => String from Function 'apoPresetName': static. (0x6fb6cb8a10)
    //     0xaf7a78: ldr             x4, [x4, #0xfb8]
    // 0xaf7a7c: StoreField: r3->field_1b = r4
    //     0xaf7a7c: stur            w4, [x3, #0x1b]
    // 0xaf7a80: ldur            x2, [fp, #-8]
    // 0xaf7a84: r1 = Function '_applyPreset@1948464871':.
    //     0xaf7a84: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fc0] AnonymousClosure: (0xafa98c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_applyPreset (0xafa9c8)
    //     0xaf7a88: ldr             x1, [x1, #0xfc0]
    // 0xaf7a8c: r0 = AllocateClosure()
    //     0xaf7a8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7a90: mov             x2, x0
    // 0xaf7a94: ldur            x0, [fp, #-0x60]
    // 0xaf7a98: stur            x2, [fp, #-0x50]
    // 0xaf7a9c: StoreField: r0->field_1f = r2
    //     0xaf7a9c: stur            w2, [x0, #0x1f]
    // 0xaf7aa0: ldur            x3, [fp, #-0x20]
    // 0xaf7aa4: StoreField: r0->field_2b = r3
    //     0xaf7aa4: stur            w3, [x0, #0x2b]
    // 0xaf7aa8: r1 = 20
    //     0xaf7aa8: movz            x1, #0x14
    // 0xaf7aac: r0 = AdaptInt.rpx()
    //     0xaf7aac: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf7ab0: r0 = inline_Allocate_Double()
    //     0xaf7ab0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7ab4: add             x0, x0, #0x10
    //     0xaf7ab8: cmp             x1, x0
    //     0xaf7abc: b.ls            #0xaf8880
    //     0xaf7ac0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7ac4: sub             x0, x0, #0xf
    //     0xaf7ac8: movz            x1, #0xe15c
    //     0xaf7acc: movk            x1, #0x3, lsl #16
    //     0xaf7ad0: stur            x1, [x0, #-1]
    // 0xaf7ad4: dmb             ishst
    // 0xaf7ad8: StoreField: r0->field_7 = d0
    //     0xaf7ad8: stur            d0, [x0, #7]
    // 0xaf7adc: stur            x0, [fp, #-0x58]
    // 0xaf7ae0: r0 = SizedBox()
    //     0xaf7ae0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf7ae4: mov             x2, x0
    // 0xaf7ae8: ldur            x0, [fp, #-0x58]
    // 0xaf7aec: stur            x2, [fp, #-0x68]
    // 0xaf7af0: StoreField: r2->field_f = r0
    //     0xaf7af0: stur            w0, [x2, #0xf]
    // 0xaf7af4: ldur            x0, [fp, #-0x38]
    // 0xaf7af8: cmp             w0, NULL
    // 0xaf7afc: b.eq            #0xaf7b1c
    // 0xaf7b00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf7b00: ldur            w1, [x0, #0x17]
    // 0xaf7b04: DecompressPointer r1
    //     0xaf7b04: add             x1, x1, HEAP, lsl #32
    // 0xaf7b08: tbz             w1, #4, #0xaf7b1c
    // 0xaf7b0c: LoadField: r1 = r0->field_b
    //     0xaf7b0c: ldur            w1, [x0, #0xb]
    // 0xaf7b10: DecompressPointer r1
    //     0xaf7b10: add             x1, x1, HEAP, lsl #32
    // 0xaf7b14: mov             x3, x1
    // 0xaf7b18: b               #0xaf7b30
    // 0xaf7b1c: r1 = "windows-apo-preset-custom"
    //     0xaf7b1c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] "windows-apo-preset-custom"
    //     0xaf7b20: ldr             x1, [x1, #0xcd8]
    // 0xaf7b24: r0 = Trans.tr()
    //     0xaf7b24: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xaf7b28: mov             x3, x0
    // 0xaf7b2c: ldur            x0, [fp, #-0x38]
    // 0xaf7b30: ldur            x2, [fp, #-0x20]
    // 0xaf7b34: ldur            x1, [fp, #-0x50]
    // 0xaf7b38: stur            x3, [fp, #-0x58]
    // 0xaf7b3c: r16 = <ApoService>
    //     0xaf7b3c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf7b40: str             x16, [SP]
    // 0xaf7b44: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf7b44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf7b48: r0 = Inst.find()
    //     0xaf7b48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf7b4c: LoadField: r1 = r0->field_1f
    //     0xaf7b4c: ldur            w1, [x0, #0x1f]
    // 0xaf7b50: DecompressPointer r1
    //     0xaf7b50: add             x1, x1, HEAP, lsl #32
    // 0xaf7b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7b54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf7b58: r0 = toList()
    //     0xaf7b58: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xaf7b5c: r1 = <RoseEqPreset>
    //     0xaf7b5c: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xaf7b60: ldr             x1, [x1, #0x6b0]
    // 0xaf7b64: stur            x0, [fp, #-0x70]
    // 0xaf7b68: r0 = ApoDropdown()
    //     0xaf7b68: bl              #0xaf8938  ; AllocateApoDropdownStub -> ApoDropdown<X0> (size=0x30)
    // 0xaf7b6c: mov             x3, x0
    // 0xaf7b70: ldur            x0, [fp, #-0x58]
    // 0xaf7b74: stur            x3, [fp, #-0x78]
    // 0xaf7b78: StoreField: r3->field_f = r0
    //     0xaf7b78: stur            w0, [x3, #0xf]
    // 0xaf7b7c: ldur            x0, [fp, #-0x70]
    // 0xaf7b80: StoreField: r3->field_13 = r0
    //     0xaf7b80: stur            w0, [x3, #0x13]
    // 0xaf7b84: ldur            x0, [fp, #-0x38]
    // 0xaf7b88: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf7b88: stur            w0, [x3, #0x17]
    // 0xaf7b8c: r0 = Closure: (RoseEqPreset) => String from Function 'apoPresetName': static.
    //     0xaf7b8c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fb8] Closure: (RoseEqPreset) => String from Function 'apoPresetName': static. (0x6fb6cb8a10)
    //     0xaf7b90: ldr             x0, [x0, #0xfb8]
    // 0xaf7b94: StoreField: r3->field_1b = r0
    //     0xaf7b94: stur            w0, [x3, #0x1b]
    // 0xaf7b98: ldur            x0, [fp, #-0x50]
    // 0xaf7b9c: StoreField: r3->field_1f = r0
    //     0xaf7b9c: stur            w0, [x3, #0x1f]
    // 0xaf7ba0: ldur            x2, [fp, #-0x10]
    // 0xaf7ba4: r1 = Function '<anonymous closure>':.
    //     0xaf7ba4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fc8] AnonymousClosure: (0xafa5d4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf7ba8: ldr             x1, [x1, #0xfc8]
    // 0xaf7bac: r0 = AllocateClosure()
    //     0xaf7bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7bb0: mov             x1, x0
    // 0xaf7bb4: ldur            x0, [fp, #-0x78]
    // 0xaf7bb8: StoreField: r0->field_23 = r1
    //     0xaf7bb8: stur            w1, [x0, #0x23]
    // 0xaf7bbc: r1 = "windows-apo-presets-empty"
    //     0xaf7bbc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb98] "windows-apo-presets-empty"
    //     0xaf7bc0: ldr             x1, [x1, #0xb98]
    // 0xaf7bc4: StoreField: r0->field_27 = r1
    //     0xaf7bc4: stur            w1, [x0, #0x27]
    // 0xaf7bc8: ldur            x3, [fp, #-0x20]
    // 0xaf7bcc: StoreField: r0->field_2b = r3
    //     0xaf7bcc: stur            w3, [x0, #0x2b]
    // 0xaf7bd0: tbnz            w3, #4, #0xaf7bec
    // 0xaf7bd4: ldur            x2, [fp, #-8]
    // 0xaf7bd8: r1 = Function '_savePreset@1948464871':.
    //     0xaf7bd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fd0] AnonymousClosure: (0xafa064), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_savePreset (0xafa09c)
    //     0xaf7bdc: ldr             x1, [x1, #0xfd0]
    // 0xaf7be0: r0 = AllocateClosure()
    //     0xaf7be0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7be4: mov             x5, x0
    // 0xaf7be8: b               #0xaf7bf0
    // 0xaf7bec: r5 = Null
    //     0xaf7bec: mov             x5, NULL
    // 0xaf7bf0: ldur            x4, [fp, #-8]
    // 0xaf7bf4: ldur            x3, [fp, #-0x28]
    // 0xaf7bf8: ldur            x2, [fp, #-0x60]
    // 0xaf7bfc: ldur            x1, [fp, #-0x68]
    // 0xaf7c00: ldur            x0, [fp, #-0x78]
    // 0xaf7c04: stur            x5, [fp, #-0x38]
    // 0xaf7c08: r0 = _IconAction()
    //     0xaf7c08: bl              #0xaf892c  ; Allocate_IconActionStub -> _IconAction (size=0x18)
    // 0xaf7c0c: mov             x3, x0
    // 0xaf7c10: r0 = Instance_IconData
    //     0xaf7c10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fd8] Obj!IconData@e83341
    //     0xaf7c14: ldr             x0, [x0, #0xfd8]
    // 0xaf7c18: stur            x3, [fp, #-0x50]
    // 0xaf7c1c: StoreField: r3->field_b = r0
    //     0xaf7c1c: stur            w0, [x3, #0xb]
    // 0xaf7c20: r0 = "windows-apo-preset-save"
    //     0xaf7c20: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce28] "windows-apo-preset-save"
    //     0xaf7c24: ldr             x0, [x0, #0xe28]
    // 0xaf7c28: StoreField: r3->field_f = r0
    //     0xaf7c28: stur            w0, [x3, #0xf]
    // 0xaf7c2c: ldur            x0, [fp, #-0x38]
    // 0xaf7c30: StoreField: r3->field_13 = r0
    //     0xaf7c30: stur            w0, [x3, #0x13]
    // 0xaf7c34: r1 = Null
    //     0xaf7c34: mov             x1, NULL
    // 0xaf7c38: r2 = 14
    //     0xaf7c38: movz            x2, #0xe
    // 0xaf7c3c: r0 = AllocateArray()
    //     0xaf7c3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf7c40: mov             x2, x0
    // 0xaf7c44: ldur            x0, [fp, #-0x60]
    // 0xaf7c48: stur            x2, [fp, #-0x38]
    // 0xaf7c4c: StoreField: r2->field_f = r0
    //     0xaf7c4c: stur            w0, [x2, #0xf]
    // 0xaf7c50: ldur            x0, [fp, #-0x68]
    // 0xaf7c54: StoreField: r2->field_13 = r0
    //     0xaf7c54: stur            w0, [x2, #0x13]
    // 0xaf7c58: ldur            x0, [fp, #-0x78]
    // 0xaf7c5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf7c5c: stur            w0, [x2, #0x17]
    // 0xaf7c60: r16 = Instance_Spacer
    //     0xaf7c60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc8] Obj!Spacer@e98151
    //     0xaf7c64: ldr             x16, [x16, #0xbc8]
    // 0xaf7c68: StoreField: r2->field_1b = r16
    //     0xaf7c68: stur            w16, [x2, #0x1b]
    // 0xaf7c6c: ldur            x0, [fp, #-0x50]
    // 0xaf7c70: StoreField: r2->field_1f = r0
    //     0xaf7c70: stur            w0, [x2, #0x1f]
    // 0xaf7c74: r16 = Instance__IconAction
    //     0xaf7c74: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fe0] Obj!_IconAction@e97bd1
    //     0xaf7c78: ldr             x16, [x16, #0xfe0]
    // 0xaf7c7c: StoreField: r2->field_23 = r16
    //     0xaf7c7c: stur            w16, [x2, #0x23]
    // 0xaf7c80: r16 = Instance__IconAction
    //     0xaf7c80: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fe8] Obj!_IconAction@e97bb1
    //     0xaf7c84: ldr             x16, [x16, #0xfe8]
    // 0xaf7c88: StoreField: r2->field_27 = r16
    //     0xaf7c88: stur            w16, [x2, #0x27]
    // 0xaf7c8c: r1 = <Widget>
    //     0xaf7c8c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf7c90: r0 = AllocateGrowableArray()
    //     0xaf7c90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf7c94: mov             x1, x0
    // 0xaf7c98: ldur            x0, [fp, #-0x38]
    // 0xaf7c9c: stur            x1, [fp, #-0x50]
    // 0xaf7ca0: StoreField: r1->field_f = r0
    //     0xaf7ca0: stur            w0, [x1, #0xf]
    // 0xaf7ca4: r2 = 14
    //     0xaf7ca4: movz            x2, #0xe
    // 0xaf7ca8: StoreField: r1->field_b = r2
    //     0xaf7ca8: stur            w2, [x1, #0xb]
    // 0xaf7cac: r0 = Row()
    //     0xaf7cac: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf7cb0: mov             x2, x0
    // 0xaf7cb4: r0 = Instance_Axis
    //     0xaf7cb4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaf7cb8: stur            x2, [fp, #-0x38]
    // 0xaf7cbc: StoreField: r2->field_f = r0
    //     0xaf7cbc: stur            w0, [x2, #0xf]
    // 0xaf7cc0: r3 = Instance_MainAxisAlignment
    //     0xaf7cc0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf7cc4: ldr             x3, [x3, #0xa90]
    // 0xaf7cc8: StoreField: r2->field_13 = r3
    //     0xaf7cc8: stur            w3, [x2, #0x13]
    // 0xaf7ccc: r4 = Instance_MainAxisSize
    //     0xaf7ccc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaf7cd0: ldr             x4, [x4, #0xa98]
    // 0xaf7cd4: ArrayStore: r2[0] = r4  ; List_4
    //     0xaf7cd4: stur            w4, [x2, #0x17]
    // 0xaf7cd8: r5 = Instance_CrossAxisAlignment
    //     0xaf7cd8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf7cdc: ldr             x5, [x5, #0xaa0]
    // 0xaf7ce0: StoreField: r2->field_1b = r5
    //     0xaf7ce0: stur            w5, [x2, #0x1b]
    // 0xaf7ce4: r6 = Instance_VerticalDirection
    //     0xaf7ce4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf7ce8: ldr             x6, [x6, #0xaa8]
    // 0xaf7cec: StoreField: r2->field_23 = r6
    //     0xaf7cec: stur            w6, [x2, #0x23]
    // 0xaf7cf0: r7 = Instance_Clip
    //     0xaf7cf0: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf7cf4: ldr             x7, [x7, #0x270]
    // 0xaf7cf8: StoreField: r2->field_2b = r7
    //     0xaf7cf8: stur            w7, [x2, #0x2b]
    // 0xaf7cfc: StoreField: r2->field_2f = rZR
    //     0xaf7cfc: stur            xzr, [x2, #0x2f]
    // 0xaf7d00: ldur            x1, [fp, #-0x50]
    // 0xaf7d04: StoreField: r2->field_b = r1
    //     0xaf7d04: stur            w1, [x2, #0xb]
    // 0xaf7d08: r1 = 16
    //     0xaf7d08: movz            x1, #0x10
    // 0xaf7d0c: r0 = AdaptInt.rpx()
    //     0xaf7d0c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf7d10: r0 = inline_Allocate_Double()
    //     0xaf7d10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7d14: add             x0, x0, #0x10
    //     0xaf7d18: cmp             x1, x0
    //     0xaf7d1c: b.ls            #0xaf8890
    //     0xaf7d20: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7d24: sub             x0, x0, #0xf
    //     0xaf7d28: movz            x1, #0xe15c
    //     0xaf7d2c: movk            x1, #0x3, lsl #16
    //     0xaf7d30: stur            x1, [x0, #-1]
    // 0xaf7d34: dmb             ishst
    // 0xaf7d38: StoreField: r0->field_7 = d0
    //     0xaf7d38: stur            d0, [x0, #7]
    // 0xaf7d3c: stur            x0, [fp, #-0x50]
    // 0xaf7d40: r0 = SizedBox()
    //     0xaf7d40: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf7d44: mov             x1, x0
    // 0xaf7d48: ldur            x0, [fp, #-0x50]
    // 0xaf7d4c: stur            x1, [fp, #-0x58]
    // 0xaf7d50: StoreField: r1->field_13 = r0
    //     0xaf7d50: stur            w0, [x1, #0x13]
    // 0xaf7d54: ldur            x2, [fp, #-8]
    // 0xaf7d58: LoadField: r0 = r2->field_f
    //     0xaf7d58: ldur            w0, [x2, #0xf]
    // 0xaf7d5c: DecompressPointer r0
    //     0xaf7d5c: add             x0, x0, HEAP, lsl #32
    // 0xaf7d60: stur            x0, [fp, #-0x50]
    // 0xaf7d64: r16 = <ApoService>
    //     0xaf7d64: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf7d68: str             x16, [SP]
    // 0xaf7d6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf7d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf7d70: r0 = Inst.find()
    //     0xaf7d70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf7d74: mov             x2, x0
    // 0xaf7d78: ldur            x1, [fp, #-0x28]
    // 0xaf7d7c: stur            x2, [fp, #-0x60]
    // 0xaf7d80: r0 = LoadClassIdInstr(r1)
    //     0xaf7d80: ldur            x0, [x1, #-1]
    //     0xaf7d84: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7d88: str             x1, [SP]
    // 0xaf7d8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf7d8c: movz            x17, #0xc44a
    //     0xaf7d90: add             lr, x0, x17
    //     0xaf7d94: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7d98: blr             lr
    // 0xaf7d9c: r1 = LoadInt32Instr(r0)
    //     0xaf7d9c: sbfx            x1, x0, #1, #0x1f
    // 0xaf7da0: cmp             x1, #0xa
    // 0xaf7da4: b.ge            #0xaf7dc0
    // 0xaf7da8: ldur            x2, [fp, #-0x10]
    // 0xaf7dac: r1 = Function '<anonymous closure>':.
    //     0xaf7dac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ff0] AnonymousClosure: (0xafa00c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf7db0: ldr             x1, [x1, #0xff0]
    // 0xaf7db4: r0 = AllocateClosure()
    //     0xaf7db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7db8: mov             x5, x0
    // 0xaf7dbc: b               #0xaf7dc4
    // 0xaf7dc0: r5 = Null
    //     0xaf7dc0: mov             x5, NULL
    // 0xaf7dc4: ldur            x4, [fp, #-0x18]
    // 0xaf7dc8: ldur            x2, [fp, #-0x20]
    // 0xaf7dcc: ldur            x0, [fp, #-0x28]
    // 0xaf7dd0: ldur            x3, [fp, #-0x40]
    // 0xaf7dd4: ldur            x1, [fp, #-0x50]
    // 0xaf7dd8: stur            x5, [fp, #-0x68]
    // 0xaf7ddc: r0 = ApoEqEditGraph()
    //     0xaf7ddc: bl              #0xaf8920  ; AllocateApoEqEditGraphStub -> ApoEqEditGraph (size=0x34)
    // 0xaf7de0: mov             x3, x0
    // 0xaf7de4: ldur            x0, [fp, #-0x18]
    // 0xaf7de8: stur            x3, [fp, #-0x70]
    // 0xaf7dec: StoreField: r3->field_b = r0
    //     0xaf7dec: stur            w0, [x3, #0xb]
    // 0xaf7df0: ldur            x0, [fp, #-0x28]
    // 0xaf7df4: StoreField: r3->field_f = r0
    //     0xaf7df4: stur            w0, [x3, #0xf]
    // 0xaf7df8: ldur            x4, [fp, #-0x40]
    // 0xaf7dfc: r5 = LoadInt32Instr(r4)
    //     0xaf7dfc: sbfx            x5, x4, #1, #0x1f
    //     0xaf7e00: tbz             w4, #0, #0xaf7e08
    //     0xaf7e04: ldur            x5, [x4, #7]
    // 0xaf7e08: stur            x5, [fp, #-0x30]
    // 0xaf7e0c: StoreField: r3->field_13 = r5
    //     0xaf7e0c: stur            x5, [x3, #0x13]
    // 0xaf7e10: ldur            x6, [fp, #-0x20]
    // 0xaf7e14: StoreField: r3->field_1b = r6
    //     0xaf7e14: stur            w6, [x3, #0x1b]
    // 0xaf7e18: ldur            x2, [fp, #-0x10]
    // 0xaf7e1c: r1 = Function '<anonymous closure>':.
    //     0xaf7e1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ff8] AnonymousClosure: (0xaf9e9c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf7e20: ldr             x1, [x1, #0xff8]
    // 0xaf7e24: r0 = AllocateClosure()
    //     0xaf7e24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7e28: mov             x1, x0
    // 0xaf7e2c: ldur            x0, [fp, #-0x70]
    // 0xaf7e30: StoreField: r0->field_1f = r1
    //     0xaf7e30: stur            w1, [x0, #0x1f]
    // 0xaf7e34: ldur            x3, [fp, #-0x50]
    // 0xaf7e38: StoreField: r0->field_23 = r3
    //     0xaf7e38: stur            w3, [x0, #0x23]
    // 0xaf7e3c: ldur            x2, [fp, #-0x10]
    // 0xaf7e40: r1 = Function '<anonymous closure>':.
    //     0xaf7e40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52000] AnonymousClosure: (0xaf9d80), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf7e44: ldr             x1, [x1]
    // 0xaf7e48: r0 = AllocateClosure()
    //     0xaf7e48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7e4c: mov             x1, x0
    // 0xaf7e50: ldur            x0, [fp, #-0x70]
    // 0xaf7e54: StoreField: r0->field_27 = r1
    //     0xaf7e54: stur            w1, [x0, #0x27]
    // 0xaf7e58: ldur            x2, [fp, #-0x60]
    // 0xaf7e5c: r1 = Function 'flush':.
    //     0xaf7e5c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52008] AnonymousClosure: (0xaf6f30), in [package:roselink/core/services/apo/apo_service.dart] ApoService::flush (0xaf6f20)
    //     0xaf7e60: ldr             x1, [x1, #8]
    // 0xaf7e64: r0 = AllocateClosure()
    //     0xaf7e64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7e68: mov             x1, x0
    // 0xaf7e6c: ldur            x0, [fp, #-0x70]
    // 0xaf7e70: StoreField: r0->field_2b = r1
    //     0xaf7e70: stur            w1, [x0, #0x2b]
    // 0xaf7e74: ldur            x1, [fp, #-0x68]
    // 0xaf7e78: StoreField: r0->field_2f = r1
    //     0xaf7e78: stur            w1, [x0, #0x2f]
    // 0xaf7e7c: r1 = 24
    //     0xaf7e7c: movz            x1, #0x18
    // 0xaf7e80: r0 = AdaptInt.rpx()
    //     0xaf7e80: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf7e84: r0 = inline_Allocate_Double()
    //     0xaf7e84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7e88: add             x0, x0, #0x10
    //     0xaf7e8c: cmp             x1, x0
    //     0xaf7e90: b.ls            #0xaf88a0
    //     0xaf7e94: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7e98: sub             x0, x0, #0xf
    //     0xaf7e9c: movz            x1, #0xe15c
    //     0xaf7ea0: movk            x1, #0x3, lsl #16
    //     0xaf7ea4: stur            x1, [x0, #-1]
    // 0xaf7ea8: dmb             ishst
    // 0xaf7eac: StoreField: r0->field_7 = d0
    //     0xaf7eac: stur            d0, [x0, #7]
    // 0xaf7eb0: stur            x0, [fp, #-0x18]
    // 0xaf7eb4: r0 = SizedBox()
    //     0xaf7eb4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf7eb8: mov             x1, x0
    // 0xaf7ebc: ldur            x0, [fp, #-0x18]
    // 0xaf7ec0: stur            x1, [fp, #-0x60]
    // 0xaf7ec4: StoreField: r1->field_13 = r0
    //     0xaf7ec4: stur            w0, [x1, #0x13]
    // 0xaf7ec8: ldur            x2, [fp, #-0x28]
    // 0xaf7ecc: r0 = LoadClassIdInstr(r2)
    //     0xaf7ecc: ldur            x0, [x2, #-1]
    //     0xaf7ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7ed4: str             x2, [SP]
    // 0xaf7ed8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf7ed8: movz            x17, #0xc44a
    //     0xaf7edc: add             lr, x0, x17
    //     0xaf7ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7ee4: blr             lr
    // 0xaf7ee8: mov             x2, x0
    // 0xaf7eec: ldur            x1, [fp, #-0x28]
    // 0xaf7ef0: stur            x2, [fp, #-0x18]
    // 0xaf7ef4: r0 = LoadClassIdInstr(r1)
    //     0xaf7ef4: ldur            x0, [x1, #-1]
    //     0xaf7ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7efc: str             x1, [SP]
    // 0xaf7f00: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf7f00: movz            x17, #0xc44a
    //     0xaf7f04: add             lr, x0, x17
    //     0xaf7f08: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7f0c: blr             lr
    // 0xaf7f10: r1 = LoadInt32Instr(r0)
    //     0xaf7f10: sbfx            x1, x0, #1, #0x1f
    // 0xaf7f14: cmp             x1, #0xa
    // 0xaf7f18: b.ge            #0xaf7f34
    // 0xaf7f1c: ldur            x2, [fp, #-0x10]
    // 0xaf7f20: r1 = Function '<anonymous closure>':.
    //     0xaf7f20: add             x1, PP, #0x52, lsl #12  ; [pp+0x52010] AnonymousClosure: (0xaf9b34), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf7f24: ldr             x1, [x1, #0x10]
    // 0xaf7f28: r0 = AllocateClosure()
    //     0xaf7f28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7f2c: mov             x1, x0
    // 0xaf7f30: b               #0xaf7f38
    // 0xaf7f34: r1 = Null
    //     0xaf7f34: mov             x1, NULL
    // 0xaf7f38: ldur            x0, [fp, #-0x28]
    // 0xaf7f3c: stur            x1, [fp, #-0x68]
    // 0xaf7f40: r2 = LoadClassIdInstr(r0)
    //     0xaf7f40: ldur            x2, [x0, #-1]
    //     0xaf7f44: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7f48: str             x0, [SP]
    // 0xaf7f4c: mov             x0, x2
    // 0xaf7f50: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf7f50: movz            x17, #0xc44a
    //     0xaf7f54: add             lr, x0, x17
    //     0xaf7f58: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7f5c: blr             lr
    // 0xaf7f60: r1 = LoadInt32Instr(r0)
    //     0xaf7f60: sbfx            x1, x0, #1, #0x1f
    // 0xaf7f64: cmp             x1, #1
    // 0xaf7f68: b.le            #0xaf7f84
    // 0xaf7f6c: ldur            x2, [fp, #-8]
    // 0xaf7f70: r1 = Function '_removeBand@1948464871':.
    //     0xaf7f70: add             x1, PP, #0x52, lsl #12  ; [pp+0x52018] AnonymousClosure: (0xaf99e4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_removeBand (0xaf9a20)
    //     0xaf7f74: ldr             x1, [x1, #0x18]
    // 0xaf7f78: r0 = AllocateClosure()
    //     0xaf7f78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf7f7c: mov             x7, x0
    // 0xaf7f80: b               #0xaf7f88
    // 0xaf7f84: r7 = Null
    //     0xaf7f84: mov             x7, NULL
    // 0xaf7f88: ldur            x5, [fp, #-0x20]
    // 0xaf7f8c: ldur            x3, [fp, #-0x40]
    // 0xaf7f90: ldur            x6, [fp, #-0x48]
    // 0xaf7f94: ldur            x2, [fp, #-0x50]
    // 0xaf7f98: ldur            x1, [fp, #-0x18]
    // 0xaf7f9c: ldur            x0, [fp, #-0x68]
    // 0xaf7fa0: ldur            x4, [fp, #-0x30]
    // 0xaf7fa4: stur            x7, [fp, #-0x28]
    // 0xaf7fa8: r8 = LoadInt32Instr(r1)
    //     0xaf7fa8: sbfx            x8, x1, #1, #0x1f
    // 0xaf7fac: stur            x8, [fp, #-0x80]
    // 0xaf7fb0: r0 = _BandChips()
    //     0xaf7fb0: bl              #0xaf8914  ; Allocate_BandChipsStub -> _BandChips (size=0x2c)
    // 0xaf7fb4: mov             x2, x0
    // 0xaf7fb8: ldur            x0, [fp, #-0x80]
    // 0xaf7fbc: stur            x2, [fp, #-0x18]
    // 0xaf7fc0: StoreField: r2->field_b = r0
    //     0xaf7fc0: stur            x0, [x2, #0xb]
    // 0xaf7fc4: ldur            x0, [fp, #-0x30]
    // 0xaf7fc8: StoreField: r2->field_13 = r0
    //     0xaf7fc8: stur            x0, [x2, #0x13]
    // 0xaf7fcc: ldur            x0, [fp, #-0x20]
    // 0xaf7fd0: StoreField: r2->field_1b = r0
    //     0xaf7fd0: stur            w0, [x2, #0x1b]
    // 0xaf7fd4: ldur            x1, [fp, #-0x50]
    // 0xaf7fd8: StoreField: r2->field_1f = r1
    //     0xaf7fd8: stur            w1, [x2, #0x1f]
    // 0xaf7fdc: ldur            x1, [fp, #-0x68]
    // 0xaf7fe0: StoreField: r2->field_23 = r1
    //     0xaf7fe0: stur            w1, [x2, #0x23]
    // 0xaf7fe4: ldur            x1, [fp, #-0x28]
    // 0xaf7fe8: StoreField: r2->field_27 = r1
    //     0xaf7fe8: stur            w1, [x2, #0x27]
    // 0xaf7fec: r1 = 28
    //     0xaf7fec: movz            x1, #0x1c
    // 0xaf7ff0: r0 = AdaptInt.rpx()
    //     0xaf7ff0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf7ff4: r0 = inline_Allocate_Double()
    //     0xaf7ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7ff8: add             x0, x0, #0x10
    //     0xaf7ffc: cmp             x1, x0
    //     0xaf8000: b.ls            #0xaf88b0
    //     0xaf8004: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf8008: sub             x0, x0, #0xf
    //     0xaf800c: movz            x1, #0xe15c
    //     0xaf8010: movk            x1, #0x3, lsl #16
    //     0xaf8014: stur            x1, [x0, #-1]
    // 0xaf8018: dmb             ishst
    // 0xaf801c: StoreField: r0->field_7 = d0
    //     0xaf801c: stur            d0, [x0, #7]
    // 0xaf8020: stur            x0, [fp, #-0x28]
    // 0xaf8024: r0 = SizedBox()
    //     0xaf8024: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf8028: mov             x3, x0
    // 0xaf802c: ldur            x0, [fp, #-0x28]
    // 0xaf8030: stur            x3, [fp, #-0x50]
    // 0xaf8034: StoreField: r3->field_13 = r0
    //     0xaf8034: stur            w0, [x3, #0x13]
    // 0xaf8038: r1 = Null
    //     0xaf8038: mov             x1, NULL
    // 0xaf803c: r2 = 4
    //     0xaf803c: movz            x2, #0x4
    // 0xaf8040: r0 = AllocateArray()
    //     0xaf8040: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf8044: r16 = "freq-"
    //     0xaf8044: add             x16, PP, #0x52, lsl #12  ; [pp+0x52020] "freq-"
    //     0xaf8048: ldr             x16, [x16, #0x20]
    // 0xaf804c: StoreField: r0->field_f = r16
    //     0xaf804c: stur            w16, [x0, #0xf]
    // 0xaf8050: ldur            x1, [fp, #-0x40]
    // 0xaf8054: StoreField: r0->field_13 = r1
    //     0xaf8054: stur            w1, [x0, #0x13]
    // 0xaf8058: str             x0, [SP]
    // 0xaf805c: r0 = _interpolate()
    //     0xaf805c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf8060: r1 = <String>
    //     0xaf8060: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaf8064: stur            x0, [fp, #-0x28]
    // 0xaf8068: r0 = ValueKey()
    //     0xaf8068: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xaf806c: mov             x1, x0
    // 0xaf8070: ldur            x0, [fp, #-0x28]
    // 0xaf8074: stur            x1, [fp, #-0x68]
    // 0xaf8078: StoreField: r1->field_b = r0
    //     0xaf8078: stur            w0, [x1, #0xb]
    // 0xaf807c: ldur            x0, [fp, #-0x48]
    // 0xaf8080: LoadField: d0 = r0->field_f
    //     0xaf8080: ldur            d0, [x0, #0xf]
    // 0xaf8084: stur            d0, [fp, #-0x98]
    // 0xaf8088: r0 = _NumberField()
    //     0xaf8088: bl              #0xaf8908  ; Allocate_NumberFieldStub -> _NumberField (size=0x34)
    // 0xaf808c: mov             x3, x0
    // 0xaf8090: r0 = "windows-apo-frequency-hz"
    //     0xaf8090: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] "windows-apo-frequency-hz"
    //     0xaf8094: ldr             x0, [x0, #0xbb8]
    // 0xaf8098: stur            x3, [fp, #-0x28]
    // 0xaf809c: StoreField: r3->field_b = r0
    //     0xaf809c: stur            w0, [x3, #0xb]
    // 0xaf80a0: ldur            d0, [fp, #-0x98]
    // 0xaf80a4: StoreField: r3->field_f = d0
    //     0xaf80a4: stur            d0, [x3, #0xf]
    // 0xaf80a8: r1 = Function '<anonymous closure>':.
    //     0xaf80a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52028] AnonymousClosure: (0xaf993c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf80ac: ldr             x1, [x1, #0x28]
    // 0xaf80b0: r2 = Null
    //     0xaf80b0: mov             x2, NULL
    // 0xaf80b4: r0 = AllocateClosure()
    //     0xaf80b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf80b8: mov             x1, x0
    // 0xaf80bc: ldur            x0, [fp, #-0x28]
    // 0xaf80c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf80c0: stur            w1, [x0, #0x17]
    // 0xaf80c4: d0 = 20.000000
    //     0xaf80c4: fmov            d0, #20.00000000
    // 0xaf80c8: StoreField: r0->field_1b = d0
    //     0xaf80c8: stur            d0, [x0, #0x1b]
    // 0xaf80cc: d0 = 20000.000000
    //     0xaf80cc: add             x17, PP, #0x52, lsl #12  ; [pp+0x52030] IMM: double(20000) from 0x40d3880000000000
    //     0xaf80d0: ldr             d0, [x17, #0x30]
    // 0xaf80d4: StoreField: r0->field_23 = d0
    //     0xaf80d4: stur            d0, [x0, #0x23]
    // 0xaf80d8: ldur            x3, [fp, #-0x20]
    // 0xaf80dc: StoreField: r0->field_2b = r3
    //     0xaf80dc: stur            w3, [x0, #0x2b]
    // 0xaf80e0: ldur            x2, [fp, #-0x10]
    // 0xaf80e4: r1 = Function '<anonymous closure>':.
    //     0xaf80e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52038] AnonymousClosure: (0xaf9838), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf80e8: ldr             x1, [x1, #0x38]
    // 0xaf80ec: r0 = AllocateClosure()
    //     0xaf80ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf80f0: mov             x1, x0
    // 0xaf80f4: ldur            x0, [fp, #-0x28]
    // 0xaf80f8: StoreField: r0->field_2f = r1
    //     0xaf80f8: stur            w1, [x0, #0x2f]
    // 0xaf80fc: ldur            x1, [fp, #-0x68]
    // 0xaf8100: StoreField: r0->field_7 = r1
    //     0xaf8100: stur            w1, [x0, #7]
    // 0xaf8104: r1 = <FlexParentData>
    //     0xaf8104: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xaf8108: ldr             x1, [x1, #0xa78]
    // 0xaf810c: r0 = Expanded()
    //     0xaf810c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf8110: mov             x2, x0
    // 0xaf8114: r0 = 1
    //     0xaf8114: movz            x0, #0x1
    // 0xaf8118: stur            x2, [fp, #-0x68]
    // 0xaf811c: StoreField: r2->field_13 = r0
    //     0xaf811c: stur            x0, [x2, #0x13]
    // 0xaf8120: r3 = Instance_FlexFit
    //     0xaf8120: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xaf8124: ldr             x3, [x3, #0xa80]
    // 0xaf8128: StoreField: r2->field_1b = r3
    //     0xaf8128: stur            w3, [x2, #0x1b]
    // 0xaf812c: ldur            x1, [fp, #-0x28]
    // 0xaf8130: StoreField: r2->field_b = r1
    //     0xaf8130: stur            w1, [x2, #0xb]
    // 0xaf8134: r1 = 12
    //     0xaf8134: movz            x1, #0xc
    // 0xaf8138: r0 = AdaptInt.rpx()
    //     0xaf8138: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf813c: r0 = inline_Allocate_Double()
    //     0xaf813c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf8140: add             x0, x0, #0x10
    //     0xaf8144: cmp             x1, x0
    //     0xaf8148: b.ls            #0xaf88c0
    //     0xaf814c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf8150: sub             x0, x0, #0xf
    //     0xaf8154: movz            x1, #0xe15c
    //     0xaf8158: movk            x1, #0x3, lsl #16
    //     0xaf815c: stur            x1, [x0, #-1]
    // 0xaf8160: dmb             ishst
    // 0xaf8164: StoreField: r0->field_7 = d0
    //     0xaf8164: stur            d0, [x0, #7]
    // 0xaf8168: stur            x0, [fp, #-0x28]
    // 0xaf816c: r0 = SizedBox()
    //     0xaf816c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf8170: mov             x3, x0
    // 0xaf8174: ldur            x0, [fp, #-0x28]
    // 0xaf8178: stur            x3, [fp, #-0x78]
    // 0xaf817c: StoreField: r3->field_f = r0
    //     0xaf817c: stur            w0, [x3, #0xf]
    // 0xaf8180: r1 = Null
    //     0xaf8180: mov             x1, NULL
    // 0xaf8184: r2 = 4
    //     0xaf8184: movz            x2, #0x4
    // 0xaf8188: r0 = AllocateArray()
    //     0xaf8188: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf818c: r16 = "gain-"
    //     0xaf818c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52040] "gain-"
    //     0xaf8190: ldr             x16, [x16, #0x40]
    // 0xaf8194: StoreField: r0->field_f = r16
    //     0xaf8194: stur            w16, [x0, #0xf]
    // 0xaf8198: ldur            x1, [fp, #-0x40]
    // 0xaf819c: StoreField: r0->field_13 = r1
    //     0xaf819c: stur            w1, [x0, #0x13]
    // 0xaf81a0: str             x0, [SP]
    // 0xaf81a4: r0 = _interpolate()
    //     0xaf81a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf81a8: r1 = <String>
    //     0xaf81a8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaf81ac: stur            x0, [fp, #-0x28]
    // 0xaf81b0: r0 = ValueKey()
    //     0xaf81b0: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xaf81b4: mov             x1, x0
    // 0xaf81b8: ldur            x0, [fp, #-0x28]
    // 0xaf81bc: stur            x1, [fp, #-0x88]
    // 0xaf81c0: StoreField: r1->field_b = r0
    //     0xaf81c0: stur            w0, [x1, #0xb]
    // 0xaf81c4: ldur            x0, [fp, #-0x48]
    // 0xaf81c8: LoadField: d0 = r0->field_1f
    //     0xaf81c8: ldur            d0, [x0, #0x1f]
    // 0xaf81cc: ldur            x2, [fp, #-0x20]
    // 0xaf81d0: stur            d0, [fp, #-0x98]
    // 0xaf81d4: tbnz            w2, #4, #0xaf822c
    // 0xaf81d8: LoadField: r3 = r0->field_7
    //     0xaf81d8: ldur            w3, [x0, #7]
    // 0xaf81dc: DecompressPointer r3
    //     0xaf81dc: add             x3, x3, HEAP, lsl #32
    // 0xaf81e0: r16 = Instance_RoseEqFilterType
    //     0xaf81e0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xaf81e4: ldr             x16, [x16, #0x48]
    // 0xaf81e8: cmp             w3, w16
    // 0xaf81ec: b.eq            #0xaf8200
    // 0xaf81f0: r16 = Instance_RoseEqFilterType
    //     0xaf81f0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xaf81f4: ldr             x16, [x16, #0x50]
    // 0xaf81f8: cmp             w3, w16
    // 0xaf81fc: b.ne            #0xaf8208
    // 0xaf8200: r3 = true
    //     0xaf8200: add             x3, NULL, #0x20  ; true
    // 0xaf8204: b               #0xaf8224
    // 0xaf8208: r16 = Instance_RoseEqFilterType
    //     0xaf8208: add             x16, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xaf820c: ldr             x16, [x16, #0x58]
    // 0xaf8210: cmp             w3, w16
    // 0xaf8214: r16 = true
    //     0xaf8214: add             x16, NULL, #0x20  ; true
    // 0xaf8218: r17 = false
    //     0xaf8218: add             x17, NULL, #0x30  ; false
    // 0xaf821c: csel            x4, x16, x17, eq
    // 0xaf8220: mov             x3, x4
    // 0xaf8224: mov             x12, x3
    // 0xaf8228: b               #0xaf8230
    // 0xaf822c: r12 = false
    //     0xaf822c: add             x12, NULL, #0x30  ; false
    // 0xaf8230: ldur            x3, [fp, #-0x40]
    // 0xaf8234: ldur            x11, [fp, #-0x38]
    // 0xaf8238: ldur            x10, [fp, #-0x58]
    // 0xaf823c: ldur            x9, [fp, #-0x70]
    // 0xaf8240: ldur            x8, [fp, #-0x60]
    // 0xaf8244: ldur            x7, [fp, #-0x18]
    // 0xaf8248: ldur            x6, [fp, #-0x50]
    // 0xaf824c: ldur            x5, [fp, #-0x68]
    // 0xaf8250: ldur            x4, [fp, #-0x78]
    // 0xaf8254: stur            x12, [fp, #-0x28]
    // 0xaf8258: r0 = _NumberField()
    //     0xaf8258: bl              #0xaf8908  ; Allocate_NumberFieldStub -> _NumberField (size=0x34)
    // 0xaf825c: mov             x3, x0
    // 0xaf8260: r0 = "windows-apo-gain-db"
    //     0xaf8260: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbc8] "windows-apo-gain-db"
    //     0xaf8264: ldr             x0, [x0, #0xbc8]
    // 0xaf8268: stur            x3, [fp, #-0x90]
    // 0xaf826c: StoreField: r3->field_b = r0
    //     0xaf826c: stur            w0, [x3, #0xb]
    // 0xaf8270: ldur            d0, [fp, #-0x98]
    // 0xaf8274: StoreField: r3->field_f = d0
    //     0xaf8274: stur            d0, [x3, #0xf]
    // 0xaf8278: r1 = Function '<anonymous closure>':.
    //     0xaf8278: add             x1, PP, #0x52, lsl #12  ; [pp+0x52060] AnonymousClosure: (0xaf9384), in [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::_handleCustomEQList (0xaf93b8)
    //     0xaf827c: ldr             x1, [x1, #0x60]
    // 0xaf8280: r2 = Null
    //     0xaf8280: mov             x2, NULL
    // 0xaf8284: r0 = AllocateClosure()
    //     0xaf8284: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf8288: mov             x1, x0
    // 0xaf828c: ldur            x0, [fp, #-0x90]
    // 0xaf8290: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf8290: stur            w1, [x0, #0x17]
    // 0xaf8294: d0 = -12.000000
    //     0xaf8294: fmov            d0, #-12.00000000
    // 0xaf8298: StoreField: r0->field_1b = d0
    //     0xaf8298: stur            d0, [x0, #0x1b]
    // 0xaf829c: d0 = 12.000000
    //     0xaf829c: fmov            d0, #12.00000000
    // 0xaf82a0: StoreField: r0->field_23 = d0
    //     0xaf82a0: stur            d0, [x0, #0x23]
    // 0xaf82a4: ldur            x1, [fp, #-0x28]
    // 0xaf82a8: StoreField: r0->field_2b = r1
    //     0xaf82a8: stur            w1, [x0, #0x2b]
    // 0xaf82ac: ldur            x2, [fp, #-0x10]
    // 0xaf82b0: r1 = Function '<anonymous closure>':.
    //     0xaf82b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52068] AnonymousClosure: (0xaf9734), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf82b4: ldr             x1, [x1, #0x68]
    // 0xaf82b8: r0 = AllocateClosure()
    //     0xaf82b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf82bc: mov             x1, x0
    // 0xaf82c0: ldur            x0, [fp, #-0x90]
    // 0xaf82c4: StoreField: r0->field_2f = r1
    //     0xaf82c4: stur            w1, [x0, #0x2f]
    // 0xaf82c8: ldur            x1, [fp, #-0x88]
    // 0xaf82cc: StoreField: r0->field_7 = r1
    //     0xaf82cc: stur            w1, [x0, #7]
    // 0xaf82d0: r1 = <FlexParentData>
    //     0xaf82d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xaf82d4: ldr             x1, [x1, #0xa78]
    // 0xaf82d8: r0 = Expanded()
    //     0xaf82d8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf82dc: mov             x2, x0
    // 0xaf82e0: r0 = 1
    //     0xaf82e0: movz            x0, #0x1
    // 0xaf82e4: stur            x2, [fp, #-0x28]
    // 0xaf82e8: StoreField: r2->field_13 = r0
    //     0xaf82e8: stur            x0, [x2, #0x13]
    // 0xaf82ec: r3 = Instance_FlexFit
    //     0xaf82ec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xaf82f0: ldr             x3, [x3, #0xa80]
    // 0xaf82f4: StoreField: r2->field_1b = r3
    //     0xaf82f4: stur            w3, [x2, #0x1b]
    // 0xaf82f8: ldur            x1, [fp, #-0x90]
    // 0xaf82fc: StoreField: r2->field_b = r1
    //     0xaf82fc: stur            w1, [x2, #0xb]
    // 0xaf8300: r1 = 12
    //     0xaf8300: movz            x1, #0xc
    // 0xaf8304: r0 = AdaptInt.rpx()
    //     0xaf8304: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf8308: r0 = inline_Allocate_Double()
    //     0xaf8308: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf830c: add             x0, x0, #0x10
    //     0xaf8310: cmp             x1, x0
    //     0xaf8314: b.ls            #0xaf88d0
    //     0xaf8318: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf831c: sub             x0, x0, #0xf
    //     0xaf8320: movz            x1, #0xe15c
    //     0xaf8324: movk            x1, #0x3, lsl #16
    //     0xaf8328: stur            x1, [x0, #-1]
    // 0xaf832c: dmb             ishst
    // 0xaf8330: StoreField: r0->field_7 = d0
    //     0xaf8330: stur            d0, [x0, #7]
    // 0xaf8334: stur            x0, [fp, #-0x88]
    // 0xaf8338: r0 = SizedBox()
    //     0xaf8338: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf833c: mov             x3, x0
    // 0xaf8340: ldur            x0, [fp, #-0x88]
    // 0xaf8344: stur            x3, [fp, #-0x90]
    // 0xaf8348: StoreField: r3->field_f = r0
    //     0xaf8348: stur            w0, [x3, #0xf]
    // 0xaf834c: r1 = Null
    //     0xaf834c: mov             x1, NULL
    // 0xaf8350: r2 = 4
    //     0xaf8350: movz            x2, #0x4
    // 0xaf8354: r0 = AllocateArray()
    //     0xaf8354: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf8358: r16 = "q-"
    //     0xaf8358: add             x16, PP, #0x52, lsl #12  ; [pp+0x52070] "q-"
    //     0xaf835c: ldr             x16, [x16, #0x70]
    // 0xaf8360: StoreField: r0->field_f = r16
    //     0xaf8360: stur            w16, [x0, #0xf]
    // 0xaf8364: ldur            x1, [fp, #-0x40]
    // 0xaf8368: StoreField: r0->field_13 = r1
    //     0xaf8368: stur            w1, [x0, #0x13]
    // 0xaf836c: str             x0, [SP]
    // 0xaf8370: r0 = _interpolate()
    //     0xaf8370: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf8374: r1 = <String>
    //     0xaf8374: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaf8378: stur            x0, [fp, #-0x40]
    // 0xaf837c: r0 = ValueKey()
    //     0xaf837c: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xaf8380: mov             x1, x0
    // 0xaf8384: ldur            x0, [fp, #-0x40]
    // 0xaf8388: stur            x1, [fp, #-0x88]
    // 0xaf838c: StoreField: r1->field_b = r0
    //     0xaf838c: stur            w0, [x1, #0xb]
    // 0xaf8390: ldur            x0, [fp, #-0x48]
    // 0xaf8394: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xaf8394: ldur            d0, [x0, #0x17]
    // 0xaf8398: stur            d0, [fp, #-0x98]
    // 0xaf839c: r0 = _NumberField()
    //     0xaf839c: bl              #0xaf8908  ; Allocate_NumberFieldStub -> _NumberField (size=0x34)
    // 0xaf83a0: mov             x3, x0
    // 0xaf83a4: r0 = "windows-apo-q-short"
    //     0xaf83a4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] "windows-apo-q-short"
    //     0xaf83a8: ldr             x0, [x0, #0xbd8]
    // 0xaf83ac: stur            x3, [fp, #-0x40]
    // 0xaf83b0: StoreField: r3->field_b = r0
    //     0xaf83b0: stur            w0, [x3, #0xb]
    // 0xaf83b4: ldur            d0, [fp, #-0x98]
    // 0xaf83b8: StoreField: r3->field_f = d0
    //     0xaf83b8: stur            d0, [x3, #0xf]
    // 0xaf83bc: r1 = Function '<anonymous closure>':.
    //     0xaf83bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52078] AnonymousClosure: (0xaf9384), in [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::_handleCustomEQList (0xaf93b8)
    //     0xaf83c0: ldr             x1, [x1, #0x78]
    // 0xaf83c4: r2 = Null
    //     0xaf83c4: mov             x2, NULL
    // 0xaf83c8: r0 = AllocateClosure()
    //     0xaf83c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf83cc: mov             x1, x0
    // 0xaf83d0: ldur            x0, [fp, #-0x40]
    // 0xaf83d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf83d4: stur            w1, [x0, #0x17]
    // 0xaf83d8: d0 = 0.100000
    //     0xaf83d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xaf83dc: ldr             d0, [x17, #0x280]
    // 0xaf83e0: StoreField: r0->field_1b = d0
    //     0xaf83e0: stur            d0, [x0, #0x1b]
    // 0xaf83e4: d0 = 10.000000
    //     0xaf83e4: fmov            d0, #10.00000000
    // 0xaf83e8: StoreField: r0->field_23 = d0
    //     0xaf83e8: stur            d0, [x0, #0x23]
    // 0xaf83ec: ldur            x1, [fp, #-0x20]
    // 0xaf83f0: StoreField: r0->field_2b = r1
    //     0xaf83f0: stur            w1, [x0, #0x2b]
    // 0xaf83f4: ldur            x2, [fp, #-0x10]
    // 0xaf83f8: r1 = Function '<anonymous closure>':.
    //     0xaf83f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52080] AnonymousClosure: (0xaf8e14), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf83fc: ldr             x1, [x1, #0x80]
    // 0xaf8400: r0 = AllocateClosure()
    //     0xaf8400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf8404: mov             x1, x0
    // 0xaf8408: ldur            x0, [fp, #-0x40]
    // 0xaf840c: StoreField: r0->field_2f = r1
    //     0xaf840c: stur            w1, [x0, #0x2f]
    // 0xaf8410: ldur            x1, [fp, #-0x88]
    // 0xaf8414: StoreField: r0->field_7 = r1
    //     0xaf8414: stur            w1, [x0, #7]
    // 0xaf8418: r1 = <FlexParentData>
    //     0xaf8418: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xaf841c: ldr             x1, [x1, #0xa78]
    // 0xaf8420: r0 = Expanded()
    //     0xaf8420: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf8424: mov             x3, x0
    // 0xaf8428: r0 = 1
    //     0xaf8428: movz            x0, #0x1
    // 0xaf842c: stur            x3, [fp, #-0x20]
    // 0xaf8430: StoreField: r3->field_13 = r0
    //     0xaf8430: stur            x0, [x3, #0x13]
    // 0xaf8434: r0 = Instance_FlexFit
    //     0xaf8434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xaf8438: ldr             x0, [x0, #0xa80]
    // 0xaf843c: StoreField: r3->field_1b = r0
    //     0xaf843c: stur            w0, [x3, #0x1b]
    // 0xaf8440: ldur            x0, [fp, #-0x40]
    // 0xaf8444: StoreField: r3->field_b = r0
    //     0xaf8444: stur            w0, [x3, #0xb]
    // 0xaf8448: r1 = Null
    //     0xaf8448: mov             x1, NULL
    // 0xaf844c: r2 = 10
    //     0xaf844c: movz            x2, #0xa
    // 0xaf8450: r0 = AllocateArray()
    //     0xaf8450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf8454: mov             x2, x0
    // 0xaf8458: ldur            x0, [fp, #-0x68]
    // 0xaf845c: stur            x2, [fp, #-0x40]
    // 0xaf8460: StoreField: r2->field_f = r0
    //     0xaf8460: stur            w0, [x2, #0xf]
    // 0xaf8464: ldur            x0, [fp, #-0x78]
    // 0xaf8468: StoreField: r2->field_13 = r0
    //     0xaf8468: stur            w0, [x2, #0x13]
    // 0xaf846c: ldur            x0, [fp, #-0x28]
    // 0xaf8470: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8470: stur            w0, [x2, #0x17]
    // 0xaf8474: ldur            x0, [fp, #-0x90]
    // 0xaf8478: StoreField: r2->field_1b = r0
    //     0xaf8478: stur            w0, [x2, #0x1b]
    // 0xaf847c: ldur            x0, [fp, #-0x20]
    // 0xaf8480: StoreField: r2->field_1f = r0
    //     0xaf8480: stur            w0, [x2, #0x1f]
    // 0xaf8484: r1 = <Widget>
    //     0xaf8484: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf8488: r0 = AllocateGrowableArray()
    //     0xaf8488: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf848c: mov             x1, x0
    // 0xaf8490: ldur            x0, [fp, #-0x40]
    // 0xaf8494: stur            x1, [fp, #-0x20]
    // 0xaf8498: StoreField: r1->field_f = r0
    //     0xaf8498: stur            w0, [x1, #0xf]
    // 0xaf849c: r0 = 10
    //     0xaf849c: movz            x0, #0xa
    // 0xaf84a0: StoreField: r1->field_b = r0
    //     0xaf84a0: stur            w0, [x1, #0xb]
    // 0xaf84a4: r0 = Row()
    //     0xaf84a4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf84a8: mov             x3, x0
    // 0xaf84ac: r0 = Instance_Axis
    //     0xaf84ac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaf84b0: stur            x3, [fp, #-0x28]
    // 0xaf84b4: StoreField: r3->field_f = r0
    //     0xaf84b4: stur            w0, [x3, #0xf]
    // 0xaf84b8: r0 = Instance_MainAxisAlignment
    //     0xaf84b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf84bc: ldr             x0, [x0, #0xa90]
    // 0xaf84c0: StoreField: r3->field_13 = r0
    //     0xaf84c0: stur            w0, [x3, #0x13]
    // 0xaf84c4: r4 = Instance_MainAxisSize
    //     0xaf84c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaf84c8: ldr             x4, [x4, #0xa98]
    // 0xaf84cc: ArrayStore: r3[0] = r4  ; List_4
    //     0xaf84cc: stur            w4, [x3, #0x17]
    // 0xaf84d0: r5 = Instance_CrossAxisAlignment
    //     0xaf84d0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf84d4: ldr             x5, [x5, #0xaa0]
    // 0xaf84d8: StoreField: r3->field_1b = r5
    //     0xaf84d8: stur            w5, [x3, #0x1b]
    // 0xaf84dc: r6 = Instance_VerticalDirection
    //     0xaf84dc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf84e0: ldr             x6, [x6, #0xaa8]
    // 0xaf84e4: StoreField: r3->field_23 = r6
    //     0xaf84e4: stur            w6, [x3, #0x23]
    // 0xaf84e8: r7 = Instance_Clip
    //     0xaf84e8: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf84ec: ldr             x7, [x7, #0x270]
    // 0xaf84f0: StoreField: r3->field_2b = r7
    //     0xaf84f0: stur            w7, [x3, #0x2b]
    // 0xaf84f4: StoreField: r3->field_2f = rZR
    //     0xaf84f4: stur            xzr, [x3, #0x2f]
    // 0xaf84f8: ldur            x1, [fp, #-0x20]
    // 0xaf84fc: StoreField: r3->field_b = r1
    //     0xaf84fc: stur            w1, [x3, #0xb]
    // 0xaf8500: r1 = Null
    //     0xaf8500: mov             x1, NULL
    // 0xaf8504: r2 = 14
    //     0xaf8504: movz            x2, #0xe
    // 0xaf8508: r0 = AllocateArray()
    //     0xaf8508: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf850c: mov             x2, x0
    // 0xaf8510: ldur            x0, [fp, #-0x38]
    // 0xaf8514: stur            x2, [fp, #-0x20]
    // 0xaf8518: StoreField: r2->field_f = r0
    //     0xaf8518: stur            w0, [x2, #0xf]
    // 0xaf851c: ldur            x0, [fp, #-0x58]
    // 0xaf8520: StoreField: r2->field_13 = r0
    //     0xaf8520: stur            w0, [x2, #0x13]
    // 0xaf8524: ldur            x0, [fp, #-0x70]
    // 0xaf8528: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8528: stur            w0, [x2, #0x17]
    // 0xaf852c: ldur            x0, [fp, #-0x60]
    // 0xaf8530: StoreField: r2->field_1b = r0
    //     0xaf8530: stur            w0, [x2, #0x1b]
    // 0xaf8534: ldur            x0, [fp, #-0x18]
    // 0xaf8538: StoreField: r2->field_1f = r0
    //     0xaf8538: stur            w0, [x2, #0x1f]
    // 0xaf853c: ldur            x0, [fp, #-0x50]
    // 0xaf8540: StoreField: r2->field_23 = r0
    //     0xaf8540: stur            w0, [x2, #0x23]
    // 0xaf8544: ldur            x0, [fp, #-0x28]
    // 0xaf8548: StoreField: r2->field_27 = r0
    //     0xaf8548: stur            w0, [x2, #0x27]
    // 0xaf854c: r1 = <Widget>
    //     0xaf854c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf8550: r0 = AllocateGrowableArray()
    //     0xaf8550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf8554: mov             x1, x0
    // 0xaf8558: ldur            x0, [fp, #-0x20]
    // 0xaf855c: stur            x1, [fp, #-0x18]
    // 0xaf8560: StoreField: r1->field_f = r0
    //     0xaf8560: stur            w0, [x1, #0xf]
    // 0xaf8564: r0 = 14
    //     0xaf8564: movz            x0, #0xe
    // 0xaf8568: StoreField: r1->field_b = r0
    //     0xaf8568: stur            w0, [x1, #0xb]
    // 0xaf856c: r0 = Column()
    //     0xaf856c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf8570: mov             x1, x0
    // 0xaf8574: r0 = Instance_Axis
    //     0xaf8574: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaf8578: stur            x1, [fp, #-0x20]
    // 0xaf857c: StoreField: r1->field_f = r0
    //     0xaf857c: stur            w0, [x1, #0xf]
    // 0xaf8580: r2 = Instance_MainAxisAlignment
    //     0xaf8580: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf8584: ldr             x2, [x2, #0xa90]
    // 0xaf8588: StoreField: r1->field_13 = r2
    //     0xaf8588: stur            w2, [x1, #0x13]
    // 0xaf858c: r3 = Instance_MainAxisSize
    //     0xaf858c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaf8590: ldr             x3, [x3, #0xa98]
    // 0xaf8594: ArrayStore: r1[0] = r3  ; List_4
    //     0xaf8594: stur            w3, [x1, #0x17]
    // 0xaf8598: r4 = Instance_CrossAxisAlignment
    //     0xaf8598: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf859c: ldr             x4, [x4, #0xaa0]
    // 0xaf85a0: StoreField: r1->field_1b = r4
    //     0xaf85a0: stur            w4, [x1, #0x1b]
    // 0xaf85a4: r5 = Instance_VerticalDirection
    //     0xaf85a4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf85a8: ldr             x5, [x5, #0xaa8]
    // 0xaf85ac: StoreField: r1->field_23 = r5
    //     0xaf85ac: stur            w5, [x1, #0x23]
    // 0xaf85b0: r6 = Instance_Clip
    //     0xaf85b0: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf85b4: ldr             x6, [x6, #0x270]
    // 0xaf85b8: StoreField: r1->field_2b = r6
    //     0xaf85b8: stur            w6, [x1, #0x2b]
    // 0xaf85bc: StoreField: r1->field_2f = rZR
    //     0xaf85bc: stur            xzr, [x1, #0x2f]
    // 0xaf85c0: ldur            x7, [fp, #-0x18]
    // 0xaf85c4: StoreField: r1->field_b = r7
    //     0xaf85c4: stur            w7, [x1, #0xb]
    // 0xaf85c8: r0 = ApoCard()
    //     0xaf85c8: bl              #0xaf5c7c  ; AllocateApoCardStub -> ApoCard (size=0x18)
    // 0xaf85cc: mov             x2, x0
    // 0xaf85d0: ldur            x0, [fp, #-0x20]
    // 0xaf85d4: stur            x2, [fp, #-0x18]
    // 0xaf85d8: StoreField: r2->field_b = r0
    //     0xaf85d8: stur            w0, [x2, #0xb]
    // 0xaf85dc: r0 = false
    //     0xaf85dc: add             x0, NULL, #0x30  ; false
    // 0xaf85e0: StoreField: r2->field_13 = r0
    //     0xaf85e0: stur            w0, [x2, #0x13]
    // 0xaf85e4: r1 = 16
    //     0xaf85e4: movz            x1, #0x10
    // 0xaf85e8: r0 = AdaptInt.rpx()
    //     0xaf85e8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf85ec: r0 = inline_Allocate_Double()
    //     0xaf85ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf85f0: add             x0, x0, #0x10
    //     0xaf85f4: cmp             x1, x0
    //     0xaf85f8: b.ls            #0xaf88e0
    //     0xaf85fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf8600: sub             x0, x0, #0xf
    //     0xaf8604: movz            x1, #0xe15c
    //     0xaf8608: movk            x1, #0x3, lsl #16
    //     0xaf860c: stur            x1, [x0, #-1]
    // 0xaf8610: dmb             ishst
    // 0xaf8614: StoreField: r0->field_7 = d0
    //     0xaf8614: stur            d0, [x0, #7]
    // 0xaf8618: stur            x0, [fp, #-0x20]
    // 0xaf861c: r0 = SizedBox()
    //     0xaf861c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf8620: mov             x2, x0
    // 0xaf8624: ldur            x0, [fp, #-0x20]
    // 0xaf8628: stur            x2, [fp, #-0x28]
    // 0xaf862c: StoreField: r2->field_13 = r0
    //     0xaf862c: stur            w0, [x2, #0x13]
    // 0xaf8630: r1 = 28
    //     0xaf8630: movz            x1, #0x1c
    // 0xaf8634: r0 = AdaptInt.rpx()
    //     0xaf8634: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf8638: r1 = 12
    //     0xaf8638: movz            x1, #0xc
    // 0xaf863c: stur            d0, [fp, #-0x98]
    // 0xaf8640: r0 = AdaptInt.rpx()
    //     0xaf8640: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf8644: stur            d0, [fp, #-0xa0]
    // 0xaf8648: r0 = EdgeInsets()
    //     0xaf8648: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf864c: ldur            d0, [fp, #-0x98]
    // 0xaf8650: stur            x0, [fp, #-0x20]
    // 0xaf8654: StoreField: r0->field_7 = d0
    //     0xaf8654: stur            d0, [x0, #7]
    // 0xaf8658: ldur            d1, [fp, #-0xa0]
    // 0xaf865c: StoreField: r0->field_f = d1
    //     0xaf865c: stur            d1, [x0, #0xf]
    // 0xaf8660: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf8660: stur            d0, [x0, #0x17]
    // 0xaf8664: StoreField: r0->field_1f = d1
    //     0xaf8664: stur            d1, [x0, #0x1f]
    // 0xaf8668: r16 = <ApoService>
    //     0xaf8668: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf866c: str             x16, [SP]
    // 0xaf8670: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8674: r0 = Inst.find()
    //     0xaf8674: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8678: ldur            w1, [x0, #0x17]
    // 0xaf867c: DecompressPointer r1
    //     0xaf867c: add             x1, x1, HEAP, lsl #32
    // 0xaf8680: r0 = value()
    //     0xaf8680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf8684: LoadField: r2 = r0->field_b
    //     0xaf8684: ldur            w2, [x0, #0xb]
    // 0xaf8688: DecompressPointer r2
    //     0xaf8688: add             x2, x2, HEAP, lsl #32
    // 0xaf868c: ldur            x1, [fp, #-8]
    // 0xaf8690: stur            x2, [fp, #-0x38]
    // 0xaf8694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8694: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf8698: r0 = apoEnabled()
    //     0xaf8698: bl              #0xaf5e9c  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoEnabled
    // 0xaf869c: tbnz            w0, #4, #0xaf86b8
    // 0xaf86a0: ldur            x2, [fp, #-0x10]
    // 0xaf86a4: r1 = Function '<anonymous closure>':.
    //     0xaf86a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52088] AnonymousClosure: (0xaf8d74), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf86a8: ldr             x1, [x1, #0x88]
    // 0xaf86ac: r0 = AllocateClosure()
    //     0xaf86ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf86b0: mov             x4, x0
    // 0xaf86b4: b               #0xaf86bc
    // 0xaf86b8: r4 = Null
    //     0xaf86b8: mov             x4, NULL
    // 0xaf86bc: ldur            x3, [fp, #-0x18]
    // 0xaf86c0: ldur            x2, [fp, #-0x28]
    // 0xaf86c4: ldur            x1, [fp, #-0x20]
    // 0xaf86c8: ldur            x0, [fp, #-0x38]
    // 0xaf86cc: stur            x4, [fp, #-8]
    // 0xaf86d0: r0 = _ToggleRow()
    //     0xaf86d0: bl              #0xaf88f0  ; Allocate_ToggleRowStub -> _ToggleRow (size=0x1c)
    // 0xaf86d4: mov             x3, x0
    // 0xaf86d8: r0 = "windows-apo-limiter"
    //     0xaf86d8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cdc8] "windows-apo-limiter"
    //     0xaf86dc: ldr             x0, [x0, #0xdc8]
    // 0xaf86e0: stur            x3, [fp, #-0x10]
    // 0xaf86e4: StoreField: r3->field_b = r0
    //     0xaf86e4: stur            w0, [x3, #0xb]
    // 0xaf86e8: ldur            x0, [fp, #-0x38]
    // 0xaf86ec: StoreField: r3->field_f = r0
    //     0xaf86ec: stur            w0, [x3, #0xf]
    // 0xaf86f0: ldur            x0, [fp, #-8]
    // 0xaf86f4: StoreField: r3->field_13 = r0
    //     0xaf86f4: stur            w0, [x3, #0x13]
    // 0xaf86f8: r1 = Null
    //     0xaf86f8: mov             x1, NULL
    // 0xaf86fc: r2 = 6
    //     0xaf86fc: movz            x2, #0x6
    // 0xaf8700: r0 = AllocateArray()
    //     0xaf8700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf8704: mov             x2, x0
    // 0xaf8708: ldur            x0, [fp, #-0x10]
    // 0xaf870c: stur            x2, [fp, #-8]
    // 0xaf8710: StoreField: r2->field_f = r0
    //     0xaf8710: stur            w0, [x2, #0xf]
    // 0xaf8714: r16 = Instance_Divider
    //     0xaf8714: add             x16, PP, #0x52, lsl #12  ; [pp+0x52090] Obj!Divider@e98661
    //     0xaf8718: ldr             x16, [x16, #0x90]
    // 0xaf871c: StoreField: r2->field_13 = r16
    //     0xaf871c: stur            w16, [x2, #0x13]
    // 0xaf8720: r16 = Instance__ToggleRow
    //     0xaf8720: add             x16, PP, #0x52, lsl #12  ; [pp+0x52098] Obj!_ToggleRow@e97bf1
    //     0xaf8724: ldr             x16, [x16, #0x98]
    // 0xaf8728: ArrayStore: r2[0] = r16  ; List_4
    //     0xaf8728: stur            w16, [x2, #0x17]
    // 0xaf872c: r1 = <Widget>
    //     0xaf872c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf8730: r0 = AllocateGrowableArray()
    //     0xaf8730: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf8734: mov             x1, x0
    // 0xaf8738: ldur            x0, [fp, #-8]
    // 0xaf873c: stur            x1, [fp, #-0x10]
    // 0xaf8740: StoreField: r1->field_f = r0
    //     0xaf8740: stur            w0, [x1, #0xf]
    // 0xaf8744: r2 = 6
    //     0xaf8744: movz            x2, #0x6
    // 0xaf8748: StoreField: r1->field_b = r2
    //     0xaf8748: stur            w2, [x1, #0xb]
    // 0xaf874c: r0 = Column()
    //     0xaf874c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf8750: mov             x1, x0
    // 0xaf8754: r0 = Instance_Axis
    //     0xaf8754: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaf8758: stur            x1, [fp, #-8]
    // 0xaf875c: StoreField: r1->field_f = r0
    //     0xaf875c: stur            w0, [x1, #0xf]
    // 0xaf8760: r2 = Instance_MainAxisAlignment
    //     0xaf8760: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf8764: ldr             x2, [x2, #0xa90]
    // 0xaf8768: StoreField: r1->field_13 = r2
    //     0xaf8768: stur            w2, [x1, #0x13]
    // 0xaf876c: r3 = Instance_MainAxisSize
    //     0xaf876c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaf8770: ldr             x3, [x3, #0xa98]
    // 0xaf8774: ArrayStore: r1[0] = r3  ; List_4
    //     0xaf8774: stur            w3, [x1, #0x17]
    // 0xaf8778: r3 = Instance_CrossAxisAlignment
    //     0xaf8778: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf877c: ldr             x3, [x3, #0xaa0]
    // 0xaf8780: StoreField: r1->field_1b = r3
    //     0xaf8780: stur            w3, [x1, #0x1b]
    // 0xaf8784: r4 = Instance_VerticalDirection
    //     0xaf8784: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf8788: ldr             x4, [x4, #0xaa8]
    // 0xaf878c: StoreField: r1->field_23 = r4
    //     0xaf878c: stur            w4, [x1, #0x23]
    // 0xaf8790: r5 = Instance_Clip
    //     0xaf8790: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf8794: ldr             x5, [x5, #0x270]
    // 0xaf8798: StoreField: r1->field_2b = r5
    //     0xaf8798: stur            w5, [x1, #0x2b]
    // 0xaf879c: StoreField: r1->field_2f = rZR
    //     0xaf879c: stur            xzr, [x1, #0x2f]
    // 0xaf87a0: ldur            x6, [fp, #-0x10]
    // 0xaf87a4: StoreField: r1->field_b = r6
    //     0xaf87a4: stur            w6, [x1, #0xb]
    // 0xaf87a8: r0 = ApoCard()
    //     0xaf87a8: bl              #0xaf5c7c  ; AllocateApoCardStub -> ApoCard (size=0x18)
    // 0xaf87ac: mov             x3, x0
    // 0xaf87b0: ldur            x0, [fp, #-8]
    // 0xaf87b4: stur            x3, [fp, #-0x10]
    // 0xaf87b8: StoreField: r3->field_b = r0
    //     0xaf87b8: stur            w0, [x3, #0xb]
    // 0xaf87bc: ldur            x0, [fp, #-0x20]
    // 0xaf87c0: StoreField: r3->field_f = r0
    //     0xaf87c0: stur            w0, [x3, #0xf]
    // 0xaf87c4: r0 = false
    //     0xaf87c4: add             x0, NULL, #0x30  ; false
    // 0xaf87c8: StoreField: r3->field_13 = r0
    //     0xaf87c8: stur            w0, [x3, #0x13]
    // 0xaf87cc: r1 = Null
    //     0xaf87cc: mov             x1, NULL
    // 0xaf87d0: r2 = 6
    //     0xaf87d0: movz            x2, #0x6
    // 0xaf87d4: r0 = AllocateArray()
    //     0xaf87d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf87d8: mov             x2, x0
    // 0xaf87dc: ldur            x0, [fp, #-0x18]
    // 0xaf87e0: stur            x2, [fp, #-8]
    // 0xaf87e4: StoreField: r2->field_f = r0
    //     0xaf87e4: stur            w0, [x2, #0xf]
    // 0xaf87e8: ldur            x0, [fp, #-0x28]
    // 0xaf87ec: StoreField: r2->field_13 = r0
    //     0xaf87ec: stur            w0, [x2, #0x13]
    // 0xaf87f0: ldur            x0, [fp, #-0x10]
    // 0xaf87f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf87f4: stur            w0, [x2, #0x17]
    // 0xaf87f8: r1 = <Widget>
    //     0xaf87f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaf87fc: r0 = AllocateGrowableArray()
    //     0xaf87fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaf8800: mov             x1, x0
    // 0xaf8804: ldur            x0, [fp, #-8]
    // 0xaf8808: stur            x1, [fp, #-0x10]
    // 0xaf880c: StoreField: r1->field_f = r0
    //     0xaf880c: stur            w0, [x1, #0xf]
    // 0xaf8810: r0 = 6
    //     0xaf8810: movz            x0, #0x6
    // 0xaf8814: StoreField: r1->field_b = r0
    //     0xaf8814: stur            w0, [x1, #0xb]
    // 0xaf8818: r0 = Column()
    //     0xaf8818: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf881c: r1 = Instance_Axis
    //     0xaf881c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaf8820: StoreField: r0->field_f = r1
    //     0xaf8820: stur            w1, [x0, #0xf]
    // 0xaf8824: r1 = Instance_MainAxisAlignment
    //     0xaf8824: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaf8828: ldr             x1, [x1, #0xa90]
    // 0xaf882c: StoreField: r0->field_13 = r1
    //     0xaf882c: stur            w1, [x0, #0x13]
    // 0xaf8830: r1 = Instance_MainAxisSize
    //     0xaf8830: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xaf8834: ldr             x1, [x1, #0xfe0]
    // 0xaf8838: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf8838: stur            w1, [x0, #0x17]
    // 0xaf883c: r1 = Instance_CrossAxisAlignment
    //     0xaf883c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaf8840: ldr             x1, [x1, #0xaa0]
    // 0xaf8844: StoreField: r0->field_1b = r1
    //     0xaf8844: stur            w1, [x0, #0x1b]
    // 0xaf8848: r1 = Instance_VerticalDirection
    //     0xaf8848: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaf884c: ldr             x1, [x1, #0xaa8]
    // 0xaf8850: StoreField: r0->field_23 = r1
    //     0xaf8850: stur            w1, [x0, #0x23]
    // 0xaf8854: r1 = Instance_Clip
    //     0xaf8854: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf8858: ldr             x1, [x1, #0x270]
    // 0xaf885c: StoreField: r0->field_2b = r1
    //     0xaf885c: stur            w1, [x0, #0x2b]
    // 0xaf8860: StoreField: r0->field_2f = rZR
    //     0xaf8860: stur            xzr, [x0, #0x2f]
    // 0xaf8864: ldur            x1, [fp, #-0x10]
    // 0xaf8868: StoreField: r0->field_b = r1
    //     0xaf8868: stur            w1, [x0, #0xb]
    // 0xaf886c: LeaveFrame
    //     0xaf886c: mov             SP, fp
    //     0xaf8870: ldp             fp, lr, [SP], #0x10
    // 0xaf8874: ret
    //     0xaf8874: ret             
    // 0xaf8878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf887c: b               #0xaf7858
    // 0xaf8880: SaveReg d0
    //     0xaf8880: str             q0, [SP, #-0x10]!
    // 0xaf8884: r0 = AllocateDouble()
    //     0xaf8884: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf8888: RestoreReg d0
    //     0xaf8888: ldr             q0, [SP], #0x10
    // 0xaf888c: b               #0xaf7ad8
    // 0xaf8890: SaveReg d0
    //     0xaf8890: str             q0, [SP, #-0x10]!
    // 0xaf8894: r0 = AllocateDouble()
    //     0xaf8894: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf8898: RestoreReg d0
    //     0xaf8898: ldr             q0, [SP], #0x10
    // 0xaf889c: b               #0xaf7d38
    // 0xaf88a0: SaveReg d0
    //     0xaf88a0: str             q0, [SP, #-0x10]!
    // 0xaf88a4: r0 = AllocateDouble()
    //     0xaf88a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf88a8: RestoreReg d0
    //     0xaf88a8: ldr             q0, [SP], #0x10
    // 0xaf88ac: b               #0xaf7eac
    // 0xaf88b0: SaveReg d0
    //     0xaf88b0: str             q0, [SP, #-0x10]!
    // 0xaf88b4: r0 = AllocateDouble()
    //     0xaf88b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf88b8: RestoreReg d0
    //     0xaf88b8: ldr             q0, [SP], #0x10
    // 0xaf88bc: b               #0xaf801c
    // 0xaf88c0: SaveReg d0
    //     0xaf88c0: str             q0, [SP, #-0x10]!
    // 0xaf88c4: r0 = AllocateDouble()
    //     0xaf88c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf88c8: RestoreReg d0
    //     0xaf88c8: ldr             q0, [SP], #0x10
    // 0xaf88cc: b               #0xaf8164
    // 0xaf88d0: SaveReg d0
    //     0xaf88d0: str             q0, [SP, #-0x10]!
    // 0xaf88d4: r0 = AllocateDouble()
    //     0xaf88d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf88d8: RestoreReg d0
    //     0xaf88d8: ldr             q0, [SP], #0x10
    // 0xaf88dc: b               #0xaf8330
    // 0xaf88e0: SaveReg d0
    //     0xaf88e0: str             q0, [SP, #-0x10]!
    // 0xaf88e4: r0 = AllocateDouble()
    //     0xaf88e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf88e8: RestoreReg d0
    //     0xaf88e8: ldr             q0, [SP], #0x10
    // 0xaf88ec: b               #0xaf8614
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xaf8d74, size: 0xa0
    // 0xaf8d74: EnterFrame
    //     0xaf8d74: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8d78: mov             fp, SP
    // 0xaf8d7c: AllocStack(0x10)
    //     0xaf8d7c: sub             SP, SP, #0x10
    // 0xaf8d80: CheckStackOverflow
    //     0xaf8d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8d84: cmp             SP, x16
    //     0xaf8d88: b.ls            #0xaf8e0c
    // 0xaf8d8c: r0 = LoadStaticField(0x890)
    //     0xaf8d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf8d90: ldr             x0, [x0, #0x1120]
    // 0xaf8d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8d98: cmp             w0, w16
    // 0xaf8d9c: b.ne            #0xaf8da8
    // 0xaf8da0: r2 = Get
    //     0xaf8da0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf8da4: r0 = InitLateFinalStaticField()
    //     0xaf8da4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf8da8: r16 = <ApoService>
    //     0xaf8da8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8dac: str             x16, [SP]
    // 0xaf8db0: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8db0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8db4: r0 = Inst.find()
    //     0xaf8db4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8db8: stur            x0, [fp, #-8]
    // 0xaf8dbc: r16 = <ApoService>
    //     0xaf8dbc: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8dc0: str             x16, [SP]
    // 0xaf8dc4: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8dc8: r0 = Inst.find()
    //     0xaf8dc8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8dcc: ldur            w1, [x0, #0x17]
    // 0xaf8dd0: DecompressPointer r1
    //     0xaf8dd0: add             x1, x1, HEAP, lsl #32
    // 0xaf8dd4: r0 = value()
    //     0xaf8dd4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf8dd8: ldr             x16, [fp, #0x10]
    // 0xaf8ddc: str             x16, [SP]
    // 0xaf8de0: mov             x1, x0
    // 0xaf8de4: r4 = const [0, 0x2, 0x1, 0x1, limiterEnabled, 0x1, null]
    //     0xaf8de4: add             x4, PP, #0x52, lsl #12  ; [pp+0x520a0] List(7) [0, 0x2, 0x1, 0x1, "limiterEnabled", 0x1, Null]
    //     0xaf8de8: ldr             x4, [x4, #0xa0]
    // 0xaf8dec: r0 = copyWith()
    //     0xaf8dec: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaf8df0: ldur            x1, [fp, #-8]
    // 0xaf8df4: mov             x2, x0
    // 0xaf8df8: r0 = set()
    //     0xaf8df8: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xaf8dfc: r0 = Null
    //     0xaf8dfc: mov             x0, NULL
    // 0xaf8e00: LeaveFrame
    //     0xaf8e00: mov             SP, fp
    //     0xaf8e04: ldp             fp, lr, [SP], #0x10
    // 0xaf8e08: ret
    //     0xaf8e08: ret             
    // 0xaf8e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8e10: b               #0xaf8d8c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf8e14, size: 0xb0
    // 0xaf8e14: EnterFrame
    //     0xaf8e14: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8e18: mov             fp, SP
    // 0xaf8e1c: AllocStack(0x18)
    //     0xaf8e1c: sub             SP, SP, #0x18
    // 0xaf8e20: SetupParameters([dynamic _ /* r0 */])
    //     0xaf8e20: ldr             x0, [fp, #0x18]
    //     0xaf8e24: ldur            w1, [x0, #0x17]
    //     0xaf8e28: add             x1, x1, HEAP, lsl #32
    //     0xaf8e2c: stur            x1, [fp, #-8]
    // 0xaf8e30: CheckStackOverflow
    //     0xaf8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8e34: cmp             SP, x16
    //     0xaf8e38: b.ls            #0xaf8ebc
    // 0xaf8e3c: r1 = 1
    //     0xaf8e3c: movz            x1, #0x1
    // 0xaf8e40: r0 = AllocateContext()
    //     0xaf8e40: bl              #0x1034920  ; AllocateContextStub
    // 0xaf8e44: mov             x1, x0
    // 0xaf8e48: ldur            x0, [fp, #-8]
    // 0xaf8e4c: StoreField: r1->field_b = r0
    //     0xaf8e4c: stur            w0, [x1, #0xb]
    // 0xaf8e50: ldr             x2, [fp, #0x10]
    // 0xaf8e54: StoreField: r1->field_f = r2
    //     0xaf8e54: stur            w2, [x1, #0xf]
    // 0xaf8e58: LoadField: r3 = r0->field_f
    //     0xaf8e58: ldur            w3, [x0, #0xf]
    // 0xaf8e5c: DecompressPointer r3
    //     0xaf8e5c: add             x3, x3, HEAP, lsl #32
    // 0xaf8e60: stur            x3, [fp, #-0x18]
    // 0xaf8e64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf8e64: ldur            w2, [x0, #0x17]
    // 0xaf8e68: DecompressPointer r2
    //     0xaf8e68: add             x2, x2, HEAP, lsl #32
    // 0xaf8e6c: r0 = LoadInt32Instr(r2)
    //     0xaf8e6c: sbfx            x0, x2, #1, #0x1f
    //     0xaf8e70: tbz             w2, #0, #0xaf8e78
    //     0xaf8e74: ldur            x0, [x2, #7]
    // 0xaf8e78: mov             x2, x1
    // 0xaf8e7c: stur            x0, [fp, #-0x10]
    // 0xaf8e80: r1 = Function '<anonymous closure>':.
    //     0xaf8e80: add             x1, PP, #0x52, lsl #12  ; [pp+0x520a8] AnonymousClosure: (0xaf9194), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf8e84: ldr             x1, [x1, #0xa8]
    // 0xaf8e88: r0 = AllocateClosure()
    //     0xaf8e88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf8e8c: ldur            x1, [fp, #-0x18]
    // 0xaf8e90: ldur            x2, [fp, #-0x10]
    // 0xaf8e94: mov             x3, x0
    // 0xaf8e98: r0 = _withBand()
    //     0xaf8e98: bl              #0xaf9008  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_withBand
    // 0xaf8e9c: ldur            x1, [fp, #-0x18]
    // 0xaf8ea0: mov             x2, x0
    // 0xaf8ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf8ea4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf8ea8: r0 = _setBands()
    //     0xaf8ea8: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf8eac: r0 = Null
    //     0xaf8eac: mov             x0, NULL
    // 0xaf8eb0: LeaveFrame
    //     0xaf8eb0: mov             SP, fp
    //     0xaf8eb4: ldp             fp, lr, [SP], #0x10
    // 0xaf8eb8: ret
    //     0xaf8eb8: ret             
    // 0xaf8ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8ec0: b               #0xaf8e3c
  }
  _ _setBands(/* No info */) {
    // ** addr: 0xaf8ec4, size: 0x144
    // 0xaf8ec4: EnterFrame
    //     0xaf8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8ec8: mov             fp, SP
    // 0xaf8ecc: AllocStack(0x20)
    //     0xaf8ecc: sub             SP, SP, #0x20
    // 0xaf8ed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic flush = true /* r0, fp-0x8 */})
    //     0xaf8ed0: stur            x2, [fp, #-0x10]
    //     0xaf8ed4: ldur            w0, [x4, #0x13]
    //     0xaf8ed8: ldur            w1, [x4, #0x1f]
    //     0xaf8edc: add             x1, x1, HEAP, lsl #32
    //     0xaf8ee0: add             x16, PP, #9, lsl #12  ; [pp+0x9420] "flush"
    //     0xaf8ee4: ldr             x16, [x16, #0x420]
    //     0xaf8ee8: cmp             w1, w16
    //     0xaf8eec: b.ne            #0xaf8f08
    //     0xaf8ef0: ldur            w1, [x4, #0x23]
    //     0xaf8ef4: add             x1, x1, HEAP, lsl #32
    //     0xaf8ef8: sub             w3, w0, w1
    //     0xaf8efc: add             x0, fp, w3, sxtw #2
    //     0xaf8f00: ldr             x0, [x0, #8]
    //     0xaf8f04: b               #0xaf8f0c
    //     0xaf8f08: add             x0, NULL, #0x20  ; true
    //     0xaf8f0c: stur            x0, [fp, #-8]
    // 0xaf8f10: CheckStackOverflow
    //     0xaf8f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8f14: cmp             SP, x16
    //     0xaf8f18: b.ls            #0xaf9000
    // 0xaf8f1c: r0 = LoadStaticField(0x890)
    //     0xaf8f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf8f20: ldr             x0, [x0, #0x1120]
    // 0xaf8f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8f28: cmp             w0, w16
    // 0xaf8f2c: b.ne            #0xaf8f38
    // 0xaf8f30: r2 = Get
    //     0xaf8f30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf8f34: r0 = InitLateFinalStaticField()
    //     0xaf8f34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf8f38: r16 = <ApoService>
    //     0xaf8f38: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8f3c: str             x16, [SP]
    // 0xaf8f40: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8f40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8f44: r0 = Inst.find()
    //     0xaf8f44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8f48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8f48: ldur            w1, [x0, #0x17]
    // 0xaf8f4c: DecompressPointer r1
    //     0xaf8f4c: add             x1, x1, HEAP, lsl #32
    // 0xaf8f50: r0 = value()
    //     0xaf8f50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf8f54: stur            x0, [fp, #-0x18]
    // 0xaf8f58: r16 = <ApoService>
    //     0xaf8f58: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8f5c: str             x16, [SP]
    // 0xaf8f60: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8f60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8f64: r0 = Inst.find()
    //     0xaf8f64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8f68: ldur            w1, [x0, #0x17]
    // 0xaf8f6c: DecompressPointer r1
    //     0xaf8f6c: add             x1, x1, HEAP, lsl #32
    // 0xaf8f70: r0 = value()
    //     0xaf8f70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf8f74: LoadField: r1 = r0->field_f
    //     0xaf8f74: ldur            w1, [x0, #0xf]
    // 0xaf8f78: DecompressPointer r1
    //     0xaf8f78: add             x1, x1, HEAP, lsl #32
    // 0xaf8f7c: ldur            x16, [fp, #-0x10]
    // 0xaf8f80: str             x16, [SP]
    // 0xaf8f84: r4 = const [0, 0x2, 0x1, 0x1, bands, 0x1, null]
    //     0xaf8f84: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d0] List(7) [0, 0x2, 0x1, 0x1, "bands", 0x1, Null]
    //     0xaf8f88: ldr             x4, [x4, #0xd0]
    // 0xaf8f8c: r0 = copyWith()
    //     0xaf8f8c: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0xaf8f90: str             x0, [SP]
    // 0xaf8f94: ldur            x1, [fp, #-0x18]
    // 0xaf8f98: r4 = const [0, 0x2, 0x1, 0x1, eq, 0x1, null]
    //     0xaf8f98: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d8] List(7) [0, 0x2, 0x1, 0x1, "eq", 0x1, Null]
    //     0xaf8f9c: ldr             x4, [x4, #0xd8]
    // 0xaf8fa0: r0 = copyWith()
    //     0xaf8fa0: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaf8fa4: mov             x1, x0
    // 0xaf8fa8: ldur            x0, [fp, #-8]
    // 0xaf8fac: stur            x1, [fp, #-0x10]
    // 0xaf8fb0: tbnz            w0, #4, #0xaf8fd4
    // 0xaf8fb4: r16 = <ApoService>
    //     0xaf8fb4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8fb8: str             x16, [SP]
    // 0xaf8fbc: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8fbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8fc0: r0 = Inst.find()
    //     0xaf8fc0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8fc4: mov             x1, x0
    // 0xaf8fc8: ldur            x2, [fp, #-0x10]
    // 0xaf8fcc: r0 = set()
    //     0xaf8fcc: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xaf8fd0: b               #0xaf8ff0
    // 0xaf8fd4: r16 = <ApoService>
    //     0xaf8fd4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf8fd8: str             x16, [SP]
    // 0xaf8fdc: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf8fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf8fe0: r0 = Inst.find()
    //     0xaf8fe0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf8fe4: mov             x1, x0
    // 0xaf8fe8: ldur            x2, [fp, #-0x10]
    // 0xaf8fec: r0 = update()
    //     0xaf8fec: bl              #0xaf700c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::update
    // 0xaf8ff0: r0 = Null
    //     0xaf8ff0: mov             x0, NULL
    // 0xaf8ff4: LeaveFrame
    //     0xaf8ff4: mov             SP, fp
    //     0xaf8ff8: ldp             fp, lr, [SP], #0x10
    // 0xaf8ffc: ret
    //     0xaf8ffc: ret             
    // 0xaf9000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9004: b               #0xaf8f1c
  }
  _ _withBand(/* No info */) {
    // ** addr: 0xaf9008, size: 0x18c
    // 0xaf9008: EnterFrame
    //     0xaf9008: stp             fp, lr, [SP, #-0x10]!
    //     0xaf900c: mov             fp, SP
    // 0xaf9010: AllocStack(0x28)
    //     0xaf9010: sub             SP, SP, #0x28
    // 0xaf9014: SetupParameters(WindowsApoPanels this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xaf9014: mov             x16, x2
    //     0xaf9018: mov             x2, x1
    //     0xaf901c: mov             x1, x16
    //     0xaf9020: mov             x0, x3
    //     0xaf9024: stur            x1, [fp, #-8]
    //     0xaf9028: stur            x3, [fp, #-0x10]
    // 0xaf902c: CheckStackOverflow
    //     0xaf902c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9030: cmp             SP, x16
    //     0xaf9034: b.ls            #0xaf9184
    // 0xaf9038: r0 = LoadStaticField(0x890)
    //     0xaf9038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf903c: ldr             x0, [x0, #0x1120]
    // 0xaf9040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf9044: cmp             w0, w16
    // 0xaf9048: b.ne            #0xaf9054
    // 0xaf904c: r2 = Get
    //     0xaf904c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf9050: r0 = InitLateFinalStaticField()
    //     0xaf9050: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf9054: r16 = <ApoService>
    //     0xaf9054: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf9058: str             x16, [SP]
    // 0xaf905c: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf905c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf9060: r0 = Inst.find()
    //     0xaf9060: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf9064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf9064: ldur            w1, [x0, #0x17]
    // 0xaf9068: DecompressPointer r1
    //     0xaf9068: add             x1, x1, HEAP, lsl #32
    // 0xaf906c: r0 = value()
    //     0xaf906c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf9070: LoadField: r1 = r0->field_f
    //     0xaf9070: ldur            w1, [x0, #0xf]
    // 0xaf9074: DecompressPointer r1
    //     0xaf9074: add             x1, x1, HEAP, lsl #32
    // 0xaf9078: r0 = apoShownBands()
    //     0xaf9078: bl              #0xaf8d0c  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoShownBands
    // 0xaf907c: mov             x2, x0
    // 0xaf9080: r1 = <RoseEqBand>
    //     0xaf9080: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xaf9084: ldr             x1, [x1, #0xf0]
    // 0xaf9088: r0 = _GrowableList.of()
    //     0xaf9088: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaf908c: mov             x2, x0
    // 0xaf9090: stur            x2, [fp, #-0x18]
    // 0xaf9094: LoadField: r0 = r2->field_b
    //     0xaf9094: ldur            w0, [x2, #0xb]
    // 0xaf9098: r1 = LoadInt32Instr(r0)
    //     0xaf9098: sbfx            x1, x0, #1, #0x1f
    // 0xaf909c: ldur            x3, [fp, #-8]
    // 0xaf90a0: cmp             x3, x1
    // 0xaf90a4: b.ge            #0xaf9174
    // 0xaf90a8: mov             x0, x1
    // 0xaf90ac: mov             x1, x3
    // 0xaf90b0: cmp             x1, x0
    // 0xaf90b4: b.hs            #0xaf918c
    // 0xaf90b8: LoadField: r0 = r2->field_f
    //     0xaf90b8: ldur            w0, [x2, #0xf]
    // 0xaf90bc: DecompressPointer r0
    //     0xaf90bc: add             x0, x0, HEAP, lsl #32
    // 0xaf90c0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xaf90c0: add             x16, x0, x3, lsl #2
    //     0xaf90c4: ldur            w1, [x16, #0xf]
    // 0xaf90c8: DecompressPointer r1
    //     0xaf90c8: add             x1, x1, HEAP, lsl #32
    // 0xaf90cc: ldur            x16, [fp, #-0x10]
    // 0xaf90d0: stp             x1, x16, [SP]
    // 0xaf90d4: ldur            x0, [fp, #-0x10]
    // 0xaf90d8: ClosureCall
    //     0xaf90d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf90dc: ldur            x2, [x0, #0x1f]
    //     0xaf90e0: blr             x2
    // 0xaf90e4: mov             x4, x0
    // 0xaf90e8: ldur            x3, [fp, #-0x18]
    // 0xaf90ec: stur            x4, [fp, #-0x10]
    // 0xaf90f0: LoadField: r2 = r3->field_7
    //     0xaf90f0: ldur            w2, [x3, #7]
    // 0xaf90f4: DecompressPointer r2
    //     0xaf90f4: add             x2, x2, HEAP, lsl #32
    // 0xaf90f8: mov             x0, x4
    // 0xaf90fc: r1 = Null
    //     0xaf90fc: mov             x1, NULL
    // 0xaf9100: cmp             w2, NULL
    // 0xaf9104: b.eq            #0xaf9124
    // 0xaf9108: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaf9108: ldur            w4, [x2, #0x17]
    // 0xaf910c: DecompressPointer r4
    //     0xaf910c: add             x4, x4, HEAP, lsl #32
    // 0xaf9110: r8 = X0
    //     0xaf9110: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaf9114: LoadField: r9 = r4->field_7
    //     0xaf9114: ldur            x9, [x4, #7]
    // 0xaf9118: r3 = Null
    //     0xaf9118: add             x3, PP, #0x52, lsl #12  ; [pp+0x520f8] Null
    //     0xaf911c: ldr             x3, [x3, #0xf8]
    // 0xaf9120: blr             x9
    // 0xaf9124: ldur            x2, [fp, #-0x18]
    // 0xaf9128: LoadField: r3 = r2->field_b
    //     0xaf9128: ldur            w3, [x2, #0xb]
    // 0xaf912c: r0 = LoadInt32Instr(r3)
    //     0xaf912c: sbfx            x0, x3, #1, #0x1f
    // 0xaf9130: ldur            x1, [fp, #-8]
    // 0xaf9134: cmp             x1, x0
    // 0xaf9138: b.hs            #0xaf9190
    // 0xaf913c: LoadField: r1 = r2->field_f
    //     0xaf913c: ldur            w1, [x2, #0xf]
    // 0xaf9140: DecompressPointer r1
    //     0xaf9140: add             x1, x1, HEAP, lsl #32
    // 0xaf9144: ldur            x0, [fp, #-0x10]
    // 0xaf9148: ldur            x3, [fp, #-8]
    // 0xaf914c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf914c: add             x25, x1, x3, lsl #2
    //     0xaf9150: add             x25, x25, #0xf
    //     0xaf9154: str             w0, [x25]
    //     0xaf9158: tbz             w0, #0, #0xaf9174
    //     0xaf915c: ldurb           w16, [x1, #-1]
    //     0xaf9160: ldurb           w17, [x0, #-1]
    //     0xaf9164: and             x16, x17, x16, lsr #2
    //     0xaf9168: tst             x16, HEAP, lsr #32
    //     0xaf916c: b.eq            #0xaf9174
    //     0xaf9170: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf9174: mov             x0, x2
    // 0xaf9178: LeaveFrame
    //     0xaf9178: mov             SP, fp
    //     0xaf917c: ldp             fp, lr, [SP], #0x10
    // 0xaf9180: ret
    //     0xaf9180: ret             
    // 0xaf9184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9188: b               #0xaf9038
    // 0xaf918c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf918c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf9190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf9190: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] RoseEqBand <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0xaf9194, size: 0x54
    // 0xaf9194: EnterFrame
    //     0xaf9194: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9198: mov             fp, SP
    // 0xaf919c: AllocStack(0x8)
    //     0xaf919c: sub             SP, SP, #8
    // 0xaf91a0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf91a0: ldr             x0, [fp, #0x18]
    //     0xaf91a4: ldur            w1, [x0, #0x17]
    //     0xaf91a8: add             x1, x1, HEAP, lsl #32
    // 0xaf91ac: CheckStackOverflow
    //     0xaf91ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf91b0: cmp             SP, x16
    //     0xaf91b4: b.ls            #0xaf91e0
    // 0xaf91b8: LoadField: r0 = r1->field_f
    //     0xaf91b8: ldur            w0, [x1, #0xf]
    // 0xaf91bc: DecompressPointer r0
    //     0xaf91bc: add             x0, x0, HEAP, lsl #32
    // 0xaf91c0: str             x0, [SP]
    // 0xaf91c4: ldr             x1, [fp, #0x10]
    // 0xaf91c8: r4 = const [0, 0x2, 0x1, 0x1, q, 0x1, null]
    //     0xaf91c8: add             x4, PP, #0x52, lsl #12  ; [pp+0x520b0] List(7) [0, 0x2, 0x1, 0x1, "q", 0x1, Null]
    //     0xaf91cc: ldr             x4, [x4, #0xb0]
    // 0xaf91d0: r0 = copyWith()
    //     0xaf91d0: bl              #0xaf91e8  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqBand::copyWith
    // 0xaf91d4: LeaveFrame
    //     0xaf91d4: mov             SP, fp
    //     0xaf91d8: ldp             fp, lr, [SP], #0x10
    // 0xaf91dc: ret
    //     0xaf91dc: ret             
    // 0xaf91e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf91e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf91e4: b               #0xaf91b8
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf9734, size: 0xb0
    // 0xaf9734: EnterFrame
    //     0xaf9734: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9738: mov             fp, SP
    // 0xaf973c: AllocStack(0x18)
    //     0xaf973c: sub             SP, SP, #0x18
    // 0xaf9740: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9740: ldr             x0, [fp, #0x18]
    //     0xaf9744: ldur            w1, [x0, #0x17]
    //     0xaf9748: add             x1, x1, HEAP, lsl #32
    //     0xaf974c: stur            x1, [fp, #-8]
    // 0xaf9750: CheckStackOverflow
    //     0xaf9750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9754: cmp             SP, x16
    //     0xaf9758: b.ls            #0xaf97dc
    // 0xaf975c: r1 = 1
    //     0xaf975c: movz            x1, #0x1
    // 0xaf9760: r0 = AllocateContext()
    //     0xaf9760: bl              #0x1034920  ; AllocateContextStub
    // 0xaf9764: mov             x1, x0
    // 0xaf9768: ldur            x0, [fp, #-8]
    // 0xaf976c: StoreField: r1->field_b = r0
    //     0xaf976c: stur            w0, [x1, #0xb]
    // 0xaf9770: ldr             x2, [fp, #0x10]
    // 0xaf9774: StoreField: r1->field_f = r2
    //     0xaf9774: stur            w2, [x1, #0xf]
    // 0xaf9778: LoadField: r3 = r0->field_f
    //     0xaf9778: ldur            w3, [x0, #0xf]
    // 0xaf977c: DecompressPointer r3
    //     0xaf977c: add             x3, x3, HEAP, lsl #32
    // 0xaf9780: stur            x3, [fp, #-0x18]
    // 0xaf9784: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf9784: ldur            w2, [x0, #0x17]
    // 0xaf9788: DecompressPointer r2
    //     0xaf9788: add             x2, x2, HEAP, lsl #32
    // 0xaf978c: r0 = LoadInt32Instr(r2)
    //     0xaf978c: sbfx            x0, x2, #1, #0x1f
    //     0xaf9790: tbz             w2, #0, #0xaf9798
    //     0xaf9794: ldur            x0, [x2, #7]
    // 0xaf9798: mov             x2, x1
    // 0xaf979c: stur            x0, [fp, #-0x10]
    // 0xaf97a0: r1 = Function '<anonymous closure>':.
    //     0xaf97a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52108] AnonymousClosure: (0xaf97e4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf97a4: ldr             x1, [x1, #0x108]
    // 0xaf97a8: r0 = AllocateClosure()
    //     0xaf97a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf97ac: ldur            x1, [fp, #-0x18]
    // 0xaf97b0: ldur            x2, [fp, #-0x10]
    // 0xaf97b4: mov             x3, x0
    // 0xaf97b8: r0 = _withBand()
    //     0xaf97b8: bl              #0xaf9008  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_withBand
    // 0xaf97bc: ldur            x1, [fp, #-0x18]
    // 0xaf97c0: mov             x2, x0
    // 0xaf97c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf97c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf97c8: r0 = _setBands()
    //     0xaf97c8: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf97cc: r0 = Null
    //     0xaf97cc: mov             x0, NULL
    // 0xaf97d0: LeaveFrame
    //     0xaf97d0: mov             SP, fp
    //     0xaf97d4: ldp             fp, lr, [SP], #0x10
    // 0xaf97d8: ret
    //     0xaf97d8: ret             
    // 0xaf97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf97dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf97e0: b               #0xaf975c
  }
  [closure] RoseEqBand <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0xaf97e4, size: 0x54
    // 0xaf97e4: EnterFrame
    //     0xaf97e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf97e8: mov             fp, SP
    // 0xaf97ec: AllocStack(0x8)
    //     0xaf97ec: sub             SP, SP, #8
    // 0xaf97f0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf97f0: ldr             x0, [fp, #0x18]
    //     0xaf97f4: ldur            w1, [x0, #0x17]
    //     0xaf97f8: add             x1, x1, HEAP, lsl #32
    // 0xaf97fc: CheckStackOverflow
    //     0xaf97fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9800: cmp             SP, x16
    //     0xaf9804: b.ls            #0xaf9830
    // 0xaf9808: LoadField: r0 = r1->field_f
    //     0xaf9808: ldur            w0, [x1, #0xf]
    // 0xaf980c: DecompressPointer r0
    //     0xaf980c: add             x0, x0, HEAP, lsl #32
    // 0xaf9810: str             x0, [SP]
    // 0xaf9814: ldr             x1, [fp, #0x10]
    // 0xaf9818: r4 = const [0, 0x2, 0x1, 0x1, gainDb, 0x1, null]
    //     0xaf9818: add             x4, PP, #0x52, lsl #12  ; [pp+0x52110] List(7) [0, 0x2, 0x1, 0x1, "gainDb", 0x1, Null]
    //     0xaf981c: ldr             x4, [x4, #0x110]
    // 0xaf9820: r0 = copyWith()
    //     0xaf9820: bl              #0xaf91e8  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqBand::copyWith
    // 0xaf9824: LeaveFrame
    //     0xaf9824: mov             SP, fp
    //     0xaf9828: ldp             fp, lr, [SP], #0x10
    // 0xaf982c: ret
    //     0xaf982c: ret             
    // 0xaf9830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9834: b               #0xaf9808
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf9838, size: 0xb0
    // 0xaf9838: EnterFrame
    //     0xaf9838: stp             fp, lr, [SP, #-0x10]!
    //     0xaf983c: mov             fp, SP
    // 0xaf9840: AllocStack(0x18)
    //     0xaf9840: sub             SP, SP, #0x18
    // 0xaf9844: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9844: ldr             x0, [fp, #0x18]
    //     0xaf9848: ldur            w1, [x0, #0x17]
    //     0xaf984c: add             x1, x1, HEAP, lsl #32
    //     0xaf9850: stur            x1, [fp, #-8]
    // 0xaf9854: CheckStackOverflow
    //     0xaf9854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9858: cmp             SP, x16
    //     0xaf985c: b.ls            #0xaf98e0
    // 0xaf9860: r1 = 1
    //     0xaf9860: movz            x1, #0x1
    // 0xaf9864: r0 = AllocateContext()
    //     0xaf9864: bl              #0x1034920  ; AllocateContextStub
    // 0xaf9868: mov             x1, x0
    // 0xaf986c: ldur            x0, [fp, #-8]
    // 0xaf9870: StoreField: r1->field_b = r0
    //     0xaf9870: stur            w0, [x1, #0xb]
    // 0xaf9874: ldr             x2, [fp, #0x10]
    // 0xaf9878: StoreField: r1->field_f = r2
    //     0xaf9878: stur            w2, [x1, #0xf]
    // 0xaf987c: LoadField: r3 = r0->field_f
    //     0xaf987c: ldur            w3, [x0, #0xf]
    // 0xaf9880: DecompressPointer r3
    //     0xaf9880: add             x3, x3, HEAP, lsl #32
    // 0xaf9884: stur            x3, [fp, #-0x18]
    // 0xaf9888: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf9888: ldur            w2, [x0, #0x17]
    // 0xaf988c: DecompressPointer r2
    //     0xaf988c: add             x2, x2, HEAP, lsl #32
    // 0xaf9890: r0 = LoadInt32Instr(r2)
    //     0xaf9890: sbfx            x0, x2, #1, #0x1f
    //     0xaf9894: tbz             w2, #0, #0xaf989c
    //     0xaf9898: ldur            x0, [x2, #7]
    // 0xaf989c: mov             x2, x1
    // 0xaf98a0: stur            x0, [fp, #-0x10]
    // 0xaf98a4: r1 = Function '<anonymous closure>':.
    //     0xaf98a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52118] AnonymousClosure: (0xaf98e8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf98a8: ldr             x1, [x1, #0x118]
    // 0xaf98ac: r0 = AllocateClosure()
    //     0xaf98ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf98b0: ldur            x1, [fp, #-0x18]
    // 0xaf98b4: ldur            x2, [fp, #-0x10]
    // 0xaf98b8: mov             x3, x0
    // 0xaf98bc: r0 = _withBand()
    //     0xaf98bc: bl              #0xaf9008  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_withBand
    // 0xaf98c0: ldur            x1, [fp, #-0x18]
    // 0xaf98c4: mov             x2, x0
    // 0xaf98c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf98c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf98cc: r0 = _setBands()
    //     0xaf98cc: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf98d0: r0 = Null
    //     0xaf98d0: mov             x0, NULL
    // 0xaf98d4: LeaveFrame
    //     0xaf98d4: mov             SP, fp
    //     0xaf98d8: ldp             fp, lr, [SP], #0x10
    // 0xaf98dc: ret
    //     0xaf98dc: ret             
    // 0xaf98e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf98e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf98e4: b               #0xaf9860
  }
  [closure] RoseEqBand <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0xaf98e8, size: 0x54
    // 0xaf98e8: EnterFrame
    //     0xaf98e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf98ec: mov             fp, SP
    // 0xaf98f0: AllocStack(0x8)
    //     0xaf98f0: sub             SP, SP, #8
    // 0xaf98f4: SetupParameters([dynamic _ /* r0 */])
    //     0xaf98f4: ldr             x0, [fp, #0x18]
    //     0xaf98f8: ldur            w1, [x0, #0x17]
    //     0xaf98fc: add             x1, x1, HEAP, lsl #32
    // 0xaf9900: CheckStackOverflow
    //     0xaf9900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9904: cmp             SP, x16
    //     0xaf9908: b.ls            #0xaf9934
    // 0xaf990c: LoadField: r0 = r1->field_f
    //     0xaf990c: ldur            w0, [x1, #0xf]
    // 0xaf9910: DecompressPointer r0
    //     0xaf9910: add             x0, x0, HEAP, lsl #32
    // 0xaf9914: str             x0, [SP]
    // 0xaf9918: ldr             x1, [fp, #0x10]
    // 0xaf991c: r4 = const [0, 0x2, 0x1, 0x1, freqHz, 0x1, null]
    //     0xaf991c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52120] List(7) [0, 0x2, 0x1, 0x1, "freqHz", 0x1, Null]
    //     0xaf9920: ldr             x4, [x4, #0x120]
    // 0xaf9924: r0 = copyWith()
    //     0xaf9924: bl              #0xaf91e8  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqBand::copyWith
    // 0xaf9928: LeaveFrame
    //     0xaf9928: mov             SP, fp
    //     0xaf992c: ldp             fp, lr, [SP], #0x10
    // 0xaf9930: ret
    //     0xaf9930: ret             
    // 0xaf9934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9938: b               #0xaf990c
  }
  [closure] String <anonymous closure>(dynamic, double) {
    // ** addr: 0xaf993c, size: 0xa8
    // 0xaf993c: EnterFrame
    //     0xaf993c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9940: mov             fp, SP
    // 0xaf9944: AllocStack(0x8)
    //     0xaf9944: sub             SP, SP, #8
    // 0xaf9948: CheckStackOverflow
    //     0xaf9948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf994c: cmp             SP, x16
    //     0xaf9950: b.ls            #0xaf99c0
    // 0xaf9954: ldr             x0, [fp, #0x10]
    // 0xaf9958: LoadField: d0 = r0->field_7
    //     0xaf9958: ldur            d0, [x0, #7]
    // 0xaf995c: stp             fp, lr, [SP, #-0x10]!
    // 0xaf9960: mov             fp, SP
    // 0xaf9964: CallRuntime_LibcRound(double) -> double
    //     0xaf9964: and             SP, SP, #0xfffffffffffffff0
    //     0xaf9968: mov             sp, SP
    //     0xaf996c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf9970: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf9974: blr             x16
    //     0xaf9978: movz            x16, #0x8
    //     0xaf997c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf9980: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf9984: sub             sp, x16, #1, lsl #12
    //     0xaf9988: mov             SP, fp
    //     0xaf998c: ldp             fp, lr, [SP], #0x10
    // 0xaf9990: fcmp            d0, d0
    // 0xaf9994: b.vs            #0xaf99c8
    // 0xaf9998: fcvtzs          x0, d0
    // 0xaf999c: asr             x16, x0, #0x1e
    // 0xaf99a0: cmp             x16, x0, asr #63
    // 0xaf99a4: b.ne            #0xaf99c8
    // 0xaf99a8: lsl             x0, x0, #1
    // 0xaf99ac: str             x0, [SP]
    // 0xaf99b0: r0 = _interpolateSingle()
    //     0xaf99b0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xaf99b4: LeaveFrame
    //     0xaf99b4: mov             SP, fp
    //     0xaf99b8: ldp             fp, lr, [SP], #0x10
    // 0xaf99bc: ret
    //     0xaf99bc: ret             
    // 0xaf99c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf99c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf99c4: b               #0xaf9954
    // 0xaf99c8: SaveReg d0
    //     0xaf99c8: str             q0, [SP, #-0x10]!
    // 0xaf99cc: r0 = 76
    //     0xaf99cc: movz            x0, #0x4c
    // 0xaf99d0: r30 = DoubleToIntegerStub
    //     0xaf99d0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaf99d4: LoadField: r30 = r30->field_7
    //     0xaf99d4: ldur            lr, [lr, #7]
    // 0xaf99d8: blr             lr
    // 0xaf99dc: RestoreReg d0
    //     0xaf99dc: ldr             q0, [SP], #0x10
    // 0xaf99e0: b               #0xaf99ac
  }
  [closure] void _removeBand(dynamic, int) {
    // ** addr: 0xaf99e4, size: 0x3c
    // 0xaf99e4: EnterFrame
    //     0xaf99e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf99e8: mov             fp, SP
    // 0xaf99ec: ldr             x0, [fp, #0x18]
    // 0xaf99f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf99f0: ldur            w1, [x0, #0x17]
    // 0xaf99f4: DecompressPointer r1
    //     0xaf99f4: add             x1, x1, HEAP, lsl #32
    // 0xaf99f8: CheckStackOverflow
    //     0xaf99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf99fc: cmp             SP, x16
    //     0xaf9a00: b.ls            #0xaf9a18
    // 0xaf9a04: ldr             x2, [fp, #0x10]
    // 0xaf9a08: r0 = _removeBand()
    //     0xaf9a08: bl              #0xaf9a20  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_removeBand
    // 0xaf9a0c: LeaveFrame
    //     0xaf9a0c: mov             SP, fp
    //     0xaf9a10: ldp             fp, lr, [SP], #0x10
    // 0xaf9a14: ret
    //     0xaf9a14: ret             
    // 0xaf9a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9a1c: b               #0xaf9a04
  }
  _ _removeBand(/* No info */) {
    // ** addr: 0xaf9a20, size: 0x114
    // 0xaf9a20: EnterFrame
    //     0xaf9a20: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9a24: mov             fp, SP
    // 0xaf9a28: AllocStack(0x30)
    //     0xaf9a28: sub             SP, SP, #0x30
    // 0xaf9a2c: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf9a2c: stur            x1, [fp, #-8]
    //     0xaf9a30: stur            x2, [fp, #-0x10]
    // 0xaf9a34: CheckStackOverflow
    //     0xaf9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9a38: cmp             SP, x16
    //     0xaf9a3c: b.ls            #0xaf9b2c
    // 0xaf9a40: r0 = LoadStaticField(0x890)
    //     0xaf9a40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf9a44: ldr             x0, [x0, #0x1120]
    // 0xaf9a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf9a4c: cmp             w0, w16
    // 0xaf9a50: b.ne            #0xaf9a5c
    // 0xaf9a54: r2 = Get
    //     0xaf9a54: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf9a58: r0 = InitLateFinalStaticField()
    //     0xaf9a58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf9a5c: r16 = <ApoService>
    //     0xaf9a5c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf9a60: str             x16, [SP]
    // 0xaf9a64: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf9a64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf9a68: r0 = Inst.find()
    //     0xaf9a68: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf9a6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf9a6c: ldur            w1, [x0, #0x17]
    // 0xaf9a70: DecompressPointer r1
    //     0xaf9a70: add             x1, x1, HEAP, lsl #32
    // 0xaf9a74: r0 = value()
    //     0xaf9a74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf9a78: LoadField: r1 = r0->field_f
    //     0xaf9a78: ldur            w1, [x0, #0xf]
    // 0xaf9a7c: DecompressPointer r1
    //     0xaf9a7c: add             x1, x1, HEAP, lsl #32
    // 0xaf9a80: r0 = apoShownBands()
    //     0xaf9a80: bl              #0xaf8d0c  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoShownBands
    // 0xaf9a84: mov             x2, x0
    // 0xaf9a88: r1 = <RoseEqBand>
    //     0xaf9a88: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xaf9a8c: ldr             x1, [x1, #0xf0]
    // 0xaf9a90: r0 = _GrowableList.of()
    //     0xaf9a90: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaf9a94: mov             x3, x0
    // 0xaf9a98: ldur            x0, [fp, #-0x10]
    // 0xaf9a9c: stur            x3, [fp, #-0x20]
    // 0xaf9aa0: r4 = LoadInt32Instr(r0)
    //     0xaf9aa0: sbfx            x4, x0, #1, #0x1f
    //     0xaf9aa4: tbz             w0, #0, #0xaf9aac
    //     0xaf9aa8: ldur            x4, [x0, #7]
    // 0xaf9aac: mov             x1, x3
    // 0xaf9ab0: mov             x2, x4
    // 0xaf9ab4: stur            x4, [fp, #-0x18]
    // 0xaf9ab8: r0 = removeAt()
    //     0xaf9ab8: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0xaf9abc: ldur            x1, [fp, #-8]
    // 0xaf9ac0: ldur            x2, [fp, #-0x20]
    // 0xaf9ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf9ac4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf9ac8: r0 = _setBands()
    //     0xaf9ac8: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf9acc: ldur            x0, [fp, #-0x18]
    // 0xaf9ad0: cmp             x0, #0
    // 0xaf9ad4: b.le            #0xaf9ae4
    // 0xaf9ad8: sub             x1, x0, #1
    // 0xaf9adc: mov             x2, x1
    // 0xaf9ae0: b               #0xaf9ae8
    // 0xaf9ae4: r2 = 0
    //     0xaf9ae4: movz            x2, #0
    // 0xaf9ae8: ldur            x0, [fp, #-8]
    // 0xaf9aec: LoadField: r3 = r0->field_f
    //     0xaf9aec: ldur            w3, [x0, #0xf]
    // 0xaf9af0: DecompressPointer r3
    //     0xaf9af0: add             x3, x3, HEAP, lsl #32
    // 0xaf9af4: r0 = BoxInt64Instr(r2)
    //     0xaf9af4: sbfiz           x0, x2, #1, #0x1f
    //     0xaf9af8: cmp             x2, x0, asr #1
    //     0xaf9afc: b.eq            #0xaf9b08
    //     0xaf9b00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf9b04: stur            x2, [x0, #7]
    // 0xaf9b08: stp             x0, x3, [SP]
    // 0xaf9b0c: mov             x0, x3
    // 0xaf9b10: ClosureCall
    //     0xaf9b10: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf9b14: ldur            x2, [x0, #0x1f]
    //     0xaf9b18: blr             x2
    // 0xaf9b1c: r0 = Null
    //     0xaf9b1c: mov             x0, NULL
    // 0xaf9b20: LeaveFrame
    //     0xaf9b20: mov             SP, fp
    //     0xaf9b24: ldp             fp, lr, [SP], #0x10
    // 0xaf9b28: ret
    //     0xaf9b28: ret             
    // 0xaf9b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9b30: b               #0xaf9a40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf9b34, size: 0x64
    // 0xaf9b34: EnterFrame
    //     0xaf9b34: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9b38: mov             fp, SP
    // 0xaf9b3c: AllocStack(0x8)
    //     0xaf9b3c: sub             SP, SP, #8
    // 0xaf9b40: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9b40: ldr             x0, [fp, #0x10]
    //     0xaf9b44: ldur            w1, [x0, #0x17]
    //     0xaf9b48: add             x1, x1, HEAP, lsl #32
    // 0xaf9b4c: CheckStackOverflow
    //     0xaf9b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9b50: cmp             SP, x16
    //     0xaf9b54: b.ls            #0xaf9b90
    // 0xaf9b58: LoadField: r0 = r1->field_f
    //     0xaf9b58: ldur            w0, [x1, #0xf]
    // 0xaf9b5c: DecompressPointer r0
    //     0xaf9b5c: add             x0, x0, HEAP, lsl #32
    // 0xaf9b60: stur            x0, [fp, #-8]
    // 0xaf9b64: LoadField: r2 = r1->field_13
    //     0xaf9b64: ldur            w2, [x1, #0x13]
    // 0xaf9b68: DecompressPointer r2
    //     0xaf9b68: add             x2, x2, HEAP, lsl #32
    // 0xaf9b6c: mov             x1, x2
    // 0xaf9b70: r0 = apoNextBandFreq()
    //     0xaf9b70: bl              #0x866760  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoNextBandFreq
    // 0xaf9b74: ldur            x1, [fp, #-8]
    // 0xaf9b78: d1 = 0.000000
    //     0xaf9b78: eor             v1.16b, v1.16b, v1.16b
    // 0xaf9b7c: r0 = _addBand()
    //     0xaf9b7c: bl              #0xaf9b98  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_addBand
    // 0xaf9b80: r0 = Null
    //     0xaf9b80: mov             x0, NULL
    // 0xaf9b84: LeaveFrame
    //     0xaf9b84: mov             SP, fp
    //     0xaf9b88: ldp             fp, lr, [SP], #0x10
    // 0xaf9b8c: ret
    //     0xaf9b8c: ret             
    // 0xaf9b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9b94: b               #0xaf9b58
  }
  _ _addBand(/* No info */) {
    // ** addr: 0xaf9b98, size: 0x1e8
    // 0xaf9b98: EnterFrame
    //     0xaf9b98: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9b9c: mov             fp, SP
    // 0xaf9ba0: AllocStack(0x48)
    //     0xaf9ba0: sub             SP, SP, #0x48
    // 0xaf9ba4: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0xaf9ba4: stur            x1, [fp, #-8]
    //     0xaf9ba8: stur            d0, [fp, #-0x30]
    //     0xaf9bac: stur            d1, [fp, #-0x38]
    // 0xaf9bb0: CheckStackOverflow
    //     0xaf9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9bb4: cmp             SP, x16
    //     0xaf9bb8: b.ls            #0xaf9d78
    // 0xaf9bbc: r0 = LoadStaticField(0x890)
    //     0xaf9bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf9bc0: ldr             x0, [x0, #0x1120]
    // 0xaf9bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf9bc8: cmp             w0, w16
    // 0xaf9bcc: b.ne            #0xaf9bd8
    // 0xaf9bd0: r2 = Get
    //     0xaf9bd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf9bd4: r0 = InitLateFinalStaticField()
    //     0xaf9bd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf9bd8: r16 = <ApoService>
    //     0xaf9bd8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf9bdc: str             x16, [SP]
    // 0xaf9be0: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf9be0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf9be4: r0 = Inst.find()
    //     0xaf9be4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf9be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf9be8: ldur            w1, [x0, #0x17]
    // 0xaf9bec: DecompressPointer r1
    //     0xaf9bec: add             x1, x1, HEAP, lsl #32
    // 0xaf9bf0: r0 = value()
    //     0xaf9bf0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf9bf4: LoadField: r1 = r0->field_f
    //     0xaf9bf4: ldur            w1, [x0, #0xf]
    // 0xaf9bf8: DecompressPointer r1
    //     0xaf9bf8: add             x1, x1, HEAP, lsl #32
    // 0xaf9bfc: r0 = apoShownBands()
    //     0xaf9bfc: bl              #0xaf8d0c  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoShownBands
    // 0xaf9c00: mov             x1, x0
    // 0xaf9c04: stur            x1, [fp, #-0x10]
    // 0xaf9c08: r0 = LoadClassIdInstr(r1)
    //     0xaf9c08: ldur            x0, [x1, #-1]
    //     0xaf9c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9c10: str             x1, [SP]
    // 0xaf9c14: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf9c14: movz            x17, #0xc44a
    //     0xaf9c18: add             lr, x0, x17
    //     0xaf9c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9c20: blr             lr
    // 0xaf9c24: r1 = LoadInt32Instr(r0)
    //     0xaf9c24: sbfx            x1, x0, #1, #0x1f
    // 0xaf9c28: cmp             x1, #0xa
    // 0xaf9c2c: b.lt            #0xaf9c40
    // 0xaf9c30: r0 = Null
    //     0xaf9c30: mov             x0, NULL
    // 0xaf9c34: LeaveFrame
    //     0xaf9c34: mov             SP, fp
    //     0xaf9c38: ldp             fp, lr, [SP], #0x10
    // 0xaf9c3c: ret
    //     0xaf9c3c: ret             
    // 0xaf9c40: ldur            d1, [fp, #-0x30]
    // 0xaf9c44: ldur            d0, [fp, #-0x38]
    // 0xaf9c48: ldur            x2, [fp, #-0x10]
    // 0xaf9c4c: r1 = <RoseEqBand>
    //     0xaf9c4c: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xaf9c50: ldr             x1, [x1, #0xf0]
    // 0xaf9c54: r0 = _GrowableList.of()
    //     0xaf9c54: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaf9c58: stur            x0, [fp, #-0x18]
    // 0xaf9c5c: r0 = RoseEqBand()
    //     0xaf9c5c: bl              #0xaf9378  ; AllocateRoseEqBandStub -> RoseEqBand (size=0x28)
    // 0xaf9c60: mov             x2, x0
    // 0xaf9c64: r0 = Instance_RoseEqFilterType
    //     0xaf9c64: add             x0, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xaf9c68: ldr             x0, [x0, #0x48]
    // 0xaf9c6c: stur            x2, [fp, #-0x28]
    // 0xaf9c70: StoreField: r2->field_7 = r0
    //     0xaf9c70: stur            w0, [x2, #7]
    // 0xaf9c74: r0 = true
    //     0xaf9c74: add             x0, NULL, #0x20  ; true
    // 0xaf9c78: StoreField: r2->field_b = r0
    //     0xaf9c78: stur            w0, [x2, #0xb]
    // 0xaf9c7c: ldur            d0, [fp, #-0x30]
    // 0xaf9c80: StoreField: r2->field_f = d0
    //     0xaf9c80: stur            d0, [x2, #0xf]
    // 0xaf9c84: d0 = 1.000000
    //     0xaf9c84: fmov            d0, #1.00000000
    // 0xaf9c88: ArrayStore: r2[0] = d0  ; List_8
    //     0xaf9c88: stur            d0, [x2, #0x17]
    // 0xaf9c8c: ldur            d0, [fp, #-0x38]
    // 0xaf9c90: StoreField: r2->field_1f = d0
    //     0xaf9c90: stur            d0, [x2, #0x1f]
    // 0xaf9c94: ldur            x0, [fp, #-0x18]
    // 0xaf9c98: LoadField: r1 = r0->field_b
    //     0xaf9c98: ldur            w1, [x0, #0xb]
    // 0xaf9c9c: LoadField: r3 = r0->field_f
    //     0xaf9c9c: ldur            w3, [x0, #0xf]
    // 0xaf9ca0: DecompressPointer r3
    //     0xaf9ca0: add             x3, x3, HEAP, lsl #32
    // 0xaf9ca4: LoadField: r4 = r3->field_b
    //     0xaf9ca4: ldur            w4, [x3, #0xb]
    // 0xaf9ca8: r3 = LoadInt32Instr(r1)
    //     0xaf9ca8: sbfx            x3, x1, #1, #0x1f
    // 0xaf9cac: stur            x3, [fp, #-0x20]
    // 0xaf9cb0: r1 = LoadInt32Instr(r4)
    //     0xaf9cb0: sbfx            x1, x4, #1, #0x1f
    // 0xaf9cb4: cmp             x3, x1
    // 0xaf9cb8: b.ne            #0xaf9cc4
    // 0xaf9cbc: mov             x1, x0
    // 0xaf9cc0: r0 = _growToNextCapacity()
    //     0xaf9cc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf9cc4: ldur            x5, [fp, #-8]
    // 0xaf9cc8: ldur            x4, [fp, #-0x10]
    // 0xaf9ccc: ldur            x2, [fp, #-0x18]
    // 0xaf9cd0: ldur            x3, [fp, #-0x20]
    // 0xaf9cd4: add             x0, x3, #1
    // 0xaf9cd8: lsl             x1, x0, #1
    // 0xaf9cdc: StoreField: r2->field_b = r1
    //     0xaf9cdc: stur            w1, [x2, #0xb]
    // 0xaf9ce0: LoadField: r1 = r2->field_f
    //     0xaf9ce0: ldur            w1, [x2, #0xf]
    // 0xaf9ce4: DecompressPointer r1
    //     0xaf9ce4: add             x1, x1, HEAP, lsl #32
    // 0xaf9ce8: ldur            x0, [fp, #-0x28]
    // 0xaf9cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf9cec: add             x25, x1, x3, lsl #2
    //     0xaf9cf0: add             x25, x25, #0xf
    //     0xaf9cf4: str             w0, [x25]
    //     0xaf9cf8: tbz             w0, #0, #0xaf9d14
    //     0xaf9cfc: ldurb           w16, [x1, #-1]
    //     0xaf9d00: ldurb           w17, [x0, #-1]
    //     0xaf9d04: and             x16, x17, x16, lsr #2
    //     0xaf9d08: tst             x16, HEAP, lsr #32
    //     0xaf9d0c: b.eq            #0xaf9d14
    //     0xaf9d10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf9d14: mov             x1, x5
    // 0xaf9d18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf9d18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf9d1c: r0 = _setBands()
    //     0xaf9d1c: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf9d20: ldur            x0, [fp, #-0x10]
    // 0xaf9d24: r1 = LoadClassIdInstr(r0)
    //     0xaf9d24: ldur            x1, [x0, #-1]
    //     0xaf9d28: ubfx            x1, x1, #0xc, #0x14
    // 0xaf9d2c: str             x0, [SP]
    // 0xaf9d30: mov             x0, x1
    // 0xaf9d34: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf9d34: movz            x17, #0xc44a
    //     0xaf9d38: add             lr, x0, x17
    //     0xaf9d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9d40: blr             lr
    // 0xaf9d44: mov             x1, x0
    // 0xaf9d48: ldur            x0, [fp, #-8]
    // 0xaf9d4c: LoadField: r2 = r0->field_f
    //     0xaf9d4c: ldur            w2, [x0, #0xf]
    // 0xaf9d50: DecompressPointer r2
    //     0xaf9d50: add             x2, x2, HEAP, lsl #32
    // 0xaf9d54: stp             x1, x2, [SP]
    // 0xaf9d58: mov             x0, x2
    // 0xaf9d5c: ClosureCall
    //     0xaf9d5c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf9d60: ldur            x2, [x0, #0x1f]
    //     0xaf9d64: blr             x2
    // 0xaf9d68: r0 = Null
    //     0xaf9d68: mov             x0, NULL
    // 0xaf9d6c: LeaveFrame
    //     0xaf9d6c: mov             SP, fp
    //     0xaf9d70: ldp             fp, lr, [SP], #0x10
    // 0xaf9d74: ret
    //     0xaf9d74: ret             
    // 0xaf9d78: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf9d78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf9d7c: b               #0xaf9bbc
  }
  [closure] void <anonymous closure>(dynamic, int, double, double) {
    // ** addr: 0xaf9d80, size: 0xc0
    // 0xaf9d80: EnterFrame
    //     0xaf9d80: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9d84: mov             fp, SP
    // 0xaf9d88: AllocStack(0x20)
    //     0xaf9d88: sub             SP, SP, #0x20
    // 0xaf9d8c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9d8c: ldr             x0, [fp, #0x28]
    //     0xaf9d90: ldur            w1, [x0, #0x17]
    //     0xaf9d94: add             x1, x1, HEAP, lsl #32
    //     0xaf9d98: stur            x1, [fp, #-8]
    // 0xaf9d9c: CheckStackOverflow
    //     0xaf9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9da0: cmp             SP, x16
    //     0xaf9da4: b.ls            #0xaf9e38
    // 0xaf9da8: r1 = 2
    //     0xaf9da8: movz            x1, #0x2
    // 0xaf9dac: r0 = AllocateContext()
    //     0xaf9dac: bl              #0x1034920  ; AllocateContextStub
    // 0xaf9db0: mov             x1, x0
    // 0xaf9db4: ldur            x0, [fp, #-8]
    // 0xaf9db8: StoreField: r1->field_b = r0
    //     0xaf9db8: stur            w0, [x1, #0xb]
    // 0xaf9dbc: ldr             x2, [fp, #0x18]
    // 0xaf9dc0: StoreField: r1->field_f = r2
    //     0xaf9dc0: stur            w2, [x1, #0xf]
    // 0xaf9dc4: ldr             x2, [fp, #0x10]
    // 0xaf9dc8: StoreField: r1->field_13 = r2
    //     0xaf9dc8: stur            w2, [x1, #0x13]
    // 0xaf9dcc: LoadField: r3 = r0->field_f
    //     0xaf9dcc: ldur            w3, [x0, #0xf]
    // 0xaf9dd0: DecompressPointer r3
    //     0xaf9dd0: add             x3, x3, HEAP, lsl #32
    // 0xaf9dd4: ldr             x0, [fp, #0x20]
    // 0xaf9dd8: stur            x3, [fp, #-0x18]
    // 0xaf9ddc: r4 = LoadInt32Instr(r0)
    //     0xaf9ddc: sbfx            x4, x0, #1, #0x1f
    //     0xaf9de0: tbz             w0, #0, #0xaf9de8
    //     0xaf9de4: ldur            x4, [x0, #7]
    // 0xaf9de8: mov             x2, x1
    // 0xaf9dec: stur            x4, [fp, #-0x10]
    // 0xaf9df0: r1 = Function '<anonymous closure>':.
    //     0xaf9df0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52138] AnonymousClosure: (0xaf9e40), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xaf9df4: ldr             x1, [x1, #0x138]
    // 0xaf9df8: r0 = AllocateClosure()
    //     0xaf9df8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf9dfc: ldur            x1, [fp, #-0x18]
    // 0xaf9e00: ldur            x2, [fp, #-0x10]
    // 0xaf9e04: mov             x3, x0
    // 0xaf9e08: r0 = _withBand()
    //     0xaf9e08: bl              #0xaf9008  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_withBand
    // 0xaf9e0c: r16 = false
    //     0xaf9e0c: add             x16, NULL, #0x30  ; false
    // 0xaf9e10: str             x16, [SP]
    // 0xaf9e14: ldur            x1, [fp, #-0x18]
    // 0xaf9e18: mov             x2, x0
    // 0xaf9e1c: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xaf9e1c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xaf9e20: ldr             x4, [x4, #0x7a8]
    // 0xaf9e24: r0 = _setBands()
    //     0xaf9e24: bl              #0xaf8ec4  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_setBands
    // 0xaf9e28: r0 = Null
    //     0xaf9e28: mov             x0, NULL
    // 0xaf9e2c: LeaveFrame
    //     0xaf9e2c: mov             SP, fp
    //     0xaf9e30: ldp             fp, lr, [SP], #0x10
    // 0xaf9e34: ret
    //     0xaf9e34: ret             
    // 0xaf9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9e3c: b               #0xaf9da8
  }
  [closure] RoseEqBand <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0xaf9e40, size: 0x5c
    // 0xaf9e40: EnterFrame
    //     0xaf9e40: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9e44: mov             fp, SP
    // 0xaf9e48: AllocStack(0x10)
    //     0xaf9e48: sub             SP, SP, #0x10
    // 0xaf9e4c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9e4c: ldr             x0, [fp, #0x18]
    //     0xaf9e50: ldur            w1, [x0, #0x17]
    //     0xaf9e54: add             x1, x1, HEAP, lsl #32
    // 0xaf9e58: CheckStackOverflow
    //     0xaf9e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9e5c: cmp             SP, x16
    //     0xaf9e60: b.ls            #0xaf9e94
    // 0xaf9e64: LoadField: r0 = r1->field_f
    //     0xaf9e64: ldur            w0, [x1, #0xf]
    // 0xaf9e68: DecompressPointer r0
    //     0xaf9e68: add             x0, x0, HEAP, lsl #32
    // 0xaf9e6c: LoadField: r2 = r1->field_13
    //     0xaf9e6c: ldur            w2, [x1, #0x13]
    // 0xaf9e70: DecompressPointer r2
    //     0xaf9e70: add             x2, x2, HEAP, lsl #32
    // 0xaf9e74: stp             x2, x0, [SP]
    // 0xaf9e78: ldr             x1, [fp, #0x10]
    // 0xaf9e7c: r4 = const [0, 0x3, 0x2, 0x1, freqHz, 0x1, gainDb, 0x2, null]
    //     0xaf9e7c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52140] List(9) [0, 0x3, 0x2, 0x1, "freqHz", 0x1, "gainDb", 0x2, Null]
    //     0xaf9e80: ldr             x4, [x4, #0x140]
    // 0xaf9e84: r0 = copyWith()
    //     0xaf9e84: bl              #0xaf91e8  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqBand::copyWith
    // 0xaf9e88: LeaveFrame
    //     0xaf9e88: mov             SP, fp
    //     0xaf9e8c: ldp             fp, lr, [SP], #0x10
    // 0xaf9e90: ret
    //     0xaf9e90: ret             
    // 0xaf9e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9e98: b               #0xaf9e64
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0xaf9e9c, size: 0x84
    // 0xaf9e9c: EnterFrame
    //     0xaf9e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9ea0: mov             fp, SP
    // 0xaf9ea4: AllocStack(0x8)
    //     0xaf9ea4: sub             SP, SP, #8
    // 0xaf9ea8: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9ea8: ldr             x0, [fp, #0x18]
    //     0xaf9eac: ldur            w1, [x0, #0x17]
    //     0xaf9eb0: add             x1, x1, HEAP, lsl #32
    // 0xaf9eb4: CheckStackOverflow
    //     0xaf9eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9eb8: cmp             SP, x16
    //     0xaf9ebc: b.ls            #0xaf9f18
    // 0xaf9ec0: LoadField: r0 = r1->field_13
    //     0xaf9ec0: ldur            w0, [x1, #0x13]
    // 0xaf9ec4: DecompressPointer r0
    //     0xaf9ec4: add             x0, x0, HEAP, lsl #32
    // 0xaf9ec8: r1 = LoadClassIdInstr(r0)
    //     0xaf9ec8: ldur            x1, [x0, #-1]
    //     0xaf9ecc: ubfx            x1, x1, #0xc, #0x14
    // 0xaf9ed0: str             x0, [SP]
    // 0xaf9ed4: mov             x0, x1
    // 0xaf9ed8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf9ed8: movz            x17, #0xc44a
    //     0xaf9edc: add             lr, x0, x17
    //     0xaf9ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9ee4: blr             lr
    // 0xaf9ee8: mov             x1, x0
    // 0xaf9eec: ldr             x0, [fp, #0x10]
    // 0xaf9ef0: r2 = LoadInt32Instr(r0)
    //     0xaf9ef0: sbfx            x2, x0, #1, #0x1f
    //     0xaf9ef4: tbz             w0, #0, #0xaf9efc
    //     0xaf9ef8: ldur            x2, [x0, #7]
    // 0xaf9efc: r0 = LoadInt32Instr(r1)
    //     0xaf9efc: sbfx            x0, x1, #1, #0x1f
    // 0xaf9f00: mov             x1, x2
    // 0xaf9f04: mov             x2, x0
    // 0xaf9f08: r0 = apoBandChipLabel()
    //     0xaf9f08: bl              #0xaf9f20  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::apoBandChipLabel
    // 0xaf9f0c: LeaveFrame
    //     0xaf9f0c: mov             SP, fp
    //     0xaf9f10: ldp             fp, lr, [SP], #0x10
    // 0xaf9f14: ret
    //     0xaf9f14: ret             
    // 0xaf9f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9f1c: b               #0xaf9ec0
  }
  [closure] void <anonymous closure>(dynamic, double, double) {
    // ** addr: 0xafa00c, size: 0x58
    // 0xafa00c: EnterFrame
    //     0xafa00c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa010: mov             fp, SP
    // 0xafa014: ldr             x0, [fp, #0x20]
    // 0xafa018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa018: ldur            w1, [x0, #0x17]
    // 0xafa01c: DecompressPointer r1
    //     0xafa01c: add             x1, x1, HEAP, lsl #32
    // 0xafa020: CheckStackOverflow
    //     0xafa020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa024: cmp             SP, x16
    //     0xafa028: b.ls            #0xafa05c
    // 0xafa02c: LoadField: r0 = r1->field_f
    //     0xafa02c: ldur            w0, [x1, #0xf]
    // 0xafa030: DecompressPointer r0
    //     0xafa030: add             x0, x0, HEAP, lsl #32
    // 0xafa034: ldr             x1, [fp, #0x18]
    // 0xafa038: LoadField: d0 = r1->field_7
    //     0xafa038: ldur            d0, [x1, #7]
    // 0xafa03c: ldr             x1, [fp, #0x10]
    // 0xafa040: LoadField: d1 = r1->field_7
    //     0xafa040: ldur            d1, [x1, #7]
    // 0xafa044: mov             x1, x0
    // 0xafa048: r0 = _addBand()
    //     0xafa048: bl              #0xaf9b98  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_addBand
    // 0xafa04c: r0 = Null
    //     0xafa04c: mov             x0, NULL
    // 0xafa050: LeaveFrame
    //     0xafa050: mov             SP, fp
    //     0xafa054: ldp             fp, lr, [SP], #0x10
    // 0xafa058: ret
    //     0xafa058: ret             
    // 0xafa05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa060: b               #0xafa02c
  }
  [closure] void _savePreset(dynamic) {
    // ** addr: 0xafa064, size: 0x38
    // 0xafa064: EnterFrame
    //     0xafa064: stp             fp, lr, [SP, #-0x10]!
    //     0xafa068: mov             fp, SP
    // 0xafa06c: ldr             x0, [fp, #0x10]
    // 0xafa070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa070: ldur            w1, [x0, #0x17]
    // 0xafa074: DecompressPointer r1
    //     0xafa074: add             x1, x1, HEAP, lsl #32
    // 0xafa078: CheckStackOverflow
    //     0xafa078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa07c: cmp             SP, x16
    //     0xafa080: b.ls            #0xafa094
    // 0xafa084: r0 = _savePreset()
    //     0xafa084: bl              #0xafa09c  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_savePreset
    // 0xafa088: LeaveFrame
    //     0xafa088: mov             SP, fp
    //     0xafa08c: ldp             fp, lr, [SP], #0x10
    // 0xafa090: ret
    //     0xafa090: ret             
    // 0xafa094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa098: b               #0xafa084
  }
  _ _savePreset(/* No info */) {
    // ** addr: 0xafa09c, size: 0x114
    // 0xafa09c: EnterFrame
    //     0xafa09c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa0a0: mov             fp, SP
    // 0xafa0a4: AllocStack(0x28)
    //     0xafa0a4: sub             SP, SP, #0x28
    // 0xafa0a8: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */)
    //     0xafa0a8: stur            x1, [fp, #-8]
    // 0xafa0ac: CheckStackOverflow
    //     0xafa0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa0b0: cmp             SP, x16
    //     0xafa0b4: b.ls            #0xafa1a8
    // 0xafa0b8: r1 = 2
    //     0xafa0b8: movz            x1, #0x2
    // 0xafa0bc: r0 = AllocateContext()
    //     0xafa0bc: bl              #0x1034920  ; AllocateContextStub
    // 0xafa0c0: mov             x2, x0
    // 0xafa0c4: ldur            x0, [fp, #-8]
    // 0xafa0c8: stur            x2, [fp, #-0x10]
    // 0xafa0cc: StoreField: r2->field_f = r0
    //     0xafa0cc: stur            w0, [x2, #0xf]
    // 0xafa0d0: r1 = <TextEditingValue>
    //     0xafa0d0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xafa0d4: r0 = TextEditingController()
    //     0xafa0d4: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xafa0d8: mov             x1, x0
    // 0xafa0dc: stur            x0, [fp, #-8]
    // 0xafa0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa0e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa0e4: r0 = TextEditingController()
    //     0xafa0e4: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xafa0e8: ldur            x0, [fp, #-8]
    // 0xafa0ec: ldur            x2, [fp, #-0x10]
    // 0xafa0f0: StoreField: r2->field_13 = r0
    //     0xafa0f0: stur            w0, [x2, #0x13]
    //     0xafa0f4: ldurb           w16, [x2, #-1]
    //     0xafa0f8: ldurb           w17, [x0, #-1]
    //     0xafa0fc: and             x16, x17, x16, lsr #2
    //     0xafa100: tst             x16, HEAP, lsr #32
    //     0xafa104: b.eq            #0xafa10c
    //     0xafa108: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xafa10c: r0 = LoadStaticField(0x874)
    //     0xafa10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa110: ldr             x0, [x0, #0x10e8]
    // 0xafa114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa118: cmp             w0, w16
    // 0xafa11c: b.ne            #0xafa12c
    // 0xafa120: r2 = rHints
    //     0xafa120: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xafa124: ldr             x2, [x2, #0xaf0]
    // 0xafa128: r0 = InitLateStaticField()
    //     0xafa128: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafa12c: r1 = "windows-apo-preset-save"
    //     0xafa12c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce28] "windows-apo-preset-save"
    //     0xafa130: ldr             x1, [x1, #0xe28]
    // 0xafa134: stur            x0, [fp, #-8]
    // 0xafa138: r0 = Trans.tr()
    //     0xafa138: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafa13c: r1 = "windows-apo-preset-save-label"
    //     0xafa13c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce38] "windows-apo-preset-save-label"
    //     0xafa140: ldr             x1, [x1, #0xe38]
    // 0xafa144: stur            x0, [fp, #-0x18]
    // 0xafa148: r0 = Trans.tr()
    //     0xafa148: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafa14c: ldur            x2, [fp, #-0x10]
    // 0xafa150: r1 = Function '<anonymous closure>':.
    //     0xafa150: add             x1, PP, #0x52, lsl #12  ; [pp+0x52150] AnonymousClosure: (0xafa550), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_savePreset (0xafa09c)
    //     0xafa154: ldr             x1, [x1, #0x150]
    // 0xafa158: stur            x0, [fp, #-0x20]
    // 0xafa15c: r0 = AllocateClosure()
    //     0xafa15c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa160: ldur            x2, [fp, #-0x10]
    // 0xafa164: r1 = Function '<anonymous closure>':.
    //     0xafa164: add             x1, PP, #0x52, lsl #12  ; [pp+0x52158] AnonymousClosure: (0xafa1b0), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_savePreset (0xafa09c)
    //     0xafa168: ldr             x1, [x1, #0x158]
    // 0xafa16c: stur            x0, [fp, #-0x10]
    // 0xafa170: r0 = AllocateClosure()
    //     0xafa170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa174: ldur            x16, [fp, #-0x10]
    // 0xafa178: str             x16, [SP]
    // 0xafa17c: ldur            x1, [fp, #-8]
    // 0xafa180: mov             x2, x0
    // 0xafa184: ldur            x3, [fp, #-0x20]
    // 0xafa188: ldur            x5, [fp, #-0x18]
    // 0xafa18c: r4 = const [0, 0x5, 0x1, 0x4, childrenBuilder, 0x4, null]
    //     0xafa18c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52160] List(7) [0, 0x5, 0x1, 0x4, "childrenBuilder", 0x4, Null]
    //     0xafa190: ldr             x4, [x4, #0x160]
    // 0xafa194: r0 = showMessageBox()
    //     0xafa194: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xafa198: r0 = Null
    //     0xafa198: mov             x0, NULL
    // 0xafa19c: LeaveFrame
    //     0xafa19c: mov             SP, fp
    //     0xafa1a0: ldp             fp, lr, [SP], #0x10
    // 0xafa1a4: ret
    //     0xafa1a4: ret             
    // 0xafa1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa1ac: b               #0xafa0b8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xafa1b0, size: 0x23c
    // 0xafa1b0: EnterFrame
    //     0xafa1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xafa1b4: mov             fp, SP
    // 0xafa1b8: AllocStack(0x30)
    //     0xafa1b8: sub             SP, SP, #0x30
    // 0xafa1bc: SetupParameters(WindowsApoPanels this /* r1 */)
    //     0xafa1bc: stur            NULL, [fp, #-8]
    //     0xafa1c0: movz            x0, #0
    //     0xafa1c4: add             x1, fp, w0, sxtw #2
    //     0xafa1c8: ldr             x1, [x1, #0x10]
    //     0xafa1cc: ldur            w2, [x1, #0x17]
    //     0xafa1d0: add             x2, x2, HEAP, lsl #32
    //     0xafa1d4: stur            x2, [fp, #-0x10]
    // 0xafa1d8: CheckStackOverflow
    //     0xafa1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa1dc: cmp             SP, x16
    //     0xafa1e0: b.ls            #0xafa3e4
    // 0xafa1e4: InitAsync() -> Future<Null?>
    //     0xafa1e4: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xafa1e8: bl              #0x65d990  ; InitAsyncStub
    // 0xafa1ec: ldur            x0, [fp, #-0x10]
    // 0xafa1f0: LoadField: r1 = r0->field_13
    //     0xafa1f0: ldur            w1, [x0, #0x13]
    // 0xafa1f4: DecompressPointer r1
    //     0xafa1f4: add             x1, x1, HEAP, lsl #32
    // 0xafa1f8: LoadField: r2 = r1->field_27
    //     0xafa1f8: ldur            w2, [x1, #0x27]
    // 0xafa1fc: DecompressPointer r2
    //     0xafa1fc: add             x2, x2, HEAP, lsl #32
    // 0xafa200: LoadField: r1 = r2->field_7
    //     0xafa200: ldur            w1, [x2, #7]
    // 0xafa204: DecompressPointer r1
    //     0xafa204: add             x1, x1, HEAP, lsl #32
    // 0xafa208: r0 = trim()
    //     0xafa208: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xafa20c: stur            x0, [fp, #-0x20]
    // 0xafa210: LoadField: r1 = r0->field_7
    //     0xafa210: ldur            w1, [x0, #7]
    // 0xafa214: cbnz            w1, #0xafa25c
    // 0xafa218: r0 = LoadStaticField(0x874)
    //     0xafa218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa21c: ldr             x0, [x0, #0x10e8]
    // 0xafa220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa224: cmp             w0, w16
    // 0xafa228: b.ne            #0xafa238
    // 0xafa22c: r2 = rHints
    //     0xafa22c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xafa230: ldr             x2, [x2, #0xaf0]
    // 0xafa234: r0 = InitLateStaticField()
    //     0xafa234: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafa238: r1 = "windows-apo-preset-name-empty"
    //     0xafa238: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce78] "windows-apo-preset-name-empty"
    //     0xafa23c: ldr             x1, [x1, #0xe78]
    // 0xafa240: stur            x0, [fp, #-0x18]
    // 0xafa244: r0 = Trans.tr()
    //     0xafa244: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafa248: ldur            x1, [fp, #-0x18]
    // 0xafa24c: mov             x2, x0
    // 0xafa250: r0 = showToast()
    //     0xafa250: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xafa254: r0 = Null
    //     0xafa254: mov             x0, NULL
    // 0xafa258: r0 = ReturnAsyncNotFuture()
    //     0xafa258: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xafa25c: r0 = LoadStaticField(0x890)
    //     0xafa25c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa260: ldr             x0, [x0, #0x1120]
    // 0xafa264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa268: cmp             w0, w16
    // 0xafa26c: b.ne            #0xafa278
    // 0xafa270: r2 = Get
    //     0xafa270: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafa274: r0 = InitLateFinalStaticField()
    //     0xafa274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafa278: r16 = <HintService>
    //     0xafa278: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xafa27c: str             x16, [SP]
    // 0xafa280: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa280: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa284: r0 = Inst.find()
    //     0xafa284: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa288: mov             x1, x0
    // 0xafa28c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa28c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa290: r0 = closeHints()
    //     0xafa290: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xafa294: r16 = <ApoService>
    //     0xafa294: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa298: str             x16, [SP]
    // 0xafa29c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa29c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa2a0: r0 = Inst.find()
    //     0xafa2a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa2a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa2a4: ldur            w1, [x0, #0x17]
    // 0xafa2a8: DecompressPointer r1
    //     0xafa2a8: add             x1, x1, HEAP, lsl #32
    // 0xafa2ac: r0 = value()
    //     0xafa2ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafa2b0: LoadField: r1 = r0->field_f
    //     0xafa2b0: ldur            w1, [x0, #0xf]
    // 0xafa2b4: DecompressPointer r1
    //     0xafa2b4: add             x1, x1, HEAP, lsl #32
    // 0xafa2b8: LoadField: r0 = r1->field_13
    //     0xafa2b8: ldur            w0, [x1, #0x13]
    // 0xafa2bc: DecompressPointer r0
    //     0xafa2bc: add             x0, x0, HEAP, lsl #32
    // 0xafa2c0: r1 = LoadClassIdInstr(r0)
    //     0xafa2c0: ldur            x1, [x0, #-1]
    //     0xafa2c4: ubfx            x1, x1, #0xc, #0x14
    // 0xafa2c8: mov             x16, x0
    // 0xafa2cc: mov             x0, x1
    // 0xafa2d0: mov             x1, x16
    // 0xafa2d4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xafa2d4: movz            x17, #0xc5ba
    //     0xafa2d8: add             lr, x0, x17
    //     0xafa2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xafa2e0: blr             lr
    // 0xafa2e4: tbnz            w0, #4, #0xafa378
    // 0xafa2e8: r16 = <ApoService>
    //     0xafa2e8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa2ec: str             x16, [SP]
    // 0xafa2f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa2f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa2f4: r0 = Inst.find()
    //     0xafa2f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa2f8: stur            x0, [fp, #-0x18]
    // 0xafa2fc: r16 = <ApoService>
    //     0xafa2fc: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa300: str             x16, [SP]
    // 0xafa304: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa308: r0 = Inst.find()
    //     0xafa308: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa30c: ldur            w1, [x0, #0x17]
    // 0xafa310: DecompressPointer r1
    //     0xafa310: add             x1, x1, HEAP, lsl #32
    // 0xafa314: r0 = value()
    //     0xafa314: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafa318: stur            x0, [fp, #-0x28]
    // 0xafa31c: r16 = <ApoService>
    //     0xafa31c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa320: str             x16, [SP]
    // 0xafa324: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa328: r0 = Inst.find()
    //     0xafa328: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa32c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa32c: ldur            w1, [x0, #0x17]
    // 0xafa330: DecompressPointer r1
    //     0xafa330: add             x1, x1, HEAP, lsl #32
    // 0xafa334: r0 = value()
    //     0xafa334: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafa338: LoadField: r1 = r0->field_f
    //     0xafa338: ldur            w1, [x0, #0xf]
    // 0xafa33c: DecompressPointer r1
    //     0xafa33c: add             x1, x1, HEAP, lsl #32
    // 0xafa340: r16 = const [Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand']
    //     0xafa340: add             x16, PP, #0x52, lsl #12  ; [pp+0x52168] List<RoseEqBand>(5)
    //     0xafa344: ldr             x16, [x16, #0x168]
    // 0xafa348: str             x16, [SP]
    // 0xafa34c: r4 = const [0, 0x2, 0x1, 0x1, bands, 0x1, null]
    //     0xafa34c: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d0] List(7) [0, 0x2, 0x1, 0x1, "bands", 0x1, Null]
    //     0xafa350: ldr             x4, [x4, #0xd0]
    // 0xafa354: r0 = copyWith()
    //     0xafa354: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0xafa358: str             x0, [SP]
    // 0xafa35c: ldur            x1, [fp, #-0x28]
    // 0xafa360: r4 = const [0, 0x2, 0x1, 0x1, eq, 0x1, null]
    //     0xafa360: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d8] List(7) [0, 0x2, 0x1, 0x1, "eq", 0x1, Null]
    //     0xafa364: ldr             x4, [x4, #0xd8]
    // 0xafa368: r0 = copyWith()
    //     0xafa368: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafa36c: ldur            x1, [fp, #-0x18]
    // 0xafa370: mov             x2, x0
    // 0xafa374: r0 = set()
    //     0xafa374: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xafa378: r16 = <ApoService>
    //     0xafa378: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa37c: str             x16, [SP]
    // 0xafa380: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa384: r0 = Inst.find()
    //     0xafa384: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa388: mov             x1, x0
    // 0xafa38c: ldur            x2, [fp, #-0x20]
    // 0xafa390: r0 = saveCustomPreset()
    //     0xafa390: bl              #0xafa3ec  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::saveCustomPreset
    // 0xafa394: mov             x1, x0
    // 0xafa398: stur            x1, [fp, #-0x18]
    // 0xafa39c: r0 = Await()
    //     0xafa39c: bl              #0x65d74c  ; AwaitStub
    // 0xafa3a0: r0 = LoadStaticField(0x874)
    //     0xafa3a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa3a4: ldr             x0, [x0, #0x10e8]
    // 0xafa3a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa3ac: cmp             w0, w16
    // 0xafa3b0: b.ne            #0xafa3c0
    // 0xafa3b4: r2 = rHints
    //     0xafa3b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xafa3b8: ldr             x2, [x2, #0xaf0]
    // 0xafa3bc: r0 = InitLateStaticField()
    //     0xafa3bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafa3c0: r1 = "windows-apo-preset-saved"
    //     0xafa3c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce88] "windows-apo-preset-saved"
    //     0xafa3c4: ldr             x1, [x1, #0xe88]
    // 0xafa3c8: stur            x0, [fp, #-0x10]
    // 0xafa3cc: r0 = Trans.tr()
    //     0xafa3cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafa3d0: ldur            x1, [fp, #-0x10]
    // 0xafa3d4: mov             x2, x0
    // 0xafa3d8: r0 = showToast()
    //     0xafa3d8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xafa3dc: r0 = Null
    //     0xafa3dc: mov             x0, NULL
    // 0xafa3e0: r0 = ReturnAsyncNotFuture()
    //     0xafa3e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xafa3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa3e8: b               #0xafa1e4
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xafa550, size: 0x78
    // 0xafa550: EnterFrame
    //     0xafa550: stp             fp, lr, [SP, #-0x10]!
    //     0xafa554: mov             fp, SP
    // 0xafa558: AllocStack(0x10)
    //     0xafa558: sub             SP, SP, #0x10
    // 0xafa55c: SetupParameters([dynamic _ /* r0 */])
    //     0xafa55c: ldr             x0, [fp, #0x18]
    //     0xafa560: ldur            w1, [x0, #0x17]
    //     0xafa564: add             x1, x1, HEAP, lsl #32
    // 0xafa568: LoadField: r0 = r1->field_13
    //     0xafa568: ldur            w0, [x1, #0x13]
    // 0xafa56c: DecompressPointer r0
    //     0xafa56c: add             x0, x0, HEAP, lsl #32
    // 0xafa570: stur            x0, [fp, #-8]
    // 0xafa574: r0 = _NameField()
    //     0xafa574: bl              #0xafa5c8  ; Allocate_NameFieldStub -> _NameField (size=0x10)
    // 0xafa578: mov             x3, x0
    // 0xafa57c: ldur            x0, [fp, #-8]
    // 0xafa580: stur            x3, [fp, #-0x10]
    // 0xafa584: StoreField: r3->field_b = r0
    //     0xafa584: stur            w0, [x3, #0xb]
    // 0xafa588: r1 = Null
    //     0xafa588: mov             x1, NULL
    // 0xafa58c: r2 = 2
    //     0xafa58c: movz            x2, #0x2
    // 0xafa590: r0 = AllocateArray()
    //     0xafa590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafa594: mov             x2, x0
    // 0xafa598: ldur            x0, [fp, #-0x10]
    // 0xafa59c: stur            x2, [fp, #-8]
    // 0xafa5a0: StoreField: r2->field_f = r0
    //     0xafa5a0: stur            w0, [x2, #0xf]
    // 0xafa5a4: r1 = <Widget>
    //     0xafa5a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafa5a8: r0 = AllocateGrowableArray()
    //     0xafa5a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafa5ac: ldur            x1, [fp, #-8]
    // 0xafa5b0: StoreField: r0->field_f = r1
    //     0xafa5b0: stur            w1, [x0, #0xf]
    // 0xafa5b4: r1 = 2
    //     0xafa5b4: movz            x1, #0x2
    // 0xafa5b8: StoreField: r0->field_b = r1
    //     0xafa5b8: stur            w1, [x0, #0xb]
    // 0xafa5bc: LeaveFrame
    //     0xafa5bc: mov             SP, fp
    //     0xafa5c0: ldp             fp, lr, [SP], #0x10
    // 0xafa5c4: ret
    //     0xafa5c4: ret             
  }
  [closure] Builder <anonymous closure>(dynamic, RoseEqPreset) {
    // ** addr: 0xafa5d4, size: 0x64
    // 0xafa5d4: EnterFrame
    //     0xafa5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xafa5d8: mov             fp, SP
    // 0xafa5dc: AllocStack(0x8)
    //     0xafa5dc: sub             SP, SP, #8
    // 0xafa5e0: SetupParameters([dynamic _ /* r0 */])
    //     0xafa5e0: ldr             x0, [fp, #0x18]
    //     0xafa5e4: ldur            w1, [x0, #0x17]
    //     0xafa5e8: add             x1, x1, HEAP, lsl #32
    //     0xafa5ec: stur            x1, [fp, #-8]
    // 0xafa5f0: r1 = 1
    //     0xafa5f0: movz            x1, #0x1
    // 0xafa5f4: r0 = AllocateContext()
    //     0xafa5f4: bl              #0x1034920  ; AllocateContextStub
    // 0xafa5f8: mov             x1, x0
    // 0xafa5fc: ldur            x0, [fp, #-8]
    // 0xafa600: StoreField: r1->field_b = r0
    //     0xafa600: stur            w0, [x1, #0xb]
    // 0xafa604: ldr             x0, [fp, #0x10]
    // 0xafa608: StoreField: r1->field_f = r0
    //     0xafa608: stur            w0, [x1, #0xf]
    // 0xafa60c: mov             x2, x1
    // 0xafa610: r1 = Function '<anonymous closure>':.
    //     0xafa610: add             x1, PP, #0x52, lsl #12  ; [pp+0x52178] AnonymousClosure: (0xafa638), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xafa614: ldr             x1, [x1, #0x178]
    // 0xafa618: r0 = AllocateClosure()
    //     0xafa618: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa61c: stur            x0, [fp, #-8]
    // 0xafa620: r0 = Builder()
    //     0xafa620: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xafa624: ldur            x1, [fp, #-8]
    // 0xafa628: StoreField: r0->field_b = r1
    //     0xafa628: stur            w1, [x0, #0xb]
    // 0xafa62c: LeaveFrame
    //     0xafa62c: mov             SP, fp
    //     0xafa630: ldp             fp, lr, [SP], #0x10
    // 0xafa634: ret
    //     0xafa634: ret             
  }
  [closure] _IconAction <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xafa638, size: 0x88
    // 0xafa638: EnterFrame
    //     0xafa638: stp             fp, lr, [SP, #-0x10]!
    //     0xafa63c: mov             fp, SP
    // 0xafa640: AllocStack(0x10)
    //     0xafa640: sub             SP, SP, #0x10
    // 0xafa644: SetupParameters([dynamic _ /* r0 */])
    //     0xafa644: ldr             x0, [fp, #0x18]
    //     0xafa648: ldur            w1, [x0, #0x17]
    //     0xafa64c: add             x1, x1, HEAP, lsl #32
    //     0xafa650: stur            x1, [fp, #-8]
    // 0xafa654: r1 = 1
    //     0xafa654: movz            x1, #0x1
    // 0xafa658: r0 = AllocateContext()
    //     0xafa658: bl              #0x1034920  ; AllocateContextStub
    // 0xafa65c: mov             x1, x0
    // 0xafa660: ldur            x0, [fp, #-8]
    // 0xafa664: stur            x1, [fp, #-0x10]
    // 0xafa668: StoreField: r1->field_b = r0
    //     0xafa668: stur            w0, [x1, #0xb]
    // 0xafa66c: ldr             x0, [fp, #0x10]
    // 0xafa670: StoreField: r1->field_f = r0
    //     0xafa670: stur            w0, [x1, #0xf]
    // 0xafa674: r0 = _IconAction()
    //     0xafa674: bl              #0xaf892c  ; Allocate_IconActionStub -> _IconAction (size=0x18)
    // 0xafa678: mov             x3, x0
    // 0xafa67c: r0 = Instance_IconData
    //     0xafa67c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xafa680: ldr             x0, [x0, #0xf68]
    // 0xafa684: stur            x3, [fp, #-8]
    // 0xafa688: StoreField: r3->field_b = r0
    //     0xafa688: stur            w0, [x3, #0xb]
    // 0xafa68c: r0 = "windows-apo-preset-delete"
    //     0xafa68c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce48] "windows-apo-preset-delete"
    //     0xafa690: ldr             x0, [x0, #0xe48]
    // 0xafa694: StoreField: r3->field_f = r0
    //     0xafa694: stur            w0, [x3, #0xf]
    // 0xafa698: ldur            x2, [fp, #-0x10]
    // 0xafa69c: r1 = Function '<anonymous closure>':.
    //     0xafa69c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] AnonymousClosure: (0xafa6c0), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_eq (0xaf783c)
    //     0xafa6a0: ldr             x1, [x1, #0x180]
    // 0xafa6a4: r0 = AllocateClosure()
    //     0xafa6a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa6a8: mov             x1, x0
    // 0xafa6ac: ldur            x0, [fp, #-8]
    // 0xafa6b0: StoreField: r0->field_13 = r1
    //     0xafa6b0: stur            w1, [x0, #0x13]
    // 0xafa6b4: LeaveFrame
    //     0xafa6b4: mov             SP, fp
    //     0xafa6b8: ldp             fp, lr, [SP], #0x10
    // 0xafa6bc: ret
    //     0xafa6bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafa6c0, size: 0x90
    // 0xafa6c0: EnterFrame
    //     0xafa6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xafa6c4: mov             fp, SP
    // 0xafa6c8: AllocStack(0x18)
    //     0xafa6c8: sub             SP, SP, #0x18
    // 0xafa6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xafa6cc: ldr             x0, [fp, #0x10]
    //     0xafa6d0: ldur            w2, [x0, #0x17]
    //     0xafa6d4: add             x2, x2, HEAP, lsl #32
    //     0xafa6d8: stur            x2, [fp, #-8]
    // 0xafa6dc: CheckStackOverflow
    //     0xafa6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa6e0: cmp             SP, x16
    //     0xafa6e4: b.ls            #0xafa748
    // 0xafa6e8: LoadField: r1 = r2->field_f
    //     0xafa6e8: ldur            w1, [x2, #0xf]
    // 0xafa6ec: DecompressPointer r1
    //     0xafa6ec: add             x1, x1, HEAP, lsl #32
    // 0xafa6f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa6f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa6f4: r0 = of()
    //     0xafa6f4: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xafa6f8: r16 = <Object?>
    //     0xafa6f8: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xafa6fc: stp             x0, x16, [SP]
    // 0xafa700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xafa700: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xafa704: r0 = pop()
    //     0xafa704: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xafa708: ldur            x0, [fp, #-8]
    // 0xafa70c: LoadField: r1 = r0->field_b
    //     0xafa70c: ldur            w1, [x0, #0xb]
    // 0xafa710: DecompressPointer r1
    //     0xafa710: add             x1, x1, HEAP, lsl #32
    // 0xafa714: LoadField: r0 = r1->field_b
    //     0xafa714: ldur            w0, [x1, #0xb]
    // 0xafa718: DecompressPointer r0
    //     0xafa718: add             x0, x0, HEAP, lsl #32
    // 0xafa71c: LoadField: r2 = r0->field_f
    //     0xafa71c: ldur            w2, [x0, #0xf]
    // 0xafa720: DecompressPointer r2
    //     0xafa720: add             x2, x2, HEAP, lsl #32
    // 0xafa724: LoadField: r0 = r1->field_f
    //     0xafa724: ldur            w0, [x1, #0xf]
    // 0xafa728: DecompressPointer r0
    //     0xafa728: add             x0, x0, HEAP, lsl #32
    // 0xafa72c: mov             x1, x2
    // 0xafa730: mov             x2, x0
    // 0xafa734: r0 = _confirmDeletePreset()
    //     0xafa734: bl              #0xafa750  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_confirmDeletePreset
    // 0xafa738: r0 = Null
    //     0xafa738: mov             x0, NULL
    // 0xafa73c: LeaveFrame
    //     0xafa73c: mov             SP, fp
    //     0xafa740: ldp             fp, lr, [SP], #0x10
    // 0xafa744: ret
    //     0xafa744: ret             
    // 0xafa748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa74c: b               #0xafa6e8
  }
  _ _confirmDeletePreset(/* No info */) {
    // ** addr: 0xafa750, size: 0x100
    // 0xafa750: EnterFrame
    //     0xafa750: stp             fp, lr, [SP, #-0x10]!
    //     0xafa754: mov             fp, SP
    // 0xafa758: AllocStack(0x28)
    //     0xafa758: sub             SP, SP, #0x28
    // 0xafa75c: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafa75c: stur            x1, [fp, #-8]
    //     0xafa760: stur            x2, [fp, #-0x10]
    // 0xafa764: CheckStackOverflow
    //     0xafa764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa768: cmp             SP, x16
    //     0xafa76c: b.ls            #0xafa848
    // 0xafa770: r1 = 2
    //     0xafa770: movz            x1, #0x2
    // 0xafa774: r0 = AllocateContext()
    //     0xafa774: bl              #0x1034920  ; AllocateContextStub
    // 0xafa778: mov             x1, x0
    // 0xafa77c: ldur            x0, [fp, #-8]
    // 0xafa780: stur            x1, [fp, #-0x18]
    // 0xafa784: StoreField: r1->field_f = r0
    //     0xafa784: stur            w0, [x1, #0xf]
    // 0xafa788: ldur            x0, [fp, #-0x10]
    // 0xafa78c: StoreField: r1->field_13 = r0
    //     0xafa78c: stur            w0, [x1, #0x13]
    // 0xafa790: r0 = LoadStaticField(0x874)
    //     0xafa790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa794: ldr             x0, [x0, #0x10e8]
    // 0xafa798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa79c: cmp             w0, w16
    // 0xafa7a0: b.ne            #0xafa7b0
    // 0xafa7a4: r2 = rHints
    //     0xafa7a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xafa7a8: ldr             x2, [x2, #0xaf0]
    // 0xafa7ac: r0 = InitLateStaticField()
    //     0xafa7ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafa7b0: r1 = "windows-apo-preset-delete"
    //     0xafa7b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce48] "windows-apo-preset-delete"
    //     0xafa7b4: ldr             x1, [x1, #0xe48]
    // 0xafa7b8: stur            x0, [fp, #-8]
    // 0xafa7bc: r0 = Trans.tr()
    //     0xafa7bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafa7c0: r1 = Null
    //     0xafa7c0: mov             x1, NULL
    // 0xafa7c4: r2 = 4
    //     0xafa7c4: movz            x2, #0x4
    // 0xafa7c8: stur            x0, [fp, #-0x10]
    // 0xafa7cc: r0 = AllocateArray()
    //     0xafa7cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafa7d0: r16 = "name"
    //     0xafa7d0: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xafa7d4: StoreField: r0->field_f = r16
    //     0xafa7d4: stur            w16, [x0, #0xf]
    // 0xafa7d8: ldur            x2, [fp, #-0x18]
    // 0xafa7dc: LoadField: r1 = r2->field_13
    //     0xafa7dc: ldur            w1, [x2, #0x13]
    // 0xafa7e0: DecompressPointer r1
    //     0xafa7e0: add             x1, x1, HEAP, lsl #32
    // 0xafa7e4: LoadField: r3 = r1->field_b
    //     0xafa7e4: ldur            w3, [x1, #0xb]
    // 0xafa7e8: DecompressPointer r3
    //     0xafa7e8: add             x3, x3, HEAP, lsl #32
    // 0xafa7ec: StoreField: r0->field_13 = r3
    //     0xafa7ec: stur            w3, [x0, #0x13]
    // 0xafa7f0: r16 = <String, String>
    //     0xafa7f0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xafa7f4: stp             x0, x16, [SP]
    // 0xafa7f8: r0 = Map._fromLiteral()
    //     0xafa7f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xafa7fc: mov             x2, x0
    // 0xafa800: r1 = "windows-apo-preset-delete-confirm"
    //     0xafa800: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce58] "windows-apo-preset-delete-confirm"
    //     0xafa804: ldr             x1, [x1, #0xe58]
    // 0xafa808: r0 = Trans.trParams()
    //     0xafa808: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xafa80c: ldur            x2, [fp, #-0x18]
    // 0xafa810: r1 = Function '<anonymous closure>':.
    //     0xafa810: add             x1, PP, #0x52, lsl #12  ; [pp+0x52188] AnonymousClosure: (0xafa850), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_confirmDeletePreset (0xafa750)
    //     0xafa814: ldr             x1, [x1, #0x188]
    // 0xafa818: stur            x0, [fp, #-0x18]
    // 0xafa81c: r0 = AllocateClosure()
    //     0xafa81c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa820: ldur            x1, [fp, #-8]
    // 0xafa824: mov             x2, x0
    // 0xafa828: ldur            x3, [fp, #-0x18]
    // 0xafa82c: ldur            x5, [fp, #-0x10]
    // 0xafa830: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xafa830: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xafa834: r0 = showMessageBox()
    //     0xafa834: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xafa838: r0 = Null
    //     0xafa838: mov             x0, NULL
    // 0xafa83c: LeaveFrame
    //     0xafa83c: mov             SP, fp
    //     0xafa840: ldp             fp, lr, [SP], #0x10
    // 0xafa844: ret
    //     0xafa844: ret             
    // 0xafa848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa84c: b               #0xafa770
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xafa850, size: 0xa8
    // 0xafa850: EnterFrame
    //     0xafa850: stp             fp, lr, [SP, #-0x10]!
    //     0xafa854: mov             fp, SP
    // 0xafa858: AllocStack(0x10)
    //     0xafa858: sub             SP, SP, #0x10
    // 0xafa85c: SetupParameters([dynamic _ /* r0 */])
    //     0xafa85c: ldr             x0, [fp, #0x10]
    //     0xafa860: ldur            w1, [x0, #0x17]
    //     0xafa864: add             x1, x1, HEAP, lsl #32
    //     0xafa868: stur            x1, [fp, #-8]
    // 0xafa86c: CheckStackOverflow
    //     0xafa86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa870: cmp             SP, x16
    //     0xafa874: b.ls            #0xafa8f0
    // 0xafa878: r0 = LoadStaticField(0x890)
    //     0xafa878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa87c: ldr             x0, [x0, #0x1120]
    // 0xafa880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa884: cmp             w0, w16
    // 0xafa888: b.ne            #0xafa894
    // 0xafa88c: r2 = Get
    //     0xafa88c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafa890: r0 = InitLateFinalStaticField()
    //     0xafa890: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafa894: r16 = <HintService>
    //     0xafa894: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xafa898: str             x16, [SP]
    // 0xafa89c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa89c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa8a0: r0 = Inst.find()
    //     0xafa8a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa8a4: mov             x1, x0
    // 0xafa8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa8a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa8ac: r0 = closeHints()
    //     0xafa8ac: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xafa8b0: r16 = <ApoService>
    //     0xafa8b0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafa8b4: str             x16, [SP]
    // 0xafa8b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafa8b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafa8bc: r0 = Inst.find()
    //     0xafa8bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafa8c0: mov             x1, x0
    // 0xafa8c4: ldur            x0, [fp, #-8]
    // 0xafa8c8: LoadField: r2 = r0->field_13
    //     0xafa8c8: ldur            w2, [x0, #0x13]
    // 0xafa8cc: DecompressPointer r2
    //     0xafa8cc: add             x2, x2, HEAP, lsl #32
    // 0xafa8d0: LoadField: r0 = r2->field_7
    //     0xafa8d0: ldur            w0, [x2, #7]
    // 0xafa8d4: DecompressPointer r0
    //     0xafa8d4: add             x0, x0, HEAP, lsl #32
    // 0xafa8d8: mov             x2, x0
    // 0xafa8dc: r0 = deleteCustomPreset()
    //     0xafa8dc: bl              #0xafa8f8  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::deleteCustomPreset
    // 0xafa8e0: r0 = Null
    //     0xafa8e0: mov             x0, NULL
    // 0xafa8e4: LeaveFrame
    //     0xafa8e4: mov             SP, fp
    //     0xafa8e8: ldp             fp, lr, [SP], #0x10
    // 0xafa8ec: ret
    //     0xafa8ec: ret             
    // 0xafa8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa8f4: b               #0xafa878
  }
  [closure] void _applyPreset(dynamic, RoseEqPreset) {
    // ** addr: 0xafa98c, size: 0x3c
    // 0xafa98c: EnterFrame
    //     0xafa98c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa990: mov             fp, SP
    // 0xafa994: ldr             x0, [fp, #0x18]
    // 0xafa998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa998: ldur            w1, [x0, #0x17]
    // 0xafa99c: DecompressPointer r1
    //     0xafa99c: add             x1, x1, HEAP, lsl #32
    // 0xafa9a0: CheckStackOverflow
    //     0xafa9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa9a4: cmp             SP, x16
    //     0xafa9a8: b.ls            #0xafa9c0
    // 0xafa9ac: ldr             x2, [fp, #0x10]
    // 0xafa9b0: r0 = _applyPreset()
    //     0xafa9b0: bl              #0xafa9c8  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_applyPreset
    // 0xafa9b4: LeaveFrame
    //     0xafa9b4: mov             SP, fp
    //     0xafa9b8: ldp             fp, lr, [SP], #0x10
    // 0xafa9bc: ret
    //     0xafa9bc: ret             
    // 0xafa9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa9c4: b               #0xafa9ac
  }
  _ _applyPreset(/* No info */) {
    // ** addr: 0xafa9c8, size: 0x90
    // 0xafa9c8: EnterFrame
    //     0xafa9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xafa9cc: mov             fp, SP
    // 0xafa9d0: AllocStack(0x20)
    //     0xafa9d0: sub             SP, SP, #0x20
    // 0xafa9d4: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafa9d4: stur            x1, [fp, #-8]
    //     0xafa9d8: stur            x2, [fp, #-0x10]
    // 0xafa9dc: CheckStackOverflow
    //     0xafa9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa9e0: cmp             SP, x16
    //     0xafa9e4: b.ls            #0xafaa50
    // 0xafa9e8: r0 = LoadStaticField(0x890)
    //     0xafa9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafa9ec: ldr             x0, [x0, #0x1120]
    // 0xafa9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa9f4: cmp             w0, w16
    // 0xafa9f8: b.ne            #0xafaa04
    // 0xafa9fc: r2 = Get
    //     0xafa9fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafaa00: r0 = InitLateFinalStaticField()
    //     0xafaa00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafaa04: r16 = <ApoService>
    //     0xafaa04: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafaa08: str             x16, [SP]
    // 0xafaa0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafaa0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafaa10: r0 = Inst.find()
    //     0xafaa10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafaa14: mov             x1, x0
    // 0xafaa18: ldur            x2, [fp, #-0x10]
    // 0xafaa1c: r0 = applyPreset()
    //     0xafaa1c: bl              #0xafaa58  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::applyPreset
    // 0xafaa20: ldur            x0, [fp, #-8]
    // 0xafaa24: LoadField: r1 = r0->field_f
    //     0xafaa24: ldur            w1, [x0, #0xf]
    // 0xafaa28: DecompressPointer r1
    //     0xafaa28: add             x1, x1, HEAP, lsl #32
    // 0xafaa2c: stp             xzr, x1, [SP]
    // 0xafaa30: mov             x0, x1
    // 0xafaa34: ClosureCall
    //     0xafaa34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafaa38: ldur            x2, [x0, #0x1f]
    //     0xafaa3c: blr             x2
    // 0xafaa40: r0 = Null
    //     0xafaa40: mov             x0, NULL
    // 0xafaa44: LeaveFrame
    //     0xafaa44: mov             SP, fp
    //     0xafaa48: ldp             fp, lr, [SP], #0x10
    // 0xafaa4c: ret
    //     0xafaa4c: ret             
    // 0xafaa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaa50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaa54: b               #0xafa9e8
  }
  _ _spatial(/* No info */) {
    // ** addr: 0xafb838, size: 0x75c
    // 0xafb838: EnterFrame
    //     0xafb838: stp             fp, lr, [SP, #-0x10]!
    //     0xafb83c: mov             fp, SP
    // 0xafb840: AllocStack(0x80)
    //     0xafb840: sub             SP, SP, #0x80
    // 0xafb844: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */)
    //     0xafb844: stur            x1, [fp, #-8]
    // 0xafb848: CheckStackOverflow
    //     0xafb848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb84c: cmp             SP, x16
    //     0xafb850: b.ls            #0xafbf74
    // 0xafb854: r1 = 2
    //     0xafb854: movz            x1, #0x2
    // 0xafb858: r0 = AllocateContext()
    //     0xafb858: bl              #0x1034920  ; AllocateContextStub
    // 0xafb85c: ldur            x1, [fp, #-8]
    // 0xafb860: stur            x0, [fp, #-0x10]
    // 0xafb864: StoreField: r0->field_f = r1
    //     0xafb864: stur            w1, [x0, #0xf]
    // 0xafb868: r0 = LoadStaticField(0x890)
    //     0xafb868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafb86c: ldr             x0, [x0, #0x1120]
    // 0xafb870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb874: cmp             w0, w16
    // 0xafb878: b.ne            #0xafb884
    // 0xafb87c: r2 = Get
    //     0xafb87c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafb880: r0 = InitLateFinalStaticField()
    //     0xafb880: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafb884: r16 = <ApoService>
    //     0xafb884: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafb888: str             x16, [SP]
    // 0xafb88c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafb88c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafb890: r0 = Inst.find()
    //     0xafb890: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafb894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafb894: ldur            w1, [x0, #0x17]
    // 0xafb898: DecompressPointer r1
    //     0xafb898: add             x1, x1, HEAP, lsl #32
    // 0xafb89c: r0 = value()
    //     0xafb89c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafb8a0: LoadField: r3 = r0->field_23
    //     0xafb8a0: ldur            w3, [x0, #0x23]
    // 0xafb8a4: DecompressPointer r3
    //     0xafb8a4: add             x3, x3, HEAP, lsl #32
    // 0xafb8a8: ldur            x1, [fp, #-8]
    // 0xafb8ac: stur            x3, [fp, #-0x18]
    // 0xafb8b0: r2 = Instance_ApoModule
    //     0xafb8b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52260] Obj!ApoModule@e9dd11
    //     0xafb8b4: ldr             x2, [x2, #0x260]
    // 0xafb8b8: r0 = _on()
    //     0xafb8b8: bl              #0xaf5c94  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_on
    // 0xafb8bc: ldur            x2, [fp, #-0x10]
    // 0xafb8c0: r1 = Function 'set':.
    //     0xafb8c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52268] AnonymousClosure: (0xafcbd0), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafb8c4: ldr             x1, [x1, #0x268]
    // 0xafb8c8: stur            x0, [fp, #-0x20]
    // 0xafb8cc: r0 = AllocateClosure()
    //     0xafb8cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafb8d0: ldur            x3, [fp, #-0x10]
    // 0xafb8d4: StoreField: r3->field_13 = r0
    //     0xafb8d4: stur            w0, [x3, #0x13]
    //     0xafb8d8: ldurb           w16, [x3, #-1]
    //     0xafb8dc: ldurb           w17, [x0, #-1]
    //     0xafb8e0: and             x16, x17, x16, lsr #2
    //     0xafb8e4: tst             x16, HEAP, lsr #32
    //     0xafb8e8: b.eq            #0xafb8f0
    //     0xafb8ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xafb8f0: ldur            x0, [fp, #-0x18]
    // 0xafb8f4: LoadField: r4 = r0->field_b
    //     0xafb8f4: ldur            w4, [x0, #0xb]
    // 0xafb8f8: DecompressPointer r4
    //     0xafb8f8: add             x4, x4, HEAP, lsl #32
    // 0xafb8fc: ldur            x1, [fp, #-8]
    // 0xafb900: mov             x2, x4
    // 0xafb904: stur            x4, [fp, #-0x28]
    // 0xafb908: r0 = _roomName()
    //     0xafb908: bl              #0xafbfa0  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_roomName
    // 0xafb90c: r1 = <RoseRoom>
    //     0xafb90c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52270] TypeArguments: <RoseRoom>
    //     0xafb910: ldr             x1, [x1, #0x270]
    // 0xafb914: stur            x0, [fp, #-0x30]
    // 0xafb918: r0 = ApoDropdown()
    //     0xafb918: bl              #0xaf8938  ; AllocateApoDropdownStub -> ApoDropdown<X0> (size=0x30)
    // 0xafb91c: mov             x3, x0
    // 0xafb920: ldur            x0, [fp, #-0x30]
    // 0xafb924: stur            x3, [fp, #-0x38]
    // 0xafb928: StoreField: r3->field_f = r0
    //     0xafb928: stur            w0, [x3, #0xf]
    // 0xafb92c: r0 = const [Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom']
    //     0xafb92c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52278] List<RoseRoom>(8)
    //     0xafb930: ldr             x0, [x0, #0x278]
    // 0xafb934: StoreField: r3->field_13 = r0
    //     0xafb934: stur            w0, [x3, #0x13]
    // 0xafb938: ldur            x4, [fp, #-0x28]
    // 0xafb93c: ArrayStore: r3[0] = r4  ; List_4
    //     0xafb93c: stur            w4, [x3, #0x17]
    // 0xafb940: ldur            x2, [fp, #-8]
    // 0xafb944: r1 = Function '_roomName@1948464871':.
    //     0xafb944: add             x1, PP, #0x52, lsl #12  ; [pp+0x52280] AnonymousClosure: (0xafcb94), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_roomName (0xafbfa0)
    //     0xafb948: ldr             x1, [x1, #0x280]
    // 0xafb94c: r0 = AllocateClosure()
    //     0xafb94c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafb950: mov             x1, x0
    // 0xafb954: ldur            x0, [fp, #-0x38]
    // 0xafb958: StoreField: r0->field_1b = r1
    //     0xafb958: stur            w1, [x0, #0x1b]
    // 0xafb95c: ldur            x2, [fp, #-0x10]
    // 0xafb960: r1 = Function '<anonymous closure>':.
    //     0xafb960: add             x1, PP, #0x52, lsl #12  ; [pp+0x52288] AnonymousClosure: (0xafcab8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafb964: ldr             x1, [x1, #0x288]
    // 0xafb968: r0 = AllocateClosure()
    //     0xafb968: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafb96c: mov             x1, x0
    // 0xafb970: ldur            x0, [fp, #-0x38]
    // 0xafb974: StoreField: r0->field_1f = r1
    //     0xafb974: stur            w1, [x0, #0x1f]
    // 0xafb978: ldur            x3, [fp, #-0x20]
    // 0xafb97c: StoreField: r0->field_2b = r3
    //     0xafb97c: stur            w3, [x0, #0x2b]
    // 0xafb980: ldur            x1, [fp, #-0x28]
    // 0xafb984: LoadField: r4 = r1->field_13
    //     0xafb984: ldur            x4, [x1, #0x13]
    // 0xafb988: stur            x4, [fp, #-0x40]
    // 0xafb98c: r1 = <String>
    //     0xafb98c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xafb990: r2 = 0
    //     0xafb990: movz            x2, #0
    // 0xafb994: r0 = _GrowableList()
    //     0xafb994: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xafb998: stur            x0, [fp, #-0x30]
    // 0xafb99c: r1 = 0
    //     0xafb99c: movz            x1, #0
    // 0xafb9a0: r3 = const [Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom']
    //     0xafb9a0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52278] List<RoseRoom>(8)
    //     0xafb9a4: ldr             x3, [x3, #0x278]
    // 0xafb9a8: CheckStackOverflow
    //     0xafb9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb9ac: cmp             SP, x16
    //     0xafb9b0: b.ls            #0xafbf7c
    // 0xafb9b4: cmp             x1, #8
    // 0xafb9b8: b.ge            #0xafbaac
    // 0xafb9bc: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xafb9bc: add             x16, x3, x1, lsl #2
    //     0xafb9c0: ldur            w4, [x16, #0xf]
    // 0xafb9c4: DecompressPointer r4
    //     0xafb9c4: add             x4, x4, HEAP, lsl #32
    // 0xafb9c8: stur            x4, [fp, #-0x28]
    // 0xafb9cc: add             x5, x1, #1
    // 0xafb9d0: stur            x5, [fp, #-0x48]
    // 0xafb9d4: r1 = Null
    //     0xafb9d4: mov             x1, NULL
    // 0xafb9d8: r2 = 4
    //     0xafb9d8: movz            x2, #0x4
    // 0xafb9dc: r0 = AllocateArray()
    //     0xafb9dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb9e0: mov             x2, x0
    // 0xafb9e4: r16 = "windows-apo-room-"
    //     0xafb9e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52290] "windows-apo-room-"
    //     0xafb9e8: ldr             x16, [x16, #0x290]
    // 0xafb9ec: StoreField: r2->field_f = r16
    //     0xafb9ec: stur            w16, [x2, #0xf]
    // 0xafb9f0: ldur            x0, [fp, #-0x28]
    // 0xafb9f4: LoadField: r3 = r0->field_13
    //     0xafb9f4: ldur            x3, [x0, #0x13]
    // 0xafb9f8: r0 = BoxInt64Instr(r3)
    //     0xafb9f8: sbfiz           x0, x3, #1, #0x1f
    //     0xafb9fc: cmp             x3, x0, asr #1
    //     0xafba00: b.eq            #0xafba0c
    //     0xafba04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafba08: stur            x3, [x0, #7]
    // 0xafba0c: StoreField: r2->field_13 = r0
    //     0xafba0c: stur            w0, [x2, #0x13]
    // 0xafba10: str             x2, [SP]
    // 0xafba14: r0 = _interpolate()
    //     0xafba14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xafba18: mov             x1, x0
    // 0xafba1c: r0 = Trans.tr()
    //     0xafba1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafba20: mov             x2, x0
    // 0xafba24: ldur            x0, [fp, #-0x30]
    // 0xafba28: stur            x2, [fp, #-0x28]
    // 0xafba2c: LoadField: r1 = r0->field_b
    //     0xafba2c: ldur            w1, [x0, #0xb]
    // 0xafba30: LoadField: r3 = r0->field_f
    //     0xafba30: ldur            w3, [x0, #0xf]
    // 0xafba34: DecompressPointer r3
    //     0xafba34: add             x3, x3, HEAP, lsl #32
    // 0xafba38: LoadField: r4 = r3->field_b
    //     0xafba38: ldur            w4, [x3, #0xb]
    // 0xafba3c: r3 = LoadInt32Instr(r1)
    //     0xafba3c: sbfx            x3, x1, #1, #0x1f
    // 0xafba40: stur            x3, [fp, #-0x50]
    // 0xafba44: r1 = LoadInt32Instr(r4)
    //     0xafba44: sbfx            x1, x4, #1, #0x1f
    // 0xafba48: cmp             x3, x1
    // 0xafba4c: b.ne            #0xafba58
    // 0xafba50: mov             x1, x0
    // 0xafba54: r0 = _growToNextCapacity()
    //     0xafba54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafba58: ldur            x2, [fp, #-0x30]
    // 0xafba5c: ldur            x3, [fp, #-0x50]
    // 0xafba60: add             x0, x3, #1
    // 0xafba64: lsl             x1, x0, #1
    // 0xafba68: StoreField: r2->field_b = r1
    //     0xafba68: stur            w1, [x2, #0xb]
    // 0xafba6c: LoadField: r1 = r2->field_f
    //     0xafba6c: ldur            w1, [x2, #0xf]
    // 0xafba70: DecompressPointer r1
    //     0xafba70: add             x1, x1, HEAP, lsl #32
    // 0xafba74: ldur            x0, [fp, #-0x28]
    // 0xafba78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafba78: add             x25, x1, x3, lsl #2
    //     0xafba7c: add             x25, x25, #0xf
    //     0xafba80: str             w0, [x25]
    //     0xafba84: tbz             w0, #0, #0xafbaa0
    //     0xafba88: ldurb           w16, [x1, #-1]
    //     0xafba8c: ldurb           w17, [x0, #-1]
    //     0xafba90: and             x16, x17, x16, lsr #2
    //     0xafba94: tst             x16, HEAP, lsr #32
    //     0xafba98: b.eq            #0xafbaa0
    //     0xafba9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafbaa0: ldur            x1, [fp, #-0x48]
    // 0xafbaa4: mov             x0, x2
    // 0xafbaa8: b               #0xafb9a0
    // 0xafbaac: ldur            x4, [fp, #-0x18]
    // 0xafbab0: ldur            x1, [fp, #-0x20]
    // 0xafbab4: mov             x2, x0
    // 0xafbab8: ldur            x0, [fp, #-0x38]
    // 0xafbabc: ldur            x3, [fp, #-0x40]
    // 0xafbac0: r0 = ApoSpatialStage()
    //     0xafbac0: bl              #0xafbf94  ; AllocateApoSpatialStageStub -> ApoSpatialStage (size=0x20)
    // 0xafbac4: mov             x3, x0
    // 0xafbac8: ldur            x0, [fp, #-0x40]
    // 0xafbacc: stur            x3, [fp, #-0x28]
    // 0xafbad0: StoreField: r3->field_b = r0
    //     0xafbad0: stur            x0, [x3, #0xb]
    // 0xafbad4: ldur            x0, [fp, #-0x20]
    // 0xafbad8: StoreField: r3->field_13 = r0
    //     0xafbad8: stur            w0, [x3, #0x13]
    // 0xafbadc: ldur            x1, [fp, #-0x30]
    // 0xafbae0: ArrayStore: r3[0] = r1  ; List_4
    //     0xafbae0: stur            w1, [x3, #0x17]
    // 0xafbae4: ldur            x2, [fp, #-0x10]
    // 0xafbae8: r1 = Function '<anonymous closure>':.
    //     0xafbae8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52298] AnonymousClosure: (0xafc8bc), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbaec: ldr             x1, [x1, #0x298]
    // 0xafbaf0: r0 = AllocateClosure()
    //     0xafbaf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbaf4: mov             x1, x0
    // 0xafbaf8: ldur            x0, [fp, #-0x28]
    // 0xafbafc: StoreField: r0->field_1b = r1
    //     0xafbafc: stur            w1, [x0, #0x1b]
    // 0xafbb00: r1 = Null
    //     0xafbb00: mov             x1, NULL
    // 0xafbb04: r2 = 4
    //     0xafbb04: movz            x2, #0x4
    // 0xafbb08: r0 = AllocateArray()
    //     0xafbb08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafbb0c: mov             x2, x0
    // 0xafbb10: ldur            x0, [fp, #-0x38]
    // 0xafbb14: stur            x2, [fp, #-0x30]
    // 0xafbb18: StoreField: r2->field_f = r0
    //     0xafbb18: stur            w0, [x2, #0xf]
    // 0xafbb1c: ldur            x0, [fp, #-0x28]
    // 0xafbb20: StoreField: r2->field_13 = r0
    //     0xafbb20: stur            w0, [x2, #0x13]
    // 0xafbb24: r1 = <Widget>
    //     0xafbb24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafbb28: r0 = AllocateGrowableArray()
    //     0xafbb28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafbb2c: mov             x1, x0
    // 0xafbb30: ldur            x0, [fp, #-0x30]
    // 0xafbb34: stur            x1, [fp, #-0x28]
    // 0xafbb38: StoreField: r1->field_f = r0
    //     0xafbb38: stur            w0, [x1, #0xf]
    // 0xafbb3c: r0 = 4
    //     0xafbb3c: movz            x0, #0x4
    // 0xafbb40: StoreField: r1->field_b = r0
    //     0xafbb40: stur            w0, [x1, #0xb]
    // 0xafbb44: r0 = Column()
    //     0xafbb44: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafbb48: mov             x1, x0
    // 0xafbb4c: r0 = Instance_Axis
    //     0xafbb4c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xafbb50: stur            x1, [fp, #-0x30]
    // 0xafbb54: StoreField: r1->field_f = r0
    //     0xafbb54: stur            w0, [x1, #0xf]
    // 0xafbb58: r2 = Instance_MainAxisAlignment
    //     0xafbb58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafbb5c: ldr             x2, [x2, #0xa90]
    // 0xafbb60: StoreField: r1->field_13 = r2
    //     0xafbb60: stur            w2, [x1, #0x13]
    // 0xafbb64: r3 = Instance_MainAxisSize
    //     0xafbb64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xafbb68: ldr             x3, [x3, #0xa98]
    // 0xafbb6c: ArrayStore: r1[0] = r3  ; List_4
    //     0xafbb6c: stur            w3, [x1, #0x17]
    // 0xafbb70: r3 = Instance_CrossAxisAlignment
    //     0xafbb70: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xafbb74: ldr             x3, [x3]
    // 0xafbb78: StoreField: r1->field_1b = r3
    //     0xafbb78: stur            w3, [x1, #0x1b]
    // 0xafbb7c: r3 = Instance_VerticalDirection
    //     0xafbb7c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafbb80: ldr             x3, [x3, #0xaa8]
    // 0xafbb84: StoreField: r1->field_23 = r3
    //     0xafbb84: stur            w3, [x1, #0x23]
    // 0xafbb88: r4 = Instance_Clip
    //     0xafbb88: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafbb8c: ldr             x4, [x4, #0x270]
    // 0xafbb90: StoreField: r1->field_2b = r4
    //     0xafbb90: stur            w4, [x1, #0x2b]
    // 0xafbb94: StoreField: r1->field_2f = rZR
    //     0xafbb94: stur            xzr, [x1, #0x2f]
    // 0xafbb98: ldur            x5, [fp, #-0x28]
    // 0xafbb9c: StoreField: r1->field_b = r5
    //     0xafbb9c: stur            w5, [x1, #0xb]
    // 0xafbba0: r0 = ApoCard()
    //     0xafbba0: bl              #0xaf5c7c  ; AllocateApoCardStub -> ApoCard (size=0x18)
    // 0xafbba4: mov             x2, x0
    // 0xafbba8: ldur            x0, [fp, #-0x30]
    // 0xafbbac: stur            x2, [fp, #-0x28]
    // 0xafbbb0: StoreField: r2->field_b = r0
    //     0xafbbb0: stur            w0, [x2, #0xb]
    // 0xafbbb4: r0 = false
    //     0xafbbb4: add             x0, NULL, #0x30  ; false
    // 0xafbbb8: StoreField: r2->field_13 = r0
    //     0xafbbb8: stur            w0, [x2, #0x13]
    // 0xafbbbc: r1 = 16
    //     0xafbbbc: movz            x1, #0x10
    // 0xafbbc0: r0 = AdaptInt.rpx()
    //     0xafbbc0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafbbc4: r0 = inline_Allocate_Double()
    //     0xafbbc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafbbc8: add             x0, x0, #0x10
    //     0xafbbcc: cmp             x1, x0
    //     0xafbbd0: b.ls            #0xafbf84
    //     0xafbbd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xafbbd8: sub             x0, x0, #0xf
    //     0xafbbdc: movz            x1, #0xe15c
    //     0xafbbe0: movk            x1, #0x3, lsl #16
    //     0xafbbe4: stur            x1, [x0, #-1]
    // 0xafbbe8: dmb             ishst
    // 0xafbbec: StoreField: r0->field_7 = d0
    //     0xafbbec: stur            d0, [x0, #7]
    // 0xafbbf0: stur            x0, [fp, #-0x30]
    // 0xafbbf4: r0 = SizedBox()
    //     0xafbbf4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafbbf8: mov             x3, x0
    // 0xafbbfc: ldur            x0, [fp, #-0x30]
    // 0xafbc00: stur            x3, [fp, #-0x38]
    // 0xafbc04: StoreField: r3->field_13 = r0
    //     0xafbc04: stur            w0, [x3, #0x13]
    // 0xafbc08: ldur            x0, [fp, #-0x18]
    // 0xafbc0c: LoadField: d0 = r0->field_37
    //     0xafbc0c: ldur            d0, [x0, #0x37]
    // 0xafbc10: ldur            x2, [fp, #-0x10]
    // 0xafbc14: stur            d0, [fp, #-0x78]
    // 0xafbc18: r1 = Function '<anonymous closure>':.
    //     0xafbc18: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a0] AnonymousClosure: (0xafc804), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbc1c: ldr             x1, [x1, #0x2a0]
    // 0xafbc20: r0 = AllocateClosure()
    //     0xafbc20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbc24: ldur            x16, [fp, #-0x20]
    // 0xafbc28: str             x16, [SP]
    // 0xafbc2c: ldur            x1, [fp, #-8]
    // 0xafbc30: ldur            d0, [fp, #-0x78]
    // 0xafbc34: mov             x5, x0
    // 0xafbc38: r2 = "windows-apo-intensity"
    //     0xafbc38: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] "windows-apo-intensity"
    //     0xafbc3c: ldr             x2, [x2, #0xcf8]
    // 0xafbc40: d1 = 0.000000
    //     0xafbc40: eor             v1.16b, v1.16b, v1.16b
    // 0xafbc44: d2 = 100.000000
    //     0xafbc44: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafbc48: ldr             d2, [x17, #0x138]
    // 0xafbc4c: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafbc4c: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafbc50: ldr             x3, [x3, #0x2a8]
    // 0xafbc54: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbc54: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbc58: ldr             x4, [x4, #0x2b0]
    // 0xafbc5c: r0 = apoSlider()
    //     0xafbc5c: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbc60: mov             x3, x0
    // 0xafbc64: ldur            x0, [fp, #-0x18]
    // 0xafbc68: stur            x3, [fp, #-0x30]
    // 0xafbc6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafbc6c: ldur            d0, [x0, #0x17]
    // 0xafbc70: stur            d0, [fp, #-0x78]
    // 0xafbc74: r1 = Function '<anonymous closure>':.
    //     0xafbc74: add             x1, PP, #0x52, lsl #12  ; [pp+0x522b8] AnonymousClosure: (0xafc79c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbc78: ldr             x1, [x1, #0x2b8]
    // 0xafbc7c: r2 = Null
    //     0xafbc7c: mov             x2, NULL
    // 0xafbc80: r0 = AllocateClosure()
    //     0xafbc80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbc84: ldur            x2, [fp, #-0x10]
    // 0xafbc88: r1 = Function '<anonymous closure>':.
    //     0xafbc88: add             x1, PP, #0x52, lsl #12  ; [pp+0x522c0] AnonymousClosure: (0xafc6e4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbc8c: ldr             x1, [x1, #0x2c0]
    // 0xafbc90: stur            x0, [fp, #-0x58]
    // 0xafbc94: r0 = AllocateClosure()
    //     0xafbc94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbc98: ldur            x16, [fp, #-0x20]
    // 0xafbc9c: str             x16, [SP]
    // 0xafbca0: ldur            x1, [fp, #-8]
    // 0xafbca4: ldur            d0, [fp, #-0x78]
    // 0xafbca8: ldur            x3, [fp, #-0x58]
    // 0xafbcac: mov             x5, x0
    // 0xafbcb0: r2 = "windows-apo-distance"
    //     0xafbcb0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "windows-apo-distance"
    //     0xafbcb4: ldr             x2, [x2, #0xda8]
    // 0xafbcb8: d1 = 0.000000
    //     0xafbcb8: eor             v1.16b, v1.16b, v1.16b
    // 0xafbcbc: d2 = 20.000000
    //     0xafbcbc: fmov            d2, #20.00000000
    // 0xafbcc0: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbcc0: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbcc4: ldr             x4, [x4, #0x2b0]
    // 0xafbcc8: r0 = apoSlider()
    //     0xafbcc8: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbccc: mov             x3, x0
    // 0xafbcd0: ldur            x0, [fp, #-0x18]
    // 0xafbcd4: stur            x3, [fp, #-0x58]
    // 0xafbcd8: LoadField: d0 = r0->field_27
    //     0xafbcd8: ldur            d0, [x0, #0x27]
    // 0xafbcdc: ldur            x2, [fp, #-0x10]
    // 0xafbce0: stur            d0, [fp, #-0x78]
    // 0xafbce4: r1 = Function '<anonymous closure>':.
    //     0xafbce4: add             x1, PP, #0x52, lsl #12  ; [pp+0x522c8] AnonymousClosure: (0xafc62c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbce8: ldr             x1, [x1, #0x2c8]
    // 0xafbcec: r0 = AllocateClosure()
    //     0xafbcec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbcf0: ldur            x16, [fp, #-0x20]
    // 0xafbcf4: str             x16, [SP]
    // 0xafbcf8: ldur            x1, [fp, #-8]
    // 0xafbcfc: ldur            d0, [fp, #-0x78]
    // 0xafbd00: mov             x5, x0
    // 0xafbd04: r2 = "windows-apo-reverb"
    //     0xafbd04: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd98] "windows-apo-reverb"
    //     0xafbd08: ldr             x2, [x2, #0xd98]
    // 0xafbd0c: d1 = 0.000000
    //     0xafbd0c: eor             v1.16b, v1.16b, v1.16b
    // 0xafbd10: d2 = 100.000000
    //     0xafbd10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafbd14: ldr             d2, [x17, #0x138]
    // 0xafbd18: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafbd18: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafbd1c: ldr             x3, [x3, #0x2a8]
    // 0xafbd20: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbd20: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbd24: ldr             x4, [x4, #0x2b0]
    // 0xafbd28: r0 = apoSlider()
    //     0xafbd28: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbd2c: mov             x3, x0
    // 0xafbd30: ldur            x0, [fp, #-0x18]
    // 0xafbd34: stur            x3, [fp, #-0x60]
    // 0xafbd38: LoadField: d0 = r0->field_f
    //     0xafbd38: ldur            d0, [x0, #0xf]
    // 0xafbd3c: ldur            x2, [fp, #-0x10]
    // 0xafbd40: stur            d0, [fp, #-0x78]
    // 0xafbd44: r1 = Function '<anonymous closure>':.
    //     0xafbd44: add             x1, PP, #0x52, lsl #12  ; [pp+0x522d0] AnonymousClosure: (0xafc574), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbd48: ldr             x1, [x1, #0x2d0]
    // 0xafbd4c: r0 = AllocateClosure()
    //     0xafbd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbd50: ldur            x16, [fp, #-0x20]
    // 0xafbd54: str             x16, [SP]
    // 0xafbd58: ldur            x1, [fp, #-8]
    // 0xafbd5c: ldur            d0, [fp, #-0x78]
    // 0xafbd60: mov             x5, x0
    // 0xafbd64: r2 = "windows-apo-decay"
    //     0xafbd64: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca90] "windows-apo-decay"
    //     0xafbd68: ldr             x2, [x2, #0xa90]
    // 0xafbd6c: d1 = 0.000000
    //     0xafbd6c: eor             v1.16b, v1.16b, v1.16b
    // 0xafbd70: d2 = 100.000000
    //     0xafbd70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafbd74: ldr             d2, [x17, #0x138]
    // 0xafbd78: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafbd78: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafbd7c: ldr             x3, [x3, #0x2a8]
    // 0xafbd80: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbd80: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbd84: ldr             x4, [x4, #0x2b0]
    // 0xafbd88: r0 = apoSlider()
    //     0xafbd88: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbd8c: mov             x3, x0
    // 0xafbd90: ldur            x0, [fp, #-0x18]
    // 0xafbd94: stur            x3, [fp, #-0x68]
    // 0xafbd98: LoadField: d0 = r0->field_1f
    //     0xafbd98: ldur            d0, [x0, #0x1f]
    // 0xafbd9c: ldur            x2, [fp, #-0x10]
    // 0xafbda0: stur            d0, [fp, #-0x78]
    // 0xafbda4: r1 = Function '<anonymous closure>':.
    //     0xafbda4: add             x1, PP, #0x52, lsl #12  ; [pp+0x522d8] AnonymousClosure: (0xafc4bc), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbda8: ldr             x1, [x1, #0x2d8]
    // 0xafbdac: r0 = AllocateClosure()
    //     0xafbdac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbdb0: ldur            x16, [fp, #-0x20]
    // 0xafbdb4: str             x16, [SP]
    // 0xafbdb8: ldur            x1, [fp, #-8]
    // 0xafbdbc: ldur            d0, [fp, #-0x78]
    // 0xafbdc0: mov             x5, x0
    // 0xafbdc4: r2 = "windows-apo-dry"
    //     0xafbdc4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2caa0] "windows-apo-dry"
    //     0xafbdc8: ldr             x2, [x2, #0xaa0]
    // 0xafbdcc: d1 = 0.000000
    //     0xafbdcc: eor             v1.16b, v1.16b, v1.16b
    // 0xafbdd0: d2 = 100.000000
    //     0xafbdd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafbdd4: ldr             d2, [x17, #0x138]
    // 0xafbdd8: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafbdd8: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafbddc: ldr             x3, [x3, #0x2a8]
    // 0xafbde0: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbde0: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbde4: ldr             x4, [x4, #0x2b0]
    // 0xafbde8: r0 = apoSlider()
    //     0xafbde8: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbdec: mov             x3, x0
    // 0xafbdf0: ldur            x0, [fp, #-0x18]
    // 0xafbdf4: stur            x3, [fp, #-0x70]
    // 0xafbdf8: LoadField: d0 = r0->field_2f
    //     0xafbdf8: ldur            d0, [x0, #0x2f]
    // 0xafbdfc: ldur            x2, [fp, #-0x10]
    // 0xafbe00: stur            d0, [fp, #-0x78]
    // 0xafbe04: r1 = Function '<anonymous closure>':.
    //     0xafbe04: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e0] AnonymousClosure: (0xafc020), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_spatial (0xafb838)
    //     0xafbe08: ldr             x1, [x1, #0x2e0]
    // 0xafbe0c: r0 = AllocateClosure()
    //     0xafbe0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafbe10: ldur            x16, [fp, #-0x20]
    // 0xafbe14: str             x16, [SP]
    // 0xafbe18: ldur            x1, [fp, #-8]
    // 0xafbe1c: ldur            d0, [fp, #-0x78]
    // 0xafbe20: mov             x5, x0
    // 0xafbe24: r2 = "windows-apo-width"
    //     0xafbe24: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] "windows-apo-width"
    //     0xafbe28: ldr             x2, [x2, #0xdb8]
    // 0xafbe2c: d1 = 0.000000
    //     0xafbe2c: eor             v1.16b, v1.16b, v1.16b
    // 0xafbe30: d2 = 200.000000
    //     0xafbe30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xafbe34: ldr             d2, [x17, #0x430]
    // 0xafbe38: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafbe38: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafbe3c: ldr             x3, [x3, #0x2a8]
    // 0xafbe40: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafbe40: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafbe44: ldr             x4, [x4, #0x2b0]
    // 0xafbe48: r0 = apoSlider()
    //     0xafbe48: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafbe4c: r1 = Null
    //     0xafbe4c: mov             x1, NULL
    // 0xafbe50: r2 = 12
    //     0xafbe50: movz            x2, #0xc
    // 0xafbe54: stur            x0, [fp, #-8]
    // 0xafbe58: r0 = AllocateArray()
    //     0xafbe58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafbe5c: mov             x2, x0
    // 0xafbe60: ldur            x0, [fp, #-0x30]
    // 0xafbe64: stur            x2, [fp, #-0x10]
    // 0xafbe68: StoreField: r2->field_f = r0
    //     0xafbe68: stur            w0, [x2, #0xf]
    // 0xafbe6c: ldur            x0, [fp, #-0x58]
    // 0xafbe70: StoreField: r2->field_13 = r0
    //     0xafbe70: stur            w0, [x2, #0x13]
    // 0xafbe74: ldur            x0, [fp, #-0x60]
    // 0xafbe78: ArrayStore: r2[0] = r0  ; List_4
    //     0xafbe78: stur            w0, [x2, #0x17]
    // 0xafbe7c: ldur            x0, [fp, #-0x68]
    // 0xafbe80: StoreField: r2->field_1b = r0
    //     0xafbe80: stur            w0, [x2, #0x1b]
    // 0xafbe84: ldur            x0, [fp, #-0x70]
    // 0xafbe88: StoreField: r2->field_1f = r0
    //     0xafbe88: stur            w0, [x2, #0x1f]
    // 0xafbe8c: ldur            x0, [fp, #-8]
    // 0xafbe90: StoreField: r2->field_23 = r0
    //     0xafbe90: stur            w0, [x2, #0x23]
    // 0xafbe94: r1 = <Widget>
    //     0xafbe94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafbe98: r0 = AllocateGrowableArray()
    //     0xafbe98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafbe9c: mov             x1, x0
    // 0xafbea0: ldur            x0, [fp, #-0x10]
    // 0xafbea4: stur            x1, [fp, #-8]
    // 0xafbea8: StoreField: r1->field_f = r0
    //     0xafbea8: stur            w0, [x1, #0xf]
    // 0xafbeac: r0 = 12
    //     0xafbeac: movz            x0, #0xc
    // 0xafbeb0: StoreField: r1->field_b = r0
    //     0xafbeb0: stur            w0, [x1, #0xb]
    // 0xafbeb4: r0 = ApoCardGrid()
    //     0xafbeb4: bl              #0xaf5c70  ; AllocateApoCardGridStub -> ApoCardGrid (size=0x10)
    // 0xafbeb8: mov             x3, x0
    // 0xafbebc: ldur            x0, [fp, #-8]
    // 0xafbec0: stur            x3, [fp, #-0x10]
    // 0xafbec4: StoreField: r3->field_b = r0
    //     0xafbec4: stur            w0, [x3, #0xb]
    // 0xafbec8: r1 = Null
    //     0xafbec8: mov             x1, NULL
    // 0xafbecc: r2 = 6
    //     0xafbecc: movz            x2, #0x6
    // 0xafbed0: r0 = AllocateArray()
    //     0xafbed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafbed4: mov             x2, x0
    // 0xafbed8: ldur            x0, [fp, #-0x28]
    // 0xafbedc: stur            x2, [fp, #-8]
    // 0xafbee0: StoreField: r2->field_f = r0
    //     0xafbee0: stur            w0, [x2, #0xf]
    // 0xafbee4: ldur            x0, [fp, #-0x38]
    // 0xafbee8: StoreField: r2->field_13 = r0
    //     0xafbee8: stur            w0, [x2, #0x13]
    // 0xafbeec: ldur            x0, [fp, #-0x10]
    // 0xafbef0: ArrayStore: r2[0] = r0  ; List_4
    //     0xafbef0: stur            w0, [x2, #0x17]
    // 0xafbef4: r1 = <Widget>
    //     0xafbef4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafbef8: r0 = AllocateGrowableArray()
    //     0xafbef8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafbefc: mov             x1, x0
    // 0xafbf00: ldur            x0, [fp, #-8]
    // 0xafbf04: stur            x1, [fp, #-0x10]
    // 0xafbf08: StoreField: r1->field_f = r0
    //     0xafbf08: stur            w0, [x1, #0xf]
    // 0xafbf0c: r0 = 6
    //     0xafbf0c: movz            x0, #0x6
    // 0xafbf10: StoreField: r1->field_b = r0
    //     0xafbf10: stur            w0, [x1, #0xb]
    // 0xafbf14: r0 = Column()
    //     0xafbf14: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafbf18: r1 = Instance_Axis
    //     0xafbf18: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xafbf1c: StoreField: r0->field_f = r1
    //     0xafbf1c: stur            w1, [x0, #0xf]
    // 0xafbf20: r1 = Instance_MainAxisAlignment
    //     0xafbf20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafbf24: ldr             x1, [x1, #0xa90]
    // 0xafbf28: StoreField: r0->field_13 = r1
    //     0xafbf28: stur            w1, [x0, #0x13]
    // 0xafbf2c: r1 = Instance_MainAxisSize
    //     0xafbf2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xafbf30: ldr             x1, [x1, #0xfe0]
    // 0xafbf34: ArrayStore: r0[0] = r1  ; List_4
    //     0xafbf34: stur            w1, [x0, #0x17]
    // 0xafbf38: r1 = Instance_CrossAxisAlignment
    //     0xafbf38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xafbf3c: ldr             x1, [x1, #0xaa0]
    // 0xafbf40: StoreField: r0->field_1b = r1
    //     0xafbf40: stur            w1, [x0, #0x1b]
    // 0xafbf44: r1 = Instance_VerticalDirection
    //     0xafbf44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafbf48: ldr             x1, [x1, #0xaa8]
    // 0xafbf4c: StoreField: r0->field_23 = r1
    //     0xafbf4c: stur            w1, [x0, #0x23]
    // 0xafbf50: r1 = Instance_Clip
    //     0xafbf50: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafbf54: ldr             x1, [x1, #0x270]
    // 0xafbf58: StoreField: r0->field_2b = r1
    //     0xafbf58: stur            w1, [x0, #0x2b]
    // 0xafbf5c: StoreField: r0->field_2f = rZR
    //     0xafbf5c: stur            xzr, [x0, #0x2f]
    // 0xafbf60: ldur            x1, [fp, #-0x10]
    // 0xafbf64: StoreField: r0->field_b = r1
    //     0xafbf64: stur            w1, [x0, #0xb]
    // 0xafbf68: LeaveFrame
    //     0xafbf68: mov             SP, fp
    //     0xafbf6c: ldp             fp, lr, [SP], #0x10
    // 0xafbf70: ret
    //     0xafbf70: ret             
    // 0xafbf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafbf74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafbf78: b               #0xafb854
    // 0xafbf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafbf7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafbf80: b               #0xafb9b4
    // 0xafbf84: SaveReg d0
    //     0xafbf84: str             q0, [SP, #-0x10]!
    // 0xafbf88: r0 = AllocateDouble()
    //     0xafbf88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafbf8c: RestoreReg d0
    //     0xafbf8c: ldr             q0, [SP], #0x10
    // 0xafbf90: b               #0xafbbec
  }
  _ _roomName(/* No info */) {
    // ** addr: 0xafbfa0, size: 0x80
    // 0xafbfa0: EnterFrame
    //     0xafbfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xafbfa4: mov             fp, SP
    // 0xafbfa8: AllocStack(0x10)
    //     0xafbfa8: sub             SP, SP, #0x10
    // 0xafbfac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xafbfac: mov             x0, x2
    //     0xafbfb0: stur            x2, [fp, #-8]
    // 0xafbfb4: CheckStackOverflow
    //     0xafbfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafbfb8: cmp             SP, x16
    //     0xafbfbc: b.ls            #0xafc018
    // 0xafbfc0: r1 = Null
    //     0xafbfc0: mov             x1, NULL
    // 0xafbfc4: r2 = 4
    //     0xafbfc4: movz            x2, #0x4
    // 0xafbfc8: r0 = AllocateArray()
    //     0xafbfc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafbfcc: mov             x2, x0
    // 0xafbfd0: r16 = "windows-apo-room-"
    //     0xafbfd0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52290] "windows-apo-room-"
    //     0xafbfd4: ldr             x16, [x16, #0x290]
    // 0xafbfd8: StoreField: r2->field_f = r16
    //     0xafbfd8: stur            w16, [x2, #0xf]
    // 0xafbfdc: ldur            x0, [fp, #-8]
    // 0xafbfe0: LoadField: r3 = r0->field_13
    //     0xafbfe0: ldur            x3, [x0, #0x13]
    // 0xafbfe4: r0 = BoxInt64Instr(r3)
    //     0xafbfe4: sbfiz           x0, x3, #1, #0x1f
    //     0xafbfe8: cmp             x3, x0, asr #1
    //     0xafbfec: b.eq            #0xafbff8
    //     0xafbff0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafbff4: stur            x3, [x0, #7]
    // 0xafbff8: StoreField: r2->field_13 = r0
    //     0xafbff8: stur            w0, [x2, #0x13]
    // 0xafbffc: str             x2, [SP]
    // 0xafc000: r0 = _interpolate()
    //     0xafc000: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xafc004: mov             x1, x0
    // 0xafc008: r0 = Trans.tr()
    //     0xafc008: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafc00c: LeaveFrame
    //     0xafc00c: mov             SP, fp
    //     0xafc010: ldp             fp, lr, [SP], #0x10
    // 0xafc014: ret
    //     0xafc014: ret             
    // 0xafc018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc01c: b               #0xafbfc0
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc020, size: 0xb8
    // 0xafc020: EnterFrame
    //     0xafc020: stp             fp, lr, [SP, #-0x10]!
    //     0xafc024: mov             fp, SP
    // 0xafc028: AllocStack(0x10)
    //     0xafc028: sub             SP, SP, #0x10
    // 0xafc02c: CheckStackOverflow
    //     0xafc02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc030: cmp             SP, x16
    //     0xafc034: b.ls            #0xafc0d0
    // 0xafc038: r0 = LoadStaticField(0x890)
    //     0xafc038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc03c: ldr             x0, [x0, #0x1120]
    // 0xafc040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc044: cmp             w0, w16
    // 0xafc048: b.ne            #0xafc054
    // 0xafc04c: r2 = Get
    //     0xafc04c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc050: r0 = InitLateFinalStaticField()
    //     0xafc050: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc054: r16 = <ApoService>
    //     0xafc054: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc058: str             x16, [SP]
    // 0xafc05c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc05c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc060: r0 = Inst.find()
    //     0xafc060: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc064: ldur            w1, [x0, #0x17]
    // 0xafc068: DecompressPointer r1
    //     0xafc068: add             x1, x1, HEAP, lsl #32
    // 0xafc06c: r0 = value()
    //     0xafc06c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc070: LoadField: r1 = r0->field_23
    //     0xafc070: ldur            w1, [x0, #0x23]
    // 0xafc074: DecompressPointer r1
    //     0xafc074: add             x1, x1, HEAP, lsl #32
    // 0xafc078: ldr             x16, [fp, #0x10]
    // 0xafc07c: str             x16, [SP]
    // 0xafc080: r4 = const [0, 0x2, 0x1, 0x1, stereoWidth, 0x1, null]
    //     0xafc080: add             x4, PP, #0x52, lsl #12  ; [pp+0x522e8] List(7) [0, 0x2, 0x1, 0x1, "stereoWidth", 0x1, Null]
    //     0xafc084: ldr             x4, [x4, #0x2e8]
    // 0xafc088: r0 = copyWith()
    //     0xafc088: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc08c: stur            x0, [fp, #-8]
    // 0xafc090: r16 = <ApoService>
    //     0xafc090: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc094: str             x16, [SP]
    // 0xafc098: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc098: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc09c: r0 = Inst.find()
    //     0xafc09c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc0a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc0a0: ldur            w1, [x0, #0x17]
    // 0xafc0a4: DecompressPointer r1
    //     0xafc0a4: add             x1, x1, HEAP, lsl #32
    // 0xafc0a8: r0 = value()
    //     0xafc0a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc0ac: ldur            x16, [fp, #-8]
    // 0xafc0b0: str             x16, [SP]
    // 0xafc0b4: mov             x1, x0
    // 0xafc0b8: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc0b8: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc0bc: ldr             x4, [x4, #0x2f0]
    // 0xafc0c0: r0 = copyWith()
    //     0xafc0c0: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc0c4: LeaveFrame
    //     0xafc0c4: mov             SP, fp
    //     0xafc0c8: ldp             fp, lr, [SP], #0x10
    // 0xafc0cc: ret
    //     0xafc0cc: ret             
    // 0xafc0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc0d4: b               #0xafc038
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc4bc, size: 0xb8
    // 0xafc4bc: EnterFrame
    //     0xafc4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xafc4c0: mov             fp, SP
    // 0xafc4c4: AllocStack(0x10)
    //     0xafc4c4: sub             SP, SP, #0x10
    // 0xafc4c8: CheckStackOverflow
    //     0xafc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc4cc: cmp             SP, x16
    //     0xafc4d0: b.ls            #0xafc56c
    // 0xafc4d4: r0 = LoadStaticField(0x890)
    //     0xafc4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc4d8: ldr             x0, [x0, #0x1120]
    // 0xafc4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc4e0: cmp             w0, w16
    // 0xafc4e4: b.ne            #0xafc4f0
    // 0xafc4e8: r2 = Get
    //     0xafc4e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc4ec: r0 = InitLateFinalStaticField()
    //     0xafc4ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc4f0: r16 = <ApoService>
    //     0xafc4f0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc4f4: str             x16, [SP]
    // 0xafc4f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc4f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc4fc: r0 = Inst.find()
    //     0xafc4fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc500: ldur            w1, [x0, #0x17]
    // 0xafc504: DecompressPointer r1
    //     0xafc504: add             x1, x1, HEAP, lsl #32
    // 0xafc508: r0 = value()
    //     0xafc508: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc50c: LoadField: r1 = r0->field_23
    //     0xafc50c: ldur            w1, [x0, #0x23]
    // 0xafc510: DecompressPointer r1
    //     0xafc510: add             x1, x1, HEAP, lsl #32
    // 0xafc514: ldr             x16, [fp, #0x10]
    // 0xafc518: str             x16, [SP]
    // 0xafc51c: r4 = const [0, 0x2, 0x1, 0x1, dry, 0x1, null]
    //     0xafc51c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52328] List(7) [0, 0x2, 0x1, 0x1, "dry", 0x1, Null]
    //     0xafc520: ldr             x4, [x4, #0x328]
    // 0xafc524: r0 = copyWith()
    //     0xafc524: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc528: stur            x0, [fp, #-8]
    // 0xafc52c: r16 = <ApoService>
    //     0xafc52c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc530: str             x16, [SP]
    // 0xafc534: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc534: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc538: r0 = Inst.find()
    //     0xafc538: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc53c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc53c: ldur            w1, [x0, #0x17]
    // 0xafc540: DecompressPointer r1
    //     0xafc540: add             x1, x1, HEAP, lsl #32
    // 0xafc544: r0 = value()
    //     0xafc544: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc548: ldur            x16, [fp, #-8]
    // 0xafc54c: str             x16, [SP]
    // 0xafc550: mov             x1, x0
    // 0xafc554: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc554: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc558: ldr             x4, [x4, #0x2f0]
    // 0xafc55c: r0 = copyWith()
    //     0xafc55c: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc560: LeaveFrame
    //     0xafc560: mov             SP, fp
    //     0xafc564: ldp             fp, lr, [SP], #0x10
    // 0xafc568: ret
    //     0xafc568: ret             
    // 0xafc56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc570: b               #0xafc4d4
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc574, size: 0xb8
    // 0xafc574: EnterFrame
    //     0xafc574: stp             fp, lr, [SP, #-0x10]!
    //     0xafc578: mov             fp, SP
    // 0xafc57c: AllocStack(0x10)
    //     0xafc57c: sub             SP, SP, #0x10
    // 0xafc580: CheckStackOverflow
    //     0xafc580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc584: cmp             SP, x16
    //     0xafc588: b.ls            #0xafc624
    // 0xafc58c: r0 = LoadStaticField(0x890)
    //     0xafc58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc590: ldr             x0, [x0, #0x1120]
    // 0xafc594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc598: cmp             w0, w16
    // 0xafc59c: b.ne            #0xafc5a8
    // 0xafc5a0: r2 = Get
    //     0xafc5a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc5a4: r0 = InitLateFinalStaticField()
    //     0xafc5a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc5a8: r16 = <ApoService>
    //     0xafc5a8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc5ac: str             x16, [SP]
    // 0xafc5b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc5b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc5b4: r0 = Inst.find()
    //     0xafc5b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc5b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc5b8: ldur            w1, [x0, #0x17]
    // 0xafc5bc: DecompressPointer r1
    //     0xafc5bc: add             x1, x1, HEAP, lsl #32
    // 0xafc5c0: r0 = value()
    //     0xafc5c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc5c4: LoadField: r1 = r0->field_23
    //     0xafc5c4: ldur            w1, [x0, #0x23]
    // 0xafc5c8: DecompressPointer r1
    //     0xafc5c8: add             x1, x1, HEAP, lsl #32
    // 0xafc5cc: ldr             x16, [fp, #0x10]
    // 0xafc5d0: str             x16, [SP]
    // 0xafc5d4: r4 = const [0, 0x2, 0x1, 0x1, decay, 0x1, null]
    //     0xafc5d4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52330] List(7) [0, 0x2, 0x1, 0x1, "decay", 0x1, Null]
    //     0xafc5d8: ldr             x4, [x4, #0x330]
    // 0xafc5dc: r0 = copyWith()
    //     0xafc5dc: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc5e0: stur            x0, [fp, #-8]
    // 0xafc5e4: r16 = <ApoService>
    //     0xafc5e4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc5e8: str             x16, [SP]
    // 0xafc5ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc5ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc5f0: r0 = Inst.find()
    //     0xafc5f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc5f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc5f4: ldur            w1, [x0, #0x17]
    // 0xafc5f8: DecompressPointer r1
    //     0xafc5f8: add             x1, x1, HEAP, lsl #32
    // 0xafc5fc: r0 = value()
    //     0xafc5fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc600: ldur            x16, [fp, #-8]
    // 0xafc604: str             x16, [SP]
    // 0xafc608: mov             x1, x0
    // 0xafc60c: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc60c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc610: ldr             x4, [x4, #0x2f0]
    // 0xafc614: r0 = copyWith()
    //     0xafc614: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc618: LeaveFrame
    //     0xafc618: mov             SP, fp
    //     0xafc61c: ldp             fp, lr, [SP], #0x10
    // 0xafc620: ret
    //     0xafc620: ret             
    // 0xafc624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc628: b               #0xafc58c
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc62c, size: 0xb8
    // 0xafc62c: EnterFrame
    //     0xafc62c: stp             fp, lr, [SP, #-0x10]!
    //     0xafc630: mov             fp, SP
    // 0xafc634: AllocStack(0x10)
    //     0xafc634: sub             SP, SP, #0x10
    // 0xafc638: CheckStackOverflow
    //     0xafc638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc63c: cmp             SP, x16
    //     0xafc640: b.ls            #0xafc6dc
    // 0xafc644: r0 = LoadStaticField(0x890)
    //     0xafc644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc648: ldr             x0, [x0, #0x1120]
    // 0xafc64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc650: cmp             w0, w16
    // 0xafc654: b.ne            #0xafc660
    // 0xafc658: r2 = Get
    //     0xafc658: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc65c: r0 = InitLateFinalStaticField()
    //     0xafc65c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc660: r16 = <ApoService>
    //     0xafc660: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc664: str             x16, [SP]
    // 0xafc668: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc66c: r0 = Inst.find()
    //     0xafc66c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc670: ldur            w1, [x0, #0x17]
    // 0xafc674: DecompressPointer r1
    //     0xafc674: add             x1, x1, HEAP, lsl #32
    // 0xafc678: r0 = value()
    //     0xafc678: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc67c: LoadField: r1 = r0->field_23
    //     0xafc67c: ldur            w1, [x0, #0x23]
    // 0xafc680: DecompressPointer r1
    //     0xafc680: add             x1, x1, HEAP, lsl #32
    // 0xafc684: ldr             x16, [fp, #0x10]
    // 0xafc688: str             x16, [SP]
    // 0xafc68c: r4 = const [0, 0x2, 0x1, 0x1, wet, 0x1, null]
    //     0xafc68c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52338] List(7) [0, 0x2, 0x1, 0x1, "wet", 0x1, Null]
    //     0xafc690: ldr             x4, [x4, #0x338]
    // 0xafc694: r0 = copyWith()
    //     0xafc694: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc698: stur            x0, [fp, #-8]
    // 0xafc69c: r16 = <ApoService>
    //     0xafc69c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc6a0: str             x16, [SP]
    // 0xafc6a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc6a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc6a8: r0 = Inst.find()
    //     0xafc6a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc6ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc6ac: ldur            w1, [x0, #0x17]
    // 0xafc6b0: DecompressPointer r1
    //     0xafc6b0: add             x1, x1, HEAP, lsl #32
    // 0xafc6b4: r0 = value()
    //     0xafc6b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc6b8: ldur            x16, [fp, #-8]
    // 0xafc6bc: str             x16, [SP]
    // 0xafc6c0: mov             x1, x0
    // 0xafc6c4: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc6c4: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc6c8: ldr             x4, [x4, #0x2f0]
    // 0xafc6cc: r0 = copyWith()
    //     0xafc6cc: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc6d0: LeaveFrame
    //     0xafc6d0: mov             SP, fp
    //     0xafc6d4: ldp             fp, lr, [SP], #0x10
    // 0xafc6d8: ret
    //     0xafc6d8: ret             
    // 0xafc6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc6e0: b               #0xafc644
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc6e4, size: 0xb8
    // 0xafc6e4: EnterFrame
    //     0xafc6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc6e8: mov             fp, SP
    // 0xafc6ec: AllocStack(0x10)
    //     0xafc6ec: sub             SP, SP, #0x10
    // 0xafc6f0: CheckStackOverflow
    //     0xafc6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc6f4: cmp             SP, x16
    //     0xafc6f8: b.ls            #0xafc794
    // 0xafc6fc: r0 = LoadStaticField(0x890)
    //     0xafc6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc700: ldr             x0, [x0, #0x1120]
    // 0xafc704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc708: cmp             w0, w16
    // 0xafc70c: b.ne            #0xafc718
    // 0xafc710: r2 = Get
    //     0xafc710: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc714: r0 = InitLateFinalStaticField()
    //     0xafc714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc718: r16 = <ApoService>
    //     0xafc718: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc71c: str             x16, [SP]
    // 0xafc720: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc724: r0 = Inst.find()
    //     0xafc724: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc728: ldur            w1, [x0, #0x17]
    // 0xafc72c: DecompressPointer r1
    //     0xafc72c: add             x1, x1, HEAP, lsl #32
    // 0xafc730: r0 = value()
    //     0xafc730: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc734: LoadField: r1 = r0->field_23
    //     0xafc734: ldur            w1, [x0, #0x23]
    // 0xafc738: DecompressPointer r1
    //     0xafc738: add             x1, x1, HEAP, lsl #32
    // 0xafc73c: ldr             x16, [fp, #0x10]
    // 0xafc740: str             x16, [SP]
    // 0xafc744: r4 = const [0, 0x2, 0x1, 0x1, distanceM, 0x1, null]
    //     0xafc744: add             x4, PP, #0x52, lsl #12  ; [pp+0x52340] List(7) [0, 0x2, 0x1, 0x1, "distanceM", 0x1, Null]
    //     0xafc748: ldr             x4, [x4, #0x340]
    // 0xafc74c: r0 = copyWith()
    //     0xafc74c: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc750: stur            x0, [fp, #-8]
    // 0xafc754: r16 = <ApoService>
    //     0xafc754: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc758: str             x16, [SP]
    // 0xafc75c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc75c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc760: r0 = Inst.find()
    //     0xafc760: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc764: ldur            w1, [x0, #0x17]
    // 0xafc768: DecompressPointer r1
    //     0xafc768: add             x1, x1, HEAP, lsl #32
    // 0xafc76c: r0 = value()
    //     0xafc76c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc770: ldur            x16, [fp, #-8]
    // 0xafc774: str             x16, [SP]
    // 0xafc778: mov             x1, x0
    // 0xafc77c: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc77c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc780: ldr             x4, [x4, #0x2f0]
    // 0xafc784: r0 = copyWith()
    //     0xafc784: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc788: LeaveFrame
    //     0xafc788: mov             SP, fp
    //     0xafc78c: ldp             fp, lr, [SP], #0x10
    // 0xafc790: ret
    //     0xafc790: ret             
    // 0xafc794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc798: b               #0xafc6fc
  }
  [closure] String <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc79c, size: 0x68
    // 0xafc79c: EnterFrame
    //     0xafc79c: stp             fp, lr, [SP, #-0x10]!
    //     0xafc7a0: mov             fp, SP
    // 0xafc7a4: AllocStack(0x10)
    //     0xafc7a4: sub             SP, SP, #0x10
    // 0xafc7a8: CheckStackOverflow
    //     0xafc7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc7ac: cmp             SP, x16
    //     0xafc7b0: b.ls            #0xafc7fc
    // 0xafc7b4: ldr             x1, [fp, #0x10]
    // 0xafc7b8: r2 = 1
    //     0xafc7b8: movz            x2, #0x1
    // 0xafc7bc: r0 = toStringAsFixed()
    //     0xafc7bc: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xafc7c0: r1 = Null
    //     0xafc7c0: mov             x1, NULL
    // 0xafc7c4: r2 = 4
    //     0xafc7c4: movz            x2, #0x4
    // 0xafc7c8: stur            x0, [fp, #-8]
    // 0xafc7cc: r0 = AllocateArray()
    //     0xafc7cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafc7d0: mov             x1, x0
    // 0xafc7d4: ldur            x0, [fp, #-8]
    // 0xafc7d8: StoreField: r1->field_f = r0
    //     0xafc7d8: stur            w0, [x1, #0xf]
    // 0xafc7dc: r16 = " m"
    //     0xafc7dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52348] " m"
    //     0xafc7e0: ldr             x16, [x16, #0x348]
    // 0xafc7e4: StoreField: r1->field_13 = r16
    //     0xafc7e4: stur            w16, [x1, #0x13]
    // 0xafc7e8: str             x1, [SP]
    // 0xafc7ec: r0 = _interpolate()
    //     0xafc7ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xafc7f0: LeaveFrame
    //     0xafc7f0: mov             SP, fp
    //     0xafc7f4: ldp             fp, lr, [SP], #0x10
    // 0xafc7f8: ret
    //     0xafc7f8: ret             
    // 0xafc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc7fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc800: b               #0xafc7b4
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafc804, size: 0xb8
    // 0xafc804: EnterFrame
    //     0xafc804: stp             fp, lr, [SP, #-0x10]!
    //     0xafc808: mov             fp, SP
    // 0xafc80c: AllocStack(0x10)
    //     0xafc80c: sub             SP, SP, #0x10
    // 0xafc810: CheckStackOverflow
    //     0xafc810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc814: cmp             SP, x16
    //     0xafc818: b.ls            #0xafc8b4
    // 0xafc81c: r0 = LoadStaticField(0x890)
    //     0xafc81c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc820: ldr             x0, [x0, #0x1120]
    // 0xafc824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc828: cmp             w0, w16
    // 0xafc82c: b.ne            #0xafc838
    // 0xafc830: r2 = Get
    //     0xafc830: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc834: r0 = InitLateFinalStaticField()
    //     0xafc834: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc838: r16 = <ApoService>
    //     0xafc838: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc83c: str             x16, [SP]
    // 0xafc840: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc844: r0 = Inst.find()
    //     0xafc844: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc848: ldur            w1, [x0, #0x17]
    // 0xafc84c: DecompressPointer r1
    //     0xafc84c: add             x1, x1, HEAP, lsl #32
    // 0xafc850: r0 = value()
    //     0xafc850: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc854: LoadField: r1 = r0->field_23
    //     0xafc854: ldur            w1, [x0, #0x23]
    // 0xafc858: DecompressPointer r1
    //     0xafc858: add             x1, x1, HEAP, lsl #32
    // 0xafc85c: ldr             x16, [fp, #0x10]
    // 0xafc860: str             x16, [SP]
    // 0xafc864: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xafc864: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xafc868: ldr             x4, [x4, #0x8c8]
    // 0xafc86c: r0 = copyWith()
    //     0xafc86c: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc870: stur            x0, [fp, #-8]
    // 0xafc874: r16 = <ApoService>
    //     0xafc874: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc878: str             x16, [SP]
    // 0xafc87c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc87c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc880: r0 = Inst.find()
    //     0xafc880: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc884: ldur            w1, [x0, #0x17]
    // 0xafc888: DecompressPointer r1
    //     0xafc888: add             x1, x1, HEAP, lsl #32
    // 0xafc88c: r0 = value()
    //     0xafc88c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc890: ldur            x16, [fp, #-8]
    // 0xafc894: str             x16, [SP]
    // 0xafc898: mov             x1, x0
    // 0xafc89c: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc89c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc8a0: ldr             x4, [x4, #0x2f0]
    // 0xafc8a4: r0 = copyWith()
    //     0xafc8a4: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc8a8: LeaveFrame
    //     0xafc8a8: mov             SP, fp
    //     0xafc8ac: ldp             fp, lr, [SP], #0x10
    // 0xafc8b0: ret
    //     0xafc8b0: ret             
    // 0xafc8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc8b8: b               #0xafc81c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xafc8bc, size: 0xf4
    // 0xafc8bc: EnterFrame
    //     0xafc8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xafc8c0: mov             fp, SP
    // 0xafc8c4: AllocStack(0x18)
    //     0xafc8c4: sub             SP, SP, #0x18
    // 0xafc8c8: CheckStackOverflow
    //     0xafc8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc8cc: cmp             SP, x16
    //     0xafc8d0: b.ls            #0xafc9a8
    // 0xafc8d4: r0 = LoadStaticField(0x890)
    //     0xafc8d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafc8d8: ldr             x0, [x0, #0x1120]
    // 0xafc8dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc8e0: cmp             w0, w16
    // 0xafc8e4: b.ne            #0xafc8f0
    // 0xafc8e8: r2 = Get
    //     0xafc8e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafc8ec: r0 = InitLateFinalStaticField()
    //     0xafc8ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafc8f0: r16 = <ApoService>
    //     0xafc8f0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc8f4: str             x16, [SP]
    // 0xafc8f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc8f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc8fc: r0 = Inst.find()
    //     0xafc8fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc900: stur            x0, [fp, #-8]
    // 0xafc904: r16 = <ApoService>
    //     0xafc904: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc908: str             x16, [SP]
    // 0xafc90c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc90c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc910: r0 = Inst.find()
    //     0xafc910: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc914: ldur            w1, [x0, #0x17]
    // 0xafc918: DecompressPointer r1
    //     0xafc918: add             x1, x1, HEAP, lsl #32
    // 0xafc91c: r0 = value()
    //     0xafc91c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc920: LoadField: r2 = r0->field_23
    //     0xafc920: ldur            w2, [x0, #0x23]
    // 0xafc924: DecompressPointer r2
    //     0xafc924: add             x2, x2, HEAP, lsl #32
    // 0xafc928: ldr             x0, [fp, #0x10]
    // 0xafc92c: stur            x2, [fp, #-0x10]
    // 0xafc930: r1 = LoadInt32Instr(r0)
    //     0xafc930: sbfx            x1, x0, #1, #0x1f
    //     0xafc934: tbz             w0, #0, #0xafc93c
    //     0xafc938: ldur            x1, [x0, #7]
    // 0xafc93c: r0 = fromValue()
    //     0xafc93c: bl              #0xafc9b0  ; [package:rose_apo/src/rose_apo_models.dart] RoseRoom::fromValue
    // 0xafc940: str             x0, [SP]
    // 0xafc944: ldur            x1, [fp, #-0x10]
    // 0xafc948: r4 = const [0, 0x2, 0x1, 0x1, room, 0x1, null]
    //     0xafc948: add             x4, PP, #0x52, lsl #12  ; [pp+0x52350] List(7) [0, 0x2, 0x1, 0x1, "room", 0x1, Null]
    //     0xafc94c: ldr             x4, [x4, #0x350]
    // 0xafc950: r0 = copyWith()
    //     0xafc950: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafc954: stur            x0, [fp, #-0x10]
    // 0xafc958: r16 = <ApoService>
    //     0xafc958: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafc95c: str             x16, [SP]
    // 0xafc960: r4 = const [0x1, 0, 0, 0, null]
    //     0xafc960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafc964: r0 = Inst.find()
    //     0xafc964: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafc968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafc968: ldur            w1, [x0, #0x17]
    // 0xafc96c: DecompressPointer r1
    //     0xafc96c: add             x1, x1, HEAP, lsl #32
    // 0xafc970: r0 = value()
    //     0xafc970: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafc974: ldur            x16, [fp, #-0x10]
    // 0xafc978: str             x16, [SP]
    // 0xafc97c: mov             x1, x0
    // 0xafc980: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafc980: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafc984: ldr             x4, [x4, #0x2f0]
    // 0xafc988: r0 = copyWith()
    //     0xafc988: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafc98c: ldur            x1, [fp, #-8]
    // 0xafc990: mov             x2, x0
    // 0xafc994: r0 = set()
    //     0xafc994: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xafc998: r0 = Null
    //     0xafc998: mov             x0, NULL
    // 0xafc99c: LeaveFrame
    //     0xafc99c: mov             SP, fp
    //     0xafc9a0: ldp             fp, lr, [SP], #0x10
    // 0xafc9a4: ret
    //     0xafc9a4: ret             
    // 0xafc9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc9ac: b               #0xafc8d4
  }
  [closure] void <anonymous closure>(dynamic, RoseRoom) {
    // ** addr: 0xafcab8, size: 0xdc
    // 0xafcab8: EnterFrame
    //     0xafcab8: stp             fp, lr, [SP, #-0x10]!
    //     0xafcabc: mov             fp, SP
    // 0xafcac0: AllocStack(0x18)
    //     0xafcac0: sub             SP, SP, #0x18
    // 0xafcac4: CheckStackOverflow
    //     0xafcac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcac8: cmp             SP, x16
    //     0xafcacc: b.ls            #0xafcb8c
    // 0xafcad0: r0 = LoadStaticField(0x890)
    //     0xafcad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafcad4: ldr             x0, [x0, #0x1120]
    // 0xafcad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafcadc: cmp             w0, w16
    // 0xafcae0: b.ne            #0xafcaec
    // 0xafcae4: r2 = Get
    //     0xafcae4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafcae8: r0 = InitLateFinalStaticField()
    //     0xafcae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafcaec: r16 = <ApoService>
    //     0xafcaec: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcaf0: str             x16, [SP]
    // 0xafcaf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcaf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcaf8: r0 = Inst.find()
    //     0xafcaf8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcafc: stur            x0, [fp, #-8]
    // 0xafcb00: r16 = <ApoService>
    //     0xafcb00: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcb04: str             x16, [SP]
    // 0xafcb08: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcb08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcb0c: r0 = Inst.find()
    //     0xafcb0c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcb10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcb10: ldur            w1, [x0, #0x17]
    // 0xafcb14: DecompressPointer r1
    //     0xafcb14: add             x1, x1, HEAP, lsl #32
    // 0xafcb18: r0 = value()
    //     0xafcb18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcb1c: LoadField: r1 = r0->field_23
    //     0xafcb1c: ldur            w1, [x0, #0x23]
    // 0xafcb20: DecompressPointer r1
    //     0xafcb20: add             x1, x1, HEAP, lsl #32
    // 0xafcb24: ldr             x16, [fp, #0x10]
    // 0xafcb28: str             x16, [SP]
    // 0xafcb2c: r4 = const [0, 0x2, 0x1, 0x1, room, 0x1, null]
    //     0xafcb2c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52350] List(7) [0, 0x2, 0x1, 0x1, "room", 0x1, Null]
    //     0xafcb30: ldr             x4, [x4, #0x350]
    // 0xafcb34: r0 = copyWith()
    //     0xafcb34: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xafcb38: stur            x0, [fp, #-0x10]
    // 0xafcb3c: r16 = <ApoService>
    //     0xafcb3c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcb40: str             x16, [SP]
    // 0xafcb44: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcb44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcb48: r0 = Inst.find()
    //     0xafcb48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcb4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcb4c: ldur            w1, [x0, #0x17]
    // 0xafcb50: DecompressPointer r1
    //     0xafcb50: add             x1, x1, HEAP, lsl #32
    // 0xafcb54: r0 = value()
    //     0xafcb54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcb58: ldur            x16, [fp, #-0x10]
    // 0xafcb5c: str             x16, [SP]
    // 0xafcb60: mov             x1, x0
    // 0xafcb64: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafcb64: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafcb68: ldr             x4, [x4, #0x2f0]
    // 0xafcb6c: r0 = copyWith()
    //     0xafcb6c: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafcb70: ldur            x1, [fp, #-8]
    // 0xafcb74: mov             x2, x0
    // 0xafcb78: r0 = set()
    //     0xafcb78: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xafcb7c: r0 = Null
    //     0xafcb7c: mov             x0, NULL
    // 0xafcb80: LeaveFrame
    //     0xafcb80: mov             SP, fp
    //     0xafcb84: ldp             fp, lr, [SP], #0x10
    // 0xafcb88: ret
    //     0xafcb88: ret             
    // 0xafcb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcb90: b               #0xafcad0
  }
  [closure] String _roomName(dynamic, RoseRoom) {
    // ** addr: 0xafcb94, size: 0x3c
    // 0xafcb94: EnterFrame
    //     0xafcb94: stp             fp, lr, [SP, #-0x10]!
    //     0xafcb98: mov             fp, SP
    // 0xafcb9c: ldr             x0, [fp, #0x18]
    // 0xafcba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcba0: ldur            w1, [x0, #0x17]
    // 0xafcba4: DecompressPointer r1
    //     0xafcba4: add             x1, x1, HEAP, lsl #32
    // 0xafcba8: CheckStackOverflow
    //     0xafcba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcbac: cmp             SP, x16
    //     0xafcbb0: b.ls            #0xafcbc8
    // 0xafcbb4: ldr             x2, [fp, #0x10]
    // 0xafcbb8: r0 = _roomName()
    //     0xafcbb8: bl              #0xafbfa0  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_roomName
    // 0xafcbbc: LeaveFrame
    //     0xafcbbc: mov             SP, fp
    //     0xafcbc0: ldp             fp, lr, [SP], #0x10
    // 0xafcbc4: ret
    //     0xafcbc4: ret             
    // 0xafcbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcbcc: b               #0xafcbb4
  }
  [closure] RoseApoParams set(dynamic, RoseSpatialSettings) {
    // ** addr: 0xafcbd0, size: 0x7c
    // 0xafcbd0: EnterFrame
    //     0xafcbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xafcbd4: mov             fp, SP
    // 0xafcbd8: AllocStack(0x8)
    //     0xafcbd8: sub             SP, SP, #8
    // 0xafcbdc: CheckStackOverflow
    //     0xafcbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcbe0: cmp             SP, x16
    //     0xafcbe4: b.ls            #0xafcc44
    // 0xafcbe8: r0 = LoadStaticField(0x890)
    //     0xafcbe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafcbec: ldr             x0, [x0, #0x1120]
    // 0xafcbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafcbf4: cmp             w0, w16
    // 0xafcbf8: b.ne            #0xafcc04
    // 0xafcbfc: r2 = Get
    //     0xafcbfc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafcc00: r0 = InitLateFinalStaticField()
    //     0xafcc00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafcc04: r16 = <ApoService>
    //     0xafcc04: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcc08: str             x16, [SP]
    // 0xafcc0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcc0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcc10: r0 = Inst.find()
    //     0xafcc10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcc14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcc14: ldur            w1, [x0, #0x17]
    // 0xafcc18: DecompressPointer r1
    //     0xafcc18: add             x1, x1, HEAP, lsl #32
    // 0xafcc1c: r0 = value()
    //     0xafcc1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcc20: ldr             x16, [fp, #0x10]
    // 0xafcc24: str             x16, [SP]
    // 0xafcc28: mov             x1, x0
    // 0xafcc2c: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xafcc2c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xafcc30: ldr             x4, [x4, #0x2f0]
    // 0xafcc34: r0 = copyWith()
    //     0xafcc34: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafcc38: LeaveFrame
    //     0xafcc38: mov             SP, fp
    //     0xafcc3c: ldp             fp, lr, [SP], #0x10
    // 0xafcc40: ret
    //     0xafcc40: ret             
    // 0xafcc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcc44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcc48: b               #0xafcbe8
  }
  _ _home(/* No info */) {
    // ** addr: 0xafcc4c, size: 0x690
    // 0xafcc4c: EnterFrame
    //     0xafcc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xafcc50: mov             fp, SP
    // 0xafcc54: AllocStack(0x58)
    //     0xafcc54: sub             SP, SP, #0x58
    // 0xafcc58: SetupParameters(WindowsApoPanels this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafcc58: stur            x1, [fp, #-8]
    //     0xafcc5c: stur            x2, [fp, #-0x10]
    // 0xafcc60: CheckStackOverflow
    //     0xafcc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcc64: cmp             SP, x16
    //     0xafcc68: b.ls            #0xafd2b4
    // 0xafcc6c: r1 = 2
    //     0xafcc6c: movz            x1, #0x2
    // 0xafcc70: r0 = AllocateContext()
    //     0xafcc70: bl              #0x1034920  ; AllocateContextStub
    // 0xafcc74: mov             x2, x0
    // 0xafcc78: ldur            x0, [fp, #-8]
    // 0xafcc7c: stur            x2, [fp, #-0x18]
    // 0xafcc80: StoreField: r2->field_f = r0
    //     0xafcc80: stur            w0, [x2, #0xf]
    // 0xafcc84: mov             x1, x0
    // 0xafcc88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafcc88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafcc8c: r0 = apoEnabled()
    //     0xafcc8c: bl              #0xaf5e9c  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoEnabled
    // 0xafcc90: mov             x3, x0
    // 0xafcc94: ldur            x0, [fp, #-0x18]
    // 0xafcc98: stur            x3, [fp, #-0x20]
    // 0xafcc9c: StoreField: r0->field_13 = r3
    //     0xafcc9c: stur            w3, [x0, #0x13]
    // 0xafcca0: mov             x2, x0
    // 0xafcca4: r1 = Function '<anonymous closure>':.
    //     0xafcca4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52370] AnonymousClosure: (0xafd7a8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home (0xafcc4c)
    //     0xafcca8: ldr             x1, [x1, #0x370]
    // 0xafccac: r0 = AllocateClosure()
    //     0xafccac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafccb0: stur            x0, [fp, #-0x28]
    // 0xafccb4: r0 = Builder()
    //     0xafccb4: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xafccb8: mov             x3, x0
    // 0xafccbc: ldur            x0, [fp, #-0x28]
    // 0xafccc0: stur            x3, [fp, #-0x30]
    // 0xafccc4: StoreField: r3->field_b = r0
    //     0xafccc4: stur            w0, [x3, #0xb]
    // 0xafccc8: ldur            x0, [fp, #-0x10]
    // 0xafcccc: tbnz            w0, #4, #0xafccdc
    // 0xafccd0: r4 = Instance_MainAxisSize
    //     0xafccd0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xafccd4: ldr             x4, [x4, #0xa98]
    // 0xafccd8: b               #0xafcce4
    // 0xafccdc: r4 = Instance_MainAxisSize
    //     0xafccdc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xafcce0: ldr             x4, [x4, #0xfe0]
    // 0xafcce4: stur            x4, [fp, #-0x28]
    // 0xafcce8: r1 = <Widget>
    //     0xafcce8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafccec: r2 = 0
    //     0xafccec: movz            x2, #0
    // 0xafccf0: r0 = _GrowableList()
    //     0xafccf0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xafccf4: mov             x2, x0
    // 0xafccf8: ldur            x0, [fp, #-0x10]
    // 0xafccfc: stur            x2, [fp, #-0x38]
    // 0xafcd00: tbnz            w0, #4, #0xafcdb4
    // 0xafcd04: ldur            x0, [fp, #-0x30]
    // 0xafcd08: r1 = <FlexParentData>
    //     0xafcd08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xafcd0c: ldr             x1, [x1, #0xa78]
    // 0xafcd10: r0 = Expanded()
    //     0xafcd10: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xafcd14: mov             x2, x0
    // 0xafcd18: r0 = 1
    //     0xafcd18: movz            x0, #0x1
    // 0xafcd1c: stur            x2, [fp, #-0x10]
    // 0xafcd20: StoreField: r2->field_13 = r0
    //     0xafcd20: stur            x0, [x2, #0x13]
    // 0xafcd24: r0 = Instance_FlexFit
    //     0xafcd24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xafcd28: ldr             x0, [x0, #0xa80]
    // 0xafcd2c: StoreField: r2->field_1b = r0
    //     0xafcd2c: stur            w0, [x2, #0x1b]
    // 0xafcd30: ldur            x0, [fp, #-0x30]
    // 0xafcd34: StoreField: r2->field_b = r0
    //     0xafcd34: stur            w0, [x2, #0xb]
    // 0xafcd38: ldur            x0, [fp, #-0x38]
    // 0xafcd3c: LoadField: r1 = r0->field_b
    //     0xafcd3c: ldur            w1, [x0, #0xb]
    // 0xafcd40: LoadField: r3 = r0->field_f
    //     0xafcd40: ldur            w3, [x0, #0xf]
    // 0xafcd44: DecompressPointer r3
    //     0xafcd44: add             x3, x3, HEAP, lsl #32
    // 0xafcd48: LoadField: r4 = r3->field_b
    //     0xafcd48: ldur            w4, [x3, #0xb]
    // 0xafcd4c: r3 = LoadInt32Instr(r1)
    //     0xafcd4c: sbfx            x3, x1, #1, #0x1f
    // 0xafcd50: stur            x3, [fp, #-0x40]
    // 0xafcd54: r1 = LoadInt32Instr(r4)
    //     0xafcd54: sbfx            x1, x4, #1, #0x1f
    // 0xafcd58: cmp             x3, x1
    // 0xafcd5c: b.ne            #0xafcd68
    // 0xafcd60: mov             x1, x0
    // 0xafcd64: r0 = _growToNextCapacity()
    //     0xafcd64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafcd68: ldur            x2, [fp, #-0x38]
    // 0xafcd6c: ldur            x3, [fp, #-0x40]
    // 0xafcd70: add             x0, x3, #1
    // 0xafcd74: lsl             x1, x0, #1
    // 0xafcd78: StoreField: r2->field_b = r1
    //     0xafcd78: stur            w1, [x2, #0xb]
    // 0xafcd7c: LoadField: r1 = r2->field_f
    //     0xafcd7c: ldur            w1, [x2, #0xf]
    // 0xafcd80: DecompressPointer r1
    //     0xafcd80: add             x1, x1, HEAP, lsl #32
    // 0xafcd84: ldur            x0, [fp, #-0x10]
    // 0xafcd88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafcd88: add             x25, x1, x3, lsl #2
    //     0xafcd8c: add             x25, x25, #0xf
    //     0xafcd90: str             w0, [x25]
    //     0xafcd94: tbz             w0, #0, #0xafcdb0
    //     0xafcd98: ldurb           w16, [x1, #-1]
    //     0xafcd9c: ldurb           w17, [x0, #-1]
    //     0xafcda0: and             x16, x17, x16, lsr #2
    //     0xafcda4: tst             x16, HEAP, lsr #32
    //     0xafcda8: b.eq            #0xafcdb0
    //     0xafcdac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafcdb0: b               #0xafce84
    // 0xafcdb4: ldur            x0, [fp, #-0x30]
    // 0xafcdb8: r1 = 520
    //     0xafcdb8: movz            x1, #0x208
    // 0xafcdbc: r0 = AdaptInt.rpx()
    //     0xafcdbc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafcdc0: r0 = inline_Allocate_Double()
    //     0xafcdc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafcdc4: add             x0, x0, #0x10
    //     0xafcdc8: cmp             x1, x0
    //     0xafcdcc: b.ls            #0xafd2bc
    //     0xafcdd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xafcdd4: sub             x0, x0, #0xf
    //     0xafcdd8: movz            x1, #0xe15c
    //     0xafcddc: movk            x1, #0x3, lsl #16
    //     0xafcde0: stur            x1, [x0, #-1]
    // 0xafcde4: dmb             ishst
    // 0xafcde8: StoreField: r0->field_7 = d0
    //     0xafcde8: stur            d0, [x0, #7]
    // 0xafcdec: stur            x0, [fp, #-0x10]
    // 0xafcdf0: r0 = SizedBox()
    //     0xafcdf0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafcdf4: mov             x2, x0
    // 0xafcdf8: ldur            x0, [fp, #-0x10]
    // 0xafcdfc: stur            x2, [fp, #-0x48]
    // 0xafce00: StoreField: r2->field_13 = r0
    //     0xafce00: stur            w0, [x2, #0x13]
    // 0xafce04: ldur            x0, [fp, #-0x30]
    // 0xafce08: StoreField: r2->field_b = r0
    //     0xafce08: stur            w0, [x2, #0xb]
    // 0xafce0c: ldur            x0, [fp, #-0x38]
    // 0xafce10: LoadField: r1 = r0->field_b
    //     0xafce10: ldur            w1, [x0, #0xb]
    // 0xafce14: LoadField: r3 = r0->field_f
    //     0xafce14: ldur            w3, [x0, #0xf]
    // 0xafce18: DecompressPointer r3
    //     0xafce18: add             x3, x3, HEAP, lsl #32
    // 0xafce1c: LoadField: r4 = r3->field_b
    //     0xafce1c: ldur            w4, [x3, #0xb]
    // 0xafce20: r3 = LoadInt32Instr(r1)
    //     0xafce20: sbfx            x3, x1, #1, #0x1f
    // 0xafce24: stur            x3, [fp, #-0x40]
    // 0xafce28: r1 = LoadInt32Instr(r4)
    //     0xafce28: sbfx            x1, x4, #1, #0x1f
    // 0xafce2c: cmp             x3, x1
    // 0xafce30: b.ne            #0xafce3c
    // 0xafce34: mov             x1, x0
    // 0xafce38: r0 = _growToNextCapacity()
    //     0xafce38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafce3c: ldur            x2, [fp, #-0x38]
    // 0xafce40: ldur            x3, [fp, #-0x40]
    // 0xafce44: add             x0, x3, #1
    // 0xafce48: lsl             x1, x0, #1
    // 0xafce4c: StoreField: r2->field_b = r1
    //     0xafce4c: stur            w1, [x2, #0xb]
    // 0xafce50: LoadField: r1 = r2->field_f
    //     0xafce50: ldur            w1, [x2, #0xf]
    // 0xafce54: DecompressPointer r1
    //     0xafce54: add             x1, x1, HEAP, lsl #32
    // 0xafce58: ldur            x0, [fp, #-0x48]
    // 0xafce5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafce5c: add             x25, x1, x3, lsl #2
    //     0xafce60: add             x25, x25, #0xf
    //     0xafce64: str             w0, [x25]
    //     0xafce68: tbz             w0, #0, #0xafce84
    //     0xafce6c: ldurb           w16, [x1, #-1]
    //     0xafce70: ldurb           w17, [x0, #-1]
    //     0xafce74: and             x16, x17, x16, lsr #2
    //     0xafce78: tst             x16, HEAP, lsr #32
    //     0xafce7c: b.eq            #0xafce84
    //     0xafce80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafce84: ldur            x0, [fp, #-0x20]
    // 0xafce88: tbnz            w0, #4, #0xafd250
    // 0xafce8c: r1 = 16
    //     0xafce8c: movz            x1, #0x10
    // 0xafce90: r0 = AdaptInt.rpx()
    //     0xafce90: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafce94: r0 = inline_Allocate_Double()
    //     0xafce94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafce98: add             x0, x0, #0x10
    //     0xafce9c: cmp             x1, x0
    //     0xafcea0: b.ls            #0xafd2cc
    //     0xafcea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xafcea8: sub             x0, x0, #0xf
    //     0xafceac: movz            x1, #0xe15c
    //     0xafceb0: movk            x1, #0x3, lsl #16
    //     0xafceb4: stur            x1, [x0, #-1]
    // 0xafceb8: dmb             ishst
    // 0xafcebc: StoreField: r0->field_7 = d0
    //     0xafcebc: stur            d0, [x0, #7]
    // 0xafcec0: stur            x0, [fp, #-0x10]
    // 0xafcec4: r0 = SizedBox()
    //     0xafcec4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafcec8: mov             x1, x0
    // 0xafcecc: ldur            x0, [fp, #-0x10]
    // 0xafced0: stur            x1, [fp, #-0x20]
    // 0xafced4: StoreField: r1->field_13 = r0
    //     0xafced4: stur            w0, [x1, #0x13]
    // 0xafced8: r0 = LoadStaticField(0x890)
    //     0xafced8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafcedc: ldr             x0, [x0, #0x1120]
    // 0xafcee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafcee4: cmp             w0, w16
    // 0xafcee8: b.ne            #0xafcef4
    // 0xafceec: r2 = Get
    //     0xafceec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafcef0: r0 = InitLateFinalStaticField()
    //     0xafcef0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafcef4: r16 = <ApoService>
    //     0xafcef4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcef8: str             x16, [SP]
    // 0xafcefc: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcefc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcf00: r0 = Inst.find()
    //     0xafcf00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcf04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcf04: ldur            w1, [x0, #0x17]
    // 0xafcf08: DecompressPointer r1
    //     0xafcf08: add             x1, x1, HEAP, lsl #32
    // 0xafcf0c: r0 = value()
    //     0xafcf0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcf10: LoadField: r1 = r0->field_f
    //     0xafcf10: ldur            w1, [x0, #0xf]
    // 0xafcf14: DecompressPointer r1
    //     0xafcf14: add             x1, x1, HEAP, lsl #32
    // 0xafcf18: LoadField: d0 = r1->field_b
    //     0xafcf18: ldur            d0, [x1, #0xb]
    // 0xafcf1c: ldur            x2, [fp, #-0x18]
    // 0xafcf20: stur            d0, [fp, #-0x50]
    // 0xafcf24: r1 = Function '<anonymous closure>':.
    //     0xafcf24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52378] AnonymousClosure: (0xafd6f4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home (0xafcc4c)
    //     0xafcf28: ldr             x1, [x1, #0x378]
    // 0xafcf2c: r0 = AllocateClosure()
    //     0xafcf2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafcf30: ldur            x1, [fp, #-8]
    // 0xafcf34: ldur            d0, [fp, #-0x50]
    // 0xafcf38: mov             x5, x0
    // 0xafcf3c: r2 = "windows-apo-volume"
    //     0xafcf3c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb50] "windows-apo-volume"
    //     0xafcf40: ldr             x2, [x2, #0xb50]
    // 0xafcf44: d1 = -30.000000
    //     0xafcf44: fmov            d1, #-30.00000000
    // 0xafcf48: d2 = 12.000000
    //     0xafcf48: fmov            d2, #12.00000000
    // 0xafcf4c: r3 = Closure: (double, {int digits}) => String from Function 'apoDb': static.
    //     0xafcf4c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ec0] Closure: (double, {int digits}) => String from Function 'apoDb': static. (0x6fb6cb7048)
    //     0xafcf50: ldr             x3, [x3, #0xec0]
    // 0xafcf54: r4 = const [0, 0x7, 0, 0x7, null]
    //     0xafcf54: add             x4, PP, #0x52, lsl #12  ; [pp+0x52380] List(5) [0, 0x7, 0, 0x7, Null]
    //     0xafcf58: ldr             x4, [x4, #0x380]
    // 0xafcf5c: r0 = apoSlider()
    //     0xafcf5c: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafcf60: stur            x0, [fp, #-0x10]
    // 0xafcf64: r16 = <ApoService>
    //     0xafcf64: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcf68: str             x16, [SP]
    // 0xafcf6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcf6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcf70: r0 = Inst.find()
    //     0xafcf70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcf74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcf74: ldur            w1, [x0, #0x17]
    // 0xafcf78: DecompressPointer r1
    //     0xafcf78: add             x1, x1, HEAP, lsl #32
    // 0xafcf7c: r0 = value()
    //     0xafcf7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcf80: LoadField: r1 = r0->field_27
    //     0xafcf80: ldur            w1, [x0, #0x27]
    // 0xafcf84: DecompressPointer r1
    //     0xafcf84: add             x1, x1, HEAP, lsl #32
    // 0xafcf88: LoadField: r0 = r1->field_7
    //     0xafcf88: ldur            w0, [x1, #7]
    // 0xafcf8c: DecompressPointer r0
    //     0xafcf8c: add             x0, x0, HEAP, lsl #32
    // 0xafcf90: tbnz            w0, #4, #0xafcfc0
    // 0xafcf94: r16 = <ApoService>
    //     0xafcf94: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafcf98: str             x16, [SP]
    // 0xafcf9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafcf9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafcfa0: r0 = Inst.find()
    //     0xafcfa0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafcfa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcfa4: ldur            w1, [x0, #0x17]
    // 0xafcfa8: DecompressPointer r1
    //     0xafcfa8: add             x1, x1, HEAP, lsl #32
    // 0xafcfac: r0 = value()
    //     0xafcfac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafcfb0: LoadField: r1 = r0->field_27
    //     0xafcfb0: ldur            w1, [x0, #0x27]
    // 0xafcfb4: DecompressPointer r1
    //     0xafcfb4: add             x1, x1, HEAP, lsl #32
    // 0xafcfb8: LoadField: d0 = r1->field_b
    //     0xafcfb8: ldur            d0, [x1, #0xb]
    // 0xafcfbc: b               #0xafcfc4
    // 0xafcfc0: d0 = 0.000000
    //     0xafcfc0: eor             v0.16b, v0.16b, v0.16b
    // 0xafcfc4: stur            d0, [fp, #-0x50]
    // 0xafcfc8: r16 = false
    //     0xafcfc8: add             x16, NULL, #0x30  ; false
    // 0xafcfcc: str             x16, [SP]
    // 0xafcfd0: ldur            x1, [fp, #-8]
    // 0xafcfd4: r4 = const [0, 0x2, 0x1, 0x1, playback, 0x1, null]
    //     0xafcfd4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51f50] List(7) [0, 0x2, 0x1, 0x1, "playback", 0x1, Null]
    //     0xafcfd8: ldr             x4, [x4, #0xf50]
    // 0xafcfdc: r0 = apoEnabled()
    //     0xafcfdc: bl              #0xaf5e9c  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoEnabled
    // 0xafcfe0: ldur            x2, [fp, #-0x18]
    // 0xafcfe4: r1 = Function '<anonymous closure>':.
    //     0xafcfe4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52388] AnonymousClosure: (0xafd59c), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home (0xafcc4c)
    //     0xafcfe8: ldr             x1, [x1, #0x388]
    // 0xafcfec: stur            x0, [fp, #-0x30]
    // 0xafcff0: r0 = AllocateClosure()
    //     0xafcff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafcff4: ldur            x16, [fp, #-0x30]
    // 0xafcff8: str             x16, [SP]
    // 0xafcffc: ldur            x1, [fp, #-8]
    // 0xafd000: ldur            d0, [fp, #-0x50]
    // 0xafd004: mov             x5, x0
    // 0xafd008: r2 = "windows-apo-mic"
    //     0xafd008: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb60] "windows-apo-mic"
    //     0xafd00c: ldr             x2, [x2, #0xb60]
    // 0xafd010: d1 = 0.000000
    //     0xafd010: eor             v1.16b, v1.16b, v1.16b
    // 0xafd014: d2 = 100.000000
    //     0xafd014: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafd018: ldr             d2, [x17, #0x138]
    // 0xafd01c: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafd01c: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafd020: ldr             x3, [x3, #0x2a8]
    // 0xafd024: r4 = const [0, 0x8, 0x1, 0x7, enable, 0x7, null]
    //     0xafd024: add             x4, PP, #0x52, lsl #12  ; [pp+0x522b0] List(7) [0, 0x8, 0x1, 0x7, "enable", 0x7, Null]
    //     0xafd028: ldr             x4, [x4, #0x2b0]
    // 0xafd02c: r0 = apoSlider()
    //     0xafd02c: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafd030: stur            x0, [fp, #-0x30]
    // 0xafd034: r16 = <ApoService>
    //     0xafd034: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd038: str             x16, [SP]
    // 0xafd03c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd040: r0 = Inst.find()
    //     0xafd040: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd044: ldur            w1, [x0, #0x17]
    // 0xafd048: DecompressPointer r1
    //     0xafd048: add             x1, x1, HEAP, lsl #32
    // 0xafd04c: r0 = value()
    //     0xafd04c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd050: LoadField: r1 = r0->field_13
    //     0xafd050: ldur            w1, [x0, #0x13]
    // 0xafd054: DecompressPointer r1
    //     0xafd054: add             x1, x1, HEAP, lsl #32
    // 0xafd058: LoadField: r0 = r1->field_7
    //     0xafd058: ldur            w0, [x1, #7]
    // 0xafd05c: DecompressPointer r0
    //     0xafd05c: add             x0, x0, HEAP, lsl #32
    // 0xafd060: tbnz            w0, #4, #0xafd090
    // 0xafd064: r16 = <ApoService>
    //     0xafd064: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd068: str             x16, [SP]
    // 0xafd06c: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd06c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd070: r0 = Inst.find()
    //     0xafd070: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd074: ldur            w1, [x0, #0x17]
    // 0xafd078: DecompressPointer r1
    //     0xafd078: add             x1, x1, HEAP, lsl #32
    // 0xafd07c: r0 = value()
    //     0xafd07c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd080: LoadField: r1 = r0->field_13
    //     0xafd080: ldur            w1, [x0, #0x13]
    // 0xafd084: DecompressPointer r1
    //     0xafd084: add             x1, x1, HEAP, lsl #32
    // 0xafd088: LoadField: d0 = r1->field_b
    //     0xafd088: ldur            d0, [x1, #0xb]
    // 0xafd08c: b               #0xafd094
    // 0xafd090: d0 = 0.000000
    //     0xafd090: eor             v0.16b, v0.16b, v0.16b
    // 0xafd094: ldur            x2, [fp, #-0x18]
    // 0xafd098: stur            d0, [fp, #-0x50]
    // 0xafd09c: r1 = Function '<anonymous closure>':.
    //     0xafd09c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52390] AnonymousClosure: (0xafd444), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home (0xafcc4c)
    //     0xafd0a0: ldr             x1, [x1, #0x390]
    // 0xafd0a4: r0 = AllocateClosure()
    //     0xafd0a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafd0a8: ldur            x1, [fp, #-8]
    // 0xafd0ac: ldur            d0, [fp, #-0x50]
    // 0xafd0b0: mov             x5, x0
    // 0xafd0b4: r2 = "windows-apo-voice-clear"
    //     0xafd0b4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb68] "windows-apo-voice-clear"
    //     0xafd0b8: ldr             x2, [x2, #0xb68]
    // 0xafd0bc: d1 = 0.000000
    //     0xafd0bc: eor             v1.16b, v1.16b, v1.16b
    // 0xafd0c0: d2 = 100.000000
    //     0xafd0c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafd0c4: ldr             d2, [x17, #0x138]
    // 0xafd0c8: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafd0c8: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafd0cc: ldr             x3, [x3, #0x2a8]
    // 0xafd0d0: r4 = const [0, 0x7, 0, 0x7, null]
    //     0xafd0d0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52380] List(5) [0, 0x7, 0, 0x7, Null]
    //     0xafd0d4: ldr             x4, [x4, #0x380]
    // 0xafd0d8: r0 = apoSlider()
    //     0xafd0d8: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafd0dc: stur            x0, [fp, #-0x48]
    // 0xafd0e0: r16 = <ApoService>
    //     0xafd0e0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd0e4: str             x16, [SP]
    // 0xafd0e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd0e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd0ec: r0 = Inst.find()
    //     0xafd0ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd0f0: ldur            w1, [x0, #0x17]
    // 0xafd0f4: DecompressPointer r1
    //     0xafd0f4: add             x1, x1, HEAP, lsl #32
    // 0xafd0f8: r0 = value()
    //     0xafd0f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd0fc: ldur            w1, [x0, #0x17]
    // 0xafd100: DecompressPointer r1
    //     0xafd100: add             x1, x1, HEAP, lsl #32
    // 0xafd104: LoadField: r0 = r1->field_7
    //     0xafd104: ldur            w0, [x1, #7]
    // 0xafd108: DecompressPointer r0
    //     0xafd108: add             x0, x0, HEAP, lsl #32
    // 0xafd10c: tbnz            w0, #4, #0xafd13c
    // 0xafd110: r16 = <ApoService>
    //     0xafd110: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd114: str             x16, [SP]
    // 0xafd118: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd11c: r0 = Inst.find()
    //     0xafd11c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd120: ldur            w1, [x0, #0x17]
    // 0xafd124: DecompressPointer r1
    //     0xafd124: add             x1, x1, HEAP, lsl #32
    // 0xafd128: r0 = value()
    //     0xafd128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd12c: ldur            w1, [x0, #0x17]
    // 0xafd130: DecompressPointer r1
    //     0xafd130: add             x1, x1, HEAP, lsl #32
    // 0xafd134: LoadField: d0 = r1->field_b
    //     0xafd134: ldur            d0, [x1, #0xb]
    // 0xafd138: b               #0xafd140
    // 0xafd13c: d0 = 0.000000
    //     0xafd13c: eor             v0.16b, v0.16b, v0.16b
    // 0xafd140: ldur            x5, [fp, #-0x20]
    // 0xafd144: ldur            x4, [fp, #-0x10]
    // 0xafd148: ldur            x3, [fp, #-0x30]
    // 0xafd14c: ldur            x0, [fp, #-0x48]
    // 0xafd150: ldur            x2, [fp, #-0x18]
    // 0xafd154: stur            d0, [fp, #-0x50]
    // 0xafd158: r1 = Function '<anonymous closure>':.
    //     0xafd158: add             x1, PP, #0x52, lsl #12  ; [pp+0x52398] AnonymousClosure: (0xafd2dc), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_home (0xafcc4c)
    //     0xafd15c: ldr             x1, [x1, #0x398]
    // 0xafd160: r0 = AllocateClosure()
    //     0xafd160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafd164: ldur            x1, [fp, #-8]
    // 0xafd168: ldur            d0, [fp, #-0x50]
    // 0xafd16c: mov             x5, x0
    // 0xafd170: r2 = "windows-apo-comp-bass"
    //     0xafd170: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cce8] "windows-apo-comp-bass"
    //     0xafd174: ldr             x2, [x2, #0xce8]
    // 0xafd178: d1 = 0.000000
    //     0xafd178: eor             v1.16b, v1.16b, v1.16b
    // 0xafd17c: d2 = 100.000000
    //     0xafd17c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafd180: ldr             d2, [x17, #0x138]
    // 0xafd184: r3 = Closure: (double) => String from Function 'apoPercent': static.
    //     0xafd184: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Closure: (double) => String from Function 'apoPercent': static. (0x6fb6cb6760)
    //     0xafd188: ldr             x3, [x3, #0x2a8]
    // 0xafd18c: r4 = const [0, 0x7, 0, 0x7, null]
    //     0xafd18c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52380] List(5) [0, 0x7, 0, 0x7, Null]
    //     0xafd190: ldr             x4, [x4, #0x380]
    // 0xafd194: r0 = apoSlider()
    //     0xafd194: bl              #0xaf6cbc  ; [dart:mixin_deduplication] _MixinApplication509&Object&WindowsApoItems::apoSlider
    // 0xafd198: r1 = Null
    //     0xafd198: mov             x1, NULL
    // 0xafd19c: r2 = 8
    //     0xafd19c: movz            x2, #0x8
    // 0xafd1a0: stur            x0, [fp, #-8]
    // 0xafd1a4: r0 = AllocateArray()
    //     0xafd1a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafd1a8: mov             x2, x0
    // 0xafd1ac: ldur            x0, [fp, #-0x10]
    // 0xafd1b0: stur            x2, [fp, #-0x18]
    // 0xafd1b4: StoreField: r2->field_f = r0
    //     0xafd1b4: stur            w0, [x2, #0xf]
    // 0xafd1b8: ldur            x0, [fp, #-0x30]
    // 0xafd1bc: StoreField: r2->field_13 = r0
    //     0xafd1bc: stur            w0, [x2, #0x13]
    // 0xafd1c0: ldur            x0, [fp, #-0x48]
    // 0xafd1c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xafd1c4: stur            w0, [x2, #0x17]
    // 0xafd1c8: ldur            x0, [fp, #-8]
    // 0xafd1cc: StoreField: r2->field_1b = r0
    //     0xafd1cc: stur            w0, [x2, #0x1b]
    // 0xafd1d0: r1 = <Widget>
    //     0xafd1d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafd1d4: r0 = AllocateGrowableArray()
    //     0xafd1d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafd1d8: mov             x1, x0
    // 0xafd1dc: ldur            x0, [fp, #-0x18]
    // 0xafd1e0: stur            x1, [fp, #-8]
    // 0xafd1e4: StoreField: r1->field_f = r0
    //     0xafd1e4: stur            w0, [x1, #0xf]
    // 0xafd1e8: r0 = 8
    //     0xafd1e8: movz            x0, #0x8
    // 0xafd1ec: StoreField: r1->field_b = r0
    //     0xafd1ec: stur            w0, [x1, #0xb]
    // 0xafd1f0: r0 = ApoCardGrid()
    //     0xafd1f0: bl              #0xaf5c70  ; AllocateApoCardGridStub -> ApoCardGrid (size=0x10)
    // 0xafd1f4: mov             x3, x0
    // 0xafd1f8: ldur            x0, [fp, #-8]
    // 0xafd1fc: stur            x3, [fp, #-0x10]
    // 0xafd200: StoreField: r3->field_b = r0
    //     0xafd200: stur            w0, [x3, #0xb]
    // 0xafd204: r1 = Null
    //     0xafd204: mov             x1, NULL
    // 0xafd208: r2 = 4
    //     0xafd208: movz            x2, #0x4
    // 0xafd20c: r0 = AllocateArray()
    //     0xafd20c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafd210: mov             x2, x0
    // 0xafd214: ldur            x0, [fp, #-0x20]
    // 0xafd218: stur            x2, [fp, #-8]
    // 0xafd21c: StoreField: r2->field_f = r0
    //     0xafd21c: stur            w0, [x2, #0xf]
    // 0xafd220: ldur            x0, [fp, #-0x10]
    // 0xafd224: StoreField: r2->field_13 = r0
    //     0xafd224: stur            w0, [x2, #0x13]
    // 0xafd228: r1 = <Widget>
    //     0xafd228: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafd22c: r0 = AllocateGrowableArray()
    //     0xafd22c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafd230: mov             x1, x0
    // 0xafd234: ldur            x0, [fp, #-8]
    // 0xafd238: StoreField: r1->field_f = r0
    //     0xafd238: stur            w0, [x1, #0xf]
    // 0xafd23c: r0 = 4
    //     0xafd23c: movz            x0, #0x4
    // 0xafd240: StoreField: r1->field_b = r0
    //     0xafd240: stur            w0, [x1, #0xb]
    // 0xafd244: mov             x2, x1
    // 0xafd248: ldur            x1, [fp, #-0x38]
    // 0xafd24c: r0 = addAll()
    //     0xafd24c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xafd250: ldur            x1, [fp, #-0x28]
    // 0xafd254: ldur            x0, [fp, #-0x38]
    // 0xafd258: r0 = Column()
    //     0xafd258: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafd25c: r1 = Instance_Axis
    //     0xafd25c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xafd260: StoreField: r0->field_f = r1
    //     0xafd260: stur            w1, [x0, #0xf]
    // 0xafd264: r1 = Instance_MainAxisAlignment
    //     0xafd264: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafd268: ldr             x1, [x1, #0xa90]
    // 0xafd26c: StoreField: r0->field_13 = r1
    //     0xafd26c: stur            w1, [x0, #0x13]
    // 0xafd270: ldur            x1, [fp, #-0x28]
    // 0xafd274: ArrayStore: r0[0] = r1  ; List_4
    //     0xafd274: stur            w1, [x0, #0x17]
    // 0xafd278: r1 = Instance_CrossAxisAlignment
    //     0xafd278: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xafd27c: ldr             x1, [x1, #0xaa0]
    // 0xafd280: StoreField: r0->field_1b = r1
    //     0xafd280: stur            w1, [x0, #0x1b]
    // 0xafd284: r1 = Instance_VerticalDirection
    //     0xafd284: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafd288: ldr             x1, [x1, #0xaa8]
    // 0xafd28c: StoreField: r0->field_23 = r1
    //     0xafd28c: stur            w1, [x0, #0x23]
    // 0xafd290: r1 = Instance_Clip
    //     0xafd290: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafd294: ldr             x1, [x1, #0x270]
    // 0xafd298: StoreField: r0->field_2b = r1
    //     0xafd298: stur            w1, [x0, #0x2b]
    // 0xafd29c: StoreField: r0->field_2f = rZR
    //     0xafd29c: stur            xzr, [x0, #0x2f]
    // 0xafd2a0: ldur            x1, [fp, #-0x38]
    // 0xafd2a4: StoreField: r0->field_b = r1
    //     0xafd2a4: stur            w1, [x0, #0xb]
    // 0xafd2a8: LeaveFrame
    //     0xafd2a8: mov             SP, fp
    //     0xafd2ac: ldp             fp, lr, [SP], #0x10
    // 0xafd2b0: ret
    //     0xafd2b0: ret             
    // 0xafd2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd2b8: b               #0xafcc6c
    // 0xafd2bc: SaveReg d0
    //     0xafd2bc: str             q0, [SP, #-0x10]!
    // 0xafd2c0: r0 = AllocateDouble()
    //     0xafd2c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafd2c4: RestoreReg d0
    //     0xafd2c4: ldr             q0, [SP], #0x10
    // 0xafd2c8: b               #0xafcde8
    // 0xafd2cc: SaveReg d0
    //     0xafd2cc: str             q0, [SP, #-0x10]!
    // 0xafd2d0: r0 = AllocateDouble()
    //     0xafd2d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafd2d4: RestoreReg d0
    //     0xafd2d4: ldr             q0, [SP], #0x10
    // 0xafd2d8: b               #0xafcebc
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafd2dc, size: 0xcc
    // 0xafd2dc: EnterFrame
    //     0xafd2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xafd2e0: mov             fp, SP
    // 0xafd2e4: AllocStack(0x10)
    //     0xafd2e4: sub             SP, SP, #0x10
    // 0xafd2e8: CheckStackOverflow
    //     0xafd2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd2ec: cmp             SP, x16
    //     0xafd2f0: b.ls            #0xafd3a0
    // 0xafd2f4: r0 = LoadStaticField(0x890)
    //     0xafd2f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafd2f8: ldr             x0, [x0, #0x1120]
    // 0xafd2fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd300: cmp             w0, w16
    // 0xafd304: b.ne            #0xafd310
    // 0xafd308: r2 = Get
    //     0xafd308: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafd30c: r0 = InitLateFinalStaticField()
    //     0xafd30c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafd310: r16 = <ApoService>
    //     0xafd310: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd314: str             x16, [SP]
    // 0xafd318: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd318: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd31c: r0 = Inst.find()
    //     0xafd31c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd320: ldur            w1, [x0, #0x17]
    // 0xafd324: DecompressPointer r1
    //     0xafd324: add             x1, x1, HEAP, lsl #32
    // 0xafd328: r0 = value()
    //     0xafd328: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd32c: stur            x0, [fp, #-8]
    // 0xafd330: r16 = <ApoService>
    //     0xafd330: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd334: str             x16, [SP]
    // 0xafd338: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd33c: r0 = Inst.find()
    //     0xafd33c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd340: ldur            w1, [x0, #0x17]
    // 0xafd344: DecompressPointer r1
    //     0xafd344: add             x1, x1, HEAP, lsl #32
    // 0xafd348: r0 = value()
    //     0xafd348: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd34c: ldur            w1, [x0, #0x17]
    // 0xafd350: DecompressPointer r1
    //     0xafd350: add             x1, x1, HEAP, lsl #32
    // 0xafd354: ldr             x0, [fp, #0x10]
    // 0xafd358: LoadField: d0 = r0->field_7
    //     0xafd358: ldur            d0, [x0, #7]
    // 0xafd35c: d1 = 0.000000
    //     0xafd35c: eor             v1.16b, v1.16b, v1.16b
    // 0xafd360: fcmp            d0, d1
    // 0xafd364: r16 = true
    //     0xafd364: add             x16, NULL, #0x20  ; true
    // 0xafd368: r17 = false
    //     0xafd368: add             x17, NULL, #0x30  ; false
    // 0xafd36c: csel            x2, x16, x17, gt
    // 0xafd370: str             x0, [SP]
    // 0xafd374: r4 = const [0, 0x3, 0x1, 0x2, intensity, 0x2, null]
    //     0xafd374: add             x4, PP, #0x52, lsl #12  ; [pp+0x523a0] List(7) [0, 0x3, 0x1, 0x2, "intensity", 0x2, Null]
    //     0xafd378: ldr             x4, [x4, #0x3a0]
    // 0xafd37c: r0 = copyWith()
    //     0xafd37c: bl              #0xafd3a8  ; [package:rose_apo/src/rose_apo_models.dart] RoseCompBassSettings::copyWith
    // 0xafd380: str             x0, [SP]
    // 0xafd384: ldur            x1, [fp, #-8]
    // 0xafd388: r4 = const [0, 0x2, 0x1, 0x1, compBass, 0x1, null]
    //     0xafd388: add             x4, PP, #0x52, lsl #12  ; [pp+0x523a8] List(7) [0, 0x2, 0x1, 0x1, "compBass", 0x1, Null]
    //     0xafd38c: ldr             x4, [x4, #0x3a8]
    // 0xafd390: r0 = copyWith()
    //     0xafd390: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafd394: LeaveFrame
    //     0xafd394: mov             SP, fp
    //     0xafd398: ldp             fp, lr, [SP], #0x10
    // 0xafd39c: ret
    //     0xafd39c: ret             
    // 0xafd3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd3a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd3a4: b               #0xafd2f4
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafd444, size: 0xcc
    // 0xafd444: EnterFrame
    //     0xafd444: stp             fp, lr, [SP, #-0x10]!
    //     0xafd448: mov             fp, SP
    // 0xafd44c: AllocStack(0x10)
    //     0xafd44c: sub             SP, SP, #0x10
    // 0xafd450: CheckStackOverflow
    //     0xafd450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd454: cmp             SP, x16
    //     0xafd458: b.ls            #0xafd508
    // 0xafd45c: r0 = LoadStaticField(0x890)
    //     0xafd45c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafd460: ldr             x0, [x0, #0x1120]
    // 0xafd464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd468: cmp             w0, w16
    // 0xafd46c: b.ne            #0xafd478
    // 0xafd470: r2 = Get
    //     0xafd470: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafd474: r0 = InitLateFinalStaticField()
    //     0xafd474: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafd478: r16 = <ApoService>
    //     0xafd478: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd47c: str             x16, [SP]
    // 0xafd480: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd484: r0 = Inst.find()
    //     0xafd484: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd488: ldur            w1, [x0, #0x17]
    // 0xafd48c: DecompressPointer r1
    //     0xafd48c: add             x1, x1, HEAP, lsl #32
    // 0xafd490: r0 = value()
    //     0xafd490: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd494: stur            x0, [fp, #-8]
    // 0xafd498: r16 = <ApoService>
    //     0xafd498: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd49c: str             x16, [SP]
    // 0xafd4a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd4a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd4a4: r0 = Inst.find()
    //     0xafd4a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd4a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd4a8: ldur            w1, [x0, #0x17]
    // 0xafd4ac: DecompressPointer r1
    //     0xafd4ac: add             x1, x1, HEAP, lsl #32
    // 0xafd4b0: r0 = value()
    //     0xafd4b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd4b4: LoadField: r1 = r0->field_13
    //     0xafd4b4: ldur            w1, [x0, #0x13]
    // 0xafd4b8: DecompressPointer r1
    //     0xafd4b8: add             x1, x1, HEAP, lsl #32
    // 0xafd4bc: ldr             x0, [fp, #0x10]
    // 0xafd4c0: LoadField: d0 = r0->field_7
    //     0xafd4c0: ldur            d0, [x0, #7]
    // 0xafd4c4: d1 = 0.000000
    //     0xafd4c4: eor             v1.16b, v1.16b, v1.16b
    // 0xafd4c8: fcmp            d0, d1
    // 0xafd4cc: r16 = true
    //     0xafd4cc: add             x16, NULL, #0x20  ; true
    // 0xafd4d0: r17 = false
    //     0xafd4d0: add             x17, NULL, #0x30  ; false
    // 0xafd4d4: csel            x2, x16, x17, gt
    // 0xafd4d8: str             x0, [SP]
    // 0xafd4dc: r4 = const [0, 0x3, 0x1, 0x2, amount, 0x2, null]
    //     0xafd4dc: add             x4, PP, #0x52, lsl #12  ; [pp+0x523b8] List(7) [0, 0x3, 0x1, 0x2, "amount", 0x2, Null]
    //     0xafd4e0: ldr             x4, [x4, #0x3b8]
    // 0xafd4e4: r0 = copyWith()
    //     0xafd4e4: bl              #0xafd510  ; [package:rose_apo/src/rose_apo_models.dart] RoseVoiceClaritySettings::copyWith
    // 0xafd4e8: str             x0, [SP]
    // 0xafd4ec: ldur            x1, [fp, #-8]
    // 0xafd4f0: r4 = const [0, 0x2, 0x1, 0x1, voiceClarity, 0x1, null]
    //     0xafd4f0: add             x4, PP, #0x52, lsl #12  ; [pp+0x523c0] List(7) [0, 0x2, 0x1, 0x1, "voiceClarity", 0x1, Null]
    //     0xafd4f4: ldr             x4, [x4, #0x3c0]
    // 0xafd4f8: r0 = copyWith()
    //     0xafd4f8: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafd4fc: LeaveFrame
    //     0xafd4fc: mov             SP, fp
    //     0xafd500: ldp             fp, lr, [SP], #0x10
    // 0xafd504: ret
    //     0xafd504: ret             
    // 0xafd508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd50c: b               #0xafd45c
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafd59c, size: 0xcc
    // 0xafd59c: EnterFrame
    //     0xafd59c: stp             fp, lr, [SP, #-0x10]!
    //     0xafd5a0: mov             fp, SP
    // 0xafd5a4: AllocStack(0x10)
    //     0xafd5a4: sub             SP, SP, #0x10
    // 0xafd5a8: CheckStackOverflow
    //     0xafd5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd5ac: cmp             SP, x16
    //     0xafd5b0: b.ls            #0xafd660
    // 0xafd5b4: r0 = LoadStaticField(0x890)
    //     0xafd5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafd5b8: ldr             x0, [x0, #0x1120]
    // 0xafd5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd5c0: cmp             w0, w16
    // 0xafd5c4: b.ne            #0xafd5d0
    // 0xafd5c8: r2 = Get
    //     0xafd5c8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafd5cc: r0 = InitLateFinalStaticField()
    //     0xafd5cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafd5d0: r16 = <ApoService>
    //     0xafd5d0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd5d4: str             x16, [SP]
    // 0xafd5d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd5d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd5dc: r0 = Inst.find()
    //     0xafd5dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd5e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd5e0: ldur            w1, [x0, #0x17]
    // 0xafd5e4: DecompressPointer r1
    //     0xafd5e4: add             x1, x1, HEAP, lsl #32
    // 0xafd5e8: r0 = value()
    //     0xafd5e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd5ec: stur            x0, [fp, #-8]
    // 0xafd5f0: r16 = <ApoService>
    //     0xafd5f0: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd5f4: str             x16, [SP]
    // 0xafd5f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd5f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd5fc: r0 = Inst.find()
    //     0xafd5fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd600: ldur            w1, [x0, #0x17]
    // 0xafd604: DecompressPointer r1
    //     0xafd604: add             x1, x1, HEAP, lsl #32
    // 0xafd608: r0 = value()
    //     0xafd608: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd60c: LoadField: r1 = r0->field_27
    //     0xafd60c: ldur            w1, [x0, #0x27]
    // 0xafd610: DecompressPointer r1
    //     0xafd610: add             x1, x1, HEAP, lsl #32
    // 0xafd614: ldr             x0, [fp, #0x10]
    // 0xafd618: LoadField: d0 = r0->field_7
    //     0xafd618: ldur            d0, [x0, #7]
    // 0xafd61c: d1 = 0.000000
    //     0xafd61c: eor             v1.16b, v1.16b, v1.16b
    // 0xafd620: fcmp            d0, d1
    // 0xafd624: r16 = true
    //     0xafd624: add             x16, NULL, #0x20  ; true
    // 0xafd628: r17 = false
    //     0xafd628: add             x17, NULL, #0x30  ; false
    // 0xafd62c: csel            x2, x16, x17, gt
    // 0xafd630: str             x0, [SP]
    // 0xafd634: r4 = const [0, 0x3, 0x1, 0x2, strength, 0x2, null]
    //     0xafd634: add             x4, PP, #0x52, lsl #12  ; [pp+0x523d0] List(7) [0, 0x3, 0x1, 0x2, "strength", 0x2, Null]
    //     0xafd638: ldr             x4, [x4, #0x3d0]
    // 0xafd63c: r0 = copyWith()
    //     0xafd63c: bl              #0xafd668  ; [package:rose_apo/src/rose_apo_models.dart] RoseMicSettings::copyWith
    // 0xafd640: str             x0, [SP]
    // 0xafd644: ldur            x1, [fp, #-8]
    // 0xafd648: r4 = const [0, 0x2, 0x1, 0x1, mic, 0x1, null]
    //     0xafd648: add             x4, PP, #0x52, lsl #12  ; [pp+0x523d8] List(7) [0, 0x2, 0x1, 0x1, "mic", 0x1, Null]
    //     0xafd64c: ldr             x4, [x4, #0x3d8]
    // 0xafd650: r0 = copyWith()
    //     0xafd650: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafd654: LeaveFrame
    //     0xafd654: mov             SP, fp
    //     0xafd658: ldp             fp, lr, [SP], #0x10
    // 0xafd65c: ret
    //     0xafd65c: ret             
    // 0xafd660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd664: b               #0xafd5b4
  }
  [closure] RoseApoParams <anonymous closure>(dynamic, double) {
    // ** addr: 0xafd6f4, size: 0xb4
    // 0xafd6f4: EnterFrame
    //     0xafd6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xafd6f8: mov             fp, SP
    // 0xafd6fc: AllocStack(0x10)
    //     0xafd6fc: sub             SP, SP, #0x10
    // 0xafd700: CheckStackOverflow
    //     0xafd700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd704: cmp             SP, x16
    //     0xafd708: b.ls            #0xafd7a0
    // 0xafd70c: r0 = LoadStaticField(0x890)
    //     0xafd70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafd710: ldr             x0, [x0, #0x1120]
    // 0xafd714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd718: cmp             w0, w16
    // 0xafd71c: b.ne            #0xafd728
    // 0xafd720: r2 = Get
    //     0xafd720: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafd724: r0 = InitLateFinalStaticField()
    //     0xafd724: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafd728: r16 = <ApoService>
    //     0xafd728: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd72c: str             x16, [SP]
    // 0xafd730: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd734: r0 = Inst.find()
    //     0xafd734: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd738: ldur            w1, [x0, #0x17]
    // 0xafd73c: DecompressPointer r1
    //     0xafd73c: add             x1, x1, HEAP, lsl #32
    // 0xafd740: r0 = value()
    //     0xafd740: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd744: stur            x0, [fp, #-8]
    // 0xafd748: r16 = <ApoService>
    //     0xafd748: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafd74c: str             x16, [SP]
    // 0xafd750: r4 = const [0x1, 0, 0, 0, null]
    //     0xafd750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafd754: r0 = Inst.find()
    //     0xafd754: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafd758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafd758: ldur            w1, [x0, #0x17]
    // 0xafd75c: DecompressPointer r1
    //     0xafd75c: add             x1, x1, HEAP, lsl #32
    // 0xafd760: r0 = value()
    //     0xafd760: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafd764: LoadField: r1 = r0->field_f
    //     0xafd764: ldur            w1, [x0, #0xf]
    // 0xafd768: DecompressPointer r1
    //     0xafd768: add             x1, x1, HEAP, lsl #32
    // 0xafd76c: ldr             x16, [fp, #0x10]
    // 0xafd770: str             x16, [SP]
    // 0xafd774: r4 = const [0, 0x2, 0x1, 0x1, preampDb, 0x1, null]
    //     0xafd774: add             x4, PP, #0x52, lsl #12  ; [pp+0x523e8] List(7) [0, 0x2, 0x1, 0x1, "preampDb", 0x1, Null]
    //     0xafd778: ldr             x4, [x4, #0x3e8]
    // 0xafd77c: r0 = copyWith()
    //     0xafd77c: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0xafd780: str             x0, [SP]
    // 0xafd784: ldur            x1, [fp, #-8]
    // 0xafd788: r4 = const [0, 0x2, 0x1, 0x1, eq, 0x1, null]
    //     0xafd788: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d8] List(7) [0, 0x2, 0x1, 0x1, "eq", 0x1, Null]
    //     0xafd78c: ldr             x4, [x4, #0xd8]
    // 0xafd790: r0 = copyWith()
    //     0xafd790: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafd794: LeaveFrame
    //     0xafd794: mov             SP, fp
    //     0xafd798: ldp             fp, lr, [SP], #0x10
    // 0xafd79c: ret
    //     0xafd79c: ret             
    // 0xafd7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd7a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd7a4: b               #0xafd70c
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xafd7a8, size: 0x144
    // 0xafd7a8: EnterFrame
    //     0xafd7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xafd7ac: mov             fp, SP
    // 0xafd7b0: AllocStack(0x30)
    //     0xafd7b0: sub             SP, SP, #0x30
    // 0xafd7b4: SetupParameters([dynamic _ /* r0 */])
    //     0xafd7b4: ldr             x0, [fp, #0x18]
    //     0xafd7b8: ldur            w2, [x0, #0x17]
    //     0xafd7bc: add             x2, x2, HEAP, lsl #32
    //     0xafd7c0: stur            x2, [fp, #-8]
    // 0xafd7c4: CheckStackOverflow
    //     0xafd7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd7c8: cmp             SP, x16
    //     0xafd7cc: b.ls            #0xafd8cc
    // 0xafd7d0: ldr             x1, [fp, #0x10]
    // 0xafd7d4: r0 = of()
    //     0xafd7d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xafd7d8: r1 = 380
    //     0xafd7d8: movz            x1, #0x17c
    // 0xafd7dc: stur            x0, [fp, #-0x10]
    // 0xafd7e0: r0 = AdaptInt.rpx()
    //     0xafd7e0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafd7e4: ldur            x0, [fp, #-8]
    // 0xafd7e8: stur            d0, [fp, #-0x20]
    // 0xafd7ec: LoadField: r1 = r0->field_13
    //     0xafd7ec: ldur            w1, [x0, #0x13]
    // 0xafd7f0: DecompressPointer r1
    //     0xafd7f0: add             x1, x1, HEAP, lsl #32
    // 0xafd7f4: tbnz            w1, #4, #0xafd80c
    // 0xafd7f8: ldur            x0, [fp, #-0x10]
    // 0xafd7fc: LoadField: r1 = r0->field_5b
    //     0xafd7fc: ldur            w1, [x0, #0x5b]
    // 0xafd800: DecompressPointer r1
    //     0xafd800: add             x1, x1, HEAP, lsl #32
    // 0xafd804: mov             x0, x1
    // 0xafd808: b               #0xafd81c
    // 0xafd80c: ldur            x0, [fp, #-0x10]
    // 0xafd810: LoadField: r1 = r0->field_63
    //     0xafd810: ldur            w1, [x0, #0x63]
    // 0xafd814: DecompressPointer r1
    //     0xafd814: add             x1, x1, HEAP, lsl #32
    // 0xafd818: mov             x0, x1
    // 0xafd81c: stur            x0, [fp, #-8]
    // 0xafd820: r0 = ColorFilter()
    //     0xafd820: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xafd824: mov             x1, x0
    // 0xafd828: ldur            x0, [fp, #-8]
    // 0xafd82c: stur            x1, [fp, #-0x10]
    // 0xafd830: StoreField: r1->field_7 = r0
    //     0xafd830: stur            w0, [x1, #7]
    // 0xafd834: r0 = Instance_BlendMode
    //     0xafd834: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xafd838: ldr             x0, [x0, #0xc10]
    // 0xafd83c: StoreField: r1->field_b = r0
    //     0xafd83c: stur            w0, [x1, #0xb]
    // 0xafd840: r0 = 1
    //     0xafd840: movz            x0, #0x1
    // 0xafd844: StoreField: r1->field_13 = r0
    //     0xafd844: stur            x0, [x1, #0x13]
    // 0xafd848: ldur            d0, [fp, #-0x20]
    // 0xafd84c: r0 = inline_Allocate_Double()
    //     0xafd84c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xafd850: add             x0, x0, #0x10
    //     0xafd854: cmp             x2, x0
    //     0xafd858: b.ls            #0xafd8d4
    //     0xafd85c: str             x0, [THR, #0x60]  ; THR::top
    //     0xafd860: sub             x0, x0, #0xf
    //     0xafd864: movz            x2, #0xe15c
    //     0xafd868: movk            x2, #0x3, lsl #16
    //     0xafd86c: stur            x2, [x0, #-1]
    // 0xafd870: dmb             ishst
    // 0xafd874: StoreField: r0->field_7 = d0
    //     0xafd874: stur            d0, [x0, #7]
    // 0xafd878: stur            x0, [fp, #-8]
    // 0xafd87c: r0 = SvgPicture()
    //     0xafd87c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xafd880: stur            x0, [fp, #-0x18]
    // 0xafd884: ldur            x16, [fp, #-8]
    // 0xafd888: ldur            lr, [fp, #-0x10]
    // 0xafd88c: stp             lr, x16, [SP]
    // 0xafd890: mov             x1, x0
    // 0xafd894: r2 = "assets/images/pageLogo.svg"
    //     0xafd894: add             x2, PP, #0x27, lsl #12  ; [pp+0x27390] "assets/images/pageLogo.svg"
    //     0xafd898: ldr             x2, [x2, #0x390]
    // 0xafd89c: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, height, 0x2, null]
    //     0xafd89c: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f0] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "height", 0x2, Null]
    //     0xafd8a0: ldr             x4, [x4, #0x3f0]
    // 0xafd8a4: r0 = SvgPicture.asset()
    //     0xafd8a4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xafd8a8: r0 = Center()
    //     0xafd8a8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xafd8ac: r1 = Instance_Alignment
    //     0xafd8ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xafd8b0: ldr             x1, [x1, #0xb70]
    // 0xafd8b4: StoreField: r0->field_f = r1
    //     0xafd8b4: stur            w1, [x0, #0xf]
    // 0xafd8b8: ldur            x1, [fp, #-0x18]
    // 0xafd8bc: StoreField: r0->field_b = r1
    //     0xafd8bc: stur            w1, [x0, #0xb]
    // 0xafd8c0: LeaveFrame
    //     0xafd8c0: mov             SP, fp
    //     0xafd8c4: ldp             fp, lr, [SP], #0x10
    // 0xafd8c8: ret
    //     0xafd8c8: ret             
    // 0xafd8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd8d0: b               #0xafd7d0
    // 0xafd8d4: SaveReg d0
    //     0xafd8d4: str             q0, [SP, #-0x10]!
    // 0xafd8d8: SaveReg r1
    //     0xafd8d8: str             x1, [SP, #-8]!
    // 0xafd8dc: r0 = AllocateDouble()
    //     0xafd8dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafd8e0: RestoreReg r1
    //     0xafd8e0: ldr             x1, [SP], #8
    // 0xafd8e4: RestoreReg d0
    //     0xafd8e4: ldr             q0, [SP], #0x10
    // 0xafd8e8: b               #0xafd874
  }
}

// class id: 4805, size: 0x1c, field offset: 0x14
class _NumberFieldState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa25a4, size: 0x1ac
    // 0xaa25a4: EnterFrame
    //     0xaa25a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa25a8: mov             fp, SP
    // 0xaa25ac: AllocStack(0x20)
    //     0xaa25ac: sub             SP, SP, #0x20
    // 0xaa25b0: SetupParameters(_NumberFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa25b0: mov             x4, x1
    //     0xaa25b4: mov             x3, x2
    //     0xaa25b8: stur            x1, [fp, #-8]
    //     0xaa25bc: stur            x2, [fp, #-0x10]
    // 0xaa25c0: CheckStackOverflow
    //     0xaa25c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa25c4: cmp             SP, x16
    //     0xaa25c8: b.ls            #0xaa2724
    // 0xaa25cc: mov             x0, x3
    // 0xaa25d0: r2 = Null
    //     0xaa25d0: mov             x2, NULL
    // 0xaa25d4: r1 = Null
    //     0xaa25d4: mov             x1, NULL
    // 0xaa25d8: r4 = 60
    //     0xaa25d8: movz            x4, #0x3c
    // 0xaa25dc: branchIfSmi(r0, 0xaa25e8)
    //     0xaa25dc: tbz             w0, #0, #0xaa25e8
    // 0xaa25e0: r4 = LoadClassIdInstr(r0)
    //     0xaa25e0: ldur            x4, [x0, #-1]
    //     0xaa25e4: ubfx            x4, x4, #0xc, #0x14
    // 0xaa25e8: r17 = 5307
    //     0xaa25e8: movz            x17, #0x14bb
    // 0xaa25ec: cmp             x4, x17
    // 0xaa25f0: b.eq            #0xaa2608
    // 0xaa25f4: r8 = _NumberField
    //     0xaa25f4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de88] Type: _NumberField
    //     0xaa25f8: ldr             x8, [x8, #0xe88]
    // 0xaa25fc: r3 = Null
    //     0xaa25fc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de90] Null
    //     0xaa2600: ldr             x3, [x3, #0xe90]
    // 0xaa2604: r0 = _NumberField()
    //     0xaa2604: bl              #0xaa2750  ; IsType__NumberField_Stub
    // 0xaa2608: ldur            x3, [fp, #-8]
    // 0xaa260c: LoadField: r2 = r3->field_7
    //     0xaa260c: ldur            w2, [x3, #7]
    // 0xaa2610: DecompressPointer r2
    //     0xaa2610: add             x2, x2, HEAP, lsl #32
    // 0xaa2614: ldur            x0, [fp, #-0x10]
    // 0xaa2618: r1 = Null
    //     0xaa2618: mov             x1, NULL
    // 0xaa261c: cmp             w2, NULL
    // 0xaa2620: b.eq            #0xaa2644
    // 0xaa2624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa2624: ldur            w4, [x2, #0x17]
    // 0xaa2628: DecompressPointer r4
    //     0xaa2628: add             x4, x4, HEAP, lsl #32
    // 0xaa262c: r8 = X0 bound StatefulWidget
    //     0xaa262c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa2630: ldr             x8, [x8, #0x778]
    // 0xaa2634: LoadField: r9 = r4->field_7
    //     0xaa2634: ldur            x9, [x4, #7]
    // 0xaa2638: r3 = Null
    //     0xaa2638: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Null
    //     0xaa263c: ldr             x3, [x3, #0xea0]
    // 0xaa2640: blr             x9
    // 0xaa2644: ldur            x0, [fp, #-8]
    // 0xaa2648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa2648: ldur            w1, [x0, #0x17]
    // 0xaa264c: DecompressPointer r1
    //     0xaa264c: add             x1, x1, HEAP, lsl #32
    // 0xaa2650: r0 = hasFocus()
    //     0xaa2650: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xaa2654: tbz             w0, #4, #0xaa2714
    // 0xaa2658: ldur            x0, [fp, #-8]
    // 0xaa265c: ldur            x1, [fp, #-0x10]
    // 0xaa2660: LoadField: d0 = r1->field_f
    //     0xaa2660: ldur            d0, [x1, #0xf]
    // 0xaa2664: LoadField: r1 = r0->field_b
    //     0xaa2664: ldur            w1, [x0, #0xb]
    // 0xaa2668: DecompressPointer r1
    //     0xaa2668: add             x1, x1, HEAP, lsl #32
    // 0xaa266c: cmp             w1, NULL
    // 0xaa2670: b.eq            #0xaa272c
    // 0xaa2674: LoadField: d1 = r1->field_f
    //     0xaa2674: ldur            d1, [x1, #0xf]
    // 0xaa2678: fcmp            d0, d1
    // 0xaa267c: b.eq            #0xaa2714
    // 0xaa2680: mov             x1, x0
    // 0xaa2684: LoadField: r0 = r1->field_13
    //     0xaa2684: ldur            w0, [x1, #0x13]
    // 0xaa2688: DecompressPointer r0
    //     0xaa2688: add             x0, x0, HEAP, lsl #32
    // 0xaa268c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa2690: cmp             w0, w16
    // 0xaa2694: b.ne            #0xaa26a4
    // 0xaa2698: r2 = _controller
    //     0xaa2698: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de58] Field <_NumberFieldState@1948464871._controller@1948464871>: late final (offset: 0x14)
    //     0xaa269c: ldr             x2, [x2, #0xe58]
    // 0xaa26a0: r0 = InitLateFinalInstanceField()
    //     0xaa26a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaa26a4: mov             x1, x0
    // 0xaa26a8: ldur            x0, [fp, #-8]
    // 0xaa26ac: stur            x1, [fp, #-0x10]
    // 0xaa26b0: LoadField: r2 = r0->field_b
    //     0xaa26b0: ldur            w2, [x0, #0xb]
    // 0xaa26b4: DecompressPointer r2
    //     0xaa26b4: add             x2, x2, HEAP, lsl #32
    // 0xaa26b8: cmp             w2, NULL
    // 0xaa26bc: b.eq            #0xaa2730
    // 0xaa26c0: LoadField: d0 = r2->field_f
    //     0xaa26c0: ldur            d0, [x2, #0xf]
    // 0xaa26c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaa26c4: ldur            w0, [x2, #0x17]
    // 0xaa26c8: DecompressPointer r0
    //     0xaa26c8: add             x0, x0, HEAP, lsl #32
    // 0xaa26cc: r2 = inline_Allocate_Double()
    //     0xaa26cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa26d0: add             x2, x2, #0x10
    //     0xaa26d4: cmp             x3, x2
    //     0xaa26d8: b.ls            #0xaa2734
    //     0xaa26dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa26e0: sub             x2, x2, #0xf
    //     0xaa26e4: movz            x3, #0xe15c
    //     0xaa26e8: movk            x3, #0x3, lsl #16
    //     0xaa26ec: stur            x3, [x2, #-1]
    // 0xaa26f0: dmb             ishst
    // 0xaa26f4: StoreField: r2->field_7 = d0
    //     0xaa26f4: stur            d0, [x2, #7]
    // 0xaa26f8: stp             x2, x0, [SP]
    // 0xaa26fc: ClosureCall
    //     0xaa26fc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa2700: ldur            x2, [x0, #0x1f]
    //     0xaa2704: blr             x2
    // 0xaa2708: ldur            x1, [fp, #-0x10]
    // 0xaa270c: mov             x2, x0
    // 0xaa2710: r0 = text=()
    //     0xaa2710: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xaa2714: r0 = Null
    //     0xaa2714: mov             x0, NULL
    // 0xaa2718: LeaveFrame
    //     0xaa2718: mov             SP, fp
    //     0xaa271c: ldp             fp, lr, [SP], #0x10
    // 0xaa2720: ret
    //     0xaa2720: ret             
    // 0xaa2724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2728: b               #0xaa25cc
    // 0xaa272c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa272c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaa2730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2730: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2734: SaveReg d0
    //     0xaa2734: str             q0, [SP, #-0x10]!
    // 0xaa2738: stp             x0, x1, [SP, #-0x10]!
    // 0xaa273c: r0 = AllocateDouble()
    //     0xaa273c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa2740: mov             x2, x0
    // 0xaa2744: ldp             x0, x1, [SP], #0x10
    // 0xaa2748: RestoreReg d0
    //     0xaa2748: ldr             q0, [SP], #0x10
    // 0xaa274c: b               #0xaa26f4
  }
  TextEditingController _controller(_NumberFieldState) {
    // ** addr: 0xaa2774, size: 0xd4
    // 0xaa2774: EnterFrame
    //     0xaa2774: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2778: mov             fp, SP
    // 0xaa277c: AllocStack(0x20)
    //     0xaa277c: sub             SP, SP, #0x20
    // 0xaa2780: CheckStackOverflow
    //     0xaa2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2784: cmp             SP, x16
    //     0xaa2788: b.ls            #0xaa2820
    // 0xaa278c: ldr             x0, [fp, #0x10]
    // 0xaa2790: LoadField: r1 = r0->field_b
    //     0xaa2790: ldur            w1, [x0, #0xb]
    // 0xaa2794: DecompressPointer r1
    //     0xaa2794: add             x1, x1, HEAP, lsl #32
    // 0xaa2798: cmp             w1, NULL
    // 0xaa279c: b.eq            #0xaa2828
    // 0xaa27a0: LoadField: d0 = r1->field_f
    //     0xaa27a0: ldur            d0, [x1, #0xf]
    // 0xaa27a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa27a4: ldur            w0, [x1, #0x17]
    // 0xaa27a8: DecompressPointer r0
    //     0xaa27a8: add             x0, x0, HEAP, lsl #32
    // 0xaa27ac: r1 = inline_Allocate_Double()
    //     0xaa27ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa27b0: add             x1, x1, #0x10
    //     0xaa27b4: cmp             x2, x1
    //     0xaa27b8: b.ls            #0xaa282c
    //     0xaa27bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa27c0: sub             x1, x1, #0xf
    //     0xaa27c4: movz            x2, #0xe15c
    //     0xaa27c8: movk            x2, #0x3, lsl #16
    //     0xaa27cc: stur            x2, [x1, #-1]
    // 0xaa27d0: dmb             ishst
    // 0xaa27d4: StoreField: r1->field_7 = d0
    //     0xaa27d4: stur            d0, [x1, #7]
    // 0xaa27d8: stp             x1, x0, [SP]
    // 0xaa27dc: ClosureCall
    //     0xaa27dc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa27e0: ldur            x2, [x0, #0x1f]
    //     0xaa27e4: blr             x2
    // 0xaa27e8: r1 = <TextEditingValue>
    //     0xaa27e8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xaa27ec: stur            x0, [fp, #-8]
    // 0xaa27f0: r0 = TextEditingController()
    //     0xaa27f0: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xaa27f4: stur            x0, [fp, #-0x10]
    // 0xaa27f8: ldur            x16, [fp, #-8]
    // 0xaa27fc: str             x16, [SP]
    // 0xaa2800: mov             x1, x0
    // 0xaa2804: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xaa2804: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xaa2808: ldr             x4, [x4, #0xcb8]
    // 0xaa280c: r0 = TextEditingController()
    //     0xaa280c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xaa2810: ldur            x0, [fp, #-0x10]
    // 0xaa2814: LeaveFrame
    //     0xaa2814: mov             SP, fp
    //     0xaa2818: ldp             fp, lr, [SP], #0x10
    // 0xaa281c: ret
    //     0xaa281c: ret             
    // 0xaa2820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2824: b               #0xaa278c
    // 0xaa2828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2828: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa282c: SaveReg d0
    //     0xaa282c: str             q0, [SP, #-0x10]!
    // 0xaa2830: SaveReg r0
    //     0xaa2830: str             x0, [SP, #-8]!
    // 0xaa2834: r0 = AllocateDouble()
    //     0xaa2834: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa2838: mov             x1, x0
    // 0xaa283c: RestoreReg r0
    //     0xaa283c: ldr             x0, [SP], #8
    // 0xaa2840: RestoreReg d0
    //     0xaa2840: ldr             q0, [SP], #0x10
    // 0xaa2844: b               #0xaa27d4
  }
  _ build(/* No info */) {
    // ** addr: 0xc8bee8, size: 0x6e0
    // 0xc8bee8: EnterFrame
    //     0xc8bee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8beec: mov             fp, SP
    // 0xc8bef0: AllocStack(0xa0)
    //     0xc8bef0: sub             SP, SP, #0xa0
    // 0xc8bef4: SetupParameters(_NumberFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc8bef4: mov             x0, x1
    //     0xc8bef8: stur            x1, [fp, #-8]
    //     0xc8befc: mov             x1, x2
    //     0xc8bf00: stur            x2, [fp, #-0x10]
    // 0xc8bf04: CheckStackOverflow
    //     0xc8bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bf08: cmp             SP, x16
    //     0xc8bf0c: b.ls            #0xc8c544
    // 0xc8bf10: r1 = 1
    //     0xc8bf10: movz            x1, #0x1
    // 0xc8bf14: r0 = AllocateContext()
    //     0xc8bf14: bl              #0x1034920  ; AllocateContextStub
    // 0xc8bf18: mov             x2, x0
    // 0xc8bf1c: ldur            x0, [fp, #-8]
    // 0xc8bf20: stur            x2, [fp, #-0x18]
    // 0xc8bf24: StoreField: r2->field_f = r0
    //     0xc8bf24: stur            w0, [x2, #0xf]
    // 0xc8bf28: ldur            x1, [fp, #-0x10]
    // 0xc8bf2c: r0 = of()
    //     0xc8bf2c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8bf30: ldur            x1, [fp, #-0x10]
    // 0xc8bf34: stur            x0, [fp, #-0x10]
    // 0xc8bf38: r0 = apoAccentColor()
    //     0xc8bf38: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xc8bf3c: mov             x2, x0
    // 0xc8bf40: ldur            x0, [fp, #-8]
    // 0xc8bf44: stur            x2, [fp, #-0x20]
    // 0xc8bf48: LoadField: r1 = r0->field_b
    //     0xc8bf48: ldur            w1, [x0, #0xb]
    // 0xc8bf4c: DecompressPointer r1
    //     0xc8bf4c: add             x1, x1, HEAP, lsl #32
    // 0xc8bf50: cmp             w1, NULL
    // 0xc8bf54: b.eq            #0xc8c54c
    // 0xc8bf58: LoadField: r3 = r1->field_2b
    //     0xc8bf58: ldur            w3, [x1, #0x2b]
    // 0xc8bf5c: DecompressPointer r3
    //     0xc8bf5c: add             x3, x3, HEAP, lsl #32
    // 0xc8bf60: tbnz            w3, #4, #0xc8bf6c
    // 0xc8bf64: d0 = 1.000000
    //     0xc8bf64: fmov            d0, #1.00000000
    // 0xc8bf68: b               #0xc8bf70
    // 0xc8bf6c: d0 = 0.500000
    //     0xc8bf6c: fmov            d0, #0.50000000
    // 0xc8bf70: ldur            x3, [fp, #-0x10]
    // 0xc8bf74: stur            d0, [fp, #-0x60]
    // 0xc8bf78: r1 = 52
    //     0xc8bf78: movz            x1, #0x34
    // 0xc8bf7c: r0 = AdaptInt.rpx()
    //     0xc8bf7c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc8bf80: stur            d0, [fp, #-0x68]
    // 0xc8bf84: r16 = 0.150000
    //     0xc8bf84: add             x16, PP, #0x54, lsl #12  ; [pp+0x542d8] 0.15
    //     0xc8bf88: ldr             x16, [x16, #0x2d8]
    // 0xc8bf8c: str             x16, [SP]
    // 0xc8bf90: ldur            x1, [fp, #-0x20]
    // 0xc8bf94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8bf94: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8bf98: ldr             x4, [x4, #0x6e0]
    // 0xc8bf9c: r0 = withValues()
    //     0xc8bf9c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc8bfa0: r1 = 26
    //     0xc8bfa0: movz            x1, #0x1a
    // 0xc8bfa4: stur            x0, [fp, #-0x28]
    // 0xc8bfa8: r0 = AdaptInt.rpx()
    //     0xc8bfa8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc8bfac: stur            d0, [fp, #-0x70]
    // 0xc8bfb0: r0 = Radius()
    //     0xc8bfb0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8bfb4: ldur            d0, [fp, #-0x70]
    // 0xc8bfb8: stur            x0, [fp, #-0x30]
    // 0xc8bfbc: StoreField: r0->field_7 = d0
    //     0xc8bfbc: stur            d0, [x0, #7]
    // 0xc8bfc0: StoreField: r0->field_f = d0
    //     0xc8bfc0: stur            d0, [x0, #0xf]
    // 0xc8bfc4: r0 = BorderRadius()
    //     0xc8bfc4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8bfc8: mov             x1, x0
    // 0xc8bfcc: ldur            x0, [fp, #-0x30]
    // 0xc8bfd0: stur            x1, [fp, #-0x38]
    // 0xc8bfd4: StoreField: r1->field_7 = r0
    //     0xc8bfd4: stur            w0, [x1, #7]
    // 0xc8bfd8: StoreField: r1->field_b = r0
    //     0xc8bfd8: stur            w0, [x1, #0xb]
    // 0xc8bfdc: StoreField: r1->field_f = r0
    //     0xc8bfdc: stur            w0, [x1, #0xf]
    // 0xc8bfe0: StoreField: r1->field_13 = r0
    //     0xc8bfe0: stur            w0, [x1, #0x13]
    // 0xc8bfe4: r0 = BoxDecoration()
    //     0xc8bfe4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8bfe8: mov             x2, x0
    // 0xc8bfec: ldur            x0, [fp, #-0x28]
    // 0xc8bff0: stur            x2, [fp, #-0x30]
    // 0xc8bff4: StoreField: r2->field_7 = r0
    //     0xc8bff4: stur            w0, [x2, #7]
    // 0xc8bff8: ldur            x0, [fp, #-0x38]
    // 0xc8bffc: StoreField: r2->field_13 = r0
    //     0xc8bffc: stur            w0, [x2, #0x13]
    // 0xc8c000: r0 = Instance_BoxShape
    //     0xc8c000: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc8c004: ldr             x0, [x0, #0xbb0]
    // 0xc8c008: StoreField: r2->field_23 = r0
    //     0xc8c008: stur            w0, [x2, #0x23]
    // 0xc8c00c: ldur            x1, [fp, #-8]
    // 0xc8c010: LoadField: r0 = r1->field_13
    //     0xc8c010: ldur            w0, [x1, #0x13]
    // 0xc8c014: DecompressPointer r0
    //     0xc8c014: add             x0, x0, HEAP, lsl #32
    // 0xc8c018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8c01c: cmp             w0, w16
    // 0xc8c020: b.ne            #0xc8c030
    // 0xc8c024: r2 = _controller
    //     0xc8c024: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de58] Field <_NumberFieldState@1948464871._controller@1948464871>: late final (offset: 0x14)
    //     0xc8c028: ldr             x2, [x2, #0xe58]
    // 0xc8c02c: r0 = InitLateFinalInstanceField()
    //     0xc8c02c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc8c030: mov             x1, x0
    // 0xc8c034: ldur            x0, [fp, #-8]
    // 0xc8c038: stur            x1, [fp, #-0x40]
    // 0xc8c03c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8c03c: ldur            w2, [x0, #0x17]
    // 0xc8c040: DecompressPointer r2
    //     0xc8c040: add             x2, x2, HEAP, lsl #32
    // 0xc8c044: stur            x2, [fp, #-0x38]
    // 0xc8c048: LoadField: r3 = r0->field_b
    //     0xc8c048: ldur            w3, [x0, #0xb]
    // 0xc8c04c: DecompressPointer r3
    //     0xc8c04c: add             x3, x3, HEAP, lsl #32
    // 0xc8c050: cmp             w3, NULL
    // 0xc8c054: b.eq            #0xc8c550
    // 0xc8c058: LoadField: r4 = r3->field_2b
    //     0xc8c058: ldur            w4, [x3, #0x2b]
    // 0xc8c05c: DecompressPointer r4
    //     0xc8c05c: add             x4, x4, HEAP, lsl #32
    // 0xc8c060: stur            x4, [fp, #-0x28]
    // 0xc8c064: r16 = "[-0-9.]"
    //     0xc8c064: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de60] "[-0-9.]"
    //     0xc8c068: ldr             x16, [x16, #0xe60]
    // 0xc8c06c: stp             x16, NULL, [SP, #0x20]
    // 0xc8c070: r16 = false
    //     0xc8c070: add             x16, NULL, #0x30  ; false
    // 0xc8c074: r30 = true
    //     0xc8c074: add             lr, NULL, #0x20  ; true
    // 0xc8c078: stp             lr, x16, [SP, #0x10]
    // 0xc8c07c: r16 = false
    //     0xc8c07c: add             x16, NULL, #0x30  ; false
    // 0xc8c080: r30 = false
    //     0xc8c080: add             lr, NULL, #0x30  ; false
    // 0xc8c084: stp             lr, x16, [SP]
    // 0xc8c088: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc8c088: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc8c08c: r0 = _RegExp()
    //     0xc8c08c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc8c090: stur            x0, [fp, #-0x48]
    // 0xc8c094: r0 = FilteringTextInputFormatter()
    //     0xc8c094: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xc8c098: mov             x3, x0
    // 0xc8c09c: ldur            x0, [fp, #-0x48]
    // 0xc8c0a0: stur            x3, [fp, #-0x50]
    // 0xc8c0a4: StoreField: r3->field_b = r0
    //     0xc8c0a4: stur            w0, [x3, #0xb]
    // 0xc8c0a8: r0 = true
    //     0xc8c0a8: add             x0, NULL, #0x20  ; true
    // 0xc8c0ac: StoreField: r3->field_7 = r0
    //     0xc8c0ac: stur            w0, [x3, #7]
    // 0xc8c0b0: r1 = ""
    //     0xc8c0b0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc8c0b4: StoreField: r3->field_f = r1
    //     0xc8c0b4: stur            w1, [x3, #0xf]
    // 0xc8c0b8: r1 = Null
    //     0xc8c0b8: mov             x1, NULL
    // 0xc8c0bc: r2 = 2
    //     0xc8c0bc: movz            x2, #0x2
    // 0xc8c0c0: r0 = AllocateArray()
    //     0xc8c0c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8c0c4: mov             x2, x0
    // 0xc8c0c8: ldur            x0, [fp, #-0x50]
    // 0xc8c0cc: stur            x2, [fp, #-0x48]
    // 0xc8c0d0: StoreField: r2->field_f = r0
    //     0xc8c0d0: stur            w0, [x2, #0xf]
    // 0xc8c0d4: r1 = <TextInputFormatter>
    //     0xc8c0d4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xc8c0d8: ldr             x1, [x1, #0xe00]
    // 0xc8c0dc: r0 = AllocateGrowableArray()
    //     0xc8c0dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8c0e0: mov             x1, x0
    // 0xc8c0e4: ldur            x0, [fp, #-0x48]
    // 0xc8c0e8: stur            x1, [fp, #-0x50]
    // 0xc8c0ec: StoreField: r1->field_f = r0
    //     0xc8c0ec: stur            w0, [x1, #0xf]
    // 0xc8c0f0: r0 = 2
    //     0xc8c0f0: movz            x0, #0x2
    // 0xc8c0f4: StoreField: r1->field_b = r0
    //     0xc8c0f4: stur            w0, [x1, #0xb]
    // 0xc8c0f8: r0 = LoadStaticField(0x15e8)
    //     0xc8c0f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8c0fc: ldr             x0, [x0, #0x2bd0]
    // 0xc8c100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8c104: cmp             w0, w16
    // 0xc8c108: b.ne            #0xc8c118
    // 0xc8c10c: r2 = themes
    //     0xc8c10c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc8c110: ldr             x2, [x2, #0x8c0]
    // 0xc8c114: r0 = InitLateStaticField()
    //     0xc8c114: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8c118: r0 = LoadStaticField(0x150c)
    //     0xc8c118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8c11c: ldr             x0, [x0, #0x2a18]
    // 0xc8c120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8c124: cmp             w0, w16
    // 0xc8c128: b.ne            #0xc8c138
    // 0xc8c12c: r2 = adapt
    //     0xc8c12c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8c130: ldr             x2, [x2, #0x8d0]
    // 0xc8c134: r0 = InitLateStaticField()
    //     0xc8c134: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8c138: mov             x1, x0
    // 0xc8c13c: d0 = 32.000000
    //     0xc8c13c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc8c140: ldr             d0, [x17, #0x8d8]
    // 0xc8c144: r0 = setSp()
    //     0xc8c144: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8c148: stur            d0, [fp, #-0x70]
    // 0xc8c14c: r0 = TextStyle()
    //     0xc8c14c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8c150: mov             x1, x0
    // 0xc8c154: r0 = true
    //     0xc8c154: add             x0, NULL, #0x20  ; true
    // 0xc8c158: stur            x1, [fp, #-0x48]
    // 0xc8c15c: StoreField: r1->field_7 = r0
    //     0xc8c15c: stur            w0, [x1, #7]
    // 0xc8c160: ldur            x2, [fp, #-0x20]
    // 0xc8c164: StoreField: r1->field_b = r2
    //     0xc8c164: stur            w2, [x1, #0xb]
    // 0xc8c168: ldur            d0, [fp, #-0x70]
    // 0xc8c16c: r3 = inline_Allocate_Double()
    //     0xc8c16c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc8c170: add             x3, x3, #0x10
    //     0xc8c174: cmp             x4, x3
    //     0xc8c178: b.ls            #0xc8c554
    //     0xc8c17c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc8c180: sub             x3, x3, #0xf
    //     0xc8c184: movz            x4, #0xe15c
    //     0xc8c188: movk            x4, #0x3, lsl #16
    //     0xc8c18c: stur            x4, [x3, #-1]
    // 0xc8c190: dmb             ishst
    // 0xc8c194: StoreField: r3->field_7 = d0
    //     0xc8c194: stur            d0, [x3, #7]
    // 0xc8c198: StoreField: r1->field_1f = r3
    //     0xc8c198: stur            w3, [x1, #0x1f]
    // 0xc8c19c: r3 = Instance_FontWeight
    //     0xc8c19c: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc8c1a0: ldr             x3, [x3, #0x3a8]
    // 0xc8c1a4: StoreField: r1->field_23 = r3
    //     0xc8c1a4: stur            w3, [x1, #0x23]
    // 0xc8c1a8: r3 = const [Instance of 'FontFeature']
    //     0xc8c1a8: add             x3, PP, #0x54, lsl #12  ; [pp+0x542b8] List<FontFeature>(1)
    //     0xc8c1ac: ldr             x3, [x3, #0x2b8]
    // 0xc8c1b0: StoreField: r1->field_63 = r3
    //     0xc8c1b0: stur            w3, [x1, #0x63]
    // 0xc8c1b4: r0 = TextField()
    //     0xc8c1b4: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc8c1b8: mov             x3, x0
    // 0xc8c1bc: r0 = EditableText
    //     0xc8c1bc: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc8c1c0: stur            x3, [fp, #-0x58]
    // 0xc8c1c4: StoreField: r3->field_f = r0
    //     0xc8c1c4: stur            w0, [x3, #0xf]
    // 0xc8c1c8: ldur            x0, [fp, #-0x40]
    // 0xc8c1cc: StoreField: r3->field_13 = r0
    //     0xc8c1cc: stur            w0, [x3, #0x13]
    // 0xc8c1d0: ldur            x0, [fp, #-0x38]
    // 0xc8c1d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8c1d4: stur            w0, [x3, #0x17]
    // 0xc8c1d8: r0 = Instance_InputDecoration
    //     0xc8c1d8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5de68] Obj!InputDecoration@e86431
    //     0xc8c1dc: ldr             x0, [x0, #0xe68]
    // 0xc8c1e0: StoreField: r3->field_1b = r0
    //     0xc8c1e0: stur            w0, [x3, #0x1b]
    // 0xc8c1e4: r0 = Instance_TextCapitalization
    //     0xc8c1e4: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc8c1e8: StoreField: r3->field_27 = r0
    //     0xc8c1e8: stur            w0, [x3, #0x27]
    // 0xc8c1ec: ldur            x0, [fp, #-0x48]
    // 0xc8c1f0: StoreField: r3->field_2b = r0
    //     0xc8c1f0: stur            w0, [x3, #0x2b]
    // 0xc8c1f4: r0 = Instance_TextAlign
    //     0xc8c1f4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc8c1f8: StoreField: r3->field_33 = r0
    //     0xc8c1f8: stur            w0, [x3, #0x33]
    // 0xc8c1fc: r0 = false
    //     0xc8c1fc: add             x0, NULL, #0x30  ; false
    // 0xc8c200: StoreField: r3->field_6b = r0
    //     0xc8c200: stur            w0, [x3, #0x6b]
    // 0xc8c204: StoreField: r3->field_3f = r0
    //     0xc8c204: stur            w0, [x3, #0x3f]
    // 0xc8c208: r1 = "•"
    //     0xc8c208: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc8c20c: ldr             x1, [x1, #0x3c8]
    // 0xc8c210: StoreField: r3->field_47 = r1
    //     0xc8c210: stur            w1, [x3, #0x47]
    // 0xc8c214: StoreField: r3->field_4b = r0
    //     0xc8c214: stur            w0, [x3, #0x4b]
    // 0xc8c218: r4 = true
    //     0xc8c218: add             x4, NULL, #0x20  ; true
    // 0xc8c21c: StoreField: r3->field_5b = r4
    //     0xc8c21c: stur            w4, [x3, #0x5b]
    // 0xc8c220: r1 = 2
    //     0xc8c220: movz            x1, #0x2
    // 0xc8c224: StoreField: r3->field_5f = r1
    //     0xc8c224: stur            w1, [x3, #0x5f]
    // 0xc8c228: StoreField: r3->field_67 = r0
    //     0xc8c228: stur            w0, [x3, #0x67]
    // 0xc8c22c: ldur            x2, [fp, #-0x18]
    // 0xc8c230: r1 = Function '<anonymous closure>':.
    //     0xc8c230: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de70] AnonymousClosure: (0xc8c5c8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NumberFieldState::build (0xc8bee8)
    //     0xc8c234: ldr             x1, [x1, #0xe70]
    // 0xc8c238: r0 = AllocateClosure()
    //     0xc8c238: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8c23c: mov             x1, x0
    // 0xc8c240: ldur            x0, [fp, #-0x58]
    // 0xc8c244: StoreField: r0->field_87 = r1
    //     0xc8c244: stur            w1, [x0, #0x87]
    // 0xc8c248: ldur            x1, [fp, #-0x50]
    // 0xc8c24c: StoreField: r0->field_8f = r1
    //     0xc8c24c: stur            w1, [x0, #0x8f]
    // 0xc8c250: ldur            x1, [fp, #-0x28]
    // 0xc8c254: StoreField: r0->field_93 = r1
    //     0xc8c254: stur            w1, [x0, #0x93]
    // 0xc8c258: d0 = 2.000000
    //     0xc8c258: fmov            d0, #2.00000000
    // 0xc8c25c: StoreField: r0->field_9b = d0
    //     0xc8c25c: stur            d0, [x0, #0x9b]
    // 0xc8c260: ldur            x1, [fp, #-0x20]
    // 0xc8c264: StoreField: r0->field_af = r1
    //     0xc8c264: stur            w1, [x0, #0xaf]
    // 0xc8c268: r1 = Instance_EdgeInsets
    //     0xc8c268: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc8c26c: ldr             x1, [x1, #0x3d0]
    // 0xc8c270: StoreField: r0->field_c3 = r1
    //     0xc8c270: stur            w1, [x0, #0xc3]
    // 0xc8c274: r1 = Instance_DragStartBehavior
    //     0xc8c274: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc8c278: StoreField: r0->field_d3 = r1
    //     0xc8c278: stur            w1, [x0, #0xd3]
    // 0xc8c27c: r1 = false
    //     0xc8c27c: add             x1, NULL, #0x30  ; false
    // 0xc8c280: StoreField: r0->field_db = r1
    //     0xc8c280: stur            w1, [x0, #0xdb]
    // 0xc8c284: r2 = const []
    //     0xc8c284: ldr             x2, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc8c288: StoreField: r0->field_f7 = r2
    //     0xc8c288: stur            w2, [x0, #0xf7]
    // 0xc8c28c: r2 = Instance_Clip
    //     0xc8c28c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc8c290: ldr             x2, [x2, #0xa20]
    // 0xc8c294: StoreField: r0->field_fb = r2
    //     0xc8c294: stur            w2, [x0, #0xfb]
    // 0xc8c298: r2 = true
    //     0xc8c298: add             x2, NULL, #0x20  ; true
    // 0xc8c29c: r17 = 259
    //     0xc8c29c: movz            x17, #0x103
    // 0xc8c2a0: str             w2, [x0, x17]
    // 0xc8c2a4: r17 = 263
    //     0xc8c2a4: movz            x17, #0x107
    // 0xc8c2a8: str             w2, [x0, x17]
    // 0xc8c2ac: r17 = 267
    //     0xc8c2ac: movz            x17, #0x10b
    // 0xc8c2b0: str             w2, [x0, x17]
    // 0xc8c2b4: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc8c2b4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc8c2b8: ldr             x3, [x3, #0x3d8]
    // 0xc8c2bc: r17 = 275
    //     0xc8c2bc: movz            x17, #0x113
    // 0xc8c2c0: str             w3, [x0, x17]
    // 0xc8c2c4: r17 = 279
    //     0xc8c2c4: movz            x17, #0x117
    // 0xc8c2c8: str             w2, [x0, x17]
    // 0xc8c2cc: r3 = Instance_SmartDashesType
    //     0xc8c2cc: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc8c2d0: ldr             x3, [x3, #0x3e0]
    // 0xc8c2d4: StoreField: r0->field_53 = r3
    //     0xc8c2d4: stur            w3, [x0, #0x53]
    // 0xc8c2d8: r3 = Instance_SmartQuotesType
    //     0xc8c2d8: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc8c2dc: ldr             x3, [x3, #0x3e8]
    // 0xc8c2e0: StoreField: r0->field_57 = r3
    //     0xc8c2e0: stur            w3, [x0, #0x57]
    // 0xc8c2e4: r3 = Instance_TextInputType
    //     0xc8c2e4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de78] Obj!TextInputType@e849d1
    //     0xc8c2e8: ldr             x3, [x3, #0xe78]
    // 0xc8c2ec: StoreField: r0->field_1f = r3
    //     0xc8c2ec: stur            w3, [x0, #0x1f]
    // 0xc8c2f0: StoreField: r0->field_c7 = r2
    //     0xc8c2f0: stur            w2, [x0, #0xc7]
    // 0xc8c2f4: ldur            d0, [fp, #-0x68]
    // 0xc8c2f8: r3 = inline_Allocate_Double()
    //     0xc8c2f8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc8c2fc: add             x3, x3, #0x10
    //     0xc8c300: cmp             x4, x3
    //     0xc8c304: b.ls            #0xc8c578
    //     0xc8c308: str             x3, [THR, #0x60]  ; THR::top
    //     0xc8c30c: sub             x3, x3, #0xf
    //     0xc8c310: movz            x4, #0xe15c
    //     0xc8c314: movk            x4, #0x3, lsl #16
    //     0xc8c318: stur            x4, [x3, #-1]
    // 0xc8c31c: dmb             ishst
    // 0xc8c320: StoreField: r3->field_7 = d0
    //     0xc8c320: stur            d0, [x3, #7]
    // 0xc8c324: stur            x3, [fp, #-0x18]
    // 0xc8c328: r0 = Container()
    //     0xc8c328: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8c32c: stur            x0, [fp, #-0x20]
    // 0xc8c330: ldur            x16, [fp, #-0x18]
    // 0xc8c334: r30 = Instance_Alignment
    //     0xc8c334: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc8c338: ldr             lr, [lr, #0xb70]
    // 0xc8c33c: stp             lr, x16, [SP, #0x10]
    // 0xc8c340: ldur            x16, [fp, #-0x30]
    // 0xc8c344: ldur            lr, [fp, #-0x58]
    // 0xc8c348: stp             lr, x16, [SP]
    // 0xc8c34c: mov             x1, x0
    // 0xc8c350: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xc8c350: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4adf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xc8c354: ldr             x4, [x4, #0xdf8]
    // 0xc8c358: r0 = Container()
    //     0xc8c358: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8c35c: r1 = 8
    //     0xc8c35c: movz            x1, #0x8
    // 0xc8c360: r0 = AdaptInt.rpx()
    //     0xc8c360: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc8c364: r0 = inline_Allocate_Double()
    //     0xc8c364: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8c368: add             x0, x0, #0x10
    //     0xc8c36c: cmp             x1, x0
    //     0xc8c370: b.ls            #0xc8c59c
    //     0xc8c374: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8c378: sub             x0, x0, #0xf
    //     0xc8c37c: movz            x1, #0xe15c
    //     0xc8c380: movk            x1, #0x3, lsl #16
    //     0xc8c384: stur            x1, [x0, #-1]
    // 0xc8c388: dmb             ishst
    // 0xc8c38c: StoreField: r0->field_7 = d0
    //     0xc8c38c: stur            d0, [x0, #7]
    // 0xc8c390: stur            x0, [fp, #-0x18]
    // 0xc8c394: r0 = SizedBox()
    //     0xc8c394: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8c398: mov             x2, x0
    // 0xc8c39c: ldur            x0, [fp, #-0x18]
    // 0xc8c3a0: stur            x2, [fp, #-0x28]
    // 0xc8c3a4: StoreField: r2->field_13 = r0
    //     0xc8c3a4: stur            w0, [x2, #0x13]
    // 0xc8c3a8: ldur            x0, [fp, #-8]
    // 0xc8c3ac: LoadField: r1 = r0->field_b
    //     0xc8c3ac: ldur            w1, [x0, #0xb]
    // 0xc8c3b0: DecompressPointer r1
    //     0xc8c3b0: add             x1, x1, HEAP, lsl #32
    // 0xc8c3b4: cmp             w1, NULL
    // 0xc8c3b8: b.eq            #0xc8c5ac
    // 0xc8c3bc: LoadField: r0 = r1->field_b
    //     0xc8c3bc: ldur            w0, [x1, #0xb]
    // 0xc8c3c0: DecompressPointer r0
    //     0xc8c3c0: add             x0, x0, HEAP, lsl #32
    // 0xc8c3c4: mov             x1, x0
    // 0xc8c3c8: r0 = Trans.tr()
    //     0xc8c3c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc8c3cc: mov             x2, x0
    // 0xc8c3d0: ldur            x0, [fp, #-0x10]
    // 0xc8c3d4: stur            x2, [fp, #-0x18]
    // 0xc8c3d8: LoadField: r3 = r0->field_53
    //     0xc8c3d8: ldur            w3, [x0, #0x53]
    // 0xc8c3dc: DecompressPointer r3
    //     0xc8c3dc: add             x3, x3, HEAP, lsl #32
    // 0xc8c3e0: stur            x3, [fp, #-8]
    // 0xc8c3e4: r1 = LoadStaticField(0x150c)
    //     0xc8c3e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8c3e8: ldr             x1, [x1, #0x2a18]
    // 0xc8c3ec: d0 = 24.000000
    //     0xc8c3ec: fmov            d0, #24.00000000
    // 0xc8c3f0: r0 = setSp()
    //     0xc8c3f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8c3f4: mov             v1.16b, v0.16b
    // 0xc8c3f8: d0 = 0.850000
    //     0xc8c3f8: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5de80] IMM: double(0.85) from 0x3feb333333333333
    //     0xc8c3fc: ldr             d0, [x17, #0xe80]
    // 0xc8c400: fmul            d2, d1, d0
    // 0xc8c404: stur            d2, [fp, #-0x68]
    // 0xc8c408: r0 = TextStyle()
    //     0xc8c408: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8c40c: mov             x1, x0
    // 0xc8c410: r0 = true
    //     0xc8c410: add             x0, NULL, #0x20  ; true
    // 0xc8c414: stur            x1, [fp, #-0x10]
    // 0xc8c418: StoreField: r1->field_7 = r0
    //     0xc8c418: stur            w0, [x1, #7]
    // 0xc8c41c: ldur            x0, [fp, #-8]
    // 0xc8c420: StoreField: r1->field_b = r0
    //     0xc8c420: stur            w0, [x1, #0xb]
    // 0xc8c424: ldur            d0, [fp, #-0x68]
    // 0xc8c428: r0 = inline_Allocate_Double()
    //     0xc8c428: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc8c42c: add             x0, x0, #0x10
    //     0xc8c430: cmp             x2, x0
    //     0xc8c434: b.ls            #0xc8c5b0
    //     0xc8c438: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8c43c: sub             x0, x0, #0xf
    //     0xc8c440: movz            x2, #0xe15c
    //     0xc8c444: movk            x2, #0x3, lsl #16
    //     0xc8c448: stur            x2, [x0, #-1]
    // 0xc8c44c: dmb             ishst
    // 0xc8c450: StoreField: r0->field_7 = d0
    //     0xc8c450: stur            d0, [x0, #7]
    // 0xc8c454: StoreField: r1->field_1f = r0
    //     0xc8c454: stur            w0, [x1, #0x1f]
    // 0xc8c458: r0 = Text()
    //     0xc8c458: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c45c: mov             x3, x0
    // 0xc8c460: ldur            x0, [fp, #-0x18]
    // 0xc8c464: stur            x3, [fp, #-8]
    // 0xc8c468: StoreField: r3->field_b = r0
    //     0xc8c468: stur            w0, [x3, #0xb]
    // 0xc8c46c: ldur            x0, [fp, #-0x10]
    // 0xc8c470: StoreField: r3->field_13 = r0
    //     0xc8c470: stur            w0, [x3, #0x13]
    // 0xc8c474: r1 = Null
    //     0xc8c474: mov             x1, NULL
    // 0xc8c478: r2 = 6
    //     0xc8c478: movz            x2, #0x6
    // 0xc8c47c: r0 = AllocateArray()
    //     0xc8c47c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8c480: mov             x2, x0
    // 0xc8c484: ldur            x0, [fp, #-0x20]
    // 0xc8c488: stur            x2, [fp, #-0x10]
    // 0xc8c48c: StoreField: r2->field_f = r0
    //     0xc8c48c: stur            w0, [x2, #0xf]
    // 0xc8c490: ldur            x0, [fp, #-0x28]
    // 0xc8c494: StoreField: r2->field_13 = r0
    //     0xc8c494: stur            w0, [x2, #0x13]
    // 0xc8c498: ldur            x0, [fp, #-8]
    // 0xc8c49c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c49c: stur            w0, [x2, #0x17]
    // 0xc8c4a0: r1 = <Widget>
    //     0xc8c4a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8c4a4: r0 = AllocateGrowableArray()
    //     0xc8c4a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8c4a8: mov             x1, x0
    // 0xc8c4ac: ldur            x0, [fp, #-0x10]
    // 0xc8c4b0: stur            x1, [fp, #-8]
    // 0xc8c4b4: StoreField: r1->field_f = r0
    //     0xc8c4b4: stur            w0, [x1, #0xf]
    // 0xc8c4b8: r0 = 6
    //     0xc8c4b8: movz            x0, #0x6
    // 0xc8c4bc: StoreField: r1->field_b = r0
    //     0xc8c4bc: stur            w0, [x1, #0xb]
    // 0xc8c4c0: r0 = Column()
    //     0xc8c4c0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8c4c4: mov             x1, x0
    // 0xc8c4c8: r0 = Instance_Axis
    //     0xc8c4c8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc8c4cc: stur            x1, [fp, #-0x10]
    // 0xc8c4d0: StoreField: r1->field_f = r0
    //     0xc8c4d0: stur            w0, [x1, #0xf]
    // 0xc8c4d4: r0 = Instance_MainAxisAlignment
    //     0xc8c4d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc8c4d8: ldr             x0, [x0, #0xa90]
    // 0xc8c4dc: StoreField: r1->field_13 = r0
    //     0xc8c4dc: stur            w0, [x1, #0x13]
    // 0xc8c4e0: r0 = Instance_MainAxisSize
    //     0xc8c4e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc8c4e4: ldr             x0, [x0, #0xfe0]
    // 0xc8c4e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8c4e8: stur            w0, [x1, #0x17]
    // 0xc8c4ec: r0 = Instance_CrossAxisAlignment
    //     0xc8c4ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc8c4f0: ldr             x0, [x0, #0xaa0]
    // 0xc8c4f4: StoreField: r1->field_1b = r0
    //     0xc8c4f4: stur            w0, [x1, #0x1b]
    // 0xc8c4f8: r0 = Instance_VerticalDirection
    //     0xc8c4f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc8c4fc: ldr             x0, [x0, #0xaa8]
    // 0xc8c500: StoreField: r1->field_23 = r0
    //     0xc8c500: stur            w0, [x1, #0x23]
    // 0xc8c504: r0 = Instance_Clip
    //     0xc8c504: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8c508: ldr             x0, [x0, #0x270]
    // 0xc8c50c: StoreField: r1->field_2b = r0
    //     0xc8c50c: stur            w0, [x1, #0x2b]
    // 0xc8c510: StoreField: r1->field_2f = rZR
    //     0xc8c510: stur            xzr, [x1, #0x2f]
    // 0xc8c514: ldur            x0, [fp, #-8]
    // 0xc8c518: StoreField: r1->field_b = r0
    //     0xc8c518: stur            w0, [x1, #0xb]
    // 0xc8c51c: r0 = Opacity()
    //     0xc8c51c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc8c520: ldur            d0, [fp, #-0x60]
    // 0xc8c524: StoreField: r0->field_f = d0
    //     0xc8c524: stur            d0, [x0, #0xf]
    // 0xc8c528: r1 = false
    //     0xc8c528: add             x1, NULL, #0x30  ; false
    // 0xc8c52c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c52c: stur            w1, [x0, #0x17]
    // 0xc8c530: ldur            x1, [fp, #-0x10]
    // 0xc8c534: StoreField: r0->field_b = r1
    //     0xc8c534: stur            w1, [x0, #0xb]
    // 0xc8c538: LeaveFrame
    //     0xc8c538: mov             SP, fp
    //     0xc8c53c: ldp             fp, lr, [SP], #0x10
    // 0xc8c540: ret
    //     0xc8c540: ret             
    // 0xc8c544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c548: b               #0xc8bf10
    // 0xc8c54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c54c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c554: SaveReg d0
    //     0xc8c554: str             q0, [SP, #-0x10]!
    // 0xc8c558: stp             x1, x2, [SP, #-0x10]!
    // 0xc8c55c: SaveReg r0
    //     0xc8c55c: str             x0, [SP, #-8]!
    // 0xc8c560: r0 = AllocateDouble()
    //     0xc8c560: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c564: mov             x3, x0
    // 0xc8c568: RestoreReg r0
    //     0xc8c568: ldr             x0, [SP], #8
    // 0xc8c56c: ldp             x1, x2, [SP], #0x10
    // 0xc8c570: RestoreReg d0
    //     0xc8c570: ldr             q0, [SP], #0x10
    // 0xc8c574: b               #0xc8c194
    // 0xc8c578: SaveReg d0
    //     0xc8c578: str             q0, [SP, #-0x10]!
    // 0xc8c57c: stp             x1, x2, [SP, #-0x10]!
    // 0xc8c580: SaveReg r0
    //     0xc8c580: str             x0, [SP, #-8]!
    // 0xc8c584: r0 = AllocateDouble()
    //     0xc8c584: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c588: mov             x3, x0
    // 0xc8c58c: RestoreReg r0
    //     0xc8c58c: ldr             x0, [SP], #8
    // 0xc8c590: ldp             x1, x2, [SP], #0x10
    // 0xc8c594: RestoreReg d0
    //     0xc8c594: ldr             q0, [SP], #0x10
    // 0xc8c598: b               #0xc8c320
    // 0xc8c59c: SaveReg d0
    //     0xc8c59c: str             q0, [SP, #-0x10]!
    // 0xc8c5a0: r0 = AllocateDouble()
    //     0xc8c5a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c5a4: RestoreReg d0
    //     0xc8c5a4: ldr             q0, [SP], #0x10
    // 0xc8c5a8: b               #0xc8c38c
    // 0xc8c5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c5ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c5b0: SaveReg d0
    //     0xc8c5b0: str             q0, [SP, #-0x10]!
    // 0xc8c5b4: SaveReg r1
    //     0xc8c5b4: str             x1, [SP, #-8]!
    // 0xc8c5b8: r0 = AllocateDouble()
    //     0xc8c5b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c5bc: RestoreReg r1
    //     0xc8c5bc: ldr             x1, [SP], #8
    // 0xc8c5c0: RestoreReg d0
    //     0xc8c5c0: ldr             q0, [SP], #0x10
    // 0xc8c5c4: b               #0xc8c450
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc8c5c8, size: 0x48
    // 0xc8c5c8: EnterFrame
    //     0xc8c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c5cc: mov             fp, SP
    // 0xc8c5d0: ldr             x0, [fp, #0x18]
    // 0xc8c5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8c5d4: ldur            w1, [x0, #0x17]
    // 0xc8c5d8: DecompressPointer r1
    //     0xc8c5d8: add             x1, x1, HEAP, lsl #32
    // 0xc8c5dc: CheckStackOverflow
    //     0xc8c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c5e0: cmp             SP, x16
    //     0xc8c5e4: b.ls            #0xc8c608
    // 0xc8c5e8: LoadField: r0 = r1->field_f
    //     0xc8c5e8: ldur            w0, [x1, #0xf]
    // 0xc8c5ec: DecompressPointer r0
    //     0xc8c5ec: add             x0, x0, HEAP, lsl #32
    // 0xc8c5f0: mov             x1, x0
    // 0xc8c5f4: r0 = _submit()
    //     0xc8c5f4: bl              #0xc8c610  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NumberFieldState::_submit
    // 0xc8c5f8: r0 = Null
    //     0xc8c5f8: mov             x0, NULL
    // 0xc8c5fc: LeaveFrame
    //     0xc8c5fc: mov             SP, fp
    //     0xc8c600: ldp             fp, lr, [SP], #0x10
    // 0xc8c604: ret
    //     0xc8c604: ret             
    // 0xc8c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c60c: b               #0xc8c5e8
  }
  _ _submit(/* No info */) {
    // ** addr: 0xc8c610, size: 0x284
    // 0xc8c610: EnterFrame
    //     0xc8c610: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c614: mov             fp, SP
    // 0xc8c618: AllocStack(0x28)
    //     0xc8c618: sub             SP, SP, #0x28
    // 0xc8c61c: SetupParameters(_NumberFieldState this /* r1 => r0, fp-0x8 */)
    //     0xc8c61c: mov             x0, x1
    //     0xc8c620: stur            x1, [fp, #-8]
    // 0xc8c624: CheckStackOverflow
    //     0xc8c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c628: cmp             SP, x16
    //     0xc8c62c: b.ls            #0xc8c824
    // 0xc8c630: mov             x1, x0
    // 0xc8c634: LoadField: r0 = r1->field_13
    //     0xc8c634: ldur            w0, [x1, #0x13]
    // 0xc8c638: DecompressPointer r0
    //     0xc8c638: add             x0, x0, HEAP, lsl #32
    // 0xc8c63c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8c640: cmp             w0, w16
    // 0xc8c644: b.ne            #0xc8c654
    // 0xc8c648: r2 = _controller
    //     0xc8c648: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de58] Field <_NumberFieldState@1948464871._controller@1948464871>: late final (offset: 0x14)
    //     0xc8c64c: ldr             x2, [x2, #0xe58]
    // 0xc8c650: r0 = InitLateFinalInstanceField()
    //     0xc8c650: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc8c654: LoadField: r1 = r0->field_27
    //     0xc8c654: ldur            w1, [x0, #0x27]
    // 0xc8c658: DecompressPointer r1
    //     0xc8c658: add             x1, x1, HEAP, lsl #32
    // 0xc8c65c: LoadField: r0 = r1->field_7
    //     0xc8c65c: ldur            w0, [x1, #7]
    // 0xc8c660: DecompressPointer r0
    //     0xc8c660: add             x0, x0, HEAP, lsl #32
    // 0xc8c664: mov             x1, x0
    // 0xc8c668: r0 = trim()
    //     0xc8c668: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc8c66c: mov             x1, x0
    // 0xc8c670: r0 = _parse()
    //     0xc8c670: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xc8c674: cmp             w0, NULL
    // 0xc8c678: b.ne            #0xc8c704
    // 0xc8c67c: ldur            x4, [fp, #-8]
    // 0xc8c680: LoadField: r1 = r4->field_13
    //     0xc8c680: ldur            w1, [x4, #0x13]
    // 0xc8c684: DecompressPointer r1
    //     0xc8c684: add             x1, x1, HEAP, lsl #32
    // 0xc8c688: stur            x1, [fp, #-0x10]
    // 0xc8c68c: LoadField: r0 = r4->field_b
    //     0xc8c68c: ldur            w0, [x4, #0xb]
    // 0xc8c690: DecompressPointer r0
    //     0xc8c690: add             x0, x0, HEAP, lsl #32
    // 0xc8c694: cmp             w0, NULL
    // 0xc8c698: b.eq            #0xc8c82c
    // 0xc8c69c: LoadField: d0 = r0->field_f
    //     0xc8c69c: ldur            d0, [x0, #0xf]
    // 0xc8c6a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8c6a0: ldur            w2, [x0, #0x17]
    // 0xc8c6a4: DecompressPointer r2
    //     0xc8c6a4: add             x2, x2, HEAP, lsl #32
    // 0xc8c6a8: r0 = inline_Allocate_Double()
    //     0xc8c6a8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc8c6ac: add             x0, x0, #0x10
    //     0xc8c6b0: cmp             x3, x0
    //     0xc8c6b4: b.ls            #0xc8c830
    //     0xc8c6b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8c6bc: sub             x0, x0, #0xf
    //     0xc8c6c0: movz            x3, #0xe15c
    //     0xc8c6c4: movk            x3, #0x3, lsl #16
    //     0xc8c6c8: stur            x3, [x0, #-1]
    // 0xc8c6cc: dmb             ishst
    // 0xc8c6d0: StoreField: r0->field_7 = d0
    //     0xc8c6d0: stur            d0, [x0, #7]
    // 0xc8c6d4: stp             x0, x2, [SP]
    // 0xc8c6d8: mov             x0, x2
    // 0xc8c6dc: ClosureCall
    //     0xc8c6dc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8c6e0: ldur            x2, [x0, #0x1f]
    //     0xc8c6e4: blr             x2
    // 0xc8c6e8: ldur            x1, [fp, #-0x10]
    // 0xc8c6ec: mov             x2, x0
    // 0xc8c6f0: r0 = text=()
    //     0xc8c6f0: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc8c6f4: r0 = Null
    //     0xc8c6f4: mov             x0, NULL
    // 0xc8c6f8: LeaveFrame
    //     0xc8c6f8: mov             SP, fp
    //     0xc8c6fc: ldp             fp, lr, [SP], #0x10
    // 0xc8c700: ret
    //     0xc8c700: ret             
    // 0xc8c704: ldur            x4, [fp, #-8]
    // 0xc8c708: LoadField: r1 = r4->field_b
    //     0xc8c708: ldur            w1, [x4, #0xb]
    // 0xc8c70c: DecompressPointer r1
    //     0xc8c70c: add             x1, x1, HEAP, lsl #32
    // 0xc8c710: cmp             w1, NULL
    // 0xc8c714: b.eq            #0xc8c848
    // 0xc8c718: LoadField: d0 = r1->field_1b
    //     0xc8c718: ldur            d0, [x1, #0x1b]
    // 0xc8c71c: LoadField: d1 = r1->field_23
    //     0xc8c71c: ldur            d1, [x1, #0x23]
    // 0xc8c720: r2 = inline_Allocate_Double()
    //     0xc8c720: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xc8c724: add             x2, x2, #0x10
    //     0xc8c728: cmp             x1, x2
    //     0xc8c72c: b.ls            #0xc8c84c
    //     0xc8c730: str             x2, [THR, #0x60]  ; THR::top
    //     0xc8c734: sub             x2, x2, #0xf
    //     0xc8c738: movz            x1, #0xe15c
    //     0xc8c73c: movk            x1, #0x3, lsl #16
    //     0xc8c740: stur            x1, [x2, #-1]
    // 0xc8c744: dmb             ishst
    // 0xc8c748: StoreField: r2->field_7 = d0
    //     0xc8c748: stur            d0, [x2, #7]
    // 0xc8c74c: r3 = inline_Allocate_Double()
    //     0xc8c74c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xc8c750: add             x3, x3, #0x10
    //     0xc8c754: cmp             x1, x3
    //     0xc8c758: b.ls            #0xc8c868
    //     0xc8c75c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc8c760: sub             x3, x3, #0xf
    //     0xc8c764: movz            x1, #0xe15c
    //     0xc8c768: movk            x1, #0x3, lsl #16
    //     0xc8c76c: stur            x1, [x3, #-1]
    // 0xc8c770: dmb             ishst
    // 0xc8c774: StoreField: r3->field_7 = d1
    //     0xc8c774: stur            d1, [x3, #7]
    // 0xc8c778: mov             x1, x0
    // 0xc8c77c: r0 = clamp()
    //     0xc8c77c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc8c780: mov             x2, x0
    // 0xc8c784: ldur            x1, [fp, #-8]
    // 0xc8c788: stur            x2, [fp, #-0x18]
    // 0xc8c78c: LoadField: r3 = r1->field_13
    //     0xc8c78c: ldur            w3, [x1, #0x13]
    // 0xc8c790: DecompressPointer r3
    //     0xc8c790: add             x3, x3, HEAP, lsl #32
    // 0xc8c794: stur            x3, [fp, #-0x10]
    // 0xc8c798: LoadField: r0 = r1->field_b
    //     0xc8c798: ldur            w0, [x1, #0xb]
    // 0xc8c79c: DecompressPointer r0
    //     0xc8c79c: add             x0, x0, HEAP, lsl #32
    // 0xc8c7a0: cmp             w0, NULL
    // 0xc8c7a4: b.eq            #0xc8c88c
    // 0xc8c7a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc8c7a8: ldur            w4, [x0, #0x17]
    // 0xc8c7ac: DecompressPointer r4
    //     0xc8c7ac: add             x4, x4, HEAP, lsl #32
    // 0xc8c7b0: stp             x2, x4, [SP]
    // 0xc8c7b4: mov             x0, x4
    // 0xc8c7b8: ClosureCall
    //     0xc8c7b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8c7bc: ldur            x2, [x0, #0x1f]
    //     0xc8c7c0: blr             x2
    // 0xc8c7c4: ldur            x1, [fp, #-0x10]
    // 0xc8c7c8: mov             x2, x0
    // 0xc8c7cc: r0 = text=()
    //     0xc8c7cc: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc8c7d0: ldur            x0, [fp, #-8]
    // 0xc8c7d4: LoadField: r1 = r0->field_b
    //     0xc8c7d4: ldur            w1, [x0, #0xb]
    // 0xc8c7d8: DecompressPointer r1
    //     0xc8c7d8: add             x1, x1, HEAP, lsl #32
    // 0xc8c7dc: cmp             w1, NULL
    // 0xc8c7e0: b.eq            #0xc8c890
    // 0xc8c7e4: LoadField: d0 = r1->field_f
    //     0xc8c7e4: ldur            d0, [x1, #0xf]
    // 0xc8c7e8: ldur            x0, [fp, #-0x18]
    // 0xc8c7ec: LoadField: d1 = r0->field_7
    //     0xc8c7ec: ldur            d1, [x0, #7]
    // 0xc8c7f0: fcmp            d1, d0
    // 0xc8c7f4: b.eq            #0xc8c814
    // 0xc8c7f8: LoadField: r2 = r1->field_2f
    //     0xc8c7f8: ldur            w2, [x1, #0x2f]
    // 0xc8c7fc: DecompressPointer r2
    //     0xc8c7fc: add             x2, x2, HEAP, lsl #32
    // 0xc8c800: stp             x0, x2, [SP]
    // 0xc8c804: mov             x0, x2
    // 0xc8c808: ClosureCall
    //     0xc8c808: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8c80c: ldur            x2, [x0, #0x1f]
    //     0xc8c810: blr             x2
    // 0xc8c814: r0 = Null
    //     0xc8c814: mov             x0, NULL
    // 0xc8c818: LeaveFrame
    //     0xc8c818: mov             SP, fp
    //     0xc8c81c: ldp             fp, lr, [SP], #0x10
    // 0xc8c820: ret
    //     0xc8c820: ret             
    // 0xc8c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c828: b               #0xc8c630
    // 0xc8c82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c830: SaveReg d0
    //     0xc8c830: str             q0, [SP, #-0x10]!
    // 0xc8c834: stp             x1, x2, [SP, #-0x10]!
    // 0xc8c838: r0 = AllocateDouble()
    //     0xc8c838: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c83c: ldp             x1, x2, [SP], #0x10
    // 0xc8c840: RestoreReg d0
    //     0xc8c840: ldr             q0, [SP], #0x10
    // 0xc8c844: b               #0xc8c6d0
    // 0xc8c848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c84c: stp             q0, q1, [SP, #-0x20]!
    // 0xc8c850: stp             x0, x4, [SP, #-0x10]!
    // 0xc8c854: r0 = AllocateDouble()
    //     0xc8c854: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c858: mov             x2, x0
    // 0xc8c85c: ldp             x0, x4, [SP], #0x10
    // 0xc8c860: ldp             q0, q1, [SP], #0x20
    // 0xc8c864: b               #0xc8c748
    // 0xc8c868: SaveReg d1
    //     0xc8c868: str             q1, [SP, #-0x10]!
    // 0xc8c86c: stp             x2, x4, [SP, #-0x10]!
    // 0xc8c870: SaveReg r0
    //     0xc8c870: str             x0, [SP, #-8]!
    // 0xc8c874: r0 = AllocateDouble()
    //     0xc8c874: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8c878: mov             x3, x0
    // 0xc8c87c: RestoreReg r0
    //     0xc8c87c: ldr             x0, [SP], #8
    // 0xc8c880: ldp             x2, x4, [SP], #0x10
    // 0xc8c884: RestoreReg d1
    //     0xc8c884: ldr             q1, [SP], #0x10
    // 0xc8c888: b               #0xc8c774
    // 0xc8c88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c88c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8c890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8c890: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xccb420, size: 0x70
    // 0xccb420: EnterFrame
    //     0xccb420: stp             fp, lr, [SP, #-0x10]!
    //     0xccb424: mov             fp, SP
    // 0xccb428: AllocStack(0x10)
    //     0xccb428: sub             SP, SP, #0x10
    // 0xccb42c: SetupParameters(_NumberFieldState this /* r1 => r1, fp-0x8 */)
    //     0xccb42c: stur            x1, [fp, #-8]
    // 0xccb430: CheckStackOverflow
    //     0xccb430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb434: cmp             SP, x16
    //     0xccb438: b.ls            #0xccb488
    // 0xccb43c: r1 = 1
    //     0xccb43c: movz            x1, #0x1
    // 0xccb440: r0 = AllocateContext()
    //     0xccb440: bl              #0x1034920  ; AllocateContextStub
    // 0xccb444: mov             x1, x0
    // 0xccb448: ldur            x0, [fp, #-8]
    // 0xccb44c: StoreField: r1->field_f = r0
    //     0xccb44c: stur            w0, [x1, #0xf]
    // 0xccb450: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xccb450: ldur            w3, [x0, #0x17]
    // 0xccb454: DecompressPointer r3
    //     0xccb454: add             x3, x3, HEAP, lsl #32
    // 0xccb458: mov             x2, x1
    // 0xccb45c: stur            x3, [fp, #-0x10]
    // 0xccb460: r1 = Function '<anonymous closure>':.
    //     0xccb460: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5deb0] AnonymousClosure: (0xccb490), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NumberFieldState::initState (0xccb420)
    //     0xccb464: ldr             x1, [x1, #0xeb0]
    // 0xccb468: r0 = AllocateClosure()
    //     0xccb468: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccb46c: ldur            x1, [fp, #-0x10]
    // 0xccb470: mov             x2, x0
    // 0xccb474: r0 = addListener()
    //     0xccb474: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xccb478: r0 = Null
    //     0xccb478: mov             x0, NULL
    // 0xccb47c: LeaveFrame
    //     0xccb47c: mov             SP, fp
    //     0xccb480: ldp             fp, lr, [SP], #0x10
    // 0xccb484: ret
    //     0xccb484: ret             
    // 0xccb488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb48c: b               #0xccb43c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xccb490, size: 0x68
    // 0xccb490: EnterFrame
    //     0xccb490: stp             fp, lr, [SP, #-0x10]!
    //     0xccb494: mov             fp, SP
    // 0xccb498: AllocStack(0x8)
    //     0xccb498: sub             SP, SP, #8
    // 0xccb49c: SetupParameters([dynamic _ /* r0 */])
    //     0xccb49c: ldr             x0, [fp, #0x10]
    //     0xccb4a0: ldur            w2, [x0, #0x17]
    //     0xccb4a4: add             x2, x2, HEAP, lsl #32
    //     0xccb4a8: stur            x2, [fp, #-8]
    // 0xccb4ac: CheckStackOverflow
    //     0xccb4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb4b0: cmp             SP, x16
    //     0xccb4b4: b.ls            #0xccb4f0
    // 0xccb4b8: LoadField: r0 = r2->field_f
    //     0xccb4b8: ldur            w0, [x2, #0xf]
    // 0xccb4bc: DecompressPointer r0
    //     0xccb4bc: add             x0, x0, HEAP, lsl #32
    // 0xccb4c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccb4c0: ldur            w1, [x0, #0x17]
    // 0xccb4c4: DecompressPointer r1
    //     0xccb4c4: add             x1, x1, HEAP, lsl #32
    // 0xccb4c8: r0 = hasFocus()
    //     0xccb4c8: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xccb4cc: tbz             w0, #4, #0xccb4e0
    // 0xccb4d0: ldur            x0, [fp, #-8]
    // 0xccb4d4: LoadField: r1 = r0->field_f
    //     0xccb4d4: ldur            w1, [x0, #0xf]
    // 0xccb4d8: DecompressPointer r1
    //     0xccb4d8: add             x1, x1, HEAP, lsl #32
    // 0xccb4dc: r0 = _submit()
    //     0xccb4dc: bl              #0xc8c610  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NumberFieldState::_submit
    // 0xccb4e0: r0 = Null
    //     0xccb4e0: mov             x0, NULL
    // 0xccb4e4: LeaveFrame
    //     0xccb4e4: mov             SP, fp
    //     0xccb4e8: ldp             fp, lr, [SP], #0x10
    // 0xccb4ec: ret
    //     0xccb4ec: ret             
    // 0xccb4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb4f4: b               #0xccb4b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9260, size: 0x74
    // 0xcf9260: EnterFrame
    //     0xcf9260: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9264: mov             fp, SP
    // 0xcf9268: AllocStack(0x8)
    //     0xcf9268: sub             SP, SP, #8
    // 0xcf926c: SetupParameters(_NumberFieldState this /* r1 => r0, fp-0x8 */)
    //     0xcf926c: mov             x0, x1
    //     0xcf9270: stur            x1, [fp, #-8]
    // 0xcf9274: CheckStackOverflow
    //     0xcf9274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9278: cmp             SP, x16
    //     0xcf927c: b.ls            #0xcf92cc
    // 0xcf9280: mov             x1, x0
    // 0xcf9284: LoadField: r0 = r1->field_13
    //     0xcf9284: ldur            w0, [x1, #0x13]
    // 0xcf9288: DecompressPointer r0
    //     0xcf9288: add             x0, x0, HEAP, lsl #32
    // 0xcf928c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9290: cmp             w0, w16
    // 0xcf9294: b.ne            #0xcf92a4
    // 0xcf9298: r2 = _controller
    //     0xcf9298: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de58] Field <_NumberFieldState@1948464871._controller@1948464871>: late final (offset: 0x14)
    //     0xcf929c: ldr             x2, [x2, #0xe58]
    // 0xcf92a0: r0 = InitLateFinalInstanceField()
    //     0xcf92a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf92a4: mov             x1, x0
    // 0xcf92a8: r0 = dispose()
    //     0xcf92a8: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf92ac: ldur            x0, [fp, #-8]
    // 0xcf92b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf92b0: ldur            w1, [x0, #0x17]
    // 0xcf92b4: DecompressPointer r1
    //     0xcf92b4: add             x1, x1, HEAP, lsl #32
    // 0xcf92b8: r0 = dispose()
    //     0xcf92b8: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf92bc: r0 = Null
    //     0xcf92bc: mov             x0, NULL
    // 0xcf92c0: LeaveFrame
    //     0xcf92c0: mov             SP, fp
    //     0xcf92c4: ldp             fp, lr, [SP], #0x10
    // 0xcf92c8: ret
    //     0xcf92c8: ret             
    // 0xcf92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf92cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf92d0: b               #0xcf9280
  }
}

// class id: 5307, size: 0x34, field offset: 0xc
//   const constructor, 
class _NumberField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec7b4, size: 0x84
    // 0xcec7b4: EnterFrame
    //     0xcec7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec7b8: mov             fp, SP
    // 0xcec7bc: AllocStack(0x10)
    //     0xcec7bc: sub             SP, SP, #0x10
    // 0xcec7c0: CheckStackOverflow
    //     0xcec7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec7c4: cmp             SP, x16
    //     0xcec7c8: b.ls            #0xcec830
    // 0xcec7cc: r1 = <_NumberField>
    //     0xcec7cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x542a0] TypeArguments: <_NumberField>
    //     0xcec7d0: ldr             x1, [x1, #0x2a0]
    // 0xcec7d4: r0 = _NumberFieldState()
    //     0xcec7d4: bl              #0xcec838  ; Allocate_NumberFieldStateStub -> _NumberFieldState (size=0x1c)
    // 0xcec7d8: mov             x1, x0
    // 0xcec7dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec7e0: stur            x1, [fp, #-8]
    // 0xcec7e4: StoreField: r1->field_13 = r0
    //     0xcec7e4: stur            w0, [x1, #0x13]
    // 0xcec7e8: r0 = FocusNode()
    //     0xcec7e8: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xcec7ec: mov             x1, x0
    // 0xcec7f0: stur            x0, [fp, #-0x10]
    // 0xcec7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcec7f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcec7f8: r0 = FocusNode()
    //     0xcec7f8: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xcec7fc: ldur            x0, [fp, #-0x10]
    // 0xcec800: ldur            x1, [fp, #-8]
    // 0xcec804: ArrayStore: r1[0] = r0  ; List_4
    //     0xcec804: stur            w0, [x1, #0x17]
    //     0xcec808: ldurb           w16, [x1, #-1]
    //     0xcec80c: ldurb           w17, [x0, #-1]
    //     0xcec810: and             x16, x17, x16, lsr #2
    //     0xcec814: tst             x16, HEAP, lsr #32
    //     0xcec818: b.eq            #0xcec820
    //     0xcec81c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec820: mov             x0, x1
    // 0xcec824: LeaveFrame
    //     0xcec824: mov             SP, fp
    //     0xcec828: ldp             fp, lr, [SP], #0x10
    // 0xcec82c: ret
    //     0xcec82c: ret             
    // 0xcec830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec834: b               #0xcec7cc
  }
}

// class id: 5671, size: 0x10, field offset: 0xc
//   const constructor, 
class _NameField extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xbcddc8, size: 0x54
    // 0xbcddc8: EnterFrame
    //     0xbcddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcddcc: mov             fp, SP
    // 0xbcddd0: ldr             x0, [fp, #0x18]
    // 0xbcddd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcddd4: ldur            w1, [x0, #0x17]
    // 0xbcddd8: DecompressPointer r1
    //     0xbcddd8: add             x1, x1, HEAP, lsl #32
    // 0xbcdddc: CheckStackOverflow
    //     0xbcdddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdde0: cmp             SP, x16
    //     0xbcdde4: b.ls            #0xbcde14
    // 0xbcdde8: LoadField: r0 = r1->field_f
    //     0xbcdde8: ldur            w0, [x1, #0xf]
    // 0xbcddec: DecompressPointer r0
    //     0xbcddec: add             x0, x0, HEAP, lsl #32
    // 0xbcddf0: mov             x1, x0
    // 0xbcddf4: r0 = of()
    //     0xbcddf4: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xbcddf8: mov             x1, x0
    // 0xbcddfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcddfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcde00: r0 = unfocus()
    //     0xbcde00: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xbcde04: r0 = Null
    //     0xbcde04: mov             x0, NULL
    // 0xbcde08: LeaveFrame
    //     0xbcde08: mov             SP, fp
    //     0xbcde0c: ldp             fp, lr, [SP], #0x10
    // 0xbcde10: ret
    //     0xbcde10: ret             
    // 0xbcde14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcde14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcde18: b               #0xbcdde8
  }
  _ build(/* No info */) {
    // ** addr: 0xdeb04c, size: 0x4d4
    // 0xdeb04c: EnterFrame
    //     0xdeb04c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb050: mov             fp, SP
    // 0xdeb054: AllocStack(0x70)
    //     0xdeb054: sub             SP, SP, #0x70
    // 0xdeb058: SetupParameters(_NameField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdeb058: mov             x0, x1
    //     0xdeb05c: stur            x1, [fp, #-8]
    //     0xdeb060: mov             x1, x2
    //     0xdeb064: stur            x2, [fp, #-0x10]
    // 0xdeb068: CheckStackOverflow
    //     0xdeb068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb06c: cmp             SP, x16
    //     0xdeb070: b.ls            #0xdeb4e0
    // 0xdeb074: r1 = 1
    //     0xdeb074: movz            x1, #0x1
    // 0xdeb078: r0 = AllocateContext()
    //     0xdeb078: bl              #0x1034920  ; AllocateContextStub
    // 0xdeb07c: mov             x2, x0
    // 0xdeb080: ldur            x0, [fp, #-0x10]
    // 0xdeb084: stur            x2, [fp, #-0x18]
    // 0xdeb088: StoreField: r2->field_f = r0
    //     0xdeb088: stur            w0, [x2, #0xf]
    // 0xdeb08c: mov             x1, x0
    // 0xdeb090: r0 = of()
    //     0xdeb090: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdeb094: stur            x0, [fp, #-0x20]
    // 0xdeb098: r0 = LoadStaticField(0x15e8)
    //     0xdeb098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb09c: ldr             x0, [x0, #0x2bd0]
    // 0xdeb0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb0a4: cmp             w0, w16
    // 0xdeb0a8: b.ne            #0xdeb0b8
    // 0xdeb0ac: r2 = themes
    //     0xdeb0ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdeb0b0: ldr             x2, [x2, #0x8c0]
    // 0xdeb0b4: r0 = InitLateStaticField()
    //     0xdeb0b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdeb0b8: r0 = LoadStaticField(0x150c)
    //     0xdeb0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb0bc: ldr             x0, [x0, #0x2a18]
    // 0xdeb0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb0c4: cmp             w0, w16
    // 0xdeb0c8: b.ne            #0xdeb0d8
    // 0xdeb0cc: r2 = adapt
    //     0xdeb0cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdeb0d0: ldr             x2, [x2, #0x8d0]
    // 0xdeb0d4: r0 = InitLateStaticField()
    //     0xdeb0d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdeb0d8: mov             x1, x0
    // 0xdeb0dc: d0 = 30.000000
    //     0xdeb0dc: fmov            d0, #30.00000000
    // 0xdeb0e0: r0 = setRpx()
    //     0xdeb0e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdeb0e4: stur            d0, [fp, #-0x68]
    // 0xdeb0e8: r0 = Radius()
    //     0xdeb0e8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdeb0ec: ldur            d0, [fp, #-0x68]
    // 0xdeb0f0: stur            x0, [fp, #-0x28]
    // 0xdeb0f4: StoreField: r0->field_7 = d0
    //     0xdeb0f4: stur            d0, [x0, #7]
    // 0xdeb0f8: StoreField: r0->field_f = d0
    //     0xdeb0f8: stur            d0, [x0, #0xf]
    // 0xdeb0fc: r0 = BorderRadius()
    //     0xdeb0fc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdeb100: mov             x1, x0
    // 0xdeb104: ldur            x0, [fp, #-0x28]
    // 0xdeb108: stur            x1, [fp, #-0x30]
    // 0xdeb10c: StoreField: r1->field_7 = r0
    //     0xdeb10c: stur            w0, [x1, #7]
    // 0xdeb110: StoreField: r1->field_b = r0
    //     0xdeb110: stur            w0, [x1, #0xb]
    // 0xdeb114: StoreField: r1->field_f = r0
    //     0xdeb114: stur            w0, [x1, #0xf]
    // 0xdeb118: StoreField: r1->field_13 = r0
    //     0xdeb118: stur            w0, [x1, #0x13]
    // 0xdeb11c: r0 = UnderlineInputBorder()
    //     0xdeb11c: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xdeb120: mov             x2, x0
    // 0xdeb124: ldur            x0, [fp, #-0x30]
    // 0xdeb128: stur            x2, [fp, #-0x28]
    // 0xdeb12c: StoreField: r2->field_b = r0
    //     0xdeb12c: stur            w0, [x2, #0xb]
    // 0xdeb130: r0 = Instance_BorderSide
    //     0xdeb130: add             x0, PP, #0x54, lsl #12  ; [pp+0x542f0] Obj!BorderSide@e94331
    //     0xdeb134: ldr             x0, [x0, #0x2f0]
    // 0xdeb138: StoreField: r2->field_7 = r0
    //     0xdeb138: stur            w0, [x2, #7]
    // 0xdeb13c: r1 = 30
    //     0xdeb13c: movz            x1, #0x1e
    // 0xdeb140: r0 = AdaptInt.rpx()
    //     0xdeb140: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb144: r1 = 20
    //     0xdeb144: movz            x1, #0x14
    // 0xdeb148: stur            d0, [fp, #-0x68]
    // 0xdeb14c: r0 = AdaptInt.rpx()
    //     0xdeb14c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb150: stur            d0, [fp, #-0x70]
    // 0xdeb154: r0 = EdgeInsets()
    //     0xdeb154: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeb158: ldur            d0, [fp, #-0x68]
    // 0xdeb15c: stur            x0, [fp, #-0x38]
    // 0xdeb160: StoreField: r0->field_7 = d0
    //     0xdeb160: stur            d0, [x0, #7]
    // 0xdeb164: ldur            d1, [fp, #-0x70]
    // 0xdeb168: StoreField: r0->field_f = d1
    //     0xdeb168: stur            d1, [x0, #0xf]
    // 0xdeb16c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdeb16c: stur            d0, [x0, #0x17]
    // 0xdeb170: StoreField: r0->field_1f = d1
    //     0xdeb170: stur            d1, [x0, #0x1f]
    // 0xdeb174: ldur            x1, [fp, #-8]
    // 0xdeb178: LoadField: r2 = r1->field_b
    //     0xdeb178: ldur            w2, [x1, #0xb]
    // 0xdeb17c: DecompressPointer r2
    //     0xdeb17c: add             x2, x2, HEAP, lsl #32
    // 0xdeb180: ldur            x1, [fp, #-0x10]
    // 0xdeb184: stur            x2, [fp, #-0x30]
    // 0xdeb188: r0 = apoAccentColor()
    //     0xdeb188: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xdeb18c: stur            x0, [fp, #-8]
    // 0xdeb190: r0 = LengthLimitingTextInputFormatter()
    //     0xdeb190: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xdeb194: mov             x3, x0
    // 0xdeb198: r0 = 60
    //     0xdeb198: movz            x0, #0x3c
    // 0xdeb19c: stur            x3, [fp, #-0x10]
    // 0xdeb1a0: StoreField: r3->field_7 = r0
    //     0xdeb1a0: stur            w0, [x3, #7]
    // 0xdeb1a4: r1 = Null
    //     0xdeb1a4: mov             x1, NULL
    // 0xdeb1a8: r2 = 2
    //     0xdeb1a8: movz            x2, #0x2
    // 0xdeb1ac: r0 = AllocateArray()
    //     0xdeb1ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdeb1b0: mov             x2, x0
    // 0xdeb1b4: ldur            x0, [fp, #-0x10]
    // 0xdeb1b8: stur            x2, [fp, #-0x40]
    // 0xdeb1bc: StoreField: r2->field_f = r0
    //     0xdeb1bc: stur            w0, [x2, #0xf]
    // 0xdeb1c0: r1 = <TextInputFormatter>
    //     0xdeb1c0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xdeb1c4: ldr             x1, [x1, #0xe00]
    // 0xdeb1c8: r0 = AllocateGrowableArray()
    //     0xdeb1c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdeb1cc: mov             x2, x0
    // 0xdeb1d0: ldur            x0, [fp, #-0x40]
    // 0xdeb1d4: stur            x2, [fp, #-0x48]
    // 0xdeb1d8: StoreField: r2->field_f = r0
    //     0xdeb1d8: stur            w0, [x2, #0xf]
    // 0xdeb1dc: r0 = 2
    //     0xdeb1dc: movz            x0, #0x2
    // 0xdeb1e0: StoreField: r2->field_b = r0
    //     0xdeb1e0: stur            w0, [x2, #0xb]
    // 0xdeb1e4: ldur            x3, [fp, #-0x20]
    // 0xdeb1e8: LoadField: r4 = r3->field_5b
    //     0xdeb1e8: ldur            w4, [x3, #0x5b]
    // 0xdeb1ec: DecompressPointer r4
    //     0xdeb1ec: add             x4, x4, HEAP, lsl #32
    // 0xdeb1f0: stur            x4, [fp, #-0x10]
    // 0xdeb1f4: r1 = LoadStaticField(0x150c)
    //     0xdeb1f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb1f8: ldr             x1, [x1, #0x2a18]
    //     0xdeb1fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdeb200: ldr             d0, [x17, #0x8d8]
    // 0xdeb204: r0 = setSp()
    //     0xdeb204: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdeb208: stur            d0, [fp, #-0x68]
    // 0xdeb20c: r0 = TextStyle()
    //     0xdeb20c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdeb210: mov             x2, x0
    // 0xdeb214: r0 = true
    //     0xdeb214: add             x0, NULL, #0x20  ; true
    // 0xdeb218: stur            x2, [fp, #-0x40]
    // 0xdeb21c: StoreField: r2->field_7 = r0
    //     0xdeb21c: stur            w0, [x2, #7]
    // 0xdeb220: ldur            x1, [fp, #-0x10]
    // 0xdeb224: StoreField: r2->field_b = r1
    //     0xdeb224: stur            w1, [x2, #0xb]
    // 0xdeb228: ldur            d0, [fp, #-0x68]
    // 0xdeb22c: r1 = inline_Allocate_Double()
    //     0xdeb22c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xdeb230: add             x1, x1, #0x10
    //     0xdeb234: cmp             x3, x1
    //     0xdeb238: b.ls            #0xdeb4e8
    //     0xdeb23c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdeb240: sub             x1, x1, #0xf
    //     0xdeb244: movz            x3, #0xe15c
    //     0xdeb248: movk            x3, #0x3, lsl #16
    //     0xdeb24c: stur            x3, [x1, #-1]
    // 0xdeb250: dmb             ishst
    // 0xdeb254: StoreField: r1->field_7 = d0
    //     0xdeb254: stur            d0, [x1, #7]
    // 0xdeb258: StoreField: r2->field_1f = r1
    //     0xdeb258: stur            w1, [x2, #0x1f]
    // 0xdeb25c: r1 = LoadStaticField(0x150c)
    //     0xdeb25c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb260: ldr             x1, [x1, #0x2a18]
    // 0xdeb264: d0 = 30.000000
    //     0xdeb264: fmov            d0, #30.00000000
    // 0xdeb268: r0 = setRpx()
    //     0xdeb268: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdeb26c: r1 = 15
    //     0xdeb26c: movz            x1, #0xf
    // 0xdeb270: stur            d0, [fp, #-0x68]
    // 0xdeb274: r0 = AdaptInt.rpx()
    //     0xdeb274: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb278: stur            d0, [fp, #-0x70]
    // 0xdeb27c: r0 = EdgeInsets()
    //     0xdeb27c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeb280: ldur            d0, [fp, #-0x68]
    // 0xdeb284: stur            x0, [fp, #-0x10]
    // 0xdeb288: StoreField: r0->field_7 = d0
    //     0xdeb288: stur            d0, [x0, #7]
    // 0xdeb28c: ldur            d1, [fp, #-0x70]
    // 0xdeb290: StoreField: r0->field_f = d1
    //     0xdeb290: stur            d1, [x0, #0xf]
    // 0xdeb294: ArrayStore: r0[0] = d0  ; List_8
    //     0xdeb294: stur            d0, [x0, #0x17]
    // 0xdeb298: StoreField: r0->field_1f = d1
    //     0xdeb298: stur            d1, [x0, #0x1f]
    // 0xdeb29c: r1 = "windows-apo-preset-name-hint"
    //     0xdeb29c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] "windows-apo-preset-name-hint"
    //     0xdeb2a0: ldr             x1, [x1, #0xe68]
    // 0xdeb2a4: r0 = Trans.tr()
    //     0xdeb2a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdeb2a8: stur            x0, [fp, #-0x50]
    // 0xdeb2ac: r1 = LoadStaticField(0x150c)
    //     0xdeb2ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb2b0: ldr             x1, [x1, #0x2a18]
    //     0xdeb2b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdeb2b8: ldr             d0, [x17, #0x8d8]
    // 0xdeb2bc: r0 = setSp()
    //     0xdeb2bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdeb2c0: ldur            x0, [fp, #-0x20]
    // 0xdeb2c4: stur            d0, [fp, #-0x68]
    // 0xdeb2c8: LoadField: r1 = r0->field_53
    //     0xdeb2c8: ldur            w1, [x0, #0x53]
    // 0xdeb2cc: DecompressPointer r1
    //     0xdeb2cc: add             x1, x1, HEAP, lsl #32
    // 0xdeb2d0: stur            x1, [fp, #-0x58]
    // 0xdeb2d4: r0 = TextStyle()
    //     0xdeb2d4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdeb2d8: mov             x1, x0
    // 0xdeb2dc: r0 = true
    //     0xdeb2dc: add             x0, NULL, #0x20  ; true
    // 0xdeb2e0: stur            x1, [fp, #-0x60]
    // 0xdeb2e4: StoreField: r1->field_7 = r0
    //     0xdeb2e4: stur            w0, [x1, #7]
    // 0xdeb2e8: ldur            x2, [fp, #-0x58]
    // 0xdeb2ec: StoreField: r1->field_b = r2
    //     0xdeb2ec: stur            w2, [x1, #0xb]
    // 0xdeb2f0: ldur            d0, [fp, #-0x68]
    // 0xdeb2f4: r2 = inline_Allocate_Double()
    //     0xdeb2f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdeb2f8: add             x2, x2, #0x10
    //     0xdeb2fc: cmp             x3, x2
    //     0xdeb300: b.ls            #0xdeb504
    //     0xdeb304: str             x2, [THR, #0x60]  ; THR::top
    //     0xdeb308: sub             x2, x2, #0xf
    //     0xdeb30c: movz            x3, #0xe15c
    //     0xdeb310: movk            x3, #0x3, lsl #16
    //     0xdeb314: stur            x3, [x2, #-1]
    // 0xdeb318: dmb             ishst
    // 0xdeb31c: StoreField: r2->field_7 = d0
    //     0xdeb31c: stur            d0, [x2, #7]
    // 0xdeb320: StoreField: r1->field_1f = r2
    //     0xdeb320: stur            w2, [x1, #0x1f]
    // 0xdeb324: ldur            x2, [fp, #-0x20]
    // 0xdeb328: LoadField: r3 = r2->field_5f
    //     0xdeb328: ldur            w3, [x2, #0x5f]
    // 0xdeb32c: DecompressPointer r3
    //     0xdeb32c: add             x3, x3, HEAP, lsl #32
    // 0xdeb330: stur            x3, [fp, #-0x58]
    // 0xdeb334: r0 = InputDecoration()
    //     0xdeb334: bl              #0xa422ec  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xdeb338: mov             x1, x0
    // 0xdeb33c: ldur            x0, [fp, #-0x50]
    // 0xdeb340: stur            x1, [fp, #-0x20]
    // 0xdeb344: StoreField: r1->field_2f = r0
    //     0xdeb344: stur            w0, [x1, #0x2f]
    // 0xdeb348: ldur            x0, [fp, #-0x60]
    // 0xdeb34c: StoreField: r1->field_37 = r0
    //     0xdeb34c: stur            w0, [x1, #0x37]
    // 0xdeb350: r0 = true
    //     0xdeb350: add             x0, NULL, #0x20  ; true
    // 0xdeb354: StoreField: r1->field_47 = r0
    //     0xdeb354: stur            w0, [x1, #0x47]
    // 0xdeb358: StoreField: r1->field_4b = r0
    //     0xdeb358: stur            w0, [x1, #0x4b]
    // 0xdeb35c: r2 = false
    //     0xdeb35c: add             x2, NULL, #0x30  ; false
    // 0xdeb360: StoreField: r1->field_4f = r2
    //     0xdeb360: stur            w2, [x1, #0x4f]
    // 0xdeb364: StoreField: r1->field_6b = r0
    //     0xdeb364: stur            w0, [x1, #0x6b]
    // 0xdeb368: ldur            x3, [fp, #-0x10]
    // 0xdeb36c: StoreField: r1->field_6f = r3
    //     0xdeb36c: stur            w3, [x1, #0x6f]
    // 0xdeb370: r3 = ""
    //     0xdeb370: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdeb374: StoreField: r1->field_a7 = r3
    //     0xdeb374: stur            w3, [x1, #0xa7]
    // 0xdeb378: StoreField: r1->field_b3 = r0
    //     0xdeb378: stur            w0, [x1, #0xb3]
    // 0xdeb37c: ldur            x3, [fp, #-0x58]
    // 0xdeb380: StoreField: r1->field_b7 = r3
    //     0xdeb380: stur            w3, [x1, #0xb7]
    // 0xdeb384: ldur            x3, [fp, #-0x28]
    // 0xdeb388: StoreField: r1->field_c7 = r3
    //     0xdeb388: stur            w3, [x1, #0xc7]
    // 0xdeb38c: StoreField: r1->field_d3 = r3
    //     0xdeb38c: stur            w3, [x1, #0xd3]
    // 0xdeb390: StoreField: r1->field_d7 = r3
    //     0xdeb390: stur            w3, [x1, #0xd7]
    // 0xdeb394: StoreField: r1->field_db = r0
    //     0xdeb394: stur            w0, [x1, #0xdb]
    // 0xdeb398: r0 = TextField()
    //     0xdeb398: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xdeb39c: mov             x3, x0
    // 0xdeb3a0: r0 = EditableText
    //     0xdeb3a0: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xdeb3a4: stur            x3, [fp, #-0x10]
    // 0xdeb3a8: StoreField: r3->field_f = r0
    //     0xdeb3a8: stur            w0, [x3, #0xf]
    // 0xdeb3ac: ldur            x0, [fp, #-0x30]
    // 0xdeb3b0: StoreField: r3->field_13 = r0
    //     0xdeb3b0: stur            w0, [x3, #0x13]
    // 0xdeb3b4: ldur            x0, [fp, #-0x20]
    // 0xdeb3b8: StoreField: r3->field_1b = r0
    //     0xdeb3b8: stur            w0, [x3, #0x1b]
    // 0xdeb3bc: r0 = Instance_TextCapitalization
    //     0xdeb3bc: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xdeb3c0: StoreField: r3->field_27 = r0
    //     0xdeb3c0: stur            w0, [x3, #0x27]
    // 0xdeb3c4: ldur            x0, [fp, #-0x40]
    // 0xdeb3c8: StoreField: r3->field_2b = r0
    //     0xdeb3c8: stur            w0, [x3, #0x2b]
    // 0xdeb3cc: r0 = Instance_TextAlign
    //     0xdeb3cc: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xdeb3d0: StoreField: r3->field_33 = r0
    //     0xdeb3d0: stur            w0, [x3, #0x33]
    // 0xdeb3d4: r0 = false
    //     0xdeb3d4: add             x0, NULL, #0x30  ; false
    // 0xdeb3d8: StoreField: r3->field_6b = r0
    //     0xdeb3d8: stur            w0, [x3, #0x6b]
    // 0xdeb3dc: r4 = true
    //     0xdeb3dc: add             x4, NULL, #0x20  ; true
    // 0xdeb3e0: StoreField: r3->field_3f = r4
    //     0xdeb3e0: stur            w4, [x3, #0x3f]
    // 0xdeb3e4: r1 = "•"
    //     0xdeb3e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xdeb3e8: ldr             x1, [x1, #0x3c8]
    // 0xdeb3ec: StoreField: r3->field_47 = r1
    //     0xdeb3ec: stur            w1, [x3, #0x47]
    // 0xdeb3f0: StoreField: r3->field_4b = r0
    //     0xdeb3f0: stur            w0, [x3, #0x4b]
    // 0xdeb3f4: StoreField: r3->field_5b = r4
    //     0xdeb3f4: stur            w4, [x3, #0x5b]
    // 0xdeb3f8: r1 = 2
    //     0xdeb3f8: movz            x1, #0x2
    // 0xdeb3fc: StoreField: r3->field_5f = r1
    //     0xdeb3fc: stur            w1, [x3, #0x5f]
    // 0xdeb400: StoreField: r3->field_67 = r0
    //     0xdeb400: stur            w0, [x3, #0x67]
    // 0xdeb404: ldur            x1, [fp, #-0x48]
    // 0xdeb408: StoreField: r3->field_8f = r1
    //     0xdeb408: stur            w1, [x3, #0x8f]
    // 0xdeb40c: d0 = 2.000000
    //     0xdeb40c: fmov            d0, #2.00000000
    // 0xdeb410: StoreField: r3->field_9b = d0
    //     0xdeb410: stur            d0, [x3, #0x9b]
    // 0xdeb414: ldur            x1, [fp, #-8]
    // 0xdeb418: StoreField: r3->field_af = r1
    //     0xdeb418: stur            w1, [x3, #0xaf]
    // 0xdeb41c: r1 = Instance_EdgeInsets
    //     0xdeb41c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xdeb420: ldr             x1, [x1, #0x3d0]
    // 0xdeb424: StoreField: r3->field_c3 = r1
    //     0xdeb424: stur            w1, [x3, #0xc3]
    // 0xdeb428: r1 = Instance_DragStartBehavior
    //     0xdeb428: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdeb42c: StoreField: r3->field_d3 = r1
    //     0xdeb42c: stur            w1, [x3, #0xd3]
    // 0xdeb430: StoreField: r3->field_db = r0
    //     0xdeb430: stur            w0, [x3, #0xdb]
    // 0xdeb434: ldur            x2, [fp, #-0x18]
    // 0xdeb438: r1 = Function '<anonymous closure>':.
    //     0xdeb438: add             x1, PP, #0x54, lsl #12  ; [pp+0x542f8] AnonymousClosure: (0xbcddc8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NameField::build (0xdeb04c)
    //     0xdeb43c: ldr             x1, [x1, #0x2f8]
    // 0xdeb440: r0 = AllocateClosure()
    //     0xdeb440: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdeb444: mov             x1, x0
    // 0xdeb448: ldur            x0, [fp, #-0x10]
    // 0xdeb44c: StoreField: r0->field_df = r1
    //     0xdeb44c: stur            w1, [x0, #0xdf]
    // 0xdeb450: r1 = const []
    //     0xdeb450: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xdeb454: StoreField: r0->field_f7 = r1
    //     0xdeb454: stur            w1, [x0, #0xf7]
    // 0xdeb458: r1 = Instance_Clip
    //     0xdeb458: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdeb45c: ldr             x1, [x1, #0xa20]
    // 0xdeb460: StoreField: r0->field_fb = r1
    //     0xdeb460: stur            w1, [x0, #0xfb]
    // 0xdeb464: r1 = true
    //     0xdeb464: add             x1, NULL, #0x20  ; true
    // 0xdeb468: r17 = 259
    //     0xdeb468: movz            x17, #0x103
    // 0xdeb46c: str             w1, [x0, x17]
    // 0xdeb470: r17 = 263
    //     0xdeb470: movz            x17, #0x107
    // 0xdeb474: str             w1, [x0, x17]
    // 0xdeb478: r17 = 267
    //     0xdeb478: movz            x17, #0x10b
    // 0xdeb47c: str             w1, [x0, x17]
    // 0xdeb480: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xdeb480: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xdeb484: ldr             x2, [x2, #0x3d8]
    // 0xdeb488: r17 = 275
    //     0xdeb488: movz            x17, #0x113
    // 0xdeb48c: str             w2, [x0, x17]
    // 0xdeb490: r17 = 279
    //     0xdeb490: movz            x17, #0x117
    // 0xdeb494: str             w1, [x0, x17]
    // 0xdeb498: r2 = Instance_SmartDashesType
    //     0xdeb498: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xdeb49c: ldr             x2, [x2, #0x3e0]
    // 0xdeb4a0: StoreField: r0->field_53 = r2
    //     0xdeb4a0: stur            w2, [x0, #0x53]
    // 0xdeb4a4: r2 = Instance_SmartQuotesType
    //     0xdeb4a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xdeb4a8: ldr             x2, [x2, #0x3e8]
    // 0xdeb4ac: StoreField: r0->field_57 = r2
    //     0xdeb4ac: stur            w2, [x0, #0x57]
    // 0xdeb4b0: r2 = Instance_TextInputType
    //     0xdeb4b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xdeb4b4: ldr             x2, [x2, #0x3f0]
    // 0xdeb4b8: StoreField: r0->field_1f = r2
    //     0xdeb4b8: stur            w2, [x0, #0x1f]
    // 0xdeb4bc: StoreField: r0->field_c7 = r1
    //     0xdeb4bc: stur            w1, [x0, #0xc7]
    // 0xdeb4c0: r0 = Padding()
    //     0xdeb4c0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdeb4c4: ldur            x1, [fp, #-0x38]
    // 0xdeb4c8: StoreField: r0->field_f = r1
    //     0xdeb4c8: stur            w1, [x0, #0xf]
    // 0xdeb4cc: ldur            x1, [fp, #-0x10]
    // 0xdeb4d0: StoreField: r0->field_b = r1
    //     0xdeb4d0: stur            w1, [x0, #0xb]
    // 0xdeb4d4: LeaveFrame
    //     0xdeb4d4: mov             SP, fp
    //     0xdeb4d8: ldp             fp, lr, [SP], #0x10
    // 0xdeb4dc: ret
    //     0xdeb4dc: ret             
    // 0xdeb4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb4e4: b               #0xdeb074
    // 0xdeb4e8: SaveReg d0
    //     0xdeb4e8: str             q0, [SP, #-0x10]!
    // 0xdeb4ec: stp             x0, x2, [SP, #-0x10]!
    // 0xdeb4f0: r0 = AllocateDouble()
    //     0xdeb4f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeb4f4: mov             x1, x0
    // 0xdeb4f8: ldp             x0, x2, [SP], #0x10
    // 0xdeb4fc: RestoreReg d0
    //     0xdeb4fc: ldr             q0, [SP], #0x10
    // 0xdeb500: b               #0xdeb254
    // 0xdeb504: SaveReg d0
    //     0xdeb504: str             q0, [SP, #-0x10]!
    // 0xdeb508: stp             x0, x1, [SP, #-0x10]!
    // 0xdeb50c: r0 = AllocateDouble()
    //     0xdeb50c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeb510: mov             x2, x0
    // 0xdeb514: ldp             x0, x1, [SP], #0x10
    // 0xdeb518: RestoreReg d0
    //     0xdeb518: ldr             q0, [SP], #0x10
    // 0xdeb51c: b               #0xdeb31c
  }
}

// class id: 5672, size: 0x2c, field offset: 0xc
//   const constructor, 
class _BandChips extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdea270, size: 0x9d4
    // 0xdea270: EnterFrame
    //     0xdea270: stp             fp, lr, [SP, #-0x10]!
    //     0xdea274: mov             fp, SP
    // 0xdea278: AllocStack(0xc8)
    //     0xdea278: sub             SP, SP, #0xc8
    // 0xdea27c: SetupParameters(_BandChips this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdea27c: mov             x0, x1
    //     0xdea280: stur            x1, [fp, #-8]
    //     0xdea284: mov             x1, x2
    //     0xdea288: stur            x2, [fp, #-0x10]
    // 0xdea28c: CheckStackOverflow
    //     0xdea28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea290: cmp             SP, x16
    //     0xdea294: b.ls            #0xdeabd4
    // 0xdea298: r1 = 4
    //     0xdea298: movz            x1, #0x4
    // 0xdea29c: r0 = AllocateContext()
    //     0xdea29c: bl              #0x1034920  ; AllocateContextStub
    // 0xdea2a0: mov             x2, x0
    // 0xdea2a4: ldur            x0, [fp, #-8]
    // 0xdea2a8: stur            x2, [fp, #-0x18]
    // 0xdea2ac: StoreField: r2->field_f = r0
    //     0xdea2ac: stur            w0, [x2, #0xf]
    // 0xdea2b0: ldur            x1, [fp, #-0x10]
    // 0xdea2b4: r0 = of()
    //     0xdea2b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea2b8: mov             x3, x0
    // 0xdea2bc: ldur            x2, [fp, #-0x18]
    // 0xdea2c0: stur            x3, [fp, #-0x20]
    // 0xdea2c4: StoreField: r2->field_13 = r0
    //     0xdea2c4: stur            w0, [x2, #0x13]
    //     0xdea2c8: ldurb           w16, [x2, #-1]
    //     0xdea2cc: ldurb           w17, [x0, #-1]
    //     0xdea2d0: and             x16, x17, x16, lsr #2
    //     0xdea2d4: tst             x16, HEAP, lsr #32
    //     0xdea2d8: b.eq            #0xdea2e0
    //     0xdea2dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdea2e0: ldur            x1, [fp, #-0x10]
    // 0xdea2e4: r0 = apoAccentColor()
    //     0xdea2e4: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xdea2e8: mov             x3, x0
    // 0xdea2ec: ldur            x2, [fp, #-0x18]
    // 0xdea2f0: stur            x3, [fp, #-0x28]
    // 0xdea2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdea2f4: stur            w0, [x2, #0x17]
    //     0xdea2f8: ldurb           w16, [x2, #-1]
    //     0xdea2fc: ldurb           w17, [x0, #-1]
    //     0xdea300: and             x16, x17, x16, lsr #2
    //     0xdea304: tst             x16, HEAP, lsr #32
    //     0xdea308: b.eq            #0xdea310
    //     0xdea30c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdea310: ldur            x4, [fp, #-0x20]
    // 0xdea314: LoadField: r5 = r4->field_5b
    //     0xdea314: ldur            w5, [x4, #0x5b]
    // 0xdea318: DecompressPointer r5
    //     0xdea318: add             x5, x5, HEAP, lsl #32
    // 0xdea31c: stur            x5, [fp, #-0x10]
    // 0xdea320: r0 = LoadClassIdInstr(r5)
    //     0xdea320: ldur            x0, [x5, #-1]
    //     0xdea324: ubfx            x0, x0, #0xc, #0x14
    // 0xdea328: r16 = 0.060000
    //     0xdea328: add             x16, PP, #0x54, lsl #12  ; [pp+0x542a8] 0.06
    //     0xdea32c: ldr             x16, [x16, #0x2a8]
    // 0xdea330: str             x16, [SP]
    // 0xdea334: mov             x1, x5
    // 0xdea338: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdea338: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdea33c: ldr             x4, [x4, #0x6e0]
    // 0xdea340: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdea340: sub             lr, x0, #0xfe8
    //     0xdea344: ldr             lr, [x21, lr, lsl #3]
    //     0xdea348: blr             lr
    // 0xdea34c: mov             x1, x0
    // 0xdea350: ldur            x0, [fp, #-0x20]
    // 0xdea354: LoadField: r2 = r0->field_63
    //     0xdea354: ldur            w2, [x0, #0x63]
    // 0xdea358: DecompressPointer r2
    //     0xdea358: add             x2, x2, HEAP, lsl #32
    // 0xdea35c: r0 = alphaBlend()
    //     0xdea35c: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xdea360: ldur            x3, [fp, #-0x18]
    // 0xdea364: StoreField: r3->field_1b = r0
    //     0xdea364: stur            w0, [x3, #0x1b]
    //     0xdea368: ldurb           w16, [x3, #-1]
    //     0xdea36c: ldurb           w17, [x0, #-1]
    //     0xdea370: and             x16, x17, x16, lsr #2
    //     0xdea374: tst             x16, HEAP, lsr #32
    //     0xdea378: b.eq            #0xdea380
    //     0xdea37c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdea380: mov             x2, x3
    // 0xdea384: r1 = Function 'chip':.
    //     0xdea384: add             x1, PP, #0x54, lsl #12  ; [pp+0x542b0] AnonymousClosure: (0xdead24), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _BandChips::build (0xdea270)
    //     0xdea388: ldr             x1, [x1, #0x2b0]
    // 0xdea38c: r0 = AllocateClosure()
    //     0xdea38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdea390: mov             x2, x0
    // 0xdea394: ldur            x0, [fp, #-8]
    // 0xdea398: stur            x2, [fp, #-0x30]
    // 0xdea39c: LoadField: r3 = r0->field_1b
    //     0xdea39c: ldur            w3, [x0, #0x1b]
    // 0xdea3a0: DecompressPointer r3
    //     0xdea3a0: add             x3, x3, HEAP, lsl #32
    // 0xdea3a4: stur            x3, [fp, #-0x20]
    // 0xdea3a8: tbnz            w3, #4, #0xdea3b4
    // 0xdea3ac: d0 = 1.000000
    //     0xdea3ac: fmov            d0, #1.00000000
    // 0xdea3b0: b               #0xdea3b8
    // 0xdea3b4: d0 = 0.500000
    //     0xdea3b4: fmov            d0, #0.50000000
    // 0xdea3b8: ldur            x4, [fp, #-0x18]
    // 0xdea3bc: stur            d0, [fp, #-0x90]
    // 0xdea3c0: r1 = 16
    //     0xdea3c0: movz            x1, #0x10
    // 0xdea3c4: r0 = AdaptInt.rpx()
    //     0xdea3c4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdea3c8: r1 = 12
    //     0xdea3c8: movz            x1, #0xc
    // 0xdea3cc: stur            d0, [fp, #-0x98]
    // 0xdea3d0: r0 = AdaptInt.rpx()
    //     0xdea3d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdea3d4: r1 = <Widget>
    //     0xdea3d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdea3d8: r2 = 0
    //     0xdea3d8: movz            x2, #0
    // 0xdea3dc: stur            d0, [fp, #-0xa0]
    // 0xdea3e0: r0 = _GrowableList()
    //     0xdea3e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdea3e4: stur            x0, [fp, #-0x38]
    // 0xdea3e8: r1 = 1
    //     0xdea3e8: movz            x1, #0x1
    // 0xdea3ec: r0 = AllocateContext()
    //     0xdea3ec: bl              #0x1034920  ; AllocateContextStub
    // 0xdea3f0: mov             x1, x0
    // 0xdea3f4: ldur            x0, [fp, #-0x18]
    // 0xdea3f8: StoreField: r1->field_b = r0
    //     0xdea3f8: stur            w0, [x1, #0xb]
    // 0xdea3fc: StoreField: r1->field_f = rZR
    //     0xdea3fc: stur            wzr, [x1, #0xf]
    // 0xdea400: ldur            x3, [fp, #-8]
    // 0xdea404: LoadField: r4 = r3->field_b
    //     0xdea404: ldur            x4, [x3, #0xb]
    // 0xdea408: stur            x4, [fp, #-0x68]
    // 0xdea40c: LoadField: r5 = r3->field_13
    //     0xdea40c: ldur            x5, [x3, #0x13]
    // 0xdea410: stur            x5, [fp, #-0x60]
    // 0xdea414: LoadField: r6 = r3->field_27
    //     0xdea414: ldur            w6, [x3, #0x27]
    // 0xdea418: DecompressPointer r6
    //     0xdea418: add             x6, x6, HEAP, lsl #32
    // 0xdea41c: stur            x6, [fp, #-0x58]
    // 0xdea420: mov             x11, x1
    // 0xdea424: r10 = 0
    //     0xdea424: movz            x10, #0
    // 0xdea428: ldur            x8, [fp, #-0x20]
    // 0xdea42c: ldur            x7, [fp, #-0x38]
    // 0xdea430: r9 = 4
    //     0xdea430: movz            x9, #0x4
    // 0xdea434: stur            x11, [fp, #-0x48]
    // 0xdea438: stur            x10, [fp, #-0x50]
    // 0xdea43c: CheckStackOverflow
    //     0xdea43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea440: cmp             SP, x16
    //     0xdea444: b.ls            #0xdeabdc
    // 0xdea448: cmp             x10, x4
    // 0xdea44c: b.ge            #0xdea9e8
    // 0xdea450: cmp             x10, x5
    // 0xdea454: r16 = true
    //     0xdea454: add             x16, NULL, #0x20  ; true
    // 0xdea458: r17 = false
    //     0xdea458: add             x17, NULL, #0x30  ; false
    // 0xdea45c: csel            x12, x16, x17, eq
    // 0xdea460: stur            x12, [fp, #-0x40]
    // 0xdea464: cmp             x4, #6
    // 0xdea468: b.gt            #0xdea500
    // 0xdea46c: mov             x2, x9
    // 0xdea470: r1 = Null
    //     0xdea470: mov             x1, NULL
    // 0xdea474: r0 = AllocateArray()
    //     0xdea474: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdea478: mov             x2, x0
    // 0xdea47c: stur            x2, [fp, #-0x70]
    // 0xdea480: r16 = "n"
    //     0xdea480: add             x16, PP, #0x52, lsl #12  ; [pp+0x52148] "n"
    //     0xdea484: ldr             x16, [x16, #0x148]
    // 0xdea488: StoreField: r2->field_f = r16
    //     0xdea488: stur            w16, [x2, #0xf]
    // 0xdea48c: ldur            x0, [fp, #-0x50]
    // 0xdea490: add             x3, x0, #1
    // 0xdea494: r0 = BoxInt64Instr(r3)
    //     0xdea494: sbfiz           x0, x3, #1, #0x1f
    //     0xdea498: cmp             x3, x0, asr #1
    //     0xdea49c: b.eq            #0xdea4a8
    //     0xdea4a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdea4a4: stur            x3, [x0, #7]
    // 0xdea4a8: str             x0, [SP]
    // 0xdea4ac: r0 = _interpolateSingle()
    //     0xdea4ac: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdea4b0: ldur            x1, [fp, #-0x70]
    // 0xdea4b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdea4b4: add             x25, x1, #0x13
    //     0xdea4b8: str             w0, [x25]
    //     0xdea4bc: tbz             w0, #0, #0xdea4d8
    //     0xdea4c0: ldurb           w16, [x1, #-1]
    //     0xdea4c4: ldurb           w17, [x0, #-1]
    //     0xdea4c8: and             x16, x17, x16, lsr #2
    //     0xdea4cc: tst             x16, HEAP, lsr #32
    //     0xdea4d0: b.eq            #0xdea4d8
    //     0xdea4d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdea4d8: r16 = <String, String>
    //     0xdea4d8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdea4dc: ldur            lr, [fp, #-0x70]
    // 0xdea4e0: stp             lr, x16, [SP]
    // 0xdea4e4: r0 = Map._fromLiteral()
    //     0xdea4e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdea4e8: mov             x2, x0
    // 0xdea4ec: r1 = "windows-apo-band"
    //     0xdea4ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca80] "windows-apo-band"
    //     0xdea4f0: ldr             x1, [x1, #0xa80]
    // 0xdea4f4: r0 = Trans.trParams()
    //     0xdea4f4: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdea4f8: mov             x1, x0
    // 0xdea4fc: b               #0xdea528
    // 0xdea500: mov             x0, x10
    // 0xdea504: add             x2, x0, #1
    // 0xdea508: r0 = BoxInt64Instr(r2)
    //     0xdea508: sbfiz           x0, x2, #1, #0x1f
    //     0xdea50c: cmp             x2, x0, asr #1
    //     0xdea510: b.eq            #0xdea51c
    //     0xdea514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdea518: stur            x2, [x0, #7]
    // 0xdea51c: str             x0, [SP]
    // 0xdea520: r0 = _interpolateSingle()
    //     0xdea520: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdea524: mov             x1, x0
    // 0xdea528: ldur            x2, [fp, #-0x48]
    // 0xdea52c: ldur            x0, [fp, #-0x60]
    // 0xdea530: stur            x1, [fp, #-0x78]
    // 0xdea534: LoadField: r3 = r2->field_f
    //     0xdea534: ldur            w3, [x2, #0xf]
    // 0xdea538: DecompressPointer r3
    //     0xdea538: add             x3, x3, HEAP, lsl #32
    // 0xdea53c: r4 = LoadInt32Instr(r3)
    //     0xdea53c: sbfx            x4, x3, #1, #0x1f
    //     0xdea540: tbz             w3, #0, #0xdea548
    //     0xdea544: ldur            x4, [x3, #7]
    // 0xdea548: cmp             x4, x0
    // 0xdea54c: b.ne            #0xdea570
    // 0xdea550: ldur            x3, [fp, #-0x18]
    // 0xdea554: LoadField: r4 = r3->field_f
    //     0xdea554: ldur            w4, [x3, #0xf]
    // 0xdea558: DecompressPointer r4
    //     0xdea558: add             x4, x4, HEAP, lsl #32
    // 0xdea55c: LoadField: r5 = r4->field_1b
    //     0xdea55c: ldur            w5, [x4, #0x1b]
    // 0xdea560: DecompressPointer r5
    //     0xdea560: add             x5, x5, HEAP, lsl #32
    // 0xdea564: tbnz            w5, #4, #0xdea574
    // 0xdea568: ldur            x4, [fp, #-0x28]
    // 0xdea56c: b               #0xdea578
    // 0xdea570: ldur            x3, [fp, #-0x18]
    // 0xdea574: ldur            x4, [fp, #-0x10]
    // 0xdea578: stur            x4, [fp, #-0x70]
    // 0xdea57c: r0 = LoadStaticField(0x15e8)
    //     0xdea57c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdea580: ldr             x0, [x0, #0x2bd0]
    // 0xdea584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdea588: cmp             w0, w16
    // 0xdea58c: b.ne            #0xdea59c
    // 0xdea590: r2 = themes
    //     0xdea590: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdea594: ldr             x2, [x2, #0x8c0]
    // 0xdea598: r0 = InitLateStaticField()
    //     0xdea598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdea59c: r0 = LoadStaticField(0x150c)
    //     0xdea59c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdea5a0: ldr             x0, [x0, #0x2a18]
    // 0xdea5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdea5a8: cmp             w0, w16
    // 0xdea5ac: b.ne            #0xdea5bc
    // 0xdea5b0: r2 = adapt
    //     0xdea5b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdea5b4: ldr             x2, [x2, #0x8d0]
    // 0xdea5b8: r0 = InitLateStaticField()
    //     0xdea5b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdea5bc: mov             x1, x0
    // 0xdea5c0: d0 = 28.000000
    //     0xdea5c0: fmov            d0, #28.00000000
    // 0xdea5c4: r0 = setSp()
    //     0xdea5c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdea5c8: stur            d0, [fp, #-0xa8]
    // 0xdea5cc: r0 = TextStyle()
    //     0xdea5cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdea5d0: mov             x1, x0
    // 0xdea5d4: r0 = true
    //     0xdea5d4: add             x0, NULL, #0x20  ; true
    // 0xdea5d8: stur            x1, [fp, #-0x80]
    // 0xdea5dc: StoreField: r1->field_7 = r0
    //     0xdea5dc: stur            w0, [x1, #7]
    // 0xdea5e0: ldur            x2, [fp, #-0x70]
    // 0xdea5e4: StoreField: r1->field_b = r2
    //     0xdea5e4: stur            w2, [x1, #0xb]
    // 0xdea5e8: ldur            d0, [fp, #-0xa8]
    // 0xdea5ec: r2 = inline_Allocate_Double()
    //     0xdea5ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdea5f0: add             x2, x2, #0x10
    //     0xdea5f4: cmp             x3, x2
    //     0xdea5f8: b.ls            #0xdeabe4
    //     0xdea5fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdea600: sub             x2, x2, #0xf
    //     0xdea604: movz            x3, #0xe15c
    //     0xdea608: movk            x3, #0x3, lsl #16
    //     0xdea60c: stur            x3, [x2, #-1]
    // 0xdea610: dmb             ishst
    // 0xdea614: StoreField: r2->field_7 = d0
    //     0xdea614: stur            d0, [x2, #7]
    // 0xdea618: StoreField: r1->field_1f = r2
    //     0xdea618: stur            w2, [x1, #0x1f]
    // 0xdea61c: r2 = const [Instance of 'FontFeature']
    //     0xdea61c: add             x2, PP, #0x54, lsl #12  ; [pp+0x542b8] List<FontFeature>(1)
    //     0xdea620: ldr             x2, [x2, #0x2b8]
    // 0xdea624: StoreField: r1->field_63 = r2
    //     0xdea624: stur            w2, [x1, #0x63]
    // 0xdea628: r0 = Text()
    //     0xdea628: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdea62c: mov             x3, x0
    // 0xdea630: ldur            x0, [fp, #-0x78]
    // 0xdea634: stur            x3, [fp, #-0x70]
    // 0xdea638: StoreField: r3->field_b = r0
    //     0xdea638: stur            w0, [x3, #0xb]
    // 0xdea63c: ldur            x0, [fp, #-0x80]
    // 0xdea640: StoreField: r3->field_13 = r0
    //     0xdea640: stur            w0, [x3, #0x13]
    // 0xdea644: r1 = Null
    //     0xdea644: mov             x1, NULL
    // 0xdea648: r2 = 2
    //     0xdea648: movz            x2, #0x2
    // 0xdea64c: r0 = AllocateArray()
    //     0xdea64c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdea650: mov             x2, x0
    // 0xdea654: ldur            x0, [fp, #-0x70]
    // 0xdea658: stur            x2, [fp, #-0x78]
    // 0xdea65c: StoreField: r2->field_f = r0
    //     0xdea65c: stur            w0, [x2, #0xf]
    // 0xdea660: r1 = <Widget>
    //     0xdea660: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdea664: r0 = AllocateGrowableArray()
    //     0xdea664: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdea668: mov             x1, x0
    // 0xdea66c: ldur            x0, [fp, #-0x78]
    // 0xdea670: stur            x1, [fp, #-0x80]
    // 0xdea674: StoreField: r1->field_f = r0
    //     0xdea674: stur            w0, [x1, #0xf]
    // 0xdea678: r0 = 2
    //     0xdea678: movz            x0, #0x2
    // 0xdea67c: StoreField: r1->field_b = r0
    //     0xdea67c: stur            w0, [x1, #0xb]
    // 0xdea680: ldur            x2, [fp, #-0x48]
    // 0xdea684: LoadField: r3 = r2->field_f
    //     0xdea684: ldur            w3, [x2, #0xf]
    // 0xdea688: DecompressPointer r3
    //     0xdea688: add             x3, x3, HEAP, lsl #32
    // 0xdea68c: r4 = LoadInt32Instr(r3)
    //     0xdea68c: sbfx            x4, x3, #1, #0x1f
    //     0xdea690: tbz             w3, #0, #0xdea698
    //     0xdea694: ldur            x4, [x3, #7]
    // 0xdea698: ldur            x3, [fp, #-0x60]
    // 0xdea69c: cmp             x4, x3
    // 0xdea6a0: b.ne            #0xdea858
    // 0xdea6a4: ldur            x4, [fp, #-0x58]
    // 0xdea6a8: cmp             w4, NULL
    // 0xdea6ac: b.eq            #0xdea858
    // 0xdea6b0: ldur            x5, [fp, #-0x20]
    // 0xdea6b4: tbnz            w5, #4, #0xdea858
    // 0xdea6b8: r6 = LoadStaticField(0x150c)
    //     0xdea6b8: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xdea6bc: ldr             x6, [x6, #0x2a18]
    // 0xdea6c0: stur            x6, [fp, #-0x70]
    // 0xdea6c4: r16 = 16
    //     0xdea6c4: movz            x16, #0x10
    // 0xdea6c8: stp             x16, NULL, [SP]
    // 0xdea6cc: r0 = _Double.fromInteger()
    //     0xdea6cc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xdea6d0: LoadField: d0 = r0->field_7
    //     0xdea6d0: ldur            d0, [x0, #7]
    // 0xdea6d4: ldur            x1, [fp, #-0x70]
    // 0xdea6d8: r0 = setRpx()
    //     0xdea6d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdea6dc: r0 = inline_Allocate_Double()
    //     0xdea6dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdea6e0: add             x0, x0, #0x10
    //     0xdea6e4: cmp             x1, x0
    //     0xdea6e8: b.ls            #0xdeac00
    //     0xdea6ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdea6f0: sub             x0, x0, #0xf
    //     0xdea6f4: movz            x1, #0xe15c
    //     0xdea6f8: movk            x1, #0x3, lsl #16
    //     0xdea6fc: stur            x1, [x0, #-1]
    // 0xdea700: dmb             ishst
    // 0xdea704: StoreField: r0->field_7 = d0
    //     0xdea704: stur            d0, [x0, #7]
    // 0xdea708: stur            x0, [fp, #-0x70]
    // 0xdea70c: r0 = SizedBox()
    //     0xdea70c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdea710: mov             x1, x0
    // 0xdea714: ldur            x0, [fp, #-0x70]
    // 0xdea718: stur            x1, [fp, #-0x78]
    // 0xdea71c: StoreField: r1->field_f = r0
    //     0xdea71c: stur            w0, [x1, #0xf]
    // 0xdea720: r0 = LoadStaticField(0x150c)
    //     0xdea720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdea724: ldr             x0, [x0, #0x2a18]
    // 0xdea728: stur            x0, [fp, #-0x70]
    // 0xdea72c: r16 = 48
    //     0xdea72c: movz            x16, #0x30
    // 0xdea730: stp             x16, NULL, [SP]
    // 0xdea734: r0 = _Double.fromInteger()
    //     0xdea734: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xdea738: LoadField: d0 = r0->field_7
    //     0xdea738: ldur            d0, [x0, #7]
    // 0xdea73c: ldur            x1, [fp, #-0x70]
    // 0xdea740: r0 = setRpx()
    //     0xdea740: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdea744: ldur            x2, [fp, #-0x48]
    // 0xdea748: stur            d0, [fp, #-0xa8]
    // 0xdea74c: LoadField: r0 = r2->field_b
    //     0xdea74c: ldur            w0, [x2, #0xb]
    // 0xdea750: DecompressPointer r0
    //     0xdea750: add             x0, x0, HEAP, lsl #32
    // 0xdea754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdea754: ldur            w1, [x0, #0x17]
    // 0xdea758: DecompressPointer r1
    //     0xdea758: add             x1, x1, HEAP, lsl #32
    // 0xdea75c: stur            x1, [fp, #-0x70]
    // 0xdea760: r0 = Icon()
    //     0xdea760: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdea764: mov             x1, x0
    // 0xdea768: r0 = Instance_IconData
    //     0xdea768: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xdea76c: ldr             x0, [x0, #0xf68]
    // 0xdea770: stur            x1, [fp, #-0x88]
    // 0xdea774: StoreField: r1->field_b = r0
    //     0xdea774: stur            w0, [x1, #0xb]
    // 0xdea778: ldur            d0, [fp, #-0xa8]
    // 0xdea77c: r2 = inline_Allocate_Double()
    //     0xdea77c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdea780: add             x2, x2, #0x10
    //     0xdea784: cmp             x3, x2
    //     0xdea788: b.ls            #0xdeac10
    //     0xdea78c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdea790: sub             x2, x2, #0xf
    //     0xdea794: movz            x3, #0xe15c
    //     0xdea798: movk            x3, #0x3, lsl #16
    //     0xdea79c: stur            x3, [x2, #-1]
    // 0xdea7a0: dmb             ishst
    // 0xdea7a4: StoreField: r2->field_7 = d0
    //     0xdea7a4: stur            d0, [x2, #7]
    // 0xdea7a8: StoreField: r1->field_f = r2
    //     0xdea7a8: stur            w2, [x1, #0xf]
    // 0xdea7ac: ldur            x2, [fp, #-0x70]
    // 0xdea7b0: StoreField: r1->field_23 = r2
    //     0xdea7b0: stur            w2, [x1, #0x23]
    // 0xdea7b4: r0 = GestureDetector()
    //     0xdea7b4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdea7b8: mov             x3, x0
    // 0xdea7bc: ldur            x0, [fp, #-0x88]
    // 0xdea7c0: stur            x3, [fp, #-0x70]
    // 0xdea7c4: StoreField: r3->field_b = r0
    //     0xdea7c4: stur            w0, [x3, #0xb]
    // 0xdea7c8: ldur            x2, [fp, #-0x48]
    // 0xdea7cc: r1 = Function '<anonymous closure>':.
    //     0xdea7cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x542c0] AnonymousClosure: (0xdeacb4), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _BandChips::build (0xdea270)
    //     0xdea7d0: ldr             x1, [x1, #0x2c0]
    // 0xdea7d4: r0 = AllocateClosure()
    //     0xdea7d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdea7d8: mov             x1, x0
    // 0xdea7dc: ldur            x0, [fp, #-0x70]
    // 0xdea7e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdea7e0: stur            w1, [x0, #0x17]
    // 0xdea7e4: r3 = false
    //     0xdea7e4: add             x3, NULL, #0x30  ; false
    // 0xdea7e8: StoreField: r0->field_f7 = r3
    //     0xdea7e8: stur            w3, [x0, #0xf7]
    // 0xdea7ec: r4 = Instance_DragStartBehavior
    //     0xdea7ec: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdea7f0: StoreField: r0->field_fb = r4
    //     0xdea7f0: stur            w4, [x0, #0xfb]
    // 0xdea7f4: r17 = 259
    //     0xdea7f4: movz            x17, #0x103
    // 0xdea7f8: str             w3, [x0, x17]
    // 0xdea7fc: r5 = Instance_Offset
    //     0xdea7fc: add             x5, PP, #0x26, lsl #12  ; [pp+0x260e0] Obj!Offset@e8c621
    //     0xdea800: ldr             x5, [x5, #0xe0]
    // 0xdea804: r17 = 263
    //     0xdea804: movz            x17, #0x107
    // 0xdea808: str             w5, [x0, x17]
    // 0xdea80c: r1 = Null
    //     0xdea80c: mov             x1, NULL
    // 0xdea810: r2 = 4
    //     0xdea810: movz            x2, #0x4
    // 0xdea814: r0 = AllocateArray()
    //     0xdea814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdea818: mov             x2, x0
    // 0xdea81c: ldur            x0, [fp, #-0x78]
    // 0xdea820: stur            x2, [fp, #-0x88]
    // 0xdea824: StoreField: r2->field_f = r0
    //     0xdea824: stur            w0, [x2, #0xf]
    // 0xdea828: ldur            x0, [fp, #-0x70]
    // 0xdea82c: StoreField: r2->field_13 = r0
    //     0xdea82c: stur            w0, [x2, #0x13]
    // 0xdea830: r1 = <Widget>
    //     0xdea830: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdea834: r0 = AllocateGrowableArray()
    //     0xdea834: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdea838: mov             x1, x0
    // 0xdea83c: ldur            x0, [fp, #-0x88]
    // 0xdea840: StoreField: r1->field_f = r0
    //     0xdea840: stur            w0, [x1, #0xf]
    // 0xdea844: r0 = 4
    //     0xdea844: movz            x0, #0x4
    // 0xdea848: StoreField: r1->field_b = r0
    //     0xdea848: stur            w0, [x1, #0xb]
    // 0xdea84c: mov             x2, x1
    // 0xdea850: ldur            x1, [fp, #-0x80]
    // 0xdea854: r0 = addAll()
    //     0xdea854: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdea858: ldur            x1, [fp, #-0x38]
    // 0xdea85c: ldur            x0, [fp, #-0x80]
    // 0xdea860: r0 = Row()
    //     0xdea860: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdea864: mov             x3, x0
    // 0xdea868: r0 = Instance_Axis
    //     0xdea868: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdea86c: stur            x3, [fp, #-0x70]
    // 0xdea870: StoreField: r3->field_f = r0
    //     0xdea870: stur            w0, [x3, #0xf]
    // 0xdea874: r4 = Instance_MainAxisAlignment
    //     0xdea874: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdea878: ldr             x4, [x4, #0xa90]
    // 0xdea87c: StoreField: r3->field_13 = r4
    //     0xdea87c: stur            w4, [x3, #0x13]
    // 0xdea880: r5 = Instance_MainAxisSize
    //     0xdea880: add             x5, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdea884: ldr             x5, [x5, #0xfe0]
    // 0xdea888: ArrayStore: r3[0] = r5  ; List_4
    //     0xdea888: stur            w5, [x3, #0x17]
    // 0xdea88c: r6 = Instance_CrossAxisAlignment
    //     0xdea88c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdea890: ldr             x6, [x6, #0xaa0]
    // 0xdea894: StoreField: r3->field_1b = r6
    //     0xdea894: stur            w6, [x3, #0x1b]
    // 0xdea898: r7 = Instance_VerticalDirection
    //     0xdea898: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdea89c: ldr             x7, [x7, #0xaa8]
    // 0xdea8a0: StoreField: r3->field_23 = r7
    //     0xdea8a0: stur            w7, [x3, #0x23]
    // 0xdea8a4: r8 = Instance_Clip
    //     0xdea8a4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdea8a8: ldr             x8, [x8, #0x270]
    // 0xdea8ac: StoreField: r3->field_2b = r8
    //     0xdea8ac: stur            w8, [x3, #0x2b]
    // 0xdea8b0: StoreField: r3->field_2f = rZR
    //     0xdea8b0: stur            xzr, [x3, #0x2f]
    // 0xdea8b4: ldur            x1, [fp, #-0x80]
    // 0xdea8b8: StoreField: r3->field_b = r1
    //     0xdea8b8: stur            w1, [x3, #0xb]
    // 0xdea8bc: ldur            x2, [fp, #-0x48]
    // 0xdea8c0: r1 = Function '<anonymous closure>':.
    //     0xdea8c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x542c8] AnonymousClosure: (0xdeac44), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _BandChips::build (0xdea270)
    //     0xdea8c4: ldr             x1, [x1, #0x2c8]
    // 0xdea8c8: r0 = AllocateClosure()
    //     0xdea8c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdea8cc: ldur            x16, [fp, #-0x30]
    // 0xdea8d0: ldur            lr, [fp, #-0x40]
    // 0xdea8d4: stp             lr, x16, [SP, #0x10]
    // 0xdea8d8: ldur            x16, [fp, #-0x70]
    // 0xdea8dc: stp             x16, x0, [SP]
    // 0xdea8e0: ldur            x0, [fp, #-0x30]
    // 0xdea8e4: ClosureCall
    //     0xdea8e4: add             x4, PP, #0x54, lsl #12  ; [pp+0x542d0] List(11) [0, 0x4, 0x4, 0x1, "child", 0x3, "on", 0x1, "onTap", 0x2, Null]
    //     0xdea8e8: ldr             x4, [x4, #0x2d0]
    //     0xdea8ec: ldur            x2, [x0, #0x1f]
    //     0xdea8f0: blr             x2
    // 0xdea8f4: mov             x2, x0
    // 0xdea8f8: ldur            x0, [fp, #-0x38]
    // 0xdea8fc: stur            x2, [fp, #-0x40]
    // 0xdea900: LoadField: r1 = r0->field_b
    //     0xdea900: ldur            w1, [x0, #0xb]
    // 0xdea904: LoadField: r3 = r0->field_f
    //     0xdea904: ldur            w3, [x0, #0xf]
    // 0xdea908: DecompressPointer r3
    //     0xdea908: add             x3, x3, HEAP, lsl #32
    // 0xdea90c: LoadField: r4 = r3->field_b
    //     0xdea90c: ldur            w4, [x3, #0xb]
    // 0xdea910: r3 = LoadInt32Instr(r1)
    //     0xdea910: sbfx            x3, x1, #1, #0x1f
    // 0xdea914: stur            x3, [fp, #-0x50]
    // 0xdea918: r1 = LoadInt32Instr(r4)
    //     0xdea918: sbfx            x1, x4, #1, #0x1f
    // 0xdea91c: cmp             x3, x1
    // 0xdea920: b.ne            #0xdea92c
    // 0xdea924: mov             x1, x0
    // 0xdea928: r0 = _growToNextCapacity()
    //     0xdea928: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdea92c: ldur            x2, [fp, #-0x38]
    // 0xdea930: ldur            x3, [fp, #-0x50]
    // 0xdea934: add             x0, x3, #1
    // 0xdea938: lsl             x1, x0, #1
    // 0xdea93c: StoreField: r2->field_b = r1
    //     0xdea93c: stur            w1, [x2, #0xb]
    // 0xdea940: LoadField: r1 = r2->field_f
    //     0xdea940: ldur            w1, [x2, #0xf]
    // 0xdea944: DecompressPointer r1
    //     0xdea944: add             x1, x1, HEAP, lsl #32
    // 0xdea948: ldur            x0, [fp, #-0x40]
    // 0xdea94c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdea94c: add             x25, x1, x3, lsl #2
    //     0xdea950: add             x25, x25, #0xf
    //     0xdea954: str             w0, [x25]
    //     0xdea958: tbz             w0, #0, #0xdea974
    //     0xdea95c: ldurb           w16, [x1, #-1]
    //     0xdea960: ldurb           w17, [x0, #-1]
    //     0xdea964: and             x16, x17, x16, lsr #2
    //     0xdea968: tst             x16, HEAP, lsr #32
    //     0xdea96c: b.eq            #0xdea974
    //     0xdea970: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdea974: ldur            x5, [fp, #-0x48]
    // 0xdea978: r0 = CloneContext()
    //     0xdea978: bl              #0x10342dc  ; CloneContextStub
    // 0xdea97c: mov             x2, x0
    // 0xdea980: LoadField: r0 = r2->field_f
    //     0xdea980: ldur            w0, [x2, #0xf]
    // 0xdea984: DecompressPointer r0
    //     0xdea984: add             x0, x0, HEAP, lsl #32
    // 0xdea988: r1 = LoadInt32Instr(r0)
    //     0xdea988: sbfx            x1, x0, #1, #0x1f
    //     0xdea98c: tbz             w0, #0, #0xdea994
    //     0xdea990: ldur            x1, [x0, #7]
    // 0xdea994: add             x10, x1, #1
    // 0xdea998: r0 = BoxInt64Instr(r10)
    //     0xdea998: sbfiz           x0, x10, #1, #0x1f
    //     0xdea99c: cmp             x10, x0, asr #1
    //     0xdea9a0: b.eq            #0xdea9ac
    //     0xdea9a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdea9a8: stur            x10, [x0, #7]
    // 0xdea9ac: StoreField: r2->field_f = r0
    //     0xdea9ac: stur            w0, [x2, #0xf]
    //     0xdea9b0: tbz             w0, #0, #0xdea9cc
    //     0xdea9b4: ldurb           w16, [x2, #-1]
    //     0xdea9b8: ldurb           w17, [x0, #-1]
    //     0xdea9bc: and             x16, x17, x16, lsr #2
    //     0xdea9c0: tst             x16, HEAP, lsr #32
    //     0xdea9c4: b.eq            #0xdea9cc
    //     0xdea9c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdea9cc: mov             x11, x2
    // 0xdea9d0: ldur            x3, [fp, #-8]
    // 0xdea9d4: ldur            x0, [fp, #-0x18]
    // 0xdea9d8: ldur            x4, [fp, #-0x68]
    // 0xdea9dc: ldur            x5, [fp, #-0x60]
    // 0xdea9e0: ldur            x6, [fp, #-0x58]
    // 0xdea9e4: b               #0xdea428
    // 0xdea9e8: mov             x1, x3
    // 0xdea9ec: mov             x0, x11
    // 0xdea9f0: LoadField: r2 = r0->field_b
    //     0xdea9f0: ldur            w2, [x0, #0xb]
    // 0xdea9f4: DecompressPointer r2
    //     0xdea9f4: add             x2, x2, HEAP, lsl #32
    // 0xdea9f8: stur            x2, [fp, #-0x18]
    // 0xdea9fc: LoadField: r0 = r1->field_23
    //     0xdea9fc: ldur            w0, [x1, #0x23]
    // 0xdeaa00: DecompressPointer r0
    //     0xdeaa00: add             x0, x0, HEAP, lsl #32
    // 0xdeaa04: stur            x0, [fp, #-0x10]
    // 0xdeaa08: cmp             w0, NULL
    // 0xdeaa0c: b.eq            #0xdeab34
    // 0xdeaa10: ldur            x3, [fp, #-0x38]
    // 0xdeaa14: r1 = 28
    //     0xdeaa14: movz            x1, #0x1c
    // 0xdeaa18: r0 = AdaptInt.rpx()
    //     0xdeaa18: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeaa1c: ldur            x0, [fp, #-0x18]
    // 0xdeaa20: stur            d0, [fp, #-0xa8]
    // 0xdeaa24: LoadField: r1 = r0->field_13
    //     0xdeaa24: ldur            w1, [x0, #0x13]
    // 0xdeaa28: DecompressPointer r1
    //     0xdeaa28: add             x1, x1, HEAP, lsl #32
    // 0xdeaa2c: LoadField: r0 = r1->field_5b
    //     0xdeaa2c: ldur            w0, [x1, #0x5b]
    // 0xdeaa30: DecompressPointer r0
    //     0xdeaa30: add             x0, x0, HEAP, lsl #32
    // 0xdeaa34: stur            x0, [fp, #-8]
    // 0xdeaa38: r0 = Icon()
    //     0xdeaa38: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdeaa3c: mov             x1, x0
    // 0xdeaa40: r0 = Instance_IconData
    //     0xdeaa40: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xdeaa44: ldr             x0, [x0, #0x380]
    // 0xdeaa48: StoreField: r1->field_b = r0
    //     0xdeaa48: stur            w0, [x1, #0xb]
    // 0xdeaa4c: ldur            d0, [fp, #-0xa8]
    // 0xdeaa50: r0 = inline_Allocate_Double()
    //     0xdeaa50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdeaa54: add             x0, x0, #0x10
    //     0xdeaa58: cmp             x2, x0
    //     0xdeaa5c: b.ls            #0xdeac2c
    //     0xdeaa60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeaa64: sub             x0, x0, #0xf
    //     0xdeaa68: movz            x2, #0xe15c
    //     0xdeaa6c: movk            x2, #0x3, lsl #16
    //     0xdeaa70: stur            x2, [x0, #-1]
    // 0xdeaa74: dmb             ishst
    // 0xdeaa78: StoreField: r0->field_7 = d0
    //     0xdeaa78: stur            d0, [x0, #7]
    // 0xdeaa7c: StoreField: r1->field_f = r0
    //     0xdeaa7c: stur            w0, [x1, #0xf]
    // 0xdeaa80: ldur            x0, [fp, #-8]
    // 0xdeaa84: StoreField: r1->field_23 = r0
    //     0xdeaa84: stur            w0, [x1, #0x23]
    // 0xdeaa88: ldur            x16, [fp, #-0x30]
    // 0xdeaa8c: r30 = false
    //     0xdeaa8c: add             lr, NULL, #0x30  ; false
    // 0xdeaa90: stp             lr, x16, [SP, #0x10]
    // 0xdeaa94: ldur            x16, [fp, #-0x10]
    // 0xdeaa98: stp             x1, x16, [SP]
    // 0xdeaa9c: ldur            x0, [fp, #-0x30]
    // 0xdeaaa0: ClosureCall
    //     0xdeaaa0: add             x4, PP, #0x54, lsl #12  ; [pp+0x542d0] List(11) [0, 0x4, 0x4, 0x1, "child", 0x3, "on", 0x1, "onTap", 0x2, Null]
    //     0xdeaaa4: ldr             x4, [x4, #0x2d0]
    //     0xdeaaa8: ldur            x2, [x0, #0x1f]
    //     0xdeaaac: blr             x2
    // 0xdeaab0: mov             x2, x0
    // 0xdeaab4: ldur            x0, [fp, #-0x38]
    // 0xdeaab8: stur            x2, [fp, #-8]
    // 0xdeaabc: LoadField: r1 = r0->field_b
    //     0xdeaabc: ldur            w1, [x0, #0xb]
    // 0xdeaac0: LoadField: r3 = r0->field_f
    //     0xdeaac0: ldur            w3, [x0, #0xf]
    // 0xdeaac4: DecompressPointer r3
    //     0xdeaac4: add             x3, x3, HEAP, lsl #32
    // 0xdeaac8: LoadField: r4 = r3->field_b
    //     0xdeaac8: ldur            w4, [x3, #0xb]
    // 0xdeaacc: r3 = LoadInt32Instr(r1)
    //     0xdeaacc: sbfx            x3, x1, #1, #0x1f
    // 0xdeaad0: stur            x3, [fp, #-0x50]
    // 0xdeaad4: r1 = LoadInt32Instr(r4)
    //     0xdeaad4: sbfx            x1, x4, #1, #0x1f
    // 0xdeaad8: cmp             x3, x1
    // 0xdeaadc: b.ne            #0xdeaae8
    // 0xdeaae0: mov             x1, x0
    // 0xdeaae4: r0 = _growToNextCapacity()
    //     0xdeaae4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeaae8: ldur            x2, [fp, #-0x38]
    // 0xdeaaec: ldur            x3, [fp, #-0x50]
    // 0xdeaaf0: add             x0, x3, #1
    // 0xdeaaf4: lsl             x1, x0, #1
    // 0xdeaaf8: StoreField: r2->field_b = r1
    //     0xdeaaf8: stur            w1, [x2, #0xb]
    // 0xdeaafc: LoadField: r1 = r2->field_f
    //     0xdeaafc: ldur            w1, [x2, #0xf]
    // 0xdeab00: DecompressPointer r1
    //     0xdeab00: add             x1, x1, HEAP, lsl #32
    // 0xdeab04: ldur            x0, [fp, #-8]
    // 0xdeab08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdeab08: add             x25, x1, x3, lsl #2
    //     0xdeab0c: add             x25, x25, #0xf
    //     0xdeab10: str             w0, [x25]
    //     0xdeab14: tbz             w0, #0, #0xdeab30
    //     0xdeab18: ldurb           w16, [x1, #-1]
    //     0xdeab1c: ldurb           w17, [x0, #-1]
    //     0xdeab20: and             x16, x17, x16, lsr #2
    //     0xdeab24: tst             x16, HEAP, lsr #32
    //     0xdeab28: b.eq            #0xdeab30
    //     0xdeab2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdeab30: b               #0xdeab38
    // 0xdeab34: ldur            x2, [fp, #-0x38]
    // 0xdeab38: ldur            d2, [fp, #-0x90]
    // 0xdeab3c: ldur            d1, [fp, #-0x98]
    // 0xdeab40: ldur            d0, [fp, #-0xa0]
    // 0xdeab44: r0 = Wrap()
    //     0xdeab44: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xdeab48: mov             x1, x0
    // 0xdeab4c: r0 = Instance_Axis
    //     0xdeab4c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdeab50: stur            x1, [fp, #-8]
    // 0xdeab54: StoreField: r1->field_f = r0
    //     0xdeab54: stur            w0, [x1, #0xf]
    // 0xdeab58: r0 = Instance_WrapAlignment
    //     0xdeab58: add             x0, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xdeab5c: ldr             x0, [x0, #0x18]
    // 0xdeab60: StoreField: r1->field_13 = r0
    //     0xdeab60: stur            w0, [x1, #0x13]
    // 0xdeab64: ldur            d0, [fp, #-0x98]
    // 0xdeab68: ArrayStore: r1[0] = d0  ; List_8
    //     0xdeab68: stur            d0, [x1, #0x17]
    // 0xdeab6c: r0 = Instance_WrapAlignment
    //     0xdeab6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xdeab70: ldr             x0, [x0, #0x190]
    // 0xdeab74: StoreField: r1->field_1f = r0
    //     0xdeab74: stur            w0, [x1, #0x1f]
    // 0xdeab78: ldur            d0, [fp, #-0xa0]
    // 0xdeab7c: StoreField: r1->field_23 = d0
    //     0xdeab7c: stur            d0, [x1, #0x23]
    // 0xdeab80: r0 = Instance_WrapCrossAlignment
    //     0xdeab80: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xdeab84: ldr             x0, [x0, #0x198]
    // 0xdeab88: StoreField: r1->field_2b = r0
    //     0xdeab88: stur            w0, [x1, #0x2b]
    // 0xdeab8c: r0 = Instance_VerticalDirection
    //     0xdeab8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdeab90: ldr             x0, [x0, #0xaa8]
    // 0xdeab94: StoreField: r1->field_33 = r0
    //     0xdeab94: stur            w0, [x1, #0x33]
    // 0xdeab98: r0 = Instance_Clip
    //     0xdeab98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdeab9c: ldr             x0, [x0, #0x270]
    // 0xdeaba0: StoreField: r1->field_37 = r0
    //     0xdeaba0: stur            w0, [x1, #0x37]
    // 0xdeaba4: ldur            x0, [fp, #-0x38]
    // 0xdeaba8: StoreField: r1->field_b = r0
    //     0xdeaba8: stur            w0, [x1, #0xb]
    // 0xdeabac: r0 = Opacity()
    //     0xdeabac: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdeabb0: ldur            d0, [fp, #-0x90]
    // 0xdeabb4: StoreField: r0->field_f = d0
    //     0xdeabb4: stur            d0, [x0, #0xf]
    // 0xdeabb8: r1 = false
    //     0xdeabb8: add             x1, NULL, #0x30  ; false
    // 0xdeabbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdeabbc: stur            w1, [x0, #0x17]
    // 0xdeabc0: ldur            x1, [fp, #-8]
    // 0xdeabc4: StoreField: r0->field_b = r1
    //     0xdeabc4: stur            w1, [x0, #0xb]
    // 0xdeabc8: LeaveFrame
    //     0xdeabc8: mov             SP, fp
    //     0xdeabcc: ldp             fp, lr, [SP], #0x10
    // 0xdeabd0: ret
    //     0xdeabd0: ret             
    // 0xdeabd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeabd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeabd8: b               #0xdea298
    // 0xdeabdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeabdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeabe0: b               #0xdea448
    // 0xdeabe4: SaveReg d0
    //     0xdeabe4: str             q0, [SP, #-0x10]!
    // 0xdeabe8: stp             x0, x1, [SP, #-0x10]!
    // 0xdeabec: r0 = AllocateDouble()
    //     0xdeabec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeabf0: mov             x2, x0
    // 0xdeabf4: ldp             x0, x1, [SP], #0x10
    // 0xdeabf8: RestoreReg d0
    //     0xdeabf8: ldr             q0, [SP], #0x10
    // 0xdeabfc: b               #0xdea614
    // 0xdeac00: SaveReg d0
    //     0xdeac00: str             q0, [SP, #-0x10]!
    // 0xdeac04: r0 = AllocateDouble()
    //     0xdeac04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeac08: RestoreReg d0
    //     0xdeac08: ldr             q0, [SP], #0x10
    // 0xdeac0c: b               #0xdea704
    // 0xdeac10: SaveReg d0
    //     0xdeac10: str             q0, [SP, #-0x10]!
    // 0xdeac14: stp             x0, x1, [SP, #-0x10]!
    // 0xdeac18: r0 = AllocateDouble()
    //     0xdeac18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeac1c: mov             x2, x0
    // 0xdeac20: ldp             x0, x1, [SP], #0x10
    // 0xdeac24: RestoreReg d0
    //     0xdeac24: ldr             q0, [SP], #0x10
    // 0xdeac28: b               #0xdea7a4
    // 0xdeac2c: SaveReg d0
    //     0xdeac2c: str             q0, [SP, #-0x10]!
    // 0xdeac30: SaveReg r1
    //     0xdeac30: str             x1, [SP, #-8]!
    // 0xdeac34: r0 = AllocateDouble()
    //     0xdeac34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeac38: RestoreReg r1
    //     0xdeac38: ldr             x1, [SP], #8
    // 0xdeac3c: RestoreReg d0
    //     0xdeac3c: ldr             q0, [SP], #0x10
    // 0xdeac40: b               #0xdeaa78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdeac44, size: 0x70
    // 0xdeac44: EnterFrame
    //     0xdeac44: stp             fp, lr, [SP, #-0x10]!
    //     0xdeac48: mov             fp, SP
    // 0xdeac4c: AllocStack(0x10)
    //     0xdeac4c: sub             SP, SP, #0x10
    // 0xdeac50: SetupParameters([dynamic _ /* r0 */])
    //     0xdeac50: ldr             x0, [fp, #0x10]
    //     0xdeac54: ldur            w1, [x0, #0x17]
    //     0xdeac58: add             x1, x1, HEAP, lsl #32
    // 0xdeac5c: CheckStackOverflow
    //     0xdeac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeac60: cmp             SP, x16
    //     0xdeac64: b.ls            #0xdeacac
    // 0xdeac68: LoadField: r0 = r1->field_f
    //     0xdeac68: ldur            w0, [x1, #0xf]
    // 0xdeac6c: DecompressPointer r0
    //     0xdeac6c: add             x0, x0, HEAP, lsl #32
    // 0xdeac70: LoadField: r2 = r1->field_b
    //     0xdeac70: ldur            w2, [x1, #0xb]
    // 0xdeac74: DecompressPointer r2
    //     0xdeac74: add             x2, x2, HEAP, lsl #32
    // 0xdeac78: LoadField: r1 = r2->field_f
    //     0xdeac78: ldur            w1, [x2, #0xf]
    // 0xdeac7c: DecompressPointer r1
    //     0xdeac7c: add             x1, x1, HEAP, lsl #32
    // 0xdeac80: LoadField: r2 = r1->field_1f
    //     0xdeac80: ldur            w2, [x1, #0x1f]
    // 0xdeac84: DecompressPointer r2
    //     0xdeac84: add             x2, x2, HEAP, lsl #32
    // 0xdeac88: stp             x0, x2, [SP]
    // 0xdeac8c: mov             x0, x2
    // 0xdeac90: ClosureCall
    //     0xdeac90: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdeac94: ldur            x2, [x0, #0x1f]
    //     0xdeac98: blr             x2
    // 0xdeac9c: r0 = Null
    //     0xdeac9c: mov             x0, NULL
    // 0xdeaca0: LeaveFrame
    //     0xdeaca0: mov             SP, fp
    //     0xdeaca4: ldp             fp, lr, [SP], #0x10
    // 0xdeaca8: ret
    //     0xdeaca8: ret             
    // 0xdeacac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeacac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeacb0: b               #0xdeac68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdeacb4, size: 0x70
    // 0xdeacb4: EnterFrame
    //     0xdeacb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdeacb8: mov             fp, SP
    // 0xdeacbc: ldr             x0, [fp, #0x10]
    // 0xdeacc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdeacc0: ldur            w1, [x0, #0x17]
    // 0xdeacc4: DecompressPointer r1
    //     0xdeacc4: add             x1, x1, HEAP, lsl #32
    // 0xdeacc8: CheckStackOverflow
    //     0xdeacc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeaccc: cmp             SP, x16
    //     0xdeacd0: b.ls            #0xdead18
    // 0xdeacd4: LoadField: r0 = r1->field_b
    //     0xdeacd4: ldur            w0, [x1, #0xb]
    // 0xdeacd8: DecompressPointer r0
    //     0xdeacd8: add             x0, x0, HEAP, lsl #32
    // 0xdeacdc: LoadField: r2 = r0->field_f
    //     0xdeacdc: ldur            w2, [x0, #0xf]
    // 0xdeace0: DecompressPointer r2
    //     0xdeace0: add             x2, x2, HEAP, lsl #32
    // 0xdeace4: LoadField: r0 = r2->field_27
    //     0xdeace4: ldur            w0, [x2, #0x27]
    // 0xdeace8: DecompressPointer r0
    //     0xdeace8: add             x0, x0, HEAP, lsl #32
    // 0xdeacec: cmp             w0, NULL
    // 0xdeacf0: b.eq            #0xdead20
    // 0xdeacf4: LoadField: r2 = r1->field_f
    //     0xdeacf4: ldur            w2, [x1, #0xf]
    // 0xdeacf8: DecompressPointer r2
    //     0xdeacf8: add             x2, x2, HEAP, lsl #32
    // 0xdeacfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdeacfc: ldur            w1, [x0, #0x17]
    // 0xdead00: DecompressPointer r1
    //     0xdead00: add             x1, x1, HEAP, lsl #32
    // 0xdead04: r0 = _removeBand()
    //     0xdead04: bl              #0xaf9a20  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::_removeBand
    // 0xdead08: r0 = Null
    //     0xdead08: mov             x0, NULL
    // 0xdead0c: LeaveFrame
    //     0xdead0c: mov             SP, fp
    //     0xdead10: ldp             fp, lr, [SP], #0x10
    // 0xdead14: ret
    //     0xdead14: ret             
    // 0xdead18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdead18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdead1c: b               #0xdeacd4
    // 0xdead20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdead20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget chip(dynamic, {required Widget child, Key? key, required bool on, ((dynamic) => void)? onTap}) {
    // ** addr: 0xdead24, size: 0x328
    // 0xdead24: EnterFrame
    //     0xdead24: stp             fp, lr, [SP, #-0x10]!
    //     0xdead28: mov             fp, SP
    // 0xdead2c: AllocStack(0x78)
    //     0xdead2c: sub             SP, SP, #0x78
    // 0xdead30: SetupParameters(_BandChips this /* r2 */, {dynamic required /* r5, fp-0x28 */, dynamic key = Null /* r3, fp-0x20 */, dynamic required /* r8, fp-0x18 */, dynamic onTap = Null /* r0 */})
    //     0xdead30: ldur            w0, [x4, #0x13]
    //     0xdead34: sub             x1, x0, #2
    //     0xdead38: add             x2, fp, w1, sxtw #2
    //     0xdead3c: ldr             x2, [x2, #0x10]
    //     0xdead40: ldur            w1, [x4, #0x23]
    //     0xdead44: add             x1, x1, HEAP, lsl #32
    //     0xdead48: sub             w3, w0, w1
    //     0xdead4c: add             x5, fp, w3, sxtw #2
    //     0xdead50: ldr             x5, [x5, #8]
    //     0xdead54: stur            x5, [fp, #-0x28]
    //     0xdead58: ldur            w1, [x4, #0x27]
    //     0xdead5c: add             x1, x1, HEAP, lsl #32
    //     0xdead60: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    //     0xdead64: cmp             w1, w16
    //     0xdead68: b.ne            #0xdead8c
    //     0xdead6c: ldur            w1, [x4, #0x2b]
    //     0xdead70: add             x1, x1, HEAP, lsl #32
    //     0xdead74: sub             w3, w0, w1
    //     0xdead78: add             x1, fp, w3, sxtw #2
    //     0xdead7c: ldr             x1, [x1, #8]
    //     0xdead80: mov             x3, x1
    //     0xdead84: movz            x1, #0x2
    //     0xdead88: b               #0xdead94
    //     0xdead8c: mov             x3, NULL
    //     0xdead90: movz            x1, #0x1
    //     0xdead94: stur            x3, [fp, #-0x20]
    //     0xdead98: lsl             x6, x1, #1
    //     0xdead9c: lsl             w1, w6, #1
    //     0xdeada0: add             w7, w1, #0xa
    //     0xdeada4: add             x16, x4, w7, sxtw #1
    //     0xdeada8: ldur            w1, [x16, #0xf]
    //     0xdeadac: add             x1, x1, HEAP, lsl #32
    //     0xdeadb0: sub             w7, w0, w1
    //     0xdeadb4: add             x8, fp, w7, sxtw #2
    //     0xdeadb8: ldr             x8, [x8, #8]
    //     0xdeadbc: stur            x8, [fp, #-0x18]
    //     0xdeadc0: add             w1, w6, #2
    //     0xdeadc4: lsl             w6, w1, #1
    //     0xdeadc8: add             w1, w6, #8
    //     0xdeadcc: add             x16, x4, w1, sxtw #1
    //     0xdeadd0: ldur            w7, [x16, #0xf]
    //     0xdeadd4: add             x7, x7, HEAP, lsl #32
    //     0xdeadd8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "onTap"
    //     0xdeaddc: ldr             x16, [x16, #0x138]
    //     0xdeade0: cmp             w7, w16
    //     0xdeade4: b.ne            #0xdeae08
    //     0xdeade8: add             w1, w6, #0xa
    //     0xdeadec: add             x16, x4, w1, sxtw #1
    //     0xdeadf0: ldur            w6, [x16, #0xf]
    //     0xdeadf4: add             x6, x6, HEAP, lsl #32
    //     0xdeadf8: sub             w1, w0, w6
    //     0xdeadfc: add             x0, fp, w1, sxtw #2
    //     0xdeae00: ldr             x0, [x0, #8]
    //     0xdeae04: b               #0xdeae0c
    //     0xdeae08: mov             x0, NULL
    //     0xdeae0c: ldur            w4, [x2, #0x17]
    //     0xdeae10: add             x4, x4, HEAP, lsl #32
    //     0xdeae14: stur            x4, [fp, #-0x10]
    // 0xdeae18: CheckStackOverflow
    //     0xdeae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeae1c: cmp             SP, x16
    //     0xdeae20: b.ls            #0xdeb02c
    // 0xdeae24: LoadField: r1 = r4->field_f
    //     0xdeae24: ldur            w1, [x4, #0xf]
    // 0xdeae28: DecompressPointer r1
    //     0xdeae28: add             x1, x1, HEAP, lsl #32
    // 0xdeae2c: LoadField: r2 = r1->field_1b
    //     0xdeae2c: ldur            w2, [x1, #0x1b]
    // 0xdeae30: DecompressPointer r2
    //     0xdeae30: add             x2, x2, HEAP, lsl #32
    // 0xdeae34: tbz             w2, #4, #0xdeae3c
    // 0xdeae38: r0 = Null
    //     0xdeae38: mov             x0, NULL
    // 0xdeae3c: stur            x0, [fp, #-8]
    // 0xdeae40: r1 = 56
    //     0xdeae40: movz            x1, #0x38
    // 0xdeae44: r0 = AdaptInt.rpx()
    //     0xdeae44: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeae48: stur            d0, [fp, #-0x48]
    // 0xdeae4c: r0 = BoxConstraints()
    //     0xdeae4c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdeae50: ldur            d0, [fp, #-0x48]
    // 0xdeae54: stur            x0, [fp, #-0x30]
    // 0xdeae58: StoreField: r0->field_7 = d0
    //     0xdeae58: stur            d0, [x0, #7]
    // 0xdeae5c: d0 = inf
    //     0xdeae5c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdeae60: StoreField: r0->field_f = d0
    //     0xdeae60: stur            d0, [x0, #0xf]
    // 0xdeae64: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdeae64: stur            xzr, [x0, #0x17]
    // 0xdeae68: StoreField: r0->field_1f = d0
    //     0xdeae68: stur            d0, [x0, #0x1f]
    // 0xdeae6c: r1 = 52
    //     0xdeae6c: movz            x1, #0x34
    // 0xdeae70: r0 = AdaptInt.rpx()
    //     0xdeae70: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeae74: r1 = 20
    //     0xdeae74: movz            x1, #0x14
    // 0xdeae78: stur            d0, [fp, #-0x48]
    // 0xdeae7c: r0 = AdaptInt.rpx()
    //     0xdeae7c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeae80: stur            d0, [fp, #-0x50]
    // 0xdeae84: r0 = EdgeInsets()
    //     0xdeae84: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeae88: ldur            d0, [fp, #-0x50]
    // 0xdeae8c: stur            x0, [fp, #-0x38]
    // 0xdeae90: StoreField: r0->field_7 = d0
    //     0xdeae90: stur            d0, [x0, #7]
    // 0xdeae94: StoreField: r0->field_f = rZR
    //     0xdeae94: stur            xzr, [x0, #0xf]
    // 0xdeae98: ArrayStore: r0[0] = d0  ; List_8
    //     0xdeae98: stur            d0, [x0, #0x17]
    // 0xdeae9c: StoreField: r0->field_1f = rZR
    //     0xdeae9c: stur            xzr, [x0, #0x1f]
    // 0xdeaea0: ldur            x1, [fp, #-0x18]
    // 0xdeaea4: tbnz            w1, #4, #0xdeaed8
    // 0xdeaea8: ldur            x1, [fp, #-0x10]
    // 0xdeaeac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdeaeac: ldur            w2, [x1, #0x17]
    // 0xdeaeb0: DecompressPointer r2
    //     0xdeaeb0: add             x2, x2, HEAP, lsl #32
    // 0xdeaeb4: r16 = 0.150000
    //     0xdeaeb4: add             x16, PP, #0x54, lsl #12  ; [pp+0x542d8] 0.15
    //     0xdeaeb8: ldr             x16, [x16, #0x2d8]
    // 0xdeaebc: str             x16, [SP]
    // 0xdeaec0: mov             x1, x2
    // 0xdeaec4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdeaec4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdeaec8: ldr             x4, [x4, #0x6e0]
    // 0xdeaecc: r0 = withValues()
    //     0xdeaecc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdeaed0: mov             x2, x0
    // 0xdeaed4: b               #0xdeaee8
    // 0xdeaed8: ldur            x1, [fp, #-0x10]
    // 0xdeaedc: LoadField: r0 = r1->field_1b
    //     0xdeaedc: ldur            w0, [x1, #0x1b]
    // 0xdeaee0: DecompressPointer r0
    //     0xdeaee0: add             x0, x0, HEAP, lsl #32
    // 0xdeaee4: mov             x2, x0
    // 0xdeaee8: ldur            x0, [fp, #-0x28]
    // 0xdeaeec: ldur            d0, [fp, #-0x48]
    // 0xdeaef0: stur            x2, [fp, #-0x10]
    // 0xdeaef4: r1 = 26
    //     0xdeaef4: movz            x1, #0x1a
    // 0xdeaef8: r0 = AdaptInt.rpx()
    //     0xdeaef8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeaefc: stur            d0, [fp, #-0x50]
    // 0xdeaf00: r0 = Radius()
    //     0xdeaf00: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdeaf04: ldur            d0, [fp, #-0x50]
    // 0xdeaf08: stur            x0, [fp, #-0x18]
    // 0xdeaf0c: StoreField: r0->field_7 = d0
    //     0xdeaf0c: stur            d0, [x0, #7]
    // 0xdeaf10: StoreField: r0->field_f = d0
    //     0xdeaf10: stur            d0, [x0, #0xf]
    // 0xdeaf14: r0 = BorderRadius()
    //     0xdeaf14: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdeaf18: mov             x1, x0
    // 0xdeaf1c: ldur            x0, [fp, #-0x18]
    // 0xdeaf20: stur            x1, [fp, #-0x40]
    // 0xdeaf24: StoreField: r1->field_7 = r0
    //     0xdeaf24: stur            w0, [x1, #7]
    // 0xdeaf28: StoreField: r1->field_b = r0
    //     0xdeaf28: stur            w0, [x1, #0xb]
    // 0xdeaf2c: StoreField: r1->field_f = r0
    //     0xdeaf2c: stur            w0, [x1, #0xf]
    // 0xdeaf30: StoreField: r1->field_13 = r0
    //     0xdeaf30: stur            w0, [x1, #0x13]
    // 0xdeaf34: r0 = BoxDecoration()
    //     0xdeaf34: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdeaf38: mov             x1, x0
    // 0xdeaf3c: ldur            x0, [fp, #-0x10]
    // 0xdeaf40: stur            x1, [fp, #-0x18]
    // 0xdeaf44: StoreField: r1->field_7 = r0
    //     0xdeaf44: stur            w0, [x1, #7]
    // 0xdeaf48: ldur            x0, [fp, #-0x40]
    // 0xdeaf4c: StoreField: r1->field_13 = r0
    //     0xdeaf4c: stur            w0, [x1, #0x13]
    // 0xdeaf50: r0 = Instance_BoxShape
    //     0xdeaf50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdeaf54: ldr             x0, [x0, #0xbb0]
    // 0xdeaf58: StoreField: r1->field_23 = r0
    //     0xdeaf58: stur            w0, [x1, #0x23]
    // 0xdeaf5c: r0 = Center()
    //     0xdeaf5c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdeaf60: mov             x1, x0
    // 0xdeaf64: r0 = Instance_Alignment
    //     0xdeaf64: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdeaf68: ldr             x0, [x0, #0xb70]
    // 0xdeaf6c: stur            x1, [fp, #-0x40]
    // 0xdeaf70: StoreField: r1->field_f = r0
    //     0xdeaf70: stur            w0, [x1, #0xf]
    // 0xdeaf74: r0 = 1.000000
    //     0xdeaf74: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdeaf78: StoreField: r1->field_13 = r0
    //     0xdeaf78: stur            w0, [x1, #0x13]
    // 0xdeaf7c: ldur            x0, [fp, #-0x28]
    // 0xdeaf80: StoreField: r1->field_b = r0
    //     0xdeaf80: stur            w0, [x1, #0xb]
    // 0xdeaf84: ldur            d0, [fp, #-0x48]
    // 0xdeaf88: r0 = inline_Allocate_Double()
    //     0xdeaf88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdeaf8c: add             x0, x0, #0x10
    //     0xdeaf90: cmp             x2, x0
    //     0xdeaf94: b.ls            #0xdeb034
    //     0xdeaf98: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeaf9c: sub             x0, x0, #0xf
    //     0xdeafa0: movz            x2, #0xe15c
    //     0xdeafa4: movk            x2, #0x3, lsl #16
    //     0xdeafa8: stur            x2, [x0, #-1]
    // 0xdeafac: dmb             ishst
    // 0xdeafb0: StoreField: r0->field_7 = d0
    //     0xdeafb0: stur            d0, [x0, #7]
    // 0xdeafb4: stur            x0, [fp, #-0x10]
    // 0xdeafb8: r0 = Container()
    //     0xdeafb8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdeafbc: stur            x0, [fp, #-0x28]
    // 0xdeafc0: ldur            x16, [fp, #-0x30]
    // 0xdeafc4: ldur            lr, [fp, #-0x10]
    // 0xdeafc8: stp             lr, x16, [SP, #0x18]
    // 0xdeafcc: ldur            x16, [fp, #-0x38]
    // 0xdeafd0: ldur            lr, [fp, #-0x18]
    // 0xdeafd4: stp             lr, x16, [SP, #8]
    // 0xdeafd8: ldur            x16, [fp, #-0x40]
    // 0xdeafdc: str             x16, [SP]
    // 0xdeafe0: mov             x1, x0
    // 0xdeafe4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x1, decoration, 0x4, height, 0x2, padding, 0x3, null]
    //     0xdeafe4: add             x4, PP, #0x54, lsl #12  ; [pp+0x542e0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "height", 0x2, "padding", 0x3, Null]
    //     0xdeafe8: ldr             x4, [x4, #0x2e0]
    // 0xdeafec: r0 = Container()
    //     0xdeafec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeaff0: r0 = GestureDetector()
    //     0xdeaff0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdeaff4: stur            x0, [fp, #-0x10]
    // 0xdeaff8: ldur            x16, [fp, #-0x20]
    // 0xdeaffc: ldur            lr, [fp, #-8]
    // 0xdeb000: stp             lr, x16, [SP, #8]
    // 0xdeb004: ldur            x16, [fp, #-0x28]
    // 0xdeb008: str             x16, [SP]
    // 0xdeb00c: mov             x1, x0
    // 0xdeb010: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0xdeb010: add             x4, PP, #0x54, lsl #12  ; [pp+0x542e8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0xdeb014: ldr             x4, [x4, #0x2e8]
    // 0xdeb018: r0 = GestureDetector()
    //     0xdeb018: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdeb01c: ldur            x0, [fp, #-0x10]
    // 0xdeb020: LeaveFrame
    //     0xdeb020: mov             SP, fp
    //     0xdeb024: ldp             fp, lr, [SP], #0x10
    // 0xdeb028: ret
    //     0xdeb028: ret             
    // 0xdeb02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb030: b               #0xdeae24
    // 0xdeb034: SaveReg d0
    //     0xdeb034: str             q0, [SP, #-0x10]!
    // 0xdeb038: SaveReg r1
    //     0xdeb038: str             x1, [SP, #-8]!
    // 0xdeb03c: r0 = AllocateDouble()
    //     0xdeb03c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeb040: RestoreReg r1
    //     0xdeb040: ldr             x1, [SP], #8
    // 0xdeb044: RestoreReg d0
    //     0xdeb044: ldr             q0, [SP], #0x10
    // 0xdeb048: b               #0xdeafb0
  }
}

// class id: 5673, size: 0x18, field offset: 0xc
//   const constructor, 
class _IconAction extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;

  _ build(/* No info */) {
    // ** addr: 0xdea10c, size: 0x164
    // 0xdea10c: EnterFrame
    //     0xdea10c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea110: mov             fp, SP
    // 0xdea114: AllocStack(0x38)
    //     0xdea114: sub             SP, SP, #0x38
    // 0xdea118: SetupParameters(_IconAction this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdea118: mov             x0, x2
    //     0xdea11c: stur            x2, [fp, #-0x18]
    //     0xdea120: mov             x2, x1
    //     0xdea124: stur            x1, [fp, #-0x10]
    // 0xdea128: CheckStackOverflow
    //     0xdea128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea12c: cmp             SP, x16
    //     0xdea130: b.ls            #0xdea250
    // 0xdea134: LoadField: r3 = r2->field_13
    //     0xdea134: ldur            w3, [x2, #0x13]
    // 0xdea138: DecompressPointer r3
    //     0xdea138: add             x3, x3, HEAP, lsl #32
    // 0xdea13c: stur            x3, [fp, #-8]
    // 0xdea140: LoadField: r1 = r2->field_f
    //     0xdea140: ldur            w1, [x2, #0xf]
    // 0xdea144: DecompressPointer r1
    //     0xdea144: add             x1, x1, HEAP, lsl #32
    // 0xdea148: r0 = Trans.tr()
    //     0xdea148: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdea14c: mov             x2, x0
    // 0xdea150: ldur            x0, [fp, #-0x10]
    // 0xdea154: stur            x2, [fp, #-0x28]
    // 0xdea158: LoadField: r3 = r0->field_b
    //     0xdea158: ldur            w3, [x0, #0xb]
    // 0xdea15c: DecompressPointer r3
    //     0xdea15c: add             x3, x3, HEAP, lsl #32
    // 0xdea160: stur            x3, [fp, #-0x20]
    // 0xdea164: r1 = 34
    //     0xdea164: movz            x1, #0x22
    // 0xdea168: r0 = AdaptInt.rpx()
    //     0xdea168: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdea16c: stur            d0, [fp, #-0x30]
    // 0xdea170: r0 = Icon()
    //     0xdea170: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdea174: mov             x2, x0
    // 0xdea178: ldur            x0, [fp, #-0x20]
    // 0xdea17c: stur            x2, [fp, #-0x10]
    // 0xdea180: StoreField: r2->field_b = r0
    //     0xdea180: stur            w0, [x2, #0xb]
    // 0xdea184: ldur            d0, [fp, #-0x30]
    // 0xdea188: r0 = inline_Allocate_Double()
    //     0xdea188: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdea18c: add             x0, x0, #0x10
    //     0xdea190: cmp             x1, x0
    //     0xdea194: b.ls            #0xdea258
    //     0xdea198: str             x0, [THR, #0x60]  ; THR::top
    //     0xdea19c: sub             x0, x0, #0xf
    //     0xdea1a0: movz            x1, #0xe15c
    //     0xdea1a4: movk            x1, #0x3, lsl #16
    //     0xdea1a8: stur            x1, [x0, #-1]
    // 0xdea1ac: dmb             ishst
    // 0xdea1b0: StoreField: r0->field_7 = d0
    //     0xdea1b0: stur            d0, [x0, #7]
    // 0xdea1b4: StoreField: r2->field_f = r0
    //     0xdea1b4: stur            w0, [x2, #0xf]
    // 0xdea1b8: ldur            x1, [fp, #-0x18]
    // 0xdea1bc: r0 = of()
    //     0xdea1bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea1c0: LoadField: r2 = r0->field_53
    //     0xdea1c0: ldur            w2, [x0, #0x53]
    // 0xdea1c4: DecompressPointer r2
    //     0xdea1c4: add             x2, x2, HEAP, lsl #32
    // 0xdea1c8: ldur            x1, [fp, #-0x18]
    // 0xdea1cc: stur            x2, [fp, #-0x20]
    // 0xdea1d0: r0 = of()
    //     0xdea1d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea1d4: LoadField: r1 = r0->field_53
    //     0xdea1d4: ldur            w1, [x0, #0x53]
    // 0xdea1d8: DecompressPointer r1
    //     0xdea1d8: add             x1, x1, HEAP, lsl #32
    // 0xdea1dc: r16 = 0.350000
    //     0xdea1dc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54288] 0.35
    //     0xdea1e0: ldr             x16, [x16, #0x288]
    // 0xdea1e4: str             x16, [SP]
    // 0xdea1e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdea1e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdea1ec: ldr             x4, [x4, #0x6e0]
    // 0xdea1f0: r0 = withValues()
    //     0xdea1f0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdea1f4: stur            x0, [fp, #-0x18]
    // 0xdea1f8: r0 = IconButton()
    //     0xdea1f8: bl              #0xafdf88  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0xdea1fc: r1 = Instance_VisualDensity
    //     0xdea1fc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54290] Obj!VisualDensity@e94461
    //     0xdea200: ldr             x1, [x1, #0x290]
    // 0xdea204: StoreField: r0->field_f = r1
    //     0xdea204: stur            w1, [x0, #0xf]
    // 0xdea208: ldur            x1, [fp, #-0x20]
    // 0xdea20c: StoreField: r0->field_2b = r1
    //     0xdea20c: stur            w1, [x0, #0x2b]
    // 0xdea210: ldur            x1, [fp, #-0x18]
    // 0xdea214: StoreField: r0->field_37 = r1
    //     0xdea214: stur            w1, [x0, #0x37]
    // 0xdea218: ldur            x1, [fp, #-8]
    // 0xdea21c: StoreField: r0->field_3b = r1
    //     0xdea21c: stur            w1, [x0, #0x3b]
    // 0xdea220: r1 = false
    //     0xdea220: add             x1, NULL, #0x30  ; false
    // 0xdea224: StoreField: r0->field_4f = r1
    //     0xdea224: stur            w1, [x0, #0x4f]
    // 0xdea228: ldur            x1, [fp, #-0x28]
    // 0xdea22c: StoreField: r0->field_53 = r1
    //     0xdea22c: stur            w1, [x0, #0x53]
    // 0xdea230: ldur            x1, [fp, #-0x10]
    // 0xdea234: StoreField: r0->field_1f = r1
    //     0xdea234: stur            w1, [x0, #0x1f]
    // 0xdea238: r1 = Instance__IconButtonVariant
    //     0xdea238: add             x1, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!_IconButtonVariant@ea3a11
    //     0xdea23c: ldr             x1, [x1, #0x408]
    // 0xdea240: StoreField: r0->field_6b = r1
    //     0xdea240: stur            w1, [x0, #0x6b]
    // 0xdea244: LeaveFrame
    //     0xdea244: mov             SP, fp
    //     0xdea248: ldp             fp, lr, [SP], #0x10
    // 0xdea24c: ret
    //     0xdea24c: ret             
    // 0xdea250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea254: b               #0xdea134
    // 0xdea258: SaveReg d0
    //     0xdea258: str             q0, [SP, #-0x10]!
    // 0xdea25c: SaveReg r2
    //     0xdea25c: str             x2, [SP, #-8]!
    // 0xdea260: r0 = AllocateDouble()
    //     0xdea260: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdea264: RestoreReg r2
    //     0xdea264: ldr             x2, [SP], #8
    // 0xdea268: RestoreReg d0
    //     0xdea268: ldr             q0, [SP], #0x10
    // 0xdea26c: b               #0xdea1b0
  }
}

// class id: 5674, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ToggleRow extends StatelessWidget {

  _OneByteString field_c;
  bool field_10;
  ApoSlider field_18;

  _ build(/* No info */) {
    // ** addr: 0xde9cf0, size: 0x41c
    // 0xde9cf0: EnterFrame
    //     0xde9cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xde9cf4: mov             fp, SP
    // 0xde9cf8: AllocStack(0x70)
    //     0xde9cf8: sub             SP, SP, #0x70
    // 0xde9cfc: SetupParameters(_ToggleRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde9cfc: mov             x0, x1
    //     0xde9d00: stur            x1, [fp, #-8]
    //     0xde9d04: mov             x1, x2
    // 0xde9d08: CheckStackOverflow
    //     0xde9d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9d0c: cmp             SP, x16
    //     0xde9d10: b.ls            #0xdea0c4
    // 0xde9d14: r0 = of()
    //     0xde9d14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde9d18: mov             x2, x0
    // 0xde9d1c: ldur            x0, [fp, #-8]
    // 0xde9d20: stur            x2, [fp, #-0x18]
    // 0xde9d24: LoadField: r3 = r0->field_13
    //     0xde9d24: ldur            w3, [x0, #0x13]
    // 0xde9d28: DecompressPointer r3
    //     0xde9d28: add             x3, x3, HEAP, lsl #32
    // 0xde9d2c: stur            x3, [fp, #-0x10]
    // 0xde9d30: cmp             w3, NULL
    // 0xde9d34: b.ne            #0xde9d40
    // 0xde9d38: d0 = 0.500000
    //     0xde9d38: fmov            d0, #0.50000000
    // 0xde9d3c: b               #0xde9d44
    // 0xde9d40: d0 = 1.000000
    //     0xde9d40: fmov            d0, #1.00000000
    // 0xde9d44: stur            d0, [fp, #-0x48]
    // 0xde9d48: r1 = 76
    //     0xde9d48: movz            x1, #0x4c
    // 0xde9d4c: r0 = AdaptInt.rpx()
    //     0xde9d4c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde9d50: stur            d0, [fp, #-0x50]
    // 0xde9d54: r0 = BoxConstraints()
    //     0xde9d54: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde9d58: stur            x0, [fp, #-0x20]
    // 0xde9d5c: StoreField: r0->field_7 = rZR
    //     0xde9d5c: stur            xzr, [x0, #7]
    // 0xde9d60: d0 = inf
    //     0xde9d60: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde9d64: StoreField: r0->field_f = d0
    //     0xde9d64: stur            d0, [x0, #0xf]
    // 0xde9d68: ldur            d1, [fp, #-0x50]
    // 0xde9d6c: ArrayStore: r0[0] = d1  ; List_8
    //     0xde9d6c: stur            d1, [x0, #0x17]
    // 0xde9d70: StoreField: r0->field_1f = d0
    //     0xde9d70: stur            d0, [x0, #0x1f]
    // 0xde9d74: r1 = 8
    //     0xde9d74: movz            x1, #0x8
    // 0xde9d78: r0 = AdaptInt.rpx()
    //     0xde9d78: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde9d7c: stur            d0, [fp, #-0x50]
    // 0xde9d80: r0 = EdgeInsets()
    //     0xde9d80: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde9d84: stur            x0, [fp, #-0x28]
    // 0xde9d88: StoreField: r0->field_7 = rZR
    //     0xde9d88: stur            xzr, [x0, #7]
    // 0xde9d8c: ldur            d0, [fp, #-0x50]
    // 0xde9d90: StoreField: r0->field_f = d0
    //     0xde9d90: stur            d0, [x0, #0xf]
    // 0xde9d94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde9d94: stur            xzr, [x0, #0x17]
    // 0xde9d98: StoreField: r0->field_1f = d0
    //     0xde9d98: stur            d0, [x0, #0x1f]
    // 0xde9d9c: r1 = 140
    //     0xde9d9c: movz            x1, #0x8c
    // 0xde9da0: r0 = AdaptInt.rpx()
    //     0xde9da0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde9da4: ldur            x0, [fp, #-8]
    // 0xde9da8: stur            d0, [fp, #-0x50]
    // 0xde9dac: LoadField: r1 = r0->field_b
    //     0xde9dac: ldur            w1, [x0, #0xb]
    // 0xde9db0: DecompressPointer r1
    //     0xde9db0: add             x1, x1, HEAP, lsl #32
    // 0xde9db4: r0 = Trans.tr()
    //     0xde9db4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde9db8: mov             x1, x0
    // 0xde9dbc: ldur            x0, [fp, #-0x18]
    // 0xde9dc0: stur            x1, [fp, #-0x38]
    // 0xde9dc4: LoadField: r2 = r0->field_5b
    //     0xde9dc4: ldur            w2, [x0, #0x5b]
    // 0xde9dc8: DecompressPointer r2
    //     0xde9dc8: add             x2, x2, HEAP, lsl #32
    // 0xde9dcc: stur            x2, [fp, #-0x30]
    // 0xde9dd0: r0 = LoadStaticField(0x15e8)
    //     0xde9dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9dd4: ldr             x0, [x0, #0x2bd0]
    // 0xde9dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9ddc: cmp             w0, w16
    // 0xde9de0: b.ne            #0xde9df0
    // 0xde9de4: r2 = themes
    //     0xde9de4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde9de8: ldr             x2, [x2, #0x8c0]
    // 0xde9dec: r0 = InitLateStaticField()
    //     0xde9dec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde9df0: r0 = LoadStaticField(0x150c)
    //     0xde9df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9df4: ldr             x0, [x0, #0x2a18]
    // 0xde9df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9dfc: cmp             w0, w16
    // 0xde9e00: b.ne            #0xde9e10
    // 0xde9e04: r2 = adapt
    //     0xde9e04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde9e08: ldr             x2, [x2, #0x8d0]
    // 0xde9e0c: r0 = InitLateStaticField()
    //     0xde9e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde9e10: mov             x1, x0
    // 0xde9e14: d0 = 32.000000
    //     0xde9e14: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde9e18: ldr             d0, [x17, #0x8d8]
    // 0xde9e1c: r0 = setSp()
    //     0xde9e1c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde9e20: stur            d0, [fp, #-0x58]
    // 0xde9e24: r0 = TextStyle()
    //     0xde9e24: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde9e28: mov             x1, x0
    // 0xde9e2c: r0 = true
    //     0xde9e2c: add             x0, NULL, #0x20  ; true
    // 0xde9e30: stur            x1, [fp, #-0x18]
    // 0xde9e34: StoreField: r1->field_7 = r0
    //     0xde9e34: stur            w0, [x1, #7]
    // 0xde9e38: ldur            x0, [fp, #-0x30]
    // 0xde9e3c: StoreField: r1->field_b = r0
    //     0xde9e3c: stur            w0, [x1, #0xb]
    // 0xde9e40: ldur            d0, [fp, #-0x58]
    // 0xde9e44: r0 = inline_Allocate_Double()
    //     0xde9e44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde9e48: add             x0, x0, #0x10
    //     0xde9e4c: cmp             x2, x0
    //     0xde9e50: b.ls            #0xdea0cc
    //     0xde9e54: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9e58: sub             x0, x0, #0xf
    //     0xde9e5c: movz            x2, #0xe15c
    //     0xde9e60: movk            x2, #0x3, lsl #16
    //     0xde9e64: stur            x2, [x0, #-1]
    // 0xde9e68: dmb             ishst
    // 0xde9e6c: StoreField: r0->field_7 = d0
    //     0xde9e6c: stur            d0, [x0, #7]
    // 0xde9e70: StoreField: r1->field_1f = r0
    //     0xde9e70: stur            w0, [x1, #0x1f]
    // 0xde9e74: r0 = Instance_FontWeight
    //     0xde9e74: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xde9e78: ldr             x0, [x0, #0x3a8]
    // 0xde9e7c: StoreField: r1->field_23 = r0
    //     0xde9e7c: stur            w0, [x1, #0x23]
    // 0xde9e80: r0 = Text()
    //     0xde9e80: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde9e84: mov             x1, x0
    // 0xde9e88: ldur            x0, [fp, #-0x38]
    // 0xde9e8c: stur            x1, [fp, #-0x30]
    // 0xde9e90: StoreField: r1->field_b = r0
    //     0xde9e90: stur            w0, [x1, #0xb]
    // 0xde9e94: ldur            x0, [fp, #-0x18]
    // 0xde9e98: StoreField: r1->field_13 = r0
    //     0xde9e98: stur            w0, [x1, #0x13]
    // 0xde9e9c: ldur            d0, [fp, #-0x50]
    // 0xde9ea0: r0 = inline_Allocate_Double()
    //     0xde9ea0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde9ea4: add             x0, x0, #0x10
    //     0xde9ea8: cmp             x2, x0
    //     0xde9eac: b.ls            #0xdea0e4
    //     0xde9eb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9eb4: sub             x0, x0, #0xf
    //     0xde9eb8: movz            x2, #0xe15c
    //     0xde9ebc: movk            x2, #0x3, lsl #16
    //     0xde9ec0: stur            x2, [x0, #-1]
    // 0xde9ec4: dmb             ishst
    // 0xde9ec8: StoreField: r0->field_7 = d0
    //     0xde9ec8: stur            d0, [x0, #7]
    // 0xde9ecc: stur            x0, [fp, #-0x18]
    // 0xde9ed0: r0 = SizedBox()
    //     0xde9ed0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde9ed4: mov             x2, x0
    // 0xde9ed8: ldur            x0, [fp, #-0x18]
    // 0xde9edc: stur            x2, [fp, #-0x38]
    // 0xde9ee0: StoreField: r2->field_f = r0
    //     0xde9ee0: stur            w0, [x2, #0xf]
    // 0xde9ee4: ldur            x0, [fp, #-0x30]
    // 0xde9ee8: StoreField: r2->field_b = r0
    //     0xde9ee8: stur            w0, [x2, #0xb]
    // 0xde9eec: ldur            x0, [fp, #-8]
    // 0xde9ef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde9ef0: ldur            w1, [x0, #0x17]
    // 0xde9ef4: DecompressPointer r1
    //     0xde9ef4: add             x1, x1, HEAP, lsl #32
    // 0xde9ef8: cmp             w1, NULL
    // 0xde9efc: b.ne            #0xde9f08
    // 0xde9f00: r4 = Instance_SizedBox
    //     0xde9f00: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xde9f04: b               #0xde9f0c
    // 0xde9f08: mov             x4, x1
    // 0xde9f0c: ldur            x3, [fp, #-0x10]
    // 0xde9f10: ldur            d0, [fp, #-0x48]
    // 0xde9f14: stur            x4, [fp, #-0x18]
    // 0xde9f18: r1 = <FlexParentData>
    //     0xde9f18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde9f1c: ldr             x1, [x1, #0xa78]
    // 0xde9f20: r0 = Expanded()
    //     0xde9f20: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde9f24: mov             x2, x0
    // 0xde9f28: r0 = 1
    //     0xde9f28: movz            x0, #0x1
    // 0xde9f2c: stur            x2, [fp, #-0x30]
    // 0xde9f30: StoreField: r2->field_13 = r0
    //     0xde9f30: stur            x0, [x2, #0x13]
    // 0xde9f34: r0 = Instance_FlexFit
    //     0xde9f34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde9f38: ldr             x0, [x0, #0xa80]
    // 0xde9f3c: StoreField: r2->field_1b = r0
    //     0xde9f3c: stur            w0, [x2, #0x1b]
    // 0xde9f40: ldur            x0, [fp, #-0x18]
    // 0xde9f44: StoreField: r2->field_b = r0
    //     0xde9f44: stur            w0, [x2, #0xb]
    // 0xde9f48: r1 = 40
    //     0xde9f48: movz            x1, #0x28
    // 0xde9f4c: r0 = AdaptInt.rpx()
    //     0xde9f4c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde9f50: r0 = inline_Allocate_Double()
    //     0xde9f50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde9f54: add             x0, x0, #0x10
    //     0xde9f58: cmp             x1, x0
    //     0xde9f5c: b.ls            #0xdea0fc
    //     0xde9f60: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9f64: sub             x0, x0, #0xf
    //     0xde9f68: movz            x1, #0xe15c
    //     0xde9f6c: movk            x1, #0x3, lsl #16
    //     0xde9f70: stur            x1, [x0, #-1]
    // 0xde9f74: dmb             ishst
    // 0xde9f78: StoreField: r0->field_7 = d0
    //     0xde9f78: stur            d0, [x0, #7]
    // 0xde9f7c: stur            x0, [fp, #-0x18]
    // 0xde9f80: r0 = SizedBox()
    //     0xde9f80: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde9f84: mov             x1, x0
    // 0xde9f88: ldur            x0, [fp, #-0x18]
    // 0xde9f8c: stur            x1, [fp, #-0x40]
    // 0xde9f90: StoreField: r1->field_f = r0
    //     0xde9f90: stur            w0, [x1, #0xf]
    // 0xde9f94: ldur            x0, [fp, #-8]
    // 0xde9f98: LoadField: r2 = r0->field_f
    //     0xde9f98: ldur            w2, [x0, #0xf]
    // 0xde9f9c: DecompressPointer r2
    //     0xde9f9c: add             x2, x2, HEAP, lsl #32
    // 0xde9fa0: stur            x2, [fp, #-0x18]
    // 0xde9fa4: r0 = ApoSwitch()
    //     0xde9fa4: bl              #0xde9ce4  ; AllocateApoSwitchStub -> ApoSwitch (size=0x14)
    // 0xde9fa8: mov             x3, x0
    // 0xde9fac: ldur            x0, [fp, #-0x18]
    // 0xde9fb0: stur            x3, [fp, #-8]
    // 0xde9fb4: StoreField: r3->field_b = r0
    //     0xde9fb4: stur            w0, [x3, #0xb]
    // 0xde9fb8: ldur            x0, [fp, #-0x10]
    // 0xde9fbc: StoreField: r3->field_f = r0
    //     0xde9fbc: stur            w0, [x3, #0xf]
    // 0xde9fc0: r1 = Null
    //     0xde9fc0: mov             x1, NULL
    // 0xde9fc4: r2 = 8
    //     0xde9fc4: movz            x2, #0x8
    // 0xde9fc8: r0 = AllocateArray()
    //     0xde9fc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde9fcc: mov             x2, x0
    // 0xde9fd0: ldur            x0, [fp, #-0x38]
    // 0xde9fd4: stur            x2, [fp, #-0x10]
    // 0xde9fd8: StoreField: r2->field_f = r0
    //     0xde9fd8: stur            w0, [x2, #0xf]
    // 0xde9fdc: ldur            x0, [fp, #-0x30]
    // 0xde9fe0: StoreField: r2->field_13 = r0
    //     0xde9fe0: stur            w0, [x2, #0x13]
    // 0xde9fe4: ldur            x0, [fp, #-0x40]
    // 0xde9fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0xde9fe8: stur            w0, [x2, #0x17]
    // 0xde9fec: ldur            x0, [fp, #-8]
    // 0xde9ff0: StoreField: r2->field_1b = r0
    //     0xde9ff0: stur            w0, [x2, #0x1b]
    // 0xde9ff4: r1 = <Widget>
    //     0xde9ff4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde9ff8: r0 = AllocateGrowableArray()
    //     0xde9ff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde9ffc: mov             x1, x0
    // 0xdea000: ldur            x0, [fp, #-0x10]
    // 0xdea004: stur            x1, [fp, #-8]
    // 0xdea008: StoreField: r1->field_f = r0
    //     0xdea008: stur            w0, [x1, #0xf]
    // 0xdea00c: r0 = 8
    //     0xdea00c: movz            x0, #0x8
    // 0xdea010: StoreField: r1->field_b = r0
    //     0xdea010: stur            w0, [x1, #0xb]
    // 0xdea014: r0 = Row()
    //     0xdea014: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdea018: mov             x1, x0
    // 0xdea01c: r0 = Instance_Axis
    //     0xdea01c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdea020: stur            x1, [fp, #-0x10]
    // 0xdea024: StoreField: r1->field_f = r0
    //     0xdea024: stur            w0, [x1, #0xf]
    // 0xdea028: r0 = Instance_MainAxisAlignment
    //     0xdea028: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdea02c: ldr             x0, [x0, #0xa90]
    // 0xdea030: StoreField: r1->field_13 = r0
    //     0xdea030: stur            w0, [x1, #0x13]
    // 0xdea034: r0 = Instance_MainAxisSize
    //     0xdea034: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdea038: ldr             x0, [x0, #0xa98]
    // 0xdea03c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdea03c: stur            w0, [x1, #0x17]
    // 0xdea040: r0 = Instance_CrossAxisAlignment
    //     0xdea040: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdea044: ldr             x0, [x0, #0xaa0]
    // 0xdea048: StoreField: r1->field_1b = r0
    //     0xdea048: stur            w0, [x1, #0x1b]
    // 0xdea04c: r0 = Instance_VerticalDirection
    //     0xdea04c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdea050: ldr             x0, [x0, #0xaa8]
    // 0xdea054: StoreField: r1->field_23 = r0
    //     0xdea054: stur            w0, [x1, #0x23]
    // 0xdea058: r0 = Instance_Clip
    //     0xdea058: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdea05c: ldr             x0, [x0, #0x270]
    // 0xdea060: StoreField: r1->field_2b = r0
    //     0xdea060: stur            w0, [x1, #0x2b]
    // 0xdea064: StoreField: r1->field_2f = rZR
    //     0xdea064: stur            xzr, [x1, #0x2f]
    // 0xdea068: ldur            x0, [fp, #-8]
    // 0xdea06c: StoreField: r1->field_b = r0
    //     0xdea06c: stur            w0, [x1, #0xb]
    // 0xdea070: r0 = Container()
    //     0xdea070: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdea074: stur            x0, [fp, #-8]
    // 0xdea078: ldur            x16, [fp, #-0x20]
    // 0xdea07c: ldur            lr, [fp, #-0x28]
    // 0xdea080: stp             lr, x16, [SP, #8]
    // 0xdea084: ldur            x16, [fp, #-0x10]
    // 0xdea088: str             x16, [SP]
    // 0xdea08c: mov             x1, x0
    // 0xdea090: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, padding, 0x2, null]
    //     0xdea090: add             x4, PP, #0x54, lsl #12  ; [pp+0x54298] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "padding", 0x2, Null]
    //     0xdea094: ldr             x4, [x4, #0x298]
    // 0xdea098: r0 = Container()
    //     0xdea098: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdea09c: r0 = Opacity()
    //     0xdea09c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdea0a0: ldur            d0, [fp, #-0x48]
    // 0xdea0a4: StoreField: r0->field_f = d0
    //     0xdea0a4: stur            d0, [x0, #0xf]
    // 0xdea0a8: r1 = false
    //     0xdea0a8: add             x1, NULL, #0x30  ; false
    // 0xdea0ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xdea0ac: stur            w1, [x0, #0x17]
    // 0xdea0b0: ldur            x1, [fp, #-8]
    // 0xdea0b4: StoreField: r0->field_b = r1
    //     0xdea0b4: stur            w1, [x0, #0xb]
    // 0xdea0b8: LeaveFrame
    //     0xdea0b8: mov             SP, fp
    //     0xdea0bc: ldp             fp, lr, [SP], #0x10
    // 0xdea0c0: ret
    //     0xdea0c0: ret             
    // 0xdea0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea0c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea0c8: b               #0xde9d14
    // 0xdea0cc: SaveReg d0
    //     0xdea0cc: str             q0, [SP, #-0x10]!
    // 0xdea0d0: SaveReg r1
    //     0xdea0d0: str             x1, [SP, #-8]!
    // 0xdea0d4: r0 = AllocateDouble()
    //     0xdea0d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdea0d8: RestoreReg r1
    //     0xdea0d8: ldr             x1, [SP], #8
    // 0xdea0dc: RestoreReg d0
    //     0xdea0dc: ldr             q0, [SP], #0x10
    // 0xdea0e0: b               #0xde9e6c
    // 0xdea0e4: SaveReg d0
    //     0xdea0e4: str             q0, [SP, #-0x10]!
    // 0xdea0e8: SaveReg r1
    //     0xdea0e8: str             x1, [SP, #-8]!
    // 0xdea0ec: r0 = AllocateDouble()
    //     0xdea0ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdea0f0: RestoreReg r1
    //     0xdea0f0: ldr             x1, [SP], #8
    // 0xdea0f4: RestoreReg d0
    //     0xdea0f4: ldr             q0, [SP], #0x10
    // 0xdea0f8: b               #0xde9ec8
    // 0xdea0fc: SaveReg d0
    //     0xdea0fc: str             q0, [SP, #-0x10]!
    // 0xdea100: r0 = AllocateDouble()
    //     0xdea100: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdea104: RestoreReg d0
    //     0xdea104: ldr             q0, [SP], #0x10
    // 0xdea108: b               #0xde9f78
  }
}

// class id: 7156, size: 0x18, field offset: 0x14
enum ApoTab extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  ApoModule field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1f4c, size: 0x64
    // 0xec1f4c: EnterFrame
    //     0xec1f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1f50: mov             fp, SP
    // 0xec1f54: AllocStack(0x10)
    //     0xec1f54: sub             SP, SP, #0x10
    // 0xec1f58: SetupParameters(ApoTab this /* r1 => r0, fp-0x8 */)
    //     0xec1f58: mov             x0, x1
    //     0xec1f5c: stur            x1, [fp, #-8]
    // 0xec1f60: CheckStackOverflow
    //     0xec1f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1f64: cmp             SP, x16
    //     0xec1f68: b.ls            #0xec1fa8
    // 0xec1f6c: r1 = Null
    //     0xec1f6c: mov             x1, NULL
    // 0xec1f70: r2 = 4
    //     0xec1f70: movz            x2, #0x4
    // 0xec1f74: r0 = AllocateArray()
    //     0xec1f74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1f78: r16 = "ApoTab."
    //     0xec1f78: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad98] "ApoTab."
    //     0xec1f7c: ldr             x16, [x16, #0xd98]
    // 0xec1f80: StoreField: r0->field_f = r16
    //     0xec1f80: stur            w16, [x0, #0xf]
    // 0xec1f84: ldur            x1, [fp, #-8]
    // 0xec1f88: LoadField: r2 = r1->field_f
    //     0xec1f88: ldur            w2, [x1, #0xf]
    // 0xec1f8c: DecompressPointer r2
    //     0xec1f8c: add             x2, x2, HEAP, lsl #32
    // 0xec1f90: StoreField: r0->field_13 = r2
    //     0xec1f90: stur            w2, [x0, #0x13]
    // 0xec1f94: str             x0, [SP]
    // 0xec1f98: r0 = _interpolate()
    //     0xec1f98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1f9c: LeaveFrame
    //     0xec1f9c: mov             SP, fp
    //     0xec1fa0: ldp             fp, lr, [SP], #0x10
    // 0xec1fa4: ret
    //     0xec1fa4: ret             
    // 0xec1fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1fac: b               #0xec1f6c
  }
}
