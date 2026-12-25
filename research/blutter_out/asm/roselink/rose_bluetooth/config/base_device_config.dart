// lib: , url: package:roselink/rose_bluetooth/config/base_device_config.dart

// class id: 1050352, size: 0x8
class :: {
}

// class id: 536, size: 0x20, field offset: 0x8
//   const constructor, 
class UsbHidOtaConfig extends Object {

  _OneByteString field_8;
  DeviceOtaType field_c;
  _Mint field_10;
  _Mint field_18;
}

// class id: 537, size: 0x20, field offset: 0x8
//   const constructor, 
class UsbHidConfig extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _OneByteString field_1c;
}

// class id: 538, size: 0x8, field offset: 0x8
abstract class BaseDeviceConfig extends Object {

  get _ usesStarburstSdk(/* No info */) {
    // ** addr: 0x72fa70, size: 0x58
    // 0x72fa70: EnterFrame
    //     0x72fa70: stp             fp, lr, [SP, #-0x10]!
    //     0x72fa74: mov             fp, SP
    // 0x72fa78: CheckStackOverflow
    //     0x72fa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fa7c: cmp             SP, x16
    //     0x72fa80: b.ls            #0x72fac0
    // 0x72fa84: r0 = LoadClassIdInstr(r1)
    //     0x72fa84: ldur            x0, [x1, #-1]
    //     0x72fa88: ubfx            x0, x0, #0xc, #0x14
    // 0x72fa8c: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x72fa8c: sub             lr, x0, #0xb2d
    //     0x72fa90: ldr             lr, [x21, lr, lsl #3]
    //     0x72fa94: blr             lr
    // 0x72fa98: r16 = Instance_DeviceAiPlan
    //     0x72fa98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!DeviceAiPlan@e9b971
    //     0x72fa9c: ldr             x16, [x16, #0x2a8]
    // 0x72faa0: cmp             w0, w16
    // 0x72faa4: r16 = true
    //     0x72faa4: add             x16, NULL, #0x20  ; true
    // 0x72faa8: r17 = false
    //     0x72faa8: add             x17, NULL, #0x30  ; false
    // 0x72faac: csel            x1, x16, x17, eq
    // 0x72fab0: mov             x0, x1
    // 0x72fab4: LeaveFrame
    //     0x72fab4: mov             SP, fp
    //     0x72fab8: ldp             fp, lr, [SP], #0x10
    // 0x72fabc: ret
    //     0x72fabc: ret             
    // 0x72fac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fac4: b               #0x72fa84
  }
  _ to2(/* No info */) {
    // ** addr: 0x81dc44, size: 0x200
    // 0x81dc44: EnterFrame
    //     0x81dc44: stp             fp, lr, [SP, #-0x10]!
    //     0x81dc48: mov             fp, SP
    // 0x81dc4c: AllocStack(0x48)
    //     0x81dc4c: sub             SP, SP, #0x48
    // 0x81dc50: CheckStackOverflow
    //     0x81dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81dc54: cmp             SP, x16
    //     0x81dc58: b.ls            #0x81de34
    // 0x81dc5c: r0 = LoadClassIdInstr(r2)
    //     0x81dc5c: ldur            x0, [x2, #-1]
    //     0x81dc60: ubfx            x0, x0, #0xc, #0x14
    // 0x81dc64: str             x2, [SP]
    // 0x81dc68: r0 = GDT[cid_x0 + -0xffc]()
    //     0x81dc68: sub             lr, x0, #0xffc
    //     0x81dc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x81dc70: blr             lr
    // 0x81dc74: r1 = <String>
    //     0x81dc74: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x81dc78: r2 = 0
    //     0x81dc78: movz            x2, #0
    // 0x81dc7c: stur            x0, [fp, #-8]
    // 0x81dc80: r0 = _GrowableList()
    //     0x81dc80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x81dc84: mov             x1, x0
    // 0x81dc88: ldur            x0, [fp, #-8]
    // 0x81dc8c: stur            x1, [fp, #-0x28]
    // 0x81dc90: LoadField: r2 = r0->field_7
    //     0x81dc90: ldur            w2, [x0, #7]
    // 0x81dc94: r3 = LoadInt32Instr(r2)
    //     0x81dc94: sbfx            x3, x2, #1, #0x1f
    // 0x81dc98: stur            x3, [fp, #-0x20]
    // 0x81dc9c: r4 = ""
    //     0x81dc9c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81dca0: r2 = 0
    //     0x81dca0: movz            x2, #0
    // 0x81dca4: stur            x4, [fp, #-0x10]
    // 0x81dca8: stur            x2, [fp, #-0x18]
    // 0x81dcac: CheckStackOverflow
    //     0x81dcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81dcb0: cmp             SP, x16
    //     0x81dcb4: b.ls            #0x81de3c
    // 0x81dcb8: cmp             x2, x3
    // 0x81dcbc: b.ge            #0x81dd88
    // 0x81dcc0: lsl             x5, x2, #1
    // 0x81dcc4: stp             x5, x0, [SP]
    // 0x81dcc8: r0 = []()
    //     0x81dcc8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x81dccc: ldur            x16, [fp, #-0x10]
    // 0x81dcd0: stp             x0, x16, [SP]
    // 0x81dcd4: r0 = +()
    //     0x81dcd4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x81dcd8: mov             x2, x0
    // 0x81dcdc: ldur            x0, [fp, #-0x18]
    // 0x81dce0: stur            x2, [fp, #-0x38]
    // 0x81dce4: branchIfSmi(r0, 0x81dd68)
    //     0x81dce4: tbz             w0, #0, #0x81dd68
    // 0x81dce8: ldur            x3, [fp, #-0x28]
    // 0x81dcec: LoadField: r1 = r3->field_b
    //     0x81dcec: ldur            w1, [x3, #0xb]
    // 0x81dcf0: LoadField: r4 = r3->field_f
    //     0x81dcf0: ldur            w4, [x3, #0xf]
    // 0x81dcf4: DecompressPointer r4
    //     0x81dcf4: add             x4, x4, HEAP, lsl #32
    // 0x81dcf8: LoadField: r5 = r4->field_b
    //     0x81dcf8: ldur            w5, [x4, #0xb]
    // 0x81dcfc: r4 = LoadInt32Instr(r1)
    //     0x81dcfc: sbfx            x4, x1, #1, #0x1f
    // 0x81dd00: stur            x4, [fp, #-0x30]
    // 0x81dd04: r1 = LoadInt32Instr(r5)
    //     0x81dd04: sbfx            x1, x5, #1, #0x1f
    // 0x81dd08: cmp             x4, x1
    // 0x81dd0c: b.ne            #0x81dd18
    // 0x81dd10: mov             x1, x3
    // 0x81dd14: r0 = _growToNextCapacity()
    //     0x81dd14: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81dd18: ldur            x3, [fp, #-0x28]
    // 0x81dd1c: ldur            x2, [fp, #-0x30]
    // 0x81dd20: add             x0, x2, #1
    // 0x81dd24: lsl             x1, x0, #1
    // 0x81dd28: StoreField: r3->field_b = r1
    //     0x81dd28: stur            w1, [x3, #0xb]
    // 0x81dd2c: LoadField: r1 = r3->field_f
    //     0x81dd2c: ldur            w1, [x3, #0xf]
    // 0x81dd30: DecompressPointer r1
    //     0x81dd30: add             x1, x1, HEAP, lsl #32
    // 0x81dd34: ldur            x0, [fp, #-0x38]
    // 0x81dd38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x81dd38: add             x25, x1, x2, lsl #2
    //     0x81dd3c: add             x25, x25, #0xf
    //     0x81dd40: str             w0, [x25]
    //     0x81dd44: tbz             w0, #0, #0x81dd60
    //     0x81dd48: ldurb           w16, [x1, #-1]
    //     0x81dd4c: ldurb           w17, [x0, #-1]
    //     0x81dd50: and             x16, x17, x16, lsr #2
    //     0x81dd54: tst             x16, HEAP, lsr #32
    //     0x81dd58: b.eq            #0x81dd60
    //     0x81dd5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81dd60: r4 = ""
    //     0x81dd60: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81dd64: b               #0x81dd70
    // 0x81dd68: ldur            x3, [fp, #-0x28]
    // 0x81dd6c: ldur            x4, [fp, #-0x38]
    // 0x81dd70: ldur            x0, [fp, #-0x18]
    // 0x81dd74: add             x2, x0, #1
    // 0x81dd78: ldur            x0, [fp, #-8]
    // 0x81dd7c: mov             x1, x3
    // 0x81dd80: ldur            x3, [fp, #-0x20]
    // 0x81dd84: b               #0x81dca4
    // 0x81dd88: mov             x3, x1
    // 0x81dd8c: mov             x0, x4
    // 0x81dd90: LoadField: r1 = r0->field_7
    //     0x81dd90: ldur            w1, [x0, #7]
    // 0x81dd94: cbz             w1, #0x81de10
    // 0x81dd98: LoadField: r1 = r3->field_b
    //     0x81dd98: ldur            w1, [x3, #0xb]
    // 0x81dd9c: LoadField: r2 = r3->field_f
    //     0x81dd9c: ldur            w2, [x3, #0xf]
    // 0x81dda0: DecompressPointer r2
    //     0x81dda0: add             x2, x2, HEAP, lsl #32
    // 0x81dda4: LoadField: r4 = r2->field_b
    //     0x81dda4: ldur            w4, [x2, #0xb]
    // 0x81dda8: r2 = LoadInt32Instr(r1)
    //     0x81dda8: sbfx            x2, x1, #1, #0x1f
    // 0x81ddac: stur            x2, [fp, #-0x18]
    // 0x81ddb0: r1 = LoadInt32Instr(r4)
    //     0x81ddb0: sbfx            x1, x4, #1, #0x1f
    // 0x81ddb4: cmp             x2, x1
    // 0x81ddb8: b.ne            #0x81ddc4
    // 0x81ddbc: mov             x1, x3
    // 0x81ddc0: r0 = _growToNextCapacity()
    //     0x81ddc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81ddc4: ldur            x2, [fp, #-0x28]
    // 0x81ddc8: ldur            x3, [fp, #-0x18]
    // 0x81ddcc: add             x0, x3, #1
    // 0x81ddd0: lsl             x1, x0, #1
    // 0x81ddd4: StoreField: r2->field_b = r1
    //     0x81ddd4: stur            w1, [x2, #0xb]
    // 0x81ddd8: LoadField: r1 = r2->field_f
    //     0x81ddd8: ldur            w1, [x2, #0xf]
    // 0x81dddc: DecompressPointer r1
    //     0x81dddc: add             x1, x1, HEAP, lsl #32
    // 0x81dde0: ldur            x0, [fp, #-0x10]
    // 0x81dde4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81dde4: add             x25, x1, x3, lsl #2
    //     0x81dde8: add             x25, x25, #0xf
    //     0x81ddec: str             w0, [x25]
    //     0x81ddf0: tbz             w0, #0, #0x81de0c
    //     0x81ddf4: ldurb           w16, [x1, #-1]
    //     0x81ddf8: ldurb           w17, [x0, #-1]
    //     0x81ddfc: and             x16, x17, x16, lsr #2
    //     0x81de00: tst             x16, HEAP, lsr #32
    //     0x81de04: b.eq            #0x81de0c
    //     0x81de08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81de0c: b               #0x81de14
    // 0x81de10: mov             x2, x3
    // 0x81de14: r16 = ":"
    //     0x81de14: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x81de18: str             x16, [SP]
    // 0x81de1c: mov             x1, x2
    // 0x81de20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x81de20: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x81de24: r0 = join()
    //     0x81de24: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x81de28: LeaveFrame
    //     0x81de28: mov             SP, fp
    //     0x81de2c: ldp             fp, lr, [SP], #0x10
    // 0x81de30: ret
    //     0x81de30: ret             
    // 0x81de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81de34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81de38: b               #0x81dc5c
    // 0x81de3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81de3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81de40: b               #0x81dcb8
  }
  _ getInfoFromRawData(/* No info */) {
    // ** addr: 0x81de44, size: 0x940
    // 0x81de44: EnterFrame
    //     0x81de44: stp             fp, lr, [SP, #-0x10]!
    //     0x81de48: mov             fp, SP
    // 0x81de4c: AllocStack(0x40)
    //     0x81de4c: sub             SP, SP, #0x40
    // 0x81de50: r0 = ""
    //     0x81de50: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81de54: mov             x4, x1
    // 0x81de58: stur            x2, [fp, #-0x10]
    // 0x81de5c: mov             x16, x3
    // 0x81de60: mov             x3, x2
    // 0x81de64: mov             x2, x16
    // 0x81de68: stur            x1, [fp, #-8]
    // 0x81de6c: stur            x2, [fp, #-0x18]
    // 0x81de70: CheckStackOverflow
    //     0x81de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81de74: cmp             SP, x16
    //     0x81de78: b.ls            #0x81e77c
    // 0x81de7c: StoreField: r3->field_4b = r0
    //     0x81de7c: stur            w0, [x3, #0x4b]
    // 0x81de80: StoreField: r3->field_4f = r0
    //     0x81de80: stur            w0, [x3, #0x4f]
    // 0x81de84: r0 = LoadClassIdInstr(r4)
    //     0x81de84: ldur            x0, [x4, #-1]
    //     0x81de88: ubfx            x0, x0, #0xc, #0x14
    // 0x81de8c: mov             x1, x4
    // 0x81de90: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0x81de90: movz            x17, #0xcdd9
    //     0x81de94: add             lr, x0, x17
    //     0x81de98: ldr             lr, [x21, lr, lsl #3]
    //     0x81de9c: blr             lr
    // 0x81dea0: LoadField: r1 = r0->field_7
    //     0x81dea0: ldur            x1, [x0, #7]
    // 0x81dea4: cmp             x1, #2
    // 0x81dea8: b.gt            #0x81e164
    // 0x81deac: cmp             x1, #1
    // 0x81deb0: b.gt            #0x81e020
    // 0x81deb4: cmp             x1, #0
    // 0x81deb8: b.gt            #0x81decc
    // 0x81debc: r0 = Null
    //     0x81debc: mov             x0, NULL
    // 0x81dec0: LeaveFrame
    //     0x81dec0: mov             SP, fp
    //     0x81dec4: ldp             fp, lr, [SP], #0x10
    // 0x81dec8: ret
    //     0x81dec8: ret             
    // 0x81decc: ldur            x0, [fp, #-0x18]
    // 0x81ded0: LoadField: r1 = r0->field_7
    //     0x81ded0: ldur            w1, [x0, #7]
    // 0x81ded4: r2 = LoadInt32Instr(r1)
    //     0x81ded4: sbfx            x2, x1, #1, #0x1f
    // 0x81ded8: cmp             x2, #0x15
    // 0x81dedc: b.ge            #0x81df8c
    // 0x81dee0: r1 = "deviceConfig.f8.rawDataTooShort"
    //     0x81dee0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21108] "deviceConfig.f8.rawDataTooShort"
    //     0x81dee4: ldr             x1, [x1, #0x108]
    // 0x81dee8: r0 = allow()
    //     0x81dee8: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81deec: tbnz            w0, #4, #0x81e76c
    // 0x81def0: ldur            x1, [fp, #-0x18]
    // 0x81def4: r0 = LoadStaticField(0x814)
    //     0x81def4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81def8: ldr             x0, [x0, #0x1028]
    // 0x81defc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81df00: cmp             w0, w16
    // 0x81df04: b.ne            #0x81df10
    // 0x81df08: r2 = logger
    //     0x81df08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81df0c: r0 = InitLateStaticField()
    //     0x81df0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81df10: r1 = Null
    //     0x81df10: mov             x1, NULL
    // 0x81df14: r2 = 6
    //     0x81df14: movz            x2, #0x6
    // 0x81df18: stur            x0, [fp, #-0x20]
    // 0x81df1c: r0 = AllocateArray()
    //     0x81df1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81df20: stur            x0, [fp, #-0x28]
    // 0x81df24: r16 = "[f8] rawData 解析错误: "
    //     0x81df24: add             x16, PP, #0x21, lsl #12  ; [pp+0x21110] "[f8] rawData 解析错误: "
    //     0x81df28: ldr             x16, [x16, #0x110]
    // 0x81df2c: StoreField: r0->field_f = r16
    //     0x81df2c: stur            w16, [x0, #0xf]
    // 0x81df30: ldur            x3, [fp, #-0x18]
    // 0x81df34: StoreField: r0->field_13 = r3
    //     0x81df34: stur            w3, [x0, #0x13]
    // 0x81df38: r1 = "deviceConfig.f8.rawDataTooShort"
    //     0x81df38: add             x1, PP, #0x21, lsl #12  ; [pp+0x21108] "deviceConfig.f8.rawDataTooShort"
    //     0x81df3c: ldr             x1, [x1, #0x108]
    // 0x81df40: r0 = suppressedSuffix()
    //     0x81df40: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81df44: ldur            x1, [fp, #-0x28]
    // 0x81df48: ArrayStore: r1[2] = r0  ; List_4
    //     0x81df48: add             x25, x1, #0x17
    //     0x81df4c: str             w0, [x25]
    //     0x81df50: tbz             w0, #0, #0x81df6c
    //     0x81df54: ldurb           w16, [x1, #-1]
    //     0x81df58: ldurb           w17, [x0, #-1]
    //     0x81df5c: and             x16, x17, x16, lsr #2
    //     0x81df60: tst             x16, HEAP, lsr #32
    //     0x81df64: b.eq            #0x81df6c
    //     0x81df68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81df6c: ldur            x16, [fp, #-0x28]
    // 0x81df70: str             x16, [SP]
    // 0x81df74: r0 = _interpolate()
    //     0x81df74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81df78: ldur            x1, [fp, #-0x20]
    // 0x81df7c: mov             x2, x0
    // 0x81df80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81df80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81df84: r0 = w()
    //     0x81df84: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81df88: b               #0x81e76c
    // 0x81df8c: mov             x3, x0
    // 0x81df90: ldur            x0, [fp, #-0x10]
    // 0x81df94: r16 = 44
    //     0x81df94: movz            x16, #0x2c
    // 0x81df98: str             x16, [SP]
    // 0x81df9c: mov             x1, x3
    // 0x81dfa0: r2 = 10
    //     0x81dfa0: movz            x2, #0xa
    // 0x81dfa4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81dfa4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81dfa8: r0 = substring()
    //     0x81dfa8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81dfac: ldur            x1, [fp, #-8]
    // 0x81dfb0: mov             x2, x0
    // 0x81dfb4: r0 = to2()
    //     0x81dfb4: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81dfb8: ldur            x3, [fp, #-0x10]
    // 0x81dfbc: StoreField: r3->field_4b = r0
    //     0x81dfbc: stur            w0, [x3, #0x4b]
    //     0x81dfc0: ldurb           w16, [x3, #-1]
    //     0x81dfc4: ldurb           w17, [x0, #-1]
    //     0x81dfc8: and             x16, x17, x16, lsr #2
    //     0x81dfcc: tst             x16, HEAP, lsr #32
    //     0x81dfd0: b.eq            #0x81dfd8
    //     0x81dfd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81dfd8: r16 = 44
    //     0x81dfd8: movz            x16, #0x2c
    // 0x81dfdc: str             x16, [SP]
    // 0x81dfe0: ldur            x1, [fp, #-0x18]
    // 0x81dfe4: r2 = 10
    //     0x81dfe4: movz            x2, #0xa
    // 0x81dfe8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81dfe8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81dfec: r0 = substring()
    //     0x81dfec: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81dff0: ldur            x1, [fp, #-8]
    // 0x81dff4: mov             x2, x0
    // 0x81dff8: r0 = to2()
    //     0x81dff8: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81dffc: ldur            x3, [fp, #-0x10]
    // 0x81e000: StoreField: r3->field_4f = r0
    //     0x81e000: stur            w0, [x3, #0x4f]
    //     0x81e004: ldurb           w16, [x3, #-1]
    //     0x81e008: ldurb           w17, [x0, #-1]
    //     0x81e00c: and             x16, x17, x16, lsr #2
    //     0x81e010: tst             x16, HEAP, lsr #32
    //     0x81e014: b.eq            #0x81e01c
    //     0x81e018: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e01c: b               #0x81e76c
    // 0x81e020: ldur            x3, [fp, #-0x10]
    // 0x81e024: ldur            x0, [fp, #-0x18]
    // 0x81e028: LoadField: r1 = r0->field_7
    //     0x81e028: ldur            w1, [x0, #7]
    // 0x81e02c: r2 = LoadInt32Instr(r1)
    //     0x81e02c: sbfx            x2, x1, #1, #0x1f
    // 0x81e030: cmp             x2, #0x16
    // 0x81e034: b.ge            #0x81e0e4
    // 0x81e038: r1 = "deviceConfig.zt.rawDataTooShort"
    //     0x81e038: add             x1, PP, #0x21, lsl #12  ; [pp+0x21118] "deviceConfig.zt.rawDataTooShort"
    //     0x81e03c: ldr             x1, [x1, #0x118]
    // 0x81e040: r0 = allow()
    //     0x81e040: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81e044: tbnz            w0, #4, #0x81e76c
    // 0x81e048: ldur            x1, [fp, #-0x18]
    // 0x81e04c: r0 = LoadStaticField(0x814)
    //     0x81e04c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e050: ldr             x0, [x0, #0x1028]
    // 0x81e054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e058: cmp             w0, w16
    // 0x81e05c: b.ne            #0x81e068
    // 0x81e060: r2 = logger
    //     0x81e060: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81e064: r0 = InitLateStaticField()
    //     0x81e064: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81e068: r1 = Null
    //     0x81e068: mov             x1, NULL
    // 0x81e06c: r2 = 6
    //     0x81e06c: movz            x2, #0x6
    // 0x81e070: stur            x0, [fp, #-0x20]
    // 0x81e074: r0 = AllocateArray()
    //     0x81e074: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e078: stur            x0, [fp, #-0x28]
    // 0x81e07c: r16 = "[zt] rawData 解析错误: "
    //     0x81e07c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] "[zt] rawData 解析错误: "
    //     0x81e080: ldr             x16, [x16, #0x120]
    // 0x81e084: StoreField: r0->field_f = r16
    //     0x81e084: stur            w16, [x0, #0xf]
    // 0x81e088: ldur            x4, [fp, #-0x18]
    // 0x81e08c: StoreField: r0->field_13 = r4
    //     0x81e08c: stur            w4, [x0, #0x13]
    // 0x81e090: r1 = "deviceConfig.zt.rawDataTooShort"
    //     0x81e090: add             x1, PP, #0x21, lsl #12  ; [pp+0x21118] "deviceConfig.zt.rawDataTooShort"
    //     0x81e094: ldr             x1, [x1, #0x118]
    // 0x81e098: r0 = suppressedSuffix()
    //     0x81e098: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81e09c: ldur            x1, [fp, #-0x28]
    // 0x81e0a0: ArrayStore: r1[2] = r0  ; List_4
    //     0x81e0a0: add             x25, x1, #0x17
    //     0x81e0a4: str             w0, [x25]
    //     0x81e0a8: tbz             w0, #0, #0x81e0c4
    //     0x81e0ac: ldurb           w16, [x1, #-1]
    //     0x81e0b0: ldurb           w17, [x0, #-1]
    //     0x81e0b4: and             x16, x17, x16, lsr #2
    //     0x81e0b8: tst             x16, HEAP, lsr #32
    //     0x81e0bc: b.eq            #0x81e0c4
    //     0x81e0c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81e0c4: ldur            x16, [fp, #-0x28]
    // 0x81e0c8: str             x16, [SP]
    // 0x81e0cc: r0 = _interpolate()
    //     0x81e0cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e0d0: ldur            x1, [fp, #-0x20]
    // 0x81e0d4: mov             x2, x0
    // 0x81e0d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e0d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e0dc: r0 = w()
    //     0x81e0dc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81e0e0: b               #0x81e76c
    // 0x81e0e4: mov             x4, x0
    // 0x81e0e8: mov             x1, x4
    // 0x81e0ec: r2 = 22
    //     0x81e0ec: movz            x2, #0x16
    // 0x81e0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e0f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e0f4: r0 = substring()
    //     0x81e0f4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e0f8: ldur            x1, [fp, #-8]
    // 0x81e0fc: mov             x2, x0
    // 0x81e100: r0 = to2()
    //     0x81e100: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e104: ldur            x3, [fp, #-0x10]
    // 0x81e108: StoreField: r3->field_4b = r0
    //     0x81e108: stur            w0, [x3, #0x4b]
    //     0x81e10c: ldurb           w16, [x3, #-1]
    //     0x81e110: ldurb           w17, [x0, #-1]
    //     0x81e114: and             x16, x17, x16, lsr #2
    //     0x81e118: tst             x16, HEAP, lsr #32
    //     0x81e11c: b.eq            #0x81e124
    //     0x81e120: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e124: ldur            x1, [fp, #-0x18]
    // 0x81e128: r2 = 22
    //     0x81e128: movz            x2, #0x16
    // 0x81e12c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e12c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e130: r0 = substring()
    //     0x81e130: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e134: ldur            x1, [fp, #-8]
    // 0x81e138: mov             x2, x0
    // 0x81e13c: r0 = to2()
    //     0x81e13c: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e140: ldur            x2, [fp, #-0x10]
    // 0x81e144: StoreField: r2->field_4f = r0
    //     0x81e144: stur            w0, [x2, #0x4f]
    //     0x81e148: ldurb           w16, [x2, #-1]
    //     0x81e14c: ldurb           w17, [x0, #-1]
    //     0x81e150: and             x16, x17, x16, lsr #2
    //     0x81e154: tst             x16, HEAP, lsr #32
    //     0x81e158: b.eq            #0x81e160
    //     0x81e15c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x81e160: b               #0x81e76c
    // 0x81e164: ldur            x2, [fp, #-0x10]
    // 0x81e168: cmp             x1, #3
    // 0x81e16c: b.gt            #0x81e444
    // 0x81e170: ldur            x3, [fp, #-8]
    // 0x81e174: r0 = LoadClassIdInstr(r3)
    //     0x81e174: ldur            x0, [x3, #-1]
    //     0x81e178: ubfx            x0, x0, #0xc, #0x14
    // 0x81e17c: mov             x1, x3
    // 0x81e180: r0 = GDT[cid_x0 + 0x13d5e]()
    //     0x81e180: movz            x17, #0x3d5e
    //     0x81e184: movk            x17, #0x1, lsl #16
    //     0x81e188: add             lr, x0, x17
    //     0x81e18c: ldr             lr, [x21, lr, lsl #3]
    //     0x81e190: blr             lr
    // 0x81e194: r16 = Instance_RDeviceType
    //     0x81e194: add             x16, PP, #8, lsl #12  ; [pp+0x8b88] Obj!RDeviceType@ea6ed1
    //     0x81e198: ldr             x16, [x16, #0xb88]
    // 0x81e19c: cmp             w0, w16
    // 0x81e1a0: b.ne            #0x81e2f8
    // 0x81e1a4: ldur            x0, [fp, #-0x18]
    // 0x81e1a8: LoadField: r1 = r0->field_7
    //     0x81e1a8: ldur            w1, [x0, #7]
    // 0x81e1ac: r2 = LoadInt32Instr(r1)
    //     0x81e1ac: sbfx            x2, x1, #1, #0x1f
    // 0x81e1b0: cmp             x2, #0x1b
    // 0x81e1b4: b.ge            #0x81e264
    // 0x81e1b8: r1 = "deviceConfig.rsCommon.budsfreeRawDataTooShort"
    //     0x81e1b8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21128] "deviceConfig.rsCommon.budsfreeRawDataTooShort"
    //     0x81e1bc: ldr             x1, [x1, #0x128]
    // 0x81e1c0: r0 = allow()
    //     0x81e1c0: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81e1c4: tbnz            w0, #4, #0x81e76c
    // 0x81e1c8: ldur            x1, [fp, #-0x18]
    // 0x81e1cc: r0 = LoadStaticField(0x814)
    //     0x81e1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e1d0: ldr             x0, [x0, #0x1028]
    // 0x81e1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e1d8: cmp             w0, w16
    // 0x81e1dc: b.ne            #0x81e1e8
    // 0x81e1e0: r2 = logger
    //     0x81e1e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81e1e4: r0 = InitLateStaticField()
    //     0x81e1e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81e1e8: r1 = Null
    //     0x81e1e8: mov             x1, NULL
    // 0x81e1ec: r2 = 6
    //     0x81e1ec: movz            x2, #0x6
    // 0x81e1f0: stur            x0, [fp, #-0x20]
    // 0x81e1f4: r0 = AllocateArray()
    //     0x81e1f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e1f8: stur            x0, [fp, #-0x28]
    // 0x81e1fc: r16 = "[rs_common] BUDSFREE rawData 解析错误: "
    //     0x81e1fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "[rs_common] BUDSFREE rawData 解析错误: "
    //     0x81e200: ldr             x16, [x16, #0x130]
    // 0x81e204: StoreField: r0->field_f = r16
    //     0x81e204: stur            w16, [x0, #0xf]
    // 0x81e208: ldur            x3, [fp, #-0x18]
    // 0x81e20c: StoreField: r0->field_13 = r3
    //     0x81e20c: stur            w3, [x0, #0x13]
    // 0x81e210: r1 = "deviceConfig.rsCommon.budsfreeRawDataTooShort"
    //     0x81e210: add             x1, PP, #0x21, lsl #12  ; [pp+0x21128] "deviceConfig.rsCommon.budsfreeRawDataTooShort"
    //     0x81e214: ldr             x1, [x1, #0x128]
    // 0x81e218: r0 = suppressedSuffix()
    //     0x81e218: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81e21c: ldur            x1, [fp, #-0x28]
    // 0x81e220: ArrayStore: r1[2] = r0  ; List_4
    //     0x81e220: add             x25, x1, #0x17
    //     0x81e224: str             w0, [x25]
    //     0x81e228: tbz             w0, #0, #0x81e244
    //     0x81e22c: ldurb           w16, [x1, #-1]
    //     0x81e230: ldurb           w17, [x0, #-1]
    //     0x81e234: and             x16, x17, x16, lsr #2
    //     0x81e238: tst             x16, HEAP, lsr #32
    //     0x81e23c: b.eq            #0x81e244
    //     0x81e240: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81e244: ldur            x16, [fp, #-0x28]
    // 0x81e248: str             x16, [SP]
    // 0x81e24c: r0 = _interpolate()
    //     0x81e24c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e250: ldur            x1, [fp, #-0x20]
    // 0x81e254: mov             x2, x0
    // 0x81e258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e258: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e25c: r0 = w()
    //     0x81e25c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81e260: b               #0x81e76c
    // 0x81e264: mov             x3, x0
    // 0x81e268: ldur            x0, [fp, #-0x10]
    // 0x81e26c: r16 = 56
    //     0x81e26c: movz            x16, #0x38
    // 0x81e270: str             x16, [SP]
    // 0x81e274: mov             x1, x3
    // 0x81e278: r2 = 16
    //     0x81e278: movz            x2, #0x10
    // 0x81e27c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e27c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e280: r0 = substring()
    //     0x81e280: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e284: ldur            x1, [fp, #-8]
    // 0x81e288: mov             x2, x0
    // 0x81e28c: r0 = to2()
    //     0x81e28c: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e290: ldur            x3, [fp, #-0x10]
    // 0x81e294: StoreField: r3->field_4b = r0
    //     0x81e294: stur            w0, [x3, #0x4b]
    //     0x81e298: ldurb           w16, [x3, #-1]
    //     0x81e29c: ldurb           w17, [x0, #-1]
    //     0x81e2a0: and             x16, x17, x16, lsr #2
    //     0x81e2a4: tst             x16, HEAP, lsr #32
    //     0x81e2a8: b.eq            #0x81e2b0
    //     0x81e2ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e2b0: r16 = 56
    //     0x81e2b0: movz            x16, #0x38
    // 0x81e2b4: str             x16, [SP]
    // 0x81e2b8: ldur            x1, [fp, #-0x18]
    // 0x81e2bc: r2 = 16
    //     0x81e2bc: movz            x2, #0x10
    // 0x81e2c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e2c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e2c4: r0 = substring()
    //     0x81e2c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e2c8: ldur            x1, [fp, #-8]
    // 0x81e2cc: mov             x2, x0
    // 0x81e2d0: r0 = to2()
    //     0x81e2d0: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e2d4: ldur            x3, [fp, #-0x10]
    // 0x81e2d8: StoreField: r3->field_4f = r0
    //     0x81e2d8: stur            w0, [x3, #0x4f]
    //     0x81e2dc: ldurb           w16, [x3, #-1]
    //     0x81e2e0: ldurb           w17, [x0, #-1]
    //     0x81e2e4: and             x16, x17, x16, lsr #2
    //     0x81e2e8: tst             x16, HEAP, lsr #32
    //     0x81e2ec: b.eq            #0x81e2f4
    //     0x81e2f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e2f4: b               #0x81e76c
    // 0x81e2f8: ldur            x3, [fp, #-0x10]
    // 0x81e2fc: ldur            x0, [fp, #-0x18]
    // 0x81e300: LoadField: r1 = r0->field_7
    //     0x81e300: ldur            w1, [x0, #7]
    // 0x81e304: r2 = LoadInt32Instr(r1)
    //     0x81e304: sbfx            x2, x1, #1, #0x1f
    // 0x81e308: cmp             x2, #0x16
    // 0x81e30c: b.ge            #0x81e3bc
    // 0x81e310: r1 = "deviceConfig.rsCommon.rawDataTooShort"
    //     0x81e310: add             x1, PP, #0x21, lsl #12  ; [pp+0x21138] "deviceConfig.rsCommon.rawDataTooShort"
    //     0x81e314: ldr             x1, [x1, #0x138]
    // 0x81e318: r0 = allow()
    //     0x81e318: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81e31c: tbnz            w0, #4, #0x81e76c
    // 0x81e320: ldur            x1, [fp, #-0x18]
    // 0x81e324: r0 = LoadStaticField(0x814)
    //     0x81e324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e328: ldr             x0, [x0, #0x1028]
    // 0x81e32c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e330: cmp             w0, w16
    // 0x81e334: b.ne            #0x81e340
    // 0x81e338: r2 = logger
    //     0x81e338: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81e33c: r0 = InitLateStaticField()
    //     0x81e33c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81e340: r1 = Null
    //     0x81e340: mov             x1, NULL
    // 0x81e344: r2 = 6
    //     0x81e344: movz            x2, #0x6
    // 0x81e348: stur            x0, [fp, #-0x20]
    // 0x81e34c: r0 = AllocateArray()
    //     0x81e34c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e350: stur            x0, [fp, #-0x28]
    // 0x81e354: r16 = "[rs_common] rawData 解析错误: "
    //     0x81e354: add             x16, PP, #0x21, lsl #12  ; [pp+0x21140] "[rs_common] rawData 解析错误: "
    //     0x81e358: ldr             x16, [x16, #0x140]
    // 0x81e35c: StoreField: r0->field_f = r16
    //     0x81e35c: stur            w16, [x0, #0xf]
    // 0x81e360: ldur            x4, [fp, #-0x18]
    // 0x81e364: StoreField: r0->field_13 = r4
    //     0x81e364: stur            w4, [x0, #0x13]
    // 0x81e368: r1 = "deviceConfig.rsCommon.rawDataTooShort"
    //     0x81e368: add             x1, PP, #0x21, lsl #12  ; [pp+0x21138] "deviceConfig.rsCommon.rawDataTooShort"
    //     0x81e36c: ldr             x1, [x1, #0x138]
    // 0x81e370: r0 = suppressedSuffix()
    //     0x81e370: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81e374: ldur            x1, [fp, #-0x28]
    // 0x81e378: ArrayStore: r1[2] = r0  ; List_4
    //     0x81e378: add             x25, x1, #0x17
    //     0x81e37c: str             w0, [x25]
    //     0x81e380: tbz             w0, #0, #0x81e39c
    //     0x81e384: ldurb           w16, [x1, #-1]
    //     0x81e388: ldurb           w17, [x0, #-1]
    //     0x81e38c: and             x16, x17, x16, lsr #2
    //     0x81e390: tst             x16, HEAP, lsr #32
    //     0x81e394: b.eq            #0x81e39c
    //     0x81e398: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81e39c: ldur            x16, [fp, #-0x28]
    // 0x81e3a0: str             x16, [SP]
    // 0x81e3a4: r0 = _interpolate()
    //     0x81e3a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e3a8: ldur            x1, [fp, #-0x20]
    // 0x81e3ac: mov             x2, x0
    // 0x81e3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e3b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e3b4: r0 = w()
    //     0x81e3b4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81e3b8: b               #0x81e76c
    // 0x81e3bc: mov             x4, x0
    // 0x81e3c0: r16 = 44
    //     0x81e3c0: movz            x16, #0x2c
    // 0x81e3c4: str             x16, [SP]
    // 0x81e3c8: mov             x1, x4
    // 0x81e3cc: r2 = 10
    //     0x81e3cc: movz            x2, #0xa
    // 0x81e3d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e3d0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e3d4: r0 = substring()
    //     0x81e3d4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e3d8: ldur            x1, [fp, #-8]
    // 0x81e3dc: mov             x2, x0
    // 0x81e3e0: r0 = to2()
    //     0x81e3e0: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e3e4: ldur            x3, [fp, #-0x10]
    // 0x81e3e8: StoreField: r3->field_4b = r0
    //     0x81e3e8: stur            w0, [x3, #0x4b]
    //     0x81e3ec: ldurb           w16, [x3, #-1]
    //     0x81e3f0: ldurb           w17, [x0, #-1]
    //     0x81e3f4: and             x16, x17, x16, lsr #2
    //     0x81e3f8: tst             x16, HEAP, lsr #32
    //     0x81e3fc: b.eq            #0x81e404
    //     0x81e400: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e404: ldur            x1, [fp, #-0x18]
    // 0x81e408: r2 = 22
    //     0x81e408: movz            x2, #0x16
    // 0x81e40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e40c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e410: r0 = substring()
    //     0x81e410: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e414: ldur            x1, [fp, #-8]
    // 0x81e418: mov             x2, x0
    // 0x81e41c: r0 = to2()
    //     0x81e41c: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e420: ldur            x3, [fp, #-0x10]
    // 0x81e424: StoreField: r3->field_4f = r0
    //     0x81e424: stur            w0, [x3, #0x4f]
    //     0x81e428: ldurb           w16, [x3, #-1]
    //     0x81e42c: ldurb           w17, [x0, #-1]
    //     0x81e430: and             x16, x17, x16, lsr #2
    //     0x81e434: tst             x16, HEAP, lsr #32
    //     0x81e438: b.eq            #0x81e440
    //     0x81e43c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e440: b               #0x81e76c
    // 0x81e444: mov             x3, x2
    // 0x81e448: ldur            x0, [fp, #-0x18]
    // 0x81e44c: LoadField: r1 = r0->field_7
    //     0x81e44c: ldur            w1, [x0, #7]
    // 0x81e450: r4 = LoadInt32Instr(r1)
    //     0x81e450: sbfx            x4, x1, #1, #0x1f
    // 0x81e454: stur            x4, [fp, #-0x30]
    // 0x81e458: cmp             x4, #0x16
    // 0x81e45c: b.ge            #0x81e50c
    // 0x81e460: r1 = "deviceConfig.rsCommonV2.rawDataTooShort"
    //     0x81e460: add             x1, PP, #0x21, lsl #12  ; [pp+0x21148] "deviceConfig.rsCommonV2.rawDataTooShort"
    //     0x81e464: ldr             x1, [x1, #0x148]
    // 0x81e468: r0 = allow()
    //     0x81e468: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81e46c: tbnz            w0, #4, #0x81e76c
    // 0x81e470: ldur            x1, [fp, #-0x18]
    // 0x81e474: r0 = LoadStaticField(0x814)
    //     0x81e474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e478: ldr             x0, [x0, #0x1028]
    // 0x81e47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e480: cmp             w0, w16
    // 0x81e484: b.ne            #0x81e490
    // 0x81e488: r2 = logger
    //     0x81e488: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81e48c: r0 = InitLateStaticField()
    //     0x81e48c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81e490: r1 = Null
    //     0x81e490: mov             x1, NULL
    // 0x81e494: r2 = 6
    //     0x81e494: movz            x2, #0x6
    // 0x81e498: stur            x0, [fp, #-0x20]
    // 0x81e49c: r0 = AllocateArray()
    //     0x81e49c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e4a0: stur            x0, [fp, #-0x28]
    // 0x81e4a4: r16 = "[rs_common_v2] rawData 解析错误: "
    //     0x81e4a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21150] "[rs_common_v2] rawData 解析错误: "
    //     0x81e4a8: ldr             x16, [x16, #0x150]
    // 0x81e4ac: StoreField: r0->field_f = r16
    //     0x81e4ac: stur            w16, [x0, #0xf]
    // 0x81e4b0: ldur            x5, [fp, #-0x18]
    // 0x81e4b4: StoreField: r0->field_13 = r5
    //     0x81e4b4: stur            w5, [x0, #0x13]
    // 0x81e4b8: r1 = "deviceConfig.rsCommonV2.rawDataTooShort"
    //     0x81e4b8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21148] "deviceConfig.rsCommonV2.rawDataTooShort"
    //     0x81e4bc: ldr             x1, [x1, #0x148]
    // 0x81e4c0: r0 = suppressedSuffix()
    //     0x81e4c0: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81e4c4: ldur            x1, [fp, #-0x28]
    // 0x81e4c8: ArrayStore: r1[2] = r0  ; List_4
    //     0x81e4c8: add             x25, x1, #0x17
    //     0x81e4cc: str             w0, [x25]
    //     0x81e4d0: tbz             w0, #0, #0x81e4ec
    //     0x81e4d4: ldurb           w16, [x1, #-1]
    //     0x81e4d8: ldurb           w17, [x0, #-1]
    //     0x81e4dc: and             x16, x17, x16, lsr #2
    //     0x81e4e0: tst             x16, HEAP, lsr #32
    //     0x81e4e4: b.eq            #0x81e4ec
    //     0x81e4e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81e4ec: ldur            x16, [fp, #-0x28]
    // 0x81e4f0: str             x16, [SP]
    // 0x81e4f4: r0 = _interpolate()
    //     0x81e4f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e4f8: ldur            x1, [fp, #-0x20]
    // 0x81e4fc: mov             x2, x0
    // 0x81e500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e500: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e504: r0 = w()
    //     0x81e504: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81e508: b               #0x81e76c
    // 0x81e50c: mov             x5, x0
    // 0x81e510: r16 = 28
    //     0x81e510: movz            x16, #0x1c
    // 0x81e514: str             x16, [SP]
    // 0x81e518: mov             x1, x5
    // 0x81e51c: r2 = 12
    //     0x81e51c: movz            x2, #0xc
    // 0x81e520: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e520: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e524: r0 = substring()
    //     0x81e524: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e528: mov             x2, x0
    // 0x81e52c: ldur            x1, [fp, #-0x10]
    // 0x81e530: stur            x2, [fp, #-0x20]
    // 0x81e534: StoreField: r1->field_43 = r0
    //     0x81e534: stur            w0, [x1, #0x43]
    //     0x81e538: ldurb           w16, [x1, #-1]
    //     0x81e53c: ldurb           w17, [x0, #-1]
    //     0x81e540: and             x16, x17, x16, lsr #2
    //     0x81e544: tst             x16, HEAP, lsr #32
    //     0x81e548: b.eq            #0x81e550
    //     0x81e54c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81e550: r16 = "01"
    //     0x81e550: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x81e554: ldr             x16, [x16, #0xe90]
    // 0x81e558: stp             x2, x16, [SP]
    // 0x81e55c: r0 = ==()
    //     0x81e55c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x81e560: tbnz            w0, #4, #0x81e570
    // 0x81e564: r0 = "tws"
    //     0x81e564: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x81e568: ldr             x0, [x0, #0x438]
    // 0x81e56c: b               #0x81e59c
    // 0x81e570: r16 = "04"
    //     0x81e570: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0x81e574: ldr             x16, [x16, #0xe58]
    // 0x81e578: ldur            lr, [fp, #-0x20]
    // 0x81e57c: stp             lr, x16, [SP]
    // 0x81e580: r0 = ==()
    //     0x81e580: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x81e584: tbnz            w0, #4, #0x81e594
    // 0x81e588: r0 = "mic"
    //     0x81e588: add             x0, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0x81e58c: ldr             x0, [x0, #0x418]
    // 0x81e590: b               #0x81e59c
    // 0x81e594: r0 = "head"
    //     0x81e594: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x81e598: ldr             x0, [x0, #0xfb8]
    // 0x81e59c: ldur            x3, [fp, #-0x10]
    // 0x81e5a0: StoreField: r3->field_3f = r0
    //     0x81e5a0: stur            w0, [x3, #0x3f]
    //     0x81e5a4: ldurb           w16, [x3, #-1]
    //     0x81e5a8: ldurb           w17, [x0, #-1]
    //     0x81e5ac: and             x16, x17, x16, lsr #2
    //     0x81e5b0: tst             x16, HEAP, lsr #32
    //     0x81e5b4: b.eq            #0x81e5bc
    //     0x81e5b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e5bc: r16 = 32
    //     0x81e5bc: movz            x16, #0x20
    // 0x81e5c0: str             x16, [SP]
    // 0x81e5c4: ldur            x1, [fp, #-0x18]
    // 0x81e5c8: r2 = 14
    //     0x81e5c8: movz            x2, #0xe
    // 0x81e5cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e5cc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e5d0: r0 = substring()
    //     0x81e5d0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e5d4: r1 = LoadClassIdInstr(r0)
    //     0x81e5d4: ldur            x1, [x0, #-1]
    //     0x81e5d8: ubfx            x1, x1, #0xc, #0x14
    // 0x81e5dc: r16 = "01"
    //     0x81e5dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x81e5e0: ldr             x16, [x16, #0xe90]
    // 0x81e5e4: stp             x16, x0, [SP]
    // 0x81e5e8: mov             x0, x1
    // 0x81e5ec: mov             lr, x0
    // 0x81e5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x81e5f4: blr             lr
    // 0x81e5f8: tbnz            w0, #4, #0x81e604
    // 0x81e5fc: r0 = "true"
    //     0x81e5fc: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x81e600: b               #0x81e608
    // 0x81e604: r0 = "false"
    //     0x81e604: ldr             x0, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x81e608: ldur            x3, [fp, #-0x10]
    // 0x81e60c: ldur            x1, [fp, #-0x30]
    // 0x81e610: StoreField: r3->field_47 = r0
    //     0x81e610: stur            w0, [x3, #0x47]
    //     0x81e614: ldurb           w16, [x3, #-1]
    //     0x81e618: ldurb           w17, [x0, #-1]
    //     0x81e61c: and             x16, x17, x16, lsr #2
    //     0x81e620: tst             x16, HEAP, lsr #32
    //     0x81e624: b.eq            #0x81e62c
    //     0x81e628: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e62c: cmp             x1, #0x22
    // 0x81e630: b.ge            #0x81e6e0
    // 0x81e634: r1 = "deviceConfig.rsCommonV2.rawDataTooShort34"
    //     0x81e634: add             x1, PP, #0x21, lsl #12  ; [pp+0x21158] "deviceConfig.rsCommonV2.rawDataTooShort34"
    //     0x81e638: ldr             x1, [x1, #0x158]
    // 0x81e63c: r0 = allow()
    //     0x81e63c: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x81e640: tbnz            w0, #4, #0x81e76c
    // 0x81e644: ldur            x1, [fp, #-0x18]
    // 0x81e648: r0 = LoadStaticField(0x814)
    //     0x81e648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e64c: ldr             x0, [x0, #0x1028]
    // 0x81e650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e654: cmp             w0, w16
    // 0x81e658: b.ne            #0x81e664
    // 0x81e65c: r2 = logger
    //     0x81e65c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81e660: r0 = InitLateStaticField()
    //     0x81e660: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81e664: r1 = Null
    //     0x81e664: mov             x1, NULL
    // 0x81e668: r2 = 6
    //     0x81e668: movz            x2, #0x6
    // 0x81e66c: stur            x0, [fp, #-0x20]
    // 0x81e670: r0 = AllocateArray()
    //     0x81e670: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e674: stur            x0, [fp, #-0x28]
    // 0x81e678: r16 = "[rs_common_v2] rawData 解析错误34: "
    //     0x81e678: add             x16, PP, #0x21, lsl #12  ; [pp+0x21160] "[rs_common_v2] rawData 解析错误34: "
    //     0x81e67c: ldr             x16, [x16, #0x160]
    // 0x81e680: StoreField: r0->field_f = r16
    //     0x81e680: stur            w16, [x0, #0xf]
    // 0x81e684: ldur            x4, [fp, #-0x18]
    // 0x81e688: StoreField: r0->field_13 = r4
    //     0x81e688: stur            w4, [x0, #0x13]
    // 0x81e68c: r1 = "deviceConfig.rsCommonV2.rawDataTooShort34"
    //     0x81e68c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21158] "deviceConfig.rsCommonV2.rawDataTooShort34"
    //     0x81e690: ldr             x1, [x1, #0x158]
    // 0x81e694: r0 = suppressedSuffix()
    //     0x81e694: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x81e698: ldur            x1, [fp, #-0x28]
    // 0x81e69c: ArrayStore: r1[2] = r0  ; List_4
    //     0x81e69c: add             x25, x1, #0x17
    //     0x81e6a0: str             w0, [x25]
    //     0x81e6a4: tbz             w0, #0, #0x81e6c0
    //     0x81e6a8: ldurb           w16, [x1, #-1]
    //     0x81e6ac: ldurb           w17, [x0, #-1]
    //     0x81e6b0: and             x16, x17, x16, lsr #2
    //     0x81e6b4: tst             x16, HEAP, lsr #32
    //     0x81e6b8: b.eq            #0x81e6c0
    //     0x81e6bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81e6c0: ldur            x16, [fp, #-0x28]
    // 0x81e6c4: str             x16, [SP]
    // 0x81e6c8: r0 = _interpolate()
    //     0x81e6c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e6cc: ldur            x1, [fp, #-0x20]
    // 0x81e6d0: mov             x2, x0
    // 0x81e6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81e6d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81e6d8: r0 = w()
    //     0x81e6d8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81e6dc: b               #0x81e76c
    // 0x81e6e0: ldur            x4, [fp, #-0x18]
    // 0x81e6e4: r16 = 68
    //     0x81e6e4: movz            x16, #0x44
    // 0x81e6e8: str             x16, [SP]
    // 0x81e6ec: mov             x1, x4
    // 0x81e6f0: r2 = 22
    //     0x81e6f0: movz            x2, #0x16
    // 0x81e6f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e6f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e6f8: r0 = substring()
    //     0x81e6f8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e6fc: ldur            x1, [fp, #-8]
    // 0x81e700: mov             x2, x0
    // 0x81e704: r0 = to2()
    //     0x81e704: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e708: ldur            x3, [fp, #-0x10]
    // 0x81e70c: StoreField: r3->field_4b = r0
    //     0x81e70c: stur            w0, [x3, #0x4b]
    //     0x81e710: ldurb           w16, [x3, #-1]
    //     0x81e714: ldurb           w17, [x0, #-1]
    //     0x81e718: and             x16, x17, x16, lsr #2
    //     0x81e71c: tst             x16, HEAP, lsr #32
    //     0x81e720: b.eq            #0x81e728
    //     0x81e724: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81e728: r16 = 68
    //     0x81e728: movz            x16, #0x44
    // 0x81e72c: str             x16, [SP]
    // 0x81e730: ldur            x1, [fp, #-0x18]
    // 0x81e734: r2 = 22
    //     0x81e734: movz            x2, #0x16
    // 0x81e738: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81e738: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81e73c: r0 = substring()
    //     0x81e73c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81e740: ldur            x1, [fp, #-8]
    // 0x81e744: mov             x2, x0
    // 0x81e748: r0 = to2()
    //     0x81e748: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81e74c: ldur            x1, [fp, #-0x10]
    // 0x81e750: StoreField: r1->field_4f = r0
    //     0x81e750: stur            w0, [x1, #0x4f]
    //     0x81e754: ldurb           w16, [x1, #-1]
    //     0x81e758: ldurb           w17, [x0, #-1]
    //     0x81e75c: and             x16, x17, x16, lsr #2
    //     0x81e760: tst             x16, HEAP, lsr #32
    //     0x81e764: b.eq            #0x81e76c
    //     0x81e768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81e76c: r0 = Null
    //     0x81e76c: mov             x0, NULL
    // 0x81e770: LeaveFrame
    //     0x81e770: mov             SP, fp
    //     0x81e774: ldp             fp, lr, [SP], #0x10
    // 0x81e778: ret
    //     0x81e778: ret             
    // 0x81e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e780: b               #0x81de7c
  }
  _ touchInfoForGroupCount(/* No info */) {
    // ** addr: 0x81f780, size: 0x40
    // 0x81f780: EnterFrame
    //     0x81f780: stp             fp, lr, [SP, #-0x10]!
    //     0x81f784: mov             fp, SP
    // 0x81f788: CheckStackOverflow
    //     0x81f788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f78c: cmp             SP, x16
    //     0x81f790: b.ls            #0x81f7b8
    // 0x81f794: r0 = LoadClassIdInstr(r1)
    //     0x81f794: ldur            x0, [x1, #-1]
    //     0x81f798: ubfx            x0, x0, #0xc, #0x14
    // 0x81f79c: r0 = GDT[cid_x0 + 0xe99e]()
    //     0x81f79c: movz            x17, #0xe99e
    //     0x81f7a0: add             lr, x0, x17
    //     0x81f7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x81f7a8: blr             lr
    // 0x81f7ac: LeaveFrame
    //     0x81f7ac: mov             SP, fp
    //     0x81f7b0: ldp             fp, lr, [SP], #0x10
    // 0x81f7b4: ret
    //     0x81f7b4: ret             
    // 0x81f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f7bc: b               #0x81f794
  }
  get _ commander(/* No info */) {
    // ** addr: 0x81f800, size: 0x314
    // 0x81f800: EnterFrame
    //     0x81f800: stp             fp, lr, [SP, #-0x10]!
    //     0x81f804: mov             fp, SP
    // 0x81f808: AllocStack(0x50)
    //     0x81f808: sub             SP, SP, #0x50
    // 0x81f80c: SetupParameters(BaseDeviceConfig this /* r1 => r2, fp-0x8 */)
    //     0x81f80c: mov             x2, x1
    //     0x81f810: stur            x1, [fp, #-8]
    // 0x81f814: CheckStackOverflow
    //     0x81f814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f818: cmp             SP, x16
    //     0x81f81c: b.ls            #0x81fb04
    // 0x81f820: r0 = LoadClassIdInstr(r2)
    //     0x81f820: ldur            x0, [x2, #-1]
    //     0x81f824: ubfx            x0, x0, #0xc, #0x14
    // 0x81f828: mov             x1, x2
    // 0x81f82c: r0 = GDT[cid_x0 + 0x13efb]()
    //     0x81f82c: movz            x17, #0x3efb
    //     0x81f830: movk            x17, #0x1, lsl #16
    //     0x81f834: add             lr, x0, x17
    //     0x81f838: ldr             lr, [x21, lr, lsl #3]
    //     0x81f83c: blr             lr
    // 0x81f840: mov             x3, x0
    // 0x81f844: ldur            x2, [fp, #-8]
    // 0x81f848: stur            x3, [fp, #-0x10]
    // 0x81f84c: r0 = LoadClassIdInstr(r2)
    //     0x81f84c: ldur            x0, [x2, #-1]
    //     0x81f850: ubfx            x0, x0, #0xc, #0x14
    // 0x81f854: mov             x1, x2
    // 0x81f858: r0 = GDT[cid_x0 + 0x13f36]()
    //     0x81f858: movz            x17, #0x3f36
    //     0x81f85c: movk            x17, #0x1, lsl #16
    //     0x81f860: add             lr, x0, x17
    //     0x81f864: ldr             lr, [x21, lr, lsl #3]
    //     0x81f868: blr             lr
    // 0x81f86c: mov             x3, x0
    // 0x81f870: ldur            x2, [fp, #-8]
    // 0x81f874: stur            x3, [fp, #-0x18]
    // 0x81f878: r0 = LoadClassIdInstr(r2)
    //     0x81f878: ldur            x0, [x2, #-1]
    //     0x81f87c: ubfx            x0, x0, #0xc, #0x14
    // 0x81f880: mov             x1, x2
    // 0x81f884: r0 = GDT[cid_x0 + 0x13f71]()
    //     0x81f884: movz            x17, #0x3f71
    //     0x81f888: movk            x17, #0x1, lsl #16
    //     0x81f88c: add             lr, x0, x17
    //     0x81f890: ldr             lr, [x21, lr, lsl #3]
    //     0x81f894: blr             lr
    // 0x81f898: mov             x3, x0
    // 0x81f89c: ldur            x2, [fp, #-8]
    // 0x81f8a0: stur            x3, [fp, #-0x20]
    // 0x81f8a4: r0 = LoadClassIdInstr(r2)
    //     0x81f8a4: ldur            x0, [x2, #-1]
    //     0x81f8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x81f8ac: mov             x1, x2
    // 0x81f8b0: r0 = GDT[cid_x0 + 0x13fac]()
    //     0x81f8b0: movz            x17, #0x3fac
    //     0x81f8b4: movk            x17, #0x1, lsl #16
    //     0x81f8b8: add             lr, x0, x17
    //     0x81f8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x81f8c0: blr             lr
    // 0x81f8c4: mov             x3, x0
    // 0x81f8c8: ldur            x2, [fp, #-8]
    // 0x81f8cc: stur            x3, [fp, #-0x28]
    // 0x81f8d0: r0 = LoadClassIdInstr(r2)
    //     0x81f8d0: ldur            x0, [x2, #-1]
    //     0x81f8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x81f8d8: mov             x1, x2
    // 0x81f8dc: r0 = GDT[cid_x0 + 0x13b4b]()
    //     0x81f8dc: movz            x17, #0x3b4b
    //     0x81f8e0: movk            x17, #0x1, lsl #16
    //     0x81f8e4: add             lr, x0, x17
    //     0x81f8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x81f8ec: blr             lr
    // 0x81f8f0: tbnz            w0, #4, #0x81fa50
    // 0x81f8f4: r0 = 2
    //     0x81f8f4: movz            x0, #0x2
    // 0x81f8f8: mov             x2, x0
    // 0x81f8fc: r1 = Null
    //     0x81f8fc: mov             x1, NULL
    // 0x81f900: r0 = AllocateArray()
    //     0x81f900: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81f904: stur            x0, [fp, #-0x30]
    // 0x81f908: r16 = 500
    //     0x81f908: movz            x16, #0x1f4
    // 0x81f90c: StoreField: r0->field_f = r16
    //     0x81f90c: stur            w16, [x0, #0xf]
    // 0x81f910: r1 = <int>
    //     0x81f910: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x81f914: r0 = AllocateGrowableArray()
    //     0x81f914: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81f918: mov             x2, x0
    // 0x81f91c: ldur            x0, [fp, #-0x30]
    // 0x81f920: stur            x2, [fp, #-0x38]
    // 0x81f924: StoreField: r2->field_f = r0
    //     0x81f924: stur            w0, [x2, #0xf]
    // 0x81f928: r0 = 2
    //     0x81f928: movz            x0, #0x2
    // 0x81f92c: StoreField: r2->field_b = r0
    //     0x81f92c: stur            w0, [x2, #0xb]
    // 0x81f930: ldur            x1, [fp, #-8]
    // 0x81f934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81f934: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81f938: r0 = featureQueryCommands()
    //     0x81f938: bl              #0x81fb14  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::featureQueryCommands
    // 0x81f93c: stur            x0, [fp, #-8]
    // 0x81f940: LoadField: r1 = r0->field_b
    //     0x81f940: ldur            w1, [x0, #0xb]
    // 0x81f944: r4 = LoadInt32Instr(r1)
    //     0x81f944: sbfx            x4, x1, #1, #0x1f
    // 0x81f948: stur            x4, [fp, #-0x48]
    // 0x81f94c: ldur            x5, [fp, #-0x38]
    // 0x81f950: r1 = 0
    //     0x81f950: movz            x1, #0
    // 0x81f954: CheckStackOverflow
    //     0x81f954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f958: cmp             SP, x16
    //     0x81f95c: b.ls            #0x81fb0c
    // 0x81f960: LoadField: r2 = r0->field_b
    //     0x81f960: ldur            w2, [x0, #0xb]
    // 0x81f964: r3 = LoadInt32Instr(r2)
    //     0x81f964: sbfx            x3, x2, #1, #0x1f
    // 0x81f968: cmp             x4, x3
    // 0x81f96c: b.ne            #0x81fae8
    // 0x81f970: cmp             x1, x3
    // 0x81f974: b.ge            #0x81fa44
    // 0x81f978: LoadField: r2 = r0->field_f
    //     0x81f978: ldur            w2, [x0, #0xf]
    // 0x81f97c: DecompressPointer r2
    //     0x81f97c: add             x2, x2, HEAP, lsl #32
    // 0x81f980: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x81f980: add             x16, x2, x1, lsl #2
    //     0x81f984: ldur            w3, [x16, #0xf]
    // 0x81f988: DecompressPointer r3
    //     0x81f988: add             x3, x3, HEAP, lsl #32
    // 0x81f98c: add             x6, x1, #1
    // 0x81f990: stur            x6, [fp, #-0x40]
    // 0x81f994: LoadField: r1 = r3->field_13
    //     0x81f994: ldur            w1, [x3, #0x13]
    // 0x81f998: DecompressPointer r1
    //     0x81f998: add             x1, x1, HEAP, lsl #32
    // 0x81f99c: LoadField: r2 = r1->field_7
    //     0x81f99c: ldur            w2, [x1, #7]
    // 0x81f9a0: cbz             w2, #0x81fac4
    // 0x81f9a4: r2 = 32
    //     0x81f9a4: movz            x2, #0x20
    // 0x81f9a8: r3 = Null
    //     0x81f9a8: mov             x3, NULL
    // 0x81f9ac: r0 = _parse()
    //     0x81f9ac: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0x81f9b0: mov             x2, x0
    // 0x81f9b4: ldur            x0, [fp, #-0x38]
    // 0x81f9b8: stur            x2, [fp, #-0x30]
    // 0x81f9bc: LoadField: r1 = r0->field_b
    //     0x81f9bc: ldur            w1, [x0, #0xb]
    // 0x81f9c0: LoadField: r3 = r0->field_f
    //     0x81f9c0: ldur            w3, [x0, #0xf]
    // 0x81f9c4: DecompressPointer r3
    //     0x81f9c4: add             x3, x3, HEAP, lsl #32
    // 0x81f9c8: LoadField: r4 = r3->field_b
    //     0x81f9c8: ldur            w4, [x3, #0xb]
    // 0x81f9cc: r3 = LoadInt32Instr(r1)
    //     0x81f9cc: sbfx            x3, x1, #1, #0x1f
    // 0x81f9d0: stur            x3, [fp, #-0x50]
    // 0x81f9d4: r1 = LoadInt32Instr(r4)
    //     0x81f9d4: sbfx            x1, x4, #1, #0x1f
    // 0x81f9d8: cmp             x3, x1
    // 0x81f9dc: b.ne            #0x81f9e8
    // 0x81f9e0: mov             x1, x0
    // 0x81f9e4: r0 = _growToNextCapacity()
    //     0x81f9e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f9e8: ldur            x2, [fp, #-0x38]
    // 0x81f9ec: ldur            x3, [fp, #-0x50]
    // 0x81f9f0: add             x0, x3, #1
    // 0x81f9f4: lsl             x1, x0, #1
    // 0x81f9f8: StoreField: r2->field_b = r1
    //     0x81f9f8: stur            w1, [x2, #0xb]
    // 0x81f9fc: LoadField: r1 = r2->field_f
    //     0x81f9fc: ldur            w1, [x2, #0xf]
    // 0x81fa00: DecompressPointer r1
    //     0x81fa00: add             x1, x1, HEAP, lsl #32
    // 0x81fa04: ldur            x0, [fp, #-0x30]
    // 0x81fa08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81fa08: add             x25, x1, x3, lsl #2
    //     0x81fa0c: add             x25, x25, #0xf
    //     0x81fa10: str             w0, [x25]
    //     0x81fa14: tbz             w0, #0, #0x81fa30
    //     0x81fa18: ldurb           w16, [x1, #-1]
    //     0x81fa1c: ldurb           w17, [x0, #-1]
    //     0x81fa20: and             x16, x17, x16, lsr #2
    //     0x81fa24: tst             x16, HEAP, lsr #32
    //     0x81fa28: b.eq            #0x81fa30
    //     0x81fa2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81fa30: ldur            x1, [fp, #-0x40]
    // 0x81fa34: ldur            x0, [fp, #-8]
    // 0x81fa38: mov             x5, x2
    // 0x81fa3c: ldur            x4, [fp, #-0x48]
    // 0x81fa40: b               #0x81f954
    // 0x81fa44: mov             x2, x5
    // 0x81fa48: mov             x4, x2
    // 0x81fa4c: b               #0x81fa54
    // 0x81fa50: r4 = Null
    //     0x81fa50: mov             x4, NULL
    // 0x81fa54: ldur            x3, [fp, #-0x10]
    // 0x81fa58: ldur            x2, [fp, #-0x18]
    // 0x81fa5c: ldur            x1, [fp, #-0x20]
    // 0x81fa60: ldur            x0, [fp, #-0x28]
    // 0x81fa64: stur            x4, [fp, #-0x30]
    // 0x81fa68: r0 = RCommander()
    //     0x81fa68: bl              #0x720a60  ; AllocateRCommanderStub -> RCommander (size=0x1c)
    // 0x81fa6c: mov             x1, x0
    // 0x81fa70: ldur            x0, [fp, #-0x10]
    // 0x81fa74: StoreField: r1->field_7 = r0
    //     0x81fa74: stur            w0, [x1, #7]
    // 0x81fa78: ldur            x2, [fp, #-0x18]
    // 0x81fa7c: StoreField: r1->field_b = r2
    //     0x81fa7c: stur            w2, [x1, #0xb]
    // 0x81fa80: ldur            x0, [fp, #-0x20]
    // 0x81fa84: StoreField: r1->field_f = r0
    //     0x81fa84: stur            w0, [x1, #0xf]
    // 0x81fa88: ldur            x3, [fp, #-0x28]
    // 0x81fa8c: StoreField: r1->field_13 = r3
    //     0x81fa8c: stur            w3, [x1, #0x13]
    // 0x81fa90: ldur            x3, [fp, #-0x30]
    // 0x81fa94: ArrayStore: r1[0] = r3  ; List_4
    //     0x81fa94: stur            w3, [x1, #0x17]
    // 0x81fa98: StoreField: r2->field_7 = r0
    //     0x81fa98: stur            w0, [x2, #7]
    //     0x81fa9c: ldurb           w16, [x2, #-1]
    //     0x81faa0: ldurb           w17, [x0, #-1]
    //     0x81faa4: and             x16, x17, x16, lsr #2
    //     0x81faa8: tst             x16, HEAP, lsr #32
    //     0x81faac: b.eq            #0x81fab4
    //     0x81fab0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x81fab4: mov             x0, x1
    // 0x81fab8: LeaveFrame
    //     0x81fab8: mov             SP, fp
    //     0x81fabc: ldp             fp, lr, [SP], #0x10
    // 0x81fac0: ret
    //     0x81fac0: ret             
    // 0x81fac4: mov             x2, x1
    // 0x81fac8: r1 = Null
    //     0x81fac8: mov             x1, NULL
    // 0x81facc: r3 = 0
    //     0x81facc: movz            x3, #0
    // 0x81fad0: r5 = 32
    //     0x81fad0: movz            x5, #0x20
    // 0x81fad4: r6 = Null
    //     0x81fad4: mov             x6, NULL
    // 0x81fad8: r0 = _handleFormatError()
    //     0x81fad8: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0x81fadc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x81fadc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x81fae0: r0 = Throw()
    //     0x81fae0: bl              #0x1033c14  ; ThrowStub
    // 0x81fae4: brk             #0
    // 0x81fae8: r0 = ConcurrentModificationError()
    //     0x81fae8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x81faec: mov             x1, x0
    // 0x81faf0: ldur            x0, [fp, #-8]
    // 0x81faf4: StoreField: r1->field_b = r0
    //     0x81faf4: stur            w0, [x1, #0xb]
    // 0x81faf8: mov             x0, x1
    // 0x81fafc: r0 = Throw()
    //     0x81fafc: bl              #0x1033c14  ; ThrowStub
    // 0x81fb00: brk             #0
    // 0x81fb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fb08: b               #0x81f820
    // 0x81fb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fb10: b               #0x81f960
  }
  _ featureQueryCommands(/* No info */) {
    // ** addr: 0x81fb14, size: 0x2d4
    // 0x81fb14: EnterFrame
    //     0x81fb14: stp             fp, lr, [SP, #-0x10]!
    //     0x81fb18: mov             fp, SP
    // 0x81fb1c: AllocStack(0x30)
    //     0x81fb1c: sub             SP, SP, #0x30
    // 0x81fb20: SetupParameters(BaseDeviceConfig this /* r1 => r0, fp-0x10 */, {dynamic visibleOnly = false /* r2, fp-0x8 */})
    //     0x81fb20: mov             x0, x1
    //     0x81fb24: stur            x1, [fp, #-0x10]
    //     0x81fb28: ldur            w1, [x4, #0x13]
    //     0x81fb2c: ldur            w2, [x4, #0x1f]
    //     0x81fb30: add             x2, x2, HEAP, lsl #32
    //     0x81fb34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17618] "visibleOnly"
    //     0x81fb38: ldr             x16, [x16, #0x618]
    //     0x81fb3c: cmp             w2, w16
    //     0x81fb40: b.ne            #0x81fb60
    //     0x81fb44: ldur            w2, [x4, #0x23]
    //     0x81fb48: add             x2, x2, HEAP, lsl #32
    //     0x81fb4c: sub             w3, w1, w2
    //     0x81fb50: add             x1, fp, w3, sxtw #2
    //     0x81fb54: ldr             x1, [x1, #8]
    //     0x81fb58: mov             x2, x1
    //     0x81fb5c: b               #0x81fb64
    //     0x81fb60: add             x2, NULL, #0x30  ; false
    //     0x81fb64: stur            x2, [fp, #-8]
    // 0x81fb68: CheckStackOverflow
    //     0x81fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fb6c: cmp             SP, x16
    //     0x81fb70: b.ls            #0x81fdd8
    // 0x81fb74: r1 = <RsCommonCommandEnum>
    //     0x81fb74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x81fb78: ldr             x1, [x1, #0x730]
    // 0x81fb7c: r0 = _Set()
    //     0x81fb7c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x81fb80: mov             x3, x0
    // 0x81fb84: r0 = _Uint32List
    //     0x81fb84: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x81fb88: stur            x3, [fp, #-0x18]
    // 0x81fb8c: StoreField: r3->field_1b = r0
    //     0x81fb8c: stur            w0, [x3, #0x1b]
    // 0x81fb90: StoreField: r3->field_b = rZR
    //     0x81fb90: stur            wzr, [x3, #0xb]
    // 0x81fb94: r0 = const []
    //     0x81fb94: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x81fb98: StoreField: r3->field_f = r0
    //     0x81fb98: stur            w0, [x3, #0xf]
    // 0x81fb9c: StoreField: r3->field_13 = rZR
    //     0x81fb9c: stur            wzr, [x3, #0x13]
    // 0x81fba0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x81fba0: stur            wzr, [x3, #0x17]
    // 0x81fba4: mov             x1, x3
    // 0x81fba8: r2 = Instance_RsCommonCommandEnum
    //     0x81fba8: add             x2, PP, #8, lsl #12  ; [pp+0x84d0] Obj!RsCommonCommandEnum@e9a9f1
    //     0x81fbac: ldr             x2, [x2, #0x4d0]
    // 0x81fbb0: r0 = add()
    //     0x81fbb0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x81fbb4: ldur            x2, [fp, #-0x10]
    // 0x81fbb8: r0 = LoadClassIdInstr(r2)
    //     0x81fbb8: ldur            x0, [x2, #-1]
    //     0x81fbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x81fbc0: mov             x1, x2
    // 0x81fbc4: r0 = GDT[cid_x0 + -0xaf2]()
    //     0x81fbc4: sub             lr, x0, #0xaf2
    //     0x81fbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x81fbcc: blr             lr
    // 0x81fbd0: mov             x2, x0
    // 0x81fbd4: r1 = <WidgetModel>
    //     0x81fbd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x81fbd8: ldr             x1, [x1, #0x7d8]
    // 0x81fbdc: r0 = _GrowableList.of()
    //     0x81fbdc: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x81fbe0: mov             x3, x0
    // 0x81fbe4: ldur            x2, [fp, #-0x10]
    // 0x81fbe8: stur            x3, [fp, #-0x20]
    // 0x81fbec: r0 = LoadClassIdInstr(r2)
    //     0x81fbec: ldur            x0, [x2, #-1]
    //     0x81fbf0: ubfx            x0, x0, #0xc, #0x14
    // 0x81fbf4: mov             x1, x2
    // 0x81fbf8: r0 = GDT[cid_x0 + 0xe5c8]()
    //     0x81fbf8: movz            x17, #0xe5c8
    //     0x81fbfc: add             lr, x0, x17
    //     0x81fc00: ldr             lr, [x21, lr, lsl #3]
    //     0x81fc04: blr             lr
    // 0x81fc08: ldur            x1, [fp, #-0x20]
    // 0x81fc0c: mov             x2, x0
    // 0x81fc10: r0 = addAll()
    //     0x81fc10: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x81fc14: ldur            x2, [fp, #-0x10]
    // 0x81fc18: r0 = LoadClassIdInstr(r2)
    //     0x81fc18: ldur            x0, [x2, #-1]
    //     0x81fc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x81fc20: mov             x1, x2
    // 0x81fc24: r0 = GDT[cid_x0 + 0xda37]()
    //     0x81fc24: movz            x17, #0xda37
    //     0x81fc28: add             lr, x0, x17
    //     0x81fc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x81fc30: blr             lr
    // 0x81fc34: ldur            x1, [fp, #-0x20]
    // 0x81fc38: mov             x2, x0
    // 0x81fc3c: r0 = addAll()
    //     0x81fc3c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x81fc40: ldur            x2, [fp, #-0x10]
    // 0x81fc44: r0 = LoadClassIdInstr(r2)
    //     0x81fc44: ldur            x0, [x2, #-1]
    //     0x81fc48: ubfx            x0, x0, #0xc, #0x14
    // 0x81fc4c: mov             x1, x2
    // 0x81fc50: r0 = GDT[cid_x0 + 0xe046]()
    //     0x81fc50: movz            x17, #0xe046
    //     0x81fc54: add             lr, x0, x17
    //     0x81fc58: ldr             lr, [x21, lr, lsl #3]
    //     0x81fc5c: blr             lr
    // 0x81fc60: ldur            x1, [fp, #-0x20]
    // 0x81fc64: mov             x2, x0
    // 0x81fc68: r0 = addAll()
    //     0x81fc68: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x81fc6c: ldur            x16, [fp, #-8]
    // 0x81fc70: str             x16, [SP]
    // 0x81fc74: ldur            x1, [fp, #-0x10]
    // 0x81fc78: ldur            x2, [fp, #-0x20]
    // 0x81fc7c: r4 = const [0, 0x3, 0x1, 0x2, visibleOnly, 0x2, null]
    //     0x81fc7c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17620] List(7) [0, 0x3, 0x1, 0x2, "visibleOnly", 0x2, Null]
    //     0x81fc80: ldr             x4, [x4, #0x620]
    // 0x81fc84: r0 = _flattenWidgetModels()
    //     0x81fc84: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0x81fc88: mov             x1, x0
    // 0x81fc8c: r0 = iterator()
    //     0x81fc8c: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x81fc90: stur            x0, [fp, #-0x20]
    // 0x81fc94: LoadField: r2 = r0->field_7
    //     0x81fc94: ldur            w2, [x0, #7]
    // 0x81fc98: DecompressPointer r2
    //     0x81fc98: add             x2, x2, HEAP, lsl #32
    // 0x81fc9c: stur            x2, [fp, #-8]
    // 0x81fca0: ldur            x3, [fp, #-0x18]
    // 0x81fca4: CheckStackOverflow
    //     0x81fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fca8: cmp             SP, x16
    //     0x81fcac: b.ls            #0x81fde0
    // 0x81fcb0: mov             x1, x0
    // 0x81fcb4: r0 = moveNext()
    //     0x81fcb4: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x81fcb8: tbnz            w0, #4, #0x81fd7c
    // 0x81fcbc: ldur            x3, [fp, #-0x20]
    // 0x81fcc0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x81fcc0: ldur            w4, [x3, #0x17]
    // 0x81fcc4: DecompressPointer r4
    //     0x81fcc4: add             x4, x4, HEAP, lsl #32
    // 0x81fcc8: stur            x4, [fp, #-0x28]
    // 0x81fccc: cmp             w4, NULL
    // 0x81fcd0: b.ne            #0x81fd04
    // 0x81fcd4: mov             x0, x4
    // 0x81fcd8: ldur            x2, [fp, #-8]
    // 0x81fcdc: r1 = Null
    //     0x81fcdc: mov             x1, NULL
    // 0x81fce0: cmp             w2, NULL
    // 0x81fce4: b.eq            #0x81fd04
    // 0x81fce8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x81fce8: ldur            w4, [x2, #0x17]
    // 0x81fcec: DecompressPointer r4
    //     0x81fcec: add             x4, x4, HEAP, lsl #32
    // 0x81fcf0: r8 = X0
    //     0x81fcf0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x81fcf4: LoadField: r9 = r4->field_7
    //     0x81fcf4: ldur            x9, [x4, #7]
    // 0x81fcf8: r3 = Null
    //     0x81fcf8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18738] Null
    //     0x81fcfc: ldr             x3, [x3, #0x738]
    // 0x81fd00: blr             x9
    // 0x81fd04: ldur            x1, [fp, #-0x28]
    // 0x81fd08: r0 = LoadClassIdInstr(r1)
    //     0x81fd08: ldur            x0, [x1, #-1]
    //     0x81fd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x81fd10: r0 = GDT[cid_x0 + 0x13b4a]()
    //     0x81fd10: movz            x17, #0x3b4a
    //     0x81fd14: movk            x17, #0x1, lsl #16
    //     0x81fd18: add             lr, x0, x17
    //     0x81fd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x81fd20: blr             lr
    // 0x81fd24: stur            x0, [fp, #-0x28]
    // 0x81fd28: r1 = LoadClassIdInstr(r0)
    //     0x81fd28: ldur            x1, [x0, #-1]
    //     0x81fd2c: ubfx            x1, x1, #0xc, #0x14
    // 0x81fd30: cmp             x1, #0x58
    // 0x81fd34: b.ne            #0x81fd64
    // 0x81fd38: ldur            x3, [fp, #-0x18]
    // 0x81fd3c: LoadField: r1 = r3->field_13
    //     0x81fd3c: ldur            w1, [x3, #0x13]
    // 0x81fd40: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x81fd40: ldur            w2, [x3, #0x17]
    // 0x81fd44: r4 = LoadInt32Instr(r1)
    //     0x81fd44: sbfx            x4, x1, #1, #0x1f
    // 0x81fd48: r1 = LoadInt32Instr(r2)
    //     0x81fd48: sbfx            x1, x2, #1, #0x1f
    // 0x81fd4c: sub             x2, x4, x1
    // 0x81fd50: cbnz            x2, #0x81fd64
    // 0x81fd54: mov             x1, x3
    // 0x81fd58: mov             x2, x0
    // 0x81fd5c: r0 = _quickCopy()
    //     0x81fd5c: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x81fd60: tbz             w0, #4, #0x81fd70
    // 0x81fd64: ldur            x1, [fp, #-0x18]
    // 0x81fd68: ldur            x2, [fp, #-0x28]
    // 0x81fd6c: r0 = addAll()
    //     0x81fd6c: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x81fd70: ldur            x0, [fp, #-0x20]
    // 0x81fd74: ldur            x2, [fp, #-8]
    // 0x81fd78: b               #0x81fca0
    // 0x81fd7c: ldur            x1, [fp, #-0x10]
    // 0x81fd80: r0 = LoadClassIdInstr(r1)
    //     0x81fd80: ldur            x0, [x1, #-1]
    //     0x81fd84: ubfx            x0, x0, #0xc, #0x14
    // 0x81fd88: r0 = GDT[cid_x0 + 0xe99e]()
    //     0x81fd88: movz            x17, #0xe99e
    //     0x81fd8c: add             lr, x0, x17
    //     0x81fd90: ldr             lr, [x21, lr, lsl #3]
    //     0x81fd94: blr             lr
    // 0x81fd98: cmp             w0, NULL
    // 0x81fd9c: b.eq            #0x81fdac
    // 0x81fda0: LoadField: r1 = r0->field_23
    //     0x81fda0: ldur            w1, [x0, #0x23]
    // 0x81fda4: DecompressPointer r1
    //     0x81fda4: add             x1, x1, HEAP, lsl #32
    // 0x81fda8: tbz             w1, #4, #0x81fdbc
    // 0x81fdac: ldur            x1, [fp, #-0x18]
    // 0x81fdb0: r2 = Instance_RsCommonCommandEnum
    //     0x81fdb0: add             x2, PP, #8, lsl #12  ; [pp+0x84c0] Obj!RsCommonCommandEnum@e9aa31
    //     0x81fdb4: ldr             x2, [x2, #0x4c0]
    // 0x81fdb8: r0 = remove()
    //     0x81fdb8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x81fdbc: ldur            x2, [fp, #-0x18]
    // 0x81fdc0: r1 = <RsCommonCommandEnum>
    //     0x81fdc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x81fdc4: ldr             x1, [x1, #0x730]
    // 0x81fdc8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x81fdc8: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x81fdcc: LeaveFrame
    //     0x81fdcc: mov             SP, fp
    //     0x81fdd0: ldp             fp, lr, [SP], #0x10
    // 0x81fdd4: ret
    //     0x81fdd4: ret             
    // 0x81fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fddc: b               #0x81fb74
    // 0x81fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fde4: b               #0x81fcb0
  }
  _ _flattenWidgetModels(/* No info */) {
    // ** addr: 0x81fde8, size: 0x284
    // 0x81fde8: EnterFrame
    //     0x81fde8: stp             fp, lr, [SP, #-0x10]!
    //     0x81fdec: mov             fp, SP
    // 0x81fdf0: AllocStack(0x38)
    //     0x81fdf0: sub             SP, SP, #0x38
    // 0x81fdf4: SetupParameters(BaseDeviceConfig this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x81fdf4: stur            NULL, [fp, #-8]
    //     0x81fdf8: stur            x1, [fp, #-0x18]
    //     0x81fdfc: mov             x16, x2
    //     0x81fe00: mov             x2, x1
    //     0x81fe04: mov             x1, x16
    //     0x81fe08: stur            x1, [fp, #-0x20]
    // 0x81fe0c: LoadField: r0 = r4->field_13
    //     0x81fe0c: ldur            w0, [x4, #0x13]
    // 0x81fe10: LoadField: r3 = r4->field_1f
    //     0x81fe10: ldur            w3, [x4, #0x1f]
    // 0x81fe14: DecompressPointer r3
    //     0x81fe14: add             x3, x3, HEAP, lsl #32
    // 0x81fe18: r16 = "visibleOnly"
    //     0x81fe18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17618] "visibleOnly"
    //     0x81fe1c: ldr             x16, [x16, #0x618]
    // 0x81fe20: cmp             w3, w16
    // 0x81fe24: b.ne            #0x81fe44
    // 0x81fe28: LoadField: r3 = r4->field_23
    //     0x81fe28: ldur            w3, [x4, #0x23]
    // 0x81fe2c: DecompressPointer r3
    //     0x81fe2c: add             x3, x3, HEAP, lsl #32
    // 0x81fe30: sub             w4, w0, w3
    // 0x81fe34: add             x0, fp, w4, sxtw #2
    // 0x81fe38: ldr             x0, [x0, #8]
    // 0x81fe3c: mov             x3, x0
    // 0x81fe40: b               #0x81fe48
    // 0x81fe44: r3 = true
    //     0x81fe44: add             x3, NULL, #0x20  ; true
    // 0x81fe48: stur            x3, [fp, #-0x10]
    // 0x81fe4c: CheckStackOverflow
    //     0x81fe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fe50: cmp             SP, x16
    //     0x81fe54: b.ls            #0x82005c
    // 0x81fe58: r0 = <WidgetModel>
    //     0x81fe58: add             x0, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x81fe5c: ldr             x0, [x0, #0x7d8]
    // 0x81fe60: r0 = InitSyncStar()
    //     0x81fe60: bl              #0x709814  ; InitSyncStarStub
    // 0x81fe64: r0 = Null
    //     0x81fe64: mov             x0, NULL
    // 0x81fe68: r0 = SuspendSyncStarAtStart()
    //     0x81fe68: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0x81fe6c: ldur            x1, [fp, #-0x20]
    // 0x81fe70: r0 = LoadClassIdInstr(r1)
    //     0x81fe70: ldur            x0, [x1, #-1]
    //     0x81fe74: ubfx            x0, x0, #0xc, #0x14
    // 0x81fe78: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x81fe78: movz            x17, #0xc4e3
    //     0x81fe7c: add             lr, x0, x17
    //     0x81fe80: ldr             lr, [x21, lr, lsl #3]
    //     0x81fe84: blr             lr
    // 0x81fe88: mov             x2, x0
    // 0x81fe8c: stur            x2, [fp, #-0x20]
    // 0x81fe90: ldur            x3, [fp, #-0x10]
    // 0x81fe94: CheckStackOverflow
    //     0x81fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fe98: cmp             SP, x16
    //     0x81fe9c: b.ls            #0x820064
    // 0x81fea0: r0 = LoadClassIdInstr(r2)
    //     0x81fea0: ldur            x0, [x2, #-1]
    //     0x81fea4: ubfx            x0, x0, #0xc, #0x14
    // 0x81fea8: mov             x1, x2
    // 0x81feac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x81feac: movz            x17, #0x3e55
    //     0x81feb0: movk            x17, #0x1, lsl #16
    //     0x81feb4: add             lr, x0, x17
    //     0x81feb8: ldr             lr, [x21, lr, lsl #3]
    //     0x81febc: blr             lr
    // 0x81fec0: tbnz            w0, #4, #0x82004c
    // 0x81fec4: ldur            x3, [fp, #-0x10]
    // 0x81fec8: ldur            x2, [fp, #-0x20]
    // 0x81fecc: r0 = LoadClassIdInstr(r2)
    //     0x81fecc: ldur            x0, [x2, #-1]
    //     0x81fed0: ubfx            x0, x0, #0xc, #0x14
    // 0x81fed4: mov             x1, x2
    // 0x81fed8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x81fed8: movz            x17, #0x3ecb
    //     0x81fedc: movk            x17, #0x1, lsl #16
    //     0x81fee0: add             lr, x0, x17
    //     0x81fee4: ldr             lr, [x21, lr, lsl #3]
    //     0x81fee8: blr             lr
    // 0x81feec: mov             x3, x0
    // 0x81fef0: ldur            x2, [fp, #-0x10]
    // 0x81fef4: stur            x3, [fp, #-0x28]
    // 0x81fef8: tbnz            w2, #4, #0x81ff20
    // 0x81fefc: r0 = LoadClassIdInstr(r3)
    //     0x81fefc: ldur            x0, [x3, #-1]
    //     0x81ff00: ubfx            x0, x0, #0xc, #0x14
    // 0x81ff04: mov             x1, x3
    // 0x81ff08: r0 = GDT[cid_x0 + 0x132c2]()
    //     0x81ff08: movz            x17, #0x32c2
    //     0x81ff0c: movk            x17, #0x1, lsl #16
    //     0x81ff10: add             lr, x0, x17
    //     0x81ff14: ldr             lr, [x21, lr, lsl #3]
    //     0x81ff18: blr             lr
    // 0x81ff1c: tbnz            w0, #4, #0x820044
    // 0x81ff20: ldur            x1, [fp, #-0x28]
    // 0x81ff24: r2 = 0
    //     0x81ff24: movz            x2, #0
    // 0x81ff28: add             x0, fp, w2, sxtw #2
    // 0x81ff2c: LoadField: r0 = r0->field_fffffff8
    //     0x81ff2c: ldur            x0, [x0, #-8]
    // 0x81ff30: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x81ff30: ldur            w3, [x0, #0x17]
    // 0x81ff34: DecompressPointer r3
    //     0x81ff34: add             x3, x3, HEAP, lsl #32
    // 0x81ff38: mov             x0, x1
    // 0x81ff3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x81ff3c: stur            w0, [x3, #0x17]
    //     0x81ff40: tbz             w0, #0, #0x81ff5c
    //     0x81ff44: ldurb           w16, [x3, #-1]
    //     0x81ff48: ldurb           w17, [x0, #-1]
    //     0x81ff4c: and             x16, x17, x16, lsr #2
    //     0x81ff50: tst             x16, HEAP, lsr #32
    //     0x81ff54: b.eq            #0x81ff5c
    //     0x81ff58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81ff5c: r0 = true
    //     0x81ff5c: add             x0, NULL, #0x20  ; true
    // 0x81ff60: r0 = SuspendSyncStarAtYield()
    //     0x81ff60: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x81ff64: ldur            x0, [fp, #-0x28]
    // 0x81ff68: r1 = 60
    //     0x81ff68: movz            x1, #0x3c
    // 0x81ff6c: branchIfSmi(r0, 0x81ff78)
    //     0x81ff6c: tbz             w0, #0, #0x81ff78
    // 0x81ff70: r1 = LoadClassIdInstr(r0)
    //     0x81ff70: ldur            x1, [x0, #-1]
    //     0x81ff74: ubfx            x1, x1, #0xc, #0x14
    // 0x81ff78: sub             x16, x1, #0xf99
    // 0x81ff7c: cmp             x16, #1
    // 0x81ff80: b.hi            #0x820044
    // 0x81ff84: r3 = 0
    //     0x81ff84: movz            x3, #0
    // 0x81ff88: add             x1, fp, w3, sxtw #2
    // 0x81ff8c: LoadField: r1 = r1->field_fffffff8
    //     0x81ff8c: ldur            x1, [x1, #-8]
    // 0x81ff90: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x81ff90: ldur            w4, [x1, #0x17]
    // 0x81ff94: DecompressPointer r4
    //     0x81ff94: add             x4, x4, HEAP, lsl #32
    // 0x81ff98: stur            x4, [fp, #-0x30]
    // 0x81ff9c: LoadField: r2 = r0->field_37
    //     0x81ff9c: ldur            w2, [x0, #0x37]
    // 0x81ffa0: DecompressPointer r2
    //     0x81ffa0: add             x2, x2, HEAP, lsl #32
    // 0x81ffa4: ldur            x16, [fp, #-0x10]
    // 0x81ffa8: str             x16, [SP]
    // 0x81ffac: ldur            x1, [fp, #-0x18]
    // 0x81ffb0: r4 = const [0, 0x3, 0x1, 0x2, visibleOnly, 0x2, null]
    //     0x81ffb0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17620] List(7) [0, 0x3, 0x1, 0x2, "visibleOnly", 0x2, Null]
    //     0x81ffb4: ldr             x4, [x4, #0x620]
    // 0x81ffb8: r0 = _flattenWidgetModels()
    //     0x81ffb8: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0x81ffbc: ldur            x1, [fp, #-0x30]
    // 0x81ffc0: StoreField: r1->field_1b = r0
    //     0x81ffc0: stur            w0, [x1, #0x1b]
    //     0x81ffc4: ldurb           w16, [x1, #-1]
    //     0x81ffc8: ldurb           w17, [x0, #-1]
    //     0x81ffcc: and             x16, x17, x16, lsr #2
    //     0x81ffd0: tst             x16, HEAP, lsr #32
    //     0x81ffd4: b.eq            #0x81ffdc
    //     0x81ffd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81ffdc: r0 = true
    //     0x81ffdc: add             x0, NULL, #0x20  ; true
    // 0x81ffe0: r0 = SuspendSyncStarAtYield()
    //     0x81ffe0: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x81ffe4: r0 = 0
    //     0x81ffe4: movz            x0, #0
    // 0x81ffe8: add             x1, fp, w0, sxtw #2
    // 0x81ffec: LoadField: r1 = r1->field_fffffff8
    //     0x81ffec: ldur            x1, [x1, #-8]
    // 0x81fff0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x81fff0: ldur            w3, [x1, #0x17]
    // 0x81fff4: DecompressPointer r3
    //     0x81fff4: add             x3, x3, HEAP, lsl #32
    // 0x81fff8: stur            x3, [fp, #-0x28]
    // 0x81fffc: ldur            x16, [fp, #-0x10]
    // 0x820000: str             x16, [SP]
    // 0x820004: ldur            x1, [fp, #-0x18]
    // 0x820008: r2 = const []
    //     0x820008: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b18] List<WidgetModel>(0)
    //     0x82000c: ldr             x2, [x2, #0xb18]
    // 0x820010: r4 = const [0, 0x3, 0x1, 0x2, visibleOnly, 0x2, null]
    //     0x820010: add             x4, PP, #0x17, lsl #12  ; [pp+0x17620] List(7) [0, 0x3, 0x1, 0x2, "visibleOnly", 0x2, Null]
    //     0x820014: ldr             x4, [x4, #0x620]
    // 0x820018: r0 = _flattenWidgetModels()
    //     0x820018: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0x82001c: ldur            x1, [fp, #-0x28]
    // 0x820020: StoreField: r1->field_1b = r0
    //     0x820020: stur            w0, [x1, #0x1b]
    //     0x820024: ldurb           w16, [x1, #-1]
    //     0x820028: ldurb           w17, [x0, #-1]
    //     0x82002c: and             x16, x17, x16, lsr #2
    //     0x820030: tst             x16, HEAP, lsr #32
    //     0x820034: b.eq            #0x82003c
    //     0x820038: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x82003c: r0 = true
    //     0x82003c: add             x0, NULL, #0x20  ; true
    // 0x820040: r0 = SuspendSyncStarAtYield()
    //     0x820040: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x820044: ldur            x2, [fp, #-0x20]
    // 0x820048: b               #0x81fe90
    // 0x82004c: r0 = false
    //     0x82004c: add             x0, NULL, #0x30  ; false
    // 0x820050: LeaveFrame
    //     0x820050: mov             SP, fp
    //     0x820054: ldp             fp, lr, [SP], #0x10
    // 0x820058: ret
    //     0x820058: ret             
    // 0x82005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82005c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820060: b               #0x81fe58
    // 0x820064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820068: b               #0x81fea0
  }
  _ normalBleOtaServiceConfig(/* No info */) {
    // ** addr: 0x820218, size: 0x148
    // 0x820218: EnterFrame
    //     0x820218: stp             fp, lr, [SP, #-0x10]!
    //     0x82021c: mov             fp, SP
    // 0x820220: AllocStack(0x8)
    //     0x820220: sub             SP, SP, #8
    // 0x820224: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x820224: stur            x2, [fp, #-8]
    // 0x820228: CheckStackOverflow
    //     0x820228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82022c: cmp             SP, x16
    //     0x820230: b.ls            #0x820358
    // 0x820234: r0 = LoadClassIdInstr(r1)
    //     0x820234: ldur            x0, [x1, #-1]
    //     0x820238: ubfx            x0, x0, #0xc, #0x14
    // 0x82023c: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0x82023c: movz            x17, #0xcdd9
    //     0x820240: add             lr, x0, x17
    //     0x820244: ldr             lr, [x21, lr, lsl #3]
    //     0x820248: blr             lr
    // 0x82024c: LoadField: r1 = r0->field_7
    //     0x82024c: ldur            x1, [x0, #7]
    // 0x820250: cmp             x1, #2
    // 0x820254: b.gt            #0x8202e4
    // 0x820258: cmp             x1, #1
    // 0x82025c: b.gt            #0x8202b8
    // 0x820260: cmp             x1, #0
    // 0x820264: b.gt            #0x820278
    // 0x820268: r0 = Null
    //     0x820268: mov             x0, NULL
    // 0x82026c: LeaveFrame
    //     0x82026c: mov             SP, fp
    //     0x820270: ldp             fp, lr, [SP], #0x10
    // 0x820274: ret
    //     0x820274: ret             
    // 0x820278: ldur            x2, [fp, #-8]
    // 0x82027c: r6 = true
    //     0x82027c: add             x6, NULL, #0x20  ; true
    // 0x820280: r5 = "7033"
    //     0x820280: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] "7033"
    //     0x820284: ldr             x5, [x5, #0x2c8]
    // 0x820288: r4 = "2001"
    //     0x820288: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "2001"
    //     0x82028c: ldr             x4, [x4, #0x2d0]
    // 0x820290: r3 = "2002"
    //     0x820290: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "2002"
    //     0x820294: ldr             x3, [x3, #0x2d8]
    // 0x820298: StoreField: r2->field_63 = r6
    //     0x820298: stur            w6, [x2, #0x63]
    // 0x82029c: StoreField: r2->field_6b = r5
    //     0x82029c: stur            w5, [x2, #0x6b]
    // 0x8202a0: StoreField: r2->field_77 = r4
    //     0x8202a0: stur            w4, [x2, #0x77]
    // 0x8202a4: StoreField: r2->field_7b = r3
    //     0x8202a4: stur            w3, [x2, #0x7b]
    // 0x8202a8: r0 = Null
    //     0x8202a8: mov             x0, NULL
    // 0x8202ac: LeaveFrame
    //     0x8202ac: mov             SP, fp
    //     0x8202b0: ldp             fp, lr, [SP], #0x10
    // 0x8202b4: ret
    //     0x8202b4: ret             
    // 0x8202b8: ldur            x2, [fp, #-8]
    // 0x8202bc: r6 = true
    //     0x8202bc: add             x6, NULL, #0x20  ; true
    // 0x8202c0: r4 = "65786365-6c70-6f69-6e74-2e636f6d0000"
    //     0x8202c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2e0] "65786365-6c70-6f69-6e74-2e636f6d0000"
    //     0x8202c4: ldr             x4, [x4, #0x2e0]
    // 0x8202c8: r3 = "65786365-6C70-6F69-6E74-2E636F6D0001"
    //     0x8202c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2e8] "65786365-6C70-6F69-6E74-2E636F6D0001"
    //     0x8202cc: ldr             x3, [x3, #0x2e8]
    // 0x8202d0: StoreField: r2->field_63 = r6
    //     0x8202d0: stur            w6, [x2, #0x63]
    // 0x8202d4: StoreField: r2->field_6b = r4
    //     0x8202d4: stur            w4, [x2, #0x6b]
    // 0x8202d8: StoreField: r2->field_77 = r3
    //     0x8202d8: stur            w3, [x2, #0x77]
    // 0x8202dc: StoreField: r2->field_7b = r3
    //     0x8202dc: stur            w3, [x2, #0x7b]
    // 0x8202e0: b               #0x820348
    // 0x8202e4: ldur            x2, [fp, #-8]
    // 0x8202e8: r6 = true
    //     0x8202e8: add             x6, NULL, #0x20  ; true
    // 0x8202ec: cmp             x1, #3
    // 0x8202f0: b.gt            #0x820320
    // 0x8202f4: r4 = "ff12"
    //     0x8202f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "ff12"
    //     0x8202f8: ldr             x4, [x4, #0x2f0]
    // 0x8202fc: r3 = "ff15"
    //     0x8202fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "ff15"
    //     0x820300: ldr             x3, [x3, #0x2f8]
    // 0x820304: r1 = "ff14"
    //     0x820304: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e300] "ff14"
    //     0x820308: ldr             x1, [x1, #0x300]
    // 0x82030c: StoreField: r2->field_63 = r6
    //     0x82030c: stur            w6, [x2, #0x63]
    // 0x820310: StoreField: r2->field_6b = r4
    //     0x820310: stur            w4, [x2, #0x6b]
    // 0x820314: StoreField: r2->field_77 = r3
    //     0x820314: stur            w3, [x2, #0x77]
    // 0x820318: StoreField: r2->field_7b = r1
    //     0x820318: stur            w1, [x2, #0x7b]
    // 0x82031c: b               #0x820348
    // 0x820320: r4 = "ff12"
    //     0x820320: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "ff12"
    //     0x820324: ldr             x4, [x4, #0x2f0]
    // 0x820328: r3 = "ff15"
    //     0x820328: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "ff15"
    //     0x82032c: ldr             x3, [x3, #0x2f8]
    // 0x820330: r1 = "ff14"
    //     0x820330: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e300] "ff14"
    //     0x820334: ldr             x1, [x1, #0x300]
    // 0x820338: StoreField: r2->field_63 = r6
    //     0x820338: stur            w6, [x2, #0x63]
    // 0x82033c: StoreField: r2->field_6b = r4
    //     0x82033c: stur            w4, [x2, #0x6b]
    // 0x820340: StoreField: r2->field_77 = r3
    //     0x820340: stur            w3, [x2, #0x77]
    // 0x820344: StoreField: r2->field_7b = r1
    //     0x820344: stur            w1, [x2, #0x7b]
    // 0x820348: r0 = Null
    //     0x820348: mov             x0, NULL
    // 0x82034c: LeaveFrame
    //     0x82034c: mov             SP, fp
    //     0x820350: ldp             fp, lr, [SP], #0x10
    // 0x820354: ret
    //     0x820354: ret             
    // 0x820358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82035c: b               #0x820234
  }
  _ normalUsbHidOtaConfig(/* No info */) {
    // ** addr: 0x8208d0, size: 0x84
    // 0x8208d0: EnterFrame
    //     0x8208d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8208d4: mov             fp, SP
    // 0x8208d8: r5 = true
    //     0x8208d8: add             x5, NULL, #0x20  ; true
    // 0x8208dc: r4 = 510
    //     0x8208dc: movz            x4, #0x1fe
    // 0x8208e0: StoreField: r2->field_9b = r5
    //     0x8208e0: stur            w5, [x2, #0x9b]
    // 0x8208e4: LoadField: r0 = r3->field_7
    //     0x8208e4: ldur            w0, [x3, #7]
    // 0x8208e8: DecompressPointer r0
    //     0x8208e8: add             x0, x0, HEAP, lsl #32
    // 0x8208ec: StoreField: r2->field_a7 = r0
    //     0x8208ec: stur            w0, [x2, #0xa7]
    //     0x8208f0: ldurb           w16, [x2, #-1]
    //     0x8208f4: ldurb           w17, [x0, #-1]
    //     0x8208f8: and             x16, x17, x16, lsr #2
    //     0x8208fc: tst             x16, HEAP, lsr #32
    //     0x820900: b.eq            #0x820908
    //     0x820904: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x820908: StoreField: r2->field_9f = r4
    //     0x820908: stur            w4, [x2, #0x9f]
    // 0x82090c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x82090c: ldur            x4, [x3, #0x17]
    // 0x820910: r0 = BoxInt64Instr(r4)
    //     0x820910: sbfiz           x0, x4, #1, #0x1f
    //     0x820914: cmp             x4, x0, asr #1
    //     0x820918: b.eq            #0x820924
    //     0x82091c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x820920: stur            x4, [x0, #7]
    // 0x820924: StoreField: r2->field_a3 = r0
    //     0x820924: stur            w0, [x2, #0xa3]
    //     0x820928: tbz             w0, #0, #0x820944
    //     0x82092c: ldurb           w16, [x2, #-1]
    //     0x820930: ldurb           w17, [x0, #-1]
    //     0x820934: and             x16, x17, x16, lsr #2
    //     0x820938: tst             x16, HEAP, lsr #32
    //     0x82093c: b.eq            #0x820944
    //     0x820940: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x820944: r0 = Null
    //     0x820944: mov             x0, NULL
    // 0x820948: LeaveFrame
    //     0x820948: mov             SP, fp
    //     0x82094c: ldp             fp, lr, [SP], #0x10
    // 0x820950: ret
    //     0x820950: ret             
  }
  _ buildEarObject(/* No info */) {
    // ** addr: 0x822348, size: 0x288
    // 0x822348: EnterFrame
    //     0x822348: stp             fp, lr, [SP, #-0x10]!
    //     0x82234c: mov             fp, SP
    // 0x822350: AllocStack(0x38)
    //     0x822350: sub             SP, SP, #0x38
    // 0x822354: SetupParameters(BaseDeviceConfig this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x822354: stur            x1, [fp, #-8]
    //     0x822358: mov             x16, x3
    //     0x82235c: mov             x3, x1
    //     0x822360: mov             x1, x16
    //     0x822364: mov             x16, x2
    //     0x822368: mov             x2, x3
    //     0x82236c: mov             x3, x16
    //     0x822370: mov             x0, x5
    //     0x822374: stur            x3, [fp, #-0x10]
    //     0x822378: stur            x1, [fp, #-0x18]
    //     0x82237c: stur            x5, [fp, #-0x20]
    // 0x822380: CheckStackOverflow
    //     0x822380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822384: cmp             SP, x16
    //     0x822388: b.ls            #0x8225c8
    // 0x82238c: r0 = EarObject()
    //     0x82238c: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x822390: mov             x3, x0
    // 0x822394: r0 = false
    //     0x822394: add             x0, NULL, #0x30  ; false
    // 0x822398: stur            x3, [fp, #-0x28]
    // 0x82239c: StoreField: r3->field_63 = r0
    //     0x82239c: stur            w0, [x3, #0x63]
    // 0x8223a0: StoreField: r3->field_9b = r0
    //     0x8223a0: stur            w0, [x3, #0x9b]
    // 0x8223a4: r0 = ""
    //     0x8223a4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8223a8: StoreField: r3->field_53 = r0
    //     0x8223a8: stur            w0, [x3, #0x53]
    // 0x8223ac: ldur            x4, [fp, #-8]
    // 0x8223b0: r0 = LoadClassIdInstr(r4)
    //     0x8223b0: ldur            x0, [x4, #-1]
    //     0x8223b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8223b8: mov             x1, x4
    // 0x8223bc: mov             x2, x3
    // 0x8223c0: r0 = GDT[cid_x0 + 0x13d23]()
    //     0x8223c0: movz            x17, #0x3d23
    //     0x8223c4: movk            x17, #0x1, lsl #16
    //     0x8223c8: add             lr, x0, x17
    //     0x8223cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8223d0: blr             lr
    // 0x8223d4: ldur            x1, [fp, #-8]
    // 0x8223d8: ldur            x2, [fp, #-0x28]
    // 0x8223dc: r0 = normalColorImageConfig()
    //     0x8223dc: bl              #0x8227d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalColorImageConfig
    // 0x8223e0: ldur            x1, [fp, #-8]
    // 0x8223e4: ldur            x2, [fp, #-0x28]
    // 0x8223e8: r0 = normalBleServiceConfig()
    //     0x8223e8: bl              #0x8226a8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleServiceConfig
    // 0x8223ec: ldur            x1, [fp, #-8]
    // 0x8223f0: ldur            x2, [fp, #-0x28]
    // 0x8223f4: r0 = normalUsbHidConfig()
    //     0x8223f4: bl              #0x8225d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidConfig
    // 0x8223f8: ldur            x1, [fp, #-8]
    // 0x8223fc: r0 = LoadClassIdInstr(r1)
    //     0x8223fc: ldur            x0, [x1, #-1]
    //     0x822400: ubfx            x0, x0, #0xc, #0x14
    // 0x822404: ldur            x2, [fp, #-0x28]
    // 0x822408: ldur            x3, [fp, #-0x10]
    // 0x82240c: r0 = GDT[cid_x0 + 0x13ec0]()
    //     0x82240c: movz            x17, #0x3ec0
    //     0x822410: movk            x17, #0x1, lsl #16
    //     0x822414: add             lr, x0, x17
    //     0x822418: ldr             lr, [x21, lr, lsl #3]
    //     0x82241c: blr             lr
    // 0x822420: ldur            x0, [fp, #-0x10]
    // 0x822424: ldur            x2, [fp, #-0x28]
    // 0x822428: StoreField: r2->field_2b = r0
    //     0x822428: stur            w0, [x2, #0x2b]
    //     0x82242c: ldurb           w16, [x2, #-1]
    //     0x822430: ldurb           w17, [x0, #-1]
    //     0x822434: and             x16, x17, x16, lsr #2
    //     0x822438: tst             x16, HEAP, lsr #32
    //     0x82243c: b.eq            #0x822444
    //     0x822440: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x822444: ldur            x0, [fp, #-0x18]
    // 0x822448: cmp             w0, NULL
    // 0x82244c: b.eq            #0x82258c
    // 0x822450: r1 = "deviceConfig.rawData"
    //     0x822450: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] "deviceConfig.rawData"
    //     0x822454: ldr             x1, [x1, #0x710]
    // 0x822458: r0 = allow()
    //     0x822458: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x82245c: tbnz            w0, #4, #0x822564
    // 0x822460: r0 = LoadStaticField(0x814)
    //     0x822460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x822464: ldr             x0, [x0, #0x1028]
    // 0x822468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82246c: cmp             w0, w16
    // 0x822470: b.ne            #0x82247c
    // 0x822474: r2 = logger
    //     0x822474: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x822478: r0 = InitLateStaticField()
    //     0x822478: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x82247c: r1 = Null
    //     0x82247c: mov             x1, NULL
    // 0x822480: r2 = 12
    //     0x822480: movz            x2, #0xc
    // 0x822484: stur            x0, [fp, #-8]
    // 0x822488: r0 = AllocateArray()
    //     0x822488: bl              #0x1035a10  ; AllocateArrayStub
    // 0x82248c: stur            x0, [fp, #-0x30]
    // 0x822490: r16 = "[设备]rawData["
    //     0x822490: add             x16, PP, #0x18, lsl #12  ; [pp+0x18718] "[设备]rawData["
    //     0x822494: ldr             x16, [x16, #0x718]
    // 0x822498: StoreField: r0->field_f = r16
    //     0x822498: stur            w16, [x0, #0xf]
    // 0x82249c: ldur            x1, [fp, #-0x10]
    // 0x8224a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8224a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8224a4: r0 = logBrief()
    //     0x8224a4: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0x8224a8: ldur            x1, [fp, #-0x30]
    // 0x8224ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x8224ac: add             x25, x1, #0x13
    //     0x8224b0: str             w0, [x25]
    //     0x8224b4: tbz             w0, #0, #0x8224d0
    //     0x8224b8: ldurb           w16, [x1, #-1]
    //     0x8224bc: ldurb           w17, [x0, #-1]
    //     0x8224c0: and             x16, x17, x16, lsr #2
    //     0x8224c4: tst             x16, HEAP, lsr #32
    //     0x8224c8: b.eq            #0x8224d0
    //     0x8224cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8224d0: ldur            x2, [fp, #-0x30]
    // 0x8224d4: r16 = "],remoteId["
    //     0x8224d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18720] "],remoteId["
    //     0x8224d8: ldr             x16, [x16, #0x720]
    // 0x8224dc: ArrayStore: r2[0] = r16  ; List_4
    //     0x8224dc: stur            w16, [x2, #0x17]
    // 0x8224e0: mov             x1, x2
    // 0x8224e4: ldur            x0, [fp, #-0x18]
    // 0x8224e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x8224e8: add             x25, x1, #0x1b
    //     0x8224ec: str             w0, [x25]
    //     0x8224f0: tbz             w0, #0, #0x82250c
    //     0x8224f4: ldurb           w16, [x1, #-1]
    //     0x8224f8: ldurb           w17, [x0, #-1]
    //     0x8224fc: and             x16, x17, x16, lsr #2
    //     0x822500: tst             x16, HEAP, lsr #32
    //     0x822504: b.eq            #0x82250c
    //     0x822508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x82250c: r16 = "]"
    //     0x82250c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x822510: StoreField: r2->field_1f = r16
    //     0x822510: stur            w16, [x2, #0x1f]
    // 0x822514: r1 = "deviceConfig.rawData"
    //     0x822514: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] "deviceConfig.rawData"
    //     0x822518: ldr             x1, [x1, #0x710]
    // 0x82251c: r0 = suppressedSuffix()
    //     0x82251c: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x822520: ldur            x1, [fp, #-0x30]
    // 0x822524: ArrayStore: r1[5] = r0  ; List_4
    //     0x822524: add             x25, x1, #0x23
    //     0x822528: str             w0, [x25]
    //     0x82252c: tbz             w0, #0, #0x822548
    //     0x822530: ldurb           w16, [x1, #-1]
    //     0x822534: ldurb           w17, [x0, #-1]
    //     0x822538: and             x16, x17, x16, lsr #2
    //     0x82253c: tst             x16, HEAP, lsr #32
    //     0x822540: b.eq            #0x822548
    //     0x822544: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x822548: ldur            x16, [fp, #-0x30]
    // 0x82254c: str             x16, [SP]
    // 0x822550: r0 = _interpolate()
    //     0x822550: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x822554: ldur            x1, [fp, #-8]
    // 0x822558: mov             x2, x0
    // 0x82255c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82255c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x822560: r0 = d()
    //     0x822560: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x822564: ldur            x1, [fp, #-0x28]
    // 0x822568: ldur            x0, [fp, #-0x18]
    // 0x82256c: StoreField: r1->field_53 = r0
    //     0x82256c: stur            w0, [x1, #0x53]
    //     0x822570: ldurb           w16, [x1, #-1]
    //     0x822574: ldurb           w17, [x0, #-1]
    //     0x822578: and             x16, x17, x16, lsr #2
    //     0x82257c: tst             x16, HEAP, lsr #32
    //     0x822580: b.eq            #0x822588
    //     0x822584: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x822588: b               #0x822590
    // 0x82258c: mov             x1, x2
    // 0x822590: ldur            x0, [fp, #-0x20]
    // 0x822594: cmp             w0, NULL
    // 0x822598: b.eq            #0x8225b8
    // 0x82259c: StoreField: r1->field_57 = r0
    //     0x82259c: stur            w0, [x1, #0x57]
    //     0x8225a0: ldurb           w16, [x1, #-1]
    //     0x8225a4: ldurb           w17, [x0, #-1]
    //     0x8225a8: and             x16, x17, x16, lsr #2
    //     0x8225ac: tst             x16, HEAP, lsr #32
    //     0x8225b0: b.eq            #0x8225b8
    //     0x8225b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8225b8: mov             x0, x1
    // 0x8225bc: LeaveFrame
    //     0x8225bc: mov             SP, fp
    //     0x8225c0: ldp             fp, lr, [SP], #0x10
    // 0x8225c4: ret
    //     0x8225c4: ret             
    // 0x8225c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8225c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8225cc: b               #0x82238c
  }
  _ normalUsbHidConfig(/* No info */) {
    // ** addr: 0x8225d0, size: 0xd8
    // 0x8225d0: EnterFrame
    //     0x8225d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8225d4: mov             fp, SP
    // 0x8225d8: AllocStack(0x8)
    //     0x8225d8: sub             SP, SP, #8
    // 0x8225dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8225dc: stur            x2, [fp, #-8]
    // 0x8225e0: CheckStackOverflow
    //     0x8225e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8225e4: cmp             SP, x16
    //     0x8225e8: b.ls            #0x8226a0
    // 0x8225ec: r0 = LoadClassIdInstr(r1)
    //     0x8225ec: ldur            x0, [x1, #-1]
    //     0x8225f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8225f4: r0 = GDT[cid_x0 + 0xf5ae]()
    //     0x8225f4: movz            x17, #0xf5ae
    //     0x8225f8: add             lr, x0, x17
    //     0x8225fc: ldr             lr, [x21, lr, lsl #3]
    //     0x822600: blr             lr
    // 0x822604: LoadField: r1 = r0->field_b
    //     0x822604: ldur            w1, [x0, #0xb]
    // 0x822608: cbz             w1, #0x822690
    // 0x82260c: ldur            x2, [fp, #-8]
    // 0x822610: mov             x1, x0
    // 0x822614: r0 = first()
    //     0x822614: bl              #0x9e5d24  ; [dart:core] _Array::first
    // 0x822618: mov             x4, x0
    // 0x82261c: ldur            x2, [fp, #-8]
    // 0x822620: r3 = "true"
    //     0x822620: ldr             x3, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x822624: StoreField: r2->field_87 = r3
    //     0x822624: stur            w3, [x2, #0x87]
    // 0x822628: r3 = 29182
    //     0x822628: movz            x3, #0x71fe
    // 0x82262c: StoreField: r2->field_8b = r3
    //     0x82262c: stur            w3, [x2, #0x8b]
    // 0x822630: LoadField: r3 = r4->field_f
    //     0x822630: ldur            x3, [x4, #0xf]
    // 0x822634: r0 = BoxInt64Instr(r3)
    //     0x822634: sbfiz           x0, x3, #1, #0x1f
    //     0x822638: cmp             x3, x0, asr #1
    //     0x82263c: b.eq            #0x822648
    //     0x822640: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x822644: stur            x3, [x0, #7]
    // 0x822648: StoreField: r2->field_8f = r0
    //     0x822648: stur            w0, [x2, #0x8f]
    //     0x82264c: tbz             w0, #0, #0x822668
    //     0x822650: ldurb           w16, [x2, #-1]
    //     0x822654: ldurb           w17, [x0, #-1]
    //     0x822658: and             x16, x17, x16, lsr #2
    //     0x82265c: tst             x16, HEAP, lsr #32
    //     0x822660: b.eq            #0x822668
    //     0x822664: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x822668: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x822668: ldur            w0, [x4, #0x17]
    // 0x82266c: DecompressPointer r0
    //     0x82266c: add             x0, x0, HEAP, lsl #32
    // 0x822670: StoreField: r2->field_93 = r0
    //     0x822670: stur            w0, [x2, #0x93]
    //     0x822674: tbz             w0, #0, #0x822690
    //     0x822678: ldurb           w16, [x2, #-1]
    //     0x82267c: ldurb           w17, [x0, #-1]
    //     0x822680: and             x16, x17, x16, lsr #2
    //     0x822684: tst             x16, HEAP, lsr #32
    //     0x822688: b.eq            #0x822690
    //     0x82268c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x822690: r0 = Null
    //     0x822690: mov             x0, NULL
    // 0x822694: LeaveFrame
    //     0x822694: mov             SP, fp
    //     0x822698: ldp             fp, lr, [SP], #0x10
    // 0x82269c: ret
    //     0x82269c: ret             
    // 0x8226a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8226a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8226a4: b               #0x8225ec
  }
  _ normalBleServiceConfig(/* No info */) {
    // ** addr: 0x8226a8, size: 0x128
    // 0x8226a8: EnterFrame
    //     0x8226a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8226ac: mov             fp, SP
    // 0x8226b0: AllocStack(0x8)
    //     0x8226b0: sub             SP, SP, #8
    // 0x8226b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8226b4: stur            x2, [fp, #-8]
    // 0x8226b8: CheckStackOverflow
    //     0x8226b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8226bc: cmp             SP, x16
    //     0x8226c0: b.ls            #0x8227c8
    // 0x8226c4: r0 = LoadClassIdInstr(r1)
    //     0x8226c4: ldur            x0, [x1, #-1]
    //     0x8226c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8226cc: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0x8226cc: movz            x17, #0xcdd9
    //     0x8226d0: add             lr, x0, x17
    //     0x8226d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8226d8: blr             lr
    // 0x8226dc: LoadField: r1 = r0->field_7
    //     0x8226dc: ldur            x1, [x0, #7]
    // 0x8226e0: cmp             x1, #2
    // 0x8226e4: b.gt            #0x822760
    // 0x8226e8: cmp             x1, #1
    // 0x8226ec: b.gt            #0x822734
    // 0x8226f0: cmp             x1, #0
    // 0x8226f4: b.gt            #0x822708
    // 0x8226f8: r0 = Null
    //     0x8226f8: mov             x0, NULL
    // 0x8226fc: LeaveFrame
    //     0x8226fc: mov             SP, fp
    //     0x822700: ldp             fp, lr, [SP], #0x10
    // 0x822704: ret
    //     0x822704: ret             
    // 0x822708: ldur            x2, [fp, #-8]
    // 0x82270c: r5 = "fdb3"
    //     0x82270c: add             x5, PP, #0x18, lsl #12  ; [pp+0x186c8] "fdb3"
    //     0x822710: ldr             x5, [x5, #0x6c8]
    // 0x822714: r4 = "ff16"
    //     0x822714: add             x4, PP, #0x18, lsl #12  ; [pp+0x186d0] "ff16"
    //     0x822718: ldr             x4, [x4, #0x6d0]
    // 0x82271c: r3 = "ff17"
    //     0x82271c: add             x3, PP, #0x18, lsl #12  ; [pp+0x186d8] "ff17"
    //     0x822720: ldr             x3, [x3, #0x6d8]
    // 0x822724: StoreField: r2->field_67 = r5
    //     0x822724: stur            w5, [x2, #0x67]
    // 0x822728: StoreField: r2->field_6f = r4
    //     0x822728: stur            w4, [x2, #0x6f]
    // 0x82272c: StoreField: r2->field_73 = r3
    //     0x82272c: stur            w3, [x2, #0x73]
    // 0x822730: b               #0x8227b8
    // 0x822734: ldur            x2, [fp, #-8]
    // 0x822738: r5 = "011bf5da"
    //     0x822738: add             x5, PP, #0x18, lsl #12  ; [pp+0x186e0] "011bf5da"
    //     0x82273c: ldr             x5, [x5, #0x6e0]
    // 0x822740: r4 = "7777"
    //     0x822740: add             x4, PP, #0x18, lsl #12  ; [pp+0x186e8] "7777"
    //     0x822744: ldr             x4, [x4, #0x6e8]
    // 0x822748: r3 = "8888"
    //     0x822748: add             x3, PP, #0x18, lsl #12  ; [pp+0x186f0] "8888"
    //     0x82274c: ldr             x3, [x3, #0x6f0]
    // 0x822750: StoreField: r2->field_67 = r5
    //     0x822750: stur            w5, [x2, #0x67]
    // 0x822754: StoreField: r2->field_6f = r4
    //     0x822754: stur            w4, [x2, #0x6f]
    // 0x822758: StoreField: r2->field_73 = r3
    //     0x822758: stur            w3, [x2, #0x73]
    // 0x82275c: b               #0x8227b8
    // 0x822760: ldur            x2, [fp, #-8]
    // 0x822764: cmp             x1, #3
    // 0x822768: b.gt            #0x822794
    // 0x82276c: r4 = "00fe"
    //     0x82276c: add             x4, PP, #0x18, lsl #12  ; [pp+0x186f8] "00fe"
    //     0x822770: ldr             x4, [x4, #0x6f8]
    // 0x822774: r3 = "00f1"
    //     0x822774: add             x3, PP, #0x18, lsl #12  ; [pp+0x18700] "00f1"
    //     0x822778: ldr             x3, [x3, #0x700]
    // 0x82277c: r1 = "00f2"
    //     0x82277c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] "00f2"
    //     0x822780: ldr             x1, [x1, #0x708]
    // 0x822784: StoreField: r2->field_67 = r4
    //     0x822784: stur            w4, [x2, #0x67]
    // 0x822788: StoreField: r2->field_6f = r3
    //     0x822788: stur            w3, [x2, #0x6f]
    // 0x82278c: StoreField: r2->field_73 = r1
    //     0x82278c: stur            w1, [x2, #0x73]
    // 0x822790: b               #0x8227b8
    // 0x822794: r4 = "00fe"
    //     0x822794: add             x4, PP, #0x18, lsl #12  ; [pp+0x186f8] "00fe"
    //     0x822798: ldr             x4, [x4, #0x6f8]
    // 0x82279c: r3 = "00f1"
    //     0x82279c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18700] "00f1"
    //     0x8227a0: ldr             x3, [x3, #0x700]
    // 0x8227a4: r1 = "00f2"
    //     0x8227a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] "00f2"
    //     0x8227a8: ldr             x1, [x1, #0x708]
    // 0x8227ac: StoreField: r2->field_67 = r4
    //     0x8227ac: stur            w4, [x2, #0x67]
    // 0x8227b0: StoreField: r2->field_6f = r3
    //     0x8227b0: stur            w3, [x2, #0x6f]
    // 0x8227b4: StoreField: r2->field_73 = r1
    //     0x8227b4: stur            w1, [x2, #0x73]
    // 0x8227b8: r0 = Null
    //     0x8227b8: mov             x0, NULL
    // 0x8227bc: LeaveFrame
    //     0x8227bc: mov             SP, fp
    //     0x8227c0: ldp             fp, lr, [SP], #0x10
    // 0x8227c4: ret
    //     0x8227c4: ret             
    // 0x8227c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8227c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8227cc: b               #0x8226c4
  }
  _ normalColorImageConfig(/* No info */) {
    // ** addr: 0x8227d0, size: 0x190
    // 0x8227d0: EnterFrame
    //     0x8227d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8227d4: mov             fp, SP
    // 0x8227d8: AllocStack(0x10)
    //     0x8227d8: sub             SP, SP, #0x10
    // 0x8227dc: SetupParameters(BaseDeviceConfig this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8227dc: mov             x3, x1
    //     0x8227e0: stur            x1, [fp, #-8]
    //     0x8227e4: stur            x2, [fp, #-0x10]
    // 0x8227e8: CheckStackOverflow
    //     0x8227e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8227ec: cmp             SP, x16
    //     0x8227f0: b.ls            #0x822958
    // 0x8227f4: r0 = LoadClassIdInstr(r3)
    //     0x8227f4: ldur            x0, [x3, #-1]
    //     0x8227f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8227fc: mov             x1, x3
    // 0x822800: r0 = GDT[cid_x0 + 0xe52f]()
    //     0x822800: movz            x17, #0xe52f
    //     0x822804: add             lr, x0, x17
    //     0x822808: ldr             lr, [x21, lr, lsl #3]
    //     0x82280c: blr             lr
    // 0x822810: mov             x1, x0
    // 0x822814: r2 = Instance_DeviceImageSlot
    //     0x822814: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x822818: ldr             x2, [x2, #0xde0]
    // 0x82281c: r0 = imageAsset()
    //     0x82281c: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x822820: ldur            x2, [fp, #-0x10]
    // 0x822824: StoreField: r2->field_7 = r0
    //     0x822824: stur            w0, [x2, #7]
    //     0x822828: ldurb           w16, [x2, #-1]
    //     0x82282c: ldurb           w17, [x0, #-1]
    //     0x822830: and             x16, x17, x16, lsr #2
    //     0x822834: tst             x16, HEAP, lsr #32
    //     0x822838: b.eq            #0x822840
    //     0x82283c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x822840: ldur            x3, [fp, #-8]
    // 0x822844: r0 = LoadClassIdInstr(r3)
    //     0x822844: ldur            x0, [x3, #-1]
    //     0x822848: ubfx            x0, x0, #0xc, #0x14
    // 0x82284c: mov             x1, x3
    // 0x822850: r0 = GDT[cid_x0 + 0xe52f]()
    //     0x822850: movz            x17, #0xe52f
    //     0x822854: add             lr, x0, x17
    //     0x822858: ldr             lr, [x21, lr, lsl #3]
    //     0x82285c: blr             lr
    // 0x822860: mov             x1, x0
    // 0x822864: r2 = Instance_DeviceImageSlot
    //     0x822864: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x822868: ldr             x2, [x2, #0xde0]
    // 0x82286c: r0 = imageAsset()
    //     0x82286c: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x822870: ldur            x2, [fp, #-0x10]
    // 0x822874: StoreField: r2->field_b = r0
    //     0x822874: stur            w0, [x2, #0xb]
    //     0x822878: ldurb           w16, [x2, #-1]
    //     0x82287c: ldurb           w17, [x0, #-1]
    //     0x822880: and             x16, x17, x16, lsr #2
    //     0x822884: tst             x16, HEAP, lsr #32
    //     0x822888: b.eq            #0x822890
    //     0x82288c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x822890: ldur            x3, [fp, #-8]
    // 0x822894: r0 = LoadClassIdInstr(r3)
    //     0x822894: ldur            x0, [x3, #-1]
    //     0x822898: ubfx            x0, x0, #0xc, #0x14
    // 0x82289c: mov             x1, x3
    // 0x8228a0: r0 = GDT[cid_x0 + 0xe52f]()
    //     0x8228a0: movz            x17, #0xe52f
    //     0x8228a4: add             lr, x0, x17
    //     0x8228a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8228ac: blr             lr
    // 0x8228b0: mov             x1, x0
    // 0x8228b4: r2 = Instance_DeviceImageSlot
    //     0x8228b4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x8228b8: ldr             x2, [x2, #0xdd0]
    // 0x8228bc: r0 = imageAsset()
    //     0x8228bc: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x8228c0: ldur            x2, [fp, #-0x10]
    // 0x8228c4: StoreField: r2->field_f = r0
    //     0x8228c4: stur            w0, [x2, #0xf]
    //     0x8228c8: ldurb           w16, [x2, #-1]
    //     0x8228cc: ldurb           w17, [x0, #-1]
    //     0x8228d0: and             x16, x17, x16, lsr #2
    //     0x8228d4: tst             x16, HEAP, lsr #32
    //     0x8228d8: b.eq            #0x8228e0
    //     0x8228dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8228e0: ldur            x1, [fp, #-8]
    // 0x8228e4: r0 = LoadClassIdInstr(r1)
    //     0x8228e4: ldur            x0, [x1, #-1]
    //     0x8228e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8228ec: r0 = GDT[cid_x0 + 0xe52f]()
    //     0x8228ec: movz            x17, #0xe52f
    //     0x8228f0: add             lr, x0, x17
    //     0x8228f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8228f8: blr             lr
    // 0x8228fc: mov             x1, x0
    // 0x822900: r2 = Instance_DeviceImageSlot
    //     0x822900: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x822904: ldr             x2, [x2, #0xdd8]
    // 0x822908: r0 = imageAsset()
    //     0x822908: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x82290c: ldur            x1, [fp, #-0x10]
    // 0x822910: StoreField: r1->field_13 = r0
    //     0x822910: stur            w0, [x1, #0x13]
    //     0x822914: ldurb           w16, [x1, #-1]
    //     0x822918: ldurb           w17, [x0, #-1]
    //     0x82291c: and             x16, x17, x16, lsr #2
    //     0x822920: tst             x16, HEAP, lsr #32
    //     0x822924: b.eq            #0x82292c
    //     0x822928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x82292c: LoadField: r2 = r1->field_27
    //     0x82292c: ldur            w2, [x1, #0x27]
    // 0x822930: DecompressPointer r2
    //     0x822930: add             x2, x2, HEAP, lsl #32
    // 0x822934: cmp             w2, NULL
    // 0x822938: b.ne            #0x822948
    // 0x82293c: r2 = "01"
    //     0x82293c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x822940: ldr             x2, [x2, #0xe90]
    // 0x822944: StoreField: r1->field_27 = r2
    //     0x822944: stur            w2, [x1, #0x27]
    // 0x822948: r0 = Null
    //     0x822948: mov             x0, NULL
    // 0x82294c: LeaveFrame
    //     0x82294c: mov             SP, fp
    //     0x822950: ldp             fp, lr, [SP], #0x10
    // 0x822954: ret
    //     0x822954: ret             
    // 0x822958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82295c: b               #0x8227f4
  }
  get _ otaType(/* No info */) {
    // ** addr: 0x822a64, size: 0xc
    // 0x822a64: r0 = Instance_DeviceOtaType
    //     0x822a64: add             x0, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x822a68: ldr             x0, [x0, #0xa28]
    // 0x822a6c: ret
    //     0x822a6c: ret             
  }
  _ supportsSingleEarAncNoiseControl(/* No info */) {
    // ** addr: 0x822a70, size: 0x2c
    // 0x822a70: EnterFrame
    //     0x822a70: stp             fp, lr, [SP, #-0x10]!
    //     0x822a74: mov             fp, SP
    // 0x822a78: CheckStackOverflow
    //     0x822a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822a7c: cmp             SP, x16
    //     0x822a80: b.ls            #0x822a94
    // 0x822a84: r0 = hasAncNoiseControl()
    //     0x822a84: bl              #0x822a9c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasAncNoiseControl
    // 0x822a88: LeaveFrame
    //     0x822a88: mov             SP, fp
    //     0x822a8c: ldp             fp, lr, [SP], #0x10
    // 0x822a90: ret
    //     0x822a90: ret             
    // 0x822a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822a98: b               #0x822a84
  }
  _ hasAncNoiseControl(/* No info */) {
    // ** addr: 0x822a9c, size: 0x138
    // 0x822a9c: EnterFrame
    //     0x822a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x822aa0: mov             fp, SP
    // 0x822aa4: AllocStack(0x28)
    //     0x822aa4: sub             SP, SP, #0x28
    // 0x822aa8: SetupParameters(BaseDeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0x822aa8: stur            x1, [fp, #-8]
    // 0x822aac: CheckStackOverflow
    //     0x822aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822ab0: cmp             SP, x16
    //     0x822ab4: b.ls            #0x822bcc
    // 0x822ab8: r1 = 2
    //     0x822ab8: movz            x1, #0x2
    // 0x822abc: r0 = AllocateContext()
    //     0x822abc: bl              #0x1034920  ; AllocateContextStub
    // 0x822ac0: r1 = Function 'isAncModel':.
    //     0x822ac0: add             x1, PP, #0x45, lsl #12  ; [pp+0x457e8] AnonymousClosure: (0x822e1c), in [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasAncNoiseControl (0x822a9c)
    //     0x822ac4: ldr             x1, [x1, #0x7e8]
    // 0x822ac8: r2 = Null
    //     0x822ac8: mov             x2, NULL
    // 0x822acc: stur            x0, [fp, #-0x10]
    // 0x822ad0: r0 = AllocateClosure()
    //     0x822ad0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x822ad4: mov             x1, x0
    // 0x822ad8: ldur            x0, [fp, #-0x10]
    // 0x822adc: StoreField: r0->field_f = r1
    //     0x822adc: stur            w1, [x0, #0xf]
    // 0x822ae0: mov             x2, x0
    // 0x822ae4: r1 = Function 'scan':.
    //     0x822ae4: add             x1, PP, #0x45, lsl #12  ; [pp+0x457f0] AnonymousClosure: (0x822bd4), in [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasAncNoiseControl (0x822a9c)
    //     0x822ae8: ldr             x1, [x1, #0x7f0]
    // 0x822aec: r0 = AllocateClosure()
    //     0x822aec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x822af0: mov             x2, x0
    // 0x822af4: ldur            x0, [fp, #-0x10]
    // 0x822af8: stur            x2, [fp, #-0x18]
    // 0x822afc: StoreField: r0->field_13 = r2
    //     0x822afc: stur            w2, [x0, #0x13]
    // 0x822b00: ldur            x3, [fp, #-8]
    // 0x822b04: r0 = LoadClassIdInstr(r3)
    //     0x822b04: ldur            x0, [x3, #-1]
    //     0x822b08: ubfx            x0, x0, #0xc, #0x14
    // 0x822b0c: mov             x1, x3
    // 0x822b10: r0 = GDT[cid_x0 + -0xaf2]()
    //     0x822b10: sub             lr, x0, #0xaf2
    //     0x822b14: ldr             lr, [x21, lr, lsl #3]
    //     0x822b18: blr             lr
    // 0x822b1c: ldur            x16, [fp, #-0x18]
    // 0x822b20: stp             x0, x16, [SP]
    // 0x822b24: ldur            x0, [fp, #-0x18]
    // 0x822b28: ClosureCall
    //     0x822b28: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x822b2c: ldur            x2, [x0, #0x1f]
    //     0x822b30: blr             x2
    // 0x822b34: r16 = true
    //     0x822b34: add             x16, NULL, #0x20  ; true
    // 0x822b38: cmp             w0, w16
    // 0x822b3c: b.eq            #0x822b84
    // 0x822b40: ldur            x2, [fp, #-8]
    // 0x822b44: r0 = LoadClassIdInstr(r2)
    //     0x822b44: ldur            x0, [x2, #-1]
    //     0x822b48: ubfx            x0, x0, #0xc, #0x14
    // 0x822b4c: mov             x1, x2
    // 0x822b50: r0 = GDT[cid_x0 + 0xda37]()
    //     0x822b50: movz            x17, #0xda37
    //     0x822b54: add             lr, x0, x17
    //     0x822b58: ldr             lr, [x21, lr, lsl #3]
    //     0x822b5c: blr             lr
    // 0x822b60: ldur            x16, [fp, #-0x18]
    // 0x822b64: stp             x0, x16, [SP]
    // 0x822b68: ldur            x0, [fp, #-0x18]
    // 0x822b6c: ClosureCall
    //     0x822b6c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x822b70: ldur            x2, [x0, #0x1f]
    //     0x822b74: blr             x2
    // 0x822b78: r16 = true
    //     0x822b78: add             x16, NULL, #0x20  ; true
    // 0x822b7c: cmp             w0, w16
    // 0x822b80: b.ne            #0x822b8c
    // 0x822b84: r0 = true
    //     0x822b84: add             x0, NULL, #0x20  ; true
    // 0x822b88: b               #0x822bc0
    // 0x822b8c: ldur            x1, [fp, #-8]
    // 0x822b90: r0 = LoadClassIdInstr(r1)
    //     0x822b90: ldur            x0, [x1, #-1]
    //     0x822b94: ubfx            x0, x0, #0xc, #0x14
    // 0x822b98: r0 = GDT[cid_x0 + 0xe046]()
    //     0x822b98: movz            x17, #0xe046
    //     0x822b9c: add             lr, x0, x17
    //     0x822ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x822ba4: blr             lr
    // 0x822ba8: ldur            x16, [fp, #-0x18]
    // 0x822bac: stp             x0, x16, [SP]
    // 0x822bb0: ldur            x0, [fp, #-0x18]
    // 0x822bb4: ClosureCall
    //     0x822bb4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x822bb8: ldur            x2, [x0, #0x1f]
    //     0x822bbc: blr             x2
    // 0x822bc0: LeaveFrame
    //     0x822bc0: mov             SP, fp
    //     0x822bc4: ldp             fp, lr, [SP], #0x10
    // 0x822bc8: ret
    //     0x822bc8: ret             
    // 0x822bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822bd0: b               #0x822ab8
  }
  [closure] bool scan(dynamic, List<WidgetModel>) {
    // ** addr: 0x822bd4, size: 0x194
    // 0x822bd4: EnterFrame
    //     0x822bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x822bd8: mov             fp, SP
    // 0x822bdc: AllocStack(0x30)
    //     0x822bdc: sub             SP, SP, #0x30
    // 0x822be0: SetupParameters([dynamic _ /* r0 */])
    //     0x822be0: ldr             x0, [fp, #0x18]
    //     0x822be4: ldur            w2, [x0, #0x17]
    //     0x822be8: add             x2, x2, HEAP, lsl #32
    //     0x822bec: stur            x2, [fp, #-8]
    // 0x822bf0: CheckStackOverflow
    //     0x822bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822bf4: cmp             SP, x16
    //     0x822bf8: b.ls            #0x822d58
    // 0x822bfc: ldr             x1, [fp, #0x10]
    // 0x822c00: r0 = LoadClassIdInstr(r1)
    //     0x822c00: ldur            x0, [x1, #-1]
    //     0x822c04: ubfx            x0, x0, #0xc, #0x14
    // 0x822c08: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x822c08: movz            x17, #0xc4e3
    //     0x822c0c: add             lr, x0, x17
    //     0x822c10: ldr             lr, [x21, lr, lsl #3]
    //     0x822c14: blr             lr
    // 0x822c18: mov             x2, x0
    // 0x822c1c: ldur            x0, [fp, #-8]
    // 0x822c20: stur            x2, [fp, #-0x18]
    // 0x822c24: LoadField: r3 = r0->field_13
    //     0x822c24: ldur            w3, [x0, #0x13]
    // 0x822c28: DecompressPointer r3
    //     0x822c28: add             x3, x3, HEAP, lsl #32
    // 0x822c2c: stur            x3, [fp, #-0x10]
    // 0x822c30: CheckStackOverflow
    //     0x822c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822c34: cmp             SP, x16
    //     0x822c38: b.ls            #0x822d60
    // 0x822c3c: r0 = LoadClassIdInstr(r2)
    //     0x822c3c: ldur            x0, [x2, #-1]
    //     0x822c40: ubfx            x0, x0, #0xc, #0x14
    // 0x822c44: mov             x1, x2
    // 0x822c48: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x822c48: movz            x17, #0x3e55
    //     0x822c4c: movk            x17, #0x1, lsl #16
    //     0x822c50: add             lr, x0, x17
    //     0x822c54: ldr             lr, [x21, lr, lsl #3]
    //     0x822c58: blr             lr
    // 0x822c5c: tbnz            w0, #4, #0x822d48
    // 0x822c60: ldur            x2, [fp, #-0x18]
    // 0x822c64: r0 = LoadClassIdInstr(r2)
    //     0x822c64: ldur            x0, [x2, #-1]
    //     0x822c68: ubfx            x0, x0, #0xc, #0x14
    // 0x822c6c: mov             x1, x2
    // 0x822c70: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x822c70: movz            x17, #0x3ecb
    //     0x822c74: movk            x17, #0x1, lsl #16
    //     0x822c78: add             lr, x0, x17
    //     0x822c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x822c80: blr             lr
    // 0x822c84: stur            x0, [fp, #-8]
    // 0x822c88: r3 = 60
    //     0x822c88: movz            x3, #0x3c
    // 0x822c8c: branchIfSmi(r0, 0x822c98)
    //     0x822c8c: tbz             w0, #0, #0x822c98
    // 0x822c90: r3 = LoadClassIdInstr(r0)
    //     0x822c90: ldur            x3, [x0, #-1]
    //     0x822c94: ubfx            x3, x3, #0xc, #0x14
    // 0x822c98: stur            x3, [fp, #-0x20]
    // 0x822c9c: cmp             x3, #0xfbe
    // 0x822ca0: b.ne            #0x822cbc
    // 0x822ca4: LoadField: r1 = r0->field_f
    //     0x822ca4: ldur            w1, [x0, #0xf]
    // 0x822ca8: DecompressPointer r1
    //     0x822ca8: add             x1, x1, HEAP, lsl #32
    // 0x822cac: r2 = Instance_NoiseType
    //     0x822cac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0x822cb0: ldr             x2, [x2, #0xd28]
    // 0x822cb4: r0 = contains()
    //     0x822cb4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x822cb8: tbz             w0, #4, #0x822d38
    // 0x822cbc: ldur            x0, [fp, #-0x20]
    // 0x822cc0: cmp             x0, #0xfbc
    // 0x822cc4: b.eq            #0x822d38
    // 0x822cc8: cmp             x0, #0xfe1
    // 0x822ccc: b.eq            #0x822d38
    // 0x822cd0: cmp             x0, #0xfe7
    // 0x822cd4: b.eq            #0x822d38
    // 0x822cd8: cmp             x0, #0xfdd
    // 0x822cdc: b.eq            #0x822d38
    // 0x822ce0: sub             x16, x0, #0xf99
    // 0x822ce4: cmp             x16, #1
    // 0x822ce8: b.hi            #0x822d2c
    // 0x822cec: ldur            x0, [fp, #-8]
    // 0x822cf0: LoadField: r1 = r0->field_37
    //     0x822cf0: ldur            w1, [x0, #0x37]
    // 0x822cf4: DecompressPointer r1
    //     0x822cf4: add             x1, x1, HEAP, lsl #32
    // 0x822cf8: ldur            x16, [fp, #-0x10]
    // 0x822cfc: stp             x1, x16, [SP]
    // 0x822d00: ldur            x0, [fp, #-0x10]
    // 0x822d04: ClosureCall
    //     0x822d04: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x822d08: ldur            x2, [x0, #0x1f]
    //     0x822d0c: blr             x2
    // 0x822d10: r16 = true
    //     0x822d10: add             x16, NULL, #0x20  ; true
    // 0x822d14: cmp             w0, w16
    // 0x822d18: b.ne            #0x822d2c
    // 0x822d1c: r0 = true
    //     0x822d1c: add             x0, NULL, #0x20  ; true
    // 0x822d20: LeaveFrame
    //     0x822d20: mov             SP, fp
    //     0x822d24: ldp             fp, lr, [SP], #0x10
    // 0x822d28: ret
    //     0x822d28: ret             
    // 0x822d2c: ldur            x2, [fp, #-0x18]
    // 0x822d30: ldur            x3, [fp, #-0x10]
    // 0x822d34: b               #0x822c30
    // 0x822d38: r0 = true
    //     0x822d38: add             x0, NULL, #0x20  ; true
    // 0x822d3c: LeaveFrame
    //     0x822d3c: mov             SP, fp
    //     0x822d40: ldp             fp, lr, [SP], #0x10
    // 0x822d44: ret
    //     0x822d44: ret             
    // 0x822d48: r0 = false
    //     0x822d48: add             x0, NULL, #0x30  ; false
    // 0x822d4c: LeaveFrame
    //     0x822d4c: mov             SP, fp
    //     0x822d50: ldp             fp, lr, [SP], #0x10
    // 0x822d54: ret
    //     0x822d54: ret             
    // 0x822d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822d5c: b               #0x822bfc
    // 0x822d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822d64: b               #0x822c3c
  }
  [closure] bool isAncModel(dynamic, WidgetModel) {
    // ** addr: 0x822e1c, size: 0x94
    // 0x822e1c: EnterFrame
    //     0x822e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x822e20: mov             fp, SP
    // 0x822e24: AllocStack(0x8)
    //     0x822e24: sub             SP, SP, #8
    // 0x822e28: CheckStackOverflow
    //     0x822e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822e2c: cmp             SP, x16
    //     0x822e30: b.ls            #0x822ea8
    // 0x822e34: ldr             x0, [fp, #0x10]
    // 0x822e38: r3 = LoadClassIdInstr(r0)
    //     0x822e38: ldur            x3, [x0, #-1]
    //     0x822e3c: ubfx            x3, x3, #0xc, #0x14
    // 0x822e40: stur            x3, [fp, #-8]
    // 0x822e44: cmp             x3, #0xfbe
    // 0x822e48: b.ne            #0x822e64
    // 0x822e4c: LoadField: r1 = r0->field_f
    //     0x822e4c: ldur            w1, [x0, #0xf]
    // 0x822e50: DecompressPointer r1
    //     0x822e50: add             x1, x1, HEAP, lsl #32
    // 0x822e54: r2 = Instance_NoiseType
    //     0x822e54: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0x822e58: ldr             x2, [x2, #0xd28]
    // 0x822e5c: r0 = contains()
    //     0x822e5c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x822e60: tbz             w0, #4, #0x822e80
    // 0x822e64: ldur            x1, [fp, #-8]
    // 0x822e68: cmp             x1, #0xfbc
    // 0x822e6c: b.eq            #0x822e80
    // 0x822e70: cmp             x1, #0xfe1
    // 0x822e74: b.eq            #0x822e80
    // 0x822e78: cmp             x1, #0xfe7
    // 0x822e7c: b.ne            #0x822e88
    // 0x822e80: r0 = true
    //     0x822e80: add             x0, NULL, #0x20  ; true
    // 0x822e84: b               #0x822e9c
    // 0x822e88: cmp             x1, #0xfdd
    // 0x822e8c: r16 = true
    //     0x822e8c: add             x16, NULL, #0x20  ; true
    // 0x822e90: r17 = false
    //     0x822e90: add             x17, NULL, #0x30  ; false
    // 0x822e94: csel            x2, x16, x17, eq
    // 0x822e98: mov             x0, x2
    // 0x822e9c: LeaveFrame
    //     0x822e9c: mov             SP, fp
    //     0x822ea0: ldp             fp, lr, [SP], #0x10
    // 0x822ea4: ret
    //     0x822ea4: ret             
    // 0x822ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822eac: b               #0x822e34
  }
  get _ handshakeSilenceDuration(/* No info */) {
    // ** addr: 0x824934, size: 0x8
    // 0x824934: r0 = Instance_Duration
    //     0x824934: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x824938: ret
    //     0x824938: ret             
  }
  get _ queryInfoByFeatures(/* No info */) {
    // ** addr: 0x82493c, size: 0x5c
    // 0x82493c: EnterFrame
    //     0x82493c: stp             fp, lr, [SP, #-0x10]!
    //     0x824940: mov             fp, SP
    // 0x824944: CheckStackOverflow
    //     0x824944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824948: cmp             SP, x16
    //     0x82494c: b.ls            #0x824990
    // 0x824950: r0 = LoadClassIdInstr(r1)
    //     0x824950: ldur            x0, [x1, #-1]
    //     0x824954: ubfx            x0, x0, #0xc, #0x14
    // 0x824958: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0x824958: movz            x17, #0xcdd9
    //     0x82495c: add             lr, x0, x17
    //     0x824960: ldr             lr, [x21, lr, lsl #3]
    //     0x824964: blr             lr
    // 0x824968: r16 = Instance_RCommandType
    //     0x824968: add             x16, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x82496c: ldr             x16, [x16, #0x480]
    // 0x824970: cmp             w0, w16
    // 0x824974: r16 = true
    //     0x824974: add             x16, NULL, #0x20  ; true
    // 0x824978: r17 = false
    //     0x824978: add             x17, NULL, #0x30  ; false
    // 0x82497c: csel            x1, x16, x17, eq
    // 0x824980: mov             x0, x1
    // 0x824984: LeaveFrame
    //     0x824984: mov             SP, fp
    //     0x824988: ldp             fp, lr, [SP], #0x10
    // 0x82498c: ret
    //     0x82498c: ret             
    // 0x824990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824994: b               #0x824950
  }
  _ buildEarObjectForUsbHid(/* No info */) {
    // ** addr: 0x8249e8, size: 0xa0
    // 0x8249e8: EnterFrame
    //     0x8249e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8249ec: mov             fp, SP
    // 0x8249f0: AllocStack(0x10)
    //     0x8249f0: sub             SP, SP, #0x10
    // 0x8249f4: SetupParameters(BaseDeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0x8249f4: stur            x1, [fp, #-8]
    // 0x8249f8: CheckStackOverflow
    //     0x8249f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8249fc: cmp             SP, x16
    //     0x824a00: b.ls            #0x824a80
    // 0x824a04: r0 = EarObject()
    //     0x824a04: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x824a08: mov             x3, x0
    // 0x824a0c: r0 = false
    //     0x824a0c: add             x0, NULL, #0x30  ; false
    // 0x824a10: stur            x3, [fp, #-0x10]
    // 0x824a14: StoreField: r3->field_63 = r0
    //     0x824a14: stur            w0, [x3, #0x63]
    // 0x824a18: StoreField: r3->field_9b = r0
    //     0x824a18: stur            w0, [x3, #0x9b]
    // 0x824a1c: r0 = ""
    //     0x824a1c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x824a20: StoreField: r3->field_53 = r0
    //     0x824a20: stur            w0, [x3, #0x53]
    // 0x824a24: ldur            x4, [fp, #-8]
    // 0x824a28: r0 = LoadClassIdInstr(r4)
    //     0x824a28: ldur            x0, [x4, #-1]
    //     0x824a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x824a30: mov             x1, x4
    // 0x824a34: mov             x2, x3
    // 0x824a38: r0 = GDT[cid_x0 + 0x13d23]()
    //     0x824a38: movz            x17, #0x3d23
    //     0x824a3c: movk            x17, #0x1, lsl #16
    //     0x824a40: add             lr, x0, x17
    //     0x824a44: ldr             lr, [x21, lr, lsl #3]
    //     0x824a48: blr             lr
    // 0x824a4c: ldur            x1, [fp, #-8]
    // 0x824a50: ldur            x2, [fp, #-0x10]
    // 0x824a54: r0 = normalColorImageConfig()
    //     0x824a54: bl              #0x8227d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalColorImageConfig
    // 0x824a58: ldur            x1, [fp, #-8]
    // 0x824a5c: ldur            x2, [fp, #-0x10]
    // 0x824a60: r0 = normalBleServiceConfig()
    //     0x824a60: bl              #0x8226a8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleServiceConfig
    // 0x824a64: ldur            x1, [fp, #-8]
    // 0x824a68: ldur            x2, [fp, #-0x10]
    // 0x824a6c: r0 = normalUsbHidConfig()
    //     0x824a6c: bl              #0x8225d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidConfig
    // 0x824a70: ldur            x0, [fp, #-0x10]
    // 0x824a74: LeaveFrame
    //     0x824a74: mov             SP, fp
    //     0x824a78: ldp             fp, lr, [SP], #0x10
    // 0x824a7c: ret
    //     0x824a7c: ret             
    // 0x824a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824a84: b               #0x824a04
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b93c, size: 0xc
    // 0x96b93c: r0 = const []
    //     0x96b93c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18728] List<UsbHidConfig>(0)
    //     0x96b940: ldr             x0, [x0, #0x728]
    // 0x96b944: ret
    //     0x96b944: ret             
  }
  _ hasVisibleAiEntry(/* No info */) {
    // ** addr: 0x98210c, size: 0x118
    // 0x98210c: EnterFrame
    //     0x98210c: stp             fp, lr, [SP, #-0x10]!
    //     0x982110: mov             fp, SP
    // 0x982114: AllocStack(0x10)
    //     0x982114: sub             SP, SP, #0x10
    // 0x982118: SetupParameters(BaseDeviceConfig this /* r1 => r2, fp-0x8 */)
    //     0x982118: mov             x2, x1
    //     0x98211c: stur            x1, [fp, #-8]
    // 0x982120: CheckStackOverflow
    //     0x982120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982124: cmp             SP, x16
    //     0x982128: b.ls            #0x98221c
    // 0x98212c: r0 = LoadClassIdInstr(r2)
    //     0x98212c: ldur            x0, [x2, #-1]
    //     0x982130: ubfx            x0, x0, #0xc, #0x14
    // 0x982134: mov             x1, x2
    // 0x982138: r0 = GDT[cid_x0 + -0xaf2]()
    //     0x982138: sub             lr, x0, #0xaf2
    //     0x98213c: ldr             lr, [x21, lr, lsl #3]
    //     0x982140: blr             lr
    // 0x982144: mov             x2, x0
    // 0x982148: r1 = <WidgetModel>
    //     0x982148: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x98214c: ldr             x1, [x1, #0x7d8]
    // 0x982150: r0 = _GrowableList.of()
    //     0x982150: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x982154: mov             x3, x0
    // 0x982158: ldur            x2, [fp, #-8]
    // 0x98215c: stur            x3, [fp, #-0x10]
    // 0x982160: r0 = LoadClassIdInstr(r2)
    //     0x982160: ldur            x0, [x2, #-1]
    //     0x982164: ubfx            x0, x0, #0xc, #0x14
    // 0x982168: mov             x1, x2
    // 0x98216c: r0 = GDT[cid_x0 + 0xe5c8]()
    //     0x98216c: movz            x17, #0xe5c8
    //     0x982170: add             lr, x0, x17
    //     0x982174: ldr             lr, [x21, lr, lsl #3]
    //     0x982178: blr             lr
    // 0x98217c: ldur            x1, [fp, #-0x10]
    // 0x982180: mov             x2, x0
    // 0x982184: r0 = addAll()
    //     0x982184: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x982188: ldur            x2, [fp, #-8]
    // 0x98218c: r0 = LoadClassIdInstr(r2)
    //     0x98218c: ldur            x0, [x2, #-1]
    //     0x982190: ubfx            x0, x0, #0xc, #0x14
    // 0x982194: mov             x1, x2
    // 0x982198: r0 = GDT[cid_x0 + 0xda37]()
    //     0x982198: movz            x17, #0xda37
    //     0x98219c: add             lr, x0, x17
    //     0x9821a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9821a4: blr             lr
    // 0x9821a8: ldur            x1, [fp, #-0x10]
    // 0x9821ac: mov             x2, x0
    // 0x9821b0: r0 = addAll()
    //     0x9821b0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9821b4: ldur            x2, [fp, #-8]
    // 0x9821b8: r0 = LoadClassIdInstr(r2)
    //     0x9821b8: ldur            x0, [x2, #-1]
    //     0x9821bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9821c0: mov             x1, x2
    // 0x9821c4: r0 = GDT[cid_x0 + 0xe046]()
    //     0x9821c4: movz            x17, #0xe046
    //     0x9821c8: add             lr, x0, x17
    //     0x9821cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9821d0: blr             lr
    // 0x9821d4: ldur            x1, [fp, #-0x10]
    // 0x9821d8: mov             x2, x0
    // 0x9821dc: r0 = addAll()
    //     0x9821dc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9821e0: ldur            x1, [fp, #-8]
    // 0x9821e4: ldur            x2, [fp, #-0x10]
    // 0x9821e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9821e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9821ec: r0 = _flattenWidgetModels()
    //     0x9821ec: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0x9821f0: r1 = Function '<anonymous closure>':.
    //     0x9821f0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17610] AnonymousClosure: (0x982224), in [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasVisibleAiEntry (0x98210c)
    //     0x9821f4: ldr             x1, [x1, #0x610]
    // 0x9821f8: r2 = Null
    //     0x9821f8: mov             x2, NULL
    // 0x9821fc: stur            x0, [fp, #-8]
    // 0x982200: r0 = AllocateClosure()
    //     0x982200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x982204: ldur            x1, [fp, #-8]
    // 0x982208: mov             x2, x0
    // 0x98220c: r0 = any()
    //     0x98220c: bl              #0x950224  ; [dart:core] Iterable::any
    // 0x982210: LeaveFrame
    //     0x982210: mov             SP, fp
    //     0x982214: ldp             fp, lr, [SP], #0x10
    // 0x982218: ret
    //     0x982218: ret             
    // 0x98221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98221c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982220: b               #0x98212c
  }
  [closure] bool <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0x982224, size: 0x20
    // 0x982224: ldr             x1, [SP]
    // 0x982228: r2 = LoadClassIdInstr(r1)
    //     0x982228: ldur            x2, [x1, #-1]
    //     0x98222c: ubfx            x2, x2, #0xc, #0x14
    // 0x982230: cmp             x2, #0xfe9
    // 0x982234: r16 = true
    //     0x982234: add             x16, NULL, #0x20  ; true
    // 0x982238: r17 = false
    //     0x982238: add             x17, NULL, #0x30  ; false
    // 0x98223c: csel            x0, x16, x17, eq
    // 0x982240: ret
    //     0x982240: ret             
  }
  _ handleIntent(/* No info */) {
    // ** addr: 0x9c5db8, size: 0x1a4
    // 0x9c5db8: EnterFrame
    //     0x9c5db8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5dbc: mov             fp, SP
    // 0x9c5dc0: AllocStack(0x48)
    //     0x9c5dc0: sub             SP, SP, #0x48
    // 0x9c5dc4: SetupParameters(BaseDeviceConfig this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x9c5dc4: mov             x5, x3
    //     0x9c5dc8: stur            x3, [fp, #-0x18]
    //     0x9c5dcc: mov             x3, x2
    //     0x9c5dd0: stur            x2, [fp, #-0x10]
    //     0x9c5dd4: mov             x2, x1
    //     0x9c5dd8: stur            x1, [fp, #-8]
    // 0x9c5ddc: CheckStackOverflow
    //     0x9c5ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5de0: cmp             SP, x16
    //     0x9c5de4: b.ls            #0x9c5f4c
    // 0x9c5de8: r0 = LoadClassIdInstr(r2)
    //     0x9c5de8: ldur            x0, [x2, #-1]
    //     0x9c5dec: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5df0: mov             x1, x2
    // 0x9c5df4: r0 = GDT[cid_x0 + -0xaf2]()
    //     0x9c5df4: sub             lr, x0, #0xaf2
    //     0x9c5df8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5dfc: blr             lr
    // 0x9c5e00: mov             x3, x0
    // 0x9c5e04: ldur            x2, [fp, #-8]
    // 0x9c5e08: stur            x3, [fp, #-0x20]
    // 0x9c5e0c: r0 = LoadClassIdInstr(r2)
    //     0x9c5e0c: ldur            x0, [x2, #-1]
    //     0x9c5e10: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5e14: mov             x1, x2
    // 0x9c5e18: r0 = GDT[cid_x0 + 0xe5c8]()
    //     0x9c5e18: movz            x17, #0xe5c8
    //     0x9c5e1c: add             lr, x0, x17
    //     0x9c5e20: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5e24: blr             lr
    // 0x9c5e28: mov             x3, x0
    // 0x9c5e2c: ldur            x2, [fp, #-8]
    // 0x9c5e30: stur            x3, [fp, #-0x28]
    // 0x9c5e34: r0 = LoadClassIdInstr(r2)
    //     0x9c5e34: ldur            x0, [x2, #-1]
    //     0x9c5e38: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5e3c: mov             x1, x2
    // 0x9c5e40: r0 = GDT[cid_x0 + 0xda37]()
    //     0x9c5e40: movz            x17, #0xda37
    //     0x9c5e44: add             lr, x0, x17
    //     0x9c5e48: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5e4c: blr             lr
    // 0x9c5e50: mov             x3, x0
    // 0x9c5e54: ldur            x2, [fp, #-8]
    // 0x9c5e58: stur            x3, [fp, #-0x30]
    // 0x9c5e5c: r0 = LoadClassIdInstr(r2)
    //     0x9c5e5c: ldur            x0, [x2, #-1]
    //     0x9c5e60: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5e64: mov             x1, x2
    // 0x9c5e68: r0 = GDT[cid_x0 + 0xe046]()
    //     0x9c5e68: movz            x17, #0xe046
    //     0x9c5e6c: add             lr, x0, x17
    //     0x9c5e70: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5e74: blr             lr
    // 0x9c5e78: r1 = Null
    //     0x9c5e78: mov             x1, NULL
    // 0x9c5e7c: r2 = 8
    //     0x9c5e7c: movz            x2, #0x8
    // 0x9c5e80: stur            x0, [fp, #-0x38]
    // 0x9c5e84: r0 = AllocateArray()
    //     0x9c5e84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c5e88: mov             x3, x0
    // 0x9c5e8c: ldur            x0, [fp, #-0x20]
    // 0x9c5e90: stur            x3, [fp, #-0x48]
    // 0x9c5e94: StoreField: r3->field_f = r0
    //     0x9c5e94: stur            w0, [x3, #0xf]
    // 0x9c5e98: ldur            x0, [fp, #-0x28]
    // 0x9c5e9c: StoreField: r3->field_13 = r0
    //     0x9c5e9c: stur            w0, [x3, #0x13]
    // 0x9c5ea0: ldur            x0, [fp, #-0x30]
    // 0x9c5ea4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c5ea4: stur            w0, [x3, #0x17]
    // 0x9c5ea8: ldur            x0, [fp, #-0x38]
    // 0x9c5eac: StoreField: r3->field_1b = r0
    //     0x9c5eac: stur            w0, [x3, #0x1b]
    // 0x9c5eb0: r0 = 0
    //     0x9c5eb0: movz            x0, #0
    // 0x9c5eb4: CheckStackOverflow
    //     0x9c5eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5eb8: cmp             SP, x16
    //     0x9c5ebc: b.ls            #0x9c5f54
    // 0x9c5ec0: cmp             x0, #4
    // 0x9c5ec4: b.ge            #0x9c5f3c
    // 0x9c5ec8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x9c5ec8: add             x16, x3, x0, lsl #2
    //     0x9c5ecc: ldur            w4, [x16, #0xf]
    // 0x9c5ed0: DecompressPointer r4
    //     0x9c5ed0: add             x4, x4, HEAP, lsl #32
    // 0x9c5ed4: stur            x4, [fp, #-0x20]
    // 0x9c5ed8: add             x5, x0, #1
    // 0x9c5edc: stur            x5, [fp, #-0x40]
    // 0x9c5ee0: cmp             w4, NULL
    // 0x9c5ee4: b.ne            #0x9c5f08
    // 0x9c5ee8: mov             x0, x4
    // 0x9c5eec: r2 = Null
    //     0x9c5eec: mov             x2, NULL
    // 0x9c5ef0: r1 = Null
    //     0x9c5ef0: mov             x1, NULL
    // 0x9c5ef4: r8 = List<WidgetModel>
    //     0x9c5ef4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f548] Type: List<WidgetModel>
    //     0x9c5ef8: ldr             x8, [x8, #0x548]
    // 0x9c5efc: r3 = Null
    //     0x9c5efc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f550] Null
    //     0x9c5f00: ldr             x3, [x3, #0x550]
    // 0x9c5f04: r0 = List<WidgetModel>()
    //     0x9c5f04: bl              #0x822d8c  ; IsType_List<WidgetModel>_Stub
    // 0x9c5f08: ldur            x1, [fp, #-8]
    // 0x9c5f0c: ldur            x2, [fp, #-0x20]
    // 0x9c5f10: ldur            x3, [fp, #-0x10]
    // 0x9c5f14: ldur            x5, [fp, #-0x18]
    // 0x9c5f18: r0 = _dispatchIntent()
    //     0x9c5f18: bl              #0x9c5f5c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_dispatchIntent
    // 0x9c5f1c: cmp             w0, NULL
    // 0x9c5f20: b.ne            #0x9c5f30
    // 0x9c5f24: ldur            x0, [fp, #-0x40]
    // 0x9c5f28: ldur            x3, [fp, #-0x48]
    // 0x9c5f2c: b               #0x9c5eb4
    // 0x9c5f30: LeaveFrame
    //     0x9c5f30: mov             SP, fp
    //     0x9c5f34: ldp             fp, lr, [SP], #0x10
    // 0x9c5f38: ret
    //     0x9c5f38: ret             
    // 0x9c5f3c: r0 = Null
    //     0x9c5f3c: mov             x0, NULL
    // 0x9c5f40: LeaveFrame
    //     0x9c5f40: mov             SP, fp
    //     0x9c5f44: ldp             fp, lr, [SP], #0x10
    // 0x9c5f48: ret
    //     0x9c5f48: ret             
    // 0x9c5f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5f50: b               #0x9c5de8
    // 0x9c5f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5f58: b               #0x9c5ec0
  }
  _ _dispatchIntent(/* No info */) {
    // ** addr: 0x9c5f5c, size: 0x1bc
    // 0x9c5f5c: EnterFrame
    //     0x9c5f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5f60: mov             fp, SP
    // 0x9c5f64: AllocStack(0x80)
    //     0x9c5f64: sub             SP, SP, #0x80
    // 0x9c5f68: SetupParameters(dynamic _ /* r3 => r0, fp-0x60 */, dynamic _ /* r5 => r3, fp-0x68 */)
    //     0x9c5f68: mov             x0, x3
    //     0x9c5f6c: stur            x3, [fp, #-0x60]
    //     0x9c5f70: mov             x3, x5
    //     0x9c5f74: stur            x5, [fp, #-0x68]
    // 0x9c5f78: CheckStackOverflow
    //     0x9c5f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5f7c: cmp             SP, x16
    //     0x9c5f80: b.ls            #0x9c6108
    // 0x9c5f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c5f84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c5f88: r0 = _flattenWidgetModels()
    //     0x9c5f88: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0x9c5f8c: mov             x1, x0
    // 0x9c5f90: r0 = iterator()
    //     0x9c5f90: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x9c5f94: stur            x0, [fp, #-0x78]
    // 0x9c5f98: LoadField: r2 = r0->field_7
    //     0x9c5f98: ldur            w2, [x0, #7]
    // 0x9c5f9c: DecompressPointer r2
    //     0x9c5f9c: add             x2, x2, HEAP, lsl #32
    // 0x9c5fa0: stur            x2, [fp, #-0x70]
    // 0x9c5fa4: CheckStackOverflow
    //     0x9c5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5fa8: cmp             SP, x16
    //     0x9c5fac: b.ls            #0x9c6110
    // 0x9c5fb0: mov             x1, x0
    // 0x9c5fb4: r0 = moveNext()
    //     0x9c5fb4: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x9c5fb8: tbnz            w0, #4, #0x9c60f0
    // 0x9c5fbc: ldur            x3, [fp, #-0x78]
    // 0x9c5fc0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9c5fc0: ldur            w4, [x3, #0x17]
    // 0x9c5fc4: DecompressPointer r4
    //     0x9c5fc4: add             x4, x4, HEAP, lsl #32
    // 0x9c5fc8: stur            x4, [fp, #-0x80]
    // 0x9c5fcc: cmp             w4, NULL
    // 0x9c5fd0: b.ne            #0x9c6004
    // 0x9c5fd4: mov             x0, x4
    // 0x9c5fd8: ldur            x2, [fp, #-0x70]
    // 0x9c5fdc: r1 = Null
    //     0x9c5fdc: mov             x1, NULL
    // 0x9c5fe0: cmp             w2, NULL
    // 0x9c5fe4: b.eq            #0x9c6004
    // 0x9c5fe8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9c5fe8: ldur            w4, [x2, #0x17]
    // 0x9c5fec: DecompressPointer r4
    //     0x9c5fec: add             x4, x4, HEAP, lsl #32
    // 0x9c5ff0: r8 = X0
    //     0x9c5ff0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9c5ff4: LoadField: r9 = r4->field_7
    //     0x9c5ff4: ldur            x9, [x4, #7]
    // 0x9c5ff8: r3 = Null
    //     0x9c5ff8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f560] Null
    //     0x9c5ffc: ldr             x3, [x3, #0x560]
    // 0x9c6000: blr             x9
    // 0x9c6004: ldur            x0, [fp, #-0x80]
    // 0x9c6008: r2 = Null
    //     0x9c6008: mov             x2, NULL
    // 0x9c600c: r1 = Null
    //     0x9c600c: mov             x1, NULL
    // 0x9c6010: cmp             w0, NULL
    // 0x9c6014: b.eq            #0x9c603c
    // 0x9c6018: branchIfSmi(r0, 0x9c603c)
    //     0x9c6018: tbz             w0, #0, #0x9c603c
    // 0x9c601c: r3 = LoadClassIdInstr(r0)
    //     0x9c601c: ldur            x3, [x0, #-1]
    //     0x9c6020: ubfx            x3, x3, #0xc, #0x14
    // 0x9c6024: sub             x3, x3, #0xf9e
    // 0x9c6028: cmp             x3, #0x54
    // 0x9c602c: b.ls            #0x9c6044
    // 0x9c6030: sub             x3, x3, #0x7c7
    // 0x9c6034: cmp             x3, #0x2a
    // 0x9c6038: b.ls            #0x9c6044
    // 0x9c603c: r0 = false
    //     0x9c603c: add             x0, NULL, #0x30  ; false
    // 0x9c6040: b               #0x9c6048
    // 0x9c6044: r0 = true
    //     0x9c6044: add             x0, NULL, #0x20  ; true
    // 0x9c6048: tbnz            w0, #4, #0x9c6080
    // 0x9c604c: ldur            x2, [fp, #-0x80]
    // 0x9c6050: r0 = LoadClassIdInstr(r2)
    //     0x9c6050: ldur            x0, [x2, #-1]
    //     0x9c6054: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6058: mov             x1, x2
    // 0x9c605c: r0 = GDT[cid_x0 + 0x135b6]()
    //     0x9c605c: movz            x17, #0x35b6
    //     0x9c6060: movk            x17, #0x1, lsl #16
    //     0x9c6064: add             lr, x0, x17
    //     0x9c6068: ldr             lr, [x21, lr, lsl #3]
    //     0x9c606c: blr             lr
    // 0x9c6070: mov             x1, x0
    // 0x9c6074: ldur            x2, [fp, #-0x60]
    // 0x9c6078: r0 = contains()
    //     0x9c6078: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9c607c: tbz             w0, #4, #0x9c608c
    // 0x9c6080: ldur            x0, [fp, #-0x78]
    // 0x9c6084: ldur            x2, [fp, #-0x70]
    // 0x9c6088: b               #0x9c5fa4
    // 0x9c608c: ldur            x4, [fp, #-0x80]
    // 0x9c6090: r0 = LoadClassIdInstr(r4)
    //     0x9c6090: ldur            x0, [x4, #-1]
    //     0x9c6094: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6098: mov             x1, x4
    // 0x9c609c: ldur            x2, [fp, #-0x60]
    // 0x9c60a0: ldur            x3, [fp, #-0x68]
    // 0x9c60a4: r0 = GDT[cid_x0 + 0x13c26]()
    //     0x9c60a4: movz            x17, #0x3c26
    //     0x9c60a8: movk            x17, #0x1, lsl #16
    //     0x9c60ac: add             lr, x0, x17
    //     0x9c60b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c60b4: blr             lr
    // 0x9c60b8: LeaveFrame
    //     0x9c60b8: mov             SP, fp
    //     0x9c60bc: ldp             fp, lr, [SP], #0x10
    // 0x9c60c0: ret
    //     0x9c60c0: ret             
    // 0x9c60c4: sub             SP, fp, #0x80
    // 0x9c60c8: r2 = 60
    //     0x9c60c8: movz            x2, #0x3c
    // 0x9c60cc: branchIfSmi(r0, 0x9c60d8)
    //     0x9c60cc: tbz             w0, #0, #0x9c60d8
    // 0x9c60d0: r2 = LoadClassIdInstr(r0)
    //     0x9c60d0: ldur            x2, [x0, #-1]
    //     0x9c60d4: ubfx            x2, x2, #0xc, #0x14
    // 0x9c60d8: cmp             x2, #0x25a
    // 0x9c60dc: b.ne            #0x9c6100
    // 0x9c60e0: r0 = false
    //     0x9c60e0: add             x0, NULL, #0x30  ; false
    // 0x9c60e4: LeaveFrame
    //     0x9c60e4: mov             SP, fp
    //     0x9c60e8: ldp             fp, lr, [SP], #0x10
    // 0x9c60ec: ret
    //     0x9c60ec: ret             
    // 0x9c60f0: r0 = Null
    //     0x9c60f0: mov             x0, NULL
    // 0x9c60f4: LeaveFrame
    //     0x9c60f4: mov             SP, fp
    //     0x9c60f8: ldp             fp, lr, [SP], #0x10
    // 0x9c60fc: ret
    //     0x9c60fc: ret             
    // 0x9c6100: r0 = ReThrow()
    //     0x9c6100: bl              #0x1033be8  ; ReThrowStub
    // 0x9c6104: brk             #0
    // 0x9c6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c610c: b               #0x9c5f84
    // 0x9c6110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6114: b               #0x9c5fb0
  }
  get _ starburstBusinessScheme(/* No info */) {
    // ** addr: 0x9dfe10, size: 0xc
    // 0x9dfe10: r0 = Instance_StarburstBusinessScheme
    //     0x9dfe10: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x9dfe14: ldr             x0, [x0, #0x300]
    // 0x9dfe18: ret
    //     0x9dfe18: ret             
  }
  _ homeFooterWidgetModels(/* No info */) {
    // ** addr: 0x9e3dd4, size: 0xf0
    // 0x9e3dd4: EnterFrame
    //     0x9e3dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3dd8: mov             fp, SP
    // 0x9e3ddc: AllocStack(0x20)
    //     0x9e3ddc: sub             SP, SP, #0x20
    // 0x9e3de0: CheckStackOverflow
    //     0x9e3de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3de4: cmp             SP, x16
    //     0x9e3de8: b.ls            #0x9e3ebc
    // 0x9e3dec: r0 = RDeviceWindowsApoItemWidgetModel()
    //     0x9e3dec: bl              #0x9e3ec4  ; AllocateRDeviceWindowsApoItemWidgetModelStub -> RDeviceWindowsApoItemWidgetModel (size=0xc)
    // 0x9e3df0: mov             x1, x0
    // 0x9e3df4: r0 = Instance_RThemeConfigType
    //     0x9e3df4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9e3df8: ldr             x0, [x0, #0x2c8]
    // 0x9e3dfc: stur            x1, [fp, #-8]
    // 0x9e3e00: StoreField: r1->field_7 = r0
    //     0x9e3e00: stur            w0, [x1, #7]
    // 0x9e3e04: r0 = RDevicePersonalizationItemWidgetModel()
    //     0x9e3e04: bl              #0x9e3dc8  ; AllocateRDevicePersonalizationItemWidgetModelStub -> RDevicePersonalizationItemWidgetModel (size=0x10)
    // 0x9e3e08: r1 = Null
    //     0x9e3e08: mov             x1, NULL
    // 0x9e3e0c: r2 = 4
    //     0x9e3e0c: movz            x2, #0x4
    // 0x9e3e10: stur            x0, [fp, #-0x10]
    // 0x9e3e14: r0 = AllocateArray()
    //     0x9e3e14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e3e18: mov             x2, x0
    // 0x9e3e1c: ldur            x0, [fp, #-0x10]
    // 0x9e3e20: stur            x2, [fp, #-0x18]
    // 0x9e3e24: StoreField: r2->field_f = r0
    //     0x9e3e24: stur            w0, [x2, #0xf]
    // 0x9e3e28: ldur            x0, [fp, #-8]
    // 0x9e3e2c: StoreField: r2->field_13 = r0
    //     0x9e3e2c: stur            w0, [x2, #0x13]
    // 0x9e3e30: r1 = <WidgetModel>
    //     0x9e3e30: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9e3e34: ldr             x1, [x1, #0x7d8]
    // 0x9e3e38: r0 = AllocateGrowableArray()
    //     0x9e3e38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e3e3c: mov             x1, x0
    // 0x9e3e40: ldur            x0, [fp, #-0x18]
    // 0x9e3e44: stur            x1, [fp, #-8]
    // 0x9e3e48: StoreField: r1->field_f = r0
    //     0x9e3e48: stur            w0, [x1, #0xf]
    // 0x9e3e4c: r0 = 4
    //     0x9e3e4c: movz            x0, #0x4
    // 0x9e3e50: StoreField: r1->field_b = r0
    //     0x9e3e50: stur            w0, [x1, #0xb]
    // 0x9e3e54: r0 = DeviceOptionPanelWidgetModel()
    //     0x9e3e54: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9e3e58: stur            x0, [fp, #-0x10]
    // 0x9e3e5c: r16 = false
    //     0x9e3e5c: add             x16, NULL, #0x30  ; false
    // 0x9e3e60: str             x16, [SP]
    // 0x9e3e64: mov             x1, x0
    // 0x9e3e68: ldur            x2, [fp, #-8]
    // 0x9e3e6c: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0x9e3e6c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0x9e3e70: ldr             x4, [x4, #0x918]
    // 0x9e3e74: r0 = DeviceOptionPanelWidgetModel()
    //     0x9e3e74: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9e3e78: r1 = Null
    //     0x9e3e78: mov             x1, NULL
    // 0x9e3e7c: r2 = 2
    //     0x9e3e7c: movz            x2, #0x2
    // 0x9e3e80: r0 = AllocateArray()
    //     0x9e3e80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e3e84: mov             x2, x0
    // 0x9e3e88: ldur            x0, [fp, #-0x10]
    // 0x9e3e8c: stur            x2, [fp, #-8]
    // 0x9e3e90: StoreField: r2->field_f = r0
    //     0x9e3e90: stur            w0, [x2, #0xf]
    // 0x9e3e94: r1 = <WidgetModel>
    //     0x9e3e94: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9e3e98: ldr             x1, [x1, #0x7d8]
    // 0x9e3e9c: r0 = AllocateGrowableArray()
    //     0x9e3e9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e3ea0: ldur            x1, [fp, #-8]
    // 0x9e3ea4: StoreField: r0->field_f = r1
    //     0x9e3ea4: stur            w1, [x0, #0xf]
    // 0x9e3ea8: r1 = 2
    //     0x9e3ea8: movz            x1, #0x2
    // 0x9e3eac: StoreField: r0->field_b = r1
    //     0x9e3eac: stur            w1, [x0, #0xb]
    // 0x9e3eb0: LeaveFrame
    //     0x9e3eb0: mov             SP, fp
    //     0x9e3eb4: ldp             fp, lr, [SP], #0x10
    // 0x9e3eb8: ret
    //     0x9e3eb8: ret             
    // 0x9e3ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3ec0: b               #0x9e3dec
  }
  get _ textConfig(/* No info */) {
    // ** addr: 0x9e543c, size: 0xc
    // 0x9e543c: r0 = Instance_DeviceTextConfig
    //     0x9e543c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdf8] Obj!DeviceTextConfig@e7cec1
    //     0x9e5440: ldr             x0, [x0, #0xdf8]
    // 0x9e5444: ret
    //     0x9e5444: ret             
  }
  _ showHomeWidgetModels(/* No info */) {
    // ** addr: 0xbc90d0, size: 0xd0
    // 0xbc90d0: EnterFrame
    //     0xbc90d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc90d4: mov             fp, SP
    // 0xbc90d8: AllocStack(0x10)
    //     0xbc90d8: sub             SP, SP, #0x10
    // 0xbc90dc: SetupParameters(BaseDeviceConfig this /* r1 => r2, fp-0x8 */)
    //     0xbc90dc: mov             x2, x1
    //     0xbc90e0: stur            x1, [fp, #-8]
    // 0xbc90e4: CheckStackOverflow
    //     0xbc90e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc90e8: cmp             SP, x16
    //     0xbc90ec: b.ls            #0xbc9198
    // 0xbc90f0: r0 = LoadClassIdInstr(r2)
    //     0xbc90f0: ldur            x0, [x2, #-1]
    //     0xbc90f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc90f8: mov             x1, x2
    // 0xbc90fc: r0 = GDT[cid_x0 + -0xaf2]()
    //     0xbc90fc: sub             lr, x0, #0xaf2
    //     0xbc9100: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9104: blr             lr
    // 0xbc9108: r1 = Function '<anonymous closure>':.
    //     0xbc9108: add             x1, PP, #0x44, lsl #12  ; [pp+0x44130] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0xbc910c: ldr             x1, [x1, #0x130]
    // 0xbc9110: r2 = Null
    //     0xbc9110: mov             x2, NULL
    // 0xbc9114: stur            x0, [fp, #-0x10]
    // 0xbc9118: r0 = AllocateClosure()
    //     0xbc9118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc911c: ldur            x1, [fp, #-0x10]
    // 0xbc9120: mov             x2, x0
    // 0xbc9124: r0 = where()
    //     0xbc9124: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc9128: mov             x2, x0
    // 0xbc912c: r1 = <WidgetModel>
    //     0xbc912c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xbc9130: ldr             x1, [x1, #0x7d8]
    // 0xbc9134: r0 = _GrowableList.of()
    //     0xbc9134: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbc9138: mov             x2, x0
    // 0xbc913c: ldur            x1, [fp, #-8]
    // 0xbc9140: stur            x2, [fp, #-0x10]
    // 0xbc9144: r0 = LoadClassIdInstr(r1)
    //     0xbc9144: ldur            x0, [x1, #-1]
    //     0xbc9148: ubfx            x0, x0, #0xc, #0x14
    // 0xbc914c: r0 = GDT[cid_x0 + 0xe5c8]()
    //     0xbc914c: movz            x17, #0xe5c8
    //     0xbc9150: add             lr, x0, x17
    //     0xbc9154: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9158: blr             lr
    // 0xbc915c: r1 = Function '<anonymous closure>':.
    //     0xbc915c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44138] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0xbc9160: ldr             x1, [x1, #0x138]
    // 0xbc9164: r2 = Null
    //     0xbc9164: mov             x2, NULL
    // 0xbc9168: stur            x0, [fp, #-8]
    // 0xbc916c: r0 = AllocateClosure()
    //     0xbc916c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc9170: ldur            x1, [fp, #-8]
    // 0xbc9174: mov             x2, x0
    // 0xbc9178: r0 = where()
    //     0xbc9178: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc917c: ldur            x1, [fp, #-0x10]
    // 0xbc9180: mov             x2, x0
    // 0xbc9184: r0 = addAll()
    //     0xbc9184: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc9188: ldur            x0, [fp, #-0x10]
    // 0xbc918c: LeaveFrame
    //     0xbc918c: mov             SP, fp
    //     0xbc9190: ldp             fp, lr, [SP], #0x10
    // 0xbc9194: ret
    //     0xbc9194: ret             
    // 0xbc9198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc919c: b               #0xbc90f0
  }
  _ hasSecondaryPage(/* No info */) {
    // ** addr: 0xbc99dc, size: 0x64
    // 0xbc99dc: EnterFrame
    //     0xbc99dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc99e0: mov             fp, SP
    // 0xbc99e4: CheckStackOverflow
    //     0xbc99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc99e8: cmp             SP, x16
    //     0xbc99ec: b.ls            #0xbc9a38
    // 0xbc99f0: r0 = LoadClassIdInstr(r1)
    //     0xbc99f0: ldur            x0, [x1, #-1]
    //     0xbc99f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc99f8: r0 = GDT[cid_x0 + 0xda37]()
    //     0xbc99f8: movz            x17, #0xda37
    //     0xbc99fc: add             lr, x0, x17
    //     0xbc9a00: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9a04: blr             lr
    // 0xbc9a08: r1 = LoadClassIdInstr(r0)
    //     0xbc9a08: ldur            x1, [x0, #-1]
    //     0xbc9a0c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc9a10: mov             x16, x0
    // 0xbc9a14: mov             x0, x1
    // 0xbc9a18: mov             x1, x16
    // 0xbc9a1c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xbc9a1c: movz            x17, #0xdd1a
    //     0xbc9a20: add             lr, x0, x17
    //     0xbc9a24: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9a28: blr             lr
    // 0xbc9a2c: LeaveFrame
    //     0xbc9a2c: mov             SP, fp
    //     0xbc9a30: ldp             fp, lr, [SP], #0x10
    // 0xbc9a34: ret
    //     0xbc9a34: ret             
    // 0xbc9a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9a3c: b               #0xbc99f0
  }
  _ showSecondaryWidgetModels(/* No info */) {
    // ** addr: 0xda066c, size: 0x15c
    // 0xda066c: EnterFrame
    //     0xda066c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0670: mov             fp, SP
    // 0xda0674: AllocStack(0x20)
    //     0xda0674: sub             SP, SP, #0x20
    // 0xda0678: CheckStackOverflow
    //     0xda0678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda067c: cmp             SP, x16
    //     0xda0680: b.ls            #0xda07c0
    // 0xda0684: r0 = LoadClassIdInstr(r1)
    //     0xda0684: ldur            x0, [x1, #-1]
    //     0xda0688: ubfx            x0, x0, #0xc, #0x14
    // 0xda068c: r0 = GDT[cid_x0 + 0xda37]()
    //     0xda068c: movz            x17, #0xda37
    //     0xda0690: add             lr, x0, x17
    //     0xda0694: ldr             lr, [x21, lr, lsl #3]
    //     0xda0698: blr             lr
    // 0xda069c: r1 = Function '<anonymous closure>':.
    //     0xda069c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca10] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0xda06a0: ldr             x1, [x1, #0xa10]
    // 0xda06a4: r2 = Null
    //     0xda06a4: mov             x2, NULL
    // 0xda06a8: stur            x0, [fp, #-8]
    // 0xda06ac: r0 = AllocateClosure()
    //     0xda06ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda06b0: ldur            x1, [fp, #-8]
    // 0xda06b4: mov             x2, x0
    // 0xda06b8: r0 = where()
    //     0xda06b8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xda06bc: mov             x3, x0
    // 0xda06c0: stur            x3, [fp, #-0x10]
    // 0xda06c4: LoadField: r4 = r3->field_7
    //     0xda06c4: ldur            w4, [x3, #7]
    // 0xda06c8: DecompressPointer r4
    //     0xda06c8: add             x4, x4, HEAP, lsl #32
    // 0xda06cc: mov             x0, x3
    // 0xda06d0: stur            x4, [fp, #-8]
    // 0xda06d4: r2 = Null
    //     0xda06d4: mov             x2, NULL
    // 0xda06d8: r1 = Null
    //     0xda06d8: mov             x1, NULL
    // 0xda06dc: cmp             w0, NULL
    // 0xda06e0: b.eq            #0xda0778
    // 0xda06e4: branchIfSmi(r0, 0xda0778)
    //     0xda06e4: tbz             w0, #0, #0xda0778
    // 0xda06e8: r3 = LoadClassIdInstr(r0)
    //     0xda06e8: ldur            x3, [x0, #-1]
    //     0xda06ec: ubfx            x3, x3, #0xc, #0x14
    // 0xda06f0: r17 = 7030
    //     0xda06f0: movz            x17, #0x1b76
    // 0xda06f4: cmp             x3, x17
    // 0xda06f8: b.eq            #0xda0780
    // 0xda06fc: r4 = LoadClassIdInstr(r0)
    //     0xda06fc: ldur            x4, [x0, #-1]
    //     0xda0700: ubfx            x4, x4, #0xc, #0x14
    // 0xda0704: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xda0708: ldr             x3, [x3, #0x18]
    // 0xda070c: ldr             x3, [x3, x4, lsl #3]
    // 0xda0710: LoadField: r3 = r3->field_2b
    //     0xda0710: ldur            w3, [x3, #0x2b]
    // 0xda0714: DecompressPointer r3
    //     0xda0714: add             x3, x3, HEAP, lsl #32
    // 0xda0718: cmp             w3, NULL
    // 0xda071c: b.eq            #0xda0778
    // 0xda0720: LoadField: r3 = r3->field_f
    //     0xda0720: ldur            w3, [x3, #0xf]
    // 0xda0724: lsr             x3, x3, #3
    // 0xda0728: r17 = 7030
    //     0xda0728: movz            x17, #0x1b76
    // 0xda072c: cmp             x3, x17
    // 0xda0730: b.eq            #0xda0780
    // 0xda0734: r3 = SubtypeTestCache
    //     0xda0734: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4ca18] SubtypeTestCache
    //     0xda0738: ldr             x3, [x3, #0xa18]
    // 0xda073c: r30 = Subtype1TestCacheStub
    //     0xda073c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xda0740: LoadField: r30 = r30->field_7
    //     0xda0740: ldur            lr, [lr, #7]
    // 0xda0744: blr             lr
    // 0xda0748: cmp             w7, NULL
    // 0xda074c: b.eq            #0xda0758
    // 0xda0750: tbnz            w7, #4, #0xda0778
    // 0xda0754: b               #0xda0780
    // 0xda0758: r8 = EfficientLengthIterable
    //     0xda0758: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4ca20] Type: EfficientLengthIterable
    //     0xda075c: ldr             x8, [x8, #0xa20]
    // 0xda0760: r3 = SubtypeTestCache
    //     0xda0760: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4ca28] SubtypeTestCache
    //     0xda0764: ldr             x3, [x3, #0xa28]
    // 0xda0768: r30 = InstanceOfStub
    //     0xda0768: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xda076c: LoadField: r30 = r30->field_7
    //     0xda076c: ldur            lr, [lr, #7]
    // 0xda0770: blr             lr
    // 0xda0774: b               #0xda0784
    // 0xda0778: r0 = false
    //     0xda0778: add             x0, NULL, #0x30  ; false
    // 0xda077c: b               #0xda0784
    // 0xda0780: r0 = true
    //     0xda0780: add             x0, NULL, #0x20  ; true
    // 0xda0784: tbnz            w0, #4, #0xda0798
    // 0xda0788: ldur            x1, [fp, #-8]
    // 0xda078c: ldur            x2, [fp, #-0x10]
    // 0xda0790: r0 = _List._ofEfficientLengthIterable()
    //     0xda0790: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xda0794: b               #0xda07b4
    // 0xda0798: ldur            x1, [fp, #-8]
    // 0xda079c: ldur            x2, [fp, #-0x10]
    // 0xda07a0: r0 = _GrowableList._ofOther()
    //     0xda07a0: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xda07a4: ldur            x16, [fp, #-8]
    // 0xda07a8: stp             x0, x16, [SP]
    // 0xda07ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda07ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda07b0: r0 = makeListFixedLength()
    //     0xda07b0: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xda07b4: LeaveFrame
    //     0xda07b4: mov             SP, fp
    //     0xda07b8: ldp             fp, lr, [SP], #0x10
    // 0xda07bc: ret
    //     0xda07bc: ret             
    // 0xda07c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda07c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda07c4: b               #0xda0684
  }
  get _ aiPlan(/* No info */) {
    // ** addr: 0xfb2620, size: 0xc
    // 0xfb2620: r0 = Instance_DeviceAiPlan
    //     0xfb2620: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd8] Obj!DeviceAiPlan@e9b991
    //     0xfb2624: ldr             x0, [x0, #0xbd8]
    // 0xfb2628: ret
    //     0xfb2628: ret             
  }
  _ hasVisibleOtaEntry(/* No info */) {
    // ** addr: 0xfb8600, size: 0x148
    // 0xfb8600: EnterFrame
    //     0xfb8600: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8604: mov             fp, SP
    // 0xfb8608: AllocStack(0x28)
    //     0xfb8608: sub             SP, SP, #0x28
    // 0xfb860c: SetupParameters(BaseDeviceConfig this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfb860c: stur            x1, [fp, #-8]
    //     0xfb8610: stur            x2, [fp, #-0x10]
    // 0xfb8614: CheckStackOverflow
    //     0xfb8614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8618: cmp             SP, x16
    //     0xfb861c: b.ls            #0xfb8740
    // 0xfb8620: r1 = 1
    //     0xfb8620: movz            x1, #0x1
    // 0xfb8624: r0 = AllocateContext()
    //     0xfb8624: bl              #0x1034920  ; AllocateContextStub
    // 0xfb8628: mov             x2, x0
    // 0xfb862c: ldur            x0, [fp, #-0x10]
    // 0xfb8630: stur            x2, [fp, #-0x18]
    // 0xfb8634: StoreField: r2->field_f = r0
    //     0xfb8634: stur            w0, [x2, #0xf]
    // 0xfb8638: ldur            x3, [fp, #-8]
    // 0xfb863c: r0 = LoadClassIdInstr(r3)
    //     0xfb863c: ldur            x0, [x3, #-1]
    //     0xfb8640: ubfx            x0, x0, #0xc, #0x14
    // 0xfb8644: mov             x1, x3
    // 0xfb8648: r0 = GDT[cid_x0 + -0xaf2]()
    //     0xfb8648: sub             lr, x0, #0xaf2
    //     0xfb864c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb8650: blr             lr
    // 0xfb8654: mov             x2, x0
    // 0xfb8658: r1 = <WidgetModel>
    //     0xfb8658: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb865c: ldr             x1, [x1, #0x7d8]
    // 0xfb8660: r0 = _GrowableList.of()
    //     0xfb8660: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfb8664: mov             x3, x0
    // 0xfb8668: ldur            x2, [fp, #-8]
    // 0xfb866c: stur            x3, [fp, #-0x10]
    // 0xfb8670: r0 = LoadClassIdInstr(r2)
    //     0xfb8670: ldur            x0, [x2, #-1]
    //     0xfb8674: ubfx            x0, x0, #0xc, #0x14
    // 0xfb8678: mov             x1, x2
    // 0xfb867c: r0 = GDT[cid_x0 + 0xe5c8]()
    //     0xfb867c: movz            x17, #0xe5c8
    //     0xfb8680: add             lr, x0, x17
    //     0xfb8684: ldr             lr, [x21, lr, lsl #3]
    //     0xfb8688: blr             lr
    // 0xfb868c: ldur            x1, [fp, #-0x10]
    // 0xfb8690: mov             x2, x0
    // 0xfb8694: r0 = addAll()
    //     0xfb8694: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfb8698: ldur            x2, [fp, #-8]
    // 0xfb869c: r0 = LoadClassIdInstr(r2)
    //     0xfb869c: ldur            x0, [x2, #-1]
    //     0xfb86a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb86a4: mov             x1, x2
    // 0xfb86a8: r0 = GDT[cid_x0 + 0xda37]()
    //     0xfb86a8: movz            x17, #0xda37
    //     0xfb86ac: add             lr, x0, x17
    //     0xfb86b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb86b4: blr             lr
    // 0xfb86b8: ldur            x1, [fp, #-0x10]
    // 0xfb86bc: mov             x2, x0
    // 0xfb86c0: r0 = addAll()
    //     0xfb86c0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfb86c4: ldur            x2, [fp, #-8]
    // 0xfb86c8: r0 = LoadClassIdInstr(r2)
    //     0xfb86c8: ldur            x0, [x2, #-1]
    //     0xfb86cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb86d0: mov             x1, x2
    // 0xfb86d4: r0 = GDT[cid_x0 + 0xe046]()
    //     0xfb86d4: movz            x17, #0xe046
    //     0xfb86d8: add             lr, x0, x17
    //     0xfb86dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb86e0: blr             lr
    // 0xfb86e4: ldur            x1, [fp, #-0x10]
    // 0xfb86e8: mov             x2, x0
    // 0xfb86ec: r0 = addAll()
    //     0xfb86ec: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfb86f0: ldur            x1, [fp, #-8]
    // 0xfb86f4: ldur            x2, [fp, #-0x10]
    // 0xfb86f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb86f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb86fc: r0 = _flattenWidgetModels()
    //     0xfb86fc: bl              #0x81fde8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::_flattenWidgetModels
    // 0xfb8700: r16 = <DeviceOtaPanelItemWidgetModel>
    //     0xfb8700: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b338] TypeArguments: <DeviceOtaPanelItemWidgetModel>
    //     0xfb8704: ldr             x16, [x16, #0x338]
    // 0xfb8708: stp             x0, x16, [SP]
    // 0xfb870c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb870c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb8710: r0 = whereType()
    //     0xfb8710: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xfb8714: ldur            x2, [fp, #-0x18]
    // 0xfb8718: r1 = Function '<anonymous closure>':.
    //     0xfb8718: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b340] AnonymousClosure: (0xfb8748), in [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasVisibleOtaEntry (0xfb8600)
    //     0xfb871c: ldr             x1, [x1, #0x340]
    // 0xfb8720: stur            x0, [fp, #-8]
    // 0xfb8724: r0 = AllocateClosure()
    //     0xfb8724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb8728: ldur            x1, [fp, #-8]
    // 0xfb872c: mov             x2, x0
    // 0xfb8730: r0 = any()
    //     0xfb8730: bl              #0x950224  ; [dart:core] Iterable::any
    // 0xfb8734: LeaveFrame
    //     0xfb8734: mov             SP, fp
    //     0xfb8738: ldp             fp, lr, [SP], #0x10
    // 0xfb873c: ret
    //     0xfb873c: ret             
    // 0xfb8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8744: b               #0xfb8620
  }
  [closure] bool <anonymous closure>(dynamic, DeviceOtaPanelItemWidgetModel) {
    // ** addr: 0xfb8748, size: 0x58
    // 0xfb8748: ldr             x1, [SP, #8]
    // 0xfb874c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfb874c: ldur            w2, [x1, #0x17]
    // 0xfb8750: DecompressPointer r2
    //     0xfb8750: add             x2, x2, HEAP, lsl #32
    // 0xfb8754: ldr             x1, [SP]
    // 0xfb8758: LoadField: r3 = r1->field_1b
    //     0xfb8758: ldur            w3, [x1, #0x1b]
    // 0xfb875c: DecompressPointer r3
    //     0xfb875c: add             x3, x3, HEAP, lsl #32
    // 0xfb8760: r16 = Instance_DeviceOtaType
    //     0xfb8760: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfb8764: ldr             x16, [x16, #0xa28]
    // 0xfb8768: cmp             w3, w16
    // 0xfb876c: b.eq            #0xfb8798
    // 0xfb8770: LoadField: r3 = r1->field_3f
    //     0xfb8770: ldur            w3, [x1, #0x3f]
    // 0xfb8774: DecompressPointer r3
    //     0xfb8774: add             x3, x3, HEAP, lsl #32
    // 0xfb8778: LoadField: r1 = r2->field_f
    //     0xfb8778: ldur            w1, [x2, #0xf]
    // 0xfb877c: DecompressPointer r1
    //     0xfb877c: add             x1, x1, HEAP, lsl #32
    // 0xfb8780: cmp             w3, w1
    // 0xfb8784: r16 = true
    //     0xfb8784: add             x16, NULL, #0x20  ; true
    // 0xfb8788: r17 = false
    //     0xfb8788: add             x17, NULL, #0x30  ; false
    // 0xfb878c: csel            x2, x16, x17, eq
    // 0xfb8790: mov             x0, x2
    // 0xfb8794: b               #0xfb879c
    // 0xfb8798: r0 = false
    //     0xfb8798: add             x0, NULL, #0x30  ; false
    // 0xfb879c: ret
    //     0xfb879c: ret             
  }
}

