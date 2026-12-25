// lib: , url: package:flutter_screenutil/src/screen_util.dart

// class id: 1049426, size: 0x8
class :: {

  static _ _extension#0.nonEmptySizeOrNull(/* No info */) {
    // ** addr: 0x7c2bd4, size: 0x34
    // 0x7c2bd4: d0 = 0.000000
    //     0x7c2bd4: eor             v0.16b, v0.16b, v0.16b
    // 0x7c2bd8: mov             x0, x1
    // 0x7c2bdc: LoadField: r1 = r0->field_7
    //     0x7c2bdc: ldur            w1, [x0, #7]
    // 0x7c2be0: DecompressPointer r1
    //     0x7c2be0: add             x1, x1, HEAP, lsl #32
    // 0x7c2be4: LoadField: d1 = r1->field_7
    //     0x7c2be4: ldur            d1, [x1, #7]
    // 0x7c2be8: fcmp            d0, d1
    // 0x7c2bec: b.ge            #0x7c2bfc
    // 0x7c2bf0: LoadField: d1 = r1->field_f
    //     0x7c2bf0: ldur            d1, [x1, #0xf]
    // 0x7c2bf4: fcmp            d0, d1
    // 0x7c2bf8: b.lt            #0x7c2c04
    // 0x7c2bfc: r0 = Null
    //     0x7c2bfc: mov             x0, NULL
    // 0x7c2c00: ret
    //     0x7c2c00: ret             
    // 0x7c2c04: ret
    //     0x7c2c04: ret             
  }
}

// class id: 1599, size: 0x1c, field offset: 0x8
class ScreenUtil extends Object {

  static late ScreenUtil _instance; // offset: 0xcc8
  late MediaQueryData _data; // offset: 0xc
  static late (dynamic) => bool _enableScaleWH; // offset: 0xccc
  late Size _uiSize; // offset: 0x8
  late bool _splitScreenMode; // offset: 0x10

