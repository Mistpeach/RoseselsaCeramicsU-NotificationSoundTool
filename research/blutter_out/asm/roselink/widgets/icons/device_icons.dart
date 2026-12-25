// lib: , url: package:roselink/widgets/icons/device_icons.dart

// class id: 1050518, size: 0x8
class :: {
}

// class id: 4770, size: 0x38, field offset: 0x14
class _RDeviceIconsByDisplayState extends State<dynamic> {

  static late final Map<String, File> _memoryCache; // offset: 0x16a8

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa4c48, size: 0x28c
    // 0xaa4c48: EnterFrame
    //     0xaa4c48: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4c4c: mov             fp, SP
    // 0xaa4c50: AllocStack(0x20)
    //     0xaa4c50: sub             SP, SP, #0x20
    // 0xaa4c54: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa4c54: mov             x4, x1
    //     0xaa4c58: mov             x3, x2
    //     0xaa4c5c: stur            x1, [fp, #-8]
    //     0xaa4c60: stur            x2, [fp, #-0x10]
    // 0xaa4c64: CheckStackOverflow
    //     0xaa4c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4c68: cmp             SP, x16
    //     0xaa4c6c: b.ls            #0xaa4eb8
    // 0xaa4c70: mov             x0, x3
    // 0xaa4c74: r2 = Null
    //     0xaa4c74: mov             x2, NULL
    // 0xaa4c78: r1 = Null
    //     0xaa4c78: mov             x1, NULL
    // 0xaa4c7c: r4 = 60
    //     0xaa4c7c: movz            x4, #0x3c
    // 0xaa4c80: branchIfSmi(r0, 0xaa4c8c)
    //     0xaa4c80: tbz             w0, #0, #0xaa4c8c
    // 0xaa4c84: r4 = LoadClassIdInstr(r0)
    //     0xaa4c84: ldur            x4, [x0, #-1]
    //     0xaa4c88: ubfx            x4, x4, #0xc, #0x14
    // 0xaa4c8c: r17 = 5262
    //     0xaa4c8c: movz            x17, #0x148e
    // 0xaa4c90: cmp             x4, x17
    // 0xaa4c94: b.eq            #0xaa4cac
    // 0xaa4c98: r8 = RDeviceIconsByDisplay
    //     0xaa4c98: add             x8, PP, #0x55, lsl #12  ; [pp+0x55128] Type: RDeviceIconsByDisplay
    //     0xaa4c9c: ldr             x8, [x8, #0x128]
    // 0xaa4ca0: r3 = Null
    //     0xaa4ca0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55130] Null
    //     0xaa4ca4: ldr             x3, [x3, #0x130]
    // 0xaa4ca8: r0 = RDeviceIconsByDisplay()
    //     0xaa4ca8: bl              #0xaa8960  ; IsType_RDeviceIconsByDisplay_Stub
    // 0xaa4cac: ldur            x3, [fp, #-8]
    // 0xaa4cb0: LoadField: r2 = r3->field_7
    //     0xaa4cb0: ldur            w2, [x3, #7]
    // 0xaa4cb4: DecompressPointer r2
    //     0xaa4cb4: add             x2, x2, HEAP, lsl #32
    // 0xaa4cb8: ldur            x0, [fp, #-0x10]
    // 0xaa4cbc: r1 = Null
    //     0xaa4cbc: mov             x1, NULL
    // 0xaa4cc0: cmp             w2, NULL
    // 0xaa4cc4: b.eq            #0xaa4ce8
    // 0xaa4cc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa4cc8: ldur            w4, [x2, #0x17]
    // 0xaa4ccc: DecompressPointer r4
    //     0xaa4ccc: add             x4, x4, HEAP, lsl #32
    // 0xaa4cd0: r8 = X0 bound StatefulWidget
    //     0xaa4cd0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa4cd4: ldr             x8, [x8, #0x778]
    // 0xaa4cd8: LoadField: r9 = r4->field_7
    //     0xaa4cd8: ldur            x9, [x4, #7]
    // 0xaa4cdc: r3 = Null
    //     0xaa4cdc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55140] Null
    //     0xaa4ce0: ldr             x3, [x3, #0x140]
    // 0xaa4ce4: blr             x9
    // 0xaa4ce8: ldur            x1, [fp, #-0x10]
    // 0xaa4cec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa4cec: ldur            w0, [x1, #0x17]
    // 0xaa4cf0: DecompressPointer r0
    //     0xaa4cf0: add             x0, x0, HEAP, lsl #32
    // 0xaa4cf4: ldur            x2, [fp, #-8]
    // 0xaa4cf8: LoadField: r3 = r2->field_b
    //     0xaa4cf8: ldur            w3, [x2, #0xb]
    // 0xaa4cfc: DecompressPointer r3
    //     0xaa4cfc: add             x3, x3, HEAP, lsl #32
    // 0xaa4d00: cmp             w3, NULL
    // 0xaa4d04: b.eq            #0xaa4ec0
    // 0xaa4d08: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaa4d08: ldur            w4, [x3, #0x17]
    // 0xaa4d0c: DecompressPointer r4
    //     0xaa4d0c: add             x4, x4, HEAP, lsl #32
    // 0xaa4d10: r3 = LoadClassIdInstr(r0)
    //     0xaa4d10: ldur            x3, [x0, #-1]
    //     0xaa4d14: ubfx            x3, x3, #0xc, #0x14
    // 0xaa4d18: stp             x4, x0, [SP]
    // 0xaa4d1c: mov             x0, x3
    // 0xaa4d20: mov             lr, x0
    // 0xaa4d24: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4d28: blr             lr
    // 0xaa4d2c: tbnz            w0, #4, #0xaa4df0
    // 0xaa4d30: ldur            x2, [fp, #-8]
    // 0xaa4d34: ldur            x1, [fp, #-0x10]
    // 0xaa4d38: LoadField: r0 = r1->field_1b
    //     0xaa4d38: ldur            w0, [x1, #0x1b]
    // 0xaa4d3c: DecompressPointer r0
    //     0xaa4d3c: add             x0, x0, HEAP, lsl #32
    // 0xaa4d40: LoadField: r3 = r2->field_b
    //     0xaa4d40: ldur            w3, [x2, #0xb]
    // 0xaa4d44: DecompressPointer r3
    //     0xaa4d44: add             x3, x3, HEAP, lsl #32
    // 0xaa4d48: cmp             w3, NULL
    // 0xaa4d4c: b.eq            #0xaa4ec4
    // 0xaa4d50: LoadField: r4 = r3->field_1b
    //     0xaa4d50: ldur            w4, [x3, #0x1b]
    // 0xaa4d54: DecompressPointer r4
    //     0xaa4d54: add             x4, x4, HEAP, lsl #32
    // 0xaa4d58: r3 = LoadClassIdInstr(r0)
    //     0xaa4d58: ldur            x3, [x0, #-1]
    //     0xaa4d5c: ubfx            x3, x3, #0xc, #0x14
    // 0xaa4d60: stp             x4, x0, [SP]
    // 0xaa4d64: mov             x0, x3
    // 0xaa4d68: mov             lr, x0
    // 0xaa4d6c: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4d70: blr             lr
    // 0xaa4d74: tbnz            w0, #4, #0xaa4df0
    // 0xaa4d78: ldur            x2, [fp, #-8]
    // 0xaa4d7c: ldur            x1, [fp, #-0x10]
    // 0xaa4d80: LoadField: r0 = r1->field_1f
    //     0xaa4d80: ldur            w0, [x1, #0x1f]
    // 0xaa4d84: DecompressPointer r0
    //     0xaa4d84: add             x0, x0, HEAP, lsl #32
    // 0xaa4d88: LoadField: r3 = r2->field_b
    //     0xaa4d88: ldur            w3, [x2, #0xb]
    // 0xaa4d8c: DecompressPointer r3
    //     0xaa4d8c: add             x3, x3, HEAP, lsl #32
    // 0xaa4d90: cmp             w3, NULL
    // 0xaa4d94: b.eq            #0xaa4ec8
    // 0xaa4d98: LoadField: r4 = r3->field_1f
    //     0xaa4d98: ldur            w4, [x3, #0x1f]
    // 0xaa4d9c: DecompressPointer r4
    //     0xaa4d9c: add             x4, x4, HEAP, lsl #32
    // 0xaa4da0: cmp             w0, w4
    // 0xaa4da4: b.ne            #0xaa4df0
    // 0xaa4da8: LoadField: r0 = r1->field_23
    //     0xaa4da8: ldur            w0, [x1, #0x23]
    // 0xaa4dac: DecompressPointer r0
    //     0xaa4dac: add             x0, x0, HEAP, lsl #32
    // 0xaa4db0: LoadField: r4 = r3->field_23
    //     0xaa4db0: ldur            w4, [x3, #0x23]
    // 0xaa4db4: DecompressPointer r4
    //     0xaa4db4: add             x4, x4, HEAP, lsl #32
    // 0xaa4db8: cmp             w0, w4
    // 0xaa4dbc: b.ne            #0xaa4df0
    // 0xaa4dc0: LoadField: r0 = r1->field_2b
    //     0xaa4dc0: ldur            w0, [x1, #0x2b]
    // 0xaa4dc4: DecompressPointer r0
    //     0xaa4dc4: add             x0, x0, HEAP, lsl #32
    // 0xaa4dc8: LoadField: r4 = r3->field_2b
    //     0xaa4dc8: ldur            w4, [x3, #0x2b]
    // 0xaa4dcc: DecompressPointer r4
    //     0xaa4dcc: add             x4, x4, HEAP, lsl #32
    // 0xaa4dd0: r3 = LoadClassIdInstr(r0)
    //     0xaa4dd0: ldur            x3, [x0, #-1]
    //     0xaa4dd4: ubfx            x3, x3, #0xc, #0x14
    // 0xaa4dd8: stp             x4, x0, [SP]
    // 0xaa4ddc: mov             x0, x3
    // 0xaa4de0: mov             lr, x0
    // 0xaa4de4: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4de8: blr             lr
    // 0xaa4dec: tbz             w0, #4, #0xaa4dfc
    // 0xaa4df0: ldur            x1, [fp, #-8]
    // 0xaa4df4: r0 = _startLoad()
    //     0xaa4df4: bl              #0xaa5cbc  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_startLoad
    // 0xaa4df8: b               #0xaa4ea8
    // 0xaa4dfc: ldur            x1, [fp, #-8]
    // 0xaa4e00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa4e00: ldur            w0, [x1, #0x17]
    // 0xaa4e04: DecompressPointer r0
    //     0xaa4e04: add             x0, x0, HEAP, lsl #32
    // 0xaa4e08: tbz             w0, #4, #0xaa4ea8
    // 0xaa4e0c: ldur            x0, [fp, #-0x10]
    // 0xaa4e10: LoadField: r2 = r0->field_27
    //     0xaa4e10: ldur            w2, [x0, #0x27]
    // 0xaa4e14: DecompressPointer r2
    //     0xaa4e14: add             x2, x2, HEAP, lsl #32
    // 0xaa4e18: LoadField: r0 = r1->field_b
    //     0xaa4e18: ldur            w0, [x1, #0xb]
    // 0xaa4e1c: DecompressPointer r0
    //     0xaa4e1c: add             x0, x0, HEAP, lsl #32
    // 0xaa4e20: cmp             w0, NULL
    // 0xaa4e24: b.eq            #0xaa4ecc
    // 0xaa4e28: LoadField: r3 = r0->field_27
    //     0xaa4e28: ldur            w3, [x0, #0x27]
    // 0xaa4e2c: DecompressPointer r3
    //     0xaa4e2c: add             x3, x3, HEAP, lsl #32
    // 0xaa4e30: r0 = LoadClassIdInstr(r2)
    //     0xaa4e30: ldur            x0, [x2, #-1]
    //     0xaa4e34: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4e38: stp             x3, x2, [SP]
    // 0xaa4e3c: mov             lr, x0
    // 0xaa4e40: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4e44: blr             lr
    // 0xaa4e48: tbz             w0, #4, #0xaa4ea8
    // 0xaa4e4c: ldur            x0, [fp, #-8]
    // 0xaa4e50: LoadField: r1 = r0->field_b
    //     0xaa4e50: ldur            w1, [x0, #0xb]
    // 0xaa4e54: DecompressPointer r1
    //     0xaa4e54: add             x1, x1, HEAP, lsl #32
    // 0xaa4e58: cmp             w1, NULL
    // 0xaa4e5c: b.eq            #0xaa4ed0
    // 0xaa4e60: LoadField: r2 = r1->field_27
    //     0xaa4e60: ldur            w2, [x1, #0x27]
    // 0xaa4e64: DecompressPointer r2
    //     0xaa4e64: add             x2, x2, HEAP, lsl #32
    // 0xaa4e68: cmp             w2, NULL
    // 0xaa4e6c: b.ne            #0xaa4e84
    // 0xaa4e70: LoadField: r2 = r1->field_1f
    //     0xaa4e70: ldur            w2, [x1, #0x1f]
    // 0xaa4e74: DecompressPointer r2
    //     0xaa4e74: add             x2, x2, HEAP, lsl #32
    // 0xaa4e78: mov             x1, x0
    // 0xaa4e7c: r0 = _getWidget()
    //     0xaa4e7c: bl              #0xaa4ed4  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_getWidget
    // 0xaa4e80: b               #0xaa4e88
    // 0xaa4e84: mov             x0, x2
    // 0xaa4e88: ldur            x1, [fp, #-8]
    // 0xaa4e8c: StoreField: r1->field_33 = r0
    //     0xaa4e8c: stur            w0, [x1, #0x33]
    //     0xaa4e90: ldurb           w16, [x1, #-1]
    //     0xaa4e94: ldurb           w17, [x0, #-1]
    //     0xaa4e98: and             x16, x17, x16, lsr #2
    //     0xaa4e9c: tst             x16, HEAP, lsr #32
    //     0xaa4ea0: b.eq            #0xaa4ea8
    //     0xaa4ea4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa4ea8: r0 = Null
    //     0xaa4ea8: mov             x0, NULL
    // 0xaa4eac: LeaveFrame
    //     0xaa4eac: mov             SP, fp
    //     0xaa4eb0: ldp             fp, lr, [SP], #0x10
    // 0xaa4eb4: ret
    //     0xaa4eb4: ret             
    // 0xaa4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4ebc: b               #0xaa4c70
    // 0xaa4ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4ec8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4ecc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4ed0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getWidget(/* No info */) {
    // ** addr: 0xaa4ed4, size: 0xa0
    // 0xaa4ed4: EnterFrame
    //     0xaa4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4ed8: mov             fp, SP
    // 0xaa4edc: AllocStack(0x8)
    //     0xaa4edc: sub             SP, SP, #8
    // 0xaa4ee0: CheckStackOverflow
    //     0xaa4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4ee4: cmp             SP, x16
    //     0xaa4ee8: b.ls            #0xaa4f68
    // 0xaa4eec: LoadField: r0 = r2->field_7
    //     0xaa4eec: ldur            x0, [x2, #7]
    // 0xaa4ef0: cmp             x0, #1
    // 0xaa4ef4: b.gt            #0xaa4f40
    // 0xaa4ef8: cmp             x0, #0
    // 0xaa4efc: b.gt            #0xaa4f30
    // 0xaa4f00: LoadField: r0 = r1->field_b
    //     0xaa4f00: ldur            w0, [x1, #0xb]
    // 0xaa4f04: DecompressPointer r0
    //     0xaa4f04: add             x0, x0, HEAP, lsl #32
    // 0xaa4f08: cmp             w0, NULL
    // 0xaa4f0c: b.eq            #0xaa4f70
    // 0xaa4f10: LoadField: r1 = r0->field_2f
    //     0xaa4f10: ldur            w1, [x0, #0x2f]
    // 0xaa4f14: DecompressPointer r1
    //     0xaa4f14: add             x1, x1, HEAP, lsl #32
    // 0xaa4f18: str             x1, [SP]
    // 0xaa4f1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaa4f1c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaa4f20: r0 = deviceChargeList()
    //     0xaa4f20: bl              #0xaa59a4  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceChargeList
    // 0xaa4f24: LeaveFrame
    //     0xaa4f24: mov             SP, fp
    //     0xaa4f28: ldp             fp, lr, [SP], #0x10
    // 0xaa4f2c: ret
    //     0xaa4f2c: ret             
    // 0xaa4f30: r0 = deviceCharge()
    //     0xaa4f30: bl              #0xaa5588  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceCharge
    // 0xaa4f34: LeaveFrame
    //     0xaa4f34: mov             SP, fp
    //     0xaa4f38: ldp             fp, lr, [SP], #0x10
    // 0xaa4f3c: ret
    //     0xaa4f3c: ret             
    // 0xaa4f40: cmp             x0, #2
    // 0xaa4f44: b.gt            #0xaa4f58
    // 0xaa4f48: r0 = deviceLeftEar()
    //     0xaa4f48: bl              #0xaa5284  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceLeftEar
    // 0xaa4f4c: LeaveFrame
    //     0xaa4f4c: mov             SP, fp
    //     0xaa4f50: ldp             fp, lr, [SP], #0x10
    // 0xaa4f54: ret
    //     0xaa4f54: ret             
    // 0xaa4f58: r0 = deviceRightEar()
    //     0xaa4f58: bl              #0xaa4f74  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceRightEar
    // 0xaa4f5c: LeaveFrame
    //     0xaa4f5c: mov             SP, fp
    //     0xaa4f60: ldp             fp, lr, [SP], #0x10
    // 0xaa4f64: ret
    //     0xaa4f64: ret             
    // 0xaa4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4f6c: b               #0xaa4eec
    // 0xaa4f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4f70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startLoad(/* No info */) {
    // ** addr: 0xaa5cbc, size: 0x23c
    // 0xaa5cbc: EnterFrame
    //     0xaa5cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5cc0: mov             fp, SP
    // 0xaa5cc4: AllocStack(0x20)
    //     0xaa5cc4: sub             SP, SP, #0x20
    // 0xaa5cc8: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r1, fp-0x8 */)
    //     0xaa5cc8: stur            x1, [fp, #-8]
    // 0xaa5ccc: CheckStackOverflow
    //     0xaa5ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5cd0: cmp             SP, x16
    //     0xaa5cd4: b.ls            #0xaa5eec
    // 0xaa5cd8: r1 = 2
    //     0xaa5cd8: movz            x1, #0x2
    // 0xaa5cdc: r0 = AllocateContext()
    //     0xaa5cdc: bl              #0x1034920  ; AllocateContextStub
    // 0xaa5ce0: mov             x3, x0
    // 0xaa5ce4: ldur            x2, [fp, #-8]
    // 0xaa5ce8: stur            x3, [fp, #-0x10]
    // 0xaa5cec: StoreField: r3->field_f = r2
    //     0xaa5cec: stur            w2, [x3, #0xf]
    // 0xaa5cf0: LoadField: r0 = r2->field_23
    //     0xaa5cf0: ldur            x0, [x2, #0x23]
    // 0xaa5cf4: add             x4, x0, #1
    // 0xaa5cf8: StoreField: r2->field_23 = r4
    //     0xaa5cf8: stur            x4, [x2, #0x23]
    // 0xaa5cfc: r0 = BoxInt64Instr(r4)
    //     0xaa5cfc: sbfiz           x0, x4, #1, #0x1f
    //     0xaa5d00: cmp             x4, x0, asr #1
    //     0xaa5d04: b.eq            #0xaa5d10
    //     0xaa5d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa5d0c: stur            x4, [x0, #7]
    // 0xaa5d10: StoreField: r3->field_13 = r0
    //     0xaa5d10: stur            w0, [x3, #0x13]
    // 0xaa5d14: StoreField: r2->field_1b = rZR
    //     0xaa5d14: stur            xzr, [x2, #0x1b]
    // 0xaa5d18: r0 = LoadStaticField(0x16a8)
    //     0xaa5d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5d1c: ldr             x0, [x0, #0x2d50]
    // 0xaa5d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa5d24: cmp             w0, w16
    // 0xaa5d28: b.ne            #0xaa5d38
    // 0xaa5d2c: r2 = _memoryCache
    //     0xaa5d2c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55150] Field <_RDeviceIconsByDisplayState@1779490521._memoryCache@1779490521>: static late final (offset: 0x16a8)
    //     0xaa5d30: ldr             x2, [x2, #0x150]
    // 0xaa5d34: r0 = InitLateFinalStaticField()
    //     0xaa5d34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa5d38: ldur            x1, [fp, #-8]
    // 0xaa5d3c: stur            x0, [fp, #-0x18]
    // 0xaa5d40: r0 = _memoryCacheKey()
    //     0xaa5d40: bl              #0xaa635c  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_memoryCacheKey
    // 0xaa5d44: ldur            x1, [fp, #-0x18]
    // 0xaa5d48: mov             x2, x0
    // 0xaa5d4c: r0 = _getValueOrData()
    //     0xaa5d4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa5d50: mov             x1, x0
    // 0xaa5d54: ldur            x0, [fp, #-0x18]
    // 0xaa5d58: LoadField: r2 = r0->field_f
    //     0xaa5d58: ldur            w2, [x0, #0xf]
    // 0xaa5d5c: DecompressPointer r2
    //     0xaa5d5c: add             x2, x2, HEAP, lsl #32
    // 0xaa5d60: cmp             w2, w1
    // 0xaa5d64: b.ne            #0xaa5d70
    // 0xaa5d68: r2 = Null
    //     0xaa5d68: mov             x2, NULL
    // 0xaa5d6c: b               #0xaa5d74
    // 0xaa5d70: mov             x2, x1
    // 0xaa5d74: stur            x2, [fp, #-0x18]
    // 0xaa5d78: cmp             w2, NULL
    // 0xaa5d7c: b.eq            #0xaa5de4
    // 0xaa5d80: r0 = LoadClassIdInstr(r2)
    //     0xaa5d80: ldur            x0, [x2, #-1]
    //     0xaa5d84: ubfx            x0, x0, #0xc, #0x14
    // 0xaa5d88: mov             x1, x2
    // 0xaa5d8c: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xaa5d8c: sub             lr, x0, #0xf5d
    //     0xaa5d90: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5d94: blr             lr
    // 0xaa5d98: tbnz            w0, #4, #0xaa5ddc
    // 0xaa5d9c: ldur            x0, [fp, #-8]
    // 0xaa5da0: mov             x1, x0
    // 0xaa5da4: ldur            x2, [fp, #-0x18]
    // 0xaa5da8: r0 = _buildResourceImage()
    //     0xaa5da8: bl              #0xaa5ef8  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_buildResourceImage
    // 0xaa5dac: ldur            x1, [fp, #-8]
    // 0xaa5db0: StoreField: r1->field_33 = r0
    //     0xaa5db0: stur            w0, [x1, #0x33]
    //     0xaa5db4: ldurb           w16, [x1, #-1]
    //     0xaa5db8: ldurb           w17, [x0, #-1]
    //     0xaa5dbc: and             x16, x17, x16, lsr #2
    //     0xaa5dc0: tst             x16, HEAP, lsr #32
    //     0xaa5dc4: b.eq            #0xaa5dcc
    //     0xaa5dc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa5dcc: r0 = true
    //     0xaa5dcc: add             x0, NULL, #0x20  ; true
    // 0xaa5dd0: StoreField: r1->field_13 = r0
    //     0xaa5dd0: stur            w0, [x1, #0x13]
    // 0xaa5dd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa5dd4: stur            w0, [x1, #0x17]
    // 0xaa5dd8: b               #0xaa5df8
    // 0xaa5ddc: ldur            x1, [fp, #-8]
    // 0xaa5de0: b               #0xaa5de8
    // 0xaa5de4: ldur            x1, [fp, #-8]
    // 0xaa5de8: r0 = false
    //     0xaa5de8: add             x0, NULL, #0x30  ; false
    // 0xaa5dec: StoreField: r1->field_13 = r0
    //     0xaa5dec: stur            w0, [x1, #0x13]
    // 0xaa5df0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa5df0: stur            w0, [x1, #0x17]
    // 0xaa5df4: StoreField: r1->field_33 = rNULL
    //     0xaa5df4: stur            NULL, [x1, #0x33]
    // 0xaa5df8: r0 = LoadStaticField(0x4f4)
    //     0xaa5df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5dfc: ldr             x0, [x0, #0x9e8]
    // 0xaa5e00: cmp             w0, NULL
    // 0xaa5e04: b.eq            #0xaa5ef4
    // 0xaa5e08: LoadField: r3 = r0->field_53
    //     0xaa5e08: ldur            w3, [x0, #0x53]
    // 0xaa5e0c: DecompressPointer r3
    //     0xaa5e0c: add             x3, x3, HEAP, lsl #32
    // 0xaa5e10: stur            x3, [fp, #-0x18]
    // 0xaa5e14: LoadField: r0 = r3->field_7
    //     0xaa5e14: ldur            w0, [x3, #7]
    // 0xaa5e18: DecompressPointer r0
    //     0xaa5e18: add             x0, x0, HEAP, lsl #32
    // 0xaa5e1c: ldur            x2, [fp, #-0x10]
    // 0xaa5e20: stur            x0, [fp, #-8]
    // 0xaa5e24: r1 = Function '<anonymous closure>':.
    //     0xaa5e24: add             x1, PP, #0x55, lsl #12  ; [pp+0x55158] AnonymousClosure: (0xaa6490), in [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_startLoad (0xaa5cbc)
    //     0xaa5e28: ldr             x1, [x1, #0x158]
    // 0xaa5e2c: r0 = AllocateClosure()
    //     0xaa5e2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa5e30: ldur            x2, [fp, #-8]
    // 0xaa5e34: mov             x3, x0
    // 0xaa5e38: r1 = Null
    //     0xaa5e38: mov             x1, NULL
    // 0xaa5e3c: stur            x3, [fp, #-8]
    // 0xaa5e40: cmp             w2, NULL
    // 0xaa5e44: b.eq            #0xaa5e64
    // 0xaa5e48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa5e48: ldur            w4, [x2, #0x17]
    // 0xaa5e4c: DecompressPointer r4
    //     0xaa5e4c: add             x4, x4, HEAP, lsl #32
    // 0xaa5e50: r8 = X0
    //     0xaa5e50: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa5e54: LoadField: r9 = r4->field_7
    //     0xaa5e54: ldur            x9, [x4, #7]
    // 0xaa5e58: r3 = Null
    //     0xaa5e58: add             x3, PP, #0x55, lsl #12  ; [pp+0x55160] Null
    //     0xaa5e5c: ldr             x3, [x3, #0x160]
    // 0xaa5e60: blr             x9
    // 0xaa5e64: ldur            x0, [fp, #-0x18]
    // 0xaa5e68: LoadField: r1 = r0->field_b
    //     0xaa5e68: ldur            w1, [x0, #0xb]
    // 0xaa5e6c: LoadField: r2 = r0->field_f
    //     0xaa5e6c: ldur            w2, [x0, #0xf]
    // 0xaa5e70: DecompressPointer r2
    //     0xaa5e70: add             x2, x2, HEAP, lsl #32
    // 0xaa5e74: LoadField: r3 = r2->field_b
    //     0xaa5e74: ldur            w3, [x2, #0xb]
    // 0xaa5e78: r2 = LoadInt32Instr(r1)
    //     0xaa5e78: sbfx            x2, x1, #1, #0x1f
    // 0xaa5e7c: stur            x2, [fp, #-0x20]
    // 0xaa5e80: r1 = LoadInt32Instr(r3)
    //     0xaa5e80: sbfx            x1, x3, #1, #0x1f
    // 0xaa5e84: cmp             x2, x1
    // 0xaa5e88: b.ne            #0xaa5e94
    // 0xaa5e8c: mov             x1, x0
    // 0xaa5e90: r0 = _growToNextCapacity()
    //     0xaa5e90: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaa5e94: ldur            x2, [fp, #-0x18]
    // 0xaa5e98: ldur            x3, [fp, #-0x20]
    // 0xaa5e9c: add             x4, x3, #1
    // 0xaa5ea0: lsl             x5, x4, #1
    // 0xaa5ea4: StoreField: r2->field_b = r5
    //     0xaa5ea4: stur            w5, [x2, #0xb]
    // 0xaa5ea8: LoadField: r1 = r2->field_f
    //     0xaa5ea8: ldur            w1, [x2, #0xf]
    // 0xaa5eac: DecompressPointer r1
    //     0xaa5eac: add             x1, x1, HEAP, lsl #32
    // 0xaa5eb0: ldur            x0, [fp, #-8]
    // 0xaa5eb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaa5eb4: add             x25, x1, x3, lsl #2
    //     0xaa5eb8: add             x25, x25, #0xf
    //     0xaa5ebc: str             w0, [x25]
    //     0xaa5ec0: tbz             w0, #0, #0xaa5edc
    //     0xaa5ec4: ldurb           w16, [x1, #-1]
    //     0xaa5ec8: ldurb           w17, [x0, #-1]
    //     0xaa5ecc: and             x16, x17, x16, lsr #2
    //     0xaa5ed0: tst             x16, HEAP, lsr #32
    //     0xaa5ed4: b.eq            #0xaa5edc
    //     0xaa5ed8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa5edc: r0 = Null
    //     0xaa5edc: mov             x0, NULL
    // 0xaa5ee0: LeaveFrame
    //     0xaa5ee0: mov             SP, fp
    //     0xaa5ee4: ldp             fp, lr, [SP], #0x10
    // 0xaa5ee8: ret
    //     0xaa5ee8: ret             
    // 0xaa5eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5ef0: b               #0xaa5cd8
    // 0xaa5ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa5ef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildResourceImage(/* No info */) {
    // ** addr: 0xaa5ef8, size: 0x108
    // 0xaa5ef8: EnterFrame
    //     0xaa5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5efc: mov             fp, SP
    // 0xaa5f00: AllocStack(0x40)
    //     0xaa5f00: sub             SP, SP, #0x40
    // 0xaa5f04: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaa5f04: stur            x1, [fp, #-8]
    //     0xaa5f08: stur            x2, [fp, #-0x10]
    // 0xaa5f0c: CheckStackOverflow
    //     0xaa5f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5f10: cmp             SP, x16
    //     0xaa5f14: b.ls            #0xaa5fd8
    // 0xaa5f18: r1 = 1
    //     0xaa5f18: movz            x1, #0x1
    // 0xaa5f1c: r0 = AllocateContext()
    //     0xaa5f1c: bl              #0x1034920  ; AllocateContextStub
    // 0xaa5f20: mov             x1, x0
    // 0xaa5f24: ldur            x0, [fp, #-8]
    // 0xaa5f28: stur            x1, [fp, #-0x20]
    // 0xaa5f2c: StoreField: r1->field_f = r0
    //     0xaa5f2c: stur            w0, [x1, #0xf]
    // 0xaa5f30: LoadField: r2 = r0->field_b
    //     0xaa5f30: ldur            w2, [x0, #0xb]
    // 0xaa5f34: DecompressPointer r2
    //     0xaa5f34: add             x2, x2, HEAP, lsl #32
    // 0xaa5f38: cmp             w2, NULL
    // 0xaa5f3c: b.eq            #0xaa5fe0
    // 0xaa5f40: LoadField: r0 = r2->field_b
    //     0xaa5f40: ldur            w0, [x2, #0xb]
    // 0xaa5f44: DecompressPointer r0
    //     0xaa5f44: add             x0, x0, HEAP, lsl #32
    // 0xaa5f48: stur            x0, [fp, #-0x18]
    // 0xaa5f4c: LoadField: d0 = r2->field_f
    //     0xaa5f4c: ldur            d0, [x2, #0xf]
    // 0xaa5f50: r2 = inline_Allocate_Double()
    //     0xaa5f50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa5f54: add             x2, x2, #0x10
    //     0xaa5f58: cmp             x3, x2
    //     0xaa5f5c: b.ls            #0xaa5fe4
    //     0xaa5f60: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa5f64: sub             x2, x2, #0xf
    //     0xaa5f68: movz            x3, #0xe15c
    //     0xaa5f6c: movk            x3, #0x3, lsl #16
    //     0xaa5f70: stur            x3, [x2, #-1]
    // 0xaa5f74: dmb             ishst
    // 0xaa5f78: StoreField: r2->field_7 = d0
    //     0xaa5f78: stur            d0, [x2, #7]
    // 0xaa5f7c: stur            x2, [fp, #-8]
    // 0xaa5f80: r0 = Image()
    //     0xaa5f80: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xaa5f84: ldur            x2, [fp, #-0x20]
    // 0xaa5f88: r1 = Function '<anonymous closure>':.
    //     0xaa5f88: add             x1, PP, #0x55, lsl #12  ; [pp+0x551e8] AnonymousClosure: (0xaa62e4), in [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_buildResourceImage (0xaa5ef8)
    //     0xaa5f8c: ldr             x1, [x1, #0x1e8]
    // 0xaa5f90: stur            x0, [fp, #-0x20]
    // 0xaa5f94: r0 = AllocateClosure()
    //     0xaa5f94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa5f98: ldur            x16, [fp, #-0x18]
    // 0xaa5f9c: ldur            lr, [fp, #-8]
    // 0xaa5fa0: stp             lr, x16, [SP, #0x10]
    // 0xaa5fa4: r16 = true
    //     0xaa5fa4: add             x16, NULL, #0x20  ; true
    // 0xaa5fa8: stp             x0, x16, [SP]
    // 0xaa5fac: ldur            x1, [fp, #-0x20]
    // 0xaa5fb0: ldur            x2, [fp, #-0x10]
    // 0xaa5fb4: r3 = Instance_BoxFit
    //     0xaa5fb4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xaa5fb8: ldr             x3, [x3, #0xc48]
    // 0xaa5fbc: r4 = const [0, 0x7, 0x4, 0x3, errorBuilder, 0x6, gaplessPlayback, 0x5, height, 0x4, width, 0x3, null]
    //     0xaa5fbc: add             x4, PP, #0x55, lsl #12  ; [pp+0x551f0] List(13) [0, 0x7, 0x4, 0x3, "errorBuilder", 0x6, "gaplessPlayback", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0xaa5fc0: ldr             x4, [x4, #0x1f0]
    // 0xaa5fc4: r0 = Image.file()
    //     0xaa5fc4: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xaa5fc8: ldur            x0, [fp, #-0x20]
    // 0xaa5fcc: LeaveFrame
    //     0xaa5fcc: mov             SP, fp
    //     0xaa5fd0: ldp             fp, lr, [SP], #0x10
    // 0xaa5fd4: ret
    //     0xaa5fd4: ret             
    // 0xaa5fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5fdc: b               #0xaa5f18
    // 0xaa5fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa5fe0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa5fe4: SaveReg d0
    //     0xaa5fe4: str             q0, [SP, #-0x10]!
    // 0xaa5fe8: stp             x0, x1, [SP, #-0x10]!
    // 0xaa5fec: r0 = AllocateDouble()
    //     0xaa5fec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa5ff0: mov             x2, x0
    // 0xaa5ff4: ldp             x0, x1, [SP], #0x10
    // 0xaa5ff8: RestoreReg d0
    //     0xaa5ff8: ldr             q0, [SP], #0x10
    // 0xaa5ffc: b               #0xaa5f78
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xaa62e4, size: 0x78
    // 0xaa62e4: EnterFrame
    //     0xaa62e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa62e8: mov             fp, SP
    // 0xaa62ec: ldr             x0, [fp, #0x28]
    // 0xaa62f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa62f0: ldur            w1, [x0, #0x17]
    // 0xaa62f4: DecompressPointer r1
    //     0xaa62f4: add             x1, x1, HEAP, lsl #32
    // 0xaa62f8: CheckStackOverflow
    //     0xaa62f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa62fc: cmp             SP, x16
    //     0xaa6300: b.ls            #0xaa6350
    // 0xaa6304: LoadField: r0 = r1->field_f
    //     0xaa6304: ldur            w0, [x1, #0xf]
    // 0xaa6308: DecompressPointer r0
    //     0xaa6308: add             x0, x0, HEAP, lsl #32
    // 0xaa630c: LoadField: r1 = r0->field_b
    //     0xaa630c: ldur            w1, [x0, #0xb]
    // 0xaa6310: DecompressPointer r1
    //     0xaa6310: add             x1, x1, HEAP, lsl #32
    // 0xaa6314: cmp             w1, NULL
    // 0xaa6318: b.eq            #0xaa6358
    // 0xaa631c: LoadField: r2 = r1->field_27
    //     0xaa631c: ldur            w2, [x1, #0x27]
    // 0xaa6320: DecompressPointer r2
    //     0xaa6320: add             x2, x2, HEAP, lsl #32
    // 0xaa6324: cmp             w2, NULL
    // 0xaa6328: b.ne            #0xaa6340
    // 0xaa632c: LoadField: r2 = r1->field_1f
    //     0xaa632c: ldur            w2, [x1, #0x1f]
    // 0xaa6330: DecompressPointer r2
    //     0xaa6330: add             x2, x2, HEAP, lsl #32
    // 0xaa6334: mov             x1, x0
    // 0xaa6338: r0 = _getWidget()
    //     0xaa6338: bl              #0xaa4ed4  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_getWidget
    // 0xaa633c: b               #0xaa6344
    // 0xaa6340: mov             x0, x2
    // 0xaa6344: LeaveFrame
    //     0xaa6344: mov             SP, fp
    //     0xaa6348: ldp             fp, lr, [SP], #0x10
    // 0xaa634c: ret
    //     0xaa634c: ret             
    // 0xaa6350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6354: b               #0xaa6304
    // 0xaa6358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6358: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _memoryCacheKey(/* No info */) {
    // ** addr: 0xaa635c, size: 0x134
    // 0xaa635c: EnterFrame
    //     0xaa635c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6360: mov             fp, SP
    // 0xaa6364: AllocStack(0x30)
    //     0xaa6364: sub             SP, SP, #0x30
    // 0xaa6368: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r1, fp-0x8 */)
    //     0xaa6368: stur            x1, [fp, #-8]
    // 0xaa636c: CheckStackOverflow
    //     0xaa636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6370: cmp             SP, x16
    //     0xaa6374: b.ls            #0xaa6480
    // 0xaa6378: LoadField: r0 = r1->field_b
    //     0xaa6378: ldur            w0, [x1, #0xb]
    // 0xaa637c: DecompressPointer r0
    //     0xaa637c: add             x0, x0, HEAP, lsl #32
    // 0xaa6380: cmp             w0, NULL
    // 0xaa6384: b.eq            #0xaa6488
    // 0xaa6388: LoadField: r2 = r0->field_2b
    //     0xaa6388: ldur            w2, [x0, #0x2b]
    // 0xaa638c: DecompressPointer r2
    //     0xaa638c: add             x2, x2, HEAP, lsl #32
    // 0xaa6390: cmp             w2, NULL
    // 0xaa6394: b.ne            #0xaa63c8
    // 0xaa6398: r0 = LoadStaticField(0x15b0)
    //     0xaa6398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa639c: ldr             x0, [x0, #0x2b60]
    // 0xaa63a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa63a4: cmp             w0, w16
    // 0xaa63a8: b.ne            #0xaa63b8
    // 0xaa63ac: r2 = earResourceManager
    //     0xaa63ac: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xaa63b0: ldr             x2, [x2, #0xa0]
    // 0xaa63b4: r0 = InitLateStaticField()
    //     0xaa63b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa63b8: mov             x1, x0
    // 0xaa63bc: r0 = currentDeviceColorStorageKey()
    //     0xaa63bc: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0xaa63c0: mov             x4, x0
    // 0xaa63c4: b               #0xaa63cc
    // 0xaa63c8: mov             x4, x2
    // 0xaa63cc: ldur            x0, [fp, #-8]
    // 0xaa63d0: r3 = 10
    //     0xaa63d0: movz            x3, #0xa
    // 0xaa63d4: stur            x4, [fp, #-0x20]
    // 0xaa63d8: LoadField: r1 = r0->field_b
    //     0xaa63d8: ldur            w1, [x0, #0xb]
    // 0xaa63dc: DecompressPointer r1
    //     0xaa63dc: add             x1, x1, HEAP, lsl #32
    // 0xaa63e0: cmp             w1, NULL
    // 0xaa63e4: b.eq            #0xaa648c
    // 0xaa63e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa63e8: ldur            w0, [x1, #0x17]
    // 0xaa63ec: DecompressPointer r0
    //     0xaa63ec: add             x0, x0, HEAP, lsl #32
    // 0xaa63f0: stur            x0, [fp, #-0x18]
    // 0xaa63f4: LoadField: r5 = r1->field_1b
    //     0xaa63f4: ldur            w5, [x1, #0x1b]
    // 0xaa63f8: DecompressPointer r5
    //     0xaa63f8: add             x5, x5, HEAP, lsl #32
    // 0xaa63fc: stur            x5, [fp, #-0x10]
    // 0xaa6400: LoadField: r6 = r1->field_1f
    //     0xaa6400: ldur            w6, [x1, #0x1f]
    // 0xaa6404: DecompressPointer r6
    //     0xaa6404: add             x6, x6, HEAP, lsl #32
    // 0xaa6408: mov             x2, x3
    // 0xaa640c: stur            x6, [fp, #-8]
    // 0xaa6410: r1 = Null
    //     0xaa6410: mov             x1, NULL
    // 0xaa6414: r0 = AllocateArray()
    //     0xaa6414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa6418: stur            x0, [fp, #-0x28]
    // 0xaa641c: r16 = Instance_RBrandType
    //     0xaa641c: add             x16, PP, #0x55, lsl #12  ; [pp+0x551f8] Obj!RBrandType@e9d4f1
    //     0xaa6420: ldr             x16, [x16, #0x1f8]
    // 0xaa6424: StoreField: r0->field_f = r16
    //     0xaa6424: stur            w16, [x0, #0xf]
    // 0xaa6428: ldur            x1, [fp, #-0x18]
    // 0xaa642c: StoreField: r0->field_13 = r1
    //     0xaa642c: stur            w1, [x0, #0x13]
    // 0xaa6430: ldur            x1, [fp, #-0x10]
    // 0xaa6434: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa6434: stur            w1, [x0, #0x17]
    // 0xaa6438: ldur            x1, [fp, #-8]
    // 0xaa643c: StoreField: r0->field_1b = r1
    //     0xaa643c: stur            w1, [x0, #0x1b]
    // 0xaa6440: ldur            x1, [fp, #-0x20]
    // 0xaa6444: StoreField: r0->field_1f = r1
    //     0xaa6444: stur            w1, [x0, #0x1f]
    // 0xaa6448: r1 = <Object?>
    //     0xaa6448: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xaa644c: r0 = AllocateGrowableArray()
    //     0xaa644c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa6450: mov             x1, x0
    // 0xaa6454: ldur            x0, [fp, #-0x28]
    // 0xaa6458: StoreField: r1->field_f = r0
    //     0xaa6458: stur            w0, [x1, #0xf]
    // 0xaa645c: r0 = 10
    //     0xaa645c: movz            x0, #0xa
    // 0xaa6460: StoreField: r1->field_b = r0
    //     0xaa6460: stur            w0, [x1, #0xb]
    // 0xaa6464: r16 = "|"
    //     0xaa6464: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xaa6468: str             x16, [SP]
    // 0xaa646c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaa646c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaa6470: r0 = join()
    //     0xaa6470: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xaa6474: LeaveFrame
    //     0xaa6474: mov             SP, fp
    //     0xaa6478: ldp             fp, lr, [SP], #0x10
    // 0xaa647c: ret
    //     0xaa647c: ret             
    // 0xaa6480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6484: b               #0xaa6378
    // 0xaa6488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa648c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa648c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaa6490, size: 0x7c
    // 0xaa6490: EnterFrame
    //     0xaa6490: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6494: mov             fp, SP
    // 0xaa6498: ldr             x0, [fp, #0x18]
    // 0xaa649c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa649c: ldur            w1, [x0, #0x17]
    // 0xaa64a0: DecompressPointer r1
    //     0xaa64a0: add             x1, x1, HEAP, lsl #32
    // 0xaa64a4: CheckStackOverflow
    //     0xaa64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa64a8: cmp             SP, x16
    //     0xaa64ac: b.ls            #0xaa6504
    // 0xaa64b0: LoadField: r0 = r1->field_f
    //     0xaa64b0: ldur            w0, [x1, #0xf]
    // 0xaa64b4: DecompressPointer r0
    //     0xaa64b4: add             x0, x0, HEAP, lsl #32
    // 0xaa64b8: LoadField: r2 = r0->field_f
    //     0xaa64b8: ldur            w2, [x0, #0xf]
    // 0xaa64bc: DecompressPointer r2
    //     0xaa64bc: add             x2, x2, HEAP, lsl #32
    // 0xaa64c0: cmp             w2, NULL
    // 0xaa64c4: b.eq            #0xaa64f4
    // 0xaa64c8: LoadField: r2 = r1->field_13
    //     0xaa64c8: ldur            w2, [x1, #0x13]
    // 0xaa64cc: DecompressPointer r2
    //     0xaa64cc: add             x2, x2, HEAP, lsl #32
    // 0xaa64d0: LoadField: r1 = r0->field_23
    //     0xaa64d0: ldur            x1, [x0, #0x23]
    // 0xaa64d4: r3 = LoadInt32Instr(r2)
    //     0xaa64d4: sbfx            x3, x2, #1, #0x1f
    //     0xaa64d8: tbz             w2, #0, #0xaa64e0
    //     0xaa64dc: ldur            x3, [x2, #7]
    // 0xaa64e0: cmp             x3, x1
    // 0xaa64e4: b.ne            #0xaa64f4
    // 0xaa64e8: mov             x1, x0
    // 0xaa64ec: mov             x2, x3
    // 0xaa64f0: r0 = getDeviceIcon()
    //     0xaa64f0: bl              #0xaa650c  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::getDeviceIcon
    // 0xaa64f4: r0 = Null
    //     0xaa64f4: mov             x0, NULL
    // 0xaa64f8: LeaveFrame
    //     0xaa64f8: mov             SP, fp
    //     0xaa64fc: ldp             fp, lr, [SP], #0x10
    // 0xaa6500: ret
    //     0xaa6500: ret             
    // 0xaa6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6508: b               #0xaa64b0
  }
  _ getDeviceIcon(/* No info */) async {
    // ** addr: 0xaa650c, size: 0x718
    // 0xaa650c: EnterFrame
    //     0xaa650c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6510: mov             fp, SP
    // 0xaa6514: AllocStack(0x58)
    //     0xaa6514: sub             SP, SP, #0x58
    // 0xaa6518: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa6518: stur            NULL, [fp, #-8]
    //     0xaa651c: stur            x1, [fp, #-0x10]
    //     0xaa6520: stur            x2, [fp, #-0x18]
    // 0xaa6524: CheckStackOverflow
    //     0xaa6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6528: cmp             SP, x16
    //     0xaa652c: b.ls            #0xaa6bfc
    // 0xaa6530: r1 = 2
    //     0xaa6530: movz            x1, #0x2
    // 0xaa6534: r0 = AllocateContext()
    //     0xaa6534: bl              #0x1034920  ; AllocateContextStub
    // 0xaa6538: mov             x2, x0
    // 0xaa653c: ldur            x1, [fp, #-0x10]
    // 0xaa6540: stur            x2, [fp, #-0x20]
    // 0xaa6544: StoreField: r2->field_f = r1
    //     0xaa6544: stur            w1, [x2, #0xf]
    // 0xaa6548: InitAsync() -> Future<void?>
    //     0xaa6548: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa654c: bl              #0x65d990  ; InitAsyncStub
    // 0xaa6550: ldur            x2, [fp, #-0x18]
    // 0xaa6554: r0 = BoxInt64Instr(r2)
    //     0xaa6554: sbfiz           x0, x2, #1, #0x1f
    //     0xaa6558: cmp             x2, x0, asr #1
    //     0xaa655c: b.eq            #0xaa6568
    //     0xaa6560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa6564: stur            x2, [x0, #7]
    // 0xaa6568: ldur            x1, [fp, #-0x20]
    // 0xaa656c: StoreField: r1->field_13 = r0
    //     0xaa656c: stur            w0, [x1, #0x13]
    //     0xaa6570: tbz             w0, #0, #0xaa658c
    //     0xaa6574: ldurb           w16, [x1, #-1]
    //     0xaa6578: ldurb           w17, [x0, #-1]
    //     0xaa657c: and             x16, x17, x16, lsr #2
    //     0xaa6580: tst             x16, HEAP, lsr #32
    //     0xaa6584: b.eq            #0xaa658c
    //     0xaa6588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa658c: ldur            x3, [fp, #-0x10]
    // 0xaa6590: LoadField: r0 = r3->field_b
    //     0xaa6590: ldur            w0, [x3, #0xb]
    // 0xaa6594: DecompressPointer r0
    //     0xaa6594: add             x0, x0, HEAP, lsl #32
    // 0xaa6598: cmp             w0, NULL
    // 0xaa659c: b.eq            #0xaa6c04
    // 0xaa65a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xaa65a0: ldur            w4, [x0, #0x17]
    // 0xaa65a4: DecompressPointer r4
    //     0xaa65a4: add             x4, x4, HEAP, lsl #32
    // 0xaa65a8: r0 = LoadClassIdInstr(r4)
    //     0xaa65a8: ldur            x0, [x4, #-1]
    //     0xaa65ac: ubfx            x0, x0, #0xc, #0x14
    // 0xaa65b0: str             x4, [SP]
    // 0xaa65b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaa65b4: sub             lr, x0, #1, lsl #12
    //     0xaa65b8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa65bc: blr             lr
    // 0xaa65c0: r1 = <File?>
    //     0xaa65c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xaa65c4: ldr             x1, [x1, #0x960]
    // 0xaa65c8: r2 = 0
    //     0xaa65c8: movz            x2, #0
    // 0xaa65cc: stur            x0, [fp, #-0x28]
    // 0xaa65d0: r0 = _GrowableList()
    //     0xaa65d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa65d4: ldur            x0, [fp, #-0x10]
    // 0xaa65d8: LoadField: r1 = r0->field_2f
    //     0xaa65d8: ldur            w1, [x0, #0x2f]
    // 0xaa65dc: DecompressPointer r1
    //     0xaa65dc: add             x1, x1, HEAP, lsl #32
    // 0xaa65e0: ldur            x2, [fp, #-0x28]
    // 0xaa65e4: r0 = contains()
    //     0xaa65e4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xaa65e8: tbnz            w0, #4, #0xaa6680
    // 0xaa65ec: ldur            x0, [fp, #-0x10]
    // 0xaa65f0: r1 = true
    //     0xaa65f0: add             x1, NULL, #0x20  ; true
    // 0xaa65f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa65f4: stur            w1, [x0, #0x17]
    // 0xaa65f8: StoreField: r0->field_13 = r1
    //     0xaa65f8: stur            w1, [x0, #0x13]
    // 0xaa65fc: LoadField: r1 = r0->field_b
    //     0xaa65fc: ldur            w1, [x0, #0xb]
    // 0xaa6600: DecompressPointer r1
    //     0xaa6600: add             x1, x1, HEAP, lsl #32
    // 0xaa6604: cmp             w1, NULL
    // 0xaa6608: b.eq            #0xaa6c08
    // 0xaa660c: LoadField: r2 = r1->field_1f
    //     0xaa660c: ldur            w2, [x1, #0x1f]
    // 0xaa6610: DecompressPointer r2
    //     0xaa6610: add             x2, x2, HEAP, lsl #32
    // 0xaa6614: mov             x1, x0
    // 0xaa6618: r0 = _getWidget()
    //     0xaa6618: bl              #0xaa4ed4  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_getWidget
    // 0xaa661c: ldur            x3, [fp, #-0x10]
    // 0xaa6620: StoreField: r3->field_33 = r0
    //     0xaa6620: stur            w0, [x3, #0x33]
    //     0xaa6624: ldurb           w16, [x3, #-1]
    //     0xaa6628: ldurb           w17, [x0, #-1]
    //     0xaa662c: and             x16, x17, x16, lsr #2
    //     0xaa6630: tst             x16, HEAP, lsr #32
    //     0xaa6634: b.eq            #0xaa663c
    //     0xaa6638: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa663c: LoadField: r0 = r3->field_f
    //     0xaa663c: ldur            w0, [x3, #0xf]
    // 0xaa6640: DecompressPointer r0
    //     0xaa6640: add             x0, x0, HEAP, lsl #32
    // 0xaa6644: cmp             w0, NULL
    // 0xaa6648: b.eq            #0xaa6678
    // 0xaa664c: ldur            x0, [fp, #-0x18]
    // 0xaa6650: LoadField: r1 = r3->field_23
    //     0xaa6650: ldur            x1, [x3, #0x23]
    // 0xaa6654: cmp             x0, x1
    // 0xaa6658: b.ne            #0xaa6678
    // 0xaa665c: r1 = Function '<anonymous closure>':.
    //     0xaa665c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55170] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa6660: ldr             x1, [x1, #0x170]
    // 0xaa6664: r2 = Null
    //     0xaa6664: mov             x2, NULL
    // 0xaa6668: r0 = AllocateClosure()
    //     0xaa6668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa666c: ldur            x1, [fp, #-0x10]
    // 0xaa6670: mov             x2, x0
    // 0xaa6674: r0 = setState()
    //     0xaa6674: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa6678: r0 = Null
    //     0xaa6678: mov             x0, NULL
    // 0xaa667c: r0 = ReturnAsyncNotFuture()
    //     0xaa667c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6680: ldur            x2, [fp, #-0x10]
    // 0xaa6684: ldur            x0, [fp, #-0x18]
    // 0xaa6688: r1 = true
    //     0xaa6688: add             x1, NULL, #0x20  ; true
    // 0xaa668c: LoadField: r3 = r2->field_b
    //     0xaa668c: ldur            w3, [x2, #0xb]
    // 0xaa6690: DecompressPointer r3
    //     0xaa6690: add             x3, x3, HEAP, lsl #32
    // 0xaa6694: cmp             w3, NULL
    // 0xaa6698: b.eq            #0xaa6c0c
    // 0xaa669c: LoadField: r4 = r3->field_1b
    //     0xaa669c: ldur            w4, [x3, #0x1b]
    // 0xaa66a0: DecompressPointer r4
    //     0xaa66a0: add             x4, x4, HEAP, lsl #32
    // 0xaa66a4: cmp             w4, NULL
    // 0xaa66a8: b.eq            #0xaa66b4
    // 0xaa66ac: mov             x3, x4
    // 0xaa66b0: b               #0xaa66b8
    // 0xaa66b4: ldur            x3, [fp, #-0x28]
    // 0xaa66b8: stur            x3, [fp, #-0x28]
    // 0xaa66bc: r0 = LoadStaticField(0x15b0)
    //     0xaa66bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa66c0: ldr             x0, [x0, #0x2b60]
    // 0xaa66c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa66c8: cmp             w0, w16
    // 0xaa66cc: b.ne            #0xaa66dc
    // 0xaa66d0: r2 = earResourceManager
    //     0xaa66d0: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xaa66d4: ldr             x2, [x2, #0xa0]
    // 0xaa66d8: r0 = InitLateStaticField()
    //     0xaa66d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa66dc: mov             x2, x0
    // 0xaa66e0: ldur            x0, [fp, #-0x10]
    // 0xaa66e4: stur            x2, [fp, #-0x30]
    // 0xaa66e8: LoadField: r1 = r0->field_b
    //     0xaa66e8: ldur            w1, [x0, #0xb]
    // 0xaa66ec: DecompressPointer r1
    //     0xaa66ec: add             x1, x1, HEAP, lsl #32
    // 0xaa66f0: cmp             w1, NULL
    // 0xaa66f4: b.eq            #0xaa6c10
    // 0xaa66f8: LoadField: r3 = r1->field_2b
    //     0xaa66f8: ldur            w3, [x1, #0x2b]
    // 0xaa66fc: DecompressPointer r3
    //     0xaa66fc: add             x3, x3, HEAP, lsl #32
    // 0xaa6700: cmp             w3, NULL
    // 0xaa6704: b.ne            #0xaa6714
    // 0xaa6708: mov             x1, x2
    // 0xaa670c: r0 = currentDeviceColorStorageKey()
    //     0xaa670c: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0xaa6710: mov             x3, x0
    // 0xaa6714: ldur            x0, [fp, #-0x10]
    // 0xaa6718: ldur            x1, [fp, #-0x30]
    // 0xaa671c: ldur            x2, [fp, #-0x28]
    // 0xaa6720: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaa6720: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaa6724: r0 = getEarResourceByName()
    //     0xaa6724: bl              #0x98c998  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarResourceByName
    // 0xaa6728: mov             x1, x0
    // 0xaa672c: stur            x1, [fp, #-0x30]
    // 0xaa6730: r0 = Await()
    //     0xaa6730: bl              #0x65d74c  ; AwaitStub
    // 0xaa6734: ldur            x1, [fp, #-0x10]
    // 0xaa6738: stur            x0, [fp, #-0x30]
    // 0xaa673c: LoadField: r2 = r1->field_f
    //     0xaa673c: ldur            w2, [x1, #0xf]
    // 0xaa6740: DecompressPointer r2
    //     0xaa6740: add             x2, x2, HEAP, lsl #32
    // 0xaa6744: cmp             w2, NULL
    // 0xaa6748: b.eq            #0xaa675c
    // 0xaa674c: ldur            x2, [fp, #-0x18]
    // 0xaa6750: LoadField: r3 = r1->field_23
    //     0xaa6750: ldur            x3, [x1, #0x23]
    // 0xaa6754: cmp             x2, x3
    // 0xaa6758: b.eq            #0xaa6764
    // 0xaa675c: r0 = Null
    //     0xaa675c: mov             x0, NULL
    // 0xaa6760: r0 = ReturnAsyncNotFuture()
    //     0xaa6760: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6764: ldur            x3, [fp, #-0x28]
    // 0xaa6768: r0 = LoadStaticField(0x814)
    //     0xaa6768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa676c: ldr             x0, [x0, #0x1028]
    // 0xaa6770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa6774: cmp             w0, w16
    // 0xaa6778: b.ne            #0xaa6784
    // 0xaa677c: r2 = logger
    //     0xaa677c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xaa6780: r0 = InitLateStaticField()
    //     0xaa6780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa6784: r1 = Null
    //     0xaa6784: mov             x1, NULL
    // 0xaa6788: r2 = 8
    //     0xaa6788: movz            x2, #0x8
    // 0xaa678c: stur            x0, [fp, #-0x38]
    // 0xaa6790: r0 = AllocateArray()
    //     0xaa6790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa6794: mov             x1, x0
    // 0xaa6798: stur            x1, [fp, #-0x40]
    // 0xaa679c: r16 = "正在查询资源： "
    //     0xaa679c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55178] "正在查询资源： "
    //     0xaa67a0: ldr             x16, [x16, #0x178]
    // 0xaa67a4: StoreField: r1->field_f = r16
    //     0xaa67a4: stur            w16, [x1, #0xf]
    // 0xaa67a8: ldur            x2, [fp, #-0x28]
    // 0xaa67ac: StoreField: r1->field_13 = r2
    //     0xaa67ac: stur            w2, [x1, #0x13]
    // 0xaa67b0: r16 = " "
    //     0xaa67b0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xaa67b4: ArrayStore: r1[0] = r16  ; List_4
    //     0xaa67b4: stur            w16, [x1, #0x17]
    // 0xaa67b8: ldur            x3, [fp, #-0x30]
    // 0xaa67bc: r0 = LoadClassIdInstr(r3)
    //     0xaa67bc: ldur            x0, [x3, #-1]
    //     0xaa67c0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa67c4: r16 = <File>
    //     0xaa67c4: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xaa67c8: ldr             x16, [x16, #0x430]
    // 0xaa67cc: stp             x3, x16, [SP]
    // 0xaa67d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa67d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa67d4: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xaa67d4: movz            x17, #0xcf4c
    //     0xaa67d8: add             lr, x0, x17
    //     0xaa67dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa67e0: blr             lr
    // 0xaa67e4: str             x0, [SP]
    // 0xaa67e8: r0 = length()
    //     0xaa67e8: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xaa67ec: ldur            x1, [fp, #-0x40]
    // 0xaa67f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xaa67f0: add             x25, x1, #0x1b
    //     0xaa67f4: str             w0, [x25]
    //     0xaa67f8: tbz             w0, #0, #0xaa6814
    //     0xaa67fc: ldurb           w16, [x1, #-1]
    //     0xaa6800: ldurb           w17, [x0, #-1]
    //     0xaa6804: and             x16, x17, x16, lsr #2
    //     0xaa6808: tst             x16, HEAP, lsr #32
    //     0xaa680c: b.eq            #0xaa6814
    //     0xaa6810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa6814: ldur            x16, [fp, #-0x40]
    // 0xaa6818: str             x16, [SP]
    // 0xaa681c: r0 = _interpolate()
    //     0xaa681c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaa6820: ldur            x1, [fp, #-0x38]
    // 0xaa6824: mov             x2, x0
    // 0xaa6828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa6828: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa682c: r0 = d()
    //     0xaa682c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xaa6830: ldur            x1, [fp, #-0x10]
    // 0xaa6834: LoadField: r0 = r1->field_b
    //     0xaa6834: ldur            w0, [x1, #0xb]
    // 0xaa6838: DecompressPointer r0
    //     0xaa6838: add             x0, x0, HEAP, lsl #32
    // 0xaa683c: cmp             w0, NULL
    // 0xaa6840: b.eq            #0xaa6c14
    // 0xaa6844: LoadField: r2 = r0->field_1f
    //     0xaa6844: ldur            w2, [x0, #0x1f]
    // 0xaa6848: DecompressPointer r2
    //     0xaa6848: add             x2, x2, HEAP, lsl #32
    // 0xaa684c: LoadField: r0 = r2->field_7
    //     0xaa684c: ldur            x0, [x2, #7]
    // 0xaa6850: cmp             x0, #1
    // 0xaa6854: b.gt            #0xaa6870
    // 0xaa6858: cmp             x0, #0
    // 0xaa685c: b.gt            #0xaa6868
    // 0xaa6860: r3 = 1
    //     0xaa6860: movz            x3, #0x1
    // 0xaa6864: b               #0xaa6884
    // 0xaa6868: r3 = 0
    //     0xaa6868: movz            x3, #0
    // 0xaa686c: b               #0xaa6884
    // 0xaa6870: cmp             x0, #2
    // 0xaa6874: b.gt            #0xaa6880
    // 0xaa6878: r3 = 2
    //     0xaa6878: movz            x3, #0x2
    // 0xaa687c: b               #0xaa6884
    // 0xaa6880: r3 = 3
    //     0xaa6880: movz            x3, #0x3
    // 0xaa6884: ldur            x2, [fp, #-0x30]
    // 0xaa6888: stur            x3, [fp, #-0x48]
    // 0xaa688c: r0 = LoadClassIdInstr(r2)
    //     0xaa688c: ldur            x0, [x2, #-1]
    //     0xaa6890: ubfx            x0, x0, #0xc, #0x14
    // 0xaa6894: str             x2, [SP]
    // 0xaa6898: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaa6898: movz            x17, #0xc44a
    //     0xaa689c: add             lr, x0, x17
    //     0xaa68a0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa68a4: blr             lr
    // 0xaa68a8: r1 = LoadInt32Instr(r0)
    //     0xaa68a8: sbfx            x1, x0, #1, #0x1f
    // 0xaa68ac: ldur            x0, [fp, #-0x48]
    // 0xaa68b0: cmp             x0, x1
    // 0xaa68b4: b.ge            #0xaa68dc
    // 0xaa68b8: ldur            x1, [fp, #-0x30]
    // 0xaa68bc: lsl             x2, x0, #1
    // 0xaa68c0: r0 = LoadClassIdInstr(r1)
    //     0xaa68c0: ldur            x0, [x1, #-1]
    //     0xaa68c4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa68c8: stp             x2, x1, [SP]
    // 0xaa68cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xaa68cc: sub             lr, x0, #0xf20
    //     0xaa68d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa68d4: blr             lr
    // 0xaa68d8: b               #0xaa68e0
    // 0xaa68dc: r0 = Null
    //     0xaa68dc: mov             x0, NULL
    // 0xaa68e0: stur            x0, [fp, #-0x30]
    // 0xaa68e4: cmp             w0, NULL
    // 0xaa68e8: b.eq            #0xaa6918
    // 0xaa68ec: ldur            x1, [fp, #-0x10]
    // 0xaa68f0: mov             x2, x0
    // 0xaa68f4: r0 = _hasVisiblePixels()
    //     0xaa68f4: bl              #0xaa6c24  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_hasVisiblePixels
    // 0xaa68f8: mov             x1, x0
    // 0xaa68fc: stur            x1, [fp, #-0x38]
    // 0xaa6900: r0 = Await()
    //     0xaa6900: bl              #0x65d74c  ; AwaitStub
    // 0xaa6904: r16 = true
    //     0xaa6904: add             x16, NULL, #0x20  ; true
    // 0xaa6908: cmp             w0, w16
    // 0xaa690c: b.eq            #0xaa6918
    // 0xaa6910: r3 = Null
    //     0xaa6910: mov             x3, NULL
    // 0xaa6914: b               #0xaa691c
    // 0xaa6918: ldur            x3, [fp, #-0x30]
    // 0xaa691c: ldur            x1, [fp, #-0x10]
    // 0xaa6920: stur            x3, [fp, #-0x30]
    // 0xaa6924: LoadField: r0 = r1->field_f
    //     0xaa6924: ldur            w0, [x1, #0xf]
    // 0xaa6928: DecompressPointer r0
    //     0xaa6928: add             x0, x0, HEAP, lsl #32
    // 0xaa692c: cmp             w0, NULL
    // 0xaa6930: b.eq            #0xaa6944
    // 0xaa6934: ldur            x0, [fp, #-0x18]
    // 0xaa6938: LoadField: r2 = r1->field_23
    //     0xaa6938: ldur            x2, [x1, #0x23]
    // 0xaa693c: cmp             x0, x2
    // 0xaa6940: b.eq            #0xaa694c
    // 0xaa6944: r0 = Null
    //     0xaa6944: mov             x0, NULL
    // 0xaa6948: r0 = ReturnAsyncNotFuture()
    //     0xaa6948: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa694c: cmp             w3, NULL
    // 0xaa6950: b.eq            #0xaa6a04
    // 0xaa6954: r0 = LoadStaticField(0x16a8)
    //     0xaa6954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa6958: ldr             x0, [x0, #0x2d50]
    // 0xaa695c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa6960: cmp             w0, w16
    // 0xaa6964: b.ne            #0xaa6974
    // 0xaa6968: r2 = _memoryCache
    //     0xaa6968: add             x2, PP, #0x55, lsl #12  ; [pp+0x55150] Field <_RDeviceIconsByDisplayState@1779490521._memoryCache@1779490521>: static late final (offset: 0x16a8)
    //     0xaa696c: ldr             x2, [x2, #0x150]
    // 0xaa6970: r0 = InitLateFinalStaticField()
    //     0xaa6970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa6974: ldur            x1, [fp, #-0x10]
    // 0xaa6978: stur            x0, [fp, #-0x38]
    // 0xaa697c: r0 = _memoryCacheKey()
    //     0xaa697c: bl              #0xaa635c  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_memoryCacheKey
    // 0xaa6980: ldur            x1, [fp, #-0x38]
    // 0xaa6984: mov             x2, x0
    // 0xaa6988: ldur            x3, [fp, #-0x30]
    // 0xaa698c: r0 = []=()
    //     0xaa698c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa6990: ldur            x1, [fp, #-0x10]
    // 0xaa6994: ldur            x2, [fp, #-0x30]
    // 0xaa6998: r0 = _buildResourceImage()
    //     0xaa6998: bl              #0xaa5ef8  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_buildResourceImage
    // 0xaa699c: ldur            x3, [fp, #-0x10]
    // 0xaa69a0: StoreField: r3->field_33 = r0
    //     0xaa69a0: stur            w0, [x3, #0x33]
    //     0xaa69a4: ldurb           w16, [x3, #-1]
    //     0xaa69a8: ldurb           w17, [x0, #-1]
    //     0xaa69ac: and             x16, x17, x16, lsr #2
    //     0xaa69b0: tst             x16, HEAP, lsr #32
    //     0xaa69b4: b.eq            #0xaa69bc
    //     0xaa69b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa69bc: r0 = true
    //     0xaa69bc: add             x0, NULL, #0x20  ; true
    // 0xaa69c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xaa69c0: stur            w0, [x3, #0x17]
    // 0xaa69c4: LoadField: r1 = r3->field_b
    //     0xaa69c4: ldur            w1, [x3, #0xb]
    // 0xaa69c8: DecompressPointer r1
    //     0xaa69c8: add             x1, x1, HEAP, lsl #32
    // 0xaa69cc: cmp             w1, NULL
    // 0xaa69d0: b.eq            #0xaa6c18
    // 0xaa69d4: LoadField: r2 = r1->field_1f
    //     0xaa69d4: ldur            w2, [x1, #0x1f]
    // 0xaa69d8: DecompressPointer r2
    //     0xaa69d8: add             x2, x2, HEAP, lsl #32
    // 0xaa69dc: r16 = Instance_RDeviceImageType
    //     0xaa69dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xaa69e0: ldr             x16, [x16, #0x30]
    // 0xaa69e4: cmp             w2, w16
    // 0xaa69e8: b.ne            #0xaa69fc
    // 0xaa69ec: r1 = LoadStaticField(0x15b0)
    //     0xaa69ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa69f0: ldr             x1, [x1, #0x2b60]
    // 0xaa69f4: ldur            x2, [fp, #-0x28]
    // 0xaa69f8: r0 = updateResourceByDevice()
    //     0xaa69f8: bl              #0x98796c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByDevice
    // 0xaa69fc: ldur            x3, [fp, #-0x10]
    // 0xaa6a00: b               #0xaa6a68
    // 0xaa6a04: mov             x0, x1
    // 0xaa6a08: LoadField: r1 = r0->field_b
    //     0xaa6a08: ldur            w1, [x0, #0xb]
    // 0xaa6a0c: DecompressPointer r1
    //     0xaa6a0c: add             x1, x1, HEAP, lsl #32
    // 0xaa6a10: cmp             w1, NULL
    // 0xaa6a14: b.eq            #0xaa6c1c
    // 0xaa6a18: LoadField: r2 = r1->field_27
    //     0xaa6a18: ldur            w2, [x1, #0x27]
    // 0xaa6a1c: DecompressPointer r2
    //     0xaa6a1c: add             x2, x2, HEAP, lsl #32
    // 0xaa6a20: cmp             w2, NULL
    // 0xaa6a24: b.ne            #0xaa6a3c
    // 0xaa6a28: LoadField: r2 = r1->field_1f
    //     0xaa6a28: ldur            w2, [x1, #0x1f]
    // 0xaa6a2c: DecompressPointer r2
    //     0xaa6a2c: add             x2, x2, HEAP, lsl #32
    // 0xaa6a30: mov             x1, x0
    // 0xaa6a34: r0 = _getWidget()
    //     0xaa6a34: bl              #0xaa4ed4  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_getWidget
    // 0xaa6a38: b               #0xaa6a40
    // 0xaa6a3c: mov             x0, x2
    // 0xaa6a40: ldur            x3, [fp, #-0x10]
    // 0xaa6a44: r1 = false
    //     0xaa6a44: add             x1, NULL, #0x30  ; false
    // 0xaa6a48: StoreField: r3->field_33 = r0
    //     0xaa6a48: stur            w0, [x3, #0x33]
    //     0xaa6a4c: ldurb           w16, [x3, #-1]
    //     0xaa6a50: ldurb           w17, [x0, #-1]
    //     0xaa6a54: and             x16, x17, x16, lsr #2
    //     0xaa6a58: tst             x16, HEAP, lsr #32
    //     0xaa6a5c: b.eq            #0xaa6a64
    //     0xaa6a60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa6a64: ArrayStore: r3[0] = r1  ; List_4
    //     0xaa6a64: stur            w1, [x3, #0x17]
    // 0xaa6a68: r0 = true
    //     0xaa6a68: add             x0, NULL, #0x20  ; true
    // 0xaa6a6c: StoreField: r3->field_13 = r0
    //     0xaa6a6c: stur            w0, [x3, #0x13]
    // 0xaa6a70: LoadField: r0 = r3->field_f
    //     0xaa6a70: ldur            w0, [x3, #0xf]
    // 0xaa6a74: DecompressPointer r0
    //     0xaa6a74: add             x0, x0, HEAP, lsl #32
    // 0xaa6a78: cmp             w0, NULL
    // 0xaa6a7c: b.eq            #0xaa6a9c
    // 0xaa6a80: r1 = Function '<anonymous closure>':.
    //     0xaa6a80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55188] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa6a84: ldr             x1, [x1, #0x188]
    // 0xaa6a88: r2 = Null
    //     0xaa6a88: mov             x2, NULL
    // 0xaa6a8c: r0 = AllocateClosure()
    //     0xaa6a8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa6a90: ldur            x1, [fp, #-0x10]
    // 0xaa6a94: mov             x2, x0
    // 0xaa6a98: r0 = setState()
    //     0xaa6a98: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa6a9c: ldur            x0, [fp, #-0x10]
    // 0xaa6aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa6aa0: ldur            w1, [x0, #0x17]
    // 0xaa6aa4: DecompressPointer r1
    //     0xaa6aa4: add             x1, x1, HEAP, lsl #32
    // 0xaa6aa8: tbz             w1, #4, #0xaa6bf4
    // 0xaa6aac: LoadField: r1 = r0->field_1b
    //     0xaa6aac: ldur            x1, [x0, #0x1b]
    // 0xaa6ab0: cmp             x1, #5
    // 0xaa6ab4: b.ge            #0xaa6bf4
    // 0xaa6ab8: add             x2, x1, #1
    // 0xaa6abc: StoreField: r0->field_1b = r2
    //     0xaa6abc: stur            x2, [x0, #0x1b]
    // 0xaa6ac0: cmp             x2, #1
    // 0xaa6ac4: b.ne            #0xaa6af4
    // 0xaa6ac8: LoadField: r1 = r0->field_b
    //     0xaa6ac8: ldur            w1, [x0, #0xb]
    // 0xaa6acc: DecompressPointer r1
    //     0xaa6acc: add             x1, x1, HEAP, lsl #32
    // 0xaa6ad0: cmp             w1, NULL
    // 0xaa6ad4: b.eq            #0xaa6c20
    // 0xaa6ad8: LoadField: r2 = r1->field_23
    //     0xaa6ad8: ldur            w2, [x1, #0x23]
    // 0xaa6adc: DecompressPointer r2
    //     0xaa6adc: add             x2, x2, HEAP, lsl #32
    // 0xaa6ae0: tbnz            w2, #4, #0xaa6af4
    // 0xaa6ae4: r1 = LoadStaticField(0x15b0)
    //     0xaa6ae4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa6ae8: ldr             x1, [x1, #0x2b60]
    // 0xaa6aec: ldur            x2, [fp, #-0x28]
    // 0xaa6af0: r0 = updateResourceByDevice()
    //     0xaa6af0: bl              #0x98796c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByDevice
    // 0xaa6af4: ldur            x0, [fp, #-0x10]
    // 0xaa6af8: LoadField: r3 = r0->field_1b
    //     0xaa6af8: ldur            x3, [x0, #0x1b]
    // 0xaa6afc: stur            x3, [fp, #-0x18]
    // 0xaa6b00: cmp             x3, #1
    // 0xaa6b04: b.eq            #0xaa6b10
    // 0xaa6b08: cmp             x3, #5
    // 0xaa6b0c: b.lt            #0xaa6ba0
    // 0xaa6b10: r4 = LoadStaticField(0x814)
    //     0xaa6b10: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xaa6b14: ldr             x4, [x4, #0x1028]
    // 0xaa6b18: stur            x4, [fp, #-0x28]
    // 0xaa6b1c: r1 = Null
    //     0xaa6b1c: mov             x1, NULL
    // 0xaa6b20: r2 = 10
    //     0xaa6b20: movz            x2, #0xa
    // 0xaa6b24: r0 = AllocateArray()
    //     0xaa6b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa6b28: mov             x2, x0
    // 0xaa6b2c: r16 = "重新从缓存获取资源 "
    //     0xaa6b2c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55190] "重新从缓存获取资源 "
    //     0xaa6b30: ldr             x16, [x16, #0x190]
    // 0xaa6b34: StoreField: r2->field_f = r16
    //     0xaa6b34: stur            w16, [x2, #0xf]
    // 0xaa6b38: ldur            x3, [fp, #-0x18]
    // 0xaa6b3c: r0 = BoxInt64Instr(r3)
    //     0xaa6b3c: sbfiz           x0, x3, #1, #0x1f
    //     0xaa6b40: cmp             x3, x0, asr #1
    //     0xaa6b44: b.eq            #0xaa6b50
    //     0xaa6b48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa6b4c: stur            x3, [x0, #7]
    // 0xaa6b50: StoreField: r2->field_13 = r0
    //     0xaa6b50: stur            w0, [x2, #0x13]
    // 0xaa6b54: r16 = "/5（已抑制 "
    //     0xaa6b54: add             x16, PP, #0x55, lsl #12  ; [pp+0x55198] "/5（已抑制 "
    //     0xaa6b58: ldr             x16, [x16, #0x198]
    // 0xaa6b5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xaa6b5c: stur            w16, [x2, #0x17]
    // 0xaa6b60: sub             x4, x3, #1
    // 0xaa6b64: r0 = BoxInt64Instr(r4)
    //     0xaa6b64: sbfiz           x0, x4, #1, #0x1f
    //     0xaa6b68: cmp             x4, x0, asr #1
    //     0xaa6b6c: b.eq            #0xaa6b78
    //     0xaa6b70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa6b74: stur            x4, [x0, #7]
    // 0xaa6b78: StoreField: r2->field_1b = r0
    //     0xaa6b78: stur            w0, [x2, #0x1b]
    // 0xaa6b7c: r16 = " 次中间重试）"
    //     0xaa6b7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x551a0] " 次中间重试）"
    //     0xaa6b80: ldr             x16, [x16, #0x1a0]
    // 0xaa6b84: StoreField: r2->field_1f = r16
    //     0xaa6b84: stur            w16, [x2, #0x1f]
    // 0xaa6b88: str             x2, [SP]
    // 0xaa6b8c: r0 = _interpolate()
    //     0xaa6b8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaa6b90: ldur            x1, [fp, #-0x28]
    // 0xaa6b94: mov             x2, x0
    // 0xaa6b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa6b98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa6b9c: r0 = w()
    //     0xaa6b9c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xaa6ba0: ldur            x0, [fp, #-0x10]
    // 0xaa6ba4: LoadField: r1 = r0->field_1b
    //     0xaa6ba4: ldur            x1, [x0, #0x1b]
    // 0xaa6ba8: add             x0, x1, #1
    // 0xaa6bac: r16 = 1000000
    //     0xaa6bac: movz            x16, #0x4240
    //     0xaa6bb0: movk            x16, #0xf, lsl #16
    // 0xaa6bb4: mul             x1, x0, x16
    // 0xaa6bb8: stur            x1, [fp, #-0x18]
    // 0xaa6bbc: r0 = Duration()
    //     0xaa6bbc: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaa6bc0: mov             x3, x0
    // 0xaa6bc4: ldur            x0, [fp, #-0x18]
    // 0xaa6bc8: stur            x3, [fp, #-0x10]
    // 0xaa6bcc: StoreField: r3->field_7 = r0
    //     0xaa6bcc: stur            x0, [x3, #7]
    // 0xaa6bd0: ldur            x2, [fp, #-0x20]
    // 0xaa6bd4: r1 = Function '<anonymous closure>':.
    //     0xaa6bd4: add             x1, PP, #0x55, lsl #12  ; [pp+0x551a8] AnonymousClosure: (0xaa88e4), in [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::getDeviceIcon (0xaa650c)
    //     0xaa6bd8: ldr             x1, [x1, #0x1a8]
    // 0xaa6bdc: r0 = AllocateClosure()
    //     0xaa6bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa6be0: str             x0, [SP]
    // 0xaa6be4: ldur            x2, [fp, #-0x10]
    // 0xaa6be8: r1 = <Null?>
    //     0xaa6be8: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xaa6bec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaa6bec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaa6bf0: r0 = Future.delayed()
    //     0xaa6bf0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xaa6bf4: r0 = Null
    //     0xaa6bf4: mov             x0, NULL
    // 0xaa6bf8: r0 = ReturnAsyncNotFuture()
    //     0xaa6bf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6c00: b               #0xaa6530
    // 0xaa6c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa6c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa6c20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasVisiblePixels(/* No info */) async {
    // ** addr: 0xaa6c24, size: 0x590
    // 0xaa6c24: EnterFrame
    //     0xaa6c24: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6c28: mov             fp, SP
    // 0xaa6c2c: AllocStack(0x140)
    //     0xaa6c2c: sub             SP, SP, #0x140
    // 0xaa6c30: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r2, fp-0xf8 */, dynamic _ /* r2 => r1, fp-0x100 */)
    //     0xaa6c30: stur            NULL, [fp, #-8]
    //     0xaa6c34: stur            x1, [fp, #-0xf8]
    //     0xaa6c38: mov             x16, x2
    //     0xaa6c3c: mov             x2, x1
    //     0xaa6c40: mov             x1, x16
    //     0xaa6c44: stur            x1, [fp, #-0x100]
    // 0xaa6c48: CheckStackOverflow
    //     0xaa6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6c4c: cmp             SP, x16
    //     0xaa6c50: b.ls            #0xaa7134
    // 0xaa6c54: InitAsync() -> Future<bool>
    //     0xaa6c54: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xaa6c58: bl              #0x65d990  ; InitAsyncStub
    // 0xaa6c5c: ldur            x2, [fp, #-0x100]
    // 0xaa6c60: r0 = LoadClassIdInstr(r2)
    //     0xaa6c60: ldur            x0, [x2, #-1]
    //     0xaa6c64: ubfx            x0, x0, #0xc, #0x14
    // 0xaa6c68: mov             x1, x2
    // 0xaa6c6c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xaa6c6c: sub             lr, x0, #0xfeb
    //     0xaa6c70: ldr             lr, [x21, lr, lsl #3]
    //     0xaa6c74: blr             lr
    // 0xaa6c78: mov             x1, x0
    // 0xaa6c7c: stur            x1, [fp, #-0xf8]
    // 0xaa6c80: r0 = Await()
    //     0xaa6c80: bl              #0x65d74c  ; AwaitStub
    // 0xaa6c84: stur            x0, [fp, #-0xf8]
    // 0xaa6c88: LoadField: r1 = r0->field_13
    //     0xaa6c88: ldur            w1, [x0, #0x13]
    // 0xaa6c8c: r2 = LoadInt32Instr(r1)
    //     0xaa6c8c: sbfx            x2, x1, #1, #0x1f
    // 0xaa6c90: cmp             x2, #0x10
    // 0xaa6c94: b.gt            #0xaa6ca0
    // 0xaa6c98: r0 = false
    //     0xaa6c98: add             x0, NULL, #0x30  ; false
    // 0xaa6c9c: r0 = ReturnAsyncNotFuture()
    //     0xaa6c9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6ca0: mov             x1, x0
    // 0xaa6ca4: r0 = instantiateImageCodec()
    //     0xaa6ca4: bl              #0xaa77d4  ; [dart:ui] ::instantiateImageCodec
    // 0xaa6ca8: mov             x1, x0
    // 0xaa6cac: r17 = -264
    //     0xaa6cac: movn            x17, #0x107
    // 0xaa6cb0: str             x1, [fp, x17]
    // 0xaa6cb4: r0 = Await()
    //     0xaa6cb4: bl              #0x65d74c  ; AwaitStub
    // 0xaa6cb8: mov             x1, x0
    // 0xaa6cbc: r17 = -264
    //     0xaa6cbc: movn            x17, #0x107
    // 0xaa6cc0: str             x0, [fp, x17]
    // 0xaa6cc4: r0 = getNextFrame()
    //     0xaa6cc4: bl              #0x716f34  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xaa6cc8: mov             x1, x0
    // 0xaa6ccc: r17 = -272
    //     0xaa6ccc: movn            x17, #0x10f
    // 0xaa6cd0: str             x1, [fp, x17]
    // 0xaa6cd4: r0 = Await()
    //     0xaa6cd4: bl              #0x65d74c  ; AwaitStub
    // 0xaa6cd8: r17 = -280
    //     0xaa6cd8: movn            x17, #0x117
    // 0xaa6cdc: str             x0, [fp, x17]
    // 0xaa6ce0: LoadField: r2 = r0->field_b
    //     0xaa6ce0: ldur            w2, [x0, #0xb]
    // 0xaa6ce4: DecompressPointer r2
    //     0xaa6ce4: add             x2, x2, HEAP, lsl #32
    // 0xaa6ce8: mov             x1, x2
    // 0xaa6cec: r17 = -272
    //     0xaa6cec: movn            x17, #0x10f
    // 0xaa6cf0: str             x2, [fp, x17]
    // 0xaa6cf4: r0 = toByteData()
    //     0xaa6cf4: bl              #0xaa71b4  ; [dart:ui] Image::toByteData
    // 0xaa6cf8: mov             x1, x0
    // 0xaa6cfc: r17 = -288
    //     0xaa6cfc: movn            x17, #0x11f
    // 0xaa6d00: str             x1, [fp, x17]
    // 0xaa6d04: r0 = Await()
    //     0xaa6d04: bl              #0x65d74c  ; AwaitStub
    // 0xaa6d08: mov             x2, x0
    // 0xaa6d0c: stur            x2, [fp, #-0xf8]
    // 0xaa6d10: cmp             w2, NULL
    // 0xaa6d14: b.ne            #0xaa6d20
    // 0xaa6d18: r0 = false
    //     0xaa6d18: add             x0, NULL, #0x30  ; false
    // 0xaa6d1c: r0 = ReturnAsyncNotFuture()
    //     0xaa6d1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6d20: r17 = -272
    //     0xaa6d20: movn            x17, #0x10f
    // 0xaa6d24: ldr             x3, [fp, x17]
    // 0xaa6d28: r0 = LoadClassIdInstr(r2)
    //     0xaa6d28: ldur            x0, [x2, #-1]
    //     0xaa6d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa6d30: mov             x1, x2
    // 0xaa6d34: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xaa6d34: sub             lr, x0, #0xf8f
    //     0xaa6d38: ldr             lr, [x21, lr, lsl #3]
    //     0xaa6d3c: blr             lr
    // 0xaa6d40: r1 = LoadClassIdInstr(r0)
    //     0xaa6d40: ldur            x1, [x0, #-1]
    //     0xaa6d44: ubfx            x1, x1, #0xc, #0x14
    // 0xaa6d48: mov             x16, x0
    // 0xaa6d4c: mov             x0, x1
    // 0xaa6d50: mov             x1, x16
    // 0xaa6d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa6d54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa6d58: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaa6d58: sub             lr, x0, #0xfff
    //     0xaa6d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa6d60: blr             lr
    // 0xaa6d64: mov             x19, x0
    // 0xaa6d68: r17 = -272
    //     0xaa6d68: movn            x17, #0x10f
    // 0xaa6d6c: ldr             x0, [fp, x17]
    // 0xaa6d70: stur            x19, [fp, #-0xf8]
    // 0xaa6d74: LoadField: r20 = r0->field_f
    //     0xaa6d74: ldur            x20, [x0, #0xf]
    // 0xaa6d78: r17 = -304
    //     0xaa6d78: movn            x17, #0x12f
    // 0xaa6d7c: str             x20, [fp, x17]
    // 0xaa6d80: ArrayLoad: r23 = r0[0]  ; List_8
    //     0xaa6d80: ldur            x23, [x0, #0x17]
    // 0xaa6d84: r17 = -296
    //     0xaa6d84: movn            x17, #0x127
    // 0xaa6d88: str             x23, [fp, x17]
    // 0xaa6d8c: cbz             x20, #0xaa6d94
    // 0xaa6d90: cbnz            x23, #0xaa6d9c
    // 0xaa6d94: r0 = false
    //     0xaa6d94: add             x0, NULL, #0x30  ; false
    // 0xaa6d98: r0 = ReturnAsyncNotFuture()
    //     0xaa6d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa6d9c: d1 = 24.000000
    //     0xaa6d9c: fmov            d1, #24.00000000
    // 0xaa6da0: scvtf           d0, x20
    // 0xaa6da4: fdiv            d2, d0, d1
    // 0xaa6da8: mov             v0.16b, v2.16b
    // 0xaa6dac: r17 = -312
    //     0xaa6dac: movn            x17, #0x137
    // 0xaa6db0: str             d2, [fp, x17]
    // 0xaa6db4: stp             fp, lr, [SP, #-0x10]!
    // 0xaa6db8: mov             fp, SP
    // 0xaa6dbc: CallRuntime_LibcCeil(double) -> double
    //     0xaa6dbc: and             SP, SP, #0xfffffffffffffff0
    //     0xaa6dc0: mov             sp, SP
    //     0xaa6dc4: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xaa6dc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6dcc: blr             x16
    //     0xaa6dd0: movz            x16, #0x8
    //     0xaa6dd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6dd8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa6ddc: sub             sp, x16, #1, lsl #12
    //     0xaa6de0: mov             SP, fp
    //     0xaa6de4: ldp             fp, lr, [SP], #0x10
    // 0xaa6de8: mov             v1.16b, v0.16b
    // 0xaa6dec: r17 = -312
    //     0xaa6dec: movn            x17, #0x137
    // 0xaa6df0: ldr             d0, [fp, x17]
    // 0xaa6df4: fcmp            d0, d0
    // 0xaa6df8: b.vs            #0xaa713c
    // 0xaa6dfc: fcvtps          x2, d0
    // 0xaa6e00: asr             x16, x2, #0x1e
    // 0xaa6e04: cmp             x16, x2, asr #63
    // 0xaa6e08: b.ne            #0xaa713c
    // 0xaa6e0c: lsl             x2, x2, #1
    // 0xaa6e10: r0 = BoxInt64Instr(r20)
    //     0xaa6e10: sbfiz           x0, x20, #1, #0x1f
    //     0xaa6e14: cmp             x20, x0, asr #1
    //     0xaa6e18: b.eq            #0xaa6e24
    //     0xaa6e1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa6e20: stur            x20, [x0, #7]
    // 0xaa6e24: mov             x1, x2
    // 0xaa6e28: mov             x3, x0
    // 0xaa6e2c: r2 = 2
    //     0xaa6e2c: movz            x2, #0x2
    // 0xaa6e30: r0 = clamp()
    //     0xaa6e30: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xaa6e34: mov             x20, x0
    // 0xaa6e38: r17 = -296
    //     0xaa6e38: movn            x17, #0x127
    // 0xaa6e3c: ldr             x19, [fp, x17]
    // 0xaa6e40: r17 = -264
    //     0xaa6e40: movn            x17, #0x107
    // 0xaa6e44: str             x20, [fp, x17]
    // 0xaa6e48: scvtf           d0, x19
    // 0xaa6e4c: d1 = 24.000000
    //     0xaa6e4c: fmov            d1, #24.00000000
    // 0xaa6e50: fdiv            d2, d0, d1
    // 0xaa6e54: mov             v0.16b, v2.16b
    // 0xaa6e58: r17 = -312
    //     0xaa6e58: movn            x17, #0x137
    // 0xaa6e5c: str             d2, [fp, x17]
    // 0xaa6e60: stp             fp, lr, [SP, #-0x10]!
    // 0xaa6e64: mov             fp, SP
    // 0xaa6e68: CallRuntime_LibcCeil(double) -> double
    //     0xaa6e68: and             SP, SP, #0xfffffffffffffff0
    //     0xaa6e6c: mov             sp, SP
    //     0xaa6e70: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xaa6e74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6e78: blr             x16
    //     0xaa6e7c: movz            x16, #0x8
    //     0xaa6e80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6e84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa6e88: sub             sp, x16, #1, lsl #12
    //     0xaa6e8c: mov             SP, fp
    //     0xaa6e90: ldp             fp, lr, [SP], #0x10
    // 0xaa6e94: mov             v1.16b, v0.16b
    // 0xaa6e98: r17 = -312
    //     0xaa6e98: movn            x17, #0x137
    // 0xaa6e9c: ldr             d0, [fp, x17]
    // 0xaa6ea0: fcmp            d0, d0
    // 0xaa6ea4: b.vs            #0xaa716c
    // 0xaa6ea8: fcvtps          x2, d0
    // 0xaa6eac: asr             x16, x2, #0x1e
    // 0xaa6eb0: cmp             x16, x2, asr #63
    // 0xaa6eb4: b.ne            #0xaa716c
    // 0xaa6eb8: lsl             x2, x2, #1
    // 0xaa6ebc: r0 = BoxInt64Instr(r19)
    //     0xaa6ebc: sbfiz           x0, x19, #1, #0x1f
    //     0xaa6ec0: cmp             x19, x0, asr #1
    //     0xaa6ec4: b.eq            #0xaa6ed0
    //     0xaa6ec8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa6ecc: stur            x19, [x0, #7]
    // 0xaa6ed0: mov             x1, x2
    // 0xaa6ed4: mov             x3, x0
    // 0xaa6ed8: r2 = 2
    //     0xaa6ed8: movz            x2, #0x2
    // 0xaa6edc: r0 = clamp()
    //     0xaa6edc: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xaa6ee0: mov             x3, x0
    // 0xaa6ee4: ldur            x2, [fp, #-0xf8]
    // 0xaa6ee8: LoadField: r0 = r2->field_13
    //     0xaa6ee8: ldur            w0, [x2, #0x13]
    // 0xaa6eec: r4 = LoadInt32Instr(r0)
    //     0xaa6eec: sbfx            x4, x0, #1, #0x1f
    // 0xaa6ef0: r17 = -264
    //     0xaa6ef0: movn            x17, #0x107
    // 0xaa6ef4: ldr             x5, [fp, x17]
    // 0xaa6ef8: r6 = LoadInt32Instr(r5)
    //     0xaa6ef8: sbfx            x6, x5, #1, #0x1f
    //     0xaa6efc: tbz             w5, #0, #0xaa6f04
    //     0xaa6f00: ldur            x6, [x5, #7]
    // 0xaa6f04: r7 = LoadInt32Instr(r3)
    //     0xaa6f04: sbfx            x7, x3, #1, #0x1f
    //     0xaa6f08: tbz             w3, #0, #0xaa6f10
    //     0xaa6f0c: ldur            x7, [x3, #7]
    // 0xaa6f10: r17 = -304
    //     0xaa6f10: movn            x17, #0x12f
    // 0xaa6f14: ldr             x9, [fp, x17]
    // 0xaa6f18: r17 = -296
    //     0xaa6f18: movn            x17, #0x127
    // 0xaa6f1c: ldr             x8, [fp, x17]
    // 0xaa6f20: r0 = 0
    //     0xaa6f20: movz            x0, #0
    // 0xaa6f24: r10 = 0
    //     0xaa6f24: movz            x10, #0
    // 0xaa6f28: CheckStackOverflow
    //     0xaa6f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6f2c: cmp             SP, x16
    //     0xaa6f30: b.ls            #0xaa7194
    // 0xaa6f34: cmp             x10, x8
    // 0xaa6f38: b.ge            #0xaa7034
    // 0xaa6f3c: mul             x11, x10, x9
    // 0xaa6f40: mov             x13, x0
    // 0xaa6f44: r12 = 0
    //     0xaa6f44: movz            x12, #0
    // 0xaa6f48: CheckStackOverflow
    //     0xaa6f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6f4c: cmp             SP, x16
    //     0xaa6f50: b.ls            #0xaa719c
    // 0xaa6f54: cmp             x12, x9
    // 0xaa6f58: b.ge            #0xaa7024
    // 0xaa6f5c: add             x0, x11, x12
    // 0xaa6f60: lsl             x14, x0, #2
    // 0xaa6f64: add             x19, x14, #3
    // 0xaa6f68: mov             x0, x4
    // 0xaa6f6c: mov             x1, x19
    // 0xaa6f70: cmp             x1, x0
    // 0xaa6f74: b.hs            #0xaa71a4
    // 0xaa6f78: LoadField: r0 = r2->field_7
    //     0xaa6f78: ldur            x0, [x2, #7]
    // 0xaa6f7c: ldrb            w20, [x0, x19]
    // 0xaa6f80: cmp             x20, #8
    // 0xaa6f84: b.le            #0xaa7010
    // 0xaa6f88: mov             x0, x4
    // 0xaa6f8c: mov             x1, x14
    // 0xaa6f90: cmp             x1, x0
    // 0xaa6f94: b.hs            #0xaa71a8
    // 0xaa6f98: LoadField: r0 = r2->field_7
    //     0xaa6f98: ldur            x0, [x2, #7]
    // 0xaa6f9c: ldrb            w19, [x0, x14]
    // 0xaa6fa0: add             x23, x14, #1
    // 0xaa6fa4: mov             x0, x4
    // 0xaa6fa8: mov             x1, x23
    // 0xaa6fac: cmp             x1, x0
    // 0xaa6fb0: b.hs            #0xaa71ac
    // 0xaa6fb4: LoadField: r0 = r2->field_7
    //     0xaa6fb4: ldur            x0, [x2, #7]
    // 0xaa6fb8: ldrb            w24, [x0, x23]
    // 0xaa6fbc: add             x23, x14, #2
    // 0xaa6fc0: mov             x0, x4
    // 0xaa6fc4: mov             x1, x23
    // 0xaa6fc8: cmp             x1, x0
    // 0xaa6fcc: b.hs            #0xaa71b0
    // 0xaa6fd0: LoadField: r0 = r2->field_7
    //     0xaa6fd0: ldur            x0, [x2, #7]
    // 0xaa6fd4: ldrb            w1, [x0, x23]
    // 0xaa6fd8: cmp             x19, #0xf8
    // 0xaa6fdc: b.le            #0xaa7000
    // 0xaa6fe0: cmp             x24, #0xf8
    // 0xaa6fe4: b.le            #0xaa7000
    // 0xaa6fe8: cmp             x1, #0xf8
    // 0xaa6fec: b.le            #0xaa7000
    // 0xaa6ff0: cmp             x20, #0xb4
    // 0xaa6ff4: b.gt            #0xaa7000
    // 0xaa6ff8: mov             x0, x13
    // 0xaa6ffc: b               #0xaa700c
    // 0xaa7000: add             x0, x13, #1
    // 0xaa7004: cmp             x0, #3
    // 0xaa7008: b.ge            #0xaa701c
    // 0xaa700c: mov             x13, x0
    // 0xaa7010: add             x0, x12, x6
    // 0xaa7014: mov             x12, x0
    // 0xaa7018: b               #0xaa6f48
    // 0xaa701c: r0 = true
    //     0xaa701c: add             x0, NULL, #0x20  ; true
    // 0xaa7020: r0 = ReturnAsyncNotFuture()
    //     0xaa7020: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa7024: add             x1, x10, x7
    // 0xaa7028: mov             x0, x13
    // 0xaa702c: mov             x10, x1
    // 0xaa7030: b               #0xaa6f28
    // 0xaa7034: r0 = false
    //     0xaa7034: add             x0, NULL, #0x30  ; false
    // 0xaa7038: r0 = ReturnAsyncNotFuture()
    //     0xaa7038: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa703c: sub             SP, fp, #0x140
    // 0xaa7040: ldur            x2, [fp, #-0x100]
    // 0xaa7044: stur            x0, [fp, #-0xf8]
    // 0xaa7048: r0 = LoadStaticField(0x814)
    //     0xaa7048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa704c: ldr             x0, [x0, #0x1028]
    // 0xaa7050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa7054: cmp             w0, w16
    // 0xaa7058: b.ne            #0xaa7064
    // 0xaa705c: r2 = logger
    //     0xaa705c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xaa7060: r0 = InitLateStaticField()
    //     0xaa7060: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa7064: r1 = Null
    //     0xaa7064: mov             x1, NULL
    // 0xaa7068: r2 = 8
    //     0xaa7068: movz            x2, #0x8
    // 0xaa706c: r17 = -264
    //     0xaa706c: movn            x17, #0x107
    // 0xaa7070: str             x0, [fp, x17]
    // 0xaa7074: r0 = AllocateArray()
    //     0xaa7074: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa7078: mov             x2, x0
    // 0xaa707c: r17 = -272
    //     0xaa707c: movn            x17, #0x10f
    // 0xaa7080: str             x2, [fp, x17]
    // 0xaa7084: r16 = "设备资源图片不可用: "
    //     0xaa7084: add             x16, PP, #0x55, lsl #12  ; [pp+0x551b0] "设备资源图片不可用: "
    //     0xaa7088: ldr             x16, [x16, #0x1b0]
    // 0xaa708c: StoreField: r2->field_f = r16
    //     0xaa708c: stur            w16, [x2, #0xf]
    // 0xaa7090: ldur            x1, [fp, #-0x100]
    // 0xaa7094: r0 = LoadClassIdInstr(r1)
    //     0xaa7094: ldur            x0, [x1, #-1]
    //     0xaa7098: ubfx            x0, x0, #0xc, #0x14
    // 0xaa709c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xaa709c: sub             lr, x0, #0xffc
    //     0xaa70a0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa70a4: blr             lr
    // 0xaa70a8: r17 = -272
    //     0xaa70a8: movn            x17, #0x10f
    // 0xaa70ac: ldr             x1, [fp, x17]
    // 0xaa70b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xaa70b0: add             x25, x1, #0x13
    //     0xaa70b4: str             w0, [x25]
    //     0xaa70b8: tbz             w0, #0, #0xaa70d4
    //     0xaa70bc: ldurb           w16, [x1, #-1]
    //     0xaa70c0: ldurb           w17, [x0, #-1]
    //     0xaa70c4: and             x16, x17, x16, lsr #2
    //     0xaa70c8: tst             x16, HEAP, lsr #32
    //     0xaa70cc: b.eq            #0xaa70d4
    //     0xaa70d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa70d4: r17 = -272
    //     0xaa70d4: movn            x17, #0x10f
    // 0xaa70d8: ldr             x2, [fp, x17]
    // 0xaa70dc: r16 = " "
    //     0xaa70dc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xaa70e0: ArrayStore: r2[0] = r16  ; List_4
    //     0xaa70e0: stur            w16, [x2, #0x17]
    // 0xaa70e4: mov             x1, x2
    // 0xaa70e8: ldur            x0, [fp, #-0xf8]
    // 0xaa70ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xaa70ec: add             x25, x1, #0x1b
    //     0xaa70f0: str             w0, [x25]
    //     0xaa70f4: tbz             w0, #0, #0xaa7110
    //     0xaa70f8: ldurb           w16, [x1, #-1]
    //     0xaa70fc: ldurb           w17, [x0, #-1]
    //     0xaa7100: and             x16, x17, x16, lsr #2
    //     0xaa7104: tst             x16, HEAP, lsr #32
    //     0xaa7108: b.eq            #0xaa7110
    //     0xaa710c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa7110: str             x2, [SP]
    // 0xaa7114: r0 = _interpolate()
    //     0xaa7114: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaa7118: r17 = -264
    //     0xaa7118: movn            x17, #0x107
    // 0xaa711c: ldr             x1, [fp, x17]
    // 0xaa7120: mov             x2, x0
    // 0xaa7124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa7124: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa7128: r0 = w()
    //     0xaa7128: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xaa712c: r0 = false
    //     0xaa712c: add             x0, NULL, #0x30  ; false
    // 0xaa7130: r0 = ReturnAsyncNotFuture()
    //     0xaa7130: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa7134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7138: b               #0xaa6c54
    // 0xaa713c: stp             q0, q1, [SP, #-0x20]!
    // 0xaa7140: stp             x20, x23, [SP, #-0x10]!
    // 0xaa7144: SaveReg r19
    //     0xaa7144: str             x19, [SP, #-8]!
    // 0xaa7148: r0 = 66
    //     0xaa7148: movz            x0, #0x42
    // 0xaa714c: r30 = DoubleToIntegerStub
    //     0xaa714c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaa7150: LoadField: r30 = r30->field_7
    //     0xaa7150: ldur            lr, [lr, #7]
    // 0xaa7154: blr             lr
    // 0xaa7158: mov             x2, x0
    // 0xaa715c: RestoreReg r19
    //     0xaa715c: ldr             x19, [SP], #8
    // 0xaa7160: ldp             x20, x23, [SP], #0x10
    // 0xaa7164: ldp             q0, q1, [SP], #0x20
    // 0xaa7168: b               #0xaa6e10
    // 0xaa716c: stp             q0, q1, [SP, #-0x20]!
    // 0xaa7170: stp             x19, x20, [SP, #-0x10]!
    // 0xaa7174: r0 = 66
    //     0xaa7174: movz            x0, #0x42
    // 0xaa7178: r30 = DoubleToIntegerStub
    //     0xaa7178: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaa717c: LoadField: r30 = r30->field_7
    //     0xaa717c: ldur            lr, [lr, #7]
    // 0xaa7180: blr             lr
    // 0xaa7184: mov             x2, x0
    // 0xaa7188: ldp             x19, x20, [SP], #0x10
    // 0xaa718c: ldp             q0, q1, [SP], #0x20
    // 0xaa7190: b               #0xaa6ebc
    // 0xaa7194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7198: b               #0xaa6f34
    // 0xaa719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa719c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa71a0: b               #0xaa6f54
    // 0xaa71a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa71a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa71a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa71a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa71ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa71ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa71b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa71b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaa88e4, size: 0x7c
    // 0xaa88e4: EnterFrame
    //     0xaa88e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa88e8: mov             fp, SP
    // 0xaa88ec: ldr             x0, [fp, #0x10]
    // 0xaa88f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa88f0: ldur            w1, [x0, #0x17]
    // 0xaa88f4: DecompressPointer r1
    //     0xaa88f4: add             x1, x1, HEAP, lsl #32
    // 0xaa88f8: CheckStackOverflow
    //     0xaa88f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa88fc: cmp             SP, x16
    //     0xaa8900: b.ls            #0xaa8958
    // 0xaa8904: LoadField: r0 = r1->field_f
    //     0xaa8904: ldur            w0, [x1, #0xf]
    // 0xaa8908: DecompressPointer r0
    //     0xaa8908: add             x0, x0, HEAP, lsl #32
    // 0xaa890c: LoadField: r2 = r0->field_f
    //     0xaa890c: ldur            w2, [x0, #0xf]
    // 0xaa8910: DecompressPointer r2
    //     0xaa8910: add             x2, x2, HEAP, lsl #32
    // 0xaa8914: cmp             w2, NULL
    // 0xaa8918: b.eq            #0xaa8948
    // 0xaa891c: LoadField: r2 = r1->field_13
    //     0xaa891c: ldur            w2, [x1, #0x13]
    // 0xaa8920: DecompressPointer r2
    //     0xaa8920: add             x2, x2, HEAP, lsl #32
    // 0xaa8924: LoadField: r1 = r0->field_23
    //     0xaa8924: ldur            x1, [x0, #0x23]
    // 0xaa8928: r3 = LoadInt32Instr(r2)
    //     0xaa8928: sbfx            x3, x2, #1, #0x1f
    //     0xaa892c: tbz             w2, #0, #0xaa8934
    //     0xaa8930: ldur            x3, [x2, #7]
    // 0xaa8934: cmp             x3, x1
    // 0xaa8938: b.ne            #0xaa8948
    // 0xaa893c: mov             x1, x0
    // 0xaa8940: mov             x2, x3
    // 0xaa8944: r0 = getDeviceIcon()
    //     0xaa8944: bl              #0xaa650c  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::getDeviceIcon
    // 0xaa8948: r0 = Null
    //     0xaa8948: mov             x0, NULL
    // 0xaa894c: LeaveFrame
    //     0xaa894c: mov             SP, fp
    //     0xaa8950: ldp             fp, lr, [SP], #0x10
    // 0xaa8954: ret
    //     0xaa8954: ret             
    // 0xaa8958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa895c: b               #0xaa8904
  }
  _ build(/* No info */) {
    // ** addr: 0xcad3dc, size: 0x264
    // 0xcad3dc: EnterFrame
    //     0xcad3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcad3e0: mov             fp, SP
    // 0xcad3e4: AllocStack(0x30)
    //     0xcad3e4: sub             SP, SP, #0x30
    // 0xcad3e8: CheckStackOverflow
    //     0xcad3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad3ec: cmp             SP, x16
    //     0xcad3f0: b.ls            #0xcad618
    // 0xcad3f4: LoadField: r0 = r1->field_b
    //     0xcad3f4: ldur            w0, [x1, #0xb]
    // 0xcad3f8: DecompressPointer r0
    //     0xcad3f8: add             x0, x0, HEAP, lsl #32
    // 0xcad3fc: cmp             w0, NULL
    // 0xcad400: b.eq            #0xcad620
    // 0xcad404: LoadField: r2 = r0->field_b
    //     0xcad404: ldur            w2, [x0, #0xb]
    // 0xcad408: DecompressPointer r2
    //     0xcad408: add             x2, x2, HEAP, lsl #32
    // 0xcad40c: stur            x2, [fp, #-0x10]
    // 0xcad410: LoadField: d0 = r0->field_f
    //     0xcad410: ldur            d0, [x0, #0xf]
    // 0xcad414: stur            d0, [fp, #-0x20]
    // 0xcad418: LoadField: r3 = r1->field_13
    //     0xcad418: ldur            w3, [x1, #0x13]
    // 0xcad41c: DecompressPointer r3
    //     0xcad41c: add             x3, x3, HEAP, lsl #32
    // 0xcad420: tbnz            w3, #4, #0xcad52c
    // 0xcad424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcad424: ldur            w0, [x1, #0x17]
    // 0xcad428: DecompressPointer r0
    //     0xcad428: add             x0, x0, HEAP, lsl #32
    // 0xcad42c: tbnz            w0, #4, #0xcad46c
    // 0xcad430: LoadField: r0 = r1->field_33
    //     0xcad430: ldur            w0, [x1, #0x33]
    // 0xcad434: DecompressPointer r0
    //     0xcad434: add             x0, x0, HEAP, lsl #32
    // 0xcad438: stur            x0, [fp, #-8]
    // 0xcad43c: r0 = Container()
    //     0xcad43c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcad440: stur            x0, [fp, #-0x18]
    // 0xcad444: r16 = Instance_ValueKey
    //     0xcad444: add             x16, PP, #0x55, lsl #12  ; [pp+0x550f0] Obj!ValueKey<String>@e86961
    //     0xcad448: ldr             x16, [x16, #0xf0]
    // 0xcad44c: ldur            lr, [fp, #-8]
    // 0xcad450: stp             lr, x16, [SP]
    // 0xcad454: mov             x1, x0
    // 0xcad458: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xcad458: add             x4, PP, #0x55, lsl #12  ; [pp+0x550f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xcad45c: ldr             x4, [x4, #0xf8]
    // 0xcad460: r0 = Container()
    //     0xcad460: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcad464: ldur            x0, [fp, #-0x18]
    // 0xcad468: b               #0xcad4a4
    // 0xcad46c: LoadField: r0 = r1->field_33
    //     0xcad46c: ldur            w0, [x1, #0x33]
    // 0xcad470: DecompressPointer r0
    //     0xcad470: add             x0, x0, HEAP, lsl #32
    // 0xcad474: stur            x0, [fp, #-8]
    // 0xcad478: r0 = Container()
    //     0xcad478: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcad47c: stur            x0, [fp, #-0x18]
    // 0xcad480: r16 = Instance_ValueKey
    //     0xcad480: add             x16, PP, #0x55, lsl #12  ; [pp+0x55100] Obj!ValueKey<String>@e86951
    //     0xcad484: ldr             x16, [x16, #0x100]
    // 0xcad488: ldur            lr, [fp, #-8]
    // 0xcad48c: stp             lr, x16, [SP]
    // 0xcad490: mov             x1, x0
    // 0xcad494: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xcad494: add             x4, PP, #0x55, lsl #12  ; [pp+0x550f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xcad498: ldr             x4, [x4, #0xf8]
    // 0xcad49c: r0 = Container()
    //     0xcad49c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcad4a0: ldur            x0, [fp, #-0x18]
    // 0xcad4a4: stur            x0, [fp, #-8]
    // 0xcad4a8: r0 = AnimatedSwitcher()
    //     0xcad4a8: bl              #0xb0fe4c  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xcad4ac: mov             x3, x0
    // 0xcad4b0: ldur            x0, [fp, #-8]
    // 0xcad4b4: stur            x3, [fp, #-0x18]
    // 0xcad4b8: StoreField: r3->field_b = r0
    //     0xcad4b8: stur            w0, [x3, #0xb]
    // 0xcad4bc: r0 = Instance_Duration
    //     0xcad4bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcad4c0: ldr             x0, [x0, #0xb00]
    // 0xcad4c4: StoreField: r3->field_f = r0
    //     0xcad4c4: stur            w0, [x3, #0xf]
    // 0xcad4c8: r4 = Instance__Linear
    //     0xcad4c8: ldr             x4, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xcad4cc: ArrayStore: r3[0] = r4  ; List_4
    //     0xcad4cc: stur            w4, [x3, #0x17]
    // 0xcad4d0: StoreField: r3->field_1b = r4
    //     0xcad4d0: stur            w4, [x3, #0x1b]
    // 0xcad4d4: r1 = Function '<anonymous closure>':.
    //     0xcad4d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55108] AnonymousClosure: (0xb0fec8), in [package:roselink/widgets/base_page/page.dart] _RPageState::build (0xb0ee90)
    //     0xcad4d8: ldr             x1, [x1, #0x108]
    // 0xcad4dc: r2 = Null
    //     0xcad4dc: mov             x2, NULL
    // 0xcad4e0: r0 = AllocateClosure()
    //     0xcad4e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad4e4: mov             x1, x0
    // 0xcad4e8: ldur            x0, [fp, #-0x18]
    // 0xcad4ec: StoreField: r0->field_1f = r1
    //     0xcad4ec: stur            w1, [x0, #0x1f]
    // 0xcad4f0: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xcad4f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6d8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x6fb6ca375c)
    //     0xcad4f4: ldr             x1, [x1, #0x6d8]
    // 0xcad4f8: StoreField: r0->field_23 = r1
    //     0xcad4f8: stur            w1, [x0, #0x23]
    // 0xcad4fc: r0 = Container()
    //     0xcad4fc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcad500: stur            x0, [fp, #-8]
    // 0xcad504: r16 = Instance_ValueKey
    //     0xcad504: add             x16, PP, #0x55, lsl #12  ; [pp+0x55110] Obj!ValueKey<String>@e86941
    //     0xcad508: ldr             x16, [x16, #0x110]
    // 0xcad50c: ldur            lr, [fp, #-0x18]
    // 0xcad510: stp             lr, x16, [SP]
    // 0xcad514: mov             x1, x0
    // 0xcad518: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xcad518: add             x4, PP, #0x55, lsl #12  ; [pp+0x550f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xcad51c: ldr             x4, [x4, #0xf8]
    // 0xcad520: r0 = Container()
    //     0xcad520: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcad524: ldur            x1, [fp, #-8]
    // 0xcad528: b               #0xcad564
    // 0xcad52c: LoadField: r1 = r0->field_27
    //     0xcad52c: ldur            w1, [x0, #0x27]
    // 0xcad530: DecompressPointer r1
    //     0xcad530: add             x1, x1, HEAP, lsl #32
    // 0xcad534: stur            x1, [fp, #-8]
    // 0xcad538: r0 = Container()
    //     0xcad538: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcad53c: stur            x0, [fp, #-0x18]
    // 0xcad540: r16 = Instance_ValueKey
    //     0xcad540: add             x16, PP, #0x55, lsl #12  ; [pp+0x55118] Obj!ValueKey<String>@e86931
    //     0xcad544: ldr             x16, [x16, #0x118]
    // 0xcad548: ldur            lr, [fp, #-8]
    // 0xcad54c: stp             lr, x16, [SP]
    // 0xcad550: mov             x1, x0
    // 0xcad554: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xcad554: add             x4, PP, #0x55, lsl #12  ; [pp+0x550f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xcad558: ldr             x4, [x4, #0xf8]
    // 0xcad55c: r0 = Container()
    //     0xcad55c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcad560: ldur            x1, [fp, #-0x18]
    // 0xcad564: ldur            x0, [fp, #-0x10]
    // 0xcad568: ldur            d0, [fp, #-0x20]
    // 0xcad56c: stur            x1, [fp, #-8]
    // 0xcad570: r0 = AnimatedSwitcher()
    //     0xcad570: bl              #0xb0fe4c  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xcad574: mov             x3, x0
    // 0xcad578: ldur            x0, [fp, #-8]
    // 0xcad57c: stur            x3, [fp, #-0x18]
    // 0xcad580: StoreField: r3->field_b = r0
    //     0xcad580: stur            w0, [x3, #0xb]
    // 0xcad584: r0 = Instance_Duration
    //     0xcad584: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcad588: ldr             x0, [x0, #0xb00]
    // 0xcad58c: StoreField: r3->field_f = r0
    //     0xcad58c: stur            w0, [x3, #0xf]
    // 0xcad590: r0 = Instance__Linear
    //     0xcad590: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xcad594: ArrayStore: r3[0] = r0  ; List_4
    //     0xcad594: stur            w0, [x3, #0x17]
    // 0xcad598: StoreField: r3->field_1b = r0
    //     0xcad598: stur            w0, [x3, #0x1b]
    // 0xcad59c: r1 = Function '<anonymous closure>':.
    //     0xcad59c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55120] AnonymousClosure: (0xb0fec8), in [package:roselink/widgets/base_page/page.dart] _RPageState::build (0xb0ee90)
    //     0xcad5a0: ldr             x1, [x1, #0x120]
    // 0xcad5a4: r2 = Null
    //     0xcad5a4: mov             x2, NULL
    // 0xcad5a8: r0 = AllocateClosure()
    //     0xcad5a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad5ac: mov             x1, x0
    // 0xcad5b0: ldur            x0, [fp, #-0x18]
    // 0xcad5b4: StoreField: r0->field_1f = r1
    //     0xcad5b4: stur            w1, [x0, #0x1f]
    // 0xcad5b8: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xcad5b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6d8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x6fb6ca375c)
    //     0xcad5bc: ldr             x1, [x1, #0x6d8]
    // 0xcad5c0: StoreField: r0->field_23 = r1
    //     0xcad5c0: stur            w1, [x0, #0x23]
    // 0xcad5c4: r0 = SizedBox()
    //     0xcad5c4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcad5c8: ldur            x1, [fp, #-0x10]
    // 0xcad5cc: StoreField: r0->field_f = r1
    //     0xcad5cc: stur            w1, [x0, #0xf]
    // 0xcad5d0: ldur            d0, [fp, #-0x20]
    // 0xcad5d4: r1 = inline_Allocate_Double()
    //     0xcad5d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcad5d8: add             x1, x1, #0x10
    //     0xcad5dc: cmp             x2, x1
    //     0xcad5e0: b.ls            #0xcad624
    //     0xcad5e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xcad5e8: sub             x1, x1, #0xf
    //     0xcad5ec: movz            x2, #0xe15c
    //     0xcad5f0: movk            x2, #0x3, lsl #16
    //     0xcad5f4: stur            x2, [x1, #-1]
    // 0xcad5f8: dmb             ishst
    // 0xcad5fc: StoreField: r1->field_7 = d0
    //     0xcad5fc: stur            d0, [x1, #7]
    // 0xcad600: StoreField: r0->field_13 = r1
    //     0xcad600: stur            w1, [x0, #0x13]
    // 0xcad604: ldur            x1, [fp, #-0x18]
    // 0xcad608: StoreField: r0->field_b = r1
    //     0xcad608: stur            w1, [x0, #0xb]
    // 0xcad60c: LeaveFrame
    //     0xcad60c: mov             SP, fp
    //     0xcad610: ldp             fp, lr, [SP], #0x10
    // 0xcad614: ret
    //     0xcad614: ret             
    // 0xcad618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad61c: b               #0xcad3f4
    // 0xcad620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad620: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad624: SaveReg d0
    //     0xcad624: str             q0, [SP, #-0x10]!
    // 0xcad628: SaveReg r0
    //     0xcad628: str             x0, [SP, #-8]!
    // 0xcad62c: r0 = AllocateDouble()
    //     0xcad62c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcad630: mov             x1, x0
    // 0xcad634: RestoreReg r0
    //     0xcad634: ldr             x0, [SP], #8
    // 0xcad638: RestoreReg d0
    //     0xcad638: ldr             q0, [SP], #0x10
    // 0xcad63c: b               #0xcad5fc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdca58, size: 0xc0
    // 0xcdca58: EnterFrame
    //     0xcdca58: stp             fp, lr, [SP, #-0x10]!
    //     0xcdca5c: mov             fp, SP
    // 0xcdca60: AllocStack(0x30)
    //     0xcdca60: sub             SP, SP, #0x30
    // 0xcdca64: SetupParameters(_RDeviceIconsByDisplayState this /* r1 => r1, fp-0x8 */)
    //     0xcdca64: stur            x1, [fp, #-8]
    // 0xcdca68: CheckStackOverflow
    //     0xcdca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdca6c: cmp             SP, x16
    //     0xcdca70: b.ls            #0xcdcb10
    // 0xcdca74: r1 = 1
    //     0xcdca74: movz            x1, #0x1
    // 0xcdca78: r0 = AllocateContext()
    //     0xcdca78: bl              #0x1034920  ; AllocateContextStub
    // 0xcdca7c: ldur            x1, [fp, #-8]
    // 0xcdca80: stur            x0, [fp, #-0x10]
    // 0xcdca84: StoreField: r0->field_f = r1
    //     0xcdca84: stur            w1, [x0, #0xf]
    // 0xcdca88: r0 = LoadStaticField(0x15b0)
    //     0xcdca88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdca8c: ldr             x0, [x0, #0x2b60]
    // 0xcdca90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdca94: cmp             w0, w16
    // 0xcdca98: b.ne            #0xcdcaa8
    // 0xcdca9c: r2 = earResourceManager
    //     0xcdca9c: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xcdcaa0: ldr             x2, [x2, #0xa0]
    // 0xcdcaa4: r0 = InitLateStaticField()
    //     0xcdcaa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdcaa8: LoadField: r3 = r0->field_7
    //     0xcdcaa8: ldur            w3, [x0, #7]
    // 0xcdcaac: DecompressPointer r3
    //     0xcdcaac: add             x3, x3, HEAP, lsl #32
    // 0xcdcab0: ldur            x2, [fp, #-0x10]
    // 0xcdcab4: stur            x3, [fp, #-0x18]
    // 0xcdcab8: r1 = Function '<anonymous closure>':.
    //     0xcdcab8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55200] AnonymousClosure: (0xcdcb18), in [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::initState (0xcdca58)
    //     0xcdcabc: ldr             x1, [x1, #0x200]
    // 0xcdcac0: r0 = AllocateClosure()
    //     0xcdcac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdcac4: r16 = <int>
    //     0xcdcac4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcdcac8: ldur            lr, [fp, #-0x18]
    // 0xcdcacc: stp             lr, x16, [SP, #8]
    // 0xcdcad0: str             x0, [SP]
    // 0xcdcad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcdcad4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcdcad8: r0 = ever()
    //     0xcdcad8: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcdcadc: ldur            x1, [fp, #-8]
    // 0xcdcae0: StoreField: r1->field_2b = r0
    //     0xcdcae0: stur            w0, [x1, #0x2b]
    //     0xcdcae4: ldurb           w16, [x1, #-1]
    //     0xcdcae8: ldurb           w17, [x0, #-1]
    //     0xcdcaec: and             x16, x17, x16, lsr #2
    //     0xcdcaf0: tst             x16, HEAP, lsr #32
    //     0xcdcaf4: b.eq            #0xcdcafc
    //     0xcdcaf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdcafc: r0 = _startLoad()
    //     0xcdcafc: bl              #0xaa5cbc  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_startLoad
    // 0xcdcb00: r0 = Null
    //     0xcdcb00: mov             x0, NULL
    // 0xcdcb04: LeaveFrame
    //     0xcdcb04: mov             SP, fp
    //     0xcdcb08: ldp             fp, lr, [SP], #0x10
    // 0xcdcb0c: ret
    //     0xcdcb0c: ret             
    // 0xcdcb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcb10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcb14: b               #0xcdca74
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xcdcb18, size: 0x48
    // 0xcdcb18: EnterFrame
    //     0xcdcb18: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcb1c: mov             fp, SP
    // 0xcdcb20: ldr             x0, [fp, #0x18]
    // 0xcdcb24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdcb24: ldur            w1, [x0, #0x17]
    // 0xcdcb28: DecompressPointer r1
    //     0xcdcb28: add             x1, x1, HEAP, lsl #32
    // 0xcdcb2c: CheckStackOverflow
    //     0xcdcb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcb30: cmp             SP, x16
    //     0xcdcb34: b.ls            #0xcdcb58
    // 0xcdcb38: LoadField: r0 = r1->field_f
    //     0xcdcb38: ldur            w0, [x1, #0xf]
    // 0xcdcb3c: DecompressPointer r0
    //     0xcdcb3c: add             x0, x0, HEAP, lsl #32
    // 0xcdcb40: mov             x1, x0
    // 0xcdcb44: r0 = _startLoad()
    //     0xcdcb44: bl              #0xaa5cbc  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_startLoad
    // 0xcdcb48: r0 = Null
    //     0xcdcb48: mov             x0, NULL
    // 0xcdcb4c: LeaveFrame
    //     0xcdcb4c: mov             SP, fp
    //     0xcdcb50: ldp             fp, lr, [SP], #0x10
    // 0xcdcb54: ret
    //     0xcdcb54: ret             
    // 0xcdcb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcb5c: b               #0xcdcb38
  }
  _ _RDeviceIconsByDisplayState(/* No info */) {
    // ** addr: 0xcedcd0, size: 0x9c
    // 0xcedcd0: EnterFrame
    //     0xcedcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcedcd4: mov             fp, SP
    // 0xcedcd8: AllocStack(0x10)
    //     0xcedcd8: sub             SP, SP, #0x10
    // 0xcedcdc: r2 = false
    //     0xcedcdc: add             x2, NULL, #0x30  ; false
    // 0xcedce0: r0 = 4
    //     0xcedce0: movz            x0, #0x4
    // 0xcedce4: mov             x3, x1
    // 0xcedce8: stur            x1, [fp, #-8]
    // 0xcedcec: StoreField: r3->field_13 = r2
    //     0xcedcec: stur            w2, [x3, #0x13]
    // 0xcedcf0: ArrayStore: r3[0] = r2  ; List_4
    //     0xcedcf0: stur            w2, [x3, #0x17]
    // 0xcedcf4: StoreField: r3->field_1b = rZR
    //     0xcedcf4: stur            xzr, [x3, #0x1b]
    // 0xcedcf8: StoreField: r3->field_23 = rZR
    //     0xcedcf8: stur            xzr, [x3, #0x23]
    // 0xcedcfc: mov             x2, x0
    // 0xcedd00: r1 = Null
    //     0xcedd00: mov             x1, NULL
    // 0xcedd04: r0 = AllocateArray()
    //     0xcedd04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcedd08: stur            x0, [fp, #-0x10]
    // 0xcedd0c: r16 = "rs-common-v2"
    //     0xcedd0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0xcedd10: ldr             x16, [x16, #0x8b0]
    // 0xcedd14: StoreField: r0->field_f = r16
    //     0xcedd14: stur            w16, [x0, #0xf]
    // 0xcedd18: r16 = "rs-common"
    //     0xcedd18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0xcedd1c: ldr             x16, [x16, #0x518]
    // 0xcedd20: StoreField: r0->field_13 = r16
    //     0xcedd20: stur            w16, [x0, #0x13]
    // 0xcedd24: r1 = <String>
    //     0xcedd24: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcedd28: r0 = AllocateGrowableArray()
    //     0xcedd28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcedd2c: ldur            x1, [fp, #-0x10]
    // 0xcedd30: StoreField: r0->field_f = r1
    //     0xcedd30: stur            w1, [x0, #0xf]
    // 0xcedd34: r1 = 4
    //     0xcedd34: movz            x1, #0x4
    // 0xcedd38: StoreField: r0->field_b = r1
    //     0xcedd38: stur            w1, [x0, #0xb]
    // 0xcedd3c: ldur            x1, [fp, #-8]
    // 0xcedd40: StoreField: r1->field_2f = r0
    //     0xcedd40: stur            w0, [x1, #0x2f]
    //     0xcedd44: ldurb           w16, [x1, #-1]
    //     0xcedd48: ldurb           w17, [x0, #-1]
    //     0xcedd4c: and             x16, x17, x16, lsr #2
    //     0xcedd50: tst             x16, HEAP, lsr #32
    //     0xcedd54: b.eq            #0xcedd5c
    //     0xcedd58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcedd5c: r0 = Null
    //     0xcedd5c: mov             x0, NULL
    // 0xcedd60: LeaveFrame
    //     0xcedd60: mov             SP, fp
    //     0xcedd64: ldp             fp, lr, [SP], #0x10
    // 0xcedd68: ret
    //     0xcedd68: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf988c, size: 0x44
    // 0xcf988c: EnterFrame
    //     0xcf988c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9890: mov             fp, SP
    // 0xcf9894: CheckStackOverflow
    //     0xcf9894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9898: cmp             SP, x16
    //     0xcf989c: b.ls            #0xcf98c8
    // 0xcf98a0: LoadField: r0 = r1->field_2b
    //     0xcf98a0: ldur            w0, [x1, #0x2b]
    // 0xcf98a4: DecompressPointer r0
    //     0xcf98a4: add             x0, x0, HEAP, lsl #32
    // 0xcf98a8: cmp             w0, NULL
    // 0xcf98ac: b.eq            #0xcf98b8
    // 0xcf98b0: mov             x1, x0
    // 0xcf98b4: r0 = dispose()
    //     0xcf98b4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xcf98b8: r0 = Null
    //     0xcf98b8: mov             x0, NULL
    // 0xcf98bc: LeaveFrame
    //     0xcf98bc: mov             SP, fp
    //     0xcf98c0: ldp             fp, lr, [SP], #0x10
    // 0xcf98c4: ret
    //     0xcf98c4: ret             
    // 0xcf98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf98c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf98cc: b               #0xcf98a0
  }
}

