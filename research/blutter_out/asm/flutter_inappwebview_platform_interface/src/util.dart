// lib: , url: package:flutter_inappwebview_platform_interface/src/util.dart

// class id: 1049366, size: 0x8
class :: {

  static _ InternalChannelController.initMethodCallHandler(/* No info */) {
    // ** addr: 0xb9e2c4, size: 0x78
    // 0xb9e2c4: EnterFrame
    //     0xb9e2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e2c8: mov             fp, SP
    // 0xb9e2cc: AllocStack(0x10)
    //     0xb9e2cc: sub             SP, SP, #0x10
    // 0xb9e2d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb9e2d0: stur            x1, [fp, #-8]
    // 0xb9e2d4: CheckStackOverflow
    //     0xb9e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e2d8: cmp             SP, x16
    //     0xb9e2dc: b.ls            #0xb9e334
    // 0xb9e2e0: r1 = 1
    //     0xb9e2e0: movz            x1, #0x1
    // 0xb9e2e4: r0 = AllocateContext()
    //     0xb9e2e4: bl              #0x1034920  ; AllocateContextStub
    // 0xb9e2e8: mov             x1, x0
    // 0xb9e2ec: ldur            x0, [fp, #-8]
    // 0xb9e2f0: StoreField: r1->field_f = r0
    //     0xb9e2f0: stur            w0, [x1, #0xf]
    // 0xb9e2f4: LoadField: r3 = r0->field_b
    //     0xb9e2f4: ldur            w3, [x0, #0xb]
    // 0xb9e2f8: DecompressPointer r3
    //     0xb9e2f8: add             x3, x3, HEAP, lsl #32
    // 0xb9e2fc: stur            x3, [fp, #-0x10]
    // 0xb9e300: cmp             w3, NULL
    // 0xb9e304: b.eq            #0xb9e324
    // 0xb9e308: mov             x2, x1
    // 0xb9e30c: r1 = Function '<anonymous closure>': static.
    //     0xb9e30c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60988] AnonymousClosure: static (0xb9e33c), in [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.initMethodCallHandler (0xb9e2c4)
    //     0xb9e310: ldr             x1, [x1, #0x988]
    // 0xb9e314: r0 = AllocateClosure()
    //     0xb9e314: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9e318: ldur            x1, [fp, #-0x10]
    // 0xb9e31c: mov             x2, x0
    // 0xb9e320: r0 = setMethodCallHandler()
    //     0xb9e320: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb9e324: r0 = Null
    //     0xb9e324: mov             x0, NULL
    // 0xb9e328: LeaveFrame
    //     0xb9e328: mov             SP, fp
    //     0xb9e32c: ldp             fp, lr, [SP], #0x10
    // 0xb9e330: ret
    //     0xb9e330: ret             
    // 0xb9e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9e334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e338: b               #0xb9e2e0
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xb9e33c, size: 0x170
    // 0xb9e33c: EnterFrame
    //     0xb9e33c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e340: mov             fp, SP
    // 0xb9e344: AllocStack(0x70)
    //     0xb9e344: sub             SP, SP, #0x70
    // 0xb9e348: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x60 */)
    //     0xb9e348: stur            NULL, [fp, #-8]
    //     0xb9e34c: movz            x0, #0
    //     0xb9e350: add             x1, fp, w0, sxtw #2
    //     0xb9e354: ldr             x1, [x1, #0x18]
    //     0xb9e358: add             x2, fp, w0, sxtw #2
    //     0xb9e35c: ldr             x2, [x2, #0x10]
    //     0xb9e360: stur            x2, [fp, #-0x60]
    //     0xb9e364: ldur            w3, [x1, #0x17]
    //     0xb9e368: add             x3, x3, HEAP, lsl #32
    //     0xb9e36c: stur            x3, [fp, #-0x58]
    // 0xb9e370: CheckStackOverflow
    //     0xb9e370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e374: cmp             SP, x16
    //     0xb9e378: b.ls            #0xb9e4a0
    // 0xb9e37c: InitAsync() -> Future
    //     0xb9e37c: mov             x0, NULL
    //     0xb9e380: bl              #0x65d990  ; InitAsyncStub
    // 0xb9e384: ldur            x0, [fp, #-0x58]
    // 0xb9e388: LoadField: r1 = r0->field_f
    //     0xb9e388: ldur            w1, [x0, #0xf]
    // 0xb9e38c: DecompressPointer r1
    //     0xb9e38c: add             x1, x1, HEAP, lsl #32
    // 0xb9e390: LoadField: r2 = r1->field_b
    //     0xb9e390: ldur            w2, [x1, #0xb]
    // 0xb9e394: DecompressPointer r2
    //     0xb9e394: add             x2, x2, HEAP, lsl #32
    // 0xb9e398: cmp             w2, NULL
    // 0xb9e39c: b.ne            #0xb9e3a8
    // 0xb9e3a0: r0 = Null
    //     0xb9e3a0: mov             x0, NULL
    // 0xb9e3a4: r0 = ReturnAsyncNotFuture()
    //     0xb9e3a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9e3a8: LoadField: r3 = r1->field_f
    //     0xb9e3a8: ldur            w3, [x1, #0xf]
    // 0xb9e3ac: DecompressPointer r3
    //     0xb9e3ac: add             x3, x3, HEAP, lsl #32
    // 0xb9e3b0: stur            x3, [fp, #-0x70]
    // 0xb9e3b4: cmp             w3, NULL
    // 0xb9e3b8: b.eq            #0xb9e4a8
    // 0xb9e3bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb9e3bc: ldur            w4, [x3, #0x17]
    // 0xb9e3c0: DecompressPointer r4
    //     0xb9e3c0: add             x4, x4, HEAP, lsl #32
    // 0xb9e3c4: mov             x1, x4
    // 0xb9e3c8: ldur            x2, [fp, #-0x60]
    // 0xb9e3cc: stur            x4, [fp, #-0x68]
    // 0xb9e3d0: r0 = _handleMethod()
    //     0xb9e3d0: bl              #0xb9e4ac  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::_handleMethod
    // 0xb9e3d4: mov             x1, x0
    // 0xb9e3d8: stur            x1, [fp, #-0x68]
    // 0xb9e3dc: r0 = Await()
    //     0xb9e3dc: bl              #0x65d74c  ; AwaitStub
    // 0xb9e3e0: r0 = ReturnAsync()
    //     0xb9e3e0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb9e3e4: sub             SP, fp, #0x70
    // 0xb9e3e8: mov             x4, x0
    // 0xb9e3ec: mov             x3, x1
    // 0xb9e3f0: stur            x0, [fp, #-0x58]
    // 0xb9e3f4: stur            x1, [fp, #-0x60]
    // 0xb9e3f8: r2 = Null
    //     0xb9e3f8: mov             x2, NULL
    // 0xb9e3fc: r1 = Null
    //     0xb9e3fc: mov             x1, NULL
    // 0xb9e400: cmp             w0, NULL
    // 0xb9e404: b.eq            #0xb9e448
    // 0xb9e408: branchIfSmi(r0, 0xb9e448)
    //     0xb9e408: tbz             w0, #0, #0xb9e448
    // 0xb9e40c: r3 = LoadClassIdInstr(r0)
    //     0xb9e40c: ldur            x3, [x0, #-1]
    //     0xb9e410: ubfx            x3, x3, #0xc, #0x14
    // 0xb9e414: r17 = 6466
    //     0xb9e414: movz            x17, #0x1942
    // 0xb9e418: cmp             x3, x17
    // 0xb9e41c: b.eq            #0xb9e450
    // 0xb9e420: r17 = 6880
    //     0xb9e420: movz            x17, #0x1ae0
    // 0xb9e424: cmp             x3, x17
    // 0xb9e428: b.eq            #0xb9e450
    // 0xb9e42c: r17 = 7047
    //     0xb9e42c: movz            x17, #0x1b87
    // 0xb9e430: cmp             x3, x17
    // 0xb9e434: b.eq            #0xb9e450
    // 0xb9e438: r17 = -7053
    //     0xb9e438: movn            x17, #0x1b8c
    // 0xb9e43c: add             x3, x3, x17
    // 0xb9e440: cmp             x3, #0x28
    // 0xb9e444: b.ls            #0xb9e450
    // 0xb9e448: r0 = false
    //     0xb9e448: add             x0, NULL, #0x30  ; false
    // 0xb9e44c: b               #0xb9e454
    // 0xb9e450: r0 = true
    //     0xb9e450: add             x0, NULL, #0x20  ; true
    // 0xb9e454: tbnz            w0, #4, #0xb9e48c
    // 0xb9e458: ldur            x0, [fp, #-0x58]
    // 0xb9e45c: mov             x1, x0
    // 0xb9e460: r0 = print()
    //     0xb9e460: bl              #0x6989c8  ; [dart:core] ::print
    // 0xb9e464: ldur            x1, [fp, #-0x58]
    // 0xb9e468: r0 = LoadClassIdInstr(r1)
    //     0xb9e468: ldur            x0, [x1, #-1]
    //     0xb9e46c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e470: r0 = GDT[cid_x0 + 0x9d4]()
    //     0xb9e470: add             lr, x0, #0x9d4
    //     0xb9e474: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e478: blr             lr
    // 0xb9e47c: mov             x1, x0
    // 0xb9e480: r0 = print()
    //     0xb9e480: bl              #0x6989c8  ; [dart:core] ::print
    // 0xb9e484: r0 = Null
    //     0xb9e484: mov             x0, NULL
    // 0xb9e488: r0 = ReturnAsyncNotFuture()
    //     0xb9e488: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9e48c: ldur            x1, [fp, #-0x58]
    // 0xb9e490: mov             x0, x1
    // 0xb9e494: ldur            x1, [fp, #-0x60]
    // 0xb9e498: r0 = ReThrow()
    //     0xb9e498: bl              #0x1033be8  ; ReThrowStub
    // 0xb9e49c: brk             #0
    // 0xb9e4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9e4a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e4a4: b               #0xb9e37c
    // 0xb9e4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9e4a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ InternalChannelController.disposeChannel(/* No info */) {
    // ** addr: 0xcf6144, size: 0x64
    // 0xcf6144: EnterFrame
    //     0xcf6144: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6148: mov             fp, SP
    // 0xcf614c: AllocStack(0x8)
    //     0xcf614c: sub             SP, SP, #8
    // 0xcf6150: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcf6150: mov             x0, x1
    //     0xcf6154: stur            x1, [fp, #-8]
    // 0xcf6158: CheckStackOverflow
    //     0xcf6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf615c: cmp             SP, x16
    //     0xcf6160: b.ls            #0xcf61a0
    // 0xcf6164: LoadField: r1 = r0->field_b
    //     0xcf6164: ldur            w1, [x0, #0xb]
    // 0xcf6168: DecompressPointer r1
    //     0xcf6168: add             x1, x1, HEAP, lsl #32
    // 0xcf616c: cmp             w1, NULL
    // 0xcf6170: b.ne            #0xcf617c
    // 0xcf6174: mov             x1, x0
    // 0xcf6178: b               #0xcf6188
    // 0xcf617c: r2 = Null
    //     0xcf617c: mov             x2, NULL
    // 0xcf6180: r0 = setMethodCallHandler()
    //     0xcf6180: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xcf6184: ldur            x1, [fp, #-8]
    // 0xcf6188: StoreField: r1->field_b = rNULL
    //     0xcf6188: stur            NULL, [x1, #0xb]
    // 0xcf618c: StoreField: r1->field_f = rNULL
    //     0xcf618c: stur            NULL, [x1, #0xf]
    // 0xcf6190: r0 = Null
    //     0xcf6190: mov             x0, NULL
    // 0xcf6194: LeaveFrame
    //     0xcf6194: mov             SP, fp
    //     0xcf6198: ldp             fp, lr, [SP], #0x10
    // 0xcf619c: ret
    //     0xcf619c: ret             
    // 0xcf61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf61a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf61a4: b               #0xcf6164
  }
}

// class id: 3679, size: 0x8, field offset: 0x8
abstract class ChannelController extends Object
    implements Disposable {
}
