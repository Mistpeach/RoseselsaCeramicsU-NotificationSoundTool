// lib: , url: package:roselink/lib/rpx.dart

// class id: 1050102, size: 0x8
class :: {

  static late Adapt adapt; // offset: 0x150c

  static Adapt adapt() {
    // ** addr: 0x7c2f0c, size: 0x30
    // 0x7c2f0c: EnterFrame
    //     0x7c2f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2f10: mov             fp, SP
    // 0x7c2f14: r0 = Adapt()
    //     0x7c2f14: bl              #0x7c2f3c  ; AllocateAdaptStub -> Adapt (size=0x18)
    // 0x7c2f18: d0 = 750.000000
    //     0x7c2f18: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0x7c2f1c: ldr             d0, [x17, #0x920]
    // 0x7c2f20: StoreField: r0->field_7 = d0
    //     0x7c2f20: stur            d0, [x0, #7]
    // 0x7c2f24: d0 = 1624.000000
    //     0x7c2f24: add             x17, PP, #0x12, lsl #12  ; [pp+0x12928] IMM: double(1624) from 0x4099600000000000
    //     0x7c2f28: ldr             d0, [x17, #0x928]
    // 0x7c2f2c: StoreField: r0->field_f = d0
    //     0x7c2f2c: stur            d0, [x0, #0xf]
    // 0x7c2f30: LeaveFrame
    //     0x7c2f30: mov             SP, fp
    //     0x7c2f34: ldp             fp, lr, [SP], #0x10
    // 0x7c2f38: ret
    //     0x7c2f38: ret             
  }
  static _ AdaptInt.rpx(/* No info */) {
    // ** addr: 0x95af44, size: 0x74
    // 0x95af44: EnterFrame
    //     0x95af44: stp             fp, lr, [SP, #-0x10]!
    //     0x95af48: mov             fp, SP
    // 0x95af4c: AllocStack(0x20)
    //     0x95af4c: sub             SP, SP, #0x20
    // 0x95af50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x95af50: stur            x1, [fp, #-8]
    // 0x95af54: CheckStackOverflow
    //     0x95af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95af58: cmp             SP, x16
    //     0x95af5c: b.ls            #0x95afb0
    // 0x95af60: r0 = LoadStaticField(0x150c)
    //     0x95af60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95af64: ldr             x0, [x0, #0x2a18]
    // 0x95af68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95af6c: cmp             w0, w16
    // 0x95af70: b.ne            #0x95af80
    // 0x95af74: r2 = adapt
    //     0x95af74: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95af78: ldr             x2, [x2, #0x8d0]
    // 0x95af7c: r0 = InitLateStaticField()
    //     0x95af7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95af80: mov             x1, x0
    // 0x95af84: ldur            x0, [fp, #-8]
    // 0x95af88: stur            x1, [fp, #-0x10]
    // 0x95af8c: lsl             x2, x0, #1
    // 0x95af90: stp             x2, NULL, [SP]
    // 0x95af94: r0 = _Double.fromInteger()
    //     0x95af94: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95af98: LoadField: d0 = r0->field_7
    //     0x95af98: ldur            d0, [x0, #7]
    // 0x95af9c: ldur            x1, [fp, #-0x10]
    // 0x95afa0: r0 = setRpx()
    //     0x95afa0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95afa4: LeaveFrame
    //     0x95afa4: mov             SP, fp
    //     0x95afa8: ldp             fp, lr, [SP], #0x10
    // 0x95afac: ret
    //     0x95afac: ret             
    // 0x95afb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95afb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95afb4: b               #0x95af60
  }
  static _ AdaptDouble.rpx(/* No info */) {
    // ** addr: 0xb0ec48, size: 0x5c
    // 0xb0ec48: EnterFrame
    //     0xb0ec48: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ec4c: mov             fp, SP
    // 0xb0ec50: AllocStack(0x8)
    //     0xb0ec50: sub             SP, SP, #8
    // 0xb0ec54: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xb0ec54: stur            d0, [fp, #-8]
    // 0xb0ec58: CheckStackOverflow
    //     0xb0ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ec5c: cmp             SP, x16
    //     0xb0ec60: b.ls            #0xb0ec9c
    // 0xb0ec64: r0 = LoadStaticField(0x150c)
    //     0xb0ec64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ec68: ldr             x0, [x0, #0x2a18]
    // 0xb0ec6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0ec70: cmp             w0, w16
    // 0xb0ec74: b.ne            #0xb0ec84
    // 0xb0ec78: r2 = adapt
    //     0xb0ec78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb0ec7c: ldr             x2, [x2, #0x8d0]
    // 0xb0ec80: r0 = InitLateStaticField()
    //     0xb0ec80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0ec84: mov             x1, x0
    // 0xb0ec88: ldur            d0, [fp, #-8]
    // 0xb0ec8c: r0 = setRpx()
    //     0xb0ec8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0ec90: LeaveFrame
    //     0xb0ec90: mov             SP, fp
    //     0xb0ec94: ldp             fp, lr, [SP], #0x10
    // 0xb0ec98: ret
    //     0xb0ec98: ret             
    // 0xb0ec9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb0ec9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb0eca0: b               #0xb0ec64
  }
}

