// lib: rx_types, url: package:get/get_rx/src/rx_types/rx_types.dart

// class id: 1049533, size: 0x8
class :: {

  static _ BoolExtension.obs(/* No info */) {
    // ** addr: 0x720be8, size: 0x68
    // 0x720be8: EnterFrame
    //     0x720be8: stp             fp, lr, [SP, #-0x10]!
    //     0x720bec: mov             fp, SP
    // 0x720bf0: AllocStack(0x10)
    //     0x720bf0: sub             SP, SP, #0x10
    // 0x720bf4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x720bf4: mov             x0, x1
    //     0x720bf8: stur            x1, [fp, #-8]
    // 0x720bfc: CheckStackOverflow
    //     0x720bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720c00: cmp             SP, x16
    //     0x720c04: b.ls            #0x720c48
    // 0x720c08: r1 = <bool>
    //     0x720c08: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x720c0c: r0 = RxBool()
    //     0x720c0c: bl              #0x72118c  ; AllocateRxBoolStub -> RxBool (size=0x1c)
    // 0x720c10: mov             x2, x0
    // 0x720c14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x720c18: stur            x2, [fp, #-0x10]
    // 0x720c1c: StoreField: r2->field_13 = r0
    //     0x720c1c: stur            w0, [x2, #0x13]
    // 0x720c20: r0 = true
    //     0x720c20: add             x0, NULL, #0x20  ; true
    // 0x720c24: ArrayStore: r2[0] = r0  ; List_4
    //     0x720c24: stur            w0, [x2, #0x17]
    // 0x720c28: mov             x1, x2
    // 0x720c2c: r0 = RxNotifier()
    //     0x720c2c: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x720c30: ldur            x1, [fp, #-8]
    // 0x720c34: ldur            x0, [fp, #-0x10]
    // 0x720c38: StoreField: r0->field_13 = r1
    //     0x720c38: stur            w1, [x0, #0x13]
    // 0x720c3c: LeaveFrame
    //     0x720c3c: mov             SP, fp
    //     0x720c40: ldp             fp, lr, [SP], #0x10
    // 0x720c44: ret
    //     0x720c44: ret             
    // 0x720c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720c4c: b               #0x720c08
  }
  static _ ListExtension.obs(/* No info */) {
    // ** addr: 0x721aa4, size: 0x60
    // 0x721aa4: EnterFrame
    //     0x721aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x721aa8: mov             fp, SP
    // 0x721aac: AllocStack(0x8)
    //     0x721aac: sub             SP, SP, #8
    // 0x721ab0: SetupParameters()
    //     0x721ab0: ldur            w0, [x4, #0xf]
    //     0x721ab4: cbnz            w0, #0x721ac0
    //     0x721ab8: mov             x1, NULL
    //     0x721abc: b               #0x721acc
    //     0x721ac0: ldur            w0, [x4, #0x17]
    //     0x721ac4: add             x1, fp, w0, sxtw #2
    //     0x721ac8: ldr             x1, [x1, #0x10]
    // 0x721acc: CheckStackOverflow
    //     0x721acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721ad0: cmp             SP, x16
    //     0x721ad4: b.ls            #0x721afc
    // 0x721ad8: r0 = RxList()
    //     0x721ad8: bl              #0x722014  ; AllocateRxListStub -> RxList<X0> (size=0x18)
    // 0x721adc: mov             x1, x0
    // 0x721ae0: ldr             x2, [fp, #0x10]
    // 0x721ae4: stur            x0, [fp, #-8]
    // 0x721ae8: r0 = RxList()
    //     0x721ae8: bl              #0x721b04  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::RxList
    // 0x721aec: ldur            x0, [fp, #-8]
    // 0x721af0: LeaveFrame
    //     0x721af0: mov             SP, fp
    //     0x721af4: ldp             fp, lr, [SP], #0x10
    // 0x721af8: ret
    //     0x721af8: ret             
    // 0x721afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721b00: b               #0x721ad8
  }
  static _ StringExtension.obs(/* No info */) {
    // ** addr: 0x722738, size: 0x84
    // 0x722738: EnterFrame
    //     0x722738: stp             fp, lr, [SP, #-0x10]!
    //     0x72273c: mov             fp, SP
    // 0x722740: AllocStack(0x10)
    //     0x722740: sub             SP, SP, #0x10
    // 0x722744: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x722744: mov             x0, x1
    //     0x722748: stur            x1, [fp, #-8]
    // 0x72274c: CheckStackOverflow
    //     0x72274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722750: cmp             SP, x16
    //     0x722754: b.ls            #0x7227b4
    // 0x722758: r1 = <String>
    //     0x722758: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72275c: r0 = RxString()
    //     0x72275c: bl              #0x7227bc  ; AllocateRxStringStub -> RxString (size=0x1c)
    // 0x722760: mov             x2, x0
    // 0x722764: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x722768: stur            x2, [fp, #-0x10]
    // 0x72276c: StoreField: r2->field_13 = r0
    //     0x72276c: stur            w0, [x2, #0x13]
    // 0x722770: r0 = true
    //     0x722770: add             x0, NULL, #0x20  ; true
    // 0x722774: ArrayStore: r2[0] = r0  ; List_4
    //     0x722774: stur            w0, [x2, #0x17]
    // 0x722778: mov             x1, x2
    // 0x72277c: r0 = RxNotifier()
    //     0x72277c: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x722780: ldur            x0, [fp, #-8]
    // 0x722784: ldur            x1, [fp, #-0x10]
    // 0x722788: StoreField: r1->field_13 = r0
    //     0x722788: stur            w0, [x1, #0x13]
    //     0x72278c: ldurb           w16, [x1, #-1]
    //     0x722790: ldurb           w17, [x0, #-1]
    //     0x722794: and             x16, x17, x16, lsr #2
    //     0x722798: tst             x16, HEAP, lsr #32
    //     0x72279c: b.eq            #0x7227a4
    //     0x7227a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7227a4: mov             x0, x1
    // 0x7227a8: LeaveFrame
    //     0x7227a8: mov             SP, fp
    //     0x7227ac: ldp             fp, lr, [SP], #0x10
    // 0x7227b0: ret
    //     0x7227b0: ret             
    // 0x7227b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7227b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7227b8: b               #0x722758
  }
  static _ IntExtension.obs(/* No info */) {
    // ** addr: 0x7229e0, size: 0x9c
    // 0x7229e0: EnterFrame
    //     0x7229e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7229e4: mov             fp, SP
    // 0x7229e8: AllocStack(0x10)
    //     0x7229e8: sub             SP, SP, #0x10
    // 0x7229ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7229ec: mov             x0, x1
    //     0x7229f0: stur            x1, [fp, #-8]
    // 0x7229f4: CheckStackOverflow
    //     0x7229f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7229f8: cmp             SP, x16
    //     0x7229fc: b.ls            #0x722a74
    // 0x722a00: r1 = <int>
    //     0x722a00: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x722a04: r0 = RxInt()
    //     0x722a04: bl              #0x722a7c  ; AllocateRxIntStub -> RxInt (size=0x1c)
    // 0x722a08: mov             x2, x0
    // 0x722a0c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x722a10: stur            x2, [fp, #-0x10]
    // 0x722a14: StoreField: r2->field_13 = r0
    //     0x722a14: stur            w0, [x2, #0x13]
    // 0x722a18: r0 = true
    //     0x722a18: add             x0, NULL, #0x20  ; true
    // 0x722a1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x722a1c: stur            w0, [x2, #0x17]
    // 0x722a20: mov             x1, x2
    // 0x722a24: r0 = RxNotifier()
    //     0x722a24: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x722a28: ldur            x2, [fp, #-8]
    // 0x722a2c: r0 = BoxInt64Instr(r2)
    //     0x722a2c: sbfiz           x0, x2, #1, #0x1f
    //     0x722a30: cmp             x2, x0, asr #1
    //     0x722a34: b.eq            #0x722a40
    //     0x722a38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x722a3c: stur            x2, [x0, #7]
    // 0x722a40: ldur            x1, [fp, #-0x10]
    // 0x722a44: StoreField: r1->field_13 = r0
    //     0x722a44: stur            w0, [x1, #0x13]
    //     0x722a48: tbz             w0, #0, #0x722a64
    //     0x722a4c: ldurb           w16, [x1, #-1]
    //     0x722a50: ldurb           w17, [x0, #-1]
    //     0x722a54: and             x16, x17, x16, lsr #2
    //     0x722a58: tst             x16, HEAP, lsr #32
    //     0x722a5c: b.eq            #0x722a64
    //     0x722a60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722a64: mov             x0, x1
    // 0x722a68: LeaveFrame
    //     0x722a68: mov             SP, fp
    //     0x722a6c: ldp             fp, lr, [SP], #0x10
    // 0x722a70: ret
    //     0x722a70: ret             
    // 0x722a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722a78: b               #0x722a00
  }
  static _ SetExtension.obs(/* No info */) {
    // ** addr: 0x722d54, size: 0xac
    // 0x722d54: EnterFrame
    //     0x722d54: stp             fp, lr, [SP, #-0x10]!
    //     0x722d58: mov             fp, SP
    // 0x722d5c: AllocStack(0x18)
    //     0x722d5c: sub             SP, SP, #0x18
    // 0x722d60: SetupParameters()
    //     0x722d60: ldur            w0, [x4, #0xf]
    //     0x722d64: cbnz            w0, #0x722d70
    //     0x722d68: mov             x0, NULL
    //     0x722d6c: b               #0x722d80
    //     0x722d70: ldur            w0, [x4, #0x17]
    //     0x722d74: add             x1, fp, w0, sxtw #2
    //     0x722d78: ldr             x1, [x1, #0x10]
    //     0x722d7c: mov             x0, x1
    //     0x722d80: stur            x0, [fp, #-8]
    // 0x722d84: CheckStackOverflow
    //     0x722d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722d88: cmp             SP, x16
    //     0x722d8c: b.ls            #0x722df8
    // 0x722d90: mov             x1, x0
    // 0x722d94: r0 = _Set()
    //     0x722d94: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x722d98: mov             x2, x0
    // 0x722d9c: r0 = _Uint32List
    //     0x722d9c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x722da0: stur            x2, [fp, #-0x10]
    // 0x722da4: StoreField: r2->field_1b = r0
    //     0x722da4: stur            w0, [x2, #0x1b]
    // 0x722da8: StoreField: r2->field_b = rZR
    //     0x722da8: stur            wzr, [x2, #0xb]
    // 0x722dac: r0 = const []
    //     0x722dac: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x722db0: StoreField: r2->field_f = r0
    //     0x722db0: stur            w0, [x2, #0xf]
    // 0x722db4: StoreField: r2->field_13 = rZR
    //     0x722db4: stur            wzr, [x2, #0x13]
    // 0x722db8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x722db8: stur            wzr, [x2, #0x17]
    // 0x722dbc: ldur            x1, [fp, #-8]
    // 0x722dc0: r0 = RxSet()
    //     0x722dc0: bl              #0x723180  ; AllocateRxSetStub -> RxSet<X0> (size=0x14)
    // 0x722dc4: stur            x0, [fp, #-8]
    // 0x722dc8: ldur            x16, [fp, #-0x10]
    // 0x722dcc: str             x16, [SP]
    // 0x722dd0: mov             x1, x0
    // 0x722dd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x722dd4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x722dd8: r0 = RxSet()
    //     0x722dd8: bl              #0x722e00  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::RxSet
    // 0x722ddc: ldur            x1, [fp, #-8]
    // 0x722de0: ldr             x2, [fp, #0x10]
    // 0x722de4: r0 = addAll()
    //     0x722de4: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0x722de8: ldur            x0, [fp, #-8]
    // 0x722dec: LeaveFrame
    //     0x722dec: mov             SP, fp
    //     0x722df0: ldp             fp, lr, [SP], #0x10
    // 0x722df4: ret
    //     0x722df4: ret             
    // 0x722df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722dfc: b               #0x722d90
  }
  static _ RxT.obs(/* No info */) {
    // ** addr: 0x7231bc, size: 0xd4
    // 0x7231bc: EnterFrame
    //     0x7231bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7231c0: mov             fp, SP
    // 0x7231c4: AllocStack(0x10)
    //     0x7231c4: sub             SP, SP, #0x10
    // 0x7231c8: SetupParameters()
    //     0x7231c8: ldur            w0, [x4, #0xf]
    //     0x7231cc: cbnz            w0, #0x7231d8
    //     0x7231d0: mov             x0, NULL
    //     0x7231d4: b               #0x7231e8
    //     0x7231d8: ldur            w0, [x4, #0x17]
    //     0x7231dc: add             x1, fp, w0, sxtw #2
    //     0x7231e0: ldr             x1, [x1, #0x10]
    //     0x7231e4: mov             x0, x1
    //     0x7231e8: stur            x0, [fp, #-8]
    // 0x7231ec: CheckStackOverflow
    //     0x7231ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7231f0: cmp             SP, x16
    //     0x7231f4: b.ls            #0x723288
    // 0x7231f8: mov             x1, x0
    // 0x7231fc: r0 = Rx()
    //     0x7231fc: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0x723200: mov             x2, x0
    // 0x723204: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x723208: stur            x2, [fp, #-0x10]
    // 0x72320c: StoreField: r2->field_13 = r0
    //     0x72320c: stur            w0, [x2, #0x13]
    // 0x723210: r0 = true
    //     0x723210: add             x0, NULL, #0x20  ; true
    // 0x723214: ArrayStore: r2[0] = r0  ; List_4
    //     0x723214: stur            w0, [x2, #0x17]
    // 0x723218: mov             x1, x2
    // 0x72321c: r0 = RxNotifier()
    //     0x72321c: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x723220: ldr             x0, [fp, #0x10]
    // 0x723224: ldur            x2, [fp, #-8]
    // 0x723228: r1 = Null
    //     0x723228: mov             x1, NULL
    // 0x72322c: cmp             w2, NULL
    // 0x723230: b.eq            #0x723250
    // 0x723234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x723234: ldur            w4, [x2, #0x17]
    // 0x723238: DecompressPointer r4
    //     0x723238: add             x4, x4, HEAP, lsl #32
    // 0x72323c: r8 = X0
    //     0x72323c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x723240: LoadField: r9 = r4->field_7
    //     0x723240: ldur            x9, [x4, #7]
    // 0x723244: r3 = Null
    //     0x723244: add             x3, PP, #8, lsl #12  ; [pp+0x8e88] Null
    //     0x723248: ldr             x3, [x3, #0xe88]
    // 0x72324c: blr             x9
    // 0x723250: ldr             x0, [fp, #0x10]
    // 0x723254: ldur            x1, [fp, #-0x10]
    // 0x723258: StoreField: r1->field_13 = r0
    //     0x723258: stur            w0, [x1, #0x13]
    //     0x72325c: tbz             w0, #0, #0x723278
    //     0x723260: ldurb           w16, [x1, #-1]
    //     0x723264: ldurb           w17, [x0, #-1]
    //     0x723268: and             x16, x17, x16, lsr #2
    //     0x72326c: tst             x16, HEAP, lsr #32
    //     0x723270: b.eq            #0x723278
    //     0x723274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x723278: mov             x0, x1
    // 0x72327c: LeaveFrame
    //     0x72327c: mov             SP, fp
    //     0x723280: ldp             fp, lr, [SP], #0x10
    // 0x723284: ret
    //     0x723284: ret             
    // 0x723288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72328c: b               #0x7231f8
  }
  static _ ListExtension.assignAll(/* No info */) {
    // ** addr: 0x72dcb0, size: 0x40
    // 0x72dcb0: EnterFrame
    //     0x72dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x72dcb4: mov             fp, SP
    // 0x72dcb8: CheckStackOverflow
    //     0x72dcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dcbc: cmp             SP, x16
    //     0x72dcc0: b.ls            #0x72dce8
    // 0x72dcc4: ldr             x1, [fp, #0x18]
    // 0x72dcc8: r0 = clear()
    //     0x72dcc8: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x72dccc: ldr             x1, [fp, #0x18]
    // 0x72dcd0: ldr             x2, [fp, #0x10]
    // 0x72dcd4: r0 = addAll()
    //     0x72dcd4: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0x72dcd8: r0 = Null
    //     0x72dcd8: mov             x0, NULL
    // 0x72dcdc: LeaveFrame
    //     0x72dcdc: mov             SP, fp
    //     0x72dce0: ldp             fp, lr, [SP], #0x10
    // 0x72dce4: ret
    //     0x72dce4: ret             
    // 0x72dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dcec: b               #0x72dcc4
  }
  static _ DoubleExtension.obs(/* No info */) {
    // ** addr: 0x746fe4, size: 0xbc
    // 0x746fe4: EnterFrame
    //     0x746fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x746fe8: mov             fp, SP
    // 0x746fec: AllocStack(0x10)
    //     0x746fec: sub             SP, SP, #0x10
    // 0x746ff0: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x746ff0: stur            d0, [fp, #-0x10]
    // 0x746ff4: CheckStackOverflow
    //     0x746ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746ff8: cmp             SP, x16
    //     0x746ffc: b.ls            #0x747088
    // 0x747000: r1 = <double>
    //     0x747000: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x747004: r0 = RxDouble()
    //     0x747004: bl              #0x7470a0  ; AllocateRxDoubleStub -> RxDouble (size=0x1c)
    // 0x747008: mov             x2, x0
    // 0x74700c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x747010: stur            x2, [fp, #-8]
    // 0x747014: StoreField: r2->field_13 = r0
    //     0x747014: stur            w0, [x2, #0x13]
    // 0x747018: r0 = true
    //     0x747018: add             x0, NULL, #0x20  ; true
    // 0x74701c: ArrayStore: r2[0] = r0  ; List_4
    //     0x74701c: stur            w0, [x2, #0x17]
    // 0x747020: mov             x1, x2
    // 0x747024: r0 = RxNotifier()
    //     0x747024: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x747028: ldur            d0, [fp, #-0x10]
    // 0x74702c: r0 = inline_Allocate_Double()
    //     0x74702c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x747030: add             x0, x0, #0x10
    //     0x747034: cmp             x1, x0
    //     0x747038: b.ls            #0x747090
    //     0x74703c: str             x0, [THR, #0x60]  ; THR::top
    //     0x747040: sub             x0, x0, #0xf
    //     0x747044: movz            x1, #0xe15c
    //     0x747048: movk            x1, #0x3, lsl #16
    //     0x74704c: stur            x1, [x0, #-1]
    // 0x747050: dmb             ishst
    // 0x747054: StoreField: r0->field_7 = d0
    //     0x747054: stur            d0, [x0, #7]
    // 0x747058: ldur            x1, [fp, #-8]
    // 0x74705c: StoreField: r1->field_13 = r0
    //     0x74705c: stur            w0, [x1, #0x13]
    //     0x747060: ldurb           w16, [x1, #-1]
    //     0x747064: ldurb           w17, [x0, #-1]
    //     0x747068: and             x16, x17, x16, lsr #2
    //     0x74706c: tst             x16, HEAP, lsr #32
    //     0x747070: b.eq            #0x747078
    //     0x747074: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x747078: mov             x0, x1
    // 0x74707c: LeaveFrame
    //     0x74707c: mov             SP, fp
    //     0x747080: ldp             fp, lr, [SP], #0x10
    // 0x747084: ret
    //     0x747084: ret             
    // 0x747088: r0 = StackOverflowSharedWithFPURegs()
    //     0x747088: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x74708c: b               #0x747000
    // 0x747090: SaveReg d0
    //     0x747090: str             q0, [SP, #-0x10]!
    // 0x747094: r0 = AllocateDouble()
    //     0x747094: bl              #0x1035960  ; AllocateDoubleStub
    // 0x747098: RestoreReg d0
    //     0x747098: ldr             q0, [SP], #0x10
    // 0x74709c: b               #0x747054
  }
  static _ MapExtension.obs(/* No info */) {
    // ** addr: 0x75ff14, size: 0x60
    // 0x75ff14: EnterFrame
    //     0x75ff14: stp             fp, lr, [SP, #-0x10]!
    //     0x75ff18: mov             fp, SP
    // 0x75ff1c: AllocStack(0x8)
    //     0x75ff1c: sub             SP, SP, #8
    // 0x75ff20: SetupParameters()
    //     0x75ff20: ldur            w0, [x4, #0xf]
    //     0x75ff24: cbnz            w0, #0x75ff30
    //     0x75ff28: mov             x1, NULL
    //     0x75ff2c: b               #0x75ff3c
    //     0x75ff30: ldur            w0, [x4, #0x17]
    //     0x75ff34: add             x1, fp, w0, sxtw #2
    //     0x75ff38: ldr             x1, [x1, #0x10]
    // 0x75ff3c: CheckStackOverflow
    //     0x75ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ff40: cmp             SP, x16
    //     0x75ff44: b.ls            #0x75ff6c
    // 0x75ff48: r0 = RxMap()
    //     0x75ff48: bl              #0x7601ac  ; AllocateRxMapStub -> RxMap<X0, X1> (size=0x14)
    // 0x75ff4c: mov             x1, x0
    // 0x75ff50: ldr             x2, [fp, #0x10]
    // 0x75ff54: stur            x0, [fp, #-8]
    // 0x75ff58: r0 = RxMap()
    //     0x75ff58: bl              #0x75ff74  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::RxMap
    // 0x75ff5c: ldur            x0, [fp, #-8]
    // 0x75ff60: LeaveFrame
    //     0x75ff60: mov             SP, fp
    //     0x75ff64: ldp             fp, lr, [SP], #0x10
    // 0x75ff68: ret
    //     0x75ff68: ret             
    // 0x75ff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ff6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ff70: b               #0x75ff48
  }
  static _ RxBoolExt.toggle(/* No info */) {
    // ** addr: 0xc06570, size: 0xb0
    // 0xc06570: EnterFrame
    //     0xc06570: stp             fp, lr, [SP, #-0x10]!
    //     0xc06574: mov             fp, SP
    // 0xc06578: AllocStack(0x18)
    //     0xc06578: sub             SP, SP, #0x18
    // 0xc0657c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0xc0657c: mov             x3, x1
    //     0xc06580: stur            x1, [fp, #-0x18]
    // 0xc06584: CheckStackOverflow
    //     0xc06584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06588: cmp             SP, x16
    //     0xc0658c: b.ls            #0xc06610
    // 0xc06590: LoadField: r4 = r3->field_b
    //     0xc06590: ldur            w4, [x3, #0xb]
    // 0xc06594: DecompressPointer r4
    //     0xc06594: add             x4, x4, HEAP, lsl #32
    // 0xc06598: stur            x4, [fp, #-0x10]
    // 0xc0659c: LoadField: r0 = r3->field_13
    //     0xc0659c: ldur            w0, [x3, #0x13]
    // 0xc065a0: DecompressPointer r0
    //     0xc065a0: add             x0, x0, HEAP, lsl #32
    // 0xc065a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc065a8: cmp             w0, w16
    // 0xc065ac: b.eq            #0xc06618
    // 0xc065b0: eor             x5, x0, #0x10
    // 0xc065b4: stur            x5, [fp, #-8]
    // 0xc065b8: LoadField: r2 = r3->field_7
    //     0xc065b8: ldur            w2, [x3, #7]
    // 0xc065bc: DecompressPointer r2
    //     0xc065bc: add             x2, x2, HEAP, lsl #32
    // 0xc065c0: mov             x0, x5
    // 0xc065c4: r1 = Null
    //     0xc065c4: mov             x1, NULL
    // 0xc065c8: cmp             w2, NULL
    // 0xc065cc: b.eq            #0xc065ec
    // 0xc065d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc065d0: ldur            w4, [x2, #0x17]
    // 0xc065d4: DecompressPointer r4
    //     0xc065d4: add             x4, x4, HEAP, lsl #32
    // 0xc065d8: r8 = X0
    //     0xc065d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc065dc: LoadField: r9 = r4->field_7
    //     0xc065dc: ldur            x9, [x4, #7]
    // 0xc065e0: r3 = Null
    //     0xc065e0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Null
    //     0xc065e4: ldr             x3, [x3, #0xc30]
    // 0xc065e8: blr             x9
    // 0xc065ec: ldur            x0, [fp, #-0x18]
    // 0xc065f0: ldur            x2, [fp, #-8]
    // 0xc065f4: StoreField: r0->field_13 = r2
    //     0xc065f4: stur            w2, [x0, #0x13]
    // 0xc065f8: ldur            x1, [fp, #-0x10]
    // 0xc065fc: r0 = add()
    //     0xc065fc: bl              #0x721ca4  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::add
    // 0xc06600: ldur            x0, [fp, #-0x18]
    // 0xc06604: LeaveFrame
    //     0xc06604: mov             SP, fp
    //     0xc06608: ldp             fp, lr, [SP], #0x10
    // 0xc0660c: ret
    //     0xc0660c: ret             
    // 0xc06610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06614: b               #0xc06590
    // 0xc06618: r9 = _value
    //     0xc06618: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xc0661c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0661c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ MapExtension.assignAll(/* No info */) {
    // ** addr: 0xcc049c, size: 0x1dc
    // 0xcc049c: EnterFrame
    //     0xcc049c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc04a0: mov             fp, SP
    // 0xcc04a4: AllocStack(0x18)
    //     0xcc04a4: sub             SP, SP, #0x18
    // 0xcc04a8: CheckStackOverflow
    //     0xcc04a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc04ac: cmp             SP, x16
    //     0xcc04b0: b.ls            #0xcc064c
    // 0xcc04b4: ldr             x3, [fp, #0x10]
    // 0xcc04b8: r0 = LoadClassIdInstr(r3)
    //     0xcc04b8: ldur            x0, [x3, #-1]
    //     0xcc04bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcc04c0: r17 = 6701
    //     0xcc04c0: movz            x17, #0x1a2d
    // 0xcc04c4: cmp             x0, x17
    // 0xcc04c8: b.ne            #0xcc0568
    // 0xcc04cc: ldr             x4, [fp, #0x18]
    // 0xcc04d0: LoadField: r5 = r3->field_f
    //     0xcc04d0: ldur            w5, [x3, #0xf]
    // 0xcc04d4: DecompressPointer r5
    //     0xcc04d4: add             x5, x5, HEAP, lsl #32
    // 0xcc04d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc04dc: cmp             w5, w16
    // 0xcc04e0: b.eq            #0xcc0654
    // 0xcc04e4: mov             x0, x4
    // 0xcc04e8: stur            x5, [fp, #-8]
    // 0xcc04ec: r2 = Null
    //     0xcc04ec: mov             x2, NULL
    // 0xcc04f0: r1 = Null
    //     0xcc04f0: mov             x1, NULL
    // 0xcc04f4: r4 = LoadClassIdInstr(r0)
    //     0xcc04f4: ldur            x4, [x0, #-1]
    //     0xcc04f8: ubfx            x4, x4, #0xc, #0x14
    // 0xcc04fc: r17 = 6701
    //     0xcc04fc: movz            x17, #0x1a2d
    // 0xcc0500: cmp             x4, x17
    // 0xcc0504: b.eq            #0xcc051c
    // 0xcc0508: r8 = RxMap
    //     0xcc0508: add             x8, PP, #0x48, lsl #12  ; [pp+0x48788] Type: RxMap
    //     0xcc050c: ldr             x8, [x8, #0x788]
    // 0xcc0510: r3 = Null
    //     0xcc0510: add             x3, PP, #0x48, lsl #12  ; [pp+0x48790] Null
    //     0xcc0514: ldr             x3, [x3, #0x790]
    // 0xcc0518: r0 = DefaultTypeTest()
    //     0xcc0518: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcc051c: ldr             x1, [fp, #0x18]
    // 0xcc0520: LoadField: r0 = r1->field_f
    //     0xcc0520: ldur            w0, [x1, #0xf]
    // 0xcc0524: DecompressPointer r0
    //     0xcc0524: add             x0, x0, HEAP, lsl #32
    // 0xcc0528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc052c: cmp             w0, w16
    // 0xcc0530: b.eq            #0xcc0660
    // 0xcc0534: ldur            x2, [fp, #-8]
    // 0xcc0538: r3 = LoadClassIdInstr(r2)
    //     0xcc0538: ldur            x3, [x2, #-1]
    //     0xcc053c: ubfx            x3, x3, #0xc, #0x14
    // 0xcc0540: stp             x0, x2, [SP]
    // 0xcc0544: mov             x0, x3
    // 0xcc0548: mov             lr, x0
    // 0xcc054c: ldr             lr, [x21, lr, lsl #3]
    // 0xcc0550: blr             lr
    // 0xcc0554: tbnz            w0, #4, #0xcc0568
    // 0xcc0558: r0 = Null
    //     0xcc0558: mov             x0, NULL
    // 0xcc055c: LeaveFrame
    //     0xcc055c: mov             SP, fp
    //     0xcc0560: ldp             fp, lr, [SP], #0x10
    // 0xcc0564: ret
    //     0xcc0564: ret             
    // 0xcc0568: ldr             x3, [fp, #0x18]
    // 0xcc056c: mov             x0, x3
    // 0xcc0570: r2 = Null
    //     0xcc0570: mov             x2, NULL
    // 0xcc0574: r1 = Null
    //     0xcc0574: mov             x1, NULL
    // 0xcc0578: r4 = LoadClassIdInstr(r0)
    //     0xcc0578: ldur            x4, [x0, #-1]
    //     0xcc057c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc0580: r17 = 6701
    //     0xcc0580: movz            x17, #0x1a2d
    // 0xcc0584: cmp             x4, x17
    // 0xcc0588: b.eq            #0xcc05a0
    // 0xcc058c: r8 = RxMap
    //     0xcc058c: add             x8, PP, #0x48, lsl #12  ; [pp+0x48788] Type: RxMap
    //     0xcc0590: ldr             x8, [x8, #0x788]
    // 0xcc0594: r3 = Null
    //     0xcc0594: add             x3, PP, #0x48, lsl #12  ; [pp+0x487a0] Null
    //     0xcc0598: ldr             x3, [x3, #0x7a0]
    // 0xcc059c: r0 = DefaultTypeTest()
    //     0xcc059c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcc05a0: ldr             x1, [fp, #0x18]
    // 0xcc05a4: LoadField: r0 = r1->field_f
    //     0xcc05a4: ldur            w0, [x1, #0xf]
    // 0xcc05a8: DecompressPointer r0
    //     0xcc05a8: add             x0, x0, HEAP, lsl #32
    // 0xcc05ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc05b0: cmp             w0, w16
    // 0xcc05b4: b.eq            #0xcc066c
    // 0xcc05b8: r2 = LoadClassIdInstr(r0)
    //     0xcc05b8: ldur            x2, [x0, #-1]
    //     0xcc05bc: ubfx            x2, x2, #0xc, #0x14
    // 0xcc05c0: ldr             x16, [fp, #0x10]
    // 0xcc05c4: stp             x16, x0, [SP]
    // 0xcc05c8: mov             x0, x2
    // 0xcc05cc: mov             lr, x0
    // 0xcc05d0: ldr             lr, [x21, lr, lsl #3]
    // 0xcc05d4: blr             lr
    // 0xcc05d8: tbnz            w0, #4, #0xcc05ec
    // 0xcc05dc: r0 = Null
    //     0xcc05dc: mov             x0, NULL
    // 0xcc05e0: LeaveFrame
    //     0xcc05e0: mov             SP, fp
    //     0xcc05e4: ldp             fp, lr, [SP], #0x10
    // 0xcc05e8: ret
    //     0xcc05e8: ret             
    // 0xcc05ec: ldr             x3, [fp, #0x18]
    // 0xcc05f0: LoadField: r2 = r3->field_7
    //     0xcc05f0: ldur            w2, [x3, #7]
    // 0xcc05f4: DecompressPointer r2
    //     0xcc05f4: add             x2, x2, HEAP, lsl #32
    // 0xcc05f8: ldr             x0, [fp, #0x10]
    // 0xcc05fc: r1 = Null
    //     0xcc05fc: mov             x1, NULL
    // 0xcc0600: r8 = Map<X0, X1>
    //     0xcc0600: ldr             x8, [PP, #0x1928]  ; [pp+0x1928] Type: Map<X0, X1>
    // 0xcc0604: LoadField: r9 = r8->field_7
    //     0xcc0604: ldur            x9, [x8, #7]
    // 0xcc0608: r3 = Null
    //     0xcc0608: add             x3, PP, #0x48, lsl #12  ; [pp+0x487b0] Null
    //     0xcc060c: ldr             x3, [x3, #0x7b0]
    // 0xcc0610: blr             x9
    // 0xcc0614: ldr             x0, [fp, #0x10]
    // 0xcc0618: ldr             x1, [fp, #0x18]
    // 0xcc061c: StoreField: r1->field_f = r0
    //     0xcc061c: stur            w0, [x1, #0xf]
    //     0xcc0620: ldurb           w16, [x1, #-1]
    //     0xcc0624: ldurb           w17, [x0, #-1]
    //     0xcc0628: and             x16, x17, x16, lsr #2
    //     0xcc062c: tst             x16, HEAP, lsr #32
    //     0xcc0630: b.eq            #0xcc0638
    //     0xcc0634: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0638: r0 = refresh()
    //     0xcc0638: bl              #0x7cc6fc  ; [dart:mixin_deduplication] _MixinApplication319&MapMixin&NotifyManager&RxObjectMixin::refresh
    // 0xcc063c: r0 = Null
    //     0xcc063c: mov             x0, NULL
    // 0xcc0640: LeaveFrame
    //     0xcc0640: mov             SP, fp
    //     0xcc0644: ldp             fp, lr, [SP], #0x10
    // 0xcc0648: ret
    //     0xcc0648: ret             
    // 0xcc064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc064c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0650: b               #0xcc04b4
    // 0xcc0654: r9 = _value
    //     0xcc0654: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xcc0658: ldr             x9, [x9, #0x958]
    // 0xcc065c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcc065c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcc0660: r9 = _value
    //     0xcc0660: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xcc0664: ldr             x9, [x9, #0x958]
    // 0xcc0668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcc0668: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcc066c: r9 = _value
    //     0xcc066c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xcc0670: ldr             x9, [x9, #0x958]
    // 0xcc0674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcc0674: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ RxStringExt.contains(/* No info */) {
    // ** addr: 0xfb84f0, size: 0x60
    // 0xfb84f0: EnterFrame
    //     0xfb84f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb84f4: mov             fp, SP
    // 0xfb84f8: AllocStack(0x8)
    //     0xfb84f8: sub             SP, SP, #8
    // 0xfb84fc: CheckStackOverflow
    //     0xfb84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8500: cmp             SP, x16
    //     0xfb8504: b.ls            #0xfb8548
    // 0xfb8508: r0 = value()
    //     0xfb8508: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb850c: r1 = LoadClassIdInstr(r0)
    //     0xfb850c: ldur            x1, [x0, #-1]
    //     0xfb8510: ubfx            x1, x1, #0xc, #0x14
    // 0xfb8514: str             xzr, [SP]
    // 0xfb8518: mov             x16, x0
    // 0xfb851c: mov             x0, x1
    // 0xfb8520: mov             x1, x16
    // 0xfb8524: r2 = "ota-beta"
    //     0xfb8524: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b330] "ota-beta"
    //     0xfb8528: ldr             x2, [x2, #0x330]
    // 0xfb852c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb852c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb8530: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfb8530: sub             lr, x0, #0xffa
    //     0xfb8534: ldr             lr, [x21, lr, lsl #3]
    //     0xfb8538: blr             lr
    // 0xfb853c: LeaveFrame
    //     0xfb853c: mov             SP, fp
    //     0xfb8540: ldp             fp, lr, [SP], #0x10
    // 0xfb8544: ret
    //     0xfb8544: ret             
    // 0xfb8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb854c: b               #0xfb8508
  }
}

