// lib: , url: package:flutter/src/services/platform_views.dart

// class id: 1049066, size: 0x8
class :: {

  static late final PlatformViewsRegistry platformViewsRegistry; // offset: 0xc94

  static PlatformViewsRegistry platformViewsRegistry() {
    // ** addr: 0xcbd8fc, size: 0x1c
    // 0xcbd8fc: EnterFrame
    //     0xcbd8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd900: mov             fp, SP
    // 0xcbd904: r0 = PlatformViewsRegistry()
    //     0xcbd904: bl              #0xcbd918  ; AllocatePlatformViewsRegistryStub -> PlatformViewsRegistry (size=0x10)
    // 0xcbd908: StoreField: r0->field_7 = rZR
    //     0xcbd908: stur            xzr, [x0, #7]
    // 0xcbd90c: LeaveFrame
    //     0xcbd90c: mov             SP, fp
    //     0xcbd910: ldp             fp, lr, [SP], #0x10
    // 0xcbd914: ret
    //     0xcbd914: ret             
  }
}

// class id: 2416, size: 0x8, field offset: 0x8
abstract class _AndroidViewControllerInternals extends Object {

  static _ sendCreateMessage(/* No info */) {
    // ** addr: 0xf971a0, size: 0x4ac
    // 0xf971a0: EnterFrame
    //     0xf971a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf971a4: mov             fp, SP
    // 0xf971a8: AllocStack(0x60)
    //     0xf971a8: sub             SP, SP, #0x60
    // 0xf971ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, {dynamic hybridFallback = false /* r8, fp-0x10 */, dynamic size = Null /* r2, fp-0x8 */})
    //     0xf971ac: mov             x0, x2
    //     0xf971b0: stur            x1, [fp, #-0x18]
    //     0xf971b4: stur            x2, [fp, #-0x20]
    //     0xf971b8: stur            x3, [fp, #-0x28]
    //     0xf971bc: stur            x5, [fp, #-0x30]
    //     0xf971c0: stur            x6, [fp, #-0x38]
    //     0xf971c4: ldur            w2, [x4, #0x13]
    //     0xf971c8: ldur            w7, [x4, #0x1f]
    //     0xf971cc: add             x7, x7, HEAP, lsl #32
    //     0xf971d0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c98] "hybridFallback"
    //     0xf971d4: ldr             x16, [x16, #0xc98]
    //     0xf971d8: cmp             w7, w16
    //     0xf971dc: b.ne            #0xf97200
    //     0xf971e0: ldur            w7, [x4, #0x23]
    //     0xf971e4: add             x7, x7, HEAP, lsl #32
    //     0xf971e8: sub             w8, w2, w7
    //     0xf971ec: add             x7, fp, w8, sxtw #2
    //     0xf971f0: ldr             x7, [x7, #8]
    //     0xf971f4: mov             x8, x7
    //     0xf971f8: movz            x7, #0x1
    //     0xf971fc: b               #0xf97208
    //     0xf97200: add             x8, NULL, #0x30  ; false
    //     0xf97204: movz            x7, #0
    //     0xf97208: stur            x8, [fp, #-0x10]
    //     0xf9720c: lsl             x9, x7, #1
    //     0xf97210: lsl             w7, w9, #1
    //     0xf97214: add             w9, w7, #8
    //     0xf97218: add             x16, x4, w9, sxtw #1
    //     0xf9721c: ldur            w10, [x16, #0xf]
    //     0xf97220: add             x10, x10, HEAP, lsl #32
    //     0xf97224: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xf97228: ldr             x16, [x16, #0x940]
    //     0xf9722c: cmp             w10, w16
    //     0xf97230: b.ne            #0xf97254
    //     0xf97234: add             w9, w7, #0xa
    //     0xf97238: add             x16, x4, w9, sxtw #1
    //     0xf9723c: ldur            w7, [x16, #0xf]
    //     0xf97240: add             x7, x7, HEAP, lsl #32
    //     0xf97244: sub             w4, w2, w7
    //     0xf97248: add             x2, fp, w4, sxtw #2
    //     0xf9724c: ldr             x2, [x2, #8]
    //     0xf97250: b               #0xf97258
    //     0xf97254: mov             x2, NULL
    //     0xf97258: stur            x2, [fp, #-8]
    // 0xf9725c: CheckStackOverflow
    //     0xf9725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf97260: cmp             SP, x16
    //     0xf97264: b.ls            #0xf975f4
    // 0xf97268: r16 = <String, dynamic>
    //     0xf97268: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf9726c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf97270: stp             lr, x16, [SP]
    // 0xf97274: r0 = Map._fromLiteral()
    //     0xf97274: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf97278: mov             x4, x0
    // 0xf9727c: ldur            x2, [fp, #-0x38]
    // 0xf97280: stur            x4, [fp, #-0x40]
    // 0xf97284: r0 = BoxInt64Instr(r2)
    //     0xf97284: sbfiz           x0, x2, #1, #0x1f
    //     0xf97288: cmp             x2, x0, asr #1
    //     0xf9728c: b.eq            #0xf97298
    //     0xf97290: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97294: stur            x2, [x0, #7]
    // 0xf97298: r1 = LoadClassIdInstr(r4)
    //     0xf97298: ldur            x1, [x4, #-1]
    //     0xf9729c: ubfx            x1, x1, #0xc, #0x14
    // 0xf972a0: mov             x3, x0
    // 0xf972a4: mov             x0, x1
    // 0xf972a8: mov             x1, x4
    // 0xf972ac: r2 = "id"
    //     0xf972ac: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xf972b0: ldr             x2, [x2, #0x2a8]
    // 0xf972b4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf972b4: add             lr, x0, #0x41e
    //     0xf972b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf972bc: blr             lr
    // 0xf972c0: ldur            x4, [fp, #-0x40]
    // 0xf972c4: r0 = LoadClassIdInstr(r4)
    //     0xf972c4: ldur            x0, [x4, #-1]
    //     0xf972c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf972cc: mov             x1, x4
    // 0xf972d0: r2 = "viewType"
    //     0xf972d0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ca0] "viewType"
    //     0xf972d4: ldr             x2, [x2, #0xca0]
    // 0xf972d8: r3 = "com.pichillilorenzo/flutter_inappwebview"
    //     0xf972d8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f000] "com.pichillilorenzo/flutter_inappwebview"
    //     0xf972dc: ldr             x3, [x3]
    // 0xf972e0: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf972e0: add             lr, x0, #0x41e
    //     0xf972e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf972e8: blr             lr
    // 0xf972ec: ldur            x0, [fp, #-0x28]
    // 0xf972f0: LoadField: r1 = r0->field_7
    //     0xf972f0: ldur            x1, [x0, #7]
    // 0xf972f4: cmp             x1, #0
    // 0xf972f8: b.gt            #0xf97304
    // 0xf972fc: r0 = 1
    //     0xf972fc: movz            x0, #0x1
    // 0xf97300: b               #0xf97308
    // 0xf97304: r0 = 0
    //     0xf97304: movz            x0, #0
    // 0xf97308: ldur            x5, [fp, #-0x20]
    // 0xf9730c: ldur            x4, [fp, #-0x40]
    // 0xf97310: lsl             x3, x0, #1
    // 0xf97314: r0 = LoadClassIdInstr(r4)
    //     0xf97314: ldur            x0, [x4, #-1]
    //     0xf97318: ubfx            x0, x0, #0xc, #0x14
    // 0xf9731c: mov             x1, x4
    // 0xf97320: r2 = "direction"
    //     0xf97320: add             x2, PP, #0x57, lsl #12  ; [pp+0x57580] "direction"
    //     0xf97324: ldr             x2, [x2, #0x580]
    // 0xf97328: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf97328: add             lr, x0, #0x41e
    //     0xf9732c: ldr             lr, [x21, lr, lsl #3]
    //     0xf97330: blr             lr
    // 0xf97334: ldur            x3, [fp, #-0x20]
    // 0xf97338: tbnz            w3, #4, #0xf97360
    // 0xf9733c: ldur            x4, [fp, #-0x40]
    // 0xf97340: r0 = LoadClassIdInstr(r4)
    //     0xf97340: ldur            x0, [x4, #-1]
    //     0xf97344: ubfx            x0, x0, #0xc, #0x14
    // 0xf97348: mov             x1, x4
    // 0xf9734c: r2 = "hybrid"
    //     0xf9734c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ca8] "hybrid"
    //     0xf97350: ldr             x2, [x2, #0xca8]
    // 0xf97354: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf97354: add             lr, x0, #0x41e
    //     0xf97358: ldr             lr, [x21, lr, lsl #3]
    //     0xf9735c: blr             lr
    // 0xf97360: ldur            x4, [fp, #-8]
    // 0xf97364: cmp             w4, NULL
    // 0xf97368: b.ne            #0xf97374
    // 0xf9736c: r3 = Null
    //     0xf9736c: mov             x3, NULL
    // 0xf97370: b               #0xf973a8
    // 0xf97374: LoadField: d0 = r4->field_7
    //     0xf97374: ldur            d0, [x4, #7]
    // 0xf97378: r0 = inline_Allocate_Double()
    //     0xf97378: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf9737c: add             x0, x0, #0x10
    //     0xf97380: cmp             x1, x0
    //     0xf97384: b.ls            #0xf975fc
    //     0xf97388: str             x0, [THR, #0x60]  ; THR::top
    //     0xf9738c: sub             x0, x0, #0xf
    //     0xf97390: movz            x1, #0xe15c
    //     0xf97394: movk            x1, #0x3, lsl #16
    //     0xf97398: stur            x1, [x0, #-1]
    // 0xf9739c: dmb             ishst
    // 0xf973a0: StoreField: r0->field_7 = d0
    //     0xf973a0: stur            d0, [x0, #7]
    // 0xf973a4: mov             x3, x0
    // 0xf973a8: cmp             w3, NULL
    // 0xf973ac: b.eq            #0xf973d0
    // 0xf973b0: ldur            x5, [fp, #-0x40]
    // 0xf973b4: r0 = LoadClassIdInstr(r5)
    //     0xf973b4: ldur            x0, [x5, #-1]
    //     0xf973b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf973bc: mov             x1, x5
    // 0xf973c0: r2 = "width"
    //     0xf973c0: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xf973c4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf973c4: add             lr, x0, #0x41e
    //     0xf973c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf973cc: blr             lr
    // 0xf973d0: ldur            x0, [fp, #-8]
    // 0xf973d4: cmp             w0, NULL
    // 0xf973d8: b.ne            #0xf973e4
    // 0xf973dc: r3 = Null
    //     0xf973dc: mov             x3, NULL
    // 0xf973e0: b               #0xf97418
    // 0xf973e4: LoadField: d0 = r0->field_f
    //     0xf973e4: ldur            d0, [x0, #0xf]
    // 0xf973e8: r0 = inline_Allocate_Double()
    //     0xf973e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf973ec: add             x0, x0, #0x10
    //     0xf973f0: cmp             x1, x0
    //     0xf973f4: b.ls            #0xf97614
    //     0xf973f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf973fc: sub             x0, x0, #0xf
    //     0xf97400: movz            x1, #0xe15c
    //     0xf97404: movk            x1, #0x3, lsl #16
    //     0xf97408: stur            x1, [x0, #-1]
    // 0xf9740c: dmb             ishst
    // 0xf97410: StoreField: r0->field_7 = d0
    //     0xf97410: stur            d0, [x0, #7]
    // 0xf97414: mov             x3, x0
    // 0xf97418: cmp             w3, NULL
    // 0xf9741c: b.eq            #0xf97440
    // 0xf97420: ldur            x4, [fp, #-0x40]
    // 0xf97424: r0 = LoadClassIdInstr(r4)
    //     0xf97424: ldur            x0, [x4, #-1]
    //     0xf97428: ubfx            x0, x0, #0xc, #0x14
    // 0xf9742c: mov             x1, x4
    // 0xf97430: r2 = "height"
    //     0xf97430: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xf97434: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf97434: add             lr, x0, #0x41e
    //     0xf97438: ldr             lr, [x21, lr, lsl #3]
    //     0xf9743c: blr             lr
    // 0xf97440: ldur            x3, [fp, #-0x10]
    // 0xf97444: tbnz            w3, #4, #0xf9746c
    // 0xf97448: ldur            x4, [fp, #-0x40]
    // 0xf9744c: r0 = LoadClassIdInstr(r4)
    //     0xf9744c: ldur            x0, [x4, #-1]
    //     0xf97450: ubfx            x0, x0, #0xc, #0x14
    // 0xf97454: mov             x1, x4
    // 0xf97458: r2 = "hybridFallback"
    //     0xf97458: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c98] "hybridFallback"
    //     0xf9745c: ldr             x2, [x2, #0xc98]
    // 0xf97460: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf97460: add             lr, x0, #0x41e
    //     0xf97464: ldr             lr, [x21, lr, lsl #3]
    //     0xf97468: blr             lr
    // 0xf9746c: ldur            x4, [fp, #-0x30]
    // 0xf97470: cmp             w4, NULL
    // 0xf97474: b.ne            #0xf97480
    // 0xf97478: r3 = Null
    //     0xf97478: mov             x3, NULL
    // 0xf9747c: b               #0xf974b4
    // 0xf97480: LoadField: d0 = r4->field_7
    //     0xf97480: ldur            d0, [x4, #7]
    // 0xf97484: r0 = inline_Allocate_Double()
    //     0xf97484: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf97488: add             x0, x0, #0x10
    //     0xf9748c: cmp             x1, x0
    //     0xf97490: b.ls            #0xf97624
    //     0xf97494: str             x0, [THR, #0x60]  ; THR::top
    //     0xf97498: sub             x0, x0, #0xf
    //     0xf9749c: movz            x1, #0xe15c
    //     0xf974a0: movk            x1, #0x3, lsl #16
    //     0xf974a4: stur            x1, [x0, #-1]
    // 0xf974a8: dmb             ishst
    // 0xf974ac: StoreField: r0->field_7 = d0
    //     0xf974ac: stur            d0, [x0, #7]
    // 0xf974b0: mov             x3, x0
    // 0xf974b4: cmp             w3, NULL
    // 0xf974b8: b.eq            #0xf974dc
    // 0xf974bc: ldur            x5, [fp, #-0x40]
    // 0xf974c0: r0 = LoadClassIdInstr(r5)
    //     0xf974c0: ldur            x0, [x5, #-1]
    //     0xf974c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf974c8: mov             x1, x5
    // 0xf974cc: r2 = "left"
    //     0xf974cc: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xf974d0: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf974d0: add             lr, x0, #0x41e
    //     0xf974d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf974d8: blr             lr
    // 0xf974dc: ldur            x0, [fp, #-0x30]
    // 0xf974e0: cmp             w0, NULL
    // 0xf974e4: b.ne            #0xf974f0
    // 0xf974e8: r3 = Null
    //     0xf974e8: mov             x3, NULL
    // 0xf974ec: b               #0xf97524
    // 0xf974f0: LoadField: d0 = r0->field_f
    //     0xf974f0: ldur            d0, [x0, #0xf]
    // 0xf974f4: r0 = inline_Allocate_Double()
    //     0xf974f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf974f8: add             x0, x0, #0x10
    //     0xf974fc: cmp             x1, x0
    //     0xf97500: b.ls            #0xf9763c
    //     0xf97504: str             x0, [THR, #0x60]  ; THR::top
    //     0xf97508: sub             x0, x0, #0xf
    //     0xf9750c: movz            x1, #0xe15c
    //     0xf97510: movk            x1, #0x3, lsl #16
    //     0xf97514: stur            x1, [x0, #-1]
    // 0xf97518: dmb             ishst
    // 0xf9751c: StoreField: r0->field_7 = d0
    //     0xf9751c: stur            d0, [x0, #7]
    // 0xf97520: mov             x3, x0
    // 0xf97524: cmp             w3, NULL
    // 0xf97528: b.eq            #0xf9754c
    // 0xf9752c: ldur            x4, [fp, #-0x40]
    // 0xf97530: r0 = LoadClassIdInstr(r4)
    //     0xf97530: ldur            x0, [x4, #-1]
    //     0xf97534: ubfx            x0, x0, #0xc, #0x14
    // 0xf97538: mov             x1, x4
    // 0xf9753c: r2 = "top"
    //     0xf9753c: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "top"
    // 0xf97540: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf97540: add             lr, x0, #0x41e
    //     0xf97544: ldr             lr, [x21, lr, lsl #3]
    //     0xf97548: blr             lr
    // 0xf9754c: ldur            x1, [fp, #-0x18]
    // 0xf97550: ldur            x0, [fp, #-0x40]
    // 0xf97554: LoadField: r2 = r1->field_7
    //     0xf97554: ldur            w2, [x1, #7]
    // 0xf97558: DecompressPointer r2
    //     0xf97558: add             x2, x2, HEAP, lsl #32
    // 0xf9755c: r1 = Instance_StandardMessageCodec
    //     0xf9755c: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf97560: r0 = encodeMessage()
    //     0xf97560: bl              #0xf77370  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0xf97564: stur            x0, [fp, #-0x10]
    // 0xf97568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf97568: ldur            w1, [x0, #0x17]
    // 0xf9756c: DecompressPointer r1
    //     0xf9756c: add             x1, x1, HEAP, lsl #32
    // 0xf97570: stur            x1, [fp, #-8]
    // 0xf97574: r0 = _ByteBuffer()
    //     0xf97574: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf97578: mov             x1, x0
    // 0xf9757c: ldur            x0, [fp, #-8]
    // 0xf97580: StoreField: r1->field_7 = r0
    //     0xf97580: stur            w0, [x1, #7]
    // 0xf97584: ldur            x0, [fp, #-0x10]
    // 0xf97588: LoadField: r2 = r0->field_13
    //     0xf97588: ldur            w2, [x0, #0x13]
    // 0xf9758c: stp             x2, xzr, [SP]
    // 0xf97590: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xf97590: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xf97594: r0 = asUint8List()
    //     0xf97594: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xf97598: ldur            x4, [fp, #-0x40]
    // 0xf9759c: r1 = LoadClassIdInstr(r4)
    //     0xf9759c: ldur            x1, [x4, #-1]
    //     0xf975a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf975a4: mov             x3, x0
    // 0xf975a8: mov             x0, x1
    // 0xf975ac: mov             x1, x4
    // 0xf975b0: r2 = "params"
    //     0xf975b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f58] "params"
    //     0xf975b4: ldr             x2, [x2, #0xf58]
    // 0xf975b8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf975b8: add             lr, x0, #0x41e
    //     0xf975bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf975c0: blr             lr
    // 0xf975c4: r16 = Instance_MethodChannel
    //     0xf975c4: add             x16, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!MethodChannel@e84eb1
    //     0xf975c8: ldr             x16, [x16, #0x9d8]
    // 0xf975cc: stp             x16, NULL, [SP, #0x10]
    // 0xf975d0: r16 = "create"
    //     0xf975d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf740] "create"
    //     0xf975d4: ldr             x16, [x16, #0x740]
    // 0xf975d8: ldur            lr, [fp, #-0x40]
    // 0xf975dc: stp             lr, x16, [SP]
    // 0xf975e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf975e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf975e4: r0 = invokeMethod()
    //     0xf975e4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf975e8: LeaveFrame
    //     0xf975e8: mov             SP, fp
    //     0xf975ec: ldp             fp, lr, [SP], #0x10
    // 0xf975f0: ret
    //     0xf975f0: ret             
    // 0xf975f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf975f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf975f8: b               #0xf97268
    // 0xf975fc: SaveReg d0
    //     0xf975fc: str             q0, [SP, #-0x10]!
    // 0xf97600: SaveReg r4
    //     0xf97600: str             x4, [SP, #-8]!
    // 0xf97604: r0 = AllocateDouble()
    //     0xf97604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf97608: RestoreReg r4
    //     0xf97608: ldr             x4, [SP], #8
    // 0xf9760c: RestoreReg d0
    //     0xf9760c: ldr             q0, [SP], #0x10
    // 0xf97610: b               #0xf973a0
    // 0xf97614: SaveReg d0
    //     0xf97614: str             q0, [SP, #-0x10]!
    // 0xf97618: r0 = AllocateDouble()
    //     0xf97618: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf9761c: RestoreReg d0
    //     0xf9761c: ldr             q0, [SP], #0x10
    // 0xf97620: b               #0xf97410
    // 0xf97624: SaveReg d0
    //     0xf97624: str             q0, [SP, #-0x10]!
    // 0xf97628: SaveReg r4
    //     0xf97628: str             x4, [SP, #-8]!
    // 0xf9762c: r0 = AllocateDouble()
    //     0xf9762c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf97630: RestoreReg r4
    //     0xf97630: ldr             x4, [SP], #8
    // 0xf97634: RestoreReg d0
    //     0xf97634: ldr             q0, [SP], #0x10
    // 0xf97638: b               #0xf974ac
    // 0xf9763c: SaveReg d0
    //     0xf9763c: str             q0, [SP, #-0x10]!
    // 0xf97640: r0 = AllocateDouble()
    //     0xf97640: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf97644: RestoreReg d0
    //     0xf97644: ldr             q0, [SP], #0x10
    // 0xf97648: b               #0xf9751c
  }
}

// class id: 2417, size: 0x8, field offset: 0x8
class _HybridAndroidViewControllerInternals extends _AndroidViewControllerInternals {

  _ sendDisposeMessage(/* No info */) {
    // ** addr: 0xcf5694, size: 0xb0
    // 0xcf5694: EnterFrame
    //     0xcf5694: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5698: mov             fp, SP
    // 0xcf569c: AllocStack(0x28)
    //     0xcf569c: sub             SP, SP, #0x28
    // 0xcf56a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcf56a0: mov             x0, x2
    //     0xcf56a4: stur            x2, [fp, #-8]
    // 0xcf56a8: CheckStackOverflow
    //     0xcf56a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf56ac: cmp             SP, x16
    //     0xcf56b0: b.ls            #0xcf573c
    // 0xcf56b4: r1 = Null
    //     0xcf56b4: mov             x1, NULL
    // 0xcf56b8: r2 = 8
    //     0xcf56b8: movz            x2, #0x8
    // 0xcf56bc: r0 = AllocateArray()
    //     0xcf56bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf56c0: mov             x2, x0
    // 0xcf56c4: r16 = "id"
    //     0xcf56c4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xcf56c8: ldr             x16, [x16, #0x2a8]
    // 0xcf56cc: StoreField: r2->field_f = r16
    //     0xcf56cc: stur            w16, [x2, #0xf]
    // 0xcf56d0: ldur            x3, [fp, #-8]
    // 0xcf56d4: r0 = BoxInt64Instr(r3)
    //     0xcf56d4: sbfiz           x0, x3, #1, #0x1f
    //     0xcf56d8: cmp             x3, x0, asr #1
    //     0xcf56dc: b.eq            #0xcf56e8
    //     0xcf56e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf56e4: stur            x3, [x0, #7]
    // 0xcf56e8: StoreField: r2->field_13 = r0
    //     0xcf56e8: stur            w0, [x2, #0x13]
    // 0xcf56ec: r16 = "hybrid"
    //     0xcf56ec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ca8] "hybrid"
    //     0xcf56f0: ldr             x16, [x16, #0xca8]
    // 0xcf56f4: ArrayStore: r2[0] = r16  ; List_4
    //     0xcf56f4: stur            w16, [x2, #0x17]
    // 0xcf56f8: r16 = true
    //     0xcf56f8: add             x16, NULL, #0x20  ; true
    // 0xcf56fc: StoreField: r2->field_1b = r16
    //     0xcf56fc: stur            w16, [x2, #0x1b]
    // 0xcf5700: r16 = <String, dynamic>
    //     0xcf5700: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcf5704: stp             x2, x16, [SP]
    // 0xcf5708: r0 = Map._fromLiteral()
    //     0xcf5708: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcf570c: r16 = <void?>
    //     0xcf570c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcf5710: r30 = Instance_MethodChannel
    //     0xcf5710: add             lr, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!MethodChannel@e84eb1
    //     0xcf5714: ldr             lr, [lr, #0x9d8]
    // 0xcf5718: stp             lr, x16, [SP, #0x10]
    // 0xcf571c: r16 = "dispose"
    //     0xcf571c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "dispose"
    //     0xcf5720: ldr             x16, [x16, #0x1a0]
    // 0xcf5724: stp             x0, x16, [SP]
    // 0xcf5728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcf5728: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcf572c: r0 = invokeMethod()
    //     0xcf572c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xcf5730: LeaveFrame
    //     0xcf5730: mov             SP, fp
    //     0xcf5734: ldp             fp, lr, [SP], #0x10
    // 0xcf5738: ret
    //     0xcf5738: ret             
    // 0xcf573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf573c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5740: b               #0xcf56b4
  }
}

// class id: 2419, size: 0x8, field offset: 0x8
abstract class PlatformViewController extends Object {
}

// class id: 2420, size: 0x28, field offset: 0x8
abstract class AndroidViewController extends PlatformViewController {