// class id: 5262, size: 0x34, field offset: 0xc
//   const constructor, 
class RDeviceIconsByDisplay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedc88, size: 0x48
    // 0xcedc88: EnterFrame
    //     0xcedc88: stp             fp, lr, [SP, #-0x10]!
    //     0xcedc8c: mov             fp, SP
    // 0xcedc90: AllocStack(0x8)
    //     0xcedc90: sub             SP, SP, #8
    // 0xcedc94: CheckStackOverflow
    //     0xcedc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedc98: cmp             SP, x16
    //     0xcedc9c: b.ls            #0xcedcc8
    // 0xcedca0: r1 = <RDeviceIconsByDisplay>
    //     0xcedca0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cab0] TypeArguments: <RDeviceIconsByDisplay>
    //     0xcedca4: ldr             x1, [x1, #0xab0]
    // 0xcedca8: r0 = _RDeviceIconsByDisplayState()
    //     0xcedca8: bl              #0xcedd6c  ; Allocate_RDeviceIconsByDisplayStateStub -> _RDeviceIconsByDisplayState (size=0x38)
    // 0xcedcac: mov             x1, x0
    // 0xcedcb0: stur            x0, [fp, #-8]
    // 0xcedcb4: r0 = _RDeviceIconsByDisplayState()
    //     0xcedcb4: bl              #0xcedcd0  ; [package:roselink/widgets/icons/device_icons.dart] _RDeviceIconsByDisplayState::_RDeviceIconsByDisplayState
    // 0xcedcb8: ldur            x0, [fp, #-8]
    // 0xcedcbc: LeaveFrame
    //     0xcedcbc: mov             SP, fp
    //     0xcedcc0: ldp             fp, lr, [SP], #0x10
    // 0xcedcc4: ret
    //     0xcedcc4: ret             
    // 0xcedcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedccc: b               #0xcedca0
  }
}