// class id: 7148, size: 0x14, field offset: 0x14
enum DeviceAiPlan extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec21a4, size: 0x64
    // 0xec21a4: EnterFrame
    //     0xec21a4: stp             fp, lr, [SP, #-0x10]!
    //     0xec21a8: mov             fp, SP
    // 0xec21ac: AllocStack(0x10)
    //     0xec21ac: sub             SP, SP, #0x10
    // 0xec21b0: SetupParameters(DeviceAiPlan this /* r1 => r0, fp-0x8 */)
    //     0xec21b0: mov             x0, x1
    //     0xec21b4: stur            x1, [fp, #-8]
    // 0xec21b8: CheckStackOverflow
    //     0xec21b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec21bc: cmp             SP, x16
    //     0xec21c0: b.ls            #0xec2200
    // 0xec21c4: r1 = Null
    //     0xec21c4: mov             x1, NULL
    // 0xec21c8: r2 = 4
    //     0xec21c8: movz            x2, #0x4
    // 0xec21cc: r0 = AllocateArray()
    //     0xec21cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec21d0: r16 = "DeviceAiPlan."
    //     0xec21d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21100] "DeviceAiPlan."
    //     0xec21d4: ldr             x16, [x16, #0x100]
    // 0xec21d8: StoreField: r0->field_f = r16
    //     0xec21d8: stur            w16, [x0, #0xf]
    // 0xec21dc: ldur            x1, [fp, #-8]
    // 0xec21e0: LoadField: r2 = r1->field_f
    //     0xec21e0: ldur            w2, [x1, #0xf]
    // 0xec21e4: DecompressPointer r2
    //     0xec21e4: add             x2, x2, HEAP, lsl #32
    // 0xec21e8: StoreField: r0->field_13 = r2
    //     0xec21e8: stur            w2, [x0, #0x13]
    // 0xec21ec: str             x0, [SP]
    // 0xec21f0: r0 = _interpolate()
    //     0xec21f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec21f4: LeaveFrame
    //     0xec21f4: mov             SP, fp
    //     0xec21f8: ldp             fp, lr, [SP], #0x10
    // 0xec21fc: ret
    //     0xec21fc: ret             
    // 0xec2200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2204: b               #0xec21c4
  }
}