  [closure] Future<void> dispatchPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x97aaa8, size: 0x3c
    // 0x97aaa8: EnterFrame
    //     0x97aaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x97aaac: mov             fp, SP
    // 0x97aab0: ldr             x0, [fp, #0x18]
    // 0x97aab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97aab4: ldur            w1, [x0, #0x17]
    // 0x97aab8: DecompressPointer r1
    //     0x97aab8: add             x1, x1, HEAP, lsl #32
    // 0x97aabc: CheckStackOverflow
    //     0x97aabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97aac0: cmp             SP, x16
    //     0x97aac4: b.ls            #0x97aadc
    // 0x97aac8: ldr             x2, [fp, #0x10]
    // 0x97aacc: r0 = dispatchPointerEvent()
    //     0x97aacc: bl              #0x97aae4  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent
    // 0x97aad0: LeaveFrame
    //     0x97aad0: mov             SP, fp
    //     0x97aad4: ldp             fp, lr, [SP], #0x10
    // 0x97aad8: ret
    //     0x97aad8: ret             
    // 0x97aadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97aadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97aae0: b               #0x97aac8
  }
  _ dispatchPointerEvent(/* No info */) async {
    // ** addr: 0x97aae4, size: 0x1e0
    // 0x97aae4: EnterFrame
    //     0x97aae4: stp             fp, lr, [SP, #-0x10]!
    //     0x97aae8: mov             fp, SP
    // 0x97aaec: AllocStack(0x28)
    //     0x97aaec: sub             SP, SP, #0x28
    // 0x97aaf0: SetupParameters(AndroidViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x97aaf0: stur            NULL, [fp, #-8]
    //     0x97aaf4: stur            x1, [fp, #-0x10]
    //     0x97aaf8: mov             x16, x2
    //     0x97aafc: mov             x2, x1
    //     0x97ab00: mov             x1, x16
    //     0x97ab04: stur            x1, [fp, #-0x18]
    // 0x97ab08: CheckStackOverflow
    //     0x97ab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ab0c: cmp             SP, x16
    //     0x97ab10: b.ls            #0x97acbc
    // 0x97ab14: InitAsync() -> Future<void?>
    //     0x97ab14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x97ab18: bl              #0x65d990  ; InitAsyncStub
    // 0x97ab1c: ldur            x0, [fp, #-0x18]
    // 0x97ab20: r2 = Null
    //     0x97ab20: mov             x2, NULL
    // 0x97ab24: r1 = Null
    //     0x97ab24: mov             x1, NULL
    // 0x97ab28: cmp             w0, NULL
    // 0x97ab2c: b.eq            #0x97ab50
    // 0x97ab30: branchIfSmi(r0, 0x97ab50)
    //     0x97ab30: tbz             w0, #0, #0x97ab50
    // 0x97ab34: r3 = LoadClassIdInstr(r0)
    //     0x97ab34: ldur            x3, [x0, #-1]
    //     0x97ab38: ubfx            x3, x3, #0xc, #0x14
    // 0x97ab3c: cmp             x3, #0xe98
    // 0x97ab40: b.eq            #0x97ab58
    // 0x97ab44: r17 = 4720
    //     0x97ab44: movz            x17, #0x1270
    // 0x97ab48: cmp             x3, x17
    // 0x97ab4c: b.eq            #0x97ab58
    // 0x97ab50: r0 = false
    //     0x97ab50: add             x0, NULL, #0x30  ; false
    // 0x97ab54: b               #0x97ab5c
    // 0x97ab58: r0 = true
    //     0x97ab58: add             x0, NULL, #0x20  ; true
    // 0x97ab5c: tbnz            w0, #4, #0x97ab68
    // 0x97ab60: r0 = Null
    //     0x97ab60: mov             x0, NULL
    // 0x97ab64: r0 = ReturnAsyncNotFuture()
    //     0x97ab64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97ab68: ldur            x0, [fp, #-0x18]
    // 0x97ab6c: r2 = Null
    //     0x97ab6c: mov             x2, NULL
    // 0x97ab70: r1 = Null
    //     0x97ab70: mov             x1, NULL
    // 0x97ab74: cmp             w0, NULL
    // 0x97ab78: b.eq            #0x97ab9c
    // 0x97ab7c: branchIfSmi(r0, 0x97ab9c)
    //     0x97ab7c: tbz             w0, #0, #0x97ab9c
    // 0x97ab80: r3 = LoadClassIdInstr(r0)
    //     0x97ab80: ldur            x3, [x0, #-1]
    //     0x97ab84: ubfx            x3, x3, #0xc, #0x14
    // 0x97ab88: cmp             x3, #0xe92
    // 0x97ab8c: b.eq            #0x97aba4
    // 0x97ab90: r17 = 4714
    //     0x97ab90: movz            x17, #0x126a
    // 0x97ab94: cmp             x3, x17
    // 0x97ab98: b.eq            #0x97aba4
    // 0x97ab9c: r0 = false
    //     0x97ab9c: add             x0, NULL, #0x30  ; false
    // 0x97aba0: b               #0x97aba8
    // 0x97aba4: r0 = true
    //     0x97aba4: add             x0, NULL, #0x20  ; true
    // 0x97aba8: tbnz            w0, #4, #0x97abc0
    // 0x97abac: ldur            x0, [fp, #-0x10]
    // 0x97abb0: LoadField: r1 = r0->field_13
    //     0x97abb0: ldur            w1, [x0, #0x13]
    // 0x97abb4: DecompressPointer r1
    //     0x97abb4: add             x1, x1, HEAP, lsl #32
    // 0x97abb8: ldur            x2, [fp, #-0x18]
    // 0x97abbc: r0 = handlePointerDownEvent()
    //     0x97abbc: bl              #0x97c288  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerDownEvent
    // 0x97abc0: ldur            x0, [fp, #-0x10]
    // 0x97abc4: LoadField: r3 = r0->field_13
    //     0x97abc4: ldur            w3, [x0, #0x13]
    // 0x97abc8: DecompressPointer r3
    //     0x97abc8: add             x3, x3, HEAP, lsl #32
    // 0x97abcc: mov             x1, x3
    // 0x97abd0: ldur            x2, [fp, #-0x18]
    // 0x97abd4: stur            x3, [fp, #-0x20]
    // 0x97abd8: r0 = updatePointerPositions()
    //     0x97abd8: bl              #0x97c010  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::updatePointerPositions
    // 0x97abdc: ldur            x1, [fp, #-0x20]
    // 0x97abe0: ldur            x2, [fp, #-0x18]
    // 0x97abe4: r0 = toAndroidMotionEvent()
    //     0x97abe4: bl              #0x97b914  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent
    // 0x97abe8: mov             x3, x0
    // 0x97abec: ldur            x0, [fp, #-0x18]
    // 0x97abf0: r2 = Null
    //     0x97abf0: mov             x2, NULL
    // 0x97abf4: r1 = Null
    //     0x97abf4: mov             x1, NULL
    // 0x97abf8: stur            x3, [fp, #-0x28]
    // 0x97abfc: cmp             w0, NULL
    // 0x97ac00: b.eq            #0x97ac24
    // 0x97ac04: branchIfSmi(r0, 0x97ac24)
    //     0x97ac04: tbz             w0, #0, #0x97ac24
    // 0x97ac08: r3 = LoadClassIdInstr(r0)
    //     0x97ac08: ldur            x3, [x0, #-1]
    //     0x97ac0c: ubfx            x3, x3, #0xc, #0x14
    // 0x97ac10: cmp             x3, #0xe8e
    // 0x97ac14: b.eq            #0x97ac2c
    // 0x97ac18: r17 = 4710
    //     0x97ac18: movz            x17, #0x1266
    // 0x97ac1c: cmp             x3, x17
    // 0x97ac20: b.eq            #0x97ac2c
    // 0x97ac24: r0 = false
    //     0x97ac24: add             x0, NULL, #0x30  ; false
    // 0x97ac28: b               #0x97ac30
    // 0x97ac2c: r0 = true
    //     0x97ac2c: add             x0, NULL, #0x20  ; true
    // 0x97ac30: tbnz            w0, #4, #0x97ac44
    // 0x97ac34: ldur            x1, [fp, #-0x20]
    // 0x97ac38: ldur            x2, [fp, #-0x18]
    // 0x97ac3c: r0 = handlePointerUpEvent()
    //     0x97ac3c: bl              #0x97b7ac  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerUpEvent
    // 0x97ac40: b               #0x97ac94
    // 0x97ac44: ldur            x0, [fp, #-0x18]
    // 0x97ac48: r2 = Null
    //     0x97ac48: mov             x2, NULL
    // 0x97ac4c: r1 = Null
    //     0x97ac4c: mov             x1, NULL
    // 0x97ac50: cmp             w0, NULL
    // 0x97ac54: b.eq            #0x97ac78
    // 0x97ac58: branchIfSmi(r0, 0x97ac78)
    //     0x97ac58: tbz             w0, #0, #0x97ac78
    // 0x97ac5c: r3 = LoadClassIdInstr(r0)
    //     0x97ac5c: ldur            x3, [x0, #-1]
    //     0x97ac60: ubfx            x3, x3, #0xc, #0x14
    // 0x97ac64: cmp             x3, #0xe7e
    // 0x97ac68: b.eq            #0x97ac80
    // 0x97ac6c: r17 = 4702
    //     0x97ac6c: movz            x17, #0x125e
    // 0x97ac70: cmp             x3, x17
    // 0x97ac74: b.eq            #0x97ac80
    // 0x97ac78: r0 = false
    //     0x97ac78: add             x0, NULL, #0x30  ; false
    // 0x97ac7c: b               #0x97ac84
    // 0x97ac80: r0 = true
    //     0x97ac80: add             x0, NULL, #0x20  ; true
    // 0x97ac84: tbnz            w0, #4, #0x97ac94
    // 0x97ac88: ldur            x1, [fp, #-0x20]
    // 0x97ac8c: ldur            x2, [fp, #-0x18]
    // 0x97ac90: r0 = handlePointerUpEvent()
    //     0x97ac90: bl              #0x97b7ac  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerUpEvent
    // 0x97ac94: ldur            x2, [fp, #-0x28]
    // 0x97ac98: cmp             w2, NULL
    // 0x97ac9c: b.eq            #0x97acb4
    // 0x97aca0: ldur            x1, [fp, #-0x10]
    // 0x97aca4: r0 = sendMotionEvent()
    //     0x97aca4: bl              #0x97acc4  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::sendMotionEvent
    // 0x97aca8: mov             x1, x0
    // 0x97acac: stur            x1, [fp, #-0x10]
    // 0x97acb0: r0 = Await()
    //     0x97acb0: bl              #0x65d74c  ; AwaitStub
    // 0x97acb4: r0 = Null
    //     0x97acb4: mov             x0, NULL
    // 0x97acb8: r0 = ReturnAsyncNotFuture()
    //     0x97acb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97acbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97acbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97acc0: b               #0x97ab14
  }
  _ sendMotionEvent(/* No info */) async {
    // ** addr: 0x97acc4, size: 0x84
    // 0x97acc4: EnterFrame
    //     0x97acc4: stp             fp, lr, [SP, #-0x10]!
    //     0x97acc8: mov             fp, SP
    // 0x97accc: AllocStack(0x38)
    //     0x97accc: sub             SP, SP, #0x38
    // 0x97acd0: SetupParameters(AndroidViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x97acd0: stur            NULL, [fp, #-8]
    //     0x97acd4: stur            x1, [fp, #-0x10]
    //     0x97acd8: mov             x16, x2
    //     0x97acdc: mov             x2, x1
    //     0x97ace0: mov             x1, x16
    //     0x97ace4: stur            x1, [fp, #-0x18]
    // 0x97ace8: CheckStackOverflow
    //     0x97ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97acec: cmp             SP, x16
    //     0x97acf0: b.ls            #0x97ad40
    // 0x97acf4: InitAsync() -> Future<void?>
    //     0x97acf4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x97acf8: bl              #0x65d990  ; InitAsyncStub
    // 0x97acfc: ldur            x0, [fp, #-0x10]
    // 0x97ad00: LoadField: r2 = r0->field_7
    //     0x97ad00: ldur            x2, [x0, #7]
    // 0x97ad04: ldur            x1, [fp, #-0x18]
    // 0x97ad08: r0 = _asList()
    //     0x97ad08: bl              #0x97ad48  ; [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList
    // 0x97ad0c: r16 = Instance_MethodChannel
    //     0x97ad0c: add             x16, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!MethodChannel@e84eb1
    //     0x97ad10: ldr             x16, [x16, #0x9d8]
    // 0x97ad14: stp             x16, NULL, [SP, #0x10]
    // 0x97ad18: r16 = "touch"
    //     0x97ad18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c0e0] "touch"
    //     0x97ad1c: ldr             x16, [x16, #0xe0]
    // 0x97ad20: stp             x0, x16, [SP]
    // 0x97ad24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x97ad24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x97ad28: r0 = invokeMethod()
    //     0x97ad28: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x97ad2c: mov             x1, x0
    // 0x97ad30: stur            x1, [fp, #-0x10]
    // 0x97ad34: r0 = Await()
    //     0x97ad34: bl              #0x65d74c  ; AwaitStub
    // 0x97ad38: r0 = Null
    //     0x97ad38: mov             x0, NULL
    // 0x97ad3c: r0 = ReturnAsyncNotFuture()
    //     0x97ad3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ad40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ad44: b               #0x97acf4
  }
  _ clearFocus(/* No info */) {
    // ** addr: 0xb96e44, size: 0xd4
    // 0xb96e44: EnterFrame
    //     0xb96e44: stp             fp, lr, [SP, #-0x10]!
    //     0xb96e48: mov             fp, SP
    // 0xb96e4c: AllocStack(0x28)
    //     0xb96e4c: sub             SP, SP, #0x28
    // 0xb96e50: CheckStackOverflow
    //     0xb96e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96e54: cmp             SP, x16
    //     0xb96e58: b.ls            #0xb96f10
    // 0xb96e5c: LoadField: r0 = r1->field_1b
    //     0xb96e5c: ldur            w0, [x1, #0x1b]
    // 0xb96e60: DecompressPointer r0
    //     0xb96e60: add             x0, x0, HEAP, lsl #32
    // 0xb96e64: r16 = Instance__AndroidViewState
    //     0xb96e64: add             x16, PP, #0x60, lsl #12  ; [pp+0x60998] Obj!_AndroidViewState@ea2471
    //     0xb96e68: ldr             x16, [x16, #0x998]
    // 0xb96e6c: cmp             w0, w16
    // 0xb96e70: b.eq            #0xb96ec8
    // 0xb96e74: r1 = <void?>
    //     0xb96e74: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb96e78: r0 = _Future()
    //     0xb96e78: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb96e7c: stur            x0, [fp, #-8]
    // 0xb96e80: StoreField: r0->field_b = rZR
    //     0xb96e80: stur            xzr, [x0, #0xb]
    // 0xb96e84: r0 = LoadStaticField(0x39c)
    //     0xb96e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb96e88: ldr             x0, [x0, #0x738]
    // 0xb96e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb96e90: cmp             w0, w16
    // 0xb96e94: b.ne            #0xb96ea0
    // 0xb96e98: r2 = _current
    //     0xb96e98: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb96e9c: r0 = InitLateStaticField()
    //     0xb96e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb96ea0: mov             x1, x0
    // 0xb96ea4: ldur            x0, [fp, #-8]
    // 0xb96ea8: StoreField: r0->field_13 = r1
    //     0xb96ea8: stur            w1, [x0, #0x13]
    // 0xb96eac: mov             x1, x0
    // 0xb96eb0: r2 = Null
    //     0xb96eb0: mov             x2, NULL
    // 0xb96eb4: r0 = _asyncComplete()
    //     0xb96eb4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb96eb8: ldur            x0, [fp, #-8]
    // 0xb96ebc: LeaveFrame
    //     0xb96ebc: mov             SP, fp
    //     0xb96ec0: ldp             fp, lr, [SP], #0x10
    // 0xb96ec4: ret
    //     0xb96ec4: ret             
    // 0xb96ec8: LoadField: r2 = r1->field_7
    //     0xb96ec8: ldur            x2, [x1, #7]
    // 0xb96ecc: r0 = BoxInt64Instr(r2)
    //     0xb96ecc: sbfiz           x0, x2, #1, #0x1f
    //     0xb96ed0: cmp             x2, x0, asr #1
    //     0xb96ed4: b.eq            #0xb96ee0
    //     0xb96ed8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb96edc: stur            x2, [x0, #7]
    // 0xb96ee0: r16 = <void?>
    //     0xb96ee0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb96ee4: r30 = Instance_MethodChannel
    //     0xb96ee4: add             lr, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!MethodChannel@e84eb1
    //     0xb96ee8: ldr             lr, [lr, #0x9d8]
    // 0xb96eec: stp             lr, x16, [SP, #0x10]
    // 0xb96ef0: r16 = "clearFocus"
    //     0xb96ef0: add             x16, PP, #0x68, lsl #12  ; [pp+0x680d0] "clearFocus"
    //     0xb96ef4: ldr             x16, [x16, #0xd0]
    // 0xb96ef8: stp             x0, x16, [SP]
    // 0xb96efc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb96efc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb96f00: r0 = invokeMethod()
    //     0xb96f00: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb96f04: LeaveFrame
    //     0xb96f04: mov             SP, fp
    //     0xb96f08: ldp             fp, lr, [SP], #0x10
    // 0xb96f0c: ret
    //     0xb96f0c: ret             
    // 0xb96f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96f14: b               #0xb96e5c
  }
  _ create(/* No info */) async {
    // ** addr: 0xb96fb8, size: 0x1ec
    // 0xb96fb8: EnterFrame
    //     0xb96fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb96fbc: mov             fp, SP
    // 0xb96fc0: AllocStack(0x40)
    //     0xb96fc0: sub             SP, SP, #0x40
    // 0xb96fc4: SetupParameters(AndroidViewController this /* r1 => r1, fp-0x20 */, {dynamic position = Null /* r3, fp-0x18 */, dynamic size = Null /* r2, fp-0x10 */})
    //     0xb96fc4: stur            NULL, [fp, #-8]
    //     0xb96fc8: stur            x1, [fp, #-0x20]
    //     0xb96fcc: ldur            w0, [x4, #0x13]
    //     0xb96fd0: ldur            w2, [x4, #0x1f]
    //     0xb96fd4: add             x2, x2, HEAP, lsl #32
    //     0xb96fd8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42018] "position"
    //     0xb96fdc: ldr             x16, [x16, #0x18]
    //     0xb96fe0: cmp             w2, w16
    //     0xb96fe4: b.ne            #0xb97008
    //     0xb96fe8: ldur            w2, [x4, #0x23]
    //     0xb96fec: add             x2, x2, HEAP, lsl #32
    //     0xb96ff0: sub             w3, w0, w2
    //     0xb96ff4: add             x2, fp, w3, sxtw #2
    //     0xb96ff8: ldr             x2, [x2, #8]
    //     0xb96ffc: mov             x3, x2
    //     0xb97000: movz            x2, #0x1
    //     0xb97004: b               #0xb97010
    //     0xb97008: mov             x3, NULL
    //     0xb9700c: movz            x2, #0
    //     0xb97010: stur            x3, [fp, #-0x18]
    //     0xb97014: lsl             x5, x2, #1
    //     0xb97018: lsl             w2, w5, #1
    //     0xb9701c: add             w5, w2, #8
    //     0xb97020: add             x16, x4, w5, sxtw #1
    //     0xb97024: ldur            w6, [x16, #0xf]
    //     0xb97028: add             x6, x6, HEAP, lsl #32
    //     0xb9702c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xb97030: ldr             x16, [x16, #0x940]
    //     0xb97034: cmp             w6, w16
    //     0xb97038: b.ne            #0xb97060
    //     0xb9703c: add             w5, w2, #0xa
    //     0xb97040: add             x16, x4, w5, sxtw #1
    //     0xb97044: ldur            w2, [x16, #0xf]
    //     0xb97048: add             x2, x2, HEAP, lsl #32
    //     0xb9704c: sub             w4, w0, w2
    //     0xb97050: add             x0, fp, w4, sxtw #2
    //     0xb97054: ldr             x0, [x0, #8]
    //     0xb97058: mov             x2, x0
    //     0xb9705c: b               #0xb97064
    //     0xb97060: mov             x2, NULL
    //     0xb97064: stur            x2, [fp, #-0x10]
    // 0xb97068: CheckStackOverflow
    //     0xb97068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9706c: cmp             SP, x16
    //     0xb97070: b.ls            #0xb97194
    // 0xb97074: InitAsync() -> Future<void?>
    //     0xb97074: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb97078: bl              #0x65d990  ; InitAsyncStub
    // 0xb9707c: ldur            x4, [fp, #-0x20]
    // 0xb97080: r0 = Instance__AndroidViewState
    //     0xb97080: add             x0, PP, #0x60, lsl #12  ; [pp+0x60990] Obj!_AndroidViewState@ea2491
    //     0xb97084: ldr             x0, [x0, #0x990]
    // 0xb97088: StoreField: r4->field_1b = r0
    //     0xb97088: stur            w0, [x4, #0x1b]
    // 0xb9708c: r0 = LoadClassIdInstr(r4)
    //     0xb9708c: ldur            x0, [x4, #-1]
    //     0xb97090: ubfx            x0, x0, #0xc, #0x14
    // 0xb97094: mov             x1, x4
    // 0xb97098: ldur            x2, [fp, #-0x18]
    // 0xb9709c: ldur            x3, [fp, #-0x10]
    // 0xb970a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb970a0: sub             lr, x0, #0xffe
    //     0xb970a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb970a8: blr             lr
    // 0xb970ac: mov             x1, x0
    // 0xb970b0: stur            x1, [fp, #-0x10]
    // 0xb970b4: r0 = Await()
    //     0xb970b4: bl              #0x65d74c  ; AwaitStub
    // 0xb970b8: ldur            x0, [fp, #-0x20]
    // 0xb970bc: r1 = Instance__AndroidViewState
    //     0xb970bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60998] Obj!_AndroidViewState@ea2471
    //     0xb970c0: ldr             x1, [x1, #0x998]
    // 0xb970c4: StoreField: r0->field_1b = r1
    //     0xb970c4: stur            w1, [x0, #0x1b]
    // 0xb970c8: LoadField: r2 = r0->field_23
    //     0xb970c8: ldur            w2, [x0, #0x23]
    // 0xb970cc: DecompressPointer r2
    //     0xb970cc: add             x2, x2, HEAP, lsl #32
    // 0xb970d0: stur            x2, [fp, #-0x18]
    // 0xb970d4: LoadField: r1 = r2->field_b
    //     0xb970d4: ldur            w1, [x2, #0xb]
    // 0xb970d8: r3 = LoadInt32Instr(r1)
    //     0xb970d8: sbfx            x3, x1, #1, #0x1f
    // 0xb970dc: stur            x3, [fp, #-0x30]
    // 0xb970e0: LoadField: r4 = r0->field_7
    //     0xb970e0: ldur            x4, [x0, #7]
    // 0xb970e4: r0 = BoxInt64Instr(r4)
    //     0xb970e4: sbfiz           x0, x4, #1, #0x1f
    //     0xb970e8: cmp             x4, x0, asr #1
    //     0xb970ec: b.eq            #0xb970f8
    //     0xb970f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb970f4: stur            x4, [x0, #7]
    // 0xb970f8: mov             x1, x0
    // 0xb970fc: stur            x1, [fp, #-0x10]
    // 0xb97100: r0 = 0
    //     0xb97100: movz            x0, #0
    // 0xb97104: CheckStackOverflow
    //     0xb97104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97108: cmp             SP, x16
    //     0xb9710c: b.ls            #0xb9719c
    // 0xb97110: LoadField: r4 = r2->field_b
    //     0xb97110: ldur            w4, [x2, #0xb]
    // 0xb97114: r5 = LoadInt32Instr(r4)
    //     0xb97114: sbfx            x5, x4, #1, #0x1f
    // 0xb97118: cmp             x3, x5
    // 0xb9711c: b.ne            #0xb97174
    // 0xb97120: cmp             x0, x5
    // 0xb97124: b.ge            #0xb9716c
    // 0xb97128: LoadField: r4 = r2->field_f
    //     0xb97128: ldur            w4, [x2, #0xf]
    // 0xb9712c: DecompressPointer r4
    //     0xb9712c: add             x4, x4, HEAP, lsl #32
    // 0xb97130: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xb97130: add             x16, x4, x0, lsl #2
    //     0xb97134: ldur            w5, [x16, #0xf]
    // 0xb97138: DecompressPointer r5
    //     0xb97138: add             x5, x5, HEAP, lsl #32
    // 0xb9713c: add             x4, x0, #1
    // 0xb97140: stur            x4, [fp, #-0x28]
    // 0xb97144: stp             x1, x5, [SP]
    // 0xb97148: mov             x0, x5
    // 0xb9714c: ClosureCall
    //     0xb9714c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb97150: ldur            x2, [x0, #0x1f]
    //     0xb97154: blr             x2
    // 0xb97158: ldur            x0, [fp, #-0x28]
    // 0xb9715c: ldur            x2, [fp, #-0x18]
    // 0xb97160: ldur            x3, [fp, #-0x30]
    // 0xb97164: ldur            x1, [fp, #-0x10]
    // 0xb97168: b               #0xb97104
    // 0xb9716c: r0 = Null
    //     0xb9716c: mov             x0, NULL
    // 0xb97170: r0 = ReturnAsyncNotFuture()
    //     0xb97170: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb97174: mov             x0, x2
    // 0xb97178: r0 = ConcurrentModificationError()
    //     0xb97178: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb9717c: mov             x1, x0
    // 0xb97180: ldur            x0, [fp, #-0x18]
    // 0xb97184: StoreField: r1->field_b = r0
    //     0xb97184: stur            w0, [x1, #0xb]
    // 0xb97188: mov             x0, x1
    // 0xb9718c: r0 = Throw()
    //     0xb9718c: bl              #0x1033c14  ; ThrowStub
    // 0xb97190: brk             #0
    // 0xb97194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97198: b               #0xb97074
    // 0xb9719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9719c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb971a0: b               #0xb97110
  }
  _ AndroidViewController._(/* No info */) {
    // ** addr: 0xb9ce3c, size: 0x124
    // 0xb9ce3c: EnterFrame
    //     0xb9ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ce40: mov             fp, SP
    // 0xb9ce44: AllocStack(0x28)
    //     0xb9ce44: sub             SP, SP, #0x28
    // 0xb9ce48: r0 = Instance__AndroidViewState
    //     0xb9ce48: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!_AndroidViewState@ea24b1
    //     0xb9ce4c: ldr             x0, [x0, #0x9b0]
    // 0xb9ce50: stur            x1, [fp, #-8]
    // 0xb9ce54: mov             x16, x3
    // 0xb9ce58: mov             x3, x1
    // 0xb9ce5c: mov             x1, x16
    // 0xb9ce60: stur            x2, [fp, #-0x10]
    // 0xb9ce64: stur            x1, [fp, #-0x18]
    // 0xb9ce68: stur            x5, [fp, #-0x20]
    // 0xb9ce6c: CheckStackOverflow
    //     0xb9ce6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ce70: cmp             SP, x16
    //     0xb9ce74: b.ls            #0xb9cf58
    // 0xb9ce78: StoreField: r3->field_1b = r0
    //     0xb9ce78: stur            w0, [x3, #0x1b]
    // 0xb9ce7c: r0 = _AndroidMotionEventConverter()
    //     0xb9ce7c: bl              #0xb9d054  ; Allocate_AndroidMotionEventConverterStub -> _AndroidMotionEventConverter (size=0x1c)
    // 0xb9ce80: mov             x1, x0
    // 0xb9ce84: stur            x0, [fp, #-0x28]
    // 0xb9ce88: r0 = _AndroidMotionEventConverter()
    //     0xb9ce88: bl              #0xb9cf6c  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::_AndroidMotionEventConverter
    // 0xb9ce8c: ldur            x0, [fp, #-0x28]
    // 0xb9ce90: ldur            x3, [fp, #-8]
    // 0xb9ce94: StoreField: r3->field_13 = r0
    //     0xb9ce94: stur            w0, [x3, #0x13]
    //     0xb9ce98: ldurb           w16, [x3, #-1]
    //     0xb9ce9c: ldurb           w17, [x0, #-1]
    //     0xb9cea0: and             x16, x17, x16, lsr #2
    //     0xb9cea4: tst             x16, HEAP, lsr #32
    //     0xb9cea8: b.eq            #0xb9ceb0
    //     0xb9ceac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9ceb0: r1 = <(dynamic this, int) => void?>
    //     0xb9ceb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x609b8] TypeArguments: <(dynamic this, int) => void?>
    //     0xb9ceb4: ldr             x1, [x1, #0x9b8]
    // 0xb9ceb8: r2 = 0
    //     0xb9ceb8: movz            x2, #0
    // 0xb9cebc: r0 = _GrowableList()
    //     0xb9cebc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9cec0: ldur            x1, [fp, #-8]
    // 0xb9cec4: StoreField: r1->field_23 = r0
    //     0xb9cec4: stur            w0, [x1, #0x23]
    //     0xb9cec8: ldurb           w16, [x1, #-1]
    //     0xb9cecc: ldurb           w17, [x0, #-1]
    //     0xb9ced0: and             x16, x17, x16, lsr #2
    //     0xb9ced4: tst             x16, HEAP, lsr #32
    //     0xb9ced8: b.eq            #0xb9cee0
    //     0xb9cedc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9cee0: ldur            x0, [fp, #-0x20]
    // 0xb9cee4: StoreField: r1->field_7 = r0
    //     0xb9cee4: stur            x0, [x1, #7]
    // 0xb9cee8: r0 = "com.pichillilorenzo/flutter_inappwebview"
    //     0xb9cee8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f000] "com.pichillilorenzo/flutter_inappwebview"
    //     0xb9ceec: ldr             x0, [x0]
    // 0xb9cef0: StoreField: r1->field_f = r0
    //     0xb9cef0: stur            w0, [x1, #0xf]
    // 0xb9cef4: ldur            x0, [fp, #-0x18]
    // 0xb9cef8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9cef8: stur            w0, [x1, #0x17]
    //     0xb9cefc: ldurb           w16, [x1, #-1]
    //     0xb9cf00: ldurb           w17, [x0, #-1]
    //     0xb9cf04: and             x16, x17, x16, lsr #2
    //     0xb9cf08: tst             x16, HEAP, lsr #32
    //     0xb9cf0c: b.eq            #0xb9cf14
    //     0xb9cf10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9cf14: r0 = _CreationParams()
    //     0xb9cf14: bl              #0xb9cf60  ; Allocate_CreationParamsStub -> _CreationParams (size=0x10)
    // 0xb9cf18: ldur            x1, [fp, #-0x10]
    // 0xb9cf1c: StoreField: r0->field_7 = r1
    //     0xb9cf1c: stur            w1, [x0, #7]
    // 0xb9cf20: r1 = Instance_StandardMessageCodec
    //     0xb9cf20: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xb9cf24: StoreField: r0->field_b = r1
    //     0xb9cf24: stur            w1, [x0, #0xb]
    // 0xb9cf28: ldur            x1, [fp, #-8]
    // 0xb9cf2c: StoreField: r1->field_1f = r0
    //     0xb9cf2c: stur            w0, [x1, #0x1f]
    //     0xb9cf30: ldurb           w16, [x1, #-1]
    //     0xb9cf34: ldurb           w17, [x0, #-1]
    //     0xb9cf38: and             x16, x17, x16, lsr #2
    //     0xb9cf3c: tst             x16, HEAP, lsr #32
    //     0xb9cf40: b.eq            #0xb9cf48
    //     0xb9cf44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9cf48: r0 = Null
    //     0xb9cf48: mov             x0, NULL
    // 0xb9cf4c: LeaveFrame
    //     0xb9cf4c: mov             SP, fp
    //     0xb9cf50: ldp             fp, lr, [SP], #0x10
    // 0xb9cf54: ret
    //     0xb9cf54: ret             
    // 0xb9cf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cf58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cf5c: b               #0xb9ce78
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xcf5570, size: 0xe8
    // 0xcf5570: EnterFrame
    //     0xcf5570: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5574: mov             fp, SP
    // 0xcf5578: AllocStack(0x18)
    //     0xcf5578: sub             SP, SP, #0x18
    // 0xcf557c: SetupParameters(AndroidViewController this /* r1 => r1, fp-0x10 */)
    //     0xcf557c: stur            NULL, [fp, #-8]
    //     0xcf5580: stur            x1, [fp, #-0x10]
    // 0xcf5584: CheckStackOverflow
    //     0xcf5584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5588: cmp             SP, x16
    //     0xcf558c: b.ls            #0xcf5650
    // 0xcf5590: InitAsync() -> Future<void?>
    //     0xcf5590: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcf5594: bl              #0x65d990  ; InitAsyncStub
    // 0xcf5598: ldur            x0, [fp, #-0x10]
    // 0xcf559c: LoadField: r2 = r0->field_1b
    //     0xcf559c: ldur            w2, [x0, #0x1b]
    // 0xcf55a0: DecompressPointer r2
    //     0xcf55a0: add             x2, x2, HEAP, lsl #32
    // 0xcf55a4: stur            x2, [fp, #-0x18]
    // 0xcf55a8: r1 = Instance__AndroidViewState
    //     0xcf55a8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68060] Obj!_AndroidViewState@ea24d1
    //     0xcf55ac: ldr             x1, [x1, #0x60]
    // 0xcf55b0: StoreField: r0->field_1b = r1
    //     0xcf55b0: stur            w1, [x0, #0x1b]
    // 0xcf55b4: LoadField: r1 = r0->field_23
    //     0xcf55b4: ldur            w1, [x0, #0x23]
    // 0xcf55b8: DecompressPointer r1
    //     0xcf55b8: add             x1, x1, HEAP, lsl #32
    // 0xcf55bc: r0 = clear()
    //     0xcf55bc: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcf55c0: r0 = LoadStaticField(0xc8c)
    //     0xcf55c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf55c4: ldr             x0, [x0, #0x1918]
    // 0xcf55c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf55cc: cmp             w0, w16
    // 0xcf55d0: b.ne            #0xcf55e0
    // 0xcf55d4: r2 = _instance
    //     0xcf55d4: add             x2, PP, #0x60, lsl #12  ; [pp+0x609a0] Field <PlatformViewsService._instance@556227590>: static late final (offset: 0xc8c)
    //     0xcf55d8: ldr             x2, [x2, #0x9a0]
    // 0xcf55dc: r0 = InitLateFinalStaticField()
    //     0xcf55dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf55e0: LoadField: r2 = r0->field_7
    //     0xcf55e0: ldur            w2, [x0, #7]
    // 0xcf55e4: DecompressPointer r2
    //     0xcf55e4: add             x2, x2, HEAP, lsl #32
    // 0xcf55e8: ldur            x3, [fp, #-0x10]
    // 0xcf55ec: LoadField: r4 = r3->field_7
    //     0xcf55ec: ldur            x4, [x3, #7]
    // 0xcf55f0: r0 = BoxInt64Instr(r4)
    //     0xcf55f0: sbfiz           x0, x4, #1, #0x1f
    //     0xcf55f4: cmp             x4, x0, asr #1
    //     0xcf55f8: b.eq            #0xcf5604
    //     0xcf55fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf5600: stur            x4, [x0, #7]
    // 0xcf5604: mov             x1, x2
    // 0xcf5608: mov             x2, x0
    // 0xcf560c: r0 = remove()
    //     0xcf560c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcf5610: ldur            x0, [fp, #-0x18]
    // 0xcf5614: r16 = Instance__AndroidViewState
    //     0xcf5614: add             x16, PP, #0x60, lsl #12  ; [pp+0x60990] Obj!_AndroidViewState@ea2491
    //     0xcf5618: ldr             x16, [x16, #0x990]
    // 0xcf561c: cmp             w0, w16
    // 0xcf5620: b.eq            #0xcf5634
    // 0xcf5624: r16 = Instance__AndroidViewState
    //     0xcf5624: add             x16, PP, #0x60, lsl #12  ; [pp+0x60998] Obj!_AndroidViewState@ea2471
    //     0xcf5628: ldr             x16, [x16, #0x998]
    // 0xcf562c: cmp             w0, w16
    // 0xcf5630: b.ne            #0xcf5648
    // 0xcf5634: ldur            x1, [fp, #-0x10]
    // 0xcf5638: r0 = _sendDisposeMessage()
    //     0xcf5638: bl              #0xcf5658  ; [package:flutter/src/services/platform_views.dart] ExpensiveAndroidViewController::_sendDisposeMessage
    // 0xcf563c: mov             x1, x0
    // 0xcf5640: stur            x1, [fp, #-0x10]
    // 0xcf5644: r0 = Await()
    //     0xcf5644: bl              #0x65d74c  ; AwaitStub
    // 0xcf5648: r0 = Null
    //     0xcf5648: mov             x0, NULL
    // 0xcf564c: r0 = ReturnAsyncNotFuture()
    //     0xcf564c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcf5650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5654: b               #0xcf5590
  }
  _ removeOnPlatformViewCreatedListener(/* No info */) {
    // ** addr: 0xcf57b0, size: 0x3c
    // 0xcf57b0: EnterFrame
    //     0xcf57b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf57b4: mov             fp, SP
    // 0xcf57b8: CheckStackOverflow
    //     0xcf57b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf57bc: cmp             SP, x16
    //     0xcf57c0: b.ls            #0xcf57e4
    // 0xcf57c4: LoadField: r0 = r1->field_23
    //     0xcf57c4: ldur            w0, [x1, #0x23]
    // 0xcf57c8: DecompressPointer r0
    //     0xcf57c8: add             x0, x0, HEAP, lsl #32
    // 0xcf57cc: mov             x1, x0
    // 0xcf57d0: r0 = remove()
    //     0xcf57d0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xcf57d4: r0 = Null
    //     0xcf57d4: mov             x0, NULL
    // 0xcf57d8: LeaveFrame
    //     0xcf57d8: mov             SP, fp
    //     0xcf57dc: ldp             fp, lr, [SP], #0x10
    // 0xcf57e0: ret
    //     0xcf57e0: ret             
    // 0xcf57e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf57e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf57e8: b               #0xcf57c4
  }
}

