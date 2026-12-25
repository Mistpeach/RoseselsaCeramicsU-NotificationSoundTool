// lib: , url: package:roselink/modules/single/view/square_page.dart

// class id: 1050279, size: 0x8
class :: {
}

// class id: 5754, size: 0xc, field offset: 0xc
//   const constructor, 
class SquarePage extends StatelessWidget {

  [closure] String <anonymous closure>(dynamic, File) {
    // ** addr: 0xbab8e4, size: 0x40
    // 0xbab8e4: EnterFrame
    //     0xbab8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbab8e8: mov             fp, SP
    // 0xbab8ec: CheckStackOverflow
    //     0xbab8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab8f0: cmp             SP, x16
    //     0xbab8f4: b.ls            #0xbab91c
    // 0xbab8f8: ldr             x1, [fp, #0x10]
    // 0xbab8fc: r0 = LoadClassIdInstr(r1)
    //     0xbab8fc: ldur            x0, [x1, #-1]
    //     0xbab900: ubfx            x0, x0, #0xc, #0x14
    // 0xbab904: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbab904: sub             lr, x0, #0xffc
    //     0xbab908: ldr             lr, [x21, lr, lsl #3]
    //     0xbab90c: blr             lr
    // 0xbab910: LeaveFrame
    //     0xbab910: mov             SP, fp
    //     0xbab914: ldp             fp, lr, [SP], #0x10
    // 0xbab918: ret
    //     0xbab918: ret             
    // 0xbab91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab920: b               #0xbab8f8
  }
  [closure] RSwiper <anonymous closure>(dynamic) {
    // ** addr: 0xbab924, size: 0x300
    // 0xbab924: EnterFrame
    //     0xbab924: stp             fp, lr, [SP, #-0x10]!
    //     0xbab928: mov             fp, SP
    // 0xbab92c: AllocStack(0x68)
    //     0xbab92c: sub             SP, SP, #0x68
    // 0xbab930: SetupParameters([dynamic _ /* r0 */])
    //     0xbab930: ldr             x0, [fp, #0x10]
    //     0xbab934: ldur            w1, [x0, #0x17]
    //     0xbab938: add             x1, x1, HEAP, lsl #32
    //     0xbab93c: stur            x1, [fp, #-8]
    // 0xbab940: CheckStackOverflow
    //     0xbab940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab944: cmp             SP, x16
    //     0xbab948: b.ls            #0xbabc1c
    // 0xbab94c: r1 = 2
    //     0xbab94c: movz            x1, #0x2
    // 0xbab950: r0 = AllocateContext()
    //     0xbab950: bl              #0x1034920  ; AllocateContextStub
    // 0xbab954: mov             x1, x0
    // 0xbab958: ldur            x0, [fp, #-8]
    // 0xbab95c: stur            x1, [fp, #-0x10]
    // 0xbab960: StoreField: r1->field_b = r0
    //     0xbab960: stur            w0, [x1, #0xb]
    // 0xbab964: r0 = LoadStaticField(0x85c)
    //     0xbab964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbab968: ldr             x0, [x0, #0x10b8]
    // 0xbab96c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbab970: cmp             w0, w16
    // 0xbab974: b.ne            #0xbab984
    // 0xbab978: r2 = c
    //     0xbab978: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbab97c: ldr             x2, [x2, #0x388]
    // 0xbab980: r0 = InitLateFinalStaticField()
    //     0xbab980: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbab984: LoadField: r3 = r0->field_4f
    //     0xbab984: ldur            w3, [x0, #0x4f]
    // 0xbab988: DecompressPointer r3
    //     0xbab988: add             x3, x3, HEAP, lsl #32
    // 0xbab98c: stur            x3, [fp, #-8]
    // 0xbab990: r1 = Function '<anonymous closure>':.
    //     0xbab990: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a310] AnonymousClosure: (0xbade34), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbab994: ldr             x1, [x1, #0x310]
    // 0xbab998: r2 = Null
    //     0xbab998: mov             x2, NULL
    // 0xbab99c: r0 = AllocateClosure()
    //     0xbab99c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbab9a0: ldur            x1, [fp, #-8]
    // 0xbab9a4: mov             x2, x0
    // 0xbab9a8: r0 = where()
    //     0xbab9a8: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xbab9ac: r1 = LoadClassIdInstr(r0)
    //     0xbab9ac: ldur            x1, [x0, #-1]
    //     0xbab9b0: ubfx            x1, x1, #0xc, #0x14
    // 0xbab9b4: r16 = false
    //     0xbab9b4: add             x16, NULL, #0x30  ; false
    // 0xbab9b8: str             x16, [SP]
    // 0xbab9bc: mov             x16, x0
    // 0xbab9c0: mov             x0, x1
    // 0xbab9c4: mov             x1, x16
    // 0xbab9c8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbab9c8: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbab9cc: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xbab9cc: movz            x17, #0xdc43
    //     0xbab9d0: add             lr, x0, x17
    //     0xbab9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab9d8: blr             lr
    // 0xbab9dc: mov             x4, x0
    // 0xbab9e0: ldur            x3, [fp, #-0x10]
    // 0xbab9e4: stur            x4, [fp, #-0x20]
    // 0xbab9e8: StoreField: r3->field_f = r0
    //     0xbab9e8: stur            w0, [x3, #0xf]
    //     0xbab9ec: ldurb           w16, [x3, #-1]
    //     0xbab9f0: ldurb           w17, [x0, #-1]
    //     0xbab9f4: and             x16, x17, x16, lsr #2
    //     0xbab9f8: tst             x16, HEAP, lsr #32
    //     0xbab9fc: b.eq            #0xbaba04
    //     0xbaba00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbaba04: LoadField: r0 = r4->field_b
    //     0xbaba04: ldur            w0, [x4, #0xb]
    // 0xbaba08: r5 = LoadInt32Instr(r0)
    //     0xbaba08: sbfx            x5, x0, #1, #0x1f
    // 0xbaba0c: stur            x5, [fp, #-0x18]
    // 0xbaba10: cbz             x5, #0xbaba1c
    // 0xbaba14: r0 = false
    //     0xbaba14: add             x0, NULL, #0x30  ; false
    // 0xbaba18: b               #0xbaba20
    // 0xbaba1c: r0 = true
    //     0xbaba1c: add             x0, NULL, #0x20  ; true
    // 0xbaba20: stur            x0, [fp, #-8]
    // 0xbaba24: StoreField: r3->field_13 = r0
    //     0xbaba24: stur            w0, [x3, #0x13]
    // 0xbaba28: tbnz            w0, #4, #0xbaba38
    // 0xbaba2c: r2 = "square-banner-placeholder"
    //     0xbaba2c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a318] "square-banner-placeholder"
    //     0xbaba30: ldr             x2, [x2, #0x318]
    // 0xbaba34: b               #0xbaba7c
    // 0xbaba38: r1 = Function '<anonymous closure>':.
    //     0xbaba38: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a320] AnonymousClosure: (0xbab8e4), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbaba3c: ldr             x1, [x1, #0x320]
    // 0xbaba40: r2 = Null
    //     0xbaba40: mov             x2, NULL
    // 0xbaba44: r0 = AllocateClosure()
    //     0xbaba44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaba48: r16 = <String>
    //     0xbaba48: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbaba4c: ldur            lr, [fp, #-0x20]
    // 0xbaba50: stp             lr, x16, [SP, #8]
    // 0xbaba54: str             x0, [SP]
    // 0xbaba58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaba58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaba5c: r0 = map()
    //     0xbaba5c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbaba60: r16 = "|"
    //     0xbaba60: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xbaba64: str             x16, [SP]
    // 0xbaba68: mov             x1, x0
    // 0xbaba6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbaba6c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbaba70: r0 = join()
    //     0xbaba70: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xbaba74: mov             x2, x0
    // 0xbaba78: ldur            x0, [fp, #-8]
    // 0xbaba7c: stur            x2, [fp, #-0x20]
    // 0xbaba80: r1 = <String>
    //     0xbaba80: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbaba84: r0 = ValueKey()
    //     0xbaba84: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xbaba88: mov             x1, x0
    // 0xbaba8c: ldur            x0, [fp, #-0x20]
    // 0xbaba90: stur            x1, [fp, #-0x28]
    // 0xbaba94: StoreField: r1->field_b = r0
    //     0xbaba94: stur            w0, [x1, #0xb]
    // 0xbaba98: r0 = LoadStaticField(0x150c)
    //     0xbaba98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaba9c: ldr             x0, [x0, #0x2a18]
    // 0xbabaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbabaa4: cmp             w0, w16
    // 0xbabaa8: b.ne            #0xbabab8
    // 0xbabaac: r2 = adapt
    //     0xbabaac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbabab0: ldr             x2, [x2, #0x8d0]
    // 0xbabab4: r0 = InitLateStaticField()
    //     0xbabab4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbabab8: mov             x1, x0
    // 0xbababc: d0 = 600.000000
    //     0xbababc: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xbabac0: ldr             d0, [x17, #0x7b0]
    // 0xbabac4: r0 = setRpx()
    //     0xbabac4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbabac8: mov             v1.16b, v0.16b
    // 0xbabacc: stur            d1, [fp, #-0x40]
    // 0xbabad0: r1 = LoadStaticField(0x150c)
    //     0xbabad0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbabad4: ldr             x1, [x1, #0x2a18]
    //     0xbabad8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xbabadc: ldr             d0, [x17, #0x328]
    // 0xbabae0: r0 = setRpx()
    //     0xbabae0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbabae4: mov             v1.16b, v0.16b
    // 0xbabae8: stur            d1, [fp, #-0x48]
    // 0xbabaec: r1 = LoadStaticField(0x150c)
    //     0xbabaec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbabaf0: ldr             x1, [x1, #0x2a18]
    //     0xbabaf4: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xbabaf8: ldr             d0, [x17, #0x7b0]
    // 0xbabafc: r0 = setRpx()
    //     0xbabafc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbabb00: ldur            x0, [fp, #-8]
    // 0xbabb04: stur            d0, [fp, #-0x50]
    // 0xbabb08: tbnz            w0, #4, #0xbabb14
    // 0xbabb0c: r3 = 1
    //     0xbabb0c: movz            x3, #0x1
    // 0xbabb10: b               #0xbabb18
    // 0xbabb14: ldur            x3, [fp, #-0x18]
    // 0xbabb18: ldur            x1, [fp, #-0x18]
    // 0xbabb1c: stur            x3, [fp, #-0x30]
    // 0xbabb20: cmp             x1, #1
    // 0xbabb24: r16 = true
    //     0xbabb24: add             x16, NULL, #0x20  ; true
    // 0xbabb28: r17 = false
    //     0xbabb28: add             x17, NULL, #0x30  ; false
    // 0xbabb2c: csel            x4, x16, x17, gt
    // 0xbabb30: stur            x4, [fp, #-0x20]
    // 0xbabb34: tbnz            w0, #4, #0xbabb48
    // 0xbabb38: mov             x0, x3
    // 0xbabb3c: mov             x1, x4
    // 0xbabb40: r3 = Null
    //     0xbabb40: mov             x3, NULL
    // 0xbabb44: b               #0xbabb68
    // 0xbabb48: ldur            x2, [fp, #-0x10]
    // 0xbabb4c: r1 = Function '<anonymous closure>':.
    //     0xbabb4c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a330] AnonymousClosure: (0xbabfbc), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbabb50: ldr             x1, [x1, #0x330]
    // 0xbabb54: r0 = AllocateClosure()
    //     0xbabb54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbabb58: mov             x3, x0
    // 0xbabb5c: ldur            d0, [fp, #-0x50]
    // 0xbabb60: ldur            x0, [fp, #-0x30]
    // 0xbabb64: ldur            x1, [fp, #-0x20]
    // 0xbabb68: ldur            x2, [fp, #-0x28]
    // 0xbabb6c: ldur            d2, [fp, #-0x40]
    // 0xbabb70: ldur            d1, [fp, #-0x48]
    // 0xbabb74: stur            x3, [fp, #-8]
    // 0xbabb78: r0 = RSwiper()
    //     0xbabb78: bl              #0xbabc24  ; AllocateRSwiperStub -> RSwiper (size=0x6c)
    // 0xbabb7c: ldur            d0, [fp, #-0x40]
    // 0xbabb80: stur            x0, [fp, #-0x38]
    // 0xbabb84: StoreField: r0->field_b = d0
    //     0xbabb84: stur            d0, [x0, #0xb]
    // 0xbabb88: ldur            d0, [fp, #-0x48]
    // 0xbabb8c: StoreField: r0->field_13 = d0
    //     0xbabb8c: stur            d0, [x0, #0x13]
    // 0xbabb90: ldur            d0, [fp, #-0x50]
    // 0xbabb94: StoreField: r0->field_1b = d0
    //     0xbabb94: stur            d0, [x0, #0x1b]
    // 0xbabb98: ldur            x1, [fp, #-0x30]
    // 0xbabb9c: StoreField: r0->field_23 = r1
    //     0xbabb9c: stur            x1, [x0, #0x23]
    // 0xbabba0: ldur            x2, [fp, #-0x10]
    // 0xbabba4: r1 = Function '<anonymous closure>':.
    //     0xbabba4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a338] AnonymousClosure: (0xbabc54), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbabba8: ldr             x1, [x1, #0x338]
    // 0xbabbac: r0 = AllocateClosure()
    //     0xbabbac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbabbb0: mov             x1, x0
    // 0xbabbb4: ldur            x0, [fp, #-0x38]
    // 0xbabbb8: StoreField: r0->field_2b = r1
    //     0xbabbb8: stur            w1, [x0, #0x2b]
    // 0xbabbbc: StoreField: r0->field_2f = rZR
    //     0xbabbbc: stur            xzr, [x0, #0x2f]
    // 0xbabbc0: d0 = 0.880000
    //     0xbabbc0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a340] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xbabbc4: ldr             d0, [x17, #0x340]
    // 0xbabbc8: StoreField: r0->field_37 = d0
    //     0xbabbc8: stur            d0, [x0, #0x37]
    // 0xbabbcc: d0 = 0.820000
    //     0xbabbcc: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xbabbd0: StoreField: r0->field_3f = d0
    //     0xbabbd0: stur            d0, [x0, #0x3f]
    // 0xbabbd4: r1 = true
    //     0xbabbd4: add             x1, NULL, #0x20  ; true
    // 0xbabbd8: StoreField: r0->field_47 = r1
    //     0xbabbd8: stur            w1, [x0, #0x47]
    // 0xbabbdc: StoreField: r0->field_4b = r1
    //     0xbabbdc: stur            w1, [x0, #0x4b]
    // 0xbabbe0: StoreField: r0->field_4f = r1
    //     0xbabbe0: stur            w1, [x0, #0x4f]
    // 0xbabbe4: r1 = Instance_Duration
    //     0xbabbe4: ldr             x1, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xbabbe8: StoreField: r0->field_53 = r1
    //     0xbabbe8: stur            w1, [x0, #0x53]
    // 0xbabbec: r1 = Instance_Duration
    //     0xbabbec: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbabbf0: ldr             x1, [x1, #0x388]
    // 0xbabbf4: StoreField: r0->field_57 = r1
    //     0xbabbf4: stur            w1, [x0, #0x57]
    // 0xbabbf8: ldur            x1, [fp, #-8]
    // 0xbabbfc: StoreField: r0->field_5f = r1
    //     0xbabbfc: stur            w1, [x0, #0x5f]
    // 0xbabc00: ldur            x1, [fp, #-0x20]
    // 0xbabc04: StoreField: r0->field_63 = r1
    //     0xbabc04: stur            w1, [x0, #0x63]
    // 0xbabc08: ldur            x1, [fp, #-0x28]
    // 0xbabc0c: StoreField: r0->field_7 = r1
    //     0xbabc0c: stur            w1, [x0, #7]
    // 0xbabc10: LeaveFrame
    //     0xbabc10: mov             SP, fp
    //     0xbabc14: ldp             fp, lr, [SP], #0x10
    // 0xbabc18: ret
    //     0xbabc18: ret             
    // 0xbabc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabc20: b               #0xbab94c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbabc54, size: 0x138
    // 0xbabc54: EnterFrame
    //     0xbabc54: stp             fp, lr, [SP, #-0x10]!
    //     0xbabc58: mov             fp, SP
    // 0xbabc5c: AllocStack(0x38)
    //     0xbabc5c: sub             SP, SP, #0x38
    // 0xbabc60: SetupParameters([dynamic _ /* r0 */])
    //     0xbabc60: ldr             x0, [fp, #0x20]
    //     0xbabc64: ldur            w2, [x0, #0x17]
    //     0xbabc68: add             x2, x2, HEAP, lsl #32
    //     0xbabc6c: stur            x2, [fp, #-0x18]
    // 0xbabc70: CheckStackOverflow
    //     0xbabc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabc74: cmp             SP, x16
    //     0xbabc78: b.ls            #0xbabd80
    // 0xbabc7c: LoadField: r0 = r2->field_13
    //     0xbabc7c: ldur            w0, [x2, #0x13]
    // 0xbabc80: DecompressPointer r0
    //     0xbabc80: add             x0, x0, HEAP, lsl #32
    // 0xbabc84: tbnz            w0, #4, #0xbabcac
    // 0xbabc88: LoadField: r0 = r2->field_b
    //     0xbabc88: ldur            w0, [x2, #0xb]
    // 0xbabc8c: DecompressPointer r0
    //     0xbabc8c: add             x0, x0, HEAP, lsl #32
    // 0xbabc90: LoadField: r1 = r0->field_f
    //     0xbabc90: ldur            w1, [x0, #0xf]
    // 0xbabc94: DecompressPointer r1
    //     0xbabc94: add             x1, x1, HEAP, lsl #32
    // 0xbabc98: ldr             x2, [fp, #0x18]
    // 0xbabc9c: r0 = _buildBannerPlaceholder()
    //     0xbabc9c: bl              #0xbabd8c  ; [package:roselink/modules/single/view/square_page.dart] SquarePage::_buildBannerPlaceholder
    // 0xbabca0: LeaveFrame
    //     0xbabca0: mov             SP, fp
    //     0xbabca4: ldp             fp, lr, [SP], #0x10
    // 0xbabca8: ret
    //     0xbabca8: ret             
    // 0xbabcac: ldr             x0, [fp, #0x10]
    // 0xbabcb0: LoadField: r3 = r2->field_f
    //     0xbabcb0: ldur            w3, [x2, #0xf]
    // 0xbabcb4: DecompressPointer r3
    //     0xbabcb4: add             x3, x3, HEAP, lsl #32
    // 0xbabcb8: stur            x3, [fp, #-0x10]
    // 0xbabcbc: LoadField: r1 = r3->field_b
    //     0xbabcbc: ldur            w1, [x3, #0xb]
    // 0xbabcc0: r4 = LoadInt32Instr(r0)
    //     0xbabcc0: sbfx            x4, x0, #1, #0x1f
    //     0xbabcc4: tbz             w0, #0, #0xbabccc
    //     0xbabcc8: ldur            x4, [x0, #7]
    // 0xbabccc: stur            x4, [fp, #-8]
    // 0xbabcd0: r0 = LoadInt32Instr(r1)
    //     0xbabcd0: sbfx            x0, x1, #1, #0x1f
    // 0xbabcd4: mov             x1, x4
    // 0xbabcd8: cmp             x1, x0
    // 0xbabcdc: b.hs            #0xbabd88
    // 0xbabce0: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0xbabce0: add             x16, x3, x4, lsl #2
    //     0xbabce4: ldur            w1, [x16, #0xf]
    // 0xbabce8: DecompressPointer r1
    //     0xbabce8: add             x1, x1, HEAP, lsl #32
    // 0xbabcec: r0 = LoadClassIdInstr(r1)
    //     0xbabcec: ldur            x0, [x1, #-1]
    //     0xbabcf0: ubfx            x0, x0, #0xc, #0x14
    // 0xbabcf4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbabcf4: sub             lr, x0, #0xffc
    //     0xbabcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xbabcfc: blr             lr
    // 0xbabd00: r1 = <String>
    //     0xbabd00: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbabd04: stur            x0, [fp, #-0x20]
    // 0xbabd08: r0 = ValueKey()
    //     0xbabd08: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xbabd0c: mov             x1, x0
    // 0xbabd10: ldur            x0, [fp, #-0x20]
    // 0xbabd14: stur            x1, [fp, #-0x28]
    // 0xbabd18: StoreField: r1->field_b = r0
    //     0xbabd18: stur            w0, [x1, #0xb]
    // 0xbabd1c: ldur            x0, [fp, #-0x10]
    // 0xbabd20: ldur            x2, [fp, #-8]
    // 0xbabd24: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xbabd24: add             x16, x0, x2, lsl #2
    //     0xbabd28: ldur            w3, [x16, #0xf]
    // 0xbabd2c: DecompressPointer r3
    //     0xbabd2c: add             x3, x3, HEAP, lsl #32
    // 0xbabd30: stur            x3, [fp, #-0x20]
    // 0xbabd34: r0 = Image()
    //     0xbabd34: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xbabd38: ldur            x2, [fp, #-0x18]
    // 0xbabd3c: r1 = Function '<anonymous closure>':.
    //     0xbabd3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a348] AnonymousClosure: (0xbabf70), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbabd40: ldr             x1, [x1, #0x348]
    // 0xbabd44: stur            x0, [fp, #-0x10]
    // 0xbabd48: r0 = AllocateClosure()
    //     0xbabd48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbabd4c: ldur            x16, [fp, #-0x28]
    // 0xbabd50: stp             x0, x16, [SP]
    // 0xbabd54: ldur            x1, [fp, #-0x10]
    // 0xbabd58: ldur            x2, [fp, #-0x20]
    // 0xbabd5c: r3 = Instance_BoxFit
    //     0xbabd5c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xbabd60: ldr             x3, [x3, #0xe78]
    // 0xbabd64: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, key, 0x3, null]
    //     0xbabd64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a350] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "key", 0x3, Null]
    //     0xbabd68: ldr             x4, [x4, #0x350]
    // 0xbabd6c: r0 = Image.file()
    //     0xbabd6c: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xbabd70: ldur            x0, [fp, #-0x10]
    // 0xbabd74: LeaveFrame
    //     0xbabd74: mov             SP, fp
    //     0xbabd78: ldp             fp, lr, [SP], #0x10
    // 0xbabd7c: ret
    //     0xbabd7c: ret             
    // 0xbabd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabd80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabd84: b               #0xbabc7c
    // 0xbabd88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbabd88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBannerPlaceholder(/* No info */) {
    // ** addr: 0xbabd8c, size: 0x1e4
    // 0xbabd8c: EnterFrame
    //     0xbabd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbabd90: mov             fp, SP
    // 0xbabd94: AllocStack(0x60)
    //     0xbabd94: sub             SP, SP, #0x60
    // 0xbabd98: SetupParameters(SquarePage this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbabd98: mov             x0, x1
    //     0xbabd9c: mov             x1, x2
    // 0xbabda0: CheckStackOverflow
    //     0xbabda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabda4: cmp             SP, x16
    //     0xbabda8: b.ls            #0xbabf50
    // 0xbabdac: r0 = of()
    //     0xbabdac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbabdb0: LoadField: r1 = r0->field_53
    //     0xbabdb0: ldur            w1, [x0, #0x53]
    // 0xbabdb4: DecompressPointer r1
    //     0xbabdb4: add             x1, x1, HEAP, lsl #32
    // 0xbabdb8: stur            x1, [fp, #-8]
    // 0xbabdbc: r0 = LoadStaticField(0x150c)
    //     0xbabdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbabdc0: ldr             x0, [x0, #0x2a18]
    // 0xbabdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbabdc8: cmp             w0, w16
    // 0xbabdcc: b.ne            #0xbabddc
    // 0xbabdd0: r2 = adapt
    //     0xbabdd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbabdd4: ldr             x2, [x2, #0x8d0]
    // 0xbabdd8: r0 = InitLateStaticField()
    //     0xbabdd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbabddc: mov             x1, x0
    // 0xbabde0: d0 = 80.000000
    //     0xbabde0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xbabde4: ldr             d0, [x17, #0x520]
    // 0xbabde8: r0 = setRpx()
    //     0xbabde8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbabdec: stur            d0, [fp, #-0x30]
    // 0xbabdf0: r0 = EdgeInsets()
    //     0xbabdf0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbabdf4: ldur            d0, [fp, #-0x30]
    // 0xbabdf8: stur            x0, [fp, #-0x10]
    // 0xbabdfc: StoreField: r0->field_7 = d0
    //     0xbabdfc: stur            d0, [x0, #7]
    // 0xbabe00: StoreField: r0->field_f = rZR
    //     0xbabe00: stur            xzr, [x0, #0xf]
    // 0xbabe04: ArrayStore: r0[0] = d0  ; List_8
    //     0xbabe04: stur            d0, [x0, #0x17]
    // 0xbabe08: StoreField: r0->field_1f = rZR
    //     0xbabe08: stur            xzr, [x0, #0x1f]
    // 0xbabe0c: r16 = 0.180000
    //     0xbabe0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a358] 0.18
    //     0xbabe10: ldr             x16, [x16, #0x358]
    // 0xbabe14: str             x16, [SP]
    // 0xbabe18: ldur            x1, [fp, #-8]
    // 0xbabe1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbabe1c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbabe20: ldr             x4, [x4, #0x6e0]
    // 0xbabe24: r0 = withValues()
    //     0xbabe24: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xbabe28: stur            x0, [fp, #-0x18]
    // 0xbabe2c: r1 = LoadStaticField(0x150c)
    //     0xbabe2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbabe30: ldr             x1, [x1, #0x2a18]
    //     0xbabe34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xbabe38: ldr             d0, [x17, #0x218]
    // 0xbabe3c: r0 = setRpx()
    //     0xbabe3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbabe40: stur            d0, [fp, #-0x30]
    // 0xbabe44: r16 = 0.650000
    //     0xbabe44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a360] 0.65
    //     0xbabe48: ldr             x16, [x16, #0x360]
    // 0xbabe4c: str             x16, [SP]
    // 0xbabe50: ldur            x1, [fp, #-8]
    // 0xbabe54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbabe54: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbabe58: ldr             x4, [x4, #0x6e0]
    // 0xbabe5c: r0 = withValues()
    //     0xbabe5c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xbabe60: stur            x0, [fp, #-8]
    // 0xbabe64: r0 = ColorFilter()
    //     0xbabe64: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xbabe68: mov             x1, x0
    // 0xbabe6c: ldur            x0, [fp, #-8]
    // 0xbabe70: stur            x1, [fp, #-0x20]
    // 0xbabe74: StoreField: r1->field_7 = r0
    //     0xbabe74: stur            w0, [x1, #7]
    // 0xbabe78: r0 = Instance_BlendMode
    //     0xbabe78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xbabe7c: ldr             x0, [x0, #0xc10]
    // 0xbabe80: StoreField: r1->field_b = r0
    //     0xbabe80: stur            w0, [x1, #0xb]
    // 0xbabe84: r0 = 1
    //     0xbabe84: movz            x0, #0x1
    // 0xbabe88: StoreField: r1->field_13 = r0
    //     0xbabe88: stur            x0, [x1, #0x13]
    // 0xbabe8c: ldur            d0, [fp, #-0x30]
    // 0xbabe90: r0 = inline_Allocate_Double()
    //     0xbabe90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbabe94: add             x0, x0, #0x10
    //     0xbabe98: cmp             x2, x0
    //     0xbabe9c: b.ls            #0xbabf58
    //     0xbabea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbabea4: sub             x0, x0, #0xf
    //     0xbabea8: movz            x2, #0xe15c
    //     0xbabeac: movk            x2, #0x3, lsl #16
    //     0xbabeb0: stur            x2, [x0, #-1]
    // 0xbabeb4: dmb             ishst
    // 0xbabeb8: StoreField: r0->field_7 = d0
    //     0xbabeb8: stur            d0, [x0, #7]
    // 0xbabebc: stur            x0, [fp, #-8]
    // 0xbabec0: r0 = SvgPicture()
    //     0xbabec0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xbabec4: stur            x0, [fp, #-0x28]
    // 0xbabec8: ldur            x16, [fp, #-8]
    // 0xbabecc: ldur            lr, [fp, #-0x20]
    // 0xbabed0: stp             lr, x16, [SP, #8]
    // 0xbabed4: r16 = Instance_BoxFit
    //     0xbabed4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xbabed8: ldr             x16, [x16, #0xc48]
    // 0xbabedc: str             x16, [SP]
    // 0xbabee0: mov             x1, x0
    // 0xbabee4: r2 = "assets/images/infoBg.svg"
    //     0xbabee4: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xbabee8: ldr             x2, [x2, #0x1c8]
    // 0xbabeec: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xbabeec: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xbabef0: ldr             x4, [x4, #0x1d0]
    // 0xbabef4: r0 = SvgPicture.asset()
    //     0xbabef4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbabef8: r0 = Container()
    //     0xbabef8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbabefc: stur            x0, [fp, #-8]
    // 0xbabf00: r16 = inf
    //     0xbabf00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbabf04: ldr             x16, [x16, #0x558]
    // 0xbabf08: r30 = inf
    //     0xbabf08: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbabf0c: ldr             lr, [lr, #0x558]
    // 0xbabf10: stp             lr, x16, [SP, #0x20]
    // 0xbabf14: r16 = Instance_Alignment
    //     0xbabf14: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbabf18: ldr             x16, [x16, #0xb70]
    // 0xbabf1c: ldur            lr, [fp, #-0x10]
    // 0xbabf20: stp             lr, x16, [SP, #0x10]
    // 0xbabf24: ldur            x16, [fp, #-0x18]
    // 0xbabf28: ldur            lr, [fp, #-0x28]
    // 0xbabf2c: stp             lr, x16, [SP]
    // 0xbabf30: mov             x1, x0
    // 0xbabf34: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x3, child, 0x6, color, 0x5, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xbabf34: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a368] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x3, "child", 0x6, "color", 0x5, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xbabf38: ldr             x4, [x4, #0x368]
    // 0xbabf3c: r0 = Container()
    //     0xbabf3c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbabf40: ldur            x0, [fp, #-8]
    // 0xbabf44: LeaveFrame
    //     0xbabf44: mov             SP, fp
    //     0xbabf48: ldp             fp, lr, [SP], #0x10
    // 0xbabf4c: ret
    //     0xbabf4c: ret             
    // 0xbabf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabf54: b               #0xbabdac
    // 0xbabf58: SaveReg d0
    //     0xbabf58: str             q0, [SP, #-0x10]!
    // 0xbabf5c: SaveReg r1
    //     0xbabf5c: str             x1, [SP, #-8]!
    // 0xbabf60: r0 = AllocateDouble()
    //     0xbabf60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbabf64: RestoreReg r1
    //     0xbabf64: ldr             x1, [SP], #8
    // 0xbabf68: RestoreReg d0
    //     0xbabf68: ldr             q0, [SP], #0x10
    // 0xbabf6c: b               #0xbabeb8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xbabf70, size: 0x4c
    // 0xbabf70: EnterFrame
    //     0xbabf70: stp             fp, lr, [SP, #-0x10]!
    //     0xbabf74: mov             fp, SP
    // 0xbabf78: ldr             x0, [fp, #0x28]
    // 0xbabf7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbabf7c: ldur            w1, [x0, #0x17]
    // 0xbabf80: DecompressPointer r1
    //     0xbabf80: add             x1, x1, HEAP, lsl #32
    // 0xbabf84: CheckStackOverflow
    //     0xbabf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabf88: cmp             SP, x16
    //     0xbabf8c: b.ls            #0xbabfb4
    // 0xbabf90: LoadField: r0 = r1->field_b
    //     0xbabf90: ldur            w0, [x1, #0xb]
    // 0xbabf94: DecompressPointer r0
    //     0xbabf94: add             x0, x0, HEAP, lsl #32
    // 0xbabf98: LoadField: r1 = r0->field_f
    //     0xbabf98: ldur            w1, [x0, #0xf]
    // 0xbabf9c: DecompressPointer r1
    //     0xbabf9c: add             x1, x1, HEAP, lsl #32
    // 0xbabfa0: ldr             x2, [fp, #0x20]
    // 0xbabfa4: r0 = _buildBannerPlaceholder()
    //     0xbabfa4: bl              #0xbabd8c  ; [package:roselink/modules/single/view/square_page.dart] SquarePage::_buildBannerPlaceholder
    // 0xbabfa8: LeaveFrame
    //     0xbabfa8: mov             SP, fp
    //     0xbabfac: ldp             fp, lr, [SP], #0x10
    // 0xbabfb0: ret
    //     0xbabfb0: ret             
    // 0xbabfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabfb8: b               #0xbabf90
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xbabfbc, size: 0x100
    // 0xbabfbc: EnterFrame
    //     0xbabfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbabfc0: mov             fp, SP
    // 0xbabfc4: AllocStack(0x10)
    //     0xbabfc4: sub             SP, SP, #0x10
    // 0xbabfc8: SetupParameters([dynamic _ /* r0 */])
    //     0xbabfc8: ldr             x0, [fp, #0x18]
    //     0xbabfcc: ldur            w1, [x0, #0x17]
    //     0xbabfd0: add             x1, x1, HEAP, lsl #32
    //     0xbabfd4: stur            x1, [fp, #-8]
    // 0xbabfd8: CheckStackOverflow
    //     0xbabfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabfdc: cmp             SP, x16
    //     0xbabfe0: b.ls            #0xbac0b0
    // 0xbabfe4: r0 = LoadStaticField(0x85c)
    //     0xbabfe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbabfe8: ldr             x0, [x0, #0x10b8]
    // 0xbabfec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbabff0: cmp             w0, w16
    // 0xbabff4: b.ne            #0xbac004
    // 0xbabff8: r2 = c
    //     0xbabff8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbabffc: ldr             x2, [x2, #0x388]
    // 0xbac000: r0 = InitLateFinalStaticField()
    //     0xbac000: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbac004: LoadField: r2 = r0->field_53
    //     0xbac004: ldur            w2, [x0, #0x53]
    // 0xbac008: DecompressPointer r2
    //     0xbac008: add             x2, x2, HEAP, lsl #32
    // 0xbac00c: ldur            x0, [fp, #-8]
    // 0xbac010: stur            x2, [fp, #-0x10]
    // 0xbac014: LoadField: r3 = r0->field_f
    //     0xbac014: ldur            w3, [x0, #0xf]
    // 0xbac018: DecompressPointer r3
    //     0xbac018: add             x3, x3, HEAP, lsl #32
    // 0xbac01c: LoadField: r0 = r3->field_b
    //     0xbac01c: ldur            w0, [x3, #0xb]
    // 0xbac020: ldr             x1, [fp, #0x10]
    // 0xbac024: r4 = LoadInt32Instr(r1)
    //     0xbac024: sbfx            x4, x1, #1, #0x1f
    //     0xbac028: tbz             w1, #0, #0xbac030
    //     0xbac02c: ldur            x4, [x1, #7]
    // 0xbac030: r1 = LoadInt32Instr(r0)
    //     0xbac030: sbfx            x1, x0, #1, #0x1f
    // 0xbac034: mov             x0, x1
    // 0xbac038: mov             x1, x4
    // 0xbac03c: cmp             x1, x0
    // 0xbac040: b.hs            #0xbac0b8
    // 0xbac044: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0xbac044: add             x16, x3, x4, lsl #2
    //     0xbac048: ldur            w1, [x16, #0xf]
    // 0xbac04c: DecompressPointer r1
    //     0xbac04c: add             x1, x1, HEAP, lsl #32
    // 0xbac050: r0 = LoadClassIdInstr(r1)
    //     0xbac050: ldur            x0, [x1, #-1]
    //     0xbac054: ubfx            x0, x0, #0xc, #0x14
    // 0xbac058: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbac058: sub             lr, x0, #0xffc
    //     0xbac05c: ldr             lr, [x21, lr, lsl #3]
    //     0xbac060: blr             lr
    // 0xbac064: r1 = LoadClassIdInstr(r0)
    //     0xbac064: ldur            x1, [x0, #-1]
    //     0xbac068: ubfx            x1, x1, #0xc, #0x14
    // 0xbac06c: mov             x16, x0
    // 0xbac070: mov             x0, x1
    // 0xbac074: mov             x1, x16
    // 0xbac078: r2 = "/"
    //     0xbac078: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbac07c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbac07c: sub             lr, x0, #0xff8
    //     0xbac080: ldr             lr, [x21, lr, lsl #3]
    //     0xbac084: blr             lr
    // 0xbac088: mov             x1, x0
    // 0xbac08c: r0 = last()
    //     0xbac08c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xbac090: ldur            x1, [fp, #-0x10]
    // 0xbac094: mov             x2, x0
    // 0xbac098: r0 = []()
    //     0xbac098: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xbac09c: mov             x1, x0
    // 0xbac0a0: r0 = openBanner()
    //     0xbac0a0: bl              #0xbac0bc  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::openBanner
    // 0xbac0a4: LeaveFrame
    //     0xbac0a4: mov             SP, fp
    //     0xbac0a8: ldp             fp, lr, [SP], #0x10
    // 0xbac0ac: ret
    //     0xbac0ac: ret             
    // 0xbac0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac0b4: b               #0xbabfe4
    // 0xbac0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbac0b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, File) {
    // ** addr: 0xbade34, size: 0x6c
    // 0xbade34: EnterFrame
    //     0xbade34: stp             fp, lr, [SP, #-0x10]!
    //     0xbade38: mov             fp, SP
    // 0xbade3c: CheckStackOverflow
    //     0xbade3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbade40: cmp             SP, x16
    //     0xbade44: b.ls            #0xbade98
    // 0xbade48: ldr             x2, [fp, #0x10]
    // 0xbade4c: r0 = LoadClassIdInstr(r2)
    //     0xbade4c: ldur            x0, [x2, #-1]
    //     0xbade50: ubfx            x0, x0, #0xc, #0x14
    // 0xbade54: mov             x1, x2
    // 0xbade58: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbade58: sub             lr, x0, #0xffc
    //     0xbade5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbade60: blr             lr
    // 0xbade64: LoadField: r1 = r0->field_7
    //     0xbade64: ldur            w1, [x0, #7]
    // 0xbade68: cbz             w1, #0xbade88
    // 0xbade6c: ldr             x1, [fp, #0x10]
    // 0xbade70: r0 = LoadClassIdInstr(r1)
    //     0xbade70: ldur            x0, [x1, #-1]
    //     0xbade74: ubfx            x0, x0, #0xc, #0x14
    // 0xbade78: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xbade78: sub             lr, x0, #0xf5d
    //     0xbade7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbade80: blr             lr
    // 0xbade84: b               #0xbade8c
    // 0xbade88: r0 = false
    //     0xbade88: add             x0, NULL, #0x30  ; false
    // 0xbade8c: LeaveFrame
    //     0xbade8c: mov             SP, fp
    //     0xbade90: ldp             fp, lr, [SP], #0x10
    // 0xbade94: ret
    //     0xbade94: ret             
    // 0xbade98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbade98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbade9c: b               #0xbade48
  }
  _ build(/* No info */) {
    // ** addr: 0xdca308, size: 0x860
    // 0xdca308: EnterFrame
    //     0xdca308: stp             fp, lr, [SP, #-0x10]!
    //     0xdca30c: mov             fp, SP
    // 0xdca310: AllocStack(0x98)
    //     0xdca310: sub             SP, SP, #0x98
    // 0xdca314: SetupParameters(SquarePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdca314: mov             x0, x1
    //     0xdca318: stur            x1, [fp, #-8]
    //     0xdca31c: mov             x1, x2
    //     0xdca320: stur            x2, [fp, #-0x10]
    // 0xdca324: CheckStackOverflow
    //     0xdca324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca328: cmp             SP, x16
    //     0xdca32c: b.ls            #0xdcab44
    // 0xdca330: r1 = 2
    //     0xdca330: movz            x1, #0x2
    // 0xdca334: r0 = AllocateContext()
    //     0xdca334: bl              #0x1034920  ; AllocateContextStub
    // 0xdca338: mov             x2, x0
    // 0xdca33c: ldur            x0, [fp, #-8]
    // 0xdca340: stur            x2, [fp, #-0x18]
    // 0xdca344: StoreField: r2->field_f = r0
    //     0xdca344: stur            w0, [x2, #0xf]
    // 0xdca348: ldur            x1, [fp, #-0x10]
    // 0xdca34c: StoreField: r2->field_13 = r1
    //     0xdca34c: stur            w1, [x2, #0x13]
    // 0xdca350: r0 = maybeOf()
    //     0xdca350: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xdca354: cmp             w0, NULL
    // 0xdca358: b.ne            #0xdca364
    // 0xdca35c: r0 = Null
    //     0xdca35c: mov             x0, NULL
    // 0xdca360: b               #0xdca370
    // 0xdca364: LoadField: r1 = r0->field_f
    //     0xdca364: ldur            w1, [x0, #0xf]
    // 0xdca368: DecompressPointer r1
    //     0xdca368: add             x1, x1, HEAP, lsl #32
    // 0xdca36c: mov             x0, x1
    // 0xdca370: cmp             w0, NULL
    // 0xdca374: b.ne            #0xdca37c
    // 0xdca378: r0 = Instance_EdgeInsets
    //     0xdca378: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdca37c: ldur            x2, [fp, #-0x18]
    // 0xdca380: mov             x1, x0
    // 0xdca384: stur            x0, [fp, #-8]
    // 0xdca388: r0 = horizontal()
    //     0xdca388: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xdca38c: mov             v1.16b, v0.16b
    // 0xdca390: d0 = 0.000000
    //     0xdca390: eor             v0.16b, v0.16b, v0.16b
    // 0xdca394: fcmp            d1, d0
    // 0xdca398: r16 = true
    //     0xdca398: add             x16, NULL, #0x20  ; true
    // 0xdca39c: r17 = false
    //     0xdca39c: add             x17, NULL, #0x30  ; false
    // 0xdca3a0: csel            x0, x16, x17, gt
    // 0xdca3a4: ldur            x2, [fp, #-0x18]
    // 0xdca3a8: stur            x0, [fp, #-0x10]
    // 0xdca3ac: LoadField: r1 = r2->field_13
    //     0xdca3ac: ldur            w1, [x2, #0x13]
    // 0xdca3b0: DecompressPointer r1
    //     0xdca3b0: add             x1, x1, HEAP, lsl #32
    // 0xdca3b4: r0 = of()
    //     0xdca3b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdca3b8: LoadField: r1 = r0->field_5f
    //     0xdca3b8: ldur            w1, [x0, #0x5f]
    // 0xdca3bc: DecompressPointer r1
    //     0xdca3bc: add             x1, x1, HEAP, lsl #32
    // 0xdca3c0: ldur            x0, [fp, #-0x10]
    // 0xdca3c4: stur            x1, [fp, #-0x30]
    // 0xdca3c8: eor             x2, x0, #0x10
    // 0xdca3cc: stur            x2, [fp, #-0x28]
    // 0xdca3d0: eor             x3, x0, #0x10
    // 0xdca3d4: stur            x3, [fp, #-0x20]
    // 0xdca3d8: r0 = Obx()
    //     0xdca3d8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdca3dc: ldur            x2, [fp, #-0x18]
    // 0xdca3e0: r1 = Function '<anonymous closure>':.
    //     0xdca3e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1c8] AnonymousClosure: (0xbab924), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca3e4: ldr             x1, [x1, #0x1c8]
    // 0xdca3e8: stur            x0, [fp, #-0x10]
    // 0xdca3ec: r0 = AllocateClosure()
    //     0xdca3ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca3f0: mov             x1, x0
    // 0xdca3f4: ldur            x0, [fp, #-0x10]
    // 0xdca3f8: StoreField: r0->field_b = r1
    //     0xdca3f8: stur            w1, [x0, #0xb]
    // 0xdca3fc: r0 = LoadStaticField(0x15e8)
    //     0xdca3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdca400: ldr             x0, [x0, #0x2bd0]
    // 0xdca404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdca408: cmp             w0, w16
    // 0xdca40c: b.ne            #0xdca41c
    // 0xdca410: r2 = themes
    //     0xdca410: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdca414: ldr             x2, [x2, #0x8c0]
    // 0xdca418: r0 = InitLateStaticField()
    //     0xdca418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdca41c: r0 = LoadStaticField(0x150c)
    //     0xdca41c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdca420: ldr             x0, [x0, #0x2a18]
    // 0xdca424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdca428: cmp             w0, w16
    // 0xdca42c: b.ne            #0xdca43c
    // 0xdca430: r2 = adapt
    //     0xdca430: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdca434: ldr             x2, [x2, #0x8d0]
    // 0xdca438: r0 = InitLateStaticField()
    //     0xdca438: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdca43c: mov             x1, x0
    // 0xdca440: d0 = 32.000000
    //     0xdca440: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdca444: ldr             d0, [x17, #0x8d8]
    // 0xdca448: r0 = setRpx()
    //     0xdca448: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca44c: mov             v1.16b, v0.16b
    // 0xdca450: stur            d1, [fp, #-0x60]
    // 0xdca454: r1 = LoadStaticField(0x150c)
    //     0xdca454: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca458: ldr             x1, [x1, #0x2a18]
    //     0xdca45c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdca460: ldr             d0, [x17, #0x8d8]
    // 0xdca464: r0 = setRpx()
    //     0xdca464: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca468: mov             v1.16b, v0.16b
    // 0xdca46c: stur            d1, [fp, #-0x68]
    // 0xdca470: r1 = LoadStaticField(0x150c)
    //     0xdca470: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca474: ldr             x1, [x1, #0x2a18]
    // 0xdca478: d0 = 30.000000
    //     0xdca478: fmov            d0, #30.00000000
    // 0xdca47c: r0 = setRpx()
    //     0xdca47c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca480: mov             v1.16b, v0.16b
    // 0xdca484: stur            d1, [fp, #-0x70]
    // 0xdca488: r1 = LoadStaticField(0x150c)
    //     0xdca488: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca48c: ldr             x1, [x1, #0x2a18]
    // 0xdca490: d0 = 20.000000
    //     0xdca490: fmov            d0, #20.00000000
    // 0xdca494: r0 = setRpx()
    //     0xdca494: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca498: stur            d0, [fp, #-0x78]
    // 0xdca49c: r0 = EdgeInsets()
    //     0xdca49c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdca4a0: ldur            d0, [fp, #-0x68]
    // 0xdca4a4: stur            x0, [fp, #-0x38]
    // 0xdca4a8: StoreField: r0->field_7 = d0
    //     0xdca4a8: stur            d0, [x0, #7]
    // 0xdca4ac: ldur            d0, [fp, #-0x70]
    // 0xdca4b0: StoreField: r0->field_f = d0
    //     0xdca4b0: stur            d0, [x0, #0xf]
    // 0xdca4b4: ldur            d0, [fp, #-0x60]
    // 0xdca4b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdca4b8: stur            d0, [x0, #0x17]
    // 0xdca4bc: ldur            d0, [fp, #-0x78]
    // 0xdca4c0: StoreField: r0->field_1f = d0
    //     0xdca4c0: stur            d0, [x0, #0x1f]
    // 0xdca4c4: r1 = LoadStaticField(0x150c)
    //     0xdca4c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca4c8: ldr             x1, [x1, #0x2a18]
    // 0xdca4cc: d0 = 10.000000
    //     0xdca4cc: fmov            d0, #10.00000000
    // 0xdca4d0: r0 = setRpx()
    //     0xdca4d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca4d4: stur            d0, [fp, #-0x60]
    // 0xdca4d8: r0 = EdgeInsets()
    //     0xdca4d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdca4dc: stur            x0, [fp, #-0x48]
    // 0xdca4e0: StoreField: r0->field_7 = rZR
    //     0xdca4e0: stur            xzr, [x0, #7]
    // 0xdca4e4: StoreField: r0->field_f = rZR
    //     0xdca4e4: stur            xzr, [x0, #0xf]
    // 0xdca4e8: ldur            d0, [fp, #-0x60]
    // 0xdca4ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xdca4ec: stur            d0, [x0, #0x17]
    // 0xdca4f0: StoreField: r0->field_1f = rZR
    //     0xdca4f0: stur            xzr, [x0, #0x1f]
    // 0xdca4f4: r1 = LoadStaticField(0x14f8)
    //     0xdca4f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca4f8: ldr             x1, [x1, #0x29f0]
    // 0xdca4fc: cmp             w1, NULL
    // 0xdca500: b.ne            #0xdca50c
    // 0xdca504: r1 = Null
    //     0xdca504: mov             x1, NULL
    // 0xdca508: b               #0xdca518
    // 0xdca50c: LoadField: r2 = r1->field_5b
    //     0xdca50c: ldur            w2, [x1, #0x5b]
    // 0xdca510: DecompressPointer r2
    //     0xdca510: add             x2, x2, HEAP, lsl #32
    // 0xdca514: mov             x1, x2
    // 0xdca518: cmp             w1, NULL
    // 0xdca51c: b.ne            #0xdca52c
    // 0xdca520: r5 = Instance_Color
    //     0xdca520: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdca524: ldr             x5, [x5, #0xdb0]
    // 0xdca528: b               #0xdca530
    // 0xdca52c: mov             x5, x1
    // 0xdca530: ldur            x2, [fp, #-0x30]
    // 0xdca534: ldur            x3, [fp, #-0x28]
    // 0xdca538: ldur            x4, [fp, #-0x20]
    // 0xdca53c: ldur            x1, [fp, #-0x10]
    // 0xdca540: stur            x5, [fp, #-0x40]
    // 0xdca544: r0 = Icon()
    //     0xdca544: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdca548: mov             x1, x0
    // 0xdca54c: r0 = Instance_IconData
    //     0xdca54c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d0] Obj!IconData@e84461
    //     0xdca550: ldr             x0, [x0, #0x1d0]
    // 0xdca554: stur            x1, [fp, #-0x50]
    // 0xdca558: StoreField: r1->field_b = r0
    //     0xdca558: stur            w0, [x1, #0xb]
    // 0xdca55c: ldur            x0, [fp, #-0x40]
    // 0xdca560: StoreField: r1->field_23 = r0
    //     0xdca560: stur            w0, [x1, #0x23]
    // 0xdca564: r0 = Padding()
    //     0xdca564: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdca568: mov             x1, x0
    // 0xdca56c: ldur            x0, [fp, #-0x48]
    // 0xdca570: stur            x1, [fp, #-0x40]
    // 0xdca574: StoreField: r1->field_f = r0
    //     0xdca574: stur            w0, [x1, #0xf]
    // 0xdca578: ldur            x0, [fp, #-0x50]
    // 0xdca57c: StoreField: r1->field_b = r0
    //     0xdca57c: stur            w0, [x1, #0xb]
    // 0xdca580: r0 = WidgetSpan()
    //     0xdca580: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xdca584: mov             x2, x0
    // 0xdca588: ldur            x0, [fp, #-0x40]
    // 0xdca58c: stur            x2, [fp, #-0x48]
    // 0xdca590: StoreField: r2->field_13 = r0
    //     0xdca590: stur            w0, [x2, #0x13]
    // 0xdca594: r0 = Instance_PlaceholderAlignment
    //     0xdca594: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xdca598: ldr             x0, [x0, #0x1d8]
    // 0xdca59c: StoreField: r2->field_b = r0
    //     0xdca59c: stur            w0, [x2, #0xb]
    // 0xdca5a0: r1 = "square-more"
    //     0xdca5a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1e0] "square-more"
    //     0xdca5a4: ldr             x1, [x1, #0x1e0]
    // 0xdca5a8: r0 = Trans.tr()
    //     0xdca5a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdca5ac: stur            x0, [fp, #-0x40]
    // 0xdca5b0: r0 = TextSpan()
    //     0xdca5b0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdca5b4: mov             x3, x0
    // 0xdca5b8: ldur            x0, [fp, #-0x40]
    // 0xdca5bc: stur            x3, [fp, #-0x50]
    // 0xdca5c0: StoreField: r3->field_b = r0
    //     0xdca5c0: stur            w0, [x3, #0xb]
    // 0xdca5c4: r0 = Instance__DeferringMouseCursor
    //     0xdca5c4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdca5c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdca5c8: stur            w0, [x3, #0x17]
    // 0xdca5cc: r1 = Null
    //     0xdca5cc: mov             x1, NULL
    // 0xdca5d0: r2 = 4
    //     0xdca5d0: movz            x2, #0x4
    // 0xdca5d4: r0 = AllocateArray()
    //     0xdca5d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca5d8: mov             x2, x0
    // 0xdca5dc: ldur            x0, [fp, #-0x48]
    // 0xdca5e0: stur            x2, [fp, #-0x40]
    // 0xdca5e4: StoreField: r2->field_f = r0
    //     0xdca5e4: stur            w0, [x2, #0xf]
    // 0xdca5e8: ldur            x0, [fp, #-0x50]
    // 0xdca5ec: StoreField: r2->field_13 = r0
    //     0xdca5ec: stur            w0, [x2, #0x13]
    // 0xdca5f0: r1 = <InlineSpan>
    //     0xdca5f0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xdca5f4: ldr             x1, [x1, #0x230]
    // 0xdca5f8: r0 = AllocateGrowableArray()
    //     0xdca5f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdca5fc: mov             x1, x0
    // 0xdca600: ldur            x0, [fp, #-0x40]
    // 0xdca604: stur            x1, [fp, #-0x48]
    // 0xdca608: StoreField: r1->field_f = r0
    //     0xdca608: stur            w0, [x1, #0xf]
    // 0xdca60c: r0 = 4
    //     0xdca60c: movz            x0, #0x4
    // 0xdca610: StoreField: r1->field_b = r0
    //     0xdca610: stur            w0, [x1, #0xb]
    // 0xdca614: r0 = TextSpan()
    //     0xdca614: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdca618: mov             x2, x0
    // 0xdca61c: ldur            x0, [fp, #-0x48]
    // 0xdca620: stur            x2, [fp, #-0x40]
    // 0xdca624: StoreField: r2->field_f = r0
    //     0xdca624: stur            w0, [x2, #0xf]
    // 0xdca628: r0 = Instance__DeferringMouseCursor
    //     0xdca628: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdca62c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdca62c: stur            w0, [x2, #0x17]
    // 0xdca630: r1 = LoadStaticField(0x150c)
    //     0xdca630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca634: ldr             x1, [x1, #0x2a18]
    //     0xdca638: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdca63c: ldr             d0, [x17, #0x8d8]
    // 0xdca640: r0 = setSp()
    //     0xdca640: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdca644: stur            d0, [fp, #-0x60]
    // 0xdca648: r0 = TextStyle()
    //     0xdca648: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdca64c: mov             x1, x0
    // 0xdca650: r0 = true
    //     0xdca650: add             x0, NULL, #0x20  ; true
    // 0xdca654: stur            x1, [fp, #-0x48]
    // 0xdca658: StoreField: r1->field_7 = r0
    //     0xdca658: stur            w0, [x1, #7]
    // 0xdca65c: ldur            d0, [fp, #-0x60]
    // 0xdca660: r2 = inline_Allocate_Double()
    //     0xdca660: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdca664: add             x2, x2, #0x10
    //     0xdca668: cmp             x3, x2
    //     0xdca66c: b.ls            #0xdcab4c
    //     0xdca670: str             x2, [THR, #0x60]  ; THR::top
    //     0xdca674: sub             x2, x2, #0xf
    //     0xdca678: movz            x3, #0xe15c
    //     0xdca67c: movk            x3, #0x3, lsl #16
    //     0xdca680: stur            x3, [x2, #-1]
    // 0xdca684: dmb             ishst
    // 0xdca688: StoreField: r2->field_7 = d0
    //     0xdca688: stur            d0, [x2, #7]
    // 0xdca68c: StoreField: r1->field_1f = r2
    //     0xdca68c: stur            w2, [x1, #0x1f]
    // 0xdca690: r0 = Text()
    //     0xdca690: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdca694: mov             x1, x0
    // 0xdca698: ldur            x0, [fp, #-0x40]
    // 0xdca69c: stur            x1, [fp, #-0x50]
    // 0xdca6a0: StoreField: r1->field_f = r0
    //     0xdca6a0: stur            w0, [x1, #0xf]
    // 0xdca6a4: ldur            x0, [fp, #-0x48]
    // 0xdca6a8: StoreField: r1->field_13 = r0
    //     0xdca6a8: stur            w0, [x1, #0x13]
    // 0xdca6ac: r0 = Container()
    //     0xdca6ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdca6b0: stur            x0, [fp, #-0x40]
    // 0xdca6b4: r16 = Instance_Alignment
    //     0xdca6b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xdca6b8: ldr             x16, [x16, #0xb88]
    // 0xdca6bc: ldur            lr, [fp, #-8]
    // 0xdca6c0: stp             lr, x16, [SP, #0x10]
    // 0xdca6c4: ldur            x16, [fp, #-0x38]
    // 0xdca6c8: ldur            lr, [fp, #-0x50]
    // 0xdca6cc: stp             lr, x16, [SP]
    // 0xdca6d0: mov             x1, x0
    // 0xdca6d4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, margin, 0x3, padding, 0x2, null]
    //     0xdca6d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a1e8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "margin", 0x3, "padding", 0x2, Null]
    //     0xdca6d8: ldr             x4, [x4, #0x1e8]
    // 0xdca6dc: r0 = Container()
    //     0xdca6dc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca6e0: r1 = "square-white-noise-describe"
    //     0xdca6e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1f0] "square-white-noise-describe"
    //     0xdca6e4: ldr             x1, [x1, #0x1f0]
    // 0xdca6e8: r0 = Trans.tr()
    //     0xdca6e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdca6ec: stur            x0, [fp, #-8]
    // 0xdca6f0: r0 = ROptionPanelItemByCommand()
    //     0xdca6f0: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xdca6f4: mov             x3, x0
    // 0xdca6f8: r0 = Instance_TOptionPanelItemStyle
    //     0xdca6f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xdca6fc: ldr             x0, [x0, #0x1f8]
    // 0xdca700: stur            x3, [fp, #-0x38]
    // 0xdca704: StoreField: r3->field_b = r0
    //     0xdca704: stur            w0, [x3, #0xb]
    // 0xdca708: r1 = "square-white-noise"
    //     0xdca708: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a200] "square-white-noise"
    //     0xdca70c: ldr             x1, [x1, #0x200]
    // 0xdca710: StoreField: r3->field_f = r1
    //     0xdca710: stur            w1, [x3, #0xf]
    // 0xdca714: ldur            x1, [fp, #-8]
    // 0xdca718: StoreField: r3->field_13 = r1
    //     0xdca718: stur            w1, [x3, #0x13]
    // 0xdca71c: r1 = Function '<anonymous closure>':.
    //     0xdca71c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a208] AnonymousClosure: (0xdcbb40), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca720: ldr             x1, [x1, #0x208]
    // 0xdca724: r2 = Null
    //     0xdca724: mov             x2, NULL
    // 0xdca728: r0 = AllocateClosure()
    //     0xdca728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca72c: mov             x1, x0
    // 0xdca730: ldur            x0, [fp, #-0x38]
    // 0xdca734: StoreField: r0->field_1b = r1
    //     0xdca734: stur            w1, [x0, #0x1b]
    // 0xdca738: r1 = Null
    //     0xdca738: mov             x1, NULL
    // 0xdca73c: r2 = 2
    //     0xdca73c: movz            x2, #0x2
    // 0xdca740: r0 = AllocateArray()
    //     0xdca740: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca744: mov             x2, x0
    // 0xdca748: ldur            x0, [fp, #-0x38]
    // 0xdca74c: stur            x2, [fp, #-8]
    // 0xdca750: StoreField: r2->field_f = r0
    //     0xdca750: stur            w0, [x2, #0xf]
    // 0xdca754: r1 = <Widget>
    //     0xdca754: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdca758: r0 = AllocateGrowableArray()
    //     0xdca758: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdca75c: mov             x1, x0
    // 0xdca760: ldur            x0, [fp, #-8]
    // 0xdca764: stur            x1, [fp, #-0x38]
    // 0xdca768: StoreField: r1->field_f = r0
    //     0xdca768: stur            w0, [x1, #0xf]
    // 0xdca76c: r2 = 2
    //     0xdca76c: movz            x2, #0x2
    // 0xdca770: StoreField: r1->field_b = r2
    //     0xdca770: stur            w2, [x1, #0xb]
    // 0xdca774: r0 = ROptionPanel()
    //     0xdca774: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdca778: mov             x1, x0
    // 0xdca77c: r0 = Instance_TOptionPanelStyle
    //     0xdca77c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdca780: ldr             x0, [x0, #0x210]
    // 0xdca784: stur            x1, [fp, #-8]
    // 0xdca788: StoreField: r1->field_b = r0
    //     0xdca788: stur            w0, [x1, #0xb]
    // 0xdca78c: r2 = true
    //     0xdca78c: add             x2, NULL, #0x20  ; true
    // 0xdca790: StoreField: r1->field_23 = r2
    //     0xdca790: stur            w2, [x1, #0x23]
    // 0xdca794: StoreField: r1->field_27 = r2
    //     0xdca794: stur            w2, [x1, #0x27]
    // 0xdca798: StoreField: r1->field_2b = r2
    //     0xdca798: stur            w2, [x1, #0x2b]
    // 0xdca79c: ldur            x3, [fp, #-0x38]
    // 0xdca7a0: StoreField: r1->field_2f = r3
    //     0xdca7a0: stur            w3, [x1, #0x2f]
    // 0xdca7a4: r0 = ROptionPanelItemByCommand()
    //     0xdca7a4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xdca7a8: mov             x3, x0
    // 0xdca7ac: r0 = Instance_TOptionPanelItemStyle
    //     0xdca7ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xdca7b0: ldr             x0, [x0, #0x1f8]
    // 0xdca7b4: stur            x3, [fp, #-0x38]
    // 0xdca7b8: StoreField: r3->field_b = r0
    //     0xdca7b8: stur            w0, [x3, #0xb]
    // 0xdca7bc: r1 = "tuning-community-title"
    //     0xdca7bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a218] "tuning-community-title"
    //     0xdca7c0: ldr             x1, [x1, #0x218]
    // 0xdca7c4: StoreField: r3->field_f = r1
    //     0xdca7c4: stur            w1, [x3, #0xf]
    // 0xdca7c8: r1 = "tuning-community-square-subtitle"
    //     0xdca7c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a220] "tuning-community-square-subtitle"
    //     0xdca7cc: ldr             x1, [x1, #0x220]
    // 0xdca7d0: StoreField: r3->field_13 = r1
    //     0xdca7d0: stur            w1, [x3, #0x13]
    // 0xdca7d4: r1 = Function '<anonymous closure>':.
    //     0xdca7d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a228] AnonymousClosure: (0xdcbacc), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca7d8: ldr             x1, [x1, #0x228]
    // 0xdca7dc: r2 = Null
    //     0xdca7dc: mov             x2, NULL
    // 0xdca7e0: r0 = AllocateClosure()
    //     0xdca7e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca7e4: mov             x1, x0
    // 0xdca7e8: ldur            x0, [fp, #-0x38]
    // 0xdca7ec: StoreField: r0->field_1b = r1
    //     0xdca7ec: stur            w1, [x0, #0x1b]
    // 0xdca7f0: r1 = Null
    //     0xdca7f0: mov             x1, NULL
    // 0xdca7f4: r2 = 2
    //     0xdca7f4: movz            x2, #0x2
    // 0xdca7f8: r0 = AllocateArray()
    //     0xdca7f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca7fc: mov             x2, x0
    // 0xdca800: ldur            x0, [fp, #-0x38]
    // 0xdca804: stur            x2, [fp, #-0x48]
    // 0xdca808: StoreField: r2->field_f = r0
    //     0xdca808: stur            w0, [x2, #0xf]
    // 0xdca80c: r1 = <Widget>
    //     0xdca80c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdca810: r0 = AllocateGrowableArray()
    //     0xdca810: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdca814: mov             x1, x0
    // 0xdca818: ldur            x0, [fp, #-0x48]
    // 0xdca81c: stur            x1, [fp, #-0x38]
    // 0xdca820: StoreField: r1->field_f = r0
    //     0xdca820: stur            w0, [x1, #0xf]
    // 0xdca824: r2 = 2
    //     0xdca824: movz            x2, #0x2
    // 0xdca828: StoreField: r1->field_b = r2
    //     0xdca828: stur            w2, [x1, #0xb]
    // 0xdca82c: r0 = ROptionPanel()
    //     0xdca82c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdca830: mov             x1, x0
    // 0xdca834: r0 = Instance_TOptionPanelStyle
    //     0xdca834: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdca838: ldr             x0, [x0, #0x210]
    // 0xdca83c: stur            x1, [fp, #-0x48]
    // 0xdca840: StoreField: r1->field_b = r0
    //     0xdca840: stur            w0, [x1, #0xb]
    // 0xdca844: r2 = true
    //     0xdca844: add             x2, NULL, #0x20  ; true
    // 0xdca848: StoreField: r1->field_23 = r2
    //     0xdca848: stur            w2, [x1, #0x23]
    // 0xdca84c: StoreField: r1->field_27 = r2
    //     0xdca84c: stur            w2, [x1, #0x27]
    // 0xdca850: StoreField: r1->field_2b = r2
    //     0xdca850: stur            w2, [x1, #0x2b]
    // 0xdca854: ldur            x3, [fp, #-0x38]
    // 0xdca858: StoreField: r1->field_2f = r3
    //     0xdca858: stur            w3, [x1, #0x2f]
    // 0xdca85c: r0 = ROptionPanelItemByCommand()
    //     0xdca85c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xdca860: mov             x3, x0
    // 0xdca864: r0 = Instance_TOptionPanelItemStyle
    //     0xdca864: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xdca868: ldr             x0, [x0, #0x1f8]
    // 0xdca86c: stur            x3, [fp, #-0x38]
    // 0xdca870: StoreField: r3->field_b = r0
    //     0xdca870: stur            w0, [x3, #0xb]
    // 0xdca874: r1 = "square-product-info"
    //     0xdca874: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a230] "square-product-info"
    //     0xdca878: ldr             x1, [x1, #0x230]
    // 0xdca87c: StoreField: r3->field_f = r1
    //     0xdca87c: stur            w1, [x3, #0xf]
    // 0xdca880: r1 = "square-product-info-describe"
    //     0xdca880: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a238] "square-product-info-describe"
    //     0xdca884: ldr             x1, [x1, #0x238]
    // 0xdca888: StoreField: r3->field_13 = r1
    //     0xdca888: stur            w1, [x3, #0x13]
    // 0xdca88c: r1 = Function '<anonymous closure>':.
    //     0xdca88c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a240] AnonymousClosure: (0xdcb99c), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca890: ldr             x1, [x1, #0x240]
    // 0xdca894: r2 = Null
    //     0xdca894: mov             x2, NULL
    // 0xdca898: r0 = AllocateClosure()
    //     0xdca898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca89c: mov             x1, x0
    // 0xdca8a0: ldur            x0, [fp, #-0x38]
    // 0xdca8a4: StoreField: r0->field_1b = r1
    //     0xdca8a4: stur            w1, [x0, #0x1b]
    // 0xdca8a8: r1 = Null
    //     0xdca8a8: mov             x1, NULL
    // 0xdca8ac: r2 = 2
    //     0xdca8ac: movz            x2, #0x2
    // 0xdca8b0: r0 = AllocateArray()
    //     0xdca8b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca8b4: mov             x2, x0
    // 0xdca8b8: ldur            x0, [fp, #-0x38]
    // 0xdca8bc: stur            x2, [fp, #-0x50]
    // 0xdca8c0: StoreField: r2->field_f = r0
    //     0xdca8c0: stur            w0, [x2, #0xf]
    // 0xdca8c4: r1 = <Widget>
    //     0xdca8c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdca8c8: r0 = AllocateGrowableArray()
    //     0xdca8c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdca8cc: mov             x1, x0
    // 0xdca8d0: ldur            x0, [fp, #-0x50]
    // 0xdca8d4: stur            x1, [fp, #-0x38]
    // 0xdca8d8: StoreField: r1->field_f = r0
    //     0xdca8d8: stur            w0, [x1, #0xf]
    // 0xdca8dc: r2 = 2
    //     0xdca8dc: movz            x2, #0x2
    // 0xdca8e0: StoreField: r1->field_b = r2
    //     0xdca8e0: stur            w2, [x1, #0xb]
    // 0xdca8e4: r0 = ROptionPanel()
    //     0xdca8e4: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdca8e8: mov             x1, x0
    // 0xdca8ec: r0 = Instance_TOptionPanelStyle
    //     0xdca8ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdca8f0: ldr             x0, [x0, #0x210]
    // 0xdca8f4: stur            x1, [fp, #-0x50]
    // 0xdca8f8: StoreField: r1->field_b = r0
    //     0xdca8f8: stur            w0, [x1, #0xb]
    // 0xdca8fc: r2 = true
    //     0xdca8fc: add             x2, NULL, #0x20  ; true
    // 0xdca900: StoreField: r1->field_23 = r2
    //     0xdca900: stur            w2, [x1, #0x23]
    // 0xdca904: StoreField: r1->field_27 = r2
    //     0xdca904: stur            w2, [x1, #0x27]
    // 0xdca908: StoreField: r1->field_2b = r2
    //     0xdca908: stur            w2, [x1, #0x2b]
    // 0xdca90c: ldur            x3, [fp, #-0x38]
    // 0xdca910: StoreField: r1->field_2f = r3
    //     0xdca910: stur            w3, [x1, #0x2f]
    // 0xdca914: r0 = ROptionPanelItemByCommand()
    //     0xdca914: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xdca918: mov             x3, x0
    // 0xdca91c: r0 = Instance_TOptionPanelItemStyle
    //     0xdca91c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xdca920: ldr             x0, [x0, #0x1f8]
    // 0xdca924: stur            x3, [fp, #-0x38]
    // 0xdca928: StoreField: r3->field_b = r0
    //     0xdca928: stur            w0, [x3, #0xb]
    // 0xdca92c: r0 = "square-sn-status"
    //     0xdca92c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a248] "square-sn-status"
    //     0xdca930: ldr             x0, [x0, #0x248]
    // 0xdca934: StoreField: r3->field_f = r0
    //     0xdca934: stur            w0, [x3, #0xf]
    // 0xdca938: r0 = "square-sn-status-describe"
    //     0xdca938: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a250] "square-sn-status-describe"
    //     0xdca93c: ldr             x0, [x0, #0x250]
    // 0xdca940: StoreField: r3->field_13 = r0
    //     0xdca940: stur            w0, [x3, #0x13]
    // 0xdca944: r1 = Function '<anonymous closure>':.
    //     0xdca944: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a258] AnonymousClosure: (0xdcb928), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca948: ldr             x1, [x1, #0x258]
    // 0xdca94c: r2 = Null
    //     0xdca94c: mov             x2, NULL
    // 0xdca950: r0 = AllocateClosure()
    //     0xdca950: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca954: mov             x1, x0
    // 0xdca958: ldur            x0, [fp, #-0x38]
    // 0xdca95c: StoreField: r0->field_1b = r1
    //     0xdca95c: stur            w1, [x0, #0x1b]
    // 0xdca960: r1 = Null
    //     0xdca960: mov             x1, NULL
    // 0xdca964: r2 = 2
    //     0xdca964: movz            x2, #0x2
    // 0xdca968: r0 = AllocateArray()
    //     0xdca968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca96c: mov             x2, x0
    // 0xdca970: ldur            x0, [fp, #-0x38]
    // 0xdca974: stur            x2, [fp, #-0x58]
    // 0xdca978: StoreField: r2->field_f = r0
    //     0xdca978: stur            w0, [x2, #0xf]
    // 0xdca97c: r1 = <Widget>
    //     0xdca97c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdca980: r0 = AllocateGrowableArray()
    //     0xdca980: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdca984: mov             x1, x0
    // 0xdca988: ldur            x0, [fp, #-0x58]
    // 0xdca98c: stur            x1, [fp, #-0x38]
    // 0xdca990: StoreField: r1->field_f = r0
    //     0xdca990: stur            w0, [x1, #0xf]
    // 0xdca994: r0 = 2
    //     0xdca994: movz            x0, #0x2
    // 0xdca998: StoreField: r1->field_b = r0
    //     0xdca998: stur            w0, [x1, #0xb]
    // 0xdca99c: r0 = ROptionPanel()
    //     0xdca99c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdca9a0: mov             x1, x0
    // 0xdca9a4: r0 = Instance_TOptionPanelStyle
    //     0xdca9a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdca9a8: ldr             x0, [x0, #0x210]
    // 0xdca9ac: stur            x1, [fp, #-0x58]
    // 0xdca9b0: StoreField: r1->field_b = r0
    //     0xdca9b0: stur            w0, [x1, #0xb]
    // 0xdca9b4: r0 = true
    //     0xdca9b4: add             x0, NULL, #0x20  ; true
    // 0xdca9b8: StoreField: r1->field_23 = r0
    //     0xdca9b8: stur            w0, [x1, #0x23]
    // 0xdca9bc: StoreField: r1->field_27 = r0
    //     0xdca9bc: stur            w0, [x1, #0x27]
    // 0xdca9c0: StoreField: r1->field_2b = r0
    //     0xdca9c0: stur            w0, [x1, #0x2b]
    // 0xdca9c4: ldur            x2, [fp, #-0x38]
    // 0xdca9c8: StoreField: r1->field_2f = r2
    //     0xdca9c8: stur            w2, [x1, #0x2f]
    // 0xdca9cc: r0 = Obx()
    //     0xdca9cc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdca9d0: ldur            x2, [fp, #-0x18]
    // 0xdca9d4: r1 = Function '<anonymous closure>':.
    //     0xdca9d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a260] AnonymousClosure: (0xdcab68), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdca9d8: ldr             x1, [x1, #0x260]
    // 0xdca9dc: stur            x0, [fp, #-0x18]
    // 0xdca9e0: r0 = AllocateClosure()
    //     0xdca9e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdca9e4: mov             x1, x0
    // 0xdca9e8: ldur            x0, [fp, #-0x18]
    // 0xdca9ec: StoreField: r0->field_b = r1
    //     0xdca9ec: stur            w1, [x0, #0xb]
    // 0xdca9f0: r1 = Null
    //     0xdca9f0: mov             x1, NULL
    // 0xdca9f4: r2 = 14
    //     0xdca9f4: movz            x2, #0xe
    // 0xdca9f8: r0 = AllocateArray()
    //     0xdca9f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca9fc: mov             x2, x0
    // 0xdcaa00: ldur            x0, [fp, #-0x10]
    // 0xdcaa04: stur            x2, [fp, #-0x38]
    // 0xdcaa08: StoreField: r2->field_f = r0
    //     0xdcaa08: stur            w0, [x2, #0xf]
    // 0xdcaa0c: ldur            x0, [fp, #-0x40]
    // 0xdcaa10: StoreField: r2->field_13 = r0
    //     0xdcaa10: stur            w0, [x2, #0x13]
    // 0xdcaa14: ldur            x0, [fp, #-8]
    // 0xdcaa18: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcaa18: stur            w0, [x2, #0x17]
    // 0xdcaa1c: ldur            x0, [fp, #-0x48]
    // 0xdcaa20: StoreField: r2->field_1b = r0
    //     0xdcaa20: stur            w0, [x2, #0x1b]
    // 0xdcaa24: ldur            x0, [fp, #-0x50]
    // 0xdcaa28: StoreField: r2->field_1f = r0
    //     0xdcaa28: stur            w0, [x2, #0x1f]
    // 0xdcaa2c: ldur            x0, [fp, #-0x58]
    // 0xdcaa30: StoreField: r2->field_23 = r0
    //     0xdcaa30: stur            w0, [x2, #0x23]
    // 0xdcaa34: ldur            x0, [fp, #-0x18]
    // 0xdcaa38: StoreField: r2->field_27 = r0
    //     0xdcaa38: stur            w0, [x2, #0x27]
    // 0xdcaa3c: r1 = <Widget>
    //     0xdcaa3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcaa40: r0 = AllocateGrowableArray()
    //     0xdcaa40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcaa44: mov             x1, x0
    // 0xdcaa48: ldur            x0, [fp, #-0x38]
    // 0xdcaa4c: stur            x1, [fp, #-8]
    // 0xdcaa50: StoreField: r1->field_f = r0
    //     0xdcaa50: stur            w0, [x1, #0xf]
    // 0xdcaa54: r0 = 14
    //     0xdcaa54: movz            x0, #0xe
    // 0xdcaa58: StoreField: r1->field_b = r0
    //     0xdcaa58: stur            w0, [x1, #0xb]
    // 0xdcaa5c: r0 = RPage()
    //     0xdcaa5c: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xdcaa60: mov             x1, x0
    // 0xdcaa64: r0 = Instance_TPageStyle
    //     0xdcaa64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xdcaa68: ldr             x0, [x0, #0xfb0]
    // 0xdcaa6c: stur            x1, [fp, #-0x10]
    // 0xdcaa70: StoreField: r1->field_b = r0
    //     0xdcaa70: stur            w0, [x1, #0xb]
    // 0xdcaa74: r0 = false
    //     0xdcaa74: add             x0, NULL, #0x30  ; false
    // 0xdcaa78: StoreField: r1->field_f = r0
    //     0xdcaa78: stur            w0, [x1, #0xf]
    // 0xdcaa7c: ldur            x2, [fp, #-8]
    // 0xdcaa80: StoreField: r1->field_13 = r2
    //     0xdcaa80: stur            w2, [x1, #0x13]
    // 0xdcaa84: StoreField: r1->field_1b = rZR
    //     0xdcaa84: stur            xzr, [x1, #0x1b]
    // 0xdcaa88: r2 = true
    //     0xdcaa88: add             x2, NULL, #0x20  ; true
    // 0xdcaa8c: StoreField: r1->field_23 = r2
    //     0xdcaa8c: stur            w2, [x1, #0x23]
    // 0xdcaa90: StoreField: r1->field_33 = r0
    //     0xdcaa90: stur            w0, [x1, #0x33]
    // 0xdcaa94: StoreField: r1->field_3b = r2
    //     0xdcaa94: stur            w2, [x1, #0x3b]
    // 0xdcaa98: r0 = SafeArea()
    //     0xdcaa98: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdcaa9c: mov             x1, x0
    // 0xdcaaa0: ldur            x0, [fp, #-0x28]
    // 0xdcaaa4: stur            x1, [fp, #-8]
    // 0xdcaaa8: StoreField: r1->field_b = r0
    //     0xdcaaa8: stur            w0, [x1, #0xb]
    // 0xdcaaac: r0 = true
    //     0xdcaaac: add             x0, NULL, #0x20  ; true
    // 0xdcaab0: StoreField: r1->field_f = r0
    //     0xdcaab0: stur            w0, [x1, #0xf]
    // 0xdcaab4: ldur            x2, [fp, #-0x20]
    // 0xdcaab8: StoreField: r1->field_13 = r2
    //     0xdcaab8: stur            w2, [x1, #0x13]
    // 0xdcaabc: r2 = false
    //     0xdcaabc: add             x2, NULL, #0x30  ; false
    // 0xdcaac0: ArrayStore: r1[0] = r2  ; List_4
    //     0xdcaac0: stur            w2, [x1, #0x17]
    // 0xdcaac4: r3 = Instance_EdgeInsets
    //     0xdcaac4: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdcaac8: StoreField: r1->field_1b = r3
    //     0xdcaac8: stur            w3, [x1, #0x1b]
    // 0xdcaacc: StoreField: r1->field_1f = r2
    //     0xdcaacc: stur            w2, [x1, #0x1f]
    // 0xdcaad0: ldur            x3, [fp, #-0x10]
    // 0xdcaad4: StoreField: r1->field_23 = r3
    //     0xdcaad4: stur            w3, [x1, #0x23]
    // 0xdcaad8: r0 = Scaffold()
    //     0xdcaad8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdcaadc: r1 = Instance_RAppBar
    //     0xdcaadc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a268] Obj!RAppBar@e97a31
    //     0xdcaae0: ldr             x1, [x1, #0x268]
    // 0xdcaae4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcaae4: stur            w1, [x0, #0x17]
    // 0xdcaae8: ldur            x1, [fp, #-8]
    // 0xdcaaec: StoreField: r0->field_1b = r1
    //     0xdcaaec: stur            w1, [x0, #0x1b]
    // 0xdcaaf0: r1 = Instance_AlignmentDirectional
    //     0xdcaaf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdcaaf4: ldr             x1, [x1, #0xf70]
    // 0xdcaaf8: StoreField: r0->field_2f = r1
    //     0xdcaaf8: stur            w1, [x0, #0x2f]
    // 0xdcaafc: ldur            x1, [fp, #-0x30]
    // 0xdcab00: StoreField: r0->field_4f = r1
    //     0xdcab00: stur            w1, [x0, #0x4f]
    // 0xdcab04: r1 = true
    //     0xdcab04: add             x1, NULL, #0x20  ; true
    // 0xdcab08: StoreField: r0->field_5f = r1
    //     0xdcab08: stur            w1, [x0, #0x5f]
    // 0xdcab0c: r2 = Instance_DragStartBehavior
    //     0xdcab0c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdcab10: StoreField: r0->field_63 = r2
    //     0xdcab10: stur            w2, [x0, #0x63]
    // 0xdcab14: r2 = false
    //     0xdcab14: add             x2, NULL, #0x30  ; false
    // 0xdcab18: StoreField: r0->field_b = r2
    //     0xdcab18: stur            w2, [x0, #0xb]
    // 0xdcab1c: StoreField: r0->field_f = r1
    //     0xdcab1c: stur            w1, [x0, #0xf]
    // 0xdcab20: StoreField: r0->field_13 = r2
    //     0xdcab20: stur            w2, [x0, #0x13]
    // 0xdcab24: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdcab24: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdcab28: ldr             x2, [x2, #0xf78]
    // 0xdcab2c: StoreField: r0->field_4b = r2
    //     0xdcab2c: stur            w2, [x0, #0x4b]
    // 0xdcab30: StoreField: r0->field_6b = r1
    //     0xdcab30: stur            w1, [x0, #0x6b]
    // 0xdcab34: StoreField: r0->field_6f = r1
    //     0xdcab34: stur            w1, [x0, #0x6f]
    // 0xdcab38: LeaveFrame
    //     0xdcab38: mov             SP, fp
    //     0xdcab3c: ldp             fp, lr, [SP], #0x10
    // 0xdcab40: ret
    //     0xdcab40: ret             
    // 0xdcab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcab44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcab48: b               #0xdca330
    // 0xdcab4c: SaveReg d0
    //     0xdcab4c: str             q0, [SP, #-0x10]!
    // 0xdcab50: stp             x0, x1, [SP, #-0x10]!
    // 0xdcab54: r0 = AllocateDouble()
    //     0xdcab54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcab58: mov             x2, x0
    // 0xdcab5c: ldp             x0, x1, [SP], #0x10
    // 0xdcab60: RestoreReg d0
    //     0xdcab60: ldr             q0, [SP], #0x10
    // 0xdcab64: b               #0xdca688
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdcab68, size: 0x4c
    // 0xdcab68: EnterFrame
    //     0xdcab68: stp             fp, lr, [SP, #-0x10]!
    //     0xdcab6c: mov             fp, SP
    // 0xdcab70: ldr             x0, [fp, #0x10]
    // 0xdcab74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcab74: ldur            w1, [x0, #0x17]
    // 0xdcab78: DecompressPointer r1
    //     0xdcab78: add             x1, x1, HEAP, lsl #32
    // 0xdcab7c: CheckStackOverflow
    //     0xdcab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcab80: cmp             SP, x16
    //     0xdcab84: b.ls            #0xdcabac
    // 0xdcab88: LoadField: r0 = r1->field_f
    //     0xdcab88: ldur            w0, [x1, #0xf]
    // 0xdcab8c: DecompressPointer r0
    //     0xdcab8c: add             x0, x0, HEAP, lsl #32
    // 0xdcab90: LoadField: r2 = r1->field_13
    //     0xdcab90: ldur            w2, [x1, #0x13]
    // 0xdcab94: DecompressPointer r2
    //     0xdcab94: add             x2, x2, HEAP, lsl #32
    // 0xdcab98: mov             x1, x0
    // 0xdcab9c: r0 = _buildSocialLinks()
    //     0xdcab9c: bl              #0xdcabb4  ; [package:roselink/modules/single/view/square_page.dart] SquarePage::_buildSocialLinks
    // 0xdcaba0: LeaveFrame
    //     0xdcaba0: mov             SP, fp
    //     0xdcaba4: ldp             fp, lr, [SP], #0x10
    // 0xdcaba8: ret
    //     0xdcaba8: ret             
    // 0xdcabac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcabac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcabb0: b               #0xdcab88
  }
  _ _buildSocialLinks(/* No info */) {
    // ** addr: 0xdcabb4, size: 0xbfc
    // 0xdcabb4: EnterFrame
    //     0xdcabb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcabb8: mov             fp, SP
    // 0xdcabbc: AllocStack(0x1e0)
    //     0xdcabbc: sub             SP, SP, #0x1e0
    // 0xdcabc0: SetupParameters(SquarePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdcabc0: mov             x0, x1
    //     0xdcabc4: stur            x1, [fp, #-8]
    //     0xdcabc8: mov             x1, x2
    //     0xdcabcc: stur            x2, [fp, #-0x10]
    // 0xdcabd0: CheckStackOverflow
    //     0xdcabd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcabd4: cmp             SP, x16
    //     0xdcabd8: b.ls            #0xdcb6e8
    // 0xdcabdc: r1 = 2
    //     0xdcabdc: movz            x1, #0x2
    // 0xdcabe0: r0 = AllocateContext()
    //     0xdcabe0: bl              #0x1034920  ; AllocateContextStub
    // 0xdcabe4: mov             x2, x0
    // 0xdcabe8: ldur            x0, [fp, #-8]
    // 0xdcabec: stur            x2, [fp, #-0x18]
    // 0xdcabf0: StoreField: r2->field_f = r0
    //     0xdcabf0: stur            w0, [x2, #0xf]
    // 0xdcabf4: ldur            x1, [fp, #-0x10]
    // 0xdcabf8: StoreField: r2->field_13 = r1
    //     0xdcabf8: stur            w1, [x2, #0x13]
    // 0xdcabfc: r0 = of()
    //     0xdcabfc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcac00: mov             x2, x0
    // 0xdcac04: ldur            x0, [fp, #-0x18]
    // 0xdcac08: stur            x2, [fp, #-8]
    // 0xdcac0c: LoadField: r1 = r0->field_13
    //     0xdcac0c: ldur            w1, [x0, #0x13]
    // 0xdcac10: DecompressPointer r1
    //     0xdcac10: add             x1, x1, HEAP, lsl #32
    // 0xdcac14: r0 = maybeOf()
    //     0xdcac14: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xdcac18: cmp             w0, NULL
    // 0xdcac1c: b.ne            #0xdcac28
    // 0xdcac20: r0 = Null
    //     0xdcac20: mov             x0, NULL
    // 0xdcac24: b               #0xdcac34
    // 0xdcac28: LoadField: r1 = r0->field_f
    //     0xdcac28: ldur            w1, [x0, #0xf]
    // 0xdcac2c: DecompressPointer r1
    //     0xdcac2c: add             x1, x1, HEAP, lsl #32
    // 0xdcac30: mov             x0, x1
    // 0xdcac34: cmp             w0, NULL
    // 0xdcac38: b.ne            #0xdcac44
    // 0xdcac3c: r2 = Instance_EdgeInsets
    //     0xdcac3c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdcac40: b               #0xdcac48
    // 0xdcac44: mov             x2, x0
    // 0xdcac48: stur            x2, [fp, #-0x10]
    // 0xdcac4c: r0 = LoadStaticField(0x890)
    //     0xdcac4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcac50: ldr             x0, [x0, #0x1120]
    // 0xdcac54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcac58: cmp             w0, w16
    // 0xdcac5c: b.ne            #0xdcac68
    // 0xdcac60: r2 = Get
    //     0xdcac60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcac64: r0 = InitLateFinalStaticField()
    //     0xdcac64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcac68: r16 = <SystemService>
    //     0xdcac68: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xdcac6c: str             x16, [SP]
    // 0xdcac70: r4 = const [0x1, 0, 0, 0, null]
    //     0xdcac70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdcac74: r0 = Inst.find()
    //     0xdcac74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdcac78: mov             x1, x0
    // 0xdcac7c: r0 = language()
    //     0xdcac7c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xdcac80: r16 = Instance_SystemLanguage
    //     0xdcac80: add             x16, PP, #0x27, lsl #12  ; [pp+0x27820] Obj!SystemLanguage@e9d731
    //     0xdcac84: ldr             x16, [x16, #0x820]
    // 0xdcac88: cmp             w0, w16
    // 0xdcac8c: b.ne            #0xdcac9c
    // 0xdcac90: r1 = const [Record (icon: tiktok, label: 抖音 · 弱水时砂官方旗舰店（80493931095）, url: https://v.douyin.com/kCpO7Dfl6V0/), Record (icon: bilibili, label: 哔哩哔哩 · 弱水时砂官方号, url: https://b23.tv/LeMusCL), Record (icon: xiaohongshu, label: 小红书 · 弱水时砂（27247115698）, url: https://xhslink.cn/o/2EgOoLqGSwi), Record (icon: weibo, label: 微博 · 弱水时砂_Roseselsa, url: https://weibo.com/u/5221278233)]
    //     0xdcac90: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a270] List<({String icon, String label, String url})>(4)
    //     0xdcac94: ldr             x1, [x1, #0x270]
    // 0xdcac98: b               #0xdcaca4
    // 0xdcac9c: r1 = const [Record (icon: facebook, label: Facebook, url: https://www.facebook.com/roseselsa.official/), Record (icon: facebook-group, label: Facebook Group, url: https://www.facebook.com/groups/915393734598014), Record (icon: instagram, label: Instagram, url: https://www.instagram.com/roseselsa_official/), Record (icon: tiktok, label: TikTok, url: https://www.tiktok.com/@roseselsa.global), Record (icon: x, label: X, url: https://x.com/ROSESELSAGlobal), Record (icon: youtube, label: YouTube, url: https://www.youtube.com/@ROSESELSA.Official)]
    //     0xdcac9c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a278] List<({String icon, String label, String url})>(6)
    //     0xdcaca0: ldr             x1, [x1, #0x278]
    // 0xdcaca4: ldur            x0, [fp, #-8]
    // 0xdcaca8: stur            x1, [fp, #-0x20]
    // 0xdcacac: r0 = LoadStaticField(0x15e8)
    //     0xdcacac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcacb0: ldr             x0, [x0, #0x2bd0]
    // 0xdcacb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcacb8: cmp             w0, w16
    // 0xdcacbc: b.ne            #0xdcaccc
    // 0xdcacc0: r2 = themes
    //     0xdcacc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcacc4: ldr             x2, [x2, #0x8c0]
    // 0xdcacc8: r0 = InitLateStaticField()
    //     0xdcacc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcaccc: r0 = LoadStaticField(0x150c)
    //     0xdcaccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcacd0: ldr             x0, [x0, #0x2a18]
    // 0xdcacd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcacd8: cmp             w0, w16
    // 0xdcacdc: b.ne            #0xdcacec
    // 0xdcace0: r2 = adapt
    //     0xdcace0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcace4: ldr             x2, [x2, #0x8d0]
    // 0xdcace8: r0 = InitLateStaticField()
    //     0xdcace8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcacec: mov             x1, x0
    // 0xdcacf0: d0 = 32.000000
    //     0xdcacf0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcacf4: ldr             d0, [x17, #0x8d8]
    // 0xdcacf8: r0 = setRpx()
    //     0xdcacf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcacfc: mov             v1.16b, v0.16b
    // 0xdcad00: stur            d1, [fp, #-0xa0]
    // 0xdcad04: r1 = LoadStaticField(0x150c)
    //     0xdcad04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcad08: ldr             x1, [x1, #0x2a18]
    // 0xdcad0c: d0 = 10.000000
    //     0xdcad0c: fmov            d0, #10.00000000
    // 0xdcad10: r0 = setRpx()
    //     0xdcad10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcad14: mov             v1.16b, v0.16b
    // 0xdcad18: stur            d1, [fp, #-0xa8]
    // 0xdcad1c: r1 = LoadStaticField(0x150c)
    //     0xdcad1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcad20: ldr             x1, [x1, #0x2a18]
    //     0xdcad24: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcad28: ldr             d0, [x17, #0x8d8]
    // 0xdcad2c: r0 = setRpx()
    //     0xdcad2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcad30: stur            d0, [fp, #-0xb0]
    // 0xdcad34: r1 = LoadStaticField(0x15e8)
    //     0xdcad34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcad38: ldr             x1, [x1, #0x2bd0]
    // 0xdcad3c: r0 = dividerBlockHeight()
    //     0xdcad3c: bl              #0xc51a74  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::dividerBlockHeight
    // 0xdcad40: stur            d0, [fp, #-0xb8]
    // 0xdcad44: r0 = EdgeInsets()
    //     0xdcad44: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcad48: ldur            d0, [fp, #-0xa0]
    // 0xdcad4c: StoreField: r0->field_7 = d0
    //     0xdcad4c: stur            d0, [x0, #7]
    // 0xdcad50: ldur            d0, [fp, #-0xa8]
    // 0xdcad54: StoreField: r0->field_f = d0
    //     0xdcad54: stur            d0, [x0, #0xf]
    // 0xdcad58: ldur            d0, [fp, #-0xb0]
    // 0xdcad5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcad5c: stur            d0, [x0, #0x17]
    // 0xdcad60: ldur            d0, [fp, #-0xb8]
    // 0xdcad64: StoreField: r0->field_1f = d0
    //     0xdcad64: stur            d0, [x0, #0x1f]
    // 0xdcad68: mov             x1, x0
    // 0xdcad6c: ldur            x2, [fp, #-0x10]
    // 0xdcad70: r0 = +()
    //     0xdcad70: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xdcad74: r1 = "square-follow-us"
    //     0xdcad74: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a280] "square-follow-us"
    //     0xdcad78: ldr             x1, [x1, #0x280]
    // 0xdcad7c: stur            x0, [fp, #-0x10]
    // 0xdcad80: r0 = Trans.tr()
    //     0xdcad80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcad84: mov             x2, x0
    // 0xdcad88: ldur            x0, [fp, #-8]
    // 0xdcad8c: stur            x2, [fp, #-0x30]
    // 0xdcad90: LoadField: r3 = r0->field_53
    //     0xdcad90: ldur            w3, [x0, #0x53]
    // 0xdcad94: DecompressPointer r3
    //     0xdcad94: add             x3, x3, HEAP, lsl #32
    // 0xdcad98: stur            x3, [fp, #-0x28]
    // 0xdcad9c: r1 = LoadStaticField(0x150c)
    //     0xdcad9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcada0: ldr             x1, [x1, #0x2a18]
    //     0xdcada4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcada8: ldr             d0, [x17, #0x8d8]
    // 0xdcadac: r0 = setSp()
    //     0xdcadac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcadb0: stur            d0, [fp, #-0xa0]
    // 0xdcadb4: r0 = TextStyle()
    //     0xdcadb4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcadb8: mov             x1, x0
    // 0xdcadbc: r0 = true
    //     0xdcadbc: add             x0, NULL, #0x20  ; true
    // 0xdcadc0: stur            x1, [fp, #-0x38]
    // 0xdcadc4: StoreField: r1->field_7 = r0
    //     0xdcadc4: stur            w0, [x1, #7]
    // 0xdcadc8: ldur            x2, [fp, #-0x28]
    // 0xdcadcc: StoreField: r1->field_b = r2
    //     0xdcadcc: stur            w2, [x1, #0xb]
    // 0xdcadd0: ldur            d0, [fp, #-0xa0]
    // 0xdcadd4: r2 = inline_Allocate_Double()
    //     0xdcadd4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdcadd8: add             x2, x2, #0x10
    //     0xdcaddc: cmp             x3, x2
    //     0xdcade0: b.ls            #0xdcb6f0
    //     0xdcade4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcade8: sub             x2, x2, #0xf
    //     0xdcadec: movz            x3, #0xe15c
    //     0xdcadf0: movk            x3, #0x3, lsl #16
    //     0xdcadf4: stur            x3, [x2, #-1]
    // 0xdcadf8: dmb             ishst
    // 0xdcadfc: StoreField: r2->field_7 = d0
    //     0xdcadfc: stur            d0, [x2, #7]
    // 0xdcae00: StoreField: r1->field_1f = r2
    //     0xdcae00: stur            w2, [x1, #0x1f]
    // 0xdcae04: r0 = Text()
    //     0xdcae04: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcae08: mov             x2, x0
    // 0xdcae0c: ldur            x0, [fp, #-0x30]
    // 0xdcae10: stur            x2, [fp, #-0x28]
    // 0xdcae14: StoreField: r2->field_b = r0
    //     0xdcae14: stur            w0, [x2, #0xb]
    // 0xdcae18: ldur            x0, [fp, #-0x38]
    // 0xdcae1c: StoreField: r2->field_13 = r0
    //     0xdcae1c: stur            w0, [x2, #0x13]
    // 0xdcae20: r1 = LoadStaticField(0x150c)
    //     0xdcae20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcae24: ldr             x1, [x1, #0x2a18]
    // 0xdcae28: d0 = 20.000000
    //     0xdcae28: fmov            d0, #20.00000000
    // 0xdcae2c: r0 = setRpx()
    //     0xdcae2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcae30: r0 = inline_Allocate_Double()
    //     0xdcae30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcae34: add             x0, x0, #0x10
    //     0xdcae38: cmp             x1, x0
    //     0xdcae3c: b.ls            #0xdcb70c
    //     0xdcae40: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcae44: sub             x0, x0, #0xf
    //     0xdcae48: movz            x1, #0xe15c
    //     0xdcae4c: movk            x1, #0x3, lsl #16
    //     0xdcae50: stur            x1, [x0, #-1]
    // 0xdcae54: dmb             ishst
    // 0xdcae58: StoreField: r0->field_7 = d0
    //     0xdcae58: stur            d0, [x0, #7]
    // 0xdcae5c: stur            x0, [fp, #-0x30]
    // 0xdcae60: r0 = SizedBox()
    //     0xdcae60: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcae64: mov             x2, x0
    // 0xdcae68: ldur            x0, [fp, #-0x30]
    // 0xdcae6c: stur            x2, [fp, #-0x38]
    // 0xdcae70: StoreField: r2->field_13 = r0
    //     0xdcae70: stur            w0, [x2, #0x13]
    // 0xdcae74: ldur            x0, [fp, #-8]
    // 0xdcae78: LoadField: r3 = r0->field_63
    //     0xdcae78: ldur            w3, [x0, #0x63]
    // 0xdcae7c: DecompressPointer r3
    //     0xdcae7c: add             x3, x3, HEAP, lsl #32
    // 0xdcae80: stur            x3, [fp, #-0x30]
    // 0xdcae84: r1 = LoadStaticField(0x150c)
    //     0xdcae84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcae88: ldr             x1, [x1, #0x2a18]
    // 0xdcae8c: d0 = 30.000000
    //     0xdcae8c: fmov            d0, #30.00000000
    // 0xdcae90: r0 = setRpx()
    //     0xdcae90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcae94: stur            d0, [fp, #-0xa0]
    // 0xdcae98: r0 = Radius()
    //     0xdcae98: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcae9c: ldur            d0, [fp, #-0xa0]
    // 0xdcaea0: stur            x0, [fp, #-0x40]
    // 0xdcaea4: StoreField: r0->field_7 = d0
    //     0xdcaea4: stur            d0, [x0, #7]
    // 0xdcaea8: StoreField: r0->field_f = d0
    //     0xdcaea8: stur            d0, [x0, #0xf]
    // 0xdcaeac: r0 = BorderRadius()
    //     0xdcaeac: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcaeb0: mov             x2, x0
    // 0xdcaeb4: ldur            x0, [fp, #-0x40]
    // 0xdcaeb8: stur            x2, [fp, #-0x48]
    // 0xdcaebc: StoreField: r2->field_7 = r0
    //     0xdcaebc: stur            w0, [x2, #7]
    // 0xdcaec0: StoreField: r2->field_b = r0
    //     0xdcaec0: stur            w0, [x2, #0xb]
    // 0xdcaec4: StoreField: r2->field_f = r0
    //     0xdcaec4: stur            w0, [x2, #0xf]
    // 0xdcaec8: StoreField: r2->field_13 = r0
    //     0xdcaec8: stur            w0, [x2, #0x13]
    // 0xdcaecc: r1 = LoadStaticField(0x150c)
    //     0xdcaecc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcaed0: ldr             x1, [x1, #0x2a18]
    // 0xdcaed4: d0 = 20.000000
    //     0xdcaed4: fmov            d0, #20.00000000
    // 0xdcaed8: r0 = setRpx()
    //     0xdcaed8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcaedc: stur            d0, [fp, #-0xa0]
    // 0xdcaee0: r0 = EdgeInsets()
    //     0xdcaee0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcaee4: stur            x0, [fp, #-0x40]
    // 0xdcaee8: StoreField: r0->field_7 = rZR
    //     0xdcaee8: stur            xzr, [x0, #7]
    // 0xdcaeec: ldur            d0, [fp, #-0xa0]
    // 0xdcaef0: StoreField: r0->field_f = d0
    //     0xdcaef0: stur            d0, [x0, #0xf]
    // 0xdcaef4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcaef4: stur            xzr, [x0, #0x17]
    // 0xdcaef8: StoreField: r0->field_1f = d0
    //     0xdcaef8: stur            d0, [x0, #0x1f]
    // 0xdcaefc: r1 = <Widget>
    //     0xdcaefc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcaf00: r2 = 0
    //     0xdcaf00: movz            x2, #0
    // 0xdcaf04: r0 = _GrowableList()
    //     0xdcaf04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcaf08: mov             x1, x0
    // 0xdcaf0c: ldur            x0, [fp, #-0x20]
    // 0xdcaf10: stur            x1, [fp, #-0x70]
    // 0xdcaf14: LoadField: r2 = r0->field_b
    //     0xdcaf14: ldur            w2, [x0, #0xb]
    // 0xdcaf18: r3 = LoadInt32Instr(r2)
    //     0xdcaf18: sbfx            x3, x2, #1, #0x1f
    // 0xdcaf1c: ldur            x2, [fp, #-8]
    // 0xdcaf20: stur            x3, [fp, #-0x68]
    // 0xdcaf24: LoadField: r4 = r2->field_3f
    //     0xdcaf24: ldur            w4, [x2, #0x3f]
    // 0xdcaf28: DecompressPointer r4
    //     0xdcaf28: add             x4, x4, HEAP, lsl #32
    // 0xdcaf2c: LoadField: r5 = r4->field_7
    //     0xdcaf2c: ldur            w5, [x4, #7]
    // 0xdcaf30: DecompressPointer r5
    //     0xdcaf30: add             x5, x5, HEAP, lsl #32
    // 0xdcaf34: stur            x5, [fp, #-0x60]
    // 0xdcaf38: LoadField: r4 = r2->field_5b
    //     0xdcaf38: ldur            w4, [x2, #0x5b]
    // 0xdcaf3c: DecompressPointer r4
    //     0xdcaf3c: add             x4, x4, HEAP, lsl #32
    // 0xdcaf40: stur            x4, [fp, #-0x58]
    // 0xdcaf44: r6 = 0
    //     0xdcaf44: movz            x6, #0
    // 0xdcaf48: ldur            x2, [fp, #-0x18]
    // 0xdcaf4c: CheckStackOverflow
    //     0xdcaf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcaf50: cmp             SP, x16
    //     0xdcaf54: b.ls            #0xdcb71c
    // 0xdcaf58: cmp             x6, x3
    // 0xdcaf5c: b.ge            #0xdcb530
    // 0xdcaf60: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xdcaf60: add             x16, x0, x6, lsl #2
    //     0xdcaf64: ldur            w7, [x16, #0xf]
    // 0xdcaf68: DecompressPointer r7
    //     0xdcaf68: add             x7, x7, HEAP, lsl #32
    // 0xdcaf6c: stur            x7, [fp, #-8]
    // 0xdcaf70: add             x8, x6, #1
    // 0xdcaf74: stur            x8, [fp, #-0x50]
    // 0xdcaf78: r1 = 1
    //     0xdcaf78: movz            x1, #0x1
    // 0xdcaf7c: r0 = AllocateContext()
    //     0xdcaf7c: bl              #0x1034920  ; AllocateContextStub
    // 0xdcaf80: mov             x2, x0
    // 0xdcaf84: ldur            x0, [fp, #-0x18]
    // 0xdcaf88: stur            x2, [fp, #-0x80]
    // 0xdcaf8c: StoreField: r2->field_b = r0
    //     0xdcaf8c: stur            w0, [x2, #0xb]
    // 0xdcaf90: ldur            x3, [fp, #-8]
    // 0xdcaf94: StoreField: r2->field_f = r3
    //     0xdcaf94: stur            w3, [x2, #0xf]
    // 0xdcaf98: LoadField: r4 = r3->field_13
    //     0xdcaf98: ldur            w4, [x3, #0x13]
    // 0xdcaf9c: DecompressPointer r4
    //     0xdcaf9c: add             x4, x4, HEAP, lsl #32
    // 0xdcafa0: stur            x4, [fp, #-0x78]
    // 0xdcafa4: r1 = LoadStaticField(0x150c)
    //     0xdcafa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcafa8: ldr             x1, [x1, #0x2a18]
    //     0xdcafac: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdcafb0: ldr             d0, [x17, #0x288]
    // 0xdcafb4: r0 = setWidth()
    //     0xdcafb4: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdcafb8: mov             v1.16b, v0.16b
    // 0xdcafbc: d0 = 38.000000
    //     0xdcafbc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdcafc0: ldr             d0, [x17, #0x690]
    // 0xdcafc4: fmax            v2.2d, v1.2d, v0.2d
    // 0xdcafc8: ldur            x1, [fp, #-8]
    // 0xdcafcc: stur            d2, [fp, #-0xa0]
    // 0xdcafd0: LoadField: r0 = r1->field_f
    //     0xdcafd0: ldur            w0, [x1, #0xf]
    // 0xdcafd4: DecompressPointer r0
    //     0xdcafd4: add             x0, x0, HEAP, lsl #32
    // 0xdcafd8: r2 = LoadClassIdInstr(r0)
    //     0xdcafd8: ldur            x2, [x0, #-1]
    //     0xdcafdc: ubfx            x2, x2, #0xc, #0x14
    // 0xdcafe0: r16 = "instagram"
    //     0xdcafe0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a290] "instagram"
    //     0xdcafe4: ldr             x16, [x16, #0x290]
    // 0xdcafe8: stp             x16, x0, [SP]
    // 0xdcafec: mov             x0, x2
    // 0xdcaff0: mov             lr, x0
    // 0xdcaff4: ldr             lr, [x21, lr, lsl #3]
    // 0xdcaff8: blr             lr
    // 0xdcaffc: tbnz            w0, #4, #0xdcb118
    // 0xdcb000: r1 = LoadStaticField(0x150c)
    //     0xdcb000: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb004: ldr             x1, [x1, #0x2a18]
    //     0xdcb008: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdcb00c: r0 = setWidth()
    //     0xdcb00c: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdcb010: d1 = 24.000000
    //     0xdcb010: fmov            d1, #24.00000000
    // 0xdcb014: fmax            v2.2d, v0.2d, v1.2d
    // 0xdcb018: stur            d2, [fp, #-0xa8]
    // 0xdcb01c: r1 = LoadStaticField(0x150c)
    //     0xdcb01c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb020: ldr             x1, [x1, #0x2a18]
    //     0xdcb024: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdcb028: r0 = setWidth()
    //     0xdcb028: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdcb02c: mov             v1.16b, v0.16b
    // 0xdcb030: d0 = 24.000000
    //     0xdcb030: fmov            d0, #24.00000000
    // 0xdcb034: fmax            v2.2d, v1.2d, v0.2d
    // 0xdcb038: stur            d2, [fp, #-0xb0]
    // 0xdcb03c: r0 = Image()
    //     0xdcb03c: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdcb040: mov             x2, x0
    // 0xdcb044: r0 = true
    //     0xdcb044: add             x0, NULL, #0x20  ; true
    // 0xdcb048: stur            x2, [fp, #-0x88]
    // 0xdcb04c: StoreField: r2->field_4f = r0
    //     0xdcb04c: stur            w0, [x2, #0x4f]
    // 0xdcb050: ldur            d0, [fp, #-0xa8]
    // 0xdcb054: r1 = inline_Allocate_Double()
    //     0xdcb054: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xdcb058: add             x1, x1, #0x10
    //     0xdcb05c: cmp             x3, x1
    //     0xdcb060: b.ls            #0xdcb724
    //     0xdcb064: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcb068: sub             x1, x1, #0xf
    //     0xdcb06c: movz            x3, #0xe15c
    //     0xdcb070: movk            x3, #0x3, lsl #16
    //     0xdcb074: stur            x3, [x1, #-1]
    // 0xdcb078: dmb             ishst
    // 0xdcb07c: StoreField: r1->field_7 = d0
    //     0xdcb07c: stur            d0, [x1, #7]
    // 0xdcb080: StoreField: r2->field_1b = r1
    //     0xdcb080: stur            w1, [x2, #0x1b]
    // 0xdcb084: ldur            d0, [fp, #-0xb0]
    // 0xdcb088: r1 = inline_Allocate_Double()
    //     0xdcb088: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xdcb08c: add             x1, x1, #0x10
    //     0xdcb090: cmp             x3, x1
    //     0xdcb094: b.ls            #0xdcb740
    //     0xdcb098: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcb09c: sub             x1, x1, #0xf
    //     0xdcb0a0: movz            x3, #0xe15c
    //     0xdcb0a4: movk            x3, #0x3, lsl #16
    //     0xdcb0a8: stur            x3, [x1, #-1]
    // 0xdcb0ac: dmb             ishst
    // 0xdcb0b0: StoreField: r1->field_7 = d0
    //     0xdcb0b0: stur            d0, [x1, #7]
    // 0xdcb0b4: StoreField: r2->field_1f = r1
    //     0xdcb0b4: stur            w1, [x2, #0x1f]
    // 0xdcb0b8: r3 = Instance_Alignment
    //     0xdcb0b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcb0bc: ldr             x3, [x3, #0xb70]
    // 0xdcb0c0: StoreField: r2->field_37 = r3
    //     0xdcb0c0: stur            w3, [x2, #0x37]
    // 0xdcb0c4: r4 = Instance_ImageRepeat
    //     0xdcb0c4: add             x4, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xdcb0c8: ldr             x4, [x4, #0x6c8]
    // 0xdcb0cc: StoreField: r2->field_3b = r4
    //     0xdcb0cc: stur            w4, [x2, #0x3b]
    // 0xdcb0d0: r6 = false
    //     0xdcb0d0: add             x6, NULL, #0x30  ; false
    // 0xdcb0d4: StoreField: r2->field_43 = r6
    //     0xdcb0d4: stur            w6, [x2, #0x43]
    // 0xdcb0d8: StoreField: r2->field_47 = r6
    //     0xdcb0d8: stur            w6, [x2, #0x47]
    // 0xdcb0dc: StoreField: r2->field_53 = r6
    //     0xdcb0dc: stur            w6, [x2, #0x53]
    // 0xdcb0e0: r5 = Instance_FilterQuality
    //     0xdcb0e0: add             x5, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xdcb0e4: ldr             x5, [x5, #0x6d0]
    // 0xdcb0e8: StoreField: r2->field_2b = r5
    //     0xdcb0e8: stur            w5, [x2, #0x2b]
    // 0xdcb0ec: r1 = <AssetBundleImageKey>
    //     0xdcb0ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xdcb0f0: ldr             x1, [x1, #0x80]
    // 0xdcb0f4: r0 = AssetImage()
    //     0xdcb0f4: bl              #0x715940  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xdcb0f8: mov             x1, x0
    // 0xdcb0fc: r0 = "assets/images/icons/social/instagram.webp"
    //     0xdcb0fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a298] "assets/images/icons/social/instagram.webp"
    //     0xdcb100: ldr             x0, [x0, #0x298]
    // 0xdcb104: StoreField: r1->field_b = r0
    //     0xdcb104: stur            w0, [x1, #0xb]
    // 0xdcb108: ldur            x2, [fp, #-0x88]
    // 0xdcb10c: StoreField: r2->field_b = r1
    //     0xdcb10c: stur            w1, [x2, #0xb]
    // 0xdcb110: mov             x0, x2
    // 0xdcb114: b               #0xdcb360
    // 0xdcb118: ldur            x4, [fp, #-0x60]
    // 0xdcb11c: ldur            x3, [fp, #-8]
    // 0xdcb120: r0 = "assets/images/icons/social/instagram.webp"
    //     0xdcb120: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a298] "assets/images/icons/social/instagram.webp"
    //     0xdcb124: ldr             x0, [x0, #0x298]
    // 0xdcb128: r1 = Null
    //     0xdcb128: mov             x1, NULL
    // 0xdcb12c: r2 = 6
    //     0xdcb12c: movz            x2, #0x6
    // 0xdcb130: r0 = AllocateArray()
    //     0xdcb130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcb134: r16 = "assets/images/icons/social/"
    //     0xdcb134: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2a0] "assets/images/icons/social/"
    //     0xdcb138: ldr             x16, [x16, #0x2a0]
    // 0xdcb13c: StoreField: r0->field_f = r16
    //     0xdcb13c: stur            w16, [x0, #0xf]
    // 0xdcb140: ldur            x1, [fp, #-8]
    // 0xdcb144: LoadField: r2 = r1->field_f
    //     0xdcb144: ldur            w2, [x1, #0xf]
    // 0xdcb148: DecompressPointer r2
    //     0xdcb148: add             x2, x2, HEAP, lsl #32
    // 0xdcb14c: StoreField: r0->field_13 = r2
    //     0xdcb14c: stur            w2, [x0, #0x13]
    // 0xdcb150: r16 = ".svg"
    //     0xdcb150: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0xdcb154: ldr             x16, [x16, #0xdf0]
    // 0xdcb158: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb158: stur            w16, [x0, #0x17]
    // 0xdcb15c: str             x0, [SP]
    // 0xdcb160: r0 = _interpolate()
    //     0xdcb160: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdcb164: stur            x0, [fp, #-0x88]
    // 0xdcb168: r1 = LoadStaticField(0x150c)
    //     0xdcb168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb16c: ldr             x1, [x1, #0x2a18]
    //     0xdcb170: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdcb174: r0 = setWidth()
    //     0xdcb174: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdcb178: d1 = 24.000000
    //     0xdcb178: fmov            d1, #24.00000000
    // 0xdcb17c: fmax            v2.2d, v0.2d, v1.2d
    // 0xdcb180: stur            d2, [fp, #-0xa8]
    // 0xdcb184: r1 = LoadStaticField(0x150c)
    //     0xdcb184: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb188: ldr             x1, [x1, #0x2a18]
    //     0xdcb18c: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdcb190: r0 = setWidth()
    //     0xdcb190: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdcb194: mov             v1.16b, v0.16b
    // 0xdcb198: d0 = 24.000000
    //     0xdcb198: fmov            d0, #24.00000000
    // 0xdcb19c: fmax            v2.2d, v1.2d, v0.2d
    // 0xdcb1a0: ldur            x1, [fp, #-0x60]
    // 0xdcb1a4: stur            d2, [fp, #-0xb0]
    // 0xdcb1a8: r16 = Instance_Brightness
    //     0xdcb1a8: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xdcb1ac: cmp             w1, w16
    // 0xdcb1b0: b.ne            #0xdcb258
    // 0xdcb1b4: ldur            x2, [fp, #-8]
    // 0xdcb1b8: LoadField: r0 = r2->field_f
    //     0xdcb1b8: ldur            w0, [x2, #0xf]
    // 0xdcb1bc: DecompressPointer r0
    //     0xdcb1bc: add             x0, x0, HEAP, lsl #32
    // 0xdcb1c0: r3 = LoadClassIdInstr(r0)
    //     0xdcb1c0: ldur            x3, [x0, #-1]
    //     0xdcb1c4: ubfx            x3, x3, #0xc, #0x14
    // 0xdcb1c8: r16 = "tiktok"
    //     0xdcb1c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2a8] "tiktok"
    //     0xdcb1cc: ldr             x16, [x16, #0x2a8]
    // 0xdcb1d0: stp             x16, x0, [SP]
    // 0xdcb1d4: mov             x0, x3
    // 0xdcb1d8: mov             lr, x0
    // 0xdcb1dc: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb1e0: blr             lr
    // 0xdcb1e4: tbz             w0, #4, #0xdcb214
    // 0xdcb1e8: ldur            x0, [fp, #-8]
    // 0xdcb1ec: LoadField: r1 = r0->field_f
    //     0xdcb1ec: ldur            w1, [x0, #0xf]
    // 0xdcb1f0: DecompressPointer r1
    //     0xdcb1f0: add             x1, x1, HEAP, lsl #32
    // 0xdcb1f4: r0 = LoadClassIdInstr(r1)
    //     0xdcb1f4: ldur            x0, [x1, #-1]
    //     0xdcb1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcb1fc: r16 = "x"
    //     0xdcb1fc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xdcb200: stp             x16, x1, [SP]
    // 0xdcb204: mov             lr, x0
    // 0xdcb208: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb20c: blr             lr
    // 0xdcb210: tbnz            w0, #4, #0xdcb244
    // 0xdcb214: ldur            x0, [fp, #-0x58]
    // 0xdcb218: r0 = ColorFilter()
    //     0xdcb218: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdcb21c: mov             x1, x0
    // 0xdcb220: ldur            x0, [fp, #-0x58]
    // 0xdcb224: StoreField: r1->field_7 = r0
    //     0xdcb224: stur            w0, [x1, #7]
    // 0xdcb228: r2 = Instance_BlendMode
    //     0xdcb228: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdcb22c: ldr             x2, [x2, #0xc10]
    // 0xdcb230: StoreField: r1->field_b = r2
    //     0xdcb230: stur            w2, [x1, #0xb]
    // 0xdcb234: r3 = 1
    //     0xdcb234: movz            x3, #0x1
    // 0xdcb238: StoreField: r1->field_13 = r3
    //     0xdcb238: stur            x3, [x1, #0x13]
    // 0xdcb23c: mov             x4, x1
    // 0xdcb240: b               #0xdcb26c
    // 0xdcb244: ldur            x0, [fp, #-0x58]
    // 0xdcb248: r2 = Instance_BlendMode
    //     0xdcb248: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdcb24c: ldr             x2, [x2, #0xc10]
    // 0xdcb250: r3 = 1
    //     0xdcb250: movz            x3, #0x1
    // 0xdcb254: b               #0xdcb268
    // 0xdcb258: ldur            x0, [fp, #-0x58]
    // 0xdcb25c: r2 = Instance_BlendMode
    //     0xdcb25c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdcb260: ldr             x2, [x2, #0xc10]
    // 0xdcb264: r3 = 1
    //     0xdcb264: movz            x3, #0x1
    // 0xdcb268: r4 = Null
    //     0xdcb268: mov             x4, NULL
    // 0xdcb26c: ldur            x1, [fp, #-0x88]
    // 0xdcb270: ldur            d1, [fp, #-0xa8]
    // 0xdcb274: ldur            d0, [fp, #-0xb0]
    // 0xdcb278: stur            x4, [fp, #-8]
    // 0xdcb27c: r0 = SvgPicture()
    //     0xdcb27c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdcb280: r6 = false
    //     0xdcb280: add             x6, NULL, #0x30  ; false
    // 0xdcb284: stur            x0, [fp, #-0x90]
    // 0xdcb288: StoreField: r0->field_23 = r6
    //     0xdcb288: stur            w6, [x0, #0x23]
    // 0xdcb28c: ldur            d0, [fp, #-0xa8]
    // 0xdcb290: r1 = inline_Allocate_Double()
    //     0xdcb290: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcb294: add             x1, x1, #0x10
    //     0xdcb298: cmp             x2, x1
    //     0xdcb29c: b.ls            #0xdcb75c
    //     0xdcb2a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcb2a4: sub             x1, x1, #0xf
    //     0xdcb2a8: movz            x2, #0xe15c
    //     0xdcb2ac: movk            x2, #0x3, lsl #16
    //     0xdcb2b0: stur            x2, [x1, #-1]
    // 0xdcb2b4: dmb             ishst
    // 0xdcb2b8: StoreField: r1->field_7 = d0
    //     0xdcb2b8: stur            d0, [x1, #7]
    // 0xdcb2bc: StoreField: r0->field_b = r1
    //     0xdcb2bc: stur            w1, [x0, #0xb]
    // 0xdcb2c0: ldur            d0, [fp, #-0xb0]
    // 0xdcb2c4: r1 = inline_Allocate_Double()
    //     0xdcb2c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcb2c8: add             x1, x1, #0x10
    //     0xdcb2cc: cmp             x2, x1
    //     0xdcb2d0: b.ls            #0xdcb778
    //     0xdcb2d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcb2d8: sub             x1, x1, #0xf
    //     0xdcb2dc: movz            x2, #0xe15c
    //     0xdcb2e0: movk            x2, #0x3, lsl #16
    //     0xdcb2e4: stur            x2, [x1, #-1]
    // 0xdcb2e8: dmb             ishst
    // 0xdcb2ec: StoreField: r1->field_7 = d0
    //     0xdcb2ec: stur            d0, [x1, #7]
    // 0xdcb2f0: StoreField: r0->field_f = r1
    //     0xdcb2f0: stur            w1, [x0, #0xf]
    // 0xdcb2f4: r2 = Instance_BoxFit
    //     0xdcb2f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdcb2f8: ldr             x2, [x2, #0xc48]
    // 0xdcb2fc: StoreField: r0->field_13 = r2
    //     0xdcb2fc: stur            w2, [x0, #0x13]
    // 0xdcb300: r3 = Instance_Alignment
    //     0xdcb300: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcb304: ldr             x3, [x3, #0xb70]
    // 0xdcb308: ArrayStore: r0[0] = r3  ; List_4
    //     0xdcb308: stur            w3, [x0, #0x17]
    // 0xdcb30c: StoreField: r0->field_27 = r6
    //     0xdcb30c: stur            w6, [x0, #0x27]
    // 0xdcb310: r4 = true
    //     0xdcb310: add             x4, NULL, #0x20  ; true
    // 0xdcb314: StoreField: r0->field_2f = r4
    //     0xdcb314: stur            w4, [x0, #0x2f]
    // 0xdcb318: r5 = Instance_Clip
    //     0xdcb318: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdcb31c: ldr             x5, [x5, #0xa20]
    // 0xdcb320: StoreField: r0->field_33 = r5
    //     0xdcb320: stur            w5, [x0, #0x33]
    // 0xdcb324: r7 = Instance_RenderingStrategy
    //     0xdcb324: add             x7, PP, #0x25, lsl #12  ; [pp+0x25c58] Obj!RenderingStrategy@e99eb1
    //     0xdcb328: ldr             x7, [x7, #0xc58]
    // 0xdcb32c: StoreField: r0->field_43 = r7
    //     0xdcb32c: stur            w7, [x0, #0x43]
    // 0xdcb330: r1 = <ByteData>
    //     0xdcb330: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0xdcb334: r0 = SvgAssetLoader()
    //     0xdcb334: bl              #0x715934  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0xdcb338: mov             x1, x0
    // 0xdcb33c: ldur            x0, [fp, #-0x88]
    // 0xdcb340: StoreField: r1->field_13 = r0
    //     0xdcb340: stur            w0, [x1, #0x13]
    // 0xdcb344: ldur            x0, [fp, #-0x90]
    // 0xdcb348: StoreField: r0->field_1b = r1
    //     0xdcb348: stur            w1, [x0, #0x1b]
    // 0xdcb34c: ldur            x1, [fp, #-8]
    // 0xdcb350: cmp             w1, NULL
    // 0xdcb354: b.ne            #0xdcb35c
    // 0xdcb358: r1 = Null
    //     0xdcb358: mov             x1, NULL
    // 0xdcb35c: StoreField: r0->field_3f = r1
    //     0xdcb35c: stur            w1, [x0, #0x3f]
    // 0xdcb360: ldur            x1, [fp, #-0x70]
    // 0xdcb364: ldur            d0, [fp, #-0xa0]
    // 0xdcb368: stur            x0, [fp, #-8]
    // 0xdcb36c: r0 = RButtonIcon()
    //     0xdcb36c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdcb370: mov             x3, x0
    // 0xdcb374: ldur            x0, [fp, #-8]
    // 0xdcb378: stur            x3, [fp, #-0x88]
    // 0xdcb37c: StoreField: r3->field_b = r0
    //     0xdcb37c: stur            w0, [x3, #0xb]
    // 0xdcb380: ldur            x2, [fp, #-0x80]
    // 0xdcb384: r1 = Function '<anonymous closure>':.
    //     0xdcb384: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b0] AnonymousClosure: (0xdcb7b0), in [package:roselink/modules/single/view/square_page.dart] SquarePage::_buildSocialLinks (0xdcabb4)
    //     0xdcb388: ldr             x1, [x1, #0x2b0]
    // 0xdcb38c: r0 = AllocateClosure()
    //     0xdcb38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcb390: mov             x1, x0
    // 0xdcb394: ldur            x0, [fp, #-0x88]
    // 0xdcb398: StoreField: r0->field_f = r1
    //     0xdcb398: stur            w1, [x0, #0xf]
    // 0xdcb39c: ldur            d0, [fp, #-0xa0]
    // 0xdcb3a0: r1 = inline_Allocate_Double()
    //     0xdcb3a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcb3a4: add             x1, x1, #0x10
    //     0xdcb3a8: cmp             x2, x1
    //     0xdcb3ac: b.ls            #0xdcb794
    //     0xdcb3b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcb3b4: sub             x1, x1, #0xf
    //     0xdcb3b8: movz            x2, #0xe15c
    //     0xdcb3bc: movk            x2, #0x3, lsl #16
    //     0xdcb3c0: stur            x2, [x1, #-1]
    // 0xdcb3c4: dmb             ishst
    // 0xdcb3c8: StoreField: r1->field_7 = d0
    //     0xdcb3c8: stur            d0, [x1, #7]
    // 0xdcb3cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcb3cc: stur            w1, [x0, #0x17]
    // 0xdcb3d0: r0 = Center()
    //     0xdcb3d0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdcb3d4: mov             x1, x0
    // 0xdcb3d8: r0 = Instance_Alignment
    //     0xdcb3d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcb3dc: ldr             x0, [x0, #0xb70]
    // 0xdcb3e0: stur            x1, [fp, #-8]
    // 0xdcb3e4: StoreField: r1->field_f = r0
    //     0xdcb3e4: stur            w0, [x1, #0xf]
    // 0xdcb3e8: ldur            x2, [fp, #-0x88]
    // 0xdcb3ec: StoreField: r1->field_b = r2
    //     0xdcb3ec: stur            w2, [x1, #0xb]
    // 0xdcb3f0: r0 = Semantics()
    //     0xdcb3f0: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xdcb3f4: stur            x0, [fp, #-0x80]
    // 0xdcb3f8: r16 = false
    //     0xdcb3f8: add             x16, NULL, #0x30  ; false
    // 0xdcb3fc: stp             x16, NULL, [SP, #0x118]
    // 0xdcb400: r16 = false
    //     0xdcb400: add             x16, NULL, #0x30  ; false
    // 0xdcb404: stp             x16, NULL, [SP, #0x108]
    // 0xdcb408: stp             NULL, NULL, [SP, #0xf8]
    // 0xdcb40c: stp             NULL, NULL, [SP, #0xe8]
    // 0xdcb410: ldur            x16, [fp, #-0x78]
    // 0xdcb414: stp             x16, NULL, [SP, #0xd8]
    // 0xdcb418: stp             NULL, NULL, [SP, #0xc8]
    // 0xdcb41c: stp             NULL, NULL, [SP, #0xb8]
    // 0xdcb420: stp             NULL, NULL, [SP, #0xa8]
    // 0xdcb424: stp             NULL, NULL, [SP, #0x98]
    // 0xdcb428: stp             NULL, NULL, [SP, #0x88]
    // 0xdcb42c: stp             NULL, NULL, [SP, #0x78]
    // 0xdcb430: stp             NULL, NULL, [SP, #0x68]
    // 0xdcb434: stp             NULL, NULL, [SP, #0x58]
    // 0xdcb438: stp             NULL, NULL, [SP, #0x48]
    // 0xdcb43c: stp             NULL, NULL, [SP, #0x38]
    // 0xdcb440: stp             NULL, NULL, [SP, #0x28]
    // 0xdcb444: stp             NULL, NULL, [SP, #0x18]
    // 0xdcb448: stp             NULL, NULL, [SP, #8]
    // 0xdcb44c: str             NULL, [SP]
    // 0xdcb450: mov             x1, x0
    // 0xdcb454: ldur            x5, [fp, #-8]
    // 0xdcb458: r2 = Null
    //     0xdcb458: mov             x2, NULL
    // 0xdcb45c: r3 = Null
    //     0xdcb45c: mov             x3, NULL
    // 0xdcb460: r6 = false
    //     0xdcb460: add             x6, NULL, #0x30  ; false
    // 0xdcb464: r7 = Null
    //     0xdcb464: mov             x7, NULL
    // 0xdcb468: r0 = _SemanticsBase()
    //     0xdcb468: bl              #0x7501cc  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0xdcb46c: r1 = <FlexParentData>
    //     0xdcb46c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdcb470: ldr             x1, [x1, #0xa78]
    // 0xdcb474: r0 = Expanded()
    //     0xdcb474: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcb478: mov             x2, x0
    // 0xdcb47c: r0 = 1
    //     0xdcb47c: movz            x0, #0x1
    // 0xdcb480: stur            x2, [fp, #-8]
    // 0xdcb484: StoreField: r2->field_13 = r0
    //     0xdcb484: stur            x0, [x2, #0x13]
    // 0xdcb488: r3 = Instance_FlexFit
    //     0xdcb488: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdcb48c: ldr             x3, [x3, #0xa80]
    // 0xdcb490: StoreField: r2->field_1b = r3
    //     0xdcb490: stur            w3, [x2, #0x1b]
    // 0xdcb494: ldur            x1, [fp, #-0x80]
    // 0xdcb498: StoreField: r2->field_b = r1
    //     0xdcb498: stur            w1, [x2, #0xb]
    // 0xdcb49c: ldur            x4, [fp, #-0x70]
    // 0xdcb4a0: LoadField: r1 = r4->field_b
    //     0xdcb4a0: ldur            w1, [x4, #0xb]
    // 0xdcb4a4: LoadField: r5 = r4->field_f
    //     0xdcb4a4: ldur            w5, [x4, #0xf]
    // 0xdcb4a8: DecompressPointer r5
    //     0xdcb4a8: add             x5, x5, HEAP, lsl #32
    // 0xdcb4ac: LoadField: r6 = r5->field_b
    //     0xdcb4ac: ldur            w6, [x5, #0xb]
    // 0xdcb4b0: r5 = LoadInt32Instr(r1)
    //     0xdcb4b0: sbfx            x5, x1, #1, #0x1f
    // 0xdcb4b4: stur            x5, [fp, #-0x98]
    // 0xdcb4b8: r1 = LoadInt32Instr(r6)
    //     0xdcb4b8: sbfx            x1, x6, #1, #0x1f
    // 0xdcb4bc: cmp             x5, x1
    // 0xdcb4c0: b.ne            #0xdcb4cc
    // 0xdcb4c4: mov             x1, x4
    // 0xdcb4c8: r0 = _growToNextCapacity()
    //     0xdcb4c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcb4cc: ldur            x2, [fp, #-0x70]
    // 0xdcb4d0: ldur            x3, [fp, #-0x98]
    // 0xdcb4d4: add             x0, x3, #1
    // 0xdcb4d8: lsl             x1, x0, #1
    // 0xdcb4dc: StoreField: r2->field_b = r1
    //     0xdcb4dc: stur            w1, [x2, #0xb]
    // 0xdcb4e0: LoadField: r1 = r2->field_f
    //     0xdcb4e0: ldur            w1, [x2, #0xf]
    // 0xdcb4e4: DecompressPointer r1
    //     0xdcb4e4: add             x1, x1, HEAP, lsl #32
    // 0xdcb4e8: ldur            x0, [fp, #-8]
    // 0xdcb4ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcb4ec: add             x25, x1, x3, lsl #2
    //     0xdcb4f0: add             x25, x25, #0xf
    //     0xdcb4f4: str             w0, [x25]
    //     0xdcb4f8: tbz             w0, #0, #0xdcb514
    //     0xdcb4fc: ldurb           w16, [x1, #-1]
    //     0xdcb500: ldurb           w17, [x0, #-1]
    //     0xdcb504: and             x16, x17, x16, lsr #2
    //     0xdcb508: tst             x16, HEAP, lsr #32
    //     0xdcb50c: b.eq            #0xdcb514
    //     0xdcb510: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcb514: ldur            x6, [fp, #-0x50]
    // 0xdcb518: ldur            x0, [fp, #-0x20]
    // 0xdcb51c: mov             x1, x2
    // 0xdcb520: ldur            x4, [fp, #-0x58]
    // 0xdcb524: ldur            x5, [fp, #-0x60]
    // 0xdcb528: ldur            x3, [fp, #-0x68]
    // 0xdcb52c: b               #0xdcaf48
    // 0xdcb530: ldur            x6, [fp, #-0x10]
    // 0xdcb534: ldur            x5, [fp, #-0x28]
    // 0xdcb538: ldur            x3, [fp, #-0x38]
    // 0xdcb53c: ldur            x4, [fp, #-0x30]
    // 0xdcb540: mov             x2, x1
    // 0xdcb544: ldur            x1, [fp, #-0x48]
    // 0xdcb548: ldur            x0, [fp, #-0x40]
    // 0xdcb54c: r0 = Row()
    //     0xdcb54c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcb550: mov             x1, x0
    // 0xdcb554: r0 = Instance_Axis
    //     0xdcb554: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdcb558: stur            x1, [fp, #-8]
    // 0xdcb55c: StoreField: r1->field_f = r0
    //     0xdcb55c: stur            w0, [x1, #0xf]
    // 0xdcb560: r0 = Instance_MainAxisAlignment
    //     0xdcb560: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcb564: ldr             x0, [x0, #0xa90]
    // 0xdcb568: StoreField: r1->field_13 = r0
    //     0xdcb568: stur            w0, [x1, #0x13]
    // 0xdcb56c: r2 = Instance_MainAxisSize
    //     0xdcb56c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdcb570: ldr             x2, [x2, #0xa98]
    // 0xdcb574: ArrayStore: r1[0] = r2  ; List_4
    //     0xdcb574: stur            w2, [x1, #0x17]
    // 0xdcb578: r3 = Instance_CrossAxisAlignment
    //     0xdcb578: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdcb57c: ldr             x3, [x3, #0xaa0]
    // 0xdcb580: StoreField: r1->field_1b = r3
    //     0xdcb580: stur            w3, [x1, #0x1b]
    // 0xdcb584: r3 = Instance_VerticalDirection
    //     0xdcb584: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcb588: ldr             x3, [x3, #0xaa8]
    // 0xdcb58c: StoreField: r1->field_23 = r3
    //     0xdcb58c: stur            w3, [x1, #0x23]
    // 0xdcb590: r4 = Instance_Clip
    //     0xdcb590: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcb594: ldr             x4, [x4, #0x270]
    // 0xdcb598: StoreField: r1->field_2b = r4
    //     0xdcb598: stur            w4, [x1, #0x2b]
    // 0xdcb59c: StoreField: r1->field_2f = rZR
    //     0xdcb59c: stur            xzr, [x1, #0x2f]
    // 0xdcb5a0: ldur            x5, [fp, #-0x70]
    // 0xdcb5a4: StoreField: r1->field_b = r5
    //     0xdcb5a4: stur            w5, [x1, #0xb]
    // 0xdcb5a8: r0 = Padding()
    //     0xdcb5a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcb5ac: mov             x1, x0
    // 0xdcb5b0: ldur            x0, [fp, #-0x40]
    // 0xdcb5b4: stur            x1, [fp, #-0x18]
    // 0xdcb5b8: StoreField: r1->field_f = r0
    //     0xdcb5b8: stur            w0, [x1, #0xf]
    // 0xdcb5bc: ldur            x0, [fp, #-8]
    // 0xdcb5c0: StoreField: r1->field_b = r0
    //     0xdcb5c0: stur            w0, [x1, #0xb]
    // 0xdcb5c4: r0 = Material()
    //     0xdcb5c4: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdcb5c8: mov             x3, x0
    // 0xdcb5cc: r0 = Instance_MaterialType
    //     0xdcb5cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdcb5d0: ldr             x0, [x0, #0x2b8]
    // 0xdcb5d4: stur            x3, [fp, #-8]
    // 0xdcb5d8: StoreField: r3->field_f = r0
    //     0xdcb5d8: stur            w0, [x3, #0xf]
    // 0xdcb5dc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdcb5dc: stur            xzr, [x3, #0x17]
    // 0xdcb5e0: ldur            x0, [fp, #-0x30]
    // 0xdcb5e4: StoreField: r3->field_1f = r0
    //     0xdcb5e4: stur            w0, [x3, #0x1f]
    // 0xdcb5e8: ldur            x0, [fp, #-0x48]
    // 0xdcb5ec: StoreField: r3->field_3f = r0
    //     0xdcb5ec: stur            w0, [x3, #0x3f]
    // 0xdcb5f0: r0 = true
    //     0xdcb5f0: add             x0, NULL, #0x20  ; true
    // 0xdcb5f4: StoreField: r3->field_33 = r0
    //     0xdcb5f4: stur            w0, [x3, #0x33]
    // 0xdcb5f8: r0 = Instance_Clip
    //     0xdcb5f8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdcb5fc: ldr             x0, [x0, #0x198]
    // 0xdcb600: StoreField: r3->field_37 = r0
    //     0xdcb600: stur            w0, [x3, #0x37]
    // 0xdcb604: r0 = Instance_Duration
    //     0xdcb604: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdcb608: ldr             x0, [x0, #0xb00]
    // 0xdcb60c: StoreField: r3->field_3b = r0
    //     0xdcb60c: stur            w0, [x3, #0x3b]
    // 0xdcb610: ldur            x0, [fp, #-0x18]
    // 0xdcb614: StoreField: r3->field_b = r0
    //     0xdcb614: stur            w0, [x3, #0xb]
    // 0xdcb618: r0 = false
    //     0xdcb618: add             x0, NULL, #0x30  ; false
    // 0xdcb61c: StoreField: r3->field_13 = r0
    //     0xdcb61c: stur            w0, [x3, #0x13]
    // 0xdcb620: r1 = Null
    //     0xdcb620: mov             x1, NULL
    // 0xdcb624: r2 = 6
    //     0xdcb624: movz            x2, #0x6
    // 0xdcb628: r0 = AllocateArray()
    //     0xdcb628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcb62c: mov             x2, x0
    // 0xdcb630: ldur            x0, [fp, #-0x28]
    // 0xdcb634: stur            x2, [fp, #-0x18]
    // 0xdcb638: StoreField: r2->field_f = r0
    //     0xdcb638: stur            w0, [x2, #0xf]
    // 0xdcb63c: ldur            x0, [fp, #-0x38]
    // 0xdcb640: StoreField: r2->field_13 = r0
    //     0xdcb640: stur            w0, [x2, #0x13]
    // 0xdcb644: ldur            x0, [fp, #-8]
    // 0xdcb648: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcb648: stur            w0, [x2, #0x17]
    // 0xdcb64c: r1 = <Widget>
    //     0xdcb64c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcb650: r0 = AllocateGrowableArray()
    //     0xdcb650: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcb654: mov             x1, x0
    // 0xdcb658: ldur            x0, [fp, #-0x18]
    // 0xdcb65c: stur            x1, [fp, #-8]
    // 0xdcb660: StoreField: r1->field_f = r0
    //     0xdcb660: stur            w0, [x1, #0xf]
    // 0xdcb664: r0 = 6
    //     0xdcb664: movz            x0, #0x6
    // 0xdcb668: StoreField: r1->field_b = r0
    //     0xdcb668: stur            w0, [x1, #0xb]
    // 0xdcb66c: r0 = Column()
    //     0xdcb66c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdcb670: mov             x1, x0
    // 0xdcb674: r0 = Instance_Axis
    //     0xdcb674: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdcb678: stur            x1, [fp, #-0x18]
    // 0xdcb67c: StoreField: r1->field_f = r0
    //     0xdcb67c: stur            w0, [x1, #0xf]
    // 0xdcb680: r0 = Instance_MainAxisAlignment
    //     0xdcb680: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcb684: ldr             x0, [x0, #0xa90]
    // 0xdcb688: StoreField: r1->field_13 = r0
    //     0xdcb688: stur            w0, [x1, #0x13]
    // 0xdcb68c: r0 = Instance_MainAxisSize
    //     0xdcb68c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdcb690: ldr             x0, [x0, #0xa98]
    // 0xdcb694: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcb694: stur            w0, [x1, #0x17]
    // 0xdcb698: r0 = Instance_CrossAxisAlignment
    //     0xdcb698: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdcb69c: ldr             x0, [x0]
    // 0xdcb6a0: StoreField: r1->field_1b = r0
    //     0xdcb6a0: stur            w0, [x1, #0x1b]
    // 0xdcb6a4: r0 = Instance_VerticalDirection
    //     0xdcb6a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcb6a8: ldr             x0, [x0, #0xaa8]
    // 0xdcb6ac: StoreField: r1->field_23 = r0
    //     0xdcb6ac: stur            w0, [x1, #0x23]
    // 0xdcb6b0: r0 = Instance_Clip
    //     0xdcb6b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcb6b4: ldr             x0, [x0, #0x270]
    // 0xdcb6b8: StoreField: r1->field_2b = r0
    //     0xdcb6b8: stur            w0, [x1, #0x2b]
    // 0xdcb6bc: StoreField: r1->field_2f = rZR
    //     0xdcb6bc: stur            xzr, [x1, #0x2f]
    // 0xdcb6c0: ldur            x0, [fp, #-8]
    // 0xdcb6c4: StoreField: r1->field_b = r0
    //     0xdcb6c4: stur            w0, [x1, #0xb]
    // 0xdcb6c8: r0 = Padding()
    //     0xdcb6c8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcb6cc: ldur            x1, [fp, #-0x10]
    // 0xdcb6d0: StoreField: r0->field_f = r1
    //     0xdcb6d0: stur            w1, [x0, #0xf]
    // 0xdcb6d4: ldur            x1, [fp, #-0x18]
    // 0xdcb6d8: StoreField: r0->field_b = r1
    //     0xdcb6d8: stur            w1, [x0, #0xb]
    // 0xdcb6dc: LeaveFrame
    //     0xdcb6dc: mov             SP, fp
    //     0xdcb6e0: ldp             fp, lr, [SP], #0x10
    // 0xdcb6e4: ret
    //     0xdcb6e4: ret             
    // 0xdcb6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb6ec: b               #0xdcabdc
    // 0xdcb6f0: SaveReg d0
    //     0xdcb6f0: str             q0, [SP, #-0x10]!
    // 0xdcb6f4: stp             x0, x1, [SP, #-0x10]!
    // 0xdcb6f8: r0 = AllocateDouble()
    //     0xdcb6f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb6fc: mov             x2, x0
    // 0xdcb700: ldp             x0, x1, [SP], #0x10
    // 0xdcb704: RestoreReg d0
    //     0xdcb704: ldr             q0, [SP], #0x10
    // 0xdcb708: b               #0xdcadfc
    // 0xdcb70c: SaveReg d0
    //     0xdcb70c: str             q0, [SP, #-0x10]!
    // 0xdcb710: r0 = AllocateDouble()
    //     0xdcb710: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb714: RestoreReg d0
    //     0xdcb714: ldr             q0, [SP], #0x10
    // 0xdcb718: b               #0xdcae58
    // 0xdcb71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb720: b               #0xdcaf58
    // 0xdcb724: SaveReg d0
    //     0xdcb724: str             q0, [SP, #-0x10]!
    // 0xdcb728: stp             x0, x2, [SP, #-0x10]!
    // 0xdcb72c: r0 = AllocateDouble()
    //     0xdcb72c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb730: mov             x1, x0
    // 0xdcb734: ldp             x0, x2, [SP], #0x10
    // 0xdcb738: RestoreReg d0
    //     0xdcb738: ldr             q0, [SP], #0x10
    // 0xdcb73c: b               #0xdcb07c
    // 0xdcb740: SaveReg d0
    //     0xdcb740: str             q0, [SP, #-0x10]!
    // 0xdcb744: stp             x0, x2, [SP, #-0x10]!
    // 0xdcb748: r0 = AllocateDouble()
    //     0xdcb748: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb74c: mov             x1, x0
    // 0xdcb750: ldp             x0, x2, [SP], #0x10
    // 0xdcb754: RestoreReg d0
    //     0xdcb754: ldr             q0, [SP], #0x10
    // 0xdcb758: b               #0xdcb0b0
    // 0xdcb75c: SaveReg d0
    //     0xdcb75c: str             q0, [SP, #-0x10]!
    // 0xdcb760: stp             x0, x6, [SP, #-0x10]!
    // 0xdcb764: r0 = AllocateDouble()
    //     0xdcb764: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb768: mov             x1, x0
    // 0xdcb76c: ldp             x0, x6, [SP], #0x10
    // 0xdcb770: RestoreReg d0
    //     0xdcb770: ldr             q0, [SP], #0x10
    // 0xdcb774: b               #0xdcb2b8
    // 0xdcb778: SaveReg d0
    //     0xdcb778: str             q0, [SP, #-0x10]!
    // 0xdcb77c: stp             x0, x6, [SP, #-0x10]!
    // 0xdcb780: r0 = AllocateDouble()
    //     0xdcb780: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb784: mov             x1, x0
    // 0xdcb788: ldp             x0, x6, [SP], #0x10
    // 0xdcb78c: RestoreReg d0
    //     0xdcb78c: ldr             q0, [SP], #0x10
    // 0xdcb790: b               #0xdcb2ec
    // 0xdcb794: SaveReg d0
    //     0xdcb794: str             q0, [SP, #-0x10]!
    // 0xdcb798: SaveReg r0
    //     0xdcb798: str             x0, [SP, #-8]!
    // 0xdcb79c: r0 = AllocateDouble()
    //     0xdcb79c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcb7a0: mov             x1, x0
    // 0xdcb7a4: RestoreReg r0
    //     0xdcb7a4: ldr             x0, [SP], #8
    // 0xdcb7a8: RestoreReg d0
    //     0xdcb7a8: ldr             q0, [SP], #0x10
    // 0xdcb7ac: b               #0xdcb3c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcb7b0, size: 0x78
    // 0xdcb7b0: EnterFrame
    //     0xdcb7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb7b4: mov             fp, SP
    // 0xdcb7b8: ldr             x0, [fp, #0x10]
    // 0xdcb7bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcb7bc: ldur            w1, [x0, #0x17]
    // 0xdcb7c0: DecompressPointer r1
    //     0xdcb7c0: add             x1, x1, HEAP, lsl #32
    // 0xdcb7c4: CheckStackOverflow
    //     0xdcb7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb7c8: cmp             SP, x16
    //     0xdcb7cc: b.ls            #0xdcb820
    // 0xdcb7d0: LoadField: r0 = r1->field_b
    //     0xdcb7d0: ldur            w0, [x1, #0xb]
    // 0xdcb7d4: DecompressPointer r0
    //     0xdcb7d4: add             x0, x0, HEAP, lsl #32
    // 0xdcb7d8: LoadField: r2 = r0->field_f
    //     0xdcb7d8: ldur            w2, [x0, #0xf]
    // 0xdcb7dc: DecompressPointer r2
    //     0xdcb7dc: add             x2, x2, HEAP, lsl #32
    // 0xdcb7e0: LoadField: r3 = r0->field_13
    //     0xdcb7e0: ldur            w3, [x0, #0x13]
    // 0xdcb7e4: DecompressPointer r3
    //     0xdcb7e4: add             x3, x3, HEAP, lsl #32
    // 0xdcb7e8: LoadField: r0 = r1->field_f
    //     0xdcb7e8: ldur            w0, [x1, #0xf]
    // 0xdcb7ec: DecompressPointer r0
    //     0xdcb7ec: add             x0, x0, HEAP, lsl #32
    // 0xdcb7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcb7f0: ldur            w1, [x0, #0x17]
    // 0xdcb7f4: DecompressPointer r1
    //     0xdcb7f4: add             x1, x1, HEAP, lsl #32
    // 0xdcb7f8: mov             x16, x3
    // 0xdcb7fc: mov             x3, x2
    // 0xdcb800: mov             x2, x16
    // 0xdcb804: mov             x16, x1
    // 0xdcb808: mov             x1, x3
    // 0xdcb80c: mov             x3, x16
    // 0xdcb810: r0 = _openSocialLink()
    //     0xdcb810: bl              #0xdcb828  ; [package:roselink/modules/single/view/square_page.dart] SquarePage::_openSocialLink
    // 0xdcb814: LeaveFrame
    //     0xdcb814: mov             SP, fp
    //     0xdcb818: ldp             fp, lr, [SP], #0x10
    // 0xdcb81c: ret
    //     0xdcb81c: ret             
    // 0xdcb820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb824: b               #0xdcb7d0
  }
  _ _openSocialLink(/* No info */) async {
    // ** addr: 0xdcb828, size: 0x100
    // 0xdcb828: EnterFrame
    //     0xdcb828: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb82c: mov             fp, SP
    // 0xdcb830: AllocStack(0x88)
    //     0xdcb830: sub             SP, SP, #0x88
    // 0xdcb834: SetupParameters(SquarePage this /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0xdcb834: stur            NULL, [fp, #-8]
    //     0xdcb838: stur            x1, [fp, #-0x70]
    //     0xdcb83c: mov             x16, x3
    //     0xdcb840: mov             x3, x1
    //     0xdcb844: mov             x1, x16
    //     0xdcb848: stur            x2, [fp, #-0x78]
    //     0xdcb84c: stur            x1, [fp, #-0x80]
    // 0xdcb850: CheckStackOverflow
    //     0xdcb850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb854: cmp             SP, x16
    //     0xdcb858: b.ls            #0xdcb920
    // 0xdcb85c: InitAsync() -> Future<void?>
    //     0xdcb85c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdcb860: bl              #0x65d990  ; InitAsyncStub
    // 0xdcb864: ldur            x1, [fp, #-0x80]
    // 0xdcb868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcb868: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcb86c: r0 = parse()
    //     0xdcb86c: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xdcb870: r16 = Instance_LaunchMode
    //     0xdcb870: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2c0] Obj!LaunchMode@e99fd1
    //     0xdcb874: ldr             x16, [x16, #0x2c0]
    // 0xdcb878: str             x16, [SP]
    // 0xdcb87c: mov             x1, x0
    // 0xdcb880: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xdcb880: ldr             x4, [PP, #0x7870]  ; [pp+0x7870] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    // 0xdcb884: r0 = launchUrl()
    //     0xdcb884: bl              #0xb1fe2c  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xdcb888: mov             x1, x0
    // 0xdcb88c: stur            x1, [fp, #-0x70]
    // 0xdcb890: r0 = Await()
    //     0xdcb890: bl              #0x65d74c  ; AwaitStub
    // 0xdcb894: r16 = true
    //     0xdcb894: add             x16, NULL, #0x20  ; true
    // 0xdcb898: cmp             w0, w16
    // 0xdcb89c: b.eq            #0xdcb910
    // 0xdcb8a0: b               #0xdcb8c0
    // 0xdcb8a4: sub             SP, fp, #0x88
    // 0xdcb8a8: r2 = 60
    //     0xdcb8a8: movz            x2, #0x3c
    // 0xdcb8ac: branchIfSmi(r0, 0xdcb8b8)
    //     0xdcb8ac: tbz             w0, #0, #0xdcb8b8
    // 0xdcb8b0: r2 = LoadClassIdInstr(r0)
    //     0xdcb8b0: ldur            x2, [x0, #-1]
    //     0xdcb8b4: ubfx            x2, x2, #0xc, #0x14
    // 0xdcb8b8: cmp             x2, #0x98d
    // 0xdcb8bc: b.ne            #0xdcb918
    // 0xdcb8c0: ldur            x0, [fp, #-0x78]
    // 0xdcb8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcb8c4: ldur            w1, [x0, #0x17]
    // 0xdcb8c8: DecompressPointer r1
    //     0xdcb8c8: add             x1, x1, HEAP, lsl #32
    // 0xdcb8cc: cmp             w1, NULL
    // 0xdcb8d0: b.eq            #0xdcb910
    // 0xdcb8d4: r0 = LoadStaticField(0x874)
    //     0xdcb8d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb8d8: ldr             x0, [x0, #0x10e8]
    // 0xdcb8dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcb8e0: cmp             w0, w16
    // 0xdcb8e4: b.ne            #0xdcb8f4
    // 0xdcb8e8: r2 = rHints
    //     0xdcb8e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdcb8ec: ldr             x2, [x2, #0xaf0]
    // 0xdcb8f0: r0 = InitLateStaticField()
    //     0xdcb8f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcb8f4: r1 = "square-social-open-failed"
    //     0xdcb8f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2c8] "square-social-open-failed"
    //     0xdcb8f8: ldr             x1, [x1, #0x2c8]
    // 0xdcb8fc: stur            x0, [fp, #-0x70]
    // 0xdcb900: r0 = Trans.tr()
    //     0xdcb900: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcb904: ldur            x1, [fp, #-0x70]
    // 0xdcb908: mov             x2, x0
    // 0xdcb90c: r0 = showToast()
    //     0xdcb90c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xdcb910: r0 = Null
    //     0xdcb910: mov             x0, NULL
    // 0xdcb914: r0 = ReturnAsyncNotFuture()
    //     0xdcb914: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdcb918: r0 = ReThrow()
    //     0xdcb918: bl              #0x1033be8  ; ReThrowStub
    // 0xdcb91c: brk             #0
    // 0xdcb920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb924: b               #0xdcb85c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdcb928, size: 0x68
    // 0xdcb928: EnterFrame
    //     0xdcb928: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb92c: mov             fp, SP
    // 0xdcb930: AllocStack(0x10)
    //     0xdcb930: sub             SP, SP, #0x10
    // 0xdcb934: CheckStackOverflow
    //     0xdcb934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb938: cmp             SP, x16
    //     0xdcb93c: b.ls            #0xdcb988
    // 0xdcb940: r0 = LoadStaticField(0x890)
    //     0xdcb940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb944: ldr             x0, [x0, #0x1120]
    // 0xdcb948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcb94c: cmp             w0, w16
    // 0xdcb950: b.ne            #0xdcb95c
    // 0xdcb954: r2 = Get
    //     0xdcb954: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcb958: r0 = InitLateFinalStaticField()
    //     0xdcb958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcb95c: r1 = Function '<anonymous closure>':.
    //     0xdcb95c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2d0] AnonymousClosure: (0xdcb990), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdcb960: ldr             x1, [x1, #0x2d0]
    // 0xdcb964: r2 = Null
    //     0xdcb964: mov             x2, NULL
    // 0xdcb968: r0 = AllocateClosure()
    //     0xdcb968: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcb96c: stp             x0, NULL, [SP]
    // 0xdcb970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb970: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb974: r0 = GetNavigation.to()
    //     0xdcb974: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdcb978: r0 = Null
    //     0xdcb978: mov             x0, NULL
    // 0xdcb97c: LeaveFrame
    //     0xdcb97c: mov             SP, fp
    //     0xdcb980: ldp             fp, lr, [SP], #0x10
    // 0xdcb984: ret
    //     0xdcb984: ret             
    // 0xdcb988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb98c: b               #0xdcb940
  }
  [closure] ProductInfoPage <anonymous closure>(dynamic) {
    // ** addr: 0xdcb990, size: 0xc
    // 0xdcb990: r0 = Instance_ProductInfoPage
    //     0xdcb990: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2d8] Obj!ProductInfoPage@e96e91
    //     0xdcb994: ldr             x0, [x0, #0x2d8]
    // 0xdcb998: ret
    //     0xdcb998: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdcb99c, size: 0xe8
    // 0xdcb99c: EnterFrame
    //     0xdcb99c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb9a0: mov             fp, SP
    // 0xdcb9a4: AllocStack(0x20)
    //     0xdcb9a4: sub             SP, SP, #0x20
    // 0xdcb9a8: SetupParameters([dynamic _ /* r0 */])
    //     0xdcb9a8: ldr             x0, [fp, #0x10]
    //     0xdcb9ac: ldur            w1, [x0, #0x17]
    //     0xdcb9b0: add             x1, x1, HEAP, lsl #32
    //     0xdcb9b4: stur            x1, [fp, #-8]
    // 0xdcb9b8: CheckStackOverflow
    //     0xdcb9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb9bc: cmp             SP, x16
    //     0xdcb9c0: b.ls            #0xdcba7c
    // 0xdcb9c4: r1 = 1
    //     0xdcb9c4: movz            x1, #0x1
    // 0xdcb9c8: r0 = AllocateContext()
    //     0xdcb9c8: bl              #0x1034920  ; AllocateContextStub
    // 0xdcb9cc: mov             x1, x0
    // 0xdcb9d0: ldur            x0, [fp, #-8]
    // 0xdcb9d4: stur            x1, [fp, #-0x10]
    // 0xdcb9d8: StoreField: r1->field_b = r0
    //     0xdcb9d8: stur            w0, [x1, #0xb]
    // 0xdcb9dc: r0 = LoadStaticField(0x890)
    //     0xdcb9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb9e0: ldr             x0, [x0, #0x1120]
    // 0xdcb9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcb9e8: cmp             w0, w16
    // 0xdcb9ec: b.ne            #0xdcb9f8
    // 0xdcb9f0: r2 = Get
    //     0xdcb9f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcb9f4: r0 = InitLateFinalStaticField()
    //     0xdcb9f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcb9f8: r16 = <SystemService>
    //     0xdcb9f8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xdcb9fc: str             x16, [SP]
    // 0xdcba00: r4 = const [0x1, 0, 0, 0, null]
    //     0xdcba00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdcba04: r0 = Inst.find()
    //     0xdcba04: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdcba08: mov             x1, x0
    // 0xdcba0c: r0 = language()
    //     0xdcba0c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xdcba10: r16 = Instance_SystemLanguage
    //     0xdcba10: add             x16, PP, #0x27, lsl #12  ; [pp+0x27820] Obj!SystemLanguage@e9d731
    //     0xdcba14: ldr             x16, [x16, #0x820]
    // 0xdcba18: cmp             w0, w16
    // 0xdcba1c: b.ne            #0xdcba2c
    // 0xdcba20: r0 = "https://www.roseselsa.com/"
    //     0xdcba20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] "https://www.roseselsa.com/"
    //     0xdcba24: ldr             x0, [x0, #0x2e0]
    // 0xdcba28: b               #0xdcba34
    // 0xdcba2c: r0 = "https://global.roseselsa.com/"
    //     0xdcba2c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "https://global.roseselsa.com/"
    //     0xdcba30: ldr             x0, [x0, #0x2e8]
    // 0xdcba34: ldur            x2, [fp, #-0x10]
    // 0xdcba38: StoreField: r2->field_f = r0
    //     0xdcba38: stur            w0, [x2, #0xf]
    //     0xdcba3c: ldurb           w16, [x2, #-1]
    //     0xdcba40: ldurb           w17, [x0, #-1]
    //     0xdcba44: and             x16, x17, x16, lsr #2
    //     0xdcba48: tst             x16, HEAP, lsr #32
    //     0xdcba4c: b.eq            #0xdcba54
    //     0xdcba50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdcba54: r1 = Function '<anonymous closure>':.
    //     0xdcba54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] AnonymousClosure: (0xdcba84), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdcba58: ldr             x1, [x1, #0x2f0]
    // 0xdcba5c: r0 = AllocateClosure()
    //     0xdcba5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcba60: stp             x0, NULL, [SP]
    // 0xdcba64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcba64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcba68: r0 = GetNavigation.to()
    //     0xdcba68: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdcba6c: r0 = Null
    //     0xdcba6c: mov             x0, NULL
    // 0xdcba70: LeaveFrame
    //     0xdcba70: mov             SP, fp
    //     0xdcba74: ldp             fp, lr, [SP], #0x10
    // 0xdcba78: ret
    //     0xdcba78: ret             
    // 0xdcba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcba7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcba80: b               #0xdcb9c4
  }
  [closure] ProductInfoPage <anonymous closure>(dynamic) {
    // ** addr: 0xdcba84, size: 0x48
    // 0xdcba84: EnterFrame
    //     0xdcba84: stp             fp, lr, [SP, #-0x10]!
    //     0xdcba88: mov             fp, SP
    // 0xdcba8c: AllocStack(0x8)
    //     0xdcba8c: sub             SP, SP, #8
    // 0xdcba90: SetupParameters([dynamic _ /* r0 */])
    //     0xdcba90: ldr             x0, [fp, #0x10]
    //     0xdcba94: ldur            w1, [x0, #0x17]
    //     0xdcba98: add             x1, x1, HEAP, lsl #32
    // 0xdcba9c: LoadField: r0 = r1->field_f
    //     0xdcba9c: ldur            w0, [x1, #0xf]
    // 0xdcbaa0: DecompressPointer r0
    //     0xdcbaa0: add             x0, x0, HEAP, lsl #32
    // 0xdcbaa4: stur            x0, [fp, #-8]
    // 0xdcbaa8: r0 = ProductInfoPage()
    //     0xdcbaa8: bl              #0xbade28  ; AllocateProductInfoPageStub -> ProductInfoPage (size=0x14)
    // 0xdcbaac: ldur            x1, [fp, #-8]
    // 0xdcbab0: StoreField: r0->field_b = r1
    //     0xdcbab0: stur            w1, [x0, #0xb]
    // 0xdcbab4: r1 = "square-product-info"
    //     0xdcbab4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a230] "square-product-info"
    //     0xdcbab8: ldr             x1, [x1, #0x230]
    // 0xdcbabc: StoreField: r0->field_f = r1
    //     0xdcbabc: stur            w1, [x0, #0xf]
    // 0xdcbac0: LeaveFrame
    //     0xdcbac0: mov             SP, fp
    //     0xdcbac4: ldp             fp, lr, [SP], #0x10
    // 0xdcbac8: ret
    //     0xdcbac8: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdcbacc, size: 0x68
    // 0xdcbacc: EnterFrame
    //     0xdcbacc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbad0: mov             fp, SP
    // 0xdcbad4: AllocStack(0x10)
    //     0xdcbad4: sub             SP, SP, #0x10
    // 0xdcbad8: CheckStackOverflow
    //     0xdcbad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbadc: cmp             SP, x16
    //     0xdcbae0: b.ls            #0xdcbb2c
    // 0xdcbae4: r0 = LoadStaticField(0x890)
    //     0xdcbae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbae8: ldr             x0, [x0, #0x1120]
    // 0xdcbaec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcbaf0: cmp             w0, w16
    // 0xdcbaf4: b.ne            #0xdcbb00
    // 0xdcbaf8: r2 = Get
    //     0xdcbaf8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcbafc: r0 = InitLateFinalStaticField()
    //     0xdcbafc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcbb00: r1 = Function '<anonymous closure>':.
    //     0xdcbb00: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2f8] AnonymousClosure: (0xdcbb34), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xdcbb04: ldr             x1, [x1, #0x2f8]
    // 0xdcbb08: r2 = Null
    //     0xdcbb08: mov             x2, NULL
    // 0xdcbb0c: r0 = AllocateClosure()
    //     0xdcbb0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcbb10: stp             x0, NULL, [SP]
    // 0xdcbb14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcbb14: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcbb18: r0 = GetNavigation.to()
    //     0xdcbb18: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdcbb1c: r0 = Null
    //     0xdcbb1c: mov             x0, NULL
    // 0xdcbb20: LeaveFrame
    //     0xdcbb20: mov             SP, fp
    //     0xdcbb24: ldp             fp, lr, [SP], #0x10
    // 0xdcbb28: ret
    //     0xdcbb28: ret             
    // 0xdcbb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbb30: b               #0xdcbae4
  }
  [closure] TuningCommunityPage <anonymous closure>(dynamic) {
    // ** addr: 0xdcbb34, size: 0xc
    // 0xdcbb34: r0 = Instance_TuningCommunityPage
    //     0xdcbb34: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a300] Obj!TuningCommunityPage@e96d51
    //     0xdcbb38: ldr             x0, [x0, #0x300]
    // 0xdcbb3c: ret
    //     0xdcbb3c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdcbb40, size: 0x68
    // 0xdcbb40: EnterFrame
    //     0xdcbb40: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbb44: mov             fp, SP
    // 0xdcbb48: AllocStack(0x10)
    //     0xdcbb48: sub             SP, SP, #0x10
    // 0xdcbb4c: CheckStackOverflow
    //     0xdcbb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbb50: cmp             SP, x16
    //     0xdcbb54: b.ls            #0xdcbba0
    // 0xdcbb58: r0 = LoadStaticField(0x890)
    //     0xdcbb58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbb5c: ldr             x0, [x0, #0x1120]
    // 0xdcbb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcbb64: cmp             w0, w16
    // 0xdcbb68: b.ne            #0xdcbb74
    // 0xdcbb6c: r2 = Get
    //     0xdcbb6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcbb70: r0 = InitLateFinalStaticField()
    //     0xdcbb70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcbb74: r1 = Function '<anonymous closure>':.
    //     0xdcbb74: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a308] AnonymousClosure: static (0xbad610), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xdcbb78: ldr             x1, [x1, #0x308]
    // 0xdcbb7c: r2 = Null
    //     0xdcbb7c: mov             x2, NULL
    // 0xdcbb80: r0 = AllocateClosure()
    //     0xdcbb80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcbb84: stp             x0, NULL, [SP]
    // 0xdcbb88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcbb88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcbb8c: r0 = GetNavigation.to()
    //     0xdcbb8c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdcbb90: r0 = Null
    //     0xdcbb90: mov             x0, NULL
    // 0xdcbb94: LeaveFrame
    //     0xdcbb94: mov             SP, fp
    //     0xdcbb98: ldp             fp, lr, [SP], #0x10
    // 0xdcbb9c: ret
    //     0xdcbb9c: ret             
    // 0xdcbba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbba4: b               #0xdcbb58
  }
}
