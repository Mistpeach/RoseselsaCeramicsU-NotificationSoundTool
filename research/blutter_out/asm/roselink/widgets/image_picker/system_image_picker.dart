// lib: , url: package:roselink/widgets/image_picker/system_image_picker.dart

// class id: 1050522, size: 0x8
class :: {

  static _ isAllowedImageFile(/* No info */) async {
    // ** addr: 0xbc72b8, size: 0x260
    // 0xbc72b8: EnterFrame
    //     0xbc72b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc72bc: mov             fp, SP
    // 0xbc72c0: AllocStack(0xc0)
    //     0xbc72c0: sub             SP, SP, #0xc0
    // 0xbc72c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */, {dynamic allowedExtensions = const [jpg, jpeg, png] /* r2, fp-0x88 */})
    //     0xbc72c4: stur            NULL, [fp, #-8]
    //     0xbc72c8: stur            x1, [fp, #-0x90]
    //     0xbc72cc: ldur            w0, [x4, #0x13]
    //     0xbc72d0: ldur            w2, [x4, #0x1f]
    //     0xbc72d4: add             x2, x2, HEAP, lsl #32
    //     0xbc72d8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d08] "allowedExtensions"
    //     0xbc72dc: ldr             x16, [x16, #0xd08]
    //     0xbc72e0: cmp             w2, w16
    //     0xbc72e4: b.ne            #0xbc7304
    //     0xbc72e8: ldur            w2, [x4, #0x23]
    //     0xbc72ec: add             x2, x2, HEAP, lsl #32
    //     0xbc72f0: sub             w3, w0, w2
    //     0xbc72f4: add             x0, fp, w3, sxtw #2
    //     0xbc72f8: ldr             x0, [x0, #8]
    //     0xbc72fc: mov             x2, x0
    //     0xbc7300: b               #0xbc730c
    //     0xbc7304: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d10] List<String>(3)
    //     0xbc7308: ldr             x2, [x2, #0xd10]
    //     0xbc730c: stur            x2, [fp, #-0x88]
    // 0xbc7310: CheckStackOverflow
    //     0xbc7310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7314: cmp             SP, x16
    //     0xbc7318: b.ls            #0xbc7510
    // 0xbc731c: InitAsync() -> Future<bool>
    //     0xbc731c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbc7320: bl              #0x65d990  ; InitAsyncStub
    // 0xbc7324: r1 = Function '<anonymous closure>': static.
    //     0xbc7324: add             x1, PP, #0x44, lsl #12  ; [pp+0x44d18] AnonymousClosure: static (0xbc7fb4), in [package:roselink/widgets/image_picker/system_image_picker.dart] ::isAllowedImageFile (0xbc72b8)
    //     0xbc7328: ldr             x1, [x1, #0xd18]
    // 0xbc732c: r2 = Null
    //     0xbc732c: mov             x2, NULL
    // 0xbc7330: r0 = AllocateClosure()
    //     0xbc7330: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc7334: r16 = <String>
    //     0xbc7334: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbc7338: ldur            lr, [fp, #-0x88]
    // 0xbc733c: stp             lr, x16, [SP, #8]
    // 0xbc7340: str             x0, [SP]
    // 0xbc7344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc7344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc7348: r0 = map()
    //     0xbc7348: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbc734c: r1 = Function '<anonymous closure>': static.
    //     0xbc734c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44d20] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xbc7350: ldr             x1, [x1, #0xd20]
    // 0xbc7354: r2 = Null
    //     0xbc7354: mov             x2, NULL
    // 0xbc7358: stur            x0, [fp, #-0x88]
    // 0xbc735c: r0 = AllocateClosure()
    //     0xbc735c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc7360: ldur            x1, [fp, #-0x88]
    // 0xbc7364: mov             x2, x0
    // 0xbc7368: r0 = where()
    //     0xbc7368: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc736c: mov             x1, x0
    // 0xbc7370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7370: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7374: r0 = toList()
    //     0xbc7374: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbc7378: mov             x2, x0
    // 0xbc737c: stur            x2, [fp, #-0x88]
    // 0xbc7380: ldur            x3, [fp, #-0x90]
    // 0xbc7384: r0 = LoadClassIdInstr(r3)
    //     0xbc7384: ldur            x0, [x3, #-1]
    //     0xbc7388: ubfx            x0, x0, #0xc, #0x14
    // 0xbc738c: mov             x1, x3
    // 0xbc7390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7390: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7394: r0 = GDT[cid_x0 + -0xfde]()
    //     0xbc7394: sub             lr, x0, #0xfde
    //     0xbc7398: ldr             lr, [x21, lr, lsl #3]
    //     0xbc739c: blr             lr
    // 0xbc73a0: mov             x1, x0
    // 0xbc73a4: stur            x1, [fp, #-0x98]
    // 0xbc73a8: r0 = Await()
    //     0xbc73a8: bl              #0x65d74c  ; AwaitStub
    // 0xbc73ac: mov             x1, x0
    // 0xbc73b0: r2 = 16
    //     0xbc73b0: movz            x2, #0x10
    // 0xbc73b4: stur            x0, [fp, #-0x98]
    // 0xbc73b8: r0 = read()
    //     0xbc73b8: bl              #0xbb0fe8  ; [dart:io] _RandomAccessFile::read
    // 0xbc73bc: mov             x1, x0
    // 0xbc73c0: stur            x1, [fp, #-0xa0]
    // 0xbc73c4: r0 = Await()
    //     0xbc73c4: bl              #0x65d74c  ; AwaitStub
    // 0xbc73c8: ldur            x1, [fp, #-0x98]
    // 0xbc73cc: stur            x0, [fp, #-0xa0]
    // 0xbc73d0: r0 = close()
    //     0xbc73d0: bl              #0x7ac0c8  ; [dart:io] _RandomAccessFile::close
    // 0xbc73d4: mov             x1, x0
    // 0xbc73d8: stur            x1, [fp, #-0xa8]
    // 0xbc73dc: r0 = Await()
    //     0xbc73dc: bl              #0x65d74c  ; AwaitStub
    // 0xbc73e0: ldur            x1, [fp, #-0xa0]
    // 0xbc73e4: r0 = detectImageFormat()
    //     0xbc73e4: bl              #0xbc7518  ; [package:roselink/widgets/image_picker/system_image_picker.dart] ::detectImageFormat
    // 0xbc73e8: b               #0xbc73f4
    // 0xbc73ec: sub             SP, fp, #0xc0
    // 0xbc73f0: r0 = Null
    //     0xbc73f0: mov             x0, NULL
    // 0xbc73f4: cmp             w0, NULL
    // 0xbc73f8: b.eq            #0xbc743c
    // 0xbc73fc: ldur            x3, [fp, #-0x88]
    // 0xbc7400: LoadField: r1 = r3->field_b
    //     0xbc7400: ldur            w1, [x3, #0xb]
    // 0xbc7404: cbnz            w1, #0xbc7410
    // 0xbc7408: r0 = true
    //     0xbc7408: add             x0, NULL, #0x20  ; true
    // 0xbc740c: b               #0xbc7440
    // 0xbc7410: LoadField: r4 = r0->field_13
    //     0xbc7410: ldur            w4, [x0, #0x13]
    // 0xbc7414: DecompressPointer r4
    //     0xbc7414: add             x4, x4, HEAP, lsl #32
    // 0xbc7418: mov             x2, x3
    // 0xbc741c: stur            x4, [fp, #-0x90]
    // 0xbc7420: r1 = Function 'contains':.
    //     0xbc7420: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] AnonymousClosure: (0x9e9624), in [dart:collection] ListBase::contains (0xa3a550)
    //     0xbc7424: ldr             x1, [x1, #0x1f0]
    // 0xbc7428: r0 = AllocateClosure()
    //     0xbc7428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc742c: ldur            x1, [fp, #-0x90]
    // 0xbc7430: mov             x2, x0
    // 0xbc7434: r0 = any()
    //     0xbc7434: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbc7438: b               #0xbc7440
    // 0xbc743c: r0 = false
    //     0xbc743c: add             x0, NULL, #0x30  ; false
    // 0xbc7440: stur            x0, [fp, #-0x90]
    // 0xbc7444: tbz             w0, #4, #0xbc7508
    // 0xbc7448: ldur            x1, [fp, #-0x88]
    // 0xbc744c: r0 = LoadStaticField(0x874)
    //     0xbc744c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc7450: ldr             x0, [x0, #0x10e8]
    // 0xbc7454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc7458: cmp             w0, w16
    // 0xbc745c: b.ne            #0xbc746c
    // 0xbc7460: r2 = rHints
    //     0xbc7460: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc7464: ldr             x2, [x2, #0xaf0]
    // 0xbc7468: r0 = InitLateStaticField()
    //     0xbc7468: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc746c: r1 = Null
    //     0xbc746c: mov             x1, NULL
    // 0xbc7470: r2 = 4
    //     0xbc7470: movz            x2, #0x4
    // 0xbc7474: stur            x0, [fp, #-0x98]
    // 0xbc7478: r0 = AllocateArray()
    //     0xbc7478: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc747c: stur            x0, [fp, #-0xa0]
    // 0xbc7480: r16 = "formats"
    //     0xbc7480: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d28] "formats"
    //     0xbc7484: ldr             x16, [x16, #0xd28]
    // 0xbc7488: StoreField: r0->field_f = r16
    //     0xbc7488: stur            w16, [x0, #0xf]
    // 0xbc748c: ldur            x1, [fp, #-0x88]
    // 0xbc7490: LoadField: r2 = r1->field_b
    //     0xbc7490: ldur            w2, [x1, #0xb]
    // 0xbc7494: cbnz            w2, #0xbc74a0
    // 0xbc7498: r0 = "-"
    //     0xbc7498: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbc749c: b               #0xbc74b4
    // 0xbc74a0: r16 = " / "
    //     0xbc74a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] " / "
    //     0xbc74a4: ldr             x16, [x16, #0x480]
    // 0xbc74a8: str             x16, [SP]
    // 0xbc74ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbc74ac: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbc74b0: r0 = join()
    //     0xbc74b0: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xbc74b4: ldur            x1, [fp, #-0xa0]
    // 0xbc74b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbc74b8: add             x25, x1, #0x13
    //     0xbc74bc: str             w0, [x25]
    //     0xbc74c0: tbz             w0, #0, #0xbc74dc
    //     0xbc74c4: ldurb           w16, [x1, #-1]
    //     0xbc74c8: ldurb           w17, [x0, #-1]
    //     0xbc74cc: and             x16, x17, x16, lsr #2
    //     0xbc74d0: tst             x16, HEAP, lsr #32
    //     0xbc74d4: b.eq            #0xbc74dc
    //     0xbc74d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc74dc: r16 = <String, String>
    //     0xbc74dc: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xbc74e0: ldur            lr, [fp, #-0xa0]
    // 0xbc74e4: stp             lr, x16, [SP]
    // 0xbc74e8: r0 = Map._fromLiteral()
    //     0xbc74e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbc74ec: mov             x2, x0
    // 0xbc74f0: r1 = "ro-image-unsupported-format"
    //     0xbc74f0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "ro-image-unsupported-format"
    //     0xbc74f4: ldr             x1, [x1, #0x2e0]
    // 0xbc74f8: r0 = Trans.trParams()
    //     0xbc74f8: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xbc74fc: ldur            x1, [fp, #-0x98]
    // 0xbc7500: mov             x2, x0
    // 0xbc7504: r0 = showToast()
    //     0xbc7504: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc7508: ldur            x0, [fp, #-0x90]
    // 0xbc750c: r0 = ReturnAsyncNotFuture()
    //     0xbc750c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc7510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7514: b               #0xbc731c
  }
  static _ detectImageFormat(/* No info */) {
    // ** addr: 0xbc7518, size: 0xa78
    // 0xbc7518: EnterFrame
    //     0xbc7518: stp             fp, lr, [SP, #-0x10]!
    //     0xbc751c: mov             fp, SP
    // 0xbc7520: AllocStack(0x40)
    //     0xbc7520: sub             SP, SP, #0x40
    // 0xbc7524: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbc7524: stur            x1, [fp, #-0x10]
    // 0xbc7528: CheckStackOverflow
    //     0xbc7528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc752c: cmp             SP, x16
    //     0xbc7530: b.ls            #0xbc7f80
    // 0xbc7534: LoadField: r0 = r1->field_13
    //     0xbc7534: ldur            w0, [x1, #0x13]
    // 0xbc7538: r2 = LoadInt32Instr(r0)
    //     0xbc7538: sbfx            x2, x0, #1, #0x1f
    // 0xbc753c: stur            x2, [fp, #-8]
    // 0xbc7540: cmp             x2, #0
    // 0xbc7544: b.le            #0xbc756c
    // 0xbc7548: r0 = LoadClassIdInstr(r1)
    //     0xbc7548: ldur            x0, [x1, #-1]
    //     0xbc754c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7550: stp             xzr, x1, [SP]
    // 0xbc7554: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7554: sub             lr, x0, #0xf20
    //     0xbc7558: ldr             lr, [x21, lr, lsl #3]
    //     0xbc755c: blr             lr
    // 0xbc7560: r1 = LoadInt32Instr(r0)
    //     0xbc7560: sbfx            x1, x0, #1, #0x1f
    // 0xbc7564: mov             x0, x1
    // 0xbc7568: b               #0xbc7570
    // 0xbc756c: r0 = -1
    //     0xbc756c: movn            x0, #0
    // 0xbc7570: lsl             x1, x0, #1
    // 0xbc7574: cmp             w1, #0x1fe
    // 0xbc7578: b.ne            #0xbc7620
    // 0xbc757c: ldur            x1, [fp, #-8]
    // 0xbc7580: cmp             x1, #1
    // 0xbc7584: b.le            #0xbc75b4
    // 0xbc7588: ldur            x2, [fp, #-0x10]
    // 0xbc758c: r0 = LoadClassIdInstr(r2)
    //     0xbc758c: ldur            x0, [x2, #-1]
    //     0xbc7590: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7594: r16 = 2
    //     0xbc7594: movz            x16, #0x2
    // 0xbc7598: stp             x16, x2, [SP]
    // 0xbc759c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc759c: sub             lr, x0, #0xf20
    //     0xbc75a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc75a4: blr             lr
    // 0xbc75a8: r1 = LoadInt32Instr(r0)
    //     0xbc75a8: sbfx            x1, x0, #1, #0x1f
    // 0xbc75ac: mov             x0, x1
    // 0xbc75b0: b               #0xbc75b8
    // 0xbc75b4: r0 = -1
    //     0xbc75b4: movn            x0, #0
    // 0xbc75b8: lsl             x1, x0, #1
    // 0xbc75bc: cmp             w1, #0x1b0
    // 0xbc75c0: b.ne            #0xbc7620
    // 0xbc75c4: ldur            x1, [fp, #-8]
    // 0xbc75c8: cmp             x1, #2
    // 0xbc75cc: b.le            #0xbc75fc
    // 0xbc75d0: ldur            x2, [fp, #-0x10]
    // 0xbc75d4: r0 = LoadClassIdInstr(r2)
    //     0xbc75d4: ldur            x0, [x2, #-1]
    //     0xbc75d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc75dc: r16 = 4
    //     0xbc75dc: movz            x16, #0x4
    // 0xbc75e0: stp             x16, x2, [SP]
    // 0xbc75e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc75e4: sub             lr, x0, #0xf20
    //     0xbc75e8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc75ec: blr             lr
    // 0xbc75f0: r1 = LoadInt32Instr(r0)
    //     0xbc75f0: sbfx            x1, x0, #1, #0x1f
    // 0xbc75f4: mov             x0, x1
    // 0xbc75f8: b               #0xbc7600
    // 0xbc75fc: r0 = -1
    //     0xbc75fc: movn            x0, #0
    // 0xbc7600: lsl             x1, x0, #1
    // 0xbc7604: cmp             w1, #0x1fe
    // 0xbc7608: b.ne            #0xbc7620
    // 0xbc760c: r0 = Instance_ImageFileFormat
    //     0xbc760c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d30] Obj!ImageFileFormat@e9b4f1
    //     0xbc7610: ldr             x0, [x0, #0xd30]
    // 0xbc7614: LeaveFrame
    //     0xbc7614: mov             SP, fp
    //     0xbc7618: ldp             fp, lr, [SP], #0x10
    // 0xbc761c: ret
    //     0xbc761c: ret             
    // 0xbc7620: ldur            x1, [fp, #-8]
    // 0xbc7624: cmp             x1, #0
    // 0xbc7628: b.le            #0xbc7654
    // 0xbc762c: ldur            x2, [fp, #-0x10]
    // 0xbc7630: r0 = LoadClassIdInstr(r2)
    //     0xbc7630: ldur            x0, [x2, #-1]
    //     0xbc7634: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7638: stp             xzr, x2, [SP]
    // 0xbc763c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc763c: sub             lr, x0, #0xf20
    //     0xbc7640: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7644: blr             lr
    // 0xbc7648: r1 = LoadInt32Instr(r0)
    //     0xbc7648: sbfx            x1, x0, #1, #0x1f
    // 0xbc764c: mov             x0, x1
    // 0xbc7650: b               #0xbc7658
    // 0xbc7654: r0 = -1
    //     0xbc7654: movn            x0, #0
    // 0xbc7658: lsl             x1, x0, #1
    // 0xbc765c: cmp             w1, #0x112
    // 0xbc7660: b.ne            #0xbc7870
    // 0xbc7664: ldur            x1, [fp, #-8]
    // 0xbc7668: cmp             x1, #1
    // 0xbc766c: b.le            #0xbc769c
    // 0xbc7670: ldur            x2, [fp, #-0x10]
    // 0xbc7674: r0 = LoadClassIdInstr(r2)
    //     0xbc7674: ldur            x0, [x2, #-1]
    //     0xbc7678: ubfx            x0, x0, #0xc, #0x14
    // 0xbc767c: r16 = 2
    //     0xbc767c: movz            x16, #0x2
    // 0xbc7680: stp             x16, x2, [SP]
    // 0xbc7684: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7684: sub             lr, x0, #0xf20
    //     0xbc7688: ldr             lr, [x21, lr, lsl #3]
    //     0xbc768c: blr             lr
    // 0xbc7690: r1 = LoadInt32Instr(r0)
    //     0xbc7690: sbfx            x1, x0, #1, #0x1f
    // 0xbc7694: mov             x0, x1
    // 0xbc7698: b               #0xbc76a0
    // 0xbc769c: r0 = -1
    //     0xbc769c: movn            x0, #0
    // 0xbc76a0: lsl             x1, x0, #1
    // 0xbc76a4: cmp             w1, #0xa0
    // 0xbc76a8: b.ne            #0xbc7870
    // 0xbc76ac: ldur            x1, [fp, #-8]
    // 0xbc76b0: cmp             x1, #2
    // 0xbc76b4: b.le            #0xbc76e4
    // 0xbc76b8: ldur            x2, [fp, #-0x10]
    // 0xbc76bc: r0 = LoadClassIdInstr(r2)
    //     0xbc76bc: ldur            x0, [x2, #-1]
    //     0xbc76c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc76c4: r16 = 4
    //     0xbc76c4: movz            x16, #0x4
    // 0xbc76c8: stp             x16, x2, [SP]
    // 0xbc76cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc76cc: sub             lr, x0, #0xf20
    //     0xbc76d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc76d4: blr             lr
    // 0xbc76d8: r1 = LoadInt32Instr(r0)
    //     0xbc76d8: sbfx            x1, x0, #1, #0x1f
    // 0xbc76dc: mov             x0, x1
    // 0xbc76e0: b               #0xbc76e8
    // 0xbc76e4: r0 = -1
    //     0xbc76e4: movn            x0, #0
    // 0xbc76e8: lsl             x1, x0, #1
    // 0xbc76ec: cmp             w1, #0x9c
    // 0xbc76f0: b.ne            #0xbc7870
    // 0xbc76f4: ldur            x1, [fp, #-8]
    // 0xbc76f8: cmp             x1, #3
    // 0xbc76fc: b.le            #0xbc772c
    // 0xbc7700: ldur            x2, [fp, #-0x10]
    // 0xbc7704: r0 = LoadClassIdInstr(r2)
    //     0xbc7704: ldur            x0, [x2, #-1]
    //     0xbc7708: ubfx            x0, x0, #0xc, #0x14
    // 0xbc770c: r16 = 6
    //     0xbc770c: movz            x16, #0x6
    // 0xbc7710: stp             x16, x2, [SP]
    // 0xbc7714: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7714: sub             lr, x0, #0xf20
    //     0xbc7718: ldr             lr, [x21, lr, lsl #3]
    //     0xbc771c: blr             lr
    // 0xbc7720: r1 = LoadInt32Instr(r0)
    //     0xbc7720: sbfx            x1, x0, #1, #0x1f
    // 0xbc7724: mov             x0, x1
    // 0xbc7728: b               #0xbc7730
    // 0xbc772c: r0 = -1
    //     0xbc772c: movn            x0, #0
    // 0xbc7730: lsl             x1, x0, #1
    // 0xbc7734: cmp             w1, #0x8e
    // 0xbc7738: b.ne            #0xbc7870
    // 0xbc773c: ldur            x1, [fp, #-8]
    // 0xbc7740: cmp             x1, #4
    // 0xbc7744: b.le            #0xbc7774
    // 0xbc7748: ldur            x2, [fp, #-0x10]
    // 0xbc774c: r0 = LoadClassIdInstr(r2)
    //     0xbc774c: ldur            x0, [x2, #-1]
    //     0xbc7750: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7754: r16 = 8
    //     0xbc7754: movz            x16, #0x8
    // 0xbc7758: stp             x16, x2, [SP]
    // 0xbc775c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc775c: sub             lr, x0, #0xf20
    //     0xbc7760: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7764: blr             lr
    // 0xbc7768: r1 = LoadInt32Instr(r0)
    //     0xbc7768: sbfx            x1, x0, #1, #0x1f
    // 0xbc776c: mov             x0, x1
    // 0xbc7770: b               #0xbc7778
    // 0xbc7774: r0 = -1
    //     0xbc7774: movn            x0, #0
    // 0xbc7778: lsl             x1, x0, #1
    // 0xbc777c: cmp             w1, #0x1a
    // 0xbc7780: b.ne            #0xbc7870
    // 0xbc7784: ldur            x1, [fp, #-8]
    // 0xbc7788: cmp             x1, #5
    // 0xbc778c: b.le            #0xbc77bc
    // 0xbc7790: ldur            x2, [fp, #-0x10]
    // 0xbc7794: r0 = LoadClassIdInstr(r2)
    //     0xbc7794: ldur            x0, [x2, #-1]
    //     0xbc7798: ubfx            x0, x0, #0xc, #0x14
    // 0xbc779c: r16 = 10
    //     0xbc779c: movz            x16, #0xa
    // 0xbc77a0: stp             x16, x2, [SP]
    // 0xbc77a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc77a4: sub             lr, x0, #0xf20
    //     0xbc77a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc77ac: blr             lr
    // 0xbc77b0: r1 = LoadInt32Instr(r0)
    //     0xbc77b0: sbfx            x1, x0, #1, #0x1f
    // 0xbc77b4: mov             x0, x1
    // 0xbc77b8: b               #0xbc77c0
    // 0xbc77bc: r0 = -1
    //     0xbc77bc: movn            x0, #0
    // 0xbc77c0: lsl             x1, x0, #1
    // 0xbc77c4: cmp             w1, #0x14
    // 0xbc77c8: b.ne            #0xbc7870
    // 0xbc77cc: ldur            x1, [fp, #-8]
    // 0xbc77d0: cmp             x1, #6
    // 0xbc77d4: b.le            #0xbc7804
    // 0xbc77d8: ldur            x2, [fp, #-0x10]
    // 0xbc77dc: r0 = LoadClassIdInstr(r2)
    //     0xbc77dc: ldur            x0, [x2, #-1]
    //     0xbc77e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc77e4: r16 = 12
    //     0xbc77e4: movz            x16, #0xc
    // 0xbc77e8: stp             x16, x2, [SP]
    // 0xbc77ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc77ec: sub             lr, x0, #0xf20
    //     0xbc77f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc77f4: blr             lr
    // 0xbc77f8: r1 = LoadInt32Instr(r0)
    //     0xbc77f8: sbfx            x1, x0, #1, #0x1f
    // 0xbc77fc: mov             x0, x1
    // 0xbc7800: b               #0xbc7808
    // 0xbc7804: r0 = -1
    //     0xbc7804: movn            x0, #0
    // 0xbc7808: lsl             x1, x0, #1
    // 0xbc780c: cmp             w1, #0x34
    // 0xbc7810: b.ne            #0xbc7870
    // 0xbc7814: ldur            x1, [fp, #-8]
    // 0xbc7818: cmp             x1, #7
    // 0xbc781c: b.le            #0xbc784c
    // 0xbc7820: ldur            x2, [fp, #-0x10]
    // 0xbc7824: r0 = LoadClassIdInstr(r2)
    //     0xbc7824: ldur            x0, [x2, #-1]
    //     0xbc7828: ubfx            x0, x0, #0xc, #0x14
    // 0xbc782c: r16 = 14
    //     0xbc782c: movz            x16, #0xe
    // 0xbc7830: stp             x16, x2, [SP]
    // 0xbc7834: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7834: sub             lr, x0, #0xf20
    //     0xbc7838: ldr             lr, [x21, lr, lsl #3]
    //     0xbc783c: blr             lr
    // 0xbc7840: r1 = LoadInt32Instr(r0)
    //     0xbc7840: sbfx            x1, x0, #1, #0x1f
    // 0xbc7844: mov             x0, x1
    // 0xbc7848: b               #0xbc7850
    // 0xbc784c: r0 = -1
    //     0xbc784c: movn            x0, #0
    // 0xbc7850: lsl             x1, x0, #1
    // 0xbc7854: cmp             w1, #0x14
    // 0xbc7858: b.ne            #0xbc7870
    // 0xbc785c: r0 = Instance_ImageFileFormat
    //     0xbc785c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d38] Obj!ImageFileFormat@e9b4d1
    //     0xbc7860: ldr             x0, [x0, #0xd38]
    // 0xbc7864: LeaveFrame
    //     0xbc7864: mov             SP, fp
    //     0xbc7868: ldp             fp, lr, [SP], #0x10
    // 0xbc786c: ret
    //     0xbc786c: ret             
    // 0xbc7870: ldur            x1, [fp, #-8]
    // 0xbc7874: cmp             x1, #0
    // 0xbc7878: b.le            #0xbc78a4
    // 0xbc787c: ldur            x2, [fp, #-0x10]
    // 0xbc7880: r0 = LoadClassIdInstr(r2)
    //     0xbc7880: ldur            x0, [x2, #-1]
    //     0xbc7884: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7888: stp             xzr, x2, [SP]
    // 0xbc788c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc788c: sub             lr, x0, #0xf20
    //     0xbc7890: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7894: blr             lr
    // 0xbc7898: r1 = LoadInt32Instr(r0)
    //     0xbc7898: sbfx            x1, x0, #1, #0x1f
    // 0xbc789c: mov             x0, x1
    // 0xbc78a0: b               #0xbc78a8
    // 0xbc78a4: r0 = -1
    //     0xbc78a4: movn            x0, #0
    // 0xbc78a8: lsl             x1, x0, #1
    // 0xbc78ac: cmp             w1, #0x8e
    // 0xbc78b0: b.ne            #0xbc79a0
    // 0xbc78b4: ldur            x1, [fp, #-8]
    // 0xbc78b8: cmp             x1, #1
    // 0xbc78bc: b.le            #0xbc78ec
    // 0xbc78c0: ldur            x2, [fp, #-0x10]
    // 0xbc78c4: r0 = LoadClassIdInstr(r2)
    //     0xbc78c4: ldur            x0, [x2, #-1]
    //     0xbc78c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc78cc: r16 = 2
    //     0xbc78cc: movz            x16, #0x2
    // 0xbc78d0: stp             x16, x2, [SP]
    // 0xbc78d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc78d4: sub             lr, x0, #0xf20
    //     0xbc78d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc78dc: blr             lr
    // 0xbc78e0: r1 = LoadInt32Instr(r0)
    //     0xbc78e0: sbfx            x1, x0, #1, #0x1f
    // 0xbc78e4: mov             x0, x1
    // 0xbc78e8: b               #0xbc78f0
    // 0xbc78ec: r0 = -1
    //     0xbc78ec: movn            x0, #0
    // 0xbc78f0: lsl             x1, x0, #1
    // 0xbc78f4: cmp             w1, #0x92
    // 0xbc78f8: b.ne            #0xbc79a0
    // 0xbc78fc: ldur            x1, [fp, #-8]
    // 0xbc7900: cmp             x1, #2
    // 0xbc7904: b.le            #0xbc7934
    // 0xbc7908: ldur            x2, [fp, #-0x10]
    // 0xbc790c: r0 = LoadClassIdInstr(r2)
    //     0xbc790c: ldur            x0, [x2, #-1]
    //     0xbc7910: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7914: r16 = 4
    //     0xbc7914: movz            x16, #0x4
    // 0xbc7918: stp             x16, x2, [SP]
    // 0xbc791c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc791c: sub             lr, x0, #0xf20
    //     0xbc7920: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7924: blr             lr
    // 0xbc7928: r1 = LoadInt32Instr(r0)
    //     0xbc7928: sbfx            x1, x0, #1, #0x1f
    // 0xbc792c: mov             x0, x1
    // 0xbc7930: b               #0xbc7938
    // 0xbc7934: r0 = -1
    //     0xbc7934: movn            x0, #0
    // 0xbc7938: lsl             x1, x0, #1
    // 0xbc793c: cmp             w1, #0x8c
    // 0xbc7940: b.ne            #0xbc79a0
    // 0xbc7944: ldur            x1, [fp, #-8]
    // 0xbc7948: cmp             x1, #3
    // 0xbc794c: b.le            #0xbc797c
    // 0xbc7950: ldur            x2, [fp, #-0x10]
    // 0xbc7954: r0 = LoadClassIdInstr(r2)
    //     0xbc7954: ldur            x0, [x2, #-1]
    //     0xbc7958: ubfx            x0, x0, #0xc, #0x14
    // 0xbc795c: r16 = 6
    //     0xbc795c: movz            x16, #0x6
    // 0xbc7960: stp             x16, x2, [SP]
    // 0xbc7964: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7964: sub             lr, x0, #0xf20
    //     0xbc7968: ldr             lr, [x21, lr, lsl #3]
    //     0xbc796c: blr             lr
    // 0xbc7970: r1 = LoadInt32Instr(r0)
    //     0xbc7970: sbfx            x1, x0, #1, #0x1f
    // 0xbc7974: mov             x0, x1
    // 0xbc7978: b               #0xbc7980
    // 0xbc797c: r0 = -1
    //     0xbc797c: movn            x0, #0
    // 0xbc7980: lsl             x1, x0, #1
    // 0xbc7984: cmp             w1, #0x70
    // 0xbc7988: b.ne            #0xbc79a0
    // 0xbc798c: r0 = Instance_ImageFileFormat
    //     0xbc798c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d40] Obj!ImageFileFormat@e9b4b1
    //     0xbc7990: ldr             x0, [x0, #0xd40]
    // 0xbc7994: LeaveFrame
    //     0xbc7994: mov             SP, fp
    //     0xbc7998: ldp             fp, lr, [SP], #0x10
    // 0xbc799c: ret
    //     0xbc799c: ret             
    // 0xbc79a0: ldur            x1, [fp, #-8]
    // 0xbc79a4: cmp             x1, #0
    // 0xbc79a8: b.le            #0xbc79d4
    // 0xbc79ac: ldur            x2, [fp, #-0x10]
    // 0xbc79b0: r0 = LoadClassIdInstr(r2)
    //     0xbc79b0: ldur            x0, [x2, #-1]
    //     0xbc79b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc79b8: stp             xzr, x2, [SP]
    // 0xbc79bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc79bc: sub             lr, x0, #0xf20
    //     0xbc79c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc79c4: blr             lr
    // 0xbc79c8: r1 = LoadInt32Instr(r0)
    //     0xbc79c8: sbfx            x1, x0, #1, #0x1f
    // 0xbc79cc: mov             x0, x1
    // 0xbc79d0: b               #0xbc79d8
    // 0xbc79d4: r0 = -1
    //     0xbc79d4: movn            x0, #0
    // 0xbc79d8: lsl             x1, x0, #1
    // 0xbc79dc: cmp             w1, #0x84
    // 0xbc79e0: b.ne            #0xbc7a40
    // 0xbc79e4: ldur            x1, [fp, #-8]
    // 0xbc79e8: cmp             x1, #1
    // 0xbc79ec: b.le            #0xbc7a1c
    // 0xbc79f0: ldur            x2, [fp, #-0x10]
    // 0xbc79f4: r0 = LoadClassIdInstr(r2)
    //     0xbc79f4: ldur            x0, [x2, #-1]
    //     0xbc79f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc79fc: r16 = 2
    //     0xbc79fc: movz            x16, #0x2
    // 0xbc7a00: stp             x16, x2, [SP]
    // 0xbc7a04: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7a04: sub             lr, x0, #0xf20
    //     0xbc7a08: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7a0c: blr             lr
    // 0xbc7a10: r1 = LoadInt32Instr(r0)
    //     0xbc7a10: sbfx            x1, x0, #1, #0x1f
    // 0xbc7a14: mov             x0, x1
    // 0xbc7a18: b               #0xbc7a20
    // 0xbc7a1c: r0 = -1
    //     0xbc7a1c: movn            x0, #0
    // 0xbc7a20: lsl             x1, x0, #1
    // 0xbc7a24: cmp             w1, #0x9a
    // 0xbc7a28: b.ne            #0xbc7a40
    // 0xbc7a2c: r0 = Instance_ImageFileFormat
    //     0xbc7a2c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d48] Obj!ImageFileFormat@e9b491
    //     0xbc7a30: ldr             x0, [x0, #0xd48]
    // 0xbc7a34: LeaveFrame
    //     0xbc7a34: mov             SP, fp
    //     0xbc7a38: ldp             fp, lr, [SP], #0x10
    // 0xbc7a3c: ret
    //     0xbc7a3c: ret             
    // 0xbc7a40: ldur            x1, [fp, #-8]
    // 0xbc7a44: cmp             x1, #0
    // 0xbc7a48: b.le            #0xbc7a74
    // 0xbc7a4c: ldur            x2, [fp, #-0x10]
    // 0xbc7a50: r0 = LoadClassIdInstr(r2)
    //     0xbc7a50: ldur            x0, [x2, #-1]
    //     0xbc7a54: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7a58: stp             xzr, x2, [SP]
    // 0xbc7a5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7a5c: sub             lr, x0, #0xf20
    //     0xbc7a60: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7a64: blr             lr
    // 0xbc7a68: r1 = LoadInt32Instr(r0)
    //     0xbc7a68: sbfx            x1, x0, #1, #0x1f
    // 0xbc7a6c: mov             x0, x1
    // 0xbc7a70: b               #0xbc7a78
    // 0xbc7a74: r0 = -1
    //     0xbc7a74: movn            x0, #0
    // 0xbc7a78: lsl             x1, x0, #1
    // 0xbc7a7c: cmp             w1, #0xa4
    // 0xbc7a80: b.ne            #0xbc7c90
    // 0xbc7a84: ldur            x1, [fp, #-8]
    // 0xbc7a88: cmp             x1, #1
    // 0xbc7a8c: b.le            #0xbc7abc
    // 0xbc7a90: ldur            x2, [fp, #-0x10]
    // 0xbc7a94: r0 = LoadClassIdInstr(r2)
    //     0xbc7a94: ldur            x0, [x2, #-1]
    //     0xbc7a98: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7a9c: r16 = 2
    //     0xbc7a9c: movz            x16, #0x2
    // 0xbc7aa0: stp             x16, x2, [SP]
    // 0xbc7aa4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7aa4: sub             lr, x0, #0xf20
    //     0xbc7aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7aac: blr             lr
    // 0xbc7ab0: r1 = LoadInt32Instr(r0)
    //     0xbc7ab0: sbfx            x1, x0, #1, #0x1f
    // 0xbc7ab4: mov             x0, x1
    // 0xbc7ab8: b               #0xbc7ac0
    // 0xbc7abc: r0 = -1
    //     0xbc7abc: movn            x0, #0
    // 0xbc7ac0: lsl             x1, x0, #1
    // 0xbc7ac4: cmp             w1, #0x92
    // 0xbc7ac8: b.ne            #0xbc7c90
    // 0xbc7acc: ldur            x1, [fp, #-8]
    // 0xbc7ad0: cmp             x1, #2
    // 0xbc7ad4: b.le            #0xbc7b04
    // 0xbc7ad8: ldur            x2, [fp, #-0x10]
    // 0xbc7adc: r0 = LoadClassIdInstr(r2)
    //     0xbc7adc: ldur            x0, [x2, #-1]
    //     0xbc7ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7ae4: r16 = 4
    //     0xbc7ae4: movz            x16, #0x4
    // 0xbc7ae8: stp             x16, x2, [SP]
    // 0xbc7aec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7aec: sub             lr, x0, #0xf20
    //     0xbc7af0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7af4: blr             lr
    // 0xbc7af8: r1 = LoadInt32Instr(r0)
    //     0xbc7af8: sbfx            x1, x0, #1, #0x1f
    // 0xbc7afc: mov             x0, x1
    // 0xbc7b00: b               #0xbc7b08
    // 0xbc7b04: r0 = -1
    //     0xbc7b04: movn            x0, #0
    // 0xbc7b08: lsl             x1, x0, #1
    // 0xbc7b0c: cmp             w1, #0x8c
    // 0xbc7b10: b.ne            #0xbc7c90
    // 0xbc7b14: ldur            x1, [fp, #-8]
    // 0xbc7b18: cmp             x1, #3
    // 0xbc7b1c: b.le            #0xbc7b4c
    // 0xbc7b20: ldur            x2, [fp, #-0x10]
    // 0xbc7b24: r0 = LoadClassIdInstr(r2)
    //     0xbc7b24: ldur            x0, [x2, #-1]
    //     0xbc7b28: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7b2c: r16 = 6
    //     0xbc7b2c: movz            x16, #0x6
    // 0xbc7b30: stp             x16, x2, [SP]
    // 0xbc7b34: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7b34: sub             lr, x0, #0xf20
    //     0xbc7b38: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7b3c: blr             lr
    // 0xbc7b40: r1 = LoadInt32Instr(r0)
    //     0xbc7b40: sbfx            x1, x0, #1, #0x1f
    // 0xbc7b44: mov             x0, x1
    // 0xbc7b48: b               #0xbc7b50
    // 0xbc7b4c: r0 = -1
    //     0xbc7b4c: movn            x0, #0
    // 0xbc7b50: lsl             x1, x0, #1
    // 0xbc7b54: cmp             w1, #0x8c
    // 0xbc7b58: b.ne            #0xbc7c90
    // 0xbc7b5c: ldur            x1, [fp, #-8]
    // 0xbc7b60: cmp             x1, #8
    // 0xbc7b64: b.le            #0xbc7b94
    // 0xbc7b68: ldur            x2, [fp, #-0x10]
    // 0xbc7b6c: r0 = LoadClassIdInstr(r2)
    //     0xbc7b6c: ldur            x0, [x2, #-1]
    //     0xbc7b70: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7b74: r16 = 16
    //     0xbc7b74: movz            x16, #0x10
    // 0xbc7b78: stp             x16, x2, [SP]
    // 0xbc7b7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7b7c: sub             lr, x0, #0xf20
    //     0xbc7b80: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7b84: blr             lr
    // 0xbc7b88: r1 = LoadInt32Instr(r0)
    //     0xbc7b88: sbfx            x1, x0, #1, #0x1f
    // 0xbc7b8c: mov             x0, x1
    // 0xbc7b90: b               #0xbc7b98
    // 0xbc7b94: r0 = -1
    //     0xbc7b94: movn            x0, #0
    // 0xbc7b98: lsl             x1, x0, #1
    // 0xbc7b9c: cmp             w1, #0xae
    // 0xbc7ba0: b.ne            #0xbc7c90
    // 0xbc7ba4: ldur            x1, [fp, #-8]
    // 0xbc7ba8: cmp             x1, #9
    // 0xbc7bac: b.le            #0xbc7bdc
    // 0xbc7bb0: ldur            x2, [fp, #-0x10]
    // 0xbc7bb4: r0 = LoadClassIdInstr(r2)
    //     0xbc7bb4: ldur            x0, [x2, #-1]
    //     0xbc7bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7bbc: r16 = 18
    //     0xbc7bbc: movz            x16, #0x12
    // 0xbc7bc0: stp             x16, x2, [SP]
    // 0xbc7bc4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7bc4: sub             lr, x0, #0xf20
    //     0xbc7bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7bcc: blr             lr
    // 0xbc7bd0: r1 = LoadInt32Instr(r0)
    //     0xbc7bd0: sbfx            x1, x0, #1, #0x1f
    // 0xbc7bd4: mov             x0, x1
    // 0xbc7bd8: b               #0xbc7be0
    // 0xbc7bdc: r0 = -1
    //     0xbc7bdc: movn            x0, #0
    // 0xbc7be0: lsl             x1, x0, #1
    // 0xbc7be4: cmp             w1, #0x8a
    // 0xbc7be8: b.ne            #0xbc7c90
    // 0xbc7bec: ldur            x1, [fp, #-8]
    // 0xbc7bf0: cmp             x1, #0xa
    // 0xbc7bf4: b.le            #0xbc7c24
    // 0xbc7bf8: ldur            x2, [fp, #-0x10]
    // 0xbc7bfc: r0 = LoadClassIdInstr(r2)
    //     0xbc7bfc: ldur            x0, [x2, #-1]
    //     0xbc7c00: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7c04: r16 = 20
    //     0xbc7c04: movz            x16, #0x14
    // 0xbc7c08: stp             x16, x2, [SP]
    // 0xbc7c0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7c0c: sub             lr, x0, #0xf20
    //     0xbc7c10: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7c14: blr             lr
    // 0xbc7c18: r1 = LoadInt32Instr(r0)
    //     0xbc7c18: sbfx            x1, x0, #1, #0x1f
    // 0xbc7c1c: mov             x0, x1
    // 0xbc7c20: b               #0xbc7c28
    // 0xbc7c24: r0 = -1
    //     0xbc7c24: movn            x0, #0
    // 0xbc7c28: lsl             x1, x0, #1
    // 0xbc7c2c: cmp             w1, #0x84
    // 0xbc7c30: b.ne            #0xbc7c90
    // 0xbc7c34: ldur            x1, [fp, #-8]
    // 0xbc7c38: cmp             x1, #0xb
    // 0xbc7c3c: b.le            #0xbc7c6c
    // 0xbc7c40: ldur            x2, [fp, #-0x10]
    // 0xbc7c44: r0 = LoadClassIdInstr(r2)
    //     0xbc7c44: ldur            x0, [x2, #-1]
    //     0xbc7c48: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7c4c: r16 = 22
    //     0xbc7c4c: movz            x16, #0x16
    // 0xbc7c50: stp             x16, x2, [SP]
    // 0xbc7c54: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7c54: sub             lr, x0, #0xf20
    //     0xbc7c58: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7c5c: blr             lr
    // 0xbc7c60: r1 = LoadInt32Instr(r0)
    //     0xbc7c60: sbfx            x1, x0, #1, #0x1f
    // 0xbc7c64: mov             x0, x1
    // 0xbc7c68: b               #0xbc7c70
    // 0xbc7c6c: r0 = -1
    //     0xbc7c6c: movn            x0, #0
    // 0xbc7c70: lsl             x1, x0, #1
    // 0xbc7c74: cmp             w1, #0xa0
    // 0xbc7c78: b.ne            #0xbc7c90
    // 0xbc7c7c: r0 = Instance_ImageFileFormat
    //     0xbc7c7c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d50] Obj!ImageFileFormat@e9b471
    //     0xbc7c80: ldr             x0, [x0, #0xd50]
    // 0xbc7c84: LeaveFrame
    //     0xbc7c84: mov             SP, fp
    //     0xbc7c88: ldp             fp, lr, [SP], #0x10
    // 0xbc7c8c: ret
    //     0xbc7c8c: ret             
    // 0xbc7c90: ldur            x1, [fp, #-8]
    // 0xbc7c94: cmp             x1, #4
    // 0xbc7c98: b.le            #0xbc7cc8
    // 0xbc7c9c: ldur            x2, [fp, #-0x10]
    // 0xbc7ca0: r0 = LoadClassIdInstr(r2)
    //     0xbc7ca0: ldur            x0, [x2, #-1]
    //     0xbc7ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7ca8: r16 = 8
    //     0xbc7ca8: movz            x16, #0x8
    // 0xbc7cac: stp             x16, x2, [SP]
    // 0xbc7cb0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7cb0: sub             lr, x0, #0xf20
    //     0xbc7cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7cb8: blr             lr
    // 0xbc7cbc: r1 = LoadInt32Instr(r0)
    //     0xbc7cbc: sbfx            x1, x0, #1, #0x1f
    // 0xbc7cc0: mov             x0, x1
    // 0xbc7cc4: b               #0xbc7ccc
    // 0xbc7cc8: r0 = -1
    //     0xbc7cc8: movn            x0, #0
    // 0xbc7ccc: lsl             x1, x0, #1
    // 0xbc7cd0: cmp             w1, #0xcc
    // 0xbc7cd4: b.ne            #0xbc7f70
    // 0xbc7cd8: ldur            x1, [fp, #-8]
    // 0xbc7cdc: cmp             x1, #5
    // 0xbc7ce0: b.le            #0xbc7d10
    // 0xbc7ce4: ldur            x2, [fp, #-0x10]
    // 0xbc7ce8: r0 = LoadClassIdInstr(r2)
    //     0xbc7ce8: ldur            x0, [x2, #-1]
    //     0xbc7cec: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7cf0: r16 = 10
    //     0xbc7cf0: movz            x16, #0xa
    // 0xbc7cf4: stp             x16, x2, [SP]
    // 0xbc7cf8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7cf8: sub             lr, x0, #0xf20
    //     0xbc7cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d00: blr             lr
    // 0xbc7d04: r1 = LoadInt32Instr(r0)
    //     0xbc7d04: sbfx            x1, x0, #1, #0x1f
    // 0xbc7d08: mov             x0, x1
    // 0xbc7d0c: b               #0xbc7d14
    // 0xbc7d10: r0 = -1
    //     0xbc7d10: movn            x0, #0
    // 0xbc7d14: lsl             x1, x0, #1
    // 0xbc7d18: cmp             w1, #0xe8
    // 0xbc7d1c: b.ne            #0xbc7f70
    // 0xbc7d20: ldur            x1, [fp, #-8]
    // 0xbc7d24: cmp             x1, #6
    // 0xbc7d28: b.le            #0xbc7d58
    // 0xbc7d2c: ldur            x2, [fp, #-0x10]
    // 0xbc7d30: r0 = LoadClassIdInstr(r2)
    //     0xbc7d30: ldur            x0, [x2, #-1]
    //     0xbc7d34: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7d38: r16 = 12
    //     0xbc7d38: movz            x16, #0xc
    // 0xbc7d3c: stp             x16, x2, [SP]
    // 0xbc7d40: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7d40: sub             lr, x0, #0xf20
    //     0xbc7d44: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d48: blr             lr
    // 0xbc7d4c: r1 = LoadInt32Instr(r0)
    //     0xbc7d4c: sbfx            x1, x0, #1, #0x1f
    // 0xbc7d50: mov             x0, x1
    // 0xbc7d54: b               #0xbc7d5c
    // 0xbc7d58: r0 = -1
    //     0xbc7d58: movn            x0, #0
    // 0xbc7d5c: lsl             x1, x0, #1
    // 0xbc7d60: cmp             w1, #0xf2
    // 0xbc7d64: b.ne            #0xbc7f70
    // 0xbc7d68: ldur            x1, [fp, #-8]
    // 0xbc7d6c: cmp             x1, #7
    // 0xbc7d70: b.le            #0xbc7da0
    // 0xbc7d74: ldur            x2, [fp, #-0x10]
    // 0xbc7d78: r0 = LoadClassIdInstr(r2)
    //     0xbc7d78: ldur            x0, [x2, #-1]
    //     0xbc7d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7d80: r16 = 14
    //     0xbc7d80: movz            x16, #0xe
    // 0xbc7d84: stp             x16, x2, [SP]
    // 0xbc7d88: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7d88: sub             lr, x0, #0xf20
    //     0xbc7d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d90: blr             lr
    // 0xbc7d94: r1 = LoadInt32Instr(r0)
    //     0xbc7d94: sbfx            x1, x0, #1, #0x1f
    // 0xbc7d98: mov             x0, x1
    // 0xbc7d9c: b               #0xbc7da4
    // 0xbc7da0: r0 = -1
    //     0xbc7da0: movn            x0, #0
    // 0xbc7da4: lsl             x1, x0, #1
    // 0xbc7da8: cmp             w1, #0xe0
    // 0xbc7dac: b.ne            #0xbc7f70
    // 0xbc7db0: r1 = <int>
    //     0xbc7db0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbc7db4: r2 = 0
    //     0xbc7db4: movz            x2, #0
    // 0xbc7db8: r0 = _GrowableList()
    //     0xbc7db8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc7dbc: mov             x2, x0
    // 0xbc7dc0: stur            x2, [fp, #-0x20]
    // 0xbc7dc4: r5 = 8
    //     0xbc7dc4: movz            x5, #0x8
    // 0xbc7dc8: ldur            x4, [fp, #-0x10]
    // 0xbc7dcc: ldur            x3, [fp, #-8]
    // 0xbc7dd0: stur            x5, [fp, #-0x18]
    // 0xbc7dd4: CheckStackOverflow
    //     0xbc7dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7dd8: cmp             SP, x16
    //     0xbc7ddc: b.ls            #0xbc7f88
    // 0xbc7de0: cmp             x5, #0xc
    // 0xbc7de4: b.ge            #0xbc7ea4
    // 0xbc7de8: tbnz            x5, #0x3f, #0xbc7e30
    // 0xbc7dec: cmp             x5, x3
    // 0xbc7df0: b.ge            #0xbc7e30
    // 0xbc7df4: r0 = BoxInt64Instr(r5)
    //     0xbc7df4: sbfiz           x0, x5, #1, #0x1f
    //     0xbc7df8: cmp             x5, x0, asr #1
    //     0xbc7dfc: b.eq            #0xbc7e08
    //     0xbc7e00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc7e04: stur            x5, [x0, #7]
    // 0xbc7e08: r1 = LoadClassIdInstr(r4)
    //     0xbc7e08: ldur            x1, [x4, #-1]
    //     0xbc7e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7e10: stp             x0, x4, [SP]
    // 0xbc7e14: mov             x0, x1
    // 0xbc7e18: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbc7e18: sub             lr, x0, #0xf20
    //     0xbc7e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7e20: blr             lr
    // 0xbc7e24: r1 = LoadInt32Instr(r0)
    //     0xbc7e24: sbfx            x1, x0, #1, #0x1f
    // 0xbc7e28: mov             x2, x1
    // 0xbc7e2c: b               #0xbc7e34
    // 0xbc7e30: r2 = -1
    //     0xbc7e30: movn            x2, #0
    // 0xbc7e34: ldur            x0, [fp, #-0x20]
    // 0xbc7e38: stur            x2, [fp, #-0x30]
    // 0xbc7e3c: LoadField: r1 = r0->field_b
    //     0xbc7e3c: ldur            w1, [x0, #0xb]
    // 0xbc7e40: LoadField: r3 = r0->field_f
    //     0xbc7e40: ldur            w3, [x0, #0xf]
    // 0xbc7e44: DecompressPointer r3
    //     0xbc7e44: add             x3, x3, HEAP, lsl #32
    // 0xbc7e48: LoadField: r4 = r3->field_b
    //     0xbc7e48: ldur            w4, [x3, #0xb]
    // 0xbc7e4c: r3 = LoadInt32Instr(r1)
    //     0xbc7e4c: sbfx            x3, x1, #1, #0x1f
    // 0xbc7e50: stur            x3, [fp, #-0x28]
    // 0xbc7e54: r1 = LoadInt32Instr(r4)
    //     0xbc7e54: sbfx            x1, x4, #1, #0x1f
    // 0xbc7e58: cmp             x3, x1
    // 0xbc7e5c: b.ne            #0xbc7e68
    // 0xbc7e60: mov             x1, x0
    // 0xbc7e64: r0 = _growToNextCapacity()
    //     0xbc7e64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc7e68: ldur            x0, [fp, #-0x20]
    // 0xbc7e6c: ldur            x3, [fp, #-0x18]
    // 0xbc7e70: ldur            x1, [fp, #-0x30]
    // 0xbc7e74: ldur            x2, [fp, #-0x28]
    // 0xbc7e78: add             x4, x2, #1
    // 0xbc7e7c: lsl             x5, x4, #1
    // 0xbc7e80: StoreField: r0->field_b = r5
    //     0xbc7e80: stur            w5, [x0, #0xb]
    // 0xbc7e84: LoadField: r4 = r0->field_f
    //     0xbc7e84: ldur            w4, [x0, #0xf]
    // 0xbc7e88: DecompressPointer r4
    //     0xbc7e88: add             x4, x4, HEAP, lsl #32
    // 0xbc7e8c: lsl             x5, x1, #1
    // 0xbc7e90: ArrayStore: r4[r2] = r5  ; Unknown_4
    //     0xbc7e90: add             x1, x4, x2, lsl #2
    //     0xbc7e94: stur            w5, [x1, #0xf]
    // 0xbc7e98: add             x5, x3, #1
    // 0xbc7e9c: mov             x2, x0
    // 0xbc7ea0: b               #0xbc7dc8
    // 0xbc7ea4: mov             x0, x2
    // 0xbc7ea8: r1 = Function '<anonymous closure>': static.
    //     0xbc7ea8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44d58] AnonymousClosure: static (0xbc7f90), in [package:roselink/widgets/image_picker/system_image_picker.dart] ::detectImageFormat (0xbc7518)
    //     0xbc7eac: ldr             x1, [x1, #0xd58]
    // 0xbc7eb0: r2 = Null
    //     0xbc7eb0: mov             x2, NULL
    // 0xbc7eb4: r0 = AllocateClosure()
    //     0xbc7eb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc7eb8: ldur            x1, [fp, #-0x20]
    // 0xbc7ebc: mov             x2, x0
    // 0xbc7ec0: r0 = where()
    //     0xbc7ec0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc7ec4: mov             x1, x0
    // 0xbc7ec8: r2 = 0
    //     0xbc7ec8: movz            x2, #0
    // 0xbc7ecc: r3 = Null
    //     0xbc7ecc: mov             x3, NULL
    // 0xbc7ed0: r0 = createFromCharCodes()
    //     0xbc7ed0: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xbc7ed4: mov             x1, x0
    // 0xbc7ed8: r2 = "hei"
    //     0xbc7ed8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d60] "hei"
    //     0xbc7edc: ldr             x2, [x2, #0xd60]
    // 0xbc7ee0: stur            x0, [fp, #-0x10]
    // 0xbc7ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc7ee4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc7ee8: r0 = startsWith()
    //     0xbc7ee8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbc7eec: tbz             w0, #4, #0xbc7f5c
    // 0xbc7ef0: ldur            x1, [fp, #-0x10]
    // 0xbc7ef4: r2 = "hev"
    //     0xbc7ef4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d68] "hev"
    //     0xbc7ef8: ldr             x2, [x2, #0xd68]
    // 0xbc7efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc7efc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc7f00: r0 = startsWith()
    //     0xbc7f00: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbc7f04: tbz             w0, #4, #0xbc7f5c
    // 0xbc7f08: ldur            x1, [fp, #-0x10]
    // 0xbc7f0c: r0 = LoadClassIdInstr(r1)
    //     0xbc7f0c: ldur            x0, [x1, #-1]
    //     0xbc7f10: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7f14: r16 = "mif1"
    //     0xbc7f14: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d70] "mif1"
    //     0xbc7f18: ldr             x16, [x16, #0xd70]
    // 0xbc7f1c: stp             x16, x1, [SP]
    // 0xbc7f20: mov             lr, x0
    // 0xbc7f24: ldr             lr, [x21, lr, lsl #3]
    // 0xbc7f28: blr             lr
    // 0xbc7f2c: tbz             w0, #4, #0xbc7f5c
    // 0xbc7f30: ldur            x0, [fp, #-0x10]
    // 0xbc7f34: r1 = LoadClassIdInstr(r0)
    //     0xbc7f34: ldur            x1, [x0, #-1]
    //     0xbc7f38: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7f3c: r16 = "msf1"
    //     0xbc7f3c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d78] "msf1"
    //     0xbc7f40: ldr             x16, [x16, #0xd78]
    // 0xbc7f44: stp             x16, x0, [SP]
    // 0xbc7f48: mov             x0, x1
    // 0xbc7f4c: mov             lr, x0
    // 0xbc7f50: ldr             lr, [x21, lr, lsl #3]
    // 0xbc7f54: blr             lr
    // 0xbc7f58: tbnz            w0, #4, #0xbc7f70
    // 0xbc7f5c: r0 = Instance_ImageFileFormat
    //     0xbc7f5c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d80] Obj!ImageFileFormat@e9b451
    //     0xbc7f60: ldr             x0, [x0, #0xd80]
    // 0xbc7f64: LeaveFrame
    //     0xbc7f64: mov             SP, fp
    //     0xbc7f68: ldp             fp, lr, [SP], #0x10
    // 0xbc7f6c: ret
    //     0xbc7f6c: ret             
    // 0xbc7f70: r0 = Null
    //     0xbc7f70: mov             x0, NULL
    // 0xbc7f74: LeaveFrame
    //     0xbc7f74: mov             SP, fp
    //     0xbc7f78: ldp             fp, lr, [SP], #0x10
    // 0xbc7f7c: ret
    //     0xbc7f7c: ret             
    // 0xbc7f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7f84: b               #0xbc7534
    // 0xbc7f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7f8c: b               #0xbc7de0
  }
  [closure] static bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xbc7f90, size: 0x24
    // 0xbc7f90: ldr             x1, [SP]
    // 0xbc7f94: r2 = LoadInt32Instr(r1)
    //     0xbc7f94: sbfx            x2, x1, #1, #0x1f
    //     0xbc7f98: tbz             w1, #0, #0xbc7fa0
    //     0xbc7f9c: ldur            x2, [x1, #7]
    // 0xbc7fa0: cmp             x2, #0
    // 0xbc7fa4: r16 = true
    //     0xbc7fa4: add             x16, NULL, #0x20  ; true
    // 0xbc7fa8: r17 = false
    //     0xbc7fa8: add             x17, NULL, #0x30  ; false
    // 0xbc7fac: csel            x0, x16, x17, gt
    // 0xbc7fb0: ret
    //     0xbc7fb0: ret             
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xbc7fb4, size: 0x60
    // 0xbc7fb4: EnterFrame
    //     0xbc7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7fb8: mov             fp, SP
    // 0xbc7fbc: AllocStack(0x8)
    //     0xbc7fbc: sub             SP, SP, #8
    // 0xbc7fc0: CheckStackOverflow
    //     0xbc7fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7fc4: cmp             SP, x16
    //     0xbc7fc8: b.ls            #0xbc800c
    // 0xbc7fcc: ldr             x1, [fp, #0x10]
    // 0xbc7fd0: r0 = trim()
    //     0xbc7fd0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc7fd4: r1 = LoadClassIdInstr(r0)
    //     0xbc7fd4: ldur            x1, [x0, #-1]
    //     0xbc7fd8: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7fdc: str             x0, [SP]
    // 0xbc7fe0: mov             x0, x1
    // 0xbc7fe4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbc7fe4: sub             lr, x0, #1, lsl #12
    //     0xbc7fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7fec: blr             lr
    // 0xbc7ff0: mov             x1, x0
    // 0xbc7ff4: r2 = "."
    //     0xbc7ff4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xbc7ff8: r3 = ""
    //     0xbc7ff8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc7ffc: r0 = replaceAll()
    //     0xbc7ffc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbc8000: LeaveFrame
    //     0xbc8000: mov             SP, fp
    //     0xbc8004: ldp             fp, lr, [SP], #0x10
    // 0xbc8008: ret
    //     0xbc8008: ret             
    // 0xbc800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc800c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8010: b               #0xbc7fcc
  }
}

