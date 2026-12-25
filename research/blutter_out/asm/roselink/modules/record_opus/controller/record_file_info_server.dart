// lib: , url: package:roselink/modules/record_opus/controller/record_file_info_server.dart

// class id: 1050253, size: 0x8
class :: {
}

// class id: 662, size: 0x10, field offset: 0x8
//   const constructor, 
class _WavFileListScanResult extends Object {

  _ImmutableList<OpusFileInfo> field_8;
  _ImmutableList<(dynamic this) => Future<void?>> field_c;
}

// class id: 4432, size: 0x28, field offset: 0x18
class RecordFileInfoServer extends GetxService {

  _ getOpusEarDir(/* No info */) async {
    // ** addr: 0x739088, size: 0x178
    // 0x739088: EnterFrame
    //     0x739088: stp             fp, lr, [SP, #-0x10]!
    //     0x73908c: mov             fp, SP
    // 0x739090: AllocStack(0x30)
    //     0x739090: sub             SP, SP, #0x30
    // 0x739094: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x18 */, [dynamic _ = true /* r2, fp-0x10 */])
    //     0x739094: stur            NULL, [fp, #-8]
    //     0x739098: stur            x1, [fp, #-0x18]
    //     0x73909c: ldur            w0, [x4, #0x13]
    //     0x7390a0: sub             x2, x0, #2
    //     0x7390a4: cmp             w2, #2
    //     0x7390a8: b.lt            #0x7390bc
    //     0x7390ac: add             x0, fp, w2, sxtw #2
    //     0x7390b0: ldr             x0, [x0, #8]
    //     0x7390b4: mov             x2, x0
    //     0x7390b8: b               #0x7390c0
    //     0x7390bc: add             x2, NULL, #0x20  ; true
    //     0x7390c0: stur            x2, [fp, #-0x10]
    // 0x7390c4: CheckStackOverflow
    //     0x7390c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7390c8: cmp             SP, x16
    //     0x7390cc: b.ls            #0x7391f8
    // 0x7390d0: InitAsync() -> Future<Directory>
    //     0x7390d0: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x7390d4: ldr             x0, [x0, #0x5b8]
    //     0x7390d8: bl              #0x65d990  ; InitAsyncStub
    // 0x7390dc: r0 = getApplicationDocumentsDirectory()
    //     0x7390dc: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x7390e0: mov             x1, x0
    // 0x7390e4: stur            x1, [fp, #-0x20]
    // 0x7390e8: r0 = Await()
    //     0x7390e8: bl              #0x65d74c  ; AwaitStub
    // 0x7390ec: r1 = LoadClassIdInstr(r0)
    //     0x7390ec: ldur            x1, [x0, #-1]
    //     0x7390f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7390f4: mov             x16, x0
    // 0x7390f8: mov             x0, x1
    // 0x7390fc: mov             x1, x16
    // 0x739100: r0 = GDT[cid_x0 + -0xffc]()
    //     0x739100: sub             lr, x0, #0xffc
    //     0x739104: ldr             lr, [x21, lr, lsl #3]
    //     0x739108: blr             lr
    // 0x73910c: r1 = Null
    //     0x73910c: mov             x1, NULL
    // 0x739110: r2 = 4
    //     0x739110: movz            x2, #0x4
    // 0x739114: stur            x0, [fp, #-0x20]
    // 0x739118: r0 = AllocateArray()
    //     0x739118: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73911c: mov             x2, x0
    // 0x739120: ldur            x0, [fp, #-0x20]
    // 0x739124: stur            x2, [fp, #-0x28]
    // 0x739128: StoreField: r2->field_f = r0
    //     0x739128: stur            w0, [x2, #0xf]
    // 0x73912c: ldur            x1, [fp, #-0x18]
    // 0x739130: r0 = opusEarDirPath()
    //     0x739130: bl              #0x739200  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::opusEarDirPath
    // 0x739134: ldur            x1, [fp, #-0x28]
    // 0x739138: ArrayStore: r1[1] = r0  ; List_4
    //     0x739138: add             x25, x1, #0x13
    //     0x73913c: str             w0, [x25]
    //     0x739140: tbz             w0, #0, #0x73915c
    //     0x739144: ldurb           w16, [x1, #-1]
    //     0x739148: ldurb           w17, [x0, #-1]
    //     0x73914c: and             x16, x17, x16, lsr #2
    //     0x739150: tst             x16, HEAP, lsr #32
    //     0x739154: b.eq            #0x73915c
    //     0x739158: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73915c: ldur            x16, [fp, #-0x28]
    // 0x739160: str             x16, [SP]
    // 0x739164: r0 = _interpolate()
    //     0x739164: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x739168: stur            x0, [fp, #-0x18]
    // 0x73916c: r0 = current()
    //     0x73916c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x739170: r0 = _Directory()
    //     0x739170: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x739174: ldur            x1, [fp, #-0x18]
    // 0x739178: stur            x0, [fp, #-0x20]
    // 0x73917c: StoreField: r0->field_7 = r1
    //     0x73917c: stur            w1, [x0, #7]
    // 0x739180: r0 = _toUtf8Array()
    //     0x739180: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x739184: ldur            x2, [fp, #-0x20]
    // 0x739188: StoreField: r2->field_b = r0
    //     0x739188: stur            w0, [x2, #0xb]
    //     0x73918c: ldurb           w16, [x2, #-1]
    //     0x739190: ldurb           w17, [x0, #-1]
    //     0x739194: and             x16, x17, x16, lsr #2
    //     0x739198: tst             x16, HEAP, lsr #32
    //     0x73919c: b.eq            #0x7391a4
    //     0x7391a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7391a4: ldur            x0, [fp, #-0x10]
    // 0x7391a8: tbnz            w0, #4, #0x7391f0
    // 0x7391ac: mov             x1, x2
    // 0x7391b0: r0 = exists()
    //     0x7391b0: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0x7391b4: mov             x1, x0
    // 0x7391b8: stur            x1, [fp, #-0x10]
    // 0x7391bc: r0 = Await()
    //     0x7391bc: bl              #0x65d74c  ; AwaitStub
    // 0x7391c0: r16 = true
    //     0x7391c0: add             x16, NULL, #0x20  ; true
    // 0x7391c4: cmp             w0, w16
    // 0x7391c8: b.eq            #0x7391f0
    // 0x7391cc: r16 = true
    //     0x7391cc: add             x16, NULL, #0x20  ; true
    // 0x7391d0: str             x16, [SP]
    // 0x7391d4: ldur            x1, [fp, #-0x20]
    // 0x7391d8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x7391d8: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x7391dc: ldr             x4, [x4, #0x3e0]
    // 0x7391e0: r0 = create()
    //     0x7391e0: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0x7391e4: mov             x1, x0
    // 0x7391e8: stur            x1, [fp, #-0x10]
    // 0x7391ec: r0 = Await()
    //     0x7391ec: bl              #0x65d74c  ; AwaitStub
    // 0x7391f0: ldur            x0, [fp, #-0x20]
    // 0x7391f4: r0 = ReturnAsyncNotFuture()
    //     0x7391f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7391f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7391f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7391fc: b               #0x7390d0
  }
  get _ opusEarDirPath(/* No info */) {
    // ** addr: 0x739200, size: 0x22c
    // 0x739200: EnterFrame
    //     0x739200: stp             fp, lr, [SP, #-0x10]!
    //     0x739204: mov             fp, SP
    // 0x739208: AllocStack(0x28)
    //     0x739208: sub             SP, SP, #0x28
    // 0x73920c: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x8 */)
    //     0x73920c: stur            x1, [fp, #-8]
    // 0x739210: CheckStackOverflow
    //     0x739210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739214: cmp             SP, x16
    //     0x739218: b.ls            #0x739424
    // 0x73921c: r0 = LoadStaticField(0x7f4)
    //     0x73921c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739220: ldr             x0, [x0, #0xfe8]
    // 0x739224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739228: cmp             w0, w16
    // 0x73922c: b.ne            #0x739238
    // 0x739230: r2 = rsbt
    //     0x739230: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x739234: r0 = InitLateFinalStaticField()
    //     0x739234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x739238: stur            x0, [fp, #-0x10]
    // 0x73923c: LoadField: r1 = r0->field_7
    //     0x73923c: ldur            w1, [x0, #7]
    // 0x739240: DecompressPointer r1
    //     0x739240: add             x1, x1, HEAP, lsl #32
    // 0x739244: LoadField: r2 = r1->field_ab
    //     0x739244: ldur            w2, [x1, #0xab]
    // 0x739248: DecompressPointer r2
    //     0x739248: add             x2, x2, HEAP, lsl #32
    // 0x73924c: mov             x1, x2
    // 0x739250: r0 = value()
    //     0x739250: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x739254: cmp             w0, NULL
    // 0x739258: b.ne            #0x739264
    // 0x73925c: r0 = Null
    //     0x73925c: mov             x0, NULL
    // 0x739260: b               #0x739288
    // 0x739264: LoadField: r1 = r0->field_4f
    //     0x739264: ldur            w1, [x0, #0x4f]
    // 0x739268: DecompressPointer r1
    //     0x739268: add             x1, x1, HEAP, lsl #32
    // 0x73926c: cmp             w1, NULL
    // 0x739270: b.ne            #0x73927c
    // 0x739274: r0 = Null
    //     0x739274: mov             x0, NULL
    // 0x739278: b               #0x739288
    // 0x73927c: r2 = ":"
    //     0x73927c: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x739280: r3 = ""
    //     0x739280: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x739284: r0 = replaceAll()
    //     0x739284: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x739288: cmp             w0, NULL
    // 0x73928c: b.ne            #0x739294
    // 0x739290: r0 = ""
    //     0x739290: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x739294: ldur            x1, [fp, #-8]
    // 0x739298: stur            x0, [fp, #-0x18]
    // 0x73929c: r0 = opusDirPath()
    //     0x73929c: bl              #0x7394c0  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::opusDirPath
    // 0x7392a0: r1 = Null
    //     0x7392a0: mov             x1, NULL
    // 0x7392a4: r2 = 10
    //     0x7392a4: movz            x2, #0xa
    // 0x7392a8: stur            x0, [fp, #-8]
    // 0x7392ac: r0 = AllocateArray()
    //     0x7392ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7392b0: mov             x1, x0
    // 0x7392b4: ldur            x0, [fp, #-8]
    // 0x7392b8: stur            x1, [fp, #-0x20]
    // 0x7392bc: StoreField: r1->field_f = r0
    //     0x7392bc: stur            w0, [x1, #0xf]
    // 0x7392c0: r0 = LoadStaticField(0xaec)
    //     0x7392c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7392c4: ldr             x0, [x0, #0x15d8]
    // 0x7392c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7392cc: cmp             w0, w16
    // 0x7392d0: b.ne            #0x7392e0
    // 0x7392d4: r2 = context
    //     0x7392d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x7392d8: ldr             x2, [x2, #0x138]
    // 0x7392dc: r0 = InitLateFinalStaticField()
    //     0x7392dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7392e0: LoadField: r1 = r0->field_7
    //     0x7392e0: ldur            w1, [x0, #7]
    // 0x7392e4: DecompressPointer r1
    //     0x7392e4: add             x1, x1, HEAP, lsl #32
    // 0x7392e8: r0 = LoadClassIdInstr(r1)
    //     0x7392e8: ldur            x0, [x1, #-1]
    //     0x7392ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7392f0: cmp             x0, #0x3fc
    // 0x7392f4: b.ne            #0x739308
    // 0x7392f8: LoadField: r0 = r1->field_b
    //     0x7392f8: ldur            w0, [x1, #0xb]
    // 0x7392fc: DecompressPointer r0
    //     0x7392fc: add             x0, x0, HEAP, lsl #32
    // 0x739300: mov             x2, x0
    // 0x739304: b               #0x73932c
    // 0x739308: cmp             x0, #0x3fd
    // 0x73930c: b.ne            #0x739320
    // 0x739310: LoadField: r0 = r1->field_b
    //     0x739310: ldur            w0, [x1, #0xb]
    // 0x739314: DecompressPointer r0
    //     0x739314: add             x0, x0, HEAP, lsl #32
    // 0x739318: mov             x2, x0
    // 0x73931c: b               #0x73932c
    // 0x739320: LoadField: r0 = r1->field_b
    //     0x739320: ldur            w0, [x1, #0xb]
    // 0x739324: DecompressPointer r0
    //     0x739324: add             x0, x0, HEAP, lsl #32
    // 0x739328: mov             x2, x0
    // 0x73932c: ldur            x0, [fp, #-0x20]
    // 0x739330: ldur            x1, [fp, #-0x10]
    // 0x739334: StoreField: r0->field_13 = r2
    //     0x739334: stur            w2, [x0, #0x13]
    // 0x739338: LoadField: r2 = r1->field_7
    //     0x739338: ldur            w2, [x1, #7]
    // 0x73933c: DecompressPointer r2
    //     0x73933c: add             x2, x2, HEAP, lsl #32
    // 0x739340: LoadField: r1 = r2->field_ab
    //     0x739340: ldur            w1, [x2, #0xab]
    // 0x739344: DecompressPointer r1
    //     0x739344: add             x1, x1, HEAP, lsl #32
    // 0x739348: r0 = value()
    //     0x739348: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x73934c: cmp             w0, NULL
    // 0x739350: b.ne            #0x73935c
    // 0x739354: r0 = Null
    //     0x739354: mov             x0, NULL
    // 0x739358: b               #0x739368
    // 0x73935c: LoadField: r1 = r0->field_1b
    //     0x73935c: ldur            w1, [x0, #0x1b]
    // 0x739360: DecompressPointer r1
    //     0x739360: add             x1, x1, HEAP, lsl #32
    // 0x739364: mov             x0, x1
    // 0x739368: cmp             w0, NULL
    // 0x73936c: b.ne            #0x739378
    // 0x739370: r0 = "normal"
    //     0x739370: add             x0, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0x739374: ldr             x0, [x0, #0xa60]
    // 0x739378: ldur            x2, [fp, #-0x18]
    // 0x73937c: ldur            x1, [fp, #-0x20]
    // 0x739380: ArrayStore: r1[2] = r0  ; List_4
    //     0x739380: add             x25, x1, #0x17
    //     0x739384: str             w0, [x25]
    //     0x739388: tbz             w0, #0, #0x7393a4
    //     0x73938c: ldurb           w16, [x1, #-1]
    //     0x739390: ldurb           w17, [x0, #-1]
    //     0x739394: and             x16, x17, x16, lsr #2
    //     0x739398: tst             x16, HEAP, lsr #32
    //     0x73939c: b.eq            #0x7393a4
    //     0x7393a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7393a4: r0 = separator()
    //     0x7393a4: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0x7393a8: ldur            x1, [fp, #-0x20]
    // 0x7393ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x7393ac: add             x25, x1, #0x1b
    //     0x7393b0: str             w0, [x25]
    //     0x7393b4: tbz             w0, #0, #0x7393d0
    //     0x7393b8: ldurb           w16, [x1, #-1]
    //     0x7393bc: ldurb           w17, [x0, #-1]
    //     0x7393c0: and             x16, x17, x16, lsr #2
    //     0x7393c4: tst             x16, HEAP, lsr #32
    //     0x7393c8: b.eq            #0x7393d0
    //     0x7393cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7393d0: ldur            x0, [fp, #-0x18]
    // 0x7393d4: LoadField: r1 = r0->field_7
    //     0x7393d4: ldur            w1, [x0, #7]
    // 0x7393d8: cbnz            w1, #0x7393e4
    // 0x7393dc: r0 = "normal"
    //     0x7393dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0x7393e0: ldr             x0, [x0, #0xa60]
    // 0x7393e4: ldur            x1, [fp, #-0x20]
    // 0x7393e8: ArrayStore: r1[4] = r0  ; List_4
    //     0x7393e8: add             x25, x1, #0x1f
    //     0x7393ec: str             w0, [x25]
    //     0x7393f0: tbz             w0, #0, #0x73940c
    //     0x7393f4: ldurb           w16, [x1, #-1]
    //     0x7393f8: ldurb           w17, [x0, #-1]
    //     0x7393fc: and             x16, x17, x16, lsr #2
    //     0x739400: tst             x16, HEAP, lsr #32
    //     0x739404: b.eq            #0x73940c
    //     0x739408: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73940c: ldur            x16, [fp, #-0x20]
    // 0x739410: str             x16, [SP]
    // 0x739414: r0 = _interpolate()
    //     0x739414: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x739418: LeaveFrame
    //     0x739418: mov             SP, fp
    //     0x73941c: ldp             fp, lr, [SP], #0x10
    // 0x739420: ret
    //     0x739420: ret             
    // 0x739424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739428: b               #0x73921c
  }
  get _ opusDirPath(/* No info */) {
    // ** addr: 0x7394c0, size: 0x60
    // 0x7394c0: EnterFrame
    //     0x7394c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7394c4: mov             fp, SP
    // 0x7394c8: AllocStack(0x10)
    //     0x7394c8: sub             SP, SP, #0x10
    // 0x7394cc: CheckStackOverflow
    //     0x7394cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7394d0: cmp             SP, x16
    //     0x7394d4: b.ls            #0x739518
    // 0x7394d8: r0 = separator()
    //     0x7394d8: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0x7394dc: r1 = Null
    //     0x7394dc: mov             x1, NULL
    // 0x7394e0: r2 = 4
    //     0x7394e0: movz            x2, #0x4
    // 0x7394e4: stur            x0, [fp, #-8]
    // 0x7394e8: r0 = AllocateArray()
    //     0x7394e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7394ec: mov             x1, x0
    // 0x7394f0: ldur            x0, [fp, #-8]
    // 0x7394f4: StoreField: r1->field_f = r0
    //     0x7394f4: stur            w0, [x1, #0xf]
    // 0x7394f8: r16 = "opus_files"
    //     0x7394f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea68] "opus_files"
    //     0x7394fc: ldr             x16, [x16, #0xa68]
    // 0x739500: StoreField: r1->field_13 = r16
    //     0x739500: stur            w16, [x1, #0x13]
    // 0x739504: str             x1, [SP]
    // 0x739508: r0 = _interpolate()
    //     0x739508: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x73950c: LeaveFrame
    //     0x73950c: mov             SP, fp
    //     0x739510: ldp             fp, lr, [SP], #0x10
    // 0x739514: ret
    //     0x739514: ret             
    // 0x739518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73951c: b               #0x7394d8
  }
  get _ to(/* No info */) {
    // ** addr: 0x7396ec, size: 0x58
    // 0x7396ec: EnterFrame
    //     0x7396ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7396f0: mov             fp, SP
    // 0x7396f4: AllocStack(0x8)
    //     0x7396f4: sub             SP, SP, #8
    // 0x7396f8: CheckStackOverflow
    //     0x7396f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7396fc: cmp             SP, x16
    //     0x739700: b.ls            #0x73973c
    // 0x739704: r0 = LoadStaticField(0x890)
    //     0x739704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739708: ldr             x0, [x0, #0x1120]
    // 0x73970c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739710: cmp             w0, w16
    // 0x739714: b.ne            #0x739720
    // 0x739718: r2 = Get
    //     0x739718: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x73971c: r0 = InitLateFinalStaticField()
    //     0x73971c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x739720: r16 = <RecordFileInfoServer>
    //     0x739720: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0x739724: str             x16, [SP]
    // 0x739728: r4 = const [0x1, 0, 0, 0, null]
    //     0x739728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x73972c: r0 = Inst.find()
    //     0x73972c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x739730: LeaveFrame
    //     0x739730: mov             SP, fp
    //     0x739734: ldp             fp, lr, [SP], #0x10
    // 0x739738: ret
    //     0x739738: ret             
    // 0x73973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73973c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739740: b               #0x739704
  }
  _ syncCurrentInfo(/* No info */) {
    // ** addr: 0xb46908, size: 0xb8
    // 0xb46908: EnterFrame
    //     0xb46908: stp             fp, lr, [SP, #-0x10]!
    //     0xb4690c: mov             fp, SP
    // 0xb46910: AllocStack(0x28)
    //     0xb46910: sub             SP, SP, #0x28
    // 0xb46914: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb46914: stur            x2, [fp, #-0x10]
    // 0xb46918: CheckStackOverflow
    //     0xb46918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4691c: cmp             SP, x16
    //     0xb46920: b.ls            #0xb469b8
    // 0xb46924: LoadField: r0 = r1->field_1b
    //     0xb46924: ldur            w0, [x1, #0x1b]
    // 0xb46928: DecompressPointer r0
    //     0xb46928: add             x0, x0, HEAP, lsl #32
    // 0xb4692c: mov             x1, x0
    // 0xb46930: stur            x0, [fp, #-8]
    // 0xb46934: r0 = value()
    //     0xb46934: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb46938: mov             x1, x0
    // 0xb4693c: stur            x1, [fp, #-0x18]
    // 0xb46940: LoadField: r0 = r1->field_2f
    //     0xb46940: ldur            w0, [x1, #0x2f]
    // 0xb46944: DecompressPointer r0
    //     0xb46944: add             x0, x0, HEAP, lsl #32
    // 0xb46948: LoadField: r2 = r0->field_7
    //     0xb46948: ldur            w2, [x0, #7]
    // 0xb4694c: cbz             w2, #0xb4697c
    // 0xb46950: ldur            x2, [fp, #-0x10]
    // 0xb46954: LoadField: r3 = r2->field_2f
    //     0xb46954: ldur            w3, [x2, #0x2f]
    // 0xb46958: DecompressPointer r3
    //     0xb46958: add             x3, x3, HEAP, lsl #32
    // 0xb4695c: r4 = LoadClassIdInstr(r0)
    //     0xb4695c: ldur            x4, [x0, #-1]
    //     0xb46960: ubfx            x4, x4, #0xc, #0x14
    // 0xb46964: stp             x3, x0, [SP]
    // 0xb46968: mov             x0, x4
    // 0xb4696c: mov             lr, x0
    // 0xb46970: ldr             lr, [x21, lr, lsl #3]
    // 0xb46974: blr             lr
    // 0xb46978: tbz             w0, #4, #0xb4698c
    // 0xb4697c: r0 = Null
    //     0xb4697c: mov             x0, NULL
    // 0xb46980: LeaveFrame
    //     0xb46980: mov             SP, fp
    //     0xb46984: ldp             fp, lr, [SP], #0x10
    // 0xb46988: ret
    //     0xb46988: ret             
    // 0xb4698c: ldur            x2, [fp, #-0x10]
    // 0xb46990: ldur            x1, [fp, #-0x18]
    // 0xb46994: cmp             w1, w2
    // 0xb46998: b.eq            #0xb469a0
    // 0xb4699c: r0 = update()
    //     0xb4699c: bl              #0xb469c0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::update
    // 0xb469a0: ldur            x1, [fp, #-8]
    // 0xb469a4: r0 = refresh()
    //     0xb469a4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb469a8: r0 = Null
    //     0xb469a8: mov             x0, NULL
    // 0xb469ac: LeaveFrame
    //     0xb469ac: mov             SP, fp
    //     0xb469b0: ldp             fp, lr, [SP], #0x10
    // 0xb469b4: ret
    //     0xb469b4: ret             
    // 0xb469b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb469b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb469bc: b               #0xb46924
  }
  _ replaceFileInfo(/* No info */) {
    // ** addr: 0xb46ba8, size: 0xd0
    // 0xb46ba8: EnterFrame
    //     0xb46ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb46bac: mov             fp, SP
    // 0xb46bb0: AllocStack(0x30)
    //     0xb46bb0: sub             SP, SP, #0x30
    // 0xb46bb4: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb46bb4: stur            x1, [fp, #-8]
    //     0xb46bb8: stur            x2, [fp, #-0x10]
    // 0xb46bbc: CheckStackOverflow
    //     0xb46bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46bc0: cmp             SP, x16
    //     0xb46bc4: b.ls            #0xb46c70
    // 0xb46bc8: r1 = 1
    //     0xb46bc8: movz            x1, #0x1
    // 0xb46bcc: r0 = AllocateContext()
    //     0xb46bcc: bl              #0x1034920  ; AllocateContextStub
    // 0xb46bd0: mov             x3, x0
    // 0xb46bd4: ldur            x0, [fp, #-0x10]
    // 0xb46bd8: stur            x3, [fp, #-0x18]
    // 0xb46bdc: StoreField: r3->field_f = r0
    //     0xb46bdc: stur            w0, [x3, #0xf]
    // 0xb46be0: ldur            x0, [fp, #-8]
    // 0xb46be4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb46be4: ldur            w4, [x0, #0x17]
    // 0xb46be8: DecompressPointer r4
    //     0xb46be8: add             x4, x4, HEAP, lsl #32
    // 0xb46bec: mov             x2, x3
    // 0xb46bf0: stur            x4, [fp, #-0x10]
    // 0xb46bf4: r1 = Function '<anonymous closure>':.
    //     0xb46bf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b50] AnonymousClosure: (0xb46c78), in [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::replaceFileInfo (0xb46ba8)
    //     0xb46bf8: ldr             x1, [x1, #0xb50]
    // 0xb46bfc: r0 = AllocateClosure()
    //     0xb46bfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb46c00: ldur            x1, [fp, #-0x10]
    // 0xb46c04: mov             x2, x0
    // 0xb46c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46c08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46c0c: r0 = indexWhere()
    //     0xb46c0c: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xb46c10: mov             x2, x0
    // 0xb46c14: tbz             x2, #0x3f, #0xb46c28
    // 0xb46c18: r0 = Null
    //     0xb46c18: mov             x0, NULL
    // 0xb46c1c: LeaveFrame
    //     0xb46c1c: mov             SP, fp
    //     0xb46c20: ldp             fp, lr, [SP], #0x10
    // 0xb46c24: ret
    //     0xb46c24: ret             
    // 0xb46c28: ldur            x0, [fp, #-0x18]
    // 0xb46c2c: LoadField: r3 = r0->field_f
    //     0xb46c2c: ldur            w3, [x0, #0xf]
    // 0xb46c30: DecompressPointer r3
    //     0xb46c30: add             x3, x3, HEAP, lsl #32
    // 0xb46c34: r0 = BoxInt64Instr(r2)
    //     0xb46c34: sbfiz           x0, x2, #1, #0x1f
    //     0xb46c38: cmp             x2, x0, asr #1
    //     0xb46c3c: b.eq            #0xb46c48
    //     0xb46c40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb46c44: stur            x2, [x0, #7]
    // 0xb46c48: ldur            x16, [fp, #-0x10]
    // 0xb46c4c: stp             x0, x16, [SP, #8]
    // 0xb46c50: str             x3, [SP]
    // 0xb46c54: r0 = []=()
    //     0xb46c54: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xb46c58: ldur            x1, [fp, #-0x10]
    // 0xb46c5c: r0 = refresh()
    //     0xb46c5c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xb46c60: r0 = Null
    //     0xb46c60: mov             x0, NULL
    // 0xb46c64: LeaveFrame
    //     0xb46c64: mov             SP, fp
    //     0xb46c68: ldp             fp, lr, [SP], #0x10
    // 0xb46c6c: ret
    //     0xb46c6c: ret             
    // 0xb46c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46c74: b               #0xb46bc8
  }
  [closure] bool <anonymous closure>(dynamic, OpusFileInfo) {
    // ** addr: 0xb46c78, size: 0x6c
    // 0xb46c78: EnterFrame
    //     0xb46c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb46c7c: mov             fp, SP
    // 0xb46c80: AllocStack(0x10)
    //     0xb46c80: sub             SP, SP, #0x10
    // 0xb46c84: SetupParameters([dynamic _ /* r0 */])
    //     0xb46c84: ldr             x0, [fp, #0x18]
    //     0xb46c88: ldur            w1, [x0, #0x17]
    //     0xb46c8c: add             x1, x1, HEAP, lsl #32
    // 0xb46c90: CheckStackOverflow
    //     0xb46c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46c94: cmp             SP, x16
    //     0xb46c98: b.ls            #0xb46cdc
    // 0xb46c9c: ldr             x0, [fp, #0x10]
    // 0xb46ca0: LoadField: r2 = r0->field_2f
    //     0xb46ca0: ldur            w2, [x0, #0x2f]
    // 0xb46ca4: DecompressPointer r2
    //     0xb46ca4: add             x2, x2, HEAP, lsl #32
    // 0xb46ca8: LoadField: r0 = r1->field_f
    //     0xb46ca8: ldur            w0, [x1, #0xf]
    // 0xb46cac: DecompressPointer r0
    //     0xb46cac: add             x0, x0, HEAP, lsl #32
    // 0xb46cb0: LoadField: r1 = r0->field_2f
    //     0xb46cb0: ldur            w1, [x0, #0x2f]
    // 0xb46cb4: DecompressPointer r1
    //     0xb46cb4: add             x1, x1, HEAP, lsl #32
    // 0xb46cb8: r0 = LoadClassIdInstr(r2)
    //     0xb46cb8: ldur            x0, [x2, #-1]
    //     0xb46cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb46cc0: stp             x1, x2, [SP]
    // 0xb46cc4: mov             lr, x0
    // 0xb46cc8: ldr             lr, [x21, lr, lsl #3]
    // 0xb46ccc: blr             lr
    // 0xb46cd0: LeaveFrame
    //     0xb46cd0: mov             SP, fp
    //     0xb46cd4: ldp             fp, lr, [SP], #0x10
    // 0xb46cd8: ret
    //     0xb46cd8: ret             
    // 0xb46cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46ce0: b               #0xb46c9c
  }
  _ getOpusRootDir(/* No info */) async {
    // ** addr: 0xb496bc, size: 0x130
    // 0xb496bc: EnterFrame
    //     0xb496bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb496c0: mov             fp, SP
    // 0xb496c4: AllocStack(0x20)
    //     0xb496c4: sub             SP, SP, #0x20
    // 0xb496c8: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */)
    //     0xb496c8: stur            NULL, [fp, #-8]
    //     0xb496cc: stur            x1, [fp, #-0x10]
    // 0xb496d0: CheckStackOverflow
    //     0xb496d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb496d4: cmp             SP, x16
    //     0xb496d8: b.ls            #0xb497e4
    // 0xb496dc: InitAsync() -> Future<Directory>
    //     0xb496dc: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xb496e0: ldr             x0, [x0, #0x5b8]
    //     0xb496e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb496e8: r0 = getApplicationDocumentsDirectory()
    //     0xb496e8: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xb496ec: mov             x1, x0
    // 0xb496f0: stur            x1, [fp, #-0x18]
    // 0xb496f4: r0 = Await()
    //     0xb496f4: bl              #0x65d74c  ; AwaitStub
    // 0xb496f8: r1 = LoadClassIdInstr(r0)
    //     0xb496f8: ldur            x1, [x0, #-1]
    //     0xb496fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb49700: mov             x16, x0
    // 0xb49704: mov             x0, x1
    // 0xb49708: mov             x1, x16
    // 0xb4970c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb4970c: sub             lr, x0, #0xffc
    //     0xb49710: ldr             lr, [x21, lr, lsl #3]
    //     0xb49714: blr             lr
    // 0xb49718: r1 = Null
    //     0xb49718: mov             x1, NULL
    // 0xb4971c: r2 = 4
    //     0xb4971c: movz            x2, #0x4
    // 0xb49720: stur            x0, [fp, #-0x10]
    // 0xb49724: r0 = AllocateArray()
    //     0xb49724: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb49728: mov             x1, x0
    // 0xb4972c: ldur            x0, [fp, #-0x10]
    // 0xb49730: stur            x1, [fp, #-0x18]
    // 0xb49734: StoreField: r1->field_f = r0
    //     0xb49734: stur            w0, [x1, #0xf]
    // 0xb49738: r0 = separator()
    //     0xb49738: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xb4973c: r1 = Null
    //     0xb4973c: mov             x1, NULL
    // 0xb49740: r2 = 4
    //     0xb49740: movz            x2, #0x4
    // 0xb49744: stur            x0, [fp, #-0x10]
    // 0xb49748: r0 = AllocateArray()
    //     0xb49748: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4974c: mov             x1, x0
    // 0xb49750: ldur            x0, [fp, #-0x10]
    // 0xb49754: StoreField: r1->field_f = r0
    //     0xb49754: stur            w0, [x1, #0xf]
    // 0xb49758: r16 = "opus_files"
    //     0xb49758: add             x16, PP, #0xe, lsl #12  ; [pp+0xea68] "opus_files"
    //     0xb4975c: ldr             x16, [x16, #0xa68]
    // 0xb49760: StoreField: r1->field_13 = r16
    //     0xb49760: stur            w16, [x1, #0x13]
    // 0xb49764: str             x1, [SP]
    // 0xb49768: r0 = _interpolate()
    //     0xb49768: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4976c: ldur            x1, [fp, #-0x18]
    // 0xb49770: ArrayStore: r1[1] = r0  ; List_4
    //     0xb49770: add             x25, x1, #0x13
    //     0xb49774: str             w0, [x25]
    //     0xb49778: tbz             w0, #0, #0xb49794
    //     0xb4977c: ldurb           w16, [x1, #-1]
    //     0xb49780: ldurb           w17, [x0, #-1]
    //     0xb49784: and             x16, x17, x16, lsr #2
    //     0xb49788: tst             x16, HEAP, lsr #32
    //     0xb4978c: b.eq            #0xb49794
    //     0xb49790: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb49794: ldur            x16, [fp, #-0x18]
    // 0xb49798: str             x16, [SP]
    // 0xb4979c: r0 = _interpolate()
    //     0xb4979c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb497a0: stur            x0, [fp, #-0x10]
    // 0xb497a4: r0 = current()
    //     0xb497a4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb497a8: r0 = _Directory()
    //     0xb497a8: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb497ac: ldur            x1, [fp, #-0x10]
    // 0xb497b0: stur            x0, [fp, #-0x18]
    // 0xb497b4: StoreField: r0->field_7 = r1
    //     0xb497b4: stur            w1, [x0, #7]
    // 0xb497b8: r0 = _toUtf8Array()
    //     0xb497b8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb497bc: ldur            x1, [fp, #-0x18]
    // 0xb497c0: StoreField: r1->field_b = r0
    //     0xb497c0: stur            w0, [x1, #0xb]
    //     0xb497c4: ldurb           w16, [x1, #-1]
    //     0xb497c8: ldurb           w17, [x0, #-1]
    //     0xb497cc: and             x16, x17, x16, lsr #2
    //     0xb497d0: tst             x16, HEAP, lsr #32
    //     0xb497d4: b.eq            #0xb497dc
    //     0xb497d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb497dc: mov             x0, x1
    // 0xb497e0: r0 = ReturnAsyncNotFuture()
    //     0xb497e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb497e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb497e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb497e8: b               #0xb496dc
  }
  _ RecordFileInfoServer(/* No info */) {
    // ** addr: 0xb4e080, size: 0x140
    // 0xb4e080: EnterFrame
    //     0xb4e080: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e084: mov             fp, SP
    // 0xb4e088: AllocStack(0x28)
    //     0xb4e088: sub             SP, SP, #0x28
    // 0xb4e08c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e090: mov             x3, x1
    // 0xb4e094: stur            x1, [fp, #-8]
    // 0xb4e098: CheckStackOverflow
    //     0xb4e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e09c: cmp             SP, x16
    //     0xb4e0a0: b.ls            #0xb4e1b8
    // 0xb4e0a4: StoreField: r3->field_1f = r0
    //     0xb4e0a4: stur            w0, [x3, #0x1f]
    // 0xb4e0a8: r1 = <OpusFileInfo>
    //     0xb4e0a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xb4e0ac: ldr             x1, [x1, #0xb68]
    // 0xb4e0b0: r2 = 0
    //     0xb4e0b0: movz            x2, #0
    // 0xb4e0b4: r0 = _GrowableList()
    //     0xb4e0b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e0b8: r16 = <OpusFileInfo>
    //     0xb4e0b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xb4e0bc: ldr             x16, [x16, #0xb68]
    // 0xb4e0c0: stp             x0, x16, [SP]
    // 0xb4e0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e0c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e0c8: r0 = ListExtension.obs()
    //     0xb4e0c8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4e0cc: ldur            x1, [fp, #-8]
    // 0xb4e0d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4e0d0: stur            w0, [x1, #0x17]
    //     0xb4e0d4: ldurb           w16, [x1, #-1]
    //     0xb4e0d8: ldurb           w17, [x0, #-1]
    //     0xb4e0dc: and             x16, x17, x16, lsr #2
    //     0xb4e0e0: tst             x16, HEAP, lsr #32
    //     0xb4e0e4: b.eq            #0xb4e0ec
    //     0xb4e0e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e0ec: r0 = OpusFileInfo()
    //     0xb4e0ec: bl              #0xb47f30  ; AllocateOpusFileInfoStub -> OpusFileInfo (size=0x48)
    // 0xb4e0f0: mov             x1, x0
    // 0xb4e0f4: r2 = ""
    //     0xb4e0f4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4e0f8: r3 = ""
    //     0xb4e0f8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4e0fc: stur            x0, [fp, #-0x10]
    // 0xb4e100: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4e100: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4e104: r0 = OpusFileInfo()
    //     0xb4e104: bl              #0xb47b64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo
    // 0xb4e108: r1 = <OpusFileInfo>
    //     0xb4e108: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xb4e10c: ldr             x1, [x1, #0xb68]
    // 0xb4e110: r0 = Rx()
    //     0xb4e110: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0xb4e114: mov             x2, x0
    // 0xb4e118: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e11c: stur            x2, [fp, #-0x18]
    // 0xb4e120: StoreField: r2->field_13 = r0
    //     0xb4e120: stur            w0, [x2, #0x13]
    // 0xb4e124: r0 = true
    //     0xb4e124: add             x0, NULL, #0x20  ; true
    // 0xb4e128: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4e128: stur            w0, [x2, #0x17]
    // 0xb4e12c: mov             x1, x2
    // 0xb4e130: r0 = RxNotifier()
    //     0xb4e130: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4e134: ldur            x0, [fp, #-0x10]
    // 0xb4e138: ldur            x1, [fp, #-0x18]
    // 0xb4e13c: StoreField: r1->field_13 = r0
    //     0xb4e13c: stur            w0, [x1, #0x13]
    //     0xb4e140: ldurb           w16, [x1, #-1]
    //     0xb4e144: ldurb           w17, [x0, #-1]
    //     0xb4e148: and             x16, x17, x16, lsr #2
    //     0xb4e14c: tst             x16, HEAP, lsr #32
    //     0xb4e150: b.eq            #0xb4e158
    //     0xb4e154: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e158: mov             x0, x1
    // 0xb4e15c: ldur            x2, [fp, #-8]
    // 0xb4e160: StoreField: r2->field_1b = r0
    //     0xb4e160: stur            w0, [x2, #0x1b]
    //     0xb4e164: ldurb           w16, [x2, #-1]
    //     0xb4e168: ldurb           w17, [x0, #-1]
    //     0xb4e16c: and             x16, x17, x16, lsr #2
    //     0xb4e170: tst             x16, HEAP, lsr #32
    //     0xb4e174: b.eq            #0xb4e17c
    //     0xb4e178: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e17c: r1 = false
    //     0xb4e17c: add             x1, NULL, #0x30  ; false
    // 0xb4e180: r0 = BoolExtension.obs()
    //     0xb4e180: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e184: ldur            x1, [fp, #-8]
    // 0xb4e188: StoreField: r1->field_23 = r0
    //     0xb4e188: stur            w0, [x1, #0x23]
    //     0xb4e18c: ldurb           w16, [x1, #-1]
    //     0xb4e190: ldurb           w17, [x0, #-1]
    //     0xb4e194: and             x16, x17, x16, lsr #2
    //     0xb4e198: tst             x16, HEAP, lsr #32
    //     0xb4e19c: b.eq            #0xb4e1a4
    //     0xb4e1a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e1a4: r0 = GetLifeCycle()
    //     0xb4e1a4: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4e1a8: r0 = Null
    //     0xb4e1a8: mov             x0, NULL
    // 0xb4e1ac: LeaveFrame
    //     0xb4e1ac: mov             SP, fp
    //     0xb4e1b0: ldp             fp, lr, [SP], #0x10
    // 0xb4e1b4: ret
    //     0xb4e1b4: ret             
    // 0xb4e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e1bc: b               #0xb4e0a4
  }
  _ init(/* No info */) async {
    // ** addr: 0xb75ea4, size: 0x90
    // 0xb75ea4: EnterFrame
    //     0xb75ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xb75ea8: mov             fp, SP
    // 0xb75eac: AllocStack(0x20)
    //     0xb75eac: sub             SP, SP, #0x20
    // 0xb75eb0: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */)
    //     0xb75eb0: stur            NULL, [fp, #-8]
    //     0xb75eb4: stur            x1, [fp, #-0x10]
    // 0xb75eb8: CheckStackOverflow
    //     0xb75eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75ebc: cmp             SP, x16
    //     0xb75ec0: b.ls            #0xb75f2c
    // 0xb75ec4: InitAsync() -> Future<RecordFileInfoServer>
    //     0xb75ec4: ldr             x0, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    //     0xb75ec8: bl              #0x65d990  ; InitAsyncStub
    // 0xb75ecc: r0 = getInstance()
    //     0xb75ecc: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb75ed0: mov             x1, x0
    // 0xb75ed4: stur            x1, [fp, #-0x18]
    // 0xb75ed8: r0 = Await()
    //     0xb75ed8: bl              #0x65d74c  ; AwaitStub
    // 0xb75edc: ldur            x1, [fp, #-0x10]
    // 0xb75ee0: LoadField: r2 = r1->field_1f
    //     0xb75ee0: ldur            w2, [x1, #0x1f]
    // 0xb75ee4: DecompressPointer r2
    //     0xb75ee4: add             x2, x2, HEAP, lsl #32
    // 0xb75ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb75eec: cmp             w2, w16
    // 0xb75ef0: b.ne            #0xb75f18
    // 0xb75ef4: StoreField: r1->field_1f = r0
    //     0xb75ef4: stur            w0, [x1, #0x1f]
    //     0xb75ef8: ldurb           w16, [x1, #-1]
    //     0xb75efc: ldurb           w17, [x0, #-1]
    //     0xb75f00: and             x16, x17, x16, lsr #2
    //     0xb75f04: tst             x16, HEAP, lsr #32
    //     0xb75f08: b.eq            #0xb75f10
    //     0xb75f0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb75f10: mov             x0, x1
    // 0xb75f14: r0 = ReturnAsyncNotFuture()
    //     0xb75f14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75f18: r16 = "_prefs@1751220624"
    //     0xb75f18: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] "_prefs@1751220624"
    //     0xb75f1c: ldr             x16, [x16, #0xeb0]
    // 0xb75f20: str             x16, [SP]
    // 0xb75f24: r0 = _throwFieldAlreadyInitialized()
    //     0xb75f24: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb75f28: brk             #0
    // 0xb75f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f30: b               #0xb75ec4
  }
  _ saveFileInfo(/* No info */) async {
    // ** addr: 0xbc5328, size: 0x1ac
    // 0xbc5328: EnterFrame
    //     0xbc5328: stp             fp, lr, [SP, #-0x10]!
    //     0xbc532c: mov             fp, SP
    // 0xbc5330: AllocStack(0x90)
    //     0xbc5330: sub             SP, SP, #0x90
    // 0xbc5334: SetupParameters(RecordFileInfoServer this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xbc5334: stur            NULL, [fp, #-8]
    //     0xbc5338: stur            x1, [fp, #-0x10]
    //     0xbc533c: mov             x16, x3
    //     0xbc5340: mov             x3, x1
    //     0xbc5344: mov             x1, x16
    //     0xbc5348: mov             x16, x2
    //     0xbc534c: mov             x2, x3
    //     0xbc5350: mov             x3, x16
    //     0xbc5354: stur            x3, [fp, #-0x18]
    //     0xbc5358: stur            x1, [fp, #-0x20]
    //     0xbc535c: stur            x5, [fp, #-0x28]
    //     0xbc5360: stur            x6, [fp, #-0x30]
    //     0xbc5364: stur            x7, [fp, #-0x38]
    // 0xbc5368: CheckStackOverflow
    //     0xbc5368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc536c: cmp             SP, x16
    //     0xbc5370: b.ls            #0xbc54cc
    // 0xbc5374: InitAsync() -> Future
    //     0xbc5374: mov             x0, NULL
    //     0xbc5378: bl              #0x65d990  ; InitAsyncStub
    // 0xbc537c: ldur            x1, [fp, #-0x20]
    // 0xbc5380: r0 = extension()
    //     0xbc5380: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xbc5384: r1 = LoadClassIdInstr(r0)
    //     0xbc5384: ldur            x1, [x0, #-1]
    //     0xbc5388: ubfx            x1, x1, #0xc, #0x14
    // 0xbc538c: str             x0, [SP]
    // 0xbc5390: mov             x0, x1
    // 0xbc5394: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbc5394: sub             lr, x0, #1, lsl #12
    //     0xbc5398: ldr             lr, [x21, lr, lsl #3]
    //     0xbc539c: blr             lr
    // 0xbc53a0: r1 = LoadClassIdInstr(r0)
    //     0xbc53a0: ldur            x1, [x0, #-1]
    //     0xbc53a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc53a8: r16 = ".opus"
    //     0xbc53a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xbc53ac: ldr             x16, [x16, #0x740]
    // 0xbc53b0: stp             x16, x0, [SP]
    // 0xbc53b4: mov             x0, x1
    // 0xbc53b8: mov             lr, x0
    // 0xbc53bc: ldr             lr, [x21, lr, lsl #3]
    // 0xbc53c0: blr             lr
    // 0xbc53c4: tbnz            w0, #4, #0xbc53d0
    // 0xbc53c8: r3 = ""
    //     0xbc53c8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc53cc: b               #0xbc53d4
    // 0xbc53d0: ldur            x3, [fp, #-0x20]
    // 0xbc53d4: stur            x3, [fp, #-0x48]
    // 0xbc53d8: tbnz            w0, #4, #0xbc53e4
    // 0xbc53dc: ldur            x6, [fp, #-0x20]
    // 0xbc53e0: b               #0xbc53e8
    // 0xbc53e4: r6 = ""
    //     0xbc53e4: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc53e8: ldur            x5, [fp, #-0x28]
    // 0xbc53ec: ldur            x4, [fp, #-0x30]
    // 0xbc53f0: ldur            x0, [fp, #-0x38]
    // 0xbc53f4: ldur            x1, [fp, #-0x20]
    // 0xbc53f8: stur            x6, [fp, #-0x40]
    // 0xbc53fc: r2 = ".json"
    //     0xbc53fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xbc5400: ldr             x2, [x2, #0xa20]
    // 0xbc5404: r0 = setExtension()
    //     0xbc5404: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xbc5408: mov             x3, x0
    // 0xbc540c: ldur            x2, [fp, #-0x28]
    // 0xbc5410: stur            x3, [fp, #-0x60]
    // 0xbc5414: r0 = BoxInt64Instr(r2)
    //     0xbc5414: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5418: cmp             x2, x0, asr #1
    //     0xbc541c: b.eq            #0xbc5428
    //     0xbc5420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5424: stur            x2, [x0, #7]
    // 0xbc5428: mov             x4, x0
    // 0xbc542c: ldur            x2, [fp, #-0x30]
    // 0xbc5430: stur            x4, [fp, #-0x58]
    // 0xbc5434: r0 = BoxInt64Instr(r2)
    //     0xbc5434: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5438: cmp             x2, x0, asr #1
    //     0xbc543c: b.eq            #0xbc5448
    //     0xbc5440: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5444: stur            x2, [x0, #7]
    // 0xbc5448: mov             x5, x0
    // 0xbc544c: ldur            x2, [fp, #-0x38]
    // 0xbc5450: stur            x5, [fp, #-0x50]
    // 0xbc5454: r0 = BoxInt64Instr(r2)
    //     0xbc5454: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5458: cmp             x2, x0, asr #1
    //     0xbc545c: b.eq            #0xbc5468
    //     0xbc5460: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5464: stur            x2, [x0, #7]
    // 0xbc5468: stur            x0, [fp, #-0x20]
    // 0xbc546c: r0 = OpusFileInfo()
    //     0xbc546c: bl              #0xb47f30  ; AllocateOpusFileInfoStub -> OpusFileInfo (size=0x48)
    // 0xbc5470: stur            x0, [fp, #-0x68]
    // 0xbc5474: ldur            x16, [fp, #-0x40]
    // 0xbc5478: ldur            lr, [fp, #-0x60]
    // 0xbc547c: stp             lr, x16, [SP, #0x18]
    // 0xbc5480: ldur            x16, [fp, #-0x50]
    // 0xbc5484: ldur            lr, [fp, #-0x58]
    // 0xbc5488: stp             lr, x16, [SP, #8]
    // 0xbc548c: ldur            x16, [fp, #-0x20]
    // 0xbc5490: str             x16, [SP]
    // 0xbc5494: mov             x1, x0
    // 0xbc5498: ldur            x2, [fp, #-0x48]
    // 0xbc549c: ldur            x3, [fp, #-0x18]
    // 0xbc54a0: r4 = const [0, 0x8, 0x5, 0x3, createTime, 0x6, duration, 0x5, jsonFilePath, 0x4, modifyTime, 0x7, opusFilePath, 0x3, null]
    //     0xbc54a0: add             x4, PP, #0x20, lsl #12  ; [pp+0x206e8] List(15) [0, 0x8, 0x5, 0x3, "createTime", 0x6, "duration", 0x5, "jsonFilePath", 0x4, "modifyTime", 0x7, "opusFilePath", 0x3, Null]
    //     0xbc54a4: ldr             x4, [x4, #0x6e8]
    // 0xbc54a8: r0 = OpusFileInfo()
    //     0xbc54a8: bl              #0xb47b64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo
    // 0xbc54ac: ldur            x1, [fp, #-0x10]
    // 0xbc54b0: ldur            x2, [fp, #-0x68]
    // 0xbc54b4: r0 = saveFileInfoObject()
    //     0xbc54b4: bl              #0xbc54d4  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::saveFileInfoObject
    // 0xbc54b8: mov             x1, x0
    // 0xbc54bc: stur            x1, [fp, #-0x10]
    // 0xbc54c0: r0 = Await()
    //     0xbc54c0: bl              #0x65d74c  ; AwaitStub
    // 0xbc54c4: r0 = Null
    //     0xbc54c4: mov             x0, NULL
    // 0xbc54c8: r0 = ReturnAsyncNotFuture()
    //     0xbc54c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc54cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc54cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc54d0: b               #0xbc5374
  }
  _ saveFileInfoObject(/* No info */) async {
    // ** addr: 0xbc54d4, size: 0x19c
    // 0xbc54d4: EnterFrame
    //     0xbc54d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc54d8: mov             fp, SP
    // 0xbc54dc: AllocStack(0x40)
    //     0xbc54dc: sub             SP, SP, #0x40
    // 0xbc54e0: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc54e0: stur            NULL, [fp, #-8]
    //     0xbc54e4: stur            x1, [fp, #-0x10]
    //     0xbc54e8: stur            x2, [fp, #-0x18]
    // 0xbc54ec: CheckStackOverflow
    //     0xbc54ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc54f0: cmp             SP, x16
    //     0xbc54f4: b.ls            #0xbc5668
    // 0xbc54f8: r1 = 1
    //     0xbc54f8: movz            x1, #0x1
    // 0xbc54fc: r0 = AllocateContext()
    //     0xbc54fc: bl              #0x1034920  ; AllocateContextStub
    // 0xbc5500: mov             x1, x0
    // 0xbc5504: ldur            x0, [fp, #-0x18]
    // 0xbc5508: stur            x1, [fp, #-0x20]
    // 0xbc550c: StoreField: r1->field_f = r0
    //     0xbc550c: stur            w0, [x1, #0xf]
    // 0xbc5510: InitAsync() -> Future
    //     0xbc5510: mov             x0, NULL
    //     0xbc5514: bl              #0x65d990  ; InitAsyncStub
    // 0xbc5518: ldur            x2, [fp, #-0x20]
    // 0xbc551c: LoadField: r0 = r2->field_f
    //     0xbc551c: ldur            w0, [x2, #0xf]
    // 0xbc5520: DecompressPointer r0
    //     0xbc5520: add             x0, x0, HEAP, lsl #32
    // 0xbc5524: stur            x0, [fp, #-0x28]
    // 0xbc5528: LoadField: r1 = r0->field_f
    //     0xbc5528: ldur            w1, [x0, #0xf]
    // 0xbc552c: DecompressPointer r1
    //     0xbc552c: add             x1, x1, HEAP, lsl #32
    // 0xbc5530: LoadField: r3 = r1->field_7
    //     0xbc5530: ldur            w3, [x1, #7]
    // 0xbc5534: cbz             w3, #0xbc5540
    // 0xbc5538: mov             x3, x1
    // 0xbc553c: b               #0xbc554c
    // 0xbc5540: LoadField: r1 = r0->field_b
    //     0xbc5540: ldur            w1, [x0, #0xb]
    // 0xbc5544: DecompressPointer r1
    //     0xbc5544: add             x1, x1, HEAP, lsl #32
    // 0xbc5548: mov             x3, x1
    // 0xbc554c: stur            x3, [fp, #-0x18]
    // 0xbc5550: LoadField: r1 = r3->field_7
    //     0xbc5550: ldur            w1, [x3, #7]
    // 0xbc5554: cbz             w1, #0xbc55c0
    // 0xbc5558: mov             x1, x3
    // 0xbc555c: r0 = basenameWithoutExtension()
    //     0xbc555c: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xbc5560: ldur            x1, [fp, #-0x28]
    // 0xbc5564: StoreField: r1->field_7 = r0
    //     0xbc5564: stur            w0, [x1, #7]
    //     0xbc5568: ldurb           w16, [x1, #-1]
    //     0xbc556c: ldurb           w17, [x0, #-1]
    //     0xbc5570: and             x16, x17, x16, lsr #2
    //     0xbc5574: tst             x16, HEAP, lsr #32
    //     0xbc5578: b.eq            #0xbc5580
    //     0xbc557c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbc5580: ldur            x0, [fp, #-0x20]
    // 0xbc5584: LoadField: r3 = r0->field_f
    //     0xbc5584: ldur            w3, [x0, #0xf]
    // 0xbc5588: DecompressPointer r3
    //     0xbc5588: add             x3, x3, HEAP, lsl #32
    // 0xbc558c: ldur            x1, [fp, #-0x18]
    // 0xbc5590: stur            x3, [fp, #-0x28]
    // 0xbc5594: r2 = ".json"
    //     0xbc5594: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xbc5598: ldr             x2, [x2, #0xa20]
    // 0xbc559c: r0 = setExtension()
    //     0xbc559c: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xbc55a0: ldur            x1, [fp, #-0x28]
    // 0xbc55a4: StoreField: r1->field_2f = r0
    //     0xbc55a4: stur            w0, [x1, #0x2f]
    //     0xbc55a8: ldurb           w16, [x1, #-1]
    //     0xbc55ac: ldurb           w17, [x0, #-1]
    //     0xbc55b0: and             x16, x17, x16, lsr #2
    //     0xbc55b4: tst             x16, HEAP, lsr #32
    //     0xbc55b8: b.eq            #0xbc55c0
    //     0xbc55bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbc55c0: ldur            x0, [fp, #-0x10]
    // 0xbc55c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbc55c4: ldur            w3, [x0, #0x17]
    // 0xbc55c8: DecompressPointer r3
    //     0xbc55c8: add             x3, x3, HEAP, lsl #32
    // 0xbc55cc: ldur            x2, [fp, #-0x20]
    // 0xbc55d0: stur            x3, [fp, #-0x18]
    // 0xbc55d4: r1 = Function '<anonymous closure>':.
    //     0xbc55d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x206f0] AnonymousClosure: (0xb46c78), in [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::replaceFileInfo (0xb46ba8)
    //     0xbc55d8: ldr             x1, [x1, #0x6f0]
    // 0xbc55dc: r0 = AllocateClosure()
    //     0xbc55dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc55e0: ldur            x1, [fp, #-0x18]
    // 0xbc55e4: mov             x2, x0
    // 0xbc55e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc55e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc55ec: r0 = indexWhere()
    //     0xbc55ec: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xbc55f0: mov             x2, x0
    // 0xbc55f4: tbnz            x2, #0x3f, #0xbc562c
    // 0xbc55f8: ldur            x3, [fp, #-0x20]
    // 0xbc55fc: LoadField: r4 = r3->field_f
    //     0xbc55fc: ldur            w4, [x3, #0xf]
    // 0xbc5600: DecompressPointer r4
    //     0xbc5600: add             x4, x4, HEAP, lsl #32
    // 0xbc5604: r0 = BoxInt64Instr(r2)
    //     0xbc5604: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5608: cmp             x2, x0, asr #1
    //     0xbc560c: b.eq            #0xbc5618
    //     0xbc5610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5614: stur            x2, [x0, #7]
    // 0xbc5618: ldur            x16, [fp, #-0x18]
    // 0xbc561c: stp             x0, x16, [SP, #8]
    // 0xbc5620: str             x4, [SP]
    // 0xbc5624: r0 = []=()
    //     0xbc5624: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xbc5628: b               #0xbc5644
    // 0xbc562c: ldur            x0, [fp, #-0x20]
    // 0xbc5630: LoadField: r1 = r0->field_f
    //     0xbc5630: ldur            w1, [x0, #0xf]
    // 0xbc5634: DecompressPointer r1
    //     0xbc5634: add             x1, x1, HEAP, lsl #32
    // 0xbc5638: ldur            x16, [fp, #-0x18]
    // 0xbc563c: stp             x1, x16, [SP]
    // 0xbc5640: r0 = add()
    //     0xbc5640: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xbc5644: ldur            x0, [fp, #-0x20]
    // 0xbc5648: LoadField: r1 = r0->field_f
    //     0xbc5648: ldur            w1, [x0, #0xf]
    // 0xbc564c: DecompressPointer r1
    //     0xbc564c: add             x1, x1, HEAP, lsl #32
    // 0xbc5650: r0 = save()
    //     0xbc5650: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xbc5654: mov             x1, x0
    // 0xbc5658: stur            x1, [fp, #-0x10]
    // 0xbc565c: r0 = Await()
    //     0xbc565c: bl              #0x65d74c  ; AwaitStub
    // 0xbc5660: r0 = Null
    //     0xbc5660: mov             x0, NULL
    // 0xbc5664: r0 = ReturnAsyncNotFuture()
    //     0xbc5664: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc5668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc566c: b               #0xbc54f8
  }
  _ loadWavFileList(/* No info */) async {
    // ** addr: 0xc31158, size: 0x284
    // 0xc31158: EnterFrame
    //     0xc31158: stp             fp, lr, [SP, #-0x10]!
    //     0xc3115c: mov             fp, SP
    // 0xc31160: AllocStack(0x40)
    //     0xc31160: sub             SP, SP, #0x40
    // 0xc31164: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */)
    //     0xc31164: stur            NULL, [fp, #-8]
    //     0xc31168: stur            x1, [fp, #-0x10]
    // 0xc3116c: CheckStackOverflow
    //     0xc3116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31170: cmp             SP, x16
    //     0xc31174: b.ls            #0xc313cc
    // 0xc31178: InitAsync() -> Future<void?>
    //     0xc31178: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3117c: bl              #0x65d990  ; InitAsyncStub
    // 0xc31180: ldur            x0, [fp, #-0x10]
    // 0xc31184: LoadField: r1 = r0->field_23
    //     0xc31184: ldur            w1, [x0, #0x23]
    // 0xc31188: DecompressPointer r1
    //     0xc31188: add             x1, x1, HEAP, lsl #32
    // 0xc3118c: r0 = value()
    //     0xc3118c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc31190: tbnz            w0, #4, #0xc311b0
    // 0xc31194: ldur            x1, [fp, #-0x10]
    // 0xc31198: r0 = getOpusRootDir()
    //     0xc31198: bl              #0xb496bc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusRootDir
    // 0xc3119c: mov             x1, x0
    // 0xc311a0: stur            x1, [fp, #-0x18]
    // 0xc311a4: r0 = Await()
    //     0xc311a4: bl              #0x65d74c  ; AwaitStub
    // 0xc311a8: mov             x2, x0
    // 0xc311ac: b               #0xc311d4
    // 0xc311b0: r16 = false
    //     0xc311b0: add             x16, NULL, #0x30  ; false
    // 0xc311b4: str             x16, [SP]
    // 0xc311b8: ldur            x1, [fp, #-0x10]
    // 0xc311bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc311bc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc311c0: r0 = getOpusEarDir()
    //     0xc311c0: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xc311c4: mov             x1, x0
    // 0xc311c8: stur            x1, [fp, #-0x18]
    // 0xc311cc: r0 = Await()
    //     0xc311cc: bl              #0x65d74c  ; AwaitStub
    // 0xc311d0: mov             x2, x0
    // 0xc311d4: stur            x2, [fp, #-0x18]
    // 0xc311d8: r0 = LoadClassIdInstr(r2)
    //     0xc311d8: ldur            x0, [x2, #-1]
    //     0xc311dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc311e0: mov             x1, x2
    // 0xc311e4: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xc311e4: sub             lr, x0, #0xf5d
    //     0xc311e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc311ec: blr             lr
    // 0xc311f0: tbz             w0, #4, #0xc31238
    // 0xc311f4: ldur            x0, [fp, #-0x10]
    // 0xc311f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc311f8: ldur            w3, [x0, #0x17]
    // 0xc311fc: DecompressPointer r3
    //     0xc311fc: add             x3, x3, HEAP, lsl #32
    // 0xc31200: stur            x3, [fp, #-0x20]
    // 0xc31204: r1 = <OpusFileInfo>
    //     0xc31204: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc31208: ldr             x1, [x1, #0xb68]
    // 0xc3120c: r2 = 0
    //     0xc3120c: movz            x2, #0
    // 0xc31210: r0 = _GrowableList()
    //     0xc31210: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc31214: r16 = <OpusFileInfo>
    //     0xc31214: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc31218: ldr             x16, [x16, #0xb68]
    // 0xc3121c: ldur            lr, [fp, #-0x20]
    // 0xc31220: stp             lr, x16, [SP, #8]
    // 0xc31224: str             x0, [SP]
    // 0xc31228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc31228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3122c: r0 = ListExtension.assignAll()
    //     0xc3122c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc31230: r0 = Null
    //     0xc31230: mov             x0, NULL
    // 0xc31234: r0 = ReturnAsyncNotFuture()
    //     0xc31234: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31238: ldur            x0, [fp, #-0x10]
    // 0xc3123c: mov             x1, x0
    // 0xc31240: ldur            x2, [fp, #-0x18]
    // 0xc31244: r0 = _loadWavFileListFromDir()
    //     0xc31244: bl              #0xc313dc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::_loadWavFileListFromDir
    // 0xc31248: mov             x1, x0
    // 0xc3124c: stur            x1, [fp, #-0x18]
    // 0xc31250: r0 = Await()
    //     0xc31250: bl              #0x65d74c  ; AwaitStub
    // 0xc31254: mov             x2, x0
    // 0xc31258: stur            x2, [fp, #-0x18]
    // 0xc3125c: LoadField: r1 = r2->field_b
    //     0xc3125c: ldur            w1, [x2, #0xb]
    // 0xc31260: DecompressPointer r1
    //     0xc31260: add             x1, x1, HEAP, lsl #32
    // 0xc31264: r0 = LoadClassIdInstr(r1)
    //     0xc31264: ldur            x0, [x1, #-1]
    //     0xc31268: ubfx            x0, x0, #0xc, #0x14
    // 0xc3126c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc3126c: movz            x17, #0xc4e3
    //     0xc31270: add             lr, x0, x17
    //     0xc31274: ldr             lr, [x21, lr, lsl #3]
    //     0xc31278: blr             lr
    // 0xc3127c: mov             x2, x0
    // 0xc31280: stur            x2, [fp, #-0x20]
    // 0xc31284: CheckStackOverflow
    //     0xc31284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31288: cmp             SP, x16
    //     0xc3128c: b.ls            #0xc313d4
    // 0xc31290: r0 = LoadClassIdInstr(r2)
    //     0xc31290: ldur            x0, [x2, #-1]
    //     0xc31294: ubfx            x0, x0, #0xc, #0x14
    // 0xc31298: mov             x1, x2
    // 0xc3129c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc3129c: movz            x17, #0x3e55
    //     0xc312a0: movk            x17, #0x1, lsl #16
    //     0xc312a4: add             lr, x0, x17
    //     0xc312a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc312ac: blr             lr
    // 0xc312b0: tbnz            w0, #4, #0xc312fc
    // 0xc312b4: ldur            x2, [fp, #-0x20]
    // 0xc312b8: r0 = LoadClassIdInstr(r2)
    //     0xc312b8: ldur            x0, [x2, #-1]
    //     0xc312bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc312c0: mov             x1, x2
    // 0xc312c4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc312c4: movz            x17, #0x3ecb
    //     0xc312c8: movk            x17, #0x1, lsl #16
    //     0xc312cc: add             lr, x0, x17
    //     0xc312d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc312d4: blr             lr
    // 0xc312d8: str             x0, [SP]
    // 0xc312dc: ClosureCall
    //     0xc312dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc312e0: ldur            x2, [x0, #0x1f]
    //     0xc312e4: blr             x2
    // 0xc312e8: mov             x1, x0
    // 0xc312ec: stur            x1, [fp, #-0x28]
    // 0xc312f0: r0 = Await()
    //     0xc312f0: bl              #0x65d74c  ; AwaitStub
    // 0xc312f4: ldur            x2, [fp, #-0x20]
    // 0xc312f8: b               #0xc31284
    // 0xc312fc: ldur            x1, [fp, #-0x10]
    // 0xc31300: ldur            x0, [fp, #-0x18]
    // 0xc31304: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc31304: ldur            w2, [x1, #0x17]
    // 0xc31308: DecompressPointer r2
    //     0xc31308: add             x2, x2, HEAP, lsl #32
    // 0xc3130c: stur            x2, [fp, #-0x20]
    // 0xc31310: LoadField: r1 = r0->field_7
    //     0xc31310: ldur            w1, [x0, #7]
    // 0xc31314: DecompressPointer r1
    //     0xc31314: add             x1, x1, HEAP, lsl #32
    // 0xc31318: r16 = <OpusFileInfo>
    //     0xc31318: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc3131c: ldr             x16, [x16, #0xb68]
    // 0xc31320: stp             x2, x16, [SP, #8]
    // 0xc31324: str             x1, [SP]
    // 0xc31328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc31328: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3132c: r0 = ListExtension.assignAll()
    //     0xc3132c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc31330: r0 = LoadStaticField(0x814)
    //     0xc31330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc31334: ldr             x0, [x0, #0x1028]
    // 0xc31338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3133c: cmp             w0, w16
    // 0xc31340: b.ne            #0xc3134c
    // 0xc31344: r2 = logger
    //     0xc31344: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc31348: r0 = InitLateStaticField()
    //     0xc31348: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3134c: r1 = Null
    //     0xc3134c: mov             x1, NULL
    // 0xc31350: r2 = 6
    //     0xc31350: movz            x2, #0x6
    // 0xc31354: stur            x0, [fp, #-0x10]
    // 0xc31358: r0 = AllocateArray()
    //     0xc31358: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3135c: stur            x0, [fp, #-0x18]
    // 0xc31360: r16 = "wavFileList: 共 "
    //     0xc31360: add             x16, PP, #0x20, lsl #12  ; [pp+0x20608] "wavFileList: 共 "
    //     0xc31364: ldr             x16, [x16, #0x608]
    // 0xc31368: StoreField: r0->field_f = r16
    //     0xc31368: stur            w16, [x0, #0xf]
    // 0xc3136c: ldur            x1, [fp, #-0x20]
    // 0xc31370: r0 = value()
    //     0xc31370: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc31374: r1 = LoadClassIdInstr(r0)
    //     0xc31374: ldur            x1, [x0, #-1]
    //     0xc31378: ubfx            x1, x1, #0xc, #0x14
    // 0xc3137c: str             x0, [SP]
    // 0xc31380: mov             x0, x1
    // 0xc31384: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc31384: movz            x17, #0xc44a
    //     0xc31388: add             lr, x0, x17
    //     0xc3138c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31390: blr             lr
    // 0xc31394: mov             x1, x0
    // 0xc31398: ldur            x0, [fp, #-0x18]
    // 0xc3139c: StoreField: r0->field_13 = r1
    //     0xc3139c: stur            w1, [x0, #0x13]
    // 0xc313a0: r16 = " 条"
    //     0xc313a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d8] " 条"
    //     0xc313a4: ldr             x16, [x16, #0x6d8]
    // 0xc313a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc313a8: stur            w16, [x0, #0x17]
    // 0xc313ac: str             x0, [SP]
    // 0xc313b0: r0 = _interpolate()
    //     0xc313b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc313b4: ldur            x1, [fp, #-0x10]
    // 0xc313b8: mov             x2, x0
    // 0xc313bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc313bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc313c0: r0 = d()
    //     0xc313c0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc313c4: r0 = Null
    //     0xc313c4: mov             x0, NULL
    // 0xc313c8: r0 = ReturnAsyncNotFuture()
    //     0xc313c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc313cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc313cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc313d0: b               #0xc31178
    // 0xc313d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc313d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc313d8: b               #0xc31290
  }
  _ _loadWavFileListFromDir(/* No info */) async {
    // ** addr: 0xc313dc, size: 0x5a8
    // 0xc313dc: EnterFrame
    //     0xc313dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc313e0: mov             fp, SP
    // 0xc313e4: AllocStack(0xe8)
    //     0xc313e4: sub             SP, SP, #0xe8
    // 0xc313e8: SetupParameters(RecordFileInfoServer this /* r1 => r2, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0xc313e8: stur            NULL, [fp, #-8]
    //     0xc313ec: stur            x1, [fp, #-0xa0]
    //     0xc313f0: mov             x16, x2
    //     0xc313f4: mov             x2, x1
    //     0xc313f8: mov             x1, x16
    //     0xc313fc: stur            x1, [fp, #-0xa8]
    // 0xc31400: CheckStackOverflow
    //     0xc31400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31404: cmp             SP, x16
    //     0xc31408: b.ls            #0xc31974
    // 0xc3140c: InitAsync() -> Future<_WavFileListScanResult>
    //     0xc3140c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] TypeArguments: <_WavFileListScanResult>
    //     0xc31410: ldr             x0, [x0, #0x610]
    //     0xc31414: bl              #0x65d990  ; InitAsyncStub
    // 0xc31418: ldur            x2, [fp, #-0xa8]
    // 0xc3141c: r0 = LoadClassIdInstr(r2)
    //     0xc3141c: ldur            x0, [x2, #-1]
    //     0xc31420: ubfx            x0, x0, #0xc, #0x14
    // 0xc31424: mov             x1, x2
    // 0xc31428: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc31428: sub             lr, x0, #0xfe2
    //     0xc3142c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31430: blr             lr
    // 0xc31434: mov             x1, x0
    // 0xc31438: stur            x1, [fp, #-0xb0]
    // 0xc3143c: r0 = Await()
    //     0xc3143c: bl              #0x65d74c  ; AwaitStub
    // 0xc31440: r16 = true
    //     0xc31440: add             x16, NULL, #0x20  ; true
    // 0xc31444: cmp             w0, w16
    // 0xc31448: b.eq            #0xc31458
    // 0xc3144c: r0 = Instance__WavFileListScanResult
    //     0xc3144c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20618] Obj!_WavFileListScanResult@e7d2a1
    //     0xc31450: ldr             x0, [x0, #0x618]
    // 0xc31454: r0 = ReturnAsyncNotFuture()
    //     0xc31454: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31458: ldur            x0, [fp, #-0xa8]
    // 0xc3145c: r1 = <OpusFileInfo>
    //     0xc3145c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc31460: ldr             x1, [x1, #0xb68]
    // 0xc31464: r2 = 0
    //     0xc31464: movz            x2, #0
    // 0xc31468: r0 = _GrowableList()
    //     0xc31468: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3146c: r1 = <(dynamic this) => Future<void?>>
    //     0xc3146c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20620] TypeArguments: <(dynamic this) => Future<void?>>
    //     0xc31470: ldr             x1, [x1, #0x620]
    // 0xc31474: r2 = 0
    //     0xc31474: movz            x2, #0
    // 0xc31478: stur            x0, [fp, #-0xb0]
    // 0xc3147c: r0 = _GrowableList()
    //     0xc3147c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc31480: mov             x2, x0
    // 0xc31484: ldur            x1, [fp, #-0xa8]
    // 0xc31488: stur            x2, [fp, #-0xb8]
    // 0xc3148c: r0 = LoadClassIdInstr(r1)
    //     0xc3148c: ldur            x0, [x1, #-1]
    //     0xc31490: ubfx            x0, x0, #0xc, #0x14
    // 0xc31494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31494: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31498: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc31498: sub             lr, x0, #0xff7
    //     0xc3149c: ldr             lr, [x21, lr, lsl #3]
    //     0xc314a0: blr             lr
    // 0xc314a4: r1 = <FileSystemEntity>
    //     0xc314a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc314a8: ldr             x1, [x1, #0xb78]
    // 0xc314ac: stur            x0, [fp, #-0xa8]
    // 0xc314b0: r0 = _StreamIterator()
    //     0xc314b0: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc314b4: mov             x2, x0
    // 0xc314b8: r0 = false
    //     0xc314b8: add             x0, NULL, #0x30  ; false
    // 0xc314bc: stur            x2, [fp, #-0xc0]
    // 0xc314c0: StoreField: r2->field_13 = r0
    //     0xc314c0: stur            w0, [x2, #0x13]
    // 0xc314c4: ldur            x1, [fp, #-0xa8]
    // 0xc314c8: StoreField: r2->field_f = r1
    //     0xc314c8: stur            w1, [x2, #0xf]
    // 0xc314cc: ldur            x3, [fp, #-0xb0]
    // 0xc314d0: CheckStackOverflow
    //     0xc314d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc314d4: cmp             SP, x16
    //     0xc314d8: b.ls            #0xc3197c
    // 0xc314dc: LoadField: r4 = r2->field_b
    //     0xc314dc: ldur            w4, [x2, #0xb]
    // 0xc314e0: DecompressPointer r4
    //     0xc314e0: add             x4, x4, HEAP, lsl #32
    // 0xc314e4: stur            x4, [fp, #-0xa8]
    // 0xc314e8: cmp             w4, NULL
    // 0xc314ec: b.eq            #0xc3157c
    // 0xc314f0: LoadField: r1 = r2->field_13
    //     0xc314f0: ldur            w1, [x2, #0x13]
    // 0xc314f4: DecompressPointer r1
    //     0xc314f4: add             x1, x1, HEAP, lsl #32
    // 0xc314f8: tbnz            w1, #4, #0xc318f8
    // 0xc314fc: r1 = <bool>
    //     0xc314fc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc31500: r0 = _Future()
    //     0xc31500: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc31504: stur            x0, [fp, #-0xc8]
    // 0xc31508: StoreField: r0->field_b = rZR
    //     0xc31508: stur            xzr, [x0, #0xb]
    // 0xc3150c: r0 = LoadStaticField(0x39c)
    //     0xc3150c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc31510: ldr             x0, [x0, #0x738]
    // 0xc31514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31518: cmp             w0, w16
    // 0xc3151c: b.ne            #0xc31528
    // 0xc31520: r2 = _current
    //     0xc31520: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc31524: r0 = InitLateStaticField()
    //     0xc31524: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc31528: ldur            x2, [fp, #-0xc8]
    // 0xc3152c: StoreField: r2->field_13 = r0
    //     0xc3152c: stur            w0, [x2, #0x13]
    // 0xc31530: mov             x0, x2
    // 0xc31534: ldur            x3, [fp, #-0xc0]
    // 0xc31538: StoreField: r3->field_f = r0
    //     0xc31538: stur            w0, [x3, #0xf]
    //     0xc3153c: ldurb           w16, [x3, #-1]
    //     0xc31540: ldurb           w17, [x0, #-1]
    //     0xc31544: and             x16, x17, x16, lsr #2
    //     0xc31548: tst             x16, HEAP, lsr #32
    //     0xc3154c: b.eq            #0xc31554
    //     0xc31550: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc31554: r4 = false
    //     0xc31554: add             x4, NULL, #0x30  ; false
    // 0xc31558: StoreField: r3->field_13 = r4
    //     0xc31558: stur            w4, [x3, #0x13]
    // 0xc3155c: ldur            x1, [fp, #-0xa8]
    // 0xc31560: r0 = LoadClassIdInstr(r1)
    //     0xc31560: ldur            x0, [x1, #-1]
    //     0xc31564: ubfx            x0, x0, #0xc, #0x14
    // 0xc31568: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc31568: sub             lr, x0, #0xb01
    //     0xc3156c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31570: blr             lr
    // 0xc31574: ldur            x1, [fp, #-0xc8]
    // 0xc31578: b               #0xc31588
    // 0xc3157c: ldur            x1, [fp, #-0xc0]
    // 0xc31580: r0 = _initializeOrDone()
    //     0xc31580: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc31584: mov             x1, x0
    // 0xc31588: mov             x0, x1
    // 0xc3158c: stur            x1, [fp, #-0xa8]
    // 0xc31590: r0 = Await()
    //     0xc31590: bl              #0x65d74c  ; AwaitStub
    // 0xc31594: r16 = true
    //     0xc31594: add             x16, NULL, #0x20  ; true
    // 0xc31598: cmp             w0, w16
    // 0xc3159c: b.ne            #0xc318ac
    // 0xc315a0: ldur            x3, [fp, #-0xc0]
    // 0xc315a4: LoadField: r0 = r3->field_13
    //     0xc315a4: ldur            w0, [x3, #0x13]
    // 0xc315a8: DecompressPointer r0
    //     0xc315a8: add             x0, x0, HEAP, lsl #32
    // 0xc315ac: tbnz            w0, #4, #0xc3160c
    // 0xc315b0: LoadField: r4 = r3->field_f
    //     0xc315b0: ldur            w4, [x3, #0xf]
    // 0xc315b4: DecompressPointer r4
    //     0xc315b4: add             x4, x4, HEAP, lsl #32
    // 0xc315b8: mov             x0, x4
    // 0xc315bc: stur            x4, [fp, #-0xa8]
    // 0xc315c0: r2 = Null
    //     0xc315c0: mov             x2, NULL
    // 0xc315c4: r1 = Null
    //     0xc315c4: mov             x1, NULL
    // 0xc315c8: r4 = 60
    //     0xc315c8: movz            x4, #0x3c
    // 0xc315cc: branchIfSmi(r0, 0xc315d8)
    //     0xc315cc: tbz             w0, #0, #0xc315d8
    // 0xc315d0: r4 = LoadClassIdInstr(r0)
    //     0xc315d0: ldur            x4, [x0, #-1]
    //     0xc315d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc315d8: sub             x4, x4, #0xbef
    // 0xc315dc: cmp             x4, #5
    // 0xc315e0: b.ls            #0xc31604
    // 0xc315e4: sub             x4, x4, #0xccb
    // 0xc315e8: cmp             x4, #2
    // 0xc315ec: b.ls            #0xc31604
    // 0xc315f0: r8 = FileSystemEntity
    //     0xc315f0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc315f4: ldr             x8, [x8, #0xb80]
    // 0xc315f8: r3 = Null
    //     0xc315f8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20628] Null
    //     0xc315fc: ldr             x3, [x3, #0x628]
    // 0xc31600: r0 = FileSystemEntity()
    //     0xc31600: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc31604: ldur            x3, [fp, #-0xa8]
    // 0xc31608: b               #0xc31650
    // 0xc3160c: r0 = Null
    //     0xc3160c: mov             x0, NULL
    // 0xc31610: r2 = Null
    //     0xc31610: mov             x2, NULL
    // 0xc31614: r1 = Null
    //     0xc31614: mov             x1, NULL
    // 0xc31618: r4 = LoadClassIdInstr(r0)
    //     0xc31618: ldur            x4, [x0, #-1]
    //     0xc3161c: ubfx            x4, x4, #0xc, #0x14
    // 0xc31620: sub             x4, x4, #0xbef
    // 0xc31624: cmp             x4, #5
    // 0xc31628: b.ls            #0xc3164c
    // 0xc3162c: sub             x4, x4, #0xccb
    // 0xc31630: cmp             x4, #2
    // 0xc31634: b.ls            #0xc3164c
    // 0xc31638: r8 = FileSystemEntity
    //     0xc31638: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc3163c: ldr             x8, [x8, #0xb80]
    // 0xc31640: r3 = Null
    //     0xc31640: add             x3, PP, #0x20, lsl #12  ; [pp+0x20638] Null
    //     0xc31644: ldr             x3, [x3, #0x638]
    // 0xc31648: r0 = FileSystemEntity()
    //     0xc31648: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc3164c: r3 = Null
    //     0xc3164c: mov             x3, NULL
    // 0xc31650: mov             x0, x3
    // 0xc31654: stur            x3, [fp, #-0xa8]
    // 0xc31658: r2 = Null
    //     0xc31658: mov             x2, NULL
    // 0xc3165c: r1 = Null
    //     0xc3165c: mov             x1, NULL
    // 0xc31660: cmp             w0, NULL
    // 0xc31664: b.eq            #0xc31688
    // 0xc31668: branchIfSmi(r0, 0xc31688)
    //     0xc31668: tbz             w0, #0, #0xc31688
    // 0xc3166c: r3 = LoadClassIdInstr(r0)
    //     0xc3166c: ldur            x3, [x0, #-1]
    //     0xc31670: ubfx            x3, x3, #0xc, #0x14
    // 0xc31674: cmp             x3, #0xbf1
    // 0xc31678: b.eq            #0xc31690
    // 0xc3167c: r17 = 6331
    //     0xc3167c: movz            x17, #0x18bb
    // 0xc31680: cmp             x3, x17
    // 0xc31684: b.eq            #0xc31690
    // 0xc31688: r0 = false
    //     0xc31688: add             x0, NULL, #0x30  ; false
    // 0xc3168c: b               #0xc31694
    // 0xc31690: r0 = true
    //     0xc31690: add             x0, NULL, #0x20  ; true
    // 0xc31694: tbnz            w0, #4, #0xc31818
    // 0xc31698: ldur            x2, [fp, #-0xa8]
    // 0xc3169c: r0 = LoadClassIdInstr(r2)
    //     0xc3169c: ldur            x0, [x2, #-1]
    //     0xc316a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc316a4: mov             x1, x2
    // 0xc316a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc316a8: sub             lr, x0, #0xffc
    //     0xc316ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc316b0: blr             lr
    // 0xc316b4: stur            x0, [fp, #-0xc8]
    // 0xc316b8: r0 = LoadStaticField(0xaec)
    //     0xc316b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc316bc: ldr             x0, [x0, #0x15d8]
    // 0xc316c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc316c4: cmp             w0, w16
    // 0xc316c8: b.ne            #0xc316d8
    // 0xc316cc: r2 = context
    //     0xc316cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc316d0: ldr             x2, [x2, #0x138]
    // 0xc316d4: r0 = InitLateFinalStaticField()
    //     0xc316d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc316d8: mov             x1, x0
    // 0xc316dc: ldur            x2, [fp, #-0xc8]
    // 0xc316e0: r0 = extension()
    //     0xc316e0: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xc316e4: mov             x1, x0
    // 0xc316e8: stur            x1, [fp, #-0xc8]
    // 0xc316ec: r0 = LoadClassIdInstr(r1)
    //     0xc316ec: ldur            x0, [x1, #-1]
    //     0xc316f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc316f4: r16 = ".json"
    //     0xc316f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc316f8: ldr             x16, [x16, #0xa20]
    // 0xc316fc: stp             x16, x1, [SP]
    // 0xc31700: mov             lr, x0
    // 0xc31704: ldr             lr, [x21, lr, lsl #3]
    // 0xc31708: blr             lr
    // 0xc3170c: tbnz            w0, #4, #0xc318a0
    // 0xc31710: ldur            x2, [fp, #-0xa8]
    // 0xc31714: r0 = LoadClassIdInstr(r2)
    //     0xc31714: ldur            x0, [x2, #-1]
    //     0xc31718: ubfx            x0, x0, #0xc, #0x14
    // 0xc3171c: mov             x1, x2
    // 0xc31720: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc31720: sub             lr, x0, #0xffc
    //     0xc31724: ldr             lr, [x21, lr, lsl #3]
    //     0xc31728: blr             lr
    // 0xc3172c: ldur            x1, [fp, #-0xa0]
    // 0xc31730: mov             x2, x0
    // 0xc31734: r0 = _readFileInfoJsonFile()
    //     0xc31734: bl              #0xc31de0  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::_readFileInfoJsonFile
    // 0xc31738: mov             x1, x0
    // 0xc3173c: stur            x1, [fp, #-0xc8]
    // 0xc31740: r0 = Await()
    //     0xc31740: bl              #0x65d74c  ; AwaitStub
    // 0xc31744: stur            x0, [fp, #-0xc8]
    // 0xc31748: cmp             w0, NULL
    // 0xc3174c: b.eq            #0xc318a0
    // 0xc31750: LoadField: r1 = r0->field_b
    //     0xc31750: ldur            w1, [x0, #0xb]
    // 0xc31754: DecompressPointer r1
    //     0xc31754: add             x1, x1, HEAP, lsl #32
    // 0xc31758: LoadField: r2 = r1->field_7
    //     0xc31758: ldur            w2, [x1, #7]
    // 0xc3175c: cbnz            w2, #0xc31770
    // 0xc31760: LoadField: r1 = r0->field_f
    //     0xc31760: ldur            w1, [x0, #0xf]
    // 0xc31764: DecompressPointer r1
    //     0xc31764: add             x1, x1, HEAP, lsl #32
    // 0xc31768: LoadField: r2 = r1->field_7
    //     0xc31768: ldur            w2, [x1, #7]
    // 0xc3176c: cbz             w2, #0xc318a0
    // 0xc31770: ldur            x1, [fp, #-0xa0]
    // 0xc31774: mov             x2, x0
    // 0xc31778: ldur            x3, [fp, #-0xb8]
    // 0xc3177c: r0 = audioFileCheck()
    //     0xc3177c: bl              #0xc31990  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::audioFileCheck
    // 0xc31780: mov             x1, x0
    // 0xc31784: stur            x1, [fp, #-0xd0]
    // 0xc31788: r0 = Await()
    //     0xc31788: bl              #0x65d74c  ; AwaitStub
    // 0xc3178c: stur            x0, [fp, #-0xd0]
    // 0xc31790: cmp             w0, NULL
    // 0xc31794: b.eq            #0xc318a0
    // 0xc31798: ldur            x2, [fp, #-0xb0]
    // 0xc3179c: LoadField: r3 = r2->field_b
    //     0xc3179c: ldur            w3, [x2, #0xb]
    // 0xc317a0: stur            x3, [fp, #-0xc8]
    // 0xc317a4: LoadField: r1 = r2->field_f
    //     0xc317a4: ldur            w1, [x2, #0xf]
    // 0xc317a8: DecompressPointer r1
    //     0xc317a8: add             x1, x1, HEAP, lsl #32
    // 0xc317ac: LoadField: r4 = r1->field_b
    //     0xc317ac: ldur            w4, [x1, #0xb]
    // 0xc317b0: r5 = LoadInt32Instr(r3)
    //     0xc317b0: sbfx            x5, x3, #1, #0x1f
    // 0xc317b4: stur            x5, [fp, #-0xd8]
    // 0xc317b8: r1 = LoadInt32Instr(r4)
    //     0xc317b8: sbfx            x1, x4, #1, #0x1f
    // 0xc317bc: cmp             x5, x1
    // 0xc317c0: b.ne            #0xc317cc
    // 0xc317c4: mov             x1, x2
    // 0xc317c8: r0 = _growToNextCapacity()
    //     0xc317c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc317cc: ldur            x3, [fp, #-0xb0]
    // 0xc317d0: ldur            x2, [fp, #-0xd8]
    // 0xc317d4: add             x0, x2, #1
    // 0xc317d8: lsl             x1, x0, #1
    // 0xc317dc: StoreField: r3->field_b = r1
    //     0xc317dc: stur            w1, [x3, #0xb]
    // 0xc317e0: LoadField: r1 = r3->field_f
    //     0xc317e0: ldur            w1, [x3, #0xf]
    // 0xc317e4: DecompressPointer r1
    //     0xc317e4: add             x1, x1, HEAP, lsl #32
    // 0xc317e8: ldur            x0, [fp, #-0xd0]
    // 0xc317ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc317ec: add             x25, x1, x2, lsl #2
    //     0xc317f0: add             x25, x25, #0xf
    //     0xc317f4: str             w0, [x25]
    //     0xc317f8: tbz             w0, #0, #0xc31814
    //     0xc317fc: ldurb           w16, [x1, #-1]
    //     0xc31800: ldurb           w17, [x0, #-1]
    //     0xc31804: and             x16, x17, x16, lsr #2
    //     0xc31808: tst             x16, HEAP, lsr #32
    //     0xc3180c: b.eq            #0xc31814
    //     0xc31810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc31814: b               #0xc3181c
    // 0xc31818: ldur            x3, [fp, #-0xb0]
    // 0xc3181c: ldur            x0, [fp, #-0xa8]
    // 0xc31820: r2 = Null
    //     0xc31820: mov             x2, NULL
    // 0xc31824: r1 = Null
    //     0xc31824: mov             x1, NULL
    // 0xc31828: cmp             w0, NULL
    // 0xc3182c: b.eq            #0xc31850
    // 0xc31830: branchIfSmi(r0, 0xc31850)
    //     0xc31830: tbz             w0, #0, #0xc31850
    // 0xc31834: r3 = LoadClassIdInstr(r0)
    //     0xc31834: ldur            x3, [x0, #-1]
    //     0xc31838: ubfx            x3, x3, #0xc, #0x14
    // 0xc3183c: cmp             x3, #0xbf4
    // 0xc31840: b.eq            #0xc31858
    // 0xc31844: r17 = 6332
    //     0xc31844: movz            x17, #0x18bc
    // 0xc31848: cmp             x3, x17
    // 0xc3184c: b.eq            #0xc31858
    // 0xc31850: r0 = false
    //     0xc31850: add             x0, NULL, #0x30  ; false
    // 0xc31854: b               #0xc3185c
    // 0xc31858: r0 = true
    //     0xc31858: add             x0, NULL, #0x20  ; true
    // 0xc3185c: tbnz            w0, #4, #0xc318a0
    // 0xc31860: ldur            x1, [fp, #-0xa0]
    // 0xc31864: ldur            x2, [fp, #-0xa8]
    // 0xc31868: r0 = _loadWavFileListFromDir()
    //     0xc31868: bl              #0xc313dc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::_loadWavFileListFromDir
    // 0xc3186c: mov             x1, x0
    // 0xc31870: stur            x1, [fp, #-0xc8]
    // 0xc31874: r0 = Await()
    //     0xc31874: bl              #0x65d74c  ; AwaitStub
    // 0xc31878: stur            x0, [fp, #-0xc8]
    // 0xc3187c: LoadField: r2 = r0->field_7
    //     0xc3187c: ldur            w2, [x0, #7]
    // 0xc31880: DecompressPointer r2
    //     0xc31880: add             x2, x2, HEAP, lsl #32
    // 0xc31884: ldur            x1, [fp, #-0xb0]
    // 0xc31888: r0 = addAll()
    //     0xc31888: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc3188c: ldur            x0, [fp, #-0xc8]
    // 0xc31890: LoadField: r2 = r0->field_b
    //     0xc31890: ldur            w2, [x0, #0xb]
    // 0xc31894: DecompressPointer r2
    //     0xc31894: add             x2, x2, HEAP, lsl #32
    // 0xc31898: ldur            x1, [fp, #-0xb8]
    // 0xc3189c: r0 = addAll()
    //     0xc3189c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc318a0: ldur            x2, [fp, #-0xc0]
    // 0xc318a4: r0 = false
    //     0xc318a4: add             x0, NULL, #0x30  ; false
    // 0xc318a8: b               #0xc314cc
    // 0xc318ac: ldur            x1, [fp, #-0xc0]
    // 0xc318b0: LoadField: r0 = r1->field_b
    //     0xc318b0: ldur            w0, [x1, #0xb]
    // 0xc318b4: DecompressPointer r0
    //     0xc318b4: add             x0, x0, HEAP, lsl #32
    // 0xc318b8: cmp             w0, NULL
    // 0xc318bc: b.eq            #0xc318d0
    // 0xc318c0: r0 = cancel()
    //     0xc318c0: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc318c4: mov             x1, x0
    // 0xc318c8: stur            x1, [fp, #-0xa8]
    // 0xc318cc: r0 = Await()
    //     0xc318cc: bl              #0x65d74c  ; AwaitStub
    // 0xc318d0: ldur            x0, [fp, #-0xb0]
    // 0xc318d4: ldur            x1, [fp, #-0xb8]
    // 0xc318d8: r0 = _WavFileListScanResult()
    //     0xc318d8: bl              #0xc31984  ; Allocate_WavFileListScanResultStub -> _WavFileListScanResult (size=0x10)
    // 0xc318dc: mov             x1, x0
    // 0xc318e0: ldur            x0, [fp, #-0xb0]
    // 0xc318e4: StoreField: r1->field_7 = r0
    //     0xc318e4: stur            w0, [x1, #7]
    // 0xc318e8: ldur            x2, [fp, #-0xb8]
    // 0xc318ec: StoreField: r1->field_b = r2
    //     0xc318ec: stur            w2, [x1, #0xb]
    // 0xc318f0: mov             x0, x1
    // 0xc318f4: r0 = ReturnAsyncNotFuture()
    //     0xc318f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc318f8: mov             x0, x3
    // 0xc318fc: mov             x1, x2
    // 0xc31900: ldur            x2, [fp, #-0xb8]
    // 0xc31904: r0 = StateError()
    //     0xc31904: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31908: mov             x1, x0
    // 0xc3190c: r0 = "Already waiting for next."
    //     0xc3190c: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc31910: ldr             x0, [x0, #0xd58]
    // 0xc31914: stur            x1, [fp, #-0xa8]
    // 0xc31918: StoreField: r1->field_b = r0
    //     0xc31918: stur            w0, [x1, #0xb]
    // 0xc3191c: mov             x0, x1
    // 0xc31920: r0 = Throw()
    //     0xc31920: bl              #0x1033c14  ; ThrowStub
    // 0xc31924: brk             #0
    // 0xc31928: sub             SP, fp, #0xe8
    // 0xc3192c: ldur            x2, [fp, #-0xc0]
    // 0xc31930: mov             x3, x0
    // 0xc31934: stur            x0, [fp, #-0xa0]
    // 0xc31938: mov             x0, x1
    // 0xc3193c: stur            x1, [fp, #-0xa8]
    // 0xc31940: LoadField: r1 = r2->field_b
    //     0xc31940: ldur            w1, [x2, #0xb]
    // 0xc31944: DecompressPointer r1
    //     0xc31944: add             x1, x1, HEAP, lsl #32
    // 0xc31948: cmp             w1, NULL
    // 0xc3194c: b.eq            #0xc31964
    // 0xc31950: mov             x1, x2
    // 0xc31954: r0 = cancel()
    //     0xc31954: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc31958: mov             x1, x0
    // 0xc3195c: stur            x1, [fp, #-0xb0]
    // 0xc31960: r0 = Await()
    //     0xc31960: bl              #0x65d74c  ; AwaitStub
    // 0xc31964: ldur            x0, [fp, #-0xa0]
    // 0xc31968: ldur            x1, [fp, #-0xa8]
    // 0xc3196c: r0 = ReThrow()
    //     0xc3196c: bl              #0x1033be8  ; ReThrowStub
    // 0xc31970: brk             #0
    // 0xc31974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31978: b               #0xc3140c
    // 0xc3197c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3197c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31980: b               #0xc314dc
  }
  _ audioFileCheck(/* No info */) async {
    // ** addr: 0xc31990, size: 0x270
    // 0xc31990: EnterFrame
    //     0xc31990: stp             fp, lr, [SP, #-0x10]!
    //     0xc31994: mov             fp, SP
    // 0xc31998: AllocStack(0x40)
    //     0xc31998: sub             SP, SP, #0x40
    // 0xc3199c: SetupParameters(RecordFileInfoServer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc3199c: stur            NULL, [fp, #-8]
    //     0xc319a0: mov             x0, x1
    //     0xc319a4: stur            x1, [fp, #-0x10]
    //     0xc319a8: mov             x1, x2
    //     0xc319ac: stur            x2, [fp, #-0x18]
    //     0xc319b0: stur            x3, [fp, #-0x20]
    // 0xc319b4: CheckStackOverflow
    //     0xc319b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc319b8: cmp             SP, x16
    //     0xc319bc: b.ls            #0xc31bf8
    // 0xc319c0: r1 = 2
    //     0xc319c0: movz            x1, #0x2
    // 0xc319c4: r0 = AllocateContext()
    //     0xc319c4: bl              #0x1034920  ; AllocateContextStub
    // 0xc319c8: mov             x1, x0
    // 0xc319cc: ldur            x0, [fp, #-0x20]
    // 0xc319d0: stur            x1, [fp, #-0x28]
    // 0xc319d4: StoreField: r1->field_f = r0
    //     0xc319d4: stur            w0, [x1, #0xf]
    // 0xc319d8: InitAsync() -> Future<OpusFileInfo?>
    //     0xc319d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ba8] TypeArguments: <OpusFileInfo?>
    //     0xc319dc: ldr             x0, [x0, #0xba8]
    //     0xc319e0: bl              #0x65d990  ; InitAsyncStub
    // 0xc319e4: ldur            x2, [fp, #-0x28]
    // 0xc319e8: LoadField: r0 = r2->field_f
    //     0xc319e8: ldur            w0, [x2, #0xf]
    // 0xc319ec: DecompressPointer r0
    //     0xc319ec: add             x0, x0, HEAP, lsl #32
    // 0xc319f0: r16 = false
    //     0xc319f0: add             x16, NULL, #0x30  ; false
    // 0xc319f4: stp             x0, x16, [SP]
    // 0xc319f8: ldur            x1, [fp, #-0x18]
    // 0xc319fc: r4 = const [0, 0x3, 0x2, 0x1, deferredActions, 0x2, persistChanges, 0x1, null]
    //     0xc319fc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20648] List(9) [0, 0x3, 0x2, 0x1, "deferredActions", 0x2, "persistChanges", 0x1, Null]
    //     0xc31a00: ldr             x4, [x4, #0x648]
    // 0xc31a04: r0 = checkFile()
    //     0xc31a04: bl              #0x9964dc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::checkFile
    // 0xc31a08: ldur            x2, [fp, #-0x28]
    // 0xc31a0c: r1 = Function 'persistOrDefer':.
    //     0xc31a0c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20650] AnonymousClosure: (0xc31ccc), in [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::audioFileCheck (0xc31990)
    //     0xc31a10: ldr             x1, [x1, #0x650]
    // 0xc31a14: stur            x0, [fp, #-0x20]
    // 0xc31a18: r0 = AllocateClosure()
    //     0xc31a18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc31a1c: mov             x1, x0
    // 0xc31a20: ldur            x0, [fp, #-0x20]
    // 0xc31a24: stur            x1, [fp, #-0x30]
    // 0xc31a28: r0 = Await()
    //     0xc31a28: bl              #0x65d74c  ; AwaitStub
    // 0xc31a2c: cmp             w0, NULL
    // 0xc31a30: b.ne            #0xc31a3c
    // 0xc31a34: r0 = Null
    //     0xc31a34: mov             x0, NULL
    // 0xc31a38: r0 = ReturnAsyncNotFuture()
    //     0xc31a38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31a3c: ldur            x2, [fp, #-0x18]
    // 0xc31a40: LoadField: r1 = r2->field_b
    //     0xc31a40: ldur            w1, [x2, #0xb]
    // 0xc31a44: DecompressPointer r1
    //     0xc31a44: add             x1, x1, HEAP, lsl #32
    // 0xc31a48: r0 = extension()
    //     0xc31a48: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc31a4c: r1 = LoadClassIdInstr(r0)
    //     0xc31a4c: ldur            x1, [x0, #-1]
    //     0xc31a50: ubfx            x1, x1, #0xc, #0x14
    // 0xc31a54: str             x0, [SP]
    // 0xc31a58: mov             x0, x1
    // 0xc31a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc31a5c: sub             lr, x0, #1, lsl #12
    //     0xc31a60: ldr             lr, [x21, lr, lsl #3]
    //     0xc31a64: blr             lr
    // 0xc31a68: r1 = LoadClassIdInstr(r0)
    //     0xc31a68: ldur            x1, [x0, #-1]
    //     0xc31a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xc31a70: r16 = ".wav"
    //     0xc31a70: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc31a74: ldr             x16, [x16, #0x738]
    // 0xc31a78: stp             x16, x0, [SP]
    // 0xc31a7c: mov             x0, x1
    // 0xc31a80: mov             lr, x0
    // 0xc31a84: ldr             lr, [x21, lr, lsl #3]
    // 0xc31a88: blr             lr
    // 0xc31a8c: tbnz            w0, #4, #0xc31b6c
    // 0xc31a90: ldur            x2, [fp, #-0x18]
    // 0xc31a94: LoadField: r1 = r2->field_b
    //     0xc31a94: ldur            w1, [x2, #0xb]
    // 0xc31a98: DecompressPointer r1
    //     0xc31a98: add             x1, x1, HEAP, lsl #32
    // 0xc31a9c: stur            x1, [fp, #-0x10]
    // 0xc31aa0: r0 = current()
    //     0xc31aa0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc31aa4: r0 = _File()
    //     0xc31aa4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc31aa8: ldur            x1, [fp, #-0x10]
    // 0xc31aac: stur            x0, [fp, #-0x20]
    // 0xc31ab0: StoreField: r0->field_7 = r1
    //     0xc31ab0: stur            w1, [x0, #7]
    // 0xc31ab4: r0 = _toUtf8Array()
    //     0xc31ab4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc31ab8: ldur            x1, [fp, #-0x20]
    // 0xc31abc: StoreField: r1->field_b = r0
    //     0xc31abc: stur            w0, [x1, #0xb]
    //     0xc31ac0: ldurb           w16, [x1, #-1]
    //     0xc31ac4: ldurb           w17, [x0, #-1]
    //     0xc31ac8: and             x16, x17, x16, lsr #2
    //     0xc31acc: tst             x16, HEAP, lsr #32
    //     0xc31ad0: b.eq            #0xc31ad8
    //     0xc31ad4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc31ad8: r0 = exists()
    //     0xc31ad8: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc31adc: mov             x1, x0
    // 0xc31ae0: stur            x1, [fp, #-0x10]
    // 0xc31ae4: r0 = Await()
    //     0xc31ae4: bl              #0x65d74c  ; AwaitStub
    // 0xc31ae8: r16 = true
    //     0xc31ae8: add             x16, NULL, #0x20  ; true
    // 0xc31aec: cmp             w0, w16
    // 0xc31af0: b.ne            #0xc31b6c
    // 0xc31af4: ldur            x3, [fp, #-0x18]
    // 0xc31af8: LoadField: r0 = r3->field_f
    //     0xc31af8: ldur            w0, [x3, #0xf]
    // 0xc31afc: DecompressPointer r0
    //     0xc31afc: add             x0, x0, HEAP, lsl #32
    // 0xc31b00: LoadField: r1 = r0->field_7
    //     0xc31b00: ldur            w1, [x0, #7]
    // 0xc31b04: cbz             w1, #0xc31b6c
    // 0xc31b08: ldur            x4, [fp, #-0x28]
    // 0xc31b0c: r1 = ""
    //     0xc31b0c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc31b10: StoreField: r4->field_13 = r0
    //     0xc31b10: stur            w0, [x4, #0x13]
    //     0xc31b14: ldurb           w16, [x4, #-1]
    //     0xc31b18: ldurb           w17, [x0, #-1]
    //     0xc31b1c: and             x16, x17, x16, lsr #2
    //     0xc31b20: tst             x16, HEAP, lsr #32
    //     0xc31b24: b.eq            #0xc31b2c
    //     0xc31b28: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc31b2c: StoreField: r3->field_f = r1
    //     0xc31b2c: stur            w1, [x3, #0xf]
    // 0xc31b30: mov             x2, x4
    // 0xc31b34: r1 = Function '<anonymous closure>':.
    //     0xc31b34: add             x1, PP, #0x20, lsl #12  ; [pp+0x20658] AnonymousClosure: (0xc31c00), in [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::audioFileCheck (0xc31990)
    //     0xc31b38: ldr             x1, [x1, #0x658]
    // 0xc31b3c: r0 = AllocateClosure()
    //     0xc31b3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc31b40: ldur            x16, [fp, #-0x30]
    // 0xc31b44: stp             x0, x16, [SP]
    // 0xc31b48: ldur            x0, [fp, #-0x30]
    // 0xc31b4c: ClosureCall
    //     0xc31b4c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc31b50: ldur            x2, [x0, #0x1f]
    //     0xc31b54: blr             x2
    // 0xc31b58: mov             x1, x0
    // 0xc31b5c: stur            x1, [fp, #-0x10]
    // 0xc31b60: r0 = Await()
    //     0xc31b60: bl              #0x65d74c  ; AwaitStub
    // 0xc31b64: r0 = true
    //     0xc31b64: add             x0, NULL, #0x20  ; true
    // 0xc31b68: b               #0xc31b70
    // 0xc31b6c: r0 = false
    //     0xc31b6c: add             x0, NULL, #0x30  ; false
    // 0xc31b70: ldur            x3, [fp, #-0x18]
    // 0xc31b74: LoadField: r1 = r3->field_b
    //     0xc31b74: ldur            w1, [x3, #0xb]
    // 0xc31b78: DecompressPointer r1
    //     0xc31b78: add             x1, x1, HEAP, lsl #32
    // 0xc31b7c: LoadField: r2 = r1->field_7
    //     0xc31b7c: ldur            w2, [x1, #7]
    // 0xc31b80: cbnz            w2, #0xc31bb8
    // 0xc31b84: LoadField: r1 = r3->field_f
    //     0xc31b84: ldur            w1, [x3, #0xf]
    // 0xc31b88: DecompressPointer r1
    //     0xc31b88: add             x1, x1, HEAP, lsl #32
    // 0xc31b8c: LoadField: r2 = r1->field_7
    //     0xc31b8c: ldur            w2, [x1, #7]
    // 0xc31b90: cbz             w2, #0xc31bb8
    // 0xc31b94: mov             x0, x1
    // 0xc31b98: StoreField: r3->field_b = r0
    //     0xc31b98: stur            w0, [x3, #0xb]
    //     0xc31b9c: ldurb           w16, [x3, #-1]
    //     0xc31ba0: ldurb           w17, [x0, #-1]
    //     0xc31ba4: and             x16, x17, x16, lsr #2
    //     0xc31ba8: tst             x16, HEAP, lsr #32
    //     0xc31bac: b.eq            #0xc31bb4
    //     0xc31bb0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc31bb4: b               #0xc31bbc
    // 0xc31bb8: tbnz            w0, #4, #0xc31bf0
    // 0xc31bbc: mov             x2, x3
    // 0xc31bc0: r1 = Function 'save':.
    //     0xc31bc0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20660] AnonymousClosure: (0x754628), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save (0x754524)
    //     0xc31bc4: ldr             x1, [x1, #0x660]
    // 0xc31bc8: r0 = AllocateClosure()
    //     0xc31bc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc31bcc: ldur            x16, [fp, #-0x30]
    // 0xc31bd0: stp             x0, x16, [SP]
    // 0xc31bd4: ldur            x0, [fp, #-0x30]
    // 0xc31bd8: ClosureCall
    //     0xc31bd8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc31bdc: ldur            x2, [x0, #0x1f]
    //     0xc31be0: blr             x2
    // 0xc31be4: mov             x1, x0
    // 0xc31be8: stur            x1, [fp, #-0x10]
    // 0xc31bec: r0 = Await()
    //     0xc31bec: bl              #0x65d74c  ; AwaitStub
    // 0xc31bf0: ldur            x0, [fp, #-0x18]
    // 0xc31bf4: r0 = ReturnAsyncNotFuture()
    //     0xc31bf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31bfc: b               #0xc319c0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc31c00, size: 0xcc
    // 0xc31c00: EnterFrame
    //     0xc31c00: stp             fp, lr, [SP, #-0x10]!
    //     0xc31c04: mov             fp, SP
    // 0xc31c08: AllocStack(0x20)
    //     0xc31c08: sub             SP, SP, #0x20
    // 0xc31c0c: SetupParameters(RecordFileInfoServer this /* r1 */)
    //     0xc31c0c: stur            NULL, [fp, #-8]
    //     0xc31c10: movz            x0, #0
    //     0xc31c14: add             x1, fp, w0, sxtw #2
    //     0xc31c18: ldr             x1, [x1, #0x10]
    //     0xc31c1c: ldur            w2, [x1, #0x17]
    //     0xc31c20: add             x2, x2, HEAP, lsl #32
    //     0xc31c24: stur            x2, [fp, #-0x10]
    // 0xc31c28: CheckStackOverflow
    //     0xc31c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31c2c: cmp             SP, x16
    //     0xc31c30: b.ls            #0xc31cc4
    // 0xc31c34: InitAsync() -> Future<void?>
    //     0xc31c34: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc31c38: bl              #0x65d990  ; InitAsyncStub
    // 0xc31c3c: ldur            x0, [fp, #-0x10]
    // 0xc31c40: LoadField: r1 = r0->field_13
    //     0xc31c40: ldur            w1, [x0, #0x13]
    // 0xc31c44: DecompressPointer r1
    //     0xc31c44: add             x1, x1, HEAP, lsl #32
    // 0xc31c48: stur            x1, [fp, #-0x18]
    // 0xc31c4c: r0 = current()
    //     0xc31c4c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc31c50: r0 = _File()
    //     0xc31c50: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc31c54: ldur            x1, [fp, #-0x18]
    // 0xc31c58: stur            x0, [fp, #-0x20]
    // 0xc31c5c: StoreField: r0->field_7 = r1
    //     0xc31c5c: stur            w1, [x0, #7]
    // 0xc31c60: r0 = _toUtf8Array()
    //     0xc31c60: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc31c64: ldur            x2, [fp, #-0x20]
    // 0xc31c68: StoreField: r2->field_b = r0
    //     0xc31c68: stur            w0, [x2, #0xb]
    //     0xc31c6c: ldurb           w16, [x2, #-1]
    //     0xc31c70: ldurb           w17, [x0, #-1]
    //     0xc31c74: and             x16, x17, x16, lsr #2
    //     0xc31c78: tst             x16, HEAP, lsr #32
    //     0xc31c7c: b.eq            #0xc31c84
    //     0xc31c80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc31c84: mov             x1, x2
    // 0xc31c88: r0 = exists()
    //     0xc31c88: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc31c8c: mov             x1, x0
    // 0xc31c90: stur            x1, [fp, #-0x18]
    // 0xc31c94: r0 = Await()
    //     0xc31c94: bl              #0x65d74c  ; AwaitStub
    // 0xc31c98: r16 = true
    //     0xc31c98: add             x16, NULL, #0x20  ; true
    // 0xc31c9c: cmp             w0, w16
    // 0xc31ca0: b.ne            #0xc31cbc
    // 0xc31ca4: ldur            x1, [fp, #-0x20]
    // 0xc31ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31ca8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31cac: r0 = delete()
    //     0xc31cac: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc31cb0: mov             x1, x0
    // 0xc31cb4: stur            x1, [fp, #-0x18]
    // 0xc31cb8: r0 = Await()
    //     0xc31cb8: bl              #0x65d74c  ; AwaitStub
    // 0xc31cbc: r0 = Null
    //     0xc31cbc: mov             x0, NULL
    // 0xc31cc0: r0 = ReturnAsyncNotFuture()
    //     0xc31cc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31cc8: b               #0xc31c34
  }
  [closure] Future<void> persistOrDefer(dynamic, (dynamic) => Future<void>) async {
    // ** addr: 0xc31ccc, size: 0x114
    // 0xc31ccc: EnterFrame
    //     0xc31ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc31cd0: mov             fp, SP
    // 0xc31cd4: AllocStack(0x28)
    //     0xc31cd4: sub             SP, SP, #0x28
    // 0xc31cd8: SetupParameters(RecordFileInfoServer this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xc31cd8: stur            NULL, [fp, #-8]
    //     0xc31cdc: movz            x0, #0
    //     0xc31ce0: add             x1, fp, w0, sxtw #2
    //     0xc31ce4: ldr             x1, [x1, #0x18]
    //     0xc31ce8: add             x2, fp, w0, sxtw #2
    //     0xc31cec: ldr             x2, [x2, #0x10]
    //     0xc31cf0: stur            x2, [fp, #-0x18]
    //     0xc31cf4: ldur            w3, [x1, #0x17]
    //     0xc31cf8: add             x3, x3, HEAP, lsl #32
    //     0xc31cfc: stur            x3, [fp, #-0x10]
    // 0xc31d00: CheckStackOverflow
    //     0xc31d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31d04: cmp             SP, x16
    //     0xc31d08: b.ls            #0xc31dd8
    // 0xc31d0c: InitAsync() -> Future<void?>
    //     0xc31d0c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc31d10: bl              #0x65d990  ; InitAsyncStub
    // 0xc31d14: ldur            x0, [fp, #-0x10]
    // 0xc31d18: LoadField: r3 = r0->field_f
    //     0xc31d18: ldur            w3, [x0, #0xf]
    // 0xc31d1c: DecompressPointer r3
    //     0xc31d1c: add             x3, x3, HEAP, lsl #32
    // 0xc31d20: stur            x3, [fp, #-0x20]
    // 0xc31d24: LoadField: r2 = r3->field_7
    //     0xc31d24: ldur            w2, [x3, #7]
    // 0xc31d28: DecompressPointer r2
    //     0xc31d28: add             x2, x2, HEAP, lsl #32
    // 0xc31d2c: ldur            x0, [fp, #-0x18]
    // 0xc31d30: r1 = Null
    //     0xc31d30: mov             x1, NULL
    // 0xc31d34: cmp             w2, NULL
    // 0xc31d38: b.eq            #0xc31d58
    // 0xc31d3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc31d3c: ldur            w4, [x2, #0x17]
    // 0xc31d40: DecompressPointer r4
    //     0xc31d40: add             x4, x4, HEAP, lsl #32
    // 0xc31d44: r8 = X0
    //     0xc31d44: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc31d48: LoadField: r9 = r4->field_7
    //     0xc31d48: ldur            x9, [x4, #7]
    // 0xc31d4c: r3 = Null
    //     0xc31d4c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20668] Null
    //     0xc31d50: ldr             x3, [x3, #0x668]
    // 0xc31d54: blr             x9
    // 0xc31d58: ldur            x0, [fp, #-0x20]
    // 0xc31d5c: LoadField: r1 = r0->field_b
    //     0xc31d5c: ldur            w1, [x0, #0xb]
    // 0xc31d60: LoadField: r2 = r0->field_f
    //     0xc31d60: ldur            w2, [x0, #0xf]
    // 0xc31d64: DecompressPointer r2
    //     0xc31d64: add             x2, x2, HEAP, lsl #32
    // 0xc31d68: LoadField: r3 = r2->field_b
    //     0xc31d68: ldur            w3, [x2, #0xb]
    // 0xc31d6c: r2 = LoadInt32Instr(r1)
    //     0xc31d6c: sbfx            x2, x1, #1, #0x1f
    // 0xc31d70: stur            x2, [fp, #-0x28]
    // 0xc31d74: r1 = LoadInt32Instr(r3)
    //     0xc31d74: sbfx            x1, x3, #1, #0x1f
    // 0xc31d78: cmp             x2, x1
    // 0xc31d7c: b.ne            #0xc31d88
    // 0xc31d80: mov             x1, x0
    // 0xc31d84: r0 = _growToNextCapacity()
    //     0xc31d84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc31d88: ldur            x2, [fp, #-0x20]
    // 0xc31d8c: ldur            x3, [fp, #-0x28]
    // 0xc31d90: add             x4, x3, #1
    // 0xc31d94: lsl             x5, x4, #1
    // 0xc31d98: StoreField: r2->field_b = r5
    //     0xc31d98: stur            w5, [x2, #0xb]
    // 0xc31d9c: LoadField: r1 = r2->field_f
    //     0xc31d9c: ldur            w1, [x2, #0xf]
    // 0xc31da0: DecompressPointer r1
    //     0xc31da0: add             x1, x1, HEAP, lsl #32
    // 0xc31da4: ldur            x0, [fp, #-0x18]
    // 0xc31da8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc31da8: add             x25, x1, x3, lsl #2
    //     0xc31dac: add             x25, x25, #0xf
    //     0xc31db0: str             w0, [x25]
    //     0xc31db4: tbz             w0, #0, #0xc31dd0
    //     0xc31db8: ldurb           w16, [x1, #-1]
    //     0xc31dbc: ldurb           w17, [x0, #-1]
    //     0xc31dc0: and             x16, x17, x16, lsr #2
    //     0xc31dc4: tst             x16, HEAP, lsr #32
    //     0xc31dc8: b.eq            #0xc31dd0
    //     0xc31dcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc31dd0: r0 = Null
    //     0xc31dd0: mov             x0, NULL
    // 0xc31dd4: r0 = ReturnAsyncNotFuture()
    //     0xc31dd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31ddc: b               #0xc31d0c
  }
  _ _readFileInfoJsonFile(/* No info */) async {
    // ** addr: 0xc31de0, size: 0x234
    // 0xc31de0: EnterFrame
    //     0xc31de0: stp             fp, lr, [SP, #-0x10]!
    //     0xc31de4: mov             fp, SP
    // 0xc31de8: AllocStack(0xa0)
    //     0xc31de8: sub             SP, SP, #0xa0
    // 0xc31dec: SetupParameters(RecordFileInfoServer this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xc31dec: stur            NULL, [fp, #-8]
    //     0xc31df0: stur            x1, [fp, #-0x80]
    //     0xc31df4: mov             x16, x2
    //     0xc31df8: mov             x2, x1
    //     0xc31dfc: mov             x1, x16
    //     0xc31e00: stur            x1, [fp, #-0x88]
    // 0xc31e04: CheckStackOverflow
    //     0xc31e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31e08: cmp             SP, x16
    //     0xc31e0c: b.ls            #0xc3200c
    // 0xc31e10: InitAsync() -> Future<OpusFileInfo?>
    //     0xc31e10: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ba8] TypeArguments: <OpusFileInfo?>
    //     0xc31e14: ldr             x0, [x0, #0xba8]
    //     0xc31e18: bl              #0x65d990  ; InitAsyncStub
    // 0xc31e1c: r0 = current()
    //     0xc31e1c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc31e20: r0 = _File()
    //     0xc31e20: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc31e24: mov             x2, x0
    // 0xc31e28: ldur            x0, [fp, #-0x88]
    // 0xc31e2c: stur            x2, [fp, #-0x90]
    // 0xc31e30: StoreField: r2->field_7 = r0
    //     0xc31e30: stur            w0, [x2, #7]
    // 0xc31e34: mov             x1, x0
    // 0xc31e38: r0 = _toUtf8Array()
    //     0xc31e38: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc31e3c: ldur            x2, [fp, #-0x90]
    // 0xc31e40: StoreField: r2->field_b = r0
    //     0xc31e40: stur            w0, [x2, #0xb]
    //     0xc31e44: ldurb           w16, [x2, #-1]
    //     0xc31e48: ldurb           w17, [x0, #-1]
    //     0xc31e4c: and             x16, x17, x16, lsr #2
    //     0xc31e50: tst             x16, HEAP, lsr #32
    //     0xc31e54: b.eq            #0xc31e5c
    //     0xc31e58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc31e5c: mov             x1, x2
    // 0xc31e60: r0 = exists()
    //     0xc31e60: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc31e64: mov             x1, x0
    // 0xc31e68: stur            x1, [fp, #-0x98]
    // 0xc31e6c: r0 = Await()
    //     0xc31e6c: bl              #0x65d74c  ; AwaitStub
    // 0xc31e70: r16 = true
    //     0xc31e70: add             x16, NULL, #0x20  ; true
    // 0xc31e74: cmp             w0, w16
    // 0xc31e78: b.eq            #0xc31e84
    // 0xc31e7c: r0 = Null
    //     0xc31e7c: mov             x0, NULL
    // 0xc31e80: r0 = ReturnAsyncNotFuture()
    //     0xc31e80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31e84: ldur            x1, [fp, #-0x90]
    // 0xc31e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31e88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31e8c: r0 = readAsString()
    //     0xc31e8c: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xc31e90: mov             x1, x0
    // 0xc31e94: stur            x1, [fp, #-0x80]
    // 0xc31e98: r0 = Await()
    //     0xc31e98: bl              #0x65d74c  ; AwaitStub
    // 0xc31e9c: mov             x1, x0
    // 0xc31ea0: stur            x0, [fp, #-0x80]
    // 0xc31ea4: r0 = jsonDecode()
    //     0xc31ea4: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xc31ea8: mov             x3, x0
    // 0xc31eac: r2 = Null
    //     0xc31eac: mov             x2, NULL
    // 0xc31eb0: r1 = Null
    //     0xc31eb0: mov             x1, NULL
    // 0xc31eb4: stur            x3, [fp, #-0x98]
    // 0xc31eb8: cmp             w0, NULL
    // 0xc31ebc: b.eq            #0xc31f54
    // 0xc31ec0: branchIfSmi(r0, 0xc31f54)
    //     0xc31ec0: tbz             w0, #0, #0xc31f54
    // 0xc31ec4: r3 = LoadClassIdInstr(r0)
    //     0xc31ec4: ldur            x3, [x0, #-1]
    //     0xc31ec8: ubfx            x3, x3, #0xc, #0x14
    // 0xc31ecc: r17 = 6933
    //     0xc31ecc: movz            x17, #0x1b15
    // 0xc31ed0: cmp             x3, x17
    // 0xc31ed4: b.eq            #0xc31f5c
    // 0xc31ed8: r4 = LoadClassIdInstr(r0)
    //     0xc31ed8: ldur            x4, [x0, #-1]
    //     0xc31edc: ubfx            x4, x4, #0xc, #0x14
    // 0xc31ee0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc31ee4: ldr             x3, [x3, #0x18]
    // 0xc31ee8: ldr             x3, [x3, x4, lsl #3]
    // 0xc31eec: LoadField: r3 = r3->field_2b
    //     0xc31eec: ldur            w3, [x3, #0x2b]
    // 0xc31ef0: DecompressPointer r3
    //     0xc31ef0: add             x3, x3, HEAP, lsl #32
    // 0xc31ef4: cmp             w3, NULL
    // 0xc31ef8: b.eq            #0xc31f54
    // 0xc31efc: LoadField: r3 = r3->field_f
    //     0xc31efc: ldur            w3, [x3, #0xf]
    // 0xc31f00: lsr             x3, x3, #3
    // 0xc31f04: r17 = 6933
    //     0xc31f04: movz            x17, #0x1b15
    // 0xc31f08: cmp             x3, x17
    // 0xc31f0c: b.eq            #0xc31f5c
    // 0xc31f10: r3 = SubtypeTestCache
    //     0xc31f10: add             x3, PP, #0x20, lsl #12  ; [pp+0x206b0] SubtypeTestCache
    //     0xc31f14: ldr             x3, [x3, #0x6b0]
    // 0xc31f18: r30 = Subtype1TestCacheStub
    //     0xc31f18: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc31f1c: LoadField: r30 = r30->field_7
    //     0xc31f1c: ldur            lr, [lr, #7]
    // 0xc31f20: blr             lr
    // 0xc31f24: cmp             w7, NULL
    // 0xc31f28: b.eq            #0xc31f34
    // 0xc31f2c: tbnz            w7, #4, #0xc31f54
    // 0xc31f30: b               #0xc31f5c
    // 0xc31f34: r8 = Map
    //     0xc31f34: add             x8, PP, #0x20, lsl #12  ; [pp+0x206b8] Type: Map
    //     0xc31f38: ldr             x8, [x8, #0x6b8]
    // 0xc31f3c: r3 = SubtypeTestCache
    //     0xc31f3c: add             x3, PP, #0x20, lsl #12  ; [pp+0x206c0] SubtypeTestCache
    //     0xc31f40: ldr             x3, [x3, #0x6c0]
    // 0xc31f44: r30 = InstanceOfStub
    //     0xc31f44: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc31f48: LoadField: r30 = r30->field_7
    //     0xc31f48: ldur            lr, [lr, #7]
    // 0xc31f4c: blr             lr
    // 0xc31f50: b               #0xc31f60
    // 0xc31f54: r0 = false
    //     0xc31f54: add             x0, NULL, #0x30  ; false
    // 0xc31f58: b               #0xc31f60
    // 0xc31f5c: r0 = true
    //     0xc31f5c: add             x0, NULL, #0x20  ; true
    // 0xc31f60: tbz             w0, #4, #0xc31f6c
    // 0xc31f64: r0 = Null
    //     0xc31f64: mov             x0, NULL
    // 0xc31f68: r0 = ReturnAsyncNotFuture()
    //     0xc31f68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31f6c: ldur            x2, [fp, #-0x98]
    // 0xc31f70: r1 = <String, dynamic>
    //     0xc31f70: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc31f74: r0 = LinkedHashMap.from()
    //     0xc31f74: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc31f78: mov             x2, x0
    // 0xc31f7c: ldur            x3, [fp, #-0x88]
    // 0xc31f80: r1 = Null
    //     0xc31f80: mov             x1, NULL
    // 0xc31f84: r0 = OpusFileInfo.fromJson()
    //     0xc31f84: bl              #0xb475b8  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo.fromJson
    // 0xc31f88: r0 = ReturnAsyncNotFuture()
    //     0xc31f88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc31f8c: sub             SP, fp, #0xa0
    // 0xc31f90: ldur            x2, [fp, #-0x88]
    // 0xc31f94: stur            x0, [fp, #-0x80]
    // 0xc31f98: r0 = LoadStaticField(0x814)
    //     0xc31f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc31f9c: ldr             x0, [x0, #0x1028]
    // 0xc31fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31fa4: cmp             w0, w16
    // 0xc31fa8: b.ne            #0xc31fb4
    // 0xc31fac: r2 = logger
    //     0xc31fac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc31fb0: r0 = InitLateStaticField()
    //     0xc31fb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc31fb4: r1 = Null
    //     0xc31fb4: mov             x1, NULL
    // 0xc31fb8: r2 = 8
    //     0xc31fb8: movz            x2, #0x8
    // 0xc31fbc: stur            x0, [fp, #-0x90]
    // 0xc31fc0: r0 = AllocateArray()
    //     0xc31fc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc31fc4: r16 = "[OPUS][Meta]读取失败: "
    //     0xc31fc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x206c8] "[OPUS][Meta]读取失败: "
    //     0xc31fc8: ldr             x16, [x16, #0x6c8]
    // 0xc31fcc: StoreField: r0->field_f = r16
    //     0xc31fcc: stur            w16, [x0, #0xf]
    // 0xc31fd0: ldur            x1, [fp, #-0x88]
    // 0xc31fd4: StoreField: r0->field_13 = r1
    //     0xc31fd4: stur            w1, [x0, #0x13]
    // 0xc31fd8: r16 = ", 错误: "
    //     0xc31fd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x206d0] ", 错误: "
    //     0xc31fdc: ldr             x16, [x16, #0x6d0]
    // 0xc31fe0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc31fe0: stur            w16, [x0, #0x17]
    // 0xc31fe4: ldur            x1, [fp, #-0x80]
    // 0xc31fe8: StoreField: r0->field_1b = r1
    //     0xc31fe8: stur            w1, [x0, #0x1b]
    // 0xc31fec: str             x0, [SP]
    // 0xc31ff0: r0 = _interpolate()
    //     0xc31ff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc31ff4: ldur            x1, [fp, #-0x90]
    // 0xc31ff8: mov             x2, x0
    // 0xc31ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc31ffc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc32000: r0 = w()
    //     0xc32000: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc32004: r0 = Null
    //     0xc32004: mov             x0, NULL
    // 0xc32008: r0 = ReturnAsyncNotFuture()
    //     0xc32008: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3200c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32010: b               #0xc31e10
  }
  _ renameFile(/* No info */) async {
    // ** addr: 0xc48a70, size: 0x2d4
    // 0xc48a70: EnterFrame
    //     0xc48a70: stp             fp, lr, [SP, #-0x10]!
    //     0xc48a74: mov             fp, SP
    // 0xc48a78: AllocStack(0x48)
    //     0xc48a78: sub             SP, SP, #0x48
    // 0xc48a7c: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc48a7c: stur            NULL, [fp, #-8]
    //     0xc48a80: stur            x1, [fp, #-0x10]
    //     0xc48a84: stur            x2, [fp, #-0x18]
    //     0xc48a88: stur            x3, [fp, #-0x20]
    // 0xc48a8c: CheckStackOverflow
    //     0xc48a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48a90: cmp             SP, x16
    //     0xc48a94: b.ls            #0xc48d3c
    // 0xc48a98: r1 = 2
    //     0xc48a98: movz            x1, #0x2
    // 0xc48a9c: r0 = AllocateContext()
    //     0xc48a9c: bl              #0x1034920  ; AllocateContextStub
    // 0xc48aa0: mov             x1, x0
    // 0xc48aa4: ldur            x0, [fp, #-0x18]
    // 0xc48aa8: stur            x1, [fp, #-0x28]
    // 0xc48aac: StoreField: r1->field_f = r0
    //     0xc48aac: stur            w0, [x1, #0xf]
    // 0xc48ab0: ldur            x0, [fp, #-0x20]
    // 0xc48ab4: StoreField: r1->field_13 = r0
    //     0xc48ab4: stur            w0, [x1, #0x13]
    // 0xc48ab8: InitAsync() -> Future<OpusFileInfo>
    //     0xc48ab8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc48abc: ldr             x0, [x0, #0xb68]
    //     0xc48ac0: bl              #0x65d990  ; InitAsyncStub
    // 0xc48ac4: ldur            x3, [fp, #-0x28]
    // 0xc48ac8: LoadField: r1 = r3->field_13
    //     0xc48ac8: ldur            w1, [x3, #0x13]
    // 0xc48acc: DecompressPointer r1
    //     0xc48acc: add             x1, x1, HEAP, lsl #32
    // 0xc48ad0: r0 = LoadClassIdInstr(r1)
    //     0xc48ad0: ldur            x0, [x1, #-1]
    //     0xc48ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xc48ad8: r2 = "/"
    //     0xc48ad8: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc48adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc48adc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc48ae0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc48ae0: sub             lr, x0, #0xffa
    //     0xc48ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xc48ae8: blr             lr
    // 0xc48aec: tbnz            w0, #4, #0xc48b64
    // 0xc48af0: ldur            x2, [fp, #-0x28]
    // 0xc48af4: r0 = LoadStaticField(0x814)
    //     0xc48af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48af8: ldr             x0, [x0, #0x1028]
    // 0xc48afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48b00: cmp             w0, w16
    // 0xc48b04: b.ne            #0xc48b10
    // 0xc48b08: r2 = logger
    //     0xc48b08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc48b0c: r0 = InitLateStaticField()
    //     0xc48b0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc48b10: r1 = Null
    //     0xc48b10: mov             x1, NULL
    // 0xc48b14: r2 = 4
    //     0xc48b14: movz            x2, #0x4
    // 0xc48b18: stur            x0, [fp, #-0x18]
    // 0xc48b1c: r0 = AllocateArray()
    //     0xc48b1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc48b20: r16 = "新文件名不能包含路径分隔符: "
    //     0xc48b20: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fe0] "新文件名不能包含路径分隔符: "
    //     0xc48b24: ldr             x16, [x16, #0xfe0]
    // 0xc48b28: StoreField: r0->field_f = r16
    //     0xc48b28: stur            w16, [x0, #0xf]
    // 0xc48b2c: ldur            x2, [fp, #-0x28]
    // 0xc48b30: LoadField: r1 = r2->field_13
    //     0xc48b30: ldur            w1, [x2, #0x13]
    // 0xc48b34: DecompressPointer r1
    //     0xc48b34: add             x1, x1, HEAP, lsl #32
    // 0xc48b38: StoreField: r0->field_13 = r1
    //     0xc48b38: stur            w1, [x0, #0x13]
    // 0xc48b3c: str             x0, [SP]
    // 0xc48b40: r0 = _interpolate()
    //     0xc48b40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc48b44: ldur            x1, [fp, #-0x18]
    // 0xc48b48: mov             x2, x0
    // 0xc48b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc48b4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc48b50: r0 = w()
    //     0xc48b50: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc48b54: ldur            x3, [fp, #-0x28]
    // 0xc48b58: LoadField: r0 = r3->field_f
    //     0xc48b58: ldur            w0, [x3, #0xf]
    // 0xc48b5c: DecompressPointer r0
    //     0xc48b5c: add             x0, x0, HEAP, lsl #32
    // 0xc48b60: r0 = ReturnAsyncNotFuture()
    //     0xc48b60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48b64: ldur            x3, [fp, #-0x28]
    // 0xc48b68: LoadField: r1 = r3->field_13
    //     0xc48b68: ldur            w1, [x3, #0x13]
    // 0xc48b6c: DecompressPointer r1
    //     0xc48b6c: add             x1, x1, HEAP, lsl #32
    // 0xc48b70: r0 = LoadClassIdInstr(r1)
    //     0xc48b70: ldur            x0, [x1, #-1]
    //     0xc48b74: ubfx            x0, x0, #0xc, #0x14
    // 0xc48b78: r2 = "."
    //     0xc48b78: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xc48b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc48b7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc48b80: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc48b80: sub             lr, x0, #0xffa
    //     0xc48b84: ldr             lr, [x21, lr, lsl #3]
    //     0xc48b88: blr             lr
    // 0xc48b8c: tbnz            w0, #4, #0xc48c08
    // 0xc48b90: ldur            x2, [fp, #-0x28]
    // 0xc48b94: r0 = LoadStaticField(0x814)
    //     0xc48b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48b98: ldr             x0, [x0, #0x1028]
    // 0xc48b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48ba0: cmp             w0, w16
    // 0xc48ba4: b.ne            #0xc48bb0
    // 0xc48ba8: r2 = logger
    //     0xc48ba8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc48bac: r0 = InitLateStaticField()
    //     0xc48bac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc48bb0: r1 = Null
    //     0xc48bb0: mov             x1, NULL
    // 0xc48bb4: r2 = 4
    //     0xc48bb4: movz            x2, #0x4
    // 0xc48bb8: stur            x0, [fp, #-0x18]
    // 0xc48bbc: r0 = AllocateArray()
    //     0xc48bbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc48bc0: r16 = "新文件名不能包含扩展名: "
    //     0xc48bc0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fe8] "新文件名不能包含扩展名: "
    //     0xc48bc4: ldr             x16, [x16, #0xfe8]
    // 0xc48bc8: StoreField: r0->field_f = r16
    //     0xc48bc8: stur            w16, [x0, #0xf]
    // 0xc48bcc: ldur            x2, [fp, #-0x28]
    // 0xc48bd0: LoadField: r1 = r2->field_13
    //     0xc48bd0: ldur            w1, [x2, #0x13]
    // 0xc48bd4: DecompressPointer r1
    //     0xc48bd4: add             x1, x1, HEAP, lsl #32
    // 0xc48bd8: StoreField: r0->field_13 = r1
    //     0xc48bd8: stur            w1, [x0, #0x13]
    // 0xc48bdc: str             x0, [SP]
    // 0xc48be0: r0 = _interpolate()
    //     0xc48be0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc48be4: ldur            x1, [fp, #-0x18]
    // 0xc48be8: mov             x2, x0
    // 0xc48bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc48bec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc48bf0: r0 = w()
    //     0xc48bf0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc48bf4: ldur            x0, [fp, #-0x28]
    // 0xc48bf8: LoadField: r1 = r0->field_f
    //     0xc48bf8: ldur            w1, [x0, #0xf]
    // 0xc48bfc: DecompressPointer r1
    //     0xc48bfc: add             x1, x1, HEAP, lsl #32
    // 0xc48c00: mov             x0, x1
    // 0xc48c04: r0 = ReturnAsyncNotFuture()
    //     0xc48c04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48c08: ldur            x3, [fp, #-0x10]
    // 0xc48c0c: ldur            x0, [fp, #-0x28]
    // 0xc48c10: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc48c10: ldur            w4, [x3, #0x17]
    // 0xc48c14: DecompressPointer r4
    //     0xc48c14: add             x4, x4, HEAP, lsl #32
    // 0xc48c18: mov             x2, x0
    // 0xc48c1c: stur            x4, [fp, #-0x18]
    // 0xc48c20: r1 = Function '<anonymous closure>':.
    //     0xc48c20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ff0] AnonymousClosure: (0xc48d44), in [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::renameFile (0xc48a70)
    //     0xc48c24: ldr             x1, [x1, #0xff0]
    // 0xc48c28: r0 = AllocateClosure()
    //     0xc48c28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48c2c: ldur            x1, [fp, #-0x18]
    // 0xc48c30: mov             x2, x0
    // 0xc48c34: r0 = any()
    //     0xc48c34: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc48c38: tbnz            w0, #4, #0xc48c90
    // 0xc48c3c: ldur            x2, [fp, #-0x28]
    // 0xc48c40: r0 = LoadStaticField(0x874)
    //     0xc48c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48c44: ldr             x0, [x0, #0x10e8]
    // 0xc48c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48c4c: cmp             w0, w16
    // 0xc48c50: b.ne            #0xc48c60
    // 0xc48c54: r2 = rHints
    //     0xc48c54: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc48c58: ldr             x2, [x2, #0xaf0]
    // 0xc48c5c: r0 = InitLateStaticField()
    //     0xc48c5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc48c60: r1 = "record_file_name_exists"
    //     0xc48c60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9a0] "record_file_name_exists"
    //     0xc48c64: ldr             x1, [x1, #0x9a0]
    // 0xc48c68: stur            x0, [fp, #-0x20]
    // 0xc48c6c: r0 = Trans.tr()
    //     0xc48c6c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc48c70: ldur            x1, [fp, #-0x20]
    // 0xc48c74: mov             x2, x0
    // 0xc48c78: r0 = showToast()
    //     0xc48c78: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc48c7c: ldur            x0, [fp, #-0x28]
    // 0xc48c80: LoadField: r1 = r0->field_f
    //     0xc48c80: ldur            w1, [x0, #0xf]
    // 0xc48c84: DecompressPointer r1
    //     0xc48c84: add             x1, x1, HEAP, lsl #32
    // 0xc48c88: mov             x0, x1
    // 0xc48c8c: r0 = ReturnAsyncNotFuture()
    //     0xc48c8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48c90: ldur            x0, [fp, #-0x28]
    // 0xc48c94: LoadField: r2 = r0->field_f
    //     0xc48c94: ldur            w2, [x0, #0xf]
    // 0xc48c98: DecompressPointer r2
    //     0xc48c98: add             x2, x2, HEAP, lsl #32
    // 0xc48c9c: ldur            x1, [fp, #-0x18]
    // 0xc48ca0: r0 = contains()
    //     0xc48ca0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xc48ca4: tbnz            w0, #4, #0xc48cc0
    // 0xc48ca8: ldur            x0, [fp, #-0x28]
    // 0xc48cac: LoadField: r1 = r0->field_f
    //     0xc48cac: ldur            w1, [x0, #0xf]
    // 0xc48cb0: DecompressPointer r1
    //     0xc48cb0: add             x1, x1, HEAP, lsl #32
    // 0xc48cb4: mov             x3, x0
    // 0xc48cb8: mov             x0, x1
    // 0xc48cbc: b               #0xc48d0c
    // 0xc48cc0: ldur            x0, [fp, #-0x28]
    // 0xc48cc4: mov             x2, x0
    // 0xc48cc8: r1 = Function '<anonymous closure>':.
    //     0xc48cc8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ff8] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xc48ccc: ldr             x1, [x1, #0xff8]
    // 0xc48cd0: r0 = AllocateClosure()
    //     0xc48cd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48cd4: r16 = <OpusFileInfo>
    //     0xc48cd4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xc48cd8: ldr             x16, [x16, #0xb68]
    // 0xc48cdc: ldur            lr, [fp, #-0x18]
    // 0xc48ce0: stp             lr, x16, [SP, #8]
    // 0xc48ce4: str             x0, [SP]
    // 0xc48ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc48ce8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc48cec: r0 = FirstWhereExt.firstWhereOrNull()
    //     0xc48cec: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0xc48cf0: cmp             w0, NULL
    // 0xc48cf4: b.ne            #0xc48d08
    // 0xc48cf8: ldur            x3, [fp, #-0x28]
    // 0xc48cfc: LoadField: r0 = r3->field_f
    //     0xc48cfc: ldur            w0, [x3, #0xf]
    // 0xc48d00: DecompressPointer r0
    //     0xc48d00: add             x0, x0, HEAP, lsl #32
    // 0xc48d04: b               #0xc48d0c
    // 0xc48d08: ldur            x3, [fp, #-0x28]
    // 0xc48d0c: stur            x0, [fp, #-0x20]
    // 0xc48d10: LoadField: r2 = r3->field_13
    //     0xc48d10: ldur            w2, [x3, #0x13]
    // 0xc48d14: DecompressPointer r2
    //     0xc48d14: add             x2, x2, HEAP, lsl #32
    // 0xc48d18: mov             x1, x0
    // 0xc48d1c: r0 = rename()
    //     0xc48d1c: bl              #0xfdb0d0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::rename
    // 0xc48d20: mov             x1, x0
    // 0xc48d24: stur            x1, [fp, #-0x30]
    // 0xc48d28: r0 = Await()
    //     0xc48d28: bl              #0x65d74c  ; AwaitStub
    // 0xc48d2c: ldur            x1, [fp, #-0x18]
    // 0xc48d30: r0 = refresh()
    //     0xc48d30: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xc48d34: ldur            x0, [fp, #-0x20]
    // 0xc48d38: r0 = ReturnAsyncNotFuture()
    //     0xc48d38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48d40: b               #0xc48a98
  }
  [closure] bool <anonymous closure>(dynamic, OpusFileInfo) {
    // ** addr: 0xc48d44, size: 0x68
    // 0xc48d44: EnterFrame
    //     0xc48d44: stp             fp, lr, [SP, #-0x10]!
    //     0xc48d48: mov             fp, SP
    // 0xc48d4c: AllocStack(0x10)
    //     0xc48d4c: sub             SP, SP, #0x10
    // 0xc48d50: SetupParameters([dynamic _ /* r0 */])
    //     0xc48d50: ldr             x0, [fp, #0x18]
    //     0xc48d54: ldur            w1, [x0, #0x17]
    //     0xc48d58: add             x1, x1, HEAP, lsl #32
    // 0xc48d5c: CheckStackOverflow
    //     0xc48d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48d60: cmp             SP, x16
    //     0xc48d64: b.ls            #0xc48da4
    // 0xc48d68: ldr             x0, [fp, #0x10]
    // 0xc48d6c: LoadField: r2 = r0->field_7
    //     0xc48d6c: ldur            w2, [x0, #7]
    // 0xc48d70: DecompressPointer r2
    //     0xc48d70: add             x2, x2, HEAP, lsl #32
    // 0xc48d74: LoadField: r0 = r1->field_13
    //     0xc48d74: ldur            w0, [x1, #0x13]
    // 0xc48d78: DecompressPointer r0
    //     0xc48d78: add             x0, x0, HEAP, lsl #32
    // 0xc48d7c: r1 = LoadClassIdInstr(r2)
    //     0xc48d7c: ldur            x1, [x2, #-1]
    //     0xc48d80: ubfx            x1, x1, #0xc, #0x14
    // 0xc48d84: stp             x0, x2, [SP]
    // 0xc48d88: mov             x0, x1
    // 0xc48d8c: mov             lr, x0
    // 0xc48d90: ldr             lr, [x21, lr, lsl #3]
    // 0xc48d94: blr             lr
    // 0xc48d98: LeaveFrame
    //     0xc48d98: mov             SP, fp
    //     0xc48d9c: ldp             fp, lr, [SP], #0x10
    // 0xc48da0: ret
    //     0xc48da0: ret             
    // 0xc48da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48da8: b               #0xc48d68
  }
  _ removeFile(/* No info */) async {
    // ** addr: 0xc4cc40, size: 0x9c
    // 0xc4cc40: EnterFrame
    //     0xc4cc40: stp             fp, lr, [SP, #-0x10]!
    //     0xc4cc44: mov             fp, SP
    // 0xc4cc48: AllocStack(0x20)
    //     0xc4cc48: sub             SP, SP, #0x20
    // 0xc4cc4c: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc4cc4c: stur            NULL, [fp, #-8]
    //     0xc4cc50: stur            x1, [fp, #-0x10]
    //     0xc4cc54: stur            x2, [fp, #-0x18]
    // 0xc4cc58: CheckStackOverflow
    //     0xc4cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cc5c: cmp             SP, x16
    //     0xc4cc60: b.ls            #0xc4ccd4
    // 0xc4cc64: r1 = 1
    //     0xc4cc64: movz            x1, #0x1
    // 0xc4cc68: r0 = AllocateContext()
    //     0xc4cc68: bl              #0x1034920  ; AllocateContextStub
    // 0xc4cc6c: mov             x1, x0
    // 0xc4cc70: ldur            x0, [fp, #-0x18]
    // 0xc4cc74: stur            x1, [fp, #-0x20]
    // 0xc4cc78: StoreField: r1->field_f = r0
    //     0xc4cc78: stur            w0, [x1, #0xf]
    // 0xc4cc7c: InitAsync() -> Future
    //     0xc4cc7c: mov             x0, NULL
    //     0xc4cc80: bl              #0x65d990  ; InitAsyncStub
    // 0xc4cc84: ldur            x2, [fp, #-0x20]
    // 0xc4cc88: LoadField: r1 = r2->field_f
    //     0xc4cc88: ldur            w1, [x2, #0xf]
    // 0xc4cc8c: DecompressPointer r1
    //     0xc4cc8c: add             x1, x1, HEAP, lsl #32
    // 0xc4cc90: r0 = delete()
    //     0xc4cc90: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xc4cc94: mov             x1, x0
    // 0xc4cc98: stur            x1, [fp, #-0x18]
    // 0xc4cc9c: r0 = Await()
    //     0xc4cc9c: bl              #0x65d74c  ; AwaitStub
    // 0xc4cca0: ldur            x0, [fp, #-0x10]
    // 0xc4cca4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc4cca4: ldur            w3, [x0, #0x17]
    // 0xc4cca8: DecompressPointer r3
    //     0xc4cca8: add             x3, x3, HEAP, lsl #32
    // 0xc4ccac: ldur            x2, [fp, #-0x20]
    // 0xc4ccb0: stur            x3, [fp, #-0x18]
    // 0xc4ccb4: r1 = Function '<anonymous closure>':.
    //     0xc4ccb4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42da8] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xc4ccb8: ldr             x1, [x1, #0xda8]
    // 0xc4ccbc: r0 = AllocateClosure()
    //     0xc4ccbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ccc0: ldur            x1, [fp, #-0x18]
    // 0xc4ccc4: mov             x2, x0
    // 0xc4ccc8: r0 = removeWhere()
    //     0xc4ccc8: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xc4cccc: r0 = Null
    //     0xc4cccc: mov             x0, NULL
    // 0xc4ccd0: r0 = ReturnAsyncNotFuture()
    //     0xc4ccd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ccd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ccd8: b               #0xc4cc64
  }
  _ saveOpusFile(/* No info */) async {
    // ** addr: 0xfa1a5c, size: 0x164
    // 0xfa1a5c: EnterFrame
    //     0xfa1a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1a60: mov             fp, SP
    // 0xfa1a64: AllocStack(0x38)
    //     0xfa1a64: sub             SP, SP, #0x38
    // 0xfa1a68: SetupParameters(RecordFileInfoServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfa1a68: stur            NULL, [fp, #-8]
    //     0xfa1a6c: stur            x1, [fp, #-0x10]
    //     0xfa1a70: stur            x2, [fp, #-0x18]
    //     0xfa1a74: stur            x3, [fp, #-0x20]
    // 0xfa1a78: CheckStackOverflow
    //     0xfa1a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1a7c: cmp             SP, x16
    //     0xfa1a80: b.ls            #0xfa1bb8
    // 0xfa1a84: InitAsync() -> Future<String>
    //     0xfa1a84: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xfa1a88: bl              #0x65d990  ; InitAsyncStub
    // 0xfa1a8c: ldur            x3, [fp, #-0x20]
    // 0xfa1a90: r0 = LoadClassIdInstr(r3)
    //     0xfa1a90: ldur            x0, [x3, #-1]
    //     0xfa1a94: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1a98: str             x3, [SP]
    // 0xfa1a9c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1a9c: movz            x17, #0xc44a
    //     0xfa1aa0: add             lr, x0, x17
    //     0xfa1aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1aa8: blr             lr
    // 0xfa1aac: r1 = LoadInt32Instr(r0)
    //     0xfa1aac: sbfx            x1, x0, #1, #0x1f
    // 0xfa1ab0: cmp             x1, #0xa00, lsl #12
    // 0xfa1ab4: b.le            #0xfa1b8c
    // 0xfa1ab8: ldur            x3, [fp, #-0x20]
    // 0xfa1abc: r0 = LoadStaticField(0x814)
    //     0xfa1abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1ac0: ldr             x0, [x0, #0x1028]
    // 0xfa1ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1ac8: cmp             w0, w16
    // 0xfa1acc: b.ne            #0xfa1ad8
    // 0xfa1ad0: r2 = logger
    //     0xfa1ad0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa1ad4: r0 = InitLateStaticField()
    //     0xfa1ad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1ad8: r1 = Null
    //     0xfa1ad8: mov             x1, NULL
    // 0xfa1adc: r2 = 6
    //     0xfa1adc: movz            x2, #0x6
    // 0xfa1ae0: stur            x0, [fp, #-0x28]
    // 0xfa1ae4: r0 = AllocateArray()
    //     0xfa1ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1ae8: mov             x1, x0
    // 0xfa1aec: stur            x1, [fp, #-0x30]
    // 0xfa1af0: r16 = "文件过大 ("
    //     0xfa1af0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20708] "文件过大 ("
    //     0xfa1af4: ldr             x16, [x16, #0x708]
    // 0xfa1af8: StoreField: r1->field_f = r16
    //     0xfa1af8: stur            w16, [x1, #0xf]
    // 0xfa1afc: ldur            x3, [fp, #-0x20]
    // 0xfa1b00: r0 = LoadClassIdInstr(r3)
    //     0xfa1b00: ldur            x0, [x3, #-1]
    //     0xfa1b04: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1b08: str             x3, [SP]
    // 0xfa1b0c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1b0c: movz            x17, #0xc44a
    //     0xfa1b10: add             lr, x0, x17
    //     0xfa1b14: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1b18: blr             lr
    // 0xfa1b1c: ldur            x1, [fp, #-0x30]
    // 0xfa1b20: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa1b20: add             x25, x1, #0x13
    //     0xfa1b24: str             w0, [x25]
    //     0xfa1b28: tbz             w0, #0, #0xfa1b44
    //     0xfa1b2c: ldurb           w16, [x1, #-1]
    //     0xfa1b30: ldurb           w17, [x0, #-1]
    //     0xfa1b34: and             x16, x17, x16, lsr #2
    //     0xfa1b38: tst             x16, HEAP, lsr #32
    //     0xfa1b3c: b.eq            #0xfa1b44
    //     0xfa1b40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa1b44: ldur            x0, [fp, #-0x30]
    // 0xfa1b48: r16 = " bytes)，使用分批保存"
    //     0xfa1b48: add             x16, PP, #0x20, lsl #12  ; [pp+0x20710] " bytes)，使用分批保存"
    //     0xfa1b4c: ldr             x16, [x16, #0x710]
    // 0xfa1b50: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa1b50: stur            w16, [x0, #0x17]
    // 0xfa1b54: str             x0, [SP]
    // 0xfa1b58: r0 = _interpolate()
    //     0xfa1b58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1b5c: ldur            x1, [fp, #-0x28]
    // 0xfa1b60: mov             x2, x0
    // 0xfa1b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1b64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1b68: r0 = d()
    //     0xfa1b68: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa1b6c: ldur            x1, [fp, #-0x10]
    // 0xfa1b70: ldur            x2, [fp, #-0x18]
    // 0xfa1b74: ldur            x3, [fp, #-0x20]
    // 0xfa1b78: r0 = _saveLargeOpusFile()
    //     0xfa1b78: bl              #0xfa1da4  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::_saveLargeOpusFile
    // 0xfa1b7c: mov             x1, x0
    // 0xfa1b80: stur            x1, [fp, #-0x28]
    // 0xfa1b84: r0 = Await()
    //     0xfa1b84: bl              #0x65d74c  ; AwaitStub
    // 0xfa1b88: b               #0xfa1bb4
    // 0xfa1b8c: ldur            x2, [fp, #-0x20]
    // 0xfa1b90: r1 = Null
    //     0xfa1b90: mov             x1, NULL
    // 0xfa1b94: r0 = Uint8List.fromList()
    //     0xfa1b94: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfa1b98: ldur            x1, [fp, #-0x10]
    // 0xfa1b9c: ldur            x2, [fp, #-0x18]
    // 0xfa1ba0: mov             x3, x0
    // 0xfa1ba4: r0 = _saveOpusFile()
    //     0xfa1ba4: bl              #0xfa1bc0  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::_saveOpusFile
    // 0xfa1ba8: mov             x1, x0
    // 0xfa1bac: stur            x1, [fp, #-0x10]
    // 0xfa1bb0: r0 = Await()
    //     0xfa1bb0: bl              #0x65d74c  ; AwaitStub
    // 0xfa1bb4: r0 = ReturnAsync()
    //     0xfa1bb4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfa1bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1bbc: b               #0xfa1a84
  }
  _ _saveOpusFile(/* No info */) async {
    // ** addr: 0xfa1bc0, size: 0x1e4
    // 0xfa1bc0: EnterFrame
    //     0xfa1bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1bc4: mov             fp, SP
    // 0xfa1bc8: AllocStack(0x30)
    //     0xfa1bc8: sub             SP, SP, #0x30
    // 0xfa1bcc: SetupParameters(RecordFileInfoServer this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfa1bcc: stur            NULL, [fp, #-8]
    //     0xfa1bd0: stur            x1, [fp, #-0x10]
    //     0xfa1bd4: mov             x16, x2
    //     0xfa1bd8: mov             x2, x1
    //     0xfa1bdc: mov             x1, x16
    //     0xfa1be0: mov             x16, x3
    //     0xfa1be4: mov             x3, x2
    //     0xfa1be8: mov             x2, x16
    //     0xfa1bec: stur            x1, [fp, #-0x18]
    //     0xfa1bf0: stur            x2, [fp, #-0x20]
    // 0xfa1bf4: CheckStackOverflow
    //     0xfa1bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1bf8: cmp             SP, x16
    //     0xfa1bfc: b.ls            #0xfa1d9c
    // 0xfa1c00: InitAsync() -> Future<String>
    //     0xfa1c00: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xfa1c04: bl              #0x65d990  ; InitAsyncStub
    // 0xfa1c08: ldur            x1, [fp, #-0x10]
    // 0xfa1c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1c0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa1c10: r0 = getOpusEarDir()
    //     0xfa1c10: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xfa1c14: mov             x1, x0
    // 0xfa1c18: stur            x1, [fp, #-0x10]
    // 0xfa1c1c: r0 = Await()
    //     0xfa1c1c: bl              #0x65d74c  ; AwaitStub
    // 0xfa1c20: r1 = LoadClassIdInstr(r0)
    //     0xfa1c20: ldur            x1, [x0, #-1]
    //     0xfa1c24: ubfx            x1, x1, #0xc, #0x14
    // 0xfa1c28: mov             x16, x0
    // 0xfa1c2c: mov             x0, x1
    // 0xfa1c30: mov             x1, x16
    // 0xfa1c34: r0 = GDT[cid_x0 + -0xffc]()
    //     0xfa1c34: sub             lr, x0, #0xffc
    //     0xfa1c38: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1c3c: blr             lr
    // 0xfa1c40: r1 = Null
    //     0xfa1c40: mov             x1, NULL
    // 0xfa1c44: r2 = 8
    //     0xfa1c44: movz            x2, #0x8
    // 0xfa1c48: stur            x0, [fp, #-0x10]
    // 0xfa1c4c: r0 = AllocateArray()
    //     0xfa1c4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1c50: mov             x1, x0
    // 0xfa1c54: ldur            x0, [fp, #-0x10]
    // 0xfa1c58: stur            x1, [fp, #-0x28]
    // 0xfa1c5c: StoreField: r1->field_f = r0
    //     0xfa1c5c: stur            w0, [x1, #0xf]
    // 0xfa1c60: r0 = separator()
    //     0xfa1c60: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xfa1c64: ldur            x1, [fp, #-0x28]
    // 0xfa1c68: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa1c68: add             x25, x1, #0x13
    //     0xfa1c6c: str             w0, [x25]
    //     0xfa1c70: tbz             w0, #0, #0xfa1c8c
    //     0xfa1c74: ldurb           w16, [x1, #-1]
    //     0xfa1c78: ldurb           w17, [x0, #-1]
    //     0xfa1c7c: and             x16, x17, x16, lsr #2
    //     0xfa1c80: tst             x16, HEAP, lsr #32
    //     0xfa1c84: b.eq            #0xfa1c8c
    //     0xfa1c88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa1c8c: ldur            x1, [fp, #-0x28]
    // 0xfa1c90: ldur            x0, [fp, #-0x18]
    // 0xfa1c94: ArrayStore: r1[2] = r0  ; List_4
    //     0xfa1c94: add             x25, x1, #0x17
    //     0xfa1c98: str             w0, [x25]
    //     0xfa1c9c: tbz             w0, #0, #0xfa1cb8
    //     0xfa1ca0: ldurb           w16, [x1, #-1]
    //     0xfa1ca4: ldurb           w17, [x0, #-1]
    //     0xfa1ca8: and             x16, x17, x16, lsr #2
    //     0xfa1cac: tst             x16, HEAP, lsr #32
    //     0xfa1cb0: b.eq            #0xfa1cb8
    //     0xfa1cb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa1cb8: ldur            x0, [fp, #-0x28]
    // 0xfa1cbc: r16 = ".opus"
    //     0xfa1cbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xfa1cc0: ldr             x16, [x16, #0x740]
    // 0xfa1cc4: StoreField: r0->field_1b = r16
    //     0xfa1cc4: stur            w16, [x0, #0x1b]
    // 0xfa1cc8: str             x0, [SP]
    // 0xfa1ccc: r0 = _interpolate()
    //     0xfa1ccc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1cd0: stur            x0, [fp, #-0x10]
    // 0xfa1cd4: r0 = current()
    //     0xfa1cd4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfa1cd8: r0 = _File()
    //     0xfa1cd8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfa1cdc: mov             x2, x0
    // 0xfa1ce0: ldur            x0, [fp, #-0x10]
    // 0xfa1ce4: stur            x2, [fp, #-0x28]
    // 0xfa1ce8: StoreField: r2->field_7 = r0
    //     0xfa1ce8: stur            w0, [x2, #7]
    // 0xfa1cec: mov             x1, x0
    // 0xfa1cf0: r0 = _toUtf8Array()
    //     0xfa1cf0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfa1cf4: ldur            x1, [fp, #-0x28]
    // 0xfa1cf8: StoreField: r1->field_b = r0
    //     0xfa1cf8: stur            w0, [x1, #0xb]
    //     0xfa1cfc: ldurb           w16, [x1, #-1]
    //     0xfa1d00: ldurb           w17, [x0, #-1]
    //     0xfa1d04: and             x16, x17, x16, lsr #2
    //     0xfa1d08: tst             x16, HEAP, lsr #32
    //     0xfa1d0c: b.eq            #0xfa1d14
    //     0xfa1d10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa1d14: ldur            x2, [fp, #-0x20]
    // 0xfa1d18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1d18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1d1c: r0 = writeAsBytes()
    //     0xfa1d1c: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xfa1d20: mov             x1, x0
    // 0xfa1d24: stur            x1, [fp, #-0x20]
    // 0xfa1d28: r0 = Await()
    //     0xfa1d28: bl              #0x65d74c  ; AwaitStub
    // 0xfa1d2c: r0 = LoadStaticField(0x814)
    //     0xfa1d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1d30: ldr             x0, [x0, #0x1028]
    // 0xfa1d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1d38: cmp             w0, w16
    // 0xfa1d3c: b.ne            #0xfa1d48
    // 0xfa1d40: r2 = logger
    //     0xfa1d40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa1d44: r0 = InitLateStaticField()
    //     0xfa1d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1d48: r1 = Null
    //     0xfa1d48: mov             x1, NULL
    // 0xfa1d4c: r2 = 8
    //     0xfa1d4c: movz            x2, #0x8
    // 0xfa1d50: stur            x0, [fp, #-0x20]
    // 0xfa1d54: r0 = AllocateArray()
    //     0xfa1d54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1d58: r16 = "[OPUS][Save]>> 文件 "
    //     0xfa1d58: add             x16, PP, #0x20, lsl #12  ; [pp+0x20718] "[OPUS][Save]>> 文件 "
    //     0xfa1d5c: ldr             x16, [x16, #0x718]
    // 0xfa1d60: StoreField: r0->field_f = r16
    //     0xfa1d60: stur            w16, [x0, #0xf]
    // 0xfa1d64: ldur            x1, [fp, #-0x18]
    // 0xfa1d68: StoreField: r0->field_13 = r1
    //     0xfa1d68: stur            w1, [x0, #0x13]
    // 0xfa1d6c: r16 = " 已保存为 Opus文件 saveMode=direct 于 "
    //     0xfa1d6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] " 已保存为 Opus文件 saveMode=direct 于 "
    //     0xfa1d70: ldr             x16, [x16, #0x720]
    // 0xfa1d74: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa1d74: stur            w16, [x0, #0x17]
    // 0xfa1d78: ldur            x1, [fp, #-0x10]
    // 0xfa1d7c: StoreField: r0->field_1b = r1
    //     0xfa1d7c: stur            w1, [x0, #0x1b]
    // 0xfa1d80: str             x0, [SP]
    // 0xfa1d84: r0 = _interpolate()
    //     0xfa1d84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1d88: ldur            x1, [fp, #-0x20]
    // 0xfa1d8c: mov             x2, x0
    // 0xfa1d90: r0 = i()
    //     0xfa1d90: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfa1d94: ldur            x0, [fp, #-0x10]
    // 0xfa1d98: r0 = ReturnAsyncNotFuture()
    //     0xfa1d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa1d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1da0: b               #0xfa1c00
  }
  _ _saveLargeOpusFile(/* No info */) async {
    // ** addr: 0xfa1da4, size: 0x3cc
    // 0xfa1da4: EnterFrame
    //     0xfa1da4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1da8: mov             fp, SP
    // 0xfa1dac: AllocStack(0xe8)
    //     0xfa1dac: sub             SP, SP, #0xe8
    // 0xfa1db0: SetupParameters(RecordFileInfoServer this /* r1 => r3, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */)
    //     0xfa1db0: stur            NULL, [fp, #-8]
    //     0xfa1db4: stur            x1, [fp, #-0xa0]
    //     0xfa1db8: mov             x16, x3
    //     0xfa1dbc: mov             x3, x1
    //     0xfa1dc0: mov             x1, x16
    //     0xfa1dc4: stur            x2, [fp, #-0xa8]
    //     0xfa1dc8: stur            x1, [fp, #-0xb0]
    // 0xfa1dcc: CheckStackOverflow
    //     0xfa1dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1dd0: cmp             SP, x16
    //     0xfa1dd4: b.ls            #0xfa2158
    // 0xfa1dd8: InitAsync() -> Future<String>
    //     0xfa1dd8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xfa1ddc: bl              #0x65d990  ; InitAsyncStub
    // 0xfa1de0: ldur            x1, [fp, #-0xa0]
    // 0xfa1de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1de4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa1de8: r0 = getOpusEarDir()
    //     0xfa1de8: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xfa1dec: mov             x1, x0
    // 0xfa1df0: stur            x1, [fp, #-0xa0]
    // 0xfa1df4: r0 = Await()
    //     0xfa1df4: bl              #0x65d74c  ; AwaitStub
    // 0xfa1df8: r1 = LoadClassIdInstr(r0)
    //     0xfa1df8: ldur            x1, [x0, #-1]
    //     0xfa1dfc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa1e00: mov             x16, x0
    // 0xfa1e04: mov             x0, x1
    // 0xfa1e08: mov             x1, x16
    // 0xfa1e0c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xfa1e0c: sub             lr, x0, #0xffc
    //     0xfa1e10: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1e14: blr             lr
    // 0xfa1e18: r1 = Null
    //     0xfa1e18: mov             x1, NULL
    // 0xfa1e1c: r2 = 8
    //     0xfa1e1c: movz            x2, #0x8
    // 0xfa1e20: stur            x0, [fp, #-0xa0]
    // 0xfa1e24: r0 = AllocateArray()
    //     0xfa1e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1e28: mov             x1, x0
    // 0xfa1e2c: ldur            x0, [fp, #-0xa0]
    // 0xfa1e30: stur            x1, [fp, #-0xb8]
    // 0xfa1e34: StoreField: r1->field_f = r0
    //     0xfa1e34: stur            w0, [x1, #0xf]
    // 0xfa1e38: r0 = separator()
    //     0xfa1e38: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xfa1e3c: ldur            x1, [fp, #-0xb8]
    // 0xfa1e40: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa1e40: add             x25, x1, #0x13
    //     0xfa1e44: str             w0, [x25]
    //     0xfa1e48: tbz             w0, #0, #0xfa1e64
    //     0xfa1e4c: ldurb           w16, [x1, #-1]
    //     0xfa1e50: ldurb           w17, [x0, #-1]
    //     0xfa1e54: and             x16, x17, x16, lsr #2
    //     0xfa1e58: tst             x16, HEAP, lsr #32
    //     0xfa1e5c: b.eq            #0xfa1e64
    //     0xfa1e60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa1e64: ldur            x1, [fp, #-0xb8]
    // 0xfa1e68: ldur            x0, [fp, #-0xa8]
    // 0xfa1e6c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfa1e6c: add             x25, x1, #0x17
    //     0xfa1e70: str             w0, [x25]
    //     0xfa1e74: tbz             w0, #0, #0xfa1e90
    //     0xfa1e78: ldurb           w16, [x1, #-1]
    //     0xfa1e7c: ldurb           w17, [x0, #-1]
    //     0xfa1e80: and             x16, x17, x16, lsr #2
    //     0xfa1e84: tst             x16, HEAP, lsr #32
    //     0xfa1e88: b.eq            #0xfa1e90
    //     0xfa1e8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa1e90: ldur            x0, [fp, #-0xb8]
    // 0xfa1e94: r16 = ".opus"
    //     0xfa1e94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xfa1e98: ldr             x16, [x16, #0x740]
    // 0xfa1e9c: StoreField: r0->field_1b = r16
    //     0xfa1e9c: stur            w16, [x0, #0x1b]
    // 0xfa1ea0: str             x0, [SP]
    // 0xfa1ea4: r0 = _interpolate()
    //     0xfa1ea4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1ea8: stur            x0, [fp, #-0xa0]
    // 0xfa1eac: r0 = current()
    //     0xfa1eac: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfa1eb0: r0 = _File()
    //     0xfa1eb0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfa1eb4: mov             x2, x0
    // 0xfa1eb8: ldur            x0, [fp, #-0xa0]
    // 0xfa1ebc: stur            x2, [fp, #-0xb8]
    // 0xfa1ec0: StoreField: r2->field_7 = r0
    //     0xfa1ec0: stur            w0, [x2, #7]
    // 0xfa1ec4: mov             x1, x0
    // 0xfa1ec8: r0 = _toUtf8Array()
    //     0xfa1ec8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfa1ecc: ldur            x1, [fp, #-0xb8]
    // 0xfa1ed0: StoreField: r1->field_b = r0
    //     0xfa1ed0: stur            w0, [x1, #0xb]
    //     0xfa1ed4: ldurb           w16, [x1, #-1]
    //     0xfa1ed8: ldurb           w17, [x0, #-1]
    //     0xfa1edc: and             x16, x17, x16, lsr #2
    //     0xfa1ee0: tst             x16, HEAP, lsr #32
    //     0xfa1ee4: b.eq            #0xfa1eec
    //     0xfa1ee8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa1eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1eec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa1ef0: r0 = openWrite()
    //     0xfa1ef0: bl              #0xb377b4  ; [dart:io] _File::openWrite
    // 0xfa1ef4: mov             x1, x0
    // 0xfa1ef8: stur            x1, [fp, #-0xb8]
    // 0xfa1efc: r3 = 0
    //     0xfa1efc: movz            x3, #0
    // 0xfa1f00: ldur            x2, [fp, #-0xb0]
    // 0xfa1f04: stur            x3, [fp, #-0xc0]
    // 0xfa1f08: CheckStackOverflow
    //     0xfa1f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1f0c: cmp             SP, x16
    //     0xfa1f10: b.ls            #0xfa2160
    // 0xfa1f14: r0 = LoadClassIdInstr(r2)
    //     0xfa1f14: ldur            x0, [x2, #-1]
    //     0xfa1f18: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1f1c: str             x2, [SP]
    // 0xfa1f20: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1f20: movz            x17, #0xc44a
    //     0xfa1f24: add             lr, x0, x17
    //     0xfa1f28: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1f2c: blr             lr
    // 0xfa1f30: r1 = LoadInt32Instr(r0)
    //     0xfa1f30: sbfx            x1, x0, #1, #0x1f
    // 0xfa1f34: ldur            x2, [fp, #-0xc0]
    // 0xfa1f38: cmp             x2, x1
    // 0xfa1f3c: b.ge            #0xfa2070
    // 0xfa1f40: ldur            x1, [fp, #-0xb0]
    // 0xfa1f44: add             x3, x2, #0x100, lsl #12
    // 0xfa1f48: stur            x3, [fp, #-0xc8]
    // 0xfa1f4c: r0 = LoadClassIdInstr(r1)
    //     0xfa1f4c: ldur            x0, [x1, #-1]
    //     0xfa1f50: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1f54: str             x1, [SP]
    // 0xfa1f58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1f58: movz            x17, #0xc44a
    //     0xfa1f5c: add             lr, x0, x17
    //     0xfa1f60: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1f64: blr             lr
    // 0xfa1f68: r1 = LoadInt32Instr(r0)
    //     0xfa1f68: sbfx            x1, x0, #1, #0x1f
    // 0xfa1f6c: ldur            x2, [fp, #-0xc8]
    // 0xfa1f70: cmp             x2, x1
    // 0xfa1f74: b.ge            #0xfa1f80
    // 0xfa1f78: mov             x5, x2
    // 0xfa1f7c: b               #0xfa1fa8
    // 0xfa1f80: ldur            x1, [fp, #-0xb0]
    // 0xfa1f84: r0 = LoadClassIdInstr(r1)
    //     0xfa1f84: ldur            x0, [x1, #-1]
    //     0xfa1f88: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1f8c: str             x1, [SP]
    // 0xfa1f90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1f90: movz            x17, #0xc44a
    //     0xfa1f94: add             lr, x0, x17
    //     0xfa1f98: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1f9c: blr             lr
    // 0xfa1fa0: r1 = LoadInt32Instr(r0)
    //     0xfa1fa0: sbfx            x1, x0, #1, #0x1f
    // 0xfa1fa4: mov             x5, x1
    // 0xfa1fa8: ldur            x3, [fp, #-0xb0]
    // 0xfa1fac: ldur            x4, [fp, #-0xb8]
    // 0xfa1fb0: stur            x5, [fp, #-0xd0]
    // 0xfa1fb4: r0 = BoxInt64Instr(r5)
    //     0xfa1fb4: sbfiz           x0, x5, #1, #0x1f
    //     0xfa1fb8: cmp             x5, x0, asr #1
    //     0xfa1fbc: b.eq            #0xfa1fc8
    //     0xfa1fc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa1fc4: stur            x5, [x0, #7]
    // 0xfa1fc8: r1 = LoadClassIdInstr(r3)
    //     0xfa1fc8: ldur            x1, [x3, #-1]
    //     0xfa1fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa1fd0: str             x0, [SP]
    // 0xfa1fd4: mov             x0, x1
    // 0xfa1fd8: mov             x1, x3
    // 0xfa1fdc: ldur            x2, [fp, #-0xc0]
    // 0xfa1fe0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa1fe0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa1fe4: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfa1fe4: movz            x17, #0x2ac2
    //     0xfa1fe8: movk            x17, #0x1, lsl #16
    //     0xfa1fec: add             lr, x0, x17
    //     0xfa1ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1ff4: blr             lr
    // 0xfa1ff8: mov             x2, x0
    // 0xfa1ffc: ldur            x0, [fp, #-0xb8]
    // 0xfa2000: stur            x2, [fp, #-0xd8]
    // 0xfa2004: LoadField: r1 = r0->field_1b
    //     0xfa2004: ldur            w1, [x0, #0x1b]
    // 0xfa2008: DecompressPointer r1
    //     0xfa2008: add             x1, x1, HEAP, lsl #32
    // 0xfa200c: tbz             w1, #4, #0xfa20fc
    // 0xfa2010: ldur            x3, [fp, #-0xc0]
    // 0xfa2014: mov             x1, x0
    // 0xfa2018: r0 = _controller()
    //     0xfa2018: bl              #0x7b7e28  ; [dart:io] _StreamSinkImpl::_controller
    // 0xfa201c: mov             x1, x0
    // 0xfa2020: ldur            x2, [fp, #-0xd8]
    // 0xfa2024: r0 = add()
    //     0xfa2024: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xfa2028: ldur            x0, [fp, #-0xc0]
    // 0xfa202c: r3 = 160
    //     0xfa202c: movz            x3, #0xa0, lsl #16
    // 0xfa2030: sdiv            x2, x0, x3
    // 0xfa2034: msub            x1, x2, x3, x0
    // 0xfa2038: cmp             x1, xzr
    // 0xfa203c: b.lt            #0xfa2168
    // 0xfa2040: cbnz            x1, #0xfa2064
    // 0xfa2044: r1 = Null
    //     0xfa2044: mov             x1, NULL
    // 0xfa2048: r2 = Instance_Duration
    //     0xfa2048: add             x2, PP, #0x20, lsl #12  ; [pp+0x20728] Obj!Duration@ea7761
    //     0xfa204c: ldr             x2, [x2, #0x728]
    // 0xfa2050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa2050: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa2054: r0 = Future.delayed()
    //     0xfa2054: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfa2058: mov             x1, x0
    // 0xfa205c: stur            x1, [fp, #-0xe0]
    // 0xfa2060: r0 = Await()
    //     0xfa2060: bl              #0x65d74c  ; AwaitStub
    // 0xfa2064: ldur            x3, [fp, #-0xc8]
    // 0xfa2068: ldur            x1, [fp, #-0xb8]
    // 0xfa206c: b               #0xfa1f00
    // 0xfa2070: ldur            x2, [fp, #-0xa8]
    // 0xfa2074: ldur            x0, [fp, #-0xa0]
    // 0xfa2078: ldur            x1, [fp, #-0xb8]
    // 0xfa207c: r0 = close()
    //     0xfa207c: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xfa2080: mov             x1, x0
    // 0xfa2084: stur            x1, [fp, #-0xe0]
    // 0xfa2088: r0 = Await()
    //     0xfa2088: bl              #0x65d74c  ; AwaitStub
    // 0xfa208c: r0 = LoadStaticField(0x814)
    //     0xfa208c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa2090: ldr             x0, [x0, #0x1028]
    // 0xfa2094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2098: cmp             w0, w16
    // 0xfa209c: b.ne            #0xfa20a8
    // 0xfa20a0: r2 = logger
    //     0xfa20a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa20a4: r0 = InitLateStaticField()
    //     0xfa20a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa20a8: r1 = Null
    //     0xfa20a8: mov             x1, NULL
    // 0xfa20ac: r2 = 8
    //     0xfa20ac: movz            x2, #0x8
    // 0xfa20b0: stur            x0, [fp, #-0xe0]
    // 0xfa20b4: r0 = AllocateArray()
    //     0xfa20b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa20b8: r16 = "[OPUS][Save]>> 文件 "
    //     0xfa20b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20718] "[OPUS][Save]>> 文件 "
    //     0xfa20bc: ldr             x16, [x16, #0x718]
    // 0xfa20c0: StoreField: r0->field_f = r16
    //     0xfa20c0: stur            w16, [x0, #0xf]
    // 0xfa20c4: ldur            x1, [fp, #-0xa8]
    // 0xfa20c8: StoreField: r0->field_13 = r1
    //     0xfa20c8: stur            w1, [x0, #0x13]
    // 0xfa20cc: r16 = " 已保存为 Opus文件 saveMode=chunked 于 "
    //     0xfa20cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20730] " 已保存为 Opus文件 saveMode=chunked 于 "
    //     0xfa20d0: ldr             x16, [x16, #0x730]
    // 0xfa20d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa20d4: stur            w16, [x0, #0x17]
    // 0xfa20d8: ldur            x1, [fp, #-0xa0]
    // 0xfa20dc: StoreField: r0->field_1b = r1
    //     0xfa20dc: stur            w1, [x0, #0x1b]
    // 0xfa20e0: str             x0, [SP]
    // 0xfa20e4: r0 = _interpolate()
    //     0xfa20e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa20e8: ldur            x1, [fp, #-0xe0]
    // 0xfa20ec: mov             x2, x0
    // 0xfa20f0: r0 = i()
    //     0xfa20f0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfa20f4: ldur            x0, [fp, #-0xa0]
    // 0xfa20f8: r0 = ReturnAsyncNotFuture()
    //     0xfa20f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa20fc: ldur            x1, [fp, #-0xa8]
    // 0xfa2100: r0 = StateError()
    //     0xfa2100: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xfa2104: mov             x1, x0
    // 0xfa2108: r0 = "StreamSink is closed"
    //     0xfa2108: ldr             x0, [PP, #0x7a8]  ; [pp+0x7a8] "StreamSink is closed"
    // 0xfa210c: stur            x1, [fp, #-0xe0]
    // 0xfa2110: StoreField: r1->field_b = r0
    //     0xfa2110: stur            w0, [x1, #0xb]
    // 0xfa2114: mov             x0, x1
    // 0xfa2118: r0 = Throw()
    //     0xfa2118: bl              #0x1033c14  ; ThrowStub
    // 0xfa211c: brk             #0
    // 0xfa2120: sub             SP, fp, #0xe8
    // 0xfa2124: mov             x2, x0
    // 0xfa2128: stur            x0, [fp, #-0xa0]
    // 0xfa212c: mov             x0, x1
    // 0xfa2130: stur            x1, [fp, #-0xa8]
    // 0xfa2134: ldur            x1, [fp, #-0xb8]
    // 0xfa2138: r0 = close()
    //     0xfa2138: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xfa213c: mov             x1, x0
    // 0xfa2140: stur            x1, [fp, #-0xb0]
    // 0xfa2144: r0 = Await()
    //     0xfa2144: bl              #0x65d74c  ; AwaitStub
    // 0xfa2148: ldur            x0, [fp, #-0xa0]
    // 0xfa214c: ldur            x1, [fp, #-0xa8]
    // 0xfa2150: r0 = ReThrow()
    //     0xfa2150: bl              #0x1033be8  ; ReThrowStub
    // 0xfa2154: brk             #0
    // 0xfa2158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa215c: b               #0xfa1dd8
    // 0xfa2160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2164: b               #0xfa1f14
    // 0xfa2168: add             x1, x1, x3
    // 0xfa216c: b               #0xfa2040
  }
}
