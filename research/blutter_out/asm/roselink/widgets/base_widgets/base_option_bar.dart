// lib: , url: package:roselink/widgets/base_widgets/base_option_bar.dart

// class id: 1050508, size: 0x8
class :: {
}

// class id: 4774, size: 0x14, field offset: 0x14
class _ROptionBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xca9cd0, size: 0x3cc
    // 0xca9cd0: EnterFrame
    //     0xca9cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xca9cd4: mov             fp, SP
    // 0xca9cd8: AllocStack(0x40)
    //     0xca9cd8: sub             SP, SP, #0x40
    // 0xca9cdc: SetupParameters(_ROptionBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xca9cdc: mov             x0, x1
    //     0xca9ce0: stur            x1, [fp, #-8]
    //     0xca9ce4: mov             x1, x2
    //     0xca9ce8: stur            x2, [fp, #-0x10]
    // 0xca9cec: CheckStackOverflow
    //     0xca9cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9cf0: cmp             SP, x16
    //     0xca9cf4: b.ls            #0xcaa078
    // 0xca9cf8: r1 = 5
    //     0xca9cf8: movz            x1, #0x5
    // 0xca9cfc: r0 = AllocateContext()
    //     0xca9cfc: bl              #0x1034920  ; AllocateContextStub
    // 0xca9d00: mov             x3, x0
    // 0xca9d04: ldur            x0, [fp, #-8]
    // 0xca9d08: stur            x3, [fp, #-0x18]
    // 0xca9d0c: StoreField: r3->field_f = r0
    //     0xca9d0c: stur            w0, [x3, #0xf]
    // 0xca9d10: ldur            x1, [fp, #-0x10]
    // 0xca9d14: StoreField: r3->field_13 = r1
    //     0xca9d14: stur            w1, [x3, #0x13]
    // 0xca9d18: LoadField: r2 = r0->field_b
    //     0xca9d18: ldur            w2, [x0, #0xb]
    // 0xca9d1c: DecompressPointer r2
    //     0xca9d1c: add             x2, x2, HEAP, lsl #32
    // 0xca9d20: cmp             w2, NULL
    // 0xca9d24: b.eq            #0xcaa080
    // 0xca9d28: LoadField: r4 = r2->field_13
    //     0xca9d28: ldur            w4, [x2, #0x13]
    // 0xca9d2c: DecompressPointer r4
    //     0xca9d2c: add             x4, x4, HEAP, lsl #32
    // 0xca9d30: mov             x2, x4
    // 0xca9d34: r0 = of()
    //     0xca9d34: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xca9d38: mov             x1, x0
    // 0xca9d3c: LoadField: r0 = r1->field_27
    //     0xca9d3c: ldur            w0, [x1, #0x27]
    // 0xca9d40: DecompressPointer r0
    //     0xca9d40: add             x0, x0, HEAP, lsl #32
    // 0xca9d44: cmp             w0, NULL
    // 0xca9d48: b.ne            #0xca9d58
    // 0xca9d4c: r4 = Instance_RThemeComponentOfOptionBar
    //     0xca9d4c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44068] Obj!RThemeComponentOfOptionBar@e80461
    //     0xca9d50: ldr             x4, [x4, #0x68]
    // 0xca9d54: b               #0xca9d5c
    // 0xca9d58: mov             x4, x0
    // 0xca9d5c: ldur            x3, [fp, #-0x18]
    // 0xca9d60: mov             x0, x4
    // 0xca9d64: stur            x4, [fp, #-0x20]
    // 0xca9d68: ArrayStore: r3[0] = r0  ; List_4
    //     0xca9d68: stur            w0, [x3, #0x17]
    //     0xca9d6c: ldurb           w16, [x3, #-1]
    //     0xca9d70: ldurb           w17, [x0, #-1]
    //     0xca9d74: and             x16, x17, x16, lsr #2
    //     0xca9d78: tst             x16, HEAP, lsr #32
    //     0xca9d7c: b.eq            #0xca9d84
    //     0xca9d80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xca9d84: LoadField: r0 = r1->field_1b
    //     0xca9d84: ldur            w0, [x1, #0x1b]
    // 0xca9d88: DecompressPointer r0
    //     0xca9d88: add             x0, x0, HEAP, lsl #32
    // 0xca9d8c: stur            x0, [fp, #-0x10]
    // 0xca9d90: cmp             w0, NULL
    // 0xca9d94: b.ne            #0xca9da0
    // 0xca9d98: r0 = Null
    //     0xca9d98: mov             x0, NULL
    // 0xca9d9c: b               #0xca9de8
    // 0xca9da0: ldur            x5, [fp, #-8]
    // 0xca9da4: LoadField: r1 = r5->field_b
    //     0xca9da4: ldur            w1, [x5, #0xb]
    // 0xca9da8: DecompressPointer r1
    //     0xca9da8: add             x1, x1, HEAP, lsl #32
    // 0xca9dac: cmp             w1, NULL
    // 0xca9db0: b.eq            #0xcaa084
    // 0xca9db4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca9db4: ldur            w2, [x1, #0x17]
    // 0xca9db8: DecompressPointer r2
    //     0xca9db8: add             x2, x2, HEAP, lsl #32
    // 0xca9dbc: mov             x1, x0
    // 0xca9dc0: r0 = _getValueOrData()
    //     0xca9dc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xca9dc4: mov             x1, x0
    // 0xca9dc8: ldur            x0, [fp, #-0x10]
    // 0xca9dcc: LoadField: r2 = r0->field_f
    //     0xca9dcc: ldur            w2, [x0, #0xf]
    // 0xca9dd0: DecompressPointer r2
    //     0xca9dd0: add             x2, x2, HEAP, lsl #32
    // 0xca9dd4: cmp             w2, w1
    // 0xca9dd8: b.ne            #0xca9de4
    // 0xca9ddc: r0 = Null
    //     0xca9ddc: mov             x0, NULL
    // 0xca9de0: b               #0xca9de8
    // 0xca9de4: mov             x0, x1
    // 0xca9de8: cmp             w0, NULL
    // 0xca9dec: b.ne            #0xca9df4
    // 0xca9df0: r0 = Instance_SizedBox
    //     0xca9df0: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca9df4: ldur            x4, [fp, #-8]
    // 0xca9df8: ldur            x3, [fp, #-0x18]
    // 0xca9dfc: StoreField: r3->field_1b = r0
    //     0xca9dfc: stur            w0, [x3, #0x1b]
    //     0xca9e00: tbz             w0, #0, #0xca9e1c
    //     0xca9e04: ldurb           w16, [x3, #-1]
    //     0xca9e08: ldurb           w17, [x0, #-1]
    //     0xca9e0c: and             x16, x17, x16, lsr #2
    //     0xca9e10: tst             x16, HEAP, lsr #32
    //     0xca9e14: b.eq            #0xca9e1c
    //     0xca9e18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xca9e1c: LoadField: r1 = r4->field_b
    //     0xca9e1c: ldur            w1, [x4, #0xb]
    // 0xca9e20: DecompressPointer r1
    //     0xca9e20: add             x1, x1, HEAP, lsl #32
    // 0xca9e24: cmp             w1, NULL
    // 0xca9e28: b.eq            #0xcaa088
    // 0xca9e2c: LoadField: r0 = r1->field_2f
    //     0xca9e2c: ldur            w0, [x1, #0x2f]
    // 0xca9e30: DecompressPointer r0
    //     0xca9e30: add             x0, x0, HEAP, lsl #32
    // 0xca9e34: StoreField: r3->field_1f = r0
    //     0xca9e34: stur            w0, [x3, #0x1f]
    //     0xca9e38: ldurb           w16, [x3, #-1]
    //     0xca9e3c: ldurb           w17, [x0, #-1]
    //     0xca9e40: and             x16, x17, x16, lsr #2
    //     0xca9e44: tst             x16, HEAP, lsr #32
    //     0xca9e48: b.eq            #0xca9e50
    //     0xca9e4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xca9e50: LoadField: r0 = r1->field_2b
    //     0xca9e50: ldur            w0, [x1, #0x2b]
    // 0xca9e54: DecompressPointer r0
    //     0xca9e54: add             x0, x0, HEAP, lsl #32
    // 0xca9e58: tbnz            w0, #4, #0xcaa03c
    // 0xca9e5c: ldur            x0, [fp, #-0x20]
    // 0xca9e60: r1 = <Widget>
    //     0xca9e60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca9e64: r2 = 0
    //     0xca9e64: movz            x2, #0
    // 0xca9e68: r0 = _GrowableList()
    //     0xca9e68: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca9e6c: mov             x3, x0
    // 0xca9e70: ldur            x2, [fp, #-0x18]
    // 0xca9e74: stur            x3, [fp, #-0x38]
    // 0xca9e78: StoreField: r2->field_1f = r0
    //     0xca9e78: stur            w0, [x2, #0x1f]
    //     0xca9e7c: ldurb           w16, [x2, #-1]
    //     0xca9e80: ldurb           w17, [x0, #-1]
    //     0xca9e84: and             x16, x17, x16, lsr #2
    //     0xca9e88: tst             x16, HEAP, lsr #32
    //     0xca9e8c: b.eq            #0xca9e94
    //     0xca9e90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9e94: ldur            x0, [fp, #-0x20]
    // 0xca9e98: LoadField: r1 = r0->field_13
    //     0xca9e98: ldur            w1, [x0, #0x13]
    // 0xca9e9c: DecompressPointer r1
    //     0xca9e9c: add             x1, x1, HEAP, lsl #32
    // 0xca9ea0: cmp             w1, NULL
    // 0xca9ea4: b.ne            #0xca9eb4
    // 0xca9ea8: r0 = Instance_RDividerLine
    //     0xca9ea8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xca9eac: ldr             x0, [x0, #0xc60]
    // 0xca9eb0: b               #0xca9eb8
    // 0xca9eb4: mov             x0, x1
    // 0xca9eb8: stur            x0, [fp, #-0x20]
    // 0xca9ebc: r5 = 0
    //     0xca9ebc: movz            x5, #0
    // 0xca9ec0: ldur            x4, [fp, #-8]
    // 0xca9ec4: stur            x5, [fp, #-0x30]
    // 0xca9ec8: CheckStackOverflow
    //     0xca9ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9ecc: cmp             SP, x16
    //     0xca9ed0: b.ls            #0xcaa08c
    // 0xca9ed4: LoadField: r1 = r4->field_b
    //     0xca9ed4: ldur            w1, [x4, #0xb]
    // 0xca9ed8: DecompressPointer r1
    //     0xca9ed8: add             x1, x1, HEAP, lsl #32
    // 0xca9edc: cmp             w1, NULL
    // 0xca9ee0: b.eq            #0xcaa094
    // 0xca9ee4: LoadField: r6 = r1->field_2f
    //     0xca9ee4: ldur            w6, [x1, #0x2f]
    // 0xca9ee8: DecompressPointer r6
    //     0xca9ee8: add             x6, x6, HEAP, lsl #32
    // 0xca9eec: LoadField: r1 = r6->field_b
    //     0xca9eec: ldur            w1, [x6, #0xb]
    // 0xca9ef0: r7 = LoadInt32Instr(r1)
    //     0xca9ef0: sbfx            x7, x1, #1, #0x1f
    // 0xca9ef4: cmp             x5, x7
    // 0xca9ef8: b.ge            #0xcaa03c
    // 0xca9efc: LoadField: r1 = r6->field_f
    //     0xca9efc: ldur            w1, [x6, #0xf]
    // 0xca9f00: DecompressPointer r1
    //     0xca9f00: add             x1, x1, HEAP, lsl #32
    // 0xca9f04: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0xca9f04: add             x16, x1, x5, lsl #2
    //     0xca9f08: ldur            w6, [x16, #0xf]
    // 0xca9f0c: DecompressPointer r6
    //     0xca9f0c: add             x6, x6, HEAP, lsl #32
    // 0xca9f10: stur            x6, [fp, #-0x10]
    // 0xca9f14: LoadField: r1 = r3->field_b
    //     0xca9f14: ldur            w1, [x3, #0xb]
    // 0xca9f18: LoadField: r7 = r3->field_f
    //     0xca9f18: ldur            w7, [x3, #0xf]
    // 0xca9f1c: DecompressPointer r7
    //     0xca9f1c: add             x7, x7, HEAP, lsl #32
    // 0xca9f20: LoadField: r8 = r7->field_b
    //     0xca9f20: ldur            w8, [x7, #0xb]
    // 0xca9f24: r7 = LoadInt32Instr(r1)
    //     0xca9f24: sbfx            x7, x1, #1, #0x1f
    // 0xca9f28: stur            x7, [fp, #-0x28]
    // 0xca9f2c: r1 = LoadInt32Instr(r8)
    //     0xca9f2c: sbfx            x1, x8, #1, #0x1f
    // 0xca9f30: cmp             x7, x1
    // 0xca9f34: b.ne            #0xca9f40
    // 0xca9f38: mov             x1, x3
    // 0xca9f3c: r0 = _growToNextCapacity()
    //     0xca9f3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca9f40: ldur            x3, [fp, #-8]
    // 0xca9f44: ldur            x2, [fp, #-0x38]
    // 0xca9f48: ldur            x4, [fp, #-0x30]
    // 0xca9f4c: ldur            x5, [fp, #-0x28]
    // 0xca9f50: add             x6, x5, #1
    // 0xca9f54: stur            x6, [fp, #-0x40]
    // 0xca9f58: lsl             x0, x6, #1
    // 0xca9f5c: StoreField: r2->field_b = r0
    //     0xca9f5c: stur            w0, [x2, #0xb]
    // 0xca9f60: LoadField: r7 = r2->field_f
    //     0xca9f60: ldur            w7, [x2, #0xf]
    // 0xca9f64: DecompressPointer r7
    //     0xca9f64: add             x7, x7, HEAP, lsl #32
    // 0xca9f68: mov             x1, x7
    // 0xca9f6c: ldur            x0, [fp, #-0x10]
    // 0xca9f70: ArrayStore: r1[r5] = r0  ; List_4
    //     0xca9f70: add             x25, x1, x5, lsl #2
    //     0xca9f74: add             x25, x25, #0xf
    //     0xca9f78: str             w0, [x25]
    //     0xca9f7c: tbz             w0, #0, #0xca9f98
    //     0xca9f80: ldurb           w16, [x1, #-1]
    //     0xca9f84: ldurb           w17, [x0, #-1]
    //     0xca9f88: and             x16, x17, x16, lsr #2
    //     0xca9f8c: tst             x16, HEAP, lsr #32
    //     0xca9f90: b.eq            #0xca9f98
    //     0xca9f94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca9f98: LoadField: r0 = r3->field_b
    //     0xca9f98: ldur            w0, [x3, #0xb]
    // 0xca9f9c: DecompressPointer r0
    //     0xca9f9c: add             x0, x0, HEAP, lsl #32
    // 0xca9fa0: cmp             w0, NULL
    // 0xca9fa4: b.eq            #0xcaa098
    // 0xca9fa8: LoadField: r1 = r0->field_2f
    //     0xca9fa8: ldur            w1, [x0, #0x2f]
    // 0xca9fac: DecompressPointer r1
    //     0xca9fac: add             x1, x1, HEAP, lsl #32
    // 0xca9fb0: LoadField: r0 = r1->field_b
    //     0xca9fb0: ldur            w0, [x1, #0xb]
    // 0xca9fb4: r1 = LoadInt32Instr(r0)
    //     0xca9fb4: sbfx            x1, x0, #1, #0x1f
    // 0xca9fb8: sub             x0, x1, #1
    // 0xca9fbc: cmp             x4, x0
    // 0xca9fc0: b.ge            #0xcaa024
    // 0xca9fc4: LoadField: r0 = r7->field_b
    //     0xca9fc4: ldur            w0, [x7, #0xb]
    // 0xca9fc8: r1 = LoadInt32Instr(r0)
    //     0xca9fc8: sbfx            x1, x0, #1, #0x1f
    // 0xca9fcc: cmp             x6, x1
    // 0xca9fd0: b.ne            #0xca9fdc
    // 0xca9fd4: mov             x1, x2
    // 0xca9fd8: r0 = _growToNextCapacity()
    //     0xca9fd8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca9fdc: ldur            x2, [fp, #-0x38]
    // 0xca9fe0: ldur            x3, [fp, #-0x40]
    // 0xca9fe4: add             x0, x3, #1
    // 0xca9fe8: lsl             x1, x0, #1
    // 0xca9fec: StoreField: r2->field_b = r1
    //     0xca9fec: stur            w1, [x2, #0xb]
    // 0xca9ff0: LoadField: r1 = r2->field_f
    //     0xca9ff0: ldur            w1, [x2, #0xf]
    // 0xca9ff4: DecompressPointer r1
    //     0xca9ff4: add             x1, x1, HEAP, lsl #32
    // 0xca9ff8: ldur            x0, [fp, #-0x20]
    // 0xca9ffc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca9ffc: add             x25, x1, x3, lsl #2
    //     0xcaa000: add             x25, x25, #0xf
    //     0xcaa004: str             w0, [x25]
    //     0xcaa008: tbz             w0, #0, #0xcaa024
    //     0xcaa00c: ldurb           w16, [x1, #-1]
    //     0xcaa010: ldurb           w17, [x0, #-1]
    //     0xcaa014: and             x16, x17, x16, lsr #2
    //     0xcaa018: tst             x16, HEAP, lsr #32
    //     0xcaa01c: b.eq            #0xcaa024
    //     0xcaa020: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaa024: ldur            x0, [fp, #-0x30]
    // 0xcaa028: add             x5, x0, #1
    // 0xcaa02c: mov             x3, x2
    // 0xcaa030: ldur            x2, [fp, #-0x18]
    // 0xcaa034: ldur            x0, [fp, #-0x20]
    // 0xcaa038: b               #0xca9ec0
    // 0xcaa03c: r0 = Obx()
    //     0xcaa03c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcaa040: ldur            x2, [fp, #-0x18]
    // 0xcaa044: r1 = Function '<anonymous closure>':.
    //     0xcaa044: add             x1, PP, #0x44, lsl #12  ; [pp+0x44070] AnonymousClosure: (0xcaa09c), in [package:roselink/widgets/base_widgets/base_option_bar.dart] _ROptionBarState::build (0xca9cd0)
    //     0xcaa048: ldr             x1, [x1, #0x70]
    // 0xcaa04c: stur            x0, [fp, #-8]
    // 0xcaa050: r0 = AllocateClosure()
    //     0xcaa050: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaa054: mov             x1, x0
    // 0xcaa058: ldur            x0, [fp, #-8]
    // 0xcaa05c: StoreField: r0->field_b = r1
    //     0xcaa05c: stur            w1, [x0, #0xb]
    // 0xcaa060: r0 = NavigationSafePadding()
    //     0xcaa060: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xcaa064: ldur            x1, [fp, #-8]
    // 0xcaa068: StoreField: r0->field_b = r1
    //     0xcaa068: stur            w1, [x0, #0xb]
    // 0xcaa06c: LeaveFrame
    //     0xcaa06c: mov             SP, fp
    //     0xcaa070: ldp             fp, lr, [SP], #0x10
    // 0xcaa074: ret
    //     0xcaa074: ret             
    // 0xcaa078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa07c: b               #0xca9cf8
    // 0xcaa080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa084: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa090: b               #0xca9ed4
    // 0xcaa094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa094: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa098: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedOpacity <anonymous closure>(dynamic) {
    // ** addr: 0xcaa09c, size: 0xbd8
    // 0xcaa09c: EnterFrame
    //     0xcaa09c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa0a0: mov             fp, SP
    // 0xcaa0a4: AllocStack(0xb0)
    //     0xcaa0a4: sub             SP, SP, #0xb0
    // 0xcaa0a8: SetupParameters([dynamic _ /* r0 */])
    //     0xcaa0a8: ldr             x0, [fp, #0x10]
    //     0xcaa0ac: ldur            w1, [x0, #0x17]
    //     0xcaa0b0: add             x1, x1, HEAP, lsl #32
    //     0xcaa0b4: stur            x1, [fp, #-8]
    // 0xcaa0b8: CheckStackOverflow
    //     0xcaa0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa0bc: cmp             SP, x16
    //     0xcaa0c0: b.ls            #0xcaac20
    // 0xcaa0c4: r0 = LoadStaticField(0x1500)
    //     0xcaa0c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa0c8: ldr             x0, [x0, #0x2a00]
    // 0xcaa0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa0d0: cmp             w0, w16
    // 0xcaa0d4: b.ne            #0xcaa0e0
    // 0xcaa0d8: r2 = commonUtil
    //     0xcaa0d8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcaa0dc: r0 = InitLateStaticField()
    //     0xcaa0dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa0e0: mov             x1, x0
    // 0xcaa0e4: r0 = checkControlConnectionReady()
    //     0xcaa0e4: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xcaa0e8: tbnz            w0, #4, #0xcaa0f8
    // 0xcaa0ec: ldur            x0, [fp, #-8]
    // 0xcaa0f0: d0 = 1.000000
    //     0xcaa0f0: fmov            d0, #1.00000000
    // 0xcaa0f4: b               #0xcaa130
    // 0xcaa0f8: ldur            x0, [fp, #-8]
    // 0xcaa0fc: LoadField: r1 = r0->field_f
    //     0xcaa0fc: ldur            w1, [x0, #0xf]
    // 0xcaa100: DecompressPointer r1
    //     0xcaa100: add             x1, x1, HEAP, lsl #32
    // 0xcaa104: LoadField: r2 = r1->field_b
    //     0xcaa104: ldur            w2, [x1, #0xb]
    // 0xcaa108: DecompressPointer r2
    //     0xcaa108: add             x2, x2, HEAP, lsl #32
    // 0xcaa10c: cmp             w2, NULL
    // 0xcaa110: b.eq            #0xcaac28
    // 0xcaa114: LoadField: r1 = r2->field_1b
    //     0xcaa114: ldur            w1, [x2, #0x1b]
    // 0xcaa118: DecompressPointer r1
    //     0xcaa118: add             x1, x1, HEAP, lsl #32
    // 0xcaa11c: tbnz            w1, #4, #0xcaa12c
    // 0xcaa120: d0 = 0.600000
    //     0xcaa120: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcaa124: ldr             d0, [x17, #0xcd8]
    // 0xcaa128: b               #0xcaa130
    // 0xcaa12c: d0 = 1.000000
    //     0xcaa12c: fmov            d0, #1.00000000
    // 0xcaa130: stur            d0, [fp, #-0x70]
    // 0xcaa134: LoadField: r1 = r0->field_f
    //     0xcaa134: ldur            w1, [x0, #0xf]
    // 0xcaa138: DecompressPointer r1
    //     0xcaa138: add             x1, x1, HEAP, lsl #32
    // 0xcaa13c: LoadField: r2 = r1->field_b
    //     0xcaa13c: ldur            w2, [x1, #0xb]
    // 0xcaa140: DecompressPointer r2
    //     0xcaa140: add             x2, x2, HEAP, lsl #32
    // 0xcaa144: cmp             w2, NULL
    // 0xcaa148: b.eq            #0xcaac2c
    // 0xcaa14c: LoadField: r1 = r2->field_1f
    //     0xcaa14c: ldur            w1, [x2, #0x1f]
    // 0xcaa150: DecompressPointer r1
    //     0xcaa150: add             x1, x1, HEAP, lsl #32
    // 0xcaa154: tbnz            w1, #4, #0xcaa164
    // 0xcaa158: r1 = Instance_Clip
    //     0xcaa158: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcaa15c: ldr             x1, [x1, #0xa20]
    // 0xcaa160: b               #0xcaa16c
    // 0xcaa164: r1 = Instance_Clip
    //     0xcaa164: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcaa168: ldr             x1, [x1, #0x270]
    // 0xcaa16c: stur            x1, [fp, #-0x10]
    // 0xcaa170: LoadField: r3 = r2->field_23
    //     0xcaa170: ldur            w3, [x2, #0x23]
    // 0xcaa174: DecompressPointer r3
    //     0xcaa174: add             x3, x3, HEAP, lsl #32
    // 0xcaa178: tbnz            w3, #4, #0xcaa1d0
    // 0xcaa17c: r0 = LoadStaticField(0x15e8)
    //     0xcaa17c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa180: ldr             x0, [x0, #0x2bd0]
    // 0xcaa184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa188: cmp             w0, w16
    // 0xcaa18c: b.ne            #0xcaa19c
    // 0xcaa190: r2 = themes
    //     0xcaa190: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xcaa194: ldr             x2, [x2, #0x8c0]
    // 0xcaa198: r0 = InitLateStaticField()
    //     0xcaa198: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa19c: r0 = LoadStaticField(0x150c)
    //     0xcaa19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa1a0: ldr             x0, [x0, #0x2a18]
    // 0xcaa1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa1a8: cmp             w0, w16
    // 0xcaa1ac: b.ne            #0xcaa1bc
    // 0xcaa1b0: r2 = adapt
    //     0xcaa1b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaa1b4: ldr             x2, [x2, #0x8d0]
    // 0xcaa1b8: r0 = InitLateStaticField()
    //     0xcaa1b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa1bc: mov             x1, x0
    // 0xcaa1c0: d0 = 32.000000
    //     0xcaa1c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcaa1c4: ldr             d0, [x17, #0x8d8]
    // 0xcaa1c8: r0 = setRpx()
    //     0xcaa1c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa1cc: b               #0xcaa1d4
    // 0xcaa1d0: d0 = 0.000000
    //     0xcaa1d0: eor             v0.16b, v0.16b, v0.16b
    // 0xcaa1d4: ldur            x0, [fp, #-8]
    // 0xcaa1d8: stur            d0, [fp, #-0x78]
    // 0xcaa1dc: LoadField: r1 = r0->field_f
    //     0xcaa1dc: ldur            w1, [x0, #0xf]
    // 0xcaa1e0: DecompressPointer r1
    //     0xcaa1e0: add             x1, x1, HEAP, lsl #32
    // 0xcaa1e4: LoadField: r2 = r1->field_b
    //     0xcaa1e4: ldur            w2, [x1, #0xb]
    // 0xcaa1e8: DecompressPointer r2
    //     0xcaa1e8: add             x2, x2, HEAP, lsl #32
    // 0xcaa1ec: cmp             w2, NULL
    // 0xcaa1f0: b.eq            #0xcaac30
    // 0xcaa1f4: LoadField: r1 = r2->field_23
    //     0xcaa1f4: ldur            w1, [x2, #0x23]
    // 0xcaa1f8: DecompressPointer r1
    //     0xcaa1f8: add             x1, x1, HEAP, lsl #32
    // 0xcaa1fc: tbnz            w1, #4, #0xcaa258
    // 0xcaa200: r0 = LoadStaticField(0x15e8)
    //     0xcaa200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa204: ldr             x0, [x0, #0x2bd0]
    // 0xcaa208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa20c: cmp             w0, w16
    // 0xcaa210: b.ne            #0xcaa220
    // 0xcaa214: r2 = themes
    //     0xcaa214: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xcaa218: ldr             x2, [x2, #0x8c0]
    // 0xcaa21c: r0 = InitLateStaticField()
    //     0xcaa21c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa220: r0 = LoadStaticField(0x150c)
    //     0xcaa220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa224: ldr             x0, [x0, #0x2a18]
    // 0xcaa228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa22c: cmp             w0, w16
    // 0xcaa230: b.ne            #0xcaa240
    // 0xcaa234: r2 = adapt
    //     0xcaa234: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaa238: ldr             x2, [x2, #0x8d0]
    // 0xcaa23c: r0 = InitLateStaticField()
    //     0xcaa23c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa240: mov             x1, x0
    // 0xcaa244: d0 = 32.000000
    //     0xcaa244: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcaa248: ldr             d0, [x17, #0x8d8]
    // 0xcaa24c: r0 = setRpx()
    //     0xcaa24c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa250: mov             v1.16b, v0.16b
    // 0xcaa254: b               #0xcaa25c
    // 0xcaa258: d1 = 0.000000
    //     0xcaa258: eor             v1.16b, v1.16b, v1.16b
    // 0xcaa25c: ldur            x0, [fp, #-8]
    // 0xcaa260: ldur            d0, [fp, #-0x78]
    // 0xcaa264: stur            d1, [fp, #-0x80]
    // 0xcaa268: LoadField: r1 = r0->field_f
    //     0xcaa268: ldur            w1, [x0, #0xf]
    // 0xcaa26c: DecompressPointer r1
    //     0xcaa26c: add             x1, x1, HEAP, lsl #32
    // 0xcaa270: LoadField: r2 = r1->field_b
    //     0xcaa270: ldur            w2, [x1, #0xb]
    // 0xcaa274: DecompressPointer r2
    //     0xcaa274: add             x2, x2, HEAP, lsl #32
    // 0xcaa278: cmp             w2, NULL
    // 0xcaa27c: b.eq            #0xcaac34
    // 0xcaa280: r0 = LoadStaticField(0x15e8)
    //     0xcaa280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa284: ldr             x0, [x0, #0x2bd0]
    // 0xcaa288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa28c: cmp             w0, w16
    // 0xcaa290: b.ne            #0xcaa2a0
    // 0xcaa294: r2 = themes
    //     0xcaa294: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xcaa298: ldr             x2, [x2, #0x8c0]
    // 0xcaa29c: r0 = InitLateStaticField()
    //     0xcaa29c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa2a0: r0 = LoadStaticField(0x150c)
    //     0xcaa2a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa2a4: ldr             x0, [x0, #0x2a18]
    // 0xcaa2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaa2ac: cmp             w0, w16
    // 0xcaa2b0: b.ne            #0xcaa2c0
    // 0xcaa2b4: r2 = adapt
    //     0xcaa2b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaa2b8: ldr             x2, [x2, #0x8d0]
    // 0xcaa2bc: r0 = InitLateStaticField()
    //     0xcaa2bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaa2c0: mov             x1, x0
    // 0xcaa2c4: d0 = 27.000000
    //     0xcaa2c4: fmov            d0, #27.00000000
    // 0xcaa2c8: r0 = setHeight()
    //     0xcaa2c8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xcaa2cc: stur            d0, [fp, #-0x88]
    // 0xcaa2d0: r0 = EdgeInsets()
    //     0xcaa2d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaa2d4: ldur            d0, [fp, #-0x78]
    // 0xcaa2d8: stur            x0, [fp, #-0x20]
    // 0xcaa2dc: StoreField: r0->field_7 = d0
    //     0xcaa2dc: stur            d0, [x0, #7]
    // 0xcaa2e0: StoreField: r0->field_f = rZR
    //     0xcaa2e0: stur            xzr, [x0, #0xf]
    // 0xcaa2e4: ldur            d0, [fp, #-0x80]
    // 0xcaa2e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaa2e8: stur            d0, [x0, #0x17]
    // 0xcaa2ec: ldur            d0, [fp, #-0x88]
    // 0xcaa2f0: StoreField: r0->field_1f = d0
    //     0xcaa2f0: stur            d0, [x0, #0x1f]
    // 0xcaa2f4: ldur            x2, [fp, #-8]
    // 0xcaa2f8: LoadField: r1 = r2->field_f
    //     0xcaa2f8: ldur            w1, [x2, #0xf]
    // 0xcaa2fc: DecompressPointer r1
    //     0xcaa2fc: add             x1, x1, HEAP, lsl #32
    // 0xcaa300: LoadField: r3 = r1->field_b
    //     0xcaa300: ldur            w3, [x1, #0xb]
    // 0xcaa304: DecompressPointer r3
    //     0xcaa304: add             x3, x3, HEAP, lsl #32
    // 0xcaa308: cmp             w3, NULL
    // 0xcaa30c: b.eq            #0xcaac38
    // 0xcaa310: LoadField: r1 = r3->field_1f
    //     0xcaa310: ldur            w1, [x3, #0x1f]
    // 0xcaa314: DecompressPointer r1
    //     0xcaa314: add             x1, x1, HEAP, lsl #32
    // 0xcaa318: tbnz            w1, #4, #0xcaa554
    // 0xcaa31c: r1 = LoadStaticField(0x14f8)
    //     0xcaa31c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa320: ldr             x1, [x1, #0x29f0]
    // 0xcaa324: cmp             w1, NULL
    // 0xcaa328: b.ne            #0xcaa334
    // 0xcaa32c: r1 = Null
    //     0xcaa32c: mov             x1, NULL
    // 0xcaa330: b               #0xcaa340
    // 0xcaa334: LoadField: r3 = r1->field_63
    //     0xcaa334: ldur            w3, [x1, #0x63]
    // 0xcaa338: DecompressPointer r3
    //     0xcaa338: add             x3, x3, HEAP, lsl #32
    // 0xcaa33c: mov             x1, x3
    // 0xcaa340: cmp             w1, NULL
    // 0xcaa344: b.ne            #0xcaa354
    // 0xcaa348: r3 = Instance_Color
    //     0xcaa348: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xcaa34c: ldr             x3, [x3, #0xdb0]
    // 0xcaa350: b               #0xcaa358
    // 0xcaa354: mov             x3, x1
    // 0xcaa358: stur            x3, [fp, #-0x18]
    // 0xcaa35c: r1 = LoadStaticField(0x150c)
    //     0xcaa35c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa360: ldr             x1, [x1, #0x2a18]
    // 0xcaa364: d0 = 30.000000
    //     0xcaa364: fmov            d0, #30.00000000
    // 0xcaa368: r0 = setRpx()
    //     0xcaa368: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa36c: stur            d0, [fp, #-0x78]
    // 0xcaa370: r0 = Radius()
    //     0xcaa370: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcaa374: ldur            d0, [fp, #-0x78]
    // 0xcaa378: stur            x0, [fp, #-0x28]
    // 0xcaa37c: StoreField: r0->field_7 = d0
    //     0xcaa37c: stur            d0, [x0, #7]
    // 0xcaa380: StoreField: r0->field_f = d0
    //     0xcaa380: stur            d0, [x0, #0xf]
    // 0xcaa384: r0 = BorderRadius()
    //     0xcaa384: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xcaa388: mov             x2, x0
    // 0xcaa38c: ldur            x0, [fp, #-0x28]
    // 0xcaa390: stur            x2, [fp, #-0x30]
    // 0xcaa394: StoreField: r2->field_7 = r0
    //     0xcaa394: stur            w0, [x2, #7]
    // 0xcaa398: StoreField: r2->field_b = r0
    //     0xcaa398: stur            w0, [x2, #0xb]
    // 0xcaa39c: StoreField: r2->field_f = r0
    //     0xcaa39c: stur            w0, [x2, #0xf]
    // 0xcaa3a0: StoreField: r2->field_13 = r0
    //     0xcaa3a0: stur            w0, [x2, #0x13]
    // 0xcaa3a4: ldur            x0, [fp, #-8]
    // 0xcaa3a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcaa3a8: ldur            w1, [x0, #0x17]
    // 0xcaa3ac: DecompressPointer r1
    //     0xcaa3ac: add             x1, x1, HEAP, lsl #32
    // 0xcaa3b0: LoadField: r3 = r1->field_7
    //     0xcaa3b0: ldur            w3, [x1, #7]
    // 0xcaa3b4: DecompressPointer r3
    //     0xcaa3b4: add             x3, x3, HEAP, lsl #32
    // 0xcaa3b8: tbnz            w3, #4, #0xcaa510
    // 0xcaa3bc: r1 = LoadStaticField(0x150c)
    //     0xcaa3bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa3c0: ldr             x1, [x1, #0x2a18]
    // 0xcaa3c4: d0 = 1.000000
    //     0xcaa3c4: fmov            d0, #1.00000000
    // 0xcaa3c8: r0 = setRpx()
    //     0xcaa3c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa3cc: mov             v1.16b, v0.16b
    // 0xcaa3d0: stur            d1, [fp, #-0x78]
    // 0xcaa3d4: r1 = LoadStaticField(0x150c)
    //     0xcaa3d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa3d8: ldr             x1, [x1, #0x2a18]
    // 0xcaa3dc: d0 = 9.000000
    //     0xcaa3dc: fmov            d0, #9.00000000
    // 0xcaa3e0: r0 = setRpx()
    //     0xcaa3e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa3e4: mov             v1.16b, v0.16b
    // 0xcaa3e8: stur            d1, [fp, #-0x80]
    // 0xcaa3ec: r1 = LoadStaticField(0x150c)
    //     0xcaa3ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa3f0: ldr             x1, [x1, #0x2a18]
    // 0xcaa3f4: d0 = 2.000000
    //     0xcaa3f4: fmov            d0, #2.00000000
    // 0xcaa3f8: r0 = setRpx()
    //     0xcaa3f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa3fc: stur            d0, [fp, #-0x88]
    // 0xcaa400: r0 = Offset()
    //     0xcaa400: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaa404: stur            x0, [fp, #-0x28]
    // 0xcaa408: StoreField: r0->field_7 = rZR
    //     0xcaa408: stur            xzr, [x0, #7]
    // 0xcaa40c: ldur            d0, [fp, #-0x88]
    // 0xcaa410: StoreField: r0->field_f = d0
    //     0xcaa410: stur            d0, [x0, #0xf]
    // 0xcaa414: ldur            x2, [fp, #-8]
    // 0xcaa418: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcaa418: ldur            w1, [x2, #0x17]
    // 0xcaa41c: DecompressPointer r1
    //     0xcaa41c: add             x1, x1, HEAP, lsl #32
    // 0xcaa420: LoadField: r3 = r1->field_b
    //     0xcaa420: ldur            w3, [x1, #0xb]
    // 0xcaa424: DecompressPointer r3
    //     0xcaa424: add             x3, x3, HEAP, lsl #32
    // 0xcaa428: cmp             w3, NULL
    // 0xcaa42c: b.ne            #0xcaa438
    // 0xcaa430: r0 = Null
    //     0xcaa430: mov             x0, NULL
    // 0xcaa434: b               #0xcaa454
    // 0xcaa438: r16 = 0.120000
    //     0xcaa438: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xcaa43c: ldr             x16, [x16, #0x3b0]
    // 0xcaa440: str             x16, [SP]
    // 0xcaa444: mov             x1, x3
    // 0xcaa448: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcaa448: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcaa44c: ldr             x4, [x4, #0x6e0]
    // 0xcaa450: r0 = withValues()
    //     0xcaa450: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xcaa454: cmp             w0, NULL
    // 0xcaa458: b.ne            #0xcaa484
    // 0xcaa45c: r16 = 0.120000
    //     0xcaa45c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xcaa460: ldr             x16, [x16, #0x3b0]
    // 0xcaa464: str             x16, [SP]
    // 0xcaa468: r1 = Instance_Color
    //     0xcaa468: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xcaa46c: ldr             x1, [x1, #0x9a0]
    // 0xcaa470: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcaa470: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcaa474: ldr             x4, [x4, #0x6e0]
    // 0xcaa478: r0 = withValues()
    //     0xcaa478: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xcaa47c: mov             x1, x0
    // 0xcaa480: b               #0xcaa488
    // 0xcaa484: mov             x1, x0
    // 0xcaa488: ldur            d1, [fp, #-0x78]
    // 0xcaa48c: ldur            d0, [fp, #-0x80]
    // 0xcaa490: ldur            x0, [fp, #-0x28]
    // 0xcaa494: stur            x1, [fp, #-0x38]
    // 0xcaa498: r0 = BoxShadow()
    //     0xcaa498: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xcaa49c: ldur            d0, [fp, #-0x78]
    // 0xcaa4a0: stur            x0, [fp, #-0x40]
    // 0xcaa4a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaa4a4: stur            d0, [x0, #0x17]
    // 0xcaa4a8: r1 = Instance_BlurStyle
    //     0xcaa4a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xcaa4ac: ldr             x1, [x1, #0xe18]
    // 0xcaa4b0: StoreField: r0->field_1f = r1
    //     0xcaa4b0: stur            w1, [x0, #0x1f]
    // 0xcaa4b4: ldur            x1, [fp, #-0x38]
    // 0xcaa4b8: StoreField: r0->field_7 = r1
    //     0xcaa4b8: stur            w1, [x0, #7]
    // 0xcaa4bc: ldur            x1, [fp, #-0x28]
    // 0xcaa4c0: StoreField: r0->field_b = r1
    //     0xcaa4c0: stur            w1, [x0, #0xb]
    // 0xcaa4c4: ldur            d0, [fp, #-0x80]
    // 0xcaa4c8: StoreField: r0->field_f = d0
    //     0xcaa4c8: stur            d0, [x0, #0xf]
    // 0xcaa4cc: r1 = Null
    //     0xcaa4cc: mov             x1, NULL
    // 0xcaa4d0: r2 = 2
    //     0xcaa4d0: movz            x2, #0x2
    // 0xcaa4d4: r0 = AllocateArray()
    //     0xcaa4d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcaa4d8: mov             x2, x0
    // 0xcaa4dc: ldur            x0, [fp, #-0x40]
    // 0xcaa4e0: stur            x2, [fp, #-0x28]
    // 0xcaa4e4: StoreField: r2->field_f = r0
    //     0xcaa4e4: stur            w0, [x2, #0xf]
    // 0xcaa4e8: r1 = <BoxShadow>
    //     0xcaa4e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xcaa4ec: ldr             x1, [x1, #0xe20]
    // 0xcaa4f0: r0 = AllocateGrowableArray()
    //     0xcaa4f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcaa4f4: mov             x1, x0
    // 0xcaa4f8: ldur            x0, [fp, #-0x28]
    // 0xcaa4fc: StoreField: r1->field_f = r0
    //     0xcaa4fc: stur            w0, [x1, #0xf]
    // 0xcaa500: r0 = 2
    //     0xcaa500: movz            x0, #0x2
    // 0xcaa504: StoreField: r1->field_b = r0
    //     0xcaa504: stur            w0, [x1, #0xb]
    // 0xcaa508: mov             x2, x1
    // 0xcaa50c: b               #0xcaa514
    // 0xcaa510: r2 = Null
    //     0xcaa510: mov             x2, NULL
    // 0xcaa514: ldur            x0, [fp, #-0x30]
    // 0xcaa518: ldur            x1, [fp, #-0x18]
    // 0xcaa51c: stur            x2, [fp, #-0x28]
    // 0xcaa520: r0 = BoxDecoration()
    //     0xcaa520: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xcaa524: mov             x1, x0
    // 0xcaa528: ldur            x0, [fp, #-0x18]
    // 0xcaa52c: StoreField: r1->field_7 = r0
    //     0xcaa52c: stur            w0, [x1, #7]
    // 0xcaa530: ldur            x0, [fp, #-0x30]
    // 0xcaa534: StoreField: r1->field_13 = r0
    //     0xcaa534: stur            w0, [x1, #0x13]
    // 0xcaa538: ldur            x0, [fp, #-0x28]
    // 0xcaa53c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcaa53c: stur            w0, [x1, #0x17]
    // 0xcaa540: r0 = Instance_BoxShape
    //     0xcaa540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xcaa544: ldr             x0, [x0, #0xbb0]
    // 0xcaa548: StoreField: r1->field_23 = r0
    //     0xcaa548: stur            w0, [x1, #0x23]
    // 0xcaa54c: mov             x2, x1
    // 0xcaa550: b               #0xcaa55c
    // 0xcaa554: r2 = Instance_BoxDecoration
    //     0xcaa554: add             x2, PP, #0x44, lsl #12  ; [pp+0x44078] Obj!BoxDecoration@e95bb1
    //     0xcaa558: ldr             x2, [x2, #0x78]
    // 0xcaa55c: ldur            x0, [fp, #-8]
    // 0xcaa560: stur            x2, [fp, #-0x28]
    // 0xcaa564: LoadField: r3 = r0->field_1b
    //     0xcaa564: ldur            w3, [x0, #0x1b]
    // 0xcaa568: DecompressPointer r3
    //     0xcaa568: add             x3, x3, HEAP, lsl #32
    // 0xcaa56c: stur            x3, [fp, #-0x18]
    // 0xcaa570: r1 = <StackParentData>
    //     0xcaa570: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xcaa574: ldr             x1, [x1, #0xcf0]
    // 0xcaa578: r0 = Positioned()
    //     0xcaa578: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xcaa57c: mov             x2, x0
    // 0xcaa580: r0 = 0.000000
    //     0xcaa580: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcaa584: stur            x2, [fp, #-0x30]
    // 0xcaa588: StoreField: r2->field_13 = r0
    //     0xcaa588: stur            w0, [x2, #0x13]
    // 0xcaa58c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcaa58c: stur            w0, [x2, #0x17]
    // 0xcaa590: StoreField: r2->field_1b = r0
    //     0xcaa590: stur            w0, [x2, #0x1b]
    // 0xcaa594: StoreField: r2->field_1f = r0
    //     0xcaa594: stur            w0, [x2, #0x1f]
    // 0xcaa598: ldur            x1, [fp, #-0x18]
    // 0xcaa59c: StoreField: r2->field_b = r1
    //     0xcaa59c: stur            w1, [x2, #0xb]
    // 0xcaa5a0: ldur            x3, [fp, #-8]
    // 0xcaa5a4: LoadField: r1 = r3->field_f
    //     0xcaa5a4: ldur            w1, [x3, #0xf]
    // 0xcaa5a8: DecompressPointer r1
    //     0xcaa5a8: add             x1, x1, HEAP, lsl #32
    // 0xcaa5ac: LoadField: r4 = r1->field_b
    //     0xcaa5ac: ldur            w4, [x1, #0xb]
    // 0xcaa5b0: DecompressPointer r4
    //     0xcaa5b0: add             x4, x4, HEAP, lsl #32
    // 0xcaa5b4: cmp             w4, NULL
    // 0xcaa5b8: b.eq            #0xcaac3c
    // 0xcaa5bc: LoadField: r1 = r4->field_1f
    //     0xcaa5bc: ldur            w1, [x4, #0x1f]
    // 0xcaa5c0: DecompressPointer r1
    //     0xcaa5c0: add             x1, x1, HEAP, lsl #32
    // 0xcaa5c4: tbnz            w1, #4, #0xcaa61c
    // 0xcaa5c8: r1 = LoadStaticField(0x150c)
    //     0xcaa5c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa5cc: ldr             x1, [x1, #0x2a18]
    //     0xcaa5d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xcaa5d4: ldr             d0, [x17, #0x200]
    // 0xcaa5d8: r0 = setRpx()
    //     0xcaa5d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa5dc: mov             v1.16b, v0.16b
    // 0xcaa5e0: stur            d1, [fp, #-0x78]
    // 0xcaa5e4: r1 = LoadStaticField(0x150c)
    //     0xcaa5e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa5e8: ldr             x1, [x1, #0x2a18]
    // 0xcaa5ec: d0 = 30.000000
    //     0xcaa5ec: fmov            d0, #30.00000000
    // 0xcaa5f0: r0 = setRpx()
    //     0xcaa5f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa5f4: stur            d0, [fp, #-0x80]
    // 0xcaa5f8: r0 = EdgeInsets()
    //     0xcaa5f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaa5fc: ldur            d0, [fp, #-0x78]
    // 0xcaa600: StoreField: r0->field_7 = d0
    //     0xcaa600: stur            d0, [x0, #7]
    // 0xcaa604: ldur            d1, [fp, #-0x80]
    // 0xcaa608: StoreField: r0->field_f = d1
    //     0xcaa608: stur            d1, [x0, #0xf]
    // 0xcaa60c: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaa60c: stur            d0, [x0, #0x17]
    // 0xcaa610: StoreField: r0->field_1f = d1
    //     0xcaa610: stur            d1, [x0, #0x1f]
    // 0xcaa614: mov             x3, x0
    // 0xcaa618: b               #0xcaa620
    // 0xcaa61c: r3 = Null
    //     0xcaa61c: mov             x3, NULL
    // 0xcaa620: ldur            x0, [fp, #-8]
    // 0xcaa624: stur            x3, [fp, #-0x18]
    // 0xcaa628: r1 = <Widget>
    //     0xcaa628: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcaa62c: r2 = 0
    //     0xcaa62c: movz            x2, #0
    // 0xcaa630: r0 = _GrowableList()
    //     0xcaa630: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcaa634: mov             x2, x0
    // 0xcaa638: ldur            x0, [fp, #-8]
    // 0xcaa63c: stur            x2, [fp, #-0x38]
    // 0xcaa640: LoadField: r1 = r0->field_f
    //     0xcaa640: ldur            w1, [x0, #0xf]
    // 0xcaa644: DecompressPointer r1
    //     0xcaa644: add             x1, x1, HEAP, lsl #32
    // 0xcaa648: LoadField: r3 = r1->field_b
    //     0xcaa648: ldur            w3, [x1, #0xb]
    // 0xcaa64c: DecompressPointer r3
    //     0xcaa64c: add             x3, x3, HEAP, lsl #32
    // 0xcaa650: cmp             w3, NULL
    // 0xcaa654: b.eq            #0xcaac40
    // 0xcaa658: LoadField: r1 = r3->field_b
    //     0xcaa658: ldur            w1, [x3, #0xb]
    // 0xcaa65c: DecompressPointer r1
    //     0xcaa65c: add             x1, x1, HEAP, lsl #32
    // 0xcaa660: cmp             w1, NULL
    // 0xcaa664: b.eq            #0xcaa8cc
    // 0xcaa668: r1 = LoadStaticField(0x150c)
    //     0xcaa668: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa66c: ldr             x1, [x1, #0x2a18]
    // 0xcaa670: d0 = 30.000000
    //     0xcaa670: fmov            d0, #30.00000000
    // 0xcaa674: r0 = setRpx()
    //     0xcaa674: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaa678: stur            d0, [fp, #-0x78]
    // 0xcaa67c: r0 = EdgeInsets()
    //     0xcaa67c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaa680: stur            x0, [fp, #-0x48]
    // 0xcaa684: StoreField: r0->field_7 = rZR
    //     0xcaa684: stur            xzr, [x0, #7]
    // 0xcaa688: StoreField: r0->field_f = rZR
    //     0xcaa688: stur            xzr, [x0, #0xf]
    // 0xcaa68c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcaa68c: stur            xzr, [x0, #0x17]
    // 0xcaa690: ldur            d0, [fp, #-0x78]
    // 0xcaa694: StoreField: r0->field_1f = d0
    //     0xcaa694: stur            d0, [x0, #0x1f]
    // 0xcaa698: ldur            x2, [fp, #-8]
    // 0xcaa69c: LoadField: r1 = r2->field_f
    //     0xcaa69c: ldur            w1, [x2, #0xf]
    // 0xcaa6a0: DecompressPointer r1
    //     0xcaa6a0: add             x1, x1, HEAP, lsl #32
    // 0xcaa6a4: LoadField: r3 = r1->field_b
    //     0xcaa6a4: ldur            w3, [x1, #0xb]
    // 0xcaa6a8: DecompressPointer r3
    //     0xcaa6a8: add             x3, x3, HEAP, lsl #32
    // 0xcaa6ac: cmp             w3, NULL
    // 0xcaa6b0: b.eq            #0xcaac44
    // 0xcaa6b4: LoadField: r4 = r3->field_b
    //     0xcaa6b4: ldur            w4, [x3, #0xb]
    // 0xcaa6b8: DecompressPointer r4
    //     0xcaa6b8: add             x4, x4, HEAP, lsl #32
    // 0xcaa6bc: stur            x4, [fp, #-0x40]
    // 0xcaa6c0: cmp             w4, NULL
    // 0xcaa6c4: b.eq            #0xcaac48
    // 0xcaa6c8: r1 = LoadStaticField(0x150c)
    //     0xcaa6c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaa6cc: ldr             x1, [x1, #0x2a18]
    // 0xcaa6d0: d0 = 28.000000
    //     0xcaa6d0: fmov            d0, #28.00000000
    // 0xcaa6d4: r0 = setSp()
    //     0xcaa6d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcaa6d8: ldur            x0, [fp, #-8]
    // 0xcaa6dc: stur            d0, [fp, #-0x78]
    // 0xcaa6e0: LoadField: r1 = r0->field_f
    //     0xcaa6e0: ldur            w1, [x0, #0xf]
    // 0xcaa6e4: DecompressPointer r1
    //     0xcaa6e4: add             x1, x1, HEAP, lsl #32
    // 0xcaa6e8: LoadField: r2 = r1->field_b
    //     0xcaa6e8: ldur            w2, [x1, #0xb]
    // 0xcaa6ec: DecompressPointer r2
    //     0xcaa6ec: add             x2, x2, HEAP, lsl #32
    // 0xcaa6f0: cmp             w2, NULL
    // 0xcaa6f4: b.eq            #0xcaac4c
    // 0xcaa6f8: LoadField: r1 = r2->field_f
    //     0xcaa6f8: ldur            w1, [x2, #0xf]
    // 0xcaa6fc: DecompressPointer r1
    //     0xcaa6fc: add             x1, x1, HEAP, lsl #32
    // 0xcaa700: cmp             w1, NULL
    // 0xcaa704: b.ne            #0xcaa710
    // 0xcaa708: r1 = Null
    //     0xcaa708: mov             x1, NULL
    // 0xcaa70c: b               #0xcaa71c
    // 0xcaa710: LoadField: r2 = r1->field_b
    //     0xcaa710: ldur            w2, [x1, #0xb]
    // 0xcaa714: DecompressPointer r2
    //     0xcaa714: add             x2, x2, HEAP, lsl #32
    // 0xcaa718: mov             x1, x2
    // 0xcaa71c: cmp             w1, NULL
    // 0xcaa720: b.ne            #0xcaa738
    // 0xcaa724: LoadField: r1 = r0->field_13
    //     0xcaa724: ldur            w1, [x0, #0x13]
    // 0xcaa728: DecompressPointer r1
    //     0xcaa728: add             x1, x1, HEAP, lsl #32
    // 0xcaa72c: r0 = of()
    //     0xcaa72c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcaa730: LoadField: r1 = r0->field_53
    //     0xcaa730: ldur            w1, [x0, #0x53]
    // 0xcaa734: DecompressPointer r1
    //     0xcaa734: add             x1, x1, HEAP, lsl #32
    // 0xcaa738: ldur            x0, [fp, #-8]
    // 0xcaa73c: stur            x1, [fp, #-0x58]
    // 0xcaa740: LoadField: r2 = r0->field_f
    //     0xcaa740: ldur            w2, [x0, #0xf]
    // 0xcaa744: DecompressPointer r2
    //     0xcaa744: add             x2, x2, HEAP, lsl #32
    // 0xcaa748: LoadField: r3 = r2->field_b
    //     0xcaa748: ldur            w3, [x2, #0xb]
    // 0xcaa74c: DecompressPointer r3
    //     0xcaa74c: add             x3, x3, HEAP, lsl #32
    // 0xcaa750: cmp             w3, NULL
    // 0xcaa754: b.eq            #0xcaac50
    // 0xcaa758: LoadField: r2 = r3->field_f
    //     0xcaa758: ldur            w2, [x3, #0xf]
    // 0xcaa75c: DecompressPointer r2
    //     0xcaa75c: add             x2, x2, HEAP, lsl #32
    // 0xcaa760: cmp             w2, NULL
    // 0xcaa764: b.ne            #0xcaa770
    // 0xcaa768: r2 = Null
    //     0xcaa768: mov             x2, NULL
    // 0xcaa76c: b               #0xcaa77c
    // 0xcaa770: LoadField: r3 = r2->field_23
    //     0xcaa770: ldur            w3, [x2, #0x23]
    // 0xcaa774: DecompressPointer r3
    //     0xcaa774: add             x3, x3, HEAP, lsl #32
    // 0xcaa778: mov             x2, x3
    // 0xcaa77c: cmp             w2, NULL
    // 0xcaa780: b.ne            #0xcaa790
    // 0xcaa784: r4 = Instance_FontWeight
    //     0xcaa784: add             x4, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xcaa788: ldr             x4, [x4, #0x8c8]
    // 0xcaa78c: b               #0xcaa794
    // 0xcaa790: mov             x4, x2
    // 0xcaa794: ldur            x3, [fp, #-0x38]
    // 0xcaa798: ldur            x2, [fp, #-0x40]
    // 0xcaa79c: ldur            d0, [fp, #-0x78]
    // 0xcaa7a0: stur            x4, [fp, #-0x50]
    // 0xcaa7a4: r0 = TextStyle()
    //     0xcaa7a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcaa7a8: mov             x1, x0
    // 0xcaa7ac: r0 = true
    //     0xcaa7ac: add             x0, NULL, #0x20  ; true
    // 0xcaa7b0: stur            x1, [fp, #-0x60]
    // 0xcaa7b4: StoreField: r1->field_7 = r0
    //     0xcaa7b4: stur            w0, [x1, #7]
    // 0xcaa7b8: ldur            x0, [fp, #-0x58]
    // 0xcaa7bc: StoreField: r1->field_b = r0
    //     0xcaa7bc: stur            w0, [x1, #0xb]
    // 0xcaa7c0: ldur            d0, [fp, #-0x78]
    // 0xcaa7c4: r0 = inline_Allocate_Double()
    //     0xcaa7c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcaa7c8: add             x0, x0, #0x10
    //     0xcaa7cc: cmp             x2, x0
    //     0xcaa7d0: b.ls            #0xcaac54
    //     0xcaa7d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcaa7d8: sub             x0, x0, #0xf
    //     0xcaa7dc: movz            x2, #0xe15c
    //     0xcaa7e0: movk            x2, #0x3, lsl #16
    //     0xcaa7e4: stur            x2, [x0, #-1]
    // 0xcaa7e8: dmb             ishst
    // 0xcaa7ec: StoreField: r0->field_7 = d0
    //     0xcaa7ec: stur            d0, [x0, #7]
    // 0xcaa7f0: StoreField: r1->field_1f = r0
    //     0xcaa7f0: stur            w0, [x1, #0x1f]
    // 0xcaa7f4: ldur            x0, [fp, #-0x50]
    // 0xcaa7f8: StoreField: r1->field_23 = r0
    //     0xcaa7f8: stur            w0, [x1, #0x23]
    // 0xcaa7fc: r0 = 1.000000
    //     0xcaa7fc: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcaa800: StoreField: r1->field_37 = r0
    //     0xcaa800: stur            w0, [x1, #0x37]
    // 0xcaa804: r0 = Text()
    //     0xcaa804: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcaa808: mov             x1, x0
    // 0xcaa80c: ldur            x0, [fp, #-0x40]
    // 0xcaa810: stur            x1, [fp, #-0x50]
    // 0xcaa814: StoreField: r1->field_b = r0
    //     0xcaa814: stur            w0, [x1, #0xb]
    // 0xcaa818: ldur            x0, [fp, #-0x60]
    // 0xcaa81c: StoreField: r1->field_13 = r0
    //     0xcaa81c: stur            w0, [x1, #0x13]
    // 0xcaa820: r0 = Container()
    //     0xcaa820: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcaa824: stur            x0, [fp, #-0x40]
    // 0xcaa828: r16 = Instance_Alignment
    //     0xcaa828: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xcaa82c: ldr             x16, [x16, #0xe68]
    // 0xcaa830: ldur            lr, [fp, #-0x48]
    // 0xcaa834: stp             lr, x16, [SP, #8]
    // 0xcaa838: ldur            x16, [fp, #-0x50]
    // 0xcaa83c: str             x16, [SP]
    // 0xcaa840: mov             x1, x0
    // 0xcaa844: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xcaa844: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xcaa848: ldr             x4, [x4, #0xcf8]
    // 0xcaa84c: r0 = Container()
    //     0xcaa84c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcaa850: ldur            x0, [fp, #-0x38]
    // 0xcaa854: LoadField: r1 = r0->field_b
    //     0xcaa854: ldur            w1, [x0, #0xb]
    // 0xcaa858: LoadField: r2 = r0->field_f
    //     0xcaa858: ldur            w2, [x0, #0xf]
    // 0xcaa85c: DecompressPointer r2
    //     0xcaa85c: add             x2, x2, HEAP, lsl #32
    // 0xcaa860: LoadField: r3 = r2->field_b
    //     0xcaa860: ldur            w3, [x2, #0xb]
    // 0xcaa864: r2 = LoadInt32Instr(r1)
    //     0xcaa864: sbfx            x2, x1, #1, #0x1f
    // 0xcaa868: stur            x2, [fp, #-0x68]
    // 0xcaa86c: r1 = LoadInt32Instr(r3)
    //     0xcaa86c: sbfx            x1, x3, #1, #0x1f
    // 0xcaa870: cmp             x2, x1
    // 0xcaa874: b.ne            #0xcaa880
    // 0xcaa878: mov             x1, x0
    // 0xcaa87c: r0 = _growToNextCapacity()
    //     0xcaa87c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaa880: ldur            x3, [fp, #-0x38]
    // 0xcaa884: ldur            x2, [fp, #-0x68]
    // 0xcaa888: add             x0, x2, #1
    // 0xcaa88c: lsl             x1, x0, #1
    // 0xcaa890: StoreField: r3->field_b = r1
    //     0xcaa890: stur            w1, [x3, #0xb]
    // 0xcaa894: LoadField: r1 = r3->field_f
    //     0xcaa894: ldur            w1, [x3, #0xf]
    // 0xcaa898: DecompressPointer r1
    //     0xcaa898: add             x1, x1, HEAP, lsl #32
    // 0xcaa89c: ldur            x0, [fp, #-0x40]
    // 0xcaa8a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcaa8a0: add             x25, x1, x2, lsl #2
    //     0xcaa8a4: add             x25, x25, #0xf
    //     0xcaa8a8: str             w0, [x25]
    //     0xcaa8ac: tbz             w0, #0, #0xcaa8c8
    //     0xcaa8b0: ldurb           w16, [x1, #-1]
    //     0xcaa8b4: ldurb           w17, [x0, #-1]
    //     0xcaa8b8: and             x16, x17, x16, lsr #2
    //     0xcaa8bc: tst             x16, HEAP, lsr #32
    //     0xcaa8c0: b.eq            #0xcaa8c8
    //     0xcaa8c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaa8c8: b               #0xcaa8d0
    // 0xcaa8cc: mov             x3, x2
    // 0xcaa8d0: ldur            x0, [fp, #-8]
    // 0xcaa8d4: ldur            x4, [fp, #-0x30]
    // 0xcaa8d8: LoadField: r2 = r0->field_1f
    //     0xcaa8d8: ldur            w2, [x0, #0x1f]
    // 0xcaa8dc: DecompressPointer r2
    //     0xcaa8dc: add             x2, x2, HEAP, lsl #32
    // 0xcaa8e0: mov             x1, x3
    // 0xcaa8e4: r0 = addAll()
    //     0xcaa8e4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xcaa8e8: r0 = Column()
    //     0xcaa8e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xcaa8ec: mov             x1, x0
    // 0xcaa8f0: r0 = Instance_Axis
    //     0xcaa8f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xcaa8f4: stur            x1, [fp, #-0x40]
    // 0xcaa8f8: StoreField: r1->field_f = r0
    //     0xcaa8f8: stur            w0, [x1, #0xf]
    // 0xcaa8fc: r0 = Instance_MainAxisAlignment
    //     0xcaa8fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xcaa900: ldr             x0, [x0, #0xa90]
    // 0xcaa904: StoreField: r1->field_13 = r0
    //     0xcaa904: stur            w0, [x1, #0x13]
    // 0xcaa908: r0 = Instance_MainAxisSize
    //     0xcaa908: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xcaa90c: ldr             x0, [x0, #0xfe0]
    // 0xcaa910: ArrayStore: r1[0] = r0  ; List_4
    //     0xcaa910: stur            w0, [x1, #0x17]
    // 0xcaa914: r0 = Instance_CrossAxisAlignment
    //     0xcaa914: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcaa918: ldr             x0, [x0, #0xaa0]
    // 0xcaa91c: StoreField: r1->field_1b = r0
    //     0xcaa91c: stur            w0, [x1, #0x1b]
    // 0xcaa920: r0 = Instance_VerticalDirection
    //     0xcaa920: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcaa924: ldr             x0, [x0, #0xaa8]
    // 0xcaa928: StoreField: r1->field_23 = r0
    //     0xcaa928: stur            w0, [x1, #0x23]
    // 0xcaa92c: r0 = Instance_Clip
    //     0xcaa92c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcaa930: ldr             x0, [x0, #0x270]
    // 0xcaa934: StoreField: r1->field_2b = r0
    //     0xcaa934: stur            w0, [x1, #0x2b]
    // 0xcaa938: StoreField: r1->field_2f = rZR
    //     0xcaa938: stur            xzr, [x1, #0x2f]
    // 0xcaa93c: ldur            x0, [fp, #-0x38]
    // 0xcaa940: StoreField: r1->field_b = r0
    //     0xcaa940: stur            w0, [x1, #0xb]
    // 0xcaa944: r0 = Container()
    //     0xcaa944: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcaa948: stur            x0, [fp, #-0x38]
    // 0xcaa94c: ldur            x16, [fp, #-0x18]
    // 0xcaa950: ldur            lr, [fp, #-0x40]
    // 0xcaa954: stp             lr, x16, [SP]
    // 0xcaa958: mov             x1, x0
    // 0xcaa95c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xcaa95c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xcaa960: ldr             x4, [x4, #0xa48]
    // 0xcaa964: r0 = Container()
    //     0xcaa964: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcaa968: r1 = Null
    //     0xcaa968: mov             x1, NULL
    // 0xcaa96c: r2 = 4
    //     0xcaa96c: movz            x2, #0x4
    // 0xcaa970: r0 = AllocateArray()
    //     0xcaa970: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcaa974: mov             x2, x0
    // 0xcaa978: ldur            x0, [fp, #-0x30]
    // 0xcaa97c: stur            x2, [fp, #-0x18]
    // 0xcaa980: StoreField: r2->field_f = r0
    //     0xcaa980: stur            w0, [x2, #0xf]
    // 0xcaa984: ldur            x0, [fp, #-0x38]
    // 0xcaa988: StoreField: r2->field_13 = r0
    //     0xcaa988: stur            w0, [x2, #0x13]
    // 0xcaa98c: r1 = <Widget>
    //     0xcaa98c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcaa990: r0 = AllocateGrowableArray()
    //     0xcaa990: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcaa994: mov             x3, x0
    // 0xcaa998: ldur            x0, [fp, #-0x18]
    // 0xcaa99c: stur            x3, [fp, #-0x30]
    // 0xcaa9a0: StoreField: r3->field_f = r0
    //     0xcaa9a0: stur            w0, [x3, #0xf]
    // 0xcaa9a4: r0 = 4
    //     0xcaa9a4: movz            x0, #0x4
    // 0xcaa9a8: StoreField: r3->field_b = r0
    //     0xcaa9a8: stur            w0, [x3, #0xb]
    // 0xcaa9ac: ldur            x0, [fp, #-8]
    // 0xcaa9b0: LoadField: r1 = r0->field_f
    //     0xcaa9b0: ldur            w1, [x0, #0xf]
    // 0xcaa9b4: DecompressPointer r1
    //     0xcaa9b4: add             x1, x1, HEAP, lsl #32
    // 0xcaa9b8: LoadField: r2 = r1->field_b
    //     0xcaa9b8: ldur            w2, [x1, #0xb]
    // 0xcaa9bc: DecompressPointer r2
    //     0xcaa9bc: add             x2, x2, HEAP, lsl #32
    // 0xcaa9c0: cmp             w2, NULL
    // 0xcaa9c4: b.eq            #0xcaac6c
    // 0xcaa9c8: LoadField: r1 = r2->field_33
    //     0xcaa9c8: ldur            w1, [x2, #0x33]
    // 0xcaa9cc: DecompressPointer r1
    //     0xcaa9cc: add             x1, x1, HEAP, lsl #32
    // 0xcaa9d0: mov             x2, x1
    // 0xcaa9d4: mov             x1, x3
    // 0xcaa9d8: r0 = addAll()
    //     0xcaa9d8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xcaa9dc: ldur            x0, [fp, #-8]
    // 0xcaa9e0: LoadField: r1 = r0->field_f
    //     0xcaa9e0: ldur            w1, [x0, #0xf]
    // 0xcaa9e4: DecompressPointer r1
    //     0xcaa9e4: add             x1, x1, HEAP, lsl #32
    // 0xcaa9e8: LoadField: r0 = r1->field_b
    //     0xcaa9e8: ldur            w0, [x1, #0xb]
    // 0xcaa9ec: DecompressPointer r0
    //     0xcaa9ec: add             x0, x0, HEAP, lsl #32
    // 0xcaa9f0: cmp             w0, NULL
    // 0xcaa9f4: b.eq            #0xcaac70
    // 0xcaa9f8: LoadField: r1 = r0->field_1b
    //     0xcaa9f8: ldur            w1, [x0, #0x1b]
    // 0xcaa9fc: DecompressPointer r1
    //     0xcaa9fc: add             x1, x1, HEAP, lsl #32
    // 0xcaaa00: tbnz            w1, #4, #0xcaab24
    // 0xcaaa04: r1 = LoadStaticField(0x1500)
    //     0xcaaa04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaaa08: ldr             x1, [x1, #0x2a00]
    // 0xcaaa0c: r0 = checkControlConnectionReady()
    //     0xcaaa0c: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xcaaa10: tbz             w0, #4, #0xcaab1c
    // 0xcaaa14: ldur            x1, [fp, #-0x30]
    // 0xcaaa18: r0 = LoadStaticField(0x874)
    //     0xcaaa18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaaa1c: ldr             x0, [x0, #0x10e8]
    // 0xcaaa20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaaa24: cmp             w0, w16
    // 0xcaaa28: b.ne            #0xcaaa38
    // 0xcaaa2c: r2 = rHints
    //     0xcaaa2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xcaaa30: ldr             x2, [x2, #0xaf0]
    // 0xcaaa34: r0 = InitLateStaticField()
    //     0xcaaa34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaaa38: stur            x0, [fp, #-8]
    // 0xcaaa3c: r0 = GestureDetector()
    //     0xcaaa3c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcaaa40: ldur            x2, [fp, #-8]
    // 0xcaaa44: r1 = Function 'showToastByNoConnect':.
    //     0xcaaa44: add             x1, PP, #0x44, lsl #12  ; [pp+0x44080] AnonymousClosure: (0x819764), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect (0x819714)
    //     0xcaaa48: ldr             x1, [x1, #0x80]
    // 0xcaaa4c: stur            x0, [fp, #-8]
    // 0xcaaa50: r0 = AllocateClosure()
    //     0xcaaa50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaaa54: r16 = Instance_HitTestBehavior
    //     0xcaaa54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xcaaa58: ldr             x16, [x16, #0xa28]
    // 0xcaaa5c: stp             x0, x16, [SP]
    // 0xcaaa60: ldur            x1, [fp, #-8]
    // 0xcaaa64: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x1, onTap, 0x2, null]
    //     0xcaaa64: add             x4, PP, #0x44, lsl #12  ; [pp+0x44088] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x1, "onTap", 0x2, Null]
    //     0xcaaa68: ldr             x4, [x4, #0x88]
    // 0xcaaa6c: r0 = GestureDetector()
    //     0xcaaa6c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcaaa70: r1 = <StackParentData>
    //     0xcaaa70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xcaaa74: ldr             x1, [x1, #0xcf0]
    // 0xcaaa78: r0 = Positioned()
    //     0xcaaa78: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xcaaa7c: mov             x2, x0
    // 0xcaaa80: r0 = 0.000000
    //     0xcaaa80: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcaaa84: stur            x2, [fp, #-0x18]
    // 0xcaaa88: StoreField: r2->field_13 = r0
    //     0xcaaa88: stur            w0, [x2, #0x13]
    // 0xcaaa8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcaaa8c: stur            w0, [x2, #0x17]
    // 0xcaaa90: StoreField: r2->field_1b = r0
    //     0xcaaa90: stur            w0, [x2, #0x1b]
    // 0xcaaa94: StoreField: r2->field_1f = r0
    //     0xcaaa94: stur            w0, [x2, #0x1f]
    // 0xcaaa98: ldur            x0, [fp, #-8]
    // 0xcaaa9c: StoreField: r2->field_b = r0
    //     0xcaaa9c: stur            w0, [x2, #0xb]
    // 0xcaaaa0: ldur            x0, [fp, #-0x30]
    // 0xcaaaa4: LoadField: r1 = r0->field_b
    //     0xcaaaa4: ldur            w1, [x0, #0xb]
    // 0xcaaaa8: LoadField: r3 = r0->field_f
    //     0xcaaaa8: ldur            w3, [x0, #0xf]
    // 0xcaaaac: DecompressPointer r3
    //     0xcaaaac: add             x3, x3, HEAP, lsl #32
    // 0xcaaab0: LoadField: r4 = r3->field_b
    //     0xcaaab0: ldur            w4, [x3, #0xb]
    // 0xcaaab4: r3 = LoadInt32Instr(r1)
    //     0xcaaab4: sbfx            x3, x1, #1, #0x1f
    // 0xcaaab8: stur            x3, [fp, #-0x68]
    // 0xcaaabc: r1 = LoadInt32Instr(r4)
    //     0xcaaabc: sbfx            x1, x4, #1, #0x1f
    // 0xcaaac0: cmp             x3, x1
    // 0xcaaac4: b.ne            #0xcaaad0
    // 0xcaaac8: mov             x1, x0
    // 0xcaaacc: r0 = _growToNextCapacity()
    //     0xcaaacc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaaad0: ldur            x2, [fp, #-0x30]
    // 0xcaaad4: ldur            x3, [fp, #-0x68]
    // 0xcaaad8: add             x0, x3, #1
    // 0xcaaadc: lsl             x1, x0, #1
    // 0xcaaae0: StoreField: r2->field_b = r1
    //     0xcaaae0: stur            w1, [x2, #0xb]
    // 0xcaaae4: LoadField: r1 = r2->field_f
    //     0xcaaae4: ldur            w1, [x2, #0xf]
    // 0xcaaae8: DecompressPointer r1
    //     0xcaaae8: add             x1, x1, HEAP, lsl #32
    // 0xcaaaec: ldur            x0, [fp, #-0x18]
    // 0xcaaaf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcaaaf0: add             x25, x1, x3, lsl #2
    //     0xcaaaf4: add             x25, x25, #0xf
    //     0xcaaaf8: str             w0, [x25]
    //     0xcaaafc: tbz             w0, #0, #0xcaab18
    //     0xcaab00: ldurb           w16, [x1, #-1]
    //     0xcaab04: ldurb           w17, [x0, #-1]
    //     0xcaab08: and             x16, x17, x16, lsr #2
    //     0xcaab0c: tst             x16, HEAP, lsr #32
    //     0xcaab10: b.eq            #0xcaab18
    //     0xcaab14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaab18: b               #0xcaab28
    // 0xcaab1c: ldur            x2, [fp, #-0x30]
    // 0xcaab20: b               #0xcaab28
    // 0xcaab24: ldur            x2, [fp, #-0x30]
    // 0xcaab28: ldur            d0, [fp, #-0x70]
    // 0xcaab2c: r0 = Stack()
    //     0xcaab2c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xcaab30: mov             x1, x0
    // 0xcaab34: r0 = Instance_Alignment
    //     0xcaab34: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xcaab38: ldr             x0, [x0, #0xd8]
    // 0xcaab3c: stur            x1, [fp, #-8]
    // 0xcaab40: StoreField: r1->field_f = r0
    //     0xcaab40: stur            w0, [x1, #0xf]
    // 0xcaab44: r0 = Instance_StackFit
    //     0xcaab44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xcaab48: ldr             x0, [x0, #0xb98]
    // 0xcaab4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcaab4c: stur            w0, [x1, #0x17]
    // 0xcaab50: r0 = Instance_Clip
    //     0xcaab50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcaab54: ldr             x0, [x0, #0xa20]
    // 0xcaab58: StoreField: r1->field_1b = r0
    //     0xcaab58: stur            w0, [x1, #0x1b]
    // 0xcaab5c: ldur            x2, [fp, #-0x30]
    // 0xcaab60: StoreField: r1->field_b = r2
    //     0xcaab60: stur            w2, [x1, #0xb]
    // 0xcaab64: r0 = Container()
    //     0xcaab64: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcaab68: stur            x0, [fp, #-0x18]
    // 0xcaab6c: r16 = inf
    //     0xcaab6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xcaab70: ldr             x16, [x16, #0x558]
    // 0xcaab74: ldur            lr, [fp, #-0x10]
    // 0xcaab78: stp             lr, x16, [SP, #0x18]
    // 0xcaab7c: ldur            x16, [fp, #-0x20]
    // 0xcaab80: ldur            lr, [fp, #-0x28]
    // 0xcaab84: stp             lr, x16, [SP, #8]
    // 0xcaab88: ldur            x16, [fp, #-8]
    // 0xcaab8c: str             x16, [SP]
    // 0xcaab90: mov             x1, x0
    // 0xcaab94: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x2, decoration, 0x4, margin, 0x3, width, 0x1, null]
    //     0xcaab94: add             x4, PP, #0x44, lsl #12  ; [pp+0x44090] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x2, "decoration", 0x4, "margin", 0x3, "width", 0x1, Null]
    //     0xcaab98: ldr             x4, [x4, #0x90]
    // 0xcaab9c: r0 = Container()
    //     0xcaab9c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcaaba0: r0 = AnimatedSize()
    //     0xcaaba0: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xcaaba4: mov             x1, x0
    // 0xcaaba8: ldur            x0, [fp, #-0x18]
    // 0xcaabac: stur            x1, [fp, #-8]
    // 0xcaabb0: StoreField: r1->field_b = r0
    //     0xcaabb0: stur            w0, [x1, #0xb]
    // 0xcaabb4: r0 = Instance_Alignment
    //     0xcaabb4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xcaabb8: ldr             x0, [x0, #0xb70]
    // 0xcaabbc: StoreField: r1->field_f = r0
    //     0xcaabbc: stur            w0, [x1, #0xf]
    // 0xcaabc0: r0 = Instance_Cubic
    //     0xcaabc0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xcaabc4: ldr             x0, [x0, #0x98]
    // 0xcaabc8: StoreField: r1->field_13 = r0
    //     0xcaabc8: stur            w0, [x1, #0x13]
    // 0xcaabcc: r0 = Instance_Duration
    //     0xcaabcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xcaabd0: ldr             x0, [x0, #0x2f0]
    // 0xcaabd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcaabd4: stur            w0, [x1, #0x17]
    // 0xcaabd8: r2 = Instance_Clip
    //     0xcaabd8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcaabdc: ldr             x2, [x2, #0xa20]
    // 0xcaabe0: StoreField: r1->field_1f = r2
    //     0xcaabe0: stur            w2, [x1, #0x1f]
    // 0xcaabe4: r0 = AnimatedOpacity()
    //     0xcaabe4: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xcaabe8: ldur            x1, [fp, #-8]
    // 0xcaabec: ArrayStore: r0[0] = r1  ; List_4
    //     0xcaabec: stur            w1, [x0, #0x17]
    // 0xcaabf0: ldur            d0, [fp, #-0x70]
    // 0xcaabf4: StoreField: r0->field_1b = d0
    //     0xcaabf4: stur            d0, [x0, #0x1b]
    // 0xcaabf8: r1 = false
    //     0xcaabf8: add             x1, NULL, #0x30  ; false
    // 0xcaabfc: StoreField: r0->field_23 = r1
    //     0xcaabfc: stur            w1, [x0, #0x23]
    // 0xcaac00: r1 = Instance_Cubic
    //     0xcaac00: ldr             x1, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xcaac04: StoreField: r0->field_b = r1
    //     0xcaac04: stur            w1, [x0, #0xb]
    // 0xcaac08: r1 = Instance_Duration
    //     0xcaac08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xcaac0c: ldr             x1, [x1, #0x2f0]
    // 0xcaac10: StoreField: r0->field_f = r1
    //     0xcaac10: stur            w1, [x0, #0xf]
    // 0xcaac14: LeaveFrame
    //     0xcaac14: mov             SP, fp
    //     0xcaac18: ldp             fp, lr, [SP], #0x10
    // 0xcaac1c: ret
    //     0xcaac1c: ret             
    // 0xcaac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaac20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaac24: b               #0xcaa0c4
    // 0xcaac28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaac2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaac30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaac30: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaac34: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaac34: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaac38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaac4c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaac50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac54: SaveReg d0
    //     0xcaac54: str             q0, [SP, #-0x10]!
    // 0xcaac58: SaveReg r1
    //     0xcaac58: str             x1, [SP, #-8]!
    // 0xcaac5c: r0 = AllocateDouble()
    //     0xcaac5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaac60: RestoreReg r1
    //     0xcaac60: ldr             x1, [SP], #8
    // 0xcaac64: RestoreReg d0
    //     0xcaac64: ldr             q0, [SP], #0x10
    // 0xcaac68: b               #0xcaa7ec
    // 0xcaac6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaac70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaac70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5266, size: 0x38, field offset: 0xc
//   const constructor, 
class ROptionBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedbac, size: 0x24
    // 0xcedbac: EnterFrame
    //     0xcedbac: stp             fp, lr, [SP, #-0x10]!
    //     0xcedbb0: mov             fp, SP
    // 0xcedbb4: mov             x0, x1
    // 0xcedbb8: r1 = <ROptionBar>
    //     0xcedbb8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4e8] TypeArguments: <ROptionBar>
    //     0xcedbbc: ldr             x1, [x1, #0x4e8]
    // 0xcedbc0: r0 = _ROptionBarState()
    //     0xcedbc0: bl              #0xcedbd0  ; Allocate_ROptionBarStateStub -> _ROptionBarState (size=0x14)
    // 0xcedbc4: LeaveFrame
    //     0xcedbc4: mov             SP, fp
    //     0xcedbc8: ldp             fp, lr, [SP], #0x10
    // 0xcedbcc: ret
    //     0xcedbcc: ret             
  }
}
