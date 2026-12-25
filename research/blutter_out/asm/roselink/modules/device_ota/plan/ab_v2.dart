// lib: , url: package:roselink/modules/device_ota/plan/ab_v2.dart

// class id: 1050199, size: 0x8
class :: {
}

// class id: 724, size: 0x28, field offset: 0x8
class AbRecoveryBudget extends Object {

  get _ summary(/* No info */) {
    // ** addr: 0xbf3d94, size: 0x164
    // 0xbf3d94: EnterFrame
    //     0xbf3d94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3d98: mov             fp, SP
    // 0xbf3d9c: AllocStack(0x10)
    //     0xbf3d9c: sub             SP, SP, #0x10
    // 0xbf3da0: SetupParameters(AbRecoveryBudget this /* r1 => r0, fp-0x8 */)
    //     0xbf3da0: mov             x0, x1
    //     0xbf3da4: stur            x1, [fp, #-8]
    // 0xbf3da8: CheckStackOverflow
    //     0xbf3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3dac: cmp             SP, x16
    //     0xbf3db0: b.ls            #0xbf3ef0
    // 0xbf3db4: r1 = Null
    //     0xbf3db4: mov             x1, NULL
    // 0xbf3db8: r2 = 24
    //     0xbf3db8: movz            x2, #0x18
    // 0xbf3dbc: r0 = AllocateArray()
    //     0xbf3dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3dc0: mov             x2, x0
    // 0xbf3dc4: r16 = "轻量重同步 "
    //     0xbf3dc4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b450] "轻量重同步 "
    //     0xbf3dc8: ldr             x16, [x16, #0x450]
    // 0xbf3dcc: StoreField: r2->field_f = r16
    //     0xbf3dcc: stur            w16, [x2, #0xf]
    // 0xbf3dd0: ldur            x3, [fp, #-8]
    // 0xbf3dd4: LoadField: r4 = r3->field_7
    //     0xbf3dd4: ldur            x4, [x3, #7]
    // 0xbf3dd8: r0 = BoxInt64Instr(r4)
    //     0xbf3dd8: sbfiz           x0, x4, #1, #0x1f
    //     0xbf3ddc: cmp             x4, x0, asr #1
    //     0xbf3de0: b.eq            #0xbf3dec
    //     0xbf3de4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3de8: stur            x4, [x0, #7]
    // 0xbf3dec: mov             x1, x2
    // 0xbf3df0: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf3df0: add             x25, x1, #0x13
    //     0xbf3df4: str             w0, [x25]
    //     0xbf3df8: tbz             w0, #0, #0xbf3e14
    //     0xbf3dfc: ldurb           w16, [x1, #-1]
    //     0xbf3e00: ldurb           w17, [x0, #-1]
    //     0xbf3e04: and             x16, x17, x16, lsr #2
    //     0xbf3e08: tst             x16, HEAP, lsr #32
    //     0xbf3e0c: b.eq            #0xbf3e14
    //     0xbf3e10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3e14: r16 = "/"
    //     0xbf3e14: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf3e18: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf3e18: stur            w16, [x2, #0x17]
    // 0xbf3e1c: r16 = 24
    //     0xbf3e1c: movz            x16, #0x18
    // 0xbf3e20: StoreField: r2->field_1b = r16
    //     0xbf3e20: stur            w16, [x2, #0x1b]
    // 0xbf3e24: r16 = "，全量重启 "
    //     0xbf3e24: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b458] "，全量重启 "
    //     0xbf3e28: ldr             x16, [x16, #0x458]
    // 0xbf3e2c: StoreField: r2->field_1f = r16
    //     0xbf3e2c: stur            w16, [x2, #0x1f]
    // 0xbf3e30: LoadField: r4 = r3->field_f
    //     0xbf3e30: ldur            x4, [x3, #0xf]
    // 0xbf3e34: r0 = BoxInt64Instr(r4)
    //     0xbf3e34: sbfiz           x0, x4, #1, #0x1f
    //     0xbf3e38: cmp             x4, x0, asr #1
    //     0xbf3e3c: b.eq            #0xbf3e48
    //     0xbf3e40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3e44: stur            x4, [x0, #7]
    // 0xbf3e48: mov             x1, x2
    // 0xbf3e4c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbf3e4c: add             x25, x1, #0x23
    //     0xbf3e50: str             w0, [x25]
    //     0xbf3e54: tbz             w0, #0, #0xbf3e70
    //     0xbf3e58: ldurb           w16, [x1, #-1]
    //     0xbf3e5c: ldurb           w17, [x0, #-1]
    //     0xbf3e60: and             x16, x17, x16, lsr #2
    //     0xbf3e64: tst             x16, HEAP, lsr #32
    //     0xbf3e68: b.eq            #0xbf3e70
    //     0xbf3e6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3e70: r16 = "/"
    //     0xbf3e70: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf3e74: StoreField: r2->field_27 = r16
    //     0xbf3e74: stur            w16, [x2, #0x27]
    // 0xbf3e78: r16 = 12
    //     0xbf3e78: movz            x16, #0xc
    // 0xbf3e7c: StoreField: r2->field_2b = r16
    //     0xbf3e7c: stur            w16, [x2, #0x2b]
    // 0xbf3e80: r16 = "，共 "
    //     0xbf3e80: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b460] "，共 "
    //     0xbf3e84: ldr             x16, [x16, #0x460]
    // 0xbf3e88: StoreField: r2->field_2f = r16
    //     0xbf3e88: stur            w16, [x2, #0x2f]
    // 0xbf3e8c: LoadField: r4 = r3->field_1f
    //     0xbf3e8c: ldur            x4, [x3, #0x1f]
    // 0xbf3e90: r0 = BoxInt64Instr(r4)
    //     0xbf3e90: sbfiz           x0, x4, #1, #0x1f
    //     0xbf3e94: cmp             x4, x0, asr #1
    //     0xbf3e98: b.eq            #0xbf3ea4
    //     0xbf3e9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3ea0: stur            x4, [x0, #7]
    // 0xbf3ea4: mov             x1, x2
    // 0xbf3ea8: ArrayStore: r1[9] = r0  ; List_4
    //     0xbf3ea8: add             x25, x1, #0x33
    //     0xbf3eac: str             w0, [x25]
    //     0xbf3eb0: tbz             w0, #0, #0xbf3ecc
    //     0xbf3eb4: ldurb           w16, [x1, #-1]
    //     0xbf3eb8: ldurb           w17, [x0, #-1]
    //     0xbf3ebc: and             x16, x17, x16, lsr #2
    //     0xbf3ec0: tst             x16, HEAP, lsr #32
    //     0xbf3ec4: b.eq            #0xbf3ecc
    //     0xbf3ec8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3ecc: r16 = "/"
    //     0xbf3ecc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf3ed0: StoreField: r2->field_37 = r16
    //     0xbf3ed0: stur            w16, [x2, #0x37]
    // 0xbf3ed4: r16 = 48
    //     0xbf3ed4: movz            x16, #0x30
    // 0xbf3ed8: StoreField: r2->field_3b = r16
    //     0xbf3ed8: stur            w16, [x2, #0x3b]
    // 0xbf3edc: str             x2, [SP]
    // 0xbf3ee0: r0 = _interpolate()
    //     0xbf3ee0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3ee4: LeaveFrame
    //     0xbf3ee4: mov             SP, fp
    //     0xbf3ee8: ldp             fp, lr, [SP], #0x10
    // 0xbf3eec: ret
    //     0xbf3eec: ret             
    // 0xbf3ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3ef4: b               #0xbf3db4
  }
  _ resetForNewSession(/* No info */) {
    // ** addr: 0xbf7878, size: 0x18
    // 0xbf7878: StoreField: r1->field_7 = rZR
    //     0xbf7878: stur            xzr, [x1, #7]
    // 0xbf787c: StoreField: r1->field_f = rZR
    //     0xbf787c: stur            xzr, [x1, #0xf]
    // 0xbf7880: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbf7880: stur            xzr, [x1, #0x17]
    // 0xbf7884: StoreField: r1->field_1f = rZR
    //     0xbf7884: stur            xzr, [x1, #0x1f]
    // 0xbf7888: r0 = Null
    //     0xbf7888: mov             x0, NULL
    // 0xbf788c: ret
    //     0xbf788c: ret             
  }
}

// class id: 725, size: 0xc, field offset: 0x8
class AbFirmwareImage extends Object {

  _ guidBytes(/* No info */) {
    // ** addr: 0xbf353c, size: 0xa0
    // 0xbf353c: EnterFrame
    //     0xbf353c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3540: mov             fp, SP
    // 0xbf3544: AllocStack(0x18)
    //     0xbf3544: sub             SP, SP, #0x18
    // 0xbf3548: CheckStackOverflow
    //     0xbf3548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf354c: cmp             SP, x16
    //     0xbf3550: b.ls            #0xbf35d4
    // 0xbf3554: LoadField: r0 = r1->field_7
    //     0xbf3554: ldur            w0, [x1, #7]
    // 0xbf3558: DecompressPointer r0
    //     0xbf3558: add             x0, x0, HEAP, lsl #32
    // 0xbf355c: stur            x0, [fp, #-8]
    // 0xbf3560: LoadField: r1 = r0->field_7
    //     0xbf3560: ldur            w1, [x0, #7]
    // 0xbf3564: r2 = LoadInt32Instr(r1)
    //     0xbf3564: sbfx            x2, x1, #1, #0x1f
    // 0xbf3568: cmp             x2, #0x68
    // 0xbf356c: b.ge            #0xbf3584
    // 0xbf3570: r0 = const []
    //     0xbf3570: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xbf3574: ldr             x0, [x0, #0xdb0]
    // 0xbf3578: LeaveFrame
    //     0xbf3578: mov             SP, fp
    //     0xbf357c: ldp             fp, lr, [SP], #0x10
    // 0xbf3580: ret
    //     0xbf3580: ret             
    // 0xbf3584: r0 = LoadStaticField(0x1500)
    //     0xbf3584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3588: ldr             x0, [x0, #0x2a00]
    // 0xbf358c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3590: cmp             w0, w16
    // 0xbf3594: b.ne            #0xbf35a0
    // 0xbf3598: r2 = commonUtil
    //     0xbf3598: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbf359c: r0 = InitLateStaticField()
    //     0xbf359c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf35a0: stur            x0, [fp, #-0x10]
    // 0xbf35a4: r16 = 208
    //     0xbf35a4: movz            x16, #0xd0
    // 0xbf35a8: str             x16, [SP]
    // 0xbf35ac: ldur            x1, [fp, #-8]
    // 0xbf35b0: r2 = 72
    //     0xbf35b0: movz            x2, #0x48
    // 0xbf35b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf35b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf35b8: r0 = substring()
    //     0xbf35b8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf35bc: ldur            x1, [fp, #-0x10]
    // 0xbf35c0: mov             x2, x0
    // 0xbf35c4: r0 = stringToList()
    //     0xbf35c4: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbf35c8: LeaveFrame
    //     0xbf35c8: mov             SP, fp
    //     0xbf35cc: ldp             fp, lr, [SP], #0x10
    // 0xbf35d0: ret
    //     0xbf35d0: ret             
    // 0xbf35d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf35d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf35d8: b               #0xbf3554
  }
  _ read(/* No info */) {
    // ** addr: 0xfc6214, size: 0x30c
    // 0xfc6214: EnterFrame
    //     0xfc6214: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6218: mov             fp, SP
    // 0xfc621c: AllocStack(0xd0)
    //     0xfc621c: sub             SP, SP, #0xd0
    // 0xfc6220: SetupParameters(AbFirmwareImage this /* r1 => r6, fp-0x70 */, dynamic _ /* r2 => r5, fp-0x78 */, dynamic _ /* r3 => r4, fp-0x80 */)
    //     0xfc6220: mov             x6, x1
    //     0xfc6224: mov             x5, x2
    //     0xfc6228: mov             x4, x3
    //     0xfc622c: stur            x1, [fp, #-0x70]
    //     0xfc6230: stur            x2, [fp, #-0x78]
    //     0xfc6234: stur            x3, [fp, #-0x80]
    // 0xfc6238: CheckStackOverflow
    //     0xfc6238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc623c: cmp             SP, x16
    //     0xfc6240: b.ls            #0xfc6510
    // 0xfc6244: cmp             x4, #0
    // 0xfc6248: b.le            #0xfc6278
    // 0xfc624c: tbnz            x5, #0x3f, #0xfc6278
    // 0xfc6250: r0 = 2
    //     0xfc6250: movz            x0, #0x2
    // 0xfc6254: LoadField: r7 = r6->field_7
    //     0xfc6254: ldur            w7, [x6, #7]
    // 0xfc6258: DecompressPointer r7
    //     0xfc6258: add             x7, x7, HEAP, lsl #32
    // 0xfc625c: stur            x7, [fp, #-0x68]
    // 0xfc6260: LoadField: r1 = r7->field_7
    //     0xfc6260: ldur            w1, [x7, #7]
    // 0xfc6264: r8 = LoadInt32Instr(r1)
    //     0xfc6264: sbfx            x8, x1, #1, #0x1f
    // 0xfc6268: stur            x8, [fp, #-0x60]
    // 0xfc626c: sdiv            x2, x8, x0
    // 0xfc6270: cmp             x5, x2
    // 0xfc6274: b.lt            #0xfc628c
    // 0xfc6278: r0 = const []
    //     0xfc6278: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xfc627c: ldr             x0, [x0, #0xdb0]
    // 0xfc6280: LeaveFrame
    //     0xfc6280: mov             SP, fp
    //     0xfc6284: ldp             fp, lr, [SP], #0x10
    // 0xfc6288: ret
    //     0xfc6288: ret             
    // 0xfc628c: add             x3, x5, x4
    // 0xfc6290: r0 = BoxInt64Instr(r3)
    //     0xfc6290: sbfiz           x0, x3, #1, #0x1f
    //     0xfc6294: cmp             x3, x0, asr #1
    //     0xfc6298: b.eq            #0xfc62a4
    //     0xfc629c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc62a0: stur            x3, [x0, #7]
    // 0xfc62a4: lsl             x3, x2, #1
    // 0xfc62a8: mov             x1, x0
    // 0xfc62ac: r2 = 0
    //     0xfc62ac: movz            x2, #0
    // 0xfc62b0: r0 = clamp()
    //     0xfc62b0: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xfc62b4: r1 = <int>
    //     0xfc62b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc62b8: r2 = 0
    //     0xfc62b8: movz            x2, #0
    // 0xfc62bc: stur            x0, [fp, #-0x88]
    // 0xfc62c0: r0 = _GrowableList()
    //     0xfc62c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc62c4: mov             x4, x0
    // 0xfc62c8: stur            x4, [fp, #-0xb0]
    // 0xfc62cc: ldur            x5, [fp, #-0x88]
    // 0xfc62d0: r6 = LoadInt32Instr(r5)
    //     0xfc62d0: sbfx            x6, x5, #1, #0x1f
    //     0xfc62d4: tbz             w5, #0, #0xfc62dc
    //     0xfc62d8: ldur            x6, [x5, #7]
    // 0xfc62dc: stur            x6, [fp, #-0xa8]
    // 0xfc62e0: ldur            x7, [fp, #-0x78]
    // 0xfc62e4: stur            x7, [fp, #-0xa0]
    // 0xfc62e8: CheckStackOverflow
    //     0xfc62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc62ec: cmp             SP, x16
    //     0xfc62f0: b.ls            #0xfc6518
    // 0xfc62f4: cmp             x7, x6
    // 0xfc62f8: b.ge            #0xfc6400
    // 0xfc62fc: lsl             x8, x7, #1
    // 0xfc6300: stur            x8, [fp, #-0x98]
    // 0xfc6304: add             x9, x8, #2
    // 0xfc6308: stur            x9, [fp, #-0x90]
    // 0xfc630c: r0 = BoxInt64Instr(r9)
    //     0xfc630c: sbfiz           x0, x9, #1, #0x1f
    //     0xfc6310: cmp             x9, x0, asr #1
    //     0xfc6314: b.eq            #0xfc6320
    //     0xfc6318: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc631c: stur            x9, [x0, #7]
    // 0xfc6320: mov             x1, x8
    // 0xfc6324: mov             x2, x0
    // 0xfc6328: ldur            x3, [fp, #-0x60]
    // 0xfc632c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc632c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc6330: r0 = checkValidRange()
    //     0xfc6330: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc6334: ldur            x1, [fp, #-0x68]
    // 0xfc6338: ldur            x2, [fp, #-0x98]
    // 0xfc633c: mov             x3, x0
    // 0xfc6340: r0 = _substringUnchecked()
    //     0xfc6340: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfc6344: stur            x0, [fp, #-0xb8]
    // 0xfc6348: LoadField: r1 = r0->field_7
    //     0xfc6348: ldur            w1, [x0, #7]
    // 0xfc634c: cbz             w1, #0xfc64dc
    // 0xfc6350: ldur            x4, [fp, #-0xb0]
    // 0xfc6354: mov             x1, x0
    // 0xfc6358: r2 = 32
    //     0xfc6358: movz            x2, #0x20
    // 0xfc635c: r3 = Null
    //     0xfc635c: mov             x3, NULL
    // 0xfc6360: r0 = _parse()
    //     0xfc6360: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xfc6364: mov             x2, x0
    // 0xfc6368: ldur            x0, [fp, #-0xb0]
    // 0xfc636c: stur            x2, [fp, #-0xc8]
    // 0xfc6370: LoadField: r3 = r0->field_b
    //     0xfc6370: ldur            w3, [x0, #0xb]
    // 0xfc6374: stur            x3, [fp, #-0xc0]
    // 0xfc6378: LoadField: r1 = r0->field_f
    //     0xfc6378: ldur            w1, [x0, #0xf]
    // 0xfc637c: DecompressPointer r1
    //     0xfc637c: add             x1, x1, HEAP, lsl #32
    // 0xfc6380: LoadField: r4 = r1->field_b
    //     0xfc6380: ldur            w4, [x1, #0xb]
    // 0xfc6384: r5 = LoadInt32Instr(r3)
    //     0xfc6384: sbfx            x5, x3, #1, #0x1f
    // 0xfc6388: stur            x5, [fp, #-0x90]
    // 0xfc638c: r1 = LoadInt32Instr(r4)
    //     0xfc638c: sbfx            x1, x4, #1, #0x1f
    // 0xfc6390: cmp             x5, x1
    // 0xfc6394: b.ne            #0xfc63a0
    // 0xfc6398: mov             x1, x0
    // 0xfc639c: r0 = _growToNextCapacity()
    //     0xfc639c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc63a0: ldur            x4, [fp, #-0xb0]
    // 0xfc63a4: ldur            x7, [fp, #-0xa0]
    // 0xfc63a8: ldur            x2, [fp, #-0x90]
    // 0xfc63ac: add             x0, x2, #1
    // 0xfc63b0: lsl             x1, x0, #1
    // 0xfc63b4: StoreField: r4->field_b = r1
    //     0xfc63b4: stur            w1, [x4, #0xb]
    // 0xfc63b8: LoadField: r1 = r4->field_f
    //     0xfc63b8: ldur            w1, [x4, #0xf]
    // 0xfc63bc: DecompressPointer r1
    //     0xfc63bc: add             x1, x1, HEAP, lsl #32
    // 0xfc63c0: ldur            x0, [fp, #-0xc8]
    // 0xfc63c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfc63c4: add             x25, x1, x2, lsl #2
    //     0xfc63c8: add             x25, x25, #0xf
    //     0xfc63cc: str             w0, [x25]
    //     0xfc63d0: tbz             w0, #0, #0xfc63ec
    //     0xfc63d4: ldurb           w16, [x1, #-1]
    //     0xfc63d8: ldurb           w17, [x0, #-1]
    //     0xfc63dc: and             x16, x17, x16, lsr #2
    //     0xfc63e0: tst             x16, HEAP, lsr #32
    //     0xfc63e4: b.eq            #0xfc63ec
    //     0xfc63e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc63ec: add             x0, x7, #1
    // 0xfc63f0: mov             x7, x0
    // 0xfc63f4: ldur            x5, [fp, #-0x88]
    // 0xfc63f8: ldur            x6, [fp, #-0xa8]
    // 0xfc63fc: b               #0xfc62e4
    // 0xfc6400: mov             x0, x4
    // 0xfc6404: LeaveFrame
    //     0xfc6404: mov             SP, fp
    //     0xfc6408: ldp             fp, lr, [SP], #0x10
    // 0xfc640c: ret
    //     0xfc640c: ret             
    // 0xfc6410: sub             SP, fp, #0xd0
    // 0xfc6414: ldur            x3, [fp, #-0x78]
    // 0xfc6418: ldur            x2, [fp, #-0x80]
    // 0xfc641c: stur            x0, [fp, #-0x68]
    // 0xfc6420: r0 = LoadStaticField(0x814)
    //     0xfc6420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc6424: ldr             x0, [x0, #0x1028]
    // 0xfc6428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc642c: cmp             w0, w16
    // 0xfc6430: b.ne            #0xfc643c
    // 0xfc6434: r2 = logger
    //     0xfc6434: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc6438: r0 = InitLateStaticField()
    //     0xfc6438: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc643c: r1 = Null
    //     0xfc643c: mov             x1, NULL
    // 0xfc6440: r2 = 12
    //     0xfc6440: movz            x2, #0xc
    // 0xfc6444: stur            x0, [fp, #-0xc0]
    // 0xfc6448: r0 = AllocateArray()
    //     0xfc6448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc644c: mov             x2, x0
    // 0xfc6450: r16 = "ab-ota: 固件读取失败 offset="
    //     0xfc6450: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8d8] "ab-ota: 固件读取失败 offset="
    //     0xfc6454: ldr             x16, [x16, #0x8d8]
    // 0xfc6458: StoreField: r2->field_f = r16
    //     0xfc6458: stur            w16, [x2, #0xf]
    // 0xfc645c: ldur            x8, [fp, #-0x78]
    // 0xfc6460: r0 = BoxInt64Instr(r8)
    //     0xfc6460: sbfiz           x0, x8, #1, #0x1f
    //     0xfc6464: cmp             x8, x0, asr #1
    //     0xfc6468: b.eq            #0xfc6474
    //     0xfc646c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6470: stur            x8, [x0, #7]
    // 0xfc6474: StoreField: r2->field_13 = r0
    //     0xfc6474: stur            w0, [x2, #0x13]
    // 0xfc6478: r16 = " length="
    //     0xfc6478: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8e0] " length="
    //     0xfc647c: ldr             x16, [x16, #0x8e0]
    // 0xfc6480: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc6480: stur            w16, [x2, #0x17]
    // 0xfc6484: ldur            x9, [fp, #-0x80]
    // 0xfc6488: r0 = BoxInt64Instr(r9)
    //     0xfc6488: sbfiz           x0, x9, #1, #0x1f
    //     0xfc648c: cmp             x9, x0, asr #1
    //     0xfc6490: b.eq            #0xfc649c
    //     0xfc6494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6498: stur            x9, [x0, #7]
    // 0xfc649c: StoreField: r2->field_1b = r0
    //     0xfc649c: stur            w0, [x2, #0x1b]
    // 0xfc64a0: r16 = ": "
    //     0xfc64a0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xfc64a4: StoreField: r2->field_1f = r16
    //     0xfc64a4: stur            w16, [x2, #0x1f]
    // 0xfc64a8: ldur            x0, [fp, #-0x68]
    // 0xfc64ac: StoreField: r2->field_23 = r0
    //     0xfc64ac: stur            w0, [x2, #0x23]
    // 0xfc64b0: str             x2, [SP]
    // 0xfc64b4: r0 = _interpolate()
    //     0xfc64b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc64b8: ldur            x1, [fp, #-0xc0]
    // 0xfc64bc: mov             x2, x0
    // 0xfc64c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc64c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc64c4: r0 = e()
    //     0xfc64c4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc64c8: r0 = const []
    //     0xfc64c8: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xfc64cc: ldr             x0, [x0, #0xdb0]
    // 0xfc64d0: LeaveFrame
    //     0xfc64d0: mov             SP, fp
    //     0xfc64d4: ldp             fp, lr, [SP], #0x10
    // 0xfc64d8: ret
    //     0xfc64d8: ret             
    // 0xfc64dc: ldur            x8, [fp, #-0x78]
    // 0xfc64e0: ldur            x9, [fp, #-0x80]
    // 0xfc64e4: ldur            x4, [fp, #-0xb0]
    // 0xfc64e8: ldur            x7, [fp, #-0xa0]
    // 0xfc64ec: ldur            x2, [fp, #-0xb8]
    // 0xfc64f0: r1 = Null
    //     0xfc64f0: mov             x1, NULL
    // 0xfc64f4: r3 = 0
    //     0xfc64f4: movz            x3, #0
    // 0xfc64f8: r5 = 32
    //     0xfc64f8: movz            x5, #0x20
    // 0xfc64fc: r6 = Null
    //     0xfc64fc: mov             x6, NULL
    // 0xfc6500: r0 = _handleFormatError()
    //     0xfc6500: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xfc6504: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfc6504: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfc6508: r0 = Throw()
    //     0xfc6508: bl              #0x1033c14  ; ThrowStub
    // 0xfc650c: brk             #0
    // 0xfc6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6514: b               #0xfc6244
    // 0xfc6518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc651c: b               #0xfc62f4
  }
  _ md5Prefix4(/* No info */) {
    // ** addr: 0xfc8e68, size: 0x134
    // 0xfc8e68: EnterFrame
    //     0xfc8e68: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8e6c: mov             fp, SP
    // 0xfc8e70: AllocStack(0x58)
    //     0xfc8e70: sub             SP, SP, #0x58
    // 0xfc8e74: SetupParameters(AbFirmwareImage this /* r1 => r0, fp-0x48 */)
    //     0xfc8e74: mov             x0, x1
    //     0xfc8e78: stur            x1, [fp, #-0x48]
    // 0xfc8e7c: CheckStackOverflow
    //     0xfc8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8e80: cmp             SP, x16
    //     0xfc8e84: b.ls            #0xfc8f94
    // 0xfc8e88: LoadField: r1 = r0->field_7
    //     0xfc8e88: ldur            w1, [x0, #7]
    // 0xfc8e8c: DecompressPointer r1
    //     0xfc8e8c: add             x1, x1, HEAP, lsl #32
    // 0xfc8e90: LoadField: r2 = r1->field_7
    //     0xfc8e90: ldur            w2, [x1, #7]
    // 0xfc8e94: cbnz            w2, #0xfc8eac
    // 0xfc8e98: r0 = const [0xff, 0xff, 0xff, 0xff]
    //     0xfc8e98: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bb28] List<int>(4)
    //     0xfc8e9c: ldr             x0, [x0, #0xb28]
    // 0xfc8ea0: LeaveFrame
    //     0xfc8ea0: mov             SP, fp
    //     0xfc8ea4: ldp             fp, lr, [SP], #0x10
    // 0xfc8ea8: ret
    //     0xfc8ea8: ret             
    // 0xfc8eac: r1 = 2
    //     0xfc8eac: movz            x1, #0x2
    // 0xfc8eb0: r3 = LoadInt32Instr(r2)
    //     0xfc8eb0: sbfx            x3, x2, #1, #0x1f
    // 0xfc8eb4: sdiv            x2, x3, x1
    // 0xfc8eb8: mov             x1, x0
    // 0xfc8ebc: mov             x3, x2
    // 0xfc8ec0: r2 = 0
    //     0xfc8ec0: movz            x2, #0
    // 0xfc8ec4: r0 = read()
    //     0xfc8ec4: bl              #0xfc6214  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareImage::read
    // 0xfc8ec8: mov             x2, x0
    // 0xfc8ecc: r1 = Instance__MD5
    //     0xfc8ecc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb30] Obj!_MD5@e98d91
    //     0xfc8ed0: ldr             x1, [x1, #0xb30]
    // 0xfc8ed4: r0 = convert()
    //     0xfc8ed4: bl              #0xee39e4  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xfc8ed8: mov             x3, x0
    // 0xfc8edc: stur            x3, [fp, #-0x50]
    // 0xfc8ee0: LoadField: r1 = r3->field_7
    //     0xfc8ee0: ldur            w1, [x3, #7]
    // 0xfc8ee4: DecompressPointer r1
    //     0xfc8ee4: add             x1, x1, HEAP, lsl #32
    // 0xfc8ee8: r0 = LoadClassIdInstr(r1)
    //     0xfc8ee8: ldur            x0, [x1, #-1]
    //     0xfc8eec: ubfx            x0, x0, #0xc, #0x14
    // 0xfc8ef0: r16 = 8
    //     0xfc8ef0: movz            x16, #0x8
    // 0xfc8ef4: str             x16, [SP]
    // 0xfc8ef8: r2 = 0
    //     0xfc8ef8: movz            x2, #0
    // 0xfc8efc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc8efc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc8f00: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfc8f00: movz            x17, #0x2ac2
    //     0xfc8f04: movk            x17, #0x1, lsl #16
    //     0xfc8f08: add             lr, x0, x17
    //     0xfc8f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc8f10: blr             lr
    // 0xfc8f14: LeaveFrame
    //     0xfc8f14: mov             SP, fp
    //     0xfc8f18: ldp             fp, lr, [SP], #0x10
    // 0xfc8f1c: ret
    //     0xfc8f1c: ret             
    // 0xfc8f20: sub             SP, fp, #0x58
    // 0xfc8f24: stur            x0, [fp, #-0x48]
    // 0xfc8f28: r0 = LoadStaticField(0x814)
    //     0xfc8f28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8f2c: ldr             x0, [x0, #0x1028]
    // 0xfc8f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8f34: cmp             w0, w16
    // 0xfc8f38: b.ne            #0xfc8f44
    // 0xfc8f3c: r2 = logger
    //     0xfc8f3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc8f40: r0 = InitLateStaticField()
    //     0xfc8f40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc8f44: r1 = Null
    //     0xfc8f44: mov             x1, NULL
    // 0xfc8f48: r2 = 4
    //     0xfc8f48: movz            x2, #0x4
    // 0xfc8f4c: stur            x0, [fp, #-0x50]
    // 0xfc8f50: r0 = AllocateArray()
    //     0xfc8f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8f54: r16 = "ab-ota: 计算固件 MD5 失败: "
    //     0xfc8f54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb38] "ab-ota: 计算固件 MD5 失败: "
    //     0xfc8f58: ldr             x16, [x16, #0xb38]
    // 0xfc8f5c: StoreField: r0->field_f = r16
    //     0xfc8f5c: stur            w16, [x0, #0xf]
    // 0xfc8f60: ldur            x1, [fp, #-0x48]
    // 0xfc8f64: StoreField: r0->field_13 = r1
    //     0xfc8f64: stur            w1, [x0, #0x13]
    // 0xfc8f68: str             x0, [SP]
    // 0xfc8f6c: r0 = _interpolate()
    //     0xfc8f6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8f70: ldur            x1, [fp, #-0x50]
    // 0xfc8f74: mov             x2, x0
    // 0xfc8f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8f78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8f7c: r0 = w()
    //     0xfc8f7c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc8f80: r0 = const [0xff, 0xff, 0xff, 0xff]
    //     0xfc8f80: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bb28] List<int>(4)
    //     0xfc8f84: ldr             x0, [x0, #0xb28]
    // 0xfc8f88: LeaveFrame
    //     0xfc8f88: mov             SP, fp
    //     0xfc8f8c: ldp             fp, lr, [SP], #0x10
    // 0xfc8f90: ret
    //     0xfc8f90: ret             
    // 0xfc8f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8f98: b               #0xfc8e88
  }
}

// class id: 726, size: 0x8, field offset: 0x8
abstract class AbOtaFrame extends Object {

  static _ targetSwitch(/* No info */) {
    // ** addr: 0xbf1eb8, size: 0x68
    // 0xbf1eb8: EnterFrame
    //     0xbf1eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1ebc: mov             fp, SP
    // 0xbf1ec0: AllocStack(0x10)
    //     0xbf1ec0: sub             SP, SP, #0x10
    // 0xbf1ec4: r0 = 6
    //     0xbf1ec4: movz            x0, #0x6
    // 0xbf1ec8: mov             x2, x0
    // 0xbf1ecc: mov             x3, x1
    // 0xbf1ed0: stur            x1, [fp, #-8]
    // 0xbf1ed4: r1 = Null
    //     0xbf1ed4: mov             x1, NULL
    // 0xbf1ed8: r0 = AllocateArray()
    //     0xbf1ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf1edc: stur            x0, [fp, #-0x10]
    // 0xbf1ee0: r16 = 20
    //     0xbf1ee0: movz            x16, #0x14
    // 0xbf1ee4: StoreField: r0->field_f = r16
    //     0xbf1ee4: stur            w16, [x0, #0xf]
    // 0xbf1ee8: r16 = 2
    //     0xbf1ee8: movz            x16, #0x2
    // 0xbf1eec: StoreField: r0->field_13 = r16
    //     0xbf1eec: stur            w16, [x0, #0x13]
    // 0xbf1ef0: ldur            x1, [fp, #-8]
    // 0xbf1ef4: lsl             x2, x1, #1
    // 0xbf1ef8: ArrayStore: r0[0] = r2  ; List_4
    //     0xbf1ef8: stur            w2, [x0, #0x17]
    // 0xbf1efc: r1 = <int>
    //     0xbf1efc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf1f00: r0 = AllocateGrowableArray()
    //     0xbf1f00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf1f04: ldur            x1, [fp, #-0x10]
    // 0xbf1f08: StoreField: r0->field_f = r1
    //     0xbf1f08: stur            w1, [x0, #0xf]
    // 0xbf1f0c: r1 = 6
    //     0xbf1f0c: movz            x1, #0x6
    // 0xbf1f10: StoreField: r0->field_b = r1
    //     0xbf1f10: stur            w1, [x0, #0xb]
    // 0xbf1f14: LeaveFrame
    //     0xbf1f14: mov             SP, fp
    //     0xbf1f18: ldp             fp, lr, [SP], #0x10
    // 0xbf1f1c: ret
    //     0xbf1f1c: ret             
  }
  static _ guidEcho(/* No info */) {
    // ** addr: 0xfc2e3c, size: 0x88
    // 0xfc2e3c: EnterFrame
    //     0xfc2e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2e40: mov             fp, SP
    // 0xfc2e44: AllocStack(0x18)
    //     0xfc2e44: sub             SP, SP, #0x18
    // 0xfc2e48: r0 = 4
    //     0xfc2e48: movz            x0, #0x4
    // 0xfc2e4c: mov             x3, x1
    // 0xfc2e50: stur            x1, [fp, #-8]
    // 0xfc2e54: CheckStackOverflow
    //     0xfc2e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2e58: cmp             SP, x16
    //     0xfc2e5c: b.ls            #0xfc2ebc
    // 0xfc2e60: mov             x2, x0
    // 0xfc2e64: r1 = Null
    //     0xfc2e64: mov             x1, NULL
    // 0xfc2e68: r0 = AllocateArray()
    //     0xfc2e68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2e6c: stur            x0, [fp, #-0x10]
    // 0xfc2e70: r16 = 22
    //     0xfc2e70: movz            x16, #0x16
    // 0xfc2e74: StoreField: r0->field_f = r16
    //     0xfc2e74: stur            w16, [x0, #0xf]
    // 0xfc2e78: r16 = 32
    //     0xfc2e78: movz            x16, #0x20
    // 0xfc2e7c: StoreField: r0->field_13 = r16
    //     0xfc2e7c: stur            w16, [x0, #0x13]
    // 0xfc2e80: r1 = <int>
    //     0xfc2e80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc2e84: r0 = AllocateGrowableArray()
    //     0xfc2e84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc2e88: mov             x3, x0
    // 0xfc2e8c: ldur            x0, [fp, #-0x10]
    // 0xfc2e90: stur            x3, [fp, #-0x18]
    // 0xfc2e94: StoreField: r3->field_f = r0
    //     0xfc2e94: stur            w0, [x3, #0xf]
    // 0xfc2e98: r0 = 4
    //     0xfc2e98: movz            x0, #0x4
    // 0xfc2e9c: StoreField: r3->field_b = r0
    //     0xfc2e9c: stur            w0, [x3, #0xb]
    // 0xfc2ea0: mov             x1, x3
    // 0xfc2ea4: ldur            x2, [fp, #-8]
    // 0xfc2ea8: r0 = addAll()
    //     0xfc2ea8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfc2eac: ldur            x0, [fp, #-0x18]
    // 0xfc2eb0: LeaveFrame
    //     0xfc2eb0: mov             SP, fp
    //     0xfc2eb4: ldp             fp, lr, [SP], #0x10
    // 0xfc2eb8: ret
    //     0xfc2eb8: ret             
    // 0xfc2ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2ec0: b               #0xfc2e60
  }
  static _ blockHeadPayload(/* No info */) {
    // ** addr: 0xfc5fdc, size: 0x90
    // 0xfc5fdc: EnterFrame
    //     0xfc5fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5fe0: mov             fp, SP
    // 0xfc5fe4: AllocStack(0x28)
    //     0xfc5fe4: sub             SP, SP, #0x28
    // 0xfc5fe8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc5fe8: stur            x1, [fp, #-8]
    //     0xfc5fec: stur            x2, [fp, #-0x10]
    // 0xfc5ff0: CheckStackOverflow
    //     0xfc5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5ff4: cmp             SP, x16
    //     0xfc5ff8: b.ls            #0xfc6064
    // 0xfc5ffc: r16 = 16
    //     0xfc5ffc: movz            x16, #0x10
    // 0xfc6000: stp             x16, NULL, [SP]
    // 0xfc6004: r0 = ByteData()
    //     0xfc6004: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xfc6008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc6008: ldur            w1, [x0, #0x17]
    // 0xfc600c: DecompressPointer r1
    //     0xfc600c: add             x1, x1, HEAP, lsl #32
    // 0xfc6010: stur            x1, [fp, #-0x18]
    // 0xfc6014: ldur            x0, [fp, #-8]
    // 0xfc6018: ubfx            x0, x0, #0, #0x20
    // 0xfc601c: LoadField: r2 = r1->field_7
    //     0xfc601c: ldur            x2, [x1, #7]
    // 0xfc6020: str             w0, [x2]
    // 0xfc6024: ldur            x0, [fp, #-0x10]
    // 0xfc6028: ubfx            x0, x0, #0, #0x20
    // 0xfc602c: LoadField: r2 = r1->field_7
    //     0xfc602c: ldur            x2, [x1, #7]
    // 0xfc6030: str             w0, [x2, #4]
    // 0xfc6034: r0 = _ByteBuffer()
    //     0xfc6034: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfc6038: mov             x1, x0
    // 0xfc603c: ldur            x0, [fp, #-0x18]
    // 0xfc6040: StoreField: r1->field_7 = r0
    //     0xfc6040: stur            w0, [x1, #7]
    // 0xfc6044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6044: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6048: r0 = asUint8List()
    //     0xfc6048: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfc604c: mov             x1, x0
    // 0xfc6050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6050: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6054: r0 = toList()
    //     0xfc6054: bl              #0xa3664c  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::toList
    // 0xfc6058: LeaveFrame
    //     0xfc6058: mov             SP, fp
    //     0xfc605c: ldp             fp, lr, [SP], #0x10
    // 0xfc6060: ret
    //     0xfc6060: ret             
    // 0xfc6064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6068: b               #0xfc5ffc
  }
  static _ metadataPayload(/* No info */) {
    // ** addr: 0xfc8db0, size: 0xb8
    // 0xfc8db0: EnterFrame
    //     0xfc8db0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8db4: mov             fp, SP
    // 0xfc8db8: AllocStack(0x28)
    //     0xfc8db8: sub             SP, SP, #0x28
    // 0xfc8dbc: r0 = 6
    //     0xfc8dbc: movz            x0, #0x6
    // 0xfc8dc0: mov             x3, x2
    // 0xfc8dc4: stur            x2, [fp, #-0x18]
    // 0xfc8dc8: CheckStackOverflow
    //     0xfc8dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8dcc: cmp             SP, x16
    //     0xfc8dd0: b.ls            #0xfc8e60
    // 0xfc8dd4: mov             x2, x1
    // 0xfc8dd8: ubfx            x2, x2, #0, #0x20
    // 0xfc8ddc: and             w4, w2, #0xff
    // 0xfc8de0: stur            x4, [fp, #-0x10]
    // 0xfc8de4: asr             x2, x1, #8
    // 0xfc8de8: ubfx            x2, x2, #0, #0x20
    // 0xfc8dec: and             w5, w2, #0xff
    // 0xfc8df0: mov             x2, x0
    // 0xfc8df4: stur            x5, [fp, #-8]
    // 0xfc8df8: r1 = Null
    //     0xfc8df8: mov             x1, NULL
    // 0xfc8dfc: r0 = AllocateArray()
    //     0xfc8dfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8e00: stur            x0, [fp, #-0x20]
    // 0xfc8e04: r16 = 4
    //     0xfc8e04: movz            x16, #0x4
    // 0xfc8e08: StoreField: r0->field_f = r16
    //     0xfc8e08: stur            w16, [x0, #0xf]
    // 0xfc8e0c: ldur            x1, [fp, #-0x10]
    // 0xfc8e10: lsl             w2, w1, #1
    // 0xfc8e14: StoreField: r0->field_13 = r2
    //     0xfc8e14: stur            w2, [x0, #0x13]
    // 0xfc8e18: ldur            x1, [fp, #-8]
    // 0xfc8e1c: lsl             w2, w1, #1
    // 0xfc8e20: ArrayStore: r0[0] = r2  ; List_4
    //     0xfc8e20: stur            w2, [x0, #0x17]
    // 0xfc8e24: r1 = <int>
    //     0xfc8e24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc8e28: r0 = AllocateGrowableArray()
    //     0xfc8e28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc8e2c: mov             x3, x0
    // 0xfc8e30: ldur            x0, [fp, #-0x20]
    // 0xfc8e34: stur            x3, [fp, #-0x28]
    // 0xfc8e38: StoreField: r3->field_f = r0
    //     0xfc8e38: stur            w0, [x3, #0xf]
    // 0xfc8e3c: r0 = 6
    //     0xfc8e3c: movz            x0, #0x6
    // 0xfc8e40: StoreField: r3->field_b = r0
    //     0xfc8e40: stur            w0, [x3, #0xb]
    // 0xfc8e44: mov             x1, x3
    // 0xfc8e48: ldur            x2, [fp, #-0x18]
    // 0xfc8e4c: r0 = addAll()
    //     0xfc8e4c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfc8e50: ldur            x0, [fp, #-0x28]
    // 0xfc8e54: LeaveFrame
    //     0xfc8e54: mov             SP, fp
    //     0xfc8e58: ldp             fp, lr, [SP], #0x10
    // 0xfc8e5c: ret
    //     0xfc8e5c: ret             
    // 0xfc8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8e64: b               #0xfc8dd4
  }
}

// class id: 727, size: 0x14, field offset: 0x8
//   const constructor, 
class AbTlv extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xfc90d4, size: 0x1cc
    // 0xfc90d4: EnterFrame
    //     0xfc90d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc90d8: mov             fp, SP
    // 0xfc90dc: AllocStack(0x38)
    //     0xfc90dc: sub             SP, SP, #0x38
    // 0xfc90e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfc90e0: mov             x0, x1
    //     0xfc90e4: stur            x1, [fp, #-8]
    // 0xfc90e8: CheckStackOverflow
    //     0xfc90e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc90ec: cmp             SP, x16
    //     0xfc90f0: b.ls            #0xfc9288
    // 0xfc90f4: r1 = <AbTlv>
    //     0xfc90f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb40] TypeArguments: <AbTlv>
    //     0xfc90f8: ldr             x1, [x1, #0xb40]
    // 0xfc90fc: r2 = 0
    //     0xfc90fc: movz            x2, #0
    // 0xfc9100: r0 = _GrowableList()
    //     0xfc9100: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc9104: mov             x3, x0
    // 0xfc9108: stur            x3, [fp, #-0x20]
    // 0xfc910c: r2 = 0
    //     0xfc910c: movz            x2, #0
    // 0xfc9110: ldur            x4, [fp, #-8]
    // 0xfc9114: CheckStackOverflow
    //     0xfc9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9118: cmp             SP, x16
    //     0xfc911c: b.ls            #0xfc9290
    // 0xfc9120: add             x5, x2, #2
    // 0xfc9124: LoadField: r0 = r4->field_b
    //     0xfc9124: ldur            w0, [x4, #0xb]
    // 0xfc9128: r6 = LoadInt32Instr(r0)
    //     0xfc9128: sbfx            x6, x0, #1, #0x1f
    // 0xfc912c: cmp             x5, x6
    // 0xfc9130: b.gt            #0xfc9278
    // 0xfc9134: mov             x0, x6
    // 0xfc9138: mov             x1, x2
    // 0xfc913c: cmp             x1, x0
    // 0xfc9140: b.hs            #0xfc9298
    // 0xfc9144: LoadField: r7 = r4->field_f
    //     0xfc9144: ldur            w7, [x4, #0xf]
    // 0xfc9148: DecompressPointer r7
    //     0xfc9148: add             x7, x7, HEAP, lsl #32
    // 0xfc914c: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0xfc914c: add             x16, x7, x2, lsl #2
    //     0xfc9150: ldur            w8, [x16, #0xf]
    // 0xfc9154: DecompressPointer r8
    //     0xfc9154: add             x8, x8, HEAP, lsl #32
    // 0xfc9158: stur            x8, [fp, #-0x18]
    // 0xfc915c: add             x9, x2, #1
    // 0xfc9160: mov             x0, x6
    // 0xfc9164: mov             x1, x9
    // 0xfc9168: cmp             x1, x0
    // 0xfc916c: b.hs            #0xfc929c
    // 0xfc9170: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0xfc9170: add             x16, x7, x9, lsl #2
    //     0xfc9174: ldur            w0, [x16, #0xf]
    // 0xfc9178: DecompressPointer r0
    //     0xfc9178: add             x0, x0, HEAP, lsl #32
    // 0xfc917c: r1 = LoadInt32Instr(r0)
    //     0xfc917c: sbfx            x1, x0, #1, #0x1f
    //     0xfc9180: tbz             w0, #0, #0xfc9188
    //     0xfc9184: ldur            x1, [x0, #7]
    // 0xfc9188: add             x7, x5, x1
    // 0xfc918c: stur            x7, [fp, #-0x10]
    // 0xfc9190: cmp             x7, x6
    // 0xfc9194: b.gt            #0xfc9278
    // 0xfc9198: r0 = BoxInt64Instr(r7)
    //     0xfc9198: sbfiz           x0, x7, #1, #0x1f
    //     0xfc919c: cmp             x7, x0, asr #1
    //     0xfc91a0: b.eq            #0xfc91ac
    //     0xfc91a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc91a8: stur            x7, [x0, #7]
    // 0xfc91ac: str             x0, [SP]
    // 0xfc91b0: mov             x1, x4
    // 0xfc91b4: mov             x2, x5
    // 0xfc91b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc91b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc91bc: r0 = sublist()
    //     0xfc91bc: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc91c0: mov             x1, x0
    // 0xfc91c4: ldur            x0, [fp, #-0x18]
    // 0xfc91c8: stur            x1, [fp, #-0x30]
    // 0xfc91cc: r2 = LoadInt32Instr(r0)
    //     0xfc91cc: sbfx            x2, x0, #1, #0x1f
    //     0xfc91d0: tbz             w0, #0, #0xfc91d8
    //     0xfc91d4: ldur            x2, [x0, #7]
    // 0xfc91d8: stur            x2, [fp, #-0x28]
    // 0xfc91dc: r0 = AbTlv()
    //     0xfc91dc: bl              #0xfc92c0  ; AllocateAbTlvStub -> AbTlv (size=0x14)
    // 0xfc91e0: mov             x2, x0
    // 0xfc91e4: ldur            x0, [fp, #-0x28]
    // 0xfc91e8: stur            x2, [fp, #-0x18]
    // 0xfc91ec: StoreField: r2->field_7 = r0
    //     0xfc91ec: stur            x0, [x2, #7]
    // 0xfc91f0: ldur            x0, [fp, #-0x30]
    // 0xfc91f4: StoreField: r2->field_f = r0
    //     0xfc91f4: stur            w0, [x2, #0xf]
    // 0xfc91f8: ldur            x0, [fp, #-0x20]
    // 0xfc91fc: LoadField: r1 = r0->field_b
    //     0xfc91fc: ldur            w1, [x0, #0xb]
    // 0xfc9200: LoadField: r3 = r0->field_f
    //     0xfc9200: ldur            w3, [x0, #0xf]
    // 0xfc9204: DecompressPointer r3
    //     0xfc9204: add             x3, x3, HEAP, lsl #32
    // 0xfc9208: LoadField: r4 = r3->field_b
    //     0xfc9208: ldur            w4, [x3, #0xb]
    // 0xfc920c: r3 = LoadInt32Instr(r1)
    //     0xfc920c: sbfx            x3, x1, #1, #0x1f
    // 0xfc9210: stur            x3, [fp, #-0x28]
    // 0xfc9214: r1 = LoadInt32Instr(r4)
    //     0xfc9214: sbfx            x1, x4, #1, #0x1f
    // 0xfc9218: cmp             x3, x1
    // 0xfc921c: b.ne            #0xfc9228
    // 0xfc9220: mov             x1, x0
    // 0xfc9224: r0 = _growToNextCapacity()
    //     0xfc9224: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc9228: ldur            x3, [fp, #-0x20]
    // 0xfc922c: ldur            x2, [fp, #-0x28]
    // 0xfc9230: add             x4, x2, #1
    // 0xfc9234: lsl             x5, x4, #1
    // 0xfc9238: StoreField: r3->field_b = r5
    //     0xfc9238: stur            w5, [x3, #0xb]
    // 0xfc923c: LoadField: r1 = r3->field_f
    //     0xfc923c: ldur            w1, [x3, #0xf]
    // 0xfc9240: DecompressPointer r1
    //     0xfc9240: add             x1, x1, HEAP, lsl #32
    // 0xfc9244: ldur            x0, [fp, #-0x18]
    // 0xfc9248: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfc9248: add             x25, x1, x2, lsl #2
    //     0xfc924c: add             x25, x25, #0xf
    //     0xfc9250: str             w0, [x25]
    //     0xfc9254: tbz             w0, #0, #0xfc9270
    //     0xfc9258: ldurb           w16, [x1, #-1]
    //     0xfc925c: ldurb           w17, [x0, #-1]
    //     0xfc9260: and             x16, x17, x16, lsr #2
    //     0xfc9264: tst             x16, HEAP, lsr #32
    //     0xfc9268: b.eq            #0xfc9270
    //     0xfc926c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc9270: ldur            x2, [fp, #-0x10]
    // 0xfc9274: b               #0xfc9110
    // 0xfc9278: mov             x0, x3
    // 0xfc927c: LeaveFrame
    //     0xfc927c: mov             SP, fp
    //     0xfc9280: ldp             fp, lr, [SP], #0x10
    // 0xfc9284: ret
    //     0xfc9284: ret             
    // 0xfc9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc928c: b               #0xfc90f4
    // 0xfc9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9294: b               #0xfc9120
    // 0xfc9298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc9298: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc929c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc929c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 728, size: 0x24, field offset: 0x8
//   const constructor, 
class AbFirmwareMeta extends Object {

  static _ parseLegacy(/* No info */) {
    // ** addr: 0xfc8564, size: 0x1a4
    // 0xfc8564: EnterFrame
    //     0xfc8564: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8568: mov             fp, SP
    // 0xfc856c: AllocStack(0x28)
    //     0xfc856c: sub             SP, SP, #0x28
    // 0xfc8570: CheckStackOverflow
    //     0xfc8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8574: cmp             SP, x16
    //     0xfc8578: b.ls            #0xfc86f0
    // 0xfc857c: LoadField: r0 = r1->field_b
    //     0xfc857c: ldur            w0, [x1, #0xb]
    // 0xfc8580: r2 = LoadInt32Instr(r0)
    //     0xfc8580: sbfx            x2, x0, #1, #0x1f
    // 0xfc8584: cmp             x2, #0xd
    // 0xfc8588: b.ge            #0xfc859c
    // 0xfc858c: r0 = Null
    //     0xfc858c: mov             x0, NULL
    // 0xfc8590: LeaveFrame
    //     0xfc8590: mov             SP, fp
    //     0xfc8594: ldp             fp, lr, [SP], #0x10
    // 0xfc8598: ret
    //     0xfc8598: ret             
    // 0xfc859c: r2 = 2
    //     0xfc859c: movz            x2, #0x2
    // 0xfc85a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc85a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc85a4: r0 = sublist()
    //     0xfc85a4: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc85a8: stur            x0, [fp, #-0x18]
    // 0xfc85ac: LoadField: r4 = r0->field_b
    //     0xfc85ac: ldur            w4, [x0, #0xb]
    // 0xfc85b0: stur            x4, [fp, #-0x10]
    // 0xfc85b4: r5 = LoadInt32Instr(r4)
    //     0xfc85b4: sbfx            x5, x4, #1, #0x1f
    // 0xfc85b8: stur            x5, [fp, #-8]
    // 0xfc85bc: tbz             x5, #0x3f, #0xfc85d4
    // 0xfc85c0: mov             x2, x4
    // 0xfc85c4: mov             x3, x5
    // 0xfc85c8: r1 = 0
    //     0xfc85c8: movz            x1, #0
    // 0xfc85cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc85cc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc85d0: r0 = checkValidRange()
    //     0xfc85d0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc85d4: ldur            x4, [fp, #-0x10]
    // 0xfc85d8: r0 = AllocateUint8Array()
    //     0xfc85d8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfc85dc: mov             x1, x0
    // 0xfc85e0: ldur            x3, [fp, #-8]
    // 0xfc85e4: ldur            x5, [fp, #-0x18]
    // 0xfc85e8: r2 = 0
    //     0xfc85e8: movz            x2, #0
    // 0xfc85ec: r6 = 0
    //     0xfc85ec: movz            x6, #0
    // 0xfc85f0: stur            x0, [fp, #-0x10]
    // 0xfc85f4: r0 = _slowSetRange()
    //     0xfc85f4: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfc85f8: ldur            x2, [fp, #-0x10]
    // 0xfc85fc: r1 = Null
    //     0xfc85fc: mov             x1, NULL
    // 0xfc8600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8600: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8604: r0 = ByteData.sublistView()
    //     0xfc8604: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfc8608: mov             x2, x0
    // 0xfc860c: LoadField: r0 = r2->field_13
    //     0xfc860c: ldur            w0, [x2, #0x13]
    // 0xfc8610: r3 = LoadInt32Instr(r0)
    //     0xfc8610: sbfx            x3, x0, #1, #0x1f
    // 0xfc8614: mov             x0, x3
    // 0xfc8618: r1 = 3
    //     0xfc8618: movz            x1, #0x3
    // 0xfc861c: cmp             x1, x0
    // 0xfc8620: b.hs            #0xfc86f8
    // 0xfc8624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfc8624: ldur            w4, [x2, #0x17]
    // 0xfc8628: DecompressPointer r4
    //     0xfc8628: add             x4, x4, HEAP, lsl #32
    // 0xfc862c: LoadField: r5 = r2->field_1b
    //     0xfc862c: ldur            w5, [x2, #0x1b]
    // 0xfc8630: LoadField: r0 = r4->field_7
    //     0xfc8630: ldur            x0, [x4, #7]
    // 0xfc8634: asr             w16, w5, #1
    // 0xfc8638: add             x16, x0, w16, sxtw
    // 0xfc863c: ldr             w2, [x16]
    // 0xfc8640: mov             x0, x3
    // 0xfc8644: r1 = 7
    //     0xfc8644: movz            x1, #0x7
    // 0xfc8648: cmp             x1, x0
    // 0xfc864c: b.hs            #0xfc86fc
    // 0xfc8650: r6 = LoadInt32Instr(r5)
    //     0xfc8650: sbfx            x6, x5, #1, #0x1f
    // 0xfc8654: add             x0, x6, #4
    // 0xfc8658: LoadField: r1 = r4->field_7
    //     0xfc8658: ldur            x1, [x4, #7]
    // 0xfc865c: ldr             w5, [x1, x0]
    // 0xfc8660: mov             x0, x3
    // 0xfc8664: stur            x5, [fp, #-0x28]
    // 0xfc8668: r1 = 9
    //     0xfc8668: movz            x1, #0x9
    // 0xfc866c: cmp             x1, x0
    // 0xfc8670: b.hs            #0xfc8700
    // 0xfc8674: add             x0, x6, #8
    // 0xfc8678: LoadField: r1 = r4->field_7
    //     0xfc8678: ldur            x1, [x4, #7]
    // 0xfc867c: ldrh            w7, [x1, x0]
    // 0xfc8680: mov             x0, x3
    // 0xfc8684: stur            x7, [fp, #-0x20]
    // 0xfc8688: r1 = 10
    //     0xfc8688: movz            x1, #0xa
    // 0xfc868c: cmp             x1, x0
    // 0xfc8690: b.hs            #0xfc8704
    // 0xfc8694: add             x0, x6, #0xa
    // 0xfc8698: LoadField: r1 = r4->field_7
    //     0xfc8698: ldur            x1, [x4, #7]
    // 0xfc869c: ldrb            w3, [x1, x0]
    // 0xfc86a0: cmp             x3, #1
    // 0xfc86a4: r16 = true
    //     0xfc86a4: add             x16, NULL, #0x20  ; true
    // 0xfc86a8: r17 = false
    //     0xfc86a8: add             x17, NULL, #0x30  ; false
    // 0xfc86ac: csel            x0, x16, x17, eq
    // 0xfc86b0: stur            x0, [fp, #-0x10]
    // 0xfc86b4: ubfx            x2, x2, #0, #0x20
    // 0xfc86b8: stur            x2, [fp, #-8]
    // 0xfc86bc: r0 = AbFirmwareMeta()
    //     0xfc86bc: bl              #0xfc8708  ; AllocateAbFirmwareMetaStub -> AbFirmwareMeta (size=0x24)
    // 0xfc86c0: ldur            x1, [fp, #-8]
    // 0xfc86c4: StoreField: r0->field_7 = r1
    //     0xfc86c4: stur            x1, [x0, #7]
    // 0xfc86c8: ldur            x1, [fp, #-0x28]
    // 0xfc86cc: ubfx            x1, x1, #0, #0x20
    // 0xfc86d0: StoreField: r0->field_f = r1
    //     0xfc86d0: stur            x1, [x0, #0xf]
    // 0xfc86d4: ldur            x1, [fp, #-0x20]
    // 0xfc86d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc86d8: stur            x1, [x0, #0x17]
    // 0xfc86dc: ldur            x1, [fp, #-0x10]
    // 0xfc86e0: StoreField: r0->field_1f = r1
    //     0xfc86e0: stur            w1, [x0, #0x1f]
    // 0xfc86e4: LeaveFrame
    //     0xfc86e4: mov             SP, fp
    //     0xfc86e8: ldp             fp, lr, [SP], #0x10
    // 0xfc86ec: ret
    //     0xfc86ec: ret             
    // 0xfc86f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc86f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc86f4: b               #0xfc857c
    // 0xfc86f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc86f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc86fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc86fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8700: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8704: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseNew(/* No info */) {
    // ** addr: 0xfc8ad8, size: 0x194
    // 0xfc8ad8: EnterFrame
    //     0xfc8ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8adc: mov             fp, SP
    // 0xfc8ae0: AllocStack(0x28)
    //     0xfc8ae0: sub             SP, SP, #0x28
    // 0xfc8ae4: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */)
    //     0xfc8ae4: mov             x5, x1
    //     0xfc8ae8: stur            x1, [fp, #-0x18]
    // 0xfc8aec: CheckStackOverflow
    //     0xfc8aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8af0: cmp             SP, x16
    //     0xfc8af4: b.ls            #0xfc8c54
    // 0xfc8af8: LoadField: r0 = r5->field_b
    //     0xfc8af8: ldur            w0, [x5, #0xb]
    // 0xfc8afc: stur            x0, [fp, #-0x10]
    // 0xfc8b00: r4 = LoadInt32Instr(r0)
    //     0xfc8b00: sbfx            x4, x0, #1, #0x1f
    // 0xfc8b04: stur            x4, [fp, #-8]
    // 0xfc8b08: cmp             x4, #0xb
    // 0xfc8b0c: b.ge            #0xfc8b20
    // 0xfc8b10: r0 = Null
    //     0xfc8b10: mov             x0, NULL
    // 0xfc8b14: LeaveFrame
    //     0xfc8b14: mov             SP, fp
    //     0xfc8b18: ldp             fp, lr, [SP], #0x10
    // 0xfc8b1c: ret
    //     0xfc8b1c: ret             
    // 0xfc8b20: tbz             x4, #0x3f, #0xfc8b38
    // 0xfc8b24: mov             x2, x0
    // 0xfc8b28: mov             x3, x4
    // 0xfc8b2c: r1 = 0
    //     0xfc8b2c: movz            x1, #0
    // 0xfc8b30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc8b30: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc8b34: r0 = checkValidRange()
    //     0xfc8b34: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc8b38: ldur            x4, [fp, #-0x10]
    // 0xfc8b3c: r0 = AllocateUint8Array()
    //     0xfc8b3c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfc8b40: mov             x1, x0
    // 0xfc8b44: ldur            x3, [fp, #-8]
    // 0xfc8b48: ldur            x5, [fp, #-0x18]
    // 0xfc8b4c: r2 = 0
    //     0xfc8b4c: movz            x2, #0
    // 0xfc8b50: r6 = 0
    //     0xfc8b50: movz            x6, #0
    // 0xfc8b54: stur            x0, [fp, #-0x10]
    // 0xfc8b58: r0 = _slowSetRange()
    //     0xfc8b58: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfc8b5c: ldur            x2, [fp, #-0x10]
    // 0xfc8b60: r1 = Null
    //     0xfc8b60: mov             x1, NULL
    // 0xfc8b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8b64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8b68: r0 = ByteData.sublistView()
    //     0xfc8b68: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfc8b6c: mov             x2, x0
    // 0xfc8b70: LoadField: r0 = r2->field_13
    //     0xfc8b70: ldur            w0, [x2, #0x13]
    // 0xfc8b74: r3 = LoadInt32Instr(r0)
    //     0xfc8b74: sbfx            x3, x0, #1, #0x1f
    // 0xfc8b78: mov             x0, x3
    // 0xfc8b7c: r1 = 3
    //     0xfc8b7c: movz            x1, #0x3
    // 0xfc8b80: cmp             x1, x0
    // 0xfc8b84: b.hs            #0xfc8c5c
    // 0xfc8b88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfc8b88: ldur            w4, [x2, #0x17]
    // 0xfc8b8c: DecompressPointer r4
    //     0xfc8b8c: add             x4, x4, HEAP, lsl #32
    // 0xfc8b90: LoadField: r5 = r2->field_1b
    //     0xfc8b90: ldur            w5, [x2, #0x1b]
    // 0xfc8b94: LoadField: r0 = r4->field_7
    //     0xfc8b94: ldur            x0, [x4, #7]
    // 0xfc8b98: asr             w16, w5, #1
    // 0xfc8b9c: add             x16, x0, w16, sxtw
    // 0xfc8ba0: ldr             w2, [x16]
    // 0xfc8ba4: mov             x0, x3
    // 0xfc8ba8: r1 = 7
    //     0xfc8ba8: movz            x1, #0x7
    // 0xfc8bac: cmp             x1, x0
    // 0xfc8bb0: b.hs            #0xfc8c60
    // 0xfc8bb4: r6 = LoadInt32Instr(r5)
    //     0xfc8bb4: sbfx            x6, x5, #1, #0x1f
    // 0xfc8bb8: add             x0, x6, #4
    // 0xfc8bbc: LoadField: r1 = r4->field_7
    //     0xfc8bbc: ldur            x1, [x4, #7]
    // 0xfc8bc0: ldr             w5, [x1, x0]
    // 0xfc8bc4: mov             x0, x3
    // 0xfc8bc8: stur            x5, [fp, #-0x28]
    // 0xfc8bcc: r1 = 9
    //     0xfc8bcc: movz            x1, #0x9
    // 0xfc8bd0: cmp             x1, x0
    // 0xfc8bd4: b.hs            #0xfc8c64
    // 0xfc8bd8: add             x0, x6, #8
    // 0xfc8bdc: LoadField: r1 = r4->field_7
    //     0xfc8bdc: ldur            x1, [x4, #7]
    // 0xfc8be0: ldrh            w7, [x1, x0]
    // 0xfc8be4: mov             x0, x3
    // 0xfc8be8: stur            x7, [fp, #-0x20]
    // 0xfc8bec: r1 = 10
    //     0xfc8bec: movz            x1, #0xa
    // 0xfc8bf0: cmp             x1, x0
    // 0xfc8bf4: b.hs            #0xfc8c68
    // 0xfc8bf8: add             x0, x6, #0xa
    // 0xfc8bfc: LoadField: r1 = r4->field_7
    //     0xfc8bfc: ldur            x1, [x4, #7]
    // 0xfc8c00: ldrb            w3, [x1, x0]
    // 0xfc8c04: cmp             x3, #1
    // 0xfc8c08: r16 = true
    //     0xfc8c08: add             x16, NULL, #0x20  ; true
    // 0xfc8c0c: r17 = false
    //     0xfc8c0c: add             x17, NULL, #0x30  ; false
    // 0xfc8c10: csel            x0, x16, x17, eq
    // 0xfc8c14: stur            x0, [fp, #-0x10]
    // 0xfc8c18: ubfx            x2, x2, #0, #0x20
    // 0xfc8c1c: stur            x2, [fp, #-8]
    // 0xfc8c20: r0 = AbFirmwareMeta()
    //     0xfc8c20: bl              #0xfc8708  ; AllocateAbFirmwareMetaStub -> AbFirmwareMeta (size=0x24)
    // 0xfc8c24: ldur            x1, [fp, #-8]
    // 0xfc8c28: StoreField: r0->field_7 = r1
    //     0xfc8c28: stur            x1, [x0, #7]
    // 0xfc8c2c: ldur            x1, [fp, #-0x28]
    // 0xfc8c30: ubfx            x1, x1, #0, #0x20
    // 0xfc8c34: StoreField: r0->field_f = r1
    //     0xfc8c34: stur            x1, [x0, #0xf]
    // 0xfc8c38: ldur            x1, [fp, #-0x20]
    // 0xfc8c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc8c3c: stur            x1, [x0, #0x17]
    // 0xfc8c40: ldur            x1, [fp, #-0x10]
    // 0xfc8c44: StoreField: r0->field_1f = r1
    //     0xfc8c44: stur            w1, [x0, #0x1f]
    // 0xfc8c48: LeaveFrame
    //     0xfc8c48: mov             SP, fp
    //     0xfc8c4c: ldp             fp, lr, [SP], #0x10
    // 0xfc8c50: ret
    //     0xfc8c50: ret             
    // 0xfc8c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8c58: b               #0xfc8af8
    // 0xfc8c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8c5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8c60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8c64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8c68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 729, size: 0x18, field offset: 0x8
//   const constructor, 
class AbAck extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xfc7eac, size: 0xb0
    // 0xfc7eac: EnterFrame
    //     0xfc7eac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7eb0: mov             fp, SP
    // 0xfc7eb4: AllocStack(0x10)
    //     0xfc7eb4: sub             SP, SP, #0x10
    // 0xfc7eb8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xfc7eb8: mov             x2, x1
    // 0xfc7ebc: LoadField: r0 = r2->field_b
    //     0xfc7ebc: ldur            w0, [x2, #0xb]
    // 0xfc7ec0: r3 = LoadInt32Instr(r0)
    //     0xfc7ec0: sbfx            x3, x0, #1, #0x1f
    // 0xfc7ec4: cmp             x3, #2
    // 0xfc7ec8: b.ge            #0xfc7edc
    // 0xfc7ecc: r0 = Null
    //     0xfc7ecc: mov             x0, NULL
    // 0xfc7ed0: LeaveFrame
    //     0xfc7ed0: mov             SP, fp
    //     0xfc7ed4: ldp             fp, lr, [SP], #0x10
    // 0xfc7ed8: ret
    //     0xfc7ed8: ret             
    // 0xfc7edc: mov             x0, x3
    // 0xfc7ee0: r1 = 0
    //     0xfc7ee0: movz            x1, #0
    // 0xfc7ee4: cmp             x1, x0
    // 0xfc7ee8: b.hs            #0xfc7f54
    // 0xfc7eec: LoadField: r4 = r2->field_f
    //     0xfc7eec: ldur            w4, [x2, #0xf]
    // 0xfc7ef0: DecompressPointer r4
    //     0xfc7ef0: add             x4, x4, HEAP, lsl #32
    // 0xfc7ef4: LoadField: r2 = r4->field_f
    //     0xfc7ef4: ldur            w2, [x4, #0xf]
    // 0xfc7ef8: DecompressPointer r2
    //     0xfc7ef8: add             x2, x2, HEAP, lsl #32
    // 0xfc7efc: mov             x0, x3
    // 0xfc7f00: r1 = 1
    //     0xfc7f00: movz            x1, #0x1
    // 0xfc7f04: cmp             x1, x0
    // 0xfc7f08: b.hs            #0xfc7f58
    // 0xfc7f0c: LoadField: r0 = r4->field_13
    //     0xfc7f0c: ldur            w0, [x4, #0x13]
    // 0xfc7f10: DecompressPointer r0
    //     0xfc7f10: add             x0, x0, HEAP, lsl #32
    // 0xfc7f14: stur            x0, [fp, #-0x10]
    // 0xfc7f18: r1 = LoadInt32Instr(r2)
    //     0xfc7f18: sbfx            x1, x2, #1, #0x1f
    //     0xfc7f1c: tbz             w2, #0, #0xfc7f24
    //     0xfc7f20: ldur            x1, [x2, #7]
    // 0xfc7f24: stur            x1, [fp, #-8]
    // 0xfc7f28: r0 = AbAck()
    //     0xfc7f28: bl              #0xfc7f5c  ; AllocateAbAckStub -> AbAck (size=0x18)
    // 0xfc7f2c: ldur            x1, [fp, #-8]
    // 0xfc7f30: StoreField: r0->field_7 = r1
    //     0xfc7f30: stur            x1, [x0, #7]
    // 0xfc7f34: ldur            x1, [fp, #-0x10]
    // 0xfc7f38: r2 = LoadInt32Instr(r1)
    //     0xfc7f38: sbfx            x2, x1, #1, #0x1f
    //     0xfc7f3c: tbz             w1, #0, #0xfc7f44
    //     0xfc7f40: ldur            x2, [x1, #7]
    // 0xfc7f44: StoreField: r0->field_f = r2
    //     0xfc7f44: stur            x2, [x0, #0xf]
    // 0xfc7f48: LeaveFrame
    //     0xfc7f48: mov             SP, fp
    //     0xfc7f4c: ldp             fp, lr, [SP], #0x10
    // 0xfc7f50: ret
    //     0xfc7f50: ret             
    // 0xfc7f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc7f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc7f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc7f58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 730, size: 0x8, field offset: 0x8
abstract class AbOtaStatus extends Object {

  static String label(int) {
    // ** addr: 0xbf3ef8, size: 0x1f0
    // 0xbf3ef8: EnterFrame
    //     0xbf3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3efc: mov             fp, SP
    // 0xbf3f00: AllocStack(0x18)
    //     0xbf3f00: sub             SP, SP, #0x18
    // 0xbf3f04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbf3f04: mov             x0, x1
    //     0xbf3f08: stur            x1, [fp, #-8]
    // 0xbf3f0c: CheckStackOverflow
    //     0xbf3f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3f10: cmp             SP, x16
    //     0xbf3f14: b.ls            #0xbf40e0
    // 0xbf3f18: r1 = Null
    //     0xbf3f18: mov             x1, NULL
    // 0xbf3f1c: r2 = 8
    //     0xbf3f1c: movz            x2, #0x8
    // 0xbf3f20: r0 = AllocateArray()
    //     0xbf3f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3f24: mov             x3, x0
    // 0xbf3f28: stur            x3, [fp, #-0x10]
    // 0xbf3f2c: r16 = "0x"
    //     0xbf3f2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xbf3f30: ldr             x16, [x16, #0x8b8]
    // 0xbf3f34: StoreField: r3->field_f = r16
    //     0xbf3f34: stur            w16, [x3, #0xf]
    // 0xbf3f38: ldur            x4, [fp, #-8]
    // 0xbf3f3c: r0 = BoxInt64Instr(r4)
    //     0xbf3f3c: sbfiz           x0, x4, #1, #0x1f
    //     0xbf3f40: cmp             x4, x0, asr #1
    //     0xbf3f44: b.eq            #0xbf3f50
    //     0xbf3f48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3f4c: stur            x4, [x0, #7]
    // 0xbf3f50: mov             x1, x0
    // 0xbf3f54: r2 = 16
    //     0xbf3f54: movz            x2, #0x10
    // 0xbf3f58: r0 = toRadixString()
    //     0xbf3f58: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbf3f5c: r1 = LoadClassIdInstr(r0)
    //     0xbf3f5c: ldur            x1, [x0, #-1]
    //     0xbf3f60: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3f64: str             x0, [SP]
    // 0xbf3f68: mov             x0, x1
    // 0xbf3f6c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbf3f6c: sub             lr, x0, #0xffc
    //     0xbf3f70: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3f74: blr             lr
    // 0xbf3f78: r1 = LoadClassIdInstr(r0)
    //     0xbf3f78: ldur            x1, [x0, #-1]
    //     0xbf3f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3f80: mov             x16, x0
    // 0xbf3f84: mov             x0, x1
    // 0xbf3f88: mov             x1, x16
    // 0xbf3f8c: r2 = 2
    //     0xbf3f8c: movz            x2, #0x2
    // 0xbf3f90: r3 = "0"
    //     0xbf3f90: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbf3f94: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbf3f94: sub             lr, x0, #0xffe
    //     0xbf3f98: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3f9c: blr             lr
    // 0xbf3fa0: ldur            x1, [fp, #-0x10]
    // 0xbf3fa4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf3fa4: add             x25, x1, #0x13
    //     0xbf3fa8: str             w0, [x25]
    //     0xbf3fac: tbz             w0, #0, #0xbf3fc8
    //     0xbf3fb0: ldurb           w16, [x1, #-1]
    //     0xbf3fb4: ldurb           w17, [x0, #-1]
    //     0xbf3fb8: and             x16, x17, x16, lsr #2
    //     0xbf3fbc: tst             x16, HEAP, lsr #32
    //     0xbf3fc0: b.eq            #0xbf3fc8
    //     0xbf3fc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3fc8: ldur            x2, [fp, #-0x10]
    // 0xbf3fcc: r16 = " "
    //     0xbf3fcc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbf3fd0: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf3fd0: stur            w16, [x2, #0x17]
    // 0xbf3fd4: ldur            x0, [fp, #-8]
    // 0xbf3fd8: cbnz            x0, #0xbf3fe8
    // 0xbf3fdc: r0 = "升级正常"
    //     0xbf3fdc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b468] "升级正常"
    //     0xbf3fe0: ldr             x0, [x0, #0x468]
    // 0xbf3fe4: b               #0xbf40a4
    // 0xbf3fe8: cmp             x0, #1
    // 0xbf3fec: b.ne            #0xbf3ffc
    // 0xbf3ff0: r0 = "要升级的固件和当前固件一致"
    //     0xbf3ff0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b470] "要升级的固件和当前固件一致"
    //     0xbf3ff4: ldr             x0, [x0, #0x470]
    // 0xbf3ff8: b               #0xbf40a4
    // 0xbf3ffc: cmp             x0, #2
    // 0xbf4000: b.ne            #0xbf4010
    // 0xbf4004: r0 = "KEY 不匹配"
    //     0xbf4004: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b478] "KEY 不匹配"
    //     0xbf4008: ldr             x0, [x0, #0x478]
    // 0xbf400c: b               #0xbf40a4
    // 0xbf4010: cmp             x0, #0xb
    // 0xbf4014: b.ne            #0xbf4024
    // 0xbf4018: r0 = "CRC 校验错误"
    //     0xbf4018: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b480] "CRC 校验错误"
    //     0xbf401c: ldr             x0, [x0, #0x480]
    // 0xbf4020: b               #0xbf40a4
    // 0xbf4024: cmp             x0, #0x40
    // 0xbf4028: b.ne            #0xbf4038
    // 0xbf402c: r0 = "Seq 错误（序号失步/丢包）"
    //     0xbf402c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b488] "Seq 错误（序号失步/丢包）"
    //     0xbf4030: ldr             x0, [x0, #0x488]
    // 0xbf4034: b               #0xbf40a4
    // 0xbf4038: cmp             x0, #0x41
    // 0xbf403c: b.ne            #0xbf404c
    // 0xbf4040: r0 = "数据长度错误"
    //     0xbf4040: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b490] "数据长度错误"
    //     0xbf4044: ldr             x0, [x0, #0x490]
    // 0xbf4048: b               #0xbf40a4
    // 0xbf404c: cmp             x0, #0x80
    // 0xbf4050: b.ne            #0xbf4060
    // 0xbf4054: r0 = "TWS 断开"
    //     0xbf4054: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b498] "TWS 断开"
    //     0xbf4058: ldr             x0, [x0, #0x498]
    // 0xbf405c: b               #0xbf40a4
    // 0xbf4060: cmp             x0, #0xfd
    // 0xbf4064: b.ne            #0xbf4074
    // 0xbf4068: r0 = "设备请求暂停升级"
    //     0xbf4068: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b4a0] "设备请求暂停升级"
    //     0xbf406c: ldr             x0, [x0, #0x4a0]
    // 0xbf4070: b               #0xbf40a4
    // 0xbf4074: cmp             x0, #0xfe
    // 0xbf4078: b.ne            #0xbf4088
    // 0xbf407c: r0 = "设备允许继续升级"
    //     0xbf407c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b4a8] "设备允许继续升级"
    //     0xbf4080: ldr             x0, [x0, #0x4a8]
    // 0xbf4084: b               #0xbf40a4
    // 0xbf4088: cmp             x0, #0xff
    // 0xbf408c: b.ne            #0xbf409c
    // 0xbf4090: r0 = "升级完成"
    //     0xbf4090: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f4c8] "升级完成"
    //     0xbf4094: ldr             x0, [x0, #0x4c8]
    // 0xbf4098: b               #0xbf40a4
    // 0xbf409c: r0 = "未知状态"
    //     0xbf409c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176b0] "未知状态"
    //     0xbf40a0: ldr             x0, [x0, #0x6b0]
    // 0xbf40a4: mov             x1, x2
    // 0xbf40a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xbf40a8: add             x25, x1, #0x1b
    //     0xbf40ac: str             w0, [x25]
    //     0xbf40b0: tbz             w0, #0, #0xbf40cc
    //     0xbf40b4: ldurb           w16, [x1, #-1]
    //     0xbf40b8: ldurb           w17, [x0, #-1]
    //     0xbf40bc: and             x16, x17, x16, lsr #2
    //     0xbf40c0: tst             x16, HEAP, lsr #32
    //     0xbf40c4: b.eq            #0xbf40cc
    //     0xbf40c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf40cc: str             x2, [SP]
    // 0xbf40d0: r0 = _interpolate()
    //     0xbf40d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf40d4: LeaveFrame
    //     0xbf40d4: mov             SP, fp
    //     0xbf40d8: ldp             fp, lr, [SP], #0x10
    // 0xbf40dc: ret
    //     0xbf40dc: ret             
    // 0xbf40e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf40e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf40e4: b               #0xbf3f18
  }
}

// class id: 741, size: 0x180, field offset: 0x28
class AbOtaV2 extends BaseOta {

  _ AbOtaV2(/* No info */) {
    // ** addr: 0xbee8f0, size: 0x1f0
    // 0xbee8f0: EnterFrame
    //     0xbee8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbee8f4: mov             fp, SP
    // 0xbee8f8: AllocStack(0x10)
    //     0xbee8f8: sub             SP, SP, #0x10
    // 0xbee8fc: r3 = false
    //     0xbee8fc: add             x3, NULL, #0x30  ; false
    // 0xbee900: r2 = Instance_DeviceOtaTarget
    //     0xbee900: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbee904: ldr             x2, [x2, #0x828]
    // 0xbee908: r0 = 500
    //     0xbee908: movz            x0, #0x1f4
    // 0xbee90c: stur            x1, [fp, #-8]
    // 0xbee910: CheckStackOverflow
    //     0xbee910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee914: cmp             SP, x16
    //     0xbee918: b.ls            #0xbeead8
    // 0xbee91c: StoreField: r1->field_27 = r3
    //     0xbee91c: stur            w3, [x1, #0x27]
    // 0xbee920: StoreField: r1->field_2b = r2
    //     0xbee920: stur            w2, [x1, #0x2b]
    // 0xbee924: StoreField: r1->field_33 = rZR
    //     0xbee924: stur            xzr, [x1, #0x33]
    // 0xbee928: StoreField: r1->field_3b = rZR
    //     0xbee928: stur            xzr, [x1, #0x3b]
    // 0xbee92c: StoreField: r1->field_43 = rZR
    //     0xbee92c: stur            xzr, [x1, #0x43]
    // 0xbee930: StoreField: r1->field_4b = rZR
    //     0xbee930: stur            xzr, [x1, #0x4b]
    // 0xbee934: StoreField: r1->field_53 = rZR
    //     0xbee934: stur            xzr, [x1, #0x53]
    // 0xbee938: StoreField: r1->field_5b = rZR
    //     0xbee938: stur            xzr, [x1, #0x5b]
    // 0xbee93c: StoreField: r1->field_63 = r3
    //     0xbee93c: stur            w3, [x1, #0x63]
    // 0xbee940: StoreField: r1->field_67 = r3
    //     0xbee940: stur            w3, [x1, #0x67]
    // 0xbee944: StoreField: r1->field_6b = r3
    //     0xbee944: stur            w3, [x1, #0x6b]
    // 0xbee948: StoreField: r1->field_6f = rZR
    //     0xbee948: stur            xzr, [x1, #0x6f]
    // 0xbee94c: StoreField: r1->field_77 = r3
    //     0xbee94c: stur            w3, [x1, #0x77]
    // 0xbee950: StoreField: r1->field_7f = rZR
    //     0xbee950: stur            xzr, [x1, #0x7f]
    // 0xbee954: StoreField: r1->field_87 = rZR
    //     0xbee954: stur            xzr, [x1, #0x87]
    // 0xbee958: StoreField: r1->field_97 = rZR
    //     0xbee958: stur            xzr, [x1, #0x97]
    // 0xbee95c: StoreField: r1->field_9f = r3
    //     0xbee95c: stur            w3, [x1, #0x9f]
    // 0xbee960: StoreField: r1->field_a3 = rZR
    //     0xbee960: stur            xzr, [x1, #0xa3]
    // 0xbee964: StoreField: r1->field_ab = rZR
    //     0xbee964: stur            xzr, [x1, #0xab]
    // 0xbee968: StoreField: r1->field_b3 = rZR
    //     0xbee968: stur            xzr, [x1, #0xb3]
    // 0xbee96c: StoreField: r1->field_bb = rZR
    //     0xbee96c: stur            xzr, [x1, #0xbb]
    // 0xbee970: StoreField: r1->field_c3 = rZR
    //     0xbee970: stur            xzr, [x1, #0xc3]
    // 0xbee974: StoreField: r1->field_cb = r3
    //     0xbee974: stur            w3, [x1, #0xcb]
    // 0xbee978: StoreField: r1->field_cf = rZR
    //     0xbee978: stur            xzr, [x1, #0xcf]
    // 0xbee97c: StoreField: r1->field_d7 = r3
    //     0xbee97c: stur            w3, [x1, #0xd7]
    // 0xbee980: StoreField: r1->field_e3 = r3
    //     0xbee980: stur            w3, [x1, #0xe3]
    // 0xbee984: StoreField: r1->field_eb = rZR
    //     0xbee984: stur            xzr, [x1, #0xeb]
    // 0xbee988: StoreField: r1->field_f3 = rZR
    //     0xbee988: stur            xzr, [x1, #0xf3]
    // 0xbee98c: StoreField: r1->field_fb = rZR
    //     0xbee98c: stur            wzr, [x1, #0xfb]
    // 0xbee990: StoreField: r1->field_ff = rZR
    //     0xbee990: stur            wzr, [x1, #0xff]
    // 0xbee994: r17 = 259
    //     0xbee994: movz            x17, #0x103
    // 0xbee998: str             w3, [x1, x17]
    // 0xbee99c: r17 = 263
    //     0xbee99c: movz            x17, #0x107
    // 0xbee9a0: str             wzr, [x1, x17]
    // 0xbee9a4: r17 = 267
    //     0xbee9a4: movz            x17, #0x10b
    // 0xbee9a8: str             wzr, [x1, x17]
    // 0xbee9ac: r17 = 271
    //     0xbee9ac: movz            x17, #0x10f
    // 0xbee9b0: str             wzr, [x1, x17]
    // 0xbee9b4: r17 = 287
    //     0xbee9b4: movz            x17, #0x11f
    // 0xbee9b8: str             w3, [x1, x17]
    // 0xbee9bc: r17 = 295
    //     0xbee9bc: movz            x17, #0x127
    // 0xbee9c0: str             w3, [x1, x17]
    // 0xbee9c4: r17 = 299
    //     0xbee9c4: movz            x17, #0x12b
    // 0xbee9c8: str             w3, [x1, x17]
    // 0xbee9cc: r17 = 303
    //     0xbee9cc: movz            x17, #0x12f
    // 0xbee9d0: str             w3, [x1, x17]
    // 0xbee9d4: r17 = 307
    //     0xbee9d4: movz            x17, #0x133
    // 0xbee9d8: str             w3, [x1, x17]
    // 0xbee9dc: r17 = 335
    //     0xbee9dc: movz            x17, #0x14f
    // 0xbee9e0: str             w0, [x1, x17]
    // 0xbee9e4: r17 = 363
    //     0xbee9e4: movz            x17, #0x16b
    // 0xbee9e8: str             w3, [x1, x17]
    // 0xbee9ec: r17 = 367
    //     0xbee9ec: movz            x17, #0x16f
    // 0xbee9f0: str             w3, [x1, x17]
    // 0xbee9f4: r17 = 375
    //     0xbee9f4: movz            x17, #0x177
    // 0xbee9f8: str             wzr, [x1, x17]
    // 0xbee9fc: r0 = AbRecoveryBudget()
    //     0xbee9fc: bl              #0xbeeae0  ; AllocateAbRecoveryBudgetStub -> AbRecoveryBudget (size=0x28)
    // 0xbeea00: StoreField: r0->field_7 = rZR
    //     0xbeea00: stur            xzr, [x0, #7]
    // 0xbeea04: StoreField: r0->field_f = rZR
    //     0xbeea04: stur            xzr, [x0, #0xf]
    // 0xbeea08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbeea08: stur            xzr, [x0, #0x17]
    // 0xbeea0c: StoreField: r0->field_1f = rZR
    //     0xbeea0c: stur            xzr, [x0, #0x1f]
    // 0xbeea10: ldur            x2, [fp, #-8]
    // 0xbeea14: r17 = 283
    //     0xbeea14: movz            x17, #0x11b
    // 0xbeea18: str             w0, [x2, x17]
    // 0xbeea1c: WriteBarrierInstr(obj = r2, val = r0)
    //     0xbeea1c: ldurb           w16, [x2, #-1]
    //     0xbeea20: ldurb           w17, [x0, #-1]
    //     0xbeea24: and             x16, x17, x16, lsr #2
    //     0xbeea28: tst             x16, HEAP, lsr #32
    //     0xbeea2c: b.eq            #0xbeea34
    //     0xbeea30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbeea34: r1 = <List<int>>
    //     0xbeea34: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xbeea38: ldr             x1, [x1, #0x650]
    // 0xbeea3c: r0 = ListQueue()
    //     0xbeea3c: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xbeea40: mov             x1, x0
    // 0xbeea44: stur            x0, [fp, #-0x10]
    // 0xbeea48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbeea48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbeea4c: r0 = ListQueue()
    //     0xbeea4c: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xbeea50: ldur            x0, [fp, #-0x10]
    // 0xbeea54: ldur            x3, [fp, #-8]
    // 0xbeea58: r17 = 371
    //     0xbeea58: movz            x17, #0x173
    // 0xbeea5c: str             w0, [x3, x17]
    // 0xbeea60: WriteBarrierInstr(obj = r3, val = r0)
    //     0xbeea60: ldurb           w16, [x3, #-1]
    //     0xbeea64: ldurb           w17, [x0, #-1]
    //     0xbeea68: and             x16, x17, x16, lsr #2
    //     0xbeea6c: tst             x16, HEAP, lsr #32
    //     0xbeea70: b.eq            #0xbeea78
    //     0xbeea74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbeea78: r0 = -2
    //     0xbeea78: orr             x0, xzr, #0xfffffffffffffffe
    // 0xbeea7c: r17 = 379
    //     0xbeea7c: movz            x17, #0x17b
    // 0xbeea80: str             w0, [x3, x17]
    // 0xbeea84: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeea88: StoreField: r3->field_7 = r0
    //     0xbeea88: stur            w0, [x3, #7]
    // 0xbeea8c: r0 = false
    //     0xbeea8c: add             x0, NULL, #0x30  ; false
    // 0xbeea90: StoreField: r3->field_f = r0
    //     0xbeea90: stur            w0, [x3, #0xf]
    // 0xbeea94: StoreField: r3->field_1b = rZR
    //     0xbeea94: stur            xzr, [x3, #0x1b]
    // 0xbeea98: r1 = <StreamSubscription>
    //     0xbeea98: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbeea9c: ldr             x1, [x1, #0xd30]
    // 0xbeeaa0: r2 = 0
    //     0xbeeaa0: movz            x2, #0
    // 0xbeeaa4: r0 = _GrowableList()
    //     0xbeeaa4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbeeaa8: ldur            x1, [fp, #-8]
    // 0xbeeaac: StoreField: r1->field_23 = r0
    //     0xbeeaac: stur            w0, [x1, #0x23]
    //     0xbeeab0: ldurb           w16, [x1, #-1]
    //     0xbeeab4: ldurb           w17, [x0, #-1]
    //     0xbeeab8: and             x16, x17, x16, lsr #2
    //     0xbeeabc: tst             x16, HEAP, lsr #32
    //     0xbeeac0: b.eq            #0xbeeac8
    //     0xbeeac4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbeeac8: r0 = Null
    //     0xbeeac8: mov             x0, NULL
    // 0xbeeacc: LeaveFrame
    //     0xbeeacc: mov             SP, fp
    //     0xbeead0: ldp             fp, lr, [SP], #0x10
    // 0xbeead4: ret
    //     0xbeead4: ret             
    // 0xbeead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeead8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeadc: b               #0xbee91c
  }
  _ checkAndStart(/* No info */) async {
    // ** addr: 0xbf13c0, size: 0x320
    // 0xbf13c0: EnterFrame
    //     0xbf13c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf13c4: mov             fp, SP
    // 0xbf13c8: AllocStack(0x70)
    //     0xbf13c8: sub             SP, SP, #0x70
    // 0xbf13cc: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x60 */)
    //     0xbf13cc: stur            NULL, [fp, #-8]
    //     0xbf13d0: stur            x1, [fp, #-0x60]
    // 0xbf13d4: CheckStackOverflow
    //     0xbf13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf13d8: cmp             SP, x16
    //     0xbf13dc: b.ls            #0xbf16d8
    // 0xbf13e0: InitAsync() -> Future<void?>
    //     0xbf13e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf13e4: bl              #0x65d990  ; InitAsyncStub
    // 0xbf13e8: ldur            x0, [fp, #-0x60]
    // 0xbf13ec: LoadField: r1 = r0->field_27
    //     0xbf13ec: ldur            w1, [x0, #0x27]
    // 0xbf13f0: DecompressPointer r1
    //     0xbf13f0: add             x1, x1, HEAP, lsl #32
    // 0xbf13f4: tbnz            w1, #4, #0xbf1404
    // 0xbf13f8: mov             x1, x0
    // 0xbf13fc: r0 = isPreparationActive()
    //     0xbf13fc: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf1400: tbz             w0, #4, #0xbf140c
    // 0xbf1404: r0 = Null
    //     0xbf1404: mov             x0, NULL
    // 0xbf1408: r0 = ReturnAsyncNotFuture()
    //     0xbf1408: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf140c: ldur            x0, [fp, #-0x60]
    // 0xbf1410: LoadField: r1 = r0->field_2b
    //     0xbf1410: ldur            w1, [x0, #0x2b]
    // 0xbf1414: DecompressPointer r1
    //     0xbf1414: add             x1, x1, HEAP, lsl #32
    // 0xbf1418: str             x1, [SP]
    // 0xbf141c: mov             x1, x0
    // 0xbf1420: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xbf1420: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xbf1424: ldr             x4, [x4, #0xad0]
    // 0xbf1428: r0 = canStartOta()
    //     0xbf1428: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbf142c: tbz             w0, #4, #0xbf1460
    // 0xbf1430: ldur            x0, [fp, #-0x60]
    // 0xbf1434: LoadField: r2 = r0->field_2b
    //     0xbf1434: ldur            w2, [x0, #0x2b]
    // 0xbf1438: DecompressPointer r2
    //     0xbf1438: add             x2, x2, HEAP, lsl #32
    // 0xbf143c: mov             x1, x0
    // 0xbf1440: r0 = _resolveTargetState()
    //     0xbf1440: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xbf1444: str             x0, [SP]
    // 0xbf1448: ldur            x1, [fp, #-0x60]
    // 0xbf144c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf144c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf1450: ldr             x4, [x4, #0x458]
    // 0xbf1454: r0 = push()
    //     0xbf1454: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf1458: r0 = Null
    //     0xbf1458: mov             x0, NULL
    // 0xbf145c: r0 = ReturnAsyncNotFuture()
    //     0xbf145c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1460: ldur            x0, [fp, #-0x60]
    // 0xbf1464: r16 = Instance_OtaState
    //     0xbf1464: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbf1468: ldr             x16, [x16, #0x780]
    // 0xbf146c: str             x16, [SP]
    // 0xbf1470: mov             x1, x0
    // 0xbf1474: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf1474: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf1478: ldr             x4, [x4, #0x458]
    // 0xbf147c: r0 = push()
    //     0xbf147c: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf1480: r1 = Null
    //     0xbf1480: mov             x1, NULL
    // 0xbf1484: r2 = 10
    //     0xbf1484: movz            x2, #0xa
    // 0xbf1488: r0 = AllocateArray()
    //     0xbf1488: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf148c: mov             x3, x0
    // 0xbf1490: stur            x3, [fp, #-0x68]
    // 0xbf1494: r16 = "开始 OTA 握手（target="
    //     0xbf1494: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd90] "开始 OTA 握手（target="
    //     0xbf1498: ldr             x16, [x16, #0xd90]
    // 0xbf149c: StoreField: r3->field_f = r16
    //     0xbf149c: stur            w16, [x3, #0xf]
    // 0xbf14a0: ldur            x4, [fp, #-0x60]
    // 0xbf14a4: LoadField: r0 = r4->field_2b
    //     0xbf14a4: ldur            w0, [x4, #0x2b]
    // 0xbf14a8: DecompressPointer r0
    //     0xbf14a8: add             x0, x0, HEAP, lsl #32
    // 0xbf14ac: LoadField: r1 = r0->field_23
    //     0xbf14ac: ldur            w1, [x0, #0x23]
    // 0xbf14b0: DecompressPointer r1
    //     0xbf14b0: add             x1, x1, HEAP, lsl #32
    // 0xbf14b4: StoreField: r3->field_13 = r1
    //     0xbf14b4: stur            w1, [x3, #0x13]
    // 0xbf14b8: r16 = "，tag=0x"
    //     0xbf14b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54cf0] "，tag=0x"
    //     0xbf14bc: ldr             x16, [x16, #0xcf0]
    // 0xbf14c0: ArrayStore: r3[0] = r16  ; List_4
    //     0xbf14c0: stur            w16, [x3, #0x17]
    // 0xbf14c4: LoadField: r2 = r0->field_1b
    //     0xbf14c4: ldur            x2, [x0, #0x1b]
    // 0xbf14c8: r0 = BoxInt64Instr(r2)
    //     0xbf14c8: sbfiz           x0, x2, #1, #0x1f
    //     0xbf14cc: cmp             x2, x0, asr #1
    //     0xbf14d0: b.eq            #0xbf14dc
    //     0xbf14d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf14d8: stur            x2, [x0, #7]
    // 0xbf14dc: mov             x1, x0
    // 0xbf14e0: r2 = 16
    //     0xbf14e0: movz            x2, #0x10
    // 0xbf14e4: r0 = toRadixString()
    //     0xbf14e4: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbf14e8: mov             x1, x0
    // 0xbf14ec: r2 = 2
    //     0xbf14ec: movz            x2, #0x2
    // 0xbf14f0: r3 = "0"
    //     0xbf14f0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbf14f4: r0 = padLeft()
    //     0xbf14f4: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xbf14f8: ldur            x1, [fp, #-0x68]
    // 0xbf14fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xbf14fc: add             x25, x1, #0x1b
    //     0xbf1500: str             w0, [x25]
    //     0xbf1504: tbz             w0, #0, #0xbf1520
    //     0xbf1508: ldurb           w16, [x1, #-1]
    //     0xbf150c: ldurb           w17, [x0, #-1]
    //     0xbf1510: and             x16, x17, x16, lsr #2
    //     0xbf1514: tst             x16, HEAP, lsr #32
    //     0xbf1518: b.eq            #0xbf1520
    //     0xbf151c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf1520: ldur            x0, [fp, #-0x68]
    // 0xbf1524: r16 = "）"
    //     0xbf1524: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbf1528: ldr             x16, [x16, #0x5e0]
    // 0xbf152c: StoreField: r0->field_1f = r16
    //     0xbf152c: stur            w16, [x0, #0x1f]
    // 0xbf1530: str             x0, [SP]
    // 0xbf1534: r0 = _interpolate()
    //     0xbf1534: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf1538: mov             x1, x0
    // 0xbf153c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf153c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1540: r0 = step()
    //     0xbf1540: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf1544: ldur            x1, [fp, #-0x60]
    // 0xbf1548: r0 = acquireForegroundTask()
    //     0xbf1548: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbf154c: mov             x1, x0
    // 0xbf1550: stur            x1, [fp, #-0x68]
    // 0xbf1554: r0 = Await()
    //     0xbf1554: bl              #0x65d74c  ; AwaitStub
    // 0xbf1558: r16 = true
    //     0xbf1558: add             x16, NULL, #0x20  ; true
    // 0xbf155c: cmp             w0, w16
    // 0xbf1560: b.eq            #0xbf1584
    // 0xbf1564: ldur            x0, [fp, #-0x60]
    // 0xbf1568: r1 = false
    //     0xbf1568: add             x1, NULL, #0x30  ; false
    // 0xbf156c: StoreField: r0->field_27 = r1
    //     0xbf156c: stur            w1, [x0, #0x27]
    // 0xbf1570: r1 = "前台保活任务申请失败，OTA 中止"
    //     0xbf1570: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bed8] "前台保活任务申请失败，OTA 中止"
    //     0xbf1574: ldr             x1, [x1, #0xed8]
    // 0xbf1578: r0 = error()
    //     0xbf1578: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf157c: r0 = Null
    //     0xbf157c: mov             x0, NULL
    // 0xbf1580: r0 = ReturnAsyncNotFuture()
    //     0xbf1580: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1584: ldur            x0, [fp, #-0x60]
    // 0xbf1588: LoadField: r1 = r0->field_27
    //     0xbf1588: ldur            w1, [x0, #0x27]
    // 0xbf158c: DecompressPointer r1
    //     0xbf158c: add             x1, x1, HEAP, lsl #32
    // 0xbf1590: tbnz            w1, #4, #0xbf15a0
    // 0xbf1594: mov             x1, x0
    // 0xbf1598: r0 = isPreparationActive()
    //     0xbf1598: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf159c: tbz             w0, #4, #0xbf15b0
    // 0xbf15a0: ldur            x1, [fp, #-0x60]
    // 0xbf15a4: r0 = releaseForegroundTask()
    //     0xbf15a4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf15a8: r0 = Null
    //     0xbf15a8: mov             x0, NULL
    // 0xbf15ac: r0 = ReturnAsyncNotFuture()
    //     0xbf15ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf15b0: ldur            x1, [fp, #-0x60]
    // 0xbf15b4: r0 = _ensureFirmware()
    //     0xbf15b4: bl              #0xbf41d8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_ensureFirmware
    // 0xbf15b8: mov             x1, x0
    // 0xbf15bc: stur            x1, [fp, #-0x68]
    // 0xbf15c0: r0 = Await()
    //     0xbf15c0: bl              #0x65d74c  ; AwaitStub
    // 0xbf15c4: ldur            x0, [fp, #-0x60]
    // 0xbf15c8: LoadField: r1 = r0->field_27
    //     0xbf15c8: ldur            w1, [x0, #0x27]
    // 0xbf15cc: DecompressPointer r1
    //     0xbf15cc: add             x1, x1, HEAP, lsl #32
    // 0xbf15d0: tbnz            w1, #4, #0xbf15e0
    // 0xbf15d4: mov             x1, x0
    // 0xbf15d8: r0 = isPreparationActive()
    //     0xbf15d8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf15dc: tbz             w0, #4, #0xbf15e8
    // 0xbf15e0: r0 = Null
    //     0xbf15e0: mov             x0, NULL
    // 0xbf15e4: r0 = ReturnAsyncNotFuture()
    //     0xbf15e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf15e8: ldur            x2, [fp, #-0x60]
    // 0xbf15ec: LoadField: r0 = r2->field_2f
    //     0xbf15ec: ldur            w0, [x2, #0x2f]
    // 0xbf15f0: DecompressPointer r0
    //     0xbf15f0: add             x0, x0, HEAP, lsl #32
    // 0xbf15f4: cmp             w0, NULL
    // 0xbf15f8: b.eq            #0xbf160c
    // 0xbf15fc: LoadField: r1 = r0->field_7
    //     0xbf15fc: ldur            w1, [x0, #7]
    // 0xbf1600: DecompressPointer r1
    //     0xbf1600: add             x1, x1, HEAP, lsl #32
    // 0xbf1604: LoadField: r0 = r1->field_7
    //     0xbf1604: ldur            w0, [x1, #7]
    // 0xbf1608: cbnz            w0, #0xbf1628
    // 0xbf160c: mov             x1, x2
    // 0xbf1610: r2 = Instance_AbAbortReason
    //     0xbf1610: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] Obj!AbAbortReason@e9c8b1
    //     0xbf1614: ldr             x2, [x2, #0x5e0]
    // 0xbf1618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1618: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf161c: r0 = _abort()
    //     0xbf161c: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf1620: r0 = Null
    //     0xbf1620: mov             x0, NULL
    // 0xbf1624: r0 = ReturnAsyncNotFuture()
    //     0xbf1624: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1628: mov             x1, x2
    // 0xbf162c: r0 = _replayHandshake()
    //     0xbf162c: bl              #0xbf16e0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_replayHandshake
    // 0xbf1630: mov             x1, x0
    // 0xbf1634: stur            x1, [fp, #-0x68]
    // 0xbf1638: r0 = Await()
    //     0xbf1638: bl              #0x65d74c  ; AwaitStub
    // 0xbf163c: r0 = Null
    //     0xbf163c: mov             x0, NULL
    // 0xbf1640: r0 = ReturnAsyncNotFuture()
    //     0xbf1640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1644: sub             SP, fp, #0x70
    // 0xbf1648: ldur            x2, [fp, #-0x60]
    // 0xbf164c: stur            x0, [fp, #-0x68]
    // 0xbf1650: r0 = LoadStaticField(0x814)
    //     0xbf1650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1654: ldr             x0, [x0, #0x1028]
    // 0xbf1658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf165c: cmp             w0, w16
    // 0xbf1660: b.ne            #0xbf166c
    // 0xbf1664: r2 = logger
    //     0xbf1664: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf1668: r0 = InitLateStaticField()
    //     0xbf1668: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf166c: ldur            x16, [fp, #-0x68]
    // 0xbf1670: str             x16, [SP]
    // 0xbf1674: mov             x1, x0
    // 0xbf1678: r2 = "ab-ota: 固件准备失败"
    //     0xbf1678: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cf8] "ab-ota: 固件准备失败"
    //     0xbf167c: ldr             x2, [x2, #0xcf8]
    // 0xbf1680: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xbf1680: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xbf1684: ldr             x4, [x4, #0xb90]
    // 0xbf1688: r0 = e()
    //     0xbf1688: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf168c: ldur            x0, [fp, #-0x60]
    // 0xbf1690: LoadField: r1 = r0->field_27
    //     0xbf1690: ldur            w1, [x0, #0x27]
    // 0xbf1694: DecompressPointer r1
    //     0xbf1694: add             x1, x1, HEAP, lsl #32
    // 0xbf1698: tbnz            w1, #4, #0xbf16d0
    // 0xbf169c: mov             x1, x0
    // 0xbf16a0: r0 = isPreparationActive()
    //     0xbf16a0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf16a4: tbnz            w0, #4, #0xbf16d0
    // 0xbf16a8: ldur            x16, [fp, #-0x68]
    // 0xbf16ac: str             x16, [SP]
    // 0xbf16b0: r0 = _interpolateSingle()
    //     0xbf16b0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf16b4: str             x0, [SP]
    // 0xbf16b8: ldur            x1, [fp, #-0x60]
    // 0xbf16bc: r2 = Instance_AbAbortReason
    //     0xbf16bc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] Obj!AbAbortReason@e9c8b1
    //     0xbf16c0: ldr             x2, [x2, #0x5e0]
    // 0xbf16c4: r4 = const [0, 0x3, 0x1, 0x2, detail, 0x2, null]
    //     0xbf16c4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b690] List(7) [0, 0x3, 0x1, 0x2, "detail", 0x2, Null]
    //     0xbf16c8: ldr             x4, [x4, #0x690]
    // 0xbf16cc: r0 = _abort()
    //     0xbf16cc: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf16d0: r0 = Null
    //     0xbf16d0: mov             x0, NULL
    // 0xbf16d4: r0 = ReturnAsyncNotFuture()
    //     0xbf16d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf16d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf16d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf16dc: b               #0xbf13e0
  }
  _ _replayHandshake(/* No info */) async {
    // ** addr: 0xbf16e0, size: 0x3f8
    // 0xbf16e0: EnterFrame
    //     0xbf16e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf16e4: mov             fp, SP
    // 0xbf16e8: AllocStack(0x28)
    //     0xbf16e8: sub             SP, SP, #0x28
    // 0xbf16ec: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */)
    //     0xbf16ec: stur            NULL, [fp, #-8]
    //     0xbf16f0: stur            x1, [fp, #-0x10]
    // 0xbf16f4: CheckStackOverflow
    //     0xbf16f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf16f8: cmp             SP, x16
    //     0xbf16fc: b.ls            #0xbf1ad0
    // 0xbf1700: InitAsync() -> Future<void?>
    //     0xbf1700: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf1704: bl              #0x65d990  ; InitAsyncStub
    // 0xbf1708: ldur            x0, [fp, #-0x10]
    // 0xbf170c: LoadField: r1 = r0->field_27
    //     0xbf170c: ldur            w1, [x0, #0x27]
    // 0xbf1710: DecompressPointer r1
    //     0xbf1710: add             x1, x1, HEAP, lsl #32
    // 0xbf1714: tbnz            w1, #4, #0xbf1724
    // 0xbf1718: mov             x1, x0
    // 0xbf171c: r0 = isPreparationActive()
    //     0xbf171c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf1720: tbz             w0, #4, #0xbf172c
    // 0xbf1724: r0 = Null
    //     0xbf1724: mov             x0, NULL
    // 0xbf1728: r0 = ReturnAsyncNotFuture()
    //     0xbf1728: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf172c: ldur            x0, [fp, #-0x10]
    // 0xbf1730: LoadField: r2 = r0->field_2f
    //     0xbf1730: ldur            w2, [x0, #0x2f]
    // 0xbf1734: DecompressPointer r2
    //     0xbf1734: add             x2, x2, HEAP, lsl #32
    // 0xbf1738: stur            x2, [fp, #-0x18]
    // 0xbf173c: cmp             w2, NULL
    // 0xbf1740: b.eq            #0xbf1754
    // 0xbf1744: LoadField: r1 = r2->field_7
    //     0xbf1744: ldur            w1, [x2, #7]
    // 0xbf1748: DecompressPointer r1
    //     0xbf1748: add             x1, x1, HEAP, lsl #32
    // 0xbf174c: LoadField: r3 = r1->field_7
    //     0xbf174c: ldur            w3, [x1, #7]
    // 0xbf1750: cbnz            w3, #0xbf1770
    // 0xbf1754: mov             x1, x0
    // 0xbf1758: r2 = Instance_AbAbortReason
    //     0xbf1758: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] Obj!AbAbortReason@e9c8b1
    //     0xbf175c: ldr             x2, [x2, #0x5e0]
    // 0xbf1760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1760: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1764: r0 = _abort()
    //     0xbf1764: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf1768: r0 = Null
    //     0xbf1768: mov             x0, NULL
    // 0xbf176c: r0 = ReturnAsyncNotFuture()
    //     0xbf176c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1770: mov             x1, x0
    // 0xbf1774: r0 = _usesGuidForward()
    //     0xbf1774: bl              #0xbf35dc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesGuidForward
    // 0xbf1778: tbnz            w0, #4, #0xbf1a88
    // 0xbf177c: ldur            x1, [fp, #-0x18]
    // 0xbf1780: r0 = guidBytes()
    //     0xbf1780: bl              #0xbf353c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareImage::guidBytes
    // 0xbf1784: mov             x1, x0
    // 0xbf1788: stur            x1, [fp, #-0x18]
    // 0xbf178c: r0 = LoadClassIdInstr(r1)
    //     0xbf178c: ldur            x0, [x1, #-1]
    //     0xbf1790: ubfx            x0, x0, #0xc, #0x14
    // 0xbf1794: str             x1, [SP]
    // 0xbf1798: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbf1798: movz            x17, #0xc44a
    //     0xbf179c: add             lr, x0, x17
    //     0xbf17a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf17a4: blr             lr
    // 0xbf17a8: cmp             w0, #0x20
    // 0xbf17ac: b.eq            #0xbf17cc
    // 0xbf17b0: ldur            x1, [fp, #-0x10]
    // 0xbf17b4: r2 = Instance_AbAbortReason
    //     0xbf17b4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b610] Obj!AbAbortReason@e9c831
    //     0xbf17b8: ldr             x2, [x2, #0x610]
    // 0xbf17bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf17bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf17c0: r0 = _abort()
    //     0xbf17c0: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf17c4: r0 = Null
    //     0xbf17c4: mov             x0, NULL
    // 0xbf17c8: r0 = ReturnAsyncNotFuture()
    //     0xbf17c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf17cc: r1 = Null
    //     0xbf17cc: mov             x1, NULL
    // 0xbf17d0: r2 = 4
    //     0xbf17d0: movz            x2, #0x4
    // 0xbf17d4: r0 = AllocateArray()
    //     0xbf17d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf17d8: stur            x0, [fp, #-0x20]
    // 0xbf17dc: r16 = "固件 GUID（用于设备校验）："
    //     0xbf17dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b618] "固件 GUID（用于设备校验）："
    //     0xbf17e0: ldr             x16, [x16, #0x618]
    // 0xbf17e4: StoreField: r0->field_f = r16
    //     0xbf17e4: stur            w16, [x0, #0xf]
    // 0xbf17e8: r0 = LoadStaticField(0x1500)
    //     0xbf17e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf17ec: ldr             x0, [x0, #0x2a00]
    // 0xbf17f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf17f4: cmp             w0, w16
    // 0xbf17f8: b.ne            #0xbf1804
    // 0xbf17fc: r2 = commonUtil
    //     0xbf17fc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbf1800: r0 = InitLateStaticField()
    //     0xbf1800: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf1804: mov             x1, x0
    // 0xbf1808: ldur            x2, [fp, #-0x18]
    // 0xbf180c: r0 = bytesValueToHexString()
    //     0xbf180c: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbf1810: ldur            x1, [fp, #-0x20]
    // 0xbf1814: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf1814: add             x25, x1, #0x13
    //     0xbf1818: str             w0, [x25]
    //     0xbf181c: tbz             w0, #0, #0xbf1838
    //     0xbf1820: ldurb           w16, [x1, #-1]
    //     0xbf1824: ldurb           w17, [x0, #-1]
    //     0xbf1828: and             x16, x17, x16, lsr #2
    //     0xbf182c: tst             x16, HEAP, lsr #32
    //     0xbf1830: b.eq            #0xbf1838
    //     0xbf1834: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf1838: ldur            x16, [fp, #-0x20]
    // 0xbf183c: str             x16, [SP]
    // 0xbf1840: r0 = _interpolate()
    //     0xbf1840: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf1844: mov             x1, x0
    // 0xbf1848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1848: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf184c: r0 = step()
    //     0xbf184c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf1850: ldur            x1, [fp, #-0x10]
    // 0xbf1854: r0 = isUsbMode()
    //     0xbf1854: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf1858: tbnz            w0, #4, #0xbf1870
    // 0xbf185c: ldur            x0, [fp, #-0x10]
    // 0xbf1860: r1 = 18
    //     0xbf1860: movz            x1, #0x12
    // 0xbf1864: r17 = 347
    //     0xbf1864: movz            x17, #0x15b
    // 0xbf1868: str             w1, [x0, x17]
    // 0xbf186c: b               #0xbf1874
    // 0xbf1870: ldur            x0, [fp, #-0x10]
    // 0xbf1874: mov             x1, x0
    // 0xbf1878: r0 = _usesBleDirectWrite()
    //     0xbf1878: bl              #0xbf33e4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesBleDirectWrite
    // 0xbf187c: tbnz            w0, #4, #0xbf1904
    // 0xbf1880: ldur            x1, [fp, #-0x10]
    // 0xbf1884: r17 = 279
    //     0xbf1884: movz            x17, #0x117
    // 0xbf1888: ldr             w0, [x1, x17]
    // 0xbf188c: DecompressPointer r0
    //     0xbf188c: add             x0, x0, HEAP, lsl #32
    // 0xbf1890: cmp             w0, NULL
    // 0xbf1894: b.ne            #0xbf18fc
    // 0xbf1898: r0 = Stopwatch()
    //     0xbf1898: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xbf189c: stur            x0, [fp, #-0x20]
    // 0xbf18a0: StoreField: r0->field_7 = rZR
    //     0xbf18a0: stur            xzr, [x0, #7]
    // 0xbf18a4: StoreField: r0->field_f = rZR
    //     0xbf18a4: stur            wzr, [x0, #0xf]
    // 0xbf18a8: ldr             x0, [THR, #0x80]  ; THR::
    // 0xbf18ac: add             x17, x0, #0x20
    // 0xbf18b0: ldar            x0, [x17]
    // 0xbf18b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf18b8: cmp             w0, w16
    // 0xbf18bc: b.ne            #0xbf18c8
    // 0xbf18c0: r2 = _frequency
    //     0xbf18c0: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xbf18c4: r0 = InitSharedLateStaticField()
    //     0xbf18c4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xbf18c8: ldur            x1, [fp, #-0x20]
    // 0xbf18cc: r0 = start()
    //     0xbf18cc: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xbf18d0: ldur            x0, [fp, #-0x20]
    // 0xbf18d4: ldur            x2, [fp, #-0x10]
    // 0xbf18d8: r17 = 279
    //     0xbf18d8: movz            x17, #0x117
    // 0xbf18dc: str             w0, [x2, x17]
    // 0xbf18e0: WriteBarrierInstr(obj = r2, val = r0)
    //     0xbf18e0: ldurb           w16, [x2, #-1]
    //     0xbf18e4: ldurb           w17, [x0, #-1]
    //     0xbf18e8: and             x16, x17, x16, lsr #2
    //     0xbf18ec: tst             x16, HEAP, lsr #32
    //     0xbf18f0: b.eq            #0xbf18f8
    //     0xbf18f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbf18f8: b               #0xbf1908
    // 0xbf18fc: mov             x2, x1
    // 0xbf1900: b               #0xbf1908
    // 0xbf1904: ldur            x2, [fp, #-0x10]
    // 0xbf1908: mov             x1, x2
    // 0xbf190c: r0 = _primeOtaEnvironment()
    //     0xbf190c: bl              #0xbf2ea4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_primeOtaEnvironment
    // 0xbf1910: ldur            x1, [fp, #-0x10]
    // 0xbf1914: r0 = _armHandshakeWatchdog()
    //     0xbf1914: bl              #0xbf211c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_armHandshakeWatchdog
    // 0xbf1918: r1 = Null
    //     0xbf1918: mov             x1, NULL
    // 0xbf191c: r2 = Instance_Duration
    //     0xbf191c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xbf1920: ldr             x2, [x2, #0xb00]
    // 0xbf1924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1924: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1928: r0 = Future.delayed()
    //     0xbf1928: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf192c: mov             x1, x0
    // 0xbf1930: stur            x1, [fp, #-0x20]
    // 0xbf1934: r0 = Await()
    //     0xbf1934: bl              #0x65d74c  ; AwaitStub
    // 0xbf1938: ldur            x0, [fp, #-0x10]
    // 0xbf193c: LoadField: r1 = r0->field_27
    //     0xbf193c: ldur            w1, [x0, #0x27]
    // 0xbf1940: DecompressPointer r1
    //     0xbf1940: add             x1, x1, HEAP, lsl #32
    // 0xbf1944: tbnz            w1, #4, #0xbf1954
    // 0xbf1948: mov             x1, x0
    // 0xbf194c: r0 = isPreparationActive()
    //     0xbf194c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf1950: tbz             w0, #4, #0xbf195c
    // 0xbf1954: r0 = Null
    //     0xbf1954: mov             x0, NULL
    // 0xbf1958: r0 = ReturnAsyncNotFuture()
    //     0xbf1958: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf195c: ldur            x1, [fp, #-0x10]
    // 0xbf1960: r0 = isUsbMode()
    //     0xbf1960: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf1964: tbnz            w0, #4, #0xbf1988
    // 0xbf1968: r16 = 22
    //     0xbf1968: movz            x16, #0x16
    // 0xbf196c: str             x16, [SP]
    // 0xbf1970: ldur            x1, [fp, #-0x10]
    // 0xbf1974: ldur            x2, [fp, #-0x18]
    // 0xbf1978: r4 = const [0, 0x3, 0x1, 0x2, otaOpcode, 0x2, null]
    //     0xbf1978: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b620] List(7) [0, 0x3, 0x1, 0x2, "otaOpcode", 0x2, Null]
    //     0xbf197c: ldr             x4, [x4, #0x620]
    // 0xbf1980: r0 = _write()
    //     0xbf1980: bl              #0xbf1f20  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_write
    // 0xbf1984: b               #0xbf1a80
    // 0xbf1988: ldur            x3, [fp, #-0x10]
    // 0xbf198c: ldur            x0, [fp, #-0x18]
    // 0xbf1990: r17 = 351
    //     0xbf1990: movz            x17, #0x15f
    // 0xbf1994: str             w0, [x3, x17]
    // 0xbf1998: WriteBarrierInstr(obj = r3, val = r0)
    //     0xbf1998: ldurb           w16, [x3, #-1]
    //     0xbf199c: ldurb           w17, [x0, #-1]
    //     0xbf19a0: and             x16, x17, x16, lsr #2
    //     0xbf19a4: tst             x16, HEAP, lsr #32
    //     0xbf19a8: b.eq            #0xbf19b0
    //     0xbf19ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf19b0: r1 = Null
    //     0xbf19b0: mov             x1, NULL
    // 0xbf19b4: r2 = 6
    //     0xbf19b4: movz            x2, #0x6
    // 0xbf19b8: r0 = AllocateArray()
    //     0xbf19b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf19bc: mov             x3, x0
    // 0xbf19c0: stur            x3, [fp, #-0x18]
    // 0xbf19c4: r16 = "发送 OTA 目标/模式指令（0A 01 0x"
    //     0xbf19c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b628] "发送 OTA 目标/模式指令（0A 01 0x"
    //     0xbf19c8: ldr             x16, [x16, #0x628]
    // 0xbf19cc: StoreField: r3->field_f = r16
    //     0xbf19cc: stur            w16, [x3, #0xf]
    // 0xbf19d0: ldur            x4, [fp, #-0x10]
    // 0xbf19d4: LoadField: r0 = r4->field_2b
    //     0xbf19d4: ldur            w0, [x4, #0x2b]
    // 0xbf19d8: DecompressPointer r0
    //     0xbf19d8: add             x0, x0, HEAP, lsl #32
    // 0xbf19dc: LoadField: r2 = r0->field_1b
    //     0xbf19dc: ldur            x2, [x0, #0x1b]
    // 0xbf19e0: r0 = BoxInt64Instr(r2)
    //     0xbf19e0: sbfiz           x0, x2, #1, #0x1f
    //     0xbf19e4: cmp             x2, x0, asr #1
    //     0xbf19e8: b.eq            #0xbf19f4
    //     0xbf19ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf19f0: stur            x2, [x0, #7]
    // 0xbf19f4: mov             x1, x0
    // 0xbf19f8: r2 = 16
    //     0xbf19f8: movz            x2, #0x10
    // 0xbf19fc: r0 = toRadixString()
    //     0xbf19fc: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbf1a00: mov             x1, x0
    // 0xbf1a04: r2 = 2
    //     0xbf1a04: movz            x2, #0x2
    // 0xbf1a08: r3 = "0"
    //     0xbf1a08: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbf1a0c: r0 = padLeft()
    //     0xbf1a0c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xbf1a10: ldur            x1, [fp, #-0x18]
    // 0xbf1a14: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf1a14: add             x25, x1, #0x13
    //     0xbf1a18: str             w0, [x25]
    //     0xbf1a1c: tbz             w0, #0, #0xbf1a38
    //     0xbf1a20: ldurb           w16, [x1, #-1]
    //     0xbf1a24: ldurb           w17, [x0, #-1]
    //     0xbf1a28: and             x16, x17, x16, lsr #2
    //     0xbf1a2c: tst             x16, HEAP, lsr #32
    //     0xbf1a30: b.eq            #0xbf1a38
    //     0xbf1a34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf1a38: ldur            x0, [fp, #-0x18]
    // 0xbf1a3c: r16 = "，等待设备回 GUID 查询应答）"
    //     0xbf1a3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b630] "，等待设备回 GUID 查询应答）"
    //     0xbf1a40: ldr             x16, [x16, #0x630]
    // 0xbf1a44: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf1a44: stur            w16, [x0, #0x17]
    // 0xbf1a48: str             x0, [SP]
    // 0xbf1a4c: r0 = _interpolate()
    //     0xbf1a4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf1a50: mov             x1, x0
    // 0xbf1a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1a54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1a58: r0 = step()
    //     0xbf1a58: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf1a5c: ldur            x0, [fp, #-0x10]
    // 0xbf1a60: LoadField: r1 = r0->field_2b
    //     0xbf1a60: ldur            w1, [x0, #0x2b]
    // 0xbf1a64: DecompressPointer r1
    //     0xbf1a64: add             x1, x1, HEAP, lsl #32
    // 0xbf1a68: LoadField: r2 = r1->field_1b
    //     0xbf1a68: ldur            x2, [x1, #0x1b]
    // 0xbf1a6c: mov             x1, x2
    // 0xbf1a70: r0 = targetSwitch()
    //     0xbf1a70: bl              #0xbf1eb8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaFrame::targetSwitch
    // 0xbf1a74: ldur            x1, [fp, #-0x10]
    // 0xbf1a78: mov             x2, x0
    // 0xbf1a7c: r0 = _sendRaw()
    //     0xbf1a7c: bl              #0xbf1bac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendRaw
    // 0xbf1a80: r0 = Null
    //     0xbf1a80: mov             x0, NULL
    // 0xbf1a84: r0 = ReturnAsyncNotFuture()
    //     0xbf1a84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1a88: ldur            x0, [fp, #-0x10]
    // 0xbf1a8c: mov             x1, x0
    // 0xbf1a90: r0 = _primeOtaEnvironment()
    //     0xbf1a90: bl              #0xbf2ea4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_primeOtaEnvironment
    // 0xbf1a94: ldur            x1, [fp, #-0x10]
    // 0xbf1a98: r0 = _armHandshakeWatchdog()
    //     0xbf1a98: bl              #0xbf211c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_armHandshakeWatchdog
    // 0xbf1a9c: ldur            x1, [fp, #-0x10]
    // 0xbf1aa0: r0 = true
    //     0xbf1aa0: add             x0, NULL, #0x20  ; true
    // 0xbf1aa4: StoreField: r1->field_77 = r0
    //     0xbf1aa4: stur            w0, [x1, #0x77]
    // 0xbf1aa8: r2 = 145
    //     0xbf1aa8: movz            x2, #0x91
    // 0xbf1aac: r3 = const [0x1]
    //     0xbf1aac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b3c8] List<int>(1)
    //     0xbf1ab0: ldr             x3, [x3, #0x3c8]
    // 0xbf1ab4: r0 = _writeFrame()
    //     0xbf1ab4: bl              #0xbf1ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeFrame
    // 0xbf1ab8: r1 = "发送设备版本查询（0x91）"
    //     0xbf1ab8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b638] "发送设备版本查询（0x91）"
    //     0xbf1abc: ldr             x1, [x1, #0x638]
    // 0xbf1ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1ac0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1ac4: r0 = step()
    //     0xbf1ac4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf1ac8: r0 = Null
    //     0xbf1ac8: mov             x0, NULL
    // 0xbf1acc: r0 = ReturnAsyncNotFuture()
    //     0xbf1acc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1ad4: b               #0xbf1700
  }
  _ _writeFrame(/* No info */) {
    // ** addr: 0xbf1ad8, size: 0xd4
    // 0xbf1ad8: EnterFrame
    //     0xbf1ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1adc: mov             fp, SP
    // 0xbf1ae0: AllocStack(0x28)
    //     0xbf1ae0: sub             SP, SP, #0x28
    // 0xbf1ae4: r0 = 4
    //     0xbf1ae4: movz            x0, #0x4
    // 0xbf1ae8: mov             x4, x1
    // 0xbf1aec: stur            x1, [fp, #-0x18]
    // 0xbf1af0: stur            x3, [fp, #-0x20]
    // 0xbf1af4: CheckStackOverflow
    //     0xbf1af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1af8: cmp             SP, x16
    //     0xbf1afc: b.ls            #0xbf1ba4
    // 0xbf1b00: LoadField: r1 = r4->field_3b
    //     0xbf1b00: ldur            x1, [x4, #0x3b]
    // 0xbf1b04: ubfx            x1, x1, #0, #0x20
    // 0xbf1b08: and             w5, w1, #0xff
    // 0xbf1b0c: stur            x5, [fp, #-0x10]
    // 0xbf1b10: lsl             x6, x2, #1
    // 0xbf1b14: mov             x2, x0
    // 0xbf1b18: stur            x6, [fp, #-8]
    // 0xbf1b1c: r1 = Null
    //     0xbf1b1c: mov             x1, NULL
    // 0xbf1b20: r0 = AllocateArray()
    //     0xbf1b20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf1b24: mov             x2, x0
    // 0xbf1b28: ldur            x0, [fp, #-8]
    // 0xbf1b2c: stur            x2, [fp, #-0x28]
    // 0xbf1b30: StoreField: r2->field_f = r0
    //     0xbf1b30: stur            w0, [x2, #0xf]
    // 0xbf1b34: ldur            x0, [fp, #-0x10]
    // 0xbf1b38: lsl             w1, w0, #1
    // 0xbf1b3c: StoreField: r2->field_13 = r1
    //     0xbf1b3c: stur            w1, [x2, #0x13]
    // 0xbf1b40: r1 = <int>
    //     0xbf1b40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf1b44: r0 = AllocateGrowableArray()
    //     0xbf1b44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf1b48: mov             x3, x0
    // 0xbf1b4c: ldur            x0, [fp, #-0x28]
    // 0xbf1b50: stur            x3, [fp, #-8]
    // 0xbf1b54: StoreField: r3->field_f = r0
    //     0xbf1b54: stur            w0, [x3, #0xf]
    // 0xbf1b58: r0 = 4
    //     0xbf1b58: movz            x0, #0x4
    // 0xbf1b5c: StoreField: r3->field_b = r0
    //     0xbf1b5c: stur            w0, [x3, #0xb]
    // 0xbf1b60: mov             x1, x3
    // 0xbf1b64: ldur            x2, [fp, #-0x20]
    // 0xbf1b68: r0 = addAll()
    //     0xbf1b68: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbf1b6c: ldur            x1, [fp, #-0x18]
    // 0xbf1b70: LoadField: r0 = r1->field_3b
    //     0xbf1b70: ldur            x0, [x1, #0x3b]
    // 0xbf1b74: ubfx            x0, x0, #0, #0x20
    // 0xbf1b78: add             w2, w0, #1
    // 0xbf1b7c: and             w0, w2, #0xff
    // 0xbf1b80: ubfx            x0, x0, #0, #0x20
    // 0xbf1b84: StoreField: r1->field_3b = r0
    //     0xbf1b84: stur            x0, [x1, #0x3b]
    // 0xbf1b88: ldur            x2, [fp, #-8]
    // 0xbf1b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1b8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1b90: r0 = _write()
    //     0xbf1b90: bl              #0xbf1f20  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_write
    // 0xbf1b94: r0 = Null
    //     0xbf1b94: mov             x0, NULL
    // 0xbf1b98: LeaveFrame
    //     0xbf1b98: mov             SP, fp
    //     0xbf1b9c: ldp             fp, lr, [SP], #0x10
    // 0xbf1ba0: ret
    //     0xbf1ba0: ret             
    // 0xbf1ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1ba8: b               #0xbf1b00
  }
  _ _sendRaw(/* No info */) {
    // ** addr: 0xbf1bac, size: 0x54
    // 0xbf1bac: EnterFrame
    //     0xbf1bac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1bb0: mov             fp, SP
    // 0xbf1bb4: AllocStack(0x10)
    //     0xbf1bb4: sub             SP, SP, #0x10
    // 0xbf1bb8: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf1bb8: mov             x0, x1
    //     0xbf1bbc: stur            x1, [fp, #-8]
    //     0xbf1bc0: stur            x2, [fp, #-0x10]
    // 0xbf1bc4: CheckStackOverflow
    //     0xbf1bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1bc8: cmp             SP, x16
    //     0xbf1bcc: b.ls            #0xbf1bf8
    // 0xbf1bd0: mov             x1, x0
    // 0xbf1bd4: r0 = _pushProgress()
    //     0xbf1bd4: bl              #0xbf1c00  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_pushProgress
    // 0xbf1bd8: ldur            x1, [fp, #-8]
    // 0xbf1bdc: ldur            x2, [fp, #-0x10]
    // 0xbf1be0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1be0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1be4: r0 = _write()
    //     0xbf1be4: bl              #0xbf1f20  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_write
    // 0xbf1be8: r0 = Null
    //     0xbf1be8: mov             x0, NULL
    // 0xbf1bec: LeaveFrame
    //     0xbf1bec: mov             SP, fp
    //     0xbf1bf0: ldp             fp, lr, [SP], #0x10
    // 0xbf1bf4: ret
    //     0xbf1bf4: ret             
    // 0xbf1bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1bfc: b               #0xbf1bd0
  }
  _ _pushProgress(/* No info */) {
    // ** addr: 0xbf1c00, size: 0x2b8
    // 0xbf1c00: EnterFrame
    //     0xbf1c00: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1c04: mov             fp, SP
    // 0xbf1c08: AllocStack(0x20)
    //     0xbf1c08: sub             SP, SP, #0x20
    // 0xbf1c0c: SetupParameters(AbOtaV2 this /* r1 => r4, fp-0x10 */)
    //     0xbf1c0c: mov             x4, x1
    //     0xbf1c10: stur            x1, [fp, #-0x10]
    // 0xbf1c14: CheckStackOverflow
    //     0xbf1c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1c18: cmp             SP, x16
    //     0xbf1c1c: b.ls            #0xbf1e74
    // 0xbf1c20: LoadField: r0 = r4->field_2f
    //     0xbf1c20: ldur            w0, [x4, #0x2f]
    // 0xbf1c24: DecompressPointer r0
    //     0xbf1c24: add             x0, x0, HEAP, lsl #32
    // 0xbf1c28: cmp             w0, NULL
    // 0xbf1c2c: b.ne            #0xbf1c38
    // 0xbf1c30: r0 = Null
    //     0xbf1c30: mov             x0, NULL
    // 0xbf1c34: b               #0xbf1c58
    // 0xbf1c38: r1 = 2
    //     0xbf1c38: movz            x1, #0x2
    // 0xbf1c3c: LoadField: r2 = r0->field_7
    //     0xbf1c3c: ldur            w2, [x0, #7]
    // 0xbf1c40: DecompressPointer r2
    //     0xbf1c40: add             x2, x2, HEAP, lsl #32
    // 0xbf1c44: LoadField: r0 = r2->field_7
    //     0xbf1c44: ldur            w0, [x2, #7]
    // 0xbf1c48: r2 = LoadInt32Instr(r0)
    //     0xbf1c48: sbfx            x2, x0, #1, #0x1f
    // 0xbf1c4c: sdiv            x0, x2, x1
    // 0xbf1c50: lsl             x1, x0, #1
    // 0xbf1c54: mov             x0, x1
    // 0xbf1c58: cmp             w0, NULL
    // 0xbf1c5c: b.ne            #0xbf1c68
    // 0xbf1c60: r2 = 0
    //     0xbf1c60: movz            x2, #0
    // 0xbf1c64: b               #0xbf1c70
    // 0xbf1c68: r1 = LoadInt32Instr(r0)
    //     0xbf1c68: sbfx            x1, x0, #1, #0x1f
    // 0xbf1c6c: mov             x2, x1
    // 0xbf1c70: r0 = BoxInt64Instr(r2)
    //     0xbf1c70: sbfiz           x0, x2, #1, #0x1f
    //     0xbf1c74: cmp             x2, x0, asr #1
    //     0xbf1c78: b.eq            #0xbf1c84
    //     0xbf1c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf1c80: stur            x2, [x0, #7]
    // 0xbf1c84: stur            x0, [fp, #-8]
    // 0xbf1c88: cmp             x2, #0
    // 0xbf1c8c: b.gt            #0xbf1cb8
    // 0xbf1c90: r16 = 0.000000
    //     0xbf1c90: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbf1c94: str             x16, [SP]
    // 0xbf1c98: mov             x1, x4
    // 0xbf1c9c: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xbf1c9c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xbf1ca0: ldr             x4, [x4, #0x640]
    // 0xbf1ca4: r0 = push()
    //     0xbf1ca4: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf1ca8: r0 = Null
    //     0xbf1ca8: mov             x0, NULL
    // 0xbf1cac: LeaveFrame
    //     0xbf1cac: mov             SP, fp
    //     0xbf1cb0: ldp             fp, lr, [SP], #0x10
    // 0xbf1cb4: ret
    //     0xbf1cb4: ret             
    // 0xbf1cb8: LoadField: r1 = r4->field_33
    //     0xbf1cb8: ldur            x1, [x4, #0x33]
    // 0xbf1cbc: LoadField: r3 = r4->field_4b
    //     0xbf1cbc: ldur            x3, [x4, #0x4b]
    // 0xbf1cc0: cmp             x1, x3
    // 0xbf1cc4: b.le            #0xbf1cd0
    // 0xbf1cc8: StoreField: r4->field_4b = r1
    //     0xbf1cc8: stur            x1, [x4, #0x4b]
    // 0xbf1ccc: b               #0xbf1cd4
    // 0xbf1cd0: mov             x1, x3
    // 0xbf1cd4: r16 = 100
    //     0xbf1cd4: movz            x16, #0x64
    // 0xbf1cd8: mul             x3, x1, x16
    // 0xbf1cdc: scvtf           d0, x3
    // 0xbf1ce0: scvtf           d1, x2
    // 0xbf1ce4: fdiv            d2, d0, d1
    // 0xbf1ce8: r1 = inline_Allocate_Double()
    //     0xbf1ce8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbf1cec: add             x1, x1, #0x10
    //     0xbf1cf0: cmp             x2, x1
    //     0xbf1cf4: b.ls            #0xbf1e7c
    //     0xbf1cf8: str             x1, [THR, #0x60]  ; THR::top
    //     0xbf1cfc: sub             x1, x1, #0xf
    //     0xbf1d00: movz            x2, #0xe15c
    //     0xbf1d04: movk            x2, #0x3, lsl #16
    //     0xbf1d08: stur            x2, [x1, #-1]
    // 0xbf1d0c: dmb             ishst
    // 0xbf1d10: StoreField: r1->field_7 = d2
    //     0xbf1d10: stur            d2, [x1, #7]
    // 0xbf1d14: r2 = 0
    //     0xbf1d14: movz            x2, #0
    // 0xbf1d18: r3 = 200
    //     0xbf1d18: movz            x3, #0xc8
    // 0xbf1d1c: r0 = clamp()
    //     0xbf1d1c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xbf1d20: r1 = 60
    //     0xbf1d20: movz            x1, #0x3c
    // 0xbf1d24: branchIfSmi(r0, 0xbf1d30)
    //     0xbf1d24: tbz             w0, #0, #0xbf1d30
    // 0xbf1d28: r1 = LoadClassIdInstr(r0)
    //     0xbf1d28: ldur            x1, [x0, #-1]
    //     0xbf1d2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf1d30: str             x0, [SP]
    // 0xbf1d34: mov             x0, x1
    // 0xbf1d38: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf1d38: sub             lr, x0, #0xffd
    //     0xbf1d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf1d40: blr             lr
    // 0xbf1d44: stur            x0, [fp, #-0x18]
    // 0xbf1d48: str             x0, [SP]
    // 0xbf1d4c: ldur            x1, [fp, #-0x10]
    // 0xbf1d50: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xbf1d50: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xbf1d54: ldr             x4, [x4, #0x640]
    // 0xbf1d58: r0 = push()
    //     0xbf1d58: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf1d5c: ldur            x0, [fp, #-0x18]
    // 0xbf1d60: LoadField: d0 = r0->field_7
    //     0xbf1d60: ldur            d0, [x0, #7]
    // 0xbf1d64: fcmp            d0, d0
    // 0xbf1d68: b.vs            #0xbf1e98
    // 0xbf1d6c: fcvtms          x3, d0
    // 0xbf1d70: asr             x16, x3, #0x1e
    // 0xbf1d74: cmp             x16, x3, asr #63
    // 0xbf1d78: b.ne            #0xbf1e98
    // 0xbf1d7c: lsl             x3, x3, #1
    // 0xbf1d80: ldur            x4, [fp, #-0x10]
    // 0xbf1d84: stur            x3, [fp, #-0x18]
    // 0xbf1d88: r17 = 379
    //     0xbf1d88: movz            x17, #0x17b
    // 0xbf1d8c: ldr             w0, [x4, x17]
    // 0xbf1d90: DecompressPointer r0
    //     0xbf1d90: add             x0, x0, HEAP, lsl #32
    // 0xbf1d94: r1 = LoadInt32Instr(r3)
    //     0xbf1d94: sbfx            x1, x3, #1, #0x1f
    //     0xbf1d98: tbz             w3, #0, #0xbf1da0
    //     0xbf1d9c: ldur            x1, [x3, #7]
    // 0xbf1da0: r2 = LoadInt32Instr(r0)
    //     0xbf1da0: sbfx            x2, x0, #1, #0x1f
    //     0xbf1da4: tbz             w0, #0, #0xbf1dac
    //     0xbf1da8: ldur            x2, [x0, #7]
    // 0xbf1dac: cmp             x1, x2
    // 0xbf1db0: b.eq            #0xbf1e64
    // 0xbf1db4: ldur            x5, [fp, #-8]
    // 0xbf1db8: mov             x0, x3
    // 0xbf1dbc: r17 = 379
    //     0xbf1dbc: movz            x17, #0x17b
    // 0xbf1dc0: str             w0, [x4, x17]
    // 0xbf1dc4: branchIfSmi(r0, 0xbf1de0)
    //     0xbf1dc4: tbz             w0, #0, #0xbf1de0
    // 0xbf1dc8: WriteBarrierInstr(obj = r4, val = r0)
    //     0xbf1dc8: ldurb           w16, [x4, #-1]
    //     0xbf1dcc: ldurb           w17, [x0, #-1]
    //     0xbf1dd0: and             x16, x17, x16, lsr #2
    //     0xbf1dd4: tst             x16, HEAP, lsr #32
    //     0xbf1dd8: b.eq            #0xbf1de0
    //     0xbf1ddc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbf1de0: r1 = Null
    //     0xbf1de0: mov             x1, NULL
    // 0xbf1de4: r2 = 12
    //     0xbf1de4: movz            x2, #0xc
    // 0xbf1de8: r0 = AllocateArray()
    //     0xbf1de8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf1dec: mov             x2, x0
    // 0xbf1df0: r16 = "固件传输中 "
    //     0xbf1df0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b648] "固件传输中 "
    //     0xbf1df4: ldr             x16, [x16, #0x648]
    // 0xbf1df8: StoreField: r2->field_f = r16
    //     0xbf1df8: stur            w16, [x2, #0xf]
    // 0xbf1dfc: ldur            x0, [fp, #-0x18]
    // 0xbf1e00: StoreField: r2->field_13 = r0
    //     0xbf1e00: stur            w0, [x2, #0x13]
    // 0xbf1e04: r16 = "%：offset="
    //     0xbf1e04: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b650] "%：offset="
    //     0xbf1e08: ldr             x16, [x16, #0x650]
    // 0xbf1e0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf1e0c: stur            w16, [x2, #0x17]
    // 0xbf1e10: ldur            x0, [fp, #-0x10]
    // 0xbf1e14: LoadField: r3 = r0->field_4b
    //     0xbf1e14: ldur            x3, [x0, #0x4b]
    // 0xbf1e18: r0 = BoxInt64Instr(r3)
    //     0xbf1e18: sbfiz           x0, x3, #1, #0x1f
    //     0xbf1e1c: cmp             x3, x0, asr #1
    //     0xbf1e20: b.eq            #0xbf1e2c
    //     0xbf1e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf1e28: stur            x3, [x0, #7]
    // 0xbf1e2c: StoreField: r2->field_1b = r0
    //     0xbf1e2c: stur            w0, [x2, #0x1b]
    // 0xbf1e30: r16 = "/"
    //     0xbf1e30: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf1e34: StoreField: r2->field_1f = r16
    //     0xbf1e34: stur            w16, [x2, #0x1f]
    // 0xbf1e38: ldur            x0, [fp, #-8]
    // 0xbf1e3c: StoreField: r2->field_23 = r0
    //     0xbf1e3c: stur            w0, [x2, #0x23]
    // 0xbf1e40: str             x2, [SP]
    // 0xbf1e44: r0 = _interpolate()
    //     0xbf1e44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf1e48: r16 = Instance_OtaTraceLevel
    //     0xbf1e48: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbf1e4c: ldr             x16, [x16, #0xaf8]
    // 0xbf1e50: str             x16, [SP]
    // 0xbf1e54: mov             x1, x0
    // 0xbf1e58: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbf1e58: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbf1e5c: ldr             x4, [x4, #0x8c8]
    // 0xbf1e60: r0 = step()
    //     0xbf1e60: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf1e64: r0 = Null
    //     0xbf1e64: mov             x0, NULL
    // 0xbf1e68: LeaveFrame
    //     0xbf1e68: mov             SP, fp
    //     0xbf1e6c: ldp             fp, lr, [SP], #0x10
    // 0xbf1e70: ret
    //     0xbf1e70: ret             
    // 0xbf1e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1e78: b               #0xbf1c20
    // 0xbf1e7c: SaveReg d2
    //     0xbf1e7c: str             q2, [SP, #-0x10]!
    // 0xbf1e80: stp             x0, x4, [SP, #-0x10]!
    // 0xbf1e84: r0 = AllocateDouble()
    //     0xbf1e84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf1e88: mov             x1, x0
    // 0xbf1e8c: ldp             x0, x4, [SP], #0x10
    // 0xbf1e90: RestoreReg d2
    //     0xbf1e90: ldr             q2, [SP], #0x10
    // 0xbf1e94: b               #0xbf1d10
    // 0xbf1e98: SaveReg d0
    //     0xbf1e98: str             q0, [SP, #-0x10]!
    // 0xbf1e9c: r0 = 70
    //     0xbf1e9c: movz            x0, #0x46
    // 0xbf1ea0: r30 = DoubleToIntegerStub
    //     0xbf1ea0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbf1ea4: LoadField: r30 = r30->field_7
    //     0xbf1ea4: ldur            lr, [lr, #7]
    // 0xbf1ea8: blr             lr
    // 0xbf1eac: mov             x3, x0
    // 0xbf1eb0: RestoreReg d0
    //     0xbf1eb0: ldr             q0, [SP], #0x10
    // 0xbf1eb4: b               #0xbf1d80
  }
  _ _write(/* No info */) {
    // ** addr: 0xbf1f20, size: 0x168
    // 0xbf1f20: EnterFrame
    //     0xbf1f20: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1f24: mov             fp, SP
    // 0xbf1f28: AllocStack(0x30)
    //     0xbf1f28: sub             SP, SP, #0x30
    // 0xbf1f2c: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic otaOpcode = Null /* r1 */})
    //     0xbf1f2c: mov             x0, x1
    //     0xbf1f30: stur            x1, [fp, #-8]
    //     0xbf1f34: stur            x2, [fp, #-0x10]
    //     0xbf1f38: ldur            w1, [x4, #0x13]
    //     0xbf1f3c: ldur            w3, [x4, #0x1f]
    //     0xbf1f40: add             x3, x3, HEAP, lsl #32
    //     0xbf1f44: add             x16, PP, #0x43, lsl #12  ; [pp+0x43618] "otaOpcode"
    //     0xbf1f48: ldr             x16, [x16, #0x618]
    //     0xbf1f4c: cmp             w3, w16
    //     0xbf1f50: b.ne            #0xbf1f6c
    //     0xbf1f54: ldur            w3, [x4, #0x23]
    //     0xbf1f58: add             x3, x3, HEAP, lsl #32
    //     0xbf1f5c: sub             w4, w1, w3
    //     0xbf1f60: add             x1, fp, w4, sxtw #2
    //     0xbf1f64: ldr             x1, [x1, #8]
    //     0xbf1f68: b               #0xbf1f70
    //     0xbf1f6c: mov             x1, NULL
    // 0xbf1f70: CheckStackOverflow
    //     0xbf1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1f74: cmp             SP, x16
    //     0xbf1f78: b.ls            #0xbf2080
    // 0xbf1f7c: cmp             w1, NULL
    // 0xbf1f80: b.ne            #0xbf2004
    // 0xbf1f84: mov             x1, x0
    // 0xbf1f88: r0 = isUsbMode()
    //     0xbf1f88: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf1f8c: tbnz            w0, #4, #0xbf1ffc
    // 0xbf1f90: ldur            x1, [fp, #-8]
    // 0xbf1f94: r17 = 347
    //     0xbf1f94: movz            x17, #0x15b
    // 0xbf1f98: ldr             w0, [x1, x17]
    // 0xbf1f9c: DecompressPointer r0
    //     0xbf1f9c: add             x0, x0, HEAP, lsl #32
    // 0xbf1fa0: cmp             w0, NULL
    // 0xbf1fa4: b.ne            #0xbf2008
    // 0xbf1fa8: r0 = LoadStaticField(0x7f4)
    //     0xbf1fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1fac: ldr             x0, [x0, #0xfe8]
    // 0xbf1fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1fb4: cmp             w0, w16
    // 0xbf1fb8: b.ne            #0xbf1fc4
    // 0xbf1fbc: r2 = rsbt
    //     0xbf1fbc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf1fc0: r0 = InitLateFinalStaticField()
    //     0xbf1fc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf1fc4: LoadField: r1 = r0->field_7
    //     0xbf1fc4: ldur            w1, [x0, #7]
    // 0xbf1fc8: DecompressPointer r1
    //     0xbf1fc8: add             x1, x1, HEAP, lsl #32
    // 0xbf1fcc: LoadField: r0 = r1->field_ab
    //     0xbf1fcc: ldur            w0, [x1, #0xab]
    // 0xbf1fd0: DecompressPointer r0
    //     0xbf1fd0: add             x0, x0, HEAP, lsl #32
    // 0xbf1fd4: mov             x1, x0
    // 0xbf1fd8: r0 = value()
    //     0xbf1fd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf1fdc: cmp             w0, NULL
    // 0xbf1fe0: b.ne            #0xbf1fec
    // 0xbf1fe4: r0 = Null
    //     0xbf1fe4: mov             x0, NULL
    // 0xbf1fe8: b               #0xbf2008
    // 0xbf1fec: LoadField: r1 = r0->field_a3
    //     0xbf1fec: ldur            w1, [x0, #0xa3]
    // 0xbf1ff0: DecompressPointer r1
    //     0xbf1ff0: add             x1, x1, HEAP, lsl #32
    // 0xbf1ff4: mov             x0, x1
    // 0xbf1ff8: b               #0xbf2008
    // 0xbf1ffc: r0 = Null
    //     0xbf1ffc: mov             x0, NULL
    // 0xbf2000: b               #0xbf2008
    // 0xbf2004: mov             x0, x1
    // 0xbf2008: stur            x0, [fp, #-0x18]
    // 0xbf200c: r0 = LoadStaticField(0x7f4)
    //     0xbf200c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2010: ldr             x0, [x0, #0xfe8]
    // 0xbf2014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2018: cmp             w0, w16
    // 0xbf201c: b.ne            #0xbf2028
    // 0xbf2020: r2 = rsbt
    //     0xbf2020: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf2024: r0 = InitLateFinalStaticField()
    //     0xbf2024: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf2028: LoadField: r2 = r0->field_7
    //     0xbf2028: ldur            w2, [x0, #7]
    // 0xbf202c: DecompressPointer r2
    //     0xbf202c: add             x2, x2, HEAP, lsl #32
    // 0xbf2030: ldur            x1, [fp, #-8]
    // 0xbf2034: stur            x2, [fp, #-0x20]
    // 0xbf2038: r0 = _usbHidReportId()
    //     0xbf2038: bl              #0xbf2088  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usbHidReportId
    // 0xbf203c: mov             x2, x0
    // 0xbf2040: r0 = BoxInt64Instr(r2)
    //     0xbf2040: sbfiz           x0, x2, #1, #0x1f
    //     0xbf2044: cmp             x2, x0, asr #1
    //     0xbf2048: b.eq            #0xbf2054
    //     0xbf204c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2050: stur            x2, [x0, #7]
    // 0xbf2054: ldur            x16, [fp, #-0x18]
    // 0xbf2058: stp             x16, x0, [SP]
    // 0xbf205c: ldur            x1, [fp, #-0x20]
    // 0xbf2060: ldur            x2, [fp, #-0x10]
    // 0xbf2064: r4 = const [0, 0x4, 0x2, 0x2, hidReportId, 0x2, otaOpcode, 0x3, null]
    //     0xbf2064: add             x4, PP, #0x43, lsl #12  ; [pp+0x43640] List(9) [0, 0x4, 0x2, 0x2, "hidReportId", 0x2, "otaOpcode", 0x3, Null]
    //     0xbf2068: ldr             x4, [x4, #0x640]
    // 0xbf206c: r0 = writeOta()
    //     0xbf206c: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbf2070: r0 = Null
    //     0xbf2070: mov             x0, NULL
    // 0xbf2074: LeaveFrame
    //     0xbf2074: mov             SP, fp
    //     0xbf2078: ldp             fp, lr, [SP], #0x10
    // 0xbf207c: ret
    //     0xbf207c: ret             
    // 0xbf2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2084: b               #0xbf1f7c
  }
  _ _armHandshakeWatchdog(/* No info */) {
    // ** addr: 0xbf211c, size: 0xc0
    // 0xbf211c: EnterFrame
    //     0xbf211c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2120: mov             fp, SP
    // 0xbf2124: AllocStack(0x8)
    //     0xbf2124: sub             SP, SP, #8
    // 0xbf2128: SetupParameters(AbOtaV2 this /* r1 => r2, fp-0x8 */)
    //     0xbf2128: mov             x2, x1
    //     0xbf212c: stur            x1, [fp, #-8]
    // 0xbf2130: CheckStackOverflow
    //     0xbf2130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2134: cmp             SP, x16
    //     0xbf2138: b.ls            #0xbf21d4
    // 0xbf213c: r17 = 315
    //     0xbf213c: movz            x17, #0x13b
    // 0xbf2140: ldr             w1, [x2, x17]
    // 0xbf2144: DecompressPointer r1
    //     0xbf2144: add             x1, x1, HEAP, lsl #32
    // 0xbf2148: cmp             w1, NULL
    // 0xbf214c: b.ne            #0xbf2158
    // 0xbf2150: mov             x0, x2
    // 0xbf2154: b               #0xbf2160
    // 0xbf2158: r0 = cancel()
    //     0xbf2158: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf215c: ldur            x0, [fp, #-8]
    // 0xbf2160: LoadField: r1 = r0->field_27
    //     0xbf2160: ldur            w1, [x0, #0x27]
    // 0xbf2164: DecompressPointer r1
    //     0xbf2164: add             x1, x1, HEAP, lsl #32
    // 0xbf2168: tbz             w1, #4, #0xbf217c
    // 0xbf216c: r0 = Null
    //     0xbf216c: mov             x0, NULL
    // 0xbf2170: LeaveFrame
    //     0xbf2170: mov             SP, fp
    //     0xbf2174: ldp             fp, lr, [SP], #0x10
    // 0xbf2178: ret
    //     0xbf2178: ret             
    // 0xbf217c: mov             x2, x0
    // 0xbf2180: r1 = Function '_onHandshakeTimeout@1838036445':.
    //     0xbf2180: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b658] AnonymousClosure: (0xbf21dc), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onHandshakeTimeout (0xbf2214)
    //     0xbf2184: ldr             x1, [x1, #0x658]
    // 0xbf2188: r0 = AllocateClosure()
    //     0xbf2188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf218c: mov             x3, x0
    // 0xbf2190: r1 = Null
    //     0xbf2190: mov             x1, NULL
    // 0xbf2194: r2 = Instance_Duration
    //     0xbf2194: add             x2, PP, #0x27, lsl #12  ; [pp+0x27838] Obj!Duration@ea7671
    //     0xbf2198: ldr             x2, [x2, #0x838]
    // 0xbf219c: r0 = Timer()
    //     0xbf219c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbf21a0: ldur            x1, [fp, #-8]
    // 0xbf21a4: r17 = 315
    //     0xbf21a4: movz            x17, #0x13b
    // 0xbf21a8: str             w0, [x1, x17]
    // 0xbf21ac: WriteBarrierInstr(obj = r1, val = r0)
    //     0xbf21ac: ldurb           w16, [x1, #-1]
    //     0xbf21b0: ldurb           w17, [x0, #-1]
    //     0xbf21b4: and             x16, x17, x16, lsr #2
    //     0xbf21b8: tst             x16, HEAP, lsr #32
    //     0xbf21bc: b.eq            #0xbf21c4
    //     0xbf21c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf21c4: r0 = Null
    //     0xbf21c4: mov             x0, NULL
    // 0xbf21c8: LeaveFrame
    //     0xbf21c8: mov             SP, fp
    //     0xbf21cc: ldp             fp, lr, [SP], #0x10
    // 0xbf21d0: ret
    //     0xbf21d0: ret             
    // 0xbf21d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf21d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf21d8: b               #0xbf213c
  }
  [closure] void _onHandshakeTimeout(dynamic) {
    // ** addr: 0xbf21dc, size: 0x38
    // 0xbf21dc: EnterFrame
    //     0xbf21dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf21e0: mov             fp, SP
    // 0xbf21e4: ldr             x0, [fp, #0x10]
    // 0xbf21e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf21e8: ldur            w1, [x0, #0x17]
    // 0xbf21ec: DecompressPointer r1
    //     0xbf21ec: add             x1, x1, HEAP, lsl #32
    // 0xbf21f0: CheckStackOverflow
    //     0xbf21f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf21f4: cmp             SP, x16
    //     0xbf21f8: b.ls            #0xbf220c
    // 0xbf21fc: r0 = _onHandshakeTimeout()
    //     0xbf21fc: bl              #0xbf2214  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onHandshakeTimeout
    // 0xbf2200: LeaveFrame
    //     0xbf2200: mov             SP, fp
    //     0xbf2204: ldp             fp, lr, [SP], #0x10
    // 0xbf2208: ret
    //     0xbf2208: ret             
    // 0xbf220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf220c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2210: b               #0xbf21fc
  }
  _ _onHandshakeTimeout(/* No info */) {
    // ** addr: 0xbf2214, size: 0x248
    // 0xbf2214: EnterFrame
    //     0xbf2214: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2218: mov             fp, SP
    // 0xbf221c: AllocStack(0x20)
    //     0xbf221c: sub             SP, SP, #0x20
    // 0xbf2220: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x10 */)
    //     0xbf2220: mov             x0, x1
    //     0xbf2224: stur            x1, [fp, #-0x10]
    // 0xbf2228: CheckStackOverflow
    //     0xbf2228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf222c: cmp             SP, x16
    //     0xbf2230: b.ls            #0xbf2454
    // 0xbf2234: r17 = 315
    //     0xbf2234: movz            x17, #0x13b
    // 0xbf2238: str             NULL, [x0, x17]
    // 0xbf223c: LoadField: r1 = r0->field_27
    //     0xbf223c: ldur            w1, [x0, #0x27]
    // 0xbf2240: DecompressPointer r1
    //     0xbf2240: add             x1, x1, HEAP, lsl #32
    // 0xbf2244: tbnz            w1, #4, #0xbf2254
    // 0xbf2248: LoadField: r1 = r0->field_6b
    //     0xbf2248: ldur            w1, [x0, #0x6b]
    // 0xbf224c: DecompressPointer r1
    //     0xbf224c: add             x1, x1, HEAP, lsl #32
    // 0xbf2250: tbnz            w1, #4, #0xbf2264
    // 0xbf2254: r0 = Null
    //     0xbf2254: mov             x0, NULL
    // 0xbf2258: LeaveFrame
    //     0xbf2258: mov             SP, fp
    //     0xbf225c: ldp             fp, lr, [SP], #0x10
    // 0xbf2260: ret
    //     0xbf2260: ret             
    // 0xbf2264: LoadField: r1 = r0->field_d7
    //     0xbf2264: ldur            w1, [x0, #0xd7]
    // 0xbf2268: DecompressPointer r1
    //     0xbf2268: add             x1, x1, HEAP, lsl #32
    // 0xbf226c: tbz             w1, #4, #0xbf238c
    // 0xbf2270: LoadField: r1 = r0->field_cf
    //     0xbf2270: ldur            x1, [x0, #0xcf]
    // 0xbf2274: add             x3, x1, #1
    // 0xbf2278: stur            x3, [fp, #-8]
    // 0xbf227c: StoreField: r0->field_cf = r3
    //     0xbf227c: stur            x3, [x0, #0xcf]
    // 0xbf2280: r1 = Null
    //     0xbf2280: mov             x1, NULL
    // 0xbf2284: r2 = 10
    //     0xbf2284: movz            x2, #0xa
    // 0xbf2288: r0 = AllocateArray()
    //     0xbf2288: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf228c: mov             x2, x0
    // 0xbf2290: r16 = "握手超时："
    //     0xbf2290: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b660] "握手超时："
    //     0xbf2294: ldr             x16, [x16, #0x660]
    // 0xbf2298: StoreField: r2->field_f = r16
    //     0xbf2298: stur            w16, [x2, #0xf]
    // 0xbf229c: r16 = 12000
    //     0xbf229c: movz            x16, #0x2ee0
    // 0xbf22a0: StoreField: r2->field_13 = r16
    //     0xbf22a0: stur            w16, [x2, #0x13]
    // 0xbf22a4: r16 = "ms 内设备**没有任何响应**（连续第 "
    //     0xbf22a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b668] "ms 内设备**没有任何响应**（连续第 "
    //     0xbf22a8: ldr             x16, [x16, #0x668]
    // 0xbf22ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf22ac: stur            w16, [x2, #0x17]
    // 0xbf22b0: ldur            x3, [fp, #-8]
    // 0xbf22b4: r0 = BoxInt64Instr(r3)
    //     0xbf22b4: sbfiz           x0, x3, #1, #0x1f
    //     0xbf22b8: cmp             x3, x0, asr #1
    //     0xbf22bc: b.eq            #0xbf22c8
    //     0xbf22c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf22c4: stur            x3, [x0, #7]
    // 0xbf22c8: StoreField: r2->field_1b = r0
    //     0xbf22c8: stur            w0, [x2, #0x1b]
    // 0xbf22cc: r16 = " 次）"
    //     0xbf22cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xbf22d0: ldr             x16, [x16, #0xe78]
    // 0xbf22d4: StoreField: r2->field_1f = r16
    //     0xbf22d4: stur            w16, [x2, #0x1f]
    // 0xbf22d8: str             x2, [SP]
    // 0xbf22dc: r0 = _interpolate()
    //     0xbf22dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf22e0: mov             x1, x0
    // 0xbf22e4: r0 = warn()
    //     0xbf22e4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf22e8: ldur            x0, [fp, #-0x10]
    // 0xbf22ec: LoadField: r3 = r0->field_cf
    //     0xbf22ec: ldur            x3, [x0, #0xcf]
    // 0xbf22f0: stur            x3, [fp, #-8]
    // 0xbf22f4: cmp             x3, #2
    // 0xbf22f8: b.lt            #0xbf2384
    // 0xbf22fc: r1 = Null
    //     0xbf22fc: mov             x1, NULL
    // 0xbf2300: r2 = 6
    //     0xbf2300: movz            x2, #0x6
    // 0xbf2304: r0 = AllocateArray()
    //     0xbf2304: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2308: mov             x2, x0
    // 0xbf230c: r16 = "连续 "
    //     0xbf230c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b670] "连续 "
    //     0xbf2310: ldr             x16, [x16, #0x670]
    // 0xbf2314: StoreField: r2->field_f = r16
    //     0xbf2314: stur            w16, [x2, #0xf]
    // 0xbf2318: ldur            x3, [fp, #-8]
    // 0xbf231c: r0 = BoxInt64Instr(r3)
    //     0xbf231c: sbfiz           x0, x3, #1, #0x1f
    //     0xbf2320: cmp             x3, x0, asr #1
    //     0xbf2324: b.eq            #0xbf2330
    //     0xbf2328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf232c: stur            x3, [x0, #7]
    // 0xbf2330: StoreField: r2->field_13 = r0
    //     0xbf2330: stur            w0, [x2, #0x13]
    // 0xbf2334: r16 = " 次握手设备毫无响应，判定设备已失联"
    //     0xbf2334: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b678] " 次握手设备毫无响应，判定设备已失联"
    //     0xbf2338: ldr             x16, [x16, #0x678]
    // 0xbf233c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf233c: stur            w16, [x2, #0x17]
    // 0xbf2340: str             x2, [SP]
    // 0xbf2344: r0 = _interpolate()
    //     0xbf2344: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2348: mov             x1, x0
    // 0xbf234c: r0 = error()
    //     0xbf234c: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf2350: r16 = "设备不再响应，请重新连接设备后重试"
    //     0xbf2350: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b680] "设备不再响应，请重新连接设备后重试"
    //     0xbf2354: ldr             x16, [x16, #0x680]
    // 0xbf2358: str             x16, [SP]
    // 0xbf235c: ldur            x1, [fp, #-0x10]
    // 0xbf2360: r2 = Instance_AbAbortReason
    //     0xbf2360: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b688] Obj!AbAbortReason@e9c7f1
    //     0xbf2364: ldr             x2, [x2, #0x688]
    // 0xbf2368: r4 = const [0, 0x3, 0x1, 0x2, detail, 0x2, null]
    //     0xbf2368: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b690] List(7) [0, 0x3, 0x1, 0x2, "detail", 0x2, Null]
    //     0xbf236c: ldr             x4, [x4, #0x690]
    // 0xbf2370: r0 = _abort()
    //     0xbf2370: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf2374: r0 = Null
    //     0xbf2374: mov             x0, NULL
    // 0xbf2378: LeaveFrame
    //     0xbf2378: mov             SP, fp
    //     0xbf237c: ldp             fp, lr, [SP], #0x10
    // 0xbf2380: ret
    //     0xbf2380: ret             
    // 0xbf2384: ldur            x0, [fp, #-0x10]
    // 0xbf2388: b               #0xbf2390
    // 0xbf238c: StoreField: r0->field_cf = rZR
    //     0xbf238c: stur            xzr, [x0, #0xcf]
    // 0xbf2390: r1 = Null
    //     0xbf2390: mov             x1, NULL
    // 0xbf2394: r2 = 14
    //     0xbf2394: movz            x2, #0xe
    // 0xbf2398: r0 = AllocateArray()
    //     0xbf2398: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf239c: mov             x2, x0
    // 0xbf23a0: r16 = "握手超时："
    //     0xbf23a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b660] "握手超时："
    //     0xbf23a4: ldr             x16, [x16, #0x660]
    // 0xbf23a8: StoreField: r2->field_f = r16
    //     0xbf23a8: stur            w16, [x2, #0xf]
    // 0xbf23ac: r16 = 12000
    //     0xbf23ac: movz            x16, #0x2ee0
    // 0xbf23b0: StoreField: r2->field_13 = r16
    //     0xbf23b0: stur            w16, [x2, #0x13]
    // 0xbf23b4: r16 = "ms 内设备未推进到数据块（本轮已重来 "
    //     0xbf23b4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b698] "ms 内设备未推进到数据块（本轮已重来 "
    //     0xbf23b8: ldr             x16, [x16, #0x698]
    // 0xbf23bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf23bc: stur            w16, [x2, #0x17]
    // 0xbf23c0: ldur            x3, [fp, #-0x10]
    // 0xbf23c4: r17 = 283
    //     0xbf23c4: movz            x17, #0x11b
    // 0xbf23c8: ldr             w4, [x3, x17]
    // 0xbf23cc: DecompressPointer r4
    //     0xbf23cc: add             x4, x4, HEAP, lsl #32
    // 0xbf23d0: stur            x4, [fp, #-0x18]
    // 0xbf23d4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xbf23d4: ldur            x5, [x4, #0x17]
    // 0xbf23d8: r0 = BoxInt64Instr(r5)
    //     0xbf23d8: sbfiz           x0, x5, #1, #0x1f
    //     0xbf23dc: cmp             x5, x0, asr #1
    //     0xbf23e0: b.eq            #0xbf23ec
    //     0xbf23e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf23e8: stur            x5, [x0, #7]
    // 0xbf23ec: StoreField: r2->field_1b = r0
    //     0xbf23ec: stur            w0, [x2, #0x1b]
    // 0xbf23f0: r16 = "/"
    //     0xbf23f0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf23f4: StoreField: r2->field_1f = r16
    //     0xbf23f4: stur            w16, [x2, #0x1f]
    // 0xbf23f8: r16 = 4
    //     0xbf23f8: movz            x16, #0x4
    // 0xbf23fc: StoreField: r2->field_23 = r16
    //     0xbf23fc: stur            w16, [x2, #0x23]
    // 0xbf2400: r16 = " 次）"
    //     0xbf2400: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xbf2404: ldr             x16, [x16, #0xe78]
    // 0xbf2408: StoreField: r2->field_27 = r16
    //     0xbf2408: stur            w16, [x2, #0x27]
    // 0xbf240c: str             x2, [SP]
    // 0xbf2410: r0 = _interpolate()
    //     0xbf2410: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2414: mov             x1, x0
    // 0xbf2418: r0 = warn()
    //     0xbf2418: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf241c: ldur            x0, [fp, #-0x18]
    // 0xbf2420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbf2420: ldur            x1, [x0, #0x17]
    // 0xbf2424: cmp             x1, #2
    // 0xbf2428: b.ge            #0xbf2434
    // 0xbf242c: add             x2, x1, #1
    // 0xbf2430: ArrayStore: r0[0] = r2  ; List_8
    //     0xbf2430: stur            x2, [x0, #0x17]
    // 0xbf2434: ldur            x1, [fp, #-0x10]
    // 0xbf2438: r2 = Instance_AbRecoveryTrigger
    //     0xbf2438: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6a0] Obj!AbRecoveryTrigger@e9c971
    //     0xbf243c: ldr             x2, [x2, #0x6a0]
    // 0xbf2440: r0 = _recover()
    //     0xbf2440: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xbf2444: r0 = Null
    //     0xbf2444: mov             x0, NULL
    // 0xbf2448: LeaveFrame
    //     0xbf2448: mov             SP, fp
    //     0xbf244c: ldp             fp, lr, [SP], #0x10
    // 0xbf2450: ret
    //     0xbf2450: ret             
    // 0xbf2454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2458: b               #0xbf2234
  }
  _ _recover(/* No info */) {
    // ** addr: 0xbf245c, size: 0x348
    // 0xbf245c: EnterFrame
    //     0xbf245c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2460: mov             fp, SP
    // 0xbf2464: AllocStack(0x28)
    //     0xbf2464: sub             SP, SP, #0x28
    // 0xbf2468: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf2468: mov             x0, x2
    //     0xbf246c: stur            x1, [fp, #-8]
    //     0xbf2470: stur            x2, [fp, #-0x10]
    // 0xbf2474: CheckStackOverflow
    //     0xbf2474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2478: cmp             SP, x16
    //     0xbf247c: b.ls            #0xbf279c
    // 0xbf2480: LoadField: r2 = r1->field_27
    //     0xbf2480: ldur            w2, [x1, #0x27]
    // 0xbf2484: DecompressPointer r2
    //     0xbf2484: add             x2, x2, HEAP, lsl #32
    // 0xbf2488: tbz             w2, #4, #0xbf249c
    // 0xbf248c: r0 = Null
    //     0xbf248c: mov             x0, NULL
    // 0xbf2490: LeaveFrame
    //     0xbf2490: mov             SP, fp
    //     0xbf2494: ldp             fp, lr, [SP], #0x10
    // 0xbf2498: ret
    //     0xbf2498: ret             
    // 0xbf249c: r17 = 287
    //     0xbf249c: movz            x17, #0x11f
    // 0xbf24a0: ldr             w2, [x1, x17]
    // 0xbf24a4: DecompressPointer r2
    //     0xbf24a4: add             x2, x2, HEAP, lsl #32
    // 0xbf24a8: tbnz            w2, #4, #0xbf25b8
    // 0xbf24ac: r0 = LoadStaticField(0x814)
    //     0xbf24ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf24b0: ldr             x0, [x0, #0x1028]
    // 0xbf24b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf24b8: cmp             w0, w16
    // 0xbf24bc: b.ne            #0xbf24c8
    // 0xbf24c0: r2 = logger
    //     0xbf24c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf24c4: r0 = InitLateStaticField()
    //     0xbf24c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf24c8: r1 = Null
    //     0xbf24c8: mov             x1, NULL
    // 0xbf24cc: r2 = 6
    //     0xbf24cc: movz            x2, #0x6
    // 0xbf24d0: stur            x0, [fp, #-0x18]
    // 0xbf24d4: r0 = AllocateArray()
    //     0xbf24d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf24d8: r16 = "ab-ota: ["
    //     0xbf24d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5a8] "ab-ota: ["
    //     0xbf24dc: ldr             x16, [x16, #0x5a8]
    // 0xbf24e0: StoreField: r0->field_f = r16
    //     0xbf24e0: stur            w16, [x0, #0xf]
    // 0xbf24e4: ldur            x1, [fp, #-0x10]
    // 0xbf24e8: LoadField: r2 = r1->field_13
    //     0xbf24e8: ldur            w2, [x1, #0x13]
    // 0xbf24ec: DecompressPointer r2
    //     0xbf24ec: add             x2, x2, HEAP, lsl #32
    // 0xbf24f0: stur            x2, [fp, #-0x20]
    // 0xbf24f4: StoreField: r0->field_13 = r2
    //     0xbf24f4: stur            w2, [x0, #0x13]
    // 0xbf24f8: r16 = "] 本块仍在发送中，延后到写入结束后处理"
    //     0xbf24f8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5b0] "] 本块仍在发送中，延后到写入结束后处理"
    //     0xbf24fc: ldr             x16, [x16, #0x5b0]
    // 0xbf2500: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf2500: stur            w16, [x0, #0x17]
    // 0xbf2504: str             x0, [SP]
    // 0xbf2508: r0 = _interpolate()
    //     0xbf2508: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf250c: ldur            x1, [fp, #-0x18]
    // 0xbf2510: mov             x2, x0
    // 0xbf2514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2514: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2518: r0 = w()
    //     0xbf2518: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbf251c: r1 = Null
    //     0xbf251c: mov             x1, NULL
    // 0xbf2520: r2 = 6
    //     0xbf2520: movz            x2, #0x6
    // 0xbf2524: r0 = AllocateArray()
    //     0xbf2524: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2528: r16 = "恢复请求["
    //     0xbf2528: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5b8] "恢复请求["
    //     0xbf252c: ldr             x16, [x16, #0x5b8]
    // 0xbf2530: StoreField: r0->field_f = r16
    //     0xbf2530: stur            w16, [x0, #0xf]
    // 0xbf2534: ldur            x1, [fp, #-0x20]
    // 0xbf2538: StoreField: r0->field_13 = r1
    //     0xbf2538: stur            w1, [x0, #0x13]
    // 0xbf253c: r16 = "]：本块仍在写入，延后到写完再处理"
    //     0xbf253c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5c0] "]：本块仍在写入，延后到写完再处理"
    //     0xbf2540: ldr             x16, [x16, #0x5c0]
    // 0xbf2544: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf2544: stur            w16, [x0, #0x17]
    // 0xbf2548: str             x0, [SP]
    // 0xbf254c: r0 = _interpolate()
    //     0xbf254c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2550: r16 = Instance_OtaTraceLevel
    //     0xbf2550: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbf2554: ldr             x16, [x16, #0xaf8]
    // 0xbf2558: str             x16, [SP]
    // 0xbf255c: mov             x1, x0
    // 0xbf2560: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbf2560: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbf2564: ldr             x4, [x4, #0x8c8]
    // 0xbf2568: r0 = step()
    //     0xbf2568: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf256c: ldur            x2, [fp, #-8]
    // 0xbf2570: r17 = 291
    //     0xbf2570: movz            x17, #0x123
    // 0xbf2574: ldr             w0, [x2, x17]
    // 0xbf2578: DecompressPointer r0
    //     0xbf2578: add             x0, x0, HEAP, lsl #32
    // 0xbf257c: cmp             w0, NULL
    // 0xbf2580: b.ne            #0xbf25a8
    // 0xbf2584: ldur            x0, [fp, #-0x10]
    // 0xbf2588: r17 = 291
    //     0xbf2588: movz            x17, #0x123
    // 0xbf258c: str             w0, [x2, x17]
    // 0xbf2590: WriteBarrierInstr(obj = r2, val = r0)
    //     0xbf2590: ldurb           w16, [x2, #-1]
    //     0xbf2594: ldurb           w17, [x0, #-1]
    //     0xbf2598: and             x16, x17, x16, lsr #2
    //     0xbf259c: tst             x16, HEAP, lsr #32
    //     0xbf25a0: b.eq            #0xbf25a8
    //     0xbf25a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbf25a8: r0 = Null
    //     0xbf25a8: mov             x0, NULL
    // 0xbf25ac: LeaveFrame
    //     0xbf25ac: mov             SP, fp
    //     0xbf25b0: ldp             fp, lr, [SP], #0x10
    // 0xbf25b4: ret
    //     0xbf25b4: ret             
    // 0xbf25b8: mov             x2, x1
    // 0xbf25bc: r17 = 307
    //     0xbf25bc: movz            x17, #0x133
    // 0xbf25c0: ldr             w0, [x2, x17]
    // 0xbf25c4: DecompressPointer r0
    //     0xbf25c4: add             x0, x0, HEAP, lsl #32
    // 0xbf25c8: tbz             w0, #4, #0xbf25e0
    // 0xbf25cc: r17 = 315
    //     0xbf25cc: movz            x17, #0x13b
    // 0xbf25d0: ldr             w0, [x2, x17]
    // 0xbf25d4: DecompressPointer r0
    //     0xbf25d4: add             x0, x0, HEAP, lsl #32
    // 0xbf25d8: cmp             w0, NULL
    // 0xbf25dc: b.eq            #0xbf26b4
    // 0xbf25e0: ldur            x2, [fp, #-0x10]
    // 0xbf25e4: r0 = LoadStaticField(0x814)
    //     0xbf25e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf25e8: ldr             x0, [x0, #0x1028]
    // 0xbf25ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf25f0: cmp             w0, w16
    // 0xbf25f4: b.ne            #0xbf2600
    // 0xbf25f8: r2 = logger
    //     0xbf25f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf25fc: r0 = InitLateStaticField()
    //     0xbf25fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf2600: r1 = Null
    //     0xbf2600: mov             x1, NULL
    // 0xbf2604: r2 = 6
    //     0xbf2604: movz            x2, #0x6
    // 0xbf2608: stur            x0, [fp, #-0x18]
    // 0xbf260c: r0 = AllocateArray()
    //     0xbf260c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2610: r16 = "ab-ota: ["
    //     0xbf2610: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5a8] "ab-ota: ["
    //     0xbf2614: ldr             x16, [x16, #0x5a8]
    // 0xbf2618: StoreField: r0->field_f = r16
    //     0xbf2618: stur            w16, [x0, #0xf]
    // 0xbf261c: ldur            x3, [fp, #-0x10]
    // 0xbf2620: LoadField: r1 = r3->field_13
    //     0xbf2620: ldur            w1, [x3, #0x13]
    // 0xbf2624: DecompressPointer r1
    //     0xbf2624: add             x1, x1, HEAP, lsl #32
    // 0xbf2628: stur            x1, [fp, #-0x20]
    // 0xbf262c: StoreField: r0->field_13 = r1
    //     0xbf262c: stur            w1, [x0, #0x13]
    // 0xbf2630: r16 = "] 已有恢复/握手在进行，忽略本次恢复请求"
    //     0xbf2630: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5c8] "] 已有恢复/握手在进行，忽略本次恢复请求"
    //     0xbf2634: ldr             x16, [x16, #0x5c8]
    // 0xbf2638: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf2638: stur            w16, [x0, #0x17]
    // 0xbf263c: str             x0, [SP]
    // 0xbf2640: r0 = _interpolate()
    //     0xbf2640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2644: ldur            x1, [fp, #-0x18]
    // 0xbf2648: mov             x2, x0
    // 0xbf264c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf264c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2650: r0 = w()
    //     0xbf2650: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbf2654: r1 = Null
    //     0xbf2654: mov             x1, NULL
    // 0xbf2658: r2 = 6
    //     0xbf2658: movz            x2, #0x6
    // 0xbf265c: r0 = AllocateArray()
    //     0xbf265c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2660: r16 = "恢复请求["
    //     0xbf2660: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5b8] "恢复请求["
    //     0xbf2664: ldr             x16, [x16, #0x5b8]
    // 0xbf2668: StoreField: r0->field_f = r16
    //     0xbf2668: stur            w16, [x0, #0xf]
    // 0xbf266c: ldur            x1, [fp, #-0x20]
    // 0xbf2670: StoreField: r0->field_13 = r1
    //     0xbf2670: stur            w1, [x0, #0x13]
    // 0xbf2674: r16 = "]：已有握手或恢复在进行，忽略以避免重入"
    //     0xbf2674: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5d0] "]：已有握手或恢复在进行，忽略以避免重入"
    //     0xbf2678: ldr             x16, [x16, #0x5d0]
    // 0xbf267c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf267c: stur            w16, [x0, #0x17]
    // 0xbf2680: str             x0, [SP]
    // 0xbf2684: r0 = _interpolate()
    //     0xbf2684: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2688: r16 = Instance_OtaTraceLevel
    //     0xbf2688: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbf268c: ldr             x16, [x16, #0xaf8]
    // 0xbf2690: str             x16, [SP]
    // 0xbf2694: mov             x1, x0
    // 0xbf2698: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbf2698: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbf269c: ldr             x4, [x4, #0x8c8]
    // 0xbf26a0: r0 = step()
    //     0xbf26a0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf26a4: r0 = Null
    //     0xbf26a4: mov             x0, NULL
    // 0xbf26a8: LeaveFrame
    //     0xbf26a8: mov             SP, fp
    //     0xbf26ac: ldp             fp, lr, [SP], #0x10
    // 0xbf26b0: ret
    //     0xbf26b0: ret             
    // 0xbf26b4: ldur            x3, [fp, #-0x10]
    // 0xbf26b8: r4 = true
    //     0xbf26b8: add             x4, NULL, #0x20  ; true
    // 0xbf26bc: r0 = false
    //     0xbf26bc: add             x0, NULL, #0x30  ; false
    // 0xbf26c0: r17 = 291
    //     0xbf26c0: movz            x17, #0x123
    // 0xbf26c4: str             NULL, [x2, x17]
    // 0xbf26c8: r17 = 299
    //     0xbf26c8: movz            x17, #0x12b
    // 0xbf26cc: str             w4, [x2, x17]
    // 0xbf26d0: r17 = 367
    //     0xbf26d0: movz            x17, #0x16f
    // 0xbf26d4: str             w0, [x2, x17]
    // 0xbf26d8: StoreField: r2->field_a3 = rZR
    //     0xbf26d8: stur            xzr, [x2, #0xa3]
    // 0xbf26dc: StoreField: r2->field_ab = rZR
    //     0xbf26dc: stur            xzr, [x2, #0xab]
    // 0xbf26e0: StoreField: r2->field_cb = r0
    //     0xbf26e0: stur            w0, [x2, #0xcb]
    // 0xbf26e4: mov             x1, x2
    // 0xbf26e8: r0 = _stopTransferTimers()
    //     0xbf26e8: bl              #0xbf2dac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopTransferTimers
    // 0xbf26ec: ldur            x1, [fp, #-8]
    // 0xbf26f0: r17 = 283
    //     0xbf26f0: movz            x17, #0x11b
    // 0xbf26f4: ldr             w0, [x1, x17]
    // 0xbf26f8: DecompressPointer r0
    //     0xbf26f8: add             x0, x0, HEAP, lsl #32
    // 0xbf26fc: LoadField: r2 = r0->field_7
    //     0xbf26fc: ldur            x2, [x0, #7]
    // 0xbf2700: cmp             x2, #0xc
    // 0xbf2704: b.ge            #0xbf2740
    // 0xbf2708: LoadField: r2 = r0->field_1f
    //     0xbf2708: ldur            x2, [x0, #0x1f]
    // 0xbf270c: cmp             x2, #0x18
    // 0xbf2710: b.ge            #0xbf2738
    // 0xbf2714: r2 = true
    //     0xbf2714: add             x2, NULL, #0x20  ; true
    // 0xbf2718: r17 = 307
    //     0xbf2718: movz            x17, #0x133
    // 0xbf271c: str             w2, [x1, x17]
    // 0xbf2720: ldur            x2, [fp, #-0x10]
    // 0xbf2724: r0 = _resyncFromDevice()
    //     0xbf2724: bl              #0xbf2ba8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resyncFromDevice
    // 0xbf2728: r0 = Null
    //     0xbf2728: mov             x0, NULL
    // 0xbf272c: LeaveFrame
    //     0xbf272c: mov             SP, fp
    //     0xbf2730: ldp             fp, lr, [SP], #0x10
    // 0xbf2734: ret
    //     0xbf2734: ret             
    // 0xbf2738: r2 = true
    //     0xbf2738: add             x2, NULL, #0x20  ; true
    // 0xbf273c: b               #0xbf2744
    // 0xbf2740: r2 = true
    //     0xbf2740: add             x2, NULL, #0x20  ; true
    // 0xbf2744: LoadField: r3 = r0->field_f
    //     0xbf2744: ldur            x3, [x0, #0xf]
    // 0xbf2748: cmp             x3, #6
    // 0xbf274c: b.ge            #0xbf277c
    // 0xbf2750: LoadField: r3 = r0->field_1f
    //     0xbf2750: ldur            x3, [x0, #0x1f]
    // 0xbf2754: cmp             x3, #0x18
    // 0xbf2758: b.ge            #0xbf277c
    // 0xbf275c: r17 = 307
    //     0xbf275c: movz            x17, #0x133
    // 0xbf2760: str             w2, [x1, x17]
    // 0xbf2764: ldur            x2, [fp, #-0x10]
    // 0xbf2768: r0 = _fullRestart()
    //     0xbf2768: bl              #0xbf27a4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_fullRestart
    // 0xbf276c: r0 = Null
    //     0xbf276c: mov             x0, NULL
    // 0xbf2770: LeaveFrame
    //     0xbf2770: mov             SP, fp
    //     0xbf2774: ldp             fp, lr, [SP], #0x10
    // 0xbf2778: ret
    //     0xbf2778: ret             
    // 0xbf277c: r2 = Instance_AbAbortReason
    //     0xbf277c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5d8] Obj!AbAbortReason@e9c7d1
    //     0xbf2780: ldr             x2, [x2, #0x5d8]
    // 0xbf2784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2784: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2788: r0 = _abort()
    //     0xbf2788: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf278c: r0 = Null
    //     0xbf278c: mov             x0, NULL
    // 0xbf2790: LeaveFrame
    //     0xbf2790: mov             SP, fp
    //     0xbf2794: ldp             fp, lr, [SP], #0x10
    // 0xbf2798: ret
    //     0xbf2798: ret             
    // 0xbf279c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf279c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf27a0: b               #0xbf2480
  }
  _ _fullRestart(/* No info */) async {
    // ** addr: 0xbf27a4, size: 0x2e8
    // 0xbf27a4: EnterFrame
    //     0xbf27a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf27a8: mov             fp, SP
    // 0xbf27ac: AllocStack(0xa0)
    //     0xbf27ac: sub             SP, SP, #0xa0
    // 0xbf27b0: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xbf27b0: stur            NULL, [fp, #-8]
    //     0xbf27b4: stur            x1, [fp, #-0x78]
    //     0xbf27b8: stur            x2, [fp, #-0x80]
    // 0xbf27bc: CheckStackOverflow
    //     0xbf27bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf27c0: cmp             SP, x16
    //     0xbf27c4: b.ls            #0xbf2a84
    // 0xbf27c8: InitAsync() -> Future<void?>
    //     0xbf27c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf27cc: bl              #0x65d990  ; InitAsyncStub
    // 0xbf27d0: ldur            x0, [fp, #-0x78]
    // 0xbf27d4: LoadField: r1 = r0->field_27
    //     0xbf27d4: ldur            w1, [x0, #0x27]
    // 0xbf27d8: DecompressPointer r1
    //     0xbf27d8: add             x1, x1, HEAP, lsl #32
    // 0xbf27dc: tbz             w1, #4, #0xbf27f4
    // 0xbf27e0: r3 = false
    //     0xbf27e0: add             x3, NULL, #0x30  ; false
    // 0xbf27e4: r17 = 307
    //     0xbf27e4: movz            x17, #0x133
    // 0xbf27e8: str             w3, [x0, x17]
    // 0xbf27ec: r0 = Null
    //     0xbf27ec: mov             x0, NULL
    // 0xbf27f0: r0 = ReturnAsyncNotFuture()
    //     0xbf27f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf27f4: r3 = false
    //     0xbf27f4: add             x3, NULL, #0x30  ; false
    // 0xbf27f8: LoadField: r1 = r0->field_2f
    //     0xbf27f8: ldur            w1, [x0, #0x2f]
    // 0xbf27fc: DecompressPointer r1
    //     0xbf27fc: add             x1, x1, HEAP, lsl #32
    // 0xbf2800: cmp             w1, NULL
    // 0xbf2804: b.eq            #0xbf2818
    // 0xbf2808: LoadField: r2 = r1->field_7
    //     0xbf2808: ldur            w2, [x1, #7]
    // 0xbf280c: DecompressPointer r2
    //     0xbf280c: add             x2, x2, HEAP, lsl #32
    // 0xbf2810: LoadField: r1 = r2->field_7
    //     0xbf2810: ldur            w1, [x2, #7]
    // 0xbf2814: cbnz            w1, #0xbf2834
    // 0xbf2818: mov             x1, x0
    // 0xbf281c: r2 = Instance_AbAbortReason
    //     0xbf281c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] Obj!AbAbortReason@e9c8b1
    //     0xbf2820: ldr             x2, [x2, #0x5e0]
    // 0xbf2824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2824: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2828: r0 = _abort()
    //     0xbf2828: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf282c: r0 = Null
    //     0xbf282c: mov             x0, NULL
    // 0xbf2830: r0 = ReturnAsyncNotFuture()
    //     0xbf2830: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2834: ldur            x4, [fp, #-0x80]
    // 0xbf2838: r17 = 283
    //     0xbf2838: movz            x17, #0x11b
    // 0xbf283c: ldr             w1, [x0, x17]
    // 0xbf2840: DecompressPointer r1
    //     0xbf2840: add             x1, x1, HEAP, lsl #32
    // 0xbf2844: LoadField: r2 = r1->field_f
    //     0xbf2844: ldur            x2, [x1, #0xf]
    // 0xbf2848: add             x5, x2, #1
    // 0xbf284c: stur            x5, [fp, #-0x88]
    // 0xbf2850: StoreField: r1->field_f = r5
    //     0xbf2850: stur            x5, [x1, #0xf]
    // 0xbf2854: LoadField: r2 = r1->field_1f
    //     0xbf2854: ldur            x2, [x1, #0x1f]
    // 0xbf2858: add             x6, x2, #1
    // 0xbf285c: StoreField: r1->field_1f = r6
    //     0xbf285c: stur            x6, [x1, #0x1f]
    // 0xbf2860: r1 = Null
    //     0xbf2860: mov             x1, NULL
    // 0xbf2864: r2 = 14
    //     0xbf2864: movz            x2, #0xe
    // 0xbf2868: r0 = AllocateArray()
    //     0xbf2868: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf286c: mov             x2, x0
    // 0xbf2870: r16 = "第 "
    //     0xbf2870: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] "第 "
    //     0xbf2874: ldr             x16, [x16, #0x5e8]
    // 0xbf2878: StoreField: r2->field_f = r16
    //     0xbf2878: stur            w16, [x2, #0xf]
    // 0xbf287c: ldur            x3, [fp, #-0x88]
    // 0xbf2880: r0 = BoxInt64Instr(r3)
    //     0xbf2880: sbfiz           x0, x3, #1, #0x1f
    //     0xbf2884: cmp             x3, x0, asr #1
    //     0xbf2888: b.eq            #0xbf2894
    //     0xbf288c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2890: stur            x3, [x0, #7]
    // 0xbf2894: StoreField: r2->field_13 = r0
    //     0xbf2894: stur            w0, [x2, #0x13]
    // 0xbf2898: r16 = "/"
    //     0xbf2898: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf289c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf289c: stur            w16, [x2, #0x17]
    // 0xbf28a0: r16 = 12
    //     0xbf28a0: movz            x16, #0xc
    // 0xbf28a4: StoreField: r2->field_1b = r16
    //     0xbf28a4: stur            w16, [x2, #0x1b]
    // 0xbf28a8: r16 = " 次全量重启（"
    //     0xbf28a8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] " 次全量重启（"
    //     0xbf28ac: ldr             x16, [x16, #0x5f0]
    // 0xbf28b0: StoreField: r2->field_1f = r16
    //     0xbf28b0: stur            w16, [x2, #0x1f]
    // 0xbf28b4: ldur            x0, [fp, #-0x80]
    // 0xbf28b8: LoadField: r1 = r0->field_13
    //     0xbf28b8: ldur            w1, [x0, #0x13]
    // 0xbf28bc: DecompressPointer r1
    //     0xbf28bc: add             x1, x1, HEAP, lsl #32
    // 0xbf28c0: StoreField: r2->field_23 = r1
    //     0xbf28c0: stur            w1, [x2, #0x23]
    // 0xbf28c4: r16 = "）：重置 OTA 服务后重新握手"
    //     0xbf28c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f8] "）：重置 OTA 服务后重新握手"
    //     0xbf28c8: ldr             x16, [x16, #0x5f8]
    // 0xbf28cc: StoreField: r2->field_27 = r16
    //     0xbf28cc: stur            w16, [x2, #0x27]
    // 0xbf28d0: str             x2, [SP]
    // 0xbf28d4: r0 = _interpolate()
    //     0xbf28d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf28d8: mov             x1, x0
    // 0xbf28dc: r0 = warn()
    //     0xbf28dc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf28e0: ldur            x0, [fp, #-0x78]
    // 0xbf28e4: mov             x1, x0
    // 0xbf28e8: r0 = _resetProtocolState()
    //     0xbf28e8: bl              #0xbf2a8c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resetProtocolState
    // 0xbf28ec: ldur            x1, [fp, #-0x78]
    // 0xbf28f0: r0 = true
    //     0xbf28f0: add             x0, NULL, #0x20  ; true
    // 0xbf28f4: r17 = 295
    //     0xbf28f4: movz            x17, #0x127
    // 0xbf28f8: str             w0, [x1, x17]
    // 0xbf28fc: r0 = LoadStaticField(0x7f4)
    //     0xbf28fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2900: ldr             x0, [x0, #0xfe8]
    // 0xbf2904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2908: cmp             w0, w16
    // 0xbf290c: b.ne            #0xbf2918
    // 0xbf2910: r2 = rsbt
    //     0xbf2910: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf2914: r0 = InitLateFinalStaticField()
    //     0xbf2914: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf2918: LoadField: r1 = r0->field_7
    //     0xbf2918: ldur            w1, [x0, #7]
    // 0xbf291c: DecompressPointer r1
    //     0xbf291c: add             x1, x1, HEAP, lsl #32
    // 0xbf2920: r0 = resetOtaServer()
    //     0xbf2920: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xbf2924: mov             x1, x0
    // 0xbf2928: stur            x1, [fp, #-0x80]
    // 0xbf292c: r0 = Await()
    //     0xbf292c: bl              #0x65d74c  ; AwaitStub
    // 0xbf2930: r4 = Null
    //     0xbf2930: mov             x4, NULL
    // 0xbf2934: r3 = Null
    //     0xbf2934: mov             x3, NULL
    // 0xbf2938: b               #0xbf29d8
    // 0xbf293c: sub             SP, fp, #0xa0
    // 0xbf2940: stur            x0, [fp, #-0x80]
    // 0xbf2944: stur            x1, [fp, #-0x90]
    // 0xbf2948: r0 = LoadStaticField(0x814)
    //     0xbf2948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf294c: ldr             x0, [x0, #0x1028]
    // 0xbf2950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2954: cmp             w0, w16
    // 0xbf2958: b.ne            #0xbf2964
    // 0xbf295c: r2 = logger
    //     0xbf295c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf2960: r0 = InitLateStaticField()
    //     0xbf2960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf2964: r1 = Null
    //     0xbf2964: mov             x1, NULL
    // 0xbf2968: r2 = 4
    //     0xbf2968: movz            x2, #0x4
    // 0xbf296c: stur            x0, [fp, #-0x98]
    // 0xbf2970: r0 = AllocateArray()
    //     0xbf2970: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2974: r16 = "ab-ota: 全量重启前复位 OTA 服务失败: "
    //     0xbf2974: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b600] "ab-ota: 全量重启前复位 OTA 服务失败: "
    //     0xbf2978: ldr             x16, [x16, #0x600]
    // 0xbf297c: StoreField: r0->field_f = r16
    //     0xbf297c: stur            w16, [x0, #0xf]
    // 0xbf2980: ldur            x1, [fp, #-0x80]
    // 0xbf2984: StoreField: r0->field_13 = r1
    //     0xbf2984: stur            w1, [x0, #0x13]
    // 0xbf2988: str             x0, [SP]
    // 0xbf298c: r0 = _interpolate()
    //     0xbf298c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2990: ldur            x1, [fp, #-0x98]
    // 0xbf2994: mov             x2, x0
    // 0xbf2998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2998: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf299c: r0 = w()
    //     0xbf299c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbf29a0: r1 = Null
    //     0xbf29a0: mov             x1, NULL
    // 0xbf29a4: r2 = 4
    //     0xbf29a4: movz            x2, #0x4
    // 0xbf29a8: r0 = AllocateArray()
    //     0xbf29a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf29ac: r16 = "全量重启前复位 OTA 服务失败："
    //     0xbf29ac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b608] "全量重启前复位 OTA 服务失败："
    //     0xbf29b0: ldr             x16, [x16, #0x608]
    // 0xbf29b4: StoreField: r0->field_f = r16
    //     0xbf29b4: stur            w16, [x0, #0xf]
    // 0xbf29b8: ldur            x1, [fp, #-0x80]
    // 0xbf29bc: StoreField: r0->field_13 = r1
    //     0xbf29bc: stur            w1, [x0, #0x13]
    // 0xbf29c0: str             x0, [SP]
    // 0xbf29c4: r0 = _interpolate()
    //     0xbf29c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf29c8: mov             x1, x0
    // 0xbf29cc: r0 = warn()
    //     0xbf29cc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf29d0: ldur            x4, [fp, #-0x80]
    // 0xbf29d4: ldur            x3, [fp, #-0x90]
    // 0xbf29d8: ldur            x0, [fp, #-0x78]
    // 0xbf29dc: stur            x4, [fp, #-0x80]
    // 0xbf29e0: stur            x3, [fp, #-0x90]
    // 0xbf29e4: r1 = Null
    //     0xbf29e4: mov             x1, NULL
    // 0xbf29e8: r2 = Instance_Duration
    //     0xbf29e8: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbf29ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf29ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf29f0: r0 = Future.delayed()
    //     0xbf29f0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf29f4: mov             x1, x0
    // 0xbf29f8: stur            x1, [fp, #-0x98]
    // 0xbf29fc: r0 = Await()
    //     0xbf29fc: bl              #0x65d74c  ; AwaitStub
    // 0xbf2a00: ldur            x0, [fp, #-0x78]
    // 0xbf2a04: LoadField: r1 = r0->field_27
    //     0xbf2a04: ldur            w1, [x0, #0x27]
    // 0xbf2a08: DecompressPointer r1
    //     0xbf2a08: add             x1, x1, HEAP, lsl #32
    // 0xbf2a0c: tbnz            w1, #4, #0xbf2a1c
    // 0xbf2a10: mov             x1, x0
    // 0xbf2a14: r0 = isPreparationActive()
    //     0xbf2a14: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf2a18: tbz             w0, #4, #0xbf2a34
    // 0xbf2a1c: ldur            x0, [fp, #-0x78]
    // 0xbf2a20: r2 = false
    //     0xbf2a20: add             x2, NULL, #0x30  ; false
    // 0xbf2a24: r17 = 307
    //     0xbf2a24: movz            x17, #0x133
    // 0xbf2a28: str             w2, [x0, x17]
    // 0xbf2a2c: r0 = Null
    //     0xbf2a2c: mov             x0, NULL
    // 0xbf2a30: r0 = ReturnAsyncNotFuture()
    //     0xbf2a30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2a34: ldur            x0, [fp, #-0x78]
    // 0xbf2a38: r2 = false
    //     0xbf2a38: add             x2, NULL, #0x30  ; false
    // 0xbf2a3c: mov             x1, x0
    // 0xbf2a40: r0 = _replayHandshake()
    //     0xbf2a40: bl              #0xbf16e0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_replayHandshake
    // 0xbf2a44: mov             x1, x0
    // 0xbf2a48: stur            x1, [fp, #-0x98]
    // 0xbf2a4c: r0 = Await()
    //     0xbf2a4c: bl              #0x65d74c  ; AwaitStub
    // 0xbf2a50: ldur            x2, [fp, #-0x78]
    // 0xbf2a54: r3 = false
    //     0xbf2a54: add             x3, NULL, #0x30  ; false
    // 0xbf2a58: r17 = 307
    //     0xbf2a58: movz            x17, #0x133
    // 0xbf2a5c: str             w3, [x2, x17]
    // 0xbf2a60: r0 = Null
    //     0xbf2a60: mov             x0, NULL
    // 0xbf2a64: r0 = ReturnAsyncNotFuture()
    //     0xbf2a64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2a68: sub             SP, fp, #0xa0
    // 0xbf2a6c: ldur            x2, [fp, #-0x78]
    // 0xbf2a70: r3 = false
    //     0xbf2a70: add             x3, NULL, #0x30  ; false
    // 0xbf2a74: r17 = 307
    //     0xbf2a74: movz            x17, #0x133
    // 0xbf2a78: str             w3, [x2, x17]
    // 0xbf2a7c: r0 = ReThrow()
    //     0xbf2a7c: bl              #0x1033be8  ; ReThrowStub
    // 0xbf2a80: brk             #0
    // 0xbf2a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2a88: b               #0xbf27c8
  }
  _ _resetProtocolState(/* No info */) {
    // ** addr: 0xbf2a8c, size: 0x11c
    // 0xbf2a8c: EnterFrame
    //     0xbf2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2a90: mov             fp, SP
    // 0xbf2a94: AllocStack(0x8)
    //     0xbf2a94: sub             SP, SP, #8
    // 0xbf2a98: r0 = false
    //     0xbf2a98: add             x0, NULL, #0x30  ; false
    // 0xbf2a9c: mov             x2, x1
    // 0xbf2aa0: stur            x1, [fp, #-8]
    // 0xbf2aa4: CheckStackOverflow
    //     0xbf2aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2aa8: cmp             SP, x16
    //     0xbf2aac: b.ls            #0xbf2ba0
    // 0xbf2ab0: StoreField: r2->field_3b = rZR
    //     0xbf2ab0: stur            xzr, [x2, #0x3b]
    // 0xbf2ab4: StoreField: r2->field_f3 = rZR
    //     0xbf2ab4: stur            xzr, [x2, #0xf3]
    // 0xbf2ab8: StoreField: r2->field_fb = rZR
    //     0xbf2ab8: stur            wzr, [x2, #0xfb]
    // 0xbf2abc: StoreField: r2->field_e3 = r0
    //     0xbf2abc: stur            w0, [x2, #0xe3]
    // 0xbf2ac0: StoreField: r2->field_33 = rZR
    //     0xbf2ac0: stur            xzr, [x2, #0x33]
    // 0xbf2ac4: StoreField: r2->field_7b = rNULL
    //     0xbf2ac4: stur            NULL, [x2, #0x7b]
    // 0xbf2ac8: StoreField: r2->field_7f = rZR
    //     0xbf2ac8: stur            xzr, [x2, #0x7f]
    // 0xbf2acc: StoreField: r2->field_8f = rNULL
    //     0xbf2acc: stur            NULL, [x2, #0x8f]
    // 0xbf2ad0: StoreField: r2->field_93 = rNULL
    //     0xbf2ad0: stur            NULL, [x2, #0x93]
    // 0xbf2ad4: StoreField: r2->field_97 = rZR
    //     0xbf2ad4: stur            xzr, [x2, #0x97]
    // 0xbf2ad8: r17 = 351
    //     0xbf2ad8: movz            x17, #0x15f
    // 0xbf2adc: str             NULL, [x2, x17]
    // 0xbf2ae0: StoreField: r2->field_77 = r0
    //     0xbf2ae0: stur            w0, [x2, #0x77]
    // 0xbf2ae4: r17 = 355
    //     0xbf2ae4: movz            x17, #0x163
    // 0xbf2ae8: str             NULL, [x2, x17]
    // 0xbf2aec: StoreField: r2->field_6b = r0
    //     0xbf2aec: stur            w0, [x2, #0x6b]
    // 0xbf2af0: StoreField: r2->field_67 = r0
    //     0xbf2af0: stur            w0, [x2, #0x67]
    // 0xbf2af4: StoreField: r2->field_53 = rZR
    //     0xbf2af4: stur            xzr, [x2, #0x53]
    // 0xbf2af8: StoreField: r2->field_5b = rZR
    //     0xbf2af8: stur            xzr, [x2, #0x5b]
    // 0xbf2afc: StoreField: r2->field_63 = r0
    //     0xbf2afc: stur            w0, [x2, #0x63]
    // 0xbf2b00: StoreField: r2->field_e7 = rNULL
    //     0xbf2b00: stur            NULL, [x2, #0xe7]
    // 0xbf2b04: r17 = 299
    //     0xbf2b04: movz            x17, #0x12b
    // 0xbf2b08: str             w0, [x2, x17]
    // 0xbf2b0c: r17 = 363
    //     0xbf2b0c: movz            x17, #0x16b
    // 0xbf2b10: str             w0, [x2, x17]
    // 0xbf2b14: StoreField: r2->field_9f = r0
    //     0xbf2b14: stur            w0, [x2, #0x9f]
    // 0xbf2b18: r17 = 319
    //     0xbf2b18: movz            x17, #0x13f
    // 0xbf2b1c: ldr             w1, [x2, x17]
    // 0xbf2b20: DecompressPointer r1
    //     0xbf2b20: add             x1, x1, HEAP, lsl #32
    // 0xbf2b24: cmp             w1, NULL
    // 0xbf2b28: b.eq            #0xbf2b38
    // 0xbf2b2c: r0 = cancel()
    //     0xbf2b2c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2b30: ldur            x2, [fp, #-8]
    // 0xbf2b34: r0 = false
    //     0xbf2b34: add             x0, NULL, #0x30  ; false
    // 0xbf2b38: r17 = 319
    //     0xbf2b38: movz            x17, #0x13f
    // 0xbf2b3c: str             NULL, [x2, x17]
    // 0xbf2b40: StoreField: r2->field_a3 = rZR
    //     0xbf2b40: stur            xzr, [x2, #0xa3]
    // 0xbf2b44: StoreField: r2->field_ab = rZR
    //     0xbf2b44: stur            xzr, [x2, #0xab]
    // 0xbf2b48: StoreField: r2->field_cb = r0
    //     0xbf2b48: stur            w0, [x2, #0xcb]
    // 0xbf2b4c: r17 = 367
    //     0xbf2b4c: movz            x17, #0x16f
    // 0xbf2b50: str             w0, [x2, x17]
    // 0xbf2b54: r17 = 323
    //     0xbf2b54: movz            x17, #0x143
    // 0xbf2b58: ldr             w1, [x2, x17]
    // 0xbf2b5c: DecompressPointer r1
    //     0xbf2b5c: add             x1, x1, HEAP, lsl #32
    // 0xbf2b60: cmp             w1, NULL
    // 0xbf2b64: b.ne            #0xbf2b70
    // 0xbf2b68: mov             x0, x2
    // 0xbf2b6c: b               #0xbf2b78
    // 0xbf2b70: r0 = cancel()
    //     0xbf2b70: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2b74: ldur            x0, [fp, #-8]
    // 0xbf2b78: r17 = 323
    //     0xbf2b78: movz            x17, #0x143
    // 0xbf2b7c: str             NULL, [x0, x17]
    // 0xbf2b80: r17 = 371
    //     0xbf2b80: movz            x17, #0x173
    // 0xbf2b84: ldr             w1, [x0, x17]
    // 0xbf2b88: DecompressPointer r1
    //     0xbf2b88: add             x1, x1, HEAP, lsl #32
    // 0xbf2b8c: r0 = clear()
    //     0xbf2b8c: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0xbf2b90: r0 = Null
    //     0xbf2b90: mov             x0, NULL
    // 0xbf2b94: LeaveFrame
    //     0xbf2b94: mov             SP, fp
    //     0xbf2b98: ldp             fp, lr, [SP], #0x10
    // 0xbf2b9c: ret
    //     0xbf2b9c: ret             
    // 0xbf2ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2ba4: b               #0xbf2ab0
  }
  _ _resyncFromDevice(/* No info */) async {
    // ** addr: 0xbf2ba8, size: 0x204
    // 0xbf2ba8: EnterFrame
    //     0xbf2ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2bac: mov             fp, SP
    // 0xbf2bb0: AllocStack(0x88)
    //     0xbf2bb0: sub             SP, SP, #0x88
    // 0xbf2bb4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xbf2bb4: stur            NULL, [fp, #-8]
    //     0xbf2bb8: stur            x1, [fp, #-0x70]
    //     0xbf2bbc: stur            x2, [fp, #-0x78]
    // 0xbf2bc0: CheckStackOverflow
    //     0xbf2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2bc4: cmp             SP, x16
    //     0xbf2bc8: b.ls            #0xbf2da4
    // 0xbf2bcc: InitAsync() -> Future<void?>
    //     0xbf2bcc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf2bd0: bl              #0x65d990  ; InitAsyncStub
    // 0xbf2bd4: ldur            x0, [fp, #-0x70]
    // 0xbf2bd8: LoadField: r1 = r0->field_27
    //     0xbf2bd8: ldur            w1, [x0, #0x27]
    // 0xbf2bdc: DecompressPointer r1
    //     0xbf2bdc: add             x1, x1, HEAP, lsl #32
    // 0xbf2be0: tbz             w1, #4, #0xbf2bf8
    // 0xbf2be4: r3 = false
    //     0xbf2be4: add             x3, NULL, #0x30  ; false
    // 0xbf2be8: r17 = 307
    //     0xbf2be8: movz            x17, #0x133
    // 0xbf2bec: str             w3, [x0, x17]
    // 0xbf2bf0: r0 = Null
    //     0xbf2bf0: mov             x0, NULL
    // 0xbf2bf4: r0 = ReturnAsyncNotFuture()
    //     0xbf2bf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2bf8: r3 = false
    //     0xbf2bf8: add             x3, NULL, #0x30  ; false
    // 0xbf2bfc: LoadField: r1 = r0->field_2f
    //     0xbf2bfc: ldur            w1, [x0, #0x2f]
    // 0xbf2c00: DecompressPointer r1
    //     0xbf2c00: add             x1, x1, HEAP, lsl #32
    // 0xbf2c04: cmp             w1, NULL
    // 0xbf2c08: b.eq            #0xbf2c1c
    // 0xbf2c0c: LoadField: r2 = r1->field_7
    //     0xbf2c0c: ldur            w2, [x1, #7]
    // 0xbf2c10: DecompressPointer r2
    //     0xbf2c10: add             x2, x2, HEAP, lsl #32
    // 0xbf2c14: LoadField: r1 = r2->field_7
    //     0xbf2c14: ldur            w1, [x2, #7]
    // 0xbf2c18: cbnz            w1, #0xbf2c38
    // 0xbf2c1c: mov             x1, x0
    // 0xbf2c20: r2 = Instance_AbAbortReason
    //     0xbf2c20: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] Obj!AbAbortReason@e9c8b1
    //     0xbf2c24: ldr             x2, [x2, #0x5e0]
    // 0xbf2c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2c28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2c2c: r0 = _abort()
    //     0xbf2c2c: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf2c30: r0 = Null
    //     0xbf2c30: mov             x0, NULL
    // 0xbf2c34: r0 = ReturnAsyncNotFuture()
    //     0xbf2c34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2c38: ldur            x4, [fp, #-0x78]
    // 0xbf2c3c: r17 = 283
    //     0xbf2c3c: movz            x17, #0x11b
    // 0xbf2c40: ldr             w1, [x0, x17]
    // 0xbf2c44: DecompressPointer r1
    //     0xbf2c44: add             x1, x1, HEAP, lsl #32
    // 0xbf2c48: LoadField: r2 = r1->field_7
    //     0xbf2c48: ldur            x2, [x1, #7]
    // 0xbf2c4c: add             x5, x2, #1
    // 0xbf2c50: stur            x5, [fp, #-0x80]
    // 0xbf2c54: StoreField: r1->field_7 = r5
    //     0xbf2c54: stur            x5, [x1, #7]
    // 0xbf2c58: LoadField: r2 = r1->field_1f
    //     0xbf2c58: ldur            x2, [x1, #0x1f]
    // 0xbf2c5c: add             x6, x2, #1
    // 0xbf2c60: StoreField: r1->field_1f = r6
    //     0xbf2c60: stur            x6, [x1, #0x1f]
    // 0xbf2c64: r1 = Null
    //     0xbf2c64: mov             x1, NULL
    // 0xbf2c68: r2 = 14
    //     0xbf2c68: movz            x2, #0xe
    // 0xbf2c6c: r0 = AllocateArray()
    //     0xbf2c6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf2c70: mov             x2, x0
    // 0xbf2c74: r16 = "第 "
    //     0xbf2c74: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] "第 "
    //     0xbf2c78: ldr             x16, [x16, #0x5e8]
    // 0xbf2c7c: StoreField: r2->field_f = r16
    //     0xbf2c7c: stur            w16, [x2, #0xf]
    // 0xbf2c80: ldur            x3, [fp, #-0x80]
    // 0xbf2c84: r0 = BoxInt64Instr(r3)
    //     0xbf2c84: sbfiz           x0, x3, #1, #0x1f
    //     0xbf2c88: cmp             x3, x0, asr #1
    //     0xbf2c8c: b.eq            #0xbf2c98
    //     0xbf2c90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2c94: stur            x3, [x0, #7]
    // 0xbf2c98: StoreField: r2->field_13 = r0
    //     0xbf2c98: stur            w0, [x2, #0x13]
    // 0xbf2c9c: r16 = "/"
    //     0xbf2c9c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf2ca0: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf2ca0: stur            w16, [x2, #0x17]
    // 0xbf2ca4: r16 = 24
    //     0xbf2ca4: movz            x16, #0x18
    // 0xbf2ca8: StoreField: r2->field_1b = r16
    //     0xbf2ca8: stur            w16, [x2, #0x1b]
    // 0xbf2cac: r16 = " 次轻量重同步（"
    //     0xbf2cac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b700] " 次轻量重同步（"
    //     0xbf2cb0: ldr             x16, [x16, #0x700]
    // 0xbf2cb4: StoreField: r2->field_1f = r16
    //     0xbf2cb4: stur            w16, [x2, #0x1f]
    // 0xbf2cb8: ldur            x0, [fp, #-0x78]
    // 0xbf2cbc: LoadField: r1 = r0->field_13
    //     0xbf2cbc: ldur            w1, [x0, #0x13]
    // 0xbf2cc0: DecompressPointer r1
    //     0xbf2cc0: add             x1, x1, HEAP, lsl #32
    // 0xbf2cc4: StoreField: r2->field_23 = r1
    //     0xbf2cc4: stur            w1, [x2, #0x23]
    // 0xbf2cc8: r16 = "）：重放握手并采用设备续传点（不重新下载固件，不重置 OTA 服务）"
    //     0xbf2cc8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b708] "）：重放握手并采用设备续传点（不重新下载固件，不重置 OTA 服务）"
    //     0xbf2ccc: ldr             x16, [x16, #0x708]
    // 0xbf2cd0: StoreField: r2->field_27 = r16
    //     0xbf2cd0: stur            w16, [x2, #0x27]
    // 0xbf2cd4: str             x2, [SP]
    // 0xbf2cd8: r0 = _interpolate()
    //     0xbf2cd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf2cdc: mov             x1, x0
    // 0xbf2ce0: r0 = warn()
    //     0xbf2ce0: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf2ce4: ldur            x0, [fp, #-0x70]
    // 0xbf2ce8: mov             x1, x0
    // 0xbf2cec: r0 = _resetProtocolState()
    //     0xbf2cec: bl              #0xbf2a8c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resetProtocolState
    // 0xbf2cf0: ldur            x0, [fp, #-0x70]
    // 0xbf2cf4: r1 = true
    //     0xbf2cf4: add             x1, NULL, #0x20  ; true
    // 0xbf2cf8: r17 = 295
    //     0xbf2cf8: movz            x17, #0x127
    // 0xbf2cfc: str             w1, [x0, x17]
    // 0xbf2d00: r1 = Null
    //     0xbf2d00: mov             x1, NULL
    // 0xbf2d04: r2 = Instance_Duration
    //     0xbf2d04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xbf2d08: ldr             x2, [x2, #0x188]
    // 0xbf2d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2d0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2d10: r0 = Future.delayed()
    //     0xbf2d10: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf2d14: mov             x1, x0
    // 0xbf2d18: stur            x1, [fp, #-0x78]
    // 0xbf2d1c: r0 = Await()
    //     0xbf2d1c: bl              #0x65d74c  ; AwaitStub
    // 0xbf2d20: ldur            x0, [fp, #-0x70]
    // 0xbf2d24: LoadField: r1 = r0->field_27
    //     0xbf2d24: ldur            w1, [x0, #0x27]
    // 0xbf2d28: DecompressPointer r1
    //     0xbf2d28: add             x1, x1, HEAP, lsl #32
    // 0xbf2d2c: tbnz            w1, #4, #0xbf2d3c
    // 0xbf2d30: mov             x1, x0
    // 0xbf2d34: r0 = isPreparationActive()
    //     0xbf2d34: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf2d38: tbz             w0, #4, #0xbf2d54
    // 0xbf2d3c: ldur            x0, [fp, #-0x70]
    // 0xbf2d40: r2 = false
    //     0xbf2d40: add             x2, NULL, #0x30  ; false
    // 0xbf2d44: r17 = 307
    //     0xbf2d44: movz            x17, #0x133
    // 0xbf2d48: str             w2, [x0, x17]
    // 0xbf2d4c: r0 = Null
    //     0xbf2d4c: mov             x0, NULL
    // 0xbf2d50: r0 = ReturnAsyncNotFuture()
    //     0xbf2d50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2d54: ldur            x0, [fp, #-0x70]
    // 0xbf2d58: r2 = false
    //     0xbf2d58: add             x2, NULL, #0x30  ; false
    // 0xbf2d5c: mov             x1, x0
    // 0xbf2d60: r0 = _replayHandshake()
    //     0xbf2d60: bl              #0xbf16e0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_replayHandshake
    // 0xbf2d64: mov             x1, x0
    // 0xbf2d68: stur            x1, [fp, #-0x78]
    // 0xbf2d6c: r0 = Await()
    //     0xbf2d6c: bl              #0x65d74c  ; AwaitStub
    // 0xbf2d70: ldur            x2, [fp, #-0x70]
    // 0xbf2d74: r3 = false
    //     0xbf2d74: add             x3, NULL, #0x30  ; false
    // 0xbf2d78: r17 = 307
    //     0xbf2d78: movz            x17, #0x133
    // 0xbf2d7c: str             w3, [x2, x17]
    // 0xbf2d80: r0 = Null
    //     0xbf2d80: mov             x0, NULL
    // 0xbf2d84: r0 = ReturnAsyncNotFuture()
    //     0xbf2d84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf2d88: sub             SP, fp, #0x88
    // 0xbf2d8c: ldur            x2, [fp, #-0x70]
    // 0xbf2d90: r3 = false
    //     0xbf2d90: add             x3, NULL, #0x30  ; false
    // 0xbf2d94: r17 = 307
    //     0xbf2d94: movz            x17, #0x133
    // 0xbf2d98: str             w3, [x2, x17]
    // 0xbf2d9c: r0 = ReThrow()
    //     0xbf2d9c: bl              #0x1033be8  ; ReThrowStub
    // 0xbf2da0: brk             #0
    // 0xbf2da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2da8: b               #0xbf2bcc
  }
  _ _stopTransferTimers(/* No info */) {
    // ** addr: 0xbf2dac, size: 0x94
    // 0xbf2dac: EnterFrame
    //     0xbf2dac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2db0: mov             fp, SP
    // 0xbf2db4: AllocStack(0x8)
    //     0xbf2db4: sub             SP, SP, #8
    // 0xbf2db8: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xbf2db8: mov             x0, x1
    //     0xbf2dbc: stur            x1, [fp, #-8]
    // 0xbf2dc0: CheckStackOverflow
    //     0xbf2dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2dc4: cmp             SP, x16
    //     0xbf2dc8: b.ls            #0xbf2e38
    // 0xbf2dcc: r17 = 311
    //     0xbf2dcc: movz            x17, #0x137
    // 0xbf2dd0: ldr             w1, [x0, x17]
    // 0xbf2dd4: DecompressPointer r1
    //     0xbf2dd4: add             x1, x1, HEAP, lsl #32
    // 0xbf2dd8: cmp             w1, NULL
    // 0xbf2ddc: b.eq            #0xbf2de8
    // 0xbf2de0: r0 = cancel()
    //     0xbf2de0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2de4: ldur            x0, [fp, #-8]
    // 0xbf2de8: r17 = 311
    //     0xbf2de8: movz            x17, #0x137
    // 0xbf2dec: str             NULL, [x0, x17]
    // 0xbf2df0: mov             x1, x0
    // 0xbf2df4: r0 = _cancelHandshakeWatchdog()
    //     0xbf2df4: bl              #0xbf2e40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_cancelHandshakeWatchdog
    // 0xbf2df8: ldur            x0, [fp, #-8]
    // 0xbf2dfc: r17 = 331
    //     0xbf2dfc: movz            x17, #0x14b
    // 0xbf2e00: ldr             w1, [x0, x17]
    // 0xbf2e04: DecompressPointer r1
    //     0xbf2e04: add             x1, x1, HEAP, lsl #32
    // 0xbf2e08: cmp             w1, NULL
    // 0xbf2e0c: b.ne            #0xbf2e18
    // 0xbf2e10: mov             x1, x0
    // 0xbf2e14: b               #0xbf2e20
    // 0xbf2e18: r0 = cancel()
    //     0xbf2e18: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2e1c: ldur            x1, [fp, #-8]
    // 0xbf2e20: r17 = 331
    //     0xbf2e20: movz            x17, #0x14b
    // 0xbf2e24: str             NULL, [x1, x17]
    // 0xbf2e28: r0 = Null
    //     0xbf2e28: mov             x0, NULL
    // 0xbf2e2c: LeaveFrame
    //     0xbf2e2c: mov             SP, fp
    //     0xbf2e30: ldp             fp, lr, [SP], #0x10
    // 0xbf2e34: ret
    //     0xbf2e34: ret             
    // 0xbf2e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2e3c: b               #0xbf2dcc
  }
  _ _cancelHandshakeWatchdog(/* No info */) {
    // ** addr: 0xbf2e40, size: 0x64
    // 0xbf2e40: EnterFrame
    //     0xbf2e40: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2e44: mov             fp, SP
    // 0xbf2e48: AllocStack(0x8)
    //     0xbf2e48: sub             SP, SP, #8
    // 0xbf2e4c: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xbf2e4c: mov             x0, x1
    //     0xbf2e50: stur            x1, [fp, #-8]
    // 0xbf2e54: CheckStackOverflow
    //     0xbf2e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2e58: cmp             SP, x16
    //     0xbf2e5c: b.ls            #0xbf2e9c
    // 0xbf2e60: r17 = 315
    //     0xbf2e60: movz            x17, #0x13b
    // 0xbf2e64: ldr             w1, [x0, x17]
    // 0xbf2e68: DecompressPointer r1
    //     0xbf2e68: add             x1, x1, HEAP, lsl #32
    // 0xbf2e6c: cmp             w1, NULL
    // 0xbf2e70: b.ne            #0xbf2e7c
    // 0xbf2e74: mov             x1, x0
    // 0xbf2e78: b               #0xbf2e84
    // 0xbf2e7c: r0 = cancel()
    //     0xbf2e7c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2e80: ldur            x1, [fp, #-8]
    // 0xbf2e84: r17 = 315
    //     0xbf2e84: movz            x17, #0x13b
    // 0xbf2e88: str             NULL, [x1, x17]
    // 0xbf2e8c: r0 = Null
    //     0xbf2e8c: mov             x0, NULL
    // 0xbf2e90: LeaveFrame
    //     0xbf2e90: mov             SP, fp
    //     0xbf2e94: ldp             fp, lr, [SP], #0x10
    // 0xbf2e98: ret
    //     0xbf2e98: ret             
    // 0xbf2e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2ea0: b               #0xbf2e60
  }
  _ _primeOtaEnvironment(/* No info */) {
    // ** addr: 0xbf2ea4, size: 0x100
    // 0xbf2ea4: EnterFrame
    //     0xbf2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2ea8: mov             fp, SP
    // 0xbf2eac: AllocStack(0x10)
    //     0xbf2eac: sub             SP, SP, #0x10
    // 0xbf2eb0: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xbf2eb0: stur            x1, [fp, #-8]
    // 0xbf2eb4: CheckStackOverflow
    //     0xbf2eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2eb8: cmp             SP, x16
    //     0xbf2ebc: b.ls            #0xbf2f9c
    // 0xbf2ec0: r1 = 1
    //     0xbf2ec0: movz            x1, #0x1
    // 0xbf2ec4: r0 = AllocateContext()
    //     0xbf2ec4: bl              #0x1034920  ; AllocateContextStub
    // 0xbf2ec8: mov             x2, x0
    // 0xbf2ecc: ldur            x0, [fp, #-8]
    // 0xbf2ed0: stur            x2, [fp, #-0x10]
    // 0xbf2ed4: StoreField: r2->field_f = r0
    //     0xbf2ed4: stur            w0, [x2, #0xf]
    // 0xbf2ed8: r1 = false
    //     0xbf2ed8: add             x1, NULL, #0x30  ; false
    // 0xbf2edc: StoreField: r0->field_d7 = r1
    //     0xbf2edc: stur            w1, [x0, #0xd7]
    // 0xbf2ee0: r17 = 363
    //     0xbf2ee0: movz            x17, #0x16b
    // 0xbf2ee4: ldr             w1, [x0, x17]
    // 0xbf2ee8: DecompressPointer r1
    //     0xbf2ee8: add             x1, x1, HEAP, lsl #32
    // 0xbf2eec: tbnz            w1, #4, #0xbf2f00
    // 0xbf2ef0: r0 = Null
    //     0xbf2ef0: mov             x0, NULL
    // 0xbf2ef4: LeaveFrame
    //     0xbf2ef4: mov             SP, fp
    //     0xbf2ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf2efc: ret
    //     0xbf2efc: ret             
    // 0xbf2f00: mov             x1, x0
    // 0xbf2f04: r0 = _sendIdentifyCode()
    //     0xbf2f04: bl              #0xbf2fa4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendIdentifyCode
    // 0xbf2f08: ldur            x1, [fp, #-8]
    // 0xbf2f0c: r0 = _usesGuidForward()
    //     0xbf2f0c: bl              #0xbf35dc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesGuidForward
    // 0xbf2f10: tbnz            w0, #4, #0xbf2f24
    // 0xbf2f14: r0 = Null
    //     0xbf2f14: mov             x0, NULL
    // 0xbf2f18: LeaveFrame
    //     0xbf2f18: mov             SP, fp
    //     0xbf2f1c: ldp             fp, lr, [SP], #0x10
    // 0xbf2f20: ret
    //     0xbf2f20: ret             
    // 0xbf2f24: ldur            x0, [fp, #-8]
    // 0xbf2f28: r17 = 319
    //     0xbf2f28: movz            x17, #0x13f
    // 0xbf2f2c: ldr             w1, [x0, x17]
    // 0xbf2f30: DecompressPointer r1
    //     0xbf2f30: add             x1, x1, HEAP, lsl #32
    // 0xbf2f34: cmp             w1, NULL
    // 0xbf2f38: b.eq            #0xbf2f44
    // 0xbf2f3c: r0 = cancel()
    //     0xbf2f3c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf2f40: ldur            x0, [fp, #-8]
    // 0xbf2f44: ldur            x2, [fp, #-0x10]
    // 0xbf2f48: r1 = Function '<anonymous closure>':.
    //     0xbf2f48: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6a8] AnonymousClosure: (0xbf3008), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_primeOtaEnvironment (0xbf2ea4)
    //     0xbf2f4c: ldr             x1, [x1, #0x6a8]
    // 0xbf2f50: r0 = AllocateClosure()
    //     0xbf2f50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf2f54: mov             x3, x0
    // 0xbf2f58: r1 = Null
    //     0xbf2f58: mov             x1, NULL
    // 0xbf2f5c: r2 = Instance_Duration
    //     0xbf2f5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xbf2f60: ldr             x2, [x2, #0xb00]
    // 0xbf2f64: r0 = Timer()
    //     0xbf2f64: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbf2f68: ldur            x1, [fp, #-8]
    // 0xbf2f6c: r17 = 319
    //     0xbf2f6c: movz            x17, #0x13f
    // 0xbf2f70: str             w0, [x1, x17]
    // 0xbf2f74: WriteBarrierInstr(obj = r1, val = r0)
    //     0xbf2f74: ldurb           w16, [x1, #-1]
    //     0xbf2f78: ldurb           w17, [x0, #-1]
    //     0xbf2f7c: and             x16, x17, x16, lsr #2
    //     0xbf2f80: tst             x16, HEAP, lsr #32
    //     0xbf2f84: b.eq            #0xbf2f8c
    //     0xbf2f88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf2f8c: r0 = Null
    //     0xbf2f8c: mov             x0, NULL
    // 0xbf2f90: LeaveFrame
    //     0xbf2f90: mov             SP, fp
    //     0xbf2f94: ldp             fp, lr, [SP], #0x10
    // 0xbf2f98: ret
    //     0xbf2f98: ret             
    // 0xbf2f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2fa0: b               #0xbf2ec0
  }
  _ _sendIdentifyCode(/* No info */) {
    // ** addr: 0xbf2fa4, size: 0x64
    // 0xbf2fa4: EnterFrame
    //     0xbf2fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2fa8: mov             fp, SP
    // 0xbf2fac: AllocStack(0x8)
    //     0xbf2fac: sub             SP, SP, #8
    // 0xbf2fb0: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xbf2fb0: mov             x0, x1
    //     0xbf2fb4: stur            x1, [fp, #-8]
    // 0xbf2fb8: CheckStackOverflow
    //     0xbf2fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2fbc: cmp             SP, x16
    //     0xbf2fc0: b.ls            #0xbf3000
    // 0xbf2fc4: r1 = "发送 OTA 识别码（CC AA 55 EE 12 19 E4）"
    //     0xbf2fc4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6f0] "发送 OTA 识别码（CC AA 55 EE 12 19 E4）"
    //     0xbf2fc8: ldr             x1, [x1, #0x6f0]
    // 0xbf2fcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf2fcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf2fd0: r0 = step()
    //     0xbf2fd0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf2fd4: ldur            x1, [fp, #-8]
    // 0xbf2fd8: r0 = true
    //     0xbf2fd8: add             x0, NULL, #0x20  ; true
    // 0xbf2fdc: r17 = 363
    //     0xbf2fdc: movz            x17, #0x16b
    // 0xbf2fe0: str             w0, [x1, x17]
    // 0xbf2fe4: r2 = const [0xcc, 0xaa, 0x55, 0xee, 0x12, 0x19, 0xe4]
    //     0xbf2fe4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] List<int>(7)
    //     0xbf2fe8: ldr             x2, [x2, #0x6f8]
    // 0xbf2fec: r0 = _sendRaw()
    //     0xbf2fec: bl              #0xbf1bac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendRaw
    // 0xbf2ff0: r0 = Null
    //     0xbf2ff0: mov             x0, NULL
    // 0xbf2ff4: LeaveFrame
    //     0xbf2ff4: mov             SP, fp
    //     0xbf2ff8: ldp             fp, lr, [SP], #0x10
    // 0xbf2ffc: ret
    //     0xbf2ffc: ret             
    // 0xbf3000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3004: b               #0xbf2fc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf3008, size: 0x7c
    // 0xbf3008: EnterFrame
    //     0xbf3008: stp             fp, lr, [SP, #-0x10]!
    //     0xbf300c: mov             fp, SP
    // 0xbf3010: AllocStack(0x8)
    //     0xbf3010: sub             SP, SP, #8
    // 0xbf3014: SetupParameters([dynamic _ /* r0 */])
    //     0xbf3014: ldr             x0, [fp, #0x10]
    //     0xbf3018: ldur            w2, [x0, #0x17]
    //     0xbf301c: add             x2, x2, HEAP, lsl #32
    //     0xbf3020: stur            x2, [fp, #-8]
    // 0xbf3024: CheckStackOverflow
    //     0xbf3024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3028: cmp             SP, x16
    //     0xbf302c: b.ls            #0xbf307c
    // 0xbf3030: LoadField: r1 = r2->field_f
    //     0xbf3030: ldur            w1, [x2, #0xf]
    // 0xbf3034: DecompressPointer r1
    //     0xbf3034: add             x1, x1, HEAP, lsl #32
    // 0xbf3038: LoadField: r0 = r1->field_27
    //     0xbf3038: ldur            w0, [x1, #0x27]
    // 0xbf303c: DecompressPointer r0
    //     0xbf303c: add             x0, x0, HEAP, lsl #32
    // 0xbf3040: tbnz            w0, #4, #0xbf304c
    // 0xbf3044: r0 = isPreparationActive()
    //     0xbf3044: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf3048: tbz             w0, #4, #0xbf305c
    // 0xbf304c: r0 = Null
    //     0xbf304c: mov             x0, NULL
    // 0xbf3050: LeaveFrame
    //     0xbf3050: mov             SP, fp
    //     0xbf3054: ldp             fp, lr, [SP], #0x10
    // 0xbf3058: ret
    //     0xbf3058: ret             
    // 0xbf305c: ldur            x0, [fp, #-8]
    // 0xbf3060: LoadField: r1 = r0->field_f
    //     0xbf3060: ldur            w1, [x0, #0xf]
    // 0xbf3064: DecompressPointer r1
    //     0xbf3064: add             x1, x1, HEAP, lsl #32
    // 0xbf3068: r0 = _sendDeviceInfoQuery()
    //     0xbf3068: bl              #0xbf3084  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendDeviceInfoQuery
    // 0xbf306c: r0 = Null
    //     0xbf306c: mov             x0, NULL
    // 0xbf3070: LeaveFrame
    //     0xbf3070: mov             SP, fp
    //     0xbf3074: ldp             fp, lr, [SP], #0x10
    // 0xbf3078: ret
    //     0xbf3078: ret             
    // 0xbf307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf307c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3080: b               #0xbf3030
  }
  _ _sendDeviceInfoQuery(/* No info */) {
    // ** addr: 0xbf3084, size: 0x120
    // 0xbf3084: EnterFrame
    //     0xbf3084: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3088: mov             fp, SP
    // 0xbf308c: AllocStack(0x10)
    //     0xbf308c: sub             SP, SP, #0x10
    // 0xbf3090: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xbf3090: stur            x1, [fp, #-8]
    // 0xbf3094: CheckStackOverflow
    //     0xbf3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3098: cmp             SP, x16
    //     0xbf309c: b.ls            #0xbf319c
    // 0xbf30a0: r1 = 1
    //     0xbf30a0: movz            x1, #0x1
    // 0xbf30a4: r0 = AllocateContext()
    //     0xbf30a4: bl              #0x1034920  ; AllocateContextStub
    // 0xbf30a8: mov             x4, x0
    // 0xbf30ac: ldur            x0, [fp, #-8]
    // 0xbf30b0: stur            x4, [fp, #-0x10]
    // 0xbf30b4: StoreField: r4->field_f = r0
    //     0xbf30b4: stur            w0, [x4, #0xf]
    // 0xbf30b8: LoadField: r1 = r0->field_27
    //     0xbf30b8: ldur            w1, [x0, #0x27]
    // 0xbf30bc: DecompressPointer r1
    //     0xbf30bc: add             x1, x1, HEAP, lsl #32
    // 0xbf30c0: tbnz            w1, #4, #0xbf30d0
    // 0xbf30c4: LoadField: r1 = r0->field_6b
    //     0xbf30c4: ldur            w1, [x0, #0x6b]
    // 0xbf30c8: DecompressPointer r1
    //     0xbf30c8: add             x1, x1, HEAP, lsl #32
    // 0xbf30cc: tbnz            w1, #4, #0xbf30e0
    // 0xbf30d0: r0 = Null
    //     0xbf30d0: mov             x0, NULL
    // 0xbf30d4: LeaveFrame
    //     0xbf30d4: mov             SP, fp
    //     0xbf30d8: ldp             fp, lr, [SP], #0x10
    // 0xbf30dc: ret
    //     0xbf30dc: ret             
    // 0xbf30e0: LoadField: r1 = r0->field_9f
    //     0xbf30e0: ldur            w1, [x0, #0x9f]
    // 0xbf30e4: DecompressPointer r1
    //     0xbf30e4: add             x1, x1, HEAP, lsl #32
    // 0xbf30e8: tbnz            w1, #4, #0xbf30fc
    // 0xbf30ec: r0 = Null
    //     0xbf30ec: mov             x0, NULL
    // 0xbf30f0: LeaveFrame
    //     0xbf30f0: mov             SP, fp
    //     0xbf30f4: ldp             fp, lr, [SP], #0x10
    // 0xbf30f8: ret
    //     0xbf30f8: ret             
    // 0xbf30fc: r1 = true
    //     0xbf30fc: add             x1, NULL, #0x20  ; true
    // 0xbf3100: StoreField: r0->field_9f = r1
    //     0xbf3100: stur            w1, [x0, #0x9f]
    // 0xbf3104: mov             x1, x0
    // 0xbf3108: r2 = 146
    //     0xbf3108: movz            x2, #0x92
    // 0xbf310c: r3 = const [0x1, 0, 0x3, 0, 0x4, 0, 0x6, 0]
    //     0xbf310c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b6b0] List<int>(8)
    //     0xbf3110: ldr             x3, [x3, #0x6b0]
    // 0xbf3114: r0 = _writeFrame()
    //     0xbf3114: bl              #0xbf1ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeFrame
    // 0xbf3118: r1 = "发送设备信息查询（0x92：版本/TWS/状态/通道）"
    //     0xbf3118: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6b8] "发送设备信息查询（0x92：版本/TWS/状态/通道）"
    //     0xbf311c: ldr             x1, [x1, #0x6b8]
    // 0xbf3120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf3120: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf3124: r0 = step()
    //     0xbf3124: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf3128: ldur            x0, [fp, #-8]
    // 0xbf312c: r17 = 319
    //     0xbf312c: movz            x17, #0x13f
    // 0xbf3130: ldr             w1, [x0, x17]
    // 0xbf3134: DecompressPointer r1
    //     0xbf3134: add             x1, x1, HEAP, lsl #32
    // 0xbf3138: cmp             w1, NULL
    // 0xbf313c: b.eq            #0xbf3148
    // 0xbf3140: r0 = cancel()
    //     0xbf3140: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf3144: ldur            x0, [fp, #-8]
    // 0xbf3148: ldur            x2, [fp, #-0x10]
    // 0xbf314c: r1 = Function '<anonymous closure>':.
    //     0xbf314c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6c0] AnonymousClosure: (0xbf31a4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendDeviceInfoQuery (0xbf3084)
    //     0xbf3150: ldr             x1, [x1, #0x6c0]
    // 0xbf3154: r0 = AllocateClosure()
    //     0xbf3154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf3158: mov             x3, x0
    // 0xbf315c: r1 = Null
    //     0xbf315c: mov             x1, NULL
    // 0xbf3160: r2 = Instance_Duration
    //     0xbf3160: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbf3164: r0 = Timer()
    //     0xbf3164: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbf3168: ldur            x1, [fp, #-8]
    // 0xbf316c: r17 = 319
    //     0xbf316c: movz            x17, #0x13f
    // 0xbf3170: str             w0, [x1, x17]
    // 0xbf3174: WriteBarrierInstr(obj = r1, val = r0)
    //     0xbf3174: ldurb           w16, [x1, #-1]
    //     0xbf3178: ldurb           w17, [x0, #-1]
    //     0xbf317c: and             x16, x17, x16, lsr #2
    //     0xbf3180: tst             x16, HEAP, lsr #32
    //     0xbf3184: b.eq            #0xbf318c
    //     0xbf3188: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf318c: r0 = Null
    //     0xbf318c: mov             x0, NULL
    // 0xbf3190: LeaveFrame
    //     0xbf3190: mov             SP, fp
    //     0xbf3194: ldp             fp, lr, [SP], #0x10
    // 0xbf3198: ret
    //     0xbf3198: ret             
    // 0xbf319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf319c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf31a0: b               #0xbf30a0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf31a4, size: 0x240
    // 0xbf31a4: EnterFrame
    //     0xbf31a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf31a8: mov             fp, SP
    // 0xbf31ac: AllocStack(0x28)
    //     0xbf31ac: sub             SP, SP, #0x28
    // 0xbf31b0: SetupParameters(AbOtaV2 this /* r1 */)
    //     0xbf31b0: stur            NULL, [fp, #-8]
    //     0xbf31b4: movz            x0, #0
    //     0xbf31b8: add             x1, fp, w0, sxtw #2
    //     0xbf31bc: ldr             x1, [x1, #0x10]
    //     0xbf31c0: ldur            w2, [x1, #0x17]
    //     0xbf31c4: add             x2, x2, HEAP, lsl #32
    //     0xbf31c8: stur            x2, [fp, #-0x10]
    // 0xbf31cc: CheckStackOverflow
    //     0xbf31cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf31d0: cmp             SP, x16
    //     0xbf31d4: b.ls            #0xbf33dc
    // 0xbf31d8: InitAsync() -> Future<void?>
    //     0xbf31d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf31dc: bl              #0x65d990  ; InitAsyncStub
    // 0xbf31e0: ldur            x0, [fp, #-0x10]
    // 0xbf31e4: LoadField: r1 = r0->field_f
    //     0xbf31e4: ldur            w1, [x0, #0xf]
    // 0xbf31e8: DecompressPointer r1
    //     0xbf31e8: add             x1, x1, HEAP, lsl #32
    // 0xbf31ec: r2 = false
    //     0xbf31ec: add             x2, NULL, #0x30  ; false
    // 0xbf31f0: StoreField: r1->field_9f = r2
    //     0xbf31f0: stur            w2, [x1, #0x9f]
    // 0xbf31f4: LoadField: r2 = r1->field_27
    //     0xbf31f4: ldur            w2, [x1, #0x27]
    // 0xbf31f8: DecompressPointer r2
    //     0xbf31f8: add             x2, x2, HEAP, lsl #32
    // 0xbf31fc: tbz             w2, #4, #0xbf3208
    // 0xbf3200: r0 = Null
    //     0xbf3200: mov             x0, NULL
    // 0xbf3204: r0 = ReturnAsyncNotFuture()
    //     0xbf3204: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf3208: LoadField: r2 = r1->field_67
    //     0xbf3208: ldur            w2, [x1, #0x67]
    // 0xbf320c: DecompressPointer r2
    //     0xbf320c: add             x2, x2, HEAP, lsl #32
    // 0xbf3210: tbnz            w2, #4, #0xbf3238
    // 0xbf3214: StoreField: r1->field_97 = rZR
    //     0xbf3214: stur            xzr, [x1, #0x97]
    // 0xbf3218: r16 = Instance_OtaState
    //     0xbf3218: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbf321c: ldr             x16, [x16, #0x788]
    // 0xbf3220: str             x16, [SP]
    // 0xbf3224: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf3224: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf3228: ldr             x4, [x4, #0x458]
    // 0xbf322c: r0 = push()
    //     0xbf322c: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf3230: r0 = Null
    //     0xbf3230: mov             x0, NULL
    // 0xbf3234: r0 = ReturnAsyncNotFuture()
    //     0xbf3234: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf3238: LoadField: r2 = r1->field_97
    //     0xbf3238: ldur            x2, [x1, #0x97]
    // 0xbf323c: add             x3, x2, #1
    // 0xbf3240: stur            x3, [fp, #-0x18]
    // 0xbf3244: StoreField: r1->field_97 = r3
    //     0xbf3244: stur            x3, [x1, #0x97]
    // 0xbf3248: cmp             x3, #6
    // 0xbf324c: b.le            #0xbf32c8
    // 0xbf3250: r1 = Null
    //     0xbf3250: mov             x1, NULL
    // 0xbf3254: r2 = 6
    //     0xbf3254: movz            x2, #0x6
    // 0xbf3258: r0 = AllocateArray()
    //     0xbf3258: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf325c: mov             x2, x0
    // 0xbf3260: r16 = "设备信息查询（0x92）重试 "
    //     0xbf3260: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] "设备信息查询（0x92）重试 "
    //     0xbf3264: ldr             x16, [x16, #0x6c8]
    // 0xbf3268: StoreField: r2->field_f = r16
    //     0xbf3268: stur            w16, [x2, #0xf]
    // 0xbf326c: ldur            x3, [fp, #-0x18]
    // 0xbf3270: r0 = BoxInt64Instr(r3)
    //     0xbf3270: sbfiz           x0, x3, #1, #0x1f
    //     0xbf3274: cmp             x3, x0, asr #1
    //     0xbf3278: b.eq            #0xbf3284
    //     0xbf327c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3280: stur            x3, [x0, #7]
    // 0xbf3284: StoreField: r2->field_13 = r0
    //     0xbf3284: stur            w0, [x2, #0x13]
    // 0xbf3288: r16 = " 次仍未完成，终止"
    //     0xbf3288: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6d0] " 次仍未完成，终止"
    //     0xbf328c: ldr             x16, [x16, #0x6d0]
    // 0xbf3290: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf3290: stur            w16, [x2, #0x17]
    // 0xbf3294: str             x2, [SP]
    // 0xbf3298: r0 = _interpolate()
    //     0xbf3298: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf329c: mov             x1, x0
    // 0xbf32a0: r0 = error()
    //     0xbf32a0: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf32a4: ldur            x0, [fp, #-0x10]
    // 0xbf32a8: LoadField: r1 = r0->field_f
    //     0xbf32a8: ldur            w1, [x0, #0xf]
    // 0xbf32ac: DecompressPointer r1
    //     0xbf32ac: add             x1, x1, HEAP, lsl #32
    // 0xbf32b0: r2 = Instance_AbAbortReason
    //     0xbf32b0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6d8] Obj!AbAbortReason@e9c811
    //     0xbf32b4: ldr             x2, [x2, #0x6d8]
    // 0xbf32b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf32b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf32bc: r0 = _abort()
    //     0xbf32bc: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xbf32c0: r0 = Null
    //     0xbf32c0: mov             x0, NULL
    // 0xbf32c4: r0 = ReturnAsyncNotFuture()
    //     0xbf32c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf32c8: r1 = Null
    //     0xbf32c8: mov             x1, NULL
    // 0xbf32cc: r2 = 10
    //     0xbf32cc: movz            x2, #0xa
    // 0xbf32d0: r0 = AllocateArray()
    //     0xbf32d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf32d4: mov             x2, x0
    // 0xbf32d8: r16 = "设备信息查询（0x92）未完成，第 "
    //     0xbf32d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e0] "设备信息查询（0x92）未完成，第 "
    //     0xbf32dc: ldr             x16, [x16, #0x6e0]
    // 0xbf32e0: StoreField: r2->field_f = r16
    //     0xbf32e0: stur            w16, [x2, #0xf]
    // 0xbf32e4: ldur            x3, [fp, #-0x18]
    // 0xbf32e8: r0 = BoxInt64Instr(r3)
    //     0xbf32e8: sbfiz           x0, x3, #1, #0x1f
    //     0xbf32ec: cmp             x3, x0, asr #1
    //     0xbf32f0: b.eq            #0xbf32fc
    //     0xbf32f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf32f8: stur            x3, [x0, #7]
    // 0xbf32fc: StoreField: r2->field_13 = r0
    //     0xbf32fc: stur            w0, [x2, #0x13]
    // 0xbf3300: r16 = "/"
    //     0xbf3300: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf3304: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf3304: stur            w16, [x2, #0x17]
    // 0xbf3308: r16 = 12
    //     0xbf3308: movz            x16, #0xc
    // 0xbf330c: StoreField: r2->field_1b = r16
    //     0xbf330c: stur            w16, [x2, #0x1b]
    // 0xbf3310: r16 = " 次重试（先复位 OTA 服务）"
    //     0xbf3310: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e8] " 次重试（先复位 OTA 服务）"
    //     0xbf3314: ldr             x16, [x16, #0x6e8]
    // 0xbf3318: StoreField: r2->field_1f = r16
    //     0xbf3318: stur            w16, [x2, #0x1f]
    // 0xbf331c: str             x2, [SP]
    // 0xbf3320: r0 = _interpolate()
    //     0xbf3320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3324: mov             x1, x0
    // 0xbf3328: r0 = warn()
    //     0xbf3328: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf332c: ldur            x0, [fp, #-0x10]
    // 0xbf3330: LoadField: r1 = r0->field_f
    //     0xbf3330: ldur            w1, [x0, #0xf]
    // 0xbf3334: DecompressPointer r1
    //     0xbf3334: add             x1, x1, HEAP, lsl #32
    // 0xbf3338: StoreField: r1->field_3b = rZR
    //     0xbf3338: stur            xzr, [x1, #0x3b]
    // 0xbf333c: r1 = Null
    //     0xbf333c: mov             x1, NULL
    // 0xbf3340: r2 = Instance_Duration
    //     0xbf3340: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xbf3344: ldr             x2, [x2, #0x758]
    // 0xbf3348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf3348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf334c: r0 = Future.delayed()
    //     0xbf334c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf3350: mov             x1, x0
    // 0xbf3354: stur            x1, [fp, #-0x20]
    // 0xbf3358: r0 = Await()
    //     0xbf3358: bl              #0x65d74c  ; AwaitStub
    // 0xbf335c: ldur            x0, [fp, #-0x10]
    // 0xbf3360: LoadField: r1 = r0->field_f
    //     0xbf3360: ldur            w1, [x0, #0xf]
    // 0xbf3364: DecompressPointer r1
    //     0xbf3364: add             x1, x1, HEAP, lsl #32
    // 0xbf3368: LoadField: r2 = r1->field_27
    //     0xbf3368: ldur            w2, [x1, #0x27]
    // 0xbf336c: DecompressPointer r2
    //     0xbf336c: add             x2, x2, HEAP, lsl #32
    // 0xbf3370: tbz             w2, #4, #0xbf337c
    // 0xbf3374: r0 = Null
    //     0xbf3374: mov             x0, NULL
    // 0xbf3378: r0 = ReturnAsyncNotFuture()
    //     0xbf3378: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf337c: r0 = LoadStaticField(0x7f4)
    //     0xbf337c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3380: ldr             x0, [x0, #0xfe8]
    // 0xbf3384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3388: cmp             w0, w16
    // 0xbf338c: b.ne            #0xbf3398
    // 0xbf3390: r2 = rsbt
    //     0xbf3390: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf3394: r0 = InitLateFinalStaticField()
    //     0xbf3394: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf3398: LoadField: r1 = r0->field_7
    //     0xbf3398: ldur            w1, [x0, #7]
    // 0xbf339c: DecompressPointer r1
    //     0xbf339c: add             x1, x1, HEAP, lsl #32
    // 0xbf33a0: r0 = resetOtaServer()
    //     0xbf33a0: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xbf33a4: mov             x1, x0
    // 0xbf33a8: stur            x1, [fp, #-0x20]
    // 0xbf33ac: r0 = Await()
    //     0xbf33ac: bl              #0x65d74c  ; AwaitStub
    // 0xbf33b0: ldur            x0, [fp, #-0x10]
    // 0xbf33b4: LoadField: r1 = r0->field_f
    //     0xbf33b4: ldur            w1, [x0, #0xf]
    // 0xbf33b8: DecompressPointer r1
    //     0xbf33b8: add             x1, x1, HEAP, lsl #32
    // 0xbf33bc: LoadField: r0 = r1->field_27
    //     0xbf33bc: ldur            w0, [x1, #0x27]
    // 0xbf33c0: DecompressPointer r0
    //     0xbf33c0: add             x0, x0, HEAP, lsl #32
    // 0xbf33c4: tbz             w0, #4, #0xbf33d0
    // 0xbf33c8: r0 = Null
    //     0xbf33c8: mov             x0, NULL
    // 0xbf33cc: r0 = ReturnAsyncNotFuture()
    //     0xbf33cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf33d0: r0 = _sendDeviceInfoQuery()
    //     0xbf33d0: bl              #0xbf3084  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendDeviceInfoQuery
    // 0xbf33d4: r0 = Null
    //     0xbf33d4: mov             x0, NULL
    // 0xbf33d8: r0 = ReturnAsyncNotFuture()
    //     0xbf33d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf33dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf33e0: b               #0xbf31d8
  }
  get _ _usesBleDirectWrite(/* No info */) {
    // ** addr: 0xbf33e4, size: 0x158
    // 0xbf33e4: EnterFrame
    //     0xbf33e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf33e8: mov             fp, SP
    // 0xbf33ec: AllocStack(0x20)
    //     0xbf33ec: sub             SP, SP, #0x20
    // 0xbf33f0: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xbf33f0: stur            x1, [fp, #-8]
    // 0xbf33f4: CheckStackOverflow
    //     0xbf33f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf33f8: cmp             SP, x16
    //     0xbf33fc: b.ls            #0xbf3534
    // 0xbf3400: r0 = LoadStaticField(0x7f4)
    //     0xbf3400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3404: ldr             x0, [x0, #0xfe8]
    // 0xbf3408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf340c: cmp             w0, w16
    // 0xbf3410: b.ne            #0xbf341c
    // 0xbf3414: r2 = rsbt
    //     0xbf3414: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf3418: r0 = InitLateFinalStaticField()
    //     0xbf3418: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf341c: stur            x0, [fp, #-0x10]
    // 0xbf3420: LoadField: r1 = r0->field_7
    //     0xbf3420: ldur            w1, [x0, #7]
    // 0xbf3424: DecompressPointer r1
    //     0xbf3424: add             x1, x1, HEAP, lsl #32
    // 0xbf3428: LoadField: r2 = r1->field_ab
    //     0xbf3428: ldur            w2, [x1, #0xab]
    // 0xbf342c: DecompressPointer r2
    //     0xbf342c: add             x2, x2, HEAP, lsl #32
    // 0xbf3430: mov             x1, x2
    // 0xbf3434: r0 = value()
    //     0xbf3434: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf3438: ldur            x1, [fp, #-8]
    // 0xbf343c: stur            x0, [fp, #-8]
    // 0xbf3440: r0 = isUsbMode()
    //     0xbf3440: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf3444: tbz             w0, #4, #0xbf3524
    // 0xbf3448: ldur            x0, [fp, #-0x10]
    // 0xbf344c: LoadField: r1 = r0->field_7
    //     0xbf344c: ldur            w1, [x0, #7]
    // 0xbf3450: DecompressPointer r1
    //     0xbf3450: add             x1, x1, HEAP, lsl #32
    // 0xbf3454: LoadField: r0 = r1->field_b
    //     0xbf3454: ldur            w0, [x1, #0xb]
    // 0xbf3458: DecompressPointer r0
    //     0xbf3458: add             x0, x0, HEAP, lsl #32
    // 0xbf345c: r1 = LoadClassIdInstr(r0)
    //     0xbf345c: ldur            x1, [x0, #-1]
    //     0xbf3460: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3464: cmp             x1, #0x206
    // 0xbf3468: b.ne            #0xbf3524
    // 0xbf346c: ldur            x1, [fp, #-8]
    // 0xbf3470: cmp             w1, NULL
    // 0xbf3474: b.ne            #0xbf3480
    // 0xbf3478: r0 = Null
    //     0xbf3478: mov             x0, NULL
    // 0xbf347c: b               #0xbf34b4
    // 0xbf3480: LoadField: r0 = r1->field_3f
    //     0xbf3480: ldur            w0, [x1, #0x3f]
    // 0xbf3484: DecompressPointer r0
    //     0xbf3484: add             x0, x0, HEAP, lsl #32
    // 0xbf3488: cmp             w0, NULL
    // 0xbf348c: b.ne            #0xbf3498
    // 0xbf3490: r0 = Null
    //     0xbf3490: mov             x0, NULL
    // 0xbf3494: b               #0xbf34b4
    // 0xbf3498: r2 = LoadClassIdInstr(r0)
    //     0xbf3498: ldur            x2, [x0, #-1]
    //     0xbf349c: ubfx            x2, x2, #0xc, #0x14
    // 0xbf34a0: str             x0, [SP]
    // 0xbf34a4: mov             x0, x2
    // 0xbf34a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf34a8: sub             lr, x0, #1, lsl #12
    //     0xbf34ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbf34b0: blr             lr
    // 0xbf34b4: r1 = LoadClassIdInstr(r0)
    //     0xbf34b4: ldur            x1, [x0, #-1]
    //     0xbf34b8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf34bc: r16 = "mic"
    //     0xbf34bc: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xbf34c0: ldr             x16, [x16, #0x418]
    // 0xbf34c4: stp             x16, x0, [SP]
    // 0xbf34c8: mov             x0, x1
    // 0xbf34cc: mov             lr, x0
    // 0xbf34d0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf34d4: blr             lr
    // 0xbf34d8: tbnz            w0, #4, #0xbf3524
    // 0xbf34dc: ldur            x0, [fp, #-8]
    // 0xbf34e0: cmp             w0, NULL
    // 0xbf34e4: b.ne            #0xbf34f0
    // 0xbf34e8: r0 = Null
    //     0xbf34e8: mov             x0, NULL
    // 0xbf34ec: b               #0xbf34fc
    // 0xbf34f0: LoadField: r1 = r0->field_5f
    //     0xbf34f0: ldur            w1, [x0, #0x5f]
    // 0xbf34f4: DecompressPointer r1
    //     0xbf34f4: add             x1, x1, HEAP, lsl #32
    // 0xbf34f8: mov             x0, x1
    // 0xbf34fc: r1 = LoadClassIdInstr(r0)
    //     0xbf34fc: ldur            x1, [x0, #-1]
    //     0xbf3500: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3504: r16 = "abDongleGuid"
    //     0xbf3504: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xbf3508: ldr             x16, [x16, #0x890]
    // 0xbf350c: stp             x16, x0, [SP]
    // 0xbf3510: mov             x0, x1
    // 0xbf3514: mov             lr, x0
    // 0xbf3518: ldr             lr, [x21, lr, lsl #3]
    // 0xbf351c: blr             lr
    // 0xbf3520: b               #0xbf3528
    // 0xbf3524: r0 = false
    //     0xbf3524: add             x0, NULL, #0x30  ; false
    // 0xbf3528: LeaveFrame
    //     0xbf3528: mov             SP, fp
    //     0xbf352c: ldp             fp, lr, [SP], #0x10
    // 0xbf3530: ret
    //     0xbf3530: ret             
    // 0xbf3534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3538: b               #0xbf3400
  }
  get _ _usesGuidForward(/* No info */) {
    // ** addr: 0xbf35dc, size: 0x174
    // 0xbf35dc: EnterFrame
    //     0xbf35dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf35e0: mov             fp, SP
    // 0xbf35e4: AllocStack(0x20)
    //     0xbf35e4: sub             SP, SP, #0x20
    // 0xbf35e8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xbf35e8: stur            x1, [fp, #-8]
    // 0xbf35ec: CheckStackOverflow
    //     0xbf35ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf35f0: cmp             SP, x16
    //     0xbf35f4: b.ls            #0xbf3748
    // 0xbf35f8: r0 = LoadStaticField(0x7f4)
    //     0xbf35f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf35fc: ldr             x0, [x0, #0xfe8]
    // 0xbf3600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3604: cmp             w0, w16
    // 0xbf3608: b.ne            #0xbf3614
    // 0xbf360c: r2 = rsbt
    //     0xbf360c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf3610: r0 = InitLateFinalStaticField()
    //     0xbf3610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf3614: LoadField: r1 = r0->field_7
    //     0xbf3614: ldur            w1, [x0, #7]
    // 0xbf3618: DecompressPointer r1
    //     0xbf3618: add             x1, x1, HEAP, lsl #32
    // 0xbf361c: LoadField: r0 = r1->field_ab
    //     0xbf361c: ldur            w0, [x1, #0xab]
    // 0xbf3620: DecompressPointer r0
    //     0xbf3620: add             x0, x0, HEAP, lsl #32
    // 0xbf3624: mov             x1, x0
    // 0xbf3628: r0 = value()
    //     0xbf3628: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf362c: ldur            x1, [fp, #-8]
    // 0xbf3630: stur            x0, [fp, #-0x10]
    // 0xbf3634: r0 = _isLegacyUsbHidAbDongleRoute()
    //     0xbf3634: bl              #0xbf3750  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_isLegacyUsbHidAbDongleRoute
    // 0xbf3638: tbnz            w0, #4, #0xbf364c
    // 0xbf363c: r0 = true
    //     0xbf363c: add             x0, NULL, #0x20  ; true
    // 0xbf3640: LeaveFrame
    //     0xbf3640: mov             SP, fp
    //     0xbf3644: ldp             fp, lr, [SP], #0x10
    // 0xbf3648: ret
    //     0xbf3648: ret             
    // 0xbf364c: ldur            x1, [fp, #-0x10]
    // 0xbf3650: cmp             w1, NULL
    // 0xbf3654: b.ne            #0xbf3660
    // 0xbf3658: r0 = Null
    //     0xbf3658: mov             x0, NULL
    // 0xbf365c: b               #0xbf3668
    // 0xbf3660: LoadField: r0 = r1->field_5f
    //     0xbf3660: ldur            w0, [x1, #0x5f]
    // 0xbf3664: DecompressPointer r0
    //     0xbf3664: add             x0, x0, HEAP, lsl #32
    // 0xbf3668: r2 = LoadClassIdInstr(r0)
    //     0xbf3668: ldur            x2, [x0, #-1]
    //     0xbf366c: ubfx            x2, x2, #0xc, #0x14
    // 0xbf3670: r16 = "abDongleGuid"
    //     0xbf3670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xbf3674: ldr             x16, [x16, #0x890]
    // 0xbf3678: stp             x16, x0, [SP]
    // 0xbf367c: mov             x0, x2
    // 0xbf3680: mov             lr, x0
    // 0xbf3684: ldr             lr, [x21, lr, lsl #3]
    // 0xbf3688: blr             lr
    // 0xbf368c: tbz             w0, #4, #0xbf36a0
    // 0xbf3690: r0 = false
    //     0xbf3690: add             x0, NULL, #0x30  ; false
    // 0xbf3694: LeaveFrame
    //     0xbf3694: mov             SP, fp
    //     0xbf3698: ldp             fp, lr, [SP], #0x10
    // 0xbf369c: ret
    //     0xbf369c: ret             
    // 0xbf36a0: ldur            x0, [fp, #-0x10]
    // 0xbf36a4: cmp             w0, NULL
    // 0xbf36a8: b.ne            #0xbf36b4
    // 0xbf36ac: r0 = Null
    //     0xbf36ac: mov             x0, NULL
    // 0xbf36b0: b               #0xbf36e4
    // 0xbf36b4: LoadField: r1 = r0->field_3f
    //     0xbf36b4: ldur            w1, [x0, #0x3f]
    // 0xbf36b8: DecompressPointer r1
    //     0xbf36b8: add             x1, x1, HEAP, lsl #32
    // 0xbf36bc: cmp             w1, NULL
    // 0xbf36c0: b.ne            #0xbf36cc
    // 0xbf36c4: r0 = Null
    //     0xbf36c4: mov             x0, NULL
    // 0xbf36c8: b               #0xbf36e4
    // 0xbf36cc: r0 = LoadClassIdInstr(r1)
    //     0xbf36cc: ldur            x0, [x1, #-1]
    //     0xbf36d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf36d4: str             x1, [SP]
    // 0xbf36d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf36d8: sub             lr, x0, #1, lsl #12
    //     0xbf36dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbf36e0: blr             lr
    // 0xbf36e4: r1 = LoadClassIdInstr(r0)
    //     0xbf36e4: ldur            x1, [x0, #-1]
    //     0xbf36e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf36ec: r16 = "mic"
    //     0xbf36ec: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xbf36f0: ldr             x16, [x16, #0x418]
    // 0xbf36f4: stp             x16, x0, [SP]
    // 0xbf36f8: mov             x0, x1
    // 0xbf36fc: mov             lr, x0
    // 0xbf3700: ldr             lr, [x21, lr, lsl #3]
    // 0xbf3704: blr             lr
    // 0xbf3708: tbnz            w0, #4, #0xbf3714
    // 0xbf370c: r0 = true
    //     0xbf370c: add             x0, NULL, #0x20  ; true
    // 0xbf3710: b               #0xbf373c
    // 0xbf3714: ldur            x1, [fp, #-8]
    // 0xbf3718: LoadField: r2 = r1->field_2b
    //     0xbf3718: ldur            w2, [x1, #0x2b]
    // 0xbf371c: DecompressPointer r2
    //     0xbf371c: add             x2, x2, HEAP, lsl #32
    // 0xbf3720: r16 = Instance_DeviceOtaTarget
    //     0xbf3720: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf3724: ldr             x16, [x16, #0x828]
    // 0xbf3728: cmp             w2, w16
    // 0xbf372c: r16 = true
    //     0xbf372c: add             x16, NULL, #0x20  ; true
    // 0xbf3730: r17 = false
    //     0xbf3730: add             x17, NULL, #0x30  ; false
    // 0xbf3734: csel            x1, x16, x17, ne
    // 0xbf3738: mov             x0, x1
    // 0xbf373c: LeaveFrame
    //     0xbf373c: mov             SP, fp
    //     0xbf3740: ldp             fp, lr, [SP], #0x10
    // 0xbf3744: ret
    //     0xbf3744: ret             
    // 0xbf3748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf374c: b               #0xbf35f8
  }
  get _ _isLegacyUsbHidAbDongleRoute(/* No info */) {
    // ** addr: 0xbf3750, size: 0xf0
    // 0xbf3750: EnterFrame
    //     0xbf3750: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3754: mov             fp, SP
    // 0xbf3758: AllocStack(0x20)
    //     0xbf3758: sub             SP, SP, #0x20
    // 0xbf375c: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xbf375c: stur            x1, [fp, #-8]
    // 0xbf3760: CheckStackOverflow
    //     0xbf3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3764: cmp             SP, x16
    //     0xbf3768: b.ls            #0xbf3838
    // 0xbf376c: r0 = LoadStaticField(0x7f4)
    //     0xbf376c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3770: ldr             x0, [x0, #0xfe8]
    // 0xbf3774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3778: cmp             w0, w16
    // 0xbf377c: b.ne            #0xbf3788
    // 0xbf3780: r2 = rsbt
    //     0xbf3780: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf3784: r0 = InitLateFinalStaticField()
    //     0xbf3784: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf3788: stur            x0, [fp, #-0x10]
    // 0xbf378c: LoadField: r1 = r0->field_7
    //     0xbf378c: ldur            w1, [x0, #7]
    // 0xbf3790: DecompressPointer r1
    //     0xbf3790: add             x1, x1, HEAP, lsl #32
    // 0xbf3794: LoadField: r2 = r1->field_ab
    //     0xbf3794: ldur            w2, [x1, #0xab]
    // 0xbf3798: DecompressPointer r2
    //     0xbf3798: add             x2, x2, HEAP, lsl #32
    // 0xbf379c: mov             x1, x2
    // 0xbf37a0: r0 = value()
    //     0xbf37a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf37a4: cmp             w0, NULL
    // 0xbf37a8: b.ne            #0xbf37b4
    // 0xbf37ac: r0 = Null
    //     0xbf37ac: mov             x0, NULL
    // 0xbf37b0: b               #0xbf37c0
    // 0xbf37b4: LoadField: r1 = r0->field_a7
    //     0xbf37b4: ldur            w1, [x0, #0xa7]
    // 0xbf37b8: DecompressPointer r1
    //     0xbf37b8: add             x1, x1, HEAP, lsl #32
    // 0xbf37bc: mov             x0, x1
    // 0xbf37c0: r1 = LoadClassIdInstr(r0)
    //     0xbf37c0: ldur            x1, [x0, #-1]
    //     0xbf37c4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf37c8: r16 = "abRoselinkDongle"
    //     0xbf37c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] "abRoselinkDongle"
    //     0xbf37cc: ldr             x16, [x16, #0xfb8]
    // 0xbf37d0: stp             x16, x0, [SP]
    // 0xbf37d4: mov             x0, x1
    // 0xbf37d8: mov             lr, x0
    // 0xbf37dc: ldr             lr, [x21, lr, lsl #3]
    // 0xbf37e0: blr             lr
    // 0xbf37e4: tbz             w0, #4, #0xbf381c
    // 0xbf37e8: ldur            x0, [fp, #-0x10]
    // 0xbf37ec: LoadField: r1 = r0->field_7
    //     0xbf37ec: ldur            w1, [x0, #7]
    // 0xbf37f0: DecompressPointer r1
    //     0xbf37f0: add             x1, x1, HEAP, lsl #32
    // 0xbf37f4: LoadField: r0 = r1->field_ab
    //     0xbf37f4: ldur            w0, [x1, #0xab]
    // 0xbf37f8: DecompressPointer r0
    //     0xbf37f8: add             x0, x0, HEAP, lsl #32
    // 0xbf37fc: mov             x1, x0
    // 0xbf3800: r0 = value()
    //     0xbf3800: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf3804: cmp             w0, NULL
    // 0xbf3808: b.eq            #0xbf3828
    // 0xbf380c: LoadField: r1 = r0->field_a3
    //     0xbf380c: ldur            w1, [x0, #0xa3]
    // 0xbf3810: DecompressPointer r1
    //     0xbf3810: add             x1, x1, HEAP, lsl #32
    // 0xbf3814: cmp             w1, #0x16
    // 0xbf3818: b.ne            #0xbf3828
    // 0xbf381c: ldur            x1, [fp, #-8]
    // 0xbf3820: r0 = isUsbMode()
    //     0xbf3820: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf3824: b               #0xbf382c
    // 0xbf3828: r0 = false
    //     0xbf3828: add             x0, NULL, #0x30  ; false
    // 0xbf382c: LeaveFrame
    //     0xbf382c: mov             SP, fp
    //     0xbf3830: ldp             fp, lr, [SP], #0x10
    // 0xbf3834: ret
    //     0xbf3834: ret             
    // 0xbf3838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf383c: b               #0xbf376c
  }
  _ _abort(/* No info */) {
    // ** addr: 0xbf3840, size: 0x554
    // 0xbf3840: EnterFrame
    //     0xbf3840: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3844: mov             fp, SP
    // 0xbf3848: AllocStack(0x40)
    //     0xbf3848: sub             SP, SP, #0x40
    // 0xbf384c: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic codeOverride = Null /* r5, fp-0x18 */, dynamic detail = Null /* r6, fp-0x10 */, dynamic deviceStatus = Null /* r3, fp-0x8 */})
    //     0xbf384c: mov             x0, x1
    //     0xbf3850: stur            x1, [fp, #-0x20]
    //     0xbf3854: stur            x2, [fp, #-0x28]
    //     0xbf3858: ldur            w1, [x4, #0x13]
    //     0xbf385c: ldur            w3, [x4, #0x1f]
    //     0xbf3860: add             x3, x3, HEAP, lsl #32
    //     0xbf3864: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b400] "codeOverride"
    //     0xbf3868: ldr             x16, [x16, #0x400]
    //     0xbf386c: cmp             w3, w16
    //     0xbf3870: b.ne            #0xbf3894
    //     0xbf3874: ldur            w3, [x4, #0x23]
    //     0xbf3878: add             x3, x3, HEAP, lsl #32
    //     0xbf387c: sub             w5, w1, w3
    //     0xbf3880: add             x3, fp, w5, sxtw #2
    //     0xbf3884: ldr             x3, [x3, #8]
    //     0xbf3888: mov             x5, x3
    //     0xbf388c: movz            x3, #0x1
    //     0xbf3890: b               #0xbf389c
    //     0xbf3894: mov             x5, NULL
    //     0xbf3898: movz            x3, #0
    //     0xbf389c: stur            x5, [fp, #-0x18]
    //     0xbf38a0: lsl             x6, x3, #1
    //     0xbf38a4: lsl             w7, w6, #1
    //     0xbf38a8: add             w8, w7, #8
    //     0xbf38ac: add             x16, x4, w8, sxtw #1
    //     0xbf38b0: ldur            w9, [x16, #0xf]
    //     0xbf38b4: add             x9, x9, HEAP, lsl #32
    //     0xbf38b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea90] "detail"
    //     0xbf38bc: ldr             x16, [x16, #0xa90]
    //     0xbf38c0: cmp             w9, w16
    //     0xbf38c4: b.ne            #0xbf38f8
    //     0xbf38c8: add             w3, w7, #0xa
    //     0xbf38cc: add             x16, x4, w3, sxtw #1
    //     0xbf38d0: ldur            w7, [x16, #0xf]
    //     0xbf38d4: add             x7, x7, HEAP, lsl #32
    //     0xbf38d8: sub             w3, w1, w7
    //     0xbf38dc: add             x7, fp, w3, sxtw #2
    //     0xbf38e0: ldr             x7, [x7, #8]
    //     0xbf38e4: add             w3, w6, #2
    //     0xbf38e8: sbfx            x6, x3, #1, #0x1f
    //     0xbf38ec: mov             x3, x6
    //     0xbf38f0: mov             x6, x7
    //     0xbf38f4: b               #0xbf38fc
    //     0xbf38f8: mov             x6, NULL
    //     0xbf38fc: stur            x6, [fp, #-0x10]
    //     0xbf3900: lsl             x7, x3, #1
    //     0xbf3904: lsl             w3, w7, #1
    //     0xbf3908: add             w7, w3, #8
    //     0xbf390c: add             x16, x4, w7, sxtw #1
    //     0xbf3910: ldur            w8, [x16, #0xf]
    //     0xbf3914: add             x8, x8, HEAP, lsl #32
    //     0xbf3918: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "deviceStatus"
    //     0xbf391c: ldr             x16, [x16, #0x8c0]
    //     0xbf3920: cmp             w8, w16
    //     0xbf3924: b.ne            #0xbf394c
    //     0xbf3928: add             w7, w3, #0xa
    //     0xbf392c: add             x16, x4, w7, sxtw #1
    //     0xbf3930: ldur            w3, [x16, #0xf]
    //     0xbf3934: add             x3, x3, HEAP, lsl #32
    //     0xbf3938: sub             w4, w1, w3
    //     0xbf393c: add             x1, fp, w4, sxtw #2
    //     0xbf3940: ldr             x1, [x1, #8]
    //     0xbf3944: mov             x3, x1
    //     0xbf3948: b               #0xbf3950
    //     0xbf394c: mov             x3, NULL
    //     0xbf3950: stur            x3, [fp, #-8]
    // 0xbf3954: CheckStackOverflow
    //     0xbf3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3958: cmp             SP, x16
    //     0xbf395c: b.ls            #0xbf3d8c
    // 0xbf3960: LoadField: r1 = r0->field_27
    //     0xbf3960: ldur            w1, [x0, #0x27]
    // 0xbf3964: DecompressPointer r1
    //     0xbf3964: add             x1, x1, HEAP, lsl #32
    // 0xbf3968: tbz             w1, #4, #0xbf397c
    // 0xbf396c: r0 = Null
    //     0xbf396c: mov             x0, NULL
    // 0xbf3970: LeaveFrame
    //     0xbf3970: mov             SP, fp
    //     0xbf3974: ldp             fp, lr, [SP], #0x10
    // 0xbf3978: ret
    //     0xbf3978: ret             
    // 0xbf397c: r4 = true
    //     0xbf397c: add             x4, NULL, #0x20  ; true
    // 0xbf3980: r1 = false
    //     0xbf3980: add             x1, NULL, #0x30  ; false
    // 0xbf3984: StoreField: r0->field_27 = r1
    //     0xbf3984: stur            w1, [x0, #0x27]
    // 0xbf3988: r17 = 299
    //     0xbf3988: movz            x17, #0x12b
    // 0xbf398c: str             w4, [x0, x17]
    // 0xbf3990: r17 = 303
    //     0xbf3990: movz            x17, #0x12f
    // 0xbf3994: str             w1, [x0, x17]
    // 0xbf3998: r17 = 307
    //     0xbf3998: movz            x17, #0x133
    // 0xbf399c: str             w1, [x0, x17]
    // 0xbf39a0: r17 = 291
    //     0xbf39a0: movz            x17, #0x123
    // 0xbf39a4: str             NULL, [x0, x17]
    // 0xbf39a8: StoreField: r0->field_cb = r1
    //     0xbf39a8: stur            w1, [x0, #0xcb]
    // 0xbf39ac: mov             x1, x0
    // 0xbf39b0: r0 = _stopAllTimers()
    //     0xbf39b0: bl              #0xbf40e8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopAllTimers
    // 0xbf39b4: ldur            x0, [fp, #-0x18]
    // 0xbf39b8: cmp             w0, NULL
    // 0xbf39bc: b.ne            #0xbf3a8c
    // 0xbf39c0: ldur            x0, [fp, #-8]
    // 0xbf39c4: cmp             w0, NULL
    // 0xbf39c8: b.ne            #0xbf39e0
    // 0xbf39cc: ldur            x3, [fp, #-0x28]
    // 0xbf39d0: LoadField: r1 = r3->field_13
    //     0xbf39d0: ldur            w1, [x3, #0x13]
    // 0xbf39d4: DecompressPointer r1
    //     0xbf39d4: add             x1, x1, HEAP, lsl #32
    // 0xbf39d8: mov             x0, x1
    // 0xbf39dc: b               #0xbf3a84
    // 0xbf39e0: ldur            x3, [fp, #-0x28]
    // 0xbf39e4: r1 = Null
    //     0xbf39e4: mov             x1, NULL
    // 0xbf39e8: r2 = 4
    //     0xbf39e8: movz            x2, #0x4
    // 0xbf39ec: r0 = AllocateArray()
    //     0xbf39ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf39f0: stur            x0, [fp, #-0x30]
    // 0xbf39f4: r16 = "0x"
    //     0xbf39f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xbf39f8: ldr             x16, [x16, #0x8b8]
    // 0xbf39fc: StoreField: r0->field_f = r16
    //     0xbf39fc: stur            w16, [x0, #0xf]
    // 0xbf3a00: ldur            x1, [fp, #-8]
    // 0xbf3a04: r2 = 16
    //     0xbf3a04: movz            x2, #0x10
    // 0xbf3a08: r0 = toRadixString()
    //     0xbf3a08: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbf3a0c: r1 = LoadClassIdInstr(r0)
    //     0xbf3a0c: ldur            x1, [x0, #-1]
    //     0xbf3a10: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3a14: str             x0, [SP]
    // 0xbf3a18: mov             x0, x1
    // 0xbf3a1c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbf3a1c: sub             lr, x0, #0xffc
    //     0xbf3a20: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3a24: blr             lr
    // 0xbf3a28: r1 = LoadClassIdInstr(r0)
    //     0xbf3a28: ldur            x1, [x0, #-1]
    //     0xbf3a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3a30: mov             x16, x0
    // 0xbf3a34: mov             x0, x1
    // 0xbf3a38: mov             x1, x16
    // 0xbf3a3c: r2 = 2
    //     0xbf3a3c: movz            x2, #0x2
    // 0xbf3a40: r3 = "0"
    //     0xbf3a40: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbf3a44: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbf3a44: sub             lr, x0, #0xffe
    //     0xbf3a48: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3a4c: blr             lr
    // 0xbf3a50: ldur            x1, [fp, #-0x30]
    // 0xbf3a54: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf3a54: add             x25, x1, #0x13
    //     0xbf3a58: str             w0, [x25]
    //     0xbf3a5c: tbz             w0, #0, #0xbf3a78
    //     0xbf3a60: ldurb           w16, [x1, #-1]
    //     0xbf3a64: ldurb           w17, [x0, #-1]
    //     0xbf3a68: and             x16, x17, x16, lsr #2
    //     0xbf3a6c: tst             x16, HEAP, lsr #32
    //     0xbf3a70: b.eq            #0xbf3a78
    //     0xbf3a74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3a78: ldur            x16, [fp, #-0x30]
    // 0xbf3a7c: str             x16, [SP]
    // 0xbf3a80: r0 = _interpolate()
    //     0xbf3a80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3a84: mov             x3, x0
    // 0xbf3a88: b               #0xbf3a90
    // 0xbf3a8c: mov             x3, x0
    // 0xbf3a90: ldur            x0, [fp, #-8]
    // 0xbf3a94: stur            x3, [fp, #-0x18]
    // 0xbf3a98: cmp             w0, NULL
    // 0xbf3a9c: b.ne            #0xbf3aa8
    // 0xbf3aa0: r4 = ""
    //     0xbf3aa0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf3aa4: b               #0xbf3b20
    // 0xbf3aa8: r1 = Null
    //     0xbf3aa8: mov             x1, NULL
    // 0xbf3aac: r2 = 6
    //     0xbf3aac: movz            x2, #0x6
    // 0xbf3ab0: r0 = AllocateArray()
    //     0xbf3ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3ab4: stur            x0, [fp, #-0x30]
    // 0xbf3ab8: r16 = "，设备上报「"
    //     0xbf3ab8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b408] "，设备上报「"
    //     0xbf3abc: ldr             x16, [x16, #0x408]
    // 0xbf3ac0: StoreField: r0->field_f = r16
    //     0xbf3ac0: stur            w16, [x0, #0xf]
    // 0xbf3ac4: ldur            x1, [fp, #-8]
    // 0xbf3ac8: r2 = LoadInt32Instr(r1)
    //     0xbf3ac8: sbfx            x2, x1, #1, #0x1f
    //     0xbf3acc: tbz             w1, #0, #0xbf3ad4
    //     0xbf3ad0: ldur            x2, [x1, #7]
    // 0xbf3ad4: mov             x1, x2
    // 0xbf3ad8: r0 = label()
    //     0xbf3ad8: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xbf3adc: ldur            x1, [fp, #-0x30]
    // 0xbf3ae0: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf3ae0: add             x25, x1, #0x13
    //     0xbf3ae4: str             w0, [x25]
    //     0xbf3ae8: tbz             w0, #0, #0xbf3b04
    //     0xbf3aec: ldurb           w16, [x1, #-1]
    //     0xbf3af0: ldurb           w17, [x0, #-1]
    //     0xbf3af4: and             x16, x17, x16, lsr #2
    //     0xbf3af8: tst             x16, HEAP, lsr #32
    //     0xbf3afc: b.eq            #0xbf3b04
    //     0xbf3b00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3b04: ldur            x0, [fp, #-0x30]
    // 0xbf3b08: r16 = "」"
    //     0xbf3b08: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b410] "」"
    //     0xbf3b0c: ldr             x16, [x16, #0x410]
    // 0xbf3b10: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf3b10: stur            w16, [x0, #0x17]
    // 0xbf3b14: str             x0, [SP]
    // 0xbf3b18: r0 = _interpolate()
    //     0xbf3b18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3b1c: mov             x4, x0
    // 0xbf3b20: ldur            x0, [fp, #-0x28]
    // 0xbf3b24: ldur            x3, [fp, #-0x10]
    // 0xbf3b28: stur            x4, [fp, #-8]
    // 0xbf3b2c: r1 = Null
    //     0xbf3b2c: mov             x1, NULL
    // 0xbf3b30: r2 = 12
    //     0xbf3b30: movz            x2, #0xc
    // 0xbf3b34: r0 = AllocateArray()
    //     0xbf3b34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3b38: stur            x0, [fp, #-0x38]
    // 0xbf3b3c: r16 = "OTA 终止："
    //     0xbf3b3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b418] "OTA 终止："
    //     0xbf3b40: ldr             x16, [x16, #0x418]
    // 0xbf3b44: StoreField: r0->field_f = r16
    //     0xbf3b44: stur            w16, [x0, #0xf]
    // 0xbf3b48: ldur            x3, [fp, #-0x28]
    // 0xbf3b4c: LoadField: r4 = r3->field_13
    //     0xbf3b4c: ldur            w4, [x3, #0x13]
    // 0xbf3b50: DecompressPointer r4
    //     0xbf3b50: add             x4, x4, HEAP, lsl #32
    // 0xbf3b54: stur            x4, [fp, #-0x30]
    // 0xbf3b58: StoreField: r0->field_13 = r4
    //     0xbf3b58: stur            w4, [x0, #0x13]
    // 0xbf3b5c: ldur            x1, [fp, #-8]
    // 0xbf3b60: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf3b60: stur            w1, [x0, #0x17]
    // 0xbf3b64: ldur            x5, [fp, #-0x10]
    // 0xbf3b68: cmp             w5, NULL
    // 0xbf3b6c: b.ne            #0xbf3b7c
    // 0xbf3b70: mov             x2, x0
    // 0xbf3b74: r0 = ""
    //     0xbf3b74: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf3b78: b               #0xbf3bac
    // 0xbf3b7c: r1 = Null
    //     0xbf3b7c: mov             x1, NULL
    // 0xbf3b80: r2 = 4
    //     0xbf3b80: movz            x2, #0x4
    // 0xbf3b84: r0 = AllocateArray()
    //     0xbf3b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3b88: r16 = "，"
    //     0xbf3b88: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0xbf3b8c: ldr             x16, [x16, #0x3c0]
    // 0xbf3b90: StoreField: r0->field_f = r16
    //     0xbf3b90: stur            w16, [x0, #0xf]
    // 0xbf3b94: ldur            x1, [fp, #-0x10]
    // 0xbf3b98: StoreField: r0->field_13 = r1
    //     0xbf3b98: stur            w1, [x0, #0x13]
    // 0xbf3b9c: str             x0, [SP]
    // 0xbf3ba0: r0 = _interpolate()
    //     0xbf3ba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3ba4: ldur            x3, [fp, #-0x28]
    // 0xbf3ba8: ldur            x2, [fp, #-0x38]
    // 0xbf3bac: ldur            x4, [fp, #-0x20]
    // 0xbf3bb0: mov             x1, x2
    // 0xbf3bb4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbf3bb4: add             x25, x1, #0x1b
    //     0xbf3bb8: str             w0, [x25]
    //     0xbf3bbc: tbz             w0, #0, #0xbf3bd8
    //     0xbf3bc0: ldurb           w16, [x1, #-1]
    //     0xbf3bc4: ldurb           w17, [x0, #-1]
    //     0xbf3bc8: and             x16, x17, x16, lsr #2
    //     0xbf3bcc: tst             x16, HEAP, lsr #32
    //     0xbf3bd0: b.eq            #0xbf3bd8
    //     0xbf3bd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3bd8: r16 = "；本会话恢复情况 "
    //     0xbf3bd8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b420] "；本会话恢复情况 "
    //     0xbf3bdc: ldr             x16, [x16, #0x420]
    // 0xbf3be0: StoreField: r2->field_1f = r16
    //     0xbf3be0: stur            w16, [x2, #0x1f]
    // 0xbf3be4: r17 = 283
    //     0xbf3be4: movz            x17, #0x11b
    // 0xbf3be8: ldr             w1, [x4, x17]
    // 0xbf3bec: DecompressPointer r1
    //     0xbf3bec: add             x1, x1, HEAP, lsl #32
    // 0xbf3bf0: r0 = summary()
    //     0xbf3bf0: bl              #0xbf3d94  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbRecoveryBudget::summary
    // 0xbf3bf4: ldur            x1, [fp, #-0x38]
    // 0xbf3bf8: ArrayStore: r1[5] = r0  ; List_4
    //     0xbf3bf8: add             x25, x1, #0x23
    //     0xbf3bfc: str             w0, [x25]
    //     0xbf3c00: tbz             w0, #0, #0xbf3c1c
    //     0xbf3c04: ldurb           w16, [x1, #-1]
    //     0xbf3c08: ldurb           w17, [x0, #-1]
    //     0xbf3c0c: and             x16, x17, x16, lsr #2
    //     0xbf3c10: tst             x16, HEAP, lsr #32
    //     0xbf3c14: b.eq            #0xbf3c1c
    //     0xbf3c18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf3c1c: ldur            x16, [fp, #-0x38]
    // 0xbf3c20: str             x16, [SP]
    // 0xbf3c24: r0 = _interpolate()
    //     0xbf3c24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3c28: mov             x1, x0
    // 0xbf3c2c: r0 = error()
    //     0xbf3c2c: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf3c30: ldur            x1, [fp, #-0x20]
    // 0xbf3c34: ldur            x2, [fp, #-0x30]
    // 0xbf3c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf3c38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf3c3c: r0 = markFailed()
    //     0xbf3c3c: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf3c40: str             NULL, [SP]
    // 0xbf3c44: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf3c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf3c48: r0 = dismiss()
    //     0xbf3c48: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf3c4c: ldur            x0, [fp, #-0x28]
    // 0xbf3c50: r16 = Instance_AbAbortReason
    //     0xbf3c50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b428] Obj!AbAbortReason@e9c871
    //     0xbf3c54: ldr             x16, [x16, #0x428]
    // 0xbf3c58: cmp             w0, w16
    // 0xbf3c5c: b.eq            #0xbf3c80
    // 0xbf3c60: r16 = Instance_AbAbortReason
    //     0xbf3c60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b430] Obj!AbAbortReason@e9c851
    //     0xbf3c64: ldr             x16, [x16, #0x430]
    // 0xbf3c68: cmp             w0, w16
    // 0xbf3c6c: b.eq            #0xbf3c80
    // 0xbf3c70: r16 = Instance_AbAbortReason
    //     0xbf3c70: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3f0] Obj!AbAbortReason@e9c891
    //     0xbf3c74: ldr             x16, [x16, #0x3f0]
    // 0xbf3c78: cmp             w0, w16
    // 0xbf3c7c: b.ne            #0xbf3cd8
    // 0xbf3c80: ldur            x0, [fp, #-0x18]
    // 0xbf3c84: r1 = "update-fail-restart"
    //     0xbf3c84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbf3c88: ldr             x1, [x1, #0x8b0]
    // 0xbf3c8c: r0 = Trans.tr()
    //     0xbf3c8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf3c90: r1 = Null
    //     0xbf3c90: mov             x1, NULL
    // 0xbf3c94: r2 = 8
    //     0xbf3c94: movz            x2, #0x8
    // 0xbf3c98: stur            x0, [fp, #-8]
    // 0xbf3c9c: r0 = AllocateArray()
    //     0xbf3c9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3ca0: mov             x1, x0
    // 0xbf3ca4: ldur            x0, [fp, #-8]
    // 0xbf3ca8: StoreField: r1->field_f = r0
    //     0xbf3ca8: stur            w0, [x1, #0xf]
    // 0xbf3cac: r16 = " Code["
    //     0xbf3cac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b438] " Code["
    //     0xbf3cb0: ldr             x16, [x16, #0x438]
    // 0xbf3cb4: StoreField: r1->field_13 = r16
    //     0xbf3cb4: stur            w16, [x1, #0x13]
    // 0xbf3cb8: ldur            x0, [fp, #-0x18]
    // 0xbf3cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf3cbc: stur            w0, [x1, #0x17]
    // 0xbf3cc0: r16 = "]"
    //     0xbf3cc0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xbf3cc4: StoreField: r1->field_1b = r16
    //     0xbf3cc4: stur            w16, [x1, #0x1b]
    // 0xbf3cc8: str             x1, [SP]
    // 0xbf3ccc: r0 = _interpolate()
    //     0xbf3ccc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3cd0: mov             x2, x0
    // 0xbf3cd4: b               #0xbf3d2c
    // 0xbf3cd8: ldur            x0, [fp, #-0x18]
    // 0xbf3cdc: r1 = "update-fail-restart"
    //     0xbf3cdc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbf3ce0: ldr             x1, [x1, #0x8b0]
    // 0xbf3ce4: r0 = Trans.tr()
    //     0xbf3ce4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf3ce8: r1 = Null
    //     0xbf3ce8: mov             x1, NULL
    // 0xbf3cec: r2 = 8
    //     0xbf3cec: movz            x2, #0x8
    // 0xbf3cf0: stur            x0, [fp, #-8]
    // 0xbf3cf4: r0 = AllocateArray()
    //     0xbf3cf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf3cf8: mov             x1, x0
    // 0xbf3cfc: ldur            x0, [fp, #-8]
    // 0xbf3d00: StoreField: r1->field_f = r0
    //     0xbf3d00: stur            w0, [x1, #0xf]
    // 0xbf3d04: r16 = " \n Error: ["
    //     0xbf3d04: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b440] " \n Error: ["
    //     0xbf3d08: ldr             x16, [x16, #0x440]
    // 0xbf3d0c: StoreField: r1->field_13 = r16
    //     0xbf3d0c: stur            w16, [x1, #0x13]
    // 0xbf3d10: ldur            x0, [fp, #-0x18]
    // 0xbf3d14: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf3d14: stur            w0, [x1, #0x17]
    // 0xbf3d18: r16 = "]"
    //     0xbf3d18: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xbf3d1c: StoreField: r1->field_1b = r16
    //     0xbf3d1c: stur            w16, [x1, #0x1b]
    // 0xbf3d20: str             x1, [SP]
    // 0xbf3d24: r0 = _interpolate()
    //     0xbf3d24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf3d28: mov             x2, x0
    // 0xbf3d2c: stur            x2, [fp, #-8]
    // 0xbf3d30: r0 = LoadStaticField(0x874)
    //     0xbf3d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3d34: ldr             x0, [x0, #0x10e8]
    // 0xbf3d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3d3c: cmp             w0, w16
    // 0xbf3d40: b.ne            #0xbf3d50
    // 0xbf3d44: r2 = rHints
    //     0xbf3d44: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf3d48: ldr             x2, [x2, #0xaf0]
    // 0xbf3d4c: r0 = InitLateStaticField()
    //     0xbf3d4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf3d50: r1 = Function '<anonymous closure>':.
    //     0xbf3d50: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b448] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbf3d54: ldr             x1, [x1, #0x448]
    // 0xbf3d58: r2 = Null
    //     0xbf3d58: mov             x2, NULL
    // 0xbf3d5c: stur            x0, [fp, #-0x10]
    // 0xbf3d60: r0 = AllocateClosure()
    //     0xbf3d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf3d64: str             x0, [SP]
    // 0xbf3d68: ldur            x1, [fp, #-0x10]
    // 0xbf3d6c: ldur            x2, [fp, #-8]
    // 0xbf3d70: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbf3d70: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbf3d74: ldr             x4, [x4, #0x530]
    // 0xbf3d78: r0 = showOtaTips()
    //     0xbf3d78: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbf3d7c: r0 = Null
    //     0xbf3d7c: mov             x0, NULL
    // 0xbf3d80: LeaveFrame
    //     0xbf3d80: mov             SP, fp
    //     0xbf3d84: ldp             fp, lr, [SP], #0x10
    // 0xbf3d88: ret
    //     0xbf3d88: ret             
    // 0xbf3d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3d90: b               #0xbf3960
  }
  _ _stopAllTimers(/* No info */) {
    // ** addr: 0xbf40e8, size: 0xf0
    // 0xbf40e8: EnterFrame
    //     0xbf40e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf40ec: mov             fp, SP
    // 0xbf40f0: AllocStack(0x8)
    //     0xbf40f0: sub             SP, SP, #8
    // 0xbf40f4: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xbf40f4: mov             x0, x1
    //     0xbf40f8: stur            x1, [fp, #-8]
    // 0xbf40fc: CheckStackOverflow
    //     0xbf40fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4100: cmp             SP, x16
    //     0xbf4104: b.ls            #0xbf41d0
    // 0xbf4108: mov             x1, x0
    // 0xbf410c: r0 = _stopTransferTimers()
    //     0xbf410c: bl              #0xbf2dac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopTransferTimers
    // 0xbf4110: ldur            x0, [fp, #-8]
    // 0xbf4114: r17 = 319
    //     0xbf4114: movz            x17, #0x13f
    // 0xbf4118: ldr             w1, [x0, x17]
    // 0xbf411c: DecompressPointer r1
    //     0xbf411c: add             x1, x1, HEAP, lsl #32
    // 0xbf4120: cmp             w1, NULL
    // 0xbf4124: b.eq            #0xbf4130
    // 0xbf4128: r0 = cancel()
    //     0xbf4128: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf412c: ldur            x0, [fp, #-8]
    // 0xbf4130: r17 = 319
    //     0xbf4130: movz            x17, #0x13f
    // 0xbf4134: str             NULL, [x0, x17]
    // 0xbf4138: r17 = 323
    //     0xbf4138: movz            x17, #0x143
    // 0xbf413c: ldr             w1, [x0, x17]
    // 0xbf4140: DecompressPointer r1
    //     0xbf4140: add             x1, x1, HEAP, lsl #32
    // 0xbf4144: cmp             w1, NULL
    // 0xbf4148: b.eq            #0xbf4154
    // 0xbf414c: r0 = cancel()
    //     0xbf414c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf4150: ldur            x0, [fp, #-8]
    // 0xbf4154: r17 = 323
    //     0xbf4154: movz            x17, #0x143
    // 0xbf4158: str             NULL, [x0, x17]
    // 0xbf415c: r17 = 327
    //     0xbf415c: movz            x17, #0x147
    // 0xbf4160: ldr             w1, [x0, x17]
    // 0xbf4164: DecompressPointer r1
    //     0xbf4164: add             x1, x1, HEAP, lsl #32
    // 0xbf4168: cmp             w1, NULL
    // 0xbf416c: b.eq            #0xbf4178
    // 0xbf4170: r0 = cancel()
    //     0xbf4170: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf4174: ldur            x0, [fp, #-8]
    // 0xbf4178: r17 = 327
    //     0xbf4178: movz            x17, #0x147
    // 0xbf417c: str             NULL, [x0, x17]
    // 0xbf4180: LoadField: r1 = r0->field_db
    //     0xbf4180: ldur            w1, [x0, #0xdb]
    // 0xbf4184: DecompressPointer r1
    //     0xbf4184: add             x1, x1, HEAP, lsl #32
    // 0xbf4188: cmp             w1, NULL
    // 0xbf418c: b.eq            #0xbf4198
    // 0xbf4190: r0 = cancel()
    //     0xbf4190: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf4194: ldur            x0, [fp, #-8]
    // 0xbf4198: StoreField: r0->field_db = rNULL
    //     0xbf4198: stur            NULL, [x0, #0xdb]
    // 0xbf419c: LoadField: r1 = r0->field_df
    //     0xbf419c: ldur            w1, [x0, #0xdf]
    // 0xbf41a0: DecompressPointer r1
    //     0xbf41a0: add             x1, x1, HEAP, lsl #32
    // 0xbf41a4: cmp             w1, NULL
    // 0xbf41a8: b.ne            #0xbf41b4
    // 0xbf41ac: mov             x1, x0
    // 0xbf41b0: b               #0xbf41bc
    // 0xbf41b4: r0 = cancel()
    //     0xbf41b4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf41b8: ldur            x1, [fp, #-8]
    // 0xbf41bc: StoreField: r1->field_df = rNULL
    //     0xbf41bc: stur            NULL, [x1, #0xdf]
    // 0xbf41c0: r0 = Null
    //     0xbf41c0: mov             x0, NULL
    // 0xbf41c4: LeaveFrame
    //     0xbf41c4: mov             SP, fp
    //     0xbf41c8: ldp             fp, lr, [SP], #0x10
    // 0xbf41cc: ret
    //     0xbf41cc: ret             
    // 0xbf41d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf41d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf41d4: b               #0xbf4108
  }
  _ _ensureFirmware(/* No info */) async {
    // ** addr: 0xbf41d8, size: 0x354
    // 0xbf41d8: EnterFrame
    //     0xbf41d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf41dc: mov             fp, SP
    // 0xbf41e0: AllocStack(0x28)
    //     0xbf41e0: sub             SP, SP, #0x28
    // 0xbf41e4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */)
    //     0xbf41e4: stur            NULL, [fp, #-8]
    //     0xbf41e8: stur            x1, [fp, #-0x10]
    // 0xbf41ec: CheckStackOverflow
    //     0xbf41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf41f0: cmp             SP, x16
    //     0xbf41f4: b.ls            #0xbf4524
    // 0xbf41f8: InitAsync() -> Future<void?>
    //     0xbf41f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf41fc: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4200: ldur            x0, [fp, #-0x10]
    // 0xbf4204: LoadField: r1 = r0->field_2f
    //     0xbf4204: ldur            w1, [x0, #0x2f]
    // 0xbf4208: DecompressPointer r1
    //     0xbf4208: add             x1, x1, HEAP, lsl #32
    // 0xbf420c: cmp             w1, NULL
    // 0xbf4210: b.eq            #0xbf42e8
    // 0xbf4214: LoadField: r2 = r1->field_7
    //     0xbf4214: ldur            w2, [x1, #7]
    // 0xbf4218: DecompressPointer r2
    //     0xbf4218: add             x2, x2, HEAP, lsl #32
    // 0xbf421c: LoadField: r1 = r2->field_7
    //     0xbf421c: ldur            w1, [x2, #7]
    // 0xbf4220: stur            x1, [fp, #-0x18]
    // 0xbf4224: cbz             w1, #0xbf42e8
    // 0xbf4228: r0 = LoadStaticField(0x814)
    //     0xbf4228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf422c: ldr             x0, [x0, #0x1028]
    // 0xbf4230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4234: cmp             w0, w16
    // 0xbf4238: b.ne            #0xbf4244
    // 0xbf423c: r2 = logger
    //     0xbf423c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf4240: r0 = InitLateStaticField()
    //     0xbf4240: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf4244: r1 = Null
    //     0xbf4244: mov             x1, NULL
    // 0xbf4248: r2 = 6
    //     0xbf4248: movz            x2, #0x6
    // 0xbf424c: stur            x0, [fp, #-0x20]
    // 0xbf4250: r0 = AllocateArray()
    //     0xbf4250: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4254: r16 = "ab-ota: 复用已缓存固件（"
    //     0xbf4254: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d00] "ab-ota: 复用已缓存固件（"
    //     0xbf4258: ldr             x16, [x16, #0xd00]
    // 0xbf425c: StoreField: r0->field_f = r16
    //     0xbf425c: stur            w16, [x0, #0xf]
    // 0xbf4260: ldur            x1, [fp, #-0x18]
    // 0xbf4264: r2 = LoadInt32Instr(r1)
    //     0xbf4264: sbfx            x2, x1, #1, #0x1f
    // 0xbf4268: r1 = 2
    //     0xbf4268: movz            x1, #0x2
    // 0xbf426c: sdiv            x3, x2, x1
    // 0xbf4270: lsl             x1, x3, #1
    // 0xbf4274: stur            x1, [fp, #-0x18]
    // 0xbf4278: StoreField: r0->field_13 = r1
    //     0xbf4278: stur            w1, [x0, #0x13]
    // 0xbf427c: r16 = " 字节）"
    //     0xbf427c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb10] " 字节）"
    //     0xbf4280: ldr             x16, [x16, #0xb10]
    // 0xbf4284: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4284: stur            w16, [x0, #0x17]
    // 0xbf4288: str             x0, [SP]
    // 0xbf428c: r0 = _interpolate()
    //     0xbf428c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf4290: ldur            x1, [fp, #-0x20]
    // 0xbf4294: mov             x2, x0
    // 0xbf4298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf4298: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf429c: r0 = d()
    //     0xbf429c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf42a0: r1 = Null
    //     0xbf42a0: mov             x1, NULL
    // 0xbf42a4: r2 = 6
    //     0xbf42a4: movz            x2, #0x6
    // 0xbf42a8: r0 = AllocateArray()
    //     0xbf42a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf42ac: r16 = "复用已缓存固件（"
    //     0xbf42ac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdb0] "复用已缓存固件（"
    //     0xbf42b0: ldr             x16, [x16, #0xdb0]
    // 0xbf42b4: StoreField: r0->field_f = r16
    //     0xbf42b4: stur            w16, [x0, #0xf]
    // 0xbf42b8: ldur            x1, [fp, #-0x18]
    // 0xbf42bc: StoreField: r0->field_13 = r1
    //     0xbf42bc: stur            w1, [x0, #0x13]
    // 0xbf42c0: r16 = " 字节），不重复请求服务器"
    //     0xbf42c0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdb8] " 字节），不重复请求服务器"
    //     0xbf42c4: ldr             x16, [x16, #0xdb8]
    // 0xbf42c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf42c8: stur            w16, [x0, #0x17]
    // 0xbf42cc: str             x0, [SP]
    // 0xbf42d0: r0 = _interpolate()
    //     0xbf42d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf42d4: mov             x1, x0
    // 0xbf42d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf42d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf42dc: r0 = step()
    //     0xbf42dc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf42e0: r0 = Null
    //     0xbf42e0: mov             x0, NULL
    // 0xbf42e4: r0 = ReturnAsyncNotFuture()
    //     0xbf42e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf42e8: LoadField: r1 = r0->field_2b
    //     0xbf42e8: ldur            w1, [x0, #0x2b]
    // 0xbf42ec: DecompressPointer r1
    //     0xbf42ec: add             x1, x1, HEAP, lsl #32
    // 0xbf42f0: r16 = Instance_DeviceOtaTarget
    //     0xbf42f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf42f4: ldr             x16, [x16, #0x828]
    // 0xbf42f8: cmp             w1, w16
    // 0xbf42fc: b.ne            #0xbf4310
    // 0xbf4300: mov             x1, x0
    // 0xbf4304: r0 = _usesGuidForward()
    //     0xbf4304: bl              #0xbf35dc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesGuidForward
    // 0xbf4308: tbnz            w0, #4, #0xbf43dc
    // 0xbf430c: ldur            x0, [fp, #-0x10]
    // 0xbf4310: mov             x1, x0
    // 0xbf4314: r2 = "guid-target"
    //     0xbf4314: add             x2, PP, #0x54, lsl #12  ; [pp+0x54d08] "guid-target"
    //     0xbf4318: ldr             x2, [x2, #0xd08]
    // 0xbf431c: r0 = _logFirmwareFetch()
    //     0xbf431c: bl              #0xbf4bd8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_logFirmwareFetch
    // 0xbf4320: r0 = LoadStaticField(0x890)
    //     0xbf4320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4324: ldr             x0, [x0, #0x1120]
    // 0xbf4328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf432c: cmp             w0, w16
    // 0xbf4330: b.ne            #0xbf433c
    // 0xbf4334: r2 = Get
    //     0xbf4334: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf4338: r0 = InitLateFinalStaticField()
    //     0xbf4338: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf433c: r16 = <DeviceOtaController>
    //     0xbf433c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf4340: str             x16, [SP]
    // 0xbf4344: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf4348: r0 = Inst.find()
    //     0xbf4348: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf434c: mov             x1, x0
    // 0xbf4350: ldur            x0, [fp, #-0x10]
    // 0xbf4354: LoadField: r2 = r0->field_2b
    //     0xbf4354: ldur            w2, [x0, #0x2b]
    // 0xbf4358: DecompressPointer r2
    //     0xbf4358: add             x2, x2, HEAP, lsl #32
    // 0xbf435c: r0 = getOtaContentFor()
    //     0xbf435c: bl              #0xbf4a60  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContentFor
    // 0xbf4360: mov             x1, x0
    // 0xbf4364: stur            x1, [fp, #-0x18]
    // 0xbf4368: r0 = Await()
    //     0xbf4368: bl              #0x65d74c  ; AwaitStub
    // 0xbf436c: mov             x2, x0
    // 0xbf4370: ldur            x0, [fp, #-0x10]
    // 0xbf4374: stur            x2, [fp, #-0x18]
    // 0xbf4378: LoadField: r1 = r0->field_27
    //     0xbf4378: ldur            w1, [x0, #0x27]
    // 0xbf437c: DecompressPointer r1
    //     0xbf437c: add             x1, x1, HEAP, lsl #32
    // 0xbf4380: tbnz            w1, #4, #0xbf4390
    // 0xbf4384: mov             x1, x0
    // 0xbf4388: r0 = isPreparationActive()
    //     0xbf4388: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf438c: tbz             w0, #4, #0xbf4398
    // 0xbf4390: r0 = Null
    //     0xbf4390: mov             x0, NULL
    // 0xbf4394: r0 = ReturnAsyncNotFuture()
    //     0xbf4394: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4398: ldur            x1, [fp, #-0x10]
    // 0xbf439c: ldur            x0, [fp, #-0x18]
    // 0xbf43a0: r0 = AbFirmwareImage()
    //     0xbf43a0: bl              #0xbf4a54  ; AllocateAbFirmwareImageStub -> AbFirmwareImage (size=0xc)
    // 0xbf43a4: mov             x1, x0
    // 0xbf43a8: ldur            x0, [fp, #-0x18]
    // 0xbf43ac: StoreField: r1->field_7 = r0
    //     0xbf43ac: stur            w0, [x1, #7]
    // 0xbf43b0: mov             x0, x1
    // 0xbf43b4: ldur            x1, [fp, #-0x10]
    // 0xbf43b8: StoreField: r1->field_2f = r0
    //     0xbf43b8: stur            w0, [x1, #0x2f]
    //     0xbf43bc: ldurb           w16, [x1, #-1]
    //     0xbf43c0: ldurb           w17, [x0, #-1]
    //     0xbf43c4: and             x16, x17, x16, lsr #2
    //     0xbf43c8: tst             x16, HEAP, lsr #32
    //     0xbf43cc: b.eq            #0xbf43d4
    //     0xbf43d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf43d4: r0 = Null
    //     0xbf43d4: mov             x0, NULL
    // 0xbf43d8: r0 = ReturnAsyncNotFuture()
    //     0xbf43d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf43dc: ldur            x1, [fp, #-0x10]
    // 0xbf43e0: r0 = LoadStaticField(0x890)
    //     0xbf43e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf43e4: ldr             x0, [x0, #0x1120]
    // 0xbf43e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf43ec: cmp             w0, w16
    // 0xbf43f0: b.ne            #0xbf43fc
    // 0xbf43f4: r2 = Get
    //     0xbf43f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf43f8: r0 = InitLateFinalStaticField()
    //     0xbf43f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf43fc: r16 = <DeviceOtaController>
    //     0xbf43fc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf4400: str             x16, [SP]
    // 0xbf4404: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4404: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf4408: r0 = Inst.find()
    //     0xbf4408: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf440c: mov             x1, x0
    // 0xbf4410: r0 = compareOtaDataWithEncodeData()
    //     0xbf4410: bl              #0xbf4a1c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::compareOtaDataWithEncodeData
    // 0xbf4414: mov             x1, x0
    // 0xbf4418: stur            x1, [fp, #-0x18]
    // 0xbf441c: r0 = Await()
    //     0xbf441c: bl              #0x65d74c  ; AwaitStub
    // 0xbf4420: mov             x2, x0
    // 0xbf4424: ldur            x0, [fp, #-0x10]
    // 0xbf4428: stur            x2, [fp, #-0x18]
    // 0xbf442c: LoadField: r1 = r0->field_27
    //     0xbf442c: ldur            w1, [x0, #0x27]
    // 0xbf4430: DecompressPointer r1
    //     0xbf4430: add             x1, x1, HEAP, lsl #32
    // 0xbf4434: tbnz            w1, #4, #0xbf4444
    // 0xbf4438: mov             x1, x0
    // 0xbf443c: r0 = isPreparationActive()
    //     0xbf443c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf4440: tbz             w0, #4, #0xbf444c
    // 0xbf4444: r0 = Null
    //     0xbf4444: mov             x0, NULL
    // 0xbf4448: r0 = ReturnAsyncNotFuture()
    //     0xbf4448: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf444c: ldur            x0, [fp, #-0x18]
    // 0xbf4450: r16 = true
    //     0xbf4450: add             x16, NULL, #0x20  ; true
    // 0xbf4454: cmp             w0, w16
    // 0xbf4458: b.ne            #0xbf4504
    // 0xbf445c: ldur            x0, [fp, #-0x10]
    // 0xbf4460: mov             x1, x0
    // 0xbf4464: r2 = "earphone"
    //     0xbf4464: add             x2, PP, #0x38, lsl #12  ; [pp+0x38318] "earphone"
    //     0xbf4468: ldr             x2, [x2, #0x318]
    // 0xbf446c: r0 = _logFirmwareFetch()
    //     0xbf446c: bl              #0xbf4bd8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_logFirmwareFetch
    // 0xbf4470: r16 = <DeviceOtaController>
    //     0xbf4470: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf4474: str             x16, [SP]
    // 0xbf4478: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4478: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf447c: r0 = Inst.find()
    //     0xbf447c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf4480: mov             x1, x0
    // 0xbf4484: r0 = getOtaContent()
    //     0xbf4484: bl              #0xbf452c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContent
    // 0xbf4488: mov             x1, x0
    // 0xbf448c: stur            x1, [fp, #-0x18]
    // 0xbf4490: r0 = Await()
    //     0xbf4490: bl              #0x65d74c  ; AwaitStub
    // 0xbf4494: mov             x2, x0
    // 0xbf4498: ldur            x0, [fp, #-0x10]
    // 0xbf449c: stur            x2, [fp, #-0x18]
    // 0xbf44a0: LoadField: r1 = r0->field_27
    //     0xbf44a0: ldur            w1, [x0, #0x27]
    // 0xbf44a4: DecompressPointer r1
    //     0xbf44a4: add             x1, x1, HEAP, lsl #32
    // 0xbf44a8: tbnz            w1, #4, #0xbf44b8
    // 0xbf44ac: mov             x1, x0
    // 0xbf44b0: r0 = isPreparationActive()
    //     0xbf44b0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf44b4: tbz             w0, #4, #0xbf44c0
    // 0xbf44b8: r0 = Null
    //     0xbf44b8: mov             x0, NULL
    // 0xbf44bc: r0 = ReturnAsyncNotFuture()
    //     0xbf44bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf44c0: ldur            x0, [fp, #-0x10]
    // 0xbf44c4: ldur            x1, [fp, #-0x18]
    // 0xbf44c8: r0 = AbFirmwareImage()
    //     0xbf44c8: bl              #0xbf4a54  ; AllocateAbFirmwareImageStub -> AbFirmwareImage (size=0xc)
    // 0xbf44cc: mov             x1, x0
    // 0xbf44d0: ldur            x0, [fp, #-0x18]
    // 0xbf44d4: StoreField: r1->field_7 = r0
    //     0xbf44d4: stur            w0, [x1, #7]
    // 0xbf44d8: mov             x0, x1
    // 0xbf44dc: ldur            x1, [fp, #-0x10]
    // 0xbf44e0: StoreField: r1->field_2f = r0
    //     0xbf44e0: stur            w0, [x1, #0x2f]
    //     0xbf44e4: ldurb           w16, [x1, #-1]
    //     0xbf44e8: ldurb           w17, [x0, #-1]
    //     0xbf44ec: and             x16, x17, x16, lsr #2
    //     0xbf44f0: tst             x16, HEAP, lsr #32
    //     0xbf44f4: b.eq            #0xbf44fc
    //     0xbf44f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf44fc: r0 = Null
    //     0xbf44fc: mov             x0, NULL
    // 0xbf4500: r0 = ReturnAsyncNotFuture()
    //     0xbf4500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4504: r0 = StateError()
    //     0xbf4504: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbf4508: mov             x1, x0
    // 0xbf450c: r0 = "firmware-type-mismatch"
    //     0xbf450c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be10] "firmware-type-mismatch"
    //     0xbf4510: ldr             x0, [x0, #0xe10]
    // 0xbf4514: StoreField: r1->field_b = r0
    //     0xbf4514: stur            w0, [x1, #0xb]
    // 0xbf4518: mov             x0, x1
    // 0xbf451c: r0 = Throw()
    //     0xbf451c: bl              #0x1033c14  ; ThrowStub
    // 0xbf4520: brk             #0
    // 0xbf4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4528: b               #0xbf41f8
  }
  _ _logFirmwareFetch(/* No info */) {
    // ** addr: 0xbf4bd8, size: 0xdc
    // 0xbf4bd8: EnterFrame
    //     0xbf4bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4bdc: mov             fp, SP
    // 0xbf4be0: AllocStack(0x20)
    //     0xbf4be0: sub             SP, SP, #0x20
    // 0xbf4be4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf4be4: stur            x1, [fp, #-8]
    //     0xbf4be8: stur            x2, [fp, #-0x10]
    // 0xbf4bec: CheckStackOverflow
    //     0xbf4bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4bf0: cmp             SP, x16
    //     0xbf4bf4: b.ls            #0xbf4cac
    // 0xbf4bf8: r0 = LoadStaticField(0x814)
    //     0xbf4bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4bfc: ldr             x0, [x0, #0x1028]
    // 0xbf4c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4c04: cmp             w0, w16
    // 0xbf4c08: b.ne            #0xbf4c14
    // 0xbf4c0c: r2 = logger
    //     0xbf4c0c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf4c10: r0 = InitLateStaticField()
    //     0xbf4c10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf4c14: r1 = Null
    //     0xbf4c14: mov             x1, NULL
    // 0xbf4c18: r2 = 12
    //     0xbf4c18: movz            x2, #0xc
    // 0xbf4c1c: stur            x0, [fp, #-0x18]
    // 0xbf4c20: r0 = AllocateArray()
    //     0xbf4c20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4c24: mov             x2, x0
    // 0xbf4c28: r16 = "ab-ota: 下载固件 target="
    //     0xbf4c28: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d10] "ab-ota: 下载固件 target="
    //     0xbf4c2c: ldr             x16, [x16, #0xd10]
    // 0xbf4c30: StoreField: r2->field_f = r16
    //     0xbf4c30: stur            w16, [x2, #0xf]
    // 0xbf4c34: ldur            x0, [fp, #-8]
    // 0xbf4c38: LoadField: r1 = r0->field_2b
    //     0xbf4c38: ldur            w1, [x0, #0x2b]
    // 0xbf4c3c: DecompressPointer r1
    //     0xbf4c3c: add             x1, x1, HEAP, lsl #32
    // 0xbf4c40: LoadField: r0 = r1->field_23
    //     0xbf4c40: ldur            w0, [x1, #0x23]
    // 0xbf4c44: DecompressPointer r0
    //     0xbf4c44: add             x0, x0, HEAP, lsl #32
    // 0xbf4c48: StoreField: r2->field_13 = r0
    //     0xbf4c48: stur            w0, [x2, #0x13]
    // 0xbf4c4c: r16 = " tag="
    //     0xbf4c4c: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f8] " tag="
    //     0xbf4c50: ldr             x16, [x16, #0x7f8]
    // 0xbf4c54: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf4c54: stur            w16, [x2, #0x17]
    // 0xbf4c58: LoadField: r3 = r1->field_1b
    //     0xbf4c58: ldur            x3, [x1, #0x1b]
    // 0xbf4c5c: r0 = BoxInt64Instr(r3)
    //     0xbf4c5c: sbfiz           x0, x3, #1, #0x1f
    //     0xbf4c60: cmp             x3, x0, asr #1
    //     0xbf4c64: b.eq            #0xbf4c70
    //     0xbf4c68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4c6c: stur            x3, [x0, #7]
    // 0xbf4c70: StoreField: r2->field_1b = r0
    //     0xbf4c70: stur            w0, [x2, #0x1b]
    // 0xbf4c74: r16 = " source="
    //     0xbf4c74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f60] " source="
    //     0xbf4c78: ldr             x16, [x16, #0xf60]
    // 0xbf4c7c: StoreField: r2->field_1f = r16
    //     0xbf4c7c: stur            w16, [x2, #0x1f]
    // 0xbf4c80: ldur            x0, [fp, #-0x10]
    // 0xbf4c84: StoreField: r2->field_23 = r0
    //     0xbf4c84: stur            w0, [x2, #0x23]
    // 0xbf4c88: str             x2, [SP]
    // 0xbf4c8c: r0 = _interpolate()
    //     0xbf4c8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf4c90: ldur            x1, [fp, #-0x18]
    // 0xbf4c94: mov             x2, x0
    // 0xbf4c98: r0 = i()
    //     0xbf4c98: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbf4c9c: r0 = Null
    //     0xbf4c9c: mov             x0, NULL
    // 0xbf4ca0: LeaveFrame
    //     0xbf4ca0: mov             SP, fp
    //     0xbf4ca4: ldp             fp, lr, [SP], #0x10
    // 0xbf4ca8: ret
    //     0xbf4ca8: ret             
    // 0xbf4cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4cb0: b               #0xbf4bf8
  }
  _ startTargetOta(/* No info */) {
    // ** addr: 0xbf755c, size: 0x4c
    // 0xbf755c: EnterFrame
    //     0xbf755c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7560: mov             fp, SP
    // 0xbf7564: mov             x0, x2
    // 0xbf7568: CheckStackOverflow
    //     0xbf7568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf756c: cmp             SP, x16
    //     0xbf7570: b.ls            #0xbf75a0
    // 0xbf7574: StoreField: r1->field_2b = r0
    //     0xbf7574: stur            w0, [x1, #0x2b]
    //     0xbf7578: ldurb           w16, [x1, #-1]
    //     0xbf757c: ldurb           w17, [x0, #-1]
    //     0xbf7580: and             x16, x17, x16, lsr #2
    //     0xbf7584: tst             x16, HEAP, lsr #32
    //     0xbf7588: b.eq            #0xbf7590
    //     0xbf758c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf7590: r0 = startOta()
    //     0xbf7590: bl              #0xbf75a8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::startOta
    // 0xbf7594: LeaveFrame
    //     0xbf7594: mov             SP, fp
    //     0xbf7598: ldp             fp, lr, [SP], #0x10
    // 0xbf759c: ret
    //     0xbf759c: ret             
    // 0xbf75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf75a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf75a4: b               #0xbf7574
  }
  _ startOta(/* No info */) async {
    // ** addr: 0xbf75a8, size: 0x1b0
    // 0xbf75a8: EnterFrame
    //     0xbf75a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf75ac: mov             fp, SP
    // 0xbf75b0: AllocStack(0x20)
    //     0xbf75b0: sub             SP, SP, #0x20
    // 0xbf75b4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */)
    //     0xbf75b4: stur            NULL, [fp, #-8]
    //     0xbf75b8: stur            x1, [fp, #-0x10]
    // 0xbf75bc: CheckStackOverflow
    //     0xbf75bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf75c0: cmp             SP, x16
    //     0xbf75c4: b.ls            #0xbf7750
    // 0xbf75c8: InitAsync() -> Future<void?>
    //     0xbf75c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf75cc: bl              #0x65d990  ; InitAsyncStub
    // 0xbf75d0: ldur            x0, [fp, #-0x10]
    // 0xbf75d4: LoadField: r1 = r0->field_27
    //     0xbf75d4: ldur            w1, [x0, #0x27]
    // 0xbf75d8: DecompressPointer r1
    //     0xbf75d8: add             x1, x1, HEAP, lsl #32
    // 0xbf75dc: tbnz            w1, #4, #0xbf75ec
    // 0xbf75e0: mov             x1, x0
    // 0xbf75e4: r0 = isPreparationActive()
    //     0xbf75e4: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf75e8: tbz             w0, #4, #0xbf75f4
    // 0xbf75ec: r0 = Null
    //     0xbf75ec: mov             x0, NULL
    // 0xbf75f0: r0 = ReturnAsyncNotFuture()
    //     0xbf75f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf75f4: ldur            x0, [fp, #-0x10]
    // 0xbf75f8: LoadField: r1 = r0->field_2b
    //     0xbf75f8: ldur            w1, [x0, #0x2b]
    // 0xbf75fc: DecompressPointer r1
    //     0xbf75fc: add             x1, x1, HEAP, lsl #32
    // 0xbf7600: str             x1, [SP]
    // 0xbf7604: mov             x1, x0
    // 0xbf7608: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xbf7608: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xbf760c: ldr             x4, [x4, #0xad0]
    // 0xbf7610: r0 = canStartOta()
    //     0xbf7610: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbf7614: tbz             w0, #4, #0xbf7648
    // 0xbf7618: ldur            x0, [fp, #-0x10]
    // 0xbf761c: LoadField: r2 = r0->field_2b
    //     0xbf761c: ldur            w2, [x0, #0x2b]
    // 0xbf7620: DecompressPointer r2
    //     0xbf7620: add             x2, x2, HEAP, lsl #32
    // 0xbf7624: mov             x1, x0
    // 0xbf7628: r0 = _resolveTargetState()
    //     0xbf7628: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xbf762c: str             x0, [SP]
    // 0xbf7630: ldur            x1, [fp, #-0x10]
    // 0xbf7634: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf7634: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf7638: ldr             x4, [x4, #0x458]
    // 0xbf763c: r0 = push()
    //     0xbf763c: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf7640: r0 = Null
    //     0xbf7640: mov             x0, NULL
    // 0xbf7644: r0 = ReturnAsyncNotFuture()
    //     0xbf7644: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7648: ldur            x0, [fp, #-0x10]
    // 0xbf764c: mov             x1, x0
    // 0xbf7650: r0 = _resetSessionState()
    //     0xbf7650: bl              #0xbf7758  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resetSessionState
    // 0xbf7654: r16 = Instance_OtaState
    //     0xbf7654: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbf7658: ldr             x16, [x16, #0x780]
    // 0xbf765c: str             x16, [SP]
    // 0xbf7660: ldur            x1, [fp, #-0x10]
    // 0xbf7664: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf7664: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf7668: ldr             x4, [x4, #0x458]
    // 0xbf766c: r0 = push()
    //     0xbf766c: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xbf7670: r1 = Null
    //     0xbf7670: mov             x1, NULL
    // 0xbf7674: r2 = 6
    //     0xbf7674: movz            x2, #0x6
    // 0xbf7678: r0 = AllocateArray()
    //     0xbf7678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf767c: r16 = "进入 OTA 准备阶段（target="
    //     0xbf767c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bec8] "进入 OTA 准备阶段（target="
    //     0xbf7680: ldr             x16, [x16, #0xec8]
    // 0xbf7684: StoreField: r0->field_f = r16
    //     0xbf7684: stur            w16, [x0, #0xf]
    // 0xbf7688: ldur            x1, [fp, #-0x10]
    // 0xbf768c: LoadField: r2 = r1->field_2b
    //     0xbf768c: ldur            w2, [x1, #0x2b]
    // 0xbf7690: DecompressPointer r2
    //     0xbf7690: add             x2, x2, HEAP, lsl #32
    // 0xbf7694: LoadField: r3 = r2->field_23
    //     0xbf7694: ldur            w3, [x2, #0x23]
    // 0xbf7698: DecompressPointer r3
    //     0xbf7698: add             x3, x3, HEAP, lsl #32
    // 0xbf769c: StoreField: r0->field_13 = r3
    //     0xbf769c: stur            w3, [x0, #0x13]
    // 0xbf76a0: r16 = "，重置协议状态）"
    //     0xbf76a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bed0] "，重置协议状态）"
    //     0xbf76a4: ldr             x16, [x16, #0xed0]
    // 0xbf76a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf76a8: stur            w16, [x0, #0x17]
    // 0xbf76ac: str             x0, [SP]
    // 0xbf76b0: r0 = _interpolate()
    //     0xbf76b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf76b4: mov             x1, x0
    // 0xbf76b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf76b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf76bc: r0 = step()
    //     0xbf76bc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf76c0: ldur            x1, [fp, #-0x10]
    // 0xbf76c4: r0 = acquireForegroundTask()
    //     0xbf76c4: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbf76c8: mov             x1, x0
    // 0xbf76cc: stur            x1, [fp, #-0x18]
    // 0xbf76d0: r0 = Await()
    //     0xbf76d0: bl              #0x65d74c  ; AwaitStub
    // 0xbf76d4: r16 = true
    //     0xbf76d4: add             x16, NULL, #0x20  ; true
    // 0xbf76d8: cmp             w0, w16
    // 0xbf76dc: b.eq            #0xbf7700
    // 0xbf76e0: ldur            x0, [fp, #-0x10]
    // 0xbf76e4: r1 = false
    //     0xbf76e4: add             x1, NULL, #0x30  ; false
    // 0xbf76e8: StoreField: r0->field_27 = r1
    //     0xbf76e8: stur            w1, [x0, #0x27]
    // 0xbf76ec: r1 = "前台保活任务申请失败，OTA 中止"
    //     0xbf76ec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bed8] "前台保活任务申请失败，OTA 中止"
    //     0xbf76f0: ldr             x1, [x1, #0xed8]
    // 0xbf76f4: r0 = error()
    //     0xbf76f4: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf76f8: r0 = Null
    //     0xbf76f8: mov             x0, NULL
    // 0xbf76fc: r0 = ReturnAsyncNotFuture()
    //     0xbf76fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7700: ldur            x0, [fp, #-0x10]
    // 0xbf7704: LoadField: r1 = r0->field_27
    //     0xbf7704: ldur            w1, [x0, #0x27]
    // 0xbf7708: DecompressPointer r1
    //     0xbf7708: add             x1, x1, HEAP, lsl #32
    // 0xbf770c: tbnz            w1, #4, #0xbf771c
    // 0xbf7710: mov             x1, x0
    // 0xbf7714: r0 = isPreparationActive()
    //     0xbf7714: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf7718: tbz             w0, #4, #0xbf772c
    // 0xbf771c: ldur            x1, [fp, #-0x10]
    // 0xbf7720: r0 = releaseForegroundTask()
    //     0xbf7720: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf7724: r0 = Null
    //     0xbf7724: mov             x0, NULL
    // 0xbf7728: r0 = ReturnAsyncNotFuture()
    //     0xbf7728: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf772c: ldur            x1, [fp, #-0x10]
    // 0xbf7730: r0 = _usesGuidForward()
    //     0xbf7730: bl              #0xbf35dc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesGuidForward
    // 0xbf7734: tbnz            w0, #4, #0xbf7740
    // 0xbf7738: r0 = Null
    //     0xbf7738: mov             x0, NULL
    // 0xbf773c: r0 = ReturnAsyncNotFuture()
    //     0xbf773c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7740: ldur            x1, [fp, #-0x10]
    // 0xbf7744: r0 = _primeOtaEnvironment()
    //     0xbf7744: bl              #0xbf2ea4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_primeOtaEnvironment
    // 0xbf7748: r0 = Null
    //     0xbf7748: mov             x0, NULL
    // 0xbf774c: r0 = ReturnAsyncNotFuture()
    //     0xbf774c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7754: b               #0xbf75c8
  }
  _ _resetSessionState(/* No info */) {
    // ** addr: 0xbf7758, size: 0x120
    // 0xbf7758: EnterFrame
    //     0xbf7758: stp             fp, lr, [SP, #-0x10]!
    //     0xbf775c: mov             fp, SP
    // 0xbf7760: AllocStack(0x8)
    //     0xbf7760: sub             SP, SP, #8
    // 0xbf7764: r0 = false
    //     0xbf7764: add             x0, NULL, #0x30  ; false
    // 0xbf7768: mov             x2, x1
    // 0xbf776c: stur            x1, [fp, #-8]
    // 0xbf7770: CheckStackOverflow
    //     0xbf7770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7774: cmp             SP, x16
    //     0xbf7778: b.ls            #0xbf7870
    // 0xbf777c: StoreField: r2->field_3b = rZR
    //     0xbf777c: stur            xzr, [x2, #0x3b]
    // 0xbf7780: StoreField: r2->field_33 = rZR
    //     0xbf7780: stur            xzr, [x2, #0x33]
    // 0xbf7784: StoreField: r2->field_4b = rZR
    //     0xbf7784: stur            xzr, [x2, #0x4b]
    // 0xbf7788: StoreField: r2->field_43 = rZR
    //     0xbf7788: stur            xzr, [x2, #0x43]
    // 0xbf778c: StoreField: r2->field_53 = rZR
    //     0xbf778c: stur            xzr, [x2, #0x53]
    // 0xbf7790: StoreField: r2->field_5b = rZR
    //     0xbf7790: stur            xzr, [x2, #0x5b]
    // 0xbf7794: StoreField: r2->field_63 = r0
    //     0xbf7794: stur            w0, [x2, #0x63]
    // 0xbf7798: StoreField: r2->field_67 = r0
    //     0xbf7798: stur            w0, [x2, #0x67]
    // 0xbf779c: StoreField: r2->field_6b = r0
    //     0xbf779c: stur            w0, [x2, #0x6b]
    // 0xbf77a0: StoreField: r2->field_6f = rZR
    //     0xbf77a0: stur            xzr, [x2, #0x6f]
    // 0xbf77a4: StoreField: r2->field_2f = rNULL
    //     0xbf77a4: stur            NULL, [x2, #0x2f]
    // 0xbf77a8: r17 = 339
    //     0xbf77a8: movz            x17, #0x153
    // 0xbf77ac: str             NULL, [x2, x17]
    // 0xbf77b0: r17 = 343
    //     0xbf77b0: movz            x17, #0x157
    // 0xbf77b4: str             NULL, [x2, x17]
    // 0xbf77b8: r17 = 283
    //     0xbf77b8: movz            x17, #0x11b
    // 0xbf77bc: ldr             w1, [x2, x17]
    // 0xbf77c0: DecompressPointer r1
    //     0xbf77c0: add             x1, x1, HEAP, lsl #32
    // 0xbf77c4: r0 = resetForNewSession()
    //     0xbf77c4: bl              #0xbf7878  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbRecoveryBudget::resetForNewSession
    // 0xbf77c8: ldur            x0, [fp, #-8]
    // 0xbf77cc: StoreField: r0->field_e7 = rNULL
    //     0xbf77cc: stur            NULL, [x0, #0xe7]
    // 0xbf77d0: StoreField: r0->field_eb = rZR
    //     0xbf77d0: stur            xzr, [x0, #0xeb]
    // 0xbf77d4: StoreField: r0->field_cf = rZR
    //     0xbf77d4: stur            xzr, [x0, #0xcf]
    // 0xbf77d8: r1 = false
    //     0xbf77d8: add             x1, NULL, #0x30  ; false
    // 0xbf77dc: StoreField: r0->field_d7 = r1
    //     0xbf77dc: stur            w1, [x0, #0xd7]
    // 0xbf77e0: StoreField: r0->field_f3 = rZR
    //     0xbf77e0: stur            xzr, [x0, #0xf3]
    // 0xbf77e4: StoreField: r0->field_fb = rZR
    //     0xbf77e4: stur            wzr, [x0, #0xfb]
    // 0xbf77e8: StoreField: r0->field_ff = rZR
    //     0xbf77e8: stur            wzr, [x0, #0xff]
    // 0xbf77ec: r17 = 259
    //     0xbf77ec: movz            x17, #0x103
    // 0xbf77f0: str             w1, [x0, x17]
    // 0xbf77f4: r17 = 263
    //     0xbf77f4: movz            x17, #0x107
    // 0xbf77f8: str             wzr, [x0, x17]
    // 0xbf77fc: r17 = 267
    //     0xbf77fc: movz            x17, #0x10b
    // 0xbf7800: str             wzr, [x0, x17]
    // 0xbf7804: r17 = 271
    //     0xbf7804: movz            x17, #0x10f
    // 0xbf7808: str             wzr, [x0, x17]
    // 0xbf780c: r2 = -2
    //     0xbf780c: orr             x2, xzr, #0xfffffffffffffffe
    // 0xbf7810: r17 = 379
    //     0xbf7810: movz            x17, #0x17b
    // 0xbf7814: str             w2, [x0, x17]
    // 0xbf7818: r17 = 375
    //     0xbf7818: movz            x17, #0x177
    // 0xbf781c: str             wzr, [x0, x17]
    // 0xbf7820: r17 = 287
    //     0xbf7820: movz            x17, #0x11f
    // 0xbf7824: str             w1, [x0, x17]
    // 0xbf7828: r17 = 291
    //     0xbf7828: movz            x17, #0x123
    // 0xbf782c: str             NULL, [x0, x17]
    // 0xbf7830: r17 = 303
    //     0xbf7830: movz            x17, #0x12f
    // 0xbf7834: str             w1, [x0, x17]
    // 0xbf7838: r17 = 295
    //     0xbf7838: movz            x17, #0x127
    // 0xbf783c: str             w1, [x0, x17]
    // 0xbf7840: r17 = 307
    //     0xbf7840: movz            x17, #0x133
    // 0xbf7844: str             w1, [x0, x17]
    // 0xbf7848: r17 = 279
    //     0xbf7848: movz            x17, #0x117
    // 0xbf784c: str             NULL, [x0, x17]
    // 0xbf7850: mov             x1, x0
    // 0xbf7854: r0 = _resetProtocolState()
    //     0xbf7854: bl              #0xbf2a8c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resetProtocolState
    // 0xbf7858: ldur            x1, [fp, #-8]
    // 0xbf785c: r0 = _stopAllTimers()
    //     0xbf785c: bl              #0xbf40e8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopAllTimers
    // 0xbf7860: r0 = Null
    //     0xbf7860: mov             x0, NULL
    // 0xbf7864: LeaveFrame
    //     0xbf7864: mov             SP, fp
    //     0xbf7868: ldp             fp, lr, [SP], #0x10
    // 0xbf786c: ret
    //     0xbf786c: ret             
    // 0xbf7870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7874: b               #0xbf777c
  }
  _ cancelOta(/* No info */) {
    // ** addr: 0xcf7268, size: 0x4c
    // 0xcf7268: EnterFrame
    //     0xcf7268: stp             fp, lr, [SP, #-0x10]!
    //     0xcf726c: mov             fp, SP
    // 0xcf7270: r2 = false
    //     0xcf7270: add             x2, NULL, #0x30  ; false
    // 0xcf7274: r0 = true
    //     0xcf7274: add             x0, NULL, #0x20  ; true
    // 0xcf7278: CheckStackOverflow
    //     0xcf7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf727c: cmp             SP, x16
    //     0xcf7280: b.ls            #0xcf72ac
    // 0xcf7284: StoreField: r1->field_27 = r2
    //     0xcf7284: stur            w2, [x1, #0x27]
    // 0xcf7288: r17 = 299
    //     0xcf7288: movz            x17, #0x12b
    // 0xcf728c: str             w0, [x1, x17]
    // 0xcf7290: r17 = 303
    //     0xcf7290: movz            x17, #0x12f
    // 0xcf7294: str             w2, [x1, x17]
    // 0xcf7298: r0 = _stopAllTimers()
    //     0xcf7298: bl              #0xbf40e8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopAllTimers
    // 0xcf729c: r0 = Null
    //     0xcf729c: mov             x0, NULL
    // 0xcf72a0: LeaveFrame
    //     0xcf72a0: mov             SP, fp
    //     0xcf72a4: ldp             fp, lr, [SP], #0x10
    // 0xcf72a8: ret
    //     0xcf72a8: ret             
    // 0xcf72ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf72ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf72b0: b               #0xcf7284
  }
  _ requestDeviceVersion(/* No info */) async {
    // ** addr: 0xfb5974, size: 0xfc
    // 0xfb5974: EnterFrame
    //     0xfb5974: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5978: mov             fp, SP
    // 0xfb597c: AllocStack(0x28)
    //     0xfb597c: sub             SP, SP, #0x28
    // 0xfb5980: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */)
    //     0xfb5980: stur            NULL, [fp, #-8]
    //     0xfb5984: stur            x1, [fp, #-0x10]
    // 0xfb5988: CheckStackOverflow
    //     0xfb5988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb598c: cmp             SP, x16
    //     0xfb5990: b.ls            #0xfb5a68
    // 0xfb5994: InitAsync() -> Future<void?>
    //     0xfb5994: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb5998: bl              #0x65d990  ; InitAsyncStub
    // 0xfb599c: r0 = LoadStaticField(0x7f4)
    //     0xfb599c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb59a0: ldr             x0, [x0, #0xfe8]
    // 0xfb59a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb59a8: cmp             w0, w16
    // 0xfb59ac: b.ne            #0xfb59b8
    // 0xfb59b0: r2 = rsbt
    //     0xfb59b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb59b4: r0 = InitLateFinalStaticField()
    //     0xfb59b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb59b8: LoadField: r1 = r0->field_7
    //     0xfb59b8: ldur            w1, [x0, #7]
    // 0xfb59bc: DecompressPointer r1
    //     0xfb59bc: add             x1, x1, HEAP, lsl #32
    // 0xfb59c0: LoadField: r0 = r1->field_ab
    //     0xfb59c0: ldur            w0, [x1, #0xab]
    // 0xfb59c4: DecompressPointer r0
    //     0xfb59c4: add             x0, x0, HEAP, lsl #32
    // 0xfb59c8: mov             x1, x0
    // 0xfb59cc: r0 = value()
    //     0xfb59cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb59d0: cmp             w0, NULL
    // 0xfb59d4: b.ne            #0xfb59e0
    // 0xfb59d8: r0 = Null
    //     0xfb59d8: mov             x0, NULL
    // 0xfb59dc: b               #0xfb5a10
    // 0xfb59e0: LoadField: r1 = r0->field_3f
    //     0xfb59e0: ldur            w1, [x0, #0x3f]
    // 0xfb59e4: DecompressPointer r1
    //     0xfb59e4: add             x1, x1, HEAP, lsl #32
    // 0xfb59e8: cmp             w1, NULL
    // 0xfb59ec: b.ne            #0xfb59f8
    // 0xfb59f0: r0 = Null
    //     0xfb59f0: mov             x0, NULL
    // 0xfb59f4: b               #0xfb5a10
    // 0xfb59f8: r0 = LoadClassIdInstr(r1)
    //     0xfb59f8: ldur            x0, [x1, #-1]
    //     0xfb59fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5a00: str             x1, [SP]
    // 0xfb5a04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb5a04: sub             lr, x0, #1, lsl #12
    //     0xfb5a08: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5a0c: blr             lr
    // 0xfb5a10: r1 = LoadClassIdInstr(r0)
    //     0xfb5a10: ldur            x1, [x0, #-1]
    //     0xfb5a14: ubfx            x1, x1, #0xc, #0x14
    // 0xfb5a18: r16 = "mic"
    //     0xfb5a18: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xfb5a1c: ldr             x16, [x16, #0x418]
    // 0xfb5a20: stp             x16, x0, [SP]
    // 0xfb5a24: mov             x0, x1
    // 0xfb5a28: mov             lr, x0
    // 0xfb5a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xfb5a30: blr             lr
    // 0xfb5a34: tbnz            w0, #4, #0xfb5a4c
    // 0xfb5a38: r0 = getInfo()
    //     0xfb5a38: bl              #0x823f1c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::getInfo
    // 0xfb5a3c: mov             x1, x0
    // 0xfb5a40: stur            x1, [fp, #-0x18]
    // 0xfb5a44: r0 = Await()
    //     0xfb5a44: bl              #0x65d74c  ; AwaitStub
    // 0xfb5a48: b               #0xfb5a60
    // 0xfb5a4c: ldur            x1, [fp, #-0x10]
    // 0xfb5a50: r0 = requestDeviceVersion()
    //     0xfb5a50: bl              #0xfb5a70  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::requestDeviceVersion
    // 0xfb5a54: mov             x1, x0
    // 0xfb5a58: stur            x1, [fp, #-0x10]
    // 0xfb5a5c: r0 = Await()
    //     0xfb5a5c: bl              #0x65d74c  ; AwaitStub
    // 0xfb5a60: r0 = Null
    //     0xfb5a60: mov             x0, NULL
    // 0xfb5a64: r0 = ReturnAsyncNotFuture()
    //     0xfb5a64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5a6c: b               #0xfb5994
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfc0754, size: 0x1a4
    // 0xfc0754: EnterFrame
    //     0xfc0754: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0758: mov             fp, SP
    // 0xfc075c: AllocStack(0x30)
    //     0xfc075c: sub             SP, SP, #0x30
    // 0xfc0760: SetupParameters(AbOtaV2 this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfc0760: stur            NULL, [fp, #-8]
    //     0xfc0764: stur            x1, [fp, #-0x10]
    //     0xfc0768: mov             x16, x2
    //     0xfc076c: mov             x2, x1
    //     0xfc0770: mov             x1, x16
    //     0xfc0774: mov             x16, x3
    //     0xfc0778: mov             x3, x2
    //     0xfc077c: mov             x2, x16
    //     0xfc0780: stur            x1, [fp, #-0x18]
    //     0xfc0784: stur            x2, [fp, #-0x20]
    // 0xfc0788: CheckStackOverflow
    //     0xfc0788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc078c: cmp             SP, x16
    //     0xfc0790: b.ls            #0xfc08f0
    // 0xfc0794: InitAsync() -> Future<void?>
    //     0xfc0794: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc0798: bl              #0x65d990  ; InitAsyncStub
    // 0xfc079c: r0 = LoadStaticField(0x890)
    //     0xfc079c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc07a0: ldr             x0, [x0, #0x1120]
    // 0xfc07a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc07a8: cmp             w0, w16
    // 0xfc07ac: b.ne            #0xfc07b8
    // 0xfc07b0: r2 = Get
    //     0xfc07b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc07b4: r0 = InitLateFinalStaticField()
    //     0xfc07b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc07b8: r16 = <DeviceOtaController>
    //     0xfc07b8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc07bc: str             x16, [SP]
    // 0xfc07c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc07c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc07c4: r0 = Inst.find()
    //     0xfc07c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc07c8: ldur            x1, [fp, #-0x10]
    // 0xfc07cc: stur            x0, [fp, #-0x18]
    // 0xfc07d0: LoadField: r0 = r1->field_7
    //     0xfc07d0: ldur            w0, [x1, #7]
    // 0xfc07d4: DecompressPointer r0
    //     0xfc07d4: add             x0, x0, HEAP, lsl #32
    // 0xfc07d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc07dc: cmp             w0, w16
    // 0xfc07e0: b.ne            #0xfc07f0
    // 0xfc07e4: r2 = sessionId
    //     0xfc07e4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc07e8: ldr             x2, [x2, #0x418]
    // 0xfc07ec: r0 = InitLateFinalInstanceField()
    //     0xfc07ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc07f0: ldur            x1, [fp, #-0x18]
    // 0xfc07f4: mov             x2, x0
    // 0xfc07f8: r0 = isSessionActive()
    //     0xfc07f8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc07fc: tbz             w0, #4, #0xfc0808
    // 0xfc0800: r0 = Null
    //     0xfc0800: mov             x0, NULL
    // 0xfc0804: r0 = ReturnAsyncNotFuture()
    //     0xfc0804: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc0808: ldur            x0, [fp, #-0x10]
    // 0xfc080c: mov             x1, x0
    // 0xfc0810: r0 = _resetSessionState()
    //     0xfc0810: bl              #0xbf7758  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resetSessionState
    // 0xfc0814: ldur            x1, [fp, #-0x10]
    // 0xfc0818: r0 = _subscribeOtaNotifications()
    //     0xfc0818: bl              #0xfc1f14  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_subscribeOtaNotifications
    // 0xfc081c: ldur            x1, [fp, #-0x10]
    // 0xfc0820: ldur            x2, [fp, #-0x20]
    // 0xfc0824: r0 = checkOtaNewVersion()
    //     0xfc0824: bl              #0xfc08f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::checkOtaNewVersion
    // 0xfc0828: mov             x1, x0
    // 0xfc082c: stur            x1, [fp, #-0x18]
    // 0xfc0830: r0 = Await()
    //     0xfc0830: bl              #0x65d74c  ; AwaitStub
    // 0xfc0834: r16 = <DeviceOtaController>
    //     0xfc0834: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0838: str             x16, [SP]
    // 0xfc083c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc083c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0840: r0 = Inst.find()
    //     0xfc0840: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0844: mov             x1, x0
    // 0xfc0848: ldur            x0, [fp, #-0x10]
    // 0xfc084c: LoadField: r2 = r0->field_7
    //     0xfc084c: ldur            w2, [x0, #7]
    // 0xfc0850: DecompressPointer r2
    //     0xfc0850: add             x2, x2, HEAP, lsl #32
    // 0xfc0854: r0 = isSessionActive()
    //     0xfc0854: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc0858: tbz             w0, #4, #0xfc0864
    // 0xfc085c: r0 = Null
    //     0xfc085c: mov             x0, NULL
    // 0xfc0860: r0 = ReturnAsyncNotFuture()
    //     0xfc0860: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc0864: r0 = LoadStaticField(0x85c)
    //     0xfc0864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc0868: ldr             x0, [x0, #0x10b8]
    // 0xfc086c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0870: cmp             w0, w16
    // 0xfc0874: b.ne            #0xfc0884
    // 0xfc0878: r2 = c
    //     0xfc0878: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xfc087c: ldr             x2, [x2, #0x388]
    // 0xfc0880: r0 = InitLateFinalStaticField()
    //     0xfc0880: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc0884: LoadField: r1 = r0->field_3b
    //     0xfc0884: ldur            w1, [x0, #0x3b]
    // 0xfc0888: DecompressPointer r1
    //     0xfc0888: add             x1, x1, HEAP, lsl #32
    // 0xfc088c: r0 = value()
    //     0xfc088c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc0890: r1 = LoadClassIdInstr(r0)
    //     0xfc0890: ldur            x1, [x0, #-1]
    //     0xfc0894: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0898: r16 = "2"
    //     0xfc0898: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xfc089c: ldr             x16, [x16, #0xff0]
    // 0xfc08a0: stp             x16, x0, [SP]
    // 0xfc08a4: mov             x0, x1
    // 0xfc08a8: mov             lr, x0
    // 0xfc08ac: ldr             lr, [x21, lr, lsl #3]
    // 0xfc08b0: blr             lr
    // 0xfc08b4: tbz             w0, #4, #0xfc08e8
    // 0xfc08b8: r0 = LoadStaticField(0x814)
    //     0xfc08b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc08bc: ldr             x0, [x0, #0x1028]
    // 0xfc08c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc08c4: cmp             w0, w16
    // 0xfc08c8: b.ne            #0xfc08d4
    // 0xfc08cc: r2 = logger
    //     0xfc08cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc08d0: r0 = InitLateStaticField()
    //     0xfc08d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc08d4: mov             x1, x0
    // 0xfc08d8: r2 = "ab-ota: 控制连接未就绪，保留已注册的 OTA 监听等待连接完成"
    //     0xfc08d8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2a0] "ab-ota: 控制连接未就绪，保留已注册的 OTA 监听等待连接完成"
    //     0xfc08dc: ldr             x2, [x2, #0x2a0]
    // 0xfc08e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc08e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc08e4: r0 = w()
    //     0xfc08e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc08e8: r0 = Null
    //     0xfc08e8: mov             x0, NULL
    // 0xfc08ec: r0 = ReturnAsyncNotFuture()
    //     0xfc08ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc08f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc08f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc08f4: b               #0xfc0794
  }
  _ checkOtaNewVersion(/* No info */) async {
    // ** addr: 0xfc08f8, size: 0x13fc
    // 0xfc08f8: EnterFrame
    //     0xfc08f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc08fc: mov             fp, SP
    // 0xfc0900: AllocStack(0xa8)
    //     0xfc0900: sub             SP, SP, #0xa8
    // 0xfc0904: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xfc0904: stur            NULL, [fp, #-8]
    //     0xfc0908: mov             x3, x2
    //     0xfc090c: stur            x1, [fp, #-0x10]
    //     0xfc0910: stur            x2, [fp, #-0x18]
    // 0xfc0914: CheckStackOverflow
    //     0xfc0914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0918: cmp             SP, x16
    //     0xfc091c: b.ls            #0xfc1ccc
    // 0xfc0920: r1 = 7
    //     0xfc0920: movz            x1, #0x7
    // 0xfc0924: r0 = AllocateContext()
    //     0xfc0924: bl              #0x1034920  ; AllocateContextStub
    // 0xfc0928: mov             x2, x0
    // 0xfc092c: ldur            x1, [fp, #-0x10]
    // 0xfc0930: stur            x2, [fp, #-0x20]
    // 0xfc0934: StoreField: r2->field_f = r1
    //     0xfc0934: stur            w1, [x2, #0xf]
    // 0xfc0938: InitAsync() -> Future<void?>
    //     0xfc0938: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc093c: bl              #0x65d990  ; InitAsyncStub
    // 0xfc0940: r0 = LoadStaticField(0x890)
    //     0xfc0940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc0944: ldr             x0, [x0, #0x1120]
    // 0xfc0948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc094c: cmp             w0, w16
    // 0xfc0950: b.ne            #0xfc095c
    // 0xfc0954: r2 = Get
    //     0xfc0954: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc0958: r0 = InitLateFinalStaticField()
    //     0xfc0958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc095c: r16 = <DeviceOtaController>
    //     0xfc095c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0960: str             x16, [SP]
    // 0xfc0964: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0964: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0968: r0 = Inst.find()
    //     0xfc0968: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc096c: ldur            x1, [fp, #-0x10]
    // 0xfc0970: stur            x0, [fp, #-0x28]
    // 0xfc0974: LoadField: r0 = r1->field_7
    //     0xfc0974: ldur            w0, [x1, #7]
    // 0xfc0978: DecompressPointer r0
    //     0xfc0978: add             x0, x0, HEAP, lsl #32
    // 0xfc097c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0980: cmp             w0, w16
    // 0xfc0984: b.ne            #0xfc0994
    // 0xfc0988: r2 = sessionId
    //     0xfc0988: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc098c: ldr             x2, [x2, #0x418]
    // 0xfc0990: r0 = InitLateFinalInstanceField()
    //     0xfc0990: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc0994: ldur            x1, [fp, #-0x28]
    // 0xfc0998: mov             x2, x0
    // 0xfc099c: r0 = isSessionActive()
    //     0xfc099c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc09a0: tbz             w0, #4, #0xfc09ac
    // 0xfc09a4: r0 = Null
    //     0xfc09a4: mov             x0, NULL
    // 0xfc09a8: r0 = ReturnAsyncNotFuture()
    //     0xfc09a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc09ac: r0 = LoadStaticField(0x7f4)
    //     0xfc09ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc09b0: ldr             x0, [x0, #0xfe8]
    // 0xfc09b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc09b8: cmp             w0, w16
    // 0xfc09bc: b.ne            #0xfc09c8
    // 0xfc09c0: r2 = rsbt
    //     0xfc09c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc09c4: r0 = InitLateFinalStaticField()
    //     0xfc09c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc09c8: stur            x0, [fp, #-0x28]
    // 0xfc09cc: LoadField: r1 = r0->field_7
    //     0xfc09cc: ldur            w1, [x0, #7]
    // 0xfc09d0: DecompressPointer r1
    //     0xfc09d0: add             x1, x1, HEAP, lsl #32
    // 0xfc09d4: LoadField: r2 = r1->field_ab
    //     0xfc09d4: ldur            w2, [x1, #0xab]
    // 0xfc09d8: DecompressPointer r2
    //     0xfc09d8: add             x2, x2, HEAP, lsl #32
    // 0xfc09dc: mov             x1, x2
    // 0xfc09e0: r0 = value()
    //     0xfc09e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc09e4: mov             x1, x0
    // 0xfc09e8: stur            x1, [fp, #-0x30]
    // 0xfc09ec: cmp             w1, NULL
    // 0xfc09f0: b.eq            #0xfc0a54
    // 0xfc09f4: LoadField: r0 = r1->field_9b
    //     0xfc09f4: ldur            w0, [x1, #0x9b]
    // 0xfc09f8: DecompressPointer r0
    //     0xfc09f8: add             x0, x0, HEAP, lsl #32
    // 0xfc09fc: tbnz            w0, #4, #0xfc0a54
    // 0xfc0a00: LoadField: r0 = r1->field_8b
    //     0xfc0a00: ldur            w0, [x1, #0x8b]
    // 0xfc0a04: DecompressPointer r0
    //     0xfc0a04: add             x0, x0, HEAP, lsl #32
    // 0xfc0a08: cmp             w0, NULL
    // 0xfc0a0c: b.eq            #0xfc0a54
    // 0xfc0a10: LoadField: r0 = r1->field_1b
    //     0xfc0a10: ldur            w0, [x1, #0x1b]
    // 0xfc0a14: DecompressPointer r0
    //     0xfc0a14: add             x0, x0, HEAP, lsl #32
    // 0xfc0a18: cmp             w0, NULL
    // 0xfc0a1c: b.eq            #0xfc0a54
    // 0xfc0a20: LoadField: r0 = r1->field_ab
    //     0xfc0a20: ldur            w0, [x1, #0xab]
    // 0xfc0a24: DecompressPointer r0
    //     0xfc0a24: add             x0, x0, HEAP, lsl #32
    // 0xfc0a28: r2 = LoadClassIdInstr(r0)
    //     0xfc0a28: ldur            x2, [x0, #-1]
    //     0xfc0a2c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc0a30: r16 = "usb"
    //     0xfc0a30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xfc0a34: ldr             x16, [x16, #0x2a0]
    // 0xfc0a38: stp             x16, x0, [SP]
    // 0xfc0a3c: mov             x0, x2
    // 0xfc0a40: mov             lr, x0
    // 0xfc0a44: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0a48: blr             lr
    // 0xfc0a4c: mov             x3, x0
    // 0xfc0a50: b               #0xfc0a58
    // 0xfc0a54: r3 = false
    //     0xfc0a54: add             x3, NULL, #0x30  ; false
    // 0xfc0a58: ldur            x2, [fp, #-0x20]
    // 0xfc0a5c: ldur            x1, [fp, #-0x30]
    // 0xfc0a60: stur            x3, [fp, #-0x38]
    // 0xfc0a64: StoreField: r2->field_13 = r3
    //     0xfc0a64: stur            w3, [x2, #0x13]
    // 0xfc0a68: cmp             w1, NULL
    // 0xfc0a6c: b.ne            #0xfc0a78
    // 0xfc0a70: r0 = Null
    //     0xfc0a70: mov             x0, NULL
    // 0xfc0a74: b               #0xfc0aac
    // 0xfc0a78: LoadField: r0 = r1->field_3f
    //     0xfc0a78: ldur            w0, [x1, #0x3f]
    // 0xfc0a7c: DecompressPointer r0
    //     0xfc0a7c: add             x0, x0, HEAP, lsl #32
    // 0xfc0a80: cmp             w0, NULL
    // 0xfc0a84: b.ne            #0xfc0a90
    // 0xfc0a88: r0 = Null
    //     0xfc0a88: mov             x0, NULL
    // 0xfc0a8c: b               #0xfc0aac
    // 0xfc0a90: r4 = LoadClassIdInstr(r0)
    //     0xfc0a90: ldur            x4, [x0, #-1]
    //     0xfc0a94: ubfx            x4, x4, #0xc, #0x14
    // 0xfc0a98: str             x0, [SP]
    // 0xfc0a9c: mov             x0, x4
    // 0xfc0aa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfc0aa0: sub             lr, x0, #1, lsl #12
    //     0xfc0aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0aa8: blr             lr
    // 0xfc0aac: r1 = LoadClassIdInstr(r0)
    //     0xfc0aac: ldur            x1, [x0, #-1]
    //     0xfc0ab0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0ab4: r16 = "mic"
    //     0xfc0ab4: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xfc0ab8: ldr             x16, [x16, #0x418]
    // 0xfc0abc: stp             x16, x0, [SP]
    // 0xfc0ac0: mov             x0, x1
    // 0xfc0ac4: mov             lr, x0
    // 0xfc0ac8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0acc: blr             lr
    // 0xfc0ad0: tbnz            w0, #4, #0xfc0b2c
    // 0xfc0ad4: ldur            x1, [fp, #-0x30]
    // 0xfc0ad8: cmp             w1, NULL
    // 0xfc0adc: b.ne            #0xfc0ae8
    // 0xfc0ae0: r0 = Null
    //     0xfc0ae0: mov             x0, NULL
    // 0xfc0ae4: b               #0xfc0af0
    // 0xfc0ae8: LoadField: r0 = r1->field_5f
    //     0xfc0ae8: ldur            w0, [x1, #0x5f]
    // 0xfc0aec: DecompressPointer r0
    //     0xfc0aec: add             x0, x0, HEAP, lsl #32
    // 0xfc0af0: r2 = LoadClassIdInstr(r0)
    //     0xfc0af0: ldur            x2, [x0, #-1]
    //     0xfc0af4: ubfx            x2, x2, #0xc, #0x14
    // 0xfc0af8: r16 = "abDongleGuid"
    //     0xfc0af8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xfc0afc: ldr             x16, [x16, #0x890]
    // 0xfc0b00: stp             x16, x0, [SP]
    // 0xfc0b04: mov             x0, x2
    // 0xfc0b08: mov             lr, x0
    // 0xfc0b0c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0b10: blr             lr
    // 0xfc0b14: tbnz            w0, #4, #0xfc0b24
    // 0xfc0b18: ldur            x0, [fp, #-0x38]
    // 0xfc0b1c: eor             x1, x0, #0x10
    // 0xfc0b20: b               #0xfc0b34
    // 0xfc0b24: ldur            x0, [fp, #-0x38]
    // 0xfc0b28: b               #0xfc0b30
    // 0xfc0b2c: ldur            x0, [fp, #-0x38]
    // 0xfc0b30: r1 = false
    //     0xfc0b30: add             x1, NULL, #0x30  ; false
    // 0xfc0b34: ldur            x2, [fp, #-0x20]
    // 0xfc0b38: stur            x1, [fp, #-0x40]
    // 0xfc0b3c: ArrayStore: r2[0] = r1  ; List_4
    //     0xfc0b3c: stur            w1, [x2, #0x17]
    // 0xfc0b40: tbnz            w0, #4, #0xfc0c20
    // 0xfc0b44: ldur            x4, [fp, #-0x10]
    // 0xfc0b48: ldur            x3, [fp, #-0x30]
    // 0xfc0b4c: r16 = <DeviceOtaController>
    //     0xfc0b4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0b50: str             x16, [SP]
    // 0xfc0b54: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0b58: r0 = Inst.find()
    //     0xfc0b58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0b5c: mov             x1, x0
    // 0xfc0b60: ldur            x0, [fp, #-0x30]
    // 0xfc0b64: cmp             w0, NULL
    // 0xfc0b68: b.eq            #0xfc1cd4
    // 0xfc0b6c: LoadField: r2 = r0->field_1b
    //     0xfc0b6c: ldur            w2, [x0, #0x1b]
    // 0xfc0b70: DecompressPointer r2
    //     0xfc0b70: add             x2, x2, HEAP, lsl #32
    // 0xfc0b74: cmp             w2, NULL
    // 0xfc0b78: b.eq            #0xfc1cd8
    // 0xfc0b7c: ldur            x0, [fp, #-0x10]
    // 0xfc0b80: LoadField: r5 = r0->field_7
    //     0xfc0b80: ldur            w5, [x0, #7]
    // 0xfc0b84: DecompressPointer r5
    //     0xfc0b84: add             x5, x5, HEAP, lsl #32
    // 0xfc0b88: ldur            x3, [fp, #-0x18]
    // 0xfc0b8c: r0 = fetchDeviceOtaByUsbHidMsg()
    //     0xfc0b8c: bl              #0xfba08c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaByUsbHidMsg
    // 0xfc0b90: stur            x0, [fp, #-0x30]
    // 0xfc0b94: r16 = <DeviceOtaController>
    //     0xfc0b94: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0b98: str             x16, [SP]
    // 0xfc0b9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0b9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0ba0: r0 = Inst.find()
    //     0xfc0ba0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0ba4: mov             x1, x0
    // 0xfc0ba8: ldur            x0, [fp, #-0x10]
    // 0xfc0bac: LoadField: r3 = r0->field_7
    //     0xfc0bac: ldur            w3, [x0, #7]
    // 0xfc0bb0: DecompressPointer r3
    //     0xfc0bb0: add             x3, x3, HEAP, lsl #32
    // 0xfc0bb4: ldur            x2, [fp, #-0x18]
    // 0xfc0bb8: r0 = fetchDeviceDongleOtaByUsbHidMsg()
    //     0xfc0bb8: bl              #0xfb9e88  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceDongleOtaByUsbHidMsg
    // 0xfc0bbc: r1 = Null
    //     0xfc0bbc: mov             x1, NULL
    // 0xfc0bc0: r2 = 4
    //     0xfc0bc0: movz            x2, #0x4
    // 0xfc0bc4: stur            x0, [fp, #-0x48]
    // 0xfc0bc8: r0 = AllocateArray()
    //     0xfc0bc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc0bcc: mov             x2, x0
    // 0xfc0bd0: ldur            x0, [fp, #-0x30]
    // 0xfc0bd4: stur            x2, [fp, #-0x50]
    // 0xfc0bd8: StoreField: r2->field_f = r0
    //     0xfc0bd8: stur            w0, [x2, #0xf]
    // 0xfc0bdc: ldur            x0, [fp, #-0x48]
    // 0xfc0be0: StoreField: r2->field_13 = r0
    //     0xfc0be0: stur            w0, [x2, #0x13]
    // 0xfc0be4: r1 = <Future<bool>>
    //     0xfc0be4: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xfc0be8: r0 = AllocateGrowableArray()
    //     0xfc0be8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc0bec: mov             x1, x0
    // 0xfc0bf0: ldur            x0, [fp, #-0x50]
    // 0xfc0bf4: StoreField: r1->field_f = r0
    //     0xfc0bf4: stur            w0, [x1, #0xf]
    // 0xfc0bf8: r2 = 4
    //     0xfc0bf8: movz            x2, #0x4
    // 0xfc0bfc: StoreField: r1->field_b = r2
    //     0xfc0bfc: stur            w2, [x1, #0xb]
    // 0xfc0c00: r16 = <bool>
    //     0xfc0c00: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfc0c04: stp             x1, x16, [SP]
    // 0xfc0c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfc0c08: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfc0c0c: r0 = wait()
    //     0xfc0c0c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xfc0c10: mov             x1, x0
    // 0xfc0c14: stur            x1, [fp, #-0x30]
    // 0xfc0c18: r0 = Await()
    //     0xfc0c18: bl              #0x65d74c  ; AwaitStub
    // 0xfc0c1c: b               #0xfc0e0c
    // 0xfc0c20: mov             x0, x1
    // 0xfc0c24: tbnz            w0, #4, #0xfc0dc8
    // 0xfc0c28: r1 = <Future<bool>>
    //     0xfc0c28: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xfc0c2c: r2 = 0
    //     0xfc0c2c: movz            x2, #0
    // 0xfc0c30: r0 = _GrowableList()
    //     0xfc0c30: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc0c34: stur            x0, [fp, #-0x48]
    // 0xfc0c38: r4 = 0
    //     0xfc0c38: movz            x4, #0
    // 0xfc0c3c: ldur            x1, [fp, #-0x10]
    // 0xfc0c40: ldur            x2, [fp, #-0x18]
    // 0xfc0c44: r3 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfc0c44: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2a8] List<DeviceOtaTarget>(5)
    //     0xfc0c48: ldr             x3, [x3, #0x2a8]
    // 0xfc0c4c: CheckStackOverflow
    //     0xfc0c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0c50: cmp             SP, x16
    //     0xfc0c54: b.ls            #0xfc1cdc
    // 0xfc0c58: cmp             x4, #5
    // 0xfc0c5c: b.ge            #0xfc0da4
    // 0xfc0c60: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xfc0c60: add             x16, x3, x4, lsl #2
    //     0xfc0c64: ldur            w5, [x16, #0xf]
    // 0xfc0c68: DecompressPointer r5
    //     0xfc0c68: add             x5, x5, HEAP, lsl #32
    // 0xfc0c6c: stur            x5, [fp, #-0x30]
    // 0xfc0c70: add             x6, x4, #1
    // 0xfc0c74: stur            x6, [fp, #-0x58]
    // 0xfc0c78: r16 = <DeviceOtaController>
    //     0xfc0c78: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0c7c: str             x16, [SP]
    // 0xfc0c80: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0c80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0c84: r0 = Inst.find()
    //     0xfc0c84: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0c88: ldur            x1, [fp, #-0x10]
    // 0xfc0c8c: stur            x0, [fp, #-0x60]
    // 0xfc0c90: LoadField: r3 = r1->field_7
    //     0xfc0c90: ldur            w3, [x1, #7]
    // 0xfc0c94: DecompressPointer r3
    //     0xfc0c94: add             x3, x3, HEAP, lsl #32
    // 0xfc0c98: stur            x3, [fp, #-0x50]
    // 0xfc0c9c: r1 = 3
    //     0xfc0c9c: movz            x1, #0x3
    // 0xfc0ca0: r0 = AllocateContext()
    //     0xfc0ca0: bl              #0x1034920  ; AllocateContextStub
    // 0xfc0ca4: ldur            x2, [fp, #-0x18]
    // 0xfc0ca8: stur            x0, [fp, #-0x68]
    // 0xfc0cac: StoreField: r0->field_f = r2
    //     0xfc0cac: stur            w2, [x0, #0xf]
    // 0xfc0cb0: ldur            x1, [fp, #-0x30]
    // 0xfc0cb4: StoreField: r0->field_13 = r1
    //     0xfc0cb4: stur            w1, [x0, #0x13]
    // 0xfc0cb8: ldur            x3, [fp, #-0x60]
    // 0xfc0cbc: LoadField: r1 = r3->field_3b
    //     0xfc0cbc: ldur            w1, [x3, #0x3b]
    // 0xfc0cc0: DecompressPointer r1
    //     0xfc0cc0: add             x1, x1, HEAP, lsl #32
    // 0xfc0cc4: r0 = value()
    //     0xfc0cc4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc0cc8: ldur            x2, [fp, #-0x68]
    // 0xfc0ccc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc0ccc: stur            w0, [x2, #0x17]
    //     0xfc0cd0: tbz             w0, #0, #0xfc0cec
    //     0xfc0cd4: ldurb           w16, [x2, #-1]
    //     0xfc0cd8: ldurb           w17, [x0, #-1]
    //     0xfc0cdc: and             x16, x17, x16, lsr #2
    //     0xfc0ce0: tst             x16, HEAP, lsr #32
    //     0xfc0ce4: b.eq            #0xfc0cec
    //     0xfc0ce8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc0cec: LoadField: r5 = r2->field_13
    //     0xfc0cec: ldur            w5, [x2, #0x13]
    // 0xfc0cf0: DecompressPointer r5
    //     0xfc0cf0: add             x5, x5, HEAP, lsl #32
    // 0xfc0cf4: stur            x5, [fp, #-0x30]
    // 0xfc0cf8: r1 = Function '<anonymous closure>':.
    //     0xfc0cf8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b0] AnonymousClosure: (0xc03a10), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg (0xc038c0)
    //     0xfc0cfc: ldr             x1, [x1, #0x2b0]
    // 0xfc0d00: r0 = AllocateClosure()
    //     0xfc0d00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc0d04: ldur            x1, [fp, #-0x60]
    // 0xfc0d08: mov             x2, x0
    // 0xfc0d0c: ldur            x3, [fp, #-0x50]
    // 0xfc0d10: ldur            x5, [fp, #-0x30]
    // 0xfc0d14: r0 = _fetchOtaInfo()
    //     0xfc0d14: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xfc0d18: mov             x2, x0
    // 0xfc0d1c: ldur            x0, [fp, #-0x48]
    // 0xfc0d20: stur            x2, [fp, #-0x30]
    // 0xfc0d24: LoadField: r1 = r0->field_b
    //     0xfc0d24: ldur            w1, [x0, #0xb]
    // 0xfc0d28: LoadField: r3 = r0->field_f
    //     0xfc0d28: ldur            w3, [x0, #0xf]
    // 0xfc0d2c: DecompressPointer r3
    //     0xfc0d2c: add             x3, x3, HEAP, lsl #32
    // 0xfc0d30: LoadField: r4 = r3->field_b
    //     0xfc0d30: ldur            w4, [x3, #0xb]
    // 0xfc0d34: r3 = LoadInt32Instr(r1)
    //     0xfc0d34: sbfx            x3, x1, #1, #0x1f
    // 0xfc0d38: stur            x3, [fp, #-0x70]
    // 0xfc0d3c: r1 = LoadInt32Instr(r4)
    //     0xfc0d3c: sbfx            x1, x4, #1, #0x1f
    // 0xfc0d40: cmp             x3, x1
    // 0xfc0d44: b.ne            #0xfc0d50
    // 0xfc0d48: mov             x1, x0
    // 0xfc0d4c: r0 = _growToNextCapacity()
    //     0xfc0d4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc0d50: ldur            x2, [fp, #-0x48]
    // 0xfc0d54: ldur            x3, [fp, #-0x70]
    // 0xfc0d58: add             x0, x3, #1
    // 0xfc0d5c: lsl             x1, x0, #1
    // 0xfc0d60: StoreField: r2->field_b = r1
    //     0xfc0d60: stur            w1, [x2, #0xb]
    // 0xfc0d64: LoadField: r1 = r2->field_f
    //     0xfc0d64: ldur            w1, [x2, #0xf]
    // 0xfc0d68: DecompressPointer r1
    //     0xfc0d68: add             x1, x1, HEAP, lsl #32
    // 0xfc0d6c: ldur            x0, [fp, #-0x30]
    // 0xfc0d70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfc0d70: add             x25, x1, x3, lsl #2
    //     0xfc0d74: add             x25, x25, #0xf
    //     0xfc0d78: str             w0, [x25]
    //     0xfc0d7c: tbz             w0, #0, #0xfc0d98
    //     0xfc0d80: ldurb           w16, [x1, #-1]
    //     0xfc0d84: ldurb           w17, [x0, #-1]
    //     0xfc0d88: and             x16, x17, x16, lsr #2
    //     0xfc0d8c: tst             x16, HEAP, lsr #32
    //     0xfc0d90: b.eq            #0xfc0d98
    //     0xfc0d94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc0d98: ldur            x4, [fp, #-0x58]
    // 0xfc0d9c: mov             x0, x2
    // 0xfc0da0: b               #0xfc0c3c
    // 0xfc0da4: mov             x2, x0
    // 0xfc0da8: r16 = <bool>
    //     0xfc0da8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfc0dac: stp             x2, x16, [SP]
    // 0xfc0db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfc0db0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfc0db4: r0 = wait()
    //     0xfc0db4: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xfc0db8: mov             x1, x0
    // 0xfc0dbc: stur            x1, [fp, #-0x30]
    // 0xfc0dc0: r0 = Await()
    //     0xfc0dc0: bl              #0x65d74c  ; AwaitStub
    // 0xfc0dc4: b               #0xfc0e0c
    // 0xfc0dc8: ldur            x1, [fp, #-0x10]
    // 0xfc0dcc: r16 = <DeviceOtaController>
    //     0xfc0dcc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0dd0: str             x16, [SP]
    // 0xfc0dd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0dd8: r0 = Inst.find()
    //     0xfc0dd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0ddc: mov             x1, x0
    // 0xfc0de0: ldur            x0, [fp, #-0x10]
    // 0xfc0de4: LoadField: r2 = r0->field_7
    //     0xfc0de4: ldur            w2, [x0, #7]
    // 0xfc0de8: DecompressPointer r2
    //     0xfc0de8: add             x2, x2, HEAP, lsl #32
    // 0xfc0dec: str             x2, [SP]
    // 0xfc0df0: ldur            x2, [fp, #-0x18]
    // 0xfc0df4: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xfc0df4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xfc0df8: ldr             x4, [x4, #0x2b8]
    // 0xfc0dfc: r0 = fetchDeviceOtaMsg()
    //     0xfc0dfc: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xfc0e00: mov             x1, x0
    // 0xfc0e04: stur            x1, [fp, #-0x18]
    // 0xfc0e08: r0 = Await()
    //     0xfc0e08: bl              #0x65d74c  ; AwaitStub
    // 0xfc0e0c: ldur            x1, [fp, #-0x10]
    // 0xfc0e10: r16 = <DeviceOtaController>
    //     0xfc0e10: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0e14: str             x16, [SP]
    // 0xfc0e18: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0e1c: r0 = Inst.find()
    //     0xfc0e1c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0e20: mov             x1, x0
    // 0xfc0e24: ldur            x0, [fp, #-0x10]
    // 0xfc0e28: LoadField: r2 = r0->field_7
    //     0xfc0e28: ldur            w2, [x0, #7]
    // 0xfc0e2c: DecompressPointer r2
    //     0xfc0e2c: add             x2, x2, HEAP, lsl #32
    // 0xfc0e30: r0 = isSessionActive()
    //     0xfc0e30: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc0e34: tbz             w0, #4, #0xfc0e40
    // 0xfc0e38: r0 = Null
    //     0xfc0e38: mov             x0, NULL
    // 0xfc0e3c: r0 = ReturnAsyncNotFuture()
    //     0xfc0e3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc0e40: ldur            x0, [fp, #-0x38]
    // 0xfc0e44: tbnz            w0, #4, #0xfc0e94
    // 0xfc0e48: ldur            x1, [fp, #-0x10]
    // 0xfc0e4c: r16 = <DeviceOtaController>
    //     0xfc0e4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0e50: str             x16, [SP]
    // 0xfc0e54: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0e54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0e58: r0 = Inst.find()
    //     0xfc0e58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0e5c: mov             x3, x0
    // 0xfc0e60: ldur            x0, [fp, #-0x10]
    // 0xfc0e64: stur            x3, [fp, #-0x30]
    // 0xfc0e68: LoadField: r4 = r0->field_7
    //     0xfc0e68: ldur            w4, [x0, #7]
    // 0xfc0e6c: DecompressPointer r4
    //     0xfc0e6c: add             x4, x4, HEAP, lsl #32
    // 0xfc0e70: mov             x1, x0
    // 0xfc0e74: stur            x4, [fp, #-0x18]
    // 0xfc0e78: r2 = Instance_DeviceOtaTarget
    //     0xfc0e78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc0e7c: ldr             x2, [x2, #0xbb0]
    // 0xfc0e80: r0 = _resolveTargetState()
    //     0xfc0e80: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfc0e84: ldur            x1, [fp, #-0x30]
    // 0xfc0e88: ldur            x2, [fp, #-0x18]
    // 0xfc0e8c: mov             x3, x0
    // 0xfc0e90: r0 = pushDongle()
    //     0xfc0e90: bl              #0xfb9ddc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushDongle
    // 0xfc0e94: r16 = <DeviceOtaController>
    //     0xfc0e94: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0e98: str             x16, [SP]
    // 0xfc0e9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0e9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0ea0: r0 = Inst.find()
    //     0xfc0ea0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0ea4: mov             x1, x0
    // 0xfc0ea8: r2 = Instance_DeviceOtaTarget
    //     0xfc0ea8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc0eac: ldr             x2, [x2, #0x828]
    // 0xfc0eb0: r0 = hasNewVersionFor()
    //     0xfc0eb0: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfc0eb4: stur            x0, [fp, #-0x18]
    // 0xfc0eb8: r16 = <DeviceOtaController>
    //     0xfc0eb8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0ebc: str             x16, [SP]
    // 0xfc0ec0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0ec4: r0 = Inst.find()
    //     0xfc0ec4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0ec8: mov             x1, x0
    // 0xfc0ecc: r2 = Instance_DeviceOtaTarget
    //     0xfc0ecc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc0ed0: ldr             x2, [x2, #0xbb0]
    // 0xfc0ed4: r0 = hasNewVersionFor()
    //     0xfc0ed4: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfc0ed8: stur            x0, [fp, #-0x30]
    // 0xfc0edc: r16 = <DeviceOtaController>
    //     0xfc0edc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0ee0: str             x16, [SP]
    // 0xfc0ee4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0ee4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0ee8: r0 = Inst.find()
    //     0xfc0ee8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0eec: mov             x1, x0
    // 0xfc0ef0: r2 = Instance_DeviceOtaTarget
    //     0xfc0ef0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfc0ef4: ldr             x2, [x2, #0x848]
    // 0xfc0ef8: r0 = hasNewVersionFor()
    //     0xfc0ef8: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfc0efc: stur            x0, [fp, #-0x48]
    // 0xfc0f00: r16 = <DeviceOtaController>
    //     0xfc0f00: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0f04: str             x16, [SP]
    // 0xfc0f08: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0f08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0f0c: r0 = Inst.find()
    //     0xfc0f0c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0f10: mov             x1, x0
    // 0xfc0f14: r2 = Instance_DeviceOtaTarget
    //     0xfc0f14: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfc0f18: ldr             x2, [x2, #0x868]
    // 0xfc0f1c: r0 = hasNewVersionFor()
    //     0xfc0f1c: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfc0f20: stur            x0, [fp, #-0x50]
    // 0xfc0f24: r16 = <DeviceOtaController>
    //     0xfc0f24: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0f28: str             x16, [SP]
    // 0xfc0f2c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0f30: r0 = Inst.find()
    //     0xfc0f30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0f34: mov             x1, x0
    // 0xfc0f38: r2 = Instance_DeviceOtaTarget
    //     0xfc0f38: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfc0f3c: ldr             x2, [x2, #0x880]
    // 0xfc0f40: r0 = hasNewVersionFor()
    //     0xfc0f40: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfc0f44: mov             x1, x0
    // 0xfc0f48: ldur            x0, [fp, #-0x50]
    // 0xfc0f4c: stur            x1, [fp, #-0x68]
    // 0xfc0f50: tbnz            w0, #4, #0xfc0f5c
    // 0xfc0f54: r6 = true
    //     0xfc0f54: add             x6, NULL, #0x20  ; true
    // 0xfc0f58: b               #0xfc0f60
    // 0xfc0f5c: mov             x6, x1
    // 0xfc0f60: ldur            x5, [fp, #-0x40]
    // 0xfc0f64: ldur            x4, [fp, #-0x18]
    // 0xfc0f68: ldur            x3, [fp, #-0x30]
    // 0xfc0f6c: ldur            x2, [fp, #-0x48]
    // 0xfc0f70: stur            x6, [fp, #-0x60]
    // 0xfc0f74: r0 = LoadStaticField(0x814)
    //     0xfc0f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc0f78: ldr             x0, [x0, #0x1028]
    // 0xfc0f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0f80: cmp             w0, w16
    // 0xfc0f84: b.ne            #0xfc0f90
    // 0xfc0f88: r2 = logger
    //     0xfc0f88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc0f8c: r0 = InitLateStaticField()
    //     0xfc0f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc0f90: r1 = Null
    //     0xfc0f90: mov             x1, NULL
    // 0xfc0f94: r2 = 62
    //     0xfc0f94: movz            x2, #0x3e
    // 0xfc0f98: stur            x0, [fp, #-0x78]
    // 0xfc0f9c: r0 = AllocateArray()
    //     0xfc0f9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc0fa0: stur            x0, [fp, #-0x80]
    // 0xfc0fa4: r16 = "ab-ota: 检查固件版本 => 耳机: "
    //     0xfc0fa4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2c0] "ab-ota: 检查固件版本 => 耳机: "
    //     0xfc0fa8: ldr             x16, [x16, #0x2c0]
    // 0xfc0fac: StoreField: r0->field_f = r16
    //     0xfc0fac: stur            w16, [x0, #0xf]
    // 0xfc0fb0: r16 = <DeviceOtaController>
    //     0xfc0fb0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0fb4: str             x16, [SP]
    // 0xfc0fb8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0fb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0fbc: r0 = Inst.find()
    //     0xfc0fbc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0fc0: mov             x1, x0
    // 0xfc0fc4: r0 = otaVersionDeviceNum()
    //     0xfc0fc4: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfc0fc8: mov             x2, x0
    // 0xfc0fcc: r0 = BoxInt64Instr(r2)
    //     0xfc0fcc: sbfiz           x0, x2, #1, #0x1f
    //     0xfc0fd0: cmp             x2, x0, asr #1
    //     0xfc0fd4: b.eq            #0xfc0fe0
    //     0xfc0fd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc0fdc: stur            x2, [x0, #7]
    // 0xfc0fe0: ldur            x1, [fp, #-0x80]
    // 0xfc0fe4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc0fe4: add             x25, x1, #0x13
    //     0xfc0fe8: str             w0, [x25]
    //     0xfc0fec: tbz             w0, #0, #0xfc1008
    //     0xfc0ff0: ldurb           w16, [x1, #-1]
    //     0xfc0ff4: ldurb           w17, [x0, #-1]
    //     0xfc0ff8: and             x16, x17, x16, lsr #2
    //     0xfc0ffc: tst             x16, HEAP, lsr #32
    //     0xfc1000: b.eq            #0xfc1008
    //     0xfc1004: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc1008: ldur            x1, [fp, #-0x80]
    // 0xfc100c: r16 = " -> "
    //     0xfc100c: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfc1010: ldr             x16, [x16, #0xf80]
    // 0xfc1014: ArrayStore: r1[0] = r16  ; List_4
    //     0xfc1014: stur            w16, [x1, #0x17]
    // 0xfc1018: r16 = <DeviceOtaController>
    //     0xfc1018: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc101c: str             x16, [SP]
    // 0xfc1020: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1024: r0 = Inst.find()
    //     0xfc1024: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1028: mov             x1, x0
    // 0xfc102c: r0 = otaVersionLatestNum()
    //     0xfc102c: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfc1030: mov             x2, x0
    // 0xfc1034: r0 = BoxInt64Instr(r2)
    //     0xfc1034: sbfiz           x0, x2, #1, #0x1f
    //     0xfc1038: cmp             x2, x0, asr #1
    //     0xfc103c: b.eq            #0xfc1048
    //     0xfc1040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc1044: stur            x2, [x0, #7]
    // 0xfc1048: ldur            x1, [fp, #-0x80]
    // 0xfc104c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc104c: add             x25, x1, #0x1b
    //     0xfc1050: str             w0, [x25]
    //     0xfc1054: tbz             w0, #0, #0xfc1070
    //     0xfc1058: ldurb           w16, [x1, #-1]
    //     0xfc105c: ldurb           w17, [x0, #-1]
    //     0xfc1060: and             x16, x17, x16, lsr #2
    //     0xfc1064: tst             x16, HEAP, lsr #32
    //     0xfc1068: b.eq            #0xfc1070
    //     0xfc106c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc1070: ldur            x1, [fp, #-0x80]
    // 0xfc1074: r16 = " (新:"
    //     0xfc1074: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2c8] " (新:"
    //     0xfc1078: ldr             x16, [x16, #0x2c8]
    // 0xfc107c: StoreField: r1->field_1f = r16
    //     0xfc107c: stur            w16, [x1, #0x1f]
    // 0xfc1080: ldur            x0, [fp, #-0x18]
    // 0xfc1084: StoreField: r1->field_23 = r0
    //     0xfc1084: stur            w0, [x1, #0x23]
    // 0xfc1088: r16 = ") | Dongle: "
    //     0xfc1088: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2d0] ") | Dongle: "
    //     0xfc108c: ldr             x16, [x16, #0x2d0]
    // 0xfc1090: StoreField: r1->field_27 = r16
    //     0xfc1090: stur            w16, [x1, #0x27]
    // 0xfc1094: r16 = <DeviceOtaController>
    //     0xfc1094: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1098: str             x16, [SP]
    // 0xfc109c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc109c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc10a0: r0 = Inst.find()
    //     0xfc10a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc10a4: mov             x1, x0
    // 0xfc10a8: r0 = dongleOtaVersionDeviceNum()
    //     0xfc10a8: bl              #0xfb9d78  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::dongleOtaVersionDeviceNum
    // 0xfc10ac: mov             x2, x0
    // 0xfc10b0: r0 = BoxInt64Instr(r2)
    //     0xfc10b0: sbfiz           x0, x2, #1, #0x1f
    //     0xfc10b4: cmp             x2, x0, asr #1
    //     0xfc10b8: b.eq            #0xfc10c4
    //     0xfc10bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc10c0: stur            x2, [x0, #7]
    // 0xfc10c4: ldur            x1, [fp, #-0x80]
    // 0xfc10c8: ArrayStore: r1[7] = r0  ; List_4
    //     0xfc10c8: add             x25, x1, #0x2b
    //     0xfc10cc: str             w0, [x25]
    //     0xfc10d0: tbz             w0, #0, #0xfc10ec
    //     0xfc10d4: ldurb           w16, [x1, #-1]
    //     0xfc10d8: ldurb           w17, [x0, #-1]
    //     0xfc10dc: and             x16, x17, x16, lsr #2
    //     0xfc10e0: tst             x16, HEAP, lsr #32
    //     0xfc10e4: b.eq            #0xfc10ec
    //     0xfc10e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc10ec: ldur            x1, [fp, #-0x80]
    // 0xfc10f0: r16 = " -> "
    //     0xfc10f0: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfc10f4: ldr             x16, [x16, #0xf80]
    // 0xfc10f8: StoreField: r1->field_2f = r16
    //     0xfc10f8: stur            w16, [x1, #0x2f]
    // 0xfc10fc: r16 = <DeviceOtaController>
    //     0xfc10fc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1100: str             x16, [SP]
    // 0xfc1104: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1104: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1108: r0 = Inst.find()
    //     0xfc1108: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc110c: mov             x1, x0
    // 0xfc1110: r0 = dongleOtaVersionLatestNum()
    //     0xfc1110: bl              #0xfb9d14  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::dongleOtaVersionLatestNum
    // 0xfc1114: mov             x2, x0
    // 0xfc1118: r0 = BoxInt64Instr(r2)
    //     0xfc1118: sbfiz           x0, x2, #1, #0x1f
    //     0xfc111c: cmp             x2, x0, asr #1
    //     0xfc1120: b.eq            #0xfc112c
    //     0xfc1124: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc1128: stur            x2, [x0, #7]
    // 0xfc112c: ldur            x1, [fp, #-0x80]
    // 0xfc1130: ArrayStore: r1[9] = r0  ; List_4
    //     0xfc1130: add             x25, x1, #0x33
    //     0xfc1134: str             w0, [x25]
    //     0xfc1138: tbz             w0, #0, #0xfc1154
    //     0xfc113c: ldurb           w16, [x1, #-1]
    //     0xfc1140: ldurb           w17, [x0, #-1]
    //     0xfc1144: and             x16, x17, x16, lsr #2
    //     0xfc1148: tst             x16, HEAP, lsr #32
    //     0xfc114c: b.eq            #0xfc1154
    //     0xfc1150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc1154: ldur            x1, [fp, #-0x80]
    // 0xfc1158: r16 = " (新:"
    //     0xfc1158: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2c8] " (新:"
    //     0xfc115c: ldr             x16, [x16, #0x2c8]
    // 0xfc1160: StoreField: r1->field_37 = r16
    //     0xfc1160: stur            w16, [x1, #0x37]
    // 0xfc1164: ldur            x0, [fp, #-0x30]
    // 0xfc1168: StoreField: r1->field_3b = r0
    //     0xfc1168: stur            w0, [x1, #0x3b]
    // 0xfc116c: r16 = ") | RX: "
    //     0xfc116c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2d8] ") | RX: "
    //     0xfc1170: ldr             x16, [x16, #0x2d8]
    // 0xfc1174: StoreField: r1->field_3f = r16
    //     0xfc1174: stur            w16, [x1, #0x3f]
    // 0xfc1178: r16 = <DeviceOtaController>
    //     0xfc1178: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc117c: str             x16, [SP]
    // 0xfc1180: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1184: r0 = Inst.find()
    //     0xfc1184: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1188: mov             x1, x0
    // 0xfc118c: r2 = Instance_DeviceOtaTarget
    //     0xfc118c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfc1190: ldr             x2, [x2, #0x848]
    // 0xfc1194: r0 = otaVersionDeviceNumFor()
    //     0xfc1194: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfc1198: mov             x2, x0
    // 0xfc119c: r0 = BoxInt64Instr(r2)
    //     0xfc119c: sbfiz           x0, x2, #1, #0x1f
    //     0xfc11a0: cmp             x2, x0, asr #1
    //     0xfc11a4: b.eq            #0xfc11b0
    //     0xfc11a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc11ac: stur            x2, [x0, #7]
    // 0xfc11b0: ldur            x1, [fp, #-0x80]
    // 0xfc11b4: ArrayStore: r1[13] = r0  ; List_4
    //     0xfc11b4: add             x25, x1, #0x43
    //     0xfc11b8: str             w0, [x25]
    //     0xfc11bc: tbz             w0, #0, #0xfc11d8
    //     0xfc11c0: ldurb           w16, [x1, #-1]
    //     0xfc11c4: ldurb           w17, [x0, #-1]
    //     0xfc11c8: and             x16, x17, x16, lsr #2
    //     0xfc11cc: tst             x16, HEAP, lsr #32
    //     0xfc11d0: b.eq            #0xfc11d8
    //     0xfc11d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc11d8: ldur            x1, [fp, #-0x80]
    // 0xfc11dc: r16 = " -> "
    //     0xfc11dc: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfc11e0: ldr             x16, [x16, #0xf80]
    // 0xfc11e4: StoreField: r1->field_47 = r16
    //     0xfc11e4: stur            w16, [x1, #0x47]
    // 0xfc11e8: r16 = <DeviceOtaController>
    //     0xfc11e8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc11ec: str             x16, [SP]
    // 0xfc11f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc11f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc11f4: r0 = Inst.find()
    //     0xfc11f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc11f8: mov             x1, x0
    // 0xfc11fc: r2 = Instance_DeviceOtaTarget
    //     0xfc11fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfc1200: ldr             x2, [x2, #0x848]
    // 0xfc1204: r0 = otaVersionLatestNumFor()
    //     0xfc1204: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfc1208: mov             x2, x0
    // 0xfc120c: r0 = BoxInt64Instr(r2)
    //     0xfc120c: sbfiz           x0, x2, #1, #0x1f
    //     0xfc1210: cmp             x2, x0, asr #1
    //     0xfc1214: b.eq            #0xfc1220
    //     0xfc1218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc121c: stur            x2, [x0, #7]
    // 0xfc1220: ldur            x1, [fp, #-0x80]
    // 0xfc1224: ArrayStore: r1[15] = r0  ; List_4
    //     0xfc1224: add             x25, x1, #0x4b
    //     0xfc1228: str             w0, [x25]
    //     0xfc122c: tbz             w0, #0, #0xfc1248
    //     0xfc1230: ldurb           w16, [x1, #-1]
    //     0xfc1234: ldurb           w17, [x0, #-1]
    //     0xfc1238: and             x16, x17, x16, lsr #2
    //     0xfc123c: tst             x16, HEAP, lsr #32
    //     0xfc1240: b.eq            #0xfc1248
    //     0xfc1244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc1248: ldur            x1, [fp, #-0x80]
    // 0xfc124c: r16 = " (可升级:"
    //     0xfc124c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfc1250: ldr             x16, [x16, #0x2e0]
    // 0xfc1254: StoreField: r1->field_4f = r16
    //     0xfc1254: stur            w16, [x1, #0x4f]
    // 0xfc1258: ldur            x0, [fp, #-0x48]
    // 0xfc125c: StoreField: r1->field_53 = r0
    //     0xfc125c: stur            w0, [x1, #0x53]
    // 0xfc1260: r16 = ") | TX1: "
    //     0xfc1260: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e8] ") | TX1: "
    //     0xfc1264: ldr             x16, [x16, #0x2e8]
    // 0xfc1268: StoreField: r1->field_57 = r16
    //     0xfc1268: stur            w16, [x1, #0x57]
    // 0xfc126c: r16 = <DeviceOtaController>
    //     0xfc126c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1270: str             x16, [SP]
    // 0xfc1274: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1278: r0 = Inst.find()
    //     0xfc1278: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc127c: mov             x1, x0
    // 0xfc1280: r2 = Instance_DeviceOtaTarget
    //     0xfc1280: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfc1284: ldr             x2, [x2, #0x868]
    // 0xfc1288: r0 = otaVersionDeviceNumFor()
    //     0xfc1288: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfc128c: mov             x2, x0
    // 0xfc1290: r0 = BoxInt64Instr(r2)
    //     0xfc1290: sbfiz           x0, x2, #1, #0x1f
    //     0xfc1294: cmp             x2, x0, asr #1
    //     0xfc1298: b.eq            #0xfc12a4
    //     0xfc129c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc12a0: stur            x2, [x0, #7]
    // 0xfc12a4: ldur            x1, [fp, #-0x80]
    // 0xfc12a8: ArrayStore: r1[19] = r0  ; List_4
    //     0xfc12a8: add             x25, x1, #0x5b
    //     0xfc12ac: str             w0, [x25]
    //     0xfc12b0: tbz             w0, #0, #0xfc12cc
    //     0xfc12b4: ldurb           w16, [x1, #-1]
    //     0xfc12b8: ldurb           w17, [x0, #-1]
    //     0xfc12bc: and             x16, x17, x16, lsr #2
    //     0xfc12c0: tst             x16, HEAP, lsr #32
    //     0xfc12c4: b.eq            #0xfc12cc
    //     0xfc12c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc12cc: ldur            x1, [fp, #-0x80]
    // 0xfc12d0: r16 = " -> "
    //     0xfc12d0: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfc12d4: ldr             x16, [x16, #0xf80]
    // 0xfc12d8: StoreField: r1->field_5f = r16
    //     0xfc12d8: stur            w16, [x1, #0x5f]
    // 0xfc12dc: r16 = <DeviceOtaController>
    //     0xfc12dc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc12e0: str             x16, [SP]
    // 0xfc12e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc12e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc12e8: r0 = Inst.find()
    //     0xfc12e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc12ec: mov             x1, x0
    // 0xfc12f0: r2 = Instance_DeviceOtaTarget
    //     0xfc12f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfc12f4: ldr             x2, [x2, #0x868]
    // 0xfc12f8: r0 = otaVersionLatestNumFor()
    //     0xfc12f8: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfc12fc: mov             x2, x0
    // 0xfc1300: r0 = BoxInt64Instr(r2)
    //     0xfc1300: sbfiz           x0, x2, #1, #0x1f
    //     0xfc1304: cmp             x2, x0, asr #1
    //     0xfc1308: b.eq            #0xfc1314
    //     0xfc130c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc1310: stur            x2, [x0, #7]
    // 0xfc1314: ldur            x1, [fp, #-0x80]
    // 0xfc1318: ArrayStore: r1[21] = r0  ; List_4
    //     0xfc1318: add             x25, x1, #0x63
    //     0xfc131c: str             w0, [x25]
    //     0xfc1320: tbz             w0, #0, #0xfc133c
    //     0xfc1324: ldurb           w16, [x1, #-1]
    //     0xfc1328: ldurb           w17, [x0, #-1]
    //     0xfc132c: and             x16, x17, x16, lsr #2
    //     0xfc1330: tst             x16, HEAP, lsr #32
    //     0xfc1334: b.eq            #0xfc133c
    //     0xfc1338: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc133c: ldur            x1, [fp, #-0x80]
    // 0xfc1340: r16 = " (可升级:"
    //     0xfc1340: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfc1344: ldr             x16, [x16, #0x2e0]
    // 0xfc1348: StoreField: r1->field_67 = r16
    //     0xfc1348: stur            w16, [x1, #0x67]
    // 0xfc134c: ldur            x0, [fp, #-0x50]
    // 0xfc1350: StoreField: r1->field_6b = r0
    //     0xfc1350: stur            w0, [x1, #0x6b]
    // 0xfc1354: r16 = ") | TX2: "
    //     0xfc1354: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2f0] ") | TX2: "
    //     0xfc1358: ldr             x16, [x16, #0x2f0]
    // 0xfc135c: StoreField: r1->field_6f = r16
    //     0xfc135c: stur            w16, [x1, #0x6f]
    // 0xfc1360: r16 = <DeviceOtaController>
    //     0xfc1360: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1364: str             x16, [SP]
    // 0xfc1368: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc136c: r0 = Inst.find()
    //     0xfc136c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1370: mov             x1, x0
    // 0xfc1374: r2 = Instance_DeviceOtaTarget
    //     0xfc1374: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfc1378: ldr             x2, [x2, #0x880]
    // 0xfc137c: r0 = otaVersionDeviceNumFor()
    //     0xfc137c: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfc1380: mov             x2, x0
    // 0xfc1384: r0 = BoxInt64Instr(r2)
    //     0xfc1384: sbfiz           x0, x2, #1, #0x1f
    //     0xfc1388: cmp             x2, x0, asr #1
    //     0xfc138c: b.eq            #0xfc1398
    //     0xfc1390: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc1394: stur            x2, [x0, #7]
    // 0xfc1398: ldur            x1, [fp, #-0x80]
    // 0xfc139c: ArrayStore: r1[25] = r0  ; List_4
    //     0xfc139c: add             x25, x1, #0x73
    //     0xfc13a0: str             w0, [x25]
    //     0xfc13a4: tbz             w0, #0, #0xfc13c0
    //     0xfc13a8: ldurb           w16, [x1, #-1]
    //     0xfc13ac: ldurb           w17, [x0, #-1]
    //     0xfc13b0: and             x16, x17, x16, lsr #2
    //     0xfc13b4: tst             x16, HEAP, lsr #32
    //     0xfc13b8: b.eq            #0xfc13c0
    //     0xfc13bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc13c0: ldur            x1, [fp, #-0x80]
    // 0xfc13c4: r16 = " -> "
    //     0xfc13c4: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfc13c8: ldr             x16, [x16, #0xf80]
    // 0xfc13cc: StoreField: r1->field_77 = r16
    //     0xfc13cc: stur            w16, [x1, #0x77]
    // 0xfc13d0: r16 = <DeviceOtaController>
    //     0xfc13d0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc13d4: str             x16, [SP]
    // 0xfc13d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc13d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc13dc: r0 = Inst.find()
    //     0xfc13dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc13e0: mov             x1, x0
    // 0xfc13e4: r2 = Instance_DeviceOtaTarget
    //     0xfc13e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfc13e8: ldr             x2, [x2, #0x880]
    // 0xfc13ec: r0 = otaVersionLatestNumFor()
    //     0xfc13ec: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfc13f0: mov             x2, x0
    // 0xfc13f4: r0 = BoxInt64Instr(r2)
    //     0xfc13f4: sbfiz           x0, x2, #1, #0x1f
    //     0xfc13f8: cmp             x2, x0, asr #1
    //     0xfc13fc: b.eq            #0xfc1408
    //     0xfc1400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc1404: stur            x2, [x0, #7]
    // 0xfc1408: ldur            x1, [fp, #-0x80]
    // 0xfc140c: ArrayStore: r1[27] = r0  ; List_4
    //     0xfc140c: add             x25, x1, #0x7b
    //     0xfc1410: str             w0, [x25]
    //     0xfc1414: tbz             w0, #0, #0xfc1430
    //     0xfc1418: ldurb           w16, [x1, #-1]
    //     0xfc141c: ldurb           w17, [x0, #-1]
    //     0xfc1420: and             x16, x17, x16, lsr #2
    //     0xfc1424: tst             x16, HEAP, lsr #32
    //     0xfc1428: b.eq            #0xfc1430
    //     0xfc142c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc1430: ldur            x0, [fp, #-0x80]
    // 0xfc1434: r16 = " (可升级:"
    //     0xfc1434: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfc1438: ldr             x16, [x16, #0x2e0]
    // 0xfc143c: StoreField: r0->field_7f = r16
    //     0xfc143c: stur            w16, [x0, #0x7f]
    // 0xfc1440: ldur            x1, [fp, #-0x68]
    // 0xfc1444: StoreField: r0->field_83 = r1
    //     0xfc1444: stur            w1, [x0, #0x83]
    // 0xfc1448: r16 = ")"
    //     0xfc1448: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xfc144c: StoreField: r0->field_87 = r16
    //     0xfc144c: stur            w16, [x0, #0x87]
    // 0xfc1450: str             x0, [SP]
    // 0xfc1454: r0 = _interpolate()
    //     0xfc1454: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc1458: ldur            x1, [fp, #-0x78]
    // 0xfc145c: mov             x2, x0
    // 0xfc1460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc1460: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc1464: r0 = d()
    //     0xfc1464: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc1468: ldur            x0, [fp, #-0x40]
    // 0xfc146c: tbnz            w0, #4, #0xfc1854
    // 0xfc1470: r3 = 0
    //     0xfc1470: movz            x3, #0
    // 0xfc1474: ldur            x1, [fp, #-0x10]
    // 0xfc1478: r2 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfc1478: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2f8] List<DeviceOtaTarget>(2)
    //     0xfc147c: ldr             x2, [x2, #0x2f8]
    // 0xfc1480: CheckStackOverflow
    //     0xfc1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1484: cmp             SP, x16
    //     0xfc1488: b.ls            #0xfc1ce4
    // 0xfc148c: cmp             x3, #2
    // 0xfc1490: b.ge            #0xfc1658
    // 0xfc1494: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xfc1494: add             x16, x2, x3, lsl #2
    //     0xfc1498: ldur            w4, [x16, #0xf]
    // 0xfc149c: DecompressPointer r4
    //     0xfc149c: add             x4, x4, HEAP, lsl #32
    // 0xfc14a0: stur            x4, [fp, #-0x78]
    // 0xfc14a4: add             x5, x3, #1
    // 0xfc14a8: stur            x5, [fp, #-0x58]
    // 0xfc14ac: r16 = <DeviceOtaController>
    //     0xfc14ac: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc14b0: str             x16, [SP]
    // 0xfc14b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc14b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc14b8: r0 = Inst.find()
    //     0xfc14b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc14bc: ldur            x1, [fp, #-0x10]
    // 0xfc14c0: stur            x0, [fp, #-0x88]
    // 0xfc14c4: LoadField: r2 = r1->field_7
    //     0xfc14c4: ldur            w2, [x1, #7]
    // 0xfc14c8: DecompressPointer r2
    //     0xfc14c8: add             x2, x2, HEAP, lsl #32
    // 0xfc14cc: stur            x2, [fp, #-0x80]
    // 0xfc14d0: r16 = <DeviceOtaController>
    //     0xfc14d0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc14d4: str             x16, [SP]
    // 0xfc14d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc14d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc14dc: r0 = Inst.find()
    //     0xfc14dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc14e0: mov             x1, x0
    // 0xfc14e4: ldur            x2, [fp, #-0x78]
    // 0xfc14e8: r0 = resolvedStateFor()
    //     0xfc14e8: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfc14ec: ldur            x1, [fp, #-0x88]
    // 0xfc14f0: ldur            x2, [fp, #-0x80]
    // 0xfc14f4: stur            x0, [fp, #-0x90]
    // 0xfc14f8: r0 = isSessionActive()
    //     0xfc14f8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc14fc: tbnz            w0, #4, #0xfc164c
    // 0xfc1500: ldur            x3, [fp, #-0x78]
    // 0xfc1504: LoadField: r0 = r3->field_7
    //     0xfc1504: ldur            x0, [x3, #7]
    // 0xfc1508: stur            x0, [fp, #-0x70]
    // 0xfc150c: cmp             x0, #2
    // 0xfc1510: b.gt            #0xfc1554
    // 0xfc1514: cmp             x0, #1
    // 0xfc1518: b.gt            #0xfc1544
    // 0xfc151c: cmp             x0, #0
    // 0xfc1520: b.gt            #0xfc1534
    // 0xfc1524: ldur            x2, [fp, #-0x88]
    // 0xfc1528: LoadField: r1 = r2->field_47
    //     0xfc1528: ldur            w1, [x2, #0x47]
    // 0xfc152c: DecompressPointer r1
    //     0xfc152c: add             x1, x1, HEAP, lsl #32
    // 0xfc1530: b               #0xfc1588
    // 0xfc1534: ldur            x2, [fp, #-0x88]
    // 0xfc1538: LoadField: r1 = r2->field_77
    //     0xfc1538: ldur            w1, [x2, #0x77]
    // 0xfc153c: DecompressPointer r1
    //     0xfc153c: add             x1, x1, HEAP, lsl #32
    // 0xfc1540: b               #0xfc1588
    // 0xfc1544: ldur            x2, [fp, #-0x88]
    // 0xfc1548: LoadField: r1 = r2->field_8f
    //     0xfc1548: ldur            w1, [x2, #0x8f]
    // 0xfc154c: DecompressPointer r1
    //     0xfc154c: add             x1, x1, HEAP, lsl #32
    // 0xfc1550: b               #0xfc1588
    // 0xfc1554: ldur            x2, [fp, #-0x88]
    // 0xfc1558: cmp             x0, #4
    // 0xfc155c: b.gt            #0xfc1580
    // 0xfc1560: cmp             x0, #3
    // 0xfc1564: b.gt            #0xfc1574
    // 0xfc1568: LoadField: r1 = r2->field_a7
    //     0xfc1568: ldur            w1, [x2, #0xa7]
    // 0xfc156c: DecompressPointer r1
    //     0xfc156c: add             x1, x1, HEAP, lsl #32
    // 0xfc1570: b               #0xfc1588
    // 0xfc1574: LoadField: r1 = r2->field_ab
    //     0xfc1574: ldur            w1, [x2, #0xab]
    // 0xfc1578: DecompressPointer r1
    //     0xfc1578: add             x1, x1, HEAP, lsl #32
    // 0xfc157c: b               #0xfc1588
    // 0xfc1580: LoadField: r1 = r2->field_af
    //     0xfc1580: ldur            w1, [x2, #0xaf]
    // 0xfc1584: DecompressPointer r1
    //     0xfc1584: add             x1, x1, HEAP, lsl #32
    // 0xfc1588: r0 = value()
    //     0xfc1588: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc158c: mov             x3, x0
    // 0xfc1590: ldur            x0, [fp, #-0x70]
    // 0xfc1594: stur            x3, [fp, #-0x98]
    // 0xfc1598: cmp             x0, #2
    // 0xfc159c: b.gt            #0xfc15ec
    // 0xfc15a0: cmp             x0, #1
    // 0xfc15a4: b.gt            #0xfc15d8
    // 0xfc15a8: cmp             x0, #0
    // 0xfc15ac: b.gt            #0xfc15c4
    // 0xfc15b0: ldur            x4, [fp, #-0x88]
    // 0xfc15b4: LoadField: r0 = r4->field_47
    //     0xfc15b4: ldur            w0, [x4, #0x47]
    // 0xfc15b8: DecompressPointer r0
    //     0xfc15b8: add             x0, x0, HEAP, lsl #32
    // 0xfc15bc: mov             x1, x0
    // 0xfc15c0: b               #0xfc162c
    // 0xfc15c4: ldur            x4, [fp, #-0x88]
    // 0xfc15c8: LoadField: r0 = r4->field_77
    //     0xfc15c8: ldur            w0, [x4, #0x77]
    // 0xfc15cc: DecompressPointer r0
    //     0xfc15cc: add             x0, x0, HEAP, lsl #32
    // 0xfc15d0: mov             x1, x0
    // 0xfc15d4: b               #0xfc162c
    // 0xfc15d8: ldur            x4, [fp, #-0x88]
    // 0xfc15dc: LoadField: r0 = r4->field_8f
    //     0xfc15dc: ldur            w0, [x4, #0x8f]
    // 0xfc15e0: DecompressPointer r0
    //     0xfc15e0: add             x0, x0, HEAP, lsl #32
    // 0xfc15e4: mov             x1, x0
    // 0xfc15e8: b               #0xfc162c
    // 0xfc15ec: ldur            x4, [fp, #-0x88]
    // 0xfc15f0: cmp             x0, #4
    // 0xfc15f4: b.gt            #0xfc1620
    // 0xfc15f8: cmp             x0, #3
    // 0xfc15fc: b.gt            #0xfc1610
    // 0xfc1600: LoadField: r0 = r4->field_a7
    //     0xfc1600: ldur            w0, [x4, #0xa7]
    // 0xfc1604: DecompressPointer r0
    //     0xfc1604: add             x0, x0, HEAP, lsl #32
    // 0xfc1608: mov             x1, x0
    // 0xfc160c: b               #0xfc162c
    // 0xfc1610: LoadField: r0 = r4->field_ab
    //     0xfc1610: ldur            w0, [x4, #0xab]
    // 0xfc1614: DecompressPointer r0
    //     0xfc1614: add             x0, x0, HEAP, lsl #32
    // 0xfc1618: mov             x1, x0
    // 0xfc161c: b               #0xfc162c
    // 0xfc1620: LoadField: r0 = r4->field_af
    //     0xfc1620: ldur            w0, [x4, #0xaf]
    // 0xfc1624: DecompressPointer r0
    //     0xfc1624: add             x0, x0, HEAP, lsl #32
    // 0xfc1628: mov             x1, x0
    // 0xfc162c: ldur            x2, [fp, #-0x90]
    // 0xfc1630: r0 = value=()
    //     0xfc1630: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfc1634: ldur            x1, [fp, #-0x88]
    // 0xfc1638: ldur            x2, [fp, #-0x80]
    // 0xfc163c: ldur            x3, [fp, #-0x78]
    // 0xfc1640: ldur            x5, [fp, #-0x98]
    // 0xfc1644: ldur            x6, [fp, #-0x90]
    // 0xfc1648: r0 = _reportOtaFailure()
    //     0xfc1648: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xfc164c: ldur            x3, [fp, #-0x58]
    // 0xfc1650: ldur            x0, [fp, #-0x40]
    // 0xfc1654: b               #0xfc1474
    // 0xfc1658: r2 = 0
    //     0xfc1658: movz            x2, #0
    // 0xfc165c: ldur            x1, [fp, #-0x10]
    // 0xfc1660: r0 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfc1660: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] List<DeviceOtaTarget>(3)
    //     0xfc1664: ldr             x0, [x0, #0xaf0]
    // 0xfc1668: CheckStackOverflow
    //     0xfc1668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc166c: cmp             SP, x16
    //     0xfc1670: b.ls            #0xfc1cec
    // 0xfc1674: cmp             x2, #3
    // 0xfc1678: b.ge            #0xfc183c
    // 0xfc167c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xfc167c: add             x16, x0, x2, lsl #2
    //     0xfc1680: ldur            w3, [x16, #0xf]
    // 0xfc1684: DecompressPointer r3
    //     0xfc1684: add             x3, x3, HEAP, lsl #32
    // 0xfc1688: stur            x3, [fp, #-0x78]
    // 0xfc168c: add             x4, x2, #1
    // 0xfc1690: stur            x4, [fp, #-0x58]
    // 0xfc1694: r16 = <DeviceOtaController>
    //     0xfc1694: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1698: str             x16, [SP]
    // 0xfc169c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc169c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc16a0: r0 = Inst.find()
    //     0xfc16a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc16a4: ldur            x1, [fp, #-0x10]
    // 0xfc16a8: stur            x0, [fp, #-0x88]
    // 0xfc16ac: LoadField: r2 = r1->field_7
    //     0xfc16ac: ldur            w2, [x1, #7]
    // 0xfc16b0: DecompressPointer r2
    //     0xfc16b0: add             x2, x2, HEAP, lsl #32
    // 0xfc16b4: stur            x2, [fp, #-0x80]
    // 0xfc16b8: r16 = <DeviceOtaController>
    //     0xfc16b8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc16bc: str             x16, [SP]
    // 0xfc16c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc16c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc16c4: r0 = Inst.find()
    //     0xfc16c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc16c8: mov             x1, x0
    // 0xfc16cc: ldur            x2, [fp, #-0x78]
    // 0xfc16d0: r0 = resolvedStateFor()
    //     0xfc16d0: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfc16d4: ldur            x1, [fp, #-0x88]
    // 0xfc16d8: ldur            x2, [fp, #-0x80]
    // 0xfc16dc: stur            x0, [fp, #-0x90]
    // 0xfc16e0: r0 = isSessionActive()
    //     0xfc16e0: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc16e4: tbnz            w0, #4, #0xfc1834
    // 0xfc16e8: ldur            x3, [fp, #-0x78]
    // 0xfc16ec: LoadField: r0 = r3->field_7
    //     0xfc16ec: ldur            x0, [x3, #7]
    // 0xfc16f0: stur            x0, [fp, #-0x70]
    // 0xfc16f4: cmp             x0, #2
    // 0xfc16f8: b.gt            #0xfc173c
    // 0xfc16fc: cmp             x0, #1
    // 0xfc1700: b.gt            #0xfc172c
    // 0xfc1704: cmp             x0, #0
    // 0xfc1708: b.gt            #0xfc171c
    // 0xfc170c: ldur            x2, [fp, #-0x88]
    // 0xfc1710: LoadField: r1 = r2->field_47
    //     0xfc1710: ldur            w1, [x2, #0x47]
    // 0xfc1714: DecompressPointer r1
    //     0xfc1714: add             x1, x1, HEAP, lsl #32
    // 0xfc1718: b               #0xfc1770
    // 0xfc171c: ldur            x2, [fp, #-0x88]
    // 0xfc1720: LoadField: r1 = r2->field_77
    //     0xfc1720: ldur            w1, [x2, #0x77]
    // 0xfc1724: DecompressPointer r1
    //     0xfc1724: add             x1, x1, HEAP, lsl #32
    // 0xfc1728: b               #0xfc1770
    // 0xfc172c: ldur            x2, [fp, #-0x88]
    // 0xfc1730: LoadField: r1 = r2->field_8f
    //     0xfc1730: ldur            w1, [x2, #0x8f]
    // 0xfc1734: DecompressPointer r1
    //     0xfc1734: add             x1, x1, HEAP, lsl #32
    // 0xfc1738: b               #0xfc1770
    // 0xfc173c: ldur            x2, [fp, #-0x88]
    // 0xfc1740: cmp             x0, #4
    // 0xfc1744: b.gt            #0xfc1768
    // 0xfc1748: cmp             x0, #3
    // 0xfc174c: b.gt            #0xfc175c
    // 0xfc1750: LoadField: r1 = r2->field_a7
    //     0xfc1750: ldur            w1, [x2, #0xa7]
    // 0xfc1754: DecompressPointer r1
    //     0xfc1754: add             x1, x1, HEAP, lsl #32
    // 0xfc1758: b               #0xfc1770
    // 0xfc175c: LoadField: r1 = r2->field_ab
    //     0xfc175c: ldur            w1, [x2, #0xab]
    // 0xfc1760: DecompressPointer r1
    //     0xfc1760: add             x1, x1, HEAP, lsl #32
    // 0xfc1764: b               #0xfc1770
    // 0xfc1768: LoadField: r1 = r2->field_af
    //     0xfc1768: ldur            w1, [x2, #0xaf]
    // 0xfc176c: DecompressPointer r1
    //     0xfc176c: add             x1, x1, HEAP, lsl #32
    // 0xfc1770: r0 = value()
    //     0xfc1770: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc1774: mov             x3, x0
    // 0xfc1778: ldur            x0, [fp, #-0x70]
    // 0xfc177c: stur            x3, [fp, #-0x98]
    // 0xfc1780: cmp             x0, #2
    // 0xfc1784: b.gt            #0xfc17d4
    // 0xfc1788: cmp             x0, #1
    // 0xfc178c: b.gt            #0xfc17c0
    // 0xfc1790: cmp             x0, #0
    // 0xfc1794: b.gt            #0xfc17ac
    // 0xfc1798: ldur            x4, [fp, #-0x88]
    // 0xfc179c: LoadField: r0 = r4->field_47
    //     0xfc179c: ldur            w0, [x4, #0x47]
    // 0xfc17a0: DecompressPointer r0
    //     0xfc17a0: add             x0, x0, HEAP, lsl #32
    // 0xfc17a4: mov             x1, x0
    // 0xfc17a8: b               #0xfc1814
    // 0xfc17ac: ldur            x4, [fp, #-0x88]
    // 0xfc17b0: LoadField: r0 = r4->field_77
    //     0xfc17b0: ldur            w0, [x4, #0x77]
    // 0xfc17b4: DecompressPointer r0
    //     0xfc17b4: add             x0, x0, HEAP, lsl #32
    // 0xfc17b8: mov             x1, x0
    // 0xfc17bc: b               #0xfc1814
    // 0xfc17c0: ldur            x4, [fp, #-0x88]
    // 0xfc17c4: LoadField: r0 = r4->field_8f
    //     0xfc17c4: ldur            w0, [x4, #0x8f]
    // 0xfc17c8: DecompressPointer r0
    //     0xfc17c8: add             x0, x0, HEAP, lsl #32
    // 0xfc17cc: mov             x1, x0
    // 0xfc17d0: b               #0xfc1814
    // 0xfc17d4: ldur            x4, [fp, #-0x88]
    // 0xfc17d8: cmp             x0, #4
    // 0xfc17dc: b.gt            #0xfc1808
    // 0xfc17e0: cmp             x0, #3
    // 0xfc17e4: b.gt            #0xfc17f8
    // 0xfc17e8: LoadField: r0 = r4->field_a7
    //     0xfc17e8: ldur            w0, [x4, #0xa7]
    // 0xfc17ec: DecompressPointer r0
    //     0xfc17ec: add             x0, x0, HEAP, lsl #32
    // 0xfc17f0: mov             x1, x0
    // 0xfc17f4: b               #0xfc1814
    // 0xfc17f8: LoadField: r0 = r4->field_ab
    //     0xfc17f8: ldur            w0, [x4, #0xab]
    // 0xfc17fc: DecompressPointer r0
    //     0xfc17fc: add             x0, x0, HEAP, lsl #32
    // 0xfc1800: mov             x1, x0
    // 0xfc1804: b               #0xfc1814
    // 0xfc1808: LoadField: r0 = r4->field_af
    //     0xfc1808: ldur            w0, [x4, #0xaf]
    // 0xfc180c: DecompressPointer r0
    //     0xfc180c: add             x0, x0, HEAP, lsl #32
    // 0xfc1810: mov             x1, x0
    // 0xfc1814: ldur            x2, [fp, #-0x90]
    // 0xfc1818: r0 = value=()
    //     0xfc1818: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfc181c: ldur            x1, [fp, #-0x88]
    // 0xfc1820: ldur            x2, [fp, #-0x80]
    // 0xfc1824: ldur            x3, [fp, #-0x78]
    // 0xfc1828: ldur            x5, [fp, #-0x98]
    // 0xfc182c: ldur            x6, [fp, #-0x90]
    // 0xfc1830: r0 = _reportOtaFailure()
    //     0xfc1830: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xfc1834: ldur            x2, [fp, #-0x58]
    // 0xfc1838: b               #0xfc165c
    // 0xfc183c: r16 = <DeviceOtaController>
    //     0xfc183c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1840: str             x16, [SP]
    // 0xfc1844: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1848: r0 = Inst.find()
    //     0xfc1848: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc184c: mov             x1, x0
    // 0xfc1850: r0 = refreshSecondaryRedDot()
    //     0xfc1850: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0xfc1854: ldur            x0, [fp, #-0x18]
    // 0xfc1858: tbnz            w0, #4, #0xfc1868
    // 0xfc185c: ldur            x1, [fp, #-0x30]
    // 0xfc1860: ldur            x2, [fp, #-0x48]
    // 0xfc1864: b               #0xfc1888
    // 0xfc1868: ldur            x1, [fp, #-0x30]
    // 0xfc186c: tbnz            w1, #4, #0xfc1878
    // 0xfc1870: ldur            x2, [fp, #-0x48]
    // 0xfc1874: b               #0xfc1888
    // 0xfc1878: ldur            x2, [fp, #-0x48]
    // 0xfc187c: tbz             w2, #4, #0xfc1888
    // 0xfc1880: ldur            x3, [fp, #-0x60]
    // 0xfc1884: tbnz            w3, #4, #0xfc1c4c
    // 0xfc1888: ldur            x3, [fp, #-0x10]
    // 0xfc188c: ldur            x4, [fp, #-0x38]
    // 0xfc1890: r16 = <DeviceOtaController>
    //     0xfc1890: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1894: str             x16, [SP]
    // 0xfc1898: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc189c: r0 = Inst.find()
    //     0xfc189c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc18a0: mov             x3, x0
    // 0xfc18a4: ldur            x0, [fp, #-0x10]
    // 0xfc18a8: stur            x3, [fp, #-0x78]
    // 0xfc18ac: LoadField: r4 = r0->field_7
    //     0xfc18ac: ldur            w4, [x0, #7]
    // 0xfc18b0: DecompressPointer r4
    //     0xfc18b0: add             x4, x4, HEAP, lsl #32
    // 0xfc18b4: mov             x1, x0
    // 0xfc18b8: stur            x4, [fp, #-0x60]
    // 0xfc18bc: r2 = Instance_DeviceOtaTarget
    //     0xfc18bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc18c0: ldr             x2, [x2, #0x828]
    // 0xfc18c4: r0 = _resolveTargetState()
    //     0xfc18c4: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfc18c8: ldur            x1, [fp, #-0x78]
    // 0xfc18cc: ldur            x2, [fp, #-0x60]
    // 0xfc18d0: mov             x3, x0
    // 0xfc18d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc18d4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc18d8: r0 = push()
    //     0xfc18d8: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xfc18dc: ldur            x0, [fp, #-0x38]
    // 0xfc18e0: tbnz            w0, #4, #0xfc1930
    // 0xfc18e4: ldur            x1, [fp, #-0x10]
    // 0xfc18e8: r16 = <DeviceOtaController>
    //     0xfc18e8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc18ec: str             x16, [SP]
    // 0xfc18f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc18f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc18f4: r0 = Inst.find()
    //     0xfc18f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc18f8: mov             x3, x0
    // 0xfc18fc: ldur            x0, [fp, #-0x10]
    // 0xfc1900: stur            x3, [fp, #-0x78]
    // 0xfc1904: LoadField: r4 = r0->field_7
    //     0xfc1904: ldur            w4, [x0, #7]
    // 0xfc1908: DecompressPointer r4
    //     0xfc1908: add             x4, x4, HEAP, lsl #32
    // 0xfc190c: mov             x1, x0
    // 0xfc1910: stur            x4, [fp, #-0x60]
    // 0xfc1914: r2 = Instance_DeviceOtaTarget
    //     0xfc1914: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc1918: ldr             x2, [x2, #0xbb0]
    // 0xfc191c: r0 = _resolveTargetState()
    //     0xfc191c: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfc1920: ldur            x1, [fp, #-0x78]
    // 0xfc1924: ldur            x2, [fp, #-0x60]
    // 0xfc1928: mov             x3, x0
    // 0xfc192c: r0 = pushDongle()
    //     0xfc192c: bl              #0xfb9ddc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushDongle
    // 0xfc1930: ldur            x0, [fp, #-0x18]
    // 0xfc1934: tbnz            w0, #4, #0xfc195c
    // 0xfc1938: r16 = <DeviceOtaController>
    //     0xfc1938: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc193c: str             x16, [SP]
    // 0xfc1940: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1944: r0 = Inst.find()
    //     0xfc1944: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1948: mov             x1, x0
    // 0xfc194c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc194c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1950: r0 = canShowOtaHint()
    //     0xfc1950: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc1954: mov             x1, x0
    // 0xfc1958: b               #0xfc1960
    // 0xfc195c: r1 = false
    //     0xfc195c: add             x1, NULL, #0x30  ; false
    // 0xfc1960: ldur            x2, [fp, #-0x20]
    // 0xfc1964: ldur            x0, [fp, #-0x38]
    // 0xfc1968: stur            x1, [fp, #-0x18]
    // 0xfc196c: StoreField: r2->field_1b = r1
    //     0xfc196c: stur            w1, [x2, #0x1b]
    // 0xfc1970: tbnz            w0, #4, #0xfc19b0
    // 0xfc1974: ldur            x0, [fp, #-0x30]
    // 0xfc1978: tbnz            w0, #4, #0xfc19b0
    // 0xfc197c: r16 = <DeviceOtaController>
    //     0xfc197c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1980: str             x16, [SP]
    // 0xfc1984: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1988: r0 = Inst.find()
    //     0xfc1988: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc198c: r16 = Instance_DeviceOtaTarget
    //     0xfc198c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc1990: ldr             x16, [x16, #0xbb0]
    // 0xfc1994: str             x16, [SP]
    // 0xfc1998: mov             x1, x0
    // 0xfc199c: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfc199c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfc19a0: ldr             x4, [x4, #0xad0]
    // 0xfc19a4: r0 = canShowOtaHint()
    //     0xfc19a4: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc19a8: mov             x1, x0
    // 0xfc19ac: b               #0xfc19b4
    // 0xfc19b0: r1 = false
    //     0xfc19b0: add             x1, NULL, #0x30  ; false
    // 0xfc19b4: ldur            x2, [fp, #-0x20]
    // 0xfc19b8: ldur            x0, [fp, #-0x40]
    // 0xfc19bc: stur            x1, [fp, #-0x30]
    // 0xfc19c0: StoreField: r2->field_1f = r1
    //     0xfc19c0: stur            w1, [x2, #0x1f]
    // 0xfc19c4: tbnz            w0, #4, #0xfc1a04
    // 0xfc19c8: ldur            x3, [fp, #-0x48]
    // 0xfc19cc: tbnz            w3, #4, #0xfc1a04
    // 0xfc19d0: r16 = <DeviceOtaController>
    //     0xfc19d0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc19d4: str             x16, [SP]
    // 0xfc19d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc19d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc19dc: r0 = Inst.find()
    //     0xfc19dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc19e0: r16 = Instance_DeviceOtaTarget
    //     0xfc19e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfc19e4: ldr             x16, [x16, #0x848]
    // 0xfc19e8: str             x16, [SP]
    // 0xfc19ec: mov             x1, x0
    // 0xfc19f0: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfc19f0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfc19f4: ldr             x4, [x4, #0xad0]
    // 0xfc19f8: r0 = canShowOtaHint()
    //     0xfc19f8: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc19fc: mov             x1, x0
    // 0xfc1a00: b               #0xfc1a08
    // 0xfc1a04: r1 = false
    //     0xfc1a04: add             x1, NULL, #0x30  ; false
    // 0xfc1a08: ldur            x2, [fp, #-0x20]
    // 0xfc1a0c: ldur            x0, [fp, #-0x40]
    // 0xfc1a10: stur            x1, [fp, #-0x38]
    // 0xfc1a14: StoreField: r2->field_23 = r1
    //     0xfc1a14: stur            w1, [x2, #0x23]
    // 0xfc1a18: tbnz            w0, #4, #0xfc1a58
    // 0xfc1a1c: ldur            x3, [fp, #-0x50]
    // 0xfc1a20: tbnz            w3, #4, #0xfc1a58
    // 0xfc1a24: r16 = <DeviceOtaController>
    //     0xfc1a24: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1a28: str             x16, [SP]
    // 0xfc1a2c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1a30: r0 = Inst.find()
    //     0xfc1a30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1a34: r16 = Instance_DeviceOtaTarget
    //     0xfc1a34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfc1a38: ldr             x16, [x16, #0x868]
    // 0xfc1a3c: str             x16, [SP]
    // 0xfc1a40: mov             x1, x0
    // 0xfc1a44: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfc1a44: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfc1a48: ldr             x4, [x4, #0xad0]
    // 0xfc1a4c: r0 = canShowOtaHint()
    //     0xfc1a4c: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc1a50: mov             x1, x0
    // 0xfc1a54: b               #0xfc1a5c
    // 0xfc1a58: r1 = false
    //     0xfc1a58: add             x1, NULL, #0x30  ; false
    // 0xfc1a5c: ldur            x2, [fp, #-0x20]
    // 0xfc1a60: ldur            x0, [fp, #-0x40]
    // 0xfc1a64: stur            x1, [fp, #-0x48]
    // 0xfc1a68: StoreField: r2->field_27 = r1
    //     0xfc1a68: stur            w1, [x2, #0x27]
    // 0xfc1a6c: tbnz            w0, #4, #0xfc1aac
    // 0xfc1a70: ldur            x0, [fp, #-0x68]
    // 0xfc1a74: tbnz            w0, #4, #0xfc1aac
    // 0xfc1a78: r16 = <DeviceOtaController>
    //     0xfc1a78: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1a7c: str             x16, [SP]
    // 0xfc1a80: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1a80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1a84: r0 = Inst.find()
    //     0xfc1a84: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1a88: r16 = Instance_DeviceOtaTarget
    //     0xfc1a88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfc1a8c: ldr             x16, [x16, #0x880]
    // 0xfc1a90: str             x16, [SP]
    // 0xfc1a94: mov             x1, x0
    // 0xfc1a98: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfc1a98: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfc1a9c: ldr             x4, [x4, #0xad0]
    // 0xfc1aa0: r0 = canShowOtaHint()
    //     0xfc1aa0: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc1aa4: mov             x1, x0
    // 0xfc1aa8: b               #0xfc1ab0
    // 0xfc1aac: r1 = false
    //     0xfc1aac: add             x1, NULL, #0x30  ; false
    // 0xfc1ab0: ldur            x0, [fp, #-0x18]
    // 0xfc1ab4: tbz             w0, #4, #0xfc1b38
    // 0xfc1ab8: ldur            x0, [fp, #-0x30]
    // 0xfc1abc: tbz             w0, #4, #0xfc1b30
    // 0xfc1ac0: ldur            x0, [fp, #-0x38]
    // 0xfc1ac4: tbz             w0, #4, #0xfc1b28
    // 0xfc1ac8: ldur            x0, [fp, #-0x48]
    // 0xfc1acc: tbz             w0, #4, #0xfc1b20
    // 0xfc1ad0: tbz             w1, #4, #0xfc1b18
    // 0xfc1ad4: ldur            x1, [fp, #-0x10]
    // 0xfc1ad8: r17 = 375
    //     0xfc1ad8: movz            x17, #0x177
    // 0xfc1adc: str             wzr, [x1, x17]
    // 0xfc1ae0: r0 = LoadStaticField(0x1628)
    //     0xfc1ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1ae4: ldr             x0, [x0, #0x2c50]
    // 0xfc1ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1aec: cmp             w0, w16
    // 0xfc1af0: b.ne            #0xfc1b00
    // 0xfc1af4: r2 = rHintsController
    //     0xfc1af4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc1af8: ldr             x2, [x2, #0x1c8]
    // 0xfc1afc: r0 = InitLateStaticField()
    //     0xfc1afc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1b00: mov             x1, x0
    // 0xfc1b04: r2 = "OTA_VERSION"
    //     0xfc1b04: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc1b08: ldr             x2, [x2, #0x1d0]
    // 0xfc1b0c: r0 = removeTip()
    //     0xfc1b0c: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfc1b10: r0 = Null
    //     0xfc1b10: mov             x0, NULL
    // 0xfc1b14: r0 = ReturnAsyncNotFuture()
    //     0xfc1b14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc1b18: ldur            x1, [fp, #-0x10]
    // 0xfc1b1c: b               #0xfc1b3c
    // 0xfc1b20: ldur            x1, [fp, #-0x10]
    // 0xfc1b24: b               #0xfc1b3c
    // 0xfc1b28: ldur            x1, [fp, #-0x10]
    // 0xfc1b2c: b               #0xfc1b3c
    // 0xfc1b30: ldur            x1, [fp, #-0x10]
    // 0xfc1b34: b               #0xfc1b3c
    // 0xfc1b38: ldur            x1, [fp, #-0x10]
    // 0xfc1b3c: r17 = 375
    //     0xfc1b3c: movz            x17, #0x177
    // 0xfc1b40: ldr             w0, [x1, x17]
    // 0xfc1b44: DecompressPointer r0
    //     0xfc1b44: add             x0, x0, HEAP, lsl #32
    // 0xfc1b48: cbnz            w0, #0xfc1c44
    // 0xfc1b4c: r16 = <DeviceOtaController>
    //     0xfc1b4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1b50: str             x16, [SP]
    // 0xfc1b54: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1b58: r0 = Inst.find()
    //     0xfc1b58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1b5c: LoadField: r1 = r0->field_6b
    //     0xfc1b5c: ldur            w1, [x0, #0x6b]
    // 0xfc1b60: DecompressPointer r1
    //     0xfc1b60: add             x1, x1, HEAP, lsl #32
    // 0xfc1b64: r0 = RxStringExt.contains()
    //     0xfc1b64: bl              #0xfb84f0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxStringExt.contains
    // 0xfc1b68: tbz             w0, #4, #0xfc1c44
    // 0xfc1b6c: ldur            x1, [fp, #-0x10]
    // 0xfc1b70: ldur            x0, [fp, #-0x28]
    // 0xfc1b74: r2 = 2
    //     0xfc1b74: movz            x2, #0x2
    // 0xfc1b78: r17 = 375
    //     0xfc1b78: movz            x17, #0x177
    // 0xfc1b7c: str             w2, [x1, x17]
    // 0xfc1b80: r0 = LoadStaticField(0x1628)
    //     0xfc1b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1b84: ldr             x0, [x0, #0x2c50]
    // 0xfc1b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1b8c: cmp             w0, w16
    // 0xfc1b90: b.ne            #0xfc1ba0
    // 0xfc1b94: r2 = rHintsController
    //     0xfc1b94: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc1b98: ldr             x2, [x2, #0x1c8]
    // 0xfc1b9c: r0 = InitLateStaticField()
    //     0xfc1b9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1ba0: mov             x2, x0
    // 0xfc1ba4: ldur            x0, [fp, #-0x28]
    // 0xfc1ba8: stur            x2, [fp, #-0x18]
    // 0xfc1bac: LoadField: r1 = r0->field_7
    //     0xfc1bac: ldur            w1, [x0, #7]
    // 0xfc1bb0: DecompressPointer r1
    //     0xfc1bb0: add             x1, x1, HEAP, lsl #32
    // 0xfc1bb4: LoadField: r0 = r1->field_ab
    //     0xfc1bb4: ldur            w0, [x1, #0xab]
    // 0xfc1bb8: DecompressPointer r0
    //     0xfc1bb8: add             x0, x0, HEAP, lsl #32
    // 0xfc1bbc: mov             x1, x0
    // 0xfc1bc0: r0 = value()
    //     0xfc1bc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc1bc4: cmp             w0, NULL
    // 0xfc1bc8: b.ne            #0xfc1bd4
    // 0xfc1bcc: r0 = Null
    //     0xfc1bcc: mov             x0, NULL
    // 0xfc1bd0: b               #0xfc1be0
    // 0xfc1bd4: LoadField: r1 = r0->field_23
    //     0xfc1bd4: ldur            w1, [x0, #0x23]
    // 0xfc1bd8: DecompressPointer r1
    //     0xfc1bd8: add             x1, x1, HEAP, lsl #32
    // 0xfc1bdc: mov             x0, x1
    // 0xfc1be0: stur            x0, [fp, #-0x28]
    // 0xfc1be4: r1 = Null
    //     0xfc1be4: mov             x1, NULL
    // 0xfc1be8: r2 = 4
    //     0xfc1be8: movz            x2, #0x4
    // 0xfc1bec: r0 = AllocateArray()
    //     0xfc1bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc1bf0: mov             x1, x0
    // 0xfc1bf4: ldur            x0, [fp, #-0x28]
    // 0xfc1bf8: StoreField: r1->field_f = r0
    //     0xfc1bf8: stur            w0, [x1, #0xf]
    // 0xfc1bfc: r16 = " <hints-tips-ota-version>"
    //     0xfc1bfc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b300] " <hints-tips-ota-version>"
    //     0xfc1c00: ldr             x16, [x16, #0x300]
    // 0xfc1c04: StoreField: r1->field_13 = r16
    //     0xfc1c04: stur            w16, [x1, #0x13]
    // 0xfc1c08: str             x1, [SP]
    // 0xfc1c0c: r0 = _interpolate()
    //     0xfc1c0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc1c10: ldur            x2, [fp, #-0x20]
    // 0xfc1c14: r1 = Function '<anonymous closure>':.
    //     0xfc1c14: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b308] AnonymousClosure: (0xfc1cf4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::checkOtaNewVersion (0xfc08f8)
    //     0xfc1c18: ldr             x1, [x1, #0x308]
    // 0xfc1c1c: stur            x0, [fp, #-0x20]
    // 0xfc1c20: r0 = AllocateClosure()
    //     0xfc1c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc1c24: ldur            x1, [fp, #-0x18]
    // 0xfc1c28: ldur            x5, [fp, #-0x20]
    // 0xfc1c2c: mov             x6, x0
    // 0xfc1c30: r2 = "OTA_VERSION"
    //     0xfc1c30: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc1c34: ldr             x2, [x2, #0x1d0]
    // 0xfc1c38: r3 = Instance_RHintsTipType
    //     0xfc1c38: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Obj!RHintsTipType@e9d2f1
    //     0xfc1c3c: ldr             x3, [x3, #0x310]
    // 0xfc1c40: r0 = addTip()
    //     0xfc1c40: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xfc1c44: r0 = Null
    //     0xfc1c44: mov             x0, NULL
    // 0xfc1c48: r0 = ReturnAsyncNotFuture()
    //     0xfc1c48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc1c4c: ldur            x1, [fp, #-0x10]
    // 0xfc1c50: r16 = <DeviceOtaController>
    //     0xfc1c50: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc1c54: str             x16, [SP]
    // 0xfc1c58: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc1c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc1c5c: r0 = Inst.find()
    //     0xfc1c5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc1c60: ldur            x1, [fp, #-0x10]
    // 0xfc1c64: stur            x0, [fp, #-0x20]
    // 0xfc1c68: LoadField: r3 = r1->field_7
    //     0xfc1c68: ldur            w3, [x1, #7]
    // 0xfc1c6c: DecompressPointer r3
    //     0xfc1c6c: add             x3, x3, HEAP, lsl #32
    // 0xfc1c70: stur            x3, [fp, #-0x18]
    // 0xfc1c74: r2 = Instance_DeviceOtaTarget
    //     0xfc1c74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc1c78: ldr             x2, [x2, #0x828]
    // 0xfc1c7c: r0 = _resolveTargetState()
    //     0xfc1c7c: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfc1c80: ldur            x1, [fp, #-0x20]
    // 0xfc1c84: ldur            x2, [fp, #-0x18]
    // 0xfc1c88: mov             x3, x0
    // 0xfc1c8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc1c8c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc1c90: r0 = push()
    //     0xfc1c90: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xfc1c94: r0 = LoadStaticField(0x1628)
    //     0xfc1c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1c98: ldr             x0, [x0, #0x2c50]
    // 0xfc1c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1ca0: cmp             w0, w16
    // 0xfc1ca4: b.ne            #0xfc1cb4
    // 0xfc1ca8: r2 = rHintsController
    //     0xfc1ca8: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc1cac: ldr             x2, [x2, #0x1c8]
    // 0xfc1cb0: r0 = InitLateStaticField()
    //     0xfc1cb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1cb4: mov             x1, x0
    // 0xfc1cb8: r2 = "OTA_VERSION"
    //     0xfc1cb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc1cbc: ldr             x2, [x2, #0x1d0]
    // 0xfc1cc0: r0 = removeTip()
    //     0xfc1cc0: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfc1cc4: r0 = Null
    //     0xfc1cc4: mov             x0, NULL
    // 0xfc1cc8: r0 = ReturnAsyncNotFuture()
    //     0xfc1cc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1cd0: b               #0xfc0920
    // 0xfc1cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1ce0: b               #0xfc0c58
    // 0xfc1ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1ce8: b               #0xfc148c
    // 0xfc1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1cf0: b               #0xfc1674
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfc1cf4, size: 0x220
    // 0xfc1cf4: EnterFrame
    //     0xfc1cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1cf8: mov             fp, SP
    // 0xfc1cfc: AllocStack(0x20)
    //     0xfc1cfc: sub             SP, SP, #0x20
    // 0xfc1d00: SetupParameters([dynamic _ /* r0 */])
    //     0xfc1d00: ldr             x0, [fp, #0x10]
    //     0xfc1d04: ldur            w1, [x0, #0x17]
    //     0xfc1d08: add             x1, x1, HEAP, lsl #32
    //     0xfc1d0c: stur            x1, [fp, #-0x10]
    // 0xfc1d10: CheckStackOverflow
    //     0xfc1d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1d14: cmp             SP, x16
    //     0xfc1d18: b.ls            #0xfc1f0c
    // 0xfc1d1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfc1d1c: ldur            w0, [x1, #0x17]
    // 0xfc1d20: DecompressPointer r0
    //     0xfc1d20: add             x0, x0, HEAP, lsl #32
    // 0xfc1d24: stur            x0, [fp, #-8]
    // 0xfc1d28: tbnz            w0, #4, #0xfc1d34
    // 0xfc1d2c: mov             x0, x1
    // 0xfc1d30: b               #0xfc1d60
    // 0xfc1d34: r0 = LoadStaticField(0x1500)
    //     0xfc1d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1d38: ldr             x0, [x0, #0x2a00]
    // 0xfc1d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1d40: cmp             w0, w16
    // 0xfc1d44: b.ne            #0xfc1d50
    // 0xfc1d48: r2 = commonUtil
    //     0xfc1d48: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc1d4c: r0 = InitLateStaticField()
    //     0xfc1d4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1d50: mov             x1, x0
    // 0xfc1d54: r0 = checkWws()
    //     0xfc1d54: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfc1d58: tbnz            w0, #4, #0xfc1ed0
    // 0xfc1d5c: ldur            x0, [fp, #-0x10]
    // 0xfc1d60: LoadField: r1 = r0->field_13
    //     0xfc1d60: ldur            w1, [x0, #0x13]
    // 0xfc1d64: DecompressPointer r1
    //     0xfc1d64: add             x1, x1, HEAP, lsl #32
    // 0xfc1d68: tbnz            w1, #4, #0xfc1de4
    // 0xfc1d6c: LoadField: r1 = r0->field_f
    //     0xfc1d6c: ldur            w1, [x0, #0xf]
    // 0xfc1d70: DecompressPointer r1
    //     0xfc1d70: add             x1, x1, HEAP, lsl #32
    // 0xfc1d74: LoadField: r0 = r1->field_7
    //     0xfc1d74: ldur            w0, [x1, #7]
    // 0xfc1d78: DecompressPointer r0
    //     0xfc1d78: add             x0, x0, HEAP, lsl #32
    // 0xfc1d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1d80: cmp             w0, w16
    // 0xfc1d84: b.ne            #0xfc1d94
    // 0xfc1d88: r2 = sessionId
    //     0xfc1d88: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc1d8c: ldr             x2, [x2, #0x418]
    // 0xfc1d90: r0 = InitLateFinalInstanceField()
    //     0xfc1d90: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc1d94: mov             x1, x0
    // 0xfc1d98: ldur            x0, [fp, #-0x10]
    // 0xfc1d9c: LoadField: r2 = r0->field_1b
    //     0xfc1d9c: ldur            w2, [x0, #0x1b]
    // 0xfc1da0: DecompressPointer r2
    //     0xfc1da0: add             x2, x2, HEAP, lsl #32
    // 0xfc1da4: tbz             w2, #4, #0xfc1dc0
    // 0xfc1da8: LoadField: r2 = r0->field_1f
    //     0xfc1da8: ldur            w2, [x0, #0x1f]
    // 0xfc1dac: DecompressPointer r2
    //     0xfc1dac: add             x2, x2, HEAP, lsl #32
    // 0xfc1db0: tbnz            w2, #4, #0xfc1dc0
    // 0xfc1db4: r0 = Instance_DeviceOtaTarget
    //     0xfc1db4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc1db8: ldr             x0, [x0, #0xbb0]
    // 0xfc1dbc: b               #0xfc1dc8
    // 0xfc1dc0: r0 = Instance_DeviceOtaTarget
    //     0xfc1dc0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc1dc4: ldr             x0, [x0, #0x828]
    // 0xfc1dc8: stp             x0, x1, [SP]
    // 0xfc1dcc: r1 = Instance_DeviceOtaType
    //     0xfc1dcc: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfc1dd0: ldr             x1, [x1, #0x488]
    // 0xfc1dd4: r4 = const [0, 0x3, 0x2, 0x1, sessionId, 0x1, target, 0x2, null]
    //     0xfc1dd4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b318] List(9) [0, 0x3, 0x2, 0x1, "sessionId", 0x1, "target", 0x2, Null]
    //     0xfc1dd8: ldr             x4, [x4, #0x318]
    // 0xfc1ddc: r0 = openOtaPage()
    //     0xfc1ddc: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfc1de0: b               #0xfc1efc
    // 0xfc1de4: ldur            x1, [fp, #-8]
    // 0xfc1de8: tbnz            w1, #4, #0xfc1e8c
    // 0xfc1dec: LoadField: r1 = r0->field_1b
    //     0xfc1dec: ldur            w1, [x0, #0x1b]
    // 0xfc1df0: DecompressPointer r1
    //     0xfc1df0: add             x1, x1, HEAP, lsl #32
    // 0xfc1df4: tbnz            w1, #4, #0xfc1e04
    // 0xfc1df8: r2 = Instance_DeviceOtaTarget
    //     0xfc1df8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc1dfc: ldr             x2, [x2, #0x828]
    // 0xfc1e00: b               #0xfc1e40
    // 0xfc1e04: LoadField: r1 = r0->field_23
    //     0xfc1e04: ldur            w1, [x0, #0x23]
    // 0xfc1e08: DecompressPointer r1
    //     0xfc1e08: add             x1, x1, HEAP, lsl #32
    // 0xfc1e0c: tbnz            w1, #4, #0xfc1e1c
    // 0xfc1e10: r1 = Instance_DeviceOtaTarget
    //     0xfc1e10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfc1e14: ldr             x1, [x1, #0x848]
    // 0xfc1e18: b               #0xfc1e3c
    // 0xfc1e1c: LoadField: r1 = r0->field_27
    //     0xfc1e1c: ldur            w1, [x0, #0x27]
    // 0xfc1e20: DecompressPointer r1
    //     0xfc1e20: add             x1, x1, HEAP, lsl #32
    // 0xfc1e24: tbnz            w1, #4, #0xfc1e34
    // 0xfc1e28: r1 = Instance_DeviceOtaTarget
    //     0xfc1e28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfc1e2c: ldr             x1, [x1, #0x868]
    // 0xfc1e30: b               #0xfc1e3c
    // 0xfc1e34: r1 = Instance_DeviceOtaTarget
    //     0xfc1e34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfc1e38: ldr             x1, [x1, #0x880]
    // 0xfc1e3c: mov             x2, x1
    // 0xfc1e40: stur            x2, [fp, #-8]
    // 0xfc1e44: LoadField: r1 = r0->field_f
    //     0xfc1e44: ldur            w1, [x0, #0xf]
    // 0xfc1e48: DecompressPointer r1
    //     0xfc1e48: add             x1, x1, HEAP, lsl #32
    // 0xfc1e4c: LoadField: r0 = r1->field_7
    //     0xfc1e4c: ldur            w0, [x1, #7]
    // 0xfc1e50: DecompressPointer r0
    //     0xfc1e50: add             x0, x0, HEAP, lsl #32
    // 0xfc1e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1e58: cmp             w0, w16
    // 0xfc1e5c: b.ne            #0xfc1e6c
    // 0xfc1e60: r2 = sessionId
    //     0xfc1e60: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc1e64: ldr             x2, [x2, #0x418]
    // 0xfc1e68: r0 = InitLateFinalInstanceField()
    //     0xfc1e68: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc1e6c: ldur            x16, [fp, #-8]
    // 0xfc1e70: stp             x16, x0, [SP]
    // 0xfc1e74: r1 = Instance_DeviceOtaType
    //     0xfc1e74: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfc1e78: ldr             x1, [x1, #0x488]
    // 0xfc1e7c: r4 = const [0, 0x3, 0x2, 0x1, sessionId, 0x1, target, 0x2, null]
    //     0xfc1e7c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b318] List(9) [0, 0x3, 0x2, 0x1, "sessionId", 0x1, "target", 0x2, Null]
    //     0xfc1e80: ldr             x4, [x4, #0x318]
    // 0xfc1e84: r0 = openOtaPage()
    //     0xfc1e84: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfc1e88: b               #0xfc1efc
    // 0xfc1e8c: LoadField: r1 = r0->field_f
    //     0xfc1e8c: ldur            w1, [x0, #0xf]
    // 0xfc1e90: DecompressPointer r1
    //     0xfc1e90: add             x1, x1, HEAP, lsl #32
    // 0xfc1e94: LoadField: r0 = r1->field_7
    //     0xfc1e94: ldur            w0, [x1, #7]
    // 0xfc1e98: DecompressPointer r0
    //     0xfc1e98: add             x0, x0, HEAP, lsl #32
    // 0xfc1e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1ea0: cmp             w0, w16
    // 0xfc1ea4: b.ne            #0xfc1eb4
    // 0xfc1ea8: r2 = sessionId
    //     0xfc1ea8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc1eac: ldr             x2, [x2, #0x418]
    // 0xfc1eb0: r0 = InitLateFinalInstanceField()
    //     0xfc1eb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc1eb4: str             x0, [SP]
    // 0xfc1eb8: r1 = Instance_DeviceOtaType
    //     0xfc1eb8: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfc1ebc: ldr             x1, [x1, #0x488]
    // 0xfc1ec0: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0xfc1ec0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b320] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0xfc1ec4: ldr             x4, [x4, #0x320]
    // 0xfc1ec8: r0 = openOtaPage()
    //     0xfc1ec8: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfc1ecc: b               #0xfc1efc
    // 0xfc1ed0: r0 = LoadStaticField(0x874)
    //     0xfc1ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1ed4: ldr             x0, [x0, #0x10e8]
    // 0xfc1ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1edc: cmp             w0, w16
    // 0xfc1ee0: b.ne            #0xfc1ef0
    // 0xfc1ee4: r2 = rHints
    //     0xfc1ee4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfc1ee8: ldr             x2, [x2, #0xaf0]
    // 0xfc1eec: r0 = InitLateStaticField()
    //     0xfc1eec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1ef0: mov             x1, x0
    // 0xfc1ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1ef4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1ef8: r0 = showToastByWws()
    //     0xfc1ef8: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xfc1efc: r0 = Null
    //     0xfc1efc: mov             x0, NULL
    // 0xfc1f00: LeaveFrame
    //     0xfc1f00: mov             SP, fp
    //     0xfc1f04: ldp             fp, lr, [SP], #0x10
    // 0xfc1f08: ret
    //     0xfc1f08: ret             
    // 0xfc1f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1f10: b               #0xfc1d1c
  }
  _ _subscribeOtaNotifications(/* No info */) {
    // ** addr: 0xfc1f14, size: 0xd4
    // 0xfc1f14: EnterFrame
    //     0xfc1f14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1f18: mov             fp, SP
    // 0xfc1f1c: AllocStack(0x10)
    //     0xfc1f1c: sub             SP, SP, #0x10
    // 0xfc1f20: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc1f20: stur            x1, [fp, #-8]
    // 0xfc1f24: CheckStackOverflow
    //     0xfc1f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1f28: cmp             SP, x16
    //     0xfc1f2c: b.ls            #0xfc1fdc
    // 0xfc1f30: r1 = 1
    //     0xfc1f30: movz            x1, #0x1
    // 0xfc1f34: r0 = AllocateContext()
    //     0xfc1f34: bl              #0x1034920  ; AllocateContextStub
    // 0xfc1f38: mov             x2, x0
    // 0xfc1f3c: ldur            x0, [fp, #-8]
    // 0xfc1f40: stur            x2, [fp, #-0x10]
    // 0xfc1f44: StoreField: r2->field_f = r0
    //     0xfc1f44: stur            w0, [x2, #0xf]
    // 0xfc1f48: mov             x1, x0
    // 0xfc1f4c: r0 = _releaseSubscription()
    //     0xfc1f4c: bl              #0xfc1fe8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_releaseSubscription
    // 0xfc1f50: ldur            x2, [fp, #-0x10]
    // 0xfc1f54: r1 = Function '<anonymous closure>':.
    //     0xfc1f54: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b360] AnonymousClosure: (0xfc2084), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_subscribeOtaNotifications (0xfc1f14)
    //     0xfc1f58: ldr             x1, [x1, #0x360]
    // 0xfc1f5c: r0 = AllocateClosure()
    //     0xfc1f5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc1f60: ldur            x1, [fp, #-8]
    // 0xfc1f64: r17 = 359
    //     0xfc1f64: movz            x17, #0x167
    // 0xfc1f68: str             w0, [x1, x17]
    // 0xfc1f6c: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc1f6c: ldurb           w16, [x1, #-1]
    //     0xfc1f70: ldurb           w17, [x0, #-1]
    //     0xfc1f74: and             x16, x17, x16, lsr #2
    //     0xfc1f78: tst             x16, HEAP, lsr #32
    //     0xfc1f7c: b.eq            #0xfc1f84
    //     0xfc1f80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc1f84: r0 = LoadStaticField(0x15c4)
    //     0xfc1f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc1f88: ldr             x0, [x0, #0x2b88]
    // 0xfc1f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1f90: cmp             w0, w16
    // 0xfc1f94: b.ne            #0xfc1fa4
    // 0xfc1f98: r2 = bus
    //     0xfc1f98: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xfc1f9c: ldr             x2, [x2, #0x7a0]
    // 0xfc1fa0: r0 = InitLateStaticField()
    //     0xfc1fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc1fa4: mov             x1, x0
    // 0xfc1fa8: ldur            x0, [fp, #-8]
    // 0xfc1fac: r17 = 359
    //     0xfc1fac: movz            x17, #0x167
    // 0xfc1fb0: ldr             w3, [x0, x17]
    // 0xfc1fb4: DecompressPointer r3
    //     0xfc1fb4: add             x3, x3, HEAP, lsl #32
    // 0xfc1fb8: cmp             w3, NULL
    // 0xfc1fbc: b.eq            #0xfc1fe4
    // 0xfc1fc0: r2 = "ble-callback-ota"
    //     0xfc1fc0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfc1fc4: ldr             x2, [x2, #0x870]
    // 0xfc1fc8: r0 = on()
    //     0xfc1fc8: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xfc1fcc: r0 = Null
    //     0xfc1fcc: mov             x0, NULL
    // 0xfc1fd0: LeaveFrame
    //     0xfc1fd0: mov             SP, fp
    //     0xfc1fd4: ldp             fp, lr, [SP], #0x10
    // 0xfc1fd8: ret
    //     0xfc1fd8: ret             
    // 0xfc1fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1fe0: b               #0xfc1f30
    // 0xfc1fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1fe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _releaseSubscription(/* No info */) {
    // ** addr: 0xfc1fe8, size: 0x9c
    // 0xfc1fe8: EnterFrame
    //     0xfc1fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1fec: mov             fp, SP
    // 0xfc1ff0: AllocStack(0x10)
    //     0xfc1ff0: sub             SP, SP, #0x10
    // 0xfc1ff4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc1ff4: stur            x1, [fp, #-8]
    // 0xfc1ff8: CheckStackOverflow
    //     0xfc1ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1ffc: cmp             SP, x16
    //     0xfc2000: b.ls            #0xfc207c
    // 0xfc2004: r17 = 359
    //     0xfc2004: movz            x17, #0x167
    // 0xfc2008: ldr             w0, [x1, x17]
    // 0xfc200c: DecompressPointer r0
    //     0xfc200c: add             x0, x0, HEAP, lsl #32
    // 0xfc2010: cmp             w0, NULL
    // 0xfc2014: b.eq            #0xfc206c
    // 0xfc2018: r0 = LoadStaticField(0x15c4)
    //     0xfc2018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc201c: ldr             x0, [x0, #0x2b88]
    // 0xfc2020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2024: cmp             w0, w16
    // 0xfc2028: b.ne            #0xfc2038
    // 0xfc202c: r2 = bus
    //     0xfc202c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xfc2030: ldr             x2, [x2, #0x7a0]
    // 0xfc2034: r0 = InitLateStaticField()
    //     0xfc2034: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2038: mov             x1, x0
    // 0xfc203c: ldur            x0, [fp, #-8]
    // 0xfc2040: r17 = 359
    //     0xfc2040: movz            x17, #0x167
    // 0xfc2044: ldr             w2, [x0, x17]
    // 0xfc2048: DecompressPointer r2
    //     0xfc2048: add             x2, x2, HEAP, lsl #32
    // 0xfc204c: str             x2, [SP]
    // 0xfc2050: r2 = "ble-callback-ota"
    //     0xfc2050: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfc2054: ldr             x2, [x2, #0x870]
    // 0xfc2058: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc2058: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc205c: r0 = off()
    //     0xfc205c: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xfc2060: ldur            x1, [fp, #-8]
    // 0xfc2064: r17 = 359
    //     0xfc2064: movz            x17, #0x167
    // 0xfc2068: str             NULL, [x1, x17]
    // 0xfc206c: r0 = Null
    //     0xfc206c: mov             x0, NULL
    // 0xfc2070: LeaveFrame
    //     0xfc2070: mov             SP, fp
    //     0xfc2074: ldp             fp, lr, [SP], #0x10
    // 0xfc2078: ret
    //     0xfc2078: ret             
    // 0xfc207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc207c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2080: b               #0xfc2004
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc2084, size: 0x10c
    // 0xfc2084: EnterFrame
    //     0xfc2084: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2088: mov             fp, SP
    // 0xfc208c: AllocStack(0x28)
    //     0xfc208c: sub             SP, SP, #0x28
    // 0xfc2090: SetupParameters([dynamic _ /* r0 */])
    //     0xfc2090: ldr             x0, [fp, #0x18]
    //     0xfc2094: ldur            w3, [x0, #0x17]
    //     0xfc2098: add             x3, x3, HEAP, lsl #32
    //     0xfc209c: stur            x3, [fp, #-8]
    // 0xfc20a0: CheckStackOverflow
    //     0xfc20a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc20a4: cmp             SP, x16
    //     0xfc20a8: b.ls            #0xfc2188
    // 0xfc20ac: LoadField: r1 = r3->field_f
    //     0xfc20ac: ldur            w1, [x3, #0xf]
    // 0xfc20b0: DecompressPointer r1
    //     0xfc20b0: add             x1, x1, HEAP, lsl #32
    // 0xfc20b4: ldr             x2, [fp, #0x10]
    // 0xfc20b8: r0 = _decodeNotifyHex()
    //     0xfc20b8: bl              #0xfc94d0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_decodeNotifyHex
    // 0xfc20bc: stur            x0, [fp, #-0x10]
    // 0xfc20c0: cmp             w0, NULL
    // 0xfc20c4: b.ne            #0xfc20d8
    // 0xfc20c8: r0 = Null
    //     0xfc20c8: mov             x0, NULL
    // 0xfc20cc: LeaveFrame
    //     0xfc20cc: mov             SP, fp
    //     0xfc20d0: ldp             fp, lr, [SP], #0x10
    // 0xfc20d4: ret
    //     0xfc20d4: ret             
    // 0xfc20d8: ldur            x1, [fp, #-8]
    // 0xfc20dc: r0 = LoadStaticField(0x814)
    //     0xfc20dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc20e0: ldr             x0, [x0, #0x1028]
    // 0xfc20e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc20e8: cmp             w0, w16
    // 0xfc20ec: b.ne            #0xfc20f8
    // 0xfc20f0: r2 = logger
    //     0xfc20f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc20f4: r0 = InitLateStaticField()
    //     0xfc20f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc20f8: r1 = Null
    //     0xfc20f8: mov             x1, NULL
    // 0xfc20fc: r2 = 4
    //     0xfc20fc: movz            x2, #0x4
    // 0xfc2100: stur            x0, [fp, #-0x18]
    // 0xfc2104: r0 = AllocateArray()
    //     0xfc2104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2108: stur            x0, [fp, #-0x20]
    // 0xfc210c: r16 = "ab-ota receive - >>> "
    //     0xfc210c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b368] "ab-ota receive - >>> "
    //     0xfc2110: ldr             x16, [x16, #0x368]
    // 0xfc2114: StoreField: r0->field_f = r16
    //     0xfc2114: stur            w16, [x0, #0xf]
    // 0xfc2118: ldur            x1, [fp, #-0x10]
    // 0xfc211c: r0 = logPacketPreview()
    //     0xfc211c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfc2120: ldur            x1, [fp, #-0x20]
    // 0xfc2124: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2124: add             x25, x1, #0x13
    //     0xfc2128: str             w0, [x25]
    //     0xfc212c: tbz             w0, #0, #0xfc2148
    //     0xfc2130: ldurb           w16, [x1, #-1]
    //     0xfc2134: ldurb           w17, [x0, #-1]
    //     0xfc2138: and             x16, x17, x16, lsr #2
    //     0xfc213c: tst             x16, HEAP, lsr #32
    //     0xfc2140: b.eq            #0xfc2148
    //     0xfc2144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2148: ldur            x16, [fp, #-0x20]
    // 0xfc214c: str             x16, [SP]
    // 0xfc2150: r0 = _interpolate()
    //     0xfc2150: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2154: ldur            x1, [fp, #-0x18]
    // 0xfc2158: mov             x2, x0
    // 0xfc215c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc215c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2160: r0 = d()
    //     0xfc2160: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc2164: ldur            x0, [fp, #-8]
    // 0xfc2168: LoadField: r1 = r0->field_f
    //     0xfc2168: ldur            w1, [x0, #0xf]
    // 0xfc216c: DecompressPointer r1
    //     0xfc216c: add             x1, x1, HEAP, lsl #32
    // 0xfc2170: ldur            x2, [fp, #-0x10]
    // 0xfc2174: r0 = process()
    //     0xfc2174: bl              #0xfc2190  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::process
    // 0xfc2178: r0 = Null
    //     0xfc2178: mov             x0, NULL
    // 0xfc217c: LeaveFrame
    //     0xfc217c: mov             SP, fp
    //     0xfc2180: ldp             fp, lr, [SP], #0x10
    // 0xfc2184: ret
    //     0xfc2184: ret             
    // 0xfc2188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc218c: b               #0xfc20ac
  }
  _ process(/* No info */) {
    // ** addr: 0xfc2190, size: 0x284
    // 0xfc2190: EnterFrame
    //     0xfc2190: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2194: mov             fp, SP
    // 0xfc2198: AllocStack(0x28)
    //     0xfc2198: sub             SP, SP, #0x28
    // 0xfc219c: SetupParameters(AbOtaV2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfc219c: mov             x3, x1
    //     0xfc21a0: mov             x0, x2
    //     0xfc21a4: stur            x1, [fp, #-8]
    //     0xfc21a8: stur            x2, [fp, #-0x10]
    // 0xfc21ac: CheckStackOverflow
    //     0xfc21ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc21b0: cmp             SP, x16
    //     0xfc21b4: b.ls            #0xfc240c
    // 0xfc21b8: LoadField: r1 = r0->field_7
    //     0xfc21b8: ldur            w1, [x0, #7]
    // 0xfc21bc: r2 = LoadInt32Instr(r1)
    //     0xfc21bc: sbfx            x2, x1, #1, #0x1f
    // 0xfc21c0: cmp             x2, #2
    // 0xfc21c4: b.ge            #0xfc21d8
    // 0xfc21c8: r0 = Null
    //     0xfc21c8: mov             x0, NULL
    // 0xfc21cc: LeaveFrame
    //     0xfc21cc: mov             SP, fp
    //     0xfc21d0: ldp             fp, lr, [SP], #0x10
    // 0xfc21d4: ret
    //     0xfc21d4: ret             
    // 0xfc21d8: r16 = 4
    //     0xfc21d8: movz            x16, #0x4
    // 0xfc21dc: str             x16, [SP]
    // 0xfc21e0: mov             x1, x0
    // 0xfc21e4: r2 = 0
    //     0xfc21e4: movz            x2, #0
    // 0xfc21e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc21e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc21ec: r0 = substring()
    //     0xfc21ec: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc21f0: r1 = LoadClassIdInstr(r0)
    //     0xfc21f0: ldur            x1, [x0, #-1]
    //     0xfc21f4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc21f8: str             x0, [SP]
    // 0xfc21fc: mov             x0, x1
    // 0xfc2200: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfc2200: sub             lr, x0, #1, lsl #12
    //     0xfc2204: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2208: blr             lr
    // 0xfc220c: mov             x1, x0
    // 0xfc2210: stur            x1, [fp, #-0x18]
    // 0xfc2214: r0 = LoadClassIdInstr(r1)
    //     0xfc2214: ldur            x0, [x1, #-1]
    //     0xfc2218: ubfx            x0, x0, #0xc, #0x14
    // 0xfc221c: r16 = "90"
    //     0xfc221c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b370] "90"
    //     0xfc2220: ldr             x16, [x16, #0x370]
    // 0xfc2224: stp             x16, x1, [SP]
    // 0xfc2228: mov             lr, x0
    // 0xfc222c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2230: blr             lr
    // 0xfc2234: tbz             w0, #4, #0xfc2284
    // 0xfc2238: ldur            x2, [fp, #-8]
    // 0xfc223c: ldur            x1, [fp, #-0x10]
    // 0xfc2240: r17 = 355
    //     0xfc2240: movz            x17, #0x163
    // 0xfc2244: ldr             w0, [x2, x17]
    // 0xfc2248: DecompressPointer r0
    //     0xfc2248: add             x0, x0, HEAP, lsl #32
    // 0xfc224c: r3 = LoadClassIdInstr(r1)
    //     0xfc224c: ldur            x3, [x1, #-1]
    //     0xfc2250: ubfx            x3, x3, #0xc, #0x14
    // 0xfc2254: stp             x0, x1, [SP]
    // 0xfc2258: mov             x0, x3
    // 0xfc225c: mov             lr, x0
    // 0xfc2260: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2264: blr             lr
    // 0xfc2268: tbnz            w0, #4, #0xfc2284
    // 0xfc226c: ldur            x1, [fp, #-8]
    // 0xfc2270: r0 = _logDuplicateNotify()
    //     0xfc2270: bl              #0xfc92cc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_logDuplicateNotify
    // 0xfc2274: r0 = Null
    //     0xfc2274: mov             x0, NULL
    // 0xfc2278: LeaveFrame
    //     0xfc2278: mov             SP, fp
    //     0xfc227c: ldp             fp, lr, [SP], #0x10
    // 0xfc2280: ret
    //     0xfc2280: ret             
    // 0xfc2284: ldur            x1, [fp, #-8]
    // 0xfc2288: ldur            x2, [fp, #-0x18]
    // 0xfc228c: ldur            x0, [fp, #-0x10]
    // 0xfc2290: r17 = 355
    //     0xfc2290: movz            x17, #0x163
    // 0xfc2294: str             w0, [x1, x17]
    // 0xfc2298: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc2298: ldurb           w16, [x1, #-1]
    //     0xfc229c: ldurb           w17, [x0, #-1]
    //     0xfc22a0: and             x16, x17, x16, lsr #2
    //     0xfc22a4: tst             x16, HEAP, lsr #32
    //     0xfc22a8: b.eq            #0xfc22b0
    //     0xfc22ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc22b0: r0 = LoadClassIdInstr(r2)
    //     0xfc22b0: ldur            x0, [x2, #-1]
    //     0xfc22b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc22b8: r16 = "92"
    //     0xfc22b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b378] "92"
    //     0xfc22bc: ldr             x16, [x16, #0x378]
    // 0xfc22c0: stp             x16, x2, [SP]
    // 0xfc22c4: mov             lr, x0
    // 0xfc22c8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc22cc: blr             lr
    // 0xfc22d0: tbnz            w0, #4, #0xfc22e4
    // 0xfc22d4: ldur            x1, [fp, #-8]
    // 0xfc22d8: ldur            x2, [fp, #-0x10]
    // 0xfc22dc: r0 = _handleDeviceInfoFrame()
    //     0xfc22dc: bl              #0xfc8f9c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleDeviceInfoFrame
    // 0xfc22e0: b               #0xfc23fc
    // 0xfc22e4: ldur            x1, [fp, #-0x18]
    // 0xfc22e8: r0 = LoadClassIdInstr(r1)
    //     0xfc22e8: ldur            x0, [x1, #-1]
    //     0xfc22ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfc22f0: r16 = "91"
    //     0xfc22f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b380] "91"
    //     0xfc22f4: ldr             x16, [x16, #0x380]
    // 0xfc22f8: stp             x16, x1, [SP]
    // 0xfc22fc: mov             lr, x0
    // 0xfc2300: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2304: blr             lr
    // 0xfc2308: tbnz            w0, #4, #0xfc231c
    // 0xfc230c: ldur            x1, [fp, #-8]
    // 0xfc2310: ldur            x2, [fp, #-0x10]
    // 0xfc2314: r0 = _handleMetadataFrame()
    //     0xfc2314: bl              #0xfc7f68  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleMetadataFrame
    // 0xfc2318: b               #0xfc23fc
    // 0xfc231c: ldur            x1, [fp, #-0x18]
    // 0xfc2320: r0 = LoadClassIdInstr(r1)
    //     0xfc2320: ldur            x0, [x1, #-1]
    //     0xfc2324: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2328: r16 = "90"
    //     0xfc2328: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b370] "90"
    //     0xfc232c: ldr             x16, [x16, #0x370]
    // 0xfc2330: stp             x16, x1, [SP]
    // 0xfc2334: mov             lr, x0
    // 0xfc2338: ldr             lr, [x21, lr, lsl #3]
    // 0xfc233c: blr             lr
    // 0xfc2340: tbnz            w0, #4, #0xfc2354
    // 0xfc2344: ldur            x1, [fp, #-8]
    // 0xfc2348: ldur            x2, [fp, #-0x10]
    // 0xfc234c: r0 = _handleAckFrame()
    //     0xfc234c: bl              #0xfc2f84  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleAckFrame
    // 0xfc2350: b               #0xfc23fc
    // 0xfc2354: ldur            x1, [fp, #-0x18]
    // 0xfc2358: r0 = LoadClassIdInstr(r1)
    //     0xfc2358: ldur            x0, [x1, #-1]
    //     0xfc235c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2360: r16 = "8a"
    //     0xfc2360: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b388] "8a"
    //     0xfc2364: ldr             x16, [x16, #0x388]
    // 0xfc2368: stp             x16, x1, [SP]
    // 0xfc236c: mov             lr, x0
    // 0xfc2370: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2374: blr             lr
    // 0xfc2378: tbnz            w0, #4, #0xfc238c
    // 0xfc237c: ldur            x1, [fp, #-8]
    // 0xfc2380: ldur            x2, [fp, #-0x10]
    // 0xfc2384: r0 = _handleGuidQuery()
    //     0xfc2384: bl              #0xfc2944  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleGuidQuery
    // 0xfc2388: b               #0xfc23fc
    // 0xfc238c: ldur            x1, [fp, #-0x18]
    // 0xfc2390: r0 = LoadClassIdInstr(r1)
    //     0xfc2390: ldur            x0, [x1, #-1]
    //     0xfc2394: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2398: r16 = "8b"
    //     0xfc2398: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b390] "8b"
    //     0xfc239c: ldr             x16, [x16, #0x390]
    // 0xfc23a0: stp             x16, x1, [SP]
    // 0xfc23a4: mov             lr, x0
    // 0xfc23a8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc23ac: blr             lr
    // 0xfc23b0: tbnz            w0, #4, #0xfc23c4
    // 0xfc23b4: ldur            x1, [fp, #-8]
    // 0xfc23b8: ldur            x2, [fp, #-0x10]
    // 0xfc23bc: r0 = _handleGuidResult()
    //     0xfc23bc: bl              #0xfc25bc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleGuidResult
    // 0xfc23c0: b               #0xfc23fc
    // 0xfc23c4: ldur            x0, [fp, #-0x18]
    // 0xfc23c8: r1 = LoadClassIdInstr(r0)
    //     0xfc23c8: ldur            x1, [x0, #-1]
    //     0xfc23cc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc23d0: r16 = "89"
    //     0xfc23d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b398] "89"
    //     0xfc23d4: ldr             x16, [x16, #0x398]
    // 0xfc23d8: stp             x16, x0, [SP]
    // 0xfc23dc: mov             x0, x1
    // 0xfc23e0: mov             lr, x0
    // 0xfc23e4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc23e8: blr             lr
    // 0xfc23ec: tbnz            w0, #4, #0xfc23fc
    // 0xfc23f0: ldur            x1, [fp, #-8]
    // 0xfc23f4: ldur            x2, [fp, #-0x10]
    // 0xfc23f8: r0 = _handleDongleWrap()
    //     0xfc23f8: bl              #0xfc2414  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleDongleWrap
    // 0xfc23fc: r0 = Null
    //     0xfc23fc: mov             x0, NULL
    // 0xfc2400: LeaveFrame
    //     0xfc2400: mov             SP, fp
    //     0xfc2404: ldp             fp, lr, [SP], #0x10
    // 0xfc2408: ret
    //     0xfc2408: ret             
    // 0xfc240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc240c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2410: b               #0xfc21b8
  }
  _ _handleDongleWrap(/* No info */) {
    // ** addr: 0xfc2414, size: 0x1a8
    // 0xfc2414: EnterFrame
    //     0xfc2414: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2418: mov             fp, SP
    // 0xfc241c: AllocStack(0x40)
    //     0xfc241c: sub             SP, SP, #0x40
    // 0xfc2420: SetupParameters(AbOtaV2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfc2420: mov             x3, x1
    //     0xfc2424: mov             x0, x2
    //     0xfc2428: stur            x1, [fp, #-8]
    //     0xfc242c: stur            x2, [fp, #-0x10]
    // 0xfc2430: CheckStackOverflow
    //     0xfc2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2434: cmp             SP, x16
    //     0xfc2438: b.ls            #0xfc25ac
    // 0xfc243c: LoadField: r1 = r0->field_7
    //     0xfc243c: ldur            w1, [x0, #7]
    // 0xfc2440: r2 = LoadInt32Instr(r1)
    //     0xfc2440: sbfx            x2, x1, #1, #0x1f
    // 0xfc2444: cmp             x2, #4
    // 0xfc2448: b.gt            #0xfc245c
    // 0xfc244c: r0 = Null
    //     0xfc244c: mov             x0, NULL
    // 0xfc2450: LeaveFrame
    //     0xfc2450: mov             SP, fp
    //     0xfc2454: ldp             fp, lr, [SP], #0x10
    // 0xfc2458: ret
    //     0xfc2458: ret             
    // 0xfc245c: r16 = 8
    //     0xfc245c: movz            x16, #0x8
    // 0xfc2460: str             x16, [SP]
    // 0xfc2464: mov             x1, x0
    // 0xfc2468: r2 = 2
    //     0xfc2468: movz            x2, #0x2
    // 0xfc246c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc246c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc2470: r0 = substring()
    //     0xfc2470: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc2474: r16 = 32
    //     0xfc2474: movz            x16, #0x20
    // 0xfc2478: str             x16, [SP]
    // 0xfc247c: mov             x1, x0
    // 0xfc2480: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfc2480: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfc2484: ldr             x4, [x4, #0x1c0]
    // 0xfc2488: r0 = tryParse()
    //     0xfc2488: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfc248c: cmp             w0, NULL
    // 0xfc2490: b.ne            #0xfc249c
    // 0xfc2494: r0 = 0
    //     0xfc2494: movz            x0, #0
    // 0xfc2498: b               #0xfc24ac
    // 0xfc249c: r1 = LoadInt32Instr(r0)
    //     0xfc249c: sbfx            x1, x0, #1, #0x1f
    //     0xfc24a0: tbz             w0, #0, #0xfc24a8
    //     0xfc24a4: ldur            x1, [x0, #7]
    // 0xfc24a8: mov             x0, x1
    // 0xfc24ac: ldur            x1, [fp, #-0x10]
    // 0xfc24b0: stur            x0, [fp, #-0x18]
    // 0xfc24b4: r2 = 4
    //     0xfc24b4: movz            x2, #0x4
    // 0xfc24b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc24b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc24bc: r0 = substring()
    //     0xfc24bc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc24c0: mov             x1, x0
    // 0xfc24c4: ldur            x0, [fp, #-0x18]
    // 0xfc24c8: lsl             x2, x0, #1
    // 0xfc24cc: stur            x2, [fp, #-0x20]
    // 0xfc24d0: stur            x1, [fp, #-0x10]
    // 0xfc24d4: CheckStackOverflow
    //     0xfc24d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc24d8: cmp             SP, x16
    //     0xfc24dc: b.ls            #0xfc25b4
    // 0xfc24e0: LoadField: r0 = r1->field_7
    //     0xfc24e0: ldur            w0, [x1, #7]
    // 0xfc24e4: r3 = LoadInt32Instr(r0)
    //     0xfc24e4: sbfx            x3, x0, #1, #0x1f
    // 0xfc24e8: cmp             x3, x2
    // 0xfc24ec: b.ge            #0xfc2508
    // 0xfc24f0: r16 = "00"
    //     0xfc24f0: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xfc24f4: stp             x16, x1, [SP]
    // 0xfc24f8: r0 = +()
    //     0xfc24f8: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfc24fc: mov             x1, x0
    // 0xfc2500: ldur            x2, [fp, #-0x20]
    // 0xfc2504: b               #0xfc24d0
    // 0xfc2508: r0 = LoadStaticField(0x814)
    //     0xfc2508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc250c: ldr             x0, [x0, #0x1028]
    // 0xfc2510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2514: cmp             w0, w16
    // 0xfc2518: b.ne            #0xfc2524
    // 0xfc251c: r2 = logger
    //     0xfc251c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc2520: r0 = InitLateStaticField()
    //     0xfc2520: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2524: r1 = Null
    //     0xfc2524: mov             x1, NULL
    // 0xfc2528: r2 = 4
    //     0xfc2528: movz            x2, #0x4
    // 0xfc252c: stur            x0, [fp, #-0x28]
    // 0xfc2530: r0 = AllocateArray()
    //     0xfc2530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2534: stur            x0, [fp, #-0x30]
    // 0xfc2538: r16 = "[ab-ota] 0x89 Dongle 透传，解包内层："
    //     0xfc2538: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3a0] "[ab-ota] 0x89 Dongle 透传，解包内层："
    //     0xfc253c: ldr             x16, [x16, #0x3a0]
    // 0xfc2540: StoreField: r0->field_f = r16
    //     0xfc2540: stur            w16, [x0, #0xf]
    // 0xfc2544: ldur            x1, [fp, #-0x10]
    // 0xfc2548: r0 = logPacketPreview()
    //     0xfc2548: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfc254c: ldur            x1, [fp, #-0x30]
    // 0xfc2550: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2550: add             x25, x1, #0x13
    //     0xfc2554: str             w0, [x25]
    //     0xfc2558: tbz             w0, #0, #0xfc2574
    //     0xfc255c: ldurb           w16, [x1, #-1]
    //     0xfc2560: ldurb           w17, [x0, #-1]
    //     0xfc2564: and             x16, x17, x16, lsr #2
    //     0xfc2568: tst             x16, HEAP, lsr #32
    //     0xfc256c: b.eq            #0xfc2574
    //     0xfc2570: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2574: ldur            x16, [fp, #-0x30]
    // 0xfc2578: str             x16, [SP]
    // 0xfc257c: r0 = _interpolate()
    //     0xfc257c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2580: ldur            x1, [fp, #-0x28]
    // 0xfc2584: mov             x2, x0
    // 0xfc2588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2588: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc258c: r0 = d()
    //     0xfc258c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc2590: ldur            x1, [fp, #-8]
    // 0xfc2594: ldur            x2, [fp, #-0x10]
    // 0xfc2598: r0 = process()
    //     0xfc2598: bl              #0xfc2190  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::process
    // 0xfc259c: r0 = Null
    //     0xfc259c: mov             x0, NULL
    // 0xfc25a0: LeaveFrame
    //     0xfc25a0: mov             SP, fp
    //     0xfc25a4: ldp             fp, lr, [SP], #0x10
    // 0xfc25a8: ret
    //     0xfc25a8: ret             
    // 0xfc25ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc25ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc25b0: b               #0xfc243c
    // 0xfc25b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc25b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc25b8: b               #0xfc24e0
  }
  _ _handleGuidResult(/* No info */) {
    // ** addr: 0xfc25bc, size: 0x254
    // 0xfc25bc: EnterFrame
    //     0xfc25bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc25c0: mov             fp, SP
    // 0xfc25c4: AllocStack(0x20)
    //     0xfc25c4: sub             SP, SP, #0x20
    // 0xfc25c8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc25c8: stur            x1, [fp, #-8]
    //     0xfc25cc: stur            x2, [fp, #-0x10]
    // 0xfc25d0: CheckStackOverflow
    //     0xfc25d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc25d4: cmp             SP, x16
    //     0xfc25d8: b.ls            #0xfc2800
    // 0xfc25dc: r0 = LoadStaticField(0x1500)
    //     0xfc25dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc25e0: ldr             x0, [x0, #0x2a00]
    // 0xfc25e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc25e8: cmp             w0, w16
    // 0xfc25ec: b.ne            #0xfc25f8
    // 0xfc25f0: r2 = commonUtil
    //     0xfc25f0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc25f4: r0 = InitLateStaticField()
    //     0xfc25f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc25f8: mov             x1, x0
    // 0xfc25fc: ldur            x2, [fp, #-0x10]
    // 0xfc2600: r0 = stringToList()
    //     0xfc2600: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfc2604: mov             x2, x0
    // 0xfc2608: LoadField: r0 = r2->field_b
    //     0xfc2608: ldur            w0, [x2, #0xb]
    // 0xfc260c: r1 = LoadInt32Instr(r0)
    //     0xfc260c: sbfx            x1, x0, #1, #0x1f
    // 0xfc2610: cmp             x1, #4
    // 0xfc2614: b.lt            #0xfc264c
    // 0xfc2618: mov             x0, x1
    // 0xfc261c: r1 = 3
    //     0xfc261c: movz            x1, #0x3
    // 0xfc2620: cmp             x1, x0
    // 0xfc2624: b.hs            #0xfc2808
    // 0xfc2628: LoadField: r0 = r2->field_f
    //     0xfc2628: ldur            w0, [x2, #0xf]
    // 0xfc262c: DecompressPointer r0
    //     0xfc262c: add             x0, x0, HEAP, lsl #32
    // 0xfc2630: LoadField: r1 = r0->field_1b
    //     0xfc2630: ldur            w1, [x0, #0x1b]
    // 0xfc2634: DecompressPointer r1
    //     0xfc2634: add             x1, x1, HEAP, lsl #32
    // 0xfc2638: r0 = LoadInt32Instr(r1)
    //     0xfc2638: sbfx            x0, x1, #1, #0x1f
    //     0xfc263c: tbz             w1, #0, #0xfc2644
    //     0xfc2640: ldur            x0, [x1, #7]
    // 0xfc2644: mov             x3, x0
    // 0xfc2648: b               #0xfc268c
    // 0xfc264c: cmp             x1, #3
    // 0xfc2650: b.ne            #0xfc2684
    // 0xfc2654: mov             x0, x1
    // 0xfc2658: r1 = 2
    //     0xfc2658: movz            x1, #0x2
    // 0xfc265c: cmp             x1, x0
    // 0xfc2660: b.hs            #0xfc280c
    // 0xfc2664: LoadField: r0 = r2->field_f
    //     0xfc2664: ldur            w0, [x2, #0xf]
    // 0xfc2668: DecompressPointer r0
    //     0xfc2668: add             x0, x0, HEAP, lsl #32
    // 0xfc266c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc266c: ldur            w1, [x0, #0x17]
    // 0xfc2670: DecompressPointer r1
    //     0xfc2670: add             x1, x1, HEAP, lsl #32
    // 0xfc2674: r0 = LoadInt32Instr(r1)
    //     0xfc2674: sbfx            x0, x1, #1, #0x1f
    //     0xfc2678: tbz             w1, #0, #0xfc2680
    //     0xfc267c: ldur            x0, [x1, #7]
    // 0xfc2680: b               #0xfc2688
    // 0xfc2684: r0 = 0
    //     0xfc2684: movz            x0, #0
    // 0xfc2688: mov             x3, x0
    // 0xfc268c: ldur            x0, [fp, #-8]
    // 0xfc2690: stur            x3, [fp, #-0x18]
    // 0xfc2694: r17 = 351
    //     0xfc2694: movz            x17, #0x15f
    // 0xfc2698: str             NULL, [x0, x17]
    // 0xfc269c: cmp             x3, #1
    // 0xfc26a0: b.eq            #0xfc2774
    // 0xfc26a4: r1 = Null
    //     0xfc26a4: mov             x1, NULL
    // 0xfc26a8: r2 = 6
    //     0xfc26a8: movz            x2, #0x6
    // 0xfc26ac: r0 = AllocateArray()
    //     0xfc26ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc26b0: mov             x3, x0
    // 0xfc26b4: stur            x3, [fp, #-0x10]
    // 0xfc26b8: r16 = "GUID 校验失败（result=0x"
    //     0xfc26b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3a8] "GUID 校验失败（result=0x"
    //     0xfc26bc: ldr             x16, [x16, #0x3a8]
    // 0xfc26c0: StoreField: r3->field_f = r16
    //     0xfc26c0: stur            w16, [x3, #0xf]
    // 0xfc26c4: ldur            x2, [fp, #-0x18]
    // 0xfc26c8: r0 = BoxInt64Instr(r2)
    //     0xfc26c8: sbfiz           x0, x2, #1, #0x1f
    //     0xfc26cc: cmp             x2, x0, asr #1
    //     0xfc26d0: b.eq            #0xfc26dc
    //     0xfc26d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc26d8: stur            x2, [x0, #7]
    // 0xfc26dc: mov             x1, x0
    // 0xfc26e0: r2 = 16
    //     0xfc26e0: movz            x2, #0x10
    // 0xfc26e4: r0 = toRadixString()
    //     0xfc26e4: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfc26e8: r1 = LoadClassIdInstr(r0)
    //     0xfc26e8: ldur            x1, [x0, #-1]
    //     0xfc26ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfc26f0: mov             x16, x0
    // 0xfc26f4: mov             x0, x1
    // 0xfc26f8: mov             x1, x16
    // 0xfc26fc: r2 = 2
    //     0xfc26fc: movz            x2, #0x2
    // 0xfc2700: r3 = "0"
    //     0xfc2700: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfc2704: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc2704: sub             lr, x0, #0xffe
    //     0xfc2708: ldr             lr, [x21, lr, lsl #3]
    //     0xfc270c: blr             lr
    // 0xfc2710: ldur            x1, [fp, #-0x10]
    // 0xfc2714: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2714: add             x25, x1, #0x13
    //     0xfc2718: str             w0, [x25]
    //     0xfc271c: tbz             w0, #0, #0xfc2738
    //     0xfc2720: ldurb           w16, [x1, #-1]
    //     0xfc2724: ldurb           w17, [x0, #-1]
    //     0xfc2728: and             x16, x17, x16, lsr #2
    //     0xfc272c: tst             x16, HEAP, lsr #32
    //     0xfc2730: b.eq            #0xfc2738
    //     0xfc2734: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2738: ldur            x0, [fp, #-0x10]
    // 0xfc273c: r16 = "）"
    //     0xfc273c: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc2740: ldr             x16, [x16, #0x5e0]
    // 0xfc2744: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc2744: stur            w16, [x0, #0x17]
    // 0xfc2748: str             x0, [SP]
    // 0xfc274c: r0 = _interpolate()
    //     0xfc274c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2750: ldur            x1, [fp, #-8]
    // 0xfc2754: mov             x3, x0
    // 0xfc2758: r2 = "GUID-mismatch"
    //     0xfc2758: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b3b0] "GUID-mismatch"
    //     0xfc275c: ldr             x2, [x2, #0x3b0]
    // 0xfc2760: r0 = _abortGuidFailure()
    //     0xfc2760: bl              #0xfc2810  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortGuidFailure
    // 0xfc2764: r0 = Null
    //     0xfc2764: mov             x0, NULL
    // 0xfc2768: LeaveFrame
    //     0xfc2768: mov             SP, fp
    //     0xfc276c: ldp             fp, lr, [SP], #0x10
    // 0xfc2770: ret
    //     0xfc2770: ret             
    // 0xfc2774: ldur            x1, [fp, #-8]
    // 0xfc2778: r0 = isUsbMode()
    //     0xfc2778: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc277c: tbnz            w0, #4, #0xfc2794
    // 0xfc2780: ldur            x1, [fp, #-8]
    // 0xfc2784: r0 = 18
    //     0xfc2784: movz            x0, #0x12
    // 0xfc2788: r17 = 347
    //     0xfc2788: movz            x17, #0x15b
    // 0xfc278c: str             w0, [x1, x17]
    // 0xfc2790: b               #0xfc2798
    // 0xfc2794: ldur            x1, [fp, #-8]
    // 0xfc2798: r0 = LoadStaticField(0x814)
    //     0xfc2798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc279c: ldr             x0, [x0, #0x1028]
    // 0xfc27a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc27a4: cmp             w0, w16
    // 0xfc27a8: b.ne            #0xfc27b4
    // 0xfc27ac: r2 = logger
    //     0xfc27ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc27b0: r0 = InitLateStaticField()
    //     0xfc27b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc27b4: mov             x1, x0
    // 0xfc27b8: r2 = "[ab-ota] GUID 匹配，进入 AB 版本查询"
    //     0xfc27b8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b3b8] "[ab-ota] GUID 匹配，进入 AB 版本查询"
    //     0xfc27bc: ldr             x2, [x2, #0x3b8]
    // 0xfc27c0: r0 = i()
    //     0xfc27c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc27c4: r1 = "GUID 校验通过（设备与固件匹配），发送设备版本查询（0x91）"
    //     0xfc27c4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3c0] "GUID 校验通过（设备与固件匹配），发送设备版本查询（0x91）"
    //     0xfc27c8: ldr             x1, [x1, #0x3c0]
    // 0xfc27cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc27cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc27d0: r0 = step()
    //     0xfc27d0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc27d4: ldur            x1, [fp, #-8]
    // 0xfc27d8: r0 = true
    //     0xfc27d8: add             x0, NULL, #0x20  ; true
    // 0xfc27dc: StoreField: r1->field_77 = r0
    //     0xfc27dc: stur            w0, [x1, #0x77]
    // 0xfc27e0: r2 = 145
    //     0xfc27e0: movz            x2, #0x91
    // 0xfc27e4: r3 = const [0x1]
    //     0xfc27e4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b3c8] List<int>(1)
    //     0xfc27e8: ldr             x3, [x3, #0x3c8]
    // 0xfc27ec: r0 = _writeFrame()
    //     0xfc27ec: bl              #0xbf1ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeFrame
    // 0xfc27f0: r0 = Null
    //     0xfc27f0: mov             x0, NULL
    // 0xfc27f4: LeaveFrame
    //     0xfc27f4: mov             SP, fp
    //     0xfc27f8: ldp             fp, lr, [SP], #0x10
    // 0xfc27fc: ret
    //     0xfc27fc: ret             
    // 0xfc2800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2804: b               #0xfc25dc
    // 0xfc2808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc2808: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc280c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc280c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _abortGuidFailure(/* No info */) {
    // ** addr: 0xfc2810, size: 0x134
    // 0xfc2810: EnterFrame
    //     0xfc2810: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2814: mov             fp, SP
    // 0xfc2818: AllocStack(0x30)
    //     0xfc2818: sub             SP, SP, #0x30
    // 0xfc281c: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfc281c: stur            x1, [fp, #-8]
    //     0xfc2820: stur            x2, [fp, #-0x10]
    //     0xfc2824: stur            x3, [fp, #-0x18]
    // 0xfc2828: CheckStackOverflow
    //     0xfc2828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc282c: cmp             SP, x16
    //     0xfc2830: b.ls            #0xfc293c
    // 0xfc2834: r0 = LoadStaticField(0x814)
    //     0xfc2834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc2838: ldr             x0, [x0, #0x1028]
    // 0xfc283c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2840: cmp             w0, w16
    // 0xfc2844: b.ne            #0xfc2850
    // 0xfc2848: r2 = logger
    //     0xfc2848: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc284c: r0 = InitLateStaticField()
    //     0xfc284c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2850: r1 = Null
    //     0xfc2850: mov             x1, NULL
    // 0xfc2854: r2 = 6
    //     0xfc2854: movz            x2, #0x6
    // 0xfc2858: stur            x0, [fp, #-0x20]
    // 0xfc285c: r0 = AllocateArray()
    //     0xfc285c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2860: r16 = "[ab-ota] "
    //     0xfc2860: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3d0] "[ab-ota] "
    //     0xfc2864: ldr             x16, [x16, #0x3d0]
    // 0xfc2868: StoreField: r0->field_f = r16
    //     0xfc2868: stur            w16, [x0, #0xf]
    // 0xfc286c: ldur            x1, [fp, #-0x18]
    // 0xfc2870: StoreField: r0->field_13 = r1
    //     0xfc2870: stur            w1, [x0, #0x13]
    // 0xfc2874: r16 = "，终止升级"
    //     0xfc2874: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3d8] "，终止升级"
    //     0xfc2878: ldr             x16, [x16, #0x3d8]
    // 0xfc287c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc287c: stur            w16, [x0, #0x17]
    // 0xfc2880: str             x0, [SP]
    // 0xfc2884: r0 = _interpolate()
    //     0xfc2884: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2888: ldur            x1, [fp, #-0x20]
    // 0xfc288c: mov             x2, x0
    // 0xfc2890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2890: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2894: r0 = e()
    //     0xfc2894: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc2898: r1 = Null
    //     0xfc2898: mov             x1, NULL
    // 0xfc289c: r2 = 8
    //     0xfc289c: movz            x2, #0x8
    // 0xfc28a0: r0 = AllocateArray()
    //     0xfc28a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc28a4: r16 = "GUID 校验失败["
    //     0xfc28a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3e0] "GUID 校验失败["
    //     0xfc28a8: ldr             x16, [x16, #0x3e0]
    // 0xfc28ac: StoreField: r0->field_f = r16
    //     0xfc28ac: stur            w16, [x0, #0xf]
    // 0xfc28b0: ldur            x1, [fp, #-0x10]
    // 0xfc28b4: StoreField: r0->field_13 = r1
    //     0xfc28b4: stur            w1, [x0, #0x13]
    // 0xfc28b8: r16 = "]："
    //     0xfc28b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3e8] "]："
    //     0xfc28bc: ldr             x16, [x16, #0x3e8]
    // 0xfc28c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc28c0: stur            w16, [x0, #0x17]
    // 0xfc28c4: ldur            x2, [fp, #-0x18]
    // 0xfc28c8: StoreField: r0->field_1b = r2
    //     0xfc28c8: stur            w2, [x0, #0x1b]
    // 0xfc28cc: str             x0, [SP]
    // 0xfc28d0: r0 = _interpolate()
    //     0xfc28d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc28d4: mov             x1, x0
    // 0xfc28d8: r0 = error()
    //     0xfc28d8: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfc28dc: ldur            x0, [fp, #-8]
    // 0xfc28e0: r17 = 279
    //     0xfc28e0: movz            x17, #0x117
    // 0xfc28e4: ldr             w1, [x0, x17]
    // 0xfc28e8: DecompressPointer r1
    //     0xfc28e8: add             x1, x1, HEAP, lsl #32
    // 0xfc28ec: cmp             w1, NULL
    // 0xfc28f0: b.ne            #0xfc28fc
    // 0xfc28f4: mov             x1, x0
    // 0xfc28f8: b               #0xfc2904
    // 0xfc28fc: r0 = stop()
    //     0xfc28fc: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xfc2900: ldur            x1, [fp, #-8]
    // 0xfc2904: r17 = 351
    //     0xfc2904: movz            x17, #0x15f
    // 0xfc2908: str             NULL, [x1, x17]
    // 0xfc290c: ldur            x16, [fp, #-0x10]
    // 0xfc2910: ldur            lr, [fp, #-0x18]
    // 0xfc2914: stp             lr, x16, [SP]
    // 0xfc2918: r2 = Instance_AbAbortReason
    //     0xfc2918: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b3f0] Obj!AbAbortReason@e9c891
    //     0xfc291c: ldr             x2, [x2, #0x3f0]
    // 0xfc2920: r4 = const [0, 0x4, 0x2, 0x2, codeOverride, 0x2, detail, 0x3, null]
    //     0xfc2920: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b3f8] List(9) [0, 0x4, 0x2, 0x2, "codeOverride", 0x2, "detail", 0x3, Null]
    //     0xfc2924: ldr             x4, [x4, #0x3f8]
    // 0xfc2928: r0 = _abort()
    //     0xfc2928: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc292c: r0 = Null
    //     0xfc292c: mov             x0, NULL
    // 0xfc2930: LeaveFrame
    //     0xfc2930: mov             SP, fp
    //     0xfc2934: ldp             fp, lr, [SP], #0x10
    // 0xfc2938: ret
    //     0xfc2938: ret             
    // 0xfc293c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc293c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2940: b               #0xfc2834
  }
  _ _handleGuidQuery(/* No info */) {
    // ** addr: 0xfc2944, size: 0x4f8
    // 0xfc2944: EnterFrame
    //     0xfc2944: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2948: mov             fp, SP
    // 0xfc294c: AllocStack(0x30)
    //     0xfc294c: sub             SP, SP, #0x30
    // 0xfc2950: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc2950: stur            x1, [fp, #-8]
    //     0xfc2954: stur            x2, [fp, #-0x10]
    // 0xfc2958: CheckStackOverflow
    //     0xfc2958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc295c: cmp             SP, x16
    //     0xfc2960: b.ls            #0xfc2e2c
    // 0xfc2964: r0 = LoadStaticField(0x1500)
    //     0xfc2964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc2968: ldr             x0, [x0, #0x2a00]
    // 0xfc296c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2970: cmp             w0, w16
    // 0xfc2974: b.ne            #0xfc2980
    // 0xfc2978: r2 = commonUtil
    //     0xfc2978: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc297c: r0 = InitLateStaticField()
    //     0xfc297c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2980: mov             x1, x0
    // 0xfc2984: ldur            x2, [fp, #-0x10]
    // 0xfc2988: r0 = stringToList()
    //     0xfc2988: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfc298c: ldur            x1, [fp, #-8]
    // 0xfc2990: stur            x0, [fp, #-0x18]
    // 0xfc2994: r0 = isUsbMode()
    //     0xfc2994: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc2998: tbnz            w0, #4, #0xfc2a34
    // 0xfc299c: r0 = LoadStaticField(0x814)
    //     0xfc299c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc29a0: ldr             x0, [x0, #0x1028]
    // 0xfc29a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc29a8: cmp             w0, w16
    // 0xfc29ac: b.ne            #0xfc29b8
    // 0xfc29b0: r2 = logger
    //     0xfc29b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc29b4: r0 = InitLateStaticField()
    //     0xfc29b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc29b8: r1 = Null
    //     0xfc29b8: mov             x1, NULL
    // 0xfc29bc: r2 = 4
    //     0xfc29bc: movz            x2, #0x4
    // 0xfc29c0: stur            x0, [fp, #-0x20]
    // 0xfc29c4: r0 = AllocateArray()
    //     0xfc29c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc29c8: stur            x0, [fp, #-0x28]
    // 0xfc29cc: r16 = "[ab-ota] USB-HID GUID info："
    //     0xfc29cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4b0] "[ab-ota] USB-HID GUID info："
    //     0xfc29d0: ldr             x16, [x16, #0x4b0]
    // 0xfc29d4: StoreField: r0->field_f = r16
    //     0xfc29d4: stur            w16, [x0, #0xf]
    // 0xfc29d8: ldur            x1, [fp, #-0x10]
    // 0xfc29dc: r0 = logPacketPreview()
    //     0xfc29dc: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfc29e0: ldur            x1, [fp, #-0x28]
    // 0xfc29e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc29e4: add             x25, x1, #0x13
    //     0xfc29e8: str             w0, [x25]
    //     0xfc29ec: tbz             w0, #0, #0xfc2a08
    //     0xfc29f0: ldurb           w16, [x1, #-1]
    //     0xfc29f4: ldurb           w17, [x0, #-1]
    //     0xfc29f8: and             x16, x17, x16, lsr #2
    //     0xfc29fc: tst             x16, HEAP, lsr #32
    //     0xfc2a00: b.eq            #0xfc2a08
    //     0xfc2a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2a08: ldur            x16, [fp, #-0x28]
    // 0xfc2a0c: str             x16, [SP]
    // 0xfc2a10: r0 = _interpolate()
    //     0xfc2a10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2a14: ldur            x1, [fp, #-0x20]
    // 0xfc2a18: mov             x2, x0
    // 0xfc2a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2a1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2a20: r0 = d()
    //     0xfc2a20: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc2a24: r0 = Null
    //     0xfc2a24: mov             x0, NULL
    // 0xfc2a28: LeaveFrame
    //     0xfc2a28: mov             SP, fp
    //     0xfc2a2c: ldp             fp, lr, [SP], #0x10
    // 0xfc2a30: ret
    //     0xfc2a30: ret             
    // 0xfc2a34: ldur            x2, [fp, #-0x18]
    // 0xfc2a38: LoadField: r0 = r2->field_b
    //     0xfc2a38: ldur            w0, [x2, #0xb]
    // 0xfc2a3c: r3 = LoadInt32Instr(r0)
    //     0xfc2a3c: sbfx            x3, x0, #1, #0x1f
    // 0xfc2a40: cmp             x3, #0x13
    // 0xfc2a44: b.ne            #0xfc2a70
    // 0xfc2a48: mov             x0, x3
    // 0xfc2a4c: r1 = 1
    //     0xfc2a4c: movz            x1, #0x1
    // 0xfc2a50: cmp             x1, x0
    // 0xfc2a54: b.hs            #0xfc2e34
    // 0xfc2a58: LoadField: r4 = r2->field_f
    //     0xfc2a58: ldur            w4, [x2, #0xf]
    // 0xfc2a5c: DecompressPointer r4
    //     0xfc2a5c: add             x4, x4, HEAP, lsl #32
    // 0xfc2a60: LoadField: r0 = r4->field_13
    //     0xfc2a60: ldur            w0, [x4, #0x13]
    // 0xfc2a64: DecompressPointer r0
    //     0xfc2a64: add             x0, x0, HEAP, lsl #32
    // 0xfc2a68: cmp             w0, #0x22
    // 0xfc2a6c: b.eq            #0xfc2ac0
    // 0xfc2a70: ldur            x0, [fp, #-0x10]
    // 0xfc2a74: r1 = Null
    //     0xfc2a74: mov             x1, NULL
    // 0xfc2a78: r2 = 4
    //     0xfc2a78: movz            x2, #0x4
    // 0xfc2a7c: r0 = AllocateArray()
    //     0xfc2a7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2a80: r16 = "GUID 查询回复格式错误："
    //     0xfc2a80: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4b8] "GUID 查询回复格式错误："
    //     0xfc2a84: ldr             x16, [x16, #0x4b8]
    // 0xfc2a88: StoreField: r0->field_f = r16
    //     0xfc2a88: stur            w16, [x0, #0xf]
    // 0xfc2a8c: ldur            x1, [fp, #-0x10]
    // 0xfc2a90: StoreField: r0->field_13 = r1
    //     0xfc2a90: stur            w1, [x0, #0x13]
    // 0xfc2a94: str             x0, [SP]
    // 0xfc2a98: r0 = _interpolate()
    //     0xfc2a98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2a9c: ldur            x1, [fp, #-8]
    // 0xfc2aa0: mov             x3, x0
    // 0xfc2aa4: r2 = "GUID-query-frame"
    //     0xfc2aa4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4c0] "GUID-query-frame"
    //     0xfc2aa8: ldr             x2, [x2, #0x4c0]
    // 0xfc2aac: r0 = _abortGuidFailure()
    //     0xfc2aac: bl              #0xfc2810  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortGuidFailure
    // 0xfc2ab0: r0 = Null
    //     0xfc2ab0: mov             x0, NULL
    // 0xfc2ab4: LeaveFrame
    //     0xfc2ab4: mov             SP, fp
    //     0xfc2ab8: ldp             fp, lr, [SP], #0x10
    // 0xfc2abc: ret
    //     0xfc2abc: ret             
    // 0xfc2ac0: ldur            x5, [fp, #-8]
    // 0xfc2ac4: mov             x0, x3
    // 0xfc2ac8: r1 = 2
    //     0xfc2ac8: movz            x1, #0x2
    // 0xfc2acc: cmp             x1, x0
    // 0xfc2ad0: b.hs            #0xfc2e38
    // 0xfc2ad4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfc2ad4: ldur            w0, [x4, #0x17]
    // 0xfc2ad8: DecompressPointer r0
    //     0xfc2ad8: add             x0, x0, HEAP, lsl #32
    // 0xfc2adc: stur            x0, [fp, #-0x20]
    // 0xfc2ae0: LoadField: r3 = r5->field_2b
    //     0xfc2ae0: ldur            w3, [x5, #0x2b]
    // 0xfc2ae4: DecompressPointer r3
    //     0xfc2ae4: add             x3, x3, HEAP, lsl #32
    // 0xfc2ae8: stur            x3, [fp, #-0x10]
    // 0xfc2aec: LoadField: r1 = r3->field_1b
    //     0xfc2aec: ldur            x1, [x3, #0x1b]
    // 0xfc2af0: r4 = LoadInt32Instr(r0)
    //     0xfc2af0: sbfx            x4, x0, #1, #0x1f
    //     0xfc2af4: tbz             w0, #0, #0xfc2afc
    //     0xfc2af8: ldur            x4, [x0, #7]
    // 0xfc2afc: cmp             x4, x1
    // 0xfc2b00: b.eq            #0xfc2bf0
    // 0xfc2b04: r1 = Null
    //     0xfc2b04: mov             x1, NULL
    // 0xfc2b08: r2 = 8
    //     0xfc2b08: movz            x2, #0x8
    // 0xfc2b0c: r0 = AllocateArray()
    //     0xfc2b0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2b10: stur            x0, [fp, #-0x28]
    // 0xfc2b14: r16 = "GUID 查询 target 不匹配：期望 "
    //     0xfc2b14: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4c8] "GUID 查询 target 不匹配：期望 "
    //     0xfc2b18: ldr             x16, [x16, #0x4c8]
    // 0xfc2b1c: StoreField: r0->field_f = r16
    //     0xfc2b1c: stur            w16, [x0, #0xf]
    // 0xfc2b20: ldur            x1, [fp, #-8]
    // 0xfc2b24: ldur            x2, [fp, #-0x10]
    // 0xfc2b28: r0 = _targetTagHex()
    //     0xfc2b28: bl              #0xfc2ec4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_targetTagHex
    // 0xfc2b2c: ldur            x1, [fp, #-0x28]
    // 0xfc2b30: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2b30: add             x25, x1, #0x13
    //     0xfc2b34: str             w0, [x25]
    //     0xfc2b38: tbz             w0, #0, #0xfc2b54
    //     0xfc2b3c: ldurb           w16, [x1, #-1]
    //     0xfc2b40: ldurb           w17, [x0, #-1]
    //     0xfc2b44: and             x16, x17, x16, lsr #2
    //     0xfc2b48: tst             x16, HEAP, lsr #32
    //     0xfc2b4c: b.eq            #0xfc2b54
    //     0xfc2b50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2b54: ldur            x0, [fp, #-0x28]
    // 0xfc2b58: r16 = "，实际 0x"
    //     0xfc2b58: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4d0] "，实际 0x"
    //     0xfc2b5c: ldr             x16, [x16, #0x4d0]
    // 0xfc2b60: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc2b60: stur            w16, [x0, #0x17]
    // 0xfc2b64: ldur            x1, [fp, #-0x20]
    // 0xfc2b68: r2 = 16
    //     0xfc2b68: movz            x2, #0x10
    // 0xfc2b6c: r0 = toRadixString()
    //     0xfc2b6c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfc2b70: r1 = LoadClassIdInstr(r0)
    //     0xfc2b70: ldur            x1, [x0, #-1]
    //     0xfc2b74: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2b78: mov             x16, x0
    // 0xfc2b7c: mov             x0, x1
    // 0xfc2b80: mov             x1, x16
    // 0xfc2b84: r2 = 2
    //     0xfc2b84: movz            x2, #0x2
    // 0xfc2b88: r3 = "0"
    //     0xfc2b88: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfc2b8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc2b8c: sub             lr, x0, #0xffe
    //     0xfc2b90: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2b94: blr             lr
    // 0xfc2b98: ldur            x1, [fp, #-0x28]
    // 0xfc2b9c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc2b9c: add             x25, x1, #0x1b
    //     0xfc2ba0: str             w0, [x25]
    //     0xfc2ba4: tbz             w0, #0, #0xfc2bc0
    //     0xfc2ba8: ldurb           w16, [x1, #-1]
    //     0xfc2bac: ldurb           w17, [x0, #-1]
    //     0xfc2bb0: and             x16, x17, x16, lsr #2
    //     0xfc2bb4: tst             x16, HEAP, lsr #32
    //     0xfc2bb8: b.eq            #0xfc2bc0
    //     0xfc2bbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2bc0: ldur            x16, [fp, #-0x28]
    // 0xfc2bc4: str             x16, [SP]
    // 0xfc2bc8: r0 = _interpolate()
    //     0xfc2bc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2bcc: ldur            x1, [fp, #-8]
    // 0xfc2bd0: mov             x3, x0
    // 0xfc2bd4: r2 = "GUID-target-mismatch"
    //     0xfc2bd4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4d8] "GUID-target-mismatch"
    //     0xfc2bd8: ldr             x2, [x2, #0x4d8]
    // 0xfc2bdc: r0 = _abortGuidFailure()
    //     0xfc2bdc: bl              #0xfc2810  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortGuidFailure
    // 0xfc2be0: r0 = Null
    //     0xfc2be0: mov             x0, NULL
    // 0xfc2be4: LeaveFrame
    //     0xfc2be4: mov             SP, fp
    //     0xfc2be8: ldp             fp, lr, [SP], #0x10
    // 0xfc2bec: ret
    //     0xfc2bec: ret             
    // 0xfc2bf0: mov             x1, x5
    // 0xfc2bf4: r17 = 351
    //     0xfc2bf4: movz            x17, #0x15f
    // 0xfc2bf8: ldr             w3, [x1, x17]
    // 0xfc2bfc: DecompressPointer r3
    //     0xfc2bfc: add             x3, x3, HEAP, lsl #32
    // 0xfc2c00: stur            x3, [fp, #-0x10]
    // 0xfc2c04: cmp             w3, NULL
    // 0xfc2c08: b.eq            #0xfc2c30
    // 0xfc2c0c: r0 = LoadClassIdInstr(r3)
    //     0xfc2c0c: ldur            x0, [x3, #-1]
    //     0xfc2c10: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2c14: str             x3, [SP]
    // 0xfc2c18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc2c18: movz            x17, #0xc44a
    //     0xfc2c1c: add             lr, x0, x17
    //     0xfc2c20: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2c24: blr             lr
    // 0xfc2c28: cmp             w0, #0x20
    // 0xfc2c2c: b.eq            #0xfc2c58
    // 0xfc2c30: ldur            x1, [fp, #-8]
    // 0xfc2c34: r2 = "GUID-state"
    //     0xfc2c34: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4e0] "GUID-state"
    //     0xfc2c38: ldr             x2, [x2, #0x4e0]
    // 0xfc2c3c: r3 = "GUID 查询回复到达时没有待校验的固件 GUID"
    //     0xfc2c3c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4e8] "GUID 查询回复到达时没有待校验的固件 GUID"
    //     0xfc2c40: ldr             x3, [x3, #0x4e8]
    // 0xfc2c44: r0 = _abortGuidFailure()
    //     0xfc2c44: bl              #0xfc2810  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortGuidFailure
    // 0xfc2c48: r0 = Null
    //     0xfc2c48: mov             x0, NULL
    // 0xfc2c4c: LeaveFrame
    //     0xfc2c4c: mov             SP, fp
    //     0xfc2c50: ldp             fp, lr, [SP], #0x10
    // 0xfc2c54: ret
    //     0xfc2c54: ret             
    // 0xfc2c58: ldur            x0, [fp, #-8]
    // 0xfc2c5c: r3 = LoadStaticField(0x1500)
    //     0xfc2c5c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfc2c60: ldr             x3, [x3, #0x2a00]
    // 0xfc2c64: ldur            x1, [fp, #-0x18]
    // 0xfc2c68: stur            x3, [fp, #-0x20]
    // 0xfc2c6c: r2 = 3
    //     0xfc2c6c: movz            x2, #0x3
    // 0xfc2c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2c70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2c74: r0 = sublist()
    //     0xfc2c74: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc2c78: ldur            x1, [fp, #-0x20]
    // 0xfc2c7c: mov             x2, x0
    // 0xfc2c80: r0 = bytesValueToHexString()
    //     0xfc2c80: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfc2c84: stur            x0, [fp, #-0x18]
    // 0xfc2c88: r0 = LoadStaticField(0x814)
    //     0xfc2c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc2c8c: ldr             x0, [x0, #0x1028]
    // 0xfc2c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2c94: cmp             w0, w16
    // 0xfc2c98: b.ne            #0xfc2ca4
    // 0xfc2c9c: r2 = logger
    //     0xfc2c9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc2ca0: r0 = InitLateStaticField()
    //     0xfc2ca0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2ca4: r1 = Null
    //     0xfc2ca4: mov             x1, NULL
    // 0xfc2ca8: r2 = 8
    //     0xfc2ca8: movz            x2, #0x8
    // 0xfc2cac: stur            x0, [fp, #-0x20]
    // 0xfc2cb0: r0 = AllocateArray()
    //     0xfc2cb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2cb4: stur            x0, [fp, #-0x28]
    // 0xfc2cb8: r16 = "[ab-ota] GUID 查询成功 target="
    //     0xfc2cb8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4f0] "[ab-ota] GUID 查询成功 target="
    //     0xfc2cbc: ldr             x16, [x16, #0x4f0]
    // 0xfc2cc0: StoreField: r0->field_f = r16
    //     0xfc2cc0: stur            w16, [x0, #0xf]
    // 0xfc2cc4: ldur            x3, [fp, #-8]
    // 0xfc2cc8: LoadField: r2 = r3->field_2b
    //     0xfc2cc8: ldur            w2, [x3, #0x2b]
    // 0xfc2ccc: DecompressPointer r2
    //     0xfc2ccc: add             x2, x2, HEAP, lsl #32
    // 0xfc2cd0: mov             x1, x3
    // 0xfc2cd4: r0 = _targetTagHex()
    //     0xfc2cd4: bl              #0xfc2ec4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_targetTagHex
    // 0xfc2cd8: ldur            x1, [fp, #-0x28]
    // 0xfc2cdc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2cdc: add             x25, x1, #0x13
    //     0xfc2ce0: str             w0, [x25]
    //     0xfc2ce4: tbz             w0, #0, #0xfc2d00
    //     0xfc2ce8: ldurb           w16, [x1, #-1]
    //     0xfc2cec: ldurb           w17, [x0, #-1]
    //     0xfc2cf0: and             x16, x17, x16, lsr #2
    //     0xfc2cf4: tst             x16, HEAP, lsr #32
    //     0xfc2cf8: b.eq            #0xfc2d00
    //     0xfc2cfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2d00: ldur            x2, [fp, #-0x28]
    // 0xfc2d04: r16 = " deviceGuid="
    //     0xfc2d04: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4f8] " deviceGuid="
    //     0xfc2d08: ldr             x16, [x16, #0x4f8]
    // 0xfc2d0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc2d0c: stur            w16, [x2, #0x17]
    // 0xfc2d10: mov             x1, x2
    // 0xfc2d14: ldur            x0, [fp, #-0x18]
    // 0xfc2d18: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc2d18: add             x25, x1, #0x1b
    //     0xfc2d1c: str             w0, [x25]
    //     0xfc2d20: tbz             w0, #0, #0xfc2d3c
    //     0xfc2d24: ldurb           w16, [x1, #-1]
    //     0xfc2d28: ldurb           w17, [x0, #-1]
    //     0xfc2d2c: and             x16, x17, x16, lsr #2
    //     0xfc2d30: tst             x16, HEAP, lsr #32
    //     0xfc2d34: b.eq            #0xfc2d3c
    //     0xfc2d38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2d3c: str             x2, [SP]
    // 0xfc2d40: r0 = _interpolate()
    //     0xfc2d40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2d44: ldur            x1, [fp, #-0x20]
    // 0xfc2d48: mov             x2, x0
    // 0xfc2d4c: r0 = i()
    //     0xfc2d4c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc2d50: r1 = Null
    //     0xfc2d50: mov             x1, NULL
    // 0xfc2d54: r2 = 10
    //     0xfc2d54: movz            x2, #0xa
    // 0xfc2d58: r0 = AllocateArray()
    //     0xfc2d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2d5c: stur            x0, [fp, #-0x20]
    // 0xfc2d60: r16 = "收到 GUID 查询应答：target="
    //     0xfc2d60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b500] "收到 GUID 查询应答：target="
    //     0xfc2d64: ldr             x16, [x16, #0x500]
    // 0xfc2d68: StoreField: r0->field_f = r16
    //     0xfc2d68: stur            w16, [x0, #0xf]
    // 0xfc2d6c: ldur            x3, [fp, #-8]
    // 0xfc2d70: LoadField: r2 = r3->field_2b
    //     0xfc2d70: ldur            w2, [x3, #0x2b]
    // 0xfc2d74: DecompressPointer r2
    //     0xfc2d74: add             x2, x2, HEAP, lsl #32
    // 0xfc2d78: mov             x1, x3
    // 0xfc2d7c: r0 = _targetTagHex()
    //     0xfc2d7c: bl              #0xfc2ec4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_targetTagHex
    // 0xfc2d80: ldur            x1, [fp, #-0x20]
    // 0xfc2d84: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2d84: add             x25, x1, #0x13
    //     0xfc2d88: str             w0, [x25]
    //     0xfc2d8c: tbz             w0, #0, #0xfc2da8
    //     0xfc2d90: ldurb           w16, [x1, #-1]
    //     0xfc2d94: ldurb           w17, [x0, #-1]
    //     0xfc2d98: and             x16, x17, x16, lsr #2
    //     0xfc2d9c: tst             x16, HEAP, lsr #32
    //     0xfc2da0: b.eq            #0xfc2da8
    //     0xfc2da4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2da8: ldur            x2, [fp, #-0x20]
    // 0xfc2dac: r16 = "，deviceGuid="
    //     0xfc2dac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b508] "，deviceGuid="
    //     0xfc2db0: ldr             x16, [x16, #0x508]
    // 0xfc2db4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc2db4: stur            w16, [x2, #0x17]
    // 0xfc2db8: mov             x1, x2
    // 0xfc2dbc: ldur            x0, [fp, #-0x18]
    // 0xfc2dc0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc2dc0: add             x25, x1, #0x1b
    //     0xfc2dc4: str             w0, [x25]
    //     0xfc2dc8: tbz             w0, #0, #0xfc2de4
    //     0xfc2dcc: ldurb           w16, [x1, #-1]
    //     0xfc2dd0: ldurb           w17, [x0, #-1]
    //     0xfc2dd4: and             x16, x17, x16, lsr #2
    //     0xfc2dd8: tst             x16, HEAP, lsr #32
    //     0xfc2ddc: b.eq            #0xfc2de4
    //     0xfc2de0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2de4: r16 = "，回发固件 GUID 做校验"
    //     0xfc2de4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b510] "，回发固件 GUID 做校验"
    //     0xfc2de8: ldr             x16, [x16, #0x510]
    // 0xfc2dec: StoreField: r2->field_1f = r16
    //     0xfc2dec: stur            w16, [x2, #0x1f]
    // 0xfc2df0: str             x2, [SP]
    // 0xfc2df4: r0 = _interpolate()
    //     0xfc2df4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2df8: mov             x1, x0
    // 0xfc2dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2dfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2e00: r0 = step()
    //     0xfc2e00: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc2e04: ldur            x1, [fp, #-0x10]
    // 0xfc2e08: r0 = guidEcho()
    //     0xfc2e08: bl              #0xfc2e3c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaFrame::guidEcho
    // 0xfc2e0c: ldur            x1, [fp, #-8]
    // 0xfc2e10: mov             x2, x0
    // 0xfc2e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2e14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2e18: r0 = _write()
    //     0xfc2e18: bl              #0xbf1f20  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_write
    // 0xfc2e1c: r0 = Null
    //     0xfc2e1c: mov             x0, NULL
    // 0xfc2e20: LeaveFrame
    //     0xfc2e20: mov             SP, fp
    //     0xfc2e24: ldp             fp, lr, [SP], #0x10
    // 0xfc2e28: ret
    //     0xfc2e28: ret             
    // 0xfc2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2e30: b               #0xfc2964
    // 0xfc2e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc2e34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc2e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc2e38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _targetTagHex(/* No info */) {
    // ** addr: 0xfc2ec4, size: 0xc0
    // 0xfc2ec4: EnterFrame
    //     0xfc2ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2ec8: mov             fp, SP
    // 0xfc2ecc: AllocStack(0x18)
    //     0xfc2ecc: sub             SP, SP, #0x18
    // 0xfc2ed0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfc2ed0: mov             x0, x2
    //     0xfc2ed4: stur            x2, [fp, #-8]
    // 0xfc2ed8: CheckStackOverflow
    //     0xfc2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2edc: cmp             SP, x16
    //     0xfc2ee0: b.ls            #0xfc2f7c
    // 0xfc2ee4: r1 = Null
    //     0xfc2ee4: mov             x1, NULL
    // 0xfc2ee8: r2 = 4
    //     0xfc2ee8: movz            x2, #0x4
    // 0xfc2eec: r0 = AllocateArray()
    //     0xfc2eec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc2ef0: mov             x3, x0
    // 0xfc2ef4: stur            x3, [fp, #-0x10]
    // 0xfc2ef8: r16 = "0x"
    //     0xfc2ef8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xfc2efc: ldr             x16, [x16, #0x8b8]
    // 0xfc2f00: StoreField: r3->field_f = r16
    //     0xfc2f00: stur            w16, [x3, #0xf]
    // 0xfc2f04: ldur            x0, [fp, #-8]
    // 0xfc2f08: LoadField: r2 = r0->field_1b
    //     0xfc2f08: ldur            x2, [x0, #0x1b]
    // 0xfc2f0c: r0 = BoxInt64Instr(r2)
    //     0xfc2f0c: sbfiz           x0, x2, #1, #0x1f
    //     0xfc2f10: cmp             x2, x0, asr #1
    //     0xfc2f14: b.eq            #0xfc2f20
    //     0xfc2f18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc2f1c: stur            x2, [x0, #7]
    // 0xfc2f20: mov             x1, x0
    // 0xfc2f24: r2 = 16
    //     0xfc2f24: movz            x2, #0x10
    // 0xfc2f28: r0 = toRadixString()
    //     0xfc2f28: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfc2f2c: mov             x1, x0
    // 0xfc2f30: r2 = 2
    //     0xfc2f30: movz            x2, #0x2
    // 0xfc2f34: r3 = "0"
    //     0xfc2f34: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfc2f38: r0 = padLeft()
    //     0xfc2f38: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xfc2f3c: ldur            x1, [fp, #-0x10]
    // 0xfc2f40: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc2f40: add             x25, x1, #0x13
    //     0xfc2f44: str             w0, [x25]
    //     0xfc2f48: tbz             w0, #0, #0xfc2f64
    //     0xfc2f4c: ldurb           w16, [x1, #-1]
    //     0xfc2f50: ldurb           w17, [x0, #-1]
    //     0xfc2f54: and             x16, x17, x16, lsr #2
    //     0xfc2f58: tst             x16, HEAP, lsr #32
    //     0xfc2f5c: b.eq            #0xfc2f64
    //     0xfc2f60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc2f64: ldur            x16, [fp, #-0x10]
    // 0xfc2f68: str             x16, [SP]
    // 0xfc2f6c: r0 = _interpolate()
    //     0xfc2f6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc2f70: LeaveFrame
    //     0xfc2f70: mov             SP, fp
    //     0xfc2f74: ldp             fp, lr, [SP], #0x10
    // 0xfc2f78: ret
    //     0xfc2f78: ret             
    // 0xfc2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2f80: b               #0xfc2ee4
  }
  _ _handleAckFrame(/* No info */) {
    // ** addr: 0xfc2f84, size: 0x350
    // 0xfc2f84: EnterFrame
    //     0xfc2f84: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2f88: mov             fp, SP
    // 0xfc2f8c: AllocStack(0x30)
    //     0xfc2f8c: sub             SP, SP, #0x30
    // 0xfc2f90: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfc2f90: mov             x0, x1
    //     0xfc2f94: stur            x1, [fp, #-8]
    //     0xfc2f98: mov             x1, x2
    //     0xfc2f9c: stur            x2, [fp, #-0x10]
    // 0xfc2fa0: CheckStackOverflow
    //     0xfc2fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2fa4: cmp             SP, x16
    //     0xfc2fa8: b.ls            #0xfc32cc
    // 0xfc2fac: r0 = LoadStaticField(0x1500)
    //     0xfc2fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc2fb0: ldr             x0, [x0, #0x2a00]
    // 0xfc2fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc2fb8: cmp             w0, w16
    // 0xfc2fbc: b.ne            #0xfc2fc8
    // 0xfc2fc0: r2 = commonUtil
    //     0xfc2fc0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc2fc4: r0 = InitLateStaticField()
    //     0xfc2fc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc2fc8: ldur            x1, [fp, #-0x10]
    // 0xfc2fcc: r2 = 2
    //     0xfc2fcc: movz            x2, #0x2
    // 0xfc2fd0: stur            x0, [fp, #-0x10]
    // 0xfc2fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc2fd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc2fd8: r0 = substring()
    //     0xfc2fd8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc2fdc: ldur            x1, [fp, #-0x10]
    // 0xfc2fe0: mov             x2, x0
    // 0xfc2fe4: r0 = stringToList()
    //     0xfc2fe4: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfc2fe8: mov             x1, x0
    // 0xfc2fec: r0 = parse()
    //     0xfc2fec: bl              #0xfc7eac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbAck::parse
    // 0xfc2ff0: mov             x2, x0
    // 0xfc2ff4: stur            x2, [fp, #-0x10]
    // 0xfc2ff8: cmp             w2, NULL
    // 0xfc2ffc: b.ne            #0xfc3010
    // 0xfc3000: r0 = Null
    //     0xfc3000: mov             x0, NULL
    // 0xfc3004: LeaveFrame
    //     0xfc3004: mov             SP, fp
    //     0xfc3008: ldp             fp, lr, [SP], #0x10
    // 0xfc300c: ret
    //     0xfc300c: ret             
    // 0xfc3010: LoadField: r0 = r2->field_f
    //     0xfc3010: ldur            x0, [x2, #0xf]
    // 0xfc3014: stur            x0, [fp, #-0x18]
    // 0xfc3018: cbnz            x0, #0xfc30b8
    // 0xfc301c: ldur            x3, [fp, #-8]
    // 0xfc3020: LoadField: r0 = r3->field_ff
    //     0xfc3020: ldur            w0, [x3, #0xff]
    // 0xfc3024: DecompressPointer r0
    //     0xfc3024: add             x0, x0, HEAP, lsl #32
    // 0xfc3028: r1 = LoadInt32Instr(r0)
    //     0xfc3028: sbfx            x1, x0, #1, #0x1f
    //     0xfc302c: tbz             w0, #0, #0xfc3034
    //     0xfc3030: ldur            x1, [x0, #7]
    // 0xfc3034: add             x4, x1, #1
    // 0xfc3038: r0 = BoxInt64Instr(r4)
    //     0xfc3038: sbfiz           x0, x4, #1, #0x1f
    //     0xfc303c: cmp             x4, x0, asr #1
    //     0xfc3040: b.eq            #0xfc304c
    //     0xfc3044: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3048: stur            x4, [x0, #7]
    // 0xfc304c: StoreField: r3->field_ff = r0
    //     0xfc304c: stur            w0, [x3, #0xff]
    //     0xfc3050: tbz             w0, #0, #0xfc306c
    //     0xfc3054: ldurb           w16, [x3, #-1]
    //     0xfc3058: ldurb           w17, [x0, #-1]
    //     0xfc305c: and             x16, x17, x16, lsr #2
    //     0xfc3060: tst             x16, HEAP, lsr #32
    //     0xfc3064: b.eq            #0xfc306c
    //     0xfc3068: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc306c: r17 = 259
    //     0xfc306c: movz            x17, #0x103
    // 0xfc3070: ldr             w0, [x3, x17]
    // 0xfc3074: DecompressPointer r0
    //     0xfc3074: add             x0, x0, HEAP, lsl #32
    // 0xfc3078: tbz             w0, #4, #0xfc32b0
    // 0xfc307c: r0 = true
    //     0xfc307c: add             x0, NULL, #0x20  ; true
    // 0xfc3080: r17 = 259
    //     0xfc3080: movz            x17, #0x103
    // 0xfc3084: str             w0, [x3, x17]
    // 0xfc3088: r0 = LoadStaticField(0x814)
    //     0xfc3088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc308c: ldr             x0, [x0, #0x1028]
    // 0xfc3090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc3094: cmp             w0, w16
    // 0xfc3098: b.ne            #0xfc30a4
    // 0xfc309c: r2 = logger
    //     0xfc309c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc30a0: r0 = InitLateStaticField()
    //     0xfc30a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc30a4: mov             x1, x0
    // 0xfc30a8: r2 = "ab-ota: 0x90 首个正常应答 status=0x00（后续按块计数，不逐条打印）"
    //     0xfc30a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b518] "ab-ota: 0x90 首个正常应答 status=0x00（后续按块计数，不逐条打印）"
    //     0xfc30ac: ldr             x2, [x2, #0x518]
    // 0xfc30b0: r0 = i()
    //     0xfc30b0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc30b4: b               #0xfc32b0
    // 0xfc30b8: r0 = LoadStaticField(0x814)
    //     0xfc30b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc30bc: ldr             x0, [x0, #0x1028]
    // 0xfc30c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc30c4: cmp             w0, w16
    // 0xfc30c8: b.ne            #0xfc30d4
    // 0xfc30cc: r2 = logger
    //     0xfc30cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc30d0: r0 = InitLateStaticField()
    //     0xfc30d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc30d4: r1 = Null
    //     0xfc30d4: mov             x1, NULL
    // 0xfc30d8: r2 = 12
    //     0xfc30d8: movz            x2, #0xc
    // 0xfc30dc: stur            x0, [fp, #-0x20]
    // 0xfc30e0: r0 = AllocateArray()
    //     0xfc30e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc30e4: mov             x3, x0
    // 0xfc30e8: stur            x3, [fp, #-0x28]
    // 0xfc30ec: r16 = "ab-ota: 0x90 status=0x"
    //     0xfc30ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b520] "ab-ota: 0x90 status=0x"
    //     0xfc30f0: ldr             x16, [x16, #0x520]
    // 0xfc30f4: StoreField: r3->field_f = r16
    //     0xfc30f4: stur            w16, [x3, #0xf]
    // 0xfc30f8: ldur            x4, [fp, #-0x18]
    // 0xfc30fc: r0 = BoxInt64Instr(r4)
    //     0xfc30fc: sbfiz           x0, x4, #1, #0x1f
    //     0xfc3100: cmp             x4, x0, asr #1
    //     0xfc3104: b.eq            #0xfc3110
    //     0xfc3108: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc310c: stur            x4, [x0, #7]
    // 0xfc3110: mov             x1, x0
    // 0xfc3114: r2 = 16
    //     0xfc3114: movz            x2, #0x10
    // 0xfc3118: r0 = toRadixString()
    //     0xfc3118: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfc311c: ldur            x1, [fp, #-0x28]
    // 0xfc3120: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc3120: add             x25, x1, #0x13
    //     0xfc3124: str             w0, [x25]
    //     0xfc3128: tbz             w0, #0, #0xfc3144
    //     0xfc312c: ldurb           w16, [x1, #-1]
    //     0xfc3130: ldurb           w17, [x0, #-1]
    //     0xfc3134: and             x16, x17, x16, lsr #2
    //     0xfc3138: tst             x16, HEAP, lsr #32
    //     0xfc313c: b.eq            #0xfc3144
    //     0xfc3140: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3144: ldur            x2, [fp, #-0x28]
    // 0xfc3148: r16 = "("
    //     0xfc3148: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xfc314c: ldr             x16, [x16, #0xce8]
    // 0xfc3150: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc3150: stur            w16, [x2, #0x17]
    // 0xfc3154: ldur            x0, [fp, #-0x18]
    // 0xfc3158: cbnz            x0, #0xfc3168
    // 0xfc315c: r0 = "升级正常"
    //     0xfc315c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b468] "升级正常"
    //     0xfc3160: ldr             x0, [x0, #0x468]
    // 0xfc3164: b               #0xfc3224
    // 0xfc3168: cmp             x0, #1
    // 0xfc316c: b.ne            #0xfc317c
    // 0xfc3170: r0 = "要升级的固件和当前固件一致"
    //     0xfc3170: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b470] "要升级的固件和当前固件一致"
    //     0xfc3174: ldr             x0, [x0, #0x470]
    // 0xfc3178: b               #0xfc3224
    // 0xfc317c: cmp             x0, #2
    // 0xfc3180: b.ne            #0xfc3190
    // 0xfc3184: r0 = "KEY 不匹配"
    //     0xfc3184: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b478] "KEY 不匹配"
    //     0xfc3188: ldr             x0, [x0, #0x478]
    // 0xfc318c: b               #0xfc3224
    // 0xfc3190: cmp             x0, #0xb
    // 0xfc3194: b.ne            #0xfc31a4
    // 0xfc3198: r0 = "CRC 校验错误"
    //     0xfc3198: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b480] "CRC 校验错误"
    //     0xfc319c: ldr             x0, [x0, #0x480]
    // 0xfc31a0: b               #0xfc3224
    // 0xfc31a4: cmp             x0, #0x40
    // 0xfc31a8: b.ne            #0xfc31b8
    // 0xfc31ac: r0 = "Seq 错误（序号失步/丢包）"
    //     0xfc31ac: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b488] "Seq 错误（序号失步/丢包）"
    //     0xfc31b0: ldr             x0, [x0, #0x488]
    // 0xfc31b4: b               #0xfc3224
    // 0xfc31b8: cmp             x0, #0x41
    // 0xfc31bc: b.ne            #0xfc31cc
    // 0xfc31c0: r0 = "数据长度错误"
    //     0xfc31c0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b490] "数据长度错误"
    //     0xfc31c4: ldr             x0, [x0, #0x490]
    // 0xfc31c8: b               #0xfc3224
    // 0xfc31cc: cmp             x0, #0x80
    // 0xfc31d0: b.ne            #0xfc31e0
    // 0xfc31d4: r0 = "TWS 断开"
    //     0xfc31d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b498] "TWS 断开"
    //     0xfc31d8: ldr             x0, [x0, #0x498]
    // 0xfc31dc: b               #0xfc3224
    // 0xfc31e0: cmp             x0, #0xfd
    // 0xfc31e4: b.ne            #0xfc31f4
    // 0xfc31e8: r0 = "设备请求暂停升级"
    //     0xfc31e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b4a0] "设备请求暂停升级"
    //     0xfc31ec: ldr             x0, [x0, #0x4a0]
    // 0xfc31f0: b               #0xfc3224
    // 0xfc31f4: cmp             x0, #0xfe
    // 0xfc31f8: b.ne            #0xfc3208
    // 0xfc31fc: r0 = "设备允许继续升级"
    //     0xfc31fc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b4a8] "设备允许继续升级"
    //     0xfc3200: ldr             x0, [x0, #0x4a8]
    // 0xfc3204: b               #0xfc3224
    // 0xfc3208: cmp             x0, #0xff
    // 0xfc320c: b.ne            #0xfc321c
    // 0xfc3210: r0 = "升级完成"
    //     0xfc3210: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f4c8] "升级完成"
    //     0xfc3214: ldr             x0, [x0, #0x4c8]
    // 0xfc3218: b               #0xfc3224
    // 0xfc321c: r0 = "未知状态"
    //     0xfc321c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176b0] "未知状态"
    //     0xfc3220: ldr             x0, [x0, #0x6b0]
    // 0xfc3224: ldur            x3, [fp, #-0x10]
    // 0xfc3228: mov             x1, x2
    // 0xfc322c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc322c: add             x25, x1, #0x1b
    //     0xfc3230: str             w0, [x25]
    //     0xfc3234: tbz             w0, #0, #0xfc3250
    //     0xfc3238: ldurb           w16, [x1, #-1]
    //     0xfc323c: ldurb           w17, [x0, #-1]
    //     0xfc3240: and             x16, x17, x16, lsr #2
    //     0xfc3244: tst             x16, HEAP, lsr #32
    //     0xfc3248: b.eq            #0xfc3250
    //     0xfc324c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3250: r16 = ") deviceCounter="
    //     0xfc3250: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b528] ") deviceCounter="
    //     0xfc3254: ldr             x16, [x16, #0x528]
    // 0xfc3258: StoreField: r2->field_1f = r16
    //     0xfc3258: stur            w16, [x2, #0x1f]
    // 0xfc325c: LoadField: r4 = r3->field_7
    //     0xfc325c: ldur            x4, [x3, #7]
    // 0xfc3260: r0 = BoxInt64Instr(r4)
    //     0xfc3260: sbfiz           x0, x4, #1, #0x1f
    //     0xfc3264: cmp             x4, x0, asr #1
    //     0xfc3268: b.eq            #0xfc3274
    //     0xfc326c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3270: stur            x4, [x0, #7]
    // 0xfc3274: mov             x1, x2
    // 0xfc3278: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc3278: add             x25, x1, #0x23
    //     0xfc327c: str             w0, [x25]
    //     0xfc3280: tbz             w0, #0, #0xfc329c
    //     0xfc3284: ldurb           w16, [x1, #-1]
    //     0xfc3288: ldurb           w17, [x0, #-1]
    //     0xfc328c: and             x16, x17, x16, lsr #2
    //     0xfc3290: tst             x16, HEAP, lsr #32
    //     0xfc3294: b.eq            #0xfc329c
    //     0xfc3298: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc329c: str             x2, [SP]
    // 0xfc32a0: r0 = _interpolate()
    //     0xfc32a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc32a4: ldur            x1, [fp, #-0x20]
    // 0xfc32a8: mov             x2, x0
    // 0xfc32ac: r0 = i()
    //     0xfc32ac: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc32b0: ldur            x1, [fp, #-8]
    // 0xfc32b4: ldur            x2, [fp, #-0x10]
    // 0xfc32b8: r0 = _onAck()
    //     0xfc32b8: bl              #0xfc32d4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onAck
    // 0xfc32bc: r0 = Null
    //     0xfc32bc: mov             x0, NULL
    // 0xfc32c0: LeaveFrame
    //     0xfc32c0: mov             SP, fp
    //     0xfc32c4: ldp             fp, lr, [SP], #0x10
    // 0xfc32c8: ret
    //     0xfc32c8: ret             
    // 0xfc32cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc32cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc32d0: b               #0xfc2fac
  }
  _ _onAck(/* No info */) {
    // ** addr: 0xfc32d4, size: 0x654
    // 0xfc32d4: EnterFrame
    //     0xfc32d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc32d8: mov             fp, SP
    // 0xfc32dc: AllocStack(0x30)
    //     0xfc32dc: sub             SP, SP, #0x30
    // 0xfc32e0: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc32e0: stur            x1, [fp, #-8]
    //     0xfc32e4: stur            x2, [fp, #-0x10]
    // 0xfc32e8: CheckStackOverflow
    //     0xfc32e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc32ec: cmp             SP, x16
    //     0xfc32f0: b.ls            #0xfc3920
    // 0xfc32f4: r1 = 1
    //     0xfc32f4: movz            x1, #0x1
    // 0xfc32f8: r0 = AllocateContext()
    //     0xfc32f8: bl              #0x1034920  ; AllocateContextStub
    // 0xfc32fc: ldur            x3, [fp, #-8]
    // 0xfc3300: stur            x0, [fp, #-0x28]
    // 0xfc3304: StoreField: r0->field_f = r3
    //     0xfc3304: stur            w3, [x0, #0xf]
    // 0xfc3308: r17 = 295
    //     0xfc3308: movz            x17, #0x127
    // 0xfc330c: ldr             w1, [x3, x17]
    // 0xfc3310: DecompressPointer r1
    //     0xfc3310: add             x1, x1, HEAP, lsl #32
    // 0xfc3314: tbnz            w1, #4, #0xfc33d4
    // 0xfc3318: ldur            x4, [fp, #-0x10]
    // 0xfc331c: LoadField: r0 = r4->field_f
    //     0xfc331c: ldur            x0, [x4, #0xf]
    // 0xfc3320: stur            x0, [fp, #-0x18]
    // 0xfc3324: cbnz            x0, #0xfc33b8
    // 0xfc3328: r1 = Null
    //     0xfc3328: mov             x1, NULL
    // 0xfc332c: r2 = 6
    //     0xfc332c: movz            x2, #0x6
    // 0xfc3330: r0 = AllocateArray()
    //     0xfc3330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3334: stur            x0, [fp, #-0x20]
    // 0xfc3338: r16 = "重握手期间忽略设备补发的残留应答 0x90「"
    //     0xfc3338: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b530] "重握手期间忽略设备补发的残留应答 0x90「"
    //     0xfc333c: ldr             x16, [x16, #0x530]
    // 0xfc3340: StoreField: r0->field_f = r16
    //     0xfc3340: stur            w16, [x0, #0xf]
    // 0xfc3344: ldur            x1, [fp, #-0x18]
    // 0xfc3348: r0 = label()
    //     0xfc3348: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc334c: ldur            x1, [fp, #-0x20]
    // 0xfc3350: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc3350: add             x25, x1, #0x13
    //     0xfc3354: str             w0, [x25]
    //     0xfc3358: tbz             w0, #0, #0xfc3374
    //     0xfc335c: ldurb           w16, [x1, #-1]
    //     0xfc3360: ldurb           w17, [x0, #-1]
    //     0xfc3364: and             x16, x17, x16, lsr #2
    //     0xfc3368: tst             x16, HEAP, lsr #32
    //     0xfc336c: b.eq            #0xfc3374
    //     0xfc3370: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3374: ldur            x0, [fp, #-0x20]
    // 0xfc3378: r16 = "」"
    //     0xfc3378: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b410] "」"
    //     0xfc337c: ldr             x16, [x16, #0x410]
    // 0xfc3380: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc3380: stur            w16, [x0, #0x17]
    // 0xfc3384: str             x0, [SP]
    // 0xfc3388: r0 = _interpolate()
    //     0xfc3388: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc338c: r16 = Instance_OtaTraceLevel
    //     0xfc338c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc3390: ldr             x16, [x16, #0xaf8]
    // 0xfc3394: str             x16, [SP]
    // 0xfc3398: mov             x1, x0
    // 0xfc339c: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc339c: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc33a0: ldr             x4, [x4, #0x8c8]
    // 0xfc33a4: r0 = step()
    //     0xfc33a4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc33a8: r0 = Null
    //     0xfc33a8: mov             x0, NULL
    // 0xfc33ac: LeaveFrame
    //     0xfc33ac: mov             SP, fp
    //     0xfc33b0: ldp             fp, lr, [SP], #0x10
    // 0xfc33b4: ret
    //     0xfc33b4: ret             
    // 0xfc33b8: mov             x1, x3
    // 0xfc33bc: mov             x2, x4
    // 0xfc33c0: r0 = _onStatusDuringResync()
    //     0xfc33c0: bl              #0xfc7b34  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onStatusDuringResync
    // 0xfc33c4: r0 = Null
    //     0xfc33c4: mov             x0, NULL
    // 0xfc33c8: LeaveFrame
    //     0xfc33c8: mov             SP, fp
    //     0xfc33cc: ldp             fp, lr, [SP], #0x10
    // 0xfc33d0: ret
    //     0xfc33d0: ret             
    // 0xfc33d4: ldur            x4, [fp, #-0x10]
    // 0xfc33d8: LoadField: r1 = r3->field_df
    //     0xfc33d8: ldur            w1, [x3, #0xdf]
    // 0xfc33dc: DecompressPointer r1
    //     0xfc33dc: add             x1, x1, HEAP, lsl #32
    // 0xfc33e0: cmp             w1, NULL
    // 0xfc33e4: b.eq            #0xfc3528
    // 0xfc33e8: LoadField: r5 = r4->field_f
    //     0xfc33e8: ldur            x5, [x4, #0xf]
    // 0xfc33ec: stur            x5, [fp, #-0x18]
    // 0xfc33f0: r0 = BoxInt64Instr(r5)
    //     0xfc33f0: sbfiz           x0, x5, #1, #0x1f
    //     0xfc33f4: cmp             x5, x0, asr #1
    //     0xfc33f8: b.eq            #0xfc3404
    //     0xfc33fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3400: stur            x5, [x0, #7]
    // 0xfc3404: mov             x2, x0
    // 0xfc3408: r1 = _ConstSet len:5
    //     0xfc3408: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b538] Set<int>(5)
    //     0xfc340c: ldr             x1, [x1, #0x538]
    // 0xfc3410: r0 = contains()
    //     0xfc3410: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfc3414: tbnz            w0, #4, #0xfc34a4
    // 0xfc3418: r1 = Null
    //     0xfc3418: mov             x1, NULL
    // 0xfc341c: r2 = 6
    //     0xfc341c: movz            x2, #0x6
    // 0xfc3420: r0 = AllocateArray()
    //     0xfc3420: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3424: stur            x0, [fp, #-0x20]
    // 0xfc3428: r16 = "延迟重试静默期内设备上报「"
    //     0xfc3428: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b540] "延迟重试静默期内设备上报「"
    //     0xfc342c: ldr             x16, [x16, #0x540]
    // 0xfc3430: StoreField: r0->field_f = r16
    //     0xfc3430: stur            w16, [x0, #0xf]
    // 0xfc3434: ldur            x1, [fp, #-0x18]
    // 0xfc3438: r0 = label()
    //     0xfc3438: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc343c: ldur            x1, [fp, #-0x20]
    // 0xfc3440: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc3440: add             x25, x1, #0x13
    //     0xfc3444: str             w0, [x25]
    //     0xfc3448: tbz             w0, #0, #0xfc3464
    //     0xfc344c: ldurb           w16, [x1, #-1]
    //     0xfc3450: ldurb           w17, [x0, #-1]
    //     0xfc3454: and             x16, x17, x16, lsr #2
    //     0xfc3458: tst             x16, HEAP, lsr #32
    //     0xfc345c: b.eq            #0xfc3464
    //     0xfc3460: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3464: ldur            x0, [fp, #-0x20]
    // 0xfc3468: r16 = "」：不可恢复错误，直接终止（取消本次重试）"
    //     0xfc3468: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b548] "」：不可恢复错误，直接终止（取消本次重试）"
    //     0xfc346c: ldr             x16, [x16, #0x548]
    // 0xfc3470: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc3470: stur            w16, [x0, #0x17]
    // 0xfc3474: str             x0, [SP]
    // 0xfc3478: r0 = _interpolate()
    //     0xfc3478: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc347c: mov             x1, x0
    // 0xfc3480: r0 = error()
    //     0xfc3480: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfc3484: ldur            x1, [fp, #-8]
    // 0xfc3488: ldur            x2, [fp, #-0x10]
    // 0xfc348c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc348c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc3490: r0 = _abortByDeviceFatal()
    //     0xfc3490: bl              #0xfc7a2c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortByDeviceFatal
    // 0xfc3494: r0 = Null
    //     0xfc3494: mov             x0, NULL
    // 0xfc3498: LeaveFrame
    //     0xfc3498: mov             SP, fp
    //     0xfc349c: ldp             fp, lr, [SP], #0x10
    // 0xfc34a0: ret
    //     0xfc34a0: ret             
    // 0xfc34a4: r1 = Null
    //     0xfc34a4: mov             x1, NULL
    // 0xfc34a8: r2 = 4
    //     0xfc34a8: movz            x2, #0x4
    // 0xfc34ac: r0 = AllocateArray()
    //     0xfc34ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc34b0: stur            x0, [fp, #-0x20]
    // 0xfc34b4: r16 = "延迟重试静默期内忽略设备状态 "
    //     0xfc34b4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b550] "延迟重试静默期内忽略设备状态 "
    //     0xfc34b8: ldr             x16, [x16, #0x550]
    // 0xfc34bc: StoreField: r0->field_f = r16
    //     0xfc34bc: stur            w16, [x0, #0xf]
    // 0xfc34c0: ldur            x1, [fp, #-0x18]
    // 0xfc34c4: r0 = label()
    //     0xfc34c4: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc34c8: ldur            x1, [fp, #-0x20]
    // 0xfc34cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc34cc: add             x25, x1, #0x13
    //     0xfc34d0: str             w0, [x25]
    //     0xfc34d4: tbz             w0, #0, #0xfc34f0
    //     0xfc34d8: ldurb           w16, [x1, #-1]
    //     0xfc34dc: ldurb           w17, [x0, #-1]
    //     0xfc34e0: and             x16, x17, x16, lsr #2
    //     0xfc34e4: tst             x16, HEAP, lsr #32
    //     0xfc34e8: b.eq            #0xfc34f0
    //     0xfc34ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc34f0: ldur            x16, [fp, #-0x20]
    // 0xfc34f4: str             x16, [SP]
    // 0xfc34f8: r0 = _interpolate()
    //     0xfc34f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc34fc: r16 = Instance_OtaTraceLevel
    //     0xfc34fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc3500: ldr             x16, [x16, #0xaf8]
    // 0xfc3504: str             x16, [SP]
    // 0xfc3508: mov             x1, x0
    // 0xfc350c: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc350c: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc3510: ldr             x4, [x4, #0x8c8]
    // 0xfc3514: r0 = step()
    //     0xfc3514: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc3518: r0 = Null
    //     0xfc3518: mov             x0, NULL
    // 0xfc351c: LeaveFrame
    //     0xfc351c: mov             SP, fp
    //     0xfc3520: ldp             fp, lr, [SP], #0x10
    // 0xfc3524: ret
    //     0xfc3524: ret             
    // 0xfc3528: mov             x2, x3
    // 0xfc352c: r17 = 367
    //     0xfc352c: movz            x17, #0x16f
    // 0xfc3530: ldr             w1, [x2, x17]
    // 0xfc3534: DecompressPointer r1
    //     0xfc3534: add             x1, x1, HEAP, lsl #32
    // 0xfc3538: tbnz            w1, #4, #0xfc35f0
    // 0xfc353c: r17 = 275
    //     0xfc353c: movz            x17, #0x113
    // 0xfc3540: ldr             w1, [x2, x17]
    // 0xfc3544: DecompressPointer r1
    //     0xfc3544: add             x1, x1, HEAP, lsl #32
    // 0xfc3548: cmp             w1, NULL
    // 0xfc354c: b.ne            #0xfc3558
    // 0xfc3550: r0 = Null
    //     0xfc3550: mov             x0, NULL
    // 0xfc3554: b               #0xfc3574
    // 0xfc3558: r0 = elapsedMilliseconds()
    //     0xfc3558: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfc355c: mov             x2, x0
    // 0xfc3560: r0 = BoxInt64Instr(r2)
    //     0xfc3560: sbfiz           x0, x2, #1, #0x1f
    //     0xfc3564: cmp             x2, x0, asr #1
    //     0xfc3568: b.eq            #0xfc3574
    //     0xfc356c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3570: stur            x2, [x0, #7]
    // 0xfc3574: cmp             w0, NULL
    // 0xfc3578: b.ne            #0xfc3584
    // 0xfc357c: r2 = 0
    //     0xfc357c: movz            x2, #0
    // 0xfc3580: b               #0xfc3594
    // 0xfc3584: r1 = LoadInt32Instr(r0)
    //     0xfc3584: sbfx            x1, x0, #1, #0x1f
    //     0xfc3588: tbz             w0, #0, #0xfc3590
    //     0xfc358c: ldur            x1, [x0, #7]
    // 0xfc3590: mov             x2, x1
    // 0xfc3594: ldur            x3, [fp, #-8]
    // 0xfc3598: StoreField: r3->field_f3 = r2
    //     0xfc3598: stur            x2, [x3, #0xf3]
    // 0xfc359c: LoadField: r0 = r3->field_fb
    //     0xfc359c: ldur            w0, [x3, #0xfb]
    // 0xfc35a0: DecompressPointer r0
    //     0xfc35a0: add             x0, x0, HEAP, lsl #32
    // 0xfc35a4: r1 = LoadInt32Instr(r0)
    //     0xfc35a4: sbfx            x1, x0, #1, #0x1f
    //     0xfc35a8: tbz             w0, #0, #0xfc35b0
    //     0xfc35ac: ldur            x1, [x0, #7]
    // 0xfc35b0: cmp             x2, x1
    // 0xfc35b4: b.le            #0xfc35f4
    // 0xfc35b8: r0 = BoxInt64Instr(r2)
    //     0xfc35b8: sbfiz           x0, x2, #1, #0x1f
    //     0xfc35bc: cmp             x2, x0, asr #1
    //     0xfc35c0: b.eq            #0xfc35cc
    //     0xfc35c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc35c8: stur            x2, [x0, #7]
    // 0xfc35cc: StoreField: r3->field_fb = r0
    //     0xfc35cc: stur            w0, [x3, #0xfb]
    //     0xfc35d0: tbz             w0, #0, #0xfc35ec
    //     0xfc35d4: ldurb           w16, [x3, #-1]
    //     0xfc35d8: ldurb           w17, [x0, #-1]
    //     0xfc35dc: and             x16, x17, x16, lsr #2
    //     0xfc35e0: tst             x16, HEAP, lsr #32
    //     0xfc35e4: b.eq            #0xfc35ec
    //     0xfc35e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc35ec: b               #0xfc35f4
    // 0xfc35f0: mov             x3, x2
    // 0xfc35f4: ldur            x0, [fp, #-0x10]
    // 0xfc35f8: LoadField: r4 = r0->field_f
    //     0xfc35f8: ldur            x4, [x0, #0xf]
    // 0xfc35fc: stur            x4, [fp, #-0x18]
    // 0xfc3600: cbnz            x4, #0xfc3614
    // 0xfc3604: mov             x1, x3
    // 0xfc3608: mov             x2, x0
    // 0xfc360c: r0 = _onBlockAccepted()
    //     0xfc360c: bl              #0xfc7808  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onBlockAccepted
    // 0xfc3610: b               #0xfc3910
    // 0xfc3614: cmp             x4, #0xff
    // 0xfc3618: b.ne            #0xfc36a8
    // 0xfc361c: r1 = Null
    //     0xfc361c: mov             x1, NULL
    // 0xfc3620: r2 = 6
    //     0xfc3620: movz            x2, #0x6
    // 0xfc3624: r0 = AllocateArray()
    //     0xfc3624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3628: stur            x0, [fp, #-0x20]
    // 0xfc362c: r16 = "设备上报升级完成（"
    //     0xfc362c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b558] "设备上报升级完成（"
    //     0xfc3630: ldr             x16, [x16, #0x558]
    // 0xfc3634: StoreField: r0->field_f = r16
    //     0xfc3634: stur            w16, [x0, #0xf]
    // 0xfc3638: ldur            x1, [fp, #-0x18]
    // 0xfc363c: r0 = label()
    //     0xfc363c: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc3640: ldur            x1, [fp, #-0x20]
    // 0xfc3644: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc3644: add             x25, x1, #0x13
    //     0xfc3648: str             w0, [x25]
    //     0xfc364c: tbz             w0, #0, #0xfc3668
    //     0xfc3650: ldurb           w16, [x1, #-1]
    //     0xfc3654: ldurb           w17, [x0, #-1]
    //     0xfc3658: and             x16, x17, x16, lsr #2
    //     0xfc365c: tst             x16, HEAP, lsr #32
    //     0xfc3660: b.eq            #0xfc3668
    //     0xfc3664: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3668: ldur            x0, [fp, #-0x20]
    // 0xfc366c: r16 = "）"
    //     0xfc366c: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc3670: ldr             x16, [x16, #0x5e0]
    // 0xfc3674: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc3674: stur            w16, [x0, #0x17]
    // 0xfc3678: str             x0, [SP]
    // 0xfc367c: r0 = _interpolate()
    //     0xfc367c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3680: r16 = Instance_OtaTraceLevel
    //     0xfc3680: add             x16, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xfc3684: ldr             x16, [x16, #0x860]
    // 0xfc3688: str             x16, [SP]
    // 0xfc368c: mov             x1, x0
    // 0xfc3690: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc3690: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc3694: ldr             x4, [x4, #0x8c8]
    // 0xfc3698: r0 = step()
    //     0xfc3698: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc369c: ldur            x1, [fp, #-8]
    // 0xfc36a0: r0 = _onSuccess()
    //     0xfc36a0: bl              #0xfc71c4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onSuccess
    // 0xfc36a4: b               #0xfc3910
    // 0xfc36a8: mov             x3, x4
    // 0xfc36ac: cmp             x3, #0xfd
    // 0xfc36b0: b.ne            #0xfc36c0
    // 0xfc36b4: ldur            x1, [fp, #-8]
    // 0xfc36b8: r0 = _onDevicePause()
    //     0xfc36b8: bl              #0xfc6f9c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onDevicePause
    // 0xfc36bc: b               #0xfc3910
    // 0xfc36c0: cmp             x3, #0xfe
    // 0xfc36c4: b.ne            #0xfc36d4
    // 0xfc36c8: ldur            x1, [fp, #-8]
    // 0xfc36cc: r0 = _onDeviceResume()
    //     0xfc36cc: bl              #0xfc6d48  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onDeviceResume
    // 0xfc36d0: b               #0xfc3910
    // 0xfc36d4: cmp             x3, #0x40
    // 0xfc36d8: b.ne            #0xfc3848
    // 0xfc36dc: ldur            x4, [fp, #-8]
    // 0xfc36e0: mov             x1, x4
    // 0xfc36e4: mov             x2, x0
    // 0xfc36e8: r0 = _verifyDeviceCounter()
    //     0xfc36e8: bl              #0xfc6bb0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_verifyDeviceCounter
    // 0xfc36ec: r1 = Null
    //     0xfc36ec: mov             x1, NULL
    // 0xfc36f0: r2 = 14
    //     0xfc36f0: movz            x2, #0xe
    // 0xfc36f4: r0 = AllocateArray()
    //     0xfc36f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc36f8: stur            x0, [fp, #-0x20]
    // 0xfc36fc: r16 = "设备报「"
    //     0xfc36fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b560] "设备报「"
    //     0xfc3700: ldr             x16, [x16, #0x560]
    // 0xfc3704: StoreField: r0->field_f = r16
    //     0xfc3704: stur            w16, [x0, #0xf]
    // 0xfc3708: ldur            x1, [fp, #-0x18]
    // 0xfc370c: r0 = label()
    //     0xfc370c: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc3710: ldur            x1, [fp, #-0x20]
    // 0xfc3714: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc3714: add             x25, x1, #0x13
    //     0xfc3718: str             w0, [x25]
    //     0xfc371c: tbz             w0, #0, #0xfc3738
    //     0xfc3720: ldurb           w16, [x1, #-1]
    //     0xfc3724: ldurb           w17, [x0, #-1]
    //     0xfc3728: and             x16, x17, x16, lsr #2
    //     0xfc372c: tst             x16, HEAP, lsr #32
    //     0xfc3730: b.eq            #0xfc3738
    //     0xfc3734: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3738: ldur            x2, [fp, #-0x20]
    // 0xfc373c: r16 = "」（设备块计数="
    //     0xfc373c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b568] "」（设备块计数="
    //     0xfc3740: ldr             x16, [x16, #0x568]
    // 0xfc3744: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc3744: stur            w16, [x2, #0x17]
    // 0xfc3748: ldur            x3, [fp, #-0x10]
    // 0xfc374c: LoadField: r4 = r3->field_7
    //     0xfc374c: ldur            x4, [x3, #7]
    // 0xfc3750: r0 = BoxInt64Instr(r4)
    //     0xfc3750: sbfiz           x0, x4, #1, #0x1f
    //     0xfc3754: cmp             x4, x0, asr #1
    //     0xfc3758: b.eq            #0xfc3764
    //     0xfc375c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3760: stur            x4, [x0, #7]
    // 0xfc3764: mov             x1, x2
    // 0xfc3768: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc3768: add             x25, x1, #0x1b
    //     0xfc376c: str             w0, [x25]
    //     0xfc3770: tbz             w0, #0, #0xfc378c
    //     0xfc3774: ldurb           w16, [x1, #-1]
    //     0xfc3778: ldurb           w17, [x0, #-1]
    //     0xfc377c: and             x16, x17, x16, lsr #2
    //     0xfc3780: tst             x16, HEAP, lsr #32
    //     0xfc3784: b.eq            #0xfc378c
    //     0xfc3788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc378c: r16 = "，本块 offset="
    //     0xfc378c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b570] "，本块 offset="
    //     0xfc3790: ldr             x16, [x16, #0x570]
    // 0xfc3794: StoreField: r2->field_1f = r16
    //     0xfc3794: stur            w16, [x2, #0x1f]
    // 0xfc3798: ldur            x3, [fp, #-8]
    // 0xfc379c: LoadField: r0 = r3->field_7b
    //     0xfc379c: ldur            w0, [x3, #0x7b]
    // 0xfc37a0: DecompressPointer r0
    //     0xfc37a0: add             x0, x0, HEAP, lsl #32
    // 0xfc37a4: cmp             w0, NULL
    // 0xfc37a8: b.ne            #0xfc37b8
    // 0xfc37ac: LoadField: r0 = r3->field_33
    //     0xfc37ac: ldur            x0, [x3, #0x33]
    // 0xfc37b0: mov             x4, x0
    // 0xfc37b4: b               #0xfc37c8
    // 0xfc37b8: r1 = LoadInt32Instr(r0)
    //     0xfc37b8: sbfx            x1, x0, #1, #0x1f
    //     0xfc37bc: tbz             w0, #0, #0xfc37c4
    //     0xfc37c0: ldur            x1, [x0, #7]
    // 0xfc37c4: mov             x4, x1
    // 0xfc37c8: r0 = BoxInt64Instr(r4)
    //     0xfc37c8: sbfiz           x0, x4, #1, #0x1f
    //     0xfc37cc: cmp             x4, x0, asr #1
    //     0xfc37d0: b.eq            #0xfc37dc
    //     0xfc37d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc37d8: stur            x4, [x0, #7]
    // 0xfc37dc: mov             x1, x2
    // 0xfc37e0: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc37e0: add             x25, x1, #0x23
    //     0xfc37e4: str             w0, [x25]
    //     0xfc37e8: tbz             w0, #0, #0xfc3804
    //     0xfc37ec: ldurb           w16, [x1, #-1]
    //     0xfc37f0: ldurb           w17, [x0, #-1]
    //     0xfc37f4: and             x16, x17, x16, lsr #2
    //     0xfc37f8: tst             x16, HEAP, lsr #32
    //     0xfc37fc: b.eq            #0xfc3804
    //     0xfc3800: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3804: r16 = "），静默后改用设备续传点恢复"
    //     0xfc3804: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b578] "），静默后改用设备续传点恢复"
    //     0xfc3808: ldr             x16, [x16, #0x578]
    // 0xfc380c: StoreField: r2->field_27 = r16
    //     0xfc380c: stur            w16, [x2, #0x27]
    // 0xfc3810: str             x2, [SP]
    // 0xfc3814: r0 = _interpolate()
    //     0xfc3814: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3818: mov             x1, x0
    // 0xfc381c: r0 = warn()
    //     0xfc381c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3820: ldur            x2, [fp, #-0x28]
    // 0xfc3824: r1 = Function '<anonymous closure>':.
    //     0xfc3824: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b580] AnonymousClosure: (0xfc7e5c), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onAck (0xfc32d4)
    //     0xfc3828: ldr             x1, [x1, #0x580]
    // 0xfc382c: r0 = AllocateClosure()
    //     0xfc382c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc3830: ldur            x1, [fp, #-8]
    // 0xfc3834: mov             x2, x0
    // 0xfc3838: r3 = "0x40-seq"
    //     0xfc3838: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b588] "0x40-seq"
    //     0xfc383c: ldr             x3, [x3, #0x588]
    // 0xfc3840: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc3840: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc3844: b               #0xfc3910
    // 0xfc3848: mov             x4, x3
    // 0xfc384c: mov             x3, x0
    // 0xfc3850: cmp             x4, #0x41
    // 0xfc3854: b.ne            #0xfc3868
    // 0xfc3858: ldur            x1, [fp, #-8]
    // 0xfc385c: mov             x2, x3
    // 0xfc3860: r0 = _onLengthError()
    //     0xfc3860: bl              #0xfc3928  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError
    // 0xfc3864: b               #0xfc3910
    // 0xfc3868: r0 = BoxInt64Instr(r4)
    //     0xfc3868: sbfiz           x0, x4, #1, #0x1f
    //     0xfc386c: cmp             x4, x0, asr #1
    //     0xfc3870: b.eq            #0xfc387c
    //     0xfc3874: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3878: stur            x4, [x0, #7]
    // 0xfc387c: mov             x2, x0
    // 0xfc3880: r1 = _ConstSet len:5
    //     0xfc3880: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b538] Set<int>(5)
    //     0xfc3884: ldr             x1, [x1, #0x538]
    // 0xfc3888: r0 = contains()
    //     0xfc3888: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfc388c: tbnz            w0, #4, #0xfc38a4
    // 0xfc3890: ldur            x1, [fp, #-8]
    // 0xfc3894: ldur            x2, [fp, #-0x10]
    // 0xfc3898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc3898: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc389c: r0 = _abortByDeviceFatal()
    //     0xfc389c: bl              #0xfc7a2c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortByDeviceFatal
    // 0xfc38a0: b               #0xfc3910
    // 0xfc38a4: r1 = Null
    //     0xfc38a4: mov             x1, NULL
    // 0xfc38a8: r2 = 6
    //     0xfc38a8: movz            x2, #0x6
    // 0xfc38ac: r0 = AllocateArray()
    //     0xfc38ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc38b0: stur            x0, [fp, #-8]
    // 0xfc38b4: r16 = "收到未处理的设备状态 "
    //     0xfc38b4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b590] "收到未处理的设备状态 "
    //     0xfc38b8: ldr             x16, [x16, #0x590]
    // 0xfc38bc: StoreField: r0->field_f = r16
    //     0xfc38bc: stur            w16, [x0, #0xf]
    // 0xfc38c0: ldur            x1, [fp, #-0x18]
    // 0xfc38c4: r0 = label()
    //     0xfc38c4: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc38c8: ldur            x1, [fp, #-8]
    // 0xfc38cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc38cc: add             x25, x1, #0x13
    //     0xfc38d0: str             w0, [x25]
    //     0xfc38d4: tbz             w0, #0, #0xfc38f0
    //     0xfc38d8: ldurb           w16, [x1, #-1]
    //     0xfc38dc: ldurb           w17, [x0, #-1]
    //     0xfc38e0: and             x16, x17, x16, lsr #2
    //     0xfc38e4: tst             x16, HEAP, lsr #32
    //     0xfc38e8: b.eq            #0xfc38f0
    //     0xfc38ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc38f0: ldur            x0, [fp, #-8]
    // 0xfc38f4: r16 = "（已忽略）"
    //     0xfc38f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b598] "（已忽略）"
    //     0xfc38f8: ldr             x16, [x16, #0x598]
    // 0xfc38fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc38fc: stur            w16, [x0, #0x17]
    // 0xfc3900: str             x0, [SP]
    // 0xfc3904: r0 = _interpolate()
    //     0xfc3904: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3908: mov             x1, x0
    // 0xfc390c: r0 = warn()
    //     0xfc390c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3910: r0 = Null
    //     0xfc3910: mov             x0, NULL
    // 0xfc3914: LeaveFrame
    //     0xfc3914: mov             SP, fp
    //     0xfc3918: ldp             fp, lr, [SP], #0x10
    // 0xfc391c: ret
    //     0xfc391c: ret             
    // 0xfc3920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3924: b               #0xfc32f4
  }
  _ _onLengthError(/* No info */) {
    // ** addr: 0xfc3928, size: 0x584
    // 0xfc3928: EnterFrame
    //     0xfc3928: stp             fp, lr, [SP, #-0x10]!
    //     0xfc392c: mov             fp, SP
    // 0xfc3930: AllocStack(0x38)
    //     0xfc3930: sub             SP, SP, #0x38
    // 0xfc3934: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc3934: stur            x1, [fp, #-8]
    //     0xfc3938: stur            x2, [fp, #-0x10]
    // 0xfc393c: CheckStackOverflow
    //     0xfc393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3940: cmp             SP, x16
    //     0xfc3944: b.ls            #0xfc3ea4
    // 0xfc3948: r1 = 1
    //     0xfc3948: movz            x1, #0x1
    // 0xfc394c: r0 = AllocateContext()
    //     0xfc394c: bl              #0x1034920  ; AllocateContextStub
    // 0xfc3950: mov             x2, x0
    // 0xfc3954: ldur            x0, [fp, #-8]
    // 0xfc3958: stur            x2, [fp, #-0x18]
    // 0xfc395c: StoreField: r2->field_f = r0
    //     0xfc395c: stur            w0, [x2, #0xf]
    // 0xfc3960: r17 = 311
    //     0xfc3960: movz            x17, #0x137
    // 0xfc3964: ldr             w1, [x0, x17]
    // 0xfc3968: DecompressPointer r1
    //     0xfc3968: add             x1, x1, HEAP, lsl #32
    // 0xfc396c: cmp             w1, NULL
    // 0xfc3970: b.eq            #0xfc397c
    // 0xfc3974: r0 = cancel()
    //     0xfc3974: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc3978: ldur            x0, [fp, #-8]
    // 0xfc397c: ldur            x2, [fp, #-0x10]
    // 0xfc3980: r1 = false
    //     0xfc3980: add             x1, NULL, #0x30  ; false
    // 0xfc3984: r17 = 311
    //     0xfc3984: movz            x17, #0x137
    // 0xfc3988: str             NULL, [x0, x17]
    // 0xfc398c: r17 = 367
    //     0xfc398c: movz            x17, #0x16f
    // 0xfc3990: str             w1, [x0, x17]
    // 0xfc3994: mov             x1, x0
    // 0xfc3998: r0 = _resolveMtuPayload()
    //     0xfc3998: bl              #0xfc3f98  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resolveMtuPayload
    // 0xfc399c: r1 = Null
    //     0xfc399c: mov             x1, NULL
    // 0xfc39a0: r2 = 30
    //     0xfc39a0: movz            x2, #0x1e
    // 0xfc39a4: stur            x0, [fp, #-0x20]
    // 0xfc39a8: r0 = AllocateArray()
    //     0xfc39a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc39ac: stur            x0, [fp, #-0x28]
    // 0xfc39b0: r16 = "设备报「"
    //     0xfc39b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b560] "设备报「"
    //     0xfc39b4: ldr             x16, [x16, #0x560]
    // 0xfc39b8: StoreField: r0->field_f = r16
    //     0xfc39b8: stur            w16, [x0, #0xf]
    // 0xfc39bc: ldur            x2, [fp, #-0x10]
    // 0xfc39c0: LoadField: r1 = r2->field_f
    //     0xfc39c0: ldur            x1, [x2, #0xf]
    // 0xfc39c4: r0 = label()
    //     0xfc39c4: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc39c8: ldur            x1, [fp, #-0x28]
    // 0xfc39cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc39cc: add             x25, x1, #0x13
    //     0xfc39d0: str             w0, [x25]
    //     0xfc39d4: tbz             w0, #0, #0xfc39f0
    //     0xfc39d8: ldurb           w16, [x1, #-1]
    //     0xfc39dc: ldurb           w17, [x0, #-1]
    //     0xfc39e0: and             x16, x17, x16, lsr #2
    //     0xfc39e4: tst             x16, HEAP, lsr #32
    //     0xfc39e8: b.eq            #0xfc39f0
    //     0xfc39ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc39f0: ldur            x2, [fp, #-0x28]
    // 0xfc39f4: r16 = "」：块起点="
    //     0xfc39f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b710] "」：块起点="
    //     0xfc39f8: ldr             x16, [x16, #0x710]
    // 0xfc39fc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc39fc: stur            w16, [x2, #0x17]
    // 0xfc3a00: ldur            x3, [fp, #-8]
    // 0xfc3a04: LoadField: r0 = r3->field_7b
    //     0xfc3a04: ldur            w0, [x3, #0x7b]
    // 0xfc3a08: DecompressPointer r0
    //     0xfc3a08: add             x0, x0, HEAP, lsl #32
    // 0xfc3a0c: cmp             w0, NULL
    // 0xfc3a10: b.ne            #0xfc3a20
    // 0xfc3a14: LoadField: r0 = r3->field_33
    //     0xfc3a14: ldur            x0, [x3, #0x33]
    // 0xfc3a18: mov             x5, x0
    // 0xfc3a1c: b               #0xfc3a30
    // 0xfc3a20: r1 = LoadInt32Instr(r0)
    //     0xfc3a20: sbfx            x1, x0, #1, #0x1f
    //     0xfc3a24: tbz             w0, #0, #0xfc3a2c
    //     0xfc3a28: ldur            x1, [x0, #7]
    // 0xfc3a2c: mov             x5, x1
    // 0xfc3a30: ldur            x4, [fp, #-0x20]
    // 0xfc3a34: r0 = BoxInt64Instr(r5)
    //     0xfc3a34: sbfiz           x0, x5, #1, #0x1f
    //     0xfc3a38: cmp             x5, x0, asr #1
    //     0xfc3a3c: b.eq            #0xfc3a48
    //     0xfc3a40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3a44: stur            x5, [x0, #7]
    // 0xfc3a48: mov             x1, x2
    // 0xfc3a4c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc3a4c: add             x25, x1, #0x1b
    //     0xfc3a50: str             w0, [x25]
    //     0xfc3a54: tbz             w0, #0, #0xfc3a70
    //     0xfc3a58: ldurb           w16, [x1, #-1]
    //     0xfc3a5c: ldurb           w17, [x0, #-1]
    //     0xfc3a60: and             x16, x17, x16, lsr #2
    //     0xfc3a64: tst             x16, HEAP, lsr #32
    //     0xfc3a68: b.eq            #0xfc3a70
    //     0xfc3a6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3a70: r16 = "，声明长度="
    //     0xfc3a70: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b718] "，声明长度="
    //     0xfc3a74: ldr             x16, [x16, #0x718]
    // 0xfc3a78: StoreField: r2->field_1f = r16
    //     0xfc3a78: stur            w16, [x2, #0x1f]
    // 0xfc3a7c: LoadField: r5 = r3->field_b3
    //     0xfc3a7c: ldur            x5, [x3, #0xb3]
    // 0xfc3a80: r0 = BoxInt64Instr(r5)
    //     0xfc3a80: sbfiz           x0, x5, #1, #0x1f
    //     0xfc3a84: cmp             x5, x0, asr #1
    //     0xfc3a88: b.eq            #0xfc3a94
    //     0xfc3a8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3a90: stur            x5, [x0, #7]
    // 0xfc3a94: mov             x1, x2
    // 0xfc3a98: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc3a98: add             x25, x1, #0x23
    //     0xfc3a9c: str             w0, [x25]
    //     0xfc3aa0: tbz             w0, #0, #0xfc3abc
    //     0xfc3aa4: ldurb           w16, [x1, #-1]
    //     0xfc3aa8: ldurb           w17, [x0, #-1]
    //     0xfc3aac: and             x16, x17, x16, lsr #2
    //     0xfc3ab0: tst             x16, HEAP, lsr #32
    //     0xfc3ab4: b.eq            #0xfc3abc
    //     0xfc3ab8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3abc: r16 = "，已写出帧="
    //     0xfc3abc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b720] "，已写出帧="
    //     0xfc3ac0: ldr             x16, [x16, #0x720]
    // 0xfc3ac4: StoreField: r2->field_27 = r16
    //     0xfc3ac4: stur            w16, [x2, #0x27]
    // 0xfc3ac8: LoadField: r5 = r3->field_c3
    //     0xfc3ac8: ldur            x5, [x3, #0xc3]
    // 0xfc3acc: r0 = BoxInt64Instr(r5)
    //     0xfc3acc: sbfiz           x0, x5, #1, #0x1f
    //     0xfc3ad0: cmp             x5, x0, asr #1
    //     0xfc3ad4: b.eq            #0xfc3ae0
    //     0xfc3ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3adc: stur            x5, [x0, #7]
    // 0xfc3ae0: mov             x1, x2
    // 0xfc3ae4: ArrayStore: r1[7] = r0  ; List_4
    //     0xfc3ae4: add             x25, x1, #0x2b
    //     0xfc3ae8: str             w0, [x25]
    //     0xfc3aec: tbz             w0, #0, #0xfc3b08
    //     0xfc3af0: ldurb           w16, [x1, #-1]
    //     0xfc3af4: ldurb           w17, [x0, #-1]
    //     0xfc3af8: and             x16, x17, x16, lsr #2
    //     0xfc3afc: tst             x16, HEAP, lsr #32
    //     0xfc3b00: b.eq            #0xfc3b08
    //     0xfc3b04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3b08: r16 = "/"
    //     0xfc3b08: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfc3b0c: StoreField: r2->field_2f = r16
    //     0xfc3b0c: stur            w16, [x2, #0x2f]
    // 0xfc3b10: LoadField: r5 = r3->field_bb
    //     0xfc3b10: ldur            x5, [x3, #0xbb]
    // 0xfc3b14: r0 = BoxInt64Instr(r5)
    //     0xfc3b14: sbfiz           x0, x5, #1, #0x1f
    //     0xfc3b18: cmp             x5, x0, asr #1
    //     0xfc3b1c: b.eq            #0xfc3b28
    //     0xfc3b20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3b24: stur            x5, [x0, #7]
    // 0xfc3b28: mov             x1, x2
    // 0xfc3b2c: ArrayStore: r1[9] = r0  ; List_4
    //     0xfc3b2c: add             x25, x1, #0x33
    //     0xfc3b30: str             w0, [x25]
    //     0xfc3b34: tbz             w0, #0, #0xfc3b50
    //     0xfc3b38: ldurb           w16, [x1, #-1]
    //     0xfc3b3c: ldurb           w17, [x0, #-1]
    //     0xfc3b40: and             x16, x17, x16, lsr #2
    //     0xfc3b44: tst             x16, HEAP, lsr #32
    //     0xfc3b48: b.eq            #0xfc3b50
    //     0xfc3b4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3b50: r16 = "（每帧约 "
    //     0xfc3b50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] "（每帧约 "
    //     0xfc3b54: ldr             x16, [x16, #0x728]
    // 0xfc3b58: StoreField: r2->field_37 = r16
    //     0xfc3b58: stur            w16, [x2, #0x37]
    // 0xfc3b5c: r0 = BoxInt64Instr(r4)
    //     0xfc3b5c: sbfiz           x0, x4, #1, #0x1f
    //     0xfc3b60: cmp             x4, x0, asr #1
    //     0xfc3b64: b.eq            #0xfc3b70
    //     0xfc3b68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3b6c: stur            x4, [x0, #7]
    // 0xfc3b70: mov             x1, x2
    // 0xfc3b74: ArrayStore: r1[11] = r0  ; List_4
    //     0xfc3b74: add             x25, x1, #0x3b
    //     0xfc3b78: str             w0, [x25]
    //     0xfc3b7c: tbz             w0, #0, #0xfc3b98
    //     0xfc3b80: ldurb           w16, [x1, #-1]
    //     0xfc3b84: ldurb           w17, [x0, #-1]
    //     0xfc3b88: and             x16, x17, x16, lsr #2
    //     0xfc3b8c: tst             x16, HEAP, lsr #32
    //     0xfc3b90: b.eq            #0xfc3b98
    //     0xfc3b94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3b98: r16 = " 字节，头包 seq="
    //     0xfc3b98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b730] " 字节，头包 seq="
    //     0xfc3b9c: ldr             x16, [x16, #0x730]
    // 0xfc3ba0: StoreField: r2->field_3f = r16
    //     0xfc3ba0: stur            w16, [x2, #0x3f]
    // 0xfc3ba4: LoadField: r4 = r3->field_7f
    //     0xfc3ba4: ldur            x4, [x3, #0x7f]
    // 0xfc3ba8: r0 = BoxInt64Instr(r4)
    //     0xfc3ba8: sbfiz           x0, x4, #1, #0x1f
    //     0xfc3bac: cmp             x4, x0, asr #1
    //     0xfc3bb0: b.eq            #0xfc3bbc
    //     0xfc3bb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3bb8: stur            x4, [x0, #7]
    // 0xfc3bbc: mov             x1, x2
    // 0xfc3bc0: ArrayStore: r1[13] = r0  ; List_4
    //     0xfc3bc0: add             x25, x1, #0x43
    //     0xfc3bc4: str             w0, [x25]
    //     0xfc3bc8: tbz             w0, #0, #0xfc3be4
    //     0xfc3bcc: ldurb           w16, [x1, #-1]
    //     0xfc3bd0: ldurb           w17, [x0, #-1]
    //     0xfc3bd4: and             x16, x17, x16, lsr #2
    //     0xfc3bd8: tst             x16, HEAP, lsr #32
    //     0xfc3bdc: b.eq            #0xfc3be4
    //     0xfc3be0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc3be4: r16 = "）"
    //     0xfc3be4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc3be8: ldr             x16, [x16, #0x5e0]
    // 0xfc3bec: StoreField: r2->field_47 = r16
    //     0xfc3bec: stur            w16, [x2, #0x47]
    // 0xfc3bf0: str             x2, [SP]
    // 0xfc3bf4: r0 = _interpolate()
    //     0xfc3bf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3bf8: mov             x1, x0
    // 0xfc3bfc: r0 = warn()
    //     0xfc3bfc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3c00: ldur            x0, [fp, #-8]
    // 0xfc3c04: LoadField: r1 = r0->field_e7
    //     0xfc3c04: ldur            w1, [x0, #0xe7]
    // 0xfc3c08: DecompressPointer r1
    //     0xfc3c08: add             x1, x1, HEAP, lsl #32
    // 0xfc3c0c: cmp             w1, NULL
    // 0xfc3c10: b.eq            #0xfc3cf8
    // 0xfc3c14: ldur            x2, [fp, #-0x10]
    // 0xfc3c18: LoadField: r3 = r2->field_7
    //     0xfc3c18: ldur            x3, [x2, #7]
    // 0xfc3c1c: stur            x3, [fp, #-0x30]
    // 0xfc3c20: r2 = LoadInt32Instr(r1)
    //     0xfc3c20: sbfx            x2, x1, #1, #0x1f
    //     0xfc3c24: tbz             w1, #0, #0xfc3c2c
    //     0xfc3c28: ldur            x2, [x1, #7]
    // 0xfc3c2c: mov             x1, x3
    // 0xfc3c30: ubfx            x1, x1, #0, #0x20
    // 0xfc3c34: sub             w4, w1, w2
    // 0xfc3c38: and             w1, w4, #0xff
    // 0xfc3c3c: LoadField: r4 = r0->field_87
    //     0xfc3c3c: ldur            x4, [x0, #0x87]
    // 0xfc3c40: stur            x4, [fp, #-0x20]
    // 0xfc3c44: mov             x2, x4
    // 0xfc3c48: ubfx            x2, x2, #0, #0x20
    // 0xfc3c4c: and             w5, w2, #0xff
    // 0xfc3c50: cmp             w1, w5
    // 0xfc3c54: b.eq            #0xfc3cf4
    // 0xfc3c58: r1 = Null
    //     0xfc3c58: mov             x1, NULL
    // 0xfc3c5c: r2 = 10
    //     0xfc3c5c: movz            x2, #0xa
    // 0xfc3c60: r0 = AllocateArray()
    //     0xfc3c60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3c64: mov             x2, x0
    // 0xfc3c68: r16 = "该上报对应块号与在发块不一致（设备计数="
    //     0xfc3c68: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b738] "该上报对应块号与在发块不一致（设备计数="
    //     0xfc3c6c: ldr             x16, [x16, #0x738]
    // 0xfc3c70: StoreField: r2->field_f = r16
    //     0xfc3c70: stur            w16, [x2, #0xf]
    // 0xfc3c74: ldur            x3, [fp, #-0x30]
    // 0xfc3c78: r0 = BoxInt64Instr(r3)
    //     0xfc3c78: sbfiz           x0, x3, #1, #0x1f
    //     0xfc3c7c: cmp             x3, x0, asr #1
    //     0xfc3c80: b.eq            #0xfc3c8c
    //     0xfc3c84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3c88: stur            x3, [x0, #7]
    // 0xfc3c8c: StoreField: r2->field_13 = r0
    //     0xfc3c8c: stur            w0, [x2, #0x13]
    // 0xfc3c90: r16 = "，在发块序号="
    //     0xfc3c90: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b740] "，在发块序号="
    //     0xfc3c94: ldr             x16, [x16, #0x740]
    // 0xfc3c98: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc3c98: stur            w16, [x2, #0x17]
    // 0xfc3c9c: ldur            x3, [fp, #-0x20]
    // 0xfc3ca0: r0 = BoxInt64Instr(r3)
    //     0xfc3ca0: sbfiz           x0, x3, #1, #0x1f
    //     0xfc3ca4: cmp             x3, x0, asr #1
    //     0xfc3ca8: b.eq            #0xfc3cb4
    //     0xfc3cac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3cb0: stur            x3, [x0, #7]
    // 0xfc3cb4: StoreField: r2->field_1b = r0
    //     0xfc3cb4: stur            w0, [x2, #0x1b]
    // 0xfc3cb8: r16 = "），不做整块重发，直接轻量重同步"
    //     0xfc3cb8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b748] "），不做整块重发，直接轻量重同步"
    //     0xfc3cbc: ldr             x16, [x16, #0x748]
    // 0xfc3cc0: StoreField: r2->field_1f = r16
    //     0xfc3cc0: stur            w16, [x2, #0x1f]
    // 0xfc3cc4: str             x2, [SP]
    // 0xfc3cc8: r0 = _interpolate()
    //     0xfc3cc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3ccc: mov             x1, x0
    // 0xfc3cd0: r0 = warn()
    //     0xfc3cd0: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3cd4: ldur            x1, [fp, #-8]
    // 0xfc3cd8: r2 = "块号不一致"
    //     0xfc3cd8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b750] "块号不一致"
    //     0xfc3cdc: ldr             x2, [x2, #0x750]
    // 0xfc3ce0: r0 = _scheduleLengthResync()
    //     0xfc3ce0: bl              #0xfc3eac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleLengthResync
    // 0xfc3ce4: r0 = Null
    //     0xfc3ce4: mov             x0, NULL
    // 0xfc3ce8: LeaveFrame
    //     0xfc3ce8: mov             SP, fp
    //     0xfc3cec: ldp             fp, lr, [SP], #0x10
    // 0xfc3cf0: ret
    //     0xfc3cf0: ret             
    // 0xfc3cf4: ldur            x0, [fp, #-8]
    // 0xfc3cf8: LoadField: r1 = r0->field_7b
    //     0xfc3cf8: ldur            w1, [x0, #0x7b]
    // 0xfc3cfc: DecompressPointer r1
    //     0xfc3cfc: add             x1, x1, HEAP, lsl #32
    // 0xfc3d00: cmp             w1, NULL
    // 0xfc3d04: b.ne            #0xfc3d34
    // 0xfc3d08: r1 = "没有本块起点快照，无法整块重发，直接进入轻量重同步"
    //     0xfc3d08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b758] "没有本块起点快照，无法整块重发，直接进入轻量重同步"
    //     0xfc3d0c: ldr             x1, [x1, #0x758]
    // 0xfc3d10: r0 = warn()
    //     0xfc3d10: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3d14: ldur            x1, [fp, #-8]
    // 0xfc3d18: r2 = "无块起点快照"
    //     0xfc3d18: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b760] "无块起点快照"
    //     0xfc3d1c: ldr             x2, [x2, #0x760]
    // 0xfc3d20: r0 = _scheduleLengthResync()
    //     0xfc3d20: bl              #0xfc3eac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleLengthResync
    // 0xfc3d24: r0 = Null
    //     0xfc3d24: mov             x0, NULL
    // 0xfc3d28: LeaveFrame
    //     0xfc3d28: mov             SP, fp
    //     0xfc3d2c: ldp             fp, lr, [SP], #0x10
    // 0xfc3d30: ret
    //     0xfc3d30: ret             
    // 0xfc3d34: LoadField: r1 = r0->field_ab
    //     0xfc3d34: ldur            x1, [x0, #0xab]
    // 0xfc3d38: cmp             x1, #1
    // 0xfc3d3c: b.lt            #0xfc3d6c
    // 0xfc3d40: r1 = "本块 0x41 一级重试已用尽，升级到轻量重同步"
    //     0xfc3d40: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b768] "本块 0x41 一级重试已用尽，升级到轻量重同步"
    //     0xfc3d44: ldr             x1, [x1, #0x768]
    // 0xfc3d48: r0 = warn()
    //     0xfc3d48: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3d4c: ldur            x1, [fp, #-8]
    // 0xfc3d50: r2 = "一级重试已用尽"
    //     0xfc3d50: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b770] "一级重试已用尽"
    //     0xfc3d54: ldr             x2, [x2, #0x770]
    // 0xfc3d58: r0 = _scheduleLengthResync()
    //     0xfc3d58: bl              #0xfc3eac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleLengthResync
    // 0xfc3d5c: r0 = Null
    //     0xfc3d5c: mov             x0, NULL
    // 0xfc3d60: LeaveFrame
    //     0xfc3d60: mov             SP, fp
    //     0xfc3d64: ldp             fp, lr, [SP], #0x10
    // 0xfc3d68: ret
    //     0xfc3d68: ret             
    // 0xfc3d6c: add             x3, x1, #1
    // 0xfc3d70: stur            x3, [fp, #-0x20]
    // 0xfc3d74: StoreField: r0->field_ab = r3
    //     0xfc3d74: stur            x3, [x0, #0xab]
    // 0xfc3d78: r17 = 287
    //     0xfc3d78: movz            x17, #0x11f
    // 0xfc3d7c: ldr             w1, [x0, x17]
    // 0xfc3d80: DecompressPointer r1
    //     0xfc3d80: add             x1, x1, HEAP, lsl #32
    // 0xfc3d84: tbnz            w1, #4, #0xfc3e0c
    // 0xfc3d88: r1 = true
    //     0xfc3d88: add             x1, NULL, #0x20  ; true
    // 0xfc3d8c: r17 = 299
    //     0xfc3d8c: movz            x17, #0x12b
    // 0xfc3d90: str             w1, [x0, x17]
    // 0xfc3d94: StoreField: r0->field_cb = r1
    //     0xfc3d94: stur            w1, [x0, #0xcb]
    // 0xfc3d98: r1 = Null
    //     0xfc3d98: mov             x1, NULL
    // 0xfc3d9c: r2 = 10
    //     0xfc3d9c: movz            x2, #0xa
    // 0xfc3da0: r0 = AllocateArray()
    //     0xfc3da0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3da4: mov             x2, x0
    // 0xfc3da8: r16 = "数据长度错误一级重试：本块仍在写入，打断剩余帧后整块重发（"
    //     0xfc3da8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b778] "数据长度错误一级重试：本块仍在写入，打断剩余帧后整块重发（"
    //     0xfc3dac: ldr             x16, [x16, #0x778]
    // 0xfc3db0: StoreField: r2->field_f = r16
    //     0xfc3db0: stur            w16, [x2, #0xf]
    // 0xfc3db4: ldur            x3, [fp, #-0x20]
    // 0xfc3db8: r0 = BoxInt64Instr(r3)
    //     0xfc3db8: sbfiz           x0, x3, #1, #0x1f
    //     0xfc3dbc: cmp             x3, x0, asr #1
    //     0xfc3dc0: b.eq            #0xfc3dcc
    //     0xfc3dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3dc8: stur            x3, [x0, #7]
    // 0xfc3dcc: StoreField: r2->field_13 = r0
    //     0xfc3dcc: stur            w0, [x2, #0x13]
    // 0xfc3dd0: r16 = "/"
    //     0xfc3dd0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfc3dd4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc3dd4: stur            w16, [x2, #0x17]
    // 0xfc3dd8: r16 = 2
    //     0xfc3dd8: movz            x16, #0x2
    // 0xfc3ddc: StoreField: r2->field_1b = r16
    //     0xfc3ddc: stur            w16, [x2, #0x1b]
    // 0xfc3de0: r16 = "）"
    //     0xfc3de0: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc3de4: ldr             x16, [x16, #0x5e0]
    // 0xfc3de8: StoreField: r2->field_1f = r16
    //     0xfc3de8: stur            w16, [x2, #0x1f]
    // 0xfc3dec: str             x2, [SP]
    // 0xfc3df0: r0 = _interpolate()
    //     0xfc3df0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3df4: mov             x1, x0
    // 0xfc3df8: r0 = warn()
    //     0xfc3df8: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3dfc: r0 = Null
    //     0xfc3dfc: mov             x0, NULL
    // 0xfc3e00: LeaveFrame
    //     0xfc3e00: mov             SP, fp
    //     0xfc3e04: ldp             fp, lr, [SP], #0x10
    // 0xfc3e08: ret
    //     0xfc3e08: ret             
    // 0xfc3e0c: r1 = Null
    //     0xfc3e0c: mov             x1, NULL
    // 0xfc3e10: r2 = 10
    //     0xfc3e10: movz            x2, #0xa
    // 0xfc3e14: r0 = AllocateArray()
    //     0xfc3e14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3e18: mov             x2, x0
    // 0xfc3e1c: r16 = "数据长度错误一级重试：静默后从块起点原样整块重发（"
    //     0xfc3e1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] "数据长度错误一级重试：静默后从块起点原样整块重发（"
    //     0xfc3e20: ldr             x16, [x16, #0x780]
    // 0xfc3e24: StoreField: r2->field_f = r16
    //     0xfc3e24: stur            w16, [x2, #0xf]
    // 0xfc3e28: ldur            x3, [fp, #-0x20]
    // 0xfc3e2c: r0 = BoxInt64Instr(r3)
    //     0xfc3e2c: sbfiz           x0, x3, #1, #0x1f
    //     0xfc3e30: cmp             x3, x0, asr #1
    //     0xfc3e34: b.eq            #0xfc3e40
    //     0xfc3e38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc3e3c: stur            x3, [x0, #7]
    // 0xfc3e40: StoreField: r2->field_13 = r0
    //     0xfc3e40: stur            w0, [x2, #0x13]
    // 0xfc3e44: r16 = "/"
    //     0xfc3e44: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfc3e48: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc3e48: stur            w16, [x2, #0x17]
    // 0xfc3e4c: r16 = 2
    //     0xfc3e4c: movz            x16, #0x2
    // 0xfc3e50: StoreField: r2->field_1b = r16
    //     0xfc3e50: stur            w16, [x2, #0x1b]
    // 0xfc3e54: r16 = "）"
    //     0xfc3e54: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc3e58: ldr             x16, [x16, #0x5e0]
    // 0xfc3e5c: StoreField: r2->field_1f = r16
    //     0xfc3e5c: stur            w16, [x2, #0x1f]
    // 0xfc3e60: str             x2, [SP]
    // 0xfc3e64: r0 = _interpolate()
    //     0xfc3e64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3e68: mov             x1, x0
    // 0xfc3e6c: r0 = warn()
    //     0xfc3e6c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc3e70: ldur            x2, [fp, #-0x18]
    // 0xfc3e74: r1 = Function '<anonymous closure>':.
    //     0xfc3e74: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b788] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc3e78: ldr             x1, [x1, #0x788]
    // 0xfc3e7c: r0 = AllocateClosure()
    //     0xfc3e7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc3e80: ldur            x1, [fp, #-8]
    // 0xfc3e84: mov             x2, x0
    // 0xfc3e88: r3 = "0x41-resend"
    //     0xfc3e88: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc3e8c: ldr             x3, [x3, #0x790]
    // 0xfc3e90: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc3e90: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc3e94: r0 = Null
    //     0xfc3e94: mov             x0, NULL
    // 0xfc3e98: LeaveFrame
    //     0xfc3e98: mov             SP, fp
    //     0xfc3e9c: ldp             fp, lr, [SP], #0x10
    // 0xfc3ea0: ret
    //     0xfc3ea0: ret             
    // 0xfc3ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3ea8: b               #0xfc3948
  }
  _ _scheduleLengthResync(/* No info */) {
    // ** addr: 0xfc3eac, size: 0x9c
    // 0xfc3eac: EnterFrame
    //     0xfc3eac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3eb0: mov             fp, SP
    // 0xfc3eb4: AllocStack(0x20)
    //     0xfc3eb4: sub             SP, SP, #0x20
    // 0xfc3eb8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc3eb8: stur            x1, [fp, #-8]
    //     0xfc3ebc: stur            x2, [fp, #-0x10]
    // 0xfc3ec0: CheckStackOverflow
    //     0xfc3ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3ec4: cmp             SP, x16
    //     0xfc3ec8: b.ls            #0xfc3f40
    // 0xfc3ecc: r1 = 1
    //     0xfc3ecc: movz            x1, #0x1
    // 0xfc3ed0: r0 = AllocateContext()
    //     0xfc3ed0: bl              #0x1034920  ; AllocateContextStub
    // 0xfc3ed4: mov             x3, x0
    // 0xfc3ed8: ldur            x0, [fp, #-8]
    // 0xfc3edc: stur            x3, [fp, #-0x18]
    // 0xfc3ee0: StoreField: r3->field_f = r0
    //     0xfc3ee0: stur            w0, [x3, #0xf]
    // 0xfc3ee4: r1 = Null
    //     0xfc3ee4: mov             x1, NULL
    // 0xfc3ee8: r2 = 4
    //     0xfc3ee8: movz            x2, #0x4
    // 0xfc3eec: r0 = AllocateArray()
    //     0xfc3eec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc3ef0: r16 = "0x41-resync/"
    //     0xfc3ef0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b930] "0x41-resync/"
    //     0xfc3ef4: ldr             x16, [x16, #0x930]
    // 0xfc3ef8: StoreField: r0->field_f = r16
    //     0xfc3ef8: stur            w16, [x0, #0xf]
    // 0xfc3efc: ldur            x1, [fp, #-0x10]
    // 0xfc3f00: StoreField: r0->field_13 = r1
    //     0xfc3f00: stur            w1, [x0, #0x13]
    // 0xfc3f04: str             x0, [SP]
    // 0xfc3f08: r0 = _interpolate()
    //     0xfc3f08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc3f0c: ldur            x2, [fp, #-0x18]
    // 0xfc3f10: r1 = Function '<anonymous closure>':.
    //     0xfc3f10: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b938] AnonymousClosure: (0xfc3f48), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleLengthResync (0xfc3eac)
    //     0xfc3f14: ldr             x1, [x1, #0x938]
    // 0xfc3f18: stur            x0, [fp, #-0x10]
    // 0xfc3f1c: r0 = AllocateClosure()
    //     0xfc3f1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc3f20: ldur            x1, [fp, #-8]
    // 0xfc3f24: mov             x2, x0
    // 0xfc3f28: ldur            x3, [fp, #-0x10]
    // 0xfc3f2c: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc3f2c: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc3f30: r0 = Null
    //     0xfc3f30: mov             x0, NULL
    // 0xfc3f34: LeaveFrame
    //     0xfc3f34: mov             SP, fp
    //     0xfc3f38: ldp             fp, lr, [SP], #0x10
    // 0xfc3f3c: ret
    //     0xfc3f3c: ret             
    // 0xfc3f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3f44: b               #0xfc3ecc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc3f48, size: 0x50
    // 0xfc3f48: EnterFrame
    //     0xfc3f48: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3f4c: mov             fp, SP
    // 0xfc3f50: ldr             x0, [fp, #0x10]
    // 0xfc3f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc3f54: ldur            w1, [x0, #0x17]
    // 0xfc3f58: DecompressPointer r1
    //     0xfc3f58: add             x1, x1, HEAP, lsl #32
    // 0xfc3f5c: CheckStackOverflow
    //     0xfc3f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3f60: cmp             SP, x16
    //     0xfc3f64: b.ls            #0xfc3f90
    // 0xfc3f68: LoadField: r0 = r1->field_f
    //     0xfc3f68: ldur            w0, [x1, #0xf]
    // 0xfc3f6c: DecompressPointer r0
    //     0xfc3f6c: add             x0, x0, HEAP, lsl #32
    // 0xfc3f70: mov             x1, x0
    // 0xfc3f74: r2 = Instance_AbRecoveryTrigger
    //     0xfc3f74: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b940] Obj!AbRecoveryTrigger@e9c991
    //     0xfc3f78: ldr             x2, [x2, #0x940]
    // 0xfc3f7c: r0 = _recover()
    //     0xfc3f7c: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc3f80: r0 = Null
    //     0xfc3f80: mov             x0, NULL
    // 0xfc3f84: LeaveFrame
    //     0xfc3f84: mov             SP, fp
    //     0xfc3f88: ldp             fp, lr, [SP], #0x10
    // 0xfc3f8c: ret
    //     0xfc3f8c: ret             
    // 0xfc3f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3f94: b               #0xfc3f68
  }
  _ _resolveMtuPayload(/* No info */) {
    // ** addr: 0xfc3f98, size: 0x11c
    // 0xfc3f98: EnterFrame
    //     0xfc3f98: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3f9c: mov             fp, SP
    // 0xfc3fa0: AllocStack(0x8)
    //     0xfc3fa0: sub             SP, SP, #8
    // 0xfc3fa4: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xfc3fa4: mov             x0, x1
    //     0xfc3fa8: stur            x1, [fp, #-8]
    // 0xfc3fac: CheckStackOverflow
    //     0xfc3fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3fb0: cmp             SP, x16
    //     0xfc3fb4: b.ls            #0xfc40ac
    // 0xfc3fb8: r17 = 339
    //     0xfc3fb8: movz            x17, #0x153
    // 0xfc3fbc: ldr             w1, [x0, x17]
    // 0xfc3fc0: DecompressPointer r1
    //     0xfc3fc0: add             x1, x1, HEAP, lsl #32
    // 0xfc3fc4: cmp             w1, NULL
    // 0xfc3fc8: b.eq            #0xfc3fe4
    // 0xfc3fcc: r0 = LoadInt32Instr(r1)
    //     0xfc3fcc: sbfx            x0, x1, #1, #0x1f
    //     0xfc3fd0: tbz             w1, #0, #0xfc3fd8
    //     0xfc3fd4: ldur            x0, [x1, #7]
    // 0xfc3fd8: LeaveFrame
    //     0xfc3fd8: mov             SP, fp
    //     0xfc3fdc: ldp             fp, lr, [SP], #0x10
    // 0xfc3fe0: ret
    //     0xfc3fe0: ret             
    // 0xfc3fe4: mov             x1, x0
    // 0xfc3fe8: r0 = isUsbMode()
    //     0xfc3fe8: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc3fec: tbnz            w0, #4, #0xfc4000
    // 0xfc3ff0: r0 = 59
    //     0xfc3ff0: movz            x0, #0x3b
    // 0xfc3ff4: LeaveFrame
    //     0xfc3ff4: mov             SP, fp
    //     0xfc3ff8: ldp             fp, lr, [SP], #0x10
    // 0xfc3ffc: ret
    //     0xfc3ffc: ret             
    // 0xfc4000: r0 = LoadStaticField(0x7f4)
    //     0xfc4000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc4004: ldr             x0, [x0, #0xfe8]
    // 0xfc4008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc400c: cmp             w0, w16
    // 0xfc4010: b.ne            #0xfc401c
    // 0xfc4014: r2 = rsbt
    //     0xfc4014: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc4018: r0 = InitLateFinalStaticField()
    //     0xfc4018: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc401c: LoadField: r1 = r0->field_7
    //     0xfc401c: ldur            w1, [x0, #7]
    // 0xfc4020: DecompressPointer r1
    //     0xfc4020: add             x1, x1, HEAP, lsl #32
    // 0xfc4024: LoadField: r2 = r1->field_b
    //     0xfc4024: ldur            w2, [x1, #0xb]
    // 0xfc4028: DecompressPointer r2
    //     0xfc4028: add             x2, x2, HEAP, lsl #32
    // 0xfc402c: r1 = LoadClassIdInstr(r2)
    //     0xfc402c: ldur            x1, [x2, #-1]
    //     0xfc4030: ubfx            x1, x1, #0xc, #0x14
    // 0xfc4034: cmp             x1, #0x206
    // 0xfc4038: b.ne            #0xfc4084
    // 0xfc403c: ldur            x1, [fp, #-8]
    // 0xfc4040: LoadField: r3 = r2->field_5f
    //     0xfc4040: ldur            x3, [x2, #0x5f]
    // 0xfc4044: sub             x2, x3, #3
    // 0xfc4048: LoadField: r4 = r1->field_5b
    //     0xfc4048: ldur            x4, [x1, #0x5b]
    // 0xfc404c: cmp             x4, #0x14
    // 0xfc4050: b.le            #0xfc405c
    // 0xfc4054: mov             x3, x4
    // 0xfc4058: b               #0xfc4064
    // 0xfc405c: sub             x4, x3, #0xa
    // 0xfc4060: mov             x3, x4
    // 0xfc4064: cmp             x3, x2
    // 0xfc4068: b.ge            #0xfc4074
    // 0xfc406c: mov             x0, x3
    // 0xfc4070: b               #0xfc4078
    // 0xfc4074: mov             x0, x2
    // 0xfc4078: LeaveFrame
    //     0xfc4078: mov             SP, fp
    //     0xfc407c: ldp             fp, lr, [SP], #0x10
    // 0xfc4080: ret
    //     0xfc4080: ret             
    // 0xfc4084: ldur            x1, [fp, #-8]
    // 0xfc4088: LoadField: r2 = r1->field_5b
    //     0xfc4088: ldur            x2, [x1, #0x5b]
    // 0xfc408c: cmp             x2, #0
    // 0xfc4090: b.le            #0xfc409c
    // 0xfc4094: mov             x0, x2
    // 0xfc4098: b               #0xfc40a0
    // 0xfc409c: r0 = 240
    //     0xfc409c: movz            x0, #0xf0
    // 0xfc40a0: LeaveFrame
    //     0xfc40a0: mov             SP, fp
    //     0xfc40a4: ldp             fp, lr, [SP], #0x10
    // 0xfc40a8: ret
    //     0xfc40a8: ret             
    // 0xfc40ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc40ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc40b0: b               #0xfc3fb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc40b4, size: 0x5c
    // 0xfc40b4: EnterFrame
    //     0xfc40b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc40b8: mov             fp, SP
    // 0xfc40bc: AllocStack(0x8)
    //     0xfc40bc: sub             SP, SP, #8
    // 0xfc40c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfc40c0: ldr             x0, [fp, #0x10]
    //     0xfc40c4: ldur            w2, [x0, #0x17]
    //     0xfc40c8: add             x2, x2, HEAP, lsl #32
    //     0xfc40cc: stur            x2, [fp, #-8]
    // 0xfc40d0: CheckStackOverflow
    //     0xfc40d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc40d4: cmp             SP, x16
    //     0xfc40d8: b.ls            #0xfc4108
    // 0xfc40dc: LoadField: r1 = r2->field_f
    //     0xfc40dc: ldur            w1, [x2, #0xf]
    // 0xfc40e0: DecompressPointer r1
    //     0xfc40e0: add             x1, x1, HEAP, lsl #32
    // 0xfc40e4: r0 = _rewindToBlockStart()
    //     0xfc40e4: bl              #0xfc69bc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_rewindToBlockStart
    // 0xfc40e8: ldur            x0, [fp, #-8]
    // 0xfc40ec: LoadField: r1 = r0->field_f
    //     0xfc40ec: ldur            w1, [x0, #0xf]
    // 0xfc40f0: DecompressPointer r1
    //     0xfc40f0: add             x1, x1, HEAP, lsl #32
    // 0xfc40f4: r0 = _sendCurrentBlock()
    //     0xfc40f4: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc40f8: r0 = Null
    //     0xfc40f8: mov             x0, NULL
    // 0xfc40fc: LeaveFrame
    //     0xfc40fc: mov             SP, fp
    //     0xfc4100: ldp             fp, lr, [SP], #0x10
    // 0xfc4104: ret
    //     0xfc4104: ret             
    // 0xfc4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc410c: b               #0xfc40dc
  }
  _ _sendCurrentBlock(/* No info */) async {
    // ** addr: 0xfc4110, size: 0xe30
    // 0xfc4110: EnterFrame
    //     0xfc4110: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4114: mov             fp, SP
    // 0xfc4118: AllocStack(0xf0)
    //     0xfc4118: sub             SP, SP, #0xf0
    // 0xfc411c: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0xb0 */)
    //     0xfc411c: stur            NULL, [fp, #-8]
    //     0xfc4120: stur            x1, [fp, #-0xb0]
    // 0xfc4124: CheckStackOverflow
    //     0xfc4124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4128: cmp             SP, x16
    //     0xfc412c: b.ls            #0xfc4efc
    // 0xfc4130: r1 = 1
    //     0xfc4130: movz            x1, #0x1
    // 0xfc4134: r0 = AllocateContext()
    //     0xfc4134: bl              #0x1034920  ; AllocateContextStub
    // 0xfc4138: mov             x2, x0
    // 0xfc413c: ldur            x1, [fp, #-0xb0]
    // 0xfc4140: stur            x2, [fp, #-0xb8]
    // 0xfc4144: StoreField: r2->field_f = r1
    //     0xfc4144: stur            w1, [x2, #0xf]
    // 0xfc4148: InitAsync() -> Future<void?>
    //     0xfc4148: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc414c: bl              #0x65d990  ; InitAsyncStub
    // 0xfc4150: ldur            x1, [fp, #-0xb0]
    // 0xfc4154: LoadField: r0 = r1->field_27
    //     0xfc4154: ldur            w0, [x1, #0x27]
    // 0xfc4158: DecompressPointer r0
    //     0xfc4158: add             x0, x0, HEAP, lsl #32
    // 0xfc415c: tbz             w0, #4, #0xfc4168
    // 0xfc4160: r0 = Null
    //     0xfc4160: mov             x0, NULL
    // 0xfc4164: r0 = ReturnAsyncNotFuture()
    //     0xfc4164: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4168: r17 = 287
    //     0xfc4168: movz            x17, #0x11f
    // 0xfc416c: ldr             w0, [x1, x17]
    // 0xfc4170: DecompressPointer r0
    //     0xfc4170: add             x0, x0, HEAP, lsl #32
    // 0xfc4174: tbnz            w0, #4, #0xfc41b0
    // 0xfc4178: r0 = LoadStaticField(0x814)
    //     0xfc4178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc417c: ldr             x0, [x0, #0x1028]
    // 0xfc4180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4184: cmp             w0, w16
    // 0xfc4188: b.ne            #0xfc4194
    // 0xfc418c: r2 = logger
    //     0xfc418c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc4190: r0 = InitLateStaticField()
    //     0xfc4190: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc4194: mov             x1, x0
    // 0xfc4198: r2 = "ab-ota: 上一块仍在发送，跳过本次调度"
    //     0xfc4198: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b798] "ab-ota: 上一块仍在发送，跳过本次调度"
    //     0xfc419c: ldr             x2, [x2, #0x798]
    // 0xfc41a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc41a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc41a4: r0 = w()
    //     0xfc41a4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc41a8: r0 = Null
    //     0xfc41a8: mov             x0, NULL
    // 0xfc41ac: r0 = ReturnAsyncNotFuture()
    //     0xfc41ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc41b0: r17 = 303
    //     0xfc41b0: movz            x17, #0x12f
    // 0xfc41b4: ldr             w0, [x1, x17]
    // 0xfc41b8: DecompressPointer r0
    //     0xfc41b8: add             x0, x0, HEAP, lsl #32
    // 0xfc41bc: tbnz            w0, #4, #0xfc41e8
    // 0xfc41c0: r16 = Instance_OtaTraceLevel
    //     0xfc41c0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc41c4: ldr             x16, [x16, #0xaf8]
    // 0xfc41c8: str             x16, [SP]
    // 0xfc41cc: r1 = "设备暂停中，等待继续(0xFE)后再下发"
    //     0xfc41cc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7a0] "设备暂停中，等待继续(0xFE)后再下发"
    //     0xfc41d0: ldr             x1, [x1, #0x7a0]
    // 0xfc41d4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc41d4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc41d8: ldr             x4, [x4, #0x8c8]
    // 0xfc41dc: r0 = step()
    //     0xfc41dc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc41e0: r0 = Null
    //     0xfc41e0: mov             x0, NULL
    // 0xfc41e4: r0 = ReturnAsyncNotFuture()
    //     0xfc41e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc41e8: LoadField: r0 = r1->field_6f
    //     0xfc41e8: ldur            x0, [x1, #0x6f]
    // 0xfc41ec: cmp             x0, #1
    // 0xfc41f0: b.ne            #0xfc4264
    // 0xfc41f4: r0 = LoadStaticField(0x1500)
    //     0xfc41f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc41f8: ldr             x0, [x0, #0x2a00]
    // 0xfc41fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4200: cmp             w0, w16
    // 0xfc4204: b.ne            #0xfc4210
    // 0xfc4208: r2 = commonUtil
    //     0xfc4208: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc420c: r0 = InitLateStaticField()
    //     0xfc420c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc4210: mov             x1, x0
    // 0xfc4214: r0 = checkWws()
    //     0xfc4214: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfc4218: tbz             w0, #4, #0xfc4264
    // 0xfc421c: r0 = LoadStaticField(0x814)
    //     0xfc421c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc4220: ldr             x0, [x0, #0x1028]
    // 0xfc4224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4228: cmp             w0, w16
    // 0xfc422c: b.ne            #0xfc4238
    // 0xfc4230: r2 = logger
    //     0xfc4230: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc4234: r0 = InitLateStaticField()
    //     0xfc4234: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc4238: mov             x1, x0
    // 0xfc423c: r2 = "[ota][ab] 双耳出仓校验不通过，无法进入ota流程！"
    //     0xfc423c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7a8] "[ota][ab] 双耳出仓校验不通过，无法进入ota流程！"
    //     0xfc4240: ldr             x2, [x2, #0x7a8]
    // 0xfc4244: r0 = i()
    //     0xfc4244: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc4248: ldur            x1, [fp, #-0xb0]
    // 0xfc424c: r2 = Instance_AbAbortReason
    //     0xfc424c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b430] Obj!AbAbortReason@e9c851
    //     0xfc4250: ldr             x2, [x2, #0x430]
    // 0xfc4254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc4254: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc4258: r0 = _abort()
    //     0xfc4258: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc425c: r0 = Null
    //     0xfc425c: mov             x0, NULL
    // 0xfc4260: r0 = ReturnAsyncNotFuture()
    //     0xfc4260: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4264: ldur            x1, [fp, #-0xb0]
    // 0xfc4268: r17 = 371
    //     0xfc4268: movz            x17, #0x173
    // 0xfc426c: ldr             w0, [x1, x17]
    // 0xfc4270: DecompressPointer r0
    //     0xfc4270: add             x0, x0, HEAP, lsl #32
    // 0xfc4274: LoadField: r2 = r0->field_f
    //     0xfc4274: ldur            x2, [x0, #0xf]
    // 0xfc4278: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfc4278: ldur            x3, [x0, #0x17]
    // 0xfc427c: cmp             x2, x3
    // 0xfc4280: b.eq            #0xfc4320
    // 0xfc4284: r0 = LoadStaticField(0x814)
    //     0xfc4284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc4288: ldr             x0, [x0, #0x1028]
    // 0xfc428c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4290: cmp             w0, w16
    // 0xfc4294: b.ne            #0xfc42a0
    // 0xfc4298: r2 = logger
    //     0xfc4298: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc429c: r0 = InitLateStaticField()
    //     0xfc429c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc42a0: mov             x1, x0
    // 0xfc42a4: r2 = "ab-ota: 发送队列非空，100ms 后重试"
    //     0xfc42a4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7b0] "ab-ota: 发送队列非空，100ms 后重试"
    //     0xfc42a8: ldr             x2, [x2, #0x7b0]
    // 0xfc42ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc42ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc42b0: r0 = w()
    //     0xfc42b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc42b4: ldur            x0, [fp, #-0xb0]
    // 0xfc42b8: r17 = 323
    //     0xfc42b8: movz            x17, #0x143
    // 0xfc42bc: ldr             w1, [x0, x17]
    // 0xfc42c0: DecompressPointer r1
    //     0xfc42c0: add             x1, x1, HEAP, lsl #32
    // 0xfc42c4: cmp             w1, NULL
    // 0xfc42c8: b.eq            #0xfc42d4
    // 0xfc42cc: r0 = cancel()
    //     0xfc42cc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc42d0: ldur            x0, [fp, #-0xb0]
    // 0xfc42d4: ldur            x2, [fp, #-0xb8]
    // 0xfc42d8: r1 = Function '<anonymous closure>':.
    //     0xfc42d8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7b8] AnonymousClosure: (0xfc6974), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock (0xfc4110)
    //     0xfc42dc: ldr             x1, [x1, #0x7b8]
    // 0xfc42e0: r0 = AllocateClosure()
    //     0xfc42e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc42e4: mov             x3, x0
    // 0xfc42e8: r1 = Null
    //     0xfc42e8: mov             x1, NULL
    // 0xfc42ec: r2 = Instance_Duration
    //     0xfc42ec: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xfc42f0: r0 = Timer()
    //     0xfc42f0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc42f4: ldur            x2, [fp, #-0xb0]
    // 0xfc42f8: r17 = 323
    //     0xfc42f8: movz            x17, #0x143
    // 0xfc42fc: str             w0, [x2, x17]
    // 0xfc4300: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc4300: ldurb           w16, [x2, #-1]
    //     0xfc4304: ldurb           w17, [x0, #-1]
    //     0xfc4308: and             x16, x17, x16, lsr #2
    //     0xfc430c: tst             x16, HEAP, lsr #32
    //     0xfc4310: b.eq            #0xfc4318
    //     0xfc4314: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc4318: r0 = Null
    //     0xfc4318: mov             x0, NULL
    // 0xfc431c: r0 = ReturnAsyncNotFuture()
    //     0xfc431c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4320: mov             x2, x1
    // 0xfc4324: r1 = true
    //     0xfc4324: add             x1, NULL, #0x20  ; true
    // 0xfc4328: r0 = false
    //     0xfc4328: add             x0, NULL, #0x30  ; false
    // 0xfc432c: r17 = 287
    //     0xfc432c: movz            x17, #0x11f
    // 0xfc4330: str             w1, [x2, x17]
    // 0xfc4334: r17 = 299
    //     0xfc4334: movz            x17, #0x12b
    // 0xfc4338: str             w0, [x2, x17]
    // 0xfc433c: r16 = Instance_OtaState
    //     0xfc433c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xfc4340: ldr             x16, [x16, #0x788]
    // 0xfc4344: str             x16, [SP]
    // 0xfc4348: mov             x1, x2
    // 0xfc434c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfc434c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfc4350: ldr             x4, [x4, #0x458]
    // 0xfc4354: r0 = push()
    //     0xfc4354: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xfc4358: ldur            x1, [fp, #-0xb0]
    // 0xfc435c: r0 = _traceSlowGapIfNeeded()
    //     0xfc435c: bl              #0xfc6850  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_traceSlowGapIfNeeded
    // 0xfc4360: ldur            x1, [fp, #-0xb0]
    // 0xfc4364: r0 = _postAckIdle()
    //     0xfc4364: bl              #0xfc67d0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_postAckIdle
    // 0xfc4368: stur            x0, [fp, #-0xc8]
    // 0xfc436c: LoadField: r3 = r0->field_7
    //     0xfc436c: ldur            x3, [x0, #7]
    // 0xfc4370: stur            x3, [fp, #-0xc0]
    // 0xfc4374: cmp             x3, #0
    // 0xfc4378: b.le            #0xfc44e4
    // 0xfc437c: ldur            x4, [fp, #-0xb0]
    // 0xfc4380: r1 = Null
    //     0xfc4380: mov             x1, NULL
    // 0xfc4384: r2 = 10
    //     0xfc4384: movz            x2, #0xa
    // 0xfc4388: r0 = AllocateArray()
    //     0xfc4388: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc438c: mov             x2, x0
    // 0xfc4390: r16 = "设备 ACK 延迟 "
    //     0xfc4390: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b7c0] "设备 ACK 延迟 "
    //     0xfc4394: ldr             x16, [x16, #0x7c0]
    // 0xfc4398: StoreField: r2->field_f = r16
    //     0xfc4398: stur            w16, [x2, #0xf]
    // 0xfc439c: ldur            x3, [fp, #-0xb0]
    // 0xfc43a0: LoadField: r4 = r3->field_f3
    //     0xfc43a0: ldur            x4, [x3, #0xf3]
    // 0xfc43a4: r0 = BoxInt64Instr(r4)
    //     0xfc43a4: sbfiz           x0, x4, #1, #0x1f
    //     0xfc43a8: cmp             x4, x0, asr #1
    //     0xfc43ac: b.eq            #0xfc43b8
    //     0xfc43b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc43b4: stur            x4, [x0, #7]
    // 0xfc43b8: StoreField: r2->field_13 = r0
    //     0xfc43b8: stur            w0, [x2, #0x13]
    // 0xfc43bc: r16 = "ms（偏慢），发下一块前静默 "
    //     0xfc43bc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b7c8] "ms（偏慢），发下一块前静默 "
    //     0xfc43c0: ldr             x16, [x16, #0x7c8]
    // 0xfc43c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc43c4: stur            w16, [x2, #0x17]
    // 0xfc43c8: ldur            x0, [fp, #-0xc0]
    // 0xfc43cc: r1 = 1000
    //     0xfc43cc: movz            x1, #0x3e8
    // 0xfc43d0: sdiv            x4, x0, x1
    // 0xfc43d4: r0 = BoxInt64Instr(r4)
    //     0xfc43d4: sbfiz           x0, x4, #1, #0x1f
    //     0xfc43d8: cmp             x4, x0, asr #1
    //     0xfc43dc: b.eq            #0xfc43e8
    //     0xfc43e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc43e4: stur            x4, [x0, #7]
    // 0xfc43e8: StoreField: r2->field_1b = r0
    //     0xfc43e8: stur            w0, [x2, #0x1b]
    // 0xfc43ec: r16 = "ms"
    //     0xfc43ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xfc43f0: ldr             x16, [x16, #0x7f8]
    // 0xfc43f4: StoreField: r2->field_1f = r16
    //     0xfc43f4: stur            w16, [x2, #0x1f]
    // 0xfc43f8: str             x2, [SP]
    // 0xfc43fc: r0 = _interpolate()
    //     0xfc43fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc4400: r16 = Instance_OtaTraceLevel
    //     0xfc4400: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc4404: ldr             x16, [x16, #0xaf8]
    // 0xfc4408: str             x16, [SP]
    // 0xfc440c: mov             x1, x0
    // 0xfc4410: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc4410: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc4414: ldr             x4, [x4, #0x8c8]
    // 0xfc4418: r0 = step()
    //     0xfc4418: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc441c: ldur            x2, [fp, #-0xc8]
    // 0xfc4420: r1 = Null
    //     0xfc4420: mov             x1, NULL
    // 0xfc4424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc4424: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc4428: r0 = Future.delayed()
    //     0xfc4428: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfc442c: mov             x1, x0
    // 0xfc4430: stur            x1, [fp, #-0xd0]
    // 0xfc4434: r0 = Await()
    //     0xfc4434: bl              #0x65d74c  ; AwaitStub
    // 0xfc4438: ldur            x0, [fp, #-0xb0]
    // 0xfc443c: LoadField: r1 = r0->field_27
    //     0xfc443c: ldur            w1, [x0, #0x27]
    // 0xfc4440: DecompressPointer r1
    //     0xfc4440: add             x1, x1, HEAP, lsl #32
    // 0xfc4444: tbnz            w1, #4, #0xfc4458
    // 0xfc4448: r17 = 299
    //     0xfc4448: movz            x17, #0x12b
    // 0xfc444c: ldr             w2, [x0, x17]
    // 0xfc4450: DecompressPointer r2
    //     0xfc4450: add             x2, x2, HEAP, lsl #32
    // 0xfc4454: tbnz            w2, #4, #0xfc44dc
    // 0xfc4458: r2 = false
    //     0xfc4458: add             x2, NULL, #0x30  ; false
    // 0xfc445c: r17 = 287
    //     0xfc445c: movz            x17, #0x11f
    // 0xfc4460: str             w2, [x0, x17]
    // 0xfc4464: r17 = 291
    //     0xfc4464: movz            x17, #0x123
    // 0xfc4468: ldr             w3, [x0, x17]
    // 0xfc446c: DecompressPointer r3
    //     0xfc446c: add             x3, x3, HEAP, lsl #32
    // 0xfc4470: r17 = 291
    //     0xfc4470: movz            x17, #0x123
    // 0xfc4474: str             NULL, [x0, x17]
    // 0xfc4478: cmp             w3, NULL
    // 0xfc447c: b.eq            #0xfc4490
    // 0xfc4480: mov             x1, x0
    // 0xfc4484: mov             x2, x3
    // 0xfc4488: r0 = _recover()
    //     0xfc4488: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc448c: b               #0xfc44d4
    // 0xfc4490: LoadField: r3 = r0->field_cb
    //     0xfc4490: ldur            w3, [x0, #0xcb]
    // 0xfc4494: DecompressPointer r3
    //     0xfc4494: add             x3, x3, HEAP, lsl #32
    // 0xfc4498: tbnz            w3, #4, #0xfc44d4
    // 0xfc449c: tbnz            w1, #4, #0xfc44d4
    // 0xfc44a0: StoreField: r0->field_cb = r2
    //     0xfc44a0: stur            w2, [x0, #0xcb]
    // 0xfc44a4: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc44a4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc44a8: ldr             x1, [x1, #0x7d0]
    // 0xfc44ac: r0 = warn()
    //     0xfc44ac: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc44b0: ldur            x2, [fp, #-0xb8]
    // 0xfc44b4: r1 = Function '<anonymous closure>':.
    //     0xfc44b4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc44b8: ldr             x1, [x1, #0x7d8]
    // 0xfc44bc: r0 = AllocateClosure()
    //     0xfc44bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc44c0: ldur            x1, [fp, #-0xb0]
    // 0xfc44c4: mov             x2, x0
    // 0xfc44c8: r3 = "0x41-resend"
    //     0xfc44c8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc44cc: ldr             x3, [x3, #0x790]
    // 0xfc44d0: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc44d0: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc44d4: r0 = Null
    //     0xfc44d4: mov             x0, NULL
    // 0xfc44d8: r0 = ReturnAsyncNotFuture()
    //     0xfc44d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc44dc: r2 = false
    //     0xfc44dc: add             x2, NULL, #0x30  ; false
    // 0xfc44e0: b               #0xfc44e8
    // 0xfc44e4: r2 = false
    //     0xfc44e4: add             x2, NULL, #0x30  ; false
    // 0xfc44e8: ldur            x0, [fp, #-0xb0]
    // 0xfc44ec: LoadField: r3 = r0->field_2f
    //     0xfc44ec: ldur            w3, [x0, #0x2f]
    // 0xfc44f0: DecompressPointer r3
    //     0xfc44f0: add             x3, x3, HEAP, lsl #32
    // 0xfc44f4: stur            x3, [fp, #-0xd0]
    // 0xfc44f8: cmp             w3, NULL
    // 0xfc44fc: b.eq            #0xfc4514
    // 0xfc4500: LoadField: r1 = r3->field_7
    //     0xfc4500: ldur            w1, [x3, #7]
    // 0xfc4504: DecompressPointer r1
    //     0xfc4504: add             x1, x1, HEAP, lsl #32
    // 0xfc4508: LoadField: r4 = r1->field_7
    //     0xfc4508: ldur            w4, [x1, #7]
    // 0xfc450c: stur            x4, [fp, #-0xc8]
    // 0xfc4510: cbnz            w4, #0xfc453c
    // 0xfc4514: r17 = 287
    //     0xfc4514: movz            x17, #0x11f
    // 0xfc4518: str             w2, [x0, x17]
    // 0xfc451c: r17 = 291
    //     0xfc451c: movz            x17, #0x123
    // 0xfc4520: str             NULL, [x0, x17]
    // 0xfc4524: mov             x1, x0
    // 0xfc4528: r2 = Instance_AbRecoveryTrigger
    //     0xfc4528: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7e0] Obj!AbRecoveryTrigger@e9c9f1
    //     0xfc452c: ldr             x2, [x2, #0x7e0]
    // 0xfc4530: r0 = _recover()
    //     0xfc4530: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4534: r0 = Null
    //     0xfc4534: mov             x0, NULL
    // 0xfc4538: r0 = ReturnAsyncNotFuture()
    //     0xfc4538: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc453c: mov             x1, x0
    // 0xfc4540: r0 = _currentBlockLength()
    //     0xfc4540: bl              #0xfc6684  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_currentBlockLength
    // 0xfc4544: stur            x0, [fp, #-0xd8]
    // 0xfc4548: cmp             x0, #0
    // 0xfc454c: b.gt            #0xfc46b4
    // 0xfc4550: ldur            x1, [fp, #-0xb0]
    // 0xfc4554: ldur            x0, [fp, #-0xc8]
    // 0xfc4558: r0 = LoadStaticField(0x814)
    //     0xfc4558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc455c: ldr             x0, [x0, #0x1028]
    // 0xfc4560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4564: cmp             w0, w16
    // 0xfc4568: b.ne            #0xfc4574
    // 0xfc456c: r2 = logger
    //     0xfc456c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc4570: r0 = InitLateStaticField()
    //     0xfc4570: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc4574: mov             x1, x0
    // 0xfc4578: r2 = "ab-ota: 数据已全部发送，等待设备完成状态"
    //     0xfc4578: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7e8] "ab-ota: 数据已全部发送，等待设备完成状态"
    //     0xfc457c: ldr             x2, [x2, #0x7e8]
    // 0xfc4580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc4580: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc4584: r0 = w()
    //     0xfc4584: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc4588: r1 = Null
    //     0xfc4588: mov             x1, NULL
    // 0xfc458c: r2 = 14
    //     0xfc458c: movz            x2, #0xe
    // 0xfc4590: r0 = AllocateArray()
    //     0xfc4590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc4594: mov             x2, x0
    // 0xfc4598: r16 = "设备续传点 "
    //     0xfc4598: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b7f0] "设备续传点 "
    //     0xfc459c: ldr             x16, [x16, #0x7f0]
    // 0xfc45a0: StoreField: r2->field_f = r16
    //     0xfc45a0: stur            w16, [x2, #0xf]
    // 0xfc45a4: ldur            x3, [fp, #-0xb0]
    // 0xfc45a8: LoadField: r4 = r3->field_33
    //     0xfc45a8: ldur            x4, [x3, #0x33]
    // 0xfc45ac: r0 = BoxInt64Instr(r4)
    //     0xfc45ac: sbfiz           x0, x4, #1, #0x1f
    //     0xfc45b0: cmp             x4, x0, asr #1
    //     0xfc45b4: b.eq            #0xfc45c0
    //     0xfc45b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc45bc: stur            x4, [x0, #7]
    // 0xfc45c0: StoreField: r2->field_13 = r0
    //     0xfc45c0: stur            w0, [x2, #0x13]
    // 0xfc45c4: r16 = " 已在文件末尾（固件 "
    //     0xfc45c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b7f8] " 已在文件末尾（固件 "
    //     0xfc45c8: ldr             x16, [x16, #0x7f8]
    // 0xfc45cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc45cc: stur            w16, [x2, #0x17]
    // 0xfc45d0: ldur            x0, [fp, #-0xc8]
    // 0xfc45d4: r1 = LoadInt32Instr(r0)
    //     0xfc45d4: sbfx            x1, x0, #1, #0x1f
    // 0xfc45d8: r0 = 2
    //     0xfc45d8: movz            x0, #0x2
    // 0xfc45dc: sdiv            x4, x1, x0
    // 0xfc45e0: lsl             x0, x4, #1
    // 0xfc45e4: StoreField: r2->field_1b = r0
    //     0xfc45e4: stur            w0, [x2, #0x1b]
    // 0xfc45e8: r16 = " 字节），无数据可发，等待设备上报升级完成（0xFF，"
    //     0xfc45e8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b800] " 字节），无数据可发，等待设备上报升级完成（0xFF，"
    //     0xfc45ec: ldr             x16, [x16, #0x800]
    // 0xfc45f0: StoreField: r2->field_1f = r16
    //     0xfc45f0: stur            w16, [x2, #0x1f]
    // 0xfc45f4: r16 = 120
    //     0xfc45f4: movz            x16, #0x78
    // 0xfc45f8: StoreField: r2->field_23 = r16
    //     0xfc45f8: stur            w16, [x2, #0x23]
    // 0xfc45fc: r16 = "s 内未上报即判失败）"
    //     0xfc45fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b808] "s 内未上报即判失败）"
    //     0xfc4600: ldr             x16, [x16, #0x808]
    // 0xfc4604: StoreField: r2->field_27 = r16
    //     0xfc4604: stur            w16, [x2, #0x27]
    // 0xfc4608: str             x2, [SP]
    // 0xfc460c: r0 = _interpolate()
    //     0xfc460c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc4610: mov             x1, x0
    // 0xfc4614: r0 = warn()
    //     0xfc4614: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4618: ldur            x1, [fp, #-0xb0]
    // 0xfc461c: r2 = Instance_AbAbortReason
    //     0xfc461c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b810] Obj!AbAbortReason@e9c8d1
    //     0xfc4620: ldr             x2, [x2, #0x810]
    // 0xfc4624: r0 = _armUpdateDoneTimeout()
    //     0xfc4624: bl              #0xfc6520  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_armUpdateDoneTimeout
    // 0xfc4628: ldur            x0, [fp, #-0xb0]
    // 0xfc462c: r4 = false
    //     0xfc462c: add             x4, NULL, #0x30  ; false
    // 0xfc4630: r17 = 287
    //     0xfc4630: movz            x17, #0x11f
    // 0xfc4634: str             w4, [x0, x17]
    // 0xfc4638: r17 = 291
    //     0xfc4638: movz            x17, #0x123
    // 0xfc463c: ldr             w2, [x0, x17]
    // 0xfc4640: DecompressPointer r2
    //     0xfc4640: add             x2, x2, HEAP, lsl #32
    // 0xfc4644: r17 = 291
    //     0xfc4644: movz            x17, #0x123
    // 0xfc4648: str             NULL, [x0, x17]
    // 0xfc464c: cmp             w2, NULL
    // 0xfc4650: b.eq            #0xfc4660
    // 0xfc4654: mov             x1, x0
    // 0xfc4658: r0 = _recover()
    //     0xfc4658: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc465c: b               #0xfc46ac
    // 0xfc4660: LoadField: r1 = r0->field_cb
    //     0xfc4660: ldur            w1, [x0, #0xcb]
    // 0xfc4664: DecompressPointer r1
    //     0xfc4664: add             x1, x1, HEAP, lsl #32
    // 0xfc4668: tbnz            w1, #4, #0xfc46ac
    // 0xfc466c: LoadField: r1 = r0->field_27
    //     0xfc466c: ldur            w1, [x0, #0x27]
    // 0xfc4670: DecompressPointer r1
    //     0xfc4670: add             x1, x1, HEAP, lsl #32
    // 0xfc4674: tbnz            w1, #4, #0xfc46ac
    // 0xfc4678: StoreField: r0->field_cb = r4
    //     0xfc4678: stur            w4, [x0, #0xcb]
    // 0xfc467c: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc467c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4680: ldr             x1, [x1, #0x7d0]
    // 0xfc4684: r0 = warn()
    //     0xfc4684: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4688: ldur            x2, [fp, #-0xb8]
    // 0xfc468c: r1 = Function '<anonymous closure>':.
    //     0xfc468c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc4690: ldr             x1, [x1, #0x7d8]
    // 0xfc4694: r0 = AllocateClosure()
    //     0xfc4694: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4698: ldur            x1, [fp, #-0xb0]
    // 0xfc469c: mov             x2, x0
    // 0xfc46a0: r3 = "0x41-resend"
    //     0xfc46a0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc46a4: ldr             x3, [x3, #0x790]
    // 0xfc46a8: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc46a8: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc46ac: r0 = Null
    //     0xfc46ac: mov             x0, NULL
    // 0xfc46b0: r0 = ReturnAsyncNotFuture()
    //     0xfc46b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc46b4: ldur            x5, [fp, #-0xb0]
    // 0xfc46b8: r4 = false
    //     0xfc46b8: add             x4, NULL, #0x30  ; false
    // 0xfc46bc: LoadField: r6 = r5->field_33
    //     0xfc46bc: ldur            x6, [x5, #0x33]
    // 0xfc46c0: ldur            x1, [fp, #-0xd0]
    // 0xfc46c4: mov             x2, x6
    // 0xfc46c8: mov             x3, x0
    // 0xfc46cc: stur            x6, [fp, #-0xc0]
    // 0xfc46d0: r0 = read()
    //     0xfc46d0: bl              #0xfc6214  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareImage::read
    // 0xfc46d4: mov             x2, x0
    // 0xfc46d8: stur            x2, [fp, #-0xc8]
    // 0xfc46dc: r0 = LoadClassIdInstr(r2)
    //     0xfc46dc: ldur            x0, [x2, #-1]
    //     0xfc46e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc46e4: mov             x1, x2
    // 0xfc46e8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xfc46e8: movz            x17, #0xc5ba
    //     0xfc46ec: add             lr, x0, x17
    //     0xfc46f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc46f4: blr             lr
    // 0xfc46f8: tbnz            w0, #4, #0xfc4738
    // 0xfc46fc: r1 = "本块固件数据读取为空，进入恢复流程"
    //     0xfc46fc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b818] "本块固件数据读取为空，进入恢复流程"
    //     0xfc4700: ldr             x1, [x1, #0x818]
    // 0xfc4704: r0 = warn()
    //     0xfc4704: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4708: ldur            x3, [fp, #-0xb0]
    // 0xfc470c: r2 = false
    //     0xfc470c: add             x2, NULL, #0x30  ; false
    // 0xfc4710: r17 = 287
    //     0xfc4710: movz            x17, #0x11f
    // 0xfc4714: str             w2, [x3, x17]
    // 0xfc4718: r17 = 291
    //     0xfc4718: movz            x17, #0x123
    // 0xfc471c: str             NULL, [x3, x17]
    // 0xfc4720: mov             x1, x3
    // 0xfc4724: r2 = Instance_AbRecoveryTrigger
    //     0xfc4724: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7e0] Obj!AbRecoveryTrigger@e9c9f1
    //     0xfc4728: ldr             x2, [x2, #0x7e0]
    // 0xfc472c: r0 = _recover()
    //     0xfc472c: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4730: r0 = Null
    //     0xfc4730: mov             x0, NULL
    // 0xfc4734: r0 = ReturnAsyncNotFuture()
    //     0xfc4734: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4738: ldur            x3, [fp, #-0xb0]
    // 0xfc473c: ldur            x4, [fp, #-0xc0]
    // 0xfc4740: r2 = false
    //     0xfc4740: add             x2, NULL, #0x30  ; false
    // 0xfc4744: r0 = BoxInt64Instr(r4)
    //     0xfc4744: sbfiz           x0, x4, #1, #0x1f
    //     0xfc4748: cmp             x4, x0, asr #1
    //     0xfc474c: b.eq            #0xfc4758
    //     0xfc4750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc4754: stur            x4, [x0, #7]
    // 0xfc4758: mov             x5, x0
    // 0xfc475c: stur            x5, [fp, #-0xd0]
    // 0xfc4760: StoreField: r3->field_7b = r0
    //     0xfc4760: stur            w0, [x3, #0x7b]
    //     0xfc4764: tbz             w0, #0, #0xfc4780
    //     0xfc4768: ldurb           w16, [x3, #-1]
    //     0xfc476c: ldurb           w17, [x0, #-1]
    //     0xfc4770: and             x16, x17, x16, lsr #2
    //     0xfc4774: tst             x16, HEAP, lsr #32
    //     0xfc4778: b.eq            #0xfc4780
    //     0xfc477c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc4780: LoadField: r0 = r3->field_3b
    //     0xfc4780: ldur            x0, [x3, #0x3b]
    // 0xfc4784: StoreField: r3->field_7f = r0
    //     0xfc4784: stur            x0, [x3, #0x7f]
    // 0xfc4788: LoadField: r0 = r3->field_53
    //     0xfc4788: ldur            x0, [x3, #0x53]
    // 0xfc478c: cmp             x0, #0
    // 0xfc4790: b.le            #0xfc47a0
    // 0xfc4794: r17 = 4294967295
    //     0xfc4794: orr             x17, xzr, #0xffffffff
    // 0xfc4798: cmp             x0, x17
    // 0xfc479c: b.ne            #0xfc47a8
    // 0xfc47a0: r0 = 0
    //     0xfc47a0: movz            x0, #0
    // 0xfc47a4: b               #0xfc47cc
    // 0xfc47a8: LoadField: r1 = r3->field_43
    //     0xfc47a8: ldur            x1, [x3, #0x43]
    // 0xfc47ac: sub             x6, x4, x1
    // 0xfc47b0: cmp             x6, #0
    // 0xfc47b4: b.gt            #0xfc47c0
    // 0xfc47b8: r0 = 0
    //     0xfc47b8: movz            x0, #0
    // 0xfc47bc: b               #0xfc47cc
    // 0xfc47c0: cbz             x0, #0xfc4f04
    // 0xfc47c4: sdiv            x1, x6, x0
    // 0xfc47c8: mov             x0, x1
    // 0xfc47cc: StoreField: r3->field_87 = r0
    //     0xfc47cc: stur            x0, [x3, #0x87]
    // 0xfc47d0: mov             x1, x3
    // 0xfc47d4: r0 = _resolveMtuPayload()
    //     0xfc47d4: bl              #0xfc3f98  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_resolveMtuPayload
    // 0xfc47d8: mov             x2, x0
    // 0xfc47dc: r0 = BoxInt64Instr(r2)
    //     0xfc47dc: sbfiz           x0, x2, #1, #0x1f
    //     0xfc47e0: cmp             x2, x0, asr #1
    //     0xfc47e4: b.eq            #0xfc47f0
    //     0xfc47e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc47ec: stur            x2, [x0, #7]
    // 0xfc47f0: ldur            x3, [fp, #-0xb0]
    // 0xfc47f4: r17 = 335
    //     0xfc47f4: movz            x17, #0x14f
    // 0xfc47f8: str             w0, [x3, x17]
    // 0xfc47fc: branchIfSmi(r0, 0xfc4818)
    //     0xfc47fc: tbz             w0, #0, #0xfc4818
    // 0xfc4800: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfc4800: ldurb           w16, [x3, #-1]
    //     0xfc4804: ldurb           w17, [x0, #-1]
    //     0xfc4808: and             x16, x17, x16, lsr #2
    //     0xfc480c: tst             x16, HEAP, lsr #32
    //     0xfc4810: b.eq            #0xfc4818
    //     0xfc4814: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc4818: StoreField: r3->field_c3 = rZR
    //     0xfc4818: stur            xzr, [x3, #0xc3]
    // 0xfc481c: r17 = 275
    //     0xfc481c: movz            x17, #0x113
    // 0xfc4820: str             NULL, [x3, x17]
    // 0xfc4824: LoadField: r1 = r3->field_8f
    //     0xfc4824: ldur            w1, [x3, #0x8f]
    // 0xfc4828: DecompressPointer r1
    //     0xfc4828: add             x1, x1, HEAP, lsl #32
    // 0xfc482c: cmp             w1, NULL
    // 0xfc4830: b.eq            #0xfc48ec
    // 0xfc4834: ldur            x0, [fp, #-0xd0]
    // 0xfc4838: LoadField: r2 = r3->field_93
    //     0xfc4838: ldur            w2, [x3, #0x93]
    // 0xfc483c: DecompressPointer r2
    //     0xfc483c: add             x2, x2, HEAP, lsl #32
    // 0xfc4840: cmp             w2, w0
    // 0xfc4844: b.eq            #0xfc48ec
    // 0xfc4848: and             w16, w2, w0
    // 0xfc484c: branchIfSmi(r16, 0xfc4880)
    //     0xfc484c: tbz             w16, #0, #0xfc4880
    // 0xfc4850: r16 = LoadClassIdInstr(r2)
    //     0xfc4850: ldur            x16, [x2, #-1]
    //     0xfc4854: ubfx            x16, x16, #0xc, #0x14
    // 0xfc4858: cmp             x16, #0x3d
    // 0xfc485c: b.ne            #0xfc4880
    // 0xfc4860: r16 = LoadClassIdInstr(r0)
    //     0xfc4860: ldur            x16, [x0, #-1]
    //     0xfc4864: ubfx            x16, x16, #0xc, #0x14
    // 0xfc4868: cmp             x16, #0x3d
    // 0xfc486c: b.ne            #0xfc4880
    // 0xfc4870: LoadField: r16 = r2->field_7
    //     0xfc4870: ldur            x16, [x2, #7]
    // 0xfc4874: LoadField: r17 = r0->field_7
    //     0xfc4874: ldur            x17, [x0, #7]
    // 0xfc4878: cmp             x16, x17
    // 0xfc487c: b.eq            #0xfc48ec
    // 0xfc4880: ldur            x2, [fp, #-0xc8]
    // 0xfc4884: r0 = _listEquals()
    //     0xfc4884: bl              #0xfc606c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_listEquals
    // 0xfc4888: tbnz            w0, #4, #0xfc48ec
    // 0xfc488c: ldur            x0, [fp, #-0xb0]
    // 0xfc4890: r1 = Null
    //     0xfc4890: mov             x1, NULL
    // 0xfc4894: r2 = 6
    //     0xfc4894: movz            x2, #0x6
    // 0xfc4898: r0 = AllocateArray()
    //     0xfc4898: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc489c: mov             x2, x0
    // 0xfc48a0: r16 = "本块数据与上一块完全相同（第 "
    //     0xfc48a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b820] "本块数据与上一块完全相同（第 "
    //     0xfc48a4: ldr             x16, [x16, #0x820]
    // 0xfc48a8: StoreField: r2->field_f = r16
    //     0xfc48a8: stur            w16, [x2, #0xf]
    // 0xfc48ac: ldur            x3, [fp, #-0xb0]
    // 0xfc48b0: LoadField: r0 = r3->field_87
    //     0xfc48b0: ldur            x0, [x3, #0x87]
    // 0xfc48b4: add             x4, x0, #1
    // 0xfc48b8: r0 = BoxInt64Instr(r4)
    //     0xfc48b8: sbfiz           x0, x4, #1, #0x1f
    //     0xfc48bc: cmp             x4, x0, asr #1
    //     0xfc48c0: b.eq            #0xfc48cc
    //     0xfc48c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc48c8: stur            x4, [x0, #7]
    // 0xfc48cc: StoreField: r2->field_13 = r0
    //     0xfc48cc: stur            w0, [x2, #0x13]
    // 0xfc48d0: r16 = " 块），按偏移量正常下发；如为固件异常请检查固件内容"
    //     0xfc48d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b828] " 块），按偏移量正常下发；如为固件异常请检查固件内容"
    //     0xfc48d4: ldr             x16, [x16, #0x828]
    // 0xfc48d8: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc48d8: stur            w16, [x2, #0x17]
    // 0xfc48dc: str             x2, [SP]
    // 0xfc48e0: r0 = _interpolate()
    //     0xfc48e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc48e4: mov             x1, x0
    // 0xfc48e8: r0 = warn()
    //     0xfc48e8: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc48ec: ldur            x0, [fp, #-0xb0]
    // 0xfc48f0: ldur            x3, [fp, #-0xc8]
    // 0xfc48f4: r4 = 4
    //     0xfc48f4: movz            x4, #0x4
    // 0xfc48f8: LoadField: r1 = r0->field_3b
    //     0xfc48f8: ldur            x1, [x0, #0x3b]
    // 0xfc48fc: ubfx            x1, x1, #0, #0x20
    // 0xfc4900: and             w5, w1, #0xff
    // 0xfc4904: mov             x2, x4
    // 0xfc4908: stur            x5, [fp, #-0xd8]
    // 0xfc490c: r1 = Null
    //     0xfc490c: mov             x1, NULL
    // 0xfc4910: r0 = AllocateArray()
    //     0xfc4910: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc4914: stur            x0, [fp, #-0xe0]
    // 0xfc4918: r16 = 320
    //     0xfc4918: movz            x16, #0x140
    // 0xfc491c: StoreField: r0->field_f = r16
    //     0xfc491c: stur            w16, [x0, #0xf]
    // 0xfc4920: ldur            x1, [fp, #-0xd8]
    // 0xfc4924: lsl             w2, w1, #1
    // 0xfc4928: StoreField: r0->field_13 = r2
    //     0xfc4928: stur            w2, [x0, #0x13]
    // 0xfc492c: r1 = <int>
    //     0xfc492c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc4930: r0 = AllocateGrowableArray()
    //     0xfc4930: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc4934: mov             x1, x0
    // 0xfc4938: ldur            x0, [fp, #-0xe0]
    // 0xfc493c: stur            x1, [fp, #-0xe8]
    // 0xfc4940: StoreField: r1->field_f = r0
    //     0xfc4940: stur            w0, [x1, #0xf]
    // 0xfc4944: r0 = 4
    //     0xfc4944: movz            x0, #0x4
    // 0xfc4948: StoreField: r1->field_b = r0
    //     0xfc4948: stur            w0, [x1, #0xb]
    // 0xfc494c: ldur            x2, [fp, #-0xc8]
    // 0xfc4950: r0 = LoadClassIdInstr(r2)
    //     0xfc4950: ldur            x0, [x2, #-1]
    //     0xfc4954: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4958: str             x2, [SP]
    // 0xfc495c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc495c: movz            x17, #0xc44a
    //     0xfc4960: add             lr, x0, x17
    //     0xfc4964: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4968: blr             lr
    // 0xfc496c: r2 = LoadInt32Instr(r0)
    //     0xfc496c: sbfx            x2, x0, #1, #0x1f
    // 0xfc4970: ldur            x1, [fp, #-0xc0]
    // 0xfc4974: r0 = blockHeadPayload()
    //     0xfc4974: bl              #0xfc5fdc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaFrame::blockHeadPayload
    // 0xfc4978: ldur            x1, [fp, #-0xe8]
    // 0xfc497c: mov             x2, x0
    // 0xfc4980: r0 = addAll()
    //     0xfc4980: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfc4984: ldur            x1, [fp, #-0xe8]
    // 0xfc4988: ldur            x2, [fp, #-0xc8]
    // 0xfc498c: r0 = addAll()
    //     0xfc498c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfc4990: ldur            x1, [fp, #-0xb0]
    // 0xfc4994: LoadField: r0 = r1->field_3b
    //     0xfc4994: ldur            x0, [x1, #0x3b]
    // 0xfc4998: ubfx            x0, x0, #0, #0x20
    // 0xfc499c: add             w2, w0, #1
    // 0xfc49a0: and             w0, w2, #0xff
    // 0xfc49a4: ubfx            x0, x0, #0, #0x20
    // 0xfc49a8: StoreField: r1->field_3b = r0
    //     0xfc49a8: stur            x0, [x1, #0x3b]
    // 0xfc49ac: ldur            x2, [fp, #-0xc8]
    // 0xfc49b0: r0 = LoadClassIdInstr(r2)
    //     0xfc49b0: ldur            x0, [x2, #-1]
    //     0xfc49b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc49b8: str             x2, [SP]
    // 0xfc49bc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc49bc: movz            x17, #0xc44a
    //     0xfc49c0: add             lr, x0, x17
    //     0xfc49c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc49c8: blr             lr
    // 0xfc49cc: r1 = LoadInt32Instr(r0)
    //     0xfc49cc: sbfx            x1, x0, #1, #0x1f
    // 0xfc49d0: ldur            x2, [fp, #-0xb0]
    // 0xfc49d4: StoreField: r2->field_b3 = r1
    //     0xfc49d4: stur            x1, [x2, #0xb3]
    // 0xfc49d8: ldur            x1, [fp, #-0xe8]
    // 0xfc49dc: LoadField: r0 = r1->field_b
    //     0xfc49dc: ldur            w0, [x1, #0xb]
    // 0xfc49e0: r17 = 335
    //     0xfc49e0: movz            x17, #0x14f
    // 0xfc49e4: ldr             w3, [x2, x17]
    // 0xfc49e8: DecompressPointer r3
    //     0xfc49e8: add             x3, x3, HEAP, lsl #32
    // 0xfc49ec: r4 = LoadInt32Instr(r0)
    //     0xfc49ec: sbfx            x4, x0, #1, #0x1f
    // 0xfc49f0: cmp             x4, #0
    // 0xfc49f4: b.le            #0xfc4a0c
    // 0xfc49f8: r0 = LoadInt32Instr(r3)
    //     0xfc49f8: sbfx            x0, x3, #1, #0x1f
    //     0xfc49fc: tbz             w3, #0, #0xfc4a04
    //     0xfc4a00: ldur            x0, [x3, #7]
    // 0xfc4a04: cmp             x0, #0
    // 0xfc4a08: b.gt            #0xfc4a14
    // 0xfc4a0c: r0 = 0
    //     0xfc4a0c: movz            x0, #0
    // 0xfc4a10: b               #0xfc4a54
    // 0xfc4a14: cmp             x4, x0
    // 0xfc4a18: b.gt            #0xfc4a24
    // 0xfc4a1c: r0 = 1
    //     0xfc4a1c: movz            x0, #0x1
    // 0xfc4a20: b               #0xfc4a54
    // 0xfc4a24: sub             x3, x4, x0
    // 0xfc4a28: sub             x4, x0, #2
    // 0xfc4a2c: cmp             x4, #0
    // 0xfc4a30: b.gt            #0xfc4a3c
    // 0xfc4a34: r0 = 1
    //     0xfc4a34: movz            x0, #0x1
    // 0xfc4a38: b               #0xfc4a54
    // 0xfc4a3c: add             x0, x3, x4
    // 0xfc4a40: sub             x3, x0, #1
    // 0xfc4a44: cbz             x4, #0xfc4f24
    // 0xfc4a48: sdiv            x0, x3, x4
    // 0xfc4a4c: add             x3, x0, #1
    // 0xfc4a50: mov             x0, x3
    // 0xfc4a54: ldur            x4, [fp, #-0xc0]
    // 0xfc4a58: ldur            x3, [fp, #-0xc8]
    // 0xfc4a5c: StoreField: r2->field_bb = r0
    //     0xfc4a5c: stur            x0, [x2, #0xbb]
    // 0xfc4a60: r0 = LoadClassIdInstr(r3)
    //     0xfc4a60: ldur            x0, [x3, #-1]
    //     0xfc4a64: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4a68: str             x3, [SP]
    // 0xfc4a6c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc4a6c: movz            x17, #0xc44a
    //     0xfc4a70: add             lr, x0, x17
    //     0xfc4a74: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4a78: blr             lr
    // 0xfc4a7c: r1 = LoadInt32Instr(r0)
    //     0xfc4a7c: sbfx            x1, x0, #1, #0x1f
    // 0xfc4a80: ldur            x0, [fp, #-0xc0]
    // 0xfc4a84: add             x2, x0, x1
    // 0xfc4a88: ldur            x3, [fp, #-0xb0]
    // 0xfc4a8c: StoreField: r3->field_33 = r2
    //     0xfc4a8c: stur            x2, [x3, #0x33]
    // 0xfc4a90: mov             x1, x3
    // 0xfc4a94: r0 = _pushProgress()
    //     0xfc4a94: bl              #0xbf1c00  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_pushProgress
    // 0xfc4a98: ldur            x1, [fp, #-0xb0]
    // 0xfc4a9c: ldur            x2, [fp, #-0xe8]
    // 0xfc4aa0: r0 = _writeBlockBytes()
    //     0xfc4aa0: bl              #0xfc5758  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeBlockBytes
    // 0xfc4aa4: mov             x1, x0
    // 0xfc4aa8: stur            x1, [fp, #-0xe0]
    // 0xfc4aac: r0 = Await()
    //     0xfc4aac: bl              #0x65d74c  ; AwaitStub
    // 0xfc4ab0: r16 = Instance__BlockWriteResult
    //     0xfc4ab0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b830] Obj!_BlockWriteResult@e9c7b1
    //     0xfc4ab4: ldr             x16, [x16, #0x830]
    // 0xfc4ab8: cmp             w0, w16
    // 0xfc4abc: b.ne            #0xfc4b4c
    // 0xfc4ac0: ldur            x0, [fp, #-0xb0]
    // 0xfc4ac4: r3 = false
    //     0xfc4ac4: add             x3, NULL, #0x30  ; false
    // 0xfc4ac8: r17 = 287
    //     0xfc4ac8: movz            x17, #0x11f
    // 0xfc4acc: str             w3, [x0, x17]
    // 0xfc4ad0: r17 = 291
    //     0xfc4ad0: movz            x17, #0x123
    // 0xfc4ad4: ldr             w2, [x0, x17]
    // 0xfc4ad8: DecompressPointer r2
    //     0xfc4ad8: add             x2, x2, HEAP, lsl #32
    // 0xfc4adc: r17 = 291
    //     0xfc4adc: movz            x17, #0x123
    // 0xfc4ae0: str             NULL, [x0, x17]
    // 0xfc4ae4: cmp             w2, NULL
    // 0xfc4ae8: b.eq            #0xfc4af8
    // 0xfc4aec: mov             x1, x0
    // 0xfc4af0: r0 = _recover()
    //     0xfc4af0: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4af4: b               #0xfc4b44
    // 0xfc4af8: LoadField: r1 = r0->field_cb
    //     0xfc4af8: ldur            w1, [x0, #0xcb]
    // 0xfc4afc: DecompressPointer r1
    //     0xfc4afc: add             x1, x1, HEAP, lsl #32
    // 0xfc4b00: tbnz            w1, #4, #0xfc4b44
    // 0xfc4b04: LoadField: r1 = r0->field_27
    //     0xfc4b04: ldur            w1, [x0, #0x27]
    // 0xfc4b08: DecompressPointer r1
    //     0xfc4b08: add             x1, x1, HEAP, lsl #32
    // 0xfc4b0c: tbnz            w1, #4, #0xfc4b44
    // 0xfc4b10: StoreField: r0->field_cb = r3
    //     0xfc4b10: stur            w3, [x0, #0xcb]
    // 0xfc4b14: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4b14: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4b18: ldr             x1, [x1, #0x7d0]
    // 0xfc4b1c: r0 = warn()
    //     0xfc4b1c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4b20: ldur            x2, [fp, #-0xb8]
    // 0xfc4b24: r1 = Function '<anonymous closure>':.
    //     0xfc4b24: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc4b28: ldr             x1, [x1, #0x7d8]
    // 0xfc4b2c: r0 = AllocateClosure()
    //     0xfc4b2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4b30: ldur            x1, [fp, #-0xb0]
    // 0xfc4b34: mov             x2, x0
    // 0xfc4b38: r3 = "0x41-resend"
    //     0xfc4b38: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc4b3c: ldr             x3, [x3, #0x790]
    // 0xfc4b40: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc4b40: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc4b44: r0 = Null
    //     0xfc4b44: mov             x0, NULL
    // 0xfc4b48: r0 = ReturnAsyncNotFuture()
    //     0xfc4b48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4b4c: r3 = false
    //     0xfc4b4c: add             x3, NULL, #0x30  ; false
    // 0xfc4b50: r16 = Instance__BlockWriteResult
    //     0xfc4b50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b838] Obj!_BlockWriteResult@e9c791
    //     0xfc4b54: ldr             x16, [x16, #0x838]
    // 0xfc4b58: cmp             w0, w16
    // 0xfc4b5c: b.ne            #0xfc4d44
    // 0xfc4b60: ldur            x0, [fp, #-0xb0]
    // 0xfc4b64: r17 = 343
    //     0xfc4b64: movz            x17, #0x157
    // 0xfc4b68: ldr             w4, [x0, x17]
    // 0xfc4b6c: DecompressPointer r4
    //     0xfc4b6c: add             x4, x4, HEAP, lsl #32
    // 0xfc4b70: stur            x4, [fp, #-0xe0]
    // 0xfc4b74: r17 = 343
    //     0xfc4b74: movz            x17, #0x157
    // 0xfc4b78: str             NULL, [x0, x17]
    // 0xfc4b7c: cmp             w4, NULL
    // 0xfc4b80: b.eq            #0xfc4d18
    // 0xfc4b84: r17 = 335
    //     0xfc4b84: movz            x17, #0x14f
    // 0xfc4b88: ldr             w1, [x0, x17]
    // 0xfc4b8c: DecompressPointer r1
    //     0xfc4b8c: add             x1, x1, HEAP, lsl #32
    // 0xfc4b90: r2 = LoadInt32Instr(r4)
    //     0xfc4b90: sbfx            x2, x4, #1, #0x1f
    //     0xfc4b94: tbz             w4, #0, #0xfc4b9c
    //     0xfc4b98: ldur            x2, [x4, #7]
    // 0xfc4b9c: r5 = LoadInt32Instr(r1)
    //     0xfc4b9c: sbfx            x5, x1, #1, #0x1f
    //     0xfc4ba0: tbz             w1, #0, #0xfc4ba8
    //     0xfc4ba4: ldur            x5, [x1, #7]
    // 0xfc4ba8: cmp             x5, x2
    // 0xfc4bac: b.le            #0xfc4d18
    // 0xfc4bb0: r1 = Null
    //     0xfc4bb0: mov             x1, NULL
    // 0xfc4bb4: r2 = 6
    //     0xfc4bb4: movz            x2, #0x6
    // 0xfc4bb8: r0 = AllocateArray()
    //     0xfc4bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc4bbc: r16 = "分包超长被链路拒绝，单包修正为 "
    //     0xfc4bbc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b840] "分包超长被链路拒绝，单包修正为 "
    //     0xfc4bc0: ldr             x16, [x16, #0x840]
    // 0xfc4bc4: StoreField: r0->field_f = r16
    //     0xfc4bc4: stur            w16, [x0, #0xf]
    // 0xfc4bc8: ldur            x1, [fp, #-0xe0]
    // 0xfc4bcc: StoreField: r0->field_13 = r1
    //     0xfc4bcc: stur            w1, [x0, #0x13]
    // 0xfc4bd0: r16 = " 后重发本块"
    //     0xfc4bd0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b848] " 后重发本块"
    //     0xfc4bd4: ldr             x16, [x16, #0x848]
    // 0xfc4bd8: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc4bd8: stur            w16, [x0, #0x17]
    // 0xfc4bdc: str             x0, [SP]
    // 0xfc4be0: r0 = _interpolate()
    //     0xfc4be0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc4be4: mov             x1, x0
    // 0xfc4be8: r0 = warn()
    //     0xfc4be8: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4bec: ldur            x0, [fp, #-0xe0]
    // 0xfc4bf0: ldur            x2, [fp, #-0xb0]
    // 0xfc4bf4: r17 = 339
    //     0xfc4bf4: movz            x17, #0x153
    // 0xfc4bf8: str             w0, [x2, x17]
    // 0xfc4bfc: branchIfSmi(r0, 0xfc4c18)
    //     0xfc4bfc: tbz             w0, #0, #0xfc4c18
    // 0xfc4c00: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc4c00: ldurb           w16, [x2, #-1]
    //     0xfc4c04: ldurb           w17, [x0, #-1]
    //     0xfc4c08: and             x16, x17, x16, lsr #2
    //     0xfc4c0c: tst             x16, HEAP, lsr #32
    //     0xfc4c10: b.eq            #0xfc4c18
    //     0xfc4c14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc4c18: mov             x1, x2
    // 0xfc4c1c: r0 = _rewindToBlockStart()
    //     0xfc4c1c: bl              #0xfc69bc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_rewindToBlockStart
    // 0xfc4c20: ldur            x0, [fp, #-0xb0]
    // 0xfc4c24: r17 = 323
    //     0xfc4c24: movz            x17, #0x143
    // 0xfc4c28: ldr             w2, [x0, x17]
    // 0xfc4c2c: DecompressPointer r2
    //     0xfc4c2c: add             x2, x2, HEAP, lsl #32
    // 0xfc4c30: stur            x2, [fp, #-0xe0]
    // 0xfc4c34: cmp             w2, NULL
    // 0xfc4c38: b.eq            #0xfc4c48
    // 0xfc4c3c: mov             x1, x2
    // 0xfc4c40: r0 = cancel()
    //     0xfc4c40: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc4c44: ldur            x0, [fp, #-0xb0]
    // 0xfc4c48: ldur            x2, [fp, #-0xb8]
    // 0xfc4c4c: r1 = Function '<anonymous closure>':.
    //     0xfc4c4c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b850] AnonymousClosure: (0xfc6974), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock (0xfc4110)
    //     0xfc4c50: ldr             x1, [x1, #0x850]
    // 0xfc4c54: r0 = AllocateClosure()
    //     0xfc4c54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4c58: mov             x3, x0
    // 0xfc4c5c: r1 = Null
    //     0xfc4c5c: mov             x1, NULL
    // 0xfc4c60: r2 = Instance_Duration
    //     0xfc4c60: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xfc4c64: r0 = Timer()
    //     0xfc4c64: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc4c68: ldur            x2, [fp, #-0xb0]
    // 0xfc4c6c: r17 = 323
    //     0xfc4c6c: movz            x17, #0x143
    // 0xfc4c70: str             w0, [x2, x17]
    // 0xfc4c74: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc4c74: ldurb           w16, [x2, #-1]
    //     0xfc4c78: ldurb           w17, [x0, #-1]
    //     0xfc4c7c: and             x16, x17, x16, lsr #2
    //     0xfc4c80: tst             x16, HEAP, lsr #32
    //     0xfc4c84: b.eq            #0xfc4c8c
    //     0xfc4c88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc4c8c: r3 = false
    //     0xfc4c8c: add             x3, NULL, #0x30  ; false
    // 0xfc4c90: r17 = 287
    //     0xfc4c90: movz            x17, #0x11f
    // 0xfc4c94: str             w3, [x2, x17]
    // 0xfc4c98: r17 = 291
    //     0xfc4c98: movz            x17, #0x123
    // 0xfc4c9c: ldr             w0, [x2, x17]
    // 0xfc4ca0: DecompressPointer r0
    //     0xfc4ca0: add             x0, x0, HEAP, lsl #32
    // 0xfc4ca4: r17 = 291
    //     0xfc4ca4: movz            x17, #0x123
    // 0xfc4ca8: str             NULL, [x2, x17]
    // 0xfc4cac: cmp             w0, NULL
    // 0xfc4cb0: b.eq            #0xfc4cc4
    // 0xfc4cb4: mov             x1, x2
    // 0xfc4cb8: mov             x2, x0
    // 0xfc4cbc: r0 = _recover()
    //     0xfc4cbc: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4cc0: b               #0xfc4d10
    // 0xfc4cc4: LoadField: r0 = r2->field_cb
    //     0xfc4cc4: ldur            w0, [x2, #0xcb]
    // 0xfc4cc8: DecompressPointer r0
    //     0xfc4cc8: add             x0, x0, HEAP, lsl #32
    // 0xfc4ccc: tbnz            w0, #4, #0xfc4d10
    // 0xfc4cd0: LoadField: r0 = r2->field_27
    //     0xfc4cd0: ldur            w0, [x2, #0x27]
    // 0xfc4cd4: DecompressPointer r0
    //     0xfc4cd4: add             x0, x0, HEAP, lsl #32
    // 0xfc4cd8: tbnz            w0, #4, #0xfc4d10
    // 0xfc4cdc: StoreField: r2->field_cb = r3
    //     0xfc4cdc: stur            w3, [x2, #0xcb]
    // 0xfc4ce0: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4ce0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4ce4: ldr             x1, [x1, #0x7d0]
    // 0xfc4ce8: r0 = warn()
    //     0xfc4ce8: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4cec: ldur            x2, [fp, #-0xb8]
    // 0xfc4cf0: r1 = Function '<anonymous closure>':.
    //     0xfc4cf0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc4cf4: ldr             x1, [x1, #0x7d8]
    // 0xfc4cf8: r0 = AllocateClosure()
    //     0xfc4cf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4cfc: ldur            x1, [fp, #-0xb0]
    // 0xfc4d00: mov             x2, x0
    // 0xfc4d04: r3 = "0x41-resend"
    //     0xfc4d04: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc4d08: ldr             x3, [x3, #0x790]
    // 0xfc4d0c: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc4d0c: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc4d10: r0 = Null
    //     0xfc4d10: mov             x0, NULL
    // 0xfc4d14: r0 = ReturnAsyncNotFuture()
    //     0xfc4d14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4d18: ldur            x2, [fp, #-0xb0]
    // 0xfc4d1c: r17 = 287
    //     0xfc4d1c: movz            x17, #0x11f
    // 0xfc4d20: str             w3, [x2, x17]
    // 0xfc4d24: r17 = 291
    //     0xfc4d24: movz            x17, #0x123
    // 0xfc4d28: str             NULL, [x2, x17]
    // 0xfc4d2c: mov             x1, x2
    // 0xfc4d30: r2 = Instance_AbRecoveryTrigger
    //     0xfc4d30: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b858] Obj!AbRecoveryTrigger@e9c9d1
    //     0xfc4d34: ldr             x2, [x2, #0x858]
    // 0xfc4d38: r0 = _recover()
    //     0xfc4d38: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4d3c: r0 = Null
    //     0xfc4d3c: mov             x0, NULL
    // 0xfc4d40: r0 = ReturnAsyncNotFuture()
    //     0xfc4d40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4d44: ldur            x2, [fp, #-0xb0]
    // 0xfc4d48: ldur            x0, [fp, #-0xc8]
    // 0xfc4d4c: StoreField: r2->field_8f = r0
    //     0xfc4d4c: stur            w0, [x2, #0x8f]
    //     0xfc4d50: ldurb           w16, [x2, #-1]
    //     0xfc4d54: ldurb           w17, [x0, #-1]
    //     0xfc4d58: and             x16, x17, x16, lsr #2
    //     0xfc4d5c: tst             x16, HEAP, lsr #32
    //     0xfc4d60: b.eq            #0xfc4d68
    //     0xfc4d64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc4d68: ldur            x0, [fp, #-0xd0]
    // 0xfc4d6c: StoreField: r2->field_93 = r0
    //     0xfc4d6c: stur            w0, [x2, #0x93]
    //     0xfc4d70: tbz             w0, #0, #0xfc4d8c
    //     0xfc4d74: ldurb           w16, [x2, #-1]
    //     0xfc4d78: ldurb           w17, [x0, #-1]
    //     0xfc4d7c: and             x16, x17, x16, lsr #2
    //     0xfc4d80: tst             x16, HEAP, lsr #32
    //     0xfc4d84: b.eq            #0xfc4d8c
    //     0xfc4d88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc4d8c: LoadField: r0 = r2->field_27
    //     0xfc4d8c: ldur            w0, [x2, #0x27]
    // 0xfc4d90: DecompressPointer r0
    //     0xfc4d90: add             x0, x0, HEAP, lsl #32
    // 0xfc4d94: tbnz            w0, #4, #0xfc4dc0
    // 0xfc4d98: r17 = 299
    //     0xfc4d98: movz            x17, #0x12b
    // 0xfc4d9c: ldr             w0, [x2, x17]
    // 0xfc4da0: DecompressPointer r0
    //     0xfc4da0: add             x0, x0, HEAP, lsl #32
    // 0xfc4da4: tbz             w0, #4, #0xfc4dc0
    // 0xfc4da8: r17 = 295
    //     0xfc4da8: movz            x17, #0x127
    // 0xfc4dac: str             w3, [x2, x17]
    // 0xfc4db0: mov             x1, x2
    // 0xfc4db4: r0 = _cancelHandshakeWatchdog()
    //     0xfc4db4: bl              #0xbf2e40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_cancelHandshakeWatchdog
    // 0xfc4db8: ldur            x1, [fp, #-0xb0]
    // 0xfc4dbc: r0 = _scheduleBlockAckTimeout()
    //     0xfc4dbc: bl              #0xfc4f40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleBlockAckTimeout
    // 0xfc4dc0: ldur            x0, [fp, #-0xb0]
    // 0xfc4dc4: r2 = false
    //     0xfc4dc4: add             x2, NULL, #0x30  ; false
    // 0xfc4dc8: r17 = 287
    //     0xfc4dc8: movz            x17, #0x11f
    // 0xfc4dcc: str             w2, [x0, x17]
    // 0xfc4dd0: r17 = 291
    //     0xfc4dd0: movz            x17, #0x123
    // 0xfc4dd4: ldr             w1, [x0, x17]
    // 0xfc4dd8: DecompressPointer r1
    //     0xfc4dd8: add             x1, x1, HEAP, lsl #32
    // 0xfc4ddc: r17 = 291
    //     0xfc4ddc: movz            x17, #0x123
    // 0xfc4de0: str             NULL, [x0, x17]
    // 0xfc4de4: cmp             w1, NULL
    // 0xfc4de8: b.eq            #0xfc4dfc
    // 0xfc4dec: mov             x2, x1
    // 0xfc4df0: mov             x1, x0
    // 0xfc4df4: r0 = _recover()
    //     0xfc4df4: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4df8: b               #0xfc4e48
    // 0xfc4dfc: LoadField: r1 = r0->field_cb
    //     0xfc4dfc: ldur            w1, [x0, #0xcb]
    // 0xfc4e00: DecompressPointer r1
    //     0xfc4e00: add             x1, x1, HEAP, lsl #32
    // 0xfc4e04: tbnz            w1, #4, #0xfc4e48
    // 0xfc4e08: LoadField: r1 = r0->field_27
    //     0xfc4e08: ldur            w1, [x0, #0x27]
    // 0xfc4e0c: DecompressPointer r1
    //     0xfc4e0c: add             x1, x1, HEAP, lsl #32
    // 0xfc4e10: tbnz            w1, #4, #0xfc4e48
    // 0xfc4e14: StoreField: r0->field_cb = r2
    //     0xfc4e14: stur            w2, [x0, #0xcb]
    // 0xfc4e18: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4e18: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4e1c: ldr             x1, [x1, #0x7d0]
    // 0xfc4e20: r0 = warn()
    //     0xfc4e20: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4e24: ldur            x2, [fp, #-0xb8]
    // 0xfc4e28: r1 = Function '<anonymous closure>':.
    //     0xfc4e28: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc4e2c: ldr             x1, [x1, #0x7d8]
    // 0xfc4e30: r0 = AllocateClosure()
    //     0xfc4e30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4e34: ldur            x1, [fp, #-0xb0]
    // 0xfc4e38: mov             x2, x0
    // 0xfc4e3c: r3 = "0x41-resend"
    //     0xfc4e3c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc4e40: ldr             x3, [x3, #0x790]
    // 0xfc4e44: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc4e44: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc4e48: r0 = Null
    //     0xfc4e48: mov             x0, NULL
    // 0xfc4e4c: r0 = ReturnAsyncNotFuture()
    //     0xfc4e4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc4e50: sub             SP, fp, #0xf0
    // 0xfc4e54: ldur            x3, [fp, #-0xb0]
    // 0xfc4e58: r2 = false
    //     0xfc4e58: add             x2, NULL, #0x30  ; false
    // 0xfc4e5c: mov             x4, x0
    // 0xfc4e60: stur            x0, [fp, #-0xc8]
    // 0xfc4e64: mov             x0, x1
    // 0xfc4e68: stur            x1, [fp, #-0xd0]
    // 0xfc4e6c: r17 = 287
    //     0xfc4e6c: movz            x17, #0x11f
    // 0xfc4e70: str             w2, [x3, x17]
    // 0xfc4e74: r17 = 291
    //     0xfc4e74: movz            x17, #0x123
    // 0xfc4e78: ldr             w1, [x3, x17]
    // 0xfc4e7c: DecompressPointer r1
    //     0xfc4e7c: add             x1, x1, HEAP, lsl #32
    // 0xfc4e80: r17 = 291
    //     0xfc4e80: movz            x17, #0x123
    // 0xfc4e84: str             NULL, [x3, x17]
    // 0xfc4e88: cmp             w1, NULL
    // 0xfc4e8c: b.eq            #0xfc4ea0
    // 0xfc4e90: mov             x2, x1
    // 0xfc4e94: mov             x1, x3
    // 0xfc4e98: r0 = _recover()
    //     0xfc4e98: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc4e9c: b               #0xfc4eec
    // 0xfc4ea0: LoadField: r0 = r3->field_cb
    //     0xfc4ea0: ldur            w0, [x3, #0xcb]
    // 0xfc4ea4: DecompressPointer r0
    //     0xfc4ea4: add             x0, x0, HEAP, lsl #32
    // 0xfc4ea8: tbnz            w0, #4, #0xfc4eec
    // 0xfc4eac: LoadField: r0 = r3->field_27
    //     0xfc4eac: ldur            w0, [x3, #0x27]
    // 0xfc4eb0: DecompressPointer r0
    //     0xfc4eb0: add             x0, x0, HEAP, lsl #32
    // 0xfc4eb4: tbnz            w0, #4, #0xfc4eec
    // 0xfc4eb8: StoreField: r3->field_cb = r2
    //     0xfc4eb8: stur            w2, [x3, #0xcb]
    // 0xfc4ebc: r1 = "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4ebc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "0x41 一级重试：本块写入已中断，静默后从块起点原样整块重发"
    //     0xfc4ec0: ldr             x1, [x1, #0x7d0]
    // 0xfc4ec4: r0 = warn()
    //     0xfc4ec4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc4ec8: ldur            x2, [fp, #-0xb8]
    // 0xfc4ecc: r1 = Function '<anonymous closure>':.
    //     0xfc4ecc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0xfc40b4), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onLengthError (0xfc3928)
    //     0xfc4ed0: ldr             x1, [x1, #0x7d8]
    // 0xfc4ed4: r0 = AllocateClosure()
    //     0xfc4ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc4ed8: ldur            x1, [fp, #-0xb0]
    // 0xfc4edc: mov             x2, x0
    // 0xfc4ee0: r3 = "0x41-resend"
    //     0xfc4ee0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] "0x41-resend"
    //     0xfc4ee4: ldr             x3, [x3, #0x790]
    // 0xfc4ee8: r0 = _scheduleRetryAfterDeviceError()
    //     0xfc4ee8: bl              #0xfc69f8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError
    // 0xfc4eec: ldur            x0, [fp, #-0xc8]
    // 0xfc4ef0: ldur            x1, [fp, #-0xd0]
    // 0xfc4ef4: r0 = ReThrow()
    //     0xfc4ef4: bl              #0x1033be8  ; ReThrowStub
    // 0xfc4ef8: brk             #0
    // 0xfc4efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4f00: b               #0xfc4130
    // 0xfc4f04: stp             x5, x6, [SP, #-0x10]!
    // 0xfc4f08: stp             x3, x4, [SP, #-0x10]!
    // 0xfc4f0c: stp             x0, x2, [SP, #-0x10]!
    // 0xfc4f10: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfc4f14: r4 = 0
    //     0xfc4f14: movz            x4, #0
    // 0xfc4f18: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfc4f1c: blr             lr
    // 0xfc4f20: brk             #0
    // 0xfc4f24: stp             x3, x4, [SP, #-0x10]!
    // 0xfc4f28: stp             x1, x2, [SP, #-0x10]!
    // 0xfc4f2c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfc4f30: r4 = 0
    //     0xfc4f30: movz            x4, #0
    // 0xfc4f34: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfc4f38: blr             lr
    // 0xfc4f3c: brk             #0
  }
  _ _scheduleBlockAckTimeout(/* No info */) {
    // ** addr: 0xfc4f40, size: 0x134
    // 0xfc4f40: EnterFrame
    //     0xfc4f40: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4f44: mov             fp, SP
    // 0xfc4f48: AllocStack(0x10)
    //     0xfc4f48: sub             SP, SP, #0x10
    // 0xfc4f4c: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xfc4f4c: mov             x0, x1
    //     0xfc4f50: stur            x1, [fp, #-8]
    // 0xfc4f54: CheckStackOverflow
    //     0xfc4f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4f58: cmp             SP, x16
    //     0xfc4f5c: b.ls            #0xfc506c
    // 0xfc4f60: r17 = 311
    //     0xfc4f60: movz            x17, #0x137
    // 0xfc4f64: ldr             w1, [x0, x17]
    // 0xfc4f68: DecompressPointer r1
    //     0xfc4f68: add             x1, x1, HEAP, lsl #32
    // 0xfc4f6c: cmp             w1, NULL
    // 0xfc4f70: b.ne            #0xfc4f7c
    // 0xfc4f74: mov             x1, x0
    // 0xfc4f78: b               #0xfc4f84
    // 0xfc4f7c: r0 = cancel()
    //     0xfc4f7c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc4f80: ldur            x1, [fp, #-8]
    // 0xfc4f84: LoadField: r0 = r1->field_27
    //     0xfc4f84: ldur            w0, [x1, #0x27]
    // 0xfc4f88: DecompressPointer r0
    //     0xfc4f88: add             x0, x0, HEAP, lsl #32
    // 0xfc4f8c: tbz             w0, #4, #0xfc4fa0
    // 0xfc4f90: r0 = Null
    //     0xfc4f90: mov             x0, NULL
    // 0xfc4f94: LeaveFrame
    //     0xfc4f94: mov             SP, fp
    //     0xfc4f98: ldp             fp, lr, [SP], #0x10
    // 0xfc4f9c: ret
    //     0xfc4f9c: ret             
    // 0xfc4fa0: r0 = true
    //     0xfc4fa0: add             x0, NULL, #0x20  ; true
    // 0xfc4fa4: r17 = 367
    //     0xfc4fa4: movz            x17, #0x16f
    // 0xfc4fa8: str             w0, [x1, x17]
    // 0xfc4fac: r0 = Stopwatch()
    //     0xfc4fac: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xfc4fb0: stur            x0, [fp, #-0x10]
    // 0xfc4fb4: StoreField: r0->field_7 = rZR
    //     0xfc4fb4: stur            xzr, [x0, #7]
    // 0xfc4fb8: StoreField: r0->field_f = rZR
    //     0xfc4fb8: stur            wzr, [x0, #0xf]
    // 0xfc4fbc: ldr             x0, [THR, #0x80]  ; THR::
    // 0xfc4fc0: add             x17, x0, #0x20
    // 0xfc4fc4: ldar            x0, [x17]
    // 0xfc4fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc4fcc: cmp             w0, w16
    // 0xfc4fd0: b.ne            #0xfc4fdc
    // 0xfc4fd4: r2 = _frequency
    //     0xfc4fd4: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xfc4fd8: r0 = InitSharedLateStaticField()
    //     0xfc4fd8: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xfc4fdc: ldur            x1, [fp, #-0x10]
    // 0xfc4fe0: r0 = start()
    //     0xfc4fe0: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xfc4fe4: ldur            x0, [fp, #-0x10]
    // 0xfc4fe8: ldur            x2, [fp, #-8]
    // 0xfc4fec: r17 = 275
    //     0xfc4fec: movz            x17, #0x113
    // 0xfc4ff0: str             w0, [x2, x17]
    // 0xfc4ff4: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc4ff4: ldurb           w16, [x2, #-1]
    //     0xfc4ff8: ldurb           w17, [x0, #-1]
    //     0xfc4ffc: and             x16, x17, x16, lsr #2
    //     0xfc5000: tst             x16, HEAP, lsr #32
    //     0xfc5004: b.eq            #0xfc500c
    //     0xfc5008: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc500c: mov             x1, x2
    // 0xfc5010: r0 = _blockAckTimeout()
    //     0xfc5010: bl              #0xfc5074  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_blockAckTimeout
    // 0xfc5014: ldur            x2, [fp, #-8]
    // 0xfc5018: r1 = Function '_onBlockAckTimeout@1838036445':.
    //     0xfc5018: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b860] AnonymousClosure: (0xfc5180), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onBlockAckTimeout (0xfc51b8)
    //     0xfc501c: ldr             x1, [x1, #0x860]
    // 0xfc5020: stur            x0, [fp, #-0x10]
    // 0xfc5024: r0 = AllocateClosure()
    //     0xfc5024: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc5028: ldur            x2, [fp, #-0x10]
    // 0xfc502c: mov             x3, x0
    // 0xfc5030: r1 = Null
    //     0xfc5030: mov             x1, NULL
    // 0xfc5034: r0 = Timer()
    //     0xfc5034: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc5038: ldur            x1, [fp, #-8]
    // 0xfc503c: r17 = 311
    //     0xfc503c: movz            x17, #0x137
    // 0xfc5040: str             w0, [x1, x17]
    // 0xfc5044: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc5044: ldurb           w16, [x1, #-1]
    //     0xfc5048: ldurb           w17, [x0, #-1]
    //     0xfc504c: and             x16, x17, x16, lsr #2
    //     0xfc5050: tst             x16, HEAP, lsr #32
    //     0xfc5054: b.eq            #0xfc505c
    //     0xfc5058: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc505c: r0 = Null
    //     0xfc505c: mov             x0, NULL
    // 0xfc5060: LeaveFrame
    //     0xfc5060: mov             SP, fp
    //     0xfc5064: ldp             fp, lr, [SP], #0x10
    // 0xfc5068: ret
    //     0xfc5068: ret             
    // 0xfc506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc506c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5070: b               #0xfc4f60
  }
  get _ _blockAckTimeout(/* No info */) {
    // ** addr: 0xfc5074, size: 0x10c
    // 0xfc5074: EnterFrame
    //     0xfc5074: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5078: mov             fp, SP
    // 0xfc507c: AllocStack(0x8)
    //     0xfc507c: sub             SP, SP, #8
    // 0xfc5080: LoadField: r0 = r1->field_fb
    //     0xfc5080: ldur            w0, [x1, #0xfb]
    // 0xfc5084: DecompressPointer r0
    //     0xfc5084: add             x0, x0, HEAP, lsl #32
    // 0xfc5088: r1 = LoadInt32Instr(r0)
    //     0xfc5088: sbfx            x1, x0, #1, #0x1f
    //     0xfc508c: tbz             w0, #0, #0xfc5094
    //     0xfc5090: ldur            x1, [x0, #7]
    // 0xfc5094: cmp             x1, #0
    // 0xfc5098: b.gt            #0xfc50ac
    // 0xfc509c: r0 = Instance_Duration
    //     0xfc509c: ldr             x0, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xfc50a0: LeaveFrame
    //     0xfc50a0: mov             SP, fp
    //     0xfc50a4: ldp             fp, lr, [SP], #0x10
    // 0xfc50a8: ret
    //     0xfc50a8: ret             
    // 0xfc50ac: d0 = 3.000000
    //     0xfc50ac: fmov            d0, #3.00000000
    // 0xfc50b0: scvtf           d1, x1
    // 0xfc50b4: fmul            d2, d1, d0
    // 0xfc50b8: mov             v0.16b, v2.16b
    // 0xfc50bc: stp             fp, lr, [SP, #-0x10]!
    // 0xfc50c0: mov             fp, SP
    // 0xfc50c4: CallRuntime_LibcRound(double) -> double
    //     0xfc50c4: and             SP, SP, #0xfffffffffffffff0
    //     0xfc50c8: mov             sp, SP
    //     0xfc50cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfc50d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfc50d4: blr             x16
    //     0xfc50d8: movz            x16, #0x8
    //     0xfc50dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfc50e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfc50e4: sub             sp, x16, #1, lsl #12
    //     0xfc50e8: mov             SP, fp
    //     0xfc50ec: ldp             fp, lr, [SP], #0x10
    // 0xfc50f0: fcmp            d0, d0
    // 0xfc50f4: b.vs            #0xfc5164
    // 0xfc50f8: fcvtzs          x0, d0
    // 0xfc50fc: asr             x16, x0, #0x1e
    // 0xfc5100: cmp             x16, x0, asr #63
    // 0xfc5104: b.ne            #0xfc5164
    // 0xfc5108: lsl             x0, x0, #1
    // 0xfc510c: r1 = LoadInt32Instr(r0)
    //     0xfc510c: sbfx            x1, x0, #1, #0x1f
    //     0xfc5110: tbz             w0, #0, #0xfc5118
    //     0xfc5114: ldur            x1, [x0, #7]
    // 0xfc5118: cmp             x1, #0x4b0
    // 0xfc511c: b.ge            #0xfc5128
    // 0xfc5120: r0 = 1200
    //     0xfc5120: movz            x0, #0x4b0
    // 0xfc5124: b               #0xfc5140
    // 0xfc5128: r17 = 5000
    //     0xfc5128: movz            x17, #0x1388
    // 0xfc512c: cmp             x1, x17
    // 0xfc5130: b.le            #0xfc513c
    // 0xfc5134: r0 = 5000
    //     0xfc5134: movz            x0, #0x1388
    // 0xfc5138: b               #0xfc5140
    // 0xfc513c: mov             x0, x1
    // 0xfc5140: r16 = 1000
    //     0xfc5140: movz            x16, #0x3e8
    // 0xfc5144: mul             x1, x0, x16
    // 0xfc5148: stur            x1, [fp, #-8]
    // 0xfc514c: r0 = Duration()
    //     0xfc514c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfc5150: ldur            x1, [fp, #-8]
    // 0xfc5154: StoreField: r0->field_7 = r1
    //     0xfc5154: stur            x1, [x0, #7]
    // 0xfc5158: LeaveFrame
    //     0xfc5158: mov             SP, fp
    //     0xfc515c: ldp             fp, lr, [SP], #0x10
    // 0xfc5160: ret
    //     0xfc5160: ret             
    // 0xfc5164: SaveReg d0
    //     0xfc5164: str             q0, [SP, #-0x10]!
    // 0xfc5168: r0 = 76
    //     0xfc5168: movz            x0, #0x4c
    // 0xfc516c: r30 = DoubleToIntegerStub
    //     0xfc516c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfc5170: LoadField: r30 = r30->field_7
    //     0xfc5170: ldur            lr, [lr, #7]
    // 0xfc5174: blr             lr
    // 0xfc5178: RestoreReg d0
    //     0xfc5178: ldr             q0, [SP], #0x10
    // 0xfc517c: b               #0xfc510c
  }
  [closure] void _onBlockAckTimeout(dynamic) {
    // ** addr: 0xfc5180, size: 0x38
    // 0xfc5180: EnterFrame
    //     0xfc5180: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5184: mov             fp, SP
    // 0xfc5188: ldr             x0, [fp, #0x10]
    // 0xfc518c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc518c: ldur            w1, [x0, #0x17]
    // 0xfc5190: DecompressPointer r1
    //     0xfc5190: add             x1, x1, HEAP, lsl #32
    // 0xfc5194: CheckStackOverflow
    //     0xfc5194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5198: cmp             SP, x16
    //     0xfc519c: b.ls            #0xfc51b0
    // 0xfc51a0: r0 = _onBlockAckTimeout()
    //     0xfc51a0: bl              #0xfc51b8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onBlockAckTimeout
    // 0xfc51a4: LeaveFrame
    //     0xfc51a4: mov             SP, fp
    //     0xfc51a8: ldp             fp, lr, [SP], #0x10
    // 0xfc51ac: ret
    //     0xfc51ac: ret             
    // 0xfc51b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc51b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc51b4: b               #0xfc51a0
  }
  _ _onBlockAckTimeout(/* No info */) {
    // ** addr: 0xfc51b8, size: 0x510
    // 0xfc51b8: EnterFrame
    //     0xfc51b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc51bc: mov             fp, SP
    // 0xfc51c0: AllocStack(0x20)
    //     0xfc51c0: sub             SP, SP, #0x20
    // 0xfc51c4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc51c4: stur            x1, [fp, #-8]
    // 0xfc51c8: CheckStackOverflow
    //     0xfc51c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc51cc: cmp             SP, x16
    //     0xfc51d0: b.ls            #0xfc56c0
    // 0xfc51d4: r17 = 311
    //     0xfc51d4: movz            x17, #0x137
    // 0xfc51d8: str             NULL, [x1, x17]
    // 0xfc51dc: LoadField: r0 = r1->field_27
    //     0xfc51dc: ldur            w0, [x1, #0x27]
    // 0xfc51e0: DecompressPointer r0
    //     0xfc51e0: add             x0, x0, HEAP, lsl #32
    // 0xfc51e4: tbz             w0, #4, #0xfc51f8
    // 0xfc51e8: r0 = Null
    //     0xfc51e8: mov             x0, NULL
    // 0xfc51ec: LeaveFrame
    //     0xfc51ec: mov             SP, fp
    //     0xfc51f0: ldp             fp, lr, [SP], #0x10
    // 0xfc51f4: ret
    //     0xfc51f4: ret             
    // 0xfc51f8: r17 = 287
    //     0xfc51f8: movz            x17, #0x11f
    // 0xfc51fc: ldr             w0, [x1, x17]
    // 0xfc5200: DecompressPointer r0
    //     0xfc5200: add             x0, x0, HEAP, lsl #32
    // 0xfc5204: tbnz            w0, #4, #0xfc5248
    // 0xfc5208: r0 = LoadStaticField(0x814)
    //     0xfc5208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc520c: ldr             x0, [x0, #0x1028]
    // 0xfc5210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5214: cmp             w0, w16
    // 0xfc5218: b.ne            #0xfc5224
    // 0xfc521c: r2 = logger
    //     0xfc521c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc5220: r0 = InitLateStaticField()
    //     0xfc5220: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc5224: mov             x1, x0
    // 0xfc5228: r2 = "ab-ota: 本块仍在写入，块 ACK 超时忽略"
    //     0xfc5228: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b868] "ab-ota: 本块仍在写入，块 ACK 超时忽略"
    //     0xfc522c: ldr             x2, [x2, #0x868]
    // 0xfc5230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5230: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5234: r0 = w()
    //     0xfc5234: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc5238: r0 = Null
    //     0xfc5238: mov             x0, NULL
    // 0xfc523c: LeaveFrame
    //     0xfc523c: mov             SP, fp
    //     0xfc5240: ldp             fp, lr, [SP], #0x10
    // 0xfc5244: ret
    //     0xfc5244: ret             
    // 0xfc5248: r17 = 303
    //     0xfc5248: movz            x17, #0x12f
    // 0xfc524c: ldr             w0, [x1, x17]
    // 0xfc5250: DecompressPointer r0
    //     0xfc5250: add             x0, x0, HEAP, lsl #32
    // 0xfc5254: tbnz            w0, #4, #0xfc5298
    // 0xfc5258: r0 = LoadStaticField(0x814)
    //     0xfc5258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc525c: ldr             x0, [x0, #0x1028]
    // 0xfc5260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5264: cmp             w0, w16
    // 0xfc5268: b.ne            #0xfc5274
    // 0xfc526c: r2 = logger
    //     0xfc526c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc5270: r0 = InitLateStaticField()
    //     0xfc5270: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc5274: mov             x1, x0
    // 0xfc5278: r2 = "ab-ota: 设备暂停中，块 ACK 超时忽略"
    //     0xfc5278: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b870] "ab-ota: 设备暂停中，块 ACK 超时忽略"
    //     0xfc527c: ldr             x2, [x2, #0x870]
    // 0xfc5280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5280: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5284: r0 = w()
    //     0xfc5284: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc5288: r0 = Null
    //     0xfc5288: mov             x0, NULL
    // 0xfc528c: LeaveFrame
    //     0xfc528c: mov             SP, fp
    //     0xfc5290: ldp             fp, lr, [SP], #0x10
    // 0xfc5294: ret
    //     0xfc5294: ret             
    // 0xfc5298: r0 = LoadStaticField(0x814)
    //     0xfc5298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc529c: ldr             x0, [x0, #0x1028]
    // 0xfc52a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc52a4: cmp             w0, w16
    // 0xfc52a8: b.ne            #0xfc52b4
    // 0xfc52ac: r2 = logger
    //     0xfc52ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc52b0: r0 = InitLateStaticField()
    //     0xfc52b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc52b4: r1 = Null
    //     0xfc52b4: mov             x1, NULL
    // 0xfc52b8: r2 = 10
    //     0xfc52b8: movz            x2, #0xa
    // 0xfc52bc: stur            x0, [fp, #-0x10]
    // 0xfc52c0: r0 = AllocateArray()
    //     0xfc52c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc52c4: stur            x0, [fp, #-0x18]
    // 0xfc52c8: r16 = "ab-ota: "
    //     0xfc52c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b878] "ab-ota: "
    //     0xfc52cc: ldr             x16, [x16, #0x878]
    // 0xfc52d0: StoreField: r0->field_f = r16
    //     0xfc52d0: stur            w16, [x0, #0xf]
    // 0xfc52d4: ldur            x1, [fp, #-8]
    // 0xfc52d8: r0 = _channelName()
    //     0xfc52d8: bl              #0xfc56c8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_channelName
    // 0xfc52dc: ldur            x1, [fp, #-0x18]
    // 0xfc52e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc52e0: add             x25, x1, #0x13
    //     0xfc52e4: str             w0, [x25]
    //     0xfc52e8: tbz             w0, #0, #0xfc5304
    //     0xfc52ec: ldurb           w16, [x1, #-1]
    //     0xfc52f0: ldurb           w17, [x0, #-1]
    //     0xfc52f4: and             x16, x17, x16, lsr #2
    //     0xfc52f8: tst             x16, HEAP, lsr #32
    //     0xfc52fc: b.eq            #0xfc5304
    //     0xfc5300: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc5304: ldur            x0, [fp, #-0x18]
    // 0xfc5308: r16 = " 块 "
    //     0xfc5308: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b880] " 块 "
    //     0xfc530c: ldr             x16, [x16, #0x880]
    // 0xfc5310: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc5310: stur            w16, [x0, #0x17]
    // 0xfc5314: ldur            x1, [fp, #-8]
    // 0xfc5318: r0 = _blockAckTimeout()
    //     0xfc5318: bl              #0xfc5074  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_blockAckTimeout
    // 0xfc531c: LoadField: r1 = r0->field_7
    //     0xfc531c: ldur            x1, [x0, #7]
    // 0xfc5320: r2 = 1000
    //     0xfc5320: movz            x2, #0x3e8
    // 0xfc5324: sdiv            x3, x1, x2
    // 0xfc5328: r0 = BoxInt64Instr(r3)
    //     0xfc5328: sbfiz           x0, x3, #1, #0x1f
    //     0xfc532c: cmp             x3, x0, asr #1
    //     0xfc5330: b.eq            #0xfc533c
    //     0xfc5334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc5338: stur            x3, [x0, #7]
    // 0xfc533c: ldur            x1, [fp, #-0x18]
    // 0xfc5340: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc5340: add             x25, x1, #0x1b
    //     0xfc5344: str             w0, [x25]
    //     0xfc5348: tbz             w0, #0, #0xfc5364
    //     0xfc534c: ldurb           w16, [x1, #-1]
    //     0xfc5350: ldurb           w17, [x0, #-1]
    //     0xfc5354: and             x16, x17, x16, lsr #2
    //     0xfc5358: tst             x16, HEAP, lsr #32
    //     0xfc535c: b.eq            #0xfc5364
    //     0xfc5360: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc5364: ldur            x0, [fp, #-0x18]
    // 0xfc5368: r16 = "ms 未收到 0x90"
    //     0xfc5368: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b888] "ms 未收到 0x90"
    //     0xfc536c: ldr             x16, [x16, #0x888]
    // 0xfc5370: StoreField: r0->field_1f = r16
    //     0xfc5370: stur            w16, [x0, #0x1f]
    // 0xfc5374: str             x0, [SP]
    // 0xfc5378: r0 = _interpolate()
    //     0xfc5378: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc537c: ldur            x1, [fp, #-0x10]
    // 0xfc5380: mov             x2, x0
    // 0xfc5384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5384: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5388: r0 = e()
    //     0xfc5388: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc538c: ldur            x0, [fp, #-8]
    // 0xfc5390: r17 = 275
    //     0xfc5390: movz            x17, #0x113
    // 0xfc5394: ldr             w1, [x0, x17]
    // 0xfc5398: DecompressPointer r1
    //     0xfc5398: add             x1, x1, HEAP, lsl #32
    // 0xfc539c: cmp             w1, NULL
    // 0xfc53a0: b.ne            #0xfc53ac
    // 0xfc53a4: r0 = Null
    //     0xfc53a4: mov             x0, NULL
    // 0xfc53a8: b               #0xfc53c8
    // 0xfc53ac: r0 = elapsedMilliseconds()
    //     0xfc53ac: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfc53b0: mov             x2, x0
    // 0xfc53b4: r0 = BoxInt64Instr(r2)
    //     0xfc53b4: sbfiz           x0, x2, #1, #0x1f
    //     0xfc53b8: cmp             x2, x0, asr #1
    //     0xfc53bc: b.eq            #0xfc53c8
    //     0xfc53c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc53c4: stur            x2, [x0, #7]
    // 0xfc53c8: cmp             w0, NULL
    // 0xfc53cc: b.ne            #0xfc53ec
    // 0xfc53d0: ldur            x1, [fp, #-8]
    // 0xfc53d4: r0 = _blockAckTimeout()
    //     0xfc53d4: bl              #0xfc5074  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_blockAckTimeout
    // 0xfc53d8: LoadField: r1 = r0->field_7
    //     0xfc53d8: ldur            x1, [x0, #7]
    // 0xfc53dc: r3 = 1000
    //     0xfc53dc: movz            x3, #0x3e8
    // 0xfc53e0: sdiv            x0, x1, x3
    // 0xfc53e4: mov             x1, x0
    // 0xfc53e8: b               #0xfc53fc
    // 0xfc53ec: r3 = 1000
    //     0xfc53ec: movz            x3, #0x3e8
    // 0xfc53f0: r1 = LoadInt32Instr(r0)
    //     0xfc53f0: sbfx            x1, x0, #1, #0x1f
    //     0xfc53f4: tbz             w0, #0, #0xfc53fc
    //     0xfc53f8: ldur            x1, [x0, #7]
    // 0xfc53fc: ldur            x0, [fp, #-8]
    // 0xfc5400: StoreField: r0->field_f3 = r1
    //     0xfc5400: stur            x1, [x0, #0xf3]
    // 0xfc5404: LoadField: r1 = r0->field_a3
    //     0xfc5404: ldur            x1, [x0, #0xa3]
    // 0xfc5408: cmp             x1, #1
    // 0xfc540c: b.ge            #0xfc55b0
    // 0xfc5410: add             x2, x1, #1
    // 0xfc5414: StoreField: r0->field_a3 = r2
    //     0xfc5414: stur            x2, [x0, #0xa3]
    // 0xfc5418: r1 = Null
    //     0xfc5418: mov             x1, NULL
    // 0xfc541c: r2 = 18
    //     0xfc541c: movz            x2, #0x12
    // 0xfc5420: r0 = AllocateArray()
    //     0xfc5420: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc5424: mov             x2, x0
    // 0xfc5428: stur            x2, [fp, #-0x10]
    // 0xfc542c: r16 = "本块（offset="
    //     0xfc542c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b890] "本块（offset="
    //     0xfc5430: ldr             x16, [x16, #0x890]
    // 0xfc5434: StoreField: r2->field_f = r16
    //     0xfc5434: stur            w16, [x2, #0xf]
    // 0xfc5438: ldur            x3, [fp, #-8]
    // 0xfc543c: LoadField: r0 = r3->field_7b
    //     0xfc543c: ldur            w0, [x3, #0x7b]
    // 0xfc5440: DecompressPointer r0
    //     0xfc5440: add             x0, x0, HEAP, lsl #32
    // 0xfc5444: cmp             w0, NULL
    // 0xfc5448: b.ne            #0xfc5458
    // 0xfc544c: LoadField: r0 = r3->field_33
    //     0xfc544c: ldur            x0, [x3, #0x33]
    // 0xfc5450: mov             x4, x0
    // 0xfc5454: b               #0xfc5468
    // 0xfc5458: r1 = LoadInt32Instr(r0)
    //     0xfc5458: sbfx            x1, x0, #1, #0x1f
    //     0xfc545c: tbz             w0, #0, #0xfc5464
    //     0xfc5460: ldur            x1, [x0, #7]
    // 0xfc5464: mov             x4, x1
    // 0xfc5468: r0 = BoxInt64Instr(r4)
    //     0xfc5468: sbfiz           x0, x4, #1, #0x1f
    //     0xfc546c: cmp             x4, x0, asr #1
    //     0xfc5470: b.eq            #0xfc547c
    //     0xfc5474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc5478: stur            x4, [x0, #7]
    // 0xfc547c: mov             x1, x2
    // 0xfc5480: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc5480: add             x25, x1, #0x13
    //     0xfc5484: str             w0, [x25]
    //     0xfc5488: tbz             w0, #0, #0xfc54a4
    //     0xfc548c: ldurb           w16, [x1, #-1]
    //     0xfc5490: ldurb           w17, [x0, #-1]
    //     0xfc5494: and             x16, x17, x16, lsr #2
    //     0xfc5498: tst             x16, HEAP, lsr #32
    //     0xfc549c: b.eq            #0xfc54a4
    //     0xfc54a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc54a4: r16 = "）发送后 "
    //     0xfc54a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b898] "）发送后 "
    //     0xfc54a8: ldr             x16, [x16, #0x898]
    // 0xfc54ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc54ac: stur            w16, [x2, #0x17]
    // 0xfc54b0: mov             x1, x3
    // 0xfc54b4: r0 = _blockAckTimeout()
    //     0xfc54b4: bl              #0xfc5074  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_blockAckTimeout
    // 0xfc54b8: LoadField: r1 = r0->field_7
    //     0xfc54b8: ldur            x1, [x0, #7]
    // 0xfc54bc: r0 = 1000
    //     0xfc54bc: movz            x0, #0x3e8
    // 0xfc54c0: sdiv            x2, x1, x0
    // 0xfc54c4: r0 = BoxInt64Instr(r2)
    //     0xfc54c4: sbfiz           x0, x2, #1, #0x1f
    //     0xfc54c8: cmp             x2, x0, asr #1
    //     0xfc54cc: b.eq            #0xfc54d8
    //     0xfc54d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc54d4: stur            x2, [x0, #7]
    // 0xfc54d8: ldur            x1, [fp, #-0x10]
    // 0xfc54dc: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc54dc: add             x25, x1, #0x1b
    //     0xfc54e0: str             w0, [x25]
    //     0xfc54e4: tbz             w0, #0, #0xfc5500
    //     0xfc54e8: ldurb           w16, [x1, #-1]
    //     0xfc54ec: ldurb           w17, [x0, #-1]
    //     0xfc54f0: and             x16, x17, x16, lsr #2
    //     0xfc54f4: tst             x16, HEAP, lsr #32
    //     0xfc54f8: b.eq            #0xfc5500
    //     0xfc54fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc5500: ldur            x2, [fp, #-0x10]
    // 0xfc5504: r16 = "ms 未收到设备应答，原样重发（"
    //     0xfc5504: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8a0] "ms 未收到设备应答，原样重发（"
    //     0xfc5508: ldr             x16, [x16, #0x8a0]
    // 0xfc550c: StoreField: r2->field_1f = r16
    //     0xfc550c: stur            w16, [x2, #0x1f]
    // 0xfc5510: ldur            x3, [fp, #-8]
    // 0xfc5514: LoadField: r4 = r3->field_a3
    //     0xfc5514: ldur            x4, [x3, #0xa3]
    // 0xfc5518: r0 = BoxInt64Instr(r4)
    //     0xfc5518: sbfiz           x0, x4, #1, #0x1f
    //     0xfc551c: cmp             x4, x0, asr #1
    //     0xfc5520: b.eq            #0xfc552c
    //     0xfc5524: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc5528: stur            x4, [x0, #7]
    // 0xfc552c: mov             x1, x2
    // 0xfc5530: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc5530: add             x25, x1, #0x23
    //     0xfc5534: str             w0, [x25]
    //     0xfc5538: tbz             w0, #0, #0xfc5554
    //     0xfc553c: ldurb           w16, [x1, #-1]
    //     0xfc5540: ldurb           w17, [x0, #-1]
    //     0xfc5544: and             x16, x17, x16, lsr #2
    //     0xfc5548: tst             x16, HEAP, lsr #32
    //     0xfc554c: b.eq            #0xfc5554
    //     0xfc5550: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc5554: r16 = "/"
    //     0xfc5554: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfc5558: StoreField: r2->field_27 = r16
    //     0xfc5558: stur            w16, [x2, #0x27]
    // 0xfc555c: r16 = 2
    //     0xfc555c: movz            x16, #0x2
    // 0xfc5560: StoreField: r2->field_2b = r16
    //     0xfc5560: stur            w16, [x2, #0x2b]
    // 0xfc5564: r16 = "）"
    //     0xfc5564: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc5568: ldr             x16, [x16, #0x5e0]
    // 0xfc556c: StoreField: r2->field_2f = r16
    //     0xfc556c: stur            w16, [x2, #0x2f]
    // 0xfc5570: str             x2, [SP]
    // 0xfc5574: r0 = _interpolate()
    //     0xfc5574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc5578: mov             x1, x0
    // 0xfc557c: r0 = warn()
    //     0xfc557c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc5580: ldur            x1, [fp, #-8]
    // 0xfc5584: r0 = _rewindToBlockStart()
    //     0xfc5584: bl              #0xfc69bc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_rewindToBlockStart
    // 0xfc5588: ldur            x3, [fp, #-8]
    // 0xfc558c: r0 = false
    //     0xfc558c: add             x0, NULL, #0x30  ; false
    // 0xfc5590: r17 = 367
    //     0xfc5590: movz            x17, #0x16f
    // 0xfc5594: str             w0, [x3, x17]
    // 0xfc5598: mov             x1, x3
    // 0xfc559c: r0 = _sendCurrentBlock()
    //     0xfc559c: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc55a0: r0 = Null
    //     0xfc55a0: mov             x0, NULL
    // 0xfc55a4: LeaveFrame
    //     0xfc55a4: mov             SP, fp
    //     0xfc55a8: ldp             fp, lr, [SP], #0x10
    // 0xfc55ac: ret
    //     0xfc55ac: ret             
    // 0xfc55b0: mov             x16, x3
    // 0xfc55b4: mov             x3, x0
    // 0xfc55b8: mov             x0, x16
    // 0xfc55bc: r1 = Null
    //     0xfc55bc: mov             x1, NULL
    // 0xfc55c0: r2 = 10
    //     0xfc55c0: movz            x2, #0xa
    // 0xfc55c4: r0 = AllocateArray()
    //     0xfc55c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc55c8: mov             x2, x0
    // 0xfc55cc: stur            x2, [fp, #-0x10]
    // 0xfc55d0: r16 = "本块（offset="
    //     0xfc55d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b890] "本块（offset="
    //     0xfc55d4: ldr             x16, [x16, #0x890]
    // 0xfc55d8: StoreField: r2->field_f = r16
    //     0xfc55d8: stur            w16, [x2, #0xf]
    // 0xfc55dc: ldur            x3, [fp, #-8]
    // 0xfc55e0: LoadField: r0 = r3->field_7b
    //     0xfc55e0: ldur            w0, [x3, #0x7b]
    // 0xfc55e4: DecompressPointer r0
    //     0xfc55e4: add             x0, x0, HEAP, lsl #32
    // 0xfc55e8: cmp             w0, NULL
    // 0xfc55ec: b.ne            #0xfc55fc
    // 0xfc55f0: LoadField: r0 = r3->field_33
    //     0xfc55f0: ldur            x0, [x3, #0x33]
    // 0xfc55f4: mov             x4, x0
    // 0xfc55f8: b               #0xfc560c
    // 0xfc55fc: r1 = LoadInt32Instr(r0)
    //     0xfc55fc: sbfx            x1, x0, #1, #0x1f
    //     0xfc5600: tbz             w0, #0, #0xfc5608
    //     0xfc5604: ldur            x1, [x0, #7]
    // 0xfc5608: mov             x4, x1
    // 0xfc560c: r0 = BoxInt64Instr(r4)
    //     0xfc560c: sbfiz           x0, x4, #1, #0x1f
    //     0xfc5610: cmp             x4, x0, asr #1
    //     0xfc5614: b.eq            #0xfc5620
    //     0xfc5618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc561c: stur            x4, [x0, #7]
    // 0xfc5620: StoreField: r2->field_13 = r0
    //     0xfc5620: stur            w0, [x2, #0x13]
    // 0xfc5624: r16 = "）发送后 "
    //     0xfc5624: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b898] "）发送后 "
    //     0xfc5628: ldr             x16, [x16, #0x898]
    // 0xfc562c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc562c: stur            w16, [x2, #0x17]
    // 0xfc5630: mov             x1, x3
    // 0xfc5634: r0 = _blockAckTimeout()
    //     0xfc5634: bl              #0xfc5074  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_blockAckTimeout
    // 0xfc5638: LoadField: r1 = r0->field_7
    //     0xfc5638: ldur            x1, [x0, #7]
    // 0xfc563c: r0 = 1000
    //     0xfc563c: movz            x0, #0x3e8
    // 0xfc5640: sdiv            x2, x1, x0
    // 0xfc5644: r0 = BoxInt64Instr(r2)
    //     0xfc5644: sbfiz           x0, x2, #1, #0x1f
    //     0xfc5648: cmp             x2, x0, asr #1
    //     0xfc564c: b.eq            #0xfc5658
    //     0xfc5650: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc5654: stur            x2, [x0, #7]
    // 0xfc5658: ldur            x1, [fp, #-0x10]
    // 0xfc565c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc565c: add             x25, x1, #0x1b
    //     0xfc5660: str             w0, [x25]
    //     0xfc5664: tbz             w0, #0, #0xfc5680
    //     0xfc5668: ldurb           w16, [x1, #-1]
    //     0xfc566c: ldurb           w17, [x0, #-1]
    //     0xfc5670: and             x16, x17, x16, lsr #2
    //     0xfc5674: tst             x16, HEAP, lsr #32
    //     0xfc5678: b.eq            #0xfc5680
    //     0xfc567c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc5680: ldur            x0, [fp, #-0x10]
    // 0xfc5684: r16 = "ms 未收到设备应答，进入恢复"
    //     0xfc5684: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8a8] "ms 未收到设备应答，进入恢复"
    //     0xfc5688: ldr             x16, [x16, #0x8a8]
    // 0xfc568c: StoreField: r0->field_1f = r16
    //     0xfc568c: stur            w16, [x0, #0x1f]
    // 0xfc5690: str             x0, [SP]
    // 0xfc5694: r0 = _interpolate()
    //     0xfc5694: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc5698: mov             x1, x0
    // 0xfc569c: r0 = warn()
    //     0xfc569c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc56a0: ldur            x1, [fp, #-8]
    // 0xfc56a4: r2 = Instance_AbRecoveryTrigger
    //     0xfc56a4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8b0] Obj!AbRecoveryTrigger@e9c9b1
    //     0xfc56a8: ldr             x2, [x2, #0x8b0]
    // 0xfc56ac: r0 = _recover()
    //     0xfc56ac: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc56b0: r0 = Null
    //     0xfc56b0: mov             x0, NULL
    // 0xfc56b4: LeaveFrame
    //     0xfc56b4: mov             SP, fp
    //     0xfc56b8: ldp             fp, lr, [SP], #0x10
    // 0xfc56bc: ret
    //     0xfc56bc: ret             
    // 0xfc56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc56c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc56c4: b               #0xfc51d4
  }
  get _ _channelName(/* No info */) {
    // ** addr: 0xfc56c8, size: 0x90
    // 0xfc56c8: EnterFrame
    //     0xfc56c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc56cc: mov             fp, SP
    // 0xfc56d0: CheckStackOverflow
    //     0xfc56d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc56d4: cmp             SP, x16
    //     0xfc56d8: b.ls            #0xfc5750
    // 0xfc56dc: r0 = isUsbMode()
    //     0xfc56dc: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc56e0: tbnz            w0, #4, #0xfc56f0
    // 0xfc56e4: r0 = "usb-hid"
    //     0xfc56e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f60] "usb-hid"
    //     0xfc56e8: ldr             x0, [x0, #0xf60]
    // 0xfc56ec: b               #0xfc5744
    // 0xfc56f0: r0 = LoadStaticField(0x7f4)
    //     0xfc56f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc56f4: ldr             x0, [x0, #0xfe8]
    // 0xfc56f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc56fc: cmp             w0, w16
    // 0xfc5700: b.ne            #0xfc570c
    // 0xfc5704: r2 = rsbt
    //     0xfc5704: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc5708: r0 = InitLateFinalStaticField()
    //     0xfc5708: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc570c: LoadField: r1 = r0->field_7
    //     0xfc570c: ldur            w1, [x0, #7]
    // 0xfc5710: DecompressPointer r1
    //     0xfc5710: add             x1, x1, HEAP, lsl #32
    // 0xfc5714: LoadField: r2 = r1->field_b
    //     0xfc5714: ldur            w2, [x1, #0xb]
    // 0xfc5718: DecompressPointer r2
    //     0xfc5718: add             x2, x2, HEAP, lsl #32
    // 0xfc571c: r1 = LoadClassIdInstr(r2)
    //     0xfc571c: ldur            x1, [x2, #-1]
    //     0xfc5720: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5724: cmp             x1, #0x206
    // 0xfc5728: b.ne            #0xfc5738
    // 0xfc572c: r1 = "ble"
    //     0xfc572c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xfc5730: ldr             x1, [x1, #0x258]
    // 0xfc5734: b               #0xfc5740
    // 0xfc5738: r1 = "spp"
    //     0xfc5738: add             x1, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xfc573c: ldr             x1, [x1, #0x740]
    // 0xfc5740: mov             x0, x1
    // 0xfc5744: LeaveFrame
    //     0xfc5744: mov             SP, fp
    //     0xfc5748: ldp             fp, lr, [SP], #0x10
    // 0xfc574c: ret
    //     0xfc574c: ret             
    // 0xfc5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5754: b               #0xfc56dc
  }
  _ _writeBlockBytes(/* No info */) async {
    // ** addr: 0xfc5758, size: 0x380
    // 0xfc5758: EnterFrame
    //     0xfc5758: stp             fp, lr, [SP, #-0x10]!
    //     0xfc575c: mov             fp, SP
    // 0xfc5760: AllocStack(0x48)
    //     0xfc5760: sub             SP, SP, #0x48
    // 0xfc5764: SetupParameters(AbOtaV2 this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfc5764: stur            NULL, [fp, #-8]
    //     0xfc5768: stur            x1, [fp, #-0x10]
    //     0xfc576c: mov             x16, x2
    //     0xfc5770: mov             x2, x1
    //     0xfc5774: mov             x1, x16
    //     0xfc5778: stur            x1, [fp, #-0x18]
    // 0xfc577c: CheckStackOverflow
    //     0xfc577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5780: cmp             SP, x16
    //     0xfc5784: b.ls            #0xfc5ac8
    // 0xfc5788: InitAsync() -> Future<_BlockWriteResult>
    //     0xfc5788: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b8b8] TypeArguments: <_BlockWriteResult>
    //     0xfc578c: ldr             x0, [x0, #0x8b8]
    //     0xfc5790: bl              #0x65d990  ; InitAsyncStub
    // 0xfc5794: ldur            x3, [fp, #-0x10]
    // 0xfc5798: r17 = 335
    //     0xfc5798: movz            x17, #0x14f
    // 0xfc579c: ldr             w0, [x3, x17]
    // 0xfc57a0: DecompressPointer r0
    //     0xfc57a0: add             x0, x0, HEAP, lsl #32
    // 0xfc57a4: r1 = LoadInt32Instr(r0)
    //     0xfc57a4: sbfx            x1, x0, #1, #0x1f
    //     0xfc57a8: tbz             w0, #0, #0xfc57b0
    //     0xfc57ac: ldur            x1, [x0, #7]
    // 0xfc57b0: cmp             x1, #0
    // 0xfc57b4: b.gt            #0xfc57c0
    // 0xfc57b8: r5 = 20
    //     0xfc57b8: movz            x5, #0x14
    // 0xfc57bc: b               #0xfc57c4
    // 0xfc57c0: mov             x5, x1
    // 0xfc57c4: ldur            x4, [fp, #-0x18]
    // 0xfc57c8: stur            x5, [fp, #-0x28]
    // 0xfc57cc: LoadField: r0 = r4->field_b
    //     0xfc57cc: ldur            w0, [x4, #0xb]
    // 0xfc57d0: r1 = LoadInt32Instr(r0)
    //     0xfc57d0: sbfx            x1, x0, #1, #0x1f
    // 0xfc57d4: cmp             x1, x5
    // 0xfc57d8: b.gt            #0xfc57e4
    // 0xfc57dc: mov             x6, x1
    // 0xfc57e0: b               #0xfc57e8
    // 0xfc57e4: mov             x6, x5
    // 0xfc57e8: stur            x6, [fp, #-0x20]
    // 0xfc57ec: r0 = BoxInt64Instr(r6)
    //     0xfc57ec: sbfiz           x0, x6, #1, #0x1f
    //     0xfc57f0: cmp             x6, x0, asr #1
    //     0xfc57f4: b.eq            #0xfc5800
    //     0xfc57f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc57fc: stur            x6, [x0, #7]
    // 0xfc5800: str             x0, [SP]
    // 0xfc5804: mov             x1, x4
    // 0xfc5808: r2 = 0
    //     0xfc5808: movz            x2, #0
    // 0xfc580c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc580c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc5810: r0 = sublist()
    //     0xfc5810: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc5814: ldur            x1, [fp, #-0x10]
    // 0xfc5818: mov             x2, x0
    // 0xfc581c: r0 = _writeOne()
    //     0xfc581c: bl              #0xfc5ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeOne
    // 0xfc5820: mov             x1, x0
    // 0xfc5824: stur            x1, [fp, #-0x30]
    // 0xfc5828: r0 = Await()
    //     0xfc5828: bl              #0x65d74c  ; AwaitStub
    // 0xfc582c: r16 = true
    //     0xfc582c: add             x16, NULL, #0x20  ; true
    // 0xfc5830: cmp             w0, w16
    // 0xfc5834: b.eq            #0xfc5870
    // 0xfc5838: ldur            x0, [fp, #-0x10]
    // 0xfc583c: LoadField: r1 = r0->field_27
    //     0xfc583c: ldur            w1, [x0, #0x27]
    // 0xfc5840: DecompressPointer r1
    //     0xfc5840: add             x1, x1, HEAP, lsl #32
    // 0xfc5844: tbnz            w1, #4, #0xfc5858
    // 0xfc5848: r17 = 299
    //     0xfc5848: movz            x17, #0x12b
    // 0xfc584c: ldr             w1, [x0, x17]
    // 0xfc5850: DecompressPointer r1
    //     0xfc5850: add             x1, x1, HEAP, lsl #32
    // 0xfc5854: tbnz            w1, #4, #0xfc5864
    // 0xfc5858: r0 = Instance__BlockWriteResult
    //     0xfc5858: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b830] Obj!_BlockWriteResult@e9c7b1
    //     0xfc585c: ldr             x0, [x0, #0x830]
    // 0xfc5860: b               #0xfc586c
    // 0xfc5864: r0 = Instance__BlockWriteResult
    //     0xfc5864: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b838] Obj!_BlockWriteResult@e9c791
    //     0xfc5868: ldr             x0, [x0, #0x838]
    // 0xfc586c: r0 = ReturnAsyncNotFuture()
    //     0xfc586c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5870: ldur            x0, [fp, #-0x10]
    // 0xfc5874: ldur            x1, [fp, #-0x18]
    // 0xfc5878: ldur            x2, [fp, #-0x20]
    // 0xfc587c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc587c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5880: r0 = sublist()
    //     0xfc5880: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc5884: mov             x4, x0
    // 0xfc5888: ldur            x2, [fp, #-0x10]
    // 0xfc588c: ldur            x3, [fp, #-0x28]
    // 0xfc5890: stur            x4, [fp, #-0x18]
    // 0xfc5894: CheckStackOverflow
    //     0xfc5894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5898: cmp             SP, x16
    //     0xfc589c: b.ls            #0xfc5ad0
    // 0xfc58a0: r0 = LoadClassIdInstr(r4)
    //     0xfc58a0: ldur            x0, [x4, #-1]
    //     0xfc58a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc58a8: mov             x1, x4
    // 0xfc58ac: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xfc58ac: movz            x17, #0xdd1a
    //     0xfc58b0: add             lr, x0, x17
    //     0xfc58b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc58b8: blr             lr
    // 0xfc58bc: tbnz            w0, #4, #0xfc5abc
    // 0xfc58c0: ldur            x1, [fp, #-0x10]
    // 0xfc58c4: LoadField: r0 = r1->field_27
    //     0xfc58c4: ldur            w0, [x1, #0x27]
    // 0xfc58c8: DecompressPointer r0
    //     0xfc58c8: add             x0, x0, HEAP, lsl #32
    // 0xfc58cc: tbnz            w0, #4, #0xfc5ab0
    // 0xfc58d0: r17 = 299
    //     0xfc58d0: movz            x17, #0x12b
    // 0xfc58d4: ldr             w0, [x1, x17]
    // 0xfc58d8: DecompressPointer r0
    //     0xfc58d8: add             x0, x0, HEAP, lsl #32
    // 0xfc58dc: tbz             w0, #4, #0xfc5ab0
    // 0xfc58e0: ldur            x2, [fp, #-0x28]
    // 0xfc58e4: ldur            x3, [fp, #-0x18]
    // 0xfc58e8: sub             x4, x2, #2
    // 0xfc58ec: stur            x4, [fp, #-0x20]
    // 0xfc58f0: r0 = LoadClassIdInstr(r3)
    //     0xfc58f0: ldur            x0, [x3, #-1]
    //     0xfc58f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc58f8: str             x3, [SP]
    // 0xfc58fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc58fc: movz            x17, #0xc44a
    //     0xfc5900: add             lr, x0, x17
    //     0xfc5904: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5908: blr             lr
    // 0xfc590c: r1 = LoadInt32Instr(r0)
    //     0xfc590c: sbfx            x1, x0, #1, #0x1f
    // 0xfc5910: ldur            x0, [fp, #-0x20]
    // 0xfc5914: cmp             x1, x0
    // 0xfc5918: b.gt            #0xfc5948
    // 0xfc591c: ldur            x1, [fp, #-0x18]
    // 0xfc5920: r0 = LoadClassIdInstr(r1)
    //     0xfc5920: ldur            x0, [x1, #-1]
    //     0xfc5924: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5928: str             x1, [SP]
    // 0xfc592c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc592c: movz            x17, #0xc44a
    //     0xfc5930: add             lr, x0, x17
    //     0xfc5934: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5938: blr             lr
    // 0xfc593c: r1 = LoadInt32Instr(r0)
    //     0xfc593c: sbfx            x1, x0, #1, #0x1f
    // 0xfc5940: mov             x5, x1
    // 0xfc5944: b               #0xfc594c
    // 0xfc5948: mov             x5, x0
    // 0xfc594c: ldur            x3, [fp, #-0x10]
    // 0xfc5950: ldur            x0, [fp, #-0x18]
    // 0xfc5954: r4 = 4
    //     0xfc5954: movz            x4, #0x4
    // 0xfc5958: stur            x5, [fp, #-0x38]
    // 0xfc595c: LoadField: r1 = r3->field_3b
    //     0xfc595c: ldur            x1, [x3, #0x3b]
    // 0xfc5960: ubfx            x1, x1, #0, #0x20
    // 0xfc5964: and             w6, w1, #0xff
    // 0xfc5968: mov             x2, x4
    // 0xfc596c: stur            x6, [fp, #-0x20]
    // 0xfc5970: r1 = Null
    //     0xfc5970: mov             x1, NULL
    // 0xfc5974: r0 = AllocateArray()
    //     0xfc5974: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc5978: stur            x0, [fp, #-0x30]
    // 0xfc597c: r16 = 64
    //     0xfc597c: movz            x16, #0x40
    // 0xfc5980: StoreField: r0->field_f = r16
    //     0xfc5980: stur            w16, [x0, #0xf]
    // 0xfc5984: ldur            x1, [fp, #-0x20]
    // 0xfc5988: lsl             w2, w1, #1
    // 0xfc598c: StoreField: r0->field_13 = r2
    //     0xfc598c: stur            w2, [x0, #0x13]
    // 0xfc5990: r1 = <int>
    //     0xfc5990: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc5994: r0 = AllocateGrowableArray()
    //     0xfc5994: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc5998: mov             x3, x0
    // 0xfc599c: ldur            x0, [fp, #-0x30]
    // 0xfc59a0: stur            x3, [fp, #-0x40]
    // 0xfc59a4: StoreField: r3->field_f = r0
    //     0xfc59a4: stur            w0, [x3, #0xf]
    // 0xfc59a8: r4 = 4
    //     0xfc59a8: movz            x4, #0x4
    // 0xfc59ac: StoreField: r3->field_b = r4
    //     0xfc59ac: stur            w4, [x3, #0xb]
    // 0xfc59b0: ldur            x5, [fp, #-0x38]
    // 0xfc59b4: r0 = BoxInt64Instr(r5)
    //     0xfc59b4: sbfiz           x0, x5, #1, #0x1f
    //     0xfc59b8: cmp             x5, x0, asr #1
    //     0xfc59bc: b.eq            #0xfc59c8
    //     0xfc59c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc59c4: stur            x5, [x0, #7]
    // 0xfc59c8: ldur            x6, [fp, #-0x18]
    // 0xfc59cc: r1 = LoadClassIdInstr(r6)
    //     0xfc59cc: ldur            x1, [x6, #-1]
    //     0xfc59d0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc59d4: str             x0, [SP]
    // 0xfc59d8: mov             x0, x1
    // 0xfc59dc: mov             x1, x6
    // 0xfc59e0: r2 = 0
    //     0xfc59e0: movz            x2, #0
    // 0xfc59e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc59e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc59e8: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfc59e8: movz            x17, #0x2ac2
    //     0xfc59ec: movk            x17, #0x1, lsl #16
    //     0xfc59f0: add             lr, x0, x17
    //     0xfc59f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc59f8: blr             lr
    // 0xfc59fc: ldur            x1, [fp, #-0x40]
    // 0xfc5a00: mov             x2, x0
    // 0xfc5a04: r0 = addAll()
    //     0xfc5a04: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfc5a08: ldur            x0, [fp, #-0x10]
    // 0xfc5a0c: LoadField: r1 = r0->field_3b
    //     0xfc5a0c: ldur            x1, [x0, #0x3b]
    // 0xfc5a10: ubfx            x1, x1, #0, #0x20
    // 0xfc5a14: add             w2, w1, #1
    // 0xfc5a18: and             w1, w2, #0xff
    // 0xfc5a1c: ubfx            x1, x1, #0, #0x20
    // 0xfc5a20: StoreField: r0->field_3b = r1
    //     0xfc5a20: stur            x1, [x0, #0x3b]
    // 0xfc5a24: mov             x1, x0
    // 0xfc5a28: ldur            x2, [fp, #-0x40]
    // 0xfc5a2c: r0 = _writeOne()
    //     0xfc5a2c: bl              #0xfc5ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeOne
    // 0xfc5a30: mov             x1, x0
    // 0xfc5a34: stur            x1, [fp, #-0x30]
    // 0xfc5a38: r0 = Await()
    //     0xfc5a38: bl              #0x65d74c  ; AwaitStub
    // 0xfc5a3c: r16 = true
    //     0xfc5a3c: add             x16, NULL, #0x20  ; true
    // 0xfc5a40: cmp             w0, w16
    // 0xfc5a44: b.ne            #0xfc5a78
    // 0xfc5a48: ldur            x1, [fp, #-0x18]
    // 0xfc5a4c: r0 = LoadClassIdInstr(r1)
    //     0xfc5a4c: ldur            x0, [x1, #-1]
    //     0xfc5a50: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5a54: ldur            x2, [fp, #-0x38]
    // 0xfc5a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5a58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5a5c: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfc5a5c: movz            x17, #0x2ac2
    //     0xfc5a60: movk            x17, #0x1, lsl #16
    //     0xfc5a64: add             lr, x0, x17
    //     0xfc5a68: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5a6c: blr             lr
    // 0xfc5a70: mov             x4, x0
    // 0xfc5a74: b               #0xfc5888
    // 0xfc5a78: ldur            x1, [fp, #-0x10]
    // 0xfc5a7c: LoadField: r2 = r1->field_27
    //     0xfc5a7c: ldur            w2, [x1, #0x27]
    // 0xfc5a80: DecompressPointer r2
    //     0xfc5a80: add             x2, x2, HEAP, lsl #32
    // 0xfc5a84: tbnz            w2, #4, #0xfc5a98
    // 0xfc5a88: r17 = 299
    //     0xfc5a88: movz            x17, #0x12b
    // 0xfc5a8c: ldr             w2, [x1, x17]
    // 0xfc5a90: DecompressPointer r2
    //     0xfc5a90: add             x2, x2, HEAP, lsl #32
    // 0xfc5a94: tbnz            w2, #4, #0xfc5aa4
    // 0xfc5a98: r0 = Instance__BlockWriteResult
    //     0xfc5a98: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b830] Obj!_BlockWriteResult@e9c7b1
    //     0xfc5a9c: ldr             x0, [x0, #0x830]
    // 0xfc5aa0: b               #0xfc5aac
    // 0xfc5aa4: r0 = Instance__BlockWriteResult
    //     0xfc5aa4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b838] Obj!_BlockWriteResult@e9c791
    //     0xfc5aa8: ldr             x0, [x0, #0x838]
    // 0xfc5aac: r0 = ReturnAsyncNotFuture()
    //     0xfc5aac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5ab0: r0 = Instance__BlockWriteResult
    //     0xfc5ab0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b830] Obj!_BlockWriteResult@e9c7b1
    //     0xfc5ab4: ldr             x0, [x0, #0x830]
    // 0xfc5ab8: r0 = ReturnAsyncNotFuture()
    //     0xfc5ab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5abc: r0 = Instance__BlockWriteResult
    //     0xfc5abc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b8c0] Obj!_BlockWriteResult@e9c771
    //     0xfc5ac0: ldr             x0, [x0, #0x8c0]
    // 0xfc5ac4: r0 = ReturnAsyncNotFuture()
    //     0xfc5ac4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5acc: b               #0xfc5788
    // 0xfc5ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5ad4: b               #0xfc58a0
  }
  _ _writeOne(/* No info */) async {
    // ** addr: 0xfc5ad8, size: 0xc4
    // 0xfc5ad8: EnterFrame
    //     0xfc5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5adc: mov             fp, SP
    // 0xfc5ae0: AllocStack(0x20)
    //     0xfc5ae0: sub             SP, SP, #0x20
    // 0xfc5ae4: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfc5ae4: stur            NULL, [fp, #-8]
    //     0xfc5ae8: stur            x1, [fp, #-0x10]
    //     0xfc5aec: stur            x2, [fp, #-0x18]
    // 0xfc5af0: CheckStackOverflow
    //     0xfc5af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5af4: cmp             SP, x16
    //     0xfc5af8: b.ls            #0xfc5b94
    // 0xfc5afc: InitAsync() -> Future<bool>
    //     0xfc5afc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xfc5b00: bl              #0x65d990  ; InitAsyncStub
    // 0xfc5b04: ldur            x1, [fp, #-0x10]
    // 0xfc5b08: r0 = _packetGap()
    //     0xfc5b08: bl              #0xfc5f18  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_packetGap
    // 0xfc5b0c: LoadField: r1 = r0->field_7
    //     0xfc5b0c: ldur            x1, [x0, #7]
    // 0xfc5b10: cmp             x1, #0
    // 0xfc5b14: b.le            #0xfc5b34
    // 0xfc5b18: mov             x2, x0
    // 0xfc5b1c: r1 = Null
    //     0xfc5b1c: mov             x1, NULL
    // 0xfc5b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5b20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5b24: r0 = Future.delayed()
    //     0xfc5b24: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfc5b28: mov             x1, x0
    // 0xfc5b2c: stur            x1, [fp, #-0x20]
    // 0xfc5b30: r0 = Await()
    //     0xfc5b30: bl              #0x65d74c  ; AwaitStub
    // 0xfc5b34: ldur            x0, [fp, #-0x10]
    // 0xfc5b38: LoadField: r1 = r0->field_27
    //     0xfc5b38: ldur            w1, [x0, #0x27]
    // 0xfc5b3c: DecompressPointer r1
    //     0xfc5b3c: add             x1, x1, HEAP, lsl #32
    // 0xfc5b40: tbnz            w1, #4, #0xfc5b54
    // 0xfc5b44: r17 = 299
    //     0xfc5b44: movz            x17, #0x12b
    // 0xfc5b48: ldr             w1, [x0, x17]
    // 0xfc5b4c: DecompressPointer r1
    //     0xfc5b4c: add             x1, x1, HEAP, lsl #32
    // 0xfc5b50: tbnz            w1, #4, #0xfc5b5c
    // 0xfc5b54: r0 = false
    //     0xfc5b54: add             x0, NULL, #0x30  ; false
    // 0xfc5b58: r0 = ReturnAsyncNotFuture()
    //     0xfc5b58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5b5c: mov             x1, x0
    // 0xfc5b60: ldur            x2, [fp, #-0x18]
    // 0xfc5b64: r0 = _writeSerial()
    //     0xfc5b64: bl              #0xfc5b9c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeSerial
    // 0xfc5b68: mov             x1, x0
    // 0xfc5b6c: stur            x1, [fp, #-0x18]
    // 0xfc5b70: r0 = Await()
    //     0xfc5b70: bl              #0x65d74c  ; AwaitStub
    // 0xfc5b74: r16 = true
    //     0xfc5b74: add             x16, NULL, #0x20  ; true
    // 0xfc5b78: cmp             w0, w16
    // 0xfc5b7c: b.ne            #0xfc5b90
    // 0xfc5b80: ldur            x1, [fp, #-0x10]
    // 0xfc5b84: LoadField: r2 = r1->field_c3
    //     0xfc5b84: ldur            x2, [x1, #0xc3]
    // 0xfc5b88: add             x3, x2, #1
    // 0xfc5b8c: StoreField: r1->field_c3 = r3
    //     0xfc5b8c: stur            x3, [x1, #0xc3]
    // 0xfc5b90: r0 = ReturnAsync()
    //     0xfc5b90: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfc5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5b98: b               #0xfc5afc
  }
  _ _writeSerial(/* No info */) async {
    // ** addr: 0xfc5b9c, size: 0x37c
    // 0xfc5b9c: EnterFrame
    //     0xfc5b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5ba0: mov             fp, SP
    // 0xfc5ba4: AllocStack(0xe0)
    //     0xfc5ba4: sub             SP, SP, #0xe0
    // 0xfc5ba8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xfc5ba8: stur            NULL, [fp, #-8]
    //     0xfc5bac: stur            x1, [fp, #-0x90]
    //     0xfc5bb0: stur            x2, [fp, #-0x98]
    // 0xfc5bb4: CheckStackOverflow
    //     0xfc5bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5bb8: cmp             SP, x16
    //     0xfc5bbc: b.ls            #0xfc5f10
    // 0xfc5bc0: InitAsync() -> Future<bool>
    //     0xfc5bc0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xfc5bc4: bl              #0x65d990  ; InitAsyncStub
    // 0xfc5bc8: ldur            x1, [fp, #-0x90]
    // 0xfc5bcc: LoadField: r0 = r1->field_27
    //     0xfc5bcc: ldur            w0, [x1, #0x27]
    // 0xfc5bd0: DecompressPointer r0
    //     0xfc5bd0: add             x0, x0, HEAP, lsl #32
    // 0xfc5bd4: tbz             w0, #4, #0xfc5be0
    // 0xfc5bd8: r0 = false
    //     0xfc5bd8: add             x0, NULL, #0x30  ; false
    // 0xfc5bdc: r0 = ReturnAsyncNotFuture()
    //     0xfc5bdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5be0: r0 = LoadStaticField(0x7f4)
    //     0xfc5be0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc5be4: ldr             x0, [x0, #0xfe8]
    // 0xfc5be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5bec: cmp             w0, w16
    // 0xfc5bf0: b.ne            #0xfc5bfc
    // 0xfc5bf4: r2 = rsbt
    //     0xfc5bf4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc5bf8: r0 = InitLateFinalStaticField()
    //     0xfc5bf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc5bfc: stur            x0, [fp, #-0xa8]
    // 0xfc5c00: LoadField: r1 = r0->field_7
    //     0xfc5c00: ldur            w1, [x0, #7]
    // 0xfc5c04: DecompressPointer r1
    //     0xfc5c04: add             x1, x1, HEAP, lsl #32
    // 0xfc5c08: LoadField: r2 = r1->field_b
    //     0xfc5c08: ldur            w2, [x1, #0xb]
    // 0xfc5c0c: DecompressPointer r2
    //     0xfc5c0c: add             x2, x2, HEAP, lsl #32
    // 0xfc5c10: stur            x2, [fp, #-0xa0]
    // 0xfc5c14: ldur            x1, [fp, #-0x90]
    // 0xfc5c18: r0 = _usesBleDirectWrite()
    //     0xfc5c18: bl              #0xbf33e4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesBleDirectWrite
    // 0xfc5c1c: tbnz            w0, #4, #0xfc5c58
    // 0xfc5c20: ldur            x0, [fp, #-0xa0]
    // 0xfc5c24: r1 = LoadClassIdInstr(r0)
    //     0xfc5c24: ldur            x1, [x0, #-1]
    //     0xfc5c28: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5c2c: cmp             x1, #0x206
    // 0xfc5c30: b.ne            #0xfc5c58
    // 0xfc5c34: mov             x1, x0
    // 0xfc5c38: ldur            x2, [fp, #-0x98]
    // 0xfc5c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5c3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5c40: r0 = writeOta()
    //     0xfc5c40: bl              #0x1001e00  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::writeOta
    // 0xfc5c44: mov             x1, x0
    // 0xfc5c48: stur            x1, [fp, #-0xb0]
    // 0xfc5c4c: r0 = Await()
    //     0xfc5c4c: bl              #0x65d74c  ; AwaitStub
    // 0xfc5c50: r0 = true
    //     0xfc5c50: add             x0, NULL, #0x20  ; true
    // 0xfc5c54: r0 = ReturnAsyncNotFuture()
    //     0xfc5c54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5c58: ldur            x1, [fp, #-0x90]
    // 0xfc5c5c: r0 = isUsbMode()
    //     0xfc5c5c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc5c60: tbnz            w0, #4, #0xfc5cc4
    // 0xfc5c64: ldur            x0, [fp, #-0x90]
    // 0xfc5c68: r17 = 347
    //     0xfc5c68: movz            x17, #0x15b
    // 0xfc5c6c: ldr             w1, [x0, x17]
    // 0xfc5c70: DecompressPointer r1
    //     0xfc5c70: add             x1, x1, HEAP, lsl #32
    // 0xfc5c74: cmp             w1, NULL
    // 0xfc5c78: b.ne            #0xfc5cb8
    // 0xfc5c7c: ldur            x2, [fp, #-0xa8]
    // 0xfc5c80: LoadField: r1 = r2->field_7
    //     0xfc5c80: ldur            w1, [x2, #7]
    // 0xfc5c84: DecompressPointer r1
    //     0xfc5c84: add             x1, x1, HEAP, lsl #32
    // 0xfc5c88: LoadField: r3 = r1->field_ab
    //     0xfc5c88: ldur            w3, [x1, #0xab]
    // 0xfc5c8c: DecompressPointer r3
    //     0xfc5c8c: add             x3, x3, HEAP, lsl #32
    // 0xfc5c90: mov             x1, x3
    // 0xfc5c94: r0 = value()
    //     0xfc5c94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc5c98: cmp             w0, NULL
    // 0xfc5c9c: b.ne            #0xfc5ca8
    // 0xfc5ca0: r0 = Null
    //     0xfc5ca0: mov             x0, NULL
    // 0xfc5ca4: b               #0xfc5cbc
    // 0xfc5ca8: LoadField: r1 = r0->field_a3
    //     0xfc5ca8: ldur            w1, [x0, #0xa3]
    // 0xfc5cac: DecompressPointer r1
    //     0xfc5cac: add             x1, x1, HEAP, lsl #32
    // 0xfc5cb0: mov             x0, x1
    // 0xfc5cb4: b               #0xfc5cbc
    // 0xfc5cb8: mov             x0, x1
    // 0xfc5cbc: mov             x2, x0
    // 0xfc5cc0: b               #0xfc5cc8
    // 0xfc5cc4: r2 = Null
    //     0xfc5cc4: mov             x2, NULL
    // 0xfc5cc8: ldur            x0, [fp, #-0xa8]
    // 0xfc5ccc: stur            x2, [fp, #-0xb0]
    // 0xfc5cd0: LoadField: r3 = r0->field_7
    //     0xfc5cd0: ldur            w3, [x0, #7]
    // 0xfc5cd4: DecompressPointer r3
    //     0xfc5cd4: add             x3, x3, HEAP, lsl #32
    // 0xfc5cd8: ldur            x1, [fp, #-0x90]
    // 0xfc5cdc: stur            x3, [fp, #-0xa0]
    // 0xfc5ce0: r0 = _usbHidReportId()
    //     0xfc5ce0: bl              #0xbf2088  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usbHidReportId
    // 0xfc5ce4: mov             x2, x0
    // 0xfc5ce8: r0 = BoxInt64Instr(r2)
    //     0xfc5ce8: sbfiz           x0, x2, #1, #0x1f
    //     0xfc5cec: cmp             x2, x0, asr #1
    //     0xfc5cf0: b.eq            #0xfc5cfc
    //     0xfc5cf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc5cf8: stur            x2, [x0, #7]
    // 0xfc5cfc: ldur            x16, [fp, #-0xb0]
    // 0xfc5d00: stp             x16, x0, [SP]
    // 0xfc5d04: ldur            x1, [fp, #-0xa0]
    // 0xfc5d08: ldur            x2, [fp, #-0x98]
    // 0xfc5d0c: r4 = const [0, 0x4, 0x2, 0x2, hidReportId, 0x2, otaOpcode, 0x3, null]
    //     0xfc5d0c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43640] List(9) [0, 0x4, 0x2, 0x2, "hidReportId", 0x2, "otaOpcode", 0x3, Null]
    //     0xfc5d10: ldr             x4, [x4, #0x640]
    // 0xfc5d14: r0 = writeOta()
    //     0xfc5d14: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xfc5d18: mov             x1, x0
    // 0xfc5d1c: stur            x1, [fp, #-0xa0]
    // 0xfc5d20: r0 = Await()
    //     0xfc5d20: bl              #0x65d74c  ; AwaitStub
    // 0xfc5d24: r0 = true
    //     0xfc5d24: add             x0, NULL, #0x20  ; true
    // 0xfc5d28: r0 = ReturnAsyncNotFuture()
    //     0xfc5d28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5d2c: sub             SP, fp, #0xe0
    // 0xfc5d30: mov             x1, x0
    // 0xfc5d34: stur            x0, [fp, #-0x98]
    // 0xfc5d38: r0 = 60
    //     0xfc5d38: movz            x0, #0x3c
    // 0xfc5d3c: branchIfSmi(r1, 0xfc5d48)
    //     0xfc5d3c: tbz             w1, #0, #0xfc5d48
    // 0xfc5d40: r0 = LoadClassIdInstr(r1)
    //     0xfc5d40: ldur            x0, [x1, #-1]
    //     0xfc5d44: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5d48: cmp             x0, #0x98d
    // 0xfc5d4c: b.ne            #0xfc5eb0
    // 0xfc5d50: LoadField: r0 = r1->field_7
    //     0xfc5d50: ldur            w0, [x1, #7]
    // 0xfc5d54: DecompressPointer r0
    //     0xfc5d54: add             x0, x0, HEAP, lsl #32
    // 0xfc5d58: r2 = LoadClassIdInstr(r0)
    //     0xfc5d58: ldur            x2, [x0, #-1]
    //     0xfc5d5c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5d60: r16 = "writeCharacteristic"
    //     0xfc5d60: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0xfc5d64: ldr             x16, [x16, #0xce8]
    // 0xfc5d68: stp             x16, x0, [SP]
    // 0xfc5d6c: mov             x0, x2
    // 0xfc5d70: mov             lr, x0
    // 0xfc5d74: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5d78: blr             lr
    // 0xfc5d7c: tbnz            w0, #4, #0xfc5e4c
    // 0xfc5d80: ldur            x0, [fp, #-0x98]
    // 0xfc5d84: r16 = "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xfc5d84: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xfc5d88: ldr             x16, [x16, #0x8c8]
    // 0xfc5d8c: stp             x16, NULL, [SP, #0x20]
    // 0xfc5d90: r16 = false
    //     0xfc5d90: add             x16, NULL, #0x30  ; false
    // 0xfc5d94: r30 = true
    //     0xfc5d94: add             lr, NULL, #0x20  ; true
    // 0xfc5d98: stp             lr, x16, [SP, #0x10]
    // 0xfc5d9c: r16 = false
    //     0xfc5d9c: add             x16, NULL, #0x30  ; false
    // 0xfc5da0: r30 = false
    //     0xfc5da0: add             lr, NULL, #0x30  ; false
    // 0xfc5da4: stp             lr, x16, [SP]
    // 0xfc5da8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfc5da8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfc5dac: r0 = _RegExp()
    //     0xfc5dac: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfc5db0: mov             x1, x0
    // 0xfc5db4: ldur            x0, [fp, #-0x98]
    // 0xfc5db8: LoadField: r2 = r0->field_b
    //     0xfc5db8: ldur            w2, [x0, #0xb]
    // 0xfc5dbc: DecompressPointer r2
    //     0xfc5dbc: add             x2, x2, HEAP, lsl #32
    // 0xfc5dc0: cmp             w2, NULL
    // 0xfc5dc4: b.ne            #0xfc5dcc
    // 0xfc5dc8: r2 = ""
    //     0xfc5dc8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfc5dcc: r0 = firstMatch()
    //     0xfc5dcc: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xfc5dd0: cmp             w0, NULL
    // 0xfc5dd4: b.ne            #0xfc5de0
    // 0xfc5dd8: r0 = Null
    //     0xfc5dd8: mov             x0, NULL
    // 0xfc5ddc: b               #0xfc5dec
    // 0xfc5de0: mov             x1, x0
    // 0xfc5de4: r2 = 2
    //     0xfc5de4: movz            x2, #0x2
    // 0xfc5de8: r0 = group()
    //     0xfc5de8: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfc5dec: cmp             w0, NULL
    // 0xfc5df0: b.ne            #0xfc5dfc
    // 0xfc5df4: r1 = ""
    //     0xfc5df4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfc5df8: b               #0xfc5e00
    // 0xfc5dfc: mov             x1, x0
    // 0xfc5e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc5e00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc5e04: r0 = tryParse()
    //     0xfc5e04: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfc5e08: cmp             w0, NULL
    // 0xfc5e0c: b.eq            #0xfc5e4c
    // 0xfc5e10: r1 = LoadInt32Instr(r0)
    //     0xfc5e10: sbfx            x1, x0, #1, #0x1f
    //     0xfc5e14: tbz             w0, #0, #0xfc5e1c
    //     0xfc5e18: ldur            x1, [x0, #7]
    // 0xfc5e1c: cmp             x1, #0
    // 0xfc5e20: b.le            #0xfc5e4c
    // 0xfc5e24: ldur            x1, [fp, #-0x90]
    // 0xfc5e28: r17 = 343
    //     0xfc5e28: movz            x17, #0x157
    // 0xfc5e2c: str             w0, [x1, x17]
    // 0xfc5e30: branchIfSmi(r0, 0xfc5e4c)
    //     0xfc5e30: tbz             w0, #0, #0xfc5e4c
    // 0xfc5e34: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc5e34: ldurb           w16, [x1, #-1]
    //     0xfc5e38: ldurb           w17, [x0, #-1]
    //     0xfc5e3c: and             x16, x17, x16, lsr #2
    //     0xfc5e40: tst             x16, HEAP, lsr #32
    //     0xfc5e44: b.eq            #0xfc5e4c
    //     0xfc5e48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc5e4c: ldur            x0, [fp, #-0x98]
    // 0xfc5e50: r0 = LoadStaticField(0x814)
    //     0xfc5e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc5e54: ldr             x0, [x0, #0x1028]
    // 0xfc5e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5e5c: cmp             w0, w16
    // 0xfc5e60: b.ne            #0xfc5e6c
    // 0xfc5e64: r2 = logger
    //     0xfc5e64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc5e68: r0 = InitLateStaticField()
    //     0xfc5e68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc5e6c: r1 = Null
    //     0xfc5e6c: mov             x1, NULL
    // 0xfc5e70: r2 = 4
    //     0xfc5e70: movz            x2, #0x4
    // 0xfc5e74: stur            x0, [fp, #-0x90]
    // 0xfc5e78: r0 = AllocateArray()
    //     0xfc5e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc5e7c: r16 = "ab-ota: 分包写失败: "
    //     0xfc5e7c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8d0] "ab-ota: 分包写失败: "
    //     0xfc5e80: ldr             x16, [x16, #0x8d0]
    // 0xfc5e84: StoreField: r0->field_f = r16
    //     0xfc5e84: stur            w16, [x0, #0xf]
    // 0xfc5e88: ldur            x1, [fp, #-0x98]
    // 0xfc5e8c: StoreField: r0->field_13 = r1
    //     0xfc5e8c: stur            w1, [x0, #0x13]
    // 0xfc5e90: str             x0, [SP]
    // 0xfc5e94: r0 = _interpolate()
    //     0xfc5e94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc5e98: ldur            x1, [fp, #-0x90]
    // 0xfc5e9c: mov             x2, x0
    // 0xfc5ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5ea0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5ea4: r0 = e()
    //     0xfc5ea4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc5ea8: r0 = false
    //     0xfc5ea8: add             x0, NULL, #0x30  ; false
    // 0xfc5eac: r0 = ReturnAsyncNotFuture()
    //     0xfc5eac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5eb0: r0 = LoadStaticField(0x814)
    //     0xfc5eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc5eb4: ldr             x0, [x0, #0x1028]
    // 0xfc5eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5ebc: cmp             w0, w16
    // 0xfc5ec0: b.ne            #0xfc5ecc
    // 0xfc5ec4: r2 = logger
    //     0xfc5ec4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc5ec8: r0 = InitLateStaticField()
    //     0xfc5ec8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc5ecc: r1 = Null
    //     0xfc5ecc: mov             x1, NULL
    // 0xfc5ed0: r2 = 4
    //     0xfc5ed0: movz            x2, #0x4
    // 0xfc5ed4: stur            x0, [fp, #-0x90]
    // 0xfc5ed8: r0 = AllocateArray()
    //     0xfc5ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc5edc: r16 = "ab-ota: 分包写失败: "
    //     0xfc5edc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8d0] "ab-ota: 分包写失败: "
    //     0xfc5ee0: ldr             x16, [x16, #0x8d0]
    // 0xfc5ee4: StoreField: r0->field_f = r16
    //     0xfc5ee4: stur            w16, [x0, #0xf]
    // 0xfc5ee8: ldur            x1, [fp, #-0x98]
    // 0xfc5eec: StoreField: r0->field_13 = r1
    //     0xfc5eec: stur            w1, [x0, #0x13]
    // 0xfc5ef0: str             x0, [SP]
    // 0xfc5ef4: r0 = _interpolate()
    //     0xfc5ef4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc5ef8: ldur            x1, [fp, #-0x90]
    // 0xfc5efc: mov             x2, x0
    // 0xfc5f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc5f00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc5f04: r0 = e()
    //     0xfc5f04: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc5f08: r0 = false
    //     0xfc5f08: add             x0, NULL, #0x30  ; false
    // 0xfc5f0c: r0 = ReturnAsyncNotFuture()
    //     0xfc5f0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc5f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5f14: b               #0xfc5bc0
  }
  get _ _packetGap(/* No info */) {
    // ** addr: 0xfc5f18, size: 0xc4
    // 0xfc5f18: EnterFrame
    //     0xfc5f18: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5f1c: mov             fp, SP
    // 0xfc5f20: AllocStack(0x10)
    //     0xfc5f20: sub             SP, SP, #0x10
    // 0xfc5f24: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xfc5f24: mov             x0, x1
    //     0xfc5f28: stur            x1, [fp, #-8]
    // 0xfc5f2c: CheckStackOverflow
    //     0xfc5f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5f30: cmp             SP, x16
    //     0xfc5f34: b.ls            #0xfc5fd4
    // 0xfc5f38: mov             x1, x0
    // 0xfc5f3c: r0 = _usesBleDirectWrite()
    //     0xfc5f3c: bl              #0xbf33e4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesBleDirectWrite
    // 0xfc5f40: tbz             w0, #4, #0xfc5f54
    // 0xfc5f44: r0 = Instance_Duration
    //     0xfc5f44: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xfc5f48: LeaveFrame
    //     0xfc5f48: mov             SP, fp
    //     0xfc5f4c: ldp             fp, lr, [SP], #0x10
    // 0xfc5f50: ret
    //     0xfc5f50: ret             
    // 0xfc5f54: ldur            x0, [fp, #-8]
    // 0xfc5f58: LoadField: r1 = r0->field_fb
    //     0xfc5f58: ldur            w1, [x0, #0xfb]
    // 0xfc5f5c: DecompressPointer r1
    //     0xfc5f5c: add             x1, x1, HEAP, lsl #32
    // 0xfc5f60: r0 = LoadInt32Instr(r1)
    //     0xfc5f60: sbfx            x0, x1, #1, #0x1f
    //     0xfc5f64: tbz             w1, #0, #0xfc5f6c
    //     0xfc5f68: ldur            x0, [x1, #7]
    // 0xfc5f6c: cmp             x0, #0x2bc
    // 0xfc5f70: b.lt            #0xfc5f7c
    // 0xfc5f74: r0 = 20
    //     0xfc5f74: movz            x0, #0x14
    // 0xfc5f78: b               #0xfc5f80
    // 0xfc5f7c: r0 = 12
    //     0xfc5f7c: movz            x0, #0xc
    // 0xfc5f80: cmp             x0, #0
    // 0xfc5f84: b.gt            #0xfc5f98
    // 0xfc5f88: r0 = Instance_Duration
    //     0xfc5f88: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xfc5f8c: LeaveFrame
    //     0xfc5f8c: mov             SP, fp
    //     0xfc5f90: ldp             fp, lr, [SP], #0x10
    // 0xfc5f94: ret
    //     0xfc5f94: ret             
    // 0xfc5f98: tbz             x0, #0x3f, #0xfc5fa4
    // 0xfc5f9c: r0 = 0
    //     0xfc5f9c: movz            x0, #0
    // 0xfc5fa0: b               #0xfc5fb0
    // 0xfc5fa4: cmp             x0, #0xc8
    // 0xfc5fa8: b.le            #0xfc5fb0
    // 0xfc5fac: r0 = 200
    //     0xfc5fac: movz            x0, #0xc8
    // 0xfc5fb0: r16 = 1000
    //     0xfc5fb0: movz            x16, #0x3e8
    // 0xfc5fb4: mul             x1, x0, x16
    // 0xfc5fb8: stur            x1, [fp, #-0x10]
    // 0xfc5fbc: r0 = Duration()
    //     0xfc5fbc: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfc5fc0: ldur            x1, [fp, #-0x10]
    // 0xfc5fc4: StoreField: r0->field_7 = r1
    //     0xfc5fc4: stur            x1, [x0, #7]
    // 0xfc5fc8: LeaveFrame
    //     0xfc5fc8: mov             SP, fp
    //     0xfc5fcc: ldp             fp, lr, [SP], #0x10
    // 0xfc5fd0: ret
    //     0xfc5fd0: ret             
    // 0xfc5fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5fd8: b               #0xfc5f38
  }
  static _ _listEquals(/* No info */) {
    // ** addr: 0xfc606c, size: 0x1a8
    // 0xfc606c: EnterFrame
    //     0xfc606c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6070: mov             fp, SP
    // 0xfc6074: AllocStack(0x38)
    //     0xfc6074: sub             SP, SP, #0x38
    // 0xfc6078: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc6078: stur            x1, [fp, #-8]
    //     0xfc607c: stur            x2, [fp, #-0x10]
    // 0xfc6080: CheckStackOverflow
    //     0xfc6080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6084: cmp             SP, x16
    //     0xfc6088: b.ls            #0xfc6204
    // 0xfc608c: cmp             w1, w2
    // 0xfc6090: b.ne            #0xfc60a4
    // 0xfc6094: r0 = true
    //     0xfc6094: add             x0, NULL, #0x20  ; true
    // 0xfc6098: LeaveFrame
    //     0xfc6098: mov             SP, fp
    //     0xfc609c: ldp             fp, lr, [SP], #0x10
    // 0xfc60a0: ret
    //     0xfc60a0: ret             
    // 0xfc60a4: r0 = LoadClassIdInstr(r1)
    //     0xfc60a4: ldur            x0, [x1, #-1]
    //     0xfc60a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc60ac: str             x1, [SP]
    // 0xfc60b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc60b0: movz            x17, #0xc44a
    //     0xfc60b4: add             lr, x0, x17
    //     0xfc60b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfc60bc: blr             lr
    // 0xfc60c0: mov             x2, x0
    // 0xfc60c4: ldur            x1, [fp, #-0x10]
    // 0xfc60c8: stur            x2, [fp, #-0x18]
    // 0xfc60cc: r0 = LoadClassIdInstr(r1)
    //     0xfc60cc: ldur            x0, [x1, #-1]
    //     0xfc60d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc60d4: str             x1, [SP]
    // 0xfc60d8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc60d8: movz            x17, #0xc44a
    //     0xfc60dc: add             lr, x0, x17
    //     0xfc60e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc60e4: blr             lr
    // 0xfc60e8: mov             x1, x0
    // 0xfc60ec: ldur            x0, [fp, #-0x18]
    // 0xfc60f0: cmp             w0, w1
    // 0xfc60f4: b.eq            #0xfc6108
    // 0xfc60f8: r0 = false
    //     0xfc60f8: add             x0, NULL, #0x30  ; false
    // 0xfc60fc: LeaveFrame
    //     0xfc60fc: mov             SP, fp
    //     0xfc6100: ldp             fp, lr, [SP], #0x10
    // 0xfc6104: ret
    //     0xfc6104: ret             
    // 0xfc6108: r3 = 0
    //     0xfc6108: movz            x3, #0
    // 0xfc610c: ldur            x2, [fp, #-8]
    // 0xfc6110: ldur            x1, [fp, #-0x10]
    // 0xfc6114: stur            x3, [fp, #-0x20]
    // 0xfc6118: CheckStackOverflow
    //     0xfc6118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc611c: cmp             SP, x16
    //     0xfc6120: b.ls            #0xfc620c
    // 0xfc6124: r0 = LoadClassIdInstr(r2)
    //     0xfc6124: ldur            x0, [x2, #-1]
    //     0xfc6128: ubfx            x0, x0, #0xc, #0x14
    // 0xfc612c: str             x2, [SP]
    // 0xfc6130: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc6130: movz            x17, #0xc44a
    //     0xfc6134: add             lr, x0, x17
    //     0xfc6138: ldr             lr, [x21, lr, lsl #3]
    //     0xfc613c: blr             lr
    // 0xfc6140: r1 = LoadInt32Instr(r0)
    //     0xfc6140: sbfx            x1, x0, #1, #0x1f
    // 0xfc6144: ldur            x2, [fp, #-0x20]
    // 0xfc6148: cmp             x2, x1
    // 0xfc614c: b.ge            #0xfc61f4
    // 0xfc6150: ldur            x4, [fp, #-8]
    // 0xfc6154: ldur            x3, [fp, #-0x10]
    // 0xfc6158: r0 = BoxInt64Instr(r2)
    //     0xfc6158: sbfiz           x0, x2, #1, #0x1f
    //     0xfc615c: cmp             x2, x0, asr #1
    //     0xfc6160: b.eq            #0xfc616c
    //     0xfc6164: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6168: stur            x2, [x0, #7]
    // 0xfc616c: mov             x1, x0
    // 0xfc6170: stur            x1, [fp, #-0x18]
    // 0xfc6174: r0 = LoadClassIdInstr(r4)
    //     0xfc6174: ldur            x0, [x4, #-1]
    //     0xfc6178: ubfx            x0, x0, #0xc, #0x14
    // 0xfc617c: stp             x1, x4, [SP]
    // 0xfc6180: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc6180: sub             lr, x0, #0xf20
    //     0xfc6184: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6188: blr             lr
    // 0xfc618c: mov             x2, x0
    // 0xfc6190: ldur            x1, [fp, #-0x10]
    // 0xfc6194: stur            x2, [fp, #-0x28]
    // 0xfc6198: r0 = LoadClassIdInstr(r1)
    //     0xfc6198: ldur            x0, [x1, #-1]
    //     0xfc619c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc61a0: ldur            x16, [fp, #-0x18]
    // 0xfc61a4: stp             x16, x1, [SP]
    // 0xfc61a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc61a8: sub             lr, x0, #0xf20
    //     0xfc61ac: ldr             lr, [x21, lr, lsl #3]
    //     0xfc61b0: blr             lr
    // 0xfc61b4: ldur            x1, [fp, #-0x28]
    // 0xfc61b8: r2 = LoadInt32Instr(r1)
    //     0xfc61b8: sbfx            x2, x1, #1, #0x1f
    //     0xfc61bc: tbz             w1, #0, #0xfc61c4
    //     0xfc61c0: ldur            x2, [x1, #7]
    // 0xfc61c4: r1 = LoadInt32Instr(r0)
    //     0xfc61c4: sbfx            x1, x0, #1, #0x1f
    //     0xfc61c8: tbz             w0, #0, #0xfc61d0
    //     0xfc61cc: ldur            x1, [x0, #7]
    // 0xfc61d0: cmp             x2, x1
    // 0xfc61d4: b.ne            #0xfc61e4
    // 0xfc61d8: ldur            x1, [fp, #-0x20]
    // 0xfc61dc: add             x3, x1, #1
    // 0xfc61e0: b               #0xfc610c
    // 0xfc61e4: r0 = false
    //     0xfc61e4: add             x0, NULL, #0x30  ; false
    // 0xfc61e8: LeaveFrame
    //     0xfc61e8: mov             SP, fp
    //     0xfc61ec: ldp             fp, lr, [SP], #0x10
    // 0xfc61f0: ret
    //     0xfc61f0: ret             
    // 0xfc61f4: r0 = true
    //     0xfc61f4: add             x0, NULL, #0x20  ; true
    // 0xfc61f8: LeaveFrame
    //     0xfc61f8: mov             SP, fp
    //     0xfc61fc: ldp             fp, lr, [SP], #0x10
    // 0xfc6200: ret
    //     0xfc6200: ret             
    // 0xfc6204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6208: b               #0xfc608c
    // 0xfc620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc620c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6210: b               #0xfc6124
  }
  _ _armUpdateDoneTimeout(/* No info */) {
    // ** addr: 0xfc6520, size: 0xd8
    // 0xfc6520: EnterFrame
    //     0xfc6520: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6524: mov             fp, SP
    // 0xfc6528: AllocStack(0x18)
    //     0xfc6528: sub             SP, SP, #0x18
    // 0xfc652c: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc652c: stur            x1, [fp, #-8]
    //     0xfc6530: stur            x2, [fp, #-0x10]
    // 0xfc6534: CheckStackOverflow
    //     0xfc6534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6538: cmp             SP, x16
    //     0xfc653c: b.ls            #0xfc65f0
    // 0xfc6540: r1 = 2
    //     0xfc6540: movz            x1, #0x2
    // 0xfc6544: r0 = AllocateContext()
    //     0xfc6544: bl              #0x1034920  ; AllocateContextStub
    // 0xfc6548: mov             x2, x0
    // 0xfc654c: ldur            x0, [fp, #-8]
    // 0xfc6550: stur            x2, [fp, #-0x18]
    // 0xfc6554: StoreField: r2->field_f = r0
    //     0xfc6554: stur            w0, [x2, #0xf]
    // 0xfc6558: ldur            x1, [fp, #-0x10]
    // 0xfc655c: StoreField: r2->field_13 = r1
    //     0xfc655c: stur            w1, [x2, #0x13]
    // 0xfc6560: r17 = 331
    //     0xfc6560: movz            x17, #0x14b
    // 0xfc6564: ldr             w1, [x0, x17]
    // 0xfc6568: DecompressPointer r1
    //     0xfc6568: add             x1, x1, HEAP, lsl #32
    // 0xfc656c: cmp             w1, NULL
    // 0xfc6570: b.eq            #0xfc657c
    // 0xfc6574: r0 = cancel()
    //     0xfc6574: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc6578: ldur            x0, [fp, #-8]
    // 0xfc657c: LoadField: r1 = r0->field_27
    //     0xfc657c: ldur            w1, [x0, #0x27]
    // 0xfc6580: DecompressPointer r1
    //     0xfc6580: add             x1, x1, HEAP, lsl #32
    // 0xfc6584: tbz             w1, #4, #0xfc6598
    // 0xfc6588: r0 = Null
    //     0xfc6588: mov             x0, NULL
    // 0xfc658c: LeaveFrame
    //     0xfc658c: mov             SP, fp
    //     0xfc6590: ldp             fp, lr, [SP], #0x10
    // 0xfc6594: ret
    //     0xfc6594: ret             
    // 0xfc6598: ldur            x2, [fp, #-0x18]
    // 0xfc659c: r1 = Function '<anonymous closure>':.
    //     0xfc659c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b8e8] AnonymousClosure: (0xfc65f8), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_armUpdateDoneTimeout (0xfc6520)
    //     0xfc65a0: ldr             x1, [x1, #0x8e8]
    // 0xfc65a4: r0 = AllocateClosure()
    //     0xfc65a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc65a8: mov             x3, x0
    // 0xfc65ac: r1 = Null
    //     0xfc65ac: mov             x1, NULL
    // 0xfc65b0: r2 = Instance_Duration
    //     0xfc65b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xfc65b4: ldr             x2, [x2, #0x7a0]
    // 0xfc65b8: r0 = Timer()
    //     0xfc65b8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc65bc: ldur            x1, [fp, #-8]
    // 0xfc65c0: r17 = 331
    //     0xfc65c0: movz            x17, #0x14b
    // 0xfc65c4: str             w0, [x1, x17]
    // 0xfc65c8: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc65c8: ldurb           w16, [x1, #-1]
    //     0xfc65cc: ldurb           w17, [x0, #-1]
    //     0xfc65d0: and             x16, x17, x16, lsr #2
    //     0xfc65d4: tst             x16, HEAP, lsr #32
    //     0xfc65d8: b.eq            #0xfc65e0
    //     0xfc65dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc65e0: r0 = Null
    //     0xfc65e0: mov             x0, NULL
    // 0xfc65e4: LeaveFrame
    //     0xfc65e4: mov             SP, fp
    //     0xfc65e8: ldp             fp, lr, [SP], #0x10
    // 0xfc65ec: ret
    //     0xfc65ec: ret             
    // 0xfc65f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc65f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc65f4: b               #0xfc6540
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc65f8, size: 0x8c
    // 0xfc65f8: EnterFrame
    //     0xfc65f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc65fc: mov             fp, SP
    // 0xfc6600: AllocStack(0x8)
    //     0xfc6600: sub             SP, SP, #8
    // 0xfc6604: SetupParameters([dynamic _ /* r0 */])
    //     0xfc6604: ldr             x0, [fp, #0x10]
    //     0xfc6608: ldur            w1, [x0, #0x17]
    //     0xfc660c: add             x1, x1, HEAP, lsl #32
    // 0xfc6610: CheckStackOverflow
    //     0xfc6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6614: cmp             SP, x16
    //     0xfc6618: b.ls            #0xfc667c
    // 0xfc661c: LoadField: r0 = r1->field_f
    //     0xfc661c: ldur            w0, [x1, #0xf]
    // 0xfc6620: DecompressPointer r0
    //     0xfc6620: add             x0, x0, HEAP, lsl #32
    // 0xfc6624: r17 = 331
    //     0xfc6624: movz            x17, #0x14b
    // 0xfc6628: str             NULL, [x0, x17]
    // 0xfc662c: LoadField: r2 = r0->field_27
    //     0xfc662c: ldur            w2, [x0, #0x27]
    // 0xfc6630: DecompressPointer r2
    //     0xfc6630: add             x2, x2, HEAP, lsl #32
    // 0xfc6634: tbz             w2, #4, #0xfc6648
    // 0xfc6638: r0 = Null
    //     0xfc6638: mov             x0, NULL
    // 0xfc663c: LeaveFrame
    //     0xfc663c: mov             SP, fp
    //     0xfc6640: ldp             fp, lr, [SP], #0x10
    // 0xfc6644: ret
    //     0xfc6644: ret             
    // 0xfc6648: LoadField: r2 = r1->field_13
    //     0xfc6648: ldur            w2, [x1, #0x13]
    // 0xfc664c: DecompressPointer r2
    //     0xfc664c: add             x2, x2, HEAP, lsl #32
    // 0xfc6650: r16 = "60s 内设备未上报升级完成（0xFF）"
    //     0xfc6650: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8f0] "60s 内设备未上报升级完成（0xFF）"
    //     0xfc6654: ldr             x16, [x16, #0x8f0]
    // 0xfc6658: str             x16, [SP]
    // 0xfc665c: mov             x1, x0
    // 0xfc6660: r4 = const [0, 0x3, 0x1, 0x2, detail, 0x2, null]
    //     0xfc6660: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b690] List(7) [0, 0x3, 0x1, 0x2, "detail", 0x2, Null]
    //     0xfc6664: ldr             x4, [x4, #0x690]
    // 0xfc6668: r0 = _abort()
    //     0xfc6668: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc666c: r0 = Null
    //     0xfc666c: mov             x0, NULL
    // 0xfc6670: LeaveFrame
    //     0xfc6670: mov             SP, fp
    //     0xfc6674: ldp             fp, lr, [SP], #0x10
    // 0xfc6678: ret
    //     0xfc6678: ret             
    // 0xfc667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc667c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6680: b               #0xfc661c
  }
  _ _currentBlockLength(/* No info */) {
    // ** addr: 0xfc6684, size: 0x14c
    // 0xfc6684: EnterFrame
    //     0xfc6684: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6688: mov             fp, SP
    // 0xfc668c: AllocStack(0x18)
    //     0xfc668c: sub             SP, SP, #0x18
    // 0xfc6690: CheckStackOverflow
    //     0xfc6690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6694: cmp             SP, x16
    //     0xfc6698: b.ls            #0xfc67c8
    // 0xfc669c: LoadField: r0 = r1->field_2f
    //     0xfc669c: ldur            w0, [x1, #0x2f]
    // 0xfc66a0: DecompressPointer r0
    //     0xfc66a0: add             x0, x0, HEAP, lsl #32
    // 0xfc66a4: cmp             w0, NULL
    // 0xfc66a8: b.ne            #0xfc66b4
    // 0xfc66ac: r0 = Null
    //     0xfc66ac: mov             x0, NULL
    // 0xfc66b0: b               #0xfc66d4
    // 0xfc66b4: r2 = 2
    //     0xfc66b4: movz            x2, #0x2
    // 0xfc66b8: LoadField: r3 = r0->field_7
    //     0xfc66b8: ldur            w3, [x0, #7]
    // 0xfc66bc: DecompressPointer r3
    //     0xfc66bc: add             x3, x3, HEAP, lsl #32
    // 0xfc66c0: LoadField: r0 = r3->field_7
    //     0xfc66c0: ldur            w0, [x3, #7]
    // 0xfc66c4: r3 = LoadInt32Instr(r0)
    //     0xfc66c4: sbfx            x3, x0, #1, #0x1f
    // 0xfc66c8: sdiv            x0, x3, x2
    // 0xfc66cc: lsl             x2, x0, #1
    // 0xfc66d0: mov             x0, x2
    // 0xfc66d4: cmp             w0, NULL
    // 0xfc66d8: b.ne            #0xfc66e4
    // 0xfc66dc: r0 = 0
    //     0xfc66dc: movz            x0, #0
    // 0xfc66e0: b               #0xfc66ec
    // 0xfc66e4: r2 = LoadInt32Instr(r0)
    //     0xfc66e4: sbfx            x2, x0, #1, #0x1f
    // 0xfc66e8: mov             x0, x2
    // 0xfc66ec: LoadField: r2 = r1->field_33
    //     0xfc66ec: ldur            x2, [x1, #0x33]
    // 0xfc66f0: sub             x3, x0, x2
    // 0xfc66f4: stur            x3, [fp, #-0x10]
    // 0xfc66f8: cmp             x3, #0
    // 0xfc66fc: b.gt            #0xfc6710
    // 0xfc6700: r0 = 0
    //     0xfc6700: movz            x0, #0
    // 0xfc6704: LeaveFrame
    //     0xfc6704: mov             SP, fp
    //     0xfc6708: ldp             fp, lr, [SP], #0x10
    // 0xfc670c: ret
    //     0xfc670c: ret             
    // 0xfc6710: LoadField: r0 = r1->field_53
    //     0xfc6710: ldur            x0, [x1, #0x53]
    // 0xfc6714: stur            x0, [fp, #-8]
    // 0xfc6718: r17 = 4294967295
    //     0xfc6718: orr             x17, xzr, #0xffffffff
    // 0xfc671c: cmp             x0, x17
    // 0xfc6720: b.ne            #0xfc6734
    // 0xfc6724: mov             x0, x3
    // 0xfc6728: LeaveFrame
    //     0xfc6728: mov             SP, fp
    //     0xfc672c: ldp             fp, lr, [SP], #0x10
    // 0xfc6730: ret
    //     0xfc6730: ret             
    // 0xfc6734: cmp             x0, #0
    // 0xfc6738: b.gt            #0xfc67a0
    // 0xfc673c: r1 = Null
    //     0xfc673c: mov             x1, NULL
    // 0xfc6740: r2 = 6
    //     0xfc6740: movz            x2, #0x6
    // 0xfc6744: r0 = AllocateArray()
    //     0xfc6744: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc6748: mov             x2, x0
    // 0xfc674c: r16 = "设备未给出有效块大小（"
    //     0xfc674c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8f8] "设备未给出有效块大小（"
    //     0xfc6750: ldr             x16, [x16, #0x8f8]
    // 0xfc6754: StoreField: r2->field_f = r16
    //     0xfc6754: stur            w16, [x2, #0xf]
    // 0xfc6758: ldur            x3, [fp, #-8]
    // 0xfc675c: r0 = BoxInt64Instr(r3)
    //     0xfc675c: sbfiz           x0, x3, #1, #0x1f
    //     0xfc6760: cmp             x3, x0, asr #1
    //     0xfc6764: b.eq            #0xfc6770
    //     0xfc6768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc676c: stur            x3, [x0, #7]
    // 0xfc6770: StoreField: r2->field_13 = r0
    //     0xfc6770: stur            w0, [x2, #0x13]
    // 0xfc6774: r16 = "），按剩余长度一次性下发"
    //     0xfc6774: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b900] "），按剩余长度一次性下发"
    //     0xfc6778: ldr             x16, [x16, #0x900]
    // 0xfc677c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc677c: stur            w16, [x2, #0x17]
    // 0xfc6780: str             x2, [SP]
    // 0xfc6784: r0 = _interpolate()
    //     0xfc6784: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6788: mov             x1, x0
    // 0xfc678c: r0 = warn()
    //     0xfc678c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc6790: ldur            x0, [fp, #-0x10]
    // 0xfc6794: LeaveFrame
    //     0xfc6794: mov             SP, fp
    //     0xfc6798: ldp             fp, lr, [SP], #0x10
    // 0xfc679c: ret
    //     0xfc679c: ret             
    // 0xfc67a0: mov             x1, x3
    // 0xfc67a4: mov             x3, x0
    // 0xfc67a8: cmp             x1, x3
    // 0xfc67ac: b.ge            #0xfc67b8
    // 0xfc67b0: mov             x0, x1
    // 0xfc67b4: b               #0xfc67bc
    // 0xfc67b8: mov             x0, x3
    // 0xfc67bc: LeaveFrame
    //     0xfc67bc: mov             SP, fp
    //     0xfc67c0: ldp             fp, lr, [SP], #0x10
    // 0xfc67c4: ret
    //     0xfc67c4: ret             
    // 0xfc67c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc67c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc67cc: b               #0xfc669c
  }
  get _ _postAckIdle(/* No info */) {
    // ** addr: 0xfc67d0, size: 0x80
    // 0xfc67d0: EnterFrame
    //     0xfc67d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc67d4: mov             fp, SP
    // 0xfc67d8: AllocStack(0x8)
    //     0xfc67d8: sub             SP, SP, #8
    // 0xfc67dc: LoadField: r0 = r1->field_f3
    //     0xfc67dc: ldur            x0, [x1, #0xf3]
    // 0xfc67e0: cmp             x0, #0x4b0
    // 0xfc67e4: b.ge            #0xfc67f8
    // 0xfc67e8: r0 = Instance_Duration
    //     0xfc67e8: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xfc67ec: LeaveFrame
    //     0xfc67ec: mov             SP, fp
    //     0xfc67f0: ldp             fp, lr, [SP], #0x10
    // 0xfc67f4: ret
    //     0xfc67f4: ret             
    // 0xfc67f8: r1 = 4
    //     0xfc67f8: movz            x1, #0x4
    // 0xfc67fc: sub             x2, x0, #0x4b0
    // 0xfc6800: sdiv            x0, x2, x1
    // 0xfc6804: tbz             x0, #0x3f, #0xfc6810
    // 0xfc6808: r0 = 0
    //     0xfc6808: movz            x0, #0
    // 0xfc680c: b               #0xfc681c
    // 0xfc6810: cmp             x0, #0xfa
    // 0xfc6814: b.le            #0xfc681c
    // 0xfc6818: r0 = 250
    //     0xfc6818: movz            x0, #0xfa
    // 0xfc681c: cmp             x0, #0
    // 0xfc6820: b.gt            #0xfc682c
    // 0xfc6824: r0 = Instance_Duration
    //     0xfc6824: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xfc6828: b               #0xfc6844
    // 0xfc682c: r16 = 1000
    //     0xfc682c: movz            x16, #0x3e8
    // 0xfc6830: mul             x1, x0, x16
    // 0xfc6834: stur            x1, [fp, #-8]
    // 0xfc6838: r0 = Duration()
    //     0xfc6838: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfc683c: ldur            x1, [fp, #-8]
    // 0xfc6840: StoreField: r0->field_7 = r1
    //     0xfc6840: stur            x1, [x0, #7]
    // 0xfc6844: LeaveFrame
    //     0xfc6844: mov             SP, fp
    //     0xfc6848: ldp             fp, lr, [SP], #0x10
    // 0xfc684c: ret
    //     0xfc684c: ret             
  }
  _ _traceSlowGapIfNeeded(/* No info */) {
    // ** addr: 0xfc6850, size: 0x124
    // 0xfc6850: EnterFrame
    //     0xfc6850: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6854: mov             fp, SP
    // 0xfc6858: AllocStack(0x18)
    //     0xfc6858: sub             SP, SP, #0x18
    // 0xfc685c: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xfc685c: mov             x0, x1
    //     0xfc6860: stur            x1, [fp, #-8]
    // 0xfc6864: CheckStackOverflow
    //     0xfc6864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6868: cmp             SP, x16
    //     0xfc686c: b.ls            #0xfc696c
    // 0xfc6870: LoadField: r1 = r0->field_e3
    //     0xfc6870: ldur            w1, [x0, #0xe3]
    // 0xfc6874: DecompressPointer r1
    //     0xfc6874: add             x1, x1, HEAP, lsl #32
    // 0xfc6878: tbnz            w1, #4, #0xfc688c
    // 0xfc687c: r0 = Null
    //     0xfc687c: mov             x0, NULL
    // 0xfc6880: LeaveFrame
    //     0xfc6880: mov             SP, fp
    //     0xfc6884: ldp             fp, lr, [SP], #0x10
    // 0xfc6888: ret
    //     0xfc6888: ret             
    // 0xfc688c: mov             x1, x0
    // 0xfc6890: r0 = _usesBleDirectWrite()
    //     0xfc6890: bl              #0xbf33e4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_usesBleDirectWrite
    // 0xfc6894: tbz             w0, #4, #0xfc68a8
    // 0xfc6898: r0 = Null
    //     0xfc6898: mov             x0, NULL
    // 0xfc689c: LeaveFrame
    //     0xfc689c: mov             SP, fp
    //     0xfc68a0: ldp             fp, lr, [SP], #0x10
    // 0xfc68a4: ret
    //     0xfc68a4: ret             
    // 0xfc68a8: ldur            x0, [fp, #-8]
    // 0xfc68ac: LoadField: r3 = r0->field_fb
    //     0xfc68ac: ldur            w3, [x0, #0xfb]
    // 0xfc68b0: DecompressPointer r3
    //     0xfc68b0: add             x3, x3, HEAP, lsl #32
    // 0xfc68b4: stur            x3, [fp, #-0x10]
    // 0xfc68b8: r1 = LoadInt32Instr(r3)
    //     0xfc68b8: sbfx            x1, x3, #1, #0x1f
    //     0xfc68bc: tbz             w3, #0, #0xfc68c4
    //     0xfc68c0: ldur            x1, [x3, #7]
    // 0xfc68c4: cmp             x1, #0x2bc
    // 0xfc68c8: b.ge            #0xfc68dc
    // 0xfc68cc: r0 = Null
    //     0xfc68cc: mov             x0, NULL
    // 0xfc68d0: LeaveFrame
    //     0xfc68d0: mov             SP, fp
    //     0xfc68d4: ldp             fp, lr, [SP], #0x10
    // 0xfc68d8: ret
    //     0xfc68d8: ret             
    // 0xfc68dc: r1 = true
    //     0xfc68dc: add             x1, NULL, #0x20  ; true
    // 0xfc68e0: StoreField: r0->field_e3 = r1
    //     0xfc68e0: stur            w1, [x0, #0xe3]
    // 0xfc68e4: r1 = Null
    //     0xfc68e4: mov             x1, NULL
    // 0xfc68e8: r2 = 18
    //     0xfc68e8: movz            x2, #0x12
    // 0xfc68ec: r0 = AllocateArray()
    //     0xfc68ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc68f0: r16 = "设备 ACK 偏慢（观测 "
    //     0xfc68f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b908] "设备 ACK 偏慢（观测 "
    //     0xfc68f4: ldr             x16, [x16, #0x908]
    // 0xfc68f8: StoreField: r0->field_f = r16
    //     0xfc68f8: stur            w16, [x0, #0xf]
    // 0xfc68fc: ldur            x1, [fp, #-0x10]
    // 0xfc6900: StoreField: r0->field_13 = r1
    //     0xfc6900: stur            w1, [x0, #0x13]
    // 0xfc6904: r16 = "ms ≥ "
    //     0xfc6904: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b910] "ms ≥ "
    //     0xfc6908: ldr             x16, [x16, #0x910]
    // 0xfc690c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc690c: stur            w16, [x0, #0x17]
    // 0xfc6910: r16 = 1400
    //     0xfc6910: movz            x16, #0x578
    // 0xfc6914: StoreField: r0->field_1b = r16
    //     0xfc6914: stur            w16, [x0, #0x1b]
    // 0xfc6918: r16 = "ms）：包间隔 "
    //     0xfc6918: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b918] "ms）：包间隔 "
    //     0xfc691c: ldr             x16, [x16, #0x918]
    // 0xfc6920: StoreField: r0->field_1f = r16
    //     0xfc6920: stur            w16, [x0, #0x1f]
    // 0xfc6924: r16 = 24
    //     0xfc6924: movz            x16, #0x18
    // 0xfc6928: StoreField: r0->field_23 = r16
    //     0xfc6928: stur            w16, [x0, #0x23]
    // 0xfc692c: r16 = "ms → "
    //     0xfc692c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b920] "ms → "
    //     0xfc6930: ldr             x16, [x16, #0x920]
    // 0xfc6934: StoreField: r0->field_27 = r16
    //     0xfc6934: stur            w16, [x0, #0x27]
    // 0xfc6938: r16 = 40
    //     0xfc6938: movz            x16, #0x28
    // 0xfc693c: StoreField: r0->field_2b = r16
    //     0xfc693c: stur            w16, [x0, #0x2b]
    // 0xfc6940: r16 = "ms（每次重试/重新开始都会复位）"
    //     0xfc6940: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b928] "ms（每次重试/重新开始都会复位）"
    //     0xfc6944: ldr             x16, [x16, #0x928]
    // 0xfc6948: StoreField: r0->field_2f = r16
    //     0xfc6948: stur            w16, [x0, #0x2f]
    // 0xfc694c: str             x0, [SP]
    // 0xfc6950: r0 = _interpolate()
    //     0xfc6950: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6954: mov             x1, x0
    // 0xfc6958: r0 = warn()
    //     0xfc6958: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc695c: r0 = Null
    //     0xfc695c: mov             x0, NULL
    // 0xfc6960: LeaveFrame
    //     0xfc6960: mov             SP, fp
    //     0xfc6964: ldp             fp, lr, [SP], #0x10
    // 0xfc6968: ret
    //     0xfc6968: ret             
    // 0xfc696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc696c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6970: b               #0xfc6870
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc6974, size: 0x48
    // 0xfc6974: EnterFrame
    //     0xfc6974: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6978: mov             fp, SP
    // 0xfc697c: ldr             x0, [fp, #0x10]
    // 0xfc6980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc6980: ldur            w1, [x0, #0x17]
    // 0xfc6984: DecompressPointer r1
    //     0xfc6984: add             x1, x1, HEAP, lsl #32
    // 0xfc6988: CheckStackOverflow
    //     0xfc6988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc698c: cmp             SP, x16
    //     0xfc6990: b.ls            #0xfc69b4
    // 0xfc6994: LoadField: r0 = r1->field_f
    //     0xfc6994: ldur            w0, [x1, #0xf]
    // 0xfc6998: DecompressPointer r0
    //     0xfc6998: add             x0, x0, HEAP, lsl #32
    // 0xfc699c: mov             x1, x0
    // 0xfc69a0: r0 = _sendCurrentBlock()
    //     0xfc69a0: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc69a4: r0 = Null
    //     0xfc69a4: mov             x0, NULL
    // 0xfc69a8: LeaveFrame
    //     0xfc69a8: mov             SP, fp
    //     0xfc69ac: ldp             fp, lr, [SP], #0x10
    // 0xfc69b0: ret
    //     0xfc69b0: ret             
    // 0xfc69b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc69b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc69b8: b               #0xfc6994
  }
  _ _rewindToBlockStart(/* No info */) {
    // ** addr: 0xfc69bc, size: 0x3c
    // 0xfc69bc: LoadField: r2 = r1->field_7b
    //     0xfc69bc: ldur            w2, [x1, #0x7b]
    // 0xfc69c0: DecompressPointer r2
    //     0xfc69c0: add             x2, x2, HEAP, lsl #32
    // 0xfc69c4: cmp             w2, NULL
    // 0xfc69c8: b.eq            #0xfc69dc
    // 0xfc69cc: r3 = LoadInt32Instr(r2)
    //     0xfc69cc: sbfx            x3, x2, #1, #0x1f
    //     0xfc69d0: tbz             w2, #0, #0xfc69d8
    //     0xfc69d4: ldur            x3, [x2, #7]
    // 0xfc69d8: StoreField: r1->field_33 = r3
    //     0xfc69d8: stur            x3, [x1, #0x33]
    // 0xfc69dc: LoadField: r2 = r1->field_7f
    //     0xfc69dc: ldur            x2, [x1, #0x7f]
    // 0xfc69e0: ubfx            x2, x2, #0, #0x20
    // 0xfc69e4: and             w3, w2, #0xff
    // 0xfc69e8: ubfx            x3, x3, #0, #0x20
    // 0xfc69ec: StoreField: r1->field_3b = r3
    //     0xfc69ec: stur            x3, [x1, #0x3b]
    // 0xfc69f0: r0 = Null
    //     0xfc69f0: mov             x0, NULL
    // 0xfc69f4: ret
    //     0xfc69f4: ret             
  }
  _ _scheduleRetryAfterDeviceError(/* No info */) {
    // ** addr: 0xfc69f8, size: 0x13c
    // 0xfc69f8: EnterFrame
    //     0xfc69f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc69fc: mov             fp, SP
    // 0xfc6a00: AllocStack(0x28)
    //     0xfc6a00: sub             SP, SP, #0x28
    // 0xfc6a04: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfc6a04: stur            x1, [fp, #-8]
    //     0xfc6a08: stur            x2, [fp, #-0x10]
    //     0xfc6a0c: stur            x3, [fp, #-0x18]
    // 0xfc6a10: CheckStackOverflow
    //     0xfc6a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6a14: cmp             SP, x16
    //     0xfc6a18: b.ls            #0xfc6b2c
    // 0xfc6a1c: r1 = 2
    //     0xfc6a1c: movz            x1, #0x2
    // 0xfc6a20: r0 = AllocateContext()
    //     0xfc6a20: bl              #0x1034920  ; AllocateContextStub
    // 0xfc6a24: mov             x2, x0
    // 0xfc6a28: ldur            x0, [fp, #-8]
    // 0xfc6a2c: stur            x2, [fp, #-0x20]
    // 0xfc6a30: StoreField: r2->field_f = r0
    //     0xfc6a30: stur            w0, [x2, #0xf]
    // 0xfc6a34: ldur            x1, [fp, #-0x10]
    // 0xfc6a38: StoreField: r2->field_13 = r1
    //     0xfc6a38: stur            w1, [x2, #0x13]
    // 0xfc6a3c: r1 = true
    //     0xfc6a3c: add             x1, NULL, #0x20  ; true
    // 0xfc6a40: r17 = 299
    //     0xfc6a40: movz            x17, #0x12b
    // 0xfc6a44: str             w1, [x0, x17]
    // 0xfc6a48: r1 = false
    //     0xfc6a48: add             x1, NULL, #0x30  ; false
    // 0xfc6a4c: r17 = 367
    //     0xfc6a4c: movz            x17, #0x16f
    // 0xfc6a50: str             w1, [x0, x17]
    // 0xfc6a54: mov             x1, x0
    // 0xfc6a58: r0 = _stopTransferTimers()
    //     0xfc6a58: bl              #0xbf2dac  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopTransferTimers
    // 0xfc6a5c: r1 = Null
    //     0xfc6a5c: mov             x1, NULL
    // 0xfc6a60: r2 = 10
    //     0xfc6a60: movz            x2, #0xa
    // 0xfc6a64: r0 = AllocateArray()
    //     0xfc6a64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc6a68: r16 = "等 "
    //     0xfc6a68: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b948] "等 "
    //     0xfc6a6c: ldr             x16, [x16, #0x948]
    // 0xfc6a70: StoreField: r0->field_f = r16
    //     0xfc6a70: stur            w16, [x0, #0xf]
    // 0xfc6a74: r16 = 6000
    //     0xfc6a74: movz            x16, #0x1770
    // 0xfc6a78: StoreField: r0->field_13 = r16
    //     0xfc6a78: stur            w16, [x0, #0x13]
    // 0xfc6a7c: r16 = "ms 后再重试（"
    //     0xfc6a7c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b950] "ms 后再重试（"
    //     0xfc6a80: ldr             x16, [x16, #0x950]
    // 0xfc6a84: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc6a84: stur            w16, [x0, #0x17]
    // 0xfc6a88: ldur            x1, [fp, #-0x18]
    // 0xfc6a8c: StoreField: r0->field_1b = r1
    //     0xfc6a8c: stur            w1, [x0, #0x1b]
    // 0xfc6a90: r16 = "）"
    //     0xfc6a90: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc6a94: ldr             x16, [x16, #0x5e0]
    // 0xfc6a98: StoreField: r0->field_1f = r16
    //     0xfc6a98: stur            w16, [x0, #0x1f]
    // 0xfc6a9c: str             x0, [SP]
    // 0xfc6aa0: r0 = _interpolate()
    //     0xfc6aa0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6aa4: r16 = Instance_OtaTraceLevel
    //     0xfc6aa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc6aa8: ldr             x16, [x16, #0xaf8]
    // 0xfc6aac: str             x16, [SP]
    // 0xfc6ab0: mov             x1, x0
    // 0xfc6ab4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc6ab4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc6ab8: ldr             x4, [x4, #0x8c8]
    // 0xfc6abc: r0 = step()
    //     0xfc6abc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc6ac0: ldur            x0, [fp, #-8]
    // 0xfc6ac4: LoadField: r1 = r0->field_df
    //     0xfc6ac4: ldur            w1, [x0, #0xdf]
    // 0xfc6ac8: DecompressPointer r1
    //     0xfc6ac8: add             x1, x1, HEAP, lsl #32
    // 0xfc6acc: cmp             w1, NULL
    // 0xfc6ad0: b.eq            #0xfc6adc
    // 0xfc6ad4: r0 = cancel()
    //     0xfc6ad4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc6ad8: ldur            x0, [fp, #-8]
    // 0xfc6adc: ldur            x2, [fp, #-0x20]
    // 0xfc6ae0: r1 = Function '<anonymous closure>':.
    //     0xfc6ae0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b958] AnonymousClosure: (0xfc6b34), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_scheduleRetryAfterDeviceError (0xfc69f8)
    //     0xfc6ae4: ldr             x1, [x1, #0x958]
    // 0xfc6ae8: r0 = AllocateClosure()
    //     0xfc6ae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc6aec: mov             x3, x0
    // 0xfc6af0: r1 = Null
    //     0xfc6af0: mov             x1, NULL
    // 0xfc6af4: r2 = Instance_Duration
    //     0xfc6af4: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xfc6af8: r0 = Timer()
    //     0xfc6af8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc6afc: ldur            x1, [fp, #-8]
    // 0xfc6b00: StoreField: r1->field_df = r0
    //     0xfc6b00: stur            w0, [x1, #0xdf]
    //     0xfc6b04: ldurb           w16, [x1, #-1]
    //     0xfc6b08: ldurb           w17, [x0, #-1]
    //     0xfc6b0c: and             x16, x17, x16, lsr #2
    //     0xfc6b10: tst             x16, HEAP, lsr #32
    //     0xfc6b14: b.eq            #0xfc6b1c
    //     0xfc6b18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc6b1c: r0 = Null
    //     0xfc6b1c: mov             x0, NULL
    // 0xfc6b20: LeaveFrame
    //     0xfc6b20: mov             SP, fp
    //     0xfc6b24: ldp             fp, lr, [SP], #0x10
    // 0xfc6b28: ret
    //     0xfc6b28: ret             
    // 0xfc6b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6b30: b               #0xfc6a1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc6b34, size: 0x7c
    // 0xfc6b34: EnterFrame
    //     0xfc6b34: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6b38: mov             fp, SP
    // 0xfc6b3c: AllocStack(0x8)
    //     0xfc6b3c: sub             SP, SP, #8
    // 0xfc6b40: SetupParameters([dynamic _ /* r0 */])
    //     0xfc6b40: ldr             x0, [fp, #0x10]
    //     0xfc6b44: ldur            w1, [x0, #0x17]
    //     0xfc6b48: add             x1, x1, HEAP, lsl #32
    // 0xfc6b4c: CheckStackOverflow
    //     0xfc6b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6b50: cmp             SP, x16
    //     0xfc6b54: b.ls            #0xfc6ba8
    // 0xfc6b58: LoadField: r0 = r1->field_f
    //     0xfc6b58: ldur            w0, [x1, #0xf]
    // 0xfc6b5c: DecompressPointer r0
    //     0xfc6b5c: add             x0, x0, HEAP, lsl #32
    // 0xfc6b60: StoreField: r0->field_df = rNULL
    //     0xfc6b60: stur            NULL, [x0, #0xdf]
    // 0xfc6b64: LoadField: r2 = r0->field_27
    //     0xfc6b64: ldur            w2, [x0, #0x27]
    // 0xfc6b68: DecompressPointer r2
    //     0xfc6b68: add             x2, x2, HEAP, lsl #32
    // 0xfc6b6c: tbz             w2, #4, #0xfc6b80
    // 0xfc6b70: r0 = Null
    //     0xfc6b70: mov             x0, NULL
    // 0xfc6b74: LeaveFrame
    //     0xfc6b74: mov             SP, fp
    //     0xfc6b78: ldp             fp, lr, [SP], #0x10
    // 0xfc6b7c: ret
    //     0xfc6b7c: ret             
    // 0xfc6b80: LoadField: r0 = r1->field_13
    //     0xfc6b80: ldur            w0, [x1, #0x13]
    // 0xfc6b84: DecompressPointer r0
    //     0xfc6b84: add             x0, x0, HEAP, lsl #32
    // 0xfc6b88: str             x0, [SP]
    // 0xfc6b8c: ClosureCall
    //     0xfc6b8c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfc6b90: ldur            x2, [x0, #0x1f]
    //     0xfc6b94: blr             x2
    // 0xfc6b98: r0 = Null
    //     0xfc6b98: mov             x0, NULL
    // 0xfc6b9c: LeaveFrame
    //     0xfc6b9c: mov             SP, fp
    //     0xfc6ba0: ldp             fp, lr, [SP], #0x10
    // 0xfc6ba4: ret
    //     0xfc6ba4: ret             
    // 0xfc6ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6bac: b               #0xfc6b58
  }
  _ _verifyDeviceCounter(/* No info */) {
    // ** addr: 0xfc6bb0, size: 0x198
    // 0xfc6bb0: EnterFrame
    //     0xfc6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6bb4: mov             fp, SP
    // 0xfc6bb8: AllocStack(0x20)
    //     0xfc6bb8: sub             SP, SP, #0x20
    // 0xfc6bbc: SetupParameters(AbOtaV2 this /* r1 => r3 */)
    //     0xfc6bbc: mov             x3, x1
    // 0xfc6bc0: CheckStackOverflow
    //     0xfc6bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6bc4: cmp             SP, x16
    //     0xfc6bc8: b.ls            #0xfc6d40
    // 0xfc6bcc: LoadField: r0 = r3->field_e7
    //     0xfc6bcc: ldur            w0, [x3, #0xe7]
    // 0xfc6bd0: DecompressPointer r0
    //     0xfc6bd0: add             x0, x0, HEAP, lsl #32
    // 0xfc6bd4: cmp             w0, NULL
    // 0xfc6bd8: b.ne            #0xfc6c44
    // 0xfc6bdc: LoadField: r0 = r2->field_f
    //     0xfc6bdc: ldur            x0, [x2, #0xf]
    // 0xfc6be0: cbz             x0, #0xfc6bf4
    // 0xfc6be4: r0 = Null
    //     0xfc6be4: mov             x0, NULL
    // 0xfc6be8: LeaveFrame
    //     0xfc6be8: mov             SP, fp
    //     0xfc6bec: ldp             fp, lr, [SP], #0x10
    // 0xfc6bf0: ret
    //     0xfc6bf0: ret             
    // 0xfc6bf4: LoadField: r0 = r2->field_7
    //     0xfc6bf4: ldur            x0, [x2, #7]
    // 0xfc6bf8: LoadField: r1 = r3->field_87
    //     0xfc6bf8: ldur            x1, [x3, #0x87]
    // 0xfc6bfc: sub             x2, x0, x1
    // 0xfc6c00: r0 = BoxInt64Instr(r2)
    //     0xfc6c00: sbfiz           x0, x2, #1, #0x1f
    //     0xfc6c04: cmp             x2, x0, asr #1
    //     0xfc6c08: b.eq            #0xfc6c14
    //     0xfc6c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6c10: stur            x2, [x0, #7]
    // 0xfc6c14: StoreField: r3->field_e7 = r0
    //     0xfc6c14: stur            w0, [x3, #0xe7]
    //     0xfc6c18: tbz             w0, #0, #0xfc6c34
    //     0xfc6c1c: ldurb           w16, [x3, #-1]
    //     0xfc6c20: ldurb           w17, [x0, #-1]
    //     0xfc6c24: and             x16, x17, x16, lsr #2
    //     0xfc6c28: tst             x16, HEAP, lsr #32
    //     0xfc6c2c: b.eq            #0xfc6c34
    //     0xfc6c30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc6c34: r0 = Null
    //     0xfc6c34: mov             x0, NULL
    // 0xfc6c38: LeaveFrame
    //     0xfc6c38: mov             SP, fp
    //     0xfc6c3c: ldp             fp, lr, [SP], #0x10
    // 0xfc6c40: ret
    //     0xfc6c40: ret             
    // 0xfc6c44: LoadField: r1 = r3->field_87
    //     0xfc6c44: ldur            x1, [x3, #0x87]
    // 0xfc6c48: r4 = LoadInt32Instr(r0)
    //     0xfc6c48: sbfx            x4, x0, #1, #0x1f
    //     0xfc6c4c: tbz             w0, #0, #0xfc6c54
    //     0xfc6c50: ldur            x4, [x0, #7]
    // 0xfc6c54: ubfx            x1, x1, #0, #0x20
    // 0xfc6c58: add             w0, w4, w1
    // 0xfc6c5c: and             w4, w0, #0xff
    // 0xfc6c60: stur            x4, [fp, #-0x18]
    // 0xfc6c64: LoadField: r0 = r2->field_7
    //     0xfc6c64: ldur            x0, [x2, #7]
    // 0xfc6c68: stur            x0, [fp, #-0x10]
    // 0xfc6c6c: mov             x1, x4
    // 0xfc6c70: ubfx            x1, x1, #0, #0x20
    // 0xfc6c74: cmp             x0, x1
    // 0xfc6c78: b.ne            #0xfc6c8c
    // 0xfc6c7c: r0 = Null
    //     0xfc6c7c: mov             x0, NULL
    // 0xfc6c80: LeaveFrame
    //     0xfc6c80: mov             SP, fp
    //     0xfc6c84: ldp             fp, lr, [SP], #0x10
    // 0xfc6c88: ret
    //     0xfc6c88: ret             
    // 0xfc6c8c: LoadField: r1 = r3->field_eb
    //     0xfc6c8c: ldur            x1, [x3, #0xeb]
    // 0xfc6c90: add             x5, x1, #1
    // 0xfc6c94: stur            x5, [fp, #-8]
    // 0xfc6c98: StoreField: r3->field_eb = r5
    //     0xfc6c98: stur            x5, [x3, #0xeb]
    // 0xfc6c9c: r1 = Null
    //     0xfc6c9c: mov             x1, NULL
    // 0xfc6ca0: r2 = 14
    //     0xfc6ca0: movz            x2, #0xe
    // 0xfc6ca4: r0 = AllocateArray()
    //     0xfc6ca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc6ca8: mov             x2, x0
    // 0xfc6cac: r16 = "设备块计数 "
    //     0xfc6cac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b960] "设备块计数 "
    //     0xfc6cb0: ldr             x16, [x16, #0x960]
    // 0xfc6cb4: StoreField: r2->field_f = r16
    //     0xfc6cb4: stur            w16, [x2, #0xf]
    // 0xfc6cb8: ldur            x3, [fp, #-0x10]
    // 0xfc6cbc: r0 = BoxInt64Instr(r3)
    //     0xfc6cbc: sbfiz           x0, x3, #1, #0x1f
    //     0xfc6cc0: cmp             x3, x0, asr #1
    //     0xfc6cc4: b.eq            #0xfc6cd0
    //     0xfc6cc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6ccc: stur            x3, [x0, #7]
    // 0xfc6cd0: StoreField: r2->field_13 = r0
    //     0xfc6cd0: stur            w0, [x2, #0x13]
    // 0xfc6cd4: r16 = " 与预期 "
    //     0xfc6cd4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b968] " 与预期 "
    //     0xfc6cd8: ldr             x16, [x16, #0x968]
    // 0xfc6cdc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc6cdc: stur            w16, [x2, #0x17]
    // 0xfc6ce0: ldur            x0, [fp, #-0x18]
    // 0xfc6ce4: lsl             w1, w0, #1
    // 0xfc6ce8: StoreField: r2->field_1b = r1
    //     0xfc6ce8: stur            w1, [x2, #0x1b]
    // 0xfc6cec: r16 = " 不一致（第 "
    //     0xfc6cec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b970] " 不一致（第 "
    //     0xfc6cf0: ldr             x16, [x16, #0x970]
    // 0xfc6cf4: StoreField: r2->field_1f = r16
    //     0xfc6cf4: stur            w16, [x2, #0x1f]
    // 0xfc6cf8: ldur            x3, [fp, #-8]
    // 0xfc6cfc: r0 = BoxInt64Instr(r3)
    //     0xfc6cfc: sbfiz           x0, x3, #1, #0x1f
    //     0xfc6d00: cmp             x3, x0, asr #1
    //     0xfc6d04: b.eq            #0xfc6d10
    //     0xfc6d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc6d0c: stur            x3, [x0, #7]
    // 0xfc6d10: StoreField: r2->field_23 = r0
    //     0xfc6d10: stur            w0, [x2, #0x23]
    // 0xfc6d14: r16 = " 次）：设备与 App 的块进度已错位"
    //     0xfc6d14: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b978] " 次）：设备与 App 的块进度已错位"
    //     0xfc6d18: ldr             x16, [x16, #0x978]
    // 0xfc6d1c: StoreField: r2->field_27 = r16
    //     0xfc6d1c: stur            w16, [x2, #0x27]
    // 0xfc6d20: str             x2, [SP]
    // 0xfc6d24: r0 = _interpolate()
    //     0xfc6d24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6d28: mov             x1, x0
    // 0xfc6d2c: r0 = warn()
    //     0xfc6d2c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc6d30: r0 = Null
    //     0xfc6d30: mov             x0, NULL
    // 0xfc6d34: LeaveFrame
    //     0xfc6d34: mov             SP, fp
    //     0xfc6d38: ldp             fp, lr, [SP], #0x10
    // 0xfc6d3c: ret
    //     0xfc6d3c: ret             
    // 0xfc6d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6d44: b               #0xfc6bcc
  }
  _ _onDeviceResume(/* No info */) {
    // ** addr: 0xfc6d48, size: 0x254
    // 0xfc6d48: EnterFrame
    //     0xfc6d48: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6d4c: mov             fp, SP
    // 0xfc6d50: AllocStack(0x18)
    //     0xfc6d50: sub             SP, SP, #0x18
    // 0xfc6d54: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xfc6d54: mov             x0, x1
    //     0xfc6d58: stur            x1, [fp, #-8]
    // 0xfc6d5c: CheckStackOverflow
    //     0xfc6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6d60: cmp             SP, x16
    //     0xfc6d64: b.ls            #0xfc6f94
    // 0xfc6d68: LoadField: r1 = r0->field_27
    //     0xfc6d68: ldur            w1, [x0, #0x27]
    // 0xfc6d6c: DecompressPointer r1
    //     0xfc6d6c: add             x1, x1, HEAP, lsl #32
    // 0xfc6d70: tbz             w1, #4, #0xfc6d84
    // 0xfc6d74: r0 = Null
    //     0xfc6d74: mov             x0, NULL
    // 0xfc6d78: LeaveFrame
    //     0xfc6d78: mov             SP, fp
    //     0xfc6d7c: ldp             fp, lr, [SP], #0x10
    // 0xfc6d80: ret
    //     0xfc6d80: ret             
    // 0xfc6d84: r17 = 327
    //     0xfc6d84: movz            x17, #0x147
    // 0xfc6d88: ldr             w1, [x0, x17]
    // 0xfc6d8c: DecompressPointer r1
    //     0xfc6d8c: add             x1, x1, HEAP, lsl #32
    // 0xfc6d90: cmp             w1, NULL
    // 0xfc6d94: b.eq            #0xfc6da0
    // 0xfc6d98: r0 = cancel()
    //     0xfc6d98: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc6d9c: ldur            x0, [fp, #-8]
    // 0xfc6da0: r17 = 327
    //     0xfc6da0: movz            x17, #0x147
    // 0xfc6da4: str             NULL, [x0, x17]
    // 0xfc6da8: r17 = 303
    //     0xfc6da8: movz            x17, #0x12f
    // 0xfc6dac: ldr             w1, [x0, x17]
    // 0xfc6db0: DecompressPointer r1
    //     0xfc6db0: add             x1, x1, HEAP, lsl #32
    // 0xfc6db4: tbz             w1, #4, #0xfc6dc8
    // 0xfc6db8: r0 = Null
    //     0xfc6db8: mov             x0, NULL
    // 0xfc6dbc: LeaveFrame
    //     0xfc6dbc: mov             SP, fp
    //     0xfc6dc0: ldp             fp, lr, [SP], #0x10
    // 0xfc6dc4: ret
    //     0xfc6dc4: ret             
    // 0xfc6dc8: r3 = false
    //     0xfc6dc8: add             x3, NULL, #0x30  ; false
    // 0xfc6dcc: r17 = 303
    //     0xfc6dcc: movz            x17, #0x12f
    // 0xfc6dd0: str             w3, [x0, x17]
    // 0xfc6dd4: r17 = 299
    //     0xfc6dd4: movz            x17, #0x12b
    // 0xfc6dd8: str             w3, [x0, x17]
    // 0xfc6ddc: LoadField: r1 = r0->field_7b
    //     0xfc6ddc: ldur            w1, [x0, #0x7b]
    // 0xfc6de0: DecompressPointer r1
    //     0xfc6de0: add             x1, x1, HEAP, lsl #32
    // 0xfc6de4: cmp             w1, NULL
    // 0xfc6de8: b.eq            #0xfc6f00
    // 0xfc6dec: r1 = Null
    //     0xfc6dec: mov             x1, NULL
    // 0xfc6df0: r2 = 14
    //     0xfc6df0: movz            x2, #0xe
    // 0xfc6df4: r0 = AllocateArray()
    //     0xfc6df4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc6df8: stur            x0, [fp, #-0x10]
    // 0xfc6dfc: r16 = "设备上报「"
    //     0xfc6dfc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b980] "设备上报「"
    //     0xfc6e00: ldr             x16, [x16, #0x980]
    // 0xfc6e04: StoreField: r0->field_f = r16
    //     0xfc6e04: stur            w16, [x0, #0xf]
    // 0xfc6e08: r1 = 254
    //     0xfc6e08: movz            x1, #0xfe
    // 0xfc6e0c: r0 = label()
    //     0xfc6e0c: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc6e10: ldur            x1, [fp, #-0x10]
    // 0xfc6e14: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc6e14: add             x25, x1, #0x13
    //     0xfc6e18: str             w0, [x25]
    //     0xfc6e1c: tbz             w0, #0, #0xfc6e38
    //     0xfc6e20: ldurb           w16, [x1, #-1]
    //     0xfc6e24: ldurb           w17, [x0, #-1]
    //     0xfc6e28: and             x16, x17, x16, lsr #2
    //     0xfc6e2c: tst             x16, HEAP, lsr #32
    //     0xfc6e30: b.eq            #0xfc6e38
    //     0xfc6e34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc6e38: ldur            x2, [fp, #-0x10]
    // 0xfc6e3c: r16 = "」：回退到块起点 offset="
    //     0xfc6e3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b988] "」：回退到块起点 offset="
    //     0xfc6e40: ldr             x16, [x16, #0x988]
    // 0xfc6e44: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc6e44: stur            w16, [x2, #0x17]
    // 0xfc6e48: ldur            x3, [fp, #-8]
    // 0xfc6e4c: LoadField: r0 = r3->field_7b
    //     0xfc6e4c: ldur            w0, [x3, #0x7b]
    // 0xfc6e50: DecompressPointer r0
    //     0xfc6e50: add             x0, x0, HEAP, lsl #32
    // 0xfc6e54: mov             x1, x2
    // 0xfc6e58: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc6e58: add             x25, x1, #0x1b
    //     0xfc6e5c: str             w0, [x25]
    //     0xfc6e60: tbz             w0, #0, #0xfc6e7c
    //     0xfc6e64: ldurb           w16, [x1, #-1]
    //     0xfc6e68: ldurb           w17, [x0, #-1]
    //     0xfc6e6c: and             x16, x17, x16, lsr #2
    //     0xfc6e70: tst             x16, HEAP, lsr #32
    //     0xfc6e74: b.eq            #0xfc6e7c
    //     0xfc6e78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc6e7c: r16 = " 整块重发（暂停前"
    //     0xfc6e7c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b990] " 整块重发（暂停前"
    //     0xfc6e80: ldr             x16, [x16, #0x990]
    // 0xfc6e84: StoreField: r2->field_1f = r16
    //     0xfc6e84: stur            w16, [x2, #0x1f]
    // 0xfc6e88: r17 = 367
    //     0xfc6e88: movz            x17, #0x16f
    // 0xfc6e8c: ldr             w0, [x3, x17]
    // 0xfc6e90: DecompressPointer r0
    //     0xfc6e90: add             x0, x0, HEAP, lsl #32
    // 0xfc6e94: tbnz            w0, #4, #0xfc6ea4
    // 0xfc6e98: r0 = "已写完待确认"
    //     0xfc6e98: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b998] "已写完待确认"
    //     0xfc6e9c: ldr             x0, [x0, #0x998]
    // 0xfc6ea0: b               #0xfc6eac
    // 0xfc6ea4: r0 = "块内写到一半"
    //     0xfc6ea4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b9a0] "块内写到一半"
    //     0xfc6ea8: ldr             x0, [x0, #0x9a0]
    // 0xfc6eac: mov             x1, x2
    // 0xfc6eb0: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc6eb0: add             x25, x1, #0x23
    //     0xfc6eb4: str             w0, [x25]
    //     0xfc6eb8: tbz             w0, #0, #0xfc6ed4
    //     0xfc6ebc: ldurb           w16, [x1, #-1]
    //     0xfc6ec0: ldurb           w17, [x0, #-1]
    //     0xfc6ec4: and             x16, x17, x16, lsr #2
    //     0xfc6ec8: tst             x16, HEAP, lsr #32
    //     0xfc6ecc: b.eq            #0xfc6ed4
    //     0xfc6ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc6ed4: r16 = "）"
    //     0xfc6ed4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc6ed8: ldr             x16, [x16, #0x5e0]
    // 0xfc6edc: StoreField: r2->field_27 = r16
    //     0xfc6edc: stur            w16, [x2, #0x27]
    // 0xfc6ee0: str             x2, [SP]
    // 0xfc6ee4: r0 = _interpolate()
    //     0xfc6ee4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6ee8: mov             x1, x0
    // 0xfc6eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6eec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6ef0: r0 = step()
    //     0xfc6ef0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc6ef4: ldur            x1, [fp, #-8]
    // 0xfc6ef8: r0 = _rewindToBlockStart()
    //     0xfc6ef8: bl              #0xfc69bc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_rewindToBlockStart
    // 0xfc6efc: b               #0xfc6f70
    // 0xfc6f00: r1 = Null
    //     0xfc6f00: mov             x1, NULL
    // 0xfc6f04: r2 = 6
    //     0xfc6f04: movz            x2, #0x6
    // 0xfc6f08: r0 = AllocateArray()
    //     0xfc6f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc6f0c: stur            x0, [fp, #-0x10]
    // 0xfc6f10: r16 = "设备上报「"
    //     0xfc6f10: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b980] "设备上报「"
    //     0xfc6f14: ldr             x16, [x16, #0x980]
    // 0xfc6f18: StoreField: r0->field_f = r16
    //     0xfc6f18: stur            w16, [x0, #0xf]
    // 0xfc6f1c: r1 = 254
    //     0xfc6f1c: movz            x1, #0xfe
    // 0xfc6f20: r0 = label()
    //     0xfc6f20: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc6f24: ldur            x1, [fp, #-0x10]
    // 0xfc6f28: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc6f28: add             x25, x1, #0x13
    //     0xfc6f2c: str             w0, [x25]
    //     0xfc6f30: tbz             w0, #0, #0xfc6f4c
    //     0xfc6f34: ldurb           w16, [x1, #-1]
    //     0xfc6f38: ldurb           w17, [x0, #-1]
    //     0xfc6f3c: and             x16, x17, x16, lsr #2
    //     0xfc6f40: tst             x16, HEAP, lsr #32
    //     0xfc6f44: b.eq            #0xfc6f4c
    //     0xfc6f48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc6f4c: ldur            x0, [fp, #-0x10]
    // 0xfc6f50: r16 = "」：继续下发"
    //     0xfc6f50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9a8] "」：继续下发"
    //     0xfc6f54: ldr             x16, [x16, #0x9a8]
    // 0xfc6f58: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc6f58: stur            w16, [x0, #0x17]
    // 0xfc6f5c: str             x0, [SP]
    // 0xfc6f60: r0 = _interpolate()
    //     0xfc6f60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc6f64: mov             x1, x0
    // 0xfc6f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6f68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6f6c: r0 = step()
    //     0xfc6f6c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc6f70: ldur            x1, [fp, #-8]
    // 0xfc6f74: r0 = false
    //     0xfc6f74: add             x0, NULL, #0x30  ; false
    // 0xfc6f78: r17 = 367
    //     0xfc6f78: movz            x17, #0x16f
    // 0xfc6f7c: str             w0, [x1, x17]
    // 0xfc6f80: r0 = _sendCurrentBlock()
    //     0xfc6f80: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc6f84: r0 = Null
    //     0xfc6f84: mov             x0, NULL
    // 0xfc6f88: LeaveFrame
    //     0xfc6f88: mov             SP, fp
    //     0xfc6f8c: ldp             fp, lr, [SP], #0x10
    // 0xfc6f90: ret
    //     0xfc6f90: ret             
    // 0xfc6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6f98: b               #0xfc6d68
  }
  _ _onDevicePause(/* No info */) {
    // ** addr: 0xfc6f9c, size: 0x1c4
    // 0xfc6f9c: EnterFrame
    //     0xfc6f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6fa0: mov             fp, SP
    // 0xfc6fa4: AllocStack(0x20)
    //     0xfc6fa4: sub             SP, SP, #0x20
    // 0xfc6fa8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc6fa8: stur            x1, [fp, #-8]
    // 0xfc6fac: CheckStackOverflow
    //     0xfc6fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6fb0: cmp             SP, x16
    //     0xfc6fb4: b.ls            #0xfc7158
    // 0xfc6fb8: r1 = 1
    //     0xfc6fb8: movz            x1, #0x1
    // 0xfc6fbc: r0 = AllocateContext()
    //     0xfc6fbc: bl              #0x1034920  ; AllocateContextStub
    // 0xfc6fc0: mov             x2, x0
    // 0xfc6fc4: ldur            x0, [fp, #-8]
    // 0xfc6fc8: stur            x2, [fp, #-0x10]
    // 0xfc6fcc: StoreField: r2->field_f = r0
    //     0xfc6fcc: stur            w0, [x2, #0xf]
    // 0xfc6fd0: LoadField: r1 = r0->field_27
    //     0xfc6fd0: ldur            w1, [x0, #0x27]
    // 0xfc6fd4: DecompressPointer r1
    //     0xfc6fd4: add             x1, x1, HEAP, lsl #32
    // 0xfc6fd8: tbz             w1, #4, #0xfc6fec
    // 0xfc6fdc: r0 = Null
    //     0xfc6fdc: mov             x0, NULL
    // 0xfc6fe0: LeaveFrame
    //     0xfc6fe0: mov             SP, fp
    //     0xfc6fe4: ldp             fp, lr, [SP], #0x10
    // 0xfc6fe8: ret
    //     0xfc6fe8: ret             
    // 0xfc6fec: r17 = 303
    //     0xfc6fec: movz            x17, #0x12f
    // 0xfc6ff0: ldr             w1, [x0, x17]
    // 0xfc6ff4: DecompressPointer r1
    //     0xfc6ff4: add             x1, x1, HEAP, lsl #32
    // 0xfc6ff8: tbnz            w1, #4, #0xfc700c
    // 0xfc6ffc: r0 = Null
    //     0xfc6ffc: mov             x0, NULL
    // 0xfc7000: LeaveFrame
    //     0xfc7000: mov             SP, fp
    //     0xfc7004: ldp             fp, lr, [SP], #0x10
    // 0xfc7008: ret
    //     0xfc7008: ret             
    // 0xfc700c: r1 = true
    //     0xfc700c: add             x1, NULL, #0x20  ; true
    // 0xfc7010: r17 = 303
    //     0xfc7010: movz            x17, #0x12f
    // 0xfc7014: str             w1, [x0, x17]
    // 0xfc7018: r17 = 299
    //     0xfc7018: movz            x17, #0x12b
    // 0xfc701c: str             w1, [x0, x17]
    // 0xfc7020: r17 = 311
    //     0xfc7020: movz            x17, #0x137
    // 0xfc7024: ldr             w1, [x0, x17]
    // 0xfc7028: DecompressPointer r1
    //     0xfc7028: add             x1, x1, HEAP, lsl #32
    // 0xfc702c: cmp             w1, NULL
    // 0xfc7030: b.eq            #0xfc703c
    // 0xfc7034: r0 = cancel()
    //     0xfc7034: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc7038: ldur            x0, [fp, #-8]
    // 0xfc703c: r17 = 311
    //     0xfc703c: movz            x17, #0x137
    // 0xfc7040: str             NULL, [x0, x17]
    // 0xfc7044: mov             x1, x0
    // 0xfc7048: r0 = _cancelHandshakeWatchdog()
    //     0xfc7048: bl              #0xbf2e40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_cancelHandshakeWatchdog
    // 0xfc704c: ldur            x0, [fp, #-8]
    // 0xfc7050: r17 = 331
    //     0xfc7050: movz            x17, #0x14b
    // 0xfc7054: ldr             w1, [x0, x17]
    // 0xfc7058: DecompressPointer r1
    //     0xfc7058: add             x1, x1, HEAP, lsl #32
    // 0xfc705c: cmp             w1, NULL
    // 0xfc7060: b.eq            #0xfc706c
    // 0xfc7064: r0 = cancel()
    //     0xfc7064: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc7068: ldur            x0, [fp, #-8]
    // 0xfc706c: r17 = 331
    //     0xfc706c: movz            x17, #0x14b
    // 0xfc7070: str             NULL, [x0, x17]
    // 0xfc7074: r1 = Null
    //     0xfc7074: mov             x1, NULL
    // 0xfc7078: r2 = 6
    //     0xfc7078: movz            x2, #0x6
    // 0xfc707c: r0 = AllocateArray()
    //     0xfc707c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7080: stur            x0, [fp, #-0x18]
    // 0xfc7084: r16 = "设备上报「"
    //     0xfc7084: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b980] "设备上报「"
    //     0xfc7088: ldr             x16, [x16, #0x980]
    // 0xfc708c: StoreField: r0->field_f = r16
    //     0xfc708c: stur            w16, [x0, #0xf]
    // 0xfc7090: r1 = 253
    //     0xfc7090: movz            x1, #0xfd
    // 0xfc7094: r0 = label()
    //     0xfc7094: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc7098: ldur            x1, [fp, #-0x18]
    // 0xfc709c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc709c: add             x25, x1, #0x13
    //     0xfc70a0: str             w0, [x25]
    //     0xfc70a4: tbz             w0, #0, #0xfc70c0
    //     0xfc70a8: ldurb           w16, [x1, #-1]
    //     0xfc70ac: ldurb           w17, [x0, #-1]
    //     0xfc70b0: and             x16, x17, x16, lsr #2
    //     0xfc70b4: tst             x16, HEAP, lsr #32
    //     0xfc70b8: b.eq            #0xfc70c0
    //     0xfc70bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc70c0: ldur            x0, [fp, #-0x18]
    // 0xfc70c4: r16 = "」：停止下发，等待继续(0xFE)"
    //     0xfc70c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9b0] "」：停止下发，等待继续(0xFE)"
    //     0xfc70c8: ldr             x16, [x16, #0x9b0]
    // 0xfc70cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc70cc: stur            w16, [x0, #0x17]
    // 0xfc70d0: str             x0, [SP]
    // 0xfc70d4: r0 = _interpolate()
    //     0xfc70d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc70d8: mov             x1, x0
    // 0xfc70dc: r0 = warn()
    //     0xfc70dc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc70e0: ldur            x0, [fp, #-8]
    // 0xfc70e4: r17 = 327
    //     0xfc70e4: movz            x17, #0x147
    // 0xfc70e8: ldr             w1, [x0, x17]
    // 0xfc70ec: DecompressPointer r1
    //     0xfc70ec: add             x1, x1, HEAP, lsl #32
    // 0xfc70f0: cmp             w1, NULL
    // 0xfc70f4: b.eq            #0xfc7100
    // 0xfc70f8: r0 = cancel()
    //     0xfc70f8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc70fc: ldur            x0, [fp, #-8]
    // 0xfc7100: ldur            x2, [fp, #-0x10]
    // 0xfc7104: r1 = Function '<anonymous closure>':.
    //     0xfc7104: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9b8] AnonymousClosure: (0xfc7160), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onDevicePause (0xfc6f9c)
    //     0xfc7108: ldr             x1, [x1, #0x9b8]
    // 0xfc710c: r0 = AllocateClosure()
    //     0xfc710c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc7110: mov             x3, x0
    // 0xfc7114: r1 = Null
    //     0xfc7114: mov             x1, NULL
    // 0xfc7118: r2 = Instance_Duration
    //     0xfc7118: add             x2, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xfc711c: ldr             x2, [x2, #0x420]
    // 0xfc7120: r0 = Timer()
    //     0xfc7120: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc7124: ldur            x1, [fp, #-8]
    // 0xfc7128: r17 = 327
    //     0xfc7128: movz            x17, #0x147
    // 0xfc712c: str             w0, [x1, x17]
    // 0xfc7130: WriteBarrierInstr(obj = r1, val = r0)
    //     0xfc7130: ldurb           w16, [x1, #-1]
    //     0xfc7134: ldurb           w17, [x0, #-1]
    //     0xfc7138: and             x16, x17, x16, lsr #2
    //     0xfc713c: tst             x16, HEAP, lsr #32
    //     0xfc7140: b.eq            #0xfc7148
    //     0xfc7144: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc7148: r0 = Null
    //     0xfc7148: mov             x0, NULL
    // 0xfc714c: LeaveFrame
    //     0xfc714c: mov             SP, fp
    //     0xfc7150: ldp             fp, lr, [SP], #0x10
    // 0xfc7154: ret
    //     0xfc7154: ret             
    // 0xfc7158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc715c: b               #0xfc6fb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc7160, size: 0x64
    // 0xfc7160: EnterFrame
    //     0xfc7160: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7164: mov             fp, SP
    // 0xfc7168: ldr             x0, [fp, #0x10]
    // 0xfc716c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc716c: ldur            w1, [x0, #0x17]
    // 0xfc7170: DecompressPointer r1
    //     0xfc7170: add             x1, x1, HEAP, lsl #32
    // 0xfc7174: CheckStackOverflow
    //     0xfc7174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7178: cmp             SP, x16
    //     0xfc717c: b.ls            #0xfc71bc
    // 0xfc7180: LoadField: r0 = r1->field_f
    //     0xfc7180: ldur            w0, [x1, #0xf]
    // 0xfc7184: DecompressPointer r0
    //     0xfc7184: add             x0, x0, HEAP, lsl #32
    // 0xfc7188: r17 = 303
    //     0xfc7188: movz            x17, #0x12f
    // 0xfc718c: ldr             w1, [x0, x17]
    // 0xfc7190: DecompressPointer r1
    //     0xfc7190: add             x1, x1, HEAP, lsl #32
    // 0xfc7194: tbnz            w1, #4, #0xfc71ac
    // 0xfc7198: mov             x1, x0
    // 0xfc719c: r2 = Instance_AbAbortReason
    //     0xfc719c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9c0] Obj!AbAbortReason@e9c8f1
    //     0xfc71a0: ldr             x2, [x2, #0x9c0]
    // 0xfc71a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc71a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc71a8: r0 = _abort()
    //     0xfc71a8: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc71ac: r0 = Null
    //     0xfc71ac: mov             x0, NULL
    // 0xfc71b0: LeaveFrame
    //     0xfc71b0: mov             SP, fp
    //     0xfc71b4: ldp             fp, lr, [SP], #0x10
    // 0xfc71b8: ret
    //     0xfc71b8: ret             
    // 0xfc71bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc71bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc71c0: b               #0xfc7180
  }
  _ _onSuccess(/* No info */) {
    // ** addr: 0xfc71c4, size: 0x644
    // 0xfc71c4: EnterFrame
    //     0xfc71c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc71c8: mov             fp, SP
    // 0xfc71cc: AllocStack(0x30)
    //     0xfc71cc: sub             SP, SP, #0x30
    // 0xfc71d0: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc71d0: stur            x1, [fp, #-8]
    // 0xfc71d4: CheckStackOverflow
    //     0xfc71d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc71d8: cmp             SP, x16
    //     0xfc71dc: b.ls            #0xfc77e0
    // 0xfc71e0: LoadField: r0 = r1->field_27
    //     0xfc71e0: ldur            w0, [x1, #0x27]
    // 0xfc71e4: DecompressPointer r0
    //     0xfc71e4: add             x0, x0, HEAP, lsl #32
    // 0xfc71e8: tbz             w0, #4, #0xfc71fc
    // 0xfc71ec: r0 = Null
    //     0xfc71ec: mov             x0, NULL
    // 0xfc71f0: LeaveFrame
    //     0xfc71f0: mov             SP, fp
    //     0xfc71f4: ldp             fp, lr, [SP], #0x10
    // 0xfc71f8: ret
    //     0xfc71f8: ret             
    // 0xfc71fc: r0 = LoadStaticField(0x7f4)
    //     0xfc71fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7200: ldr             x0, [x0, #0xfe8]
    // 0xfc7204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7208: cmp             w0, w16
    // 0xfc720c: b.ne            #0xfc7218
    // 0xfc7210: r2 = rsbt
    //     0xfc7210: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc7214: r0 = InitLateFinalStaticField()
    //     0xfc7214: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc7218: LoadField: r1 = r0->field_7
    //     0xfc7218: ldur            w1, [x0, #7]
    // 0xfc721c: DecompressPointer r1
    //     0xfc721c: add             x1, x1, HEAP, lsl #32
    // 0xfc7220: LoadField: r0 = r1->field_ab
    //     0xfc7220: ldur            w0, [x1, #0xab]
    // 0xfc7224: DecompressPointer r0
    //     0xfc7224: add             x0, x0, HEAP, lsl #32
    // 0xfc7228: mov             x1, x0
    // 0xfc722c: r0 = value()
    //     0xfc722c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc7230: cmp             w0, NULL
    // 0xfc7234: b.ne            #0xfc7240
    // 0xfc7238: r2 = Null
    //     0xfc7238: mov             x2, NULL
    // 0xfc723c: b               #0xfc724c
    // 0xfc7240: mov             x1, x0
    // 0xfc7244: r0 = copy()
    //     0xfc7244: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xfc7248: mov             x2, x0
    // 0xfc724c: ldur            x0, [fp, #-8]
    // 0xfc7250: mov             x1, x0
    // 0xfc7254: stur            x2, [fp, #-0x10]
    // 0xfc7258: r0 = isUsbMode()
    //     0xfc7258: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc725c: ldur            x0, [fp, #-8]
    // 0xfc7260: r17 = 279
    //     0xfc7260: movz            x17, #0x117
    // 0xfc7264: ldr             w1, [x0, x17]
    // 0xfc7268: DecompressPointer r1
    //     0xfc7268: add             x1, x1, HEAP, lsl #32
    // 0xfc726c: cmp             w1, NULL
    // 0xfc7270: b.ne            #0xfc727c
    // 0xfc7274: mov             x1, x0
    // 0xfc7278: b               #0xfc7284
    // 0xfc727c: r0 = stop()
    //     0xfc727c: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xfc7280: ldur            x1, [fp, #-8]
    // 0xfc7284: r17 = 279
    //     0xfc7284: movz            x17, #0x117
    // 0xfc7288: ldr             w0, [x1, x17]
    // 0xfc728c: DecompressPointer r0
    //     0xfc728c: add             x0, x0, HEAP, lsl #32
    // 0xfc7290: cmp             w0, NULL
    // 0xfc7294: b.eq            #0xfc7510
    // 0xfc7298: r0 = LoadStaticField(0x814)
    //     0xfc7298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc729c: ldr             x0, [x0, #0x1028]
    // 0xfc72a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc72a4: cmp             w0, w16
    // 0xfc72a8: b.ne            #0xfc72b4
    // 0xfc72ac: r2 = logger
    //     0xfc72ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc72b0: r0 = InitLateStaticField()
    //     0xfc72b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc72b4: r1 = Null
    //     0xfc72b4: mov             x1, NULL
    // 0xfc72b8: r2 = 28
    //     0xfc72b8: movz            x2, #0x1c
    // 0xfc72bc: stur            x0, [fp, #-0x18]
    // 0xfc72c0: r0 = AllocateArray()
    //     0xfc72c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc72c4: mov             x2, x0
    // 0xfc72c8: stur            x2, [fp, #-0x20]
    // 0xfc72cc: r16 = "[ab-ota][perf] target="
    //     0xfc72cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9c8] "[ab-ota][perf] target="
    //     0xfc72d0: ldr             x16, [x16, #0x9c8]
    // 0xfc72d4: StoreField: r2->field_f = r16
    //     0xfc72d4: stur            w16, [x2, #0xf]
    // 0xfc72d8: ldur            x3, [fp, #-8]
    // 0xfc72dc: LoadField: r0 = r3->field_2b
    //     0xfc72dc: ldur            w0, [x3, #0x2b]
    // 0xfc72e0: DecompressPointer r0
    //     0xfc72e0: add             x0, x0, HEAP, lsl #32
    // 0xfc72e4: LoadField: r1 = r0->field_23
    //     0xfc72e4: ldur            w1, [x0, #0x23]
    // 0xfc72e8: DecompressPointer r1
    //     0xfc72e8: add             x1, x1, HEAP, lsl #32
    // 0xfc72ec: StoreField: r2->field_13 = r1
    //     0xfc72ec: stur            w1, [x2, #0x13]
    // 0xfc72f0: r16 = " firmwareBytes="
    //     0xfc72f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9d0] " firmwareBytes="
    //     0xfc72f4: ldr             x16, [x16, #0x9d0]
    // 0xfc72f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc72f8: stur            w16, [x2, #0x17]
    // 0xfc72fc: LoadField: r0 = r3->field_2f
    //     0xfc72fc: ldur            w0, [x3, #0x2f]
    // 0xfc7300: DecompressPointer r0
    //     0xfc7300: add             x0, x0, HEAP, lsl #32
    // 0xfc7304: cmp             w0, NULL
    // 0xfc7308: b.ne            #0xfc7318
    // 0xfc730c: r0 = Null
    //     0xfc730c: mov             x0, NULL
    // 0xfc7310: r4 = 2
    //     0xfc7310: movz            x4, #0x2
    // 0xfc7314: b               #0xfc7338
    // 0xfc7318: r4 = 2
    //     0xfc7318: movz            x4, #0x2
    // 0xfc731c: LoadField: r1 = r0->field_7
    //     0xfc731c: ldur            w1, [x0, #7]
    // 0xfc7320: DecompressPointer r1
    //     0xfc7320: add             x1, x1, HEAP, lsl #32
    // 0xfc7324: LoadField: r0 = r1->field_7
    //     0xfc7324: ldur            w0, [x1, #7]
    // 0xfc7328: r1 = LoadInt32Instr(r0)
    //     0xfc7328: sbfx            x1, x0, #1, #0x1f
    // 0xfc732c: sdiv            x0, x1, x4
    // 0xfc7330: lsl             x1, x0, #1
    // 0xfc7334: mov             x0, x1
    // 0xfc7338: cmp             w0, NULL
    // 0xfc733c: b.ne            #0xfc7348
    // 0xfc7340: r5 = 0
    //     0xfc7340: movz            x5, #0
    // 0xfc7344: b               #0xfc7350
    // 0xfc7348: r1 = LoadInt32Instr(r0)
    //     0xfc7348: sbfx            x1, x0, #1, #0x1f
    // 0xfc734c: mov             x5, x1
    // 0xfc7350: r0 = BoxInt64Instr(r5)
    //     0xfc7350: sbfiz           x0, x5, #1, #0x1f
    //     0xfc7354: cmp             x5, x0, asr #1
    //     0xfc7358: b.eq            #0xfc7364
    //     0xfc735c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc7360: stur            x5, [x0, #7]
    // 0xfc7364: mov             x1, x2
    // 0xfc7368: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc7368: add             x25, x1, #0x1b
    //     0xfc736c: str             w0, [x25]
    //     0xfc7370: tbz             w0, #0, #0xfc738c
    //     0xfc7374: ldurb           w16, [x1, #-1]
    //     0xfc7378: ldurb           w17, [x0, #-1]
    //     0xfc737c: and             x16, x17, x16, lsr #2
    //     0xfc7380: tst             x16, HEAP, lsr #32
    //     0xfc7384: b.eq            #0xfc738c
    //     0xfc7388: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc738c: r16 = " totalElapsedMs="
    //     0xfc738c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9d8] " totalElapsedMs="
    //     0xfc7390: ldr             x16, [x16, #0x9d8]
    // 0xfc7394: StoreField: r2->field_1f = r16
    //     0xfc7394: stur            w16, [x2, #0x1f]
    // 0xfc7398: r17 = 279
    //     0xfc7398: movz            x17, #0x117
    // 0xfc739c: ldr             w1, [x3, x17]
    // 0xfc73a0: DecompressPointer r1
    //     0xfc73a0: add             x1, x1, HEAP, lsl #32
    // 0xfc73a4: cmp             w1, NULL
    // 0xfc73a8: b.eq            #0xfc77e8
    // 0xfc73ac: r0 = elapsedMilliseconds()
    //     0xfc73ac: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfc73b0: mov             x2, x0
    // 0xfc73b4: r0 = BoxInt64Instr(r2)
    //     0xfc73b4: sbfiz           x0, x2, #1, #0x1f
    //     0xfc73b8: cmp             x2, x0, asr #1
    //     0xfc73bc: b.eq            #0xfc73c8
    //     0xfc73c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc73c4: stur            x2, [x0, #7]
    // 0xfc73c8: ldur            x1, [fp, #-0x20]
    // 0xfc73cc: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc73cc: add             x25, x1, #0x23
    //     0xfc73d0: str             w0, [x25]
    //     0xfc73d4: tbz             w0, #0, #0xfc73f0
    //     0xfc73d8: ldurb           w16, [x1, #-1]
    //     0xfc73dc: ldurb           w17, [x0, #-1]
    //     0xfc73e0: and             x16, x17, x16, lsr #2
    //     0xfc73e4: tst             x16, HEAP, lsr #32
    //     0xfc73e8: b.eq            #0xfc73f0
    //     0xfc73ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc73f0: ldur            x2, [fp, #-0x20]
    // 0xfc73f4: r16 = " acceptedBlocks="
    //     0xfc73f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9e0] " acceptedBlocks="
    //     0xfc73f8: ldr             x16, [x16, #0x9e0]
    // 0xfc73fc: StoreField: r2->field_27 = r16
    //     0xfc73fc: stur            w16, [x2, #0x27]
    // 0xfc7400: ldur            x3, [fp, #-8]
    // 0xfc7404: r17 = 263
    //     0xfc7404: movz            x17, #0x107
    // 0xfc7408: ldr             w0, [x3, x17]
    // 0xfc740c: DecompressPointer r0
    //     0xfc740c: add             x0, x0, HEAP, lsl #32
    // 0xfc7410: mov             x1, x2
    // 0xfc7414: ArrayStore: r1[7] = r0  ; List_4
    //     0xfc7414: add             x25, x1, #0x2b
    //     0xfc7418: str             w0, [x25]
    //     0xfc741c: tbz             w0, #0, #0xfc7438
    //     0xfc7420: ldurb           w16, [x1, #-1]
    //     0xfc7424: ldurb           w17, [x0, #-1]
    //     0xfc7428: and             x16, x17, x16, lsr #2
    //     0xfc742c: tst             x16, HEAP, lsr #32
    //     0xfc7430: b.eq            #0xfc7438
    //     0xfc7434: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7438: r16 = " ackOk0x00="
    //     0xfc7438: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9e8] " ackOk0x00="
    //     0xfc743c: ldr             x16, [x16, #0x9e8]
    // 0xfc7440: StoreField: r2->field_2f = r16
    //     0xfc7440: stur            w16, [x2, #0x2f]
    // 0xfc7444: LoadField: r0 = r3->field_ff
    //     0xfc7444: ldur            w0, [x3, #0xff]
    // 0xfc7448: DecompressPointer r0
    //     0xfc7448: add             x0, x0, HEAP, lsl #32
    // 0xfc744c: mov             x1, x2
    // 0xfc7450: ArrayStore: r1[9] = r0  ; List_4
    //     0xfc7450: add             x25, x1, #0x33
    //     0xfc7454: str             w0, [x25]
    //     0xfc7458: tbz             w0, #0, #0xfc7474
    //     0xfc745c: ldurb           w16, [x1, #-1]
    //     0xfc7460: ldurb           w17, [x0, #-1]
    //     0xfc7464: and             x16, x17, x16, lsr #2
    //     0xfc7468: tst             x16, HEAP, lsr #32
    //     0xfc746c: b.eq            #0xfc7474
    //     0xfc7470: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7474: r16 = " deviceCounterMismatch="
    //     0xfc7474: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9f0] " deviceCounterMismatch="
    //     0xfc7478: ldr             x16, [x16, #0x9f0]
    // 0xfc747c: StoreField: r2->field_37 = r16
    //     0xfc747c: stur            w16, [x2, #0x37]
    // 0xfc7480: LoadField: r4 = r3->field_eb
    //     0xfc7480: ldur            x4, [x3, #0xeb]
    // 0xfc7484: r0 = BoxInt64Instr(r4)
    //     0xfc7484: sbfiz           x0, x4, #1, #0x1f
    //     0xfc7488: cmp             x4, x0, asr #1
    //     0xfc748c: b.eq            #0xfc7498
    //     0xfc7490: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc7494: stur            x4, [x0, #7]
    // 0xfc7498: mov             x1, x2
    // 0xfc749c: ArrayStore: r1[11] = r0  ; List_4
    //     0xfc749c: add             x25, x1, #0x3b
    //     0xfc74a0: str             w0, [x25]
    //     0xfc74a4: tbz             w0, #0, #0xfc74c0
    //     0xfc74a8: ldurb           w16, [x1, #-1]
    //     0xfc74ac: ldurb           w17, [x0, #-1]
    //     0xfc74b0: and             x16, x17, x16, lsr #2
    //     0xfc74b4: tst             x16, HEAP, lsr #32
    //     0xfc74b8: b.eq            #0xfc74c0
    //     0xfc74bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc74c0: r16 = " maxAckLatencyMs="
    //     0xfc74c0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] " maxAckLatencyMs="
    //     0xfc74c4: ldr             x16, [x16, #0x9f8]
    // 0xfc74c8: StoreField: r2->field_3f = r16
    //     0xfc74c8: stur            w16, [x2, #0x3f]
    // 0xfc74cc: LoadField: r0 = r3->field_fb
    //     0xfc74cc: ldur            w0, [x3, #0xfb]
    // 0xfc74d0: DecompressPointer r0
    //     0xfc74d0: add             x0, x0, HEAP, lsl #32
    // 0xfc74d4: mov             x1, x2
    // 0xfc74d8: ArrayStore: r1[13] = r0  ; List_4
    //     0xfc74d8: add             x25, x1, #0x43
    //     0xfc74dc: str             w0, [x25]
    //     0xfc74e0: tbz             w0, #0, #0xfc74fc
    //     0xfc74e4: ldurb           w16, [x1, #-1]
    //     0xfc74e8: ldurb           w17, [x0, #-1]
    //     0xfc74ec: and             x16, x17, x16, lsr #2
    //     0xfc74f0: tst             x16, HEAP, lsr #32
    //     0xfc74f4: b.eq            #0xfc74fc
    //     0xfc74f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc74fc: str             x2, [SP]
    // 0xfc7500: r0 = _interpolate()
    //     0xfc7500: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc7504: ldur            x1, [fp, #-0x18]
    // 0xfc7508: mov             x2, x0
    // 0xfc750c: r0 = i()
    //     0xfc750c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc7510: ldur            x0, [fp, #-8]
    // 0xfc7514: mov             x1, x0
    // 0xfc7518: r0 = _stopAllTimers()
    //     0xfc7518: bl              #0xbf40e8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopAllTimers
    // 0xfc751c: ldur            x0, [fp, #-8]
    // 0xfc7520: r1 = false
    //     0xfc7520: add             x1, NULL, #0x30  ; false
    // 0xfc7524: StoreField: r0->field_27 = r1
    //     0xfc7524: stur            w1, [x0, #0x27]
    // 0xfc7528: r1 = Null
    //     0xfc7528: mov             x1, NULL
    // 0xfc752c: r2 = 8
    //     0xfc752c: movz            x2, #0x8
    // 0xfc7530: r0 = AllocateArray()
    //     0xfc7530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7534: stur            x0, [fp, #-0x18]
    // 0xfc7538: r16 = "OTA 升级成功："
    //     0xfc7538: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba00] "OTA 升级成功："
    //     0xfc753c: ldr             x16, [x16, #0xa00]
    // 0xfc7540: StoreField: r0->field_f = r16
    //     0xfc7540: stur            w16, [x0, #0xf]
    // 0xfc7544: ldur            x3, [fp, #-8]
    // 0xfc7548: LoadField: r1 = r3->field_2f
    //     0xfc7548: ldur            w1, [x3, #0x2f]
    // 0xfc754c: DecompressPointer r1
    //     0xfc754c: add             x1, x1, HEAP, lsl #32
    // 0xfc7550: cmp             w1, NULL
    // 0xfc7554: b.ne            #0xfc7560
    // 0xfc7558: r1 = Null
    //     0xfc7558: mov             x1, NULL
    // 0xfc755c: b               #0xfc7580
    // 0xfc7560: r2 = 2
    //     0xfc7560: movz            x2, #0x2
    // 0xfc7564: LoadField: r4 = r1->field_7
    //     0xfc7564: ldur            w4, [x1, #7]
    // 0xfc7568: DecompressPointer r4
    //     0xfc7568: add             x4, x4, HEAP, lsl #32
    // 0xfc756c: LoadField: r1 = r4->field_7
    //     0xfc756c: ldur            w1, [x4, #7]
    // 0xfc7570: r4 = LoadInt32Instr(r1)
    //     0xfc7570: sbfx            x4, x1, #1, #0x1f
    // 0xfc7574: sdiv            x1, x4, x2
    // 0xfc7578: lsl             x2, x1, #1
    // 0xfc757c: mov             x1, x2
    // 0xfc7580: cmp             w1, NULL
    // 0xfc7584: b.ne            #0xfc7590
    // 0xfc7588: r1 = 0
    //     0xfc7588: movz            x1, #0
    // 0xfc758c: b               #0xfc7598
    // 0xfc7590: r2 = LoadInt32Instr(r1)
    //     0xfc7590: sbfx            x2, x1, #1, #0x1f
    // 0xfc7594: mov             x1, x2
    // 0xfc7598: d0 = 1024.000000
    //     0xfc7598: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xfc759c: ldr             d0, [x17, #0x4a0]
    // 0xfc75a0: scvtf           d1, x1
    // 0xfc75a4: fdiv            d2, d1, d0
    // 0xfc75a8: r1 = inline_Allocate_Double()
    //     0xfc75a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfc75ac: add             x1, x1, #0x10
    //     0xfc75b0: cmp             x2, x1
    //     0xfc75b4: b.ls            #0xfc77ec
    //     0xfc75b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xfc75bc: sub             x1, x1, #0xf
    //     0xfc75c0: movz            x2, #0xe15c
    //     0xfc75c4: movk            x2, #0x3, lsl #16
    //     0xfc75c8: stur            x2, [x1, #-1]
    // 0xfc75cc: dmb             ishst
    // 0xfc75d0: StoreField: r1->field_7 = d2
    //     0xfc75d0: stur            d2, [x1, #7]
    // 0xfc75d4: r2 = 1
    //     0xfc75d4: movz            x2, #0x1
    // 0xfc75d8: r0 = toStringAsFixed()
    //     0xfc75d8: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xfc75dc: ldur            x1, [fp, #-0x18]
    // 0xfc75e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc75e0: add             x25, x1, #0x13
    //     0xfc75e4: str             w0, [x25]
    //     0xfc75e8: tbz             w0, #0, #0xfc7604
    //     0xfc75ec: ldurb           w16, [x1, #-1]
    //     0xfc75f0: ldurb           w17, [x0, #-1]
    //     0xfc75f4: and             x16, x17, x16, lsr #2
    //     0xfc75f8: tst             x16, HEAP, lsr #32
    //     0xfc75fc: b.eq            #0xfc7604
    //     0xfc7600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7604: ldur            x0, [fp, #-0x18]
    // 0xfc7608: r16 = " KB 已全部下发"
    //     0xfc7608: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba08] " KB 已全部下发"
    //     0xfc760c: ldr             x16, [x16, #0xa08]
    // 0xfc7610: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc7610: stur            w16, [x0, #0x17]
    // 0xfc7614: ldur            x3, [fp, #-8]
    // 0xfc7618: r17 = 279
    //     0xfc7618: movz            x17, #0x117
    // 0xfc761c: ldr             w4, [x3, x17]
    // 0xfc7620: DecompressPointer r4
    //     0xfc7620: add             x4, x4, HEAP, lsl #32
    // 0xfc7624: stur            x4, [fp, #-0x20]
    // 0xfc7628: cmp             w4, NULL
    // 0xfc762c: b.ne            #0xfc7638
    // 0xfc7630: r0 = ""
    //     0xfc7630: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfc7634: b               #0xfc76bc
    // 0xfc7638: r1 = Null
    //     0xfc7638: mov             x1, NULL
    // 0xfc763c: r2 = 6
    //     0xfc763c: movz            x2, #0x6
    // 0xfc7640: r0 = AllocateArray()
    //     0xfc7640: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7644: stur            x0, [fp, #-0x28]
    // 0xfc7648: r16 = "，耗时 "
    //     0xfc7648: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba10] "，耗时 "
    //     0xfc764c: ldr             x16, [x16, #0xa10]
    // 0xfc7650: StoreField: r0->field_f = r16
    //     0xfc7650: stur            w16, [x0, #0xf]
    // 0xfc7654: ldur            x1, [fp, #-0x20]
    // 0xfc7658: r0 = elapsedMicroseconds()
    //     0xfc7658: bl              #0x699a20  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xfc765c: mov             x1, x0
    // 0xfc7660: r0 = 1000000
    //     0xfc7660: movz            x0, #0x4240
    //     0xfc7664: movk            x0, #0xf, lsl #16
    // 0xfc7668: sdiv            x2, x1, x0
    // 0xfc766c: r0 = BoxInt64Instr(r2)
    //     0xfc766c: sbfiz           x0, x2, #1, #0x1f
    //     0xfc7670: cmp             x2, x0, asr #1
    //     0xfc7674: b.eq            #0xfc7680
    //     0xfc7678: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc767c: stur            x2, [x0, #7]
    // 0xfc7680: ldur            x1, [fp, #-0x28]
    // 0xfc7684: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc7684: add             x25, x1, #0x13
    //     0xfc7688: str             w0, [x25]
    //     0xfc768c: tbz             w0, #0, #0xfc76a8
    //     0xfc7690: ldurb           w16, [x1, #-1]
    //     0xfc7694: ldurb           w17, [x0, #-1]
    //     0xfc7698: and             x16, x17, x16, lsr #2
    //     0xfc769c: tst             x16, HEAP, lsr #32
    //     0xfc76a0: b.eq            #0xfc76a8
    //     0xfc76a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc76a8: ldur            x0, [fp, #-0x28]
    // 0xfc76ac: r16 = "s"
    //     0xfc76ac: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xfc76b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc76b0: stur            w16, [x0, #0x17]
    // 0xfc76b4: str             x0, [SP]
    // 0xfc76b8: r0 = _interpolate()
    //     0xfc76b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc76bc: ldur            x2, [fp, #-0x10]
    // 0xfc76c0: ldur            x1, [fp, #-0x18]
    // 0xfc76c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc76c4: add             x25, x1, #0x1b
    //     0xfc76c8: str             w0, [x25]
    //     0xfc76cc: tbz             w0, #0, #0xfc76e8
    //     0xfc76d0: ldurb           w16, [x1, #-1]
    //     0xfc76d4: ldurb           w17, [x0, #-1]
    //     0xfc76d8: and             x16, x17, x16, lsr #2
    //     0xfc76dc: tst             x16, HEAP, lsr #32
    //     0xfc76e0: b.eq            #0xfc76e8
    //     0xfc76e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc76e8: ldur            x16, [fp, #-0x18]
    // 0xfc76ec: str             x16, [SP]
    // 0xfc76f0: r0 = _interpolate()
    //     0xfc76f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc76f4: mov             x1, x0
    // 0xfc76f8: r0 = success()
    //     0xfc76f8: bl              #0xfbd3c0  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::success
    // 0xfc76fc: r16 = Instance_OtaState
    //     0xfc76fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xfc7700: ldr             x16, [x16, #0x518]
    // 0xfc7704: str             x16, [SP]
    // 0xfc7708: ldur            x1, [fp, #-8]
    // 0xfc770c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfc770c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfc7710: ldr             x4, [x4, #0x458]
    // 0xfc7714: r0 = push()
    //     0xfc7714: bl              #0xff6cbc  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::push
    // 0xfc7718: str             NULL, [SP]
    // 0xfc771c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc771c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc7720: r0 = dismiss()
    //     0xfc7720: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfc7724: r0 = LoadStaticField(0x874)
    //     0xfc7724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7728: ldr             x0, [x0, #0x10e8]
    // 0xfc772c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7730: cmp             w0, w16
    // 0xfc7734: b.ne            #0xfc7744
    // 0xfc7738: r2 = rHints
    //     0xfc7738: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfc773c: ldr             x2, [x2, #0xaf0]
    // 0xfc7740: r0 = InitLateStaticField()
    //     0xfc7740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc7744: r1 = "update-success"
    //     0xfc7744: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xfc7748: ldr             x1, [x1, #0x8c0]
    // 0xfc774c: stur            x0, [fp, #-8]
    // 0xfc7750: r0 = Trans.tr()
    //     0xfc7750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfc7754: r1 = Function '<anonymous closure>':.
    //     0xfc7754: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba18] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfc7758: ldr             x1, [x1, #0xa18]
    // 0xfc775c: r2 = Null
    //     0xfc775c: mov             x2, NULL
    // 0xfc7760: stur            x0, [fp, #-0x18]
    // 0xfc7764: r0 = AllocateClosure()
    //     0xfc7764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc7768: str             x0, [SP]
    // 0xfc776c: ldur            x1, [fp, #-8]
    // 0xfc7770: ldur            x2, [fp, #-0x18]
    // 0xfc7774: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfc7774: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfc7778: ldr             x4, [x4, #0x530]
    // 0xfc777c: r0 = showOtaTips()
    //     0xfc777c: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfc7780: ldur            x1, [fp, #-0x10]
    // 0xfc7784: cmp             w1, NULL
    // 0xfc7788: b.ne            #0xfc77cc
    // 0xfc778c: r0 = LoadStaticField(0x814)
    //     0xfc778c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7790: ldr             x0, [x0, #0x1028]
    // 0xfc7794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7798: cmp             w0, w16
    // 0xfc779c: b.ne            #0xfc77a8
    // 0xfc77a0: r2 = logger
    //     0xfc77a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc77a4: r0 = InitLateStaticField()
    //     0xfc77a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc77a8: mov             x1, x0
    // 0xfc77ac: r2 = "[ota-reconnect] OTA 成功时当前设备为空，无法主动重连"
    //     0xfc77ac: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba20] "[ota-reconnect] OTA 成功时当前设备为空，无法主动重连"
    //     0xfc77b0: ldr             x2, [x2, #0xa20]
    // 0xfc77b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc77b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc77b8: r0 = w()
    //     0xfc77b8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc77bc: r0 = Null
    //     0xfc77bc: mov             x0, NULL
    // 0xfc77c0: LeaveFrame
    //     0xfc77c0: mov             SP, fp
    //     0xfc77c4: ldp             fp, lr, [SP], #0x10
    // 0xfc77c8: ret
    //     0xfc77c8: ret             
    // 0xfc77cc: r0 = reconnect()
    //     0xfc77cc: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xfc77d0: r0 = Null
    //     0xfc77d0: mov             x0, NULL
    // 0xfc77d4: LeaveFrame
    //     0xfc77d4: mov             SP, fp
    //     0xfc77d8: ldp             fp, lr, [SP], #0x10
    // 0xfc77dc: ret
    //     0xfc77dc: ret             
    // 0xfc77e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc77e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc77e4: b               #0xfc71e0
    // 0xfc77e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc77e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc77ec: SaveReg d2
    //     0xfc77ec: str             q2, [SP, #-0x10]!
    // 0xfc77f0: stp             x0, x3, [SP, #-0x10]!
    // 0xfc77f4: r0 = AllocateDouble()
    //     0xfc77f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfc77f8: mov             x1, x0
    // 0xfc77fc: ldp             x0, x3, [SP], #0x10
    // 0xfc7800: RestoreReg d2
    //     0xfc7800: ldr             q2, [SP], #0x10
    // 0xfc7804: b               #0xfc75d0
  }
  _ _onBlockAccepted(/* No info */) {
    // ** addr: 0xfc7808, size: 0x198
    // 0xfc7808: EnterFrame
    //     0xfc7808: stp             fp, lr, [SP, #-0x10]!
    //     0xfc780c: mov             fp, SP
    // 0xfc7810: AllocStack(0x10)
    //     0xfc7810: sub             SP, SP, #0x10
    // 0xfc7814: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc7814: mov             x0, x1
    //     0xfc7818: stur            x1, [fp, #-8]
    //     0xfc781c: stur            x2, [fp, #-0x10]
    // 0xfc7820: CheckStackOverflow
    //     0xfc7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7824: cmp             SP, x16
    //     0xfc7828: b.ls            #0xfc7998
    // 0xfc782c: r17 = 311
    //     0xfc782c: movz            x17, #0x137
    // 0xfc7830: ldr             w1, [x0, x17]
    // 0xfc7834: DecompressPointer r1
    //     0xfc7834: add             x1, x1, HEAP, lsl #32
    // 0xfc7838: cmp             w1, NULL
    // 0xfc783c: b.ne            #0xfc7848
    // 0xfc7840: mov             x3, x0
    // 0xfc7844: b               #0xfc7850
    // 0xfc7848: r0 = cancel()
    //     0xfc7848: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc784c: ldur            x3, [fp, #-8]
    // 0xfc7850: r0 = false
    //     0xfc7850: add             x0, NULL, #0x30  ; false
    // 0xfc7854: r17 = 311
    //     0xfc7854: movz            x17, #0x137
    // 0xfc7858: str             NULL, [x3, x17]
    // 0xfc785c: r17 = 367
    //     0xfc785c: movz            x17, #0x16f
    // 0xfc7860: str             w0, [x3, x17]
    // 0xfc7864: StoreField: r3->field_a3 = rZR
    //     0xfc7864: stur            xzr, [x3, #0xa3]
    // 0xfc7868: StoreField: r3->field_ab = rZR
    //     0xfc7868: stur            xzr, [x3, #0xab]
    // 0xfc786c: StoreField: r3->field_cb = r0
    //     0xfc786c: stur            w0, [x3, #0xcb]
    // 0xfc7870: r17 = 263
    //     0xfc7870: movz            x17, #0x107
    // 0xfc7874: ldr             w0, [x3, x17]
    // 0xfc7878: DecompressPointer r0
    //     0xfc7878: add             x0, x0, HEAP, lsl #32
    // 0xfc787c: r1 = LoadInt32Instr(r0)
    //     0xfc787c: sbfx            x1, x0, #1, #0x1f
    //     0xfc7880: tbz             w0, #0, #0xfc7888
    //     0xfc7884: ldur            x1, [x0, #7]
    // 0xfc7888: add             x2, x1, #1
    // 0xfc788c: r0 = BoxInt64Instr(r2)
    //     0xfc788c: sbfiz           x0, x2, #1, #0x1f
    //     0xfc7890: cmp             x2, x0, asr #1
    //     0xfc7894: b.eq            #0xfc78a0
    //     0xfc7898: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc789c: stur            x2, [x0, #7]
    // 0xfc78a0: r17 = 263
    //     0xfc78a0: movz            x17, #0x107
    // 0xfc78a4: str             w0, [x3, x17]
    // 0xfc78a8: branchIfSmi(r0, 0xfc78c4)
    //     0xfc78a8: tbz             w0, #0, #0xfc78c4
    // 0xfc78ac: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfc78ac: ldurb           w16, [x3, #-1]
    //     0xfc78b0: ldurb           w17, [x0, #-1]
    //     0xfc78b4: and             x16, x17, x16, lsr #2
    //     0xfc78b8: tst             x16, HEAP, lsr #32
    //     0xfc78bc: b.eq            #0xfc78c4
    //     0xfc78c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc78c4: mov             x1, x3
    // 0xfc78c8: ldur            x2, [fp, #-0x10]
    // 0xfc78cc: r0 = _verifyDeviceCounter()
    //     0xfc78cc: bl              #0xfc6bb0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_verifyDeviceCounter
    // 0xfc78d0: ldur            x1, [fp, #-8]
    // 0xfc78d4: r0 = _pushProgress()
    //     0xfc78d4: bl              #0xbf1c00  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_pushProgress
    // 0xfc78d8: ldur            x1, [fp, #-8]
    // 0xfc78dc: r0 = _allDataSent()
    //     0xfc78dc: bl              #0xfc79a0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_allDataSent
    // 0xfc78e0: tbz             w0, #4, #0xfc78fc
    // 0xfc78e4: ldur            x1, [fp, #-8]
    // 0xfc78e8: r0 = _sendCurrentBlock()
    //     0xfc78e8: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc78ec: r0 = Null
    //     0xfc78ec: mov             x0, NULL
    // 0xfc78f0: LeaveFrame
    //     0xfc78f0: mov             SP, fp
    //     0xfc78f4: ldp             fp, lr, [SP], #0x10
    // 0xfc78f8: ret
    //     0xfc78f8: ret             
    // 0xfc78fc: ldur            x0, [fp, #-8]
    // 0xfc7900: LoadField: r1 = r0->field_2b
    //     0xfc7900: ldur            w1, [x0, #0x2b]
    // 0xfc7904: DecompressPointer r1
    //     0xfc7904: add             x1, x1, HEAP, lsl #32
    // 0xfc7908: r16 = Instance_DeviceOtaTarget
    //     0xfc7908: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfc790c: ldr             x16, [x16, #0xbb0]
    // 0xfc7910: cmp             w1, w16
    // 0xfc7914: b.ne            #0xfc793c
    // 0xfc7918: mov             x1, x0
    // 0xfc791c: r0 = isUsbMode()
    //     0xfc791c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc7920: tbnz            w0, #4, #0xfc793c
    // 0xfc7924: ldur            x1, [fp, #-8]
    // 0xfc7928: r0 = _onSuccess()
    //     0xfc7928: bl              #0xfc71c4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onSuccess
    // 0xfc792c: r0 = Null
    //     0xfc792c: mov             x0, NULL
    // 0xfc7930: LeaveFrame
    //     0xfc7930: mov             SP, fp
    //     0xfc7934: ldp             fp, lr, [SP], #0x10
    // 0xfc7938: ret
    //     0xfc7938: ret             
    // 0xfc793c: r0 = LoadStaticField(0x814)
    //     0xfc793c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7940: ldr             x0, [x0, #0x1028]
    // 0xfc7944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7948: cmp             w0, w16
    // 0xfc794c: b.ne            #0xfc7958
    // 0xfc7950: r2 = logger
    //     0xfc7950: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc7954: r0 = InitLateStaticField()
    //     0xfc7954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc7958: mov             x1, x0
    // 0xfc795c: r2 = "ab-ota: 数据已全部发送，但设备未回完成状态（等待 0xFF）"
    //     0xfc795c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba28] "ab-ota: 数据已全部发送，但设备未回完成状态（等待 0xFF）"
    //     0xfc7960: ldr             x2, [x2, #0xa28]
    // 0xfc7964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc7964: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc7968: r0 = w()
    //     0xfc7968: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc796c: r1 = "数据已全部发送，但设备未回升级完成状态（等待 0xFF，60s 内未上报即判失败）"
    //     0xfc796c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba30] "数据已全部发送，但设备未回升级完成状态（等待 0xFF，60s 内未上报即判失败）"
    //     0xfc7970: ldr             x1, [x1, #0xa30]
    // 0xfc7974: r0 = warn()
    //     0xfc7974: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc7978: ldur            x1, [fp, #-8]
    // 0xfc797c: r2 = Instance_AbAbortReason
    //     0xfc797c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba38] Obj!AbAbortReason@e9c911
    //     0xfc7980: ldr             x2, [x2, #0xa38]
    // 0xfc7984: r0 = _armUpdateDoneTimeout()
    //     0xfc7984: bl              #0xfc6520  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_armUpdateDoneTimeout
    // 0xfc7988: r0 = Null
    //     0xfc7988: mov             x0, NULL
    // 0xfc798c: LeaveFrame
    //     0xfc798c: mov             SP, fp
    //     0xfc7990: ldp             fp, lr, [SP], #0x10
    // 0xfc7994: ret
    //     0xfc7994: ret             
    // 0xfc7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc799c: b               #0xfc782c
  }
  get _ _allDataSent(/* No info */) {
    // ** addr: 0xfc79a0, size: 0x8c
    // 0xfc79a0: EnterFrame
    //     0xfc79a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc79a4: mov             fp, SP
    // 0xfc79a8: LoadField: r2 = r1->field_2f
    //     0xfc79a8: ldur            w2, [x1, #0x2f]
    // 0xfc79ac: DecompressPointer r2
    //     0xfc79ac: add             x2, x2, HEAP, lsl #32
    // 0xfc79b0: cmp             w2, NULL
    // 0xfc79b4: b.ne            #0xfc79c0
    // 0xfc79b8: r2 = Null
    //     0xfc79b8: mov             x2, NULL
    // 0xfc79bc: b               #0xfc79e0
    // 0xfc79c0: r3 = 2
    //     0xfc79c0: movz            x3, #0x2
    // 0xfc79c4: LoadField: r4 = r2->field_7
    //     0xfc79c4: ldur            w4, [x2, #7]
    // 0xfc79c8: DecompressPointer r4
    //     0xfc79c8: add             x4, x4, HEAP, lsl #32
    // 0xfc79cc: LoadField: r2 = r4->field_7
    //     0xfc79cc: ldur            w2, [x4, #7]
    // 0xfc79d0: r4 = LoadInt32Instr(r2)
    //     0xfc79d0: sbfx            x4, x2, #1, #0x1f
    // 0xfc79d4: sdiv            x2, x4, x3
    // 0xfc79d8: lsl             x3, x2, #1
    // 0xfc79dc: mov             x2, x3
    // 0xfc79e0: cmp             w2, NULL
    // 0xfc79e4: b.ne            #0xfc79f0
    // 0xfc79e8: r2 = 0
    //     0xfc79e8: movz            x2, #0
    // 0xfc79ec: b               #0xfc79f8
    // 0xfc79f0: r3 = LoadInt32Instr(r2)
    //     0xfc79f0: sbfx            x3, x2, #1, #0x1f
    // 0xfc79f4: mov             x2, x3
    // 0xfc79f8: cmp             x2, #0
    // 0xfc79fc: b.le            #0xfc7a1c
    // 0xfc7a00: LoadField: r3 = r1->field_33
    //     0xfc7a00: ldur            x3, [x1, #0x33]
    // 0xfc7a04: cmp             x3, x2
    // 0xfc7a08: r16 = true
    //     0xfc7a08: add             x16, NULL, #0x20  ; true
    // 0xfc7a0c: r17 = false
    //     0xfc7a0c: add             x17, NULL, #0x30  ; false
    // 0xfc7a10: csel            x1, x16, x17, ge
    // 0xfc7a14: mov             x0, x1
    // 0xfc7a18: b               #0xfc7a20
    // 0xfc7a1c: r0 = false
    //     0xfc7a1c: add             x0, NULL, #0x30  ; false
    // 0xfc7a20: LeaveFrame
    //     0xfc7a20: mov             SP, fp
    //     0xfc7a24: ldp             fp, lr, [SP], #0x10
    // 0xfc7a28: ret
    //     0xfc7a28: ret             
  }
  _ _abortByDeviceFatal(/* No info */) {
    // ** addr: 0xfc7a2c, size: 0x108
    // 0xfc7a2c: EnterFrame
    //     0xfc7a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7a30: mov             fp, SP
    // 0xfc7a34: AllocStack(0x28)
    //     0xfc7a34: sub             SP, SP, #0x28
    // 0xfc7a38: SetupParameters(AbOtaV2 this /* r1 => r3, fp-0x18 */, {dynamic detail = Null /* r4 */})
    //     0xfc7a38: mov             x3, x1
    //     0xfc7a3c: stur            x1, [fp, #-0x18]
    //     0xfc7a40: ldur            w0, [x4, #0x13]
    //     0xfc7a44: ldur            w1, [x4, #0x1f]
    //     0xfc7a48: add             x1, x1, HEAP, lsl #32
    //     0xfc7a4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea90] "detail"
    //     0xfc7a50: ldr             x16, [x16, #0xa90]
    //     0xfc7a54: cmp             w1, w16
    //     0xfc7a58: b.ne            #0xfc7a78
    //     0xfc7a5c: ldur            w1, [x4, #0x23]
    //     0xfc7a60: add             x1, x1, HEAP, lsl #32
    //     0xfc7a64: sub             w4, w0, w1
    //     0xfc7a68: add             x0, fp, w4, sxtw #2
    //     0xfc7a6c: ldr             x0, [x0, #8]
    //     0xfc7a70: mov             x4, x0
    //     0xfc7a74: b               #0xfc7a7c
    //     0xfc7a78: mov             x4, NULL
    // 0xfc7a7c: CheckStackOverflow
    //     0xfc7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7a80: cmp             SP, x16
    //     0xfc7a84: b.ls            #0xfc7b2c
    // 0xfc7a88: LoadField: r5 = r2->field_f
    //     0xfc7a88: ldur            x5, [x2, #0xf]
    // 0xfc7a8c: cmp             x5, #0x80
    // 0xfc7a90: r16 = true
    //     0xfc7a90: add             x16, NULL, #0x20  ; true
    // 0xfc7a94: r17 = false
    //     0xfc7a94: add             x17, NULL, #0x30  ; false
    // 0xfc7a98: csel            x2, x16, x17, eq
    // 0xfc7a9c: tbnz            w2, #4, #0xfc7aac
    // 0xfc7aa0: r6 = Instance_AbAbortReason
    //     0xfc7aa0: add             x6, PP, #0x4b, lsl #12  ; [pp+0x4b428] Obj!AbAbortReason@e9c871
    //     0xfc7aa4: ldr             x6, [x6, #0x428]
    // 0xfc7aa8: b               #0xfc7ab4
    // 0xfc7aac: r6 = Instance_AbAbortReason
    //     0xfc7aac: add             x6, PP, #0x4b, lsl #12  ; [pp+0x4ba40] Obj!AbAbortReason@e9c931
    //     0xfc7ab0: ldr             x6, [x6, #0xa40]
    // 0xfc7ab4: stur            x6, [fp, #-0x10]
    // 0xfc7ab8: tbnz            w2, #4, #0xfc7ac4
    // 0xfc7abc: r0 = Null
    //     0xfc7abc: mov             x0, NULL
    // 0xfc7ac0: b               #0xfc7ad8
    // 0xfc7ac4: r0 = BoxInt64Instr(r5)
    //     0xfc7ac4: sbfiz           x0, x5, #1, #0x1f
    //     0xfc7ac8: cmp             x5, x0, asr #1
    //     0xfc7acc: b.eq            #0xfc7ad8
    //     0xfc7ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc7ad4: stur            x5, [x0, #7]
    // 0xfc7ad8: stur            x0, [fp, #-8]
    // 0xfc7adc: cmp             w4, NULL
    // 0xfc7ae0: b.ne            #0xfc7afc
    // 0xfc7ae4: tbnz            w2, #4, #0xfc7af4
    // 0xfc7ae8: mov             x1, x5
    // 0xfc7aec: r0 = label()
    //     0xfc7aec: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc7af0: b               #0xfc7b00
    // 0xfc7af4: r0 = Null
    //     0xfc7af4: mov             x0, NULL
    // 0xfc7af8: b               #0xfc7b00
    // 0xfc7afc: mov             x0, x4
    // 0xfc7b00: ldur            x16, [fp, #-8]
    // 0xfc7b04: stp             x0, x16, [SP]
    // 0xfc7b08: ldur            x1, [fp, #-0x18]
    // 0xfc7b0c: ldur            x2, [fp, #-0x10]
    // 0xfc7b10: r4 = const [0, 0x4, 0x2, 0x2, detail, 0x3, deviceStatus, 0x2, null]
    //     0xfc7b10: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4ba48] List(9) [0, 0x4, 0x2, 0x2, "detail", 0x3, "deviceStatus", 0x2, Null]
    //     0xfc7b14: ldr             x4, [x4, #0xa48]
    // 0xfc7b18: r0 = _abort()
    //     0xfc7b18: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc7b1c: r0 = Null
    //     0xfc7b1c: mov             x0, NULL
    // 0xfc7b20: LeaveFrame
    //     0xfc7b20: mov             SP, fp
    //     0xfc7b24: ldp             fp, lr, [SP], #0x10
    // 0xfc7b28: ret
    //     0xfc7b28: ret             
    // 0xfc7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7b30: b               #0xfc7a88
  }
  _ _onStatusDuringResync(/* No info */) {
    // ** addr: 0xfc7b34, size: 0x2b8
    // 0xfc7b34: EnterFrame
    //     0xfc7b34: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7b38: mov             fp, SP
    // 0xfc7b3c: AllocStack(0x30)
    //     0xfc7b3c: sub             SP, SP, #0x30
    // 0xfc7b40: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc7b40: stur            x1, [fp, #-8]
    //     0xfc7b44: stur            x2, [fp, #-0x10]
    // 0xfc7b48: CheckStackOverflow
    //     0xfc7b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7b4c: cmp             SP, x16
    //     0xfc7b50: b.ls            #0xfc7de4
    // 0xfc7b54: r1 = 1
    //     0xfc7b54: movz            x1, #0x1
    // 0xfc7b58: r0 = AllocateContext()
    //     0xfc7b58: bl              #0x1034920  ; AllocateContextStub
    // 0xfc7b5c: mov             x4, x0
    // 0xfc7b60: ldur            x3, [fp, #-8]
    // 0xfc7b64: stur            x4, [fp, #-0x20]
    // 0xfc7b68: StoreField: r4->field_f = r3
    //     0xfc7b68: stur            w3, [x4, #0xf]
    // 0xfc7b6c: ldur            x5, [fp, #-0x10]
    // 0xfc7b70: LoadField: r6 = r5->field_f
    //     0xfc7b70: ldur            x6, [x5, #0xf]
    // 0xfc7b74: stur            x6, [fp, #-0x18]
    // 0xfc7b78: r0 = BoxInt64Instr(r6)
    //     0xfc7b78: sbfiz           x0, x6, #1, #0x1f
    //     0xfc7b7c: cmp             x6, x0, asr #1
    //     0xfc7b80: b.eq            #0xfc7b8c
    //     0xfc7b84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc7b88: stur            x6, [x0, #7]
    // 0xfc7b8c: mov             x2, x0
    // 0xfc7b90: r1 = _ConstSet len:5
    //     0xfc7b90: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b538] Set<int>(5)
    //     0xfc7b94: ldr             x1, [x1, #0x538]
    // 0xfc7b98: r0 = contains()
    //     0xfc7b98: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfc7b9c: tbnz            w0, #4, #0xfc7ce4
    // 0xfc7ba0: ldur            x0, [fp, #-0x18]
    // 0xfc7ba4: r1 = Null
    //     0xfc7ba4: mov             x1, NULL
    // 0xfc7ba8: r2 = 6
    //     0xfc7ba8: movz            x2, #0x6
    // 0xfc7bac: r0 = AllocateArray()
    //     0xfc7bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7bb0: stur            x0, [fp, #-0x28]
    // 0xfc7bb4: r16 = "重握手期间设备上报「"
    //     0xfc7bb4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba50] "重握手期间设备上报「"
    //     0xfc7bb8: ldr             x16, [x16, #0xa50]
    // 0xfc7bbc: StoreField: r0->field_f = r16
    //     0xfc7bbc: stur            w16, [x0, #0xf]
    // 0xfc7bc0: ldur            x1, [fp, #-0x18]
    // 0xfc7bc4: r0 = label()
    //     0xfc7bc4: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc7bc8: ldur            x1, [fp, #-0x28]
    // 0xfc7bcc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc7bcc: add             x25, x1, #0x13
    //     0xfc7bd0: str             w0, [x25]
    //     0xfc7bd4: tbz             w0, #0, #0xfc7bf0
    //     0xfc7bd8: ldurb           w16, [x1, #-1]
    //     0xfc7bdc: ldurb           w17, [x0, #-1]
    //     0xfc7be0: and             x16, x17, x16, lsr #2
    //     0xfc7be4: tst             x16, HEAP, lsr #32
    //     0xfc7be8: b.eq            #0xfc7bf0
    //     0xfc7bec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7bf0: ldur            x0, [fp, #-0x28]
    // 0xfc7bf4: r16 = "」：不可恢复错误，终止升级（不重试）"
    //     0xfc7bf4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba58] "」：不可恢复错误，终止升级（不重试）"
    //     0xfc7bf8: ldr             x16, [x16, #0xa58]
    // 0xfc7bfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc7bfc: stur            w16, [x0, #0x17]
    // 0xfc7c00: str             x0, [SP]
    // 0xfc7c04: r0 = _interpolate()
    //     0xfc7c04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc7c08: mov             x1, x0
    // 0xfc7c0c: r0 = error()
    //     0xfc7c0c: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfc7c10: r1 = Null
    //     0xfc7c10: mov             x1, NULL
    // 0xfc7c14: r2 = 8
    //     0xfc7c14: movz            x2, #0x8
    // 0xfc7c18: r0 = AllocateArray()
    //     0xfc7c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7c1c: stur            x0, [fp, #-0x28]
    // 0xfc7c20: r16 = "重握手期间设备上报「"
    //     0xfc7c20: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba50] "重握手期间设备上报「"
    //     0xfc7c24: ldr             x16, [x16, #0xa50]
    // 0xfc7c28: StoreField: r0->field_f = r16
    //     0xfc7c28: stur            w16, [x0, #0xf]
    // 0xfc7c2c: ldur            x1, [fp, #-0x18]
    // 0xfc7c30: r0 = label()
    //     0xfc7c30: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc7c34: ldur            x1, [fp, #-0x28]
    // 0xfc7c38: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc7c38: add             x25, x1, #0x13
    //     0xfc7c3c: str             w0, [x25]
    //     0xfc7c40: tbz             w0, #0, #0xfc7c5c
    //     0xfc7c44: ldurb           w16, [x1, #-1]
    //     0xfc7c48: ldurb           w17, [x0, #-1]
    //     0xfc7c4c: and             x16, x17, x16, lsr #2
    //     0xfc7c50: tst             x16, HEAP, lsr #32
    //     0xfc7c54: b.eq            #0xfc7c5c
    //     0xfc7c58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7c5c: ldur            x2, [fp, #-0x28]
    // 0xfc7c60: r16 = "」，"
    //     0xfc7c60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba60] "」，"
    //     0xfc7c64: ldr             x16, [x16, #0xa60]
    // 0xfc7c68: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc7c68: stur            w16, [x2, #0x17]
    // 0xfc7c6c: ldur            x0, [fp, #-0x18]
    // 0xfc7c70: cmp             x0, #0x80
    // 0xfc7c74: b.ne            #0xfc7c84
    // 0xfc7c78: r0 = "请检查发射端与接收端连接后重试"
    //     0xfc7c78: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4ba68] "请检查发射端与接收端连接后重试"
    //     0xfc7c7c: ldr             x0, [x0, #0xa68]
    // 0xfc7c80: b               #0xfc7c8c
    // 0xfc7c84: r0 = "请重试"
    //     0xfc7c84: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4ba70] "请重试"
    //     0xfc7c88: ldr             x0, [x0, #0xa70]
    // 0xfc7c8c: mov             x1, x2
    // 0xfc7c90: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc7c90: add             x25, x1, #0x1b
    //     0xfc7c94: str             w0, [x25]
    //     0xfc7c98: tbz             w0, #0, #0xfc7cb4
    //     0xfc7c9c: ldurb           w16, [x1, #-1]
    //     0xfc7ca0: ldurb           w17, [x0, #-1]
    //     0xfc7ca4: and             x16, x17, x16, lsr #2
    //     0xfc7ca8: tst             x16, HEAP, lsr #32
    //     0xfc7cac: b.eq            #0xfc7cb4
    //     0xfc7cb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7cb4: str             x2, [SP]
    // 0xfc7cb8: r0 = _interpolate()
    //     0xfc7cb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc7cbc: str             x0, [SP]
    // 0xfc7cc0: ldur            x1, [fp, #-8]
    // 0xfc7cc4: ldur            x2, [fp, #-0x10]
    // 0xfc7cc8: r4 = const [0, 0x3, 0x1, 0x2, detail, 0x2, null]
    //     0xfc7cc8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b690] List(7) [0, 0x3, 0x1, 0x2, "detail", 0x2, Null]
    //     0xfc7ccc: ldr             x4, [x4, #0x690]
    // 0xfc7cd0: r0 = _abortByDeviceFatal()
    //     0xfc7cd0: bl              #0xfc7a2c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abortByDeviceFatal
    // 0xfc7cd4: r0 = Null
    //     0xfc7cd4: mov             x0, NULL
    // 0xfc7cd8: LeaveFrame
    //     0xfc7cd8: mov             SP, fp
    //     0xfc7cdc: ldp             fp, lr, [SP], #0x10
    // 0xfc7ce0: ret
    //     0xfc7ce0: ret             
    // 0xfc7ce4: ldur            x3, [fp, #-8]
    // 0xfc7ce8: ldur            x0, [fp, #-0x18]
    // 0xfc7cec: r1 = Null
    //     0xfc7cec: mov             x1, NULL
    // 0xfc7cf0: r2 = 10
    //     0xfc7cf0: movz            x2, #0xa
    // 0xfc7cf4: r0 = AllocateArray()
    //     0xfc7cf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc7cf8: stur            x0, [fp, #-0x10]
    // 0xfc7cfc: r16 = "重握手期间设备上报「"
    //     0xfc7cfc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba50] "重握手期间设备上报「"
    //     0xfc7d00: ldr             x16, [x16, #0xa50]
    // 0xfc7d04: StoreField: r0->field_f = r16
    //     0xfc7d04: stur            w16, [x0, #0xf]
    // 0xfc7d08: ldur            x1, [fp, #-0x18]
    // 0xfc7d0c: r0 = label()
    //     0xfc7d0c: bl              #0xbf3ef8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaStatus::label
    // 0xfc7d10: ldur            x1, [fp, #-0x10]
    // 0xfc7d14: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc7d14: add             x25, x1, #0x13
    //     0xfc7d18: str             w0, [x25]
    //     0xfc7d1c: tbz             w0, #0, #0xfc7d38
    //     0xfc7d20: ldurb           w16, [x1, #-1]
    //     0xfc7d24: ldurb           w17, [x0, #-1]
    //     0xfc7d28: and             x16, x17, x16, lsr #2
    //     0xfc7d2c: tst             x16, HEAP, lsr #32
    //     0xfc7d30: b.eq            #0xfc7d38
    //     0xfc7d34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc7d38: ldur            x0, [fp, #-0x10]
    // 0xfc7d3c: r16 = "」：本轮握手作废，"
    //     0xfc7d3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba78] "」：本轮握手作废，"
    //     0xfc7d40: ldr             x16, [x16, #0xa78]
    // 0xfc7d44: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc7d44: stur            w16, [x0, #0x17]
    // 0xfc7d48: r16 = 2400
    //     0xfc7d48: movz            x16, #0x960
    // 0xfc7d4c: StoreField: r0->field_1b = r16
    //     0xfc7d4c: stur            w16, [x0, #0x1b]
    // 0xfc7d50: r16 = "ms 后重来（不再等握手看门狗）"
    //     0xfc7d50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba80] "ms 后重来（不再等握手看门狗）"
    //     0xfc7d54: ldr             x16, [x16, #0xa80]
    // 0xfc7d58: StoreField: r0->field_1f = r16
    //     0xfc7d58: stur            w16, [x0, #0x1f]
    // 0xfc7d5c: str             x0, [SP]
    // 0xfc7d60: r0 = _interpolate()
    //     0xfc7d60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc7d64: mov             x1, x0
    // 0xfc7d68: r0 = warn()
    //     0xfc7d68: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc7d6c: ldur            x1, [fp, #-8]
    // 0xfc7d70: r0 = _cancelHandshakeWatchdog()
    //     0xfc7d70: bl              #0xbf2e40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_cancelHandshakeWatchdog
    // 0xfc7d74: ldur            x0, [fp, #-8]
    // 0xfc7d78: LoadField: r1 = r0->field_db
    //     0xfc7d78: ldur            w1, [x0, #0xdb]
    // 0xfc7d7c: DecompressPointer r1
    //     0xfc7d7c: add             x1, x1, HEAP, lsl #32
    // 0xfc7d80: cmp             w1, NULL
    // 0xfc7d84: b.eq            #0xfc7d90
    // 0xfc7d88: r0 = cancel()
    //     0xfc7d88: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc7d8c: ldur            x0, [fp, #-8]
    // 0xfc7d90: ldur            x2, [fp, #-0x20]
    // 0xfc7d94: r1 = Function '<anonymous closure>':.
    //     0xfc7d94: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba88] AnonymousClosure: (0xfc7dec), in [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onStatusDuringResync (0xfc7b34)
    //     0xfc7d98: ldr             x1, [x1, #0xa88]
    // 0xfc7d9c: r0 = AllocateClosure()
    //     0xfc7d9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc7da0: mov             x3, x0
    // 0xfc7da4: r1 = Null
    //     0xfc7da4: mov             x1, NULL
    // 0xfc7da8: r2 = Instance_Duration
    //     0xfc7da8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27330] Obj!Duration@ea76b1
    //     0xfc7dac: ldr             x2, [x2, #0x330]
    // 0xfc7db0: r0 = Timer()
    //     0xfc7db0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfc7db4: ldur            x1, [fp, #-8]
    // 0xfc7db8: StoreField: r1->field_db = r0
    //     0xfc7db8: stur            w0, [x1, #0xdb]
    //     0xfc7dbc: ldurb           w16, [x1, #-1]
    //     0xfc7dc0: ldurb           w17, [x0, #-1]
    //     0xfc7dc4: and             x16, x17, x16, lsr #2
    //     0xfc7dc8: tst             x16, HEAP, lsr #32
    //     0xfc7dcc: b.eq            #0xfc7dd4
    //     0xfc7dd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfc7dd4: r0 = Null
    //     0xfc7dd4: mov             x0, NULL
    // 0xfc7dd8: LeaveFrame
    //     0xfc7dd8: mov             SP, fp
    //     0xfc7ddc: ldp             fp, lr, [SP], #0x10
    // 0xfc7de0: ret
    //     0xfc7de0: ret             
    // 0xfc7de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7de8: b               #0xfc7b54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc7dec, size: 0x70
    // 0xfc7dec: EnterFrame
    //     0xfc7dec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7df0: mov             fp, SP
    // 0xfc7df4: ldr             x0, [fp, #0x10]
    // 0xfc7df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc7df8: ldur            w1, [x0, #0x17]
    // 0xfc7dfc: DecompressPointer r1
    //     0xfc7dfc: add             x1, x1, HEAP, lsl #32
    // 0xfc7e00: CheckStackOverflow
    //     0xfc7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7e04: cmp             SP, x16
    //     0xfc7e08: b.ls            #0xfc7e54
    // 0xfc7e0c: LoadField: r0 = r1->field_f
    //     0xfc7e0c: ldur            w0, [x1, #0xf]
    // 0xfc7e10: DecompressPointer r0
    //     0xfc7e10: add             x0, x0, HEAP, lsl #32
    // 0xfc7e14: StoreField: r0->field_db = rNULL
    //     0xfc7e14: stur            NULL, [x0, #0xdb]
    // 0xfc7e18: LoadField: r1 = r0->field_27
    //     0xfc7e18: ldur            w1, [x0, #0x27]
    // 0xfc7e1c: DecompressPointer r1
    //     0xfc7e1c: add             x1, x1, HEAP, lsl #32
    // 0xfc7e20: tbz             w1, #4, #0xfc7e34
    // 0xfc7e24: r0 = Null
    //     0xfc7e24: mov             x0, NULL
    // 0xfc7e28: LeaveFrame
    //     0xfc7e28: mov             SP, fp
    //     0xfc7e2c: ldp             fp, lr, [SP], #0x10
    // 0xfc7e30: ret
    //     0xfc7e30: ret             
    // 0xfc7e34: mov             x1, x0
    // 0xfc7e38: r2 = Instance_AbRecoveryTrigger
    //     0xfc7e38: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6a0] Obj!AbRecoveryTrigger@e9c971
    //     0xfc7e3c: ldr             x2, [x2, #0x6a0]
    // 0xfc7e40: r0 = _recover()
    //     0xfc7e40: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc7e44: r0 = Null
    //     0xfc7e44: mov             x0, NULL
    // 0xfc7e48: LeaveFrame
    //     0xfc7e48: mov             SP, fp
    //     0xfc7e4c: ldp             fp, lr, [SP], #0x10
    // 0xfc7e50: ret
    //     0xfc7e50: ret             
    // 0xfc7e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7e58: b               #0xfc7e0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc7e5c, size: 0x50
    // 0xfc7e5c: EnterFrame
    //     0xfc7e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7e60: mov             fp, SP
    // 0xfc7e64: ldr             x0, [fp, #0x10]
    // 0xfc7e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc7e68: ldur            w1, [x0, #0x17]
    // 0xfc7e6c: DecompressPointer r1
    //     0xfc7e6c: add             x1, x1, HEAP, lsl #32
    // 0xfc7e70: CheckStackOverflow
    //     0xfc7e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7e74: cmp             SP, x16
    //     0xfc7e78: b.ls            #0xfc7ea4
    // 0xfc7e7c: LoadField: r0 = r1->field_f
    //     0xfc7e7c: ldur            w0, [x1, #0xf]
    // 0xfc7e80: DecompressPointer r0
    //     0xfc7e80: add             x0, x0, HEAP, lsl #32
    // 0xfc7e84: mov             x1, x0
    // 0xfc7e88: r2 = Instance_AbRecoveryTrigger
    //     0xfc7e88: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5a0] Obj!AbRecoveryTrigger@e9ca11
    //     0xfc7e8c: ldr             x2, [x2, #0x5a0]
    // 0xfc7e90: r0 = _recover()
    //     0xfc7e90: bl              #0xbf245c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_recover
    // 0xfc7e94: r0 = Null
    //     0xfc7e94: mov             x0, NULL
    // 0xfc7e98: LeaveFrame
    //     0xfc7e98: mov             SP, fp
    //     0xfc7e9c: ldp             fp, lr, [SP], #0x10
    // 0xfc7ea0: ret
    //     0xfc7ea0: ret             
    // 0xfc7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7ea8: b               #0xfc7e7c
  }
  _ _handleMetadataFrame(/* No info */) {
    // ** addr: 0xfc7f68, size: 0xdc
    // 0xfc7f68: EnterFrame
    //     0xfc7f68: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7f6c: mov             fp, SP
    // 0xfc7f70: AllocStack(0x10)
    //     0xfc7f70: sub             SP, SP, #0x10
    // 0xfc7f74: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc7f74: stur            x1, [fp, #-8]
    //     0xfc7f78: stur            x2, [fp, #-0x10]
    // 0xfc7f7c: CheckStackOverflow
    //     0xfc7f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7f80: cmp             SP, x16
    //     0xfc7f84: b.ls            #0xfc8038
    // 0xfc7f88: r0 = LoadStaticField(0x1500)
    //     0xfc7f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7f8c: ldr             x0, [x0, #0x2a00]
    // 0xfc7f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7f94: cmp             w0, w16
    // 0xfc7f98: b.ne            #0xfc7fa4
    // 0xfc7f9c: r2 = commonUtil
    //     0xfc7f9c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc7fa0: r0 = InitLateStaticField()
    //     0xfc7fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc7fa4: mov             x1, x0
    // 0xfc7fa8: ldur            x2, [fp, #-0x10]
    // 0xfc7fac: r0 = stringToList()
    //     0xfc7fac: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfc7fb0: mov             x2, x0
    // 0xfc7fb4: LoadField: r0 = r2->field_b
    //     0xfc7fb4: ldur            w0, [x2, #0xb]
    // 0xfc7fb8: r1 = LoadInt32Instr(r0)
    //     0xfc7fb8: sbfx            x1, x0, #1, #0x1f
    // 0xfc7fbc: cmp             x1, #4
    // 0xfc7fc0: b.ge            #0xfc7fd4
    // 0xfc7fc4: r0 = Null
    //     0xfc7fc4: mov             x0, NULL
    // 0xfc7fc8: LeaveFrame
    //     0xfc7fc8: mov             SP, fp
    //     0xfc7fcc: ldp             fp, lr, [SP], #0x10
    // 0xfc7fd0: ret
    //     0xfc7fd0: ret             
    // 0xfc7fd4: mov             x0, x1
    // 0xfc7fd8: r1 = 2
    //     0xfc7fd8: movz            x1, #0x2
    // 0xfc7fdc: cmp             x1, x0
    // 0xfc7fe0: b.hs            #0xfc8040
    // 0xfc7fe4: LoadField: r0 = r2->field_f
    //     0xfc7fe4: ldur            w0, [x2, #0xf]
    // 0xfc7fe8: DecompressPointer r0
    //     0xfc7fe8: add             x0, x0, HEAP, lsl #32
    // 0xfc7fec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfc7fec: ldur            w3, [x0, #0x17]
    // 0xfc7ff0: DecompressPointer r3
    //     0xfc7ff0: add             x3, x3, HEAP, lsl #32
    // 0xfc7ff4: mov             x1, x2
    // 0xfc7ff8: stur            x3, [fp, #-0x10]
    // 0xfc7ffc: r2 = 3
    //     0xfc7ffc: movz            x2, #0x3
    // 0xfc8000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8000: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8004: r0 = sublist()
    //     0xfc8004: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc8008: mov             x1, x0
    // 0xfc800c: ldur            x0, [fp, #-0x10]
    // 0xfc8010: r2 = LoadInt32Instr(r0)
    //     0xfc8010: sbfx            x2, x0, #1, #0x1f
    //     0xfc8014: tbz             w0, #0, #0xfc801c
    //     0xfc8018: ldur            x2, [x0, #7]
    // 0xfc801c: mov             x3, x1
    // 0xfc8020: ldur            x1, [fp, #-8]
    // 0xfc8024: r0 = _handleInfo()
    //     0xfc8024: bl              #0xfc8044  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleInfo
    // 0xfc8028: r0 = Null
    //     0xfc8028: mov             x0, NULL
    // 0xfc802c: LeaveFrame
    //     0xfc802c: mov             SP, fp
    //     0xfc8030: ldp             fp, lr, [SP], #0x10
    // 0xfc8034: ret
    //     0xfc8034: ret             
    // 0xfc8038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc803c: b               #0xfc7f88
    // 0xfc8040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8040: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _handleInfo(/* No info */) {
    // ** addr: 0xfc8044, size: 0x520
    // 0xfc8044: EnterFrame
    //     0xfc8044: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8048: mov             fp, SP
    // 0xfc804c: AllocStack(0x38)
    //     0xfc804c: sub             SP, SP, #0x38
    // 0xfc8050: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xfc8050: mov             x0, x2
    //     0xfc8054: stur            x2, [fp, #-0x10]
    //     0xfc8058: mov             x2, x3
    //     0xfc805c: stur            x1, [fp, #-8]
    //     0xfc8060: stur            x3, [fp, #-0x18]
    // 0xfc8064: CheckStackOverflow
    //     0xfc8064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8068: cmp             SP, x16
    //     0xfc806c: b.ls            #0xfc8554
    // 0xfc8070: r0 = LoadStaticField(0x814)
    //     0xfc8070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8074: ldr             x0, [x0, #0x1028]
    // 0xfc8078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc807c: cmp             w0, w16
    // 0xfc8080: b.ne            #0xfc808c
    // 0xfc8084: r2 = logger
    //     0xfc8084: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc8088: r0 = InitLateStaticField()
    //     0xfc8088: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc808c: r1 = Null
    //     0xfc808c: mov             x1, NULL
    // 0xfc8090: r2 = 12
    //     0xfc8090: movz            x2, #0xc
    // 0xfc8094: stur            x0, [fp, #-0x20]
    // 0xfc8098: r0 = AllocateArray()
    //     0xfc8098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc809c: mov             x2, x0
    // 0xfc80a0: stur            x2, [fp, #-0x28]
    // 0xfc80a4: r16 = "ab-ota: info type="
    //     0xfc80a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba90] "ab-ota: info type="
    //     0xfc80a8: ldr             x16, [x16, #0xa90]
    // 0xfc80ac: StoreField: r2->field_f = r16
    //     0xfc80ac: stur            w16, [x2, #0xf]
    // 0xfc80b0: ldur            x3, [fp, #-0x10]
    // 0xfc80b4: r0 = BoxInt64Instr(r3)
    //     0xfc80b4: sbfiz           x0, x3, #1, #0x1f
    //     0xfc80b8: cmp             x3, x0, asr #1
    //     0xfc80bc: b.eq            #0xfc80c8
    //     0xfc80c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc80c4: stur            x3, [x0, #7]
    // 0xfc80c8: StoreField: r2->field_13 = r0
    //     0xfc80c8: stur            w0, [x2, #0x13]
    // 0xfc80cc: r16 = " length="
    //     0xfc80cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8e0] " length="
    //     0xfc80d0: ldr             x16, [x16, #0x8e0]
    // 0xfc80d4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc80d4: stur            w16, [x2, #0x17]
    // 0xfc80d8: ldur            x0, [fp, #-0x18]
    // 0xfc80dc: LoadField: r1 = r0->field_b
    //     0xfc80dc: ldur            w1, [x0, #0xb]
    // 0xfc80e0: StoreField: r2->field_1b = r1
    //     0xfc80e0: stur            w1, [x2, #0x1b]
    // 0xfc80e4: r16 = " value="
    //     0xfc80e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16298] " value="
    //     0xfc80e8: ldr             x16, [x16, #0x298]
    // 0xfc80ec: StoreField: r2->field_1f = r16
    //     0xfc80ec: stur            w16, [x2, #0x1f]
    // 0xfc80f0: r0 = LoadStaticField(0x1500)
    //     0xfc80f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc80f4: ldr             x0, [x0, #0x2a00]
    // 0xfc80f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc80fc: cmp             w0, w16
    // 0xfc8100: b.ne            #0xfc810c
    // 0xfc8104: r2 = commonUtil
    //     0xfc8104: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc8108: r0 = InitLateStaticField()
    //     0xfc8108: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc810c: mov             x1, x0
    // 0xfc8110: ldur            x2, [fp, #-0x18]
    // 0xfc8114: r0 = bytesValueToHexString()
    //     0xfc8114: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfc8118: mov             x1, x0
    // 0xfc811c: r0 = logPacketPreview()
    //     0xfc811c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfc8120: ldur            x1, [fp, #-0x28]
    // 0xfc8124: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc8124: add             x25, x1, #0x23
    //     0xfc8128: str             w0, [x25]
    //     0xfc812c: tbz             w0, #0, #0xfc8148
    //     0xfc8130: ldurb           w16, [x1, #-1]
    //     0xfc8134: ldurb           w17, [x0, #-1]
    //     0xfc8138: and             x16, x17, x16, lsr #2
    //     0xfc813c: tst             x16, HEAP, lsr #32
    //     0xfc8140: b.eq            #0xfc8148
    //     0xfc8144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc8148: ldur            x16, [fp, #-0x28]
    // 0xfc814c: str             x16, [SP]
    // 0xfc8150: r0 = _interpolate()
    //     0xfc8150: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8154: ldur            x1, [fp, #-0x20]
    // 0xfc8158: mov             x2, x0
    // 0xfc815c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc815c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8160: r0 = d()
    //     0xfc8160: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc8164: ldur            x3, [fp, #-8]
    // 0xfc8168: r0 = true
    //     0xfc8168: add             x0, NULL, #0x20  ; true
    // 0xfc816c: StoreField: r3->field_d7 = r0
    //     0xfc816c: stur            w0, [x3, #0xd7]
    // 0xfc8170: ldur            x1, [fp, #-0x10]
    // 0xfc8174: cmp             x1, #1
    // 0xfc8178: b.ne            #0xfc8260
    // 0xfc817c: ldur            x4, [fp, #-0x18]
    // 0xfc8180: LoadField: r1 = r4->field_b
    //     0xfc8180: ldur            w1, [x4, #0xb]
    // 0xfc8184: cmp             w1, #4
    // 0xfc8188: b.eq            #0xfc819c
    // 0xfc818c: r0 = Null
    //     0xfc818c: mov             x0, NULL
    // 0xfc8190: LeaveFrame
    //     0xfc8190: mov             SP, fp
    //     0xfc8194: ldp             fp, lr, [SP], #0x10
    // 0xfc8198: ret
    //     0xfc8198: ret             
    // 0xfc819c: r1 = Null
    //     0xfc819c: mov             x1, NULL
    // 0xfc81a0: r2 = 6
    //     0xfc81a0: movz            x2, #0x6
    // 0xfc81a4: r0 = AllocateArray()
    //     0xfc81a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc81a8: stur            x0, [fp, #-0x20]
    // 0xfc81ac: r16 = "收到设备版本应答（"
    //     0xfc81ac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba98] "收到设备版本应答（"
    //     0xfc81b0: ldr             x16, [x16, #0xa98]
    // 0xfc81b4: StoreField: r0->field_f = r16
    //     0xfc81b4: stur            w16, [x0, #0xf]
    // 0xfc81b8: r1 = LoadStaticField(0x1500)
    //     0xfc81b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfc81bc: ldr             x1, [x1, #0x2a00]
    // 0xfc81c0: ldur            x2, [fp, #-0x18]
    // 0xfc81c4: r0 = bytesValueToHexString()
    //     0xfc81c4: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfc81c8: ldur            x1, [fp, #-0x20]
    // 0xfc81cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc81cc: add             x25, x1, #0x13
    //     0xfc81d0: str             w0, [x25]
    //     0xfc81d4: tbz             w0, #0, #0xfc81f0
    //     0xfc81d8: ldurb           w16, [x1, #-1]
    //     0xfc81dc: ldurb           w17, [x0, #-1]
    //     0xfc81e0: and             x16, x17, x16, lsr #2
    //     0xfc81e4: tst             x16, HEAP, lsr #32
    //     0xfc81e8: b.eq            #0xfc81f0
    //     0xfc81ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc81f0: ldur            x0, [fp, #-0x20]
    // 0xfc81f4: r16 = "）"
    //     0xfc81f4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfc81f8: ldr             x16, [x16, #0x5e0]
    // 0xfc81fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc81fc: stur            w16, [x0, #0x17]
    // 0xfc8200: str             x0, [SP]
    // 0xfc8204: r0 = _interpolate()
    //     0xfc8204: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8208: r16 = Instance_OtaTraceLevel
    //     0xfc8208: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc820c: ldr             x16, [x16, #0xaf8]
    // 0xfc8210: str             x16, [SP]
    // 0xfc8214: mov             x1, x0
    // 0xfc8218: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc8218: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc821c: ldr             x4, [x4, #0x8c8]
    // 0xfc8220: r0 = step()
    //     0xfc8220: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc8224: ldur            x0, [fp, #-8]
    // 0xfc8228: LoadField: r1 = r0->field_77
    //     0xfc8228: ldur            w1, [x0, #0x77]
    // 0xfc822c: DecompressPointer r1
    //     0xfc822c: add             x1, x1, HEAP, lsl #32
    // 0xfc8230: tbnz            w1, #4, #0xfc8248
    // 0xfc8234: r1 = false
    //     0xfc8234: add             x1, NULL, #0x30  ; false
    // 0xfc8238: StoreField: r0->field_77 = r1
    //     0xfc8238: stur            w1, [x0, #0x77]
    // 0xfc823c: mov             x1, x0
    // 0xfc8240: r0 = _requestMetadata()
    //     0xfc8240: bl              #0xfc8c6c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_requestMetadata
    // 0xfc8244: b               #0xfc8250
    // 0xfc8248: r1 = true
    //     0xfc8248: add             x1, NULL, #0x20  ; true
    // 0xfc824c: StoreField: r0->field_67 = r1
    //     0xfc824c: stur            w1, [x0, #0x67]
    // 0xfc8250: r0 = Null
    //     0xfc8250: mov             x0, NULL
    // 0xfc8254: LeaveFrame
    //     0xfc8254: mov             SP, fp
    //     0xfc8258: ldp             fp, lr, [SP], #0x10
    // 0xfc825c: ret
    //     0xfc825c: ret             
    // 0xfc8260: mov             x0, x3
    // 0xfc8264: cmp             x1, #3
    // 0xfc8268: b.ne            #0xfc8350
    // 0xfc826c: ldur            x5, [fp, #-0x18]
    // 0xfc8270: r1 = LoadStaticField(0x814)
    //     0xfc8270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8274: ldr             x1, [x1, #0x1028]
    //     0xfc8278: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4baa0] "ab-ota: TLV 0x03 TWS 信息"
    //     0xfc827c: ldr             x2, [x2, #0xaa0]
    // 0xfc8280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8280: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8284: r0 = d()
    //     0xfc8284: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc8288: ldur            x5, [fp, #-0x18]
    // 0xfc828c: LoadField: r0 = r5->field_b
    //     0xfc828c: ldur            w0, [x5, #0xb]
    // 0xfc8290: stur            x0, [fp, #-0x20]
    // 0xfc8294: r4 = LoadInt32Instr(r0)
    //     0xfc8294: sbfx            x4, x0, #1, #0x1f
    // 0xfc8298: stur            x4, [fp, #-0x30]
    // 0xfc829c: cmp             x4, #2
    // 0xfc82a0: b.lt            #0xfc8340
    // 0xfc82a4: tbz             x4, #0x3f, #0xfc82bc
    // 0xfc82a8: mov             x2, x0
    // 0xfc82ac: mov             x3, x4
    // 0xfc82b0: r1 = 0
    //     0xfc82b0: movz            x1, #0
    // 0xfc82b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc82b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc82b8: r0 = checkValidRange()
    //     0xfc82b8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc82bc: ldur            x4, [fp, #-0x20]
    // 0xfc82c0: r0 = AllocateUint8Array()
    //     0xfc82c0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfc82c4: mov             x1, x0
    // 0xfc82c8: ldur            x3, [fp, #-0x30]
    // 0xfc82cc: ldur            x5, [fp, #-0x18]
    // 0xfc82d0: r2 = 0
    //     0xfc82d0: movz            x2, #0
    // 0xfc82d4: r6 = 0
    //     0xfc82d4: movz            x6, #0
    // 0xfc82d8: stur            x0, [fp, #-0x20]
    // 0xfc82dc: r0 = _slowSetRange()
    //     0xfc82dc: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfc82e0: ldur            x2, [fp, #-0x20]
    // 0xfc82e4: r1 = Null
    //     0xfc82e4: mov             x1, NULL
    // 0xfc82e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc82e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc82ec: r0 = ByteData.sublistView()
    //     0xfc82ec: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfc82f0: mov             x2, x0
    // 0xfc82f4: LoadField: r0 = r2->field_13
    //     0xfc82f4: ldur            w0, [x2, #0x13]
    // 0xfc82f8: r1 = LoadInt32Instr(r0)
    //     0xfc82f8: sbfx            x1, x0, #1, #0x1f
    // 0xfc82fc: mov             x0, x1
    // 0xfc8300: r1 = 1
    //     0xfc8300: movz            x1, #0x1
    // 0xfc8304: cmp             x1, x0
    // 0xfc8308: b.hs            #0xfc855c
    // 0xfc830c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfc830c: ldur            w0, [x2, #0x17]
    // 0xfc8310: DecompressPointer r0
    //     0xfc8310: add             x0, x0, HEAP, lsl #32
    // 0xfc8314: LoadField: r1 = r2->field_1b
    //     0xfc8314: ldur            w1, [x2, #0x1b]
    // 0xfc8318: LoadField: r2 = r0->field_7
    //     0xfc8318: ldur            x2, [x0, #7]
    // 0xfc831c: asr             w16, w1, #1
    // 0xfc8320: add             x16, x2, w16, sxtw
    // 0xfc8324: ldrh            w0, [x16]
    // 0xfc8328: branchIfSmi(r0, 0xfc8334)
    //     0xfc8328: tbz             w0, #0, #0xfc8334
    // 0xfc832c: r1 = 1
    //     0xfc832c: movz            x1, #0x1
    // 0xfc8330: b               #0xfc8338
    // 0xfc8334: r1 = 0
    //     0xfc8334: movz            x1, #0
    // 0xfc8338: ldur            x0, [fp, #-8]
    // 0xfc833c: StoreField: r0->field_6f = r1
    //     0xfc833c: stur            x1, [x0, #0x6f]
    // 0xfc8340: r0 = Null
    //     0xfc8340: mov             x0, NULL
    // 0xfc8344: LeaveFrame
    //     0xfc8344: mov             SP, fp
    //     0xfc8348: ldp             fp, lr, [SP], #0x10
    // 0xfc834c: ret
    //     0xfc834c: ret             
    // 0xfc8350: cmp             x1, #4
    // 0xfc8354: b.ne            #0xfc8400
    // 0xfc8358: ldur            x5, [fp, #-0x18]
    // 0xfc835c: r1 = LoadStaticField(0x814)
    //     0xfc835c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8360: ldr             x1, [x1, #0x1028]
    //     0xfc8364: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4baa8] "ab-ota: TLV 0x04 状态信息"
    //     0xfc8368: ldr             x2, [x2, #0xaa8]
    // 0xfc836c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc836c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc8370: r0 = d()
    //     0xfc8370: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc8374: ldur            x5, [fp, #-0x18]
    // 0xfc8378: LoadField: r0 = r5->field_b
    //     0xfc8378: ldur            w0, [x5, #0xb]
    // 0xfc837c: stur            x0, [fp, #-0x20]
    // 0xfc8380: r4 = LoadInt32Instr(r0)
    //     0xfc8380: sbfx            x4, x0, #1, #0x1f
    // 0xfc8384: stur            x4, [fp, #-0x30]
    // 0xfc8388: cmp             x4, #2
    // 0xfc838c: b.lt            #0xfc83f0
    // 0xfc8390: tbz             x4, #0x3f, #0xfc83a8
    // 0xfc8394: mov             x2, x0
    // 0xfc8398: mov             x3, x4
    // 0xfc839c: r1 = 0
    //     0xfc839c: movz            x1, #0
    // 0xfc83a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc83a0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc83a4: r0 = checkValidRange()
    //     0xfc83a4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc83a8: ldur            x4, [fp, #-0x20]
    // 0xfc83ac: r0 = AllocateUint8Array()
    //     0xfc83ac: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfc83b0: mov             x1, x0
    // 0xfc83b4: ldur            x3, [fp, #-0x30]
    // 0xfc83b8: ldur            x5, [fp, #-0x18]
    // 0xfc83bc: r2 = 0
    //     0xfc83bc: movz            x2, #0
    // 0xfc83c0: r6 = 0
    //     0xfc83c0: movz            x6, #0
    // 0xfc83c4: stur            x0, [fp, #-0x20]
    // 0xfc83c8: r0 = _slowSetRange()
    //     0xfc83c8: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfc83cc: ldur            x2, [fp, #-0x20]
    // 0xfc83d0: r1 = Null
    //     0xfc83d0: mov             x1, NULL
    // 0xfc83d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc83d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc83d8: r0 = ByteData.sublistView()
    //     0xfc83d8: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfc83dc: LoadField: r1 = r0->field_13
    //     0xfc83dc: ldur            w1, [x0, #0x13]
    // 0xfc83e0: r0 = LoadInt32Instr(r1)
    //     0xfc83e0: sbfx            x0, x1, #1, #0x1f
    // 0xfc83e4: r1 = 1
    //     0xfc83e4: movz            x1, #0x1
    // 0xfc83e8: cmp             x1, x0
    // 0xfc83ec: b.hs            #0xfc8560
    // 0xfc83f0: r0 = Null
    //     0xfc83f0: mov             x0, NULL
    // 0xfc83f4: LeaveFrame
    //     0xfc83f4: mov             SP, fp
    //     0xfc83f8: ldp             fp, lr, [SP], #0x10
    // 0xfc83fc: ret
    //     0xfc83fc: ret             
    // 0xfc8400: cmp             x1, #6
    // 0xfc8404: b.ne            #0xfc8430
    // 0xfc8408: r1 = LoadStaticField(0x814)
    //     0xfc8408: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfc840c: ldr             x1, [x1, #0x1028]
    //     0xfc8410: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bab0] "ab-ota: TLV 0x06 通道信息"
    //     0xfc8414: ldr             x2, [x2, #0xab0]
    // 0xfc8418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc8418: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc841c: r0 = d()
    //     0xfc841c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfc8420: r0 = Null
    //     0xfc8420: mov             x0, NULL
    // 0xfc8424: LeaveFrame
    //     0xfc8424: mov             SP, fp
    //     0xfc8428: ldp             fp, lr, [SP], #0x10
    // 0xfc842c: ret
    //     0xfc842c: ret             
    // 0xfc8430: cmp             x1, #2
    // 0xfc8434: b.ne            #0xfc84b8
    // 0xfc8438: ldur            x1, [fp, #-0x18]
    // 0xfc843c: r0 = parseNew()
    //     0xfc843c: bl              #0xfc8ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareMeta::parseNew
    // 0xfc8440: cmp             w0, NULL
    // 0xfc8444: b.ne            #0xfc849c
    // 0xfc8448: ldur            x0, [fp, #-0x18]
    // 0xfc844c: r1 = Null
    //     0xfc844c: mov             x1, NULL
    // 0xfc8450: r2 = 6
    //     0xfc8450: movz            x2, #0x6
    // 0xfc8454: r0 = AllocateArray()
    //     0xfc8454: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8458: r16 = "升级元数据长度不足（"
    //     0xfc8458: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bab8] "升级元数据长度不足（"
    //     0xfc845c: ldr             x16, [x16, #0xab8]
    // 0xfc8460: StoreField: r0->field_f = r16
    //     0xfc8460: stur            w16, [x0, #0xf]
    // 0xfc8464: ldur            x2, [fp, #-0x18]
    // 0xfc8468: LoadField: r1 = r2->field_b
    //     0xfc8468: ldur            w1, [x2, #0xb]
    // 0xfc846c: StoreField: r0->field_13 = r1
    //     0xfc846c: stur            w1, [x0, #0x13]
    // 0xfc8470: r16 = " 字节），已忽略"
    //     0xfc8470: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bac0] " 字节），已忽略"
    //     0xfc8474: ldr             x16, [x16, #0xac0]
    // 0xfc8478: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc8478: stur            w16, [x0, #0x17]
    // 0xfc847c: str             x0, [SP]
    // 0xfc8480: r0 = _interpolate()
    //     0xfc8480: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8484: mov             x1, x0
    // 0xfc8488: r0 = warn()
    //     0xfc8488: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc848c: r0 = Null
    //     0xfc848c: mov             x0, NULL
    // 0xfc8490: LeaveFrame
    //     0xfc8490: mov             SP, fp
    //     0xfc8494: ldp             fp, lr, [SP], #0x10
    // 0xfc8498: ret
    //     0xfc8498: ret             
    // 0xfc849c: ldur            x1, [fp, #-8]
    // 0xfc84a0: mov             x2, x0
    // 0xfc84a4: r0 = _onMetadata()
    //     0xfc84a4: bl              #0xfc8714  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onMetadata
    // 0xfc84a8: r0 = Null
    //     0xfc84a8: mov             x0, NULL
    // 0xfc84ac: LeaveFrame
    //     0xfc84ac: mov             SP, fp
    //     0xfc84b0: ldp             fp, lr, [SP], #0x10
    // 0xfc84b4: ret
    //     0xfc84b4: ret             
    // 0xfc84b8: ldur            x2, [fp, #-0x18]
    // 0xfc84bc: cmp             x1, #0x91
    // 0xfc84c0: b.ne            #0xfc8544
    // 0xfc84c4: mov             x1, x2
    // 0xfc84c8: r0 = parseLegacy()
    //     0xfc84c8: bl              #0xfc8564  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareMeta::parseLegacy
    // 0xfc84cc: cmp             w0, NULL
    // 0xfc84d0: b.ne            #0xfc8528
    // 0xfc84d4: ldur            x0, [fp, #-0x18]
    // 0xfc84d8: r1 = Null
    //     0xfc84d8: mov             x1, NULL
    // 0xfc84dc: r2 = 6
    //     0xfc84dc: movz            x2, #0x6
    // 0xfc84e0: r0 = AllocateArray()
    //     0xfc84e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc84e4: r16 = "老版升级元数据长度不足（"
    //     0xfc84e4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bac8] "老版升级元数据长度不足（"
    //     0xfc84e8: ldr             x16, [x16, #0xac8]
    // 0xfc84ec: StoreField: r0->field_f = r16
    //     0xfc84ec: stur            w16, [x0, #0xf]
    // 0xfc84f0: ldur            x1, [fp, #-0x18]
    // 0xfc84f4: LoadField: r2 = r1->field_b
    //     0xfc84f4: ldur            w2, [x1, #0xb]
    // 0xfc84f8: StoreField: r0->field_13 = r2
    //     0xfc84f8: stur            w2, [x0, #0x13]
    // 0xfc84fc: r16 = " 字节），已忽略"
    //     0xfc84fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bac0] " 字节），已忽略"
    //     0xfc8500: ldr             x16, [x16, #0xac0]
    // 0xfc8504: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc8504: stur            w16, [x0, #0x17]
    // 0xfc8508: str             x0, [SP]
    // 0xfc850c: r0 = _interpolate()
    //     0xfc850c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8510: mov             x1, x0
    // 0xfc8514: r0 = warn()
    //     0xfc8514: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfc8518: r0 = Null
    //     0xfc8518: mov             x0, NULL
    // 0xfc851c: LeaveFrame
    //     0xfc851c: mov             SP, fp
    //     0xfc8520: ldp             fp, lr, [SP], #0x10
    // 0xfc8524: ret
    //     0xfc8524: ret             
    // 0xfc8528: ldur            x1, [fp, #-8]
    // 0xfc852c: mov             x2, x0
    // 0xfc8530: r0 = _onMetadata()
    //     0xfc8530: bl              #0xfc8714  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_onMetadata
    // 0xfc8534: r0 = Null
    //     0xfc8534: mov             x0, NULL
    // 0xfc8538: LeaveFrame
    //     0xfc8538: mov             SP, fp
    //     0xfc853c: ldp             fp, lr, [SP], #0x10
    // 0xfc8540: ret
    //     0xfc8540: ret             
    // 0xfc8544: r0 = Null
    //     0xfc8544: mov             x0, NULL
    // 0xfc8548: LeaveFrame
    //     0xfc8548: mov             SP, fp
    //     0xfc854c: ldp             fp, lr, [SP], #0x10
    // 0xfc8550: ret
    //     0xfc8550: ret             
    // 0xfc8554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8558: b               #0xfc8070
    // 0xfc855c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc855c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc8560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc8560: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onMetadata(/* No info */) {
    // ** addr: 0xfc8714, size: 0x3c4
    // 0xfc8714: EnterFrame
    //     0xfc8714: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8718: mov             fp, SP
    // 0xfc871c: AllocStack(0x30)
    //     0xfc871c: sub             SP, SP, #0x30
    // 0xfc8720: r3 = true
    //     0xfc8720: add             x3, NULL, #0x20  ; true
    // 0xfc8724: r0 = false
    //     0xfc8724: add             x0, NULL, #0x30  ; false
    // 0xfc8728: mov             x4, x1
    // 0xfc872c: stur            x1, [fp, #-0x28]
    // 0xfc8730: CheckStackOverflow
    //     0xfc8730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8734: cmp             SP, x16
    //     0xfc8738: b.ls            #0xfc8ad0
    // 0xfc873c: LoadField: r5 = r2->field_f
    //     0xfc873c: ldur            x5, [x2, #0xf]
    // 0xfc8740: stur            x5, [fp, #-0x20]
    // 0xfc8744: StoreField: r4->field_53 = r5
    //     0xfc8744: stur            x5, [x4, #0x53]
    // 0xfc8748: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xfc8748: ldur            x6, [x2, #0x17]
    // 0xfc874c: stur            x6, [fp, #-0x18]
    // 0xfc8750: StoreField: r4->field_5b = r6
    //     0xfc8750: stur            x6, [x4, #0x5b]
    // 0xfc8754: LoadField: r7 = r2->field_1f
    //     0xfc8754: ldur            w7, [x2, #0x1f]
    // 0xfc8758: DecompressPointer r7
    //     0xfc8758: add             x7, x7, HEAP, lsl #32
    // 0xfc875c: stur            x7, [fp, #-0x10]
    // 0xfc8760: StoreField: r4->field_63 = r7
    //     0xfc8760: stur            w7, [x4, #0x63]
    // 0xfc8764: LoadField: r8 = r2->field_7
    //     0xfc8764: ldur            x8, [x2, #7]
    // 0xfc8768: stur            x8, [fp, #-8]
    // 0xfc876c: StoreField: r4->field_33 = r8
    //     0xfc876c: stur            x8, [x4, #0x33]
    // 0xfc8770: StoreField: r4->field_e7 = rNULL
    //     0xfc8770: stur            NULL, [x4, #0xe7]
    // 0xfc8774: StoreField: r4->field_6b = r3
    //     0xfc8774: stur            w3, [x4, #0x6b]
    // 0xfc8778: r17 = 307
    //     0xfc8778: movz            x17, #0x133
    // 0xfc877c: str             w0, [x4, x17]
    // 0xfc8780: StoreField: r4->field_d7 = r3
    //     0xfc8780: stur            w3, [x4, #0xd7]
    // 0xfc8784: StoreField: r4->field_cf = rZR
    //     0xfc8784: stur            xzr, [x4, #0xcf]
    // 0xfc8788: r17 = 283
    //     0xfc8788: movz            x17, #0x11b
    // 0xfc878c: ldr             w0, [x4, x17]
    // 0xfc8790: DecompressPointer r0
    //     0xfc8790: add             x0, x0, HEAP, lsl #32
    // 0xfc8794: ArrayStore: r0[0] = rZR  ; List_8
    //     0xfc8794: stur            xzr, [x0, #0x17]
    // 0xfc8798: mov             x1, x4
    // 0xfc879c: r0 = _cancelHandshakeWatchdog()
    //     0xfc879c: bl              #0xbf2e40  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_cancelHandshakeWatchdog
    // 0xfc87a0: ldur            x0, [fp, #-0x28]
    // 0xfc87a4: LoadField: r1 = r0->field_db
    //     0xfc87a4: ldur            w1, [x0, #0xdb]
    // 0xfc87a8: DecompressPointer r1
    //     0xfc87a8: add             x1, x1, HEAP, lsl #32
    // 0xfc87ac: cmp             w1, NULL
    // 0xfc87b0: b.eq            #0xfc87bc
    // 0xfc87b4: r0 = cancel()
    //     0xfc87b4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc87b8: ldur            x0, [fp, #-0x28]
    // 0xfc87bc: StoreField: r0->field_db = rNULL
    //     0xfc87bc: stur            NULL, [x0, #0xdb]
    // 0xfc87c0: r17 = 319
    //     0xfc87c0: movz            x17, #0x13f
    // 0xfc87c4: ldr             w1, [x0, x17]
    // 0xfc87c8: DecompressPointer r1
    //     0xfc87c8: add             x1, x1, HEAP, lsl #32
    // 0xfc87cc: cmp             w1, NULL
    // 0xfc87d0: b.eq            #0xfc87dc
    // 0xfc87d4: r0 = cancel()
    //     0xfc87d4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfc87d8: ldur            x0, [fp, #-0x28]
    // 0xfc87dc: ldur            x3, [fp, #-0x20]
    // 0xfc87e0: ldur            x4, [fp, #-0x18]
    // 0xfc87e4: ldur            x5, [fp, #-0x10]
    // 0xfc87e8: ldur            x6, [fp, #-8]
    // 0xfc87ec: r17 = 319
    //     0xfc87ec: movz            x17, #0x13f
    // 0xfc87f0: str             NULL, [x0, x17]
    // 0xfc87f4: r1 = Null
    //     0xfc87f4: mov             x1, NULL
    // 0xfc87f8: r2 = 24
    //     0xfc87f8: movz            x2, #0x18
    // 0xfc87fc: r0 = AllocateArray()
    //     0xfc87fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8800: mov             x2, x0
    // 0xfc8804: r16 = "收到升级参数：设备续传点="
    //     0xfc8804: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bad0] "收到升级参数：设备续传点="
    //     0xfc8808: ldr             x16, [x16, #0xad0]
    // 0xfc880c: StoreField: r2->field_f = r16
    //     0xfc880c: stur            w16, [x2, #0xf]
    // 0xfc8810: ldur            x3, [fp, #-8]
    // 0xfc8814: r0 = BoxInt64Instr(r3)
    //     0xfc8814: sbfiz           x0, x3, #1, #0x1f
    //     0xfc8818: cmp             x3, x0, asr #1
    //     0xfc881c: b.eq            #0xfc8828
    //     0xfc8820: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc8824: stur            x3, [x0, #7]
    // 0xfc8828: mov             x1, x2
    // 0xfc882c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc882c: add             x25, x1, #0x13
    //     0xfc8830: str             w0, [x25]
    //     0xfc8834: tbz             w0, #0, #0xfc8850
    //     0xfc8838: ldurb           w16, [x1, #-1]
    //     0xfc883c: ldurb           w17, [x0, #-1]
    //     0xfc8840: and             x16, x17, x16, lsr #2
    //     0xfc8844: tst             x16, HEAP, lsr #32
    //     0xfc8848: b.eq            #0xfc8850
    //     0xfc884c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc8850: r16 = "，App 历史已发送到 "
    //     0xfc8850: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bad8] "，App 历史已发送到 "
    //     0xfc8854: ldr             x16, [x16, #0xad8]
    // 0xfc8858: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc8858: stur            w16, [x2, #0x17]
    // 0xfc885c: ldur            x4, [fp, #-0x28]
    // 0xfc8860: LoadField: r5 = r4->field_4b
    //     0xfc8860: ldur            x5, [x4, #0x4b]
    // 0xfc8864: r0 = BoxInt64Instr(r5)
    //     0xfc8864: sbfiz           x0, x5, #1, #0x1f
    //     0xfc8868: cmp             x5, x0, asr #1
    //     0xfc886c: b.eq            #0xfc8878
    //     0xfc8870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc8874: stur            x5, [x0, #7]
    // 0xfc8878: mov             x1, x2
    // 0xfc887c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc887c: add             x25, x1, #0x1b
    //     0xfc8880: str             w0, [x25]
    //     0xfc8884: tbz             w0, #0, #0xfc88a0
    //     0xfc8888: ldurb           w16, [x1, #-1]
    //     0xfc888c: ldurb           w17, [x0, #-1]
    //     0xfc8890: and             x16, x17, x16, lsr #2
    //     0xfc8894: tst             x16, HEAP, lsr #32
    //     0xfc8898: b.eq            #0xfc88a0
    //     0xfc889c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc88a0: r16 = "（差值 "
    //     0xfc88a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bae0] "（差值 "
    //     0xfc88a4: ldr             x16, [x16, #0xae0]
    // 0xfc88a8: StoreField: r2->field_1f = r16
    //     0xfc88a8: stur            w16, [x2, #0x1f]
    // 0xfc88ac: sub             x6, x3, x5
    // 0xfc88b0: r0 = BoxInt64Instr(r6)
    //     0xfc88b0: sbfiz           x0, x6, #1, #0x1f
    //     0xfc88b4: cmp             x6, x0, asr #1
    //     0xfc88b8: b.eq            #0xfc88c4
    //     0xfc88bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc88c0: stur            x6, [x0, #7]
    // 0xfc88c4: mov             x1, x2
    // 0xfc88c8: ArrayStore: r1[5] = r0  ; List_4
    //     0xfc88c8: add             x25, x1, #0x23
    //     0xfc88cc: str             w0, [x25]
    //     0xfc88d0: tbz             w0, #0, #0xfc88ec
    //     0xfc88d4: ldurb           w16, [x1, #-1]
    //     0xfc88d8: ldurb           w17, [x0, #-1]
    //     0xfc88dc: and             x16, x17, x16, lsr #2
    //     0xfc88e0: tst             x16, HEAP, lsr #32
    //     0xfc88e4: b.eq            #0xfc88ec
    //     0xfc88e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc88ec: r16 = "），块大小="
    //     0xfc88ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bae8] "），块大小="
    //     0xfc88f0: ldr             x16, [x16, #0xae8]
    // 0xfc88f4: StoreField: r2->field_27 = r16
    //     0xfc88f4: stur            w16, [x2, #0x27]
    // 0xfc88f8: ldur            x5, [fp, #-0x20]
    // 0xfc88fc: r0 = BoxInt64Instr(r5)
    //     0xfc88fc: sbfiz           x0, x5, #1, #0x1f
    //     0xfc8900: cmp             x5, x0, asr #1
    //     0xfc8904: b.eq            #0xfc8910
    //     0xfc8908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc890c: stur            x5, [x0, #7]
    // 0xfc8910: mov             x1, x2
    // 0xfc8914: ArrayStore: r1[7] = r0  ; List_4
    //     0xfc8914: add             x25, x1, #0x2b
    //     0xfc8918: str             w0, [x25]
    //     0xfc891c: tbz             w0, #0, #0xfc8938
    //     0xfc8920: ldurb           w16, [x1, #-1]
    //     0xfc8924: ldurb           w17, [x0, #-1]
    //     0xfc8928: and             x16, x17, x16, lsr #2
    //     0xfc892c: tst             x16, HEAP, lsr #32
    //     0xfc8930: b.eq            #0xfc8938
    //     0xfc8934: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc8938: r16 = " 单包="
    //     0xfc8938: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf0] " 单包="
    //     0xfc893c: ldr             x16, [x16, #0xaf0]
    // 0xfc8940: StoreField: r2->field_2f = r16
    //     0xfc8940: stur            w16, [x2, #0x2f]
    // 0xfc8944: ldur            x5, [fp, #-0x18]
    // 0xfc8948: r0 = BoxInt64Instr(r5)
    //     0xfc8948: sbfiz           x0, x5, #1, #0x1f
    //     0xfc894c: cmp             x5, x0, asr #1
    //     0xfc8950: b.eq            #0xfc895c
    //     0xfc8954: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc8958: stur            x5, [x0, #7]
    // 0xfc895c: mov             x1, x2
    // 0xfc8960: ArrayStore: r1[9] = r0  ; List_4
    //     0xfc8960: add             x25, x1, #0x33
    //     0xfc8964: str             w0, [x25]
    //     0xfc8968: tbz             w0, #0, #0xfc8984
    //     0xfc896c: ldurb           w16, [x1, #-1]
    //     0xfc8970: ldurb           w17, [x0, #-1]
    //     0xfc8974: and             x16, x17, x16, lsr #2
    //     0xfc8978: tst             x16, HEAP, lsr #32
    //     0xfc897c: b.eq            #0xfc8984
    //     0xfc8980: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc8984: r16 = " 允许升级="
    //     0xfc8984: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf8] " 允许升级="
    //     0xfc8988: ldr             x16, [x16, #0xaf8]
    // 0xfc898c: StoreField: r2->field_37 = r16
    //     0xfc898c: stur            w16, [x2, #0x37]
    // 0xfc8990: ldur            x0, [fp, #-0x10]
    // 0xfc8994: StoreField: r2->field_3b = r0
    //     0xfc8994: stur            w0, [x2, #0x3b]
    // 0xfc8998: str             x2, [SP]
    // 0xfc899c: r0 = _interpolate()
    //     0xfc899c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc89a0: mov             x1, x0
    // 0xfc89a4: ldur            x0, [fp, #-0x10]
    // 0xfc89a8: tbnz            w0, #4, #0xfc89b8
    // 0xfc89ac: r2 = Instance_OtaTraceLevel
    //     0xfc89ac: add             x2, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfc89b0: ldr             x2, [x2, #0xaf8]
    // 0xfc89b4: b               #0xfc89c0
    // 0xfc89b8: r2 = Instance_OtaTraceLevel
    //     0xfc89b8: add             x2, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xfc89bc: ldr             x2, [x2, #0x6b8]
    // 0xfc89c0: ldur            x0, [fp, #-0x28]
    // 0xfc89c4: str             x2, [SP]
    // 0xfc89c8: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfc89c8: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfc89cc: ldr             x4, [x4, #0x8c8]
    // 0xfc89d0: r0 = step()
    //     0xfc89d0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc89d4: ldur            x0, [fp, #-0x28]
    // 0xfc89d8: LoadField: r1 = r0->field_63
    //     0xfc89d8: ldur            w1, [x0, #0x63]
    // 0xfc89dc: DecompressPointer r1
    //     0xfc89dc: add             x1, x1, HEAP, lsl #32
    // 0xfc89e0: tbz             w1, #4, #0xfc8a08
    // 0xfc89e4: mov             x1, x0
    // 0xfc89e8: r2 = Instance_AbAbortReason
    //     0xfc89e8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bb00] Obj!AbAbortReason@e9c951
    //     0xfc89ec: ldr             x2, [x2, #0xb00]
    // 0xfc89f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc89f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc89f4: r0 = _abort()
    //     0xfc89f4: bl              #0xbf3840  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_abort
    // 0xfc89f8: r0 = Null
    //     0xfc89f8: mov             x0, NULL
    // 0xfc89fc: LeaveFrame
    //     0xfc89fc: mov             SP, fp
    //     0xfc8a00: ldp             fp, lr, [SP], #0x10
    // 0xfc8a04: ret
    //     0xfc8a04: ret             
    // 0xfc8a08: ldur            x1, [fp, #-8]
    // 0xfc8a0c: StoreField: r0->field_43 = r1
    //     0xfc8a0c: stur            x1, [x0, #0x43]
    // 0xfc8a10: r1 = Null
    //     0xfc8a10: mov             x1, NULL
    // 0xfc8a14: r2 = 6
    //     0xfc8a14: movz            x2, #0x6
    // 0xfc8a18: r0 = AllocateArray()
    //     0xfc8a18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8a1c: mov             x2, x0
    // 0xfc8a20: r16 = "开始传输固件数据（总量 "
    //     0xfc8a20: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb08] "开始传输固件数据（总量 "
    //     0xfc8a24: ldr             x16, [x16, #0xb08]
    // 0xfc8a28: StoreField: r2->field_f = r16
    //     0xfc8a28: stur            w16, [x2, #0xf]
    // 0xfc8a2c: ldur            x3, [fp, #-0x28]
    // 0xfc8a30: LoadField: r0 = r3->field_2f
    //     0xfc8a30: ldur            w0, [x3, #0x2f]
    // 0xfc8a34: DecompressPointer r0
    //     0xfc8a34: add             x0, x0, HEAP, lsl #32
    // 0xfc8a38: cmp             w0, NULL
    // 0xfc8a3c: b.ne            #0xfc8a48
    // 0xfc8a40: r0 = Null
    //     0xfc8a40: mov             x0, NULL
    // 0xfc8a44: b               #0xfc8a68
    // 0xfc8a48: r1 = 2
    //     0xfc8a48: movz            x1, #0x2
    // 0xfc8a4c: LoadField: r4 = r0->field_7
    //     0xfc8a4c: ldur            w4, [x0, #7]
    // 0xfc8a50: DecompressPointer r4
    //     0xfc8a50: add             x4, x4, HEAP, lsl #32
    // 0xfc8a54: LoadField: r0 = r4->field_7
    //     0xfc8a54: ldur            w0, [x4, #7]
    // 0xfc8a58: r4 = LoadInt32Instr(r0)
    //     0xfc8a58: sbfx            x4, x0, #1, #0x1f
    // 0xfc8a5c: sdiv            x0, x4, x1
    // 0xfc8a60: lsl             x1, x0, #1
    // 0xfc8a64: mov             x0, x1
    // 0xfc8a68: cmp             w0, NULL
    // 0xfc8a6c: b.ne            #0xfc8a78
    // 0xfc8a70: r4 = 0
    //     0xfc8a70: movz            x4, #0
    // 0xfc8a74: b               #0xfc8a80
    // 0xfc8a78: r1 = LoadInt32Instr(r0)
    //     0xfc8a78: sbfx            x1, x0, #1, #0x1f
    // 0xfc8a7c: mov             x4, x1
    // 0xfc8a80: r0 = BoxInt64Instr(r4)
    //     0xfc8a80: sbfiz           x0, x4, #1, #0x1f
    //     0xfc8a84: cmp             x4, x0, asr #1
    //     0xfc8a88: b.eq            #0xfc8a94
    //     0xfc8a8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc8a90: stur            x4, [x0, #7]
    // 0xfc8a94: StoreField: r2->field_13 = r0
    //     0xfc8a94: stur            w0, [x2, #0x13]
    // 0xfc8a98: r16 = " 字节）"
    //     0xfc8a98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb10] " 字节）"
    //     0xfc8a9c: ldr             x16, [x16, #0xb10]
    // 0xfc8aa0: ArrayStore: r2[0] = r16  ; List_4
    //     0xfc8aa0: stur            w16, [x2, #0x17]
    // 0xfc8aa4: str             x2, [SP]
    // 0xfc8aa8: r0 = _interpolate()
    //     0xfc8aa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8aac: mov             x1, x0
    // 0xfc8ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc8ab0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc8ab4: r0 = step()
    //     0xfc8ab4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc8ab8: ldur            x1, [fp, #-0x28]
    // 0xfc8abc: r0 = _sendCurrentBlock()
    //     0xfc8abc: bl              #0xfc4110  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_sendCurrentBlock
    // 0xfc8ac0: r0 = Null
    //     0xfc8ac0: mov             x0, NULL
    // 0xfc8ac4: LeaveFrame
    //     0xfc8ac4: mov             SP, fp
    //     0xfc8ac8: ldp             fp, lr, [SP], #0x10
    // 0xfc8acc: ret
    //     0xfc8acc: ret             
    // 0xfc8ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8ad4: b               #0xfc873c
  }
  _ _requestMetadata(/* No info */) {
    // ** addr: 0xfc8c6c, size: 0x144
    // 0xfc8c6c: EnterFrame
    //     0xfc8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8c70: mov             fp, SP
    // 0xfc8c74: AllocStack(0x20)
    //     0xfc8c74: sub             SP, SP, #0x20
    // 0xfc8c78: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc8c78: stur            x1, [fp, #-8]
    // 0xfc8c7c: CheckStackOverflow
    //     0xfc8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8c80: cmp             SP, x16
    //     0xfc8c84: b.ls            #0xfc8da8
    // 0xfc8c88: r0 = LoadStaticField(0x890)
    //     0xfc8c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8c8c: ldr             x0, [x0, #0x1120]
    // 0xfc8c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8c94: cmp             w0, w16
    // 0xfc8c98: b.ne            #0xfc8ca4
    // 0xfc8c9c: r2 = Get
    //     0xfc8c9c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc8ca0: r0 = InitLateFinalStaticField()
    //     0xfc8ca0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc8ca4: r16 = <DeviceOtaController>
    //     0xfc8ca4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc8ca8: str             x16, [SP]
    // 0xfc8cac: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc8cac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc8cb0: r0 = Inst.find()
    //     0xfc8cb0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc8cb4: mov             x1, x0
    // 0xfc8cb8: ldur            x0, [fp, #-8]
    // 0xfc8cbc: LoadField: r2 = r0->field_2b
    //     0xfc8cbc: ldur            w2, [x0, #0x2b]
    // 0xfc8cc0: DecompressPointer r2
    //     0xfc8cc0: add             x2, x2, HEAP, lsl #32
    // 0xfc8cc4: r0 = otaVersionLatestFor()
    //     0xfc8cc4: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xfc8cc8: mov             x1, x0
    // 0xfc8ccc: r0 = value()
    //     0xfc8ccc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc8cd0: mov             x1, x0
    // 0xfc8cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc8cd4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc8cd8: r0 = tryParse()
    //     0xfc8cd8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfc8cdc: cmp             w0, NULL
    // 0xfc8ce0: b.ne            #0xfc8cec
    // 0xfc8ce4: r1 = 65535
    //     0xfc8ce4: orr             x1, xzr, #0xffff
    // 0xfc8ce8: b               #0xfc8cf8
    // 0xfc8cec: r1 = LoadInt32Instr(r0)
    //     0xfc8cec: sbfx            x1, x0, #1, #0x1f
    //     0xfc8cf0: tbz             w0, #0, #0xfc8cf8
    //     0xfc8cf4: ldur            x1, [x0, #7]
    // 0xfc8cf8: ldur            x0, [fp, #-8]
    // 0xfc8cfc: ubfx            x1, x1, #0, #0x20
    // 0xfc8d00: and             w3, w1, #0xffff
    // 0xfc8d04: stur            x3, [fp, #-0x18]
    // 0xfc8d08: LoadField: r4 = r0->field_2f
    //     0xfc8d08: ldur            w4, [x0, #0x2f]
    // 0xfc8d0c: DecompressPointer r4
    //     0xfc8d0c: add             x4, x4, HEAP, lsl #32
    // 0xfc8d10: stur            x4, [fp, #-0x10]
    // 0xfc8d14: cmp             w4, NULL
    // 0xfc8d18: b.ne            #0xfc8d2c
    // 0xfc8d1c: r0 = Null
    //     0xfc8d1c: mov             x0, NULL
    // 0xfc8d20: LeaveFrame
    //     0xfc8d20: mov             SP, fp
    //     0xfc8d24: ldp             fp, lr, [SP], #0x10
    // 0xfc8d28: ret
    //     0xfc8d28: ret             
    // 0xfc8d2c: r1 = Null
    //     0xfc8d2c: mov             x1, NULL
    // 0xfc8d30: r2 = 6
    //     0xfc8d30: movz            x2, #0x6
    // 0xfc8d34: r0 = AllocateArray()
    //     0xfc8d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc8d38: r16 = "发送升级元数据查询（0x91/0x02，版本="
    //     0xfc8d38: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb18] "发送升级元数据查询（0x91/0x02，版本="
    //     0xfc8d3c: ldr             x16, [x16, #0xb18]
    // 0xfc8d40: StoreField: r0->field_f = r16
    //     0xfc8d40: stur            w16, [x0, #0xf]
    // 0xfc8d44: ldur            x1, [fp, #-0x18]
    // 0xfc8d48: lsl             w2, w1, #1
    // 0xfc8d4c: StoreField: r0->field_13 = r2
    //     0xfc8d4c: stur            w2, [x0, #0x13]
    // 0xfc8d50: r16 = "，固件 MD5 前 4 字节用于校验）"
    //     0xfc8d50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb20] "，固件 MD5 前 4 字节用于校验）"
    //     0xfc8d54: ldr             x16, [x16, #0xb20]
    // 0xfc8d58: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc8d58: stur            w16, [x0, #0x17]
    // 0xfc8d5c: str             x0, [SP]
    // 0xfc8d60: r0 = _interpolate()
    //     0xfc8d60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc8d64: mov             x1, x0
    // 0xfc8d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc8d68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc8d6c: r0 = step()
    //     0xfc8d6c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfc8d70: ldur            x1, [fp, #-0x10]
    // 0xfc8d74: r0 = md5Prefix4()
    //     0xfc8d74: bl              #0xfc8e68  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbFirmwareImage::md5Prefix4
    // 0xfc8d78: ldur            x1, [fp, #-0x18]
    // 0xfc8d7c: ubfx            x1, x1, #0, #0x20
    // 0xfc8d80: mov             x2, x0
    // 0xfc8d84: r0 = metadataPayload()
    //     0xfc8d84: bl              #0xfc8db0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaFrame::metadataPayload
    // 0xfc8d88: ldur            x1, [fp, #-8]
    // 0xfc8d8c: mov             x3, x0
    // 0xfc8d90: r2 = 145
    //     0xfc8d90: movz            x2, #0x91
    // 0xfc8d94: r0 = _writeFrame()
    //     0xfc8d94: bl              #0xbf1ad8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_writeFrame
    // 0xfc8d98: r0 = Null
    //     0xfc8d98: mov             x0, NULL
    // 0xfc8d9c: LeaveFrame
    //     0xfc8d9c: mov             SP, fp
    //     0xfc8da0: ldp             fp, lr, [SP], #0x10
    // 0xfc8da4: ret
    //     0xfc8da4: ret             
    // 0xfc8da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8dac: b               #0xfc8c88
  }
  _ _handleDeviceInfoFrame(/* No info */) {
    // ** addr: 0xfc8f9c, size: 0x138
    // 0xfc8f9c: EnterFrame
    //     0xfc8f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8fa0: mov             fp, SP
    // 0xfc8fa4: AllocStack(0x20)
    //     0xfc8fa4: sub             SP, SP, #0x20
    // 0xfc8fa8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc8fa8: stur            x1, [fp, #-8]
    //     0xfc8fac: stur            x2, [fp, #-0x10]
    // 0xfc8fb0: CheckStackOverflow
    //     0xfc8fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8fb4: cmp             SP, x16
    //     0xfc8fb8: b.ls            #0xfc90c4
    // 0xfc8fbc: r0 = LoadStaticField(0x1500)
    //     0xfc8fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8fc0: ldr             x0, [x0, #0x2a00]
    // 0xfc8fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8fc8: cmp             w0, w16
    // 0xfc8fcc: b.ne            #0xfc8fd8
    // 0xfc8fd0: r2 = commonUtil
    //     0xfc8fd0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc8fd4: r0 = InitLateStaticField()
    //     0xfc8fd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc8fd8: mov             x1, x0
    // 0xfc8fdc: ldur            x2, [fp, #-0x10]
    // 0xfc8fe0: r0 = stringToList()
    //     0xfc8fe0: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfc8fe4: LoadField: r1 = r0->field_b
    //     0xfc8fe4: ldur            w1, [x0, #0xb]
    // 0xfc8fe8: r2 = LoadInt32Instr(r1)
    //     0xfc8fe8: sbfx            x2, x1, #1, #0x1f
    // 0xfc8fec: cmp             x2, #2
    // 0xfc8ff0: b.gt            #0xfc9004
    // 0xfc8ff4: r0 = Null
    //     0xfc8ff4: mov             x0, NULL
    // 0xfc8ff8: LeaveFrame
    //     0xfc8ff8: mov             SP, fp
    //     0xfc8ffc: ldp             fp, lr, [SP], #0x10
    // 0xfc9000: ret
    //     0xfc9000: ret             
    // 0xfc9004: mov             x1, x0
    // 0xfc9008: r2 = 2
    //     0xfc9008: movz            x2, #0x2
    // 0xfc900c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc900c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc9010: r0 = sublist()
    //     0xfc9010: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc9014: mov             x1, x0
    // 0xfc9018: r0 = parse()
    //     0xfc9018: bl              #0xfc90d4  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbTlv::parse
    // 0xfc901c: stur            x0, [fp, #-0x10]
    // 0xfc9020: LoadField: r1 = r0->field_b
    //     0xfc9020: ldur            w1, [x0, #0xb]
    // 0xfc9024: r4 = LoadInt32Instr(r1)
    //     0xfc9024: sbfx            x4, x1, #1, #0x1f
    // 0xfc9028: stur            x4, [fp, #-0x20]
    // 0xfc902c: r1 = 0
    //     0xfc902c: movz            x1, #0
    // 0xfc9030: CheckStackOverflow
    //     0xfc9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9034: cmp             SP, x16
    //     0xfc9038: b.ls            #0xfc90cc
    // 0xfc903c: LoadField: r2 = r0->field_b
    //     0xfc903c: ldur            w2, [x0, #0xb]
    // 0xfc9040: r3 = LoadInt32Instr(r2)
    //     0xfc9040: sbfx            x3, x2, #1, #0x1f
    // 0xfc9044: cmp             x4, x3
    // 0xfc9048: b.ne            #0xfc90a8
    // 0xfc904c: cmp             x1, x3
    // 0xfc9050: b.ge            #0xfc9098
    // 0xfc9054: LoadField: r2 = r0->field_f
    //     0xfc9054: ldur            w2, [x0, #0xf]
    // 0xfc9058: DecompressPointer r2
    //     0xfc9058: add             x2, x2, HEAP, lsl #32
    // 0xfc905c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xfc905c: add             x16, x2, x1, lsl #2
    //     0xfc9060: ldur            w3, [x16, #0xf]
    // 0xfc9064: DecompressPointer r3
    //     0xfc9064: add             x3, x3, HEAP, lsl #32
    // 0xfc9068: add             x5, x1, #1
    // 0xfc906c: stur            x5, [fp, #-0x18]
    // 0xfc9070: LoadField: r2 = r3->field_7
    //     0xfc9070: ldur            x2, [x3, #7]
    // 0xfc9074: LoadField: r1 = r3->field_f
    //     0xfc9074: ldur            w1, [x3, #0xf]
    // 0xfc9078: DecompressPointer r1
    //     0xfc9078: add             x1, x1, HEAP, lsl #32
    // 0xfc907c: mov             x3, x1
    // 0xfc9080: ldur            x1, [fp, #-8]
    // 0xfc9084: r0 = _handleInfo()
    //     0xfc9084: bl              #0xfc8044  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_handleInfo
    // 0xfc9088: ldur            x1, [fp, #-0x18]
    // 0xfc908c: ldur            x0, [fp, #-0x10]
    // 0xfc9090: ldur            x4, [fp, #-0x20]
    // 0xfc9094: b               #0xfc9030
    // 0xfc9098: r0 = Null
    //     0xfc9098: mov             x0, NULL
    // 0xfc909c: LeaveFrame
    //     0xfc909c: mov             SP, fp
    //     0xfc90a0: ldp             fp, lr, [SP], #0x10
    // 0xfc90a4: ret
    //     0xfc90a4: ret             
    // 0xfc90a8: r0 = ConcurrentModificationError()
    //     0xfc90a8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfc90ac: mov             x1, x0
    // 0xfc90b0: ldur            x0, [fp, #-0x10]
    // 0xfc90b4: StoreField: r1->field_b = r0
    //     0xfc90b4: stur            w0, [x1, #0xb]
    // 0xfc90b8: mov             x0, x1
    // 0xfc90bc: r0 = Throw()
    //     0xfc90bc: bl              #0x1033c14  ; ThrowStub
    // 0xfc90c0: brk             #0
    // 0xfc90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc90c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc90c8: b               #0xfc8fbc
    // 0xfc90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc90cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc90d0: b               #0xfc903c
  }
  _ _logDuplicateNotify(/* No info */) {
    // ** addr: 0xfc92cc, size: 0x204
    // 0xfc92cc: EnterFrame
    //     0xfc92cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc92d0: mov             fp, SP
    // 0xfc92d4: AllocStack(0x20)
    //     0xfc92d4: sub             SP, SP, #0x20
    // 0xfc92d8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc92d8: stur            x1, [fp, #-8]
    // 0xfc92dc: CheckStackOverflow
    //     0xfc92dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc92e0: cmp             SP, x16
    //     0xfc92e4: b.ls            #0xfc94c8
    // 0xfc92e8: r0 = _getCurrentMicros()
    //     0xfc92e8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfc92ec: r1 = LoadInt32Instr(r0)
    //     0xfc92ec: sbfx            x1, x0, #1, #0x1f
    //     0xfc92f0: tbz             w0, #0, #0xfc92f8
    //     0xfc92f4: ldur            x1, [x0, #7]
    // 0xfc92f8: tbz             x1, #0x3f, #0xfc9304
    // 0xfc92fc: r3 = 999
    //     0xfc92fc: movz            x3, #0x3e7
    // 0xfc9300: b               #0xfc9308
    // 0xfc9304: r3 = 0
    //     0xfc9304: movz            x3, #0
    // 0xfc9308: ldur            x2, [fp, #-8]
    // 0xfc930c: r0 = 1000
    //     0xfc930c: movz            x0, #0x3e8
    // 0xfc9310: sub             x4, x1, x3
    // 0xfc9314: sdiv            x3, x4, x0
    // 0xfc9318: r17 = 267
    //     0xfc9318: movz            x17, #0x10b
    // 0xfc931c: ldr             w0, [x2, x17]
    // 0xfc9320: DecompressPointer r0
    //     0xfc9320: add             x0, x0, HEAP, lsl #32
    // 0xfc9324: r1 = LoadInt32Instr(r0)
    //     0xfc9324: sbfx            x1, x0, #1, #0x1f
    //     0xfc9328: tbz             w0, #0, #0xfc9330
    //     0xfc932c: ldur            x1, [x0, #7]
    // 0xfc9330: cbz             x1, #0xfc93a4
    // 0xfc9334: sub             x0, x3, x1
    // 0xfc9338: cmp             x0, #0x3e8
    // 0xfc933c: b.ge            #0xfc93a4
    // 0xfc9340: r17 = 271
    //     0xfc9340: movz            x17, #0x10f
    // 0xfc9344: ldr             w0, [x2, x17]
    // 0xfc9348: DecompressPointer r0
    //     0xfc9348: add             x0, x0, HEAP, lsl #32
    // 0xfc934c: r1 = LoadInt32Instr(r0)
    //     0xfc934c: sbfx            x1, x0, #1, #0x1f
    //     0xfc9350: tbz             w0, #0, #0xfc9358
    //     0xfc9354: ldur            x1, [x0, #7]
    // 0xfc9358: add             x3, x1, #1
    // 0xfc935c: r0 = BoxInt64Instr(r3)
    //     0xfc935c: sbfiz           x0, x3, #1, #0x1f
    //     0xfc9360: cmp             x3, x0, asr #1
    //     0xfc9364: b.eq            #0xfc9370
    //     0xfc9368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc936c: stur            x3, [x0, #7]
    // 0xfc9370: r17 = 271
    //     0xfc9370: movz            x17, #0x10f
    // 0xfc9374: str             w0, [x2, x17]
    // 0xfc9378: branchIfSmi(r0, 0xfc9394)
    //     0xfc9378: tbz             w0, #0, #0xfc9394
    // 0xfc937c: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc937c: ldurb           w16, [x2, #-1]
    //     0xfc9380: ldurb           w17, [x0, #-1]
    //     0xfc9384: and             x16, x17, x16, lsr #2
    //     0xfc9388: tst             x16, HEAP, lsr #32
    //     0xfc938c: b.eq            #0xfc9394
    //     0xfc9390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc9394: r0 = Null
    //     0xfc9394: mov             x0, NULL
    // 0xfc9398: LeaveFrame
    //     0xfc9398: mov             SP, fp
    //     0xfc939c: ldp             fp, lr, [SP], #0x10
    // 0xfc93a0: ret
    //     0xfc93a0: ret             
    // 0xfc93a4: r17 = 271
    //     0xfc93a4: movz            x17, #0x10f
    // 0xfc93a8: ldr             w4, [x2, x17]
    // 0xfc93ac: DecompressPointer r4
    //     0xfc93ac: add             x4, x4, HEAP, lsl #32
    // 0xfc93b0: stur            x4, [fp, #-0x10]
    // 0xfc93b4: r0 = BoxInt64Instr(r3)
    //     0xfc93b4: sbfiz           x0, x3, #1, #0x1f
    //     0xfc93b8: cmp             x3, x0, asr #1
    //     0xfc93bc: b.eq            #0xfc93c8
    //     0xfc93c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc93c4: stur            x3, [x0, #7]
    // 0xfc93c8: r17 = 267
    //     0xfc93c8: movz            x17, #0x10b
    // 0xfc93cc: str             w0, [x2, x17]
    // 0xfc93d0: branchIfSmi(r0, 0xfc93ec)
    //     0xfc93d0: tbz             w0, #0, #0xfc93ec
    // 0xfc93d4: WriteBarrierInstr(obj = r2, val = r0)
    //     0xfc93d4: ldurb           w16, [x2, #-1]
    //     0xfc93d8: ldurb           w17, [x0, #-1]
    //     0xfc93dc: and             x16, x17, x16, lsr #2
    //     0xfc93e0: tst             x16, HEAP, lsr #32
    //     0xfc93e4: b.eq            #0xfc93ec
    //     0xfc93e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfc93ec: r17 = 271
    //     0xfc93ec: movz            x17, #0x10f
    // 0xfc93f0: str             wzr, [x2, x17]
    // 0xfc93f4: r0 = LoadStaticField(0x814)
    //     0xfc93f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc93f8: ldr             x0, [x0, #0x1028]
    // 0xfc93fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9400: cmp             w0, w16
    // 0xfc9404: b.ne            #0xfc9410
    // 0xfc9408: r2 = logger
    //     0xfc9408: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc940c: r0 = InitLateStaticField()
    //     0xfc940c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9410: r1 = Null
    //     0xfc9410: mov             x1, NULL
    // 0xfc9414: r2 = 4
    //     0xfc9414: movz            x2, #0x4
    // 0xfc9418: stur            x0, [fp, #-8]
    // 0xfc941c: r0 = AllocateArray()
    //     0xfc941c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc9420: stur            x0, [fp, #-0x18]
    // 0xfc9424: r16 = "ab-ota: 重复通知已忽略（与上一条完全相同）"
    //     0xfc9424: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb48] "ab-ota: 重复通知已忽略（与上一条完全相同）"
    //     0xfc9428: ldr             x16, [x16, #0xb48]
    // 0xfc942c: StoreField: r0->field_f = r16
    //     0xfc942c: stur            w16, [x0, #0xf]
    // 0xfc9430: ldur            x3, [fp, #-0x10]
    // 0xfc9434: cbnz            w3, #0xfc9440
    // 0xfc9438: r0 = ""
    //     0xfc9438: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfc943c: b               #0xfc9474
    // 0xfc9440: r1 = Null
    //     0xfc9440: mov             x1, NULL
    // 0xfc9444: r2 = 6
    //     0xfc9444: movz            x2, #0x6
    // 0xfc9448: r0 = AllocateArray()
    //     0xfc9448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc944c: r16 = "，本次窗口内另有 "
    //     0xfc944c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb50] "，本次窗口内另有 "
    //     0xfc9450: ldr             x16, [x16, #0xb50]
    // 0xfc9454: StoreField: r0->field_f = r16
    //     0xfc9454: stur            w16, [x0, #0xf]
    // 0xfc9458: ldur            x1, [fp, #-0x10]
    // 0xfc945c: StoreField: r0->field_13 = r1
    //     0xfc945c: stur            w1, [x0, #0x13]
    // 0xfc9460: r16 = " 条被限频抑制"
    //     0xfc9460: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb58] " 条被限频抑制"
    //     0xfc9464: ldr             x16, [x16, #0xb58]
    // 0xfc9468: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc9468: stur            w16, [x0, #0x17]
    // 0xfc946c: str             x0, [SP]
    // 0xfc9470: r0 = _interpolate()
    //     0xfc9470: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc9474: ldur            x1, [fp, #-0x18]
    // 0xfc9478: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc9478: add             x25, x1, #0x13
    //     0xfc947c: str             w0, [x25]
    //     0xfc9480: tbz             w0, #0, #0xfc949c
    //     0xfc9484: ldurb           w16, [x1, #-1]
    //     0xfc9488: ldurb           w17, [x0, #-1]
    //     0xfc948c: and             x16, x17, x16, lsr #2
    //     0xfc9490: tst             x16, HEAP, lsr #32
    //     0xfc9494: b.eq            #0xfc949c
    //     0xfc9498: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc949c: ldur            x16, [fp, #-0x18]
    // 0xfc94a0: str             x16, [SP]
    // 0xfc94a4: r0 = _interpolate()
    //     0xfc94a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc94a8: ldur            x1, [fp, #-8]
    // 0xfc94ac: mov             x2, x0
    // 0xfc94b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc94b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc94b4: r0 = w()
    //     0xfc94b4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfc94b8: r0 = Null
    //     0xfc94b8: mov             x0, NULL
    // 0xfc94bc: LeaveFrame
    //     0xfc94bc: mov             SP, fp
    //     0xfc94c0: ldp             fp, lr, [SP], #0x10
    // 0xfc94c4: ret
    //     0xfc94c4: ret             
    // 0xfc94c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc94c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc94cc: b               #0xfc92e8
  }
  _ _decodeNotifyHex(/* No info */) {
    // ** addr: 0xfc94d0, size: 0x118
    // 0xfc94d0: EnterFrame
    //     0xfc94d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc94d4: mov             fp, SP
    // 0xfc94d8: AllocStack(0x18)
    //     0xfc94d8: sub             SP, SP, #0x18
    // 0xfc94dc: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x8 */)
    //     0xfc94dc: stur            x1, [fp, #-8]
    // 0xfc94e0: CheckStackOverflow
    //     0xfc94e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc94e4: cmp             SP, x16
    //     0xfc94e8: b.ls            #0xfc95e0
    // 0xfc94ec: r0 = 60
    //     0xfc94ec: movz            x0, #0x3c
    // 0xfc94f0: branchIfSmi(r2, 0xfc94fc)
    //     0xfc94f0: tbz             w2, #0, #0xfc94fc
    // 0xfc94f4: r0 = LoadClassIdInstr(r2)
    //     0xfc94f4: ldur            x0, [x2, #-1]
    //     0xfc94f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc94fc: str             x2, [SP]
    // 0xfc9500: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfc9500: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfc9504: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfc9504: movz            x17, #0x2971
    //     0xfc9508: add             lr, x0, x17
    //     0xfc950c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc9510: blr             lr
    // 0xfc9514: r1 = LoadClassIdInstr(r0)
    //     0xfc9514: ldur            x1, [x0, #-1]
    //     0xfc9518: ubfx            x1, x1, #0xc, #0x14
    // 0xfc951c: str             x0, [SP]
    // 0xfc9520: mov             x0, x1
    // 0xfc9524: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfc9524: sub             lr, x0, #1, lsl #12
    //     0xfc9528: ldr             lr, [x21, lr, lsl #3]
    //     0xfc952c: blr             lr
    // 0xfc9530: stur            x0, [fp, #-0x10]
    // 0xfc9534: LoadField: r1 = r0->field_7
    //     0xfc9534: ldur            w1, [x0, #7]
    // 0xfc9538: cbnz            w1, #0xfc954c
    // 0xfc953c: r0 = Null
    //     0xfc953c: mov             x0, NULL
    // 0xfc9540: LeaveFrame
    //     0xfc9540: mov             SP, fp
    //     0xfc9544: ldp             fp, lr, [SP], #0x10
    // 0xfc9548: ret
    //     0xfc9548: ret             
    // 0xfc954c: ldur            x1, [fp, #-8]
    // 0xfc9550: r0 = isUsbMode()
    //     0xfc9550: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc9554: tbz             w0, #4, #0xfc9568
    // 0xfc9558: ldur            x0, [fp, #-0x10]
    // 0xfc955c: LeaveFrame
    //     0xfc955c: mov             SP, fp
    //     0xfc9560: ldp             fp, lr, [SP], #0x10
    // 0xfc9564: ret
    //     0xfc9564: ret             
    // 0xfc9568: ldur            x1, [fp, #-0x10]
    // 0xfc956c: r2 = "dd474d"
    //     0xfc956c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bb60] "dd474d"
    //     0xfc9570: ldr             x2, [x2, #0xb60]
    // 0xfc9574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc9574: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc9578: r0 = startsWith()
    //     0xfc9578: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfc957c: tbnz            w0, #4, #0xfc95a8
    // 0xfc9580: ldur            x1, [fp, #-0x10]
    // 0xfc9584: r2 = 6
    //     0xfc9584: movz            x2, #0x6
    // 0xfc9588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc9588: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc958c: r0 = substring()
    //     0xfc958c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc9590: LoadField: r1 = r0->field_7
    //     0xfc9590: ldur            w1, [x0, #7]
    // 0xfc9594: cbnz            w1, #0xfc959c
    // 0xfc9598: r0 = Null
    //     0xfc9598: mov             x0, NULL
    // 0xfc959c: LeaveFrame
    //     0xfc959c: mov             SP, fp
    //     0xfc95a0: ldp             fp, lr, [SP], #0x10
    // 0xfc95a4: ret
    //     0xfc95a4: ret             
    // 0xfc95a8: ldur            x1, [fp, #-0x10]
    // 0xfc95ac: r2 = "dd"
    //     0xfc95ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0xfc95b0: ldr             x2, [x2, #0xe90]
    // 0xfc95b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc95b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc95b8: r0 = startsWith()
    //     0xfc95b8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfc95bc: tbnz            w0, #4, #0xfc95d0
    // 0xfc95c0: r0 = Null
    //     0xfc95c0: mov             x0, NULL
    // 0xfc95c4: LeaveFrame
    //     0xfc95c4: mov             SP, fp
    //     0xfc95c8: ldp             fp, lr, [SP], #0x10
    // 0xfc95cc: ret
    //     0xfc95cc: ret             
    // 0xfc95d0: ldur            x0, [fp, #-0x10]
    // 0xfc95d4: LeaveFrame
    //     0xfc95d4: mov             SP, fp
    //     0xfc95d8: ldp             fp, lr, [SP], #0x10
    // 0xfc95dc: ret
    //     0xfc95dc: ret             
    // 0xfc95e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc95e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc95e4: b               #0xfc94ec
  }
  _ push(/* No info */) {
    // ** addr: 0xff6cbc, size: 0x218
    // 0xff6cbc: EnterFrame
    //     0xff6cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xff6cc0: mov             fp, SP
    // 0xff6cc4: AllocStack(0x30)
    //     0xff6cc4: sub             SP, SP, #0x30
    // 0xff6cc8: SetupParameters(AbOtaV2 this /* r1 => r1, fp-0x18 */, {dynamic deviceVersion, dynamic progress = Null /* r3, fp-0x10 */, dynamic state = Null /* r0, fp-0x8 */})
    //     0xff6cc8: stur            x1, [fp, #-0x18]
    //     0xff6ccc: ldur            w0, [x4, #0x13]
    //     0xff6cd0: ldur            w2, [x4, #0x1f]
    //     0xff6cd4: add             x2, x2, HEAP, lsl #32
    //     0xff6cd8: add             x16, PP, #0x43, lsl #12  ; [pp+0x436a8] "deviceVersion"
    //     0xff6cdc: ldr             x16, [x16, #0x6a8]
    //     0xff6ce0: cmp             w2, w16
    //     0xff6ce4: b.ne            #0xff6cf0
    //     0xff6ce8: movz            x2, #0x1
    //     0xff6cec: b               #0xff6cf4
    //     0xff6cf0: movz            x2, #0
    //     0xff6cf4: lsl             x3, x2, #1
    //     0xff6cf8: lsl             w5, w3, #1
    //     0xff6cfc: add             w6, w5, #8
    //     0xff6d00: add             x16, x4, w6, sxtw #1
    //     0xff6d04: ldur            w7, [x16, #0xf]
    //     0xff6d08: add             x7, x7, HEAP, lsl #32
    //     0xff6d0c: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    //     0xff6d10: cmp             w7, w16
    //     0xff6d14: b.ne            #0xff6d48
    //     0xff6d18: add             w2, w5, #0xa
    //     0xff6d1c: add             x16, x4, w2, sxtw #1
    //     0xff6d20: ldur            w5, [x16, #0xf]
    //     0xff6d24: add             x5, x5, HEAP, lsl #32
    //     0xff6d28: sub             w2, w0, w5
    //     0xff6d2c: add             x5, fp, w2, sxtw #2
    //     0xff6d30: ldr             x5, [x5, #8]
    //     0xff6d34: add             w2, w3, #2
    //     0xff6d38: sbfx            x3, x2, #1, #0x1f
    //     0xff6d3c: mov             x2, x3
    //     0xff6d40: mov             x3, x5
    //     0xff6d44: b               #0xff6d4c
    //     0xff6d48: mov             x3, NULL
    //     0xff6d4c: stur            x3, [fp, #-0x10]
    //     0xff6d50: lsl             x5, x2, #1
    //     0xff6d54: lsl             w2, w5, #1
    //     0xff6d58: add             w5, w2, #8
    //     0xff6d5c: add             x16, x4, w5, sxtw #1
    //     0xff6d60: ldur            w6, [x16, #0xf]
    //     0xff6d64: add             x6, x6, HEAP, lsl #32
    //     0xff6d68: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    //     0xff6d6c: cmp             w6, w16
    //     0xff6d70: b.ne            #0xff6d94
    //     0xff6d74: add             w5, w2, #0xa
    //     0xff6d78: add             x16, x4, w5, sxtw #1
    //     0xff6d7c: ldur            w2, [x16, #0xf]
    //     0xff6d80: add             x2, x2, HEAP, lsl #32
    //     0xff6d84: sub             w4, w0, w2
    //     0xff6d88: add             x0, fp, w4, sxtw #2
    //     0xff6d8c: ldr             x0, [x0, #8]
    //     0xff6d90: b               #0xff6d98
    //     0xff6d94: mov             x0, NULL
    //     0xff6d98: stur            x0, [fp, #-8]
    // 0xff6d9c: CheckStackOverflow
    //     0xff6d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6da0: cmp             SP, x16
    //     0xff6da4: b.ls            #0xff6ecc
    // 0xff6da8: LoadField: r2 = r1->field_2b
    //     0xff6da8: ldur            w2, [x1, #0x2b]
    // 0xff6dac: DecompressPointer r2
    //     0xff6dac: add             x2, x2, HEAP, lsl #32
    // 0xff6db0: r16 = Instance_DeviceOtaTarget
    //     0xff6db0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xff6db4: ldr             x16, [x16, #0x828]
    // 0xff6db8: cmp             w2, w16
    // 0xff6dbc: b.ne            #0xff6e38
    // 0xff6dc0: r0 = LoadStaticField(0x890)
    //     0xff6dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6dc4: ldr             x0, [x0, #0x1120]
    // 0xff6dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6dcc: cmp             w0, w16
    // 0xff6dd0: b.ne            #0xff6ddc
    // 0xff6dd4: r2 = Get
    //     0xff6dd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6dd8: r0 = InitLateFinalStaticField()
    //     0xff6dd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6ddc: r16 = <DeviceOtaController>
    //     0xff6ddc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6de0: str             x16, [SP]
    // 0xff6de4: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6de8: r0 = Inst.find()
    //     0xff6de8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6dec: ldur            x1, [fp, #-0x18]
    // 0xff6df0: stur            x0, [fp, #-0x20]
    // 0xff6df4: LoadField: r0 = r1->field_7
    //     0xff6df4: ldur            w0, [x1, #7]
    // 0xff6df8: DecompressPointer r0
    //     0xff6df8: add             x0, x0, HEAP, lsl #32
    // 0xff6dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6e00: cmp             w0, w16
    // 0xff6e04: b.ne            #0xff6e14
    // 0xff6e08: r2 = sessionId
    //     0xff6e08: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xff6e0c: ldr             x2, [x2, #0x418]
    // 0xff6e10: r0 = InitLateFinalInstanceField()
    //     0xff6e10: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xff6e14: ldur            x16, [fp, #-0x10]
    // 0xff6e18: stp             NULL, x16, [SP]
    // 0xff6e1c: ldur            x1, [fp, #-0x20]
    // 0xff6e20: mov             x2, x0
    // 0xff6e24: ldur            x3, [fp, #-8]
    // 0xff6e28: r4 = const [0, 0x5, 0x2, 0x3, deviceVersion, 0x4, progress, 0x3, null]
    //     0xff6e28: add             x4, PP, #0x43, lsl #12  ; [pp+0x435d0] List(9) [0, 0x5, 0x2, 0x3, "deviceVersion", 0x4, "progress", 0x3, Null]
    //     0xff6e2c: ldr             x4, [x4, #0x5d0]
    // 0xff6e30: r0 = push()
    //     0xff6e30: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xff6e34: b               #0xff6ebc
    // 0xff6e38: r0 = LoadStaticField(0x890)
    //     0xff6e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6e3c: ldr             x0, [x0, #0x1120]
    // 0xff6e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6e44: cmp             w0, w16
    // 0xff6e48: b.ne            #0xff6e54
    // 0xff6e4c: r2 = Get
    //     0xff6e4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6e50: r0 = InitLateFinalStaticField()
    //     0xff6e50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6e54: r16 = <DeviceOtaController>
    //     0xff6e54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6e58: str             x16, [SP]
    // 0xff6e5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6e5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6e60: r0 = Inst.find()
    //     0xff6e60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6e64: ldur            x1, [fp, #-0x18]
    // 0xff6e68: stur            x0, [fp, #-0x20]
    // 0xff6e6c: LoadField: r0 = r1->field_7
    //     0xff6e6c: ldur            w0, [x1, #7]
    // 0xff6e70: DecompressPointer r0
    //     0xff6e70: add             x0, x0, HEAP, lsl #32
    // 0xff6e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6e78: cmp             w0, w16
    // 0xff6e7c: b.ne            #0xff6e8c
    // 0xff6e80: r2 = sessionId
    //     0xff6e80: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xff6e84: ldr             x2, [x2, #0x418]
    // 0xff6e88: r0 = InitLateFinalInstanceField()
    //     0xff6e88: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xff6e8c: mov             x1, x0
    // 0xff6e90: ldur            x0, [fp, #-0x18]
    // 0xff6e94: LoadField: r5 = r0->field_2b
    //     0xff6e94: ldur            w5, [x0, #0x2b]
    // 0xff6e98: DecompressPointer r5
    //     0xff6e98: add             x5, x5, HEAP, lsl #32
    // 0xff6e9c: ldur            x16, [fp, #-0x10]
    // 0xff6ea0: str             x16, [SP]
    // 0xff6ea4: mov             x2, x1
    // 0xff6ea8: ldur            x1, [fp, #-0x20]
    // 0xff6eac: ldur            x3, [fp, #-8]
    // 0xff6eb0: r4 = const [0, 0x5, 0x1, 0x4, progress, 0x4, null]
    //     0xff6eb0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bb68] List(7) [0, 0x5, 0x1, 0x4, "progress", 0x4, Null]
    //     0xff6eb4: ldr             x4, [x4, #0xb68]
    // 0xff6eb8: r0 = pushTarget()
    //     0xff6eb8: bl              #0xbe6334  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushTarget
    // 0xff6ebc: r0 = Null
    //     0xff6ebc: mov             x0, NULL
    // 0xff6ec0: LeaveFrame
    //     0xff6ec0: mov             SP, fp
    //     0xff6ec4: ldp             fp, lr, [SP], #0x10
    // 0xff6ec8: ret
    //     0xff6ec8: ret             
    // 0xff6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6ed0: b               #0xff6da8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff7418, size: 0x200
    // 0xff7418: EnterFrame
    //     0xff7418: stp             fp, lr, [SP, #-0x10]!
    //     0xff741c: mov             fp, SP
    // 0xff7420: AllocStack(0x28)
    //     0xff7420: sub             SP, SP, #0x28
    // 0xff7424: SetupParameters(AbOtaV2 this /* r1 => r0, fp-0x8 */)
    //     0xff7424: mov             x0, x1
    //     0xff7428: stur            x1, [fp, #-8]
    // 0xff742c: CheckStackOverflow
    //     0xff742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7430: cmp             SP, x16
    //     0xff7434: b.ls            #0xff75f4
    // 0xff7438: mov             x1, x0
    // 0xff743c: r0 = dispose()
    //     0xff743c: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff7440: ldur            x3, [fp, #-8]
    // 0xff7444: LoadField: r0 = r3->field_27
    //     0xff7444: ldur            w0, [x3, #0x27]
    // 0xff7448: DecompressPointer r0
    //     0xff7448: add             x0, x0, HEAP, lsl #32
    // 0xff744c: tbnz            w0, #4, #0xff75c8
    // 0xff7450: LoadField: r0 = r3->field_2f
    //     0xff7450: ldur            w0, [x3, #0x2f]
    // 0xff7454: DecompressPointer r0
    //     0xff7454: add             x0, x0, HEAP, lsl #32
    // 0xff7458: cmp             w0, NULL
    // 0xff745c: b.ne            #0xff746c
    // 0xff7460: r0 = Null
    //     0xff7460: mov             x0, NULL
    // 0xff7464: r4 = 2
    //     0xff7464: movz            x4, #0x2
    // 0xff7468: b               #0xff748c
    // 0xff746c: r4 = 2
    //     0xff746c: movz            x4, #0x2
    // 0xff7470: LoadField: r1 = r0->field_7
    //     0xff7470: ldur            w1, [x0, #7]
    // 0xff7474: DecompressPointer r1
    //     0xff7474: add             x1, x1, HEAP, lsl #32
    // 0xff7478: LoadField: r0 = r1->field_7
    //     0xff7478: ldur            w0, [x1, #7]
    // 0xff747c: r1 = LoadInt32Instr(r0)
    //     0xff747c: sbfx            x1, x0, #1, #0x1f
    // 0xff7480: sdiv            x0, x1, x4
    // 0xff7484: lsl             x1, x0, #1
    // 0xff7488: mov             x0, x1
    // 0xff748c: cmp             w0, NULL
    // 0xff7490: b.ne            #0xff749c
    // 0xff7494: r2 = 0
    //     0xff7494: movz            x2, #0
    // 0xff7498: b               #0xff74a4
    // 0xff749c: r1 = LoadInt32Instr(r0)
    //     0xff749c: sbfx            x1, x0, #1, #0x1f
    // 0xff74a0: mov             x2, x1
    // 0xff74a4: r0 = BoxInt64Instr(r2)
    //     0xff74a4: sbfiz           x0, x2, #1, #0x1f
    //     0xff74a8: cmp             x2, x0, asr #1
    //     0xff74ac: b.eq            #0xff74b8
    //     0xff74b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff74b4: stur            x2, [x0, #7]
    // 0xff74b8: stur            x0, [fp, #-0x10]
    // 0xff74bc: cbnz            w0, #0xff74c8
    // 0xff74c0: d0 = 0.000000
    //     0xff74c0: eor             v0.16b, v0.16b, v0.16b
    // 0xff74c4: b               #0xff74e4
    // 0xff74c8: LoadField: r1 = r3->field_33
    //     0xff74c8: ldur            x1, [x3, #0x33]
    // 0xff74cc: r16 = 100
    //     0xff74cc: movz            x16, #0x64
    // 0xff74d0: mul             x5, x1, x16
    // 0xff74d4: scvtf           d0, x5
    // 0xff74d8: scvtf           d1, x2
    // 0xff74dc: fdiv            d2, d0, d1
    // 0xff74e0: mov             v0.16b, v2.16b
    // 0xff74e4: stur            d0, [fp, #-0x20]
    // 0xff74e8: r1 = Null
    //     0xff74e8: mov             x1, NULL
    // 0xff74ec: r2 = 14
    //     0xff74ec: movz            x2, #0xe
    // 0xff74f0: r0 = AllocateArray()
    //     0xff74f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff74f4: mov             x3, x0
    // 0xff74f8: stur            x3, [fp, #-0x18]
    // 0xff74fc: r16 = "OTA 会话结束（offset="
    //     0xff74fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b298] "OTA 会话结束（offset="
    //     0xff7500: ldr             x16, [x16, #0x298]
    // 0xff7504: StoreField: r3->field_f = r16
    //     0xff7504: stur            w16, [x3, #0xf]
    // 0xff7508: ldur            x4, [fp, #-8]
    // 0xff750c: LoadField: r2 = r4->field_33
    //     0xff750c: ldur            x2, [x4, #0x33]
    // 0xff7510: r0 = BoxInt64Instr(r2)
    //     0xff7510: sbfiz           x0, x2, #1, #0x1f
    //     0xff7514: cmp             x2, x0, asr #1
    //     0xff7518: b.eq            #0xff7524
    //     0xff751c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff7520: stur            x2, [x0, #7]
    // 0xff7524: StoreField: r3->field_13 = r0
    //     0xff7524: stur            w0, [x3, #0x13]
    // 0xff7528: r16 = "/"
    //     0xff7528: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xff752c: ArrayStore: r3[0] = r16  ; List_4
    //     0xff752c: stur            w16, [x3, #0x17]
    // 0xff7530: ldur            x0, [fp, #-0x10]
    // 0xff7534: StoreField: r3->field_1b = r0
    //     0xff7534: stur            w0, [x3, #0x1b]
    // 0xff7538: r16 = "，进度="
    //     0xff7538: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e0] "，进度="
    //     0xff753c: ldr             x16, [x16, #0x6e0]
    // 0xff7540: StoreField: r3->field_1f = r16
    //     0xff7540: stur            w16, [x3, #0x1f]
    // 0xff7544: ldur            d0, [fp, #-0x20]
    // 0xff7548: r1 = inline_Allocate_Double()
    //     0xff7548: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xff754c: add             x1, x1, #0x10
    //     0xff7550: cmp             x0, x1
    //     0xff7554: b.ls            #0xff75fc
    //     0xff7558: str             x1, [THR, #0x60]  ; THR::top
    //     0xff755c: sub             x1, x1, #0xf
    //     0xff7560: movz            x0, #0xe15c
    //     0xff7564: movk            x0, #0x3, lsl #16
    //     0xff7568: stur            x0, [x1, #-1]
    // 0xff756c: dmb             ishst
    // 0xff7570: StoreField: r1->field_7 = d0
    //     0xff7570: stur            d0, [x1, #7]
    // 0xff7574: r2 = 2
    //     0xff7574: movz            x2, #0x2
    // 0xff7578: r0 = toStringAsFixed()
    //     0xff7578: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xff757c: ldur            x1, [fp, #-0x18]
    // 0xff7580: ArrayStore: r1[5] = r0  ; List_4
    //     0xff7580: add             x25, x1, #0x23
    //     0xff7584: str             w0, [x25]
    //     0xff7588: tbz             w0, #0, #0xff75a4
    //     0xff758c: ldurb           w16, [x1, #-1]
    //     0xff7590: ldurb           w17, [x0, #-1]
    //     0xff7594: and             x16, x17, x16, lsr #2
    //     0xff7598: tst             x16, HEAP, lsr #32
    //     0xff759c: b.eq            #0xff75a4
    //     0xff75a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff75a4: ldur            x0, [fp, #-0x18]
    // 0xff75a8: r16 = "%）"
    //     0xff75a8: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e8] "%）"
    //     0xff75ac: ldr             x16, [x16, #0x6e8]
    // 0xff75b0: StoreField: r0->field_27 = r16
    //     0xff75b0: stur            w16, [x0, #0x27]
    // 0xff75b4: str             x0, [SP]
    // 0xff75b8: r0 = _interpolate()
    //     0xff75b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff75bc: mov             x1, x0
    // 0xff75c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff75c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff75c4: r0 = step()
    //     0xff75c4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xff75c8: ldur            x0, [fp, #-8]
    // 0xff75cc: r1 = false
    //     0xff75cc: add             x1, NULL, #0x30  ; false
    // 0xff75d0: StoreField: r0->field_27 = r1
    //     0xff75d0: stur            w1, [x0, #0x27]
    // 0xff75d4: mov             x1, x0
    // 0xff75d8: r0 = _stopAllTimers()
    //     0xff75d8: bl              #0xbf40e8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_stopAllTimers
    // 0xff75dc: ldur            x1, [fp, #-8]
    // 0xff75e0: r0 = _releaseSubscription()
    //     0xff75e0: bl              #0xfc1fe8  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::_releaseSubscription
    // 0xff75e4: r0 = Null
    //     0xff75e4: mov             x0, NULL
    // 0xff75e8: LeaveFrame
    //     0xff75e8: mov             SP, fp
    //     0xff75ec: ldp             fp, lr, [SP], #0x10
    // 0xff75f0: ret
    //     0xff75f0: ret             
    // 0xff75f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff75f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff75f8: b               #0xff7438
    // 0xff75fc: SaveReg d0
    //     0xff75fc: str             q0, [SP, #-0x10]!
    // 0xff7600: stp             x3, x4, [SP, #-0x10]!
    // 0xff7604: r0 = AllocateDouble()
    //     0xff7604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff7608: mov             x1, x0
    // 0xff760c: ldp             x3, x4, [SP], #0x10
    // 0xff7610: RestoreReg d0
    //     0xff7610: ldr             q0, [SP], #0x10
    // 0xff7614: b               #0xff7570
  }
}

// class id: 7182, size: 0x14, field offset: 0x14
enum _BlockWriteResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1524, size: 0x64
    // 0xec1524: EnterFrame
    //     0xec1524: stp             fp, lr, [SP, #-0x10]!
    //     0xec1528: mov             fp, SP
    // 0xec152c: AllocStack(0x10)
    //     0xec152c: sub             SP, SP, #0x10
    // 0xec1530: SetupParameters(_BlockWriteResult this /* r1 => r0, fp-0x8 */)
    //     0xec1530: mov             x0, x1
    //     0xec1534: stur            x1, [fp, #-8]
    // 0xec1538: CheckStackOverflow
    //     0xec1538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec153c: cmp             SP, x16
    //     0xec1540: b.ls            #0xec1580
    // 0xec1544: r1 = Null
    //     0xec1544: mov             x1, NULL
    // 0xec1548: r2 = 4
    //     0xec1548: movz            x2, #0x4
    // 0xec154c: r0 = AllocateArray()
    //     0xec154c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1550: r16 = "_BlockWriteResult."
    //     0xec1550: add             x16, PP, #0x54, lsl #12  ; [pp+0x54990] "_BlockWriteResult."
    //     0xec1554: ldr             x16, [x16, #0x990]
    // 0xec1558: StoreField: r0->field_f = r16
    //     0xec1558: stur            w16, [x0, #0xf]
    // 0xec155c: ldur            x1, [fp, #-8]
    // 0xec1560: LoadField: r2 = r1->field_f
    //     0xec1560: ldur            w2, [x1, #0xf]
    // 0xec1564: DecompressPointer r2
    //     0xec1564: add             x2, x2, HEAP, lsl #32
    // 0xec1568: StoreField: r0->field_13 = r2
    //     0xec1568: stur            w2, [x0, #0x13]
    // 0xec156c: str             x0, [SP]
    // 0xec1570: r0 = _interpolate()
    //     0xec1570: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1574: LeaveFrame
    //     0xec1574: mov             SP, fp
    //     0xec1578: ldp             fp, lr, [SP], #0x10
    // 0xec157c: ret
    //     0xec157c: ret             
    // 0xec1580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1584: b               #0xec1544
  }
}

// class id: 7183, size: 0x18, field offset: 0x14
enum AbAbortReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec14c0, size: 0x64
    // 0xec14c0: EnterFrame
    //     0xec14c0: stp             fp, lr, [SP, #-0x10]!
    //     0xec14c4: mov             fp, SP
    // 0xec14c8: AllocStack(0x10)
    //     0xec14c8: sub             SP, SP, #0x10
    // 0xec14cc: SetupParameters(AbAbortReason this /* r1 => r0, fp-0x8 */)
    //     0xec14cc: mov             x0, x1
    //     0xec14d0: stur            x1, [fp, #-8]
    // 0xec14d4: CheckStackOverflow
    //     0xec14d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec14d8: cmp             SP, x16
    //     0xec14dc: b.ls            #0xec151c
    // 0xec14e0: r1 = Null
    //     0xec14e0: mov             x1, NULL
    // 0xec14e4: r2 = 4
    //     0xec14e4: movz            x2, #0x4
    // 0xec14e8: r0 = AllocateArray()
    //     0xec14e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec14ec: r16 = "AbAbortReason."
    //     0xec14ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x54988] "AbAbortReason."
    //     0xec14f0: ldr             x16, [x16, #0x988]
    // 0xec14f4: StoreField: r0->field_f = r16
    //     0xec14f4: stur            w16, [x0, #0xf]
    // 0xec14f8: ldur            x1, [fp, #-8]
    // 0xec14fc: LoadField: r2 = r1->field_f
    //     0xec14fc: ldur            w2, [x1, #0xf]
    // 0xec1500: DecompressPointer r2
    //     0xec1500: add             x2, x2, HEAP, lsl #32
    // 0xec1504: StoreField: r0->field_13 = r2
    //     0xec1504: stur            w2, [x0, #0x13]
    // 0xec1508: str             x0, [SP]
    // 0xec150c: r0 = _interpolate()
    //     0xec150c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1510: LeaveFrame
    //     0xec1510: mov             SP, fp
    //     0xec1514: ldp             fp, lr, [SP], #0x10
    // 0xec1518: ret
    //     0xec1518: ret             
    // 0xec151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec151c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1520: b               #0xec14e0
  }
}

// class id: 7184, size: 0x18, field offset: 0x14
enum AbRecoveryTrigger extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec145c, size: 0x64
    // 0xec145c: EnterFrame
    //     0xec145c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1460: mov             fp, SP
    // 0xec1464: AllocStack(0x10)
    //     0xec1464: sub             SP, SP, #0x10
    // 0xec1468: SetupParameters(AbRecoveryTrigger this /* r1 => r0, fp-0x8 */)
    //     0xec1468: mov             x0, x1
    //     0xec146c: stur            x1, [fp, #-8]
    // 0xec1470: CheckStackOverflow
    //     0xec1470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1474: cmp             SP, x16
    //     0xec1478: b.ls            #0xec14b8
    // 0xec147c: r1 = Null
    //     0xec147c: mov             x1, NULL
    // 0xec1480: r2 = 4
    //     0xec1480: movz            x2, #0x4
    // 0xec1484: r0 = AllocateArray()
    //     0xec1484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1488: r16 = "AbRecoveryTrigger."
    //     0xec1488: add             x16, PP, #0x54, lsl #12  ; [pp+0x54980] "AbRecoveryTrigger."
    //     0xec148c: ldr             x16, [x16, #0x980]
    // 0xec1490: StoreField: r0->field_f = r16
    //     0xec1490: stur            w16, [x0, #0xf]
    // 0xec1494: ldur            x1, [fp, #-8]
    // 0xec1498: LoadField: r2 = r1->field_f
    //     0xec1498: ldur            w2, [x1, #0xf]
    // 0xec149c: DecompressPointer r2
    //     0xec149c: add             x2, x2, HEAP, lsl #32
    // 0xec14a0: StoreField: r0->field_13 = r2
    //     0xec14a0: stur            w2, [x0, #0x13]
    // 0xec14a4: str             x0, [SP]
    // 0xec14a8: r0 = _interpolate()
    //     0xec14a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec14ac: LeaveFrame
    //     0xec14ac: mov             SP, fp
    //     0xec14b0: ldp             fp, lr, [SP], #0x10
    // 0xec14b4: ret
    //     0xec14b4: ret             
    // 0xec14b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec14b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec14bc: b               #0xec147c
  }
}
