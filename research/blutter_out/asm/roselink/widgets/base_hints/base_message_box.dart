// lib: , url: package:roselink/widgets/base_hints/base_message_box.dart

// class id: 1050474, size: 0x8
class :: {
}

// class id: 497, size: 0x28, field offset: 0x8
//   const constructor, 
class THintMessageBoxStyle extends Object {

  static _ fromTheme(/* No info */) {
    // ** addr: 0xd02104, size: 0xb0
    // 0xd02104: EnterFrame
    //     0xd02104: stp             fp, lr, [SP, #-0x10]!
    //     0xd02108: mov             fp, SP
    // 0xd0210c: AllocStack(0x20)
    //     0xd0210c: sub             SP, SP, #0x20
    // 0xd02110: LoadField: r0 = r1->field_13
    //     0xd02110: ldur            w0, [x1, #0x13]
    // 0xd02114: DecompressPointer r0
    //     0xd02114: add             x0, x0, HEAP, lsl #32
    // 0xd02118: stur            x0, [fp, #-0x18]
    // 0xd0211c: LoadField: r2 = r1->field_f
    //     0xd0211c: ldur            w2, [x1, #0xf]
    // 0xd02120: DecompressPointer r2
    //     0xd02120: add             x2, x2, HEAP, lsl #32
    // 0xd02124: stur            x2, [fp, #-0x10]
    // 0xd02128: LoadField: r3 = r1->field_b
    //     0xd02128: ldur            w3, [x1, #0xb]
    // 0xd0212c: DecompressPointer r3
    //     0xd0212c: add             x3, x3, HEAP, lsl #32
    // 0xd02130: stur            x3, [fp, #-8]
    // 0xd02134: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd02134: ldur            d0, [x1, #0x17]
    // 0xd02138: stur            d0, [fp, #-0x20]
    // 0xd0213c: r0 = THintMessageBoxStyle()
    //     0xd0213c: bl              #0xd021b4  ; AllocateTHintMessageBoxStyleStub -> THintMessageBoxStyle (size=0x28)
    // 0xd02140: ldur            x1, [fp, #-0x18]
    // 0xd02144: StoreField: r0->field_b = r1
    //     0xd02144: stur            w1, [x0, #0xb]
    // 0xd02148: ldur            x1, [fp, #-8]
    // 0xd0214c: StoreField: r0->field_13 = r1
    //     0xd0214c: stur            w1, [x0, #0x13]
    // 0xd02150: ldur            x1, [fp, #-0x10]
    // 0xd02154: ArrayStore: r0[0] = r1  ; List_4
    //     0xd02154: stur            w1, [x0, #0x17]
    // 0xd02158: ldur            d0, [fp, #-0x20]
    // 0xd0215c: r1 = inline_Allocate_Double()
    //     0xd0215c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd02160: add             x1, x1, #0x10
    //     0xd02164: cmp             x2, x1
    //     0xd02168: b.ls            #0xd02198
    //     0xd0216c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd02170: sub             x1, x1, #0xf
    //     0xd02174: movz            x2, #0xe15c
    //     0xd02178: movk            x2, #0x3, lsl #16
    //     0xd0217c: stur            x2, [x1, #-1]
    // 0xd02180: dmb             ishst
    // 0xd02184: StoreField: r1->field_7 = d0
    //     0xd02184: stur            d0, [x1, #7]
    // 0xd02188: StoreField: r0->field_1b = r1
    //     0xd02188: stur            w1, [x0, #0x1b]
    // 0xd0218c: LeaveFrame
    //     0xd0218c: mov             SP, fp
    //     0xd02190: ldp             fp, lr, [SP], #0x10
    // 0xd02194: ret
    //     0xd02194: ret             
    // 0xd02198: SaveReg d0
    //     0xd02198: str             q0, [SP, #-0x10]!
    // 0xd0219c: SaveReg r0
    //     0xd0219c: str             x0, [SP, #-8]!
    // 0xd021a0: r0 = AllocateDouble()
    //     0xd021a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd021a4: mov             x1, x0
    // 0xd021a8: RestoreReg r0
    //     0xd021a8: ldr             x0, [SP], #8
    // 0xd021ac: RestoreReg d0
    //     0xd021ac: ldr             q0, [SP], #0x10
    // 0xd021b0: b               #0xd02184
  }
}