// class id: 2421, size: 0x2c, field offset: 0x28
class ExpensiveAndroidViewController extends AndroidViewController {

  _ _sendDisposeMessage(/* No info */) {
    // ** addr: 0xcf5658, size: 0x3c
    // 0xcf5658: EnterFrame
    //     0xcf5658: stp             fp, lr, [SP, #-0x10]!
    //     0xcf565c: mov             fp, SP
    // 0xcf5660: CheckStackOverflow
    //     0xcf5660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5664: cmp             SP, x16
    //     0xcf5668: b.ls            #0xcf568c
    // 0xcf566c: LoadField: r0 = r1->field_27
    //     0xcf566c: ldur            w0, [x1, #0x27]
    // 0xcf5670: DecompressPointer r0
    //     0xcf5670: add             x0, x0, HEAP, lsl #32
    // 0xcf5674: LoadField: r2 = r1->field_7
    //     0xcf5674: ldur            x2, [x1, #7]
    // 0xcf5678: mov             x1, x0
    // 0xcf567c: r0 = sendDisposeMessage()
    //     0xcf567c: bl              #0xcf5694  ; [package:flutter/src/services/platform_views.dart] _HybridAndroidViewControllerInternals::sendDisposeMessage
    // 0xcf5680: LeaveFrame
    //     0xcf5680: mov             SP, fp
    //     0xcf5684: ldp             fp, lr, [SP], #0x10
    // 0xcf5688: ret
    //     0xcf5688: ret             
    // 0xcf568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf568c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5690: b               #0xcf566c
  }
  _ _sendCreateMessage(/* No info */) async {
    // ** addr: 0xf9712c, size: 0x74
    // 0xf9712c: EnterFrame
    //     0xf9712c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97130: mov             fp, SP
    // 0xf97134: AllocStack(0x18)
    //     0xf97134: sub             SP, SP, #0x18
    // 0xf97138: SetupParameters(ExpensiveAndroidViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xf97138: stur            NULL, [fp, #-8]
    //     0xf9713c: mov             x5, x2
    //     0xf97140: stur            x1, [fp, #-0x10]
    //     0xf97144: stur            x2, [fp, #-0x18]
    // 0xf97148: CheckStackOverflow
    //     0xf97148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9714c: cmp             SP, x16
    //     0xf97150: b.ls            #0xf97198
    // 0xf97154: InitAsync() -> Future<void?>
    //     0xf97154: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf97158: bl              #0x65d990  ; InitAsyncStub
    // 0xf9715c: ldur            x0, [fp, #-0x10]
    // 0xf97160: LoadField: r6 = r0->field_7
    //     0xf97160: ldur            x6, [x0, #7]
    // 0xf97164: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf97164: ldur            w3, [x0, #0x17]
    // 0xf97168: DecompressPointer r3
    //     0xf97168: add             x3, x3, HEAP, lsl #32
    // 0xf9716c: LoadField: r1 = r0->field_1f
    //     0xf9716c: ldur            w1, [x0, #0x1f]
    // 0xf97170: DecompressPointer r1
    //     0xf97170: add             x1, x1, HEAP, lsl #32
    // 0xf97174: ldur            x5, [fp, #-0x18]
    // 0xf97178: r2 = true
    //     0xf97178: add             x2, NULL, #0x20  ; true
    // 0xf9717c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf9717c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf97180: r0 = sendCreateMessage()
    //     0xf97180: bl              #0xf971a0  ; [package:flutter/src/services/platform_views.dart] _AndroidViewControllerInternals::sendCreateMessage
    // 0xf97184: mov             x1, x0
    // 0xf97188: stur            x1, [fp, #-0x10]
    // 0xf9718c: r0 = Await()
    //     0xf9718c: bl              #0x65d74c  ; AwaitStub
    // 0xf97190: r0 = Null
    //     0xf97190: mov             x0, NULL
    // 0xf97194: r0 = ReturnAsyncNotFuture()
    //     0xf97194: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf97198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9719c: b               #0xf97154
  }
}

// class id: 2423, size: 0x10, field offset: 0x8
//   const constructor, 
class _CreationParams extends Object {
}

// class id: 2424, size: 0x1c, field offset: 0x8
class _AndroidMotionEventConverter extends Object {

  late (dynamic, Offset) => Offset pointTransformer; // offset: 0x14