  static _ init(/* No info */) {
    // ** addr: 0x7c29bc, size: 0x70
    // 0x7c29bc: EnterFrame
    //     0x7c29bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c29c0: mov             fp, SP
    // 0x7c29c4: AllocStack(0x10)
    //     0x7c29c4: sub             SP, SP, #0x10
    // 0x7c29c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7c29c8: stur            x2, [fp, #-8]
    // 0x7c29cc: CheckStackOverflow
    //     0x7c29cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c29d0: cmp             SP, x16
    //     0x7c29d4: b.ls            #0x7c2a24
    // 0x7c29d8: r0 = maybeOf()
    //     0x7c29d8: bl              #0x6bca5c  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x7c29dc: stur            x0, [fp, #-0x10]
    // 0x7c29e0: cmp             w0, NULL
    // 0x7c29e4: b.eq            #0x7c2a08
    // 0x7c29e8: r0 = MediaQueryData()
    //     0x7c29e8: bl              #0x68cf40  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0x7c29ec: mov             x1, x0
    // 0x7c29f0: ldur            x2, [fp, #-0x10]
    // 0x7c29f4: stur            x0, [fp, #-0x10]
    // 0x7c29f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c29f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c29fc: r0 = MediaQueryData.fromView()
    //     0x7c29fc: bl              #0x68c408  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x7c2a00: ldur            x1, [fp, #-0x10]
    // 0x7c2a04: b               #0x7c2a0c
    // 0x7c2a08: r1 = Null
    //     0x7c2a08: mov             x1, NULL
    // 0x7c2a0c: ldur            x2, [fp, #-8]
    // 0x7c2a10: r0 = configure()
    //     0x7c2a10: bl              #0x7c2a2c  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::configure
    // 0x7c2a14: r0 = Null
    //     0x7c2a14: mov             x0, NULL
    // 0x7c2a18: LeaveFrame
    //     0x7c2a18: mov             SP, fp
    //     0x7c2a1c: ldp             fp, lr, [SP], #0x10
    // 0x7c2a20: ret
    //     0x7c2a20: ret             
    // 0x7c2a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2a28: b               #0x7c29d8
  }
  static _ configure(/* No info */) {
    // ** addr: 0x7c2a2c, size: 0x178
    // 0x7c2a2c: EnterFrame
    //     0x7c2a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2a30: mov             fp, SP
    // 0x7c2a34: AllocStack(0x70)
    //     0x7c2a34: sub             SP, SP, #0x70
    // 0x7c2a38: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x7c2a38: mov             x0, x2
    //     0x7c2a3c: stur            x1, [fp, #-0x68]
    //     0x7c2a40: stur            x2, [fp, #-0x70]
    // 0x7c2a44: CheckStackOverflow
    //     0x7c2a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2a48: cmp             SP, x16
    //     0x7c2a4c: b.ls            #0x7c2b90
    // 0x7c2a50: cmp             w1, NULL
    // 0x7c2a54: b.eq            #0x7c2aa4
    // 0x7c2a58: r0 = LoadStaticField(0xcc8)
    //     0x7c2a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2a5c: ldr             x0, [x0, #0x1990]
    // 0x7c2a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2a64: cmp             w0, w16
    // 0x7c2a68: b.ne            #0x7c2a78
    // 0x7c2a6c: r2 = _instance
    //     0x7c2a6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0x7c2a70: ldr             x2, [x2, #0x910]
    // 0x7c2a74: r0 = InitLateStaticField()
    //     0x7c2a74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c2a78: mov             x1, x0
    // 0x7c2a7c: ldur            x0, [fp, #-0x68]
    // 0x7c2a80: StoreField: r1->field_b = r0
    //     0x7c2a80: stur            w0, [x1, #0xb]
    //     0x7c2a84: ldurb           w16, [x1, #-1]
    //     0x7c2a88: ldurb           w17, [x0, #-1]
    //     0x7c2a8c: and             x16, x17, x16, lsr #2
    //     0x7c2a90: tst             x16, HEAP, lsr #32
    //     0x7c2a94: b.eq            #0x7c2a9c
    //     0x7c2a98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2a9c: ldur            x2, [fp, #-0x68]
    // 0x7c2aa0: b               #0x7c2ae0
    // 0x7c2aa4: r0 = LoadStaticField(0xcc8)
    //     0x7c2aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2aa8: ldr             x0, [x0, #0x1990]
    // 0x7c2aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2ab0: cmp             w0, w16
    // 0x7c2ab4: b.ne            #0x7c2ac4
    // 0x7c2ab8: r2 = _instance
    //     0x7c2ab8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0x7c2abc: ldr             x2, [x2, #0x910]
    // 0x7c2ac0: r0 = InitLateStaticField()
    //     0x7c2ac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c2ac4: LoadField: r1 = r0->field_b
    //     0x7c2ac4: ldur            w1, [x0, #0xb]
    // 0x7c2ac8: DecompressPointer r1
    //     0x7c2ac8: add             x1, x1, HEAP, lsl #32
    // 0x7c2acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2ad0: cmp             w1, w16
    // 0x7c2ad4: b.eq            #0x7c2b98
    // 0x7c2ad8: mov             x2, x1
    // 0x7c2adc: mov             x1, x0
    // 0x7c2ae0: ldur            x0, [fp, #-0x70]
    // 0x7c2ae4: StoreField: r1->field_7 = r0
    //     0x7c2ae4: stur            w0, [x1, #7]
    //     0x7c2ae8: ldurb           w16, [x1, #-1]
    //     0x7c2aec: ldurb           w17, [x0, #-1]
    //     0x7c2af0: and             x16, x17, x16, lsr #2
    //     0x7c2af4: tst             x16, HEAP, lsr #32
    //     0x7c2af8: b.eq            #0x7c2b00
    //     0x7c2afc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2b00: mov             x1, x2
    // 0x7c2b04: r0 = _extension#0.nonEmptySizeOrNull()
    //     0x7c2b04: bl              #0x7c2bd4  ; [package:flutter_screenutil/src/screen_util.dart] ::_extension#0.nonEmptySizeOrNull
    // 0x7c2b08: cmp             w0, NULL
    // 0x7c2b0c: b.ne            #0x7c2b18
    // 0x7c2b10: r1 = Null
    //     0x7c2b10: mov             x1, NULL
    // 0x7c2b14: b               #0x7c2b20
    // 0x7c2b18: LoadField: r1 = r0->field_7
    //     0x7c2b18: ldur            w1, [x0, #7]
    // 0x7c2b1c: DecompressPointer r1
    //     0x7c2b1c: add             x1, x1, HEAP, lsl #32
    // 0x7c2b20: cmp             w1, NULL
    // 0x7c2b24: b.eq            #0x7c2b28
    // 0x7c2b28: cmp             w0, NULL
    // 0x7c2b2c: b.ne            #0x7c2b38
    // 0x7c2b30: r0 = Null
    //     0x7c2b30: mov             x0, NULL
    // 0x7c2b34: b               #0x7c2b40
    // 0x7c2b38: mov             x1, x0
    // 0x7c2b3c: r0 = orientation()
    //     0x7c2b3c: bl              #0x7c2ba4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x7c2b40: cmp             w0, NULL
    // 0x7c2b44: b.eq            #0x7c2b48
    // 0x7c2b48: r0 = false
    //     0x7c2b48: add             x0, NULL, #0x30  ; false
    // 0x7c2b4c: r1 = LoadStaticField(0xcc8)
    //     0x7c2b4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2b50: ldr             x1, [x1, #0x1990]
    // 0x7c2b54: StoreField: r1->field_13 = rNULL
    //     0x7c2b54: stur            NULL, [x1, #0x13]
    // 0x7c2b58: StoreField: r1->field_f = r0
    //     0x7c2b58: stur            w0, [x1, #0xf]
    // 0x7c2b5c: r0 = Null
    //     0x7c2b5c: mov             x0, NULL
    // 0x7c2b60: LeaveFrame
    //     0x7c2b60: mov             SP, fp
    //     0x7c2b64: ldp             fp, lr, [SP], #0x10
    // 0x7c2b68: ret
    //     0x7c2b68: ret             
    // 0x7c2b6c: sub             SP, fp, #0x70
    // 0x7c2b70: r0 = _Exception()
    //     0x7c2b70: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7c2b74: mov             x1, x0
    // 0x7c2b78: r0 = "You must either use ScreenUtil.init or ScreenUtilInit first"
    //     0x7c2b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18810] "You must either use ScreenUtil.init or ScreenUtilInit first"
    //     0x7c2b7c: ldr             x0, [x0, #0x810]
    // 0x7c2b80: StoreField: r1->field_7 = r0
    //     0x7c2b80: stur            w0, [x1, #7]
    // 0x7c2b84: mov             x0, x1
    // 0x7c2b88: r0 = Throw()
    //     0x7c2b88: bl              #0x1033c14  ; ThrowStub
    // 0x7c2b8c: brk             #0
    // 0x7c2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2b94: b               #0x7c2a50
    // 0x7c2b98: r9 = _data
    //     0x7c2b98: add             x9, PP, #0x12, lsl #12  ; [pp+0x12918] Field <ScreenUtil._data@638084504>: late (offset: 0xc)
    //     0x7c2b9c: ldr             x9, [x9, #0x918]
    // 0x7c2ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2ba0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static ScreenUtil _instance() {
    // ** addr: 0x7c2c08, size: 0x28
    // 0x7c2c08: EnterFrame
    //     0x7c2c08: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2c0c: mov             fp, SP
    // 0x7c2c10: r0 = ScreenUtil()
    //     0x7c2c10: bl              #0x7c2c30  ; AllocateScreenUtilStub -> ScreenUtil (size=0x1c)
    // 0x7c2c14: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2c18: StoreField: r0->field_7 = r1
    //     0x7c2c18: stur            w1, [x0, #7]
    // 0x7c2c1c: StoreField: r0->field_b = r1
    //     0x7c2c1c: stur            w1, [x0, #0xb]
    // 0x7c2c20: StoreField: r0->field_f = r1
    //     0x7c2c20: stur            w1, [x0, #0xf]
    // 0x7c2c24: LeaveFrame
    //     0x7c2c24: mov             SP, fp
    //     0x7c2c28: ldp             fp, lr, [SP], #0x10
    // 0x7c2c2c: ret
    //     0x7c2c2c: ret             
  }
  get _ scaleWidth(/* No info */) {
    // ** addr: 0x7eff84, size: 0xb8
    // 0x7eff84: EnterFrame
    //     0x7eff84: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff88: mov             fp, SP
    // 0x7eff8c: AllocStack(0x10)
    //     0x7eff8c: sub             SP, SP, #0x10
    // 0x7eff90: SetupParameters(ScreenUtil this /* r1 => r1, fp-0x8 */)
    //     0x7eff90: stur            x1, [fp, #-8]
    // 0x7eff94: CheckStackOverflow
    //     0x7eff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eff98: cmp             SP, x16
    //     0x7eff9c: b.ls            #0x7f001c
    // 0x7effa0: r0 = LoadStaticField(0xccc)
    //     0x7effa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7effa4: ldr             x0, [x0, #0x1998]
    // 0x7effa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7effac: cmp             w0, w16
    // 0x7effb0: b.ne            #0x7effc0
    // 0x7effb4: r2 = _enableScaleWH
    //     0x7effb4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f090] Field <ScreenUtil._enableScaleWH@638084504>: static late (offset: 0xccc)
    //     0x7effb8: ldr             x2, [x2, #0x90]
    // 0x7effbc: r0 = InitLateStaticField()
    //     0x7effbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7effc0: str             x0, [SP]
    // 0x7effc4: ClosureCall
    //     0x7effc4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7effc8: ldur            x2, [x0, #0x1f]
    //     0x7effcc: blr             x2
    // 0x7effd0: ldur            x0, [fp, #-8]
    // 0x7effd4: LoadField: r1 = r0->field_b
    //     0x7effd4: ldur            w1, [x0, #0xb]
    // 0x7effd8: DecompressPointer r1
    //     0x7effd8: add             x1, x1, HEAP, lsl #32
    // 0x7effdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7effe0: cmp             w1, w16
    // 0x7effe4: b.eq            #0x7f0024
    // 0x7effe8: LoadField: r2 = r1->field_7
    //     0x7effe8: ldur            w2, [x1, #7]
    // 0x7effec: DecompressPointer r2
    //     0x7effec: add             x2, x2, HEAP, lsl #32
    // 0x7efff0: LoadField: d1 = r2->field_7
    //     0x7efff0: ldur            d1, [x2, #7]
    // 0x7efff4: LoadField: r1 = r0->field_7
    //     0x7efff4: ldur            w1, [x0, #7]
    // 0x7efff8: DecompressPointer r1
    //     0x7efff8: add             x1, x1, HEAP, lsl #32
    // 0x7efffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0000: cmp             w1, w16
    // 0x7f0004: b.eq            #0x7f0030
    // 0x7f0008: LoadField: d2 = r1->field_7
    //     0x7f0008: ldur            d2, [x1, #7]
    // 0x7f000c: fdiv            d0, d1, d2
    // 0x7f0010: LeaveFrame
    //     0x7f0010: mov             SP, fp
    //     0x7f0014: ldp             fp, lr, [SP], #0x10
    // 0x7f0018: ret
    //     0x7f0018: ret             
    // 0x7f001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f001c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0020: b               #0x7effa0
    // 0x7f0024: r9 = _data
    //     0x7f0024: add             x9, PP, #0x12, lsl #12  ; [pp+0x12918] Field <ScreenUtil._data@638084504>: late (offset: 0xc)
    //     0x7f0028: ldr             x9, [x9, #0x918]
    // 0x7f002c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f002c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f0030: r9 = _uiSize
    //     0x7f0030: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f098] Field <ScreenUtil._uiSize@638084504>: late (offset: 0x8)
    //     0x7f0034: ldr             x9, [x9, #0x98]
    // 0x7f0038: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7f0038: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static (dynamic) => bool _enableScaleWH() {
    // ** addr: 0x7f003c, size: 0x24
    // 0x7f003c: EnterFrame
    //     0x7f003c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0040: mov             fp, SP
    // 0x7f0044: r1 = Function '<anonymous closure>': static.
    //     0x7f0044: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0a0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x102d028)
    //     0x7f0048: ldr             x1, [x1, #0xa0]
    // 0x7f004c: r2 = Null
    //     0x7f004c: mov             x2, NULL
    // 0x7f0050: r0 = AllocateClosure()
    //     0x7f0050: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7f0054: LeaveFrame
    //     0x7f0054: mov             SP, fp
    //     0x7f0058: ldp             fp, lr, [SP], #0x10
    // 0x7f005c: ret
    //     0x7f005c: ret             
  }
  get _ screenHeight(/* No info */) {
    // ** addr: 0x95c304, size: 0x38
    // 0x95c304: LoadField: r0 = r1->field_b
    //     0x95c304: ldur            w0, [x1, #0xb]
    // 0x95c308: DecompressPointer r0
    //     0x95c308: add             x0, x0, HEAP, lsl #32
    // 0x95c30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c310: cmp             w0, w16
    // 0x95c314: b.eq            #0x95c328
    // 0x95c318: LoadField: r1 = r0->field_7
    //     0x95c318: ldur            w1, [x0, #7]
    // 0x95c31c: DecompressPointer r1
    //     0x95c31c: add             x1, x1, HEAP, lsl #32
    // 0x95c320: LoadField: d0 = r1->field_f
    //     0x95c320: ldur            d0, [x1, #0xf]
    // 0x95c324: ret
    //     0x95c324: ret             
    // 0x95c328: EnterFrame
    //     0x95c328: stp             fp, lr, [SP, #-0x10]!
    //     0x95c32c: mov             fp, SP
    // 0x95c330: r9 = _data
    //     0x95c330: add             x9, PP, #0x12, lsl #12  ; [pp+0x12918] Field <ScreenUtil._data@638084504>: late (offset: 0xc)
    //     0x95c334: ldr             x9, [x9, #0x918]
    // 0x95c338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c338: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ screenWidth(/* No info */) {
    // ** addr: 0x95c38c, size: 0x38
    // 0x95c38c: LoadField: r0 = r1->field_b
    //     0x95c38c: ldur            w0, [x1, #0xb]
    // 0x95c390: DecompressPointer r0
    //     0x95c390: add             x0, x0, HEAP, lsl #32
    // 0x95c394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c398: cmp             w0, w16
    // 0x95c39c: b.eq            #0x95c3b0
    // 0x95c3a0: LoadField: r1 = r0->field_7
    //     0x95c3a0: ldur            w1, [x0, #7]
    // 0x95c3a4: DecompressPointer r1
    //     0x95c3a4: add             x1, x1, HEAP, lsl #32
    // 0x95c3a8: LoadField: d0 = r1->field_7
    //     0x95c3a8: ldur            d0, [x1, #7]
    // 0x95c3ac: ret
    //     0x95c3ac: ret             
    // 0x95c3b0: EnterFrame
    //     0x95c3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x95c3b4: mov             fp, SP
    // 0x95c3b8: r9 = _data
    //     0x95c3b8: add             x9, PP, #0x12, lsl #12  ; [pp+0x12918] Field <ScreenUtil._data@638084504>: late (offset: 0xc)
    //     0x95c3bc: ldr             x9, [x9, #0x918]
    // 0x95c3c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c3c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ scaleHeight(/* No info */) {
    // ** addr: 0xa642f8, size: 0xd8
    // 0xa642f8: EnterFrame
    //     0xa642f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa642fc: mov             fp, SP
    // 0xa64300: AllocStack(0x10)
    //     0xa64300: sub             SP, SP, #0x10
    // 0xa64304: SetupParameters(ScreenUtil this /* r1 => r1, fp-0x8 */)
    //     0xa64304: stur            x1, [fp, #-8]
    // 0xa64308: CheckStackOverflow
    //     0xa64308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6430c: cmp             SP, x16
    //     0xa64310: b.ls            #0xa643a4
    // 0xa64314: r0 = LoadStaticField(0xccc)
    //     0xa64314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa64318: ldr             x0, [x0, #0x1998]
    // 0xa6431c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64320: cmp             w0, w16
    // 0xa64324: b.ne            #0xa64334
    // 0xa64328: r2 = _enableScaleWH
    //     0xa64328: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f090] Field <ScreenUtil._enableScaleWH@638084504>: static late (offset: 0xccc)
    //     0xa6432c: ldr             x2, [x2, #0x90]
    // 0xa64330: r0 = InitLateStaticField()
    //     0xa64330: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa64334: str             x0, [SP]
    // 0xa64338: ClosureCall
    //     0xa64338: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa6433c: ldur            x2, [x0, #0x1f]
    //     0xa64340: blr             x2
    // 0xa64344: ldur            x0, [fp, #-8]
    // 0xa64348: LoadField: r1 = r0->field_f
    //     0xa64348: ldur            w1, [x0, #0xf]
    // 0xa6434c: DecompressPointer r1
    //     0xa6434c: add             x1, x1, HEAP, lsl #32
    // 0xa64350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64354: cmp             w1, w16
    // 0xa64358: b.eq            #0xa643ac
    // 0xa6435c: LoadField: r1 = r0->field_b
    //     0xa6435c: ldur            w1, [x0, #0xb]
    // 0xa64360: DecompressPointer r1
    //     0xa64360: add             x1, x1, HEAP, lsl #32
    // 0xa64364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64368: cmp             w1, w16
    // 0xa6436c: b.eq            #0xa643b8
    // 0xa64370: LoadField: r2 = r1->field_7
    //     0xa64370: ldur            w2, [x1, #7]
    // 0xa64374: DecompressPointer r2
    //     0xa64374: add             x2, x2, HEAP, lsl #32
    // 0xa64378: LoadField: d1 = r2->field_f
    //     0xa64378: ldur            d1, [x2, #0xf]
    // 0xa6437c: LoadField: r1 = r0->field_7
    //     0xa6437c: ldur            w1, [x0, #7]
    // 0xa64380: DecompressPointer r1
    //     0xa64380: add             x1, x1, HEAP, lsl #32
    // 0xa64384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64388: cmp             w1, w16
    // 0xa6438c: b.eq            #0xa643c4
    // 0xa64390: LoadField: d2 = r1->field_f
    //     0xa64390: ldur            d2, [x1, #0xf]
    // 0xa64394: fdiv            d0, d1, d2
    // 0xa64398: LeaveFrame
    //     0xa64398: mov             SP, fp
    //     0xa6439c: ldp             fp, lr, [SP], #0x10
    // 0xa643a0: ret
    //     0xa643a0: ret             
    // 0xa643a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa643a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa643a8: b               #0xa64314
    // 0xa643ac: r9 = _splitScreenMode
    //     0xa643ac: add             x9, PP, #0x29, lsl #12  ; [pp+0x29680] Field <ScreenUtil._splitScreenMode@638084504>: late (offset: 0x10)
    //     0xa643b0: ldr             x9, [x9, #0x680]
    // 0xa643b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa643b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa643b8: r9 = _data
    //     0xa643b8: add             x9, PP, #0x12, lsl #12  ; [pp+0x12918] Field <ScreenUtil._data@638084504>: late (offset: 0xc)
    //     0xa643bc: ldr             x9, [x9, #0x918]
    // 0xa643c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa643c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa643c4: r9 = _uiSize
    //     0xa643c4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f098] Field <ScreenUtil._uiSize@638084504>: late (offset: 0x8)
    //     0xa643c8: ldr             x9, [x9, #0x98]
    // 0xa643cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xa643cc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] static Future<void> ensureScreenSize(dynamic, [FlutterView?, Duration]) {
    // ** addr: 0xb79da8, size: 0x7c
    // 0xb79da8: EnterFrame
    //     0xb79da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb79dac: mov             fp, SP
    // 0xb79db0: AllocStack(0x10)
    //     0xb79db0: sub             SP, SP, #0x10
    // 0xb79db4: SetupParameters([dynamic _ = Null /* r1 */, dynamic _ = Instance_Duration /* r0 */])
    //     0xb79db4: ldur            w0, [x4, #0x13]
    //     0xb79db8: sub             x1, x0, #2
    //     0xb79dbc: cmp             w1, #2
    //     0xb79dc0: b.lt            #0xb79de8
    //     0xb79dc4: add             x0, fp, w1, sxtw #2
    //     0xb79dc8: ldr             x0, [x0, #8]
    //     0xb79dcc: cmp             w1, #4
    //     0xb79dd0: b.lt            #0xb79dec
    //     0xb79dd4: add             x2, fp, w1, sxtw #2
    //     0xb79dd8: ldr             x2, [x2]
    //     0xb79ddc: mov             x1, x0
    //     0xb79de0: mov             x0, x2
    //     0xb79de4: b               #0xb79df8
    //     0xb79de8: mov             x0, NULL
    //     0xb79dec: mov             x1, x0
    //     0xb79df0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaed0] Obj!Duration@ea7361
    //     0xb79df4: ldr             x0, [x0, #0xed0]
    // 0xb79df8: CheckStackOverflow
    //     0xb79df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79dfc: cmp             SP, x16
    //     0xb79e00: b.ls            #0xb79e1c
    // 0xb79e04: stp             x0, x1, [SP]
    // 0xb79e08: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb79e08: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb79e0c: r0 = ensureScreenSize()
    //     0xb79e0c: bl              #0xb79e24  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::ensureScreenSize
    // 0xb79e10: LeaveFrame
    //     0xb79e10: mov             SP, fp
    //     0xb79e14: ldp             fp, lr, [SP], #0x10
    // 0xb79e18: ret
    //     0xb79e18: ret             
    // 0xb79e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79e20: b               #0xb79e04
  }
  static _ ensureScreenSize(/* No info */) async {
    // ** addr: 0xb79e24, size: 0x100
    // 0xb79e24: EnterFrame
    //     0xb79e24: stp             fp, lr, [SP, #-0x10]!
    //     0xb79e28: mov             fp, SP
    // 0xb79e2c: AllocStack(0x20)
    //     0xb79e2c: sub             SP, SP, #0x20
    // 0xb79e30: SetupParameters([dynamic _ = Null /* r1, fp-0x10 */, dynamic _ = Instance_Duration /* r0, fp-0x18 */])
    //     0xb79e30: stur            NULL, [fp, #-8]
    //     0xb79e34: ldur            w0, [x4, #0x13]
    //     0xb79e38: cmp             w0, #2
    //     0xb79e3c: b.lt            #0xb79e68
    //     0xb79e40: add             x1, fp, w0, sxtw #2
    //     0xb79e44: ldr             x1, [x1, #8]
    //     0xb79e48: cmp             w0, #4
    //     0xb79e4c: b.lt            #0xb79e60
    //     0xb79e50: add             x2, fp, w0, sxtw #2
    //     0xb79e54: ldr             x2, [x2]
    //     0xb79e58: mov             x0, x2
    //     0xb79e5c: b               #0xb79e78
    //     0xb79e60: mov             x0, x1
    //     0xb79e64: b               #0xb79e6c
    //     0xb79e68: mov             x0, NULL
    //     0xb79e6c: mov             x1, x0
    //     0xb79e70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaed0] Obj!Duration@ea7361
    //     0xb79e74: ldr             x0, [x0, #0xed0]
    //     0xb79e78: stur            x1, [fp, #-0x10]
    //     0xb79e7c: stur            x0, [fp, #-0x18]
    // 0xb79e80: CheckStackOverflow
    //     0xb79e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79e84: cmp             SP, x16
    //     0xb79e88: b.ls            #0xb79f1c
    // 0xb79e8c: r1 = 3
    //     0xb79e8c: movz            x1, #0x3
    // 0xb79e90: r0 = AllocateContext()
    //     0xb79e90: bl              #0x1034920  ; AllocateContextStub
    // 0xb79e94: mov             x1, x0
    // 0xb79e98: ldur            x0, [fp, #-0x10]
    // 0xb79e9c: stur            x1, [fp, #-0x20]
    // 0xb79ea0: StoreField: r1->field_f = r0
    //     0xb79ea0: stur            w0, [x1, #0xf]
    // 0xb79ea4: ldur            x0, [fp, #-0x18]
    // 0xb79ea8: StoreField: r1->field_13 = r0
    //     0xb79ea8: stur            w0, [x1, #0x13]
    // 0xb79eac: InitAsync() -> Future<void?>
    //     0xb79eac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb79eb0: bl              #0x65d990  ; InitAsyncStub
    // 0xb79eb4: r0 = ensureInitialized()
    //     0xb79eb4: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xb79eb8: mov             x3, x0
    // 0xb79ebc: ldur            x2, [fp, #-0x20]
    // 0xb79ec0: stur            x3, [fp, #-0x10]
    // 0xb79ec4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb79ec4: stur            w0, [x2, #0x17]
    //     0xb79ec8: ldurb           w16, [x2, #-1]
    //     0xb79ecc: ldurb           w17, [x0, #-1]
    //     0xb79ed0: and             x16, x17, x16, lsr #2
    //     0xb79ed4: tst             x16, HEAP, lsr #32
    //     0xb79ed8: b.eq            #0xb79ee0
    //     0xb79edc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb79ee0: mov             x1, x3
    // 0xb79ee4: r0 = deferFirstFrame()
    //     0xb79ee4: bl              #0xa67228  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0xb79ee8: ldur            x2, [fp, #-0x20]
    // 0xb79eec: r1 = Function '<anonymous closure>': static.
    //     0xb79eec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e0] AnonymousClosure: static (0xb7a210), in [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::ensureScreenSize (0xb79e24)
    //     0xb79ef0: ldr             x1, [x1, #0x5e0]
    // 0xb79ef4: r0 = AllocateClosure()
    //     0xb79ef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb79ef8: mov             x1, x0
    // 0xb79efc: r0 = doWhile()
    //     0xb79efc: bl              #0xb79f24  ; [dart:async] Future::doWhile
    // 0xb79f00: mov             x1, x0
    // 0xb79f04: stur            x1, [fp, #-0x18]
    // 0xb79f08: r0 = Await()
    //     0xb79f08: bl              #0x65d74c  ; AwaitStub
    // 0xb79f0c: ldur            x1, [fp, #-0x10]
    // 0xb79f10: r0 = allowFirstFrame()
    //     0xb79f10: bl              #0xa67df4  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0xb79f14: r0 = Null
    //     0xb79f14: mov             x0, NULL
    // 0xb79f18: r0 = ReturnAsyncNotFuture()
    //     0xb79f18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79f20: b               #0xb79e8c
  }
  [closure] static FutureOr<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb7a210, size: 0x110
    // 0xb7a210: EnterFrame
    //     0xb7a210: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a214: mov             fp, SP
    // 0xb7a218: AllocStack(0x18)
    //     0xb7a218: sub             SP, SP, #0x18
    // 0xb7a21c: SetupParameters([dynamic _ /* r0 */])
    //     0xb7a21c: ldr             x0, [fp, #0x10]
    //     0xb7a220: ldur            w1, [x0, #0x17]
    //     0xb7a224: add             x1, x1, HEAP, lsl #32
    //     0xb7a228: stur            x1, [fp, #-8]
    // 0xb7a22c: CheckStackOverflow
    //     0xb7a22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a230: cmp             SP, x16
    //     0xb7a234: b.ls            #0xb7a318
    // 0xb7a238: LoadField: r0 = r1->field_f
    //     0xb7a238: ldur            w0, [x1, #0xf]
    // 0xb7a23c: DecompressPointer r0
    //     0xb7a23c: add             x0, x0, HEAP, lsl #32
    // 0xb7a240: cmp             w0, NULL
    // 0xb7a244: b.ne            #0xb7a298
    // 0xb7a248: r0 = LoadStaticField(0x5e0)
    //     0xb7a248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a24c: ldr             x0, [x0, #0xbc0]
    // 0xb7a250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7a254: cmp             w0, w16
    // 0xb7a258: b.ne            #0xb7a264
    // 0xb7a25c: r2 = _instance
    //     0xb7a25c: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xb7a260: r0 = InitLateFinalStaticField()
    //     0xb7a260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7a264: mov             x1, x0
    // 0xb7a268: r0 = implicitView()
    //     0xb7a268: bl              #0x696fc0  ; [dart:ui] PlatformDispatcher::implicitView
    // 0xb7a26c: mov             x1, x0
    // 0xb7a270: ldur            x2, [fp, #-8]
    // 0xb7a274: StoreField: r2->field_f = r0
    //     0xb7a274: stur            w0, [x2, #0xf]
    //     0xb7a278: ldurb           w16, [x2, #-1]
    //     0xb7a27c: ldurb           w17, [x0, #-1]
    //     0xb7a280: and             x16, x17, x16, lsr #2
    //     0xb7a284: tst             x16, HEAP, lsr #32
    //     0xb7a288: b.eq            #0xb7a290
    //     0xb7a28c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7a290: mov             x0, x1
    // 0xb7a294: b               #0xb7a29c
    // 0xb7a298: mov             x2, x1
    // 0xb7a29c: cmp             w0, NULL
    // 0xb7a2a0: b.ne            #0xb7a2ac
    // 0xb7a2a4: mov             x0, x2
    // 0xb7a2a8: b               #0xb7a2cc
    // 0xb7a2ac: LoadField: r1 = r0->field_13
    //     0xb7a2ac: ldur            w1, [x0, #0x13]
    // 0xb7a2b0: DecompressPointer r1
    //     0xb7a2b0: add             x1, x1, HEAP, lsl #32
    // 0xb7a2b4: LoadField: r0 = r1->field_13
    //     0xb7a2b4: ldur            w0, [x1, #0x13]
    // 0xb7a2b8: DecompressPointer r0
    //     0xb7a2b8: add             x0, x0, HEAP, lsl #32
    // 0xb7a2bc: mov             x1, x0
    // 0xb7a2c0: r0 = isEmpty()
    //     0xb7a2c0: bl              #0xb7a320  ; [dart:ui] Size::isEmpty
    // 0xb7a2c4: tbnz            w0, #4, #0xb7a308
    // 0xb7a2c8: ldur            x0, [fp, #-8]
    // 0xb7a2cc: LoadField: r3 = r0->field_13
    //     0xb7a2cc: ldur            w3, [x0, #0x13]
    // 0xb7a2d0: DecompressPointer r3
    //     0xb7a2d0: add             x3, x3, HEAP, lsl #32
    // 0xb7a2d4: stur            x3, [fp, #-0x10]
    // 0xb7a2d8: r1 = Function '<anonymous closure>': static.
    //     0xb7a2d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e8] Function: [dart:core] Object::_simpleInstanceOfTrue (0x102d028)
    //     0xb7a2dc: ldr             x1, [x1, #0x5e8]
    // 0xb7a2e0: r2 = Null
    //     0xb7a2e0: mov             x2, NULL
    // 0xb7a2e4: r0 = AllocateClosure()
    //     0xb7a2e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7a2e8: str             x0, [SP]
    // 0xb7a2ec: ldur            x2, [fp, #-0x10]
    // 0xb7a2f0: r1 = <bool>
    //     0xb7a2f0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb7a2f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb7a2f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb7a2f8: r0 = Future.delayed()
    //     0xb7a2f8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb7a2fc: LeaveFrame
    //     0xb7a2fc: mov             SP, fp
    //     0xb7a300: ldp             fp, lr, [SP], #0x10
    // 0xb7a304: ret
    //     0xb7a304: ret             
    // 0xb7a308: r0 = false
    //     0xb7a308: add             x0, NULL, #0x30  ; false
    // 0xb7a30c: LeaveFrame
    //     0xb7a30c: mov             SP, fp
    //     0xb7a310: ldp             fp, lr, [SP], #0x10
    // 0xb7a314: ret
    //     0xb7a314: ret             
    // 0xb7a318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a31c: b               #0xb7a238
  }
}
