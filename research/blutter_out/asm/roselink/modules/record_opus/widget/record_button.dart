// lib: , url: package:roselink/modules/record_opus/widget/record_button.dart

// class id: 1050268, size: 0x8
class :: {
}

// class id: 5765, size: 0x14, field offset: 0xc
//   const constructor, 
class RecordButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc61a0, size: 0x274
    // 0xdc61a0: EnterFrame
    //     0xdc61a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc61a4: mov             fp, SP
    // 0xdc61a8: AllocStack(0x60)
    //     0xdc61a8: sub             SP, SP, #0x60
    // 0xdc61ac: SetupParameters(RecordButton this /* r1 => r1, fp-0x8 */)
    //     0xdc61ac: stur            x1, [fp, #-8]
    // 0xdc61b0: CheckStackOverflow
    //     0xdc61b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc61b4: cmp             SP, x16
    //     0xdc61b8: b.ls            #0xdc63f0
    // 0xdc61bc: r1 = 1
    //     0xdc61bc: movz            x1, #0x1
    // 0xdc61c0: r0 = AllocateContext()
    //     0xdc61c0: bl              #0x1034920  ; AllocateContextStub
    // 0xdc61c4: mov             x1, x0
    // 0xdc61c8: ldur            x0, [fp, #-8]
    // 0xdc61cc: stur            x1, [fp, #-0x10]
    // 0xdc61d0: StoreField: r1->field_f = r0
    //     0xdc61d0: stur            w0, [x1, #0xf]
    // 0xdc61d4: d0 = 100.000000
    //     0xdc61d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdc61d8: ldr             d0, [x17, #0x138]
    // 0xdc61dc: r0 = AdaptDouble.rpx()
    //     0xdc61dc: bl              #0xb0ec48  ; [package:roselink/lib/rpx.dart] ::AdaptDouble.rpx
    // 0xdc61e0: ldur            x0, [fp, #-8]
    // 0xdc61e4: stur            d0, [fp, #-0x38]
    // 0xdc61e8: LoadField: r1 = r0->field_b
    //     0xdc61e8: ldur            w1, [x0, #0xb]
    // 0xdc61ec: DecompressPointer r1
    //     0xdc61ec: add             x1, x1, HEAP, lsl #32
    // 0xdc61f0: stur            x1, [fp, #-0x18]
    // 0xdc61f4: r0 = Radius()
    //     0xdc61f4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc61f8: ldur            d0, [fp, #-0x38]
    // 0xdc61fc: stur            x0, [fp, #-8]
    // 0xdc6200: StoreField: r0->field_7 = d0
    //     0xdc6200: stur            d0, [x0, #7]
    // 0xdc6204: StoreField: r0->field_f = d0
    //     0xdc6204: stur            d0, [x0, #0xf]
    // 0xdc6208: r0 = BorderRadius()
    //     0xdc6208: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc620c: mov             x1, x0
    // 0xdc6210: ldur            x0, [fp, #-8]
    // 0xdc6214: stur            x1, [fp, #-0x20]
    // 0xdc6218: StoreField: r1->field_7 = r0
    //     0xdc6218: stur            w0, [x1, #7]
    // 0xdc621c: StoreField: r1->field_b = r0
    //     0xdc621c: stur            w0, [x1, #0xb]
    // 0xdc6220: StoreField: r1->field_f = r0
    //     0xdc6220: stur            w0, [x1, #0xf]
    // 0xdc6224: StoreField: r1->field_13 = r0
    //     0xdc6224: stur            w0, [x1, #0x13]
    // 0xdc6228: r0 = RoundedRectangleBorder()
    //     0xdc6228: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xdc622c: mov             x1, x0
    // 0xdc6230: ldur            x0, [fp, #-0x20]
    // 0xdc6234: stur            x1, [fp, #-8]
    // 0xdc6238: StoreField: r1->field_b = r0
    //     0xdc6238: stur            w0, [x1, #0xb]
    // 0xdc623c: r0 = Instance_BorderSide
    //     0xdc623c: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xdc6240: ldr             x0, [x0, #0x7a8]
    // 0xdc6244: StoreField: r1->field_7 = r0
    //     0xdc6244: stur            w0, [x1, #7]
    // 0xdc6248: r0 = Radius()
    //     0xdc6248: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc624c: ldur            d0, [fp, #-0x38]
    // 0xdc6250: stur            x0, [fp, #-0x20]
    // 0xdc6254: StoreField: r0->field_7 = d0
    //     0xdc6254: stur            d0, [x0, #7]
    // 0xdc6258: StoreField: r0->field_f = d0
    //     0xdc6258: stur            d0, [x0, #0xf]
    // 0xdc625c: r0 = BorderRadius()
    //     0xdc625c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc6260: mov             x1, x0
    // 0xdc6264: ldur            x0, [fp, #-0x20]
    // 0xdc6268: stur            x1, [fp, #-0x28]
    // 0xdc626c: StoreField: r1->field_7 = r0
    //     0xdc626c: stur            w0, [x1, #7]
    // 0xdc6270: StoreField: r1->field_b = r0
    //     0xdc6270: stur            w0, [x1, #0xb]
    // 0xdc6274: StoreField: r1->field_f = r0
    //     0xdc6274: stur            w0, [x1, #0xf]
    // 0xdc6278: StoreField: r1->field_13 = r0
    //     0xdc6278: stur            w0, [x1, #0x13]
    // 0xdc627c: r0 = BoxDecoration()
    //     0xdc627c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6280: mov             x1, x0
    // 0xdc6284: r0 = Instance_Color
    //     0xdc6284: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdc6288: ldr             x0, [x0, #0xc88]
    // 0xdc628c: stur            x1, [fp, #-0x20]
    // 0xdc6290: StoreField: r1->field_7 = r0
    //     0xdc6290: stur            w0, [x1, #7]
    // 0xdc6294: ldur            x0, [fp, #-0x28]
    // 0xdc6298: StoreField: r1->field_13 = r0
    //     0xdc6298: stur            w0, [x1, #0x13]
    // 0xdc629c: r0 = const [Instance of 'BoxShadow']
    //     0xdc629c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb8] List<BoxShadow>(1)
    //     0xdc62a0: ldr             x0, [x0, #0xbb8]
    // 0xdc62a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc62a4: stur            w0, [x1, #0x17]
    // 0xdc62a8: r0 = Instance_BoxShape
    //     0xdc62a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc62ac: ldr             x0, [x0, #0xbb0]
    // 0xdc62b0: StoreField: r1->field_23 = r0
    //     0xdc62b0: stur            w0, [x1, #0x23]
    // 0xdc62b4: r0 = Obx()
    //     0xdc62b4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdc62b8: ldur            x2, [fp, #-0x10]
    // 0xdc62bc: r1 = Function '<anonymous closure>':.
    //     0xdc62bc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bc0] AnonymousClosure: (0xdc6414), in [package:roselink/modules/record_opus/widget/record_button.dart] RecordButton::build (0xdc61a0)
    //     0xdc62c0: ldr             x1, [x1, #0xbc0]
    // 0xdc62c4: stur            x0, [fp, #-0x10]
    // 0xdc62c8: r0 = AllocateClosure()
    //     0xdc62c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc62cc: mov             x1, x0
    // 0xdc62d0: ldur            x0, [fp, #-0x10]
    // 0xdc62d4: StoreField: r0->field_b = r1
    //     0xdc62d4: stur            w1, [x0, #0xb]
    // 0xdc62d8: ldur            d0, [fp, #-0x38]
    // 0xdc62dc: r1 = inline_Allocate_Double()
    //     0xdc62dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc62e0: add             x1, x1, #0x10
    //     0xdc62e4: cmp             x2, x1
    //     0xdc62e8: b.ls            #0xdc63f8
    //     0xdc62ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc62f0: sub             x1, x1, #0xf
    //     0xdc62f4: movz            x2, #0xe15c
    //     0xdc62f8: movk            x2, #0x3, lsl #16
    //     0xdc62fc: stur            x2, [x1, #-1]
    // 0xdc6300: dmb             ishst
    // 0xdc6304: StoreField: r1->field_7 = d0
    //     0xdc6304: stur            d0, [x1, #7]
    // 0xdc6308: stur            x1, [fp, #-0x28]
    // 0xdc630c: r0 = Container()
    //     0xdc630c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc6310: stur            x0, [fp, #-0x30]
    // 0xdc6314: ldur            x16, [fp, #-0x28]
    // 0xdc6318: ldur            lr, [fp, #-0x28]
    // 0xdc631c: stp             lr, x16, [SP, #0x18]
    // 0xdc6320: r16 = Instance_Alignment
    //     0xdc6320: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdc6324: ldr             x16, [x16, #0xb70]
    // 0xdc6328: ldur            lr, [fp, #-0x20]
    // 0xdc632c: stp             lr, x16, [SP, #8]
    // 0xdc6330: ldur            x16, [fp, #-0x10]
    // 0xdc6334: str             x16, [SP]
    // 0xdc6338: mov             x1, x0
    // 0xdc633c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdc633c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdc6340: ldr             x4, [x4, #0x150]
    // 0xdc6344: r0 = Container()
    //     0xdc6344: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6348: r0 = InkWell()
    //     0xdc6348: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc634c: mov             x1, x0
    // 0xdc6350: ldur            x0, [fp, #-0x30]
    // 0xdc6354: stur            x1, [fp, #-0x10]
    // 0xdc6358: StoreField: r1->field_b = r0
    //     0xdc6358: stur            w0, [x1, #0xb]
    // 0xdc635c: ldur            x0, [fp, #-0x18]
    // 0xdc6360: StoreField: r1->field_f = r0
    //     0xdc6360: stur            w0, [x1, #0xf]
    // 0xdc6364: r0 = true
    //     0xdc6364: add             x0, NULL, #0x20  ; true
    // 0xdc6368: StoreField: r1->field_47 = r0
    //     0xdc6368: stur            w0, [x1, #0x47]
    // 0xdc636c: r2 = Instance_BoxShape
    //     0xdc636c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc6370: ldr             x2, [x2, #0xbb0]
    // 0xdc6374: StoreField: r1->field_4b = r2
    //     0xdc6374: stur            w2, [x1, #0x4b]
    // 0xdc6378: ldur            x2, [fp, #-8]
    // 0xdc637c: StoreField: r1->field_57 = r2
    //     0xdc637c: stur            w2, [x1, #0x57]
    // 0xdc6380: StoreField: r1->field_73 = r0
    //     0xdc6380: stur            w0, [x1, #0x73]
    // 0xdc6384: r2 = false
    //     0xdc6384: add             x2, NULL, #0x30  ; false
    // 0xdc6388: StoreField: r1->field_77 = r2
    //     0xdc6388: stur            w2, [x1, #0x77]
    // 0xdc638c: StoreField: r1->field_87 = r0
    //     0xdc638c: stur            w0, [x1, #0x87]
    // 0xdc6390: StoreField: r1->field_7f = r2
    //     0xdc6390: stur            w2, [x1, #0x7f]
    // 0xdc6394: r0 = Material()
    //     0xdc6394: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc6398: r1 = Instance_MaterialType
    //     0xdc6398: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdc639c: ldr             x1, [x1, #0x2b8]
    // 0xdc63a0: StoreField: r0->field_f = r1
    //     0xdc63a0: stur            w1, [x0, #0xf]
    // 0xdc63a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc63a4: stur            xzr, [x0, #0x17]
    // 0xdc63a8: r1 = Instance_Color
    //     0xdc63a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc63ac: ldr             x1, [x1, #0xdb0]
    // 0xdc63b0: StoreField: r0->field_1f = r1
    //     0xdc63b0: stur            w1, [x0, #0x1f]
    // 0xdc63b4: r1 = true
    //     0xdc63b4: add             x1, NULL, #0x20  ; true
    // 0xdc63b8: StoreField: r0->field_33 = r1
    //     0xdc63b8: stur            w1, [x0, #0x33]
    // 0xdc63bc: r1 = Instance_Clip
    //     0xdc63bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc63c0: ldr             x1, [x1, #0x270]
    // 0xdc63c4: StoreField: r0->field_37 = r1
    //     0xdc63c4: stur            w1, [x0, #0x37]
    // 0xdc63c8: r1 = Instance_Duration
    //     0xdc63c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdc63cc: ldr             x1, [x1, #0xb00]
    // 0xdc63d0: StoreField: r0->field_3b = r1
    //     0xdc63d0: stur            w1, [x0, #0x3b]
    // 0xdc63d4: ldur            x1, [fp, #-0x10]
    // 0xdc63d8: StoreField: r0->field_b = r1
    //     0xdc63d8: stur            w1, [x0, #0xb]
    // 0xdc63dc: r1 = false
    //     0xdc63dc: add             x1, NULL, #0x30  ; false
    // 0xdc63e0: StoreField: r0->field_13 = r1
    //     0xdc63e0: stur            w1, [x0, #0x13]
    // 0xdc63e4: LeaveFrame
    //     0xdc63e4: mov             SP, fp
    //     0xdc63e8: ldp             fp, lr, [SP], #0x10
    // 0xdc63ec: ret
    //     0xdc63ec: ret             
    // 0xdc63f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc63f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc63f4: b               #0xdc61bc
    // 0xdc63f8: SaveReg d0
    //     0xdc63f8: str             q0, [SP, #-0x10]!
    // 0xdc63fc: SaveReg r0
    //     0xdc63fc: str             x0, [SP, #-8]!
    // 0xdc6400: r0 = AllocateDouble()
    //     0xdc6400: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6404: mov             x1, x0
    // 0xdc6408: RestoreReg r0
    //     0xdc6408: ldr             x0, [SP], #8
    // 0xdc640c: RestoreReg d0
    //     0xdc640c: ldr             q0, [SP], #0x10
    // 0xdc6410: b               #0xdc6304
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic) {
    // ** addr: 0xdc6414, size: 0x220
    // 0xdc6414: EnterFrame
    //     0xdc6414: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6418: mov             fp, SP
    // 0xdc641c: AllocStack(0x50)
    //     0xdc641c: sub             SP, SP, #0x50
    // 0xdc6420: SetupParameters([dynamic _ /* r0 */])
    //     0xdc6420: ldr             x0, [fp, #0x10]
    //     0xdc6424: ldur            w2, [x0, #0x17]
    //     0xdc6428: add             x2, x2, HEAP, lsl #32
    //     0xdc642c: stur            x2, [fp, #-8]
    // 0xdc6430: CheckStackOverflow
    //     0xdc6430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6434: cmp             SP, x16
    //     0xdc6438: b.ls            #0xdc65f8
    // 0xdc643c: LoadField: r0 = r2->field_f
    //     0xdc643c: ldur            w0, [x2, #0xf]
    // 0xdc6440: DecompressPointer r0
    //     0xdc6440: add             x0, x0, HEAP, lsl #32
    // 0xdc6444: LoadField: r1 = r0->field_f
    //     0xdc6444: ldur            w1, [x0, #0xf]
    // 0xdc6448: DecompressPointer r1
    //     0xdc6448: add             x1, x1, HEAP, lsl #32
    // 0xdc644c: r0 = value()
    //     0xdc644c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc6450: tbz             w0, #4, #0xdc6460
    // 0xdc6454: r1 = 80
    //     0xdc6454: movz            x1, #0x50
    // 0xdc6458: r0 = AdaptInt.rpx()
    //     0xdc6458: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc645c: b               #0xdc6468
    // 0xdc6460: r1 = 50
    //     0xdc6460: movz            x1, #0x32
    // 0xdc6464: r0 = AdaptInt.rpx()
    //     0xdc6464: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc6468: ldur            x0, [fp, #-8]
    // 0xdc646c: stur            d0, [fp, #-0x28]
    // 0xdc6470: LoadField: r1 = r0->field_f
    //     0xdc6470: ldur            w1, [x0, #0xf]
    // 0xdc6474: DecompressPointer r1
    //     0xdc6474: add             x1, x1, HEAP, lsl #32
    // 0xdc6478: LoadField: r2 = r1->field_f
    //     0xdc6478: ldur            w2, [x1, #0xf]
    // 0xdc647c: DecompressPointer r2
    //     0xdc647c: add             x2, x2, HEAP, lsl #32
    // 0xdc6480: mov             x1, x2
    // 0xdc6484: r0 = value()
    //     0xdc6484: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc6488: tbz             w0, #4, #0xdc6498
    // 0xdc648c: r1 = 80
    //     0xdc648c: movz            x1, #0x50
    // 0xdc6490: r0 = AdaptInt.rpx()
    //     0xdc6490: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc6494: b               #0xdc64a0
    // 0xdc6498: r1 = 50
    //     0xdc6498: movz            x1, #0x32
    // 0xdc649c: r0 = AdaptInt.rpx()
    //     0xdc649c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc64a0: ldur            x0, [fp, #-8]
    // 0xdc64a4: stur            d0, [fp, #-0x30]
    // 0xdc64a8: LoadField: r1 = r0->field_f
    //     0xdc64a8: ldur            w1, [x0, #0xf]
    // 0xdc64ac: DecompressPointer r1
    //     0xdc64ac: add             x1, x1, HEAP, lsl #32
    // 0xdc64b0: LoadField: r0 = r1->field_f
    //     0xdc64b0: ldur            w0, [x1, #0xf]
    // 0xdc64b4: DecompressPointer r0
    //     0xdc64b4: add             x0, x0, HEAP, lsl #32
    // 0xdc64b8: mov             x1, x0
    // 0xdc64bc: r0 = value()
    //     0xdc64bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc64c0: tbz             w0, #4, #0xdc64d4
    // 0xdc64c4: r1 = 150
    //     0xdc64c4: movz            x1, #0x96
    // 0xdc64c8: r0 = AdaptInt.rpx()
    //     0xdc64c8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc64cc: mov             v2.16b, v0.16b
    // 0xdc64d0: b               #0xdc64e0
    // 0xdc64d4: r1 = 10
    //     0xdc64d4: movz            x1, #0xa
    // 0xdc64d8: r0 = AdaptInt.rpx()
    //     0xdc64d8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdc64dc: mov             v2.16b, v0.16b
    // 0xdc64e0: ldur            d1, [fp, #-0x28]
    // 0xdc64e4: ldur            d0, [fp, #-0x30]
    // 0xdc64e8: stur            d2, [fp, #-0x38]
    // 0xdc64ec: r0 = Radius()
    //     0xdc64ec: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc64f0: ldur            d0, [fp, #-0x38]
    // 0xdc64f4: stur            x0, [fp, #-8]
    // 0xdc64f8: StoreField: r0->field_7 = d0
    //     0xdc64f8: stur            d0, [x0, #7]
    // 0xdc64fc: StoreField: r0->field_f = d0
    //     0xdc64fc: stur            d0, [x0, #0xf]
    // 0xdc6500: r0 = BorderRadius()
    //     0xdc6500: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc6504: mov             x1, x0
    // 0xdc6508: ldur            x0, [fp, #-8]
    // 0xdc650c: stur            x1, [fp, #-0x10]
    // 0xdc6510: StoreField: r1->field_7 = r0
    //     0xdc6510: stur            w0, [x1, #7]
    // 0xdc6514: StoreField: r1->field_b = r0
    //     0xdc6514: stur            w0, [x1, #0xb]
    // 0xdc6518: StoreField: r1->field_f = r0
    //     0xdc6518: stur            w0, [x1, #0xf]
    // 0xdc651c: StoreField: r1->field_13 = r0
    //     0xdc651c: stur            w0, [x1, #0x13]
    // 0xdc6520: r0 = BoxDecoration()
    //     0xdc6520: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6524: mov             x1, x0
    // 0xdc6528: r0 = Instance_MaterialAccentColor
    //     0xdc6528: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc8] Obj!MaterialAccentColor@e8bed1
    //     0xdc652c: ldr             x0, [x0, #0xbc8]
    // 0xdc6530: stur            x1, [fp, #-0x18]
    // 0xdc6534: StoreField: r1->field_7 = r0
    //     0xdc6534: stur            w0, [x1, #7]
    // 0xdc6538: ldur            x0, [fp, #-0x10]
    // 0xdc653c: StoreField: r1->field_13 = r0
    //     0xdc653c: stur            w0, [x1, #0x13]
    // 0xdc6540: r0 = Instance_BoxShape
    //     0xdc6540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc6544: ldr             x0, [x0, #0xbb0]
    // 0xdc6548: StoreField: r1->field_23 = r0
    //     0xdc6548: stur            w0, [x1, #0x23]
    // 0xdc654c: ldur            d0, [fp, #-0x28]
    // 0xdc6550: r0 = inline_Allocate_Double()
    //     0xdc6550: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc6554: add             x0, x0, #0x10
    //     0xdc6558: cmp             x2, x0
    //     0xdc655c: b.ls            #0xdc6600
    //     0xdc6560: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6564: sub             x0, x0, #0xf
    //     0xdc6568: movz            x2, #0xe15c
    //     0xdc656c: movk            x2, #0x3, lsl #16
    //     0xdc6570: stur            x2, [x0, #-1]
    // 0xdc6574: dmb             ishst
    // 0xdc6578: StoreField: r0->field_7 = d0
    //     0xdc6578: stur            d0, [x0, #7]
    // 0xdc657c: ldur            d0, [fp, #-0x30]
    // 0xdc6580: stur            x0, [fp, #-0x10]
    // 0xdc6584: r2 = inline_Allocate_Double()
    //     0xdc6584: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc6588: add             x2, x2, #0x10
    //     0xdc658c: cmp             x3, x2
    //     0xdc6590: b.ls            #0xdc6618
    //     0xdc6594: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc6598: sub             x2, x2, #0xf
    //     0xdc659c: movz            x3, #0xe15c
    //     0xdc65a0: movk            x3, #0x3, lsl #16
    //     0xdc65a4: stur            x3, [x2, #-1]
    // 0xdc65a8: dmb             ishst
    // 0xdc65ac: StoreField: r2->field_7 = d0
    //     0xdc65ac: stur            d0, [x2, #7]
    // 0xdc65b0: stur            x2, [fp, #-8]
    // 0xdc65b4: r0 = AnimatedContainer()
    //     0xdc65b4: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdc65b8: stur            x0, [fp, #-0x20]
    // 0xdc65bc: ldur            x16, [fp, #-0x10]
    // 0xdc65c0: ldur            lr, [fp, #-8]
    // 0xdc65c4: stp             lr, x16, [SP, #8]
    // 0xdc65c8: ldur            x16, [fp, #-0x18]
    // 0xdc65cc: str             x16, [SP]
    // 0xdc65d0: mov             x1, x0
    // 0xdc65d4: r2 = Instance_Duration
    //     0xdc65d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xdc65d8: ldr             x2, [x2, #0x188]
    // 0xdc65dc: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xdc65dc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42bd0] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdc65e0: ldr             x4, [x4, #0xbd0]
    // 0xdc65e4: r0 = AnimatedContainer()
    //     0xdc65e4: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdc65e8: ldur            x0, [fp, #-0x20]
    // 0xdc65ec: LeaveFrame
    //     0xdc65ec: mov             SP, fp
    //     0xdc65f0: ldp             fp, lr, [SP], #0x10
    // 0xdc65f4: ret
    //     0xdc65f4: ret             
    // 0xdc65f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc65f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc65fc: b               #0xdc643c
    // 0xdc6600: SaveReg d0
    //     0xdc6600: str             q0, [SP, #-0x10]!
    // 0xdc6604: SaveReg r1
    //     0xdc6604: str             x1, [SP, #-8]!
    // 0xdc6608: r0 = AllocateDouble()
    //     0xdc6608: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc660c: RestoreReg r1
    //     0xdc660c: ldr             x1, [SP], #8
    // 0xdc6610: RestoreReg d0
    //     0xdc6610: ldr             q0, [SP], #0x10
    // 0xdc6614: b               #0xdc6578
    // 0xdc6618: SaveReg d0
    //     0xdc6618: str             q0, [SP, #-0x10]!
    // 0xdc661c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc6620: r0 = AllocateDouble()
    //     0xdc6620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6624: mov             x2, x0
    // 0xdc6628: ldp             x0, x1, [SP], #0x10
    // 0xdc662c: RestoreReg d0
    //     0xdc662c: ldr             q0, [SP], #0x10
    // 0xdc6630: b               #0xdc65ac
  }
}
