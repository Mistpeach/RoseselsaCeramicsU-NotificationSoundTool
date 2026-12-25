// lib: , url: package:extended_image/src/editor/editor_utils.dart

// class id: 1048731, size: 0x8
class :: {

  static _ getDestinationRect(/* No info */) {
    // ** addr: 0x8a06ec, size: 0x160
    // 0x8a06ec: EnterFrame
    //     0x8a06ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8a06f0: mov             fp, SP
    // 0x8a06f4: AllocStack(0x40)
    //     0x8a06f4: sub             SP, SP, #0x40
    // 0x8a06f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double scale = 1.000000 /* d0, fp-0x28 */})
    //     0x8a06f8: mov             x0, x2
    //     0x8a06fc: stur            x2, [fp, #-0x10]
    //     0x8a0700: mov             x2, x1
    //     0x8a0704: stur            x1, [fp, #-8]
    //     0x8a0708: ldur            w1, [x4, #0x13]
    //     0x8a070c: ldur            w3, [x4, #0x1f]
    //     0x8a0710: add             x3, x3, HEAP, lsl #32
    //     0x8a0714: add             x16, PP, #0x55, lsl #12  ; [pp+0x557c0] "scale"
    //     0x8a0718: ldr             x16, [x16, #0x7c0]
    //     0x8a071c: cmp             w3, w16
    //     0x8a0720: b.ne            #0x8a0740
    //     0x8a0724: ldur            w3, [x4, #0x23]
    //     0x8a0728: add             x3, x3, HEAP, lsl #32
    //     0x8a072c: sub             w4, w1, w3
    //     0x8a0730: add             x1, fp, w4, sxtw #2
    //     0x8a0734: ldr             x1, [x1, #8]
    //     0x8a0738: ldur            d0, [x1, #7]
    //     0x8a073c: b               #0x8a0744
    //     0x8a0740: fmov            d0, #1.00000000
    //     0x8a0744: stur            d0, [fp, #-0x28]
    // 0x8a0748: CheckStackOverflow
    //     0x8a0748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a074c: cmp             SP, x16
    //     0x8a0750: b.ls            #0x8a0844
    // 0x8a0754: mov             x1, x0
    // 0x8a0758: r0 = size()
    //     0x8a0758: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0x8a075c: ldur            x1, [fp, #-8]
    // 0x8a0760: ldur            d0, [fp, #-0x28]
    // 0x8a0764: stur            x0, [fp, #-8]
    // 0x8a0768: r0 = /()
    //     0x8a0768: bl              #0x68cefc  ; [dart:ui] Size::/
    // 0x8a076c: mov             x2, x0
    // 0x8a0770: ldur            x3, [fp, #-8]
    // 0x8a0774: r1 = Instance_BoxFit
    //     0x8a0774: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0x8a0778: ldr             x1, [x1, #0xc48]
    // 0x8a077c: r0 = applyBoxFit()
    //     0x8a077c: bl              #0x83645c  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x8a0780: stur            x0, [fp, #-0x18]
    // 0x8a0784: LoadField: r1 = r0->field_7
    //     0x8a0784: ldur            w1, [x0, #7]
    // 0x8a0788: DecompressPointer r1
    //     0x8a0788: add             x1, x1, HEAP, lsl #32
    // 0x8a078c: ldur            d0, [fp, #-0x28]
    // 0x8a0790: r0 = *()
    //     0x8a0790: bl              #0x664164  ; [dart:ui] Size::*
    // 0x8a0794: ldur            x0, [fp, #-0x18]
    // 0x8a0798: LoadField: r2 = r0->field_b
    //     0x8a0798: ldur            w2, [x0, #0xb]
    // 0x8a079c: DecompressPointer r2
    //     0x8a079c: add             x2, x2, HEAP, lsl #32
    // 0x8a07a0: ldur            x0, [fp, #-8]
    // 0x8a07a4: stur            x2, [fp, #-0x20]
    // 0x8a07a8: LoadField: d0 = r0->field_7
    //     0x8a07a8: ldur            d0, [x0, #7]
    // 0x8a07ac: LoadField: d1 = r2->field_7
    //     0x8a07ac: ldur            d1, [x2, #7]
    // 0x8a07b0: fsub            d2, d0, d1
    // 0x8a07b4: d0 = 2.000000
    //     0x8a07b4: fmov            d0, #2.00000000
    // 0x8a07b8: fdiv            d1, d2, d0
    // 0x8a07bc: LoadField: d2 = r0->field_f
    //     0x8a07bc: ldur            d2, [x0, #0xf]
    // 0x8a07c0: LoadField: d3 = r2->field_f
    //     0x8a07c0: ldur            d3, [x2, #0xf]
    // 0x8a07c4: fsub            d4, d2, d3
    // 0x8a07c8: fdiv            d2, d4, d0
    // 0x8a07cc: r0 = Instance_Alignment
    //     0x8a07cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x8a07d0: ldr             x0, [x0, #0xb70]
    // 0x8a07d4: LoadField: d0 = r0->field_7
    //     0x8a07d4: ldur            d0, [x0, #7]
    // 0x8a07d8: fmul            d3, d0, d1
    // 0x8a07dc: fadd            d0, d1, d3
    // 0x8a07e0: stur            d0, [fp, #-0x40]
    // 0x8a07e4: LoadField: d1 = r0->field_f
    //     0x8a07e4: ldur            d1, [x0, #0xf]
    // 0x8a07e8: fmul            d3, d1, d2
    // 0x8a07ec: fadd            d1, d2, d3
    // 0x8a07f0: ldur            x0, [fp, #-0x10]
    // 0x8a07f4: stur            d1, [fp, #-0x38]
    // 0x8a07f8: LoadField: d2 = r0->field_7
    //     0x8a07f8: ldur            d2, [x0, #7]
    // 0x8a07fc: stur            d2, [fp, #-0x30]
    // 0x8a0800: LoadField: d3 = r0->field_f
    //     0x8a0800: ldur            d3, [x0, #0xf]
    // 0x8a0804: stur            d3, [fp, #-0x28]
    // 0x8a0808: r0 = Offset()
    //     0x8a0808: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a080c: ldur            d0, [fp, #-0x30]
    // 0x8a0810: StoreField: r0->field_7 = d0
    //     0x8a0810: stur            d0, [x0, #7]
    // 0x8a0814: ldur            d0, [fp, #-0x28]
    // 0x8a0818: StoreField: r0->field_f = d0
    //     0x8a0818: stur            d0, [x0, #0xf]
    // 0x8a081c: mov             x1, x0
    // 0x8a0820: ldur            d0, [fp, #-0x40]
    // 0x8a0824: ldur            d1, [fp, #-0x38]
    // 0x8a0828: r0 = translate()
    //     0x8a0828: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x8a082c: mov             x1, x0
    // 0x8a0830: ldur            x2, [fp, #-0x20]
    // 0x8a0834: r0 = &()
    //     0x8a0834: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a0838: LeaveFrame
    //     0x8a0838: mov             SP, fp
    //     0x8a083c: ldp             fp, lr, [SP], #0x10
    // 0x8a0840: ret
    //     0x8a0840: ret             
    // 0x8a0844: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a0844: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a0848: b               #0x8a0754
  }
  static _ defaultEditorMaskColorHandler(/* No info */) {
    // ** addr: 0xb84710, size: 0xc0
    // 0xb84710: EnterFrame
    //     0xb84710: stp             fp, lr, [SP, #-0x10]!
    //     0xb84714: mov             fp, SP
    // 0xb84718: AllocStack(0x10)
    //     0xb84718: sub             SP, SP, #0x10
    // 0xb8471c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb8471c: stur            x2, [fp, #-8]
    // 0xb84720: CheckStackOverflow
    //     0xb84720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84724: cmp             SP, x16
    //     0xb84728: b.ls            #0xb847b0
    // 0xb8472c: r0 = of()
    //     0xb8472c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb84730: LoadField: r1 = r0->field_67
    //     0xb84730: ldur            w1, [x0, #0x67]
    // 0xb84734: DecompressPointer r1
    //     0xb84734: add             x1, x1, HEAP, lsl #32
    // 0xb84738: ldur            x0, [fp, #-8]
    // 0xb8473c: tbnz            w0, #4, #0xb8474c
    // 0xb84740: d0 = 0.400000
    //     0xb84740: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb84744: ldr             d0, [x17, #0x410]
    // 0xb84748: b               #0xb84754
    // 0xb8474c: d0 = 0.800000
    //     0xb8474c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb84750: ldr             d0, [x17, #0xe40]
    // 0xb84754: r0 = inline_Allocate_Double()
    //     0xb84754: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb84758: add             x0, x0, #0x10
    //     0xb8475c: cmp             x2, x0
    //     0xb84760: b.ls            #0xb847b8
    //     0xb84764: str             x0, [THR, #0x60]  ; THR::top
    //     0xb84768: sub             x0, x0, #0xf
    //     0xb8476c: movz            x2, #0xe15c
    //     0xb84770: movk            x2, #0x3, lsl #16
    //     0xb84774: stur            x2, [x0, #-1]
    // 0xb84778: dmb             ishst
    // 0xb8477c: StoreField: r0->field_7 = d0
    //     0xb8477c: stur            d0, [x0, #7]
    // 0xb84780: r2 = LoadClassIdInstr(r1)
    //     0xb84780: ldur            x2, [x1, #-1]
    //     0xb84784: ubfx            x2, x2, #0xc, #0x14
    // 0xb84788: str             x0, [SP]
    // 0xb8478c: mov             x0, x2
    // 0xb84790: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb84790: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb84794: ldr             x4, [x4, #0x6e0]
    // 0xb84798: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xb84798: sub             lr, x0, #0xfe8
    //     0xb8479c: ldr             lr, [x21, lr, lsl #3]
    //     0xb847a0: blr             lr
    // 0xb847a4: LeaveFrame
    //     0xb847a4: mov             SP, fp
    //     0xb847a8: ldp             fp, lr, [SP], #0x10
    // 0xb847ac: ret
    //     0xb847ac: ret             
    // 0xb847b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb847b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb847b4: b               #0xb8472c
    // 0xb847b8: SaveReg d0
    //     0xb847b8: str             q0, [SP, #-0x10]!
    // 0xb847bc: SaveReg r1
    //     0xb847bc: str             x1, [SP, #-8]!
    // 0xb847c0: r0 = AllocateDouble()
    //     0xb847c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb847c4: RestoreReg r1
    //     0xb847c4: ldr             x1, [SP], #8
    // 0xb847c8: RestoreReg d0
    //     0xb847c8: ldr             q0, [SP], #0x10
    // 0xb847cc: b               #0xb8477c
  }
}

