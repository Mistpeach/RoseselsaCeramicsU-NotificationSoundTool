// lib: , url: package:roselink/modules/record_opus/controller/opus_command.dart

// class id: 1050246, size: 0x8
class :: {
}

// class id: 669, size: 0x8, field offset: 0x8
class OpusCommand extends Object {

  _ requestDoFile(/* No info */) {
    // ** addr: 0xbc590c, size: 0xac
    // 0xbc590c: EnterFrame
    //     0xbc590c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5910: mov             fp, SP
    // 0xbc5914: AllocStack(0x18)
    //     0xbc5914: sub             SP, SP, #0x18
    // 0xbc5918: r0 = 4
    //     0xbc5918: movz            x0, #0x4
    // 0xbc591c: mov             x3, x2
    // 0xbc5920: stur            x2, [fp, #-8]
    // 0xbc5924: CheckStackOverflow
    //     0xbc5924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5928: cmp             SP, x16
    //     0xbc592c: b.ls            #0xbc59b0
    // 0xbc5930: mov             x2, x0
    // 0xbc5934: r1 = Null
    //     0xbc5934: mov             x1, NULL
    // 0xbc5938: r0 = AllocateArray()
    //     0xbc5938: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc593c: stur            x0, [fp, #-0x10]
    // 0xbc5940: r16 = 456
    //     0xbc5940: movz            x16, #0x1c8
    // 0xbc5944: StoreField: r0->field_f = r16
    //     0xbc5944: stur            w16, [x0, #0xf]
    // 0xbc5948: ldur            x1, [fp, #-8]
    // 0xbc594c: lsl             x2, x1, #1
    // 0xbc5950: StoreField: r0->field_13 = r2
    //     0xbc5950: stur            w2, [x0, #0x13]
    // 0xbc5954: r1 = <int>
    //     0xbc5954: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbc5958: r0 = AllocateGrowableArray()
    //     0xbc5958: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc595c: mov             x1, x0
    // 0xbc5960: ldur            x0, [fp, #-0x10]
    // 0xbc5964: stur            x1, [fp, #-0x18]
    // 0xbc5968: StoreField: r1->field_f = r0
    //     0xbc5968: stur            w0, [x1, #0xf]
    // 0xbc596c: r0 = 4
    //     0xbc596c: movz            x0, #0x4
    // 0xbc5970: StoreField: r1->field_b = r0
    //     0xbc5970: stur            w0, [x1, #0xb]
    // 0xbc5974: r0 = LoadStaticField(0x7f4)
    //     0xbc5974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5978: ldr             x0, [x0, #0xfe8]
    // 0xbc597c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc5980: cmp             w0, w16
    // 0xbc5984: b.ne            #0xbc5990
    // 0xbc5988: r2 = rsbt
    //     0xbc5988: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbc598c: r0 = InitLateFinalStaticField()
    //     0xbc598c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc5990: LoadField: r1 = r0->field_23
    //     0xbc5990: ldur            w1, [x0, #0x23]
    // 0xbc5994: DecompressPointer r1
    //     0xbc5994: add             x1, x1, HEAP, lsl #32
    // 0xbc5998: ldur            x2, [fp, #-0x18]
    // 0xbc599c: r0 = _sendTransformed()
    //     0xbc599c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xbc59a0: r0 = Null
    //     0xbc59a0: mov             x0, NULL
    // 0xbc59a4: LeaveFrame
    //     0xbc59a4: mov             SP, fp
    //     0xbc59a8: ldp             fp, lr, [SP], #0x10
    // 0xbc59ac: ret
    //     0xbc59ac: ret             
    // 0xbc59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc59b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc59b4: b               #0xbc5930
  }
  _ requestOpusData(/* No info */) {
    // ** addr: 0xc341f4, size: 0x224
    // 0xc341f4: EnterFrame
    //     0xc341f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc341f8: mov             fp, SP
    // 0xc341fc: AllocStack(0x38)
    //     0xc341fc: sub             SP, SP, #0x38
    // 0xc34200: SetupParameters(OpusCommand this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc34200: mov             x16, x2
    //     0xc34204: mov             x2, x1
    //     0xc34208: mov             x1, x16
    //     0xc3420c: mov             x0, x3
    //     0xc34210: mov             x3, x5
    //     0xc34214: stur            x5, [fp, #-0x10]
    // 0xc34218: CheckStackOverflow
    //     0xc34218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3421c: cmp             SP, x16
    //     0xc34220: b.ls            #0xc34410
    // 0xc34224: r16 = Instance_DeviceSide
    //     0xc34224: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc34228: ldr             x16, [x16, #0xf18]
    // 0xc3422c: cmp             w0, w16
    // 0xc34230: cset            x4, ne
    // 0xc34234: lsl             x4, x4, #1
    // 0xc34238: stur            x4, [fp, #-8]
    // 0xc3423c: r0 = LoadClassIdInstr(r1)
    //     0xc3423c: ldur            x0, [x1, #-1]
    //     0xc34240: ubfx            x0, x0, #0xc, #0x14
    // 0xc34244: r16 = "0"
    //     0xc34244: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc34248: str             x16, [SP]
    // 0xc3424c: r2 = 16
    //     0xc3424c: movz            x2, #0x10
    // 0xc34250: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc34250: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc34254: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xc34254: sub             lr, x0, #0xfe5
    //     0xc34258: ldr             lr, [x21, lr, lsl #3]
    //     0xc3425c: blr             lr
    // 0xc34260: LoadField: r1 = r0->field_7
    //     0xc34260: ldur            w1, [x0, #7]
    // 0xc34264: r2 = LoadInt32Instr(r1)
    //     0xc34264: sbfx            x2, x1, #1, #0x1f
    // 0xc34268: cmp             x2, #0x10
    // 0xc3426c: b.le            #0xc34290
    // 0xc34270: r16 = 32
    //     0xc34270: movz            x16, #0x20
    // 0xc34274: str             x16, [SP]
    // 0xc34278: mov             x1, x0
    // 0xc3427c: r2 = 0
    //     0xc3427c: movz            x2, #0
    // 0xc34280: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc34280: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc34284: r0 = substring()
    //     0xc34284: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xc34288: mov             x2, x0
    // 0xc3428c: b               #0xc34294
    // 0xc34290: mov             x2, x0
    // 0xc34294: ldur            x1, [fp, #-0x10]
    // 0xc34298: stur            x2, [fp, #-0x18]
    // 0xc3429c: r0 = LoadStaticField(0x1500)
    //     0xc3429c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc342a0: ldr             x0, [x0, #0x2a00]
    // 0xc342a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc342a8: cmp             w0, w16
    // 0xc342ac: b.ne            #0xc342b8
    // 0xc342b0: r2 = commonUtil
    //     0xc342b0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc342b4: r0 = InitLateStaticField()
    //     0xc342b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc342b8: mov             x1, x0
    // 0xc342bc: ldur            x2, [fp, #-0x18]
    // 0xc342c0: r0 = stringToList()
    //     0xc342c0: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xc342c4: mov             x4, x0
    // 0xc342c8: ldur            x1, [fp, #-0x10]
    // 0xc342cc: stur            x4, [fp, #-0x18]
    // 0xc342d0: r0 = LoadClassIdInstr(r1)
    //     0xc342d0: ldur            x0, [x1, #-1]
    //     0xc342d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc342d8: r2 = 8
    //     0xc342d8: movz            x2, #0x8
    // 0xc342dc: r3 = "0"
    //     0xc342dc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc342e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc342e0: sub             lr, x0, #0xffe
    //     0xc342e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc342e8: blr             lr
    // 0xc342ec: LoadField: r1 = r0->field_7
    //     0xc342ec: ldur            w1, [x0, #7]
    // 0xc342f0: r2 = LoadInt32Instr(r1)
    //     0xc342f0: sbfx            x2, x1, #1, #0x1f
    // 0xc342f4: cmp             x2, #8
    // 0xc342f8: b.le            #0xc34318
    // 0xc342fc: sub             x1, x2, #8
    // 0xc34300: mov             x2, x1
    // 0xc34304: mov             x1, x0
    // 0xc34308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34308: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3430c: r0 = substring()
    //     0xc3430c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xc34310: mov             x2, x0
    // 0xc34314: b               #0xc3431c
    // 0xc34318: mov             x2, x0
    // 0xc3431c: r1 = LoadStaticField(0x1500)
    //     0xc3431c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc34320: ldr             x1, [x1, #0x2a00]
    // 0xc34324: r0 = stringToList()
    //     0xc34324: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xc34328: r1 = Null
    //     0xc34328: mov             x1, NULL
    // 0xc3432c: r2 = 2
    //     0xc3432c: movz            x2, #0x2
    // 0xc34330: stur            x0, [fp, #-0x10]
    // 0xc34334: r0 = AllocateArray()
    //     0xc34334: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc34338: stur            x0, [fp, #-0x20]
    // 0xc3433c: r16 = 454
    //     0xc3433c: movz            x16, #0x1c6
    // 0xc34340: StoreField: r0->field_f = r16
    //     0xc34340: stur            w16, [x0, #0xf]
    // 0xc34344: r1 = <int>
    //     0xc34344: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc34348: r0 = AllocateGrowableArray()
    //     0xc34348: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc3434c: mov             x3, x0
    // 0xc34350: ldur            x0, [fp, #-0x20]
    // 0xc34354: stur            x3, [fp, #-0x28]
    // 0xc34358: StoreField: r3->field_f = r0
    //     0xc34358: stur            w0, [x3, #0xf]
    // 0xc3435c: r0 = 2
    //     0xc3435c: movz            x0, #0x2
    // 0xc34360: StoreField: r3->field_b = r0
    //     0xc34360: stur            w0, [x3, #0xb]
    // 0xc34364: mov             x1, x3
    // 0xc34368: ldur            x2, [fp, #-0x18]
    // 0xc3436c: r0 = addAll()
    //     0xc3436c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc34370: ldur            x0, [fp, #-0x28]
    // 0xc34374: LoadField: r1 = r0->field_b
    //     0xc34374: ldur            w1, [x0, #0xb]
    // 0xc34378: LoadField: r2 = r0->field_f
    //     0xc34378: ldur            w2, [x0, #0xf]
    // 0xc3437c: DecompressPointer r2
    //     0xc3437c: add             x2, x2, HEAP, lsl #32
    // 0xc34380: LoadField: r3 = r2->field_b
    //     0xc34380: ldur            w3, [x2, #0xb]
    // 0xc34384: r2 = LoadInt32Instr(r1)
    //     0xc34384: sbfx            x2, x1, #1, #0x1f
    // 0xc34388: stur            x2, [fp, #-0x30]
    // 0xc3438c: r1 = LoadInt32Instr(r3)
    //     0xc3438c: sbfx            x1, x3, #1, #0x1f
    // 0xc34390: cmp             x2, x1
    // 0xc34394: b.ne            #0xc343a0
    // 0xc34398: mov             x1, x0
    // 0xc3439c: r0 = _growToNextCapacity()
    //     0xc3439c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc343a0: ldur            x0, [fp, #-0x28]
    // 0xc343a4: ldur            x2, [fp, #-8]
    // 0xc343a8: ldur            x1, [fp, #-0x30]
    // 0xc343ac: add             x3, x1, #1
    // 0xc343b0: lsl             x4, x3, #1
    // 0xc343b4: StoreField: r0->field_b = r4
    //     0xc343b4: stur            w4, [x0, #0xb]
    // 0xc343b8: LoadField: r3 = r0->field_f
    //     0xc343b8: ldur            w3, [x0, #0xf]
    // 0xc343bc: DecompressPointer r3
    //     0xc343bc: add             x3, x3, HEAP, lsl #32
    // 0xc343c0: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0xc343c0: add             x4, x3, x1, lsl #2
    //     0xc343c4: stur            w2, [x4, #0xf]
    // 0xc343c8: mov             x1, x0
    // 0xc343cc: ldur            x2, [fp, #-0x10]
    // 0xc343d0: r0 = addAll()
    //     0xc343d0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc343d4: r0 = LoadStaticField(0x7f4)
    //     0xc343d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc343d8: ldr             x0, [x0, #0xfe8]
    // 0xc343dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc343e0: cmp             w0, w16
    // 0xc343e4: b.ne            #0xc343f0
    // 0xc343e8: r2 = rsbt
    //     0xc343e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc343ec: r0 = InitLateFinalStaticField()
    //     0xc343ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc343f0: LoadField: r1 = r0->field_23
    //     0xc343f0: ldur            w1, [x0, #0x23]
    // 0xc343f4: DecompressPointer r1
    //     0xc343f4: add             x1, x1, HEAP, lsl #32
    // 0xc343f8: ldur            x2, [fp, #-0x28]
    // 0xc343fc: r0 = _sendTransformed()
    //     0xc343fc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc34400: r0 = Null
    //     0xc34400: mov             x0, NULL
    // 0xc34404: LeaveFrame
    //     0xc34404: mov             SP, fp
    //     0xc34408: ldp             fp, lr, [SP], #0x10
    // 0xc3440c: ret
    //     0xc3440c: ret             
    // 0xc34410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34414: b               #0xc34224
  }
  _ requestRecord(/* No info */) {
    // ** addr: 0xc36634, size: 0xac
    // 0xc36634: EnterFrame
    //     0xc36634: stp             fp, lr, [SP, #-0x10]!
    //     0xc36638: mov             fp, SP
    // 0xc3663c: AllocStack(0x18)
    //     0xc3663c: sub             SP, SP, #0x18
    // 0xc36640: r0 = 4
    //     0xc36640: movz            x0, #0x4
    // 0xc36644: mov             x3, x2
    // 0xc36648: stur            x2, [fp, #-8]
    // 0xc3664c: CheckStackOverflow
    //     0xc3664c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36650: cmp             SP, x16
    //     0xc36654: b.ls            #0xc366d8
    // 0xc36658: mov             x2, x0
    // 0xc3665c: r1 = Null
    //     0xc3665c: mov             x1, NULL
    // 0xc36660: r0 = AllocateArray()
    //     0xc36660: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc36664: stur            x0, [fp, #-0x10]
    // 0xc36668: r16 = 128
    //     0xc36668: movz            x16, #0x80
    // 0xc3666c: StoreField: r0->field_f = r16
    //     0xc3666c: stur            w16, [x0, #0xf]
    // 0xc36670: ldur            x1, [fp, #-8]
    // 0xc36674: lsl             x2, x1, #1
    // 0xc36678: StoreField: r0->field_13 = r2
    //     0xc36678: stur            w2, [x0, #0x13]
    // 0xc3667c: r1 = <int>
    //     0xc3667c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc36680: r0 = AllocateGrowableArray()
    //     0xc36680: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc36684: mov             x1, x0
    // 0xc36688: ldur            x0, [fp, #-0x10]
    // 0xc3668c: stur            x1, [fp, #-0x18]
    // 0xc36690: StoreField: r1->field_f = r0
    //     0xc36690: stur            w0, [x1, #0xf]
    // 0xc36694: r0 = 4
    //     0xc36694: movz            x0, #0x4
    // 0xc36698: StoreField: r1->field_b = r0
    //     0xc36698: stur            w0, [x1, #0xb]
    // 0xc3669c: r0 = LoadStaticField(0x7f4)
    //     0xc3669c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc366a0: ldr             x0, [x0, #0xfe8]
    // 0xc366a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc366a8: cmp             w0, w16
    // 0xc366ac: b.ne            #0xc366b8
    // 0xc366b0: r2 = rsbt
    //     0xc366b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc366b4: r0 = InitLateFinalStaticField()
    //     0xc366b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc366b8: LoadField: r1 = r0->field_23
    //     0xc366b8: ldur            w1, [x0, #0x23]
    // 0xc366bc: DecompressPointer r1
    //     0xc366bc: add             x1, x1, HEAP, lsl #32
    // 0xc366c0: ldur            x2, [fp, #-0x18]
    // 0xc366c4: r0 = _sendTransformed()
    //     0xc366c4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc366c8: r0 = Null
    //     0xc366c8: mov             x0, NULL
    // 0xc366cc: LeaveFrame
    //     0xc366cc: mov             SP, fp
    //     0xc366d0: ldp             fp, lr, [SP], #0x10
    // 0xc366d4: ret
    //     0xc366d4: ret             
    // 0xc366d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc366d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc366dc: b               #0xc36658
  }
  _ requestFileList(/* No info */) {
    // ** addr: 0xc369a4, size: 0xa0
    // 0xc369a4: EnterFrame
    //     0xc369a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc369a8: mov             fp, SP
    // 0xc369ac: AllocStack(0x10)
    //     0xc369ac: sub             SP, SP, #0x10
    // 0xc369b0: r0 = 4
    //     0xc369b0: movz            x0, #0x4
    // 0xc369b4: CheckStackOverflow
    //     0xc369b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc369b8: cmp             SP, x16
    //     0xc369bc: b.ls            #0xc36a3c
    // 0xc369c0: mov             x2, x0
    // 0xc369c4: r1 = Null
    //     0xc369c4: mov             x1, NULL
    // 0xc369c8: r0 = AllocateArray()
    //     0xc369c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc369cc: stur            x0, [fp, #-8]
    // 0xc369d0: r16 = 450
    //     0xc369d0: movz            x16, #0x1c2
    // 0xc369d4: StoreField: r0->field_f = r16
    //     0xc369d4: stur            w16, [x0, #0xf]
    // 0xc369d8: r16 = 4
    //     0xc369d8: movz            x16, #0x4
    // 0xc369dc: StoreField: r0->field_13 = r16
    //     0xc369dc: stur            w16, [x0, #0x13]
    // 0xc369e0: r1 = <int>
    //     0xc369e0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc369e4: r0 = AllocateGrowableArray()
    //     0xc369e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc369e8: mov             x1, x0
    // 0xc369ec: ldur            x0, [fp, #-8]
    // 0xc369f0: stur            x1, [fp, #-0x10]
    // 0xc369f4: StoreField: r1->field_f = r0
    //     0xc369f4: stur            w0, [x1, #0xf]
    // 0xc369f8: r0 = 4
    //     0xc369f8: movz            x0, #0x4
    // 0xc369fc: StoreField: r1->field_b = r0
    //     0xc369fc: stur            w0, [x1, #0xb]
    // 0xc36a00: r0 = LoadStaticField(0x7f4)
    //     0xc36a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36a04: ldr             x0, [x0, #0xfe8]
    // 0xc36a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36a0c: cmp             w0, w16
    // 0xc36a10: b.ne            #0xc36a1c
    // 0xc36a14: r2 = rsbt
    //     0xc36a14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc36a18: r0 = InitLateFinalStaticField()
    //     0xc36a18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc36a1c: LoadField: r1 = r0->field_23
    //     0xc36a1c: ldur            w1, [x0, #0x23]
    // 0xc36a20: DecompressPointer r1
    //     0xc36a20: add             x1, x1, HEAP, lsl #32
    // 0xc36a24: ldur            x2, [fp, #-0x10]
    // 0xc36a28: r0 = _sendTransformed()
    //     0xc36a28: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc36a2c: r0 = Null
    //     0xc36a2c: mov             x0, NULL
    // 0xc36a30: LeaveFrame
    //     0xc36a30: mov             SP, fp
    //     0xc36a34: ldp             fp, lr, [SP], #0x10
    // 0xc36a38: ret
    //     0xc36a38: ret             
    // 0xc36a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36a40: b               #0xc369c0
  }
  _ requestSpace(/* No info */) {
    // ** addr: 0xc36a8c, size: 0x98
    // 0xc36a8c: EnterFrame
    //     0xc36a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36a90: mov             fp, SP
    // 0xc36a94: AllocStack(0x10)
    //     0xc36a94: sub             SP, SP, #0x10
    // 0xc36a98: r0 = 2
    //     0xc36a98: movz            x0, #0x2
    // 0xc36a9c: CheckStackOverflow
    //     0xc36a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36aa0: cmp             SP, x16
    //     0xc36aa4: b.ls            #0xc36b1c
    // 0xc36aa8: mov             x2, x0
    // 0xc36aac: r1 = Null
    //     0xc36aac: mov             x1, NULL
    // 0xc36ab0: r0 = AllocateArray()
    //     0xc36ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc36ab4: stur            x0, [fp, #-8]
    // 0xc36ab8: r16 = 448
    //     0xc36ab8: movz            x16, #0x1c0
    // 0xc36abc: StoreField: r0->field_f = r16
    //     0xc36abc: stur            w16, [x0, #0xf]
    // 0xc36ac0: r1 = <int>
    //     0xc36ac0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc36ac4: r0 = AllocateGrowableArray()
    //     0xc36ac4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc36ac8: mov             x1, x0
    // 0xc36acc: ldur            x0, [fp, #-8]
    // 0xc36ad0: stur            x1, [fp, #-0x10]
    // 0xc36ad4: StoreField: r1->field_f = r0
    //     0xc36ad4: stur            w0, [x1, #0xf]
    // 0xc36ad8: r0 = 2
    //     0xc36ad8: movz            x0, #0x2
    // 0xc36adc: StoreField: r1->field_b = r0
    //     0xc36adc: stur            w0, [x1, #0xb]
    // 0xc36ae0: r0 = LoadStaticField(0x7f4)
    //     0xc36ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36ae4: ldr             x0, [x0, #0xfe8]
    // 0xc36ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36aec: cmp             w0, w16
    // 0xc36af0: b.ne            #0xc36afc
    // 0xc36af4: r2 = rsbt
    //     0xc36af4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc36af8: r0 = InitLateFinalStaticField()
    //     0xc36af8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc36afc: LoadField: r1 = r0->field_23
    //     0xc36afc: ldur            w1, [x0, #0x23]
    // 0xc36b00: DecompressPointer r1
    //     0xc36b00: add             x1, x1, HEAP, lsl #32
    // 0xc36b04: ldur            x2, [fp, #-0x10]
    // 0xc36b08: r0 = _sendTransformed()
    //     0xc36b08: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc36b0c: r0 = Null
    //     0xc36b0c: mov             x0, NULL
    // 0xc36b10: LeaveFrame
    //     0xc36b10: mov             SP, fp
    //     0xc36b14: ldp             fp, lr, [SP], #0x10
    // 0xc36b18: ret
    //     0xc36b18: ret             
    // 0xc36b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36b20: b               #0xc36aa8
  }
}
