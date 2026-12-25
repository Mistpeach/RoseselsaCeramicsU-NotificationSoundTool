// lib: , url: package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart

// class id: 1050533, size: 0x8
class :: {
}

// class id: 457, size: 0x1c, field offset: 0x14
class RsCommonReceiver extends RReceiver {

  _ checkModule(/* No info */) {
    // ** addr: 0xff7e98, size: 0x5c
    // 0xff7e98: EnterFrame
    //     0xff7e98: stp             fp, lr, [SP, #-0x10]!
    //     0xff7e9c: mov             fp, SP
    // 0xff7ea0: CheckStackOverflow
    //     0xff7ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7ea4: cmp             SP, x16
    //     0xff7ea8: b.ls            #0xff7eec
    // 0xff7eac: r0 = LoadStaticField(0x7f4)
    //     0xff7eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7eb0: ldr             x0, [x0, #0xfe8]
    // 0xff7eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7eb8: cmp             w0, w16
    // 0xff7ebc: b.ne            #0xff7ec8
    // 0xff7ec0: r2 = rsbt
    //     0xff7ec0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xff7ec4: r0 = InitLateFinalStaticField()
    //     0xff7ec4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7ec8: LoadField: r1 = r0->field_1f
    //     0xff7ec8: ldur            w1, [x0, #0x1f]
    // 0xff7ecc: DecompressPointer r1
    //     0xff7ecc: add             x1, x1, HEAP, lsl #32
    // 0xff7ed0: r2 = "[commander] 模块检查 rs_common协议暂不支持模块消息检查功能"
    //     0xff7ed0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17050] "[commander] 模块检查 rs_common协议暂不支持模块消息检查功能"
    //     0xff7ed4: ldr             x2, [x2, #0x50]
    // 0xff7ed8: r0 = i()
    //     0xff7ed8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff7edc: r0 = false
    //     0xff7edc: add             x0, NULL, #0x30  ; false
    // 0xff7ee0: LeaveFrame
    //     0xff7ee0: mov             SP, fp
    //     0xff7ee4: ldp             fp, lr, [SP], #0x10
    // 0xff7ee8: ret
    //     0xff7ee8: ret             
    // 0xff7eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7ef0: b               #0xff7eac
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x101463c, size: 0x11c
    // 0x101463c: EnterFrame
    //     0x101463c: stp             fp, lr, [SP, #-0x10]!
    //     0x1014640: mov             fp, SP
    // 0x1014644: AllocStack(0x10)
    //     0x1014644: sub             SP, SP, #0x10
    // 0x1014648: SetupParameters([dynamic _ /* r0 */])
    //     0x1014648: ldr             x0, [fp, #0x18]
    //     0x101464c: ldur            w1, [x0, #0x17]
    //     0x1014650: add             x1, x1, HEAP, lsl #32
    // 0x1014654: CheckStackOverflow
    //     0x1014654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014658: cmp             SP, x16
    //     0x101465c: b.ls            #0x1014750
    // 0x1014660: ldr             x0, [fp, #0x10]
    // 0x1014664: r2 = LoadInt32Instr(r0)
    //     0x1014664: sbfx            x2, x0, #1, #0x1f
    //     0x1014668: tbz             w0, #0, #0x1014670
    //     0x101466c: ldur            x2, [x0, #7]
    // 0x1014670: add             x3, x2, #1
    // 0x1014674: LoadField: r4 = r1->field_f
    //     0x1014674: ldur            w4, [x1, #0xf]
    // 0x1014678: DecompressPointer r4
    //     0x1014678: add             x4, x4, HEAP, lsl #32
    // 0x101467c: LoadField: r1 = r4->field_7
    //     0x101467c: ldur            w1, [x4, #7]
    // 0x1014680: r5 = LoadInt32Instr(r1)
    //     0x1014680: sbfx            x5, x1, #1, #0x1f
    // 0x1014684: cmp             x3, x5
    // 0x1014688: b.le            #0x10146fc
    // 0x101468c: r0 = LoadStaticField(0x7f4)
    //     0x101468c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014690: ldr             x0, [x0, #0xfe8]
    // 0x1014694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014698: cmp             w0, w16
    // 0x101469c: b.ne            #0x10146a8
    // 0x10146a0: r2 = rsbt
    //     0x10146a0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10146a4: r0 = InitLateFinalStaticField()
    //     0x10146a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10146a8: LoadField: r3 = r0->field_1f
    //     0x10146a8: ldur            w3, [x0, #0x1f]
    // 0x10146ac: DecompressPointer r3
    //     0x10146ac: add             x3, x3, HEAP, lsl #32
    // 0x10146b0: stur            x3, [fp, #-8]
    // 0x10146b4: r1 = Null
    //     0x10146b4: mov             x1, NULL
    // 0x10146b8: r2 = 4
    //     0x10146b8: movz            x2, #0x4
    // 0x10146bc: r0 = AllocateArray()
    //     0x10146bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10146c0: r16 = "[commander] 按键数据长度不足，索引越界: "
    //     0x10146c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17090] "[commander] 按键数据长度不足，索引越界: "
    //     0x10146c4: ldr             x16, [x16, #0x90]
    // 0x10146c8: StoreField: r0->field_f = r16
    //     0x10146c8: stur            w16, [x0, #0xf]
    // 0x10146cc: ldr             x1, [fp, #0x10]
    // 0x10146d0: StoreField: r0->field_13 = r1
    //     0x10146d0: stur            w1, [x0, #0x13]
    // 0x10146d4: str             x0, [SP]
    // 0x10146d8: r0 = _interpolate()
    //     0x10146d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10146dc: ldur            x1, [fp, #-8]
    // 0x10146e0: mov             x2, x0
    // 0x10146e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10146e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10146e8: r0 = w()
    //     0x10146e8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10146ec: r0 = -2
    //     0x10146ec: orr             x0, xzr, #0xfffffffffffffffe
    // 0x10146f0: LeaveFrame
    //     0x10146f0: mov             SP, fp
    //     0x10146f4: ldp             fp, lr, [SP], #0x10
    // 0x10146f8: ret
    //     0x10146f8: ret             
    // 0x10146fc: r0 = BoxInt64Instr(r3)
    //     0x10146fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1014700: cmp             x3, x0, asr #1
    //     0x1014704: b.eq            #0x1014710
    //     0x1014708: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101470c: stur            x3, [x0, #7]
    // 0x1014710: str             x0, [SP]
    // 0x1014714: mov             x1, x4
    // 0x1014718: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014718: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x101471c: r0 = substring()
    //     0x101471c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014720: mov             x1, x0
    // 0x1014724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1014724: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1014728: r0 = parse()
    //     0x1014728: bl              #0x68154c  ; [dart:core] int::parse
    // 0x101472c: mov             x2, x0
    // 0x1014730: r0 = BoxInt64Instr(r2)
    //     0x1014730: sbfiz           x0, x2, #1, #0x1f
    //     0x1014734: cmp             x2, x0, asr #1
    //     0x1014738: b.eq            #0x1014744
    //     0x101473c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1014740: stur            x2, [x0, #7]
    // 0x1014744: LeaveFrame
    //     0x1014744: mov             SP, fp
    //     0x1014748: ldp             fp, lr, [SP], #0x10
    // 0x101474c: ret
    //     0x101474c: ret             
    // 0x1014750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014754: b               #0x1014660
  }
  _ _handleKeyData(/* No info */) {
    // ** addr: 0x1014758, size: 0x19c
    // 0x1014758: EnterFrame
    //     0x1014758: stp             fp, lr, [SP, #-0x10]!
    //     0x101475c: mov             fp, SP
    // 0x1014760: AllocStack(0x78)
    //     0x1014760: sub             SP, SP, #0x78
    // 0x1014764: SetupParameters(RsCommonReceiver this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x1014764: stur            x1, [fp, #-0x48]
    //     0x1014768: stur            x2, [fp, #-0x50]
    // 0x101476c: CheckStackOverflow
    //     0x101476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014770: cmp             SP, x16
    //     0x1014774: b.ls            #0x10148e0
    // 0x1014778: r1 = 1
    //     0x1014778: movz            x1, #0x1
    // 0x101477c: r0 = AllocateContext()
    //     0x101477c: bl              #0x1034920  ; AllocateContextStub
    // 0x1014780: mov             x1, x0
    // 0x1014784: ldur            x0, [fp, #-0x50]
    // 0x1014788: stur            x1, [fp, #-0x58]
    // 0x101478c: StoreField: r1->field_f = r0
    //     0x101478c: stur            w0, [x1, #0xf]
    // 0x1014790: r0 = LoadStaticField(0x7f4)
    //     0x1014790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014794: ldr             x0, [x0, #0xfe8]
    // 0x1014798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101479c: cmp             w0, w16
    // 0x10147a0: b.ne            #0x10147ac
    // 0x10147a4: r2 = rsbt
    //     0x10147a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10147a8: r0 = InitLateFinalStaticField()
    //     0x10147a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10147ac: stur            x0, [fp, #-0x60]
    // 0x10147b0: LoadField: r3 = r0->field_1f
    //     0x10147b0: ldur            w3, [x0, #0x1f]
    // 0x10147b4: DecompressPointer r3
    //     0x10147b4: add             x3, x3, HEAP, lsl #32
    // 0x10147b8: stur            x3, [fp, #-0x50]
    // 0x10147bc: r1 = Null
    //     0x10147bc: mov             x1, NULL
    // 0x10147c0: r2 = 4
    //     0x10147c0: movz            x2, #0x4
    // 0x10147c4: r0 = AllocateArray()
    //     0x10147c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10147c8: r16 = "[commander] 按键数据获取到了 "
    //     0x10147c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ca8] "[commander] 按键数据获取到了 "
    //     0x10147cc: ldr             x16, [x16, #0xca8]
    // 0x10147d0: StoreField: r0->field_f = r16
    //     0x10147d0: stur            w16, [x0, #0xf]
    // 0x10147d4: ldur            x2, [fp, #-0x58]
    // 0x10147d8: LoadField: r1 = r2->field_f
    //     0x10147d8: ldur            w1, [x2, #0xf]
    // 0x10147dc: DecompressPointer r1
    //     0x10147dc: add             x1, x1, HEAP, lsl #32
    // 0x10147e0: StoreField: r0->field_13 = r1
    //     0x10147e0: stur            w1, [x0, #0x13]
    // 0x10147e4: str             x0, [SP]
    // 0x10147e8: r0 = _interpolate()
    //     0x10147e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10147ec: ldur            x1, [fp, #-0x50]
    // 0x10147f0: mov             x2, x0
    // 0x10147f4: r0 = i()
    //     0x10147f4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x10147f8: ldur            x3, [fp, #-0x48]
    // 0x10147fc: ldur            x0, [fp, #-0x58]
    // 0x1014800: mov             x2, x0
    // 0x1014804: r1 = Function '<anonymous closure>':.
    //     0x1014804: add             x1, PP, #0x17, lsl #12  ; [pp+0x17080] AnonymousClosure: (0x101463c), in [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleKeyData (0x1014758)
    //     0x1014808: ldr             x1, [x1, #0x80]
    // 0x101480c: r0 = AllocateClosure()
    //     0x101480c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1014810: r16 = <int>
    //     0x1014810: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1014814: r30 = const [0xb, 0xf, 0x13, 0x1f, 0x23, 0x27]
    //     0x1014814: add             lr, PP, #0x17, lsl #12  ; [pp+0x17088] List<int>(6)
    //     0x1014818: ldr             lr, [lr, #0x88]
    // 0x101481c: stp             lr, x16, [SP, #8]
    // 0x1014820: str             x0, [SP]
    // 0x1014824: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1014824: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1014828: r0 = map()
    //     0x1014828: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x101482c: mov             x1, x0
    // 0x1014830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1014830: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1014834: r0 = toList()
    //     0x1014834: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x1014838: mov             x5, x0
    // 0x101483c: ldur            x4, [fp, #-0x48]
    // 0x1014840: stur            x5, [fp, #-0x50]
    // 0x1014844: LoadField: r1 = r4->field_7
    //     0x1014844: ldur            w1, [x4, #7]
    // 0x1014848: DecompressPointer r1
    //     0x1014848: add             x1, x1, HEAP, lsl #32
    // 0x101484c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014850: cmp             w1, w16
    // 0x1014854: b.eq            #0x10148e8
    // 0x1014858: ldur            x6, [fp, #-0x58]
    // 0x101485c: LoadField: r3 = r6->field_f
    //     0x101485c: ldur            w3, [x6, #0xf]
    // 0x1014860: DecompressPointer r3
    //     0x1014860: add             x3, x3, HEAP, lsl #32
    // 0x1014864: r0 = LoadClassIdInstr(r1)
    //     0x1014864: ldur            x0, [x1, #-1]
    //     0x1014868: ubfx            x0, x0, #0xc, #0x14
    // 0x101486c: mov             x2, x5
    // 0x1014870: r0 = GDT[cid_x0 + -0xf5e]()
    //     0x1014870: sub             lr, x0, #0xf5e
    //     0x1014874: ldr             lr, [x21, lr, lsl #3]
    //     0x1014878: blr             lr
    // 0x101487c: b               #0x10148d0
    // 0x1014880: sub             SP, fp, #0x78
    // 0x1014884: ldur            x2, [fp, #-0x60]
    // 0x1014888: stur            x0, [fp, #-0x50]
    // 0x101488c: LoadField: r3 = r2->field_1f
    //     0x101488c: ldur            w3, [x2, #0x1f]
    // 0x1014890: DecompressPointer r3
    //     0x1014890: add             x3, x3, HEAP, lsl #32
    // 0x1014894: stur            x3, [fp, #-0x48]
    // 0x1014898: r1 = Null
    //     0x1014898: mov             x1, NULL
    // 0x101489c: r2 = 4
    //     0x101489c: movz            x2, #0x4
    // 0x10148a0: r0 = AllocateArray()
    //     0x10148a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10148a4: r16 = "[commander] 处理按键数据时发生错误: "
    //     0x10148a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cb0] "[commander] 处理按键数据时发生错误: "
    //     0x10148a8: ldr             x16, [x16, #0xcb0]
    // 0x10148ac: StoreField: r0->field_f = r16
    //     0x10148ac: stur            w16, [x0, #0xf]
    // 0x10148b0: ldur            x1, [fp, #-0x50]
    // 0x10148b4: StoreField: r0->field_13 = r1
    //     0x10148b4: stur            w1, [x0, #0x13]
    // 0x10148b8: str             x0, [SP]
    // 0x10148bc: r0 = _interpolate()
    //     0x10148bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10148c0: ldur            x1, [fp, #-0x48]
    // 0x10148c4: mov             x2, x0
    // 0x10148c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10148c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10148cc: r0 = e()
    //     0x10148cc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x10148d0: r0 = Null
    //     0x10148d0: mov             x0, NULL
    // 0x10148d4: LeaveFrame
    //     0x10148d4: mov             SP, fp
    //     0x10148d8: ldp             fp, lr, [SP], #0x10
    // 0x10148dc: ret
    //     0x10148dc: ret             
    // 0x10148e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10148e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10148e4: b               #0x1014778
    // 0x10148e8: r9 = receiveHandler
    //     0x10148e8: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10148ec: ldr             x9, [x9, #0x9f8]
    // 0x10148f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10148f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ process(/* No info */) {
    // ** addr: 0x1014fac, size: 0x414
    // 0x1014fac: EnterFrame
    //     0x1014fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1014fb0: mov             fp, SP
    // 0x1014fb4: AllocStack(0x30)
    //     0x1014fb4: sub             SP, SP, #0x30
    // 0x1014fb8: r0 = false
    //     0x1014fb8: add             x0, NULL, #0x30  ; false
    // 0x1014fbc: stur            x1, [fp, #-8]
    // 0x1014fc0: mov             x16, x2
    // 0x1014fc4: mov             x2, x1
    // 0x1014fc8: mov             x1, x16
    // 0x1014fcc: stur            x1, [fp, #-0x10]
    // 0x1014fd0: CheckStackOverflow
    //     0x1014fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014fd4: cmp             SP, x16
    //     0x1014fd8: b.ls            #0x10153b8
    // 0x1014fdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1014fdc: stur            w0, [x2, #0x17]
    // 0x1014fe0: r0 = LoadStaticField(0x7f4)
    //     0x1014fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014fe4: ldr             x0, [x0, #0xfe8]
    // 0x1014fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014fec: cmp             w0, w16
    // 0x1014ff0: b.ne            #0x1014ffc
    // 0x1014ff4: r2 = rsbt
    //     0x1014ff4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1014ff8: r0 = InitLateFinalStaticField()
    //     0x1014ff8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1014ffc: LoadField: r3 = r0->field_1f
    //     0x1014ffc: ldur            w3, [x0, #0x1f]
    // 0x1015000: DecompressPointer r3
    //     0x1015000: add             x3, x3, HEAP, lsl #32
    // 0x1015004: stur            x3, [fp, #-0x18]
    // 0x1015008: r1 = Null
    //     0x1015008: mov             x1, NULL
    // 0x101500c: r2 = 12
    //     0x101500c: movz            x2, #0xc
    // 0x1015010: r0 = AllocateArray()
    //     0x1015010: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015014: stur            x0, [fp, #-0x20]
    // 0x1015018: r16 = "[commander][receiver][rs_common]->>>> "
    //     0x1015018: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "[commander][receiver][rs_common]->>>> "
    //     0x101501c: ldr             x16, [x16, #0x58]
    // 0x1015020: StoreField: r0->field_f = r16
    //     0x1015020: stur            w16, [x0, #0xf]
    // 0x1015024: ldur            x1, [fp, #-0x10]
    // 0x1015028: r0 = logPacketPreview()
    //     0x1015028: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0x101502c: ldur            x1, [fp, #-0x20]
    // 0x1015030: ArrayStore: r1[1] = r0  ; List_4
    //     0x1015030: add             x25, x1, #0x13
    //     0x1015034: str             w0, [x25]
    //     0x1015038: tbz             w0, #0, #0x1015054
    //     0x101503c: ldurb           w16, [x1, #-1]
    //     0x1015040: ldurb           w17, [x0, #-1]
    //     0x1015044: and             x16, x17, x16, lsr #2
    //     0x1015048: tst             x16, HEAP, lsr #32
    //     0x101504c: b.eq            #0x1015054
    //     0x1015050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1015054: ldur            x0, [fp, #-0x20]
    // 0x1015058: r16 = " flag位: "
    //     0x1015058: add             x16, PP, #0x17, lsl #12  ; [pp+0x17060] " flag位: "
    //     0x101505c: ldr             x16, [x16, #0x60]
    // 0x1015060: ArrayStore: r0[0] = r16  ; List_4
    //     0x1015060: stur            w16, [x0, #0x17]
    // 0x1015064: r16 = 16
    //     0x1015064: movz            x16, #0x10
    // 0x1015068: str             x16, [SP]
    // 0x101506c: ldur            x1, [fp, #-0x10]
    // 0x1015070: r2 = 6
    //     0x1015070: movz            x2, #0x6
    // 0x1015074: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015074: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015078: r0 = substring()
    //     0x1015078: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x101507c: ldur            x1, [fp, #-0x20]
    // 0x1015080: ArrayStore: r1[3] = r0  ; List_4
    //     0x1015080: add             x25, x1, #0x1b
    //     0x1015084: str             w0, [x25]
    //     0x1015088: tbz             w0, #0, #0x10150a4
    //     0x101508c: ldurb           w16, [x1, #-1]
    //     0x1015090: ldurb           w17, [x0, #-1]
    //     0x1015094: and             x16, x17, x16, lsr #2
    //     0x1015098: tst             x16, HEAP, lsr #32
    //     0x101509c: b.eq            #0x10150a4
    //     0x10150a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10150a4: ldur            x0, [fp, #-0x20]
    // 0x10150a8: r16 = " value为"
    //     0x10150a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17068] " value为"
    //     0x10150ac: ldr             x16, [x16, #0x68]
    // 0x10150b0: StoreField: r0->field_1f = r16
    //     0x10150b0: stur            w16, [x0, #0x1f]
    // 0x10150b4: r16 = 18
    //     0x10150b4: movz            x16, #0x12
    // 0x10150b8: str             x16, [SP]
    // 0x10150bc: ldur            x1, [fp, #-0x10]
    // 0x10150c0: r2 = 8
    //     0x10150c0: movz            x2, #0x8
    // 0x10150c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10150c4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10150c8: r0 = substring()
    //     0x10150c8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10150cc: ldur            x1, [fp, #-0x20]
    // 0x10150d0: ArrayStore: r1[5] = r0  ; List_4
    //     0x10150d0: add             x25, x1, #0x23
    //     0x10150d4: str             w0, [x25]
    //     0x10150d8: tbz             w0, #0, #0x10150f4
    //     0x10150dc: ldurb           w16, [x1, #-1]
    //     0x10150e0: ldurb           w17, [x0, #-1]
    //     0x10150e4: and             x16, x17, x16, lsr #2
    //     0x10150e8: tst             x16, HEAP, lsr #32
    //     0x10150ec: b.eq            #0x10150f4
    //     0x10150f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10150f4: ldur            x16, [fp, #-0x20]
    // 0x10150f8: str             x16, [SP]
    // 0x10150fc: r0 = _interpolate()
    //     0x10150fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015100: ldur            x1, [fp, #-0x18]
    // 0x1015104: mov             x2, x0
    // 0x1015108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1015108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101510c: r0 = d()
    //     0x101510c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1015110: r16 = 16
    //     0x1015110: movz            x16, #0x10
    // 0x1015114: str             x16, [SP]
    // 0x1015118: ldur            x1, [fp, #-0x10]
    // 0x101511c: r2 = 6
    //     0x101511c: movz            x2, #0x6
    // 0x1015120: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015120: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015124: r0 = substring()
    //     0x1015124: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015128: stur            x0, [fp, #-0x18]
    // 0x101512c: r16 = 20
    //     0x101512c: movz            x16, #0x14
    // 0x1015130: str             x16, [SP]
    // 0x1015134: ldur            x1, [fp, #-0x10]
    // 0x1015138: r2 = 9
    //     0x1015138: movz            x2, #0x9
    // 0x101513c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x101513c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015140: r0 = substring()
    //     0x1015140: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015144: stur            x0, [fp, #-0x20]
    // 0x1015148: r16 = "01"
    //     0x1015148: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x101514c: ldr             x16, [x16, #0xe90]
    // 0x1015150: ldur            lr, [fp, #-0x18]
    // 0x1015154: stp             lr, x16, [SP]
    // 0x1015158: r0 = ==()
    //     0x1015158: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x101515c: tbnz            w0, #4, #0x1015170
    // 0x1015160: ldur            x1, [fp, #-8]
    // 0x1015164: ldur            x2, [fp, #-0x10]
    // 0x1015168: r0 = _handleKeyData()
    //     0x1015168: bl              #0x1014758  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleKeyData
    // 0x101516c: b               #0x101538c
    // 0x1015170: r16 = "07"
    //     0x1015170: add             x16, PP, #0x16, lsl #12  ; [pp+0x16048] "07"
    //     0x1015174: ldr             x16, [x16, #0x48]
    // 0x1015178: ldur            lr, [fp, #-0x18]
    // 0x101517c: stp             lr, x16, [SP]
    // 0x1015180: r0 = ==()
    //     0x1015180: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1015184: tbnz            w0, #4, #0x1015198
    // 0x1015188: ldur            x1, [fp, #-8]
    // 0x101518c: ldur            x2, [fp, #-0x20]
    // 0x1015190: r0 = _handleTouchControl()
    //     0x1015190: bl              #0x1015e08  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleTouchControl
    // 0x1015194: b               #0x101538c
    // 0x1015198: r16 = "08"
    //     0x1015198: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0x101519c: ldr             x16, [x16, #0x50]
    // 0x10151a0: ldur            lr, [fp, #-0x18]
    // 0x10151a4: stp             lr, x16, [SP]
    // 0x10151a8: r0 = ==()
    //     0x10151a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10151ac: tbnz            w0, #4, #0x10151c0
    // 0x10151b0: ldur            x1, [fp, #-8]
    // 0x10151b4: ldur            x2, [fp, #-0x20]
    // 0x10151b8: r0 = _handleInEarDetection()
    //     0x10151b8: bl              #0x1015d04  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleInEarDetection
    // 0x10151bc: b               #0x101538c
    // 0x10151c0: r16 = "09"
    //     0x10151c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0x10151c4: ldr             x16, [x16, #0x38]
    // 0x10151c8: ldur            lr, [fp, #-0x18]
    // 0x10151cc: stp             lr, x16, [SP]
    // 0x10151d0: r0 = ==()
    //     0x10151d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10151d4: tbnz            w0, #4, #0x10151e8
    // 0x10151d8: ldur            x1, [fp, #-8]
    // 0x10151dc: ldur            x2, [fp, #-0x20]
    // 0x10151e0: r0 = _handleANCData()
    //     0x10151e0: bl              #0x1013fa0  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleANCData
    // 0x10151e4: b               #0x101538c
    // 0x10151e8: r16 = "0c"
    //     0x10151e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0x10151ec: ldr             x16, [x16, #0x40]
    // 0x10151f0: ldur            lr, [fp, #-0x18]
    // 0x10151f4: stp             lr, x16, [SP]
    // 0x10151f8: r0 = ==()
    //     0x10151f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10151fc: tbnz            w0, #4, #0x1015210
    // 0x1015200: ldur            x1, [fp, #-8]
    // 0x1015204: ldur            x2, [fp, #-0x10]
    // 0x1015208: r0 = _handleBatteryData()
    //     0x1015208: bl              #0x10158ec  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleBatteryData
    // 0x101520c: b               #0x101538c
    // 0x1015210: r16 = "0d"
    //     0x1015210: add             x16, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0x1015214: ldr             x16, [x16, #0x58]
    // 0x1015218: ldur            lr, [fp, #-0x18]
    // 0x101521c: stp             lr, x16, [SP]
    // 0x1015220: r0 = ==()
    //     0x1015220: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1015224: tbnz            w0, #4, #0x1015250
    // 0x1015228: r16 = 28
    //     0x1015228: movz            x16, #0x1c
    // 0x101522c: str             x16, [SP]
    // 0x1015230: ldur            x1, [fp, #-0x10]
    // 0x1015234: r2 = 9
    //     0x1015234: movz            x2, #0x9
    // 0x1015238: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015238: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x101523c: r0 = substring()
    //     0x101523c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015240: ldur            x1, [fp, #-8]
    // 0x1015244: mov             x2, x0
    // 0x1015248: r0 = _handleFirmwareVersion()
    //     0x1015248: bl              #0x10156c4  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleFirmwareVersion
    // 0x101524c: b               #0x101538c
    // 0x1015250: r16 = "0e"
    //     0x1015250: add             x16, PP, #0x16, lsl #12  ; [pp+0x16060] "0e"
    //     0x1015254: ldr             x16, [x16, #0x60]
    // 0x1015258: ldur            lr, [fp, #-0x18]
    // 0x101525c: stp             lr, x16, [SP]
    // 0x1015260: r0 = ==()
    //     0x1015260: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1015264: tbnz            w0, #4, #0x1015278
    // 0x1015268: ldur            x1, [fp, #-8]
    // 0x101526c: ldur            x2, [fp, #-0x20]
    // 0x1015270: r0 = _handleGameMode()
    //     0x1015270: bl              #0x10155bc  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleGameMode
    // 0x1015274: b               #0x101538c
    // 0x1015278: r16 = "2a"
    //     0x1015278: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] "2a"
    //     0x101527c: ldr             x16, [x16, #0x28]
    // 0x1015280: ldur            lr, [fp, #-0x18]
    // 0x1015284: stp             lr, x16, [SP]
    // 0x1015288: r0 = ==()
    //     0x1015288: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x101528c: tbnz            w0, #4, #0x10152a0
    // 0x1015290: ldur            x1, [fp, #-8]
    // 0x1015294: ldur            x2, [fp, #-0x20]
    // 0x1015298: r0 = _handleEQData()
    //     0x1015298: bl              #0x10148f4  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleEQData
    // 0x101529c: b               #0x101538c
    // 0x10152a0: r16 = "2b"
    //     0x10152a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16068] "2b"
    //     0x10152a4: ldr             x16, [x16, #0x68]
    // 0x10152a8: ldur            lr, [fp, #-0x18]
    // 0x10152ac: stp             lr, x16, [SP]
    // 0x10152b0: r0 = ==()
    //     0x10152b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10152b4: tbnz            w0, #4, #0x10152c8
    // 0x10152b8: ldur            x1, [fp, #-8]
    // 0x10152bc: ldur            x2, [fp, #-0x20]
    // 0x10152c0: r0 = _handleConnectionMode()
    //     0x10152c0: bl              #0x1014098  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleConnectionMode
    // 0x10152c4: b               #0x101538c
    // 0x10152c8: r16 = "2c"
    //     0x10152c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "2c"
    //     0x10152cc: ldr             x16, [x16, #0x78]
    // 0x10152d0: ldur            lr, [fp, #-0x18]
    // 0x10152d4: stp             lr, x16, [SP]
    // 0x10152d8: r0 = ==()
    //     0x10152d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10152dc: tbnz            w0, #4, #0x10152f0
    // 0x10152e0: ldur            x1, [fp, #-8]
    // 0x10152e4: ldur            x2, [fp, #-0x20]
    // 0x10152e8: r0 = _handleANCLevel()
    //     0x10152e8: bl              #0x1013ea8  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleANCLevel
    // 0x10152ec: b               #0x101538c
    // 0x10152f0: r16 = "2d"
    //     0x10152f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16080] "2d"
    //     0x10152f4: ldr             x16, [x16, #0x80]
    // 0x10152f8: ldur            lr, [fp, #-0x18]
    // 0x10152fc: stp             lr, x16, [SP]
    // 0x1015300: r0 = ==()
    //     0x1015300: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1015304: tbnz            w0, #4, #0x1015318
    // 0x1015308: ldur            x1, [fp, #-8]
    // 0x101530c: ldur            x2, [fp, #-0x20]
    // 0x1015310: r0 = _handleTransparencyLevel()
    //     0x1015310: bl              #0x1013db0  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleTransparencyLevel
    // 0x1015314: b               #0x101538c
    // 0x1015318: r16 = "2e"
    //     0x1015318: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] "2e"
    //     0x101531c: ldr             x16, [x16, #0x88]
    // 0x1015320: ldur            lr, [fp, #-0x18]
    // 0x1015324: stp             lr, x16, [SP]
    // 0x1015328: r0 = ==()
    //     0x1015328: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x101532c: tbnz            w0, #4, #0x1015340
    // 0x1015330: ldur            x1, [fp, #-8]
    // 0x1015334: ldur            x2, [fp, #-0x20]
    // 0x1015338: r0 = _handlePromptToneLevel()
    //     0x1015338: bl              #0x1013cbc  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handlePromptToneLevel
    // 0x101533c: b               #0x101538c
    // 0x1015340: r16 = "33"
    //     0x1015340: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0x1015344: ldr             x16, [x16, #0x90]
    // 0x1015348: ldur            lr, [fp, #-0x18]
    // 0x101534c: stp             lr, x16, [SP]
    // 0x1015350: r0 = ==()
    //     0x1015350: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1015354: tbnz            w0, #4, #0x1015368
    // 0x1015358: ldur            x1, [fp, #-8]
    // 0x101535c: ldur            x2, [fp, #-0x20]
    // 0x1015360: r0 = _handleSpatialAudio()
    //     0x1015360: bl              #0x10154b4  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleSpatialAudio
    // 0x1015364: b               #0x101538c
    // 0x1015368: r16 = "45"
    //     0x1015368: add             x16, PP, #0x16, lsl #12  ; [pp+0x16108] "45"
    //     0x101536c: ldr             x16, [x16, #0x108]
    // 0x1015370: ldur            lr, [fp, #-0x18]
    // 0x1015374: stp             lr, x16, [SP]
    // 0x1015378: r0 = ==()
    //     0x1015378: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x101537c: tbnz            w0, #4, #0x10153a8
    // 0x1015380: ldur            x1, [fp, #-8]
    // 0x1015384: ldur            x2, [fp, #-0x20]
    // 0x1015388: r0 = _handleGainLevel()
    //     0x1015388: bl              #0x10153c0  ; [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleGainLevel
    // 0x101538c: ldur            x1, [fp, #-8]
    // 0x1015390: r2 = true
    //     0x1015390: add             x2, NULL, #0x20  ; true
    // 0x1015394: ArrayStore: r1[0] = r2  ; List_4
    //     0x1015394: stur            w2, [x1, #0x17]
    // 0x1015398: r0 = Null
    //     0x1015398: mov             x0, NULL
    // 0x101539c: LeaveFrame
    //     0x101539c: mov             SP, fp
    //     0x10153a0: ldp             fp, lr, [SP], #0x10
    // 0x10153a4: ret
    //     0x10153a4: ret             
    // 0x10153a8: r0 = Null
    //     0x10153a8: mov             x0, NULL
    // 0x10153ac: LeaveFrame
    //     0x10153ac: mov             SP, fp
    //     0x10153b0: ldp             fp, lr, [SP], #0x10
    // 0x10153b4: ret
    //     0x10153b4: ret             
    // 0x10153b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10153b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10153bc: b               #0x1014fdc
  }
  _ _handleGainLevel(/* No info */) {
    // ** addr: 0x10153c0, size: 0xf4
    // 0x10153c0: EnterFrame
    //     0x10153c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10153c4: mov             fp, SP
    // 0x10153c8: AllocStack(0x20)
    //     0x10153c8: sub             SP, SP, #0x20
    // 0x10153cc: SetupParameters(RsCommonReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10153cc: mov             x0, x1
    //     0x10153d0: stur            x1, [fp, #-8]
    //     0x10153d4: mov             x1, x2
    //     0x10153d8: stur            x2, [fp, #-0x10]
    // 0x10153dc: CheckStackOverflow
    //     0x10153dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10153e0: cmp             SP, x16
    //     0x10153e4: b.ls            #0x10154a0
    // 0x10153e8: r0 = LoadStaticField(0x7f4)
    //     0x10153e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10153ec: ldr             x0, [x0, #0xfe8]
    // 0x10153f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10153f4: cmp             w0, w16
    // 0x10153f8: b.ne            #0x1015404
    // 0x10153fc: r2 = rsbt
    //     0x10153fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1015400: r0 = InitLateFinalStaticField()
    //     0x1015400: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1015404: LoadField: r3 = r0->field_1f
    //     0x1015404: ldur            w3, [x0, #0x1f]
    // 0x1015408: DecompressPointer r3
    //     0x1015408: add             x3, x3, HEAP, lsl #32
    // 0x101540c: stur            x3, [fp, #-0x18]
    // 0x1015410: r1 = Null
    //     0x1015410: mov             x1, NULL
    // 0x1015414: r2 = 4
    //     0x1015414: movz            x2, #0x4
    // 0x1015418: r0 = AllocateArray()
    //     0x1015418: bl              #0x1035a10  ; AllocateArrayStub
    // 0x101541c: r16 = "[commander] 增益等级数据获取到了 "
    //     0x101541c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16aa8] "[commander] 增益等级数据获取到了 "
    //     0x1015420: ldr             x16, [x16, #0xaa8]
    // 0x1015424: StoreField: r0->field_f = r16
    //     0x1015424: stur            w16, [x0, #0xf]
    // 0x1015428: ldur            x1, [fp, #-0x10]
    // 0x101542c: StoreField: r0->field_13 = r1
    //     0x101542c: stur            w1, [x0, #0x13]
    // 0x1015430: str             x0, [SP]
    // 0x1015434: r0 = _interpolate()
    //     0x1015434: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015438: ldur            x1, [fp, #-0x18]
    // 0x101543c: mov             x2, x0
    // 0x1015440: r0 = i()
    //     0x1015440: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015444: ldur            x0, [fp, #-8]
    // 0x1015448: LoadField: r2 = r0->field_7
    //     0x1015448: ldur            w2, [x0, #7]
    // 0x101544c: DecompressPointer r2
    //     0x101544c: add             x2, x2, HEAP, lsl #32
    // 0x1015450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015454: cmp             w2, w16
    // 0x1015458: b.eq            #0x10154a8
    // 0x101545c: ldur            x1, [fp, #-0x10]
    // 0x1015460: stur            x2, [fp, #-0x18]
    // 0x1015464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1015464: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1015468: r0 = parse()
    //     0x1015468: bl              #0x68154c  ; [dart:core] int::parse
    // 0x101546c: ldur            x1, [fp, #-0x18]
    // 0x1015470: r2 = LoadClassIdInstr(r1)
    //     0x1015470: ldur            x2, [x1, #-1]
    //     0x1015474: ubfx            x2, x2, #0xc, #0x14
    // 0x1015478: mov             x16, x0
    // 0x101547c: mov             x0, x2
    // 0x1015480: mov             x2, x16
    // 0x1015484: r0 = GDT[cid_x0 + -0xb4a]()
    //     0x1015484: sub             lr, x0, #0xb4a
    //     0x1015488: ldr             lr, [x21, lr, lsl #3]
    //     0x101548c: blr             lr
    // 0x1015490: r0 = Null
    //     0x1015490: mov             x0, NULL
    // 0x1015494: LeaveFrame
    //     0x1015494: mov             SP, fp
    //     0x1015498: ldp             fp, lr, [SP], #0x10
    // 0x101549c: ret
    //     0x101549c: ret             
    // 0x10154a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10154a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10154a4: b               #0x10153e8
    // 0x10154a8: r9 = receiveHandler
    //     0x10154a8: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10154ac: ldr             x9, [x9, #0x9f8]
    // 0x10154b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10154b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSpatialAudio(/* No info */) {
    // ** addr: 0x10154b4, size: 0x108
    // 0x10154b4: EnterFrame
    //     0x10154b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10154b8: mov             fp, SP
    // 0x10154bc: AllocStack(0x28)
    //     0x10154bc: sub             SP, SP, #0x28
    // 0x10154c0: SetupParameters(RsCommonReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10154c0: stur            x1, [fp, #-8]
    //     0x10154c4: stur            x2, [fp, #-0x10]
    // 0x10154c8: CheckStackOverflow
    //     0x10154c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10154cc: cmp             SP, x16
    //     0x10154d0: b.ls            #0x10155a8
    // 0x10154d4: r0 = LoadStaticField(0x7f4)
    //     0x10154d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10154d8: ldr             x0, [x0, #0xfe8]
    // 0x10154dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10154e0: cmp             w0, w16
    // 0x10154e4: b.ne            #0x10154f0
    // 0x10154e8: r2 = rsbt
    //     0x10154e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10154ec: r0 = InitLateFinalStaticField()
    //     0x10154ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10154f0: LoadField: r3 = r0->field_1f
    //     0x10154f0: ldur            w3, [x0, #0x1f]
    // 0x10154f4: DecompressPointer r3
    //     0x10154f4: add             x3, x3, HEAP, lsl #32
    // 0x10154f8: stur            x3, [fp, #-0x18]
    // 0x10154fc: r1 = Null
    //     0x10154fc: mov             x1, NULL
    // 0x1015500: r2 = 4
    //     0x1015500: movz            x2, #0x4
    // 0x1015504: r0 = AllocateArray()
    //     0x1015504: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015508: r16 = "[commander] 空间音效数据获取到了 "
    //     0x1015508: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c28] "[commander] 空间音效数据获取到了 "
    //     0x101550c: ldr             x16, [x16, #0xc28]
    // 0x1015510: StoreField: r0->field_f = r16
    //     0x1015510: stur            w16, [x0, #0xf]
    // 0x1015514: ldur            x1, [fp, #-0x10]
    // 0x1015518: StoreField: r0->field_13 = r1
    //     0x1015518: stur            w1, [x0, #0x13]
    // 0x101551c: str             x0, [SP]
    // 0x1015520: r0 = _interpolate()
    //     0x1015520: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015524: ldur            x1, [fp, #-0x18]
    // 0x1015528: mov             x2, x0
    // 0x101552c: r0 = i()
    //     0x101552c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015530: ldur            x0, [fp, #-8]
    // 0x1015534: LoadField: r1 = r0->field_7
    //     0x1015534: ldur            w1, [x0, #7]
    // 0x1015538: DecompressPointer r1
    //     0x1015538: add             x1, x1, HEAP, lsl #32
    // 0x101553c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015540: cmp             w1, w16
    // 0x1015544: b.eq            #0x10155b0
    // 0x1015548: ldur            x0, [fp, #-0x10]
    // 0x101554c: stur            x1, [fp, #-0x18]
    // 0x1015550: r2 = LoadClassIdInstr(r0)
    //     0x1015550: ldur            x2, [x0, #-1]
    //     0x1015554: ubfx            x2, x2, #0xc, #0x14
    // 0x1015558: r16 = "1"
    //     0x1015558: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x101555c: ldr             x16, [x16, #0x1d8]
    // 0x1015560: stp             x16, x0, [SP]
    // 0x1015564: mov             x0, x2
    // 0x1015568: mov             lr, x0
    // 0x101556c: ldr             lr, [x21, lr, lsl #3]
    // 0x1015570: blr             lr
    // 0x1015574: ldur            x1, [fp, #-0x18]
    // 0x1015578: r2 = LoadClassIdInstr(r1)
    //     0x1015578: ldur            x2, [x1, #-1]
    //     0x101557c: ubfx            x2, x2, #0xc, #0x14
    // 0x1015580: mov             x16, x0
    // 0x1015584: mov             x0, x2
    // 0x1015588: mov             x2, x16
    // 0x101558c: r0 = GDT[cid_x0 + -0xa07]()
    //     0x101558c: sub             lr, x0, #0xa07
    //     0x1015590: ldr             lr, [x21, lr, lsl #3]
    //     0x1015594: blr             lr
    // 0x1015598: r0 = Null
    //     0x1015598: mov             x0, NULL
    // 0x101559c: LeaveFrame
    //     0x101559c: mov             SP, fp
    //     0x10155a0: ldp             fp, lr, [SP], #0x10
    // 0x10155a4: ret
    //     0x10155a4: ret             
    // 0x10155a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10155a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10155ac: b               #0x10154d4
    // 0x10155b0: r9 = receiveHandler
    //     0x10155b0: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10155b4: ldr             x9, [x9, #0x9f8]
    // 0x10155b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10155b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleGameMode(/* No info */) {
    // ** addr: 0x10155bc, size: 0x108
    // 0x10155bc: EnterFrame
    //     0x10155bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10155c0: mov             fp, SP
    // 0x10155c4: AllocStack(0x28)
    //     0x10155c4: sub             SP, SP, #0x28
    // 0x10155c8: SetupParameters(RsCommonReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10155c8: stur            x1, [fp, #-8]
    //     0x10155cc: stur            x2, [fp, #-0x10]
    // 0x10155d0: CheckStackOverflow
    //     0x10155d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10155d4: cmp             SP, x16
    //     0x10155d8: b.ls            #0x10156b0
    // 0x10155dc: r0 = LoadStaticField(0x7f4)
    //     0x10155dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10155e0: ldr             x0, [x0, #0xfe8]
    // 0x10155e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10155e8: cmp             w0, w16
    // 0x10155ec: b.ne            #0x10155f8
    // 0x10155f0: r2 = rsbt
    //     0x10155f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10155f4: r0 = InitLateFinalStaticField()
    //     0x10155f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10155f8: LoadField: r3 = r0->field_1f
    //     0x10155f8: ldur            w3, [x0, #0x1f]
    // 0x10155fc: DecompressPointer r3
    //     0x10155fc: add             x3, x3, HEAP, lsl #32
    // 0x1015600: stur            x3, [fp, #-0x18]
    // 0x1015604: r1 = Null
    //     0x1015604: mov             x1, NULL
    // 0x1015608: r2 = 4
    //     0x1015608: movz            x2, #0x4
    // 0x101560c: r0 = AllocateArray()
    //     0x101560c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015610: r16 = "[commander] 游戏模式 "
    //     0x1015610: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c68] "[commander] 游戏模式 "
    //     0x1015614: ldr             x16, [x16, #0xc68]
    // 0x1015618: StoreField: r0->field_f = r16
    //     0x1015618: stur            w16, [x0, #0xf]
    // 0x101561c: ldur            x1, [fp, #-0x10]
    // 0x1015620: StoreField: r0->field_13 = r1
    //     0x1015620: stur            w1, [x0, #0x13]
    // 0x1015624: str             x0, [SP]
    // 0x1015628: r0 = _interpolate()
    //     0x1015628: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101562c: ldur            x1, [fp, #-0x18]
    // 0x1015630: mov             x2, x0
    // 0x1015634: r0 = i()
    //     0x1015634: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015638: ldur            x0, [fp, #-8]
    // 0x101563c: LoadField: r1 = r0->field_7
    //     0x101563c: ldur            w1, [x0, #7]
    // 0x1015640: DecompressPointer r1
    //     0x1015640: add             x1, x1, HEAP, lsl #32
    // 0x1015644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015648: cmp             w1, w16
    // 0x101564c: b.eq            #0x10156b8
    // 0x1015650: ldur            x0, [fp, #-0x10]
    // 0x1015654: stur            x1, [fp, #-0x18]
    // 0x1015658: r2 = LoadClassIdInstr(r0)
    //     0x1015658: ldur            x2, [x0, #-1]
    //     0x101565c: ubfx            x2, x2, #0xc, #0x14
    // 0x1015660: r16 = "1"
    //     0x1015660: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1015664: ldr             x16, [x16, #0x1d8]
    // 0x1015668: stp             x16, x0, [SP]
    // 0x101566c: mov             x0, x2
    // 0x1015670: mov             lr, x0
    // 0x1015674: ldr             lr, [x21, lr, lsl #3]
    // 0x1015678: blr             lr
    // 0x101567c: ldur            x1, [fp, #-0x18]
    // 0x1015680: r2 = LoadClassIdInstr(r1)
    //     0x1015680: ldur            x2, [x1, #-1]
    //     0x1015684: ubfx            x2, x2, #0xc, #0x14
    // 0x1015688: mov             x16, x0
    // 0x101568c: mov             x0, x2
    // 0x1015690: mov             x2, x16
    // 0x1015694: r0 = GDT[cid_x0 + -0xe87]()
    //     0x1015694: sub             lr, x0, #0xe87
    //     0x1015698: ldr             lr, [x21, lr, lsl #3]
    //     0x101569c: blr             lr
    // 0x10156a0: r0 = Null
    //     0x10156a0: mov             x0, NULL
    // 0x10156a4: LeaveFrame
    //     0x10156a4: mov             SP, fp
    //     0x10156a8: ldp             fp, lr, [SP], #0x10
    // 0x10156ac: ret
    //     0x10156ac: ret             
    // 0x10156b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10156b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10156b4: b               #0x10155dc
    // 0x10156b8: r9 = receiveHandler
    //     0x10156b8: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10156bc: ldr             x9, [x9, #0x9f8]
    // 0x10156c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10156c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleFirmwareVersion(/* No info */) {
    // ** addr: 0x10156c4, size: 0x228
    // 0x10156c4: EnterFrame
    //     0x10156c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10156c8: mov             fp, SP
    // 0x10156cc: AllocStack(0x48)
    //     0x10156cc: sub             SP, SP, #0x48
    // 0x10156d0: SetupParameters(RsCommonReceiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10156d0: mov             x3, x1
    //     0x10156d4: mov             x0, x2
    //     0x10156d8: stur            x1, [fp, #-8]
    //     0x10156dc: stur            x2, [fp, #-0x10]
    // 0x10156e0: CheckStackOverflow
    //     0x10156e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10156e4: cmp             SP, x16
    //     0x10156e8: b.ls            #0x10158d8
    // 0x10156ec: r16 = 2
    //     0x10156ec: movz            x16, #0x2
    // 0x10156f0: str             x16, [SP]
    // 0x10156f4: mov             x1, x0
    // 0x10156f8: r2 = 0
    //     0x10156f8: movz            x2, #0
    // 0x10156fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10156fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015700: r0 = substring()
    //     0x1015700: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015704: r16 = 32
    //     0x1015704: movz            x16, #0x20
    // 0x1015708: str             x16, [SP]
    // 0x101570c: mov             x1, x0
    // 0x1015710: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015710: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015714: ldr             x4, [x4, #0x1c0]
    // 0x1015718: r0 = parse()
    //     0x1015718: bl              #0x68154c  ; [dart:core] int::parse
    // 0x101571c: stur            x0, [fp, #-0x18]
    // 0x1015720: r16 = 6
    //     0x1015720: movz            x16, #0x6
    // 0x1015724: str             x16, [SP]
    // 0x1015728: ldur            x1, [fp, #-0x10]
    // 0x101572c: r2 = 2
    //     0x101572c: movz            x2, #0x2
    // 0x1015730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015730: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015734: r0 = substring()
    //     0x1015734: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015738: r16 = 32
    //     0x1015738: movz            x16, #0x20
    // 0x101573c: str             x16, [SP]
    // 0x1015740: mov             x1, x0
    // 0x1015744: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015744: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015748: ldr             x4, [x4, #0x1c0]
    // 0x101574c: r0 = parse()
    //     0x101574c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015750: stur            x0, [fp, #-0x20]
    // 0x1015754: r16 = 10
    //     0x1015754: movz            x16, #0xa
    // 0x1015758: str             x16, [SP]
    // 0x101575c: ldur            x1, [fp, #-0x10]
    // 0x1015760: r2 = 4
    //     0x1015760: movz            x2, #0x4
    // 0x1015764: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015764: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015768: r0 = substring()
    //     0x1015768: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x101576c: r16 = 32
    //     0x101576c: movz            x16, #0x20
    // 0x1015770: str             x16, [SP]
    // 0x1015774: mov             x1, x0
    // 0x1015778: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015778: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x101577c: ldr             x4, [x4, #0x1c0]
    // 0x1015780: r0 = parse()
    //     0x1015780: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015784: stur            x0, [fp, #-0x28]
    // 0x1015788: r0 = LoadStaticField(0x7f4)
    //     0x1015788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101578c: ldr             x0, [x0, #0xfe8]
    // 0x1015790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015794: cmp             w0, w16
    // 0x1015798: b.ne            #0x10157a4
    // 0x101579c: r2 = rsbt
    //     0x101579c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10157a0: r0 = InitLateFinalStaticField()
    //     0x10157a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10157a4: LoadField: r3 = r0->field_1f
    //     0x10157a4: ldur            w3, [x0, #0x1f]
    // 0x10157a8: DecompressPointer r3
    //     0x10157a8: add             x3, x3, HEAP, lsl #32
    // 0x10157ac: stur            x3, [fp, #-0x10]
    // 0x10157b0: r1 = Null
    //     0x10157b0: mov             x1, NULL
    // 0x10157b4: r2 = 12
    //     0x10157b4: movz            x2, #0xc
    // 0x10157b8: r0 = AllocateArray()
    //     0x10157b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10157bc: mov             x2, x0
    // 0x10157c0: r16 = "[commander] 固件版本数据 "
    //     0x10157c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c80] "[commander] 固件版本数据 "
    //     0x10157c4: ldr             x16, [x16, #0xc80]
    // 0x10157c8: StoreField: r2->field_f = r16
    //     0x10157c8: stur            w16, [x2, #0xf]
    // 0x10157cc: ldur            x3, [fp, #-0x18]
    // 0x10157d0: r0 = BoxInt64Instr(r3)
    //     0x10157d0: sbfiz           x0, x3, #1, #0x1f
    //     0x10157d4: cmp             x3, x0, asr #1
    //     0x10157d8: b.eq            #0x10157e4
    //     0x10157dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10157e0: stur            x3, [x0, #7]
    // 0x10157e4: mov             x3, x0
    // 0x10157e8: stur            x3, [fp, #-0x40]
    // 0x10157ec: StoreField: r2->field_13 = r3
    //     0x10157ec: stur            w3, [x2, #0x13]
    // 0x10157f0: r16 = " "
    //     0x10157f0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x10157f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x10157f4: stur            w16, [x2, #0x17]
    // 0x10157f8: ldur            x4, [fp, #-0x20]
    // 0x10157fc: r0 = BoxInt64Instr(r4)
    //     0x10157fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1015800: cmp             x4, x0, asr #1
    //     0x1015804: b.eq            #0x1015810
    //     0x1015808: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101580c: stur            x4, [x0, #7]
    // 0x1015810: mov             x4, x0
    // 0x1015814: stur            x4, [fp, #-0x38]
    // 0x1015818: StoreField: r2->field_1b = r4
    //     0x1015818: stur            w4, [x2, #0x1b]
    // 0x101581c: r16 = " "
    //     0x101581c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015820: StoreField: r2->field_1f = r16
    //     0x1015820: stur            w16, [x2, #0x1f]
    // 0x1015824: ldur            x5, [fp, #-0x28]
    // 0x1015828: r0 = BoxInt64Instr(r5)
    //     0x1015828: sbfiz           x0, x5, #1, #0x1f
    //     0x101582c: cmp             x5, x0, asr #1
    //     0x1015830: b.eq            #0x101583c
    //     0x1015834: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1015838: stur            x5, [x0, #7]
    // 0x101583c: stur            x0, [fp, #-0x30]
    // 0x1015840: StoreField: r2->field_23 = r0
    //     0x1015840: stur            w0, [x2, #0x23]
    // 0x1015844: str             x2, [SP]
    // 0x1015848: r0 = _interpolate()
    //     0x1015848: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101584c: ldur            x1, [fp, #-0x10]
    // 0x1015850: mov             x2, x0
    // 0x1015854: r0 = i()
    //     0x1015854: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015858: ldur            x0, [fp, #-8]
    // 0x101585c: LoadField: r3 = r0->field_7
    //     0x101585c: ldur            w3, [x0, #7]
    // 0x1015860: DecompressPointer r3
    //     0x1015860: add             x3, x3, HEAP, lsl #32
    // 0x1015864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015868: cmp             w3, w16
    // 0x101586c: b.eq            #0x10158e0
    // 0x1015870: stur            x3, [fp, #-0x10]
    // 0x1015874: r1 = Null
    //     0x1015874: mov             x1, NULL
    // 0x1015878: r2 = 6
    //     0x1015878: movz            x2, #0x6
    // 0x101587c: r0 = AllocateArray()
    //     0x101587c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015880: mov             x1, x0
    // 0x1015884: ldur            x0, [fp, #-0x40]
    // 0x1015888: StoreField: r1->field_f = r0
    //     0x1015888: stur            w0, [x1, #0xf]
    // 0x101588c: ldur            x0, [fp, #-0x38]
    // 0x1015890: StoreField: r1->field_13 = r0
    //     0x1015890: stur            w0, [x1, #0x13]
    // 0x1015894: ldur            x0, [fp, #-0x30]
    // 0x1015898: ArrayStore: r1[0] = r0  ; List_4
    //     0x1015898: stur            w0, [x1, #0x17]
    // 0x101589c: str             x1, [SP]
    // 0x10158a0: r0 = _interpolate()
    //     0x10158a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10158a4: ldur            x1, [fp, #-0x10]
    // 0x10158a8: r2 = LoadClassIdInstr(r1)
    //     0x10158a8: ldur            x2, [x1, #-1]
    //     0x10158ac: ubfx            x2, x2, #0xc, #0x14
    // 0x10158b0: mov             x16, x0
    // 0x10158b4: mov             x0, x2
    // 0x10158b8: mov             x2, x16
    // 0x10158bc: r0 = GDT[cid_x0 + -0xea5]()
    //     0x10158bc: sub             lr, x0, #0xea5
    //     0x10158c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10158c4: blr             lr
    // 0x10158c8: r0 = Null
    //     0x10158c8: mov             x0, NULL
    // 0x10158cc: LeaveFrame
    //     0x10158cc: mov             SP, fp
    //     0x10158d0: ldp             fp, lr, [SP], #0x10
    // 0x10158d4: ret
    //     0x10158d4: ret             
    // 0x10158d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10158d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10158dc: b               #0x10156ec
    // 0x10158e0: r9 = receiveHandler
    //     0x10158e0: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10158e4: ldr             x9, [x9, #0x9f8]
    // 0x10158e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10158e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleBatteryData(/* No info */) {
    // ** addr: 0x10158ec, size: 0x418
    // 0x10158ec: EnterFrame
    //     0x10158ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10158f0: mov             fp, SP
    // 0x10158f4: AllocStack(0x78)
    //     0x10158f4: sub             SP, SP, #0x78
    // 0x10158f8: SetupParameters(RsCommonReceiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10158f8: mov             x3, x1
    //     0x10158fc: mov             x0, x2
    //     0x1015900: stur            x1, [fp, #-8]
    //     0x1015904: stur            x2, [fp, #-0x10]
    // 0x1015908: CheckStackOverflow
    //     0x1015908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101590c: cmp             SP, x16
    //     0x1015910: b.ls            #0x1015cf0
    // 0x1015914: r16 = 20
    //     0x1015914: movz            x16, #0x14
    // 0x1015918: str             x16, [SP]
    // 0x101591c: mov             x1, x0
    // 0x1015920: r2 = 8
    //     0x1015920: movz            x2, #0x8
    // 0x1015924: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015924: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015928: r0 = substring()
    //     0x1015928: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x101592c: stur            x0, [fp, #-0x18]
    // 0x1015930: r16 = 24
    //     0x1015930: movz            x16, #0x18
    // 0x1015934: str             x16, [SP]
    // 0x1015938: ldur            x1, [fp, #-0x10]
    // 0x101593c: r2 = 10
    //     0x101593c: movz            x2, #0xa
    // 0x1015940: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015940: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015944: r0 = substring()
    //     0x1015944: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015948: stur            x0, [fp, #-0x20]
    // 0x101594c: r16 = 28
    //     0x101594c: movz            x16, #0x1c
    // 0x1015950: str             x16, [SP]
    // 0x1015954: ldur            x1, [fp, #-0x10]
    // 0x1015958: r2 = 12
    //     0x1015958: movz            x2, #0xc
    // 0x101595c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x101595c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015960: r0 = substring()
    //     0x1015960: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015964: stur            x0, [fp, #-0x28]
    // 0x1015968: r0 = LoadStaticField(0x7f4)
    //     0x1015968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101596c: ldr             x0, [x0, #0xfe8]
    // 0x1015970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015974: cmp             w0, w16
    // 0x1015978: b.ne            #0x1015984
    // 0x101597c: r2 = rsbt
    //     0x101597c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1015980: r0 = InitLateFinalStaticField()
    //     0x1015980: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1015984: stur            x0, [fp, #-0x38]
    // 0x1015988: LoadField: r3 = r0->field_1f
    //     0x1015988: ldur            w3, [x0, #0x1f]
    // 0x101598c: DecompressPointer r3
    //     0x101598c: add             x3, x3, HEAP, lsl #32
    // 0x1015990: stur            x3, [fp, #-0x30]
    // 0x1015994: r1 = Null
    //     0x1015994: mov             x1, NULL
    // 0x1015998: r2 = 12
    //     0x1015998: movz            x2, #0xc
    // 0x101599c: r0 = AllocateArray()
    //     0x101599c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10159a0: r16 = "[commander] 电量数据: "
    //     0x10159a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cb8] "[commander] 电量数据: "
    //     0x10159a4: ldr             x16, [x16, #0xcb8]
    // 0x10159a8: StoreField: r0->field_f = r16
    //     0x10159a8: stur            w16, [x0, #0xf]
    // 0x10159ac: ldur            x1, [fp, #-0x18]
    // 0x10159b0: StoreField: r0->field_13 = r1
    //     0x10159b0: stur            w1, [x0, #0x13]
    // 0x10159b4: r16 = " "
    //     0x10159b4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x10159b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10159b8: stur            w16, [x0, #0x17]
    // 0x10159bc: ldur            x2, [fp, #-0x20]
    // 0x10159c0: StoreField: r0->field_1b = r2
    //     0x10159c0: stur            w2, [x0, #0x1b]
    // 0x10159c4: r16 = " "
    //     0x10159c4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x10159c8: StoreField: r0->field_1f = r16
    //     0x10159c8: stur            w16, [x0, #0x1f]
    // 0x10159cc: ldur            x3, [fp, #-0x28]
    // 0x10159d0: StoreField: r0->field_23 = r3
    //     0x10159d0: stur            w3, [x0, #0x23]
    // 0x10159d4: str             x0, [SP]
    // 0x10159d8: r0 = _interpolate()
    //     0x10159d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10159dc: ldur            x1, [fp, #-0x30]
    // 0x10159e0: mov             x2, x0
    // 0x10159e4: r0 = i()
    //     0x10159e4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x10159e8: r16 = 32
    //     0x10159e8: movz            x16, #0x20
    // 0x10159ec: str             x16, [SP]
    // 0x10159f0: ldur            x1, [fp, #-0x18]
    // 0x10159f4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x10159f4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x10159f8: ldr             x4, [x4, #0x1c0]
    // 0x10159fc: r0 = parse()
    //     0x10159fc: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015a00: mov             x2, x0
    // 0x1015a04: r0 = BoxInt64Instr(r2)
    //     0x1015a04: sbfiz           x0, x2, #1, #0x1f
    //     0x1015a08: cmp             x2, x0, asr #1
    //     0x1015a0c: b.eq            #0x1015a18
    //     0x1015a10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1015a14: stur            x2, [x0, #7]
    // 0x1015a18: mov             x1, x0
    // 0x1015a1c: r2 = 2
    //     0x1015a1c: movz            x2, #0x2
    // 0x1015a20: r0 = _toPow2String()
    //     0x1015a20: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1015a24: mov             x1, x0
    // 0x1015a28: ldur            x0, [fp, #-0x18]
    // 0x1015a2c: LoadField: r2 = r0->field_7
    //     0x1015a2c: ldur            w2, [x0, #7]
    // 0x1015a30: r3 = LoadInt32Instr(r2)
    //     0x1015a30: sbfx            x3, x2, #1, #0x1f
    // 0x1015a34: lsl             x2, x3, #2
    // 0x1015a38: r3 = "0"
    //     0x1015a38: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1015a3c: r0 = padLeft()
    //     0x1015a3c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1015a40: stur            x0, [fp, #-0x30]
    // 0x1015a44: r16 = 32
    //     0x1015a44: movz            x16, #0x20
    // 0x1015a48: str             x16, [SP]
    // 0x1015a4c: ldur            x1, [fp, #-0x20]
    // 0x1015a50: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015a50: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015a54: ldr             x4, [x4, #0x1c0]
    // 0x1015a58: r0 = parse()
    //     0x1015a58: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015a5c: mov             x2, x0
    // 0x1015a60: r0 = BoxInt64Instr(r2)
    //     0x1015a60: sbfiz           x0, x2, #1, #0x1f
    //     0x1015a64: cmp             x2, x0, asr #1
    //     0x1015a68: b.eq            #0x1015a74
    //     0x1015a6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1015a70: stur            x2, [x0, #7]
    // 0x1015a74: mov             x1, x0
    // 0x1015a78: r2 = 2
    //     0x1015a78: movz            x2, #0x2
    // 0x1015a7c: r0 = _toPow2String()
    //     0x1015a7c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1015a80: mov             x1, x0
    // 0x1015a84: ldur            x0, [fp, #-0x20]
    // 0x1015a88: LoadField: r2 = r0->field_7
    //     0x1015a88: ldur            w2, [x0, #7]
    // 0x1015a8c: r3 = LoadInt32Instr(r2)
    //     0x1015a8c: sbfx            x3, x2, #1, #0x1f
    // 0x1015a90: lsl             x2, x3, #2
    // 0x1015a94: r3 = "0"
    //     0x1015a94: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1015a98: r0 = padLeft()
    //     0x1015a98: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1015a9c: ldur            x1, [fp, #-0x30]
    // 0x1015aa0: r2 = 1
    //     0x1015aa0: movz            x2, #0x1
    // 0x1015aa4: stur            x0, [fp, #-0x40]
    // 0x1015aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1015aa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1015aac: r0 = substring()
    //     0x1015aac: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015ab0: r16 = 4
    //     0x1015ab0: movz            x16, #0x4
    // 0x1015ab4: str             x16, [SP]
    // 0x1015ab8: mov             x1, x0
    // 0x1015abc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015abc: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015ac0: ldr             x4, [x4, #0x1c0]
    // 0x1015ac4: r0 = parse()
    //     0x1015ac4: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015ac8: ldur            x1, [fp, #-0x40]
    // 0x1015acc: r2 = 1
    //     0x1015acc: movz            x2, #0x1
    // 0x1015ad0: stur            x0, [fp, #-0x48]
    // 0x1015ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1015ad4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1015ad8: r0 = substring()
    //     0x1015ad8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015adc: r16 = 4
    //     0x1015adc: movz            x16, #0x4
    // 0x1015ae0: str             x16, [SP]
    // 0x1015ae4: mov             x1, x0
    // 0x1015ae8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015ae8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015aec: ldr             x4, [x4, #0x1c0]
    // 0x1015af0: r0 = parse()
    //     0x1015af0: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015af4: stur            x0, [fp, #-0x50]
    // 0x1015af8: r16 = 32
    //     0x1015af8: movz            x16, #0x20
    // 0x1015afc: str             x16, [SP]
    // 0x1015b00: ldur            x1, [fp, #-0x28]
    // 0x1015b04: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1015b04: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1015b08: ldr             x4, [x4, #0x1c0]
    // 0x1015b0c: r0 = parse()
    //     0x1015b0c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1015b10: stur            x0, [fp, #-0x58]
    // 0x1015b14: r16 = 2
    //     0x1015b14: movz            x16, #0x2
    // 0x1015b18: str             x16, [SP]
    // 0x1015b1c: ldur            x1, [fp, #-0x30]
    // 0x1015b20: r2 = 0
    //     0x1015b20: movz            x2, #0
    // 0x1015b24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015b24: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015b28: r0 = substring()
    //     0x1015b28: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015b2c: r1 = LoadClassIdInstr(r0)
    //     0x1015b2c: ldur            x1, [x0, #-1]
    //     0x1015b30: ubfx            x1, x1, #0xc, #0x14
    // 0x1015b34: r16 = "1"
    //     0x1015b34: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1015b38: ldr             x16, [x16, #0x1d8]
    // 0x1015b3c: stp             x16, x0, [SP]
    // 0x1015b40: mov             x0, x1
    // 0x1015b44: mov             lr, x0
    // 0x1015b48: ldr             lr, [x21, lr, lsl #3]
    // 0x1015b4c: blr             lr
    // 0x1015b50: stur            x0, [fp, #-0x60]
    // 0x1015b54: r16 = 2
    //     0x1015b54: movz            x16, #0x2
    // 0x1015b58: str             x16, [SP]
    // 0x1015b5c: ldur            x1, [fp, #-0x40]
    // 0x1015b60: r2 = 0
    //     0x1015b60: movz            x2, #0
    // 0x1015b64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1015b64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1015b68: r0 = substring()
    //     0x1015b68: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1015b6c: r1 = LoadClassIdInstr(r0)
    //     0x1015b6c: ldur            x1, [x0, #-1]
    //     0x1015b70: ubfx            x1, x1, #0xc, #0x14
    // 0x1015b74: r16 = "1"
    //     0x1015b74: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1015b78: ldr             x16, [x16, #0x1d8]
    // 0x1015b7c: stp             x16, x0, [SP]
    // 0x1015b80: mov             x0, x1
    // 0x1015b84: mov             lr, x0
    // 0x1015b88: ldr             lr, [x21, lr, lsl #3]
    // 0x1015b8c: blr             lr
    // 0x1015b90: stur            x0, [fp, #-0x68]
    // 0x1015b94: r0 = RBatteryData()
    //     0x1015b94: bl              #0x1014f0c  ; AllocateRBatteryDataStub -> RBatteryData (size=0x2c)
    // 0x1015b98: mov             x1, x0
    // 0x1015b9c: ldur            x0, [fp, #-0x48]
    // 0x1015ba0: StoreField: r1->field_7 = r0
    //     0x1015ba0: stur            x0, [x1, #7]
    // 0x1015ba4: ldur            x0, [fp, #-0x50]
    // 0x1015ba8: StoreField: r1->field_f = r0
    //     0x1015ba8: stur            x0, [x1, #0xf]
    // 0x1015bac: ldur            x0, [fp, #-0x58]
    // 0x1015bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1015bb0: stur            x0, [x1, #0x17]
    // 0x1015bb4: ldur            x4, [fp, #-0x60]
    // 0x1015bb8: StoreField: r1->field_1f = r4
    //     0x1015bb8: stur            w4, [x1, #0x1f]
    // 0x1015bbc: ldur            x5, [fp, #-0x68]
    // 0x1015bc0: StoreField: r1->field_23 = r5
    //     0x1015bc0: stur            w5, [x1, #0x23]
    // 0x1015bc4: r0 = false
    //     0x1015bc4: add             x0, NULL, #0x30  ; false
    // 0x1015bc8: StoreField: r1->field_27 = r0
    //     0x1015bc8: stur            w0, [x1, #0x27]
    // 0x1015bcc: ldur            x0, [fp, #-8]
    // 0x1015bd0: LoadField: r2 = r0->field_7
    //     0x1015bd0: ldur            w2, [x0, #7]
    // 0x1015bd4: DecompressPointer r2
    //     0x1015bd4: add             x2, x2, HEAP, lsl #32
    // 0x1015bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015bdc: cmp             w2, w16
    // 0x1015be0: b.eq            #0x1015cf8
    // 0x1015be4: r0 = LoadClassIdInstr(r2)
    //     0x1015be4: ldur            x0, [x2, #-1]
    //     0x1015be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1015bec: mov             x16, x1
    // 0x1015bf0: mov             x1, x2
    // 0x1015bf4: mov             x2, x16
    // 0x1015bf8: ldur            x3, [fp, #-0x10]
    // 0x1015bfc: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x1015bfc: sub             lr, x0, #0xfcf
    //     0x1015c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1015c04: blr             lr
    // 0x1015c08: ldur            x0, [fp, #-0x38]
    // 0x1015c0c: LoadField: r3 = r0->field_1f
    //     0x1015c0c: ldur            w3, [x0, #0x1f]
    // 0x1015c10: DecompressPointer r3
    //     0x1015c10: add             x3, x3, HEAP, lsl #32
    // 0x1015c14: stur            x3, [fp, #-8]
    // 0x1015c18: r1 = Null
    //     0x1015c18: mov             x1, NULL
    // 0x1015c1c: r2 = 40
    //     0x1015c1c: movz            x2, #0x28
    // 0x1015c20: r0 = AllocateArray()
    //     0x1015c20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015c24: r16 = "[commander] 电量数据 原始数据 "
    //     0x1015c24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc0] "[commander] 电量数据 原始数据 "
    //     0x1015c28: ldr             x16, [x16, #0xcc0]
    // 0x1015c2c: StoreField: r0->field_f = r16
    //     0x1015c2c: stur            w16, [x0, #0xf]
    // 0x1015c30: ldur            x1, [fp, #-0x18]
    // 0x1015c34: StoreField: r0->field_13 = r1
    //     0x1015c34: stur            w1, [x0, #0x13]
    // 0x1015c38: r16 = " "
    //     0x1015c38: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015c3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1015c3c: stur            w16, [x0, #0x17]
    // 0x1015c40: ldur            x2, [fp, #-0x20]
    // 0x1015c44: StoreField: r0->field_1b = r2
    //     0x1015c44: stur            w2, [x0, #0x1b]
    // 0x1015c48: r16 = " "
    //     0x1015c48: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015c4c: StoreField: r0->field_1f = r16
    //     0x1015c4c: stur            w16, [x0, #0x1f]
    // 0x1015c50: ldur            x3, [fp, #-0x28]
    // 0x1015c54: StoreField: r0->field_23 = r3
    //     0x1015c54: stur            w3, [x0, #0x23]
    // 0x1015c58: r16 = " 十六进制原始数据："
    //     0x1015c58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17078] " 十六进制原始数据："
    //     0x1015c5c: ldr             x16, [x16, #0x78]
    // 0x1015c60: StoreField: r0->field_27 = r16
    //     0x1015c60: stur            w16, [x0, #0x27]
    // 0x1015c64: StoreField: r0->field_2b = r1
    //     0x1015c64: stur            w1, [x0, #0x2b]
    // 0x1015c68: r16 = " "
    //     0x1015c68: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015c6c: StoreField: r0->field_2f = r16
    //     0x1015c6c: stur            w16, [x0, #0x2f]
    // 0x1015c70: StoreField: r0->field_33 = r2
    //     0x1015c70: stur            w2, [x0, #0x33]
    // 0x1015c74: r16 = " "
    //     0x1015c74: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015c78: StoreField: r0->field_37 = r16
    //     0x1015c78: stur            w16, [x0, #0x37]
    // 0x1015c7c: StoreField: r0->field_3b = r3
    //     0x1015c7c: stur            w3, [x0, #0x3b]
    // 0x1015c80: r16 = " 左耳二进制下数据"
    //     0x1015c80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] " 左耳二进制下数据"
    //     0x1015c84: ldr             x16, [x16, #0xcc8]
    // 0x1015c88: StoreField: r0->field_3f = r16
    //     0x1015c88: stur            w16, [x0, #0x3f]
    // 0x1015c8c: ldur            x1, [fp, #-0x30]
    // 0x1015c90: StoreField: r0->field_43 = r1
    //     0x1015c90: stur            w1, [x0, #0x43]
    // 0x1015c94: r16 = " 右耳二进制数据"
    //     0x1015c94: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd0] " 右耳二进制数据"
    //     0x1015c98: ldr             x16, [x16, #0xcd0]
    // 0x1015c9c: StoreField: r0->field_47 = r16
    //     0x1015c9c: stur            w16, [x0, #0x47]
    // 0x1015ca0: ldur            x1, [fp, #-0x40]
    // 0x1015ca4: StoreField: r0->field_4b = r1
    //     0x1015ca4: stur            w1, [x0, #0x4b]
    // 0x1015ca8: r16 = " 人仓L/R "
    //     0x1015ca8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd8] " 人仓L/R "
    //     0x1015cac: ldr             x16, [x16, #0xcd8]
    // 0x1015cb0: StoreField: r0->field_4f = r16
    //     0x1015cb0: stur            w16, [x0, #0x4f]
    // 0x1015cb4: ldur            x1, [fp, #-0x60]
    // 0x1015cb8: StoreField: r0->field_53 = r1
    //     0x1015cb8: stur            w1, [x0, #0x53]
    // 0x1015cbc: r16 = " "
    //     0x1015cbc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1015cc0: StoreField: r0->field_57 = r16
    //     0x1015cc0: stur            w16, [x0, #0x57]
    // 0x1015cc4: ldur            x1, [fp, #-0x68]
    // 0x1015cc8: StoreField: r0->field_5b = r1
    //     0x1015cc8: stur            w1, [x0, #0x5b]
    // 0x1015ccc: str             x0, [SP]
    // 0x1015cd0: r0 = _interpolate()
    //     0x1015cd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015cd4: ldur            x1, [fp, #-8]
    // 0x1015cd8: mov             x2, x0
    // 0x1015cdc: r0 = t()
    //     0x1015cdc: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x1015ce0: r0 = Null
    //     0x1015ce0: mov             x0, NULL
    // 0x1015ce4: LeaveFrame
    //     0x1015ce4: mov             SP, fp
    //     0x1015ce8: ldp             fp, lr, [SP], #0x10
    // 0x1015cec: ret
    //     0x1015cec: ret             
    // 0x1015cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1015cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1015cf4: b               #0x1015914
    // 0x1015cf8: r9 = receiveHandler
    //     0x1015cf8: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1015cfc: ldr             x9, [x9, #0x9f8]
    // 0x1015d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1015d00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleInEarDetection(/* No info */) {
    // ** addr: 0x1015d04, size: 0x104
    // 0x1015d04: EnterFrame
    //     0x1015d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1015d08: mov             fp, SP
    // 0x1015d0c: AllocStack(0x28)
    //     0x1015d0c: sub             SP, SP, #0x28
    // 0x1015d10: SetupParameters(RsCommonReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1015d10: stur            x1, [fp, #-8]
    //     0x1015d14: stur            x2, [fp, #-0x10]
    // 0x1015d18: CheckStackOverflow
    //     0x1015d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1015d1c: cmp             SP, x16
    //     0x1015d20: b.ls            #0x1015df4
    // 0x1015d24: r0 = LoadStaticField(0x7f4)
    //     0x1015d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1015d28: ldr             x0, [x0, #0xfe8]
    // 0x1015d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015d30: cmp             w0, w16
    // 0x1015d34: b.ne            #0x1015d40
    // 0x1015d38: r2 = rsbt
    //     0x1015d38: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1015d3c: r0 = InitLateFinalStaticField()
    //     0x1015d3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1015d40: LoadField: r3 = r0->field_1f
    //     0x1015d40: ldur            w3, [x0, #0x1f]
    // 0x1015d44: DecompressPointer r3
    //     0x1015d44: add             x3, x3, HEAP, lsl #32
    // 0x1015d48: stur            x3, [fp, #-0x18]
    // 0x1015d4c: r1 = Null
    //     0x1015d4c: mov             x1, NULL
    // 0x1015d50: r2 = 4
    //     0x1015d50: movz            x2, #0x4
    // 0x1015d54: r0 = AllocateArray()
    //     0x1015d54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015d58: r16 = "[commander] 入耳检测 "
    //     0x1015d58: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "[commander] 入耳检测 "
    //     0x1015d5c: ldr             x16, [x16, #0xc88]
    // 0x1015d60: StoreField: r0->field_f = r16
    //     0x1015d60: stur            w16, [x0, #0xf]
    // 0x1015d64: ldur            x1, [fp, #-0x10]
    // 0x1015d68: StoreField: r0->field_13 = r1
    //     0x1015d68: stur            w1, [x0, #0x13]
    // 0x1015d6c: str             x0, [SP]
    // 0x1015d70: r0 = _interpolate()
    //     0x1015d70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015d74: ldur            x1, [fp, #-0x18]
    // 0x1015d78: mov             x2, x0
    // 0x1015d7c: r0 = i()
    //     0x1015d7c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015d80: ldur            x0, [fp, #-8]
    // 0x1015d84: LoadField: r1 = r0->field_7
    //     0x1015d84: ldur            w1, [x0, #7]
    // 0x1015d88: DecompressPointer r1
    //     0x1015d88: add             x1, x1, HEAP, lsl #32
    // 0x1015d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015d90: cmp             w1, w16
    // 0x1015d94: b.eq            #0x1015dfc
    // 0x1015d98: ldur            x0, [fp, #-0x10]
    // 0x1015d9c: stur            x1, [fp, #-0x18]
    // 0x1015da0: r2 = LoadClassIdInstr(r0)
    //     0x1015da0: ldur            x2, [x0, #-1]
    //     0x1015da4: ubfx            x2, x2, #0xc, #0x14
    // 0x1015da8: r16 = "0"
    //     0x1015da8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1015dac: stp             x16, x0, [SP]
    // 0x1015db0: mov             x0, x2
    // 0x1015db4: mov             lr, x0
    // 0x1015db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1015dbc: blr             lr
    // 0x1015dc0: ldur            x1, [fp, #-0x18]
    // 0x1015dc4: r2 = LoadClassIdInstr(r1)
    //     0x1015dc4: ldur            x2, [x1, #-1]
    //     0x1015dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x1015dcc: mov             x16, x0
    // 0x1015dd0: mov             x0, x2
    // 0x1015dd4: mov             x2, x16
    // 0x1015dd8: r0 = GDT[cid_x0 + -0xedb]()
    //     0x1015dd8: sub             lr, x0, #0xedb
    //     0x1015ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1015de0: blr             lr
    // 0x1015de4: r0 = Null
    //     0x1015de4: mov             x0, NULL
    // 0x1015de8: LeaveFrame
    //     0x1015de8: mov             SP, fp
    //     0x1015dec: ldp             fp, lr, [SP], #0x10
    // 0x1015df0: ret
    //     0x1015df0: ret             
    // 0x1015df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1015df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1015df8: b               #0x1015d24
    // 0x1015dfc: r9 = receiveHandler
    //     0x1015dfc: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1015e00: ldr             x9, [x9, #0x9f8]
    // 0x1015e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1015e04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTouchControl(/* No info */) {
    // ** addr: 0x1015e08, size: 0x104
    // 0x1015e08: EnterFrame
    //     0x1015e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1015e0c: mov             fp, SP
    // 0x1015e10: AllocStack(0x28)
    //     0x1015e10: sub             SP, SP, #0x28
    // 0x1015e14: SetupParameters(RsCommonReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1015e14: stur            x1, [fp, #-8]
    //     0x1015e18: stur            x2, [fp, #-0x10]
    // 0x1015e1c: CheckStackOverflow
    //     0x1015e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1015e20: cmp             SP, x16
    //     0x1015e24: b.ls            #0x1015ef8
    // 0x1015e28: r0 = LoadStaticField(0x7f4)
    //     0x1015e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1015e2c: ldr             x0, [x0, #0xfe8]
    // 0x1015e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015e34: cmp             w0, w16
    // 0x1015e38: b.ne            #0x1015e44
    // 0x1015e3c: r2 = rsbt
    //     0x1015e3c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1015e40: r0 = InitLateFinalStaticField()
    //     0x1015e40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1015e44: LoadField: r3 = r0->field_1f
    //     0x1015e44: ldur            w3, [x0, #0x1f]
    // 0x1015e48: DecompressPointer r3
    //     0x1015e48: add             x3, x3, HEAP, lsl #32
    // 0x1015e4c: stur            x3, [fp, #-0x18]
    // 0x1015e50: r1 = Null
    //     0x1015e50: mov             x1, NULL
    // 0x1015e54: r2 = 4
    //     0x1015e54: movz            x2, #0x4
    // 0x1015e58: r0 = AllocateArray()
    //     0x1015e58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1015e5c: r16 = "[commander] 触控功能 "
    //     0x1015e5c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c98] "[commander] 触控功能 "
    //     0x1015e60: ldr             x16, [x16, #0xc98]
    // 0x1015e64: StoreField: r0->field_f = r16
    //     0x1015e64: stur            w16, [x0, #0xf]
    // 0x1015e68: ldur            x1, [fp, #-0x10]
    // 0x1015e6c: StoreField: r0->field_13 = r1
    //     0x1015e6c: stur            w1, [x0, #0x13]
    // 0x1015e70: str             x0, [SP]
    // 0x1015e74: r0 = _interpolate()
    //     0x1015e74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1015e78: ldur            x1, [fp, #-0x18]
    // 0x1015e7c: mov             x2, x0
    // 0x1015e80: r0 = i()
    //     0x1015e80: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1015e84: ldur            x0, [fp, #-8]
    // 0x1015e88: LoadField: r1 = r0->field_7
    //     0x1015e88: ldur            w1, [x0, #7]
    // 0x1015e8c: DecompressPointer r1
    //     0x1015e8c: add             x1, x1, HEAP, lsl #32
    // 0x1015e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1015e94: cmp             w1, w16
    // 0x1015e98: b.eq            #0x1015f00
    // 0x1015e9c: ldur            x0, [fp, #-0x10]
    // 0x1015ea0: stur            x1, [fp, #-0x18]
    // 0x1015ea4: r2 = LoadClassIdInstr(r0)
    //     0x1015ea4: ldur            x2, [x0, #-1]
    //     0x1015ea8: ubfx            x2, x2, #0xc, #0x14
    // 0x1015eac: r16 = "0"
    //     0x1015eac: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1015eb0: stp             x16, x0, [SP]
    // 0x1015eb4: mov             x0, x2
    // 0x1015eb8: mov             lr, x0
    // 0x1015ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x1015ec0: blr             lr
    // 0x1015ec4: ldur            x1, [fp, #-0x18]
    // 0x1015ec8: r2 = LoadClassIdInstr(r1)
    //     0x1015ec8: ldur            x2, [x1, #-1]
    //     0x1015ecc: ubfx            x2, x2, #0xc, #0x14
    // 0x1015ed0: mov             x16, x0
    // 0x1015ed4: mov             x0, x2
    // 0x1015ed8: mov             x2, x16
    // 0x1015edc: r0 = GDT[cid_x0 + -0xee9]()
    //     0x1015edc: sub             lr, x0, #0xee9
    //     0x1015ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1015ee4: blr             lr
    // 0x1015ee8: r0 = Null
    //     0x1015ee8: mov             x0, NULL
    // 0x1015eec: LeaveFrame
    //     0x1015eec: mov             SP, fp
    //     0x1015ef0: ldp             fp, lr, [SP], #0x10
    // 0x1015ef4: ret
    //     0x1015ef4: ret             
    // 0x1015ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1015ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1015efc: b               #0x1015e28
    // 0x1015f00: r9 = receiveHandler
    //     0x1015f00: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1015f04: ldr             x9, [x9, #0x9f8]
    // 0x1015f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1015f08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
