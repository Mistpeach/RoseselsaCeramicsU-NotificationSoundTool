// lib: , url: package:roselink/lib/common_util.dart

// class id: 1050089, size: 0x8
class :: {

  static late CommonUtil commonUtil; // offset: 0x1500

  static CommonUtil commonUtil() {
    // ** addr: 0x72cf50, size: 0x40
    // 0x72cf50: EnterFrame
    //     0x72cf50: stp             fp, lr, [SP, #-0x10]!
    //     0x72cf54: mov             fp, SP
    // 0x72cf58: AllocStack(0x8)
    //     0x72cf58: sub             SP, SP, #8
    // 0x72cf5c: CheckStackOverflow
    //     0x72cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cf60: cmp             SP, x16
    //     0x72cf64: b.ls            #0x72cf88
    // 0x72cf68: r0 = CommonUtil()
    //     0x72cf68: bl              #0x72d03c  ; AllocateCommonUtilStub -> CommonUtil (size=0x18)
    // 0x72cf6c: mov             x1, x0
    // 0x72cf70: stur            x0, [fp, #-8]
    // 0x72cf74: r0 = CommonUtil()
    //     0x72cf74: bl              #0x72cf90  ; [package:roselink/lib/common_util.dart] CommonUtil::CommonUtil
    // 0x72cf78: ldur            x0, [fp, #-8]
    // 0x72cf7c: LeaveFrame
    //     0x72cf7c: mov             SP, fp
    //     0x72cf80: ldp             fp, lr, [SP], #0x10
    // 0x72cf84: ret
    //     0x72cf84: ret             
    // 0x72cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cf8c: b               #0x72cf68
  }
}

// class id: 800, size: 0x18, field offset: 0x8
class CommonUtil extends Object {

  _ deviceIdentifier(/* No info */) async {
    // ** addr: 0x72cd1c, size: 0x1a4
    // 0x72cd1c: EnterFrame
    //     0x72cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x72cd20: mov             fp, SP
    // 0x72cd24: AllocStack(0x90)
    //     0x72cd24: sub             SP, SP, #0x90
    // 0x72cd28: SetupParameters(CommonUtil this /* r1 => r1, fp-0x68 */)
    //     0x72cd28: stur            NULL, [fp, #-8]
    //     0x72cd2c: stur            x1, [fp, #-0x68]
    // 0x72cd30: CheckStackOverflow
    //     0x72cd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cd34: cmp             SP, x16
    //     0x72cd38: b.ls            #0x72ceb8
    // 0x72cd3c: InitAsync() -> Future<String?>
    //     0x72cd3c: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x72cd40: bl              #0x65d990  ; InitAsyncStub
    // 0x72cd44: r1 = Instance_AndroidId
    //     0x72cd44: add             x1, PP, #0x44, lsl #12  ; [pp+0x444d0] Obj!AndroidId@e878e1
    //     0x72cd48: ldr             x1, [x1, #0x4d0]
    // 0x72cd4c: r0 = getId()
    //     0x72cd4c: bl              #0x72cef8  ; [package:android_id/android_id.dart] AndroidId::getId
    // 0x72cd50: r0 = ReturnAsync()
    //     0x72cd50: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72cd54: sub             SP, fp, #0x90
    // 0x72cd58: stur            x0, [fp, #-0x68]
    // 0x72cd5c: stur            x1, [fp, #-0x70]
    // 0x72cd60: r2 = 60
    //     0x72cd60: movz            x2, #0x3c
    // 0x72cd64: branchIfSmi(r0, 0x72cd70)
    //     0x72cd64: tbz             w0, #0, #0x72cd70
    // 0x72cd68: r2 = LoadClassIdInstr(r0)
    //     0x72cd68: ldur            x2, [x0, #-1]
    //     0x72cd6c: ubfx            x2, x2, #0xc, #0x14
    // 0x72cd70: cmp             x2, #0x98d
    // 0x72cd74: b.ne            #0x72cea8
    // 0x72cd78: r0 = LoadStaticField(0x814)
    //     0x72cd78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72cd7c: ldr             x0, [x0, #0x1028]
    // 0x72cd80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72cd84: cmp             w0, w16
    // 0x72cd88: b.ne            #0x72cd94
    // 0x72cd8c: r2 = logger
    //     0x72cd8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72cd90: r0 = InitLateStaticField()
    //     0x72cd90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72cd94: r1 = Null
    //     0x72cd94: mov             x1, NULL
    // 0x72cd98: r2 = 16
    //     0x72cd98: movz            x2, #0x10
    // 0x72cd9c: stur            x0, [fp, #-0x78]
    // 0x72cda0: r0 = AllocateArray()
    //     0x72cda0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72cda4: stur            x0, [fp, #-0x80]
    // 0x72cda8: r16 = "Failed to get device identifier platform="
    //     0x72cda8: add             x16, PP, #0x44, lsl #12  ; [pp+0x444d8] "Failed to get device identifier platform="
    //     0x72cdac: ldr             x16, [x16, #0x4d8]
    // 0x72cdb0: StoreField: r0->field_f = r16
    //     0x72cdb0: stur            w16, [x0, #0xf]
    // 0x72cdb4: r16 = "android"
    //     0x72cdb4: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x72cdb8: StoreField: r0->field_13 = r16
    //     0x72cdb8: stur            w16, [x0, #0x13]
    // 0x72cdbc: r16 = " errType="
    //     0x72cdbc: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0x72cdc0: ldr             x16, [x16, #0x3d0]
    // 0x72cdc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x72cdc4: stur            w16, [x0, #0x17]
    // 0x72cdc8: ldur            x16, [fp, #-0x68]
    // 0x72cdcc: str             x16, [SP]
    // 0x72cdd0: r0 = runtimeType()
    //     0x72cdd0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x72cdd4: ldur            x1, [fp, #-0x80]
    // 0x72cdd8: ArrayStore: r1[3] = r0  ; List_4
    //     0x72cdd8: add             x25, x1, #0x1b
    //     0x72cddc: str             w0, [x25]
    //     0x72cde0: tbz             w0, #0, #0x72cdfc
    //     0x72cde4: ldurb           w16, [x1, #-1]
    //     0x72cde8: ldurb           w17, [x0, #-1]
    //     0x72cdec: and             x16, x17, x16, lsr #2
    //     0x72cdf0: tst             x16, HEAP, lsr #32
    //     0x72cdf4: b.eq            #0x72cdfc
    //     0x72cdf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72cdfc: ldur            x2, [fp, #-0x80]
    // 0x72ce00: r16 = " code="
    //     0x72ce00: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x72ce04: ldr             x16, [x16, #0xb30]
    // 0x72ce08: StoreField: r2->field_1f = r16
    //     0x72ce08: stur            w16, [x2, #0x1f]
    // 0x72ce0c: ldur            x3, [fp, #-0x68]
    // 0x72ce10: LoadField: r0 = r3->field_7
    //     0x72ce10: ldur            w0, [x3, #7]
    // 0x72ce14: DecompressPointer r0
    //     0x72ce14: add             x0, x0, HEAP, lsl #32
    // 0x72ce18: mov             x1, x2
    // 0x72ce1c: ArrayStore: r1[5] = r0  ; List_4
    //     0x72ce1c: add             x25, x1, #0x23
    //     0x72ce20: str             w0, [x25]
    //     0x72ce24: tbz             w0, #0, #0x72ce40
    //     0x72ce28: ldurb           w16, [x1, #-1]
    //     0x72ce2c: ldurb           w17, [x0, #-1]
    //     0x72ce30: and             x16, x17, x16, lsr #2
    //     0x72ce34: tst             x16, HEAP, lsr #32
    //     0x72ce38: b.eq            #0x72ce40
    //     0x72ce3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72ce40: r16 = " message="
    //     0x72ce40: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x72ce44: ldr             x16, [x16, #0x228]
    // 0x72ce48: StoreField: r2->field_27 = r16
    //     0x72ce48: stur            w16, [x2, #0x27]
    // 0x72ce4c: LoadField: r0 = r3->field_b
    //     0x72ce4c: ldur            w0, [x3, #0xb]
    // 0x72ce50: DecompressPointer r0
    //     0x72ce50: add             x0, x0, HEAP, lsl #32
    // 0x72ce54: mov             x1, x2
    // 0x72ce58: ArrayStore: r1[7] = r0  ; List_4
    //     0x72ce58: add             x25, x1, #0x2b
    //     0x72ce5c: str             w0, [x25]
    //     0x72ce60: tbz             w0, #0, #0x72ce7c
    //     0x72ce64: ldurb           w16, [x1, #-1]
    //     0x72ce68: ldurb           w17, [x0, #-1]
    //     0x72ce6c: and             x16, x17, x16, lsr #2
    //     0x72ce70: tst             x16, HEAP, lsr #32
    //     0x72ce74: b.eq            #0x72ce7c
    //     0x72ce78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72ce7c: str             x2, [SP]
    // 0x72ce80: r0 = _interpolate()
    //     0x72ce80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72ce84: ldur            x16, [fp, #-0x68]
    // 0x72ce88: ldur            lr, [fp, #-0x70]
    // 0x72ce8c: stp             lr, x16, [SP]
    // 0x72ce90: ldur            x1, [fp, #-0x78]
    // 0x72ce94: mov             x2, x0
    // 0x72ce98: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x72ce98: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x72ce9c: r0 = w()
    //     0x72ce9c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x72cea0: r0 = Null
    //     0x72cea0: mov             x0, NULL
    // 0x72cea4: r0 = ReturnAsyncNotFuture()
    //     0x72cea4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72cea8: ldur            x0, [fp, #-0x68]
    // 0x72ceac: ldur            x1, [fp, #-0x70]
    // 0x72ceb0: r0 = ReThrow()
    //     0x72ceb0: bl              #0x1033be8  ; ReThrowStub
    // 0x72ceb4: brk             #0
    // 0x72ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ceb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cebc: b               #0x72cd3c
  }
  [closure] Future<String?> deviceIdentifier(dynamic) {
    // ** addr: 0x72cec0, size: 0x38
    // 0x72cec0: EnterFrame
    //     0x72cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x72cec4: mov             fp, SP
    // 0x72cec8: ldr             x0, [fp, #0x10]
    // 0x72cecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72cecc: ldur            w1, [x0, #0x17]
    // 0x72ced0: DecompressPointer r1
    //     0x72ced0: add             x1, x1, HEAP, lsl #32
    // 0x72ced4: CheckStackOverflow
    //     0x72ced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ced8: cmp             SP, x16
    //     0x72cedc: b.ls            #0x72cef0
    // 0x72cee0: r0 = deviceIdentifier()
    //     0x72cee0: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0x72cee4: LeaveFrame
    //     0x72cee4: mov             SP, fp
    //     0x72cee8: ldp             fp, lr, [SP], #0x10
    // 0x72ceec: ret
    //     0x72ceec: ret             
    // 0x72cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cef4: b               #0x72cee0
  }
  _ CommonUtil(/* No info */) {
    // ** addr: 0x72cf90, size: 0x8c
    // 0x72cf90: EnterFrame
    //     0x72cf90: stp             fp, lr, [SP, #-0x10]!
    //     0x72cf94: mov             fp, SP
    // 0x72cf98: AllocStack(0x18)
    //     0x72cf98: sub             SP, SP, #0x18
    // 0x72cf9c: r0 = false
    //     0x72cf9c: add             x0, NULL, #0x30  ; false
    // 0x72cfa0: stur            x1, [fp, #-8]
    // 0x72cfa4: CheckStackOverflow
    //     0x72cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cfa8: cmp             SP, x16
    //     0x72cfac: b.ls            #0x72d014
    // 0x72cfb0: StoreField: r1->field_13 = r0
    //     0x72cfb0: stur            w0, [x1, #0x13]
    // 0x72cfb4: r16 = <AppState>
    //     0x72cfb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd648] TypeArguments: <AppState>
    //     0x72cfb8: ldr             x16, [x16, #0x648]
    // 0x72cfbc: r30 = Instance_AppState
    //     0x72cfbc: add             lr, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0x72cfc0: ldr             lr, [lr, #0xea8]
    // 0x72cfc4: stp             lr, x16, [SP]
    // 0x72cfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72cfc8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72cfcc: r0 = RxT.obs()
    //     0x72cfcc: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x72cfd0: ldur            x1, [fp, #-8]
    // 0x72cfd4: StoreField: r1->field_7 = r0
    //     0x72cfd4: stur            w0, [x1, #7]
    //     0x72cfd8: ldurb           w16, [x1, #-1]
    //     0x72cfdc: ldurb           w17, [x0, #-1]
    //     0x72cfe0: and             x16, x17, x16, lsr #2
    //     0x72cfe4: tst             x16, HEAP, lsr #32
    //     0x72cfe8: b.eq            #0x72cff0
    //     0x72cfec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72cff0: r16 = <String, _GateState>
    //     0x72cff0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] TypeArguments: <String, _GateState>
    //     0x72cff4: ldr             x16, [x16, #0xd20]
    // 0x72cff8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x72cffc: stp             lr, x16, [SP]
    // 0x72d000: r0 = Map._fromLiteral()
    //     0x72d000: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72d004: r0 = Null
    //     0x72d004: mov             x0, NULL
    // 0x72d008: LeaveFrame
    //     0x72d008: mov             SP, fp
    //     0x72d00c: ldp             fp, lr, [SP], #0x10
    // 0x72d010: ret
    //     0x72d010: ret             
    // 0x72d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d018: b               #0x72cfb0
  }
  _ checkWws(/* No info */) {
    // ** addr: 0x7d197c, size: 0x1bc
    // 0x7d197c: EnterFrame
    //     0x7d197c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1980: mov             fp, SP
    // 0x7d1984: AllocStack(0x18)
    //     0x7d1984: sub             SP, SP, #0x18
    // 0x7d1988: CheckStackOverflow
    //     0x7d1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d198c: cmp             SP, x16
    //     0x7d1990: b.ls            #0x7d1b28
    // 0x7d1994: r0 = checkIsTws()
    //     0x7d1994: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x7d1998: tbz             w0, #4, #0x7d19ac
    // 0x7d199c: r0 = true
    //     0x7d199c: add             x0, NULL, #0x20  ; true
    // 0x7d19a0: LeaveFrame
    //     0x7d19a0: mov             SP, fp
    //     0x7d19a4: ldp             fp, lr, [SP], #0x10
    // 0x7d19a8: ret
    //     0x7d19a8: ret             
    // 0x7d19ac: r0 = LoadStaticField(0x7fc)
    //     0x7d19ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d19b0: ldr             x0, [x0, #0xff8]
    // 0x7d19b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d19b8: cmp             w0, w16
    // 0x7d19bc: b.ne            #0x7d19c8
    // 0x7d19c0: r2 = deviceController
    //     0x7d19c0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7d19c4: r0 = InitLateFinalStaticField()
    //     0x7d19c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d19c8: stur            x0, [fp, #-8]
    // 0x7d19cc: LoadField: r1 = r0->field_1f
    //     0x7d19cc: ldur            w1, [x0, #0x1f]
    // 0x7d19d0: DecompressPointer r1
    //     0x7d19d0: add             x1, x1, HEAP, lsl #32
    // 0x7d19d4: r0 = value()
    //     0x7d19d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d19d8: r1 = LoadClassIdInstr(r0)
    //     0x7d19d8: ldur            x1, [x0, #-1]
    //     0x7d19dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7d19e0: r16 = "-"
    //     0x7d19e0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7d19e4: stp             x16, x0, [SP]
    // 0x7d19e8: mov             x0, x1
    // 0x7d19ec: mov             lr, x0
    // 0x7d19f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d19f4: blr             lr
    // 0x7d19f8: tbz             w0, #4, #0x7d1ae8
    // 0x7d19fc: ldur            x0, [fp, #-8]
    // 0x7d1a00: LoadField: r1 = r0->field_23
    //     0x7d1a00: ldur            w1, [x0, #0x23]
    // 0x7d1a04: DecompressPointer r1
    //     0x7d1a04: add             x1, x1, HEAP, lsl #32
    // 0x7d1a08: r0 = value()
    //     0x7d1a08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1a0c: r1 = LoadClassIdInstr(r0)
    //     0x7d1a0c: ldur            x1, [x0, #-1]
    //     0x7d1a10: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1a14: r16 = "-"
    //     0x7d1a14: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7d1a18: stp             x16, x0, [SP]
    // 0x7d1a1c: mov             x0, x1
    // 0x7d1a20: mov             lr, x0
    // 0x7d1a24: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1a28: blr             lr
    // 0x7d1a2c: tbz             w0, #4, #0x7d1ae8
    // 0x7d1a30: ldur            x2, [fp, #-8]
    // 0x7d1a34: LoadField: r3 = r2->field_37
    //     0x7d1a34: ldur            w3, [x2, #0x37]
    // 0x7d1a38: DecompressPointer r3
    //     0x7d1a38: add             x3, x3, HEAP, lsl #32
    // 0x7d1a3c: LoadField: r0 = r3->field_b
    //     0x7d1a3c: ldur            w0, [x3, #0xb]
    // 0x7d1a40: r1 = LoadInt32Instr(r0)
    //     0x7d1a40: sbfx            x1, x0, #1, #0x1f
    // 0x7d1a44: mov             x0, x1
    // 0x7d1a48: r1 = 0
    //     0x7d1a48: movz            x1, #0
    // 0x7d1a4c: cmp             x1, x0
    // 0x7d1a50: b.hs            #0x7d1b30
    // 0x7d1a54: LoadField: r0 = r3->field_f
    //     0x7d1a54: ldur            w0, [x3, #0xf]
    // 0x7d1a58: DecompressPointer r0
    //     0x7d1a58: add             x0, x0, HEAP, lsl #32
    // 0x7d1a5c: LoadField: r1 = r0->field_f
    //     0x7d1a5c: ldur            w1, [x0, #0xf]
    // 0x7d1a60: DecompressPointer r1
    //     0x7d1a60: add             x1, x1, HEAP, lsl #32
    // 0x7d1a64: r0 = value()
    //     0x7d1a64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1a68: tbz             w0, #4, #0x7d1ae8
    // 0x7d1a6c: ldur            x0, [fp, #-8]
    // 0x7d1a70: LoadField: r2 = r0->field_37
    //     0x7d1a70: ldur            w2, [x0, #0x37]
    // 0x7d1a74: DecompressPointer r2
    //     0x7d1a74: add             x2, x2, HEAP, lsl #32
    // 0x7d1a78: LoadField: r0 = r2->field_b
    //     0x7d1a78: ldur            w0, [x2, #0xb]
    // 0x7d1a7c: r1 = LoadInt32Instr(r0)
    //     0x7d1a7c: sbfx            x1, x0, #1, #0x1f
    // 0x7d1a80: mov             x0, x1
    // 0x7d1a84: r1 = 1
    //     0x7d1a84: movz            x1, #0x1
    // 0x7d1a88: cmp             x1, x0
    // 0x7d1a8c: b.hs            #0x7d1b34
    // 0x7d1a90: LoadField: r0 = r2->field_f
    //     0x7d1a90: ldur            w0, [x2, #0xf]
    // 0x7d1a94: DecompressPointer r0
    //     0x7d1a94: add             x0, x0, HEAP, lsl #32
    // 0x7d1a98: LoadField: r1 = r0->field_13
    //     0x7d1a98: ldur            w1, [x0, #0x13]
    // 0x7d1a9c: DecompressPointer r1
    //     0x7d1a9c: add             x1, x1, HEAP, lsl #32
    // 0x7d1aa0: r0 = value()
    //     0x7d1aa0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1aa4: tbz             w0, #4, #0x7d1ae8
    // 0x7d1aa8: r0 = LoadStaticField(0x814)
    //     0x7d1aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1aac: ldr             x0, [x0, #0x1028]
    // 0x7d1ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1ab4: cmp             w0, w16
    // 0x7d1ab8: b.ne            #0x7d1ac4
    // 0x7d1abc: r2 = logger
    //     0x7d1abc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d1ac0: r0 = InitLateStaticField()
    //     0x7d1ac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d1ac4: mov             x1, x0
    // 0x7d1ac8: r2 = "双耳已离仓！"
    //     0x7d1ac8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] "双耳已离仓！"
    //     0x7d1acc: ldr             x2, [x2, #0x888]
    // 0x7d1ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d1ad0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d1ad4: r0 = d()
    //     0x7d1ad4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d1ad8: r0 = true
    //     0x7d1ad8: add             x0, NULL, #0x20  ; true
    // 0x7d1adc: LeaveFrame
    //     0x7d1adc: mov             SP, fp
    //     0x7d1ae0: ldp             fp, lr, [SP], #0x10
    // 0x7d1ae4: ret
    //     0x7d1ae4: ret             
    // 0x7d1ae8: r0 = LoadStaticField(0x814)
    //     0x7d1ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1aec: ldr             x0, [x0, #0x1028]
    // 0x7d1af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1af4: cmp             w0, w16
    // 0x7d1af8: b.ne            #0x7d1b04
    // 0x7d1afc: r2 = logger
    //     0x7d1afc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d1b00: r0 = InitLateStaticField()
    //     0x7d1b00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d1b04: mov             x1, x0
    // 0x7d1b08: r2 = "双耳未离仓！"
    //     0x7d1b08: add             x2, PP, #0x24, lsl #12  ; [pp+0x24890] "双耳未离仓！"
    //     0x7d1b0c: ldr             x2, [x2, #0x890]
    // 0x7d1b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d1b10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d1b14: r0 = d()
    //     0x7d1b14: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d1b18: r0 = false
    //     0x7d1b18: add             x0, NULL, #0x30  ; false
    // 0x7d1b1c: LeaveFrame
    //     0x7d1b1c: mov             SP, fp
    //     0x7d1b20: ldp             fp, lr, [SP], #0x10
    // 0x7d1b24: ret
    //     0x7d1b24: ret             
    // 0x7d1b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1b2c: b               #0x7d1994
    // 0x7d1b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d1b30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d1b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d1b34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ checkIsTws(/* No info */) {
    // ** addr: 0x7d1b38, size: 0xa0
    // 0x7d1b38: EnterFrame
    //     0x7d1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1b3c: mov             fp, SP
    // 0x7d1b40: AllocStack(0x10)
    //     0x7d1b40: sub             SP, SP, #0x10
    // 0x7d1b44: CheckStackOverflow
    //     0x7d1b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1b48: cmp             SP, x16
    //     0x7d1b4c: b.ls            #0x7d1bd0
    // 0x7d1b50: r0 = LoadStaticField(0x7f4)
    //     0x7d1b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1b54: ldr             x0, [x0, #0xfe8]
    // 0x7d1b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1b5c: cmp             w0, w16
    // 0x7d1b60: b.ne            #0x7d1b6c
    // 0x7d1b64: r2 = rsbt
    //     0x7d1b64: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d1b68: r0 = InitLateFinalStaticField()
    //     0x7d1b68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d1b6c: LoadField: r1 = r0->field_7
    //     0x7d1b6c: ldur            w1, [x0, #7]
    // 0x7d1b70: DecompressPointer r1
    //     0x7d1b70: add             x1, x1, HEAP, lsl #32
    // 0x7d1b74: LoadField: r0 = r1->field_ab
    //     0x7d1b74: ldur            w0, [x1, #0xab]
    // 0x7d1b78: DecompressPointer r0
    //     0x7d1b78: add             x0, x0, HEAP, lsl #32
    // 0x7d1b7c: mov             x1, x0
    // 0x7d1b80: r0 = value()
    //     0x7d1b80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1b84: cmp             w0, NULL
    // 0x7d1b88: b.ne            #0x7d1b94
    // 0x7d1b8c: r0 = Null
    //     0x7d1b8c: mov             x0, NULL
    // 0x7d1b90: b               #0x7d1ba0
    // 0x7d1b94: LoadField: r1 = r0->field_3f
    //     0x7d1b94: ldur            w1, [x0, #0x3f]
    // 0x7d1b98: DecompressPointer r1
    //     0x7d1b98: add             x1, x1, HEAP, lsl #32
    // 0x7d1b9c: mov             x0, x1
    // 0x7d1ba0: r1 = LoadClassIdInstr(r0)
    //     0x7d1ba0: ldur            x1, [x0, #-1]
    //     0x7d1ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1ba8: r16 = "tws"
    //     0x7d1ba8: add             x16, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x7d1bac: ldr             x16, [x16, #0x438]
    // 0x7d1bb0: stp             x16, x0, [SP]
    // 0x7d1bb4: mov             x0, x1
    // 0x7d1bb8: mov             lr, x0
    // 0x7d1bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1bc0: blr             lr
    // 0x7d1bc4: LeaveFrame
    //     0x7d1bc4: mov             SP, fp
    //     0x7d1bc8: ldp             fp, lr, [SP], #0x10
    // 0x7d1bcc: ret
    //     0x7d1bcc: ret             
    // 0x7d1bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1bd4: b               #0x7d1b50
  }
  _ checkWwsForNoise(/* No info */) {
    // ** addr: 0x7d1bd8, size: 0xd8
    // 0x7d1bd8: EnterFrame
    //     0x7d1bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1bdc: mov             fp, SP
    // 0x7d1be0: AllocStack(0x8)
    //     0x7d1be0: sub             SP, SP, #8
    // 0x7d1be4: CheckStackOverflow
    //     0x7d1be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1be8: cmp             SP, x16
    //     0x7d1bec: b.ls            #0x7d1ca8
    // 0x7d1bf0: r0 = checkWws()
    //     0x7d1bf0: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0x7d1bf4: tbnz            w0, #4, #0x7d1c08
    // 0x7d1bf8: r0 = true
    //     0x7d1bf8: add             x0, NULL, #0x20  ; true
    // 0x7d1bfc: LeaveFrame
    //     0x7d1bfc: mov             SP, fp
    //     0x7d1c00: ldp             fp, lr, [SP], #0x10
    // 0x7d1c04: ret
    //     0x7d1c04: ret             
    // 0x7d1c08: r0 = LoadStaticField(0x890)
    //     0x7d1c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1c0c: ldr             x0, [x0, #0x1120]
    // 0x7d1c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1c14: cmp             w0, w16
    // 0x7d1c18: b.ne            #0x7d1c24
    // 0x7d1c1c: r2 = Get
    //     0x7d1c1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d1c20: r0 = InitLateFinalStaticField()
    //     0x7d1c20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d1c24: r16 = <DeviceService>
    //     0x7d1c24: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x7d1c28: str             x16, [SP]
    // 0x7d1c2c: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d1c2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d1c30: r0 = Inst.isRegistered()
    //     0x7d1c30: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x7d1c34: tbnz            w0, #4, #0x7d1c98
    // 0x7d1c38: r16 = <DeviceService>
    //     0x7d1c38: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x7d1c3c: str             x16, [SP]
    // 0x7d1c40: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d1c40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d1c44: r0 = Inst.find()
    //     0x7d1c44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7d1c48: LoadField: r1 = r0->field_6b
    //     0x7d1c48: ldur            w1, [x0, #0x6b]
    // 0x7d1c4c: DecompressPointer r1
    //     0x7d1c4c: add             x1, x1, HEAP, lsl #32
    // 0x7d1c50: r0 = value()
    //     0x7d1c50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1c54: tbnz            w0, #4, #0x7d1c98
    // 0x7d1c58: r0 = LoadStaticField(0x814)
    //     0x7d1c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1c5c: ldr             x0, [x0, #0x1028]
    // 0x7d1c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1c64: cmp             w0, w16
    // 0x7d1c68: b.ne            #0x7d1c74
    // 0x7d1c6c: r2 = logger
    //     0x7d1c6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d1c70: r0 = InitLateStaticField()
    //     0x7d1c70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d1c74: mov             x1, x0
    // 0x7d1c78: r2 = "单耳降噪开关已开启，放行降噪操作"
    //     0x7d1c78: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] "单耳降噪开关已开启，放行降噪操作"
    //     0x7d1c7c: ldr             x2, [x2, #0x898]
    // 0x7d1c80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d1c80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d1c84: r0 = d()
    //     0x7d1c84: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d1c88: r0 = true
    //     0x7d1c88: add             x0, NULL, #0x20  ; true
    // 0x7d1c8c: LeaveFrame
    //     0x7d1c8c: mov             SP, fp
    //     0x7d1c90: ldp             fp, lr, [SP], #0x10
    // 0x7d1c94: ret
    //     0x7d1c94: ret             
    // 0x7d1c98: r0 = false
    //     0x7d1c98: add             x0, NULL, #0x30  ; false
    // 0x7d1c9c: LeaveFrame
    //     0x7d1c9c: mov             SP, fp
    //     0x7d1ca0: ldp             fp, lr, [SP], #0x10
    // 0x7d1ca4: ret
    //     0x7d1ca4: ret             
    // 0x7d1ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1cac: b               #0x7d1bf0
  }
  _ checkConnectionState(/* No info */) {
    // ** addr: 0x7d1d08, size: 0x7c
    // 0x7d1d08: EnterFrame
    //     0x7d1d08: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1d0c: mov             fp, SP
    // 0x7d1d10: AllocStack(0x8)
    //     0x7d1d10: sub             SP, SP, #8
    // 0x7d1d14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7d1d14: stur            x2, [fp, #-8]
    // 0x7d1d18: CheckStackOverflow
    //     0x7d1d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1d1c: cmp             SP, x16
    //     0x7d1d20: b.ls            #0x7d1d7c
    // 0x7d1d24: r0 = LoadStaticField(0x7f4)
    //     0x7d1d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1d28: ldr             x0, [x0, #0xfe8]
    // 0x7d1d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1d30: cmp             w0, w16
    // 0x7d1d34: b.ne            #0x7d1d40
    // 0x7d1d38: r2 = rsbt
    //     0x7d1d38: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d1d3c: r0 = InitLateFinalStaticField()
    //     0x7d1d3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d1d40: LoadField: r1 = r0->field_7
    //     0x7d1d40: ldur            w1, [x0, #7]
    // 0x7d1d44: DecompressPointer r1
    //     0x7d1d44: add             x1, x1, HEAP, lsl #32
    // 0x7d1d48: LoadField: r0 = r1->field_9f
    //     0x7d1d48: ldur            w0, [x1, #0x9f]
    // 0x7d1d4c: DecompressPointer r0
    //     0x7d1d4c: add             x0, x0, HEAP, lsl #32
    // 0x7d1d50: mov             x1, x0
    // 0x7d1d54: r0 = value()
    //     0x7d1d54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d1d58: ldur            x1, [fp, #-8]
    // 0x7d1d5c: cmp             w0, w1
    // 0x7d1d60: r16 = true
    //     0x7d1d60: add             x16, NULL, #0x20  ; true
    // 0x7d1d64: r17 = false
    //     0x7d1d64: add             x17, NULL, #0x30  ; false
    // 0x7d1d68: csel            x2, x16, x17, eq
    // 0x7d1d6c: mov             x0, x2
    // 0x7d1d70: LeaveFrame
    //     0x7d1d70: mov             SP, fp
    //     0x7d1d74: ldp             fp, lr, [SP], #0x10
    // 0x7d1d78: ret
    //     0x7d1d78: ret             
    // 0x7d1d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1d80: b               #0x7d1d24
  }
  _ checkControlConnectionReady(/* No info */) {
    // ** addr: 0x7e7330, size: 0x78
    // 0x7e7330: EnterFrame
    //     0x7e7330: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7334: mov             fp, SP
    // 0x7e7338: CheckStackOverflow
    //     0x7e7338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e733c: cmp             SP, x16
    //     0x7e7340: b.ls            #0x7e73a0
    // 0x7e7344: r0 = LoadStaticField(0x7f4)
    //     0x7e7344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e7348: ldr             x0, [x0, #0xfe8]
    // 0x7e734c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e7350: cmp             w0, w16
    // 0x7e7354: b.ne            #0x7e7360
    // 0x7e7358: r2 = rsbt
    //     0x7e7358: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7e735c: r0 = InitLateFinalStaticField()
    //     0x7e735c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e7360: LoadField: r1 = r0->field_7
    //     0x7e7360: ldur            w1, [x0, #7]
    // 0x7e7364: DecompressPointer r1
    //     0x7e7364: add             x1, x1, HEAP, lsl #32
    // 0x7e7368: LoadField: r0 = r1->field_a3
    //     0x7e7368: ldur            w0, [x1, #0xa3]
    // 0x7e736c: DecompressPointer r0
    //     0x7e736c: add             x0, x0, HEAP, lsl #32
    // 0x7e7370: mov             x1, x0
    // 0x7e7374: r0 = value()
    //     0x7e7374: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e7378: r16 = Instance_ControlConnectionPhase
    //     0x7e7378: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0x7e737c: ldr             x16, [x16, #0xff8]
    // 0x7e7380: cmp             w0, w16
    // 0x7e7384: r16 = true
    //     0x7e7384: add             x16, NULL, #0x20  ; true
    // 0x7e7388: r17 = false
    //     0x7e7388: add             x17, NULL, #0x30  ; false
    // 0x7e738c: csel            x1, x16, x17, eq
    // 0x7e7390: mov             x0, x1
    // 0x7e7394: LeaveFrame
    //     0x7e7394: mov             SP, fp
    //     0x7e7398: ldp             fp, lr, [SP], #0x10
    // 0x7e739c: ret
    //     0x7e739c: ret             
    // 0x7e73a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e73a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e73a4: b               #0x7e7344
  }
  _ bytesValueToHexString(/* No info */) {
    // ** addr: 0x94168c, size: 0xa8
    // 0x94168c: EnterFrame
    //     0x94168c: stp             fp, lr, [SP, #-0x10]!
    //     0x941690: mov             fp, SP
    // 0x941694: AllocStack(0x20)
    //     0x941694: sub             SP, SP, #0x20
    // 0x941698: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x941698: mov             x0, x2
    //     0x94169c: stur            x2, [fp, #-8]
    // 0x9416a0: CheckStackOverflow
    //     0x9416a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9416a4: cmp             SP, x16
    //     0x9416a8: b.ls            #0x94172c
    // 0x9416ac: r1 = Function '<anonymous closure>':.
    //     0x9416ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdee0] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x9416b0: ldr             x1, [x1, #0xee0]
    // 0x9416b4: r2 = Null
    //     0x9416b4: mov             x2, NULL
    // 0x9416b8: r0 = AllocateClosure()
    //     0x9416b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9416bc: mov             x1, x0
    // 0x9416c0: ldur            x0, [fp, #-8]
    // 0x9416c4: r2 = LoadClassIdInstr(r0)
    //     0x9416c4: ldur            x2, [x0, #-1]
    //     0x9416c8: ubfx            x2, x2, #0xc, #0x14
    // 0x9416cc: r16 = <String>
    //     0x9416cc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9416d0: stp             x0, x16, [SP, #8]
    // 0x9416d4: str             x1, [SP]
    // 0x9416d8: mov             x0, x2
    // 0x9416dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9416dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9416e0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x9416e0: movz            x17, #0xc68b
    //     0x9416e4: add             lr, x0, x17
    //     0x9416e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9416ec: blr             lr
    // 0x9416f0: r1 = LoadClassIdInstr(r0)
    //     0x9416f0: ldur            x1, [x0, #-1]
    //     0x9416f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9416f8: r16 = ""
    //     0x9416f8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9416fc: str             x16, [SP]
    // 0x941700: mov             x16, x0
    // 0x941704: mov             x0, x1
    // 0x941708: mov             x1, x16
    // 0x94170c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x94170c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x941710: r0 = GDT[cid_x0 + 0xe86d]()
    //     0x941710: movz            x17, #0xe86d
    //     0x941714: add             lr, x0, x17
    //     0x941718: ldr             lr, [x21, lr, lsl #3]
    //     0x94171c: blr             lr
    // 0x941720: LeaveFrame
    //     0x941720: mov             SP, fp
    //     0x941724: ldp             fp, lr, [SP], #0x10
    // 0x941728: ret
    //     0x941728: ret             
    // 0x94172c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94172c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941730: b               #0x9416ac
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x941734, size: 0x44
    // 0x941734: EnterFrame
    //     0x941734: stp             fp, lr, [SP, #-0x10]!
    //     0x941738: mov             fp, SP
    // 0x94173c: CheckStackOverflow
    //     0x94173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941740: cmp             SP, x16
    //     0x941744: b.ls            #0x941770
    // 0x941748: ldr             x1, [fp, #0x10]
    // 0x94174c: r2 = 16
    //     0x94174c: movz            x2, #0x10
    // 0x941750: r0 = _toPow2String()
    //     0x941750: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x941754: mov             x1, x0
    // 0x941758: r2 = 2
    //     0x941758: movz            x2, #0x2
    // 0x94175c: r3 = "0"
    //     0x94175c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x941760: r0 = padLeft()
    //     0x941760: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x941764: LeaveFrame
    //     0x941764: mov             SP, fp
    //     0x941768: ldp             fp, lr, [SP], #0x10
    // 0x94176c: ret
    //     0x94176c: ret             
    // 0x941770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941774: b               #0x941748
  }
  _ stringToList(/* No info */) {
    // ** addr: 0x941778, size: 0x204
    // 0x941778: EnterFrame
    //     0x941778: stp             fp, lr, [SP, #-0x10]!
    //     0x94177c: mov             fp, SP
    // 0x941780: AllocStack(0x48)
    //     0x941780: sub             SP, SP, #0x48
    // 0x941784: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x941784: mov             x0, x2
    //     0x941788: stur            x2, [fp, #-8]
    // 0x94178c: CheckStackOverflow
    //     0x94178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941790: cmp             SP, x16
    //     0x941794: b.ls            #0x94196c
    // 0x941798: r1 = <int>
    //     0x941798: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x94179c: r2 = 0
    //     0x94179c: movz            x2, #0
    // 0x9417a0: r0 = _GrowableList()
    //     0x9417a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9417a4: ldur            x1, [fp, #-8]
    // 0x9417a8: r2 = " "
    //     0x9417a8: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9417ac: r3 = ""
    //     0x9417ac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9417b0: stur            x0, [fp, #-8]
    // 0x9417b4: r0 = replaceAll()
    //     0x9417b4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x9417b8: mov             x1, x0
    // 0x9417bc: r2 = "0x"
    //     0x9417bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x9417c0: ldr             x2, [x2, #0x8b8]
    // 0x9417c4: r3 = ""
    //     0x9417c4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9417c8: r0 = replaceAll()
    //     0x9417c8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x9417cc: stur            x0, [fp, #-0x28]
    // 0x9417d0: LoadField: r1 = r0->field_7
    //     0x9417d0: ldur            w1, [x0, #7]
    // 0x9417d4: r4 = LoadInt32Instr(r1)
    //     0x9417d4: sbfx            x4, x1, #1, #0x1f
    // 0x9417d8: stur            x4, [fp, #-0x20]
    // 0x9417dc: ldur            x5, [fp, #-8]
    // 0x9417e0: r6 = 0
    //     0x9417e0: movz            x6, #0
    // 0x9417e4: stur            x6, [fp, #-0x18]
    // 0x9417e8: CheckStackOverflow
    //     0x9417e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9417ec: cmp             SP, x16
    //     0x9417f0: b.ls            #0x941974
    // 0x9417f4: cmp             x6, x4
    // 0x9417f8: b.ge            #0x941958
    // 0x9417fc: add             x7, x6, #2
    // 0x941800: stur            x7, [fp, #-0x10]
    // 0x941804: lsl             x2, x7, #1
    // 0x941808: mov             x1, x6
    // 0x94180c: mov             x3, x4
    // 0x941810: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x941810: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x941814: r0 = checkValidRange()
    //     0x941814: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x941818: ldur            x1, [fp, #-0x28]
    // 0x94181c: ldur            x2, [fp, #-0x18]
    // 0x941820: mov             x3, x0
    // 0x941824: r0 = _substringUnchecked()
    //     0x941824: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x941828: r1 = Null
    //     0x941828: mov             x1, NULL
    // 0x94182c: r2 = 4
    //     0x94182c: movz            x2, #0x4
    // 0x941830: stur            x0, [fp, #-0x30]
    // 0x941834: r0 = AllocateArray()
    //     0x941834: bl              #0x1035a10  ; AllocateArrayStub
    // 0x941838: mov             x1, x0
    // 0x94183c: stur            x1, [fp, #-0x38]
    // 0x941840: r16 = "0x"
    //     0x941840: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x941844: ldr             x16, [x16, #0x8b8]
    // 0x941848: StoreField: r1->field_f = r16
    //     0x941848: stur            w16, [x1, #0xf]
    // 0x94184c: ldur            x0, [fp, #-0x30]
    // 0x941850: r2 = LoadClassIdInstr(r0)
    //     0x941850: ldur            x2, [x0, #-1]
    //     0x941854: ubfx            x2, x2, #0xc, #0x14
    // 0x941858: str             x0, [SP]
    // 0x94185c: mov             x0, x2
    // 0x941860: r0 = GDT[cid_x0 + -0xffc]()
    //     0x941860: sub             lr, x0, #0xffc
    //     0x941864: ldr             lr, [x21, lr, lsl #3]
    //     0x941868: blr             lr
    // 0x94186c: ldur            x1, [fp, #-0x38]
    // 0x941870: ArrayStore: r1[1] = r0  ; List_4
    //     0x941870: add             x25, x1, #0x13
    //     0x941874: str             w0, [x25]
    //     0x941878: tbz             w0, #0, #0x941894
    //     0x94187c: ldurb           w16, [x1, #-1]
    //     0x941880: ldurb           w17, [x0, #-1]
    //     0x941884: and             x16, x17, x16, lsr #2
    //     0x941888: tst             x16, HEAP, lsr #32
    //     0x94188c: b.eq            #0x941894
    //     0x941890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x941894: ldur            x16, [fp, #-0x38]
    // 0x941898: str             x16, [SP]
    // 0x94189c: r0 = _interpolate()
    //     0x94189c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9418a0: mov             x1, x0
    // 0x9418a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9418a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9418a8: r0 = parse()
    //     0x9418a8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x9418ac: mov             x2, x0
    // 0x9418b0: ldur            x0, [fp, #-8]
    // 0x9418b4: stur            x2, [fp, #-0x40]
    // 0x9418b8: LoadField: r1 = r0->field_b
    //     0x9418b8: ldur            w1, [x0, #0xb]
    // 0x9418bc: LoadField: r3 = r0->field_f
    //     0x9418bc: ldur            w3, [x0, #0xf]
    // 0x9418c0: DecompressPointer r3
    //     0x9418c0: add             x3, x3, HEAP, lsl #32
    // 0x9418c4: LoadField: r4 = r3->field_b
    //     0x9418c4: ldur            w4, [x3, #0xb]
    // 0x9418c8: r3 = LoadInt32Instr(r1)
    //     0x9418c8: sbfx            x3, x1, #1, #0x1f
    // 0x9418cc: stur            x3, [fp, #-0x18]
    // 0x9418d0: r1 = LoadInt32Instr(r4)
    //     0x9418d0: sbfx            x1, x4, #1, #0x1f
    // 0x9418d4: cmp             x3, x1
    // 0x9418d8: b.ne            #0x9418e4
    // 0x9418dc: mov             x1, x0
    // 0x9418e0: r0 = _growToNextCapacity()
    //     0x9418e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9418e4: ldur            x2, [fp, #-8]
    // 0x9418e8: ldur            x3, [fp, #-0x40]
    // 0x9418ec: ldur            x4, [fp, #-0x18]
    // 0x9418f0: add             x5, x4, #1
    // 0x9418f4: lsl             x6, x5, #1
    // 0x9418f8: StoreField: r2->field_b = r6
    //     0x9418f8: stur            w6, [x2, #0xb]
    // 0x9418fc: LoadField: r5 = r2->field_f
    //     0x9418fc: ldur            w5, [x2, #0xf]
    // 0x941900: DecompressPointer r5
    //     0x941900: add             x5, x5, HEAP, lsl #32
    // 0x941904: r0 = BoxInt64Instr(r3)
    //     0x941904: sbfiz           x0, x3, #1, #0x1f
    //     0x941908: cmp             x3, x0, asr #1
    //     0x94190c: b.eq            #0x941918
    //     0x941910: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x941914: stur            x3, [x0, #7]
    // 0x941918: mov             x1, x5
    // 0x94191c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x94191c: add             x25, x1, x4, lsl #2
    //     0x941920: add             x25, x25, #0xf
    //     0x941924: str             w0, [x25]
    //     0x941928: tbz             w0, #0, #0x941944
    //     0x94192c: ldurb           w16, [x1, #-1]
    //     0x941930: ldurb           w17, [x0, #-1]
    //     0x941934: and             x16, x17, x16, lsr #2
    //     0x941938: tst             x16, HEAP, lsr #32
    //     0x94193c: b.eq            #0x941944
    //     0x941940: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x941944: ldur            x6, [fp, #-0x10]
    // 0x941948: mov             x5, x2
    // 0x94194c: ldur            x0, [fp, #-0x28]
    // 0x941950: ldur            x4, [fp, #-0x20]
    // 0x941954: b               #0x9417e4
    // 0x941958: mov             x2, x5
    // 0x94195c: mov             x0, x2
    // 0x941960: LeaveFrame
    //     0x941960: mov             SP, fp
    //     0x941964: ldp             fp, lr, [SP], #0x10
    // 0x941968: ret
    //     0x941968: ret             
    // 0x94196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94196c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941970: b               #0x941798
    // 0x941974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941978: b               #0x9417f4
  }
  _ isAppInForeground(/* No info */) {
    // ** addr: 0x98f10c, size: 0x54
    // 0x98f10c: EnterFrame
    //     0x98f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f110: mov             fp, SP
    // 0x98f114: CheckStackOverflow
    //     0x98f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f118: cmp             SP, x16
    //     0x98f11c: b.ls            #0x98f158
    // 0x98f120: LoadField: r0 = r1->field_7
    //     0x98f120: ldur            w0, [x1, #7]
    // 0x98f124: DecompressPointer r0
    //     0x98f124: add             x0, x0, HEAP, lsl #32
    // 0x98f128: mov             x1, x0
    // 0x98f12c: r0 = value()
    //     0x98f12c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f130: r16 = Instance_AppState
    //     0x98f130: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0x98f134: ldr             x16, [x16, #0xea8]
    // 0x98f138: cmp             w0, w16
    // 0x98f13c: r16 = true
    //     0x98f13c: add             x16, NULL, #0x20  ; true
    // 0x98f140: r17 = false
    //     0x98f140: add             x17, NULL, #0x30  ; false
    // 0x98f144: csel            x1, x16, x17, eq
    // 0x98f148: mov             x0, x1
    // 0x98f14c: LeaveFrame
    //     0x98f14c: mov             SP, fp
    //     0x98f150: ldp             fp, lr, [SP], #0x10
    // 0x98f154: ret
    //     0x98f154: ret             
    // 0x98f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f15c: b               #0x98f120
  }
  [closure] bool isAppInForeground(dynamic) {
    // ** addr: 0x98f160, size: 0x38
    // 0x98f160: EnterFrame
    //     0x98f160: stp             fp, lr, [SP, #-0x10]!
    //     0x98f164: mov             fp, SP
    // 0x98f168: ldr             x0, [fp, #0x10]
    // 0x98f16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98f16c: ldur            w1, [x0, #0x17]
    // 0x98f170: DecompressPointer r1
    //     0x98f170: add             x1, x1, HEAP, lsl #32
    // 0x98f174: CheckStackOverflow
    //     0x98f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f178: cmp             SP, x16
    //     0x98f17c: b.ls            #0x98f190
    // 0x98f180: r0 = isAppInForeground()
    //     0x98f180: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0x98f184: LeaveFrame
    //     0x98f184: mov             SP, fp
    //     0x98f188: ldp             fp, lr, [SP], #0x10
    // 0x98f18c: ret
    //     0x98f18c: ret             
    // 0x98f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f194: b               #0x98f180
  }
  _ firstNonEmptyString(/* No info */) {
    // ** addr: 0xaa1f58, size: 0x70
    // 0xaa1f58: EnterFrame
    //     0xaa1f58: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1f5c: mov             fp, SP
    // 0xaa1f60: AllocStack(0x18)
    //     0xaa1f60: sub             SP, SP, #0x18
    // 0xaa1f64: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xaa1f64: mov             x0, x2
    //     0xaa1f68: stur            x2, [fp, #-8]
    // 0xaa1f6c: CheckStackOverflow
    //     0xaa1f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1f70: cmp             SP, x16
    //     0xaa1f74: b.ls            #0xaa1fc0
    // 0xaa1f78: r1 = Function '<anonymous closure>':.
    //     0xaa1f78: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fd0] AnonymousClosure: (0xaa1fc8), in [package:roselink/lib/common_util.dart] CommonUtil::firstNonEmptyString (0xaa1f58)
    //     0xaa1f7c: ldr             x1, [x1, #0xfd0]
    // 0xaa1f80: r2 = Null
    //     0xaa1f80: mov             x2, NULL
    // 0xaa1f84: r0 = AllocateClosure()
    //     0xaa1f84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa1f88: r1 = Function '<anonymous closure>':.
    //     0xaa1f88: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa1f8c: ldr             x1, [x1, #0xfd8]
    // 0xaa1f90: r2 = Null
    //     0xaa1f90: mov             x2, NULL
    // 0xaa1f94: stur            x0, [fp, #-0x10]
    // 0xaa1f98: r0 = AllocateClosure()
    //     0xaa1f98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa1f9c: str             x0, [SP]
    // 0xaa1fa0: ldur            x1, [fp, #-8]
    // 0xaa1fa4: ldur            x2, [fp, #-0x10]
    // 0xaa1fa8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xaa1fa8: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xaa1fac: ldr             x4, [x4, #0x2a0]
    // 0xaa1fb0: r0 = firstWhere()
    //     0xaa1fb0: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xaa1fb4: LeaveFrame
    //     0xaa1fb4: mov             SP, fp
    //     0xaa1fb8: ldp             fp, lr, [SP], #0x10
    // 0xaa1fbc: ret
    //     0xaa1fbc: ret             
    // 0xaa1fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1fc4: b               #0xaa1f78
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0xaa1fc8, size: 0x30
    // 0xaa1fc8: ldr             x1, [SP]
    // 0xaa1fcc: cmp             w1, NULL
    // 0xaa1fd0: b.eq            #0xaa1ff0
    // 0xaa1fd4: LoadField: r2 = r1->field_7
    //     0xaa1fd4: ldur            w2, [x1, #7]
    // 0xaa1fd8: cbnz            w2, #0xaa1fe4
    // 0xaa1fdc: r1 = false
    //     0xaa1fdc: add             x1, NULL, #0x30  ; false
    // 0xaa1fe0: b               #0xaa1fe8
    // 0xaa1fe4: r1 = true
    //     0xaa1fe4: add             x1, NULL, #0x20  ; true
    // 0xaa1fe8: mov             x0, x1
    // 0xaa1fec: b               #0xaa1ff4
    // 0xaa1ff0: r0 = false
    //     0xaa1ff0: add             x0, NULL, #0x30  ; false
    // 0xaa1ff4: ret
    //     0xaa1ff4: ret             
  }
  get _ currentControlConnectionState(/* No info */) {
    // ** addr: 0xb19fc8, size: 0x9c
    // 0xb19fc8: EnterFrame
    //     0xb19fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb19fcc: mov             fp, SP
    // 0xb19fd0: AllocStack(0x18)
    //     0xb19fd0: sub             SP, SP, #0x18
    // 0xb19fd4: SetupParameters(CommonUtil this /* r1 => r1, fp-0x8 */)
    //     0xb19fd4: stur            x1, [fp, #-8]
    // 0xb19fd8: CheckStackOverflow
    //     0xb19fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19fdc: cmp             SP, x16
    //     0xb19fe0: b.ls            #0xb1a05c
    // 0xb19fe4: r0 = LoadStaticField(0x7f4)
    //     0xb19fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19fe8: ldr             x0, [x0, #0xfe8]
    // 0xb19fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19ff0: cmp             w0, w16
    // 0xb19ff4: b.ne            #0xb1a000
    // 0xb19ff8: r2 = rsbt
    //     0xb19ff8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb19ffc: r0 = InitLateFinalStaticField()
    //     0xb19ffc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1a000: stur            x0, [fp, #-0x10]
    // 0xb1a004: LoadField: r1 = r0->field_7
    //     0xb1a004: ldur            w1, [x0, #7]
    // 0xb1a008: DecompressPointer r1
    //     0xb1a008: add             x1, x1, HEAP, lsl #32
    // 0xb1a00c: LoadField: r2 = r1->field_9f
    //     0xb1a00c: ldur            w2, [x1, #0x9f]
    // 0xb1a010: DecompressPointer r2
    //     0xb1a010: add             x2, x2, HEAP, lsl #32
    // 0xb1a014: mov             x1, x2
    // 0xb1a018: r0 = value()
    //     0xb1a018: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1a01c: mov             x2, x0
    // 0xb1a020: ldur            x0, [fp, #-0x10]
    // 0xb1a024: stur            x2, [fp, #-0x18]
    // 0xb1a028: LoadField: r1 = r0->field_7
    //     0xb1a028: ldur            w1, [x0, #7]
    // 0xb1a02c: DecompressPointer r1
    //     0xb1a02c: add             x1, x1, HEAP, lsl #32
    // 0xb1a030: LoadField: r0 = r1->field_a3
    //     0xb1a030: ldur            w0, [x1, #0xa3]
    // 0xb1a034: DecompressPointer r0
    //     0xb1a034: add             x0, x0, HEAP, lsl #32
    // 0xb1a038: mov             x1, x0
    // 0xb1a03c: r0 = value()
    //     0xb1a03c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1a040: ldur            x1, [fp, #-8]
    // 0xb1a044: ldur            x2, [fp, #-0x18]
    // 0xb1a048: mov             x3, x0
    // 0xb1a04c: r0 = normalizeControlConnectionState()
    //     0xb1a04c: bl              #0xb1a064  ; [package:roselink/lib/common_util.dart] CommonUtil::normalizeControlConnectionState
    // 0xb1a050: LeaveFrame
    //     0xb1a050: mov             SP, fp
    //     0xb1a054: ldp             fp, lr, [SP], #0x10
    // 0xb1a058: ret
    //     0xb1a058: ret             
    // 0xb1a05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a060: b               #0xb19fe4
  }
  _ normalizeControlConnectionState(/* No info */) {
    // ** addr: 0xb1a064, size: 0x80
    // 0xb1a064: r16 = Instance_ControlConnectionPhase
    //     0xb1a064: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb1a068: ldr             x16, [x16]
    // 0xb1a06c: cmp             w3, w16
    // 0xb1a070: b.ne            #0xb1a080
    // 0xb1a074: r0 = Instance_DeviceConnectionState
    //     0xb1a074: add             x0, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb1a078: ldr             x0, [x0, #0xe10]
    // 0xb1a07c: ret
    //     0xb1a07c: ret             
    // 0xb1a080: r16 = Instance_DeviceConnectionState
    //     0xb1a080: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb1a084: ldr             x16, [x16, #0xe10]
    // 0xb1a088: cmp             w2, w16
    // 0xb1a08c: b.ne            #0xb1a0ac
    // 0xb1a090: r16 = Instance_ControlConnectionPhase
    //     0xb1a090: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb1a094: ldr             x16, [x16, #0xfd8]
    // 0xb1a098: cmp             w3, w16
    // 0xb1a09c: b.eq            #0xb1a0ac
    // 0xb1a0a0: r0 = Instance_DeviceConnectionState
    //     0xb1a0a0: add             x0, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb1a0a4: ldr             x0, [x0, #0xe10]
    // 0xb1a0a8: ret
    //     0xb1a0a8: ret             
    // 0xb1a0ac: r16 = Instance_DeviceConnectionState
    //     0xb1a0ac: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb1a0b0: ldr             x16, [x16, #0x748]
    // 0xb1a0b4: cmp             w2, w16
    // 0xb1a0b8: b.ne            #0xb1a0d8
    // 0xb1a0bc: r16 = Instance_ControlConnectionPhase
    //     0xb1a0bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb1a0c0: ldr             x16, [x16, #0xff8]
    // 0xb1a0c4: cmp             w3, w16
    // 0xb1a0c8: b.ne            #0xb1a0d8
    // 0xb1a0cc: r0 = Instance_DeviceConnectionState
    //     0xb1a0cc: add             x0, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb1a0d0: ldr             x0, [x0, #0x748]
    // 0xb1a0d4: ret
    //     0xb1a0d4: ret             
    // 0xb1a0d8: r0 = Instance_DeviceConnectionState
    //     0xb1a0d8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb1a0dc: ldr             x0, [x0, #0xe20]
    // 0xb1a0e0: ret
    //     0xb1a0e0: ret             
  }
  _ initAppLifecycleListener(/* No info */) {
    // ** addr: 0xb4f5ac, size: 0x78
    // 0xb4f5ac: EnterFrame
    //     0xb4f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f5b0: mov             fp, SP
    // 0xb4f5b4: AllocStack(0x18)
    //     0xb4f5b4: sub             SP, SP, #0x18
    // 0xb4f5b8: SetupParameters(CommonUtil this /* r1 => r1, fp-0x8 */)
    //     0xb4f5b8: stur            x1, [fp, #-8]
    // 0xb4f5bc: CheckStackOverflow
    //     0xb4f5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f5c0: cmp             SP, x16
    //     0xb4f5c4: b.ls            #0xb4f61c
    // 0xb4f5c8: r1 = 1
    //     0xb4f5c8: movz            x1, #0x1
    // 0xb4f5cc: r0 = AllocateContext()
    //     0xb4f5cc: bl              #0x1034920  ; AllocateContextStub
    // 0xb4f5d0: mov             x1, x0
    // 0xb4f5d4: ldur            x0, [fp, #-8]
    // 0xb4f5d8: stur            x1, [fp, #-0x10]
    // 0xb4f5dc: StoreField: r1->field_f = r0
    //     0xb4f5dc: stur            w0, [x1, #0xf]
    // 0xb4f5e0: r0 = AppLifecycleListener()
    //     0xb4f5e0: bl              #0xb4f804  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0xb4f5e4: ldur            x2, [fp, #-0x10]
    // 0xb4f5e8: r1 = Function '<anonymous closure>':.
    //     0xb4f5e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11dd0] AnonymousClosure: (0xb4f810), in [package:roselink/lib/common_util.dart] CommonUtil::initAppLifecycleListener (0xb4f5ac)
    //     0xb4f5ec: ldr             x1, [x1, #0xdd0]
    // 0xb4f5f0: stur            x0, [fp, #-8]
    // 0xb4f5f4: r0 = AllocateClosure()
    //     0xb4f5f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4f5f8: str             x0, [SP]
    // 0xb4f5fc: ldur            x1, [fp, #-8]
    // 0xb4f600: r4 = const [0, 0x2, 0x1, 0x1, onStateChange, 0x1, null]
    //     0xb4f600: add             x4, PP, #0x11, lsl #12  ; [pp+0x11dd8] List(7) [0, 0x2, 0x1, 0x1, "onStateChange", 0x1, Null]
    //     0xb4f604: ldr             x4, [x4, #0xdd8]
    // 0xb4f608: r0 = AppLifecycleListener()
    //     0xb4f608: bl              #0xb4f624  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0xb4f60c: r0 = Null
    //     0xb4f60c: mov             x0, NULL
    // 0xb4f610: LeaveFrame
    //     0xb4f610: mov             SP, fp
    //     0xb4f614: ldp             fp, lr, [SP], #0x10
    // 0xb4f618: ret
    //     0xb4f618: ret             
    // 0xb4f61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f620: b               #0xb4f5c8
  }
  [closure] void <anonymous closure>(dynamic, AppLifecycleState) {
    // ** addr: 0xb4f810, size: 0x210
    // 0xb4f810: EnterFrame
    //     0xb4f810: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f814: mov             fp, SP
    // 0xb4f818: AllocStack(0x18)
    //     0xb4f818: sub             SP, SP, #0x18
    // 0xb4f81c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4f81c: ldr             x0, [fp, #0x18]
    //     0xb4f820: ldur            w1, [x0, #0x17]
    //     0xb4f824: add             x1, x1, HEAP, lsl #32
    //     0xb4f828: stur            x1, [fp, #-8]
    // 0xb4f82c: CheckStackOverflow
    //     0xb4f82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f830: cmp             SP, x16
    //     0xb4f834: b.ls            #0xb4fa18
    // 0xb4f838: r0 = LoadStaticField(0x15d0)
    //     0xb4f838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f83c: ldr             x0, [x0, #0x2ba0]
    // 0xb4f840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f844: cmp             w0, w16
    // 0xb4f848: b.ne            #0xb4f854
    // 0xb4f84c: r2 = _defaultInstance
    //     0xb4f84c: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xb4f850: r0 = InitLateFinalStaticField()
    //     0xb4f850: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4f854: mov             x1, x0
    // 0xb4f858: ldr             x2, [fp, #0x10]
    // 0xb4f85c: r0 = handleLifecycle()
    //     0xb4f85c: bl              #0xb50e18  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::handleLifecycle
    // 0xb4f860: r0 = LoadStaticField(0x15c8)
    //     0xb4f860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f864: ldr             x0, [x0, #0x2b90]
    // 0xb4f868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f86c: cmp             w0, w16
    // 0xb4f870: b.ne            #0xb4f880
    // 0xb4f874: r2 = instance
    //     0xb4f874: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de0] Field <AiKeyWakeStandbyCoordinator.instance>: static late final (offset: 0x15c8)
    //     0xb4f878: ldr             x2, [x2, #0xde0]
    // 0xb4f87c: r0 = InitLateFinalStaticField()
    //     0xb4f87c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4f880: mov             x1, x0
    // 0xb4f884: ldr             x2, [fp, #0x10]
    // 0xb4f888: r0 = handleLifecycle()
    //     0xb4f888: bl              #0xb4faf4  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::handleLifecycle
    // 0xb4f88c: r0 = LoadStaticField(0x814)
    //     0xb4f88c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f890: ldr             x0, [x0, #0x1028]
    // 0xb4f894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f898: cmp             w0, w16
    // 0xb4f89c: b.ne            #0xb4f8a8
    // 0xb4f8a0: r2 = logger
    //     0xb4f8a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb4f8a4: r0 = InitLateStaticField()
    //     0xb4f8a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4f8a8: r1 = Null
    //     0xb4f8a8: mov             x1, NULL
    // 0xb4f8ac: r2 = 4
    //     0xb4f8ac: movz            x2, #0x4
    // 0xb4f8b0: stur            x0, [fp, #-0x10]
    // 0xb4f8b4: r0 = AllocateArray()
    //     0xb4f8b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f8b8: r16 = "App lifecycle state changed to: "
    //     0xb4f8b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11de8] "App lifecycle state changed to: "
    //     0xb4f8bc: ldr             x16, [x16, #0xde8]
    // 0xb4f8c0: StoreField: r0->field_f = r16
    //     0xb4f8c0: stur            w16, [x0, #0xf]
    // 0xb4f8c4: ldr             x2, [fp, #0x10]
    // 0xb4f8c8: StoreField: r0->field_13 = r2
    //     0xb4f8c8: stur            w2, [x0, #0x13]
    // 0xb4f8cc: str             x0, [SP]
    // 0xb4f8d0: r0 = _interpolate()
    //     0xb4f8d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4f8d4: ldur            x1, [fp, #-0x10]
    // 0xb4f8d8: mov             x2, x0
    // 0xb4f8dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4f8dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4f8e0: r0 = d()
    //     0xb4f8e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb4f8e4: ldr             x0, [fp, #0x10]
    // 0xb4f8e8: LoadField: r2 = r0->field_7
    //     0xb4f8e8: ldur            x2, [x0, #7]
    // 0xb4f8ec: cmp             x2, #1
    // 0xb4f8f0: b.gt            #0xb4f988
    // 0xb4f8f4: cmp             x2, #0
    // 0xb4f8f8: b.gt            #0xb4f920
    // 0xb4f8fc: ldur            x3, [fp, #-8]
    // 0xb4f900: LoadField: r0 = r3->field_f
    //     0xb4f900: ldur            w0, [x3, #0xf]
    // 0xb4f904: DecompressPointer r0
    //     0xb4f904: add             x0, x0, HEAP, lsl #32
    // 0xb4f908: LoadField: r1 = r0->field_7
    //     0xb4f908: ldur            w1, [x0, #7]
    // 0xb4f90c: DecompressPointer r1
    //     0xb4f90c: add             x1, x1, HEAP, lsl #32
    // 0xb4f910: r2 = Instance_AppState
    //     0xb4f910: add             x2, PP, #0x11, lsl #12  ; [pp+0x11df0] Obj!AppState@e9d371
    //     0xb4f914: ldr             x2, [x2, #0xdf0]
    // 0xb4f918: r0 = value=()
    //     0xb4f918: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb4f91c: b               #0xb4fa08
    // 0xb4f920: ldur            x3, [fp, #-8]
    // 0xb4f924: LoadField: r1 = r3->field_f
    //     0xb4f924: ldur            w1, [x3, #0xf]
    // 0xb4f928: DecompressPointer r1
    //     0xb4f928: add             x1, x1, HEAP, lsl #32
    // 0xb4f92c: LoadField: r2 = r1->field_7
    //     0xb4f92c: ldur            w2, [x1, #7]
    // 0xb4f930: DecompressPointer r2
    //     0xb4f930: add             x2, x2, HEAP, lsl #32
    // 0xb4f934: mov             x1, x2
    // 0xb4f938: r2 = Instance_AppState
    //     0xb4f938: add             x2, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0xb4f93c: ldr             x2, [x2, #0xea8]
    // 0xb4f940: r0 = value=()
    //     0xb4f940: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb4f944: ldur            x0, [fp, #-8]
    // 0xb4f948: LoadField: r1 = r0->field_f
    //     0xb4f948: ldur            w1, [x0, #0xf]
    // 0xb4f94c: DecompressPointer r1
    //     0xb4f94c: add             x1, x1, HEAP, lsl #32
    // 0xb4f950: ldr             x2, [fp, #0x10]
    // 0xb4f954: r0 = _syncStarburstKeepAlive()
    //     0xb4f954: bl              #0xb4fa20  ; [package:roselink/lib/common_util.dart] CommonUtil::_syncStarburstKeepAlive
    // 0xb4f958: ldur            x3, [fp, #-8]
    // 0xb4f95c: LoadField: r2 = r3->field_f
    //     0xb4f95c: ldur            w2, [x3, #0xf]
    // 0xb4f960: DecompressPointer r2
    //     0xb4f960: add             x2, x2, HEAP, lsl #32
    // 0xb4f964: r1 = Function 'processAppLifeCycleResumed':.
    //     0xb4f964: add             x1, PP, #0x11, lsl #12  ; [pp+0x11df8] AnonymousClosure: (0xb5109c), in [package:roselink/lib/common_util.dart] CommonUtil::processAppLifeCycleResumed (0xb510d4)
    //     0xb4f968: ldr             x1, [x1, #0xdf8]
    // 0xb4f96c: r0 = AllocateClosure()
    //     0xb4f96c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4f970: str             x0, [SP]
    // 0xb4f974: r1 = <void?>
    //     0xb4f974: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4f978: r2 = Instance_Duration
    //     0xb4f978: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb4f97c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb4f97c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb4f980: r0 = Future.delayed()
    //     0xb4f980: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb4f984: b               #0xb4fa08
    // 0xb4f988: ldur            x3, [fp, #-8]
    // 0xb4f98c: cmp             x2, #2
    // 0xb4f990: b.gt            #0xb4f9b4
    // 0xb4f994: LoadField: r0 = r3->field_f
    //     0xb4f994: ldur            w0, [x3, #0xf]
    // 0xb4f998: DecompressPointer r0
    //     0xb4f998: add             x0, x0, HEAP, lsl #32
    // 0xb4f99c: LoadField: r1 = r0->field_7
    //     0xb4f99c: ldur            w1, [x0, #7]
    // 0xb4f9a0: DecompressPointer r1
    //     0xb4f9a0: add             x1, x1, HEAP, lsl #32
    // 0xb4f9a4: r2 = Instance_AppState
    //     0xb4f9a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e00] Obj!AppState@e9d351
    //     0xb4f9a8: ldr             x2, [x2, #0xe00]
    // 0xb4f9ac: r0 = value=()
    //     0xb4f9ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb4f9b0: b               #0xb4fa08
    // 0xb4f9b4: cmp             x2, #4
    // 0xb4f9b8: b.lt            #0xb4fa08
    // 0xb4f9bc: r0 = BoxInt64Instr(r2)
    //     0xb4f9bc: sbfiz           x0, x2, #1, #0x1f
    //     0xb4f9c0: cmp             x2, x0, asr #1
    //     0xb4f9c4: b.eq            #0xb4f9d0
    //     0xb4f9c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f9cc: stur            x2, [x0, #7]
    // 0xb4f9d0: cmp             w0, #8
    // 0xb4f9d4: b.ne            #0xb4fa08
    // 0xb4f9d8: LoadField: r0 = r3->field_f
    //     0xb4f9d8: ldur            w0, [x3, #0xf]
    // 0xb4f9dc: DecompressPointer r0
    //     0xb4f9dc: add             x0, x0, HEAP, lsl #32
    // 0xb4f9e0: LoadField: r1 = r0->field_7
    //     0xb4f9e0: ldur            w1, [x0, #7]
    // 0xb4f9e4: DecompressPointer r1
    //     0xb4f9e4: add             x1, x1, HEAP, lsl #32
    // 0xb4f9e8: r2 = Instance_AppState
    //     0xb4f9e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e08] Obj!AppState@e9d331
    //     0xb4f9ec: ldr             x2, [x2, #0xe08]
    // 0xb4f9f0: r0 = value=()
    //     0xb4f9f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb4f9f4: ldur            x0, [fp, #-8]
    // 0xb4f9f8: LoadField: r1 = r0->field_f
    //     0xb4f9f8: ldur            w1, [x0, #0xf]
    // 0xb4f9fc: DecompressPointer r1
    //     0xb4f9fc: add             x1, x1, HEAP, lsl #32
    // 0xb4fa00: ldr             x2, [fp, #0x10]
    // 0xb4fa04: r0 = _syncStarburstKeepAlive()
    //     0xb4fa04: bl              #0xb4fa20  ; [package:roselink/lib/common_util.dart] CommonUtil::_syncStarburstKeepAlive
    // 0xb4fa08: r0 = Null
    //     0xb4fa08: mov             x0, NULL
    // 0xb4fa0c: LeaveFrame
    //     0xb4fa0c: mov             SP, fp
    //     0xb4fa10: ldp             fp, lr, [SP], #0x10
    // 0xb4fa14: ret
    //     0xb4fa14: ret             
    // 0xb4fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fa18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fa1c: b               #0xb4f838
  }
  _ _syncStarburstKeepAlive(/* No info */) {
    // ** addr: 0xb4fa20, size: 0x98
    // 0xb4fa20: EnterFrame
    //     0xb4fa20: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fa24: mov             fp, SP
    // 0xb4fa28: AllocStack(0x10)
    //     0xb4fa28: sub             SP, SP, #0x10
    // 0xb4fa2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb4fa2c: stur            x2, [fp, #-8]
    // 0xb4fa30: CheckStackOverflow
    //     0xb4fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fa34: cmp             SP, x16
    //     0xb4fa38: b.ls            #0xb4fab0
    // 0xb4fa3c: r0 = LoadStaticField(0x890)
    //     0xb4fa3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4fa40: ldr             x0, [x0, #0x1120]
    // 0xb4fa44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4fa48: cmp             w0, w16
    // 0xb4fa4c: b.ne            #0xb4fa58
    // 0xb4fa50: r2 = Get
    //     0xb4fa50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4fa54: r0 = InitLateFinalStaticField()
    //     0xb4fa54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4fa58: r16 = <StarburstBusinessService>
    //     0xb4fa58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xb4fa5c: ldr             x16, [x16, #0x750]
    // 0xb4fa60: str             x16, [SP]
    // 0xb4fa64: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4fa64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4fa68: r0 = Inst.isRegistered()
    //     0xb4fa68: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4fa6c: tbz             w0, #4, #0xb4fa80
    // 0xb4fa70: r0 = Null
    //     0xb4fa70: mov             x0, NULL
    // 0xb4fa74: LeaveFrame
    //     0xb4fa74: mov             SP, fp
    //     0xb4fa78: ldp             fp, lr, [SP], #0x10
    // 0xb4fa7c: ret
    //     0xb4fa7c: ret             
    // 0xb4fa80: r16 = <StarburstBusinessService>
    //     0xb4fa80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xb4fa84: ldr             x16, [x16, #0x750]
    // 0xb4fa88: str             x16, [SP]
    // 0xb4fa8c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4fa8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4fa90: r0 = Inst.find()
    //     0xb4fa90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4fa94: mov             x1, x0
    // 0xb4fa98: ldur            x2, [fp, #-8]
    // 0xb4fa9c: r0 = syncKeepAliveForLifecycle()
    //     0xb4fa9c: bl              #0xb4fab8  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncKeepAliveForLifecycle
    // 0xb4faa0: r0 = Null
    //     0xb4faa0: mov             x0, NULL
    // 0xb4faa4: LeaveFrame
    //     0xb4faa4: mov             SP, fp
    //     0xb4faa8: ldp             fp, lr, [SP], #0x10
    // 0xb4faac: ret
    //     0xb4faac: ret             
    // 0xb4fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fab4: b               #0xb4fa3c
  }
  [closure] void processAppLifeCycleResumed(dynamic) {
    // ** addr: 0xb5109c, size: 0x38
    // 0xb5109c: EnterFrame
    //     0xb5109c: stp             fp, lr, [SP, #-0x10]!
    //     0xb510a0: mov             fp, SP
    // 0xb510a4: ldr             x0, [fp, #0x10]
    // 0xb510a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb510a8: ldur            w1, [x0, #0x17]
    // 0xb510ac: DecompressPointer r1
    //     0xb510ac: add             x1, x1, HEAP, lsl #32
    // 0xb510b0: CheckStackOverflow
    //     0xb510b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb510b4: cmp             SP, x16
    //     0xb510b8: b.ls            #0xb510cc
    // 0xb510bc: r0 = processAppLifeCycleResumed()
    //     0xb510bc: bl              #0xb510d4  ; [package:roselink/lib/common_util.dart] CommonUtil::processAppLifeCycleResumed
    // 0xb510c0: LeaveFrame
    //     0xb510c0: mov             SP, fp
    //     0xb510c4: ldp             fp, lr, [SP], #0x10
    // 0xb510c8: ret
    //     0xb510c8: ret             
    // 0xb510cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb510cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb510d0: b               #0xb510bc
  }
  _ processAppLifeCycleResumed(/* No info */) async {
    // ** addr: 0xb510d4, size: 0x284
    // 0xb510d4: EnterFrame
    //     0xb510d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb510d8: mov             fp, SP
    // 0xb510dc: AllocStack(0x30)
    //     0xb510dc: sub             SP, SP, #0x30
    // 0xb510e0: SetupParameters(CommonUtil this /* r1 => r1, fp-0x10 */)
    //     0xb510e0: stur            NULL, [fp, #-8]
    //     0xb510e4: stur            x1, [fp, #-0x10]
    // 0xb510e8: CheckStackOverflow
    //     0xb510e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb510ec: cmp             SP, x16
    //     0xb510f0: b.ls            #0xb51350
    // 0xb510f4: InitAsync() -> Future<void?>
    //     0xb510f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb510f8: bl              #0x65d990  ; InitAsyncStub
    // 0xb510fc: ldur            x1, [fp, #-0x10]
    // 0xb51100: r0 = isAppInForeground()
    //     0xb51100: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xb51104: tbz             w0, #4, #0xb51140
    // 0xb51108: r0 = LoadStaticField(0x814)
    //     0xb51108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5110c: ldr             x0, [x0, #0x1028]
    // 0xb51110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51114: cmp             w0, w16
    // 0xb51118: b.ne            #0xb51124
    // 0xb5111c: r2 = logger
    //     0xb5111c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb51120: r0 = InitLateStaticField()
    //     0xb51120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb51124: mov             x1, x0
    // 0xb51128: r2 = "[lifecycle] App 未回到前台，跳过 resume 处理"
    //     0xb51128: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e10] "[lifecycle] App 未回到前台，跳过 resume 处理"
    //     0xb5112c: ldr             x2, [x2, #0xe10]
    // 0xb51130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51130: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51134: r0 = d()
    //     0xb51134: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb51138: r0 = Null
    //     0xb51138: mov             x0, NULL
    // 0xb5113c: r0 = ReturnAsyncNotFuture()
    //     0xb5113c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51140: ldur            x1, [fp, #-0x10]
    // 0xb51144: r2 = "app-resumed"
    //     0xb51144: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e18] "app-resumed"
    //     0xb51148: ldr             x2, [x2, #0xe18]
    // 0xb5114c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5114c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51150: r0 = ensureA2dpSystemListenerStarted()
    //     0xb51150: bl              #0xb72488  ; [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted
    // 0xb51154: mov             x1, x0
    // 0xb51158: stur            x1, [fp, #-0x18]
    // 0xb5115c: r0 = Await()
    //     0xb5115c: bl              #0x65d74c  ; AwaitStub
    // 0xb51160: r0 = LoadStaticField(0x7f4)
    //     0xb51160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51164: ldr             x0, [x0, #0xfe8]
    // 0xb51168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5116c: cmp             w0, w16
    // 0xb51170: b.ne            #0xb5117c
    // 0xb51174: r2 = rsbt
    //     0xb51174: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51178: r0 = InitLateFinalStaticField()
    //     0xb51178: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5117c: stur            x0, [fp, #-0x18]
    // 0xb51180: LoadField: r1 = r0->field_7
    //     0xb51180: ldur            w1, [x0, #7]
    // 0xb51184: DecompressPointer r1
    //     0xb51184: add             x1, x1, HEAP, lsl #32
    // 0xb51188: LoadField: r2 = r1->field_ab
    //     0xb51188: ldur            w2, [x1, #0xab]
    // 0xb5118c: DecompressPointer r2
    //     0xb5118c: add             x2, x2, HEAP, lsl #32
    // 0xb51190: mov             x1, x2
    // 0xb51194: r0 = value()
    //     0xb51194: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51198: cmp             w0, NULL
    // 0xb5119c: b.ne            #0xb511a8
    // 0xb511a0: r0 = Null
    //     0xb511a0: mov             x0, NULL
    // 0xb511a4: b               #0xb511b4
    // 0xb511a8: LoadField: r1 = r0->field_ab
    //     0xb511a8: ldur            w1, [x0, #0xab]
    // 0xb511ac: DecompressPointer r1
    //     0xb511ac: add             x1, x1, HEAP, lsl #32
    // 0xb511b0: mov             x0, x1
    // 0xb511b4: r1 = LoadClassIdInstr(r0)
    //     0xb511b4: ldur            x1, [x0, #-1]
    //     0xb511b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb511bc: r16 = "usb"
    //     0xb511bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb511c0: ldr             x16, [x16, #0x2a0]
    // 0xb511c4: stp             x16, x0, [SP]
    // 0xb511c8: mov             x0, x1
    // 0xb511cc: mov             lr, x0
    // 0xb511d0: ldr             lr, [x21, lr, lsl #3]
    // 0xb511d4: blr             lr
    // 0xb511d8: tbnz            w0, #4, #0xb5128c
    // 0xb511dc: ldur            x0, [fp, #-0x18]
    // 0xb511e0: LoadField: r1 = r0->field_7
    //     0xb511e0: ldur            w1, [x0, #7]
    // 0xb511e4: DecompressPointer r1
    //     0xb511e4: add             x1, x1, HEAP, lsl #32
    // 0xb511e8: LoadField: r2 = r1->field_9f
    //     0xb511e8: ldur            w2, [x1, #0x9f]
    // 0xb511ec: DecompressPointer r2
    //     0xb511ec: add             x2, x2, HEAP, lsl #32
    // 0xb511f0: mov             x1, x2
    // 0xb511f4: r0 = value()
    //     0xb511f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb511f8: r16 = Instance_DeviceConnectionState
    //     0xb511f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb511fc: ldr             x16, [x16, #0xe20]
    // 0xb51200: cmp             w0, w16
    // 0xb51204: b.ne            #0xb5122c
    // 0xb51208: ldur            x0, [fp, #-0x18]
    // 0xb5120c: LoadField: r1 = r0->field_7
    //     0xb5120c: ldur            w1, [x0, #7]
    // 0xb51210: DecompressPointer r1
    //     0xb51210: add             x1, x1, HEAP, lsl #32
    // 0xb51214: r0 = recoverUsbHidConnectingAfterResume()
    //     0xb51214: bl              #0xb721e8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::recoverUsbHidConnectingAfterResume
    // 0xb51218: mov             x1, x0
    // 0xb5121c: stur            x1, [fp, #-0x20]
    // 0xb51220: r0 = Await()
    //     0xb51220: bl              #0x65d74c  ; AwaitStub
    // 0xb51224: r0 = Null
    //     0xb51224: mov             x0, NULL
    // 0xb51228: r0 = ReturnAsyncNotFuture()
    //     0xb51228: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5122c: ldur            x0, [fp, #-0x18]
    // 0xb51230: LoadField: r1 = r0->field_7
    //     0xb51230: ldur            w1, [x0, #7]
    // 0xb51234: DecompressPointer r1
    //     0xb51234: add             x1, x1, HEAP, lsl #32
    // 0xb51238: LoadField: r0 = r1->field_9f
    //     0xb51238: ldur            w0, [x1, #0x9f]
    // 0xb5123c: DecompressPointer r0
    //     0xb5123c: add             x0, x0, HEAP, lsl #32
    // 0xb51240: mov             x1, x0
    // 0xb51244: r0 = value()
    //     0xb51244: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51248: r16 = Instance_DeviceConnectionState
    //     0xb51248: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb5124c: ldr             x16, [x16, #0x748]
    // 0xb51250: cmp             w0, w16
    // 0xb51254: b.ne            #0xb51284
    // 0xb51258: r0 = LoadStaticField(0x85c)
    //     0xb51258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5125c: ldr             x0, [x0, #0x10b8]
    // 0xb51260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51264: cmp             w0, w16
    // 0xb51268: b.ne            #0xb51278
    // 0xb5126c: r2 = c
    //     0xb5126c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb51270: ldr             x2, [x2, #0x388]
    // 0xb51274: r0 = InitLateFinalStaticField()
    //     0xb51274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51278: mov             x1, x0
    // 0xb5127c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5127c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51280: r0 = sendInitCommands()
    //     0xb51280: bl              #0xb7202c  ; [package:roselink/lib/global_controller.dart] GlobalController::sendInitCommands
    // 0xb51284: r0 = Null
    //     0xb51284: mov             x0, NULL
    // 0xb51288: r0 = ReturnAsyncNotFuture()
    //     0xb51288: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5128c: ldur            x0, [fp, #-0x18]
    // 0xb51290: LoadField: r1 = r0->field_7
    //     0xb51290: ldur            w1, [x0, #7]
    // 0xb51294: DecompressPointer r1
    //     0xb51294: add             x1, x1, HEAP, lsl #32
    // 0xb51298: LoadField: r2 = r1->field_9f
    //     0xb51298: ldur            w2, [x1, #0x9f]
    // 0xb5129c: DecompressPointer r2
    //     0xb5129c: add             x2, x2, HEAP, lsl #32
    // 0xb512a0: mov             x1, x2
    // 0xb512a4: r0 = value()
    //     0xb512a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb512a8: r16 = Instance_DeviceConnectionState
    //     0xb512a8: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb512ac: ldr             x16, [x16, #0xe10]
    // 0xb512b0: cmp             w0, w16
    // 0xb512b4: b.ne            #0xb512f0
    // 0xb512b8: ldur            x1, [fp, #-0x10]
    // 0xb512bc: r2 = "app-resumed"
    //     0xb512bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e18] "app-resumed"
    //     0xb512c0: ldr             x2, [x2, #0xe18]
    // 0xb512c4: r0 = _shouldSkipA2dpAutoConnect()
    //     0xb512c4: bl              #0xb71f5c  ; [package:roselink/lib/common_util.dart] CommonUtil::_shouldSkipA2dpAutoConnect
    // 0xb512c8: tbz             w0, #4, #0xb512f0
    // 0xb512cc: ldur            x0, [fp, #-0x18]
    // 0xb512d0: LoadField: r1 = r0->field_7
    //     0xb512d0: ldur            w1, [x0, #7]
    // 0xb512d4: DecompressPointer r1
    //     0xb512d4: add             x1, x1, HEAP, lsl #32
    // 0xb512d8: r2 = "app-resumed"
    //     0xb512d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e18] "app-resumed"
    //     0xb512dc: ldr             x2, [x2, #0xe18]
    // 0xb512e0: r0 = reconcileA2dpControlConnection()
    //     0xb512e0: bl              #0xb51358  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reconcileA2dpControlConnection
    // 0xb512e4: mov             x1, x0
    // 0xb512e8: stur            x1, [fp, #-0x10]
    // 0xb512ec: r0 = Await()
    //     0xb512ec: bl              #0x65d74c  ; AwaitStub
    // 0xb512f0: ldur            x0, [fp, #-0x18]
    // 0xb512f4: LoadField: r1 = r0->field_7
    //     0xb512f4: ldur            w1, [x0, #7]
    // 0xb512f8: DecompressPointer r1
    //     0xb512f8: add             x1, x1, HEAP, lsl #32
    // 0xb512fc: LoadField: r0 = r1->field_9f
    //     0xb512fc: ldur            w0, [x1, #0x9f]
    // 0xb51300: DecompressPointer r0
    //     0xb51300: add             x0, x0, HEAP, lsl #32
    // 0xb51304: mov             x1, x0
    // 0xb51308: r0 = value()
    //     0xb51308: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5130c: r16 = Instance_DeviceConnectionState
    //     0xb5130c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb51310: ldr             x16, [x16, #0x748]
    // 0xb51314: cmp             w0, w16
    // 0xb51318: b.ne            #0xb51348
    // 0xb5131c: r0 = LoadStaticField(0x85c)
    //     0xb5131c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51320: ldr             x0, [x0, #0x10b8]
    // 0xb51324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51328: cmp             w0, w16
    // 0xb5132c: b.ne            #0xb5133c
    // 0xb51330: r2 = c
    //     0xb51330: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb51334: ldr             x2, [x2, #0x388]
    // 0xb51338: r0 = InitLateFinalStaticField()
    //     0xb51338: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5133c: mov             x1, x0
    // 0xb51340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51340: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51344: r0 = sendInitCommands()
    //     0xb51344: bl              #0xb7202c  ; [package:roselink/lib/global_controller.dart] GlobalController::sendInitCommands
    // 0xb51348: r0 = Null
    //     0xb51348: mov             x0, NULL
    // 0xb5134c: r0 = ReturnAsyncNotFuture()
    //     0xb5134c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51354: b               #0xb510f4
  }
  _ formatWithSpaces(/* No info */) {
    // ** addr: 0xb6aeec, size: 0x120
    // 0xb6aeec: EnterFrame
    //     0xb6aeec: stp             fp, lr, [SP, #-0x10]!
    //     0xb6aef0: mov             fp, SP
    // 0xb6aef4: AllocStack(0x38)
    //     0xb6aef4: sub             SP, SP, #0x38
    // 0xb6aef8: CheckStackOverflow
    //     0xb6aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6aefc: cmp             SP, x16
    //     0xb6af00: b.ls            #0xb6affc
    // 0xb6af04: r0 = LoadClassIdInstr(r2)
    //     0xb6af04: ldur            x0, [x2, #-1]
    //     0xb6af08: ubfx            x0, x0, #0xc, #0x14
    // 0xb6af0c: str             x2, [SP]
    // 0xb6af10: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb6af10: sub             lr, x0, #0xffc
    //     0xb6af14: ldr             lr, [x21, lr, lsl #3]
    //     0xb6af18: blr             lr
    // 0xb6af1c: stur            x0, [fp, #-8]
    // 0xb6af20: r0 = StringBuffer()
    //     0xb6af20: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb6af24: mov             x1, x0
    // 0xb6af28: stur            x0, [fp, #-0x10]
    // 0xb6af2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6af2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6af30: r0 = StringBuffer()
    //     0xb6af30: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xb6af34: ldur            x0, [fp, #-8]
    // 0xb6af38: LoadField: r1 = r0->field_7
    //     0xb6af38: ldur            w1, [x0, #7]
    // 0xb6af3c: r2 = LoadInt32Instr(r1)
    //     0xb6af3c: sbfx            x2, x1, #1, #0x1f
    // 0xb6af40: stur            x2, [fp, #-0x28]
    // 0xb6af44: sub             x1, x2, #1
    // 0xb6af48: stur            x1, [fp, #-0x20]
    // 0xb6af4c: r3 = 0
    //     0xb6af4c: movz            x3, #0
    // 0xb6af50: stur            x3, [fp, #-0x18]
    // 0xb6af54: CheckStackOverflow
    //     0xb6af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6af58: cmp             SP, x16
    //     0xb6af5c: b.ls            #0xb6b004
    // 0xb6af60: cmp             x3, x2
    // 0xb6af64: b.ge            #0xb6afe4
    // 0xb6af68: lsl             x4, x3, #1
    // 0xb6af6c: stp             x4, x0, [SP]
    // 0xb6af70: r0 = []()
    //     0xb6af70: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xb6af74: r1 = LoadClassIdInstr(r0)
    //     0xb6af74: ldur            x1, [x0, #-1]
    //     0xb6af78: ubfx            x1, x1, #0xc, #0x14
    // 0xb6af7c: str             x0, [SP]
    // 0xb6af80: mov             x0, x1
    // 0xb6af84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb6af84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6af88: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb6af88: movz            x17, #0x2971
    //     0xb6af8c: add             lr, x0, x17
    //     0xb6af90: ldr             lr, [x21, lr, lsl #3]
    //     0xb6af94: blr             lr
    // 0xb6af98: LoadField: r1 = r0->field_7
    //     0xb6af98: ldur            w1, [x0, #7]
    // 0xb6af9c: cbz             w1, #0xb6afac
    // 0xb6afa0: ldur            x1, [fp, #-0x10]
    // 0xb6afa4: mov             x2, x0
    // 0xb6afa8: r0 = _writeString()
    //     0xb6afa8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xb6afac: ldur            x0, [fp, #-0x18]
    // 0xb6afb0: branchIfSmi(r0, 0xb6afcc)
    //     0xb6afb0: tbz             w0, #0, #0xb6afcc
    // 0xb6afb4: ldur            x3, [fp, #-0x20]
    // 0xb6afb8: cmp             x0, x3
    // 0xb6afbc: b.eq            #0xb6afcc
    // 0xb6afc0: ldur            x1, [fp, #-0x10]
    // 0xb6afc4: r2 = " "
    //     0xb6afc4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb6afc8: r0 = _writeString()
    //     0xb6afc8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xb6afcc: ldur            x0, [fp, #-0x18]
    // 0xb6afd0: add             x3, x0, #1
    // 0xb6afd4: ldur            x0, [fp, #-8]
    // 0xb6afd8: ldur            x1, [fp, #-0x20]
    // 0xb6afdc: ldur            x2, [fp, #-0x28]
    // 0xb6afe0: b               #0xb6af50
    // 0xb6afe4: ldur            x16, [fp, #-0x10]
    // 0xb6afe8: str             x16, [SP]
    // 0xb6afec: r0 = toString()
    //     0xb6afec: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xb6aff0: LeaveFrame
    //     0xb6aff0: mov             SP, fp
    //     0xb6aff4: ldp             fp, lr, [SP], #0x10
    // 0xb6aff8: ret
    //     0xb6aff8: ret             
    // 0xb6affc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6affc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b000: b               #0xb6af04
    // 0xb6b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b008: b               #0xb6af60
  }
  _ _shouldSkipA2dpAutoConnect(/* No info */) {
    // ** addr: 0xb71f5c, size: 0xd0
    // 0xb71f5c: EnterFrame
    //     0xb71f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71f60: mov             fp, SP
    // 0xb71f64: AllocStack(0x18)
    //     0xb71f64: sub             SP, SP, #0x18
    // 0xb71f68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb71f68: stur            x2, [fp, #-8]
    // 0xb71f6c: CheckStackOverflow
    //     0xb71f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71f70: cmp             SP, x16
    //     0xb71f74: b.ls            #0xb72024
    // 0xb71f78: r0 = LoadStaticField(0x1610)
    //     0xb71f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71f7c: ldr             x0, [x0, #0x2c20]
    // 0xb71f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb71f84: cmp             w0, w16
    // 0xb71f88: b.ne            #0xb71f98
    // 0xb71f8c: r2 = instance
    //     0xb71f8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xb71f90: ldr             x2, [x2, #0x7b0]
    // 0xb71f94: r0 = InitLateFinalStaticField()
    //     0xb71f94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb71f98: LoadField: r1 = r0->field_2b
    //     0xb71f98: ldur            x1, [x0, #0x2b]
    // 0xb71f9c: cmp             x1, #0
    // 0xb71fa0: b.gt            #0xb71fb4
    // 0xb71fa4: r0 = false
    //     0xb71fa4: add             x0, NULL, #0x30  ; false
    // 0xb71fa8: LeaveFrame
    //     0xb71fa8: mov             SP, fp
    //     0xb71fac: ldp             fp, lr, [SP], #0x10
    // 0xb71fb0: ret
    //     0xb71fb0: ret             
    // 0xb71fb4: ldur            x0, [fp, #-8]
    // 0xb71fb8: r0 = LoadStaticField(0x814)
    //     0xb71fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71fbc: ldr             x0, [x0, #0x1028]
    // 0xb71fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb71fc4: cmp             w0, w16
    // 0xb71fc8: b.ne            #0xb71fd4
    // 0xb71fcc: r2 = logger
    //     0xb71fcc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb71fd0: r0 = InitLateStaticField()
    //     0xb71fd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb71fd4: r1 = Null
    //     0xb71fd4: mov             x1, NULL
    // 0xb71fd8: r2 = 6
    //     0xb71fd8: movz            x2, #0x6
    // 0xb71fdc: stur            x0, [fp, #-0x10]
    // 0xb71fe0: r0 = AllocateArray()
    //     0xb71fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb71fe4: r16 = "[a2dp] 手动连接流程中，跳过 A2DP 自动连接("
    //     0xb71fe4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef8] "[a2dp] 手动连接流程中，跳过 A2DP 自动连接("
    //     0xb71fe8: ldr             x16, [x16, #0xef8]
    // 0xb71fec: StoreField: r0->field_f = r16
    //     0xb71fec: stur            w16, [x0, #0xf]
    // 0xb71ff0: ldur            x1, [fp, #-8]
    // 0xb71ff4: StoreField: r0->field_13 = r1
    //     0xb71ff4: stur            w1, [x0, #0x13]
    // 0xb71ff8: r16 = ")"
    //     0xb71ff8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb71ffc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb71ffc: stur            w16, [x0, #0x17]
    // 0xb72000: str             x0, [SP]
    // 0xb72004: r0 = _interpolate()
    //     0xb72004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72008: ldur            x1, [fp, #-0x10]
    // 0xb7200c: mov             x2, x0
    // 0xb72010: r0 = i()
    //     0xb72010: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb72014: r0 = true
    //     0xb72014: add             x0, NULL, #0x20  ; true
    // 0xb72018: LeaveFrame
    //     0xb72018: mov             SP, fp
    //     0xb7201c: ldp             fp, lr, [SP], #0x10
    // 0xb72020: ret
    //     0xb72020: ret             
    // 0xb72024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72028: b               #0xb71f78
  }
  _ ensureA2dpSystemListenerStarted(/* No info */) async {
    // ** addr: 0xb72488, size: 0x9d8
    // 0xb72488: EnterFrame
    //     0xb72488: stp             fp, lr, [SP, #-0x10]!
    //     0xb7248c: mov             fp, SP
    // 0xb72490: AllocStack(0x130)
    //     0xb72490: sub             SP, SP, #0x130
    // 0xb72494: SetupParameters(CommonUtil this /* r1 => r1, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */, {dynamic checkCurrentConnections = false /* r5, fp-0xd8 */, dynamic force = false /* r0, fp-0xd0 */})
    //     0xb72494: stur            NULL, [fp, #-8]
    //     0xb72498: stur            x1, [fp, #-0xe0]
    //     0xb7249c: stur            x2, [fp, #-0xe8]
    //     0xb724a0: ldur            w0, [x4, #0x13]
    //     0xb724a4: ldur            w3, [x4, #0x1f]
    //     0xb724a8: add             x3, x3, HEAP, lsl #32
    //     0xb724ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "checkCurrentConnections"
    //     0xb724b0: ldr             x16, [x16, #0xf20]
    //     0xb724b4: cmp             w3, w16
    //     0xb724b8: b.ne            #0xb724dc
    //     0xb724bc: ldur            w3, [x4, #0x23]
    //     0xb724c0: add             x3, x3, HEAP, lsl #32
    //     0xb724c4: sub             w5, w0, w3
    //     0xb724c8: add             x3, fp, w5, sxtw #2
    //     0xb724cc: ldr             x3, [x3, #8]
    //     0xb724d0: mov             x5, x3
    //     0xb724d4: movz            x3, #0x1
    //     0xb724d8: b               #0xb724e4
    //     0xb724dc: add             x5, NULL, #0x30  ; false
    //     0xb724e0: movz            x3, #0
    //     0xb724e4: stur            x5, [fp, #-0xd8]
    //     0xb724e8: lsl             x6, x3, #1
    //     0xb724ec: lsl             w3, w6, #1
    //     0xb724f0: add             w6, w3, #8
    //     0xb724f4: add             x16, x4, w6, sxtw #1
    //     0xb724f8: ldur            w7, [x16, #0xf]
    //     0xb724fc: add             x7, x7, HEAP, lsl #32
    //     0xb72500: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0xb72504: ldr             x16, [x16, #0xe08]
    //     0xb72508: cmp             w7, w16
    //     0xb7250c: b.ne            #0xb72530
    //     0xb72510: add             w6, w3, #0xa
    //     0xb72514: add             x16, x4, w6, sxtw #1
    //     0xb72518: ldur            w3, [x16, #0xf]
    //     0xb7251c: add             x3, x3, HEAP, lsl #32
    //     0xb72520: sub             w4, w0, w3
    //     0xb72524: add             x0, fp, w4, sxtw #2
    //     0xb72528: ldr             x0, [x0, #8]
    //     0xb7252c: b               #0xb72534
    //     0xb72530: add             x0, NULL, #0x30  ; false
    //     0xb72534: stur            x0, [fp, #-0xd0]
    // 0xb72538: CheckStackOverflow
    //     0xb72538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7253c: cmp             SP, x16
    //     0xb72540: b.ls            #0xb72e58
    // 0xb72544: r1 = 1
    //     0xb72544: movz            x1, #0x1
    // 0xb72548: r0 = AllocateContext()
    //     0xb72548: bl              #0x1034920  ; AllocateContextStub
    // 0xb7254c: mov             x2, x0
    // 0xb72550: ldur            x1, [fp, #-0xe0]
    // 0xb72554: stur            x2, [fp, #-0xf0]
    // 0xb72558: StoreField: r2->field_f = r1
    //     0xb72558: stur            w1, [x2, #0xf]
    // 0xb7255c: InitAsync() -> Future<void?>
    //     0xb7255c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb72560: bl              #0x65d990  ; InitAsyncStub
    // 0xb72564: r0 = LoadStaticField(0x890)
    //     0xb72564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72568: ldr             x0, [x0, #0x1120]
    // 0xb7256c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72570: cmp             w0, w16
    // 0xb72574: b.ne            #0xb72580
    // 0xb72578: r2 = Get
    //     0xb72578: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb7257c: r0 = InitLateFinalStaticField()
    //     0xb7257c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb72580: r0 = LoadStaticField(0x88c)
    //     0xb72580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72584: ldr             x0, [x0, #0x1118]
    // 0xb72588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7258c: cmp             w0, w16
    // 0xb72590: b.ne            #0xb725a0
    // 0xb72594: r2 = GetNavigation._getxController
    //     0xb72594: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb72598: ldr             x2, [x2, #0xb0]
    // 0xb7259c: r0 = InitLateStaticField()
    //     0xb7259c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb725a0: r0 = environment()
    //     0xb725a0: bl              #0x73c05c  ; [dart:io] _Platform::environment
    // 0xb725a4: r1 = LoadClassIdInstr(r0)
    //     0xb725a4: ldur            x1, [x0, #-1]
    //     0xb725a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb725ac: mov             x16, x0
    // 0xb725b0: mov             x0, x1
    // 0xb725b4: mov             x1, x16
    // 0xb725b8: r2 = "FLUTTER_TEST"
    //     0xb725b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f28] "FLUTTER_TEST"
    //     0xb725bc: ldr             x2, [x2, #0xf28]
    // 0xb725c0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xb725c0: add             lr, x0, #0x4c0
    //     0xb725c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb725c8: blr             lr
    // 0xb725cc: tbnz            w0, #4, #0xb7263c
    // 0xb725d0: ldur            x2, [fp, #-0xe8]
    // 0xb725d4: r0 = LoadStaticField(0x814)
    //     0xb725d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb725d8: ldr             x0, [x0, #0x1028]
    // 0xb725dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb725e0: cmp             w0, w16
    // 0xb725e4: b.ne            #0xb725f0
    // 0xb725e8: r2 = logger
    //     0xb725e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb725ec: r0 = InitLateStaticField()
    //     0xb725ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb725f0: r1 = Null
    //     0xb725f0: mov             x1, NULL
    // 0xb725f4: r2 = 6
    //     0xb725f4: movz            x2, #0x6
    // 0xb725f8: stur            x0, [fp, #-0xf8]
    // 0xb725fc: r0 = AllocateArray()
    //     0xb725fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72600: r16 = "[a2dp-listener] test mode，跳过监听启动("
    //     0xb72600: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f30] "[a2dp-listener] test mode，跳过监听启动("
    //     0xb72604: ldr             x16, [x16, #0xf30]
    // 0xb72608: StoreField: r0->field_f = r16
    //     0xb72608: stur            w16, [x0, #0xf]
    // 0xb7260c: ldur            x2, [fp, #-0xe8]
    // 0xb72610: StoreField: r0->field_13 = r2
    //     0xb72610: stur            w2, [x0, #0x13]
    // 0xb72614: r16 = ")"
    //     0xb72614: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb72618: ArrayStore: r0[0] = r16  ; List_4
    //     0xb72618: stur            w16, [x0, #0x17]
    // 0xb7261c: str             x0, [SP]
    // 0xb72620: r0 = _interpolate()
    //     0xb72620: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72624: ldur            x1, [fp, #-0xf8]
    // 0xb72628: mov             x2, x0
    // 0xb7262c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7262c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72630: r0 = d()
    //     0xb72630: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb72634: r0 = Null
    //     0xb72634: mov             x0, NULL
    // 0xb72638: r0 = ReturnAsyncNotFuture()
    //     0xb72638: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7263c: ldur            x2, [fp, #-0xe8]
    // 0xb72640: r0 = LoadStaticField(0x15ec)
    //     0xb72640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72644: ldr             x0, [x0, #0x2bd8]
    // 0xb72648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7264c: cmp             w0, w16
    // 0xb72650: b.ne            #0xb72660
    // 0xb72654: r2 = localStorage
    //     0xb72654: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xb72658: ldr             x2, [x2, #0xf78]
    // 0xb7265c: r0 = InitLateStaticField()
    //     0xb7265c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72660: mov             x1, x0
    // 0xb72664: r0 = checkPermission()
    //     0xb72664: bl              #0xb5a00c  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::checkPermission
    // 0xb72668: mov             x1, x0
    // 0xb7266c: stur            x1, [fp, #-0xf8]
    // 0xb72670: r0 = Await()
    //     0xb72670: bl              #0x65d74c  ; AwaitStub
    // 0xb72674: r16 = true
    //     0xb72674: add             x16, NULL, #0x20  ; true
    // 0xb72678: cmp             w0, w16
    // 0xb7267c: b.eq            #0xb726ec
    // 0xb72680: ldur            x2, [fp, #-0xe8]
    // 0xb72684: r0 = LoadStaticField(0x814)
    //     0xb72684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72688: ldr             x0, [x0, #0x1028]
    // 0xb7268c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72690: cmp             w0, w16
    // 0xb72694: b.ne            #0xb726a0
    // 0xb72698: r2 = logger
    //     0xb72698: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb7269c: r0 = InitLateStaticField()
    //     0xb7269c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb726a0: r1 = Null
    //     0xb726a0: mov             x1, NULL
    // 0xb726a4: r2 = 6
    //     0xb726a4: movz            x2, #0x6
    // 0xb726a8: stur            x0, [fp, #-0xf8]
    // 0xb726ac: r0 = AllocateArray()
    //     0xb726ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb726b0: r16 = "[a2dp-listener] base-permission 未授权，跳过监听启动("
    //     0xb726b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f38] "[a2dp-listener] base-permission 未授权，跳过监听启动("
    //     0xb726b4: ldr             x16, [x16, #0xf38]
    // 0xb726b8: StoreField: r0->field_f = r16
    //     0xb726b8: stur            w16, [x0, #0xf]
    // 0xb726bc: ldur            x2, [fp, #-0xe8]
    // 0xb726c0: StoreField: r0->field_13 = r2
    //     0xb726c0: stur            w2, [x0, #0x13]
    // 0xb726c4: r16 = ")"
    //     0xb726c4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb726c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb726c8: stur            w16, [x0, #0x17]
    // 0xb726cc: str             x0, [SP]
    // 0xb726d0: r0 = _interpolate()
    //     0xb726d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb726d4: ldur            x1, [fp, #-0xf8]
    // 0xb726d8: mov             x2, x0
    // 0xb726dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb726dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb726e0: r0 = d()
    //     0xb726e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb726e4: r0 = Null
    //     0xb726e4: mov             x0, NULL
    // 0xb726e8: r0 = ReturnAsyncNotFuture()
    //     0xb726e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb726ec: ldur            x1, [fp, #-0xe0]
    // 0xb726f0: ldur            x2, [fp, #-0xe8]
    // 0xb726f4: LoadField: r0 = r1->field_b
    //     0xb726f4: ldur            w0, [x1, #0xb]
    // 0xb726f8: DecompressPointer r0
    //     0xb726f8: add             x0, x0, HEAP, lsl #32
    // 0xb726fc: stur            x0, [fp, #-0xf8]
    // 0xb72700: cmp             w0, NULL
    // 0xb72704: b.eq            #0xb7280c
    // 0xb72708: ldur            x3, [fp, #-0xd8]
    // 0xb7270c: r0 = LoadStaticField(0x814)
    //     0xb7270c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72710: ldr             x0, [x0, #0x1028]
    // 0xb72714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72718: cmp             w0, w16
    // 0xb7271c: b.ne            #0xb72728
    // 0xb72720: r2 = logger
    //     0xb72720: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb72724: r0 = InitLateStaticField()
    //     0xb72724: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72728: r1 = Null
    //     0xb72728: mov             x1, NULL
    // 0xb7272c: r2 = 6
    //     0xb7272c: movz            x2, #0x6
    // 0xb72730: stur            x0, [fp, #-0x100]
    // 0xb72734: r0 = AllocateArray()
    //     0xb72734: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72738: r16 = "[a2dp-listener] 监听启动中，等待当前请求完成("
    //     0xb72738: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f40] "[a2dp-listener] 监听启动中，等待当前请求完成("
    //     0xb7273c: ldr             x16, [x16, #0xf40]
    // 0xb72740: StoreField: r0->field_f = r16
    //     0xb72740: stur            w16, [x0, #0xf]
    // 0xb72744: ldur            x2, [fp, #-0xe8]
    // 0xb72748: StoreField: r0->field_13 = r2
    //     0xb72748: stur            w2, [x0, #0x13]
    // 0xb7274c: r16 = ")"
    //     0xb7274c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb72750: ArrayStore: r0[0] = r16  ; List_4
    //     0xb72750: stur            w16, [x0, #0x17]
    // 0xb72754: str             x0, [SP]
    // 0xb72758: r0 = _interpolate()
    //     0xb72758: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7275c: ldur            x1, [fp, #-0x100]
    // 0xb72760: mov             x2, x0
    // 0xb72764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72764: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72768: r0 = d()
    //     0xb72768: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb7276c: ldur            x0, [fp, #-0xd8]
    // 0xb72770: tbnz            w0, #4, #0xb72804
    // 0xb72774: ldur            x1, [fp, #-0xe0]
    // 0xb72778: LoadField: r0 = r1->field_13
    //     0xb72778: ldur            w0, [x1, #0x13]
    // 0xb7277c: DecompressPointer r0
    //     0xb7277c: add             x0, x0, HEAP, lsl #32
    // 0xb72780: tbz             w0, #4, #0xb72804
    // 0xb72784: ldur            x0, [fp, #-0xf8]
    // 0xb72788: LoadField: r2 = r0->field_b
    //     0xb72788: ldur            w2, [x0, #0xb]
    // 0xb7278c: DecompressPointer r2
    //     0xb7278c: add             x2, x2, HEAP, lsl #32
    // 0xb72790: mov             x0, x2
    // 0xb72794: stur            x2, [fp, #-0x100]
    // 0xb72798: r0 = Await()
    //     0xb72798: bl              #0x65d74c  ; AwaitStub
    // 0xb7279c: ldur            x0, [fp, #-0xe0]
    // 0xb727a0: LoadField: r1 = r0->field_13
    //     0xb727a0: ldur            w1, [x0, #0x13]
    // 0xb727a4: DecompressPointer r1
    //     0xb727a4: add             x1, x1, HEAP, lsl #32
    // 0xb727a8: tbz             w1, #4, #0xb72804
    // 0xb727ac: ldur            x3, [fp, #-0xe8]
    // 0xb727b0: r1 = Null
    //     0xb727b0: mov             x1, NULL
    // 0xb727b4: r2 = 4
    //     0xb727b4: movz            x2, #0x4
    // 0xb727b8: r0 = AllocateArray()
    //     0xb727b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb727bc: ldur            x2, [fp, #-0xe8]
    // 0xb727c0: StoreField: r0->field_f = r2
    //     0xb727c0: stur            w2, [x0, #0xf]
    // 0xb727c4: r16 = "-after-pending-start"
    //     0xb727c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f48] "-after-pending-start"
    //     0xb727c8: ldr             x16, [x16, #0xf48]
    // 0xb727cc: StoreField: r0->field_13 = r16
    //     0xb727cc: stur            w16, [x0, #0x13]
    // 0xb727d0: str             x0, [SP]
    // 0xb727d4: r0 = _interpolate()
    //     0xb727d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb727d8: r16 = true
    //     0xb727d8: add             x16, NULL, #0x20  ; true
    // 0xb727dc: r30 = true
    //     0xb727dc: add             lr, NULL, #0x20  ; true
    // 0xb727e0: stp             lr, x16, [SP]
    // 0xb727e4: ldur            x1, [fp, #-0xe0]
    // 0xb727e8: mov             x2, x0
    // 0xb727ec: r4 = const [0, 0x4, 0x2, 0x2, checkCurrentConnections, 0x3, force, 0x2, null]
    //     0xb727ec: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f50] List(9) [0, 0x4, 0x2, 0x2, "checkCurrentConnections", 0x3, "force", 0x2, Null]
    //     0xb727f0: ldr             x4, [x4, #0xf50]
    // 0xb727f4: r0 = ensureA2dpSystemListenerStarted()
    //     0xb727f4: bl              #0xb72488  ; [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted
    // 0xb727f8: mov             x1, x0
    // 0xb727fc: stur            x1, [fp, #-0xf8]
    // 0xb72800: r0 = Await()
    //     0xb72800: bl              #0x65d74c  ; AwaitStub
    // 0xb72804: r0 = Null
    //     0xb72804: mov             x0, NULL
    // 0xb72808: r0 = ReturnAsyncNotFuture()
    //     0xb72808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7280c: ldur            x0, [fp, #-0xd8]
    // 0xb72810: tbnz            w0, #4, #0xb7282c
    // 0xb72814: ldur            x1, [fp, #-0xe0]
    // 0xb72818: LoadField: r3 = r1->field_13
    //     0xb72818: ldur            w3, [x1, #0x13]
    // 0xb7281c: DecompressPointer r3
    //     0xb7281c: add             x3, x3, HEAP, lsl #32
    // 0xb72820: eor             x4, x3, #0x10
    // 0xb72824: mov             x3, x4
    // 0xb72828: b               #0xb72834
    // 0xb7282c: ldur            x1, [fp, #-0xe0]
    // 0xb72830: r3 = false
    //     0xb72830: add             x3, NULL, #0x30  ; false
    // 0xb72834: stur            x3, [fp, #-0x100]
    // 0xb72838: LoadField: r4 = r1->field_f
    //     0xb72838: ldur            w4, [x1, #0xf]
    // 0xb7283c: DecompressPointer r4
    //     0xb7283c: add             x4, x4, HEAP, lsl #32
    // 0xb72840: stur            x4, [fp, #-0xf8]
    // 0xb72844: tbz             w3, #4, #0xb7291c
    // 0xb72848: ldur            x5, [fp, #-0xd0]
    // 0xb7284c: tbz             w5, #4, #0xb7291c
    // 0xb72850: cmp             w4, NULL
    // 0xb72854: b.eq            #0xb7291c
    // 0xb72858: r0 = DateTime()
    //     0xb72858: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb7285c: mov             x1, x0
    // 0xb72860: r0 = false
    //     0xb72860: add             x0, NULL, #0x30  ; false
    // 0xb72864: r17 = -264
    //     0xb72864: movn            x17, #0x107
    // 0xb72868: str             x1, [fp, x17]
    // 0xb7286c: StoreField: r1->field_7 = r0
    //     0xb7286c: stur            w0, [x1, #7]
    // 0xb72870: r0 = _getCurrentMicros()
    //     0xb72870: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb72874: r1 = LoadInt32Instr(r0)
    //     0xb72874: sbfx            x1, x0, #1, #0x1f
    //     0xb72878: tbz             w0, #0, #0xb72880
    //     0xb7287c: ldur            x1, [x0, #7]
    // 0xb72880: r17 = -264
    //     0xb72880: movn            x17, #0x107
    // 0xb72884: ldr             x0, [fp, x17]
    // 0xb72888: StoreField: r0->field_b = r1
    //     0xb72888: stur            x1, [x0, #0xb]
    // 0xb7288c: mov             x1, x0
    // 0xb72890: ldur            x2, [fp, #-0xf8]
    // 0xb72894: r0 = difference()
    //     0xb72894: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb72898: LoadField: r1 = r0->field_7
    //     0xb72898: ldur            x1, [x0, #7]
    // 0xb7289c: r17 = 3000000
    //     0xb7289c: movz            x17, #0xc6c0
    //     0xb728a0: movk            x17, #0x2d, lsl #16
    // 0xb728a4: cmp             x1, x17
    // 0xb728a8: b.ge            #0xb72918
    // 0xb728ac: ldur            x2, [fp, #-0xe8]
    // 0xb728b0: r0 = LoadStaticField(0x814)
    //     0xb728b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb728b4: ldr             x0, [x0, #0x1028]
    // 0xb728b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb728bc: cmp             w0, w16
    // 0xb728c0: b.ne            #0xb728cc
    // 0xb728c4: r2 = logger
    //     0xb728c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb728c8: r0 = InitLateStaticField()
    //     0xb728c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb728cc: r1 = Null
    //     0xb728cc: mov             x1, NULL
    // 0xb728d0: r2 = 6
    //     0xb728d0: movz            x2, #0x6
    // 0xb728d4: stur            x0, [fp, #-0xf8]
    // 0xb728d8: r0 = AllocateArray()
    //     0xb728d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb728dc: r16 = "[a2dp-listener] 监听刚启动过，跳过重复请求("
    //     0xb728dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f58] "[a2dp-listener] 监听刚启动过，跳过重复请求("
    //     0xb728e0: ldr             x16, [x16, #0xf58]
    // 0xb728e4: StoreField: r0->field_f = r16
    //     0xb728e4: stur            w16, [x0, #0xf]
    // 0xb728e8: ldur            x2, [fp, #-0xe8]
    // 0xb728ec: StoreField: r0->field_13 = r2
    //     0xb728ec: stur            w2, [x0, #0x13]
    // 0xb728f0: r16 = ")"
    //     0xb728f0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb728f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb728f4: stur            w16, [x0, #0x17]
    // 0xb728f8: str             x0, [SP]
    // 0xb728fc: r0 = _interpolate()
    //     0xb728fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72900: ldur            x1, [fp, #-0xf8]
    // 0xb72904: mov             x2, x0
    // 0xb72908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72908: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7290c: r0 = d()
    //     0xb7290c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb72910: r0 = Null
    //     0xb72910: mov             x0, NULL
    // 0xb72914: r0 = ReturnAsyncNotFuture()
    //     0xb72914: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb72918: ldur            x2, [fp, #-0xe8]
    // 0xb7291c: ldur            x0, [fp, #-0xe0]
    // 0xb72920: r1 = <void?>
    //     0xb72920: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb72924: r0 = _Future()
    //     0xb72924: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb72928: stur            x0, [fp, #-0xf8]
    // 0xb7292c: StoreField: r0->field_b = rZR
    //     0xb7292c: stur            xzr, [x0, #0xb]
    // 0xb72930: r0 = LoadStaticField(0x39c)
    //     0xb72930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72934: ldr             x0, [x0, #0x738]
    // 0xb72938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7293c: cmp             w0, w16
    // 0xb72940: b.ne            #0xb7294c
    // 0xb72944: r2 = _current
    //     0xb72944: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb72948: r0 = InitLateStaticField()
    //     0xb72948: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7294c: mov             x1, x0
    // 0xb72950: ldur            x0, [fp, #-0xf8]
    // 0xb72954: StoreField: r0->field_13 = r1
    //     0xb72954: stur            w1, [x0, #0x13]
    // 0xb72958: r1 = <void?>
    //     0xb72958: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb7295c: r0 = _AsyncCompleter()
    //     0xb7295c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb72960: mov             x2, x0
    // 0xb72964: ldur            x1, [fp, #-0xf8]
    // 0xb72968: r17 = -264
    //     0xb72968: movn            x17, #0x107
    // 0xb7296c: str             x2, [fp, x17]
    // 0xb72970: StoreField: r2->field_b = r1
    //     0xb72970: stur            w1, [x2, #0xb]
    // 0xb72974: mov             x0, x2
    // 0xb72978: ldur            x3, [fp, #-0xe0]
    // 0xb7297c: StoreField: r3->field_b = r0
    //     0xb7297c: stur            w0, [x3, #0xb]
    //     0xb72980: ldurb           w16, [x3, #-1]
    //     0xb72984: ldurb           w17, [x0, #-1]
    //     0xb72988: and             x16, x17, x16, lsr #2
    //     0xb7298c: tst             x16, HEAP, lsr #32
    //     0xb72990: b.eq            #0xb72998
    //     0xb72994: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb72998: ldur            x0, [fp, #-0xe8]
    // 0xb7299c: ldur            x4, [fp, #-0xd8]
    // 0xb729a0: ldur            x6, [fp, #-0xd0]
    // 0xb729a4: ldur            x5, [fp, #-0x100]
    // 0xb729a8: r0 = DateTime()
    //     0xb729a8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb729ac: mov             x1, x0
    // 0xb729b0: r0 = false
    //     0xb729b0: add             x0, NULL, #0x30  ; false
    // 0xb729b4: r17 = -272
    //     0xb729b4: movn            x17, #0x10f
    // 0xb729b8: str             x1, [fp, x17]
    // 0xb729bc: StoreField: r1->field_7 = r0
    //     0xb729bc: stur            w0, [x1, #7]
    // 0xb729c0: r0 = _getCurrentMicros()
    //     0xb729c0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb729c4: r1 = LoadInt32Instr(r0)
    //     0xb729c4: sbfx            x1, x0, #1, #0x1f
    //     0xb729c8: tbz             w0, #0, #0xb729d0
    //     0xb729cc: ldur            x1, [x0, #7]
    // 0xb729d0: r17 = -272
    //     0xb729d0: movn            x17, #0x10f
    // 0xb729d4: ldr             x0, [fp, x17]
    // 0xb729d8: StoreField: r0->field_b = r1
    //     0xb729d8: stur            x1, [x0, #0xb]
    // 0xb729dc: ldur            x1, [fp, #-0xe0]
    // 0xb729e0: StoreField: r1->field_f = r0
    //     0xb729e0: stur            w0, [x1, #0xf]
    //     0xb729e4: ldurb           w16, [x1, #-1]
    //     0xb729e8: ldurb           w17, [x0, #-1]
    //     0xb729ec: and             x16, x17, x16, lsr #2
    //     0xb729f0: tst             x16, HEAP, lsr #32
    //     0xb729f4: b.eq            #0xb729fc
    //     0xb729f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb729fc: r0 = LoadStaticField(0x814)
    //     0xb729fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72a00: ldr             x0, [x0, #0x1028]
    // 0xb72a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72a08: cmp             w0, w16
    // 0xb72a0c: b.ne            #0xb72a18
    // 0xb72a10: r2 = logger
    //     0xb72a10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb72a14: r0 = InitLateStaticField()
    //     0xb72a14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72a18: r1 = Null
    //     0xb72a18: mov             x1, NULL
    // 0xb72a1c: r2 = 14
    //     0xb72a1c: movz            x2, #0xe
    // 0xb72a20: r17 = -272
    //     0xb72a20: movn            x17, #0x10f
    // 0xb72a24: str             x0, [fp, x17]
    // 0xb72a28: r0 = AllocateArray()
    //     0xb72a28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72a2c: r16 = "[a2dp-listener] 启动系统 A2DP 监听("
    //     0xb72a2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f60] "[a2dp-listener] 启动系统 A2DP 监听("
    //     0xb72a30: ldr             x16, [x16, #0xf60]
    // 0xb72a34: StoreField: r0->field_f = r16
    //     0xb72a34: stur            w16, [x0, #0xf]
    // 0xb72a38: ldur            x2, [fp, #-0xe8]
    // 0xb72a3c: StoreField: r0->field_13 = r2
    //     0xb72a3c: stur            w2, [x0, #0x13]
    // 0xb72a40: r16 = ", force="
    //     0xb72a40: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f68] ", force="
    //     0xb72a44: ldr             x16, [x16, #0xf68]
    // 0xb72a48: ArrayStore: r0[0] = r16  ; List_4
    //     0xb72a48: stur            w16, [x0, #0x17]
    // 0xb72a4c: ldur            x1, [fp, #-0xd0]
    // 0xb72a50: StoreField: r0->field_1b = r1
    //     0xb72a50: stur            w1, [x0, #0x1b]
    // 0xb72a54: r16 = ", checkCurrent="
    //     0xb72a54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f70] ", checkCurrent="
    //     0xb72a58: ldr             x16, [x16, #0xf70]
    // 0xb72a5c: StoreField: r0->field_1f = r16
    //     0xb72a5c: stur            w16, [x0, #0x1f]
    // 0xb72a60: ldur            x3, [fp, #-0xd8]
    // 0xb72a64: StoreField: r0->field_23 = r3
    //     0xb72a64: stur            w3, [x0, #0x23]
    // 0xb72a68: r16 = ")"
    //     0xb72a68: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb72a6c: StoreField: r0->field_27 = r16
    //     0xb72a6c: stur            w16, [x0, #0x27]
    // 0xb72a70: str             x0, [SP]
    // 0xb72a74: r0 = _interpolate()
    //     0xb72a74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72a78: r17 = -272
    //     0xb72a78: movn            x17, #0x10f
    // 0xb72a7c: ldr             x1, [fp, x17]
    // 0xb72a80: mov             x2, x0
    // 0xb72a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72a84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72a88: r0 = d()
    //     0xb72a88: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb72a8c: r0 = LoadStaticField(0x7f4)
    //     0xb72a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72a90: ldr             x0, [x0, #0xfe8]
    // 0xb72a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72a98: cmp             w0, w16
    // 0xb72a9c: b.ne            #0xb72aa8
    // 0xb72aa0: r2 = rsbt
    //     0xb72aa0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb72aa4: r0 = InitLateFinalStaticField()
    //     0xb72aa4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb72aa8: stur            x0, [fp, #-0xd0]
    // 0xb72aac: LoadField: r1 = r0->field_f
    //     0xb72aac: ldur            w1, [x0, #0xf]
    // 0xb72ab0: DecompressPointer r1
    //     0xb72ab0: add             x1, x1, HEAP, lsl #32
    // 0xb72ab4: r0 = startConnectedDevicesHotplugListener()
    //     0xb72ab4: bl              #0xb74958  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener
    // 0xb72ab8: ldur            x0, [fp, #-0xd0]
    // 0xb72abc: LoadField: r1 = r0->field_7
    //     0xb72abc: ldur            w1, [x0, #7]
    // 0xb72ac0: DecompressPointer r1
    //     0xb72ac0: add             x1, x1, HEAP, lsl #32
    // 0xb72ac4: LoadField: r3 = r1->field_a7
    //     0xb72ac4: ldur            w3, [x1, #0xa7]
    // 0xb72ac8: DecompressPointer r3
    //     0xb72ac8: add             x3, x3, HEAP, lsl #32
    // 0xb72acc: ldur            x2, [fp, #-0xf0]
    // 0xb72ad0: stur            x3, [fp, #-0xd8]
    // 0xb72ad4: r1 = Function '<anonymous closure>':.
    //     0xb72ad4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f78] AnonymousClosure: (0xb75068), in [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted (0xb72488)
    //     0xb72ad8: ldr             x1, [x1, #0xf78]
    // 0xb72adc: r0 = AllocateClosure()
    //     0xb72adc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb72ae0: ldur            x1, [fp, #-0xd8]
    // 0xb72ae4: mov             x2, x0
    // 0xb72ae8: r0 = a2dpListener()
    //     0xb72ae8: bl              #0xb73028  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::a2dpListener
    // 0xb72aec: ldur            x0, [fp, #-0x100]
    // 0xb72af0: tbnz            w0, #4, #0xb72b20
    // 0xb72af4: ldur            x0, [fp, #-0xe0]
    // 0xb72af8: mov             x1, x0
    // 0xb72afc: ldur            x2, [fp, #-0xe8]
    // 0xb72b00: r0 = _checkInitialA2dpConnection()
    //     0xb72b00: bl              #0xb72f00  ; [package:roselink/lib/common_util.dart] CommonUtil::_checkInitialA2dpConnection
    // 0xb72b04: mov             x1, x0
    // 0xb72b08: stur            x1, [fp, #-0xd8]
    // 0xb72b0c: r0 = Await()
    //     0xb72b0c: bl              #0x65d74c  ; AwaitStub
    // 0xb72b10: mov             x1, x0
    // 0xb72b14: ldur            x0, [fp, #-0xe0]
    // 0xb72b18: StoreField: r0->field_13 = r1
    //     0xb72b18: stur            w1, [x0, #0x13]
    // 0xb72b1c: b               #0xb72b24
    // 0xb72b20: ldur            x0, [fp, #-0xe0]
    // 0xb72b24: r1 = "android"
    //     0xb72b24: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb72b28: r0 = isOhosOperatingSystem()
    //     0xb72b28: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb72b2c: tbnz            w0, #4, #0xb72da4
    // 0xb72b30: ldur            x0, [fp, #-0xd0]
    // 0xb72b34: LoadField: r1 = r0->field_7
    //     0xb72b34: ldur            w1, [x0, #7]
    // 0xb72b38: DecompressPointer r1
    //     0xb72b38: add             x1, x1, HEAP, lsl #32
    // 0xb72b3c: r0 = refreshOhosHistoryA2dpStates()
    //     0xb72b3c: bl              #0xb7001c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::refreshOhosHistoryA2dpStates
    // 0xb72b40: mov             x1, x0
    // 0xb72b44: stur            x1, [fp, #-0xd0]
    // 0xb72b48: r0 = Await()
    //     0xb72b48: bl              #0x65d74c  ; AwaitStub
    // 0xb72b4c: b               #0xb72da4
    // 0xb72b50: sub             SP, fp, #0x130
    // 0xb72b54: ldur            x2, [fp, #-0xe8]
    // 0xb72b58: stur            x0, [fp, #-0xd0]
    // 0xb72b5c: stur            x1, [fp, #-0xd8]
    // 0xb72b60: r0 = LoadStaticField(0x7f4)
    //     0xb72b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72b64: ldr             x0, [x0, #0xfe8]
    // 0xb72b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72b6c: cmp             w0, w16
    // 0xb72b70: b.ne            #0xb72b7c
    // 0xb72b74: r2 = rsbt
    //     0xb72b74: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb72b78: r0 = InitLateFinalStaticField()
    //     0xb72b78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb72b7c: stur            x0, [fp, #-0x100]
    // 0xb72b80: LoadField: r1 = r0->field_7
    //     0xb72b80: ldur            w1, [x0, #7]
    // 0xb72b84: DecompressPointer r1
    //     0xb72b84: add             x1, x1, HEAP, lsl #32
    // 0xb72b88: LoadField: r2 = r1->field_ab
    //     0xb72b88: ldur            w2, [x1, #0xab]
    // 0xb72b8c: DecompressPointer r2
    //     0xb72b8c: add             x2, x2, HEAP, lsl #32
    // 0xb72b90: mov             x1, x2
    // 0xb72b94: r0 = value()
    //     0xb72b94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb72b98: r17 = -272
    //     0xb72b98: movn            x17, #0x10f
    // 0xb72b9c: str             x0, [fp, x17]
    // 0xb72ba0: r0 = LoadStaticField(0x814)
    //     0xb72ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72ba4: ldr             x0, [x0, #0x1028]
    // 0xb72ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72bac: cmp             w0, w16
    // 0xb72bb0: b.ne            #0xb72bbc
    // 0xb72bb4: r2 = logger
    //     0xb72bb4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb72bb8: r0 = InitLateStaticField()
    //     0xb72bb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72bbc: r1 = Null
    //     0xb72bbc: mov             x1, NULL
    // 0xb72bc0: r2 = 22
    //     0xb72bc0: movz            x2, #0x16
    // 0xb72bc4: r17 = -280
    //     0xb72bc4: movn            x17, #0x117
    // 0xb72bc8: str             x0, [fp, x17]
    // 0xb72bcc: r0 = AllocateArray()
    //     0xb72bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72bd0: r17 = -288
    //     0xb72bd0: movn            x17, #0x11f
    // 0xb72bd4: str             x0, [fp, x17]
    // 0xb72bd8: r16 = "[a2dp-listener] 启动系统 A2DP 监听失败("
    //     0xb72bd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "[a2dp-listener] 启动系统 A2DP 监听失败("
    //     0xb72bdc: ldr             x16, [x16, #0xf80]
    // 0xb72be0: StoreField: r0->field_f = r16
    //     0xb72be0: stur            w16, [x0, #0xf]
    // 0xb72be4: ldur            x1, [fp, #-0xe8]
    // 0xb72be8: StoreField: r0->field_13 = r1
    //     0xb72be8: stur            w1, [x0, #0x13]
    // 0xb72bec: r16 = ") platform="
    //     0xb72bec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] ") platform="
    //     0xb72bf0: ldr             x16, [x16, #0xf88]
    // 0xb72bf4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb72bf4: stur            w16, [x0, #0x17]
    // 0xb72bf8: r16 = "android"
    //     0xb72bf8: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb72bfc: StoreField: r0->field_1b = r16
    //     0xb72bfc: stur            w16, [x0, #0x1b]
    // 0xb72c00: r16 = " mac="
    //     0xb72c00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0xb72c04: ldr             x16, [x16, #0xef0]
    // 0xb72c08: StoreField: r0->field_1f = r16
    //     0xb72c08: stur            w16, [x0, #0x1f]
    // 0xb72c0c: r17 = -272
    //     0xb72c0c: movn            x17, #0x10f
    // 0xb72c10: ldr             x1, [fp, x17]
    // 0xb72c14: cmp             w1, NULL
    // 0xb72c18: b.ne            #0xb72c24
    // 0xb72c1c: r1 = Null
    //     0xb72c1c: mov             x1, NULL
    // 0xb72c20: b               #0xb72c30
    // 0xb72c24: LoadField: r2 = r1->field_53
    //     0xb72c24: ldur            w2, [x1, #0x53]
    // 0xb72c28: DecompressPointer r2
    //     0xb72c28: add             x2, x2, HEAP, lsl #32
    // 0xb72c2c: mov             x1, x2
    // 0xb72c30: cmp             w1, NULL
    // 0xb72c34: b.ne            #0xb72c40
    // 0xb72c38: r3 = "-"
    //     0xb72c38: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb72c3c: b               #0xb72c44
    // 0xb72c40: mov             x3, x1
    // 0xb72c44: ldur            x2, [fp, #-0xd0]
    // 0xb72c48: ldur            x1, [fp, #-0x100]
    // 0xb72c4c: stur            x3, [fp, #-0xe8]
    // 0xb72c50: StoreField: r0->field_23 = r3
    //     0xb72c50: stur            w3, [x0, #0x23]
    // 0xb72c54: r16 = " adapter="
    //     0xb72c54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fe0] " adapter="
    //     0xb72c58: ldr             x16, [x16, #0xfe0]
    // 0xb72c5c: StoreField: r0->field_27 = r16
    //     0xb72c5c: stur            w16, [x0, #0x27]
    // 0xb72c60: LoadField: r4 = r1->field_7
    //     0xb72c60: ldur            w4, [x1, #7]
    // 0xb72c64: DecompressPointer r4
    //     0xb72c64: add             x4, x4, HEAP, lsl #32
    // 0xb72c68: mov             x1, x4
    // 0xb72c6c: r0 = bluetoothAdapterState()
    //     0xb72c6c: bl              #0xb72e60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState
    // 0xb72c70: r17 = -288
    //     0xb72c70: movn            x17, #0x11f
    // 0xb72c74: ldr             x1, [fp, x17]
    // 0xb72c78: ArrayStore: r1[7] = r0  ; List_4
    //     0xb72c78: add             x25, x1, #0x2b
    //     0xb72c7c: str             w0, [x25]
    //     0xb72c80: tbz             w0, #0, #0xb72c9c
    //     0xb72c84: ldurb           w16, [x1, #-1]
    //     0xb72c88: ldurb           w17, [x0, #-1]
    //     0xb72c8c: and             x16, x17, x16, lsr #2
    //     0xb72c90: tst             x16, HEAP, lsr #32
    //     0xb72c94: b.eq            #0xb72c9c
    //     0xb72c98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb72c9c: r17 = -288
    //     0xb72c9c: movn            x17, #0x11f
    // 0xb72ca0: ldr             x1, [fp, x17]
    // 0xb72ca4: r16 = " errType="
    //     0xb72ca4: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0xb72ca8: ldr             x16, [x16, #0x3d0]
    // 0xb72cac: StoreField: r1->field_2f = r16
    //     0xb72cac: stur            w16, [x1, #0x2f]
    // 0xb72cb0: ldur            x16, [fp, #-0xd0]
    // 0xb72cb4: str             x16, [SP]
    // 0xb72cb8: r0 = runtimeType()
    //     0xb72cb8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb72cbc: r17 = -288
    //     0xb72cbc: movn            x17, #0x11f
    // 0xb72cc0: ldr             x1, [fp, x17]
    // 0xb72cc4: ArrayStore: r1[9] = r0  ; List_4
    //     0xb72cc4: add             x25, x1, #0x33
    //     0xb72cc8: str             w0, [x25]
    //     0xb72ccc: tbz             w0, #0, #0xb72ce8
    //     0xb72cd0: ldurb           w16, [x1, #-1]
    //     0xb72cd4: ldurb           w17, [x0, #-1]
    //     0xb72cd8: and             x16, x17, x16, lsr #2
    //     0xb72cdc: tst             x16, HEAP, lsr #32
    //     0xb72ce0: b.eq            #0xb72ce8
    //     0xb72ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb72ce8: ldur            x0, [fp, #-0xd0]
    // 0xb72cec: r1 = 60
    //     0xb72cec: movz            x1, #0x3c
    // 0xb72cf0: branchIfSmi(r0, 0xb72cfc)
    //     0xb72cf0: tbz             w0, #0, #0xb72cfc
    // 0xb72cf4: r1 = LoadClassIdInstr(r0)
    //     0xb72cf4: ldur            x1, [x0, #-1]
    //     0xb72cf8: ubfx            x1, x1, #0xc, #0x14
    // 0xb72cfc: cmp             x1, #0x98d
    // 0xb72d00: b.ne            #0xb72d3c
    // 0xb72d04: r1 = Null
    //     0xb72d04: mov             x1, NULL
    // 0xb72d08: r2 = 4
    //     0xb72d08: movz            x2, #0x4
    // 0xb72d0c: r0 = AllocateArray()
    //     0xb72d0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72d10: r16 = " errCode="
    //     0xb72d10: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f90] " errCode="
    //     0xb72d14: ldr             x16, [x16, #0xf90]
    // 0xb72d18: StoreField: r0->field_f = r16
    //     0xb72d18: stur            w16, [x0, #0xf]
    // 0xb72d1c: ldur            x1, [fp, #-0xd0]
    // 0xb72d20: LoadField: r2 = r1->field_7
    //     0xb72d20: ldur            w2, [x1, #7]
    // 0xb72d24: DecompressPointer r2
    //     0xb72d24: add             x2, x2, HEAP, lsl #32
    // 0xb72d28: StoreField: r0->field_13 = r2
    //     0xb72d28: stur            w2, [x0, #0x13]
    // 0xb72d2c: str             x0, [SP]
    // 0xb72d30: r0 = _interpolate()
    //     0xb72d30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72d34: mov             x2, x0
    // 0xb72d38: b               #0xb72d40
    // 0xb72d3c: r2 = ""
    //     0xb72d3c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb72d40: r17 = -288
    //     0xb72d40: movn            x17, #0x11f
    // 0xb72d44: ldr             x1, [fp, x17]
    // 0xb72d48: mov             x0, x2
    // 0xb72d4c: stur            x2, [fp, #-0xe8]
    // 0xb72d50: ArrayStore: r1[10] = r0  ; List_4
    //     0xb72d50: add             x25, x1, #0x37
    //     0xb72d54: str             w0, [x25]
    //     0xb72d58: tbz             w0, #0, #0xb72d74
    //     0xb72d5c: ldurb           w16, [x1, #-1]
    //     0xb72d60: ldurb           w17, [x0, #-1]
    //     0xb72d64: and             x16, x17, x16, lsr #2
    //     0xb72d68: tst             x16, HEAP, lsr #32
    //     0xb72d6c: b.eq            #0xb72d74
    //     0xb72d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb72d74: r17 = -288
    //     0xb72d74: movn            x17, #0x11f
    // 0xb72d78: ldr             x16, [fp, x17]
    // 0xb72d7c: str             x16, [SP]
    // 0xb72d80: r0 = _interpolate()
    //     0xb72d80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72d84: ldur            x16, [fp, #-0xd0]
    // 0xb72d88: ldur            lr, [fp, #-0xd8]
    // 0xb72d8c: stp             lr, x16, [SP]
    // 0xb72d90: r17 = -280
    //     0xb72d90: movn            x17, #0x117
    // 0xb72d94: ldr             x1, [fp, x17]
    // 0xb72d98: mov             x2, x0
    // 0xb72d9c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb72d9c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb72da0: r0 = e()
    //     0xb72da0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb72da4: ldur            x2, [fp, #-0xf8]
    // 0xb72da8: LoadField: r0 = r2->field_b
    //     0xb72da8: ldur            x0, [x2, #0xb]
    // 0xb72dac: tst             x0, #0x1e
    // 0xb72db0: b.ne            #0xb72dc4
    // 0xb72db4: r17 = -264
    //     0xb72db4: movn            x17, #0x107
    // 0xb72db8: ldr             x1, [fp, x17]
    // 0xb72dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb72dbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb72dc0: r0 = complete()
    //     0xb72dc0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb72dc4: ldur            x3, [fp, #-0xe0]
    // 0xb72dc8: r17 = -264
    //     0xb72dc8: movn            x17, #0x107
    // 0xb72dcc: ldr             x4, [fp, x17]
    // 0xb72dd0: LoadField: r0 = r3->field_b
    //     0xb72dd0: ldur            w0, [x3, #0xb]
    // 0xb72dd4: DecompressPointer r0
    //     0xb72dd4: add             x0, x0, HEAP, lsl #32
    // 0xb72dd8: cmp             w0, w4
    // 0xb72ddc: b.ne            #0xb72de4
    // 0xb72de0: StoreField: r3->field_b = rNULL
    //     0xb72de0: stur            NULL, [x3, #0xb]
    // 0xb72de4: r0 = Null
    //     0xb72de4: mov             x0, NULL
    // 0xb72de8: r0 = ReturnAsyncNotFuture()
    //     0xb72de8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb72dec: sub             SP, fp, #0x130
    // 0xb72df0: ldur            x3, [fp, #-0xe0]
    // 0xb72df4: r17 = -264
    //     0xb72df4: movn            x17, #0x107
    // 0xb72df8: ldr             x4, [fp, x17]
    // 0xb72dfc: ldur            x2, [fp, #-0xf8]
    // 0xb72e00: mov             x5, x0
    // 0xb72e04: stur            x0, [fp, #-0xd0]
    // 0xb72e08: mov             x0, x1
    // 0xb72e0c: stur            x1, [fp, #-0xd8]
    // 0xb72e10: LoadField: r1 = r2->field_b
    //     0xb72e10: ldur            x1, [x2, #0xb]
    // 0xb72e14: tst             x1, #0x1e
    // 0xb72e18: b.ne            #0xb72e28
    // 0xb72e1c: mov             x1, x4
    // 0xb72e20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb72e20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb72e24: r0 = complete()
    //     0xb72e24: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb72e28: ldur            x0, [fp, #-0xe0]
    // 0xb72e2c: r17 = -264
    //     0xb72e2c: movn            x17, #0x107
    // 0xb72e30: ldr             x1, [fp, x17]
    // 0xb72e34: LoadField: r2 = r0->field_b
    //     0xb72e34: ldur            w2, [x0, #0xb]
    // 0xb72e38: DecompressPointer r2
    //     0xb72e38: add             x2, x2, HEAP, lsl #32
    // 0xb72e3c: cmp             w2, w1
    // 0xb72e40: b.ne            #0xb72e48
    // 0xb72e44: StoreField: r0->field_b = rNULL
    //     0xb72e44: stur            NULL, [x0, #0xb]
    // 0xb72e48: ldur            x0, [fp, #-0xd0]
    // 0xb72e4c: ldur            x1, [fp, #-0xd8]
    // 0xb72e50: r0 = ReThrow()
    //     0xb72e50: bl              #0x1033be8  ; ReThrowStub
    // 0xb72e54: brk             #0
    // 0xb72e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72e5c: b               #0xb72544
  }
  _ _checkInitialA2dpConnection(/* No info */) async {
    // ** addr: 0xb72f00, size: 0x128
    // 0xb72f00: EnterFrame
    //     0xb72f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb72f04: mov             fp, SP
    // 0xb72f08: AllocStack(0x28)
    //     0xb72f08: sub             SP, SP, #0x28
    // 0xb72f0c: SetupParameters(CommonUtil this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb72f0c: stur            NULL, [fp, #-8]
    //     0xb72f10: stur            x1, [fp, #-0x10]
    //     0xb72f14: stur            x2, [fp, #-0x18]
    // 0xb72f18: CheckStackOverflow
    //     0xb72f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72f1c: cmp             SP, x16
    //     0xb72f20: b.ls            #0xb73020
    // 0xb72f24: InitAsync() -> Future<bool>
    //     0xb72f24: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb72f28: bl              #0x65d990  ; InitAsyncStub
    // 0xb72f2c: ldur            x1, [fp, #-0x10]
    // 0xb72f30: ldur            x2, [fp, #-0x18]
    // 0xb72f34: r0 = _shouldSkipA2dpAutoConnect()
    //     0xb72f34: bl              #0xb71f5c  ; [package:roselink/lib/common_util.dart] CommonUtil::_shouldSkipA2dpAutoConnect
    // 0xb72f38: tbnz            w0, #4, #0xb72f44
    // 0xb72f3c: r0 = true
    //     0xb72f3c: add             x0, NULL, #0x20  ; true
    // 0xb72f40: r0 = ReturnAsyncNotFuture()
    //     0xb72f40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb72f44: r0 = LoadStaticField(0x7f4)
    //     0xb72f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72f48: ldr             x0, [x0, #0xfe8]
    // 0xb72f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72f50: cmp             w0, w16
    // 0xb72f54: b.ne            #0xb72f60
    // 0xb72f58: r2 = rsbt
    //     0xb72f58: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb72f5c: r0 = InitLateFinalStaticField()
    //     0xb72f5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb72f60: stur            x0, [fp, #-0x10]
    // 0xb72f64: LoadField: r1 = r0->field_7
    //     0xb72f64: ldur            w1, [x0, #7]
    // 0xb72f68: DecompressPointer r1
    //     0xb72f68: add             x1, x1, HEAP, lsl #32
    // 0xb72f6c: LoadField: r2 = r1->field_9f
    //     0xb72f6c: ldur            w2, [x1, #0x9f]
    // 0xb72f70: DecompressPointer r2
    //     0xb72f70: add             x2, x2, HEAP, lsl #32
    // 0xb72f74: mov             x1, x2
    // 0xb72f78: r0 = value()
    //     0xb72f78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb72f7c: r16 = Instance_DeviceConnectionState
    //     0xb72f7c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb72f80: ldr             x16, [x16, #0xe10]
    // 0xb72f84: cmp             w0, w16
    // 0xb72f88: b.eq            #0xb72ff8
    // 0xb72f8c: ldur            x2, [fp, #-0x18]
    // 0xb72f90: r0 = LoadStaticField(0x814)
    //     0xb72f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72f94: ldr             x0, [x0, #0x1028]
    // 0xb72f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72f9c: cmp             w0, w16
    // 0xb72fa0: b.ne            #0xb72fac
    // 0xb72fa4: r2 = logger
    //     0xb72fa4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb72fa8: r0 = InitLateStaticField()
    //     0xb72fa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72fac: r1 = Null
    //     0xb72fac: mov             x1, NULL
    // 0xb72fb0: r2 = 6
    //     0xb72fb0: movz            x2, #0x6
    // 0xb72fb4: stur            x0, [fp, #-0x20]
    // 0xb72fb8: r0 = AllocateArray()
    //     0xb72fb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72fbc: r16 = "[a2dp-listener] App 已有连接，跳过初始 A2DP 列表检查("
    //     0xb72fbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fb0] "[a2dp-listener] App 已有连接，跳过初始 A2DP 列表检查("
    //     0xb72fc0: ldr             x16, [x16, #0xfb0]
    // 0xb72fc4: StoreField: r0->field_f = r16
    //     0xb72fc4: stur            w16, [x0, #0xf]
    // 0xb72fc8: ldur            x2, [fp, #-0x18]
    // 0xb72fcc: StoreField: r0->field_13 = r2
    //     0xb72fcc: stur            w2, [x0, #0x13]
    // 0xb72fd0: r16 = ")"
    //     0xb72fd0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb72fd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb72fd4: stur            w16, [x0, #0x17]
    // 0xb72fd8: str             x0, [SP]
    // 0xb72fdc: r0 = _interpolate()
    //     0xb72fdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72fe0: ldur            x1, [fp, #-0x20]
    // 0xb72fe4: mov             x2, x0
    // 0xb72fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72fe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72fec: r0 = d()
    //     0xb72fec: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb72ff0: r0 = true
    //     0xb72ff0: add             x0, NULL, #0x20  ; true
    // 0xb72ff4: r0 = ReturnAsyncNotFuture()
    //     0xb72ff4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb72ff8: ldur            x2, [fp, #-0x18]
    // 0xb72ffc: ldur            x0, [fp, #-0x10]
    // 0xb73000: LoadField: r1 = r0->field_7
    //     0xb73000: ldur            w1, [x0, #7]
    // 0xb73004: DecompressPointer r1
    //     0xb73004: add             x1, x1, HEAP, lsl #32
    // 0xb73008: r0 = reconcileA2dpControlConnection()
    //     0xb73008: bl              #0xb51358  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reconcileA2dpControlConnection
    // 0xb7300c: mov             x1, x0
    // 0xb73010: stur            x1, [fp, #-0x10]
    // 0xb73014: r0 = Await()
    //     0xb73014: bl              #0x65d74c  ; AwaitStub
    // 0xb73018: r0 = true
    //     0xb73018: add             x0, NULL, #0x20  ; true
    // 0xb7301c: r0 = ReturnAsyncNotFuture()
    //     0xb7301c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb73020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73024: b               #0xb72f24
  }
  [closure] void <anonymous closure>(dynamic, String, bool, BluetoothAudioProfile?) {
    // ** addr: 0xb75068, size: 0xcc
    // 0xb75068: EnterFrame
    //     0xb75068: stp             fp, lr, [SP, #-0x10]!
    //     0xb7506c: mov             fp, SP
    // 0xb75070: AllocStack(0x10)
    //     0xb75070: sub             SP, SP, #0x10
    // 0xb75074: SetupParameters([dynamic _ /* r0 */])
    //     0xb75074: ldr             x0, [fp, #0x28]
    //     0xb75078: ldur            w1, [x0, #0x17]
    //     0xb7507c: add             x1, x1, HEAP, lsl #32
    // 0xb75080: CheckStackOverflow
    //     0xb75080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75084: cmp             SP, x16
    //     0xb75088: b.ls            #0xb7512c
    // 0xb7508c: ldr             x3, [fp, #0x18]
    // 0xb75090: tbnz            w3, #4, #0xb750ec
    // 0xb75094: ldr             x0, [fp, #0x20]
    // 0xb75098: LoadField: r4 = r1->field_f
    //     0xb75098: ldur            w4, [x1, #0xf]
    // 0xb7509c: DecompressPointer r4
    //     0xb7509c: add             x4, x4, HEAP, lsl #32
    // 0xb750a0: stur            x4, [fp, #-8]
    // 0xb750a4: r1 = Null
    //     0xb750a4: mov             x1, NULL
    // 0xb750a8: r2 = 4
    //     0xb750a8: movz            x2, #0x4
    // 0xb750ac: r0 = AllocateArray()
    //     0xb750ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb750b0: r16 = "audio-event "
    //     0xb750b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f98] "audio-event "
    //     0xb750b4: ldr             x16, [x16, #0xf98]
    // 0xb750b8: StoreField: r0->field_f = r16
    //     0xb750b8: stur            w16, [x0, #0xf]
    // 0xb750bc: ldr             x2, [fp, #0x20]
    // 0xb750c0: StoreField: r0->field_13 = r2
    //     0xb750c0: stur            w2, [x0, #0x13]
    // 0xb750c4: str             x0, [SP]
    // 0xb750c8: r0 = _interpolate()
    //     0xb750c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb750cc: ldur            x1, [fp, #-8]
    // 0xb750d0: mov             x2, x0
    // 0xb750d4: r0 = _shouldSkipA2dpAutoConnect()
    //     0xb750d4: bl              #0xb71f5c  ; [package:roselink/lib/common_util.dart] CommonUtil::_shouldSkipA2dpAutoConnect
    // 0xb750d8: tbnz            w0, #4, #0xb750ec
    // 0xb750dc: r0 = Null
    //     0xb750dc: mov             x0, NULL
    // 0xb750e0: LeaveFrame
    //     0xb750e0: mov             SP, fp
    //     0xb750e4: ldp             fp, lr, [SP], #0x10
    // 0xb750e8: ret
    //     0xb750e8: ret             
    // 0xb750ec: r0 = LoadStaticField(0x7f4)
    //     0xb750ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb750f0: ldr             x0, [x0, #0xfe8]
    // 0xb750f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb750f8: cmp             w0, w16
    // 0xb750fc: b.ne            #0xb75108
    // 0xb75100: r2 = rsbt
    //     0xb75100: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb75104: r0 = InitLateFinalStaticField()
    //     0xb75104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb75108: LoadField: r1 = r0->field_7
    //     0xb75108: ldur            w1, [x0, #7]
    // 0xb7510c: DecompressPointer r1
    //     0xb7510c: add             x1, x1, HEAP, lsl #32
    // 0xb75110: ldr             x2, [fp, #0x20]
    // 0xb75114: ldr             x3, [fp, #0x18]
    // 0xb75118: r0 = processA2dpDevice()
    //     0xb75118: bl              #0xb51874  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::processA2dpDevice
    // 0xb7511c: r0 = Null
    //     0xb7511c: mov             x0, NULL
    // 0xb75120: LeaveFrame
    //     0xb75120: mov             SP, fp
    //     0xb75124: ldp             fp, lr, [SP], #0x10
    // 0xb75128: ret
    //     0xb75128: ret             
    // 0xb7512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7512c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75130: b               #0xb7508c
  }
  _ checkPermission(/* No info */) async {
    // ** addr: 0xbb5760, size: 0x224
    // 0xbb5760: EnterFrame
    //     0xbb5760: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5764: mov             fp, SP
    // 0xbb5768: AllocStack(0x38)
    //     0xbb5768: sub             SP, SP, #0x38
    // 0xbb576c: SetupParameters(CommonUtil this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb576c: stur            NULL, [fp, #-8]
    //     0xbb5770: stur            x1, [fp, #-0x10]
    //     0xbb5774: stur            x2, [fp, #-0x18]
    // 0xbb5778: CheckStackOverflow
    //     0xbb5778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb577c: cmp             SP, x16
    //     0xbb5780: b.ls            #0xbb597c
    // 0xbb5784: InitAsync() -> Future
    //     0xbb5784: mov             x0, NULL
    //     0xbb5788: bl              #0x65d990  ; InitAsyncStub
    // 0xbb578c: r0 = LoadStaticField(0x890)
    //     0xbb578c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5790: ldr             x0, [x0, #0x1120]
    // 0xbb5794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5798: cmp             w0, w16
    // 0xbb579c: b.ne            #0xbb57a8
    // 0xbb57a0: r2 = Get
    //     0xbb57a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb57a4: r0 = InitLateFinalStaticField()
    //     0xbb57a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb57a8: r16 = <SystemService>
    //     0xbb57a8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb57ac: str             x16, [SP]
    // 0xbb57b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb57b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb57b4: r0 = Inst.find()
    //     0xbb57b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb57b8: mov             x1, x0
    // 0xbb57bc: r0 = agreeApp()
    //     0xbb57bc: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xbb57c0: tbz             w0, #4, #0xbb57cc
    // 0xbb57c4: r0 = Null
    //     0xbb57c4: mov             x0, NULL
    // 0xbb57c8: r0 = ReturnAsyncNotFuture()
    //     0xbb57c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb57cc: ldur            x0, [fp, #-0x18]
    // 0xbb57d0: r0 = DeviceInfoPlugin()
    //     0xbb57d0: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xbb57d4: mov             x1, x0
    // 0xbb57d8: r0 = androidInfo()
    //     0xbb57d8: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xbb57dc: mov             x1, x0
    // 0xbb57e0: stur            x1, [fp, #-0x20]
    // 0xbb57e4: r0 = Await()
    //     0xbb57e4: bl              #0x65d74c  ; AwaitStub
    // 0xbb57e8: stur            x0, [fp, #-0x20]
    // 0xbb57ec: r0 = LoadStaticField(0x814)
    //     0xbb57ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb57f0: ldr             x0, [x0, #0x1028]
    // 0xbb57f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb57f8: cmp             w0, w16
    // 0xbb57fc: b.ne            #0xbb5808
    // 0xbb5800: r2 = logger
    //     0xbb5800: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb5804: r0 = InitLateStaticField()
    //     0xbb5804: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb5808: r1 = Null
    //     0xbb5808: mov             x1, NULL
    // 0xbb580c: r2 = 4
    //     0xbb580c: movz            x2, #0x4
    // 0xbb5810: stur            x0, [fp, #-0x28]
    // 0xbb5814: r0 = AllocateArray()
    //     0xbb5814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb5818: mov             x2, x0
    // 0xbb581c: r16 = "android version sdk is "
    //     0xbb581c: add             x16, PP, #0x44, lsl #12  ; [pp+0x443c8] "android version sdk is "
    //     0xbb5820: ldr             x16, [x16, #0x3c8]
    // 0xbb5824: StoreField: r2->field_f = r16
    //     0xbb5824: stur            w16, [x2, #0xf]
    // 0xbb5828: ldur            x0, [fp, #-0x20]
    // 0xbb582c: LoadField: r1 = r0->field_b
    //     0xbb582c: ldur            w1, [x0, #0xb]
    // 0xbb5830: DecompressPointer r1
    //     0xbb5830: add             x1, x1, HEAP, lsl #32
    // 0xbb5834: LoadField: r3 = r1->field_7
    //     0xbb5834: ldur            x3, [x1, #7]
    // 0xbb5838: r0 = BoxInt64Instr(r3)
    //     0xbb5838: sbfiz           x0, x3, #1, #0x1f
    //     0xbb583c: cmp             x3, x0, asr #1
    //     0xbb5840: b.eq            #0xbb584c
    //     0xbb5844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb5848: stur            x3, [x0, #7]
    // 0xbb584c: StoreField: r2->field_13 = r0
    //     0xbb584c: stur            w0, [x2, #0x13]
    // 0xbb5850: str             x2, [SP]
    // 0xbb5854: r0 = _interpolate()
    //     0xbb5854: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb5858: ldur            x1, [fp, #-0x28]
    // 0xbb585c: mov             x2, x0
    // 0xbb5860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb5860: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb5864: r0 = d()
    //     0xbb5864: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbb5868: ldur            x0, [fp, #-0x18]
    // 0xbb586c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb586c: ldur            w1, [x0, #0x17]
    // 0xbb5870: DecompressPointer r1
    //     0xbb5870: add             x1, x1, HEAP, lsl #32
    // 0xbb5874: cmp             w1, NULL
    // 0xbb5878: b.eq            #0xbb5948
    // 0xbb587c: r0 = LoadStaticField(0x162c)
    //     0xbb587c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5880: ldr             x0, [x0, #0x2c58]
    // 0xbb5884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5888: cmp             w0, w16
    // 0xbb588c: b.ne            #0xbb589c
    // 0xbb5890: r2 = permissionRequest
    //     0xbb5890: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xbb5894: ldr             x2, [x2, #0x2a8]
    // 0xbb5898: r0 = InitLateStaticField()
    //     0xbb5898: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb589c: mov             x1, x0
    // 0xbb58a0: r0 = ensureBluetoothScanReady()
    //     0xbb58a0: bl              #0xbb6788  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothScanReady
    // 0xbb58a4: mov             x1, x0
    // 0xbb58a8: stur            x1, [fp, #-0x18]
    // 0xbb58ac: r0 = Await()
    //     0xbb58ac: bl              #0x65d74c  ; AwaitStub
    // 0xbb58b0: r16 = true
    //     0xbb58b0: add             x16, NULL, #0x20  ; true
    // 0xbb58b4: cmp             w0, w16
    // 0xbb58b8: b.ne            #0xbb5948
    // 0xbb58bc: ldur            x1, [fp, #-0x10]
    // 0xbb58c0: r0 = LoadStaticField(0x15ec)
    //     0xbb58c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb58c4: ldr             x0, [x0, #0x2bd8]
    // 0xbb58c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb58cc: cmp             w0, w16
    // 0xbb58d0: b.ne            #0xbb58e0
    // 0xbb58d4: r2 = localStorage
    //     0xbb58d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb58d8: ldr             x2, [x2, #0xf78]
    // 0xbb58dc: r0 = InitLateStaticField()
    //     0xbb58dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb58e0: mov             x1, x0
    // 0xbb58e4: r2 = true
    //     0xbb58e4: add             x2, NULL, #0x20  ; true
    // 0xbb58e8: r0 = savePermission()
    //     0xbb58e8: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb58ec: mov             x1, x0
    // 0xbb58f0: stur            x1, [fp, #-0x18]
    // 0xbb58f4: r0 = Await()
    //     0xbb58f4: bl              #0x65d74c  ; AwaitStub
    // 0xbb58f8: ldur            x0, [fp, #-0x10]
    // 0xbb58fc: LoadField: r1 = r0->field_13
    //     0xbb58fc: ldur            w1, [x0, #0x13]
    // 0xbb5900: DecompressPointer r1
    //     0xbb5900: add             x1, x1, HEAP, lsl #32
    // 0xbb5904: tbz             w1, #4, #0xbb5938
    // 0xbb5908: r16 = true
    //     0xbb5908: add             x16, NULL, #0x20  ; true
    // 0xbb590c: r30 = true
    //     0xbb590c: add             lr, NULL, #0x20  ; true
    // 0xbb5910: stp             lr, x16, [SP]
    // 0xbb5914: mov             x1, x0
    // 0xbb5918: r2 = "initial-permission-granted"
    //     0xbb5918: add             x2, PP, #0x44, lsl #12  ; [pp+0x443d0] "initial-permission-granted"
    //     0xbb591c: ldr             x2, [x2, #0x3d0]
    // 0xbb5920: r4 = const [0, 0x4, 0x2, 0x2, checkCurrentConnections, 0x3, force, 0x2, null]
    //     0xbb5920: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f50] List(9) [0, 0x4, 0x2, 0x2, "checkCurrentConnections", 0x3, "force", 0x2, Null]
    //     0xbb5924: ldr             x4, [x4, #0xf50]
    // 0xbb5928: r0 = ensureA2dpSystemListenerStarted()
    //     0xbb5928: bl              #0xb72488  ; [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted
    // 0xbb592c: mov             x1, x0
    // 0xbb5930: stur            x1, [fp, #-0x18]
    // 0xbb5934: r0 = Await()
    //     0xbb5934: bl              #0x65d74c  ; AwaitStub
    // 0xbb5938: ldur            x1, [fp, #-0x10]
    // 0xbb593c: r0 = _toSearchOrCheck()
    //     0xbb593c: bl              #0xbb5984  ; [package:roselink/lib/common_util.dart] CommonUtil::_toSearchOrCheck
    // 0xbb5940: r0 = Null
    //     0xbb5940: mov             x0, NULL
    // 0xbb5944: r0 = ReturnAsyncNotFuture()
    //     0xbb5944: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb5948: r0 = LoadStaticField(0x15ec)
    //     0xbb5948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb594c: ldr             x0, [x0, #0x2bd8]
    // 0xbb5950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5954: cmp             w0, w16
    // 0xbb5958: b.ne            #0xbb5968
    // 0xbb595c: r2 = localStorage
    //     0xbb595c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb5960: ldr             x2, [x2, #0xf78]
    // 0xbb5964: r0 = InitLateStaticField()
    //     0xbb5964: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb5968: mov             x1, x0
    // 0xbb596c: r2 = false
    //     0xbb596c: add             x2, NULL, #0x30  ; false
    // 0xbb5970: r0 = savePermission()
    //     0xbb5970: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb5974: r0 = Null
    //     0xbb5974: mov             x0, NULL
    // 0xbb5978: r0 = ReturnAsyncNotFuture()
    //     0xbb5978: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb597c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5980: b               #0xbb5784
  }
  _ _toSearchOrCheck(/* No info */) {
    // ** addr: 0xbb5984, size: 0x90
    // 0xbb5984: EnterFrame
    //     0xbb5984: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5988: mov             fp, SP
    // 0xbb598c: AllocStack(0x10)
    //     0xbb598c: sub             SP, SP, #0x10
    // 0xbb5990: CheckStackOverflow
    //     0xbb5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5994: cmp             SP, x16
    //     0xbb5998: b.ls            #0xbb5a0c
    // 0xbb599c: r0 = LoadStaticField(0x1610)
    //     0xbb599c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb59a0: ldr             x0, [x0, #0x2c20]
    // 0xbb59a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb59a8: cmp             w0, w16
    // 0xbb59ac: b.ne            #0xbb59bc
    // 0xbb59b0: r2 = instance
    //     0xbb59b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xbb59b4: ldr             x2, [x2, #0x7b0]
    // 0xbb59b8: r0 = InitLateFinalStaticField()
    //     0xbb59b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb59bc: mov             x1, x0
    // 0xbb59c0: r0 = start()
    //     0xbb59c0: bl              #0xbb5a14  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::start
    // 0xbb59c4: r0 = LoadStaticField(0x890)
    //     0xbb59c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb59c8: ldr             x0, [x0, #0x1120]
    // 0xbb59cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb59d0: cmp             w0, w16
    // 0xbb59d4: b.ne            #0xbb59e0
    // 0xbb59d8: r2 = Get
    //     0xbb59d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb59dc: r0 = InitLateFinalStaticField()
    //     0xbb59dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb59e0: r1 = Function '<anonymous closure>':.
    //     0xbb59e0: add             x1, PP, #0x44, lsl #12  ; [pp+0x443d8] AnonymousClosure: (0xbb6758), in [package:roselink/lib/common_util.dart] CommonUtil::_toSearchOrCheck (0xbb5984)
    //     0xbb59e4: ldr             x1, [x1, #0x3d8]
    // 0xbb59e8: r2 = Null
    //     0xbb59e8: mov             x2, NULL
    // 0xbb59ec: r0 = AllocateClosure()
    //     0xbb59ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb59f0: stp             x0, NULL, [SP]
    // 0xbb59f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb59f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb59f8: r0 = GetNavigation.to()
    //     0xbb59f8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb59fc: r0 = Null
    //     0xbb59fc: mov             x0, NULL
    // 0xbb5a00: LeaveFrame
    //     0xbb5a00: mov             SP, fp
    //     0xbb5a04: ldp             fp, lr, [SP], #0x10
    // 0xbb5a08: ret
    //     0xbb5a08: ret             
    // 0xbb5a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5a10: b               #0xbb599c
  }
  [closure] CheckConnect <anonymous closure>(dynamic) {
    // ** addr: 0xbb6758, size: 0xc
    // 0xbb6758: r0 = Instance_CheckConnect
    //     0xbb6758: add             x0, PP, #0x44, lsl #12  ; [pp+0x443e0] Obj!CheckConnect@e97101
    //     0xbb675c: ldr             x0, [x0, #0x3e0]
    // 0xbb6760: ret
    //     0xbb6760: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb9c18, size: 0x30
    // 0xbb9c18: EnterFrame
    //     0xbb9c18: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9c1c: mov             fp, SP
    // 0xbb9c20: CheckStackOverflow
    //     0xbb9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9c24: cmp             SP, x16
    //     0xbb9c28: b.ls            #0xbb9c40
    // 0xbb9c2c: r0 = toAppStoreOrServicePage()
    //     0xbb9c2c: bl              #0xbb9fe4  ; [package:roselink/route/route_util.dart] RouteUtil::toAppStoreOrServicePage
    // 0xbb9c30: r0 = Null
    //     0xbb9c30: mov             x0, NULL
    // 0xbb9c34: LeaveFrame
    //     0xbb9c34: mov             SP, fp
    //     0xbb9c38: ldp             fp, lr, [SP], #0x10
    // 0xbb9c3c: ret
    //     0xbb9c3c: ret             
    // 0xbb9c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9c44: b               #0xbb9c2c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbb9c48, size: 0x184
    // 0xbb9c48: EnterFrame
    //     0xbb9c48: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9c4c: mov             fp, SP
    // 0xbb9c50: AllocStack(0x28)
    //     0xbb9c50: sub             SP, SP, #0x28
    // 0xbb9c54: SetupParameters(CommonUtil this /* r1 */)
    //     0xbb9c54: stur            NULL, [fp, #-8]
    //     0xbb9c58: movz            x0, #0
    //     0xbb9c5c: add             x1, fp, w0, sxtw #2
    //     0xbb9c60: ldr             x1, [x1, #0x10]
    //     0xbb9c64: ldur            w2, [x1, #0x17]
    //     0xbb9c68: add             x2, x2, HEAP, lsl #32
    //     0xbb9c6c: stur            x2, [fp, #-0x10]
    // 0xbb9c70: CheckStackOverflow
    //     0xbb9c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9c74: cmp             SP, x16
    //     0xbb9c78: b.ls            #0xbb9dc4
    // 0xbb9c7c: InitAsync() -> Future<Null?>
    //     0xbb9c7c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbb9c80: bl              #0x65d990  ; InitAsyncStub
    // 0xbb9c84: r0 = LoadStaticField(0x890)
    //     0xbb9c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9c88: ldr             x0, [x0, #0x1120]
    // 0xbb9c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9c90: cmp             w0, w16
    // 0xbb9c94: b.ne            #0xbb9ca0
    // 0xbb9c98: r2 = Get
    //     0xbb9c98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb9c9c: r0 = InitLateFinalStaticField()
    //     0xbb9c9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb9ca0: r16 = <RemoteConfigService>
    //     0xbb9ca0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbb9ca4: ldr             x16, [x16, #0xca8]
    // 0xbb9ca8: str             x16, [SP]
    // 0xbb9cac: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9cac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb9cb0: r0 = Inst.isRegistered()
    //     0xbb9cb0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbb9cb4: tbz             w0, #4, #0xbb9cc0
    // 0xbb9cb8: r0 = Null
    //     0xbb9cb8: mov             x0, NULL
    // 0xbb9cbc: r0 = ReturnAsyncNotFuture()
    //     0xbb9cbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9cc0: r16 = <RemoteConfigService>
    //     0xbb9cc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbb9cc4: ldr             x16, [x16, #0xca8]
    // 0xbb9cc8: str             x16, [SP]
    // 0xbb9ccc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb9cd0: r0 = Inst.find()
    //     0xbb9cd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb9cd4: stur            x0, [fp, #-0x18]
    // 0xbb9cd8: LoadField: r1 = r0->field_2f
    //     0xbb9cd8: ldur            w1, [x0, #0x2f]
    // 0xbb9cdc: DecompressPointer r1
    //     0xbb9cdc: add             x1, x1, HEAP, lsl #32
    // 0xbb9ce0: r0 = value()
    //     0xbb9ce0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9ce4: cmp             w0, NULL
    // 0xbb9ce8: b.ne            #0xbb9d00
    // 0xbb9cec: ldur            x1, [fp, #-0x18]
    // 0xbb9cf0: r0 = ensureSynced()
    //     0xbb9cf0: bl              #0xbb9eb0  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::ensureSynced
    // 0xbb9cf4: mov             x1, x0
    // 0xbb9cf8: stur            x1, [fp, #-0x20]
    // 0xbb9cfc: r0 = Await()
    //     0xbb9cfc: bl              #0x65d74c  ; AwaitStub
    // 0xbb9d00: ldur            x1, [fp, #-0x18]
    // 0xbb9d04: r0 = hasUpdate()
    //     0xbb9d04: bl              #0xbba110  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::hasUpdate
    // 0xbb9d08: tbz             w0, #4, #0xbb9d14
    // 0xbb9d0c: r0 = Null
    //     0xbb9d0c: mov             x0, NULL
    // 0xbb9d10: r0 = ReturnAsyncNotFuture()
    //     0xbb9d10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9d14: r0 = LoadStaticField(0x85c)
    //     0xbb9d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9d18: ldr             x0, [x0, #0x10b8]
    // 0xbb9d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9d20: cmp             w0, w16
    // 0xbb9d24: b.ne            #0xbb9d34
    // 0xbb9d28: r2 = c
    //     0xbb9d28: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbb9d2c: ldr             x2, [x2, #0x388]
    // 0xbb9d30: r0 = InitLateFinalStaticField()
    //     0xbb9d30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb9d34: stur            x0, [fp, #-0x10]
    // 0xbb9d38: LoadField: r1 = r0->field_2f
    //     0xbb9d38: ldur            w1, [x0, #0x2f]
    // 0xbb9d3c: DecompressPointer r1
    //     0xbb9d3c: add             x1, x1, HEAP, lsl #32
    // 0xbb9d40: r0 = value()
    //     0xbb9d40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9d44: tbz             w0, #4, #0xbb9d64
    // 0xbb9d48: ldur            x0, [fp, #-0x10]
    // 0xbb9d4c: LoadField: r1 = r0->field_2f
    //     0xbb9d4c: ldur            w1, [x0, #0x2f]
    // 0xbb9d50: DecompressPointer r1
    //     0xbb9d50: add             x1, x1, HEAP, lsl #32
    // 0xbb9d54: r2 = true
    //     0xbb9d54: add             x2, NULL, #0x20  ; true
    // 0xbb9d58: r0 = value=()
    //     0xbb9d58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbb9d5c: ldur            x1, [fp, #-0x18]
    // 0xbb9d60: r0 = showUpdateDialog()
    //     0xbb9d60: bl              #0xbb99d0  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showUpdateDialog
    // 0xbb9d64: r0 = LoadStaticField(0x1628)
    //     0xbb9d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9d68: ldr             x0, [x0, #0x2c50]
    // 0xbb9d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9d70: cmp             w0, w16
    // 0xbb9d74: b.ne            #0xbb9d84
    // 0xbb9d78: r2 = rHintsController
    //     0xbb9d78: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xbb9d7c: ldr             x2, [x2, #0x1c8]
    // 0xbb9d80: r0 = InitLateStaticField()
    //     0xbb9d80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb9d84: r1 = Function '<anonymous closure>':.
    //     0xbb9d84: add             x1, PP, #0x27, lsl #12  ; [pp+0x27780] AnonymousClosure: (0xbb9c18), in [package:roselink/lib/common_util.dart] CommonUtil::checkAppVersion (0xbb9f90)
    //     0xbb9d88: ldr             x1, [x1, #0x780]
    // 0xbb9d8c: r2 = Null
    //     0xbb9d8c: mov             x2, NULL
    // 0xbb9d90: stur            x0, [fp, #-0x10]
    // 0xbb9d94: r0 = AllocateClosure()
    //     0xbb9d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9d98: ldur            x1, [fp, #-0x10]
    // 0xbb9d9c: mov             x6, x0
    // 0xbb9da0: r2 = "APP_VERSION"
    //     0xbb9da0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12810] "APP_VERSION"
    //     0xbb9da4: ldr             x2, [x2, #0x810]
    // 0xbb9da8: r3 = Instance_RHintsTipType
    //     0xbb9da8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27788] Obj!RHintsTipType@e9d2d1
    //     0xbb9dac: ldr             x3, [x3, #0x788]
    // 0xbb9db0: r5 = "<hints-tips-app-version>"
    //     0xbb9db0: add             x5, PP, #0x27, lsl #12  ; [pp+0x27790] "<hints-tips-app-version>"
    //     0xbb9db4: ldr             x5, [x5, #0x790]
    // 0xbb9db8: r0 = addTip()
    //     0xbb9db8: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xbb9dbc: r0 = Null
    //     0xbb9dbc: mov             x0, NULL
    // 0xbb9dc0: r0 = ReturnAsyncNotFuture()
    //     0xbb9dc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9dc8: b               #0xbb9c7c
  }
  _ checkAppVersion(/* No info */) {
    // ** addr: 0xbb9f90, size: 0x54
    // 0xbb9f90: EnterFrame
    //     0xbb9f90: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9f94: mov             fp, SP
    // 0xbb9f98: AllocStack(0x8)
    //     0xbb9f98: sub             SP, SP, #8
    // 0xbb9f9c: CheckStackOverflow
    //     0xbb9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9fa0: cmp             SP, x16
    //     0xbb9fa4: b.ls            #0xbb9fdc
    // 0xbb9fa8: r1 = Function '<anonymous closure>':.
    //     0xbb9fa8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27778] AnonymousClosure: (0xbb9c48), in [package:roselink/lib/common_util.dart] CommonUtil::checkAppVersion (0xbb9f90)
    //     0xbb9fac: ldr             x1, [x1, #0x778]
    // 0xbb9fb0: r2 = Null
    //     0xbb9fb0: mov             x2, NULL
    // 0xbb9fb4: r0 = AllocateClosure()
    //     0xbb9fb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9fb8: str             x0, [SP]
    // 0xbb9fbc: r1 = <Null?>
    //     0xbb9fbc: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbb9fc0: r2 = Instance_Duration
    //     0xbb9fc0: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xbb9fc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb9fc4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb9fc8: r0 = Future.delayed()
    //     0xbb9fc8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbb9fcc: r0 = Null
    //     0xbb9fcc: mov             x0, NULL
    // 0xbb9fd0: LeaveFrame
    //     0xbb9fd0: mov             SP, fp
    //     0xbb9fd4: ldp             fp, lr, [SP], #0x10
    // 0xbb9fd8: ret
    //     0xbb9fd8: ret             
    // 0xbb9fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9fe0: b               #0xbb9fa8
  }
  _ getCurrentConnectionState(/* No info */) {
    // ** addr: 0xc62274, size: 0xe0
    // 0xc62274: EnterFrame
    //     0xc62274: stp             fp, lr, [SP, #-0x10]!
    //     0xc62278: mov             fp, SP
    // 0xc6227c: AllocStack(0x18)
    //     0xc6227c: sub             SP, SP, #0x18
    // 0xc62280: CheckStackOverflow
    //     0xc62280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62284: cmp             SP, x16
    //     0xc62288: b.ls            #0xc6234c
    // 0xc6228c: r0 = LoadStaticField(0x85c)
    //     0xc6228c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62290: ldr             x0, [x0, #0x10b8]
    // 0xc62294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62298: cmp             w0, w16
    // 0xc6229c: b.ne            #0xc622ac
    // 0xc622a0: r2 = c
    //     0xc622a0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc622a4: ldr             x2, [x2, #0x388]
    // 0xc622a8: r0 = InitLateFinalStaticField()
    //     0xc622a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc622ac: LoadField: r1 = r0->field_3b
    //     0xc622ac: ldur            w1, [x0, #0x3b]
    // 0xc622b0: DecompressPointer r1
    //     0xc622b0: add             x1, x1, HEAP, lsl #32
    // 0xc622b4: r0 = value()
    //     0xc622b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc622b8: stur            x0, [fp, #-8]
    // 0xc622bc: r16 = "0"
    //     0xc622bc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc622c0: stp             x0, x16, [SP]
    // 0xc622c4: r0 = ==()
    //     0xc622c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc622c8: tbnz            w0, #4, #0xc622e0
    // 0xc622cc: r0 = Instance_DeviceConnectionState
    //     0xc622cc: add             x0, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc622d0: ldr             x0, [x0, #0xe10]
    // 0xc622d4: LeaveFrame
    //     0xc622d4: mov             SP, fp
    //     0xc622d8: ldp             fp, lr, [SP], #0x10
    // 0xc622dc: ret
    //     0xc622dc: ret             
    // 0xc622e0: r16 = "1"
    //     0xc622e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xc622e4: ldr             x16, [x16, #0x1d8]
    // 0xc622e8: ldur            lr, [fp, #-8]
    // 0xc622ec: stp             lr, x16, [SP]
    // 0xc622f0: r0 = ==()
    //     0xc622f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc622f4: tbnz            w0, #4, #0xc6230c
    // 0xc622f8: r0 = Instance_DeviceConnectionState
    //     0xc622f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc622fc: ldr             x0, [x0, #0xe20]
    // 0xc62300: LeaveFrame
    //     0xc62300: mov             SP, fp
    //     0xc62304: ldp             fp, lr, [SP], #0x10
    // 0xc62308: ret
    //     0xc62308: ret             
    // 0xc6230c: r16 = "2"
    //     0xc6230c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc62310: ldr             x16, [x16, #0xff0]
    // 0xc62314: ldur            lr, [fp, #-8]
    // 0xc62318: stp             lr, x16, [SP]
    // 0xc6231c: r0 = ==()
    //     0xc6231c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc62320: tbnz            w0, #4, #0xc62338
    // 0xc62324: r0 = Instance_DeviceConnectionState
    //     0xc62324: add             x0, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc62328: ldr             x0, [x0, #0x748]
    // 0xc6232c: LeaveFrame
    //     0xc6232c: mov             SP, fp
    //     0xc62330: ldp             fp, lr, [SP], #0x10
    // 0xc62334: ret
    //     0xc62334: ret             
    // 0xc62338: r0 = Instance_DeviceConnectionState
    //     0xc62338: add             x0, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc6233c: ldr             x0, [x0, #0xe10]
    // 0xc62340: LeaveFrame
    //     0xc62340: mov             SP, fp
    //     0xc62344: ldp             fp, lr, [SP], #0x10
    // 0xc62348: ret
    //     0xc62348: ret             
    // 0xc6234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6234c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62350: b               #0xc6228c
  }
  _ deviceDetails(/* No info */) async {
    // ** addr: 0xccec10, size: 0x3fc
    // 0xccec10: EnterFrame
    //     0xccec10: stp             fp, lr, [SP, #-0x10]!
    //     0xccec14: mov             fp, SP
    // 0xccec18: AllocStack(0x108)
    //     0xccec18: sub             SP, SP, #0x108
    // 0xccec1c: SetupParameters(CommonUtil this /* r1 => r1, fp-0xc0 */)
    //     0xccec1c: stur            NULL, [fp, #-8]
    //     0xccec20: stur            x1, [fp, #-0xc0]
    // 0xccec24: CheckStackOverflow
    //     0xccec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccec28: cmp             SP, x16
    //     0xccec2c: b.ls            #0xccf004
    // 0xccec30: InitAsync() -> Future<void?>
    //     0xccec30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccec34: bl              #0x65d990  ; InitAsyncStub
    // 0xccec38: ldur            x1, [fp, #-0xc0]
    // 0xccec3c: r0 = deviceIdentifier()
    //     0xccec3c: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0xccec40: mov             x1, x0
    // 0xccec44: stur            x1, [fp, #-0xc0]
    // 0xccec48: r0 = Await()
    //     0xccec48: bl              #0x65d74c  ; AwaitStub
    // 0xccec4c: stur            x0, [fp, #-0xc0]
    // 0xccec50: r0 = DeviceInfoPlugin()
    //     0xccec50: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xccec54: stur            x0, [fp, #-0xc8]
    // 0xccec58: mov             x1, x0
    // 0xccec5c: r0 = androidInfo()
    //     0xccec5c: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xccec60: mov             x1, x0
    // 0xccec64: stur            x1, [fp, #-0xd0]
    // 0xccec68: r0 = Await()
    //     0xccec68: bl              #0x65d74c  ; AwaitStub
    // 0xccec6c: mov             x2, x0
    // 0xccec70: stur            x2, [fp, #-0xd8]
    // 0xccec74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xccec74: ldur            w3, [x2, #0x17]
    // 0xccec78: DecompressPointer r3
    //     0xccec78: add             x3, x3, HEAP, lsl #32
    // 0xccec7c: stur            x3, [fp, #-0xd0]
    // 0xccec80: LoadField: r0 = r2->field_b
    //     0xccec80: ldur            w0, [x2, #0xb]
    // 0xccec84: DecompressPointer r0
    //     0xccec84: add             x0, x0, HEAP, lsl #32
    // 0xccec88: LoadField: r4 = r0->field_7
    //     0xccec88: ldur            x4, [x0, #7]
    // 0xccec8c: r0 = BoxInt64Instr(r4)
    //     0xccec8c: sbfiz           x0, x4, #1, #0x1f
    //     0xccec90: cmp             x4, x0, asr #1
    //     0xccec94: b.eq            #0xcceca0
    //     0xccec98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccec9c: stur            x4, [x0, #7]
    // 0xcceca0: r1 = 60
    //     0xcceca0: movz            x1, #0x3c
    // 0xcceca4: branchIfSmi(r0, 0xccecb0)
    //     0xcceca4: tbz             w0, #0, #0xccecb0
    // 0xcceca8: r1 = LoadClassIdInstr(r0)
    //     0xcceca8: ldur            x1, [x0, #-1]
    //     0xccecac: ubfx            x1, x1, #0xc, #0x14
    // 0xccecb0: str             x0, [SP]
    // 0xccecb4: mov             x0, x1
    // 0xccecb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xccecb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xccecbc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xccecbc: movz            x17, #0x2971
    //     0xccecc0: add             lr, x0, x17
    //     0xccecc4: ldr             lr, [x21, lr, lsl #3]
    //     0xccecc8: blr             lr
    // 0xcceccc: mov             x1, x0
    // 0xccecd0: ldur            x0, [fp, #-0xd8]
    // 0xccecd4: LoadField: r2 = r0->field_f
    //     0xccecd4: ldur            w2, [x0, #0xf]
    // 0xccecd8: DecompressPointer r2
    //     0xccecd8: add             x2, x2, HEAP, lsl #32
    // 0xccecdc: mov             x3, x1
    // 0xccece0: ldur            x1, [fp, #-0xd0]
    // 0xccece4: mov             x5, x2
    // 0xccece8: r0 = "android"
    //     0xccece8: ldr             x0, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xccecec: b               #0xccee50
    // 0xccecf0: sub             SP, fp, #0x108
    // 0xccecf4: stur            x0, [fp, #-0xc8]
    // 0xccecf8: stur            x1, [fp, #-0xd0]
    // 0xccecfc: r2 = 60
    //     0xccecfc: movz            x2, #0x3c
    // 0xcced00: branchIfSmi(r0, 0xcced0c)
    //     0xcced00: tbz             w0, #0, #0xcced0c
    // 0xcced04: r2 = LoadClassIdInstr(r0)
    //     0xcced04: ldur            x2, [x0, #-1]
    //     0xcced08: ubfx            x2, x2, #0xc, #0x14
    // 0xcced0c: cmp             x2, #0x98d
    // 0xcced10: b.ne            #0xcceff4
    // 0xcced14: ldur            x2, [fp, #-0xa0]
    // 0xcced18: r0 = LoadStaticField(0x814)
    //     0xcced18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcced1c: ldr             x0, [x0, #0x1028]
    // 0xcced20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcced24: cmp             w0, w16
    // 0xcced28: b.ne            #0xcced34
    // 0xcced2c: r2 = logger
    //     0xcced2c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcced30: r0 = InitLateStaticField()
    //     0xcced30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcced34: r1 = Null
    //     0xcced34: mov             x1, NULL
    // 0xcced38: r2 = 16
    //     0xcced38: movz            x2, #0x10
    // 0xcced3c: stur            x0, [fp, #-0xd8]
    // 0xcced40: r0 = AllocateArray()
    //     0xcced40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcced44: stur            x0, [fp, #-0xe0]
    // 0xcced48: r16 = "Failed to get platform version platform="
    //     0xcced48: add             x16, PP, #0x48, lsl #12  ; [pp+0x48668] "Failed to get platform version platform="
    //     0xcced4c: ldr             x16, [x16, #0x668]
    // 0xcced50: StoreField: r0->field_f = r16
    //     0xcced50: stur            w16, [x0, #0xf]
    // 0xcced54: r16 = "android"
    //     0xcced54: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xcced58: StoreField: r0->field_13 = r16
    //     0xcced58: stur            w16, [x0, #0x13]
    // 0xcced5c: r16 = " errType="
    //     0xcced5c: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0xcced60: ldr             x16, [x16, #0x3d0]
    // 0xcced64: ArrayStore: r0[0] = r16  ; List_4
    //     0xcced64: stur            w16, [x0, #0x17]
    // 0xcced68: ldur            x16, [fp, #-0xc8]
    // 0xcced6c: str             x16, [SP]
    // 0xcced70: r0 = runtimeType()
    //     0xcced70: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xcced74: ldur            x1, [fp, #-0xe0]
    // 0xcced78: ArrayStore: r1[3] = r0  ; List_4
    //     0xcced78: add             x25, x1, #0x1b
    //     0xcced7c: str             w0, [x25]
    //     0xcced80: tbz             w0, #0, #0xcced9c
    //     0xcced84: ldurb           w16, [x1, #-1]
    //     0xcced88: ldurb           w17, [x0, #-1]
    //     0xcced8c: and             x16, x17, x16, lsr #2
    //     0xcced90: tst             x16, HEAP, lsr #32
    //     0xcced94: b.eq            #0xcced9c
    //     0xcced98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcced9c: ldur            x2, [fp, #-0xe0]
    // 0xcceda0: r16 = " code="
    //     0xcceda0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xcceda4: ldr             x16, [x16, #0xb30]
    // 0xcceda8: StoreField: r2->field_1f = r16
    //     0xcceda8: stur            w16, [x2, #0x1f]
    // 0xccedac: ldur            x3, [fp, #-0xc8]
    // 0xccedb0: LoadField: r0 = r3->field_7
    //     0xccedb0: ldur            w0, [x3, #7]
    // 0xccedb4: DecompressPointer r0
    //     0xccedb4: add             x0, x0, HEAP, lsl #32
    // 0xccedb8: mov             x1, x2
    // 0xccedbc: ArrayStore: r1[5] = r0  ; List_4
    //     0xccedbc: add             x25, x1, #0x23
    //     0xccedc0: str             w0, [x25]
    //     0xccedc4: tbz             w0, #0, #0xccede0
    //     0xccedc8: ldurb           w16, [x1, #-1]
    //     0xccedcc: ldurb           w17, [x0, #-1]
    //     0xccedd0: and             x16, x17, x16, lsr #2
    //     0xccedd4: tst             x16, HEAP, lsr #32
    //     0xccedd8: b.eq            #0xccede0
    //     0xcceddc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccede0: r16 = " message="
    //     0xccede0: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0xccede4: ldr             x16, [x16, #0x228]
    // 0xccede8: StoreField: r2->field_27 = r16
    //     0xccede8: stur            w16, [x2, #0x27]
    // 0xccedec: LoadField: r0 = r3->field_b
    //     0xccedec: ldur            w0, [x3, #0xb]
    // 0xccedf0: DecompressPointer r0
    //     0xccedf0: add             x0, x0, HEAP, lsl #32
    // 0xccedf4: mov             x1, x2
    // 0xccedf8: ArrayStore: r1[7] = r0  ; List_4
    //     0xccedf8: add             x25, x1, #0x2b
    //     0xccedfc: str             w0, [x25]
    //     0xccee00: tbz             w0, #0, #0xccee1c
    //     0xccee04: ldurb           w16, [x1, #-1]
    //     0xccee08: ldurb           w17, [x0, #-1]
    //     0xccee0c: and             x16, x17, x16, lsr #2
    //     0xccee10: tst             x16, HEAP, lsr #32
    //     0xccee14: b.eq            #0xccee1c
    //     0xccee18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccee1c: str             x2, [SP]
    // 0xccee20: r0 = _interpolate()
    //     0xccee20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccee24: ldur            x16, [fp, #-0xc8]
    // 0xccee28: ldur            lr, [fp, #-0xd0]
    // 0xccee2c: stp             lr, x16, [SP]
    // 0xccee30: ldur            x1, [fp, #-0xd8]
    // 0xccee34: mov             x2, x0
    // 0xccee38: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xccee38: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xccee3c: r0 = w()
    //     0xccee3c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccee40: ldur            x1, [fp, #-0xa0]
    // 0xccee44: r3 = Null
    //     0xccee44: mov             x3, NULL
    // 0xccee48: r5 = Null
    //     0xccee48: mov             x5, NULL
    // 0xccee4c: r0 = Null
    //     0xccee4c: mov             x0, NULL
    // 0xccee50: stur            x1, [fp, #-0xd8]
    // 0xccee54: stur            x3, [fp, #-0xe0]
    // 0xccee58: stur            x5, [fp, #-0xe8]
    // 0xccee5c: cmp             w1, NULL
    // 0xccee60: b.eq            #0xccee88
    // 0xccee64: cmp             w3, NULL
    // 0xccee68: b.eq            #0xccee88
    // 0xccee6c: ldur            x2, [fp, #-0xc0]
    // 0xccee70: cmp             w2, NULL
    // 0xccee74: b.eq            #0xccee88
    // 0xccee78: cmp             w5, NULL
    // 0xccee7c: b.eq            #0xccee88
    // 0xccee80: cmp             w0, NULL
    // 0xccee84: b.ne            #0xccee90
    // 0xccee88: r0 = Null
    //     0xccee88: mov             x0, NULL
    // 0xccee8c: r0 = ReturnAsyncNotFuture()
    //     0xccee8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccee90: r0 = LoadStaticField(0x890)
    //     0xccee90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccee94: ldr             x0, [x0, #0x1120]
    // 0xccee98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccee9c: cmp             w0, w16
    // 0xcceea0: b.ne            #0xcceeac
    // 0xcceea4: r2 = Get
    //     0xcceea4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcceea8: r0 = InitLateFinalStaticField()
    //     0xcceea8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcceeac: r16 = <SystemService>
    //     0xcceeac: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcceeb0: str             x16, [SP]
    // 0xcceeb4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcceeb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcceeb8: r0 = Inst.find()
    //     0xcceeb8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcceebc: LoadField: r1 = r0->field_23
    //     0xcceebc: ldur            w1, [x0, #0x23]
    // 0xcceec0: DecompressPointer r1
    //     0xcceec0: add             x1, x1, HEAP, lsl #32
    // 0xcceec4: r0 = value()
    //     0xcceec4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcceec8: r1 = Null
    //     0xcceec8: mov             x1, NULL
    // 0xcceecc: r2 = 6
    //     0xcceecc: movz            x2, #0x6
    // 0xcceed0: stur            x0, [fp, #-0xf0]
    // 0xcceed4: r0 = AllocateArray()
    //     0xcceed4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcceed8: mov             x1, x0
    // 0xcceedc: ldur            x0, [fp, #-0xf0]
    // 0xcceee0: stur            x1, [fp, #-0xf8]
    // 0xcceee4: StoreField: r1->field_f = r0
    //     0xcceee4: stur            w0, [x1, #0xf]
    // 0xcceee8: r16 = "+"
    //     0xcceee8: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xcceeec: StoreField: r1->field_13 = r16
    //     0xcceeec: stur            w16, [x1, #0x13]
    // 0xcceef0: r16 = <SystemService>
    //     0xcceef0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcceef4: str             x16, [SP]
    // 0xcceef8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcceef8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcceefc: r0 = Inst.find()
    //     0xcceefc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccef00: LoadField: r1 = r0->field_1f
    //     0xccef00: ldur            w1, [x0, #0x1f]
    // 0xccef04: DecompressPointer r1
    //     0xccef04: add             x1, x1, HEAP, lsl #32
    // 0xccef08: r0 = value()
    //     0xccef08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccef0c: ldur            x1, [fp, #-0xf8]
    // 0xccef10: ArrayStore: r1[2] = r0  ; List_4
    //     0xccef10: add             x25, x1, #0x17
    //     0xccef14: str             w0, [x25]
    //     0xccef18: tbz             w0, #0, #0xccef34
    //     0xccef1c: ldurb           w16, [x1, #-1]
    //     0xccef20: ldurb           w17, [x0, #-1]
    //     0xccef24: and             x16, x17, x16, lsr #2
    //     0xccef28: tst             x16, HEAP, lsr #32
    //     0xccef2c: b.eq            #0xccef34
    //     0xccef30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccef34: ldur            x16, [fp, #-0xf8]
    // 0xccef38: str             x16, [SP]
    // 0xccef3c: r0 = _interpolate()
    //     0xccef3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccef40: stur            x0, [fp, #-0xf0]
    // 0xccef44: r0 = LoadStaticField(0x814)
    //     0xccef44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccef48: ldr             x0, [x0, #0x1028]
    // 0xccef4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccef50: cmp             w0, w16
    // 0xccef54: b.ne            #0xccef60
    // 0xccef58: r2 = logger
    //     0xccef58: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccef5c: r0 = InitLateStaticField()
    //     0xccef5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccef60: r1 = Null
    //     0xccef60: mov             x1, NULL
    // 0xccef64: r2 = 12
    //     0xccef64: movz            x2, #0xc
    // 0xccef68: stur            x0, [fp, #-0xf8]
    // 0xccef6c: r0 = AllocateArray()
    //     0xccef6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccef70: r16 = "get deviceDetails success deviceName:"
    //     0xccef70: add             x16, PP, #0x48, lsl #12  ; [pp+0x48670] "get deviceDetails success deviceName:"
    //     0xccef74: ldr             x16, [x16, #0x670]
    // 0xccef78: StoreField: r0->field_f = r16
    //     0xccef78: stur            w16, [x0, #0xf]
    // 0xccef7c: ldur            x1, [fp, #-0xd8]
    // 0xccef80: StoreField: r0->field_13 = r1
    //     0xccef80: stur            w1, [x0, #0x13]
    // 0xccef84: r16 = " deviceVersion "
    //     0xccef84: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] " deviceVersion "
    //     0xccef88: ldr             x16, [x16, #0x678]
    // 0xccef8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xccef8c: stur            w16, [x0, #0x17]
    // 0xccef90: ldur            x3, [fp, #-0xe0]
    // 0xccef94: StoreField: r0->field_1b = r3
    //     0xccef94: stur            w3, [x0, #0x1b]
    // 0xccef98: r16 = " identifier "
    //     0xccef98: add             x16, PP, #0x48, lsl #12  ; [pp+0x48680] " identifier "
    //     0xccef9c: ldr             x16, [x16, #0x680]
    // 0xccefa0: StoreField: r0->field_1f = r16
    //     0xccefa0: stur            w16, [x0, #0x1f]
    // 0xccefa4: ldur            x2, [fp, #-0xc0]
    // 0xccefa8: StoreField: r0->field_23 = r2
    //     0xccefa8: stur            w2, [x0, #0x23]
    // 0xccefac: str             x0, [SP]
    // 0xccefb0: r0 = _interpolate()
    //     0xccefb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccefb4: ldur            x1, [fp, #-0xf8]
    // 0xccefb8: mov             x2, x0
    // 0xccefbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccefbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccefc0: r0 = d()
    //     0xccefc0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xccefc4: r16 = <TrackingService>
    //     0xccefc4: ldr             x16, [PP, #0x7b78]  ; [pp+0x7b78] TypeArguments: <TrackingService>
    // 0xccefc8: str             x16, [SP]
    // 0xccefcc: r4 = const [0x1, 0, 0, 0, null]
    //     0xccefcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccefd0: r0 = Inst.find()
    //     0xccefd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccefd4: mov             x1, x0
    // 0xccefd8: ldur            x2, [fp, #-0xc0]
    // 0xccefdc: ldur            x3, [fp, #-0xe0]
    // 0xccefe0: ldur            x5, [fp, #-0xe8]
    // 0xccefe4: ldur            x6, [fp, #-0xf0]
    // 0xccefe8: r0 = pushPhoneDetails()
    //     0xccefe8: bl              #0xccf00c  ; [package:roselink/core/services/tracking/tracking_service.dart] TrackingService::pushPhoneDetails
    // 0xccefec: r0 = Null
    //     0xccefec: mov             x0, NULL
    // 0xcceff0: r0 = ReturnAsyncNotFuture()
    //     0xcceff0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcceff4: ldur            x0, [fp, #-0xc8]
    // 0xcceff8: ldur            x1, [fp, #-0xd0]
    // 0xcceffc: r0 = ReThrow()
    //     0xcceffc: bl              #0x1033be8  ; ReThrowStub
    // 0xccf000: brk             #0
    // 0xccf004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf008: b               #0xccec30
  }
  _ showFreeToFeelToast(/* No info */) {
    // ** addr: 0xcd2f18, size: 0x24c
    // 0xcd2f18: EnterFrame
    //     0xcd2f18: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2f1c: mov             fp, SP
    // 0xcd2f20: AllocStack(0x30)
    //     0xcd2f20: sub             SP, SP, #0x30
    // 0xcd2f24: SetupParameters(CommonUtil this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xcd2f24: mov             x0, x1
    //     0xcd2f28: mov             x1, x2
    // 0xcd2f2c: CheckStackOverflow
    //     0xcd2f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2f30: cmp             SP, x16
    //     0xcd2f34: b.ls            #0xcd3150
    // 0xcd2f38: r0 = value()
    //     0xcd2f38: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcd2f3c: r1 = LoadClassIdInstr(r0)
    //     0xcd2f3c: ldur            x1, [x0, #-1]
    //     0xcd2f40: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2f44: mov             x16, x0
    // 0xcd2f48: mov             x0, x1
    // 0xcd2f4c: mov             x1, x16
    // 0xcd2f50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcd2f50: movz            x17, #0xc4e3
    //     0xcd2f54: add             lr, x0, x17
    //     0xcd2f58: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2f5c: blr             lr
    // 0xcd2f60: mov             x2, x0
    // 0xcd2f64: stur            x2, [fp, #-8]
    // 0xcd2f68: CheckStackOverflow
    //     0xcd2f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2f6c: cmp             SP, x16
    //     0xcd2f70: b.ls            #0xcd3158
    // 0xcd2f74: r0 = LoadClassIdInstr(r2)
    //     0xcd2f74: ldur            x0, [x2, #-1]
    //     0xcd2f78: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2f7c: mov             x1, x2
    // 0xcd2f80: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcd2f80: movz            x17, #0x3e55
    //     0xcd2f84: movk            x17, #0x1, lsl #16
    //     0xcd2f88: add             lr, x0, x17
    //     0xcd2f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2f90: blr             lr
    // 0xcd2f94: tbnz            w0, #4, #0xcd3140
    // 0xcd2f98: ldur            x2, [fp, #-8]
    // 0xcd2f9c: r0 = LoadClassIdInstr(r2)
    //     0xcd2f9c: ldur            x0, [x2, #-1]
    //     0xcd2fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2fa4: mov             x1, x2
    // 0xcd2fa8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcd2fa8: movz            x17, #0x3ecb
    //     0xcd2fac: movk            x17, #0x1, lsl #16
    //     0xcd2fb0: add             lr, x0, x17
    //     0xcd2fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2fb8: blr             lr
    // 0xcd2fbc: mov             x1, x0
    // 0xcd2fc0: stur            x1, [fp, #-0x10]
    // 0xcd2fc4: LoadField: r0 = r1->field_23
    //     0xcd2fc4: ldur            w0, [x1, #0x23]
    // 0xcd2fc8: DecompressPointer r0
    //     0xcd2fc8: add             x0, x0, HEAP, lsl #32
    // 0xcd2fcc: cmp             w0, NULL
    // 0xcd2fd0: b.eq            #0xcd3020
    // 0xcd2fd4: r2 = LoadClassIdInstr(r0)
    //     0xcd2fd4: ldur            x2, [x0, #-1]
    //     0xcd2fd8: ubfx            x2, x2, #0xc, #0x14
    // 0xcd2fdc: str             x0, [SP]
    // 0xcd2fe0: mov             x0, x2
    // 0xcd2fe4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd2fe4: sub             lr, x0, #1, lsl #12
    //     0xcd2fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2fec: blr             lr
    // 0xcd2ff0: r1 = LoadClassIdInstr(r0)
    //     0xcd2ff0: ldur            x1, [x0, #-1]
    //     0xcd2ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2ff8: mov             x16, x0
    // 0xcd2ffc: mov             x0, x1
    // 0xcd3000: mov             x1, x16
    // 0xcd3004: r2 = "free"
    //     0xcd3004: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8b0] "free"
    //     0xcd3008: ldr             x2, [x2, #0x8b0]
    // 0xcd300c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd300c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd3010: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcd3010: sub             lr, x0, #0xffa
    //     0xcd3014: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3018: blr             lr
    // 0xcd301c: tbz             w0, #4, #0xcd3028
    // 0xcd3020: ldur            x2, [fp, #-8]
    // 0xcd3024: b               #0xcd2f68
    // 0xcd3028: ldur            x0, [fp, #-0x10]
    // 0xcd302c: r3 = 6
    //     0xcd302c: movz            x3, #0x6
    // 0xcd3030: mov             x2, x3
    // 0xcd3034: r1 = Null
    //     0xcd3034: mov             x1, NULL
    // 0xcd3038: r0 = AllocateArray()
    //     0xcd3038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd303c: stur            x0, [fp, #-8]
    // 0xcd3040: r16 = "earfree-i5"
    //     0xcd3040: add             x16, PP, #0x48, lsl #12  ; [pp+0x489d8] "earfree-i5"
    //     0xcd3044: ldr             x16, [x16, #0x9d8]
    // 0xcd3048: StoreField: r0->field_f = r16
    //     0xcd3048: stur            w16, [x0, #0xf]
    // 0xcd304c: r16 = "openfree"
    //     0xcd304c: add             x16, PP, #0x48, lsl #12  ; [pp+0x489e0] "openfree"
    //     0xcd3050: ldr             x16, [x16, #0x9e0]
    // 0xcd3054: StoreField: r0->field_13 = r16
    //     0xcd3054: stur            w16, [x0, #0x13]
    // 0xcd3058: r16 = "sportfree"
    //     0xcd3058: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ae8] "sportfree"
    //     0xcd305c: ldr             x16, [x16, #0xae8]
    // 0xcd3060: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd3060: stur            w16, [x0, #0x17]
    // 0xcd3064: r1 = <String>
    //     0xcd3064: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd3068: r0 = AllocateGrowableArray()
    //     0xcd3068: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd306c: mov             x1, x0
    // 0xcd3070: ldur            x0, [fp, #-8]
    // 0xcd3074: stur            x1, [fp, #-0x18]
    // 0xcd3078: StoreField: r1->field_f = r0
    //     0xcd3078: stur            w0, [x1, #0xf]
    // 0xcd307c: r0 = 6
    //     0xcd307c: movz            x0, #0x6
    // 0xcd3080: StoreField: r1->field_b = r0
    //     0xcd3080: stur            w0, [x1, #0xb]
    // 0xcd3084: ldur            x0, [fp, #-0x10]
    // 0xcd3088: LoadField: r2 = r0->field_23
    //     0xcd3088: ldur            w2, [x0, #0x23]
    // 0xcd308c: DecompressPointer r2
    //     0xcd308c: add             x2, x2, HEAP, lsl #32
    // 0xcd3090: cmp             w2, NULL
    // 0xcd3094: b.eq            #0xcd3160
    // 0xcd3098: r0 = LoadClassIdInstr(r2)
    //     0xcd3098: ldur            x0, [x2, #-1]
    //     0xcd309c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd30a0: str             x2, [SP]
    // 0xcd30a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd30a4: sub             lr, x0, #1, lsl #12
    //     0xcd30a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd30ac: blr             lr
    // 0xcd30b0: ldur            x1, [fp, #-0x18]
    // 0xcd30b4: mov             x2, x0
    // 0xcd30b8: r0 = contains()
    //     0xcd30b8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcd30bc: tbnz            w0, #4, #0xcd3140
    // 0xcd30c0: r0 = LoadStaticField(0x890)
    //     0xcd30c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd30c4: ldr             x0, [x0, #0x1120]
    // 0xcd30c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd30cc: cmp             w0, w16
    // 0xcd30d0: b.ne            #0xcd30dc
    // 0xcd30d4: r2 = Get
    //     0xcd30d4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd30d8: r0 = InitLateFinalStaticField()
    //     0xcd30d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd30dc: r16 = <HintService>
    //     0xcd30dc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xcd30e0: str             x16, [SP]
    // 0xcd30e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd30e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd30e8: r0 = Inst.find()
    //     0xcd30e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd30ec: r1 = Function '<anonymous closure>':.
    //     0xcd30ec: add             x1, PP, #0x48, lsl #12  ; [pp+0x489e8] AnonymousClosure: (0xcd3274), in [package:roselink/lib/common_util.dart] CommonUtil::showFreeToFeelToast (0xcd2f18)
    //     0xcd30f0: ldr             x1, [x1, #0x9e8]
    // 0xcd30f4: r2 = Null
    //     0xcd30f4: mov             x2, NULL
    // 0xcd30f8: stur            x0, [fp, #-8]
    // 0xcd30fc: r0 = AllocateClosure()
    //     0xcd30fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd3100: r1 = Function '<anonymous closure>':.
    //     0xcd3100: add             x1, PP, #0x48, lsl #12  ; [pp+0x489f0] AnonymousClosure: (0xcd3164), in [package:roselink/lib/common_util.dart] CommonUtil::showFreeToFeelToast (0xcd2f18)
    //     0xcd3104: ldr             x1, [x1, #0x9f0]
    // 0xcd3108: r2 = Null
    //     0xcd3108: mov             x2, NULL
    // 0xcd310c: stur            x0, [fp, #-0x10]
    // 0xcd3110: r0 = AllocateClosure()
    //     0xcd3110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd3114: r16 = true
    //     0xcd3114: add             x16, NULL, #0x20  ; true
    // 0xcd3118: r30 = false
    //     0xcd3118: add             lr, NULL, #0x30  ; false
    // 0xcd311c: stp             lr, x16, [SP, #8]
    // 0xcd3120: str             x0, [SP]
    // 0xcd3124: ldur            x1, [fp, #-8]
    // 0xcd3128: ldur            x2, [fp, #-0x10]
    // 0xcd312c: r3 = "notice_update_name_title"
    //     0xcd312c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e210] "notice_update_name_title"
    //     0xcd3130: ldr             x3, [x3, #0x210]
    // 0xcd3134: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, hasDivider, 0x4, isPhysics, 0x3, null]
    //     0xcd3134: add             x4, PP, #0x48, lsl #12  ; [pp+0x489f8] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "hasDivider", 0x4, "isPhysics", 0x3, Null]
    //     0xcd3138: ldr             x4, [x4, #0x9f8]
    // 0xcd313c: r0 = showMessageBox()
    //     0xcd313c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xcd3140: r0 = Null
    //     0xcd3140: mov             x0, NULL
    // 0xcd3144: LeaveFrame
    //     0xcd3144: mov             SP, fp
    //     0xcd3148: ldp             fp, lr, [SP], #0x10
    // 0xcd314c: ret
    //     0xcd314c: ret             
    // 0xcd3150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3154: b               #0xcd2f38
    // 0xcd3158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd315c: b               #0xcd2f74
    // 0xcd3160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcd3164, size: 0x98
    // 0xcd3164: EnterFrame
    //     0xcd3164: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3168: mov             fp, SP
    // 0xcd316c: AllocStack(0x10)
    //     0xcd316c: sub             SP, SP, #0x10
    // 0xcd3170: r0 = RButton()
    //     0xcd3170: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xcd3174: mov             x3, x0
    // 0xcd3178: r0 = "confirm-text"
    //     0xcd3178: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xcd317c: ldr             x0, [x0, #0xda8]
    // 0xcd3180: stur            x3, [fp, #-8]
    // 0xcd3184: StoreField: r3->field_f = r0
    //     0xcd3184: stur            w0, [x3, #0xf]
    // 0xcd3188: r1 = Function '<anonymous closure>':.
    //     0xcd3188: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a00] AnonymousClosure: (0xcd31fc), in [package:roselink/lib/common_util.dart] CommonUtil::showFreeToFeelToast (0xcd2f18)
    //     0xcd318c: ldr             x1, [x1, #0xa00]
    // 0xcd3190: r2 = Null
    //     0xcd3190: mov             x2, NULL
    // 0xcd3194: r0 = AllocateClosure()
    //     0xcd3194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd3198: mov             x1, x0
    // 0xcd319c: ldur            x0, [fp, #-8]
    // 0xcd31a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd31a0: stur            w1, [x0, #0x17]
    // 0xcd31a4: r1 = inf
    //     0xcd31a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xcd31a8: ldr             x1, [x1, #0x558]
    // 0xcd31ac: StoreField: r0->field_1b = r1
    //     0xcd31ac: stur            w1, [x0, #0x1b]
    // 0xcd31b0: r1 = false
    //     0xcd31b0: add             x1, NULL, #0x30  ; false
    // 0xcd31b4: StoreField: r0->field_23 = r1
    //     0xcd31b4: stur            w1, [x0, #0x23]
    // 0xcd31b8: r1 = Null
    //     0xcd31b8: mov             x1, NULL
    // 0xcd31bc: r2 = 2
    //     0xcd31bc: movz            x2, #0x2
    // 0xcd31c0: r0 = AllocateArray()
    //     0xcd31c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd31c4: mov             x2, x0
    // 0xcd31c8: ldur            x0, [fp, #-8]
    // 0xcd31cc: stur            x2, [fp, #-0x10]
    // 0xcd31d0: StoreField: r2->field_f = r0
    //     0xcd31d0: stur            w0, [x2, #0xf]
    // 0xcd31d4: r1 = <RButton>
    //     0xcd31d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xcd31d8: ldr             x1, [x1, #0xac0]
    // 0xcd31dc: r0 = AllocateGrowableArray()
    //     0xcd31dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd31e0: ldur            x1, [fp, #-0x10]
    // 0xcd31e4: StoreField: r0->field_f = r1
    //     0xcd31e4: stur            w1, [x0, #0xf]
    // 0xcd31e8: r1 = 2
    //     0xcd31e8: movz            x1, #0x2
    // 0xcd31ec: StoreField: r0->field_b = r1
    //     0xcd31ec: stur            w1, [x0, #0xb]
    // 0xcd31f0: LeaveFrame
    //     0xcd31f0: mov             SP, fp
    //     0xcd31f4: ldp             fp, lr, [SP], #0x10
    // 0xcd31f8: ret
    //     0xcd31f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd31fc, size: 0x78
    // 0xcd31fc: EnterFrame
    //     0xcd31fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3200: mov             fp, SP
    // 0xcd3204: AllocStack(0x8)
    //     0xcd3204: sub             SP, SP, #8
    // 0xcd3208: CheckStackOverflow
    //     0xcd3208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd320c: cmp             SP, x16
    //     0xcd3210: b.ls            #0xcd326c
    // 0xcd3214: r0 = LoadStaticField(0x890)
    //     0xcd3214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3218: ldr             x0, [x0, #0x1120]
    // 0xcd321c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd3220: cmp             w0, w16
    // 0xcd3224: b.ne            #0xcd3230
    // 0xcd3228: r2 = Get
    //     0xcd3228: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd322c: r0 = InitLateFinalStaticField()
    //     0xcd322c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd3230: r16 = <HintService>
    //     0xcd3230: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xcd3234: str             x16, [SP]
    // 0xcd3238: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd3238: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd323c: r0 = Inst.find()
    //     0xcd323c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd3240: r16 = "notice_update_name_title"
    //     0xcd3240: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e210] "notice_update_name_title"
    //     0xcd3244: ldr             x16, [x16, #0x210]
    // 0xcd3248: str             x16, [SP]
    // 0xcd324c: mov             x1, x0
    // 0xcd3250: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xcd3250: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xcd3254: ldr             x4, [x4, #0xac8]
    // 0xcd3258: r0 = closeHints()
    //     0xcd3258: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xcd325c: r0 = Null
    //     0xcd325c: mov             x0, NULL
    // 0xcd3260: LeaveFrame
    //     0xcd3260: mov             SP, fp
    //     0xcd3264: ldp             fp, lr, [SP], #0x10
    // 0xcd3268: ret
    //     0xcd3268: ret             
    // 0xcd326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd326c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3270: b               #0xcd3214
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcd3274, size: 0x1304
    // 0xcd3274: EnterFrame
    //     0xcd3274: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3278: mov             fp, SP
    // 0xcd327c: AllocStack(0x58)
    //     0xcd327c: sub             SP, SP, #0x58
    // 0xcd3280: CheckStackOverflow
    //     0xcd3280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3284: cmp             SP, x16
    //     0xcd3288: b.ls            #0xcd43d4
    // 0xcd328c: r1 = "notice_update_name_context_1"
    //     0xcd328c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e220] "notice_update_name_context_1"
    //     0xcd3290: ldr             x1, [x1, #0x220]
    // 0xcd3294: r0 = Trans.tr()
    //     0xcd3294: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3298: stur            x0, [fp, #-8]
    // 0xcd329c: r0 = LoadStaticField(0x15e8)
    //     0xcd329c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd32a0: ldr             x0, [x0, #0x2bd0]
    // 0xcd32a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd32a8: cmp             w0, w16
    // 0xcd32ac: b.ne            #0xcd32bc
    // 0xcd32b0: r2 = themes
    //     0xcd32b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xcd32b4: ldr             x2, [x2, #0x8c0]
    // 0xcd32b8: r0 = InitLateStaticField()
    //     0xcd32b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd32bc: r0 = LoadStaticField(0x150c)
    //     0xcd32bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd32c0: ldr             x0, [x0, #0x2a18]
    // 0xcd32c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd32c8: cmp             w0, w16
    // 0xcd32cc: b.ne            #0xcd32dc
    // 0xcd32d0: r2 = adapt
    //     0xcd32d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcd32d4: ldr             x2, [x2, #0x8d0]
    // 0xcd32d8: r0 = InitLateStaticField()
    //     0xcd32d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd32dc: mov             x1, x0
    // 0xcd32e0: d0 = 32.000000
    //     0xcd32e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd32e4: ldr             d0, [x17, #0x8d8]
    // 0xcd32e8: r0 = setSp()
    //     0xcd32e8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd32ec: ldr             x1, [fp, #0x10]
    // 0xcd32f0: stur            d0, [fp, #-0x48]
    // 0xcd32f4: r0 = of()
    //     0xcd32f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd32f8: LoadField: r1 = r0->field_5b
    //     0xcd32f8: ldur            w1, [x0, #0x5b]
    // 0xcd32fc: DecompressPointer r1
    //     0xcd32fc: add             x1, x1, HEAP, lsl #32
    // 0xcd3300: stur            x1, [fp, #-0x10]
    // 0xcd3304: r0 = TextStyle()
    //     0xcd3304: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3308: mov             x1, x0
    // 0xcd330c: r0 = true
    //     0xcd330c: add             x0, NULL, #0x20  ; true
    // 0xcd3310: stur            x1, [fp, #-0x18]
    // 0xcd3314: StoreField: r1->field_7 = r0
    //     0xcd3314: stur            w0, [x1, #7]
    // 0xcd3318: ldur            x2, [fp, #-0x10]
    // 0xcd331c: StoreField: r1->field_b = r2
    //     0xcd331c: stur            w2, [x1, #0xb]
    // 0xcd3320: ldur            d0, [fp, #-0x48]
    // 0xcd3324: r2 = inline_Allocate_Double()
    //     0xcd3324: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3328: add             x2, x2, #0x10
    //     0xcd332c: cmp             x3, x2
    //     0xcd3330: b.ls            #0xcd43dc
    //     0xcd3334: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3338: sub             x2, x2, #0xf
    //     0xcd333c: movz            x3, #0xe15c
    //     0xcd3340: movk            x3, #0x3, lsl #16
    //     0xcd3344: stur            x3, [x2, #-1]
    // 0xcd3348: dmb             ishst
    // 0xcd334c: StoreField: r2->field_7 = d0
    //     0xcd334c: stur            d0, [x2, #7]
    // 0xcd3350: StoreField: r1->field_1f = r2
    //     0xcd3350: stur            w2, [x1, #0x1f]
    // 0xcd3354: r2 = 1.500000
    //     0xcd3354: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xcd3358: ldr             x2, [x2, #0xb60]
    // 0xcd335c: StoreField: r1->field_37 = r2
    //     0xcd335c: stur            w2, [x1, #0x37]
    // 0xcd3360: r0 = Text()
    //     0xcd3360: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd3364: mov             x3, x0
    // 0xcd3368: ldur            x0, [fp, #-8]
    // 0xcd336c: stur            x3, [fp, #-0x10]
    // 0xcd3370: StoreField: r3->field_b = r0
    //     0xcd3370: stur            w0, [x3, #0xb]
    // 0xcd3374: ldur            x0, [fp, #-0x18]
    // 0xcd3378: StoreField: r3->field_13 = r0
    //     0xcd3378: stur            w0, [x3, #0x13]
    // 0xcd337c: r1 = <Widget>
    //     0xcd337c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcd3380: r2 = 28
    //     0xcd3380: movz            x2, #0x1c
    // 0xcd3384: r0 = AllocateArray()
    //     0xcd3384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd3388: mov             x2, x0
    // 0xcd338c: ldur            x0, [fp, #-0x10]
    // 0xcd3390: stur            x2, [fp, #-8]
    // 0xcd3394: StoreField: r2->field_f = r0
    //     0xcd3394: stur            w0, [x2, #0xf]
    // 0xcd3398: r1 = LoadStaticField(0x150c)
    //     0xcd3398: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd339c: ldr             x1, [x1, #0x2a18]
    //     0xcd33a0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd33a4: ldr             d0, [x17, #0x8d8]
    // 0xcd33a8: r0 = setSp()
    //     0xcd33a8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd33ac: mov             v1.16b, v0.16b
    // 0xcd33b0: d0 = 2.000000
    //     0xcd33b0: fmov            d0, #2.00000000
    // 0xcd33b4: fmul            d2, d1, d0
    // 0xcd33b8: r0 = inline_Allocate_Double()
    //     0xcd33b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd33bc: add             x0, x0, #0x10
    //     0xcd33c0: cmp             x1, x0
    //     0xcd33c4: b.ls            #0xcd43f8
    //     0xcd33c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd33cc: sub             x0, x0, #0xf
    //     0xcd33d0: movz            x1, #0xe15c
    //     0xcd33d4: movk            x1, #0x3, lsl #16
    //     0xcd33d8: stur            x1, [x0, #-1]
    // 0xcd33dc: dmb             ishst
    // 0xcd33e0: StoreField: r0->field_7 = d2
    //     0xcd33e0: stur            d2, [x0, #7]
    // 0xcd33e4: stur            x0, [fp, #-0x10]
    // 0xcd33e8: r0 = Container()
    //     0xcd33e8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcd33ec: stur            x0, [fp, #-0x18]
    // 0xcd33f0: ldur            x16, [fp, #-0x10]
    // 0xcd33f4: str             x16, [SP]
    // 0xcd33f8: mov             x1, x0
    // 0xcd33fc: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xcd33fc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xcd3400: ldr             x4, [x4, #0xa08]
    // 0xcd3404: r0 = Container()
    //     0xcd3404: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcd3408: r0 = WidgetSpan()
    //     0xcd3408: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xcd340c: mov             x2, x0
    // 0xcd3410: ldur            x0, [fp, #-0x18]
    // 0xcd3414: stur            x2, [fp, #-0x10]
    // 0xcd3418: StoreField: r2->field_13 = r0
    //     0xcd3418: stur            w0, [x2, #0x13]
    // 0xcd341c: r0 = Instance_PlaceholderAlignment
    //     0xcd341c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xcd3420: ldr             x0, [x0, #0x1d8]
    // 0xcd3424: StoreField: r2->field_b = r0
    //     0xcd3424: stur            w0, [x2, #0xb]
    // 0xcd3428: r1 = "notice_update_name_context_2"
    //     0xcd3428: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e230] "notice_update_name_context_2"
    //     0xcd342c: ldr             x1, [x1, #0x230]
    // 0xcd3430: r0 = Trans.tr()
    //     0xcd3430: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3434: stur            x0, [fp, #-0x18]
    // 0xcd3438: r1 = LoadStaticField(0x150c)
    //     0xcd3438: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd343c: ldr             x1, [x1, #0x2a18]
    //     0xcd3440: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3444: ldr             d0, [x17, #0x8d8]
    // 0xcd3448: r0 = setSp()
    //     0xcd3448: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd344c: ldr             x1, [fp, #0x10]
    // 0xcd3450: stur            d0, [fp, #-0x48]
    // 0xcd3454: r0 = of()
    //     0xcd3454: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd3458: LoadField: r1 = r0->field_5b
    //     0xcd3458: ldur            w1, [x0, #0x5b]
    // 0xcd345c: DecompressPointer r1
    //     0xcd345c: add             x1, x1, HEAP, lsl #32
    // 0xcd3460: stur            x1, [fp, #-0x20]
    // 0xcd3464: r0 = TextStyle()
    //     0xcd3464: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3468: mov             x1, x0
    // 0xcd346c: r0 = true
    //     0xcd346c: add             x0, NULL, #0x20  ; true
    // 0xcd3470: stur            x1, [fp, #-0x28]
    // 0xcd3474: StoreField: r1->field_7 = r0
    //     0xcd3474: stur            w0, [x1, #7]
    // 0xcd3478: ldur            x2, [fp, #-0x20]
    // 0xcd347c: StoreField: r1->field_b = r2
    //     0xcd347c: stur            w2, [x1, #0xb]
    // 0xcd3480: ldur            d0, [fp, #-0x48]
    // 0xcd3484: r2 = inline_Allocate_Double()
    //     0xcd3484: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3488: add             x2, x2, #0x10
    //     0xcd348c: cmp             x3, x2
    //     0xcd3490: b.ls            #0xcd4408
    //     0xcd3494: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3498: sub             x2, x2, #0xf
    //     0xcd349c: movz            x3, #0xe15c
    //     0xcd34a0: movk            x3, #0x3, lsl #16
    //     0xcd34a4: stur            x3, [x2, #-1]
    // 0xcd34a8: dmb             ishst
    // 0xcd34ac: StoreField: r2->field_7 = d0
    //     0xcd34ac: stur            d0, [x2, #7]
    // 0xcd34b0: StoreField: r1->field_1f = r2
    //     0xcd34b0: stur            w2, [x1, #0x1f]
    // 0xcd34b4: r0 = TextSpan()
    //     0xcd34b4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd34b8: mov             x3, x0
    // 0xcd34bc: ldur            x0, [fp, #-0x18]
    // 0xcd34c0: stur            x3, [fp, #-0x20]
    // 0xcd34c4: StoreField: r3->field_b = r0
    //     0xcd34c4: stur            w0, [x3, #0xb]
    // 0xcd34c8: r0 = Instance__DeferringMouseCursor
    //     0xcd34c8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd34cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xcd34cc: stur            w0, [x3, #0x17]
    // 0xcd34d0: ldur            x1, [fp, #-0x28]
    // 0xcd34d4: StoreField: r3->field_7 = r1
    //     0xcd34d4: stur            w1, [x3, #7]
    // 0xcd34d8: r1 = Null
    //     0xcd34d8: mov             x1, NULL
    // 0xcd34dc: r2 = 4
    //     0xcd34dc: movz            x2, #0x4
    // 0xcd34e0: r0 = AllocateArray()
    //     0xcd34e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd34e4: mov             x2, x0
    // 0xcd34e8: ldur            x0, [fp, #-0x10]
    // 0xcd34ec: stur            x2, [fp, #-0x18]
    // 0xcd34f0: StoreField: r2->field_f = r0
    //     0xcd34f0: stur            w0, [x2, #0xf]
    // 0xcd34f4: ldur            x0, [fp, #-0x20]
    // 0xcd34f8: StoreField: r2->field_13 = r0
    //     0xcd34f8: stur            w0, [x2, #0x13]
    // 0xcd34fc: r1 = <InlineSpan>
    //     0xcd34fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xcd3500: ldr             x1, [x1, #0x230]
    // 0xcd3504: r0 = AllocateGrowableArray()
    //     0xcd3504: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd3508: mov             x1, x0
    // 0xcd350c: ldur            x0, [fp, #-0x18]
    // 0xcd3510: stur            x1, [fp, #-0x10]
    // 0xcd3514: StoreField: r1->field_f = r0
    //     0xcd3514: stur            w0, [x1, #0xf]
    // 0xcd3518: r2 = 4
    //     0xcd3518: movz            x2, #0x4
    // 0xcd351c: StoreField: r1->field_b = r2
    //     0xcd351c: stur            w2, [x1, #0xb]
    // 0xcd3520: r0 = TextSpan()
    //     0xcd3520: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3524: mov             x1, x0
    // 0xcd3528: ldur            x0, [fp, #-0x10]
    // 0xcd352c: stur            x1, [fp, #-0x18]
    // 0xcd3530: StoreField: r1->field_f = r0
    //     0xcd3530: stur            w0, [x1, #0xf]
    // 0xcd3534: r0 = Instance__DeferringMouseCursor
    //     0xcd3534: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3538: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd3538: stur            w0, [x1, #0x17]
    // 0xcd353c: r2 = Instance_TextStyle
    //     0xcd353c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a10] Obj!TextStyle@e93be1
    //     0xcd3540: ldr             x2, [x2, #0xa10]
    // 0xcd3544: StoreField: r1->field_7 = r2
    //     0xcd3544: stur            w2, [x1, #7]
    // 0xcd3548: r0 = RichText()
    //     0xcd3548: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xcd354c: stur            x0, [fp, #-0x10]
    // 0xcd3550: r16 = Instance_TextAlign
    //     0xcd3550: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd3554: str             x16, [SP]
    // 0xcd3558: mov             x1, x0
    // 0xcd355c: ldur            x2, [fp, #-0x18]
    // 0xcd3560: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xcd3560: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a18] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xcd3564: ldr             x4, [x4, #0xa18]
    // 0xcd3568: r0 = RichText()
    //     0xcd3568: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xcd356c: ldur            x1, [fp, #-8]
    // 0xcd3570: ldur            x0, [fp, #-0x10]
    // 0xcd3574: ArrayStore: r1[1] = r0  ; List_4
    //     0xcd3574: add             x25, x1, #0x13
    //     0xcd3578: str             w0, [x25]
    //     0xcd357c: tbz             w0, #0, #0xcd3598
    //     0xcd3580: ldurb           w16, [x1, #-1]
    //     0xcd3584: ldurb           w17, [x0, #-1]
    //     0xcd3588: and             x16, x17, x16, lsr #2
    //     0xcd358c: tst             x16, HEAP, lsr #32
    //     0xcd3590: b.eq            #0xcd3598
    //     0xcd3594: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd3598: r1 = LoadStaticField(0x150c)
    //     0xcd3598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd359c: ldr             x1, [x1, #0x2a18]
    //     0xcd35a0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd35a4: ldr             d0, [x17, #0x8d8]
    // 0xcd35a8: r0 = setSp()
    //     0xcd35a8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd35ac: mov             v1.16b, v0.16b
    // 0xcd35b0: d0 = 2.000000
    //     0xcd35b0: fmov            d0, #2.00000000
    // 0xcd35b4: fmul            d2, d1, d0
    // 0xcd35b8: r0 = inline_Allocate_Double()
    //     0xcd35b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd35bc: add             x0, x0, #0x10
    //     0xcd35c0: cmp             x1, x0
    //     0xcd35c4: b.ls            #0xcd4424
    //     0xcd35c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd35cc: sub             x0, x0, #0xf
    //     0xcd35d0: movz            x1, #0xe15c
    //     0xcd35d4: movk            x1, #0x3, lsl #16
    //     0xcd35d8: stur            x1, [x0, #-1]
    // 0xcd35dc: dmb             ishst
    // 0xcd35e0: StoreField: r0->field_7 = d2
    //     0xcd35e0: stur            d2, [x0, #7]
    // 0xcd35e4: stur            x0, [fp, #-0x10]
    // 0xcd35e8: r0 = Container()
    //     0xcd35e8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcd35ec: stur            x0, [fp, #-0x18]
    // 0xcd35f0: ldur            x16, [fp, #-0x10]
    // 0xcd35f4: str             x16, [SP]
    // 0xcd35f8: mov             x1, x0
    // 0xcd35fc: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xcd35fc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xcd3600: ldr             x4, [x4, #0xa08]
    // 0xcd3604: r0 = Container()
    //     0xcd3604: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcd3608: r0 = WidgetSpan()
    //     0xcd3608: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xcd360c: mov             x2, x0
    // 0xcd3610: ldur            x0, [fp, #-0x18]
    // 0xcd3614: stur            x2, [fp, #-0x10]
    // 0xcd3618: StoreField: r2->field_13 = r0
    //     0xcd3618: stur            w0, [x2, #0x13]
    // 0xcd361c: r0 = Instance_PlaceholderAlignment
    //     0xcd361c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xcd3620: ldr             x0, [x0, #0x1d8]
    // 0xcd3624: StoreField: r2->field_b = r0
    //     0xcd3624: stur            w0, [x2, #0xb]
    // 0xcd3628: r1 = "notice_update_name_context_3"
    //     0xcd3628: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e240] "notice_update_name_context_3"
    //     0xcd362c: ldr             x1, [x1, #0x240]
    // 0xcd3630: r0 = Trans.tr()
    //     0xcd3630: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3634: stur            x0, [fp, #-0x18]
    // 0xcd3638: r1 = LoadStaticField(0x150c)
    //     0xcd3638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd363c: ldr             x1, [x1, #0x2a18]
    //     0xcd3640: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3644: ldr             d0, [x17, #0x8d8]
    // 0xcd3648: r0 = setSp()
    //     0xcd3648: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd364c: ldr             x1, [fp, #0x10]
    // 0xcd3650: stur            d0, [fp, #-0x48]
    // 0xcd3654: r0 = of()
    //     0xcd3654: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd3658: LoadField: r1 = r0->field_5b
    //     0xcd3658: ldur            w1, [x0, #0x5b]
    // 0xcd365c: DecompressPointer r1
    //     0xcd365c: add             x1, x1, HEAP, lsl #32
    // 0xcd3660: stur            x1, [fp, #-0x20]
    // 0xcd3664: r0 = TextStyle()
    //     0xcd3664: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3668: mov             x1, x0
    // 0xcd366c: r0 = true
    //     0xcd366c: add             x0, NULL, #0x20  ; true
    // 0xcd3670: stur            x1, [fp, #-0x28]
    // 0xcd3674: StoreField: r1->field_7 = r0
    //     0xcd3674: stur            w0, [x1, #7]
    // 0xcd3678: ldur            x2, [fp, #-0x20]
    // 0xcd367c: StoreField: r1->field_b = r2
    //     0xcd367c: stur            w2, [x1, #0xb]
    // 0xcd3680: ldur            d0, [fp, #-0x48]
    // 0xcd3684: r2 = inline_Allocate_Double()
    //     0xcd3684: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3688: add             x2, x2, #0x10
    //     0xcd368c: cmp             x3, x2
    //     0xcd3690: b.ls            #0xcd4434
    //     0xcd3694: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3698: sub             x2, x2, #0xf
    //     0xcd369c: movz            x3, #0xe15c
    //     0xcd36a0: movk            x3, #0x3, lsl #16
    //     0xcd36a4: stur            x3, [x2, #-1]
    // 0xcd36a8: dmb             ishst
    // 0xcd36ac: StoreField: r2->field_7 = d0
    //     0xcd36ac: stur            d0, [x2, #7]
    // 0xcd36b0: StoreField: r1->field_1f = r2
    //     0xcd36b0: stur            w2, [x1, #0x1f]
    // 0xcd36b4: r0 = TextSpan()
    //     0xcd36b4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd36b8: mov             x3, x0
    // 0xcd36bc: ldur            x0, [fp, #-0x18]
    // 0xcd36c0: stur            x3, [fp, #-0x20]
    // 0xcd36c4: StoreField: r3->field_b = r0
    //     0xcd36c4: stur            w0, [x3, #0xb]
    // 0xcd36c8: r0 = Instance__DeferringMouseCursor
    //     0xcd36c8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd36cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xcd36cc: stur            w0, [x3, #0x17]
    // 0xcd36d0: ldur            x1, [fp, #-0x28]
    // 0xcd36d4: StoreField: r3->field_7 = r1
    //     0xcd36d4: stur            w1, [x3, #7]
    // 0xcd36d8: r1 = Null
    //     0xcd36d8: mov             x1, NULL
    // 0xcd36dc: r2 = 4
    //     0xcd36dc: movz            x2, #0x4
    // 0xcd36e0: r0 = AllocateArray()
    //     0xcd36e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd36e4: mov             x2, x0
    // 0xcd36e8: ldur            x0, [fp, #-0x10]
    // 0xcd36ec: stur            x2, [fp, #-0x18]
    // 0xcd36f0: StoreField: r2->field_f = r0
    //     0xcd36f0: stur            w0, [x2, #0xf]
    // 0xcd36f4: ldur            x0, [fp, #-0x20]
    // 0xcd36f8: StoreField: r2->field_13 = r0
    //     0xcd36f8: stur            w0, [x2, #0x13]
    // 0xcd36fc: r1 = <InlineSpan>
    //     0xcd36fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xcd3700: ldr             x1, [x1, #0x230]
    // 0xcd3704: r0 = AllocateGrowableArray()
    //     0xcd3704: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd3708: mov             x1, x0
    // 0xcd370c: ldur            x0, [fp, #-0x18]
    // 0xcd3710: stur            x1, [fp, #-0x10]
    // 0xcd3714: StoreField: r1->field_f = r0
    //     0xcd3714: stur            w0, [x1, #0xf]
    // 0xcd3718: r2 = 4
    //     0xcd3718: movz            x2, #0x4
    // 0xcd371c: StoreField: r1->field_b = r2
    //     0xcd371c: stur            w2, [x1, #0xb]
    // 0xcd3720: r0 = TextSpan()
    //     0xcd3720: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3724: mov             x1, x0
    // 0xcd3728: ldur            x0, [fp, #-0x10]
    // 0xcd372c: stur            x1, [fp, #-0x18]
    // 0xcd3730: StoreField: r1->field_f = r0
    //     0xcd3730: stur            w0, [x1, #0xf]
    // 0xcd3734: r0 = Instance__DeferringMouseCursor
    //     0xcd3734: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3738: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd3738: stur            w0, [x1, #0x17]
    // 0xcd373c: r2 = Instance_TextStyle
    //     0xcd373c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a10] Obj!TextStyle@e93be1
    //     0xcd3740: ldr             x2, [x2, #0xa10]
    // 0xcd3744: StoreField: r1->field_7 = r2
    //     0xcd3744: stur            w2, [x1, #7]
    // 0xcd3748: r0 = RichText()
    //     0xcd3748: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xcd374c: stur            x0, [fp, #-0x10]
    // 0xcd3750: r16 = Instance_TextAlign
    //     0xcd3750: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd3754: str             x16, [SP]
    // 0xcd3758: mov             x1, x0
    // 0xcd375c: ldur            x2, [fp, #-0x18]
    // 0xcd3760: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xcd3760: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a18] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xcd3764: ldr             x4, [x4, #0xa18]
    // 0xcd3768: r0 = RichText()
    //     0xcd3768: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xcd376c: ldur            x1, [fp, #-8]
    // 0xcd3770: ldur            x0, [fp, #-0x10]
    // 0xcd3774: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd3774: add             x25, x1, #0x17
    //     0xcd3778: str             w0, [x25]
    //     0xcd377c: tbz             w0, #0, #0xcd3798
    //     0xcd3780: ldurb           w16, [x1, #-1]
    //     0xcd3784: ldurb           w17, [x0, #-1]
    //     0xcd3788: and             x16, x17, x16, lsr #2
    //     0xcd378c: tst             x16, HEAP, lsr #32
    //     0xcd3790: b.eq            #0xcd3798
    //     0xcd3794: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd3798: ldur            x0, [fp, #-8]
    // 0xcd379c: r16 = Instance_RDividerLine
    //     0xcd379c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcd37a0: ldr             x16, [x16, #0xc60]
    // 0xcd37a4: StoreField: r0->field_1b = r16
    //     0xcd37a4: stur            w16, [x0, #0x1b]
    // 0xcd37a8: r1 = "notice_update_name_context_4"
    //     0xcd37a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e250] "notice_update_name_context_4"
    //     0xcd37ac: ldr             x1, [x1, #0x250]
    // 0xcd37b0: r0 = Trans.tr()
    //     0xcd37b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd37b4: stur            x0, [fp, #-0x10]
    // 0xcd37b8: r1 = LoadStaticField(0x150c)
    //     0xcd37b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd37bc: ldr             x1, [x1, #0x2a18]
    //     0xcd37c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd37c4: ldr             d0, [x17, #0x8d8]
    // 0xcd37c8: r0 = setSp()
    //     0xcd37c8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd37cc: mov             v1.16b, v0.16b
    // 0xcd37d0: stur            d1, [fp, #-0x48]
    // 0xcd37d4: r1 = LoadStaticField(0x150c)
    //     0xcd37d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd37d8: ldr             x1, [x1, #0x2a18]
    // 0xcd37dc: d0 = 2.000000
    //     0xcd37dc: fmov            d0, #2.00000000
    // 0xcd37e0: r0 = setRpx()
    //     0xcd37e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcd37e4: mov             v1.16b, v0.16b
    // 0xcd37e8: ldur            d0, [fp, #-0x48]
    // 0xcd37ec: fsub            d2, d0, d1
    // 0xcd37f0: ldr             x1, [fp, #0x10]
    // 0xcd37f4: stur            d2, [fp, #-0x50]
    // 0xcd37f8: r0 = of()
    //     0xcd37f8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd37fc: LoadField: r1 = r0->field_5b
    //     0xcd37fc: ldur            w1, [x0, #0x5b]
    // 0xcd3800: DecompressPointer r1
    //     0xcd3800: add             x1, x1, HEAP, lsl #32
    // 0xcd3804: stur            x1, [fp, #-0x18]
    // 0xcd3808: r0 = TextStyle()
    //     0xcd3808: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd380c: mov             x1, x0
    // 0xcd3810: r0 = true
    //     0xcd3810: add             x0, NULL, #0x20  ; true
    // 0xcd3814: stur            x1, [fp, #-0x20]
    // 0xcd3818: StoreField: r1->field_7 = r0
    //     0xcd3818: stur            w0, [x1, #7]
    // 0xcd381c: ldur            x2, [fp, #-0x18]
    // 0xcd3820: StoreField: r1->field_b = r2
    //     0xcd3820: stur            w2, [x1, #0xb]
    // 0xcd3824: ldur            d0, [fp, #-0x50]
    // 0xcd3828: r2 = inline_Allocate_Double()
    //     0xcd3828: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd382c: add             x2, x2, #0x10
    //     0xcd3830: cmp             x3, x2
    //     0xcd3834: b.ls            #0xcd4450
    //     0xcd3838: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd383c: sub             x2, x2, #0xf
    //     0xcd3840: movz            x3, #0xe15c
    //     0xcd3844: movk            x3, #0x3, lsl #16
    //     0xcd3848: stur            x3, [x2, #-1]
    // 0xcd384c: dmb             ishst
    // 0xcd3850: StoreField: r2->field_7 = d0
    //     0xcd3850: stur            d0, [x2, #7]
    // 0xcd3854: StoreField: r1->field_1f = r2
    //     0xcd3854: stur            w2, [x1, #0x1f]
    // 0xcd3858: r2 = Instance_FontWeight
    //     0xcd3858: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xcd385c: ldr             x2, [x2, #0xb48]
    // 0xcd3860: StoreField: r1->field_23 = r2
    //     0xcd3860: stur            w2, [x1, #0x23]
    // 0xcd3864: r3 = 1.700000
    //     0xcd3864: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a20] 1.7
    //     0xcd3868: ldr             x3, [x3, #0xa20]
    // 0xcd386c: StoreField: r1->field_37 = r3
    //     0xcd386c: stur            w3, [x1, #0x37]
    // 0xcd3870: r0 = Text()
    //     0xcd3870: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd3874: mov             x1, x0
    // 0xcd3878: ldur            x0, [fp, #-0x10]
    // 0xcd387c: StoreField: r1->field_b = r0
    //     0xcd387c: stur            w0, [x1, #0xb]
    // 0xcd3880: ldur            x0, [fp, #-0x20]
    // 0xcd3884: StoreField: r1->field_13 = r0
    //     0xcd3884: stur            w0, [x1, #0x13]
    // 0xcd3888: r2 = Instance_TextAlign
    //     0xcd3888: ldr             x2, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd388c: StoreField: r1->field_1b = r2
    //     0xcd388c: stur            w2, [x1, #0x1b]
    // 0xcd3890: mov             x0, x1
    // 0xcd3894: ldur            x1, [fp, #-8]
    // 0xcd3898: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd3898: add             x25, x1, #0x1f
    //     0xcd389c: str             w0, [x25]
    //     0xcd38a0: tbz             w0, #0, #0xcd38bc
    //     0xcd38a4: ldurb           w16, [x1, #-1]
    //     0xcd38a8: ldurb           w17, [x0, #-1]
    //     0xcd38ac: and             x16, x17, x16, lsr #2
    //     0xcd38b0: tst             x16, HEAP, lsr #32
    //     0xcd38b4: b.eq            #0xcd38bc
    //     0xcd38b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd38bc: r1 = "notice_update_name_context_5"
    //     0xcd38bc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e260] "notice_update_name_context_5"
    //     0xcd38c0: ldr             x1, [x1, #0x260]
    // 0xcd38c4: r0 = Trans.tr()
    //     0xcd38c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd38c8: stur            x0, [fp, #-0x10]
    // 0xcd38cc: r1 = LoadStaticField(0x150c)
    //     0xcd38cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd38d0: ldr             x1, [x1, #0x2a18]
    //     0xcd38d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd38d8: ldr             d0, [x17, #0x8d8]
    // 0xcd38dc: r0 = setSp()
    //     0xcd38dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd38e0: ldr             x1, [fp, #0x10]
    // 0xcd38e4: stur            d0, [fp, #-0x48]
    // 0xcd38e8: r0 = of()
    //     0xcd38e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd38ec: LoadField: r1 = r0->field_5b
    //     0xcd38ec: ldur            w1, [x0, #0x5b]
    // 0xcd38f0: DecompressPointer r1
    //     0xcd38f0: add             x1, x1, HEAP, lsl #32
    // 0xcd38f4: stur            x1, [fp, #-0x18]
    // 0xcd38f8: r0 = TextStyle()
    //     0xcd38f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd38fc: mov             x1, x0
    // 0xcd3900: r0 = true
    //     0xcd3900: add             x0, NULL, #0x20  ; true
    // 0xcd3904: stur            x1, [fp, #-0x20]
    // 0xcd3908: StoreField: r1->field_7 = r0
    //     0xcd3908: stur            w0, [x1, #7]
    // 0xcd390c: ldur            x2, [fp, #-0x18]
    // 0xcd3910: StoreField: r1->field_b = r2
    //     0xcd3910: stur            w2, [x1, #0xb]
    // 0xcd3914: ldur            d0, [fp, #-0x48]
    // 0xcd3918: r2 = inline_Allocate_Double()
    //     0xcd3918: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd391c: add             x2, x2, #0x10
    //     0xcd3920: cmp             x3, x2
    //     0xcd3924: b.ls            #0xcd446c
    //     0xcd3928: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd392c: sub             x2, x2, #0xf
    //     0xcd3930: movz            x3, #0xe15c
    //     0xcd3934: movk            x3, #0x3, lsl #16
    //     0xcd3938: stur            x3, [x2, #-1]
    // 0xcd393c: dmb             ishst
    // 0xcd3940: StoreField: r2->field_7 = d0
    //     0xcd3940: stur            d0, [x2, #7]
    // 0xcd3944: StoreField: r1->field_1f = r2
    //     0xcd3944: stur            w2, [x1, #0x1f]
    // 0xcd3948: r2 = 1.700000
    //     0xcd3948: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a20] 1.7
    //     0xcd394c: ldr             x2, [x2, #0xa20]
    // 0xcd3950: StoreField: r1->field_37 = r2
    //     0xcd3950: stur            w2, [x1, #0x37]
    // 0xcd3954: r0 = Text()
    //     0xcd3954: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd3958: mov             x1, x0
    // 0xcd395c: ldur            x0, [fp, #-0x10]
    // 0xcd3960: StoreField: r1->field_b = r0
    //     0xcd3960: stur            w0, [x1, #0xb]
    // 0xcd3964: ldur            x0, [fp, #-0x20]
    // 0xcd3968: StoreField: r1->field_13 = r0
    //     0xcd3968: stur            w0, [x1, #0x13]
    // 0xcd396c: r0 = Instance_TextAlign
    //     0xcd396c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xcd3970: StoreField: r1->field_1b = r0
    //     0xcd3970: stur            w0, [x1, #0x1b]
    // 0xcd3974: mov             x0, x1
    // 0xcd3978: ldur            x1, [fp, #-8]
    // 0xcd397c: ArrayStore: r1[5] = r0  ; List_4
    //     0xcd397c: add             x25, x1, #0x23
    //     0xcd3980: str             w0, [x25]
    //     0xcd3984: tbz             w0, #0, #0xcd39a0
    //     0xcd3988: ldurb           w16, [x1, #-1]
    //     0xcd398c: ldurb           w17, [x0, #-1]
    //     0xcd3990: and             x16, x17, x16, lsr #2
    //     0xcd3994: tst             x16, HEAP, lsr #32
    //     0xcd3998: b.eq            #0xcd39a0
    //     0xcd399c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd39a0: r1 = "notice_update_name_context_6"
    //     0xcd39a0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e270] "notice_update_name_context_6"
    //     0xcd39a4: ldr             x1, [x1, #0x270]
    // 0xcd39a8: r0 = Trans.tr()
    //     0xcd39a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd39ac: stur            x0, [fp, #-0x10]
    // 0xcd39b0: r1 = LoadStaticField(0x150c)
    //     0xcd39b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd39b4: ldr             x1, [x1, #0x2a18]
    //     0xcd39b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd39bc: ldr             d0, [x17, #0x8d8]
    // 0xcd39c0: r0 = setSp()
    //     0xcd39c0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd39c4: mov             v1.16b, v0.16b
    // 0xcd39c8: stur            d1, [fp, #-0x48]
    // 0xcd39cc: r1 = LoadStaticField(0x150c)
    //     0xcd39cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd39d0: ldr             x1, [x1, #0x2a18]
    // 0xcd39d4: d0 = 2.000000
    //     0xcd39d4: fmov            d0, #2.00000000
    // 0xcd39d8: r0 = setRpx()
    //     0xcd39d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcd39dc: mov             v1.16b, v0.16b
    // 0xcd39e0: ldur            d0, [fp, #-0x48]
    // 0xcd39e4: fsub            d2, d0, d1
    // 0xcd39e8: ldr             x1, [fp, #0x10]
    // 0xcd39ec: stur            d2, [fp, #-0x50]
    // 0xcd39f0: r0 = of()
    //     0xcd39f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd39f4: LoadField: r1 = r0->field_5b
    //     0xcd39f4: ldur            w1, [x0, #0x5b]
    // 0xcd39f8: DecompressPointer r1
    //     0xcd39f8: add             x1, x1, HEAP, lsl #32
    // 0xcd39fc: stur            x1, [fp, #-0x18]
    // 0xcd3a00: r0 = TextStyle()
    //     0xcd3a00: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3a04: mov             x1, x0
    // 0xcd3a08: r0 = true
    //     0xcd3a08: add             x0, NULL, #0x20  ; true
    // 0xcd3a0c: stur            x1, [fp, #-0x20]
    // 0xcd3a10: StoreField: r1->field_7 = r0
    //     0xcd3a10: stur            w0, [x1, #7]
    // 0xcd3a14: ldur            x2, [fp, #-0x18]
    // 0xcd3a18: StoreField: r1->field_b = r2
    //     0xcd3a18: stur            w2, [x1, #0xb]
    // 0xcd3a1c: ldur            d0, [fp, #-0x50]
    // 0xcd3a20: r2 = inline_Allocate_Double()
    //     0xcd3a20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3a24: add             x2, x2, #0x10
    //     0xcd3a28: cmp             x3, x2
    //     0xcd3a2c: b.ls            #0xcd4488
    //     0xcd3a30: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3a34: sub             x2, x2, #0xf
    //     0xcd3a38: movz            x3, #0xe15c
    //     0xcd3a3c: movk            x3, #0x3, lsl #16
    //     0xcd3a40: stur            x3, [x2, #-1]
    // 0xcd3a44: dmb             ishst
    // 0xcd3a48: StoreField: r2->field_7 = d0
    //     0xcd3a48: stur            d0, [x2, #7]
    // 0xcd3a4c: StoreField: r1->field_1f = r2
    //     0xcd3a4c: stur            w2, [x1, #0x1f]
    // 0xcd3a50: r2 = Instance_FontWeight
    //     0xcd3a50: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xcd3a54: ldr             x2, [x2, #0xb48]
    // 0xcd3a58: StoreField: r1->field_23 = r2
    //     0xcd3a58: stur            w2, [x1, #0x23]
    // 0xcd3a5c: r3 = 1.700000
    //     0xcd3a5c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a20] 1.7
    //     0xcd3a60: ldr             x3, [x3, #0xa20]
    // 0xcd3a64: StoreField: r1->field_37 = r3
    //     0xcd3a64: stur            w3, [x1, #0x37]
    // 0xcd3a68: r0 = Text()
    //     0xcd3a68: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd3a6c: mov             x1, x0
    // 0xcd3a70: ldur            x0, [fp, #-0x10]
    // 0xcd3a74: StoreField: r1->field_b = r0
    //     0xcd3a74: stur            w0, [x1, #0xb]
    // 0xcd3a78: ldur            x0, [fp, #-0x20]
    // 0xcd3a7c: StoreField: r1->field_13 = r0
    //     0xcd3a7c: stur            w0, [x1, #0x13]
    // 0xcd3a80: r0 = Instance_TextAlign
    //     0xcd3a80: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd3a84: StoreField: r1->field_1b = r0
    //     0xcd3a84: stur            w0, [x1, #0x1b]
    // 0xcd3a88: mov             x0, x1
    // 0xcd3a8c: ldur            x1, [fp, #-8]
    // 0xcd3a90: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd3a90: add             x25, x1, #0x27
    //     0xcd3a94: str             w0, [x25]
    //     0xcd3a98: tbz             w0, #0, #0xcd3ab4
    //     0xcd3a9c: ldurb           w16, [x1, #-1]
    //     0xcd3aa0: ldurb           w17, [x0, #-1]
    //     0xcd3aa4: and             x16, x17, x16, lsr #2
    //     0xcd3aa8: tst             x16, HEAP, lsr #32
    //     0xcd3aac: b.eq            #0xcd3ab4
    //     0xcd3ab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd3ab4: ldur            x0, [fp, #-8]
    // 0xcd3ab8: r16 = Instance_RDividerLine
    //     0xcd3ab8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcd3abc: ldr             x16, [x16, #0xc60]
    // 0xcd3ac0: StoreField: r0->field_2b = r16
    //     0xcd3ac0: stur            w16, [x0, #0x2b]
    // 0xcd3ac4: r1 = LoadStaticField(0x150c)
    //     0xcd3ac4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3ac8: ldr             x1, [x1, #0x2a18]
    //     0xcd3acc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3ad0: ldr             d0, [x17, #0x8d8]
    // 0xcd3ad4: r0 = setSp()
    //     0xcd3ad4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd3ad8: mov             v1.16b, v0.16b
    // 0xcd3adc: d0 = 2.000000
    //     0xcd3adc: fmov            d0, #2.00000000
    // 0xcd3ae0: fmul            d2, d1, d0
    // 0xcd3ae4: r0 = inline_Allocate_Double()
    //     0xcd3ae4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd3ae8: add             x0, x0, #0x10
    //     0xcd3aec: cmp             x1, x0
    //     0xcd3af0: b.ls            #0xcd44a4
    //     0xcd3af4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd3af8: sub             x0, x0, #0xf
    //     0xcd3afc: movz            x1, #0xe15c
    //     0xcd3b00: movk            x1, #0x3, lsl #16
    //     0xcd3b04: stur            x1, [x0, #-1]
    // 0xcd3b08: dmb             ishst
    // 0xcd3b0c: StoreField: r0->field_7 = d2
    //     0xcd3b0c: stur            d2, [x0, #7]
    // 0xcd3b10: stur            x0, [fp, #-0x10]
    // 0xcd3b14: r0 = Container()
    //     0xcd3b14: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcd3b18: stur            x0, [fp, #-0x18]
    // 0xcd3b1c: ldur            x16, [fp, #-0x10]
    // 0xcd3b20: str             x16, [SP]
    // 0xcd3b24: mov             x1, x0
    // 0xcd3b28: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xcd3b28: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xcd3b2c: ldr             x4, [x4, #0xa08]
    // 0xcd3b30: r0 = Container()
    //     0xcd3b30: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcd3b34: r0 = WidgetSpan()
    //     0xcd3b34: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xcd3b38: mov             x2, x0
    // 0xcd3b3c: ldur            x0, [fp, #-0x18]
    // 0xcd3b40: stur            x2, [fp, #-0x10]
    // 0xcd3b44: StoreField: r2->field_13 = r0
    //     0xcd3b44: stur            w0, [x2, #0x13]
    // 0xcd3b48: r0 = Instance_PlaceholderAlignment
    //     0xcd3b48: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xcd3b4c: ldr             x0, [x0, #0x1d8]
    // 0xcd3b50: StoreField: r2->field_b = r0
    //     0xcd3b50: stur            w0, [x2, #0xb]
    // 0xcd3b54: r1 = "notice_update_name_context_7"
    //     0xcd3b54: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e280] "notice_update_name_context_7"
    //     0xcd3b58: ldr             x1, [x1, #0x280]
    // 0xcd3b5c: r0 = Trans.tr()
    //     0xcd3b5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3b60: stur            x0, [fp, #-0x18]
    // 0xcd3b64: r1 = LoadStaticField(0x150c)
    //     0xcd3b64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3b68: ldr             x1, [x1, #0x2a18]
    //     0xcd3b6c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3b70: ldr             d0, [x17, #0x8d8]
    // 0xcd3b74: r0 = setSp()
    //     0xcd3b74: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd3b78: ldr             x1, [fp, #0x10]
    // 0xcd3b7c: stur            d0, [fp, #-0x48]
    // 0xcd3b80: r0 = of()
    //     0xcd3b80: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd3b84: LoadField: r1 = r0->field_5b
    //     0xcd3b84: ldur            w1, [x0, #0x5b]
    // 0xcd3b88: DecompressPointer r1
    //     0xcd3b88: add             x1, x1, HEAP, lsl #32
    // 0xcd3b8c: stur            x1, [fp, #-0x20]
    // 0xcd3b90: r0 = TextStyle()
    //     0xcd3b90: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3b94: mov             x1, x0
    // 0xcd3b98: r0 = true
    //     0xcd3b98: add             x0, NULL, #0x20  ; true
    // 0xcd3b9c: stur            x1, [fp, #-0x28]
    // 0xcd3ba0: StoreField: r1->field_7 = r0
    //     0xcd3ba0: stur            w0, [x1, #7]
    // 0xcd3ba4: ldur            x2, [fp, #-0x20]
    // 0xcd3ba8: StoreField: r1->field_b = r2
    //     0xcd3ba8: stur            w2, [x1, #0xb]
    // 0xcd3bac: ldur            d0, [fp, #-0x48]
    // 0xcd3bb0: r2 = inline_Allocate_Double()
    //     0xcd3bb0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3bb4: add             x2, x2, #0x10
    //     0xcd3bb8: cmp             x3, x2
    //     0xcd3bbc: b.ls            #0xcd44b4
    //     0xcd3bc0: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3bc4: sub             x2, x2, #0xf
    //     0xcd3bc8: movz            x3, #0xe15c
    //     0xcd3bcc: movk            x3, #0x3, lsl #16
    //     0xcd3bd0: stur            x3, [x2, #-1]
    // 0xcd3bd4: dmb             ishst
    // 0xcd3bd8: StoreField: r2->field_7 = d0
    //     0xcd3bd8: stur            d0, [x2, #7]
    // 0xcd3bdc: StoreField: r1->field_1f = r2
    //     0xcd3bdc: stur            w2, [x1, #0x1f]
    // 0xcd3be0: r0 = TextSpan()
    //     0xcd3be0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3be4: mov             x3, x0
    // 0xcd3be8: ldur            x0, [fp, #-0x18]
    // 0xcd3bec: stur            x3, [fp, #-0x20]
    // 0xcd3bf0: StoreField: r3->field_b = r0
    //     0xcd3bf0: stur            w0, [x3, #0xb]
    // 0xcd3bf4: r0 = Instance__DeferringMouseCursor
    //     0xcd3bf4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3bf8: ArrayStore: r3[0] = r0  ; List_4
    //     0xcd3bf8: stur            w0, [x3, #0x17]
    // 0xcd3bfc: ldur            x1, [fp, #-0x28]
    // 0xcd3c00: StoreField: r3->field_7 = r1
    //     0xcd3c00: stur            w1, [x3, #7]
    // 0xcd3c04: r1 = Null
    //     0xcd3c04: mov             x1, NULL
    // 0xcd3c08: r2 = 4
    //     0xcd3c08: movz            x2, #0x4
    // 0xcd3c0c: r0 = AllocateArray()
    //     0xcd3c0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd3c10: mov             x2, x0
    // 0xcd3c14: ldur            x0, [fp, #-0x10]
    // 0xcd3c18: stur            x2, [fp, #-0x18]
    // 0xcd3c1c: StoreField: r2->field_f = r0
    //     0xcd3c1c: stur            w0, [x2, #0xf]
    // 0xcd3c20: ldur            x0, [fp, #-0x20]
    // 0xcd3c24: StoreField: r2->field_13 = r0
    //     0xcd3c24: stur            w0, [x2, #0x13]
    // 0xcd3c28: r1 = <InlineSpan>
    //     0xcd3c28: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xcd3c2c: ldr             x1, [x1, #0x230]
    // 0xcd3c30: r0 = AllocateGrowableArray()
    //     0xcd3c30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd3c34: mov             x1, x0
    // 0xcd3c38: ldur            x0, [fp, #-0x18]
    // 0xcd3c3c: stur            x1, [fp, #-0x10]
    // 0xcd3c40: StoreField: r1->field_f = r0
    //     0xcd3c40: stur            w0, [x1, #0xf]
    // 0xcd3c44: r2 = 4
    //     0xcd3c44: movz            x2, #0x4
    // 0xcd3c48: StoreField: r1->field_b = r2
    //     0xcd3c48: stur            w2, [x1, #0xb]
    // 0xcd3c4c: r0 = TextSpan()
    //     0xcd3c4c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3c50: mov             x1, x0
    // 0xcd3c54: ldur            x0, [fp, #-0x10]
    // 0xcd3c58: stur            x1, [fp, #-0x18]
    // 0xcd3c5c: StoreField: r1->field_f = r0
    //     0xcd3c5c: stur            w0, [x1, #0xf]
    // 0xcd3c60: r0 = Instance__DeferringMouseCursor
    //     0xcd3c60: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3c64: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd3c64: stur            w0, [x1, #0x17]
    // 0xcd3c68: r2 = Instance_TextStyle
    //     0xcd3c68: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a10] Obj!TextStyle@e93be1
    //     0xcd3c6c: ldr             x2, [x2, #0xa10]
    // 0xcd3c70: StoreField: r1->field_7 = r2
    //     0xcd3c70: stur            w2, [x1, #7]
    // 0xcd3c74: r0 = RichText()
    //     0xcd3c74: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xcd3c78: stur            x0, [fp, #-0x10]
    // 0xcd3c7c: r16 = Instance_TextAlign
    //     0xcd3c7c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd3c80: str             x16, [SP]
    // 0xcd3c84: mov             x1, x0
    // 0xcd3c88: ldur            x2, [fp, #-0x18]
    // 0xcd3c8c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xcd3c8c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a18] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xcd3c90: ldr             x4, [x4, #0xa18]
    // 0xcd3c94: r0 = RichText()
    //     0xcd3c94: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xcd3c98: ldur            x1, [fp, #-8]
    // 0xcd3c9c: ldur            x0, [fp, #-0x10]
    // 0xcd3ca0: ArrayStore: r1[8] = r0  ; List_4
    //     0xcd3ca0: add             x25, x1, #0x2f
    //     0xcd3ca4: str             w0, [x25]
    //     0xcd3ca8: tbz             w0, #0, #0xcd3cc4
    //     0xcd3cac: ldurb           w16, [x1, #-1]
    //     0xcd3cb0: ldurb           w17, [x0, #-1]
    //     0xcd3cb4: and             x16, x17, x16, lsr #2
    //     0xcd3cb8: tst             x16, HEAP, lsr #32
    //     0xcd3cbc: b.eq            #0xcd3cc4
    //     0xcd3cc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd3cc4: r1 = LoadStaticField(0x150c)
    //     0xcd3cc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3cc8: ldr             x1, [x1, #0x2a18]
    //     0xcd3ccc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3cd0: ldr             d0, [x17, #0x8d8]
    // 0xcd3cd4: r0 = setSp()
    //     0xcd3cd4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd3cd8: ldr             x1, [fp, #0x10]
    // 0xcd3cdc: stur            d0, [fp, #-0x48]
    // 0xcd3ce0: r0 = of()
    //     0xcd3ce0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd3ce4: LoadField: r1 = r0->field_5b
    //     0xcd3ce4: ldur            w1, [x0, #0x5b]
    // 0xcd3ce8: DecompressPointer r1
    //     0xcd3ce8: add             x1, x1, HEAP, lsl #32
    // 0xcd3cec: stur            x1, [fp, #-0x10]
    // 0xcd3cf0: r0 = TextStyle()
    //     0xcd3cf0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3cf4: mov             x2, x0
    // 0xcd3cf8: r0 = true
    //     0xcd3cf8: add             x0, NULL, #0x20  ; true
    // 0xcd3cfc: stur            x2, [fp, #-0x18]
    // 0xcd3d00: StoreField: r2->field_7 = r0
    //     0xcd3d00: stur            w0, [x2, #7]
    // 0xcd3d04: ldur            x1, [fp, #-0x10]
    // 0xcd3d08: StoreField: r2->field_b = r1
    //     0xcd3d08: stur            w1, [x2, #0xb]
    // 0xcd3d0c: ldur            d0, [fp, #-0x48]
    // 0xcd3d10: r1 = inline_Allocate_Double()
    //     0xcd3d10: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xcd3d14: add             x1, x1, #0x10
    //     0xcd3d18: cmp             x3, x1
    //     0xcd3d1c: b.ls            #0xcd44d0
    //     0xcd3d20: str             x1, [THR, #0x60]  ; THR::top
    //     0xcd3d24: sub             x1, x1, #0xf
    //     0xcd3d28: movz            x3, #0xe15c
    //     0xcd3d2c: movk            x3, #0x3, lsl #16
    //     0xcd3d30: stur            x3, [x1, #-1]
    // 0xcd3d34: dmb             ishst
    // 0xcd3d38: StoreField: r1->field_7 = d0
    //     0xcd3d38: stur            d0, [x1, #7]
    // 0xcd3d3c: StoreField: r2->field_1f = r1
    //     0xcd3d3c: stur            w1, [x2, #0x1f]
    // 0xcd3d40: r1 = 1.500000
    //     0xcd3d40: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xcd3d44: ldr             x1, [x1, #0xb60]
    // 0xcd3d48: StoreField: r2->field_37 = r1
    //     0xcd3d48: stur            w1, [x2, #0x37]
    // 0xcd3d4c: r1 = LoadStaticField(0x150c)
    //     0xcd3d4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3d50: ldr             x1, [x1, #0x2a18]
    //     0xcd3d54: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3d58: ldr             d0, [x17, #0x8d8]
    // 0xcd3d5c: r0 = setSp()
    //     0xcd3d5c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd3d60: mov             v1.16b, v0.16b
    // 0xcd3d64: d0 = 2.000000
    //     0xcd3d64: fmov            d0, #2.00000000
    // 0xcd3d68: fmul            d2, d1, d0
    // 0xcd3d6c: r0 = inline_Allocate_Double()
    //     0xcd3d6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd3d70: add             x0, x0, #0x10
    //     0xcd3d74: cmp             x1, x0
    //     0xcd3d78: b.ls            #0xcd44ec
    //     0xcd3d7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd3d80: sub             x0, x0, #0xf
    //     0xcd3d84: movz            x1, #0xe15c
    //     0xcd3d88: movk            x1, #0x3, lsl #16
    //     0xcd3d8c: stur            x1, [x0, #-1]
    // 0xcd3d90: dmb             ishst
    // 0xcd3d94: StoreField: r0->field_7 = d2
    //     0xcd3d94: stur            d2, [x0, #7]
    // 0xcd3d98: stur            x0, [fp, #-0x10]
    // 0xcd3d9c: r0 = Container()
    //     0xcd3d9c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcd3da0: stur            x0, [fp, #-0x20]
    // 0xcd3da4: ldur            x16, [fp, #-0x10]
    // 0xcd3da8: str             x16, [SP]
    // 0xcd3dac: mov             x1, x0
    // 0xcd3db0: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xcd3db0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xcd3db4: ldr             x4, [x4, #0xa08]
    // 0xcd3db8: r0 = Container()
    //     0xcd3db8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcd3dbc: r0 = WidgetSpan()
    //     0xcd3dbc: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xcd3dc0: mov             x2, x0
    // 0xcd3dc4: ldur            x0, [fp, #-0x20]
    // 0xcd3dc8: stur            x2, [fp, #-0x10]
    // 0xcd3dcc: StoreField: r2->field_13 = r0
    //     0xcd3dcc: stur            w0, [x2, #0x13]
    // 0xcd3dd0: r0 = Instance_PlaceholderAlignment
    //     0xcd3dd0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xcd3dd4: ldr             x0, [x0, #0x1d8]
    // 0xcd3dd8: StoreField: r2->field_b = r0
    //     0xcd3dd8: stur            w0, [x2, #0xb]
    // 0xcd3ddc: r1 = "notice_update_name_context_8"
    //     0xcd3ddc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e290] "notice_update_name_context_8"
    //     0xcd3de0: ldr             x1, [x1, #0x290]
    // 0xcd3de4: r0 = Trans.tr()
    //     0xcd3de4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3de8: stur            x0, [fp, #-0x20]
    // 0xcd3dec: r1 = LoadStaticField(0x150c)
    //     0xcd3dec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3df0: ldr             x1, [x1, #0x2a18]
    //     0xcd3df4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3df8: ldr             d0, [x17, #0x8d8]
    // 0xcd3dfc: r0 = setSp()
    //     0xcd3dfc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd3e00: ldr             x1, [fp, #0x10]
    // 0xcd3e04: stur            d0, [fp, #-0x48]
    // 0xcd3e08: r0 = of()
    //     0xcd3e08: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd3e0c: LoadField: r1 = r0->field_5b
    //     0xcd3e0c: ldur            w1, [x0, #0x5b]
    // 0xcd3e10: DecompressPointer r1
    //     0xcd3e10: add             x1, x1, HEAP, lsl #32
    // 0xcd3e14: stur            x1, [fp, #-0x28]
    // 0xcd3e18: r0 = TextStyle()
    //     0xcd3e18: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd3e1c: mov             x1, x0
    // 0xcd3e20: r0 = true
    //     0xcd3e20: add             x0, NULL, #0x20  ; true
    // 0xcd3e24: stur            x1, [fp, #-0x30]
    // 0xcd3e28: StoreField: r1->field_7 = r0
    //     0xcd3e28: stur            w0, [x1, #7]
    // 0xcd3e2c: ldur            x2, [fp, #-0x28]
    // 0xcd3e30: StoreField: r1->field_b = r2
    //     0xcd3e30: stur            w2, [x1, #0xb]
    // 0xcd3e34: ldur            d0, [fp, #-0x48]
    // 0xcd3e38: r2 = inline_Allocate_Double()
    //     0xcd3e38: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd3e3c: add             x2, x2, #0x10
    //     0xcd3e40: cmp             x3, x2
    //     0xcd3e44: b.ls            #0xcd44fc
    //     0xcd3e48: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd3e4c: sub             x2, x2, #0xf
    //     0xcd3e50: movz            x3, #0xe15c
    //     0xcd3e54: movk            x3, #0x3, lsl #16
    //     0xcd3e58: stur            x3, [x2, #-1]
    // 0xcd3e5c: dmb             ishst
    // 0xcd3e60: StoreField: r2->field_7 = d0
    //     0xcd3e60: stur            d0, [x2, #7]
    // 0xcd3e64: StoreField: r1->field_1f = r2
    //     0xcd3e64: stur            w2, [x1, #0x1f]
    // 0xcd3e68: r2 = Instance_FontWeight
    //     0xcd3e68: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xcd3e6c: ldr             x2, [x2, #0xb48]
    // 0xcd3e70: StoreField: r1->field_23 = r2
    //     0xcd3e70: stur            w2, [x1, #0x23]
    // 0xcd3e74: r0 = TextSpan()
    //     0xcd3e74: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3e78: mov             x2, x0
    // 0xcd3e7c: ldur            x0, [fp, #-0x20]
    // 0xcd3e80: stur            x2, [fp, #-0x28]
    // 0xcd3e84: StoreField: r2->field_b = r0
    //     0xcd3e84: stur            w0, [x2, #0xb]
    // 0xcd3e88: r0 = Instance__DeferringMouseCursor
    //     0xcd3e88: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd3e8c: stur            w0, [x2, #0x17]
    // 0xcd3e90: ldur            x1, [fp, #-0x30]
    // 0xcd3e94: StoreField: r2->field_7 = r1
    //     0xcd3e94: stur            w1, [x2, #7]
    // 0xcd3e98: r1 = "notice_update_name_context_9"
    //     0xcd3e98: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2a0] "notice_update_name_context_9"
    //     0xcd3e9c: ldr             x1, [x1, #0x2a0]
    // 0xcd3ea0: r0 = Trans.tr()
    //     0xcd3ea0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3ea4: stur            x0, [fp, #-0x20]
    // 0xcd3ea8: r0 = TextSpan()
    //     0xcd3ea8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3eac: mov             x2, x0
    // 0xcd3eb0: ldur            x0, [fp, #-0x20]
    // 0xcd3eb4: stur            x2, [fp, #-0x30]
    // 0xcd3eb8: StoreField: r2->field_b = r0
    //     0xcd3eb8: stur            w0, [x2, #0xb]
    // 0xcd3ebc: r0 = Instance__DeferringMouseCursor
    //     0xcd3ebc: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3ec0: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd3ec0: stur            w0, [x2, #0x17]
    // 0xcd3ec4: r1 = "notice_update_name_context_10"
    //     0xcd3ec4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2b0] "notice_update_name_context_10"
    //     0xcd3ec8: ldr             x1, [x1, #0x2b0]
    // 0xcd3ecc: r0 = Trans.tr()
    //     0xcd3ecc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3ed0: stur            x0, [fp, #-0x20]
    // 0xcd3ed4: r0 = TextSpan()
    //     0xcd3ed4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3ed8: mov             x2, x0
    // 0xcd3edc: ldur            x0, [fp, #-0x20]
    // 0xcd3ee0: stur            x2, [fp, #-0x38]
    // 0xcd3ee4: StoreField: r2->field_b = r0
    //     0xcd3ee4: stur            w0, [x2, #0xb]
    // 0xcd3ee8: r0 = Instance__DeferringMouseCursor
    //     0xcd3ee8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3eec: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd3eec: stur            w0, [x2, #0x17]
    // 0xcd3ef0: r1 = Instance_TextStyle
    //     0xcd3ef0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28760] Obj!TextStyle@e93081
    //     0xcd3ef4: ldr             x1, [x1, #0x760]
    // 0xcd3ef8: StoreField: r2->field_7 = r1
    //     0xcd3ef8: stur            w1, [x2, #7]
    // 0xcd3efc: r1 = "notice_update_name_context_11"
    //     0xcd3efc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2c0] "notice_update_name_context_11"
    //     0xcd3f00: ldr             x1, [x1, #0x2c0]
    // 0xcd3f04: r0 = Trans.tr()
    //     0xcd3f04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd3f08: stur            x0, [fp, #-0x20]
    // 0xcd3f0c: r0 = TextSpan()
    //     0xcd3f0c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3f10: mov             x3, x0
    // 0xcd3f14: ldur            x0, [fp, #-0x20]
    // 0xcd3f18: stur            x3, [fp, #-0x40]
    // 0xcd3f1c: StoreField: r3->field_b = r0
    //     0xcd3f1c: stur            w0, [x3, #0xb]
    // 0xcd3f20: r0 = Instance__DeferringMouseCursor
    //     0xcd3f20: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3f24: ArrayStore: r3[0] = r0  ; List_4
    //     0xcd3f24: stur            w0, [x3, #0x17]
    // 0xcd3f28: r1 = Null
    //     0xcd3f28: mov             x1, NULL
    // 0xcd3f2c: r2 = 10
    //     0xcd3f2c: movz            x2, #0xa
    // 0xcd3f30: r0 = AllocateArray()
    //     0xcd3f30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd3f34: mov             x2, x0
    // 0xcd3f38: ldur            x0, [fp, #-0x10]
    // 0xcd3f3c: stur            x2, [fp, #-0x20]
    // 0xcd3f40: StoreField: r2->field_f = r0
    //     0xcd3f40: stur            w0, [x2, #0xf]
    // 0xcd3f44: ldur            x0, [fp, #-0x28]
    // 0xcd3f48: StoreField: r2->field_13 = r0
    //     0xcd3f48: stur            w0, [x2, #0x13]
    // 0xcd3f4c: ldur            x0, [fp, #-0x30]
    // 0xcd3f50: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd3f50: stur            w0, [x2, #0x17]
    // 0xcd3f54: ldur            x0, [fp, #-0x38]
    // 0xcd3f58: StoreField: r2->field_1b = r0
    //     0xcd3f58: stur            w0, [x2, #0x1b]
    // 0xcd3f5c: ldur            x0, [fp, #-0x40]
    // 0xcd3f60: StoreField: r2->field_1f = r0
    //     0xcd3f60: stur            w0, [x2, #0x1f]
    // 0xcd3f64: r1 = <InlineSpan>
    //     0xcd3f64: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xcd3f68: ldr             x1, [x1, #0x230]
    // 0xcd3f6c: r0 = AllocateGrowableArray()
    //     0xcd3f6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd3f70: mov             x1, x0
    // 0xcd3f74: ldur            x0, [fp, #-0x20]
    // 0xcd3f78: stur            x1, [fp, #-0x10]
    // 0xcd3f7c: StoreField: r1->field_f = r0
    //     0xcd3f7c: stur            w0, [x1, #0xf]
    // 0xcd3f80: r0 = 10
    //     0xcd3f80: movz            x0, #0xa
    // 0xcd3f84: StoreField: r1->field_b = r0
    //     0xcd3f84: stur            w0, [x1, #0xb]
    // 0xcd3f88: r0 = TextSpan()
    //     0xcd3f88: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd3f8c: mov             x1, x0
    // 0xcd3f90: ldur            x0, [fp, #-0x10]
    // 0xcd3f94: stur            x1, [fp, #-0x20]
    // 0xcd3f98: StoreField: r1->field_f = r0
    //     0xcd3f98: stur            w0, [x1, #0xf]
    // 0xcd3f9c: r0 = Instance__DeferringMouseCursor
    //     0xcd3f9c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd3fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd3fa0: stur            w0, [x1, #0x17]
    // 0xcd3fa4: ldur            x2, [fp, #-0x18]
    // 0xcd3fa8: StoreField: r1->field_7 = r2
    //     0xcd3fa8: stur            w2, [x1, #7]
    // 0xcd3fac: r0 = RichText()
    //     0xcd3fac: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xcd3fb0: mov             x1, x0
    // 0xcd3fb4: ldur            x2, [fp, #-0x20]
    // 0xcd3fb8: stur            x0, [fp, #-0x10]
    // 0xcd3fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd3fbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd3fc0: r0 = RichText()
    //     0xcd3fc0: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xcd3fc4: ldur            x1, [fp, #-8]
    // 0xcd3fc8: ldur            x0, [fp, #-0x10]
    // 0xcd3fcc: ArrayStore: r1[9] = r0  ; List_4
    //     0xcd3fcc: add             x25, x1, #0x33
    //     0xcd3fd0: str             w0, [x25]
    //     0xcd3fd4: tbz             w0, #0, #0xcd3ff0
    //     0xcd3fd8: ldurb           w16, [x1, #-1]
    //     0xcd3fdc: ldurb           w17, [x0, #-1]
    //     0xcd3fe0: and             x16, x17, x16, lsr #2
    //     0xcd3fe4: tst             x16, HEAP, lsr #32
    //     0xcd3fe8: b.eq            #0xcd3ff0
    //     0xcd3fec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd3ff0: r1 = LoadStaticField(0x150c)
    //     0xcd3ff0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd3ff4: ldr             x1, [x1, #0x2a18]
    //     0xcd3ff8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd3ffc: ldr             d0, [x17, #0x8d8]
    // 0xcd4000: r0 = setSp()
    //     0xcd4000: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd4004: mov             v1.16b, v0.16b
    // 0xcd4008: d0 = 2.000000
    //     0xcd4008: fmov            d0, #2.00000000
    // 0xcd400c: fmul            d2, d1, d0
    // 0xcd4010: r0 = inline_Allocate_Double()
    //     0xcd4010: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd4014: add             x0, x0, #0x10
    //     0xcd4018: cmp             x1, x0
    //     0xcd401c: b.ls            #0xcd4518
    //     0xcd4020: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd4024: sub             x0, x0, #0xf
    //     0xcd4028: movz            x1, #0xe15c
    //     0xcd402c: movk            x1, #0x3, lsl #16
    //     0xcd4030: stur            x1, [x0, #-1]
    // 0xcd4034: dmb             ishst
    // 0xcd4038: StoreField: r0->field_7 = d2
    //     0xcd4038: stur            d2, [x0, #7]
    // 0xcd403c: stur            x0, [fp, #-0x10]
    // 0xcd4040: r0 = Container()
    //     0xcd4040: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcd4044: stur            x0, [fp, #-0x18]
    // 0xcd4048: ldur            x16, [fp, #-0x10]
    // 0xcd404c: str             x16, [SP]
    // 0xcd4050: mov             x1, x0
    // 0xcd4054: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xcd4054: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xcd4058: ldr             x4, [x4, #0xa08]
    // 0xcd405c: r0 = Container()
    //     0xcd405c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcd4060: r0 = WidgetSpan()
    //     0xcd4060: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xcd4064: mov             x2, x0
    // 0xcd4068: ldur            x0, [fp, #-0x18]
    // 0xcd406c: stur            x2, [fp, #-0x10]
    // 0xcd4070: StoreField: r2->field_13 = r0
    //     0xcd4070: stur            w0, [x2, #0x13]
    // 0xcd4074: r0 = Instance_PlaceholderAlignment
    //     0xcd4074: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xcd4078: ldr             x0, [x0, #0x1d8]
    // 0xcd407c: StoreField: r2->field_b = r0
    //     0xcd407c: stur            w0, [x2, #0xb]
    // 0xcd4080: r1 = "notice_update_name_context_12"
    //     0xcd4080: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2d0] "notice_update_name_context_12"
    //     0xcd4084: ldr             x1, [x1, #0x2d0]
    // 0xcd4088: r0 = Trans.tr()
    //     0xcd4088: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd408c: stur            x0, [fp, #-0x18]
    // 0xcd4090: r1 = LoadStaticField(0x150c)
    //     0xcd4090: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4094: ldr             x1, [x1, #0x2a18]
    //     0xcd4098: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd409c: ldr             d0, [x17, #0x8d8]
    // 0xcd40a0: r0 = setSp()
    //     0xcd40a0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd40a4: ldr             x1, [fp, #0x10]
    // 0xcd40a8: stur            d0, [fp, #-0x48]
    // 0xcd40ac: r0 = of()
    //     0xcd40ac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd40b0: LoadField: r1 = r0->field_5b
    //     0xcd40b0: ldur            w1, [x0, #0x5b]
    // 0xcd40b4: DecompressPointer r1
    //     0xcd40b4: add             x1, x1, HEAP, lsl #32
    // 0xcd40b8: stur            x1, [fp, #-0x20]
    // 0xcd40bc: r0 = TextStyle()
    //     0xcd40bc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd40c0: mov             x1, x0
    // 0xcd40c4: r0 = true
    //     0xcd40c4: add             x0, NULL, #0x20  ; true
    // 0xcd40c8: stur            x1, [fp, #-0x28]
    // 0xcd40cc: StoreField: r1->field_7 = r0
    //     0xcd40cc: stur            w0, [x1, #7]
    // 0xcd40d0: ldur            x2, [fp, #-0x20]
    // 0xcd40d4: StoreField: r1->field_b = r2
    //     0xcd40d4: stur            w2, [x1, #0xb]
    // 0xcd40d8: ldur            d0, [fp, #-0x48]
    // 0xcd40dc: r2 = inline_Allocate_Double()
    //     0xcd40dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd40e0: add             x2, x2, #0x10
    //     0xcd40e4: cmp             x3, x2
    //     0xcd40e8: b.ls            #0xcd4528
    //     0xcd40ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd40f0: sub             x2, x2, #0xf
    //     0xcd40f4: movz            x3, #0xe15c
    //     0xcd40f8: movk            x3, #0x3, lsl #16
    //     0xcd40fc: stur            x3, [x2, #-1]
    // 0xcd4100: dmb             ishst
    // 0xcd4104: StoreField: r2->field_7 = d0
    //     0xcd4104: stur            d0, [x2, #7]
    // 0xcd4108: StoreField: r1->field_1f = r2
    //     0xcd4108: stur            w2, [x1, #0x1f]
    // 0xcd410c: r0 = TextSpan()
    //     0xcd410c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd4110: mov             x3, x0
    // 0xcd4114: ldur            x0, [fp, #-0x18]
    // 0xcd4118: stur            x3, [fp, #-0x20]
    // 0xcd411c: StoreField: r3->field_b = r0
    //     0xcd411c: stur            w0, [x3, #0xb]
    // 0xcd4120: r0 = Instance__DeferringMouseCursor
    //     0xcd4120: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd4124: ArrayStore: r3[0] = r0  ; List_4
    //     0xcd4124: stur            w0, [x3, #0x17]
    // 0xcd4128: ldur            x1, [fp, #-0x28]
    // 0xcd412c: StoreField: r3->field_7 = r1
    //     0xcd412c: stur            w1, [x3, #7]
    // 0xcd4130: r1 = Null
    //     0xcd4130: mov             x1, NULL
    // 0xcd4134: r2 = 4
    //     0xcd4134: movz            x2, #0x4
    // 0xcd4138: r0 = AllocateArray()
    //     0xcd4138: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd413c: mov             x2, x0
    // 0xcd4140: ldur            x0, [fp, #-0x10]
    // 0xcd4144: stur            x2, [fp, #-0x18]
    // 0xcd4148: StoreField: r2->field_f = r0
    //     0xcd4148: stur            w0, [x2, #0xf]
    // 0xcd414c: ldur            x0, [fp, #-0x20]
    // 0xcd4150: StoreField: r2->field_13 = r0
    //     0xcd4150: stur            w0, [x2, #0x13]
    // 0xcd4154: r1 = <InlineSpan>
    //     0xcd4154: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xcd4158: ldr             x1, [x1, #0x230]
    // 0xcd415c: r0 = AllocateGrowableArray()
    //     0xcd415c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd4160: mov             x1, x0
    // 0xcd4164: ldur            x0, [fp, #-0x18]
    // 0xcd4168: stur            x1, [fp, #-0x10]
    // 0xcd416c: StoreField: r1->field_f = r0
    //     0xcd416c: stur            w0, [x1, #0xf]
    // 0xcd4170: r0 = 4
    //     0xcd4170: movz            x0, #0x4
    // 0xcd4174: StoreField: r1->field_b = r0
    //     0xcd4174: stur            w0, [x1, #0xb]
    // 0xcd4178: r0 = TextSpan()
    //     0xcd4178: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcd417c: mov             x1, x0
    // 0xcd4180: ldur            x0, [fp, #-0x10]
    // 0xcd4184: stur            x1, [fp, #-0x18]
    // 0xcd4188: StoreField: r1->field_f = r0
    //     0xcd4188: stur            w0, [x1, #0xf]
    // 0xcd418c: r0 = Instance__DeferringMouseCursor
    //     0xcd418c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcd4190: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd4190: stur            w0, [x1, #0x17]
    // 0xcd4194: r0 = Instance_TextStyle
    //     0xcd4194: add             x0, PP, #0x48, lsl #12  ; [pp+0x48a10] Obj!TextStyle@e93be1
    //     0xcd4198: ldr             x0, [x0, #0xa10]
    // 0xcd419c: StoreField: r1->field_7 = r0
    //     0xcd419c: stur            w0, [x1, #7]
    // 0xcd41a0: r0 = RichText()
    //     0xcd41a0: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xcd41a4: stur            x0, [fp, #-0x10]
    // 0xcd41a8: r16 = Instance_TextAlign
    //     0xcd41a8: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0xcd41ac: str             x16, [SP]
    // 0xcd41b0: mov             x1, x0
    // 0xcd41b4: ldur            x2, [fp, #-0x18]
    // 0xcd41b8: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xcd41b8: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a18] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xcd41bc: ldr             x4, [x4, #0xa18]
    // 0xcd41c0: r0 = RichText()
    //     0xcd41c0: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xcd41c4: ldur            x1, [fp, #-8]
    // 0xcd41c8: ldur            x0, [fp, #-0x10]
    // 0xcd41cc: ArrayStore: r1[10] = r0  ; List_4
    //     0xcd41cc: add             x25, x1, #0x37
    //     0xcd41d0: str             w0, [x25]
    //     0xcd41d4: tbz             w0, #0, #0xcd41f0
    //     0xcd41d8: ldurb           w16, [x1, #-1]
    //     0xcd41dc: ldurb           w17, [x0, #-1]
    //     0xcd41e0: and             x16, x17, x16, lsr #2
    //     0xcd41e4: tst             x16, HEAP, lsr #32
    //     0xcd41e8: b.eq            #0xcd41f0
    //     0xcd41ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd41f0: ldur            x0, [fp, #-8]
    // 0xcd41f4: r16 = Instance_RDividerBlock
    //     0xcd41f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xcd41f8: ldr             x16, [x16, #0x708]
    // 0xcd41fc: StoreField: r0->field_3b = r16
    //     0xcd41fc: stur            w16, [x0, #0x3b]
    // 0xcd4200: r1 = "notice_update_name_context_13"
    //     0xcd4200: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2e0] "notice_update_name_context_13"
    //     0xcd4204: ldr             x1, [x1, #0x2e0]
    // 0xcd4208: r0 = Trans.tr()
    //     0xcd4208: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd420c: stur            x0, [fp, #-0x10]
    // 0xcd4210: r1 = LoadStaticField(0x150c)
    //     0xcd4210: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4214: ldr             x1, [x1, #0x2a18]
    //     0xcd4218: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd421c: ldr             d0, [x17, #0x8d8]
    // 0xcd4220: r0 = setSp()
    //     0xcd4220: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd4224: ldr             x1, [fp, #0x10]
    // 0xcd4228: stur            d0, [fp, #-0x48]
    // 0xcd422c: r0 = of()
    //     0xcd422c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd4230: LoadField: r1 = r0->field_5b
    //     0xcd4230: ldur            w1, [x0, #0x5b]
    // 0xcd4234: DecompressPointer r1
    //     0xcd4234: add             x1, x1, HEAP, lsl #32
    // 0xcd4238: stur            x1, [fp, #-0x18]
    // 0xcd423c: r0 = TextStyle()
    //     0xcd423c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd4240: mov             x1, x0
    // 0xcd4244: r0 = true
    //     0xcd4244: add             x0, NULL, #0x20  ; true
    // 0xcd4248: stur            x1, [fp, #-0x20]
    // 0xcd424c: StoreField: r1->field_7 = r0
    //     0xcd424c: stur            w0, [x1, #7]
    // 0xcd4250: ldur            x2, [fp, #-0x18]
    // 0xcd4254: StoreField: r1->field_b = r2
    //     0xcd4254: stur            w2, [x1, #0xb]
    // 0xcd4258: ldur            d0, [fp, #-0x48]
    // 0xcd425c: r2 = inline_Allocate_Double()
    //     0xcd425c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd4260: add             x2, x2, #0x10
    //     0xcd4264: cmp             x3, x2
    //     0xcd4268: b.ls            #0xcd4544
    //     0xcd426c: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd4270: sub             x2, x2, #0xf
    //     0xcd4274: movz            x3, #0xe15c
    //     0xcd4278: movk            x3, #0x3, lsl #16
    //     0xcd427c: stur            x3, [x2, #-1]
    // 0xcd4280: dmb             ishst
    // 0xcd4284: StoreField: r2->field_7 = d0
    //     0xcd4284: stur            d0, [x2, #7]
    // 0xcd4288: StoreField: r1->field_1f = r2
    //     0xcd4288: stur            w2, [x1, #0x1f]
    // 0xcd428c: r0 = Text()
    //     0xcd428c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd4290: mov             x1, x0
    // 0xcd4294: ldur            x0, [fp, #-0x10]
    // 0xcd4298: StoreField: r1->field_b = r0
    //     0xcd4298: stur            w0, [x1, #0xb]
    // 0xcd429c: ldur            x0, [fp, #-0x20]
    // 0xcd42a0: StoreField: r1->field_13 = r0
    //     0xcd42a0: stur            w0, [x1, #0x13]
    // 0xcd42a4: r2 = Instance_TextAlign
    //     0xcd42a4: ldr             x2, [PP, #0x4c38]  ; [pp+0x4c38] Obj!TextAlign@ea59b1
    // 0xcd42a8: StoreField: r1->field_1b = r2
    //     0xcd42a8: stur            w2, [x1, #0x1b]
    // 0xcd42ac: mov             x0, x1
    // 0xcd42b0: ldur            x1, [fp, #-8]
    // 0xcd42b4: ArrayStore: r1[12] = r0  ; List_4
    //     0xcd42b4: add             x25, x1, #0x3f
    //     0xcd42b8: str             w0, [x25]
    //     0xcd42bc: tbz             w0, #0, #0xcd42d8
    //     0xcd42c0: ldurb           w16, [x1, #-1]
    //     0xcd42c4: ldurb           w17, [x0, #-1]
    //     0xcd42c8: and             x16, x17, x16, lsr #2
    //     0xcd42cc: tst             x16, HEAP, lsr #32
    //     0xcd42d0: b.eq            #0xcd42d8
    //     0xcd42d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd42d8: r1 = "notice_update_name_context_14"
    //     0xcd42d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2e8] "notice_update_name_context_14"
    //     0xcd42dc: ldr             x1, [x1, #0x2e8]
    // 0xcd42e0: r0 = Trans.tr()
    //     0xcd42e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcd42e4: stur            x0, [fp, #-0x10]
    // 0xcd42e8: r1 = LoadStaticField(0x150c)
    //     0xcd42e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd42ec: ldr             x1, [x1, #0x2a18]
    //     0xcd42f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xcd42f4: ldr             d0, [x17, #0x8d8]
    // 0xcd42f8: r0 = setSp()
    //     0xcd42f8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xcd42fc: ldr             x1, [fp, #0x10]
    // 0xcd4300: stur            d0, [fp, #-0x48]
    // 0xcd4304: r0 = of()
    //     0xcd4304: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcd4308: LoadField: r1 = r0->field_5b
    //     0xcd4308: ldur            w1, [x0, #0x5b]
    // 0xcd430c: DecompressPointer r1
    //     0xcd430c: add             x1, x1, HEAP, lsl #32
    // 0xcd4310: stur            x1, [fp, #-0x18]
    // 0xcd4314: r0 = TextStyle()
    //     0xcd4314: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcd4318: mov             x1, x0
    // 0xcd431c: r0 = true
    //     0xcd431c: add             x0, NULL, #0x20  ; true
    // 0xcd4320: stur            x1, [fp, #-0x20]
    // 0xcd4324: StoreField: r1->field_7 = r0
    //     0xcd4324: stur            w0, [x1, #7]
    // 0xcd4328: ldur            x0, [fp, #-0x18]
    // 0xcd432c: StoreField: r1->field_b = r0
    //     0xcd432c: stur            w0, [x1, #0xb]
    // 0xcd4330: ldur            d0, [fp, #-0x48]
    // 0xcd4334: r0 = inline_Allocate_Double()
    //     0xcd4334: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcd4338: add             x0, x0, #0x10
    //     0xcd433c: cmp             x2, x0
    //     0xcd4340: b.ls            #0xcd4560
    //     0xcd4344: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd4348: sub             x0, x0, #0xf
    //     0xcd434c: movz            x2, #0xe15c
    //     0xcd4350: movk            x2, #0x3, lsl #16
    //     0xcd4354: stur            x2, [x0, #-1]
    // 0xcd4358: dmb             ishst
    // 0xcd435c: StoreField: r0->field_7 = d0
    //     0xcd435c: stur            d0, [x0, #7]
    // 0xcd4360: StoreField: r1->field_1f = r0
    //     0xcd4360: stur            w0, [x1, #0x1f]
    // 0xcd4364: r0 = Text()
    //     0xcd4364: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcd4368: mov             x1, x0
    // 0xcd436c: ldur            x0, [fp, #-0x10]
    // 0xcd4370: StoreField: r1->field_b = r0
    //     0xcd4370: stur            w0, [x1, #0xb]
    // 0xcd4374: ldur            x0, [fp, #-0x20]
    // 0xcd4378: StoreField: r1->field_13 = r0
    //     0xcd4378: stur            w0, [x1, #0x13]
    // 0xcd437c: r0 = Instance_TextAlign
    //     0xcd437c: ldr             x0, [PP, #0x4c38]  ; [pp+0x4c38] Obj!TextAlign@ea59b1
    // 0xcd4380: StoreField: r1->field_1b = r0
    //     0xcd4380: stur            w0, [x1, #0x1b]
    // 0xcd4384: mov             x0, x1
    // 0xcd4388: ldur            x1, [fp, #-8]
    // 0xcd438c: ArrayStore: r1[13] = r0  ; List_4
    //     0xcd438c: add             x25, x1, #0x43
    //     0xcd4390: str             w0, [x25]
    //     0xcd4394: tbz             w0, #0, #0xcd43b0
    //     0xcd4398: ldurb           w16, [x1, #-1]
    //     0xcd439c: ldurb           w17, [x0, #-1]
    //     0xcd43a0: and             x16, x17, x16, lsr #2
    //     0xcd43a4: tst             x16, HEAP, lsr #32
    //     0xcd43a8: b.eq            #0xcd43b0
    //     0xcd43ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd43b0: r1 = <Widget>
    //     0xcd43b0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcd43b4: r0 = AllocateGrowableArray()
    //     0xcd43b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd43b8: ldur            x1, [fp, #-8]
    // 0xcd43bc: StoreField: r0->field_f = r1
    //     0xcd43bc: stur            w1, [x0, #0xf]
    // 0xcd43c0: r1 = 28
    //     0xcd43c0: movz            x1, #0x1c
    // 0xcd43c4: StoreField: r0->field_b = r1
    //     0xcd43c4: stur            w1, [x0, #0xb]
    // 0xcd43c8: LeaveFrame
    //     0xcd43c8: mov             SP, fp
    //     0xcd43cc: ldp             fp, lr, [SP], #0x10
    // 0xcd43d0: ret
    //     0xcd43d0: ret             
    // 0xcd43d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd43d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd43d8: b               #0xcd328c
    // 0xcd43dc: SaveReg d0
    //     0xcd43dc: str             q0, [SP, #-0x10]!
    // 0xcd43e0: stp             x0, x1, [SP, #-0x10]!
    // 0xcd43e4: r0 = AllocateDouble()
    //     0xcd43e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd43e8: mov             x2, x0
    // 0xcd43ec: ldp             x0, x1, [SP], #0x10
    // 0xcd43f0: RestoreReg d0
    //     0xcd43f0: ldr             q0, [SP], #0x10
    // 0xcd43f4: b               #0xcd334c
    // 0xcd43f8: stp             q0, q2, [SP, #-0x20]!
    // 0xcd43fc: r0 = AllocateDouble()
    //     0xcd43fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4400: ldp             q0, q2, [SP], #0x20
    // 0xcd4404: b               #0xcd33e0
    // 0xcd4408: SaveReg d0
    //     0xcd4408: str             q0, [SP, #-0x10]!
    // 0xcd440c: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4410: r0 = AllocateDouble()
    //     0xcd4410: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4414: mov             x2, x0
    // 0xcd4418: ldp             x0, x1, [SP], #0x10
    // 0xcd441c: RestoreReg d0
    //     0xcd441c: ldr             q0, [SP], #0x10
    // 0xcd4420: b               #0xcd34ac
    // 0xcd4424: stp             q0, q2, [SP, #-0x20]!
    // 0xcd4428: r0 = AllocateDouble()
    //     0xcd4428: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd442c: ldp             q0, q2, [SP], #0x20
    // 0xcd4430: b               #0xcd35e0
    // 0xcd4434: SaveReg d0
    //     0xcd4434: str             q0, [SP, #-0x10]!
    // 0xcd4438: stp             x0, x1, [SP, #-0x10]!
    // 0xcd443c: r0 = AllocateDouble()
    //     0xcd443c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4440: mov             x2, x0
    // 0xcd4444: ldp             x0, x1, [SP], #0x10
    // 0xcd4448: RestoreReg d0
    //     0xcd4448: ldr             q0, [SP], #0x10
    // 0xcd444c: b               #0xcd36ac
    // 0xcd4450: SaveReg d0
    //     0xcd4450: str             q0, [SP, #-0x10]!
    // 0xcd4454: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4458: r0 = AllocateDouble()
    //     0xcd4458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd445c: mov             x2, x0
    // 0xcd4460: ldp             x0, x1, [SP], #0x10
    // 0xcd4464: RestoreReg d0
    //     0xcd4464: ldr             q0, [SP], #0x10
    // 0xcd4468: b               #0xcd3850
    // 0xcd446c: SaveReg d0
    //     0xcd446c: str             q0, [SP, #-0x10]!
    // 0xcd4470: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4474: r0 = AllocateDouble()
    //     0xcd4474: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4478: mov             x2, x0
    // 0xcd447c: ldp             x0, x1, [SP], #0x10
    // 0xcd4480: RestoreReg d0
    //     0xcd4480: ldr             q0, [SP], #0x10
    // 0xcd4484: b               #0xcd3940
    // 0xcd4488: SaveReg d0
    //     0xcd4488: str             q0, [SP, #-0x10]!
    // 0xcd448c: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4490: r0 = AllocateDouble()
    //     0xcd4490: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4494: mov             x2, x0
    // 0xcd4498: ldp             x0, x1, [SP], #0x10
    // 0xcd449c: RestoreReg d0
    //     0xcd449c: ldr             q0, [SP], #0x10
    // 0xcd44a0: b               #0xcd3a48
    // 0xcd44a4: stp             q0, q2, [SP, #-0x20]!
    // 0xcd44a8: r0 = AllocateDouble()
    //     0xcd44a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd44ac: ldp             q0, q2, [SP], #0x20
    // 0xcd44b0: b               #0xcd3b0c
    // 0xcd44b4: SaveReg d0
    //     0xcd44b4: str             q0, [SP, #-0x10]!
    // 0xcd44b8: stp             x0, x1, [SP, #-0x10]!
    // 0xcd44bc: r0 = AllocateDouble()
    //     0xcd44bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd44c0: mov             x2, x0
    // 0xcd44c4: ldp             x0, x1, [SP], #0x10
    // 0xcd44c8: RestoreReg d0
    //     0xcd44c8: ldr             q0, [SP], #0x10
    // 0xcd44cc: b               #0xcd3bd8
    // 0xcd44d0: SaveReg d0
    //     0xcd44d0: str             q0, [SP, #-0x10]!
    // 0xcd44d4: stp             x0, x2, [SP, #-0x10]!
    // 0xcd44d8: r0 = AllocateDouble()
    //     0xcd44d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd44dc: mov             x1, x0
    // 0xcd44e0: ldp             x0, x2, [SP], #0x10
    // 0xcd44e4: RestoreReg d0
    //     0xcd44e4: ldr             q0, [SP], #0x10
    // 0xcd44e8: b               #0xcd3d38
    // 0xcd44ec: stp             q0, q2, [SP, #-0x20]!
    // 0xcd44f0: r0 = AllocateDouble()
    //     0xcd44f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd44f4: ldp             q0, q2, [SP], #0x20
    // 0xcd44f8: b               #0xcd3d94
    // 0xcd44fc: SaveReg d0
    //     0xcd44fc: str             q0, [SP, #-0x10]!
    // 0xcd4500: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4504: r0 = AllocateDouble()
    //     0xcd4504: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4508: mov             x2, x0
    // 0xcd450c: ldp             x0, x1, [SP], #0x10
    // 0xcd4510: RestoreReg d0
    //     0xcd4510: ldr             q0, [SP], #0x10
    // 0xcd4514: b               #0xcd3e60
    // 0xcd4518: SaveReg d2
    //     0xcd4518: str             q2, [SP, #-0x10]!
    // 0xcd451c: r0 = AllocateDouble()
    //     0xcd451c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4520: RestoreReg d2
    //     0xcd4520: ldr             q2, [SP], #0x10
    // 0xcd4524: b               #0xcd4038
    // 0xcd4528: SaveReg d0
    //     0xcd4528: str             q0, [SP, #-0x10]!
    // 0xcd452c: stp             x0, x1, [SP, #-0x10]!
    // 0xcd4530: r0 = AllocateDouble()
    //     0xcd4530: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4534: mov             x2, x0
    // 0xcd4538: ldp             x0, x1, [SP], #0x10
    // 0xcd453c: RestoreReg d0
    //     0xcd453c: ldr             q0, [SP], #0x10
    // 0xcd4540: b               #0xcd4104
    // 0xcd4544: SaveReg d0
    //     0xcd4544: str             q0, [SP, #-0x10]!
    // 0xcd4548: stp             x0, x1, [SP, #-0x10]!
    // 0xcd454c: r0 = AllocateDouble()
    //     0xcd454c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd4550: mov             x2, x0
    // 0xcd4554: ldp             x0, x1, [SP], #0x10
    // 0xcd4558: RestoreReg d0
    //     0xcd4558: ldr             q0, [SP], #0x10
    // 0xcd455c: b               #0xcd4284
    // 0xcd4560: SaveReg d0
    //     0xcd4560: str             q0, [SP, #-0x10]!
    // 0xcd4564: SaveReg r1
    //     0xcd4564: str             x1, [SP, #-8]!
    // 0xcd4568: r0 = AllocateDouble()
    //     0xcd4568: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcd456c: RestoreReg r1
    //     0xcd456c: ldr             x1, [SP], #8
    // 0xcd4570: RestoreReg d0
    //     0xcd4570: ldr             q0, [SP], #0x10
    // 0xcd4574: b               #0xcd435c
  }
  _ imageCompressAndGetFile(/* No info */) async {
    // ** addr: 0xd855fc, size: 0x78c
    // 0xd855fc: EnterFrame
    //     0xd855fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd85600: mov             fp, SP
    // 0xd85604: AllocStack(0xe0)
    //     0xd85604: sub             SP, SP, #0xe0
    // 0xd85608: SetupParameters(CommonUtil this /* r1 => r2, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0xd85608: stur            NULL, [fp, #-8]
    //     0xd8560c: stur            x1, [fp, #-0xa0]
    //     0xd85610: mov             x16, x2
    //     0xd85614: mov             x2, x1
    //     0xd85618: mov             x1, x16
    //     0xd8561c: stur            x1, [fp, #-0xa8]
    // 0xd85620: CheckStackOverflow
    //     0xd85620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85624: cmp             SP, x16
    //     0xd85628: b.ls            #0xd85d80
    // 0xd8562c: InitAsync() -> Future<File>
    //     0xd8562c: add             x0, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xd85630: ldr             x0, [x0, #0x430]
    //     0xd85634: bl              #0x65d990  ; InitAsyncStub
    // 0xd85638: ldur            x2, [fp, #-0xa8]
    // 0xd8563c: r0 = LoadClassIdInstr(r2)
    //     0xd8563c: ldur            x0, [x2, #-1]
    //     0xd85640: ubfx            x0, x0, #0xc, #0x14
    // 0xd85644: mov             x1, x2
    // 0xd85648: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85648: sub             lr, x0, #0xff8
    //     0xd8564c: ldr             lr, [x21, lr, lsl #3]
    //     0xd85650: blr             lr
    // 0xd85654: cmp             x0, #0x32, lsl #12
    // 0xd85658: b.ge            #0xd85664
    // 0xd8565c: ldur            x0, [fp, #-0xa8]
    // 0xd85660: r0 = ReturnAsyncNotFuture()
    //     0xd85660: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85664: ldur            x2, [fp, #-0xa8]
    // 0xd85668: r0 = LoadClassIdInstr(r2)
    //     0xd85668: ldur            x0, [x2, #-1]
    //     0xd8566c: ubfx            x0, x0, #0xc, #0x14
    // 0xd85670: mov             x1, x2
    // 0xd85674: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85674: sub             lr, x0, #0xff8
    //     0xd85678: ldr             lr, [x21, lr, lsl #3]
    //     0xd8567c: blr             lr
    // 0xd85680: mov             x3, x0
    // 0xd85684: ldur            x2, [fp, #-0xa8]
    // 0xd85688: stur            x3, [fp, #-0xb0]
    // 0xd8568c: r0 = LoadClassIdInstr(r2)
    //     0xd8568c: ldur            x0, [x2, #-1]
    //     0xd85690: ubfx            x0, x0, #0xc, #0x14
    // 0xd85694: mov             x1, x2
    // 0xd85698: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85698: sub             lr, x0, #0xff8
    //     0xd8569c: ldr             lr, [x21, lr, lsl #3]
    //     0xd856a0: blr             lr
    // 0xd856a4: cmp             x0, #0x400, lsl #12
    // 0xd856a8: b.le            #0xd856b4
    // 0xd856ac: r2 = 50
    //     0xd856ac: movz            x2, #0x32
    // 0xd856b0: b               #0xd85784
    // 0xd856b4: ldur            x2, [fp, #-0xa8]
    // 0xd856b8: r0 = LoadClassIdInstr(r2)
    //     0xd856b8: ldur            x0, [x2, #-1]
    //     0xd856bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd856c0: mov             x1, x2
    // 0xd856c4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd856c4: sub             lr, x0, #0xff8
    //     0xd856c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd856cc: blr             lr
    // 0xd856d0: cmp             x0, #0x200, lsl #12
    // 0xd856d4: b.le            #0xd856e0
    // 0xd856d8: r0 = 60
    //     0xd856d8: movz            x0, #0x3c
    // 0xd856dc: b               #0xd85780
    // 0xd856e0: ldur            x2, [fp, #-0xa8]
    // 0xd856e4: r0 = LoadClassIdInstr(r2)
    //     0xd856e4: ldur            x0, [x2, #-1]
    //     0xd856e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd856ec: mov             x1, x2
    // 0xd856f0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd856f0: sub             lr, x0, #0xff8
    //     0xd856f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd856f8: blr             lr
    // 0xd856fc: cmp             x0, #0x100, lsl #12
    // 0xd85700: b.le            #0xd8570c
    // 0xd85704: r0 = 70
    //     0xd85704: movz            x0, #0x46
    // 0xd85708: b               #0xd85780
    // 0xd8570c: ldur            x2, [fp, #-0xa8]
    // 0xd85710: r0 = LoadClassIdInstr(r2)
    //     0xd85710: ldur            x0, [x2, #-1]
    //     0xd85714: ubfx            x0, x0, #0xc, #0x14
    // 0xd85718: mov             x1, x2
    // 0xd8571c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd8571c: sub             lr, x0, #0xff8
    //     0xd85720: ldr             lr, [x21, lr, lsl #3]
    //     0xd85724: blr             lr
    // 0xd85728: scvtf           d0, x0
    // 0xd8572c: d1 = 524288.000000
    //     0xd8572c: add             x17, PP, #0x44, lsl #12  ; [pp+0x44670] IMM: double(524288) from 0x4120000000000000
    //     0xd85730: ldr             d1, [x17, #0x670]
    // 0xd85734: fcmp            d0, d1
    // 0xd85738: b.le            #0xd85744
    // 0xd8573c: r0 = 80
    //     0xd8573c: movz            x0, #0x50
    // 0xd85740: b               #0xd85780
    // 0xd85744: ldur            x2, [fp, #-0xa8]
    // 0xd85748: r0 = LoadClassIdInstr(r2)
    //     0xd85748: ldur            x0, [x2, #-1]
    //     0xd8574c: ubfx            x0, x0, #0xc, #0x14
    // 0xd85750: mov             x1, x2
    // 0xd85754: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85754: sub             lr, x0, #0xff8
    //     0xd85758: ldr             lr, [x21, lr, lsl #3]
    //     0xd8575c: blr             lr
    // 0xd85760: scvtf           d0, x0
    // 0xd85764: d1 = 262144.000000
    //     0xd85764: add             x17, PP, #0x44, lsl #12  ; [pp+0x44678] IMM: double(262144) from 0x4110000000000000
    //     0xd85768: ldr             d1, [x17, #0x678]
    // 0xd8576c: fcmp            d0, d1
    // 0xd85770: b.le            #0xd8577c
    // 0xd85774: r0 = 90
    //     0xd85774: movz            x0, #0x5a
    // 0xd85778: b               #0xd85780
    // 0xd8577c: r0 = 100
    //     0xd8577c: movz            x0, #0x64
    // 0xd85780: mov             x2, x0
    // 0xd85784: stur            x2, [fp, #-0xb8]
    // 0xd85788: r0 = getTemporaryDirectory()
    //     0xd85788: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xd8578c: mov             x1, x0
    // 0xd85790: stur            x1, [fp, #-0xa0]
    // 0xd85794: r0 = Await()
    //     0xd85794: bl              #0x65d74c  ; AwaitStub
    // 0xd85798: r1 = LoadClassIdInstr(r0)
    //     0xd85798: ldur            x1, [x0, #-1]
    //     0xd8579c: ubfx            x1, x1, #0xc, #0x14
    // 0xd857a0: mov             x16, x0
    // 0xd857a4: mov             x0, x1
    // 0xd857a8: mov             x1, x16
    // 0xd857ac: r0 = GDT[cid_x0 + 0x2954]()
    //     0xd857ac: movz            x17, #0x2954
    //     0xd857b0: add             lr, x0, x17
    //     0xd857b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd857b8: blr             lr
    // 0xd857bc: r1 = LoadClassIdInstr(r0)
    //     0xd857bc: ldur            x1, [x0, #-1]
    //     0xd857c0: ubfx            x1, x1, #0xc, #0x14
    // 0xd857c4: mov             x16, x0
    // 0xd857c8: mov             x0, x1
    // 0xd857cc: mov             x1, x16
    // 0xd857d0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd857d0: sub             lr, x0, #0xffc
    //     0xd857d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd857d8: blr             lr
    // 0xd857dc: r1 = Null
    //     0xd857dc: mov             x1, NULL
    // 0xd857e0: r2 = 8
    //     0xd857e0: movz            x2, #0x8
    // 0xd857e4: stur            x0, [fp, #-0xa0]
    // 0xd857e8: r0 = AllocateArray()
    //     0xd857e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd857ec: mov             x1, x0
    // 0xd857f0: ldur            x0, [fp, #-0xa0]
    // 0xd857f4: stur            x1, [fp, #-0xc0]
    // 0xd857f8: StoreField: r1->field_f = r0
    //     0xd857f8: stur            w0, [x1, #0xf]
    // 0xd857fc: r16 = "/"
    //     0xd857fc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xd85800: StoreField: r1->field_13 = r16
    //     0xd85800: stur            w16, [x1, #0x13]
    // 0xd85804: r0 = DateTime()
    //     0xd85804: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xd85808: mov             x1, x0
    // 0xd8580c: r0 = false
    //     0xd8580c: add             x0, NULL, #0x30  ; false
    // 0xd85810: stur            x1, [fp, #-0xa0]
    // 0xd85814: StoreField: r1->field_7 = r0
    //     0xd85814: stur            w0, [x1, #7]
    // 0xd85818: r0 = _getCurrentMicros()
    //     0xd85818: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd8581c: r1 = LoadInt32Instr(r0)
    //     0xd8581c: sbfx            x1, x0, #1, #0x1f
    //     0xd85820: tbz             w0, #0, #0xd85828
    //     0xd85824: ldur            x1, [x0, #7]
    // 0xd85828: ldur            x0, [fp, #-0xa0]
    // 0xd8582c: StoreField: r0->field_b = r1
    //     0xd8582c: stur            x1, [x0, #0xb]
    // 0xd85830: tbz             x1, #0x3f, #0xd8583c
    // 0xd85834: r3 = 999
    //     0xd85834: movz            x3, #0x3e7
    // 0xd85838: b               #0xd85840
    // 0xd8583c: r3 = 0
    //     0xd8583c: movz            x3, #0
    // 0xd85840: ldur            x2, [fp, #-0xc0]
    // 0xd85844: r0 = 1000
    //     0xd85844: movz            x0, #0x3e8
    // 0xd85848: sub             x4, x1, x3
    // 0xd8584c: sdiv            x3, x4, x0
    // 0xd85850: r0 = BoxInt64Instr(r3)
    //     0xd85850: sbfiz           x0, x3, #1, #0x1f
    //     0xd85854: cmp             x3, x0, asr #1
    //     0xd85858: b.eq            #0xd85864
    //     0xd8585c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85860: stur            x3, [x0, #7]
    // 0xd85864: mov             x1, x2
    // 0xd85868: ArrayStore: r1[2] = r0  ; List_4
    //     0xd85868: add             x25, x1, #0x17
    //     0xd8586c: str             w0, [x25]
    //     0xd85870: tbz             w0, #0, #0xd8588c
    //     0xd85874: ldurb           w16, [x1, #-1]
    //     0xd85878: ldurb           w17, [x0, #-1]
    //     0xd8587c: and             x16, x17, x16, lsr #2
    //     0xd85880: tst             x16, HEAP, lsr #32
    //     0xd85884: b.eq            #0xd8588c
    //     0xd85888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8588c: r16 = ".jpg"
    //     0xd8588c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44680] ".jpg"
    //     0xd85890: ldr             x16, [x16, #0x680]
    // 0xd85894: StoreField: r2->field_1b = r16
    //     0xd85894: stur            w16, [x2, #0x1b]
    // 0xd85898: str             x2, [SP]
    // 0xd8589c: r0 = _interpolate()
    //     0xd8589c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd858a0: mov             x2, x0
    // 0xd858a4: stur            x2, [fp, #-0xa0]
    // 0xd858a8: ldur            x3, [fp, #-0xa8]
    // 0xd858ac: r0 = LoadClassIdInstr(r3)
    //     0xd858ac: ldur            x0, [x3, #-1]
    //     0xd858b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd858b4: mov             x1, x3
    // 0xd858b8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xd858b8: sub             lr, x0, #0xfeb
    //     0xd858bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd858c0: blr             lr
    // 0xd858c4: mov             x1, x0
    // 0xd858c8: stur            x1, [fp, #-0xc0]
    // 0xd858cc: r0 = Await()
    //     0xd858cc: bl              #0x65d74c  ; AwaitStub
    // 0xd858d0: mov             x1, x0
    // 0xd858d4: stur            x0, [fp, #-0xc0]
    // 0xd858d8: r0 = decodeImage()
    //     0xd858d8: bl              #0xc20ec0  ; [package:image/src/formats/formats.dart] ::decodeImage
    // 0xd858dc: mov             x3, x0
    // 0xd858e0: stur            x3, [fp, #-0xd0]
    // 0xd858e4: cmp             w3, NULL
    // 0xd858e8: b.ne            #0xd85a70
    // 0xd858ec: ldur            x1, [fp, #-0xa8]
    // 0xd858f0: r0 = LoadStaticField(0x814)
    //     0xd858f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd858f4: ldr             x0, [x0, #0x1028]
    // 0xd858f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd858fc: cmp             w0, w16
    // 0xd85900: b.ne            #0xd8590c
    // 0xd85904: r2 = logger
    //     0xd85904: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd85908: r0 = InitLateStaticField()
    //     0xd85908: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8590c: r1 = Null
    //     0xd8590c: mov             x1, NULL
    // 0xd85910: r2 = 8
    //     0xd85910: movz            x2, #0x8
    // 0xd85914: stur            x0, [fp, #-0xc0]
    // 0xd85918: r0 = AllocateArray()
    //     0xd85918: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8591c: mov             x2, x0
    // 0xd85920: stur            x2, [fp, #-0xc8]
    // 0xd85924: r16 = "image decode failed size="
    //     0xd85924: add             x16, PP, #0x44, lsl #12  ; [pp+0x44688] "image decode failed size="
    //     0xd85928: ldr             x16, [x16, #0x688]
    // 0xd8592c: StoreField: r2->field_f = r16
    //     0xd8592c: stur            w16, [x2, #0xf]
    // 0xd85930: ldur            x3, [fp, #-0xa8]
    // 0xd85934: r0 = LoadClassIdInstr(r3)
    //     0xd85934: ldur            x0, [x3, #-1]
    //     0xd85938: ubfx            x0, x0, #0xc, #0x14
    // 0xd8593c: mov             x1, x3
    // 0xd85940: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85940: sub             lr, x0, #0xff8
    //     0xd85944: ldr             lr, [x21, lr, lsl #3]
    //     0xd85948: blr             lr
    // 0xd8594c: mov             x2, x0
    // 0xd85950: r0 = BoxInt64Instr(r2)
    //     0xd85950: sbfiz           x0, x2, #1, #0x1f
    //     0xd85954: cmp             x2, x0, asr #1
    //     0xd85958: b.eq            #0xd85964
    //     0xd8595c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85960: stur            x2, [x0, #7]
    // 0xd85964: ldur            x1, [fp, #-0xc8]
    // 0xd85968: ArrayStore: r1[1] = r0  ; List_4
    //     0xd85968: add             x25, x1, #0x13
    //     0xd8596c: str             w0, [x25]
    //     0xd85970: tbz             w0, #0, #0xd8598c
    //     0xd85974: ldurb           w16, [x1, #-1]
    //     0xd85978: ldurb           w17, [x0, #-1]
    //     0xd8597c: and             x16, x17, x16, lsr #2
    //     0xd85980: tst             x16, HEAP, lsr #32
    //     0xd85984: b.eq            #0xd8598c
    //     0xd85988: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8598c: ldur            x2, [fp, #-0xc8]
    // 0xd85990: r16 = " ext="
    //     0xd85990: add             x16, PP, #0x44, lsl #12  ; [pp+0x44658] " ext="
    //     0xd85994: ldr             x16, [x16, #0x658]
    // 0xd85998: ArrayStore: r2[0] = r16  ; List_4
    //     0xd85998: stur            w16, [x2, #0x17]
    // 0xd8599c: ldur            x3, [fp, #-0xa8]
    // 0xd859a0: r0 = LoadClassIdInstr(r3)
    //     0xd859a0: ldur            x0, [x3, #-1]
    //     0xd859a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd859a8: mov             x1, x3
    // 0xd859ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd859ac: sub             lr, x0, #0xffc
    //     0xd859b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd859b4: blr             lr
    // 0xd859b8: r1 = LoadClassIdInstr(r0)
    //     0xd859b8: ldur            x1, [x0, #-1]
    //     0xd859bc: ubfx            x1, x1, #0xc, #0x14
    // 0xd859c0: mov             x16, x0
    // 0xd859c4: mov             x0, x1
    // 0xd859c8: mov             x1, x16
    // 0xd859cc: r2 = "."
    //     0xd859cc: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xd859d0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd859d0: sub             lr, x0, #0xff8
    //     0xd859d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd859d8: blr             lr
    // 0xd859dc: mov             x1, x0
    // 0xd859e0: r0 = last()
    //     0xd859e0: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xd859e4: ldur            x1, [fp, #-0xc8]
    // 0xd859e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xd859e8: add             x25, x1, #0x1b
    //     0xd859ec: str             w0, [x25]
    //     0xd859f0: tbz             w0, #0, #0xd85a0c
    //     0xd859f4: ldurb           w16, [x1, #-1]
    //     0xd859f8: ldurb           w17, [x0, #-1]
    //     0xd859fc: and             x16, x17, x16, lsr #2
    //     0xd85a00: tst             x16, HEAP, lsr #32
    //     0xd85a04: b.eq            #0xd85a0c
    //     0xd85a08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85a0c: ldur            x16, [fp, #-0xc8]
    // 0xd85a10: str             x16, [SP]
    // 0xd85a14: r0 = _interpolate()
    //     0xd85a14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd85a18: ldur            x1, [fp, #-0xc0]
    // 0xd85a1c: mov             x2, x0
    // 0xd85a20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd85a20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd85a24: r0 = w()
    //     0xd85a24: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xd85a28: r0 = current()
    //     0xd85a28: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd85a2c: r0 = _File()
    //     0xd85a2c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd85a30: mov             x2, x0
    // 0xd85a34: r0 = ""
    //     0xd85a34: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd85a38: stur            x2, [fp, #-0xc0]
    // 0xd85a3c: StoreField: r2->field_7 = r0
    //     0xd85a3c: stur            w0, [x2, #7]
    // 0xd85a40: mov             x1, x0
    // 0xd85a44: r0 = _toUtf8Array()
    //     0xd85a44: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd85a48: ldur            x1, [fp, #-0xc0]
    // 0xd85a4c: StoreField: r1->field_b = r0
    //     0xd85a4c: stur            w0, [x1, #0xb]
    //     0xd85a50: ldurb           w16, [x1, #-1]
    //     0xd85a54: ldurb           w17, [x0, #-1]
    //     0xd85a58: and             x16, x17, x16, lsr #2
    //     0xd85a5c: tst             x16, HEAP, lsr #32
    //     0xd85a60: b.eq            #0xd85a68
    //     0xd85a64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd85a68: mov             x0, x1
    // 0xd85a6c: r0 = ReturnAsyncNotFuture()
    //     0xd85a6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85a70: LoadField: r0 = r3->field_b
    //     0xd85a70: ldur            w0, [x3, #0xb]
    // 0xd85a74: DecompressPointer r0
    //     0xd85a74: add             x0, x0, HEAP, lsl #32
    // 0xd85a78: cmp             w0, NULL
    // 0xd85a7c: b.ne            #0xd85a88
    // 0xd85a80: r0 = Null
    //     0xd85a80: mov             x0, NULL
    // 0xd85a84: b               #0xd85aa0
    // 0xd85a88: LoadField: r2 = r0->field_b
    //     0xd85a88: ldur            x2, [x0, #0xb]
    // 0xd85a8c: r0 = BoxInt64Instr(r2)
    //     0xd85a8c: sbfiz           x0, x2, #1, #0x1f
    //     0xd85a90: cmp             x2, x0, asr #1
    //     0xd85a94: b.eq            #0xd85aa0
    //     0xd85a98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85a9c: stur            x2, [x0, #7]
    // 0xd85aa0: cmp             w0, NULL
    // 0xd85aa4: b.eq            #0xd85ad4
    // 0xd85aa8: r1 = LoadInt32Instr(r0)
    //     0xd85aa8: sbfx            x1, x0, #1, #0x1f
    //     0xd85aac: tbz             w0, #0, #0xd85ab4
    //     0xd85ab0: ldur            x1, [x0, #7]
    // 0xd85ab4: cmp             x1, #0x258
    // 0xd85ab8: b.le            #0xd85ad4
    // 0xd85abc: mov             x1, x3
    // 0xd85ac0: r2 = 600
    //     0xd85ac0: movz            x2, #0x258
    // 0xd85ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd85ac4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd85ac8: r0 = copyResize()
    //     0xd85ac8: bl              #0xd85e98  ; [package:image/src/transform/copy_resize.dart] ::copyResize
    // 0xd85acc: mov             x3, x0
    // 0xd85ad0: b               #0xd85ad8
    // 0xd85ad4: ldur            x3, [fp, #-0xd0]
    // 0xd85ad8: ldur            x0, [fp, #-0xa0]
    // 0xd85adc: mov             x1, x3
    // 0xd85ae0: ldur            x2, [fp, #-0xb8]
    // 0xd85ae4: stur            x3, [fp, #-0xc0]
    // 0xd85ae8: r0 = encodeJpg()
    //     0xd85ae8: bl              #0xc156ac  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0xd85aec: stur            x0, [fp, #-0xc8]
    // 0xd85af0: r0 = current()
    //     0xd85af0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd85af4: r0 = _File()
    //     0xd85af4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd85af8: mov             x2, x0
    // 0xd85afc: ldur            x0, [fp, #-0xa0]
    // 0xd85b00: stur            x2, [fp, #-0xd0]
    // 0xd85b04: StoreField: r2->field_7 = r0
    //     0xd85b04: stur            w0, [x2, #7]
    // 0xd85b08: mov             x1, x0
    // 0xd85b0c: r0 = _toUtf8Array()
    //     0xd85b0c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd85b10: ldur            x2, [fp, #-0xd0]
    // 0xd85b14: StoreField: r2->field_b = r0
    //     0xd85b14: stur            w0, [x2, #0xb]
    //     0xd85b18: ldurb           w16, [x2, #-1]
    //     0xd85b1c: ldurb           w17, [x0, #-1]
    //     0xd85b20: and             x16, x17, x16, lsr #2
    //     0xd85b24: tst             x16, HEAP, lsr #32
    //     0xd85b28: b.eq            #0xd85b30
    //     0xd85b2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd85b30: mov             x1, x2
    // 0xd85b34: r0 = existsSync()
    //     0xd85b34: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xd85b38: tbz             w0, #4, #0xd85b48
    // 0xd85b3c: ldur            x1, [fp, #-0xd0]
    // 0xd85b40: r2 = true
    //     0xd85b40: add             x2, NULL, #0x20  ; true
    // 0xd85b44: r0 = createSync()
    //     0xd85b44: bl              #0xd85d88  ; [dart:io] _File::createSync
    // 0xd85b48: r16 = true
    //     0xd85b48: add             x16, NULL, #0x20  ; true
    // 0xd85b4c: str             x16, [SP]
    // 0xd85b50: ldur            x1, [fp, #-0xd0]
    // 0xd85b54: ldur            x2, [fp, #-0xc8]
    // 0xd85b58: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xd85b58: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xd85b5c: ldr             x4, [x4, #0x7a8]
    // 0xd85b60: r0 = writeAsBytes()
    //     0xd85b60: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xd85b64: mov             x1, x0
    // 0xd85b68: stur            x1, [fp, #-0xa0]
    // 0xd85b6c: r0 = Await()
    //     0xd85b6c: bl              #0x65d74c  ; AwaitStub
    // 0xd85b70: ldur            x0, [fp, #-0xd0]
    // 0xd85b74: r0 = ReturnAsyncNotFuture()
    //     0xd85b74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85b78: sub             SP, fp, #0xe0
    // 0xd85b7c: ldur            x2, [fp, #-0xa8]
    // 0xd85b80: ldur            x4, [fp, #-0xb0]
    // 0xd85b84: ldur            x3, [fp, #-0xb8]
    // 0xd85b88: stur            x0, [fp, #-0xa0]
    // 0xd85b8c: stur            x1, [fp, #-0xc0]
    // 0xd85b90: r0 = LoadStaticField(0x814)
    //     0xd85b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd85b94: ldr             x0, [x0, #0x1028]
    // 0xd85b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85b9c: cmp             w0, w16
    // 0xd85ba0: b.ne            #0xd85bac
    // 0xd85ba4: r2 = logger
    //     0xd85ba4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd85ba8: r0 = InitLateStaticField()
    //     0xd85ba8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd85bac: r1 = Null
    //     0xd85bac: mov             x1, NULL
    // 0xd85bb0: r2 = 20
    //     0xd85bb0: movz            x2, #0x14
    // 0xd85bb4: stur            x0, [fp, #-0xc8]
    // 0xd85bb8: r0 = AllocateArray()
    //     0xd85bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd85bbc: mov             x2, x0
    // 0xd85bc0: stur            x2, [fp, #-0xd0]
    // 0xd85bc4: r16 = "image compress failed originalSize="
    //     0xd85bc4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44690] "image compress failed originalSize="
    //     0xd85bc8: ldr             x16, [x16, #0x690]
    // 0xd85bcc: StoreField: r2->field_f = r16
    //     0xd85bcc: stur            w16, [x2, #0xf]
    // 0xd85bd0: ldur            x3, [fp, #-0xb0]
    // 0xd85bd4: r0 = BoxInt64Instr(r3)
    //     0xd85bd4: sbfiz           x0, x3, #1, #0x1f
    //     0xd85bd8: cmp             x3, x0, asr #1
    //     0xd85bdc: b.eq            #0xd85be8
    //     0xd85be0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85be4: stur            x3, [x0, #7]
    // 0xd85be8: mov             x1, x2
    // 0xd85bec: ArrayStore: r1[1] = r0  ; List_4
    //     0xd85bec: add             x25, x1, #0x13
    //     0xd85bf0: str             w0, [x25]
    //     0xd85bf4: tbz             w0, #0, #0xd85c10
    //     0xd85bf8: ldurb           w16, [x1, #-1]
    //     0xd85bfc: ldurb           w17, [x0, #-1]
    //     0xd85c00: and             x16, x17, x16, lsr #2
    //     0xd85c04: tst             x16, HEAP, lsr #32
    //     0xd85c08: b.eq            #0xd85c10
    //     0xd85c0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85c10: r16 = " ext="
    //     0xd85c10: add             x16, PP, #0x44, lsl #12  ; [pp+0x44658] " ext="
    //     0xd85c14: ldr             x16, [x16, #0x658]
    // 0xd85c18: ArrayStore: r2[0] = r16  ; List_4
    //     0xd85c18: stur            w16, [x2, #0x17]
    // 0xd85c1c: ldur            x1, [fp, #-0xa8]
    // 0xd85c20: r0 = LoadClassIdInstr(r1)
    //     0xd85c20: ldur            x0, [x1, #-1]
    //     0xd85c24: ubfx            x0, x0, #0xc, #0x14
    // 0xd85c28: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd85c28: sub             lr, x0, #0xffc
    //     0xd85c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd85c30: blr             lr
    // 0xd85c34: r1 = LoadClassIdInstr(r0)
    //     0xd85c34: ldur            x1, [x0, #-1]
    //     0xd85c38: ubfx            x1, x1, #0xc, #0x14
    // 0xd85c3c: mov             x16, x0
    // 0xd85c40: mov             x0, x1
    // 0xd85c44: mov             x1, x16
    // 0xd85c48: r2 = "."
    //     0xd85c48: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xd85c4c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd85c4c: sub             lr, x0, #0xff8
    //     0xd85c50: ldr             lr, [x21, lr, lsl #3]
    //     0xd85c54: blr             lr
    // 0xd85c58: mov             x1, x0
    // 0xd85c5c: r0 = last()
    //     0xd85c5c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xd85c60: ldur            x1, [fp, #-0xd0]
    // 0xd85c64: ArrayStore: r1[3] = r0  ; List_4
    //     0xd85c64: add             x25, x1, #0x1b
    //     0xd85c68: str             w0, [x25]
    //     0xd85c6c: tbz             w0, #0, #0xd85c88
    //     0xd85c70: ldurb           w16, [x1, #-1]
    //     0xd85c74: ldurb           w17, [x0, #-1]
    //     0xd85c78: and             x16, x17, x16, lsr #2
    //     0xd85c7c: tst             x16, HEAP, lsr #32
    //     0xd85c80: b.eq            #0xd85c88
    //     0xd85c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85c88: ldur            x1, [fp, #-0xd0]
    // 0xd85c8c: r16 = " quality="
    //     0xd85c8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44698] " quality="
    //     0xd85c90: ldr             x16, [x16, #0x698]
    // 0xd85c94: StoreField: r1->field_1f = r16
    //     0xd85c94: stur            w16, [x1, #0x1f]
    // 0xd85c98: ldur            x0, [fp, #-0xb8]
    // 0xd85c9c: lsl             x2, x0, #1
    // 0xd85ca0: StoreField: r1->field_23 = r2
    //     0xd85ca0: stur            w2, [x1, #0x23]
    // 0xd85ca4: r16 = " targetWidth=max600 errType="
    //     0xd85ca4: add             x16, PP, #0x44, lsl #12  ; [pp+0x446a0] " targetWidth=max600 errType="
    //     0xd85ca8: ldr             x16, [x16, #0x6a0]
    // 0xd85cac: StoreField: r1->field_27 = r16
    //     0xd85cac: stur            w16, [x1, #0x27]
    // 0xd85cb0: ldur            x16, [fp, #-0xa0]
    // 0xd85cb4: str             x16, [SP]
    // 0xd85cb8: r0 = runtimeType()
    //     0xd85cb8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xd85cbc: ldur            x1, [fp, #-0xd0]
    // 0xd85cc0: ArrayStore: r1[7] = r0  ; List_4
    //     0xd85cc0: add             x25, x1, #0x2b
    //     0xd85cc4: str             w0, [x25]
    //     0xd85cc8: tbz             w0, #0, #0xd85ce4
    //     0xd85ccc: ldurb           w16, [x1, #-1]
    //     0xd85cd0: ldurb           w17, [x0, #-1]
    //     0xd85cd4: and             x16, x17, x16, lsr #2
    //     0xd85cd8: tst             x16, HEAP, lsr #32
    //     0xd85cdc: b.eq            #0xd85ce4
    //     0xd85ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85ce4: ldur            x2, [fp, #-0xd0]
    // 0xd85ce8: r16 = ": "
    //     0xd85ce8: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xd85cec: StoreField: r2->field_2f = r16
    //     0xd85cec: stur            w16, [x2, #0x2f]
    // 0xd85cf0: mov             x1, x2
    // 0xd85cf4: ldur            x0, [fp, #-0xa0]
    // 0xd85cf8: ArrayStore: r1[9] = r0  ; List_4
    //     0xd85cf8: add             x25, x1, #0x33
    //     0xd85cfc: str             w0, [x25]
    //     0xd85d00: tbz             w0, #0, #0xd85d1c
    //     0xd85d04: ldurb           w16, [x1, #-1]
    //     0xd85d08: ldurb           w17, [x0, #-1]
    //     0xd85d0c: and             x16, x17, x16, lsr #2
    //     0xd85d10: tst             x16, HEAP, lsr #32
    //     0xd85d14: b.eq            #0xd85d1c
    //     0xd85d18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85d1c: str             x2, [SP]
    // 0xd85d20: r0 = _interpolate()
    //     0xd85d20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd85d24: ldur            x16, [fp, #-0xa0]
    // 0xd85d28: ldur            lr, [fp, #-0xc0]
    // 0xd85d2c: stp             lr, x16, [SP]
    // 0xd85d30: ldur            x1, [fp, #-0xc8]
    // 0xd85d34: mov             x2, x0
    // 0xd85d38: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xd85d38: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xd85d3c: r0 = e()
    //     0xd85d3c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xd85d40: r0 = current()
    //     0xd85d40: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd85d44: r0 = _File()
    //     0xd85d44: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd85d48: r1 = ""
    //     0xd85d48: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd85d4c: stur            x0, [fp, #-0xa0]
    // 0xd85d50: StoreField: r0->field_7 = r1
    //     0xd85d50: stur            w1, [x0, #7]
    // 0xd85d54: r0 = _toUtf8Array()
    //     0xd85d54: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd85d58: ldur            x1, [fp, #-0xa0]
    // 0xd85d5c: StoreField: r1->field_b = r0
    //     0xd85d5c: stur            w0, [x1, #0xb]
    //     0xd85d60: ldurb           w16, [x1, #-1]
    //     0xd85d64: ldurb           w17, [x0, #-1]
    //     0xd85d68: and             x16, x17, x16, lsr #2
    //     0xd85d6c: tst             x16, HEAP, lsr #32
    //     0xd85d70: b.eq            #0xd85d78
    //     0xd85d74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd85d78: mov             x0, x1
    // 0xd85d7c: r0 = ReturnAsyncNotFuture()
    //     0xd85d7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85d84: b               #0xd8562c
  }
  _ controlConnectionStateTranslationKey(/* No info */) {
    // ** addr: 0xda1f84, size: 0x60
    // 0xda1f84: EnterFrame
    //     0xda1f84: stp             fp, lr, [SP, #-0x10]!
    //     0xda1f88: mov             fp, SP
    // 0xda1f8c: CheckStackOverflow
    //     0xda1f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1f90: cmp             SP, x16
    //     0xda1f94: b.ls            #0xda1fdc
    // 0xda1f98: r0 = normalizeControlConnectionState()
    //     0xda1f98: bl              #0xb1a064  ; [package:roselink/lib/common_util.dart] CommonUtil::normalizeControlConnectionState
    // 0xda1f9c: LoadField: r1 = r0->field_7
    //     0xda1f9c: ldur            x1, [x0, #7]
    // 0xda1fa0: cmp             x1, #1
    // 0xda1fa4: b.gt            #0xda1fc8
    // 0xda1fa8: cmp             x1, #0
    // 0xda1fac: b.gt            #0xda1fbc
    // 0xda1fb0: r0 = "connect-state-disconnected"
    //     0xda1fb0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb40] "connect-state-disconnected"
    //     0xda1fb4: ldr             x0, [x0, #0xb40]
    // 0xda1fb8: b               #0xda1fd0
    // 0xda1fbc: r0 = "connect-state-connecting"
    //     0xda1fbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb50] "connect-state-connecting"
    //     0xda1fc0: ldr             x0, [x0, #0xb50]
    // 0xda1fc4: b               #0xda1fd0
    // 0xda1fc8: r0 = "connect-state-connected"
    //     0xda1fc8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda0] "connect-state-connected"
    //     0xda1fcc: ldr             x0, [x0, #0xda0]
    // 0xda1fd0: LeaveFrame
    //     0xda1fd0: mov             SP, fp
    //     0xda1fd4: ldp             fp, lr, [SP], #0x10
    // 0xda1fd8: ret
    //     0xda1fd8: ret             
    // 0xda1fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1fe0: b               #0xda1f98
  }
}

// class id: 7200, size: 0x14, field offset: 0x14
enum AppState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0e80, size: 0x64
    // 0xec0e80: EnterFrame
    //     0xec0e80: stp             fp, lr, [SP, #-0x10]!
    //     0xec0e84: mov             fp, SP
    // 0xec0e88: AllocStack(0x10)
    //     0xec0e88: sub             SP, SP, #0x10
    // 0xec0e8c: SetupParameters(AppState this /* r1 => r0, fp-0x8 */)
    //     0xec0e8c: mov             x0, x1
    //     0xec0e90: stur            x1, [fp, #-8]
    // 0xec0e94: CheckStackOverflow
    //     0xec0e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0e98: cmp             SP, x16
    //     0xec0e9c: b.ls            #0xec0edc
    // 0xec0ea0: r1 = Null
    //     0xec0ea0: mov             x1, NULL
    // 0xec0ea4: r2 = 4
    //     0xec0ea4: movz            x2, #0x4
    // 0xec0ea8: r0 = AllocateArray()
    //     0xec0ea8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0eac: r16 = "AppState."
    //     0xec0eac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21168] "AppState."
    //     0xec0eb0: ldr             x16, [x16, #0x168]
    // 0xec0eb4: StoreField: r0->field_f = r16
    //     0xec0eb4: stur            w16, [x0, #0xf]
    // 0xec0eb8: ldur            x1, [fp, #-8]
    // 0xec0ebc: LoadField: r2 = r1->field_f
    //     0xec0ebc: ldur            w2, [x1, #0xf]
    // 0xec0ec0: DecompressPointer r2
    //     0xec0ec0: add             x2, x2, HEAP, lsl #32
    // 0xec0ec4: StoreField: r0->field_13 = r2
    //     0xec0ec4: stur            w2, [x0, #0x13]
    // 0xec0ec8: str             x0, [SP]
    // 0xec0ecc: r0 = _interpolate()
    //     0xec0ecc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0ed0: LeaveFrame
    //     0xec0ed0: mov             SP, fp
    //     0xec0ed4: ldp             fp, lr, [SP], #0x10
    // 0xec0ed8: ret
    //     0xec0ed8: ret             
    // 0xec0edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0ee0: b               #0xec0ea0
  }
}
