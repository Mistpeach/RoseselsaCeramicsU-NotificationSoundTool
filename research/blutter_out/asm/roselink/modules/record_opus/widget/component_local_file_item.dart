// lib: , url: package:roselink/modules/record_opus/widget/component_local_file_item.dart

// class id: 1050265, size: 0x8
class :: {
}

// class id: 4835, size: 0x18, field offset: 0x14
class _LocalFileItemState extends State<dynamic> {

  late OpusFileInfo fileInfo; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa1580, size: 0xf4
    // 0xaa1580: EnterFrame
    //     0xaa1580: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1584: mov             fp, SP
    // 0xaa1588: AllocStack(0x10)
    //     0xaa1588: sub             SP, SP, #0x10
    // 0xaa158c: SetupParameters(_LocalFileItemState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaa158c: mov             x0, x2
    //     0xaa1590: mov             x4, x1
    //     0xaa1594: mov             x3, x2
    //     0xaa1598: stur            x1, [fp, #-8]
    //     0xaa159c: stur            x2, [fp, #-0x10]
    // 0xaa15a0: r2 = Null
    //     0xaa15a0: mov             x2, NULL
    // 0xaa15a4: r1 = Null
    //     0xaa15a4: mov             x1, NULL
    // 0xaa15a8: r4 = 60
    //     0xaa15a8: movz            x4, #0x3c
    // 0xaa15ac: branchIfSmi(r0, 0xaa15b8)
    //     0xaa15ac: tbz             w0, #0, #0xaa15b8
    // 0xaa15b0: r4 = LoadClassIdInstr(r0)
    //     0xaa15b0: ldur            x4, [x0, #-1]
    //     0xaa15b4: ubfx            x4, x4, #0xc, #0x14
    // 0xaa15b8: r17 = 5349
    //     0xaa15b8: movz            x17, #0x14e5
    // 0xaa15bc: cmp             x4, x17
    // 0xaa15c0: b.eq            #0xaa15d8
    // 0xaa15c4: r8 = LocalFileItem
    //     0xaa15c4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b0f0] Type: LocalFileItem
    //     0xaa15c8: ldr             x8, [x8, #0xf0]
    // 0xaa15cc: r3 = Null
    //     0xaa15cc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b0f8] Null
    //     0xaa15d0: ldr             x3, [x3, #0xf8]
    // 0xaa15d4: r0 = LocalFileItem()
    //     0xaa15d4: bl              #0xaa1674  ; IsType_LocalFileItem_Stub
    // 0xaa15d8: ldur            x3, [fp, #-8]
    // 0xaa15dc: LoadField: r2 = r3->field_7
    //     0xaa15dc: ldur            w2, [x3, #7]
    // 0xaa15e0: DecompressPointer r2
    //     0xaa15e0: add             x2, x2, HEAP, lsl #32
    // 0xaa15e4: ldur            x0, [fp, #-0x10]
    // 0xaa15e8: r1 = Null
    //     0xaa15e8: mov             x1, NULL
    // 0xaa15ec: cmp             w2, NULL
    // 0xaa15f0: b.eq            #0xaa1614
    // 0xaa15f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa15f4: ldur            w4, [x2, #0x17]
    // 0xaa15f8: DecompressPointer r4
    //     0xaa15f8: add             x4, x4, HEAP, lsl #32
    // 0xaa15fc: r8 = X0 bound StatefulWidget
    //     0xaa15fc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa1600: ldr             x8, [x8, #0x778]
    // 0xaa1604: LoadField: r9 = r4->field_7
    //     0xaa1604: ldur            x9, [x4, #7]
    // 0xaa1608: r3 = Null
    //     0xaa1608: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b108] Null
    //     0xaa160c: ldr             x3, [x3, #0x108]
    // 0xaa1610: blr             x9
    // 0xaa1614: ldur            x1, [fp, #-0x10]
    // 0xaa1618: LoadField: r2 = r1->field_b
    //     0xaa1618: ldur            w2, [x1, #0xb]
    // 0xaa161c: DecompressPointer r2
    //     0xaa161c: add             x2, x2, HEAP, lsl #32
    // 0xaa1620: ldur            x1, [fp, #-8]
    // 0xaa1624: LoadField: r3 = r1->field_b
    //     0xaa1624: ldur            w3, [x1, #0xb]
    // 0xaa1628: DecompressPointer r3
    //     0xaa1628: add             x3, x3, HEAP, lsl #32
    // 0xaa162c: cmp             w3, NULL
    // 0xaa1630: b.eq            #0xaa1670
    // 0xaa1634: LoadField: r0 = r3->field_b
    //     0xaa1634: ldur            w0, [x3, #0xb]
    // 0xaa1638: DecompressPointer r0
    //     0xaa1638: add             x0, x0, HEAP, lsl #32
    // 0xaa163c: cmp             w2, w0
    // 0xaa1640: b.eq            #0xaa1660
    // 0xaa1644: StoreField: r1->field_13 = r0
    //     0xaa1644: stur            w0, [x1, #0x13]
    //     0xaa1648: ldurb           w16, [x1, #-1]
    //     0xaa164c: ldurb           w17, [x0, #-1]
    //     0xaa1650: and             x16, x17, x16, lsr #2
    //     0xaa1654: tst             x16, HEAP, lsr #32
    //     0xaa1658: b.eq            #0xaa1660
    //     0xaa165c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa1660: r0 = Null
    //     0xaa1660: mov             x0, NULL
    // 0xaa1664: LeaveFrame
    //     0xaa1664: mov             SP, fp
    //     0xaa1668: ldp             fp, lr, [SP], #0x10
    // 0xaa166c: ret
    //     0xaa166c: ret             
    // 0xaa1670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1670: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  OpusFileInfo fileInfo(_LocalFileItemState) {
    // ** addr: 0xc2f0c0, size: 0x2c
    // 0xc2f0c0: ldr             x1, [SP]
    // 0xc2f0c4: LoadField: r2 = r1->field_b
    //     0xc2f0c4: ldur            w2, [x1, #0xb]
    // 0xc2f0c8: DecompressPointer r2
    //     0xc2f0c8: add             x2, x2, HEAP, lsl #32
    // 0xc2f0cc: cmp             w2, NULL
    // 0xc2f0d0: b.eq            #0xc2f0e0
    // 0xc2f0d4: LoadField: r0 = r2->field_b
    //     0xc2f0d4: ldur            w0, [x2, #0xb]
    // 0xc2f0d8: DecompressPointer r0
    //     0xc2f0d8: add             x0, x0, HEAP, lsl #32
    // 0xc2f0dc: ret
    //     0xc2f0dc: ret             
    // 0xc2f0e0: EnterFrame
    //     0xc2f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f0e4: mov             fp, SP
    // 0xc2f0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f0e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc42210, size: 0xec
    // 0xc42210: EnterFrame
    //     0xc42210: stp             fp, lr, [SP, #-0x10]!
    //     0xc42214: mov             fp, SP
    // 0xc42218: AllocStack(0x20)
    //     0xc42218: sub             SP, SP, #0x20
    // 0xc4221c: SetupParameters(_LocalFileItemState this /* r1 => r1, fp-0x8 */)
    //     0xc4221c: stur            x1, [fp, #-8]
    // 0xc42220: CheckStackOverflow
    //     0xc42220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42224: cmp             SP, x16
    //     0xc42228: b.ls            #0xc422f4
    // 0xc4222c: r1 = 1
    //     0xc4222c: movz            x1, #0x1
    // 0xc42230: r0 = AllocateContext()
    //     0xc42230: bl              #0x1034920  ; AllocateContextStub
    // 0xc42234: ldur            x1, [fp, #-8]
    // 0xc42238: stur            x0, [fp, #-0x10]
    // 0xc4223c: StoreField: r0->field_f = r1
    //     0xc4223c: stur            w1, [x0, #0xf]
    // 0xc42240: LoadField: r0 = r1->field_13
    //     0xc42240: ldur            w0, [x1, #0x13]
    // 0xc42244: DecompressPointer r0
    //     0xc42244: add             x0, x0, HEAP, lsl #32
    // 0xc42248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4224c: cmp             w0, w16
    // 0xc42250: b.ne            #0xc42260
    // 0xc42254: r2 = fileInfo
    //     0xc42254: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b0d8] Field <_LocalFileItemState@1895490193.fileInfo>: late (offset: 0x14)
    //     0xc42258: ldr             x2, [x2, #0xd8]
    // 0xc4225c: r0 = InitLateInstanceField()
    //     0xc4225c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc42260: stur            x0, [fp, #-8]
    // 0xc42264: r0 = LoadStaticField(0x1740)
    //     0xc42264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc42268: ldr             x0, [x0, #0x2e80]
    // 0xc4226c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc42270: cmp             w0, w16
    // 0xc42274: b.ne            #0xc42284
    // 0xc42278: r2 = recordController
    //     0xc42278: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc4227c: ldr             x2, [x2, #0x500]
    // 0xc42280: r0 = InitLateFinalStaticField()
    //     0xc42280: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc42284: stur            x0, [fp, #-0x18]
    // 0xc42288: r0 = RecordPlayerWidget()
    //     0xc42288: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc4228c: mov             x3, x0
    // 0xc42290: ldur            x0, [fp, #-8]
    // 0xc42294: stur            x3, [fp, #-0x20]
    // 0xc42298: StoreField: r3->field_f = r0
    //     0xc42298: stur            w0, [x3, #0xf]
    // 0xc4229c: ldur            x0, [fp, #-0x18]
    // 0xc422a0: StoreField: r3->field_13 = r0
    //     0xc422a0: stur            w0, [x3, #0x13]
    // 0xc422a4: r0 = true
    //     0xc422a4: add             x0, NULL, #0x20  ; true
    // 0xc422a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc422a8: stur            w0, [x3, #0x17]
    // 0xc422ac: ldur            x2, [fp, #-0x10]
    // 0xc422b0: r1 = Function '<anonymous closure>':.
    //     0xc422b0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0e0] AnonymousClosure: (0xc422fc), in [package:roselink/modules/record_opus/widget/component_local_file_item.dart] _LocalFileItemState::build (0xc42210)
    //     0xc422b4: ldr             x1, [x1, #0xe0]
    // 0xc422b8: r0 = AllocateClosure()
    //     0xc422b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc422bc: mov             x1, x0
    // 0xc422c0: ldur            x0, [fp, #-0x20]
    // 0xc422c4: StoreField: r0->field_1f = r1
    //     0xc422c4: stur            w1, [x0, #0x1f]
    // 0xc422c8: r1 = true
    //     0xc422c8: add             x1, NULL, #0x20  ; true
    // 0xc422cc: StoreField: r0->field_23 = r1
    //     0xc422cc: stur            w1, [x0, #0x23]
    // 0xc422d0: r2 = false
    //     0xc422d0: add             x2, NULL, #0x30  ; false
    // 0xc422d4: StoreField: r0->field_27 = r2
    //     0xc422d4: stur            w2, [x0, #0x27]
    // 0xc422d8: StoreField: r0->field_2f = r1
    //     0xc422d8: stur            w1, [x0, #0x2f]
    // 0xc422dc: StoreField: r0->field_33 = r1
    //     0xc422dc: stur            w1, [x0, #0x33]
    // 0xc422e0: StoreField: r0->field_37 = r2
    //     0xc422e0: stur            w2, [x0, #0x37]
    // 0xc422e4: StoreField: r0->field_3b = rZR
    //     0xc422e4: stur            xzr, [x0, #0x3b]
    // 0xc422e8: LeaveFrame
    //     0xc422e8: mov             SP, fp
    //     0xc422ec: ldp             fp, lr, [SP], #0x10
    // 0xc422f0: ret
    //     0xc422f0: ret             
    // 0xc422f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc422f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc422f8: b               #0xc4222c
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xc422fc, size: 0xac
    // 0xc422fc: EnterFrame
    //     0xc422fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc42300: mov             fp, SP
    // 0xc42304: AllocStack(0x10)
    //     0xc42304: sub             SP, SP, #0x10
    // 0xc42308: SetupParameters([dynamic _ /* r0 */])
    //     0xc42308: ldr             x0, [fp, #0x28]
    //     0xc4230c: ldur            w1, [x0, #0x17]
    //     0xc42310: add             x1, x1, HEAP, lsl #32
    //     0xc42314: stur            x1, [fp, #-8]
    // 0xc42318: CheckStackOverflow
    //     0xc42318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4231c: cmp             SP, x16
    //     0xc42320: b.ls            #0xc423a0
    // 0xc42324: r1 = 1
    //     0xc42324: movz            x1, #0x1
    // 0xc42328: r0 = AllocateContext()
    //     0xc42328: bl              #0x1034920  ; AllocateContextStub
    // 0xc4232c: mov             x1, x0
    // 0xc42330: ldur            x0, [fp, #-8]
    // 0xc42334: StoreField: r1->field_b = r0
    //     0xc42334: stur            w0, [x1, #0xb]
    // 0xc42338: ldr             x2, [fp, #0x20]
    // 0xc4233c: StoreField: r1->field_f = r2
    //     0xc4233c: stur            w2, [x1, #0xf]
    // 0xc42340: ldr             x3, [fp, #0x10]
    // 0xc42344: tbz             w3, #4, #0xc42390
    // 0xc42348: r3 = LoadClassIdInstr(r2)
    //     0xc42348: ldur            x3, [x2, #-1]
    //     0xc4234c: ubfx            x3, x3, #0xc, #0x14
    // 0xc42350: cmp             x3, #0x2b4
    // 0xc42354: b.ne            #0xc42390
    // 0xc42358: LoadField: r3 = r0->field_f
    //     0xc42358: ldur            w3, [x0, #0xf]
    // 0xc4235c: DecompressPointer r3
    //     0xc4235c: add             x3, x3, HEAP, lsl #32
    // 0xc42360: stur            x3, [fp, #-0x10]
    // 0xc42364: LoadField: r0 = r3->field_f
    //     0xc42364: ldur            w0, [x3, #0xf]
    // 0xc42368: DecompressPointer r0
    //     0xc42368: add             x0, x0, HEAP, lsl #32
    // 0xc4236c: cmp             w0, NULL
    // 0xc42370: b.eq            #0xc42390
    // 0xc42374: mov             x2, x1
    // 0xc42378: r1 = Function '<anonymous closure>':.
    //     0xc42378: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0e8] AnonymousClosure: (0xc423a8), in [package:roselink/modules/record_opus/widget/component_local_file_item.dart] _LocalFileItemState::build (0xc42210)
    //     0xc4237c: ldr             x1, [x1, #0xe8]
    // 0xc42380: r0 = AllocateClosure()
    //     0xc42380: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc42384: ldur            x1, [fp, #-0x10]
    // 0xc42388: mov             x2, x0
    // 0xc4238c: r0 = setState()
    //     0xc4238c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc42390: r0 = Null
    //     0xc42390: mov             x0, NULL
    // 0xc42394: LeaveFrame
    //     0xc42394: mov             SP, fp
    //     0xc42398: ldp             fp, lr, [SP], #0x10
    // 0xc4239c: ret
    //     0xc4239c: ret             
    // 0xc423a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc423a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc423a4: b               #0xc42324
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc423a8, size: 0x50
    // 0xc423a8: ldr             x1, [SP]
    // 0xc423ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc423ac: ldur            w2, [x1, #0x17]
    // 0xc423b0: DecompressPointer r2
    //     0xc423b0: add             x2, x2, HEAP, lsl #32
    // 0xc423b4: LoadField: r1 = r2->field_b
    //     0xc423b4: ldur            w1, [x2, #0xb]
    // 0xc423b8: DecompressPointer r1
    //     0xc423b8: add             x1, x1, HEAP, lsl #32
    // 0xc423bc: LoadField: r3 = r1->field_f
    //     0xc423bc: ldur            w3, [x1, #0xf]
    // 0xc423c0: DecompressPointer r3
    //     0xc423c0: add             x3, x3, HEAP, lsl #32
    // 0xc423c4: LoadField: r0 = r2->field_f
    //     0xc423c4: ldur            w0, [x2, #0xf]
    // 0xc423c8: DecompressPointer r0
    //     0xc423c8: add             x0, x0, HEAP, lsl #32
    // 0xc423cc: StoreField: r3->field_13 = r0
    //     0xc423cc: stur            w0, [x3, #0x13]
    //     0xc423d0: ldurb           w16, [x3, #-1]
    //     0xc423d4: ldurb           w17, [x0, #-1]
    //     0xc423d8: and             x16, x17, x16, lsr #2
    //     0xc423dc: tst             x16, HEAP, lsr #32
    //     0xc423e0: b.eq            #0xc423f0
    //     0xc423e4: str             lr, [SP, #-8]!
    //     0xc423e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    //     0xc423ec: ldr             lr, [SP], #8
    // 0xc423f0: r0 = Null
    //     0xc423f0: mov             x0, NULL
    // 0xc423f4: ret
    //     0xc423f4: ret             
  }
}

// class id: 5349, size: 0x10, field offset: 0xc
//   const constructor, 
class LocalFileItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb930, size: 0x2c
    // 0xceb930: EnterFrame
    //     0xceb930: stp             fp, lr, [SP, #-0x10]!
    //     0xceb934: mov             fp, SP
    // 0xceb938: mov             x0, x1
    // 0xceb93c: r1 = <LocalFileItem>
    //     0xceb93c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40db8] TypeArguments: <LocalFileItem>
    //     0xceb940: ldr             x1, [x1, #0xdb8]
    // 0xceb944: r0 = _LocalFileItemState()
    //     0xceb944: bl              #0xceb95c  ; Allocate_LocalFileItemStateStub -> _LocalFileItemState (size=0x18)
    // 0xceb948: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb94c: StoreField: r0->field_13 = r1
    //     0xceb94c: stur            w1, [x0, #0x13]
    // 0xceb950: LeaveFrame
    //     0xceb950: mov             SP, fp
    //     0xceb954: ldp             fp, lr, [SP], #0x10
    // 0xceb958: ret
    //     0xceb958: ret             
  }
}
