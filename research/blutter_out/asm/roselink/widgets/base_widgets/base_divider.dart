// lib: , url: package:roselink/widgets/base_widgets/base_divider.dart

// class id: 1050506, size: 0x8
class :: {
}

// class id: 5602, size: 0x10, field offset: 0xc
//   const constructor, 
class RDividerBlock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe05e98, size: 0xf4
    // 0xe05e98: EnterFrame
    //     0xe05e98: stp             fp, lr, [SP, #-0x10]!
    //     0xe05e9c: mov             fp, SP
    // 0xe05ea0: AllocStack(0x8)
    //     0xe05ea0: sub             SP, SP, #8
    // 0xe05ea4: CheckStackOverflow
    //     0xe05ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05ea8: cmp             SP, x16
    //     0xe05eac: b.ls            #0xe05f68
    // 0xe05eb0: LoadField: r0 = r1->field_b
    //     0xe05eb0: ldur            w0, [x1, #0xb]
    // 0xe05eb4: DecompressPointer r0
    //     0xe05eb4: add             x0, x0, HEAP, lsl #32
    // 0xe05eb8: cmp             w0, NULL
    // 0xe05ebc: b.ne            #0xe05f10
    // 0xe05ec0: r0 = LoadStaticField(0x15e8)
    //     0xe05ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05ec4: ldr             x0, [x0, #0x2bd0]
    // 0xe05ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05ecc: cmp             w0, w16
    // 0xe05ed0: b.ne            #0xe05ee0
    // 0xe05ed4: r2 = themes
    //     0xe05ed4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe05ed8: ldr             x2, [x2, #0x8c0]
    // 0xe05edc: r0 = InitLateStaticField()
    //     0xe05edc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe05ee0: r0 = LoadStaticField(0x150c)
    //     0xe05ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05ee4: ldr             x0, [x0, #0x2a18]
    // 0xe05ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05eec: cmp             w0, w16
    // 0xe05ef0: b.ne            #0xe05f00
    // 0xe05ef4: r2 = adapt
    //     0xe05ef4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe05ef8: ldr             x2, [x2, #0x8d0]
    // 0xe05efc: r0 = InitLateStaticField()
    //     0xe05efc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe05f00: mov             x1, x0
    // 0xe05f04: d0 = 27.000000
    //     0xe05f04: fmov            d0, #27.00000000
    // 0xe05f08: r0 = setHeight()
    //     0xe05f08: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xe05f0c: b               #0xe05f14
    // 0xe05f10: LoadField: d0 = r0->field_7
    //     0xe05f10: ldur            d0, [x0, #7]
    // 0xe05f14: stur            d0, [fp, #-8]
    // 0xe05f18: r0 = SizedBox()
    //     0xe05f18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe05f1c: r1 = inf
    //     0xe05f1c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe05f20: ldr             x1, [x1, #0x558]
    // 0xe05f24: StoreField: r0->field_f = r1
    //     0xe05f24: stur            w1, [x0, #0xf]
    // 0xe05f28: ldur            d0, [fp, #-8]
    // 0xe05f2c: r1 = inline_Allocate_Double()
    //     0xe05f2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe05f30: add             x1, x1, #0x10
    //     0xe05f34: cmp             x2, x1
    //     0xe05f38: b.ls            #0xe05f70
    //     0xe05f3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe05f40: sub             x1, x1, #0xf
    //     0xe05f44: movz            x2, #0xe15c
    //     0xe05f48: movk            x2, #0x3, lsl #16
    //     0xe05f4c: stur            x2, [x1, #-1]
    // 0xe05f50: dmb             ishst
    // 0xe05f54: StoreField: r1->field_7 = d0
    //     0xe05f54: stur            d0, [x1, #7]
    // 0xe05f58: StoreField: r0->field_13 = r1
    //     0xe05f58: stur            w1, [x0, #0x13]
    // 0xe05f5c: LeaveFrame
    //     0xe05f5c: mov             SP, fp
    //     0xe05f60: ldp             fp, lr, [SP], #0x10
    // 0xe05f64: ret
    //     0xe05f64: ret             
    // 0xe05f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05f6c: b               #0xe05eb0
    // 0xe05f70: SaveReg d0
    //     0xe05f70: str             q0, [SP, #-0x10]!
    // 0xe05f74: SaveReg r0
    //     0xe05f74: str             x0, [SP, #-8]!
    // 0xe05f78: r0 = AllocateDouble()
    //     0xe05f78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05f7c: mov             x1, x0
    // 0xe05f80: RestoreReg r0
    //     0xe05f80: ldr             x0, [SP], #8
    // 0xe05f84: RestoreReg d0
    //     0xe05f84: ldr             q0, [SP], #0x10
    // 0xe05f88: b               #0xe05f54
  }
}

// class id: 5603, size: 0x14, field offset: 0xc
//   const constructor, 
class RDividerLine extends StatelessWidget {

  _Double field_10;