// class id: 1431, size: 0xc, field offset: 0x8
abstract class RxInterface<X0> extends Object {

  static _ notifyChildren(/* No info */) {
    // ** addr: 0xba82fc, size: 0x94
    // 0xba82fc: EnterFrame
    //     0xba82fc: stp             fp, lr, [SP, #-0x10]!
    //     0xba8300: mov             fp, SP
    // 0xba8304: AllocStack(0x10)
    //     0xba8304: sub             SP, SP, #0x10
    // 0xba8308: CheckStackOverflow
    //     0xba8308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba830c: cmp             SP, x16
    //     0xba8310: b.ls            #0xba8388
    // 0xba8314: r0 = LoadStaticField(0x4ac)
    //     0xba8314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba8318: ldr             x0, [x0, #0x958]
    // 0xba831c: ldr             x2, [fp, #0x18]
    // 0xba8320: stur            x0, [fp, #-8]
    // 0xba8324: StoreStaticField(0x4ac, r2)
    //     0xba8324: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba8328: str             x2, [x1, #0x958]
    // 0xba832c: ldr             x1, [fp, #0x10]
    // 0xba8330: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba8330: ldur            w2, [x1, #0x17]
    // 0xba8334: DecompressPointer r2
    //     0xba8334: add             x2, x2, HEAP, lsl #32
    // 0xba8338: mov             x1, x2
    // 0xba833c: r0 = constructor()
    //     0xba833c: bl              #0xf98f34  ; [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor
    // 0xba8340: ldr             x1, [fp, #0x18]
    // 0xba8344: stur            x0, [fp, #-0x10]
    // 0xba8348: r0 = canUpdate()
    //     0xba8348: bl              #0xba8390  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::canUpdate
    // 0xba834c: tbnz            w0, #4, #0xba836c
    // 0xba8350: ldur            x2, [fp, #-8]
    // 0xba8354: StoreStaticField(0x4ac, r2)
    //     0xba8354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba8358: str             x2, [x0, #0x958]
    // 0xba835c: ldur            x0, [fp, #-0x10]
    // 0xba8360: LeaveFrame
    //     0xba8360: mov             SP, fp
    //     0xba8364: ldp             fp, lr, [SP], #0x10
    // 0xba8368: ret
    //     0xba8368: ret             
    // 0xba836c: ldur            x2, [fp, #-8]
    // 0xba8370: StoreStaticField(0x4ac, r2)
    //     0xba8370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba8374: str             x2, [x0, #0x958]
    // 0xba8378: r0 = "      [Get] the improper use of a GetX has been detected. \n      You should only use GetX or Obx for the specific widget that will be updated.\n      If you are seeing this error, you probably did not insert any observable variables into GetX/Obx \n      or insert them outside the scope that GetX considers suitable for an update \n      (example: GetX => HeavyWidget => variableObservable).\n      If you need to update a parent widget and a child widget, wrap each one in an Obx/GetX.\n      "
    //     0xba8378: add             x0, PP, #0x28, lsl #12  ; [pp+0x285d0] "      [Get] the improper use of a GetX has been detected. \n      You should only use GetX or Obx for the specific widget that will be updated.\n      If you are seeing this error, you probably did not insert any observable variables into GetX/Obx \n      or insert them outside the scope that GetX considers suitable for an update \n      (example: GetX => HeavyWidget => variableObservable).\n      If you need to update a parent widget and a child widget, wrap each one in an Obx/GetX.\n      "
    //     0xba837c: ldr             x0, [x0, #0x5d0]
    // 0xba8380: r0 = Throw()
    //     0xba8380: bl              #0x1033c14  ; ThrowStub
    // 0xba8384: brk             #0
    // 0xba8388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba838c: b               #0xba8314
  }
}

