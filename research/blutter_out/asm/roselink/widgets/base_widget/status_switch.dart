// lib: , url: package:roselink/widgets/base_widget/status_switch.dart

// class id: 1050499, size: 0x8
class :: {
}

// class id: 471, size: 0x20, field offset: 0x8
//   const constructor, 
class TStatusSwitchStyle extends Object {
}

// class id: 4777, size: 0x1c, field offset: 0x14
class _RStatusChooseState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xca94bc, size: 0x194
    // 0xca94bc: EnterFrame
    //     0xca94bc: stp             fp, lr, [SP, #-0x10]!
    //     0xca94c0: mov             fp, SP
    // 0xca94c4: AllocStack(0x48)
    //     0xca94c4: sub             SP, SP, #0x48
    // 0xca94c8: SetupParameters(_RStatusChooseState this /* r1 => r1, fp-0x8 */)
    //     0xca94c8: stur            x1, [fp, #-8]
    // 0xca94cc: CheckStackOverflow
    //     0xca94cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca94d0: cmp             SP, x16
    //     0xca94d4: b.ls            #0xca960c
    // 0xca94d8: r0 = LoadStaticField(0x150c)
    //     0xca94d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca94dc: ldr             x0, [x0, #0x2a18]
    // 0xca94e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca94e4: cmp             w0, w16
    // 0xca94e8: b.ne            #0xca94f8
    // 0xca94ec: r2 = adapt
    //     0xca94ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca94f0: ldr             x2, [x2, #0x8d0]
    // 0xca94f4: r0 = InitLateStaticField()
    //     0xca94f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca94f8: mov             x1, x0
    // 0xca94fc: d0 = 40.000000
    //     0xca94fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xca9500: ldr             d0, [x17, #0x200]
    // 0xca9504: r0 = setRpx()
    //     0xca9504: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9508: mov             v1.16b, v0.16b
    // 0xca950c: stur            d1, [fp, #-0x28]
    // 0xca9510: r1 = LoadStaticField(0x150c)
    //     0xca9510: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9514: ldr             x1, [x1, #0x2a18]
    //     0xca9518: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xca951c: ldr             d0, [x17, #0x200]
    // 0xca9520: r0 = setRpx()
    //     0xca9520: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9524: ldur            x0, [fp, #-8]
    // 0xca9528: LoadField: r1 = r0->field_b
    //     0xca9528: ldur            w1, [x0, #0xb]
    // 0xca952c: DecompressPointer r1
    //     0xca952c: add             x1, x1, HEAP, lsl #32
    // 0xca9530: cmp             w1, NULL
    // 0xca9534: b.eq            #0xca9614
    // 0xca9538: LoadField: r2 = r1->field_b
    //     0xca9538: ldur            w2, [x1, #0xb]
    // 0xca953c: DecompressPointer r2
    //     0xca953c: add             x2, x2, HEAP, lsl #32
    // 0xca9540: tbnz            w2, #4, #0xca9554
    // 0xca9544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca9544: ldur            w1, [x0, #0x17]
    // 0xca9548: DecompressPointer r1
    //     0xca9548: add             x1, x1, HEAP, lsl #32
    // 0xca954c: mov             x0, x1
    // 0xca9550: b               #0xca9560
    // 0xca9554: LoadField: r1 = r0->field_13
    //     0xca9554: ldur            w1, [x0, #0x13]
    // 0xca9558: DecompressPointer r1
    //     0xca9558: add             x1, x1, HEAP, lsl #32
    // 0xca955c: mov             x0, x1
    // 0xca9560: ldur            d1, [fp, #-0x28]
    // 0xca9564: stur            x0, [fp, #-0x18]
    // 0xca9568: r1 = inline_Allocate_Double()
    //     0xca9568: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca956c: add             x1, x1, #0x10
    //     0xca9570: cmp             x2, x1
    //     0xca9574: b.ls            #0xca9618
    //     0xca9578: str             x1, [THR, #0x60]  ; THR::top
    //     0xca957c: sub             x1, x1, #0xf
    //     0xca9580: movz            x2, #0xe15c
    //     0xca9584: movk            x2, #0x3, lsl #16
    //     0xca9588: stur            x2, [x1, #-1]
    // 0xca958c: dmb             ishst
    // 0xca9590: StoreField: r1->field_7 = d1
    //     0xca9590: stur            d1, [x1, #7]
    // 0xca9594: stur            x1, [fp, #-0x10]
    // 0xca9598: r2 = inline_Allocate_Double()
    //     0xca9598: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca959c: add             x2, x2, #0x10
    //     0xca95a0: cmp             x3, x2
    //     0xca95a4: b.ls            #0xca9634
    //     0xca95a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xca95ac: sub             x2, x2, #0xf
    //     0xca95b0: movz            x3, #0xe15c
    //     0xca95b4: movk            x3, #0x3, lsl #16
    //     0xca95b8: stur            x3, [x2, #-1]
    // 0xca95bc: dmb             ishst
    // 0xca95c0: StoreField: r2->field_7 = d0
    //     0xca95c0: stur            d0, [x2, #7]
    // 0xca95c4: stur            x2, [fp, #-8]
    // 0xca95c8: r0 = Container()
    //     0xca95c8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca95cc: stur            x0, [fp, #-0x20]
    // 0xca95d0: ldur            x16, [fp, #-0x10]
    // 0xca95d4: ldur            lr, [fp, #-8]
    // 0xca95d8: stp             lr, x16, [SP, #0x10]
    // 0xca95dc: r16 = Instance_Alignment
    //     0xca95dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xca95e0: ldr             x16, [x16, #0xff8]
    // 0xca95e4: ldur            lr, [fp, #-0x18]
    // 0xca95e8: stp             lr, x16, [SP]
    // 0xca95ec: mov             x1, x0
    // 0xca95f0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xca95f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xca95f4: ldr             x4, [x4, #0xd50]
    // 0xca95f8: r0 = Container()
    //     0xca95f8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca95fc: ldur            x0, [fp, #-0x20]
    // 0xca9600: LeaveFrame
    //     0xca9600: mov             SP, fp
    //     0xca9604: ldp             fp, lr, [SP], #0x10
    // 0xca9608: ret
    //     0xca9608: ret             
    // 0xca960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca960c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9610: b               #0xca94d8
    // 0xca9614: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca9614: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca9618: stp             q0, q1, [SP, #-0x20]!
    // 0xca961c: SaveReg r0
    //     0xca961c: str             x0, [SP, #-8]!
    // 0xca9620: r0 = AllocateDouble()
    //     0xca9620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9624: mov             x1, x0
    // 0xca9628: RestoreReg r0
    //     0xca9628: ldr             x0, [SP], #8
    // 0xca962c: ldp             q0, q1, [SP], #0x20
    // 0xca9630: b               #0xca9590
    // 0xca9634: SaveReg d0
    //     0xca9634: str             q0, [SP, #-0x10]!
    // 0xca9638: stp             x0, x1, [SP, #-0x10]!
    // 0xca963c: r0 = AllocateDouble()
    //     0xca963c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9640: mov             x2, x0
    // 0xca9644: ldp             x0, x1, [SP], #0x10
    // 0xca9648: RestoreReg d0
    //     0xca9648: ldr             q0, [SP], #0x10
    // 0xca964c: b               #0xca95c0
  }
}