  _ build(/* No info */) {
    // ** addr: 0xe05cec, size: 0x154
    // 0xe05cec: EnterFrame
    //     0xe05cec: stp             fp, lr, [SP, #-0x10]!
    //     0xe05cf0: mov             fp, SP
    // 0xe05cf4: AllocStack(0x40)
    //     0xe05cf4: sub             SP, SP, #0x40
    // 0xe05cf8: SetupParameters(RDividerLine this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe05cf8: mov             x0, x1
    //     0xe05cfc: stur            x1, [fp, #-8]
    //     0xe05d00: mov             x1, x2
    //     0xe05d04: stur            x2, [fp, #-0x10]
    // 0xe05d08: CheckStackOverflow
    //     0xe05d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05d0c: cmp             SP, x16
    //     0xe05d10: b.ls            #0xe05e20
    // 0xe05d14: LoadField: r2 = r0->field_f
    //     0xe05d14: ldur            w2, [x0, #0xf]
    // 0xe05d18: DecompressPointer r2
    //     0xe05d18: add             x2, x2, HEAP, lsl #32
    // 0xe05d1c: cmp             w2, NULL
    // 0xe05d20: b.ne            #0xe05d50
    // 0xe05d24: r0 = LoadStaticField(0x15e8)
    //     0xe05d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05d28: ldr             x0, [x0, #0x2bd0]
    // 0xe05d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05d30: cmp             w0, w16
    // 0xe05d34: b.ne            #0xe05d44
    // 0xe05d38: r2 = themes
    //     0xe05d38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe05d3c: ldr             x2, [x2, #0x8c0]
    // 0xe05d40: r0 = InitLateStaticField()
    //     0xe05d40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe05d44: mov             x1, x0
    // 0xe05d48: r0 = dividerLineHeight()
    //     0xe05d48: bl              #0xe05e40  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::dividerLineHeight
    // 0xe05d4c: b               #0xe05d54
    // 0xe05d50: LoadField: d0 = r2->field_7
    //     0xe05d50: ldur            d0, [x2, #7]
    // 0xe05d54: ldur            x0, [fp, #-8]
    // 0xe05d58: stur            d0, [fp, #-0x20]
    // 0xe05d5c: LoadField: r1 = r0->field_b
    //     0xe05d5c: ldur            w1, [x0, #0xb]
    // 0xe05d60: DecompressPointer r1
    //     0xe05d60: add             x1, x1, HEAP, lsl #32
    // 0xe05d64: cmp             w1, NULL
    // 0xe05d68: b.ne            #0xe05d84
    // 0xe05d6c: ldur            x1, [fp, #-0x10]
    // 0xe05d70: r0 = of()
    //     0xe05d70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe05d74: LoadField: r1 = r0->field_47
    //     0xe05d74: ldur            w1, [x0, #0x47]
    // 0xe05d78: DecompressPointer r1
    //     0xe05d78: add             x1, x1, HEAP, lsl #32
    // 0xe05d7c: mov             x0, x1
    // 0xe05d80: b               #0xe05d88
    // 0xe05d84: mov             x0, x1
    // 0xe05d88: ldur            d0, [fp, #-0x20]
    // 0xe05d8c: stur            x0, [fp, #-8]
    // 0xe05d90: r0 = Divider()
    //     0xe05d90: bl              #0xc2305c  ; AllocateDividerStub -> Divider (size=0x24)
    // 0xe05d94: mov             x1, x0
    // 0xe05d98: ldur            x0, [fp, #-8]
    // 0xe05d9c: stur            x1, [fp, #-0x10]
    // 0xe05da0: StoreField: r1->field_1f = r0
    //     0xe05da0: stur            w0, [x1, #0x1f]
    // 0xe05da4: ldur            d0, [fp, #-0x20]
    // 0xe05da8: r0 = inline_Allocate_Double()
    //     0xe05da8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe05dac: add             x0, x0, #0x10
    //     0xe05db0: cmp             x2, x0
    //     0xe05db4: b.ls            #0xe05e28
    //     0xe05db8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe05dbc: sub             x0, x0, #0xf
    //     0xe05dc0: movz            x2, #0xe15c
    //     0xe05dc4: movk            x2, #0x3, lsl #16
    //     0xe05dc8: stur            x2, [x0, #-1]
    // 0xe05dcc: dmb             ishst
    // 0xe05dd0: StoreField: r0->field_7 = d0
    //     0xe05dd0: stur            d0, [x0, #7]
    // 0xe05dd4: stur            x0, [fp, #-8]
    // 0xe05dd8: r0 = Container()
    //     0xe05dd8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe05ddc: stur            x0, [fp, #-0x18]
    // 0xe05de0: r16 = inf
    //     0xe05de0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe05de4: ldr             x16, [x16, #0x558]
    // 0xe05de8: ldur            lr, [fp, #-8]
    // 0xe05dec: stp             lr, x16, [SP, #0x10]
    // 0xe05df0: r16 = Instance_Alignment
    //     0xe05df0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe05df4: ldr             x16, [x16, #0xb70]
    // 0xe05df8: ldur            lr, [fp, #-0x10]
    // 0xe05dfc: stp             lr, x16, [SP]
    // 0xe05e00: mov             x1, x0
    // 0xe05e04: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xe05e04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xe05e08: ldr             x4, [x4, #0xd50]
    // 0xe05e0c: r0 = Container()
    //     0xe05e0c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe05e10: ldur            x0, [fp, #-0x18]
    // 0xe05e14: LeaveFrame
    //     0xe05e14: mov             SP, fp
    //     0xe05e18: ldp             fp, lr, [SP], #0x10
    // 0xe05e1c: ret
    //     0xe05e1c: ret             
    // 0xe05e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05e24: b               #0xe05d14
    // 0xe05e28: SaveReg d0
    //     0xe05e28: str             q0, [SP, #-0x10]!
    // 0xe05e2c: SaveReg r1
    //     0xe05e2c: str             x1, [SP, #-8]!
    // 0xe05e30: r0 = AllocateDouble()
    //     0xe05e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05e34: RestoreReg r1
    //     0xe05e34: ldr             x1, [SP], #8
    // 0xe05e38: RestoreReg d0
    //     0xe05e38: ldr             q0, [SP], #0x10
    // 0xe05e3c: b               #0xe05dd0
  }
}
