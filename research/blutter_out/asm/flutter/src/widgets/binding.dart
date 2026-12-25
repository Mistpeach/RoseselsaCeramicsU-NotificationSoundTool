// lib: , url: package:flutter/src/widgets/binding.dart

// class id: 1049103, size: 0x8
class :: {

  static _ runApp(/* No info */) {
    // ** addr: 0x68dd1c, size: 0x58
    // 0x68dd1c: EnterFrame
    //     0x68dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x68dd20: mov             fp, SP
    // 0x68dd24: AllocStack(0x8)
    //     0x68dd24: sub             SP, SP, #8
    // 0x68dd28: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x68dd28: mov             x2, x1
    //     0x68dd2c: stur            x1, [fp, #-8]
    // 0x68dd30: CheckStackOverflow
    //     0x68dd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dd34: cmp             SP, x16
    //     0x68dd38: b.ls            #0x68dd6c
    // 0x68dd3c: r0 = ensureInitialized()
    //     0x68dd3c: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x68dd40: mov             x1, x0
    // 0x68dd44: ldur            x2, [fp, #-8]
    // 0x68dd48: stur            x0, [fp, #-8]
    // 0x68dd4c: r0 = wrapWithDefaultView()
    //     0x68dd4c: bl              #0x696e78  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::wrapWithDefaultView
    // 0x68dd50: mov             x1, x0
    // 0x68dd54: ldur            x2, [fp, #-8]
    // 0x68dd58: r0 = _runWidget()
    //     0x68dd58: bl              #0x68dd74  ; [package:flutter/src/widgets/binding.dart] ::_runWidget
    // 0x68dd5c: r0 = Null
    //     0x68dd5c: mov             x0, NULL
    // 0x68dd60: LeaveFrame
    //     0x68dd60: mov             SP, fp
    //     0x68dd64: ldp             fp, lr, [SP], #0x10
    // 0x68dd68: ret
    //     0x68dd68: ret             
    // 0x68dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dd70: b               #0x68dd3c
  }
  static _ _runWidget(/* No info */) {
    // ** addr: 0x68dd74, size: 0x4c
    // 0x68dd74: EnterFrame
    //     0x68dd74: stp             fp, lr, [SP, #-0x10]!
    //     0x68dd78: mov             fp, SP
    // 0x68dd7c: AllocStack(0x8)
    //     0x68dd7c: sub             SP, SP, #8
    // 0x68dd80: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x68dd80: mov             x0, x2
    //     0x68dd84: stur            x2, [fp, #-8]
    //     0x68dd88: mov             x2, x1
    // 0x68dd8c: CheckStackOverflow
    //     0x68dd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dd90: cmp             SP, x16
    //     0x68dd94: b.ls            #0x68ddb8
    // 0x68dd98: mov             x1, x0
    // 0x68dd9c: r0 = scheduleAttachRootWidget()
    //     0x68dd9c: bl              #0x6961b0  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget
    // 0x68dda0: ldur            x1, [fp, #-8]
    // 0x68dda4: r0 = scheduleWarmUpFrame()
    //     0x68dda4: bl              #0x68ddc0  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x68dda8: r0 = Null
    //     0x68dda8: mov             x0, NULL
    // 0x68ddac: LeaveFrame
    //     0x68ddac: mov             SP, fp
    //     0x68ddb0: ldp             fp, lr, [SP], #0x10
    // 0x68ddb4: ret
    //     0x68ddb4: ret             
    // 0x68ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ddb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ddbc: b               #0x68dd98
  }
}

// class id: 3939, size: 0x8, field offset: 0x8
abstract class WidgetsBinding extends _MixinApplication202&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding {
}