// class id: 4778, size: 0x14, field offset: 0x14
class _RStatusSwitchState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xca8ddc, size: 0x6e0
    // 0xca8ddc: EnterFrame
    //     0xca8ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xca8de0: mov             fp, SP
    // 0xca8de4: AllocStack(0xa8)
    //     0xca8de4: sub             SP, SP, #0xa8
    // 0xca8de8: SetupParameters(_RStatusSwitchState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xca8de8: mov             x0, x2
    //     0xca8dec: stur            x2, [fp, #-0x18]
    //     0xca8df0: mov             x2, x1
    //     0xca8df4: stur            x1, [fp, #-0x10]
    // 0xca8df8: CheckStackOverflow
    //     0xca8df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8dfc: cmp             SP, x16
    //     0xca8e00: b.ls            #0xca9444
    // 0xca8e04: LoadField: r1 = r2->field_b
    //     0xca8e04: ldur            w1, [x2, #0xb]
    // 0xca8e08: DecompressPointer r1
    //     0xca8e08: add             x1, x1, HEAP, lsl #32
    // 0xca8e0c: cmp             w1, NULL
    // 0xca8e10: b.eq            #0xca944c
    // 0xca8e14: LoadField: r3 = r1->field_b
    //     0xca8e14: ldur            w3, [x1, #0xb]
    // 0xca8e18: DecompressPointer r3
    //     0xca8e18: add             x3, x3, HEAP, lsl #32
    // 0xca8e1c: mov             x1, x0
    // 0xca8e20: stur            x3, [fp, #-8]
    // 0xca8e24: r0 = of()
    //     0xca8e24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca8e28: r17 = 303
    //     0xca8e28: movz            x17, #0x12f
    // 0xca8e2c: ldr             w1, [x0, x17]
    // 0xca8e30: DecompressPointer r1
    //     0xca8e30: add             x1, x1, HEAP, lsl #32
    // 0xca8e34: LoadField: r0 = r1->field_b
    //     0xca8e34: ldur            w0, [x1, #0xb]
    // 0xca8e38: DecompressPointer r0
    //     0xca8e38: add             x0, x0, HEAP, lsl #32
    // 0xca8e3c: cmp             w0, NULL
    // 0xca8e40: b.ne            #0xca8e64
    // 0xca8e44: ldur            x1, [fp, #-0x18]
    // 0xca8e48: r0 = of()
    //     0xca8e48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca8e4c: LoadField: r1 = r0->field_3f
    //     0xca8e4c: ldur            w1, [x0, #0x3f]
    // 0xca8e50: DecompressPointer r1
    //     0xca8e50: add             x1, x1, HEAP, lsl #32
    // 0xca8e54: LoadField: r0 = r1->field_b
    //     0xca8e54: ldur            w0, [x1, #0xb]
    // 0xca8e58: DecompressPointer r0
    //     0xca8e58: add             x0, x0, HEAP, lsl #32
    // 0xca8e5c: mov             x1, x0
    // 0xca8e60: b               #0xca8e68
    // 0xca8e64: mov             x1, x0
    // 0xca8e68: ldur            x0, [fp, #-0x10]
    // 0xca8e6c: LoadField: r2 = r0->field_b
    //     0xca8e6c: ldur            w2, [x0, #0xb]
    // 0xca8e70: DecompressPointer r2
    //     0xca8e70: add             x2, x2, HEAP, lsl #32
    // 0xca8e74: cmp             w2, NULL
    // 0xca8e78: b.eq            #0xca9450
    // 0xca8e7c: LoadField: r0 = r2->field_f
    //     0xca8e7c: ldur            w0, [x2, #0xf]
    // 0xca8e80: DecompressPointer r0
    //     0xca8e80: add             x0, x0, HEAP, lsl #32
    // 0xca8e84: tbnz            w0, #4, #0xca8f50
    // 0xca8e88: ldur            x0, [fp, #-8]
    // 0xca8e8c: LoadField: r2 = r0->field_b
    //     0xca8e8c: ldur            w2, [x0, #0xb]
    // 0xca8e90: DecompressPointer r2
    //     0xca8e90: add             x2, x2, HEAP, lsl #32
    // 0xca8e94: cmp             w2, NULL
    // 0xca8e98: b.ne            #0xca8ea0
    // 0xca8e9c: mov             x2, x1
    // 0xca8ea0: stur            x2, [fp, #-0x10]
    // 0xca8ea4: LoadField: r1 = r0->field_13
    //     0xca8ea4: ldur            w1, [x0, #0x13]
    // 0xca8ea8: DecompressPointer r1
    //     0xca8ea8: add             x1, x1, HEAP, lsl #32
    // 0xca8eac: cmp             w1, NULL
    // 0xca8eb0: b.ne            #0xca8ec4
    // 0xca8eb4: ldur            x1, [fp, #-0x18]
    // 0xca8eb8: r0 = of()
    //     0xca8eb8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca8ebc: LoadField: r1 = r0->field_63
    //     0xca8ebc: ldur            w1, [x0, #0x63]
    // 0xca8ec0: DecompressPointer r1
    //     0xca8ec0: add             x1, x1, HEAP, lsl #32
    // 0xca8ec4: ldur            x0, [fp, #-8]
    // 0xca8ec8: stur            x1, [fp, #-0x28]
    // 0xca8ecc: LoadField: r2 = r0->field_1b
    //     0xca8ecc: ldur            w2, [x0, #0x1b]
    // 0xca8ed0: DecompressPointer r2
    //     0xca8ed0: add             x2, x2, HEAP, lsl #32
    // 0xca8ed4: cmp             w2, NULL
    // 0xca8ed8: b.ne            #0xca8ee4
    // 0xca8edc: r0 = Instance_SizedBox
    //     0xca8edc: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca8ee0: b               #0xca8ee8
    // 0xca8ee4: mov             x0, x2
    // 0xca8ee8: stur            x0, [fp, #-0x20]
    // 0xca8eec: r0 = LoadStaticField(0x150c)
    //     0xca8eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca8ef0: ldr             x0, [x0, #0x2a18]
    // 0xca8ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca8ef8: cmp             w0, w16
    // 0xca8efc: b.ne            #0xca8f0c
    // 0xca8f00: r2 = adapt
    //     0xca8f00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca8f04: ldr             x2, [x2, #0x8d0]
    // 0xca8f08: r0 = InitLateStaticField()
    //     0xca8f08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca8f0c: mov             x1, x0
    // 0xca8f10: d0 = 39.000000
    //     0xca8f10: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4cfb0] IMM: double(39) from 0x4043800000000000
    //     0xca8f14: ldr             d0, [x17, #0xfb0]
    // 0xca8f18: r0 = setRpx()
    //     0xca8f18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca8f1c: mov             v1.16b, v0.16b
    // 0xca8f20: stur            d1, [fp, #-0x48]
    // 0xca8f24: r1 = LoadStaticField(0x150c)
    //     0xca8f24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca8f28: ldr             x1, [x1, #0x2a18]
    //     0xca8f2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xca8f30: ldr             d0, [x17, #0xb68]
    // 0xca8f34: r0 = setRpx()
    //     0xca8f34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca8f38: ldur            x3, [fp, #-0x10]
    // 0xca8f3c: ldur            x2, [fp, #-0x28]
    // 0xca8f40: ldur            x0, [fp, #-0x20]
    // 0xca8f44: ldur            d2, [fp, #-0x48]
    // 0xca8f48: mov             v1.16b, v0.16b
    // 0xca8f4c: b               #0xca9044
    // 0xca8f50: ldur            x0, [fp, #-8]
    // 0xca8f54: LoadField: r1 = r0->field_7
    //     0xca8f54: ldur            w1, [x0, #7]
    // 0xca8f58: DecompressPointer r1
    //     0xca8f58: add             x1, x1, HEAP, lsl #32
    // 0xca8f5c: cmp             w1, NULL
    // 0xca8f60: b.ne            #0xca8f94
    // 0xca8f64: ldur            x1, [fp, #-0x18]
    // 0xca8f68: r0 = of()
    //     0xca8f68: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca8f6c: LoadField: r1 = r0->field_3f
    //     0xca8f6c: ldur            w1, [x0, #0x3f]
    // 0xca8f70: DecompressPointer r1
    //     0xca8f70: add             x1, x1, HEAP, lsl #32
    // 0xca8f74: LoadField: r0 = r1->field_9f
    //     0xca8f74: ldur            w0, [x1, #0x9f]
    // 0xca8f78: DecompressPointer r0
    //     0xca8f78: add             x0, x0, HEAP, lsl #32
    // 0xca8f7c: cmp             w0, NULL
    // 0xca8f80: b.ne            #0xca8f8c
    // 0xca8f84: LoadField: r0 = r1->field_7b
    //     0xca8f84: ldur            w0, [x1, #0x7b]
    // 0xca8f88: DecompressPointer r0
    //     0xca8f88: add             x0, x0, HEAP, lsl #32
    // 0xca8f8c: mov             x2, x0
    // 0xca8f90: b               #0xca8f98
    // 0xca8f94: mov             x2, x1
    // 0xca8f98: ldur            x0, [fp, #-8]
    // 0xca8f9c: stur            x2, [fp, #-0x10]
    // 0xca8fa0: LoadField: r1 = r0->field_f
    //     0xca8fa0: ldur            w1, [x0, #0xf]
    // 0xca8fa4: DecompressPointer r1
    //     0xca8fa4: add             x1, x1, HEAP, lsl #32
    // 0xca8fa8: cmp             w1, NULL
    // 0xca8fac: b.ne            #0xca8fc0
    // 0xca8fb0: ldur            x1, [fp, #-0x18]
    // 0xca8fb4: r0 = of()
    //     0xca8fb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca8fb8: LoadField: r1 = r0->field_63
    //     0xca8fb8: ldur            w1, [x0, #0x63]
    // 0xca8fbc: DecompressPointer r1
    //     0xca8fbc: add             x1, x1, HEAP, lsl #32
    // 0xca8fc0: ldur            x0, [fp, #-8]
    // 0xca8fc4: stur            x1, [fp, #-0x18]
    // 0xca8fc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca8fc8: ldur            w2, [x0, #0x17]
    // 0xca8fcc: DecompressPointer r2
    //     0xca8fcc: add             x2, x2, HEAP, lsl #32
    // 0xca8fd0: cmp             w2, NULL
    // 0xca8fd4: b.ne            #0xca8fe0
    // 0xca8fd8: r0 = Instance_SizedBox
    //     0xca8fd8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca8fdc: b               #0xca8fe4
    // 0xca8fe0: mov             x0, x2
    // 0xca8fe4: stur            x0, [fp, #-8]
    // 0xca8fe8: r0 = LoadStaticField(0x150c)
    //     0xca8fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca8fec: ldr             x0, [x0, #0x2a18]
    // 0xca8ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca8ff4: cmp             w0, w16
    // 0xca8ff8: b.ne            #0xca9008
    // 0xca8ffc: r2 = adapt
    //     0xca8ffc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca9000: ldr             x2, [x2, #0x8d0]
    // 0xca9004: r0 = InitLateStaticField()
    //     0xca9004: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca9008: mov             x1, x0
    // 0xca900c: d0 = 0.000000
    //     0xca900c: eor             v0.16b, v0.16b, v0.16b
    // 0xca9010: r0 = setRpx()
    //     0xca9010: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9014: mov             v1.16b, v0.16b
    // 0xca9018: stur            d1, [fp, #-0x48]
    // 0xca901c: r1 = LoadStaticField(0x150c)
    //     0xca901c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9020: ldr             x1, [x1, #0x2a18]
    //     0xca9024: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xca9028: ldr             d0, [x17, #0xcf0]
    // 0xca902c: r0 = setRpx()
    //     0xca902c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9030: ldur            x3, [fp, #-0x10]
    // 0xca9034: ldur            x2, [fp, #-0x18]
    // 0xca9038: ldur            x0, [fp, #-8]
    // 0xca903c: ldur            d2, [fp, #-0x48]
    // 0xca9040: mov             v1.16b, v0.16b
    // 0xca9044: stur            x3, [fp, #-8]
    // 0xca9048: stur            x2, [fp, #-0x10]
    // 0xca904c: stur            x0, [fp, #-0x18]
    // 0xca9050: stur            d2, [fp, #-0x48]
    // 0xca9054: stur            d1, [fp, #-0x50]
    // 0xca9058: r1 = LoadStaticField(0x150c)
    //     0xca9058: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca905c: ldr             x1, [x1, #0x2a18]
    //     0xca9060: add             x17, PP, #0x40, lsl #12  ; [pp+0x40610] IMM: double(102) from 0x4059800000000000
    //     0xca9064: ldr             d0, [x17, #0x610]
    // 0xca9068: r0 = setRpx()
    //     0xca9068: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca906c: mov             v1.16b, v0.16b
    // 0xca9070: stur            d1, [fp, #-0x58]
    // 0xca9074: r1 = LoadStaticField(0x150c)
    //     0xca9074: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9078: ldr             x1, [x1, #0x2a18]
    //     0xca907c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xca9080: ldr             d0, [x17, #0x138]
    // 0xca9084: r0 = setRpx()
    //     0xca9084: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9088: mov             v1.16b, v0.16b
    // 0xca908c: stur            d1, [fp, #-0x60]
    // 0xca9090: r1 = LoadStaticField(0x150c)
    //     0xca9090: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9094: ldr             x1, [x1, #0x2a18]
    // 0xca9098: d0 = 11.000000
    //     0xca9098: fmov            d0, #11.00000000
    // 0xca909c: r0 = setRpx()
    //     0xca909c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca90a0: mov             v1.16b, v0.16b
    // 0xca90a4: stur            d1, [fp, #-0x68]
    // 0xca90a8: r1 = LoadStaticField(0x150c)
    //     0xca90a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca90ac: ldr             x1, [x1, #0x2a18]
    // 0xca90b0: d0 = 6.000000
    //     0xca90b0: fmov            d0, #6.00000000
    // 0xca90b4: r0 = setRpx()
    //     0xca90b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca90b8: mov             v1.16b, v0.16b
    // 0xca90bc: stur            d1, [fp, #-0x70]
    // 0xca90c0: r1 = LoadStaticField(0x150c)
    //     0xca90c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca90c4: ldr             x1, [x1, #0x2a18]
    // 0xca90c8: d0 = 6.000000
    //     0xca90c8: fmov            d0, #6.00000000
    // 0xca90cc: r0 = setRpx()
    //     0xca90cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca90d0: mov             v1.16b, v0.16b
    // 0xca90d4: stur            d1, [fp, #-0x78]
    // 0xca90d8: r1 = LoadStaticField(0x150c)
    //     0xca90d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca90dc: ldr             x1, [x1, #0x2a18]
    // 0xca90e0: d0 = 6.000000
    //     0xca90e0: fmov            d0, #6.00000000
    // 0xca90e4: r0 = setRpx()
    //     0xca90e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca90e8: stur            d0, [fp, #-0x80]
    // 0xca90ec: r0 = EdgeInsets()
    //     0xca90ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca90f0: ldur            d0, [fp, #-0x68]
    // 0xca90f4: stur            x0, [fp, #-0x20]
    // 0xca90f8: StoreField: r0->field_7 = d0
    //     0xca90f8: stur            d0, [x0, #7]
    // 0xca90fc: ldur            d0, [fp, #-0x78]
    // 0xca9100: StoreField: r0->field_f = d0
    //     0xca9100: stur            d0, [x0, #0xf]
    // 0xca9104: ldur            d0, [fp, #-0x70]
    // 0xca9108: ArrayStore: r0[0] = d0  ; List_8
    //     0xca9108: stur            d0, [x0, #0x17]
    // 0xca910c: ldur            d0, [fp, #-0x80]
    // 0xca9110: StoreField: r0->field_1f = d0
    //     0xca9110: stur            d0, [x0, #0x1f]
    // 0xca9114: r1 = LoadStaticField(0x150c)
    //     0xca9114: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9118: ldr             x1, [x1, #0x2a18]
    // 0xca911c: d0 = 29.000000
    //     0xca911c: fmov            d0, #29.00000000
    // 0xca9120: r0 = setRpx()
    //     0xca9120: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9124: stur            d0, [fp, #-0x68]
    // 0xca9128: r0 = Radius()
    //     0xca9128: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca912c: ldur            d0, [fp, #-0x68]
    // 0xca9130: stur            x0, [fp, #-0x28]
    // 0xca9134: StoreField: r0->field_7 = d0
    //     0xca9134: stur            d0, [x0, #7]
    // 0xca9138: StoreField: r0->field_f = d0
    //     0xca9138: stur            d0, [x0, #0xf]
    // 0xca913c: r0 = BorderRadius()
    //     0xca913c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca9140: mov             x1, x0
    // 0xca9144: ldur            x0, [fp, #-0x28]
    // 0xca9148: stur            x1, [fp, #-0x30]
    // 0xca914c: StoreField: r1->field_7 = r0
    //     0xca914c: stur            w0, [x1, #7]
    // 0xca9150: StoreField: r1->field_b = r0
    //     0xca9150: stur            w0, [x1, #0xb]
    // 0xca9154: StoreField: r1->field_f = r0
    //     0xca9154: stur            w0, [x1, #0xf]
    // 0xca9158: StoreField: r1->field_13 = r0
    //     0xca9158: stur            w0, [x1, #0x13]
    // 0xca915c: r0 = BoxDecoration()
    //     0xca915c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca9160: mov             x1, x0
    // 0xca9164: ldur            x0, [fp, #-8]
    // 0xca9168: stur            x1, [fp, #-0x28]
    // 0xca916c: StoreField: r1->field_7 = r0
    //     0xca916c: stur            w0, [x1, #7]
    // 0xca9170: ldur            x0, [fp, #-0x30]
    // 0xca9174: StoreField: r1->field_13 = r0
    //     0xca9174: stur            w0, [x1, #0x13]
    // 0xca9178: r0 = Instance_BoxShape
    //     0xca9178: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xca917c: ldr             x0, [x0, #0xbb0]
    // 0xca9180: StoreField: r1->field_23 = r0
    //     0xca9180: stur            w0, [x1, #0x23]
    // 0xca9184: ldur            d0, [fp, #-0x48]
    // 0xca9188: r2 = inline_Allocate_Double()
    //     0xca9188: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca918c: add             x2, x2, #0x10
    //     0xca9190: cmp             x3, x2
    //     0xca9194: b.ls            #0xca9454
    //     0xca9198: str             x2, [THR, #0x60]  ; THR::top
    //     0xca919c: sub             x2, x2, #0xf
    //     0xca91a0: movz            x3, #0xe15c
    //     0xca91a4: movk            x3, #0x3, lsl #16
    //     0xca91a8: stur            x3, [x2, #-1]
    // 0xca91ac: dmb             ishst
    // 0xca91b0: StoreField: r2->field_7 = d0
    //     0xca91b0: stur            d0, [x2, #7]
    // 0xca91b4: stur            x2, [fp, #-8]
    // 0xca91b8: r0 = AnimatedContainer()
    //     0xca91b8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xca91bc: stur            x0, [fp, #-0x30]
    // 0xca91c0: ldur            x16, [fp, #-8]
    // 0xca91c4: r30 = Instance_Cubic
    //     0xca91c4: ldr             lr, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xca91c8: stp             lr, x16, [SP]
    // 0xca91cc: mov             x1, x0
    // 0xca91d0: r2 = Instance_Duration
    //     0xca91d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54dd0] Obj!Duration@ea76e1
    //     0xca91d4: ldr             x2, [x2, #0xdd0]
    // 0xca91d8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, width, 0x2, null]
    //     0xca91d8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54dd8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "width", 0x2, Null]
    //     0xca91dc: ldr             x4, [x4, #0xdd8]
    // 0xca91e0: r0 = AnimatedContainer()
    //     0xca91e0: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xca91e4: r1 = LoadStaticField(0x150c)
    //     0xca91e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca91e8: ldr             x1, [x1, #0x2a18]
    // 0xca91ec: d0 = 25.000000
    //     0xca91ec: fmov            d0, #25.00000000
    // 0xca91f0: r0 = setRpx()
    //     0xca91f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca91f4: stur            d0, [fp, #-0x48]
    // 0xca91f8: r0 = Radius()
    //     0xca91f8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca91fc: ldur            d0, [fp, #-0x48]
    // 0xca9200: stur            x0, [fp, #-8]
    // 0xca9204: StoreField: r0->field_7 = d0
    //     0xca9204: stur            d0, [x0, #7]
    // 0xca9208: StoreField: r0->field_f = d0
    //     0xca9208: stur            d0, [x0, #0xf]
    // 0xca920c: r0 = BorderRadius()
    //     0xca920c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca9210: mov             x1, x0
    // 0xca9214: ldur            x0, [fp, #-8]
    // 0xca9218: stur            x1, [fp, #-0x38]
    // 0xca921c: StoreField: r1->field_7 = r0
    //     0xca921c: stur            w0, [x1, #7]
    // 0xca9220: StoreField: r1->field_b = r0
    //     0xca9220: stur            w0, [x1, #0xb]
    // 0xca9224: StoreField: r1->field_f = r0
    //     0xca9224: stur            w0, [x1, #0xf]
    // 0xca9228: StoreField: r1->field_13 = r0
    //     0xca9228: stur            w0, [x1, #0x13]
    // 0xca922c: r0 = BoxDecoration()
    //     0xca922c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca9230: mov             x1, x0
    // 0xca9234: ldur            x0, [fp, #-0x10]
    // 0xca9238: stur            x1, [fp, #-0x40]
    // 0xca923c: StoreField: r1->field_7 = r0
    //     0xca923c: stur            w0, [x1, #7]
    // 0xca9240: ldur            x0, [fp, #-0x38]
    // 0xca9244: StoreField: r1->field_13 = r0
    //     0xca9244: stur            w0, [x1, #0x13]
    // 0xca9248: r0 = Instance_BoxShape
    //     0xca9248: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xca924c: ldr             x0, [x0, #0xbb0]
    // 0xca9250: StoreField: r1->field_23 = r0
    //     0xca9250: stur            w0, [x1, #0x23]
    // 0xca9254: ldur            d0, [fp, #-0x50]
    // 0xca9258: r0 = inline_Allocate_Double()
    //     0xca9258: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca925c: add             x0, x0, #0x10
    //     0xca9260: cmp             x2, x0
    //     0xca9264: b.ls            #0xca9470
    //     0xca9268: str             x0, [THR, #0x60]  ; THR::top
    //     0xca926c: sub             x0, x0, #0xf
    //     0xca9270: movz            x2, #0xe15c
    //     0xca9274: movk            x2, #0x3, lsl #16
    //     0xca9278: stur            x2, [x0, #-1]
    // 0xca927c: dmb             ishst
    // 0xca9280: StoreField: r0->field_7 = d0
    //     0xca9280: stur            d0, [x0, #7]
    // 0xca9284: stur            x0, [fp, #-8]
    // 0xca9288: r0 = Container()
    //     0xca9288: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca928c: stur            x0, [fp, #-0x10]
    // 0xca9290: ldur            x16, [fp, #-8]
    // 0xca9294: ldur            lr, [fp, #-8]
    // 0xca9298: stp             lr, x16, [SP, #0x18]
    // 0xca929c: r16 = Instance_Alignment
    //     0xca929c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xca92a0: ldr             x16, [x16, #0xb70]
    // 0xca92a4: ldur            lr, [fp, #-0x40]
    // 0xca92a8: stp             lr, x16, [SP, #8]
    // 0xca92ac: ldur            x16, [fp, #-0x18]
    // 0xca92b0: str             x16, [SP]
    // 0xca92b4: mov             x1, x0
    // 0xca92b8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xca92b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xca92bc: ldr             x4, [x4, #0x150]
    // 0xca92c0: r0 = Container()
    //     0xca92c0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca92c4: r1 = Null
    //     0xca92c4: mov             x1, NULL
    // 0xca92c8: r2 = 4
    //     0xca92c8: movz            x2, #0x4
    // 0xca92cc: r0 = AllocateArray()
    //     0xca92cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca92d0: mov             x2, x0
    // 0xca92d4: ldur            x0, [fp, #-0x30]
    // 0xca92d8: stur            x2, [fp, #-8]
    // 0xca92dc: StoreField: r2->field_f = r0
    //     0xca92dc: stur            w0, [x2, #0xf]
    // 0xca92e0: ldur            x0, [fp, #-0x10]
    // 0xca92e4: StoreField: r2->field_13 = r0
    //     0xca92e4: stur            w0, [x2, #0x13]
    // 0xca92e8: r1 = <Widget>
    //     0xca92e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca92ec: r0 = AllocateGrowableArray()
    //     0xca92ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca92f0: mov             x1, x0
    // 0xca92f4: ldur            x0, [fp, #-8]
    // 0xca92f8: stur            x1, [fp, #-0x10]
    // 0xca92fc: StoreField: r1->field_f = r0
    //     0xca92fc: stur            w0, [x1, #0xf]
    // 0xca9300: r0 = 4
    //     0xca9300: movz            x0, #0x4
    // 0xca9304: StoreField: r1->field_b = r0
    //     0xca9304: stur            w0, [x1, #0xb]
    // 0xca9308: r0 = Row()
    //     0xca9308: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca930c: mov             x1, x0
    // 0xca9310: r0 = Instance_Axis
    //     0xca9310: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca9314: stur            x1, [fp, #-0x18]
    // 0xca9318: StoreField: r1->field_f = r0
    //     0xca9318: stur            w0, [x1, #0xf]
    // 0xca931c: r0 = Instance_MainAxisAlignment
    //     0xca931c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca9320: ldr             x0, [x0, #0xa90]
    // 0xca9324: StoreField: r1->field_13 = r0
    //     0xca9324: stur            w0, [x1, #0x13]
    // 0xca9328: r0 = Instance_MainAxisSize
    //     0xca9328: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca932c: ldr             x0, [x0, #0xa98]
    // 0xca9330: ArrayStore: r1[0] = r0  ; List_4
    //     0xca9330: stur            w0, [x1, #0x17]
    // 0xca9334: r0 = Instance_CrossAxisAlignment
    //     0xca9334: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca9338: ldr             x0, [x0, #0xaa0]
    // 0xca933c: StoreField: r1->field_1b = r0
    //     0xca933c: stur            w0, [x1, #0x1b]
    // 0xca9340: r0 = Instance_VerticalDirection
    //     0xca9340: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca9344: ldr             x0, [x0, #0xaa8]
    // 0xca9348: StoreField: r1->field_23 = r0
    //     0xca9348: stur            w0, [x1, #0x23]
    // 0xca934c: r0 = Instance_Clip
    //     0xca934c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca9350: ldr             x0, [x0, #0x270]
    // 0xca9354: StoreField: r1->field_2b = r0
    //     0xca9354: stur            w0, [x1, #0x2b]
    // 0xca9358: StoreField: r1->field_2f = rZR
    //     0xca9358: stur            xzr, [x1, #0x2f]
    // 0xca935c: ldur            x0, [fp, #-0x10]
    // 0xca9360: StoreField: r1->field_b = r0
    //     0xca9360: stur            w0, [x1, #0xb]
    // 0xca9364: ldur            d0, [fp, #-0x58]
    // 0xca9368: r0 = inline_Allocate_Double()
    //     0xca9368: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca936c: add             x0, x0, #0x10
    //     0xca9370: cmp             x2, x0
    //     0xca9374: b.ls            #0xca9488
    //     0xca9378: str             x0, [THR, #0x60]  ; THR::top
    //     0xca937c: sub             x0, x0, #0xf
    //     0xca9380: movz            x2, #0xe15c
    //     0xca9384: movk            x2, #0x3, lsl #16
    //     0xca9388: stur            x2, [x0, #-1]
    // 0xca938c: dmb             ishst
    // 0xca9390: StoreField: r0->field_7 = d0
    //     0xca9390: stur            d0, [x0, #7]
    // 0xca9394: ldur            d0, [fp, #-0x60]
    // 0xca9398: stur            x0, [fp, #-0x10]
    // 0xca939c: r2 = inline_Allocate_Double()
    //     0xca939c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca93a0: add             x2, x2, #0x10
    //     0xca93a4: cmp             x3, x2
    //     0xca93a8: b.ls            #0xca94a0
    //     0xca93ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xca93b0: sub             x2, x2, #0xf
    //     0xca93b4: movz            x3, #0xe15c
    //     0xca93b8: movk            x3, #0x3, lsl #16
    //     0xca93bc: stur            x3, [x2, #-1]
    // 0xca93c0: dmb             ishst
    // 0xca93c4: StoreField: r2->field_7 = d0
    //     0xca93c4: stur            d0, [x2, #7]
    // 0xca93c8: stur            x2, [fp, #-8]
    // 0xca93cc: r0 = Container()
    //     0xca93cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca93d0: stur            x0, [fp, #-0x30]
    // 0xca93d4: ldur            x16, [fp, #-0x10]
    // 0xca93d8: ldur            lr, [fp, #-8]
    // 0xca93dc: stp             lr, x16, [SP, #0x18]
    // 0xca93e0: ldur            x16, [fp, #-0x20]
    // 0xca93e4: ldur            lr, [fp, #-0x28]
    // 0xca93e8: stp             lr, x16, [SP, #8]
    // 0xca93ec: ldur            x16, [fp, #-0x18]
    // 0xca93f0: str             x16, [SP]
    // 0xca93f4: mov             x1, x0
    // 0xca93f8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xca93f8: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xca93fc: ldr             x4, [x4, #0x2a0]
    // 0xca9400: r0 = Container()
    //     0xca9400: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca9404: r0 = GestureDetector()
    //     0xca9404: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca9408: r1 = Function '<anonymous closure>':.
    //     0xca9408: add             x1, PP, #0x54, lsl #12  ; [pp+0x54de0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xca940c: ldr             x1, [x1, #0xde0]
    // 0xca9410: r2 = Null
    //     0xca9410: mov             x2, NULL
    // 0xca9414: stur            x0, [fp, #-8]
    // 0xca9418: r0 = AllocateClosure()
    //     0xca9418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca941c: ldur            x16, [fp, #-0x30]
    // 0xca9420: stp             x16, x0, [SP]
    // 0xca9424: ldur            x1, [fp, #-8]
    // 0xca9428: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xca9428: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xca942c: ldr             x4, [x4, #0xd98]
    // 0xca9430: r0 = GestureDetector()
    //     0xca9430: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca9434: ldur            x0, [fp, #-8]
    // 0xca9438: LeaveFrame
    //     0xca9438: mov             SP, fp
    //     0xca943c: ldp             fp, lr, [SP], #0x10
    // 0xca9440: ret
    //     0xca9440: ret             
    // 0xca9444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9448: b               #0xca8e04
    // 0xca944c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca944c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9450: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9454: SaveReg d0
    //     0xca9454: str             q0, [SP, #-0x10]!
    // 0xca9458: stp             x0, x1, [SP, #-0x10]!
    // 0xca945c: r0 = AllocateDouble()
    //     0xca945c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9460: mov             x2, x0
    // 0xca9464: ldp             x0, x1, [SP], #0x10
    // 0xca9468: RestoreReg d0
    //     0xca9468: ldr             q0, [SP], #0x10
    // 0xca946c: b               #0xca91b0
    // 0xca9470: SaveReg d0
    //     0xca9470: str             q0, [SP, #-0x10]!
    // 0xca9474: SaveReg r1
    //     0xca9474: str             x1, [SP, #-8]!
    // 0xca9478: r0 = AllocateDouble()
    //     0xca9478: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca947c: RestoreReg r1
    //     0xca947c: ldr             x1, [SP], #8
    // 0xca9480: RestoreReg d0
    //     0xca9480: ldr             q0, [SP], #0x10
    // 0xca9484: b               #0xca9280
    // 0xca9488: SaveReg d0
    //     0xca9488: str             q0, [SP, #-0x10]!
    // 0xca948c: SaveReg r1
    //     0xca948c: str             x1, [SP, #-8]!
    // 0xca9490: r0 = AllocateDouble()
    //     0xca9490: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9494: RestoreReg r1
    //     0xca9494: ldr             x1, [SP], #8
    // 0xca9498: RestoreReg d0
    //     0xca9498: ldr             q0, [SP], #0x10
    // 0xca949c: b               #0xca9390
    // 0xca94a0: SaveReg d0
    //     0xca94a0: str             q0, [SP, #-0x10]!
    // 0xca94a4: stp             x0, x1, [SP, #-0x10]!
    // 0xca94a8: r0 = AllocateDouble()
    //     0xca94a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca94ac: mov             x2, x0
    // 0xca94b0: ldp             x0, x1, [SP], #0x10
    // 0xca94b4: RestoreReg d0
    //     0xca94b4: ldr             q0, [SP], #0x10
    // 0xca94b8: b               #0xca93c4
  }
}