// class id: 1432, size: 0x14, field offset: 0xc
//   transformed mixin,
class RxNotifier<X0> extends RxInterface<X0>
     with NotifyManager<X0> {

  _ RxNotifier(/* No info */) {
    // ** addr: 0x720c50, size: 0xfc
    // 0x720c50: EnterFrame
    //     0x720c50: stp             fp, lr, [SP, #-0x10]!
    //     0x720c54: mov             fp, SP
    // 0x720c58: AllocStack(0x28)
    //     0x720c58: sub             SP, SP, #0x28
    // 0x720c5c: SetupParameters(RxNotifier<X0> this /* r1 => r0, fp-0x10 */)
    //     0x720c5c: mov             x0, x1
    //     0x720c60: stur            x1, [fp, #-0x10]
    // 0x720c64: CheckStackOverflow
    //     0x720c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720c68: cmp             SP, x16
    //     0x720c6c: b.ls            #0x720d44
    // 0x720c70: LoadField: r2 = r0->field_7
    //     0x720c70: ldur            w2, [x0, #7]
    // 0x720c74: DecompressPointer r2
    //     0x720c74: add             x2, x2, HEAP, lsl #32
    // 0x720c78: mov             x1, x2
    // 0x720c7c: stur            x2, [fp, #-8]
    // 0x720c80: r0 = GetStream()
    //     0x720c80: bl              #0x720e6c  ; AllocateGetStreamStub -> GetStream<X0> (size=0x24)
    // 0x720c84: mov             x4, x0
    // 0x720c88: r0 = false
    //     0x720c88: add             x0, NULL, #0x30  ; false
    // 0x720c8c: stur            x4, [fp, #-0x18]
    // 0x720c90: StoreField: r4->field_1f = r0
    //     0x720c90: stur            w0, [x4, #0x1f]
    // 0x720c94: ldur            x2, [fp, #-8]
    // 0x720c98: r1 = Null
    //     0x720c98: mov             x1, NULL
    // 0x720c9c: r3 = <LightSubscription<X0>>
    //     0x720c9c: add             x3, PP, #8, lsl #12  ; [pp+0x8db8] TypeArguments: <LightSubscription<X0>>
    //     0x720ca0: ldr             x3, [x3, #0xdb8]
    // 0x720ca4: r30 = InstantiateTypeArgumentsStub
    //     0x720ca4: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x720ca8: LoadField: r30 = r30->field_7
    //     0x720ca8: ldur            lr, [lr, #7]
    // 0x720cac: blr             lr
    // 0x720cb0: mov             x1, x0
    // 0x720cb4: r2 = 0
    //     0x720cb4: movz            x2, #0
    // 0x720cb8: r0 = _GrowableList()
    //     0x720cb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x720cbc: ldur            x1, [fp, #-0x18]
    // 0x720cc0: StoreField: r1->field_1b = r0
    //     0x720cc0: stur            w0, [x1, #0x1b]
    //     0x720cc4: ldurb           w16, [x1, #-1]
    //     0x720cc8: ldurb           w17, [x0, #-1]
    //     0x720ccc: and             x16, x17, x16, lsr #2
    //     0x720cd0: tst             x16, HEAP, lsr #32
    //     0x720cd4: b.eq            #0x720cdc
    //     0x720cd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720cdc: mov             x0, x1
    // 0x720ce0: ldur            x1, [fp, #-0x10]
    // 0x720ce4: StoreField: r1->field_b = r0
    //     0x720ce4: stur            w0, [x1, #0xb]
    //     0x720ce8: ldurb           w16, [x1, #-1]
    //     0x720cec: ldurb           w17, [x0, #-1]
    //     0x720cf0: and             x16, x17, x16, lsr #2
    //     0x720cf4: tst             x16, HEAP, lsr #32
    //     0x720cf8: b.eq            #0x720d00
    //     0x720cfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720d00: r16 = <GetStream, List<StreamSubscription>>
    //     0x720d00: add             x16, PP, #8, lsl #12  ; [pp+0x8dc0] TypeArguments: <GetStream, List<StreamSubscription>>
    //     0x720d04: ldr             x16, [x16, #0xdc0]
    // 0x720d08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x720d0c: stp             lr, x16, [SP]
    // 0x720d10: r0 = Map._fromLiteral()
    //     0x720d10: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x720d14: ldur            x1, [fp, #-0x10]
    // 0x720d18: StoreField: r1->field_f = r0
    //     0x720d18: stur            w0, [x1, #0xf]
    //     0x720d1c: ldurb           w16, [x1, #-1]
    //     0x720d20: ldurb           w17, [x0, #-1]
    //     0x720d24: and             x16, x17, x16, lsr #2
    //     0x720d28: tst             x16, HEAP, lsr #32
    //     0x720d2c: b.eq            #0x720d34
    //     0x720d30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720d34: r0 = Null
    //     0x720d34: mov             x0, NULL
    // 0x720d38: LeaveFrame
    //     0x720d38: mov             SP, fp
    //     0x720d3c: ldp             fp, lr, [SP], #0x10
    // 0x720d40: ret
    //     0x720d40: ret             
    // 0x720d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720d48: b               #0x720c70
  }
  _ listen(/* No info */) {
    // ** addr: 0x8749c4, size: 0xc0
    // 0x8749c4: EnterFrame
    //     0x8749c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8749c8: mov             fp, SP
    // 0x8749cc: AllocStack(0x10)
    //     0x8749cc: sub             SP, SP, #0x10
    // 0x8749d0: SetupParameters({dynamic cancelOnError = Null /* r3 */, dynamic onDone})
    //     0x8749d0: ldur            w0, [x4, #0x13]
    //     0x8749d4: ldur            w3, [x4, #0x1f]
    //     0x8749d8: add             x3, x3, HEAP, lsl #32
    //     0x8749dc: ldr             x16, [PP, #0x64a0]  ; [pp+0x64a0] "cancelOnError"
    //     0x8749e0: cmp             w3, w16
    //     0x8749e4: b.ne            #0x874a08
    //     0x8749e8: ldur            w3, [x4, #0x23]
    //     0x8749ec: add             x3, x3, HEAP, lsl #32
    //     0x8749f0: sub             w5, w0, w3
    //     0x8749f4: add             x0, fp, w5, sxtw #2
    //     0x8749f8: ldr             x0, [x0, #8]
    //     0x8749fc: mov             x3, x0
    //     0x874a00: movz            x0, #0x1
    //     0x874a04: b               #0x874a10
    //     0x874a08: mov             x3, NULL
    //     0x874a0c: movz            x0, #0
    //     0x874a10: lsl             x5, x0, #1
    //     0x874a14: lsl             w0, w5, #1
    //     0x874a18: add             w5, w0, #8
    //     0x874a1c: add             x16, x4, w5, sxtw #1
    //     0x874a20: ldur            w0, [x16, #0xf]
    //     0x874a24: add             x0, x0, HEAP, lsl #32
    //     0x874a28: ldr             x16, [PP, #0x64a8]  ; [pp+0x64a8] "onDone"
    //     0x874a2c: cmp             w0, w16
    //     0x874a30: b.eq            #0x874a34
    // 0x874a34: CheckStackOverflow
    //     0x874a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874a38: cmp             SP, x16
    //     0x874a3c: b.ls            #0x874a7c
    // 0x874a40: LoadField: r0 = r1->field_b
    //     0x874a40: ldur            w0, [x1, #0xb]
    // 0x874a44: DecompressPointer r0
    //     0x874a44: add             x0, x0, HEAP, lsl #32
    // 0x874a48: cmp             w3, NULL
    // 0x874a4c: b.ne            #0x874a58
    // 0x874a50: r1 = false
    //     0x874a50: add             x1, NULL, #0x30  ; false
    // 0x874a54: b               #0x874a5c
    // 0x874a58: mov             x1, x3
    // 0x874a5c: stp             x1, NULL, [SP]
    // 0x874a60: mov             x1, x0
    // 0x874a64: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0x874a64: add             x4, PP, #0x10, lsl #12  ; [pp+0x10208] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0x874a68: ldr             x4, [x4, #0x208]
    // 0x874a6c: r0 = listen()
    //     0x874a6c: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0x874a70: LeaveFrame
    //     0x874a70: mov             SP, fp
    //     0x874a74: ldp             fp, lr, [SP], #0x10
    // 0x874a78: ret
    //     0x874a78: ret             
    // 0x874a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874a80: b               #0x874a40
  }
  _ addListener(/* No info */) {
    // ** addr: 0x87d898, size: 0x160
    // 0x87d898: EnterFrame
    //     0x87d898: stp             fp, lr, [SP, #-0x10]!
    //     0x87d89c: mov             fp, SP
    // 0x87d8a0: AllocStack(0x38)
    //     0x87d8a0: sub             SP, SP, #0x38
    // 0x87d8a4: SetupParameters(RxNotifier<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x87d8a4: mov             x0, x2
    //     0x87d8a8: stur            x1, [fp, #-8]
    //     0x87d8ac: stur            x2, [fp, #-0x10]
    // 0x87d8b0: CheckStackOverflow
    //     0x87d8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d8b4: cmp             SP, x16
    //     0x87d8b8: b.ls            #0x87d9f0
    // 0x87d8bc: r1 = 1
    //     0x87d8bc: movz            x1, #0x1
    // 0x87d8c0: r0 = AllocateContext()
    //     0x87d8c0: bl              #0x1034920  ; AllocateContextStub
    // 0x87d8c4: mov             x4, x0
    // 0x87d8c8: ldur            x3, [fp, #-8]
    // 0x87d8cc: stur            x4, [fp, #-0x20]
    // 0x87d8d0: StoreField: r4->field_f = r3
    //     0x87d8d0: stur            w3, [x4, #0xf]
    // 0x87d8d4: LoadField: r5 = r3->field_7
    //     0x87d8d4: ldur            w5, [x3, #7]
    // 0x87d8d8: DecompressPointer r5
    //     0x87d8d8: add             x5, x5, HEAP, lsl #32
    // 0x87d8dc: ldur            x0, [fp, #-0x10]
    // 0x87d8e0: mov             x2, x5
    // 0x87d8e4: stur            x5, [fp, #-0x18]
    // 0x87d8e8: r1 = Null
    //     0x87d8e8: mov             x1, NULL
    // 0x87d8ec: r8 = GetStream<X0>
    //     0x87d8ec: add             x8, PP, #8, lsl #12  ; [pp+0x8d10] Type: GetStream<X0>
    //     0x87d8f0: ldr             x8, [x8, #0xd10]
    // 0x87d8f4: LoadField: r9 = r8->field_7
    //     0x87d8f4: ldur            x9, [x8, #7]
    // 0x87d8f8: r3 = Null
    //     0x87d8f8: add             x3, PP, #8, lsl #12  ; [pp+0x8d18] Null
    //     0x87d8fc: ldr             x3, [x3, #0xd18]
    // 0x87d900: blr             x9
    // 0x87d904: ldur            x0, [fp, #-8]
    // 0x87d908: LoadField: r3 = r0->field_f
    //     0x87d908: ldur            w3, [x0, #0xf]
    // 0x87d90c: DecompressPointer r3
    //     0x87d90c: add             x3, x3, HEAP, lsl #32
    // 0x87d910: mov             x1, x3
    // 0x87d914: ldur            x2, [fp, #-0x10]
    // 0x87d918: stur            x3, [fp, #-0x28]
    // 0x87d91c: r0 = containsKey()
    //     0x87d91c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x87d920: tbz             w0, #4, #0x87d9e0
    // 0x87d924: ldur            x0, [fp, #-0x28]
    // 0x87d928: ldur            x2, [fp, #-0x20]
    // 0x87d92c: ldur            x3, [fp, #-0x18]
    // 0x87d930: r1 = Function '<anonymous closure>':.
    //     0x87d930: add             x1, PP, #8, lsl #12  ; [pp+0x8d28] AnonymousClosure: (0x87d9f8), in [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener (0x87d898)
    //     0x87d934: ldr             x1, [x1, #0xd28]
    // 0x87d938: r0 = AllocateClosureTA()
    //     0x87d938: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x87d93c: ldur            x1, [fp, #-0x10]
    // 0x87d940: mov             x2, x0
    // 0x87d944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87d944: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87d948: r0 = listen()
    //     0x87d948: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0x87d94c: ldur            x1, [fp, #-0x28]
    // 0x87d950: ldur            x2, [fp, #-0x10]
    // 0x87d954: stur            x0, [fp, #-8]
    // 0x87d958: r0 = _getValueOrData()
    //     0x87d958: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x87d95c: mov             x1, x0
    // 0x87d960: ldur            x0, [fp, #-0x28]
    // 0x87d964: LoadField: r2 = r0->field_f
    //     0x87d964: ldur            w2, [x0, #0xf]
    // 0x87d968: DecompressPointer r2
    //     0x87d968: add             x2, x2, HEAP, lsl #32
    // 0x87d96c: cmp             w2, w1
    // 0x87d970: b.ne            #0x87d978
    // 0x87d974: r1 = Null
    //     0x87d974: mov             x1, NULL
    // 0x87d978: cmp             w1, NULL
    // 0x87d97c: b.ne            #0x87d9bc
    // 0x87d980: r1 = <StreamSubscription>
    //     0x87d980: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x87d984: ldr             x1, [x1, #0xd30]
    // 0x87d988: r2 = 0
    //     0x87d988: movz            x2, #0
    // 0x87d98c: r0 = _GrowableList()
    //     0x87d98c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x87d990: stur            x0, [fp, #-0x18]
    // 0x87d994: ldur            x16, [fp, #-0x10]
    // 0x87d998: str             x16, [SP]
    // 0x87d99c: r0 = _getHash()
    //     0x87d99c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x87d9a0: ldur            x1, [fp, #-0x28]
    // 0x87d9a4: ldur            x2, [fp, #-0x10]
    // 0x87d9a8: ldur            x3, [fp, #-0x18]
    // 0x87d9ac: mov             x5, x0
    // 0x87d9b0: r0 = _set()
    //     0x87d9b0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x87d9b4: ldur            x0, [fp, #-0x18]
    // 0x87d9b8: b               #0x87d9c0
    // 0x87d9bc: mov             x0, x1
    // 0x87d9c0: r1 = LoadClassIdInstr(r0)
    //     0x87d9c0: ldur            x1, [x0, #-1]
    //     0x87d9c4: ubfx            x1, x1, #0xc, #0x14
    // 0x87d9c8: ldur            x16, [fp, #-8]
    // 0x87d9cc: stp             x16, x0, [SP]
    // 0x87d9d0: mov             x0, x1
    // 0x87d9d4: r0 = GDT[cid_x0 + -0xcca]()
    //     0x87d9d4: sub             lr, x0, #0xcca
    //     0x87d9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x87d9dc: blr             lr
    // 0x87d9e0: r0 = Null
    //     0x87d9e0: mov             x0, NULL
    // 0x87d9e4: LeaveFrame
    //     0x87d9e4: mov             SP, fp
    //     0x87d9e8: ldp             fp, lr, [SP], #0x10
    // 0x87d9ec: ret
    //     0x87d9ec: ret             
    // 0x87d9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d9f4: b               #0x87d8bc
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0x87d9f8, size: 0x60
    // 0x87d9f8: EnterFrame
    //     0x87d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x87d9fc: mov             fp, SP
    // 0x87da00: ldr             x0, [fp, #0x18]
    // 0x87da04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87da04: ldur            w1, [x0, #0x17]
    // 0x87da08: DecompressPointer r1
    //     0x87da08: add             x1, x1, HEAP, lsl #32
    // 0x87da0c: CheckStackOverflow
    //     0x87da0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87da10: cmp             SP, x16
    //     0x87da14: b.ls            #0x87da50
    // 0x87da18: LoadField: r0 = r1->field_f
    //     0x87da18: ldur            w0, [x1, #0xf]
    // 0x87da1c: DecompressPointer r0
    //     0x87da1c: add             x0, x0, HEAP, lsl #32
    // 0x87da20: LoadField: r1 = r0->field_b
    //     0x87da20: ldur            w1, [x0, #0xb]
    // 0x87da24: DecompressPointer r1
    //     0x87da24: add             x1, x1, HEAP, lsl #32
    // 0x87da28: LoadField: r0 = r1->field_1b
    //     0x87da28: ldur            w0, [x1, #0x1b]
    // 0x87da2c: DecompressPointer r0
    //     0x87da2c: add             x0, x0, HEAP, lsl #32
    // 0x87da30: cmp             w0, NULL
    // 0x87da34: b.eq            #0x87da40
    // 0x87da38: ldr             x2, [fp, #0x10]
    // 0x87da3c: r0 = add()
    //     0x87da3c: bl              #0x721ca4  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::add
    // 0x87da40: r0 = Null
    //     0x87da40: mov             x0, NULL
    // 0x87da44: LeaveFrame
    //     0x87da44: mov             SP, fp
    //     0x87da48: ldp             fp, lr, [SP], #0x10
    // 0x87da4c: ret
    //     0x87da4c: ret             
    // 0x87da50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87da50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87da54: b               #0x87da18
  }
  get _ canUpdate(/* No info */) {
    // ** addr: 0xba8390, size: 0x44
    // 0xba8390: EnterFrame
    //     0xba8390: stp             fp, lr, [SP, #-0x10]!
    //     0xba8394: mov             fp, SP
    // 0xba8398: LoadField: r2 = r1->field_f
    //     0xba8398: ldur            w2, [x1, #0xf]
    // 0xba839c: DecompressPointer r2
    //     0xba839c: add             x2, x2, HEAP, lsl #32
    // 0xba83a0: LoadField: r1 = r2->field_13
    //     0xba83a0: ldur            w1, [x2, #0x13]
    // 0xba83a4: r3 = LoadInt32Instr(r1)
    //     0xba83a4: sbfx            x3, x1, #1, #0x1f
    // 0xba83a8: asr             x1, x3, #1
    // 0xba83ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xba83ac: ldur            w3, [x2, #0x17]
    // 0xba83b0: r2 = LoadInt32Instr(r3)
    //     0xba83b0: sbfx            x2, x3, #1, #0x1f
    // 0xba83b4: sub             x3, x1, x2
    // 0xba83b8: cbnz            x3, #0xba83c4
    // 0xba83bc: r0 = false
    //     0xba83bc: add             x0, NULL, #0x30  ; false
    // 0xba83c0: b               #0xba83c8
    // 0xba83c4: r0 = true
    //     0xba83c4: add             x0, NULL, #0x20  ; true
    // 0xba83c8: LeaveFrame
    //     0xba83c8: mov             SP, fp
    //     0xba83cc: ldp             fp, lr, [SP], #0x10
    // 0xba83d0: ret
    //     0xba83d0: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xcf6470, size: 0x78
    // 0xcf6470: EnterFrame
    //     0xcf6470: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6474: mov             fp, SP
    // 0xcf6478: AllocStack(0x10)
    //     0xcf6478: sub             SP, SP, #0x10
    // 0xcf647c: SetupParameters(RxNotifier<X0> this /* r1 => r0, fp-0x10 */)
    //     0xcf647c: mov             x0, x1
    //     0xcf6480: stur            x1, [fp, #-0x10]
    // 0xcf6484: CheckStackOverflow
    //     0xcf6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6488: cmp             SP, x16
    //     0xcf648c: b.ls            #0xcf64e0
    // 0xcf6490: LoadField: r3 = r0->field_f
    //     0xcf6490: ldur            w3, [x0, #0xf]
    // 0xcf6494: DecompressPointer r3
    //     0xcf6494: add             x3, x3, HEAP, lsl #32
    // 0xcf6498: stur            x3, [fp, #-8]
    // 0xcf649c: r1 = Function '<anonymous closure>':.
    //     0xcf649c: add             x1, PP, #0x28, lsl #12  ; [pp+0x285e0] AnonymousClosure: (0xcf664c), in [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::close (0xcf6470)
    //     0xcf64a0: ldr             x1, [x1, #0x5e0]
    // 0xcf64a4: r2 = Null
    //     0xcf64a4: mov             x2, NULL
    // 0xcf64a8: r0 = AllocateClosure()
    //     0xcf64a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf64ac: ldur            x1, [fp, #-8]
    // 0xcf64b0: mov             x2, x0
    // 0xcf64b4: r0 = forEach()
    //     0xcf64b4: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xcf64b8: ldur            x1, [fp, #-8]
    // 0xcf64bc: r0 = clear()
    //     0xcf64bc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcf64c0: ldur            x0, [fp, #-0x10]
    // 0xcf64c4: LoadField: r1 = r0->field_b
    //     0xcf64c4: ldur            w1, [x0, #0xb]
    // 0xcf64c8: DecompressPointer r1
    //     0xcf64c8: add             x1, x1, HEAP, lsl #32
    // 0xcf64cc: r0 = close()
    //     0xcf64cc: bl              #0xcf64e8  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::close
    // 0xcf64d0: r0 = Null
    //     0xcf64d0: mov             x0, NULL
    // 0xcf64d4: LeaveFrame
    //     0xcf64d4: mov             SP, fp
    //     0xcf64d8: ldp             fp, lr, [SP], #0x10
    // 0xcf64dc: ret
    //     0xcf64dc: ret             
    // 0xcf64e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf64e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf64e4: b               #0xcf6490
  }
  [closure] void <anonymous closure>(dynamic, GetStream<dynamic>, List<StreamSubscription<dynamic>>) {
    // ** addr: 0xcf664c, size: 0xd8
    // 0xcf664c: EnterFrame
    //     0xcf664c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6650: mov             fp, SP
    // 0xcf6654: AllocStack(0x8)
    //     0xcf6654: sub             SP, SP, #8
    // 0xcf6658: CheckStackOverflow
    //     0xcf6658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf665c: cmp             SP, x16
    //     0xcf6660: b.ls            #0xcf6714
    // 0xcf6664: ldr             x1, [fp, #0x10]
    // 0xcf6668: r0 = LoadClassIdInstr(r1)
    //     0xcf6668: ldur            x0, [x1, #-1]
    //     0xcf666c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf6670: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcf6670: movz            x17, #0xc4e3
    //     0xcf6674: add             lr, x0, x17
    //     0xcf6678: ldr             lr, [x21, lr, lsl #3]
    //     0xcf667c: blr             lr
    // 0xcf6680: mov             x2, x0
    // 0xcf6684: stur            x2, [fp, #-8]
    // 0xcf6688: CheckStackOverflow
    //     0xcf6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf668c: cmp             SP, x16
    //     0xcf6690: b.ls            #0xcf671c
    // 0xcf6694: r0 = LoadClassIdInstr(r2)
    //     0xcf6694: ldur            x0, [x2, #-1]
    //     0xcf6698: ubfx            x0, x0, #0xc, #0x14
    // 0xcf669c: mov             x1, x2
    // 0xcf66a0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcf66a0: movz            x17, #0x3e55
    //     0xcf66a4: movk            x17, #0x1, lsl #16
    //     0xcf66a8: add             lr, x0, x17
    //     0xcf66ac: ldr             lr, [x21, lr, lsl #3]
    //     0xcf66b0: blr             lr
    // 0xcf66b4: tbnz            w0, #4, #0xcf6704
    // 0xcf66b8: ldur            x2, [fp, #-8]
    // 0xcf66bc: r0 = LoadClassIdInstr(r2)
    //     0xcf66bc: ldur            x0, [x2, #-1]
    //     0xcf66c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf66c4: mov             x1, x2
    // 0xcf66c8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcf66c8: movz            x17, #0x3ecb
    //     0xcf66cc: movk            x17, #0x1, lsl #16
    //     0xcf66d0: add             lr, x0, x17
    //     0xcf66d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf66d8: blr             lr
    // 0xcf66dc: r1 = LoadClassIdInstr(r0)
    //     0xcf66dc: ldur            x1, [x0, #-1]
    //     0xcf66e0: ubfx            x1, x1, #0xc, #0x14
    // 0xcf66e4: mov             x16, x0
    // 0xcf66e8: mov             x0, x1
    // 0xcf66ec: mov             x1, x16
    // 0xcf66f0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcf66f0: sub             lr, x0, #0xb12
    //     0xcf66f4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf66f8: blr             lr
    // 0xcf66fc: ldur            x2, [fp, #-8]
    // 0xcf6700: b               #0xcf6688
    // 0xcf6704: r0 = Null
    //     0xcf6704: mov             x0, NULL
    // 0xcf6708: LeaveFrame
    //     0xcf6708: mov             SP, fp
    //     0xcf670c: ldp             fp, lr, [SP], #0x10
    // 0xcf6710: ret
    //     0xcf6710: ret             
    // 0xcf6714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6718: b               #0xcf6664
    // 0xcf671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf671c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6720: b               #0xcf6694
  }
}

// class id: 1434, size: 0x1c, field offset: 0x1c
abstract class _RxImpl<X0> extends _MixinApplication313&RxNotifier&RxObjectMixin<X0> {

  Stream<Y0> map<Y0>(_RxImpl<X0>, (dynamic, X0?) => Y0) {
    // ** addr: 0x721394, size: 0x98
    // 0x721394: EnterFrame
    //     0x721394: stp             fp, lr, [SP, #-0x10]!
    //     0x721398: mov             fp, SP
    // 0x72139c: AllocStack(0x20)
    //     0x72139c: sub             SP, SP, #0x20
    // 0x7213a0: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x7213a0: ldur            w0, [x4, #0xf]
    //     0x7213a4: cbnz            w0, #0x7213b0
    //     0x7213a8: mov             x4, NULL
    //     0x7213ac: b               #0x7213c0
    //     0x7213b0: ldur            w0, [x4, #0x17]
    //     0x7213b4: add             x1, fp, w0, sxtw #2
    //     0x7213b8: ldr             x1, [x1, #0x10]
    //     0x7213bc: mov             x4, x1
    //     0x7213c0: ldr             x3, [fp, #0x18]
    //     0x7213c4: stur            x4, [fp, #-8]
    // 0x7213c8: CheckStackOverflow
    //     0x7213c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7213cc: cmp             SP, x16
    //     0x7213d0: b.ls            #0x721424
    // 0x7213d4: LoadField: r2 = r3->field_7
    //     0x7213d4: ldur            w2, [x3, #7]
    // 0x7213d8: DecompressPointer r2
    //     0x7213d8: add             x2, x2, HEAP, lsl #32
    // 0x7213dc: ldr             x0, [fp, #0x10]
    // 0x7213e0: mov             x1, x4
    // 0x7213e4: r8 = (dynamic this, X0?) => Y0
    //     0x7213e4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c4d0] FunctionType: (dynamic this, X0?) => Y0
    //     0x7213e8: ldr             x8, [x8, #0x4d0]
    // 0x7213ec: LoadField: r9 = r8->field_7
    //     0x7213ec: ldur            x9, [x8, #7]
    // 0x7213f0: r3 = Null
    //     0x7213f0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c4d8] Null
    //     0x7213f4: ldr             x3, [x3, #0x4d8]
    // 0x7213f8: blr             x9
    // 0x7213fc: ldur            x16, [fp, #-8]
    // 0x721400: ldr             lr, [fp, #0x18]
    // 0x721404: stp             lr, x16, [SP, #8]
    // 0x721408: ldr             x16, [fp, #0x10]
    // 0x72140c: str             x16, [SP]
    // 0x721410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x721410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x721414: r0 = map()
    //     0x721414: bl              #0x72142c  ; [package:get/get_rx/src/rx_types/rx_types.dart] _RxImpl::map
    // 0x721418: LeaveFrame
    //     0x721418: mov             SP, fp
    //     0x72141c: ldp             fp, lr, [SP], #0x10
    // 0x721420: ret
    //     0x721420: ret             
    // 0x721424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721428: b               #0x7213d4
  }
  Stream<Y0> map<Y0>(_RxImpl<X0>, (dynamic, X0?) => Y0) {
    // ** addr: 0x72142c, size: 0xc0
    // 0x72142c: EnterFrame
    //     0x72142c: stp             fp, lr, [SP, #-0x10]!
    //     0x721430: mov             fp, SP
    // 0x721434: AllocStack(0x30)
    //     0x721434: sub             SP, SP, #0x30
    // 0x721438: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x721438: ldur            w0, [x4, #0xf]
    //     0x72143c: cbnz            w0, #0x721448
    //     0x721440: mov             x2, NULL
    //     0x721444: b               #0x721458
    //     0x721448: ldur            w0, [x4, #0x17]
    //     0x72144c: add             x1, fp, w0, sxtw #2
    //     0x721450: ldr             x1, [x1, #0x10]
    //     0x721454: mov             x2, x1
    //     0x721458: ldr             x0, [fp, #0x18]
    //     0x72145c: stur            x2, [fp, #-0x10]
    // 0x721460: CheckStackOverflow
    //     0x721460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721464: cmp             SP, x16
    //     0x721468: b.ls            #0x7214e4
    // 0x72146c: LoadField: r3 = r0->field_b
    //     0x72146c: ldur            w3, [x0, #0xb]
    // 0x721470: DecompressPointer r3
    //     0x721470: add             x3, x3, HEAP, lsl #32
    // 0x721474: stur            x3, [fp, #-8]
    // 0x721478: LoadField: r1 = r3->field_7
    //     0x721478: ldur            w1, [x3, #7]
    // 0x72147c: DecompressPointer r1
    //     0x72147c: add             x1, x1, HEAP, lsl #32
    // 0x721480: r0 = GetStreamTransformation()
    //     0x721480: bl              #0x721614  ; AllocateGetStreamTransformationStub -> GetStreamTransformation<X0> (size=0x14)
    // 0x721484: ldur            x2, [fp, #-8]
    // 0x721488: r1 = Function 'addSubscription':.
    //     0x721488: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d38] AnonymousClosure: (0x721740), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription (0x72177c)
    //     0x72148c: ldr             x1, [x1, #0xd38]
    // 0x721490: stur            x0, [fp, #-0x18]
    // 0x721494: r0 = AllocateClosure()
    //     0x721494: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x721498: mov             x1, x0
    // 0x72149c: ldur            x0, [fp, #-0x18]
    // 0x7214a0: StoreField: r0->field_b = r1
    //     0x7214a0: stur            w1, [x0, #0xb]
    // 0x7214a4: ldur            x2, [fp, #-8]
    // 0x7214a8: r1 = Function 'removeSubscription':.
    //     0x7214a8: add             x1, PP, #8, lsl #12  ; [pp+0x8d38] AnonymousClosure: (0x721620), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription (0x72165c)
    //     0x7214ac: ldr             x1, [x1, #0xd38]
    // 0x7214b0: r0 = AllocateClosure()
    //     0x7214b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7214b4: mov             x1, x0
    // 0x7214b8: ldur            x0, [fp, #-0x18]
    // 0x7214bc: StoreField: r0->field_f = r1
    //     0x7214bc: stur            w1, [x0, #0xf]
    // 0x7214c0: ldur            x16, [fp, #-0x10]
    // 0x7214c4: stp             x0, x16, [SP, #8]
    // 0x7214c8: ldr             x16, [fp, #0x10]
    // 0x7214cc: str             x16, [SP]
    // 0x7214d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7214d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7214d4: r0 = map()
    //     0x7214d4: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x7214d8: LeaveFrame
    //     0x7214d8: mov             SP, fp
    //     0x7214dc: ldp             fp, lr, [SP], #0x10
    // 0x7214e0: ret
    //     0x7214e0: ret             
    // 0x7214e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7214e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7214e8: b               #0x72146c
  }
}

// class id: 1435, size: 0x1c, field offset: 0x1c
class Rx<X0> extends _RxImpl<X0> {