// class id: 4110, size: 0x10c, field offset: 0x10c
class WidgetsFlutterBinding extends _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding {

  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x69aee8, size: 0x58
    // 0x69aee8: EnterFrame
    //     0x69aee8: stp             fp, lr, [SP, #-0x10]!
    //     0x69aeec: mov             fp, SP
    // 0x69aef0: CheckStackOverflow
    //     0x69aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69aef4: cmp             SP, x16
    //     0x69aef8: b.ls            #0x69af34
    // 0x69aefc: r0 = LoadStaticField(0x4f4)
    //     0x69aefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69af00: ldr             x0, [x0, #0x9e8]
    // 0x69af04: cmp             w0, NULL
    // 0x69af08: b.ne            #0x69af18
    // 0x69af0c: r0 = WidgetsFlutterBinding()
    //     0x69af0c: bl              #0x6f76ec  ; AllocateWidgetsFlutterBindingStub -> WidgetsFlutterBinding (size=0x10c)
    // 0x69af10: mov             x1, x0
    // 0x69af14: r0 = _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding()
    //     0x69af14: bl              #0x69af40  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x69af18: r0 = LoadStaticField(0x4f4)
    //     0x69af18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69af1c: ldr             x0, [x0, #0x9e8]
    // 0x69af20: cmp             w0, NULL
    // 0x69af24: b.eq            #0x69af3c
    // 0x69af28: LeaveFrame
    //     0x69af28: mov             SP, fp
    //     0x69af2c: ldp             fp, lr, [SP], #0x10
    // 0x69af30: ret
    //     0x69af30: ret             
    // 0x69af34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69af34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69af38: b               #0x69aefc
    // 0x69af3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69af3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4383, size: 0x8, field offset: 0x8
abstract class WidgetsBindingObserver extends Object {
}

// class id: 5253, size: 0x44, field offset: 0x3c
class RootElement extends _MixinApplication203&Element&RootElementMixin {

