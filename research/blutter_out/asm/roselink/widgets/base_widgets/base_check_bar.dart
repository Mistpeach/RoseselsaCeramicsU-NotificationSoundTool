// lib: , url: package:roselink/widgets/base_widgets/base_check_bar.dart

// class id: 1050505, size: 0x8
class :: {
}

// class id: 5604, size: 0x18, field offset: 0xc
//   const constructor, 
class RCheckCircle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe057fc, size: 0x468
    // 0xe057fc: EnterFrame
    //     0xe057fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe05800: mov             fp, SP
    // 0xe05804: AllocStack(0x78)
    //     0xe05804: sub             SP, SP, #0x78
    // 0xe05808: SetupParameters(RCheckCircle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe05808: mov             x0, x1
    //     0xe0580c: stur            x1, [fp, #-8]
    //     0xe05810: mov             x1, x2
    //     0xe05814: stur            x2, [fp, #-0x10]
    // 0xe05818: CheckStackOverflow
    //     0xe05818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0581c: cmp             SP, x16
    //     0xe05820: b.ls            #0xe05c18
    // 0xe05824: r1 = 1
    //     0xe05824: movz            x1, #0x1
    // 0xe05828: r0 = AllocateContext()
    //     0xe05828: bl              #0x1034920  ; AllocateContextStub
    // 0xe0582c: mov             x1, x0
    // 0xe05830: ldur            x0, [fp, #-8]
    // 0xe05834: stur            x1, [fp, #-0x18]
    // 0xe05838: StoreField: r1->field_f = r0
    //     0xe05838: stur            w0, [x1, #0xf]
    // 0xe0583c: LoadField: r2 = r0->field_13
    //     0xe0583c: ldur            w2, [x0, #0x13]
    // 0xe05840: DecompressPointer r2
    //     0xe05840: add             x2, x2, HEAP, lsl #32
    // 0xe05844: cmp             w2, NULL
    // 0xe05848: b.ne            #0xe05880
    // 0xe0584c: r0 = LoadStaticField(0x150c)
    //     0xe0584c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05850: ldr             x0, [x0, #0x2a18]
    // 0xe05854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05858: cmp             w0, w16
    // 0xe0585c: b.ne            #0xe0586c
    // 0xe05860: r2 = adapt
    //     0xe05860: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe05864: ldr             x2, [x2, #0x8d0]
    // 0xe05868: r0 = InitLateStaticField()
    //     0xe05868: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0586c: mov             x1, x0
    // 0xe05870: d0 = 40.000000
    //     0xe05870: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe05874: ldr             d0, [x17, #0x200]
    // 0xe05878: r0 = setRpx()
    //     0xe05878: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0587c: b               #0xe05884
    // 0xe05880: LoadField: d0 = r2->field_7
    //     0xe05880: ldur            d0, [x2, #7]
    // 0xe05884: ldur            x0, [fp, #-8]
    // 0xe05888: stur            d0, [fp, #-0x48]
    // 0xe0588c: LoadField: r1 = r0->field_b
    //     0xe0588c: ldur            w1, [x0, #0xb]
    // 0xe05890: DecompressPointer r1
    //     0xe05890: add             x1, x1, HEAP, lsl #32
    // 0xe05894: r16 = true
    //     0xe05894: add             x16, NULL, #0x20  ; true
    // 0xe05898: cmp             w1, w16
    // 0xe0589c: r16 = true
    //     0xe0589c: add             x16, NULL, #0x20  ; true
    // 0xe058a0: r17 = false
    //     0xe058a0: add             x17, NULL, #0x30  ; false
    // 0xe058a4: csel            x2, x16, x17, eq
    // 0xe058a8: stur            x2, [fp, #-0x30]
    // 0xe058ac: cmp             w1, NULL
    // 0xe058b0: r16 = true
    //     0xe058b0: add             x16, NULL, #0x20  ; true
    // 0xe058b4: r17 = false
    //     0xe058b4: add             x17, NULL, #0x30  ; false
    // 0xe058b8: csel            x3, x16, x17, eq
    // 0xe058bc: stur            x3, [fp, #-0x28]
    // 0xe058c0: tbnz            w2, #4, #0xe058cc
    // 0xe058c4: r4 = true
    //     0xe058c4: add             x4, NULL, #0x20  ; true
    // 0xe058c8: b               #0xe058d0
    // 0xe058cc: mov             x4, x3
    // 0xe058d0: ldur            x1, [fp, #-0x10]
    // 0xe058d4: stur            x4, [fp, #-0x20]
    // 0xe058d8: r0 = of()
    //     0xe058d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe058dc: r17 = 303
    //     0xe058dc: movz            x17, #0x12f
    // 0xe058e0: ldr             w1, [x0, x17]
    // 0xe058e4: DecompressPointer r1
    //     0xe058e4: add             x1, x1, HEAP, lsl #32
    // 0xe058e8: LoadField: r0 = r1->field_b
    //     0xe058e8: ldur            w0, [x1, #0xb]
    // 0xe058ec: DecompressPointer r0
    //     0xe058ec: add             x0, x0, HEAP, lsl #32
    // 0xe058f0: cmp             w0, NULL
    // 0xe058f4: b.ne            #0xe05918
    // 0xe058f8: ldur            x1, [fp, #-0x10]
    // 0xe058fc: r0 = of()
    //     0xe058fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe05900: LoadField: r1 = r0->field_3f
    //     0xe05900: ldur            w1, [x0, #0x3f]
    // 0xe05904: DecompressPointer r1
    //     0xe05904: add             x1, x1, HEAP, lsl #32
    // 0xe05908: LoadField: r0 = r1->field_b
    //     0xe05908: ldur            w0, [x1, #0xb]
    // 0xe0590c: DecompressPointer r0
    //     0xe0590c: add             x0, x0, HEAP, lsl #32
    // 0xe05910: mov             x1, x0
    // 0xe05914: b               #0xe0591c
    // 0xe05918: mov             x1, x0
    // 0xe0591c: ldur            x0, [fp, #-8]
    // 0xe05920: ldur            x2, [fp, #-0x20]
    // 0xe05924: LoadField: r3 = r0->field_f
    //     0xe05924: ldur            w3, [x0, #0xf]
    // 0xe05928: DecompressPointer r3
    //     0xe05928: add             x3, x3, HEAP, lsl #32
    // 0xe0592c: cmp             w3, NULL
    // 0xe05930: r16 = true
    //     0xe05930: add             x16, NULL, #0x20  ; true
    // 0xe05934: r17 = false
    //     0xe05934: add             x17, NULL, #0x30  ; false
    // 0xe05938: csel            x0, x16, x17, ne
    // 0xe0593c: stur            x0, [fp, #-0x38]
    // 0xe05940: tbnz            w2, #4, #0xe0594c
    // 0xe05944: mov             x3, x1
    // 0xe05948: b               #0xe05954
    // 0xe0594c: r3 = Instance_Color
    //     0xe0594c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe05950: ldr             x3, [x3, #0xdb0]
    // 0xe05954: stur            x3, [fp, #-8]
    // 0xe05958: tbnz            w2, #4, #0xe0596c
    // 0xe0595c: mov             x0, x2
    // 0xe05960: mov             x2, x1
    // 0xe05964: mov             x1, x3
    // 0xe05968: b               #0xe05988
    // 0xe0596c: ldur            x1, [fp, #-0x10]
    // 0xe05970: r0 = of()
    //     0xe05970: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe05974: LoadField: r1 = r0->field_53
    //     0xe05974: ldur            w1, [x0, #0x53]
    // 0xe05978: DecompressPointer r1
    //     0xe05978: add             x1, x1, HEAP, lsl #32
    // 0xe0597c: mov             x2, x1
    // 0xe05980: ldur            x0, [fp, #-0x20]
    // 0xe05984: ldur            x1, [fp, #-8]
    // 0xe05988: stur            x2, [fp, #-0x10]
    // 0xe0598c: r0 = LoadStaticField(0x150c)
    //     0xe0598c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05990: ldr             x0, [x0, #0x2a18]
    // 0xe05994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05998: cmp             w0, w16
    // 0xe0599c: b.ne            #0xe059ac
    // 0xe059a0: r2 = adapt
    //     0xe059a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe059a4: ldr             x2, [x2, #0x8d0]
    // 0xe059a8: r0 = InitLateStaticField()
    //     0xe059a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe059ac: mov             x1, x0
    // 0xe059b0: d0 = 3.000000
    //     0xe059b0: fmov            d0, #3.00000000
    // 0xe059b4: r0 = setRpx()
    //     0xe059b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe059b8: r0 = inline_Allocate_Double()
    //     0xe059b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe059bc: add             x0, x0, #0x10
    //     0xe059c0: cmp             x1, x0
    //     0xe059c4: b.ls            #0xe05c20
    //     0xe059c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe059cc: sub             x0, x0, #0xf
    //     0xe059d0: movz            x1, #0xe15c
    //     0xe059d4: movk            x1, #0x3, lsl #16
    //     0xe059d8: stur            x1, [x0, #-1]
    // 0xe059dc: dmb             ishst
    // 0xe059e0: StoreField: r0->field_7 = d0
    //     0xe059e0: stur            d0, [x0, #7]
    // 0xe059e4: str             x0, [SP]
    // 0xe059e8: ldur            x2, [fp, #-0x10]
    // 0xe059ec: r1 = Null
    //     0xe059ec: mov             x1, NULL
    // 0xe059f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe059f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe059f4: ldr             x4, [x4, #0xba8]
    // 0xe059f8: r0 = Border.all()
    //     0xe059f8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe059fc: stur            x0, [fp, #-0x10]
    // 0xe05a00: r0 = BoxDecoration()
    //     0xe05a00: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe05a04: mov             x1, x0
    // 0xe05a08: ldur            x0, [fp, #-8]
    // 0xe05a0c: stur            x1, [fp, #-0x40]
    // 0xe05a10: StoreField: r1->field_7 = r0
    //     0xe05a10: stur            w0, [x1, #7]
    // 0xe05a14: ldur            x0, [fp, #-0x10]
    // 0xe05a18: StoreField: r1->field_f = r0
    //     0xe05a18: stur            w0, [x1, #0xf]
    // 0xe05a1c: r0 = Instance_BoxShape
    //     0xe05a1c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xe05a20: ldr             x0, [x0, #0x140]
    // 0xe05a24: StoreField: r1->field_23 = r0
    //     0xe05a24: stur            w0, [x1, #0x23]
    // 0xe05a28: ldur            x0, [fp, #-0x20]
    // 0xe05a2c: tbnz            w0, #4, #0xe05ab8
    // 0xe05a30: ldur            x0, [fp, #-0x30]
    // 0xe05a34: tbnz            w0, #4, #0xe05a44
    // 0xe05a38: r2 = Instance_IconData
    //     0xe05a38: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a910] Obj!IconData@e84081
    //     0xe05a3c: ldr             x2, [x2, #0x910]
    // 0xe05a40: b               #0xe05a4c
    // 0xe05a44: r2 = Instance_IconData
    //     0xe05a44: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d68] Obj!IconData@e83e81
    //     0xe05a48: ldr             x2, [x2, #0xd68]
    // 0xe05a4c: ldur            d0, [fp, #-0x48]
    // 0xe05a50: d1 = 0.720000
    //     0xe05a50: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e5f0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xe05a54: ldr             d1, [x17, #0x5f0]
    // 0xe05a58: stur            x2, [fp, #-8]
    // 0xe05a5c: fmul            d2, d0, d1
    // 0xe05a60: stur            d2, [fp, #-0x50]
    // 0xe05a64: r0 = Icon()
    //     0xe05a64: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xe05a68: mov             x1, x0
    // 0xe05a6c: ldur            x0, [fp, #-8]
    // 0xe05a70: StoreField: r1->field_b = r0
    //     0xe05a70: stur            w0, [x1, #0xb]
    // 0xe05a74: ldur            d0, [fp, #-0x50]
    // 0xe05a78: r0 = inline_Allocate_Double()
    //     0xe05a78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe05a7c: add             x0, x0, #0x10
    //     0xe05a80: cmp             x2, x0
    //     0xe05a84: b.ls            #0xe05c30
    //     0xe05a88: str             x0, [THR, #0x60]  ; THR::top
    //     0xe05a8c: sub             x0, x0, #0xf
    //     0xe05a90: movz            x2, #0xe15c
    //     0xe05a94: movk            x2, #0x3, lsl #16
    //     0xe05a98: stur            x2, [x0, #-1]
    // 0xe05a9c: dmb             ishst
    // 0xe05aa0: StoreField: r0->field_7 = d0
    //     0xe05aa0: stur            d0, [x0, #7]
    // 0xe05aa4: StoreField: r1->field_f = r0
    //     0xe05aa4: stur            w0, [x1, #0xf]
    // 0xe05aa8: r0 = Instance_Color
    //     0xe05aa8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe05aac: ldr             x0, [x0, #0xc88]
    // 0xe05ab0: StoreField: r1->field_23 = r0
    //     0xe05ab0: stur            w0, [x1, #0x23]
    // 0xe05ab4: b               #0xe05abc
    // 0xe05ab8: r1 = Null
    //     0xe05ab8: mov             x1, NULL
    // 0xe05abc: ldur            d0, [fp, #-0x48]
    // 0xe05ac0: ldur            x0, [fp, #-0x38]
    // 0xe05ac4: stur            x1, [fp, #-0x10]
    // 0xe05ac8: r2 = inline_Allocate_Double()
    //     0xe05ac8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe05acc: add             x2, x2, #0x10
    //     0xe05ad0: cmp             x3, x2
    //     0xe05ad4: b.ls            #0xe05c48
    //     0xe05ad8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe05adc: sub             x2, x2, #0xf
    //     0xe05ae0: movz            x3, #0xe15c
    //     0xe05ae4: movk            x3, #0x3, lsl #16
    //     0xe05ae8: stur            x3, [x2, #-1]
    // 0xe05aec: dmb             ishst
    // 0xe05af0: StoreField: r2->field_7 = d0
    //     0xe05af0: stur            d0, [x2, #7]
    // 0xe05af4: stur            x2, [fp, #-8]
    // 0xe05af8: r0 = Container()
    //     0xe05af8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe05afc: stur            x0, [fp, #-0x20]
    // 0xe05b00: ldur            x16, [fp, #-8]
    // 0xe05b04: ldur            lr, [fp, #-8]
    // 0xe05b08: stp             lr, x16, [SP, #0x18]
    // 0xe05b0c: r16 = Instance_Alignment
    //     0xe05b0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe05b10: ldr             x16, [x16, #0xb70]
    // 0xe05b14: ldur            lr, [fp, #-0x40]
    // 0xe05b18: stp             lr, x16, [SP, #8]
    // 0xe05b1c: ldur            x16, [fp, #-0x10]
    // 0xe05b20: str             x16, [SP]
    // 0xe05b24: mov             x1, x0
    // 0xe05b28: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xe05b28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xe05b2c: ldr             x4, [x4, #0x150]
    // 0xe05b30: r0 = Container()
    //     0xe05b30: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe05b34: ldur            x0, [fp, #-0x38]
    // 0xe05b38: tbz             w0, #4, #0xe05b4c
    // 0xe05b3c: ldur            x0, [fp, #-0x20]
    // 0xe05b40: LeaveFrame
    //     0xe05b40: mov             SP, fp
    //     0xe05b44: ldp             fp, lr, [SP], #0x10
    // 0xe05b48: ret
    //     0xe05b48: ret             
    // 0xe05b4c: ldur            x2, [fp, #-0x20]
    // 0xe05b50: r1 = LoadStaticField(0x150c)
    //     0xe05b50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe05b54: ldr             x1, [x1, #0x2a18]
    // 0xe05b58: d0 = 6.000000
    //     0xe05b58: fmov            d0, #6.00000000
    // 0xe05b5c: r0 = setRpx()
    //     0xe05b5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe05b60: stur            d0, [fp, #-0x48]
    // 0xe05b64: r0 = EdgeInsets()
    //     0xe05b64: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe05b68: ldur            d0, [fp, #-0x48]
    // 0xe05b6c: stur            x0, [fp, #-8]
    // 0xe05b70: StoreField: r0->field_7 = d0
    //     0xe05b70: stur            d0, [x0, #7]
    // 0xe05b74: StoreField: r0->field_f = d0
    //     0xe05b74: stur            d0, [x0, #0xf]
    // 0xe05b78: ArrayStore: r0[0] = d0  ; List_8
    //     0xe05b78: stur            d0, [x0, #0x17]
    // 0xe05b7c: StoreField: r0->field_1f = d0
    //     0xe05b7c: stur            d0, [x0, #0x1f]
    // 0xe05b80: r0 = Padding()
    //     0xe05b80: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe05b84: mov             x1, x0
    // 0xe05b88: ldur            x0, [fp, #-8]
    // 0xe05b8c: stur            x1, [fp, #-0x10]
    // 0xe05b90: StoreField: r1->field_f = r0
    //     0xe05b90: stur            w0, [x1, #0xf]
    // 0xe05b94: ldur            x0, [fp, #-0x20]
    // 0xe05b98: StoreField: r1->field_b = r0
    //     0xe05b98: stur            w0, [x1, #0xb]
    // 0xe05b9c: r0 = GestureDetector()
    //     0xe05b9c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe05ba0: ldur            x2, [fp, #-0x18]
    // 0xe05ba4: r1 = Function '<anonymous closure>':.
    //     0xe05ba4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5f8] AnonymousClosure: (0xe05c64), in [package:roselink/widgets/base_widgets/base_check_bar.dart] RCheckCircle::build (0xe057fc)
    //     0xe05ba8: ldr             x1, [x1, #0x5f8]
    // 0xe05bac: stur            x0, [fp, #-8]
    // 0xe05bb0: r0 = AllocateClosure()
    //     0xe05bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe05bb4: r16 = Instance_HitTestBehavior
    //     0xe05bb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xe05bb8: ldr             x16, [x16, #0xa28]
    // 0xe05bbc: stp             x0, x16, [SP, #8]
    // 0xe05bc0: ldur            x16, [fp, #-0x10]
    // 0xe05bc4: str             x16, [SP]
    // 0xe05bc8: ldur            x1, [fp, #-8]
    // 0xe05bcc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe05bcc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe05bd0: ldr             x4, [x4, #0xff0]
    // 0xe05bd4: r0 = GestureDetector()
    //     0xe05bd4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe05bd8: r0 = Semantics()
    //     0xe05bd8: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe05bdc: stur            x0, [fp, #-0x10]
    // 0xe05be0: ldur            x16, [fp, #-0x30]
    // 0xe05be4: ldur            lr, [fp, #-0x28]
    // 0xe05be8: stp             lr, x16, [SP, #8]
    // 0xe05bec: ldur            x16, [fp, #-0x38]
    // 0xe05bf0: str             x16, [SP]
    // 0xe05bf4: mov             x1, x0
    // 0xe05bf8: ldur            x2, [fp, #-8]
    // 0xe05bfc: r4 = const [0, 0x5, 0x3, 0x2, checked, 0x2, enabled, 0x4, mixed, 0x3, null]
    //     0xe05bfc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e600] List(11) [0, 0x5, 0x3, 0x2, "checked", 0x2, "enabled", 0x4, "mixed", 0x3, Null]
    //     0xe05c00: ldr             x4, [x4, #0x600]
    // 0xe05c04: r0 = Semantics()
    //     0xe05c04: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe05c08: ldur            x0, [fp, #-0x10]
    // 0xe05c0c: LeaveFrame
    //     0xe05c0c: mov             SP, fp
    //     0xe05c10: ldp             fp, lr, [SP], #0x10
    // 0xe05c14: ret
    //     0xe05c14: ret             
    // 0xe05c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05c1c: b               #0xe05824
    // 0xe05c20: SaveReg d0
    //     0xe05c20: str             q0, [SP, #-0x10]!
    // 0xe05c24: r0 = AllocateDouble()
    //     0xe05c24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05c28: RestoreReg d0
    //     0xe05c28: ldr             q0, [SP], #0x10
    // 0xe05c2c: b               #0xe059e0
    // 0xe05c30: SaveReg d0
    //     0xe05c30: str             q0, [SP, #-0x10]!
    // 0xe05c34: SaveReg r1
    //     0xe05c34: str             x1, [SP, #-8]!
    // 0xe05c38: r0 = AllocateDouble()
    //     0xe05c38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05c3c: RestoreReg r1
    //     0xe05c3c: ldr             x1, [SP], #8
    // 0xe05c40: RestoreReg d0
    //     0xe05c40: ldr             q0, [SP], #0x10
    // 0xe05c44: b               #0xe05aa0
    // 0xe05c48: SaveReg d0
    //     0xe05c48: str             q0, [SP, #-0x10]!
    // 0xe05c4c: stp             x0, x1, [SP, #-0x10]!
    // 0xe05c50: r0 = AllocateDouble()
    //     0xe05c50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05c54: mov             x2, x0
    // 0xe05c58: ldp             x0, x1, [SP], #0x10
    // 0xe05c5c: RestoreReg d0
    //     0xe05c5c: ldr             q0, [SP], #0x10
    // 0xe05c60: b               #0xe05af0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe05c64, size: 0x88
    // 0xe05c64: EnterFrame
    //     0xe05c64: stp             fp, lr, [SP, #-0x10]!
    //     0xe05c68: mov             fp, SP
    // 0xe05c6c: AllocStack(0x10)
    //     0xe05c6c: sub             SP, SP, #0x10
    // 0xe05c70: SetupParameters([dynamic _ /* r0 */])
    //     0xe05c70: ldr             x0, [fp, #0x10]
    //     0xe05c74: ldur            w1, [x0, #0x17]
    //     0xe05c78: add             x1, x1, HEAP, lsl #32
    // 0xe05c7c: CheckStackOverflow
    //     0xe05c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05c80: cmp             SP, x16
    //     0xe05c84: b.ls            #0xe05ce0
    // 0xe05c88: LoadField: r0 = r1->field_f
    //     0xe05c88: ldur            w0, [x1, #0xf]
    // 0xe05c8c: DecompressPointer r0
    //     0xe05c8c: add             x0, x0, HEAP, lsl #32
    // 0xe05c90: LoadField: r1 = r0->field_f
    //     0xe05c90: ldur            w1, [x0, #0xf]
    // 0xe05c94: DecompressPointer r1
    //     0xe05c94: add             x1, x1, HEAP, lsl #32
    // 0xe05c98: cmp             w1, NULL
    // 0xe05c9c: b.eq            #0xe05ce8
    // 0xe05ca0: LoadField: r2 = r0->field_b
    //     0xe05ca0: ldur            w2, [x0, #0xb]
    // 0xe05ca4: DecompressPointer r2
    //     0xe05ca4: add             x2, x2, HEAP, lsl #32
    // 0xe05ca8: r16 = true
    //     0xe05ca8: add             x16, NULL, #0x20  ; true
    // 0xe05cac: cmp             w2, w16
    // 0xe05cb0: b.ne            #0xe05cbc
    // 0xe05cb4: r0 = false
    //     0xe05cb4: add             x0, NULL, #0x30  ; false
    // 0xe05cb8: b               #0xe05cc0
    // 0xe05cbc: r0 = true
    //     0xe05cbc: add             x0, NULL, #0x20  ; true
    // 0xe05cc0: stp             x0, x1, [SP]
    // 0xe05cc4: mov             x0, x1
    // 0xe05cc8: ClosureCall
    //     0xe05cc8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe05ccc: ldur            x2, [x0, #0x1f]
    //     0xe05cd0: blr             x2
    // 0xe05cd4: LeaveFrame
    //     0xe05cd4: mov             SP, fp
    //     0xe05cd8: ldp             fp, lr, [SP], #0x10
    // 0xe05cdc: ret
    //     0xe05cdc: ret             
    // 0xe05ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05ce4: b               #0xe05c88
    // 0xe05ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5605, size: 0x1c, field offset: 0xc
