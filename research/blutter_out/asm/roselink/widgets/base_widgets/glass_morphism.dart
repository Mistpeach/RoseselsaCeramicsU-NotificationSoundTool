// lib: , url: package:roselink/widgets/base_widgets/glass_morphism.dart

// class id: 1050511, size: 0x8
class :: {
}

// class id: 5598, size: 0x2c, field offset: 0xc
//   const constructor, 
class GlassMorphism extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe07410, size: 0x22c
    // 0xe07410: EnterFrame
    //     0xe07410: stp             fp, lr, [SP, #-0x10]!
    //     0xe07414: mov             fp, SP
    // 0xe07418: AllocStack(0x38)
    //     0xe07418: sub             SP, SP, #0x38
    // 0xe0741c: SetupParameters(GlassMorphism this /* r1 => r0, fp-0x8 */)
    //     0xe0741c: mov             x0, x1
    //     0xe07420: stur            x1, [fp, #-8]
    // 0xe07424: CheckStackOverflow
    //     0xe07424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07428: cmp             SP, x16
    //     0xe0742c: b.ls            #0xe075fc
    // 0xe07430: LoadField: d0 = r0->field_f
    //     0xe07430: ldur            d0, [x0, #0xf]
    // 0xe07434: r1 = inline_Allocate_Double()
    //     0xe07434: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe07438: add             x1, x1, #0x10
    //     0xe0743c: cmp             x2, x1
    //     0xe07440: b.ls            #0xe07604
    //     0xe07444: str             x1, [THR, #0x60]  ; THR::top
    //     0xe07448: sub             x1, x1, #0xf
    //     0xe0744c: movz            x2, #0xe15c
    //     0xe07450: movk            x2, #0x3, lsl #16
    //     0xe07454: stur            x2, [x1, #-1]
    // 0xe07458: dmb             ishst
    // 0xe0745c: StoreField: r1->field_7 = d0
    //     0xe0745c: stur            d0, [x1, #7]
    // 0xe07460: r2 = 0.000000
    //     0xe07460: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe07464: r3 = inf
    //     0xe07464: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe07468: ldr             x3, [x3, #0x558]
    // 0xe0746c: r0 = clamp()
    //     0xe0746c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xe07470: mov             x4, x0
    // 0xe07474: ldur            x0, [fp, #-8]
    // 0xe07478: stur            x4, [fp, #-0x10]
    // 0xe0747c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe0747c: ldur            d0, [x0, #0x17]
    // 0xe07480: r1 = inline_Allocate_Double()
    //     0xe07480: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe07484: add             x1, x1, #0x10
    //     0xe07488: cmp             x2, x1
    //     0xe0748c: b.ls            #0xe07620
    //     0xe07490: str             x1, [THR, #0x60]  ; THR::top
    //     0xe07494: sub             x1, x1, #0xf
    //     0xe07498: movz            x2, #0xe15c
    //     0xe0749c: movk            x2, #0x3, lsl #16
    //     0xe074a0: stur            x2, [x1, #-1]
    // 0xe074a4: dmb             ishst
    // 0xe074a8: StoreField: r1->field_7 = d0
    //     0xe074a8: stur            d0, [x1, #7]
    // 0xe074ac: r2 = 0.000000
    //     0xe074ac: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe074b0: r3 = 1.000000
    //     0xe074b0: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe074b4: r0 = clamp()
    //     0xe074b4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xe074b8: mov             x2, x0
    // 0xe074bc: ldur            x0, [fp, #-0x10]
    // 0xe074c0: stur            x2, [fp, #-0x18]
    // 0xe074c4: LoadField: d1 = r0->field_7
    //     0xe074c4: ldur            d1, [x0, #7]
    // 0xe074c8: mov             v0.16b, v1.16b
    // 0xe074cc: r1 = Null
    //     0xe074cc: mov             x1, NULL
    // 0xe074d0: r0 = ImageFilter.blur()
    //     0xe074d0: bl              #0xaaa9f0  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0xe074d4: mov             x3, x0
    // 0xe074d8: ldur            x2, [fp, #-8]
    // 0xe074dc: stur            x3, [fp, #-0x10]
    // 0xe074e0: LoadField: r1 = r2->field_1f
    //     0xe074e0: ldur            w1, [x2, #0x1f]
    // 0xe074e4: DecompressPointer r1
    //     0xe074e4: add             x1, x1, HEAP, lsl #32
    // 0xe074e8: r0 = LoadClassIdInstr(r1)
    //     0xe074e8: ldur            x0, [x1, #-1]
    //     0xe074ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe074f0: ldur            x16, [fp, #-0x18]
    // 0xe074f4: str             x16, [SP]
    // 0xe074f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe074f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe074fc: ldr             x4, [x4, #0x6e0]
    // 0xe07500: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xe07500: sub             lr, x0, #0xfe8
    //     0xe07504: ldr             lr, [x21, lr, lsl #3]
    //     0xe07508: blr             lr
    // 0xe0750c: mov             x1, x0
    // 0xe07510: ldur            x0, [fp, #-8]
    // 0xe07514: stur            x1, [fp, #-0x28]
    // 0xe07518: LoadField: r2 = r0->field_23
    //     0xe07518: ldur            w2, [x0, #0x23]
    // 0xe0751c: DecompressPointer r2
    //     0xe0751c: add             x2, x2, HEAP, lsl #32
    // 0xe07520: stur            x2, [fp, #-0x20]
    // 0xe07524: LoadField: r3 = r0->field_27
    //     0xe07524: ldur            w3, [x0, #0x27]
    // 0xe07528: DecompressPointer r3
    //     0xe07528: add             x3, x3, HEAP, lsl #32
    // 0xe0752c: stur            x3, [fp, #-0x18]
    // 0xe07530: r0 = BoxDecoration()
    //     0xe07530: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe07534: mov             x1, x0
    // 0xe07538: ldur            x0, [fp, #-0x28]
    // 0xe0753c: stur            x1, [fp, #-0x30]
    // 0xe07540: StoreField: r1->field_7 = r0
    //     0xe07540: stur            w0, [x1, #7]
    // 0xe07544: ldur            x0, [fp, #-0x18]
    // 0xe07548: StoreField: r1->field_f = r0
    //     0xe07548: stur            w0, [x1, #0xf]
    // 0xe0754c: ldur            x0, [fp, #-0x20]
    // 0xe07550: StoreField: r1->field_13 = r0
    //     0xe07550: stur            w0, [x1, #0x13]
    // 0xe07554: r2 = Instance_BoxShape
    //     0xe07554: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe07558: ldr             x2, [x2, #0xbb0]
    // 0xe0755c: StoreField: r1->field_23 = r2
    //     0xe0755c: stur            w2, [x1, #0x23]
    // 0xe07560: ldur            x2, [fp, #-8]
    // 0xe07564: LoadField: r3 = r2->field_b
    //     0xe07564: ldur            w3, [x2, #0xb]
    // 0xe07568: DecompressPointer r3
    //     0xe07568: add             x3, x3, HEAP, lsl #32
    // 0xe0756c: stur            x3, [fp, #-0x18]
    // 0xe07570: r0 = DecoratedBox()
    //     0xe07570: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xe07574: mov             x1, x0
    // 0xe07578: ldur            x0, [fp, #-0x30]
    // 0xe0757c: stur            x1, [fp, #-8]
    // 0xe07580: StoreField: r1->field_f = r0
    //     0xe07580: stur            w0, [x1, #0xf]
    // 0xe07584: r0 = Instance_DecorationPosition
    //     0xe07584: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xe07588: ldr             x0, [x0, #0x880]
    // 0xe0758c: StoreField: r1->field_13 = r0
    //     0xe0758c: stur            w0, [x1, #0x13]
    // 0xe07590: ldur            x0, [fp, #-0x18]
    // 0xe07594: StoreField: r1->field_b = r0
    //     0xe07594: stur            w0, [x1, #0xb]
    // 0xe07598: r0 = BackdropFilter()
    //     0xe07598: bl              #0xd0e688  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xe0759c: mov             x1, x0
    // 0xe075a0: ldur            x0, [fp, #-0x10]
    // 0xe075a4: stur            x1, [fp, #-0x18]
    // 0xe075a8: StoreField: r1->field_f = r0
    //     0xe075a8: stur            w0, [x1, #0xf]
    // 0xe075ac: r0 = Instance_BlendMode
    //     0xe075ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xe075b0: ldr             x0, [x0, #0x498]
    // 0xe075b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe075b4: stur            w0, [x1, #0x17]
    // 0xe075b8: r0 = true
    //     0xe075b8: add             x0, NULL, #0x20  ; true
    // 0xe075bc: StoreField: r1->field_1b = r0
    //     0xe075bc: stur            w0, [x1, #0x1b]
    // 0xe075c0: r0 = false
    //     0xe075c0: add             x0, NULL, #0x30  ; false
    // 0xe075c4: StoreField: r1->field_23 = r0
    //     0xe075c4: stur            w0, [x1, #0x23]
    // 0xe075c8: ldur            x0, [fp, #-8]
    // 0xe075cc: StoreField: r1->field_b = r0
    //     0xe075cc: stur            w0, [x1, #0xb]
    // 0xe075d0: r0 = ClipRRect()
    //     0xe075d0: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xe075d4: ldur            x1, [fp, #-0x20]
    // 0xe075d8: StoreField: r0->field_f = r1
    //     0xe075d8: stur            w1, [x0, #0xf]
    // 0xe075dc: r1 = Instance_Clip
    //     0xe075dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xe075e0: ldr             x1, [x1, #0x198]
    // 0xe075e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe075e4: stur            w1, [x0, #0x17]
    // 0xe075e8: ldur            x1, [fp, #-0x18]
    // 0xe075ec: StoreField: r0->field_b = r1
    //     0xe075ec: stur            w1, [x0, #0xb]
    // 0xe075f0: LeaveFrame
    //     0xe075f0: mov             SP, fp
    //     0xe075f4: ldp             fp, lr, [SP], #0x10
    // 0xe075f8: ret
    //     0xe075f8: ret             
    // 0xe075fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe075fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07600: b               #0xe07430
    // 0xe07604: SaveReg d0
    //     0xe07604: str             q0, [SP, #-0x10]!
    // 0xe07608: SaveReg r0
    //     0xe07608: str             x0, [SP, #-8]!
    // 0xe0760c: r0 = AllocateDouble()
    //     0xe0760c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe07610: mov             x1, x0
    // 0xe07614: RestoreReg r0
    //     0xe07614: ldr             x0, [SP], #8
    // 0xe07618: RestoreReg d0
    //     0xe07618: ldr             q0, [SP], #0x10
    // 0xe0761c: b               #0xe0745c
    // 0xe07620: SaveReg d0
    //     0xe07620: str             q0, [SP, #-0x10]!
    // 0xe07624: stp             x0, x4, [SP, #-0x10]!
    // 0xe07628: r0 = AllocateDouble()
    //     0xe07628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0762c: mov             x1, x0
    // 0xe07630: ldp             x0, x4, [SP], #0x10
    // 0xe07634: RestoreReg d0
    //     0xe07634: ldr             q0, [SP], #0x10
    // 0xe07638: b               #0xe074a8
  }
}