  _ handlePointerUpEvent(/* No info */) {
    // ** addr: 0x97b7ac, size: 0x60
    // 0x97b7ac: EnterFrame
    //     0x97b7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x97b7b0: mov             fp, SP
    // 0x97b7b4: AllocStack(0x8)
    //     0x97b7b4: sub             SP, SP, #8
    // 0x97b7b8: SetupParameters(_AndroidMotionEventConverter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x97b7b8: stur            x1, [fp, #-8]
    //     0x97b7bc: mov             x16, x2
    //     0x97b7c0: mov             x2, x1
    //     0x97b7c4: mov             x1, x16
    // 0x97b7c8: CheckStackOverflow
    //     0x97b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b7cc: cmp             SP, x16
    //     0x97b7d0: b.ls            #0x97b804
    // 0x97b7d4: r0 = LoadClassIdInstr(r1)
    //     0x97b7d4: ldur            x0, [x1, #-1]
    //     0x97b7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x97b7dc: r0 = GDT[cid_x0 + 0x1]()
    //     0x97b7dc: add             lr, x0, #1
    //     0x97b7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x97b7e4: blr             lr
    // 0x97b7e8: ldur            x1, [fp, #-8]
    // 0x97b7ec: mov             x2, x0
    // 0x97b7f0: r0 = _remove()
    //     0x97b7f0: bl              #0x97b80c  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::_remove
    // 0x97b7f4: r0 = Null
    //     0x97b7f4: mov             x0, NULL
    // 0x97b7f8: LeaveFrame
    //     0x97b7f8: mov             SP, fp
    //     0x97b7fc: ldp             fp, lr, [SP], #0x10
    // 0x97b800: ret
    //     0x97b800: ret             
    // 0x97b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b808: b               #0x97b7d4
  }
  _ _remove(/* No info */) {
    // ** addr: 0x97b80c, size: 0x108
    // 0x97b80c: EnterFrame
    //     0x97b80c: stp             fp, lr, [SP, #-0x10]!
    //     0x97b810: mov             fp, SP
    // 0x97b814: AllocStack(0x20)
    //     0x97b814: sub             SP, SP, #0x20
    // 0x97b818: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x10 */)
    //     0x97b818: mov             x3, x1
    //     0x97b81c: stur            x1, [fp, #-0x10]
    // 0x97b820: CheckStackOverflow
    //     0x97b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b824: cmp             SP, x16
    //     0x97b828: b.ls            #0x97b908
    // 0x97b82c: LoadField: r4 = r3->field_7
    //     0x97b82c: ldur            w4, [x3, #7]
    // 0x97b830: DecompressPointer r4
    //     0x97b830: add             x4, x4, HEAP, lsl #32
    // 0x97b834: r0 = BoxInt64Instr(r2)
    //     0x97b834: sbfiz           x0, x2, #1, #0x1f
    //     0x97b838: cmp             x2, x0, asr #1
    //     0x97b83c: b.eq            #0x97b848
    //     0x97b840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b844: stur            x2, [x0, #7]
    // 0x97b848: mov             x1, x4
    // 0x97b84c: mov             x2, x0
    // 0x97b850: stur            x0, [fp, #-8]
    // 0x97b854: r0 = remove()
    //     0x97b854: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x97b858: ldur            x0, [fp, #-0x10]
    // 0x97b85c: LoadField: r3 = r0->field_f
    //     0x97b85c: ldur            w3, [x0, #0xf]
    // 0x97b860: DecompressPointer r3
    //     0x97b860: add             x3, x3, HEAP, lsl #32
    // 0x97b864: stur            x3, [fp, #-0x20]
    // 0x97b868: LoadField: r4 = r0->field_b
    //     0x97b868: ldur            w4, [x0, #0xb]
    // 0x97b86c: DecompressPointer r4
    //     0x97b86c: add             x4, x4, HEAP, lsl #32
    // 0x97b870: mov             x1, x4
    // 0x97b874: ldur            x2, [fp, #-8]
    // 0x97b878: stur            x4, [fp, #-0x18]
    // 0x97b87c: r0 = _getValueOrData()
    //     0x97b87c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97b880: ldur            x3, [fp, #-0x18]
    // 0x97b884: LoadField: r1 = r3->field_f
    //     0x97b884: ldur            w1, [x3, #0xf]
    // 0x97b888: DecompressPointer r1
    //     0x97b888: add             x1, x1, HEAP, lsl #32
    // 0x97b88c: cmp             w1, w0
    // 0x97b890: b.ne            #0x97b898
    // 0x97b894: r0 = Null
    //     0x97b894: mov             x0, NULL
    // 0x97b898: cmp             w0, NULL
    // 0x97b89c: b.eq            #0x97b910
    // 0x97b8a0: LoadField: r2 = r0->field_7
    //     0x97b8a0: ldur            x2, [x0, #7]
    // 0x97b8a4: r0 = BoxInt64Instr(r2)
    //     0x97b8a4: sbfiz           x0, x2, #1, #0x1f
    //     0x97b8a8: cmp             x2, x0, asr #1
    //     0x97b8ac: b.eq            #0x97b8b8
    //     0x97b8b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b8b4: stur            x2, [x0, #7]
    // 0x97b8b8: ldur            x1, [fp, #-0x20]
    // 0x97b8bc: mov             x2, x0
    // 0x97b8c0: r0 = remove()
    //     0x97b8c0: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x97b8c4: ldur            x1, [fp, #-0x18]
    // 0x97b8c8: ldur            x2, [fp, #-8]
    // 0x97b8cc: r0 = remove()
    //     0x97b8cc: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x97b8d0: ldur            x1, [fp, #-0x18]
    // 0x97b8d4: LoadField: r2 = r1->field_13
    //     0x97b8d4: ldur            w2, [x1, #0x13]
    // 0x97b8d8: r3 = LoadInt32Instr(r2)
    //     0x97b8d8: sbfx            x3, x2, #1, #0x1f
    // 0x97b8dc: asr             x2, x3, #1
    // 0x97b8e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x97b8e0: ldur            w3, [x1, #0x17]
    // 0x97b8e4: r1 = LoadInt32Instr(r3)
    //     0x97b8e4: sbfx            x1, x3, #1, #0x1f
    // 0x97b8e8: sub             x3, x2, x1
    // 0x97b8ec: cbnz            x3, #0x97b8f8
    // 0x97b8f0: ldur            x1, [fp, #-0x10]
    // 0x97b8f4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x97b8f4: stur            NULL, [x1, #0x17]
    // 0x97b8f8: r0 = Null
    //     0x97b8f8: mov             x0, NULL
    // 0x97b8fc: LeaveFrame
    //     0x97b8fc: mov             SP, fp
    //     0x97b900: ldp             fp, lr, [SP], #0x10
    // 0x97b904: ret
    //     0x97b904: ret             
    // 0x97b908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b90c: b               #0x97b82c
    // 0x97b910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b910: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toAndroidMotionEvent(/* No info */) {
    // ** addr: 0x97b914, size: 0x55c
    // 0x97b914: EnterFrame
    //     0x97b914: stp             fp, lr, [SP, #-0x10]!
    //     0x97b918: mov             fp, SP
    // 0x97b91c: AllocStack(0x78)
    //     0x97b91c: sub             SP, SP, #0x78
    // 0x97b920: SetupParameters(_AndroidMotionEventConverter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x97b920: mov             x0, x1
    //     0x97b924: stur            x1, [fp, #-8]
    //     0x97b928: mov             x1, x2
    //     0x97b92c: stur            x2, [fp, #-0x10]
    // 0x97b930: CheckStackOverflow
    //     0x97b930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b934: cmp             SP, x16
    //     0x97b938: b.ls            #0x97be64
    // 0x97b93c: r1 = 1
    //     0x97b93c: movz            x1, #0x1
    // 0x97b940: r0 = AllocateContext()
    //     0x97b940: bl              #0x1034920  ; AllocateContextStub
    // 0x97b944: mov             x2, x0
    // 0x97b948: ldur            x0, [fp, #-8]
    // 0x97b94c: stur            x2, [fp, #-0x20]
    // 0x97b950: StoreField: r2->field_f = r0
    //     0x97b950: stur            w0, [x2, #0xf]
    // 0x97b954: LoadField: r3 = r0->field_7
    //     0x97b954: ldur            w3, [x0, #7]
    // 0x97b958: DecompressPointer r3
    //     0x97b958: add             x3, x3, HEAP, lsl #32
    // 0x97b95c: stur            x3, [fp, #-0x18]
    // 0x97b960: r1 = <int, AndroidPointerCoords>
    //     0x97b960: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c0] TypeArguments: <int, AndroidPointerCoords>
    //     0x97b964: ldr             x1, [x1, #0x9c0]
    // 0x97b968: r0 = _CompactKeysIterable()
    //     0x97b968: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x97b96c: mov             x1, x0
    // 0x97b970: ldur            x0, [fp, #-0x18]
    // 0x97b974: StoreField: r1->field_b = r0
    //     0x97b974: stur            w0, [x1, #0xb]
    // 0x97b978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97b978: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97b97c: r0 = toList()
    //     0x97b97c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x97b980: mov             x3, x0
    // 0x97b984: ldur            x2, [fp, #-0x10]
    // 0x97b988: stur            x3, [fp, #-0x28]
    // 0x97b98c: r0 = LoadClassIdInstr(r2)
    //     0x97b98c: ldur            x0, [x2, #-1]
    //     0x97b990: ubfx            x0, x0, #0xc, #0x14
    // 0x97b994: mov             x1, x2
    // 0x97b998: r0 = GDT[cid_x0 + 0x1]()
    //     0x97b998: add             lr, x0, #1
    //     0x97b99c: ldr             lr, [x21, lr, lsl #3]
    //     0x97b9a0: blr             lr
    // 0x97b9a4: mov             x2, x0
    // 0x97b9a8: r0 = BoxInt64Instr(r2)
    //     0x97b9a8: sbfiz           x0, x2, #1, #0x1f
    //     0x97b9ac: cmp             x2, x0, asr #1
    //     0x97b9b0: b.eq            #0x97b9bc
    //     0x97b9b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b9b8: stur            x2, [x0, #7]
    // 0x97b9bc: ldur            x1, [fp, #-0x28]
    // 0x97b9c0: mov             x2, x0
    // 0x97b9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97b9c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97b9c8: r0 = indexOf()
    //     0x97b9c8: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0x97b9cc: mov             x3, x0
    // 0x97b9d0: ldur            x2, [fp, #-0x28]
    // 0x97b9d4: stur            x3, [fp, #-0x38]
    // 0x97b9d8: LoadField: r4 = r2->field_b
    //     0x97b9d8: ldur            w4, [x2, #0xb]
    // 0x97b9dc: ldur            x5, [fp, #-0x10]
    // 0x97b9e0: stur            x4, [fp, #-0x30]
    // 0x97b9e4: r0 = LoadClassIdInstr(r5)
    //     0x97b9e4: ldur            x0, [x5, #-1]
    //     0x97b9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x97b9ec: mov             x1, x5
    // 0x97b9f0: r0 = GDT[cid_x0 + 0x14199]()
    //     0x97b9f0: movz            x17, #0x4199
    //     0x97b9f4: movk            x17, #0x1, lsl #16
    //     0x97b9f8: add             lr, x0, x17
    //     0x97b9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x97ba00: blr             lr
    // 0x97ba04: ubfx            x0, x0, #0, #0x20
    // 0x97ba08: and             w1, w0, #0xff
    // 0x97ba0c: cmp             w1, #1
    // 0x97ba10: b.ne            #0x97ba24
    // 0x97ba14: r0 = Null
    //     0x97ba14: mov             x0, NULL
    // 0x97ba18: LeaveFrame
    //     0x97ba18: mov             SP, fp
    //     0x97ba1c: ldp             fp, lr, [SP], #0x10
    // 0x97ba20: ret
    //     0x97ba20: ret             
    // 0x97ba24: cmp             w1, #2
    // 0x97ba28: b.ne            #0x97ba78
    // 0x97ba2c: ldur            x3, [fp, #-0x10]
    // 0x97ba30: ldur            x2, [fp, #-0x38]
    // 0x97ba34: r0 = LoadClassIdInstr(r3)
    //     0x97ba34: ldur            x0, [x3, #-1]
    //     0x97ba38: ubfx            x0, x0, #0xc, #0x14
    // 0x97ba3c: mov             x1, x3
    // 0x97ba40: r0 = GDT[cid_x0 + 0x14199]()
    //     0x97ba40: movz            x17, #0x4199
    //     0x97ba44: movk            x17, #0x1, lsl #16
    //     0x97ba48: add             lr, x0, x17
    //     0x97ba4c: ldr             lr, [x21, lr, lsl #3]
    //     0x97ba50: blr             lr
    // 0x97ba54: asr             x1, x0, #8
    // 0x97ba58: sub             x0, x1, #1
    // 0x97ba5c: ldur            x3, [fp, #-0x38]
    // 0x97ba60: cmp             x3, x0
    // 0x97ba64: b.eq            #0x97ba7c
    // 0x97ba68: r0 = Null
    //     0x97ba68: mov             x0, NULL
    // 0x97ba6c: LeaveFrame
    //     0x97ba6c: mov             SP, fp
    //     0x97ba70: ldp             fp, lr, [SP], #0x10
    // 0x97ba74: ret
    //     0x97ba74: ret             
    // 0x97ba78: ldur            x3, [fp, #-0x38]
    // 0x97ba7c: ldur            x0, [fp, #-0x10]
    // 0x97ba80: r2 = Null
    //     0x97ba80: mov             x2, NULL
    // 0x97ba84: r1 = Null
    //     0x97ba84: mov             x1, NULL
    // 0x97ba88: cmp             w0, NULL
    // 0x97ba8c: b.eq            #0x97bab0
    // 0x97ba90: branchIfSmi(r0, 0x97bab0)
    //     0x97ba90: tbz             w0, #0, #0x97bab0
    // 0x97ba94: r3 = LoadClassIdInstr(r0)
    //     0x97ba94: ldur            x3, [x0, #-1]
    //     0x97ba98: ubfx            x3, x3, #0xc, #0x14
    // 0x97ba9c: cmp             x3, #0xe92
    // 0x97baa0: b.eq            #0x97bab8
    // 0x97baa4: r17 = 4714
    //     0x97baa4: movz            x17, #0x126a
    // 0x97baa8: cmp             x3, x17
    // 0x97baac: b.eq            #0x97bab8
    // 0x97bab0: r0 = false
    //     0x97bab0: add             x0, NULL, #0x30  ; false
    // 0x97bab4: b               #0x97babc
    // 0x97bab8: r0 = true
    //     0x97bab8: add             x0, NULL, #0x20  ; true
    // 0x97babc: tbnz            w0, #4, #0x97bad4
    // 0x97bac0: ldur            x3, [fp, #-0x30]
    // 0x97bac4: cmp             w3, #2
    // 0x97bac8: b.ne            #0x97bad8
    // 0x97bacc: r2 = 0
    //     0x97bacc: movz            x2, #0
    // 0x97bad0: b               #0x97bca0
    // 0x97bad4: ldur            x3, [fp, #-0x30]
    // 0x97bad8: ldur            x0, [fp, #-0x10]
    // 0x97badc: r2 = Null
    //     0x97badc: mov             x2, NULL
    // 0x97bae0: r1 = Null
    //     0x97bae0: mov             x1, NULL
    // 0x97bae4: cmp             w0, NULL
    // 0x97bae8: b.eq            #0x97bb0c
    // 0x97baec: branchIfSmi(r0, 0x97bb0c)
    //     0x97baec: tbz             w0, #0, #0x97bb0c
    // 0x97baf0: r3 = LoadClassIdInstr(r0)
    //     0x97baf0: ldur            x3, [x0, #-1]
    //     0x97baf4: ubfx            x3, x3, #0xc, #0x14
    // 0x97baf8: cmp             x3, #0xe8e
    // 0x97bafc: b.eq            #0x97bb14
    // 0x97bb00: r17 = 4710
    //     0x97bb00: movz            x17, #0x1266
    // 0x97bb04: cmp             x3, x17
    // 0x97bb08: b.eq            #0x97bb14
    // 0x97bb0c: r0 = false
    //     0x97bb0c: add             x0, NULL, #0x30  ; false
    // 0x97bb10: b               #0x97bb18
    // 0x97bb14: r0 = true
    //     0x97bb14: add             x0, NULL, #0x20  ; true
    // 0x97bb18: tbnz            w0, #4, #0x97bb30
    // 0x97bb1c: ldur            x0, [fp, #-0x30]
    // 0x97bb20: cmp             w0, #2
    // 0x97bb24: b.ne            #0x97bb30
    // 0x97bb28: r2 = 2
    //     0x97bb28: movz            x2, #0x2
    // 0x97bb2c: b               #0x97bca0
    // 0x97bb30: ldur            x0, [fp, #-0x10]
    // 0x97bb34: r2 = Null
    //     0x97bb34: mov             x2, NULL
    // 0x97bb38: r1 = Null
    //     0x97bb38: mov             x1, NULL
    // 0x97bb3c: cmp             w0, NULL
    // 0x97bb40: b.eq            #0x97bb64
    // 0x97bb44: branchIfSmi(r0, 0x97bb64)
    //     0x97bb44: tbz             w0, #0, #0x97bb64
    // 0x97bb48: r3 = LoadClassIdInstr(r0)
    //     0x97bb48: ldur            x3, [x0, #-1]
    //     0x97bb4c: ubfx            x3, x3, #0xc, #0x14
    // 0x97bb50: cmp             x3, #0xe92
    // 0x97bb54: b.eq            #0x97bb6c
    // 0x97bb58: r17 = 4714
    //     0x97bb58: movz            x17, #0x126a
    // 0x97bb5c: cmp             x3, x17
    // 0x97bb60: b.eq            #0x97bb6c
    // 0x97bb64: r0 = false
    //     0x97bb64: add             x0, NULL, #0x30  ; false
    // 0x97bb68: b               #0x97bb70
    // 0x97bb6c: r0 = true
    //     0x97bb6c: add             x0, NULL, #0x20  ; true
    // 0x97bb70: tbnz            w0, #4, #0x97bb9c
    // 0x97bb74: ldur            x0, [fp, #-0x38]
    // 0x97bb78: ubfx            x0, x0, #0, #0x20
    // 0x97bb7c: lsl             w1, w0, #8
    // 0x97bb80: and             w0, w1, #0xff00
    // 0x97bb84: ubfx            x0, x0, #0, #0x20
    // 0x97bb88: r16 = 5
    //     0x97bb88: movz            x16, #0x5
    // 0x97bb8c: orr             x1, x0, x16
    // 0x97bb90: lsl             x0, x1, #1
    // 0x97bb94: mov             x2, x0
    // 0x97bb98: b               #0x97bca0
    // 0x97bb9c: ldur            x0, [fp, #-0x10]
    // 0x97bba0: r2 = Null
    //     0x97bba0: mov             x2, NULL
    // 0x97bba4: r1 = Null
    //     0x97bba4: mov             x1, NULL
    // 0x97bba8: cmp             w0, NULL
    // 0x97bbac: b.eq            #0x97bbd0
    // 0x97bbb0: branchIfSmi(r0, 0x97bbd0)
    //     0x97bbb0: tbz             w0, #0, #0x97bbd0
    // 0x97bbb4: r3 = LoadClassIdInstr(r0)
    //     0x97bbb4: ldur            x3, [x0, #-1]
    //     0x97bbb8: ubfx            x3, x3, #0xc, #0x14
    // 0x97bbbc: cmp             x3, #0xe8e
    // 0x97bbc0: b.eq            #0x97bbd8
    // 0x97bbc4: r17 = 4710
    //     0x97bbc4: movz            x17, #0x1266
    // 0x97bbc8: cmp             x3, x17
    // 0x97bbcc: b.eq            #0x97bbd8
    // 0x97bbd0: r0 = false
    //     0x97bbd0: add             x0, NULL, #0x30  ; false
    // 0x97bbd4: b               #0x97bbdc
    // 0x97bbd8: r0 = true
    //     0x97bbd8: add             x0, NULL, #0x20  ; true
    // 0x97bbdc: tbnz            w0, #4, #0x97bc04
    // 0x97bbe0: ldur            x0, [fp, #-0x38]
    // 0x97bbe4: ubfx            x0, x0, #0, #0x20
    // 0x97bbe8: lsl             w1, w0, #8
    // 0x97bbec: and             w0, w1, #0xff00
    // 0x97bbf0: ubfx            x0, x0, #0, #0x20
    // 0x97bbf4: orr             x1, x0, #6
    // 0x97bbf8: lsl             x0, x1, #1
    // 0x97bbfc: mov             x2, x0
    // 0x97bc00: b               #0x97bca0
    // 0x97bc04: ldur            x0, [fp, #-0x10]
    // 0x97bc08: r2 = Null
    //     0x97bc08: mov             x2, NULL
    // 0x97bc0c: r1 = Null
    //     0x97bc0c: mov             x1, NULL
    // 0x97bc10: cmp             w0, NULL
    // 0x97bc14: b.eq            #0x97bc38
    // 0x97bc18: branchIfSmi(r0, 0x97bc38)
    //     0x97bc18: tbz             w0, #0, #0x97bc38
    // 0x97bc1c: r3 = LoadClassIdInstr(r0)
    //     0x97bc1c: ldur            x3, [x0, #-1]
    //     0x97bc20: ubfx            x3, x3, #0xc, #0x14
    // 0x97bc24: cmp             x3, #0xe90
    // 0x97bc28: b.eq            #0x97bc40
    // 0x97bc2c: r17 = 4712
    //     0x97bc2c: movz            x17, #0x1268
    // 0x97bc30: cmp             x3, x17
    // 0x97bc34: b.eq            #0x97bc40
    // 0x97bc38: r0 = false
    //     0x97bc38: add             x0, NULL, #0x30  ; false
    // 0x97bc3c: b               #0x97bc44
    // 0x97bc40: r0 = true
    //     0x97bc40: add             x0, NULL, #0x20  ; true
    // 0x97bc44: tbnz            w0, #4, #0x97bc50
    // 0x97bc48: r2 = 4
    //     0x97bc48: movz            x2, #0x4
    // 0x97bc4c: b               #0x97bca0
    // 0x97bc50: ldur            x0, [fp, #-0x10]
    // 0x97bc54: r2 = Null
    //     0x97bc54: mov             x2, NULL
    // 0x97bc58: r1 = Null
    //     0x97bc58: mov             x1, NULL
    // 0x97bc5c: cmp             w0, NULL
    // 0x97bc60: b.eq            #0x97bc84
    // 0x97bc64: branchIfSmi(r0, 0x97bc84)
    //     0x97bc64: tbz             w0, #0, #0x97bc84
    // 0x97bc68: r3 = LoadClassIdInstr(r0)
    //     0x97bc68: ldur            x3, [x0, #-1]
    //     0x97bc6c: ubfx            x3, x3, #0xc, #0x14
    // 0x97bc70: cmp             x3, #0xe7e
    // 0x97bc74: b.eq            #0x97bc8c
    // 0x97bc78: r17 = 4702
    //     0x97bc78: movz            x17, #0x125e
    // 0x97bc7c: cmp             x3, x17
    // 0x97bc80: b.eq            #0x97bc8c
    // 0x97bc84: r0 = false
    //     0x97bc84: add             x0, NULL, #0x30  ; false
    // 0x97bc88: b               #0x97bc90
    // 0x97bc8c: r0 = true
    //     0x97bc8c: add             x0, NULL, #0x20  ; true
    // 0x97bc90: tbnz            w0, #4, #0x97bc9c
    // 0x97bc94: r2 = 6
    //     0x97bc94: movz            x2, #0x6
    // 0x97bc98: b               #0x97bca0
    // 0x97bc9c: r2 = Null
    //     0x97bc9c: mov             x2, NULL
    // 0x97bca0: stur            x2, [fp, #-0x40]
    // 0x97bca4: cmp             w2, NULL
    // 0x97bca8: b.ne            #0x97bcbc
    // 0x97bcac: r0 = Null
    //     0x97bcac: mov             x0, NULL
    // 0x97bcb0: LeaveFrame
    //     0x97bcb0: mov             SP, fp
    //     0x97bcb4: ldp             fp, lr, [SP], #0x10
    // 0x97bcb8: ret
    //     0x97bcb8: ret             
    // 0x97bcbc: ldur            x0, [fp, #-8]
    // 0x97bcc0: ldur            x3, [fp, #-0x10]
    // 0x97bcc4: ldur            x4, [fp, #-0x18]
    // 0x97bcc8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x97bcc8: ldur            w5, [x0, #0x17]
    // 0x97bccc: DecompressPointer r5
    //     0x97bccc: add             x5, x5, HEAP, lsl #32
    // 0x97bcd0: stur            x5, [fp, #-0x30]
    // 0x97bcd4: cmp             w5, NULL
    // 0x97bcd8: b.eq            #0x97be6c
    // 0x97bcdc: r0 = LoadClassIdInstr(r3)
    //     0x97bcdc: ldur            x0, [x3, #-1]
    //     0x97bce0: ubfx            x0, x0, #0xc, #0x14
    // 0x97bce4: mov             x1, x3
    // 0x97bce8: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x97bce8: movz            x17, #0x3cc0
    //     0x97bcec: movk            x17, #0x1, lsl #16
    //     0x97bcf0: add             lr, x0, x17
    //     0x97bcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x97bcf8: blr             lr
    // 0x97bcfc: LoadField: r1 = r0->field_7
    //     0x97bcfc: ldur            x1, [x0, #7]
    // 0x97bd00: r0 = 1000
    //     0x97bd00: movz            x0, #0x3e8
    // 0x97bd04: sdiv            x3, x1, x0
    // 0x97bd08: ldur            x0, [fp, #-0x18]
    // 0x97bd0c: stur            x3, [fp, #-0x48]
    // 0x97bd10: LoadField: r1 = r0->field_13
    //     0x97bd10: ldur            w1, [x0, #0x13]
    // 0x97bd14: r2 = LoadInt32Instr(r1)
    //     0x97bd14: sbfx            x2, x1, #1, #0x1f
    // 0x97bd18: asr             x1, x2, #1
    // 0x97bd1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x97bd1c: ldur            w2, [x0, #0x17]
    // 0x97bd20: r0 = LoadInt32Instr(r2)
    //     0x97bd20: sbfx            x0, x2, #1, #0x1f
    // 0x97bd24: sub             x4, x1, x0
    // 0x97bd28: ldur            x2, [fp, #-0x20]
    // 0x97bd2c: stur            x4, [fp, #-0x38]
    // 0x97bd30: r1 = Function '<anonymous closure>':.
    //     0x97bd30: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0f8] AnonymousClosure: (0x97bf94), in [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent (0x97b914)
    //     0x97bd34: ldr             x1, [x1, #0xf8]
    // 0x97bd38: r0 = AllocateClosure()
    //     0x97bd38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97bd3c: r16 = <AndroidPointerProperties>
    //     0x97bd3c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c100] TypeArguments: <AndroidPointerProperties>
    //     0x97bd40: ldr             x16, [x16, #0x100]
    // 0x97bd44: ldur            lr, [fp, #-0x28]
    // 0x97bd48: stp             lr, x16, [SP, #8]
    // 0x97bd4c: str             x0, [SP]
    // 0x97bd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97bd50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97bd54: r0 = map()
    //     0x97bd54: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x97bd58: mov             x1, x0
    // 0x97bd5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97bd5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97bd60: r0 = toList()
    //     0x97bd60: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x97bd64: ldur            x2, [fp, #-0x20]
    // 0x97bd68: r1 = Function '<anonymous closure>':.
    //     0x97bd68: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c108] AnonymousClosure: (0x97bf18), in [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent (0x97b914)
    //     0x97bd6c: ldr             x1, [x1, #0x108]
    // 0x97bd70: stur            x0, [fp, #-8]
    // 0x97bd74: r0 = AllocateClosure()
    //     0x97bd74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97bd78: r16 = <AndroidPointerCoords>
    //     0x97bd78: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c110] TypeArguments: <AndroidPointerCoords>
    //     0x97bd7c: ldr             x16, [x16, #0x110]
    // 0x97bd80: ldur            lr, [fp, #-0x28]
    // 0x97bd84: stp             lr, x16, [SP, #8]
    // 0x97bd88: str             x0, [SP]
    // 0x97bd8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97bd8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97bd90: r0 = map()
    //     0x97bd90: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x97bd94: mov             x1, x0
    // 0x97bd98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97bd98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97bd9c: r0 = toList()
    //     0x97bd9c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x97bda0: ldur            x1, [fp, #-0x10]
    // 0x97bda4: stur            x0, [fp, #-0x18]
    // 0x97bda8: r0 = sourceFor()
    //     0x97bda8: bl              #0x97be7c  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::sourceFor
    // 0x97bdac: mov             x2, x0
    // 0x97bdb0: ldur            x1, [fp, #-0x10]
    // 0x97bdb4: stur            x2, [fp, #-0x50]
    // 0x97bdb8: r0 = LoadClassIdInstr(r1)
    //     0x97bdb8: ldur            x0, [x1, #-1]
    //     0x97bdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x97bdc0: r0 = GDT[cid_x0 + 0x141c2]()
    //     0x97bdc0: movz            x17, #0x41c2
    //     0x97bdc4: movk            x17, #0x1, lsl #16
    //     0x97bdc8: add             lr, x0, x17
    //     0x97bdcc: ldr             lr, [x21, lr, lsl #3]
    //     0x97bdd0: blr             lr
    // 0x97bdd4: mov             x1, x0
    // 0x97bdd8: ldur            x0, [fp, #-0x30]
    // 0x97bddc: stur            x1, [fp, #-0x60]
    // 0x97bde0: r2 = LoadInt32Instr(r0)
    //     0x97bde0: sbfx            x2, x0, #1, #0x1f
    //     0x97bde4: tbz             w0, #0, #0x97bdec
    //     0x97bde8: ldur            x2, [x0, #7]
    // 0x97bdec: stur            x2, [fp, #-0x58]
    // 0x97bdf0: r0 = AndroidMotionEvent()
    //     0x97bdf0: bl              #0x97be70  ; AllocateAndroidMotionEventStub -> AndroidMotionEvent (size=0x78)
    // 0x97bdf4: ldur            x1, [fp, #-0x58]
    // 0x97bdf8: StoreField: r0->field_7 = r1
    //     0x97bdf8: stur            x1, [x0, #7]
    // 0x97bdfc: ldur            x1, [fp, #-0x48]
    // 0x97be00: StoreField: r0->field_f = r1
    //     0x97be00: stur            x1, [x0, #0xf]
    // 0x97be04: ldur            x1, [fp, #-0x40]
    // 0x97be08: r2 = LoadInt32Instr(r1)
    //     0x97be08: sbfx            x2, x1, #1, #0x1f
    // 0x97be0c: ArrayStore: r0[0] = r2  ; List_8
    //     0x97be0c: stur            x2, [x0, #0x17]
    // 0x97be10: ldur            x1, [fp, #-0x38]
    // 0x97be14: StoreField: r0->field_1f = r1
    //     0x97be14: stur            x1, [x0, #0x1f]
    // 0x97be18: ldur            x1, [fp, #-8]
    // 0x97be1c: StoreField: r0->field_27 = r1
    //     0x97be1c: stur            w1, [x0, #0x27]
    // 0x97be20: ldur            x1, [fp, #-0x18]
    // 0x97be24: StoreField: r0->field_2b = r1
    //     0x97be24: stur            w1, [x0, #0x2b]
    // 0x97be28: StoreField: r0->field_2f = rZR
    //     0x97be28: stur            xzr, [x0, #0x2f]
    // 0x97be2c: StoreField: r0->field_37 = rZR
    //     0x97be2c: stur            xzr, [x0, #0x37]
    // 0x97be30: d0 = 1.000000
    //     0x97be30: fmov            d0, #1.00000000
    // 0x97be34: StoreField: r0->field_3f = d0
    //     0x97be34: stur            d0, [x0, #0x3f]
    // 0x97be38: StoreField: r0->field_47 = d0
    //     0x97be38: stur            d0, [x0, #0x47]
    // 0x97be3c: StoreField: r0->field_4f = rZR
    //     0x97be3c: stur            xzr, [x0, #0x4f]
    // 0x97be40: StoreField: r0->field_57 = rZR
    //     0x97be40: stur            xzr, [x0, #0x57]
    // 0x97be44: ldur            x1, [fp, #-0x50]
    // 0x97be48: StoreField: r0->field_5f = r1
    //     0x97be48: stur            x1, [x0, #0x5f]
    // 0x97be4c: StoreField: r0->field_67 = rZR
    //     0x97be4c: stur            xzr, [x0, #0x67]
    // 0x97be50: ldur            x1, [fp, #-0x60]
    // 0x97be54: StoreField: r0->field_6f = r1
    //     0x97be54: stur            x1, [x0, #0x6f]
    // 0x97be58: LeaveFrame
    //     0x97be58: mov             SP, fp
    //     0x97be5c: ldp             fp, lr, [SP], #0x10
    // 0x97be60: ret
    //     0x97be60: ret             
    // 0x97be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97be64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97be68: b               #0x97b93c
    // 0x97be6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97be6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ sourceFor(/* No info */) {
    // ** addr: 0x97be7c, size: 0x9c
    // 0x97be7c: EnterFrame
    //     0x97be7c: stp             fp, lr, [SP, #-0x10]!
    //     0x97be80: mov             fp, SP
    // 0x97be84: CheckStackOverflow
    //     0x97be84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97be88: cmp             SP, x16
    //     0x97be8c: b.ls            #0x97bf10
    // 0x97be90: r0 = LoadClassIdInstr(r1)
    //     0x97be90: ldur            x0, [x1, #-1]
    //     0x97be94: ubfx            x0, x0, #0xc, #0x14
    // 0x97be98: r0 = GDT[cid_x0 + 0x472c]()
    //     0x97be98: movz            x17, #0x472c
    //     0x97be9c: add             lr, x0, x17
    //     0x97bea0: ldr             lr, [x21, lr, lsl #3]
    //     0x97bea4: blr             lr
    // 0x97bea8: LoadField: r1 = r0->field_7
    //     0x97bea8: ldur            x1, [x0, #7]
    // 0x97beac: cmp             x1, #2
    // 0x97beb0: b.gt            #0x97bedc
    // 0x97beb4: cmp             x1, #1
    // 0x97beb8: b.gt            #0x97bed4
    // 0x97bebc: cmp             x1, #0
    // 0x97bec0: b.gt            #0x97becc
    // 0x97bec4: r0 = 4098
    //     0x97bec4: movz            x0, #0x1002
    // 0x97bec8: b               #0x97bf04
    // 0x97becc: r0 = 8194
    //     0x97becc: movz            x0, #0x2002
    // 0x97bed0: b               #0x97bf04
    // 0x97bed4: r0 = 16386
    //     0x97bed4: movz            x0, #0x4002
    // 0x97bed8: b               #0x97bf04
    // 0x97bedc: cmp             x1, #4
    // 0x97bee0: b.gt            #0x97bf00
    // 0x97bee4: cmp             x1, #3
    // 0x97bee8: b.gt            #0x97bef4
    // 0x97beec: r0 = 16386
    //     0x97beec: movz            x0, #0x4002
    // 0x97bef0: b               #0x97bf04
    // 0x97bef4: r0 = 1048584
    //     0x97bef4: movz            x0, #0x8
    //     0x97bef8: movk            x0, #0x10, lsl #16
    // 0x97befc: b               #0x97bf04
    // 0x97bf00: r0 = 0
    //     0x97bf00: movz            x0, #0
    // 0x97bf04: LeaveFrame
    //     0x97bf04: mov             SP, fp
    //     0x97bf08: ldp             fp, lr, [SP], #0x10
    // 0x97bf0c: ret
    //     0x97bf0c: ret             
    // 0x97bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97bf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97bf14: b               #0x97be90
  }
  [closure] AndroidPointerCoords <anonymous closure>(dynamic, int) {
    // ** addr: 0x97bf18, size: 0x7c
    // 0x97bf18: EnterFrame
    //     0x97bf18: stp             fp, lr, [SP, #-0x10]!
    //     0x97bf1c: mov             fp, SP
    // 0x97bf20: AllocStack(0x8)
    //     0x97bf20: sub             SP, SP, #8
    // 0x97bf24: SetupParameters([dynamic _ /* r0 */])
    //     0x97bf24: ldr             x0, [fp, #0x18]
    //     0x97bf28: ldur            w1, [x0, #0x17]
    //     0x97bf2c: add             x1, x1, HEAP, lsl #32
    // 0x97bf30: CheckStackOverflow
    //     0x97bf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97bf34: cmp             SP, x16
    //     0x97bf38: b.ls            #0x97bf88
    // 0x97bf3c: LoadField: r0 = r1->field_f
    //     0x97bf3c: ldur            w0, [x1, #0xf]
    // 0x97bf40: DecompressPointer r0
    //     0x97bf40: add             x0, x0, HEAP, lsl #32
    // 0x97bf44: LoadField: r3 = r0->field_7
    //     0x97bf44: ldur            w3, [x0, #7]
    // 0x97bf48: DecompressPointer r3
    //     0x97bf48: add             x3, x3, HEAP, lsl #32
    // 0x97bf4c: mov             x1, x3
    // 0x97bf50: ldr             x2, [fp, #0x10]
    // 0x97bf54: stur            x3, [fp, #-8]
    // 0x97bf58: r0 = _getValueOrData()
    //     0x97bf58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97bf5c: ldur            x1, [fp, #-8]
    // 0x97bf60: LoadField: r2 = r1->field_f
    //     0x97bf60: ldur            w2, [x1, #0xf]
    // 0x97bf64: DecompressPointer r2
    //     0x97bf64: add             x2, x2, HEAP, lsl #32
    // 0x97bf68: cmp             w2, w0
    // 0x97bf6c: b.ne            #0x97bf74
    // 0x97bf70: r0 = Null
    //     0x97bf70: mov             x0, NULL
    // 0x97bf74: cmp             w0, NULL
    // 0x97bf78: b.eq            #0x97bf90
    // 0x97bf7c: LeaveFrame
    //     0x97bf7c: mov             SP, fp
    //     0x97bf80: ldp             fp, lr, [SP], #0x10
    // 0x97bf84: ret
    //     0x97bf84: ret             
    // 0x97bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97bf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97bf8c: b               #0x97bf3c
    // 0x97bf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97bf90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AndroidPointerProperties <anonymous closure>(dynamic, int) {
    // ** addr: 0x97bf94, size: 0x7c
    // 0x97bf94: EnterFrame
    //     0x97bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x97bf98: mov             fp, SP
    // 0x97bf9c: AllocStack(0x8)
    //     0x97bf9c: sub             SP, SP, #8
    // 0x97bfa0: SetupParameters([dynamic _ /* r0 */])
    //     0x97bfa0: ldr             x0, [fp, #0x18]
    //     0x97bfa4: ldur            w1, [x0, #0x17]
    //     0x97bfa8: add             x1, x1, HEAP, lsl #32
    // 0x97bfac: CheckStackOverflow
    //     0x97bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97bfb0: cmp             SP, x16
    //     0x97bfb4: b.ls            #0x97c004
    // 0x97bfb8: LoadField: r0 = r1->field_f
    //     0x97bfb8: ldur            w0, [x1, #0xf]
    // 0x97bfbc: DecompressPointer r0
    //     0x97bfbc: add             x0, x0, HEAP, lsl #32
    // 0x97bfc0: LoadField: r3 = r0->field_b
    //     0x97bfc0: ldur            w3, [x0, #0xb]
    // 0x97bfc4: DecompressPointer r3
    //     0x97bfc4: add             x3, x3, HEAP, lsl #32
    // 0x97bfc8: mov             x1, x3
    // 0x97bfcc: ldr             x2, [fp, #0x10]
    // 0x97bfd0: stur            x3, [fp, #-8]
    // 0x97bfd4: r0 = _getValueOrData()
    //     0x97bfd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97bfd8: ldur            x1, [fp, #-8]
    // 0x97bfdc: LoadField: r2 = r1->field_f
    //     0x97bfdc: ldur            w2, [x1, #0xf]
    // 0x97bfe0: DecompressPointer r2
    //     0x97bfe0: add             x2, x2, HEAP, lsl #32
    // 0x97bfe4: cmp             w2, w0
    // 0x97bfe8: b.ne            #0x97bff0
    // 0x97bfec: r0 = Null
    //     0x97bfec: mov             x0, NULL
    // 0x97bff0: cmp             w0, NULL
    // 0x97bff4: b.eq            #0x97c00c
    // 0x97bff8: LeaveFrame
    //     0x97bff8: mov             SP, fp
    //     0x97bffc: ldp             fp, lr, [SP], #0x10
    // 0x97c000: ret
    //     0x97c000: ret             
    // 0x97c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c008: b               #0x97bfb8
    // 0x97c00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97c00c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updatePointerPositions(/* No info */) {
    // ** addr: 0x97c010, size: 0x26c
    // 0x97c010: EnterFrame
    //     0x97c010: stp             fp, lr, [SP, #-0x10]!
    //     0x97c014: mov             fp, SP
    // 0x97c018: AllocStack(0x80)
    //     0x97c018: sub             SP, SP, #0x80
    // 0x97c01c: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x97c01c: mov             x3, x1
    //     0x97c020: stur            x1, [fp, #-8]
    //     0x97c024: stur            x2, [fp, #-0x10]
    // 0x97c028: CheckStackOverflow
    //     0x97c028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c02c: cmp             SP, x16
    //     0x97c030: b.ls            #0x97c268
    // 0x97c034: r0 = LoadClassIdInstr(r2)
    //     0x97c034: ldur            x0, [x2, #-1]
    //     0x97c038: ubfx            x0, x0, #0xc, #0x14
    // 0x97c03c: mov             x1, x2
    // 0x97c040: r0 = GDT[cid_x0 + 0x2970]()
    //     0x97c040: movz            x17, #0x2970
    //     0x97c044: add             lr, x0, x17
    //     0x97c048: ldr             lr, [x21, lr, lsl #3]
    //     0x97c04c: blr             lr
    // 0x97c050: ldur            x1, [fp, #-8]
    // 0x97c054: LoadField: r2 = r1->field_13
    //     0x97c054: ldur            w2, [x1, #0x13]
    // 0x97c058: DecompressPointer r2
    //     0x97c058: add             x2, x2, HEAP, lsl #32
    // 0x97c05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97c060: cmp             w2, w16
    // 0x97c064: b.eq            #0x97c270
    // 0x97c068: stp             x0, x2, [SP]
    // 0x97c06c: mov             x0, x2
    // 0x97c070: ClosureCall
    //     0x97c070: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x97c074: ldur            x2, [x0, #0x1f]
    //     0x97c078: blr             x2
    // 0x97c07c: mov             x2, x0
    // 0x97c080: ldur            x0, [fp, #-8]
    // 0x97c084: stur            x2, [fp, #-0x20]
    // 0x97c088: LoadField: r3 = r0->field_7
    //     0x97c088: ldur            w3, [x0, #7]
    // 0x97c08c: DecompressPointer r3
    //     0x97c08c: add             x3, x3, HEAP, lsl #32
    // 0x97c090: ldur            x4, [fp, #-0x10]
    // 0x97c094: stur            x3, [fp, #-0x18]
    // 0x97c098: r0 = LoadClassIdInstr(r4)
    //     0x97c098: ldur            x0, [x4, #-1]
    //     0x97c09c: ubfx            x0, x0, #0xc, #0x14
    // 0x97c0a0: mov             x1, x4
    // 0x97c0a4: r0 = GDT[cid_x0 + 0x1]()
    //     0x97c0a4: add             lr, x0, #1
    //     0x97c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x97c0ac: blr             lr
    // 0x97c0b0: mov             x3, x0
    // 0x97c0b4: ldur            x2, [fp, #-0x10]
    // 0x97c0b8: stur            x3, [fp, #-0x28]
    // 0x97c0bc: r0 = LoadClassIdInstr(r2)
    //     0x97c0bc: ldur            x0, [x2, #-1]
    //     0x97c0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x97c0c4: mov             x1, x2
    // 0x97c0c8: r0 = GDT[cid_x0 + 0x14012]()
    //     0x97c0c8: movz            x17, #0x4012
    //     0x97c0cc: movk            x17, #0x1, lsl #16
    //     0x97c0d0: add             lr, x0, x17
    //     0x97c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x97c0d8: blr             lr
    // 0x97c0dc: ldur            x2, [fp, #-0x10]
    // 0x97c0e0: stur            d0, [fp, #-0x30]
    // 0x97c0e4: r0 = LoadClassIdInstr(r2)
    //     0x97c0e4: ldur            x0, [x2, #-1]
    //     0x97c0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x97c0ec: mov             x1, x2
    // 0x97c0f0: r0 = GDT[cid_x0 + 0x14053]()
    //     0x97c0f0: movz            x17, #0x4053
    //     0x97c0f4: movk            x17, #0x1, lsl #16
    //     0x97c0f8: add             lr, x0, x17
    //     0x97c0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x97c100: blr             lr
    // 0x97c104: ldur            x2, [fp, #-0x10]
    // 0x97c108: stur            d0, [fp, #-0x38]
    // 0x97c10c: r0 = LoadClassIdInstr(r2)
    //     0x97c10c: ldur            x0, [x2, #-1]
    //     0x97c110: ubfx            x0, x0, #0xc, #0x14
    // 0x97c114: mov             x1, x2
    // 0x97c118: r0 = GDT[cid_x0 + 0x13ffb]()
    //     0x97c118: movz            x17, #0x3ffb
    //     0x97c11c: movk            x17, #0x1, lsl #16
    //     0x97c120: add             lr, x0, x17
    //     0x97c124: ldr             lr, [x21, lr, lsl #3]
    //     0x97c128: blr             lr
    // 0x97c12c: ldur            x2, [fp, #-0x10]
    // 0x97c130: stur            d0, [fp, #-0x40]
    // 0x97c134: r0 = LoadClassIdInstr(r2)
    //     0x97c134: ldur            x0, [x2, #-1]
    //     0x97c138: ubfx            x0, x0, #0xc, #0x14
    // 0x97c13c: mov             x1, x2
    // 0x97c140: r0 = GDT[cid_x0 + 0x13f57]()
    //     0x97c140: movz            x17, #0x3f57
    //     0x97c144: movk            x17, #0x1, lsl #16
    //     0x97c148: add             lr, x0, x17
    //     0x97c14c: ldr             lr, [x21, lr, lsl #3]
    //     0x97c150: blr             lr
    // 0x97c154: ldur            x2, [fp, #-0x10]
    // 0x97c158: stur            d0, [fp, #-0x48]
    // 0x97c15c: r0 = LoadClassIdInstr(r2)
    //     0x97c15c: ldur            x0, [x2, #-1]
    //     0x97c160: ubfx            x0, x0, #0xc, #0x14
    // 0x97c164: mov             x1, x2
    // 0x97c168: r0 = GDT[cid_x0 + 0x13f8d]()
    //     0x97c168: movz            x17, #0x3f8d
    //     0x97c16c: movk            x17, #0x1, lsl #16
    //     0x97c170: add             lr, x0, x17
    //     0x97c174: ldr             lr, [x21, lr, lsl #3]
    //     0x97c178: blr             lr
    // 0x97c17c: ldur            x2, [fp, #-0x10]
    // 0x97c180: stur            d0, [fp, #-0x50]
    // 0x97c184: r0 = LoadClassIdInstr(r2)
    //     0x97c184: ldur            x0, [x2, #-1]
    //     0x97c188: ubfx            x0, x0, #0xc, #0x14
    // 0x97c18c: mov             x1, x2
    // 0x97c190: r0 = GDT[cid_x0 + 0x13f57]()
    //     0x97c190: movz            x17, #0x3f57
    //     0x97c194: movk            x17, #0x1, lsl #16
    //     0x97c198: add             lr, x0, x17
    //     0x97c19c: ldr             lr, [x21, lr, lsl #3]
    //     0x97c1a0: blr             lr
    // 0x97c1a4: ldur            x1, [fp, #-0x10]
    // 0x97c1a8: stur            d0, [fp, #-0x58]
    // 0x97c1ac: r0 = LoadClassIdInstr(r1)
    //     0x97c1ac: ldur            x0, [x1, #-1]
    //     0x97c1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x97c1b4: r0 = GDT[cid_x0 + 0x13f8d]()
    //     0x97c1b4: movz            x17, #0x3f8d
    //     0x97c1b8: movk            x17, #0x1, lsl #16
    //     0x97c1bc: add             lr, x0, x17
    //     0x97c1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x97c1c4: blr             lr
    // 0x97c1c8: ldur            x0, [fp, #-0x20]
    // 0x97c1cc: stur            d0, [fp, #-0x70]
    // 0x97c1d0: LoadField: d1 = r0->field_7
    //     0x97c1d0: ldur            d1, [x0, #7]
    // 0x97c1d4: stur            d1, [fp, #-0x68]
    // 0x97c1d8: LoadField: d2 = r0->field_f
    //     0x97c1d8: ldur            d2, [x0, #0xf]
    // 0x97c1dc: stur            d2, [fp, #-0x60]
    // 0x97c1e0: r0 = AndroidPointerCoords()
    //     0x97c1e0: bl              #0x97c27c  ; AllocateAndroidPointerCoordsStub -> AndroidPointerCoords (size=0x50)
    // 0x97c1e4: mov             x2, x0
    // 0x97c1e8: ldur            d0, [fp, #-0x30]
    // 0x97c1ec: StoreField: r2->field_7 = d0
    //     0x97c1ec: stur            d0, [x2, #7]
    // 0x97c1f0: ldur            d0, [fp, #-0x38]
    // 0x97c1f4: StoreField: r2->field_f = d0
    //     0x97c1f4: stur            d0, [x2, #0xf]
    // 0x97c1f8: ldur            d0, [fp, #-0x40]
    // 0x97c1fc: ArrayStore: r2[0] = d0  ; List_8
    //     0x97c1fc: stur            d0, [x2, #0x17]
    // 0x97c200: ldur            d0, [fp, #-0x48]
    // 0x97c204: StoreField: r2->field_1f = d0
    //     0x97c204: stur            d0, [x2, #0x1f]
    // 0x97c208: ldur            d0, [fp, #-0x50]
    // 0x97c20c: StoreField: r2->field_27 = d0
    //     0x97c20c: stur            d0, [x2, #0x27]
    // 0x97c210: ldur            d0, [fp, #-0x58]
    // 0x97c214: StoreField: r2->field_2f = d0
    //     0x97c214: stur            d0, [x2, #0x2f]
    // 0x97c218: ldur            d0, [fp, #-0x70]
    // 0x97c21c: StoreField: r2->field_37 = d0
    //     0x97c21c: stur            d0, [x2, #0x37]
    // 0x97c220: ldur            d0, [fp, #-0x68]
    // 0x97c224: StoreField: r2->field_3f = d0
    //     0x97c224: stur            d0, [x2, #0x3f]
    // 0x97c228: ldur            d0, [fp, #-0x60]
    // 0x97c22c: StoreField: r2->field_47 = d0
    //     0x97c22c: stur            d0, [x2, #0x47]
    // 0x97c230: ldur            x3, [fp, #-0x28]
    // 0x97c234: r0 = BoxInt64Instr(r3)
    //     0x97c234: sbfiz           x0, x3, #1, #0x1f
    //     0x97c238: cmp             x3, x0, asr #1
    //     0x97c23c: b.eq            #0x97c248
    //     0x97c240: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97c244: stur            x3, [x0, #7]
    // 0x97c248: ldur            x1, [fp, #-0x18]
    // 0x97c24c: mov             x3, x2
    // 0x97c250: mov             x2, x0
    // 0x97c254: r0 = []=()
    //     0x97c254: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97c258: r0 = Null
    //     0x97c258: mov             x0, NULL
    // 0x97c25c: LeaveFrame
    //     0x97c25c: mov             SP, fp
    //     0x97c260: ldp             fp, lr, [SP], #0x10
    // 0x97c264: ret
    //     0x97c264: ret             
    // 0x97c268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c26c: b               #0x97c034
    // 0x97c270: r9 = pointTransformer
    //     0x97c270: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c118] Field <_AndroidMotionEventConverter@556227590.pointTransformer>: late (offset: 0x14)
    //     0x97c274: ldr             x9, [x9, #0x118]
    // 0x97c278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97c278: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handlePointerDownEvent(/* No info */) {
    // ** addr: 0x97c288, size: 0x1b0
    // 0x97c288: EnterFrame
    //     0x97c288: stp             fp, lr, [SP, #-0x10]!
    //     0x97c28c: mov             fp, SP
    // 0x97c290: AllocStack(0x38)
    //     0x97c290: sub             SP, SP, #0x38
    // 0x97c294: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97c294: mov             x3, x1
    //     0x97c298: stur            x1, [fp, #-0x10]
    //     0x97c29c: stur            x2, [fp, #-0x18]
    // 0x97c2a0: CheckStackOverflow
    //     0x97c2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c2a4: cmp             SP, x16
    //     0x97c2a8: b.ls            #0x97c428
    // 0x97c2ac: LoadField: r4 = r3->field_b
    //     0x97c2ac: ldur            w4, [x3, #0xb]
    // 0x97c2b0: DecompressPointer r4
    //     0x97c2b0: add             x4, x4, HEAP, lsl #32
    // 0x97c2b4: stur            x4, [fp, #-8]
    // 0x97c2b8: LoadField: r0 = r4->field_13
    //     0x97c2b8: ldur            w0, [x4, #0x13]
    // 0x97c2bc: r1 = LoadInt32Instr(r0)
    //     0x97c2bc: sbfx            x1, x0, #1, #0x1f
    // 0x97c2c0: asr             x0, x1, #1
    // 0x97c2c4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x97c2c4: ldur            w1, [x4, #0x17]
    // 0x97c2c8: r5 = LoadInt32Instr(r1)
    //     0x97c2c8: sbfx            x5, x1, #1, #0x1f
    // 0x97c2cc: sub             x1, x0, x5
    // 0x97c2d0: cbnz            x1, #0x97c338
    // 0x97c2d4: r0 = LoadClassIdInstr(r2)
    //     0x97c2d4: ldur            x0, [x2, #-1]
    //     0x97c2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x97c2dc: mov             x1, x2
    // 0x97c2e0: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x97c2e0: movz            x17, #0x3cc0
    //     0x97c2e4: movk            x17, #0x1, lsl #16
    //     0x97c2e8: add             lr, x0, x17
    //     0x97c2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x97c2f0: blr             lr
    // 0x97c2f4: LoadField: r1 = r0->field_7
    //     0x97c2f4: ldur            x1, [x0, #7]
    // 0x97c2f8: r0 = 1000
    //     0x97c2f8: movz            x0, #0x3e8
    // 0x97c2fc: sdiv            x2, x1, x0
    // 0x97c300: r0 = BoxInt64Instr(r2)
    //     0x97c300: sbfiz           x0, x2, #1, #0x1f
    //     0x97c304: cmp             x2, x0, asr #1
    //     0x97c308: b.eq            #0x97c314
    //     0x97c30c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97c310: stur            x2, [x0, #7]
    // 0x97c314: ldur            x3, [fp, #-0x10]
    // 0x97c318: ArrayStore: r3[0] = r0  ; List_4
    //     0x97c318: stur            w0, [x3, #0x17]
    //     0x97c31c: tbz             w0, #0, #0x97c338
    //     0x97c320: ldurb           w16, [x3, #-1]
    //     0x97c324: ldurb           w17, [x0, #-1]
    //     0x97c328: and             x16, x17, x16, lsr #2
    //     0x97c32c: tst             x16, HEAP, lsr #32
    //     0x97c330: b.eq            #0x97c338
    //     0x97c334: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97c338: LoadField: r4 = r3->field_f
    //     0x97c338: ldur            w4, [x3, #0xf]
    // 0x97c33c: DecompressPointer r4
    //     0x97c33c: add             x4, x4, HEAP, lsl #32
    // 0x97c340: stur            x4, [fp, #-0x38]
    // 0x97c344: r5 = 0
    //     0x97c344: movz            x5, #0
    // 0x97c348: stur            x5, [fp, #-0x30]
    // 0x97c34c: CheckStackOverflow
    //     0x97c34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c350: cmp             SP, x16
    //     0x97c354: b.ls            #0x97c430
    // 0x97c358: LoadField: r6 = r4->field_f
    //     0x97c358: ldur            w6, [x4, #0xf]
    // 0x97c35c: DecompressPointer r6
    //     0x97c35c: add             x6, x6, HEAP, lsl #32
    // 0x97c360: stur            x6, [fp, #-0x28]
    // 0x97c364: r0 = BoxInt64Instr(r5)
    //     0x97c364: sbfiz           x0, x5, #1, #0x1f
    //     0x97c368: cmp             x5, x0, asr #1
    //     0x97c36c: b.eq            #0x97c378
    //     0x97c370: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97c374: stur            x5, [x0, #7]
    // 0x97c378: mov             x1, x4
    // 0x97c37c: mov             x2, x0
    // 0x97c380: stur            x0, [fp, #-0x20]
    // 0x97c384: r0 = _getKeyOrData()
    //     0x97c384: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x97c388: mov             x1, x0
    // 0x97c38c: ldur            x0, [fp, #-0x28]
    // 0x97c390: cmp             w0, w1
    // 0x97c394: b.eq            #0x97c3ac
    // 0x97c398: ldur            x3, [fp, #-0x30]
    // 0x97c39c: add             x5, x3, #1
    // 0x97c3a0: ldur            x3, [fp, #-0x10]
    // 0x97c3a4: ldur            x4, [fp, #-0x38]
    // 0x97c3a8: b               #0x97c348
    // 0x97c3ac: ldur            x0, [fp, #-0x18]
    // 0x97c3b0: ldur            x3, [fp, #-0x30]
    // 0x97c3b4: ldur            x1, [fp, #-0x38]
    // 0x97c3b8: ldur            x2, [fp, #-0x20]
    // 0x97c3bc: r0 = add()
    //     0x97c3bc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x97c3c0: ldur            x2, [fp, #-0x18]
    // 0x97c3c4: r0 = LoadClassIdInstr(r2)
    //     0x97c3c4: ldur            x0, [x2, #-1]
    //     0x97c3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x97c3cc: mov             x1, x2
    // 0x97c3d0: r0 = GDT[cid_x0 + 0x1]()
    //     0x97c3d0: add             lr, x0, #1
    //     0x97c3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x97c3d8: blr             lr
    // 0x97c3dc: ldur            x1, [fp, #-0x10]
    // 0x97c3e0: ldur            x2, [fp, #-0x18]
    // 0x97c3e4: ldur            x3, [fp, #-0x30]
    // 0x97c3e8: stur            x0, [fp, #-0x30]
    // 0x97c3ec: r0 = propertiesFor()
    //     0x97c3ec: bl              #0x97c438  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::propertiesFor
    // 0x97c3f0: mov             x3, x0
    // 0x97c3f4: ldur            x2, [fp, #-0x30]
    // 0x97c3f8: r0 = BoxInt64Instr(r2)
    //     0x97c3f8: sbfiz           x0, x2, #1, #0x1f
    //     0x97c3fc: cmp             x2, x0, asr #1
    //     0x97c400: b.eq            #0x97c40c
    //     0x97c404: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97c408: stur            x2, [x0, #7]
    // 0x97c40c: ldur            x1, [fp, #-8]
    // 0x97c410: mov             x2, x0
    // 0x97c414: r0 = []=()
    //     0x97c414: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97c418: r0 = Null
    //     0x97c418: mov             x0, NULL
    // 0x97c41c: LeaveFrame
    //     0x97c41c: mov             SP, fp
    //     0x97c420: ldp             fp, lr, [SP], #0x10
    // 0x97c424: ret
    //     0x97c424: ret             
    // 0x97c428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c42c: b               #0x97c2ac
    // 0x97c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c434: b               #0x97c358
  }
  _ propertiesFor(/* No info */) {
    // ** addr: 0x97c438, size: 0xc4
    // 0x97c438: EnterFrame
    //     0x97c438: stp             fp, lr, [SP, #-0x10]!
    //     0x97c43c: mov             fp, SP
    // 0x97c440: AllocStack(0x10)
    //     0x97c440: sub             SP, SP, #0x10
    // 0x97c444: SetupParameters(_AndroidMotionEventConverter this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x97c444: mov             x0, x1
    //     0x97c448: mov             x1, x2
    //     0x97c44c: stur            x3, [fp, #-8]
    // 0x97c450: CheckStackOverflow
    //     0x97c450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c454: cmp             SP, x16
    //     0x97c458: b.ls            #0x97c4f4
    // 0x97c45c: r0 = LoadClassIdInstr(r1)
    //     0x97c45c: ldur            x0, [x1, #-1]
    //     0x97c460: ubfx            x0, x0, #0xc, #0x14
    // 0x97c464: r0 = GDT[cid_x0 + 0x472c]()
    //     0x97c464: movz            x17, #0x472c
    //     0x97c468: add             lr, x0, x17
    //     0x97c46c: ldr             lr, [x21, lr, lsl #3]
    //     0x97c470: blr             lr
    // 0x97c474: LoadField: r1 = r0->field_7
    //     0x97c474: ldur            x1, [x0, #7]
    // 0x97c478: cmp             x1, #2
    // 0x97c47c: b.gt            #0x97c4a8
    // 0x97c480: cmp             x1, #1
    // 0x97c484: b.gt            #0x97c4a0
    // 0x97c488: cmp             x1, #0
    // 0x97c48c: b.gt            #0x97c498
    // 0x97c490: r1 = 1
    //     0x97c490: movz            x1, #0x1
    // 0x97c494: b               #0x97c4cc
    // 0x97c498: r1 = 3
    //     0x97c498: movz            x1, #0x3
    // 0x97c49c: b               #0x97c4cc
    // 0x97c4a0: r1 = 2
    //     0x97c4a0: movz            x1, #0x2
    // 0x97c4a4: b               #0x97c4cc
    // 0x97c4a8: cmp             x1, #4
    // 0x97c4ac: b.gt            #0x97c4c8
    // 0x97c4b0: cmp             x1, #3
    // 0x97c4b4: b.gt            #0x97c4c0
    // 0x97c4b8: r1 = 4
    //     0x97c4b8: movz            x1, #0x4
    // 0x97c4bc: b               #0x97c4cc
    // 0x97c4c0: r1 = 1
    //     0x97c4c0: movz            x1, #0x1
    // 0x97c4c4: b               #0x97c4cc
    // 0x97c4c8: r1 = 0
    //     0x97c4c8: movz            x1, #0
    // 0x97c4cc: ldur            x0, [fp, #-8]
    // 0x97c4d0: stur            x1, [fp, #-0x10]
    // 0x97c4d4: r0 = AndroidPointerProperties()
    //     0x97c4d4: bl              #0x97c4fc  ; AllocateAndroidPointerPropertiesStub -> AndroidPointerProperties (size=0x18)
    // 0x97c4d8: ldur            x1, [fp, #-8]
    // 0x97c4dc: StoreField: r0->field_7 = r1
    //     0x97c4dc: stur            x1, [x0, #7]
    // 0x97c4e0: ldur            x1, [fp, #-0x10]
    // 0x97c4e4: StoreField: r0->field_f = r1
    //     0x97c4e4: stur            x1, [x0, #0xf]
    // 0x97c4e8: LeaveFrame
    //     0x97c4e8: mov             SP, fp
    //     0x97c4ec: ldp             fp, lr, [SP], #0x10
    // 0x97c4f0: ret
    //     0x97c4f0: ret             
    // 0x97c4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c4f8: b               #0x97c45c
  }
  _ _AndroidMotionEventConverter(/* No info */) {
    // ** addr: 0xb9cf6c, size: 0xe8
    // 0xb9cf6c: EnterFrame
    //     0xb9cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cf70: mov             fp, SP
    // 0xb9cf74: AllocStack(0x18)
    //     0xb9cf74: sub             SP, SP, #0x18
    // 0xb9cf78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9cf7c: stur            x1, [fp, #-8]
    // 0xb9cf80: CheckStackOverflow
    //     0xb9cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cf84: cmp             SP, x16
    //     0xb9cf88: b.ls            #0xb9d04c
    // 0xb9cf8c: StoreField: r1->field_13 = r0
    //     0xb9cf8c: stur            w0, [x1, #0x13]
    // 0xb9cf90: r16 = <int, AndroidPointerCoords>
    //     0xb9cf90: add             x16, PP, #0x60, lsl #12  ; [pp+0x609c0] TypeArguments: <int, AndroidPointerCoords>
    //     0xb9cf94: ldr             x16, [x16, #0x9c0]
    // 0xb9cf98: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9cf9c: stp             lr, x16, [SP]
    // 0xb9cfa0: r0 = Map._fromLiteral()
    //     0xb9cfa0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9cfa4: ldur            x1, [fp, #-8]
    // 0xb9cfa8: StoreField: r1->field_7 = r0
    //     0xb9cfa8: stur            w0, [x1, #7]
    //     0xb9cfac: ldurb           w16, [x1, #-1]
    //     0xb9cfb0: ldurb           w17, [x0, #-1]
    //     0xb9cfb4: and             x16, x17, x16, lsr #2
    //     0xb9cfb8: tst             x16, HEAP, lsr #32
    //     0xb9cfbc: b.eq            #0xb9cfc4
    //     0xb9cfc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9cfc4: r16 = <int, AndroidPointerProperties>
    //     0xb9cfc4: add             x16, PP, #0x60, lsl #12  ; [pp+0x609c8] TypeArguments: <int, AndroidPointerProperties>
    //     0xb9cfc8: ldr             x16, [x16, #0x9c8]
    // 0xb9cfcc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9cfd0: stp             lr, x16, [SP]
    // 0xb9cfd4: r0 = Map._fromLiteral()
    //     0xb9cfd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9cfd8: ldur            x2, [fp, #-8]
    // 0xb9cfdc: StoreField: r2->field_b = r0
    //     0xb9cfdc: stur            w0, [x2, #0xb]
    //     0xb9cfe0: ldurb           w16, [x2, #-1]
    //     0xb9cfe4: ldurb           w17, [x0, #-1]
    //     0xb9cfe8: and             x16, x17, x16, lsr #2
    //     0xb9cfec: tst             x16, HEAP, lsr #32
    //     0xb9cff0: b.eq            #0xb9cff8
    //     0xb9cff4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9cff8: r1 = <int>
    //     0xb9cff8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb9cffc: r0 = _Set()
    //     0xb9cffc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9d000: r1 = _Uint32List
    //     0xb9d000: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9d004: StoreField: r0->field_1b = r1
    //     0xb9d004: stur            w1, [x0, #0x1b]
    // 0xb9d008: StoreField: r0->field_b = rZR
    //     0xb9d008: stur            wzr, [x0, #0xb]
    // 0xb9d00c: r1 = const []
    //     0xb9d00c: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9d010: StoreField: r0->field_f = r1
    //     0xb9d010: stur            w1, [x0, #0xf]
    // 0xb9d014: StoreField: r0->field_13 = rZR
    //     0xb9d014: stur            wzr, [x0, #0x13]
    // 0xb9d018: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb9d018: stur            wzr, [x0, #0x17]
    // 0xb9d01c: ldur            x1, [fp, #-8]
    // 0xb9d020: StoreField: r1->field_f = r0
    //     0xb9d020: stur            w0, [x1, #0xf]
    //     0xb9d024: ldurb           w16, [x1, #-1]
    //     0xb9d028: ldurb           w17, [x0, #-1]
    //     0xb9d02c: and             x16, x17, x16, lsr #2
    //     0xb9d030: tst             x16, HEAP, lsr #32
    //     0xb9d034: b.eq            #0xb9d03c
    //     0xb9d038: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9d03c: r0 = Null
    //     0xb9d03c: mov             x0, NULL
    // 0xb9d040: LeaveFrame
    //     0xb9d040: mov             SP, fp
    //     0xb9d044: ldp             fp, lr, [SP], #0x10
    // 0xb9d048: ret
    //     0xb9d048: ret             
    // 0xb9d04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d050: b               #0xb9cf8c
  }
}

