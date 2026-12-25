// lib: , url: package:roselink/core/theme/theme_config.dart

// class id: 1050086, size: 0x8
class :: {

  static late ThemeConfig themes; // offset: 0x15e8

  static ThemeConfig themes() {
    // ** addr: 0x80c8e0, size: 0x30
    // 0x80c8e0: EnterFrame
    //     0x80c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x80c8e4: mov             fp, SP
    // 0x80c8e8: r0 = ThemeConfig()
    //     0x80c8e8: bl              #0x80c910  ; AllocateThemeConfigStub -> ThemeConfig (size=0x10)
    // 0x80c8ec: r1 = Instance_Duration
    //     0x80c8ec: add             x1, PP, #8, lsl #12  ; [pp+0x8fe8] Obj!Duration@ea7471
    //     0x80c8f0: ldr             x1, [x1, #0xfe8]
    // 0x80c8f4: StoreField: r0->field_7 = r1
    //     0x80c8f4: stur            w1, [x0, #7]
    // 0x80c8f8: r1 = Instance_Duration
    //     0x80c8f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0x80c8fc: ldr             x1, [x1, #0xab0]
    // 0x80c900: StoreField: r0->field_b = r1
    //     0x80c900: stur            w1, [x0, #0xb]
    // 0x80c904: LeaveFrame
    //     0x80c904: mov             SP, fp
    //     0x80c908: ldp             fp, lr, [SP], #0x10
    // 0x80c90c: ret
    //     0x80c90c: ret             
  }
}

// class id: 802, size: 0x10, field offset: 0x8
class ThemeConfig extends Object {