// class id: 7139, size: 0x18, field offset: 0x14
enum ImageFileFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _ImmutableList<String> field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2528, size: 0x64
    // 0xec2528: EnterFrame
    //     0xec2528: stp             fp, lr, [SP, #-0x10]!
    //     0xec252c: mov             fp, SP
    // 0xec2530: AllocStack(0x10)
    //     0xec2530: sub             SP, SP, #0x10
    // 0xec2534: SetupParameters(ImageFileFormat this /* r1 => r0, fp-0x8 */)
    //     0xec2534: mov             x0, x1
    //     0xec2538: stur            x1, [fp, #-8]
    // 0xec253c: CheckStackOverflow
    //     0xec253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2540: cmp             SP, x16
    //     0xec2544: b.ls            #0xec2584
    // 0xec2548: r1 = Null
    //     0xec2548: mov             x1, NULL
    // 0xec254c: r2 = 4
    //     0xec254c: movz            x2, #0x4
    // 0xec2550: r0 = AllocateArray()
    //     0xec2550: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2554: r16 = "ImageFileFormat."
    //     0xec2554: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d090] "ImageFileFormat."
    //     0xec2558: ldr             x16, [x16, #0x90]
    // 0xec255c: StoreField: r0->field_f = r16
    //     0xec255c: stur            w16, [x0, #0xf]
    // 0xec2560: ldur            x1, [fp, #-8]
    // 0xec2564: LoadField: r2 = r1->field_f
    //     0xec2564: ldur            w2, [x1, #0xf]
    // 0xec2568: DecompressPointer r2
    //     0xec2568: add             x2, x2, HEAP, lsl #32
    // 0xec256c: StoreField: r0->field_13 = r2
    //     0xec256c: stur            w2, [x0, #0x13]
    // 0xec2570: str             x0, [SP]
    // 0xec2574: r0 = _interpolate()
    //     0xec2574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2578: LeaveFrame
    //     0xec2578: mov             SP, fp
    //     0xec257c: ldp             fp, lr, [SP], #0x10
    // 0xec2580: ret
    //     0xec2580: ret             
    // 0xec2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2588: b               #0xec2548
  }
}