// class id: 2425, size: 0x78, field offset: 0x8
class AndroidMotionEvent extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0x97ad48, size: 0x508
    // 0x97ad48: EnterFrame
    //     0x97ad48: stp             fp, lr, [SP, #-0x10]!
    //     0x97ad4c: mov             fp, SP
    // 0x97ad50: AllocStack(0x30)
    //     0x97ad50: sub             SP, SP, #0x30
    // 0x97ad54: r3 = 32
    //     0x97ad54: movz            x3, #0x20
    // 0x97ad58: mov             x4, x1
    // 0x97ad5c: stur            x1, [fp, #-0x10]
    // 0x97ad60: CheckStackOverflow
    //     0x97ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ad64: cmp             SP, x16
    //     0x97ad68: b.ls            #0x97b218
    // 0x97ad6c: r0 = BoxInt64Instr(r2)
    //     0x97ad6c: sbfiz           x0, x2, #1, #0x1f
    //     0x97ad70: cmp             x2, x0, asr #1
    //     0x97ad74: b.eq            #0x97ad80
    //     0x97ad78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97ad7c: stur            x2, [x0, #7]
    // 0x97ad80: mov             x2, x3
    // 0x97ad84: r1 = Null
    //     0x97ad84: mov             x1, NULL
    // 0x97ad88: stur            x0, [fp, #-8]
    // 0x97ad8c: r0 = AllocateArray()
    //     0x97ad8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97ad90: mov             x3, x0
    // 0x97ad94: ldur            x0, [fp, #-8]
    // 0x97ad98: stur            x3, [fp, #-0x18]
    // 0x97ad9c: StoreField: r3->field_f = r0
    //     0x97ad9c: stur            w0, [x3, #0xf]
    // 0x97ada0: ldur            x4, [fp, #-0x10]
    // 0x97ada4: LoadField: r2 = r4->field_7
    //     0x97ada4: ldur            x2, [x4, #7]
    // 0x97ada8: r0 = BoxInt64Instr(r2)
    //     0x97ada8: sbfiz           x0, x2, #1, #0x1f
    //     0x97adac: cmp             x2, x0, asr #1
    //     0x97adb0: b.eq            #0x97adbc
    //     0x97adb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97adb8: stur            x2, [x0, #7]
    // 0x97adbc: mov             x1, x3
    // 0x97adc0: ArrayStore: r1[1] = r0  ; List_4
    //     0x97adc0: add             x25, x1, #0x13
    //     0x97adc4: str             w0, [x25]
    //     0x97adc8: tbz             w0, #0, #0x97ade4
    //     0x97adcc: ldurb           w16, [x1, #-1]
    //     0x97add0: ldurb           w17, [x0, #-1]
    //     0x97add4: and             x16, x17, x16, lsr #2
    //     0x97add8: tst             x16, HEAP, lsr #32
    //     0x97addc: b.eq            #0x97ade4
    //     0x97ade0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97ade4: LoadField: r2 = r4->field_f
    //     0x97ade4: ldur            x2, [x4, #0xf]
    // 0x97ade8: r0 = BoxInt64Instr(r2)
    //     0x97ade8: sbfiz           x0, x2, #1, #0x1f
    //     0x97adec: cmp             x2, x0, asr #1
    //     0x97adf0: b.eq            #0x97adfc
    //     0x97adf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97adf8: stur            x2, [x0, #7]
    // 0x97adfc: mov             x1, x3
    // 0x97ae00: ArrayStore: r1[2] = r0  ; List_4
    //     0x97ae00: add             x25, x1, #0x17
    //     0x97ae04: str             w0, [x25]
    //     0x97ae08: tbz             w0, #0, #0x97ae24
    //     0x97ae0c: ldurb           w16, [x1, #-1]
    //     0x97ae10: ldurb           w17, [x0, #-1]
    //     0x97ae14: and             x16, x17, x16, lsr #2
    //     0x97ae18: tst             x16, HEAP, lsr #32
    //     0x97ae1c: b.eq            #0x97ae24
    //     0x97ae20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97ae24: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x97ae24: ldur            x2, [x4, #0x17]
    // 0x97ae28: r0 = BoxInt64Instr(r2)
    //     0x97ae28: sbfiz           x0, x2, #1, #0x1f
    //     0x97ae2c: cmp             x2, x0, asr #1
    //     0x97ae30: b.eq            #0x97ae3c
    //     0x97ae34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97ae38: stur            x2, [x0, #7]
    // 0x97ae3c: mov             x1, x3
    // 0x97ae40: ArrayStore: r1[3] = r0  ; List_4
    //     0x97ae40: add             x25, x1, #0x1b
    //     0x97ae44: str             w0, [x25]
    //     0x97ae48: tbz             w0, #0, #0x97ae64
    //     0x97ae4c: ldurb           w16, [x1, #-1]
    //     0x97ae50: ldurb           w17, [x0, #-1]
    //     0x97ae54: and             x16, x17, x16, lsr #2
    //     0x97ae58: tst             x16, HEAP, lsr #32
    //     0x97ae5c: b.eq            #0x97ae64
    //     0x97ae60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97ae64: LoadField: r2 = r4->field_1f
    //     0x97ae64: ldur            x2, [x4, #0x1f]
    // 0x97ae68: r0 = BoxInt64Instr(r2)
    //     0x97ae68: sbfiz           x0, x2, #1, #0x1f
    //     0x97ae6c: cmp             x2, x0, asr #1
    //     0x97ae70: b.eq            #0x97ae7c
    //     0x97ae74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97ae78: stur            x2, [x0, #7]
    // 0x97ae7c: mov             x1, x3
    // 0x97ae80: ArrayStore: r1[4] = r0  ; List_4
    //     0x97ae80: add             x25, x1, #0x1f
    //     0x97ae84: str             w0, [x25]
    //     0x97ae88: tbz             w0, #0, #0x97aea4
    //     0x97ae8c: ldurb           w16, [x1, #-1]
    //     0x97ae90: ldurb           w17, [x0, #-1]
    //     0x97ae94: and             x16, x17, x16, lsr #2
    //     0x97ae98: tst             x16, HEAP, lsr #32
    //     0x97ae9c: b.eq            #0x97aea4
    //     0x97aea0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97aea4: LoadField: r0 = r4->field_27
    //     0x97aea4: ldur            w0, [x4, #0x27]
    // 0x97aea8: DecompressPointer r0
    //     0x97aea8: add             x0, x0, HEAP, lsl #32
    // 0x97aeac: stur            x0, [fp, #-8]
    // 0x97aeb0: r1 = Function '<anonymous closure>':.
    //     0x97aeb0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0e8] AnonymousClosure: (0x97b6cc), in [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList (0x97ad48)
    //     0x97aeb4: ldr             x1, [x1, #0xe8]
    // 0x97aeb8: r2 = Null
    //     0x97aeb8: mov             x2, NULL
    // 0x97aebc: r0 = AllocateClosure()
    //     0x97aebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97aec0: r16 = <List<int>>
    //     0x97aec0: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0x97aec4: ldr             x16, [x16, #0x650]
    // 0x97aec8: ldur            lr, [fp, #-8]
    // 0x97aecc: stp             lr, x16, [SP, #8]
    // 0x97aed0: str             x0, [SP]
    // 0x97aed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97aed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97aed8: r0 = map()
    //     0x97aed8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x97aedc: mov             x1, x0
    // 0x97aee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97aee0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97aee4: r0 = toList()
    //     0x97aee4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x97aee8: ldur            x1, [fp, #-0x18]
    // 0x97aeec: ArrayStore: r1[5] = r0  ; List_4
    //     0x97aeec: add             x25, x1, #0x23
    //     0x97aef0: str             w0, [x25]
    //     0x97aef4: tbz             w0, #0, #0x97af10
    //     0x97aef8: ldurb           w16, [x1, #-1]
    //     0x97aefc: ldurb           w17, [x0, #-1]
    //     0x97af00: and             x16, x17, x16, lsr #2
    //     0x97af04: tst             x16, HEAP, lsr #32
    //     0x97af08: b.eq            #0x97af10
    //     0x97af0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97af10: ldur            x0, [fp, #-0x10]
    // 0x97af14: LoadField: r3 = r0->field_2b
    //     0x97af14: ldur            w3, [x0, #0x2b]
    // 0x97af18: DecompressPointer r3
    //     0x97af18: add             x3, x3, HEAP, lsl #32
    // 0x97af1c: stur            x3, [fp, #-8]
    // 0x97af20: r1 = Function '<anonymous closure>':.
    //     0x97af20: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0f0] AnonymousClosure: (0x97b250), in [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList (0x97ad48)
    //     0x97af24: ldr             x1, [x1, #0xf0]
    // 0x97af28: r2 = Null
    //     0x97af28: mov             x2, NULL
    // 0x97af2c: r0 = AllocateClosure()
    //     0x97af2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97af30: r16 = <List<double>>
    //     0x97af30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13350] TypeArguments: <List<double>>
    //     0x97af34: ldr             x16, [x16, #0x350]
    // 0x97af38: ldur            lr, [fp, #-8]
    // 0x97af3c: stp             lr, x16, [SP, #8]
    // 0x97af40: str             x0, [SP]
    // 0x97af44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97af44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97af48: r0 = map()
    //     0x97af48: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x97af4c: mov             x1, x0
    // 0x97af50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97af50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97af54: r0 = toList()
    //     0x97af54: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x97af58: ldur            x1, [fp, #-0x18]
    // 0x97af5c: ArrayStore: r1[6] = r0  ; List_4
    //     0x97af5c: add             x25, x1, #0x27
    //     0x97af60: str             w0, [x25]
    //     0x97af64: tbz             w0, #0, #0x97af80
    //     0x97af68: ldurb           w16, [x1, #-1]
    //     0x97af6c: ldurb           w17, [x0, #-1]
    //     0x97af70: and             x16, x17, x16, lsr #2
    //     0x97af74: tst             x16, HEAP, lsr #32
    //     0x97af78: b.eq            #0x97af80
    //     0x97af7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97af80: ldur            x2, [fp, #-0x10]
    // 0x97af84: LoadField: r3 = r2->field_2f
    //     0x97af84: ldur            x3, [x2, #0x2f]
    // 0x97af88: r0 = BoxInt64Instr(r3)
    //     0x97af88: sbfiz           x0, x3, #1, #0x1f
    //     0x97af8c: cmp             x3, x0, asr #1
    //     0x97af90: b.eq            #0x97af9c
    //     0x97af94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97af98: stur            x3, [x0, #7]
    // 0x97af9c: ldur            x1, [fp, #-0x18]
    // 0x97afa0: ArrayStore: r1[7] = r0  ; List_4
    //     0x97afa0: add             x25, x1, #0x2b
    //     0x97afa4: str             w0, [x25]
    //     0x97afa8: tbz             w0, #0, #0x97afc4
    //     0x97afac: ldurb           w16, [x1, #-1]
    //     0x97afb0: ldurb           w17, [x0, #-1]
    //     0x97afb4: and             x16, x17, x16, lsr #2
    //     0x97afb8: tst             x16, HEAP, lsr #32
    //     0x97afbc: b.eq            #0x97afc4
    //     0x97afc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97afc4: LoadField: r3 = r2->field_37
    //     0x97afc4: ldur            x3, [x2, #0x37]
    // 0x97afc8: r0 = BoxInt64Instr(r3)
    //     0x97afc8: sbfiz           x0, x3, #1, #0x1f
    //     0x97afcc: cmp             x3, x0, asr #1
    //     0x97afd0: b.eq            #0x97afdc
    //     0x97afd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97afd8: stur            x3, [x0, #7]
    // 0x97afdc: ldur            x1, [fp, #-0x18]
    // 0x97afe0: ArrayStore: r1[8] = r0  ; List_4
    //     0x97afe0: add             x25, x1, #0x2f
    //     0x97afe4: str             w0, [x25]
    //     0x97afe8: tbz             w0, #0, #0x97b004
    //     0x97afec: ldurb           w16, [x1, #-1]
    //     0x97aff0: ldurb           w17, [x0, #-1]
    //     0x97aff4: and             x16, x17, x16, lsr #2
    //     0x97aff8: tst             x16, HEAP, lsr #32
    //     0x97affc: b.eq            #0x97b004
    //     0x97b000: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b004: LoadField: d0 = r2->field_3f
    //     0x97b004: ldur            d0, [x2, #0x3f]
    // 0x97b008: r0 = inline_Allocate_Double()
    //     0x97b008: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b00c: add             x0, x0, #0x10
    //     0x97b010: cmp             x1, x0
    //     0x97b014: b.ls            #0x97b220
    //     0x97b018: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b01c: sub             x0, x0, #0xf
    //     0x97b020: movz            x1, #0xe15c
    //     0x97b024: movk            x1, #0x3, lsl #16
    //     0x97b028: stur            x1, [x0, #-1]
    // 0x97b02c: dmb             ishst
    // 0x97b030: StoreField: r0->field_7 = d0
    //     0x97b030: stur            d0, [x0, #7]
    // 0x97b034: ldur            x1, [fp, #-0x18]
    // 0x97b038: ArrayStore: r1[9] = r0  ; List_4
    //     0x97b038: add             x25, x1, #0x33
    //     0x97b03c: str             w0, [x25]
    //     0x97b040: tbz             w0, #0, #0x97b05c
    //     0x97b044: ldurb           w16, [x1, #-1]
    //     0x97b048: ldurb           w17, [x0, #-1]
    //     0x97b04c: and             x16, x17, x16, lsr #2
    //     0x97b050: tst             x16, HEAP, lsr #32
    //     0x97b054: b.eq            #0x97b05c
    //     0x97b058: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b05c: LoadField: d0 = r2->field_47
    //     0x97b05c: ldur            d0, [x2, #0x47]
    // 0x97b060: r0 = inline_Allocate_Double()
    //     0x97b060: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b064: add             x0, x0, #0x10
    //     0x97b068: cmp             x1, x0
    //     0x97b06c: b.ls            #0x97b238
    //     0x97b070: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b074: sub             x0, x0, #0xf
    //     0x97b078: movz            x1, #0xe15c
    //     0x97b07c: movk            x1, #0x3, lsl #16
    //     0x97b080: stur            x1, [x0, #-1]
    // 0x97b084: dmb             ishst
    // 0x97b088: StoreField: r0->field_7 = d0
    //     0x97b088: stur            d0, [x0, #7]
    // 0x97b08c: ldur            x1, [fp, #-0x18]
    // 0x97b090: ArrayStore: r1[10] = r0  ; List_4
    //     0x97b090: add             x25, x1, #0x37
    //     0x97b094: str             w0, [x25]
    //     0x97b098: tbz             w0, #0, #0x97b0b4
    //     0x97b09c: ldurb           w16, [x1, #-1]
    //     0x97b0a0: ldurb           w17, [x0, #-1]
    //     0x97b0a4: and             x16, x17, x16, lsr #2
    //     0x97b0a8: tst             x16, HEAP, lsr #32
    //     0x97b0ac: b.eq            #0x97b0b4
    //     0x97b0b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b0b4: LoadField: r3 = r2->field_4f
    //     0x97b0b4: ldur            x3, [x2, #0x4f]
    // 0x97b0b8: r0 = BoxInt64Instr(r3)
    //     0x97b0b8: sbfiz           x0, x3, #1, #0x1f
    //     0x97b0bc: cmp             x3, x0, asr #1
    //     0x97b0c0: b.eq            #0x97b0cc
    //     0x97b0c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b0c8: stur            x3, [x0, #7]
    // 0x97b0cc: ldur            x1, [fp, #-0x18]
    // 0x97b0d0: ArrayStore: r1[11] = r0  ; List_4
    //     0x97b0d0: add             x25, x1, #0x3b
    //     0x97b0d4: str             w0, [x25]
    //     0x97b0d8: tbz             w0, #0, #0x97b0f4
    //     0x97b0dc: ldurb           w16, [x1, #-1]
    //     0x97b0e0: ldurb           w17, [x0, #-1]
    //     0x97b0e4: and             x16, x17, x16, lsr #2
    //     0x97b0e8: tst             x16, HEAP, lsr #32
    //     0x97b0ec: b.eq            #0x97b0f4
    //     0x97b0f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b0f4: LoadField: r3 = r2->field_57
    //     0x97b0f4: ldur            x3, [x2, #0x57]
    // 0x97b0f8: r0 = BoxInt64Instr(r3)
    //     0x97b0f8: sbfiz           x0, x3, #1, #0x1f
    //     0x97b0fc: cmp             x3, x0, asr #1
    //     0x97b100: b.eq            #0x97b10c
    //     0x97b104: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b108: stur            x3, [x0, #7]
    // 0x97b10c: ldur            x1, [fp, #-0x18]
    // 0x97b110: ArrayStore: r1[12] = r0  ; List_4
    //     0x97b110: add             x25, x1, #0x3f
    //     0x97b114: str             w0, [x25]
    //     0x97b118: tbz             w0, #0, #0x97b134
    //     0x97b11c: ldurb           w16, [x1, #-1]
    //     0x97b120: ldurb           w17, [x0, #-1]
    //     0x97b124: and             x16, x17, x16, lsr #2
    //     0x97b128: tst             x16, HEAP, lsr #32
    //     0x97b12c: b.eq            #0x97b134
    //     0x97b130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b134: LoadField: r3 = r2->field_5f
    //     0x97b134: ldur            x3, [x2, #0x5f]
    // 0x97b138: r0 = BoxInt64Instr(r3)
    //     0x97b138: sbfiz           x0, x3, #1, #0x1f
    //     0x97b13c: cmp             x3, x0, asr #1
    //     0x97b140: b.eq            #0x97b14c
    //     0x97b144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b148: stur            x3, [x0, #7]
    // 0x97b14c: ldur            x1, [fp, #-0x18]
    // 0x97b150: ArrayStore: r1[13] = r0  ; List_4
    //     0x97b150: add             x25, x1, #0x43
    //     0x97b154: str             w0, [x25]
    //     0x97b158: tbz             w0, #0, #0x97b174
    //     0x97b15c: ldurb           w16, [x1, #-1]
    //     0x97b160: ldurb           w17, [x0, #-1]
    //     0x97b164: and             x16, x17, x16, lsr #2
    //     0x97b168: tst             x16, HEAP, lsr #32
    //     0x97b16c: b.eq            #0x97b174
    //     0x97b170: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b174: LoadField: r3 = r2->field_67
    //     0x97b174: ldur            x3, [x2, #0x67]
    // 0x97b178: r0 = BoxInt64Instr(r3)
    //     0x97b178: sbfiz           x0, x3, #1, #0x1f
    //     0x97b17c: cmp             x3, x0, asr #1
    //     0x97b180: b.eq            #0x97b18c
    //     0x97b184: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b188: stur            x3, [x0, #7]
    // 0x97b18c: ldur            x1, [fp, #-0x18]
    // 0x97b190: ArrayStore: r1[14] = r0  ; List_4
    //     0x97b190: add             x25, x1, #0x47
    //     0x97b194: str             w0, [x25]
    //     0x97b198: tbz             w0, #0, #0x97b1b4
    //     0x97b19c: ldurb           w16, [x1, #-1]
    //     0x97b1a0: ldurb           w17, [x0, #-1]
    //     0x97b1a4: and             x16, x17, x16, lsr #2
    //     0x97b1a8: tst             x16, HEAP, lsr #32
    //     0x97b1ac: b.eq            #0x97b1b4
    //     0x97b1b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b1b4: LoadField: r3 = r2->field_6f
    //     0x97b1b4: ldur            x3, [x2, #0x6f]
    // 0x97b1b8: r0 = BoxInt64Instr(r3)
    //     0x97b1b8: sbfiz           x0, x3, #1, #0x1f
    //     0x97b1bc: cmp             x3, x0, asr #1
    //     0x97b1c0: b.eq            #0x97b1cc
    //     0x97b1c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b1c8: stur            x3, [x0, #7]
    // 0x97b1cc: ldur            x1, [fp, #-0x18]
    // 0x97b1d0: ArrayStore: r1[15] = r0  ; List_4
    //     0x97b1d0: add             x25, x1, #0x4b
    //     0x97b1d4: str             w0, [x25]
    //     0x97b1d8: tbz             w0, #0, #0x97b1f4
    //     0x97b1dc: ldurb           w16, [x1, #-1]
    //     0x97b1e0: ldurb           w17, [x0, #-1]
    //     0x97b1e4: and             x16, x17, x16, lsr #2
    //     0x97b1e8: tst             x16, HEAP, lsr #32
    //     0x97b1ec: b.eq            #0x97b1f4
    //     0x97b1f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b1f4: r1 = Null
    //     0x97b1f4: mov             x1, NULL
    // 0x97b1f8: r0 = AllocateGrowableArray()
    //     0x97b1f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x97b1fc: ldur            x1, [fp, #-0x18]
    // 0x97b200: StoreField: r0->field_f = r1
    //     0x97b200: stur            w1, [x0, #0xf]
    // 0x97b204: r1 = 32
    //     0x97b204: movz            x1, #0x20
    // 0x97b208: StoreField: r0->field_b = r1
    //     0x97b208: stur            w1, [x0, #0xb]
    // 0x97b20c: LeaveFrame
    //     0x97b20c: mov             SP, fp
    //     0x97b210: ldp             fp, lr, [SP], #0x10
    // 0x97b214: ret
    //     0x97b214: ret             
    // 0x97b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b21c: b               #0x97ad6c
    // 0x97b220: SaveReg d0
    //     0x97b220: str             q0, [SP, #-0x10]!
    // 0x97b224: SaveReg r2
    //     0x97b224: str             x2, [SP, #-8]!
    // 0x97b228: r0 = AllocateDouble()
    //     0x97b228: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b22c: RestoreReg r2
    //     0x97b22c: ldr             x2, [SP], #8
    // 0x97b230: RestoreReg d0
    //     0x97b230: ldr             q0, [SP], #0x10
    // 0x97b234: b               #0x97b030
    // 0x97b238: SaveReg d0
    //     0x97b238: str             q0, [SP, #-0x10]!
    // 0x97b23c: SaveReg r2
    //     0x97b23c: str             x2, [SP, #-8]!
    // 0x97b240: r0 = AllocateDouble()
    //     0x97b240: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b244: RestoreReg r2
    //     0x97b244: ldr             x2, [SP], #8
    // 0x97b248: RestoreReg d0
    //     0x97b248: ldr             q0, [SP], #0x10
    // 0x97b24c: b               #0x97b088
  }
  [closure] List<double> <anonymous closure>(dynamic, AndroidPointerCoords) {
    // ** addr: 0x97b250, size: 0x30
    // 0x97b250: EnterFrame
    //     0x97b250: stp             fp, lr, [SP, #-0x10]!
    //     0x97b254: mov             fp, SP
    // 0x97b258: CheckStackOverflow
    //     0x97b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b25c: cmp             SP, x16
    //     0x97b260: b.ls            #0x97b278
    // 0x97b264: ldr             x1, [fp, #0x10]
    // 0x97b268: r0 = _asList()
    //     0x97b268: bl              #0x97b280  ; [package:flutter/src/services/platform_views.dart] AndroidPointerCoords::_asList
    // 0x97b26c: LeaveFrame
    //     0x97b26c: mov             SP, fp
    //     0x97b270: ldp             fp, lr, [SP], #0x10
    // 0x97b274: ret
    //     0x97b274: ret             
    // 0x97b278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b27c: b               #0x97b264
  }
  [closure] List<int> <anonymous closure>(dynamic, AndroidPointerProperties) {
    // ** addr: 0x97b6cc, size: 0x30
    // 0x97b6cc: EnterFrame
    //     0x97b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x97b6d0: mov             fp, SP
    // 0x97b6d4: CheckStackOverflow
    //     0x97b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b6d8: cmp             SP, x16
    //     0x97b6dc: b.ls            #0x97b6f4
    // 0x97b6e0: ldr             x1, [fp, #0x10]
    // 0x97b6e4: r0 = _asList()
    //     0x97b6e4: bl              #0x97b6fc  ; [package:flutter/src/services/platform_views.dart] AndroidPointerProperties::_asList
    // 0x97b6e8: LeaveFrame
    //     0x97b6e8: mov             SP, fp
    //     0x97b6ec: ldp             fp, lr, [SP], #0x10
    // 0x97b6f0: ret
    //     0x97b6f0: ret             
    // 0x97b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b6f8: b               #0x97b6e0
  }
}

