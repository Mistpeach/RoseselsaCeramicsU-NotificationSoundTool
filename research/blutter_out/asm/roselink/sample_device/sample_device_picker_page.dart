// lib: , url: package:roselink/sample_device/sample_device_picker_page.dart

// class id: 1050449, size: 0x8
class :: {
}

// class id: 5660, size: 0xc, field offset: 0xc
//   const constructor, 
class SampleDevicePickerPage extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc8c14, size: 0xc4
    // 0xdc8c14: EnterFrame
    //     0xdc8c14: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8c18: mov             fp, SP
    // 0xdc8c1c: AllocStack(0x8)
    //     0xdc8c1c: sub             SP, SP, #8
    // 0xdc8c20: CheckStackOverflow
    //     0xdc8c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8c24: cmp             SP, x16
    //     0xdc8c28: b.ls            #0xdc8cc0
    // 0xdc8c2c: r0 = LoadStaticField(0x15e8)
    //     0xdc8c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8c30: ldr             x0, [x0, #0x2bd0]
    // 0xdc8c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8c38: cmp             w0, w16
    // 0xdc8c3c: b.ne            #0xdc8c4c
    // 0xdc8c40: r2 = themes
    //     0xdc8c40: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc8c44: ldr             x2, [x2, #0x8c0]
    // 0xdc8c48: r0 = InitLateStaticField()
    //     0xdc8c48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8c4c: r0 = LoadStaticField(0x150c)
    //     0xdc8c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8c50: ldr             x0, [x0, #0x2a18]
    // 0xdc8c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8c58: cmp             w0, w16
    // 0xdc8c5c: b.ne            #0xdc8c6c
    // 0xdc8c60: r2 = adapt
    //     0xdc8c60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc8c64: ldr             x2, [x2, #0x8d0]
    // 0xdc8c68: r0 = InitLateStaticField()
    //     0xdc8c68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8c6c: mov             x1, x0
    // 0xdc8c70: d0 = 27.000000
    //     0xdc8c70: fmov            d0, #27.00000000
    // 0xdc8c74: r0 = setHeight()
    //     0xdc8c74: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdc8c78: r0 = inline_Allocate_Double()
    //     0xdc8c78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc8c7c: add             x0, x0, #0x10
    //     0xdc8c80: cmp             x1, x0
    //     0xdc8c84: b.ls            #0xdc8cc8
    //     0xdc8c88: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc8c8c: sub             x0, x0, #0xf
    //     0xdc8c90: movz            x1, #0xe15c
    //     0xdc8c94: movk            x1, #0x3, lsl #16
    //     0xdc8c98: stur            x1, [x0, #-1]
    // 0xdc8c9c: dmb             ishst
    // 0xdc8ca0: StoreField: r0->field_7 = d0
    //     0xdc8ca0: stur            d0, [x0, #7]
    // 0xdc8ca4: stur            x0, [fp, #-8]
    // 0xdc8ca8: r0 = SizedBox()
    //     0xdc8ca8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc8cac: ldur            x1, [fp, #-8]
    // 0xdc8cb0: StoreField: r0->field_13 = r1
    //     0xdc8cb0: stur            w1, [x0, #0x13]
    // 0xdc8cb4: LeaveFrame
    //     0xdc8cb4: mov             SP, fp
    //     0xdc8cb8: ldp             fp, lr, [SP], #0x10
    // 0xdc8cbc: ret
    //     0xdc8cbc: ret             
    // 0xdc8cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8cc4: b               #0xdc8c2c
    // 0xdc8cc8: SaveReg d0
    //     0xdc8cc8: str             q0, [SP, #-0x10]!
    // 0xdc8ccc: r0 = AllocateDouble()
    //     0xdc8ccc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8cd0: RestoreReg d0
    //     0xdc8cd0: ldr             q0, [SP], #0x10
    // 0xdc8cd4: b               #0xdc8ca0
  }
  [closure] ListView <anonymous closure>(dynamic) {
    // ** addr: 0xdc8cd8, size: 0x19c
    // 0xdc8cd8: EnterFrame
    //     0xdc8cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8cdc: mov             fp, SP
    // 0xdc8ce0: AllocStack(0x40)
    //     0xdc8ce0: sub             SP, SP, #0x40
    // 0xdc8ce4: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8ce4: ldr             x0, [fp, #0x10]
    //     0xdc8ce8: ldur            w1, [x0, #0x17]
    //     0xdc8cec: add             x1, x1, HEAP, lsl #32
    //     0xdc8cf0: stur            x1, [fp, #-8]
    // 0xdc8cf4: CheckStackOverflow
    //     0xdc8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8cf8: cmp             SP, x16
    //     0xdc8cfc: b.ls            #0xdc8e6c
    // 0xdc8d00: r1 = 1
    //     0xdc8d00: movz            x1, #0x1
    // 0xdc8d04: r0 = AllocateContext()
    //     0xdc8d04: bl              #0x1034920  ; AllocateContextStub
    // 0xdc8d08: mov             x1, x0
    // 0xdc8d0c: ldur            x0, [fp, #-8]
    // 0xdc8d10: stur            x1, [fp, #-0x10]
    // 0xdc8d14: StoreField: r1->field_b = r0
    //     0xdc8d14: stur            w0, [x1, #0xb]
    // 0xdc8d18: r0 = LoadStaticField(0x1784)
    //     0xdc8d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8d1c: ldr             x0, [x0, #0x2f08]
    // 0xdc8d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8d24: cmp             w0, w16
    // 0xdc8d28: b.ne            #0xdc8d38
    // 0xdc8d2c: r2 = _added
    //     0xdc8d2c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xdc8d30: ldr             x2, [x2, #0xa50]
    // 0xdc8d34: r0 = InitLateFinalStaticField()
    //     0xdc8d34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc8d38: mov             x1, x0
    // 0xdc8d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc8d3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc8d40: r0 = toList()
    //     0xdc8d40: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xdc8d44: ldur            x2, [fp, #-0x10]
    // 0xdc8d48: StoreField: r2->field_f = r0
    //     0xdc8d48: stur            w0, [x2, #0xf]
    //     0xdc8d4c: ldurb           w16, [x2, #-1]
    //     0xdc8d50: ldurb           w17, [x0, #-1]
    //     0xdc8d54: and             x16, x17, x16, lsr #2
    //     0xdc8d58: tst             x16, HEAP, lsr #32
    //     0xdc8d5c: b.eq            #0xdc8d64
    //     0xdc8d60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc8d64: r0 = LoadStaticField(0x15e8)
    //     0xdc8d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8d68: ldr             x0, [x0, #0x2bd0]
    // 0xdc8d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8d70: cmp             w0, w16
    // 0xdc8d74: b.ne            #0xdc8d84
    // 0xdc8d78: r2 = themes
    //     0xdc8d78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc8d7c: ldr             x2, [x2, #0x8c0]
    // 0xdc8d80: r0 = InitLateStaticField()
    //     0xdc8d80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8d84: r0 = LoadStaticField(0x150c)
    //     0xdc8d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8d88: ldr             x0, [x0, #0x2a18]
    // 0xdc8d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8d90: cmp             w0, w16
    // 0xdc8d94: b.ne            #0xdc8da4
    // 0xdc8d98: r2 = adapt
    //     0xdc8d98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc8d9c: ldr             x2, [x2, #0x8d0]
    // 0xdc8da0: r0 = InitLateStaticField()
    //     0xdc8da0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8da4: mov             x1, x0
    // 0xdc8da8: d0 = 32.000000
    //     0xdc8da8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc8dac: ldr             d0, [x17, #0x8d8]
    // 0xdc8db0: r0 = setRpx()
    //     0xdc8db0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8db4: mov             v1.16b, v0.16b
    // 0xdc8db8: stur            d1, [fp, #-0x30]
    // 0xdc8dbc: r1 = LoadStaticField(0x150c)
    //     0xdc8dbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8dc0: ldr             x1, [x1, #0x2a18]
    // 0xdc8dc4: d0 = 27.000000
    //     0xdc8dc4: fmov            d0, #27.00000000
    // 0xdc8dc8: r0 = setHeight()
    //     0xdc8dc8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdc8dcc: stur            d0, [fp, #-0x38]
    // 0xdc8dd0: r0 = EdgeInsets()
    //     0xdc8dd0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc8dd4: ldur            d0, [fp, #-0x30]
    // 0xdc8dd8: stur            x0, [fp, #-0x20]
    // 0xdc8ddc: StoreField: r0->field_7 = d0
    //     0xdc8ddc: stur            d0, [x0, #7]
    // 0xdc8de0: ldur            d1, [fp, #-0x38]
    // 0xdc8de4: StoreField: r0->field_f = d1
    //     0xdc8de4: stur            d1, [x0, #0xf]
    // 0xdc8de8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc8de8: stur            d0, [x0, #0x17]
    // 0xdc8dec: StoreField: r0->field_1f = d1
    //     0xdc8dec: stur            d1, [x0, #0x1f]
    // 0xdc8df0: ldur            x1, [fp, #-8]
    // 0xdc8df4: LoadField: r2 = r1->field_f
    //     0xdc8df4: ldur            w2, [x1, #0xf]
    // 0xdc8df8: DecompressPointer r2
    //     0xdc8df8: add             x2, x2, HEAP, lsl #32
    // 0xdc8dfc: LoadField: r1 = r2->field_b
    //     0xdc8dfc: ldur            w1, [x2, #0xb]
    // 0xdc8e00: r3 = LoadInt32Instr(r1)
    //     0xdc8e00: sbfx            x3, x1, #1, #0x1f
    // 0xdc8e04: stur            x3, [fp, #-0x18]
    // 0xdc8e08: r1 = Function '<anonymous closure>':.
    //     0xdc8e08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54140] AnonymousClosure: (0xdc8c14), in [package:roselink/sample_device/sample_device_picker_page.dart] SampleDevicePickerPage::build (0xdeed40)
    //     0xdc8e0c: ldr             x1, [x1, #0x140]
    // 0xdc8e10: r2 = Null
    //     0xdc8e10: mov             x2, NULL
    // 0xdc8e14: r0 = AllocateClosure()
    //     0xdc8e14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc8e18: ldur            x2, [fp, #-0x10]
    // 0xdc8e1c: r1 = Function '<anonymous closure>':.
    //     0xdc8e1c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54148] AnonymousClosure: (0xdc8e74), in [package:roselink/sample_device/sample_device_picker_page.dart] SampleDevicePickerPage::build (0xdeed40)
    //     0xdc8e20: ldr             x1, [x1, #0x148]
    // 0xdc8e24: stur            x0, [fp, #-8]
    // 0xdc8e28: r0 = AllocateClosure()
    //     0xdc8e28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc8e2c: stur            x0, [fp, #-0x10]
    // 0xdc8e30: r0 = ListView()
    //     0xdc8e30: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdc8e34: stur            x0, [fp, #-0x28]
    // 0xdc8e38: ldur            x16, [fp, #-0x20]
    // 0xdc8e3c: str             x16, [SP]
    // 0xdc8e40: mov             x1, x0
    // 0xdc8e44: ldur            x2, [fp, #-0x10]
    // 0xdc8e48: ldur            x3, [fp, #-0x18]
    // 0xdc8e4c: ldur            x5, [fp, #-8]
    // 0xdc8e50: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xdc8e50: add             x4, PP, #0x54, lsl #12  ; [pp+0x54150] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xdc8e54: ldr             x4, [x4, #0x150]
    // 0xdc8e58: r0 = ListView.separated()
    //     0xdc8e58: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdc8e5c: ldur            x0, [fp, #-0x28]
    // 0xdc8e60: LeaveFrame
    //     0xdc8e60: mov             SP, fp
    //     0xdc8e64: ldp             fp, lr, [SP], #0x10
    // 0xdc8e68: ret
    //     0xdc8e68: ret             
    // 0xdc8e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8e70: b               #0xdc8d00
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc8e74, size: 0x6b8
    // 0xdc8e74: EnterFrame
    //     0xdc8e74: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8e78: mov             fp, SP
    // 0xdc8e7c: AllocStack(0x90)
    //     0xdc8e7c: sub             SP, SP, #0x90
    // 0xdc8e80: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8e80: ldr             x0, [fp, #0x20]
    //     0xdc8e84: ldur            w1, [x0, #0x17]
    //     0xdc8e88: add             x1, x1, HEAP, lsl #32
    //     0xdc8e8c: stur            x1, [fp, #-8]
    // 0xdc8e90: CheckStackOverflow
    //     0xdc8e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8e94: cmp             SP, x16
    //     0xdc8e98: b.ls            #0xdc9490
    // 0xdc8e9c: r1 = 2
    //     0xdc8e9c: movz            x1, #0x2
    // 0xdc8ea0: r0 = AllocateContext()
    //     0xdc8ea0: bl              #0x1034920  ; AllocateContextStub
    // 0xdc8ea4: mov             x3, x0
    // 0xdc8ea8: ldur            x2, [fp, #-8]
    // 0xdc8eac: stur            x3, [fp, #-0x18]
    // 0xdc8eb0: StoreField: r3->field_b = r2
    //     0xdc8eb0: stur            w2, [x3, #0xb]
    // 0xdc8eb4: LoadField: r0 = r2->field_b
    //     0xdc8eb4: ldur            w0, [x2, #0xb]
    // 0xdc8eb8: DecompressPointer r0
    //     0xdc8eb8: add             x0, x0, HEAP, lsl #32
    // 0xdc8ebc: LoadField: r4 = r0->field_f
    //     0xdc8ebc: ldur            w4, [x0, #0xf]
    // 0xdc8ec0: DecompressPointer r4
    //     0xdc8ec0: add             x4, x4, HEAP, lsl #32
    // 0xdc8ec4: LoadField: r0 = r4->field_b
    //     0xdc8ec4: ldur            w0, [x4, #0xb]
    // 0xdc8ec8: ldr             x1, [fp, #0x10]
    // 0xdc8ecc: r5 = LoadInt32Instr(r1)
    //     0xdc8ecc: sbfx            x5, x1, #1, #0x1f
    //     0xdc8ed0: tbz             w1, #0, #0xdc8ed8
    //     0xdc8ed4: ldur            x5, [x1, #7]
    // 0xdc8ed8: r1 = LoadInt32Instr(r0)
    //     0xdc8ed8: sbfx            x1, x0, #1, #0x1f
    // 0xdc8edc: mov             x0, x1
    // 0xdc8ee0: mov             x1, x5
    // 0xdc8ee4: cmp             x1, x0
    // 0xdc8ee8: b.hs            #0xdc9498
    // 0xdc8eec: LoadField: r0 = r4->field_f
    //     0xdc8eec: ldur            w0, [x4, #0xf]
    // 0xdc8ef0: DecompressPointer r0
    //     0xdc8ef0: add             x0, x0, HEAP, lsl #32
    // 0xdc8ef4: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xdc8ef4: add             x16, x0, x5, lsl #2
    //     0xdc8ef8: ldur            w4, [x16, #0xf]
    // 0xdc8efc: DecompressPointer r4
    //     0xdc8efc: add             x4, x4, HEAP, lsl #32
    // 0xdc8f00: stur            x4, [fp, #-0x10]
    // 0xdc8f04: StoreField: r3->field_f = r4
    //     0xdc8f04: stur            w4, [x3, #0xf]
    // 0xdc8f08: LoadField: r1 = r2->field_f
    //     0xdc8f08: ldur            w1, [x2, #0xf]
    // 0xdc8f0c: DecompressPointer r1
    //     0xdc8f0c: add             x1, x1, HEAP, lsl #32
    // 0xdc8f10: mov             x2, x4
    // 0xdc8f14: r0 = contains()
    //     0xdc8f14: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdc8f18: ldur            x2, [fp, #-0x18]
    // 0xdc8f1c: stur            x0, [fp, #-8]
    // 0xdc8f20: StoreField: r2->field_13 = r0
    //     0xdc8f20: stur            w0, [x2, #0x13]
    // 0xdc8f24: ldur            x1, [fp, #-0x10]
    // 0xdc8f28: r0 = build()
    //     0xdc8f28: bl              #0xdc952c  ; [package:roselink/sample_device/sample_device_factory.dart] SampleDeviceFactory::build
    // 0xdc8f2c: stur            x0, [fp, #-0x20]
    // 0xdc8f30: r0 = LoadStaticField(0x150c)
    //     0xdc8f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8f34: ldr             x0, [x0, #0x2a18]
    // 0xdc8f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8f3c: cmp             w0, w16
    // 0xdc8f40: b.ne            #0xdc8f50
    // 0xdc8f44: r2 = adapt
    //     0xdc8f44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc8f48: ldr             x2, [x2, #0x8d0]
    // 0xdc8f4c: r0 = InitLateStaticField()
    //     0xdc8f4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8f50: mov             x1, x0
    // 0xdc8f54: d0 = 150.000000
    //     0xdc8f54: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xdc8f58: ldr             d0, [x17, #0xf98]
    // 0xdc8f5c: r0 = setRpx()
    //     0xdc8f5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8f60: ldr             x1, [fp, #0x18]
    // 0xdc8f64: stur            d0, [fp, #-0x58]
    // 0xdc8f68: r0 = of()
    //     0xdc8f68: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc8f6c: LoadField: r1 = r0->field_63
    //     0xdc8f6c: ldur            w1, [x0, #0x63]
    // 0xdc8f70: DecompressPointer r1
    //     0xdc8f70: add             x1, x1, HEAP, lsl #32
    // 0xdc8f74: stur            x1, [fp, #-0x28]
    // 0xdc8f78: r0 = LoadStaticField(0x15e8)
    //     0xdc8f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8f7c: ldr             x0, [x0, #0x2bd0]
    // 0xdc8f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8f84: cmp             w0, w16
    // 0xdc8f88: b.ne            #0xdc8f98
    // 0xdc8f8c: r2 = themes
    //     0xdc8f8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc8f90: ldr             x2, [x2, #0x8c0]
    // 0xdc8f94: r0 = InitLateStaticField()
    //     0xdc8f94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8f98: r1 = LoadStaticField(0x150c)
    //     0xdc8f98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8f9c: ldr             x1, [x1, #0x2a18]
    // 0xdc8fa0: d0 = 30.000000
    //     0xdc8fa0: fmov            d0, #30.00000000
    // 0xdc8fa4: r0 = setRpx()
    //     0xdc8fa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8fa8: stur            d0, [fp, #-0x60]
    // 0xdc8fac: r0 = Radius()
    //     0xdc8fac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc8fb0: ldur            d0, [fp, #-0x60]
    // 0xdc8fb4: stur            x0, [fp, #-0x30]
    // 0xdc8fb8: StoreField: r0->field_7 = d0
    //     0xdc8fb8: stur            d0, [x0, #7]
    // 0xdc8fbc: StoreField: r0->field_f = d0
    //     0xdc8fbc: stur            d0, [x0, #0xf]
    // 0xdc8fc0: r0 = BorderRadius()
    //     0xdc8fc0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc8fc4: mov             x1, x0
    // 0xdc8fc8: ldur            x0, [fp, #-0x30]
    // 0xdc8fcc: stur            x1, [fp, #-0x38]
    // 0xdc8fd0: StoreField: r1->field_7 = r0
    //     0xdc8fd0: stur            w0, [x1, #7]
    // 0xdc8fd4: StoreField: r1->field_b = r0
    //     0xdc8fd4: stur            w0, [x1, #0xb]
    // 0xdc8fd8: StoreField: r1->field_f = r0
    //     0xdc8fd8: stur            w0, [x1, #0xf]
    // 0xdc8fdc: StoreField: r1->field_13 = r0
    //     0xdc8fdc: stur            w0, [x1, #0x13]
    // 0xdc8fe0: r0 = BoxDecoration()
    //     0xdc8fe0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc8fe4: mov             x2, x0
    // 0xdc8fe8: ldur            x0, [fp, #-0x28]
    // 0xdc8fec: stur            x2, [fp, #-0x30]
    // 0xdc8ff0: StoreField: r2->field_7 = r0
    //     0xdc8ff0: stur            w0, [x2, #7]
    // 0xdc8ff4: ldur            x0, [fp, #-0x38]
    // 0xdc8ff8: StoreField: r2->field_13 = r0
    //     0xdc8ff8: stur            w0, [x2, #0x13]
    // 0xdc8ffc: r0 = Instance_BoxShape
    //     0xdc8ffc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc9000: ldr             x0, [x0, #0xbb0]
    // 0xdc9004: StoreField: r2->field_23 = r0
    //     0xdc9004: stur            w0, [x2, #0x23]
    // 0xdc9008: r1 = LoadStaticField(0x150c)
    //     0xdc9008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc900c: ldr             x1, [x1, #0x2a18]
    //     0xdc9010: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xdc9014: ldr             d0, [x17, #0x168]
    // 0xdc9018: r0 = setRpx()
    //     0xdc9018: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc901c: mov             v1.16b, v0.16b
    // 0xdc9020: stur            d1, [fp, #-0x60]
    // 0xdc9024: r1 = LoadStaticField(0x150c)
    //     0xdc9024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9028: ldr             x1, [x1, #0x2a18]
    //     0xdc902c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xdc9030: ldr             d0, [x17, #0x168]
    // 0xdc9034: r0 = setRpx()
    //     0xdc9034: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9038: mov             v1.16b, v0.16b
    // 0xdc903c: stur            d1, [fp, #-0x68]
    // 0xdc9040: r1 = LoadStaticField(0x150c)
    //     0xdc9040: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9044: ldr             x1, [x1, #0x2a18]
    // 0xdc9048: d0 = 20.000000
    //     0xdc9048: fmov            d0, #20.00000000
    // 0xdc904c: r0 = setRpx()
    //     0xdc904c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9050: stur            d0, [fp, #-0x70]
    // 0xdc9054: r0 = EdgeInsets()
    //     0xdc9054: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc9058: ldur            d0, [fp, #-0x70]
    // 0xdc905c: stur            x0, [fp, #-0x28]
    // 0xdc9060: StoreField: r0->field_7 = d0
    //     0xdc9060: stur            d0, [x0, #7]
    // 0xdc9064: StoreField: r0->field_f = d0
    //     0xdc9064: stur            d0, [x0, #0xf]
    // 0xdc9068: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc9068: stur            d0, [x0, #0x17]
    // 0xdc906c: StoreField: r0->field_1f = d0
    //     0xdc906c: stur            d0, [x0, #0x1f]
    // 0xdc9070: r4 = const [0, 0, 0, 0, null]
    //     0xdc9070: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xdc9074: ldr             x4, [x4, #0x70]
    // 0xdc9078: r0 = deviceChargeList()
    //     0xdc9078: bl              #0xaa59a4  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceChargeList
    // 0xdc907c: ldur            d0, [fp, #-0x60]
    // 0xdc9080: stur            x0, [fp, #-0x48]
    // 0xdc9084: r1 = inline_Allocate_Double()
    //     0xdc9084: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc9088: add             x1, x1, #0x10
    //     0xdc908c: cmp             x2, x1
    //     0xdc9090: b.ls            #0xdc949c
    //     0xdc9094: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc9098: sub             x1, x1, #0xf
    //     0xdc909c: movz            x2, #0xe15c
    //     0xdc90a0: movk            x2, #0x3, lsl #16
    //     0xdc90a4: stur            x2, [x1, #-1]
    // 0xdc90a8: dmb             ishst
    // 0xdc90ac: StoreField: r1->field_7 = d0
    //     0xdc90ac: stur            d0, [x1, #7]
    // 0xdc90b0: ldur            d0, [fp, #-0x68]
    // 0xdc90b4: stur            x1, [fp, #-0x40]
    // 0xdc90b8: r2 = inline_Allocate_Double()
    //     0xdc90b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc90bc: add             x2, x2, #0x10
    //     0xdc90c0: cmp             x3, x2
    //     0xdc90c4: b.ls            #0xdc94b8
    //     0xdc90c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc90cc: sub             x2, x2, #0xf
    //     0xdc90d0: movz            x3, #0xe15c
    //     0xdc90d4: movk            x3, #0x3, lsl #16
    //     0xdc90d8: stur            x3, [x2, #-1]
    // 0xdc90dc: dmb             ishst
    // 0xdc90e0: StoreField: r2->field_7 = d0
    //     0xdc90e0: stur            d0, [x2, #7]
    // 0xdc90e4: stur            x2, [fp, #-0x38]
    // 0xdc90e8: r0 = Container()
    //     0xdc90e8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc90ec: stur            x0, [fp, #-0x50]
    // 0xdc90f0: ldur            x16, [fp, #-0x40]
    // 0xdc90f4: ldur            lr, [fp, #-0x38]
    // 0xdc90f8: stp             lr, x16, [SP, #0x10]
    // 0xdc90fc: ldur            x16, [fp, #-0x28]
    // 0xdc9100: ldur            lr, [fp, #-0x48]
    // 0xdc9104: stp             lr, x16, [SP]
    // 0xdc9108: mov             x1, x0
    // 0xdc910c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xdc910c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xdc9110: ldr             x4, [x4, #0x180]
    // 0xdc9114: r0 = Container()
    //     0xdc9114: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9118: ldur            x0, [fp, #-0x20]
    // 0xdc911c: LoadField: r1 = r0->field_23
    //     0xdc911c: ldur            w1, [x0, #0x23]
    // 0xdc9120: DecompressPointer r1
    //     0xdc9120: add             x1, x1, HEAP, lsl #32
    // 0xdc9124: cmp             w1, NULL
    // 0xdc9128: b.ne            #0xdc9140
    // 0xdc912c: ldur            x0, [fp, #-0x10]
    // 0xdc9130: LoadField: r1 = r0->field_13
    //     0xdc9130: ldur            w1, [x0, #0x13]
    // 0xdc9134: DecompressPointer r1
    //     0xdc9134: add             x1, x1, HEAP, lsl #32
    // 0xdc9138: mov             x2, x1
    // 0xdc913c: b               #0xdc9144
    // 0xdc9140: mov             x2, x1
    // 0xdc9144: ldur            x0, [fp, #-8]
    // 0xdc9148: ldr             x1, [fp, #0x18]
    // 0xdc914c: stur            x2, [fp, #-0x10]
    // 0xdc9150: r0 = of()
    //     0xdc9150: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9154: LoadField: r2 = r0->field_5b
    //     0xdc9154: ldur            w2, [x0, #0x5b]
    // 0xdc9158: DecompressPointer r2
    //     0xdc9158: add             x2, x2, HEAP, lsl #32
    // 0xdc915c: stur            x2, [fp, #-0x20]
    // 0xdc9160: r1 = LoadStaticField(0x150c)
    //     0xdc9160: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9164: ldr             x1, [x1, #0x2a18]
    //     0xdc9168: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc916c: ldr             d0, [x17, #0x8d8]
    // 0xdc9170: r0 = setSp()
    //     0xdc9170: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc9174: stur            d0, [fp, #-0x60]
    // 0xdc9178: r0 = TextStyle()
    //     0xdc9178: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc917c: mov             x1, x0
    // 0xdc9180: r0 = true
    //     0xdc9180: add             x0, NULL, #0x20  ; true
    // 0xdc9184: stur            x1, [fp, #-0x28]
    // 0xdc9188: StoreField: r1->field_7 = r0
    //     0xdc9188: stur            w0, [x1, #7]
    // 0xdc918c: ldur            x0, [fp, #-0x20]
    // 0xdc9190: StoreField: r1->field_b = r0
    //     0xdc9190: stur            w0, [x1, #0xb]
    // 0xdc9194: ldur            d0, [fp, #-0x60]
    // 0xdc9198: r0 = inline_Allocate_Double()
    //     0xdc9198: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc919c: add             x0, x0, #0x10
    //     0xdc91a0: cmp             x2, x0
    //     0xdc91a4: b.ls            #0xdc94d4
    //     0xdc91a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc91ac: sub             x0, x0, #0xf
    //     0xdc91b0: movz            x2, #0xe15c
    //     0xdc91b4: movk            x2, #0x3, lsl #16
    //     0xdc91b8: stur            x2, [x0, #-1]
    // 0xdc91bc: dmb             ishst
    // 0xdc91c0: StoreField: r0->field_7 = d0
    //     0xdc91c0: stur            d0, [x0, #7]
    // 0xdc91c4: StoreField: r1->field_1f = r0
    //     0xdc91c4: stur            w0, [x1, #0x1f]
    // 0xdc91c8: r0 = Instance_FontWeight
    //     0xdc91c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdc91cc: ldr             x0, [x0, #0x3a8]
    // 0xdc91d0: StoreField: r1->field_23 = r0
    //     0xdc91d0: stur            w0, [x1, #0x23]
    // 0xdc91d4: r0 = Text()
    //     0xdc91d4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc91d8: mov             x2, x0
    // 0xdc91dc: ldur            x0, [fp, #-0x10]
    // 0xdc91e0: stur            x2, [fp, #-0x20]
    // 0xdc91e4: StoreField: r2->field_b = r0
    //     0xdc91e4: stur            w0, [x2, #0xb]
    // 0xdc91e8: ldur            x0, [fp, #-0x28]
    // 0xdc91ec: StoreField: r2->field_13 = r0
    //     0xdc91ec: stur            w0, [x2, #0x13]
    // 0xdc91f0: r1 = <FlexParentData>
    //     0xdc91f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc91f4: ldr             x1, [x1, #0xa78]
    // 0xdc91f8: r0 = Expanded()
    //     0xdc91f8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc91fc: mov             x2, x0
    // 0xdc9200: r0 = 1
    //     0xdc9200: movz            x0, #0x1
    // 0xdc9204: stur            x2, [fp, #-0x28]
    // 0xdc9208: StoreField: r2->field_13 = r0
    //     0xdc9208: stur            x0, [x2, #0x13]
    // 0xdc920c: r0 = Instance_FlexFit
    //     0xdc920c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc9210: ldr             x0, [x0, #0xa80]
    // 0xdc9214: StoreField: r2->field_1b = r0
    //     0xdc9214: stur            w0, [x2, #0x1b]
    // 0xdc9218: ldur            x0, [fp, #-0x20]
    // 0xdc921c: StoreField: r2->field_b = r0
    //     0xdc921c: stur            w0, [x2, #0xb]
    // 0xdc9220: ldur            x0, [fp, #-8]
    // 0xdc9224: tbnz            w0, #4, #0xdc9234
    // 0xdc9228: r3 = Instance_IconData
    //     0xdc9228: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!IconData@e838e1
    //     0xdc922c: ldr             x3, [x3, #0xb70]
    // 0xdc9230: b               #0xdc923c
    // 0xdc9234: r3 = Instance_IconData
    //     0xdc9234: add             x3, PP, #0x42, lsl #12  ; [pp+0x429b0] Obj!IconData@e83b21
    //     0xdc9238: ldr             x3, [x3, #0x9b0]
    // 0xdc923c: stur            x3, [fp, #-0x10]
    // 0xdc9240: tbnz            w0, #4, #0xdc925c
    // 0xdc9244: ldr             x1, [fp, #0x18]
    // 0xdc9248: r0 = of()
    //     0xdc9248: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc924c: LoadField: r1 = r0->field_5b
    //     0xdc924c: ldur            w1, [x0, #0x5b]
    // 0xdc9250: DecompressPointer r1
    //     0xdc9250: add             x1, x1, HEAP, lsl #32
    // 0xdc9254: mov             x4, x1
    // 0xdc9258: b               #0xdc9270
    // 0xdc925c: ldr             x1, [fp, #0x18]
    // 0xdc9260: r0 = of()
    //     0xdc9260: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9264: LoadField: r1 = r0->field_53
    //     0xdc9264: ldur            w1, [x0, #0x53]
    // 0xdc9268: DecompressPointer r1
    //     0xdc9268: add             x1, x1, HEAP, lsl #32
    // 0xdc926c: mov             x4, x1
    // 0xdc9270: ldur            d1, [fp, #-0x58]
    // 0xdc9274: ldur            x3, [fp, #-0x50]
    // 0xdc9278: ldur            x0, [fp, #-0x28]
    // 0xdc927c: ldur            x2, [fp, #-0x10]
    // 0xdc9280: stur            x4, [fp, #-8]
    // 0xdc9284: r1 = LoadStaticField(0x150c)
    //     0xdc9284: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9288: ldr             x1, [x1, #0x2a18]
    //     0xdc928c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xdc9290: ldr             d0, [x17, #0xb68]
    // 0xdc9294: r0 = setRpx()
    //     0xdc9294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9298: stur            d0, [fp, #-0x60]
    // 0xdc929c: r0 = Icon()
    //     0xdc929c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc92a0: mov             x2, x0
    // 0xdc92a4: ldur            x0, [fp, #-0x10]
    // 0xdc92a8: stur            x2, [fp, #-0x20]
    // 0xdc92ac: StoreField: r2->field_b = r0
    //     0xdc92ac: stur            w0, [x2, #0xb]
    // 0xdc92b0: ldur            d0, [fp, #-0x60]
    // 0xdc92b4: r0 = inline_Allocate_Double()
    //     0xdc92b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc92b8: add             x0, x0, #0x10
    //     0xdc92bc: cmp             x1, x0
    //     0xdc92c0: b.ls            #0xdc94ec
    //     0xdc92c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc92c8: sub             x0, x0, #0xf
    //     0xdc92cc: movz            x1, #0xe15c
    //     0xdc92d0: movk            x1, #0x3, lsl #16
    //     0xdc92d4: stur            x1, [x0, #-1]
    // 0xdc92d8: dmb             ishst
    // 0xdc92dc: StoreField: r0->field_7 = d0
    //     0xdc92dc: stur            d0, [x0, #7]
    // 0xdc92e0: StoreField: r2->field_f = r0
    //     0xdc92e0: stur            w0, [x2, #0xf]
    // 0xdc92e4: ldur            x0, [fp, #-8]
    // 0xdc92e8: StoreField: r2->field_23 = r0
    //     0xdc92e8: stur            w0, [x2, #0x23]
    // 0xdc92ec: r1 = LoadStaticField(0x150c)
    //     0xdc92ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc92f0: ldr             x1, [x1, #0x2a18]
    // 0xdc92f4: d0 = 25.000000
    //     0xdc92f4: fmov            d0, #25.00000000
    // 0xdc92f8: r0 = setRpx()
    //     0xdc92f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc92fc: r0 = inline_Allocate_Double()
    //     0xdc92fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc9300: add             x0, x0, #0x10
    //     0xdc9304: cmp             x1, x0
    //     0xdc9308: b.ls            #0xdc9504
    //     0xdc930c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc9310: sub             x0, x0, #0xf
    //     0xdc9314: movz            x1, #0xe15c
    //     0xdc9318: movk            x1, #0x3, lsl #16
    //     0xdc931c: stur            x1, [x0, #-1]
    // 0xdc9320: dmb             ishst
    // 0xdc9324: StoreField: r0->field_7 = d0
    //     0xdc9324: stur            d0, [x0, #7]
    // 0xdc9328: stur            x0, [fp, #-8]
    // 0xdc932c: r0 = SizedBox()
    //     0xdc932c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc9330: mov             x3, x0
    // 0xdc9334: ldur            x0, [fp, #-8]
    // 0xdc9338: stur            x3, [fp, #-0x10]
    // 0xdc933c: StoreField: r3->field_f = r0
    //     0xdc933c: stur            w0, [x3, #0xf]
    // 0xdc9340: r1 = Null
    //     0xdc9340: mov             x1, NULL
    // 0xdc9344: r2 = 8
    //     0xdc9344: movz            x2, #0x8
    // 0xdc9348: r0 = AllocateArray()
    //     0xdc9348: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc934c: mov             x2, x0
    // 0xdc9350: ldur            x0, [fp, #-0x50]
    // 0xdc9354: stur            x2, [fp, #-8]
    // 0xdc9358: StoreField: r2->field_f = r0
    //     0xdc9358: stur            w0, [x2, #0xf]
    // 0xdc935c: ldur            x0, [fp, #-0x28]
    // 0xdc9360: StoreField: r2->field_13 = r0
    //     0xdc9360: stur            w0, [x2, #0x13]
    // 0xdc9364: ldur            x0, [fp, #-0x20]
    // 0xdc9368: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc9368: stur            w0, [x2, #0x17]
    // 0xdc936c: ldur            x0, [fp, #-0x10]
    // 0xdc9370: StoreField: r2->field_1b = r0
    //     0xdc9370: stur            w0, [x2, #0x1b]
    // 0xdc9374: r1 = <Widget>
    //     0xdc9374: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc9378: r0 = AllocateGrowableArray()
    //     0xdc9378: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc937c: mov             x1, x0
    // 0xdc9380: ldur            x0, [fp, #-8]
    // 0xdc9384: stur            x1, [fp, #-0x10]
    // 0xdc9388: StoreField: r1->field_f = r0
    //     0xdc9388: stur            w0, [x1, #0xf]
    // 0xdc938c: r0 = 8
    //     0xdc938c: movz            x0, #0x8
    // 0xdc9390: StoreField: r1->field_b = r0
    //     0xdc9390: stur            w0, [x1, #0xb]
    // 0xdc9394: r0 = Row()
    //     0xdc9394: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc9398: mov             x1, x0
    // 0xdc939c: r0 = Instance_Axis
    //     0xdc939c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc93a0: stur            x1, [fp, #-0x20]
    // 0xdc93a4: StoreField: r1->field_f = r0
    //     0xdc93a4: stur            w0, [x1, #0xf]
    // 0xdc93a8: r0 = Instance_MainAxisAlignment
    //     0xdc93a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc93ac: ldr             x0, [x0, #0xa90]
    // 0xdc93b0: StoreField: r1->field_13 = r0
    //     0xdc93b0: stur            w0, [x1, #0x13]
    // 0xdc93b4: r0 = Instance_MainAxisSize
    //     0xdc93b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc93b8: ldr             x0, [x0, #0xa98]
    // 0xdc93bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc93bc: stur            w0, [x1, #0x17]
    // 0xdc93c0: r0 = Instance_CrossAxisAlignment
    //     0xdc93c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc93c4: ldr             x0, [x0, #0xaa0]
    // 0xdc93c8: StoreField: r1->field_1b = r0
    //     0xdc93c8: stur            w0, [x1, #0x1b]
    // 0xdc93cc: r0 = Instance_VerticalDirection
    //     0xdc93cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc93d0: ldr             x0, [x0, #0xaa8]
    // 0xdc93d4: StoreField: r1->field_23 = r0
    //     0xdc93d4: stur            w0, [x1, #0x23]
    // 0xdc93d8: r0 = Instance_Clip
    //     0xdc93d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc93dc: ldr             x0, [x0, #0x270]
    // 0xdc93e0: StoreField: r1->field_2b = r0
    //     0xdc93e0: stur            w0, [x1, #0x2b]
    // 0xdc93e4: StoreField: r1->field_2f = rZR
    //     0xdc93e4: stur            xzr, [x1, #0x2f]
    // 0xdc93e8: ldur            x0, [fp, #-0x10]
    // 0xdc93ec: StoreField: r1->field_b = r0
    //     0xdc93ec: stur            w0, [x1, #0xb]
    // 0xdc93f0: ldur            d0, [fp, #-0x58]
    // 0xdc93f4: r0 = inline_Allocate_Double()
    //     0xdc93f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc93f8: add             x0, x0, #0x10
    //     0xdc93fc: cmp             x2, x0
    //     0xdc9400: b.ls            #0xdc9514
    //     0xdc9404: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc9408: sub             x0, x0, #0xf
    //     0xdc940c: movz            x2, #0xe15c
    //     0xdc9410: movk            x2, #0x3, lsl #16
    //     0xdc9414: stur            x2, [x0, #-1]
    // 0xdc9418: dmb             ishst
    // 0xdc941c: StoreField: r0->field_7 = d0
    //     0xdc941c: stur            d0, [x0, #7]
    // 0xdc9420: stur            x0, [fp, #-8]
    // 0xdc9424: r0 = Container()
    //     0xdc9424: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc9428: stur            x0, [fp, #-0x10]
    // 0xdc942c: ldur            x16, [fp, #-8]
    // 0xdc9430: ldur            lr, [fp, #-0x30]
    // 0xdc9434: stp             lr, x16, [SP, #8]
    // 0xdc9438: ldur            x16, [fp, #-0x20]
    // 0xdc943c: str             x16, [SP]
    // 0xdc9440: mov             x1, x0
    // 0xdc9444: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdc9444: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdc9448: ldr             x4, [x4, #0xb68]
    // 0xdc944c: r0 = Container()
    //     0xdc944c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9450: r0 = GestureDetector()
    //     0xdc9450: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc9454: ldur            x2, [fp, #-0x18]
    // 0xdc9458: r1 = Function '<anonymous closure>':.
    //     0xdc9458: add             x1, PP, #0x54, lsl #12  ; [pp+0x54158] AnonymousClosure: (0xdc9664), in [package:roselink/sample_device/sample_device_picker_page.dart] SampleDevicePickerPage::build (0xdeed40)
    //     0xdc945c: ldr             x1, [x1, #0x158]
    // 0xdc9460: stur            x0, [fp, #-8]
    // 0xdc9464: r0 = AllocateClosure()
    //     0xdc9464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc9468: ldur            x16, [fp, #-0x10]
    // 0xdc946c: stp             x16, x0, [SP]
    // 0xdc9470: ldur            x1, [fp, #-8]
    // 0xdc9474: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc9474: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc9478: ldr             x4, [x4, #0xd98]
    // 0xdc947c: r0 = GestureDetector()
    //     0xdc947c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc9480: ldur            x0, [fp, #-8]
    // 0xdc9484: LeaveFrame
    //     0xdc9484: mov             SP, fp
    //     0xdc9488: ldp             fp, lr, [SP], #0x10
    // 0xdc948c: ret
    //     0xdc948c: ret             
    // 0xdc9490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9494: b               #0xdc8e9c
    // 0xdc9498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc9498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc949c: SaveReg d0
    //     0xdc949c: str             q0, [SP, #-0x10]!
    // 0xdc94a0: SaveReg r0
    //     0xdc94a0: str             x0, [SP, #-8]!
    // 0xdc94a4: r0 = AllocateDouble()
    //     0xdc94a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc94a8: mov             x1, x0
    // 0xdc94ac: RestoreReg r0
    //     0xdc94ac: ldr             x0, [SP], #8
    // 0xdc94b0: RestoreReg d0
    //     0xdc94b0: ldr             q0, [SP], #0x10
    // 0xdc94b4: b               #0xdc90ac
    // 0xdc94b8: SaveReg d0
    //     0xdc94b8: str             q0, [SP, #-0x10]!
    // 0xdc94bc: stp             x0, x1, [SP, #-0x10]!
    // 0xdc94c0: r0 = AllocateDouble()
    //     0xdc94c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc94c4: mov             x2, x0
    // 0xdc94c8: ldp             x0, x1, [SP], #0x10
    // 0xdc94cc: RestoreReg d0
    //     0xdc94cc: ldr             q0, [SP], #0x10
    // 0xdc94d0: b               #0xdc90e0
    // 0xdc94d4: SaveReg d0
    //     0xdc94d4: str             q0, [SP, #-0x10]!
    // 0xdc94d8: SaveReg r1
    //     0xdc94d8: str             x1, [SP, #-8]!
    // 0xdc94dc: r0 = AllocateDouble()
    //     0xdc94dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc94e0: RestoreReg r1
    //     0xdc94e0: ldr             x1, [SP], #8
    // 0xdc94e4: RestoreReg d0
    //     0xdc94e4: ldr             q0, [SP], #0x10
    // 0xdc94e8: b               #0xdc91c0
    // 0xdc94ec: SaveReg d0
    //     0xdc94ec: str             q0, [SP, #-0x10]!
    // 0xdc94f0: SaveReg r2
    //     0xdc94f0: str             x2, [SP, #-8]!
    // 0xdc94f4: r0 = AllocateDouble()
    //     0xdc94f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc94f8: RestoreReg r2
    //     0xdc94f8: ldr             x2, [SP], #8
    // 0xdc94fc: RestoreReg d0
    //     0xdc94fc: ldr             q0, [SP], #0x10
    // 0xdc9500: b               #0xdc92dc
    // 0xdc9504: SaveReg d0
    //     0xdc9504: str             q0, [SP, #-0x10]!
    // 0xdc9508: r0 = AllocateDouble()
    //     0xdc9508: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc950c: RestoreReg d0
    //     0xdc950c: ldr             q0, [SP], #0x10
    // 0xdc9510: b               #0xdc9324
    // 0xdc9514: SaveReg d0
    //     0xdc9514: str             q0, [SP, #-0x10]!
    // 0xdc9518: SaveReg r1
    //     0xdc9518: str             x1, [SP, #-8]!
    // 0xdc951c: r0 = AllocateDouble()
    //     0xdc951c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc9520: RestoreReg r1
    //     0xdc9520: ldr             x1, [SP], #8
    // 0xdc9524: RestoreReg d0
    //     0xdc9524: ldr             q0, [SP], #0x10
    // 0xdc9528: b               #0xdc941c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc9664, size: 0x90
    // 0xdc9664: EnterFrame
    //     0xdc9664: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9668: mov             fp, SP
    // 0xdc966c: AllocStack(0x18)
    //     0xdc966c: sub             SP, SP, #0x18
    // 0xdc9670: SetupParameters(SampleDevicePickerPage this /* r1 */)
    //     0xdc9670: stur            NULL, [fp, #-8]
    //     0xdc9674: movz            x0, #0
    //     0xdc9678: add             x1, fp, w0, sxtw #2
    //     0xdc967c: ldr             x1, [x1, #0x10]
    //     0xdc9680: ldur            w2, [x1, #0x17]
    //     0xdc9684: add             x2, x2, HEAP, lsl #32
    //     0xdc9688: stur            x2, [fp, #-0x10]
    // 0xdc968c: CheckStackOverflow
    //     0xdc968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9690: cmp             SP, x16
    //     0xdc9694: b.ls            #0xdc96ec
    // 0xdc9698: InitAsync() -> Future<void?>
    //     0xdc9698: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdc969c: bl              #0x65d990  ; InitAsyncStub
    // 0xdc96a0: ldur            x0, [fp, #-0x10]
    // 0xdc96a4: LoadField: r1 = r0->field_13
    //     0xdc96a4: ldur            w1, [x0, #0x13]
    // 0xdc96a8: DecompressPointer r1
    //     0xdc96a8: add             x1, x1, HEAP, lsl #32
    // 0xdc96ac: tbnz            w1, #4, #0xdc96cc
    // 0xdc96b0: LoadField: r1 = r0->field_f
    //     0xdc96b0: ldur            w1, [x0, #0xf]
    // 0xdc96b4: DecompressPointer r1
    //     0xdc96b4: add             x1, x1, HEAP, lsl #32
    // 0xdc96b8: r0 = remove()
    //     0xdc96b8: bl              #0xdc9868  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::remove
    // 0xdc96bc: mov             x1, x0
    // 0xdc96c0: stur            x1, [fp, #-0x18]
    // 0xdc96c4: r0 = Await()
    //     0xdc96c4: bl              #0x65d74c  ; AwaitStub
    // 0xdc96c8: b               #0xdc96e4
    // 0xdc96cc: LoadField: r1 = r0->field_f
    //     0xdc96cc: ldur            w1, [x0, #0xf]
    // 0xdc96d0: DecompressPointer r1
    //     0xdc96d0: add             x1, x1, HEAP, lsl #32
    // 0xdc96d4: r0 = add()
    //     0xdc96d4: bl              #0xdc96f4  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::add
    // 0xdc96d8: mov             x1, x0
    // 0xdc96dc: stur            x1, [fp, #-0x18]
    // 0xdc96e0: r0 = Await()
    //     0xdc96e0: bl              #0x65d74c  ; AwaitStub
    // 0xdc96e4: r0 = Null
    //     0xdc96e4: mov             x0, NULL
    // 0xdc96e8: r0 = ReturnAsyncNotFuture()
    //     0xdc96e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc96ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc96f0: b               #0xdc9698
  }
  _ build(/* No info */) {
    // ** addr: 0xdeed40, size: 0x160
    // 0xdeed40: EnterFrame
    //     0xdeed40: stp             fp, lr, [SP, #-0x10]!
    //     0xdeed44: mov             fp, SP
    // 0xdeed48: AllocStack(0x20)
    //     0xdeed48: sub             SP, SP, #0x20
    // 0xdeed4c: SetupParameters(SampleDevicePickerPage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdeed4c: mov             x0, x1
    //     0xdeed50: mov             x1, x2
    //     0xdeed54: stur            x2, [fp, #-8]
    // 0xdeed58: CheckStackOverflow
    //     0xdeed58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeed5c: cmp             SP, x16
    //     0xdeed60: b.ls            #0xdeee98
    // 0xdeed64: r0 = availableDeviceTypes()
    //     0xdeed64: bl              #0xc543d4  ; [package:roselink/sample_device/sample_device_factory.dart] SampleDeviceFactory::availableDeviceTypes
    // 0xdeed68: stur            x0, [fp, #-0x10]
    // 0xdeed6c: r1 = 1
    //     0xdeed6c: movz            x1, #0x1
    // 0xdeed70: r0 = AllocateContext()
    //     0xdeed70: bl              #0x1034920  ; AllocateContextStub
    // 0xdeed74: mov             x2, x0
    // 0xdeed78: ldur            x0, [fp, #-0x10]
    // 0xdeed7c: stur            x2, [fp, #-0x18]
    // 0xdeed80: StoreField: r2->field_f = r0
    //     0xdeed80: stur            w0, [x2, #0xf]
    // 0xdeed84: r1 = "sample-device-picker-title"
    //     0xdeed84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c410] "sample-device-picker-title"
    //     0xdeed88: ldr             x1, [x1, #0x410]
    // 0xdeed8c: r0 = Trans.tr()
    //     0xdeed8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdeed90: stur            x0, [fp, #-0x10]
    // 0xdeed94: r0 = RAppBar()
    //     0xdeed94: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xdeed98: mov             x2, x0
    // 0xdeed9c: r0 = Instance_TAppBarStyle
    //     0xdeed9c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xdeeda0: ldr             x0, [x0, #0xad8]
    // 0xdeeda4: stur            x2, [fp, #-0x20]
    // 0xdeeda8: StoreField: r2->field_b = r0
    //     0xdeeda8: stur            w0, [x2, #0xb]
    // 0xdeedac: r0 = true
    //     0xdeedac: add             x0, NULL, #0x20  ; true
    // 0xdeedb0: StoreField: r2->field_f = r0
    //     0xdeedb0: stur            w0, [x2, #0xf]
    // 0xdeedb4: ldur            x1, [fp, #-0x10]
    // 0xdeedb8: StoreField: r2->field_13 = r1
    //     0xdeedb8: stur            w1, [x2, #0x13]
    // 0xdeedbc: StoreField: r2->field_1b = r0
    //     0xdeedbc: stur            w0, [x2, #0x1b]
    // 0xdeedc0: ldur            x1, [fp, #-8]
    // 0xdeedc4: r0 = of()
    //     0xdeedc4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdeedc8: LoadField: r1 = r0->field_5f
    //     0xdeedc8: ldur            w1, [x0, #0x5f]
    // 0xdeedcc: DecompressPointer r1
    //     0xdeedcc: add             x1, x1, HEAP, lsl #32
    // 0xdeedd0: stur            x1, [fp, #-8]
    // 0xdeedd4: r0 = Obx()
    //     0xdeedd4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdeedd8: ldur            x2, [fp, #-0x18]
    // 0xdeeddc: r1 = Function '<anonymous closure>':.
    //     0xdeeddc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54138] AnonymousClosure: (0xdc8cd8), in [package:roselink/sample_device/sample_device_picker_page.dart] SampleDevicePickerPage::build (0xdeed40)
    //     0xdeede0: ldr             x1, [x1, #0x138]
    // 0xdeede4: stur            x0, [fp, #-0x10]
    // 0xdeede8: r0 = AllocateClosure()
    //     0xdeede8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdeedec: mov             x1, x0
    // 0xdeedf0: ldur            x0, [fp, #-0x10]
    // 0xdeedf4: StoreField: r0->field_b = r1
    //     0xdeedf4: stur            w1, [x0, #0xb]
    // 0xdeedf8: r0 = SafeArea()
    //     0xdeedf8: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdeedfc: mov             x1, x0
    // 0xdeee00: r0 = true
    //     0xdeee00: add             x0, NULL, #0x20  ; true
    // 0xdeee04: stur            x1, [fp, #-0x18]
    // 0xdeee08: StoreField: r1->field_b = r0
    //     0xdeee08: stur            w0, [x1, #0xb]
    // 0xdeee0c: StoreField: r1->field_f = r0
    //     0xdeee0c: stur            w0, [x1, #0xf]
    // 0xdeee10: StoreField: r1->field_13 = r0
    //     0xdeee10: stur            w0, [x1, #0x13]
    // 0xdeee14: ArrayStore: r1[0] = r0  ; List_4
    //     0xdeee14: stur            w0, [x1, #0x17]
    // 0xdeee18: r2 = Instance_EdgeInsets
    //     0xdeee18: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdeee1c: StoreField: r1->field_1b = r2
    //     0xdeee1c: stur            w2, [x1, #0x1b]
    // 0xdeee20: r2 = false
    //     0xdeee20: add             x2, NULL, #0x30  ; false
    // 0xdeee24: StoreField: r1->field_1f = r2
    //     0xdeee24: stur            w2, [x1, #0x1f]
    // 0xdeee28: ldur            x3, [fp, #-0x10]
    // 0xdeee2c: StoreField: r1->field_23 = r3
    //     0xdeee2c: stur            w3, [x1, #0x23]
    // 0xdeee30: r0 = Scaffold()
    //     0xdeee30: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdeee34: ldur            x1, [fp, #-0x20]
    // 0xdeee38: ArrayStore: r0[0] = r1  ; List_4
    //     0xdeee38: stur            w1, [x0, #0x17]
    // 0xdeee3c: ldur            x1, [fp, #-0x18]
    // 0xdeee40: StoreField: r0->field_1b = r1
    //     0xdeee40: stur            w1, [x0, #0x1b]
    // 0xdeee44: r1 = Instance_AlignmentDirectional
    //     0xdeee44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdeee48: ldr             x1, [x1, #0xf70]
    // 0xdeee4c: StoreField: r0->field_2f = r1
    //     0xdeee4c: stur            w1, [x0, #0x2f]
    // 0xdeee50: ldur            x1, [fp, #-8]
    // 0xdeee54: StoreField: r0->field_4f = r1
    //     0xdeee54: stur            w1, [x0, #0x4f]
    // 0xdeee58: r1 = true
    //     0xdeee58: add             x1, NULL, #0x20  ; true
    // 0xdeee5c: StoreField: r0->field_5f = r1
    //     0xdeee5c: stur            w1, [x0, #0x5f]
    // 0xdeee60: r2 = Instance_DragStartBehavior
    //     0xdeee60: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdeee64: StoreField: r0->field_63 = r2
    //     0xdeee64: stur            w2, [x0, #0x63]
    // 0xdeee68: r2 = false
    //     0xdeee68: add             x2, NULL, #0x30  ; false
    // 0xdeee6c: StoreField: r0->field_b = r2
    //     0xdeee6c: stur            w2, [x0, #0xb]
    // 0xdeee70: StoreField: r0->field_f = r1
    //     0xdeee70: stur            w1, [x0, #0xf]
    // 0xdeee74: StoreField: r0->field_13 = r2
    //     0xdeee74: stur            w2, [x0, #0x13]
    // 0xdeee78: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdeee78: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdeee7c: ldr             x2, [x2, #0xf78]
    // 0xdeee80: StoreField: r0->field_4b = r2
    //     0xdeee80: stur            w2, [x0, #0x4b]
    // 0xdeee84: StoreField: r0->field_6b = r1
    //     0xdeee84: stur            w1, [x0, #0x6b]
    // 0xdeee88: StoreField: r0->field_6f = r1
    //     0xdeee88: stur            w1, [x0, #0x6f]
    // 0xdeee8c: LeaveFrame
    //     0xdeee8c: mov             SP, fp
    //     0xdeee90: ldp             fp, lr, [SP], #0x10
    // 0xdeee94: ret
    //     0xdeee94: ret             
    // 0xdeee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeee98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeee9c: b               #0xdeed64
  }
}
