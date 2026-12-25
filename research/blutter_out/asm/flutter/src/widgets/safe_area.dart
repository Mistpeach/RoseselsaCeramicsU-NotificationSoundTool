// lib: , url: package:flutter/src/widgets/safe_area.dart

// class id: 1049164, size: 0x8
class :: {
}

// class id: 5932, size: 0x28, field offset: 0xc
//   const constructor, 
class SafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd180bc, size: 0x180
    // 0xd180bc: EnterFrame
    //     0xd180bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd180c0: mov             fp, SP
    // 0xd180c4: AllocStack(0x80)
    //     0xd180c4: sub             SP, SP, #0x80
    // 0xd180c8: SetupParameters(SafeArea this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd180c8: mov             x0, x2
    //     0xd180cc: stur            x2, [fp, #-0x10]
    //     0xd180d0: mov             x2, x1
    //     0xd180d4: stur            x1, [fp, #-8]
    // 0xd180d8: CheckStackOverflow
    //     0xd180d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd180dc: cmp             SP, x16
    //     0xd180e0: b.ls            #0xd18234
    // 0xd180e4: mov             x1, x0
    // 0xd180e8: r0 = paddingOf()
    //     0xd180e8: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd180ec: mov             x1, x0
    // 0xd180f0: ldur            x0, [fp, #-8]
    // 0xd180f4: LoadField: r2 = r0->field_b
    //     0xd180f4: ldur            w2, [x0, #0xb]
    // 0xd180f8: DecompressPointer r2
    //     0xd180f8: add             x2, x2, HEAP, lsl #32
    // 0xd180fc: stur            x2, [fp, #-0x30]
    // 0xd18100: tbnz            w2, #4, #0xd1810c
    // 0xd18104: LoadField: d0 = r1->field_7
    //     0xd18104: ldur            d0, [x1, #7]
    // 0xd18108: b               #0xd18110
    // 0xd1810c: d0 = 0.000000
    //     0xd1810c: eor             v0.16b, v0.16b, v0.16b
    // 0xd18110: LoadField: r3 = r0->field_1b
    //     0xd18110: ldur            w3, [x0, #0x1b]
    // 0xd18114: DecompressPointer r3
    //     0xd18114: add             x3, x3, HEAP, lsl #32
    // 0xd18118: LoadField: d1 = r3->field_7
    //     0xd18118: ldur            d1, [x3, #7]
    // 0xd1811c: fmax            v2.2d, v0.2d, v1.2d
    // 0xd18120: stur            d2, [fp, #-0x60]
    // 0xd18124: LoadField: r4 = r0->field_f
    //     0xd18124: ldur            w4, [x0, #0xf]
    // 0xd18128: DecompressPointer r4
    //     0xd18128: add             x4, x4, HEAP, lsl #32
    // 0xd1812c: stur            x4, [fp, #-0x28]
    // 0xd18130: tbnz            w4, #4, #0xd1813c
    // 0xd18134: LoadField: d0 = r1->field_f
    //     0xd18134: ldur            d0, [x1, #0xf]
    // 0xd18138: b               #0xd18140
    // 0xd1813c: d0 = 0.000000
    //     0xd1813c: eor             v0.16b, v0.16b, v0.16b
    // 0xd18140: LoadField: d1 = r3->field_f
    //     0xd18140: ldur            d1, [x3, #0xf]
    // 0xd18144: fmax            v3.2d, v0.2d, v1.2d
    // 0xd18148: stur            d3, [fp, #-0x58]
    // 0xd1814c: LoadField: r5 = r0->field_13
    //     0xd1814c: ldur            w5, [x0, #0x13]
    // 0xd18150: DecompressPointer r5
    //     0xd18150: add             x5, x5, HEAP, lsl #32
    // 0xd18154: stur            x5, [fp, #-0x20]
    // 0xd18158: tbnz            w5, #4, #0xd18164
    // 0xd1815c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd1815c: ldur            d0, [x1, #0x17]
    // 0xd18160: b               #0xd18168
    // 0xd18164: d0 = 0.000000
    //     0xd18164: eor             v0.16b, v0.16b, v0.16b
    // 0xd18168: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xd18168: ldur            d1, [x3, #0x17]
    // 0xd1816c: fmax            v4.2d, v0.2d, v1.2d
    // 0xd18170: stur            d4, [fp, #-0x50]
    // 0xd18174: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xd18174: ldur            w6, [x0, #0x17]
    // 0xd18178: DecompressPointer r6
    //     0xd18178: add             x6, x6, HEAP, lsl #32
    // 0xd1817c: stur            x6, [fp, #-0x18]
    // 0xd18180: tbnz            w6, #4, #0xd1818c
    // 0xd18184: LoadField: d0 = r1->field_1f
    //     0xd18184: ldur            d0, [x1, #0x1f]
    // 0xd18188: b               #0xd18190
    // 0xd1818c: d0 = 0.000000
    //     0xd1818c: eor             v0.16b, v0.16b, v0.16b
    // 0xd18190: LoadField: d1 = r3->field_1f
    //     0xd18190: ldur            d1, [x3, #0x1f]
    // 0xd18194: fmax            v5.2d, v0.2d, v1.2d
    // 0xd18198: stur            d5, [fp, #-0x48]
    // 0xd1819c: r0 = EdgeInsets()
    //     0xd1819c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd181a0: ldur            d0, [fp, #-0x60]
    // 0xd181a4: stur            x0, [fp, #-0x40]
    // 0xd181a8: StoreField: r0->field_7 = d0
    //     0xd181a8: stur            d0, [x0, #7]
    // 0xd181ac: ldur            d0, [fp, #-0x58]
    // 0xd181b0: StoreField: r0->field_f = d0
    //     0xd181b0: stur            d0, [x0, #0xf]
    // 0xd181b4: ldur            d0, [fp, #-0x50]
    // 0xd181b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd181b8: stur            d0, [x0, #0x17]
    // 0xd181bc: ldur            d0, [fp, #-0x48]
    // 0xd181c0: StoreField: r0->field_1f = d0
    //     0xd181c0: stur            d0, [x0, #0x1f]
    // 0xd181c4: ldur            x1, [fp, #-8]
    // 0xd181c8: LoadField: r2 = r1->field_23
    //     0xd181c8: ldur            w2, [x1, #0x23]
    // 0xd181cc: DecompressPointer r2
    //     0xd181cc: add             x2, x2, HEAP, lsl #32
    // 0xd181d0: stur            x2, [fp, #-0x38]
    // 0xd181d4: r1 = <_MediaQueryAspect>
    //     0xd181d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xd181d8: ldr             x1, [x1, #0xe0]
    // 0xd181dc: r0 = MediaQuery()
    //     0xd181dc: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd181e0: stur            x0, [fp, #-8]
    // 0xd181e4: ldur            x16, [fp, #-0x30]
    // 0xd181e8: ldur            lr, [fp, #-0x28]
    // 0xd181ec: stp             lr, x16, [SP, #0x10]
    // 0xd181f0: ldur            x16, [fp, #-0x20]
    // 0xd181f4: ldur            lr, [fp, #-0x18]
    // 0xd181f8: stp             lr, x16, [SP]
    // 0xd181fc: mov             x1, x0
    // 0xd18200: ldur            x2, [fp, #-0x38]
    // 0xd18204: ldur            x3, [fp, #-0x10]
    // 0xd18208: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0xd18208: add             x4, PP, #0x40, lsl #12  ; [pp+0x401e8] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0xd1820c: ldr             x4, [x4, #0x1e8]
    // 0xd18210: r0 = MediaQuery.removePadding()
    //     0xd18210: bl              #0xd1823c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xd18214: r0 = Padding()
    //     0xd18214: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd18218: ldur            x1, [fp, #-0x40]
    // 0xd1821c: StoreField: r0->field_f = r1
    //     0xd1821c: stur            w1, [x0, #0xf]
    // 0xd18220: ldur            x1, [fp, #-8]
    // 0xd18224: StoreField: r0->field_b = r1
    //     0xd18224: stur            w1, [x0, #0xb]
    // 0xd18228: LeaveFrame
    //     0xd18228: mov             SP, fp
    //     0xd1822c: ldp             fp, lr, [SP], #0x10
    // 0xd18230: ret
    //     0xd18230: ret             
    // 0xd18234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18238: b               #0xd180e4
  }
}
