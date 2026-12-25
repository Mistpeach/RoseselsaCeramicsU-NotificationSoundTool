// lib: , url: package:adapt_float_window/src/models/float_window_display_mode.dart

// class id: 1048603, size: 0x8
class :: {

  static _ FloatWindowDisplayModeExtension.fromName(/* No info */) {
    // ** addr: 0x75802c, size: 0x84
    // 0x75802c: EnterFrame
    //     0x75802c: stp             fp, lr, [SP, #-0x10]!
    //     0x758030: mov             fp, SP
    // 0x758034: AllocStack(0x10)
    //     0x758034: sub             SP, SP, #0x10
    // 0x758038: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x758038: stur            x1, [fp, #-8]
    // 0x75803c: CheckStackOverflow
    //     0x75803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758040: cmp             SP, x16
    //     0x758044: b.ls            #0x7580a8
    // 0x758048: r1 = 1
    //     0x758048: movz            x1, #0x1
    // 0x75804c: r0 = AllocateContext()
    //     0x75804c: bl              #0x1034920  ; AllocateContextStub
    // 0x758050: mov             x1, x0
    // 0x758054: ldur            x0, [fp, #-8]
    // 0x758058: StoreField: r1->field_f = r0
    //     0x758058: stur            w0, [x1, #0xf]
    // 0x75805c: mov             x2, x1
    // 0x758060: r1 = Function '<anonymous closure>': static.
    //     0x758060: add             x1, PP, #0xf, lsl #12  ; [pp+0xffc0] AnonymousClosure: static (0x7580bc), in [package:adapt_float_window/src/models/float_window_display_mode.dart] ::FloatWindowDisplayModeExtension.fromName (0x75802c)
    //     0x758064: ldr             x1, [x1, #0xfc0]
    // 0x758068: r0 = AllocateClosure()
    //     0x758068: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75806c: r1 = Function '<anonymous closure>': static.
    //     0x75806c: add             x1, PP, #0xf, lsl #12  ; [pp+0xffc8] AnonymousClosure: static (0x7580b0), in [package:adapt_float_window/src/models/float_window_display_mode.dart] ::FloatWindowDisplayModeExtension.fromName (0x75802c)
    //     0x758070: ldr             x1, [x1, #0xfc8]
    // 0x758074: r2 = Null
    //     0x758074: mov             x2, NULL
    // 0x758078: stur            x0, [fp, #-8]
    // 0x75807c: r0 = AllocateClosure()
    //     0x75807c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x758080: str             x0, [SP]
    // 0x758084: ldur            x2, [fp, #-8]
    // 0x758088: r1 = const [Instance of 'FloatWindowDisplayMode', Instance of 'FloatWindowDisplayMode', Instance of 'FloatWindowDisplayMode', Instance of 'FloatWindowDisplayMode', Instance of 'FloatWindowDisplayMode']
    //     0x758088: add             x1, PP, #0xf, lsl #12  ; [pp+0xffd0] List<FloatWindowDisplayMode>(5)
    //     0x75808c: ldr             x1, [x1, #0xfd0]
    // 0x758090: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x758090: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x758094: ldr             x4, [x4, #0x2a0]
    // 0x758098: r0 = firstWhere()
    //     0x758098: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x75809c: LeaveFrame
    //     0x75809c: mov             SP, fp
    //     0x7580a0: ldp             fp, lr, [SP], #0x10
    // 0x7580a4: ret
    //     0x7580a4: ret             
    // 0x7580a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7580a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7580ac: b               #0x758048
  }
  [closure] static FloatWindowDisplayMode <anonymous closure>(dynamic) {
    // ** addr: 0x7580b0, size: 0xc
    // 0x7580b0: r0 = Instance_FloatWindowDisplayMode
    //     0x7580b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xffd8] Obj!FloatWindowDisplayMode@ea55d1
    //     0x7580b4: ldr             x0, [x0, #0xfd8]
    // 0x7580b8: ret
    //     0x7580b8: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, FloatWindowDisplayMode) {
    // ** addr: 0x7580bc, size: 0xa8
    // 0x7580bc: EnterFrame
    //     0x7580bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7580c0: mov             fp, SP
    // 0x7580c4: AllocStack(0x10)
    //     0x7580c4: sub             SP, SP, #0x10
    // 0x7580c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7580c8: ldr             x0, [fp, #0x18]
    //     0x7580cc: ldur            w1, [x0, #0x17]
    //     0x7580d0: add             x1, x1, HEAP, lsl #32
    // 0x7580d4: CheckStackOverflow
    //     0x7580d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7580d8: cmp             SP, x16
    //     0x7580dc: b.ls            #0x75815c
    // 0x7580e0: ldr             x0, [fp, #0x10]
    // 0x7580e4: LoadField: r2 = r0->field_7
    //     0x7580e4: ldur            x2, [x0, #7]
    // 0x7580e8: cmp             x2, #2
    // 0x7580ec: b.gt            #0x758124
    // 0x7580f0: cmp             x2, #1
    // 0x7580f4: b.gt            #0x758118
    // 0x7580f8: cmp             x2, #0
    // 0x7580fc: b.gt            #0x75810c
    // 0x758100: r0 = "systemOverlay"
    //     0x758100: add             x0, PP, #0xf, lsl #12  ; [pp+0xffe0] "systemOverlay"
    //     0x758104: ldr             x0, [x0, #0xfe0]
    // 0x758108: b               #0x758140
    // 0x75810c: r0 = "dynamicIsland"
    //     0x75810c: add             x0, PP, #0xf, lsl #12  ; [pp+0xffe8] "dynamicIsland"
    //     0x758110: ldr             x0, [x0, #0xfe8]
    // 0x758114: b               #0x758140
    // 0x758118: r0 = "pictureInPicture"
    //     0x758118: add             x0, PP, #0xf, lsl #12  ; [pp+0xfff0] "pictureInPicture"
    //     0x75811c: ldr             x0, [x0, #0xff0]
    // 0x758120: b               #0x758140
    // 0x758124: cmp             x2, #3
    // 0x758128: b.gt            #0x758138
    // 0x75812c: r0 = "inAppOverlay"
    //     0x75812c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfff8] "inAppOverlay"
    //     0x758130: ldr             x0, [x0, #0xff8]
    // 0x758134: b               #0x758140
    // 0x758138: r0 = "unsupported"
    //     0x758138: add             x0, PP, #0x10, lsl #12  ; [pp+0x10000] "unsupported"
    //     0x75813c: ldr             x0, [x0]
    // 0x758140: LoadField: r2 = r1->field_f
    //     0x758140: ldur            w2, [x1, #0xf]
    // 0x758144: DecompressPointer r2
    //     0x758144: add             x2, x2, HEAP, lsl #32
    // 0x758148: stp             x2, x0, [SP]
    // 0x75814c: r0 = ==()
    //     0x75814c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x758150: LeaveFrame
    //     0x758150: mov             SP, fp
    //     0x758154: ldp             fp, lr, [SP], #0x10
    // 0x758158: ret
    //     0x758158: ret             
    // 0x75815c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75815c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758160: b               #0x7580e0
  }
}