// class id: 2426, size: 0x50, field offset: 0x8
//   const constructor, 
class AndroidPointerCoords extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0x97b280, size: 0x42c
    // 0x97b280: EnterFrame
    //     0x97b280: stp             fp, lr, [SP, #-0x10]!
    //     0x97b284: mov             fp, SP
    // 0x97b288: AllocStack(0x18)
    //     0x97b288: sub             SP, SP, #0x18
    // 0x97b28c: r0 = 18
    //     0x97b28c: movz            x0, #0x12
    // 0x97b290: mov             x3, x1
    // 0x97b294: stur            x1, [fp, #-0x10]
    // 0x97b298: LoadField: d0 = r3->field_7
    //     0x97b298: ldur            d0, [x3, #7]
    // 0x97b29c: r4 = inline_Allocate_Double()
    //     0x97b29c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x97b2a0: add             x4, x4, #0x10
    //     0x97b2a4: cmp             x1, x4
    //     0x97b2a8: b.ls            #0x97b5d0
    //     0x97b2ac: str             x4, [THR, #0x60]  ; THR::top
    //     0x97b2b0: sub             x4, x4, #0xf
    //     0x97b2b4: movz            x1, #0xe15c
    //     0x97b2b8: movk            x1, #0x3, lsl #16
    //     0x97b2bc: stur            x1, [x4, #-1]
    // 0x97b2c0: dmb             ishst
    // 0x97b2c4: StoreField: r4->field_7 = d0
    //     0x97b2c4: stur            d0, [x4, #7]
    // 0x97b2c8: mov             x2, x0
    // 0x97b2cc: stur            x4, [fp, #-8]
    // 0x97b2d0: r1 = <double>
    //     0x97b2d0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x97b2d4: r0 = AllocateArray()
    //     0x97b2d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97b2d8: mov             x2, x0
    // 0x97b2dc: ldur            x0, [fp, #-8]
    // 0x97b2e0: stur            x2, [fp, #-0x18]
    // 0x97b2e4: StoreField: r2->field_f = r0
    //     0x97b2e4: stur            w0, [x2, #0xf]
    // 0x97b2e8: ldur            x3, [fp, #-0x10]
    // 0x97b2ec: LoadField: d0 = r3->field_f
    //     0x97b2ec: ldur            d0, [x3, #0xf]
    // 0x97b2f0: r0 = inline_Allocate_Double()
    //     0x97b2f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b2f4: add             x0, x0, #0x10
    //     0x97b2f8: cmp             x1, x0
    //     0x97b2fc: b.ls            #0x97b5ec
    //     0x97b300: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b304: sub             x0, x0, #0xf
    //     0x97b308: movz            x1, #0xe15c
    //     0x97b30c: movk            x1, #0x3, lsl #16
    //     0x97b310: stur            x1, [x0, #-1]
    // 0x97b314: dmb             ishst
    // 0x97b318: StoreField: r0->field_7 = d0
    //     0x97b318: stur            d0, [x0, #7]
    // 0x97b31c: mov             x1, x2
    // 0x97b320: ArrayStore: r1[1] = r0  ; List_4
    //     0x97b320: add             x25, x1, #0x13
    //     0x97b324: str             w0, [x25]
    //     0x97b328: tbz             w0, #0, #0x97b344
    //     0x97b32c: ldurb           w16, [x1, #-1]
    //     0x97b330: ldurb           w17, [x0, #-1]
    //     0x97b334: and             x16, x17, x16, lsr #2
    //     0x97b338: tst             x16, HEAP, lsr #32
    //     0x97b33c: b.eq            #0x97b344
    //     0x97b340: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b344: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x97b344: ldur            d0, [x3, #0x17]
    // 0x97b348: r0 = inline_Allocate_Double()
    //     0x97b348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b34c: add             x0, x0, #0x10
    //     0x97b350: cmp             x1, x0
    //     0x97b354: b.ls            #0x97b604
    //     0x97b358: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b35c: sub             x0, x0, #0xf
    //     0x97b360: movz            x1, #0xe15c
    //     0x97b364: movk            x1, #0x3, lsl #16
    //     0x97b368: stur            x1, [x0, #-1]
    // 0x97b36c: dmb             ishst
    // 0x97b370: StoreField: r0->field_7 = d0
    //     0x97b370: stur            d0, [x0, #7]
    // 0x97b374: mov             x1, x2
    // 0x97b378: ArrayStore: r1[2] = r0  ; List_4
    //     0x97b378: add             x25, x1, #0x17
    //     0x97b37c: str             w0, [x25]
    //     0x97b380: tbz             w0, #0, #0x97b39c
    //     0x97b384: ldurb           w16, [x1, #-1]
    //     0x97b388: ldurb           w17, [x0, #-1]
    //     0x97b38c: and             x16, x17, x16, lsr #2
    //     0x97b390: tst             x16, HEAP, lsr #32
    //     0x97b394: b.eq            #0x97b39c
    //     0x97b398: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b39c: LoadField: d0 = r3->field_1f
    //     0x97b39c: ldur            d0, [x3, #0x1f]
    // 0x97b3a0: r0 = inline_Allocate_Double()
    //     0x97b3a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b3a4: add             x0, x0, #0x10
    //     0x97b3a8: cmp             x1, x0
    //     0x97b3ac: b.ls            #0x97b61c
    //     0x97b3b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b3b4: sub             x0, x0, #0xf
    //     0x97b3b8: movz            x1, #0xe15c
    //     0x97b3bc: movk            x1, #0x3, lsl #16
    //     0x97b3c0: stur            x1, [x0, #-1]
    // 0x97b3c4: dmb             ishst
    // 0x97b3c8: StoreField: r0->field_7 = d0
    //     0x97b3c8: stur            d0, [x0, #7]
    // 0x97b3cc: mov             x1, x2
    // 0x97b3d0: ArrayStore: r1[3] = r0  ; List_4
    //     0x97b3d0: add             x25, x1, #0x1b
    //     0x97b3d4: str             w0, [x25]
    //     0x97b3d8: tbz             w0, #0, #0x97b3f4
    //     0x97b3dc: ldurb           w16, [x1, #-1]
    //     0x97b3e0: ldurb           w17, [x0, #-1]
    //     0x97b3e4: and             x16, x17, x16, lsr #2
    //     0x97b3e8: tst             x16, HEAP, lsr #32
    //     0x97b3ec: b.eq            #0x97b3f4
    //     0x97b3f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b3f4: LoadField: d0 = r3->field_27
    //     0x97b3f4: ldur            d0, [x3, #0x27]
    // 0x97b3f8: r0 = inline_Allocate_Double()
    //     0x97b3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b3fc: add             x0, x0, #0x10
    //     0x97b400: cmp             x1, x0
    //     0x97b404: b.ls            #0x97b634
    //     0x97b408: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b40c: sub             x0, x0, #0xf
    //     0x97b410: movz            x1, #0xe15c
    //     0x97b414: movk            x1, #0x3, lsl #16
    //     0x97b418: stur            x1, [x0, #-1]
    // 0x97b41c: dmb             ishst
    // 0x97b420: StoreField: r0->field_7 = d0
    //     0x97b420: stur            d0, [x0, #7]
    // 0x97b424: mov             x1, x2
    // 0x97b428: ArrayStore: r1[4] = r0  ; List_4
    //     0x97b428: add             x25, x1, #0x1f
    //     0x97b42c: str             w0, [x25]
    //     0x97b430: tbz             w0, #0, #0x97b44c
    //     0x97b434: ldurb           w16, [x1, #-1]
    //     0x97b438: ldurb           w17, [x0, #-1]
    //     0x97b43c: and             x16, x17, x16, lsr #2
    //     0x97b440: tst             x16, HEAP, lsr #32
    //     0x97b444: b.eq            #0x97b44c
    //     0x97b448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b44c: LoadField: d0 = r3->field_2f
    //     0x97b44c: ldur            d0, [x3, #0x2f]
    // 0x97b450: r0 = inline_Allocate_Double()
    //     0x97b450: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b454: add             x0, x0, #0x10
    //     0x97b458: cmp             x1, x0
    //     0x97b45c: b.ls            #0x97b64c
    //     0x97b460: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b464: sub             x0, x0, #0xf
    //     0x97b468: movz            x1, #0xe15c
    //     0x97b46c: movk            x1, #0x3, lsl #16
    //     0x97b470: stur            x1, [x0, #-1]
    // 0x97b474: dmb             ishst
    // 0x97b478: StoreField: r0->field_7 = d0
    //     0x97b478: stur            d0, [x0, #7]
    // 0x97b47c: mov             x1, x2
    // 0x97b480: ArrayStore: r1[5] = r0  ; List_4
    //     0x97b480: add             x25, x1, #0x23
    //     0x97b484: str             w0, [x25]
    //     0x97b488: tbz             w0, #0, #0x97b4a4
    //     0x97b48c: ldurb           w16, [x1, #-1]
    //     0x97b490: ldurb           w17, [x0, #-1]
    //     0x97b494: and             x16, x17, x16, lsr #2
    //     0x97b498: tst             x16, HEAP, lsr #32
    //     0x97b49c: b.eq            #0x97b4a4
    //     0x97b4a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b4a4: LoadField: d0 = r3->field_37
    //     0x97b4a4: ldur            d0, [x3, #0x37]
    // 0x97b4a8: r0 = inline_Allocate_Double()
    //     0x97b4a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b4ac: add             x0, x0, #0x10
    //     0x97b4b0: cmp             x1, x0
    //     0x97b4b4: b.ls            #0x97b664
    //     0x97b4b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b4bc: sub             x0, x0, #0xf
    //     0x97b4c0: movz            x1, #0xe15c
    //     0x97b4c4: movk            x1, #0x3, lsl #16
    //     0x97b4c8: stur            x1, [x0, #-1]
    // 0x97b4cc: dmb             ishst
    // 0x97b4d0: StoreField: r0->field_7 = d0
    //     0x97b4d0: stur            d0, [x0, #7]
    // 0x97b4d4: mov             x1, x2
    // 0x97b4d8: ArrayStore: r1[6] = r0  ; List_4
    //     0x97b4d8: add             x25, x1, #0x27
    //     0x97b4dc: str             w0, [x25]
    //     0x97b4e0: tbz             w0, #0, #0x97b4fc
    //     0x97b4e4: ldurb           w16, [x1, #-1]
    //     0x97b4e8: ldurb           w17, [x0, #-1]
    //     0x97b4ec: and             x16, x17, x16, lsr #2
    //     0x97b4f0: tst             x16, HEAP, lsr #32
    //     0x97b4f4: b.eq            #0x97b4fc
    //     0x97b4f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b4fc: LoadField: d0 = r3->field_3f
    //     0x97b4fc: ldur            d0, [x3, #0x3f]
    // 0x97b500: r0 = inline_Allocate_Double()
    //     0x97b500: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b504: add             x0, x0, #0x10
    //     0x97b508: cmp             x1, x0
    //     0x97b50c: b.ls            #0x97b67c
    //     0x97b510: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b514: sub             x0, x0, #0xf
    //     0x97b518: movz            x1, #0xe15c
    //     0x97b51c: movk            x1, #0x3, lsl #16
    //     0x97b520: stur            x1, [x0, #-1]
    // 0x97b524: dmb             ishst
    // 0x97b528: StoreField: r0->field_7 = d0
    //     0x97b528: stur            d0, [x0, #7]
    // 0x97b52c: mov             x1, x2
    // 0x97b530: ArrayStore: r1[7] = r0  ; List_4
    //     0x97b530: add             x25, x1, #0x2b
    //     0x97b534: str             w0, [x25]
    //     0x97b538: tbz             w0, #0, #0x97b554
    //     0x97b53c: ldurb           w16, [x1, #-1]
    //     0x97b540: ldurb           w17, [x0, #-1]
    //     0x97b544: and             x16, x17, x16, lsr #2
    //     0x97b548: tst             x16, HEAP, lsr #32
    //     0x97b54c: b.eq            #0x97b554
    //     0x97b550: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b554: LoadField: d0 = r3->field_47
    //     0x97b554: ldur            d0, [x3, #0x47]
    // 0x97b558: r0 = inline_Allocate_Double()
    //     0x97b558: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x97b55c: add             x0, x0, #0x10
    //     0x97b560: cmp             x1, x0
    //     0x97b564: b.ls            #0x97b694
    //     0x97b568: str             x0, [THR, #0x60]  ; THR::top
    //     0x97b56c: sub             x0, x0, #0xf
    //     0x97b570: movz            x1, #0xe15c
    //     0x97b574: movk            x1, #0x3, lsl #16
    //     0x97b578: stur            x1, [x0, #-1]
    // 0x97b57c: dmb             ishst
    // 0x97b580: StoreField: r0->field_7 = d0
    //     0x97b580: stur            d0, [x0, #7]
    // 0x97b584: mov             x1, x2
    // 0x97b588: ArrayStore: r1[8] = r0  ; List_4
    //     0x97b588: add             x25, x1, #0x2f
    //     0x97b58c: str             w0, [x25]
    //     0x97b590: tbz             w0, #0, #0x97b5ac
    //     0x97b594: ldurb           w16, [x1, #-1]
    //     0x97b598: ldurb           w17, [x0, #-1]
    //     0x97b59c: and             x16, x17, x16, lsr #2
    //     0x97b5a0: tst             x16, HEAP, lsr #32
    //     0x97b5a4: b.eq            #0x97b5ac
    //     0x97b5a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97b5ac: r1 = <double>
    //     0x97b5ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x97b5b0: r0 = AllocateGrowableArray()
    //     0x97b5b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x97b5b4: ldur            x1, [fp, #-0x18]
    // 0x97b5b8: StoreField: r0->field_f = r1
    //     0x97b5b8: stur            w1, [x0, #0xf]
    // 0x97b5bc: r1 = 18
    //     0x97b5bc: movz            x1, #0x12
    // 0x97b5c0: StoreField: r0->field_b = r1
    //     0x97b5c0: stur            w1, [x0, #0xb]
    // 0x97b5c4: LeaveFrame
    //     0x97b5c4: mov             SP, fp
    //     0x97b5c8: ldp             fp, lr, [SP], #0x10
    // 0x97b5cc: ret
    //     0x97b5cc: ret             
    // 0x97b5d0: SaveReg d0
    //     0x97b5d0: str             q0, [SP, #-0x10]!
    // 0x97b5d4: stp             x0, x3, [SP, #-0x10]!
    // 0x97b5d8: r0 = AllocateDouble()
    //     0x97b5d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b5dc: mov             x4, x0
    // 0x97b5e0: ldp             x0, x3, [SP], #0x10
    // 0x97b5e4: RestoreReg d0
    //     0x97b5e4: ldr             q0, [SP], #0x10
    // 0x97b5e8: b               #0x97b2c4
    // 0x97b5ec: SaveReg d0
    //     0x97b5ec: str             q0, [SP, #-0x10]!
    // 0x97b5f0: stp             x2, x3, [SP, #-0x10]!
    // 0x97b5f4: r0 = AllocateDouble()
    //     0x97b5f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b5f8: ldp             x2, x3, [SP], #0x10
    // 0x97b5fc: RestoreReg d0
    //     0x97b5fc: ldr             q0, [SP], #0x10
    // 0x97b600: b               #0x97b318
    // 0x97b604: SaveReg d0
    //     0x97b604: str             q0, [SP, #-0x10]!
    // 0x97b608: stp             x2, x3, [SP, #-0x10]!
    // 0x97b60c: r0 = AllocateDouble()
    //     0x97b60c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b610: ldp             x2, x3, [SP], #0x10
    // 0x97b614: RestoreReg d0
    //     0x97b614: ldr             q0, [SP], #0x10
    // 0x97b618: b               #0x97b370
    // 0x97b61c: SaveReg d0
    //     0x97b61c: str             q0, [SP, #-0x10]!
    // 0x97b620: stp             x2, x3, [SP, #-0x10]!
    // 0x97b624: r0 = AllocateDouble()
    //     0x97b624: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b628: ldp             x2, x3, [SP], #0x10
    // 0x97b62c: RestoreReg d0
    //     0x97b62c: ldr             q0, [SP], #0x10
    // 0x97b630: b               #0x97b3c8
    // 0x97b634: SaveReg d0
    //     0x97b634: str             q0, [SP, #-0x10]!
    // 0x97b638: stp             x2, x3, [SP, #-0x10]!
    // 0x97b63c: r0 = AllocateDouble()
    //     0x97b63c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b640: ldp             x2, x3, [SP], #0x10
    // 0x97b644: RestoreReg d0
    //     0x97b644: ldr             q0, [SP], #0x10
    // 0x97b648: b               #0x97b420
    // 0x97b64c: SaveReg d0
    //     0x97b64c: str             q0, [SP, #-0x10]!
    // 0x97b650: stp             x2, x3, [SP, #-0x10]!
    // 0x97b654: r0 = AllocateDouble()
    //     0x97b654: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b658: ldp             x2, x3, [SP], #0x10
    // 0x97b65c: RestoreReg d0
    //     0x97b65c: ldr             q0, [SP], #0x10
    // 0x97b660: b               #0x97b478
    // 0x97b664: SaveReg d0
    //     0x97b664: str             q0, [SP, #-0x10]!
    // 0x97b668: stp             x2, x3, [SP, #-0x10]!
    // 0x97b66c: r0 = AllocateDouble()
    //     0x97b66c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b670: ldp             x2, x3, [SP], #0x10
    // 0x97b674: RestoreReg d0
    //     0x97b674: ldr             q0, [SP], #0x10
    // 0x97b678: b               #0x97b4d0
    // 0x97b67c: SaveReg d0
    //     0x97b67c: str             q0, [SP, #-0x10]!
    // 0x97b680: stp             x2, x3, [SP, #-0x10]!
    // 0x97b684: r0 = AllocateDouble()
    //     0x97b684: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b688: ldp             x2, x3, [SP], #0x10
    // 0x97b68c: RestoreReg d0
    //     0x97b68c: ldr             q0, [SP], #0x10
    // 0x97b690: b               #0x97b528
    // 0x97b694: SaveReg d0
    //     0x97b694: str             q0, [SP, #-0x10]!
    // 0x97b698: SaveReg r2
    //     0x97b698: str             x2, [SP, #-8]!
    // 0x97b69c: r0 = AllocateDouble()
    //     0x97b69c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x97b6a0: RestoreReg r2
    //     0x97b6a0: ldr             x2, [SP], #8
    // 0x97b6a4: RestoreReg d0
    //     0x97b6a4: ldr             q0, [SP], #0x10
    // 0x97b6a8: b               #0x97b580
  }
}