  _ performRebuild(/* No info */) {
    // ** addr: 0x7e9940, size: 0x5c
    // 0x7e9940: EnterFrame
    //     0x7e9940: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9944: mov             fp, SP
    // 0x7e9948: AllocStack(0x8)
    //     0x7e9948: sub             SP, SP, #8
    // 0x7e994c: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x7e994c: mov             x0, x1
    //     0x7e9950: stur            x1, [fp, #-8]
    // 0x7e9954: CheckStackOverflow
    //     0x7e9954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9958: cmp             SP, x16
    //     0x7e995c: b.ls            #0x7e9994
    // 0x7e9960: LoadField: r2 = r0->field_3f
    //     0x7e9960: ldur            w2, [x0, #0x3f]
    // 0x7e9964: DecompressPointer r2
    //     0x7e9964: add             x2, x2, HEAP, lsl #32
    // 0x7e9968: cmp             w2, NULL
    // 0x7e996c: b.eq            #0x7e997c
    // 0x7e9970: StoreField: r0->field_3f = rNULL
    //     0x7e9970: stur            NULL, [x0, #0x3f]
    // 0x7e9974: mov             x1, x0
    // 0x7e9978: r0 = update()
    //     0x7e9978: bl              #0x7ec154  ; [package:flutter/src/widgets/binding.dart] RootElement::update
    // 0x7e997c: ldur            x1, [fp, #-8]
    // 0x7e9980: r0 = performRebuild()
    //     0x7e9980: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7e9984: r0 = Null
    //     0x7e9984: mov             x0, NULL
    // 0x7e9988: LeaveFrame
    //     0x7e9988: mov             SP, fp
    //     0x7e998c: ldp             fp, lr, [SP], #0x10
    // 0x7e9990: ret
    //     0x7e9990: ret             
    // 0x7e9994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9998: b               #0x7e9960
  }
  _ update(/* No info */) {
    // ** addr: 0x7ec154, size: 0xa0
    // 0x7ec154: EnterFrame
    //     0x7ec154: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec158: mov             fp, SP
    // 0x7ec15c: AllocStack(0x10)
    //     0x7ec15c: sub             SP, SP, #0x10
    // 0x7ec160: SetupParameters(RootElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ec160: mov             x4, x1
    //     0x7ec164: mov             x3, x2
    //     0x7ec168: stur            x1, [fp, #-8]
    //     0x7ec16c: stur            x2, [fp, #-0x10]
    // 0x7ec170: CheckStackOverflow
    //     0x7ec170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec174: cmp             SP, x16
    //     0x7ec178: b.ls            #0x7ec1ec
    // 0x7ec17c: mov             x0, x3
    // 0x7ec180: r2 = Null
    //     0x7ec180: mov             x2, NULL
    // 0x7ec184: r1 = Null
    //     0x7ec184: mov             x1, NULL
    // 0x7ec188: r4 = 60
    //     0x7ec188: movz            x4, #0x3c
    // 0x7ec18c: branchIfSmi(r0, 0x7ec198)
    //     0x7ec18c: tbz             w0, #0, #0x7ec198
    // 0x7ec190: r4 = LoadClassIdInstr(r0)
    //     0x7ec190: ldur            x4, [x0, #-1]
    //     0x7ec194: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec198: r17 = 5257
    //     0x7ec198: movz            x17, #0x1489
    // 0x7ec19c: cmp             x4, x17
    // 0x7ec1a0: b.eq            #0x7ec1b4
    // 0x7ec1a4: r8 = RootWidget
    //     0x7ec1a4: ldr             x8, [PP, #0x1b78]  ; [pp+0x1b78] Type: RootWidget
    // 0x7ec1a8: r3 = Null
    //     0x7ec1a8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af80] Null
    //     0x7ec1ac: ldr             x3, [x3, #0xf80]
    // 0x7ec1b0: r0 = DefaultTypeTest()
    //     0x7ec1b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec1b4: ldur            x0, [fp, #-0x10]
    // 0x7ec1b8: ldur            x1, [fp, #-8]
    // 0x7ec1bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ec1bc: stur            w0, [x1, #0x17]
    //     0x7ec1c0: ldurb           w16, [x1, #-1]
    //     0x7ec1c4: ldurb           w17, [x0, #-1]
    //     0x7ec1c8: and             x16, x17, x16, lsr #2
    //     0x7ec1cc: tst             x16, HEAP, lsr #32
    //     0x7ec1d0: b.eq            #0x7ec1d8
    //     0x7ec1d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ec1d8: r0 = _rebuild()
    //     0x7ec1d8: bl              #0x7ec1f4  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x7ec1dc: r0 = Null
    //     0x7ec1dc: mov             x0, NULL
    // 0x7ec1e0: LeaveFrame
    //     0x7ec1e0: mov             SP, fp
    //     0x7ec1e4: ldp             fp, lr, [SP], #0x10
    // 0x7ec1e8: ret
    //     0x7ec1e8: ret             
    // 0x7ec1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec1f0: b               #0x7ec17c
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x7ec1f4, size: 0x264
    // 0x7ec1f4: EnterFrame
    //     0x7ec1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec1f8: mov             fp, SP
    // 0x7ec1fc: AllocStack(0x88)
    //     0x7ec1fc: sub             SP, SP, #0x88
    // 0x7ec200: SetupParameters(RootElement this /* r1 => r3, fp-0x70 */)
    //     0x7ec200: mov             x3, x1
    //     0x7ec204: stur            x1, [fp, #-0x70]
    // 0x7ec208: CheckStackOverflow
    //     0x7ec208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec20c: cmp             SP, x16
    //     0x7ec210: b.ls            #0x7ec44c
    // 0x7ec214: LoadField: r4 = r3->field_3b
    //     0x7ec214: ldur            w4, [x3, #0x3b]
    // 0x7ec218: DecompressPointer r4
    //     0x7ec218: add             x4, x4, HEAP, lsl #32
    // 0x7ec21c: stur            x4, [fp, #-0x68]
    // 0x7ec220: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x7ec220: ldur            w5, [x3, #0x17]
    // 0x7ec224: DecompressPointer r5
    //     0x7ec224: add             x5, x5, HEAP, lsl #32
    // 0x7ec228: stur            x5, [fp, #-0x60]
    // 0x7ec22c: cmp             w5, NULL
    // 0x7ec230: b.eq            #0x7ec454
    // 0x7ec234: mov             x0, x5
    // 0x7ec238: r2 = Null
    //     0x7ec238: mov             x2, NULL
    // 0x7ec23c: r1 = Null
    //     0x7ec23c: mov             x1, NULL
    // 0x7ec240: r4 = LoadClassIdInstr(r0)
    //     0x7ec240: ldur            x4, [x0, #-1]
    //     0x7ec244: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec248: r17 = 5257
    //     0x7ec248: movz            x17, #0x1489
    // 0x7ec24c: cmp             x4, x17
    // 0x7ec250: b.eq            #0x7ec260
    // 0x7ec254: r8 = RootWidget
    //     0x7ec254: ldr             x8, [PP, #0x1b78]  ; [pp+0x1b78] Type: RootWidget
    // 0x7ec258: r3 = Null
    //     0x7ec258: ldr             x3, [PP, #0x1b80]  ; [pp+0x1b80] Null
    // 0x7ec25c: r0 = DefaultTypeTest()
    //     0x7ec25c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec260: ldur            x0, [fp, #-0x60]
    // 0x7ec264: LoadField: r2 = r0->field_b
    //     0x7ec264: ldur            w2, [x0, #0xb]
    // 0x7ec268: DecompressPointer r2
    //     0x7ec268: add             x2, x2, HEAP, lsl #32
    // 0x7ec26c: ldur            x3, [fp, #-0x68]
    // 0x7ec270: stur            x2, [fp, #-0x78]
    // 0x7ec274: cmp             w3, NULL
    // 0x7ec278: b.eq            #0x7ec3ac
    // 0x7ec27c: r0 = LoadClassIdInstr(r3)
    //     0x7ec27c: ldur            x0, [x3, #-1]
    //     0x7ec280: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec284: mov             x1, x3
    // 0x7ec288: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ec288: add             lr, x0, #0xb3c
    //     0x7ec28c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec290: blr             lr
    // 0x7ec294: ldur            x2, [fp, #-0x78]
    // 0x7ec298: cmp             w0, w2
    // 0x7ec29c: b.ne            #0x7ec2ec
    // 0x7ec2a0: ldur            x2, [fp, #-0x68]
    // 0x7ec2a4: LoadField: r0 = r2->field_f
    //     0x7ec2a4: ldur            w0, [x2, #0xf]
    // 0x7ec2a8: DecompressPointer r0
    //     0x7ec2a8: add             x0, x0, HEAP, lsl #32
    // 0x7ec2ac: r1 = 60
    //     0x7ec2ac: movz            x1, #0x3c
    // 0x7ec2b0: branchIfSmi(r0, 0x7ec2bc)
    //     0x7ec2b0: tbz             w0, #0, #0x7ec2bc
    // 0x7ec2b4: r1 = LoadClassIdInstr(r0)
    //     0x7ec2b4: ldur            x1, [x0, #-1]
    //     0x7ec2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ec2bc: stp             NULL, x0, [SP]
    // 0x7ec2c0: mov             x0, x1
    // 0x7ec2c4: mov             lr, x0
    // 0x7ec2c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ec2cc: blr             lr
    // 0x7ec2d0: tbz             w0, #4, #0x7ec2e4
    // 0x7ec2d4: ldur            x1, [fp, #-0x70]
    // 0x7ec2d8: ldur            x2, [fp, #-0x68]
    // 0x7ec2dc: r3 = Null
    //     0x7ec2dc: mov             x3, NULL
    // 0x7ec2e0: r0 = updateSlotForChild()
    //     0x7ec2e0: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ec2e4: ldur            x0, [fp, #-0x68]
    // 0x7ec2e8: b               #0x7ec3bc
    // 0x7ec2ec: ldur            x3, [fp, #-0x68]
    // 0x7ec2f0: r0 = LoadClassIdInstr(r3)
    //     0x7ec2f0: ldur            x0, [x3, #-1]
    //     0x7ec2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec2f8: mov             x1, x3
    // 0x7ec2fc: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ec2fc: add             lr, x0, #0xb3c
    //     0x7ec300: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec304: blr             lr
    // 0x7ec308: mov             x1, x0
    // 0x7ec30c: ldur            x2, [fp, #-0x78]
    // 0x7ec310: r0 = canUpdate()
    //     0x7ec310: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ec314: tbnz            w0, #4, #0x7ec38c
    // 0x7ec318: ldur            x2, [fp, #-0x68]
    // 0x7ec31c: LoadField: r0 = r2->field_f
    //     0x7ec31c: ldur            w0, [x2, #0xf]
    // 0x7ec320: DecompressPointer r0
    //     0x7ec320: add             x0, x0, HEAP, lsl #32
    // 0x7ec324: r1 = 60
    //     0x7ec324: movz            x1, #0x3c
    // 0x7ec328: branchIfSmi(r0, 0x7ec334)
    //     0x7ec328: tbz             w0, #0, #0x7ec334
    // 0x7ec32c: r1 = LoadClassIdInstr(r0)
    //     0x7ec32c: ldur            x1, [x0, #-1]
    //     0x7ec330: ubfx            x1, x1, #0xc, #0x14
    // 0x7ec334: stp             NULL, x0, [SP]
    // 0x7ec338: mov             x0, x1
    // 0x7ec33c: mov             lr, x0
    // 0x7ec340: ldr             lr, [x21, lr, lsl #3]
    // 0x7ec344: blr             lr
    // 0x7ec348: tbz             w0, #4, #0x7ec35c
    // 0x7ec34c: ldur            x1, [fp, #-0x70]
    // 0x7ec350: ldur            x2, [fp, #-0x68]
    // 0x7ec354: r3 = Null
    //     0x7ec354: mov             x3, NULL
    // 0x7ec358: r0 = updateSlotForChild()
    //     0x7ec358: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ec35c: ldur            x3, [fp, #-0x68]
    // 0x7ec360: r0 = LoadClassIdInstr(r3)
    //     0x7ec360: ldur            x0, [x3, #-1]
    //     0x7ec364: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec368: mov             x1, x3
    // 0x7ec36c: ldur            x2, [fp, #-0x78]
    // 0x7ec370: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ec370: movz            x17, #0x3591
    //     0x7ec374: movk            x17, #0x1, lsl #16
    //     0x7ec378: add             lr, x0, x17
    //     0x7ec37c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec380: blr             lr
    // 0x7ec384: ldur            x0, [fp, #-0x68]
    // 0x7ec388: b               #0x7ec3bc
    // 0x7ec38c: ldur            x1, [fp, #-0x70]
    // 0x7ec390: ldur            x2, [fp, #-0x68]
    // 0x7ec394: r0 = deactivateChild()
    //     0x7ec394: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ec398: ldur            x1, [fp, #-0x70]
    // 0x7ec39c: ldur            x2, [fp, #-0x78]
    // 0x7ec3a0: r3 = Null
    //     0x7ec3a0: mov             x3, NULL
    // 0x7ec3a4: r0 = inflateWidget()
    //     0x7ec3a4: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ec3a8: b               #0x7ec3bc
    // 0x7ec3ac: ldur            x1, [fp, #-0x70]
    // 0x7ec3b0: ldur            x2, [fp, #-0x78]
    // 0x7ec3b4: r3 = Null
    //     0x7ec3b4: mov             x3, NULL
    // 0x7ec3b8: r0 = inflateWidget()
    //     0x7ec3b8: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ec3bc: ldur            x2, [fp, #-0x70]
    // 0x7ec3c0: StoreField: r2->field_3b = r0
    //     0x7ec3c0: stur            w0, [x2, #0x3b]
    //     0x7ec3c4: ldurb           w16, [x2, #-1]
    //     0x7ec3c8: ldurb           w17, [x0, #-1]
    //     0x7ec3cc: and             x16, x17, x16, lsr #2
    //     0x7ec3d0: tst             x16, HEAP, lsr #32
    //     0x7ec3d4: b.eq            #0x7ec3dc
    //     0x7ec3d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7ec3dc: b               #0x7ec43c
    // 0x7ec3e0: sub             SP, fp, #0x88
    // 0x7ec3e4: ldur            x2, [fp, #-0x70]
    // 0x7ec3e8: mov             x3, x0
    // 0x7ec3ec: stur            x0, [fp, #-0x60]
    // 0x7ec3f0: mov             x0, x1
    // 0x7ec3f4: stur            x1, [fp, #-0x68]
    // 0x7ec3f8: r1 = <List<Object>>
    //     0x7ec3f8: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7ec3fc: r0 = ErrorDescription()
    //     0x7ec3fc: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7ec400: mov             x1, x0
    // 0x7ec404: r2 = "attaching to the render tree"
    //     0x7ec404: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] "attaching to the render tree"
    // 0x7ec408: r3 = Instance_DiagnosticLevel
    //     0x7ec408: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7ec40c: r0 = _ErrorDiagnostic()
    //     0x7ec40c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7ec410: r0 = FlutterErrorDetails()
    //     0x7ec410: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7ec414: mov             x1, x0
    // 0x7ec418: ldur            x0, [fp, #-0x60]
    // 0x7ec41c: StoreField: r1->field_7 = r0
    //     0x7ec41c: stur            w0, [x1, #7]
    // 0x7ec420: ldur            x0, [fp, #-0x68]
    // 0x7ec424: StoreField: r1->field_b = r0
    //     0x7ec424: stur            w0, [x1, #0xb]
    // 0x7ec428: r0 = false
    //     0x7ec428: add             x0, NULL, #0x30  ; false
    // 0x7ec42c: StoreField: r1->field_f = r0
    //     0x7ec42c: stur            w0, [x1, #0xf]
    // 0x7ec430: r0 = reportError()
    //     0x7ec430: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7ec434: ldur            x1, [fp, #-0x70]
    // 0x7ec438: StoreField: r1->field_3b = rNULL
    //     0x7ec438: stur            NULL, [x1, #0x3b]
    // 0x7ec43c: r0 = Null
    //     0x7ec43c: mov             x0, NULL
    // 0x7ec440: LeaveFrame
    //     0x7ec440: mov             SP, fp
    //     0x7ec444: ldp             fp, lr, [SP], #0x10
    // 0x7ec448: ret
    //     0x7ec448: ret             
    // 0x7ec44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec450: b               #0x7ec214
    // 0x7ec454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec454: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d2dc, size: 0x50
    // 0x80d2dc: EnterFrame
    //     0x80d2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x80d2e0: mov             fp, SP
    // 0x80d2e4: AllocStack(0x8)
    //     0x80d2e4: sub             SP, SP, #8
    // 0x80d2e8: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x80d2e8: mov             x0, x1
    //     0x80d2ec: stur            x1, [fp, #-8]
    // 0x80d2f0: CheckStackOverflow
    //     0x80d2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d2f4: cmp             SP, x16
    //     0x80d2f8: b.ls            #0x80d324
    // 0x80d2fc: mov             x1, x0
    // 0x80d300: r0 = mount()
    //     0x80d300: bl              #0x80e6a8  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x80d304: ldur            x1, [fp, #-8]
    // 0x80d308: r0 = _rebuild()
    //     0x80d308: bl              #0x7ec1f4  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x80d30c: ldur            x1, [fp, #-8]
    // 0x80d310: r0 = performRebuild()
    //     0x80d310: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x80d314: r0 = Null
    //     0x80d314: mov             x0, NULL
    // 0x80d318: LeaveFrame
    //     0x80d318: mov             SP, fp
    //     0x80d31c: ldp             fp, lr, [SP], #0x10
    // 0x80d320: ret
    //     0x80d320: ret             
    // 0x80d324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d328: b               #0x80d2fc
  }
}

// class id: 5257, size: 0x10, field offset: 0xc
//   const constructor, 
class RootWidget extends Widget {