// class id: 5271, size: 0x10, field offset: 0xc
//   const constructor, 
class RStatusChoose extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced340, size: 0x78
    // 0xced340: EnterFrame
    //     0xced340: stp             fp, lr, [SP, #-0x10]!
    //     0xced344: mov             fp, SP
    // 0xced348: AllocStack(0x10)
    //     0xced348: sub             SP, SP, #0x10
    // 0xced34c: CheckStackOverflow
    //     0xced34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced350: cmp             SP, x16
    //     0xced354: b.ls            #0xced3b0
    // 0xced358: r0 = dialogOptionOff()
    //     0xced358: bl              #0xced714  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOff
    // 0xced35c: r1 = <RStatusChoose>
    //     0xced35c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] TypeArguments: <RStatusChoose>
    //     0xced360: ldr             x1, [x1, #0x3b8]
    // 0xced364: stur            x0, [fp, #-8]
    // 0xced368: r0 = _RStatusChooseState()
    //     0xced368: bl              #0xced708  ; Allocate_RStatusChooseStateStub -> _RStatusChooseState (size=0x1c)
    // 0xced36c: mov             x1, x0
    // 0xced370: ldur            x0, [fp, #-8]
    // 0xced374: stur            x1, [fp, #-0x10]
    // 0xced378: StoreField: r1->field_13 = r0
    //     0xced378: stur            w0, [x1, #0x13]
    // 0xced37c: r0 = dialogOptionOn()
    //     0xced37c: bl              #0xced3b8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOn
    // 0xced380: ldur            x1, [fp, #-0x10]
    // 0xced384: ArrayStore: r1[0] = r0  ; List_4
    //     0xced384: stur            w0, [x1, #0x17]
    //     0xced388: ldurb           w16, [x1, #-1]
    //     0xced38c: ldurb           w17, [x0, #-1]
    //     0xced390: and             x16, x17, x16, lsr #2
    //     0xced394: tst             x16, HEAP, lsr #32
    //     0xced398: b.eq            #0xced3a0
    //     0xced39c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xced3a0: mov             x0, x1
    // 0xced3a4: LeaveFrame
    //     0xced3a4: mov             SP, fp
    //     0xced3a8: ldp             fp, lr, [SP], #0x10
    // 0xced3ac: ret
    //     0xced3ac: ret             
    // 0xced3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced3b4: b               #0xced358
  }
}

// class id: 5272, size: 0x14, field offset: 0xc
//   const constructor, 
class RStatusSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced310, size: 0x24
    // 0xced310: EnterFrame
    //     0xced310: stp             fp, lr, [SP, #-0x10]!
    //     0xced314: mov             fp, SP
    // 0xced318: mov             x0, x1
    // 0xced31c: r1 = <RStatusSwitch>
    //     0xced31c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c950] TypeArguments: <RStatusSwitch>
    //     0xced320: ldr             x1, [x1, #0x950]
    // 0xced324: r0 = _RStatusSwitchState()
    //     0xced324: bl              #0xced334  ; Allocate_RStatusSwitchStateStub -> _RStatusSwitchState (size=0x14)
    // 0xced328: LeaveFrame
    //     0xced328: mov             SP, fp
    //     0xced32c: ldp             fp, lr, [SP], #0x10
    // 0xced330: ret
    //     0xced330: ret             
  }
}