// class id: 7539, size: 0x14, field offset: 0x14
enum FloatWindowDisplayMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xeba7c8, size: 0x64
    // 0xeba7c8: EnterFrame
    //     0xeba7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xeba7cc: mov             fp, SP
    // 0xeba7d0: AllocStack(0x10)
    //     0xeba7d0: sub             SP, SP, #0x10
    // 0xeba7d4: SetupParameters(FloatWindowDisplayMode this /* r1 => r0, fp-0x8 */)
    //     0xeba7d4: mov             x0, x1
    //     0xeba7d8: stur            x1, [fp, #-8]
    // 0xeba7dc: CheckStackOverflow
    //     0xeba7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba7e0: cmp             SP, x16
    //     0xeba7e4: b.ls            #0xeba824
    // 0xeba7e8: r1 = Null
    //     0xeba7e8: mov             x1, NULL
    // 0xeba7ec: r2 = 4
    //     0xeba7ec: movz            x2, #0x4
    // 0xeba7f0: r0 = AllocateArray()
    //     0xeba7f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba7f4: r16 = "FloatWindowDisplayMode."
    //     0xeba7f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x213a8] "FloatWindowDisplayMode."
    //     0xeba7f8: ldr             x16, [x16, #0x3a8]
    // 0xeba7fc: StoreField: r0->field_f = r16
    //     0xeba7fc: stur            w16, [x0, #0xf]
    // 0xeba800: ldur            x1, [fp, #-8]
    // 0xeba804: LoadField: r2 = r1->field_f
    //     0xeba804: ldur            w2, [x1, #0xf]
    // 0xeba808: DecompressPointer r2
    //     0xeba808: add             x2, x2, HEAP, lsl #32
    // 0xeba80c: StoreField: r0->field_13 = r2
    //     0xeba80c: stur            w2, [x0, #0x13]
    // 0xeba810: str             x0, [SP]
    // 0xeba814: r0 = _interpolate()
    //     0xeba814: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeba818: LeaveFrame
    //     0xeba818: mov             SP, fp
    //     0xeba81c: ldp             fp, lr, [SP], #0x10
    // 0xeba820: ret
    //     0xeba820: ret             
    // 0xeba824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba828: b               #0xeba7e8
  }
}