// class id: 2427, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidPointerProperties extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0x97b6fc, size: 0x90
    // 0x97b6fc: EnterFrame
    //     0x97b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x97b700: mov             fp, SP
    // 0x97b704: AllocStack(0x18)
    //     0x97b704: sub             SP, SP, #0x18
    // 0x97b708: r3 = 4
    //     0x97b708: movz            x3, #0x4
    // 0x97b70c: LoadField: r2 = r1->field_7
    //     0x97b70c: ldur            x2, [x1, #7]
    // 0x97b710: LoadField: r4 = r1->field_f
    //     0x97b710: ldur            x4, [x1, #0xf]
    // 0x97b714: stur            x4, [fp, #-0x10]
    // 0x97b718: r0 = BoxInt64Instr(r2)
    //     0x97b718: sbfiz           x0, x2, #1, #0x1f
    //     0x97b71c: cmp             x2, x0, asr #1
    //     0x97b720: b.eq            #0x97b72c
    //     0x97b724: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b728: stur            x2, [x0, #7]
    // 0x97b72c: mov             x2, x3
    // 0x97b730: r1 = Null
    //     0x97b730: mov             x1, NULL
    // 0x97b734: stur            x0, [fp, #-8]
    // 0x97b738: r0 = AllocateArray()
    //     0x97b738: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97b73c: mov             x2, x0
    // 0x97b740: ldur            x0, [fp, #-8]
    // 0x97b744: stur            x2, [fp, #-0x18]
    // 0x97b748: StoreField: r2->field_f = r0
    //     0x97b748: stur            w0, [x2, #0xf]
    // 0x97b74c: ldur            x3, [fp, #-0x10]
    // 0x97b750: r0 = BoxInt64Instr(r3)
    //     0x97b750: sbfiz           x0, x3, #1, #0x1f
    //     0x97b754: cmp             x3, x0, asr #1
    //     0x97b758: b.eq            #0x97b764
    //     0x97b75c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97b760: stur            x3, [x0, #7]
    // 0x97b764: StoreField: r2->field_13 = r0
    //     0x97b764: stur            w0, [x2, #0x13]
    // 0x97b768: r1 = <int>
    //     0x97b768: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x97b76c: r0 = AllocateGrowableArray()
    //     0x97b76c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x97b770: ldur            x1, [fp, #-0x18]
    // 0x97b774: StoreField: r0->field_f = r1
    //     0x97b774: stur            w1, [x0, #0xf]
    // 0x97b778: r1 = 4
    //     0x97b778: movz            x1, #0x4
    // 0x97b77c: StoreField: r0->field_b = r1
    //     0x97b77c: stur            w1, [x0, #0xb]
    // 0x97b780: LeaveFrame
    //     0x97b780: mov             SP, fp
    //     0x97b784: ldp             fp, lr, [SP], #0x10
    // 0x97b788: ret
    //     0x97b788: ret             
  }
}