// class id: 7140, size: 0x14, field offset: 0x14
enum RDeviceImageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec24c4, size: 0x64
    // 0xec24c4: EnterFrame
    //     0xec24c4: stp             fp, lr, [SP, #-0x10]!
    //     0xec24c8: mov             fp, SP
    // 0xec24cc: AllocStack(0x10)
    //     0xec24cc: sub             SP, SP, #0x10
    // 0xec24d0: SetupParameters(RDeviceImageType this /* r1 => r0, fp-0x8 */)
    //     0xec24d0: mov             x0, x1
    //     0xec24d4: stur            x1, [fp, #-8]
    // 0xec24d8: CheckStackOverflow
    //     0xec24d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec24dc: cmp             SP, x16
    //     0xec24e0: b.ls            #0xec2520
    // 0xec24e4: r1 = Null
    //     0xec24e4: mov             x1, NULL
    // 0xec24e8: r2 = 4
    //     0xec24e8: movz            x2, #0x4
    // 0xec24ec: r0 = AllocateArray()
    //     0xec24ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec24f0: r16 = "RDeviceImageType."
    //     0xec24f0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4caa8] "RDeviceImageType."
    //     0xec24f4: ldr             x16, [x16, #0xaa8]
    // 0xec24f8: StoreField: r0->field_f = r16
    //     0xec24f8: stur            w16, [x0, #0xf]
    // 0xec24fc: ldur            x1, [fp, #-8]
    // 0xec2500: LoadField: r2 = r1->field_f
    //     0xec2500: ldur            w2, [x1, #0xf]
    // 0xec2504: DecompressPointer r2
    //     0xec2504: add             x2, x2, HEAP, lsl #32
    // 0xec2508: StoreField: r0->field_13 = r2
    //     0xec2508: stur            w2, [x0, #0x13]
    // 0xec250c: str             x0, [SP]
    // 0xec2510: r0 = _interpolate()
    //     0xec2510: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2514: LeaveFrame
    //     0xec2514: mov             SP, fp
    //     0xec2518: ldp             fp, lr, [SP], #0x10
    // 0xec251c: ret
    //     0xec251c: ret             
    // 0xec2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2524: b               #0xec24e4
  }
}