// class id: 7500, size: 0x14, field offset: 0x14
enum InitCropRectType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb2b8, size: 0x64
    // 0xebb2b8: EnterFrame
    //     0xebb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xebb2bc: mov             fp, SP
    // 0xebb2c0: AllocStack(0x10)
    //     0xebb2c0: sub             SP, SP, #0x10
    // 0xebb2c4: SetupParameters(InitCropRectType this /* r1 => r0, fp-0x8 */)
    //     0xebb2c4: mov             x0, x1
    //     0xebb2c8: stur            x1, [fp, #-8]
    // 0xebb2cc: CheckStackOverflow
    //     0xebb2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb2d0: cmp             SP, x16
    //     0xebb2d4: b.ls            #0xebb314
    // 0xebb2d8: r1 = Null
    //     0xebb2d8: mov             x1, NULL
    // 0xebb2dc: r2 = 4
    //     0xebb2dc: movz            x2, #0x4
    // 0xebb2e0: r0 = AllocateArray()
    //     0xebb2e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb2e4: r16 = "InitCropRectType."
    //     0xebb2e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60aa8] "InitCropRectType."
    //     0xebb2e8: ldr             x16, [x16, #0xaa8]
    // 0xebb2ec: StoreField: r0->field_f = r16
    //     0xebb2ec: stur            w16, [x0, #0xf]
    // 0xebb2f0: ldur            x1, [fp, #-8]
    // 0xebb2f4: LoadField: r2 = r1->field_f
    //     0xebb2f4: ldur            w2, [x1, #0xf]
    // 0xebb2f8: DecompressPointer r2
    //     0xebb2f8: add             x2, x2, HEAP, lsl #32
    // 0xebb2fc: StoreField: r0->field_13 = r2
    //     0xebb2fc: stur            w2, [x0, #0x13]
    // 0xebb300: str             x0, [SP]
    // 0xebb304: r0 = _interpolate()
    //     0xebb304: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb308: LeaveFrame
    //     0xebb308: mov             SP, fp
    //     0xebb30c: ldp             fp, lr, [SP], #0x10
    // 0xebb310: ret
    //     0xebb310: ret             
    // 0xebb314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb318: b               #0xebb2d8
  }
}