  dynamic toJson(Rx<X0>) {
    // ** addr: 0x7211d0, size: 0x48
    // 0x7211d0: EnterFrame
    //     0x7211d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7211d4: mov             fp, SP
    // 0x7211d8: CheckStackOverflow
    //     0x7211d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7211dc: cmp             SP, x16
    //     0x7211e0: b.ls            #0x7211f8
    // 0x7211e4: ldr             x1, [fp, #0x10]
    // 0x7211e8: r0 = toJson()
    //     0x7211e8: bl              #0x721200  ; [package:get/get_rx/src/rx_types/rx_types.dart] Rx::toJson
    // 0x7211ec: LeaveFrame
    //     0x7211ec: mov             SP, fp
    //     0x7211f0: ldp             fp, lr, [SP], #0x10
    // 0x7211f4: ret
    //     0x7211f4: ret             
    // 0x7211f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7211f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7211fc: b               #0x7211e4
  }
  dynamic toJson(Rx<X0>) {
    // ** addr: 0x721200, size: 0x194
    // 0x721200: EnterFrame
    //     0x721200: stp             fp, lr, [SP, #-0x10]!
    //     0x721204: mov             fp, SP
    // 0x721208: AllocStack(0x68)
    //     0x721208: sub             SP, SP, #0x68
    // 0x72120c: SetupParameters(Rx<X0> this /* r1 => r0, fp-0x50 */)
    //     0x72120c: mov             x0, x1
    //     0x721210: stur            x1, [fp, #-0x50]
    // 0x721214: CheckStackOverflow
    //     0x721214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721218: cmp             SP, x16
    //     0x72121c: b.ls            #0x72138c
    // 0x721220: mov             x1, x0
    // 0x721224: r0 = value()
    //     0x721224: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x721228: stur            x0, [fp, #-0x58]
    // 0x72122c: cmp             w0, NULL
    // 0x721230: b.ne            #0x72123c
    // 0x721234: r0 = Null
    //     0x721234: mov             x0, NULL
    // 0x721238: b               #0x721258
    // 0x72123c: str             x0, [SP]
    // 0x721240: r4 = 0
    //     0x721240: movz            x4, #0
    // 0x721244: ldr             x0, [SP]
    // 0x721248: r16 = 479803292580
    //     0x721248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab28] IMM: 0x6fb6813ba4
    //     0x72124c: add             x16, x16, #0xb28
    // 0x721250: ldp             lr, x5, [x16]
    // 0x721254: blr             lr
    // 0x721258: LeaveFrame
    //     0x721258: mov             SP, fp
    //     0x72125c: ldp             fp, lr, [SP], #0x10
    // 0x721260: ret
    //     0x721260: ret             
    // 0x721264: sub             SP, fp, #0x68
    // 0x721268: mov             x4, x0
    // 0x72126c: mov             x3, x1
    // 0x721270: stur            x0, [fp, #-0x58]
    // 0x721274: stur            x1, [fp, #-0x60]
    // 0x721278: r2 = Null
    //     0x721278: mov             x2, NULL
    // 0x72127c: r1 = Null
    //     0x72127c: mov             x1, NULL
    // 0x721280: cmp             w0, NULL
    // 0x721284: b.eq            #0x721310
    // 0x721288: branchIfSmi(r0, 0x721310)
    //     0x721288: tbz             w0, #0, #0x721310
    // 0x72128c: r3 = LoadClassIdInstr(r0)
    //     0x72128c: ldur            x3, [x0, #-1]
    //     0x721290: ubfx            x3, x3, #0xc, #0x14
    // 0x721294: r4 = LoadClassIdInstr(r0)
    //     0x721294: ldur            x4, [x0, #-1]
    //     0x721298: ubfx            x4, x4, #0xc, #0x14
    // 0x72129c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7212a0: ldr             x3, [x3, #0x18]
    // 0x7212a4: ldr             x3, [x3, x4, lsl #3]
    // 0x7212a8: LoadField: r3 = r3->field_2b
    //     0x7212a8: ldur            w3, [x3, #0x2b]
    // 0x7212ac: DecompressPointer r3
    //     0x7212ac: add             x3, x3, HEAP, lsl #32
    // 0x7212b0: cmp             w3, NULL
    // 0x7212b4: b.eq            #0x721310
    // 0x7212b8: LoadField: r3 = r3->field_f
    //     0x7212b8: ldur            w3, [x3, #0xf]
    // 0x7212bc: lsr             x3, x3, #3
    // 0x7212c0: r17 = 7052
    //     0x7212c0: movz            x17, #0x1b8c
    // 0x7212c4: cmp             x3, x17
    // 0x7212c8: b.eq            #0x721318
    // 0x7212cc: r3 = SubtypeTestCache
    //     0x7212cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab38] SubtypeTestCache
    //     0x7212d0: ldr             x3, [x3, #0xb38]
    // 0x7212d4: r30 = Subtype1TestCacheStub
    //     0x7212d4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7212d8: LoadField: r30 = r30->field_7
    //     0x7212d8: ldur            lr, [lr, #7]
    // 0x7212dc: blr             lr
    // 0x7212e0: cmp             w7, NULL
    // 0x7212e4: b.eq            #0x7212f0
    // 0x7212e8: tbnz            w7, #4, #0x721310
    // 0x7212ec: b               #0x721318
    // 0x7212f0: r8 = Exception
    //     0x7212f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ab40] Type: Exception
    //     0x7212f4: ldr             x8, [x8, #0xb40]
    // 0x7212f8: r3 = SubtypeTestCache
    //     0x7212f8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab48] SubtypeTestCache
    //     0x7212fc: ldr             x3, [x3, #0xb48]
    // 0x721300: r30 = InstanceOfStub
    //     0x721300: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x721304: LoadField: r30 = r30->field_7
    //     0x721304: ldur            lr, [lr, #7]
    // 0x721308: blr             lr
    // 0x72130c: b               #0x72131c
    // 0x721310: r0 = false
    //     0x721310: add             x0, NULL, #0x30  ; false
    // 0x721314: b               #0x72131c
    // 0x721318: r0 = true
    //     0x721318: add             x0, NULL, #0x20  ; true
    // 0x72131c: tbnz            w0, #4, #0x72137c
    // 0x721320: ldur            x0, [fp, #-0x50]
    // 0x721324: LoadField: r2 = r0->field_7
    //     0x721324: ldur            w2, [x0, #7]
    // 0x721328: DecompressPointer r2
    //     0x721328: add             x2, x2, HEAP, lsl #32
    // 0x72132c: r1 = Null
    //     0x72132c: mov             x1, NULL
    // 0x721330: r3 = X0
    //     0x721330: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x721334: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x721334: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0x721338: ldr             lr, [lr, #0xe38]
    // 0x72133c: LoadField: r30 = r30->field_7
    //     0x72133c: ldur            lr, [lr, #7]
    // 0x721340: blr             lr
    // 0x721344: r1 = Null
    //     0x721344: mov             x1, NULL
    // 0x721348: r2 = 4
    //     0x721348: movz            x2, #0x4
    // 0x72134c: stur            x0, [fp, #-0x50]
    // 0x721350: r0 = AllocateArray()
    //     0x721350: bl              #0x1035a10  ; AllocateArrayStub
    // 0x721354: mov             x1, x0
    // 0x721358: ldur            x0, [fp, #-0x50]
    // 0x72135c: StoreField: r1->field_f = r0
    //     0x72135c: stur            w0, [x1, #0xf]
    // 0x721360: r16 = " has not method [toJson]"
    //     0x721360: add             x16, PP, #0xc, lsl #12  ; [pp+0xce40] " has not method [toJson]"
    //     0x721364: ldr             x16, [x16, #0xe40]
    // 0x721368: StoreField: r1->field_13 = r16
    //     0x721368: stur            w16, [x1, #0x13]
    // 0x72136c: str             x1, [SP]
    // 0x721370: r0 = _interpolate()
    //     0x721370: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x721374: r0 = Throw()
    //     0x721374: bl              #0x1033c14  ; ThrowStub
    // 0x721378: brk             #0
    // 0x72137c: ldur            x0, [fp, #-0x58]
    // 0x721380: ldur            x1, [fp, #-0x60]
    // 0x721384: r0 = ReThrow()
    //     0x721384: bl              #0x1033be8  ; ReThrowStub
    // 0x721388: brk             #0
    // 0x72138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72138c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721390: b               #0x721220
  }
}

// class id: 1436, size: 0x1c, field offset: 0x1c
class RxnString extends Rx<dynamic>
    implements Comparable<X0>, Pattern {

  _ compareTo(/* No info */) {
    // ** addr: 0x7ba1c0, size: 0x94
    // 0x7ba1c0: EnterFrame
    //     0x7ba1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba1c4: mov             fp, SP
    // 0x7ba1c8: AllocStack(0x10)
    //     0x7ba1c8: sub             SP, SP, #0x10
    // 0x7ba1cc: SetupParameters(RxnString this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ba1cc: mov             x4, x1
    //     0x7ba1d0: mov             x3, x2
    //     0x7ba1d4: stur            x1, [fp, #-8]
    //     0x7ba1d8: stur            x2, [fp, #-0x10]
    // 0x7ba1dc: CheckStackOverflow
    //     0x7ba1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba1e0: cmp             SP, x16
    //     0x7ba1e4: b.ls            #0x7ba248
    // 0x7ba1e8: mov             x0, x3
    // 0x7ba1ec: r2 = Null
    //     0x7ba1ec: mov             x2, NULL
    // 0x7ba1f0: r1 = Null
    //     0x7ba1f0: mov             x1, NULL
    // 0x7ba1f4: r4 = 60
    //     0x7ba1f4: movz            x4, #0x3c
    // 0x7ba1f8: branchIfSmi(r0, 0x7ba204)
    //     0x7ba1f8: tbz             w0, #0, #0x7ba204
    // 0x7ba1fc: r4 = LoadClassIdInstr(r0)
    //     0x7ba1fc: ldur            x4, [x0, #-1]
    //     0x7ba200: ubfx            x4, x4, #0xc, #0x14
    // 0x7ba204: sub             x4, x4, #0x5e
    // 0x7ba208: cmp             x4, #1
    // 0x7ba20c: b.ls            #0x7ba220
    // 0x7ba210: r8 = String
    //     0x7ba210: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7ba214: r3 = Null
    //     0x7ba214: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Null
    //     0x7ba218: ldr             x3, [x3, #0xb08]
    // 0x7ba21c: r0 = String()
    //     0x7ba21c: bl              #0x103a874  ; IsType_String_Stub
    // 0x7ba220: ldur            x1, [fp, #-8]
    // 0x7ba224: r0 = value()
    //     0x7ba224: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7ba228: cmp             w0, NULL
    // 0x7ba22c: b.eq            #0x7ba250
    // 0x7ba230: mov             x1, x0
    // 0x7ba234: ldur            x2, [fp, #-0x10]
    // 0x7ba238: r0 = compareTo()
    //     0x7ba238: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x7ba23c: LeaveFrame
    //     0x7ba23c: mov             SP, fp
    //     0x7ba240: ldp             fp, lr, [SP], #0x10
    // 0x7ba244: ret
    //     0x7ba244: ret             
    // 0x7ba248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba24c: b               #0x7ba1e8
    // 0x7ba250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ matchAsPrefix(/* No info */) {
    // ** addr: 0xfcf96c, size: 0xa4
    // 0xfcf96c: EnterFrame
    //     0xfcf96c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf970: mov             fp, SP
    // 0xfcf974: AllocStack(0x18)
    //     0xfcf974: sub             SP, SP, #0x18
    // 0xfcf978: SetupParameters(RxnString this /* r2 => r2, fp-0x10 */, [int _ = 0 /* r0, fp-0x8 */])
    //     0xfcf978: stur            x2, [fp, #-0x10]
    //     0xfcf97c: ldur            w0, [x4, #0x13]
    //     0xfcf980: sub             x3, x0, #4
    //     0xfcf984: cmp             w3, #2
    //     0xfcf988: b.lt            #0xfcf9a8
    //     0xfcf98c: add             x0, fp, w3, sxtw #2
    //     0xfcf990: ldr             x0, [x0, #8]
    //     0xfcf994: sbfx            x3, x0, #1, #0x1f
    //     0xfcf998: tbz             w0, #0, #0xfcf9a0
    //     0xfcf99c: ldur            x3, [x0, #7]
    //     0xfcf9a0: mov             x0, x3
    //     0xfcf9a4: b               #0xfcf9ac
    //     0xfcf9a8: movz            x0, #0
    //     0xfcf9ac: stur            x0, [fp, #-8]
    // 0xfcf9b0: CheckStackOverflow
    //     0xfcf9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf9b4: cmp             SP, x16
    //     0xfcf9b8: b.ls            #0xfcfa04
    // 0xfcf9bc: r0 = value()
    //     0xfcf9bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfcf9c0: mov             x2, x0
    // 0xfcf9c4: cmp             w2, NULL
    // 0xfcf9c8: b.eq            #0xfcfa0c
    // 0xfcf9cc: ldur            x3, [fp, #-8]
    // 0xfcf9d0: r0 = BoxInt64Instr(r3)
    //     0xfcf9d0: sbfiz           x0, x3, #1, #0x1f
    //     0xfcf9d4: cmp             x3, x0, asr #1
    //     0xfcf9d8: b.eq            #0xfcf9e4
    //     0xfcf9dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf9e0: stur            x3, [x0, #7]
    // 0xfcf9e4: str             x0, [SP]
    // 0xfcf9e8: mov             x1, x2
    // 0xfcf9ec: ldur            x2, [fp, #-0x10]
    // 0xfcf9f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfcf9f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfcf9f4: r0 = matchAsPrefix()
    //     0xfcf9f4: bl              #0x10309e8  ; [dart:core] _StringBase::matchAsPrefix
    // 0xfcf9f8: LeaveFrame
    //     0xfcf9f8: mov             SP, fp
    //     0xfcf9fc: ldp             fp, lr, [SP], #0x10
    // 0xfcfa00: ret
    //     0xfcfa00: ret             
    // 0xfcfa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcfa04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcfa08: b               #0xfcf9bc
    // 0xfcfa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcfa0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1437, size: 0x1c, field offset: 0x1c
class RxString extends Rx<dynamic>
    implements Comparable<X0>, Pattern {

  _ compareTo(/* No info */) {
    // ** addr: 0x7ba138, size: 0x88
    // 0x7ba138: EnterFrame
    //     0x7ba138: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba13c: mov             fp, SP
    // 0x7ba140: AllocStack(0x10)
    //     0x7ba140: sub             SP, SP, #0x10
    // 0x7ba144: SetupParameters(RxString this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ba144: mov             x4, x1
    //     0x7ba148: mov             x3, x2
    //     0x7ba14c: stur            x1, [fp, #-8]
    //     0x7ba150: stur            x2, [fp, #-0x10]
    // 0x7ba154: CheckStackOverflow
    //     0x7ba154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba158: cmp             SP, x16
    //     0x7ba15c: b.ls            #0x7ba1b8
    // 0x7ba160: mov             x0, x3
    // 0x7ba164: r2 = Null
    //     0x7ba164: mov             x2, NULL
    // 0x7ba168: r1 = Null
    //     0x7ba168: mov             x1, NULL
    // 0x7ba16c: r4 = 60
    //     0x7ba16c: movz            x4, #0x3c
    // 0x7ba170: branchIfSmi(r0, 0x7ba17c)
    //     0x7ba170: tbz             w0, #0, #0x7ba17c
    // 0x7ba174: r4 = LoadClassIdInstr(r0)
    //     0x7ba174: ldur            x4, [x0, #-1]
    //     0x7ba178: ubfx            x4, x4, #0xc, #0x14
    // 0x7ba17c: sub             x4, x4, #0x5e
    // 0x7ba180: cmp             x4, #1
    // 0x7ba184: b.ls            #0x7ba198
    // 0x7ba188: r8 = String
    //     0x7ba188: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7ba18c: r3 = Null
    //     0x7ba18c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab18] Null
    //     0x7ba190: ldr             x3, [x3, #0xb18]
    // 0x7ba194: r0 = String()
    //     0x7ba194: bl              #0x103a874  ; IsType_String_Stub
    // 0x7ba198: ldur            x1, [fp, #-8]
    // 0x7ba19c: r0 = value()
    //     0x7ba19c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7ba1a0: mov             x1, x0
    // 0x7ba1a4: ldur            x2, [fp, #-0x10]
    // 0x7ba1a8: r0 = compareTo()
    //     0x7ba1a8: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x7ba1ac: LeaveFrame
    //     0x7ba1ac: mov             SP, fp
    //     0x7ba1b0: ldp             fp, lr, [SP], #0x10
    // 0x7ba1b4: ret
    //     0x7ba1b4: ret             
    // 0x7ba1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba1bc: b               #0x7ba160
  }
  _ matchAsPrefix(/* No info */) {
    // ** addr: 0xfcf8d4, size: 0x98
    // 0xfcf8d4: EnterFrame
    //     0xfcf8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf8d8: mov             fp, SP
    // 0xfcf8dc: AllocStack(0x18)
    //     0xfcf8dc: sub             SP, SP, #0x18
    // 0xfcf8e0: SetupParameters(RxString this /* r2 => r2, fp-0x10 */, [int _ = 0 /* r0, fp-0x8 */])
    //     0xfcf8e0: stur            x2, [fp, #-0x10]
    //     0xfcf8e4: ldur            w0, [x4, #0x13]
    //     0xfcf8e8: sub             x3, x0, #4
    //     0xfcf8ec: cmp             w3, #2
    //     0xfcf8f0: b.lt            #0xfcf910
    //     0xfcf8f4: add             x0, fp, w3, sxtw #2
    //     0xfcf8f8: ldr             x0, [x0, #8]
    //     0xfcf8fc: sbfx            x3, x0, #1, #0x1f
    //     0xfcf900: tbz             w0, #0, #0xfcf908
    //     0xfcf904: ldur            x3, [x0, #7]
    //     0xfcf908: mov             x0, x3
    //     0xfcf90c: b               #0xfcf914
    //     0xfcf910: movz            x0, #0
    //     0xfcf914: stur            x0, [fp, #-8]
    // 0xfcf918: CheckStackOverflow
    //     0xfcf918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf91c: cmp             SP, x16
    //     0xfcf920: b.ls            #0xfcf964
    // 0xfcf924: r0 = value()
    //     0xfcf924: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfcf928: mov             x3, x0
    // 0xfcf92c: ldur            x2, [fp, #-8]
    // 0xfcf930: r0 = BoxInt64Instr(r2)
    //     0xfcf930: sbfiz           x0, x2, #1, #0x1f
    //     0xfcf934: cmp             x2, x0, asr #1
    //     0xfcf938: b.eq            #0xfcf944
    //     0xfcf93c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf940: stur            x2, [x0, #7]
    // 0xfcf944: str             x0, [SP]
    // 0xfcf948: mov             x1, x3
    // 0xfcf94c: ldur            x2, [fp, #-0x10]
    // 0xfcf950: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfcf950: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfcf954: r0 = matchAsPrefix()
    //     0xfcf954: bl              #0x10309e8  ; [dart:core] _StringBase::matchAsPrefix
    // 0xfcf958: LeaveFrame
    //     0xfcf958: mov             SP, fp
    //     0xfcf95c: ldp             fp, lr, [SP], #0x10
    // 0xfcf960: ret
    //     0xfcf960: ret             
    // 0xfcf964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf968: b               #0xfcf924
  }
}

// class id: 1438, size: 0x1c, field offset: 0x1c
class RxInt extends Rx<dynamic> {

  RxInt -(RxInt, int) {
    // ** addr: 0x722aa0, size: 0x80
    // 0x722aa0: EnterFrame
    //     0x722aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x722aa4: mov             fp, SP
    // 0x722aa8: CheckStackOverflow
    //     0x722aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722aac: cmp             SP, x16
    //     0x722ab0: b.ls            #0x722b00
    // 0x722ab4: ldr             x0, [fp, #0x10]
    // 0x722ab8: r2 = Null
    //     0x722ab8: mov             x2, NULL
    // 0x722abc: r1 = Null
    //     0x722abc: mov             x1, NULL
    // 0x722ac0: branchIfSmi(r0, 0x722ae8)
    //     0x722ac0: tbz             w0, #0, #0x722ae8
    // 0x722ac4: r4 = LoadClassIdInstr(r0)
    //     0x722ac4: ldur            x4, [x0, #-1]
    //     0x722ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x722acc: sub             x4, x4, #0x3c
    // 0x722ad0: cmp             x4, #1
    // 0x722ad4: b.ls            #0x722ae8
    // 0x722ad8: r8 = int
    //     0x722ad8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x722adc: r3 = Null
    //     0x722adc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49290] Null
    //     0x722ae0: ldr             x3, [x3, #0x290]
    // 0x722ae4: r0 = int()
    //     0x722ae4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x722ae8: ldr             x1, [fp, #0x18]
    // 0x722aec: ldr             x2, [fp, #0x10]
    // 0x722af0: r0 = -()
    //     0x722af0: bl              #0x722b08  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxInt::-
    // 0x722af4: LeaveFrame
    //     0x722af4: mov             SP, fp
    //     0x722af8: ldp             fp, lr, [SP], #0x10
    // 0x722afc: ret
    //     0x722afc: ret             
    // 0x722b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722b04: b               #0x722ab4
  }
  RxInt -(RxInt, int) {
    // ** addr: 0x722b08, size: 0x88
    // 0x722b08: EnterFrame
    //     0x722b08: stp             fp, lr, [SP, #-0x10]!
    //     0x722b0c: mov             fp, SP
    // 0x722b10: AllocStack(0x10)
    //     0x722b10: sub             SP, SP, #0x10
    // 0x722b14: SetupParameters(RxInt this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x722b14: mov             x0, x1
    //     0x722b18: stur            x1, [fp, #-8]
    //     0x722b1c: stur            x2, [fp, #-0x10]
    // 0x722b20: CheckStackOverflow
    //     0x722b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722b24: cmp             SP, x16
    //     0x722b28: b.ls            #0x722b88
    // 0x722b2c: mov             x1, x0
    // 0x722b30: r0 = value()
    //     0x722b30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x722b34: mov             x1, x0
    // 0x722b38: ldur            x0, [fp, #-0x10]
    // 0x722b3c: r2 = LoadInt32Instr(r0)
    //     0x722b3c: sbfx            x2, x0, #1, #0x1f
    //     0x722b40: tbz             w0, #0, #0x722b48
    //     0x722b44: ldur            x2, [x0, #7]
    // 0x722b48: r0 = LoadInt32Instr(r1)
    //     0x722b48: sbfx            x0, x1, #1, #0x1f
    //     0x722b4c: tbz             w1, #0, #0x722b54
    //     0x722b50: ldur            x0, [x1, #7]
    // 0x722b54: sub             x3, x0, x2
    // 0x722b58: r0 = BoxInt64Instr(r3)
    //     0x722b58: sbfiz           x0, x3, #1, #0x1f
    //     0x722b5c: cmp             x3, x0, asr #1
    //     0x722b60: b.eq            #0x722b6c
    //     0x722b64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x722b68: stur            x3, [x0, #7]
    // 0x722b6c: ldur            x1, [fp, #-8]
    // 0x722b70: mov             x2, x0
    // 0x722b74: r0 = value=()
    //     0x722b74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x722b78: ldur            x0, [fp, #-8]
    // 0x722b7c: LeaveFrame
    //     0x722b7c: mov             SP, fp
    //     0x722b80: ldp             fp, lr, [SP], #0x10
    // 0x722b84: ret
    //     0x722b84: ret             
    // 0x722b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722b8c: b               #0x722b2c
  }
  RxInt +(RxInt, int) {
    // ** addr: 0x722cf0, size: 0x7c
    // 0x722cf0: EnterFrame
    //     0x722cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x722cf4: mov             fp, SP
    // 0x722cf8: CheckStackOverflow
    //     0x722cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722cfc: cmp             SP, x16
    //     0x722d00: b.ls            #0x722d4c
    // 0x722d04: ldr             x0, [fp, #0x10]
    // 0x722d08: r2 = Null
    //     0x722d08: mov             x2, NULL
    // 0x722d0c: r1 = Null
    //     0x722d0c: mov             x1, NULL
    // 0x722d10: branchIfSmi(r0, 0x722d38)
    //     0x722d10: tbz             w0, #0, #0x722d38
    // 0x722d14: r4 = LoadClassIdInstr(r0)
    //     0x722d14: ldur            x4, [x0, #-1]
    //     0x722d18: ubfx            x4, x4, #0xc, #0x14
    // 0x722d1c: sub             x4, x4, #0x3c
    // 0x722d20: cmp             x4, #1
    // 0x722d24: b.ls            #0x722d38
    // 0x722d28: r8 = int
    //     0x722d28: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x722d2c: r3 = Null
    //     0x722d2c: add             x3, PP, #0x49, lsl #12  ; [pp+0x492a0] Null
    //     0x722d30: ldr             x3, [x3, #0x2a0]
    // 0x722d34: r0 = int()
    //     0x722d34: bl              #0x103aed4  ; IsType_int_Stub
    // 0x722d38: ldr             x1, [fp, #0x18]
    // 0x722d3c: r0 = value()
    //     0x722d3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x722d40: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x722d40: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x722d44: r0 = Throw()
    //     0x722d44: bl              #0x1033c14  ; ThrowStub
    // 0x722d48: brk             #0
    // 0x722d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722d50: b               #0x722d04
  }
}

// class id: 1439, size: 0x1c, field offset: 0x1c
class RxDouble extends Rx<dynamic> {
}

// class id: 1440, size: 0x1c, field offset: 0x1c
class Rxn<C1X0> extends Rx<C1X0> {

  dynamic toJson(Rxn<C1X0>) {
    // ** addr: 0x75fc54, size: 0x48
    // 0x75fc54: EnterFrame
    //     0x75fc54: stp             fp, lr, [SP, #-0x10]!
    //     0x75fc58: mov             fp, SP
    // 0x75fc5c: CheckStackOverflow
    //     0x75fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75fc60: cmp             SP, x16
    //     0x75fc64: b.ls            #0x75fc7c
    // 0x75fc68: ldr             x1, [fp, #0x10]
    // 0x75fc6c: r0 = toJson()
    //     0x75fc6c: bl              #0x75fc84  ; [package:get/get_rx/src/rx_types/rx_types.dart] Rxn::toJson
    // 0x75fc70: LeaveFrame
    //     0x75fc70: mov             SP, fp
    //     0x75fc74: ldp             fp, lr, [SP], #0x10
    // 0x75fc78: ret
    //     0x75fc78: ret             
    // 0x75fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fc80: b               #0x75fc68
  }
  dynamic toJson(Rxn<C1X0>) {
    // ** addr: 0x75fc84, size: 0x194
    // 0x75fc84: EnterFrame
    //     0x75fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x75fc88: mov             fp, SP
    // 0x75fc8c: AllocStack(0x68)
    //     0x75fc8c: sub             SP, SP, #0x68
    // 0x75fc90: SetupParameters(Rxn<C1X0> this /* r1 => r0, fp-0x50 */)
    //     0x75fc90: mov             x0, x1
    //     0x75fc94: stur            x1, [fp, #-0x50]
    // 0x75fc98: CheckStackOverflow
    //     0x75fc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75fc9c: cmp             SP, x16
    //     0x75fca0: b.ls            #0x75fe10
    // 0x75fca4: mov             x1, x0
    // 0x75fca8: r0 = value()
    //     0x75fca8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75fcac: stur            x0, [fp, #-0x58]
    // 0x75fcb0: cmp             w0, NULL
    // 0x75fcb4: b.ne            #0x75fcc0
    // 0x75fcb8: r0 = Null
    //     0x75fcb8: mov             x0, NULL
    // 0x75fcbc: b               #0x75fcdc
    // 0x75fcc0: str             x0, [SP]
    // 0x75fcc4: r4 = 0
    //     0x75fcc4: movz            x4, #0
    // 0x75fcc8: ldr             x0, [SP]
    // 0x75fccc: r16 = 479803292580
    //     0x75fccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xce10] IMM: 0x6fb6813ba4
    //     0x75fcd0: add             x16, x16, #0xe10
    // 0x75fcd4: ldp             lr, x5, [x16]
    // 0x75fcd8: blr             lr
    // 0x75fcdc: LeaveFrame
    //     0x75fcdc: mov             SP, fp
    //     0x75fce0: ldp             fp, lr, [SP], #0x10
    // 0x75fce4: ret
    //     0x75fce4: ret             
    // 0x75fce8: sub             SP, fp, #0x68
    // 0x75fcec: mov             x4, x0
    // 0x75fcf0: mov             x3, x1
    // 0x75fcf4: stur            x0, [fp, #-0x58]
    // 0x75fcf8: stur            x1, [fp, #-0x60]
    // 0x75fcfc: r2 = Null
    //     0x75fcfc: mov             x2, NULL
    // 0x75fd00: r1 = Null
    //     0x75fd00: mov             x1, NULL
    // 0x75fd04: cmp             w0, NULL
    // 0x75fd08: b.eq            #0x75fd94
    // 0x75fd0c: branchIfSmi(r0, 0x75fd94)
    //     0x75fd0c: tbz             w0, #0, #0x75fd94
    // 0x75fd10: r3 = LoadClassIdInstr(r0)
    //     0x75fd10: ldur            x3, [x0, #-1]
    //     0x75fd14: ubfx            x3, x3, #0xc, #0x14
    // 0x75fd18: r4 = LoadClassIdInstr(r0)
    //     0x75fd18: ldur            x4, [x0, #-1]
    //     0x75fd1c: ubfx            x4, x4, #0xc, #0x14
    // 0x75fd20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x75fd24: ldr             x3, [x3, #0x18]
    // 0x75fd28: ldr             x3, [x3, x4, lsl #3]
    // 0x75fd2c: LoadField: r3 = r3->field_2b
    //     0x75fd2c: ldur            w3, [x3, #0x2b]
    // 0x75fd30: DecompressPointer r3
    //     0x75fd30: add             x3, x3, HEAP, lsl #32
    // 0x75fd34: cmp             w3, NULL
    // 0x75fd38: b.eq            #0x75fd94
    // 0x75fd3c: LoadField: r3 = r3->field_f
    //     0x75fd3c: ldur            w3, [x3, #0xf]
    // 0x75fd40: lsr             x3, x3, #3
    // 0x75fd44: r17 = 7052
    //     0x75fd44: movz            x17, #0x1b8c
    // 0x75fd48: cmp             x3, x17
    // 0x75fd4c: b.eq            #0x75fd9c
    // 0x75fd50: r3 = SubtypeTestCache
    //     0x75fd50: add             x3, PP, #0xc, lsl #12  ; [pp+0xce20] SubtypeTestCache
    //     0x75fd54: ldr             x3, [x3, #0xe20]
    // 0x75fd58: r30 = Subtype1TestCacheStub
    //     0x75fd58: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x75fd5c: LoadField: r30 = r30->field_7
    //     0x75fd5c: ldur            lr, [lr, #7]
    // 0x75fd60: blr             lr
    // 0x75fd64: cmp             w7, NULL
    // 0x75fd68: b.eq            #0x75fd74
    // 0x75fd6c: tbnz            w7, #4, #0x75fd94
    // 0x75fd70: b               #0x75fd9c
    // 0x75fd74: r8 = Exception
    //     0x75fd74: add             x8, PP, #0xc, lsl #12  ; [pp+0xce28] Type: Exception
    //     0x75fd78: ldr             x8, [x8, #0xe28]
    // 0x75fd7c: r3 = SubtypeTestCache
    //     0x75fd7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xce30] SubtypeTestCache
    //     0x75fd80: ldr             x3, [x3, #0xe30]
    // 0x75fd84: r30 = InstanceOfStub
    //     0x75fd84: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x75fd88: LoadField: r30 = r30->field_7
    //     0x75fd88: ldur            lr, [lr, #7]
    // 0x75fd8c: blr             lr
    // 0x75fd90: b               #0x75fda0
    // 0x75fd94: r0 = false
    //     0x75fd94: add             x0, NULL, #0x30  ; false
    // 0x75fd98: b               #0x75fda0
    // 0x75fd9c: r0 = true
    //     0x75fd9c: add             x0, NULL, #0x20  ; true
    // 0x75fda0: tbnz            w0, #4, #0x75fe00
    // 0x75fda4: ldur            x0, [fp, #-0x50]
    // 0x75fda8: LoadField: r2 = r0->field_7
    //     0x75fda8: ldur            w2, [x0, #7]
    // 0x75fdac: DecompressPointer r2
    //     0x75fdac: add             x2, x2, HEAP, lsl #32
    // 0x75fdb0: r1 = Null
    //     0x75fdb0: mov             x1, NULL
    // 0x75fdb4: r3 = C1X0
    //     0x75fdb4: ldr             x3, [PP, #0x6550]  ; [pp+0x6550] TypeParameter: C1X0
    // 0x75fdb8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x75fdb8: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0x75fdbc: ldr             lr, [lr, #0xe38]
    // 0x75fdc0: LoadField: r30 = r30->field_7
    //     0x75fdc0: ldur            lr, [lr, #7]
    // 0x75fdc4: blr             lr
    // 0x75fdc8: r1 = Null
    //     0x75fdc8: mov             x1, NULL
    // 0x75fdcc: r2 = 4
    //     0x75fdcc: movz            x2, #0x4
    // 0x75fdd0: stur            x0, [fp, #-0x50]
    // 0x75fdd4: r0 = AllocateArray()
    //     0x75fdd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75fdd8: mov             x1, x0
    // 0x75fddc: ldur            x0, [fp, #-0x50]
    // 0x75fde0: StoreField: r1->field_f = r0
    //     0x75fde0: stur            w0, [x1, #0xf]
    // 0x75fde4: r16 = " has not method [toJson]"
    //     0x75fde4: add             x16, PP, #0xc, lsl #12  ; [pp+0xce40] " has not method [toJson]"
    //     0x75fde8: ldr             x16, [x16, #0xe40]
    // 0x75fdec: StoreField: r1->field_13 = r16
    //     0x75fdec: stur            w16, [x1, #0x13]
    // 0x75fdf0: str             x1, [SP]
    // 0x75fdf4: r0 = _interpolate()
    //     0x75fdf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75fdf8: r0 = Throw()
    //     0x75fdf8: bl              #0x1033c14  ; ThrowStub
    // 0x75fdfc: brk             #0
    // 0x75fe00: ldur            x0, [fp, #-0x58]
    // 0x75fe04: ldur            x1, [fp, #-0x60]
    // 0x75fe08: r0 = ReThrow()
    //     0x75fe08: bl              #0x1033be8  ; ReThrowStub
    // 0x75fe0c: brk             #0
    // 0x75fe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fe10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fe14: b               #0x75fca4
  }
}

// class id: 1441, size: 0x1c, field offset: 0x1c
class RxBool extends Rx<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xe976ac, size: 0x40
    // 0xe976ac: EnterFrame
    //     0xe976ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe976b0: mov             fp, SP
    // 0xe976b4: CheckStackOverflow
    //     0xe976b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe976b8: cmp             SP, x16
    //     0xe976bc: b.ls            #0xe976e4
    // 0xe976c0: ldr             x1, [fp, #0x10]
    // 0xe976c4: r0 = value()
    //     0xe976c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe976c8: tbnz            w0, #4, #0xe976d4
    // 0xe976cc: r0 = "true"
    //     0xe976cc: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xe976d0: b               #0xe976d8
    // 0xe976d4: r0 = "false"
    //     0xe976d4: ldr             x0, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xe976d8: LeaveFrame
    //     0xe976d8: mov             SP, fp
    //     0xe976dc: ldp             fp, lr, [SP], #0x10
    // 0xe976e0: ret
    //     0xe976e0: ret             
    // 0xe976e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe976e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe976e8: b               #0xe976c0
  }
}