  get _ pagePaddingSize(/* No info */) {
    // ** addr: 0x7efe48, size: 0x58
    // 0x7efe48: EnterFrame
    //     0x7efe48: stp             fp, lr, [SP, #-0x10]!
    //     0x7efe4c: mov             fp, SP
    // 0x7efe50: CheckStackOverflow
    //     0x7efe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efe54: cmp             SP, x16
    //     0x7efe58: b.ls            #0x7efe98
    // 0x7efe5c: r0 = LoadStaticField(0x150c)
    //     0x7efe5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7efe60: ldr             x0, [x0, #0x2a18]
    // 0x7efe64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efe68: cmp             w0, w16
    // 0x7efe6c: b.ne            #0x7efe7c
    // 0x7efe70: r2 = adapt
    //     0x7efe70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x7efe74: ldr             x2, [x2, #0x8d0]
    // 0x7efe78: r0 = InitLateStaticField()
    //     0x7efe78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7efe7c: mov             x1, x0
    // 0x7efe80: d0 = 32.000000
    //     0x7efe80: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0x7efe84: ldr             d0, [x17, #0x8d8]
    // 0x7efe88: r0 = setRpx()
    //     0x7efe88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x7efe8c: LeaveFrame
    //     0x7efe8c: mov             SP, fp
    //     0x7efe90: ldp             fp, lr, [SP], #0x10
    // 0x7efe94: ret
    //     0x7efe94: ret             
    // 0x7efe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efe98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efe9c: b               #0x7efe5c
  }
  get _ textSizeSmall(/* No info */) {
    // ** addr: 0x95ae9c, size: 0x54
    // 0x95ae9c: EnterFrame
    //     0x95ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x95aea0: mov             fp, SP
    // 0x95aea4: CheckStackOverflow
    //     0x95aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95aea8: cmp             SP, x16
    //     0x95aeac: b.ls            #0x95aee8
    // 0x95aeb0: r0 = LoadStaticField(0x150c)
    //     0x95aeb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95aeb4: ldr             x0, [x0, #0x2a18]
    // 0x95aeb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95aebc: cmp             w0, w16
    // 0x95aec0: b.ne            #0x95aed0
    // 0x95aec4: r2 = adapt
    //     0x95aec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95aec8: ldr             x2, [x2, #0x8d0]
    // 0x95aecc: r0 = InitLateStaticField()
    //     0x95aecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95aed0: mov             x1, x0
    // 0x95aed4: d0 = 28.000000
    //     0x95aed4: fmov            d0, #28.00000000
    // 0x95aed8: r0 = setSp()
    //     0x95aed8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x95aedc: LeaveFrame
    //     0x95aedc: mov             SP, fp
    //     0x95aee0: ldp             fp, lr, [SP], #0x10
    // 0x95aee4: ret
    //     0x95aee4: ret             
    // 0x95aee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95aee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95aeec: b               #0x95aeb0
  }
  get _ textSizeSoSmall(/* No info */) {
    // ** addr: 0x95aef0, size: 0x54
    // 0x95aef0: EnterFrame
    //     0x95aef0: stp             fp, lr, [SP, #-0x10]!
    //     0x95aef4: mov             fp, SP
    // 0x95aef8: CheckStackOverflow
    //     0x95aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95aefc: cmp             SP, x16
    //     0x95af00: b.ls            #0x95af3c
    // 0x95af04: r0 = LoadStaticField(0x150c)
    //     0x95af04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95af08: ldr             x0, [x0, #0x2a18]
    // 0x95af0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95af10: cmp             w0, w16
    // 0x95af14: b.ne            #0x95af24
    // 0x95af18: r2 = adapt
    //     0x95af18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95af1c: ldr             x2, [x2, #0x8d0]
    // 0x95af20: r0 = InitLateStaticField()
    //     0x95af20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95af24: mov             x1, x0
    // 0x95af28: d0 = 24.000000
    //     0x95af28: fmov            d0, #24.00000000
    // 0x95af2c: r0 = setSp()
    //     0x95af2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x95af30: LeaveFrame
    //     0x95af30: mov             SP, fp
    //     0x95af34: ldp             fp, lr, [SP], #0x10
    // 0x95af38: ret
    //     0x95af38: ret             
    // 0x95af3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95af3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95af40: b               #0x95af04
  }
  get _ radiusSize(/* No info */) {
    // ** addr: 0xad9400, size: 0x54
    // 0xad9400: EnterFrame
    //     0xad9400: stp             fp, lr, [SP, #-0x10]!
    //     0xad9404: mov             fp, SP
    // 0xad9408: CheckStackOverflow
    //     0xad9408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad940c: cmp             SP, x16
    //     0xad9410: b.ls            #0xad944c
    // 0xad9414: r0 = LoadStaticField(0x150c)
    //     0xad9414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad9418: ldr             x0, [x0, #0x2a18]
    // 0xad941c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9420: cmp             w0, w16
    // 0xad9424: b.ne            #0xad9434
    // 0xad9428: r2 = adapt
    //     0xad9428: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xad942c: ldr             x2, [x2, #0x8d0]
    // 0xad9430: r0 = InitLateStaticField()
    //     0xad9430: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xad9434: mov             x1, x0
    // 0xad9438: d0 = 30.000000
    //     0xad9438: fmov            d0, #30.00000000
    // 0xad943c: r0 = setRpx()
    //     0xad943c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad9440: LeaveFrame
    //     0xad9440: mov             SP, fp
    //     0xad9444: ldp             fp, lr, [SP], #0x10
    // 0xad9448: ret
    //     0xad9448: ret             
    // 0xad944c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad944c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9450: b               #0xad9414
  }
  get _ textSizeMedium(/* No info */) {
    // ** addr: 0xb1233c, size: 0x58
    // 0xb1233c: EnterFrame
    //     0xb1233c: stp             fp, lr, [SP, #-0x10]!
    //     0xb12340: mov             fp, SP
    // 0xb12344: CheckStackOverflow
    //     0xb12344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12348: cmp             SP, x16
    //     0xb1234c: b.ls            #0xb1238c
    // 0xb12350: r0 = LoadStaticField(0x150c)
    //     0xb12350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12354: ldr             x0, [x0, #0x2a18]
    // 0xb12358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1235c: cmp             w0, w16
    // 0xb12360: b.ne            #0xb12370
    // 0xb12364: r2 = adapt
    //     0xb12364: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb12368: ldr             x2, [x2, #0x8d0]
    // 0xb1236c: r0 = InitLateStaticField()
    //     0xb1236c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb12370: mov             x1, x0
    // 0xb12374: d0 = 32.000000
    //     0xb12374: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb12378: ldr             d0, [x17, #0x8d8]
    // 0xb1237c: r0 = setSp()
    //     0xb1237c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb12380: LeaveFrame
    //     0xb12380: mov             SP, fp
    //     0xb12384: ldp             fp, lr, [SP], #0x10
    // 0xb12388: ret
    //     0xb12388: ret             
    // 0xb1238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1238c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12390: b               #0xb12350
  }
  get _ textSizeLarge(/* No info */) {
    // ** addr: 0xbb0938, size: 0x58
    // 0xbb0938: EnterFrame
    //     0xbb0938: stp             fp, lr, [SP, #-0x10]!
    //     0xbb093c: mov             fp, SP
    // 0xbb0940: CheckStackOverflow
    //     0xbb0940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0944: cmp             SP, x16
    //     0xbb0948: b.ls            #0xbb0988
    // 0xbb094c: r0 = LoadStaticField(0x150c)
    //     0xbb094c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0950: ldr             x0, [x0, #0x2a18]
    // 0xbb0954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb0958: cmp             w0, w16
    // 0xbb095c: b.ne            #0xbb096c
    // 0xbb0960: r2 = adapt
    //     0xbb0960: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbb0964: ldr             x2, [x2, #0x8d0]
    // 0xbb0968: r0 = InitLateStaticField()
    //     0xbb0968: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb096c: mov             x1, x0
    // 0xbb0970: d0 = 38.000000
    //     0xbb0970: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xbb0974: ldr             d0, [x17, #0x690]
    // 0xbb0978: r0 = setSp()
    //     0xbb0978: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb097c: LeaveFrame
    //     0xbb097c: mov             SP, fp
    //     0xbb0980: ldp             fp, lr, [SP], #0x10
    // 0xbb0984: ret
    //     0xbb0984: ret             
    // 0xbb0988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb098c: b               #0xbb094c
  }
  get _ dividerBlockHeight(/* No info */) {
    // ** addr: 0xc51a74, size: 0x54
    // 0xc51a74: EnterFrame
    //     0xc51a74: stp             fp, lr, [SP, #-0x10]!
    //     0xc51a78: mov             fp, SP
    // 0xc51a7c: CheckStackOverflow
    //     0xc51a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51a80: cmp             SP, x16
    //     0xc51a84: b.ls            #0xc51ac0
    // 0xc51a88: r0 = LoadStaticField(0x150c)
    //     0xc51a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51a8c: ldr             x0, [x0, #0x2a18]
    // 0xc51a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc51a94: cmp             w0, w16
    // 0xc51a98: b.ne            #0xc51aa8
    // 0xc51a9c: r2 = adapt
    //     0xc51a9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc51aa0: ldr             x2, [x2, #0x8d0]
    // 0xc51aa4: r0 = InitLateStaticField()
    //     0xc51aa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc51aa8: mov             x1, x0
    // 0xc51aac: d0 = 27.000000
    //     0xc51aac: fmov            d0, #27.00000000
    // 0xc51ab0: r0 = setHeight()
    //     0xc51ab0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc51ab4: LeaveFrame
    //     0xc51ab4: mov             SP, fp
    //     0xc51ab8: ldp             fp, lr, [SP], #0x10
    // 0xc51abc: ret
    //     0xc51abc: ret             
    // 0xc51ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51ac4: b               #0xc51a88
  }
  get _ dividerLineHeight(/* No info */) {
    // ** addr: 0xe05e40, size: 0x58
    // 0xe05e40: EnterFrame
    //     0xe05e40: stp             fp, lr, [SP, #-0x10]!
    //     0xe05e44: mov             fp, SP
    // 0xe05e48: CheckStackOverflow
    //     0xe05e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05e4c: cmp             SP, x16
    //     0xe05e50: b.ls            #0xe05e90
    // 0xe05e54: r0 = LoadStaticField(0x150c)
    //     0xe05e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe05e58: ldr             x0, [x0, #0x2a18]
    // 0xe05e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05e60: cmp             w0, w16
    // 0xe05e64: b.ne            #0xe05e74
    // 0xe05e68: r2 = adapt
    //     0xe05e68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe05e6c: ldr             x2, [x2, #0x8d0]
    // 0xe05e70: r0 = InitLateStaticField()
    //     0xe05e70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe05e74: mov             x1, x0
    // 0xe05e78: d0 = 60.000000
    //     0xe05e78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xe05e7c: ldr             d0, [x17, #0x400]
    // 0xe05e80: r0 = setHeight()
    //     0xe05e80: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xe05e84: LeaveFrame
    //     0xe05e84: mov             SP, fp
    //     0xe05e88: ldp             fp, lr, [SP], #0x10
    // 0xe05e8c: ret
    //     0xe05e8c: ret             
    // 0xe05e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05e94: b               #0xe05e54
  }
}