// class id: 773, size: 0x18, field offset: 0x8
class Adapt extends Object {

  _ setRpx(/* No info */) {
    // ** addr: 0x7efed0, size: 0x50
    // 0x7efed0: EnterFrame
    //     0x7efed0: stp             fp, lr, [SP, #-0x10]!
    //     0x7efed4: mov             fp, SP
    // 0x7efed8: AllocStack(0x8)
    //     0x7efed8: sub             SP, SP, #8
    // 0x7efedc: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x7efedc: mov             v1.16b, v0.16b
    //     0x7efee0: stur            d0, [fp, #-8]
    // 0x7efee4: CheckStackOverflow
    //     0x7efee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efee8: cmp             SP, x16
    //     0x7efeec: b.ls            #0x7eff18
    // 0x7efef0: mov             v0.16b, v1.16b
    // 0x7efef4: r0 = setWidth()
    //     0x7efef4: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0x7efef8: ldur            d2, [fp, #-8]
    // 0x7efefc: d1 = 2.000000
    //     0x7efefc: fmov            d1, #2.00000000
    // 0x7eff00: fdiv            d3, d2, d1
    // 0x7eff04: fmax            v1.2d, v0.2d, v3.2d
    // 0x7eff08: mov             v0.16b, v1.16b
    // 0x7eff0c: LeaveFrame
    //     0x7eff0c: mov             SP, fp
    //     0x7eff10: ldp             fp, lr, [SP], #0x10
    // 0x7eff14: ret
    //     0x7eff14: ret             
    // 0x7eff18: r0 = StackOverflowSharedWithFPURegs()
    //     0x7eff18: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7eff1c: b               #0x7efef0
  }
  _ setWidth(/* No info */) {
    // ** addr: 0x7eff20, size: 0x64
    // 0x7eff20: EnterFrame
    //     0x7eff20: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff24: mov             fp, SP
    // 0x7eff28: AllocStack(0x8)
    //     0x7eff28: sub             SP, SP, #8
    // 0x7eff2c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x7eff2c: stur            d0, [fp, #-8]
    // 0x7eff30: CheckStackOverflow
    //     0x7eff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eff34: cmp             SP, x16
    //     0x7eff38: b.ls            #0x7eff7c
    // 0x7eff3c: r0 = LoadStaticField(0xcc8)
    //     0x7eff3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7eff40: ldr             x0, [x0, #0x1990]
    // 0x7eff44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eff48: cmp             w0, w16
    // 0x7eff4c: b.ne            #0x7eff5c
    // 0x7eff50: r2 = _instance
    //     0x7eff50: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0x7eff54: ldr             x2, [x2, #0x910]
    // 0x7eff58: r0 = InitLateStaticField()
    //     0x7eff58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7eff5c: mov             x1, x0
    // 0x7eff60: r0 = scaleWidth()
    //     0x7eff60: bl              #0x7eff84  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::scaleWidth
    // 0x7eff64: ldur            d1, [fp, #-8]
    // 0x7eff68: fmul            d2, d1, d0
    // 0x7eff6c: mov             v0.16b, v2.16b
    // 0x7eff70: LeaveFrame
    //     0x7eff70: mov             SP, fp
    //     0x7eff74: ldp             fp, lr, [SP], #0x10
    // 0x7eff78: ret
    //     0x7eff78: ret             
    // 0x7eff7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7eff7c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7eff80: b               #0x7eff3c
  }
  _ setSp(/* No info */) {
    // ** addr: 0x95c1f8, size: 0xbc
    // 0x95c1f8: EnterFrame
    //     0x95c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x95c1fc: mov             fp, SP
    // 0x95c200: AllocStack(0x18)
    //     0x95c200: sub             SP, SP, #0x18
    // 0x95c204: SetupParameters(Adapt this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x95c204: mov             x0, x1
    //     0x95c208: stur            x1, [fp, #-8]
    //     0x95c20c: stur            d0, [fp, #-0x10]
    // 0x95c210: CheckStackOverflow
    //     0x95c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c214: cmp             SP, x16
    //     0x95c218: b.ls            #0x95c298
    // 0x95c21c: mov             x1, x0
    // 0x95c220: r0 = screenWidth()
    //     0x95c220: bl              #0x95c33c  ; [package:roselink/lib/rpx.dart] Adapt::screenWidth
    // 0x95c224: ldur            x1, [fp, #-8]
    // 0x95c228: stur            d0, [fp, #-0x18]
    // 0x95c22c: r0 = screenHeight()
    //     0x95c22c: bl              #0x95c2b4  ; [package:roselink/lib/rpx.dart] Adapt::screenHeight
    // 0x95c230: mov             v1.16b, v0.16b
    // 0x95c234: ldur            d0, [fp, #-0x18]
    // 0x95c238: fmin            v2.2d, v0.2d, v1.2d
    // 0x95c23c: ldur            x0, [fp, #-8]
    // 0x95c240: LoadField: d0 = r0->field_7
    //     0x95c240: ldur            d0, [x0, #7]
    // 0x95c244: fdiv            d1, d2, d0
    // 0x95c248: r1 = inline_Allocate_Double()
    //     0x95c248: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x95c24c: add             x1, x1, #0x10
    //     0x95c250: cmp             x0, x1
    //     0x95c254: b.ls            #0x95c2a0
    //     0x95c258: str             x1, [THR, #0x60]  ; THR::top
    //     0x95c25c: sub             x1, x1, #0xf
    //     0x95c260: movz            x0, #0xe15c
    //     0x95c264: movk            x0, #0x3, lsl #16
    //     0x95c268: stur            x0, [x1, #-1]
    // 0x95c26c: dmb             ishst
    // 0x95c270: StoreField: r1->field_7 = d1
    //     0x95c270: stur            d1, [x1, #7]
    // 0x95c274: r2 = 0.500000
    //     0x95c274: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x95c278: r3 = 1.000000
    //     0x95c278: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95c27c: r0 = clamp()
    //     0x95c27c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x95c280: LoadField: d1 = r0->field_7
    //     0x95c280: ldur            d1, [x0, #7]
    // 0x95c284: ldur            d2, [fp, #-0x10]
    // 0x95c288: fmul            d0, d2, d1
    // 0x95c28c: LeaveFrame
    //     0x95c28c: mov             SP, fp
    //     0x95c290: ldp             fp, lr, [SP], #0x10
    // 0x95c294: ret
    //     0x95c294: ret             
    // 0x95c298: r0 = StackOverflowSharedWithFPURegs()
    //     0x95c298: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95c29c: b               #0x95c21c
    // 0x95c2a0: SaveReg d1
    //     0x95c2a0: str             q1, [SP, #-0x10]!
    // 0x95c2a4: r0 = AllocateDouble()
    //     0x95c2a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95c2a8: mov             x1, x0
    // 0x95c2ac: RestoreReg d1
    //     0x95c2ac: ldr             q1, [SP], #0x10
    // 0x95c2b0: b               #0x95c270
  }
  get _ screenHeight(/* No info */) {
    // ** addr: 0x95c2b4, size: 0x50
    // 0x95c2b4: EnterFrame
    //     0x95c2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x95c2b8: mov             fp, SP
    // 0x95c2bc: CheckStackOverflow
    //     0x95c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c2c0: cmp             SP, x16
    //     0x95c2c4: b.ls            #0x95c2fc
    // 0x95c2c8: r0 = LoadStaticField(0xcc8)
    //     0x95c2c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c2cc: ldr             x0, [x0, #0x1990]
    // 0x95c2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c2d4: cmp             w0, w16
    // 0x95c2d8: b.ne            #0x95c2e8
    // 0x95c2dc: r2 = _instance
    //     0x95c2dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0x95c2e0: ldr             x2, [x2, #0x910]
    // 0x95c2e4: r0 = InitLateStaticField()
    //     0x95c2e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95c2e8: mov             x1, x0
    // 0x95c2ec: r0 = screenHeight()
    //     0x95c2ec: bl              #0x95c304  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::screenHeight
    // 0x95c2f0: LeaveFrame
    //     0x95c2f0: mov             SP, fp
    //     0x95c2f4: ldp             fp, lr, [SP], #0x10
    // 0x95c2f8: ret
    //     0x95c2f8: ret             
    // 0x95c2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c300: b               #0x95c2c8
  }
  get _ screenWidth(/* No info */) {
    // ** addr: 0x95c33c, size: 0x50
    // 0x95c33c: EnterFrame
    //     0x95c33c: stp             fp, lr, [SP, #-0x10]!
    //     0x95c340: mov             fp, SP
    // 0x95c344: CheckStackOverflow
    //     0x95c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c348: cmp             SP, x16
    //     0x95c34c: b.ls            #0x95c384
    // 0x95c350: r0 = LoadStaticField(0xcc8)
    //     0x95c350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c354: ldr             x0, [x0, #0x1990]
    // 0x95c358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c35c: cmp             w0, w16
    // 0x95c360: b.ne            #0x95c370
    // 0x95c364: r2 = _instance
    //     0x95c364: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0x95c368: ldr             x2, [x2, #0x910]
    // 0x95c36c: r0 = InitLateStaticField()
    //     0x95c36c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95c370: mov             x1, x0
    // 0x95c374: r0 = screenWidth()
    //     0x95c374: bl              #0x95c38c  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::screenWidth
    // 0x95c378: LeaveFrame
    //     0x95c378: mov             SP, fp
    //     0x95c37c: ldp             fp, lr, [SP], #0x10
    // 0x95c380: ret
    //     0x95c380: ret             
    // 0x95c384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c388: b               #0x95c350
  }
  _ setHeight(/* No info */) {
    // ** addr: 0xa6428c, size: 0x6c
    // 0xa6428c: EnterFrame
    //     0xa6428c: stp             fp, lr, [SP, #-0x10]!
    //     0xa64290: mov             fp, SP
    // 0xa64294: AllocStack(0x8)
    //     0xa64294: sub             SP, SP, #8
    // 0xa64298: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xa64298: stur            d0, [fp, #-8]
    // 0xa6429c: CheckStackOverflow
    //     0xa6429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa642a0: cmp             SP, x16
    //     0xa642a4: b.ls            #0xa642f0
    // 0xa642a8: r0 = LoadStaticField(0xcc8)
    //     0xa642a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa642ac: ldr             x0, [x0, #0x1990]
    // 0xa642b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa642b4: cmp             w0, w16
    // 0xa642b8: b.ne            #0xa642c8
    // 0xa642bc: r2 = _instance
    //     0xa642bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12910] Field <ScreenUtil._instance@638084504>: static late (offset: 0xcc8)
    //     0xa642c0: ldr             x2, [x2, #0x910]
    // 0xa642c4: r0 = InitLateStaticField()
    //     0xa642c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa642c8: mov             x1, x0
    // 0xa642cc: r0 = scaleHeight()
    //     0xa642cc: bl              #0xa642f8  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::scaleHeight
    // 0xa642d0: ldur            d1, [fp, #-8]
    // 0xa642d4: fmul            d2, d1, d0
    // 0xa642d8: d3 = 2.000000
    //     0xa642d8: fmov            d3, #2.00000000
    // 0xa642dc: fdiv            d4, d1, d3
    // 0xa642e0: fmax            v0.2d, v2.2d, v4.2d
    // 0xa642e4: LeaveFrame
    //     0xa642e4: mov             SP, fp
    //     0xa642e8: ldp             fp, lr, [SP], #0x10
    // 0xa642ec: ret
    //     0xa642ec: ret             
    // 0xa642f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xa642f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa642f4: b               #0xa642a8
  }
  _ initScreenUtil(/* No info */) {
    // ** addr: 0xd817f8, size: 0x70
    // 0xd817f8: EnterFrame
    //     0xd817f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd817fc: mov             fp, SP
    // 0xd81800: AllocStack(0x18)
    //     0xd81800: sub             SP, SP, #0x18
    // 0xd81804: SetupParameters(Adapt this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd81804: mov             x0, x1
    //     0xd81808: mov             x1, x2
    //     0xd8180c: stur            x2, [fp, #-8]
    // 0xd81810: CheckStackOverflow
    //     0xd81810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81814: cmp             SP, x16
    //     0xd81818: b.ls            #0xd81860
    // 0xd8181c: LoadField: d0 = r0->field_7
    //     0xd8181c: ldur            d0, [x0, #7]
    // 0xd81820: stur            d0, [fp, #-0x18]
    // 0xd81824: LoadField: d1 = r0->field_f
    //     0xd81824: ldur            d1, [x0, #0xf]
    // 0xd81828: stur            d1, [fp, #-0x10]
    // 0xd8182c: r0 = Size()
    //     0xd8182c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd81830: ldur            d0, [fp, #-0x18]
    // 0xd81834: StoreField: r0->field_7 = d0
    //     0xd81834: stur            d0, [x0, #7]
    // 0xd81838: ldur            d0, [fp, #-0x10]
    // 0xd8183c: StoreField: r0->field_f = d0
    //     0xd8183c: stur            d0, [x0, #0xf]
    // 0xd81840: ldur            x1, [fp, #-8]
    // 0xd81844: mov             x2, x0
    // 0xd81848: r0 = init()
    //     0xd81848: bl              #0x7c29bc  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::init
    // 0xd8184c: r0 = setHighRefreshRate()
    //     0xd8184c: bl              #0xd81868  ; [package:flutter_displaymode/src/flutter_display_mode.dart] FlutterDisplayMode::setHighRefreshRate
    // 0xd81850: r0 = Null
    //     0xd81850: mov             x0, NULL
    // 0xd81854: LeaveFrame
    //     0xd81854: mov             SP, fp
    //     0xd81858: ldp             fp, lr, [SP], #0x10
    // 0xd8185c: ret
    //     0xd8185c: ret             
    // 0xd81860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81864: b               #0xd8181c
  }
}
