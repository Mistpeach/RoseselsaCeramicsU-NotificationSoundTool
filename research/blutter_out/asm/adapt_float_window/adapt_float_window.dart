// lib: , url: package:adapt_float_window/adapt_float_window.dart

// class id: 1048598, size: 0x8
class :: {
}

// class id: 3332, size: 0x8, field offset: 0x8
class AdaptFloatWindow extends Object {

  static late final AdaptFloatWindow instance; // offset: 0xf60

  _ hide(/* No info */) {
    // ** addr: 0x7572e8, size: 0x50
    // 0x7572e8: EnterFrame
    //     0x7572e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7572ec: mov             fp, SP
    // 0x7572f0: CheckStackOverflow
    //     0x7572f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7572f4: cmp             SP, x16
    //     0x7572f8: b.ls            #0x757330
    // 0x7572fc: r0 = LoadStaticField(0xf68)
    //     0x7572fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757300: ldr             x0, [x0, #0x1ed0]
    // 0x757304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x757308: cmp             w0, w16
    // 0x75730c: b.ne            #0x75731c
    // 0x757310: r2 = _instance
    //     0x757310: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x757314: ldr             x2, [x2, #0xe30]
    // 0x757318: r0 = InitLateStaticField()
    //     0x757318: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75731c: mov             x1, x0
    // 0x757320: r0 = hide()
    //     0x757320: bl              #0x757338  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::hide
    // 0x757324: LeaveFrame
    //     0x757324: mov             SP, fp
    //     0x757328: ldp             fp, lr, [SP], #0x10
    // 0x75732c: ret
    //     0x75732c: ret             
    // 0x757330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757334: b               #0x7572fc
  }
  _ getCapabilities(/* No info */) {
    // ** addr: 0x7578e4, size: 0x68
    // 0x7578e4: EnterFrame
    //     0x7578e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7578e8: mov             fp, SP
    // 0x7578ec: CheckStackOverflow
    //     0x7578ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7578f0: cmp             SP, x16
    //     0x7578f4: b.ls            #0x757944
    // 0x7578f8: r1 = "getCapabilities"
    //     0x7578f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfeb0] "getCapabilities"
    //     0x7578fc: ldr             x1, [x1, #0xeb0]
    // 0x757900: r2 = "AdaptFloatWindow"
    //     0x757900: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x757904: ldr             x2, [x2, #0xe38]
    // 0x757908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x757908: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75790c: r0 = log()
    //     0x75790c: bl              #0x703730  ; [dart:developer] ::log
    // 0x757910: r0 = LoadStaticField(0xf68)
    //     0x757910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757914: ldr             x0, [x0, #0x1ed0]
    // 0x757918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75791c: cmp             w0, w16
    // 0x757920: b.ne            #0x757930
    // 0x757924: r2 = _instance
    //     0x757924: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x757928: ldr             x2, [x2, #0xe30]
    // 0x75792c: r0 = InitLateStaticField()
    //     0x75792c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x757930: mov             x1, x0
    // 0x757934: r0 = getCapabilities()
    //     0x757934: bl              #0x75794c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::getCapabilities
    // 0x757938: LeaveFrame
    //     0x757938: mov             SP, fp
    //     0x75793c: ldp             fp, lr, [SP], #0x10
    // 0x757940: ret
    //     0x757940: ret             
    // 0x757944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757948: b               #0x7578f8
  }
  static AdaptFloatWindow instance() {
    // ** addr: 0x758164, size: 0x18
    // 0x758164: EnterFrame
    //     0x758164: stp             fp, lr, [SP, #-0x10]!
    //     0x758168: mov             fp, SP
    // 0x75816c: r0 = AdaptFloatWindow()
    //     0x75816c: bl              #0x75817c  ; AllocateAdaptFloatWindowStub -> AdaptFloatWindow (size=0x8)
    // 0x758170: LeaveFrame
    //     0x758170: mov             SP, fp
    //     0x758174: ldp             fp, lr, [SP], #0x10
    // 0x758178: ret
    //     0x758178: ret             
  }
  _ hasPermission(/* No info */) {
    // ** addr: 0x7a31a4, size: 0x50
    // 0x7a31a4: EnterFrame
    //     0x7a31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a31a8: mov             fp, SP
    // 0x7a31ac: CheckStackOverflow
    //     0x7a31ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a31b0: cmp             SP, x16
    //     0x7a31b4: b.ls            #0x7a31ec
    // 0x7a31b8: r0 = LoadStaticField(0xf68)
    //     0x7a31b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a31bc: ldr             x0, [x0, #0x1ed0]
    // 0x7a31c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a31c4: cmp             w0, w16
    // 0x7a31c8: b.ne            #0x7a31d8
    // 0x7a31cc: r2 = _instance
    //     0x7a31cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x7a31d0: ldr             x2, [x2, #0xe30]
    // 0x7a31d4: r0 = InitLateStaticField()
    //     0x7a31d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a31d8: mov             x1, x0
    // 0x7a31dc: r0 = hasPermission()
    //     0x7a31dc: bl              #0x7a31f4  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::hasPermission
    // 0x7a31e0: LeaveFrame
    //     0x7a31e0: mov             SP, fp
    //     0x7a31e4: ldp             fp, lr, [SP], #0x10
    // 0x7a31e8: ret
    //     0x7a31e8: ret             
    // 0x7a31ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a31ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a31f0: b               #0x7a31b8
  }
  _ show(/* No info */) async {
    // ** addr: 0x7a3a78, size: 0xc4
    // 0x7a3a78: EnterFrame
    //     0x7a3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3a7c: mov             fp, SP
    // 0x7a3a80: AllocStack(0x20)
    //     0x7a3a80: sub             SP, SP, #0x20
    // 0x7a3a84: SetupParameters(AdaptFloatWindow this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7a3a84: stur            NULL, [fp, #-8]
    //     0x7a3a88: mov             x3, x2
    //     0x7a3a8c: stur            x1, [fp, #-0x10]
    //     0x7a3a90: stur            x2, [fp, #-0x18]
    // 0x7a3a94: CheckStackOverflow
    //     0x7a3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3a98: cmp             SP, x16
    //     0x7a3a9c: b.ls            #0x7a3b34
    // 0x7a3aa0: InitAsync() -> Future<void?>
    //     0x7a3aa0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7a3aa4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a3aa8: r1 = Null
    //     0x7a3aa8: mov             x1, NULL
    // 0x7a3aac: r2 = 4
    //     0x7a3aac: movz            x2, #0x4
    // 0x7a3ab0: r0 = AllocateArray()
    //     0x7a3ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a3ab4: r16 = "show subtitle: "
    //     0x7a3ab4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa10] "show subtitle: "
    //     0x7a3ab8: ldr             x16, [x16, #0xa10]
    // 0x7a3abc: StoreField: r0->field_f = r16
    //     0x7a3abc: stur            w16, [x0, #0xf]
    // 0x7a3ac0: ldur            x3, [fp, #-0x18]
    // 0x7a3ac4: LoadField: r1 = r3->field_7
    //     0x7a3ac4: ldur            w1, [x3, #7]
    // 0x7a3ac8: DecompressPointer r1
    //     0x7a3ac8: add             x1, x1, HEAP, lsl #32
    // 0x7a3acc: StoreField: r0->field_13 = r1
    //     0x7a3acc: stur            w1, [x0, #0x13]
    // 0x7a3ad0: str             x0, [SP]
    // 0x7a3ad4: r0 = _interpolate()
    //     0x7a3ad4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a3ad8: mov             x1, x0
    // 0x7a3adc: r2 = "AdaptFloatWindow"
    //     0x7a3adc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x7a3ae0: ldr             x2, [x2, #0xe38]
    // 0x7a3ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a3ae4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a3ae8: r0 = log()
    //     0x7a3ae8: bl              #0x703730  ; [dart:developer] ::log
    // 0x7a3aec: r0 = LoadStaticField(0xf68)
    //     0x7a3aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a3af0: ldr             x0, [x0, #0x1ed0]
    // 0x7a3af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3af8: cmp             w0, w16
    // 0x7a3afc: b.ne            #0x7a3b0c
    // 0x7a3b00: r2 = _instance
    //     0x7a3b00: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x7a3b04: ldr             x2, [x2, #0xe30]
    // 0x7a3b08: r0 = InitLateStaticField()
    //     0x7a3b08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a3b0c: mov             x1, x0
    // 0x7a3b10: ldur            x3, [fp, #-0x18]
    // 0x7a3b14: r2 = Instance_FloatWindowConfig
    //     0x7a3b14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!FloatWindowConfig@e878f1
    //     0x7a3b18: ldr             x2, [x2, #0xa18]
    // 0x7a3b1c: r0 = show()
    //     0x7a3b1c: bl              #0x7a3b3c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::show
    // 0x7a3b20: mov             x1, x0
    // 0x7a3b24: stur            x1, [fp, #-0x10]
    // 0x7a3b28: r0 = Await()
    //     0x7a3b28: bl              #0x65d74c  ; AwaitStub
    // 0x7a3b2c: r0 = Null
    //     0x7a3b2c: mov             x0, NULL
    // 0x7a3b30: r0 = ReturnAsyncNotFuture()
    //     0x7a3b30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3b38: b               #0x7a3aa0
  }
  get _ events(/* No info */) {
    // ** addr: 0x9832fc, size: 0x50
    // 0x9832fc: EnterFrame
    //     0x9832fc: stp             fp, lr, [SP, #-0x10]!
    //     0x983300: mov             fp, SP
    // 0x983304: CheckStackOverflow
    //     0x983304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983308: cmp             SP, x16
    //     0x98330c: b.ls            #0x983344
    // 0x983310: r0 = LoadStaticField(0xf68)
    //     0x983310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x983314: ldr             x0, [x0, #0x1ed0]
    // 0x983318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98331c: cmp             w0, w16
    // 0x983320: b.ne            #0x983330
    // 0x983324: r2 = _instance
    //     0x983324: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x983328: ldr             x2, [x2, #0xe30]
    // 0x98332c: r0 = InitLateStaticField()
    //     0x98332c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x983330: mov             x1, x0
    // 0x983334: r0 = events()
    //     0x983334: bl              #0x98334c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::events
    // 0x983338: LeaveFrame
    //     0x983338: mov             SP, fp
    //     0x98333c: ldp             fp, lr, [SP], #0x10
    // 0x983340: ret
    //     0x983340: ret             
    // 0x983344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983348: b               #0x983310
  }
  _ updateSubtitle(/* No info */) {
    // ** addr: 0x984e08, size: 0x5c
    // 0x984e08: EnterFrame
    //     0x984e08: stp             fp, lr, [SP, #-0x10]!
    //     0x984e0c: mov             fp, SP
    // 0x984e10: AllocStack(0x8)
    //     0x984e10: sub             SP, SP, #8
    // 0x984e14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x984e14: stur            x2, [fp, #-8]
    // 0x984e18: CheckStackOverflow
    //     0x984e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984e1c: cmp             SP, x16
    //     0x984e20: b.ls            #0x984e5c
    // 0x984e24: r0 = LoadStaticField(0xf68)
    //     0x984e24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x984e28: ldr             x0, [x0, #0x1ed0]
    // 0x984e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x984e30: cmp             w0, w16
    // 0x984e34: b.ne            #0x984e44
    // 0x984e38: r2 = _instance
    //     0x984e38: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0x984e3c: ldr             x2, [x2, #0xe30]
    // 0x984e40: r0 = InitLateStaticField()
    //     0x984e40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x984e44: mov             x1, x0
    // 0x984e48: ldur            x2, [fp, #-8]
    // 0x984e4c: r0 = updateSubtitle()
    //     0x984e4c: bl              #0x984e64  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::updateSubtitle
    // 0x984e50: LeaveFrame
    //     0x984e50: mov             SP, fp
    //     0x984e54: ldp             fp, lr, [SP], #0x10
    // 0x984e58: ret
    //     0x984e58: ret             
    // 0x984e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984e60: b               #0x984e24
  }
  _ requestPermission(/* No info */) {
    // ** addr: 0xc68824, size: 0x68
    // 0xc68824: EnterFrame
    //     0xc68824: stp             fp, lr, [SP, #-0x10]!
    //     0xc68828: mov             fp, SP
    // 0xc6882c: CheckStackOverflow
    //     0xc6882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68830: cmp             SP, x16
    //     0xc68834: b.ls            #0xc68884
    // 0xc68838: r1 = "requestPermission"
    //     0xc68838: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aed0] "requestPermission"
    //     0xc6883c: ldr             x1, [x1, #0xed0]
    // 0xc68840: r2 = "AdaptFloatWindow"
    //     0xc68840: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0xc68844: ldr             x2, [x2, #0xe38]
    // 0xc68848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc68848: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6884c: r0 = log()
    //     0xc6884c: bl              #0x703730  ; [dart:developer] ::log
    // 0xc68850: r0 = LoadStaticField(0xf68)
    //     0xc68850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc68854: ldr             x0, [x0, #0x1ed0]
    // 0xc68858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6885c: cmp             w0, w16
    // 0xc68860: b.ne            #0xc68870
    // 0xc68864: r2 = _instance
    //     0xc68864: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe30] Field <AdaptFloatWindowPlatform._instance@967369739>: static late (offset: 0xf68)
    //     0xc68868: ldr             x2, [x2, #0xe30]
    // 0xc6886c: r0 = InitLateStaticField()
    //     0xc6886c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc68870: mov             x1, x0
    // 0xc68874: r0 = requestPermission()
    //     0xc68874: bl              #0xc6888c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::requestPermission
    // 0xc68878: LeaveFrame
    //     0xc68878: mov             SP, fp
    //     0xc6887c: ldp             fp, lr, [SP], #0x10
    // 0xc68880: ret
    //     0xc68880: ret             
    // 0xc68884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68888: b               #0xc68838
  }
}