//   const constructor, 
class RCheckBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04e74, size: 0x91c
    // 0xe04e74: EnterFrame
    //     0xe04e74: stp             fp, lr, [SP, #-0x10]!
    //     0xe04e78: mov             fp, SP
    // 0xe04e7c: AllocStack(0xa0)
    //     0xe04e7c: sub             SP, SP, #0xa0
    // 0xe04e80: SetupParameters(RCheckBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe04e80: mov             x0, x1
    //     0xe04e84: stur            x1, [fp, #-8]
    //     0xe04e88: mov             x1, x2
    //     0xe04e8c: stur            x2, [fp, #-0x10]
    // 0xe04e90: CheckStackOverflow
    //     0xe04e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04e94: cmp             SP, x16
    //     0xe04e98: b.ls            #0xe056c8
    // 0xe04e9c: r1 = 1
    //     0xe04e9c: movz            x1, #0x1
    // 0xe04ea0: r0 = AllocateContext()
    //     0xe04ea0: bl              #0x1034920  ; AllocateContextStub
    // 0xe04ea4: mov             x3, x0
    // 0xe04ea8: ldur            x0, [fp, #-8]
    // 0xe04eac: stur            x3, [fp, #-0x20]
    // 0xe04eb0: StoreField: r3->field_f = r0
    //     0xe04eb0: stur            w0, [x3, #0xf]
    // 0xe04eb4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe04eb4: ldur            w4, [x0, #0x17]
    // 0xe04eb8: DecompressPointer r4
    //     0xe04eb8: add             x4, x4, HEAP, lsl #32
    // 0xe04ebc: stur            x4, [fp, #-0x18]
    // 0xe04ec0: r1 = <Widget>
    //     0xe04ec0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe04ec4: r2 = 0
    //     0xe04ec4: movz            x2, #0
    // 0xe04ec8: r0 = _GrowableList()
    //     0xe04ec8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe04ecc: mov             x1, x0
    // 0xe04ed0: ldur            x0, [fp, #-8]
    // 0xe04ed4: stur            x1, [fp, #-0x28]
    // 0xe04ed8: LoadField: r2 = r0->field_b
    //     0xe04ed8: ldur            w2, [x0, #0xb]
    // 0xe04edc: DecompressPointer r2
    //     0xe04edc: add             x2, x2, HEAP, lsl #32
    // 0xe04ee0: tbz             w2, #4, #0xe05158
    // 0xe04ee4: r0 = LoadStaticField(0x150c)
    //     0xe04ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe04ee8: ldr             x0, [x0, #0x2a18]
    // 0xe04eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04ef0: cmp             w0, w16
    // 0xe04ef4: b.ne            #0xe04f04
    // 0xe04ef8: r2 = adapt
    //     0xe04ef8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe04efc: ldr             x2, [x2, #0x8d0]
    // 0xe04f00: r0 = InitLateStaticField()
    //     0xe04f00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe04f04: mov             x1, x0
    // 0xe04f08: d0 = 40.000000
    //     0xe04f08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe04f0c: ldr             d0, [x17, #0x200]
    // 0xe04f10: r0 = setRpx()
    //     0xe04f10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04f14: mov             v1.16b, v0.16b
    // 0xe04f18: stur            d1, [fp, #-0x60]
    // 0xe04f1c: r1 = LoadStaticField(0x150c)
    //     0xe04f1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe04f20: ldr             x1, [x1, #0x2a18]
    //     0xe04f24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe04f28: ldr             d0, [x17, #0x200]
    // 0xe04f2c: r0 = setRpx()
    //     0xe04f2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04f30: mov             v1.16b, v0.16b
    // 0xe04f34: stur            d1, [fp, #-0x68]
    // 0xe04f38: r1 = LoadStaticField(0x150c)
    //     0xe04f38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe04f3c: ldr             x1, [x1, #0x2a18]
    // 0xe04f40: d0 = 18.000000
    //     0xe04f40: fmov            d0, #18.00000000
    // 0xe04f44: r0 = setRpx()
    //     0xe04f44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04f48: stur            d0, [fp, #-0x70]
    // 0xe04f4c: r0 = EdgeInsets()
    //     0xe04f4c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe04f50: stur            x0, [fp, #-0x30]
    // 0xe04f54: StoreField: r0->field_7 = rZR
    //     0xe04f54: stur            xzr, [x0, #7]
    // 0xe04f58: StoreField: r0->field_f = rZR
    //     0xe04f58: stur            xzr, [x0, #0xf]
    // 0xe04f5c: ldur            d0, [fp, #-0x70]
    // 0xe04f60: ArrayStore: r0[0] = d0  ; List_8
    //     0xe04f60: stur            d0, [x0, #0x17]
    // 0xe04f64: StoreField: r0->field_1f = rZR
    //     0xe04f64: stur            xzr, [x0, #0x1f]
    // 0xe04f68: r1 = LoadStaticField(0x150c)
    //     0xe04f68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe04f6c: ldr             x1, [x1, #0x2a18]
    // 0xe04f70: d0 = 20.000000
    //     0xe04f70: fmov            d0, #20.00000000
    // 0xe04f74: r0 = setRpx()
    //     0xe04f74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04f78: stur            d0, [fp, #-0x70]
    // 0xe04f7c: r0 = Radius()
    //     0xe04f7c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe04f80: ldur            d0, [fp, #-0x70]
    // 0xe04f84: stur            x0, [fp, #-0x38]
    // 0xe04f88: StoreField: r0->field_7 = d0
    //     0xe04f88: stur            d0, [x0, #7]
    // 0xe04f8c: StoreField: r0->field_f = d0
    //     0xe04f8c: stur            d0, [x0, #0xf]
    // 0xe04f90: r0 = BorderRadius()
    //     0xe04f90: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe04f94: mov             x2, x0
    // 0xe04f98: ldur            x0, [fp, #-0x38]
    // 0xe04f9c: stur            x2, [fp, #-0x40]
    // 0xe04fa0: StoreField: r2->field_7 = r0
    //     0xe04fa0: stur            w0, [x2, #7]
    // 0xe04fa4: StoreField: r2->field_b = r0
    //     0xe04fa4: stur            w0, [x2, #0xb]
    // 0xe04fa8: StoreField: r2->field_f = r0
    //     0xe04fa8: stur            w0, [x2, #0xf]
    // 0xe04fac: StoreField: r2->field_13 = r0
    //     0xe04fac: stur            w0, [x2, #0x13]
    // 0xe04fb0: ldur            x1, [fp, #-0x10]
    // 0xe04fb4: r0 = of()
    //     0xe04fb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe04fb8: LoadField: r2 = r0->field_53
    //     0xe04fb8: ldur            w2, [x0, #0x53]
    // 0xe04fbc: DecompressPointer r2
    //     0xe04fbc: add             x2, x2, HEAP, lsl #32
    // 0xe04fc0: stur            x2, [fp, #-0x38]
    // 0xe04fc4: r1 = LoadStaticField(0x150c)
    //     0xe04fc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe04fc8: ldr             x1, [x1, #0x2a18]
    // 0xe04fcc: d0 = 3.000000
    //     0xe04fcc: fmov            d0, #3.00000000
    // 0xe04fd0: r0 = setRpx()
    //     0xe04fd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04fd4: r0 = inline_Allocate_Double()
    //     0xe04fd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe04fd8: add             x0, x0, #0x10
    //     0xe04fdc: cmp             x1, x0
    //     0xe04fe0: b.ls            #0xe056d0
    //     0xe04fe4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe04fe8: sub             x0, x0, #0xf
    //     0xe04fec: movz            x1, #0xe15c
    //     0xe04ff0: movk            x1, #0x3, lsl #16
    //     0xe04ff4: stur            x1, [x0, #-1]
    // 0xe04ff8: dmb             ishst
    // 0xe04ffc: StoreField: r0->field_7 = d0
    //     0xe04ffc: stur            d0, [x0, #7]
    // 0xe05000: str             x0, [SP]
    // 0xe05004: ldur            x2, [fp, #-0x38]
    // 0xe05008: r1 = Null
    //     0xe05008: mov             x1, NULL
    // 0xe0500c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe0500c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe05010: ldr             x4, [x4, #0xba8]
    // 0xe05014: r0 = Border.all()
    //     0xe05014: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe05018: stur            x0, [fp, #-0x38]
    // 0xe0501c: r0 = BoxDecoration()
    //     0xe0501c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe05020: mov             x1, x0
    // 0xe05024: ldur            x0, [fp, #-0x38]
    // 0xe05028: stur            x1, [fp, #-0x48]
    // 0xe0502c: StoreField: r1->field_f = r0
    //     0xe0502c: stur            w0, [x1, #0xf]
    // 0xe05030: ldur            x0, [fp, #-0x40]
    // 0xe05034: StoreField: r1->field_13 = r0
    //     0xe05034: stur            w0, [x1, #0x13]
    // 0xe05038: r0 = Instance_BoxShape
    //     0xe05038: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe0503c: ldr             x0, [x0, #0xbb0]
    // 0xe05040: StoreField: r1->field_23 = r0
    //     0xe05040: stur            w0, [x1, #0x23]
    // 0xe05044: ldur            d0, [fp, #-0x60]
    // 0xe05048: r0 = inline_Allocate_Double()
    //     0xe05048: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0504c: add             x0, x0, #0x10
    //     0xe05050: cmp             x2, x0
    //     0xe05054: b.ls            #0xe056e0
    //     0xe05058: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0505c: sub             x0, x0, #0xf
    //     0xe05060: movz            x2, #0xe15c
    //     0xe05064: movk            x2, #0x3, lsl #16
    //     0xe05068: stur            x2, [x0, #-1]
    // 0xe0506c: dmb             ishst
    // 0xe05070: StoreField: r0->field_7 = d0
    //     0xe05070: stur            d0, [x0, #7]
    // 0xe05074: ldur            d0, [fp, #-0x68]
    // 0xe05078: stur            x0, [fp, #-0x40]
    // 0xe0507c: r2 = inline_Allocate_Double()
    //     0xe0507c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe05080: add             x2, x2, #0x10
    //     0xe05084: cmp             x3, x2
    //     0xe05088: b.ls            #0xe056f8
    //     0xe0508c: str             x2, [THR, #0x60]  ; THR::top
    //     0xe05090: sub             x2, x2, #0xf
    //     0xe05094: movz            x3, #0xe15c
    //     0xe05098: movk            x3, #0x3, lsl #16
    //     0xe0509c: stur            x3, [x2, #-1]
    // 0xe050a0: dmb             ishst
    // 0xe050a4: StoreField: r2->field_7 = d0
    //     0xe050a4: stur            d0, [x2, #7]
    // 0xe050a8: stur            x2, [fp, #-0x38]
    // 0xe050ac: r0 = Container()
    //     0xe050ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe050b0: stur            x0, [fp, #-0x50]
    // 0xe050b4: ldur            x16, [fp, #-0x40]
    // 0xe050b8: ldur            lr, [fp, #-0x38]
    // 0xe050bc: stp             lr, x16, [SP, #0x10]
    // 0xe050c0: ldur            x16, [fp, #-0x30]
    // 0xe050c4: ldur            lr, [fp, #-0x48]
    // 0xe050c8: stp             lr, x16, [SP]
    // 0xe050cc: mov             x1, x0
    // 0xe050d0: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xe050d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a908] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xe050d4: ldr             x4, [x4, #0x908]
    // 0xe050d8: r0 = Container()
    //     0xe050d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe050dc: ldur            x0, [fp, #-0x28]
    // 0xe050e0: LoadField: r1 = r0->field_b
    //     0xe050e0: ldur            w1, [x0, #0xb]
    // 0xe050e4: LoadField: r2 = r0->field_f
    //     0xe050e4: ldur            w2, [x0, #0xf]
    // 0xe050e8: DecompressPointer r2
    //     0xe050e8: add             x2, x2, HEAP, lsl #32
    // 0xe050ec: LoadField: r3 = r2->field_b
    //     0xe050ec: ldur            w3, [x2, #0xb]
    // 0xe050f0: r2 = LoadInt32Instr(r1)
    //     0xe050f0: sbfx            x2, x1, #1, #0x1f
    // 0xe050f4: stur            x2, [fp, #-0x58]
    // 0xe050f8: r1 = LoadInt32Instr(r3)
    //     0xe050f8: sbfx            x1, x3, #1, #0x1f
    // 0xe050fc: cmp             x2, x1
    // 0xe05100: b.ne            #0xe0510c
    // 0xe05104: mov             x1, x0
    // 0xe05108: r0 = _growToNextCapacity()
    //     0xe05108: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0510c: ldur            x2, [fp, #-0x28]
    // 0xe05110: ldur            x3, [fp, #-0x58]
    // 0xe05114: add             x0, x3, #1
    // 0xe05118: lsl             x1, x0, #1
    // 0xe0511c: StoreField: r2->field_b = r1
    //     0xe0511c: stur            w1, [x2, #0xb]
    // 0xe05120: LoadField: r1 = r2->field_f
    //     0xe05120: ldur            w1, [x2, #0xf]
    // 0xe05124: DecompressPointer r1
    //     0xe05124: add             x1, x1, HEAP, lsl #32
    // 0xe05128: ldur            x0, [fp, #-0x50]
    // 0xe0512c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe0512c: add             x25, x1, x3, lsl #2
    //     0xe05130: add             x25, x25, #0xf
    //     0xe05134: str             w0, [x25]
    //     0xe05138: tbz             w0, #0, #0xe05154
    //     0xe0513c: ldurb           w16, [x1, #-1]
    //     0xe05140: ldurb           w17, [x0, #-1]
    //     0xe05144: and             x16, x17, x16, lsr #2
    //     0xe05148: tst             x16, HEAP, lsr #32
    //     0xe0514c: b.eq            #0xe05154
    //     0xe05150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe05154: b               #0xe05494
    // 0xe05158: mov             x2, x1
    // 0xe0515c: r0 = Instance_BoxShape
    //     0xe0515c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe05160: ldr             x0, [x0, #0xbb0]
    // 0xe05164: r0 = LoadStaticField(0x150c)
    //     0xe05164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05168: ldr             x0, [x0, #0x2a18]
    // 0xe0516c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05170: cmp             w0, w16
    // 0xe05174: b.ne            #0xe05184
    // 0xe05178: r2 = adapt
    //     0xe05178: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0517c: ldr             x2, [x2, #0x8d0]
    // 0xe05180: r0 = InitLateStaticField()
    //     0xe05180: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe05184: mov             x1, x0
    // 0xe05188: d0 = 40.000000
    //     0xe05188: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe0518c: ldr             d0, [x17, #0x200]
    // 0xe05190: r0 = setRpx()
    //     0xe05190: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe05194: mov             v1.16b, v0.16b
    // 0xe05198: stur            d1, [fp, #-0x60]
    // 0xe0519c: r1 = LoadStaticField(0x150c)
    //     0xe0519c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe051a0: ldr             x1, [x1, #0x2a18]
    //     0xe051a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe051a8: ldr             d0, [x17, #0x200]
    // 0xe051ac: r0 = setRpx()
    //     0xe051ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe051b0: mov             v1.16b, v0.16b
    // 0xe051b4: stur            d1, [fp, #-0x68]
    // 0xe051b8: r1 = LoadStaticField(0x150c)
    //     0xe051b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe051bc: ldr             x1, [x1, #0x2a18]
    // 0xe051c0: d0 = 18.000000
    //     0xe051c0: fmov            d0, #18.00000000
    // 0xe051c4: r0 = setRpx()
    //     0xe051c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe051c8: stur            d0, [fp, #-0x70]
    // 0xe051cc: r0 = EdgeInsets()
    //     0xe051cc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe051d0: stur            x0, [fp, #-0x30]
    // 0xe051d4: StoreField: r0->field_7 = rZR
    //     0xe051d4: stur            xzr, [x0, #7]
    // 0xe051d8: StoreField: r0->field_f = rZR
    //     0xe051d8: stur            xzr, [x0, #0xf]
    // 0xe051dc: ldur            d0, [fp, #-0x70]
    // 0xe051e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe051e0: stur            d0, [x0, #0x17]
    // 0xe051e4: StoreField: r0->field_1f = rZR
    //     0xe051e4: stur            xzr, [x0, #0x1f]
    // 0xe051e8: ldur            x1, [fp, #-0x10]
    // 0xe051ec: r0 = of()
    //     0xe051ec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe051f0: r17 = 303
    //     0xe051f0: movz            x17, #0x12f
    // 0xe051f4: ldr             w1, [x0, x17]
    // 0xe051f8: DecompressPointer r1
    //     0xe051f8: add             x1, x1, HEAP, lsl #32
    // 0xe051fc: LoadField: r0 = r1->field_b
    //     0xe051fc: ldur            w0, [x1, #0xb]
    // 0xe05200: DecompressPointer r0
    //     0xe05200: add             x0, x0, HEAP, lsl #32
    // 0xe05204: stur            x0, [fp, #-0x38]
    // 0xe05208: cmp             w0, NULL
    // 0xe0520c: b.eq            #0xe05714
    // 0xe05210: r1 = LoadStaticField(0x150c)
    //     0xe05210: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe05214: ldr             x1, [x1, #0x2a18]
    // 0xe05218: d0 = 20.000000
    //     0xe05218: fmov            d0, #20.00000000
    // 0xe0521c: r0 = setRpx()
    //     0xe0521c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe05220: stur            d0, [fp, #-0x70]
    // 0xe05224: r0 = Radius()
    //     0xe05224: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe05228: ldur            d0, [fp, #-0x70]
    // 0xe0522c: stur            x0, [fp, #-0x40]
    // 0xe05230: StoreField: r0->field_7 = d0
    //     0xe05230: stur            d0, [x0, #7]
    // 0xe05234: StoreField: r0->field_f = d0
    //     0xe05234: stur            d0, [x0, #0xf]
    // 0xe05238: r0 = BorderRadius()
    //     0xe05238: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0523c: mov             x2, x0
    // 0xe05240: ldur            x0, [fp, #-0x40]
    // 0xe05244: stur            x2, [fp, #-0x48]
    // 0xe05248: StoreField: r2->field_7 = r0
    //     0xe05248: stur            w0, [x2, #7]
    // 0xe0524c: StoreField: r2->field_b = r0
    //     0xe0524c: stur            w0, [x2, #0xb]
    // 0xe05250: StoreField: r2->field_f = r0
    //     0xe05250: stur            w0, [x2, #0xf]
    // 0xe05254: StoreField: r2->field_13 = r0
    //     0xe05254: stur            w0, [x2, #0x13]
    // 0xe05258: ldur            x1, [fp, #-0x10]
    // 0xe0525c: r0 = of()
    //     0xe0525c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe05260: r17 = 303
    //     0xe05260: movz            x17, #0x12f
    // 0xe05264: ldr             w1, [x0, x17]
    // 0xe05268: DecompressPointer r1
    //     0xe05268: add             x1, x1, HEAP, lsl #32
    // 0xe0526c: LoadField: r2 = r1->field_b
    //     0xe0526c: ldur            w2, [x1, #0xb]
    // 0xe05270: DecompressPointer r2
    //     0xe05270: add             x2, x2, HEAP, lsl #32
    // 0xe05274: stur            x2, [fp, #-0x10]
    // 0xe05278: cmp             w2, NULL
    // 0xe0527c: b.eq            #0xe05718
    // 0xe05280: r1 = LoadStaticField(0x150c)
    //     0xe05280: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe05284: ldr             x1, [x1, #0x2a18]
    // 0xe05288: d0 = 3.000000
    //     0xe05288: fmov            d0, #3.00000000
    // 0xe0528c: r0 = setRpx()
    //     0xe0528c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe05290: r0 = inline_Allocate_Double()
    //     0xe05290: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe05294: add             x0, x0, #0x10
    //     0xe05298: cmp             x1, x0
    //     0xe0529c: b.ls            #0xe0571c
    //     0xe052a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe052a4: sub             x0, x0, #0xf
    //     0xe052a8: movz            x1, #0xe15c
    //     0xe052ac: movk            x1, #0x3, lsl #16
    //     0xe052b0: stur            x1, [x0, #-1]
    // 0xe052b4: dmb             ishst
    // 0xe052b8: StoreField: r0->field_7 = d0
    //     0xe052b8: stur            d0, [x0, #7]
    // 0xe052bc: str             x0, [SP]
    // 0xe052c0: ldur            x2, [fp, #-0x10]
    // 0xe052c4: r1 = Null
    //     0xe052c4: mov             x1, NULL
    // 0xe052c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe052c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe052cc: ldr             x4, [x4, #0xba8]
    // 0xe052d0: r0 = Border.all()
    //     0xe052d0: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe052d4: stur            x0, [fp, #-0x10]
    // 0xe052d8: r0 = BoxDecoration()
    //     0xe052d8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe052dc: mov             x2, x0
    // 0xe052e0: ldur            x0, [fp, #-0x38]
    // 0xe052e4: stur            x2, [fp, #-0x40]
    // 0xe052e8: StoreField: r2->field_7 = r0
    //     0xe052e8: stur            w0, [x2, #7]
    // 0xe052ec: ldur            x0, [fp, #-0x10]
    // 0xe052f0: StoreField: r2->field_f = r0
    //     0xe052f0: stur            w0, [x2, #0xf]
    // 0xe052f4: ldur            x0, [fp, #-0x48]
    // 0xe052f8: StoreField: r2->field_13 = r0
    //     0xe052f8: stur            w0, [x2, #0x13]
    // 0xe052fc: r0 = Instance_BoxShape
    //     0xe052fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe05300: ldr             x0, [x0, #0xbb0]
    // 0xe05304: StoreField: r2->field_23 = r0
    //     0xe05304: stur            w0, [x2, #0x23]
    // 0xe05308: r1 = LoadStaticField(0x150c)
    //     0xe05308: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0530c: ldr             x1, [x1, #0x2a18]
    // 0xe05310: d0 = 30.000000
    //     0xe05310: fmov            d0, #30.00000000
    // 0xe05314: r0 = setRpx()
    //     0xe05314: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe05318: stur            d0, [fp, #-0x70]
    // 0xe0531c: r0 = Icon()
    //     0xe0531c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xe05320: mov             x1, x0
    // 0xe05324: r0 = Instance_IconData
    //     0xe05324: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a910] Obj!IconData@e84081
    //     0xe05328: ldr             x0, [x0, #0x910]
    // 0xe0532c: stur            x1, [fp, #-0x48]
    // 0xe05330: StoreField: r1->field_b = r0
    //     0xe05330: stur            w0, [x1, #0xb]
    // 0xe05334: ldur            d0, [fp, #-0x70]
    // 0xe05338: r0 = inline_Allocate_Double()
    //     0xe05338: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0533c: add             x0, x0, #0x10
    //     0xe05340: cmp             x2, x0
    //     0xe05344: b.ls            #0xe0572c
    //     0xe05348: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0534c: sub             x0, x0, #0xf
    //     0xe05350: movz            x2, #0xe15c
    //     0xe05354: movk            x2, #0x3, lsl #16
    //     0xe05358: stur            x2, [x0, #-1]
    // 0xe0535c: dmb             ishst
    // 0xe05360: StoreField: r0->field_7 = d0
    //     0xe05360: stur            d0, [x0, #7]
    // 0xe05364: StoreField: r1->field_f = r0
    //     0xe05364: stur            w0, [x1, #0xf]
    // 0xe05368: r0 = Instance_Color
    //     0xe05368: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe0536c: ldr             x0, [x0, #0xc88]
    // 0xe05370: StoreField: r1->field_23 = r0
    //     0xe05370: stur            w0, [x1, #0x23]
    // 0xe05374: ldur            d0, [fp, #-0x60]
    // 0xe05378: r0 = inline_Allocate_Double()
    //     0xe05378: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0537c: add             x0, x0, #0x10
    //     0xe05380: cmp             x2, x0
    //     0xe05384: b.ls            #0xe05744
    //     0xe05388: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0538c: sub             x0, x0, #0xf
    //     0xe05390: movz            x2, #0xe15c
    //     0xe05394: movk            x2, #0x3, lsl #16
    //     0xe05398: stur            x2, [x0, #-1]
    // 0xe0539c: dmb             ishst
    // 0xe053a0: StoreField: r0->field_7 = d0
    //     0xe053a0: stur            d0, [x0, #7]
    // 0xe053a4: ldur            d0, [fp, #-0x68]
    // 0xe053a8: stur            x0, [fp, #-0x38]
    // 0xe053ac: r2 = inline_Allocate_Double()
    //     0xe053ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe053b0: add             x2, x2, #0x10
    //     0xe053b4: cmp             x3, x2
    //     0xe053b8: b.ls            #0xe0575c
    //     0xe053bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xe053c0: sub             x2, x2, #0xf
    //     0xe053c4: movz            x3, #0xe15c
    //     0xe053c8: movk            x3, #0x3, lsl #16
    //     0xe053cc: stur            x3, [x2, #-1]
    // 0xe053d0: dmb             ishst
    // 0xe053d4: StoreField: r2->field_7 = d0
    //     0xe053d4: stur            d0, [x2, #7]
    // 0xe053d8: stur            x2, [fp, #-0x10]
    // 0xe053dc: r0 = Container()
    //     0xe053dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe053e0: stur            x0, [fp, #-0x50]
    // 0xe053e4: ldur            x16, [fp, #-0x38]
    // 0xe053e8: ldur            lr, [fp, #-0x10]
    // 0xe053ec: stp             lr, x16, [SP, #0x20]
    // 0xe053f0: ldur            x16, [fp, #-0x30]
    // 0xe053f4: r30 = Instance_Alignment
    //     0xe053f4: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe053f8: ldr             lr, [lr, #0xb70]
    // 0xe053fc: stp             lr, x16, [SP, #0x10]
    // 0xe05400: ldur            x16, [fp, #-0x40]
    // 0xe05404: ldur            lr, [fp, #-0x48]
    // 0xe05408: stp             lr, x16, [SP]
    // 0xe0540c: mov             x1, x0
    // 0xe05410: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xe05410: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a918] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xe05414: ldr             x4, [x4, #0x918]
    // 0xe05418: r0 = Container()
    //     0xe05418: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0541c: ldur            x0, [fp, #-0x28]
    // 0xe05420: LoadField: r1 = r0->field_b
    //     0xe05420: ldur            w1, [x0, #0xb]
    // 0xe05424: LoadField: r2 = r0->field_f
    //     0xe05424: ldur            w2, [x0, #0xf]
    // 0xe05428: DecompressPointer r2
    //     0xe05428: add             x2, x2, HEAP, lsl #32
    // 0xe0542c: LoadField: r3 = r2->field_b
    //     0xe0542c: ldur            w3, [x2, #0xb]
    // 0xe05430: r2 = LoadInt32Instr(r1)
    //     0xe05430: sbfx            x2, x1, #1, #0x1f
    // 0xe05434: stur            x2, [fp, #-0x58]
    // 0xe05438: r1 = LoadInt32Instr(r3)
    //     0xe05438: sbfx            x1, x3, #1, #0x1f
    // 0xe0543c: cmp             x2, x1
    // 0xe05440: b.ne            #0xe0544c
    // 0xe05444: mov             x1, x0
    // 0xe05448: r0 = _growToNextCapacity()
    //     0xe05448: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0544c: ldur            x2, [fp, #-0x28]
    // 0xe05450: ldur            x3, [fp, #-0x58]
    // 0xe05454: add             x0, x3, #1
    // 0xe05458: lsl             x1, x0, #1
    // 0xe0545c: StoreField: r2->field_b = r1
    //     0xe0545c: stur            w1, [x2, #0xb]
    // 0xe05460: LoadField: r1 = r2->field_f
    //     0xe05460: ldur            w1, [x2, #0xf]
    // 0xe05464: DecompressPointer r1
    //     0xe05464: add             x1, x1, HEAP, lsl #32
    // 0xe05468: ldur            x0, [fp, #-0x50]
    // 0xe0546c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe0546c: add             x25, x1, x3, lsl #2
    //     0xe05470: add             x25, x25, #0xf
    //     0xe05474: str             w0, [x25]
    //     0xe05478: tbz             w0, #0, #0xe05494
    //     0xe0547c: ldurb           w16, [x1, #-1]
    //     0xe05480: ldurb           w17, [x0, #-1]
    //     0xe05484: and             x16, x17, x16, lsr #2
    //     0xe05488: tst             x16, HEAP, lsr #32
    //     0xe0548c: b.eq            #0xe05494
    //     0xe05490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe05494: ldur            x0, [fp, #-8]
    // 0xe05498: r0 = LoadStaticField(0x15e8)
    //     0xe05498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0549c: ldr             x0, [x0, #0x2bd0]
    // 0xe054a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe054a4: cmp             w0, w16
    // 0xe054a8: b.ne            #0xe054b8
    // 0xe054ac: r2 = themes
    //     0xe054ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe054b0: ldr             x2, [x2, #0x8c0]
    // 0xe054b4: r0 = InitLateStaticField()
    //     0xe054b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe054b8: r1 = LoadStaticField(0x150c)
    //     0xe054b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe054bc: ldr             x1, [x1, #0x2a18]
    // 0xe054c0: d0 = 28.000000
    //     0xe054c0: fmov            d0, #28.00000000
    // 0xe054c4: r0 = setSp()
    //     0xe054c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe054c8: stur            d0, [fp, #-0x60]
    // 0xe054cc: r0 = TextStyle()
    //     0xe054cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe054d0: mov             x1, x0
    // 0xe054d4: r0 = true
    //     0xe054d4: add             x0, NULL, #0x20  ; true
    // 0xe054d8: stur            x1, [fp, #-0x30]
    // 0xe054dc: StoreField: r1->field_7 = r0
    //     0xe054dc: stur            w0, [x1, #7]
    // 0xe054e0: ldur            d0, [fp, #-0x60]
    // 0xe054e4: r0 = inline_Allocate_Double()
    //     0xe054e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe054e8: add             x0, x0, #0x10
    //     0xe054ec: cmp             x2, x0
    //     0xe054f0: b.ls            #0xe05778
    //     0xe054f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe054f8: sub             x0, x0, #0xf
    //     0xe054fc: movz            x2, #0xe15c
    //     0xe05500: movk            x2, #0x3, lsl #16
    //     0xe05504: stur            x2, [x0, #-1]
    // 0xe05508: dmb             ishst
    // 0xe0550c: StoreField: r0->field_7 = d0
    //     0xe0550c: stur            d0, [x0, #7]
    // 0xe05510: StoreField: r1->field_1f = r0
    //     0xe05510: stur            w0, [x1, #0x1f]
    // 0xe05514: ldur            x0, [fp, #-8]
    // 0xe05518: LoadField: r2 = r0->field_13
    //     0xe05518: ldur            w2, [x0, #0x13]
    // 0xe0551c: DecompressPointer r2
    //     0xe0551c: add             x2, x2, HEAP, lsl #32
    // 0xe05520: stur            x2, [fp, #-0x10]
    // 0xe05524: r0 = TextSpan()
    //     0xe05524: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xe05528: mov             x1, x0
    // 0xe0552c: ldur            x0, [fp, #-0x10]
    // 0xe05530: stur            x1, [fp, #-8]
    // 0xe05534: StoreField: r1->field_f = r0
    //     0xe05534: stur            w0, [x1, #0xf]
    // 0xe05538: r0 = Instance__DeferringMouseCursor
    //     0xe05538: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xe0553c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0553c: stur            w0, [x1, #0x17]
    // 0xe05540: ldur            x0, [fp, #-0x30]
    // 0xe05544: StoreField: r1->field_7 = r0
    //     0xe05544: stur            w0, [x1, #7]
    // 0xe05548: r0 = RichText()
    //     0xe05548: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xe0554c: mov             x1, x0
    // 0xe05550: ldur            x2, [fp, #-8]
    // 0xe05554: stur            x0, [fp, #-8]
    // 0xe05558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe05558: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0555c: r0 = RichText()
    //     0xe0555c: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe05560: r1 = <FlexParentData>
    //     0xe05560: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe05564: ldr             x1, [x1, #0xa78]
    // 0xe05568: r0 = Expanded()
    //     0xe05568: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0556c: mov             x2, x0
    // 0xe05570: r0 = 1
    //     0xe05570: movz            x0, #0x1
    // 0xe05574: stur            x2, [fp, #-0x10]
    // 0xe05578: StoreField: r2->field_13 = r0
    //     0xe05578: stur            x0, [x2, #0x13]
    // 0xe0557c: r0 = Instance_FlexFit
    //     0xe0557c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe05580: ldr             x0, [x0, #0xa80]
    // 0xe05584: StoreField: r2->field_1b = r0
    //     0xe05584: stur            w0, [x2, #0x1b]
    // 0xe05588: ldur            x0, [fp, #-8]
    // 0xe0558c: StoreField: r2->field_b = r0
    //     0xe0558c: stur            w0, [x2, #0xb]
    // 0xe05590: ldur            x0, [fp, #-0x28]
    // 0xe05594: LoadField: r1 = r0->field_b
    //     0xe05594: ldur            w1, [x0, #0xb]
    // 0xe05598: LoadField: r3 = r0->field_f
    //     0xe05598: ldur            w3, [x0, #0xf]
    // 0xe0559c: DecompressPointer r3
    //     0xe0559c: add             x3, x3, HEAP, lsl #32
    // 0xe055a0: LoadField: r4 = r3->field_b
    //     0xe055a0: ldur            w4, [x3, #0xb]
    // 0xe055a4: r3 = LoadInt32Instr(r1)
    //     0xe055a4: sbfx            x3, x1, #1, #0x1f
    // 0xe055a8: stur            x3, [fp, #-0x58]
    // 0xe055ac: r1 = LoadInt32Instr(r4)
    //     0xe055ac: sbfx            x1, x4, #1, #0x1f
    // 0xe055b0: cmp             x3, x1
    // 0xe055b4: b.ne            #0xe055c0
    // 0xe055b8: mov             x1, x0
    // 0xe055bc: r0 = _growToNextCapacity()
    //     0xe055bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe055c0: ldur            x2, [fp, #-0x28]
    // 0xe055c4: ldur            x3, [fp, #-0x58]
    // 0xe055c8: add             x0, x3, #1
    // 0xe055cc: lsl             x1, x0, #1
    // 0xe055d0: StoreField: r2->field_b = r1
    //     0xe055d0: stur            w1, [x2, #0xb]
    // 0xe055d4: LoadField: r1 = r2->field_f
    //     0xe055d4: ldur            w1, [x2, #0xf]
    // 0xe055d8: DecompressPointer r1
    //     0xe055d8: add             x1, x1, HEAP, lsl #32
    // 0xe055dc: ldur            x0, [fp, #-0x10]
    // 0xe055e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe055e0: add             x25, x1, x3, lsl #2
    //     0xe055e4: add             x25, x25, #0xf
    //     0xe055e8: str             w0, [x25]
    //     0xe055ec: tbz             w0, #0, #0xe05608
    //     0xe055f0: ldurb           w16, [x1, #-1]
    //     0xe055f4: ldurb           w17, [x0, #-1]
    //     0xe055f8: and             x16, x17, x16, lsr #2
    //     0xe055fc: tst             x16, HEAP, lsr #32
    //     0xe05600: b.eq            #0xe05608
    //     0xe05604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe05608: r0 = Row()
    //     0xe05608: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0560c: mov             x1, x0
    // 0xe05610: r0 = Instance_Axis
    //     0xe05610: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe05614: stur            x1, [fp, #-8]
    // 0xe05618: StoreField: r1->field_f = r0
    //     0xe05618: stur            w0, [x1, #0xf]
    // 0xe0561c: r0 = Instance_MainAxisAlignment
    //     0xe0561c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe05620: ldr             x0, [x0, #0xa90]
    // 0xe05624: StoreField: r1->field_13 = r0
    //     0xe05624: stur            w0, [x1, #0x13]
    // 0xe05628: r0 = Instance_MainAxisSize
    //     0xe05628: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0562c: ldr             x0, [x0, #0xa98]
    // 0xe05630: ArrayStore: r1[0] = r0  ; List_4
    //     0xe05630: stur            w0, [x1, #0x17]
    // 0xe05634: r0 = Instance_CrossAxisAlignment
    //     0xe05634: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe05638: ldr             x0, [x0, #0xaa0]
    // 0xe0563c: StoreField: r1->field_1b = r0
    //     0xe0563c: stur            w0, [x1, #0x1b]
    // 0xe05640: r0 = Instance_VerticalDirection
    //     0xe05640: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe05644: ldr             x0, [x0, #0xaa8]
    // 0xe05648: StoreField: r1->field_23 = r0
    //     0xe05648: stur            w0, [x1, #0x23]
    // 0xe0564c: r0 = Instance_Clip
    //     0xe0564c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe05650: ldr             x0, [x0, #0x270]
    // 0xe05654: StoreField: r1->field_2b = r0
    //     0xe05654: stur            w0, [x1, #0x2b]
    // 0xe05658: StoreField: r1->field_2f = rZR
    //     0xe05658: stur            xzr, [x1, #0x2f]
    // 0xe0565c: ldur            x0, [fp, #-0x28]
    // 0xe05660: StoreField: r1->field_b = r0
    //     0xe05660: stur            w0, [x1, #0xb]
    // 0xe05664: r0 = GestureDetector()
    //     0xe05664: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe05668: ldur            x2, [fp, #-0x20]
    // 0xe0566c: r1 = Function '<anonymous closure>':.
    //     0xe0566c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a920] AnonymousClosure: (0xe05790), in [package:roselink/widgets/base_widgets/base_check_bar.dart] RCheckBar::build (0xe04e74)
    //     0xe05670: ldr             x1, [x1, #0x920]
    // 0xe05674: stur            x0, [fp, #-0x10]
    // 0xe05678: r0 = AllocateClosure()
    //     0xe05678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0567c: ldur            x16, [fp, #-8]
    // 0xe05680: stp             x16, x0, [SP]
    // 0xe05684: ldur            x1, [fp, #-0x10]
    // 0xe05688: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe05688: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe0568c: ldr             x4, [x4, #0xd98]
    // 0xe05690: r0 = GestureDetector()
    //     0xe05690: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe05694: r0 = Container()
    //     0xe05694: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe05698: stur            x0, [fp, #-8]
    // 0xe0569c: ldur            x16, [fp, #-0x18]
    // 0xe056a0: ldur            lr, [fp, #-0x10]
    // 0xe056a4: stp             lr, x16, [SP]
    // 0xe056a8: mov             x1, x0
    // 0xe056ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xe056ac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xe056b0: ldr             x4, [x4, #0xab0]
    // 0xe056b4: r0 = Container()
    //     0xe056b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe056b8: ldur            x0, [fp, #-8]
    // 0xe056bc: LeaveFrame
    //     0xe056bc: mov             SP, fp
    //     0xe056c0: ldp             fp, lr, [SP], #0x10
    // 0xe056c4: ret
    //     0xe056c4: ret             
    // 0xe056c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe056c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe056cc: b               #0xe04e9c
    // 0xe056d0: SaveReg d0
    //     0xe056d0: str             q0, [SP, #-0x10]!
    // 0xe056d4: r0 = AllocateDouble()
    //     0xe056d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe056d8: RestoreReg d0
    //     0xe056d8: ldr             q0, [SP], #0x10
    // 0xe056dc: b               #0xe04ffc
    // 0xe056e0: SaveReg d0
    //     0xe056e0: str             q0, [SP, #-0x10]!
    // 0xe056e4: SaveReg r1
    //     0xe056e4: str             x1, [SP, #-8]!
    // 0xe056e8: r0 = AllocateDouble()
    //     0xe056e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe056ec: RestoreReg r1
    //     0xe056ec: ldr             x1, [SP], #8
    // 0xe056f0: RestoreReg d0
    //     0xe056f0: ldr             q0, [SP], #0x10
    // 0xe056f4: b               #0xe05070
    // 0xe056f8: SaveReg d0
    //     0xe056f8: str             q0, [SP, #-0x10]!
    // 0xe056fc: stp             x0, x1, [SP, #-0x10]!
    // 0xe05700: r0 = AllocateDouble()
    //     0xe05700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05704: mov             x2, x0
    // 0xe05708: ldp             x0, x1, [SP], #0x10
    // 0xe0570c: RestoreReg d0
    //     0xe0570c: ldr             q0, [SP], #0x10
    // 0xe05710: b               #0xe050a4
    // 0xe05714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe05718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe0571c: SaveReg d0
    //     0xe0571c: str             q0, [SP, #-0x10]!
    // 0xe05720: r0 = AllocateDouble()
    //     0xe05720: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05724: RestoreReg d0
    //     0xe05724: ldr             q0, [SP], #0x10
    // 0xe05728: b               #0xe052b8
    // 0xe0572c: SaveReg d0
    //     0xe0572c: str             q0, [SP, #-0x10]!
    // 0xe05730: SaveReg r1
    //     0xe05730: str             x1, [SP, #-8]!
    // 0xe05734: r0 = AllocateDouble()
    //     0xe05734: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05738: RestoreReg r1
    //     0xe05738: ldr             x1, [SP], #8
    // 0xe0573c: RestoreReg d0
    //     0xe0573c: ldr             q0, [SP], #0x10
    // 0xe05740: b               #0xe05360
    // 0xe05744: SaveReg d0
    //     0xe05744: str             q0, [SP, #-0x10]!
    // 0xe05748: SaveReg r1
    //     0xe05748: str             x1, [SP, #-8]!
    // 0xe0574c: r0 = AllocateDouble()
    //     0xe0574c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05750: RestoreReg r1
    //     0xe05750: ldr             x1, [SP], #8
    // 0xe05754: RestoreReg d0
    //     0xe05754: ldr             q0, [SP], #0x10
    // 0xe05758: b               #0xe053a0
    // 0xe0575c: SaveReg d0
    //     0xe0575c: str             q0, [SP, #-0x10]!
    // 0xe05760: stp             x0, x1, [SP, #-0x10]!
    // 0xe05764: r0 = AllocateDouble()
    //     0xe05764: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05768: mov             x2, x0
    // 0xe0576c: ldp             x0, x1, [SP], #0x10
    // 0xe05770: RestoreReg d0
    //     0xe05770: ldr             q0, [SP], #0x10
    // 0xe05774: b               #0xe053d4
    // 0xe05778: SaveReg d0
    //     0xe05778: str             q0, [SP, #-0x10]!
    // 0xe0577c: SaveReg r1
    //     0xe0577c: str             x1, [SP, #-8]!
    // 0xe05780: r0 = AllocateDouble()
    //     0xe05780: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe05784: RestoreReg r1
    //     0xe05784: ldr             x1, [SP], #8
    // 0xe05788: RestoreReg d0
    //     0xe05788: ldr             q0, [SP], #0x10
    // 0xe0578c: b               #0xe0550c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe05790, size: 0x6c
    // 0xe05790: EnterFrame
    //     0xe05790: stp             fp, lr, [SP, #-0x10]!
    //     0xe05794: mov             fp, SP
    // 0xe05798: AllocStack(0x10)
    //     0xe05798: sub             SP, SP, #0x10
    // 0xe0579c: SetupParameters([dynamic _ /* r0 */])
    //     0xe0579c: ldr             x0, [fp, #0x10]
    //     0xe057a0: ldur            w1, [x0, #0x17]
    //     0xe057a4: add             x1, x1, HEAP, lsl #32
    // 0xe057a8: CheckStackOverflow
    //     0xe057a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe057ac: cmp             SP, x16
    //     0xe057b0: b.ls            #0xe057f4
    // 0xe057b4: LoadField: r0 = r1->field_f
    //     0xe057b4: ldur            w0, [x1, #0xf]
    // 0xe057b8: DecompressPointer r0
    //     0xe057b8: add             x0, x0, HEAP, lsl #32
    // 0xe057bc: LoadField: r1 = r0->field_b
    //     0xe057bc: ldur            w1, [x0, #0xb]
    // 0xe057c0: DecompressPointer r1
    //     0xe057c0: add             x1, x1, HEAP, lsl #32
    // 0xe057c4: eor             x2, x1, #0x10
    // 0xe057c8: LoadField: r1 = r0->field_f
    //     0xe057c8: ldur            w1, [x0, #0xf]
    // 0xe057cc: DecompressPointer r1
    //     0xe057cc: add             x1, x1, HEAP, lsl #32
    // 0xe057d0: stp             x2, x1, [SP]
    // 0xe057d4: mov             x0, x1
    // 0xe057d8: ClosureCall
    //     0xe057d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe057dc: ldur            x2, [x0, #0x1f]
    //     0xe057e0: blr             x2
    // 0xe057e4: r0 = Null
    //     0xe057e4: mov             x0, NULL
    // 0xe057e8: LeaveFrame
    //     0xe057e8: mov             SP, fp
    //     0xe057ec: ldp             fp, lr, [SP], #0x10
    // 0xe057f0: ret
    //     0xe057f0: ret             
    // 0xe057f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe057f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe057f8: b               #0xe057b4
  }
}
