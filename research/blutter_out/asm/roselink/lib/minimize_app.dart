// lib: , url: package:roselink/lib/minimize_app.dart

// class id: 1050100, size: 0x8
class :: {

  static late MinimizeApp mini; // offset: 0x1648

  static MinimizeApp mini() {
    // ** addr: 0xc51378, size: 0x18
    // 0xc51378: EnterFrame
    //     0xc51378: stp             fp, lr, [SP, #-0x10]!
    //     0xc5137c: mov             fp, SP
    // 0xc51380: r0 = MinimizeApp()
    //     0xc51380: bl              #0xc51390  ; AllocateMinimizeAppStub -> MinimizeApp (size=0x8)
    // 0xc51384: LeaveFrame
    //     0xc51384: mov             SP, fp
    //     0xc51388: ldp             fp, lr, [SP], #0x10
    // 0xc5138c: ret
    //     0xc5138c: ret             
  }
}

// class id: 775, size: 0x8, field offset: 0x8
class MinimizeApp extends Object {

  _ minimizeApp(/* No info */) async {
    // ** addr: 0xc51214, size: 0x164
    // 0xc51214: EnterFrame
    //     0xc51214: stp             fp, lr, [SP, #-0x10]!
    //     0xc51218: mov             fp, SP
    // 0xc5121c: AllocStack(0x88)
    //     0xc5121c: sub             SP, SP, #0x88
    // 0xc51220: SetupParameters(MinimizeApp this /* r1 => r1, fp-0x60 */)
    //     0xc51220: stur            NULL, [fp, #-8]
    //     0xc51224: stur            x1, [fp, #-0x60]
    // 0xc51228: CheckStackOverflow
    //     0xc51228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5122c: cmp             SP, x16
    //     0xc51230: b.ls            #0xc51370
    // 0xc51234: InitAsync() -> Future<void?>
    //     0xc51234: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc51238: bl              #0x65d990  ; InitAsyncStub
    // 0xc5123c: r16 = Instance_MethodChannel
    //     0xc5123c: add             x16, PP, #0x27, lsl #12  ; [pp+0x272f8] Obj!MethodChannel@e85031
    //     0xc51240: ldr             x16, [x16, #0x2f8]
    // 0xc51244: stp             x16, NULL, [SP, #8]
    // 0xc51248: r16 = "minimize"
    //     0xc51248: add             x16, PP, #0x27, lsl #12  ; [pp+0x27300] "minimize"
    //     0xc5124c: ldr             x16, [x16, #0x300]
    // 0xc51250: str             x16, [SP]
    // 0xc51254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc51254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc51258: r0 = invokeMethod()
    //     0xc51258: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc5125c: mov             x1, x0
    // 0xc51260: stur            x1, [fp, #-0x60]
    // 0xc51264: r0 = Await()
    //     0xc51264: bl              #0x65d74c  ; AwaitStub
    // 0xc51268: r0 = LoadStaticField(0x814)
    //     0xc51268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5126c: ldr             x0, [x0, #0x1028]
    // 0xc51270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc51274: cmp             w0, w16
    // 0xc51278: b.ne            #0xc51284
    // 0xc5127c: r2 = logger
    //     0xc5127c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc51280: r0 = InitLateStaticField()
    //     0xc51280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc51284: mov             x1, x0
    // 0xc51288: r2 = "minimize"
    //     0xc51288: add             x2, PP, #0x27, lsl #12  ; [pp+0x27300] "minimize"
    //     0xc5128c: ldr             x2, [x2, #0x300]
    // 0xc51290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc51290: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc51294: r0 = d()
    //     0xc51294: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc51298: b               #0xc51358
    // 0xc5129c: sub             SP, fp, #0x88
    // 0xc512a0: stur            x0, [fp, #-0x60]
    // 0xc512a4: stur            x1, [fp, #-0x68]
    // 0xc512a8: r2 = 60
    //     0xc512a8: movz            x2, #0x3c
    // 0xc512ac: branchIfSmi(r0, 0xc512b8)
    //     0xc512ac: tbz             w0, #0, #0xc512b8
    // 0xc512b0: r2 = LoadClassIdInstr(r0)
    //     0xc512b0: ldur            x2, [x0, #-1]
    //     0xc512b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc512b8: cmp             x2, #0x98d
    // 0xc512bc: b.ne            #0xc51360
    // 0xc512c0: r0 = LoadStaticField(0x814)
    //     0xc512c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc512c4: ldr             x0, [x0, #0x1028]
    // 0xc512c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc512cc: cmp             w0, w16
    // 0xc512d0: b.ne            #0xc512dc
    // 0xc512d4: r2 = logger
    //     0xc512d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc512d8: r0 = InitLateStaticField()
    //     0xc512d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc512dc: r1 = Null
    //     0xc512dc: mov             x1, NULL
    // 0xc512e0: r2 = 12
    //     0xc512e0: movz            x2, #0xc
    // 0xc512e4: stur            x0, [fp, #-0x70]
    // 0xc512e8: r0 = AllocateArray()
    //     0xc512e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc512ec: r16 = "Failed to minimize app platform="
    //     0xc512ec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27308] "Failed to minimize app platform="
    //     0xc512f0: ldr             x16, [x16, #0x308]
    // 0xc512f4: StoreField: r0->field_f = r16
    //     0xc512f4: stur            w16, [x0, #0xf]
    // 0xc512f8: r16 = "android"
    //     0xc512f8: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc512fc: StoreField: r0->field_13 = r16
    //     0xc512fc: stur            w16, [x0, #0x13]
    // 0xc51300: r16 = " code="
    //     0xc51300: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xc51304: ldr             x16, [x16, #0xb30]
    // 0xc51308: ArrayStore: r0[0] = r16  ; List_4
    //     0xc51308: stur            w16, [x0, #0x17]
    // 0xc5130c: ldur            x1, [fp, #-0x60]
    // 0xc51310: LoadField: r2 = r1->field_7
    //     0xc51310: ldur            w2, [x1, #7]
    // 0xc51314: DecompressPointer r2
    //     0xc51314: add             x2, x2, HEAP, lsl #32
    // 0xc51318: StoreField: r0->field_1b = r2
    //     0xc51318: stur            w2, [x0, #0x1b]
    // 0xc5131c: r16 = " message="
    //     0xc5131c: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0xc51320: ldr             x16, [x16, #0x228]
    // 0xc51324: StoreField: r0->field_1f = r16
    //     0xc51324: stur            w16, [x0, #0x1f]
    // 0xc51328: LoadField: r2 = r1->field_b
    //     0xc51328: ldur            w2, [x1, #0xb]
    // 0xc5132c: DecompressPointer r2
    //     0xc5132c: add             x2, x2, HEAP, lsl #32
    // 0xc51330: StoreField: r0->field_23 = r2
    //     0xc51330: stur            w2, [x0, #0x23]
    // 0xc51334: str             x0, [SP]
    // 0xc51338: r0 = _interpolate()
    //     0xc51338: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5133c: ldur            x16, [fp, #-0x60]
    // 0xc51340: ldur            lr, [fp, #-0x68]
    // 0xc51344: stp             lr, x16, [SP]
    // 0xc51348: ldur            x1, [fp, #-0x70]
    // 0xc5134c: mov             x2, x0
    // 0xc51350: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc51350: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc51354: r0 = w()
    //     0xc51354: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc51358: r0 = Null
    //     0xc51358: mov             x0, NULL
    // 0xc5135c: r0 = ReturnAsyncNotFuture()
    //     0xc5135c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc51360: ldur            x0, [fp, #-0x60]
    // 0xc51364: ldur            x1, [fp, #-0x68]
    // 0xc51368: r0 = ReThrow()
    //     0xc51368: bl              #0x1033be8  ; ReThrowStub
    // 0xc5136c: brk             #0
    // 0xc51370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51374: b               #0xc51234
  }
}
