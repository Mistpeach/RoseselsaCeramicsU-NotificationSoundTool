// lib: , url: package:package_info_plus/package_info_plus.dart

// class id: 1049890, size: 0x8
class :: {
}

// class id: 1027, size: 0x28, field offset: 0x8
class PackageInfo extends Object {

  static _ fromPlatform(/* No info */) async {
    // ** addr: 0xa5d4f0, size: 0x12c
    // 0xa5d4f0: EnterFrame
    //     0xa5d4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d4f4: mov             fp, SP
    // 0xa5d4f8: AllocStack(0x48)
    //     0xa5d4f8: sub             SP, SP, #0x48
    // 0xa5d4fc: SetupParameters()
    //     0xa5d4fc: stur            NULL, [fp, #-8]
    // 0xa5d500: CheckStackOverflow
    //     0xa5d500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d504: cmp             SP, x16
    //     0xa5d508: b.ls            #0xa5d614
    // 0xa5d50c: InitAsync() -> Future<PackageInfo>
    //     0xa5d50c: add             x0, PP, #0xc, lsl #12  ; [pp+0xccf0] TypeArguments: <PackageInfo>
    //     0xa5d510: ldr             x0, [x0, #0xcf0]
    //     0xa5d514: bl              #0x65d990  ; InitAsyncStub
    // 0xa5d518: r0 = LoadStaticField(0xecc)
    //     0xa5d518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5d51c: ldr             x0, [x0, #0x1d98]
    // 0xa5d520: cmp             w0, NULL
    // 0xa5d524: b.eq            #0xa5d52c
    // 0xa5d528: r0 = ReturnAsyncNotFuture()
    //     0xa5d528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5d52c: r0 = LoadStaticField(0x1450)
    //     0xa5d52c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5d530: ldr             x0, [x0, #0x28a0]
    // 0xa5d534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5d538: cmp             w0, w16
    // 0xa5d53c: b.ne            #0xa5d54c
    // 0xa5d540: r2 = _instance
    //     0xa5d540: add             x2, PP, #0xc, lsl #12  ; [pp+0xccf8] Field <PackageInfoPlatform._instance@1497110083>: static late (offset: 0x1450)
    //     0xa5d544: ldr             x2, [x2, #0xcf8]
    // 0xa5d548: r0 = InitLateStaticField()
    //     0xa5d548: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5d54c: mov             x1, x0
    // 0xa5d550: r0 = getAll()
    //     0xa5d550: bl              #0xa5d628  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::getAll
    // 0xa5d554: mov             x1, x0
    // 0xa5d558: stur            x1, [fp, #-0x10]
    // 0xa5d55c: r0 = Await()
    //     0xa5d55c: bl              #0x65d74c  ; AwaitStub
    // 0xa5d560: LoadField: r1 = r0->field_7
    //     0xa5d560: ldur            w1, [x0, #7]
    // 0xa5d564: DecompressPointer r1
    //     0xa5d564: add             x1, x1, HEAP, lsl #32
    // 0xa5d568: stur            x1, [fp, #-0x48]
    // 0xa5d56c: LoadField: r2 = r0->field_b
    //     0xa5d56c: ldur            w2, [x0, #0xb]
    // 0xa5d570: DecompressPointer r2
    //     0xa5d570: add             x2, x2, HEAP, lsl #32
    // 0xa5d574: stur            x2, [fp, #-0x40]
    // 0xa5d578: LoadField: r3 = r0->field_f
    //     0xa5d578: ldur            w3, [x0, #0xf]
    // 0xa5d57c: DecompressPointer r3
    //     0xa5d57c: add             x3, x3, HEAP, lsl #32
    // 0xa5d580: stur            x3, [fp, #-0x38]
    // 0xa5d584: LoadField: r4 = r0->field_13
    //     0xa5d584: ldur            w4, [x0, #0x13]
    // 0xa5d588: DecompressPointer r4
    //     0xa5d588: add             x4, x4, HEAP, lsl #32
    // 0xa5d58c: stur            x4, [fp, #-0x30]
    // 0xa5d590: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa5d590: ldur            w5, [x0, #0x17]
    // 0xa5d594: DecompressPointer r5
    //     0xa5d594: add             x5, x5, HEAP, lsl #32
    // 0xa5d598: stur            x5, [fp, #-0x28]
    // 0xa5d59c: LoadField: r6 = r0->field_1b
    //     0xa5d59c: ldur            w6, [x0, #0x1b]
    // 0xa5d5a0: DecompressPointer r6
    //     0xa5d5a0: add             x6, x6, HEAP, lsl #32
    // 0xa5d5a4: stur            x6, [fp, #-0x20]
    // 0xa5d5a8: LoadField: r7 = r0->field_1f
    //     0xa5d5a8: ldur            w7, [x0, #0x1f]
    // 0xa5d5ac: DecompressPointer r7
    //     0xa5d5ac: add             x7, x7, HEAP, lsl #32
    // 0xa5d5b0: stur            x7, [fp, #-0x18]
    // 0xa5d5b4: LoadField: r8 = r0->field_23
    //     0xa5d5b4: ldur            w8, [x0, #0x23]
    // 0xa5d5b8: DecompressPointer r8
    //     0xa5d5b8: add             x8, x8, HEAP, lsl #32
    // 0xa5d5bc: stur            x8, [fp, #-0x10]
    // 0xa5d5c0: r0 = PackageInfo()
    //     0xa5d5c0: bl              #0xa5d61c  ; AllocatePackageInfoStub -> PackageInfo (size=0x28)
    // 0xa5d5c4: ldur            x1, [fp, #-0x48]
    // 0xa5d5c8: StoreField: r0->field_7 = r1
    //     0xa5d5c8: stur            w1, [x0, #7]
    // 0xa5d5cc: ldur            x1, [fp, #-0x40]
    // 0xa5d5d0: StoreField: r0->field_b = r1
    //     0xa5d5d0: stur            w1, [x0, #0xb]
    // 0xa5d5d4: ldur            x1, [fp, #-0x38]
    // 0xa5d5d8: StoreField: r0->field_f = r1
    //     0xa5d5d8: stur            w1, [x0, #0xf]
    // 0xa5d5dc: ldur            x1, [fp, #-0x30]
    // 0xa5d5e0: StoreField: r0->field_13 = r1
    //     0xa5d5e0: stur            w1, [x0, #0x13]
    // 0xa5d5e4: ldur            x1, [fp, #-0x28]
    // 0xa5d5e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5d5e8: stur            w1, [x0, #0x17]
    // 0xa5d5ec: ldur            x1, [fp, #-0x20]
    // 0xa5d5f0: StoreField: r0->field_1b = r1
    //     0xa5d5f0: stur            w1, [x0, #0x1b]
    // 0xa5d5f4: ldur            x1, [fp, #-0x18]
    // 0xa5d5f8: StoreField: r0->field_1f = r1
    //     0xa5d5f8: stur            w1, [x0, #0x1f]
    // 0xa5d5fc: ldur            x1, [fp, #-0x10]
    // 0xa5d600: StoreField: r0->field_23 = r1
    //     0xa5d600: stur            w1, [x0, #0x23]
    // 0xa5d604: mov             x2, x0
    // 0xa5d608: StoreStaticField(0xecc, r2)
    //     0xa5d608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa5d60c: str             x2, [x1, #0x1d98]
    // 0xa5d610: r0 = ReturnAsyncNotFuture()
    //     0xa5d610: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d618: b               #0xa5d50c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5b03c, size: 0x228
    // 0xe5b03c: EnterFrame
    //     0xe5b03c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b040: mov             fp, SP
    // 0xe5b044: AllocStack(0x20)
    //     0xe5b044: sub             SP, SP, #0x20
    // 0xe5b048: CheckStackOverflow
    //     0xe5b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b04c: cmp             SP, x16
    //     0xe5b050: b.ls            #0xe5b25c
    // 0xe5b054: ldr             x1, [fp, #0x10]
    // 0xe5b058: LoadField: r0 = r1->field_7
    //     0xe5b058: ldur            w0, [x1, #7]
    // 0xe5b05c: DecompressPointer r0
    //     0xe5b05c: add             x0, x0, HEAP, lsl #32
    // 0xe5b060: r2 = LoadClassIdInstr(r0)
    //     0xe5b060: ldur            x2, [x0, #-1]
    //     0xe5b064: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b068: str             x0, [SP]
    // 0xe5b06c: mov             x0, x2
    // 0xe5b070: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b070: movz            x17, #0x472d
    //     0xe5b074: add             lr, x0, x17
    //     0xe5b078: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b07c: blr             lr
    // 0xe5b080: mov             x2, x0
    // 0xe5b084: ldr             x1, [fp, #0x10]
    // 0xe5b088: stur            x2, [fp, #-8]
    // 0xe5b08c: LoadField: r0 = r1->field_b
    //     0xe5b08c: ldur            w0, [x1, #0xb]
    // 0xe5b090: DecompressPointer r0
    //     0xe5b090: add             x0, x0, HEAP, lsl #32
    // 0xe5b094: r3 = LoadClassIdInstr(r0)
    //     0xe5b094: ldur            x3, [x0, #-1]
    //     0xe5b098: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b09c: str             x0, [SP]
    // 0xe5b0a0: mov             x0, x3
    // 0xe5b0a4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b0a4: movz            x17, #0x472d
    //     0xe5b0a8: add             lr, x0, x17
    //     0xe5b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b0b0: blr             lr
    // 0xe5b0b4: mov             x1, x0
    // 0xe5b0b8: ldur            x0, [fp, #-8]
    // 0xe5b0bc: r2 = LoadInt32Instr(r0)
    //     0xe5b0bc: sbfx            x2, x0, #1, #0x1f
    // 0xe5b0c0: r0 = LoadInt32Instr(r1)
    //     0xe5b0c0: sbfx            x0, x1, #1, #0x1f
    // 0xe5b0c4: eor             x1, x2, x0
    // 0xe5b0c8: ldr             x2, [fp, #0x10]
    // 0xe5b0cc: stur            x1, [fp, #-0x10]
    // 0xe5b0d0: LoadField: r0 = r2->field_f
    //     0xe5b0d0: ldur            w0, [x2, #0xf]
    // 0xe5b0d4: DecompressPointer r0
    //     0xe5b0d4: add             x0, x0, HEAP, lsl #32
    // 0xe5b0d8: r3 = LoadClassIdInstr(r0)
    //     0xe5b0d8: ldur            x3, [x0, #-1]
    //     0xe5b0dc: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b0e0: str             x0, [SP]
    // 0xe5b0e4: mov             x0, x3
    // 0xe5b0e8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b0e8: movz            x17, #0x472d
    //     0xe5b0ec: add             lr, x0, x17
    //     0xe5b0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b0f4: blr             lr
    // 0xe5b0f8: r1 = LoadInt32Instr(r0)
    //     0xe5b0f8: sbfx            x1, x0, #1, #0x1f
    // 0xe5b0fc: ldur            x0, [fp, #-0x10]
    // 0xe5b100: eor             x2, x0, x1
    // 0xe5b104: ldr             x1, [fp, #0x10]
    // 0xe5b108: stur            x2, [fp, #-0x18]
    // 0xe5b10c: LoadField: r0 = r1->field_13
    //     0xe5b10c: ldur            w0, [x1, #0x13]
    // 0xe5b110: DecompressPointer r0
    //     0xe5b110: add             x0, x0, HEAP, lsl #32
    // 0xe5b114: r3 = LoadClassIdInstr(r0)
    //     0xe5b114: ldur            x3, [x0, #-1]
    //     0xe5b118: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b11c: str             x0, [SP]
    // 0xe5b120: mov             x0, x3
    // 0xe5b124: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b124: movz            x17, #0x472d
    //     0xe5b128: add             lr, x0, x17
    //     0xe5b12c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b130: blr             lr
    // 0xe5b134: r1 = LoadInt32Instr(r0)
    //     0xe5b134: sbfx            x1, x0, #1, #0x1f
    // 0xe5b138: ldur            x0, [fp, #-0x18]
    // 0xe5b13c: eor             x2, x0, x1
    // 0xe5b140: ldr             x1, [fp, #0x10]
    // 0xe5b144: stur            x2, [fp, #-0x10]
    // 0xe5b148: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe5b148: ldur            w0, [x1, #0x17]
    // 0xe5b14c: DecompressPointer r0
    //     0xe5b14c: add             x0, x0, HEAP, lsl #32
    // 0xe5b150: r3 = LoadClassIdInstr(r0)
    //     0xe5b150: ldur            x3, [x0, #-1]
    //     0xe5b154: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b158: str             x0, [SP]
    // 0xe5b15c: mov             x0, x3
    // 0xe5b160: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b160: movz            x17, #0x472d
    //     0xe5b164: add             lr, x0, x17
    //     0xe5b168: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b16c: blr             lr
    // 0xe5b170: r1 = LoadInt32Instr(r0)
    //     0xe5b170: sbfx            x1, x0, #1, #0x1f
    // 0xe5b174: ldur            x0, [fp, #-0x10]
    // 0xe5b178: eor             x2, x0, x1
    // 0xe5b17c: ldr             x1, [fp, #0x10]
    // 0xe5b180: stur            x2, [fp, #-0x18]
    // 0xe5b184: LoadField: r0 = r1->field_1b
    //     0xe5b184: ldur            w0, [x1, #0x1b]
    // 0xe5b188: DecompressPointer r0
    //     0xe5b188: add             x0, x0, HEAP, lsl #32
    // 0xe5b18c: r3 = LoadClassIdInstr(r0)
    //     0xe5b18c: ldur            x3, [x0, #-1]
    //     0xe5b190: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b194: str             x0, [SP]
    // 0xe5b198: mov             x0, x3
    // 0xe5b19c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b19c: movz            x17, #0x472d
    //     0xe5b1a0: add             lr, x0, x17
    //     0xe5b1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b1a8: blr             lr
    // 0xe5b1ac: r1 = LoadInt32Instr(r0)
    //     0xe5b1ac: sbfx            x1, x0, #1, #0x1f
    // 0xe5b1b0: ldur            x0, [fp, #-0x18]
    // 0xe5b1b4: eor             x2, x0, x1
    // 0xe5b1b8: ldr             x1, [fp, #0x10]
    // 0xe5b1bc: stur            x2, [fp, #-0x10]
    // 0xe5b1c0: LoadField: r0 = r1->field_1f
    //     0xe5b1c0: ldur            w0, [x1, #0x1f]
    // 0xe5b1c4: DecompressPointer r0
    //     0xe5b1c4: add             x0, x0, HEAP, lsl #32
    // 0xe5b1c8: r3 = LoadClassIdInstr(r0)
    //     0xe5b1c8: ldur            x3, [x0, #-1]
    //     0xe5b1cc: ubfx            x3, x3, #0xc, #0x14
    // 0xe5b1d0: str             x0, [SP]
    // 0xe5b1d4: mov             x0, x3
    // 0xe5b1d8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b1d8: movz            x17, #0x472d
    //     0xe5b1dc: add             lr, x0, x17
    //     0xe5b1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b1e4: blr             lr
    // 0xe5b1e8: r1 = LoadInt32Instr(r0)
    //     0xe5b1e8: sbfx            x1, x0, #1, #0x1f
    //     0xe5b1ec: tbz             w0, #0, #0xe5b1f4
    //     0xe5b1f0: ldur            x1, [x0, #7]
    // 0xe5b1f4: ldur            x0, [fp, #-0x10]
    // 0xe5b1f8: eor             x2, x0, x1
    // 0xe5b1fc: ldr             x0, [fp, #0x10]
    // 0xe5b200: stur            x2, [fp, #-0x18]
    // 0xe5b204: LoadField: r1 = r0->field_23
    //     0xe5b204: ldur            w1, [x0, #0x23]
    // 0xe5b208: DecompressPointer r1
    //     0xe5b208: add             x1, x1, HEAP, lsl #32
    // 0xe5b20c: r0 = LoadClassIdInstr(r1)
    //     0xe5b20c: ldur            x0, [x1, #-1]
    //     0xe5b210: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b214: str             x1, [SP]
    // 0xe5b218: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b218: movz            x17, #0x472d
    //     0xe5b21c: add             lr, x0, x17
    //     0xe5b220: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b224: blr             lr
    // 0xe5b228: r2 = LoadInt32Instr(r0)
    //     0xe5b228: sbfx            x2, x0, #1, #0x1f
    //     0xe5b22c: tbz             w0, #0, #0xe5b234
    //     0xe5b230: ldur            x2, [x0, #7]
    // 0xe5b234: ldur            x3, [fp, #-0x18]
    // 0xe5b238: eor             x4, x3, x2
    // 0xe5b23c: r0 = BoxInt64Instr(r4)
    //     0xe5b23c: sbfiz           x0, x4, #1, #0x1f
    //     0xe5b240: cmp             x4, x0, asr #1
    //     0xe5b244: b.eq            #0xe5b250
    //     0xe5b248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b24c: stur            x4, [x0, #7]
    // 0xe5b250: LeaveFrame
    //     0xe5b250: mov             SP, fp
    //     0xe5b254: ldp             fp, lr, [SP], #0x10
    // 0xe5b258: ret
    //     0xe5b258: ret             
    // 0xe5b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b260: b               #0xe5b054
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf844, size: 0x10c
    // 0xeaf844: EnterFrame
    //     0xeaf844: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf848: mov             fp, SP
    // 0xeaf84c: AllocStack(0x8)
    //     0xeaf84c: sub             SP, SP, #8
    // 0xeaf850: CheckStackOverflow
    //     0xeaf850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf854: cmp             SP, x16
    //     0xeaf858: b.ls            #0xeaf948
    // 0xeaf85c: r1 = Null
    //     0xeaf85c: mov             x1, NULL
    // 0xeaf860: r2 = 34
    //     0xeaf860: movz            x2, #0x22
    // 0xeaf864: r0 = AllocateArray()
    //     0xeaf864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf868: r16 = "PackageInfo(appName: "
    //     0xeaf868: add             x16, PP, #0x19, lsl #12  ; [pp+0x19210] "PackageInfo(appName: "
    //     0xeaf86c: ldr             x16, [x16, #0x210]
    // 0xeaf870: StoreField: r0->field_f = r16
    //     0xeaf870: stur            w16, [x0, #0xf]
    // 0xeaf874: ldr             x1, [fp, #0x10]
    // 0xeaf878: LoadField: r2 = r1->field_7
    //     0xeaf878: ldur            w2, [x1, #7]
    // 0xeaf87c: DecompressPointer r2
    //     0xeaf87c: add             x2, x2, HEAP, lsl #32
    // 0xeaf880: StoreField: r0->field_13 = r2
    //     0xeaf880: stur            w2, [x0, #0x13]
    // 0xeaf884: r16 = ", buildNumber: "
    //     0xeaf884: add             x16, PP, #0x19, lsl #12  ; [pp+0x19218] ", buildNumber: "
    //     0xeaf888: ldr             x16, [x16, #0x218]
    // 0xeaf88c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeaf88c: stur            w16, [x0, #0x17]
    // 0xeaf890: LoadField: r2 = r1->field_13
    //     0xeaf890: ldur            w2, [x1, #0x13]
    // 0xeaf894: DecompressPointer r2
    //     0xeaf894: add             x2, x2, HEAP, lsl #32
    // 0xeaf898: StoreField: r0->field_1b = r2
    //     0xeaf898: stur            w2, [x0, #0x1b]
    // 0xeaf89c: r16 = ", packageName: "
    //     0xeaf89c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19220] ", packageName: "
    //     0xeaf8a0: ldr             x16, [x16, #0x220]
    // 0xeaf8a4: StoreField: r0->field_1f = r16
    //     0xeaf8a4: stur            w16, [x0, #0x1f]
    // 0xeaf8a8: LoadField: r2 = r1->field_b
    //     0xeaf8a8: ldur            w2, [x1, #0xb]
    // 0xeaf8ac: DecompressPointer r2
    //     0xeaf8ac: add             x2, x2, HEAP, lsl #32
    // 0xeaf8b0: StoreField: r0->field_23 = r2
    //     0xeaf8b0: stur            w2, [x0, #0x23]
    // 0xeaf8b4: r16 = ", version: "
    //     0xeaf8b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19228] ", version: "
    //     0xeaf8b8: ldr             x16, [x16, #0x228]
    // 0xeaf8bc: StoreField: r0->field_27 = r16
    //     0xeaf8bc: stur            w16, [x0, #0x27]
    // 0xeaf8c0: LoadField: r2 = r1->field_f
    //     0xeaf8c0: ldur            w2, [x1, #0xf]
    // 0xeaf8c4: DecompressPointer r2
    //     0xeaf8c4: add             x2, x2, HEAP, lsl #32
    // 0xeaf8c8: StoreField: r0->field_2b = r2
    //     0xeaf8c8: stur            w2, [x0, #0x2b]
    // 0xeaf8cc: r16 = ", buildSignature: "
    //     0xeaf8cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19230] ", buildSignature: "
    //     0xeaf8d0: ldr             x16, [x16, #0x230]
    // 0xeaf8d4: StoreField: r0->field_2f = r16
    //     0xeaf8d4: stur            w16, [x0, #0x2f]
    // 0xeaf8d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeaf8d8: ldur            w2, [x1, #0x17]
    // 0xeaf8dc: DecompressPointer r2
    //     0xeaf8dc: add             x2, x2, HEAP, lsl #32
    // 0xeaf8e0: StoreField: r0->field_33 = r2
    //     0xeaf8e0: stur            w2, [x0, #0x33]
    // 0xeaf8e4: r16 = ", installerStore: "
    //     0xeaf8e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19238] ", installerStore: "
    //     0xeaf8e8: ldr             x16, [x16, #0x238]
    // 0xeaf8ec: StoreField: r0->field_37 = r16
    //     0xeaf8ec: stur            w16, [x0, #0x37]
    // 0xeaf8f0: LoadField: r2 = r1->field_1b
    //     0xeaf8f0: ldur            w2, [x1, #0x1b]
    // 0xeaf8f4: DecompressPointer r2
    //     0xeaf8f4: add             x2, x2, HEAP, lsl #32
    // 0xeaf8f8: StoreField: r0->field_3b = r2
    //     0xeaf8f8: stur            w2, [x0, #0x3b]
    // 0xeaf8fc: r16 = ", installTime: "
    //     0xeaf8fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19240] ", installTime: "
    //     0xeaf900: ldr             x16, [x16, #0x240]
    // 0xeaf904: StoreField: r0->field_3f = r16
    //     0xeaf904: stur            w16, [x0, #0x3f]
    // 0xeaf908: LoadField: r2 = r1->field_1f
    //     0xeaf908: ldur            w2, [x1, #0x1f]
    // 0xeaf90c: DecompressPointer r2
    //     0xeaf90c: add             x2, x2, HEAP, lsl #32
    // 0xeaf910: StoreField: r0->field_43 = r2
    //     0xeaf910: stur            w2, [x0, #0x43]
    // 0xeaf914: r16 = ", updateTime: "
    //     0xeaf914: add             x16, PP, #0x19, lsl #12  ; [pp+0x19248] ", updateTime: "
    //     0xeaf918: ldr             x16, [x16, #0x248]
    // 0xeaf91c: StoreField: r0->field_47 = r16
    //     0xeaf91c: stur            w16, [x0, #0x47]
    // 0xeaf920: LoadField: r2 = r1->field_23
    //     0xeaf920: ldur            w2, [x1, #0x23]
    // 0xeaf924: DecompressPointer r2
    //     0xeaf924: add             x2, x2, HEAP, lsl #32
    // 0xeaf928: StoreField: r0->field_4b = r2
    //     0xeaf928: stur            w2, [x0, #0x4b]
    // 0xeaf92c: r16 = ")"
    //     0xeaf92c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeaf930: StoreField: r0->field_4f = r16
    //     0xeaf930: stur            w16, [x0, #0x4f]
    // 0xeaf934: str             x0, [SP]
    // 0xeaf938: r0 = _interpolate()
    //     0xeaf938: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf93c: LeaveFrame
    //     0xeaf93c: mov             SP, fp
    //     0xeaf940: ldp             fp, lr, [SP], #0x10
    // 0xeaf944: ret
    //     0xeaf944: ret             
    // 0xeaf948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf94c: b               #0xeaf85c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48750, size: 0x250
    // 0xf48750: EnterFrame
    //     0xf48750: stp             fp, lr, [SP, #-0x10]!
    //     0xf48754: mov             fp, SP
    // 0xf48758: AllocStack(0x10)
    //     0xf48758: sub             SP, SP, #0x10
    // 0xf4875c: CheckStackOverflow
    //     0xf4875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48760: cmp             SP, x16
    //     0xf48764: b.ls            #0xf48998
    // 0xf48768: ldr             x0, [fp, #0x10]
    // 0xf4876c: cmp             w0, NULL
    // 0xf48770: b.ne            #0xf48784
    // 0xf48774: r0 = false
    //     0xf48774: add             x0, NULL, #0x30  ; false
    // 0xf48778: LeaveFrame
    //     0xf48778: mov             SP, fp
    //     0xf4877c: ldp             fp, lr, [SP], #0x10
    // 0xf48780: ret
    //     0xf48780: ret             
    // 0xf48784: ldr             x1, [fp, #0x18]
    // 0xf48788: cmp             w1, w0
    // 0xf4878c: b.ne            #0xf48798
    // 0xf48790: r0 = true
    //     0xf48790: add             x0, NULL, #0x20  ; true
    // 0xf48794: b               #0xf4898c
    // 0xf48798: r2 = 60
    //     0xf48798: movz            x2, #0x3c
    // 0xf4879c: branchIfSmi(r0, 0xf487a8)
    //     0xf4879c: tbz             w0, #0, #0xf487a8
    // 0xf487a0: r2 = LoadClassIdInstr(r0)
    //     0xf487a0: ldur            x2, [x0, #-1]
    //     0xf487a4: ubfx            x2, x2, #0xc, #0x14
    // 0xf487a8: cmp             x2, #0x403
    // 0xf487ac: b.ne            #0xf48988
    // 0xf487b0: r16 = PackageInfo
    //     0xf487b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19250] Type: PackageInfo
    //     0xf487b4: ldr             x16, [x16, #0x250]
    // 0xf487b8: r30 = PackageInfo
    //     0xf487b8: add             lr, PP, #0x19, lsl #12  ; [pp+0x19250] Type: PackageInfo
    //     0xf487bc: ldr             lr, [lr, #0x250]
    // 0xf487c0: stp             lr, x16, [SP]
    // 0xf487c4: r0 = ==()
    //     0xf487c4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf487c8: tbnz            w0, #4, #0xf48988
    // 0xf487cc: ldr             x2, [fp, #0x18]
    // 0xf487d0: ldr             x1, [fp, #0x10]
    // 0xf487d4: LoadField: r0 = r2->field_7
    //     0xf487d4: ldur            w0, [x2, #7]
    // 0xf487d8: DecompressPointer r0
    //     0xf487d8: add             x0, x0, HEAP, lsl #32
    // 0xf487dc: LoadField: r3 = r1->field_7
    //     0xf487dc: ldur            w3, [x1, #7]
    // 0xf487e0: DecompressPointer r3
    //     0xf487e0: add             x3, x3, HEAP, lsl #32
    // 0xf487e4: r4 = LoadClassIdInstr(r0)
    //     0xf487e4: ldur            x4, [x0, #-1]
    //     0xf487e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf487ec: stp             x3, x0, [SP]
    // 0xf487f0: mov             x0, x4
    // 0xf487f4: mov             lr, x0
    // 0xf487f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf487fc: blr             lr
    // 0xf48800: tbnz            w0, #4, #0xf48988
    // 0xf48804: ldr             x2, [fp, #0x18]
    // 0xf48808: ldr             x1, [fp, #0x10]
    // 0xf4880c: LoadField: r0 = r2->field_b
    //     0xf4880c: ldur            w0, [x2, #0xb]
    // 0xf48810: DecompressPointer r0
    //     0xf48810: add             x0, x0, HEAP, lsl #32
    // 0xf48814: LoadField: r3 = r1->field_b
    //     0xf48814: ldur            w3, [x1, #0xb]
    // 0xf48818: DecompressPointer r3
    //     0xf48818: add             x3, x3, HEAP, lsl #32
    // 0xf4881c: r4 = LoadClassIdInstr(r0)
    //     0xf4881c: ldur            x4, [x0, #-1]
    //     0xf48820: ubfx            x4, x4, #0xc, #0x14
    // 0xf48824: stp             x3, x0, [SP]
    // 0xf48828: mov             x0, x4
    // 0xf4882c: mov             lr, x0
    // 0xf48830: ldr             lr, [x21, lr, lsl #3]
    // 0xf48834: blr             lr
    // 0xf48838: tbnz            w0, #4, #0xf48988
    // 0xf4883c: ldr             x2, [fp, #0x18]
    // 0xf48840: ldr             x1, [fp, #0x10]
    // 0xf48844: LoadField: r0 = r2->field_f
    //     0xf48844: ldur            w0, [x2, #0xf]
    // 0xf48848: DecompressPointer r0
    //     0xf48848: add             x0, x0, HEAP, lsl #32
    // 0xf4884c: LoadField: r3 = r1->field_f
    //     0xf4884c: ldur            w3, [x1, #0xf]
    // 0xf48850: DecompressPointer r3
    //     0xf48850: add             x3, x3, HEAP, lsl #32
    // 0xf48854: r4 = LoadClassIdInstr(r0)
    //     0xf48854: ldur            x4, [x0, #-1]
    //     0xf48858: ubfx            x4, x4, #0xc, #0x14
    // 0xf4885c: stp             x3, x0, [SP]
    // 0xf48860: mov             x0, x4
    // 0xf48864: mov             lr, x0
    // 0xf48868: ldr             lr, [x21, lr, lsl #3]
    // 0xf4886c: blr             lr
    // 0xf48870: tbnz            w0, #4, #0xf48988
    // 0xf48874: ldr             x2, [fp, #0x18]
    // 0xf48878: ldr             x1, [fp, #0x10]
    // 0xf4887c: LoadField: r0 = r2->field_13
    //     0xf4887c: ldur            w0, [x2, #0x13]
    // 0xf48880: DecompressPointer r0
    //     0xf48880: add             x0, x0, HEAP, lsl #32
    // 0xf48884: LoadField: r3 = r1->field_13
    //     0xf48884: ldur            w3, [x1, #0x13]
    // 0xf48888: DecompressPointer r3
    //     0xf48888: add             x3, x3, HEAP, lsl #32
    // 0xf4888c: r4 = LoadClassIdInstr(r0)
    //     0xf4888c: ldur            x4, [x0, #-1]
    //     0xf48890: ubfx            x4, x4, #0xc, #0x14
    // 0xf48894: stp             x3, x0, [SP]
    // 0xf48898: mov             x0, x4
    // 0xf4889c: mov             lr, x0
    // 0xf488a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf488a4: blr             lr
    // 0xf488a8: tbnz            w0, #4, #0xf48988
    // 0xf488ac: ldr             x2, [fp, #0x18]
    // 0xf488b0: ldr             x1, [fp, #0x10]
    // 0xf488b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf488b4: ldur            w0, [x2, #0x17]
    // 0xf488b8: DecompressPointer r0
    //     0xf488b8: add             x0, x0, HEAP, lsl #32
    // 0xf488bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf488bc: ldur            w3, [x1, #0x17]
    // 0xf488c0: DecompressPointer r3
    //     0xf488c0: add             x3, x3, HEAP, lsl #32
    // 0xf488c4: r4 = LoadClassIdInstr(r0)
    //     0xf488c4: ldur            x4, [x0, #-1]
    //     0xf488c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf488cc: stp             x3, x0, [SP]
    // 0xf488d0: mov             x0, x4
    // 0xf488d4: mov             lr, x0
    // 0xf488d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf488dc: blr             lr
    // 0xf488e0: tbnz            w0, #4, #0xf48988
    // 0xf488e4: ldr             x2, [fp, #0x18]
    // 0xf488e8: ldr             x1, [fp, #0x10]
    // 0xf488ec: LoadField: r0 = r2->field_1b
    //     0xf488ec: ldur            w0, [x2, #0x1b]
    // 0xf488f0: DecompressPointer r0
    //     0xf488f0: add             x0, x0, HEAP, lsl #32
    // 0xf488f4: LoadField: r3 = r1->field_1b
    //     0xf488f4: ldur            w3, [x1, #0x1b]
    // 0xf488f8: DecompressPointer r3
    //     0xf488f8: add             x3, x3, HEAP, lsl #32
    // 0xf488fc: r4 = LoadClassIdInstr(r0)
    //     0xf488fc: ldur            x4, [x0, #-1]
    //     0xf48900: ubfx            x4, x4, #0xc, #0x14
    // 0xf48904: stp             x3, x0, [SP]
    // 0xf48908: mov             x0, x4
    // 0xf4890c: mov             lr, x0
    // 0xf48910: ldr             lr, [x21, lr, lsl #3]
    // 0xf48914: blr             lr
    // 0xf48918: tbnz            w0, #4, #0xf48988
    // 0xf4891c: ldr             x2, [fp, #0x18]
    // 0xf48920: ldr             x1, [fp, #0x10]
    // 0xf48924: LoadField: r0 = r2->field_1f
    //     0xf48924: ldur            w0, [x2, #0x1f]
    // 0xf48928: DecompressPointer r0
    //     0xf48928: add             x0, x0, HEAP, lsl #32
    // 0xf4892c: LoadField: r3 = r1->field_1f
    //     0xf4892c: ldur            w3, [x1, #0x1f]
    // 0xf48930: DecompressPointer r3
    //     0xf48930: add             x3, x3, HEAP, lsl #32
    // 0xf48934: r4 = LoadClassIdInstr(r0)
    //     0xf48934: ldur            x4, [x0, #-1]
    //     0xf48938: ubfx            x4, x4, #0xc, #0x14
    // 0xf4893c: stp             x3, x0, [SP]
    // 0xf48940: mov             x0, x4
    // 0xf48944: mov             lr, x0
    // 0xf48948: ldr             lr, [x21, lr, lsl #3]
    // 0xf4894c: blr             lr
    // 0xf48950: tbnz            w0, #4, #0xf48988
    // 0xf48954: ldr             x1, [fp, #0x18]
    // 0xf48958: ldr             x0, [fp, #0x10]
    // 0xf4895c: LoadField: r2 = r1->field_23
    //     0xf4895c: ldur            w2, [x1, #0x23]
    // 0xf48960: DecompressPointer r2
    //     0xf48960: add             x2, x2, HEAP, lsl #32
    // 0xf48964: LoadField: r1 = r0->field_23
    //     0xf48964: ldur            w1, [x0, #0x23]
    // 0xf48968: DecompressPointer r1
    //     0xf48968: add             x1, x1, HEAP, lsl #32
    // 0xf4896c: r0 = LoadClassIdInstr(r2)
    //     0xf4896c: ldur            x0, [x2, #-1]
    //     0xf48970: ubfx            x0, x0, #0xc, #0x14
    // 0xf48974: stp             x1, x2, [SP]
    // 0xf48978: mov             lr, x0
    // 0xf4897c: ldr             lr, [x21, lr, lsl #3]
    // 0xf48980: blr             lr
    // 0xf48984: b               #0xf4898c
    // 0xf48988: r0 = false
    //     0xf48988: add             x0, NULL, #0x30  ; false
    // 0xf4898c: LeaveFrame
    //     0xf4898c: mov             SP, fp
    //     0xf48990: ldp             fp, lr, [SP], #0x10
    // 0xf48994: ret
    //     0xf48994: ret             
    // 0xf48998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4899c: b               #0xf48768
  }
}