// class id: 2428, size: 0xc, field offset: 0x8
class PlatformViewsService extends Object {

  static late final PlatformViewsService _instance; // offset: 0xc8c

  static _ initExpensiveAndroidView(/* No info */) {
    // ** addr: 0xb9cd64, size: 0xd8
    // 0xb9cd64: EnterFrame
    //     0xb9cd64: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cd68: mov             fp, SP
    // 0xb9cd6c: AllocStack(0x20)
    //     0xb9cd6c: sub             SP, SP, #0x20
    // 0xb9cd70: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb9cd70: mov             x5, x2
    //     0xb9cd74: stur            x2, [fp, #-0x10]
    //     0xb9cd78: mov             x2, x1
    //     0xb9cd7c: stur            x1, [fp, #-8]
    //     0xb9cd80: stur            x3, [fp, #-0x18]
    // 0xb9cd84: CheckStackOverflow
    //     0xb9cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cd88: cmp             SP, x16
    //     0xb9cd8c: b.ls            #0xb9ce34
    // 0xb9cd90: r0 = ExpensiveAndroidViewController()
    //     0xb9cd90: bl              #0xb9d06c  ; AllocateExpensiveAndroidViewControllerStub -> ExpensiveAndroidViewController (size=0x2c)
    // 0xb9cd94: stur            x0, [fp, #-0x20]
    // 0xb9cd98: r0 = _HybridAndroidViewControllerInternals()
    //     0xb9cd98: bl              #0xb9d060  ; Allocate_HybridAndroidViewControllerInternalsStub -> _HybridAndroidViewControllerInternals (size=0x8)
    // 0xb9cd9c: mov             x1, x0
    // 0xb9cda0: ldur            x0, [fp, #-0x20]
    // 0xb9cda4: StoreField: r0->field_27 = r1
    //     0xb9cda4: stur            w1, [x0, #0x27]
    // 0xb9cda8: mov             x1, x0
    // 0xb9cdac: ldur            x2, [fp, #-8]
    // 0xb9cdb0: ldur            x3, [fp, #-0x18]
    // 0xb9cdb4: ldur            x5, [fp, #-0x10]
    // 0xb9cdb8: r0 = AndroidViewController._()
    //     0xb9cdb8: bl              #0xb9ce3c  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::AndroidViewController._
    // 0xb9cdbc: r0 = LoadStaticField(0xc8c)
    //     0xb9cdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9cdc0: ldr             x0, [x0, #0x1918]
    // 0xb9cdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9cdc8: cmp             w0, w16
    // 0xb9cdcc: b.ne            #0xb9cddc
    // 0xb9cdd0: r2 = _instance
    //     0xb9cdd0: add             x2, PP, #0x60, lsl #12  ; [pp+0x609a0] Field <PlatformViewsService._instance@556227590>: static late final (offset: 0xc8c)
    //     0xb9cdd4: ldr             x2, [x2, #0x9a0]
    // 0xb9cdd8: r0 = InitLateFinalStaticField()
    //     0xb9cdd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9cddc: LoadField: r3 = r0->field_7
    //     0xb9cddc: ldur            w3, [x0, #7]
    // 0xb9cde0: DecompressPointer r3
    //     0xb9cde0: add             x3, x3, HEAP, lsl #32
    // 0xb9cde4: ldur            x2, [fp, #-0x10]
    // 0xb9cde8: stur            x3, [fp, #-0x18]
    // 0xb9cdec: r0 = BoxInt64Instr(r2)
    //     0xb9cdec: sbfiz           x0, x2, #1, #0x1f
    //     0xb9cdf0: cmp             x2, x0, asr #1
    //     0xb9cdf4: b.eq            #0xb9ce00
    //     0xb9cdf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9cdfc: stur            x2, [x0, #7]
    // 0xb9ce00: r1 = Function '<anonymous closure>': static.
    //     0xb9ce00: add             x1, PP, #0x60, lsl #12  ; [pp+0x609a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb9ce04: ldr             x1, [x1, #0x9a8]
    // 0xb9ce08: r2 = Null
    //     0xb9ce08: mov             x2, NULL
    // 0xb9ce0c: stur            x0, [fp, #-8]
    // 0xb9ce10: r0 = AllocateClosure()
    //     0xb9ce10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9ce14: ldur            x1, [fp, #-0x18]
    // 0xb9ce18: ldur            x2, [fp, #-8]
    // 0xb9ce1c: mov             x3, x0
    // 0xb9ce20: r0 = []=()
    //     0xb9ce20: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9ce24: ldur            x0, [fp, #-0x20]
    // 0xb9ce28: LeaveFrame
    //     0xb9ce28: mov             SP, fp
    //     0xb9ce2c: ldp             fp, lr, [SP], #0x10
    // 0xb9ce30: ret
    //     0xb9ce30: ret             
    // 0xb9ce34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ce34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ce38: b               #0xb9cd90
  }
  static PlatformViewsService _instance() {
    // ** addr: 0xb9d078, size: 0x40
    // 0xb9d078: EnterFrame
    //     0xb9d078: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d07c: mov             fp, SP
    // 0xb9d080: AllocStack(0x8)
    //     0xb9d080: sub             SP, SP, #8
    // 0xb9d084: CheckStackOverflow
    //     0xb9d084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d088: cmp             SP, x16
    //     0xb9d08c: b.ls            #0xb9d0b0
    // 0xb9d090: r0 = PlatformViewsService()
    //     0xb9d090: bl              #0xb9d31c  ; AllocatePlatformViewsServiceStub -> PlatformViewsService (size=0xc)
    // 0xb9d094: mov             x1, x0
    // 0xb9d098: stur            x0, [fp, #-8]
    // 0xb9d09c: r0 = PlatformViewsService._()
    //     0xb9d09c: bl              #0xb9d0b8  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::PlatformViewsService._
    // 0xb9d0a0: ldur            x0, [fp, #-8]
    // 0xb9d0a4: LeaveFrame
    //     0xb9d0a4: mov             SP, fp
    //     0xb9d0a8: ldp             fp, lr, [SP], #0x10
    // 0xb9d0ac: ret
    //     0xb9d0ac: ret             
    // 0xb9d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d0b4: b               #0xb9d090
  }
  _ PlatformViewsService._(/* No info */) {
    // ** addr: 0xb9d0b8, size: 0x84
    // 0xb9d0b8: EnterFrame
    //     0xb9d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d0bc: mov             fp, SP
    // 0xb9d0c0: AllocStack(0x18)
    //     0xb9d0c0: sub             SP, SP, #0x18
    // 0xb9d0c4: SetupParameters(PlatformViewsService this /* r1 => r2, fp-0x8 */)
    //     0xb9d0c4: mov             x2, x1
    //     0xb9d0c8: stur            x1, [fp, #-8]
    // 0xb9d0cc: CheckStackOverflow
    //     0xb9d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d0d0: cmp             SP, x16
    //     0xb9d0d4: b.ls            #0xb9d134
    // 0xb9d0d8: r16 = <int, (dynamic this) => void?>
    //     0xb9d0d8: ldr             x16, [PP, #0x30c0]  ; [pp+0x30c0] TypeArguments: <int, (dynamic this) => void?>
    // 0xb9d0dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9d0e0: stp             lr, x16, [SP]
    // 0xb9d0e4: r0 = Map._fromLiteral()
    //     0xb9d0e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9d0e8: ldur            x2, [fp, #-8]
    // 0xb9d0ec: StoreField: r2->field_7 = r0
    //     0xb9d0ec: stur            w0, [x2, #7]
    //     0xb9d0f0: ldurb           w16, [x2, #-1]
    //     0xb9d0f4: ldurb           w17, [x0, #-1]
    //     0xb9d0f8: and             x16, x17, x16, lsr #2
    //     0xb9d0fc: tst             x16, HEAP, lsr #32
    //     0xb9d100: b.eq            #0xb9d108
    //     0xb9d104: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9d108: r1 = Function '_onMethodCall@556227590':.
    //     0xb9d108: add             x1, PP, #0x60, lsl #12  ; [pp+0x609d0] AnonymousClosure: (0xb9d13c), in [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall (0xb9d178)
    //     0xb9d10c: ldr             x1, [x1, #0x9d0]
    // 0xb9d110: r0 = AllocateClosure()
    //     0xb9d110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9d114: mov             x2, x0
    // 0xb9d118: r1 = Instance_MethodChannel
    //     0xb9d118: add             x1, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!MethodChannel@e84eb1
    //     0xb9d11c: ldr             x1, [x1, #0x9d8]
    // 0xb9d120: r0 = setMethodCallHandler()
    //     0xb9d120: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb9d124: r0 = Null
    //     0xb9d124: mov             x0, NULL
    // 0xb9d128: LeaveFrame
    //     0xb9d128: mov             SP, fp
    //     0xb9d12c: ldp             fp, lr, [SP], #0x10
    // 0xb9d130: ret
    //     0xb9d130: ret             
    // 0xb9d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d138: b               #0xb9d0d8
  }
  [closure] Future<void> _onMethodCall(dynamic, MethodCall) {
    // ** addr: 0xb9d13c, size: 0x3c
    // 0xb9d13c: EnterFrame
    //     0xb9d13c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d140: mov             fp, SP
    // 0xb9d144: ldr             x0, [fp, #0x18]
    // 0xb9d148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9d148: ldur            w1, [x0, #0x17]
    // 0xb9d14c: DecompressPointer r1
    //     0xb9d14c: add             x1, x1, HEAP, lsl #32
    // 0xb9d150: CheckStackOverflow
    //     0xb9d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d154: cmp             SP, x16
    //     0xb9d158: b.ls            #0xb9d170
    // 0xb9d15c: ldr             x2, [fp, #0x10]
    // 0xb9d160: r0 = _onMethodCall()
    //     0xb9d160: bl              #0xb9d178  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall
    // 0xb9d164: LeaveFrame
    //     0xb9d164: mov             SP, fp
    //     0xb9d168: ldp             fp, lr, [SP], #0x10
    // 0xb9d16c: ret
    //     0xb9d16c: ret             
    // 0xb9d170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d174: b               #0xb9d15c
  }
  _ _onMethodCall(/* No info */) {
    // ** addr: 0xb9d178, size: 0x1a4
    // 0xb9d178: EnterFrame
    //     0xb9d178: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d17c: mov             fp, SP
    // 0xb9d180: AllocStack(0x30)
    //     0xb9d180: sub             SP, SP, #0x30
    // 0xb9d184: SetupParameters(PlatformViewsService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d184: stur            x1, [fp, #-0x10]
    //     0xb9d188: stur            x2, [fp, #-0x18]
    // 0xb9d18c: CheckStackOverflow
    //     0xb9d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d190: cmp             SP, x16
    //     0xb9d194: b.ls            #0xb9d310
    // 0xb9d198: LoadField: r0 = r2->field_7
    //     0xb9d198: ldur            w0, [x2, #7]
    // 0xb9d19c: DecompressPointer r0
    //     0xb9d19c: add             x0, x0, HEAP, lsl #32
    // 0xb9d1a0: stur            x0, [fp, #-8]
    // 0xb9d1a4: r16 = "viewFocused"
    //     0xb9d1a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x609e0] "viewFocused"
    //     0xb9d1a8: ldr             x16, [x16, #0x9e0]
    // 0xb9d1ac: stp             x0, x16, [SP]
    // 0xb9d1b0: r0 = ==()
    //     0xb9d1b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9d1b4: tbnz            w0, #4, #0xb9d2c0
    // 0xb9d1b8: ldur            x3, [fp, #-0x10]
    // 0xb9d1bc: ldur            x0, [fp, #-0x18]
    // 0xb9d1c0: LoadField: r4 = r0->field_b
    //     0xb9d1c0: ldur            w4, [x0, #0xb]
    // 0xb9d1c4: DecompressPointer r4
    //     0xb9d1c4: add             x4, x4, HEAP, lsl #32
    // 0xb9d1c8: mov             x0, x4
    // 0xb9d1cc: stur            x4, [fp, #-0x20]
    // 0xb9d1d0: r2 = Null
    //     0xb9d1d0: mov             x2, NULL
    // 0xb9d1d4: r1 = Null
    //     0xb9d1d4: mov             x1, NULL
    // 0xb9d1d8: branchIfSmi(r0, 0xb9d200)
    //     0xb9d1d8: tbz             w0, #0, #0xb9d200
    // 0xb9d1dc: r4 = LoadClassIdInstr(r0)
    //     0xb9d1dc: ldur            x4, [x0, #-1]
    //     0xb9d1e0: ubfx            x4, x4, #0xc, #0x14
    // 0xb9d1e4: sub             x4, x4, #0x3c
    // 0xb9d1e8: cmp             x4, #1
    // 0xb9d1ec: b.ls            #0xb9d200
    // 0xb9d1f0: r8 = int
    //     0xb9d1f0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb9d1f4: r3 = Null
    //     0xb9d1f4: add             x3, PP, #0x60, lsl #12  ; [pp+0x609e8] Null
    //     0xb9d1f8: ldr             x3, [x3, #0x9e8]
    // 0xb9d1fc: r0 = int()
    //     0xb9d1fc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb9d200: ldur            x0, [fp, #-0x10]
    // 0xb9d204: LoadField: r3 = r0->field_7
    //     0xb9d204: ldur            w3, [x0, #7]
    // 0xb9d208: DecompressPointer r3
    //     0xb9d208: add             x3, x3, HEAP, lsl #32
    // 0xb9d20c: mov             x1, x3
    // 0xb9d210: ldur            x2, [fp, #-0x20]
    // 0xb9d214: stur            x3, [fp, #-0x18]
    // 0xb9d218: r0 = containsKey()
    //     0xb9d218: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb9d21c: tbnz            w0, #4, #0xb9d26c
    // 0xb9d220: ldur            x0, [fp, #-0x18]
    // 0xb9d224: mov             x1, x0
    // 0xb9d228: ldur            x2, [fp, #-0x20]
    // 0xb9d22c: r0 = _getValueOrData()
    //     0xb9d22c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9d230: mov             x1, x0
    // 0xb9d234: ldur            x0, [fp, #-0x18]
    // 0xb9d238: LoadField: r2 = r0->field_f
    //     0xb9d238: ldur            w2, [x0, #0xf]
    // 0xb9d23c: DecompressPointer r2
    //     0xb9d23c: add             x2, x2, HEAP, lsl #32
    // 0xb9d240: cmp             w2, w1
    // 0xb9d244: b.ne            #0xb9d250
    // 0xb9d248: r0 = Null
    //     0xb9d248: mov             x0, NULL
    // 0xb9d24c: b               #0xb9d254
    // 0xb9d250: mov             x0, x1
    // 0xb9d254: cmp             w0, NULL
    // 0xb9d258: b.eq            #0xb9d318
    // 0xb9d25c: str             x0, [SP]
    // 0xb9d260: ClosureCall
    //     0xb9d260: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb9d264: ldur            x2, [x0, #0x1f]
    //     0xb9d268: blr             x2
    // 0xb9d26c: r1 = <void?>
    //     0xb9d26c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb9d270: r0 = _Future()
    //     0xb9d270: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb9d274: stur            x0, [fp, #-0x10]
    // 0xb9d278: StoreField: r0->field_b = rZR
    //     0xb9d278: stur            xzr, [x0, #0xb]
    // 0xb9d27c: r0 = LoadStaticField(0x39c)
    //     0xb9d27c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9d280: ldr             x0, [x0, #0x738]
    // 0xb9d284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d288: cmp             w0, w16
    // 0xb9d28c: b.ne            #0xb9d298
    // 0xb9d290: r2 = _current
    //     0xb9d290: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb9d294: r0 = InitLateStaticField()
    //     0xb9d294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9d298: mov             x1, x0
    // 0xb9d29c: ldur            x0, [fp, #-0x10]
    // 0xb9d2a0: StoreField: r0->field_13 = r1
    //     0xb9d2a0: stur            w1, [x0, #0x13]
    // 0xb9d2a4: mov             x1, x0
    // 0xb9d2a8: r2 = Null
    //     0xb9d2a8: mov             x2, NULL
    // 0xb9d2ac: r0 = _asyncComplete()
    //     0xb9d2ac: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb9d2b0: ldur            x0, [fp, #-0x10]
    // 0xb9d2b4: LeaveFrame
    //     0xb9d2b4: mov             SP, fp
    //     0xb9d2b8: ldp             fp, lr, [SP], #0x10
    // 0xb9d2bc: ret
    //     0xb9d2bc: ret             
    // 0xb9d2c0: ldur            x0, [fp, #-8]
    // 0xb9d2c4: r1 = Null
    //     0xb9d2c4: mov             x1, NULL
    // 0xb9d2c8: r2 = 4
    //     0xb9d2c8: movz            x2, #0x4
    // 0xb9d2cc: r0 = AllocateArray()
    //     0xb9d2cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9d2d0: mov             x1, x0
    // 0xb9d2d4: ldur            x0, [fp, #-8]
    // 0xb9d2d8: StoreField: r1->field_f = r0
    //     0xb9d2d8: stur            w0, [x1, #0xf]
    // 0xb9d2dc: r16 = " was invoked but isn\'t implemented by PlatformViewsService"
    //     0xb9d2dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x609f8] " was invoked but isn\'t implemented by PlatformViewsService"
    //     0xb9d2e0: ldr             x16, [x16, #0x9f8]
    // 0xb9d2e4: StoreField: r1->field_13 = r16
    //     0xb9d2e4: stur            w16, [x1, #0x13]
    // 0xb9d2e8: str             x1, [SP]
    // 0xb9d2ec: r0 = _interpolate()
    //     0xb9d2ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb9d2f0: stur            x0, [fp, #-8]
    // 0xb9d2f4: r0 = UnimplementedError()
    //     0xb9d2f4: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xb9d2f8: mov             x1, x0
    // 0xb9d2fc: ldur            x0, [fp, #-8]
    // 0xb9d300: StoreField: r1->field_b = r0
    //     0xb9d300: stur            w0, [x1, #0xb]
    // 0xb9d304: mov             x0, x1
    // 0xb9d308: r0 = Throw()
    //     0xb9d308: bl              #0x1033c14  ; ThrowStub
    // 0xb9d30c: brk             #0
    // 0xb9d310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d314: b               #0xb9d198
    // 0xb9d318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9d318: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2429, size: 0x10, field offset: 0x8
class PlatformViewsRegistry extends Object {

  _ getNextPlatformViewId(/* No info */) {
    // ** addr: 0xcbd83c, size: 0x10
    // 0xcbd83c: LoadField: r0 = r1->field_7
    //     0xcbd83c: ldur            x0, [x1, #7]
    // 0xcbd840: add             x2, x0, #1
    // 0xcbd844: StoreField: r1->field_7 = r2
    //     0xcbd844: stur            x2, [x1, #7]
    // 0xcbd848: ret
    //     0xcbd848: ret             
  }
}

// class id: 7385, size: 0x14, field offset: 0x14
enum _AndroidViewState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd1f8, size: 0x64
    // 0xebd1f8: EnterFrame
    //     0xebd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xebd1fc: mov             fp, SP
    // 0xebd200: AllocStack(0x10)
    //     0xebd200: sub             SP, SP, #0x10
    // 0xebd204: SetupParameters(_AndroidViewState this /* r1 => r0, fp-0x8 */)
    //     0xebd204: mov             x0, x1
    //     0xebd208: stur            x1, [fp, #-8]
    // 0xebd20c: CheckStackOverflow
    //     0xebd20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd210: cmp             SP, x16
    //     0xebd214: b.ls            #0xebd254
    // 0xebd218: r1 = Null
    //     0xebd218: mov             x1, NULL
    // 0xebd21c: r2 = 4
    //     0xebd21c: movz            x2, #0x4
    // 0xebd220: r0 = AllocateArray()
    //     0xebd220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd224: r16 = "_AndroidViewState."
    //     0xebd224: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c90] "_AndroidViewState."
    //     0xebd228: ldr             x16, [x16, #0xc90]
    // 0xebd22c: StoreField: r0->field_f = r16
    //     0xebd22c: stur            w16, [x0, #0xf]
    // 0xebd230: ldur            x1, [fp, #-8]
    // 0xebd234: LoadField: r2 = r1->field_f
    //     0xebd234: ldur            w2, [x1, #0xf]
    // 0xebd238: DecompressPointer r2
    //     0xebd238: add             x2, x2, HEAP, lsl #32
    // 0xebd23c: StoreField: r0->field_13 = r2
    //     0xebd23c: stur            w2, [x0, #0x13]
    // 0xebd240: str             x0, [SP]
    // 0xebd244: r0 = _interpolate()
    //     0xebd244: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd248: LeaveFrame
    //     0xebd248: mov             SP, fp
    //     0xebd24c: ldp             fp, lr, [SP], #0x10
    // 0xebd250: ret
    //     0xebd250: ret             
    // 0xebd254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd258: b               #0xebd218
  }
}