// class id: 3803, size: 0xc, field offset: 0x8
abstract class NotifyManager<X0> extends Object {
}

// class id: 3804, size: 0xc, field offset: 0xc
abstract class RxObjectMixin<X0> extends NotifyManager<X0> {
}

// class id: 6693, size: 0x14, field offset: 0x14
class RxSet<X0> extends _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin<X0>
    implements RxInterface<X0> {

  int length(RxSet<X0>) {
    // ** addr: 0xa28518, size: 0x60
    // 0xa28518: EnterFrame
    //     0xa28518: stp             fp, lr, [SP, #-0x10]!
    //     0xa2851c: mov             fp, SP
    // 0xa28520: CheckStackOverflow
    //     0xa28520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28524: cmp             SP, x16
    //     0xa28528: b.ls            #0xa28558
    // 0xa2852c: ldr             x1, [fp, #0x10]
    // 0xa28530: r0 = value()
    //     0xa28530: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0xa28534: LoadField: r1 = r0->field_13
    //     0xa28534: ldur            w1, [x0, #0x13]
    // 0xa28538: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa28538: ldur            w2, [x0, #0x17]
    // 0xa2853c: r3 = LoadInt32Instr(r1)
    //     0xa2853c: sbfx            x3, x1, #1, #0x1f
    // 0xa28540: r1 = LoadInt32Instr(r2)
    //     0xa28540: sbfx            x1, x2, #1, #0x1f
    // 0xa28544: sub             x2, x3, x1
    // 0xa28548: lsl             x0, x2, #1
    // 0xa2854c: LeaveFrame
    //     0xa2854c: mov             SP, fp
    //     0xa28550: ldp             fp, lr, [SP], #0x10
    // 0xa28554: ret
    //     0xa28554: ret             
    // 0xa28558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2855c: b               #0xa2852c
  }
  _ RxSet(/* No info */) {
    // ** addr: 0x722e00, size: 0xa8
    // 0x722e00: EnterFrame
    //     0x722e00: stp             fp, lr, [SP, #-0x10]!
    //     0x722e04: mov             fp, SP
    // 0x722e08: AllocStack(0x10)
    //     0x722e08: sub             SP, SP, #0x10
    // 0x722e0c: SetupParameters(RxSet<X0> this /* r1 => r0, fp-0x10 */, [dynamic _ = _ConstSet len:0 /* r2 */])
    //     0x722e0c: mov             x0, x1
    //     0x722e10: stur            x1, [fp, #-0x10]
    //     0x722e14: ldur            w1, [x4, #0x13]
    //     0x722e18: sub             x2, x1, #2
    //     0x722e1c: cmp             w2, #2
    //     0x722e20: b.lt            #0x722e34
    //     0x722e24: add             x1, fp, w2, sxtw #2
    //     0x722e28: ldr             x1, [x1, #8]
    //     0x722e2c: mov             x2, x1
    //     0x722e30: b               #0x722e3c
    //     0x722e34: add             x2, PP, #8, lsl #12  ; [pp+0x8e68] Set<Never>(0)
    //     0x722e38: ldr             x2, [x2, #0xe68]
    // 0x722e3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x722e40: stur            x2, [fp, #-8]
    // 0x722e44: CheckStackOverflow
    //     0x722e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722e48: cmp             SP, x16
    //     0x722e4c: b.ls            #0x722ea0
    // 0x722e50: StoreField: r0->field_f = r1
    //     0x722e50: stur            w1, [x0, #0xf]
    // 0x722e54: mov             x1, x0
    // 0x722e58: r0 = _MixinApplication316&SetMixin&NotifyManager()
    //     0x722e58: bl              #0x72308c  ; [dart:mixin_deduplication] _MixinApplication316&SetMixin&NotifyManager::_MixinApplication316&SetMixin&NotifyManager
    // 0x722e5c: ldur            x0, [fp, #-0x10]
    // 0x722e60: LoadField: r1 = r0->field_7
    //     0x722e60: ldur            w1, [x0, #7]
    // 0x722e64: DecompressPointer r1
    //     0x722e64: add             x1, x1, HEAP, lsl #32
    // 0x722e68: ldur            x2, [fp, #-8]
    // 0x722e6c: r0 = LinkedHashSet.from()
    //     0x722e6c: bl              #0x722f48  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x722e70: ldur            x1, [fp, #-0x10]
    // 0x722e74: StoreField: r1->field_f = r0
    //     0x722e74: stur            w0, [x1, #0xf]
    //     0x722e78: ldurb           w16, [x1, #-1]
    //     0x722e7c: ldurb           w17, [x0, #-1]
    //     0x722e80: and             x16, x17, x16, lsr #2
    //     0x722e84: tst             x16, HEAP, lsr #32
    //     0x722e88: b.eq            #0x722e90
    //     0x722e8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722e90: r0 = Null
    //     0x722e90: mov             x0, NULL
    // 0x722e94: LeaveFrame
    //     0x722e94: mov             SP, fp
    //     0x722e98: ldp             fp, lr, [SP], #0x10
    // 0x722e9c: ret
    //     0x722e9c: ret             
    // 0x722ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722ea4: b               #0x722e50
  }
  RxSet<X0> +(RxSet<X0>, Set<X0>) {
    // ** addr: 0x722ec0, size: 0x58
    // 0x722ec0: EnterFrame
    //     0x722ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x722ec4: mov             fp, SP
    // 0x722ec8: ldr             x0, [fp, #0x18]
    // 0x722ecc: LoadField: r2 = r0->field_7
    //     0x722ecc: ldur            w2, [x0, #7]
    // 0x722ed0: DecompressPointer r2
    //     0x722ed0: add             x2, x2, HEAP, lsl #32
    // 0x722ed4: ldr             x0, [fp, #0x10]
    // 0x722ed8: r1 = Null
    //     0x722ed8: mov             x1, NULL
    // 0x722edc: r8 = Set<X0>
    //     0x722edc: add             x8, PP, #0x49, lsl #12  ; [pp+0x492c0] Type: Set<X0>
    //     0x722ee0: ldr             x8, [x8, #0x2c0]
    // 0x722ee4: LoadField: r9 = r8->field_7
    //     0x722ee4: ldur            x9, [x8, #7]
    // 0x722ee8: r3 = Null
    //     0x722ee8: add             x3, PP, #0x49, lsl #12  ; [pp+0x492c8] Null
    //     0x722eec: ldr             x3, [x3, #0x2c8]
    // 0x722ef0: blr             x9
    // 0x722ef4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x722ef4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x722ef8: r0 = Throw()
    //     0x722ef8: bl              #0x1033c14  ; ThrowStub
    // 0x722efc: brk             #0
  }
  _ clear(/* No info */) {
    // ** addr: 0x7d7a34, size: 0x64
    // 0x7d7a34: EnterFrame
    //     0x7d7a34: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7a38: mov             fp, SP
    // 0x7d7a3c: AllocStack(0x8)
    //     0x7d7a3c: sub             SP, SP, #8
    // 0x7d7a40: SetupParameters(RxSet<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7d7a40: mov             x0, x1
    //     0x7d7a44: stur            x1, [fp, #-8]
    // 0x7d7a48: CheckStackOverflow
    //     0x7d7a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7a4c: cmp             SP, x16
    //     0x7d7a50: b.ls            #0x7d7a84
    // 0x7d7a54: LoadField: r1 = r0->field_f
    //     0x7d7a54: ldur            w1, [x0, #0xf]
    // 0x7d7a58: DecompressPointer r1
    //     0x7d7a58: add             x1, x1, HEAP, lsl #32
    // 0x7d7a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d7a60: cmp             w1, w16
    // 0x7d7a64: b.eq            #0x7d7a8c
    // 0x7d7a68: r0 = clear()
    //     0x7d7a68: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x7d7a6c: ldur            x1, [fp, #-8]
    // 0x7d7a70: r0 = refresh()
    //     0x7d7a70: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7d7a74: r0 = Null
    //     0x7d7a74: mov             x0, NULL
    // 0x7d7a78: LeaveFrame
    //     0x7d7a78: mov             SP, fp
    //     0x7d7a7c: ldp             fp, lr, [SP], #0x10
    // 0x7d7a80: ret
    //     0x7d7a80: ret             
    // 0x7d7a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7a88: b               #0x7d7a54
    // 0x7d7a8c: r9 = _value
    //     0x7d7a8c: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7d7a90: ldr             x9, [x9, #0xe60]
    // 0x7d7a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d7a94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x87f3e0, size: 0x7c
    // 0x87f3e0: EnterFrame
    //     0x87f3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x87f3e4: mov             fp, SP
    // 0x87f3e8: AllocStack(0x8)
    //     0x87f3e8: sub             SP, SP, #8
    // 0x87f3ec: SetupParameters(RxSet<X0> this /* r1 => r0, fp-0x8 */)
    //     0x87f3ec: mov             x0, x1
    //     0x87f3f0: stur            x1, [fp, #-8]
    // 0x87f3f4: CheckStackOverflow
    //     0x87f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f3f8: cmp             SP, x16
    //     0x87f3fc: b.ls            #0x87f448
    // 0x87f400: r1 = LoadStaticField(0x4ac)
    //     0x87f400: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x87f404: ldr             x1, [x1, #0x958]
    // 0x87f408: cmp             w1, NULL
    // 0x87f40c: b.ne            #0x87f418
    // 0x87f410: mov             x1, x0
    // 0x87f414: b               #0x87f428
    // 0x87f418: LoadField: r2 = r0->field_b
    //     0x87f418: ldur            w2, [x0, #0xb]
    // 0x87f41c: DecompressPointer r2
    //     0x87f41c: add             x2, x2, HEAP, lsl #32
    // 0x87f420: r0 = addListener()
    //     0x87f420: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0x87f424: ldur            x1, [fp, #-8]
    // 0x87f428: LoadField: r0 = r1->field_f
    //     0x87f428: ldur            w0, [x1, #0xf]
    // 0x87f42c: DecompressPointer r0
    //     0x87f42c: add             x0, x0, HEAP, lsl #32
    // 0x87f430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f434: cmp             w0, w16
    // 0x87f438: b.eq            #0x87f450
    // 0x87f43c: LeaveFrame
    //     0x87f43c: mov             SP, fp
    //     0x87f440: ldp             fp, lr, [SP], #0x10
    // 0x87f444: ret
    //     0x87f444: ret             
    // 0x87f448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f44c: b               #0x87f400
    // 0x87f450: r9 = _value
    //     0x87f450: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x87f454: ldr             x9, [x9, #0xe60]
    // 0x87f458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f458: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toSet(/* No info */) {
    // ** addr: 0x94f93c, size: 0x34
    // 0x94f93c: EnterFrame
    //     0x94f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x94f940: mov             fp, SP
    // 0x94f944: CheckStackOverflow
    //     0x94f944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f948: cmp             SP, x16
    //     0x94f94c: b.ls            #0x94f968
    // 0x94f950: r0 = value()
    //     0x94f950: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0x94f954: mov             x1, x0
    // 0x94f958: r0 = toSet()
    //     0x94f958: bl              #0x9e8d60  ; [dart:_compact_hash] _Set::toSet
    // 0x94f95c: LeaveFrame
    //     0x94f95c: mov             SP, fp
    //     0x94f960: ldp             fp, lr, [SP], #0x10
    // 0x94f964: ret
    //     0x94f964: ret             
    // 0x94f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f96c: b               #0x94f950
  }
  dynamic contains(dynamic) {
    // ** addr: 0x94fe90, size: 0x24
    // 0x94fe90: EnterFrame
    //     0x94fe90: stp             fp, lr, [SP, #-0x10]!
    //     0x94fe94: mov             fp, SP
    // 0x94fe98: ldr             x2, [fp, #0x10]
    // 0x94fe9c: r1 = Function 'contains':.
    //     0x94fe9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] AnonymousClosure: (0x94feb4), in [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains (0x970b88)
    //     0x94fea0: ldr             x1, [x1, #0xb70]
    // 0x94fea4: r0 = AllocateClosure()
    //     0x94fea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x94fea8: LeaveFrame
    //     0x94fea8: mov             SP, fp
    //     0x94feac: ldp             fp, lr, [SP], #0x10
    // 0x94feb0: ret
    //     0x94feb0: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x94feb4, size: 0x3c
    // 0x94feb4: EnterFrame
    //     0x94feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x94feb8: mov             fp, SP
    // 0x94febc: ldr             x0, [fp, #0x18]
    // 0x94fec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94fec0: ldur            w1, [x0, #0x17]
    // 0x94fec4: DecompressPointer r1
    //     0x94fec4: add             x1, x1, HEAP, lsl #32
    // 0x94fec8: CheckStackOverflow
    //     0x94fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fecc: cmp             SP, x16
    //     0x94fed0: b.ls            #0x94fee8
    // 0x94fed4: ldr             x2, [fp, #0x10]
    // 0x94fed8: r0 = contains()
    //     0x94fed8: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0x94fedc: LeaveFrame
    //     0x94fedc: mov             SP, fp
    //     0x94fee0: ldp             fp, lr, [SP], #0x10
    // 0x94fee4: ret
    //     0x94fee4: ret             
    // 0x94fee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94feec: b               #0x94fed4
  }
  _ contains(/* No info */) {
    // ** addr: 0x970b88, size: 0x40
    // 0x970b88: EnterFrame
    //     0x970b88: stp             fp, lr, [SP, #-0x10]!
    //     0x970b8c: mov             fp, SP
    // 0x970b90: AllocStack(0x8)
    //     0x970b90: sub             SP, SP, #8
    // 0x970b94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x970b94: stur            x2, [fp, #-8]
    // 0x970b98: CheckStackOverflow
    //     0x970b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970b9c: cmp             SP, x16
    //     0x970ba0: b.ls            #0x970bc0
    // 0x970ba4: r0 = value()
    //     0x970ba4: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0x970ba8: mov             x1, x0
    // 0x970bac: ldur            x2, [fp, #-8]
    // 0x970bb0: r0 = contains()
    //     0x970bb0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x970bb4: LeaveFrame
    //     0x970bb4: mov             SP, fp
    //     0x970bb8: ldp             fp, lr, [SP], #0x10
    // 0x970bbc: ret
    //     0x970bbc: ret             
    // 0x970bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970bc4: b               #0x970ba4
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xa09a74, size: 0x34
    // 0xa09a74: EnterFrame
    //     0xa09a74: stp             fp, lr, [SP, #-0x10]!
    //     0xa09a78: mov             fp, SP
    // 0xa09a7c: CheckStackOverflow
    //     0xa09a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09a80: cmp             SP, x16
    //     0xa09a84: b.ls            #0xa09aa0
    // 0xa09a88: r0 = value()
    //     0xa09a88: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0xa09a8c: mov             x1, x0
    // 0xa09a90: r0 = iterator()
    //     0xa09a90: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa09a94: LeaveFrame
    //     0xa09a94: mov             SP, fp
    //     0xa09a98: ldp             fp, lr, [SP], #0x10
    // 0xa09a9c: ret
    //     0xa09a9c: ret             
    // 0xa09aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09aa4: b               #0xa09a88
  }
  _ removeAll(/* No info */) {
    // ** addr: 0xbe671c, size: 0x64
    // 0xbe671c: EnterFrame
    //     0xbe671c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6720: mov             fp, SP
    // 0xbe6724: AllocStack(0x8)
    //     0xbe6724: sub             SP, SP, #8
    // 0xbe6728: SetupParameters(RxSet<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbe6728: mov             x0, x1
    //     0xbe672c: stur            x1, [fp, #-8]
    // 0xbe6730: CheckStackOverflow
    //     0xbe6730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6734: cmp             SP, x16
    //     0xbe6738: b.ls            #0xbe676c
    // 0xbe673c: LoadField: r1 = r0->field_f
    //     0xbe673c: ldur            w1, [x0, #0xf]
    // 0xbe6740: DecompressPointer r1
    //     0xbe6740: add             x1, x1, HEAP, lsl #32
    // 0xbe6744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe6748: cmp             w1, w16
    // 0xbe674c: b.eq            #0xbe6774
    // 0xbe6750: r0 = removeAll()
    //     0xbe6750: bl              #0x726c50  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0xbe6754: ldur            x1, [fp, #-8]
    // 0xbe6758: r0 = refresh()
    //     0xbe6758: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xbe675c: r0 = Null
    //     0xbe675c: mov             x0, NULL
    // 0xbe6760: LeaveFrame
    //     0xbe6760: mov             SP, fp
    //     0xbe6764: ldp             fp, lr, [SP], #0x10
    // 0xbe6768: ret
    //     0xbe6768: ret             
    // 0xbe676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe676c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6770: b               #0xbe673c
    // 0xbe6774: r9 = _value
    //     0xbe6774: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xbe6778: ldr             x9, [x9, #0xe60]
    // 0xbe677c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe677c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0xe2ec10, size: 0x98
    // 0xe2ec10: EnterFrame
    //     0xe2ec10: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ec14: mov             fp, SP
    // 0xe2ec18: AllocStack(0x10)
    //     0xe2ec18: sub             SP, SP, #0x10
    // 0xe2ec1c: SetupParameters(RxSet<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe2ec1c: mov             x4, x1
    //     0xe2ec20: mov             x3, x2
    //     0xe2ec24: stur            x1, [fp, #-8]
    //     0xe2ec28: stur            x2, [fp, #-0x10]
    // 0xe2ec2c: CheckStackOverflow
    //     0xe2ec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ec30: cmp             SP, x16
    //     0xe2ec34: b.ls            #0xe2ec94
    // 0xe2ec38: LoadField: r2 = r4->field_7
    //     0xe2ec38: ldur            w2, [x4, #7]
    // 0xe2ec3c: DecompressPointer r2
    //     0xe2ec3c: add             x2, x2, HEAP, lsl #32
    // 0xe2ec40: mov             x0, x3
    // 0xe2ec44: r1 = Null
    //     0xe2ec44: mov             x1, NULL
    // 0xe2ec48: r8 = Iterable<X0>
    //     0xe2ec48: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0xe2ec4c: LoadField: r9 = r8->field_7
    //     0xe2ec4c: ldur            x9, [x8, #7]
    // 0xe2ec50: r3 = Null
    //     0xe2ec50: add             x3, PP, #8, lsl #12  ; [pp+0x8e50] Null
    //     0xe2ec54: ldr             x3, [x3, #0xe50]
    // 0xe2ec58: blr             x9
    // 0xe2ec5c: ldur            x0, [fp, #-8]
    // 0xe2ec60: LoadField: r1 = r0->field_f
    //     0xe2ec60: ldur            w1, [x0, #0xf]
    // 0xe2ec64: DecompressPointer r1
    //     0xe2ec64: add             x1, x1, HEAP, lsl #32
    // 0xe2ec68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2ec6c: cmp             w1, w16
    // 0xe2ec70: b.eq            #0xe2ec9c
    // 0xe2ec74: ldur            x2, [fp, #-0x10]
    // 0xe2ec78: r0 = addAll()
    //     0xe2ec78: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0xe2ec7c: ldur            x1, [fp, #-8]
    // 0xe2ec80: r0 = refresh()
    //     0xe2ec80: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xe2ec84: r0 = Null
    //     0xe2ec84: mov             x0, NULL
    // 0xe2ec88: LeaveFrame
    //     0xe2ec88: mov             SP, fp
    //     0xe2ec8c: ldp             fp, lr, [SP], #0x10
    // 0xe2ec90: ret
    //     0xe2ec90: ret             
    // 0xe2ec94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ec94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ec98: b               #0xe2ec38
    // 0xe2ec9c: r9 = _value
    //     0xe2ec9c: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xe2eca0: ldr             x9, [x9, #0xe60]
    // 0xe2eca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2eca4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0xf0fe34, size: 0xac
    // 0xf0fe34: EnterFrame
    //     0xf0fe34: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fe38: mov             fp, SP
    // 0xf0fe3c: AllocStack(0x10)
    //     0xf0fe3c: sub             SP, SP, #0x10
    // 0xf0fe40: SetupParameters(RxSet<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf0fe40: mov             x4, x1
    //     0xf0fe44: mov             x3, x2
    //     0xf0fe48: stur            x1, [fp, #-8]
    //     0xf0fe4c: stur            x2, [fp, #-0x10]
    // 0xf0fe50: CheckStackOverflow
    //     0xf0fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fe54: cmp             SP, x16
    //     0xf0fe58: b.ls            #0xf0fecc
    // 0xf0fe5c: LoadField: r2 = r4->field_7
    //     0xf0fe5c: ldur            w2, [x4, #7]
    // 0xf0fe60: DecompressPointer r2
    //     0xf0fe60: add             x2, x2, HEAP, lsl #32
    // 0xf0fe64: mov             x0, x3
    // 0xf0fe68: r1 = Null
    //     0xf0fe68: mov             x1, NULL
    // 0xf0fe6c: cmp             w2, NULL
    // 0xf0fe70: b.eq            #0xf0fe90
    // 0xf0fe74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0fe74: ldur            w4, [x2, #0x17]
    // 0xf0fe78: DecompressPointer r4
    //     0xf0fe78: add             x4, x4, HEAP, lsl #32
    // 0xf0fe7c: r8 = X0
    //     0xf0fe7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf0fe80: LoadField: r9 = r4->field_7
    //     0xf0fe80: ldur            x9, [x4, #7]
    // 0xf0fe84: r3 = Null
    //     0xf0fe84: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc90] Null
    //     0xf0fe88: ldr             x3, [x3, #0xc90]
    // 0xf0fe8c: blr             x9
    // 0xf0fe90: ldur            x0, [fp, #-8]
    // 0xf0fe94: LoadField: r1 = r0->field_f
    //     0xf0fe94: ldur            w1, [x0, #0xf]
    // 0xf0fe98: DecompressPointer r1
    //     0xf0fe98: add             x1, x1, HEAP, lsl #32
    // 0xf0fe9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0fea0: cmp             w1, w16
    // 0xf0fea4: b.eq            #0xf0fed4
    // 0xf0fea8: ldur            x2, [fp, #-0x10]
    // 0xf0feac: r0 = add()
    //     0xf0feac: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf0feb0: ldur            x1, [fp, #-8]
    // 0xf0feb4: stur            x0, [fp, #-8]
    // 0xf0feb8: r0 = refresh()
    //     0xf0feb8: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xf0febc: ldur            x0, [fp, #-8]
    // 0xf0fec0: LeaveFrame
    //     0xf0fec0: mov             SP, fp
    //     0xf0fec4: ldp             fp, lr, [SP], #0x10
    // 0xf0fec8: ret
    //     0xf0fec8: ret             
    // 0xf0fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fed0: b               #0xf0fe5c
    // 0xf0fed4: r9 = _value
    //     0xf0fed4: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xf0fed8: ldr             x9, [x9, #0xe60]
    // 0xf0fedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0fedc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0xf11084, size: 0x6c
    // 0xf11084: EnterFrame
    //     0xf11084: stp             fp, lr, [SP, #-0x10]!
    //     0xf11088: mov             fp, SP
    // 0xf1108c: AllocStack(0x10)
    //     0xf1108c: sub             SP, SP, #0x10
    // 0xf11090: SetupParameters(RxSet<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf11090: mov             x0, x1
    //     0xf11094: stur            x1, [fp, #-8]
    // 0xf11098: CheckStackOverflow
    //     0xf11098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1109c: cmp             SP, x16
    //     0xf110a0: b.ls            #0xf110dc
    // 0xf110a4: LoadField: r1 = r0->field_f
    //     0xf110a4: ldur            w1, [x0, #0xf]
    // 0xf110a8: DecompressPointer r1
    //     0xf110a8: add             x1, x1, HEAP, lsl #32
    // 0xf110ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf110b0: cmp             w1, w16
    // 0xf110b4: b.eq            #0xf110e4
    // 0xf110b8: r0 = remove()
    //     0xf110b8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf110bc: stur            x0, [fp, #-0x10]
    // 0xf110c0: tbnz            w0, #4, #0xf110cc
    // 0xf110c4: ldur            x1, [fp, #-8]
    // 0xf110c8: r0 = refresh()
    //     0xf110c8: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xf110cc: ldur            x0, [fp, #-0x10]
    // 0xf110d0: LeaveFrame
    //     0xf110d0: mov             SP, fp
    //     0xf110d4: ldp             fp, lr, [SP], #0x10
    // 0xf110d8: ret
    //     0xf110d8: ret             
    // 0xf110dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf110dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf110e0: b               #0xf110a4
    // 0xf110e4: r9 = _value
    //     0xf110e4: add             x9, PP, #8, lsl #12  ; [pp+0x8e60] Field <_MixinApplication317&SetMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xf110e8: ldr             x9, [x9, #0xe60]
    // 0xf110ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf110ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6701, size: 0x14, field offset: 0x14
class RxMap<X0, X1> extends _MixinApplication319&MapMixin&NotifyManager&RxObjectMixin<X0, X1>
    implements RxInterface<X0> {

  _ RxMap(/* No info */) {
    // ** addr: 0x75ff74, size: 0xb0
    // 0x75ff74: EnterFrame
    //     0x75ff74: stp             fp, lr, [SP, #-0x10]!
    //     0x75ff78: mov             fp, SP
    // 0x75ff7c: AllocStack(0x18)
    //     0x75ff7c: sub             SP, SP, #0x18
    // 0x75ff80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x75ff84: mov             x3, x1
    // 0x75ff88: stur            x1, [fp, #-8]
    // 0x75ff8c: stur            x2, [fp, #-0x10]
    // 0x75ff90: CheckStackOverflow
    //     0x75ff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ff94: cmp             SP, x16
    //     0x75ff98: b.ls            #0x76001c
    // 0x75ff9c: StoreField: r3->field_f = r0
    //     0x75ff9c: stur            w0, [x3, #0xf]
    // 0x75ffa0: mov             x1, x3
    // 0x75ffa4: r0 = _MixinApplication318&MapMixin&NotifyManager()
    //     0x75ffa4: bl              #0x7600b8  ; [dart:mixin_deduplication] _MixinApplication318&MapMixin&NotifyManager::_MixinApplication318&MapMixin&NotifyManager
    // 0x75ffa8: ldur            x0, [fp, #-8]
    // 0x75ffac: LoadField: r3 = r0->field_7
    //     0x75ffac: ldur            w3, [x0, #7]
    // 0x75ffb0: DecompressPointer r3
    //     0x75ffb0: add             x3, x3, HEAP, lsl #32
    // 0x75ffb4: mov             x1, x3
    // 0x75ffb8: ldur            x2, [fp, #-0x10]
    // 0x75ffbc: stur            x3, [fp, #-0x18]
    // 0x75ffc0: r0 = LinkedHashMap.from()
    //     0x75ffc0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x75ffc4: ldur            x2, [fp, #-0x18]
    // 0x75ffc8: mov             x3, x0
    // 0x75ffcc: r1 = Null
    //     0x75ffcc: mov             x1, NULL
    // 0x75ffd0: stur            x3, [fp, #-0x10]
    // 0x75ffd4: r8 = Map<X0, X1>
    //     0x75ffd4: ldr             x8, [PP, #0x1928]  ; [pp+0x1928] Type: Map<X0, X1>
    // 0x75ffd8: LoadField: r9 = r8->field_7
    //     0x75ffd8: ldur            x9, [x8, #7]
    // 0x75ffdc: r3 = Null
    //     0x75ffdc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11688] Null
    //     0x75ffe0: ldr             x3, [x3, #0x688]
    // 0x75ffe4: blr             x9
    // 0x75ffe8: ldur            x0, [fp, #-0x10]
    // 0x75ffec: ldur            x1, [fp, #-8]
    // 0x75fff0: StoreField: r1->field_f = r0
    //     0x75fff0: stur            w0, [x1, #0xf]
    //     0x75fff4: ldurb           w16, [x1, #-1]
    //     0x75fff8: ldurb           w17, [x0, #-1]
    //     0x75fffc: and             x16, x17, x16, lsr #2
    //     0x760000: tst             x16, HEAP, lsr #32
    //     0x760004: b.eq            #0x76000c
    //     0x760008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76000c: r0 = Null
    //     0x76000c: mov             x0, NULL
    // 0x760010: LeaveFrame
    //     0x760010: mov             SP, fp
    //     0x760014: ldp             fp, lr, [SP], #0x10
    // 0x760018: ret
    //     0x760018: ret             
    // 0x76001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76001c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760020: b               #0x75ff9c
  }
  X1? [](RxMap<X0, X1>, Object?) {
    // ** addr: 0x760084, size: 0x4c
    // 0x760084: EnterFrame
    //     0x760084: stp             fp, lr, [SP, #-0x10]!
    //     0x760088: mov             fp, SP
    // 0x76008c: CheckStackOverflow
    //     0x76008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760090: cmp             SP, x16
    //     0x760094: b.ls            #0x7600b0
    // 0x760098: ldr             x1, [fp, #0x18]
    // 0x76009c: ldr             x2, [fp, #0x10]
    // 0x7600a0: r0 = []()
    //     0x7600a0: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0x7600a4: LeaveFrame
    //     0x7600a4: mov             SP, fp
    //     0x7600a8: ldp             fp, lr, [SP], #0x10
    // 0x7600ac: ret
    //     0x7600ac: ret             
    // 0x7600b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7600b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7600b4: b               #0x760098
  }
  _ clear(/* No info */) {
    // ** addr: 0x7cc680, size: 0x7c
    // 0x7cc680: EnterFrame
    //     0x7cc680: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc684: mov             fp, SP
    // 0x7cc688: AllocStack(0x8)
    //     0x7cc688: sub             SP, SP, #8
    // 0x7cc68c: SetupParameters(RxMap<X0, X1> this /* r1 => r2, fp-0x8 */)
    //     0x7cc68c: mov             x2, x1
    //     0x7cc690: stur            x1, [fp, #-8]
    // 0x7cc694: CheckStackOverflow
    //     0x7cc694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc698: cmp             SP, x16
    //     0x7cc69c: b.ls            #0x7cc6e8
    // 0x7cc6a0: LoadField: r1 = r2->field_f
    //     0x7cc6a0: ldur            w1, [x2, #0xf]
    // 0x7cc6a4: DecompressPointer r1
    //     0x7cc6a4: add             x1, x1, HEAP, lsl #32
    // 0x7cc6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7cc6ac: cmp             w1, w16
    // 0x7cc6b0: b.eq            #0x7cc6f0
    // 0x7cc6b4: r0 = LoadClassIdInstr(r1)
    //     0x7cc6b4: ldur            x0, [x1, #-1]
    //     0x7cc6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc6bc: r0 = GDT[cid_x0 + 0x135b5]()
    //     0x7cc6bc: movz            x17, #0x35b5
    //     0x7cc6c0: movk            x17, #0x1, lsl #16
    //     0x7cc6c4: add             lr, x0, x17
    //     0x7cc6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc6cc: blr             lr
    // 0x7cc6d0: ldur            x1, [fp, #-8]
    // 0x7cc6d4: r0 = refresh()
    //     0x7cc6d4: bl              #0x7cc6fc  ; [dart:mixin_deduplication] _MixinApplication319&MapMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7cc6d8: r0 = Null
    //     0x7cc6d8: mov             x0, NULL
    // 0x7cc6dc: LeaveFrame
    //     0x7cc6dc: mov             SP, fp
    //     0x7cc6e0: ldp             fp, lr, [SP], #0x10
    // 0x7cc6e4: ret
    //     0x7cc6e4: ret             
    // 0x7cc6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc6ec: b               #0x7cc6a0
    // 0x7cc6f0: r9 = _value
    //     0x7cc6f0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7cc6f4: ldr             x9, [x9, #0x958]
    // 0x7cc6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cc6f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x87f314, size: 0x7c
    // 0x87f314: EnterFrame
    //     0x87f314: stp             fp, lr, [SP, #-0x10]!
    //     0x87f318: mov             fp, SP
    // 0x87f31c: AllocStack(0x8)
    //     0x87f31c: sub             SP, SP, #8
    // 0x87f320: SetupParameters(RxMap<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x87f320: mov             x0, x1
    //     0x87f324: stur            x1, [fp, #-8]
    // 0x87f328: CheckStackOverflow
    //     0x87f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f32c: cmp             SP, x16
    //     0x87f330: b.ls            #0x87f37c
    // 0x87f334: r1 = LoadStaticField(0x4ac)
    //     0x87f334: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x87f338: ldr             x1, [x1, #0x958]
    // 0x87f33c: cmp             w1, NULL
    // 0x87f340: b.ne            #0x87f34c
    // 0x87f344: mov             x1, x0
    // 0x87f348: b               #0x87f35c
    // 0x87f34c: LoadField: r2 = r0->field_b
    //     0x87f34c: ldur            w2, [x0, #0xb]
    // 0x87f350: DecompressPointer r2
    //     0x87f350: add             x2, x2, HEAP, lsl #32
    // 0x87f354: r0 = addListener()
    //     0x87f354: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0x87f358: ldur            x1, [fp, #-8]
    // 0x87f35c: LoadField: r0 = r1->field_f
    //     0x87f35c: ldur            w0, [x1, #0xf]
    // 0x87f360: DecompressPointer r0
    //     0x87f360: add             x0, x0, HEAP, lsl #32
    // 0x87f364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f368: cmp             w0, w16
    // 0x87f36c: b.eq            #0x87f384
    // 0x87f370: LeaveFrame
    //     0x87f370: mov             SP, fp
    //     0x87f374: ldp             fp, lr, [SP], #0x10
    // 0x87f378: ret
    //     0x87f378: ret             
    // 0x87f37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f380: b               #0x87f334
    // 0x87f384: r9 = _value
    //     0x87f384: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x87f388: ldr             x9, [x9, #0x958]
    // 0x87f38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f38c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X1? remove(RxMap<X0, X1>, Object?) {
    // ** addr: 0xe51628, size: 0x7c
    // 0xe51628: EnterFrame
    //     0xe51628: stp             fp, lr, [SP, #-0x10]!
    //     0xe5162c: mov             fp, SP
    // 0xe51630: AllocStack(0x8)
    //     0xe51630: sub             SP, SP, #8
    // 0xe51634: SetupParameters(RxMap<X0, X1> this /* r1 => r3, fp-0x8 */)
    //     0xe51634: mov             x3, x1
    //     0xe51638: stur            x1, [fp, #-8]
    // 0xe5163c: CheckStackOverflow
    //     0xe5163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe51640: cmp             SP, x16
    //     0xe51644: b.ls            #0xe51690
    // 0xe51648: LoadField: r1 = r3->field_f
    //     0xe51648: ldur            w1, [x3, #0xf]
    // 0xe5164c: DecompressPointer r1
    //     0xe5164c: add             x1, x1, HEAP, lsl #32
    // 0xe51650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe51654: cmp             w1, w16
    // 0xe51658: b.eq            #0xe51698
    // 0xe5165c: r0 = LoadClassIdInstr(r1)
    //     0xe5165c: ldur            x0, [x1, #-1]
    //     0xe51660: ubfx            x0, x0, #0xc, #0x14
    // 0xe51664: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xe51664: movz            x17, #0x3b71
    //     0xe51668: add             lr, x0, x17
    //     0xe5166c: ldr             lr, [x21, lr, lsl #3]
    //     0xe51670: blr             lr
    // 0xe51674: ldur            x1, [fp, #-8]
    // 0xe51678: stur            x0, [fp, #-8]
    // 0xe5167c: r0 = refresh()
    //     0xe5167c: bl              #0x7cc6fc  ; [dart:mixin_deduplication] _MixinApplication319&MapMixin&NotifyManager&RxObjectMixin::refresh
    // 0xe51680: ldur            x0, [fp, #-8]
    // 0xe51684: LeaveFrame
    //     0xe51684: mov             SP, fp
    //     0xe51688: ldp             fp, lr, [SP], #0x10
    // 0xe5168c: ret
    //     0xe5168c: ret             
    // 0xe51690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe51690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe51694: b               #0xe51648
    // 0xe51698: r9 = _value
    //     0xe51698: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xe5169c: ldr             x9, [x9, #0x958]
    // 0xe516a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe516a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ keys(/* No info */) {
    // ** addr: 0xeec9fc, size: 0x4c
    // 0xeec9fc: EnterFrame
    //     0xeec9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xeeca00: mov             fp, SP
    // 0xeeca04: CheckStackOverflow
    //     0xeeca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeca08: cmp             SP, x16
    //     0xeeca0c: b.ls            #0xeeca40
    // 0xeeca10: r0 = value()
    //     0xeeca10: bl              #0x87f314  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::value
    // 0xeeca14: r1 = LoadClassIdInstr(r0)
    //     0xeeca14: ldur            x1, [x0, #-1]
    //     0xeeca18: ubfx            x1, x1, #0xc, #0x14
    // 0xeeca1c: mov             x16, x0
    // 0xeeca20: mov             x0, x1
    // 0xeeca24: mov             x1, x16
    // 0xeeca28: r0 = GDT[cid_x0 + 0x764]()
    //     0xeeca28: add             lr, x0, #0x764
    //     0xeeca2c: ldr             lr, [x21, lr, lsl #3]
    //     0xeeca30: blr             lr
    // 0xeeca34: LeaveFrame
    //     0xeeca34: mov             SP, fp
    //     0xeeca38: ldp             fp, lr, [SP], #0x10
    // 0xeeca3c: ret
    //     0xeeca3c: ret             
    // 0xeeca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeca40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeca44: b               #0xeeca10
  }
  _ []=(/* No info */) {
    // ** addr: 0xf01090, size: 0xf8
    // 0xf01090: EnterFrame
    //     0xf01090: stp             fp, lr, [SP, #-0x10]!
    //     0xf01094: mov             fp, SP
    // 0xf01098: AllocStack(0x20)
    //     0xf01098: sub             SP, SP, #0x20
    // 0xf0109c: SetupParameters(RxMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf0109c: mov             x5, x1
    //     0xf010a0: mov             x4, x2
    //     0xf010a4: stur            x1, [fp, #-0x10]
    //     0xf010a8: stur            x2, [fp, #-0x18]
    //     0xf010ac: stur            x3, [fp, #-0x20]
    // 0xf010b0: CheckStackOverflow
    //     0xf010b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf010b4: cmp             SP, x16
    //     0xf010b8: b.ls            #0xf01174
    // 0xf010bc: LoadField: r6 = r5->field_7
    //     0xf010bc: ldur            w6, [x5, #7]
    // 0xf010c0: DecompressPointer r6
    //     0xf010c0: add             x6, x6, HEAP, lsl #32
    // 0xf010c4: mov             x0, x4
    // 0xf010c8: mov             x2, x6
    // 0xf010cc: stur            x6, [fp, #-8]
    // 0xf010d0: r1 = Null
    //     0xf010d0: mov             x1, NULL
    // 0xf010d4: cmp             w2, NULL
    // 0xf010d8: b.eq            #0xf010f8
    // 0xf010dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf010dc: ldur            w4, [x2, #0x17]
    // 0xf010e0: DecompressPointer r4
    //     0xf010e0: add             x4, x4, HEAP, lsl #32
    // 0xf010e4: r8 = X0
    //     0xf010e4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf010e8: LoadField: r9 = r4->field_7
    //     0xf010e8: ldur            x9, [x4, #7]
    // 0xf010ec: r3 = Null
    //     0xf010ec: add             x3, PP, #0xb, lsl #12  ; [pp+0xb938] Null
    //     0xf010f0: ldr             x3, [x3, #0x938]
    // 0xf010f4: blr             x9
    // 0xf010f8: ldur            x0, [fp, #-0x20]
    // 0xf010fc: ldur            x2, [fp, #-8]
    // 0xf01100: r1 = Null
    //     0xf01100: mov             x1, NULL
    // 0xf01104: cmp             w2, NULL
    // 0xf01108: b.eq            #0xf01128
    // 0xf0110c: LoadField: r4 = r2->field_1b
    //     0xf0110c: ldur            w4, [x2, #0x1b]
    // 0xf01110: DecompressPointer r4
    //     0xf01110: add             x4, x4, HEAP, lsl #32
    // 0xf01114: r8 = X1
    //     0xf01114: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xf01118: LoadField: r9 = r4->field_7
    //     0xf01118: ldur            x9, [x4, #7]
    // 0xf0111c: r3 = Null
    //     0xf0111c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb948] Null
    //     0xf01120: ldr             x3, [x3, #0x948]
    // 0xf01124: blr             x9
    // 0xf01128: ldur            x4, [fp, #-0x10]
    // 0xf0112c: LoadField: r1 = r4->field_f
    //     0xf0112c: ldur            w1, [x4, #0xf]
    // 0xf01130: DecompressPointer r1
    //     0xf01130: add             x1, x1, HEAP, lsl #32
    // 0xf01134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01138: cmp             w1, w16
    // 0xf0113c: b.eq            #0xf0117c
    // 0xf01140: r0 = LoadClassIdInstr(r1)
    //     0xf01140: ldur            x0, [x1, #-1]
    //     0xf01144: ubfx            x0, x0, #0xc, #0x14
    // 0xf01148: ldur            x2, [fp, #-0x18]
    // 0xf0114c: ldur            x3, [fp, #-0x20]
    // 0xf01150: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf01150: add             lr, x0, #0x41e
    //     0xf01154: ldr             lr, [x21, lr, lsl #3]
    //     0xf01158: blr             lr
    // 0xf0115c: ldur            x1, [fp, #-0x10]
    // 0xf01160: r0 = refresh()
    //     0xf01160: bl              #0x7cc6fc  ; [dart:mixin_deduplication] _MixinApplication319&MapMixin&NotifyManager&RxObjectMixin::refresh
    // 0xf01164: r0 = Null
    //     0xf01164: mov             x0, NULL
    // 0xf01168: LeaveFrame
    //     0xf01168: mov             SP, fp
    //     0xf0116c: ldp             fp, lr, [SP], #0x10
    // 0xf01170: ret
    //     0xf01170: ret             
    // 0xf01174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01178: b               #0xf010bc
    // 0xf0117c: r9 = _value
    //     0xf0117c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_MixinApplication319&MapMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xf01180: ldr             x9, [x9, #0x958]
    // 0xf01184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf01184: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X1? [](RxMap<X0, X1>, Object?) {
    // ** addr: 0xf28a9c, size: 0xa0
    // 0xf28a9c: EnterFrame
    //     0xf28a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28aa0: mov             fp, SP
    // 0xf28aa4: AllocStack(0x18)
    //     0xf28aa4: sub             SP, SP, #0x18
    // 0xf28aa8: SetupParameters(RxMap<X0, X1> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf28aa8: mov             x0, x2
    //     0xf28aac: stur            x2, [fp, #-0x10]
    //     0xf28ab0: mov             x2, x1
    //     0xf28ab4: stur            x1, [fp, #-8]
    // 0xf28ab8: CheckStackOverflow
    //     0xf28ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28abc: cmp             SP, x16
    //     0xf28ac0: b.ls            #0xf28b34
    // 0xf28ac4: mov             x1, x2
    // 0xf28ac8: r0 = value()
    //     0xf28ac8: bl              #0x87f314  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::value
    // 0xf28acc: mov             x3, x0
    // 0xf28ad0: ldur            x0, [fp, #-8]
    // 0xf28ad4: stur            x3, [fp, #-0x18]
    // 0xf28ad8: LoadField: r2 = r0->field_7
    //     0xf28ad8: ldur            w2, [x0, #7]
    // 0xf28adc: DecompressPointer r2
    //     0xf28adc: add             x2, x2, HEAP, lsl #32
    // 0xf28ae0: ldur            x0, [fp, #-0x10]
    // 0xf28ae4: r1 = Null
    //     0xf28ae4: mov             x1, NULL
    // 0xf28ae8: cmp             w2, NULL
    // 0xf28aec: b.eq            #0xf28b0c
    // 0xf28af0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf28af0: ldur            w4, [x2, #0x17]
    // 0xf28af4: DecompressPointer r4
    //     0xf28af4: add             x4, x4, HEAP, lsl #32
    // 0xf28af8: r8 = X0
    //     0xf28af8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf28afc: LoadField: r9 = r4->field_7
    //     0xf28afc: ldur            x9, [x4, #7]
    // 0xf28b00: r3 = Null
    //     0xf28b00: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf10] Null
    //     0xf28b04: ldr             x3, [x3, #0xf10]
    // 0xf28b08: blr             x9
    // 0xf28b0c: ldur            x1, [fp, #-0x18]
    // 0xf28b10: r0 = LoadClassIdInstr(r1)
    //     0xf28b10: ldur            x0, [x1, #-1]
    //     0xf28b14: ubfx            x0, x0, #0xc, #0x14
    // 0xf28b18: ldur            x2, [fp, #-0x10]
    // 0xf28b1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf28b1c: sub             lr, x0, #0xbbc
    //     0xf28b20: ldr             lr, [x21, lr, lsl #3]
    //     0xf28b24: blr             lr
    // 0xf28b28: LeaveFrame
    //     0xf28b28: mov             SP, fp
    //     0xf28b2c: ldp             fp, lr, [SP], #0x10
    // 0xf28b30: ret
    //     0xf28b30: ret             
    // 0xf28b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28b38: b               #0xf28ac4
  }
}

// class id: 6898, size: 0x18, field offset: 0x18
class RxList<X0> extends _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin<X0>
    implements RxInterface<X0> {

  int length(RxList<X0>) {
    // ** addr: 0xa07380, size: 0x6c
    // 0xa07380: EnterFrame
    //     0xa07380: stp             fp, lr, [SP, #-0x10]!
    //     0xa07384: mov             fp, SP
    // 0xa07388: AllocStack(0x8)
    //     0xa07388: sub             SP, SP, #8
    // 0xa0738c: CheckStackOverflow
    //     0xa0738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07390: cmp             SP, x16
    //     0xa07394: b.ls            #0xa073cc
    // 0xa07398: ldr             x1, [fp, #0x10]
    // 0xa0739c: r0 = value()
    //     0xa0739c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa073a0: r1 = LoadClassIdInstr(r0)
    //     0xa073a0: ldur            x1, [x0, #-1]
    //     0xa073a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa073a8: str             x0, [SP]
    // 0xa073ac: mov             x0, x1
    // 0xa073b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa073b0: movz            x17, #0xc44a
    //     0xa073b4: add             lr, x0, x17
    //     0xa073b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa073bc: blr             lr
    // 0xa073c0: LeaveFrame
    //     0xa073c0: mov             SP, fp
    //     0xa073c4: ldp             fp, lr, [SP], #0x10
    // 0xa073c8: ret
    //     0xa073c8: ret             
    // 0xa073cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa073cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa073d0: b               #0xa07398
  }
  _ RxList(/* No info */) {
    // ** addr: 0x721b04, size: 0x8c
    // 0x721b04: EnterFrame
    //     0x721b04: stp             fp, lr, [SP, #-0x10]!
    //     0x721b08: mov             fp, SP
    // 0x721b0c: AllocStack(0x10)
    //     0x721b0c: sub             SP, SP, #0x10
    // 0x721b10: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x721b14: r0 = true
    //     0x721b14: add             x0, NULL, #0x20  ; true
    // 0x721b18: mov             x4, x1
    // 0x721b1c: stur            x1, [fp, #-8]
    // 0x721b20: stur            x2, [fp, #-0x10]
    // 0x721b24: CheckStackOverflow
    //     0x721b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721b28: cmp             SP, x16
    //     0x721b2c: b.ls            #0x721b88
    // 0x721b30: StoreField: r4->field_f = r3
    //     0x721b30: stur            w3, [x4, #0xf]
    // 0x721b34: StoreField: r4->field_13 = r0
    //     0x721b34: stur            w0, [x4, #0x13]
    // 0x721b38: mov             x1, x4
    // 0x721b3c: r0 = _MixinApplication314&ListMixin&NotifyManager()
    //     0x721b3c: bl              #0x721f20  ; [dart:mixin_deduplication] _MixinApplication314&ListMixin&NotifyManager::_MixinApplication314&ListMixin&NotifyManager
    // 0x721b40: ldur            x0, [fp, #-8]
    // 0x721b44: LoadField: r1 = r0->field_7
    //     0x721b44: ldur            w1, [x0, #7]
    // 0x721b48: DecompressPointer r1
    //     0x721b48: add             x1, x1, HEAP, lsl #32
    // 0x721b4c: ldur            x2, [fp, #-0x10]
    // 0x721b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x721b50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x721b54: r0 = List.from()
    //     0x721b54: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x721b58: ldur            x1, [fp, #-8]
    // 0x721b5c: StoreField: r1->field_f = r0
    //     0x721b5c: stur            w0, [x1, #0xf]
    //     0x721b60: ldurb           w16, [x1, #-1]
    //     0x721b64: ldurb           w17, [x0, #-1]
    //     0x721b68: and             x16, x17, x16, lsr #2
    //     0x721b6c: tst             x16, HEAP, lsr #32
    //     0x721b70: b.eq            #0x721b78
    //     0x721b74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x721b78: r0 = Null
    //     0x721b78: mov             x0, NULL
    // 0x721b7c: LeaveFrame
    //     0x721b7c: mov             SP, fp
    //     0x721b80: ldp             fp, lr, [SP], #0x10
    // 0x721b84: ret
    //     0x721b84: ret             
    // 0x721b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721b8c: b               #0x721b30
  }
  RxList<X0> +(RxList<X0>, Iterable<X0>) {
    // ** addr: 0x721ba8, size: 0x80
    // 0x721ba8: EnterFrame
    //     0x721ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x721bac: mov             fp, SP
    // 0x721bb0: CheckStackOverflow
    //     0x721bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721bb4: cmp             SP, x16
    //     0x721bb8: b.ls            #0x721c08
    // 0x721bbc: ldr             x3, [fp, #0x18]
    // 0x721bc0: LoadField: r2 = r3->field_7
    //     0x721bc0: ldur            w2, [x3, #7]
    // 0x721bc4: DecompressPointer r2
    //     0x721bc4: add             x2, x2, HEAP, lsl #32
    // 0x721bc8: ldr             x0, [fp, #0x10]
    // 0x721bcc: r1 = Null
    //     0x721bcc: mov             x1, NULL
    // 0x721bd0: r8 = Iterable<X0>
    //     0x721bd0: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x721bd4: LoadField: r9 = r8->field_7
    //     0x721bd4: ldur            x9, [x8, #7]
    // 0x721bd8: r3 = Null
    //     0x721bd8: add             x3, PP, #0x49, lsl #12  ; [pp+0x492b0] Null
    //     0x721bdc: ldr             x3, [x3, #0x2b0]
    // 0x721be0: blr             x9
    // 0x721be4: ldr             x1, [fp, #0x18]
    // 0x721be8: ldr             x2, [fp, #0x10]
    // 0x721bec: r0 = addAll()
    //     0x721bec: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0x721bf0: ldr             x1, [fp, #0x18]
    // 0x721bf4: r0 = refresh()
    //     0x721bf4: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x721bf8: ldr             x0, [fp, #0x18]
    // 0x721bfc: LeaveFrame
    //     0x721bfc: mov             SP, fp
    //     0x721c00: ldp             fp, lr, [SP], #0x10
    // 0x721c04: ret
    //     0x721c04: ret             
    // 0x721c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721c0c: b               #0x721bbc
  }
  X0 [](RxList<X0>, int) {
    // ** addr: 0x721e98, size: 0xa0
    // 0x721e98: EnterFrame
    //     0x721e98: stp             fp, lr, [SP, #-0x10]!
    //     0x721e9c: mov             fp, SP
    // 0x721ea0: AllocStack(0x10)
    //     0x721ea0: sub             SP, SP, #0x10
    // 0x721ea4: CheckStackOverflow
    //     0x721ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721ea8: cmp             SP, x16
    //     0x721eac: b.ls            #0x721f18
    // 0x721eb0: ldr             x0, [fp, #0x10]
    // 0x721eb4: r2 = Null
    //     0x721eb4: mov             x2, NULL
    // 0x721eb8: r1 = Null
    //     0x721eb8: mov             x1, NULL
    // 0x721ebc: branchIfSmi(r0, 0x721ee4)
    //     0x721ebc: tbz             w0, #0, #0x721ee4
    // 0x721ec0: r4 = LoadClassIdInstr(r0)
    //     0x721ec0: ldur            x4, [x0, #-1]
    //     0x721ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x721ec8: sub             x4, x4, #0x3c
    // 0x721ecc: cmp             x4, #1
    // 0x721ed0: b.ls            #0x721ee4
    // 0x721ed4: r8 = int
    //     0x721ed4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x721ed8: r3 = Null
    //     0x721ed8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab50] Null
    //     0x721edc: ldr             x3, [x3, #0xb50]
    // 0x721ee0: r0 = int()
    //     0x721ee0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x721ee4: ldr             x1, [fp, #0x18]
    // 0x721ee8: r0 = value()
    //     0x721ee8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x721eec: r1 = LoadClassIdInstr(r0)
    //     0x721eec: ldur            x1, [x0, #-1]
    //     0x721ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x721ef4: ldr             x16, [fp, #0x10]
    // 0x721ef8: stp             x16, x0, [SP]
    // 0x721efc: mov             x0, x1
    // 0x721f00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x721f00: sub             lr, x0, #0xf20
    //     0x721f04: ldr             lr, [x21, lr, lsl #3]
    //     0x721f08: blr             lr
    // 0x721f0c: LeaveFrame
    //     0x721f0c: mov             SP, fp
    //     0x721f10: ldp             fp, lr, [SP], #0x10
    // 0x721f14: ret
    //     0x721f14: ret             
    // 0x721f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721f1c: b               #0x721eb0
  }
  RxList<X0> +(RxList<X0>, Iterable<X0>) {
    // ** addr: 0x7c1d3c, size: 0x78
    // 0x7c1d3c: EnterFrame
    //     0x7c1d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1d40: mov             fp, SP
    // 0x7c1d44: AllocStack(0x10)
    //     0x7c1d44: sub             SP, SP, #0x10
    // 0x7c1d48: SetupParameters(RxList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c1d48: mov             x4, x1
    //     0x7c1d4c: mov             x3, x2
    //     0x7c1d50: stur            x1, [fp, #-8]
    //     0x7c1d54: stur            x2, [fp, #-0x10]
    // 0x7c1d58: CheckStackOverflow
    //     0x7c1d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1d5c: cmp             SP, x16
    //     0x7c1d60: b.ls            #0x7c1dac
    // 0x7c1d64: LoadField: r2 = r4->field_7
    //     0x7c1d64: ldur            w2, [x4, #7]
    // 0x7c1d68: DecompressPointer r2
    //     0x7c1d68: add             x2, x2, HEAP, lsl #32
    // 0x7c1d6c: mov             x0, x3
    // 0x7c1d70: r1 = Null
    //     0x7c1d70: mov             x1, NULL
    // 0x7c1d74: r8 = Iterable<X0>
    //     0x7c1d74: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x7c1d78: LoadField: r9 = r8->field_7
    //     0x7c1d78: ldur            x9, [x8, #7]
    // 0x7c1d7c: r3 = Null
    //     0x7c1d7c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab60] Null
    //     0x7c1d80: ldr             x3, [x3, #0xb60]
    // 0x7c1d84: blr             x9
    // 0x7c1d88: ldur            x1, [fp, #-8]
    // 0x7c1d8c: ldur            x2, [fp, #-0x10]
    // 0x7c1d90: r0 = addAll()
    //     0x7c1d90: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0x7c1d94: ldur            x1, [fp, #-8]
    // 0x7c1d98: r0 = refresh()
    //     0x7c1d98: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7c1d9c: ldur            x0, [fp, #-8]
    // 0x7c1da0: LeaveFrame
    //     0x7c1da0: mov             SP, fp
    //     0x7c1da4: ldp             fp, lr, [SP], #0x10
    // 0x7c1da8: ret
    //     0x7c1da8: ret             
    // 0x7c1dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1db0: b               #0x7c1d64
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0x7c32d0, size: 0x7c
    // 0x7c32d0: EnterFrame
    //     0x7c32d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c32d4: mov             fp, SP
    // 0x7c32d8: AllocStack(0x8)
    //     0x7c32d8: sub             SP, SP, #8
    // 0x7c32dc: SetupParameters(RxList<X0> this /* r1 => r3, fp-0x8 */)
    //     0x7c32dc: mov             x3, x1
    //     0x7c32e0: stur            x1, [fp, #-8]
    // 0x7c32e4: CheckStackOverflow
    //     0x7c32e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c32e8: cmp             SP, x16
    //     0x7c32ec: b.ls            #0x7c3338
    // 0x7c32f0: LoadField: r1 = r3->field_f
    //     0x7c32f0: ldur            w1, [x3, #0xf]
    // 0x7c32f4: DecompressPointer r1
    //     0x7c32f4: add             x1, x1, HEAP, lsl #32
    // 0x7c32f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c32fc: cmp             w1, w16
    // 0x7c3300: b.eq            #0x7c3340
    // 0x7c3304: r0 = LoadClassIdInstr(r1)
    //     0x7c3304: ldur            x0, [x1, #-1]
    //     0x7c3308: ubfx            x0, x0, #0xc, #0x14
    // 0x7c330c: r0 = GDT[cid_x0 + 0x13b4b]()
    //     0x7c330c: movz            x17, #0x3b4b
    //     0x7c3310: movk            x17, #0x1, lsl #16
    //     0x7c3314: add             lr, x0, x17
    //     0x7c3318: ldr             lr, [x21, lr, lsl #3]
    //     0x7c331c: blr             lr
    // 0x7c3320: ldur            x1, [fp, #-8]
    // 0x7c3324: r0 = refresh()
    //     0x7c3324: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7c3328: r0 = Null
    //     0x7c3328: mov             x0, NULL
    // 0x7c332c: LeaveFrame
    //     0x7c332c: mov             SP, fp
    //     0x7c3330: ldp             fp, lr, [SP], #0x10
    // 0x7c3334: ret
    //     0x7c3334: ret             
    // 0x7c3338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c333c: b               #0x7c32f0
    // 0x7c3340: r9 = _value
    //     0x7c3340: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7c3344: ldr             x9, [x9, #0x3b8]
    // 0x7c3348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c3348: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0x7c35b0, size: 0xb0
    // 0x7c35b0: EnterFrame
    //     0x7c35b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c35b4: mov             fp, SP
    // 0x7c35b8: AllocStack(0x10)
    //     0x7c35b8: sub             SP, SP, #0x10
    // 0x7c35bc: SetupParameters(RxList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c35bc: mov             x4, x1
    //     0x7c35c0: mov             x3, x2
    //     0x7c35c4: stur            x1, [fp, #-8]
    //     0x7c35c8: stur            x2, [fp, #-0x10]
    // 0x7c35cc: CheckStackOverflow
    //     0x7c35cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c35d0: cmp             SP, x16
    //     0x7c35d4: b.ls            #0x7c364c
    // 0x7c35d8: LoadField: r2 = r4->field_7
    //     0x7c35d8: ldur            w2, [x4, #7]
    // 0x7c35dc: DecompressPointer r2
    //     0x7c35dc: add             x2, x2, HEAP, lsl #32
    // 0x7c35e0: mov             x0, x3
    // 0x7c35e4: r1 = Null
    //     0x7c35e4: mov             x1, NULL
    // 0x7c35e8: r8 = Iterable<X0>
    //     0x7c35e8: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x7c35ec: LoadField: r9 = r8->field_7
    //     0x7c35ec: ldur            x9, [x8, #7]
    // 0x7c35f0: r3 = Null
    //     0x7c35f0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc3a8] Null
    //     0x7c35f4: ldr             x3, [x3, #0x3a8]
    // 0x7c35f8: blr             x9
    // 0x7c35fc: ldur            x3, [fp, #-8]
    // 0x7c3600: LoadField: r1 = r3->field_f
    //     0x7c3600: ldur            w1, [x3, #0xf]
    // 0x7c3604: DecompressPointer r1
    //     0x7c3604: add             x1, x1, HEAP, lsl #32
    // 0x7c3608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c360c: cmp             w1, w16
    // 0x7c3610: b.eq            #0x7c3654
    // 0x7c3614: r0 = LoadClassIdInstr(r1)
    //     0x7c3614: ldur            x0, [x1, #-1]
    //     0x7c3618: ubfx            x0, x0, #0xc, #0x14
    // 0x7c361c: ldur            x2, [fp, #-0x10]
    // 0x7c3620: r0 = GDT[cid_x0 + 0x13afd]()
    //     0x7c3620: movz            x17, #0x3afd
    //     0x7c3624: movk            x17, #0x1, lsl #16
    //     0x7c3628: add             lr, x0, x17
    //     0x7c362c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3630: blr             lr
    // 0x7c3634: ldur            x1, [fp, #-8]
    // 0x7c3638: r0 = refresh()
    //     0x7c3638: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7c363c: r0 = Null
    //     0x7c363c: mov             x0, NULL
    // 0x7c3640: LeaveFrame
    //     0x7c3640: mov             SP, fp
    //     0x7c3644: ldp             fp, lr, [SP], #0x10
    // 0x7c3648: ret
    //     0x7c3648: ret             
    // 0x7c364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c364c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3650: b               #0x7c35d8
    // 0x7c3654: r9 = _value
    //     0x7c3654: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7c3658: ldr             x9, [x9, #0x3b8]
    // 0x7c365c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c365c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ reversed(/* No info */) {
    // ** addr: 0x7c7cc0, size: 0x54
    // 0x7c7cc0: EnterFrame
    //     0x7c7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7cc4: mov             fp, SP
    // 0x7c7cc8: CheckStackOverflow
    //     0x7c7cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7ccc: cmp             SP, x16
    //     0x7c7cd0: b.ls            #0x7c7d0c
    // 0x7c7cd4: r0 = value()
    //     0x7c7cd4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x7c7cd8: r1 = LoadClassIdInstr(r0)
    //     0x7c7cd8: ldur            x1, [x0, #-1]
    //     0x7c7cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7ce0: mov             x16, x0
    // 0x7c7ce4: mov             x0, x1
    // 0x7c7ce8: mov             x1, x16
    // 0x7c7cec: r0 = GDT[cid_x0 + 0x139c5]()
    //     0x7c7cec: movz            x17, #0x39c5
    //     0x7c7cf0: movk            x17, #0x1, lsl #16
    //     0x7c7cf4: add             lr, x0, x17
    //     0x7c7cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7cfc: blr             lr
    // 0x7c7d00: LeaveFrame
    //     0x7c7d00: mov             SP, fp
    //     0x7c7d04: ldp             fp, lr, [SP], #0x10
    // 0x7c7d08: ret
    //     0x7c7d08: ret             
    // 0x7c7d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7d10: b               #0x7c7cd4
  }
  _ sort(/* No info */) {
    // ** addr: 0x7c8c84, size: 0xa8
    // 0x7c8c84: EnterFrame
    //     0x7c8c84: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8c88: mov             fp, SP
    // 0x7c8c8c: AllocStack(0x10)
    //     0x7c8c8c: sub             SP, SP, #0x10
    // 0x7c8c90: SetupParameters(RxList<X0> this /* r1 => r2, fp-0x8 */, [dynamic _ = Null /* r0 */])
    //     0x7c8c90: mov             x2, x1
    //     0x7c8c94: stur            x1, [fp, #-8]
    //     0x7c8c98: ldur            w0, [x4, #0x13]
    //     0x7c8c9c: sub             x1, x0, #2
    //     0x7c8ca0: cmp             w1, #2
    //     0x7c8ca4: b.lt            #0x7c8cb4
    //     0x7c8ca8: add             x0, fp, w1, sxtw #2
    //     0x7c8cac: ldr             x0, [x0, #8]
    //     0x7c8cb0: b               #0x7c8cb8
    //     0x7c8cb4: mov             x0, NULL
    // 0x7c8cb8: CheckStackOverflow
    //     0x7c8cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8cbc: cmp             SP, x16
    //     0x7c8cc0: b.ls            #0x7c8d18
    // 0x7c8cc4: LoadField: r1 = r2->field_f
    //     0x7c8cc4: ldur            w1, [x2, #0xf]
    // 0x7c8cc8: DecompressPointer r1
    //     0x7c8cc8: add             x1, x1, HEAP, lsl #32
    // 0x7c8ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8cd0: cmp             w1, w16
    // 0x7c8cd4: b.eq            #0x7c8d20
    // 0x7c8cd8: r3 = LoadClassIdInstr(r1)
    //     0x7c8cd8: ldur            x3, [x1, #-1]
    //     0x7c8cdc: ubfx            x3, x3, #0xc, #0x14
    // 0x7c8ce0: str             x0, [SP]
    // 0x7c8ce4: mov             x0, x3
    // 0x7c8ce8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7c8ce8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7c8cec: r0 = GDT[cid_x0 + 0x13977]()
    //     0x7c8cec: movz            x17, #0x3977
    //     0x7c8cf0: movk            x17, #0x1, lsl #16
    //     0x7c8cf4: add             lr, x0, x17
    //     0x7c8cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8cfc: blr             lr
    // 0x7c8d00: ldur            x1, [fp, #-8]
    // 0x7c8d04: r0 = refresh()
    //     0x7c8d04: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7c8d08: r0 = Null
    //     0x7c8d08: mov             x0, NULL
    // 0x7c8d0c: LeaveFrame
    //     0x7c8d0c: mov             SP, fp
    //     0x7c8d10: ldp             fp, lr, [SP], #0x10
    // 0x7c8d14: ret
    //     0x7c8d14: ret             
    // 0x7c8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8d1c: b               #0x7c8cc4
    // 0x7c8d20: r9 = _value
    //     0x7c8d20: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7c8d24: ldr             x9, [x9, #0x3b8]
    // 0x7c8d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c8d28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x7c8f3c, size: 0xb8
    // 0x7c8f3c: EnterFrame
    //     0x7c8f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8f40: mov             fp, SP
    // 0x7c8f44: AllocStack(0x18)
    //     0x7c8f44: sub             SP, SP, #0x18
    // 0x7c8f48: SetupParameters(RxList<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c8f48: mov             x5, x1
    //     0x7c8f4c: mov             x4, x2
    //     0x7c8f50: stur            x1, [fp, #-8]
    //     0x7c8f54: stur            x2, [fp, #-0x10]
    //     0x7c8f58: stur            x3, [fp, #-0x18]
    // 0x7c8f5c: CheckStackOverflow
    //     0x7c8f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8f60: cmp             SP, x16
    //     0x7c8f64: b.ls            #0x7c8fe0
    // 0x7c8f68: LoadField: r2 = r5->field_7
    //     0x7c8f68: ldur            w2, [x5, #7]
    // 0x7c8f6c: DecompressPointer r2
    //     0x7c8f6c: add             x2, x2, HEAP, lsl #32
    // 0x7c8f70: mov             x0, x3
    // 0x7c8f74: r1 = Null
    //     0x7c8f74: mov             x1, NULL
    // 0x7c8f78: r8 = Iterable<X0>
    //     0x7c8f78: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x7c8f7c: LoadField: r9 = r8->field_7
    //     0x7c8f7c: ldur            x9, [x8, #7]
    // 0x7c8f80: r3 = Null
    //     0x7c8f80: add             x3, PP, #0x24, lsl #12  ; [pp+0x24828] Null
    //     0x7c8f84: ldr             x3, [x3, #0x828]
    // 0x7c8f88: blr             x9
    // 0x7c8f8c: ldur            x4, [fp, #-8]
    // 0x7c8f90: LoadField: r1 = r4->field_f
    //     0x7c8f90: ldur            w1, [x4, #0xf]
    // 0x7c8f94: DecompressPointer r1
    //     0x7c8f94: add             x1, x1, HEAP, lsl #32
    // 0x7c8f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8f9c: cmp             w1, w16
    // 0x7c8fa0: b.eq            #0x7c8fe8
    // 0x7c8fa4: r0 = LoadClassIdInstr(r1)
    //     0x7c8fa4: ldur            x0, [x1, #-1]
    //     0x7c8fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8fac: ldur            x2, [fp, #-0x10]
    // 0x7c8fb0: ldur            x3, [fp, #-0x18]
    // 0x7c8fb4: r0 = GDT[cid_x0 + 0x13929]()
    //     0x7c8fb4: movz            x17, #0x3929
    //     0x7c8fb8: movk            x17, #0x1, lsl #16
    //     0x7c8fbc: add             lr, x0, x17
    //     0x7c8fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8fc4: blr             lr
    // 0x7c8fc8: ldur            x1, [fp, #-8]
    // 0x7c8fcc: r0 = refresh()
    //     0x7c8fcc: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7c8fd0: r0 = Null
    //     0x7c8fd0: mov             x0, NULL
    // 0x7c8fd4: LeaveFrame
    //     0x7c8fd4: mov             SP, fp
    //     0x7c8fd8: ldp             fp, lr, [SP], #0x10
    // 0x7c8fdc: ret
    //     0x7c8fdc: ret             
    // 0x7c8fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8fe4: b               #0x7c8f68
    // 0x7c8fe8: r9 = _value
    //     0x7c8fe8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7c8fec: ldr             x9, [x9, #0x3b8]
    // 0x7c8ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c8ff0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ length=(/* No info */) {
    // ** addr: 0x7ca284, size: 0x7c
    // 0x7ca284: EnterFrame
    //     0x7ca284: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca288: mov             fp, SP
    // 0x7ca28c: AllocStack(0x8)
    //     0x7ca28c: sub             SP, SP, #8
    // 0x7ca290: SetupParameters(RxList<X0> this /* r1 => r3, fp-0x8 */)
    //     0x7ca290: mov             x3, x1
    //     0x7ca294: stur            x1, [fp, #-8]
    // 0x7ca298: CheckStackOverflow
    //     0x7ca298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca29c: cmp             SP, x16
    //     0x7ca2a0: b.ls            #0x7ca2ec
    // 0x7ca2a4: LoadField: r1 = r3->field_f
    //     0x7ca2a4: ldur            w1, [x3, #0xf]
    // 0x7ca2a8: DecompressPointer r1
    //     0x7ca2a8: add             x1, x1, HEAP, lsl #32
    // 0x7ca2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca2b0: cmp             w1, w16
    // 0x7ca2b4: b.eq            #0x7ca2f4
    // 0x7ca2b8: r0 = LoadClassIdInstr(r1)
    //     0x7ca2b8: ldur            x0, [x1, #-1]
    //     0x7ca2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca2c0: r0 = GDT[cid_x0 + 0x137f1]()
    //     0x7ca2c0: movz            x17, #0x37f1
    //     0x7ca2c4: movk            x17, #0x1, lsl #16
    //     0x7ca2c8: add             lr, x0, x17
    //     0x7ca2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca2d0: blr             lr
    // 0x7ca2d4: ldur            x1, [fp, #-8]
    // 0x7ca2d8: r0 = refresh()
    //     0x7ca2d8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x7ca2dc: r0 = Null
    //     0x7ca2dc: mov             x0, NULL
    // 0x7ca2e0: LeaveFrame
    //     0x7ca2e0: mov             SP, fp
    //     0x7ca2e4: ldp             fp, lr, [SP], #0x10
    // 0x7ca2e8: ret
    //     0x7ca2e8: ret             
    // 0x7ca2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca2f0: b               #0x7ca2a4
    // 0x7ca2f4: r9 = _value
    //     0x7ca2f4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x7ca2f8: ldr             x9, [x9, #0x3b8]
    // 0x7ca2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ca2fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x87d81c, size: 0x7c
    // 0x87d81c: EnterFrame
    //     0x87d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x87d820: mov             fp, SP
    // 0x87d824: AllocStack(0x8)
    //     0x87d824: sub             SP, SP, #8
    // 0x87d828: SetupParameters(RxList<X0> this /* r1 => r0, fp-0x8 */)
    //     0x87d828: mov             x0, x1
    //     0x87d82c: stur            x1, [fp, #-8]
    // 0x87d830: CheckStackOverflow
    //     0x87d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d834: cmp             SP, x16
    //     0x87d838: b.ls            #0x87d884
    // 0x87d83c: r1 = LoadStaticField(0x4ac)
    //     0x87d83c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x87d840: ldr             x1, [x1, #0x958]
    // 0x87d844: cmp             w1, NULL
    // 0x87d848: b.ne            #0x87d854
    // 0x87d84c: mov             x1, x0
    // 0x87d850: b               #0x87d864
    // 0x87d854: LoadField: r2 = r0->field_b
    //     0x87d854: ldur            w2, [x0, #0xb]
    // 0x87d858: DecompressPointer r2
    //     0x87d858: add             x2, x2, HEAP, lsl #32
    // 0x87d85c: r0 = addListener()
    //     0x87d85c: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0x87d860: ldur            x1, [fp, #-8]
    // 0x87d864: LoadField: r0 = r1->field_f
    //     0x87d864: ldur            w0, [x1, #0xf]
    // 0x87d868: DecompressPointer r0
    //     0x87d868: add             x0, x0, HEAP, lsl #32
    // 0x87d86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87d870: cmp             w0, w16
    // 0x87d874: b.eq            #0x87d88c
    // 0x87d878: LeaveFrame
    //     0x87d878: mov             SP, fp
    //     0x87d87c: ldp             fp, lr, [SP], #0x10
    // 0x87d880: ret
    //     0x87d880: ret             
    // 0x87d884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d888: b               #0x87d83c
    // 0x87d88c: r9 = _value
    //     0x87d88c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x87d890: ldr             x9, [x9, #0x3b8]
    // 0x87d894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d894: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ where(/* No info */) {
    // ** addr: 0x94fef0, size: 0x5c
    // 0x94fef0: EnterFrame
    //     0x94fef0: stp             fp, lr, [SP, #-0x10]!
    //     0x94fef4: mov             fp, SP
    // 0x94fef8: AllocStack(0x8)
    //     0x94fef8: sub             SP, SP, #8
    // 0x94fefc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x94fefc: stur            x2, [fp, #-8]
    // 0x94ff00: CheckStackOverflow
    //     0x94ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ff04: cmp             SP, x16
    //     0x94ff08: b.ls            #0x94ff44
    // 0x94ff0c: r0 = value()
    //     0x94ff0c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x94ff10: r1 = LoadClassIdInstr(r0)
    //     0x94ff10: ldur            x1, [x0, #-1]
    //     0x94ff14: ubfx            x1, x1, #0xc, #0x14
    // 0x94ff18: mov             x16, x0
    // 0x94ff1c: mov             x0, x1
    // 0x94ff20: mov             x1, x16
    // 0x94ff24: ldur            x2, [fp, #-8]
    // 0x94ff28: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0x94ff28: movz            x17, #0xe3c2
    //     0x94ff2c: add             lr, x0, x17
    //     0x94ff30: ldr             lr, [x21, lr, lsl #3]
    //     0x94ff34: blr             lr
    // 0x94ff38: LeaveFrame
    //     0x94ff38: mov             SP, fp
    //     0x94ff3c: ldp             fp, lr, [SP], #0x10
    // 0x94ff40: ret
    //     0x94ff40: ret             
    // 0x94ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ff44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ff48: b               #0x94ff0c
  }
  _ whereType(/* No info */) {
    // ** addr: 0x9def20, size: 0x80
    // 0x9def20: EnterFrame
    //     0x9def20: stp             fp, lr, [SP, #-0x10]!
    //     0x9def24: mov             fp, SP
    // 0x9def28: AllocStack(0x18)
    //     0x9def28: sub             SP, SP, #0x18
    // 0x9def2c: SetupParameters()
    //     0x9def2c: ldur            w0, [x4, #0xf]
    //     0x9def30: cbnz            w0, #0x9def3c
    //     0x9def34: mov             x0, NULL
    //     0x9def38: b               #0x9def4c
    //     0x9def3c: ldur            w0, [x4, #0x17]
    //     0x9def40: add             x1, fp, w0, sxtw #2
    //     0x9def44: ldr             x1, [x1, #0x10]
    //     0x9def48: mov             x0, x1
    //     0x9def4c: stur            x0, [fp, #-8]
    // 0x9def50: CheckStackOverflow
    //     0x9def50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9def54: cmp             SP, x16
    //     0x9def58: b.ls            #0x9def98
    // 0x9def5c: ldr             x1, [fp, #0x10]
    // 0x9def60: r0 = value()
    //     0x9def60: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x9def64: r1 = LoadClassIdInstr(r0)
    //     0x9def64: ldur            x1, [x0, #-1]
    //     0x9def68: ubfx            x1, x1, #0xc, #0x14
    // 0x9def6c: ldur            x16, [fp, #-8]
    // 0x9def70: stp             x0, x16, [SP]
    // 0x9def74: mov             x0, x1
    // 0x9def78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9def78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9def7c: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x9def7c: movz            x17, #0xcf4c
    //     0x9def80: add             lr, x0, x17
    //     0x9def84: ldr             lr, [x21, lr, lsl #3]
    //     0x9def88: blr             lr
    // 0x9def8c: LeaveFrame
    //     0x9def8c: mov             SP, fp
    //     0x9def90: ldp             fp, lr, [SP], #0x10
    // 0x9def94: ret
    //     0x9def94: ret             
    // 0x9def98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9def98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9def9c: b               #0x9def5c
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xa05efc, size: 0x50
    // 0xa05efc: EnterFrame
    //     0xa05efc: stp             fp, lr, [SP, #-0x10]!
    //     0xa05f00: mov             fp, SP
    // 0xa05f04: CheckStackOverflow
    //     0xa05f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05f08: cmp             SP, x16
    //     0xa05f0c: b.ls            #0xa05f44
    // 0xa05f10: r0 = value()
    //     0xa05f10: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa05f14: r1 = LoadClassIdInstr(r0)
    //     0xa05f14: ldur            x1, [x0, #-1]
    //     0xa05f18: ubfx            x1, x1, #0xc, #0x14
    // 0xa05f1c: mov             x16, x0
    // 0xa05f20: mov             x0, x1
    // 0xa05f24: mov             x1, x16
    // 0xa05f28: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa05f28: movz            x17, #0xc4e3
    //     0xa05f2c: add             lr, x0, x17
    //     0xa05f30: ldr             lr, [x21, lr, lsl #3]
    //     0xa05f34: blr             lr
    // 0xa05f38: LeaveFrame
    //     0xa05f38: mov             SP, fp
    //     0xa05f3c: ldp             fp, lr, [SP], #0x10
    // 0xa05f40: ret
    //     0xa05f40: ret             
    // 0xa05f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05f48: b               #0xa05f10
  }
  _ add(/* No info */) {
    // ** addr: 0xf290b8, size: 0xb4
    // 0xf290b8: EnterFrame
    //     0xf290b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf290bc: mov             fp, SP
    // 0xf290c0: AllocStack(0x10)
    //     0xf290c0: sub             SP, SP, #0x10
    // 0xf290c4: CheckStackOverflow
    //     0xf290c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf290c8: cmp             SP, x16
    //     0xf290cc: b.ls            #0xf29158
    // 0xf290d0: ldr             x3, [fp, #0x18]
    // 0xf290d4: LoadField: r2 = r3->field_7
    //     0xf290d4: ldur            w2, [x3, #7]
    // 0xf290d8: DecompressPointer r2
    //     0xf290d8: add             x2, x2, HEAP, lsl #32
    // 0xf290dc: ldr             x0, [fp, #0x10]
    // 0xf290e0: r1 = Null
    //     0xf290e0: mov             x1, NULL
    // 0xf290e4: cmp             w2, NULL
    // 0xf290e8: b.eq            #0xf29108
    // 0xf290ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf290ec: ldur            w4, [x2, #0x17]
    // 0xf290f0: DecompressPointer r4
    //     0xf290f0: add             x4, x4, HEAP, lsl #32
    // 0xf290f4: r8 = X0
    //     0xf290f4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf290f8: LoadField: r9 = r4->field_7
    //     0xf290f8: ldur            x9, [x4, #7]
    // 0xf290fc: r3 = Null
    //     0xf290fc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdca0] Null
    //     0xf29100: ldr             x3, [x3, #0xca0]
    // 0xf29104: blr             x9
    // 0xf29108: ldr             x1, [fp, #0x18]
    // 0xf2910c: LoadField: r0 = r1->field_f
    //     0xf2910c: ldur            w0, [x1, #0xf]
    // 0xf29110: DecompressPointer r0
    //     0xf29110: add             x0, x0, HEAP, lsl #32
    // 0xf29114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf29118: cmp             w0, w16
    // 0xf2911c: b.eq            #0xf29160
    // 0xf29120: r2 = LoadClassIdInstr(r0)
    //     0xf29120: ldur            x2, [x0, #-1]
    //     0xf29124: ubfx            x2, x2, #0xc, #0x14
    // 0xf29128: ldr             x16, [fp, #0x10]
    // 0xf2912c: stp             x16, x0, [SP]
    // 0xf29130: mov             x0, x2
    // 0xf29134: r0 = GDT[cid_x0 + -0xcca]()
    //     0xf29134: sub             lr, x0, #0xcca
    //     0xf29138: ldr             lr, [x21, lr, lsl #3]
    //     0xf2913c: blr             lr
    // 0xf29140: ldr             x1, [fp, #0x18]
    // 0xf29144: r0 = refresh()
    //     0xf29144: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xf29148: r0 = Null
    //     0xf29148: mov             x0, NULL
    // 0xf2914c: LeaveFrame
    //     0xf2914c: mov             SP, fp
    //     0xf29150: ldp             fp, lr, [SP], #0x10
    // 0xf29154: ret
    //     0xf29154: ret             
    // 0xf29158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2915c: b               #0xf290d0
    // 0xf29160: r9 = _value
    //     0xf29160: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xf29164: ldr             x9, [x9, #0x3b8]
    // 0xf29168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf29168: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xf2b964, size: 0xbc
    // 0xf2b964: EnterFrame
    //     0xf2b964: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b968: mov             fp, SP
    // 0xf2b96c: AllocStack(0x18)
    //     0xf2b96c: sub             SP, SP, #0x18
    // 0xf2b970: CheckStackOverflow
    //     0xf2b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b974: cmp             SP, x16
    //     0xf2b978: b.ls            #0xf2ba0c
    // 0xf2b97c: ldr             x3, [fp, #0x20]
    // 0xf2b980: LoadField: r2 = r3->field_7
    //     0xf2b980: ldur            w2, [x3, #7]
    // 0xf2b984: DecompressPointer r2
    //     0xf2b984: add             x2, x2, HEAP, lsl #32
    // 0xf2b988: ldr             x0, [fp, #0x10]
    // 0xf2b98c: r1 = Null
    //     0xf2b98c: mov             x1, NULL
    // 0xf2b990: cmp             w2, NULL
    // 0xf2b994: b.eq            #0xf2b9b4
    // 0xf2b998: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2b998: ldur            w4, [x2, #0x17]
    // 0xf2b99c: DecompressPointer r4
    //     0xf2b99c: add             x4, x4, HEAP, lsl #32
    // 0xf2b9a0: r8 = X0
    //     0xf2b9a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2b9a4: LoadField: r9 = r4->field_7
    //     0xf2b9a4: ldur            x9, [x4, #7]
    // 0xf2b9a8: r3 = Null
    //     0xf2b9a8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe268] Null
    //     0xf2b9ac: ldr             x3, [x3, #0x268]
    // 0xf2b9b0: blr             x9
    // 0xf2b9b4: ldr             x1, [fp, #0x20]
    // 0xf2b9b8: LoadField: r0 = r1->field_f
    //     0xf2b9b8: ldur            w0, [x1, #0xf]
    // 0xf2b9bc: DecompressPointer r0
    //     0xf2b9bc: add             x0, x0, HEAP, lsl #32
    // 0xf2b9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2b9c4: cmp             w0, w16
    // 0xf2b9c8: b.eq            #0xf2ba14
    // 0xf2b9cc: r2 = LoadClassIdInstr(r0)
    //     0xf2b9cc: ldur            x2, [x0, #-1]
    //     0xf2b9d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf2b9d4: ldr             x16, [fp, #0x18]
    // 0xf2b9d8: stp             x16, x0, [SP, #8]
    // 0xf2b9dc: ldr             x16, [fp, #0x10]
    // 0xf2b9e0: str             x16, [SP]
    // 0xf2b9e4: mov             x0, x2
    // 0xf2b9e8: r0 = GDT[cid_x0 + -0xd18]()
    //     0xf2b9e8: sub             lr, x0, #0xd18
    //     0xf2b9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b9f0: blr             lr
    // 0xf2b9f4: ldr             x1, [fp, #0x20]
    // 0xf2b9f8: r0 = refresh()
    //     0xf2b9f8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xf2b9fc: r0 = Null
    //     0xf2b9fc: mov             x0, NULL
    // 0xf2ba00: LeaveFrame
    //     0xf2ba00: mov             SP, fp
    //     0xf2ba04: ldp             fp, lr, [SP], #0x10
    // 0xf2ba08: ret
    //     0xf2ba08: ret             
    // 0xf2ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ba0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ba10: b               #0xf2b97c
    // 0xf2ba14: r9 = _value
    //     0xf2ba14: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xf2ba18: ldr             x9, [x9, #0x3b8]
    // 0xf2ba1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2ba1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X0 [](RxList<X0>, int) {
    // ** addr: 0xf357f0, size: 0x54
    // 0xf357f0: EnterFrame
    //     0xf357f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf357f4: mov             fp, SP
    // 0xf357f8: AllocStack(0x10)
    //     0xf357f8: sub             SP, SP, #0x10
    // 0xf357fc: CheckStackOverflow
    //     0xf357fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35800: cmp             SP, x16
    //     0xf35804: b.ls            #0xf3583c
    // 0xf35808: ldr             x1, [fp, #0x18]
    // 0xf3580c: r0 = value()
    //     0xf3580c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xf35810: r1 = LoadClassIdInstr(r0)
    //     0xf35810: ldur            x1, [x0, #-1]
    //     0xf35814: ubfx            x1, x1, #0xc, #0x14
    // 0xf35818: ldr             x16, [fp, #0x10]
    // 0xf3581c: stp             x16, x0, [SP]
    // 0xf35820: mov             x0, x1
    // 0xf35824: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf35824: sub             lr, x0, #0xf20
    //     0xf35828: ldr             lr, [x21, lr, lsl #3]
    //     0xf3582c: blr             lr
    // 0xf35830: LeaveFrame
    //     0xf35830: mov             SP, fp
    //     0xf35834: ldp             fp, lr, [SP], #0x10
    // 0xf35838: ret
    //     0xf35838: ret             
    // 0xf3583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3583c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35840: b               #0xf35808
  }
}