  _ attach(/* No info */) {
    // ** addr: 0x6963fc, size: 0x110
    // 0x6963fc: EnterFrame
    //     0x6963fc: stp             fp, lr, [SP, #-0x10]!
    //     0x696400: mov             fp, SP
    // 0x696404: AllocStack(0x30)
    //     0x696404: sub             SP, SP, #0x30
    // 0x696408: SetupParameters(RootWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x696408: mov             x0, x2
    //     0x69640c: stur            x2, [fp, #-0x10]
    //     0x696410: mov             x2, x1
    //     0x696414: stur            x1, [fp, #-8]
    //     0x696418: mov             x1, x3
    //     0x69641c: stur            x3, [fp, #-0x18]
    // 0x696420: CheckStackOverflow
    //     0x696420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696424: cmp             SP, x16
    //     0x696428: b.ls            #0x6964fc
    // 0x69642c: r1 = 3
    //     0x69642c: movz            x1, #0x3
    // 0x696430: r0 = AllocateContext()
    //     0x696430: bl              #0x1034920  ; AllocateContextStub
    // 0x696434: mov             x3, x0
    // 0x696438: ldur            x0, [fp, #-8]
    // 0x69643c: stur            x3, [fp, #-0x20]
    // 0x696440: StoreField: r3->field_f = r0
    //     0x696440: stur            w0, [x3, #0xf]
    // 0x696444: ldur            x4, [fp, #-0x10]
    // 0x696448: StoreField: r3->field_13 = r4
    //     0x696448: stur            w4, [x3, #0x13]
    // 0x69644c: ldur            x1, [fp, #-0x18]
    // 0x696450: ArrayStore: r3[0] = r1  ; List_4
    //     0x696450: stur            w1, [x3, #0x17]
    // 0x696454: cmp             w1, NULL
    // 0x696458: b.ne            #0x6964bc
    // 0x69645c: mov             x2, x3
    // 0x696460: r1 = Function '<anonymous closure>':.
    //     0x696460: ldr             x1, [PP, #0x1b68]  ; [pp+0x1b68] AnonymousClosure: (0x696d20), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x6963fc)
    // 0x696464: r0 = AllocateClosure()
    //     0x696464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x696468: ldur            x1, [fp, #-0x10]
    // 0x69646c: mov             x2, x0
    // 0x696470: r0 = lockState()
    //     0x696470: bl              #0x6928fc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x696474: ldur            x0, [fp, #-0x20]
    // 0x696478: LoadField: r3 = r0->field_13
    //     0x696478: ldur            w3, [x0, #0x13]
    // 0x69647c: DecompressPointer r3
    //     0x69647c: add             x3, x3, HEAP, lsl #32
    // 0x696480: stur            x3, [fp, #-0x28]
    // 0x696484: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x696484: ldur            w4, [x0, #0x17]
    // 0x696488: DecompressPointer r4
    //     0x696488: add             x4, x4, HEAP, lsl #32
    // 0x69648c: stur            x4, [fp, #-0x10]
    // 0x696490: cmp             w4, NULL
    // 0x696494: b.eq            #0x696504
    // 0x696498: mov             x2, x0
    // 0x69649c: r1 = Function '<anonymous closure>':.
    //     0x69649c: ldr             x1, [PP, #0x1b70]  ; [pp+0x1b70] AnonymousClosure: (0x696cc4), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x6963fc)
    // 0x6964a0: r0 = AllocateClosure()
    //     0x6964a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6964a4: str             x0, [SP]
    // 0x6964a8: ldur            x1, [fp, #-0x28]
    // 0x6964ac: ldur            x2, [fp, #-0x10]
    // 0x6964b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6964b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6964b4: r0 = buildScope()
    //     0x6964b4: bl              #0x69650c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x6964b8: b               #0x6964dc
    // 0x6964bc: StoreField: r1->field_3f = r0
    //     0x6964bc: stur            w0, [x1, #0x3f]
    //     0x6964c0: ldurb           w16, [x1, #-1]
    //     0x6964c4: ldurb           w17, [x0, #-1]
    //     0x6964c8: and             x16, x17, x16, lsr #2
    //     0x6964cc: tst             x16, HEAP, lsr #32
    //     0x6964d0: b.eq            #0x6964d8
    //     0x6964d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6964d8: r0 = markNeedsBuild()
    //     0x6964d8: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x6964dc: ldur            x1, [fp, #-0x20]
    // 0x6964e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6964e0: ldur            w0, [x1, #0x17]
    // 0x6964e4: DecompressPointer r0
    //     0x6964e4: add             x0, x0, HEAP, lsl #32
    // 0x6964e8: cmp             w0, NULL
    // 0x6964ec: b.eq            #0x696508
    // 0x6964f0: LeaveFrame
    //     0x6964f0: mov             SP, fp
    //     0x6964f4: ldp             fp, lr, [SP], #0x10
    // 0x6964f8: ret
    //     0x6964f8: ret             
    // 0x6964fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6964fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696500: b               #0x69642c
    // 0x696504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696504: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x696508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696508: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x696cc4, size: 0x5c
    // 0x696cc4: EnterFrame
    //     0x696cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x696cc8: mov             fp, SP
    // 0x696ccc: ldr             x0, [fp, #0x10]
    // 0x696cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x696cd0: ldur            w1, [x0, #0x17]
    // 0x696cd4: DecompressPointer r1
    //     0x696cd4: add             x1, x1, HEAP, lsl #32
    // 0x696cd8: CheckStackOverflow
    //     0x696cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696cdc: cmp             SP, x16
    //     0x696ce0: b.ls            #0x696d14
    // 0x696ce4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x696ce4: ldur            w0, [x1, #0x17]
    // 0x696ce8: DecompressPointer r0
    //     0x696ce8: add             x0, x0, HEAP, lsl #32
    // 0x696cec: cmp             w0, NULL
    // 0x696cf0: b.eq            #0x696d1c
    // 0x696cf4: mov             x1, x0
    // 0x696cf8: r2 = Null
    //     0x696cf8: mov             x2, NULL
    // 0x696cfc: r3 = Null
    //     0x696cfc: mov             x3, NULL
    // 0x696d00: r0 = mount()
    //     0x696d00: bl              #0x80d2dc  ; [package:flutter/src/widgets/binding.dart] RootElement::mount
    // 0x696d04: r0 = Null
    //     0x696d04: mov             x0, NULL
    // 0x696d08: LeaveFrame
    //     0x696d08: mov             SP, fp
    //     0x696d0c: ldp             fp, lr, [SP], #0x10
    // 0x696d10: ret
    //     0x696d10: ret             
    // 0x696d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696d18: b               #0x696ce4
    // 0x696d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696d1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x696d20, size: 0x84
    // 0x696d20: EnterFrame
    //     0x696d20: stp             fp, lr, [SP, #-0x10]!
    //     0x696d24: mov             fp, SP
    // 0x696d28: AllocStack(0x8)
    //     0x696d28: sub             SP, SP, #8
    // 0x696d2c: SetupParameters([dynamic _ /* r0 */])
    //     0x696d2c: ldr             x0, [fp, #0x10]
    //     0x696d30: ldur            w2, [x0, #0x17]
    //     0x696d34: add             x2, x2, HEAP, lsl #32
    //     0x696d38: stur            x2, [fp, #-8]
    // 0x696d3c: CheckStackOverflow
    //     0x696d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696d40: cmp             SP, x16
    //     0x696d44: b.ls            #0x696d9c
    // 0x696d48: LoadField: r1 = r2->field_f
    //     0x696d48: ldur            w1, [x2, #0xf]
    // 0x696d4c: DecompressPointer r1
    //     0x696d4c: add             x1, x1, HEAP, lsl #32
    // 0x696d50: r0 = createElement()
    //     0x696d50: bl              #0xe0f014  ; [package:flutter/src/widgets/binding.dart] RootWidget::createElement
    // 0x696d54: mov             x2, x0
    // 0x696d58: ldur            x1, [fp, #-8]
    // 0x696d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x696d5c: stur            w0, [x1, #0x17]
    //     0x696d60: ldurb           w16, [x1, #-1]
    //     0x696d64: ldurb           w17, [x0, #-1]
    //     0x696d68: and             x16, x17, x16, lsr #2
    //     0x696d6c: tst             x16, HEAP, lsr #32
    //     0x696d70: b.eq            #0x696d78
    //     0x696d74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x696d78: LoadField: r0 = r1->field_13
    //     0x696d78: ldur            w0, [x1, #0x13]
    // 0x696d7c: DecompressPointer r0
    //     0x696d7c: add             x0, x0, HEAP, lsl #32
    // 0x696d80: mov             x1, x2
    // 0x696d84: mov             x2, x0
    // 0x696d88: r0 = assignOwner()
    //     0x696d88: bl              #0x696da4  ; [dart:mixin_deduplication] _MixinApplication203&Element&RootElementMixin::assignOwner
    // 0x696d8c: r0 = Null
    //     0x696d8c: mov             x0, NULL
    // 0x696d90: LeaveFrame
    //     0x696d90: mov             SP, fp
    //     0x696d94: ldp             fp, lr, [SP], #0x10
    // 0x696d98: ret
    //     0x696d98: ret             
    // 0x696d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696da0: b               #0x696d48
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0f014, size: 0x4c
    // 0xe0f014: EnterFrame
    //     0xe0f014: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f018: mov             fp, SP
    // 0xe0f01c: AllocStack(0x8)
    //     0xe0f01c: sub             SP, SP, #8
    // 0xe0f020: SetupParameters(RootWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0f020: stur            x1, [fp, #-8]
    // 0xe0f024: r0 = RootElement()
    //     0xe0f024: bl              #0xe0f060  ; AllocateRootElementStub -> RootElement (size=0x44)
    // 0xe0f028: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0f02c: StoreField: r0->field_13 = r1
    //     0xe0f02c: stur            w1, [x0, #0x13]
    // 0xe0f030: r1 = Instance__ElementLifecycle
    //     0xe0f030: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0f034: StoreField: r0->field_23 = r1
    //     0xe0f034: stur            w1, [x0, #0x23]
    // 0xe0f038: r1 = false
    //     0xe0f038: add             x1, NULL, #0x30  ; false
    // 0xe0f03c: StoreField: r0->field_2f = r1
    //     0xe0f03c: stur            w1, [x0, #0x2f]
    // 0xe0f040: r2 = true
    //     0xe0f040: add             x2, NULL, #0x20  ; true
    // 0xe0f044: StoreField: r0->field_33 = r2
    //     0xe0f044: stur            w2, [x0, #0x33]
    // 0xe0f048: StoreField: r0->field_37 = r1
    //     0xe0f048: stur            w1, [x0, #0x37]
    // 0xe0f04c: ldur            x1, [fp, #-8]
    // 0xe0f050: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0f050: stur            w1, [x0, #0x17]
    // 0xe0f054: LeaveFrame
    //     0xe0f054: mov             SP, fp
    //     0xe0f058: ldp             fp, lr, [SP], #0x10
    // 0xe0f05c: ret
    //     0xe0f05c: ret             
  }
}