// class id: 5626, size: 0x38, field offset: 0xc
//   const constructor, 
class RHintMessageBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfe1b0, size: 0xec0
    // 0xdfe1b0: EnterFrame
    //     0xdfe1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe1b4: mov             fp, SP
    // 0xdfe1b8: AllocStack(0xa8)
    //     0xdfe1b8: sub             SP, SP, #0xa8
    // 0xdfe1bc: SetupParameters(RHintMessageBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdfe1bc: stur            x1, [fp, #-8]
    //     0xdfe1c0: mov             x16, x2
    //     0xdfe1c4: mov             x2, x1
    //     0xdfe1c8: mov             x1, x16
    //     0xdfe1cc: stur            x1, [fp, #-0x10]
    // 0xdfe1d0: CheckStackOverflow
    //     0xdfe1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe1d4: cmp             SP, x16
    //     0xdfe1d8: b.ls            #0xdff020
    // 0xdfe1dc: LoadField: r0 = r2->field_33
    //     0xdfe1dc: ldur            w0, [x2, #0x33]
    // 0xdfe1e0: DecompressPointer r0
    //     0xdfe1e0: add             x0, x0, HEAP, lsl #32
    // 0xdfe1e4: stp             x1, x0, [SP]
    // 0xdfe1e8: ClosureCall
    //     0xdfe1e8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfe1ec: ldur            x2, [x0, #0x1f]
    //     0xdfe1f0: blr             x2
    // 0xdfe1f4: mov             x3, x0
    // 0xdfe1f8: ldur            x0, [fp, #-8]
    // 0xdfe1fc: stur            x3, [fp, #-0x18]
    // 0xdfe200: LoadField: r1 = r0->field_23
    //     0xdfe200: ldur            w1, [x0, #0x23]
    // 0xdfe204: DecompressPointer r1
    //     0xdfe204: add             x1, x1, HEAP, lsl #32
    // 0xdfe208: tbnz            w1, #4, #0xdfe45c
    // 0xdfe20c: r1 = <Widget>
    //     0xdfe20c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfe210: r2 = 0
    //     0xdfe210: movz            x2, #0
    // 0xdfe214: r0 = _GrowableList()
    //     0xdfe214: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfe218: stur            x0, [fp, #-0x20]
    // 0xdfe21c: r0 = LoadStaticField(0x150c)
    //     0xdfe21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe220: ldr             x0, [x0, #0x2a18]
    // 0xdfe224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe228: cmp             w0, w16
    // 0xdfe22c: b.ne            #0xdfe23c
    // 0xdfe230: r2 = adapt
    //     0xdfe230: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfe234: ldr             x2, [x2, #0x8d0]
    // 0xdfe238: r0 = InitLateStaticField()
    //     0xdfe238: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfe23c: mov             x1, x0
    // 0xdfe240: d0 = 30.000000
    //     0xdfe240: fmov            d0, #30.00000000
    // 0xdfe244: r0 = setRpx()
    //     0xdfe244: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfe248: r0 = inline_Allocate_Double()
    //     0xdfe248: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfe24c: add             x0, x0, #0x10
    //     0xdfe250: cmp             x1, x0
    //     0xdfe254: b.ls            #0xdff028
    //     0xdfe258: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfe25c: sub             x0, x0, #0xf
    //     0xdfe260: movz            x1, #0xe15c
    //     0xdfe264: movk            x1, #0x3, lsl #16
    //     0xdfe268: stur            x1, [x0, #-1]
    // 0xdfe26c: dmb             ishst
    // 0xdfe270: StoreField: r0->field_7 = d0
    //     0xdfe270: stur            d0, [x0, #7]
    // 0xdfe274: stur            x0, [fp, #-0x28]
    // 0xdfe278: r0 = RDividerBlock()
    //     0xdfe278: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xdfe27c: mov             x1, x0
    // 0xdfe280: ldur            x0, [fp, #-0x28]
    // 0xdfe284: stur            x1, [fp, #-0x38]
    // 0xdfe288: StoreField: r1->field_b = r0
    //     0xdfe288: stur            w0, [x1, #0xb]
    // 0xdfe28c: ldur            x2, [fp, #-0x20]
    // 0xdfe290: r4 = 0
    //     0xdfe290: movz            x4, #0
    // 0xdfe294: ldur            x3, [fp, #-0x18]
    // 0xdfe298: stur            x4, [fp, #-0x30]
    // 0xdfe29c: CheckStackOverflow
    //     0xdfe29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe2a0: cmp             SP, x16
    //     0xdfe2a4: b.ls            #0xdff038
    // 0xdfe2a8: r0 = LoadClassIdInstr(r3)
    //     0xdfe2a8: ldur            x0, [x3, #-1]
    //     0xdfe2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xdfe2b0: str             x3, [SP]
    // 0xdfe2b4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdfe2b4: movz            x17, #0xc44a
    //     0xdfe2b8: add             lr, x0, x17
    //     0xdfe2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfe2c0: blr             lr
    // 0xdfe2c4: r1 = LoadInt32Instr(r0)
    //     0xdfe2c4: sbfx            x1, x0, #1, #0x1f
    // 0xdfe2c8: ldur            x2, [fp, #-0x30]
    // 0xdfe2cc: cmp             x2, x1
    // 0xdfe2d0: b.ge            #0xdfe454
    // 0xdfe2d4: ldur            x4, [fp, #-0x18]
    // 0xdfe2d8: ldur            x3, [fp, #-0x20]
    // 0xdfe2dc: r0 = BoxInt64Instr(r2)
    //     0xdfe2dc: sbfiz           x0, x2, #1, #0x1f
    //     0xdfe2e0: cmp             x2, x0, asr #1
    //     0xdfe2e4: b.eq            #0xdfe2f0
    //     0xdfe2e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfe2ec: stur            x2, [x0, #7]
    // 0xdfe2f0: r1 = LoadClassIdInstr(r4)
    //     0xdfe2f0: ldur            x1, [x4, #-1]
    //     0xdfe2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xdfe2f8: stp             x0, x4, [SP]
    // 0xdfe2fc: mov             x0, x1
    // 0xdfe300: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdfe300: sub             lr, x0, #0xf20
    //     0xdfe304: ldr             lr, [x21, lr, lsl #3]
    //     0xdfe308: blr             lr
    // 0xdfe30c: mov             x2, x0
    // 0xdfe310: ldur            x0, [fp, #-0x20]
    // 0xdfe314: stur            x2, [fp, #-0x28]
    // 0xdfe318: LoadField: r1 = r0->field_b
    //     0xdfe318: ldur            w1, [x0, #0xb]
    // 0xdfe31c: LoadField: r3 = r0->field_f
    //     0xdfe31c: ldur            w3, [x0, #0xf]
    // 0xdfe320: DecompressPointer r3
    //     0xdfe320: add             x3, x3, HEAP, lsl #32
    // 0xdfe324: LoadField: r4 = r3->field_b
    //     0xdfe324: ldur            w4, [x3, #0xb]
    // 0xdfe328: r3 = LoadInt32Instr(r1)
    //     0xdfe328: sbfx            x3, x1, #1, #0x1f
    // 0xdfe32c: stur            x3, [fp, #-0x40]
    // 0xdfe330: r1 = LoadInt32Instr(r4)
    //     0xdfe330: sbfx            x1, x4, #1, #0x1f
    // 0xdfe334: cmp             x3, x1
    // 0xdfe338: b.ne            #0xdfe344
    // 0xdfe33c: mov             x1, x0
    // 0xdfe340: r0 = _growToNextCapacity()
    //     0xdfe340: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfe344: ldur            x5, [fp, #-0x18]
    // 0xdfe348: ldur            x2, [fp, #-0x20]
    // 0xdfe34c: ldur            x4, [fp, #-0x30]
    // 0xdfe350: ldur            x3, [fp, #-0x40]
    // 0xdfe354: add             x0, x3, #1
    // 0xdfe358: lsl             x1, x0, #1
    // 0xdfe35c: StoreField: r2->field_b = r1
    //     0xdfe35c: stur            w1, [x2, #0xb]
    // 0xdfe360: LoadField: r1 = r2->field_f
    //     0xdfe360: ldur            w1, [x2, #0xf]
    // 0xdfe364: DecompressPointer r1
    //     0xdfe364: add             x1, x1, HEAP, lsl #32
    // 0xdfe368: ldur            x0, [fp, #-0x28]
    // 0xdfe36c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfe36c: add             x25, x1, x3, lsl #2
    //     0xdfe370: add             x25, x25, #0xf
    //     0xdfe374: str             w0, [x25]
    //     0xdfe378: tbz             w0, #0, #0xdfe394
    //     0xdfe37c: ldurb           w16, [x1, #-1]
    //     0xdfe380: ldurb           w17, [x0, #-1]
    //     0xdfe384: and             x16, x17, x16, lsr #2
    //     0xdfe388: tst             x16, HEAP, lsr #32
    //     0xdfe38c: b.eq            #0xdfe394
    //     0xdfe390: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfe394: r0 = LoadClassIdInstr(r5)
    //     0xdfe394: ldur            x0, [x5, #-1]
    //     0xdfe398: ubfx            x0, x0, #0xc, #0x14
    // 0xdfe39c: str             x5, [SP]
    // 0xdfe3a0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdfe3a0: movz            x17, #0xc44a
    //     0xdfe3a4: add             lr, x0, x17
    //     0xdfe3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdfe3ac: blr             lr
    // 0xdfe3b0: r1 = LoadInt32Instr(r0)
    //     0xdfe3b0: sbfx            x1, x0, #1, #0x1f
    // 0xdfe3b4: sub             x0, x1, #1
    // 0xdfe3b8: ldur            x2, [fp, #-0x30]
    // 0xdfe3bc: cmp             x2, x0
    // 0xdfe3c0: b.ge            #0xdfe440
    // 0xdfe3c4: ldur            x0, [fp, #-0x20]
    // 0xdfe3c8: LoadField: r1 = r0->field_b
    //     0xdfe3c8: ldur            w1, [x0, #0xb]
    // 0xdfe3cc: LoadField: r3 = r0->field_f
    //     0xdfe3cc: ldur            w3, [x0, #0xf]
    // 0xdfe3d0: DecompressPointer r3
    //     0xdfe3d0: add             x3, x3, HEAP, lsl #32
    // 0xdfe3d4: LoadField: r4 = r3->field_b
    //     0xdfe3d4: ldur            w4, [x3, #0xb]
    // 0xdfe3d8: r3 = LoadInt32Instr(r1)
    //     0xdfe3d8: sbfx            x3, x1, #1, #0x1f
    // 0xdfe3dc: stur            x3, [fp, #-0x40]
    // 0xdfe3e0: r1 = LoadInt32Instr(r4)
    //     0xdfe3e0: sbfx            x1, x4, #1, #0x1f
    // 0xdfe3e4: cmp             x3, x1
    // 0xdfe3e8: b.ne            #0xdfe3f4
    // 0xdfe3ec: mov             x1, x0
    // 0xdfe3f0: r0 = _growToNextCapacity()
    //     0xdfe3f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfe3f4: ldur            x2, [fp, #-0x20]
    // 0xdfe3f8: ldur            x3, [fp, #-0x40]
    // 0xdfe3fc: add             x0, x3, #1
    // 0xdfe400: lsl             x1, x0, #1
    // 0xdfe404: StoreField: r2->field_b = r1
    //     0xdfe404: stur            w1, [x2, #0xb]
    // 0xdfe408: LoadField: r1 = r2->field_f
    //     0xdfe408: ldur            w1, [x2, #0xf]
    // 0xdfe40c: DecompressPointer r1
    //     0xdfe40c: add             x1, x1, HEAP, lsl #32
    // 0xdfe410: ldur            x0, [fp, #-0x38]
    // 0xdfe414: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfe414: add             x25, x1, x3, lsl #2
    //     0xdfe418: add             x25, x25, #0xf
    //     0xdfe41c: str             w0, [x25]
    //     0xdfe420: tbz             w0, #0, #0xdfe43c
    //     0xdfe424: ldurb           w16, [x1, #-1]
    //     0xdfe428: ldurb           w17, [x0, #-1]
    //     0xdfe42c: and             x16, x17, x16, lsr #2
    //     0xdfe430: tst             x16, HEAP, lsr #32
    //     0xdfe434: b.eq            #0xdfe43c
    //     0xdfe438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfe43c: b               #0xdfe444
    // 0xdfe440: ldur            x2, [fp, #-0x20]
    // 0xdfe444: ldur            x0, [fp, #-0x30]
    // 0xdfe448: add             x4, x0, #1
    // 0xdfe44c: ldur            x1, [fp, #-0x38]
    // 0xdfe450: b               #0xdfe294
    // 0xdfe454: ldur            x2, [fp, #-0x20]
    // 0xdfe458: b               #0xdfe460
    // 0xdfe45c: ldur            x2, [fp, #-0x18]
    // 0xdfe460: ldur            x1, [fp, #-8]
    // 0xdfe464: stur            x2, [fp, #-0x18]
    // 0xdfe468: LoadField: r0 = r1->field_2f
    //     0xdfe468: ldur            w0, [x1, #0x2f]
    // 0xdfe46c: DecompressPointer r0
    //     0xdfe46c: add             x0, x0, HEAP, lsl #32
    // 0xdfe470: cmp             w0, NULL
    // 0xdfe474: b.eq            #0xdfe494
    // 0xdfe478: ldur            x16, [fp, #-0x10]
    // 0xdfe47c: stp             x16, x0, [SP]
    // 0xdfe480: ClosureCall
    //     0xdfe480: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfe484: ldur            x2, [x0, #0x1f]
    //     0xdfe488: blr             x2
    // 0xdfe48c: mov             x3, x0
    // 0xdfe490: b               #0xdfe4a8
    // 0xdfe494: r1 = <RButton>
    //     0xdfe494: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xdfe498: ldr             x1, [x1, #0xac0]
    // 0xdfe49c: r2 = 0
    //     0xdfe49c: movz            x2, #0
    // 0xdfe4a0: r0 = _GrowableList()
    //     0xdfe4a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfe4a4: mov             x3, x0
    // 0xdfe4a8: r0 = 4
    //     0xdfe4a8: movz            x0, #0x4
    // 0xdfe4ac: mov             x2, x0
    // 0xdfe4b0: stur            x3, [fp, #-0x20]
    // 0xdfe4b4: r1 = Null
    //     0xdfe4b4: mov             x1, NULL
    // 0xdfe4b8: r0 = AllocateArray()
    //     0xdfe4b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfe4bc: stur            x0, [fp, #-0x28]
    // 0xdfe4c0: r16 = 2
    //     0xdfe4c0: movz            x16, #0x2
    // 0xdfe4c4: StoreField: r0->field_f = r16
    //     0xdfe4c4: stur            w16, [x0, #0xf]
    // 0xdfe4c8: r16 = 4
    //     0xdfe4c8: movz            x16, #0x4
    // 0xdfe4cc: StoreField: r0->field_13 = r16
    //     0xdfe4cc: stur            w16, [x0, #0x13]
    // 0xdfe4d0: r1 = <int>
    //     0xdfe4d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xdfe4d4: r0 = AllocateGrowableArray()
    //     0xdfe4d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfe4d8: mov             x1, x0
    // 0xdfe4dc: ldur            x0, [fp, #-0x28]
    // 0xdfe4e0: stur            x1, [fp, #-0x38]
    // 0xdfe4e4: StoreField: r1->field_f = r0
    //     0xdfe4e4: stur            w0, [x1, #0xf]
    // 0xdfe4e8: r2 = 4
    //     0xdfe4e8: movz            x2, #0x4
    // 0xdfe4ec: StoreField: r1->field_b = r2
    //     0xdfe4ec: stur            w2, [x1, #0xb]
    // 0xdfe4f0: ldur            x3, [fp, #-0x20]
    // 0xdfe4f4: r0 = LoadClassIdInstr(r3)
    //     0xdfe4f4: ldur            x0, [x3, #-1]
    //     0xdfe4f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfe4fc: str             x3, [SP]
    // 0xdfe500: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdfe500: movz            x17, #0xc44a
    //     0xdfe504: add             lr, x0, x17
    //     0xdfe508: ldr             lr, [x21, lr, lsl #3]
    //     0xdfe50c: blr             lr
    // 0xdfe510: ldur            x1, [fp, #-0x38]
    // 0xdfe514: mov             x2, x0
    // 0xdfe518: r0 = contains()
    //     0xdfe518: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdfe51c: tbz             w0, #4, #0xdfe538
    // 0xdfe520: r1 = <RButton>
    //     0xdfe520: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xdfe524: ldr             x1, [x1, #0xac0]
    // 0xdfe528: r2 = 0
    //     0xdfe528: movz            x2, #0
    // 0xdfe52c: r0 = _GrowableList()
    //     0xdfe52c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfe530: mov             x2, x0
    // 0xdfe534: b               #0xdfe53c
    // 0xdfe538: ldur            x2, [fp, #-0x20]
    // 0xdfe53c: ldur            x1, [fp, #-8]
    // 0xdfe540: stur            x2, [fp, #-0x20]
    // 0xdfe544: r0 = LoadClassIdInstr(r2)
    //     0xdfe544: ldur            x0, [x2, #-1]
    //     0xdfe548: ubfx            x0, x0, #0xc, #0x14
    // 0xdfe54c: str             x2, [SP]
    // 0xdfe550: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdfe550: movz            x17, #0xc44a
    //     0xdfe554: add             lr, x0, x17
    //     0xdfe558: ldr             lr, [x21, lr, lsl #3]
    //     0xdfe55c: blr             lr
    // 0xdfe560: cmp             w0, #4
    // 0xdfe564: r16 = true
    //     0xdfe564: add             x16, NULL, #0x20  ; true
    // 0xdfe568: r17 = false
    //     0xdfe568: add             x17, NULL, #0x30  ; false
    // 0xdfe56c: csel            x1, x16, x17, eq
    // 0xdfe570: stur            x1, [fp, #-0x28]
    // 0xdfe574: r0 = EdgeInsets()
    //     0xdfe574: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfe578: stur            x0, [fp, #-0x48]
    // 0xdfe57c: StoreField: r0->field_7 = rZR
    //     0xdfe57c: stur            xzr, [x0, #7]
    // 0xdfe580: StoreField: r0->field_f = rZR
    //     0xdfe580: stur            xzr, [x0, #0xf]
    // 0xdfe584: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfe584: stur            xzr, [x0, #0x17]
    // 0xdfe588: StoreField: r0->field_1f = rZR
    //     0xdfe588: stur            xzr, [x0, #0x1f]
    // 0xdfe58c: ldur            x2, [fp, #-8]
    // 0xdfe590: LoadField: r3 = r2->field_2b
    //     0xdfe590: ldur            w3, [x2, #0x2b]
    // 0xdfe594: DecompressPointer r3
    //     0xdfe594: add             x3, x3, HEAP, lsl #32
    // 0xdfe598: ldur            x1, [fp, #-0x10]
    // 0xdfe59c: stur            x3, [fp, #-0x38]
    // 0xdfe5a0: r0 = of()
    //     0xdfe5a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfe5a4: LoadField: r1 = r0->field_63
    //     0xdfe5a4: ldur            w1, [x0, #0x63]
    // 0xdfe5a8: DecompressPointer r1
    //     0xdfe5a8: add             x1, x1, HEAP, lsl #32
    // 0xdfe5ac: stur            x1, [fp, #-0x50]
    // 0xdfe5b0: r0 = Container()
    //     0xdfe5b0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfe5b4: stur            x0, [fp, #-0x58]
    // 0xdfe5b8: ldur            x16, [fp, #-0x50]
    // 0xdfe5bc: str             x16, [SP]
    // 0xdfe5c0: mov             x1, x0
    // 0xdfe5c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdfe5c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdfe5c8: ldr             x4, [x4, #0xc98]
    // 0xdfe5cc: r0 = Container()
    //     0xdfe5cc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfe5d0: r1 = <StackParentData>
    //     0xdfe5d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdfe5d4: ldr             x1, [x1, #0xcf0]
    // 0xdfe5d8: r0 = Positioned()
    //     0xdfe5d8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdfe5dc: mov             x1, x0
    // 0xdfe5e0: r0 = 0.000000
    //     0xdfe5e0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdfe5e4: stur            x1, [fp, #-0x50]
    // 0xdfe5e8: StoreField: r1->field_13 = r0
    //     0xdfe5e8: stur            w0, [x1, #0x13]
    // 0xdfe5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfe5ec: stur            w0, [x1, #0x17]
    // 0xdfe5f0: StoreField: r1->field_1b = r0
    //     0xdfe5f0: stur            w0, [x1, #0x1b]
    // 0xdfe5f4: StoreField: r1->field_1f = r0
    //     0xdfe5f4: stur            w0, [x1, #0x1f]
    // 0xdfe5f8: ldur            x0, [fp, #-0x58]
    // 0xdfe5fc: StoreField: r1->field_b = r0
    //     0xdfe5fc: stur            w0, [x1, #0xb]
    // 0xdfe600: r0 = LoadStaticField(0x15e8)
    //     0xdfe600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe604: ldr             x0, [x0, #0x2bd0]
    // 0xdfe608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe60c: cmp             w0, w16
    // 0xdfe610: b.ne            #0xdfe620
    // 0xdfe614: r2 = themes
    //     0xdfe614: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfe618: ldr             x2, [x2, #0x8c0]
    // 0xdfe61c: r0 = InitLateStaticField()
    //     0xdfe61c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfe620: r0 = LoadStaticField(0x150c)
    //     0xdfe620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe624: ldr             x0, [x0, #0x2a18]
    // 0xdfe628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe62c: cmp             w0, w16
    // 0xdfe630: b.ne            #0xdfe640
    // 0xdfe634: r2 = adapt
    //     0xdfe634: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfe638: ldr             x2, [x2, #0x8d0]
    // 0xdfe63c: r0 = InitLateStaticField()
    //     0xdfe63c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfe640: mov             x1, x0
    // 0xdfe644: d0 = 32.000000
    //     0xdfe644: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdfe648: ldr             d0, [x17, #0x8d8]
    // 0xdfe64c: r0 = setRpx()
    //     0xdfe64c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfe650: stur            d0, [fp, #-0x90]
    // 0xdfe654: r0 = EdgeInsets()
    //     0xdfe654: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfe658: ldur            d0, [fp, #-0x90]
    // 0xdfe65c: stur            x0, [fp, #-0x58]
    // 0xdfe660: StoreField: r0->field_7 = d0
    //     0xdfe660: stur            d0, [x0, #7]
    // 0xdfe664: StoreField: r0->field_f = d0
    //     0xdfe664: stur            d0, [x0, #0xf]
    // 0xdfe668: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfe668: stur            d0, [x0, #0x17]
    // 0xdfe66c: StoreField: r0->field_1f = d0
    //     0xdfe66c: stur            d0, [x0, #0x1f]
    // 0xdfe670: r1 = LoadStaticField(0x150c)
    //     0xdfe670: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe674: ldr             x1, [x1, #0x2a18]
    // 0xdfe678: d0 = 30.000000
    //     0xdfe678: fmov            d0, #30.00000000
    // 0xdfe67c: r0 = setRpx()
    //     0xdfe67c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfe680: stur            d0, [fp, #-0x90]
    // 0xdfe684: r0 = EdgeInsets()
    //     0xdfe684: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfe688: stur            x0, [fp, #-0x60]
    // 0xdfe68c: StoreField: r0->field_7 = rZR
    //     0xdfe68c: stur            xzr, [x0, #7]
    // 0xdfe690: StoreField: r0->field_f = rZR
    //     0xdfe690: stur            xzr, [x0, #0xf]
    // 0xdfe694: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfe694: stur            xzr, [x0, #0x17]
    // 0xdfe698: ldur            d0, [fp, #-0x90]
    // 0xdfe69c: StoreField: r0->field_1f = d0
    //     0xdfe69c: stur            d0, [x0, #0x1f]
    // 0xdfe6a0: ldur            x2, [fp, #-8]
    // 0xdfe6a4: LoadField: r1 = r2->field_13
    //     0xdfe6a4: ldur            w1, [x2, #0x13]
    // 0xdfe6a8: DecompressPointer r1
    //     0xdfe6a8: add             x1, x1, HEAP, lsl #32
    // 0xdfe6ac: cmp             w1, NULL
    // 0xdfe6b0: b.ne            #0xdfe6bc
    // 0xdfe6b4: r0 = Null
    //     0xdfe6b4: mov             x0, NULL
    // 0xdfe6b8: b               #0xdfe6c0
    // 0xdfe6bc: r0 = Trans.tr()
    //     0xdfe6bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdfe6c0: cmp             w0, NULL
    // 0xdfe6c4: b.ne            #0xdfe6e0
    // 0xdfe6c8: ldur            x0, [fp, #-8]
    // 0xdfe6cc: LoadField: r1 = r0->field_f
    //     0xdfe6cc: ldur            w1, [x0, #0xf]
    // 0xdfe6d0: DecompressPointer r1
    //     0xdfe6d0: add             x1, x1, HEAP, lsl #32
    // 0xdfe6d4: r0 = Trans.tr()
    //     0xdfe6d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdfe6d8: mov             x1, x0
    // 0xdfe6dc: b               #0xdfe6e4
    // 0xdfe6e0: mov             x1, x0
    // 0xdfe6e4: ldur            x0, [fp, #-8]
    // 0xdfe6e8: stur            x1, [fp, #-0x80]
    // 0xdfe6ec: LoadField: r2 = r0->field_b
    //     0xdfe6ec: ldur            w2, [x0, #0xb]
    // 0xdfe6f0: DecompressPointer r2
    //     0xdfe6f0: add             x2, x2, HEAP, lsl #32
    // 0xdfe6f4: LoadField: r3 = r2->field_b
    //     0xdfe6f4: ldur            w3, [x2, #0xb]
    // 0xdfe6f8: DecompressPointer r3
    //     0xdfe6f8: add             x3, x3, HEAP, lsl #32
    // 0xdfe6fc: stur            x3, [fp, #-0x78]
    // 0xdfe700: LoadField: r4 = r2->field_13
    //     0xdfe700: ldur            w4, [x2, #0x13]
    // 0xdfe704: DecompressPointer r4
    //     0xdfe704: add             x4, x4, HEAP, lsl #32
    // 0xdfe708: stur            x4, [fp, #-0x70]
    // 0xdfe70c: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xdfe70c: ldur            w5, [x2, #0x17]
    // 0xdfe710: DecompressPointer r5
    //     0xdfe710: add             x5, x5, HEAP, lsl #32
    // 0xdfe714: stur            x5, [fp, #-0x68]
    // 0xdfe718: LoadField: r6 = r2->field_1b
    //     0xdfe718: ldur            w6, [x2, #0x1b]
    // 0xdfe71c: DecompressPointer r6
    //     0xdfe71c: add             x6, x6, HEAP, lsl #32
    // 0xdfe720: cmp             w6, NULL
    // 0xdfe724: b.ne            #0xdfe730
    // 0xdfe728: d0 = 0.000000
    //     0xdfe728: eor             v0.16b, v0.16b, v0.16b
    // 0xdfe72c: b               #0xdfe734
    // 0xdfe730: LoadField: d0 = r6->field_7
    //     0xdfe730: ldur            d0, [x6, #7]
    // 0xdfe734: stur            d0, [fp, #-0x90]
    // 0xdfe738: r0 = RHintTitle()
    //     0xdfe738: bl              #0xdf7e08  ; AllocateRHintTitleStub -> RHintTitle (size=0x28)
    // 0xdfe73c: mov             x1, x0
    // 0xdfe740: ldur            x0, [fp, #-0x80]
    // 0xdfe744: stur            x1, [fp, #-0x88]
    // 0xdfe748: StoreField: r1->field_b = r0
    //     0xdfe748: stur            w0, [x1, #0xb]
    // 0xdfe74c: ldur            x0, [fp, #-0x78]
    // 0xdfe750: StoreField: r1->field_f = r0
    //     0xdfe750: stur            w0, [x1, #0xf]
    // 0xdfe754: ldur            x0, [fp, #-0x70]
    // 0xdfe758: StoreField: r1->field_13 = r0
    //     0xdfe758: stur            w0, [x1, #0x13]
    // 0xdfe75c: ldur            x0, [fp, #-0x68]
    // 0xdfe760: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfe760: stur            w0, [x1, #0x17]
    // 0xdfe764: ldur            d0, [fp, #-0x90]
    // 0xdfe768: StoreField: r1->field_1f = d0
    //     0xdfe768: stur            d0, [x1, #0x1f]
    // 0xdfe76c: r0 = Container()
    //     0xdfe76c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfe770: stur            x0, [fp, #-0x68]
    // 0xdfe774: ldur            x16, [fp, #-0x60]
    // 0xdfe778: r30 = inf
    //     0xdfe778: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfe77c: ldr             lr, [lr, #0x558]
    // 0xdfe780: stp             lr, x16, [SP, #8]
    // 0xdfe784: ldur            x16, [fp, #-0x88]
    // 0xdfe788: str             x16, [SP]
    // 0xdfe78c: mov             x1, x0
    // 0xdfe790: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, width, 0x2, null]
    //     0xdfe790: add             x4, PP, #0x29, lsl #12  ; [pp+0x29158] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xdfe794: ldr             x4, [x4, #0x158]
    // 0xdfe798: r0 = Container()
    //     0xdfe798: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfe79c: r1 = LoadStaticField(0x150c)
    //     0xdfe79c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe7a0: ldr             x1, [x1, #0x2a18]
    //     0xdfe7a4: add             x17, PP, #0x29, lsl #12  ; [pp+0x29160] IMM: double(700) from 0x4085e00000000000
    //     0xdfe7a8: ldr             d0, [x17, #0x160]
    // 0xdfe7ac: r0 = setRpx()
    //     0xdfe7ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfe7b0: stur            d0, [fp, #-0x90]
    // 0xdfe7b4: r0 = BoxConstraints()
    //     0xdfe7b4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdfe7b8: stur            x0, [fp, #-0x70]
    // 0xdfe7bc: StoreField: r0->field_7 = rZR
    //     0xdfe7bc: stur            xzr, [x0, #7]
    // 0xdfe7c0: d0 = inf
    //     0xdfe7c0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdfe7c4: StoreField: r0->field_f = d0
    //     0xdfe7c4: stur            d0, [x0, #0xf]
    // 0xdfe7c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfe7c8: stur            xzr, [x0, #0x17]
    // 0xdfe7cc: ldur            d0, [fp, #-0x90]
    // 0xdfe7d0: StoreField: r0->field_1f = d0
    //     0xdfe7d0: stur            d0, [x0, #0x1f]
    // 0xdfe7d4: ldur            x1, [fp, #-8]
    // 0xdfe7d8: LoadField: r2 = r1->field_1f
    //     0xdfe7d8: ldur            w2, [x1, #0x1f]
    // 0xdfe7dc: DecompressPointer r2
    //     0xdfe7dc: add             x2, x2, HEAP, lsl #32
    // 0xdfe7e0: cmp             w2, NULL
    // 0xdfe7e4: b.eq            #0xdfe7f8
    // 0xdfe7e8: tbnz            w2, #4, #0xdfe7f8
    // 0xdfe7ec: r3 = Instance_BouncingScrollPhysics
    //     0xdfe7ec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xdfe7f0: ldr             x3, [x3, #0x168]
    // 0xdfe7f4: b               #0xdfe800
    // 0xdfe7f8: r3 = Instance_ClampingScrollPhysics
    //     0xdfe7f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xdfe7fc: ldr             x3, [x3, #0xa50]
    // 0xdfe800: ldur            x2, [fp, #-0x68]
    // 0xdfe804: stur            x3, [fp, #-0x60]
    // 0xdfe808: r0 = ListView()
    //     0xdfe808: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdfe80c: stur            x0, [fp, #-0x78]
    // 0xdfe810: r16 = true
    //     0xdfe810: add             x16, NULL, #0x20  ; true
    // 0xdfe814: ldur            lr, [fp, #-0x60]
    // 0xdfe818: stp             lr, x16, [SP, #8]
    // 0xdfe81c: r16 = Instance_EdgeInsets
    //     0xdfe81c: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdfe820: str             x16, [SP]
    // 0xdfe824: mov             x1, x0
    // 0xdfe828: ldur            x2, [fp, #-0x18]
    // 0xdfe82c: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x4, physics, 0x3, shrinkWrap, 0x2, null]
    //     0xdfe82c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a58] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x4, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0xdfe830: ldr             x4, [x4, #0xa58]
    // 0xdfe834: r0 = ListView()
    //     0xdfe834: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdfe838: r0 = ConstrainedBox()
    //     0xdfe838: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdfe83c: mov             x1, x0
    // 0xdfe840: ldur            x0, [fp, #-0x70]
    // 0xdfe844: stur            x1, [fp, #-0x18]
    // 0xdfe848: StoreField: r1->field_f = r0
    //     0xdfe848: stur            w0, [x1, #0xf]
    // 0xdfe84c: ldur            x0, [fp, #-0x78]
    // 0xdfe850: StoreField: r1->field_b = r0
    //     0xdfe850: stur            w0, [x1, #0xb]
    // 0xdfe854: r0 = SizedBox()
    //     0xdfe854: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfe858: mov             x3, x0
    // 0xdfe85c: r0 = inf
    //     0xdfe85c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfe860: ldr             x0, [x0, #0x558]
    // 0xdfe864: stur            x3, [fp, #-0x60]
    // 0xdfe868: StoreField: r3->field_f = r0
    //     0xdfe868: stur            w0, [x3, #0xf]
    // 0xdfe86c: ldur            x0, [fp, #-0x18]
    // 0xdfe870: StoreField: r3->field_b = r0
    //     0xdfe870: stur            w0, [x3, #0xb]
    // 0xdfe874: r1 = Null
    //     0xdfe874: mov             x1, NULL
    // 0xdfe878: r2 = 4
    //     0xdfe878: movz            x2, #0x4
    // 0xdfe87c: r0 = AllocateArray()
    //     0xdfe87c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfe880: mov             x2, x0
    // 0xdfe884: ldur            x0, [fp, #-0x68]
    // 0xdfe888: stur            x2, [fp, #-0x18]
    // 0xdfe88c: StoreField: r2->field_f = r0
    //     0xdfe88c: stur            w0, [x2, #0xf]
    // 0xdfe890: ldur            x0, [fp, #-0x60]
    // 0xdfe894: StoreField: r2->field_13 = r0
    //     0xdfe894: stur            w0, [x2, #0x13]
    // 0xdfe898: r1 = <Widget>
    //     0xdfe898: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfe89c: r0 = AllocateGrowableArray()
    //     0xdfe89c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfe8a0: mov             x2, x0
    // 0xdfe8a4: ldur            x0, [fp, #-0x18]
    // 0xdfe8a8: stur            x2, [fp, #-0x60]
    // 0xdfe8ac: StoreField: r2->field_f = r0
    //     0xdfe8ac: stur            w0, [x2, #0xf]
    // 0xdfe8b0: r0 = 4
    //     0xdfe8b0: movz            x0, #0x4
    // 0xdfe8b4: StoreField: r2->field_b = r0
    //     0xdfe8b4: stur            w0, [x2, #0xb]
    // 0xdfe8b8: ldur            x1, [fp, #-8]
    // 0xdfe8bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdfe8bc: ldur            w3, [x1, #0x17]
    // 0xdfe8c0: DecompressPointer r3
    //     0xdfe8c0: add             x3, x3, HEAP, lsl #32
    // 0xdfe8c4: stur            x3, [fp, #-0x18]
    // 0xdfe8c8: cmp             w3, NULL
    // 0xdfe8cc: b.eq            #0xdfeacc
    // 0xdfe8d0: r1 = LoadStaticField(0x150c)
    //     0xdfe8d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe8d4: ldr             x1, [x1, #0x2a18]
    // 0xdfe8d8: d0 = 30.000000
    //     0xdfe8d8: fmov            d0, #30.00000000
    // 0xdfe8dc: r0 = setRpx()
    //     0xdfe8dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfe8e0: stur            d0, [fp, #-0x90]
    // 0xdfe8e4: r0 = EdgeInsets()
    //     0xdfe8e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfe8e8: stur            x0, [fp, #-8]
    // 0xdfe8ec: StoreField: r0->field_7 = rZR
    //     0xdfe8ec: stur            xzr, [x0, #7]
    // 0xdfe8f0: ldur            d0, [fp, #-0x90]
    // 0xdfe8f4: StoreField: r0->field_f = d0
    //     0xdfe8f4: stur            d0, [x0, #0xf]
    // 0xdfe8f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfe8f8: stur            xzr, [x0, #0x17]
    // 0xdfe8fc: StoreField: r0->field_1f = rZR
    //     0xdfe8fc: stur            xzr, [x0, #0x1f]
    // 0xdfe900: r1 = Null
    //     0xdfe900: mov             x1, NULL
    // 0xdfe904: r2 = 4
    //     0xdfe904: movz            x2, #0x4
    // 0xdfe908: r0 = AllocateArray()
    //     0xdfe908: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfe90c: stur            x0, [fp, #-0x68]
    // 0xdfe910: r16 = "*"
    //     0xdfe910: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xdfe914: ldr             x16, [x16, #0xa68]
    // 0xdfe918: StoreField: r0->field_f = r16
    //     0xdfe918: stur            w16, [x0, #0xf]
    // 0xdfe91c: ldur            x1, [fp, #-0x18]
    // 0xdfe920: r0 = Trans.tr()
    //     0xdfe920: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdfe924: ldur            x1, [fp, #-0x68]
    // 0xdfe928: ArrayStore: r1[1] = r0  ; List_4
    //     0xdfe928: add             x25, x1, #0x13
    //     0xdfe92c: str             w0, [x25]
    //     0xdfe930: tbz             w0, #0, #0xdfe94c
    //     0xdfe934: ldurb           w16, [x1, #-1]
    //     0xdfe938: ldurb           w17, [x0, #-1]
    //     0xdfe93c: and             x16, x17, x16, lsr #2
    //     0xdfe940: tst             x16, HEAP, lsr #32
    //     0xdfe944: b.eq            #0xdfe94c
    //     0xdfe948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfe94c: ldur            x16, [fp, #-0x68]
    // 0xdfe950: str             x16, [SP]
    // 0xdfe954: r0 = _interpolate()
    //     0xdfe954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdfe958: ldur            x1, [fp, #-0x10]
    // 0xdfe95c: stur            x0, [fp, #-0x10]
    // 0xdfe960: r0 = of()
    //     0xdfe960: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfe964: r17 = 303
    //     0xdfe964: movz            x17, #0x12f
    // 0xdfe968: ldr             w1, [x0, x17]
    // 0xdfe96c: DecompressPointer r1
    //     0xdfe96c: add             x1, x1, HEAP, lsl #32
    // 0xdfe970: LoadField: r0 = r1->field_b
    //     0xdfe970: ldur            w0, [x1, #0xb]
    // 0xdfe974: DecompressPointer r0
    //     0xdfe974: add             x0, x0, HEAP, lsl #32
    // 0xdfe978: stur            x0, [fp, #-0x18]
    // 0xdfe97c: cmp             w0, NULL
    // 0xdfe980: b.eq            #0xdff040
    // 0xdfe984: r1 = LoadStaticField(0x150c)
    //     0xdfe984: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe988: ldr             x1, [x1, #0x2a18]
    // 0xdfe98c: d0 = 28.000000
    //     0xdfe98c: fmov            d0, #28.00000000
    // 0xdfe990: r0 = setSp()
    //     0xdfe990: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdfe994: stur            d0, [fp, #-0x90]
    // 0xdfe998: r0 = TextStyle()
    //     0xdfe998: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfe99c: mov             x1, x0
    // 0xdfe9a0: r0 = true
    //     0xdfe9a0: add             x0, NULL, #0x20  ; true
    // 0xdfe9a4: StoreField: r1->field_7 = r0
    //     0xdfe9a4: stur            w0, [x1, #7]
    // 0xdfe9a8: ldur            x2, [fp, #-0x18]
    // 0xdfe9ac: StoreField: r1->field_b = r2
    //     0xdfe9ac: stur            w2, [x1, #0xb]
    // 0xdfe9b0: ldur            d0, [fp, #-0x90]
    // 0xdfe9b4: r2 = inline_Allocate_Double()
    //     0xdfe9b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfe9b8: add             x2, x2, #0x10
    //     0xdfe9bc: cmp             x3, x2
    //     0xdfe9c0: b.ls            #0xdff044
    //     0xdfe9c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfe9c8: sub             x2, x2, #0xf
    //     0xdfe9cc: movz            x3, #0xe15c
    //     0xdfe9d0: movk            x3, #0x3, lsl #16
    //     0xdfe9d4: stur            x3, [x2, #-1]
    // 0xdfe9d8: dmb             ishst
    // 0xdfe9dc: StoreField: r2->field_7 = d0
    //     0xdfe9dc: stur            d0, [x2, #7]
    // 0xdfe9e0: StoreField: r1->field_1f = r2
    //     0xdfe9e0: stur            w2, [x1, #0x1f]
    // 0xdfe9e4: r2 = Instance_FontWeight
    //     0xdfe9e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdfe9e8: ldr             x2, [x2, #0x8c8]
    // 0xdfe9ec: StoreField: r1->field_23 = r2
    //     0xdfe9ec: stur            w2, [x1, #0x23]
    // 0xdfe9f0: r2 = 1.400000
    //     0xdfe9f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdfe9f4: ldr             x2, [x2, #0xa18]
    // 0xdfe9f8: StoreField: r1->field_37 = r2
    //     0xdfe9f8: stur            w2, [x1, #0x37]
    // 0xdfe9fc: r2 = Null
    //     0xdfe9fc: mov             x2, NULL
    // 0xdfea00: r0 = merge()
    //     0xdfea00: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdfea04: stur            x0, [fp, #-0x18]
    // 0xdfea08: r0 = Text()
    //     0xdfea08: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfea0c: mov             x1, x0
    // 0xdfea10: ldur            x0, [fp, #-0x10]
    // 0xdfea14: stur            x1, [fp, #-0x68]
    // 0xdfea18: StoreField: r1->field_b = r0
    //     0xdfea18: stur            w0, [x1, #0xb]
    // 0xdfea1c: ldur            x0, [fp, #-0x18]
    // 0xdfea20: StoreField: r1->field_13 = r0
    //     0xdfea20: stur            w0, [x1, #0x13]
    // 0xdfea24: r0 = Container()
    //     0xdfea24: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfea28: stur            x0, [fp, #-0x10]
    // 0xdfea2c: r16 = inf
    //     0xdfea2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfea30: ldr             x16, [x16, #0x558]
    // 0xdfea34: ldur            lr, [fp, #-8]
    // 0xdfea38: stp             lr, x16, [SP, #8]
    // 0xdfea3c: ldur            x16, [fp, #-0x68]
    // 0xdfea40: str             x16, [SP]
    // 0xdfea44: mov             x1, x0
    // 0xdfea48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdfea48: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdfea4c: ldr             x4, [x4, #0x170]
    // 0xdfea50: r0 = Container()
    //     0xdfea50: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfea54: ldur            x0, [fp, #-0x60]
    // 0xdfea58: LoadField: r1 = r0->field_b
    //     0xdfea58: ldur            w1, [x0, #0xb]
    // 0xdfea5c: LoadField: r2 = r0->field_f
    //     0xdfea5c: ldur            w2, [x0, #0xf]
    // 0xdfea60: DecompressPointer r2
    //     0xdfea60: add             x2, x2, HEAP, lsl #32
    // 0xdfea64: LoadField: r3 = r2->field_b
    //     0xdfea64: ldur            w3, [x2, #0xb]
    // 0xdfea68: r2 = LoadInt32Instr(r1)
    //     0xdfea68: sbfx            x2, x1, #1, #0x1f
    // 0xdfea6c: stur            x2, [fp, #-0x30]
    // 0xdfea70: r1 = LoadInt32Instr(r3)
    //     0xdfea70: sbfx            x1, x3, #1, #0x1f
    // 0xdfea74: cmp             x2, x1
    // 0xdfea78: b.ne            #0xdfea84
    // 0xdfea7c: mov             x1, x0
    // 0xdfea80: r0 = _growToNextCapacity()
    //     0xdfea80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfea84: ldur            x2, [fp, #-0x60]
    // 0xdfea88: ldur            x3, [fp, #-0x30]
    // 0xdfea8c: add             x0, x3, #1
    // 0xdfea90: lsl             x1, x0, #1
    // 0xdfea94: StoreField: r2->field_b = r1
    //     0xdfea94: stur            w1, [x2, #0xb]
    // 0xdfea98: LoadField: r1 = r2->field_f
    //     0xdfea98: ldur            w1, [x2, #0xf]
    // 0xdfea9c: DecompressPointer r1
    //     0xdfea9c: add             x1, x1, HEAP, lsl #32
    // 0xdfeaa0: ldur            x0, [fp, #-0x10]
    // 0xdfeaa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfeaa4: add             x25, x1, x3, lsl #2
    //     0xdfeaa8: add             x25, x25, #0xf
    //     0xdfeaac: str             w0, [x25]
    //     0xdfeab0: tbz             w0, #0, #0xdfeacc
    //     0xdfeab4: ldurb           w16, [x1, #-1]
    //     0xdfeab8: ldurb           w17, [x0, #-1]
    //     0xdfeabc: and             x16, x17, x16, lsr #2
    //     0xdfeac0: tst             x16, HEAP, lsr #32
    //     0xdfeac4: b.eq            #0xdfeacc
    //     0xdfeac8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfeacc: ldur            x3, [fp, #-0x20]
    // 0xdfead0: r0 = LoadClassIdInstr(r3)
    //     0xdfead0: ldur            x0, [x3, #-1]
    //     0xdfead4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfead8: mov             x1, x3
    // 0xdfeadc: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xdfeadc: movz            x17, #0xdd1a
    //     0xdfeae0: add             lr, x0, x17
    //     0xdfeae4: ldr             lr, [x21, lr, lsl #3]
    //     0xdfeae8: blr             lr
    // 0xdfeaec: tbnz            w0, #4, #0xdfee70
    // 0xdfeaf0: ldur            x0, [fp, #-0x20]
    // 0xdfeaf4: ldur            x2, [fp, #-0x28]
    // 0xdfeaf8: r1 = LoadStaticField(0x150c)
    //     0xdfeaf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfeafc: ldr             x1, [x1, #0x2a18]
    // 0xdfeb00: d0 = 30.000000
    //     0xdfeb00: fmov            d0, #30.00000000
    // 0xdfeb04: r0 = setRpx()
    //     0xdfeb04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfeb08: stur            d0, [fp, #-0x90]
    // 0xdfeb0c: r0 = EdgeInsets()
    //     0xdfeb0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfeb10: mov             x1, x0
    // 0xdfeb14: stur            x1, [fp, #-8]
    // 0xdfeb18: StoreField: r1->field_7 = rZR
    //     0xdfeb18: stur            xzr, [x1, #7]
    // 0xdfeb1c: ldur            d0, [fp, #-0x90]
    // 0xdfeb20: StoreField: r1->field_f = d0
    //     0xdfeb20: stur            d0, [x1, #0xf]
    // 0xdfeb24: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdfeb24: stur            xzr, [x1, #0x17]
    // 0xdfeb28: StoreField: r1->field_1f = rZR
    //     0xdfeb28: stur            xzr, [x1, #0x1f]
    // 0xdfeb2c: ldur            x2, [fp, #-0x20]
    // 0xdfeb30: r0 = LoadClassIdInstr(r2)
    //     0xdfeb30: ldur            x0, [x2, #-1]
    //     0xdfeb34: ubfx            x0, x0, #0xc, #0x14
    // 0xdfeb38: stp             xzr, x2, [SP]
    // 0xdfeb3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdfeb3c: sub             lr, x0, #0xf20
    //     0xdfeb40: ldr             lr, [x21, lr, lsl #3]
    //     0xdfeb44: blr             lr
    // 0xdfeb48: r1 = <FlexParentData>
    //     0xdfeb48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfeb4c: ldr             x1, [x1, #0xa78]
    // 0xdfeb50: stur            x0, [fp, #-0x10]
    // 0xdfeb54: r0 = Expanded()
    //     0xdfeb54: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfeb58: mov             x3, x0
    // 0xdfeb5c: r0 = 1
    //     0xdfeb5c: movz            x0, #0x1
    // 0xdfeb60: stur            x3, [fp, #-0x18]
    // 0xdfeb64: StoreField: r3->field_13 = r0
    //     0xdfeb64: stur            x0, [x3, #0x13]
    // 0xdfeb68: r4 = Instance_FlexFit
    //     0xdfeb68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfeb6c: ldr             x4, [x4, #0xa80]
    // 0xdfeb70: StoreField: r3->field_1b = r4
    //     0xdfeb70: stur            w4, [x3, #0x1b]
    // 0xdfeb74: ldur            x1, [fp, #-0x10]
    // 0xdfeb78: StoreField: r3->field_b = r1
    //     0xdfeb78: stur            w1, [x3, #0xb]
    // 0xdfeb7c: r1 = Null
    //     0xdfeb7c: mov             x1, NULL
    // 0xdfeb80: r2 = 2
    //     0xdfeb80: movz            x2, #0x2
    // 0xdfeb84: r0 = AllocateArray()
    //     0xdfeb84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfeb88: mov             x2, x0
    // 0xdfeb8c: ldur            x0, [fp, #-0x18]
    // 0xdfeb90: stur            x2, [fp, #-0x10]
    // 0xdfeb94: StoreField: r2->field_f = r0
    //     0xdfeb94: stur            w0, [x2, #0xf]
    // 0xdfeb98: r1 = <Widget>
    //     0xdfeb98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfeb9c: r0 = AllocateGrowableArray()
    //     0xdfeb9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfeba0: mov             x2, x0
    // 0xdfeba4: ldur            x0, [fp, #-0x10]
    // 0xdfeba8: stur            x2, [fp, #-0x18]
    // 0xdfebac: StoreField: r2->field_f = r0
    //     0xdfebac: stur            w0, [x2, #0xf]
    // 0xdfebb0: r0 = 2
    //     0xdfebb0: movz            x0, #0x2
    // 0xdfebb4: StoreField: r2->field_b = r0
    //     0xdfebb4: stur            w0, [x2, #0xb]
    // 0xdfebb8: ldur            x0, [fp, #-0x28]
    // 0xdfebbc: tbnz            w0, #4, #0xdfec8c
    // 0xdfebc0: r1 = LoadStaticField(0x150c)
    //     0xdfebc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfebc4: ldr             x1, [x1, #0x2a18]
    // 0xdfebc8: d0 = 30.000000
    //     0xdfebc8: fmov            d0, #30.00000000
    // 0xdfebcc: r0 = setRpx()
    //     0xdfebcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfebd0: r0 = inline_Allocate_Double()
    //     0xdfebd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfebd4: add             x0, x0, #0x10
    //     0xdfebd8: cmp             x1, x0
    //     0xdfebdc: b.ls            #0xdff060
    //     0xdfebe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfebe4: sub             x0, x0, #0xf
    //     0xdfebe8: movz            x1, #0xe15c
    //     0xdfebec: movk            x1, #0x3, lsl #16
    //     0xdfebf0: stur            x1, [x0, #-1]
    // 0xdfebf4: dmb             ishst
    // 0xdfebf8: StoreField: r0->field_7 = d0
    //     0xdfebf8: stur            d0, [x0, #7]
    // 0xdfebfc: stur            x0, [fp, #-0x10]
    // 0xdfec00: r0 = SizedBox()
    //     0xdfec00: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfec04: mov             x2, x0
    // 0xdfec08: ldur            x0, [fp, #-0x10]
    // 0xdfec0c: stur            x2, [fp, #-0x68]
    // 0xdfec10: StoreField: r2->field_f = r0
    //     0xdfec10: stur            w0, [x2, #0xf]
    // 0xdfec14: ldur            x0, [fp, #-0x18]
    // 0xdfec18: LoadField: r1 = r0->field_b
    //     0xdfec18: ldur            w1, [x0, #0xb]
    // 0xdfec1c: LoadField: r3 = r0->field_f
    //     0xdfec1c: ldur            w3, [x0, #0xf]
    // 0xdfec20: DecompressPointer r3
    //     0xdfec20: add             x3, x3, HEAP, lsl #32
    // 0xdfec24: LoadField: r4 = r3->field_b
    //     0xdfec24: ldur            w4, [x3, #0xb]
    // 0xdfec28: r3 = LoadInt32Instr(r1)
    //     0xdfec28: sbfx            x3, x1, #1, #0x1f
    // 0xdfec2c: stur            x3, [fp, #-0x30]
    // 0xdfec30: r1 = LoadInt32Instr(r4)
    //     0xdfec30: sbfx            x1, x4, #1, #0x1f
    // 0xdfec34: cmp             x3, x1
    // 0xdfec38: b.ne            #0xdfec44
    // 0xdfec3c: mov             x1, x0
    // 0xdfec40: r0 = _growToNextCapacity()
    //     0xdfec40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfec44: ldur            x2, [fp, #-0x18]
    // 0xdfec48: ldur            x3, [fp, #-0x30]
    // 0xdfec4c: add             x0, x3, #1
    // 0xdfec50: lsl             x1, x0, #1
    // 0xdfec54: StoreField: r2->field_b = r1
    //     0xdfec54: stur            w1, [x2, #0xb]
    // 0xdfec58: LoadField: r1 = r2->field_f
    //     0xdfec58: ldur            w1, [x2, #0xf]
    // 0xdfec5c: DecompressPointer r1
    //     0xdfec5c: add             x1, x1, HEAP, lsl #32
    // 0xdfec60: ldur            x0, [fp, #-0x68]
    // 0xdfec64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfec64: add             x25, x1, x3, lsl #2
    //     0xdfec68: add             x25, x25, #0xf
    //     0xdfec6c: str             w0, [x25]
    //     0xdfec70: tbz             w0, #0, #0xdfec8c
    //     0xdfec74: ldurb           w16, [x1, #-1]
    //     0xdfec78: ldurb           w17, [x0, #-1]
    //     0xdfec7c: and             x16, x17, x16, lsr #2
    //     0xdfec80: tst             x16, HEAP, lsr #32
    //     0xdfec84: b.eq            #0xdfec8c
    //     0xdfec88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfec8c: ldur            x0, [fp, #-0x28]
    // 0xdfec90: tbnz            w0, #4, #0xdfed64
    // 0xdfec94: ldur            x0, [fp, #-0x20]
    // 0xdfec98: r1 = LoadClassIdInstr(r0)
    //     0xdfec98: ldur            x1, [x0, #-1]
    //     0xdfec9c: ubfx            x1, x1, #0xc, #0x14
    // 0xdfeca0: r16 = 2
    //     0xdfeca0: movz            x16, #0x2
    // 0xdfeca4: stp             x16, x0, [SP]
    // 0xdfeca8: mov             x0, x1
    // 0xdfecac: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdfecac: sub             lr, x0, #0xf20
    //     0xdfecb0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfecb4: blr             lr
    // 0xdfecb8: r1 = <FlexParentData>
    //     0xdfecb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfecbc: ldr             x1, [x1, #0xa78]
    // 0xdfecc0: stur            x0, [fp, #-0x10]
    // 0xdfecc4: r0 = Expanded()
    //     0xdfecc4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfecc8: mov             x2, x0
    // 0xdfeccc: r0 = 1
    //     0xdfeccc: movz            x0, #0x1
    // 0xdfecd0: stur            x2, [fp, #-0x20]
    // 0xdfecd4: StoreField: r2->field_13 = r0
    //     0xdfecd4: stur            x0, [x2, #0x13]
    // 0xdfecd8: r0 = Instance_FlexFit
    //     0xdfecd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfecdc: ldr             x0, [x0, #0xa80]
    // 0xdfece0: StoreField: r2->field_1b = r0
    //     0xdfece0: stur            w0, [x2, #0x1b]
    // 0xdfece4: ldur            x0, [fp, #-0x10]
    // 0xdfece8: StoreField: r2->field_b = r0
    //     0xdfece8: stur            w0, [x2, #0xb]
    // 0xdfecec: ldur            x0, [fp, #-0x18]
    // 0xdfecf0: LoadField: r1 = r0->field_b
    //     0xdfecf0: ldur            w1, [x0, #0xb]
    // 0xdfecf4: LoadField: r3 = r0->field_f
    //     0xdfecf4: ldur            w3, [x0, #0xf]
    // 0xdfecf8: DecompressPointer r3
    //     0xdfecf8: add             x3, x3, HEAP, lsl #32
    // 0xdfecfc: LoadField: r4 = r3->field_b
    //     0xdfecfc: ldur            w4, [x3, #0xb]
    // 0xdfed00: r3 = LoadInt32Instr(r1)
    //     0xdfed00: sbfx            x3, x1, #1, #0x1f
    // 0xdfed04: stur            x3, [fp, #-0x30]
    // 0xdfed08: r1 = LoadInt32Instr(r4)
    //     0xdfed08: sbfx            x1, x4, #1, #0x1f
    // 0xdfed0c: cmp             x3, x1
    // 0xdfed10: b.ne            #0xdfed1c
    // 0xdfed14: mov             x1, x0
    // 0xdfed18: r0 = _growToNextCapacity()
    //     0xdfed18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfed1c: ldur            x2, [fp, #-0x18]
    // 0xdfed20: ldur            x3, [fp, #-0x30]
    // 0xdfed24: add             x0, x3, #1
    // 0xdfed28: lsl             x1, x0, #1
    // 0xdfed2c: StoreField: r2->field_b = r1
    //     0xdfed2c: stur            w1, [x2, #0xb]
    // 0xdfed30: LoadField: r1 = r2->field_f
    //     0xdfed30: ldur            w1, [x2, #0xf]
    // 0xdfed34: DecompressPointer r1
    //     0xdfed34: add             x1, x1, HEAP, lsl #32
    // 0xdfed38: ldur            x0, [fp, #-0x20]
    // 0xdfed3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfed3c: add             x25, x1, x3, lsl #2
    //     0xdfed40: add             x25, x25, #0xf
    //     0xdfed44: str             w0, [x25]
    //     0xdfed48: tbz             w0, #0, #0xdfed64
    //     0xdfed4c: ldurb           w16, [x1, #-1]
    //     0xdfed50: ldurb           w17, [x0, #-1]
    //     0xdfed54: and             x16, x17, x16, lsr #2
    //     0xdfed58: tst             x16, HEAP, lsr #32
    //     0xdfed5c: b.eq            #0xdfed64
    //     0xdfed60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfed64: ldur            x1, [fp, #-0x60]
    // 0xdfed68: r0 = Row()
    //     0xdfed68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfed6c: mov             x1, x0
    // 0xdfed70: r0 = Instance_Axis
    //     0xdfed70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfed74: stur            x1, [fp, #-0x10]
    // 0xdfed78: StoreField: r1->field_f = r0
    //     0xdfed78: stur            w0, [x1, #0xf]
    // 0xdfed7c: r0 = Instance_MainAxisAlignment
    //     0xdfed7c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfed80: ldr             x0, [x0, #0x3a0]
    // 0xdfed84: StoreField: r1->field_13 = r0
    //     0xdfed84: stur            w0, [x1, #0x13]
    // 0xdfed88: r0 = Instance_MainAxisSize
    //     0xdfed88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfed8c: ldr             x0, [x0, #0xa98]
    // 0xdfed90: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfed90: stur            w0, [x1, #0x17]
    // 0xdfed94: r2 = Instance_CrossAxisAlignment
    //     0xdfed94: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfed98: ldr             x2, [x2, #0xaa0]
    // 0xdfed9c: StoreField: r1->field_1b = r2
    //     0xdfed9c: stur            w2, [x1, #0x1b]
    // 0xdfeda0: r3 = Instance_VerticalDirection
    //     0xdfeda0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfeda4: ldr             x3, [x3, #0xaa8]
    // 0xdfeda8: StoreField: r1->field_23 = r3
    //     0xdfeda8: stur            w3, [x1, #0x23]
    // 0xdfedac: r4 = Instance_Clip
    //     0xdfedac: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfedb0: ldr             x4, [x4, #0x270]
    // 0xdfedb4: StoreField: r1->field_2b = r4
    //     0xdfedb4: stur            w4, [x1, #0x2b]
    // 0xdfedb8: StoreField: r1->field_2f = rZR
    //     0xdfedb8: stur            xzr, [x1, #0x2f]
    // 0xdfedbc: ldur            x5, [fp, #-0x18]
    // 0xdfedc0: StoreField: r1->field_b = r5
    //     0xdfedc0: stur            w5, [x1, #0xb]
    // 0xdfedc4: r0 = Container()
    //     0xdfedc4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfedc8: stur            x0, [fp, #-0x18]
    // 0xdfedcc: r16 = inf
    //     0xdfedcc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfedd0: ldr             x16, [x16, #0x558]
    // 0xdfedd4: ldur            lr, [fp, #-8]
    // 0xdfedd8: stp             lr, x16, [SP, #8]
    // 0xdfeddc: ldur            x16, [fp, #-0x10]
    // 0xdfede0: str             x16, [SP]
    // 0xdfede4: mov             x1, x0
    // 0xdfede8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0xdfede8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29178] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xdfedec: ldr             x4, [x4, #0x178]
    // 0xdfedf0: r0 = Container()
    //     0xdfedf0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfedf4: ldur            x0, [fp, #-0x60]
    // 0xdfedf8: LoadField: r1 = r0->field_b
    //     0xdfedf8: ldur            w1, [x0, #0xb]
    // 0xdfedfc: LoadField: r2 = r0->field_f
    //     0xdfedfc: ldur            w2, [x0, #0xf]
    // 0xdfee00: DecompressPointer r2
    //     0xdfee00: add             x2, x2, HEAP, lsl #32
    // 0xdfee04: LoadField: r3 = r2->field_b
    //     0xdfee04: ldur            w3, [x2, #0xb]
    // 0xdfee08: r2 = LoadInt32Instr(r1)
    //     0xdfee08: sbfx            x2, x1, #1, #0x1f
    // 0xdfee0c: stur            x2, [fp, #-0x30]
    // 0xdfee10: r1 = LoadInt32Instr(r3)
    //     0xdfee10: sbfx            x1, x3, #1, #0x1f
    // 0xdfee14: cmp             x2, x1
    // 0xdfee18: b.ne            #0xdfee24
    // 0xdfee1c: mov             x1, x0
    // 0xdfee20: r0 = _growToNextCapacity()
    //     0xdfee20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfee24: ldur            x2, [fp, #-0x60]
    // 0xdfee28: ldur            x3, [fp, #-0x30]
    // 0xdfee2c: add             x0, x3, #1
    // 0xdfee30: lsl             x1, x0, #1
    // 0xdfee34: StoreField: r2->field_b = r1
    //     0xdfee34: stur            w1, [x2, #0xb]
    // 0xdfee38: LoadField: r1 = r2->field_f
    //     0xdfee38: ldur            w1, [x2, #0xf]
    // 0xdfee3c: DecompressPointer r1
    //     0xdfee3c: add             x1, x1, HEAP, lsl #32
    // 0xdfee40: ldur            x0, [fp, #-0x18]
    // 0xdfee44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfee44: add             x25, x1, x3, lsl #2
    //     0xdfee48: add             x25, x25, #0xf
    //     0xdfee4c: str             w0, [x25]
    //     0xdfee50: tbz             w0, #0, #0xdfee6c
    //     0xdfee54: ldurb           w16, [x1, #-1]
    //     0xdfee58: ldurb           w17, [x0, #-1]
    //     0xdfee5c: and             x16, x17, x16, lsr #2
    //     0xdfee60: tst             x16, HEAP, lsr #32
    //     0xdfee64: b.eq            #0xdfee6c
    //     0xdfee68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfee6c: b               #0xdfee74
    // 0xdfee70: ldur            x2, [fp, #-0x60]
    // 0xdfee74: ldur            x1, [fp, #-0x38]
    // 0xdfee78: ldur            x0, [fp, #-0x50]
    // 0xdfee7c: r0 = Column()
    //     0xdfee7c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfee80: mov             x1, x0
    // 0xdfee84: r0 = Instance_Axis
    //     0xdfee84: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfee88: stur            x1, [fp, #-8]
    // 0xdfee8c: StoreField: r1->field_f = r0
    //     0xdfee8c: stur            w0, [x1, #0xf]
    // 0xdfee90: r2 = Instance_MainAxisAlignment
    //     0xdfee90: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfee94: ldr             x2, [x2, #0xa90]
    // 0xdfee98: StoreField: r1->field_13 = r2
    //     0xdfee98: stur            w2, [x1, #0x13]
    // 0xdfee9c: r2 = Instance_MainAxisSize
    //     0xdfee9c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfeea0: ldr             x2, [x2, #0xa98]
    // 0xdfeea4: ArrayStore: r1[0] = r2  ; List_4
    //     0xdfeea4: stur            w2, [x1, #0x17]
    // 0xdfeea8: r2 = Instance_CrossAxisAlignment
    //     0xdfeea8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfeeac: ldr             x2, [x2, #0xaa0]
    // 0xdfeeb0: StoreField: r1->field_1b = r2
    //     0xdfeeb0: stur            w2, [x1, #0x1b]
    // 0xdfeeb4: r2 = Instance_VerticalDirection
    //     0xdfeeb4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfeeb8: ldr             x2, [x2, #0xaa8]
    // 0xdfeebc: StoreField: r1->field_23 = r2
    //     0xdfeebc: stur            w2, [x1, #0x23]
    // 0xdfeec0: r2 = Instance_Clip
    //     0xdfeec0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfeec4: ldr             x2, [x2, #0x270]
    // 0xdfeec8: StoreField: r1->field_2b = r2
    //     0xdfeec8: stur            w2, [x1, #0x2b]
    // 0xdfeecc: StoreField: r1->field_2f = rZR
    //     0xdfeecc: stur            xzr, [x1, #0x2f]
    // 0xdfeed0: ldur            x2, [fp, #-0x60]
    // 0xdfeed4: StoreField: r1->field_b = r2
    //     0xdfeed4: stur            w2, [x1, #0xb]
    // 0xdfeed8: r0 = Container()
    //     0xdfeed8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfeedc: stur            x0, [fp, #-0x10]
    // 0xdfeee0: r16 = inf
    //     0xdfeee0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfeee4: ldr             x16, [x16, #0x558]
    // 0xdfeee8: ldur            lr, [fp, #-0x58]
    // 0xdfeeec: stp             lr, x16, [SP, #8]
    // 0xdfeef0: ldur            x16, [fp, #-8]
    // 0xdfeef4: str             x16, [SP]
    // 0xdfeef8: mov             x1, x0
    // 0xdfeefc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdfeefc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdfef00: ldr             x4, [x4, #0x170]
    // 0xdfef04: r0 = Container()
    //     0xdfef04: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfef08: r1 = Null
    //     0xdfef08: mov             x1, NULL
    // 0xdfef0c: r2 = 4
    //     0xdfef0c: movz            x2, #0x4
    // 0xdfef10: r0 = AllocateArray()
    //     0xdfef10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfef14: mov             x2, x0
    // 0xdfef18: ldur            x0, [fp, #-0x50]
    // 0xdfef1c: stur            x2, [fp, #-8]
    // 0xdfef20: StoreField: r2->field_f = r0
    //     0xdfef20: stur            w0, [x2, #0xf]
    // 0xdfef24: ldur            x0, [fp, #-0x10]
    // 0xdfef28: StoreField: r2->field_13 = r0
    //     0xdfef28: stur            w0, [x2, #0x13]
    // 0xdfef2c: r1 = <Widget>
    //     0xdfef2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfef30: r0 = AllocateGrowableArray()
    //     0xdfef30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfef34: mov             x1, x0
    // 0xdfef38: ldur            x0, [fp, #-8]
    // 0xdfef3c: stur            x1, [fp, #-0x10]
    // 0xdfef40: StoreField: r1->field_f = r0
    //     0xdfef40: stur            w0, [x1, #0xf]
    // 0xdfef44: r0 = 4
    //     0xdfef44: movz            x0, #0x4
    // 0xdfef48: StoreField: r1->field_b = r0
    //     0xdfef48: stur            w0, [x1, #0xb]
    // 0xdfef4c: r0 = Stack()
    //     0xdfef4c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdfef50: mov             x1, x0
    // 0xdfef54: r0 = Instance_AlignmentDirectional
    //     0xdfef54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdfef58: ldr             x0, [x0, #0xb90]
    // 0xdfef5c: stur            x1, [fp, #-8]
    // 0xdfef60: StoreField: r1->field_f = r0
    //     0xdfef60: stur            w0, [x1, #0xf]
    // 0xdfef64: r0 = Instance_StackFit
    //     0xdfef64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdfef68: ldr             x0, [x0, #0xb98]
    // 0xdfef6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfef6c: stur            w0, [x1, #0x17]
    // 0xdfef70: r0 = Instance_Clip
    //     0xdfef70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfef74: ldr             x0, [x0, #0xa20]
    // 0xdfef78: StoreField: r1->field_1b = r0
    //     0xdfef78: stur            w0, [x1, #0x1b]
    // 0xdfef7c: ldur            x2, [fp, #-0x10]
    // 0xdfef80: StoreField: r1->field_b = r2
    //     0xdfef80: stur            w2, [x1, #0xb]
    // 0xdfef84: r0 = SingleChildScrollView()
    //     0xdfef84: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdfef88: mov             x1, x0
    // 0xdfef8c: r0 = Instance_Axis
    //     0xdfef8c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfef90: stur            x1, [fp, #-0x10]
    // 0xdfef94: StoreField: r1->field_b = r0
    //     0xdfef94: stur            w0, [x1, #0xb]
    // 0xdfef98: r0 = false
    //     0xdfef98: add             x0, NULL, #0x30  ; false
    // 0xdfef9c: StoreField: r1->field_f = r0
    //     0xdfef9c: stur            w0, [x1, #0xf]
    // 0xdfefa0: ldur            x0, [fp, #-8]
    // 0xdfefa4: StoreField: r1->field_23 = r0
    //     0xdfefa4: stur            w0, [x1, #0x23]
    // 0xdfefa8: r0 = Instance_DragStartBehavior
    //     0xdfefa8: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdfefac: StoreField: r1->field_27 = r0
    //     0xdfefac: stur            w0, [x1, #0x27]
    // 0xdfefb0: r0 = Instance_Clip
    //     0xdfefb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfefb4: ldr             x0, [x0, #0xa20]
    // 0xdfefb8: StoreField: r1->field_2b = r0
    //     0xdfefb8: stur            w0, [x1, #0x2b]
    // 0xdfefbc: r0 = Instance_HitTestBehavior
    //     0xdfefbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdfefc0: ldr             x0, [x0, #0xa28]
    // 0xdfefc4: StoreField: r1->field_2f = r0
    //     0xdfefc4: stur            w0, [x1, #0x2f]
    // 0xdfefc8: r0 = RHintSurface()
    //     0xdfefc8: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdfefcc: mov             x1, x0
    // 0xdfefd0: ldur            x0, [fp, #-0x10]
    // 0xdfefd4: stur            x1, [fp, #-8]
    // 0xdfefd8: StoreField: r1->field_b = r0
    //     0xdfefd8: stur            w0, [x1, #0xb]
    // 0xdfefdc: r0 = true
    //     0xdfefdc: add             x0, NULL, #0x20  ; true
    // 0xdfefe0: StoreField: r1->field_f = r0
    //     0xdfefe0: stur            w0, [x1, #0xf]
    // 0xdfefe4: ldur            x0, [fp, #-0x38]
    // 0xdfefe8: StoreField: r1->field_13 = r0
    //     0xdfefe8: stur            w0, [x1, #0x13]
    // 0xdfefec: r0 = Container()
    //     0xdfefec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfeff0: stur            x0, [fp, #-0x10]
    // 0xdfeff4: ldur            x16, [fp, #-0x48]
    // 0xdfeff8: ldur            lr, [fp, #-8]
    // 0xdfeffc: stp             lr, x16, [SP]
    // 0xdff000: mov             x1, x0
    // 0xdff004: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdff004: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdff008: ldr             x4, [x4, #0xab0]
    // 0xdff00c: r0 = Container()
    //     0xdff00c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdff010: ldur            x0, [fp, #-0x10]
    // 0xdff014: LeaveFrame
    //     0xdff014: mov             SP, fp
    //     0xdff018: ldp             fp, lr, [SP], #0x10
    // 0xdff01c: ret
    //     0xdff01c: ret             
    // 0xdff020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff024: b               #0xdfe1dc
    // 0xdff028: SaveReg d0
    //     0xdff028: str             q0, [SP, #-0x10]!
    // 0xdff02c: r0 = AllocateDouble()
    //     0xdff02c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff030: RestoreReg d0
    //     0xdff030: ldr             q0, [SP], #0x10
    // 0xdff034: b               #0xdfe270
    // 0xdff038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff03c: b               #0xdfe2a8
    // 0xdff040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdff040: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdff044: SaveReg d0
    //     0xdff044: str             q0, [SP, #-0x10]!
    // 0xdff048: stp             x0, x1, [SP, #-0x10]!
    // 0xdff04c: r0 = AllocateDouble()
    //     0xdff04c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff050: mov             x2, x0
    // 0xdff054: ldp             x0, x1, [SP], #0x10
    // 0xdff058: RestoreReg d0
    //     0xdff058: ldr             q0, [SP], #0x10
    // 0xdff05c: b               #0xdfe9dc
    // 0xdff060: SaveReg d0
    //     0xdff060: str             q0, [SP, #-0x10]!
    // 0xdff064: r0 = AllocateDouble()
    //     0xdff064: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff068: RestoreReg d0
    //     0xdff068: ldr             q0, [SP], #0x10
    // 0xdff06c: b               #0xdfebf8
  }
}
