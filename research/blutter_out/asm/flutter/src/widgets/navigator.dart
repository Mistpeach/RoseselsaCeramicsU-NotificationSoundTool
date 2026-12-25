// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1049142, size: 0x8
class :: {
}

// class id: 2285, size: 0x10, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0xce3144, size: 0x1a8
    // 0xce3144: EnterFrame
    //     0xce3144: stp             fp, lr, [SP, #-0x10]!
    //     0xce3148: mov             fp, SP
    // 0xce314c: AllocStack(0x20)
    //     0xce314c: sub             SP, SP, #0x20
    // 0xce3150: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xce3150: mov             x3, x2
    //     0xce3154: stur            x2, [fp, #-8]
    // 0xce3158: CheckStackOverflow
    //     0xce3158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce315c: cmp             SP, x16
    //     0xce3160: b.ls            #0xce32dc
    // 0xce3164: mov             x0, x3
    // 0xce3168: r2 = Null
    //     0xce3168: mov             x2, NULL
    // 0xce316c: r1 = Null
    //     0xce316c: mov             x1, NULL
    // 0xce3170: r4 = 60
    //     0xce3170: movz            x4, #0x3c
    // 0xce3174: branchIfSmi(r0, 0xce3180)
    //     0xce3174: tbz             w0, #0, #0xce3180
    // 0xce3178: r4 = LoadClassIdInstr(r0)
    //     0xce3178: ldur            x4, [x0, #-1]
    //     0xce317c: ubfx            x4, x4, #0xc, #0x14
    // 0xce3180: sub             x4, x4, #0x5a
    // 0xce3184: cmp             x4, #2
    // 0xce3188: b.ls            #0xce319c
    // 0xce318c: r8 = List<Object?>
    //     0xce318c: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xce3190: r3 = Null
    //     0xce3190: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a58] Null
    //     0xce3194: ldr             x3, [x3, #0xa58]
    // 0xce3198: r0 = List<Object?>()
    //     0xce3198: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xce319c: ldur            x1, [fp, #-8]
    // 0xce31a0: r0 = LoadClassIdInstr(r1)
    //     0xce31a0: ldur            x0, [x1, #-1]
    //     0xce31a4: ubfx            x0, x0, #0xc, #0x14
    // 0xce31a8: stp             xzr, x1, [SP]
    // 0xce31ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0xce31ac: sub             lr, x0, #0xf20
    //     0xce31b0: ldr             lr, [x21, lr, lsl #3]
    //     0xce31b4: blr             lr
    // 0xce31b8: mov             x3, x0
    // 0xce31bc: stur            x3, [fp, #-0x10]
    // 0xce31c0: cmp             w3, NULL
    // 0xce31c4: b.eq            #0xce32e4
    // 0xce31c8: r3 as int
    //     0xce31c8: mov             x0, x3
    //     0xce31cc: mov             x2, NULL
    //     0xce31d0: mov             x1, NULL
    //     0xce31d4: tbz             w0, #0, #0xce31fc
    //     0xce31d8: ldur            x4, [x0, #-1]
    //     0xce31dc: ubfx            x4, x4, #0xc, #0x14
    //     0xce31e0: sub             x4, x4, #0x3c
    //     0xce31e4: cmp             x4, #1
    //     0xce31e8: b.ls            #0xce31fc
    //     0xce31ec: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xce31f0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a68] Null
    //     0xce31f4: ldr             x3, [x3, #0xa68]
    //     0xce31f8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xce31fc: ldur            x0, [fp, #-0x10]
    // 0xce3200: r2 = LoadInt32Instr(r0)
    //     0xce3200: sbfx            x2, x0, #1, #0x1f
    //     0xce3204: tbz             w0, #0, #0xce320c
    //     0xce3208: ldur            x2, [x0, #7]
    // 0xce320c: mov             x1, x2
    // 0xce3210: r0 = 2
    //     0xce3210: movz            x0, #0x2
    // 0xce3214: cmp             x1, x0
    // 0xce3218: b.hs            #0xce32e8
    // 0xce321c: r0 = const [Instance of '_RouteRestorationType', Instance of '_RouteRestorationType']
    //     0xce321c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66a78] List<_RouteRestorationType>(2)
    //     0xce3220: ldr             x0, [x0, #0xa78]
    // 0xce3224: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xce3224: add             x16, x0, x2, lsl #2
    //     0xce3228: ldur            w1, [x16, #0xf]
    // 0xce322c: DecompressPointer r1
    //     0xce322c: add             x1, x1, HEAP, lsl #32
    // 0xce3230: LoadField: r0 = r1->field_7
    //     0xce3230: ldur            x0, [x1, #7]
    // 0xce3234: cmp             x0, #0
    // 0xce3238: b.gt            #0xce328c
    // 0xce323c: ldur            x1, [fp, #-8]
    // 0xce3240: r0 = LoadClassIdInstr(r1)
    //     0xce3240: ldur            x0, [x1, #-1]
    //     0xce3244: ubfx            x0, x0, #0xc, #0x14
    // 0xce3248: r2 = 1
    //     0xce3248: movz            x2, #0x1
    // 0xce324c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce324c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce3250: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xce3250: movz            x17, #0x2ac2
    //     0xce3254: movk            x17, #0x1, lsl #16
    //     0xce3258: add             lr, x0, x17
    //     0xce325c: ldr             lr, [x21, lr, lsl #3]
    //     0xce3260: blr             lr
    // 0xce3264: stur            x0, [fp, #-0x10]
    // 0xce3268: r0 = _NamedRestorationInformation()
    //     0xce3268: bl              #0xce393c  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0xce326c: mov             x1, x0
    // 0xce3270: ldur            x2, [fp, #-0x10]
    // 0xce3274: stur            x0, [fp, #-0x10]
    // 0xce3278: r0 = _NamedRestorationInformation.fromSerializableData()
    //     0xce3278: bl              #0xce37b0  ; [package:flutter/src/widgets/navigator.dart] _NamedRestorationInformation::_NamedRestorationInformation.fromSerializableData
    // 0xce327c: ldur            x0, [fp, #-0x10]
    // 0xce3280: LeaveFrame
    //     0xce3280: mov             SP, fp
    //     0xce3284: ldp             fp, lr, [SP], #0x10
    // 0xce3288: ret
    //     0xce3288: ret             
    // 0xce328c: ldur            x1, [fp, #-8]
    // 0xce3290: r0 = LoadClassIdInstr(r1)
    //     0xce3290: ldur            x0, [x1, #-1]
    //     0xce3294: ubfx            x0, x0, #0xc, #0x14
    // 0xce3298: r2 = 1
    //     0xce3298: movz            x2, #0x1
    // 0xce329c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce329c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce32a0: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xce32a0: movz            x17, #0x2ac2
    //     0xce32a4: movk            x17, #0x1, lsl #16
    //     0xce32a8: add             lr, x0, x17
    //     0xce32ac: ldr             lr, [x21, lr, lsl #3]
    //     0xce32b0: blr             lr
    // 0xce32b4: stur            x0, [fp, #-8]
    // 0xce32b8: r0 = _AnonymousRestorationInformation()
    //     0xce32b8: bl              #0xce37a4  ; Allocate_AnonymousRestorationInformationStub -> _AnonymousRestorationInformation (size=0x20)
    // 0xce32bc: mov             x1, x0
    // 0xce32c0: ldur            x2, [fp, #-8]
    // 0xce32c4: stur            x0, [fp, #-8]
    // 0xce32c8: r0 = _AnonymousRestorationInformation.fromSerializableData()
    //     0xce32c8: bl              #0xce32ec  ; [package:flutter/src/widgets/navigator.dart] _AnonymousRestorationInformation::_AnonymousRestorationInformation.fromSerializableData
    // 0xce32cc: ldur            x0, [fp, #-8]
    // 0xce32d0: LeaveFrame
    //     0xce32d0: mov             SP, fp
    //     0xce32d4: ldp             fp, lr, [SP], #0x10
    // 0xce32d8: ret
    //     0xce32d8: ret             
    // 0xce32dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce32dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce32e0: b               #0xce3164
    // 0xce32e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce32e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce32e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce32e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0xf992ec, size: 0x74
    // 0xf992ec: EnterFrame
    //     0xf992ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf992f0: mov             fp, SP
    // 0xf992f4: AllocStack(0x10)
    //     0xf992f4: sub             SP, SP, #0x10
    // 0xf992f8: r3 = 2
    //     0xf992f8: movz            x3, #0x2
    // 0xf992fc: LoadField: r0 = r1->field_7
    //     0xf992fc: ldur            w0, [x1, #7]
    // 0xf99300: DecompressPointer r0
    //     0xf99300: add             x0, x0, HEAP, lsl #32
    // 0xf99304: LoadField: r2 = r0->field_7
    //     0xf99304: ldur            x2, [x0, #7]
    // 0xf99308: r0 = BoxInt64Instr(r2)
    //     0xf99308: sbfiz           x0, x2, #1, #0x1f
    //     0xf9930c: cmp             x2, x0, asr #1
    //     0xf99310: b.eq            #0xf9931c
    //     0xf99314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf99318: stur            x2, [x0, #7]
    // 0xf9931c: mov             x2, x3
    // 0xf99320: r1 = Null
    //     0xf99320: mov             x1, NULL
    // 0xf99324: stur            x0, [fp, #-8]
    // 0xf99328: r0 = AllocateArray()
    //     0xf99328: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9932c: mov             x2, x0
    // 0xf99330: ldur            x0, [fp, #-8]
    // 0xf99334: stur            x2, [fp, #-0x10]
    // 0xf99338: StoreField: r2->field_f = r0
    //     0xf99338: stur            w0, [x2, #0xf]
    // 0xf9933c: r1 = <Object>
    //     0xf9933c: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xf99340: r0 = AllocateGrowableArray()
    //     0xf99340: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf99344: ldur            x1, [fp, #-0x10]
    // 0xf99348: StoreField: r0->field_f = r1
    //     0xf99348: stur            w1, [x0, #0xf]
    // 0xf9934c: r1 = 2
    //     0xf9934c: movz            x1, #0x2
    // 0xf99350: StoreField: r0->field_b = r1
    //     0xf99350: stur            w1, [x0, #0xb]
    // 0xf99354: LeaveFrame
    //     0xf99354: mov             SP, fp
    //     0xf99358: ldp             fp, lr, [SP], #0x10
    // 0xf9935c: ret
    //     0xf9935c: ret             
  }
}

// class id: 2286, size: 0x20, field offset: 0x10
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0xce32ec, size: 0x1e4
    // 0xce32ec: EnterFrame
    //     0xce32ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce32f0: mov             fp, SP
    // 0xce32f4: AllocStack(0x38)
    //     0xce32f4: sub             SP, SP, #0x38
    // 0xce32f8: SetupParameters(_AnonymousRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce32f8: stur            x1, [fp, #-8]
    //     0xce32fc: stur            x2, [fp, #-0x10]
    // 0xce3300: CheckStackOverflow
    //     0xce3300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3304: cmp             SP, x16
    //     0xce3308: b.ls            #0xce34bc
    // 0xce330c: r0 = LoadClassIdInstr(r2)
    //     0xce330c: ldur            x0, [x2, #-1]
    //     0xce3310: ubfx            x0, x0, #0xc, #0x14
    // 0xce3314: stp             xzr, x2, [SP]
    // 0xce3318: r0 = GDT[cid_x0 + -0xf20]()
    //     0xce3318: sub             lr, x0, #0xf20
    //     0xce331c: ldr             lr, [x21, lr, lsl #3]
    //     0xce3320: blr             lr
    // 0xce3324: mov             x3, x0
    // 0xce3328: stur            x3, [fp, #-0x18]
    // 0xce332c: cmp             w3, NULL
    // 0xce3330: b.eq            #0xce34c4
    // 0xce3334: r3 as int
    //     0xce3334: mov             x0, x3
    //     0xce3338: mov             x2, NULL
    //     0xce333c: mov             x1, NULL
    //     0xce3340: tbz             w0, #0, #0xce3368
    //     0xce3344: ldur            x4, [x0, #-1]
    //     0xce3348: ubfx            x4, x4, #0xc, #0x14
    //     0xce334c: sub             x4, x4, #0x3c
    //     0xce3350: cmp             x4, #1
    //     0xce3354: b.ls            #0xce3368
    //     0xce3358: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xce335c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a80] Null
    //     0xce3360: ldr             x3, [x3, #0xa80]
    //     0xce3364: bl              #0x103aed4  ; IsType_int_Stub
    // 0xce3368: ldur            x0, [fp, #-0x18]
    // 0xce336c: r1 = LoadInt32Instr(r0)
    //     0xce336c: sbfx            x1, x0, #1, #0x1f
    //     0xce3370: tbz             w0, #0, #0xce3378
    //     0xce3374: ldur            x1, [x0, #7]
    // 0xce3378: ldur            x2, [fp, #-8]
    // 0xce337c: StoreField: r2->field_f = r1
    //     0xce337c: stur            x1, [x2, #0xf]
    // 0xce3380: ldur            x1, [fp, #-0x10]
    // 0xce3384: r0 = LoadClassIdInstr(r1)
    //     0xce3384: ldur            x0, [x1, #-1]
    //     0xce3388: ubfx            x0, x0, #0xc, #0x14
    // 0xce338c: r16 = 2
    //     0xce338c: movz            x16, #0x2
    // 0xce3390: stp             x16, x1, [SP]
    // 0xce3394: r0 = GDT[cid_x0 + -0xf20]()
    //     0xce3394: sub             lr, x0, #0xf20
    //     0xce3398: ldr             lr, [x21, lr, lsl #3]
    //     0xce339c: blr             lr
    // 0xce33a0: mov             x3, x0
    // 0xce33a4: stur            x3, [fp, #-0x18]
    // 0xce33a8: cmp             w3, NULL
    // 0xce33ac: b.eq            #0xce34c8
    // 0xce33b0: r3 as int
    //     0xce33b0: mov             x0, x3
    //     0xce33b4: mov             x2, NULL
    //     0xce33b8: mov             x1, NULL
    //     0xce33bc: tbz             w0, #0, #0xce33e4
    //     0xce33c0: ldur            x4, [x0, #-1]
    //     0xce33c4: ubfx            x4, x4, #0xc, #0x14
    //     0xce33c8: sub             x4, x4, #0x3c
    //     0xce33cc: cmp             x4, #1
    //     0xce33d0: b.ls            #0xce33e4
    //     0xce33d4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xce33d8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a90] Null
    //     0xce33dc: ldr             x3, [x3, #0xa90]
    //     0xce33e0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xce33e4: ldur            x0, [fp, #-0x18]
    // 0xce33e8: r1 = LoadInt32Instr(r0)
    //     0xce33e8: sbfx            x1, x0, #1, #0x1f
    //     0xce33ec: tbz             w0, #0, #0xce33f4
    //     0xce33f0: ldur            x1, [x0, #7]
    // 0xce33f4: stur            x1, [fp, #-0x20]
    // 0xce33f8: r0 = CallbackHandle()
    //     0xce33f8: bl              #0x7266b0  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0xce33fc: mov             x1, x0
    // 0xce3400: ldur            x0, [fp, #-0x20]
    // 0xce3404: StoreField: r1->field_7 = r0
    //     0xce3404: stur            x0, [x1, #7]
    // 0xce3408: r0 = getCallbackFromHandle()
    //     0xce3408: bl              #0xce34d0  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0xce340c: mov             x3, x0
    // 0xce3410: stur            x3, [fp, #-0x18]
    // 0xce3414: cmp             w3, NULL
    // 0xce3418: b.eq            #0xce34cc
    // 0xce341c: mov             x0, x3
    // 0xce3420: r2 = Null
    //     0xce3420: mov             x2, NULL
    // 0xce3424: r1 = Null
    //     0xce3424: mov             x1, NULL
    // 0xce3428: r8 = (dynamic this, BuildContext, Object?) => Route
    //     0xce3428: add             x8, PP, #0x66, lsl #12  ; [pp+0x66aa0] FunctionType: (dynamic this, BuildContext, Object?) => Route
    //     0xce342c: ldr             x8, [x8, #0xaa0]
    // 0xce3430: r3 = Null
    //     0xce3430: add             x3, PP, #0x66, lsl #12  ; [pp+0x66aa8] Null
    //     0xce3434: ldr             x3, [x3, #0xaa8]
    // 0xce3438: r0 = DefaultTypeTest()
    //     0xce3438: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xce343c: ldur            x0, [fp, #-0x18]
    // 0xce3440: ldur            x1, [fp, #-8]
    // 0xce3444: ArrayStore: r1[0] = r0  ; List_4
    //     0xce3444: stur            w0, [x1, #0x17]
    //     0xce3448: ldurb           w16, [x1, #-1]
    //     0xce344c: ldurb           w17, [x0, #-1]
    //     0xce3450: and             x16, x17, x16, lsr #2
    //     0xce3454: tst             x16, HEAP, lsr #32
    //     0xce3458: b.eq            #0xce3460
    //     0xce345c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce3460: r16 = <Object?>
    //     0xce3460: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xce3464: ldur            lr, [fp, #-0x10]
    // 0xce3468: stp             lr, x16, [SP, #8]
    // 0xce346c: r0 = 2
    //     0xce346c: movz            x0, #0x2
    // 0xce3470: str             x0, [SP]
    // 0xce3474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xce3474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xce3478: r0 = IterableExtensions.elementAtOrNull()
    //     0xce3478: bl              #0xbd9a40  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0xce347c: ldur            x1, [fp, #-8]
    // 0xce3480: StoreField: r1->field_1b = r0
    //     0xce3480: stur            w0, [x1, #0x1b]
    //     0xce3484: tbz             w0, #0, #0xce34a0
    //     0xce3488: ldurb           w16, [x1, #-1]
    //     0xce348c: ldurb           w17, [x0, #-1]
    //     0xce3490: and             x16, x17, x16, lsr #2
    //     0xce3494: tst             x16, HEAP, lsr #32
    //     0xce3498: b.eq            #0xce34a0
    //     0xce349c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce34a0: r2 = Instance__RouteRestorationType
    //     0xce34a0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ab8] Obj!_RouteRestorationType@ea1291
    //     0xce34a4: ldr             x2, [x2, #0xab8]
    // 0xce34a8: StoreField: r1->field_7 = r2
    //     0xce34a8: stur            w2, [x1, #7]
    // 0xce34ac: r0 = Null
    //     0xce34ac: mov             x0, NULL
    // 0xce34b0: LeaveFrame
    //     0xce34b0: mov             SP, fp
    //     0xce34b4: ldp             fp, lr, [SP], #0x10
    // 0xce34b8: ret
    //     0xce34b8: ret             
    // 0xce34bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce34bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce34c0: b               #0xce330c
    // 0xce34c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce34c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce34c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce34c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce34cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce34cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2287, size: 0x20, field offset: 0x10
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0xce37b0, size: 0x18c
    // 0xce37b0: EnterFrame
    //     0xce37b0: stp             fp, lr, [SP, #-0x10]!
    //     0xce37b4: mov             fp, SP
    // 0xce37b8: AllocStack(0x30)
    //     0xce37b8: sub             SP, SP, #0x30
    // 0xce37bc: SetupParameters(_NamedRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce37bc: stur            x1, [fp, #-8]
    //     0xce37c0: stur            x2, [fp, #-0x10]
    // 0xce37c4: CheckStackOverflow
    //     0xce37c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce37c8: cmp             SP, x16
    //     0xce37cc: b.ls            #0xce392c
    // 0xce37d0: r0 = LoadClassIdInstr(r2)
    //     0xce37d0: ldur            x0, [x2, #-1]
    //     0xce37d4: ubfx            x0, x0, #0xc, #0x14
    // 0xce37d8: stp             xzr, x2, [SP]
    // 0xce37dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xce37dc: sub             lr, x0, #0xf20
    //     0xce37e0: ldr             lr, [x21, lr, lsl #3]
    //     0xce37e4: blr             lr
    // 0xce37e8: mov             x3, x0
    // 0xce37ec: stur            x3, [fp, #-0x18]
    // 0xce37f0: cmp             w3, NULL
    // 0xce37f4: b.eq            #0xce3934
    // 0xce37f8: r3 as int
    //     0xce37f8: mov             x0, x3
    //     0xce37fc: mov             x2, NULL
    //     0xce3800: mov             x1, NULL
    //     0xce3804: tbz             w0, #0, #0xce382c
    //     0xce3808: ldur            x4, [x0, #-1]
    //     0xce380c: ubfx            x4, x4, #0xc, #0x14
    //     0xce3810: sub             x4, x4, #0x3c
    //     0xce3814: cmp             x4, #1
    //     0xce3818: b.ls            #0xce382c
    //     0xce381c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xce3820: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ac0] Null
    //     0xce3824: ldr             x3, [x3, #0xac0]
    //     0xce3828: bl              #0x103aed4  ; IsType_int_Stub
    // 0xce382c: ldur            x0, [fp, #-0x18]
    // 0xce3830: r1 = LoadInt32Instr(r0)
    //     0xce3830: sbfx            x1, x0, #1, #0x1f
    //     0xce3834: tbz             w0, #0, #0xce383c
    //     0xce3838: ldur            x1, [x0, #7]
    // 0xce383c: ldur            x2, [fp, #-8]
    // 0xce3840: StoreField: r2->field_f = r1
    //     0xce3840: stur            x1, [x2, #0xf]
    // 0xce3844: ldur            x1, [fp, #-0x10]
    // 0xce3848: r0 = LoadClassIdInstr(r1)
    //     0xce3848: ldur            x0, [x1, #-1]
    //     0xce384c: ubfx            x0, x0, #0xc, #0x14
    // 0xce3850: r16 = 2
    //     0xce3850: movz            x16, #0x2
    // 0xce3854: stp             x16, x1, [SP]
    // 0xce3858: r0 = GDT[cid_x0 + -0xf20]()
    //     0xce3858: sub             lr, x0, #0xf20
    //     0xce385c: ldr             lr, [x21, lr, lsl #3]
    //     0xce3860: blr             lr
    // 0xce3864: mov             x3, x0
    // 0xce3868: stur            x3, [fp, #-0x18]
    // 0xce386c: cmp             w3, NULL
    // 0xce3870: b.eq            #0xce3938
    // 0xce3874: mov             x0, x3
    // 0xce3878: r2 = Null
    //     0xce3878: mov             x2, NULL
    // 0xce387c: r1 = Null
    //     0xce387c: mov             x1, NULL
    // 0xce3880: r4 = 60
    //     0xce3880: movz            x4, #0x3c
    // 0xce3884: branchIfSmi(r0, 0xce3890)
    //     0xce3884: tbz             w0, #0, #0xce3890
    // 0xce3888: r4 = LoadClassIdInstr(r0)
    //     0xce3888: ldur            x4, [x0, #-1]
    //     0xce388c: ubfx            x4, x4, #0xc, #0x14
    // 0xce3890: sub             x4, x4, #0x5e
    // 0xce3894: cmp             x4, #1
    // 0xce3898: b.ls            #0xce38ac
    // 0xce389c: r8 = String
    //     0xce389c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xce38a0: r3 = Null
    //     0xce38a0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ad0] Null
    //     0xce38a4: ldr             x3, [x3, #0xad0]
    // 0xce38a8: r0 = String()
    //     0xce38a8: bl              #0x103a874  ; IsType_String_Stub
    // 0xce38ac: ldur            x0, [fp, #-0x18]
    // 0xce38b0: ldur            x1, [fp, #-8]
    // 0xce38b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xce38b4: stur            w0, [x1, #0x17]
    //     0xce38b8: ldurb           w16, [x1, #-1]
    //     0xce38bc: ldurb           w17, [x0, #-1]
    //     0xce38c0: and             x16, x17, x16, lsr #2
    //     0xce38c4: tst             x16, HEAP, lsr #32
    //     0xce38c8: b.eq            #0xce38d0
    //     0xce38cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce38d0: r16 = <Object?>
    //     0xce38d0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xce38d4: ldur            lr, [fp, #-0x10]
    // 0xce38d8: stp             lr, x16, [SP, #8]
    // 0xce38dc: r0 = 2
    //     0xce38dc: movz            x0, #0x2
    // 0xce38e0: str             x0, [SP]
    // 0xce38e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xce38e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xce38e8: r0 = IterableExtensions.elementAtOrNull()
    //     0xce38e8: bl              #0xbd9a40  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0xce38ec: ldur            x1, [fp, #-8]
    // 0xce38f0: StoreField: r1->field_1b = r0
    //     0xce38f0: stur            w0, [x1, #0x1b]
    //     0xce38f4: tbz             w0, #0, #0xce3910
    //     0xce38f8: ldurb           w16, [x1, #-1]
    //     0xce38fc: ldurb           w17, [x0, #-1]
    //     0xce3900: and             x16, x17, x16, lsr #2
    //     0xce3904: tst             x16, HEAP, lsr #32
    //     0xce3908: b.eq            #0xce3910
    //     0xce390c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce3910: r2 = Instance__RouteRestorationType
    //     0xce3910: add             x2, PP, #0x66, lsl #12  ; [pp+0x66a30] Obj!_RouteRestorationType@ea12b1
    //     0xce3914: ldr             x2, [x2, #0xa30]
    // 0xce3918: StoreField: r1->field_7 = r2
    //     0xce3918: stur            w2, [x1, #7]
    // 0xce391c: r0 = Null
    //     0xce391c: mov             x0, NULL
    // 0xce3920: LeaveFrame
    //     0xce3920: mov             SP, fp
    //     0xce3924: ldp             fp, lr, [SP], #0x10
    // 0xce3928: ret
    //     0xce3928: ret             
    // 0xce392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce392c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3930: b               #0xce37d0
    // 0xce3934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce3934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce3938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce3938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2288, size: 0x10, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 2289, size: 0x10, field offset: 0x10
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0xf9958c, size: 0x24
    // 0xf9958c: EnterFrame
    //     0xf9958c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99590: mov             fp, SP
    // 0xf99594: ldr             x2, [fp, #0x10]
    // 0xf99598: r1 = Function 'notify':.
    //     0xf99598: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad90] AnonymousClosure: (0xf995b0), in [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify (0xf995ec)
    //     0xf9959c: ldr             x1, [x1, #0xd90]
    // 0xf995a0: r0 = AllocateClosure()
    //     0xf995a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf995a4: LeaveFrame
    //     0xf995a4: mov             SP, fp
    //     0xf995a8: ldp             fp, lr, [SP], #0x10
    // 0xf995ac: ret
    //     0xf995ac: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0xf995b0, size: 0x3c
    // 0xf995b0: EnterFrame
    //     0xf995b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf995b4: mov             fp, SP
    // 0xf995b8: ldr             x0, [fp, #0x18]
    // 0xf995bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf995bc: ldur            w1, [x0, #0x17]
    // 0xf995c0: DecompressPointer r1
    //     0xf995c0: add             x1, x1, HEAP, lsl #32
    // 0xf995c4: CheckStackOverflow
    //     0xf995c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf995c8: cmp             SP, x16
    //     0xf995cc: b.ls            #0xf995e4
    // 0xf995d0: ldr             x2, [fp, #0x10]
    // 0xf995d4: r0 = notify()
    //     0xf995d4: bl              #0xf995ec  ; [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify
    // 0xf995d8: LeaveFrame
    //     0xf995d8: mov             SP, fp
    //     0xf995dc: ldp             fp, lr, [SP], #0x10
    // 0xf995e0: ret
    //     0xf995e0: ret             
    // 0xf995e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf995e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf995e8: b               #0xf995d0
  }
  _ notify(/* No info */) {
    // ** addr: 0xf995ec, size: 0x58
    // 0xf995ec: EnterFrame
    //     0xf995ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf995f0: mov             fp, SP
    // 0xf995f4: mov             x0, x1
    // 0xf995f8: mov             x1, x2
    // 0xf995fc: CheckStackOverflow
    //     0xf995fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99600: cmp             SP, x16
    //     0xf99604: b.ls            #0xf9963c
    // 0xf99608: LoadField: r2 = r0->field_7
    //     0xf99608: ldur            w2, [x0, #7]
    // 0xf9960c: DecompressPointer r2
    //     0xf9960c: add             x2, x2, HEAP, lsl #32
    // 0xf99610: LoadField: r3 = r0->field_b
    //     0xf99610: ldur            w3, [x0, #0xb]
    // 0xf99614: DecompressPointer r3
    //     0xf99614: add             x3, x3, HEAP, lsl #32
    // 0xf99618: r0 = LoadClassIdInstr(r1)
    //     0xf99618: ldur            x0, [x1, #-1]
    //     0xf9961c: ubfx            x0, x0, #0xc, #0x14
    // 0xf99620: r0 = GDT[cid_x0 + -0xb77]()
    //     0xf99620: sub             lr, x0, #0xb77
    //     0xf99624: ldr             lr, [x21, lr, lsl #3]
    //     0xf99628: blr             lr
    // 0xf9962c: r0 = Null
    //     0xf9962c: mov             x0, NULL
    // 0xf99630: LeaveFrame
    //     0xf99630: mov             SP, fp
    //     0xf99634: ldp             fp, lr, [SP], #0x10
    // 0xf99638: ret
    //     0xf99638: ret             
    // 0xf9963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9963c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99640: b               #0xf99608
  }
}

// class id: 2290, size: 0x10, field offset: 0x10
class _NavigatorRemoveObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0xf994d0, size: 0x24
    // 0xf994d0: EnterFrame
    //     0xf994d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf994d4: mov             fp, SP
    // 0xf994d8: ldr             x2, [fp, #0x10]
    // 0xf994dc: r1 = Function 'notify':.
    //     0xf994dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad98] AnonymousClosure: (0xf994f4), in [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify (0xf99530)
    //     0xf994e0: ldr             x1, [x1, #0xd98]
    // 0xf994e4: r0 = AllocateClosure()
    //     0xf994e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf994e8: LeaveFrame
    //     0xf994e8: mov             SP, fp
    //     0xf994ec: ldp             fp, lr, [SP], #0x10
    // 0xf994f0: ret
    //     0xf994f0: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0xf994f4, size: 0x3c
    // 0xf994f4: EnterFrame
    //     0xf994f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf994f8: mov             fp, SP
    // 0xf994fc: ldr             x0, [fp, #0x18]
    // 0xf99500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf99500: ldur            w1, [x0, #0x17]
    // 0xf99504: DecompressPointer r1
    //     0xf99504: add             x1, x1, HEAP, lsl #32
    // 0xf99508: CheckStackOverflow
    //     0xf99508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9950c: cmp             SP, x16
    //     0xf99510: b.ls            #0xf99528
    // 0xf99514: ldr             x2, [fp, #0x10]
    // 0xf99518: r0 = notify()
    //     0xf99518: bl              #0xf99530  ; [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify
    // 0xf9951c: LeaveFrame
    //     0xf9951c: mov             SP, fp
    //     0xf99520: ldp             fp, lr, [SP], #0x10
    // 0xf99524: ret
    //     0xf99524: ret             
    // 0xf99528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9952c: b               #0xf99514
  }
  _ notify(/* No info */) {
    // ** addr: 0xf99530, size: 0x5c
    // 0xf99530: EnterFrame
    //     0xf99530: stp             fp, lr, [SP, #-0x10]!
    //     0xf99534: mov             fp, SP
    // 0xf99538: mov             x0, x1
    // 0xf9953c: mov             x1, x2
    // 0xf99540: CheckStackOverflow
    //     0xf99540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99544: cmp             SP, x16
    //     0xf99548: b.ls            #0xf99584
    // 0xf9954c: LoadField: r2 = r0->field_7
    //     0xf9954c: ldur            w2, [x0, #7]
    // 0xf99550: DecompressPointer r2
    //     0xf99550: add             x2, x2, HEAP, lsl #32
    // 0xf99554: LoadField: r3 = r0->field_b
    //     0xf99554: ldur            w3, [x0, #0xb]
    // 0xf99558: DecompressPointer r3
    //     0xf99558: add             x3, x3, HEAP, lsl #32
    // 0xf9955c: r0 = LoadClassIdInstr(r1)
    //     0xf9955c: ldur            x0, [x1, #-1]
    //     0xf99560: ubfx            x0, x0, #0xc, #0x14
    // 0xf99564: r0 = GDT[cid_x0 + 0x1c3e]()
    //     0xf99564: movz            x17, #0x1c3e
    //     0xf99568: add             lr, x0, x17
    //     0xf9956c: ldr             lr, [x21, lr, lsl #3]
    //     0xf99570: blr             lr
    // 0xf99574: r0 = Null
    //     0xf99574: mov             x0, NULL
    // 0xf99578: LeaveFrame
    //     0xf99578: mov             SP, fp
    //     0xf9957c: ldp             fp, lr, [SP], #0x10
    // 0xf99580: ret
    //     0xf99580: ret             
    // 0xf99584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99588: b               #0xf9954c
  }
}

// class id: 2291, size: 0x10, field offset: 0x10
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0xf99418, size: 0x24
    // 0xf99418: EnterFrame
    //     0xf99418: stp             fp, lr, [SP, #-0x10]!
    //     0xf9941c: mov             fp, SP
    // 0xf99420: ldr             x2, [fp, #0x10]
    // 0xf99424: r1 = Function 'notify':.
    //     0xf99424: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] AnonymousClosure: (0xf9943c), in [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify (0xf99478)
    //     0xf99428: ldr             x1, [x1, #0xda8]
    // 0xf9942c: r0 = AllocateClosure()
    //     0xf9942c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf99430: LeaveFrame
    //     0xf99430: mov             SP, fp
    //     0xf99434: ldp             fp, lr, [SP], #0x10
    // 0xf99438: ret
    //     0xf99438: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0xf9943c, size: 0x3c
    // 0xf9943c: EnterFrame
    //     0xf9943c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99440: mov             fp, SP
    // 0xf99444: ldr             x0, [fp, #0x18]
    // 0xf99448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf99448: ldur            w1, [x0, #0x17]
    // 0xf9944c: DecompressPointer r1
    //     0xf9944c: add             x1, x1, HEAP, lsl #32
    // 0xf99450: CheckStackOverflow
    //     0xf99450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99454: cmp             SP, x16
    //     0xf99458: b.ls            #0xf99470
    // 0xf9945c: ldr             x2, [fp, #0x10]
    // 0xf99460: r0 = notify()
    //     0xf99460: bl              #0xf99478  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify
    // 0xf99464: LeaveFrame
    //     0xf99464: mov             SP, fp
    //     0xf99468: ldp             fp, lr, [SP], #0x10
    // 0xf9946c: ret
    //     0xf9946c: ret             
    // 0xf99470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99474: b               #0xf9945c
  }
  _ notify(/* No info */) {
    // ** addr: 0xf99478, size: 0x58
    // 0xf99478: EnterFrame
    //     0xf99478: stp             fp, lr, [SP, #-0x10]!
    //     0xf9947c: mov             fp, SP
    // 0xf99480: mov             x0, x1
    // 0xf99484: mov             x1, x2
    // 0xf99488: CheckStackOverflow
    //     0xf99488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9948c: cmp             SP, x16
    //     0xf99490: b.ls            #0xf994c8
    // 0xf99494: LoadField: r2 = r0->field_7
    //     0xf99494: ldur            w2, [x0, #7]
    // 0xf99498: DecompressPointer r2
    //     0xf99498: add             x2, x2, HEAP, lsl #32
    // 0xf9949c: LoadField: r3 = r0->field_b
    //     0xf9949c: ldur            w3, [x0, #0xb]
    // 0xf994a0: DecompressPointer r3
    //     0xf994a0: add             x3, x3, HEAP, lsl #32
    // 0xf994a4: r0 = LoadClassIdInstr(r1)
    //     0xf994a4: ldur            x0, [x1, #-1]
    //     0xf994a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf994ac: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xf994ac: sub             lr, x0, #0xb8f
    //     0xf994b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf994b4: blr             lr
    // 0xf994b8: r0 = Null
    //     0xf994b8: mov             x0, NULL
    // 0xf994bc: LeaveFrame
    //     0xf994bc: mov             SP, fp
    //     0xf994c0: ldp             fp, lr, [SP], #0x10
    // 0xf994c4: ret
    //     0xf994c4: ret             
    // 0xf994c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf994c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf994cc: b               #0xf99494
  }
}

// class id: 2292, size: 0x10, field offset: 0x10
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0xf99360, size: 0x24
    // 0xf99360: EnterFrame
    //     0xf99360: stp             fp, lr, [SP, #-0x10]!
    //     0xf99364: mov             fp, SP
    // 0xf99368: ldr             x2, [fp, #0x10]
    // 0xf9936c: r1 = Function 'notify':.
    //     0xf9936c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb0] AnonymousClosure: (0xf99384), in [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify (0xf993c0)
    //     0xf99370: ldr             x1, [x1, #0xdb0]
    // 0xf99374: r0 = AllocateClosure()
    //     0xf99374: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf99378: LeaveFrame
    //     0xf99378: mov             SP, fp
    //     0xf9937c: ldp             fp, lr, [SP], #0x10
    // 0xf99380: ret
    //     0xf99380: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0xf99384, size: 0x3c
    // 0xf99384: EnterFrame
    //     0xf99384: stp             fp, lr, [SP, #-0x10]!
    //     0xf99388: mov             fp, SP
    // 0xf9938c: ldr             x0, [fp, #0x18]
    // 0xf99390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf99390: ldur            w1, [x0, #0x17]
    // 0xf99394: DecompressPointer r1
    //     0xf99394: add             x1, x1, HEAP, lsl #32
    // 0xf99398: CheckStackOverflow
    //     0xf99398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9939c: cmp             SP, x16
    //     0xf993a0: b.ls            #0xf993b8
    // 0xf993a4: ldr             x2, [fp, #0x10]
    // 0xf993a8: r0 = notify()
    //     0xf993a8: bl              #0xf993c0  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify
    // 0xf993ac: LeaveFrame
    //     0xf993ac: mov             SP, fp
    //     0xf993b0: ldp             fp, lr, [SP], #0x10
    // 0xf993b4: ret
    //     0xf993b4: ret             
    // 0xf993b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf993b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf993bc: b               #0xf993a4
  }
  _ notify(/* No info */) {
    // ** addr: 0xf993c0, size: 0x58
    // 0xf993c0: EnterFrame
    //     0xf993c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf993c4: mov             fp, SP
    // 0xf993c8: mov             x0, x1
    // 0xf993cc: mov             x1, x2
    // 0xf993d0: CheckStackOverflow
    //     0xf993d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf993d4: cmp             SP, x16
    //     0xf993d8: b.ls            #0xf99410
    // 0xf993dc: LoadField: r2 = r0->field_7
    //     0xf993dc: ldur            w2, [x0, #7]
    // 0xf993e0: DecompressPointer r2
    //     0xf993e0: add             x2, x2, HEAP, lsl #32
    // 0xf993e4: LoadField: r3 = r0->field_b
    //     0xf993e4: ldur            w3, [x0, #0xb]
    // 0xf993e8: DecompressPointer r3
    //     0xf993e8: add             x3, x3, HEAP, lsl #32
    // 0xf993ec: r0 = LoadClassIdInstr(r1)
    //     0xf993ec: ldur            x0, [x1, #-1]
    //     0xf993f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf993f4: r0 = GDT[cid_x0 + -0xbc3]()
    //     0xf993f4: sub             lr, x0, #0xbc3
    //     0xf993f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf993fc: blr             lr
    // 0xf99400: r0 = Null
    //     0xf99400: mov             x0, NULL
    // 0xf99404: LeaveFrame
    //     0xf99404: mov             SP, fp
    //     0xf99408: ldp             fp, lr, [SP], #0x10
    // 0xf9940c: ret
    //     0xf9940c: ret             
    // 0xf99410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99414: b               #0xf993dc
  }
}

// class id: 2293, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 2294, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {
}

// class id: 2295, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 2296, size: 0x34, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0x7268f0, size: 0xb4
    // 0x7268f0: EnterFrame
    //     0x7268f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7268f4: mov             fp, SP
    // 0x7268f8: AllocStack(0x10)
    //     0x7268f8: sub             SP, SP, #0x10
    // 0x7268fc: CheckStackOverflow
    //     0x7268fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726900: cmp             SP, x16
    //     0x726904: b.ls            #0x72699c
    // 0x726908: LoadField: r0 = r1->field_b
    //     0x726908: ldur            w0, [x1, #0xb]
    // 0x72690c: DecompressPointer r0
    //     0x72690c: add             x0, x0, HEAP, lsl #32
    // 0x726910: stur            x0, [fp, #-8]
    // 0x726914: cmp             w0, NULL
    // 0x726918: b.eq            #0x72698c
    // 0x72691c: r1 = Null
    //     0x72691c: mov             x1, NULL
    // 0x726920: r2 = 4
    //     0x726920: movz            x2, #0x4
    // 0x726924: r0 = AllocateArray()
    //     0x726924: bl              #0x1035a10  ; AllocateArrayStub
    // 0x726928: mov             x2, x0
    // 0x72692c: r16 = "r+"
    //     0x72692c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed68] "r+"
    //     0x726930: ldr             x16, [x16, #0xd68]
    // 0x726934: StoreField: r2->field_f = r16
    //     0x726934: stur            w16, [x2, #0xf]
    // 0x726938: ldur            x0, [fp, #-8]
    // 0x72693c: r1 = LoadClassIdInstr(r0)
    //     0x72693c: ldur            x1, [x0, #-1]
    //     0x726940: ubfx            x1, x1, #0xc, #0x14
    // 0x726944: cmp             x1, #0x8ee
    // 0x726948: b.ne            #0x726958
    // 0x72694c: LoadField: r1 = r0->field_f
    //     0x72694c: ldur            x1, [x0, #0xf]
    // 0x726950: mov             x3, x1
    // 0x726954: b               #0x726960
    // 0x726958: LoadField: r1 = r0->field_f
    //     0x726958: ldur            x1, [x0, #0xf]
    // 0x72695c: mov             x3, x1
    // 0x726960: r0 = BoxInt64Instr(r3)
    //     0x726960: sbfiz           x0, x3, #1, #0x1f
    //     0x726964: cmp             x3, x0, asr #1
    //     0x726968: b.eq            #0x726974
    //     0x72696c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x726970: stur            x3, [x0, #7]
    // 0x726974: StoreField: r2->field_13 = r0
    //     0x726974: stur            w0, [x2, #0x13]
    // 0x726978: str             x2, [SP]
    // 0x72697c: r0 = _interpolate()
    //     0x72697c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x726980: LeaveFrame
    //     0x726980: mov             SP, fp
    //     0x726984: ldp             fp, lr, [SP], #0x10
    // 0x726988: ret
    //     0x726988: ret             
    // 0x72698c: r0 = Null
    //     0x72698c: mov             x0, NULL
    // 0x726990: LeaveFrame
    //     0x726990: mov             SP, fp
    //     0x726994: ldp             fp, lr, [SP], #0x10
    // 0x726998: ret
    //     0x726998: ret             
    // 0x72699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72699c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7269a0: b               #0x726908
  }
  _ dispose(/* No info */) {
    // ** addr: 0x726e74, size: 0x2fc
    // 0x726e74: EnterFrame
    //     0x726e74: stp             fp, lr, [SP, #-0x10]!
    //     0x726e78: mov             fp, SP
    // 0x726e7c: AllocStack(0x38)
    //     0x726e7c: sub             SP, SP, #0x38
    // 0x726e80: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */)
    //     0x726e80: stur            x1, [fp, #-8]
    // 0x726e84: CheckStackOverflow
    //     0x726e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726e88: cmp             SP, x16
    //     0x726e8c: b.ls            #0x727154
    // 0x726e90: r1 = 3
    //     0x726e90: movz            x1, #0x3
    // 0x726e94: r0 = AllocateContext()
    //     0x726e94: bl              #0x1034920  ; AllocateContextStub
    // 0x726e98: mov             x3, x0
    // 0x726e9c: ldur            x0, [fp, #-8]
    // 0x726ea0: stur            x3, [fp, #-0x20]
    // 0x726ea4: StoreField: r3->field_f = r0
    //     0x726ea4: stur            w0, [x3, #0xf]
    // 0x726ea8: r1 = Instance__RouteLifecycle
    //     0x726ea8: add             x1, PP, #0xe, lsl #12  ; [pp+0xed78] Obj!_RouteLifecycle@ea12f1
    //     0x726eac: ldr             x1, [x1, #0xd78]
    // 0x726eb0: StoreField: r0->field_13 = r1
    //     0x726eb0: stur            w1, [x0, #0x13]
    // 0x726eb4: LoadField: r4 = r0->field_7
    //     0x726eb4: ldur            w4, [x0, #7]
    // 0x726eb8: DecompressPointer r4
    //     0x726eb8: add             x4, x4, HEAP, lsl #32
    // 0x726ebc: stur            x4, [fp, #-0x18]
    // 0x726ec0: LoadField: r5 = r4->field_23
    //     0x726ec0: ldur            w5, [x4, #0x23]
    // 0x726ec4: DecompressPointer r5
    //     0x726ec4: add             x5, x5, HEAP, lsl #32
    // 0x726ec8: stur            x5, [fp, #-0x10]
    // 0x726ecc: r1 = Function '<anonymous closure>':.
    //     0x726ecc: add             x1, PP, #0xe, lsl #12  ; [pp+0xed80] AnonymousClosure: (0x727368), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x726e74)
    //     0x726ed0: ldr             x1, [x1, #0xd80]
    // 0x726ed4: r2 = Null
    //     0x726ed4: mov             x2, NULL
    // 0x726ed8: r0 = AllocateClosure()
    //     0x726ed8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x726edc: ldur            x1, [fp, #-0x10]
    // 0x726ee0: mov             x2, x0
    // 0x726ee4: r0 = where()
    //     0x726ee4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x726ee8: mov             x1, x0
    // 0x726eec: stur            x0, [fp, #-0x10]
    // 0x726ef0: r0 = iterator()
    //     0x726ef0: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x726ef4: r1 = LoadClassIdInstr(r0)
    //     0x726ef4: ldur            x1, [x0, #-1]
    //     0x726ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x726efc: mov             x16, x0
    // 0x726f00: mov             x0, x1
    // 0x726f04: mov             x1, x16
    // 0x726f08: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x726f08: movz            x17, #0x3e55
    //     0x726f0c: movk            x17, #0x1, lsl #16
    //     0x726f10: add             lr, x0, x17
    //     0x726f14: ldr             lr, [x21, lr, lsl #3]
    //     0x726f18: blr             lr
    // 0x726f1c: eor             x1, x0, #0x10
    // 0x726f20: tbnz            w1, #4, #0x726f3c
    // 0x726f24: ldur            x1, [fp, #-8]
    // 0x726f28: r0 = forcedDispose()
    //     0x726f28: bl              #0x727170  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x726f2c: r0 = Null
    //     0x726f2c: mov             x0, NULL
    // 0x726f30: LeaveFrame
    //     0x726f30: mov             SP, fp
    //     0x726f34: ldp             fp, lr, [SP], #0x10
    // 0x726f38: ret
    //     0x726f38: ret             
    // 0x726f3c: ldur            x0, [fp, #-0x20]
    // 0x726f40: ldur            x1, [fp, #-0x18]
    // 0x726f44: ldur            x16, [fp, #-0x10]
    // 0x726f48: str             x16, [SP]
    // 0x726f4c: r0 = length()
    //     0x726f4c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x726f50: ldur            x3, [fp, #-0x20]
    // 0x726f54: StoreField: r3->field_13 = r0
    //     0x726f54: stur            w0, [x3, #0x13]
    //     0x726f58: tbz             w0, #0, #0x726f74
    //     0x726f5c: ldurb           w16, [x3, #-1]
    //     0x726f60: ldurb           w17, [x0, #-1]
    //     0x726f64: and             x16, x17, x16, lsr #2
    //     0x726f68: tst             x16, HEAP, lsr #32
    //     0x726f6c: b.eq            #0x726f74
    //     0x726f70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x726f74: ldur            x0, [fp, #-0x18]
    // 0x726f78: LoadField: r1 = r0->field_f
    //     0x726f78: ldur            w1, [x0, #0xf]
    // 0x726f7c: DecompressPointer r1
    //     0x726f7c: add             x1, x1, HEAP, lsl #32
    // 0x726f80: cmp             w1, NULL
    // 0x726f84: b.eq            #0x72715c
    // 0x726f88: mov             x0, x1
    // 0x726f8c: ArrayStore: r3[0] = r0  ; List_4
    //     0x726f8c: stur            w0, [x3, #0x17]
    //     0x726f90: ldurb           w16, [x3, #-1]
    //     0x726f94: ldurb           w17, [x0, #-1]
    //     0x726f98: and             x16, x17, x16, lsr #2
    //     0x726f9c: tst             x16, HEAP, lsr #32
    //     0x726fa0: b.eq            #0x726fa8
    //     0x726fa4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x726fa8: LoadField: r0 = r1->field_33
    //     0x726fa8: ldur            w0, [x1, #0x33]
    // 0x726fac: DecompressPointer r0
    //     0x726fac: add             x0, x0, HEAP, lsl #32
    // 0x726fb0: mov             x1, x0
    // 0x726fb4: ldur            x2, [fp, #-8]
    // 0x726fb8: r0 = add()
    //     0x726fb8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x726fbc: ldur            x1, [fp, #-0x10]
    // 0x726fc0: r0 = iterator()
    //     0x726fc0: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x726fc4: LoadField: r2 = r0->field_b
    //     0x726fc4: ldur            w2, [x0, #0xb]
    // 0x726fc8: DecompressPointer r2
    //     0x726fc8: add             x2, x2, HEAP, lsl #32
    // 0x726fcc: stur            x2, [fp, #-0x10]
    // 0x726fd0: LoadField: r3 = r0->field_f
    //     0x726fd0: ldur            w3, [x0, #0xf]
    // 0x726fd4: DecompressPointer r3
    //     0x726fd4: add             x3, x3, HEAP, lsl #32
    // 0x726fd8: stur            x3, [fp, #-8]
    // 0x726fdc: ldur            x4, [fp, #-0x20]
    // 0x726fe0: CheckStackOverflow
    //     0x726fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726fe4: cmp             SP, x16
    //     0x726fe8: b.ls            #0x727160
    // 0x726fec: CheckStackOverflow
    //     0x726fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726ff0: cmp             SP, x16
    //     0x726ff4: b.ls            #0x727168
    // 0x726ff8: r0 = LoadClassIdInstr(r2)
    //     0x726ff8: ldur            x0, [x2, #-1]
    //     0x726ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x727000: mov             x1, x2
    // 0x727004: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x727004: movz            x17, #0x3e55
    //     0x727008: movk            x17, #0x1, lsl #16
    //     0x72700c: add             lr, x0, x17
    //     0x727010: ldr             lr, [x21, lr, lsl #3]
    //     0x727014: blr             lr
    // 0x727018: tbnz            w0, #4, #0x727144
    // 0x72701c: ldur            x2, [fp, #-0x10]
    // 0x727020: r0 = LoadClassIdInstr(r2)
    //     0x727020: ldur            x0, [x2, #-1]
    //     0x727024: ubfx            x0, x0, #0xc, #0x14
    // 0x727028: mov             x1, x2
    // 0x72702c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x72702c: movz            x17, #0x3ecb
    //     0x727030: movk            x17, #0x1, lsl #16
    //     0x727034: add             lr, x0, x17
    //     0x727038: ldr             lr, [x21, lr, lsl #3]
    //     0x72703c: blr             lr
    // 0x727040: ldur            x16, [fp, #-8]
    // 0x727044: stp             x0, x16, [SP]
    // 0x727048: ldur            x0, [fp, #-8]
    // 0x72704c: ClosureCall
    //     0x72704c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x727050: ldur            x2, [x0, #0x1f]
    //     0x727054: blr             x2
    // 0x727058: r16 = true
    //     0x727058: add             x16, NULL, #0x20  ; true
    // 0x72705c: cmp             w0, w16
    // 0x727060: b.eq            #0x727074
    // 0x727064: ldur            x4, [fp, #-0x20]
    // 0x727068: ldur            x2, [fp, #-0x10]
    // 0x72706c: ldur            x3, [fp, #-8]
    // 0x727070: b               #0x726fec
    // 0x727074: ldur            x0, [fp, #-0x20]
    // 0x727078: ldur            x1, [fp, #-0x10]
    // 0x72707c: r1 = 2
    //     0x72707c: movz            x1, #0x2
    // 0x727080: r0 = AllocateContext()
    //     0x727080: bl              #0x1034920  ; AllocateContextStub
    // 0x727084: mov             x3, x0
    // 0x727088: ldur            x2, [fp, #-0x20]
    // 0x72708c: stur            x3, [fp, #-0x18]
    // 0x727090: StoreField: r3->field_b = r2
    //     0x727090: stur            w2, [x3, #0xb]
    // 0x727094: ldur            x4, [fp, #-0x10]
    // 0x727098: r0 = LoadClassIdInstr(r4)
    //     0x727098: ldur            x0, [x4, #-1]
    //     0x72709c: ubfx            x0, x0, #0xc, #0x14
    // 0x7270a0: mov             x1, x4
    // 0x7270a4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7270a4: movz            x17, #0x3ecb
    //     0x7270a8: movk            x17, #0x1, lsl #16
    //     0x7270ac: add             lr, x0, x17
    //     0x7270b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7270b4: blr             lr
    // 0x7270b8: mov             x4, x0
    // 0x7270bc: ldur            x3, [fp, #-0x18]
    // 0x7270c0: stur            x4, [fp, #-0x28]
    // 0x7270c4: StoreField: r3->field_f = r0
    //     0x7270c4: stur            w0, [x3, #0xf]
    //     0x7270c8: tbz             w0, #0, #0x7270e4
    //     0x7270cc: ldurb           w16, [x3, #-1]
    //     0x7270d0: ldurb           w17, [x0, #-1]
    //     0x7270d4: and             x16, x17, x16, lsr #2
    //     0x7270d8: tst             x16, HEAP, lsr #32
    //     0x7270dc: b.eq            #0x7270e4
    //     0x7270e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7270e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7270e8: StoreField: r3->field_13 = r0
    //     0x7270e8: stur            w0, [x3, #0x13]
    // 0x7270ec: mov             x2, x3
    // 0x7270f0: r1 = Function '<anonymous closure>':.
    //     0x7270f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xed88] AnonymousClosure: (0x7271d0), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x726e74)
    //     0x7270f4: ldr             x1, [x1, #0xd88]
    // 0x7270f8: r0 = AllocateClosure()
    //     0x7270f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7270fc: mov             x2, x0
    // 0x727100: ldur            x1, [fp, #-0x18]
    // 0x727104: StoreField: r1->field_13 = r0
    //     0x727104: stur            w0, [x1, #0x13]
    //     0x727108: ldurb           w16, [x1, #-1]
    //     0x72710c: ldurb           w17, [x0, #-1]
    //     0x727110: and             x16, x17, x16, lsr #2
    //     0x727114: tst             x16, HEAP, lsr #32
    //     0x727118: b.eq            #0x727120
    //     0x72711c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x727120: ldur            x0, [fp, #-0x28]
    // 0x727124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x727124: ldur            w1, [x0, #0x17]
    // 0x727128: DecompressPointer r1
    //     0x727128: add             x1, x1, HEAP, lsl #32
    // 0x72712c: cmp             w1, NULL
    // 0x727130: b.eq            #0x727138
    // 0x727134: r0 = addListener()
    //     0x727134: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x727138: ldur            x2, [fp, #-0x10]
    // 0x72713c: ldur            x3, [fp, #-8]
    // 0x727140: b               #0x726fdc
    // 0x727144: r0 = Null
    //     0x727144: mov             x0, NULL
    // 0x727148: LeaveFrame
    //     0x727148: mov             SP, fp
    //     0x72714c: ldp             fp, lr, [SP], #0x10
    // 0x727150: ret
    //     0x727150: ret             
    // 0x727154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727158: b               #0x726e90
    // 0x72715c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72715c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x727160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727164: b               #0x726fec
    // 0x727168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72716c: b               #0x726ff8
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0x727170, size: 0x60
    // 0x727170: EnterFrame
    //     0x727170: stp             fp, lr, [SP, #-0x10]!
    //     0x727174: mov             fp, SP
    // 0x727178: r0 = Instance__RouteLifecycle
    //     0x727178: add             x0, PP, #0xe, lsl #12  ; [pp+0xedd0] Obj!_RouteLifecycle@ea12d1
    //     0x72717c: ldr             x0, [x0, #0xdd0]
    // 0x727180: CheckStackOverflow
    //     0x727180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727184: cmp             SP, x16
    //     0x727188: b.ls            #0x7271c8
    // 0x72718c: StoreField: r1->field_13 = r0
    //     0x72718c: stur            w0, [x1, #0x13]
    // 0x727190: LoadField: r0 = r1->field_7
    //     0x727190: ldur            w0, [x1, #7]
    // 0x727194: DecompressPointer r0
    //     0x727194: add             x0, x0, HEAP, lsl #32
    // 0x727198: r1 = LoadClassIdInstr(r0)
    //     0x727198: ldur            x1, [x0, #-1]
    //     0x72719c: ubfx            x1, x1, #0xc, #0x14
    // 0x7271a0: mov             x16, x0
    // 0x7271a4: mov             x0, x1
    // 0x7271a8: mov             x1, x16
    // 0x7271ac: r0 = GDT[cid_x0 + -0xf2a]()
    //     0x7271ac: sub             lr, x0, #0xf2a
    //     0x7271b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7271b4: blr             lr
    // 0x7271b8: r0 = Null
    //     0x7271b8: mov             x0, NULL
    // 0x7271bc: LeaveFrame
    //     0x7271bc: mov             SP, fp
    //     0x7271c0: ldp             fp, lr, [SP], #0x10
    // 0x7271c4: ret
    //     0x7271c4: ret             
    // 0x7271c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7271c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7271cc: b               #0x72718c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7271d0, size: 0x104
    // 0x7271d0: EnterFrame
    //     0x7271d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7271d4: mov             fp, SP
    // 0x7271d8: AllocStack(0x18)
    //     0x7271d8: sub             SP, SP, #0x18
    // 0x7271dc: SetupParameters([dynamic _ /* r0 */])
    //     0x7271dc: ldr             x0, [fp, #0x10]
    //     0x7271e0: ldur            w3, [x0, #0x17]
    //     0x7271e4: add             x3, x3, HEAP, lsl #32
    //     0x7271e8: stur            x3, [fp, #-0x10]
    // 0x7271ec: CheckStackOverflow
    //     0x7271ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7271f0: cmp             SP, x16
    //     0x7271f4: b.ls            #0x7272cc
    // 0x7271f8: LoadField: r4 = r3->field_b
    //     0x7271f8: ldur            w4, [x3, #0xb]
    // 0x7271fc: DecompressPointer r4
    //     0x7271fc: add             x4, x4, HEAP, lsl #32
    // 0x727200: stur            x4, [fp, #-8]
    // 0x727204: LoadField: r0 = r4->field_13
    //     0x727204: ldur            w0, [x4, #0x13]
    // 0x727208: DecompressPointer r0
    //     0x727208: add             x0, x0, HEAP, lsl #32
    // 0x72720c: r1 = LoadInt32Instr(r0)
    //     0x72720c: sbfx            x1, x0, #1, #0x1f
    //     0x727210: tbz             w0, #0, #0x727218
    //     0x727214: ldur            x1, [x0, #7]
    // 0x727218: sub             x2, x1, #1
    // 0x72721c: r0 = BoxInt64Instr(r2)
    //     0x72721c: sbfiz           x0, x2, #1, #0x1f
    //     0x727220: cmp             x2, x0, asr #1
    //     0x727224: b.eq            #0x727230
    //     0x727228: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72722c: stur            x2, [x0, #7]
    // 0x727230: StoreField: r4->field_13 = r0
    //     0x727230: stur            w0, [x4, #0x13]
    //     0x727234: tbz             w0, #0, #0x727250
    //     0x727238: ldurb           w16, [x4, #-1]
    //     0x72723c: ldurb           w17, [x0, #-1]
    //     0x727240: and             x16, x17, x16, lsr #2
    //     0x727244: tst             x16, HEAP, lsr #32
    //     0x727248: b.eq            #0x727250
    //     0x72724c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x727250: LoadField: r1 = r3->field_f
    //     0x727250: ldur            w1, [x3, #0xf]
    // 0x727254: DecompressPointer r1
    //     0x727254: add             x1, x1, HEAP, lsl #32
    // 0x727258: LoadField: r2 = r3->field_13
    //     0x727258: ldur            w2, [x3, #0x13]
    // 0x72725c: DecompressPointer r2
    //     0x72725c: add             x2, x2, HEAP, lsl #32
    // 0x727260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x727264: cmp             w2, w16
    // 0x727268: b.eq            #0x7272b8
    // 0x72726c: r0 = removeListener()
    //     0x72726c: bl              #0x9e6f80  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::removeListener
    // 0x727270: ldur            x0, [fp, #-8]
    // 0x727274: LoadField: r1 = r0->field_13
    //     0x727274: ldur            w1, [x0, #0x13]
    // 0x727278: DecompressPointer r1
    //     0x727278: add             x1, x1, HEAP, lsl #32
    // 0x72727c: cbnz            w1, #0x7272a8
    // 0x727280: ldur            x2, [fp, #-0x10]
    // 0x727284: r1 = Function '<anonymous closure>':.
    //     0x727284: add             x1, PP, #0xe, lsl #12  ; [pp+0xed90] AnonymousClosure: (0x7272d4), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x726e74)
    //     0x727288: ldr             x1, [x1, #0xd90]
    // 0x72728c: r0 = AllocateClosure()
    //     0x72728c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x727290: str             x0, [SP]
    // 0x727294: r0 = scheduleMicrotask()
    //     0x727294: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0x727298: r0 = Null
    //     0x727298: mov             x0, NULL
    // 0x72729c: LeaveFrame
    //     0x72729c: mov             SP, fp
    //     0x7272a0: ldp             fp, lr, [SP], #0x10
    // 0x7272a4: ret
    //     0x7272a4: ret             
    // 0x7272a8: r0 = Null
    //     0x7272a8: mov             x0, NULL
    // 0x7272ac: LeaveFrame
    //     0x7272ac: mov             SP, fp
    //     0x7272b0: ldp             fp, lr, [SP], #0x10
    // 0x7272b4: ret
    //     0x7272b4: ret             
    // 0x7272b8: r16 = "listener"
    //     0x7272b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "listener"
    //     0x7272bc: ldr             x16, [x16, #0xd98]
    // 0x7272c0: str             x16, [SP]
    // 0x7272c4: r0 = _throwLocalNotInitialized()
    //     0x7272c4: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7272c8: brk             #0
    // 0x7272cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7272cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7272d0: b               #0x7271f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7272d4, size: 0x94
    // 0x7272d4: EnterFrame
    //     0x7272d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7272d8: mov             fp, SP
    // 0x7272dc: AllocStack(0x8)
    //     0x7272dc: sub             SP, SP, #8
    // 0x7272e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7272e0: ldr             x0, [fp, #0x10]
    //     0x7272e4: ldur            w1, [x0, #0x17]
    //     0x7272e8: add             x1, x1, HEAP, lsl #32
    // 0x7272ec: CheckStackOverflow
    //     0x7272ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7272f0: cmp             SP, x16
    //     0x7272f4: b.ls            #0x727360
    // 0x7272f8: LoadField: r0 = r1->field_b
    //     0x7272f8: ldur            w0, [x1, #0xb]
    // 0x7272fc: DecompressPointer r0
    //     0x7272fc: add             x0, x0, HEAP, lsl #32
    // 0x727300: stur            x0, [fp, #-8]
    // 0x727304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x727304: ldur            w1, [x0, #0x17]
    // 0x727308: DecompressPointer r1
    //     0x727308: add             x1, x1, HEAP, lsl #32
    // 0x72730c: LoadField: r2 = r1->field_33
    //     0x72730c: ldur            w2, [x1, #0x33]
    // 0x727310: DecompressPointer r2
    //     0x727310: add             x2, x2, HEAP, lsl #32
    // 0x727314: LoadField: r1 = r0->field_f
    //     0x727314: ldur            w1, [x0, #0xf]
    // 0x727318: DecompressPointer r1
    //     0x727318: add             x1, x1, HEAP, lsl #32
    // 0x72731c: mov             x16, x1
    // 0x727320: mov             x1, x2
    // 0x727324: mov             x2, x16
    // 0x727328: r0 = remove()
    //     0x727328: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x72732c: tbz             w0, #4, #0x727340
    // 0x727330: r0 = Null
    //     0x727330: mov             x0, NULL
    // 0x727334: LeaveFrame
    //     0x727334: mov             SP, fp
    //     0x727338: ldp             fp, lr, [SP], #0x10
    // 0x72733c: ret
    //     0x72733c: ret             
    // 0x727340: ldur            x0, [fp, #-8]
    // 0x727344: LoadField: r1 = r0->field_f
    //     0x727344: ldur            w1, [x0, #0xf]
    // 0x727348: DecompressPointer r1
    //     0x727348: add             x1, x1, HEAP, lsl #32
    // 0x72734c: r0 = forcedDispose()
    //     0x72734c: bl              #0x727170  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x727350: r0 = Null
    //     0x727350: mov             x0, NULL
    // 0x727354: LeaveFrame
    //     0x727354: mov             SP, fp
    //     0x727358: ldp             fp, lr, [SP], #0x10
    // 0x72735c: ret
    //     0x72735c: ret             
    // 0x727360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727364: b               #0x7272f8
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0x727368, size: 0x38
    // 0x727368: ldr             x1, [SP]
    // 0x72736c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72736c: ldur            w2, [x1, #0x17]
    // 0x727370: DecompressPointer r2
    //     0x727370: add             x2, x2, HEAP, lsl #32
    // 0x727374: cmp             w2, NULL
    // 0x727378: b.ne            #0x727384
    // 0x72737c: r1 = Null
    //     0x72737c: mov             x1, NULL
    // 0x727380: b               #0x72738c
    // 0x727384: LoadField: r1 = r2->field_27
    //     0x727384: ldur            w1, [x2, #0x27]
    // 0x727388: DecompressPointer r1
    //     0x727388: add             x1, x1, HEAP, lsl #32
    // 0x72738c: cmp             w1, NULL
    // 0x727390: r16 = true
    //     0x727390: add             x16, NULL, #0x20  ; true
    // 0x727394: r17 = false
    //     0x727394: add             x17, NULL, #0x30  ; false
    // 0x727398: csel            x0, x16, x17, ne
    // 0x72739c: ret
    //     0x72739c: ret             
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x72790c, size: 0x38
    // 0x72790c: ldr             x1, [SP]
    // 0x727910: LoadField: r2 = r1->field_13
    //     0x727910: ldur            w2, [x1, #0x13]
    // 0x727914: DecompressPointer r2
    //     0x727914: add             x2, x2, HEAP, lsl #32
    // 0x727918: LoadField: r1 = r2->field_7
    //     0x727918: ldur            x1, [x2, #7]
    // 0x72791c: cmp             x1, #0xa
    // 0x727920: b.gt            #0x72793c
    // 0x727924: cmp             x1, #3
    // 0x727928: r16 = true
    //     0x727928: add             x16, NULL, #0x20  ; true
    // 0x72792c: r17 = false
    //     0x72792c: add             x17, NULL, #0x30  ; false
    // 0x727930: csel            x2, x16, x17, ge
    // 0x727934: mov             x0, x2
    // 0x727938: b               #0x727940
    // 0x72793c: r0 = false
    //     0x72793c: add             x0, NULL, #0x30  ; false
    // 0x727940: ret
    //     0x727940: ret             
  }
  _ handleRemoval(/* No info */) {
    // ** addr: 0x728184, size: 0xa8
    // 0x728184: EnterFrame
    //     0x728184: stp             fp, lr, [SP, #-0x10]!
    //     0x728188: mov             fp, SP
    // 0x72818c: AllocStack(0x18)
    //     0x72818c: sub             SP, SP, #0x18
    // 0x728190: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x728190: stur            x3, [fp, #-0x18]
    // 0x728194: CheckStackOverflow
    //     0x728194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728198: cmp             SP, x16
    //     0x72819c: b.ls            #0x728224
    // 0x7281a0: LoadField: r0 = r1->field_7
    //     0x7281a0: ldur            w0, [x1, #7]
    // 0x7281a4: DecompressPointer r0
    //     0x7281a4: add             x0, x0, HEAP, lsl #32
    // 0x7281a8: stur            x0, [fp, #-0x10]
    // 0x7281ac: LoadField: r4 = r0->field_f
    //     0x7281ac: ldur            w4, [x0, #0xf]
    // 0x7281b0: DecompressPointer r4
    //     0x7281b0: add             x4, x4, HEAP, lsl #32
    // 0x7281b4: cmp             w4, w2
    // 0x7281b8: b.ne            #0x7281cc
    // 0x7281bc: r4 = Instance__RouteLifecycle
    //     0x7281bc: add             x4, PP, #0xe, lsl #12  ; [pp+0xee50] Obj!_RouteLifecycle@ea1311
    //     0x7281c0: ldr             x4, [x4, #0xe50]
    // 0x7281c4: StoreField: r1->field_13 = r4
    //     0x7281c4: stur            w4, [x1, #0x13]
    // 0x7281c8: b               #0x7281d8
    // 0x7281cc: r4 = Instance__RouteLifecycle
    //     0x7281cc: add             x4, PP, #0xe, lsl #12  ; [pp+0xece0] Obj!_RouteLifecycle@ea13f1
    //     0x7281d0: ldr             x4, [x4, #0xce0]
    // 0x7281d4: StoreField: r1->field_13 = r4
    //     0x7281d4: stur            w4, [x1, #0x13]
    // 0x7281d8: LoadField: r4 = r1->field_2b
    //     0x7281d8: ldur            w4, [x1, #0x2b]
    // 0x7281dc: DecompressPointer r4
    //     0x7281dc: add             x4, x4, HEAP, lsl #32
    // 0x7281e0: tbnz            w4, #4, #0x728214
    // 0x7281e4: LoadField: r1 = r2->field_3f
    //     0x7281e4: ldur            w1, [x2, #0x3f]
    // 0x7281e8: DecompressPointer r1
    //     0x7281e8: add             x1, x1, HEAP, lsl #32
    // 0x7281ec: stur            x1, [fp, #-8]
    // 0x7281f0: r0 = _NavigatorRemoveObservation()
    //     0x7281f0: bl              #0x72822c  ; Allocate_NavigatorRemoveObservationStub -> _NavigatorRemoveObservation (size=0x10)
    // 0x7281f4: mov             x1, x0
    // 0x7281f8: ldur            x0, [fp, #-0x10]
    // 0x7281fc: StoreField: r1->field_7 = r0
    //     0x7281fc: stur            w0, [x1, #7]
    // 0x728200: ldur            x0, [fp, #-0x18]
    // 0x728204: StoreField: r1->field_b = r0
    //     0x728204: stur            w0, [x1, #0xb]
    // 0x728208: mov             x2, x1
    // 0x72820c: ldur            x1, [fp, #-8]
    // 0x728210: r0 = _add()
    //     0x728210: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x728214: r0 = Null
    //     0x728214: mov             x0, NULL
    // 0x728218: LeaveFrame
    //     0x728218: mov             SP, fp
    //     0x72821c: ldp             fp, lr, [SP], #0x10
    // 0x728220: ret
    //     0x728220: ret             
    // 0x728224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728228: b               #0x7281a0
  }
  _ handlePop(/* No info */) {
    // ** addr: 0x72830c, size: 0xe4
    // 0x72830c: EnterFrame
    //     0x72830c: stp             fp, lr, [SP, #-0x10]!
    //     0x728310: mov             fp, SP
    // 0x728314: AllocStack(0x10)
    //     0x728314: sub             SP, SP, #0x10
    // 0x728318: r0 = Instance__RouteLifecycle
    //     0x728318: add             x0, PP, #0xe, lsl #12  ; [pp+0xee68] Obj!_RouteLifecycle@ea1331
    //     0x72831c: ldr             x0, [x0, #0xe68]
    // 0x728320: mov             x3, x1
    // 0x728324: stur            x1, [fp, #-0x10]
    // 0x728328: CheckStackOverflow
    //     0x728328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72832c: cmp             SP, x16
    //     0x728330: b.ls            #0x7283e8
    // 0x728334: StoreField: r3->field_13 = r0
    //     0x728334: stur            w0, [x3, #0x13]
    // 0x728338: LoadField: r4 = r3->field_7
    //     0x728338: ldur            w4, [x3, #7]
    // 0x72833c: DecompressPointer r4
    //     0x72833c: add             x4, x4, HEAP, lsl #32
    // 0x728340: stur            x4, [fp, #-8]
    // 0x728344: LoadField: r0 = r4->field_1b
    //     0x728344: ldur            w0, [x4, #0x1b]
    // 0x728348: DecompressPointer r0
    //     0x728348: add             x0, x0, HEAP, lsl #32
    // 0x72834c: LoadField: r1 = r0->field_b
    //     0x72834c: ldur            w1, [x0, #0xb]
    // 0x728350: DecompressPointer r1
    //     0x728350: add             x1, x1, HEAP, lsl #32
    // 0x728354: LoadField: r0 = r1->field_b
    //     0x728354: ldur            x0, [x1, #0xb]
    // 0x728358: tst             x0, #0x1e
    // 0x72835c: b.eq            #0x728370
    // 0x728360: r0 = true
    //     0x728360: add             x0, NULL, #0x20  ; true
    // 0x728364: LeaveFrame
    //     0x728364: mov             SP, fp
    //     0x728368: ldp             fp, lr, [SP], #0x10
    // 0x72836c: ret
    //     0x72836c: ret             
    // 0x728370: LoadField: r2 = r3->field_27
    //     0x728370: ldur            w2, [x3, #0x27]
    // 0x728374: DecompressPointer r2
    //     0x728374: add             x2, x2, HEAP, lsl #32
    // 0x728378: r0 = LoadClassIdInstr(r4)
    //     0x728378: ldur            x0, [x4, #-1]
    //     0x72837c: ubfx            x0, x0, #0xc, #0x14
    // 0x728380: mov             x1, x4
    // 0x728384: r0 = GDT[cid_x0 + 0x4376]()
    //     0x728384: movz            x17, #0x4376
    //     0x728388: add             lr, x0, x17
    //     0x72838c: ldr             lr, [x21, lr, lsl #3]
    //     0x728390: blr             lr
    // 0x728394: tbz             w0, #4, #0x7283b8
    // 0x728398: ldur            x0, [fp, #-0x10]
    // 0x72839c: r1 = Instance__RouteLifecycle
    //     0x72839c: add             x1, PP, #0xe, lsl #12  ; [pp+0xecd0] Obj!_RouteLifecycle@ea1411
    //     0x7283a0: ldr             x1, [x1, #0xcd0]
    // 0x7283a4: StoreField: r0->field_13 = r1
    //     0x7283a4: stur            w1, [x0, #0x13]
    // 0x7283a8: r0 = false
    //     0x7283a8: add             x0, NULL, #0x30  ; false
    // 0x7283ac: LeaveFrame
    //     0x7283ac: mov             SP, fp
    //     0x7283b0: ldp             fp, lr, [SP], #0x10
    // 0x7283b4: ret
    //     0x7283b4: ret             
    // 0x7283b8: ldur            x0, [fp, #-0x10]
    // 0x7283bc: LoadField: r3 = r0->field_27
    //     0x7283bc: ldur            w3, [x0, #0x27]
    // 0x7283c0: DecompressPointer r3
    //     0x7283c0: add             x3, x3, HEAP, lsl #32
    // 0x7283c4: ldur            x1, [fp, #-8]
    // 0x7283c8: r2 = true
    //     0x7283c8: add             x2, NULL, #0x20  ; true
    // 0x7283cc: r0 = onPopInvokedWithResult()
    //     0x7283cc: bl              #0x724200  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x7283d0: ldur            x1, [fp, #-0x10]
    // 0x7283d4: StoreField: r1->field_27 = rNULL
    //     0x7283d4: stur            NULL, [x1, #0x27]
    // 0x7283d8: r0 = true
    //     0x7283d8: add             x0, NULL, #0x20  ; true
    // 0x7283dc: LeaveFrame
    //     0x7283dc: mov             SP, fp
    //     0x7283e0: ldp             fp, lr, [SP], #0x10
    // 0x7283e4: ret
    //     0x7283e4: ret             
    // 0x7283e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7283e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7283ec: b               #0x728334
  }
  _ handlePush(/* No info */) {
    // ** addr: 0x7283f0, size: 0x228
    // 0x7283f0: EnterFrame
    //     0x7283f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7283f4: mov             fp, SP
    // 0x7283f8: AllocStack(0x40)
    //     0x7283f8: sub             SP, SP, #0x40
    // 0x7283fc: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x7283fc: mov             x0, x3
    //     0x728400: stur            x3, [fp, #-0x18]
    //     0x728404: mov             x3, x1
    //     0x728408: stur            x1, [fp, #-8]
    //     0x72840c: mov             x1, x2
    //     0x728410: stur            x2, [fp, #-0x10]
    //     0x728414: mov             x2, x5
    //     0x728418: stur            x5, [fp, #-0x20]
    //     0x72841c: stur            x6, [fp, #-0x28]
    // 0x728420: CheckStackOverflow
    //     0x728420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728424: cmp             SP, x16
    //     0x728428: b.ls            #0x728610
    // 0x72842c: r1 = 2
    //     0x72842c: movz            x1, #0x2
    // 0x728430: r0 = AllocateContext()
    //     0x728430: bl              #0x1034920  ; AllocateContextStub
    // 0x728434: mov             x3, x0
    // 0x728438: ldur            x2, [fp, #-8]
    // 0x72843c: stur            x3, [fp, #-0x40]
    // 0x728440: StoreField: r3->field_f = r2
    //     0x728440: stur            w2, [x3, #0xf]
    // 0x728444: ldur            x0, [fp, #-0x18]
    // 0x728448: StoreField: r3->field_13 = r0
    //     0x728448: stur            w0, [x3, #0x13]
    // 0x72844c: LoadField: r4 = r2->field_13
    //     0x72844c: ldur            w4, [x2, #0x13]
    // 0x728450: DecompressPointer r4
    //     0x728450: add             x4, x4, HEAP, lsl #32
    // 0x728454: stur            x4, [fp, #-0x38]
    // 0x728458: LoadField: r5 = r2->field_7
    //     0x728458: ldur            w5, [x2, #7]
    // 0x72845c: DecompressPointer r5
    //     0x72845c: add             x5, x5, HEAP, lsl #32
    // 0x728460: stur            x5, [fp, #-0x30]
    // 0x728464: StoreField: r5->field_f = r0
    //     0x728464: stur            w0, [x5, #0xf]
    //     0x728468: ldurb           w16, [x5, #-1]
    //     0x72846c: ldurb           w17, [x0, #-1]
    //     0x728470: and             x16, x17, x16, lsr #2
    //     0x728474: tst             x16, HEAP, lsr #32
    //     0x728478: b.eq            #0x728480
    //     0x72847c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x728480: r0 = LoadClassIdInstr(r5)
    //     0x728480: ldur            x0, [x5, #-1]
    //     0x728484: ubfx            x0, x0, #0xc, #0x14
    // 0x728488: mov             x1, x5
    // 0x72848c: r0 = GDT[cid_x0 + -0xd6e]()
    //     0x72848c: sub             lr, x0, #0xd6e
    //     0x728490: ldr             lr, [x21, lr, lsl #3]
    //     0x728494: blr             lr
    // 0x728498: ldur            x2, [fp, #-8]
    // 0x72849c: LoadField: r0 = r2->field_13
    //     0x72849c: ldur            w0, [x2, #0x13]
    // 0x7284a0: DecompressPointer r0
    //     0x7284a0: add             x0, x0, HEAP, lsl #32
    // 0x7284a4: r16 = Instance__RouteLifecycle
    //     0x7284a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xec40] Obj!_RouteLifecycle@ea13b1
    //     0x7284a8: ldr             x16, [x16, #0xc40]
    // 0x7284ac: cmp             w0, w16
    // 0x7284b0: b.eq            #0x7284c4
    // 0x7284b4: r16 = Instance__RouteLifecycle
    //     0x7284b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeeb8] Obj!_RouteLifecycle@ea1391
    //     0x7284b8: ldr             x16, [x16, #0xeb8]
    // 0x7284bc: cmp             w0, w16
    // 0x7284c0: b.ne            #0x72851c
    // 0x7284c4: ldur            x3, [fp, #-0x30]
    // 0x7284c8: r0 = LoadClassIdInstr(r3)
    //     0x7284c8: ldur            x0, [x3, #-1]
    //     0x7284cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7284d0: mov             x1, x3
    // 0x7284d4: r0 = GDT[cid_x0 + 0x38fb]()
    //     0x7284d4: movz            x17, #0x38fb
    //     0x7284d8: add             lr, x0, x17
    //     0x7284dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7284e0: blr             lr
    // 0x7284e4: mov             x3, x0
    // 0x7284e8: ldur            x0, [fp, #-8]
    // 0x7284ec: r1 = Instance__RouteLifecycle
    //     0x7284ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xeec0] Obj!_RouteLifecycle@ea1371
    //     0x7284f0: ldr             x1, [x1, #0xec0]
    // 0x7284f4: stur            x3, [fp, #-0x18]
    // 0x7284f8: StoreField: r0->field_13 = r1
    //     0x7284f8: stur            w1, [x0, #0x13]
    // 0x7284fc: ldur            x2, [fp, #-0x40]
    // 0x728500: r1 = Function '<anonymous closure>':.
    //     0x728500: add             x1, PP, #0xe, lsl #12  ; [pp+0xeec8] AnonymousClosure: (0x728890), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush (0x7283f0)
    //     0x728504: ldr             x1, [x1, #0xec8]
    // 0x728508: r0 = AllocateClosure()
    //     0x728508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72850c: ldur            x1, [fp, #-0x18]
    // 0x728510: mov             x2, x0
    // 0x728514: r0 = whenCompleteOrCancel()
    //     0x728514: bl              #0x7286b4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x728518: b               #0x72853c
    // 0x72851c: mov             x0, x2
    // 0x728520: ldur            x1, [fp, #-0x30]
    // 0x728524: ldur            x2, [fp, #-0x20]
    // 0x728528: r0 = didReplace()
    //     0x728528: bl              #0x728624  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didReplace
    // 0x72852c: ldur            x0, [fp, #-8]
    // 0x728530: r1 = Instance__RouteLifecycle
    //     0x728530: add             x1, PP, #0xe, lsl #12  ; [pp+0xecd0] Obj!_RouteLifecycle@ea1411
    //     0x728534: ldr             x1, [x1, #0xcd0]
    // 0x728538: StoreField: r0->field_13 = r1
    //     0x728538: stur            w1, [x0, #0x13]
    // 0x72853c: ldur            x0, [fp, #-0x10]
    // 0x728540: tbnz            w0, #4, #0x728550
    // 0x728544: ldur            x1, [fp, #-0x30]
    // 0x728548: r2 = Null
    //     0x728548: mov             x2, NULL
    // 0x72854c: r0 = didChangeNext()
    //     0x72854c: bl              #0x72b210  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x728550: ldur            x0, [fp, #-0x38]
    // 0x728554: r16 = Instance__RouteLifecycle
    //     0x728554: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] Obj!_RouteLifecycle@ea1351
    //     0x728558: ldr             x16, [x16, #0xed0]
    // 0x72855c: cmp             w0, w16
    // 0x728560: b.eq            #0x728574
    // 0x728564: r16 = Instance__RouteLifecycle
    //     0x728564: add             x16, PP, #0xe, lsl #12  ; [pp+0xeeb8] Obj!_RouteLifecycle@ea1391
    //     0x728568: ldr             x16, [x16, #0xeb8]
    // 0x72856c: cmp             w0, w16
    // 0x728570: b.ne            #0x7285bc
    // 0x728574: ldur            x2, [fp, #-0x28]
    // 0x728578: ldur            x1, [fp, #-0x40]
    // 0x72857c: ldur            x0, [fp, #-0x30]
    // 0x728580: LoadField: r3 = r1->field_13
    //     0x728580: ldur            w3, [x1, #0x13]
    // 0x728584: DecompressPointer r3
    //     0x728584: add             x3, x3, HEAP, lsl #32
    // 0x728588: LoadField: r1 = r3->field_3b
    //     0x728588: ldur            w1, [x3, #0x3b]
    // 0x72858c: DecompressPointer r1
    //     0x72858c: add             x1, x1, HEAP, lsl #32
    // 0x728590: stur            x1, [fp, #-8]
    // 0x728594: r0 = _NavigatorReplaceObservation()
    //     0x728594: bl              #0x728618  ; Allocate_NavigatorReplaceObservationStub -> _NavigatorReplaceObservation (size=0x10)
    // 0x728598: mov             x1, x0
    // 0x72859c: ldur            x0, [fp, #-0x30]
    // 0x7285a0: StoreField: r1->field_7 = r0
    //     0x7285a0: stur            w0, [x1, #7]
    // 0x7285a4: ldur            x2, [fp, #-0x28]
    // 0x7285a8: StoreField: r1->field_b = r2
    //     0x7285a8: stur            w2, [x1, #0xb]
    // 0x7285ac: mov             x2, x1
    // 0x7285b0: ldur            x1, [fp, #-8]
    // 0x7285b4: r0 = _add()
    //     0x7285b4: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x7285b8: b               #0x728600
    // 0x7285bc: ldur            x2, [fp, #-0x28]
    // 0x7285c0: ldur            x1, [fp, #-0x40]
    // 0x7285c4: ldur            x0, [fp, #-0x30]
    // 0x7285c8: LoadField: r3 = r1->field_13
    //     0x7285c8: ldur            w3, [x1, #0x13]
    // 0x7285cc: DecompressPointer r3
    //     0x7285cc: add             x3, x3, HEAP, lsl #32
    // 0x7285d0: LoadField: r1 = r3->field_3b
    //     0x7285d0: ldur            w1, [x3, #0x3b]
    // 0x7285d4: DecompressPointer r1
    //     0x7285d4: add             x1, x1, HEAP, lsl #32
    // 0x7285d8: stur            x1, [fp, #-8]
    // 0x7285dc: r0 = _NavigatorPushObservation()
    //     0x7285dc: bl              #0x72b640  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x7285e0: mov             x1, x0
    // 0x7285e4: ldur            x0, [fp, #-0x30]
    // 0x7285e8: StoreField: r1->field_7 = r0
    //     0x7285e8: stur            w0, [x1, #7]
    // 0x7285ec: ldur            x0, [fp, #-0x28]
    // 0x7285f0: StoreField: r1->field_b = r0
    //     0x7285f0: stur            w0, [x1, #0xb]
    // 0x7285f4: mov             x2, x1
    // 0x7285f8: ldur            x1, [fp, #-8]
    // 0x7285fc: r0 = _add()
    //     0x7285fc: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x728600: r0 = Null
    //     0x728600: mov             x0, NULL
    // 0x728604: LeaveFrame
    //     0x728604: mov             SP, fp
    //     0x728608: ldp             fp, lr, [SP], #0x10
    // 0x72860c: ret
    //     0x72860c: ret             
    // 0x728610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728614: b               #0x72842c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x728890, size: 0x78
    // 0x728890: EnterFrame
    //     0x728890: stp             fp, lr, [SP, #-0x10]!
    //     0x728894: mov             fp, SP
    // 0x728898: ldr             x0, [fp, #0x10]
    // 0x72889c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72889c: ldur            w1, [x0, #0x17]
    // 0x7288a0: DecompressPointer r1
    //     0x7288a0: add             x1, x1, HEAP, lsl #32
    // 0x7288a4: CheckStackOverflow
    //     0x7288a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7288a8: cmp             SP, x16
    //     0x7288ac: b.ls            #0x728900
    // 0x7288b0: LoadField: r0 = r1->field_f
    //     0x7288b0: ldur            w0, [x1, #0xf]
    // 0x7288b4: DecompressPointer r0
    //     0x7288b4: add             x0, x0, HEAP, lsl #32
    // 0x7288b8: LoadField: r2 = r0->field_13
    //     0x7288b8: ldur            w2, [x0, #0x13]
    // 0x7288bc: DecompressPointer r2
    //     0x7288bc: add             x2, x2, HEAP, lsl #32
    // 0x7288c0: r16 = Instance__RouteLifecycle
    //     0x7288c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeec0] Obj!_RouteLifecycle@ea1371
    //     0x7288c4: ldr             x16, [x16, #0xec0]
    // 0x7288c8: cmp             w2, w16
    // 0x7288cc: b.ne            #0x7288f0
    // 0x7288d0: r2 = Instance__RouteLifecycle
    //     0x7288d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xecd0] Obj!_RouteLifecycle@ea1411
    //     0x7288d4: ldr             x2, [x2, #0xcd0]
    // 0x7288d8: StoreField: r0->field_13 = r2
    //     0x7288d8: stur            w2, [x0, #0x13]
    // 0x7288dc: LoadField: r0 = r1->field_13
    //     0x7288dc: ldur            w0, [x1, #0x13]
    // 0x7288e0: DecompressPointer r0
    //     0x7288e0: add             x0, x0, HEAP, lsl #32
    // 0x7288e4: mov             x1, x0
    // 0x7288e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7288e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7288ec: r0 = _flushHistoryUpdates()
    //     0x7288ec: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x7288f0: r0 = Null
    //     0x7288f0: mov             x0, NULL
    // 0x7288f4: LeaveFrame
    //     0x7288f4: mov             SP, fp
    //     0x7288f8: ldp             fp, lr, [SP], #0x10
    // 0x7288fc: ret
    //     0x7288fc: ret             
    // 0x728900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728904: b               #0x7288b0
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0x728908, size: 0xf0
    // 0x728908: EnterFrame
    //     0x728908: stp             fp, lr, [SP, #-0x10]!
    //     0x72890c: mov             fp, SP
    // 0x728910: AllocStack(0x30)
    //     0x728910: sub             SP, SP, #0x30
    // 0x728914: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x728914: stur            x1, [fp, #-8]
    //     0x728918: stur            x2, [fp, #-0x10]
    // 0x72891c: CheckStackOverflow
    //     0x72891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728920: cmp             SP, x16
    //     0x728924: b.ls            #0x7289f0
    // 0x728928: r1 = 1
    //     0x728928: movz            x1, #0x1
    // 0x72892c: r0 = AllocateContext()
    //     0x72892c: bl              #0x1034920  ; AllocateContextStub
    // 0x728930: mov             x3, x0
    // 0x728934: ldur            x0, [fp, #-8]
    // 0x728938: stur            x3, [fp, #-0x18]
    // 0x72893c: StoreField: r3->field_f = r0
    //     0x72893c: stur            w0, [x3, #0xf]
    // 0x728940: LoadField: r1 = r0->field_7
    //     0x728940: ldur            w1, [x0, #7]
    // 0x728944: DecompressPointer r1
    //     0x728944: add             x1, x1, HEAP, lsl #32
    // 0x728948: ldur            x2, [fp, #-0x10]
    // 0x72894c: r0 = didPopNext()
    //     0x72894c: bl              #0x728a04  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x728950: ldur            x1, [fp, #-0x10]
    // 0x728954: r2 = "target"
    //     0x728954: add             x2, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0x728958: ldr             x2, [x2, #0xee8]
    // 0x72895c: r0 = checkValidWeakTarget()
    //     0x72895c: bl              #0x65e2d4  ; [dart:_internal] ::checkValidWeakTarget
    // 0x728960: r1 = <Route>
    //     0x728960: add             x1, PP, #0xe, lsl #12  ; [pp+0xeef0] TypeArguments: <Route>
    //     0x728964: ldr             x1, [x1, #0xef0]
    // 0x728968: r0 = _WeakReference()
    //     0x728968: bl              #0x7289f8  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x72896c: ldur            x1, [fp, #-0x10]
    // 0x728970: StoreField: r0->field_7 = r1
    //     0x728970: stur            w1, [x0, #7]
    // 0x728974: ldur            x2, [fp, #-8]
    // 0x728978: StoreField: r2->field_1b = r0
    //     0x728978: stur            w0, [x2, #0x1b]
    //     0x72897c: ldurb           w16, [x2, #-1]
    //     0x728980: ldurb           w17, [x0, #-1]
    //     0x728984: and             x16, x17, x16, lsr #2
    //     0x728988: tst             x16, HEAP, lsr #32
    //     0x72898c: b.eq            #0x728994
    //     0x728990: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x728994: LoadField: r0 = r2->field_23
    //     0x728994: ldur            w0, [x2, #0x23]
    // 0x728998: DecompressPointer r0
    //     0x728998: add             x0, x0, HEAP, lsl #32
    // 0x72899c: cmp             w0, NULL
    // 0x7289a0: b.eq            #0x7289e0
    // 0x7289a4: LoadField: r0 = r1->field_1f
    //     0x7289a4: ldur            w0, [x1, #0x1f]
    // 0x7289a8: DecompressPointer r0
    //     0x7289a8: add             x0, x0, HEAP, lsl #32
    // 0x7289ac: LoadField: r3 = r0->field_b
    //     0x7289ac: ldur            w3, [x0, #0xb]
    // 0x7289b0: DecompressPointer r3
    //     0x7289b0: add             x3, x3, HEAP, lsl #32
    // 0x7289b4: ldur            x2, [fp, #-0x18]
    // 0x7289b8: stur            x3, [fp, #-8]
    // 0x7289bc: r1 = Function '<anonymous closure>':.
    //     0x7289bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeef8] AnonymousClosure: (0x72aeec), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext (0x728908)
    //     0x7289c0: ldr             x1, [x1, #0xef8]
    // 0x7289c4: r0 = AllocateClosure()
    //     0x7289c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7289c8: r16 = <Null?>
    //     0x7289c8: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x7289cc: ldur            lr, [fp, #-8]
    // 0x7289d0: stp             lr, x16, [SP, #8]
    // 0x7289d4: str             x0, [SP]
    // 0x7289d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7289d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7289dc: r0 = then()
    //     0x7289dc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x7289e0: r0 = Null
    //     0x7289e0: mov             x0, NULL
    // 0x7289e4: LeaveFrame
    //     0x7289e4: mov             SP, fp
    //     0x7289e8: ldp             fp, lr, [SP], #0x10
    // 0x7289ec: ret
    //     0x7289ec: ret             
    // 0x7289f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7289f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7289f4: b               #0x728928
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x72aeec, size: 0xac
    // 0x72aeec: EnterFrame
    //     0x72aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x72aef0: mov             fp, SP
    // 0x72aef4: AllocStack(0x28)
    //     0x72aef4: sub             SP, SP, #0x28
    // 0x72aef8: SetupParameters(_RouteEntry this /* r1 */)
    //     0x72aef8: stur            NULL, [fp, #-8]
    //     0x72aefc: movz            x0, #0
    //     0x72af00: add             x1, fp, w0, sxtw #2
    //     0x72af04: ldr             x1, [x1, #0x18]
    //     0x72af08: ldur            w2, [x1, #0x17]
    //     0x72af0c: add             x2, x2, HEAP, lsl #32
    //     0x72af10: stur            x2, [fp, #-0x10]
    // 0x72af14: CheckStackOverflow
    //     0x72af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72af18: cmp             SP, x16
    //     0x72af1c: b.ls            #0x72af90
    // 0x72af20: InitAsync() -> Future<Null?>
    //     0x72af20: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x72af24: bl              #0x65d990  ; InitAsyncStub
    // 0x72af28: ldur            x0, [fp, #-0x10]
    // 0x72af2c: LoadField: r1 = r0->field_f
    //     0x72af2c: ldur            w1, [x0, #0xf]
    // 0x72af30: DecompressPointer r1
    //     0x72af30: add             x1, x1, HEAP, lsl #32
    // 0x72af34: LoadField: r3 = r1->field_23
    //     0x72af34: ldur            w3, [x1, #0x23]
    // 0x72af38: DecompressPointer r3
    //     0x72af38: add             x3, x3, HEAP, lsl #32
    // 0x72af3c: stur            x3, [fp, #-0x18]
    // 0x72af40: r1 = <void?>
    //     0x72af40: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72af44: r2 = Instance_Duration
    //     0x72af44: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x72af48: ldr             x2, [x2, #0x388]
    // 0x72af4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72af4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72af50: r0 = Future.delayed()
    //     0x72af50: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x72af54: mov             x1, x0
    // 0x72af58: stur            x1, [fp, #-0x20]
    // 0x72af5c: r0 = Await()
    //     0x72af5c: bl              #0x65d74c  ; AwaitStub
    // 0x72af60: ldur            x16, [fp, #-0x18]
    // 0x72af64: str             x16, [SP]
    // 0x72af68: r1 = Instance_FocusSemanticEvent
    //     0x72af68: add             x1, PP, #0xe, lsl #12  ; [pp+0xef00] Obj!FocusSemanticEvent@e85381
    //     0x72af6c: ldr             x1, [x1, #0xf00]
    // 0x72af70: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x72af70: add             x4, PP, #0xe, lsl #12  ; [pp+0xef08] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x72af74: ldr             x4, [x4, #0xf08]
    // 0x72af78: r0 = toMap()
    //     0x72af78: bl              #0x72b0c8  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x72af7c: mov             x2, x0
    // 0x72af80: r1 = Instance_BasicMessageChannel
    //     0x72af80: ldr             x1, [PP, #0x31f8]  ; [pp+0x31f8] Obj!BasicMessageChannel<Object?>@e852d1
    // 0x72af84: r0 = send()
    //     0x72af84: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x72af88: r0 = Null
    //     0x72af88: mov             x0, NULL
    // 0x72af8c: r0 = ReturnAsyncNotFuture()
    //     0x72af8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72af90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72af94: b               #0x72af20
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x72b74c, size: 0x38
    // 0x72b74c: ldr             x1, [SP]
    // 0x72b750: LoadField: r2 = r1->field_13
    //     0x72b750: ldur            w2, [x1, #0x13]
    // 0x72b754: DecompressPointer r2
    //     0x72b754: add             x2, x2, HEAP, lsl #32
    // 0x72b758: LoadField: r1 = r2->field_7
    //     0x72b758: ldur            x1, [x2, #7]
    // 0x72b75c: cmp             x1, #7
    // 0x72b760: b.gt            #0x72b77c
    // 0x72b764: cmp             x1, #1
    // 0x72b768: r16 = true
    //     0x72b768: add             x16, NULL, #0x20  ; true
    // 0x72b76c: r17 = false
    //     0x72b76c: add             x17, NULL, #0x30  ; false
    // 0x72b770: csel            x2, x16, x17, ge
    // 0x72b774: mov             x0, x2
    // 0x72b778: b               #0x72b780
    // 0x72b77c: r0 = false
    //     0x72b77c: add             x0, NULL, #0x30  ; false
    // 0x72b780: ret
    //     0x72b780: ret             
  }
  _ pop(/* No info */) {
    // ** addr: 0x72b784, size: 0x44
    // 0x72b784: r1 = Instance__RouteLifecycle
    //     0x72b784: add             x1, PP, #0xf, lsl #12  ; [pp+0xf300] Obj!_RouteLifecycle@ea1451
    //     0x72b788: ldr             x1, [x1, #0x300]
    // 0x72b78c: ldr             x0, [SP]
    // 0x72b790: ldr             x2, [SP, #8]
    // 0x72b794: StoreField: r2->field_27 = r0
    //     0x72b794: stur            w0, [x2, #0x27]
    //     0x72b798: tbz             w0, #0, #0x72b7bc
    //     0x72b79c: ldurb           w16, [x2, #-1]
    //     0x72b7a0: ldurb           w17, [x0, #-1]
    //     0x72b7a4: and             x16, x17, x16, lsr #2
    //     0x72b7a8: tst             x16, HEAP, lsr #32
    //     0x72b7ac: b.eq            #0x72b7bc
    //     0x72b7b0: str             lr, [SP, #-8]!
    //     0x72b7b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0x72b7b8: ldr             lr, [SP], #8
    // 0x72b7bc: StoreField: r2->field_13 = r1
    //     0x72b7bc: stur            w1, [x2, #0x13]
    // 0x72b7c0: r0 = Null
    //     0x72b7c0: mov             x0, NULL
    // 0x72b7c4: ret
    //     0x72b7c4: ret             
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x72b8f8, size: 0x38
    // 0x72b8f8: ldr             x1, [SP]
    // 0x72b8fc: LoadField: r2 = r1->field_13
    //     0x72b8fc: ldur            w2, [x1, #0x13]
    // 0x72b900: DecompressPointer r2
    //     0x72b900: add             x2, x2, HEAP, lsl #32
    // 0x72b904: LoadField: r1 = r2->field_7
    //     0x72b904: ldur            x1, [x2, #7]
    // 0x72b908: cmp             x1, #0xa
    // 0x72b90c: b.gt            #0x72b928
    // 0x72b910: cmp             x1, #1
    // 0x72b914: r16 = true
    //     0x72b914: add             x16, NULL, #0x20  ; true
    // 0x72b918: r17 = false
    //     0x72b918: add             x17, NULL, #0x30  ; false
    // 0x72b91c: csel            x2, x16, x17, ge
    // 0x72b920: mov             x0, x2
    // 0x72b924: b               #0x72b92c
    // 0x72b928: r0 = false
    //     0x72b928: add             x0, NULL, #0x30  ; false
    // 0x72b92c: ret
    //     0x72b92c: ret             
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0x74e64c, size: 0x130
    // 0x74e64c: EnterFrame
    //     0x74e64c: stp             fp, lr, [SP, #-0x10]!
    //     0x74e650: mov             fp, SP
    // 0x74e654: AllocStack(0x20)
    //     0x74e654: sub             SP, SP, #0x20
    // 0x74e658: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic restorationInformation = Null /* r6 */})
    //     0x74e658: mov             x0, x3
    //     0x74e65c: stur            x3, [fp, #-0x20]
    //     0x74e660: mov             x3, x1
    //     0x74e664: stur            x1, [fp, #-0x10]
    //     0x74e668: stur            x2, [fp, #-0x18]
    //     0x74e66c: ldur            w1, [x4, #0x13]
    //     0x74e670: ldur            w5, [x4, #0x1f]
    //     0x74e674: add             x5, x5, HEAP, lsl #32
    //     0x74e678: add             x16, PP, #0xf, lsl #12  ; [pp+0xf048] "restorationInformation"
    //     0x74e67c: ldr             x16, [x16, #0x48]
    //     0x74e680: cmp             w5, w16
    //     0x74e684: b.ne            #0x74e6a4
    //     0x74e688: ldur            w5, [x4, #0x23]
    //     0x74e68c: add             x5, x5, HEAP, lsl #32
    //     0x74e690: sub             w4, w1, w5
    //     0x74e694: add             x1, fp, w4, sxtw #2
    //     0x74e698: ldr             x1, [x1, #8]
    //     0x74e69c: mov             x6, x1
    //     0x74e6a0: b               #0x74e6a8
    //     0x74e6a4: mov             x6, NULL
    // 0x74e6a8: r5 = Instance__RoutePlaceholder
    //     0x74e6a8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf050] Obj!_RoutePlaceholder@e83231
    //     0x74e6ac: ldr             x5, [x5, #0x50]
    // 0x74e6b0: r1 = true
    //     0x74e6b0: add             x1, NULL, #0x20  ; true
    // 0x74e6b4: r4 = false
    //     0x74e6b4: add             x4, NULL, #0x30  ; false
    // 0x74e6b8: stur            x6, [fp, #-8]
    // 0x74e6bc: ArrayStore: r3[0] = r5  ; List_4
    //     0x74e6bc: stur            w5, [x3, #0x17]
    // 0x74e6c0: StoreField: r3->field_1f = r5
    //     0x74e6c0: stur            w5, [x3, #0x1f]
    // 0x74e6c4: StoreField: r3->field_2b = r1
    //     0x74e6c4: stur            w1, [x3, #0x2b]
    // 0x74e6c8: StoreField: r3->field_2f = r4
    //     0x74e6c8: stur            w4, [x3, #0x2f]
    // 0x74e6cc: r1 = <_RoutePlaceholder>
    //     0x74e6cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf058] TypeArguments: <_RoutePlaceholder>
    //     0x74e6d0: ldr             x1, [x1, #0x58]
    // 0x74e6d4: r0 = _WeakReference()
    //     0x74e6d4: bl              #0x7289f8  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x74e6d8: r1 = Instance__RoutePlaceholder
    //     0x74e6d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf050] Obj!_RoutePlaceholder@e83231
    //     0x74e6dc: ldr             x1, [x1, #0x50]
    // 0x74e6e0: StoreField: r0->field_7 = r1
    //     0x74e6e0: stur            w1, [x0, #7]
    // 0x74e6e4: ldur            x1, [fp, #-0x10]
    // 0x74e6e8: StoreField: r1->field_1b = r0
    //     0x74e6e8: stur            w0, [x1, #0x1b]
    //     0x74e6ec: ldurb           w16, [x1, #-1]
    //     0x74e6f0: ldurb           w17, [x0, #-1]
    //     0x74e6f4: and             x16, x17, x16, lsr #2
    //     0x74e6f8: tst             x16, HEAP, lsr #32
    //     0x74e6fc: b.eq            #0x74e704
    //     0x74e700: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74e704: ldur            x0, [fp, #-0x18]
    // 0x74e708: StoreField: r1->field_7 = r0
    //     0x74e708: stur            w0, [x1, #7]
    //     0x74e70c: ldurb           w16, [x1, #-1]
    //     0x74e710: ldurb           w17, [x0, #-1]
    //     0x74e714: and             x16, x17, x16, lsr #2
    //     0x74e718: tst             x16, HEAP, lsr #32
    //     0x74e71c: b.eq            #0x74e724
    //     0x74e720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74e724: r2 = false
    //     0x74e724: add             x2, NULL, #0x30  ; false
    // 0x74e728: StoreField: r1->field_f = r2
    //     0x74e728: stur            w2, [x1, #0xf]
    // 0x74e72c: ldur            x0, [fp, #-8]
    // 0x74e730: StoreField: r1->field_b = r0
    //     0x74e730: stur            w0, [x1, #0xb]
    //     0x74e734: ldurb           w16, [x1, #-1]
    //     0x74e738: ldurb           w17, [x0, #-1]
    //     0x74e73c: and             x16, x17, x16, lsr #2
    //     0x74e740: tst             x16, HEAP, lsr #32
    //     0x74e744: b.eq            #0x74e74c
    //     0x74e748: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74e74c: ldur            x0, [fp, #-0x20]
    // 0x74e750: StoreField: r1->field_13 = r0
    //     0x74e750: stur            w0, [x1, #0x13]
    //     0x74e754: ldurb           w16, [x1, #-1]
    //     0x74e758: ldurb           w17, [x0, #-1]
    //     0x74e75c: and             x16, x17, x16, lsr #2
    //     0x74e760: tst             x16, HEAP, lsr #32
    //     0x74e764: b.eq            #0x74e76c
    //     0x74e768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74e76c: r0 = Null
    //     0x74e76c: mov             x0, NULL
    // 0x74e770: LeaveFrame
    //     0x74e770: mov             SP, fp
    //     0x74e774: ldp             fp, lr, [SP], #0x10
    // 0x74e778: ret
    //     0x74e778: ret             
  }
  _ complete(/* No info */) {
    // ** addr: 0x9bbfb4, size: 0x44
    // 0x9bbfb4: ldr             x1, [SP, #8]
    // 0x9bbfb8: LoadField: r2 = r1->field_13
    //     0x9bbfb8: ldur            w2, [x1, #0x13]
    // 0x9bbfbc: DecompressPointer r2
    //     0x9bbfbc: add             x2, x2, HEAP, lsl #32
    // 0x9bbfc0: LoadField: r3 = r2->field_7
    //     0x9bbfc0: ldur            x3, [x2, #7]
    // 0x9bbfc4: cmp             x3, #0xa
    // 0x9bbfc8: b.lt            #0x9bbfd4
    // 0x9bbfcc: r0 = Null
    //     0x9bbfcc: mov             x0, NULL
    // 0x9bbfd0: ret
    //     0x9bbfd0: ret             
    // 0x9bbfd4: ldr             x3, [SP]
    // 0x9bbfd8: r2 = Instance__RouteLifecycle
    //     0x9bbfd8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!_RouteLifecycle@ea1471
    //     0x9bbfdc: ldr             x2, [x2, #0x40]
    // 0x9bbfe0: eor             x4, x3, #0x10
    // 0x9bbfe4: StoreField: r1->field_2b = r4
    //     0x9bbfe4: stur            w4, [x1, #0x2b]
    // 0x9bbfe8: StoreField: r1->field_27 = rNULL
    //     0x9bbfe8: stur            NULL, [x1, #0x27]
    // 0x9bbfec: StoreField: r1->field_13 = r2
    //     0x9bbfec: stur            w2, [x1, #0x13]
    // 0x9bbff0: r0 = Null
    //     0x9bbff0: mov             x0, NULL
    // 0x9bbff4: ret
    //     0x9bbff4: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0xb298fc, size: 0x34
    // 0xb298fc: ldr             x1, [SP, #8]
    // 0xb29900: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb29900: ldur            w2, [x1, #0x17]
    // 0xb29904: DecompressPointer r2
    //     0xb29904: add             x2, x2, HEAP, lsl #32
    // 0xb29908: ldr             x1, [SP]
    // 0xb2990c: LoadField: r3 = r1->field_7
    //     0xb2990c: ldur            w3, [x1, #7]
    // 0xb29910: DecompressPointer r3
    //     0xb29910: add             x3, x3, HEAP, lsl #32
    // 0xb29914: LoadField: r1 = r2->field_f
    //     0xb29914: ldur            w1, [x2, #0xf]
    // 0xb29918: DecompressPointer r1
    //     0xb29918: add             x1, x1, HEAP, lsl #32
    // 0xb2991c: cmp             w3, w1
    // 0xb29920: r16 = true
    //     0xb29920: add             x16, NULL, #0x20  ; true
    // 0xb29924: r17 = false
    //     0xb29924: add             x17, NULL, #0x30  ; false
    // 0xb29928: csel            x0, x16, x17, eq
    // 0xb2992c: ret
    //     0xb2992c: ret             
  }
  _ finalize(/* No info */) {
    // ** addr: 0xe59b88, size: 0x14
    // 0xe59b88: r2 = Instance__RouteLifecycle
    //     0xe59b88: add             x2, PP, #0xe, lsl #12  ; [pp+0xece0] Obj!_RouteLifecycle@ea13f1
    //     0xe59b8c: ldr             x2, [x2, #0xce0]
    // 0xe59b90: StoreField: r1->field_13 = r2
    //     0xe59b90: stur            w2, [x1, #0x13]
    // 0xe59b94: r0 = Null
    //     0xe59b94: mov             x0, NULL
    // 0xe59b98: ret
    //     0xe59b98: ret             
  }
}

// class id: 2297, size: 0x10, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {

  _OneByteString field_8;
}

// class id: 2298, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 2300, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 2301, size: 0x24, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  _ _updateRestorationId(/* No info */) {
    // ** addr: 0x7269a4, size: 0x3c
    // 0x7269a4: EnterFrame
    //     0x7269a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7269a8: mov             fp, SP
    // 0x7269ac: CheckStackOverflow
    //     0x7269ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7269b0: cmp             SP, x16
    //     0x7269b4: b.ls            #0x7269d8
    // 0x7269b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7269b8: ldur            w0, [x1, #0x17]
    // 0x7269bc: DecompressPointer r0
    //     0x7269bc: add             x0, x0, HEAP, lsl #32
    // 0x7269c0: mov             x1, x0
    // 0x7269c4: r0 = value=()
    //     0x7269c4: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7269c8: r0 = Null
    //     0x7269c8: mov             x0, NULL
    // 0x7269cc: LeaveFrame
    //     0x7269cc: mov             SP, fp
    //     0x7269d0: ldp             fp, lr, [SP], #0x10
    // 0x7269d4: ret
    //     0x7269d4: ret             
    // 0x7269d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7269d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7269dc: b               #0x7269b8
  }
  _ didComplete(/* No info */) {
    // ** addr: 0x72825c, size: 0xa4
    // 0x72825c: EnterFrame
    //     0x72825c: stp             fp, lr, [SP, #-0x10]!
    //     0x728260: mov             fp, SP
    // 0x728264: AllocStack(0x18)
    //     0x728264: sub             SP, SP, #0x18
    // 0x728268: SetupParameters(Route<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x728268: mov             x4, x1
    //     0x72826c: mov             x3, x2
    //     0x728270: stur            x1, [fp, #-8]
    //     0x728274: stur            x2, [fp, #-0x10]
    // 0x728278: CheckStackOverflow
    //     0x728278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72827c: cmp             SP, x16
    //     0x728280: b.ls            #0x7282f8
    // 0x728284: LoadField: r2 = r4->field_7
    //     0x728284: ldur            w2, [x4, #7]
    // 0x728288: DecompressPointer r2
    //     0x728288: add             x2, x2, HEAP, lsl #32
    // 0x72828c: mov             x0, x3
    // 0x728290: r1 = Null
    //     0x728290: mov             x1, NULL
    // 0x728294: cmp             w0, NULL
    // 0x728298: b.eq            #0x7282c0
    // 0x72829c: cmp             w2, NULL
    // 0x7282a0: b.eq            #0x7282c0
    // 0x7282a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7282a4: ldur            w4, [x2, #0x17]
    // 0x7282a8: DecompressPointer r4
    //     0x7282a8: add             x4, x4, HEAP, lsl #32
    // 0x7282ac: r8 = X0?
    //     0x7282ac: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x7282b0: LoadField: r9 = r4->field_7
    //     0x7282b0: ldur            x9, [x4, #7]
    // 0x7282b4: r3 = Null
    //     0x7282b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xee58] Null
    //     0x7282b8: ldr             x3, [x3, #0xe58]
    // 0x7282bc: blr             x9
    // 0x7282c0: ldur            x0, [fp, #-8]
    // 0x7282c4: LoadField: r1 = r0->field_1b
    //     0x7282c4: ldur            w1, [x0, #0x1b]
    // 0x7282c8: DecompressPointer r1
    //     0x7282c8: add             x1, x1, HEAP, lsl #32
    // 0x7282cc: ldur            x0, [fp, #-0x10]
    // 0x7282d0: cmp             w0, NULL
    // 0x7282d4: b.ne            #0x7282dc
    // 0x7282d8: r0 = Null
    //     0x7282d8: mov             x0, NULL
    // 0x7282dc: str             x0, [SP]
    // 0x7282e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7282e0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7282e4: r0 = complete()
    //     0x7282e4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x7282e8: r0 = Null
    //     0x7282e8: mov             x0, NULL
    // 0x7282ec: LeaveFrame
    //     0x7282ec: mov             SP, fp
    //     0x7282f0: ldp             fp, lr, [SP], #0x10
    // 0x7282f4: ret
    //     0x7282f4: ret             
    // 0x7282f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7282f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7282fc: b               #0x728284
  }
  get _ isCurrent(/* No info */) {
    // ** addr: 0x728e40, size: 0x8c
    // 0x728e40: EnterFrame
    //     0x728e40: stp             fp, lr, [SP, #-0x10]!
    //     0x728e44: mov             fp, SP
    // 0x728e48: AllocStack(0x8)
    //     0x728e48: sub             SP, SP, #8
    // 0x728e4c: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x728e4c: mov             x0, x1
    //     0x728e50: stur            x1, [fp, #-8]
    // 0x728e54: CheckStackOverflow
    //     0x728e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728e58: cmp             SP, x16
    //     0x728e5c: b.ls            #0x728ec4
    // 0x728e60: LoadField: r1 = r0->field_f
    //     0x728e60: ldur            w1, [x0, #0xf]
    // 0x728e64: DecompressPointer r1
    //     0x728e64: add             x1, x1, HEAP, lsl #32
    // 0x728e68: cmp             w1, NULL
    // 0x728e6c: b.ne            #0x728e80
    // 0x728e70: r0 = false
    //     0x728e70: add             x0, NULL, #0x30  ; false
    // 0x728e74: LeaveFrame
    //     0x728e74: mov             SP, fp
    //     0x728e78: ldp             fp, lr, [SP], #0x10
    // 0x728e7c: ret
    //     0x728e7c: ret             
    // 0x728e80: r0 = _lastRouteEntryWhereOrNull()
    //     0x728e80: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x728e84: cmp             w0, NULL
    // 0x728e88: b.ne            #0x728e9c
    // 0x728e8c: r0 = false
    //     0x728e8c: add             x0, NULL, #0x30  ; false
    // 0x728e90: LeaveFrame
    //     0x728e90: mov             SP, fp
    //     0x728e94: ldp             fp, lr, [SP], #0x10
    // 0x728e98: ret
    //     0x728e98: ret             
    // 0x728e9c: ldur            x1, [fp, #-8]
    // 0x728ea0: LoadField: r2 = r0->field_7
    //     0x728ea0: ldur            w2, [x0, #7]
    // 0x728ea4: DecompressPointer r2
    //     0x728ea4: add             x2, x2, HEAP, lsl #32
    // 0x728ea8: cmp             w2, w1
    // 0x728eac: r16 = true
    //     0x728eac: add             x16, NULL, #0x20  ; true
    // 0x728eb0: r17 = false
    //     0x728eb0: add             x17, NULL, #0x30  ; false
    // 0x728eb4: csel            x0, x16, x17, eq
    // 0x728eb8: LeaveFrame
    //     0x728eb8: mov             SP, fp
    //     0x728ebc: ldp             fp, lr, [SP], #0x10
    // 0x728ec0: ret
    //     0x728ec0: ret             
    // 0x728ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728ec8: b               #0x728e60
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0x729464, size: 0x50
    // 0x729464: LoadField: r2 = r1->field_f
    //     0x729464: ldur            w2, [x1, #0xf]
    // 0x729468: DecompressPointer r2
    //     0x729468: add             x2, x2, HEAP, lsl #32
    // 0x72946c: cmp             w2, NULL
    // 0x729470: b.ne            #0x72947c
    // 0x729474: r1 = Null
    //     0x729474: mov             x1, NULL
    // 0x729478: b               #0x729490
    // 0x72947c: LoadField: r1 = r2->field_b
    //     0x72947c: ldur            w1, [x2, #0xb]
    // 0x729480: DecompressPointer r1
    //     0x729480: add             x1, x1, HEAP, lsl #32
    // 0x729484: cmp             w1, NULL
    // 0x729488: b.eq            #0x7294a8
    // 0x72948c: r1 = true
    //     0x72948c: add             x1, NULL, #0x20  ; true
    // 0x729490: cmp             w1, NULL
    // 0x729494: b.ne            #0x7294a0
    // 0x729498: r0 = false
    //     0x729498: add             x0, NULL, #0x30  ; false
    // 0x72949c: b               #0x7294a4
    // 0x7294a0: mov             x0, x1
    // 0x7294a4: ret
    //     0x7294a4: ret             
    // 0x7294a8: EnterFrame
    //     0x7294a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7294ac: mov             fp, SP
    // 0x7294b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7294b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x72b4e8, size: 0xe4
    // 0x72b4e8: EnterFrame
    //     0x72b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x72b4ec: mov             fp, SP
    // 0x72b4f0: AllocStack(0x30)
    //     0x72b4f0: sub             SP, SP, #0x30
    // 0x72b4f4: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x72b4f4: stur            x1, [fp, #-8]
    // 0x72b4f8: CheckStackOverflow
    //     0x72b4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b4fc: cmp             SP, x16
    //     0x72b500: b.ls            #0x72b5c4
    // 0x72b504: r1 = 1
    //     0x72b504: movz            x1, #0x1
    // 0x72b508: r0 = AllocateContext()
    //     0x72b508: bl              #0x1034920  ; AllocateContextStub
    // 0x72b50c: ldur            x1, [fp, #-8]
    // 0x72b510: stur            x0, [fp, #-0x10]
    // 0x72b514: StoreField: r0->field_f = r1
    //     0x72b514: stur            w1, [x0, #0xf]
    // 0x72b518: r0 = requestFocus()
    //     0x72b518: bl              #0x729464  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x72b51c: tbnz            w0, #4, #0x72b5b4
    // 0x72b520: r1 = <void?>
    //     0x72b520: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72b524: r0 = _Future()
    //     0x72b524: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x72b528: stur            x0, [fp, #-8]
    // 0x72b52c: StoreField: r0->field_b = rZR
    //     0x72b52c: stur            xzr, [x0, #0xb]
    // 0x72b530: r0 = LoadStaticField(0x39c)
    //     0x72b530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72b534: ldr             x0, [x0, #0x738]
    // 0x72b538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72b53c: cmp             w0, w16
    // 0x72b540: b.ne            #0x72b54c
    // 0x72b544: r2 = _current
    //     0x72b544: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x72b548: r0 = InitLateStaticField()
    //     0x72b548: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72b54c: mov             x1, x0
    // 0x72b550: ldur            x0, [fp, #-8]
    // 0x72b554: StoreField: r0->field_13 = r1
    //     0x72b554: stur            w1, [x0, #0x13]
    // 0x72b558: r1 = <void?>
    //     0x72b558: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72b55c: r0 = _AsyncCompleter()
    //     0x72b55c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x72b560: mov             x1, x0
    // 0x72b564: ldur            x0, [fp, #-8]
    // 0x72b568: stur            x1, [fp, #-0x18]
    // 0x72b56c: StoreField: r1->field_b = r0
    //     0x72b56c: stur            w0, [x1, #0xb]
    // 0x72b570: r0 = TickerFuture()
    //     0x72b570: bl              #0x6be7e8  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x72b574: mov             x2, x0
    // 0x72b578: ldur            x0, [fp, #-0x18]
    // 0x72b57c: stur            x2, [fp, #-8]
    // 0x72b580: StoreField: r2->field_7 = r0
    //     0x72b580: stur            w0, [x2, #7]
    // 0x72b584: mov             x1, x2
    // 0x72b588: r0 = _complete()
    //     0x72b588: bl              #0x6be77c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x72b58c: ldur            x2, [fp, #-0x10]
    // 0x72b590: r1 = Function '<anonymous closure>':.
    //     0x72b590: add             x1, PP, #0xf, lsl #12  ; [pp+0xf040] AnonymousClosure: (0x72b5cc), in [package:flutter/src/widgets/navigator.dart] Route::didAdd (0x72b4e8)
    //     0x72b594: ldr             x1, [x1, #0x40]
    // 0x72b598: r0 = AllocateClosure()
    //     0x72b598: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72b59c: r16 = <void?>
    //     0x72b59c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72b5a0: ldur            lr, [fp, #-8]
    // 0x72b5a4: stp             lr, x16, [SP, #8]
    // 0x72b5a8: str             x0, [SP]
    // 0x72b5ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72b5ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72b5b0: r0 = then()
    //     0x72b5b0: bl              #0xf954dc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x72b5b4: r0 = Null
    //     0x72b5b4: mov             x0, NULL
    // 0x72b5b8: LeaveFrame
    //     0x72b5b8: mov             SP, fp
    //     0x72b5bc: ldp             fp, lr, [SP], #0x10
    // 0x72b5c0: ret
    //     0x72b5c0: ret             
    // 0x72b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b5c8: b               #0x72b504
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x72b5cc, size: 0x74
    // 0x72b5cc: EnterFrame
    //     0x72b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x72b5d0: mov             fp, SP
    // 0x72b5d4: ldr             x0, [fp, #0x18]
    // 0x72b5d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72b5d8: ldur            w1, [x0, #0x17]
    // 0x72b5dc: DecompressPointer r1
    //     0x72b5dc: add             x1, x1, HEAP, lsl #32
    // 0x72b5e0: CheckStackOverflow
    //     0x72b5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b5e4: cmp             SP, x16
    //     0x72b5e8: b.ls            #0x72b638
    // 0x72b5ec: LoadField: r0 = r1->field_f
    //     0x72b5ec: ldur            w0, [x1, #0xf]
    // 0x72b5f0: DecompressPointer r0
    //     0x72b5f0: add             x0, x0, HEAP, lsl #32
    // 0x72b5f4: LoadField: r1 = r0->field_f
    //     0x72b5f4: ldur            w1, [x0, #0xf]
    // 0x72b5f8: DecompressPointer r1
    //     0x72b5f8: add             x1, x1, HEAP, lsl #32
    // 0x72b5fc: cmp             w1, NULL
    // 0x72b600: b.eq            #0x72b628
    // 0x72b604: LoadField: r0 = r1->field_43
    //     0x72b604: ldur            w0, [x1, #0x43]
    // 0x72b608: DecompressPointer r0
    //     0x72b608: add             x0, x0, HEAP, lsl #32
    // 0x72b60c: mov             x1, x0
    // 0x72b610: r0 = enclosingScope()
    //     0x72b610: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x72b614: cmp             w0, NULL
    // 0x72b618: b.eq            #0x72b628
    // 0x72b61c: mov             x1, x0
    // 0x72b620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72b620: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72b624: r0 = requestFocus()
    //     0x72b624: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x72b628: r0 = Null
    //     0x72b628: mov             x0, NULL
    // 0x72b62c: LeaveFrame
    //     0x72b62c: mov             SP, fp
    //     0x72b630: ldp             fp, lr, [SP], #0x10
    // 0x72b634: ret
    //     0x72b634: ret             
    // 0x72b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b63c: b               #0x72b5ec
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x72ba9c, size: 0x44
    // 0x72ba9c: EnterFrame
    //     0x72ba9c: stp             fp, lr, [SP, #-0x10]!
    //     0x72baa0: mov             fp, SP
    // 0x72baa4: CheckStackOverflow
    //     0x72baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72baa8: cmp             SP, x16
    //     0x72baac: b.ls            #0x72bad8
    // 0x72bab0: r0 = isFirst()
    //     0x72bab0: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x72bab4: tbnz            w0, #4, #0x72bac4
    // 0x72bab8: r0 = Instance_RoutePopDisposition
    //     0x72bab8: add             x0, PP, #0xe, lsl #12  ; [pp+0xef78] Obj!RoutePopDisposition@ea14b1
    //     0x72babc: ldr             x0, [x0, #0xf78]
    // 0x72bac0: b               #0x72bacc
    // 0x72bac4: r0 = Instance_RoutePopDisposition
    //     0x72bac4: add             x0, PP, #0xe, lsl #12  ; [pp+0xef70] Obj!RoutePopDisposition@ea14d1
    //     0x72bac8: ldr             x0, [x0, #0xf70]
    // 0x72bacc: LeaveFrame
    //     0x72bacc: mov             SP, fp
    //     0x72bad0: ldp             fp, lr, [SP], #0x10
    // 0x72bad4: ret
    //     0x72bad4: ret             
    // 0x72bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72badc: b               #0x72bab0
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0x72bae0, size: 0x94
    // 0x72bae0: EnterFrame
    //     0x72bae0: stp             fp, lr, [SP, #-0x10]!
    //     0x72bae4: mov             fp, SP
    // 0x72bae8: AllocStack(0x8)
    //     0x72bae8: sub             SP, SP, #8
    // 0x72baec: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x72baec: mov             x0, x1
    //     0x72baf0: stur            x1, [fp, #-8]
    // 0x72baf4: CheckStackOverflow
    //     0x72baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72baf8: cmp             SP, x16
    //     0x72bafc: b.ls            #0x72bb6c
    // 0x72bb00: LoadField: r1 = r0->field_f
    //     0x72bb00: ldur            w1, [x0, #0xf]
    // 0x72bb04: DecompressPointer r1
    //     0x72bb04: add             x1, x1, HEAP, lsl #32
    // 0x72bb08: cmp             w1, NULL
    // 0x72bb0c: b.ne            #0x72bb20
    // 0x72bb10: r0 = false
    //     0x72bb10: add             x0, NULL, #0x30  ; false
    // 0x72bb14: LeaveFrame
    //     0x72bb14: mov             SP, fp
    //     0x72bb18: ldp             fp, lr, [SP], #0x10
    // 0x72bb1c: ret
    //     0x72bb1c: ret             
    // 0x72bb20: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x72bb20: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x72bb24: ldr             x2, [x2, #0xcc0]
    // 0x72bb28: r0 = _firstRouteEntryWhereOrNull()
    //     0x72bb28: bl              #0x72bb74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x72bb2c: cmp             w0, NULL
    // 0x72bb30: b.ne            #0x72bb44
    // 0x72bb34: r0 = false
    //     0x72bb34: add             x0, NULL, #0x30  ; false
    // 0x72bb38: LeaveFrame
    //     0x72bb38: mov             SP, fp
    //     0x72bb3c: ldp             fp, lr, [SP], #0x10
    // 0x72bb40: ret
    //     0x72bb40: ret             
    // 0x72bb44: ldur            x1, [fp, #-8]
    // 0x72bb48: LoadField: r2 = r0->field_7
    //     0x72bb48: ldur            w2, [x0, #7]
    // 0x72bb4c: DecompressPointer r2
    //     0x72bb4c: add             x2, x2, HEAP, lsl #32
    // 0x72bb50: cmp             w2, w1
    // 0x72bb54: r16 = true
    //     0x72bb54: add             x16, NULL, #0x20  ; true
    // 0x72bb58: r17 = false
    //     0x72bb58: add             x17, NULL, #0x30  ; false
    // 0x72bb5c: csel            x0, x16, x17, eq
    // 0x72bb60: LeaveFrame
    //     0x72bb60: mov             SP, fp
    //     0x72bb64: ldp             fp, lr, [SP], #0x10
    // 0x72bb68: ret
    //     0x72bb68: ret             
    // 0x72bb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bb70: b               #0x72bb00
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x72be9c, size: 0x58
    // 0x72be9c: EnterFrame
    //     0x72be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x72bea0: mov             fp, SP
    // 0x72bea4: AllocStack(0x10)
    //     0x72bea4: sub             SP, SP, #0x10
    // 0x72bea8: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x72bea8: stur            NULL, [fp, #-8]
    //     0x72beac: stur            x1, [fp, #-0x10]
    // 0x72beb0: CheckStackOverflow
    //     0x72beb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72beb4: cmp             SP, x16
    //     0x72beb8: b.ls            #0x72beec
    // 0x72bebc: InitAsync() -> Future<RoutePopDisposition>
    //     0x72bebc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28860] TypeArguments: <RoutePopDisposition>
    //     0x72bec0: ldr             x0, [x0, #0x860]
    //     0x72bec4: bl              #0x65d990  ; InitAsyncStub
    // 0x72bec8: ldur            x1, [fp, #-0x10]
    // 0x72becc: r0 = isFirst()
    //     0x72becc: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x72bed0: tbnz            w0, #4, #0x72bee0
    // 0x72bed4: r0 = Instance_RoutePopDisposition
    //     0x72bed4: add             x0, PP, #0xe, lsl #12  ; [pp+0xef78] Obj!RoutePopDisposition@ea14b1
    //     0x72bed8: ldr             x0, [x0, #0xf78]
    // 0x72bedc: b               #0x72bee8
    // 0x72bee0: r0 = Instance_RoutePopDisposition
    //     0x72bee0: add             x0, PP, #0xe, lsl #12  ; [pp+0xef70] Obj!RoutePopDisposition@ea14d1
    //     0x72bee4: ldr             x0, [x0, #0xf70]
    // 0x72bee8: r0 = ReturnAsyncNotFuture()
    //     0x72bee8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72beec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bef0: b               #0x72bebc
  }
  _ Route(/* No info */) {
    // ** addr: 0x74ebf8, size: 0x1ec
    // 0x74ebf8: EnterFrame
    //     0x74ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0x74ebfc: mov             fp, SP
    // 0x74ec00: AllocStack(0x30)
    //     0x74ec00: sub             SP, SP, #0x30
    // 0x74ec04: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74ec04: mov             x0, x1
    //     0x74ec08: stur            x1, [fp, #-8]
    //     0x74ec0c: stur            x2, [fp, #-0x10]
    // 0x74ec10: CheckStackOverflow
    //     0x74ec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ec14: cmp             SP, x16
    //     0x74ec18: b.ls            #0x74eddc
    // 0x74ec1c: r1 = <String?>
    //     0x74ec1c: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x74ec20: r0 = ValueNotifier()
    //     0x74ec20: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x74ec24: stur            x0, [fp, #-0x18]
    // 0x74ec28: StoreField: r0->field_7 = rZR
    //     0x74ec28: stur            xzr, [x0, #7]
    // 0x74ec2c: StoreField: r0->field_13 = rZR
    //     0x74ec2c: stur            xzr, [x0, #0x13]
    // 0x74ec30: StoreField: r0->field_1b = rZR
    //     0x74ec30: stur            xzr, [x0, #0x1b]
    // 0x74ec34: r0 = LoadStaticField(0x4b0)
    //     0x74ec34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ec38: ldr             x0, [x0, #0x960]
    // 0x74ec3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ec40: cmp             w0, w16
    // 0x74ec44: b.ne            #0x74ec50
    // 0x74ec48: r2 = _emptyListeners
    //     0x74ec48: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x74ec4c: r0 = InitLateFinalStaticField()
    //     0x74ec4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x74ec50: mov             x1, x0
    // 0x74ec54: ldur            x0, [fp, #-0x18]
    // 0x74ec58: StoreField: r0->field_f = r1
    //     0x74ec58: stur            w1, [x0, #0xf]
    // 0x74ec5c: ldur            x4, [fp, #-8]
    // 0x74ec60: ArrayStore: r4[0] = r0  ; List_4
    //     0x74ec60: stur            w0, [x4, #0x17]
    //     0x74ec64: ldurb           w16, [x4, #-1]
    //     0x74ec68: ldurb           w17, [x0, #-1]
    //     0x74ec6c: and             x16, x17, x16, lsr #2
    //     0x74ec70: tst             x16, HEAP, lsr #32
    //     0x74ec74: b.eq            #0x74ec7c
    //     0x74ec78: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74ec7c: LoadField: r0 = r4->field_7
    //     0x74ec7c: ldur            w0, [x4, #7]
    // 0x74ec80: DecompressPointer r0
    //     0x74ec80: add             x0, x0, HEAP, lsl #32
    // 0x74ec84: mov             x2, x0
    // 0x74ec88: stur            x0, [fp, #-0x18]
    // 0x74ec8c: r1 = Null
    //     0x74ec8c: mov             x1, NULL
    // 0x74ec90: r3 = <X0?>
    //     0x74ec90: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0x74ec94: r0 = Null
    //     0x74ec94: mov             x0, NULL
    // 0x74ec98: cmp             x2, x0
    // 0x74ec9c: b.eq            #0x74ecac
    // 0x74eca0: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x74eca0: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0x74eca4: LoadField: r30 = r30->field_7
    //     0x74eca4: ldur            lr, [lr, #7]
    // 0x74eca8: blr             lr
    // 0x74ecac: mov             x1, x0
    // 0x74ecb0: stur            x0, [fp, #-0x20]
    // 0x74ecb4: r0 = _Future()
    //     0x74ecb4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74ecb8: stur            x0, [fp, #-0x28]
    // 0x74ecbc: StoreField: r0->field_b = rZR
    //     0x74ecbc: stur            xzr, [x0, #0xb]
    // 0x74ecc0: r0 = LoadStaticField(0x39c)
    //     0x74ecc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ecc4: ldr             x0, [x0, #0x738]
    // 0x74ecc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74eccc: cmp             w0, w16
    // 0x74ecd0: b.ne            #0x74ecdc
    // 0x74ecd4: r2 = _current
    //     0x74ecd4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x74ecd8: r0 = InitLateStaticField()
    //     0x74ecd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74ecdc: mov             x2, x0
    // 0x74ece0: ldur            x0, [fp, #-0x28]
    // 0x74ece4: stur            x2, [fp, #-0x30]
    // 0x74ece8: StoreField: r0->field_13 = r2
    //     0x74ece8: stur            w2, [x0, #0x13]
    // 0x74ecec: ldur            x1, [fp, #-0x20]
    // 0x74ecf0: r0 = _AsyncCompleter()
    //     0x74ecf0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74ecf4: mov             x1, x0
    // 0x74ecf8: ldur            x0, [fp, #-0x28]
    // 0x74ecfc: StoreField: r1->field_b = r0
    //     0x74ecfc: stur            w0, [x1, #0xb]
    // 0x74ed00: mov             x0, x1
    // 0x74ed04: ldur            x4, [fp, #-8]
    // 0x74ed08: StoreField: r4->field_1b = r0
    //     0x74ed08: stur            w0, [x4, #0x1b]
    //     0x74ed0c: ldurb           w16, [x4, #-1]
    //     0x74ed10: ldurb           w17, [x0, #-1]
    //     0x74ed14: and             x16, x17, x16, lsr #2
    //     0x74ed18: tst             x16, HEAP, lsr #32
    //     0x74ed1c: b.eq            #0x74ed24
    //     0x74ed20: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74ed24: ldur            x2, [fp, #-0x18]
    // 0x74ed28: r1 = Null
    //     0x74ed28: mov             x1, NULL
    // 0x74ed2c: r3 = <X0?>
    //     0x74ed2c: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0x74ed30: r0 = Null
    //     0x74ed30: mov             x0, NULL
    // 0x74ed34: cmp             x2, x0
    // 0x74ed38: b.eq            #0x74ed48
    // 0x74ed3c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x74ed3c: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0x74ed40: LoadField: r30 = r30->field_7
    //     0x74ed40: ldur            lr, [lr, #7]
    // 0x74ed44: blr             lr
    // 0x74ed48: mov             x1, x0
    // 0x74ed4c: stur            x0, [fp, #-0x18]
    // 0x74ed50: r0 = _Future()
    //     0x74ed50: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74ed54: stur            x0, [fp, #-0x20]
    // 0x74ed58: StoreField: r0->field_b = rZR
    //     0x74ed58: stur            xzr, [x0, #0xb]
    // 0x74ed5c: ldur            x1, [fp, #-0x30]
    // 0x74ed60: StoreField: r0->field_13 = r1
    //     0x74ed60: stur            w1, [x0, #0x13]
    // 0x74ed64: ldur            x1, [fp, #-0x18]
    // 0x74ed68: r0 = _AsyncCompleter()
    //     0x74ed68: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74ed6c: ldur            x1, [fp, #-0x20]
    // 0x74ed70: StoreField: r0->field_b = r1
    //     0x74ed70: stur            w1, [x0, #0xb]
    // 0x74ed74: ldur            x1, [fp, #-8]
    // 0x74ed78: StoreField: r1->field_1f = r0
    //     0x74ed78: stur            w0, [x1, #0x1f]
    //     0x74ed7c: ldurb           w16, [x1, #-1]
    //     0x74ed80: ldurb           w17, [x0, #-1]
    //     0x74ed84: and             x16, x17, x16, lsr #2
    //     0x74ed88: tst             x16, HEAP, lsr #32
    //     0x74ed8c: b.eq            #0x74ed94
    //     0x74ed90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ed94: ldur            x2, [fp, #-0x10]
    // 0x74ed98: cmp             w2, NULL
    // 0x74ed9c: b.ne            #0x74edac
    // 0x74eda0: r0 = Instance_RouteSettings
    //     0x74eda0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf1b8] Obj!RouteSettings@e83211
    //     0x74eda4: ldr             x0, [x0, #0x1b8]
    // 0x74eda8: b               #0x74edb0
    // 0x74edac: mov             x0, x2
    // 0x74edb0: StoreField: r1->field_13 = r0
    //     0x74edb0: stur            w0, [x1, #0x13]
    //     0x74edb4: ldurb           w16, [x1, #-1]
    //     0x74edb8: ldurb           w17, [x0, #-1]
    //     0x74edbc: and             x16, x17, x16, lsr #2
    //     0x74edc0: tst             x16, HEAP, lsr #32
    //     0x74edc4: b.eq            #0x74edcc
    //     0x74edc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74edcc: r0 = Null
    //     0x74edcc: mov             x0, NULL
    // 0x74edd0: LeaveFrame
    //     0x74edd0: mov             SP, fp
    //     0x74edd4: ldp             fp, lr, [SP], #0x10
    // 0x74edd8: ret
    //     0x74edd8: ret             
    // 0x74eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74eddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ede0: b               #0x74ec1c
  }
  get _ isActive(/* No info */) {
    // ** addr: 0xb29930, size: 0xcc
    // 0xb29930: EnterFrame
    //     0xb29930: stp             fp, lr, [SP, #-0x10]!
    //     0xb29934: mov             fp, SP
    // 0xb29938: AllocStack(0x10)
    //     0xb29938: sub             SP, SP, #0x10
    // 0xb2993c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0xb2993c: stur            x1, [fp, #-0x10]
    // 0xb29940: CheckStackOverflow
    //     0xb29940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29944: cmp             SP, x16
    //     0xb29948: b.ls            #0xb299f4
    // 0xb2994c: LoadField: r0 = r1->field_f
    //     0xb2994c: ldur            w0, [x1, #0xf]
    // 0xb29950: DecompressPointer r0
    //     0xb29950: add             x0, x0, HEAP, lsl #32
    // 0xb29954: stur            x0, [fp, #-8]
    // 0xb29958: cmp             w0, NULL
    // 0xb2995c: b.ne            #0xb29968
    // 0xb29960: r1 = Null
    //     0xb29960: mov             x1, NULL
    // 0xb29964: b               #0xb299d4
    // 0xb29968: r1 = 1
    //     0xb29968: movz            x1, #0x1
    // 0xb2996c: r0 = AllocateContext()
    //     0xb2996c: bl              #0x1034920  ; AllocateContextStub
    // 0xb29970: mov             x1, x0
    // 0xb29974: ldur            x0, [fp, #-0x10]
    // 0xb29978: StoreField: r1->field_f = r0
    //     0xb29978: stur            w0, [x1, #0xf]
    // 0xb2997c: mov             x2, x1
    // 0xb29980: r1 = Function '<anonymous closure>': static.
    //     0xb29980: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb8] AnonymousClosure: static (0xb298fc), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xb29984: ldr             x1, [x1, #0xdb8]
    // 0xb29988: r0 = AllocateClosure()
    //     0xb29988: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2998c: ldur            x1, [fp, #-8]
    // 0xb29990: mov             x2, x0
    // 0xb29994: r0 = _firstRouteEntryWhereOrNull()
    //     0xb29994: bl              #0x72bb74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0xb29998: cmp             w0, NULL
    // 0xb2999c: b.ne            #0xb299a8
    // 0xb299a0: r1 = Null
    //     0xb299a0: mov             x1, NULL
    // 0xb299a4: b               #0xb299d4
    // 0xb299a8: LoadField: r1 = r0->field_13
    //     0xb299a8: ldur            w1, [x0, #0x13]
    // 0xb299ac: DecompressPointer r1
    //     0xb299ac: add             x1, x1, HEAP, lsl #32
    // 0xb299b0: LoadField: r2 = r1->field_7
    //     0xb299b0: ldur            x2, [x1, #7]
    // 0xb299b4: cmp             x2, #0xa
    // 0xb299b8: b.gt            #0xb299d0
    // 0xb299bc: cmp             x2, #1
    // 0xb299c0: r16 = true
    //     0xb299c0: add             x16, NULL, #0x20  ; true
    // 0xb299c4: r17 = false
    //     0xb299c4: add             x17, NULL, #0x30  ; false
    // 0xb299c8: csel            x1, x16, x17, ge
    // 0xb299cc: b               #0xb299d4
    // 0xb299d0: r1 = false
    //     0xb299d0: add             x1, NULL, #0x30  ; false
    // 0xb299d4: cmp             w1, NULL
    // 0xb299d8: b.ne            #0xb299e4
    // 0xb299dc: r0 = false
    //     0xb299dc: add             x0, NULL, #0x30  ; false
    // 0xb299e0: b               #0xb299e8
    // 0xb299e4: mov             x0, x1
    // 0xb299e8: LeaveFrame
    //     0xb299e8: mov             SP, fp
    //     0xb299ec: ldp             fp, lr, [SP], #0x10
    // 0xb299f0: ret
    //     0xb299f0: ret             
    // 0xb299f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb299f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb299f8: b               #0xb2994c
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0xb975cc, size: 0xc4
    // 0xb975cc: LoadField: r2 = r1->field_f
    //     0xb975cc: ldur            w2, [x1, #0xf]
    // 0xb975d0: DecompressPointer r2
    //     0xb975d0: add             x2, x2, HEAP, lsl #32
    // 0xb975d4: cmp             w2, NULL
    // 0xb975d8: b.ne            #0xb975e4
    // 0xb975dc: r0 = false
    //     0xb975dc: add             x0, NULL, #0x30  ; false
    // 0xb975e0: ret
    //     0xb975e0: ret             
    // 0xb975e4: LoadField: r3 = r2->field_2f
    //     0xb975e4: ldur            w3, [x2, #0x2f]
    // 0xb975e8: DecompressPointer r3
    //     0xb975e8: add             x3, x3, HEAP, lsl #32
    // 0xb975ec: LoadField: r2 = r3->field_27
    //     0xb975ec: ldur            w2, [x3, #0x27]
    // 0xb975f0: DecompressPointer r2
    //     0xb975f0: add             x2, x2, HEAP, lsl #32
    // 0xb975f4: LoadField: r3 = r2->field_b
    //     0xb975f4: ldur            w3, [x2, #0xb]
    // 0xb975f8: r4 = LoadInt32Instr(r3)
    //     0xb975f8: sbfx            x4, x3, #1, #0x1f
    // 0xb975fc: LoadField: r3 = r2->field_f
    //     0xb975fc: ldur            w3, [x2, #0xf]
    // 0xb97600: DecompressPointer r3
    //     0xb97600: add             x3, x3, HEAP, lsl #32
    // 0xb97604: r2 = 0
    //     0xb97604: movz            x2, #0
    // 0xb97608: CheckStackOverflow
    //     0xb97608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9760c: cmp             SP, x16
    //     0xb97610: b.ls            #0xb97678
    // 0xb97614: cmp             x2, x4
    // 0xb97618: b.ge            #0xb97670
    // 0xb9761c: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0xb9761c: add             x16, x3, x2, lsl #2
    //     0xb97620: ldur            w5, [x16, #0xf]
    // 0xb97624: DecompressPointer r5
    //     0xb97624: add             x5, x5, HEAP, lsl #32
    // 0xb97628: add             x0, x2, #1
    // 0xb9762c: LoadField: r2 = r5->field_7
    //     0xb9762c: ldur            w2, [x5, #7]
    // 0xb97630: DecompressPointer r2
    //     0xb97630: add             x2, x2, HEAP, lsl #32
    // 0xb97634: cmp             w2, w1
    // 0xb97638: b.eq            #0xb97668
    // 0xb9763c: LoadField: r2 = r5->field_13
    //     0xb9763c: ldur            w2, [x5, #0x13]
    // 0xb97640: DecompressPointer r2
    //     0xb97640: add             x2, x2, HEAP, lsl #32
    // 0xb97644: LoadField: r5 = r2->field_7
    //     0xb97644: ldur            x5, [x2, #7]
    // 0xb97648: cmp             x5, #0xa
    // 0xb9764c: b.gt            #0xb97660
    // 0xb97650: cmp             x5, #1
    // 0xb97654: b.lt            #0xb97660
    // 0xb97658: r0 = true
    //     0xb97658: add             x0, NULL, #0x20  ; true
    // 0xb9765c: ret
    //     0xb9765c: ret             
    // 0xb97660: mov             x2, x0
    // 0xb97664: b               #0xb97608
    // 0xb97668: r0 = false
    //     0xb97668: add             x0, NULL, #0x30  ; false
    // 0xb9766c: ret
    //     0xb9766c: ret             
    // 0xb97670: r0 = false
    //     0xb97670: add             x0, NULL, #0x30  ; false
    // 0xb97674: ret
    //     0xb97674: ret             
    // 0xb97678: EnterFrame
    //     0xb97678: stp             fp, lr, [SP, #-0x10]!
    //     0xb9767c: mov             fp, SP
    // 0xb97680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97684: LeaveFrame
    //     0xb97684: mov             SP, fp
    //     0xb97688: ldp             fp, lr, [SP], #0x10
    // 0xb9768c: b               #0xb97614
  }
  _ didPop(/* No info */) {
    // ** addr: 0xe59a7c, size: 0x30
    // 0xe59a7c: EnterFrame
    //     0xe59a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59a80: mov             fp, SP
    // 0xe59a84: CheckStackOverflow
    //     0xe59a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59a88: cmp             SP, x16
    //     0xe59a8c: b.ls            #0xe59aa4
    // 0xe59a90: r0 = didComplete()
    //     0xe59a90: bl              #0x72825c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0xe59a94: r0 = true
    //     0xe59a94: add             x0, NULL, #0x20  ; true
    // 0xe59a98: LeaveFrame
    //     0xe59a98: mov             SP, fp
    //     0xe59a9c: ldp             fp, lr, [SP], #0x10
    // 0xe59aa0: ret
    //     0xe59aa0: ret             
    // 0xe59aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59aa8: b               #0xe59a90
  }
  _ didPush(/* No info */) {
    // ** addr: 0xe75b6c, size: 0xe0
    // 0xe75b6c: EnterFrame
    //     0xe75b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe75b70: mov             fp, SP
    // 0xe75b74: AllocStack(0x30)
    //     0xe75b74: sub             SP, SP, #0x30
    // 0xe75b78: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0xe75b78: stur            x1, [fp, #-8]
    // 0xe75b7c: CheckStackOverflow
    //     0xe75b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe75b80: cmp             SP, x16
    //     0xe75b84: b.ls            #0xe75c44
    // 0xe75b88: r1 = 1
    //     0xe75b88: movz            x1, #0x1
    // 0xe75b8c: r0 = AllocateContext()
    //     0xe75b8c: bl              #0x1034920  ; AllocateContextStub
    // 0xe75b90: mov             x2, x0
    // 0xe75b94: ldur            x0, [fp, #-8]
    // 0xe75b98: stur            x2, [fp, #-0x10]
    // 0xe75b9c: StoreField: r2->field_f = r0
    //     0xe75b9c: stur            w0, [x2, #0xf]
    // 0xe75ba0: r1 = <void?>
    //     0xe75ba0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe75ba4: r0 = _Future()
    //     0xe75ba4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe75ba8: stur            x0, [fp, #-8]
    // 0xe75bac: StoreField: r0->field_b = rZR
    //     0xe75bac: stur            xzr, [x0, #0xb]
    // 0xe75bb0: r0 = LoadStaticField(0x39c)
    //     0xe75bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe75bb4: ldr             x0, [x0, #0x738]
    // 0xe75bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe75bbc: cmp             w0, w16
    // 0xe75bc0: b.ne            #0xe75bcc
    // 0xe75bc4: r2 = _current
    //     0xe75bc4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xe75bc8: r0 = InitLateStaticField()
    //     0xe75bc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe75bcc: mov             x1, x0
    // 0xe75bd0: ldur            x0, [fp, #-8]
    // 0xe75bd4: StoreField: r0->field_13 = r1
    //     0xe75bd4: stur            w1, [x0, #0x13]
    // 0xe75bd8: r1 = <void?>
    //     0xe75bd8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe75bdc: r0 = _AsyncCompleter()
    //     0xe75bdc: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe75be0: mov             x1, x0
    // 0xe75be4: ldur            x0, [fp, #-8]
    // 0xe75be8: stur            x1, [fp, #-0x18]
    // 0xe75bec: StoreField: r1->field_b = r0
    //     0xe75bec: stur            w0, [x1, #0xb]
    // 0xe75bf0: r0 = TickerFuture()
    //     0xe75bf0: bl              #0x6be7e8  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0xe75bf4: mov             x2, x0
    // 0xe75bf8: ldur            x0, [fp, #-0x18]
    // 0xe75bfc: stur            x2, [fp, #-8]
    // 0xe75c00: StoreField: r2->field_7 = r0
    //     0xe75c00: stur            w0, [x2, #7]
    // 0xe75c04: mov             x1, x2
    // 0xe75c08: r0 = _complete()
    //     0xe75c08: bl              #0x6be77c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0xe75c0c: ldur            x2, [fp, #-0x10]
    // 0xe75c10: r1 = Function '<anonymous closure>':.
    //     0xe75c10: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada0] AnonymousClosure: (0xe75c4c), in [package:flutter/src/widgets/navigator.dart] Route::didPush (0xe75b6c)
    //     0xe75c14: ldr             x1, [x1, #0xda0]
    // 0xe75c18: r0 = AllocateClosure()
    //     0xe75c18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe75c1c: r16 = <void?>
    //     0xe75c1c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe75c20: ldur            lr, [fp, #-8]
    // 0xe75c24: stp             lr, x16, [SP, #8]
    // 0xe75c28: str             x0, [SP]
    // 0xe75c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe75c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe75c30: r0 = then()
    //     0xe75c30: bl              #0xf954dc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xe75c34: ldur            x0, [fp, #-8]
    // 0xe75c38: LeaveFrame
    //     0xe75c38: mov             SP, fp
    //     0xe75c3c: ldp             fp, lr, [SP], #0x10
    // 0xe75c40: ret
    //     0xe75c40: ret             
    // 0xe75c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe75c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe75c48: b               #0xe75b88
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xe75c4c, size: 0x90
    // 0xe75c4c: EnterFrame
    //     0xe75c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe75c50: mov             fp, SP
    // 0xe75c54: AllocStack(0x8)
    //     0xe75c54: sub             SP, SP, #8
    // 0xe75c58: SetupParameters([dynamic _ /* r0 */])
    //     0xe75c58: ldr             x0, [fp, #0x18]
    //     0xe75c5c: ldur            w2, [x0, #0x17]
    //     0xe75c60: add             x2, x2, HEAP, lsl #32
    //     0xe75c64: stur            x2, [fp, #-8]
    // 0xe75c68: CheckStackOverflow
    //     0xe75c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe75c6c: cmp             SP, x16
    //     0xe75c70: b.ls            #0xe75cd0
    // 0xe75c74: LoadField: r1 = r2->field_f
    //     0xe75c74: ldur            w1, [x2, #0xf]
    // 0xe75c78: DecompressPointer r1
    //     0xe75c78: add             x1, x1, HEAP, lsl #32
    // 0xe75c7c: r0 = requestFocus()
    //     0xe75c7c: bl              #0x729464  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xe75c80: tbnz            w0, #4, #0xe75cc0
    // 0xe75c84: ldur            x0, [fp, #-8]
    // 0xe75c88: LoadField: r1 = r0->field_f
    //     0xe75c88: ldur            w1, [x0, #0xf]
    // 0xe75c8c: DecompressPointer r1
    //     0xe75c8c: add             x1, x1, HEAP, lsl #32
    // 0xe75c90: LoadField: r0 = r1->field_f
    //     0xe75c90: ldur            w0, [x1, #0xf]
    // 0xe75c94: DecompressPointer r0
    //     0xe75c94: add             x0, x0, HEAP, lsl #32
    // 0xe75c98: cmp             w0, NULL
    // 0xe75c9c: b.eq            #0xe75cd8
    // 0xe75ca0: LoadField: r1 = r0->field_43
    //     0xe75ca0: ldur            w1, [x0, #0x43]
    // 0xe75ca4: DecompressPointer r1
    //     0xe75ca4: add             x1, x1, HEAP, lsl #32
    // 0xe75ca8: r0 = enclosingScope()
    //     0xe75ca8: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xe75cac: cmp             w0, NULL
    // 0xe75cb0: b.eq            #0xe75cc0
    // 0xe75cb4: mov             x1, x0
    // 0xe75cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe75cb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe75cbc: r0 = requestFocus()
    //     0xe75cbc: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xe75cc0: r0 = Null
    //     0xe75cc0: mov             x0, NULL
    // 0xe75cc4: LeaveFrame
    //     0xe75cc4: mov             SP, fp
    //     0xe75cc8: ldp             fp, lr, [SP], #0x10
    // 0xe75ccc: ret
    //     0xe75ccc: ret             
    // 0xe75cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe75cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe75cd4: b               #0xe75c74
    // 0xe75cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe75cd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94e78, size: 0x5c
    // 0xf94e78: EnterFrame
    //     0xf94e78: stp             fp, lr, [SP, #-0x10]!
    //     0xf94e7c: mov             fp, SP
    // 0xf94e80: AllocStack(0x8)
    //     0xf94e80: sub             SP, SP, #8
    // 0xf94e84: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf94e84: mov             x0, x1
    //     0xf94e88: stur            x1, [fp, #-8]
    // 0xf94e8c: CheckStackOverflow
    //     0xf94e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94e90: cmp             SP, x16
    //     0xf94e94: b.ls            #0xf94ecc
    // 0xf94e98: StoreField: r0->field_f = rNULL
    //     0xf94e98: stur            NULL, [x0, #0xf]
    // 0xf94e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf94e9c: ldur            w1, [x0, #0x17]
    // 0xf94ea0: DecompressPointer r1
    //     0xf94ea0: add             x1, x1, HEAP, lsl #32
    // 0xf94ea4: r0 = dispose()
    //     0xf94ea4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xf94ea8: ldur            x0, [fp, #-8]
    // 0xf94eac: LoadField: r1 = r0->field_1f
    //     0xf94eac: ldur            w1, [x0, #0x1f]
    // 0xf94eb0: DecompressPointer r1
    //     0xf94eb0: add             x1, x1, HEAP, lsl #32
    // 0xf94eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf94eb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf94eb8: r0 = complete()
    //     0xf94eb8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xf94ebc: r0 = Null
    //     0xf94ebc: mov             x0, NULL
    // 0xf94ec0: LeaveFrame
    //     0xf94ec0: mov             SP, fp
    //     0xf94ec4: ldp             fp, lr, [SP], #0x10
    // 0xf94ec8: ret
    //     0xf94ec8: ret             
    // 0xf94ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94ed0: b               #0xf94e98
  }
}

// class id: 2333, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0x630

  static Expando<NavigatorState> _navigators() {
    // ** addr: 0xa3d070, size: 0x40
    // 0xa3d070: EnterFrame
    //     0xa3d070: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d074: mov             fp, SP
    // 0xa3d078: AllocStack(0x8)
    //     0xa3d078: sub             SP, SP, #8
    // 0xa3d07c: r1 = <NavigatorState>
    //     0xa3d07c: ldr             x1, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0xa3d080: r0 = Expando()
    //     0xa3d080: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xa3d084: r1 = <_WeakProperty?>
    //     0xa3d084: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xa3d088: r2 = 16
    //     0xa3d088: movz            x2, #0x10
    // 0xa3d08c: stur            x0, [fp, #-8]
    // 0xa3d090: r0 = AllocateArray()
    //     0xa3d090: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa3d094: mov             x1, x0
    // 0xa3d098: ldur            x0, [fp, #-8]
    // 0xa3d09c: StoreField: r0->field_f = r1
    //     0xa3d09c: stur            w1, [x0, #0xf]
    // 0xa3d0a0: StoreField: r0->field_13 = rZR
    //     0xa3d0a0: stur            xzr, [x0, #0x13]
    // 0xa3d0a4: LeaveFrame
    //     0xa3d0a4: mov             SP, fp
    //     0xa3d0a8: ldp             fp, lr, [SP], #0x10
    // 0xa3d0ac: ret
    //     0xa3d0ac: ret             
  }
  get _ navigator(/* No info */) {
    // ** addr: 0xcb4010, size: 0x60
    // 0xcb4010: EnterFrame
    //     0xcb4010: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4014: mov             fp, SP
    // 0xcb4018: AllocStack(0x8)
    //     0xcb4018: sub             SP, SP, #8
    // 0xcb401c: SetupParameters(NavigatorObserver this /* r1 => r2, fp-0x8 */)
    //     0xcb401c: mov             x2, x1
    //     0xcb4020: stur            x1, [fp, #-8]
    // 0xcb4024: CheckStackOverflow
    //     0xcb4024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4028: cmp             SP, x16
    //     0xcb402c: b.ls            #0xcb4068
    // 0xcb4030: r0 = LoadStaticField(0x630)
    //     0xcb4030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb4034: ldr             x0, [x0, #0xc60]
    // 0xcb4038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb403c: cmp             w0, w16
    // 0xcb4040: b.ne            #0xcb4050
    // 0xcb4044: r2 = _navigators
    //     0xcb4044: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xcb4048: ldr             x2, [x2, #0xee0]
    // 0xcb404c: r0 = InitLateFinalStaticField()
    //     0xcb404c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb4050: mov             x1, x0
    // 0xcb4054: ldur            x2, [fp, #-8]
    // 0xcb4058: r0 = []()
    //     0xcb4058: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xcb405c: LeaveFrame
    //     0xcb405c: mov             SP, fp
    //     0xcb4060: ldp             fp, lr, [SP], #0x10
    // 0xcb4064: ret
    //     0xcb4064: ret             
    // 0xcb4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb406c: b               #0xcb4030
  }
}

// class id: 3878, size: 0x38, field offset: 0x34
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x725ca4, size: 0x788
    // 0x725ca4: EnterFrame
    //     0x725ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x725ca8: mov             fp, SP
    // 0x725cac: AllocStack(0x90)
    //     0x725cac: sub             SP, SP, #0x90
    // 0x725cb0: SetupParameters(_HistoryProperty this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x725cb0: stur            x1, [fp, #-0x10]
    //     0x725cb4: stur            x2, [fp, #-0x18]
    // 0x725cb8: CheckStackOverflow
    //     0x725cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725cbc: cmp             SP, x16
    //     0x725cc0: b.ls            #0x72640c
    // 0x725cc4: LoadField: r0 = r1->field_33
    //     0x725cc4: ldur            w0, [x1, #0x33]
    // 0x725cc8: DecompressPointer r0
    //     0x725cc8: add             x0, x0, HEAP, lsl #32
    // 0x725ccc: cmp             w0, NULL
    // 0x725cd0: r16 = true
    //     0x725cd0: add             x16, NULL, #0x20  ; true
    // 0x725cd4: r17 = false
    //     0x725cd4: add             x17, NULL, #0x30  ; false
    // 0x725cd8: csel            x3, x16, x17, eq
    // 0x725cdc: stur            x3, [fp, #-8]
    // 0x725ce0: cmp             w0, NULL
    // 0x725ce4: b.ne            #0x725d20
    // 0x725ce8: r16 = <String, List<Object>>
    //     0x725ce8: add             x16, PP, #0xe, lsl #12  ; [pp+0xecf8] TypeArguments: <String, List<Object>>
    //     0x725cec: ldr             x16, [x16, #0xcf8]
    // 0x725cf0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x725cf4: stp             lr, x16, [SP]
    // 0x725cf8: r0 = Map._fromLiteral()
    //     0x725cf8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x725cfc: ldur            x3, [fp, #-0x10]
    // 0x725d00: StoreField: r3->field_33 = r0
    //     0x725d00: stur            w0, [x3, #0x33]
    //     0x725d04: ldurb           w16, [x3, #-1]
    //     0x725d08: ldurb           w17, [x0, #-1]
    //     0x725d0c: and             x16, x17, x16, lsr #2
    //     0x725d10: tst             x16, HEAP, lsr #32
    //     0x725d14: b.eq            #0x725d1c
    //     0x725d18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x725d1c: b               #0x725d24
    // 0x725d20: mov             x3, x1
    // 0x725d24: r1 = <Object>
    //     0x725d24: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x725d28: r2 = 0
    //     0x725d28: movz            x2, #0
    // 0x725d2c: r0 = _GrowableList()
    //     0x725d2c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x725d30: mov             x4, x0
    // 0x725d34: ldur            x3, [fp, #-0x10]
    // 0x725d38: stur            x4, [fp, #-0x20]
    // 0x725d3c: LoadField: r1 = r3->field_33
    //     0x725d3c: ldur            w1, [x3, #0x33]
    // 0x725d40: DecompressPointer r1
    //     0x725d40: add             x1, x1, HEAP, lsl #32
    // 0x725d44: cmp             w1, NULL
    // 0x725d48: b.eq            #0x726414
    // 0x725d4c: r0 = LoadClassIdInstr(r1)
    //     0x725d4c: ldur            x0, [x1, #-1]
    //     0x725d50: ubfx            x0, x0, #0xc, #0x14
    // 0x725d54: r2 = Null
    //     0x725d54: mov             x2, NULL
    // 0x725d58: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x725d58: sub             lr, x0, #0xbbc
    //     0x725d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x725d60: blr             lr
    // 0x725d64: cmp             w0, NULL
    // 0x725d68: b.ne            #0x725d78
    // 0x725d6c: r2 = const []
    //     0x725d6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xed00] List<Object>(0)
    //     0x725d70: ldr             x2, [x2, #0xd00]
    // 0x725d74: b               #0x725d7c
    // 0x725d78: mov             x2, x0
    // 0x725d7c: ldur            x1, [fp, #-0x10]
    // 0x725d80: ldur            x0, [fp, #-0x18]
    // 0x725d84: stur            x2, [fp, #-0x28]
    // 0x725d88: r16 = <String?, List<Object>>
    //     0x725d88: add             x16, PP, #0xe, lsl #12  ; [pp+0xed08] TypeArguments: <String?, List<Object>>
    //     0x725d8c: ldr             x16, [x16, #0xd08]
    // 0x725d90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x725d94: stp             lr, x16, [SP]
    // 0x725d98: r0 = Map._fromLiteral()
    //     0x725d98: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x725d9c: mov             x3, x0
    // 0x725da0: ldur            x2, [fp, #-0x10]
    // 0x725da4: stur            x3, [fp, #-0x30]
    // 0x725da8: LoadField: r1 = r2->field_33
    //     0x725da8: ldur            w1, [x2, #0x33]
    // 0x725dac: DecompressPointer r1
    //     0x725dac: add             x1, x1, HEAP, lsl #32
    // 0x725db0: cmp             w1, NULL
    // 0x725db4: b.eq            #0x726418
    // 0x725db8: r0 = LoadClassIdInstr(r1)
    //     0x725db8: ldur            x0, [x1, #-1]
    //     0x725dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x725dc0: r0 = GDT[cid_x0 + 0x764]()
    //     0x725dc0: add             lr, x0, #0x764
    //     0x725dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x725dc8: blr             lr
    // 0x725dcc: r1 = LoadClassIdInstr(r0)
    //     0x725dcc: ldur            x1, [x0, #-1]
    //     0x725dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x725dd4: mov             x16, x0
    // 0x725dd8: mov             x0, x1
    // 0x725ddc: mov             x1, x16
    // 0x725de0: r0 = GDT[cid_x0 + 0xe532]()
    //     0x725de0: movz            x17, #0xe532
    //     0x725de4: add             lr, x0, x17
    //     0x725de8: ldr             lr, [x21, lr, lsl #3]
    //     0x725dec: blr             lr
    // 0x725df0: mov             x3, x0
    // 0x725df4: ldur            x0, [fp, #-0x18]
    // 0x725df8: stur            x3, [fp, #-0x50]
    // 0x725dfc: LoadField: r4 = r0->field_27
    //     0x725dfc: ldur            w4, [x0, #0x27]
    // 0x725e00: DecompressPointer r4
    //     0x725e00: add             x4, x4, HEAP, lsl #32
    // 0x725e04: stur            x4, [fp, #-0x48]
    // 0x725e08: LoadField: r0 = r4->field_b
    //     0x725e08: ldur            w0, [x4, #0xb]
    // 0x725e0c: r5 = LoadInt32Instr(r0)
    //     0x725e0c: sbfx            x5, x0, #1, #0x1f
    // 0x725e10: stur            x5, [fp, #-0x40]
    // 0x725e14: ldur            x8, [fp, #-8]
    // 0x725e18: ldur            x6, [fp, #-0x20]
    // 0x725e1c: r7 = true
    //     0x725e1c: add             x7, NULL, #0x20  ; true
    // 0x725e20: r1 = 0
    //     0x725e20: movz            x1, #0
    // 0x725e24: ldur            x0, [fp, #-0x28]
    // 0x725e28: stur            x8, [fp, #-8]
    // 0x725e2c: stur            x7, [fp, #-0x18]
    // 0x725e30: CheckStackOverflow
    //     0x725e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725e34: cmp             SP, x16
    //     0x725e38: b.ls            #0x72641c
    // 0x725e3c: LoadField: r2 = r4->field_b
    //     0x725e3c: ldur            w2, [x4, #0xb]
    // 0x725e40: r9 = LoadInt32Instr(r2)
    //     0x725e40: sbfx            x9, x2, #1, #0x1f
    // 0x725e44: cmp             x5, x9
    // 0x725e48: b.ne            #0x7263ec
    // 0x725e4c: cmp             x1, x9
    // 0x725e50: b.ge            #0x726314
    // 0x725e54: LoadField: r2 = r4->field_f
    //     0x725e54: ldur            w2, [x4, #0xf]
    // 0x725e58: DecompressPointer r2
    //     0x725e58: add             x2, x2, HEAP, lsl #32
    // 0x725e5c: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x725e5c: add             x16, x2, x1, lsl #2
    //     0x725e60: ldur            w9, [x16, #0xf]
    // 0x725e64: DecompressPointer r9
    //     0x725e64: add             x9, x9, HEAP, lsl #32
    // 0x725e68: stur            x9, [fp, #-0x60]
    // 0x725e6c: add             x10, x1, #1
    // 0x725e70: stur            x10, [fp, #-0x38]
    // 0x725e74: LoadField: r1 = r9->field_13
    //     0x725e74: ldur            w1, [x9, #0x13]
    // 0x725e78: DecompressPointer r1
    //     0x725e78: add             x1, x1, HEAP, lsl #32
    // 0x725e7c: LoadField: r2 = r1->field_7
    //     0x725e7c: ldur            x2, [x1, #7]
    // 0x725e80: cmp             x2, #7
    // 0x725e84: b.le            #0x725ea8
    // 0x725e88: LoadField: r1 = r9->field_7
    //     0x725e88: ldur            w1, [x9, #7]
    // 0x725e8c: DecompressPointer r1
    //     0x725e8c: add             x1, x1, HEAP, lsl #32
    // 0x725e90: r2 = Null
    //     0x725e90: mov             x2, NULL
    // 0x725e94: r0 = _updateRestorationId()
    //     0x725e94: bl              #0x7269a4  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x725e98: ldur            x8, [fp, #-8]
    // 0x725e9c: ldur            x7, [fp, #-0x18]
    // 0x725ea0: ldur            x2, [fp, #-0x20]
    // 0x725ea4: b               #0x7262fc
    // 0x725ea8: mov             x0, x7
    // 0x725eac: tbnz            w0, #4, #0x725edc
    // 0x725eb0: LoadField: r0 = r9->field_b
    //     0x725eb0: ldur            w0, [x9, #0xb]
    // 0x725eb4: DecompressPointer r0
    //     0x725eb4: add             x0, x0, HEAP, lsl #32
    // 0x725eb8: cmp             w0, NULL
    // 0x725ebc: b.ne            #0x725ec8
    // 0x725ec0: r0 = Null
    //     0x725ec0: mov             x0, NULL
    // 0x725ec4: b               #0x725ecc
    // 0x725ec8: r0 = true
    //     0x725ec8: add             x0, NULL, #0x20  ; true
    // 0x725ecc: cmp             w0, NULL
    // 0x725ed0: b.ne            #0x725ee0
    // 0x725ed4: r0 = false
    //     0x725ed4: add             x0, NULL, #0x30  ; false
    // 0x725ed8: b               #0x725ee0
    // 0x725edc: r0 = false
    //     0x725edc: add             x0, NULL, #0x30  ; false
    // 0x725ee0: stur            x0, [fp, #-0x58]
    // 0x725ee4: LoadField: r2 = r9->field_7
    //     0x725ee4: ldur            w2, [x9, #7]
    // 0x725ee8: DecompressPointer r2
    //     0x725ee8: add             x2, x2, HEAP, lsl #32
    // 0x725eec: stur            x2, [fp, #-0x18]
    // 0x725ef0: tbnz            w0, #4, #0x725f04
    // 0x725ef4: mov             x1, x9
    // 0x725ef8: r0 = restorationId()
    //     0x725ef8: bl              #0x7268f0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x725efc: mov             x2, x0
    // 0x725f00: b               #0x725f08
    // 0x725f04: r2 = Null
    //     0x725f04: mov             x2, NULL
    // 0x725f08: ldur            x0, [fp, #-0x58]
    // 0x725f0c: ldur            x1, [fp, #-0x18]
    // 0x725f10: r0 = _updateRestorationId()
    //     0x725f10: bl              #0x7269a4  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x725f14: ldur            x0, [fp, #-0x58]
    // 0x725f18: tbnz            w0, #4, #0x7262ec
    // 0x725f1c: ldur            x1, [fp, #-0x60]
    // 0x725f20: LoadField: r2 = r1->field_b
    //     0x725f20: ldur            w2, [x1, #0xb]
    // 0x725f24: DecompressPointer r2
    //     0x725f24: add             x2, x2, HEAP, lsl #32
    // 0x725f28: stur            x2, [fp, #-0x18]
    // 0x725f2c: cmp             w2, NULL
    // 0x725f30: b.eq            #0x726424
    // 0x725f34: LoadField: r3 = r2->field_b
    //     0x725f34: ldur            w3, [x2, #0xb]
    // 0x725f38: DecompressPointer r3
    //     0x725f38: add             x3, x3, HEAP, lsl #32
    // 0x725f3c: cmp             w3, NULL
    // 0x725f40: b.ne            #0x726194
    // 0x725f44: r1 = LoadClassIdInstr(r2)
    //     0x725f44: ldur            x1, [x2, #-1]
    //     0x725f48: ubfx            x1, x1, #0xc, #0x14
    // 0x725f4c: cmp             x1, #0x8ee
    // 0x725f50: b.ne            #0x726074
    // 0x725f54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x725f54: ldur            w1, [x2, #0x17]
    // 0x725f58: DecompressPointer r1
    //     0x725f58: add             x1, x1, HEAP, lsl #32
    // 0x725f5c: r0 = getCallbackHandle()
    //     0x725f5c: bl              #0x7265a4  ; [dart:ui] PluginUtilities::getCallbackHandle
    // 0x725f60: ldur            x1, [fp, #-0x18]
    // 0x725f64: stur            x0, [fp, #-0x60]
    // 0x725f68: r0 = computeSerializableData()
    //     0x725f68: bl              #0xf992ec  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x725f6c: mov             x4, x0
    // 0x725f70: ldur            x3, [fp, #-0x18]
    // 0x725f74: stur            x4, [fp, #-0x70]
    // 0x725f78: LoadField: r2 = r3->field_f
    //     0x725f78: ldur            x2, [x3, #0xf]
    // 0x725f7c: ldur            x0, [fp, #-0x60]
    // 0x725f80: cmp             w0, NULL
    // 0x725f84: b.eq            #0x726428
    // 0x725f88: LoadField: r5 = r0->field_7
    //     0x725f88: ldur            x5, [x0, #7]
    // 0x725f8c: stur            x5, [fp, #-0x68]
    // 0x725f90: r0 = BoxInt64Instr(r2)
    //     0x725f90: sbfiz           x0, x2, #1, #0x1f
    //     0x725f94: cmp             x2, x0, asr #1
    //     0x725f98: b.eq            #0x725fa4
    //     0x725f9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x725fa0: stur            x2, [x0, #7]
    // 0x725fa4: r1 = Null
    //     0x725fa4: mov             x1, NULL
    // 0x725fa8: r2 = 4
    //     0x725fa8: movz            x2, #0x4
    // 0x725fac: stur            x0, [fp, #-0x60]
    // 0x725fb0: r0 = AllocateArray()
    //     0x725fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x725fb4: mov             x2, x0
    // 0x725fb8: ldur            x0, [fp, #-0x60]
    // 0x725fbc: stur            x2, [fp, #-0x78]
    // 0x725fc0: StoreField: r2->field_f = r0
    //     0x725fc0: stur            w0, [x2, #0xf]
    // 0x725fc4: ldur            x3, [fp, #-0x68]
    // 0x725fc8: r0 = BoxInt64Instr(r3)
    //     0x725fc8: sbfiz           x0, x3, #1, #0x1f
    //     0x725fcc: cmp             x3, x0, asr #1
    //     0x725fd0: b.eq            #0x725fdc
    //     0x725fd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x725fd8: stur            x3, [x0, #7]
    // 0x725fdc: StoreField: r2->field_13 = r0
    //     0x725fdc: stur            w0, [x2, #0x13]
    // 0x725fe0: r1 = <Object>
    //     0x725fe0: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x725fe4: r0 = AllocateGrowableArray()
    //     0x725fe4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x725fe8: mov             x2, x0
    // 0x725fec: ldur            x0, [fp, #-0x78]
    // 0x725ff0: stur            x2, [fp, #-0x80]
    // 0x725ff4: StoreField: r2->field_f = r0
    //     0x725ff4: stur            w0, [x2, #0xf]
    // 0x725ff8: r0 = 4
    //     0x725ff8: movz            x0, #0x4
    // 0x725ffc: StoreField: r2->field_b = r0
    //     0x725ffc: stur            w0, [x2, #0xb]
    // 0x726000: ldur            x3, [fp, #-0x18]
    // 0x726004: LoadField: r4 = r3->field_1b
    //     0x726004: ldur            w4, [x3, #0x1b]
    // 0x726008: DecompressPointer r4
    //     0x726008: add             x4, x4, HEAP, lsl #32
    // 0x72600c: stur            x4, [fp, #-0x60]
    // 0x726010: cmp             w4, NULL
    // 0x726014: b.eq            #0x726060
    // 0x726018: mov             x1, x2
    // 0x72601c: r0 = _growToNextCapacity()
    //     0x72601c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x726020: ldur            x2, [fp, #-0x80]
    // 0x726024: r3 = 6
    //     0x726024: movz            x3, #0x6
    // 0x726028: StoreField: r2->field_b = r3
    //     0x726028: stur            w3, [x2, #0xb]
    // 0x72602c: LoadField: r1 = r2->field_f
    //     0x72602c: ldur            w1, [x2, #0xf]
    // 0x726030: DecompressPointer r1
    //     0x726030: add             x1, x1, HEAP, lsl #32
    // 0x726034: ldur            x0, [fp, #-0x60]
    // 0x726038: ArrayStore: r1[2] = r0  ; List_4
    //     0x726038: add             x25, x1, #0x17
    //     0x72603c: str             w0, [x25]
    //     0x726040: tbz             w0, #0, #0x72605c
    //     0x726044: ldurb           w16, [x1, #-1]
    //     0x726048: ldurb           w17, [x0, #-1]
    //     0x72604c: and             x16, x17, x16, lsr #2
    //     0x726050: tst             x16, HEAP, lsr #32
    //     0x726054: b.eq            #0x72605c
    //     0x726058: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72605c: b               #0x726064
    // 0x726060: r3 = 6
    //     0x726060: movz            x3, #0x6
    // 0x726064: ldur            x1, [fp, #-0x70]
    // 0x726068: r0 = addAll()
    //     0x726068: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x72606c: ldur            x2, [fp, #-0x70]
    // 0x726070: b               #0x726168
    // 0x726074: mov             x0, x2
    // 0x726078: mov             x1, x0
    // 0x72607c: r0 = computeSerializableData()
    //     0x72607c: bl              #0xf992ec  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x726080: mov             x4, x0
    // 0x726084: ldur            x3, [fp, #-0x18]
    // 0x726088: stur            x4, [fp, #-0x78]
    // 0x72608c: LoadField: r2 = r3->field_f
    //     0x72608c: ldur            x2, [x3, #0xf]
    // 0x726090: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x726090: ldur            w5, [x3, #0x17]
    // 0x726094: DecompressPointer r5
    //     0x726094: add             x5, x5, HEAP, lsl #32
    // 0x726098: stur            x5, [fp, #-0x70]
    // 0x72609c: r0 = BoxInt64Instr(r2)
    //     0x72609c: sbfiz           x0, x2, #1, #0x1f
    //     0x7260a0: cmp             x2, x0, asr #1
    //     0x7260a4: b.eq            #0x7260b0
    //     0x7260a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7260ac: stur            x2, [x0, #7]
    // 0x7260b0: r1 = Null
    //     0x7260b0: mov             x1, NULL
    // 0x7260b4: r2 = 4
    //     0x7260b4: movz            x2, #0x4
    // 0x7260b8: stur            x0, [fp, #-0x60]
    // 0x7260bc: r0 = AllocateArray()
    //     0x7260bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7260c0: mov             x2, x0
    // 0x7260c4: ldur            x0, [fp, #-0x60]
    // 0x7260c8: stur            x2, [fp, #-0x80]
    // 0x7260cc: StoreField: r2->field_f = r0
    //     0x7260cc: stur            w0, [x2, #0xf]
    // 0x7260d0: ldur            x0, [fp, #-0x70]
    // 0x7260d4: StoreField: r2->field_13 = r0
    //     0x7260d4: stur            w0, [x2, #0x13]
    // 0x7260d8: r1 = <Object>
    //     0x7260d8: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x7260dc: r0 = AllocateGrowableArray()
    //     0x7260dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7260e0: mov             x2, x0
    // 0x7260e4: ldur            x0, [fp, #-0x80]
    // 0x7260e8: stur            x2, [fp, #-0x70]
    // 0x7260ec: StoreField: r2->field_f = r0
    //     0x7260ec: stur            w0, [x2, #0xf]
    // 0x7260f0: r0 = 4
    //     0x7260f0: movz            x0, #0x4
    // 0x7260f4: StoreField: r2->field_b = r0
    //     0x7260f4: stur            w0, [x2, #0xb]
    // 0x7260f8: ldur            x3, [fp, #-0x18]
    // 0x7260fc: LoadField: r4 = r3->field_1b
    //     0x7260fc: ldur            w4, [x3, #0x1b]
    // 0x726100: DecompressPointer r4
    //     0x726100: add             x4, x4, HEAP, lsl #32
    // 0x726104: stur            x4, [fp, #-0x60]
    // 0x726108: cmp             w4, NULL
    // 0x72610c: b.eq            #0x726158
    // 0x726110: mov             x1, x2
    // 0x726114: r0 = _growToNextCapacity()
    //     0x726114: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x726118: ldur            x2, [fp, #-0x70]
    // 0x72611c: r3 = 6
    //     0x72611c: movz            x3, #0x6
    // 0x726120: StoreField: r2->field_b = r3
    //     0x726120: stur            w3, [x2, #0xb]
    // 0x726124: LoadField: r1 = r2->field_f
    //     0x726124: ldur            w1, [x2, #0xf]
    // 0x726128: DecompressPointer r1
    //     0x726128: add             x1, x1, HEAP, lsl #32
    // 0x72612c: ldur            x0, [fp, #-0x60]
    // 0x726130: ArrayStore: r1[2] = r0  ; List_4
    //     0x726130: add             x25, x1, #0x17
    //     0x726134: str             w0, [x25]
    //     0x726138: tbz             w0, #0, #0x726154
    //     0x72613c: ldurb           w16, [x1, #-1]
    //     0x726140: ldurb           w17, [x0, #-1]
    //     0x726144: and             x16, x17, x16, lsr #2
    //     0x726148: tst             x16, HEAP, lsr #32
    //     0x72614c: b.eq            #0x726154
    //     0x726150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x726154: b               #0x72615c
    // 0x726158: r3 = 6
    //     0x726158: movz            x3, #0x6
    // 0x72615c: ldur            x1, [fp, #-0x78]
    // 0x726160: r0 = addAll()
    //     0x726160: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x726164: ldur            x2, [fp, #-0x78]
    // 0x726168: ldur            x1, [fp, #-0x18]
    // 0x72616c: mov             x0, x2
    // 0x726170: StoreField: r1->field_b = r0
    //     0x726170: stur            w0, [x1, #0xb]
    //     0x726174: ldurb           w16, [x1, #-1]
    //     0x726178: ldurb           w17, [x0, #-1]
    //     0x72617c: and             x16, x17, x16, lsr #2
    //     0x726180: tst             x16, HEAP, lsr #32
    //     0x726184: b.eq            #0x72618c
    //     0x726188: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72618c: mov             x1, x2
    // 0x726190: b               #0x726198
    // 0x726194: mov             x1, x3
    // 0x726198: ldur            x0, [fp, #-8]
    // 0x72619c: stur            x1, [fp, #-0x18]
    // 0x7261a0: tbnz            w0, #4, #0x7261ac
    // 0x7261a4: ldur            x1, [fp, #-0x20]
    // 0x7261a8: b               #0x7261e8
    // 0x7261ac: ldur            x3, [fp, #-0x20]
    // 0x7261b0: ldur            x2, [fp, #-0x28]
    // 0x7261b4: r0 = LoadClassIdInstr(r2)
    //     0x7261b4: ldur            x0, [x2, #-1]
    //     0x7261b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7261bc: str             x2, [SP]
    // 0x7261c0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7261c0: movz            x17, #0xc44a
    //     0x7261c4: add             lr, x0, x17
    //     0x7261c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7261cc: blr             lr
    // 0x7261d0: ldur            x1, [fp, #-0x20]
    // 0x7261d4: LoadField: r2 = r1->field_b
    //     0x7261d4: ldur            w2, [x1, #0xb]
    // 0x7261d8: r3 = LoadInt32Instr(r0)
    //     0x7261d8: sbfx            x3, x0, #1, #0x1f
    // 0x7261dc: r0 = LoadInt32Instr(r2)
    //     0x7261dc: sbfx            x0, x2, #1, #0x1f
    // 0x7261e0: cmp             x3, x0
    // 0x7261e4: b.gt            #0x7261f4
    // 0x7261e8: mov             x3, x1
    // 0x7261ec: r4 = true
    //     0x7261ec: add             x4, NULL, #0x20  ; true
    // 0x7261f0: b               #0x726244
    // 0x7261f4: ldur            x3, [fp, #-0x28]
    // 0x7261f8: r0 = LoadClassIdInstr(r3)
    //     0x7261f8: ldur            x0, [x3, #-1]
    //     0x7261fc: ubfx            x0, x0, #0xc, #0x14
    // 0x726200: stp             x2, x3, [SP]
    // 0x726204: r0 = GDT[cid_x0 + -0xf20]()
    //     0x726204: sub             lr, x0, #0xf20
    //     0x726208: ldr             lr, [x21, lr, lsl #3]
    //     0x72620c: blr             lr
    // 0x726210: r1 = 60
    //     0x726210: movz            x1, #0x3c
    // 0x726214: branchIfSmi(r0, 0x726220)
    //     0x726214: tbz             w0, #0, #0x726220
    // 0x726218: r1 = LoadClassIdInstr(r0)
    //     0x726218: ldur            x1, [x0, #-1]
    //     0x72621c: ubfx            x1, x1, #0xc, #0x14
    // 0x726220: ldur            x16, [fp, #-0x18]
    // 0x726224: stp             x16, x0, [SP]
    // 0x726228: mov             x0, x1
    // 0x72622c: mov             lr, x0
    // 0x726230: ldr             lr, [x21, lr, lsl #3]
    // 0x726234: blr             lr
    // 0x726238: eor             x2, x0, #0x10
    // 0x72623c: mov             x4, x2
    // 0x726240: ldur            x3, [fp, #-0x20]
    // 0x726244: ldur            x0, [fp, #-0x18]
    // 0x726248: stur            x4, [fp, #-0x60]
    // 0x72624c: r2 = Null
    //     0x72624c: mov             x2, NULL
    // 0x726250: r1 = Null
    //     0x726250: mov             x1, NULL
    // 0x726254: cmp             w0, NULL
    // 0x726258: b.ne            #0x72626c
    // 0x72625c: r8 = Object
    //     0x72625c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x726260: r3 = Null
    //     0x726260: add             x3, PP, #0xe, lsl #12  ; [pp+0xed10] Null
    //     0x726264: ldr             x3, [x3, #0xd10]
    // 0x726268: r0 = Object()
    //     0x726268: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x72626c: ldur            x0, [fp, #-0x20]
    // 0x726270: LoadField: r1 = r0->field_b
    //     0x726270: ldur            w1, [x0, #0xb]
    // 0x726274: LoadField: r2 = r0->field_f
    //     0x726274: ldur            w2, [x0, #0xf]
    // 0x726278: DecompressPointer r2
    //     0x726278: add             x2, x2, HEAP, lsl #32
    // 0x72627c: LoadField: r3 = r2->field_b
    //     0x72627c: ldur            w3, [x2, #0xb]
    // 0x726280: r2 = LoadInt32Instr(r1)
    //     0x726280: sbfx            x2, x1, #1, #0x1f
    // 0x726284: stur            x2, [fp, #-0x68]
    // 0x726288: r1 = LoadInt32Instr(r3)
    //     0x726288: sbfx            x1, x3, #1, #0x1f
    // 0x72628c: cmp             x2, x1
    // 0x726290: b.ne            #0x72629c
    // 0x726294: mov             x1, x0
    // 0x726298: r0 = _growToNextCapacity()
    //     0x726298: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x72629c: ldur            x2, [fp, #-0x20]
    // 0x7262a0: ldur            x3, [fp, #-0x68]
    // 0x7262a4: add             x0, x3, #1
    // 0x7262a8: lsl             x1, x0, #1
    // 0x7262ac: StoreField: r2->field_b = r1
    //     0x7262ac: stur            w1, [x2, #0xb]
    // 0x7262b0: LoadField: r1 = r2->field_f
    //     0x7262b0: ldur            w1, [x2, #0xf]
    // 0x7262b4: DecompressPointer r1
    //     0x7262b4: add             x1, x1, HEAP, lsl #32
    // 0x7262b8: ldur            x0, [fp, #-0x18]
    // 0x7262bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7262bc: add             x25, x1, x3, lsl #2
    //     0x7262c0: add             x25, x25, #0xf
    //     0x7262c4: str             w0, [x25]
    //     0x7262c8: tbz             w0, #0, #0x7262e4
    //     0x7262cc: ldurb           w16, [x1, #-1]
    //     0x7262d0: ldurb           w17, [x0, #-1]
    //     0x7262d4: and             x16, x17, x16, lsr #2
    //     0x7262d8: tst             x16, HEAP, lsr #32
    //     0x7262dc: b.eq            #0x7262e4
    //     0x7262e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7262e4: ldur            x0, [fp, #-0x60]
    // 0x7262e8: b               #0x7262f4
    // 0x7262ec: ldur            x2, [fp, #-0x20]
    // 0x7262f0: ldur            x0, [fp, #-8]
    // 0x7262f4: mov             x8, x0
    // 0x7262f8: ldur            x7, [fp, #-0x58]
    // 0x7262fc: ldur            x1, [fp, #-0x38]
    // 0x726300: mov             x6, x2
    // 0x726304: ldur            x3, [fp, #-0x50]
    // 0x726308: ldur            x4, [fp, #-0x48]
    // 0x72630c: ldur            x5, [fp, #-0x40]
    // 0x726310: b               #0x725e24
    // 0x726314: mov             x2, x6
    // 0x726318: mov             x0, x8
    // 0x72631c: tbnz            w0, #4, #0x726328
    // 0x726320: r0 = true
    //     0x726320: add             x0, NULL, #0x20  ; true
    // 0x726324: b               #0x726370
    // 0x726328: ldur            x0, [fp, #-0x28]
    // 0x72632c: LoadField: r1 = r2->field_b
    //     0x72632c: ldur            w1, [x2, #0xb]
    // 0x726330: stur            x1, [fp, #-8]
    // 0x726334: r3 = LoadClassIdInstr(r0)
    //     0x726334: ldur            x3, [x0, #-1]
    //     0x726338: ubfx            x3, x3, #0xc, #0x14
    // 0x72633c: str             x0, [SP]
    // 0x726340: mov             x0, x3
    // 0x726344: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x726344: movz            x17, #0xc44a
    //     0x726348: add             lr, x0, x17
    //     0x72634c: ldr             lr, [x21, lr, lsl #3]
    //     0x726350: blr             lr
    // 0x726354: mov             x1, x0
    // 0x726358: ldur            x0, [fp, #-8]
    // 0x72635c: cmp             w0, w1
    // 0x726360: r16 = true
    //     0x726360: add             x16, NULL, #0x20  ; true
    // 0x726364: r17 = false
    //     0x726364: add             x17, NULL, #0x30  ; false
    // 0x726368: csel            x2, x16, x17, ne
    // 0x72636c: mov             x0, x2
    // 0x726370: ldur            x1, [fp, #-0x10]
    // 0x726374: ldur            x2, [fp, #-0x20]
    // 0x726378: ldur            x5, [fp, #-0x30]
    // 0x72637c: ldur            x6, [fp, #-0x50]
    // 0x726380: stur            x0, [fp, #-8]
    // 0x726384: r3 = Null
    //     0x726384: mov             x3, NULL
    // 0x726388: r0 = _finalizeEntry()
    //     0x726388: bl              #0x72644c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::_finalizeEntry
    // 0x72638c: ldur            x0, [fp, #-8]
    // 0x726390: tbz             w0, #4, #0x7263b4
    // 0x726394: ldur            x1, [fp, #-0x50]
    // 0x726398: r0 = LoadClassIdInstr(r1)
    //     0x726398: ldur            x0, [x1, #-1]
    //     0x72639c: ubfx            x0, x0, #0xc, #0x14
    // 0x7263a0: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x7263a0: movz            x17, #0xdd1a
    //     0x7263a4: add             lr, x0, x17
    //     0x7263a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7263ac: blr             lr
    // 0x7263b0: tbnz            w0, #4, #0x7263dc
    // 0x7263b4: ldur            x1, [fp, #-0x10]
    // 0x7263b8: ldur            x0, [fp, #-0x30]
    // 0x7263bc: StoreField: r1->field_33 = r0
    //     0x7263bc: stur            w0, [x1, #0x33]
    //     0x7263c0: ldurb           w16, [x1, #-1]
    //     0x7263c4: ldurb           w17, [x0, #-1]
    //     0x7263c8: and             x16, x17, x16, lsr #2
    //     0x7263cc: tst             x16, HEAP, lsr #32
    //     0x7263d0: b.eq            #0x7263d8
    //     0x7263d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7263d8: r0 = notifyListeners()
    //     0x7263d8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7263dc: r0 = Null
    //     0x7263dc: mov             x0, NULL
    // 0x7263e0: LeaveFrame
    //     0x7263e0: mov             SP, fp
    //     0x7263e4: ldp             fp, lr, [SP], #0x10
    // 0x7263e8: ret
    //     0x7263e8: ret             
    // 0x7263ec: mov             x0, x4
    // 0x7263f0: r0 = ConcurrentModificationError()
    //     0x7263f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7263f4: mov             x1, x0
    // 0x7263f8: ldur            x0, [fp, #-0x48]
    // 0x7263fc: StoreField: r1->field_b = r0
    //     0x7263fc: stur            w0, [x1, #0xb]
    // 0x726400: mov             x0, x1
    // 0x726404: r0 = Throw()
    //     0x726404: bl              #0x1033c14  ; ThrowStub
    // 0x726408: brk             #0
    // 0x72640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72640c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726410: b               #0x725cc4
    // 0x726414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x726414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x726418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x726418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72641c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726420: b               #0x725e3c
    // 0x726424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x726424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x726428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x726428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0x72644c, size: 0x158
    // 0x72644c: EnterFrame
    //     0x72644c: stp             fp, lr, [SP, #-0x10]!
    //     0x726450: mov             fp, SP
    // 0x726454: AllocStack(0x28)
    //     0x726454: sub             SP, SP, #0x28
    // 0x726458: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x726458: mov             x4, x3
    //     0x72645c: stur            x3, [fp, #-0x10]
    //     0x726460: mov             x3, x5
    //     0x726464: stur            x5, [fp, #-0x18]
    //     0x726468: mov             x5, x2
    //     0x72646c: stur            x2, [fp, #-8]
    //     0x726470: mov             x2, x6
    //     0x726474: stur            x6, [fp, #-0x20]
    // 0x726478: CheckStackOverflow
    //     0x726478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72647c: cmp             SP, x16
    //     0x726480: b.ls            #0x72659c
    // 0x726484: r0 = LoadClassIdInstr(r5)
    //     0x726484: ldur            x0, [x5, #-1]
    //     0x726488: ubfx            x0, x0, #0xc, #0x14
    // 0x72648c: mov             x1, x5
    // 0x726490: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x726490: movz            x17, #0xdd1a
    //     0x726494: add             lr, x0, x17
    //     0x726498: ldr             lr, [x21, lr, lsl #3]
    //     0x72649c: blr             lr
    // 0x7264a0: tbnz            w0, #4, #0x72658c
    // 0x7264a4: ldur            x1, [fp, #-0x10]
    // 0x7264a8: cmp             w1, NULL
    // 0x7264ac: b.ne            #0x7264b8
    // 0x7264b0: r5 = Null
    //     0x7264b0: mov             x5, NULL
    // 0x7264b4: b               #0x7264c0
    // 0x7264b8: r0 = restorationId()
    //     0x7264b8: bl              #0x7268f0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x7264bc: mov             x5, x0
    // 0x7264c0: ldur            x4, [fp, #-0x18]
    // 0x7264c4: ldur            x3, [fp, #-0x20]
    // 0x7264c8: stur            x5, [fp, #-0x28]
    // 0x7264cc: LoadField: r6 = r4->field_7
    //     0x7264cc: ldur            w6, [x4, #7]
    // 0x7264d0: DecompressPointer r6
    //     0x7264d0: add             x6, x6, HEAP, lsl #32
    // 0x7264d4: mov             x0, x5
    // 0x7264d8: mov             x2, x6
    // 0x7264dc: stur            x6, [fp, #-0x10]
    // 0x7264e0: r1 = Null
    //     0x7264e0: mov             x1, NULL
    // 0x7264e4: cmp             w2, NULL
    // 0x7264e8: b.eq            #0x726508
    // 0x7264ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7264ec: ldur            w4, [x2, #0x17]
    // 0x7264f0: DecompressPointer r4
    //     0x7264f0: add             x4, x4, HEAP, lsl #32
    // 0x7264f4: r8 = X0
    //     0x7264f4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7264f8: LoadField: r9 = r4->field_7
    //     0x7264f8: ldur            x9, [x4, #7]
    // 0x7264fc: r3 = Null
    //     0x7264fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xed20] Null
    //     0x726500: ldr             x3, [x3, #0xd20]
    // 0x726504: blr             x9
    // 0x726508: ldur            x0, [fp, #-8]
    // 0x72650c: ldur            x2, [fp, #-0x10]
    // 0x726510: r1 = Null
    //     0x726510: mov             x1, NULL
    // 0x726514: cmp             w2, NULL
    // 0x726518: b.eq            #0x726538
    // 0x72651c: LoadField: r4 = r2->field_1b
    //     0x72651c: ldur            w4, [x2, #0x1b]
    // 0x726520: DecompressPointer r4
    //     0x726520: add             x4, x4, HEAP, lsl #32
    // 0x726524: r8 = X1
    //     0x726524: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x726528: LoadField: r9 = r4->field_7
    //     0x726528: ldur            x9, [x4, #7]
    // 0x72652c: r3 = Null
    //     0x72652c: add             x3, PP, #0xe, lsl #12  ; [pp+0xed30] Null
    //     0x726530: ldr             x3, [x3, #0xd30]
    // 0x726534: blr             x9
    // 0x726538: ldur            x1, [fp, #-0x18]
    // 0x72653c: ldur            x2, [fp, #-0x28]
    // 0x726540: r0 = _hashCode()
    //     0x726540: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x726544: mov             x2, x0
    // 0x726548: r0 = BoxInt64Instr(r2)
    //     0x726548: sbfiz           x0, x2, #1, #0x1f
    //     0x72654c: cmp             x2, x0, asr #1
    //     0x726550: b.eq            #0x72655c
    //     0x726554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x726558: stur            x2, [x0, #7]
    // 0x72655c: ldur            x1, [fp, #-0x18]
    // 0x726560: ldur            x2, [fp, #-0x28]
    // 0x726564: ldur            x3, [fp, #-8]
    // 0x726568: mov             x5, x0
    // 0x72656c: r0 = _set()
    //     0x72656c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x726570: ldur            x1, [fp, #-0x20]
    // 0x726574: r0 = LoadClassIdInstr(r1)
    //     0x726574: ldur            x0, [x1, #-1]
    //     0x726578: ubfx            x0, x0, #0xc, #0x14
    // 0x72657c: ldur            x2, [fp, #-0x28]
    // 0x726580: r0 = GDT[cid_x0 + -0x1c1]()
    //     0x726580: sub             lr, x0, #0x1c1
    //     0x726584: ldr             lr, [x21, lr, lsl #3]
    //     0x726588: blr             lr
    // 0x72658c: r0 = Null
    //     0x72658c: mov             x0, NULL
    // 0x726590: LeaveFrame
    //     0x726590: mov             SP, fp
    //     0x726594: ldp             fp, lr, [SP], #0x10
    // 0x726598: ret
    //     0x726598: ret             
    // 0x72659c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72659c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7265a0: b               #0x726484
  }
  _ clear(/* No info */) {
    // ** addr: 0xa4d314, size: 0x54
    // 0xa4d314: EnterFrame
    //     0xa4d314: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d318: mov             fp, SP
    // 0xa4d31c: CheckStackOverflow
    //     0xa4d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d320: cmp             SP, x16
    //     0xa4d324: b.ls            #0xa4d360
    // 0xa4d328: LoadField: r0 = r1->field_33
    //     0xa4d328: ldur            w0, [x1, #0x33]
    // 0xa4d32c: DecompressPointer r0
    //     0xa4d32c: add             x0, x0, HEAP, lsl #32
    // 0xa4d330: cmp             w0, NULL
    // 0xa4d334: b.ne            #0xa4d348
    // 0xa4d338: r0 = Null
    //     0xa4d338: mov             x0, NULL
    // 0xa4d33c: LeaveFrame
    //     0xa4d33c: mov             SP, fp
    //     0xa4d340: ldp             fp, lr, [SP], #0x10
    // 0xa4d344: ret
    //     0xa4d344: ret             
    // 0xa4d348: StoreField: r1->field_33 = rNULL
    //     0xa4d348: stur            NULL, [x1, #0x33]
    // 0xa4d34c: r0 = notifyListeners()
    //     0xa4d34c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa4d350: r0 = Null
    //     0xa4d350: mov             x0, NULL
    // 0xa4d354: LeaveFrame
    //     0xa4d354: mov             SP, fp
    //     0xa4d358: ldp             fp, lr, [SP], #0x10
    // 0xa4d35c: ret
    //     0xa4d35c: ret             
    // 0xa4d360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d364: b               #0xa4d328
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0xce2ea8, size: 0x29c
    // 0xce2ea8: EnterFrame
    //     0xce2ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xce2eac: mov             fp, SP
    // 0xce2eb0: AllocStack(0x58)
    //     0xce2eb0: sub             SP, SP, #0x58
    // 0xce2eb4: SetupParameters(_HistoryProperty this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce2eb4: mov             x3, x1
    //     0xce2eb8: mov             x0, x2
    //     0xce2ebc: stur            x1, [fp, #-8]
    //     0xce2ec0: stur            x2, [fp, #-0x10]
    // 0xce2ec4: CheckStackOverflow
    //     0xce2ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2ec8: cmp             SP, x16
    //     0xce2ecc: b.ls            #0xce312c
    // 0xce2ed0: r1 = <_RouteEntry>
    //     0xce2ed0: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xce2ed4: ldr             x1, [x1, #0xcb0]
    // 0xce2ed8: r2 = 0
    //     0xce2ed8: movz            x2, #0
    // 0xce2edc: r0 = _GrowableList()
    //     0xce2edc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce2ee0: mov             x3, x0
    // 0xce2ee4: ldur            x0, [fp, #-8]
    // 0xce2ee8: stur            x3, [fp, #-0x18]
    // 0xce2eec: LoadField: r1 = r0->field_33
    //     0xce2eec: ldur            w1, [x0, #0x33]
    // 0xce2ef0: DecompressPointer r1
    //     0xce2ef0: add             x1, x1, HEAP, lsl #32
    // 0xce2ef4: cmp             w1, NULL
    // 0xce2ef8: b.ne            #0xce2f0c
    // 0xce2efc: mov             x0, x3
    // 0xce2f00: LeaveFrame
    //     0xce2f00: mov             SP, fp
    //     0xce2f04: ldp             fp, lr, [SP], #0x10
    // 0xce2f08: ret
    //     0xce2f08: ret             
    // 0xce2f0c: r0 = LoadClassIdInstr(r1)
    //     0xce2f0c: ldur            x0, [x1, #-1]
    //     0xce2f10: ubfx            x0, x0, #0xc, #0x14
    // 0xce2f14: r2 = Null
    //     0xce2f14: mov             x2, NULL
    // 0xce2f18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xce2f18: sub             lr, x0, #0xbbc
    //     0xce2f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xce2f20: blr             lr
    // 0xce2f24: cmp             w0, NULL
    // 0xce2f28: b.ne            #0xce2f3c
    // 0xce2f2c: ldur            x0, [fp, #-0x18]
    // 0xce2f30: LeaveFrame
    //     0xce2f30: mov             SP, fp
    //     0xce2f34: ldp             fp, lr, [SP], #0x10
    // 0xce2f38: ret
    //     0xce2f38: ret             
    // 0xce2f3c: r1 = LoadClassIdInstr(r0)
    //     0xce2f3c: ldur            x1, [x0, #-1]
    //     0xce2f40: ubfx            x1, x1, #0xc, #0x14
    // 0xce2f44: mov             x16, x0
    // 0xce2f48: mov             x0, x1
    // 0xce2f4c: mov             x1, x16
    // 0xce2f50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xce2f50: movz            x17, #0xc4e3
    //     0xce2f54: add             lr, x0, x17
    //     0xce2f58: ldr             lr, [x21, lr, lsl #3]
    //     0xce2f5c: blr             lr
    // 0xce2f60: mov             x2, x0
    // 0xce2f64: stur            x2, [fp, #-8]
    // 0xce2f68: ldur            x3, [fp, #-0x18]
    // 0xce2f6c: ldur            x4, [fp, #-0x10]
    // 0xce2f70: CheckStackOverflow
    //     0xce2f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2f74: cmp             SP, x16
    //     0xce2f78: b.ls            #0xce3134
    // 0xce2f7c: r0 = LoadClassIdInstr(r2)
    //     0xce2f7c: ldur            x0, [x2, #-1]
    //     0xce2f80: ubfx            x0, x0, #0xc, #0x14
    // 0xce2f84: mov             x1, x2
    // 0xce2f88: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xce2f88: movz            x17, #0x3e55
    //     0xce2f8c: movk            x17, #0x1, lsl #16
    //     0xce2f90: add             lr, x0, x17
    //     0xce2f94: ldr             lr, [x21, lr, lsl #3]
    //     0xce2f98: blr             lr
    // 0xce2f9c: tbnz            w0, #4, #0xce3118
    // 0xce2fa0: ldur            x2, [fp, #-8]
    // 0xce2fa4: r0 = LoadClassIdInstr(r2)
    //     0xce2fa4: ldur            x0, [x2, #-1]
    //     0xce2fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xce2fac: mov             x1, x2
    // 0xce2fb0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xce2fb0: movz            x17, #0x3ecb
    //     0xce2fb4: movk            x17, #0x1, lsl #16
    //     0xce2fb8: add             lr, x0, x17
    //     0xce2fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xce2fc0: blr             lr
    // 0xce2fc4: mov             x2, x0
    // 0xce2fc8: r1 = Null
    //     0xce2fc8: mov             x1, NULL
    // 0xce2fcc: r0 = _RestorationInformation.fromSerializableData()
    //     0xce2fcc: bl              #0xce3144  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::_RestorationInformation.fromSerializableData
    // 0xce2fd0: mov             x1, x0
    // 0xce2fd4: stur            x1, [fp, #-0x20]
    // 0xce2fd8: r0 = LoadClassIdInstr(r1)
    //     0xce2fd8: ldur            x0, [x1, #-1]
    //     0xce2fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xce2fe0: cmp             x0, #0x8ee
    // 0xce2fe4: b.ne            #0xce302c
    // 0xce2fe8: ldur            x2, [fp, #-0x10]
    // 0xce2fec: LoadField: r0 = r2->field_f
    //     0xce2fec: ldur            w0, [x2, #0xf]
    // 0xce2ff0: DecompressPointer r0
    //     0xce2ff0: add             x0, x0, HEAP, lsl #32
    // 0xce2ff4: cmp             w0, NULL
    // 0xce2ff8: b.eq            #0xce313c
    // 0xce2ffc: LoadField: r3 = r1->field_1b
    //     0xce2ffc: ldur            w3, [x1, #0x1b]
    // 0xce3000: DecompressPointer r3
    //     0xce3000: add             x3, x3, HEAP, lsl #32
    // 0xce3004: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xce3004: ldur            w4, [x1, #0x17]
    // 0xce3008: DecompressPointer r4
    //     0xce3008: add             x4, x4, HEAP, lsl #32
    // 0xce300c: stp             x0, x4, [SP, #8]
    // 0xce3010: str             x3, [SP]
    // 0xce3014: mov             x0, x4
    // 0xce3018: ClosureCall
    //     0xce3018: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xce301c: ldur            x2, [x0, #0x1f]
    //     0xce3020: blr             x2
    // 0xce3024: mov             x2, x0
    // 0xce3028: b               #0xce3060
    // 0xce302c: mov             x0, x1
    // 0xce3030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce3030: ldur            w1, [x0, #0x17]
    // 0xce3034: DecompressPointer r1
    //     0xce3034: add             x1, x1, HEAP, lsl #32
    // 0xce3038: LoadField: r2 = r0->field_1b
    //     0xce3038: ldur            w2, [x0, #0x1b]
    // 0xce303c: DecompressPointer r2
    //     0xce303c: add             x2, x2, HEAP, lsl #32
    // 0xce3040: ldur            x16, [fp, #-0x10]
    // 0xce3044: stp             x16, NULL, [SP, #0x10]
    // 0xce3048: stp             x2, x1, [SP]
    // 0xce304c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce304c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce3050: r0 = _routeNamed()
    //     0xce3050: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xce3054: cmp             w0, NULL
    // 0xce3058: b.eq            #0xce3140
    // 0xce305c: mov             x2, x0
    // 0xce3060: ldur            x1, [fp, #-0x18]
    // 0xce3064: stur            x2, [fp, #-0x28]
    // 0xce3068: r0 = _RouteEntry()
    //     0xce3068: bl              #0x74e77c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xce306c: stur            x0, [fp, #-0x30]
    // 0xce3070: ldur            x16, [fp, #-0x20]
    // 0xce3074: str             x16, [SP]
    // 0xce3078: mov             x1, x0
    // 0xce307c: ldur            x2, [fp, #-0x28]
    // 0xce3080: r3 = Instance__RouteLifecycle
    //     0xce3080: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a38] Obj!_RouteLifecycle@ea1491
    //     0xce3084: ldr             x3, [x3, #0xa38]
    // 0xce3088: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0xce3088: add             x4, PP, #0x66, lsl #12  ; [pp+0x66a40] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0xce308c: ldr             x4, [x4, #0xa40]
    // 0xce3090: r0 = _RouteEntry()
    //     0xce3090: bl              #0x74e64c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xce3094: ldur            x0, [fp, #-0x18]
    // 0xce3098: LoadField: r1 = r0->field_b
    //     0xce3098: ldur            w1, [x0, #0xb]
    // 0xce309c: LoadField: r2 = r0->field_f
    //     0xce309c: ldur            w2, [x0, #0xf]
    // 0xce30a0: DecompressPointer r2
    //     0xce30a0: add             x2, x2, HEAP, lsl #32
    // 0xce30a4: LoadField: r3 = r2->field_b
    //     0xce30a4: ldur            w3, [x2, #0xb]
    // 0xce30a8: r2 = LoadInt32Instr(r1)
    //     0xce30a8: sbfx            x2, x1, #1, #0x1f
    // 0xce30ac: stur            x2, [fp, #-0x38]
    // 0xce30b0: r1 = LoadInt32Instr(r3)
    //     0xce30b0: sbfx            x1, x3, #1, #0x1f
    // 0xce30b4: cmp             x2, x1
    // 0xce30b8: b.ne            #0xce30c4
    // 0xce30bc: mov             x1, x0
    // 0xce30c0: r0 = _growToNextCapacity()
    //     0xce30c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xce30c4: ldur            x2, [fp, #-0x18]
    // 0xce30c8: ldur            x3, [fp, #-0x38]
    // 0xce30cc: add             x4, x3, #1
    // 0xce30d0: lsl             x5, x4, #1
    // 0xce30d4: StoreField: r2->field_b = r5
    //     0xce30d4: stur            w5, [x2, #0xb]
    // 0xce30d8: LoadField: r1 = r2->field_f
    //     0xce30d8: ldur            w1, [x2, #0xf]
    // 0xce30dc: DecompressPointer r1
    //     0xce30dc: add             x1, x1, HEAP, lsl #32
    // 0xce30e0: ldur            x0, [fp, #-0x30]
    // 0xce30e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xce30e4: add             x25, x1, x3, lsl #2
    //     0xce30e8: add             x25, x25, #0xf
    //     0xce30ec: str             w0, [x25]
    //     0xce30f0: tbz             w0, #0, #0xce310c
    //     0xce30f4: ldurb           w16, [x1, #-1]
    //     0xce30f8: ldurb           w17, [x0, #-1]
    //     0xce30fc: and             x16, x17, x16, lsr #2
    //     0xce3100: tst             x16, HEAP, lsr #32
    //     0xce3104: b.eq            #0xce310c
    //     0xce3108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xce310c: mov             x3, x2
    // 0xce3110: ldur            x2, [fp, #-8]
    // 0xce3114: b               #0xce2f6c
    // 0xce3118: ldur            x2, [fp, #-0x18]
    // 0xce311c: mov             x0, x2
    // 0xce3120: LeaveFrame
    //     0xce3120: mov             SP, fp
    //     0xce3124: ldp             fp, lr, [SP], #0x10
    // 0xce3128: ret
    //     0xce3128: ret             
    // 0xce312c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce312c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3130: b               #0xce2ed0
    // 0xce3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3138: b               #0xce2f7c
    // 0xce313c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce313c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce3140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce3140: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0xec547c, size: 0x70
    // 0xec547c: EnterFrame
    //     0xec547c: stp             fp, lr, [SP, #-0x10]!
    //     0xec5480: mov             fp, SP
    // 0xec5484: AllocStack(0x10)
    //     0xec5484: sub             SP, SP, #0x10
    // 0xec5488: SetupParameters(_HistoryProperty this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5488: mov             x0, x2
    //     0xec548c: mov             x4, x1
    //     0xec5490: mov             x3, x2
    //     0xec5494: stur            x1, [fp, #-8]
    //     0xec5498: stur            x2, [fp, #-0x10]
    // 0xec549c: r2 = Null
    //     0xec549c: mov             x2, NULL
    // 0xec54a0: r1 = Null
    //     0xec54a0: mov             x1, NULL
    // 0xec54a4: r8 = Map<String?, List<Object>>?
    //     0xec54a4: add             x8, PP, #0x68, lsl #12  ; [pp+0x68810] Type: Map<String?, List<Object>>?
    //     0xec54a8: ldr             x8, [x8, #0x810]
    // 0xec54ac: r3 = Null
    //     0xec54ac: add             x3, PP, #0x68, lsl #12  ; [pp+0x68818] Null
    //     0xec54b0: ldr             x3, [x3, #0x818]
    // 0xec54b4: r0 = DefaultNullableTypeTest()
    //     0xec54b4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xec54b8: ldur            x0, [fp, #-0x10]
    // 0xec54bc: ldur            x1, [fp, #-8]
    // 0xec54c0: StoreField: r1->field_33 = r0
    //     0xec54c0: stur            w0, [x1, #0x33]
    //     0xec54c4: ldurb           w16, [x1, #-1]
    //     0xec54c8: ldurb           w17, [x0, #-1]
    //     0xec54cc: and             x16, x17, x16, lsr #2
    //     0xec54d0: tst             x16, HEAP, lsr #32
    //     0xec54d4: b.eq            #0xec54dc
    //     0xec54d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec54dc: r0 = Null
    //     0xec54dc: mov             x0, NULL
    // 0xec54e0: LeaveFrame
    //     0xec54e0: mov             SP, fp
    //     0xec54e4: ldp             fp, lr, [SP], #0x10
    // 0xec54e8: ret
    //     0xec54e8: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0xf50278, size: 0xa0
    // 0xf50278: EnterFrame
    //     0xf50278: stp             fp, lr, [SP, #-0x10]!
    //     0xf5027c: mov             fp, SP
    // 0xf50280: AllocStack(0x20)
    //     0xf50280: sub             SP, SP, #0x20
    // 0xf50284: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf50284: mov             x3, x2
    //     0xf50288: stur            x2, [fp, #-8]
    // 0xf5028c: CheckStackOverflow
    //     0xf5028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50290: cmp             SP, x16
    //     0xf50294: b.ls            #0xf5030c
    // 0xf50298: cmp             w3, NULL
    // 0xf5029c: b.eq            #0xf50314
    // 0xf502a0: mov             x0, x3
    // 0xf502a4: r2 = Null
    //     0xf502a4: mov             x2, NULL
    // 0xf502a8: r1 = Null
    //     0xf502a8: mov             x1, NULL
    // 0xf502ac: r8 = Map
    //     0xf502ac: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf502b0: r3 = Null
    //     0xf502b0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68828] Null
    //     0xf502b4: ldr             x3, [x3, #0x828]
    // 0xf502b8: r0 = Map()
    //     0xf502b8: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf502bc: r1 = Function '<anonymous closure>':.
    //     0xf502bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68838] AnonymousClosure: (0xf50318), in [package:flutter/src/widgets/navigator.dart] _HistoryProperty::fromPrimitives (0xf50278)
    //     0xf502c0: ldr             x1, [x1, #0x838]
    // 0xf502c4: r2 = Null
    //     0xf502c4: mov             x2, NULL
    // 0xf502c8: r0 = AllocateClosure()
    //     0xf502c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf502cc: mov             x1, x0
    // 0xf502d0: ldur            x0, [fp, #-8]
    // 0xf502d4: r2 = LoadClassIdInstr(r0)
    //     0xf502d4: ldur            x2, [x0, #-1]
    //     0xf502d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf502dc: r16 = <String?, List<Object>>
    //     0xf502dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed08] TypeArguments: <String?, List<Object>>
    //     0xf502e0: ldr             x16, [x16, #0xd08]
    // 0xf502e4: stp             x0, x16, [SP, #8]
    // 0xf502e8: str             x1, [SP]
    // 0xf502ec: mov             x0, x2
    // 0xf502f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf502f0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf502f4: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xf502f4: add             lr, x0, #0xcb5
    //     0xf502f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf502fc: blr             lr
    // 0xf50300: LeaveFrame
    //     0xf50300: mov             SP, fp
    //     0xf50304: ldp             fp, lr, [SP], #0x10
    // 0xf50308: ret
    //     0xf50308: ret             
    // 0xf5030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5030c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50310: b               #0xf50298
    // 0xf50314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf50314: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf50318, size: 0xcc
    // 0xf50318: EnterFrame
    //     0xf50318: stp             fp, lr, [SP, #-0x10]!
    //     0xf5031c: mov             fp, SP
    // 0xf50320: AllocStack(0x8)
    //     0xf50320: sub             SP, SP, #8
    // 0xf50324: CheckStackOverflow
    //     0xf50324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50328: cmp             SP, x16
    //     0xf5032c: b.ls            #0xf503dc
    // 0xf50330: ldr             x0, [fp, #0x18]
    // 0xf50334: r2 = Null
    //     0xf50334: mov             x2, NULL
    // 0xf50338: r1 = Null
    //     0xf50338: mov             x1, NULL
    // 0xf5033c: r4 = 60
    //     0xf5033c: movz            x4, #0x3c
    // 0xf50340: branchIfSmi(r0, 0xf5034c)
    //     0xf50340: tbz             w0, #0, #0xf5034c
    // 0xf50344: r4 = LoadClassIdInstr(r0)
    //     0xf50344: ldur            x4, [x0, #-1]
    //     0xf50348: ubfx            x4, x4, #0xc, #0x14
    // 0xf5034c: sub             x4, x4, #0x5e
    // 0xf50350: cmp             x4, #1
    // 0xf50354: b.ls            #0xf50368
    // 0xf50358: r8 = String?
    //     0xf50358: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5035c: r3 = Null
    //     0xf5035c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68840] Null
    //     0xf50360: ldr             x3, [x3, #0x840]
    // 0xf50364: r0 = String?()
    //     0xf50364: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf50368: ldr             x0, [fp, #0x10]
    // 0xf5036c: r2 = Null
    //     0xf5036c: mov             x2, NULL
    // 0xf50370: r1 = Null
    //     0xf50370: mov             x1, NULL
    // 0xf50374: r4 = 60
    //     0xf50374: movz            x4, #0x3c
    // 0xf50378: branchIfSmi(r0, 0xf50384)
    //     0xf50378: tbz             w0, #0, #0xf50384
    // 0xf5037c: r4 = LoadClassIdInstr(r0)
    //     0xf5037c: ldur            x4, [x0, #-1]
    //     0xf50380: ubfx            x4, x4, #0xc, #0x14
    // 0xf50384: sub             x4, x4, #0x5a
    // 0xf50388: cmp             x4, #2
    // 0xf5038c: b.ls            #0xf503a0
    // 0xf50390: r8 = List
    //     0xf50390: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xf50394: r3 = Null
    //     0xf50394: add             x3, PP, #0x68, lsl #12  ; [pp+0x68850] Null
    //     0xf50398: ldr             x3, [x3, #0x850]
    // 0xf5039c: r0 = List()
    //     0xf5039c: bl              #0x103bf90  ; IsType_List_Stub
    // 0xf503a0: ldr             x2, [fp, #0x10]
    // 0xf503a4: r1 = <Object>
    //     0xf503a4: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xf503a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf503a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf503ac: r0 = List.from()
    //     0xf503ac: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xf503b0: r1 = <String?, List<Object>>
    //     0xf503b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xed08] TypeArguments: <String?, List<Object>>
    //     0xf503b4: ldr             x1, [x1, #0xd08]
    // 0xf503b8: stur            x0, [fp, #-8]
    // 0xf503bc: r0 = MapEntry()
    //     0xf503bc: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf503c0: ldr             x1, [fp, #0x18]
    // 0xf503c4: StoreField: r0->field_b = r1
    //     0xf503c4: stur            w1, [x0, #0xb]
    // 0xf503c8: ldur            x1, [fp, #-8]
    // 0xf503cc: StoreField: r0->field_f = r1
    //     0xf503cc: stur            w1, [x0, #0xf]
    // 0xf503d0: LeaveFrame
    //     0xf503d0: mov             SP, fp
    //     0xf503d4: ldp             fp, lr, [SP], #0x10
    // 0xf503d8: ret
    //     0xf503d8: ret             
    // 0xf503dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf503dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf503e0: b               #0xf50330
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0xf5308c, size: 0xc
    // 0xf5308c: LoadField: r0 = r1->field_33
    //     0xf5308c: ldur            w0, [x1, #0x33]
    // 0xf53090: DecompressPointer r0
    //     0xf53090: add             x0, x0, HEAP, lsl #32
    // 0xf53094: ret
    //     0xf53094: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0xf5869c, size: 0x1c
    // 0xf5869c: LoadField: r2 = r1->field_33
    //     0xf5869c: ldur            w2, [x1, #0x33]
    // 0xf586a0: DecompressPointer r2
    //     0xf586a0: add             x2, x2, HEAP, lsl #32
    // 0xf586a4: cmp             w2, NULL
    // 0xf586a8: r16 = true
    //     0xf586a8: add             x16, NULL, #0x20  ; true
    // 0xf586ac: r17 = false
    //     0xf586ac: add             x17, NULL, #0x30  ; false
    // 0xf586b0: csel            x0, x16, x17, ne
    // 0xf586b4: ret
    //     0xf586b4: ret             
  }
}

// class id: 3922, size: 0xc, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 5082, size: 0x70, field offset: 0x2c
class NavigatorState extends _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x2c
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x4c

  _ maybePop(/* No info */) async {
    // ** addr: 0x7240a8, size: 0x158
    // 0x7240a8: EnterFrame
    //     0x7240a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7240ac: mov             fp, SP
    // 0x7240b0: AllocStack(0x48)
    //     0x7240b0: sub             SP, SP, #0x48
    // 0x7240b4: SetupParameters(NavigatorState this /* r1, fp-0x18 */)
    //     0x7240b4: stur            NULL, [fp, #-8]
    //     0x7240b8: movz            x0, #0
    //     0x7240bc: add             x1, fp, w0, sxtw #2
    //     0x7240c0: ldr             x1, [x1, #0x10]
    //     0x7240c4: stur            x1, [fp, #-0x18]
    // 0x7240c8: LoadField: r0 = r4->field_f
    //     0x7240c8: ldur            w0, [x4, #0xf]
    // 0x7240cc: cbnz            w0, #0x7240d8
    // 0x7240d0: r2 = Null
    //     0x7240d0: mov             x2, NULL
    // 0x7240d4: b               #0x7240e8
    // 0x7240d8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x7240d8: ldur            w2, [x4, #0x17]
    // 0x7240dc: add             x3, fp, w2, sxtw #2
    // 0x7240e0: ldr             x3, [x3, #0x10]
    // 0x7240e4: mov             x2, x3
    // 0x7240e8: CheckStackOverflow
    //     0x7240e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7240ec: cmp             SP, x16
    //     0x7240f0: b.ls            #0x7241f8
    // 0x7240f4: cbnz            w0, #0x7240fc
    // 0x7240f8: r2 = <Object?>
    //     0x7240f8: ldr             x2, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x7240fc: stur            x2, [fp, #-0x10]
    // 0x724100: InitAsync() -> Future<bool>
    //     0x724100: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x724104: bl              #0x65d990  ; InitAsyncStub
    // 0x724108: ldur            x1, [fp, #-0x18]
    // 0x72410c: r0 = _lastRouteEntryWhereOrNull()
    //     0x72410c: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x724110: stur            x0, [fp, #-0x28]
    // 0x724114: cmp             w0, NULL
    // 0x724118: b.ne            #0x724124
    // 0x72411c: r0 = false
    //     0x72411c: add             x0, NULL, #0x30  ; false
    // 0x724120: r0 = ReturnAsyncNotFuture()
    //     0x724120: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x724124: LoadField: r2 = r0->field_7
    //     0x724124: ldur            w2, [x0, #7]
    // 0x724128: DecompressPointer r2
    //     0x724128: add             x2, x2, HEAP, lsl #32
    // 0x72412c: mov             x1, x2
    // 0x724130: stur            x2, [fp, #-0x20]
    // 0x724134: r0 = willPop()
    //     0x724134: bl              #0x72bcb8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::willPop
    // 0x724138: mov             x1, x0
    // 0x72413c: stur            x1, [fp, #-0x30]
    // 0x724140: r0 = Await()
    //     0x724140: bl              #0x65d74c  ; AwaitStub
    // 0x724144: r16 = Instance_RoutePopDisposition
    //     0x724144: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0x724148: ldr             x16, [x16, #0xf38]
    // 0x72414c: cmp             w0, w16
    // 0x724150: b.ne            #0x72415c
    // 0x724154: r0 = true
    //     0x724154: add             x0, NULL, #0x20  ; true
    // 0x724158: r0 = ReturnAsyncNotFuture()
    //     0x724158: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72415c: ldur            x0, [fp, #-0x18]
    // 0x724160: LoadField: r1 = r0->field_f
    //     0x724160: ldur            w1, [x0, #0xf]
    // 0x724164: DecompressPointer r1
    //     0x724164: add             x1, x1, HEAP, lsl #32
    // 0x724168: cmp             w1, NULL
    // 0x72416c: b.ne            #0x724178
    // 0x724170: r0 = true
    //     0x724170: add             x0, NULL, #0x20  ; true
    // 0x724174: r0 = ReturnAsyncNotFuture()
    //     0x724174: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x724178: ldur            x2, [fp, #-0x28]
    // 0x72417c: mov             x1, x0
    // 0x724180: r0 = _lastRouteEntryWhereOrNull()
    //     0x724180: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x724184: mov             x1, x0
    // 0x724188: ldur            x0, [fp, #-0x28]
    // 0x72418c: cmp             w0, w1
    // 0x724190: b.eq            #0x72419c
    // 0x724194: r0 = true
    //     0x724194: add             x0, NULL, #0x20  ; true
    // 0x724198: r0 = ReturnAsyncNotFuture()
    //     0x724198: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72419c: ldur            x1, [fp, #-0x20]
    // 0x7241a0: r0 = popDisposition()
    //     0x7241a0: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x7241a4: LoadField: r1 = r0->field_7
    //     0x7241a4: ldur            x1, [x0, #7]
    // 0x7241a8: cmp             x1, #1
    // 0x7241ac: b.gt            #0x7241f0
    // 0x7241b0: cmp             x1, #0
    // 0x7241b4: b.gt            #0x7241d8
    // 0x7241b8: ldur            x16, [fp, #-0x10]
    // 0x7241bc: ldur            lr, [fp, #-0x18]
    // 0x7241c0: stp             lr, x16, [SP, #8]
    // 0x7241c4: str             NULL, [SP]
    // 0x7241c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7241c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7241cc: r0 = pop()
    //     0x7241cc: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7241d0: r0 = true
    //     0x7241d0: add             x0, NULL, #0x20  ; true
    // 0x7241d4: r0 = ReturnAsyncNotFuture()
    //     0x7241d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7241d8: ldur            x1, [fp, #-0x20]
    // 0x7241dc: r2 = false
    //     0x7241dc: add             x2, NULL, #0x30  ; false
    // 0x7241e0: r3 = Null
    //     0x7241e0: mov             x3, NULL
    // 0x7241e4: r0 = onPopInvokedWithResult()
    //     0x7241e4: bl              #0x724200  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x7241e8: r0 = true
    //     0x7241e8: add             x0, NULL, #0x20  ; true
    // 0x7241ec: r0 = ReturnAsyncNotFuture()
    //     0x7241ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7241f0: r0 = false
    //     0x7241f0: add             x0, NULL, #0x30  ; false
    // 0x7241f4: r0 = ReturnAsyncNotFuture()
    //     0x7241f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7241f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7241f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7241fc: b               #0x7240f4
  }
  _ pop(/* No info */) {
    // ** addr: 0x724534, size: 0x108
    // 0x724534: EnterFrame
    //     0x724534: stp             fp, lr, [SP, #-0x10]!
    //     0x724538: mov             fp, SP
    // 0x72453c: AllocStack(0x38)
    //     0x72453c: sub             SP, SP, #0x38
    // 0x724540: SetupParameters(NavigatorState this /* r0, fp-0x18 */, [dynamic _ = Null /* r3, fp-0x10 */])
    //     0x724540: ldur            w0, [x4, #0x13]
    //     0x724544: sub             x1, x0, #2
    //     0x724548: add             x0, fp, w1, sxtw #2
    //     0x72454c: ldr             x0, [x0, #0x10]
    //     0x724550: stur            x0, [fp, #-0x18]
    //     0x724554: cmp             w1, #2
    //     0x724558: b.lt            #0x72456c
    //     0x72455c: add             x2, fp, w1, sxtw #2
    //     0x724560: ldr             x2, [x2, #8]
    //     0x724564: mov             x3, x2
    //     0x724568: b               #0x724570
    //     0x72456c: mov             x3, NULL
    //     0x724570: stur            x3, [fp, #-0x10]
    //     0x724574: ldur            w1, [x4, #0xf]
    //     0x724578: cbnz            w1, #0x724584
    //     0x72457c: mov             x2, NULL
    //     0x724580: b               #0x724594
    //     0x724584: ldur            w2, [x4, #0x17]
    //     0x724588: add             x4, fp, w2, sxtw #2
    //     0x72458c: ldr             x4, [x4, #0x10]
    //     0x724590: mov             x2, x4
    // 0x724594: CheckStackOverflow
    //     0x724594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724598: cmp             SP, x16
    //     0x72459c: b.ls            #0x724634
    // 0x7245a0: cbnz            w1, #0x7245ac
    // 0x7245a4: r4 = <Object?>
    //     0x7245a4: ldr             x4, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x7245a8: b               #0x7245b0
    // 0x7245ac: mov             x4, x2
    // 0x7245b0: stur            x4, [fp, #-8]
    // 0x7245b4: LoadField: r1 = r0->field_2f
    //     0x7245b4: ldur            w1, [x0, #0x2f]
    // 0x7245b8: DecompressPointer r1
    //     0x7245b8: add             x1, x1, HEAP, lsl #32
    // 0x7245bc: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x7245bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x7245c0: ldr             x2, [x2, #0xcc0]
    // 0x7245c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7245c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7245c8: r0 = lastWhere()
    //     0x7245c8: bl              #0x72b7c8  ; [dart:core] Iterable::lastWhere
    // 0x7245cc: stur            x0, [fp, #-0x20]
    // 0x7245d0: ldur            x16, [fp, #-8]
    // 0x7245d4: stp             x0, x16, [SP, #8]
    // 0x7245d8: ldur            x16, [fp, #-0x10]
    // 0x7245dc: str             x16, [SP]
    // 0x7245e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7245e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7245e4: r0 = pop()
    //     0x7245e4: bl              #0x72b784  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x7245e8: ldur            x0, [fp, #-0x20]
    // 0x7245ec: LoadField: r1 = r0->field_13
    //     0x7245ec: ldur            w1, [x0, #0x13]
    // 0x7245f0: DecompressPointer r1
    //     0x7245f0: add             x1, x1, HEAP, lsl #32
    // 0x7245f4: r16 = Instance__RouteLifecycle
    //     0x7245f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf300] Obj!_RouteLifecycle@ea1451
    //     0x7245f8: ldr             x16, [x16, #0x300]
    // 0x7245fc: cmp             w1, w16
    // 0x724600: b.ne            #0x72461c
    // 0x724604: r16 = false
    //     0x724604: add             x16, NULL, #0x30  ; false
    // 0x724608: str             x16, [SP]
    // 0x72460c: ldur            x1, [fp, #-0x18]
    // 0x724610: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x724610: add             x4, PP, #0xf, lsl #12  ; [pp+0xf308] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x724614: ldr             x4, [x4, #0x308]
    // 0x724618: r0 = _flushHistoryUpdates()
    //     0x724618: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x72461c: ldur            x1, [fp, #-0x18]
    // 0x724620: r0 = _cancelActivePointers()
    //     0x724620: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x724624: r0 = Null
    //     0x724624: mov             x0, NULL
    // 0x724628: LeaveFrame
    //     0x724628: mov             SP, fp
    //     0x72462c: ldp             fp, lr, [SP], #0x10
    // 0x724630: ret
    //     0x724630: ret             
    // 0x724634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724638: b               #0x7245a0
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0x72463c, size: 0x1bc
    // 0x72463c: EnterFrame
    //     0x72463c: stp             fp, lr, [SP, #-0x10]!
    //     0x724640: mov             fp, SP
    // 0x724644: AllocStack(0x30)
    //     0x724644: sub             SP, SP, #0x30
    // 0x724648: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x724648: mov             x0, x1
    //     0x72464c: stur            x1, [fp, #-8]
    // 0x724650: CheckStackOverflow
    //     0x724650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724654: cmp             SP, x16
    //     0x724658: b.ls            #0x7247d0
    // 0x72465c: r1 = LoadStaticField(0x640)
    //     0x72465c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x724660: ldr             x1, [x1, #0xc80]
    // 0x724664: cmp             w1, NULL
    // 0x724668: b.eq            #0x7247d8
    // 0x72466c: LoadField: r2 = r1->field_5f
    //     0x72466c: ldur            w2, [x1, #0x5f]
    // 0x724670: DecompressPointer r2
    //     0x724670: add             x2, x2, HEAP, lsl #32
    // 0x724674: r16 = Instance_SchedulerPhase
    //     0x724674: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!SchedulerPhase@ea2671
    // 0x724678: cmp             w2, w16
    // 0x72467c: b.ne            #0x7246f0
    // 0x724680: LoadField: r1 = r0->field_2b
    //     0x724680: ldur            w1, [x0, #0x2b]
    // 0x724684: DecompressPointer r1
    //     0x724684: add             x1, x1, HEAP, lsl #32
    // 0x724688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72468c: cmp             w1, w16
    // 0x724690: b.eq            #0x7247dc
    // 0x724694: r0 = _currentElement()
    //     0x724694: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x724698: cmp             w0, NULL
    // 0x72469c: b.ne            #0x7246a8
    // 0x7246a0: r0 = Null
    //     0x7246a0: mov             x0, NULL
    // 0x7246a4: b               #0x7246bc
    // 0x7246a8: r16 = <RenderAbsorbPointer>
    //     0x7246a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec48] TypeArguments: <RenderAbsorbPointer>
    //     0x7246ac: ldr             x16, [x16, #0xc48]
    // 0x7246b0: stp             x0, x16, [SP]
    // 0x7246b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7246b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7246b8: r0 = findAncestorRenderObjectOfType()
    //     0x7246b8: bl              #0x724a20  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x7246bc: stur            x0, [fp, #-0x10]
    // 0x7246c0: r1 = 1
    //     0x7246c0: movz            x1, #0x1
    // 0x7246c4: r0 = AllocateContext()
    //     0x7246c4: bl              #0x1034920  ; AllocateContextStub
    // 0x7246c8: mov             x1, x0
    // 0x7246cc: ldur            x0, [fp, #-0x10]
    // 0x7246d0: StoreField: r1->field_f = r0
    //     0x7246d0: stur            w0, [x1, #0xf]
    // 0x7246d4: mov             x2, x1
    // 0x7246d8: r1 = Function '<anonymous closure>':.
    //     0x7246d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xec50] AnonymousClosure: (0x724c0c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers (0x72463c)
    //     0x7246dc: ldr             x1, [x1, #0xc50]
    // 0x7246e0: r0 = AllocateClosure()
    //     0x7246e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7246e4: ldur            x1, [fp, #-8]
    // 0x7246e8: mov             x2, x0
    // 0x7246ec: r0 = setState()
    //     0x7246ec: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7246f0: ldur            x0, [fp, #-8]
    // 0x7246f4: LoadField: r2 = r0->field_6b
    //     0x7246f4: ldur            w2, [x0, #0x6b]
    // 0x7246f8: DecompressPointer r2
    //     0x7246f8: add             x2, x2, HEAP, lsl #32
    // 0x7246fc: r1 = <int>
    //     0x7246fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x724700: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x724700: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x724704: mov             x3, x0
    // 0x724708: stur            x3, [fp, #-0x20]
    // 0x72470c: r4 = LoadStaticField(0x4f4)
    //     0x72470c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x724710: ldr             x4, [x4, #0x9e8]
    // 0x724714: stur            x4, [fp, #-0x10]
    // 0x724718: cmp             w4, NULL
    // 0x72471c: b.eq            #0x7247e8
    // 0x724720: LoadField: r5 = r3->field_b
    //     0x724720: ldur            w5, [x3, #0xb]
    // 0x724724: stur            x5, [fp, #-8]
    // 0x724728: r0 = LoadInt32Instr(r5)
    //     0x724728: sbfx            x0, x5, #1, #0x1f
    // 0x72472c: r6 = 0
    //     0x72472c: movz            x6, #0
    // 0x724730: stur            x6, [fp, #-0x18]
    // 0x724734: CheckStackOverflow
    //     0x724734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724738: cmp             SP, x16
    //     0x72473c: b.ls            #0x7247ec
    // 0x724740: cmp             x6, x0
    // 0x724744: b.ge            #0x7247a4
    // 0x724748: mov             x1, x6
    // 0x72474c: cmp             x1, x0
    // 0x724750: b.hs            #0x7247f4
    // 0x724754: LoadField: r0 = r3->field_f
    //     0x724754: ldur            w0, [x3, #0xf]
    // 0x724758: DecompressPointer r0
    //     0x724758: add             x0, x0, HEAP, lsl #32
    // 0x72475c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x72475c: add             x16, x0, x6, lsl #2
    //     0x724760: ldur            w2, [x16, #0xf]
    // 0x724764: DecompressPointer r2
    //     0x724764: add             x2, x2, HEAP, lsl #32
    // 0x724768: mov             x1, x4
    // 0x72476c: r0 = cancelPointer()
    //     0x72476c: bl              #0x7247f8  ; [dart:mixin_deduplication] _MixinApplication204&BindingBase&GestureBinding::cancelPointer
    // 0x724770: ldur            x1, [fp, #-0x20]
    // 0x724774: LoadField: r0 = r1->field_b
    //     0x724774: ldur            w0, [x1, #0xb]
    // 0x724778: ldur            x2, [fp, #-8]
    // 0x72477c: cmp             w0, w2
    // 0x724780: b.ne            #0x7247b4
    // 0x724784: ldur            x3, [fp, #-0x18]
    // 0x724788: add             x6, x3, #1
    // 0x72478c: r3 = LoadInt32Instr(r0)
    //     0x72478c: sbfx            x3, x0, #1, #0x1f
    // 0x724790: mov             x0, x3
    // 0x724794: ldur            x4, [fp, #-0x10]
    // 0x724798: mov             x5, x2
    // 0x72479c: mov             x3, x1
    // 0x7247a0: b               #0x724730
    // 0x7247a4: r0 = Null
    //     0x7247a4: mov             x0, NULL
    // 0x7247a8: LeaveFrame
    //     0x7247a8: mov             SP, fp
    //     0x7247ac: ldp             fp, lr, [SP], #0x10
    // 0x7247b0: ret
    //     0x7247b0: ret             
    // 0x7247b4: r0 = ConcurrentModificationError()
    //     0x7247b4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7247b8: mov             x1, x0
    // 0x7247bc: ldur            x0, [fp, #-0x20]
    // 0x7247c0: StoreField: r1->field_b = r0
    //     0x7247c0: stur            w0, [x1, #0xb]
    // 0x7247c4: mov             x0, x1
    // 0x7247c8: r0 = Throw()
    //     0x7247c8: bl              #0x1033c14  ; ThrowStub
    // 0x7247cc: brk             #0
    // 0x7247d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7247d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7247d4: b               #0x72465c
    // 0x7247d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7247d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7247dc: r9 = _overlayKey
    //     0x7247dc: add             x9, PP, #0xe, lsl #12  ; [pp+0xec58] Field <NavigatorState._overlayKey@46124995>: late (offset: 0x2c)
    //     0x7247e0: ldr             x9, [x9, #0xc58]
    // 0x7247e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7247e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7247e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7247e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7247ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7247ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7247f0: b               #0x724740
    // 0x7247f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7247f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x724c0c, size: 0x54
    // 0x724c0c: EnterFrame
    //     0x724c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x724c10: mov             fp, SP
    // 0x724c14: ldr             x0, [fp, #0x10]
    // 0x724c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x724c18: ldur            w1, [x0, #0x17]
    // 0x724c1c: DecompressPointer r1
    //     0x724c1c: add             x1, x1, HEAP, lsl #32
    // 0x724c20: CheckStackOverflow
    //     0x724c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724c24: cmp             SP, x16
    //     0x724c28: b.ls            #0x724c58
    // 0x724c2c: LoadField: r0 = r1->field_f
    //     0x724c2c: ldur            w0, [x1, #0xf]
    // 0x724c30: DecompressPointer r0
    //     0x724c30: add             x0, x0, HEAP, lsl #32
    // 0x724c34: cmp             w0, NULL
    // 0x724c38: b.eq            #0x724c48
    // 0x724c3c: mov             x1, x0
    // 0x724c40: r2 = true
    //     0x724c40: add             x2, NULL, #0x20  ; true
    // 0x724c44: r0 = absorbing=()
    //     0x724c44: bl              #0x724c60  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::absorbing=
    // 0x724c48: r0 = Null
    //     0x724c48: mov             x0, NULL
    // 0x724c4c: LeaveFrame
    //     0x724c4c: mov             SP, fp
    //     0x724c50: ldp             fp, lr, [SP], #0x10
    // 0x724c54: ret
    //     0x724c54: ret             
    // 0x724c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724c5c: b               #0x724c2c
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0x724cb4, size: 0xe98
    // 0x724cb4: EnterFrame
    //     0x724cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x724cb8: mov             fp, SP
    // 0x724cbc: AllocStack(0xb0)
    //     0x724cbc: sub             SP, SP, #0xb0
    // 0x724cc0: SetupParameters(NavigatorState this /* r1 => r1, fp-0x18 */, {dynamic rearrangeOverlay = true /* r2, fp-0x10 */})
    //     0x724cc0: stur            x1, [fp, #-0x18]
    //     0x724cc4: ldur            w0, [x4, #0x13]
    //     0x724cc8: ldur            w2, [x4, #0x1f]
    //     0x724ccc: add             x2, x2, HEAP, lsl #32
    //     0x724cd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca8] "rearrangeOverlay"
    //     0x724cd4: ldr             x16, [x16, #0xca8]
    //     0x724cd8: cmp             w2, w16
    //     0x724cdc: b.ne            #0x724cfc
    //     0x724ce0: ldur            w2, [x4, #0x23]
    //     0x724ce4: add             x2, x2, HEAP, lsl #32
    //     0x724ce8: sub             w3, w0, w2
    //     0x724cec: add             x0, fp, w3, sxtw #2
    //     0x724cf0: ldr             x0, [x0, #8]
    //     0x724cf4: mov             x2, x0
    //     0x724cf8: b               #0x724d00
    //     0x724cfc: add             x2, NULL, #0x20  ; true
    //     0x724d00: add             x0, NULL, #0x20  ; true
    //     0x724d04: stur            x2, [fp, #-0x10]
    // 0x724d00: r0 = true
    // 0x724d08: CheckStackOverflow
    //     0x724d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724d0c: cmp             SP, x16
    //     0x724d10: b.ls            #0x725af0
    // 0x724d14: StoreField: r1->field_5b = r0
    //     0x724d14: stur            w0, [x1, #0x5b]
    // 0x724d18: LoadField: r0 = r1->field_2f
    //     0x724d18: ldur            w0, [x1, #0x2f]
    // 0x724d1c: DecompressPointer r0
    //     0x724d1c: add             x0, x0, HEAP, lsl #32
    // 0x724d20: stur            x0, [fp, #-8]
    // 0x724d24: str             x0, [SP]
    // 0x724d28: r0 = length()
    //     0x724d28: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x724d2c: r1 = LoadInt32Instr(r0)
    //     0x724d2c: sbfx            x1, x0, #1, #0x1f
    //     0x724d30: tbz             w0, #0, #0x724d38
    //     0x724d34: ldur            x1, [x0, #7]
    // 0x724d38: sub             x3, x1, #1
    // 0x724d3c: ldur            x4, [fp, #-8]
    // 0x724d40: stur            x3, [fp, #-0x38]
    // 0x724d44: LoadField: r5 = r4->field_27
    //     0x724d44: ldur            w5, [x4, #0x27]
    // 0x724d48: DecompressPointer r5
    //     0x724d48: add             x5, x5, HEAP, lsl #32
    // 0x724d4c: stur            x5, [fp, #-0x30]
    // 0x724d50: LoadField: r0 = r5->field_b
    //     0x724d50: ldur            w0, [x5, #0xb]
    // 0x724d54: r2 = LoadInt32Instr(r0)
    //     0x724d54: sbfx            x2, x0, #1, #0x1f
    // 0x724d58: mov             x0, x2
    // 0x724d5c: mov             x1, x3
    // 0x724d60: cmp             x1, x0
    // 0x724d64: b.hs            #0x725af8
    // 0x724d68: LoadField: r6 = r5->field_f
    //     0x724d68: ldur            w6, [x5, #0xf]
    // 0x724d6c: DecompressPointer r6
    //     0x724d6c: add             x6, x6, HEAP, lsl #32
    // 0x724d70: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0x724d70: add             x16, x6, x3, lsl #2
    //     0x724d74: ldur            w7, [x16, #0xf]
    // 0x724d78: DecompressPointer r7
    //     0x724d78: add             x7, x7, HEAP, lsl #32
    // 0x724d7c: stur            x7, [fp, #-0x28]
    // 0x724d80: cmp             x3, #0
    // 0x724d84: b.le            #0x724db0
    // 0x724d88: sub             x8, x3, #1
    // 0x724d8c: mov             x0, x2
    // 0x724d90: mov             x1, x8
    // 0x724d94: cmp             x1, x0
    // 0x724d98: b.hs            #0x725afc
    // 0x724d9c: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x724d9c: add             x16, x6, x8, lsl #2
    //     0x724da0: ldur            w0, [x16, #0xf]
    // 0x724da4: DecompressPointer r0
    //     0x724da4: add             x0, x0, HEAP, lsl #32
    // 0x724da8: mov             x6, x0
    // 0x724dac: b               #0x724db4
    // 0x724db0: r6 = Null
    //     0x724db0: mov             x6, NULL
    // 0x724db4: ldur            x0, [fp, #-0x18]
    // 0x724db8: stur            x6, [fp, #-0x20]
    // 0x724dbc: r1 = <_RouteEntry>
    //     0x724dbc: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0x724dc0: ldr             x1, [x1, #0xcb0]
    // 0x724dc4: r2 = 0
    //     0x724dc4: movz            x2, #0
    // 0x724dc8: r0 = _GrowableList()
    //     0x724dc8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x724dcc: mov             x5, x0
    // 0x724dd0: ldur            x4, [fp, #-0x18]
    // 0x724dd4: stur            x5, [fp, #-0x70]
    // 0x724dd8: LoadField: r6 = r4->field_3f
    //     0x724dd8: ldur            w6, [x4, #0x3f]
    // 0x724ddc: DecompressPointer r6
    //     0x724ddc: add             x6, x6, HEAP, lsl #32
    // 0x724de0: stur            x6, [fp, #-0x68]
    // 0x724de4: LoadField: r7 = r4->field_3b
    //     0x724de4: ldur            w7, [x4, #0x3b]
    // 0x724de8: DecompressPointer r7
    //     0x724de8: add             x7, x7, HEAP, lsl #32
    // 0x724dec: stur            x7, [fp, #-0x60]
    // 0x724df0: ldur            x19, [fp, #-0x38]
    // 0x724df4: ldur            x13, [fp, #-0x28]
    // 0x724df8: ldur            x12, [fp, #-0x20]
    // 0x724dfc: ldur            x8, [fp, #-0x30]
    // 0x724e00: r14 = Null
    //     0x724e00: mov             x14, NULL
    // 0x724e04: r11 = false
    //     0x724e04: add             x11, NULL, #0x30  ; false
    // 0x724e08: r10 = Null
    //     0x724e08: mov             x10, NULL
    // 0x724e0c: r9 = false
    //     0x724e0c: add             x9, NULL, #0x30  ; false
    // 0x724e10: stur            x19, [fp, #-0x38]
    // 0x724e14: stur            x14, [fp, #-0x20]
    // 0x724e18: stur            x13, [fp, #-0x28]
    // 0x724e1c: stur            x12, [fp, #-0x40]
    // 0x724e20: stur            x11, [fp, #-0x48]
    // 0x724e24: stur            x10, [fp, #-0x50]
    // 0x724e28: stur            x9, [fp, #-0x58]
    // 0x724e2c: CheckStackOverflow
    //     0x724e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724e30: cmp             SP, x16
    //     0x724e34: b.ls            #0x725b00
    // 0x724e38: tbnz            x19, #0x3f, #0x725708
    // 0x724e3c: cmp             w13, NULL
    // 0x724e40: b.eq            #0x725b08
    // 0x724e44: LoadField: r0 = r13->field_13
    //     0x724e44: ldur            w0, [x13, #0x13]
    // 0x724e48: DecompressPointer r0
    //     0x724e48: add             x0, x0, HEAP, lsl #32
    // 0x724e4c: LoadField: r2 = r0->field_7
    //     0x724e4c: ldur            x2, [x0, #7]
    // 0x724e50: r0 = BoxInt64Instr(r2)
    //     0x724e50: sbfiz           x0, x2, #1, #0x1f
    //     0x724e54: cmp             x2, x0, asr #1
    //     0x724e58: b.eq            #0x724e64
    //     0x724e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x724e60: stur            x2, [x0, #7]
    // 0x724e64: r1 = _Int32List
    //     0x724e64: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb8] _Int32List(16) [0x1cc, 0x1d8, 0x2bc, 0x390, 0x398, 0x3a0, 0x3d8, 0x500, 0x53c, 0x704, 0x75c, 0x868, 0x884, 0x8f0, 0x9ac, 0x9b8]
    //     0x724e68: ldr             x1, [x1, #0xcb8]
    // 0x724e6c: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x724e6c: add             x16, x1, w0, sxtw #1
    //     0x724e70: ldursw          x1, [x16, #0x17]
    // 0x724e74: adr             x2, #0x724cb4
    // 0x724e78: add             x2, x2, x1
    // 0x724e7c: br              x2
    // 0x724e80: mov             x2, x5
    // 0x724e84: mov             x1, x13
    // 0x724e88: b               #0x725674
    // 0x724e8c: sub             x2, x19, #1
    // 0x724e90: mov             x1, x4
    // 0x724e94: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x724e94: add             x3, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x724e98: ldr             x3, [x3, #0xcc0]
    // 0x724e9c: r0 = _getIndexBefore()
    //     0x724e9c: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x724ea0: mov             x2, x0
    // 0x724ea4: tbnz            x2, #0x3f, #0x724ee0
    // 0x724ea8: ldur            x3, [fp, #-0x30]
    // 0x724eac: LoadField: r0 = r3->field_b
    //     0x724eac: ldur            w0, [x3, #0xb]
    // 0x724eb0: r1 = LoadInt32Instr(r0)
    //     0x724eb0: sbfx            x1, x0, #1, #0x1f
    // 0x724eb4: mov             x0, x1
    // 0x724eb8: mov             x1, x2
    // 0x724ebc: cmp             x1, x0
    // 0x724ec0: b.hs            #0x725b0c
    // 0x724ec4: LoadField: r0 = r3->field_f
    //     0x724ec4: ldur            w0, [x3, #0xf]
    // 0x724ec8: DecompressPointer r0
    //     0x724ec8: add             x0, x0, HEAP, lsl #32
    // 0x724ecc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x724ecc: add             x16, x0, x2, lsl #2
    //     0x724ed0: ldur            w1, [x16, #0xf]
    // 0x724ed4: DecompressPointer r1
    //     0x724ed4: add             x1, x1, HEAP, lsl #32
    // 0x724ed8: mov             x0, x1
    // 0x724edc: b               #0x724ee8
    // 0x724ee0: ldur            x3, [fp, #-0x30]
    // 0x724ee4: r0 = Null
    //     0x724ee4: mov             x0, NULL
    // 0x724ee8: cmp             w0, NULL
    // 0x724eec: b.ne            #0x724ef8
    // 0x724ef0: r2 = Null
    //     0x724ef0: mov             x2, NULL
    // 0x724ef4: b               #0x724f04
    // 0x724ef8: LoadField: r1 = r0->field_7
    //     0x724ef8: ldur            w1, [x0, #7]
    // 0x724efc: DecompressPointer r1
    //     0x724efc: add             x1, x1, HEAP, lsl #32
    // 0x724f00: mov             x2, x1
    // 0x724f04: ldur            x1, [fp, #-0x28]
    // 0x724f08: r0 = Instance__RouteLifecycle
    //     0x724f08: add             x0, PP, #0xe, lsl #12  ; [pp+0xecc8] Obj!_RouteLifecycle@ea1431
    //     0x724f0c: ldr             x0, [x0, #0xcc8]
    // 0x724f10: stur            x2, [fp, #-0x80]
    // 0x724f14: StoreField: r1->field_13 = r0
    //     0x724f14: stur            w0, [x1, #0x13]
    // 0x724f18: LoadField: r4 = r1->field_7
    //     0x724f18: ldur            w4, [x1, #7]
    // 0x724f1c: DecompressPointer r4
    //     0x724f1c: add             x4, x4, HEAP, lsl #32
    // 0x724f20: stur            x4, [fp, #-0x78]
    // 0x724f24: r0 = _NavigatorPushObservation()
    //     0x724f24: bl              #0x72b640  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x724f28: mov             x1, x0
    // 0x724f2c: ldur            x0, [fp, #-0x78]
    // 0x724f30: StoreField: r1->field_7 = r0
    //     0x724f30: stur            w0, [x1, #7]
    // 0x724f34: ldur            x0, [fp, #-0x80]
    // 0x724f38: StoreField: r1->field_b = r0
    //     0x724f38: stur            w0, [x1, #0xb]
    // 0x724f3c: mov             x2, x1
    // 0x724f40: ldur            x1, [fp, #-0x60]
    // 0x724f44: r0 = _add()
    //     0x724f44: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x724f48: ldur            x19, [fp, #-0x38]
    // 0x724f4c: ldur            x14, [fp, #-0x20]
    // 0x724f50: ldur            x13, [fp, #-0x28]
    // 0x724f54: ldur            x12, [fp, #-0x40]
    // 0x724f58: ldur            x11, [fp, #-0x48]
    // 0x724f5c: ldur            x10, [fp, #-0x50]
    // 0x724f60: ldur            x9, [fp, #-0x58]
    // 0x724f64: ldur            x2, [fp, #-0x70]
    // 0x724f68: ldur            x8, [fp, #-0x30]
    // 0x724f6c: b               #0x7256f4
    // 0x724f70: mov             x2, x11
    // 0x724f74: tbnz            w2, #4, #0x724f80
    // 0x724f78: ldur            x3, [fp, #-0x20]
    // 0x724f7c: b               #0x724f8c
    // 0x724f80: ldur            x3, [fp, #-0x20]
    // 0x724f84: cmp             w3, NULL
    // 0x724f88: b.ne            #0x72502c
    // 0x724f8c: ldur            x4, [fp, #-0x28]
    // 0x724f90: LoadField: r5 = r4->field_7
    //     0x724f90: ldur            w5, [x4, #7]
    // 0x724f94: DecompressPointer r5
    //     0x724f94: add             x5, x5, HEAP, lsl #32
    // 0x724f98: ldur            x0, [fp, #-0x18]
    // 0x724f9c: stur            x5, [fp, #-0x78]
    // 0x724fa0: StoreField: r5->field_f = r0
    //     0x724fa0: stur            w0, [x5, #0xf]
    //     0x724fa4: ldurb           w16, [x5, #-1]
    //     0x724fa8: ldurb           w17, [x0, #-1]
    //     0x724fac: and             x16, x17, x16, lsr #2
    //     0x724fb0: tst             x16, HEAP, lsr #32
    //     0x724fb4: b.eq            #0x724fbc
    //     0x724fb8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x724fbc: r0 = LoadClassIdInstr(r5)
    //     0x724fbc: ldur            x0, [x5, #-1]
    //     0x724fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x724fc4: mov             x1, x5
    // 0x724fc8: r0 = GDT[cid_x0 + -0xd6e]()
    //     0x724fc8: sub             lr, x0, #0xd6e
    //     0x724fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x724fd0: blr             lr
    // 0x724fd4: ldur            x1, [fp, #-0x78]
    // 0x724fd8: r0 = didAdd()
    //     0x724fd8: bl              #0x72b3c0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didAdd
    // 0x724fdc: ldur            x0, [fp, #-0x28]
    // 0x724fe0: r3 = Instance__RouteLifecycle
    //     0x724fe0: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd0] Obj!_RouteLifecycle@ea1411
    //     0x724fe4: ldr             x3, [x3, #0xcd0]
    // 0x724fe8: StoreField: r0->field_13 = r3
    //     0x724fe8: stur            w3, [x0, #0x13]
    // 0x724fec: ldur            x4, [fp, #-0x20]
    // 0x724ff0: cmp             w4, NULL
    // 0x724ff4: b.ne            #0x725004
    // 0x724ff8: ldur            x1, [fp, #-0x78]
    // 0x724ffc: r2 = Null
    //     0x724ffc: mov             x2, NULL
    // 0x725000: r0 = didChangeNext()
    //     0x725000: bl              #0x72b210  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x725004: ldur            x19, [fp, #-0x38]
    // 0x725008: ldur            x14, [fp, #-0x20]
    // 0x72500c: ldur            x13, [fp, #-0x28]
    // 0x725010: ldur            x12, [fp, #-0x40]
    // 0x725014: ldur            x11, [fp, #-0x48]
    // 0x725018: ldur            x10, [fp, #-0x50]
    // 0x72501c: ldur            x9, [fp, #-0x58]
    // 0x725020: ldur            x2, [fp, #-0x70]
    // 0x725024: ldur            x8, [fp, #-0x30]
    // 0x725028: b               #0x7256f4
    // 0x72502c: ldur            x6, [fp, #-0x28]
    // 0x725030: ldur            x5, [fp, #-0x48]
    // 0x725034: ldur            x4, [fp, #-0x50]
    // 0x725038: ldur            x3, [fp, #-0x58]
    // 0x72503c: ldur            x2, [fp, #-0x70]
    // 0x725040: b               #0x725684
    // 0x725044: ldur            x0, [fp, #-0x58]
    // 0x725048: b               #0x725090
    // 0x72504c: ldur            x0, [fp, #-0x58]
    // 0x725050: b               #0x725090
    // 0x725054: mov             x0, x9
    // 0x725058: tbz             w0, #4, #0x725074
    // 0x72505c: ldur            x0, [fp, #-0x50]
    // 0x725060: cmp             w0, NULL
    // 0x725064: b.eq            #0x725074
    // 0x725068: ldur            x1, [fp, #-0x28]
    // 0x72506c: mov             x2, x0
    // 0x725070: r0 = handleDidPopNext()
    //     0x725070: bl              #0x728908  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x725074: ldur            x6, [fp, #-0x28]
    // 0x725078: ldur            x5, [fp, #-0x48]
    // 0x72507c: ldur            x4, [fp, #-0x50]
    // 0x725080: ldur            x2, [fp, #-0x70]
    // 0x725084: r3 = true
    //     0x725084: add             x3, NULL, #0x20  ; true
    // 0x725088: b               #0x725684
    // 0x72508c: mov             x0, x9
    // 0x725090: ldur            x4, [fp, #-0x40]
    // 0x725094: cmp             w4, NULL
    // 0x725098: b.ne            #0x7250a4
    // 0x72509c: r6 = Null
    //     0x72509c: mov             x6, NULL
    // 0x7250a0: b               #0x7250b0
    // 0x7250a4: LoadField: r1 = r4->field_7
    //     0x7250a4: ldur            w1, [x4, #7]
    // 0x7250a8: DecompressPointer r1
    //     0x7250a8: add             x1, x1, HEAP, lsl #32
    // 0x7250ac: mov             x6, x1
    // 0x7250b0: ldur            x5, [fp, #-0x38]
    // 0x7250b4: stur            x6, [fp, #-0x78]
    // 0x7250b8: sub             x2, x5, #1
    // 0x7250bc: ldur            x1, [fp, #-0x18]
    // 0x7250c0: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x7250c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x7250c4: ldr             x3, [x3, #0xcc0]
    // 0x7250c8: r0 = _getIndexBefore()
    //     0x7250c8: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x7250cc: mov             x2, x0
    // 0x7250d0: tbnz            x2, #0x3f, #0x72510c
    // 0x7250d4: ldur            x4, [fp, #-0x30]
    // 0x7250d8: LoadField: r0 = r4->field_b
    //     0x7250d8: ldur            w0, [x4, #0xb]
    // 0x7250dc: r1 = LoadInt32Instr(r0)
    //     0x7250dc: sbfx            x1, x0, #1, #0x1f
    // 0x7250e0: mov             x0, x1
    // 0x7250e4: mov             x1, x2
    // 0x7250e8: cmp             x1, x0
    // 0x7250ec: b.hs            #0x725b10
    // 0x7250f0: LoadField: r0 = r4->field_f
    //     0x7250f0: ldur            w0, [x4, #0xf]
    // 0x7250f4: DecompressPointer r0
    //     0x7250f4: add             x0, x0, HEAP, lsl #32
    // 0x7250f8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7250f8: add             x16, x0, x2, lsl #2
    //     0x7250fc: ldur            w1, [x16, #0xf]
    // 0x725100: DecompressPointer r1
    //     0x725100: add             x1, x1, HEAP, lsl #32
    // 0x725104: mov             x0, x1
    // 0x725108: b               #0x725114
    // 0x72510c: ldur            x4, [fp, #-0x30]
    // 0x725110: r0 = Null
    //     0x725110: mov             x0, NULL
    // 0x725114: cmp             w0, NULL
    // 0x725118: b.ne            #0x725124
    // 0x72511c: r6 = Null
    //     0x72511c: mov             x6, NULL
    // 0x725120: b               #0x725130
    // 0x725124: LoadField: r1 = r0->field_7
    //     0x725124: ldur            w1, [x0, #7]
    // 0x725128: DecompressPointer r1
    //     0x725128: add             x1, x1, HEAP, lsl #32
    // 0x72512c: mov             x6, x1
    // 0x725130: ldur            x7, [fp, #-0x20]
    // 0x725134: ldur            x0, [fp, #-0x28]
    // 0x725138: cmp             w7, NULL
    // 0x72513c: r16 = true
    //     0x72513c: add             x16, NULL, #0x20  ; true
    // 0x725140: r17 = false
    //     0x725140: add             x17, NULL, #0x30  ; false
    // 0x725144: csel            x2, x16, x17, eq
    // 0x725148: mov             x1, x0
    // 0x72514c: ldur            x3, [fp, #-0x18]
    // 0x725150: ldur            x5, [fp, #-0x78]
    // 0x725154: r0 = handlePush()
    //     0x725154: bl              #0x7283f0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush
    // 0x725158: ldur            x0, [fp, #-0x28]
    // 0x72515c: LoadField: r1 = r0->field_13
    //     0x72515c: ldur            w1, [x0, #0x13]
    // 0x725160: DecompressPointer r1
    //     0x725160: add             x1, x1, HEAP, lsl #32
    // 0x725164: r16 = Instance__RouteLifecycle
    //     0x725164: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] Obj!_RouteLifecycle@ea1411
    //     0x725168: ldr             x16, [x16, #0xcd0]
    // 0x72516c: cmp             w1, w16
    // 0x725170: b.ne            #0x72519c
    // 0x725174: ldur            x19, [fp, #-0x38]
    // 0x725178: ldur            x14, [fp, #-0x20]
    // 0x72517c: mov             x13, x0
    // 0x725180: ldur            x12, [fp, #-0x40]
    // 0x725184: ldur            x11, [fp, #-0x48]
    // 0x725188: ldur            x10, [fp, #-0x50]
    // 0x72518c: ldur            x9, [fp, #-0x58]
    // 0x725190: ldur            x2, [fp, #-0x70]
    // 0x725194: ldur            x8, [fp, #-0x30]
    // 0x725198: b               #0x7256f4
    // 0x72519c: mov             x6, x0
    // 0x7251a0: ldur            x5, [fp, #-0x48]
    // 0x7251a4: ldur            x4, [fp, #-0x50]
    // 0x7251a8: ldur            x3, [fp, #-0x58]
    // 0x7251ac: ldur            x2, [fp, #-0x70]
    // 0x7251b0: b               #0x725684
    // 0x7251b4: mov             x0, x13
    // 0x7251b8: mov             x4, x9
    // 0x7251bc: tbz             w4, #4, #0x7251d8
    // 0x7251c0: ldur            x3, [fp, #-0x50]
    // 0x7251c4: cmp             w3, NULL
    // 0x7251c8: b.eq            #0x7251d8
    // 0x7251cc: mov             x1, x0
    // 0x7251d0: mov             x2, x3
    // 0x7251d4: r0 = handleDidPopNext()
    //     0x7251d4: bl              #0x728908  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x7251d8: ldur            x6, [fp, #-0x28]
    // 0x7251dc: ldur            x4, [fp, #-0x50]
    // 0x7251e0: ldur            x2, [fp, #-0x70]
    // 0x7251e4: r5 = true
    //     0x7251e4: add             x5, NULL, #0x20  ; true
    // 0x7251e8: r3 = true
    //     0x7251e8: add             x3, NULL, #0x20  ; true
    // 0x7251ec: b               #0x725684
    // 0x7251f0: mov             x4, x9
    // 0x7251f4: ldur            x1, [fp, #-0x18]
    // 0x7251f8: ldur            x2, [fp, #-0x38]
    // 0x7251fc: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x7251fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd8] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x6fb68eb74c)
    //     0x725200: ldr             x3, [x3, #0xcd8]
    // 0x725204: r0 = _getIndexBefore()
    //     0x725204: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x725208: tbnz            x0, #0x3f, #0x72522c
    // 0x72520c: ldur            x2, [fp, #-0x30]
    // 0x725210: LoadField: r1 = r2->field_b
    //     0x725210: ldur            w1, [x2, #0xb]
    // 0x725214: r3 = LoadInt32Instr(r1)
    //     0x725214: sbfx            x3, x1, #1, #0x1f
    // 0x725218: mov             x1, x0
    // 0x72521c: mov             x0, x3
    // 0x725220: cmp             x1, x0
    // 0x725224: b.hs            #0x725b14
    // 0x725228: b               #0x725230
    // 0x72522c: ldur            x2, [fp, #-0x30]
    // 0x725230: ldur            x1, [fp, #-0x28]
    // 0x725234: r0 = handlePop()
    //     0x725234: bl              #0x72830c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePop
    // 0x725238: tbz             w0, #4, #0x725264
    // 0x72523c: ldur            x19, [fp, #-0x38]
    // 0x725240: ldur            x14, [fp, #-0x20]
    // 0x725244: ldur            x13, [fp, #-0x28]
    // 0x725248: ldur            x12, [fp, #-0x40]
    // 0x72524c: ldur            x11, [fp, #-0x48]
    // 0x725250: ldur            x10, [fp, #-0x50]
    // 0x725254: ldur            x9, [fp, #-0x58]
    // 0x725258: ldur            x2, [fp, #-0x70]
    // 0x72525c: ldur            x8, [fp, #-0x30]
    // 0x725260: b               #0x7256f4
    // 0x725264: ldur            x0, [fp, #-0x58]
    // 0x725268: tbz             w0, #4, #0x725298
    // 0x72526c: ldur            x3, [fp, #-0x50]
    // 0x725270: cmp             w3, NULL
    // 0x725274: b.eq            #0x725284
    // 0x725278: ldur            x1, [fp, #-0x28]
    // 0x72527c: mov             x2, x3
    // 0x725280: r0 = handleDidPopNext()
    //     0x725280: bl              #0x728908  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x725284: ldur            x0, [fp, #-0x28]
    // 0x725288: LoadField: r1 = r0->field_7
    //     0x725288: ldur            w1, [x0, #7]
    // 0x72528c: DecompressPointer r1
    //     0x72528c: add             x1, x1, HEAP, lsl #32
    // 0x725290: mov             x4, x1
    // 0x725294: b               #0x7252a4
    // 0x725298: ldur            x0, [fp, #-0x28]
    // 0x72529c: ldur            x3, [fp, #-0x50]
    // 0x7252a0: mov             x4, x3
    // 0x7252a4: stur            x4, [fp, #-0x80]
    // 0x7252a8: LoadField: r5 = r0->field_7
    //     0x7252a8: ldur            w5, [x0, #7]
    // 0x7252ac: DecompressPointer r5
    //     0x7252ac: add             x5, x5, HEAP, lsl #32
    // 0x7252b0: ldur            x1, [fp, #-0x18]
    // 0x7252b4: ldur            x2, [fp, #-0x38]
    // 0x7252b8: stur            x5, [fp, #-0x78]
    // 0x7252bc: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x7252bc: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd8] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x6fb68eb74c)
    //     0x7252c0: ldr             x3, [x3, #0xcd8]
    // 0x7252c4: r0 = _getIndexBefore()
    //     0x7252c4: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x7252c8: mov             x2, x0
    // 0x7252cc: tbnz            x2, #0x3f, #0x725308
    // 0x7252d0: ldur            x3, [fp, #-0x30]
    // 0x7252d4: LoadField: r0 = r3->field_b
    //     0x7252d4: ldur            w0, [x3, #0xb]
    // 0x7252d8: r1 = LoadInt32Instr(r0)
    //     0x7252d8: sbfx            x1, x0, #1, #0x1f
    // 0x7252dc: mov             x0, x1
    // 0x7252e0: mov             x1, x2
    // 0x7252e4: cmp             x1, x0
    // 0x7252e8: b.hs            #0x725b18
    // 0x7252ec: LoadField: r0 = r3->field_f
    //     0x7252ec: ldur            w0, [x3, #0xf]
    // 0x7252f0: DecompressPointer r0
    //     0x7252f0: add             x0, x0, HEAP, lsl #32
    // 0x7252f4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7252f4: add             x16, x0, x2, lsl #2
    //     0x7252f8: ldur            w1, [x16, #0xf]
    // 0x7252fc: DecompressPointer r1
    //     0x7252fc: add             x1, x1, HEAP, lsl #32
    // 0x725300: mov             x0, x1
    // 0x725304: b               #0x725310
    // 0x725308: ldur            x3, [fp, #-0x30]
    // 0x72530c: r0 = Null
    //     0x72530c: mov             x0, NULL
    // 0x725310: cmp             w0, NULL
    // 0x725314: b.ne            #0x725320
    // 0x725318: r2 = Null
    //     0x725318: mov             x2, NULL
    // 0x72531c: b               #0x72532c
    // 0x725320: LoadField: r1 = r0->field_7
    //     0x725320: ldur            w1, [x0, #7]
    // 0x725324: DecompressPointer r1
    //     0x725324: add             x1, x1, HEAP, lsl #32
    // 0x725328: mov             x2, x1
    // 0x72532c: ldur            x0, [fp, #-0x28]
    // 0x725330: ldur            x1, [fp, #-0x78]
    // 0x725334: stur            x2, [fp, #-0x88]
    // 0x725338: r0 = _NavigatorPopObservation()
    //     0x725338: bl              #0x728300  ; Allocate_NavigatorPopObservationStub -> _NavigatorPopObservation (size=0x10)
    // 0x72533c: mov             x1, x0
    // 0x725340: ldur            x0, [fp, #-0x78]
    // 0x725344: StoreField: r1->field_7 = r0
    //     0x725344: stur            w0, [x1, #7]
    // 0x725348: ldur            x0, [fp, #-0x88]
    // 0x72534c: StoreField: r1->field_b = r0
    //     0x72534c: stur            w0, [x1, #0xb]
    // 0x725350: mov             x2, x1
    // 0x725354: ldur            x1, [fp, #-0x68]
    // 0x725358: r0 = _add()
    //     0x725358: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x72535c: ldur            x0, [fp, #-0x28]
    // 0x725360: LoadField: r1 = r0->field_13
    //     0x725360: ldur            w1, [x0, #0x13]
    // 0x725364: DecompressPointer r1
    //     0x725364: add             x1, x1, HEAP, lsl #32
    // 0x725368: r16 = Instance__RouteLifecycle
    //     0x725368: add             x16, PP, #0xe, lsl #12  ; [pp+0xece0] Obj!_RouteLifecycle@ea13f1
    //     0x72536c: ldr             x16, [x16, #0xce0]
    // 0x725370: cmp             w1, w16
    // 0x725374: b.ne            #0x7253a0
    // 0x725378: ldur            x19, [fp, #-0x38]
    // 0x72537c: ldur            x14, [fp, #-0x20]
    // 0x725380: mov             x13, x0
    // 0x725384: ldur            x12, [fp, #-0x40]
    // 0x725388: ldur            x11, [fp, #-0x48]
    // 0x72538c: ldur            x10, [fp, #-0x80]
    // 0x725390: ldur            x9, [fp, #-0x58]
    // 0x725394: ldur            x2, [fp, #-0x70]
    // 0x725398: ldur            x8, [fp, #-0x30]
    // 0x72539c: b               #0x7256f4
    // 0x7253a0: mov             x6, x0
    // 0x7253a4: ldur            x4, [fp, #-0x80]
    // 0x7253a8: ldur            x3, [fp, #-0x58]
    // 0x7253ac: ldur            x2, [fp, #-0x70]
    // 0x7253b0: r5 = true
    //     0x7253b0: add             x5, NULL, #0x20  ; true
    // 0x7253b4: b               #0x725684
    // 0x7253b8: mov             x0, x13
    // 0x7253bc: mov             x3, x10
    // 0x7253c0: LoadField: r1 = r0->field_7
    //     0x7253c0: ldur            w1, [x0, #7]
    // 0x7253c4: DecompressPointer r1
    //     0x7253c4: add             x1, x1, HEAP, lsl #32
    // 0x7253c8: LoadField: r2 = r0->field_27
    //     0x7253c8: ldur            w2, [x0, #0x27]
    // 0x7253cc: DecompressPointer r2
    //     0x7253cc: add             x2, x2, HEAP, lsl #32
    // 0x7253d0: r0 = didComplete()
    //     0x7253d0: bl              #0x72825c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x7253d4: ldur            x0, [fp, #-0x28]
    // 0x7253d8: StoreField: r0->field_27 = rNULL
    //     0x7253d8: stur            NULL, [x0, #0x27]
    // 0x7253dc: r3 = Instance__RouteLifecycle
    //     0x7253dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xece8] Obj!_RouteLifecycle@ea13d1
    //     0x7253e0: ldr             x3, [x3, #0xce8]
    // 0x7253e4: StoreField: r0->field_13 = r3
    //     0x7253e4: stur            w3, [x0, #0x13]
    // 0x7253e8: ldur            x19, [fp, #-0x38]
    // 0x7253ec: ldur            x14, [fp, #-0x20]
    // 0x7253f0: mov             x13, x0
    // 0x7253f4: ldur            x12, [fp, #-0x40]
    // 0x7253f8: ldur            x11, [fp, #-0x48]
    // 0x7253fc: ldur            x10, [fp, #-0x50]
    // 0x725400: ldur            x9, [fp, #-0x58]
    // 0x725404: ldur            x2, [fp, #-0x70]
    // 0x725408: ldur            x8, [fp, #-0x30]
    // 0x72540c: b               #0x7256f4
    // 0x725410: mov             x0, x13
    // 0x725414: mov             x4, x9
    // 0x725418: r3 = Instance__RouteLifecycle
    //     0x725418: add             x3, PP, #0xe, lsl #12  ; [pp+0xece8] Obj!_RouteLifecycle@ea13d1
    //     0x72541c: ldr             x3, [x3, #0xce8]
    // 0x725420: tbz             w4, #4, #0x725464
    // 0x725424: LoadField: r1 = r0->field_7
    //     0x725424: ldur            w1, [x0, #7]
    // 0x725428: DecompressPointer r1
    //     0x725428: add             x1, x1, HEAP, lsl #32
    // 0x72542c: LoadField: r2 = r1->field_f
    //     0x72542c: ldur            w2, [x1, #0xf]
    // 0x725430: DecompressPointer r2
    //     0x725430: add             x2, x2, HEAP, lsl #32
    // 0x725434: cmp             w2, NULL
    // 0x725438: b.eq            #0x72545c
    // 0x72543c: ldur            x5, [fp, #-0x50]
    // 0x725440: cmp             w5, NULL
    // 0x725444: b.eq            #0x725454
    // 0x725448: mov             x1, x0
    // 0x72544c: mov             x2, x5
    // 0x725450: r0 = handleDidPopNext()
    //     0x725450: bl              #0x728908  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x725454: r0 = Null
    //     0x725454: mov             x0, NULL
    // 0x725458: b               #0x72546c
    // 0x72545c: ldur            x5, [fp, #-0x50]
    // 0x725460: b               #0x725468
    // 0x725464: ldur            x5, [fp, #-0x50]
    // 0x725468: mov             x0, x5
    // 0x72546c: ldur            x1, [fp, #-0x18]
    // 0x725470: ldur            x2, [fp, #-0x38]
    // 0x725474: stur            x0, [fp, #-0x78]
    // 0x725478: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x725478: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd8] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x6fb68eb74c)
    //     0x72547c: ldr             x3, [x3, #0xcd8]
    // 0x725480: r0 = _getIndexBefore()
    //     0x725480: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x725484: mov             x2, x0
    // 0x725488: tbnz            x2, #0x3f, #0x7254c4
    // 0x72548c: ldur            x4, [fp, #-0x30]
    // 0x725490: LoadField: r0 = r4->field_b
    //     0x725490: ldur            w0, [x4, #0xb]
    // 0x725494: r1 = LoadInt32Instr(r0)
    //     0x725494: sbfx            x1, x0, #1, #0x1f
    // 0x725498: mov             x0, x1
    // 0x72549c: mov             x1, x2
    // 0x7254a0: cmp             x1, x0
    // 0x7254a4: b.hs            #0x725b1c
    // 0x7254a8: LoadField: r0 = r4->field_f
    //     0x7254a8: ldur            w0, [x4, #0xf]
    // 0x7254ac: DecompressPointer r0
    //     0x7254ac: add             x0, x0, HEAP, lsl #32
    // 0x7254b0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7254b0: add             x16, x0, x2, lsl #2
    //     0x7254b4: ldur            w1, [x16, #0xf]
    // 0x7254b8: DecompressPointer r1
    //     0x7254b8: add             x1, x1, HEAP, lsl #32
    // 0x7254bc: mov             x0, x1
    // 0x7254c0: b               #0x7254cc
    // 0x7254c4: ldur            x4, [fp, #-0x30]
    // 0x7254c8: r0 = Null
    //     0x7254c8: mov             x0, NULL
    // 0x7254cc: cmp             w0, NULL
    // 0x7254d0: b.ne            #0x7254dc
    // 0x7254d4: r3 = Null
    //     0x7254d4: mov             x3, NULL
    // 0x7254d8: b               #0x7254e8
    // 0x7254dc: LoadField: r1 = r0->field_7
    //     0x7254dc: ldur            w1, [x0, #7]
    // 0x7254e0: DecompressPointer r1
    //     0x7254e0: add             x1, x1, HEAP, lsl #32
    // 0x7254e4: mov             x3, x1
    // 0x7254e8: ldur            x1, [fp, #-0x28]
    // 0x7254ec: ldur            x2, [fp, #-0x18]
    // 0x7254f0: r0 = handleRemoval()
    //     0x7254f0: bl              #0x728184  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleRemoval
    // 0x7254f4: ldur            x19, [fp, #-0x38]
    // 0x7254f8: ldur            x14, [fp, #-0x20]
    // 0x7254fc: ldur            x13, [fp, #-0x28]
    // 0x725500: ldur            x12, [fp, #-0x40]
    // 0x725504: ldur            x11, [fp, #-0x48]
    // 0x725508: ldur            x10, [fp, #-0x78]
    // 0x72550c: ldur            x9, [fp, #-0x58]
    // 0x725510: ldur            x2, [fp, #-0x70]
    // 0x725514: ldur            x8, [fp, #-0x30]
    // 0x725518: b               #0x7256f4
    // 0x72551c: mov             x5, x10
    // 0x725520: ldur            x6, [fp, #-0x28]
    // 0x725524: mov             x4, x5
    // 0x725528: ldur            x5, [fp, #-0x48]
    // 0x72552c: ldur            x3, [fp, #-0x58]
    // 0x725530: ldur            x2, [fp, #-0x70]
    // 0x725534: b               #0x725684
    // 0x725538: mov             x0, x11
    // 0x72553c: mov             x5, x10
    // 0x725540: tbz             w0, #4, #0x725568
    // 0x725544: ldur            x3, [fp, #-0x20]
    // 0x725548: cmp             w3, NULL
    // 0x72554c: b.eq            #0x72556c
    // 0x725550: ldur            x6, [fp, #-0x28]
    // 0x725554: mov             x4, x5
    // 0x725558: mov             x5, x0
    // 0x72555c: ldur            x3, [fp, #-0x58]
    // 0x725560: ldur            x2, [fp, #-0x70]
    // 0x725564: b               #0x725684
    // 0x725568: ldur            x3, [fp, #-0x20]
    // 0x72556c: ldur            x1, [fp, #-0x28]
    // 0x725570: r4 = Instance__RouteLifecycle
    //     0x725570: add             x4, PP, #0xe, lsl #12  ; [pp+0xece0] Obj!_RouteLifecycle@ea13f1
    //     0x725574: ldr             x4, [x4, #0xce0]
    // 0x725578: StoreField: r1->field_13 = r4
    //     0x725578: stur            w4, [x1, #0x13]
    // 0x72557c: ldur            x19, [fp, #-0x38]
    // 0x725580: mov             x14, x3
    // 0x725584: mov             x13, x1
    // 0x725588: ldur            x12, [fp, #-0x40]
    // 0x72558c: mov             x11, x0
    // 0x725590: mov             x10, x5
    // 0x725594: ldur            x9, [fp, #-0x58]
    // 0x725598: ldur            x2, [fp, #-0x70]
    // 0x72559c: ldur            x8, [fp, #-0x30]
    // 0x7255a0: b               #0x7256f4
    // 0x7255a4: mov             x6, x5
    // 0x7255a8: mov             x3, x14
    // 0x7255ac: mov             x0, x11
    // 0x7255b0: mov             x5, x10
    // 0x7255b4: r4 = Instance__RouteLifecycle
    //     0x7255b4: add             x4, PP, #0xe, lsl #12  ; [pp+0xece0] Obj!_RouteLifecycle@ea13f1
    //     0x7255b8: ldr             x4, [x4, #0xce0]
    // 0x7255bc: ldur            x1, [fp, #-0x30]
    // 0x7255c0: ldur            x2, [fp, #-0x38]
    // 0x7255c4: r0 = removeAt()
    //     0x7255c4: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x7255c8: ldur            x1, [fp, #-8]
    // 0x7255cc: stur            x0, [fp, #-0x78]
    // 0x7255d0: r0 = notifyListeners()
    //     0x7255d0: bl              #0x727c5c  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::notifyListeners
    // 0x7255d4: ldur            x0, [fp, #-0x70]
    // 0x7255d8: LoadField: r1 = r0->field_b
    //     0x7255d8: ldur            w1, [x0, #0xb]
    // 0x7255dc: LoadField: r2 = r0->field_f
    //     0x7255dc: ldur            w2, [x0, #0xf]
    // 0x7255e0: DecompressPointer r2
    //     0x7255e0: add             x2, x2, HEAP, lsl #32
    // 0x7255e4: LoadField: r3 = r2->field_b
    //     0x7255e4: ldur            w3, [x2, #0xb]
    // 0x7255e8: r2 = LoadInt32Instr(r1)
    //     0x7255e8: sbfx            x2, x1, #1, #0x1f
    // 0x7255ec: stur            x2, [fp, #-0x90]
    // 0x7255f0: r1 = LoadInt32Instr(r3)
    //     0x7255f0: sbfx            x1, x3, #1, #0x1f
    // 0x7255f4: cmp             x2, x1
    // 0x7255f8: b.ne            #0x725604
    // 0x7255fc: mov             x1, x0
    // 0x725600: r0 = _growToNextCapacity()
    //     0x725600: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x725604: ldur            x2, [fp, #-0x70]
    // 0x725608: ldur            x3, [fp, #-0x90]
    // 0x72560c: add             x0, x3, #1
    // 0x725610: lsl             x1, x0, #1
    // 0x725614: StoreField: r2->field_b = r1
    //     0x725614: stur            w1, [x2, #0xb]
    // 0x725618: LoadField: r1 = r2->field_f
    //     0x725618: ldur            w1, [x2, #0xf]
    // 0x72561c: DecompressPointer r1
    //     0x72561c: add             x1, x1, HEAP, lsl #32
    // 0x725620: ldur            x0, [fp, #-0x78]
    // 0x725624: ArrayStore: r1[r3] = r0  ; List_4
    //     0x725624: add             x25, x1, x3, lsl #2
    //     0x725628: add             x25, x25, #0xf
    //     0x72562c: str             w0, [x25]
    //     0x725630: tbz             w0, #0, #0x72564c
    //     0x725634: ldurb           w16, [x1, #-1]
    //     0x725638: ldurb           w17, [x0, #-1]
    //     0x72563c: and             x16, x17, x16, lsr #2
    //     0x725640: tst             x16, HEAP, lsr #32
    //     0x725644: b.eq            #0x72564c
    //     0x725648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72564c: ldur            x6, [fp, #-0x20]
    // 0x725650: ldur            x5, [fp, #-0x48]
    // 0x725654: ldur            x4, [fp, #-0x50]
    // 0x725658: ldur            x3, [fp, #-0x58]
    // 0x72565c: b               #0x725684
    // 0x725660: mov             x2, x5
    // 0x725664: mov             x1, x13
    // 0x725668: b               #0x725674
    // 0x72566c: mov             x2, x5
    // 0x725670: mov             x1, x13
    // 0x725674: mov             x6, x1
    // 0x725678: ldur            x5, [fp, #-0x48]
    // 0x72567c: ldur            x4, [fp, #-0x50]
    // 0x725680: ldur            x3, [fp, #-0x58]
    // 0x725684: ldur            x0, [fp, #-0x38]
    // 0x725688: sub             x7, x0, #1
    // 0x72568c: cmp             x7, #0
    // 0x725690: b.le            #0x7256d0
    // 0x725694: ldur            x8, [fp, #-0x30]
    // 0x725698: sub             x9, x7, #1
    // 0x72569c: LoadField: r0 = r8->field_b
    //     0x72569c: ldur            w0, [x8, #0xb]
    // 0x7256a0: r1 = LoadInt32Instr(r0)
    //     0x7256a0: sbfx            x1, x0, #1, #0x1f
    // 0x7256a4: mov             x0, x1
    // 0x7256a8: mov             x1, x9
    // 0x7256ac: cmp             x1, x0
    // 0x7256b0: b.hs            #0x725b20
    // 0x7256b4: LoadField: r0 = r8->field_f
    //     0x7256b4: ldur            w0, [x8, #0xf]
    // 0x7256b8: DecompressPointer r0
    //     0x7256b8: add             x0, x0, HEAP, lsl #32
    // 0x7256bc: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x7256bc: add             x16, x0, x9, lsl #2
    //     0x7256c0: ldur            w1, [x16, #0xf]
    // 0x7256c4: DecompressPointer r1
    //     0x7256c4: add             x1, x1, HEAP, lsl #32
    // 0x7256c8: mov             x0, x1
    // 0x7256cc: b               #0x7256d8
    // 0x7256d0: ldur            x8, [fp, #-0x30]
    // 0x7256d4: r0 = Null
    //     0x7256d4: mov             x0, NULL
    // 0x7256d8: mov             x19, x7
    // 0x7256dc: mov             x14, x6
    // 0x7256e0: ldur            x13, [fp, #-0x40]
    // 0x7256e4: mov             x12, x0
    // 0x7256e8: mov             x11, x5
    // 0x7256ec: mov             x10, x4
    // 0x7256f0: mov             x9, x3
    // 0x7256f4: ldur            x4, [fp, #-0x18]
    // 0x7256f8: mov             x5, x2
    // 0x7256fc: ldur            x6, [fp, #-0x68]
    // 0x725700: ldur            x7, [fp, #-0x60]
    // 0x725704: b               #0x724e10
    // 0x725708: mov             x2, x5
    // 0x72570c: ldur            x1, [fp, #-0x18]
    // 0x725710: r0 = _flushObserverNotifications()
    //     0x725710: bl              #0x727944  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushObserverNotifications
    // 0x725714: ldur            x1, [fp, #-0x18]
    // 0x725718: r0 = _flushRouteAnnouncement()
    //     0x725718: bl              #0x727490  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushRouteAnnouncement
    // 0x72571c: ldur            x1, [fp, #-0x18]
    // 0x725720: r0 = _lastRouteEntryWhereOrNull()
    //     0x725720: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x725724: mov             x2, x0
    // 0x725728: stur            x2, [fp, #-0x20]
    // 0x72572c: cmp             w2, NULL
    // 0x725730: b.eq            #0x725848
    // 0x725734: ldur            x3, [fp, #-0x18]
    // 0x725738: LoadField: r0 = r3->field_53
    //     0x725738: ldur            w0, [x3, #0x53]
    // 0x72573c: DecompressPointer r0
    //     0x72573c: add             x0, x0, HEAP, lsl #32
    // 0x725740: cmp             w0, w2
    // 0x725744: b.eq            #0x725848
    // 0x725748: LoadField: r1 = r3->field_4b
    //     0x725748: ldur            w1, [x3, #0x4b]
    // 0x72574c: DecompressPointer r1
    //     0x72574c: add             x1, x1, HEAP, lsl #32
    // 0x725750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x725754: cmp             w1, w16
    // 0x725758: b.eq            #0x725b24
    // 0x72575c: r0 = LoadClassIdInstr(r1)
    //     0x72575c: ldur            x0, [x1, #-1]
    //     0x725760: ubfx            x0, x0, #0xc, #0x14
    // 0x725764: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x725764: movz            x17, #0xc4e3
    //     0x725768: add             lr, x0, x17
    //     0x72576c: ldr             lr, [x21, lr, lsl #3]
    //     0x725770: blr             lr
    // 0x725774: mov             x3, x0
    // 0x725778: ldur            x2, [fp, #-0x20]
    // 0x72577c: stur            x3, [fp, #-0x30]
    // 0x725780: LoadField: r4 = r2->field_7
    //     0x725780: ldur            w4, [x2, #7]
    // 0x725784: DecompressPointer r4
    //     0x725784: add             x4, x4, HEAP, lsl #32
    // 0x725788: stur            x4, [fp, #-0x28]
    // 0x72578c: ldur            x5, [fp, #-0x18]
    // 0x725790: CheckStackOverflow
    //     0x725790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725794: cmp             SP, x16
    //     0x725798: b.ls            #0x725b30
    // 0x72579c: r0 = LoadClassIdInstr(r3)
    //     0x72579c: ldur            x0, [x3, #-1]
    //     0x7257a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7257a4: mov             x1, x3
    // 0x7257a8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7257a8: movz            x17, #0x3e55
    //     0x7257ac: movk            x17, #0x1, lsl #16
    //     0x7257b0: add             lr, x0, x17
    //     0x7257b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7257b8: blr             lr
    // 0x7257bc: tbnz            w0, #4, #0x725848
    // 0x7257c0: ldur            x3, [fp, #-0x18]
    // 0x7257c4: ldur            x2, [fp, #-0x30]
    // 0x7257c8: r0 = LoadClassIdInstr(r2)
    //     0x7257c8: ldur            x0, [x2, #-1]
    //     0x7257cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7257d0: mov             x1, x2
    // 0x7257d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7257d4: movz            x17, #0x3ecb
    //     0x7257d8: movk            x17, #0x1, lsl #16
    //     0x7257dc: add             lr, x0, x17
    //     0x7257e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7257e4: blr             lr
    // 0x7257e8: ldur            x4, [fp, #-0x18]
    // 0x7257ec: LoadField: r1 = r4->field_53
    //     0x7257ec: ldur            w1, [x4, #0x53]
    // 0x7257f0: DecompressPointer r1
    //     0x7257f0: add             x1, x1, HEAP, lsl #32
    // 0x7257f4: cmp             w1, NULL
    // 0x7257f8: b.ne            #0x725804
    // 0x7257fc: r3 = Null
    //     0x7257fc: mov             x3, NULL
    // 0x725800: b               #0x725810
    // 0x725804: LoadField: r2 = r1->field_7
    //     0x725804: ldur            w2, [x1, #7]
    // 0x725808: DecompressPointer r2
    //     0x725808: add             x2, x2, HEAP, lsl #32
    // 0x72580c: mov             x3, x2
    // 0x725810: r1 = LoadClassIdInstr(r0)
    //     0x725810: ldur            x1, [x0, #-1]
    //     0x725814: ubfx            x1, x1, #0xc, #0x14
    // 0x725818: mov             x16, x0
    // 0x72581c: mov             x0, x1
    // 0x725820: mov             x1, x16
    // 0x725824: ldur            x2, [fp, #-0x28]
    // 0x725828: r0 = GDT[cid_x0 + 0x1c7c]()
    //     0x725828: movz            x17, #0x1c7c
    //     0x72582c: add             lr, x0, x17
    //     0x725830: ldr             lr, [x21, lr, lsl #3]
    //     0x725834: blr             lr
    // 0x725838: ldur            x2, [fp, #-0x20]
    // 0x72583c: ldur            x3, [fp, #-0x30]
    // 0x725840: ldur            x4, [fp, #-0x28]
    // 0x725844: b               #0x72578c
    // 0x725848: ldur            x1, [fp, #-0x18]
    // 0x72584c: ldur            x2, [fp, #-0x20]
    // 0x725850: mov             x0, x2
    // 0x725854: StoreField: r1->field_53 = r0
    //     0x725854: stur            w0, [x1, #0x53]
    //     0x725858: ldurb           w16, [x1, #-1]
    //     0x72585c: ldurb           w17, [x0, #-1]
    //     0x725860: and             x16, x17, x16, lsr #2
    //     0x725864: tst             x16, HEAP, lsr #32
    //     0x725868: b.eq            #0x725870
    //     0x72586c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x725870: LoadField: r0 = r1->field_b
    //     0x725870: ldur            w0, [x1, #0xb]
    // 0x725874: DecompressPointer r0
    //     0x725874: add             x0, x0, HEAP, lsl #32
    // 0x725878: cmp             w0, NULL
    // 0x72587c: b.eq            #0x725b38
    // 0x725880: cmp             w2, NULL
    // 0x725884: b.ne            #0x725890
    // 0x725888: r2 = Null
    //     0x725888: mov             x2, NULL
    // 0x72588c: b               #0x7258ac
    // 0x725890: LoadField: r0 = r2->field_7
    //     0x725890: ldur            w0, [x2, #7]
    // 0x725894: DecompressPointer r0
    //     0x725894: add             x0, x0, HEAP, lsl #32
    // 0x725898: LoadField: r2 = r0->field_13
    //     0x725898: ldur            w2, [x0, #0x13]
    // 0x72589c: DecompressPointer r2
    //     0x72589c: add             x2, x2, HEAP, lsl #32
    // 0x7258a0: LoadField: r0 = r2->field_7
    //     0x7258a0: ldur            w0, [x2, #7]
    // 0x7258a4: DecompressPointer r0
    //     0x7258a4: add             x0, x0, HEAP, lsl #32
    // 0x7258a8: mov             x2, x0
    // 0x7258ac: stur            x2, [fp, #-0x20]
    // 0x7258b0: cmp             w2, NULL
    // 0x7258b4: b.eq            #0x725928
    // 0x7258b8: LoadField: r0 = r1->field_57
    //     0x7258b8: ldur            w0, [x1, #0x57]
    // 0x7258bc: DecompressPointer r0
    //     0x7258bc: add             x0, x0, HEAP, lsl #32
    // 0x7258c0: r3 = LoadClassIdInstr(r2)
    //     0x7258c0: ldur            x3, [x2, #-1]
    //     0x7258c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7258c8: stp             x0, x2, [SP]
    // 0x7258cc: mov             x0, x3
    // 0x7258d0: mov             lr, x0
    // 0x7258d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7258d8: blr             lr
    // 0x7258dc: tbz             w0, #4, #0x725920
    // 0x7258e0: ldur            x0, [fp, #-0x18]
    // 0x7258e4: ldur            x1, [fp, #-0x20]
    // 0x7258e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7258e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7258ec: r0 = parse()
    //     0x7258ec: bl              #0x671704  ; [dart:core] Uri::parse
    // 0x7258f0: mov             x1, x0
    // 0x7258f4: r0 = routeInformationUpdated()
    //     0x7258f4: bl              #0x7273a0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::routeInformationUpdated
    // 0x7258f8: ldur            x0, [fp, #-0x20]
    // 0x7258fc: ldur            x2, [fp, #-0x18]
    // 0x725900: StoreField: r2->field_57 = r0
    //     0x725900: stur            w0, [x2, #0x57]
    //     0x725904: ldurb           w16, [x2, #-1]
    //     0x725908: ldurb           w17, [x0, #-1]
    //     0x72590c: and             x16, x17, x16, lsr #2
    //     0x725910: tst             x16, HEAP, lsr #32
    //     0x725914: b.eq            #0x72591c
    //     0x725918: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72591c: b               #0x72592c
    // 0x725920: ldur            x2, [fp, #-0x18]
    // 0x725924: b               #0x72592c
    // 0x725928: mov             x2, x1
    // 0x72592c: ldur            x3, [fp, #-0x70]
    // 0x725930: LoadField: r0 = r3->field_b
    //     0x725930: ldur            w0, [x3, #0xb]
    // 0x725934: r4 = LoadInt32Instr(r0)
    //     0x725934: sbfx            x4, x0, #1, #0x1f
    // 0x725938: stur            x4, [fp, #-0xa0]
    // 0x72593c: r0 = 0
    //     0x72593c: movz            x0, #0
    // 0x725940: CheckStackOverflow
    //     0x725940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725944: cmp             SP, x16
    //     0x725948: b.ls            #0x725b3c
    // 0x72594c: LoadField: r1 = r3->field_b
    //     0x72594c: ldur            w1, [x3, #0xb]
    // 0x725950: r5 = LoadInt32Instr(r1)
    //     0x725950: sbfx            x5, x1, #1, #0x1f
    // 0x725954: cmp             x4, x5
    // 0x725958: b.ne            #0x725ad0
    // 0x72595c: cmp             x0, x5
    // 0x725960: b.ge            #0x725a40
    // 0x725964: LoadField: r1 = r3->field_f
    //     0x725964: ldur            w1, [x3, #0xf]
    // 0x725968: DecompressPointer r1
    //     0x725968: add             x1, x1, HEAP, lsl #32
    // 0x72596c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x72596c: add             x16, x1, x0, lsl #2
    //     0x725970: ldur            w5, [x16, #0xf]
    // 0x725974: DecompressPointer r5
    //     0x725974: add             x5, x5, HEAP, lsl #32
    // 0x725978: stur            x5, [fp, #-0x28]
    // 0x72597c: add             x6, x0, #1
    // 0x725980: stur            x6, [fp, #-0x98]
    // 0x725984: LoadField: r0 = r5->field_7
    //     0x725984: ldur            w0, [x5, #7]
    // 0x725988: DecompressPointer r0
    //     0x725988: add             x0, x0, HEAP, lsl #32
    // 0x72598c: LoadField: r7 = r0->field_23
    //     0x72598c: ldur            w7, [x0, #0x23]
    // 0x725990: DecompressPointer r7
    //     0x725990: add             x7, x7, HEAP, lsl #32
    // 0x725994: stur            x7, [fp, #-0x20]
    // 0x725998: LoadField: r0 = r7->field_b
    //     0x725998: ldur            w0, [x7, #0xb]
    // 0x72599c: r8 = LoadInt32Instr(r0)
    //     0x72599c: sbfx            x8, x0, #1, #0x1f
    // 0x7259a0: stur            x8, [fp, #-0x90]
    // 0x7259a4: r0 = 0
    //     0x7259a4: movz            x0, #0
    // 0x7259a8: CheckStackOverflow
    //     0x7259a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7259ac: cmp             SP, x16
    //     0x7259b0: b.ls            #0x725b44
    // 0x7259b4: LoadField: r1 = r7->field_b
    //     0x7259b4: ldur            w1, [x7, #0xb]
    // 0x7259b8: r9 = LoadInt32Instr(r1)
    //     0x7259b8: sbfx            x9, x1, #1, #0x1f
    // 0x7259bc: cmp             x8, x9
    // 0x7259c0: b.ne            #0x725ab0
    // 0x7259c4: cmp             x0, x9
    // 0x7259c8: b.ge            #0x725a24
    // 0x7259cc: LoadField: r1 = r7->field_f
    //     0x7259cc: ldur            w1, [x7, #0xf]
    // 0x7259d0: DecompressPointer r1
    //     0x7259d0: add             x1, x1, HEAP, lsl #32
    // 0x7259d4: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x7259d4: add             x16, x1, x0, lsl #2
    //     0x7259d8: ldur            w9, [x16, #0xf]
    // 0x7259dc: DecompressPointer r9
    //     0x7259dc: add             x9, x9, HEAP, lsl #32
    // 0x7259e0: add             x10, x0, #1
    // 0x7259e4: stur            x10, [fp, #-0x38]
    // 0x7259e8: r0 = LoadClassIdInstr(r9)
    //     0x7259e8: ldur            x0, [x9, #-1]
    //     0x7259ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7259f0: mov             x1, x9
    // 0x7259f4: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7259f4: sub             lr, x0, #0xff0
    //     0x7259f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7259fc: blr             lr
    // 0x725a00: ldur            x0, [fp, #-0x38]
    // 0x725a04: ldur            x2, [fp, #-0x18]
    // 0x725a08: ldur            x3, [fp, #-0x70]
    // 0x725a0c: ldur            x6, [fp, #-0x98]
    // 0x725a10: ldur            x7, [fp, #-0x20]
    // 0x725a14: ldur            x4, [fp, #-0xa0]
    // 0x725a18: ldur            x8, [fp, #-0x90]
    // 0x725a1c: ldur            x5, [fp, #-0x28]
    // 0x725a20: b               #0x7259a8
    // 0x725a24: ldur            x1, [fp, #-0x28]
    // 0x725a28: r0 = dispose()
    //     0x725a28: bl              #0x726e74  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose
    // 0x725a2c: ldur            x0, [fp, #-0x98]
    // 0x725a30: ldur            x2, [fp, #-0x18]
    // 0x725a34: ldur            x3, [fp, #-0x70]
    // 0x725a38: ldur            x4, [fp, #-0xa0]
    // 0x725a3c: b               #0x725940
    // 0x725a40: ldur            x0, [fp, #-0x10]
    // 0x725a44: tbnz            w0, #4, #0x725a70
    // 0x725a48: ldur            x1, [fp, #-0x18]
    // 0x725a4c: r0 = overlay()
    //     0x725a4c: bl              #0x726e24  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::overlay
    // 0x725a50: stur            x0, [fp, #-0x10]
    // 0x725a54: cmp             w0, NULL
    // 0x725a58: b.eq            #0x725a70
    // 0x725a5c: ldur            x1, [fp, #-0x18]
    // 0x725a60: r0 = _allRouteOverlayEntries()
    //     0x725a60: bl              #0x726d20  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x725a64: ldur            x1, [fp, #-0x10]
    // 0x725a68: mov             x2, x0
    // 0x725a6c: r0 = rearrange()
    //     0x725a6c: bl              #0x7269e0  ; [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange
    // 0x725a70: ldur            x0, [fp, #-0x18]
    // 0x725a74: LoadField: r1 = r0->field_1b
    //     0x725a74: ldur            w1, [x0, #0x1b]
    // 0x725a78: DecompressPointer r1
    //     0x725a78: add             x1, x1, HEAP, lsl #32
    // 0x725a7c: cmp             w1, NULL
    // 0x725a80: b.eq            #0x725a94
    // 0x725a84: LoadField: r1 = r0->field_37
    //     0x725a84: ldur            w1, [x0, #0x37]
    // 0x725a88: DecompressPointer r1
    //     0x725a88: add             x1, x1, HEAP, lsl #32
    // 0x725a8c: ldur            x2, [fp, #-8]
    // 0x725a90: r0 = update()
    //     0x725a90: bl              #0x725ca4  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x725a94: ldur            x0, [fp, #-0x18]
    // 0x725a98: r1 = false
    //     0x725a98: add             x1, NULL, #0x30  ; false
    // 0x725a9c: StoreField: r0->field_5b = r1
    //     0x725a9c: stur            w1, [x0, #0x5b]
    // 0x725aa0: r0 = Null
    //     0x725aa0: mov             x0, NULL
    // 0x725aa4: LeaveFrame
    //     0x725aa4: mov             SP, fp
    //     0x725aa8: ldp             fp, lr, [SP], #0x10
    // 0x725aac: ret
    //     0x725aac: ret             
    // 0x725ab0: mov             x0, x7
    // 0x725ab4: r0 = ConcurrentModificationError()
    //     0x725ab4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x725ab8: mov             x1, x0
    // 0x725abc: ldur            x0, [fp, #-0x20]
    // 0x725ac0: StoreField: r1->field_b = r0
    //     0x725ac0: stur            w0, [x1, #0xb]
    // 0x725ac4: mov             x0, x1
    // 0x725ac8: r0 = Throw()
    //     0x725ac8: bl              #0x1033c14  ; ThrowStub
    // 0x725acc: brk             #0
    // 0x725ad0: mov             x0, x3
    // 0x725ad4: r0 = ConcurrentModificationError()
    //     0x725ad4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x725ad8: mov             x1, x0
    // 0x725adc: ldur            x0, [fp, #-0x70]
    // 0x725ae0: StoreField: r1->field_b = r0
    //     0x725ae0: stur            w0, [x1, #0xb]
    // 0x725ae4: mov             x0, x1
    // 0x725ae8: r0 = Throw()
    //     0x725ae8: bl              #0x1033c14  ; ThrowStub
    // 0x725aec: brk             #0
    // 0x725af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725af4: b               #0x724d14
    // 0x725af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725af8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725afc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725b04: b               #0x724e38
    // 0x725b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x725b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725b20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x725b24: r9 = _effectiveObservers
    //     0x725b24: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0x725b28: ldr             x9, [x9, #0xcf0]
    // 0x725b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725b2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x725b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725b34: b               #0x72579c
    // 0x725b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x725b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725b40: b               #0x72594c
    // 0x725b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725b48: b               #0x7259b4
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0x725c14, size: 0x90
    // 0x725c14: EnterFrame
    //     0x725c14: stp             fp, lr, [SP, #-0x10]!
    //     0x725c18: mov             fp, SP
    // 0x725c1c: AllocStack(0x8)
    //     0x725c1c: sub             SP, SP, #8
    // 0x725c20: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x725c20: mov             x0, x1
    //     0x725c24: stur            x1, [fp, #-8]
    // 0x725c28: CheckStackOverflow
    //     0x725c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725c2c: cmp             SP, x16
    //     0x725c30: b.ls            #0x725c98
    // 0x725c34: mov             x1, x0
    // 0x725c38: r0 = _getIndexBefore()
    //     0x725c38: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x725c3c: mov             x2, x0
    // 0x725c40: tbnz            x2, #0x3f, #0x725c88
    // 0x725c44: ldur            x3, [fp, #-8]
    // 0x725c48: LoadField: r4 = r3->field_2f
    //     0x725c48: ldur            w4, [x3, #0x2f]
    // 0x725c4c: DecompressPointer r4
    //     0x725c4c: add             x4, x4, HEAP, lsl #32
    // 0x725c50: LoadField: r3 = r4->field_27
    //     0x725c50: ldur            w3, [x4, #0x27]
    // 0x725c54: DecompressPointer r3
    //     0x725c54: add             x3, x3, HEAP, lsl #32
    // 0x725c58: LoadField: r4 = r3->field_b
    //     0x725c58: ldur            w4, [x3, #0xb]
    // 0x725c5c: r0 = LoadInt32Instr(r4)
    //     0x725c5c: sbfx            x0, x4, #1, #0x1f
    // 0x725c60: mov             x1, x2
    // 0x725c64: cmp             x1, x0
    // 0x725c68: b.hs            #0x725ca0
    // 0x725c6c: LoadField: r1 = r3->field_f
    //     0x725c6c: ldur            w1, [x3, #0xf]
    // 0x725c70: DecompressPointer r1
    //     0x725c70: add             x1, x1, HEAP, lsl #32
    // 0x725c74: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x725c74: add             x16, x1, x2, lsl #2
    //     0x725c78: ldur            w3, [x16, #0xf]
    // 0x725c7c: DecompressPointer r3
    //     0x725c7c: add             x3, x3, HEAP, lsl #32
    // 0x725c80: mov             x0, x3
    // 0x725c84: b               #0x725c8c
    // 0x725c88: r0 = Null
    //     0x725c88: mov             x0, NULL
    // 0x725c8c: LeaveFrame
    //     0x725c8c: mov             SP, fp
    //     0x725c90: ldp             fp, lr, [SP], #0x10
    // 0x725c94: ret
    //     0x725c94: ret             
    // 0x725c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725c9c: b               #0x725c34
    // 0x725ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725ca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0x726d20, size: 0x104
    // 0x726d20: EnterFrame
    //     0x726d20: stp             fp, lr, [SP, #-0x10]!
    //     0x726d24: mov             fp, SP
    // 0x726d28: AllocStack(0x20)
    //     0x726d28: sub             SP, SP, #0x20
    // 0x726d2c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x726d2c: mov             x0, x1
    //     0x726d30: stur            x1, [fp, #-8]
    // 0x726d34: CheckStackOverflow
    //     0x726d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726d38: cmp             SP, x16
    //     0x726d3c: b.ls            #0x726e14
    // 0x726d40: r1 = <OverlayEntry>
    //     0x726d40: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0x726d44: r2 = 0
    //     0x726d44: movz            x2, #0
    // 0x726d48: r0 = _GrowableList()
    //     0x726d48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x726d4c: mov             x3, x0
    // 0x726d50: ldur            x0, [fp, #-8]
    // 0x726d54: stur            x3, [fp, #-0x20]
    // 0x726d58: LoadField: r1 = r0->field_2f
    //     0x726d58: ldur            w1, [x0, #0x2f]
    // 0x726d5c: DecompressPointer r1
    //     0x726d5c: add             x1, x1, HEAP, lsl #32
    // 0x726d60: LoadField: r0 = r1->field_27
    //     0x726d60: ldur            w0, [x1, #0x27]
    // 0x726d64: DecompressPointer r0
    //     0x726d64: add             x0, x0, HEAP, lsl #32
    // 0x726d68: stur            x0, [fp, #-8]
    // 0x726d6c: LoadField: r1 = r0->field_b
    //     0x726d6c: ldur            w1, [x0, #0xb]
    // 0x726d70: r4 = LoadInt32Instr(r1)
    //     0x726d70: sbfx            x4, x1, #1, #0x1f
    // 0x726d74: stur            x4, [fp, #-0x18]
    // 0x726d78: r1 = 0
    //     0x726d78: movz            x1, #0
    // 0x726d7c: CheckStackOverflow
    //     0x726d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726d80: cmp             SP, x16
    //     0x726d84: b.ls            #0x726e1c
    // 0x726d88: LoadField: r2 = r0->field_b
    //     0x726d88: ldur            w2, [x0, #0xb]
    // 0x726d8c: r5 = LoadInt32Instr(r2)
    //     0x726d8c: sbfx            x5, x2, #1, #0x1f
    // 0x726d90: cmp             x4, x5
    // 0x726d94: b.ne            #0x726df8
    // 0x726d98: cmp             x1, x5
    // 0x726d9c: b.ge            #0x726de8
    // 0x726da0: LoadField: r2 = r0->field_f
    //     0x726da0: ldur            w2, [x0, #0xf]
    // 0x726da4: DecompressPointer r2
    //     0x726da4: add             x2, x2, HEAP, lsl #32
    // 0x726da8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x726da8: add             x16, x2, x1, lsl #2
    //     0x726dac: ldur            w5, [x16, #0xf]
    // 0x726db0: DecompressPointer r5
    //     0x726db0: add             x5, x5, HEAP, lsl #32
    // 0x726db4: add             x6, x1, #1
    // 0x726db8: stur            x6, [fp, #-0x10]
    // 0x726dbc: LoadField: r1 = r5->field_7
    //     0x726dbc: ldur            w1, [x5, #7]
    // 0x726dc0: DecompressPointer r1
    //     0x726dc0: add             x1, x1, HEAP, lsl #32
    // 0x726dc4: LoadField: r2 = r1->field_23
    //     0x726dc4: ldur            w2, [x1, #0x23]
    // 0x726dc8: DecompressPointer r2
    //     0x726dc8: add             x2, x2, HEAP, lsl #32
    // 0x726dcc: mov             x1, x3
    // 0x726dd0: r0 = addAll()
    //     0x726dd0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x726dd4: ldur            x1, [fp, #-0x10]
    // 0x726dd8: ldur            x3, [fp, #-0x20]
    // 0x726ddc: ldur            x0, [fp, #-8]
    // 0x726de0: ldur            x4, [fp, #-0x18]
    // 0x726de4: b               #0x726d7c
    // 0x726de8: ldur            x0, [fp, #-0x20]
    // 0x726dec: LeaveFrame
    //     0x726dec: mov             SP, fp
    //     0x726df0: ldp             fp, lr, [SP], #0x10
    // 0x726df4: ret
    //     0x726df4: ret             
    // 0x726df8: r0 = ConcurrentModificationError()
    //     0x726df8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x726dfc: mov             x1, x0
    // 0x726e00: ldur            x0, [fp, #-8]
    // 0x726e04: StoreField: r1->field_b = r0
    //     0x726e04: stur            w0, [x1, #0xb]
    // 0x726e08: mov             x0, x1
    // 0x726e0c: r0 = Throw()
    //     0x726e0c: bl              #0x1033c14  ; ThrowStub
    // 0x726e10: brk             #0
    // 0x726e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726e18: b               #0x726d40
    // 0x726e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726e20: b               #0x726d88
  }
  get _ overlay(/* No info */) {
    // ** addr: 0x726e24, size: 0x50
    // 0x726e24: EnterFrame
    //     0x726e24: stp             fp, lr, [SP, #-0x10]!
    //     0x726e28: mov             fp, SP
    // 0x726e2c: CheckStackOverflow
    //     0x726e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726e30: cmp             SP, x16
    //     0x726e34: b.ls            #0x726e60
    // 0x726e38: LoadField: r0 = r1->field_2b
    //     0x726e38: ldur            w0, [x1, #0x2b]
    // 0x726e3c: DecompressPointer r0
    //     0x726e3c: add             x0, x0, HEAP, lsl #32
    // 0x726e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x726e44: cmp             w0, w16
    // 0x726e48: b.eq            #0x726e68
    // 0x726e4c: mov             x1, x0
    // 0x726e50: r0 = currentState()
    //     0x726e50: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x726e54: LeaveFrame
    //     0x726e54: mov             SP, fp
    //     0x726e58: ldp             fp, lr, [SP], #0x10
    // 0x726e5c: ret
    //     0x726e5c: ret             
    // 0x726e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726e64: b               #0x726e38
    // 0x726e68: r9 = _overlayKey
    //     0x726e68: add             x9, PP, #0xe, lsl #12  ; [pp+0xec58] Field <NavigatorState._overlayKey@46124995>: late (offset: 0x2c)
    //     0x726e6c: ldr             x9, [x9, #0xc58]
    // 0x726e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726e70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0x727490, size: 0x33c
    // 0x727490: EnterFrame
    //     0x727490: stp             fp, lr, [SP, #-0x10]!
    //     0x727494: mov             fp, SP
    // 0x727498: AllocStack(0x40)
    //     0x727498: sub             SP, SP, #0x40
    // 0x72749c: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x72749c: stur            x1, [fp, #-0x10]
    // 0x7274a0: CheckStackOverflow
    //     0x7274a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7274a4: cmp             SP, x16
    //     0x7274a8: b.ls            #0x7277b4
    // 0x7274ac: LoadField: r0 = r1->field_2f
    //     0x7274ac: ldur            w0, [x1, #0x2f]
    // 0x7274b0: DecompressPointer r0
    //     0x7274b0: add             x0, x0, HEAP, lsl #32
    // 0x7274b4: stur            x0, [fp, #-8]
    // 0x7274b8: str             x0, [SP]
    // 0x7274bc: r0 = length()
    //     0x7274bc: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x7274c0: r1 = LoadInt32Instr(r0)
    //     0x7274c0: sbfx            x1, x0, #1, #0x1f
    //     0x7274c4: tbz             w0, #0, #0x7274cc
    //     0x7274c8: ldur            x1, [x0, #7]
    // 0x7274cc: sub             x0, x1, #1
    // 0x7274d0: ldur            x1, [fp, #-8]
    // 0x7274d4: LoadField: r3 = r1->field_27
    //     0x7274d4: ldur            w3, [x1, #0x27]
    // 0x7274d8: DecompressPointer r3
    //     0x7274d8: add             x3, x3, HEAP, lsl #32
    // 0x7274dc: stur            x3, [fp, #-0x20]
    // 0x7274e0: mov             x4, x0
    // 0x7274e4: stur            x4, [fp, #-0x18]
    // 0x7274e8: CheckStackOverflow
    //     0x7274e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7274ec: cmp             SP, x16
    //     0x7274f0: b.ls            #0x7277bc
    // 0x7274f4: tbnz            x4, #0x3f, #0x7277a4
    // 0x7274f8: LoadField: r0 = r3->field_b
    //     0x7274f8: ldur            w0, [x3, #0xb]
    // 0x7274fc: r1 = LoadInt32Instr(r0)
    //     0x7274fc: sbfx            x1, x0, #1, #0x1f
    // 0x727500: mov             x0, x1
    // 0x727504: mov             x1, x4
    // 0x727508: cmp             x1, x0
    // 0x72750c: b.hs            #0x7277c4
    // 0x727510: LoadField: r0 = r3->field_f
    //     0x727510: ldur            w0, [x3, #0xf]
    // 0x727514: DecompressPointer r0
    //     0x727514: add             x0, x0, HEAP, lsl #32
    // 0x727518: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x727518: add             x16, x0, x4, lsl #2
    //     0x72751c: ldur            w5, [x16, #0xf]
    // 0x727520: DecompressPointer r5
    //     0x727520: add             x5, x5, HEAP, lsl #32
    // 0x727524: stur            x5, [fp, #-8]
    // 0x727528: LoadField: r0 = r5->field_13
    //     0x727528: ldur            w0, [x5, #0x13]
    // 0x72752c: DecompressPointer r0
    //     0x72752c: add             x0, x0, HEAP, lsl #32
    // 0x727530: LoadField: r1 = r0->field_7
    //     0x727530: ldur            x1, [x0, #7]
    // 0x727534: cmp             x1, #0xc
    // 0x727538: b.gt            #0x727790
    // 0x72753c: cmp             x1, #3
    // 0x727540: b.ge            #0x72754c
    // 0x727544: mov             x0, x4
    // 0x727548: b               #0x727794
    // 0x72754c: add             x2, x4, #1
    // 0x727550: ldur            x1, [fp, #-0x10]
    // 0x727554: r0 = _getRouteAfter()
    //     0x727554: bl              #0x7277cc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteAfter
    // 0x727558: mov             x1, x0
    // 0x72755c: stur            x1, [fp, #-0x28]
    // 0x727560: cmp             w1, NULL
    // 0x727564: b.ne            #0x727570
    // 0x727568: r0 = Null
    //     0x727568: mov             x0, NULL
    // 0x72756c: b               #0x727578
    // 0x727570: LoadField: r0 = r1->field_7
    //     0x727570: ldur            w0, [x1, #7]
    // 0x727574: DecompressPointer r0
    //     0x727574: add             x0, x0, HEAP, lsl #32
    // 0x727578: ldur            x2, [fp, #-8]
    // 0x72757c: LoadField: r3 = r2->field_1f
    //     0x72757c: ldur            w3, [x2, #0x1f]
    // 0x727580: DecompressPointer r3
    //     0x727580: add             x3, x3, HEAP, lsl #32
    // 0x727584: r4 = LoadClassIdInstr(r0)
    //     0x727584: ldur            x4, [x0, #-1]
    //     0x727588: ubfx            x4, x4, #0xc, #0x14
    // 0x72758c: stp             x3, x0, [SP]
    // 0x727590: mov             x0, x4
    // 0x727594: mov             lr, x0
    // 0x727598: ldr             lr, [x21, lr, lsl #3]
    // 0x72759c: blr             lr
    // 0x7275a0: tbz             w0, #4, #0x727670
    // 0x7275a4: ldur            x1, [fp, #-0x28]
    // 0x7275a8: cmp             w1, NULL
    // 0x7275ac: b.ne            #0x7275f4
    // 0x7275b0: ldur            x2, [fp, #-8]
    // 0x7275b4: LoadField: r0 = r2->field_1b
    //     0x7275b4: ldur            w0, [x2, #0x1b]
    // 0x7275b8: DecompressPointer r0
    //     0x7275b8: add             x0, x0, HEAP, lsl #32
    // 0x7275bc: LoadField: r3 = r0->field_7
    //     0x7275bc: ldur            w3, [x0, #7]
    // 0x7275c0: DecompressPointer r3
    //     0x7275c0: add             x3, x3, HEAP, lsl #32
    // 0x7275c4: LoadField: r0 = r2->field_1f
    //     0x7275c4: ldur            w0, [x2, #0x1f]
    // 0x7275c8: DecompressPointer r0
    //     0x7275c8: add             x0, x0, HEAP, lsl #32
    // 0x7275cc: r4 = 60
    //     0x7275cc: movz            x4, #0x3c
    // 0x7275d0: branchIfSmi(r3, 0x7275dc)
    //     0x7275d0: tbz             w3, #0, #0x7275dc
    // 0x7275d4: r4 = LoadClassIdInstr(r3)
    //     0x7275d4: ldur            x4, [x3, #-1]
    //     0x7275d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7275dc: stp             x0, x3, [SP]
    // 0x7275e0: mov             x0, x4
    // 0x7275e4: mov             lr, x0
    // 0x7275e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7275ec: blr             lr
    // 0x7275f0: b               #0x7275f8
    // 0x7275f4: r0 = false
    //     0x7275f4: add             x0, NULL, #0x30  ; false
    // 0x7275f8: eor             x1, x0, #0x10
    // 0x7275fc: tbnz            w1, #4, #0x72762c
    // 0x727600: ldur            x0, [fp, #-0x28]
    // 0x727604: ldur            x3, [fp, #-8]
    // 0x727608: LoadField: r1 = r3->field_7
    //     0x727608: ldur            w1, [x3, #7]
    // 0x72760c: DecompressPointer r1
    //     0x72760c: add             x1, x1, HEAP, lsl #32
    // 0x727610: cmp             w0, NULL
    // 0x727614: b.ne            #0x727620
    // 0x727618: r2 = Null
    //     0x727618: mov             x2, NULL
    // 0x72761c: b               #0x727628
    // 0x727620: LoadField: r2 = r0->field_7
    //     0x727620: ldur            w2, [x0, #7]
    // 0x727624: DecompressPointer r2
    //     0x727624: add             x2, x2, HEAP, lsl #32
    // 0x727628: r0 = didChangeNext()
    //     0x727628: bl              #0x72b210  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x72762c: ldur            x0, [fp, #-0x28]
    // 0x727630: cmp             w0, NULL
    // 0x727634: b.ne            #0x727640
    // 0x727638: r0 = Null
    //     0x727638: mov             x0, NULL
    // 0x72763c: b               #0x72764c
    // 0x727640: LoadField: r1 = r0->field_7
    //     0x727640: ldur            w1, [x0, #7]
    // 0x727644: DecompressPointer r1
    //     0x727644: add             x1, x1, HEAP, lsl #32
    // 0x727648: mov             x0, x1
    // 0x72764c: ldur            x4, [fp, #-8]
    // 0x727650: StoreField: r4->field_1f = r0
    //     0x727650: stur            w0, [x4, #0x1f]
    //     0x727654: ldurb           w16, [x4, #-1]
    //     0x727658: ldurb           w17, [x0, #-1]
    //     0x72765c: and             x16, x17, x16, lsr #2
    //     0x727660: tst             x16, HEAP, lsr #32
    //     0x727664: b.eq            #0x72766c
    //     0x727668: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x72766c: b               #0x727674
    // 0x727670: ldur            x4, [fp, #-8]
    // 0x727674: ldur            x0, [fp, #-0x18]
    // 0x727678: sub             x5, x0, #1
    // 0x72767c: ldur            x1, [fp, #-0x10]
    // 0x727680: mov             x2, x5
    // 0x727684: stur            x5, [fp, #-0x30]
    // 0x727688: r3 = Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static.
    //     0x727688: add             x3, PP, #0xe, lsl #12  ; [pp+0xede8] Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static. (0x6fb68e790c)
    //     0x72768c: ldr             x3, [x3, #0xde8]
    // 0x727690: r0 = _getIndexBefore()
    //     0x727690: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x727694: mov             x2, x0
    // 0x727698: tbnz            x2, #0x3f, #0x7276d0
    // 0x72769c: ldur            x3, [fp, #-0x20]
    // 0x7276a0: LoadField: r0 = r3->field_b
    //     0x7276a0: ldur            w0, [x3, #0xb]
    // 0x7276a4: r1 = LoadInt32Instr(r0)
    //     0x7276a4: sbfx            x1, x0, #1, #0x1f
    // 0x7276a8: mov             x0, x1
    // 0x7276ac: mov             x1, x2
    // 0x7276b0: cmp             x1, x0
    // 0x7276b4: b.hs            #0x7277c8
    // 0x7276b8: LoadField: r0 = r3->field_f
    //     0x7276b8: ldur            w0, [x3, #0xf]
    // 0x7276bc: DecompressPointer r0
    //     0x7276bc: add             x0, x0, HEAP, lsl #32
    // 0x7276c0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7276c0: add             x16, x0, x2, lsl #2
    //     0x7276c4: ldur            w1, [x16, #0xf]
    // 0x7276c8: DecompressPointer r1
    //     0x7276c8: add             x1, x1, HEAP, lsl #32
    // 0x7276cc: b               #0x7276d8
    // 0x7276d0: ldur            x3, [fp, #-0x20]
    // 0x7276d4: r1 = Null
    //     0x7276d4: mov             x1, NULL
    // 0x7276d8: stur            x1, [fp, #-0x28]
    // 0x7276dc: cmp             w1, NULL
    // 0x7276e0: b.ne            #0x7276ec
    // 0x7276e4: r0 = Null
    //     0x7276e4: mov             x0, NULL
    // 0x7276e8: b               #0x7276f4
    // 0x7276ec: LoadField: r0 = r1->field_7
    //     0x7276ec: ldur            w0, [x1, #7]
    // 0x7276f0: DecompressPointer r0
    //     0x7276f0: add             x0, x0, HEAP, lsl #32
    // 0x7276f4: ldur            x2, [fp, #-8]
    // 0x7276f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7276f8: ldur            w4, [x2, #0x17]
    // 0x7276fc: DecompressPointer r4
    //     0x7276fc: add             x4, x4, HEAP, lsl #32
    // 0x727700: r5 = LoadClassIdInstr(r0)
    //     0x727700: ldur            x5, [x0, #-1]
    //     0x727704: ubfx            x5, x5, #0xc, #0x14
    // 0x727708: stp             x4, x0, [SP]
    // 0x72770c: mov             x0, x5
    // 0x727710: mov             lr, x0
    // 0x727714: ldr             lr, [x21, lr, lsl #3]
    // 0x727718: blr             lr
    // 0x72771c: tbz             w0, #4, #0x727788
    // 0x727720: ldur            x2, [fp, #-0x28]
    // 0x727724: ldur            x3, [fp, #-8]
    // 0x727728: LoadField: r1 = r3->field_7
    //     0x727728: ldur            w1, [x3, #7]
    // 0x72772c: DecompressPointer r1
    //     0x72772c: add             x1, x1, HEAP, lsl #32
    // 0x727730: r0 = LoadClassIdInstr(r1)
    //     0x727730: ldur            x0, [x1, #-1]
    //     0x727734: ubfx            x0, x0, #0xc, #0x14
    // 0x727738: r0 = GDT[cid_x0 + 0x45cd]()
    //     0x727738: movz            x17, #0x45cd
    //     0x72773c: add             lr, x0, x17
    //     0x727740: ldr             lr, [x21, lr, lsl #3]
    //     0x727744: blr             lr
    // 0x727748: ldur            x1, [fp, #-0x28]
    // 0x72774c: cmp             w1, NULL
    // 0x727750: b.ne            #0x72775c
    // 0x727754: r0 = Null
    //     0x727754: mov             x0, NULL
    // 0x727758: b               #0x727768
    // 0x72775c: LoadField: r2 = r1->field_7
    //     0x72775c: ldur            w2, [x1, #7]
    // 0x727760: DecompressPointer r2
    //     0x727760: add             x2, x2, HEAP, lsl #32
    // 0x727764: mov             x0, x2
    // 0x727768: ldur            x1, [fp, #-8]
    // 0x72776c: ArrayStore: r1[0] = r0  ; List_4
    //     0x72776c: stur            w0, [x1, #0x17]
    //     0x727770: ldurb           w16, [x1, #-1]
    //     0x727774: ldurb           w17, [x0, #-1]
    //     0x727778: and             x16, x17, x16, lsr #2
    //     0x72777c: tst             x16, HEAP, lsr #32
    //     0x727780: b.eq            #0x727788
    //     0x727784: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x727788: ldur            x4, [fp, #-0x30]
    // 0x72778c: b               #0x72779c
    // 0x727790: mov             x0, x4
    // 0x727794: sub             x1, x0, #1
    // 0x727798: mov             x4, x1
    // 0x72779c: ldur            x3, [fp, #-0x20]
    // 0x7277a0: b               #0x7274e4
    // 0x7277a4: r0 = Null
    //     0x7277a4: mov             x0, NULL
    // 0x7277a8: LeaveFrame
    //     0x7277a8: mov             SP, fp
    //     0x7277ac: ldp             fp, lr, [SP], #0x10
    // 0x7277b0: ret
    //     0x7277b0: ret             
    // 0x7277b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7277b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7277b8: b               #0x7274ac
    // 0x7277bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7277bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7277c0: b               #0x7274f4
    // 0x7277c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7277c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7277c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7277c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0x7277cc, size: 0x140
    // 0x7277cc: EnterFrame
    //     0x7277cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7277d0: mov             fp, SP
    // 0x7277d4: AllocStack(0x18)
    //     0x7277d4: sub             SP, SP, #0x18
    // 0x7277d8: CheckStackOverflow
    //     0x7277d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7277dc: cmp             SP, x16
    //     0x7277e0: b.ls            #0x7278ec
    // 0x7277e4: LoadField: r3 = r1->field_2f
    //     0x7277e4: ldur            w3, [x1, #0x2f]
    // 0x7277e8: DecompressPointer r3
    //     0x7277e8: add             x3, x3, HEAP, lsl #32
    // 0x7277ec: LoadField: r4 = r3->field_27
    //     0x7277ec: ldur            w4, [x3, #0x27]
    // 0x7277f0: DecompressPointer r4
    //     0x7277f0: add             x4, x4, HEAP, lsl #32
    // 0x7277f4: stur            x4, [fp, #-0x10]
    // 0x7277f8: LoadField: r0 = r4->field_b
    //     0x7277f8: ldur            w0, [x4, #0xb]
    // 0x7277fc: r5 = LoadInt32Instr(r0)
    //     0x7277fc: sbfx            x5, x0, #1, #0x1f
    // 0x727800: LoadField: r6 = r4->field_f
    //     0x727800: ldur            w6, [x4, #0xf]
    // 0x727804: DecompressPointer r6
    //     0x727804: add             x6, x6, HEAP, lsl #32
    // 0x727808: stur            x2, [fp, #-8]
    // 0x72780c: CheckStackOverflow
    //     0x72780c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727810: cmp             SP, x16
    //     0x727814: b.ls            #0x7278f4
    // 0x727818: r0 = 0
    //     0x727818: movz            x0, #0
    // 0x72781c: CheckStackOverflow
    //     0x72781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727820: cmp             SP, x16
    //     0x727824: b.ls            #0x7278fc
    // 0x727828: cmp             x0, x5
    // 0x72782c: b.ge            #0x72783c
    // 0x727830: add             x1, x0, #1
    // 0x727834: mov             x0, x1
    // 0x727838: b               #0x72781c
    // 0x72783c: cmp             x2, x0
    // 0x727840: b.ge            #0x727888
    // 0x727844: mov             x0, x5
    // 0x727848: mov             x1, x2
    // 0x72784c: cmp             x1, x0
    // 0x727850: b.hs            #0x727904
    // 0x727854: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x727854: add             x16, x6, x2, lsl #2
    //     0x727858: ldur            w0, [x16, #0xf]
    // 0x72785c: DecompressPointer r0
    //     0x72785c: add             x0, x0, HEAP, lsl #32
    // 0x727860: LoadField: r1 = r0->field_13
    //     0x727860: ldur            w1, [x0, #0x13]
    // 0x727864: DecompressPointer r1
    //     0x727864: add             x1, x1, HEAP, lsl #32
    // 0x727868: LoadField: r0 = r1->field_7
    //     0x727868: ldur            x0, [x1, #7]
    // 0x72786c: cmp             x0, #0xa
    // 0x727870: b.gt            #0x72787c
    // 0x727874: cmp             x0, #3
    // 0x727878: b.ge            #0x727888
    // 0x72787c: add             x0, x2, #1
    // 0x727880: mov             x2, x0
    // 0x727884: b               #0x727808
    // 0x727888: str             x3, [SP]
    // 0x72788c: r0 = length()
    //     0x72788c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x727890: r2 = LoadInt32Instr(r0)
    //     0x727890: sbfx            x2, x0, #1, #0x1f
    //     0x727894: tbz             w0, #0, #0x72789c
    //     0x727898: ldur            x2, [x0, #7]
    // 0x72789c: ldur            x3, [fp, #-8]
    // 0x7278a0: cmp             x3, x2
    // 0x7278a4: b.ge            #0x7278dc
    // 0x7278a8: ldur            x2, [fp, #-0x10]
    // 0x7278ac: LoadField: r4 = r2->field_b
    //     0x7278ac: ldur            w4, [x2, #0xb]
    // 0x7278b0: r0 = LoadInt32Instr(r4)
    //     0x7278b0: sbfx            x0, x4, #1, #0x1f
    // 0x7278b4: mov             x1, x3
    // 0x7278b8: cmp             x1, x0
    // 0x7278bc: b.hs            #0x727908
    // 0x7278c0: LoadField: r1 = r2->field_f
    //     0x7278c0: ldur            w1, [x2, #0xf]
    // 0x7278c4: DecompressPointer r1
    //     0x7278c4: add             x1, x1, HEAP, lsl #32
    // 0x7278c8: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x7278c8: add             x16, x1, x3, lsl #2
    //     0x7278cc: ldur            w2, [x16, #0xf]
    // 0x7278d0: DecompressPointer r2
    //     0x7278d0: add             x2, x2, HEAP, lsl #32
    // 0x7278d4: mov             x0, x2
    // 0x7278d8: b               #0x7278e0
    // 0x7278dc: r0 = Null
    //     0x7278dc: mov             x0, NULL
    // 0x7278e0: LeaveFrame
    //     0x7278e0: mov             SP, fp
    //     0x7278e4: ldp             fp, lr, [SP], #0x10
    // 0x7278e8: ret
    //     0x7278e8: ret             
    // 0x7278ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7278ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7278f0: b               #0x7277e4
    // 0x7278f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7278f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7278f8: b               #0x727818
    // 0x7278fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7278fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727900: b               #0x727828
    // 0x727904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x727904: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x727908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x727908: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0x727944, size: 0x1e8
    // 0x727944: EnterFrame
    //     0x727944: stp             fp, lr, [SP, #-0x10]!
    //     0x727948: mov             fp, SP
    // 0x72794c: AllocStack(0x20)
    //     0x72794c: sub             SP, SP, #0x20
    // 0x727950: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x727950: mov             x2, x1
    //     0x727954: stur            x1, [fp, #-8]
    // 0x727958: CheckStackOverflow
    //     0x727958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72795c: cmp             SP, x16
    //     0x727960: b.ls            #0x727b08
    // 0x727964: LoadField: r1 = r2->field_4b
    //     0x727964: ldur            w1, [x2, #0x4b]
    // 0x727968: DecompressPointer r1
    //     0x727968: add             x1, x1, HEAP, lsl #32
    // 0x72796c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x727970: cmp             w1, w16
    // 0x727974: b.eq            #0x727b10
    // 0x727978: r0 = LoadClassIdInstr(r1)
    //     0x727978: ldur            x0, [x1, #-1]
    //     0x72797c: ubfx            x0, x0, #0xc, #0x14
    // 0x727980: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x727980: movz            x17, #0xc5ba
    //     0x727984: add             lr, x0, x17
    //     0x727988: ldr             lr, [x21, lr, lsl #3]
    //     0x72798c: blr             lr
    // 0x727990: tbnz            w0, #4, #0x7279c4
    // 0x727994: ldur            x0, [fp, #-8]
    // 0x727998: LoadField: r1 = r0->field_3f
    //     0x727998: ldur            w1, [x0, #0x3f]
    // 0x72799c: DecompressPointer r1
    //     0x72799c: add             x1, x1, HEAP, lsl #32
    // 0x7279a0: r0 = clear()
    //     0x7279a0: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0x7279a4: ldur            x0, [fp, #-8]
    // 0x7279a8: LoadField: r1 = r0->field_3b
    //     0x7279a8: ldur            w1, [x0, #0x3b]
    // 0x7279ac: DecompressPointer r1
    //     0x7279ac: add             x1, x1, HEAP, lsl #32
    // 0x7279b0: r0 = clear()
    //     0x7279b0: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0x7279b4: r0 = Null
    //     0x7279b4: mov             x0, NULL
    // 0x7279b8: LeaveFrame
    //     0x7279b8: mov             SP, fp
    //     0x7279bc: ldp             fp, lr, [SP], #0x10
    // 0x7279c0: ret
    //     0x7279c0: ret             
    // 0x7279c4: ldur            x0, [fp, #-8]
    // 0x7279c8: LoadField: r2 = r0->field_3b
    //     0x7279c8: ldur            w2, [x0, #0x3b]
    // 0x7279cc: DecompressPointer r2
    //     0x7279cc: add             x2, x2, HEAP, lsl #32
    // 0x7279d0: stur            x2, [fp, #-0x10]
    // 0x7279d4: CheckStackOverflow
    //     0x7279d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7279d8: cmp             SP, x16
    //     0x7279dc: b.ls            #0x727b1c
    // 0x7279e0: LoadField: r1 = r2->field_f
    //     0x7279e0: ldur            x1, [x2, #0xf]
    // 0x7279e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7279e4: ldur            x3, [x2, #0x17]
    // 0x7279e8: cmp             x1, x3
    // 0x7279ec: b.eq            #0x727a60
    // 0x7279f0: mov             x1, x2
    // 0x7279f4: r0 = removeLast()
    //     0x7279f4: bl              #0x702500  ; [dart:collection] ListQueue::removeLast
    // 0x7279f8: ldur            x1, [fp, #-8]
    // 0x7279fc: LoadField: r2 = r1->field_4b
    //     0x7279fc: ldur            w2, [x1, #0x4b]
    // 0x727a00: DecompressPointer r2
    //     0x727a00: add             x2, x2, HEAP, lsl #32
    // 0x727a04: stur            x2, [fp, #-0x18]
    // 0x727a08: r3 = 60
    //     0x727a08: movz            x3, #0x3c
    // 0x727a0c: branchIfSmi(r0, 0x727a18)
    //     0x727a0c: tbz             w0, #0, #0x727a18
    // 0x727a10: r3 = LoadClassIdInstr(r0)
    //     0x727a10: ldur            x3, [x0, #-1]
    //     0x727a14: ubfx            x3, x3, #0xc, #0x14
    // 0x727a18: str             x0, [SP]
    // 0x727a1c: mov             x0, x3
    // 0x727a20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x727a20: sub             lr, x0, #1, lsl #12
    //     0x727a24: ldr             lr, [x21, lr, lsl #3]
    //     0x727a28: blr             lr
    // 0x727a2c: ldur            x1, [fp, #-0x18]
    // 0x727a30: r2 = LoadClassIdInstr(r1)
    //     0x727a30: ldur            x2, [x1, #-1]
    //     0x727a34: ubfx            x2, x2, #0xc, #0x14
    // 0x727a38: mov             x16, x0
    // 0x727a3c: mov             x0, x2
    // 0x727a40: mov             x2, x16
    // 0x727a44: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x727a44: movz            x17, #0xde3c
    //     0x727a48: add             lr, x0, x17
    //     0x727a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x727a50: blr             lr
    // 0x727a54: ldur            x0, [fp, #-8]
    // 0x727a58: ldur            x2, [fp, #-0x10]
    // 0x727a5c: b               #0x7279d4
    // 0x727a60: LoadField: r2 = r0->field_3f
    //     0x727a60: ldur            w2, [x0, #0x3f]
    // 0x727a64: DecompressPointer r2
    //     0x727a64: add             x2, x2, HEAP, lsl #32
    // 0x727a68: stur            x2, [fp, #-0x10]
    // 0x727a6c: CheckStackOverflow
    //     0x727a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727a70: cmp             SP, x16
    //     0x727a74: b.ls            #0x727b24
    // 0x727a78: LoadField: r1 = r2->field_f
    //     0x727a78: ldur            x1, [x2, #0xf]
    // 0x727a7c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x727a7c: ldur            x3, [x2, #0x17]
    // 0x727a80: cmp             x1, x3
    // 0x727a84: b.eq            #0x727af8
    // 0x727a88: mov             x1, x2
    // 0x727a8c: r0 = removeFirst()
    //     0x727a8c: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x727a90: ldur            x1, [fp, #-8]
    // 0x727a94: LoadField: r2 = r1->field_4b
    //     0x727a94: ldur            w2, [x1, #0x4b]
    // 0x727a98: DecompressPointer r2
    //     0x727a98: add             x2, x2, HEAP, lsl #32
    // 0x727a9c: stur            x2, [fp, #-0x18]
    // 0x727aa0: r3 = 60
    //     0x727aa0: movz            x3, #0x3c
    // 0x727aa4: branchIfSmi(r0, 0x727ab0)
    //     0x727aa4: tbz             w0, #0, #0x727ab0
    // 0x727aa8: r3 = LoadClassIdInstr(r0)
    //     0x727aa8: ldur            x3, [x0, #-1]
    //     0x727aac: ubfx            x3, x3, #0xc, #0x14
    // 0x727ab0: str             x0, [SP]
    // 0x727ab4: mov             x0, x3
    // 0x727ab8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x727ab8: sub             lr, x0, #1, lsl #12
    //     0x727abc: ldr             lr, [x21, lr, lsl #3]
    //     0x727ac0: blr             lr
    // 0x727ac4: ldur            x1, [fp, #-0x18]
    // 0x727ac8: r2 = LoadClassIdInstr(r1)
    //     0x727ac8: ldur            x2, [x1, #-1]
    //     0x727acc: ubfx            x2, x2, #0xc, #0x14
    // 0x727ad0: mov             x16, x0
    // 0x727ad4: mov             x0, x2
    // 0x727ad8: mov             x2, x16
    // 0x727adc: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x727adc: movz            x17, #0xde3c
    //     0x727ae0: add             lr, x0, x17
    //     0x727ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x727ae8: blr             lr
    // 0x727aec: ldur            x0, [fp, #-8]
    // 0x727af0: ldur            x2, [fp, #-0x10]
    // 0x727af4: b               #0x727a6c
    // 0x727af8: r0 = Null
    //     0x727af8: mov             x0, NULL
    // 0x727afc: LeaveFrame
    //     0x727afc: mov             SP, fp
    //     0x727b00: ldp             fp, lr, [SP], #0x10
    // 0x727b04: ret
    //     0x727b04: ret             
    // 0x727b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727b0c: b               #0x727964
    // 0x727b10: r9 = _effectiveObservers
    //     0x727b10: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0x727b14: ldr             x9, [x9, #0xcf0]
    // 0x727b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x727b18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x727b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727b20: b               #0x7279e0
    // 0x727b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727b28: b               #0x727a78
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0x72957c, size: 0x14
    // 0x72957c: LoadField: r2 = r1->field_67
    //     0x72957c: ldur            w2, [x1, #0x67]
    // 0x729580: DecompressPointer r2
    //     0x729580: add             x2, x2, HEAP, lsl #32
    // 0x729584: LoadField: r0 = r2->field_27
    //     0x729584: ldur            w0, [x2, #0x27]
    // 0x729588: DecompressPointer r0
    //     0x729588: add             x0, x0, HEAP, lsl #32
    // 0x72958c: ret
    //     0x72958c: ret             
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0x72b64c, size: 0xdc
    // 0x72b64c: EnterFrame
    //     0x72b64c: stp             fp, lr, [SP, #-0x10]!
    //     0x72b650: mov             fp, SP
    // 0x72b654: AllocStack(0x28)
    //     0x72b654: sub             SP, SP, #0x28
    // 0x72b658: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x72b658: mov             x0, x2
    //     0x72b65c: mov             x2, x3
    //     0x72b660: stur            x3, [fp, #-0x18]
    // 0x72b664: CheckStackOverflow
    //     0x72b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b668: cmp             SP, x16
    //     0x72b66c: b.ls            #0x72b714
    // 0x72b670: LoadField: r3 = r1->field_2f
    //     0x72b670: ldur            w3, [x1, #0x2f]
    // 0x72b674: DecompressPointer r3
    //     0x72b674: add             x3, x3, HEAP, lsl #32
    // 0x72b678: LoadField: r4 = r3->field_27
    //     0x72b678: ldur            w4, [x3, #0x27]
    // 0x72b67c: DecompressPointer r4
    //     0x72b67c: add             x4, x4, HEAP, lsl #32
    // 0x72b680: stur            x4, [fp, #-0x10]
    // 0x72b684: mov             x3, x0
    // 0x72b688: stur            x3, [fp, #-8]
    // 0x72b68c: CheckStackOverflow
    //     0x72b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b690: cmp             SP, x16
    //     0x72b694: b.ls            #0x72b71c
    // 0x72b698: tbnz            x3, #0x3f, #0x72b704
    // 0x72b69c: LoadField: r0 = r4->field_b
    //     0x72b69c: ldur            w0, [x4, #0xb]
    // 0x72b6a0: r1 = LoadInt32Instr(r0)
    //     0x72b6a0: sbfx            x1, x0, #1, #0x1f
    // 0x72b6a4: mov             x0, x1
    // 0x72b6a8: mov             x1, x3
    // 0x72b6ac: cmp             x1, x0
    // 0x72b6b0: b.hs            #0x72b724
    // 0x72b6b4: LoadField: r0 = r4->field_f
    //     0x72b6b4: ldur            w0, [x4, #0xf]
    // 0x72b6b8: DecompressPointer r0
    //     0x72b6b8: add             x0, x0, HEAP, lsl #32
    // 0x72b6bc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x72b6bc: add             x16, x0, x3, lsl #2
    //     0x72b6c0: ldur            w1, [x16, #0xf]
    // 0x72b6c4: DecompressPointer r1
    //     0x72b6c4: add             x1, x1, HEAP, lsl #32
    // 0x72b6c8: stp             x1, x2, [SP]
    // 0x72b6cc: mov             x0, x2
    // 0x72b6d0: ClosureCall
    //     0x72b6d0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x72b6d4: ldur            x2, [x0, #0x1f]
    //     0x72b6d8: blr             x2
    // 0x72b6dc: r16 = true
    //     0x72b6dc: add             x16, NULL, #0x20  ; true
    // 0x72b6e0: cmp             w0, w16
    // 0x72b6e4: b.eq            #0x72b6fc
    // 0x72b6e8: ldur            x0, [fp, #-8]
    // 0x72b6ec: sub             x3, x0, #1
    // 0x72b6f0: ldur            x2, [fp, #-0x18]
    // 0x72b6f4: ldur            x4, [fp, #-0x10]
    // 0x72b6f8: b               #0x72b688
    // 0x72b6fc: ldur            x0, [fp, #-8]
    // 0x72b700: b               #0x72b708
    // 0x72b704: mov             x0, x3
    // 0x72b708: LeaveFrame
    //     0x72b708: mov             SP, fp
    //     0x72b70c: ldp             fp, lr, [SP], #0x10
    // 0x72b710: ret
    //     0x72b710: ret             
    // 0x72b714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b718: b               #0x72b670
    // 0x72b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b720: b               #0x72b698
    // 0x72b724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x72b724: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x72bb74, size: 0x110
    // 0x72bb74: EnterFrame
    //     0x72bb74: stp             fp, lr, [SP, #-0x10]!
    //     0x72bb78: mov             fp, SP
    // 0x72bb7c: AllocStack(0x38)
    //     0x72bb7c: sub             SP, SP, #0x38
    // 0x72bb80: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x72bb80: mov             x0, x1
    //     0x72bb84: mov             x1, x2
    //     0x72bb88: stur            x2, [fp, #-0x28]
    // 0x72bb8c: CheckStackOverflow
    //     0x72bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bb90: cmp             SP, x16
    //     0x72bb94: b.ls            #0x72bc74
    // 0x72bb98: LoadField: r2 = r0->field_2f
    //     0x72bb98: ldur            w2, [x0, #0x2f]
    // 0x72bb9c: DecompressPointer r2
    //     0x72bb9c: add             x2, x2, HEAP, lsl #32
    // 0x72bba0: LoadField: r3 = r2->field_27
    //     0x72bba0: ldur            w3, [x2, #0x27]
    // 0x72bba4: DecompressPointer r3
    //     0x72bba4: add             x3, x3, HEAP, lsl #32
    // 0x72bba8: stur            x3, [fp, #-0x20]
    // 0x72bbac: LoadField: r0 = r3->field_b
    //     0x72bbac: ldur            w0, [x3, #0xb]
    // 0x72bbb0: r2 = LoadInt32Instr(r0)
    //     0x72bbb0: sbfx            x2, x0, #1, #0x1f
    // 0x72bbb4: stur            x2, [fp, #-0x18]
    // 0x72bbb8: r0 = 0
    //     0x72bbb8: movz            x0, #0
    // 0x72bbbc: CheckStackOverflow
    //     0x72bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bbc0: cmp             SP, x16
    //     0x72bbc4: b.ls            #0x72bc7c
    // 0x72bbc8: LoadField: r4 = r3->field_b
    //     0x72bbc8: ldur            w4, [x3, #0xb]
    // 0x72bbcc: r5 = LoadInt32Instr(r4)
    //     0x72bbcc: sbfx            x5, x4, #1, #0x1f
    // 0x72bbd0: cmp             x2, x5
    // 0x72bbd4: b.ne            #0x72bc54
    // 0x72bbd8: cmp             x0, x5
    // 0x72bbdc: b.ge            #0x72bc44
    // 0x72bbe0: LoadField: r4 = r3->field_f
    //     0x72bbe0: ldur            w4, [x3, #0xf]
    // 0x72bbe4: DecompressPointer r4
    //     0x72bbe4: add             x4, x4, HEAP, lsl #32
    // 0x72bbe8: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x72bbe8: add             x16, x4, x0, lsl #2
    //     0x72bbec: ldur            w5, [x16, #0xf]
    // 0x72bbf0: DecompressPointer r5
    //     0x72bbf0: add             x5, x5, HEAP, lsl #32
    // 0x72bbf4: stur            x5, [fp, #-0x10]
    // 0x72bbf8: add             x4, x0, #1
    // 0x72bbfc: stur            x4, [fp, #-8]
    // 0x72bc00: stp             x5, x1, [SP]
    // 0x72bc04: mov             x0, x1
    // 0x72bc08: ClosureCall
    //     0x72bc08: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x72bc0c: ldur            x2, [x0, #0x1f]
    //     0x72bc10: blr             x2
    // 0x72bc14: r16 = true
    //     0x72bc14: add             x16, NULL, #0x20  ; true
    // 0x72bc18: cmp             w0, w16
    // 0x72bc1c: b.eq            #0x72bc34
    // 0x72bc20: ldur            x0, [fp, #-8]
    // 0x72bc24: ldur            x1, [fp, #-0x28]
    // 0x72bc28: ldur            x3, [fp, #-0x20]
    // 0x72bc2c: ldur            x2, [fp, #-0x18]
    // 0x72bc30: b               #0x72bbbc
    // 0x72bc34: ldur            x0, [fp, #-0x10]
    // 0x72bc38: LeaveFrame
    //     0x72bc38: mov             SP, fp
    //     0x72bc3c: ldp             fp, lr, [SP], #0x10
    // 0x72bc40: ret
    //     0x72bc40: ret             
    // 0x72bc44: r0 = Null
    //     0x72bc44: mov             x0, NULL
    // 0x72bc48: LeaveFrame
    //     0x72bc48: mov             SP, fp
    //     0x72bc4c: ldp             fp, lr, [SP], #0x10
    // 0x72bc50: ret
    //     0x72bc50: ret             
    // 0x72bc54: mov             x0, x3
    // 0x72bc58: r0 = ConcurrentModificationError()
    //     0x72bc58: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x72bc5c: mov             x1, x0
    // 0x72bc60: ldur            x0, [fp, #-0x20]
    // 0x72bc64: StoreField: r1->field_b = r0
    //     0x72bc64: stur            w0, [x1, #0xb]
    // 0x72bc68: mov             x0, x1
    // 0x72bc6c: r0 = Throw()
    //     0x72bc6c: bl              #0x1033c14  ; ThrowStub
    // 0x72bc70: brk             #0
    // 0x72bc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bc74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bc78: b               #0x72bb98
    // 0x72bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bc80: b               #0x72bbc8
  }
  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x72bef4, size: 0x94
    // 0x72bef4: LoadField: r2 = r1->field_2f
    //     0x72bef4: ldur            w2, [x1, #0x2f]
    // 0x72bef8: DecompressPointer r2
    //     0x72bef8: add             x2, x2, HEAP, lsl #32
    // 0x72befc: LoadField: r1 = r2->field_27
    //     0x72befc: ldur            w1, [x2, #0x27]
    // 0x72bf00: DecompressPointer r1
    //     0x72bf00: add             x1, x1, HEAP, lsl #32
    // 0x72bf04: LoadField: r2 = r1->field_b
    //     0x72bf04: ldur            w2, [x1, #0xb]
    // 0x72bf08: r3 = LoadInt32Instr(r2)
    //     0x72bf08: sbfx            x3, x2, #1, #0x1f
    // 0x72bf0c: LoadField: r2 = r1->field_f
    //     0x72bf0c: ldur            w2, [x1, #0xf]
    // 0x72bf10: DecompressPointer r2
    //     0x72bf10: add             x2, x2, HEAP, lsl #32
    // 0x72bf14: r4 = Null
    //     0x72bf14: mov             x4, NULL
    // 0x72bf18: r1 = 0
    //     0x72bf18: movz            x1, #0
    // 0x72bf1c: CheckStackOverflow
    //     0x72bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bf20: cmp             SP, x16
    //     0x72bf24: b.ls            #0x72bf70
    // 0x72bf28: cmp             x1, x3
    // 0x72bf2c: b.ge            #0x72bf68
    // 0x72bf30: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x72bf30: add             x16, x2, x1, lsl #2
    //     0x72bf34: ldur            w5, [x16, #0xf]
    // 0x72bf38: DecompressPointer r5
    //     0x72bf38: add             x5, x5, HEAP, lsl #32
    // 0x72bf3c: add             x0, x1, #1
    // 0x72bf40: LoadField: r1 = r5->field_13
    //     0x72bf40: ldur            w1, [x5, #0x13]
    // 0x72bf44: DecompressPointer r1
    //     0x72bf44: add             x1, x1, HEAP, lsl #32
    // 0x72bf48: LoadField: r6 = r1->field_7
    //     0x72bf48: ldur            x6, [x1, #7]
    // 0x72bf4c: cmp             x6, #0xa
    // 0x72bf50: b.gt            #0x72bf60
    // 0x72bf54: cmp             x6, #1
    // 0x72bf58: b.lt            #0x72bf60
    // 0x72bf5c: mov             x4, x5
    // 0x72bf60: mov             x1, x0
    // 0x72bf64: b               #0x72bf1c
    // 0x72bf68: mov             x0, x4
    // 0x72bf6c: ret
    //     0x72bf6c: ret             
    // 0x72bf70: EnterFrame
    //     0x72bf70: stp             fp, lr, [SP, #-0x10]!
    //     0x72bf74: mov             fp, SP
    // 0x72bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bf7c: LeaveFrame
    //     0x72bf7c: mov             SP, fp
    //     0x72bf80: ldp             fp, lr, [SP], #0x10
    // 0x72bf84: b               #0x72bf28
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x72d2fc, size: 0x138
    // 0x72d2fc: EnterFrame
    //     0x72d2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x72d300: mov             fp, SP
    // 0x72d304: AllocStack(0x8)
    //     0x72d304: sub             SP, SP, #8
    // 0x72d308: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x72d308: mov             x0, x1
    //     0x72d30c: stur            x1, [fp, #-8]
    // 0x72d310: CheckStackOverflow
    //     0x72d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d314: cmp             SP, x16
    //     0x72d318: b.ls            #0x72d418
    // 0x72d31c: LoadField: r1 = r0->field_5f
    //     0x72d31c: ldur            x1, [x0, #0x5f]
    // 0x72d320: sub             x2, x1, #1
    // 0x72d324: StoreField: r0->field_5f = r2
    //     0x72d324: stur            x2, [x0, #0x5f]
    // 0x72d328: LoadField: r1 = r0->field_67
    //     0x72d328: ldur            w1, [x0, #0x67]
    // 0x72d32c: DecompressPointer r1
    //     0x72d32c: add             x1, x1, HEAP, lsl #32
    // 0x72d330: cmp             x2, #0
    // 0x72d334: r16 = true
    //     0x72d334: add             x16, NULL, #0x20  ; true
    // 0x72d338: r17 = false
    //     0x72d338: add             x17, NULL, #0x30  ; false
    // 0x72d33c: csel            x3, x16, x17, gt
    // 0x72d340: mov             x2, x3
    // 0x72d344: r0 = value=()
    //     0x72d344: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x72d348: ldur            x0, [fp, #-8]
    // 0x72d34c: LoadField: r1 = r0->field_5f
    //     0x72d34c: ldur            x1, [x0, #0x5f]
    // 0x72d350: cbnz            x1, #0x72d408
    // 0x72d354: LoadField: r1 = r0->field_4b
    //     0x72d354: ldur            w1, [x0, #0x4b]
    // 0x72d358: DecompressPointer r1
    //     0x72d358: add             x1, x1, HEAP, lsl #32
    // 0x72d35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d360: cmp             w1, w16
    // 0x72d364: b.eq            #0x72d420
    // 0x72d368: r0 = LoadClassIdInstr(r1)
    //     0x72d368: ldur            x0, [x1, #-1]
    //     0x72d36c: ubfx            x0, x0, #0xc, #0x14
    // 0x72d370: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x72d370: movz            x17, #0xc4e3
    //     0x72d374: add             lr, x0, x17
    //     0x72d378: ldr             lr, [x21, lr, lsl #3]
    //     0x72d37c: blr             lr
    // 0x72d380: mov             x2, x0
    // 0x72d384: stur            x2, [fp, #-8]
    // 0x72d388: CheckStackOverflow
    //     0x72d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d38c: cmp             SP, x16
    //     0x72d390: b.ls            #0x72d42c
    // 0x72d394: r0 = LoadClassIdInstr(r2)
    //     0x72d394: ldur            x0, [x2, #-1]
    //     0x72d398: ubfx            x0, x0, #0xc, #0x14
    // 0x72d39c: mov             x1, x2
    // 0x72d3a0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x72d3a0: movz            x17, #0x3e55
    //     0x72d3a4: movk            x17, #0x1, lsl #16
    //     0x72d3a8: add             lr, x0, x17
    //     0x72d3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x72d3b0: blr             lr
    // 0x72d3b4: tbnz            w0, #4, #0x72d408
    // 0x72d3b8: ldur            x2, [fp, #-8]
    // 0x72d3bc: r0 = LoadClassIdInstr(r2)
    //     0x72d3bc: ldur            x0, [x2, #-1]
    //     0x72d3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x72d3c4: mov             x1, x2
    // 0x72d3c8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x72d3c8: movz            x17, #0x3ecb
    //     0x72d3cc: movk            x17, #0x1, lsl #16
    //     0x72d3d0: add             lr, x0, x17
    //     0x72d3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x72d3d8: blr             lr
    // 0x72d3dc: r1 = LoadClassIdInstr(r0)
    //     0x72d3dc: ldur            x1, [x0, #-1]
    //     0x72d3e0: ubfx            x1, x1, #0xc, #0x14
    // 0x72d3e4: mov             x16, x0
    // 0x72d3e8: mov             x0, x1
    // 0x72d3ec: mov             x1, x16
    // 0x72d3f0: r0 = GDT[cid_x0 + 0x1e7f]()
    //     0x72d3f0: movz            x17, #0x1e7f
    //     0x72d3f4: add             lr, x0, x17
    //     0x72d3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x72d3fc: blr             lr
    // 0x72d400: ldur            x2, [fp, #-8]
    // 0x72d404: b               #0x72d388
    // 0x72d408: r0 = Null
    //     0x72d408: mov             x0, NULL
    // 0x72d40c: LeaveFrame
    //     0x72d40c: mov             SP, fp
    //     0x72d410: ldp             fp, lr, [SP], #0x10
    // 0x72d414: ret
    //     0x72d414: ret             
    // 0x72d418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d41c: b               #0x72d31c
    // 0x72d420: r9 = _effectiveObservers
    //     0x72d420: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0x72d424: ldr             x9, [x9, #0xcf0]
    // 0x72d428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72d428: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d430: b               #0x72d394
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0x72d434, size: 0x54
    // 0x72d434: EnterFrame
    //     0x72d434: stp             fp, lr, [SP, #-0x10]!
    //     0x72d438: mov             fp, SP
    // 0x72d43c: CheckStackOverflow
    //     0x72d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d440: cmp             SP, x16
    //     0x72d444: b.ls            #0x72d480
    // 0x72d448: StoreField: r1->field_5f = r2
    //     0x72d448: stur            x2, [x1, #0x5f]
    // 0x72d44c: LoadField: r0 = r1->field_67
    //     0x72d44c: ldur            w0, [x1, #0x67]
    // 0x72d450: DecompressPointer r0
    //     0x72d450: add             x0, x0, HEAP, lsl #32
    // 0x72d454: cmp             x2, #0
    // 0x72d458: r16 = true
    //     0x72d458: add             x16, NULL, #0x20  ; true
    // 0x72d45c: r17 = false
    //     0x72d45c: add             x17, NULL, #0x30  ; false
    // 0x72d460: csel            x1, x16, x17, gt
    // 0x72d464: mov             x2, x1
    // 0x72d468: mov             x1, x0
    // 0x72d46c: r0 = value=()
    //     0x72d46c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x72d470: r0 = Null
    //     0x72d470: mov             x0, NULL
    // 0x72d474: LeaveFrame
    //     0x72d474: mov             SP, fp
    //     0x72d478: ldp             fp, lr, [SP], #0x10
    // 0x72d47c: ret
    //     0x72d47c: ret             
    // 0x72d480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d484: b               #0x72d448
  }
  _ push(/* No info */) {
    // ** addr: 0x74e4c0, size: 0x6c
    // 0x74e4c0: EnterFrame
    //     0x74e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x74e4c4: mov             fp, SP
    // 0x74e4c8: AllocStack(0x8)
    //     0x74e4c8: sub             SP, SP, #8
    // 0x74e4cc: CheckStackOverflow
    //     0x74e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e4d0: cmp             SP, x16
    //     0x74e4d4: b.ls            #0x74e524
    // 0x74e4d8: r0 = _RouteEntry()
    //     0x74e4d8: bl              #0x74e77c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x74e4dc: mov             x1, x0
    // 0x74e4e0: ldr             x2, [fp, #0x10]
    // 0x74e4e4: r3 = Instance__RouteLifecycle
    //     0x74e4e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xec40] Obj!_RouteLifecycle@ea13b1
    //     0x74e4e8: ldr             x3, [x3, #0xc40]
    // 0x74e4ec: stur            x0, [fp, #-8]
    // 0x74e4f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74e4f0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74e4f4: r0 = _RouteEntry()
    //     0x74e4f4: bl              #0x74e64c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x74e4f8: ldr             x1, [fp, #0x18]
    // 0x74e4fc: ldur            x2, [fp, #-8]
    // 0x74e500: r0 = _pushEntry()
    //     0x74e500: bl              #0x74e52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntry
    // 0x74e504: ldr             x1, [fp, #0x10]
    // 0x74e508: LoadField: r2 = r1->field_1b
    //     0x74e508: ldur            w2, [x1, #0x1b]
    // 0x74e50c: DecompressPointer r2
    //     0x74e50c: add             x2, x2, HEAP, lsl #32
    // 0x74e510: LoadField: r0 = r2->field_b
    //     0x74e510: ldur            w0, [x2, #0xb]
    // 0x74e514: DecompressPointer r0
    //     0x74e514: add             x0, x0, HEAP, lsl #32
    // 0x74e518: LeaveFrame
    //     0x74e518: mov             SP, fp
    //     0x74e51c: ldp             fp, lr, [SP], #0x10
    // 0x74e520: ret
    //     0x74e520: ret             
    // 0x74e524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e528: b               #0x74e4d8
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0x74e52c, size: 0x58
    // 0x74e52c: EnterFrame
    //     0x74e52c: stp             fp, lr, [SP, #-0x10]!
    //     0x74e530: mov             fp, SP
    // 0x74e534: AllocStack(0x8)
    //     0x74e534: sub             SP, SP, #8
    // 0x74e538: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x74e538: mov             x0, x1
    //     0x74e53c: stur            x1, [fp, #-8]
    // 0x74e540: CheckStackOverflow
    //     0x74e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e544: cmp             SP, x16
    //     0x74e548: b.ls            #0x74e57c
    // 0x74e54c: LoadField: r1 = r0->field_2f
    //     0x74e54c: ldur            w1, [x0, #0x2f]
    // 0x74e550: DecompressPointer r1
    //     0x74e550: add             x1, x1, HEAP, lsl #32
    // 0x74e554: r0 = add()
    //     0x74e554: bl              #0x74e584  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x74e558: ldur            x1, [fp, #-8]
    // 0x74e55c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74e55c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74e560: r0 = _flushHistoryUpdates()
    //     0x74e560: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x74e564: ldur            x1, [fp, #-8]
    // 0x74e568: r0 = _cancelActivePointers()
    //     0x74e568: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x74e56c: r0 = Null
    //     0x74e56c: mov             x0, NULL
    // 0x74e570: LeaveFrame
    //     0x74e570: mov             SP, fp
    //     0x74e574: ldp             fp, lr, [SP], #0x10
    // 0x74e578: ret
    //     0x74e578: ret             
    // 0x74e57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e580: b               #0x74e54c
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x7bc41c, size: 0x208
    // 0x7bc41c: EnterFrame
    //     0x7bc41c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc420: mov             fp, SP
    // 0x7bc424: AllocStack(0x20)
    //     0x7bc424: sub             SP, SP, #0x20
    // 0x7bc428: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x7bc428: mov             x0, x1
    //     0x7bc42c: stur            x1, [fp, #-8]
    // 0x7bc430: CheckStackOverflow
    //     0x7bc430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc434: cmp             SP, x16
    //     0x7bc438: b.ls            #0x7bc600
    // 0x7bc43c: LoadField: r1 = r0->field_5f
    //     0x7bc43c: ldur            x1, [x0, #0x5f]
    // 0x7bc440: add             x2, x1, #1
    // 0x7bc444: mov             x1, x0
    // 0x7bc448: r0 = _userGesturesInProgress=()
    //     0x7bc448: bl              #0x72d434  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_userGesturesInProgress=
    // 0x7bc44c: ldur            x1, [fp, #-8]
    // 0x7bc450: LoadField: r0 = r1->field_5f
    //     0x7bc450: ldur            x0, [x1, #0x5f]
    // 0x7bc454: cmp             x0, #1
    // 0x7bc458: b.ne            #0x7bc5f0
    // 0x7bc45c: LoadField: r0 = r1->field_2f
    //     0x7bc45c: ldur            w0, [x1, #0x2f]
    // 0x7bc460: DecompressPointer r0
    //     0x7bc460: add             x0, x0, HEAP, lsl #32
    // 0x7bc464: stur            x0, [fp, #-0x10]
    // 0x7bc468: str             x0, [SP]
    // 0x7bc46c: r0 = length()
    //     0x7bc46c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x7bc470: r1 = LoadInt32Instr(r0)
    //     0x7bc470: sbfx            x1, x0, #1, #0x1f
    //     0x7bc474: tbz             w0, #0, #0x7bc47c
    //     0x7bc478: ldur            x1, [x0, #7]
    // 0x7bc47c: sub             x2, x1, #1
    // 0x7bc480: ldur            x1, [fp, #-8]
    // 0x7bc484: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x7bc484: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd8] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x6fb68eb74c)
    //     0x7bc488: ldr             x3, [x3, #0xcd8]
    // 0x7bc48c: r0 = _getIndexBefore()
    //     0x7bc48c: bl              #0x72b64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x7bc490: mov             x2, x0
    // 0x7bc494: ldur            x0, [fp, #-0x10]
    // 0x7bc498: LoadField: r3 = r0->field_27
    //     0x7bc498: ldur            w3, [x0, #0x27]
    // 0x7bc49c: DecompressPointer r3
    //     0x7bc49c: add             x3, x3, HEAP, lsl #32
    // 0x7bc4a0: LoadField: r0 = r3->field_b
    //     0x7bc4a0: ldur            w0, [x3, #0xb]
    // 0x7bc4a4: r1 = LoadInt32Instr(r0)
    //     0x7bc4a4: sbfx            x1, x0, #1, #0x1f
    // 0x7bc4a8: mov             x0, x1
    // 0x7bc4ac: mov             x1, x2
    // 0x7bc4b0: cmp             x1, x0
    // 0x7bc4b4: b.hs            #0x7bc608
    // 0x7bc4b8: LoadField: r0 = r3->field_f
    //     0x7bc4b8: ldur            w0, [x3, #0xf]
    // 0x7bc4bc: DecompressPointer r0
    //     0x7bc4bc: add             x0, x0, HEAP, lsl #32
    // 0x7bc4c0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7bc4c0: add             x16, x0, x2, lsl #2
    //     0x7bc4c4: ldur            w1, [x16, #0xf]
    // 0x7bc4c8: DecompressPointer r1
    //     0x7bc4c8: add             x1, x1, HEAP, lsl #32
    // 0x7bc4cc: LoadField: r0 = r1->field_7
    //     0x7bc4cc: ldur            w0, [x1, #7]
    // 0x7bc4d0: DecompressPointer r0
    //     0x7bc4d0: add             x0, x0, HEAP, lsl #32
    // 0x7bc4d4: stur            x0, [fp, #-0x10]
    // 0x7bc4d8: LoadField: r1 = r0->field_4f
    //     0x7bc4d8: ldur            w1, [x0, #0x4f]
    // 0x7bc4dc: DecompressPointer r1
    //     0x7bc4dc: add             x1, x1, HEAP, lsl #32
    // 0x7bc4e0: cmp             w1, NULL
    // 0x7bc4e4: b.eq            #0x7bc4f0
    // 0x7bc4e8: LoadField: r3 = r1->field_b
    //     0x7bc4e8: ldur            w3, [x1, #0xb]
    // 0x7bc4ec: cbnz            w3, #0x7bc528
    // 0x7bc4f0: cmp             x2, #0
    // 0x7bc4f4: b.le            #0x7bc528
    // 0x7bc4f8: sub             x1, x2, #1
    // 0x7bc4fc: mov             x2, x1
    // 0x7bc500: ldur            x1, [fp, #-8]
    // 0x7bc504: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x7bc504: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd8] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x6fb68eb74c)
    //     0x7bc508: ldr             x3, [x3, #0xcd8]
    // 0x7bc50c: r0 = _getRouteBefore()
    //     0x7bc50c: bl              #0x725c14  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteBefore
    // 0x7bc510: cmp             w0, NULL
    // 0x7bc514: b.eq            #0x7bc60c
    // 0x7bc518: LoadField: r1 = r0->field_7
    //     0x7bc518: ldur            w1, [x0, #7]
    // 0x7bc51c: DecompressPointer r1
    //     0x7bc51c: add             x1, x1, HEAP, lsl #32
    // 0x7bc520: mov             x3, x1
    // 0x7bc524: b               #0x7bc52c
    // 0x7bc528: r3 = Null
    //     0x7bc528: mov             x3, NULL
    // 0x7bc52c: ldur            x0, [fp, #-8]
    // 0x7bc530: stur            x3, [fp, #-0x18]
    // 0x7bc534: LoadField: r1 = r0->field_4b
    //     0x7bc534: ldur            w1, [x0, #0x4b]
    // 0x7bc538: DecompressPointer r1
    //     0x7bc538: add             x1, x1, HEAP, lsl #32
    // 0x7bc53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc540: cmp             w1, w16
    // 0x7bc544: b.eq            #0x7bc610
    // 0x7bc548: r0 = LoadClassIdInstr(r1)
    //     0x7bc548: ldur            x0, [x1, #-1]
    //     0x7bc54c: ubfx            x0, x0, #0xc, #0x14
    // 0x7bc550: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7bc550: movz            x17, #0xc4e3
    //     0x7bc554: add             lr, x0, x17
    //     0x7bc558: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc55c: blr             lr
    // 0x7bc560: mov             x2, x0
    // 0x7bc564: stur            x2, [fp, #-8]
    // 0x7bc568: CheckStackOverflow
    //     0x7bc568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc56c: cmp             SP, x16
    //     0x7bc570: b.ls            #0x7bc61c
    // 0x7bc574: r0 = LoadClassIdInstr(r2)
    //     0x7bc574: ldur            x0, [x2, #-1]
    //     0x7bc578: ubfx            x0, x0, #0xc, #0x14
    // 0x7bc57c: mov             x1, x2
    // 0x7bc580: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7bc580: movz            x17, #0x3e55
    //     0x7bc584: movk            x17, #0x1, lsl #16
    //     0x7bc588: add             lr, x0, x17
    //     0x7bc58c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc590: blr             lr
    // 0x7bc594: tbnz            w0, #4, #0x7bc5f0
    // 0x7bc598: ldur            x2, [fp, #-8]
    // 0x7bc59c: r0 = LoadClassIdInstr(r2)
    //     0x7bc59c: ldur            x0, [x2, #-1]
    //     0x7bc5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7bc5a4: mov             x1, x2
    // 0x7bc5a8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7bc5a8: movz            x17, #0x3ecb
    //     0x7bc5ac: movk            x17, #0x1, lsl #16
    //     0x7bc5b0: add             lr, x0, x17
    //     0x7bc5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc5b8: blr             lr
    // 0x7bc5bc: r1 = LoadClassIdInstr(r0)
    //     0x7bc5bc: ldur            x1, [x0, #-1]
    //     0x7bc5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7bc5c4: mov             x16, x0
    // 0x7bc5c8: mov             x0, x1
    // 0x7bc5cc: mov             x1, x16
    // 0x7bc5d0: ldur            x2, [fp, #-0x10]
    // 0x7bc5d4: ldur            x3, [fp, #-0x18]
    // 0x7bc5d8: r0 = GDT[cid_x0 + 0x1cf1]()
    //     0x7bc5d8: movz            x17, #0x1cf1
    //     0x7bc5dc: add             lr, x0, x17
    //     0x7bc5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc5e4: blr             lr
    // 0x7bc5e8: ldur            x2, [fp, #-8]
    // 0x7bc5ec: b               #0x7bc568
    // 0x7bc5f0: r0 = Null
    //     0x7bc5f0: mov             x0, NULL
    // 0x7bc5f4: LeaveFrame
    //     0x7bc5f4: mov             SP, fp
    //     0x7bc5f8: ldp             fp, lr, [SP], #0x10
    // 0x7bc5fc: ret
    //     0x7bc5fc: ret             
    // 0x7bc600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc604: b               #0x7bc43c
    // 0x7bc608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bc608: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7bc60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc60c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc610: r9 = _effectiveObservers
    //     0x7bc610: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0x7bc614: ldr             x9, [x9, #0xcf0]
    // 0x7bc618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bc618: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bc61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc620: b               #0x7bc574
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String) {
    // ** addr: 0x7c019c, size: 0xd4
    // 0x7c019c: EnterFrame
    //     0x7c019c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c01a0: mov             fp, SP
    // 0x7c01a4: AllocStack(0x30)
    //     0x7c01a4: sub             SP, SP, #0x30
    // 0x7c01a8: SetupParameters()
    //     0x7c01a8: ldur            w0, [x4, #0xf]
    //     0x7c01ac: cbnz            w0, #0x7c01b8
    //     0x7c01b0: mov             x1, NULL
    //     0x7c01b4: b               #0x7c01c8
    //     0x7c01b8: ldur            w1, [x4, #0x17]
    //     0x7c01bc: add             x2, fp, w1, sxtw #2
    //     0x7c01c0: ldr             x2, [x2, #0x10]
    //     0x7c01c4: mov             x1, x2
    // 0x7c01c8: CheckStackOverflow
    //     0x7c01c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c01cc: cmp             SP, x16
    //     0x7c01d0: b.ls            #0x7c0264
    // 0x7c01d4: cbnz            w0, #0x7c01e0
    // 0x7c01d8: r0 = <Object?>
    //     0x7c01d8: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x7c01dc: b               #0x7c01e4
    // 0x7c01e0: mov             x0, x1
    // 0x7c01e4: mov             x1, x0
    // 0x7c01e8: stur            x0, [fp, #-8]
    // 0x7c01ec: r2 = Null
    //     0x7c01ec: mov             x2, NULL
    // 0x7c01f0: r3 = <Y0?>
    //     0x7c01f0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c228] TypeArguments: <Y0?>
    //     0x7c01f4: ldr             x3, [x3, #0x228]
    // 0x7c01f8: r0 = Null
    //     0x7c01f8: mov             x0, NULL
    // 0x7c01fc: cmp             x2, x0
    // 0x7c0200: b.ne            #0x7c020c
    // 0x7c0204: cmp             x1, x0
    // 0x7c0208: b.eq            #0x7c0218
    // 0x7c020c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x7c020c: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x7c0210: LoadField: r30 = r30->field_7
    //     0x7c0210: ldur            lr, [lr, #7]
    // 0x7c0214: blr             lr
    // 0x7c0218: stur            x0, [fp, #-0x10]
    // 0x7c021c: ldur            x16, [fp, #-8]
    // 0x7c0220: ldr             lr, [fp, #0x18]
    // 0x7c0224: stp             lr, x16, [SP, #0x10]
    // 0x7c0228: ldr             x16, [fp, #0x10]
    // 0x7c022c: stp             NULL, x16, [SP]
    // 0x7c0230: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7c0230: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7c0234: r0 = _routeNamed()
    //     0x7c0234: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x7c0238: cmp             w0, NULL
    // 0x7c023c: b.eq            #0x7c026c
    // 0x7c0240: ldur            x16, [fp, #-0x10]
    // 0x7c0244: ldr             lr, [fp, #0x18]
    // 0x7c0248: stp             lr, x16, [SP, #8]
    // 0x7c024c: str             x0, [SP]
    // 0x7c0250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c0250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c0254: r0 = push()
    //     0x7c0254: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x7c0258: LeaveFrame
    //     0x7c0258: mov             SP, fp
    //     0x7c025c: ldp             fp, lr, [SP], #0x10
    // 0x7c0260: ret
    //     0x7c0260: ret             
    // 0x7c0264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0268: b               #0x7c01d4
    // 0x7c026c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c026c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0x7c0270, size: 0x19c
    // 0x7c0270: EnterFrame
    //     0x7c0270: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0274: mov             fp, SP
    // 0x7c0278: AllocStack(0x30)
    //     0x7c0278: sub             SP, SP, #0x30
    // 0x7c027c: SetupParameters(NavigatorState this /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic allowNull = false /* r0, fp-0x10 */})
    //     0x7c027c: ldur            w0, [x4, #0x13]
    //     0x7c0280: sub             x1, x0, #6
    //     0x7c0284: add             x2, fp, w1, sxtw #2
    //     0x7c0288: ldr             x2, [x2, #0x20]
    //     0x7c028c: stur            x2, [fp, #-0x28]
    //     0x7c0290: add             x3, fp, w1, sxtw #2
    //     0x7c0294: ldr             x3, [x3, #0x18]
    //     0x7c0298: stur            x3, [fp, #-0x20]
    //     0x7c029c: add             x5, fp, w1, sxtw #2
    //     0x7c02a0: ldr             x5, [x5, #0x10]
    //     0x7c02a4: stur            x5, [fp, #-0x18]
    //     0x7c02a8: ldur            w1, [x4, #0x1f]
    //     0x7c02ac: add             x1, x1, HEAP, lsl #32
    //     0x7c02b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c198] "allowNull"
    //     0x7c02b4: ldr             x16, [x16, #0x198]
    //     0x7c02b8: cmp             w1, w16
    //     0x7c02bc: b.ne            #0x7c02d8
    //     0x7c02c0: ldur            w1, [x4, #0x23]
    //     0x7c02c4: add             x1, x1, HEAP, lsl #32
    //     0x7c02c8: sub             w6, w0, w1
    //     0x7c02cc: add             x0, fp, w6, sxtw #2
    //     0x7c02d0: ldr             x0, [x0, #8]
    //     0x7c02d4: b               #0x7c02dc
    //     0x7c02d8: add             x0, NULL, #0x30  ; false
    //     0x7c02dc: stur            x0, [fp, #-0x10]
    //     0x7c02e0: ldur            w1, [x4, #0xf]
    //     0x7c02e4: cbnz            w1, #0x7c02f0
    //     0x7c02e8: mov             x1, NULL
    //     0x7c02ec: b               #0x7c0300
    //     0x7c02f0: ldur            w1, [x4, #0x17]
    //     0x7c02f4: add             x4, fp, w1, sxtw #2
    //     0x7c02f8: ldr             x4, [x4, #0x10]
    //     0x7c02fc: mov             x1, x4
    //     0x7c0300: stur            x1, [fp, #-8]
    // 0x7c0304: CheckStackOverflow
    //     0x7c0304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0308: cmp             SP, x16
    //     0x7c030c: b.ls            #0x7c03f0
    // 0x7c0310: tbnz            w0, #4, #0x7c0324
    // 0x7c0314: LoadField: r4 = r2->field_b
    //     0x7c0314: ldur            w4, [x2, #0xb]
    // 0x7c0318: DecompressPointer r4
    //     0x7c0318: add             x4, x4, HEAP, lsl #32
    // 0x7c031c: cmp             w4, NULL
    // 0x7c0320: b.eq            #0x7c03f8
    // 0x7c0324: r0 = RouteSettings()
    //     0x7c0324: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x7c0328: mov             x3, x0
    // 0x7c032c: ldur            x0, [fp, #-0x20]
    // 0x7c0330: stur            x3, [fp, #-0x30]
    // 0x7c0334: StoreField: r3->field_7 = r0
    //     0x7c0334: stur            w0, [x3, #7]
    // 0x7c0338: ldur            x0, [fp, #-0x18]
    // 0x7c033c: StoreField: r3->field_b = r0
    //     0x7c033c: stur            w0, [x3, #0xb]
    // 0x7c0340: ldur            x0, [fp, #-0x28]
    // 0x7c0344: LoadField: r1 = r0->field_b
    //     0x7c0344: ldur            w1, [x0, #0xb]
    // 0x7c0348: DecompressPointer r1
    //     0x7c0348: add             x1, x1, HEAP, lsl #32
    // 0x7c034c: cmp             w1, NULL
    // 0x7c0350: b.eq            #0x7c03fc
    // 0x7c0354: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c0354: ldur            w2, [x1, #0x17]
    // 0x7c0358: DecompressPointer r2
    //     0x7c0358: add             x2, x2, HEAP, lsl #32
    // 0x7c035c: cmp             w2, NULL
    // 0x7c0360: b.eq            #0x7c0400
    // 0x7c0364: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7c0364: ldur            w1, [x2, #0x17]
    // 0x7c0368: DecompressPointer r1
    //     0x7c0368: add             x1, x1, HEAP, lsl #32
    // 0x7c036c: mov             x2, x3
    // 0x7c0370: r0 = _onGenerateRoute()
    //     0x7c0370: bl              #0x7c04bc  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x7c0374: ldur            x1, [fp, #-8]
    // 0x7c0378: mov             x3, x0
    // 0x7c037c: r2 = Null
    //     0x7c037c: mov             x2, NULL
    // 0x7c0380: stur            x3, [fp, #-8]
    // 0x7c0384: r8 = Route<Y0?>?
    //     0x7c0384: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] Type: Route<Y0?>?
    //     0x7c0388: ldr             x8, [x8, #0x1a0]
    // 0x7c038c: LoadField: r9 = r8->field_7
    //     0x7c038c: ldur            x9, [x8, #7]
    // 0x7c0390: r3 = Null
    //     0x7c0390: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] Null
    //     0x7c0394: ldr             x3, [x3, #0x1a8]
    // 0x7c0398: blr             x9
    // 0x7c039c: ldur            x0, [fp, #-8]
    // 0x7c03a0: cmp             w0, NULL
    // 0x7c03a4: b.ne            #0x7c03e4
    // 0x7c03a8: ldur            x1, [fp, #-0x10]
    // 0x7c03ac: tbz             w1, #4, #0x7c03e4
    // 0x7c03b0: ldur            x0, [fp, #-0x28]
    // 0x7c03b4: LoadField: r1 = r0->field_b
    //     0x7c03b4: ldur            w1, [x0, #0xb]
    // 0x7c03b8: DecompressPointer r1
    //     0x7c03b8: add             x1, x1, HEAP, lsl #32
    // 0x7c03bc: cmp             w1, NULL
    // 0x7c03c0: b.eq            #0x7c0404
    // 0x7c03c4: LoadField: r0 = r1->field_1b
    //     0x7c03c4: ldur            w0, [x1, #0x1b]
    // 0x7c03c8: DecompressPointer r0
    //     0x7c03c8: add             x0, x0, HEAP, lsl #32
    // 0x7c03cc: cmp             w0, NULL
    // 0x7c03d0: b.eq            #0x7c0408
    // 0x7c03d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c03d4: ldur            w1, [x0, #0x17]
    // 0x7c03d8: DecompressPointer r1
    //     0x7c03d8: add             x1, x1, HEAP, lsl #32
    // 0x7c03dc: ldur            x2, [fp, #-0x30]
    // 0x7c03e0: r0 = _onUnknownRoute()
    //     0x7c03e0: bl              #0x7c0484  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x7c03e4: LeaveFrame
    //     0x7c03e4: mov             SP, fp
    //     0x7c03e8: ldp             fp, lr, [SP], #0x10
    // 0x7c03ec: ret
    //     0x7c03ec: ret             
    // 0x7c03f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c03f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c03f4: b               #0x7c0310
    // 0x7c03f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c03f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c03fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c03fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0400: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0400: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c0404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0408: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0408: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ popUntil(/* No info */) {
    // ** addr: 0x7d2ed8, size: 0x1ac
    // 0x7d2ed8: EnterFrame
    //     0x7d2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2edc: mov             fp, SP
    // 0x7d2ee0: AllocStack(0x40)
    //     0x7d2ee0: sub             SP, SP, #0x40
    // 0x7d2ee4: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d2ee4: mov             x0, x2
    //     0x7d2ee8: stur            x2, [fp, #-0x10]
    //     0x7d2eec: mov             x2, x1
    //     0x7d2ef0: stur            x1, [fp, #-8]
    // 0x7d2ef4: CheckStackOverflow
    //     0x7d2ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2ef8: cmp             SP, x16
    //     0x7d2efc: b.ls            #0x7d306c
    // 0x7d2f00: mov             x1, x2
    // 0x7d2f04: r0 = _lastRouteEntryWhereOrNull()
    //     0x7d2f04: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x7d2f08: ldur            x1, [fp, #-8]
    // 0x7d2f0c: LoadField: r2 = r1->field_2f
    //     0x7d2f0c: ldur            w2, [x1, #0x2f]
    // 0x7d2f10: DecompressPointer r2
    //     0x7d2f10: add             x2, x2, HEAP, lsl #32
    // 0x7d2f14: stur            x2, [fp, #-0x20]
    // 0x7d2f18: LoadField: r3 = r2->field_27
    //     0x7d2f18: ldur            w3, [x2, #0x27]
    // 0x7d2f1c: DecompressPointer r3
    //     0x7d2f1c: add             x3, x3, HEAP, lsl #32
    // 0x7d2f20: stur            x3, [fp, #-0x18]
    // 0x7d2f24: CheckStackOverflow
    //     0x7d2f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2f28: cmp             SP, x16
    //     0x7d2f2c: b.ls            #0x7d3074
    // 0x7d2f30: cmp             w0, NULL
    // 0x7d2f34: b.eq            #0x7d305c
    // 0x7d2f38: LoadField: r4 = r0->field_7
    //     0x7d2f38: ldur            w4, [x0, #7]
    // 0x7d2f3c: DecompressPointer r4
    //     0x7d2f3c: add             x4, x4, HEAP, lsl #32
    // 0x7d2f40: ldur            x16, [fp, #-0x10]
    // 0x7d2f44: stp             x4, x16, [SP]
    // 0x7d2f48: ldur            x0, [fp, #-0x10]
    // 0x7d2f4c: ClosureCall
    //     0x7d2f4c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d2f50: ldur            x2, [x0, #0x1f]
    //     0x7d2f54: blr             x2
    // 0x7d2f58: r16 = true
    //     0x7d2f58: add             x16, NULL, #0x20  ; true
    // 0x7d2f5c: cmp             w0, w16
    // 0x7d2f60: b.eq            #0x7d304c
    // 0x7d2f64: ldur            x1, [fp, #-0x20]
    // 0x7d2f68: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x7d2f68: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x7d2f6c: ldr             x2, [x2, #0xcc0]
    // 0x7d2f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2f70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2f74: r0 = lastWhere()
    //     0x7d2f74: bl              #0x72b7c8  ; [dart:core] Iterable::lastWhere
    // 0x7d2f78: stur            x0, [fp, #-0x28]
    // 0x7d2f7c: r16 = <Object?>
    //     0x7d2f7c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x7d2f80: stp             x0, x16, [SP, #8]
    // 0x7d2f84: str             NULL, [SP]
    // 0x7d2f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d2f88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d2f8c: r0 = pop()
    //     0x7d2f8c: bl              #0x72b784  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x7d2f90: ldur            x0, [fp, #-0x28]
    // 0x7d2f94: LoadField: r1 = r0->field_13
    //     0x7d2f94: ldur            w1, [x0, #0x13]
    // 0x7d2f98: DecompressPointer r1
    //     0x7d2f98: add             x1, x1, HEAP, lsl #32
    // 0x7d2f9c: r16 = Instance__RouteLifecycle
    //     0x7d2f9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf300] Obj!_RouteLifecycle@ea1451
    //     0x7d2fa0: ldr             x16, [x16, #0x300]
    // 0x7d2fa4: cmp             w1, w16
    // 0x7d2fa8: b.ne            #0x7d2fc4
    // 0x7d2fac: r16 = false
    //     0x7d2fac: add             x16, NULL, #0x30  ; false
    // 0x7d2fb0: str             x16, [SP]
    // 0x7d2fb4: ldur            x1, [fp, #-8]
    // 0x7d2fb8: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x7d2fb8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf308] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x7d2fbc: ldr             x4, [x4, #0x308]
    // 0x7d2fc0: r0 = _flushHistoryUpdates()
    //     0x7d2fc0: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x7d2fc4: ldur            x0, [fp, #-0x18]
    // 0x7d2fc8: ldur            x1, [fp, #-8]
    // 0x7d2fcc: r0 = _cancelActivePointers()
    //     0x7d2fcc: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x7d2fd0: ldur            x1, [fp, #-0x18]
    // 0x7d2fd4: LoadField: r2 = r1->field_b
    //     0x7d2fd4: ldur            w2, [x1, #0xb]
    // 0x7d2fd8: r3 = LoadInt32Instr(r2)
    //     0x7d2fd8: sbfx            x3, x2, #1, #0x1f
    // 0x7d2fdc: LoadField: r2 = r1->field_f
    //     0x7d2fdc: ldur            w2, [x1, #0xf]
    // 0x7d2fe0: DecompressPointer r2
    //     0x7d2fe0: add             x2, x2, HEAP, lsl #32
    // 0x7d2fe4: r5 = Null
    //     0x7d2fe4: mov             x5, NULL
    // 0x7d2fe8: r4 = 0
    //     0x7d2fe8: movz            x4, #0
    // 0x7d2fec: CheckStackOverflow
    //     0x7d2fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2ff0: cmp             SP, x16
    //     0x7d2ff4: b.ls            #0x7d307c
    // 0x7d2ff8: cmp             x4, x3
    // 0x7d2ffc: b.ge            #0x7d3038
    // 0x7d3000: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x7d3000: add             x16, x2, x4, lsl #2
    //     0x7d3004: ldur            w6, [x16, #0xf]
    // 0x7d3008: DecompressPointer r6
    //     0x7d3008: add             x6, x6, HEAP, lsl #32
    // 0x7d300c: add             x0, x4, #1
    // 0x7d3010: LoadField: r4 = r6->field_13
    //     0x7d3010: ldur            w4, [x6, #0x13]
    // 0x7d3014: DecompressPointer r4
    //     0x7d3014: add             x4, x4, HEAP, lsl #32
    // 0x7d3018: LoadField: r7 = r4->field_7
    //     0x7d3018: ldur            x7, [x4, #7]
    // 0x7d301c: cmp             x7, #0xa
    // 0x7d3020: b.gt            #0x7d3030
    // 0x7d3024: cmp             x7, #1
    // 0x7d3028: b.lt            #0x7d3030
    // 0x7d302c: mov             x5, x6
    // 0x7d3030: mov             x4, x0
    // 0x7d3034: b               #0x7d2fec
    // 0x7d3038: mov             x0, x5
    // 0x7d303c: mov             x3, x1
    // 0x7d3040: ldur            x1, [fp, #-8]
    // 0x7d3044: ldur            x2, [fp, #-0x20]
    // 0x7d3048: b               #0x7d2f24
    // 0x7d304c: r0 = Null
    //     0x7d304c: mov             x0, NULL
    // 0x7d3050: LeaveFrame
    //     0x7d3050: mov             SP, fp
    //     0x7d3054: ldp             fp, lr, [SP], #0x10
    // 0x7d3058: ret
    //     0x7d3058: ret             
    // 0x7d305c: r0 = Null
    //     0x7d305c: mov             x0, NULL
    // 0x7d3060: LeaveFrame
    //     0x7d3060: mov             SP, fp
    //     0x7d3064: ldp             fp, lr, [SP], #0x10
    // 0x7d3068: ret
    //     0x7d3068: ret             
    // 0x7d306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d306c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3070: b               #0x7d2f00
    // 0x7d3074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3078: b               #0x7d2f30
    // 0x7d307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d307c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3080: b               #0x7d2ff8
  }
  Future<Y0?> pushReplacement<Y0, Y1>(NavigatorState, Route<Y0>) {
    // ** addr: 0x9bbdf0, size: 0xd8
    // 0x9bbdf0: EnterFrame
    //     0x9bbdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbdf4: mov             fp, SP
    // 0x9bbdf8: AllocStack(0x28)
    //     0x9bbdf8: sub             SP, SP, #0x28
    // 0x9bbdfc: SetupParameters()
    //     0x9bbdfc: ldur            w0, [x4, #0xf]
    //     0x9bbe00: cbnz            w0, #0x9bbe0c
    //     0x9bbe04: mov             x1, NULL
    //     0x9bbe08: b               #0x9bbe1c
    //     0x9bbe0c: ldur            w1, [x4, #0x17]
    //     0x9bbe10: add             x2, fp, w1, sxtw #2
    //     0x9bbe14: ldr             x2, [x2, #0x10]
    //     0x9bbe18: mov             x1, x2
    // 0x9bbe1c: CheckStackOverflow
    //     0x9bbe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbe20: cmp             SP, x16
    //     0x9bbe24: b.ls            #0x9bbec0
    // 0x9bbe28: cbnz            w0, #0x9bbe30
    // 0x9bbe2c: r1 = <Object?, Object?>
    //     0x9bbe2c: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x9bbe30: ldr             x0, [fp, #0x10]
    // 0x9bbe34: r2 = Null
    //     0x9bbe34: mov             x2, NULL
    // 0x9bbe38: r3 = <Y1>
    //     0x9bbe38: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f030] TypeArguments: <Y1>
    //     0x9bbe3c: ldr             x3, [x3, #0x30]
    // 0x9bbe40: r0 = Null
    //     0x9bbe40: mov             x0, NULL
    // 0x9bbe44: cmp             x2, x0
    // 0x9bbe48: b.ne            #0x9bbe54
    // 0x9bbe4c: cmp             x1, x0
    // 0x9bbe50: b.eq            #0x9bbe60
    // 0x9bbe54: r30 = InstantiateTypeArgumentsStub
    //     0x9bbe54: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x9bbe58: LoadField: r30 = r30->field_7
    //     0x9bbe58: ldur            lr, [lr, #7]
    // 0x9bbe5c: blr             lr
    // 0x9bbe60: stur            x0, [fp, #-8]
    // 0x9bbe64: r0 = _RouteEntry()
    //     0x9bbe64: bl              #0x74e77c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x9bbe68: mov             x1, x0
    // 0x9bbe6c: ldr             x2, [fp, #0x10]
    // 0x9bbe70: r3 = Instance__RouteLifecycle
    //     0x9bbe70: add             x3, PP, #0xe, lsl #12  ; [pp+0xeeb8] Obj!_RouteLifecycle@ea1391
    //     0x9bbe74: ldr             x3, [x3, #0xeb8]
    // 0x9bbe78: stur            x0, [fp, #-0x10]
    // 0x9bbe7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9bbe7c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9bbe80: r0 = _RouteEntry()
    //     0x9bbe80: bl              #0x74e64c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x9bbe84: ldur            x16, [fp, #-8]
    // 0x9bbe88: ldr             lr, [fp, #0x18]
    // 0x9bbe8c: stp             lr, x16, [SP, #8]
    // 0x9bbe90: ldur            x16, [fp, #-0x10]
    // 0x9bbe94: str             x16, [SP]
    // 0x9bbe98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bbe98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bbe9c: r0 = _pushReplacementEntry()
    //     0x9bbe9c: bl              #0x9bbec8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushReplacementEntry
    // 0x9bbea0: ldr             x1, [fp, #0x10]
    // 0x9bbea4: LoadField: r2 = r1->field_1b
    //     0x9bbea4: ldur            w2, [x1, #0x1b]
    // 0x9bbea8: DecompressPointer r2
    //     0x9bbea8: add             x2, x2, HEAP, lsl #32
    // 0x9bbeac: LoadField: r0 = r2->field_b
    //     0x9bbeac: ldur            w0, [x2, #0xb]
    // 0x9bbeb0: DecompressPointer r0
    //     0x9bbeb0: add             x0, x0, HEAP, lsl #32
    // 0x9bbeb4: LeaveFrame
    //     0x9bbeb4: mov             SP, fp
    //     0x9bbeb8: ldp             fp, lr, [SP], #0x10
    // 0x9bbebc: ret
    //     0x9bbebc: ret             
    // 0x9bbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbec4: b               #0x9bbe28
  }
  void _pushReplacementEntry<Y0>(NavigatorState, _RouteEntry) {
    // ** addr: 0x9bbec8, size: 0xec
    // 0x9bbec8: EnterFrame
    //     0x9bbec8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbecc: mov             fp, SP
    // 0x9bbed0: AllocStack(0x28)
    //     0x9bbed0: sub             SP, SP, #0x28
    // 0x9bbed4: SetupParameters()
    //     0x9bbed4: ldur            w0, [x4, #0xf]
    //     0x9bbed8: cbnz            w0, #0x9bbee4
    //     0x9bbedc: mov             x1, NULL
    //     0x9bbee0: b               #0x9bbef4
    //     0x9bbee4: ldur            w1, [x4, #0x17]
    //     0x9bbee8: add             x2, fp, w1, sxtw #2
    //     0x9bbeec: ldr             x2, [x2, #0x10]
    //     0x9bbef0: mov             x1, x2
    // 0x9bbef4: CheckStackOverflow
    //     0x9bbef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbef8: cmp             SP, x16
    //     0x9bbefc: b.ls            #0x9bbfac
    // 0x9bbf00: cbnz            w0, #0x9bbf08
    // 0x9bbf04: r1 = <Object?>
    //     0x9bbf04: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9bbf08: ldr             x0, [fp, #0x18]
    // 0x9bbf0c: r2 = Null
    //     0x9bbf0c: mov             x2, NULL
    // 0x9bbf10: r3 = <Y0?>
    //     0x9bbf10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f038] TypeArguments: <Y0?>
    //     0x9bbf14: ldr             x3, [x3, #0x38]
    // 0x9bbf18: r0 = Null
    //     0x9bbf18: mov             x0, NULL
    // 0x9bbf1c: cmp             x2, x0
    // 0x9bbf20: b.ne            #0x9bbf2c
    // 0x9bbf24: cmp             x1, x0
    // 0x9bbf28: b.eq            #0x9bbf38
    // 0x9bbf2c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x9bbf2c: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x9bbf30: LoadField: r30 = r30->field_7
    //     0x9bbf30: ldur            lr, [lr, #7]
    // 0x9bbf34: blr             lr
    // 0x9bbf38: mov             x3, x0
    // 0x9bbf3c: ldr             x0, [fp, #0x18]
    // 0x9bbf40: stur            x3, [fp, #-0x10]
    // 0x9bbf44: LoadField: r4 = r0->field_2f
    //     0x9bbf44: ldur            w4, [x0, #0x2f]
    // 0x9bbf48: DecompressPointer r4
    //     0x9bbf48: add             x4, x4, HEAP, lsl #32
    // 0x9bbf4c: mov             x1, x4
    // 0x9bbf50: stur            x4, [fp, #-8]
    // 0x9bbf54: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x9bbf54: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0x9bbf58: ldr             x2, [x2, #0xcc0]
    // 0x9bbf5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bbf5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bbf60: r0 = lastWhere()
    //     0x9bbf60: bl              #0x72b7c8  ; [dart:core] Iterable::lastWhere
    // 0x9bbf64: ldur            x16, [fp, #-0x10]
    // 0x9bbf68: stp             x0, x16, [SP, #8]
    // 0x9bbf6c: r16 = true
    //     0x9bbf6c: add             x16, NULL, #0x20  ; true
    // 0x9bbf70: str             x16, [SP]
    // 0x9bbf74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bbf74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bbf78: r0 = complete()
    //     0x9bbf78: bl              #0x9bbfb4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0x9bbf7c: ldur            x1, [fp, #-8]
    // 0x9bbf80: ldr             x2, [fp, #0x10]
    // 0x9bbf84: r0 = add()
    //     0x9bbf84: bl              #0x74e584  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x9bbf88: ldr             x1, [fp, #0x18]
    // 0x9bbf8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bbf8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bbf90: r0 = _flushHistoryUpdates()
    //     0x9bbf90: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x9bbf94: ldr             x1, [fp, #0x18]
    // 0x9bbf98: r0 = _cancelActivePointers()
    //     0x9bbf98: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x9bbf9c: r0 = Null
    //     0x9bbf9c: mov             x0, NULL
    // 0x9bbfa0: LeaveFrame
    //     0x9bbfa0: mov             SP, fp
    //     0x9bbfa4: ldp             fp, lr, [SP], #0x10
    // 0x9bbfa8: ret
    //     0x9bbfa8: ret             
    // 0x9bbfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbfac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbfb0: b               #0x9bbf00
  }
  _ activate(/* No info */) {
    // ** addr: 0xa3cdec, size: 0x124
    // 0xa3cdec: EnterFrame
    //     0xa3cdec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cdf0: mov             fp, SP
    // 0xa3cdf4: AllocStack(0x18)
    //     0xa3cdf4: sub             SP, SP, #0x18
    // 0xa3cdf8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xa3cdf8: mov             x0, x1
    //     0xa3cdfc: stur            x1, [fp, #-8]
    // 0xa3ce00: CheckStackOverflow
    //     0xa3ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ce04: cmp             SP, x16
    //     0xa3ce08: b.ls            #0xa3cef4
    // 0xa3ce0c: mov             x1, x0
    // 0xa3ce10: r0 = activate()
    //     0xa3ce10: bl              #0xa3d028  ; [dart:mixin_deduplication] _MixinApplication235&State&TickerProviderStateMixin::activate
    // 0xa3ce14: ldur            x1, [fp, #-8]
    // 0xa3ce18: r0 = _updateEffectiveObservers()
    //     0xa3ce18: bl              #0xa3cf10  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0xa3ce1c: ldur            x3, [fp, #-8]
    // 0xa3ce20: LoadField: r1 = r3->field_4b
    //     0xa3ce20: ldur            w1, [x3, #0x4b]
    // 0xa3ce24: DecompressPointer r1
    //     0xa3ce24: add             x1, x1, HEAP, lsl #32
    // 0xa3ce28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ce2c: cmp             w1, w16
    // 0xa3ce30: b.eq            #0xa3cefc
    // 0xa3ce34: r0 = LoadClassIdInstr(r1)
    //     0xa3ce34: ldur            x0, [x1, #-1]
    //     0xa3ce38: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ce3c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa3ce3c: movz            x17, #0xc4e3
    //     0xa3ce40: add             lr, x0, x17
    //     0xa3ce44: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ce48: blr             lr
    // 0xa3ce4c: mov             x2, x0
    // 0xa3ce50: stur            x2, [fp, #-0x10]
    // 0xa3ce54: CheckStackOverflow
    //     0xa3ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ce58: cmp             SP, x16
    //     0xa3ce5c: b.ls            #0xa3cf08
    // 0xa3ce60: r0 = LoadClassIdInstr(r2)
    //     0xa3ce60: ldur            x0, [x2, #-1]
    //     0xa3ce64: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ce68: mov             x1, x2
    // 0xa3ce6c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa3ce6c: movz            x17, #0x3e55
    //     0xa3ce70: movk            x17, #0x1, lsl #16
    //     0xa3ce74: add             lr, x0, x17
    //     0xa3ce78: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ce7c: blr             lr
    // 0xa3ce80: tbnz            w0, #4, #0xa3cee4
    // 0xa3ce84: ldur            x2, [fp, #-0x10]
    // 0xa3ce88: r0 = LoadClassIdInstr(r2)
    //     0xa3ce88: ldur            x0, [x2, #-1]
    //     0xa3ce8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ce90: mov             x1, x2
    // 0xa3ce94: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa3ce94: movz            x17, #0x3ecb
    //     0xa3ce98: movk            x17, #0x1, lsl #16
    //     0xa3ce9c: add             lr, x0, x17
    //     0xa3cea0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cea4: blr             lr
    // 0xa3cea8: stur            x0, [fp, #-0x18]
    // 0xa3ceac: r0 = LoadStaticField(0x630)
    //     0xa3ceac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3ceb0: ldr             x0, [x0, #0xc60]
    // 0xa3ceb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ceb8: cmp             w0, w16
    // 0xa3cebc: b.ne            #0xa3cecc
    // 0xa3cec0: r2 = _navigators
    //     0xa3cec0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xa3cec4: ldr             x2, [x2, #0xee0]
    // 0xa3cec8: r0 = InitLateFinalStaticField()
    //     0xa3cec8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa3cecc: mov             x1, x0
    // 0xa3ced0: ldur            x2, [fp, #-0x18]
    // 0xa3ced4: ldur            x3, [fp, #-8]
    // 0xa3ced8: r0 = []=()
    //     0xa3ced8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa3cedc: ldur            x2, [fp, #-0x10]
    // 0xa3cee0: b               #0xa3ce54
    // 0xa3cee4: r0 = Null
    //     0xa3cee4: mov             x0, NULL
    // 0xa3cee8: LeaveFrame
    //     0xa3cee8: mov             SP, fp
    //     0xa3ceec: ldp             fp, lr, [SP], #0x10
    // 0xa3cef0: ret
    //     0xa3cef0: ret             
    // 0xa3cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cef8: b               #0xa3ce0c
    // 0xa3cefc: r9 = _effectiveObservers
    //     0xa3cefc: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0xa3cf00: ldr             x9, [x9, #0xcf0]
    // 0xa3cf04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3cf04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3cf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cf08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cf0c: b               #0xa3ce60
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0xa3cf10, size: 0x118
    // 0xa3cf10: EnterFrame
    //     0xa3cf10: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cf14: mov             fp, SP
    // 0xa3cf18: AllocStack(0x20)
    //     0xa3cf18: sub             SP, SP, #0x20
    // 0xa3cf1c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x18 */)
    //     0xa3cf1c: mov             x0, x1
    //     0xa3cf20: stur            x1, [fp, #-0x18]
    // 0xa3cf24: CheckStackOverflow
    //     0xa3cf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cf28: cmp             SP, x16
    //     0xa3cf2c: b.ls            #0xa3d018
    // 0xa3cf30: LoadField: r3 = r0->field_47
    //     0xa3cf30: ldur            w3, [x0, #0x47]
    // 0xa3cf34: DecompressPointer r3
    //     0xa3cf34: add             x3, x3, HEAP, lsl #32
    // 0xa3cf38: stur            x3, [fp, #-0x10]
    // 0xa3cf3c: cmp             w3, NULL
    // 0xa3cf40: b.eq            #0xa3cfd0
    // 0xa3cf44: r4 = 2
    //     0xa3cf44: movz            x4, #0x2
    // 0xa3cf48: LoadField: r1 = r0->field_b
    //     0xa3cf48: ldur            w1, [x0, #0xb]
    // 0xa3cf4c: DecompressPointer r1
    //     0xa3cf4c: add             x1, x1, HEAP, lsl #32
    // 0xa3cf50: cmp             w1, NULL
    // 0xa3cf54: b.eq            #0xa3d020
    // 0xa3cf58: LoadField: r5 = r1->field_1f
    //     0xa3cf58: ldur            w5, [x1, #0x1f]
    // 0xa3cf5c: DecompressPointer r5
    //     0xa3cf5c: add             x5, x5, HEAP, lsl #32
    // 0xa3cf60: mov             x2, x4
    // 0xa3cf64: stur            x5, [fp, #-8]
    // 0xa3cf68: r1 = Null
    //     0xa3cf68: mov             x1, NULL
    // 0xa3cf6c: r0 = AllocateArray()
    //     0xa3cf6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa3cf70: mov             x2, x0
    // 0xa3cf74: ldur            x0, [fp, #-0x10]
    // 0xa3cf78: stur            x2, [fp, #-0x20]
    // 0xa3cf7c: StoreField: r2->field_f = r0
    //     0xa3cf7c: stur            w0, [x2, #0xf]
    // 0xa3cf80: r1 = <NavigatorObserver>
    //     0xa3cf80: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] TypeArguments: <NavigatorObserver>
    //     0xa3cf84: ldr             x1, [x1, #0x158]
    // 0xa3cf88: r0 = AllocateGrowableArray()
    //     0xa3cf88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa3cf8c: mov             x1, x0
    // 0xa3cf90: ldur            x0, [fp, #-0x20]
    // 0xa3cf94: StoreField: r1->field_f = r0
    //     0xa3cf94: stur            w0, [x1, #0xf]
    // 0xa3cf98: r0 = 2
    //     0xa3cf98: movz            x0, #0x2
    // 0xa3cf9c: StoreField: r1->field_b = r0
    //     0xa3cf9c: stur            w0, [x1, #0xb]
    // 0xa3cfa0: mov             x2, x1
    // 0xa3cfa4: ldur            x1, [fp, #-8]
    // 0xa3cfa8: r0 = +()
    //     0xa3cfa8: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xa3cfac: ldur            x1, [fp, #-0x18]
    // 0xa3cfb0: StoreField: r1->field_4b = r0
    //     0xa3cfb0: stur            w0, [x1, #0x4b]
    //     0xa3cfb4: ldurb           w16, [x1, #-1]
    //     0xa3cfb8: ldurb           w17, [x0, #-1]
    //     0xa3cfbc: and             x16, x17, x16, lsr #2
    //     0xa3cfc0: tst             x16, HEAP, lsr #32
    //     0xa3cfc4: b.eq            #0xa3cfcc
    //     0xa3cfc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3cfcc: b               #0xa3d008
    // 0xa3cfd0: mov             x1, x0
    // 0xa3cfd4: LoadField: r2 = r1->field_b
    //     0xa3cfd4: ldur            w2, [x1, #0xb]
    // 0xa3cfd8: DecompressPointer r2
    //     0xa3cfd8: add             x2, x2, HEAP, lsl #32
    // 0xa3cfdc: cmp             w2, NULL
    // 0xa3cfe0: b.eq            #0xa3d024
    // 0xa3cfe4: LoadField: r0 = r2->field_1f
    //     0xa3cfe4: ldur            w0, [x2, #0x1f]
    // 0xa3cfe8: DecompressPointer r0
    //     0xa3cfe8: add             x0, x0, HEAP, lsl #32
    // 0xa3cfec: StoreField: r1->field_4b = r0
    //     0xa3cfec: stur            w0, [x1, #0x4b]
    //     0xa3cff0: ldurb           w16, [x1, #-1]
    //     0xa3cff4: ldurb           w17, [x0, #-1]
    //     0xa3cff8: and             x16, x17, x16, lsr #2
    //     0xa3cffc: tst             x16, HEAP, lsr #32
    //     0xa3d000: b.eq            #0xa3d008
    //     0xa3d004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3d008: r0 = Null
    //     0xa3d008: mov             x0, NULL
    // 0xa3d00c: LeaveFrame
    //     0xa3d00c: mov             SP, fp
    //     0xa3d010: ldp             fp, lr, [SP], #0x10
    // 0xa3d014: ret
    //     0xa3d014: ret             
    // 0xa3d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d01c: b               #0xa3cf30
    // 0xa3d020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3d020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3d024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3d024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xa3e458, size: 0x144
    // 0xa3e458: EnterFrame
    //     0xa3e458: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e45c: mov             fp, SP
    // 0xa3e460: AllocStack(0x18)
    //     0xa3e460: sub             SP, SP, #0x18
    // 0xa3e464: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xa3e464: mov             x2, x1
    //     0xa3e468: stur            x1, [fp, #-8]
    // 0xa3e46c: CheckStackOverflow
    //     0xa3e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e470: cmp             SP, x16
    //     0xa3e474: b.ls            #0xa3e580
    // 0xa3e478: LoadField: r1 = r2->field_4b
    //     0xa3e478: ldur            w1, [x2, #0x4b]
    // 0xa3e47c: DecompressPointer r1
    //     0xa3e47c: add             x1, x1, HEAP, lsl #32
    // 0xa3e480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3e484: cmp             w1, w16
    // 0xa3e488: b.eq            #0xa3e588
    // 0xa3e48c: r0 = LoadClassIdInstr(r1)
    //     0xa3e48c: ldur            x0, [x1, #-1]
    //     0xa3e490: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e494: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa3e494: movz            x17, #0xc4e3
    //     0xa3e498: add             lr, x0, x17
    //     0xa3e49c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e4a0: blr             lr
    // 0xa3e4a4: mov             x2, x0
    // 0xa3e4a8: stur            x2, [fp, #-0x10]
    // 0xa3e4ac: CheckStackOverflow
    //     0xa3e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e4b0: cmp             SP, x16
    //     0xa3e4b4: b.ls            #0xa3e594
    // 0xa3e4b8: r0 = LoadClassIdInstr(r2)
    //     0xa3e4b8: ldur            x0, [x2, #-1]
    //     0xa3e4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e4c0: mov             x1, x2
    // 0xa3e4c4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa3e4c4: movz            x17, #0x3e55
    //     0xa3e4c8: movk            x17, #0x1, lsl #16
    //     0xa3e4cc: add             lr, x0, x17
    //     0xa3e4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e4d4: blr             lr
    // 0xa3e4d8: tbnz            w0, #4, #0xa3e53c
    // 0xa3e4dc: ldur            x2, [fp, #-0x10]
    // 0xa3e4e0: r0 = LoadClassIdInstr(r2)
    //     0xa3e4e0: ldur            x0, [x2, #-1]
    //     0xa3e4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e4e8: mov             x1, x2
    // 0xa3e4ec: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa3e4ec: movz            x17, #0x3ecb
    //     0xa3e4f0: movk            x17, #0x1, lsl #16
    //     0xa3e4f4: add             lr, x0, x17
    //     0xa3e4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e4fc: blr             lr
    // 0xa3e500: stur            x0, [fp, #-0x18]
    // 0xa3e504: r0 = LoadStaticField(0x630)
    //     0xa3e504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3e508: ldr             x0, [x0, #0xc60]
    // 0xa3e50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3e510: cmp             w0, w16
    // 0xa3e514: b.ne            #0xa3e524
    // 0xa3e518: r2 = _navigators
    //     0xa3e518: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xa3e51c: ldr             x2, [x2, #0xee0]
    // 0xa3e520: r0 = InitLateFinalStaticField()
    //     0xa3e520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa3e524: mov             x1, x0
    // 0xa3e528: ldur            x2, [fp, #-0x18]
    // 0xa3e52c: r3 = Null
    //     0xa3e52c: mov             x3, NULL
    // 0xa3e530: r0 = []=()
    //     0xa3e530: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa3e534: ldur            x2, [fp, #-0x10]
    // 0xa3e538: b               #0xa3e4ac
    // 0xa3e53c: ldur            x0, [fp, #-8]
    // 0xa3e540: r1 = <NavigatorObserver>
    //     0xa3e540: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] TypeArguments: <NavigatorObserver>
    //     0xa3e544: ldr             x1, [x1, #0x158]
    // 0xa3e548: r2 = 0
    //     0xa3e548: movz            x2, #0
    // 0xa3e54c: r0 = _GrowableList()
    //     0xa3e54c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa3e550: ldur            x1, [fp, #-8]
    // 0xa3e554: StoreField: r1->field_4b = r0
    //     0xa3e554: stur            w0, [x1, #0x4b]
    //     0xa3e558: ldurb           w16, [x1, #-1]
    //     0xa3e55c: ldurb           w17, [x0, #-1]
    //     0xa3e560: and             x16, x17, x16, lsr #2
    //     0xa3e564: tst             x16, HEAP, lsr #32
    //     0xa3e568: b.eq            #0xa3e570
    //     0xa3e56c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3e570: r0 = Null
    //     0xa3e570: mov             x0, NULL
    // 0xa3e574: LeaveFrame
    //     0xa3e574: mov             SP, fp
    //     0xa3e578: ldp             fp, lr, [SP], #0x10
    // 0xa3e57c: ret
    //     0xa3e57c: ret             
    // 0xa3e580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e584: b               #0xa3e478
    // 0xa3e588: r9 = _effectiveObservers
    //     0xa3e588: add             x9, PP, #0xe, lsl #12  ; [pp+0xecf0] Field <NavigatorState._effectiveObservers@46124995>: late (offset: 0x4c)
    //     0xa3e58c: ldr             x9, [x9, #0xcf0]
    // 0xa3e590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3e590: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3e594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e598: b               #0xa3e4b8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4cb78, size: 0x3a4
    // 0xa4cb78: EnterFrame
    //     0xa4cb78: stp             fp, lr, [SP, #-0x10]!
    //     0xa4cb7c: mov             fp, SP
    // 0xa4cb80: AllocStack(0x40)
    //     0xa4cb80: sub             SP, SP, #0x40
    // 0xa4cb84: SetupParameters(NavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4cb84: mov             x4, x1
    //     0xa4cb88: mov             x3, x2
    //     0xa4cb8c: stur            x1, [fp, #-8]
    //     0xa4cb90: stur            x2, [fp, #-0x10]
    // 0xa4cb94: CheckStackOverflow
    //     0xa4cb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cb98: cmp             SP, x16
    //     0xa4cb9c: b.ls            #0xa4cee0
    // 0xa4cba0: mov             x0, x3
    // 0xa4cba4: r2 = Null
    //     0xa4cba4: mov             x2, NULL
    // 0xa4cba8: r1 = Null
    //     0xa4cba8: mov             x1, NULL
    // 0xa4cbac: r4 = 60
    //     0xa4cbac: movz            x4, #0x3c
    // 0xa4cbb0: branchIfSmi(r0, 0xa4cbbc)
    //     0xa4cbb0: tbz             w0, #0, #0xa4cbbc
    // 0xa4cbb4: r4 = LoadClassIdInstr(r0)
    //     0xa4cbb4: ldur            x4, [x0, #-1]
    //     0xa4cbb8: ubfx            x4, x4, #0xc, #0x14
    // 0xa4cbbc: r17 = 5471
    //     0xa4cbbc: movz            x17, #0x155f
    // 0xa4cbc0: cmp             x4, x17
    // 0xa4cbc4: b.eq            #0xa4cbdc
    // 0xa4cbc8: r8 = Navigator
    //     0xa4cbc8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a20] Type: Navigator
    //     0xa4cbcc: ldr             x8, [x8, #0xa20]
    // 0xa4cbd0: r3 = Null
    //     0xa4cbd0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66180] Null
    //     0xa4cbd4: ldr             x3, [x3, #0x180]
    // 0xa4cbd8: r0 = Navigator()
    //     0xa4cbd8: bl              #0x6aff7c  ; IsType_Navigator_Stub
    // 0xa4cbdc: ldur            x1, [fp, #-8]
    // 0xa4cbe0: ldur            x2, [fp, #-0x10]
    // 0xa4cbe4: r0 = didUpdateWidget()
    //     0xa4cbe4: bl              #0xa4cf80  ; [dart:mixin_deduplication] _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0xa4cbe8: ldur            x0, [fp, #-0x10]
    // 0xa4cbec: LoadField: r1 = r0->field_1f
    //     0xa4cbec: ldur            w1, [x0, #0x1f]
    // 0xa4cbf0: DecompressPointer r1
    //     0xa4cbf0: add             x1, x1, HEAP, lsl #32
    // 0xa4cbf4: ldur            x3, [fp, #-8]
    // 0xa4cbf8: stur            x1, [fp, #-0x18]
    // 0xa4cbfc: LoadField: r0 = r3->field_b
    //     0xa4cbfc: ldur            w0, [x3, #0xb]
    // 0xa4cc00: DecompressPointer r0
    //     0xa4cc00: add             x0, x0, HEAP, lsl #32
    // 0xa4cc04: cmp             w0, NULL
    // 0xa4cc08: b.eq            #0xa4cee8
    // 0xa4cc0c: LoadField: r2 = r0->field_1f
    //     0xa4cc0c: ldur            w2, [x0, #0x1f]
    // 0xa4cc10: DecompressPointer r2
    //     0xa4cc10: add             x2, x2, HEAP, lsl #32
    // 0xa4cc14: r0 = LoadClassIdInstr(r1)
    //     0xa4cc14: ldur            x0, [x1, #-1]
    //     0xa4cc18: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cc1c: stp             x2, x1, [SP]
    // 0xa4cc20: mov             lr, x0
    // 0xa4cc24: ldr             lr, [x21, lr, lsl #3]
    // 0xa4cc28: blr             lr
    // 0xa4cc2c: tbz             w0, #4, #0xa4cdb8
    // 0xa4cc30: ldur            x1, [fp, #-0x18]
    // 0xa4cc34: r0 = LoadClassIdInstr(r1)
    //     0xa4cc34: ldur            x0, [x1, #-1]
    //     0xa4cc38: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cc3c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa4cc3c: movz            x17, #0xc4e3
    //     0xa4cc40: add             lr, x0, x17
    //     0xa4cc44: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cc48: blr             lr
    // 0xa4cc4c: mov             x2, x0
    // 0xa4cc50: stur            x2, [fp, #-0x10]
    // 0xa4cc54: CheckStackOverflow
    //     0xa4cc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cc58: cmp             SP, x16
    //     0xa4cc5c: b.ls            #0xa4ceec
    // 0xa4cc60: r0 = LoadClassIdInstr(r2)
    //     0xa4cc60: ldur            x0, [x2, #-1]
    //     0xa4cc64: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cc68: mov             x1, x2
    // 0xa4cc6c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa4cc6c: movz            x17, #0x3e55
    //     0xa4cc70: movk            x17, #0x1, lsl #16
    //     0xa4cc74: add             lr, x0, x17
    //     0xa4cc78: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cc7c: blr             lr
    // 0xa4cc80: tbnz            w0, #4, #0xa4cce4
    // 0xa4cc84: ldur            x2, [fp, #-0x10]
    // 0xa4cc88: r0 = LoadClassIdInstr(r2)
    //     0xa4cc88: ldur            x0, [x2, #-1]
    //     0xa4cc8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cc90: mov             x1, x2
    // 0xa4cc94: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa4cc94: movz            x17, #0x3ecb
    //     0xa4cc98: movk            x17, #0x1, lsl #16
    //     0xa4cc9c: add             lr, x0, x17
    //     0xa4cca0: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cca4: blr             lr
    // 0xa4cca8: stur            x0, [fp, #-0x18]
    // 0xa4ccac: r0 = LoadStaticField(0x630)
    //     0xa4ccac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4ccb0: ldr             x0, [x0, #0xc60]
    // 0xa4ccb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4ccb8: cmp             w0, w16
    // 0xa4ccbc: b.ne            #0xa4cccc
    // 0xa4ccc0: r2 = _navigators
    //     0xa4ccc0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xa4ccc4: ldr             x2, [x2, #0xee0]
    // 0xa4ccc8: r0 = InitLateFinalStaticField()
    //     0xa4ccc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4cccc: mov             x1, x0
    // 0xa4ccd0: ldur            x2, [fp, #-0x18]
    // 0xa4ccd4: r3 = Null
    //     0xa4ccd4: mov             x3, NULL
    // 0xa4ccd8: r0 = []=()
    //     0xa4ccd8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa4ccdc: ldur            x2, [fp, #-0x10]
    // 0xa4cce0: b               #0xa4cc54
    // 0xa4cce4: ldur            x3, [fp, #-8]
    // 0xa4cce8: LoadField: r0 = r3->field_b
    //     0xa4cce8: ldur            w0, [x3, #0xb]
    // 0xa4ccec: DecompressPointer r0
    //     0xa4ccec: add             x0, x0, HEAP, lsl #32
    // 0xa4ccf0: cmp             w0, NULL
    // 0xa4ccf4: b.eq            #0xa4cef4
    // 0xa4ccf8: LoadField: r1 = r0->field_1f
    //     0xa4ccf8: ldur            w1, [x0, #0x1f]
    // 0xa4ccfc: DecompressPointer r1
    //     0xa4ccfc: add             x1, x1, HEAP, lsl #32
    // 0xa4cd00: r0 = LoadClassIdInstr(r1)
    //     0xa4cd00: ldur            x0, [x1, #-1]
    //     0xa4cd04: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cd08: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa4cd08: movz            x17, #0xc4e3
    //     0xa4cd0c: add             lr, x0, x17
    //     0xa4cd10: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cd14: blr             lr
    // 0xa4cd18: mov             x2, x0
    // 0xa4cd1c: stur            x2, [fp, #-0x10]
    // 0xa4cd20: CheckStackOverflow
    //     0xa4cd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cd24: cmp             SP, x16
    //     0xa4cd28: b.ls            #0xa4cef8
    // 0xa4cd2c: r0 = LoadClassIdInstr(r2)
    //     0xa4cd2c: ldur            x0, [x2, #-1]
    //     0xa4cd30: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cd34: mov             x1, x2
    // 0xa4cd38: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa4cd38: movz            x17, #0x3e55
    //     0xa4cd3c: movk            x17, #0x1, lsl #16
    //     0xa4cd40: add             lr, x0, x17
    //     0xa4cd44: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cd48: blr             lr
    // 0xa4cd4c: tbnz            w0, #4, #0xa4cdb0
    // 0xa4cd50: ldur            x2, [fp, #-0x10]
    // 0xa4cd54: r0 = LoadClassIdInstr(r2)
    //     0xa4cd54: ldur            x0, [x2, #-1]
    //     0xa4cd58: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cd5c: mov             x1, x2
    // 0xa4cd60: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa4cd60: movz            x17, #0x3ecb
    //     0xa4cd64: movk            x17, #0x1, lsl #16
    //     0xa4cd68: add             lr, x0, x17
    //     0xa4cd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cd70: blr             lr
    // 0xa4cd74: stur            x0, [fp, #-0x18]
    // 0xa4cd78: r0 = LoadStaticField(0x630)
    //     0xa4cd78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4cd7c: ldr             x0, [x0, #0xc60]
    // 0xa4cd80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4cd84: cmp             w0, w16
    // 0xa4cd88: b.ne            #0xa4cd98
    // 0xa4cd8c: r2 = _navigators
    //     0xa4cd8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xa4cd90: ldr             x2, [x2, #0xee0]
    // 0xa4cd94: r0 = InitLateFinalStaticField()
    //     0xa4cd94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4cd98: mov             x1, x0
    // 0xa4cd9c: ldur            x2, [fp, #-0x18]
    // 0xa4cda0: ldur            x3, [fp, #-8]
    // 0xa4cda4: r0 = []=()
    //     0xa4cda4: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa4cda8: ldur            x2, [fp, #-0x10]
    // 0xa4cdac: b               #0xa4cd20
    // 0xa4cdb0: ldur            x1, [fp, #-8]
    // 0xa4cdb4: r0 = _updateEffectiveObservers()
    //     0xa4cdb4: bl              #0xa3cf10  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0xa4cdb8: ldur            x0, [fp, #-8]
    // 0xa4cdbc: LoadField: r1 = r0->field_b
    //     0xa4cdbc: ldur            w1, [x0, #0xb]
    // 0xa4cdc0: DecompressPointer r1
    //     0xa4cdc0: add             x1, x1, HEAP, lsl #32
    // 0xa4cdc4: cmp             w1, NULL
    // 0xa4cdc8: b.eq            #0xa4cf00
    // 0xa4cdcc: LoadField: r1 = r0->field_2f
    //     0xa4cdcc: ldur            w1, [x0, #0x2f]
    // 0xa4cdd0: DecompressPointer r1
    //     0xa4cdd0: add             x1, x1, HEAP, lsl #32
    // 0xa4cdd4: LoadField: r2 = r1->field_27
    //     0xa4cdd4: ldur            w2, [x1, #0x27]
    // 0xa4cdd8: DecompressPointer r2
    //     0xa4cdd8: add             x2, x2, HEAP, lsl #32
    // 0xa4cddc: stur            x2, [fp, #-0x18]
    // 0xa4cde0: LoadField: r1 = r2->field_b
    //     0xa4cde0: ldur            w1, [x2, #0xb]
    // 0xa4cde4: r3 = LoadInt32Instr(r1)
    //     0xa4cde4: sbfx            x3, x1, #1, #0x1f
    // 0xa4cde8: stur            x3, [fp, #-0x28]
    // 0xa4cdec: r1 = 0
    //     0xa4cdec: movz            x1, #0
    // 0xa4cdf0: CheckStackOverflow
    //     0xa4cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cdf4: cmp             SP, x16
    //     0xa4cdf8: b.ls            #0xa4cf04
    // 0xa4cdfc: LoadField: r4 = r2->field_b
    //     0xa4cdfc: ldur            w4, [x2, #0xb]
    // 0xa4ce00: r5 = LoadInt32Instr(r4)
    //     0xa4ce00: sbfx            x5, x4, #1, #0x1f
    // 0xa4ce04: cmp             x3, x5
    // 0xa4ce08: b.ne            #0xa4cec0
    // 0xa4ce0c: cmp             x1, x5
    // 0xa4ce10: b.ge            #0xa4ceb0
    // 0xa4ce14: LoadField: r4 = r2->field_f
    //     0xa4ce14: ldur            w4, [x2, #0xf]
    // 0xa4ce18: DecompressPointer r4
    //     0xa4ce18: add             x4, x4, HEAP, lsl #32
    // 0xa4ce1c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xa4ce1c: add             x16, x4, x1, lsl #2
    //     0xa4ce20: ldur            w5, [x16, #0xf]
    // 0xa4ce24: DecompressPointer r5
    //     0xa4ce24: add             x5, x5, HEAP, lsl #32
    // 0xa4ce28: add             x4, x1, #1
    // 0xa4ce2c: stur            x4, [fp, #-0x20]
    // 0xa4ce30: LoadField: r6 = r5->field_7
    //     0xa4ce30: ldur            w6, [x5, #7]
    // 0xa4ce34: DecompressPointer r6
    //     0xa4ce34: add             x6, x6, HEAP, lsl #32
    // 0xa4ce38: stur            x6, [fp, #-0x10]
    // 0xa4ce3c: LoadField: r1 = r6->field_f
    //     0xa4ce3c: ldur            w1, [x6, #0xf]
    // 0xa4ce40: DecompressPointer r1
    //     0xa4ce40: add             x1, x1, HEAP, lsl #32
    // 0xa4ce44: cmp             w1, w0
    // 0xa4ce48: b.ne            #0xa4ce9c
    // 0xa4ce4c: LoadField: r1 = r6->field_8b
    //     0xa4ce4c: ldur            w1, [x6, #0x8b]
    // 0xa4ce50: DecompressPointer r1
    //     0xa4ce50: add             x1, x1, HEAP, lsl #32
    // 0xa4ce54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4ce58: cmp             w1, w16
    // 0xa4ce5c: b.eq            #0xa4cf0c
    // 0xa4ce60: r0 = markNeedsBuild()
    //     0xa4ce60: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xa4ce64: ldur            x0, [fp, #-0x10]
    // 0xa4ce68: LoadField: r2 = r0->field_7f
    //     0xa4ce68: ldur            w2, [x0, #0x7f]
    // 0xa4ce6c: DecompressPointer r2
    //     0xa4ce6c: add             x2, x2, HEAP, lsl #32
    // 0xa4ce70: mov             x1, x2
    // 0xa4ce74: stur            x2, [fp, #-0x30]
    // 0xa4ce78: r0 = currentState()
    //     0xa4ce78: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa4ce7c: cmp             w0, NULL
    // 0xa4ce80: b.eq            #0xa4ce9c
    // 0xa4ce84: ldur            x1, [fp, #-0x30]
    // 0xa4ce88: r0 = currentState()
    //     0xa4ce88: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa4ce8c: cmp             w0, NULL
    // 0xa4ce90: b.eq            #0xa4cf18
    // 0xa4ce94: mov             x1, x0
    // 0xa4ce98: r0 = _forceRebuildPage()
    //     0xa4ce98: bl              #0xa4cf1c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0xa4ce9c: ldur            x1, [fp, #-0x20]
    // 0xa4cea0: ldur            x0, [fp, #-8]
    // 0xa4cea4: ldur            x2, [fp, #-0x18]
    // 0xa4cea8: ldur            x3, [fp, #-0x28]
    // 0xa4ceac: b               #0xa4cdf0
    // 0xa4ceb0: r0 = Null
    //     0xa4ceb0: mov             x0, NULL
    // 0xa4ceb4: LeaveFrame
    //     0xa4ceb4: mov             SP, fp
    //     0xa4ceb8: ldp             fp, lr, [SP], #0x10
    // 0xa4cebc: ret
    //     0xa4cebc: ret             
    // 0xa4cec0: mov             x0, x2
    // 0xa4cec4: r0 = ConcurrentModificationError()
    //     0xa4cec4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa4cec8: mov             x1, x0
    // 0xa4cecc: ldur            x0, [fp, #-0x18]
    // 0xa4ced0: StoreField: r1->field_b = r0
    //     0xa4ced0: stur            w0, [x1, #0xb]
    // 0xa4ced4: mov             x0, x1
    // 0xa4ced8: r0 = Throw()
    //     0xa4ced8: bl              #0x1033c14  ; ThrowStub
    // 0xa4cedc: brk             #0
    // 0xa4cee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cee4: b               #0xa4cba0
    // 0xa4cee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4cee8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ceec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cef0: b               #0xa4cc60
    // 0xa4cef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4cef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cefc: b               #0xa4cd2c
    // 0xa4cf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4cf00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cf04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cf08: b               #0xa4cdfc
    // 0xa4cf0c: r9 = _modalBarrier
    //     0xa4cf0c: add             x9, PP, #0xe, lsl #12  ; [pp+0xef88] Field <ModalRoute._modalBarrier@45188637>: late (offset: 0x8c)
    //     0xa4cf10: ldr             x9, [x9, #0xf88]
    // 0xa4cf14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4cf14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4cf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4cf18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0xa4d2ac, size: 0x68
    // 0xa4d2ac: EnterFrame
    //     0xa4d2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d2b0: mov             fp, SP
    // 0xa4d2b4: CheckStackOverflow
    //     0xa4d2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d2b8: cmp             SP, x16
    //     0xa4d2bc: b.ls            #0xa4d30c
    // 0xa4d2c0: LoadField: r0 = r1->field_1b
    //     0xa4d2c0: ldur            w0, [x1, #0x1b]
    // 0xa4d2c4: DecompressPointer r0
    //     0xa4d2c4: add             x0, x0, HEAP, lsl #32
    // 0xa4d2c8: cmp             w0, NULL
    // 0xa4d2cc: b.eq            #0xa4d2ec
    // 0xa4d2d0: LoadField: r0 = r1->field_37
    //     0xa4d2d0: ldur            w0, [x1, #0x37]
    // 0xa4d2d4: DecompressPointer r0
    //     0xa4d2d4: add             x0, x0, HEAP, lsl #32
    // 0xa4d2d8: LoadField: r2 = r1->field_2f
    //     0xa4d2d8: ldur            w2, [x1, #0x2f]
    // 0xa4d2dc: DecompressPointer r2
    //     0xa4d2dc: add             x2, x2, HEAP, lsl #32
    // 0xa4d2e0: mov             x1, x0
    // 0xa4d2e4: r0 = update()
    //     0xa4d2e4: bl              #0x725ca4  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0xa4d2e8: b               #0xa4d2fc
    // 0xa4d2ec: LoadField: r0 = r1->field_37
    //     0xa4d2ec: ldur            w0, [x1, #0x37]
    // 0xa4d2f0: DecompressPointer r0
    //     0xa4d2f0: add             x0, x0, HEAP, lsl #32
    // 0xa4d2f4: mov             x1, x0
    // 0xa4d2f8: r0 = clear()
    //     0xa4d2f8: bl              #0xa4d314  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::clear
    // 0xa4d2fc: r0 = Null
    //     0xa4d2fc: mov             x0, NULL
    // 0xa4d300: LeaveFrame
    //     0xa4d300: mov             SP, fp
    //     0xa4d304: ldp             fp, lr, [SP], #0x10
    // 0xa4d308: ret
    //     0xa4d308: ret             
    // 0xa4d30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d30c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d310: b               #0xa4d2c0
  }
  _ build(/* No info */) {
    // ** addr: 0xaee1c0, size: 0x248
    // 0xaee1c0: EnterFrame
    //     0xaee1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaee1c4: mov             fp, SP
    // 0xaee1c8: AllocStack(0x48)
    //     0xaee1c8: sub             SP, SP, #0x48
    // 0xaee1cc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaee1cc: mov             x0, x1
    //     0xaee1d0: stur            x1, [fp, #-8]
    //     0xaee1d4: mov             x1, x2
    //     0xaee1d8: stur            x2, [fp, #-0x10]
    // 0xaee1dc: CheckStackOverflow
    //     0xaee1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee1e0: cmp             SP, x16
    //     0xaee1e4: b.ls            #0xaee3f0
    // 0xaee1e8: r1 = 2
    //     0xaee1e8: movz            x1, #0x2
    // 0xaee1ec: r0 = AllocateContext()
    //     0xaee1ec: bl              #0x1034920  ; AllocateContextStub
    // 0xaee1f0: mov             x2, x0
    // 0xaee1f4: ldur            x0, [fp, #-8]
    // 0xaee1f8: stur            x2, [fp, #-0x18]
    // 0xaee1fc: StoreField: r2->field_f = r0
    //     0xaee1fc: stur            w0, [x2, #0xf]
    // 0xaee200: ldur            x1, [fp, #-0x10]
    // 0xaee204: StoreField: r2->field_13 = r1
    //     0xaee204: stur            w1, [x2, #0x13]
    // 0xaee208: r0 = maybeOf()
    //     0xaee208: bl              #0x683800  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0xaee20c: mov             x2, x0
    // 0xaee210: ldur            x0, [fp, #-8]
    // 0xaee214: stur            x2, [fp, #-0x30]
    // 0xaee218: LoadField: r3 = r0->field_43
    //     0xaee218: ldur            w3, [x0, #0x43]
    // 0xaee21c: DecompressPointer r3
    //     0xaee21c: add             x3, x3, HEAP, lsl #32
    // 0xaee220: stur            x3, [fp, #-0x28]
    // 0xaee224: LoadField: r4 = r0->field_1b
    //     0xaee224: ldur            w4, [x0, #0x1b]
    // 0xaee228: DecompressPointer r4
    //     0xaee228: add             x4, x4, HEAP, lsl #32
    // 0xaee22c: stur            x4, [fp, #-0x20]
    // 0xaee230: LoadField: r5 = r0->field_2b
    //     0xaee230: ldur            w5, [x0, #0x2b]
    // 0xaee234: DecompressPointer r5
    //     0xaee234: add             x5, x5, HEAP, lsl #32
    // 0xaee238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaee23c: cmp             w5, w16
    // 0xaee240: b.eq            #0xaee3f8
    // 0xaee244: stur            x5, [fp, #-0x10]
    // 0xaee248: LoadField: r1 = r0->field_b
    //     0xaee248: ldur            w1, [x0, #0xb]
    // 0xaee24c: DecompressPointer r1
    //     0xaee24c: add             x1, x1, HEAP, lsl #32
    // 0xaee250: cmp             w1, NULL
    // 0xaee254: b.eq            #0xaee404
    // 0xaee258: mov             x1, x5
    // 0xaee25c: r0 = currentState()
    //     0xaee25c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaee260: cmp             w0, NULL
    // 0xaee264: b.ne            #0xaee28c
    // 0xaee268: ldur            x1, [fp, #-8]
    // 0xaee26c: r0 = _allRouteOverlayEntries()
    //     0xaee26c: bl              #0x726d20  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0xaee270: r16 = false
    //     0xaee270: add             x16, NULL, #0x30  ; false
    // 0xaee274: str             x16, [SP]
    // 0xaee278: mov             x1, x0
    // 0xaee27c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xaee27c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xaee280: r0 = toList()
    //     0xaee280: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xaee284: mov             x3, x0
    // 0xaee288: b               #0xaee294
    // 0xaee28c: r3 = const []
    //     0xaee28c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66128] List<OverlayEntry>(0)
    //     0xaee290: ldr             x3, [x3, #0x128]
    // 0xaee294: ldur            x0, [fp, #-0x28]
    // 0xaee298: ldur            x1, [fp, #-0x20]
    // 0xaee29c: ldur            x2, [fp, #-0x10]
    // 0xaee2a0: stur            x3, [fp, #-0x38]
    // 0xaee2a4: r0 = Overlay()
    //     0xaee2a4: bl              #0xaee420  ; AllocateOverlayStub -> Overlay (size=0x14)
    // 0xaee2a8: mov             x1, x0
    // 0xaee2ac: ldur            x0, [fp, #-0x38]
    // 0xaee2b0: stur            x1, [fp, #-0x40]
    // 0xaee2b4: StoreField: r1->field_b = r0
    //     0xaee2b4: stur            w0, [x1, #0xb]
    // 0xaee2b8: r0 = Instance_Clip
    //     0xaee2b8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaee2bc: ldr             x0, [x0, #0x270]
    // 0xaee2c0: StoreField: r1->field_f = r0
    //     0xaee2c0: stur            w0, [x1, #0xf]
    // 0xaee2c4: ldur            x0, [fp, #-0x10]
    // 0xaee2c8: StoreField: r1->field_7 = r0
    //     0xaee2c8: stur            w0, [x1, #7]
    // 0xaee2cc: r0 = UnmanagedRestorationScope()
    //     0xaee2cc: bl              #0xad533c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0xaee2d0: mov             x1, x0
    // 0xaee2d4: ldur            x0, [fp, #-0x20]
    // 0xaee2d8: stur            x1, [fp, #-0x10]
    // 0xaee2dc: StoreField: r1->field_f = r0
    //     0xaee2dc: stur            w0, [x1, #0xf]
    // 0xaee2e0: ldur            x0, [fp, #-0x40]
    // 0xaee2e4: StoreField: r1->field_b = r0
    //     0xaee2e4: stur            w0, [x1, #0xb]
    // 0xaee2e8: r0 = Focus()
    //     0xaee2e8: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xaee2ec: mov             x1, x0
    // 0xaee2f0: ldur            x0, [fp, #-0x10]
    // 0xaee2f4: stur            x1, [fp, #-0x20]
    // 0xaee2f8: StoreField: r1->field_f = r0
    //     0xaee2f8: stur            w0, [x1, #0xf]
    // 0xaee2fc: ldur            x0, [fp, #-0x28]
    // 0xaee300: StoreField: r1->field_13 = r0
    //     0xaee300: stur            w0, [x1, #0x13]
    // 0xaee304: r0 = true
    //     0xaee304: add             x0, NULL, #0x20  ; true
    // 0xaee308: ArrayStore: r1[0] = r0  ; List_4
    //     0xaee308: stur            w0, [x1, #0x17]
    // 0xaee30c: r2 = false
    //     0xaee30c: add             x2, NULL, #0x30  ; false
    // 0xaee310: StoreField: r1->field_37 = r2
    //     0xaee310: stur            w2, [x1, #0x37]
    // 0xaee314: StoreField: r1->field_2b = r0
    //     0xaee314: stur            w0, [x1, #0x2b]
    // 0xaee318: r0 = FocusTraversalGroup()
    //     0xaee318: bl              #0xae40dc  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0xaee31c: mov             x1, x0
    // 0xaee320: ldur            x2, [fp, #-0x20]
    // 0xaee324: ldur            x3, [fp, #-0x30]
    // 0xaee328: stur            x0, [fp, #-0x10]
    // 0xaee32c: r0 = FocusTraversalGroup()
    //     0xaee32c: bl              #0xae4018  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0xaee330: r0 = AbsorbPointer()
    //     0xaee330: bl              #0xaee414  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xaee334: mov             x1, x0
    // 0xaee338: r0 = false
    //     0xaee338: add             x0, NULL, #0x30  ; false
    // 0xaee33c: stur            x1, [fp, #-0x20]
    // 0xaee340: StoreField: r1->field_f = r0
    //     0xaee340: stur            w0, [x1, #0xf]
    // 0xaee344: ldur            x0, [fp, #-0x10]
    // 0xaee348: StoreField: r1->field_b = r0
    //     0xaee348: stur            w0, [x1, #0xb]
    // 0xaee34c: r0 = Listener()
    //     0xaee34c: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xaee350: ldur            x2, [fp, #-8]
    // 0xaee354: r1 = Function '_handlePointerDown@46124995':.
    //     0xaee354: add             x1, PP, #0x66, lsl #12  ; [pp+0x66130] AnonymousClosure: (0xaee650), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown (0xaee68c)
    //     0xaee358: ldr             x1, [x1, #0x130]
    // 0xaee35c: stur            x0, [fp, #-0x10]
    // 0xaee360: r0 = AllocateClosure()
    //     0xaee360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaee364: mov             x1, x0
    // 0xaee368: ldur            x0, [fp, #-0x10]
    // 0xaee36c: StoreField: r0->field_f = r1
    //     0xaee36c: stur            w1, [x0, #0xf]
    // 0xaee370: ldur            x2, [fp, #-8]
    // 0xaee374: r1 = Function '_handlePointerUpOrCancel@46124995':.
    //     0xaee374: add             x1, PP, #0x66, lsl #12  ; [pp+0x66138] AnonymousClosure: (0xaee598), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel (0xaee5d4)
    //     0xaee378: ldr             x1, [x1, #0x138]
    // 0xaee37c: r0 = AllocateClosure()
    //     0xaee37c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaee380: mov             x1, x0
    // 0xaee384: ldur            x0, [fp, #-0x10]
    // 0xaee388: ArrayStore: r0[0] = r1  ; List_4
    //     0xaee388: stur            w1, [x0, #0x17]
    // 0xaee38c: StoreField: r0->field_1f = r1
    //     0xaee38c: stur            w1, [x0, #0x1f]
    // 0xaee390: r1 = Instance_HitTestBehavior
    //     0xaee390: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xaee394: StoreField: r0->field_33 = r1
    //     0xaee394: stur            w1, [x0, #0x33]
    // 0xaee398: ldur            x1, [fp, #-0x20]
    // 0xaee39c: StoreField: r0->field_b = r1
    //     0xaee39c: stur            w1, [x0, #0xb]
    // 0xaee3a0: ldur            x2, [fp, #-0x18]
    // 0xaee3a4: r1 = Function '<anonymous closure>':.
    //     0xaee3a4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66140] AnonymousClosure: (0xaee42c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::build (0xaee1c0)
    //     0xaee3a8: ldr             x1, [x1, #0x140]
    // 0xaee3ac: r0 = AllocateClosure()
    //     0xaee3ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaee3b0: r1 = <NavigationNotification>
    //     0xaee3b0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <NavigationNotification>
    //     0xaee3b4: ldr             x1, [x1, #0x130]
    // 0xaee3b8: stur            x0, [fp, #-8]
    // 0xaee3bc: r0 = NotificationListener()
    //     0xaee3bc: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xaee3c0: mov             x1, x0
    // 0xaee3c4: ldur            x0, [fp, #-8]
    // 0xaee3c8: stur            x1, [fp, #-0x18]
    // 0xaee3cc: StoreField: r1->field_13 = r0
    //     0xaee3cc: stur            w0, [x1, #0x13]
    // 0xaee3d0: ldur            x0, [fp, #-0x10]
    // 0xaee3d4: StoreField: r1->field_b = r0
    //     0xaee3d4: stur            w0, [x1, #0xb]
    // 0xaee3d8: r0 = HeroControllerScope()
    //     0xaee3d8: bl              #0xaee408  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0xaee3dc: ldur            x1, [fp, #-0x18]
    // 0xaee3e0: StoreField: r0->field_b = r1
    //     0xaee3e0: stur            w1, [x0, #0xb]
    // 0xaee3e4: LeaveFrame
    //     0xaee3e4: mov             SP, fp
    //     0xaee3e8: ldp             fp, lr, [SP], #0x10
    // 0xaee3ec: ret
    //     0xaee3ec: ret             
    // 0xaee3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee3f4: b               #0xaee1e8
    // 0xaee3f8: r9 = _overlayKey
    //     0xaee3f8: add             x9, PP, #0xe, lsl #12  ; [pp+0xec58] Field <NavigatorState._overlayKey@46124995>: late (offset: 0x2c)
    //     0xaee3fc: ldr             x9, [x9, #0xc58]
    // 0xaee400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee400: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0xaee42c, size: 0x88
    // 0xaee42c: EnterFrame
    //     0xaee42c: stp             fp, lr, [SP, #-0x10]!
    //     0xaee430: mov             fp, SP
    // 0xaee434: AllocStack(0x8)
    //     0xaee434: sub             SP, SP, #8
    // 0xaee438: SetupParameters([dynamic _ /* r0 */])
    //     0xaee438: ldr             x0, [fp, #0x18]
    //     0xaee43c: ldur            w2, [x0, #0x17]
    //     0xaee440: add             x2, x2, HEAP, lsl #32
    //     0xaee444: stur            x2, [fp, #-8]
    // 0xaee448: CheckStackOverflow
    //     0xaee448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee44c: cmp             SP, x16
    //     0xaee450: b.ls            #0xaee4ac
    // 0xaee454: ldr             x0, [fp, #0x10]
    // 0xaee458: LoadField: r1 = r0->field_7
    //     0xaee458: ldur            w1, [x0, #7]
    // 0xaee45c: DecompressPointer r1
    //     0xaee45c: add             x1, x1, HEAP, lsl #32
    // 0xaee460: tbz             w1, #4, #0xaee474
    // 0xaee464: LoadField: r1 = r2->field_f
    //     0xaee464: ldur            w1, [x2, #0xf]
    // 0xaee468: DecompressPointer r1
    //     0xaee468: add             x1, x1, HEAP, lsl #32
    // 0xaee46c: r0 = canPop()
    //     0xaee46c: bl              #0xaee4b4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xaee470: tbz             w0, #4, #0xaee484
    // 0xaee474: r0 = false
    //     0xaee474: add             x0, NULL, #0x30  ; false
    // 0xaee478: LeaveFrame
    //     0xaee478: mov             SP, fp
    //     0xaee47c: ldp             fp, lr, [SP], #0x10
    // 0xaee480: ret
    //     0xaee480: ret             
    // 0xaee484: ldur            x0, [fp, #-8]
    // 0xaee488: LoadField: r1 = r0->field_13
    //     0xaee488: ldur            w1, [x0, #0x13]
    // 0xaee48c: DecompressPointer r1
    //     0xaee48c: add             x1, x1, HEAP, lsl #32
    // 0xaee490: r2 = Instance_NavigationNotification
    //     0xaee490: add             x2, PP, #0x66, lsl #12  ; [pp+0x66148] Obj!NavigationNotification@e8cd01
    //     0xaee494: ldr             x2, [x2, #0x148]
    // 0xaee498: r0 = dispatchNotification()
    //     0xaee498: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xaee49c: r0 = true
    //     0xaee49c: add             x0, NULL, #0x20  ; true
    // 0xaee4a0: LeaveFrame
    //     0xaee4a0: mov             SP, fp
    //     0xaee4a4: ldp             fp, lr, [SP], #0x10
    // 0xaee4a8: ret
    //     0xaee4a8: ret             
    // 0xaee4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee4b0: b               #0xaee454
  }
  _ canPop(/* No info */) {
    // ** addr: 0xaee4b4, size: 0xe4
    // 0xaee4b4: EnterFrame
    //     0xaee4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaee4b8: mov             fp, SP
    // 0xaee4bc: AllocStack(0x8)
    //     0xaee4bc: sub             SP, SP, #8
    // 0xaee4c0: CheckStackOverflow
    //     0xaee4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee4c4: cmp             SP, x16
    //     0xaee4c8: b.ls            #0xaee590
    // 0xaee4cc: LoadField: r0 = r1->field_2f
    //     0xaee4cc: ldur            w0, [x1, #0x2f]
    // 0xaee4d0: DecompressPointer r0
    //     0xaee4d0: add             x0, x0, HEAP, lsl #32
    // 0xaee4d4: mov             x1, x0
    // 0xaee4d8: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xaee4d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0xaee4dc: ldr             x2, [x2, #0xcc0]
    // 0xaee4e0: r0 = where()
    //     0xaee4e0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaee4e4: mov             x1, x0
    // 0xaee4e8: r0 = iterator()
    //     0xaee4e8: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xaee4ec: mov             x1, x0
    // 0xaee4f0: stur            x0, [fp, #-8]
    // 0xaee4f4: r0 = moveNext()
    //     0xaee4f4: bl              #0x7c12f4  ; [dart:_internal] WhereIterator::moveNext
    // 0xaee4f8: tbz             w0, #4, #0xaee50c
    // 0xaee4fc: r0 = false
    //     0xaee4fc: add             x0, NULL, #0x30  ; false
    // 0xaee500: LeaveFrame
    //     0xaee500: mov             SP, fp
    //     0xaee504: ldp             fp, lr, [SP], #0x10
    // 0xaee508: ret
    //     0xaee508: ret             
    // 0xaee50c: ldur            x2, [fp, #-8]
    // 0xaee510: LoadField: r1 = r2->field_b
    //     0xaee510: ldur            w1, [x2, #0xb]
    // 0xaee514: DecompressPointer r1
    //     0xaee514: add             x1, x1, HEAP, lsl #32
    // 0xaee518: r0 = LoadClassIdInstr(r1)
    //     0xaee518: ldur            x0, [x1, #-1]
    //     0xaee51c: ubfx            x0, x0, #0xc, #0x14
    // 0xaee520: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xaee520: movz            x17, #0x3ecb
    //     0xaee524: movk            x17, #0x1, lsl #16
    //     0xaee528: add             lr, x0, x17
    //     0xaee52c: ldr             lr, [x21, lr, lsl #3]
    //     0xaee530: blr             lr
    // 0xaee534: LoadField: r1 = r0->field_7
    //     0xaee534: ldur            w1, [x0, #7]
    // 0xaee538: DecompressPointer r1
    //     0xaee538: add             x1, x1, HEAP, lsl #32
    // 0xaee53c: LoadField: r0 = r1->field_4f
    //     0xaee53c: ldur            w0, [x1, #0x4f]
    // 0xaee540: DecompressPointer r0
    //     0xaee540: add             x0, x0, HEAP, lsl #32
    // 0xaee544: cmp             w0, NULL
    // 0xaee548: b.eq            #0xaee564
    // 0xaee54c: LoadField: r1 = r0->field_b
    //     0xaee54c: ldur            w1, [x0, #0xb]
    // 0xaee550: cbz             w1, #0xaee564
    // 0xaee554: r0 = true
    //     0xaee554: add             x0, NULL, #0x20  ; true
    // 0xaee558: LeaveFrame
    //     0xaee558: mov             SP, fp
    //     0xaee55c: ldp             fp, lr, [SP], #0x10
    // 0xaee560: ret
    //     0xaee560: ret             
    // 0xaee564: ldur            x1, [fp, #-8]
    // 0xaee568: r0 = moveNext()
    //     0xaee568: bl              #0x7c12f4  ; [dart:_internal] WhereIterator::moveNext
    // 0xaee56c: tbz             w0, #4, #0xaee580
    // 0xaee570: r0 = false
    //     0xaee570: add             x0, NULL, #0x30  ; false
    // 0xaee574: LeaveFrame
    //     0xaee574: mov             SP, fp
    //     0xaee578: ldp             fp, lr, [SP], #0x10
    // 0xaee57c: ret
    //     0xaee57c: ret             
    // 0xaee580: r0 = true
    //     0xaee580: add             x0, NULL, #0x20  ; true
    // 0xaee584: LeaveFrame
    //     0xaee584: mov             SP, fp
    //     0xaee588: ldp             fp, lr, [SP], #0x10
    // 0xaee58c: ret
    //     0xaee58c: ret             
    // 0xaee590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee594: b               #0xaee4cc
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0xaee598, size: 0x3c
    // 0xaee598: EnterFrame
    //     0xaee598: stp             fp, lr, [SP, #-0x10]!
    //     0xaee59c: mov             fp, SP
    // 0xaee5a0: ldr             x0, [fp, #0x18]
    // 0xaee5a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaee5a4: ldur            w1, [x0, #0x17]
    // 0xaee5a8: DecompressPointer r1
    //     0xaee5a8: add             x1, x1, HEAP, lsl #32
    // 0xaee5ac: CheckStackOverflow
    //     0xaee5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee5b0: cmp             SP, x16
    //     0xaee5b4: b.ls            #0xaee5cc
    // 0xaee5b8: ldr             x2, [fp, #0x10]
    // 0xaee5bc: r0 = _handlePointerUpOrCancel()
    //     0xaee5bc: bl              #0xaee5d4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0xaee5c0: LeaveFrame
    //     0xaee5c0: mov             SP, fp
    //     0xaee5c4: ldp             fp, lr, [SP], #0x10
    // 0xaee5c8: ret
    //     0xaee5c8: ret             
    // 0xaee5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee5cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee5d0: b               #0xaee5b8
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0xaee5d4, size: 0x7c
    // 0xaee5d4: EnterFrame
    //     0xaee5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaee5d8: mov             fp, SP
    // 0xaee5dc: AllocStack(0x8)
    //     0xaee5dc: sub             SP, SP, #8
    // 0xaee5e0: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xaee5e0: mov             x0, x1
    //     0xaee5e4: mov             x1, x2
    // 0xaee5e8: CheckStackOverflow
    //     0xaee5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee5ec: cmp             SP, x16
    //     0xaee5f0: b.ls            #0xaee648
    // 0xaee5f4: LoadField: r2 = r0->field_6b
    //     0xaee5f4: ldur            w2, [x0, #0x6b]
    // 0xaee5f8: DecompressPointer r2
    //     0xaee5f8: add             x2, x2, HEAP, lsl #32
    // 0xaee5fc: stur            x2, [fp, #-8]
    // 0xaee600: r0 = LoadClassIdInstr(r1)
    //     0xaee600: ldur            x0, [x1, #-1]
    //     0xaee604: ubfx            x0, x0, #0xc, #0x14
    // 0xaee608: r0 = GDT[cid_x0 + 0x1]()
    //     0xaee608: add             lr, x0, #1
    //     0xaee60c: ldr             lr, [x21, lr, lsl #3]
    //     0xaee610: blr             lr
    // 0xaee614: mov             x2, x0
    // 0xaee618: r0 = BoxInt64Instr(r2)
    //     0xaee618: sbfiz           x0, x2, #1, #0x1f
    //     0xaee61c: cmp             x2, x0, asr #1
    //     0xaee620: b.eq            #0xaee62c
    //     0xaee624: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaee628: stur            x2, [x0, #7]
    // 0xaee62c: ldur            x1, [fp, #-8]
    // 0xaee630: mov             x2, x0
    // 0xaee634: r0 = remove()
    //     0xaee634: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xaee638: r0 = Null
    //     0xaee638: mov             x0, NULL
    // 0xaee63c: LeaveFrame
    //     0xaee63c: mov             SP, fp
    //     0xaee640: ldp             fp, lr, [SP], #0x10
    // 0xaee644: ret
    //     0xaee644: ret             
    // 0xaee648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee64c: b               #0xaee5f4
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xaee650, size: 0x3c
    // 0xaee650: EnterFrame
    //     0xaee650: stp             fp, lr, [SP, #-0x10]!
    //     0xaee654: mov             fp, SP
    // 0xaee658: ldr             x0, [fp, #0x18]
    // 0xaee65c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaee65c: ldur            w1, [x0, #0x17]
    // 0xaee660: DecompressPointer r1
    //     0xaee660: add             x1, x1, HEAP, lsl #32
    // 0xaee664: CheckStackOverflow
    //     0xaee664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee668: cmp             SP, x16
    //     0xaee66c: b.ls            #0xaee684
    // 0xaee670: ldr             x2, [fp, #0x10]
    // 0xaee674: r0 = _handlePointerDown()
    //     0xaee674: bl              #0xaee68c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown
    // 0xaee678: LeaveFrame
    //     0xaee678: mov             SP, fp
    //     0xaee67c: ldp             fp, lr, [SP], #0x10
    // 0xaee680: ret
    //     0xaee680: ret             
    // 0xaee684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee688: b               #0xaee670
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xaee68c, size: 0x7c
    // 0xaee68c: EnterFrame
    //     0xaee68c: stp             fp, lr, [SP, #-0x10]!
    //     0xaee690: mov             fp, SP
    // 0xaee694: AllocStack(0x8)
    //     0xaee694: sub             SP, SP, #8
    // 0xaee698: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xaee698: mov             x0, x1
    //     0xaee69c: mov             x1, x2
    // 0xaee6a0: CheckStackOverflow
    //     0xaee6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee6a4: cmp             SP, x16
    //     0xaee6a8: b.ls            #0xaee700
    // 0xaee6ac: LoadField: r2 = r0->field_6b
    //     0xaee6ac: ldur            w2, [x0, #0x6b]
    // 0xaee6b0: DecompressPointer r2
    //     0xaee6b0: add             x2, x2, HEAP, lsl #32
    // 0xaee6b4: stur            x2, [fp, #-8]
    // 0xaee6b8: r0 = LoadClassIdInstr(r1)
    //     0xaee6b8: ldur            x0, [x1, #-1]
    //     0xaee6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xaee6c0: r0 = GDT[cid_x0 + 0x1]()
    //     0xaee6c0: add             lr, x0, #1
    //     0xaee6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xaee6c8: blr             lr
    // 0xaee6cc: mov             x2, x0
    // 0xaee6d0: r0 = BoxInt64Instr(r2)
    //     0xaee6d0: sbfiz           x0, x2, #1, #0x1f
    //     0xaee6d4: cmp             x2, x0, asr #1
    //     0xaee6d8: b.eq            #0xaee6e4
    //     0xaee6dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaee6e0: stur            x2, [x0, #7]
    // 0xaee6e4: ldur            x1, [fp, #-8]
    // 0xaee6e8: mov             x2, x0
    // 0xaee6ec: r0 = add()
    //     0xaee6ec: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaee6f0: r0 = Null
    //     0xaee6f0: mov             x0, NULL
    // 0xaee6f4: LeaveFrame
    //     0xaee6f4: mov             SP, fp
    //     0xaee6f8: ldp             fp, lr, [SP], #0x10
    // 0xaee6fc: ret
    //     0xaee6fc: ret             
    // 0xaee700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee704: b               #0xaee6ac
  }
  void removeRoute<Y0>(NavigatorState, Route<Y0>) {
    // ** addr: 0xb297c4, size: 0x138
    // 0xb297c4: EnterFrame
    //     0xb297c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb297c8: mov             fp, SP
    // 0xb297cc: AllocStack(0x30)
    //     0xb297cc: sub             SP, SP, #0x30
    // 0xb297d0: SetupParameters()
    //     0xb297d0: ldur            w0, [x4, #0xf]
    //     0xb297d4: cbnz            w0, #0xb297e0
    //     0xb297d8: mov             x1, NULL
    //     0xb297dc: b               #0xb297f0
    //     0xb297e0: ldur            w1, [x4, #0x17]
    //     0xb297e4: add             x2, fp, w1, sxtw #2
    //     0xb297e8: ldr             x2, [x2, #0x10]
    //     0xb297ec: mov             x1, x2
    // 0xb297f0: CheckStackOverflow
    //     0xb297f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb297f4: cmp             SP, x16
    //     0xb297f8: b.ls            #0xb298f4
    // 0xb297fc: cbnz            w0, #0xb29808
    // 0xb29800: r3 = <Object?>
    //     0xb29800: ldr             x3, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb29804: b               #0xb2980c
    // 0xb29808: mov             x3, x1
    // 0xb2980c: ldr             x2, [fp, #0x18]
    // 0xb29810: ldr             x0, [fp, #0x10]
    // 0xb29814: mov             x1, x0
    // 0xb29818: stur            x3, [fp, #-8]
    // 0xb2981c: r0 = isCurrent()
    //     0xb2981c: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xb29820: ldr             x1, [fp, #0x18]
    // 0xb29824: stur            x0, [fp, #-0x18]
    // 0xb29828: LoadField: r2 = r1->field_2f
    //     0xb29828: ldur            w2, [x1, #0x2f]
    // 0xb2982c: DecompressPointer r2
    //     0xb2982c: add             x2, x2, HEAP, lsl #32
    // 0xb29830: stur            x2, [fp, #-0x10]
    // 0xb29834: r1 = 1
    //     0xb29834: movz            x1, #0x1
    // 0xb29838: r0 = AllocateContext()
    //     0xb29838: bl              #0x1034920  ; AllocateContextStub
    // 0xb2983c: mov             x1, x0
    // 0xb29840: ldr             x0, [fp, #0x10]
    // 0xb29844: StoreField: r1->field_f = r0
    //     0xb29844: stur            w0, [x1, #0xf]
    // 0xb29848: mov             x2, x1
    // 0xb2984c: r1 = Function '<anonymous closure>': static.
    //     0xb2984c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb8] AnonymousClosure: static (0xb298fc), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xb29850: ldr             x1, [x1, #0xdb8]
    // 0xb29854: r0 = AllocateClosure()
    //     0xb29854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb29858: ldur            x1, [fp, #-0x10]
    // 0xb2985c: mov             x2, x0
    // 0xb29860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29860: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29864: r0 = firstWhere()
    //     0xb29864: bl              #0x943818  ; [dart:core] Iterable::firstWhere
    // 0xb29868: ldur            x1, [fp, #-8]
    // 0xb2986c: r2 = Null
    //     0xb2986c: mov             x2, NULL
    // 0xb29870: r3 = <Y0?>
    //     0xb29870: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ea8] TypeArguments: <Y0?>
    //     0xb29874: ldr             x3, [x3, #0xea8]
    // 0xb29878: stur            x0, [fp, #-8]
    // 0xb2987c: r0 = Null
    //     0xb2987c: mov             x0, NULL
    // 0xb29880: cmp             x2, x0
    // 0xb29884: b.ne            #0xb29890
    // 0xb29888: cmp             x1, x0
    // 0xb2988c: b.eq            #0xb2989c
    // 0xb29890: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xb29890: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0xb29894: LoadField: r30 = r30->field_7
    //     0xb29894: ldur            lr, [lr, #7]
    // 0xb29898: blr             lr
    // 0xb2989c: ldur            x16, [fp, #-8]
    // 0xb298a0: stp             x16, x0, [SP, #8]
    // 0xb298a4: r16 = false
    //     0xb298a4: add             x16, NULL, #0x30  ; false
    // 0xb298a8: str             x16, [SP]
    // 0xb298ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb298ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb298b0: r0 = complete()
    //     0xb298b0: bl              #0x9bbfb4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0xb298b4: r16 = false
    //     0xb298b4: add             x16, NULL, #0x30  ; false
    // 0xb298b8: str             x16, [SP]
    // 0xb298bc: ldr             x1, [fp, #0x18]
    // 0xb298c0: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xb298c0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf308] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xb298c4: ldr             x4, [x4, #0x308]
    // 0xb298c8: r0 = _flushHistoryUpdates()
    //     0xb298c8: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xb298cc: ldur            x0, [fp, #-0x18]
    // 0xb298d0: tbnz            w0, #4, #0xb298e4
    // 0xb298d4: ldr             x1, [fp, #0x18]
    // 0xb298d8: r0 = _lastRouteEntryWhereOrNull()
    //     0xb298d8: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xb298dc: ldr             x1, [fp, #0x18]
    // 0xb298e0: r0 = _cancelActivePointers()
    //     0xb298e0: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xb298e4: r0 = Null
    //     0xb298e4: mov             x0, NULL
    // 0xb298e8: LeaveFrame
    //     0xb298e8: mov             SP, fp
    //     0xb298ec: ldp             fp, lr, [SP], #0x10
    // 0xb298f0: ret
    //     0xb298f0: ret             
    // 0xb298f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb298f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb298f8: b               #0xb297fc
  }
  _ pushAndRemoveUntil(/* No info */) {
    // ** addr: 0xbad2b4, size: 0x70
    // 0xbad2b4: EnterFrame
    //     0xbad2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbad2b8: mov             fp, SP
    // 0xbad2bc: AllocStack(0x8)
    //     0xbad2bc: sub             SP, SP, #8
    // 0xbad2c0: CheckStackOverflow
    //     0xbad2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad2c4: cmp             SP, x16
    //     0xbad2c8: b.ls            #0xbad31c
    // 0xbad2cc: r0 = _RouteEntry()
    //     0xbad2cc: bl              #0x74e77c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xbad2d0: mov             x1, x0
    // 0xbad2d4: ldr             x2, [fp, #0x18]
    // 0xbad2d8: r3 = Instance__RouteLifecycle
    //     0xbad2d8: add             x3, PP, #0xe, lsl #12  ; [pp+0xec40] Obj!_RouteLifecycle@ea13b1
    //     0xbad2dc: ldr             x3, [x3, #0xc40]
    // 0xbad2e0: stur            x0, [fp, #-8]
    // 0xbad2e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbad2e4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbad2e8: r0 = _RouteEntry()
    //     0xbad2e8: bl              #0x74e64c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xbad2ec: ldr             x1, [fp, #0x20]
    // 0xbad2f0: ldur            x2, [fp, #-8]
    // 0xbad2f4: ldr             x3, [fp, #0x10]
    // 0xbad2f8: r0 = _pushEntryAndRemoveUntil()
    //     0xbad2f8: bl              #0xbad324  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntryAndRemoveUntil
    // 0xbad2fc: ldr             x1, [fp, #0x18]
    // 0xbad300: LoadField: r2 = r1->field_1b
    //     0xbad300: ldur            w2, [x1, #0x1b]
    // 0xbad304: DecompressPointer r2
    //     0xbad304: add             x2, x2, HEAP, lsl #32
    // 0xbad308: LoadField: r0 = r2->field_b
    //     0xbad308: ldur            w0, [x2, #0xb]
    // 0xbad30c: DecompressPointer r0
    //     0xbad30c: add             x0, x0, HEAP, lsl #32
    // 0xbad310: LeaveFrame
    //     0xbad310: mov             SP, fp
    //     0xbad314: ldp             fp, lr, [SP], #0x10
    // 0xbad318: ret
    //     0xbad318: ret             
    // 0xbad31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad320: b               #0xbad2cc
  }
  _ _pushEntryAndRemoveUntil(/* No info */) {
    // ** addr: 0xbad324, size: 0x1c0
    // 0xbad324: EnterFrame
    //     0xbad324: stp             fp, lr, [SP, #-0x10]!
    //     0xbad328: mov             fp, SP
    // 0xbad32c: AllocStack(0x38)
    //     0xbad32c: sub             SP, SP, #0x38
    // 0xbad330: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xbad330: mov             x0, x3
    //     0xbad334: stur            x1, [fp, #-0x10]
    //     0xbad338: stur            x2, [fp, #-0x18]
    //     0xbad33c: stur            x3, [fp, #-0x20]
    // 0xbad340: CheckStackOverflow
    //     0xbad340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad344: cmp             SP, x16
    //     0xbad348: b.ls            #0xbad4cc
    // 0xbad34c: LoadField: r3 = r1->field_2f
    //     0xbad34c: ldur            w3, [x1, #0x2f]
    // 0xbad350: DecompressPointer r3
    //     0xbad350: add             x3, x3, HEAP, lsl #32
    // 0xbad354: stur            x3, [fp, #-8]
    // 0xbad358: str             x3, [SP]
    // 0xbad35c: r0 = length()
    //     0xbad35c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xbad360: r1 = LoadInt32Instr(r0)
    //     0xbad360: sbfx            x1, x0, #1, #0x1f
    //     0xbad364: tbz             w0, #0, #0xbad36c
    //     0xbad368: ldur            x1, [x0, #7]
    // 0xbad36c: sub             x0, x1, #1
    // 0xbad370: ldur            x1, [fp, #-8]
    // 0xbad374: ldur            x2, [fp, #-0x18]
    // 0xbad378: stur            x0, [fp, #-0x28]
    // 0xbad37c: r0 = add()
    //     0xbad37c: bl              #0x74e584  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0xbad380: ldur            x0, [fp, #-8]
    // 0xbad384: LoadField: r2 = r0->field_27
    //     0xbad384: ldur            w2, [x0, #0x27]
    // 0xbad388: DecompressPointer r2
    //     0xbad388: add             x2, x2, HEAP, lsl #32
    // 0xbad38c: stur            x2, [fp, #-0x18]
    // 0xbad390: ldur            x3, [fp, #-0x28]
    // 0xbad394: stur            x3, [fp, #-0x28]
    // 0xbad398: CheckStackOverflow
    //     0xbad398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad39c: cmp             SP, x16
    //     0xbad3a0: b.ls            #0xbad4d4
    // 0xbad3a4: tbnz            x3, #0x3f, #0xbad4a8
    // 0xbad3a8: LoadField: r0 = r2->field_b
    //     0xbad3a8: ldur            w0, [x2, #0xb]
    // 0xbad3ac: r1 = LoadInt32Instr(r0)
    //     0xbad3ac: sbfx            x1, x0, #1, #0x1f
    // 0xbad3b0: mov             x0, x1
    // 0xbad3b4: mov             x1, x3
    // 0xbad3b8: cmp             x1, x0
    // 0xbad3bc: b.hs            #0xbad4dc
    // 0xbad3c0: LoadField: r0 = r2->field_f
    //     0xbad3c0: ldur            w0, [x2, #0xf]
    // 0xbad3c4: DecompressPointer r0
    //     0xbad3c4: add             x0, x0, HEAP, lsl #32
    // 0xbad3c8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xbad3c8: add             x16, x0, x3, lsl #2
    //     0xbad3cc: ldur            w1, [x16, #0xf]
    // 0xbad3d0: DecompressPointer r1
    //     0xbad3d0: add             x1, x1, HEAP, lsl #32
    // 0xbad3d4: LoadField: r0 = r1->field_7
    //     0xbad3d4: ldur            w0, [x1, #7]
    // 0xbad3d8: DecompressPointer r0
    //     0xbad3d8: add             x0, x0, HEAP, lsl #32
    // 0xbad3dc: ldur            x16, [fp, #-0x20]
    // 0xbad3e0: stp             x0, x16, [SP]
    // 0xbad3e4: ldur            x0, [fp, #-0x20]
    // 0xbad3e8: ClosureCall
    //     0xbad3e8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbad3ec: ldur            x2, [x0, #0x1f]
    //     0xbad3f0: blr             x2
    // 0xbad3f4: ldur            x2, [fp, #-0x18]
    // 0xbad3f8: LoadField: r0 = r2->field_b
    //     0xbad3f8: ldur            w0, [x2, #0xb]
    // 0xbad3fc: r1 = LoadInt32Instr(r0)
    //     0xbad3fc: sbfx            x1, x0, #1, #0x1f
    // 0xbad400: mov             x0, x1
    // 0xbad404: ldur            x1, [fp, #-0x28]
    // 0xbad408: cmp             x1, x0
    // 0xbad40c: b.hs            #0xbad4e0
    // 0xbad410: LoadField: r0 = r2->field_f
    //     0xbad410: ldur            w0, [x2, #0xf]
    // 0xbad414: DecompressPointer r0
    //     0xbad414: add             x0, x0, HEAP, lsl #32
    // 0xbad418: ldur            x1, [fp, #-0x28]
    // 0xbad41c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xbad41c: add             x16, x0, x1, lsl #2
    //     0xbad420: ldur            w3, [x16, #0xf]
    // 0xbad424: DecompressPointer r3
    //     0xbad424: add             x3, x3, HEAP, lsl #32
    // 0xbad428: LoadField: r0 = r3->field_13
    //     0xbad428: ldur            w0, [x3, #0x13]
    // 0xbad42c: DecompressPointer r0
    //     0xbad42c: add             x0, x0, HEAP, lsl #32
    // 0xbad430: LoadField: r4 = r0->field_7
    //     0xbad430: ldur            x4, [x0, #7]
    // 0xbad434: cmp             x4, #0xa
    // 0xbad438: b.gt            #0xbad494
    // 0xbad43c: cmp             x4, #1
    // 0xbad440: b.lt            #0xbad484
    // 0xbad444: LoadField: r0 = r3->field_13
    //     0xbad444: ldur            w0, [x3, #0x13]
    // 0xbad448: DecompressPointer r0
    //     0xbad448: add             x0, x0, HEAP, lsl #32
    // 0xbad44c: LoadField: r4 = r0->field_7
    //     0xbad44c: ldur            x4, [x0, #7]
    // 0xbad450: cmp             x4, #0xa
    // 0xbad454: b.lt            #0xbad468
    // 0xbad458: r4 = true
    //     0xbad458: add             x4, NULL, #0x20  ; true
    // 0xbad45c: r0 = Instance__RouteLifecycle
    //     0xbad45c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!_RouteLifecycle@ea1471
    //     0xbad460: ldr             x0, [x0, #0x40]
    // 0xbad464: b               #0xbad4a0
    // 0xbad468: r4 = true
    //     0xbad468: add             x4, NULL, #0x20  ; true
    // 0xbad46c: r0 = Instance__RouteLifecycle
    //     0xbad46c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!_RouteLifecycle@ea1471
    //     0xbad470: ldr             x0, [x0, #0x40]
    // 0xbad474: StoreField: r3->field_2b = r4
    //     0xbad474: stur            w4, [x3, #0x2b]
    // 0xbad478: StoreField: r3->field_27 = rNULL
    //     0xbad478: stur            NULL, [x3, #0x27]
    // 0xbad47c: StoreField: r3->field_13 = r0
    //     0xbad47c: stur            w0, [x3, #0x13]
    // 0xbad480: b               #0xbad4a0
    // 0xbad484: r4 = true
    //     0xbad484: add             x4, NULL, #0x20  ; true
    // 0xbad488: r0 = Instance__RouteLifecycle
    //     0xbad488: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!_RouteLifecycle@ea1471
    //     0xbad48c: ldr             x0, [x0, #0x40]
    // 0xbad490: b               #0xbad4a0
    // 0xbad494: r4 = true
    //     0xbad494: add             x4, NULL, #0x20  ; true
    // 0xbad498: r0 = Instance__RouteLifecycle
    //     0xbad498: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!_RouteLifecycle@ea1471
    //     0xbad49c: ldr             x0, [x0, #0x40]
    // 0xbad4a0: sub             x3, x1, #1
    // 0xbad4a4: b               #0xbad394
    // 0xbad4a8: ldur            x1, [fp, #-0x10]
    // 0xbad4ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbad4ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbad4b0: r0 = _flushHistoryUpdates()
    //     0xbad4b0: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xbad4b4: ldur            x1, [fp, #-0x10]
    // 0xbad4b8: r0 = _cancelActivePointers()
    //     0xbad4b8: bl              #0x72463c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xbad4bc: r0 = Null
    //     0xbad4bc: mov             x0, NULL
    // 0xbad4c0: LeaveFrame
    //     0xbad4c0: mov             SP, fp
    //     0xbad4c4: ldp             fp, lr, [SP], #0x10
    // 0xbad4c8: ret
    //     0xbad4c8: ret             
    // 0xbad4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad4d0: b               #0xbad34c
    // 0xbad4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad4d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad4d8: b               #0xbad3a4
    // 0xbad4dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad4dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbad4e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad4e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb3b90, size: 0x2ec
    // 0xcb3b90: EnterFrame
    //     0xcb3b90: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3b94: mov             fp, SP
    // 0xcb3b98: AllocStack(0x28)
    //     0xcb3b98: sub             SP, SP, #0x28
    // 0xcb3b9c: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */)
    //     0xcb3b9c: mov             x3, x1
    //     0xcb3ba0: stur            x1, [fp, #-8]
    // 0xcb3ba4: CheckStackOverflow
    //     0xcb3ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3ba8: cmp             SP, x16
    //     0xcb3bac: b.ls            #0xcb3e50
    // 0xcb3bb0: LoadField: r0 = r3->field_b
    //     0xcb3bb0: ldur            w0, [x3, #0xb]
    // 0xcb3bb4: DecompressPointer r0
    //     0xcb3bb4: add             x0, x0, HEAP, lsl #32
    // 0xcb3bb8: cmp             w0, NULL
    // 0xcb3bbc: b.eq            #0xcb3e58
    // 0xcb3bc0: LoadField: r1 = r0->field_1f
    //     0xcb3bc0: ldur            w1, [x0, #0x1f]
    // 0xcb3bc4: DecompressPointer r1
    //     0xcb3bc4: add             x1, x1, HEAP, lsl #32
    // 0xcb3bc8: r0 = LoadClassIdInstr(r1)
    //     0xcb3bc8: ldur            x0, [x1, #-1]
    //     0xcb3bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xcb3bd0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcb3bd0: movz            x17, #0xc4e3
    //     0xcb3bd4: add             lr, x0, x17
    //     0xcb3bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb3bdc: blr             lr
    // 0xcb3be0: mov             x2, x0
    // 0xcb3be4: stur            x2, [fp, #-0x10]
    // 0xcb3be8: CheckStackOverflow
    //     0xcb3be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3bec: cmp             SP, x16
    //     0xcb3bf0: b.ls            #0xcb3e5c
    // 0xcb3bf4: r0 = LoadClassIdInstr(r2)
    //     0xcb3bf4: ldur            x0, [x2, #-1]
    //     0xcb3bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb3bfc: mov             x1, x2
    // 0xcb3c00: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcb3c00: movz            x17, #0x3e55
    //     0xcb3c04: movk            x17, #0x1, lsl #16
    //     0xcb3c08: add             lr, x0, x17
    //     0xcb3c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb3c10: blr             lr
    // 0xcb3c14: tbnz            w0, #4, #0xcb3c78
    // 0xcb3c18: ldur            x2, [fp, #-0x10]
    // 0xcb3c1c: r0 = LoadClassIdInstr(r2)
    //     0xcb3c1c: ldur            x0, [x2, #-1]
    //     0xcb3c20: ubfx            x0, x0, #0xc, #0x14
    // 0xcb3c24: mov             x1, x2
    // 0xcb3c28: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcb3c28: movz            x17, #0x3ecb
    //     0xcb3c2c: movk            x17, #0x1, lsl #16
    //     0xcb3c30: add             lr, x0, x17
    //     0xcb3c34: ldr             lr, [x21, lr, lsl #3]
    //     0xcb3c38: blr             lr
    // 0xcb3c3c: stur            x0, [fp, #-0x18]
    // 0xcb3c40: r0 = LoadStaticField(0x630)
    //     0xcb3c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3c44: ldr             x0, [x0, #0xc60]
    // 0xcb3c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb3c4c: cmp             w0, w16
    // 0xcb3c50: b.ne            #0xcb3c60
    // 0xcb3c54: r2 = _navigators
    //     0xcb3c54: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xcb3c58: ldr             x2, [x2, #0xee0]
    // 0xcb3c5c: r0 = InitLateFinalStaticField()
    //     0xcb3c5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb3c60: mov             x1, x0
    // 0xcb3c64: ldur            x2, [fp, #-0x18]
    // 0xcb3c68: ldur            x3, [fp, #-8]
    // 0xcb3c6c: r0 = []=()
    //     0xcb3c6c: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xcb3c70: ldur            x2, [fp, #-0x10]
    // 0xcb3c74: b               #0xcb3be8
    // 0xcb3c78: ldur            x1, [fp, #-8]
    // 0xcb3c7c: LoadField: r0 = r1->field_b
    //     0xcb3c7c: ldur            w0, [x1, #0xb]
    // 0xcb3c80: DecompressPointer r0
    //     0xcb3c80: add             x0, x0, HEAP, lsl #32
    // 0xcb3c84: cmp             w0, NULL
    // 0xcb3c88: b.eq            #0xcb3e64
    // 0xcb3c8c: LoadField: r2 = r0->field_1f
    //     0xcb3c8c: ldur            w2, [x0, #0x1f]
    // 0xcb3c90: DecompressPointer r2
    //     0xcb3c90: add             x2, x2, HEAP, lsl #32
    // 0xcb3c94: mov             x0, x2
    // 0xcb3c98: StoreField: r1->field_4b = r0
    //     0xcb3c98: stur            w0, [x1, #0x4b]
    //     0xcb3c9c: ldurb           w16, [x1, #-1]
    //     0xcb3ca0: ldurb           w17, [x0, #-1]
    //     0xcb3ca4: and             x16, x17, x16, lsr #2
    //     0xcb3ca8: tst             x16, HEAP, lsr #32
    //     0xcb3cac: b.eq            #0xcb3cb4
    //     0xcb3cb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb3cb4: LoadField: r0 = r1->field_f
    //     0xcb3cb4: ldur            w0, [x1, #0xf]
    // 0xcb3cb8: DecompressPointer r0
    //     0xcb3cb8: add             x0, x0, HEAP, lsl #32
    // 0xcb3cbc: cmp             w0, NULL
    // 0xcb3cc0: b.eq            #0xcb3e68
    // 0xcb3cc4: r16 = <HeroControllerScope>
    //     0xcb3cc4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66198] TypeArguments: <HeroControllerScope>
    //     0xcb3cc8: ldr             x16, [x16, #0x198]
    // 0xcb3ccc: stp             x0, x16, [SP]
    // 0xcb3cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb3cd0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb3cd4: r0 = getElementForInheritedWidgetOfExactType()
    //     0xcb3cd4: bl              #0xeea1b0  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xcb3cd8: cmp             w0, NULL
    // 0xcb3cdc: b.ne            #0xcb3ce8
    // 0xcb3ce0: r3 = Null
    //     0xcb3ce0: mov             x3, NULL
    // 0xcb3ce4: b               #0xcb3d64
    // 0xcb3ce8: r1 = LoadClassIdInstr(r0)
    //     0xcb3ce8: ldur            x1, [x0, #-1]
    //     0xcb3cec: ubfx            x1, x1, #0xc, #0x14
    // 0xcb3cf0: r17 = -5247
    //     0xcb3cf0: movn            x17, #0x147e
    // 0xcb3cf4: add             x16, x1, x17
    // 0xcb3cf8: cmp             x16, #2
    // 0xcb3cfc: b.ls            #0xcb3d0c
    // 0xcb3d00: r17 = 5245
    //     0xcb3d00: movz            x17, #0x147d
    // 0xcb3d04: cmp             x1, x17
    // 0xcb3d08: b.ne            #0xcb3d24
    // 0xcb3d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb3d0c: ldur            w1, [x0, #0x17]
    // 0xcb3d10: DecompressPointer r1
    //     0xcb3d10: add             x1, x1, HEAP, lsl #32
    // 0xcb3d14: cmp             w1, NULL
    // 0xcb3d18: b.eq            #0xcb3e6c
    // 0xcb3d1c: mov             x0, x1
    // 0xcb3d20: b               #0xcb3d60
    // 0xcb3d24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcb3d24: ldur            w3, [x0, #0x17]
    // 0xcb3d28: DecompressPointer r3
    //     0xcb3d28: add             x3, x3, HEAP, lsl #32
    // 0xcb3d2c: stur            x3, [fp, #-0x10]
    // 0xcb3d30: cmp             w3, NULL
    // 0xcb3d34: b.eq            #0xcb3e70
    // 0xcb3d38: LoadField: r2 = r0->field_43
    //     0xcb3d38: ldur            w2, [x0, #0x43]
    // 0xcb3d3c: DecompressPointer r2
    //     0xcb3d3c: add             x2, x2, HEAP, lsl #32
    // 0xcb3d40: mov             x0, x3
    // 0xcb3d44: r1 = Null
    //     0xcb3d44: mov             x1, NULL
    // 0xcb3d48: r8 = _InheritedProviderScope<X0>
    //     0xcb3d48: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xcb3d4c: LoadField: r9 = r8->field_7
    //     0xcb3d4c: ldur            x9, [x8, #7]
    // 0xcb3d50: r3 = Null
    //     0xcb3d50: add             x3, PP, #0x66, lsl #12  ; [pp+0x661a0] Null
    //     0xcb3d54: ldr             x3, [x3, #0x1a0]
    // 0xcb3d58: blr             x9
    // 0xcb3d5c: ldur            x0, [fp, #-0x10]
    // 0xcb3d60: mov             x3, x0
    // 0xcb3d64: mov             x0, x3
    // 0xcb3d68: stur            x3, [fp, #-0x10]
    // 0xcb3d6c: r2 = Null
    //     0xcb3d6c: mov             x2, NULL
    // 0xcb3d70: r1 = Null
    //     0xcb3d70: mov             x1, NULL
    // 0xcb3d74: r4 = LoadClassIdInstr(r0)
    //     0xcb3d74: ldur            x4, [x0, #-1]
    //     0xcb3d78: ubfx            x4, x4, #0xc, #0x14
    // 0xcb3d7c: r17 = 6210
    //     0xcb3d7c: movz            x17, #0x1842
    // 0xcb3d80: cmp             x4, x17
    // 0xcb3d84: b.eq            #0xcb3d9c
    // 0xcb3d88: r8 = HeroControllerScope?
    //     0xcb3d88: add             x8, PP, #0x66, lsl #12  ; [pp+0x661b0] Type: HeroControllerScope?
    //     0xcb3d8c: ldr             x8, [x8, #0x1b0]
    // 0xcb3d90: r3 = Null
    //     0xcb3d90: add             x3, PP, #0x66, lsl #12  ; [pp+0x661b8] Null
    //     0xcb3d94: ldr             x3, [x3, #0x1b8]
    // 0xcb3d98: r0 = DefaultNullableTypeTest()
    //     0xcb3d98: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcb3d9c: ldur            x0, [fp, #-0x10]
    // 0xcb3da0: cmp             w0, NULL
    // 0xcb3da4: b.ne            #0xcb3db0
    // 0xcb3da8: r2 = Null
    //     0xcb3da8: mov             x2, NULL
    // 0xcb3dac: b               #0xcb3dbc
    // 0xcb3db0: LoadField: r1 = r0->field_f
    //     0xcb3db0: ldur            w1, [x0, #0xf]
    // 0xcb3db4: DecompressPointer r1
    //     0xcb3db4: add             x1, x1, HEAP, lsl #32
    // 0xcb3db8: mov             x2, x1
    // 0xcb3dbc: ldur            x0, [fp, #-8]
    // 0xcb3dc0: mov             x1, x0
    // 0xcb3dc4: r0 = _updateHeroController()
    //     0xcb3dc4: bl              #0xcb3ec8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xcb3dc8: ldur            x2, [fp, #-8]
    // 0xcb3dcc: LoadField: r0 = r2->field_b
    //     0xcb3dcc: ldur            w0, [x2, #0xb]
    // 0xcb3dd0: DecompressPointer r0
    //     0xcb3dd0: add             x0, x0, HEAP, lsl #32
    // 0xcb3dd4: cmp             w0, NULL
    // 0xcb3dd8: b.eq            #0xcb3e74
    // 0xcb3ddc: r0 = selectSingleEntryHistory()
    //     0xcb3ddc: bl              #0xcb3e7c  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::selectSingleEntryHistory
    // 0xcb3de0: r0 = LoadStaticField(0x7e8)
    //     0xcb3de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3de4: ldr             x0, [x0, #0xfd0]
    // 0xcb3de8: cmp             w0, NULL
    // 0xcb3dec: b.eq            #0xcb3e78
    // 0xcb3df0: LoadField: r3 = r0->field_9b
    //     0xcb3df0: ldur            w3, [x0, #0x9b]
    // 0xcb3df4: DecompressPointer r3
    //     0xcb3df4: add             x3, x3, HEAP, lsl #32
    // 0xcb3df8: ldur            x2, [fp, #-8]
    // 0xcb3dfc: stur            x3, [fp, #-0x10]
    // 0xcb3e00: r1 = Function '_recordLastFocus@46124995':.
    //     0xcb3e00: add             x1, PP, #0x66, lsl #12  ; [pp+0x66150] AnonymousClosure: (0xcb4340), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xcb4378)
    //     0xcb3e04: ldr             x1, [x1, #0x150]
    // 0xcb3e08: r0 = AllocateClosure()
    //     0xcb3e08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb3e0c: ldur            x1, [fp, #-0x10]
    // 0xcb3e10: mov             x2, x0
    // 0xcb3e14: r0 = addListener()
    //     0xcb3e14: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb3e18: ldur            x2, [fp, #-8]
    // 0xcb3e1c: LoadField: r0 = r2->field_2f
    //     0xcb3e1c: ldur            w0, [x2, #0x2f]
    // 0xcb3e20: DecompressPointer r0
    //     0xcb3e20: add             x0, x0, HEAP, lsl #32
    // 0xcb3e24: stur            x0, [fp, #-0x10]
    // 0xcb3e28: r1 = Function '_handleHistoryChanged@46124995':.
    //     0xcb3e28: add             x1, PP, #0x66, lsl #12  ; [pp+0x66158] AnonymousClosure: (0xcb4070), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xcb40a8)
    //     0xcb3e2c: ldr             x1, [x1, #0x158]
    // 0xcb3e30: r0 = AllocateClosure()
    //     0xcb3e30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb3e34: ldur            x1, [fp, #-0x10]
    // 0xcb3e38: mov             x2, x0
    // 0xcb3e3c: r0 = addListener()
    //     0xcb3e3c: bl              #0x967384  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::addListener
    // 0xcb3e40: r0 = Null
    //     0xcb3e40: mov             x0, NULL
    // 0xcb3e44: LeaveFrame
    //     0xcb3e44: mov             SP, fp
    //     0xcb3e48: ldp             fp, lr, [SP], #0x10
    // 0xcb3e4c: ret
    //     0xcb3e4c: ret             
    // 0xcb3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3e54: b               #0xcb3bb0
    // 0xcb3e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3e60: b               #0xcb3bf4
    // 0xcb3e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb3e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3e78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0xcb3ec8, size: 0x148
    // 0xcb3ec8: EnterFrame
    //     0xcb3ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3ecc: mov             fp, SP
    // 0xcb3ed0: AllocStack(0x18)
    //     0xcb3ed0: sub             SP, SP, #0x18
    // 0xcb3ed4: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcb3ed4: mov             x3, x1
    //     0xcb3ed8: stur            x1, [fp, #-8]
    //     0xcb3edc: stur            x2, [fp, #-0x10]
    // 0xcb3ee0: CheckStackOverflow
    //     0xcb3ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3ee4: cmp             SP, x16
    //     0xcb3ee8: b.ls            #0xcb4004
    // 0xcb3eec: LoadField: r0 = r3->field_47
    //     0xcb3eec: ldur            w0, [x3, #0x47]
    // 0xcb3ef0: DecompressPointer r0
    //     0xcb3ef0: add             x0, x0, HEAP, lsl #32
    // 0xcb3ef4: cmp             w0, w2
    // 0xcb3ef8: b.eq            #0xcb3ff4
    // 0xcb3efc: cmp             w2, NULL
    // 0xcb3f00: b.eq            #0xcb3f34
    // 0xcb3f04: r0 = LoadStaticField(0x630)
    //     0xcb3f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3f08: ldr             x0, [x0, #0xc60]
    // 0xcb3f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb3f10: cmp             w0, w16
    // 0xcb3f14: b.ne            #0xcb3f24
    // 0xcb3f18: r2 = _navigators
    //     0xcb3f18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xcb3f1c: ldr             x2, [x2, #0xee0]
    // 0xcb3f20: r0 = InitLateFinalStaticField()
    //     0xcb3f20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb3f24: mov             x1, x0
    // 0xcb3f28: ldur            x2, [fp, #-0x10]
    // 0xcb3f2c: ldur            x3, [fp, #-8]
    // 0xcb3f30: r0 = []=()
    //     0xcb3f30: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xcb3f34: ldur            x1, [fp, #-8]
    // 0xcb3f38: LoadField: r2 = r1->field_47
    //     0xcb3f38: ldur            w2, [x1, #0x47]
    // 0xcb3f3c: DecompressPointer r2
    //     0xcb3f3c: add             x2, x2, HEAP, lsl #32
    // 0xcb3f40: stur            x2, [fp, #-0x18]
    // 0xcb3f44: cmp             w2, NULL
    // 0xcb3f48: b.ne            #0xcb3f54
    // 0xcb3f4c: r0 = Null
    //     0xcb3f4c: mov             x0, NULL
    // 0xcb3f50: b               #0xcb3f84
    // 0xcb3f54: r0 = LoadStaticField(0x630)
    //     0xcb3f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3f58: ldr             x0, [x0, #0xc60]
    // 0xcb3f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb3f60: cmp             w0, w16
    // 0xcb3f64: b.ne            #0xcb3f74
    // 0xcb3f68: r2 = _navigators
    //     0xcb3f68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xcb3f6c: ldr             x2, [x2, #0xee0]
    // 0xcb3f70: r0 = InitLateFinalStaticField()
    //     0xcb3f70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb3f74: mov             x1, x0
    // 0xcb3f78: ldur            x2, [fp, #-0x18]
    // 0xcb3f7c: r0 = []()
    //     0xcb3f7c: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xcb3f80: ldur            x1, [fp, #-8]
    // 0xcb3f84: cmp             w0, w1
    // 0xcb3f88: b.ne            #0xcb3fcc
    // 0xcb3f8c: r0 = LoadStaticField(0x630)
    //     0xcb3f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3f90: ldr             x0, [x0, #0xc60]
    // 0xcb3f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb3f98: cmp             w0, w16
    // 0xcb3f9c: b.ne            #0xcb3fac
    // 0xcb3fa0: r2 = _navigators
    //     0xcb3fa0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xcb3fa4: ldr             x2, [x2, #0xee0]
    // 0xcb3fa8: r0 = InitLateFinalStaticField()
    //     0xcb3fa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb3fac: mov             x1, x0
    // 0xcb3fb0: ldur            x0, [fp, #-8]
    // 0xcb3fb4: LoadField: r2 = r0->field_47
    //     0xcb3fb4: ldur            w2, [x0, #0x47]
    // 0xcb3fb8: DecompressPointer r2
    //     0xcb3fb8: add             x2, x2, HEAP, lsl #32
    // 0xcb3fbc: cmp             w2, NULL
    // 0xcb3fc0: b.eq            #0xcb400c
    // 0xcb3fc4: r3 = Null
    //     0xcb3fc4: mov             x3, NULL
    // 0xcb3fc8: r0 = []=()
    //     0xcb3fc8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xcb3fcc: ldur            x1, [fp, #-8]
    // 0xcb3fd0: ldur            x0, [fp, #-0x10]
    // 0xcb3fd4: StoreField: r1->field_47 = r0
    //     0xcb3fd4: stur            w0, [x1, #0x47]
    //     0xcb3fd8: ldurb           w16, [x1, #-1]
    //     0xcb3fdc: ldurb           w17, [x0, #-1]
    //     0xcb3fe0: and             x16, x17, x16, lsr #2
    //     0xcb3fe4: tst             x16, HEAP, lsr #32
    //     0xcb3fe8: b.eq            #0xcb3ff0
    //     0xcb3fec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb3ff0: r0 = _updateEffectiveObservers()
    //     0xcb3ff0: bl              #0xa3cf10  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0xcb3ff4: r0 = Null
    //     0xcb3ff4: mov             x0, NULL
    // 0xcb3ff8: LeaveFrame
    //     0xcb3ff8: mov             SP, fp
    //     0xcb3ffc: ldp             fp, lr, [SP], #0x10
    // 0xcb4000: ret
    //     0xcb4000: ret             
    // 0xcb4004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4008: b               #0xcb3eec
    // 0xcb400c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb400c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0xcb4070, size: 0x38
    // 0xcb4070: EnterFrame
    //     0xcb4070: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4074: mov             fp, SP
    // 0xcb4078: ldr             x0, [fp, #0x10]
    // 0xcb407c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb407c: ldur            w1, [x0, #0x17]
    // 0xcb4080: DecompressPointer r1
    //     0xcb4080: add             x1, x1, HEAP, lsl #32
    // 0xcb4084: CheckStackOverflow
    //     0xcb4084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4088: cmp             SP, x16
    //     0xcb408c: b.ls            #0xcb40a0
    // 0xcb4090: r0 = _handleHistoryChanged()
    //     0xcb4090: bl              #0xcb40a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged
    // 0xcb4094: LeaveFrame
    //     0xcb4094: mov             SP, fp
    //     0xcb4098: ldp             fp, lr, [SP], #0x10
    // 0xcb409c: ret
    //     0xcb409c: ret             
    // 0xcb40a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb40a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb40a4: b               #0xcb4090
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0xcb40a8, size: 0x224
    // 0xcb40a8: EnterFrame
    //     0xcb40a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb40ac: mov             fp, SP
    // 0xcb40b0: AllocStack(0x28)
    //     0xcb40b0: sub             SP, SP, #0x28
    // 0xcb40b4: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xcb40b4: stur            x1, [fp, #-8]
    // 0xcb40b8: CheckStackOverflow
    //     0xcb40b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb40bc: cmp             SP, x16
    //     0xcb40c0: b.ls            #0xcb42bc
    // 0xcb40c4: r1 = 2
    //     0xcb40c4: movz            x1, #0x2
    // 0xcb40c8: r0 = AllocateContext()
    //     0xcb40c8: bl              #0x1034920  ; AllocateContextStub
    // 0xcb40cc: mov             x2, x0
    // 0xcb40d0: ldur            x0, [fp, #-8]
    // 0xcb40d4: stur            x2, [fp, #-0x10]
    // 0xcb40d8: StoreField: r2->field_f = r0
    //     0xcb40d8: stur            w0, [x2, #0xf]
    // 0xcb40dc: mov             x1, x0
    // 0xcb40e0: r0 = canPop()
    //     0xcb40e0: bl              #0xaee4b4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xcb40e4: stur            x0, [fp, #-0x18]
    // 0xcb40e8: tbz             w0, #4, #0xcb4134
    // 0xcb40ec: ldur            x1, [fp, #-8]
    // 0xcb40f0: r0 = _lastRouteEntryWhereOrNull()
    //     0xcb40f0: bl              #0x72bef4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xcb40f4: cmp             w0, NULL
    // 0xcb40f8: b.eq            #0xcb4128
    // 0xcb40fc: LoadField: r1 = r0->field_7
    //     0xcb40fc: ldur            w1, [x0, #7]
    // 0xcb4100: DecompressPointer r1
    //     0xcb4100: add             x1, x1, HEAP, lsl #32
    // 0xcb4104: r0 = popDisposition()
    //     0xcb4104: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xcb4108: r16 = Instance_RoutePopDisposition
    //     0xcb4108: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0xcb410c: ldr             x16, [x16, #0xf38]
    // 0xcb4110: cmp             w0, w16
    // 0xcb4114: r16 = true
    //     0xcb4114: add             x16, NULL, #0x20  ; true
    // 0xcb4118: r17 = false
    //     0xcb4118: add             x17, NULL, #0x30  ; false
    // 0xcb411c: csel            x1, x16, x17, eq
    // 0xcb4120: mov             x0, x1
    // 0xcb4124: b               #0xcb412c
    // 0xcb4128: r0 = false
    //     0xcb4128: add             x0, NULL, #0x30  ; false
    // 0xcb412c: mov             x1, x0
    // 0xcb4130: b               #0xcb4138
    // 0xcb4134: r1 = false
    //     0xcb4134: add             x1, NULL, #0x30  ; false
    // 0xcb4138: ldur            x0, [fp, #-0x18]
    // 0xcb413c: tbnz            w0, #4, #0xcb4148
    // 0xcb4140: r0 = true
    //     0xcb4140: add             x0, NULL, #0x20  ; true
    // 0xcb4144: b               #0xcb414c
    // 0xcb4148: mov             x0, x1
    // 0xcb414c: ldur            x2, [fp, #-0x10]
    // 0xcb4150: stur            x0, [fp, #-0x18]
    // 0xcb4154: r0 = NavigationNotification()
    //     0xcb4154: bl              #0x728e34  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0xcb4158: mov             x1, x0
    // 0xcb415c: ldur            x0, [fp, #-0x18]
    // 0xcb4160: StoreField: r1->field_7 = r0
    //     0xcb4160: stur            w0, [x1, #7]
    // 0xcb4164: mov             x0, x1
    // 0xcb4168: ldur            x2, [fp, #-0x10]
    // 0xcb416c: StoreField: r2->field_13 = r0
    //     0xcb416c: stur            w0, [x2, #0x13]
    //     0xcb4170: ldurb           w16, [x2, #-1]
    //     0xcb4174: ldurb           w17, [x0, #-1]
    //     0xcb4178: and             x16, x17, x16, lsr #2
    //     0xcb417c: tst             x16, HEAP, lsr #32
    //     0xcb4180: b.eq            #0xcb4188
    //     0xcb4184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb4188: r0 = LoadStaticField(0x640)
    //     0xcb4188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb418c: ldr             x0, [x0, #0xc80]
    // 0xcb4190: cmp             w0, NULL
    // 0xcb4194: b.eq            #0xcb42c4
    // 0xcb4198: LoadField: r3 = r0->field_5f
    //     0xcb4198: ldur            w3, [x0, #0x5f]
    // 0xcb419c: DecompressPointer r3
    //     0xcb419c: add             x3, x3, HEAP, lsl #32
    // 0xcb41a0: LoadField: r4 = r3->field_7
    //     0xcb41a0: ldur            x4, [x3, #7]
    // 0xcb41a4: cmp             x4, #2
    // 0xcb41a8: b.le            #0xcb41b4
    // 0xcb41ac: cmp             x4, #3
    // 0xcb41b0: b.gt            #0xcb4288
    // 0xcb41b4: LoadField: r3 = r0->field_53
    //     0xcb41b4: ldur            w3, [x0, #0x53]
    // 0xcb41b8: DecompressPointer r3
    //     0xcb41b8: add             x3, x3, HEAP, lsl #32
    // 0xcb41bc: stur            x3, [fp, #-0x20]
    // 0xcb41c0: LoadField: r0 = r3->field_7
    //     0xcb41c0: ldur            w0, [x3, #7]
    // 0xcb41c4: DecompressPointer r0
    //     0xcb41c4: add             x0, x0, HEAP, lsl #32
    // 0xcb41c8: stur            x0, [fp, #-0x18]
    // 0xcb41cc: r1 = Function '<anonymous closure>':.
    //     0xcb41cc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66160] AnonymousClosure: (0xcb42cc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xcb40a8)
    //     0xcb41d0: ldr             x1, [x1, #0x160]
    // 0xcb41d4: r0 = AllocateClosure()
    //     0xcb41d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb41d8: ldur            x2, [fp, #-0x18]
    // 0xcb41dc: mov             x3, x0
    // 0xcb41e0: r1 = Null
    //     0xcb41e0: mov             x1, NULL
    // 0xcb41e4: stur            x3, [fp, #-0x10]
    // 0xcb41e8: cmp             w2, NULL
    // 0xcb41ec: b.eq            #0xcb420c
    // 0xcb41f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb41f0: ldur            w4, [x2, #0x17]
    // 0xcb41f4: DecompressPointer r4
    //     0xcb41f4: add             x4, x4, HEAP, lsl #32
    // 0xcb41f8: r8 = X0
    //     0xcb41f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb41fc: LoadField: r9 = r4->field_7
    //     0xcb41fc: ldur            x9, [x4, #7]
    // 0xcb4200: r3 = Null
    //     0xcb4200: add             x3, PP, #0x66, lsl #12  ; [pp+0x66168] Null
    //     0xcb4204: ldr             x3, [x3, #0x168]
    // 0xcb4208: blr             x9
    // 0xcb420c: ldur            x0, [fp, #-0x20]
    // 0xcb4210: LoadField: r1 = r0->field_b
    //     0xcb4210: ldur            w1, [x0, #0xb]
    // 0xcb4214: LoadField: r2 = r0->field_f
    //     0xcb4214: ldur            w2, [x0, #0xf]
    // 0xcb4218: DecompressPointer r2
    //     0xcb4218: add             x2, x2, HEAP, lsl #32
    // 0xcb421c: LoadField: r3 = r2->field_b
    //     0xcb421c: ldur            w3, [x2, #0xb]
    // 0xcb4220: r2 = LoadInt32Instr(r1)
    //     0xcb4220: sbfx            x2, x1, #1, #0x1f
    // 0xcb4224: stur            x2, [fp, #-0x28]
    // 0xcb4228: r1 = LoadInt32Instr(r3)
    //     0xcb4228: sbfx            x1, x3, #1, #0x1f
    // 0xcb422c: cmp             x2, x1
    // 0xcb4230: b.ne            #0xcb423c
    // 0xcb4234: mov             x1, x0
    // 0xcb4238: r0 = _growToNextCapacity()
    //     0xcb4238: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb423c: ldur            x0, [fp, #-0x20]
    // 0xcb4240: ldur            x2, [fp, #-0x28]
    // 0xcb4244: add             x1, x2, #1
    // 0xcb4248: lsl             x3, x1, #1
    // 0xcb424c: StoreField: r0->field_b = r3
    //     0xcb424c: stur            w3, [x0, #0xb]
    // 0xcb4250: LoadField: r1 = r0->field_f
    //     0xcb4250: ldur            w1, [x0, #0xf]
    // 0xcb4254: DecompressPointer r1
    //     0xcb4254: add             x1, x1, HEAP, lsl #32
    // 0xcb4258: ldur            x0, [fp, #-0x10]
    // 0xcb425c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcb425c: add             x25, x1, x2, lsl #2
    //     0xcb4260: add             x25, x25, #0xf
    //     0xcb4264: str             w0, [x25]
    //     0xcb4268: tbz             w0, #0, #0xcb4284
    //     0xcb426c: ldurb           w16, [x1, #-1]
    //     0xcb4270: ldurb           w17, [x0, #-1]
    //     0xcb4274: and             x16, x17, x16, lsr #2
    //     0xcb4278: tst             x16, HEAP, lsr #32
    //     0xcb427c: b.eq            #0xcb4284
    //     0xcb4280: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb4284: b               #0xcb42ac
    // 0xcb4288: ldur            x0, [fp, #-8]
    // 0xcb428c: LoadField: r2 = r0->field_f
    //     0xcb428c: ldur            w2, [x0, #0xf]
    // 0xcb4290: DecompressPointer r2
    //     0xcb4290: add             x2, x2, HEAP, lsl #32
    // 0xcb4294: cmp             w2, NULL
    // 0xcb4298: b.eq            #0xcb42c8
    // 0xcb429c: mov             x16, x1
    // 0xcb42a0: mov             x1, x2
    // 0xcb42a4: mov             x2, x16
    // 0xcb42a8: r0 = dispatchNotification()
    //     0xcb42a8: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xcb42ac: r0 = Null
    //     0xcb42ac: mov             x0, NULL
    // 0xcb42b0: LeaveFrame
    //     0xcb42b0: mov             SP, fp
    //     0xcb42b4: ldp             fp, lr, [SP], #0x10
    // 0xcb42b8: ret
    //     0xcb42b8: ret             
    // 0xcb42bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb42bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb42c0: b               #0xcb40c4
    // 0xcb42c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb42c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb42c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb42c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcb42cc, size: 0x74
    // 0xcb42cc: EnterFrame
    //     0xcb42cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb42d0: mov             fp, SP
    // 0xcb42d4: ldr             x0, [fp, #0x18]
    // 0xcb42d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb42d8: ldur            w1, [x0, #0x17]
    // 0xcb42dc: DecompressPointer r1
    //     0xcb42dc: add             x1, x1, HEAP, lsl #32
    // 0xcb42e0: CheckStackOverflow
    //     0xcb42e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb42e4: cmp             SP, x16
    //     0xcb42e8: b.ls            #0xcb4338
    // 0xcb42ec: LoadField: r0 = r1->field_f
    //     0xcb42ec: ldur            w0, [x1, #0xf]
    // 0xcb42f0: DecompressPointer r0
    //     0xcb42f0: add             x0, x0, HEAP, lsl #32
    // 0xcb42f4: LoadField: r2 = r0->field_f
    //     0xcb42f4: ldur            w2, [x0, #0xf]
    // 0xcb42f8: DecompressPointer r2
    //     0xcb42f8: add             x2, x2, HEAP, lsl #32
    // 0xcb42fc: cmp             w2, NULL
    // 0xcb4300: b.ne            #0xcb4314
    // 0xcb4304: r0 = Null
    //     0xcb4304: mov             x0, NULL
    // 0xcb4308: LeaveFrame
    //     0xcb4308: mov             SP, fp
    //     0xcb430c: ldp             fp, lr, [SP], #0x10
    // 0xcb4310: ret
    //     0xcb4310: ret             
    // 0xcb4314: LoadField: r0 = r1->field_13
    //     0xcb4314: ldur            w0, [x1, #0x13]
    // 0xcb4318: DecompressPointer r0
    //     0xcb4318: add             x0, x0, HEAP, lsl #32
    // 0xcb431c: mov             x1, x2
    // 0xcb4320: mov             x2, x0
    // 0xcb4324: r0 = dispatchNotification()
    //     0xcb4324: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xcb4328: r0 = Null
    //     0xcb4328: mov             x0, NULL
    // 0xcb432c: LeaveFrame
    //     0xcb432c: mov             SP, fp
    //     0xcb4330: ldp             fp, lr, [SP], #0x10
    // 0xcb4334: ret
    //     0xcb4334: ret             
    // 0xcb4338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb433c: b               #0xcb42ec
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0xcb4340, size: 0x38
    // 0xcb4340: EnterFrame
    //     0xcb4340: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4344: mov             fp, SP
    // 0xcb4348: ldr             x0, [fp, #0x10]
    // 0xcb434c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb434c: ldur            w1, [x0, #0x17]
    // 0xcb4350: DecompressPointer r1
    //     0xcb4350: add             x1, x1, HEAP, lsl #32
    // 0xcb4354: CheckStackOverflow
    //     0xcb4354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4358: cmp             SP, x16
    //     0xcb435c: b.ls            #0xcb4370
    // 0xcb4360: r0 = _recordLastFocus()
    //     0xcb4360: bl              #0xcb4378  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus
    // 0xcb4364: LeaveFrame
    //     0xcb4364: mov             SP, fp
    //     0xcb4368: ldp             fp, lr, [SP], #0x10
    // 0xcb436c: ret
    //     0xcb436c: ret             
    // 0xcb4370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4374: b               #0xcb4360
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0xcb4378, size: 0xac
    // 0xcb4378: EnterFrame
    //     0xcb4378: stp             fp, lr, [SP, #-0x10]!
    //     0xcb437c: mov             fp, SP
    // 0xcb4380: AllocStack(0x10)
    //     0xcb4380: sub             SP, SP, #0x10
    // 0xcb4384: CheckStackOverflow
    //     0xcb4384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4388: cmp             SP, x16
    //     0xcb438c: b.ls            #0xcb4418
    // 0xcb4390: LoadField: r0 = r1->field_2f
    //     0xcb4390: ldur            w0, [x1, #0x2f]
    // 0xcb4394: DecompressPointer r0
    //     0xcb4394: add             x0, x0, HEAP, lsl #32
    // 0xcb4398: mov             x1, x0
    // 0xcb439c: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xcb439c: add             x2, PP, #0xe, lsl #12  ; [pp+0xecc0] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x6fb68eb8f8)
    //     0xcb43a0: ldr             x2, [x2, #0xcc0]
    // 0xcb43a4: r0 = where()
    //     0xcb43a4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcb43a8: r16 = <_RouteEntry>
    //     0xcb43a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xcb43ac: ldr             x16, [x16, #0xcb0]
    // 0xcb43b0: stp             x0, x16, [SP]
    // 0xcb43b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb43b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb43b8: r0 = IterableExtensions.lastOrNull()
    //     0xcb43b8: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xcb43bc: mov             x1, x0
    // 0xcb43c0: cmp             w1, NULL
    // 0xcb43c4: b.eq            #0xcb4408
    // 0xcb43c8: r2 = LoadStaticField(0x7e8)
    //     0xcb43c8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xcb43cc: ldr             x2, [x2, #0xfd0]
    // 0xcb43d0: cmp             w2, NULL
    // 0xcb43d4: b.eq            #0xcb4420
    // 0xcb43d8: LoadField: r3 = r2->field_9b
    //     0xcb43d8: ldur            w3, [x2, #0x9b]
    // 0xcb43dc: DecompressPointer r3
    //     0xcb43dc: add             x3, x3, HEAP, lsl #32
    // 0xcb43e0: LoadField: r0 = r3->field_27
    //     0xcb43e0: ldur            w0, [x3, #0x27]
    // 0xcb43e4: DecompressPointer r0
    //     0xcb43e4: add             x0, x0, HEAP, lsl #32
    // 0xcb43e8: StoreField: r1->field_23 = r0
    //     0xcb43e8: stur            w0, [x1, #0x23]
    //     0xcb43ec: tbz             w0, #0, #0xcb4408
    //     0xcb43f0: ldurb           w16, [x1, #-1]
    //     0xcb43f4: ldurb           w17, [x0, #-1]
    //     0xcb43f8: and             x16, x17, x16, lsr #2
    //     0xcb43fc: tst             x16, HEAP, lsr #32
    //     0xcb4400: b.eq            #0xcb4408
    //     0xcb4404: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb4408: r0 = Null
    //     0xcb4408: mov             x0, NULL
    // 0xcb440c: LeaveFrame
    //     0xcb440c: mov             SP, fp
    //     0xcb4410: ldp             fp, lr, [SP], #0x10
    // 0xcb4414: ret
    //     0xcb4414: ret             
    // 0xcb4418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb441c: b               #0xcb4390
    // 0xcb4420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb4420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce29c0, size: 0x188
    // 0xce29c0: EnterFrame
    //     0xce29c0: stp             fp, lr, [SP, #-0x10]!
    //     0xce29c4: mov             fp, SP
    // 0xce29c8: AllocStack(0x30)
    //     0xce29c8: sub             SP, SP, #0x30
    // 0xce29cc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xce29cc: mov             x0, x1
    //     0xce29d0: stur            x1, [fp, #-8]
    // 0xce29d4: CheckStackOverflow
    //     0xce29d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce29d8: cmp             SP, x16
    //     0xce29dc: b.ls            #0xce2b24
    // 0xce29e0: mov             x1, x0
    // 0xce29e4: r0 = didChangeDependencies()
    //     0xce29e4: bl              #0xce2ba4  ; [dart:mixin_deduplication] _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xce29e8: ldur            x0, [fp, #-8]
    // 0xce29ec: LoadField: r1 = r0->field_f
    //     0xce29ec: ldur            w1, [x0, #0xf]
    // 0xce29f0: DecompressPointer r1
    //     0xce29f0: add             x1, x1, HEAP, lsl #32
    // 0xce29f4: cmp             w1, NULL
    // 0xce29f8: b.eq            #0xce2b2c
    // 0xce29fc: r0 = maybeOf()
    //     0xce29fc: bl              #0xce2b48  ; [package:flutter/src/widgets/navigator.dart] HeroControllerScope::maybeOf
    // 0xce2a00: ldur            x1, [fp, #-8]
    // 0xce2a04: mov             x2, x0
    // 0xce2a08: r0 = _updateHeroController()
    //     0xce2a08: bl              #0xcb3ec8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xce2a0c: ldur            x0, [fp, #-8]
    // 0xce2a10: LoadField: r1 = r0->field_2f
    //     0xce2a10: ldur            w1, [x0, #0x2f]
    // 0xce2a14: DecompressPointer r1
    //     0xce2a14: add             x1, x1, HEAP, lsl #32
    // 0xce2a18: LoadField: r2 = r1->field_27
    //     0xce2a18: ldur            w2, [x1, #0x27]
    // 0xce2a1c: DecompressPointer r2
    //     0xce2a1c: add             x2, x2, HEAP, lsl #32
    // 0xce2a20: stur            x2, [fp, #-0x28]
    // 0xce2a24: LoadField: r1 = r2->field_b
    //     0xce2a24: ldur            w1, [x2, #0xb]
    // 0xce2a28: r3 = LoadInt32Instr(r1)
    //     0xce2a28: sbfx            x3, x1, #1, #0x1f
    // 0xce2a2c: stur            x3, [fp, #-0x20]
    // 0xce2a30: r1 = 0
    //     0xce2a30: movz            x1, #0
    // 0xce2a34: CheckStackOverflow
    //     0xce2a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2a38: cmp             SP, x16
    //     0xce2a3c: b.ls            #0xce2b30
    // 0xce2a40: LoadField: r4 = r2->field_b
    //     0xce2a40: ldur            w4, [x2, #0xb]
    // 0xce2a44: r5 = LoadInt32Instr(r4)
    //     0xce2a44: sbfx            x5, x4, #1, #0x1f
    // 0xce2a48: cmp             x3, x5
    // 0xce2a4c: b.ne            #0xce2b04
    // 0xce2a50: cmp             x1, x5
    // 0xce2a54: b.ge            #0xce2af4
    // 0xce2a58: LoadField: r4 = r2->field_f
    //     0xce2a58: ldur            w4, [x2, #0xf]
    // 0xce2a5c: DecompressPointer r4
    //     0xce2a5c: add             x4, x4, HEAP, lsl #32
    // 0xce2a60: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xce2a60: add             x16, x4, x1, lsl #2
    //     0xce2a64: ldur            w5, [x16, #0xf]
    // 0xce2a68: DecompressPointer r5
    //     0xce2a68: add             x5, x5, HEAP, lsl #32
    // 0xce2a6c: add             x4, x1, #1
    // 0xce2a70: stur            x4, [fp, #-0x18]
    // 0xce2a74: LoadField: r6 = r5->field_7
    //     0xce2a74: ldur            w6, [x5, #7]
    // 0xce2a78: DecompressPointer r6
    //     0xce2a78: add             x6, x6, HEAP, lsl #32
    // 0xce2a7c: stur            x6, [fp, #-0x10]
    // 0xce2a80: LoadField: r1 = r6->field_f
    //     0xce2a80: ldur            w1, [x6, #0xf]
    // 0xce2a84: DecompressPointer r1
    //     0xce2a84: add             x1, x1, HEAP, lsl #32
    // 0xce2a88: cmp             w1, w0
    // 0xce2a8c: b.ne            #0xce2ae0
    // 0xce2a90: LoadField: r1 = r6->field_8b
    //     0xce2a90: ldur            w1, [x6, #0x8b]
    // 0xce2a94: DecompressPointer r1
    //     0xce2a94: add             x1, x1, HEAP, lsl #32
    // 0xce2a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce2a9c: cmp             w1, w16
    // 0xce2aa0: b.eq            #0xce2b38
    // 0xce2aa4: r0 = markNeedsBuild()
    //     0xce2aa4: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xce2aa8: ldur            x0, [fp, #-0x10]
    // 0xce2aac: LoadField: r2 = r0->field_7f
    //     0xce2aac: ldur            w2, [x0, #0x7f]
    // 0xce2ab0: DecompressPointer r2
    //     0xce2ab0: add             x2, x2, HEAP, lsl #32
    // 0xce2ab4: mov             x1, x2
    // 0xce2ab8: stur            x2, [fp, #-0x30]
    // 0xce2abc: r0 = currentState()
    //     0xce2abc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xce2ac0: cmp             w0, NULL
    // 0xce2ac4: b.eq            #0xce2ae0
    // 0xce2ac8: ldur            x1, [fp, #-0x30]
    // 0xce2acc: r0 = currentState()
    //     0xce2acc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xce2ad0: cmp             w0, NULL
    // 0xce2ad4: b.eq            #0xce2b44
    // 0xce2ad8: mov             x1, x0
    // 0xce2adc: r0 = _forceRebuildPage()
    //     0xce2adc: bl              #0xa4cf1c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0xce2ae0: ldur            x1, [fp, #-0x18]
    // 0xce2ae4: ldur            x0, [fp, #-8]
    // 0xce2ae8: ldur            x2, [fp, #-0x28]
    // 0xce2aec: ldur            x3, [fp, #-0x20]
    // 0xce2af0: b               #0xce2a34
    // 0xce2af4: r0 = Null
    //     0xce2af4: mov             x0, NULL
    // 0xce2af8: LeaveFrame
    //     0xce2af8: mov             SP, fp
    //     0xce2afc: ldp             fp, lr, [SP], #0x10
    // 0xce2b00: ret
    //     0xce2b00: ret             
    // 0xce2b04: mov             x0, x2
    // 0xce2b08: r0 = ConcurrentModificationError()
    //     0xce2b08: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xce2b0c: mov             x1, x0
    // 0xce2b10: ldur            x0, [fp, #-0x28]
    // 0xce2b14: StoreField: r1->field_b = r0
    //     0xce2b14: stur            w0, [x1, #0xb]
    // 0xce2b18: mov             x0, x1
    // 0xce2b1c: r0 = Throw()
    //     0xce2b1c: bl              #0x1033c14  ; ThrowStub
    // 0xce2b20: brk             #0
    // 0xce2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2b28: b               #0xce29e0
    // 0xce2b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce2b2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce2b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2b34: b               #0xce2a40
    // 0xce2b38: r9 = _modalBarrier
    //     0xce2b38: add             x9, PP, #0xe, lsl #12  ; [pp+0xef88] Field <ModalRoute._modalBarrier@45188637>: late (offset: 0x8c)
    //     0xce2b3c: ldr             x9, [x9, #0xf88]
    // 0xce2b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce2b40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce2b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce2b44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0xce2ccc, size: 0x164
    // 0xce2ccc: EnterFrame
    //     0xce2ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xce2cd0: mov             fp, SP
    // 0xce2cd4: AllocStack(0x38)
    //     0xce2cd4: sub             SP, SP, #0x38
    // 0xce2cd8: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xce2cd8: stur            x1, [fp, #-8]
    // 0xce2cdc: CheckStackOverflow
    //     0xce2cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2ce0: cmp             SP, x16
    //     0xce2ce4: b.ls            #0xce2e24
    // 0xce2ce8: r1 = 1
    //     0xce2ce8: movz            x1, #0x1
    // 0xce2cec: r0 = AllocateContext()
    //     0xce2cec: bl              #0x1034920  ; AllocateContextStub
    // 0xce2cf0: mov             x4, x0
    // 0xce2cf4: ldur            x0, [fp, #-8]
    // 0xce2cf8: stur            x4, [fp, #-0x10]
    // 0xce2cfc: StoreField: r4->field_f = r0
    //     0xce2cfc: stur            w0, [x4, #0xf]
    // 0xce2d00: LoadField: r2 = r0->field_4f
    //     0xce2d00: ldur            w2, [x0, #0x4f]
    // 0xce2d04: DecompressPointer r2
    //     0xce2d04: add             x2, x2, HEAP, lsl #32
    // 0xce2d08: mov             x1, x0
    // 0xce2d0c: r3 = "id"
    //     0xce2d0c: add             x3, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xce2d10: ldr             x3, [x3, #0x2a8]
    // 0xce2d14: r0 = registerForRestoration()
    //     0xce2d14: bl              #0xce3b5c  ; [dart:mixin_deduplication] _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0xce2d18: ldur            x0, [fp, #-8]
    // 0xce2d1c: LoadField: r4 = r0->field_37
    //     0xce2d1c: ldur            w4, [x0, #0x37]
    // 0xce2d20: DecompressPointer r4
    //     0xce2d20: add             x4, x4, HEAP, lsl #32
    // 0xce2d24: mov             x1, x0
    // 0xce2d28: mov             x2, x4
    // 0xce2d2c: stur            x4, [fp, #-0x18]
    // 0xce2d30: r3 = "history"
    //     0xce2d30: add             x3, PP, #0x11, lsl #12  ; [pp+0x11658] "history"
    //     0xce2d34: ldr             x3, [x3, #0x658]
    // 0xce2d38: r0 = registerForRestoration()
    //     0xce2d38: bl              #0xce3b5c  ; [dart:mixin_deduplication] _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0xce2d3c: ldur            x1, [fp, #-8]
    // 0xce2d40: r0 = _forcedDisposeAllRouteEntries()
    //     0xce2d40: bl              #0xce3948  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0xce2d44: r1 = <OverlayState>
    //     0xce2d44: add             x1, PP, #0x66, lsl #12  ; [pp+0x66a20] TypeArguments: <OverlayState>
    //     0xce2d48: ldr             x1, [x1, #0xa20]
    // 0xce2d4c: r0 = LabeledGlobalKey()
    //     0xce2d4c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce2d50: ldur            x3, [fp, #-8]
    // 0xce2d54: StoreField: r3->field_2b = r0
    //     0xce2d54: stur            w0, [x3, #0x2b]
    //     0xce2d58: ldurb           w16, [x3, #-1]
    //     0xce2d5c: ldurb           w17, [x0, #-1]
    //     0xce2d60: and             x16, x17, x16, lsr #2
    //     0xce2d64: tst             x16, HEAP, lsr #32
    //     0xce2d68: b.eq            #0xce2d70
    //     0xce2d6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce2d70: LoadField: r0 = r3->field_2f
    //     0xce2d70: ldur            w0, [x3, #0x2f]
    // 0xce2d74: DecompressPointer r0
    //     0xce2d74: add             x0, x0, HEAP, lsl #32
    // 0xce2d78: ldur            x1, [fp, #-0x18]
    // 0xce2d7c: mov             x2, x3
    // 0xce2d80: stur            x0, [fp, #-0x20]
    // 0xce2d84: r0 = restoreEntriesForPage()
    //     0xce2d84: bl              #0xce2ea8  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::restoreEntriesForPage
    // 0xce2d88: ldur            x1, [fp, #-0x20]
    // 0xce2d8c: mov             x2, x0
    // 0xce2d90: r0 = addAll()
    //     0xce2d90: bl              #0xce2e30  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0xce2d94: ldur            x0, [fp, #-8]
    // 0xce2d98: LoadField: r1 = r0->field_b
    //     0xce2d98: ldur            w1, [x0, #0xb]
    // 0xce2d9c: DecompressPointer r1
    //     0xce2d9c: add             x1, x1, HEAP, lsl #32
    // 0xce2da0: cmp             w1, NULL
    // 0xce2da4: b.eq            #0xce2e2c
    // 0xce2da8: ldur            x2, [fp, #-0x18]
    // 0xce2dac: LoadField: r3 = r2->field_33
    //     0xce2dac: ldur            w3, [x2, #0x33]
    // 0xce2db0: DecompressPointer r3
    //     0xce2db0: add             x3, x3, HEAP, lsl #32
    // 0xce2db4: cmp             w3, NULL
    // 0xce2db8: b.ne            #0xce2e08
    // 0xce2dbc: LoadField: r2 = r1->field_13
    //     0xce2dbc: ldur            w2, [x1, #0x13]
    // 0xce2dc0: DecompressPointer r2
    //     0xce2dc0: add             x2, x2, HEAP, lsl #32
    // 0xce2dc4: mov             x1, x0
    // 0xce2dc8: r0 = defaultGenerateInitialRoutes()
    //     0xce2dc8: bl              #0xae56f8  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0xce2dcc: ldur            x2, [fp, #-0x10]
    // 0xce2dd0: r1 = Function '<anonymous closure>':.
    //     0xce2dd0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66a28] AnonymousClosure: (0xce3df4), in [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState (0xce2ccc)
    //     0xce2dd4: ldr             x1, [x1, #0xa28]
    // 0xce2dd8: stur            x0, [fp, #-0x10]
    // 0xce2ddc: r0 = AllocateClosure()
    //     0xce2ddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce2de0: r16 = <_RouteEntry>
    //     0xce2de0: add             x16, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xce2de4: ldr             x16, [x16, #0xcb0]
    // 0xce2de8: ldur            lr, [fp, #-0x10]
    // 0xce2dec: stp             lr, x16, [SP, #8]
    // 0xce2df0: str             x0, [SP]
    // 0xce2df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xce2df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xce2df8: r0 = map()
    //     0xce2df8: bl              #0x9f4d04  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0xce2dfc: ldur            x1, [fp, #-0x20]
    // 0xce2e00: mov             x2, x0
    // 0xce2e04: r0 = addAll()
    //     0xce2e04: bl              #0xce2e30  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0xce2e08: ldur            x1, [fp, #-8]
    // 0xce2e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce2e0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce2e10: r0 = _flushHistoryUpdates()
    //     0xce2e10: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xce2e14: r0 = Null
    //     0xce2e14: mov             x0, NULL
    // 0xce2e18: LeaveFrame
    //     0xce2e18: mov             SP, fp
    //     0xce2e1c: ldp             fp, lr, [SP], #0x10
    // 0xce2e20: ret
    //     0xce2e20: ret             
    // 0xce2e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2e28: b               #0xce2ce8
    // 0xce2e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce2e2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0xce3948, size: 0x1e0
    // 0xce3948: EnterFrame
    //     0xce3948: stp             fp, lr, [SP, #-0x10]!
    //     0xce394c: mov             fp, SP
    // 0xce3950: AllocStack(0x30)
    //     0xce3950: sub             SP, SP, #0x30
    // 0xce3954: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0xce3954: mov             x0, x1
    //     0xce3958: stur            x1, [fp, #-0x10]
    // 0xce395c: CheckStackOverflow
    //     0xce395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3960: cmp             SP, x16
    //     0xce3964: b.ls            #0xce3b0c
    // 0xce3968: LoadField: r3 = r0->field_33
    //     0xce3968: ldur            w3, [x0, #0x33]
    // 0xce396c: DecompressPointer r3
    //     0xce396c: add             x3, x3, HEAP, lsl #32
    // 0xce3970: stur            x3, [fp, #-8]
    // 0xce3974: r1 = Function '<anonymous closure>':.
    //     0xce3974: add             x1, PP, #0x66, lsl #12  ; [pp+0x66178] AnonymousClosure: (0xce3b28), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries (0xce3948)
    //     0xce3978: ldr             x1, [x1, #0x178]
    // 0xce397c: r2 = Null
    //     0xce397c: mov             x2, NULL
    // 0xce3980: r0 = AllocateClosure()
    //     0xce3980: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce3984: ldur            x1, [fp, #-8]
    // 0xce3988: mov             x2, x0
    // 0xce398c: r0 = removeWhere()
    //     0xce398c: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xce3990: ldur            x0, [fp, #-0x10]
    // 0xce3994: LoadField: r3 = r0->field_2f
    //     0xce3994: ldur            w3, [x0, #0x2f]
    // 0xce3998: DecompressPointer r3
    //     0xce3998: add             x3, x3, HEAP, lsl #32
    // 0xce399c: stur            x3, [fp, #-0x18]
    // 0xce39a0: LoadField: r0 = r3->field_27
    //     0xce39a0: ldur            w0, [x3, #0x27]
    // 0xce39a4: DecompressPointer r0
    //     0xce39a4: add             x0, x0, HEAP, lsl #32
    // 0xce39a8: stur            x0, [fp, #-8]
    // 0xce39ac: CheckStackOverflow
    //     0xce39ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce39b0: cmp             SP, x16
    //     0xce39b4: b.ls            #0xce3b14
    // 0xce39b8: LoadField: r1 = r0->field_b
    //     0xce39b8: ldur            w1, [x0, #0xb]
    // 0xce39bc: r2 = LoadInt32Instr(r1)
    //     0xce39bc: sbfx            x2, x1, #1, #0x1f
    // 0xce39c0: cmp             x2, #0
    // 0xce39c4: b.gt            #0xce39d0
    // 0xce39c8: r0 = false
    //     0xce39c8: add             x0, NULL, #0x30  ; false
    // 0xce39cc: b               #0xce39e0
    // 0xce39d0: mov             x1, x0
    // 0xce39d4: r2 = 0
    //     0xce39d4: movz            x2, #0
    // 0xce39d8: r0 = elementAt()
    //     0xce39d8: bl              #0x851f44  ; [dart:core] _GrowableList::elementAt
    // 0xce39dc: r0 = true
    //     0xce39dc: add             x0, NULL, #0x20  ; true
    // 0xce39e0: eor             x1, x0, #0x10
    // 0xce39e4: eor             x0, x1, #0x10
    // 0xce39e8: tbnz            w0, #4, #0xce3adc
    // 0xce39ec: ldur            x3, [fp, #-8]
    // 0xce39f0: LoadField: r0 = r3->field_b
    //     0xce39f0: ldur            w0, [x3, #0xb]
    // 0xce39f4: r1 = LoadInt32Instr(r0)
    //     0xce39f4: sbfx            x1, x0, #1, #0x1f
    // 0xce39f8: sub             x2, x1, #1
    // 0xce39fc: mov             x0, x1
    // 0xce3a00: mov             x1, x2
    // 0xce3a04: cmp             x1, x0
    // 0xce3a08: b.hs            #0xce3b1c
    // 0xce3a0c: LoadField: r0 = r3->field_f
    //     0xce3a0c: ldur            w0, [x3, #0xf]
    // 0xce3a10: DecompressPointer r0
    //     0xce3a10: add             x0, x0, HEAP, lsl #32
    // 0xce3a14: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xce3a14: add             x16, x0, x2, lsl #2
    //     0xce3a18: ldur            w4, [x16, #0xf]
    // 0xce3a1c: DecompressPointer r4
    //     0xce3a1c: add             x4, x4, HEAP, lsl #32
    // 0xce3a20: mov             x1, x3
    // 0xce3a24: stur            x4, [fp, #-0x10]
    // 0xce3a28: r0 = length=()
    //     0xce3a28: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xce3a2c: ldur            x1, [fp, #-0x18]
    // 0xce3a30: r0 = notifyListeners()
    //     0xce3a30: bl              #0x727c5c  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::notifyListeners
    // 0xce3a34: ldur            x2, [fp, #-0x10]
    // 0xce3a38: LoadField: r0 = r2->field_7
    //     0xce3a38: ldur            w0, [x2, #7]
    // 0xce3a3c: DecompressPointer r0
    //     0xce3a3c: add             x0, x0, HEAP, lsl #32
    // 0xce3a40: LoadField: r3 = r0->field_23
    //     0xce3a40: ldur            w3, [x0, #0x23]
    // 0xce3a44: DecompressPointer r3
    //     0xce3a44: add             x3, x3, HEAP, lsl #32
    // 0xce3a48: stur            x3, [fp, #-0x30]
    // 0xce3a4c: LoadField: r0 = r3->field_b
    //     0xce3a4c: ldur            w0, [x3, #0xb]
    // 0xce3a50: r4 = LoadInt32Instr(r0)
    //     0xce3a50: sbfx            x4, x0, #1, #0x1f
    // 0xce3a54: stur            x4, [fp, #-0x28]
    // 0xce3a58: r0 = 0
    //     0xce3a58: movz            x0, #0
    // 0xce3a5c: CheckStackOverflow
    //     0xce3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3a60: cmp             SP, x16
    //     0xce3a64: b.ls            #0xce3b20
    // 0xce3a68: LoadField: r1 = r3->field_b
    //     0xce3a68: ldur            w1, [x3, #0xb]
    // 0xce3a6c: r5 = LoadInt32Instr(r1)
    //     0xce3a6c: sbfx            x5, x1, #1, #0x1f
    // 0xce3a70: cmp             x4, x5
    // 0xce3a74: b.ne            #0xce3aec
    // 0xce3a78: cmp             x0, x5
    // 0xce3a7c: b.ge            #0xce3ac8
    // 0xce3a80: LoadField: r1 = r3->field_f
    //     0xce3a80: ldur            w1, [x3, #0xf]
    // 0xce3a84: DecompressPointer r1
    //     0xce3a84: add             x1, x1, HEAP, lsl #32
    // 0xce3a88: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xce3a88: add             x16, x1, x0, lsl #2
    //     0xce3a8c: ldur            w5, [x16, #0xf]
    // 0xce3a90: DecompressPointer r5
    //     0xce3a90: add             x5, x5, HEAP, lsl #32
    // 0xce3a94: add             x6, x0, #1
    // 0xce3a98: stur            x6, [fp, #-0x20]
    // 0xce3a9c: r0 = LoadClassIdInstr(r5)
    //     0xce3a9c: ldur            x0, [x5, #-1]
    //     0xce3aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xce3aa4: mov             x1, x5
    // 0xce3aa8: r0 = GDT[cid_x0 + -0xff0]()
    //     0xce3aa8: sub             lr, x0, #0xff0
    //     0xce3aac: ldr             lr, [x21, lr, lsl #3]
    //     0xce3ab0: blr             lr
    // 0xce3ab4: ldur            x0, [fp, #-0x20]
    // 0xce3ab8: ldur            x3, [fp, #-0x30]
    // 0xce3abc: ldur            x4, [fp, #-0x28]
    // 0xce3ac0: ldur            x2, [fp, #-0x10]
    // 0xce3ac4: b               #0xce3a5c
    // 0xce3ac8: ldur            x1, [fp, #-0x10]
    // 0xce3acc: r0 = forcedDispose()
    //     0xce3acc: bl              #0x727170  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xce3ad0: ldur            x3, [fp, #-0x18]
    // 0xce3ad4: ldur            x0, [fp, #-8]
    // 0xce3ad8: b               #0xce39ac
    // 0xce3adc: r0 = Null
    //     0xce3adc: mov             x0, NULL
    // 0xce3ae0: LeaveFrame
    //     0xce3ae0: mov             SP, fp
    //     0xce3ae4: ldp             fp, lr, [SP], #0x10
    // 0xce3ae8: ret
    //     0xce3ae8: ret             
    // 0xce3aec: mov             x0, x3
    // 0xce3af0: r0 = ConcurrentModificationError()
    //     0xce3af0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xce3af4: mov             x1, x0
    // 0xce3af8: ldur            x0, [fp, #-0x30]
    // 0xce3afc: StoreField: r1->field_b = r0
    //     0xce3afc: stur            w0, [x1, #0xb]
    // 0xce3b00: mov             x0, x1
    // 0xce3b04: r0 = Throw()
    //     0xce3b04: bl              #0x1033c14  ; ThrowStub
    // 0xce3b08: brk             #0
    // 0xce3b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3b10: b               #0xce3968
    // 0xce3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3b18: b               #0xce39b8
    // 0xce3b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce3b1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce3b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3b24: b               #0xce3a68
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0xce3b28, size: 0x34
    // 0xce3b28: EnterFrame
    //     0xce3b28: stp             fp, lr, [SP, #-0x10]!
    //     0xce3b2c: mov             fp, SP
    // 0xce3b30: CheckStackOverflow
    //     0xce3b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3b34: cmp             SP, x16
    //     0xce3b38: b.ls            #0xce3b54
    // 0xce3b3c: ldr             x1, [fp, #0x10]
    // 0xce3b40: r0 = forcedDispose()
    //     0xce3b40: bl              #0x727170  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xce3b44: r0 = true
    //     0xce3b44: add             x0, NULL, #0x20  ; true
    // 0xce3b48: LeaveFrame
    //     0xce3b48: mov             SP, fp
    //     0xce3b4c: ldp             fp, lr, [SP], #0x10
    // 0xce3b50: ret
    //     0xce3b50: ret             
    // 0xce3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3b58: b               #0xce3b3c
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xce3df4, size: 0xd0
    // 0xce3df4: EnterFrame
    //     0xce3df4: stp             fp, lr, [SP, #-0x10]!
    //     0xce3df8: mov             fp, SP
    // 0xce3dfc: AllocStack(0x20)
    //     0xce3dfc: sub             SP, SP, #0x20
    // 0xce3e00: SetupParameters([dynamic _ /* r0 */])
    //     0xce3e00: ldr             x0, [fp, #0x18]
    //     0xce3e04: ldur            w1, [x0, #0x17]
    //     0xce3e08: add             x1, x1, HEAP, lsl #32
    // 0xce3e0c: CheckStackOverflow
    //     0xce3e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3e10: cmp             SP, x16
    //     0xce3e14: b.ls            #0xce3ebc
    // 0xce3e18: ldr             x2, [fp, #0x10]
    // 0xce3e1c: LoadField: r0 = r2->field_13
    //     0xce3e1c: ldur            w0, [x2, #0x13]
    // 0xce3e20: DecompressPointer r0
    //     0xce3e20: add             x0, x0, HEAP, lsl #32
    // 0xce3e24: LoadField: r3 = r0->field_7
    //     0xce3e24: ldur            w3, [x0, #7]
    // 0xce3e28: DecompressPointer r3
    //     0xce3e28: add             x3, x3, HEAP, lsl #32
    // 0xce3e2c: stur            x3, [fp, #-8]
    // 0xce3e30: cmp             w3, NULL
    // 0xce3e34: b.eq            #0xce3e78
    // 0xce3e38: LoadField: r0 = r1->field_f
    //     0xce3e38: ldur            w0, [x1, #0xf]
    // 0xce3e3c: DecompressPointer r0
    //     0xce3e3c: add             x0, x0, HEAP, lsl #32
    // 0xce3e40: mov             x1, x0
    // 0xce3e44: r0 = _nextPagelessRestorationScopeId()
    //     0xce3e44: bl              #0xce3ec4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_nextPagelessRestorationScopeId
    // 0xce3e48: stur            x0, [fp, #-0x10]
    // 0xce3e4c: r0 = _NamedRestorationInformation()
    //     0xce3e4c: bl              #0xce393c  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0xce3e50: mov             x1, x0
    // 0xce3e54: ldur            x0, [fp, #-8]
    // 0xce3e58: ArrayStore: r1[0] = r0  ; List_4
    //     0xce3e58: stur            w0, [x1, #0x17]
    // 0xce3e5c: ldur            x0, [fp, #-0x10]
    // 0xce3e60: StoreField: r1->field_f = r0
    //     0xce3e60: stur            x0, [x1, #0xf]
    // 0xce3e64: r0 = Instance__RouteRestorationType
    //     0xce3e64: add             x0, PP, #0x66, lsl #12  ; [pp+0x66a30] Obj!_RouteRestorationType@ea12b1
    //     0xce3e68: ldr             x0, [x0, #0xa30]
    // 0xce3e6c: StoreField: r1->field_7 = r0
    //     0xce3e6c: stur            w0, [x1, #7]
    // 0xce3e70: mov             x0, x1
    // 0xce3e74: b               #0xce3e7c
    // 0xce3e78: r0 = Null
    //     0xce3e78: mov             x0, NULL
    // 0xce3e7c: stur            x0, [fp, #-8]
    // 0xce3e80: r0 = _RouteEntry()
    //     0xce3e80: bl              #0x74e77c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xce3e84: stur            x0, [fp, #-0x18]
    // 0xce3e88: ldur            x16, [fp, #-8]
    // 0xce3e8c: str             x16, [SP]
    // 0xce3e90: mov             x1, x0
    // 0xce3e94: ldr             x2, [fp, #0x10]
    // 0xce3e98: r3 = Instance__RouteLifecycle
    //     0xce3e98: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a38] Obj!_RouteLifecycle@ea1491
    //     0xce3e9c: ldr             x3, [x3, #0xa38]
    // 0xce3ea0: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0xce3ea0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66a40] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0xce3ea4: ldr             x4, [x4, #0xa40]
    // 0xce3ea8: r0 = _RouteEntry()
    //     0xce3ea8: bl              #0x74e64c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xce3eac: ldur            x0, [fp, #-0x18]
    // 0xce3eb0: LeaveFrame
    //     0xce3eb0: mov             SP, fp
    //     0xce3eb4: ldp             fp, lr, [SP], #0x10
    // 0xce3eb8: ret
    //     0xce3eb8: ret             
    // 0xce3ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3ec0: b               #0xce3e18
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0xce3ec4, size: 0xbc
    // 0xce3ec4: EnterFrame
    //     0xce3ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xce3ec8: mov             fp, SP
    // 0xce3ecc: AllocStack(0x18)
    //     0xce3ecc: sub             SP, SP, #0x18
    // 0xce3ed0: CheckStackOverflow
    //     0xce3ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3ed4: cmp             SP, x16
    //     0xce3ed8: b.ls            #0xce3f78
    // 0xce3edc: LoadField: r3 = r1->field_4f
    //     0xce3edc: ldur            w3, [x1, #0x4f]
    // 0xce3ee0: DecompressPointer r3
    //     0xce3ee0: add             x3, x3, HEAP, lsl #32
    // 0xce3ee4: stur            x3, [fp, #-0x10]
    // 0xce3ee8: LoadField: r4 = r3->field_33
    //     0xce3ee8: ldur            w4, [x3, #0x33]
    // 0xce3eec: DecompressPointer r4
    //     0xce3eec: add             x4, x4, HEAP, lsl #32
    // 0xce3ef0: stur            x4, [fp, #-8]
    // 0xce3ef4: cmp             w4, NULL
    // 0xce3ef8: b.ne            #0xce3f30
    // 0xce3efc: r4 as int
    //     0xce3efc: mov             x0, x4
    //     0xce3f00: mov             x2, NULL
    //     0xce3f04: mov             x1, NULL
    //     0xce3f08: tbz             w0, #0, #0xce3f30
    //     0xce3f0c: ldur            x4, [x0, #-1]
    //     0xce3f10: ubfx            x4, x4, #0xc, #0x14
    //     0xce3f14: sub             x4, x4, #0x3c
    //     0xce3f18: cmp             x4, #1
    //     0xce3f1c: b.ls            #0xce3f30
    //     0xce3f20: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xce3f24: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a48] Null
    //     0xce3f28: ldr             x3, [x3, #0xa48]
    //     0xce3f2c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xce3f30: ldur            x0, [fp, #-8]
    // 0xce3f34: r3 = LoadInt32Instr(r0)
    //     0xce3f34: sbfx            x3, x0, #1, #0x1f
    //     0xce3f38: tbz             w0, #0, #0xce3f40
    //     0xce3f3c: ldur            x3, [x0, #7]
    // 0xce3f40: stur            x3, [fp, #-0x18]
    // 0xce3f44: add             x2, x3, #1
    // 0xce3f48: r0 = BoxInt64Instr(r2)
    //     0xce3f48: sbfiz           x0, x2, #1, #0x1f
    //     0xce3f4c: cmp             x2, x0, asr #1
    //     0xce3f50: b.eq            #0xce3f5c
    //     0xce3f54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce3f58: stur            x2, [x0, #7]
    // 0xce3f5c: ldur            x1, [fp, #-0x10]
    // 0xce3f60: mov             x2, x0
    // 0xce3f64: r0 = value=()
    //     0xce3f64: bl              #0x6c7f34  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0xce3f68: ldur            x0, [fp, #-0x18]
    // 0xce3f6c: LeaveFrame
    //     0xce3f6c: mov             SP, fp
    //     0xce3f70: ldp             fp, lr, [SP], #0x10
    // 0xce3f74: ret
    //     0xce3f74: ret             
    // 0xce3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3f7c: b               #0xce3edc
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0xce7f50, size: 0x328
    // 0xce7f50: EnterFrame
    //     0xce7f50: stp             fp, lr, [SP, #-0x10]!
    //     0xce7f54: mov             fp, SP
    // 0xce7f58: AllocStack(0x28)
    //     0xce7f58: sub             SP, SP, #0x28
    // 0xce7f5c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7f60: r0 = false
    //     0xce7f60: add             x0, NULL, #0x30  ; false
    // 0xce7f64: mov             x3, x1
    // 0xce7f68: stur            x1, [fp, #-8]
    // 0xce7f6c: CheckStackOverflow
    //     0xce7f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7f70: cmp             SP, x16
    //     0xce7f74: b.ls            #0xce8270
    // 0xce7f78: StoreField: r3->field_2b = r2
    //     0xce7f78: stur            w2, [x3, #0x2b]
    // 0xce7f7c: StoreField: r3->field_4b = r2
    //     0xce7f7c: stur            w2, [x3, #0x4b]
    // 0xce7f80: StoreField: r3->field_5b = r0
    //     0xce7f80: stur            w0, [x3, #0x5b]
    // 0xce7f84: StoreField: r3->field_5f = rZR
    //     0xce7f84: stur            xzr, [x3, #0x5f]
    // 0xce7f88: r1 = <_RouteEntry>
    //     0xce7f88: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xce7f8c: ldr             x1, [x1, #0xcb0]
    // 0xce7f90: r0 = _History()
    //     0xce7f90: bl              #0xce8340  ; Allocate_HistoryStub -> _History (size=0x2c)
    // 0xce7f94: mov             x1, x0
    // 0xce7f98: stur            x0, [fp, #-0x10]
    // 0xce7f9c: r0 = _History()
    //     0xce7f9c: bl              #0xce8290  ; [package:flutter/src/widgets/navigator.dart] _History::_History
    // 0xce7fa0: ldur            x0, [fp, #-0x10]
    // 0xce7fa4: ldur            x2, [fp, #-8]
    // 0xce7fa8: StoreField: r2->field_2f = r0
    //     0xce7fa8: stur            w0, [x2, #0x2f]
    //     0xce7fac: ldurb           w16, [x2, #-1]
    //     0xce7fb0: ldurb           w17, [x0, #-1]
    //     0xce7fb4: and             x16, x17, x16, lsr #2
    //     0xce7fb8: tst             x16, HEAP, lsr #32
    //     0xce7fbc: b.eq            #0xce7fc4
    //     0xce7fc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce7fc4: r1 = <_RouteEntry>
    //     0xce7fc4: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xce7fc8: ldr             x1, [x1, #0xcb0]
    // 0xce7fcc: r0 = _Set()
    //     0xce7fcc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce7fd0: r2 = _Uint32List
    //     0xce7fd0: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce7fd4: StoreField: r0->field_1b = r2
    //     0xce7fd4: stur            w2, [x0, #0x1b]
    // 0xce7fd8: StoreField: r0->field_b = rZR
    //     0xce7fd8: stur            wzr, [x0, #0xb]
    // 0xce7fdc: r3 = const []
    //     0xce7fdc: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce7fe0: StoreField: r0->field_f = r3
    //     0xce7fe0: stur            w3, [x0, #0xf]
    // 0xce7fe4: StoreField: r0->field_13 = rZR
    //     0xce7fe4: stur            wzr, [x0, #0x13]
    // 0xce7fe8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce7fe8: stur            wzr, [x0, #0x17]
    // 0xce7fec: ldur            x4, [fp, #-8]
    // 0xce7ff0: StoreField: r4->field_33 = r0
    //     0xce7ff0: stur            w0, [x4, #0x33]
    //     0xce7ff4: ldurb           w16, [x4, #-1]
    //     0xce7ff8: ldurb           w17, [x0, #-1]
    //     0xce7ffc: and             x16, x17, x16, lsr #2
    //     0xce8000: tst             x16, HEAP, lsr #32
    //     0xce8004: b.eq            #0xce800c
    //     0xce8008: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xce800c: r1 = <Map<String?, List<Object>>?>
    //     0xce800c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62be0] TypeArguments: <Map<String?, List<Object>>?>
    //     0xce8010: ldr             x1, [x1, #0xbe0]
    // 0xce8014: r0 = _HistoryProperty()
    //     0xce8014: bl              #0xce8284  ; Allocate_HistoryPropertyStub -> _HistoryProperty (size=0x38)
    // 0xce8018: mov             x1, x0
    // 0xce801c: r0 = false
    //     0xce801c: add             x0, NULL, #0x30  ; false
    // 0xce8020: stur            x1, [fp, #-0x10]
    // 0xce8024: StoreField: r1->field_27 = r0
    //     0xce8024: stur            w0, [x1, #0x27]
    // 0xce8028: StoreField: r1->field_7 = rZR
    //     0xce8028: stur            xzr, [x1, #7]
    // 0xce802c: StoreField: r1->field_13 = rZR
    //     0xce802c: stur            xzr, [x1, #0x13]
    // 0xce8030: StoreField: r1->field_1b = rZR
    //     0xce8030: stur            xzr, [x1, #0x1b]
    // 0xce8034: r0 = LoadStaticField(0x4b0)
    //     0xce8034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce8038: ldr             x0, [x0, #0x960]
    // 0xce803c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8040: cmp             w0, w16
    // 0xce8044: b.ne            #0xce8050
    // 0xce8048: r2 = _emptyListeners
    //     0xce8048: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce804c: r0 = InitLateFinalStaticField()
    //     0xce804c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce8050: mov             x2, x0
    // 0xce8054: ldur            x0, [fp, #-0x10]
    // 0xce8058: stur            x2, [fp, #-0x18]
    // 0xce805c: StoreField: r0->field_f = r2
    //     0xce805c: stur            w2, [x0, #0xf]
    // 0xce8060: ldur            x3, [fp, #-8]
    // 0xce8064: StoreField: r3->field_37 = r0
    //     0xce8064: stur            w0, [x3, #0x37]
    //     0xce8068: ldurb           w16, [x3, #-1]
    //     0xce806c: ldurb           w17, [x0, #-1]
    //     0xce8070: and             x16, x17, x16, lsr #2
    //     0xce8074: tst             x16, HEAP, lsr #32
    //     0xce8078: b.eq            #0xce8080
    //     0xce807c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce8080: r1 = <_NavigatorObservation>
    //     0xce8080: add             x1, PP, #0x62, lsl #12  ; [pp+0x62be8] TypeArguments: <_NavigatorObservation>
    //     0xce8084: ldr             x1, [x1, #0xbe8]
    // 0xce8088: r0 = ListQueue()
    //     0xce8088: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xce808c: mov             x1, x0
    // 0xce8090: stur            x0, [fp, #-0x10]
    // 0xce8094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce8094: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce8098: r0 = ListQueue()
    //     0xce8098: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xce809c: ldur            x0, [fp, #-0x10]
    // 0xce80a0: ldur            x2, [fp, #-8]
    // 0xce80a4: StoreField: r2->field_3b = r0
    //     0xce80a4: stur            w0, [x2, #0x3b]
    //     0xce80a8: ldurb           w16, [x2, #-1]
    //     0xce80ac: ldurb           w17, [x0, #-1]
    //     0xce80b0: and             x16, x17, x16, lsr #2
    //     0xce80b4: tst             x16, HEAP, lsr #32
    //     0xce80b8: b.eq            #0xce80c0
    //     0xce80bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce80c0: r1 = <_NavigatorObservation>
    //     0xce80c0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62be8] TypeArguments: <_NavigatorObservation>
    //     0xce80c4: ldr             x1, [x1, #0xbe8]
    // 0xce80c8: r0 = ListQueue()
    //     0xce80c8: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xce80cc: mov             x1, x0
    // 0xce80d0: stur            x0, [fp, #-0x10]
    // 0xce80d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce80d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce80d8: r0 = ListQueue()
    //     0xce80d8: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xce80dc: ldur            x0, [fp, #-0x10]
    // 0xce80e0: ldur            x1, [fp, #-8]
    // 0xce80e4: StoreField: r1->field_3f = r0
    //     0xce80e4: stur            w0, [x1, #0x3f]
    //     0xce80e8: ldurb           w16, [x1, #-1]
    //     0xce80ec: ldurb           w17, [x0, #-1]
    //     0xce80f0: and             x16, x17, x16, lsr #2
    //     0xce80f4: tst             x16, HEAP, lsr #32
    //     0xce80f8: b.eq            #0xce8100
    //     0xce80fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8100: r0 = FocusNode()
    //     0xce8100: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xce8104: stur            x0, [fp, #-0x10]
    // 0xce8108: r16 = "Navigator"
    //     0xce8108: add             x16, PP, #0x62, lsl #12  ; [pp+0x62bf0] "Navigator"
    //     0xce810c: ldr             x16, [x16, #0xbf0]
    // 0xce8110: str             x16, [SP]
    // 0xce8114: mov             x1, x0
    // 0xce8118: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xce8118: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xce811c: r0 = FocusNode()
    //     0xce811c: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xce8120: ldur            x0, [fp, #-0x10]
    // 0xce8124: ldur            x2, [fp, #-8]
    // 0xce8128: StoreField: r2->field_43 = r0
    //     0xce8128: stur            w0, [x2, #0x43]
    //     0xce812c: ldurb           w16, [x2, #-1]
    //     0xce8130: ldurb           w17, [x0, #-1]
    //     0xce8134: and             x16, x17, x16, lsr #2
    //     0xce8138: tst             x16, HEAP, lsr #32
    //     0xce813c: b.eq            #0xce8144
    //     0xce8140: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce8144: r1 = <int>
    //     0xce8144: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xce8148: r0 = RestorableNum()
    //     0xce8148: bl              #0xce8278  ; AllocateRestorableNumStub -> RestorableNum<X0 bound num> (size=0x3c)
    // 0xce814c: StoreField: r0->field_37 = rZR
    //     0xce814c: stur            wzr, [x0, #0x37]
    // 0xce8150: r2 = false
    //     0xce8150: add             x2, NULL, #0x30  ; false
    // 0xce8154: StoreField: r0->field_27 = r2
    //     0xce8154: stur            w2, [x0, #0x27]
    // 0xce8158: StoreField: r0->field_7 = rZR
    //     0xce8158: stur            xzr, [x0, #7]
    // 0xce815c: StoreField: r0->field_13 = rZR
    //     0xce815c: stur            xzr, [x0, #0x13]
    // 0xce8160: StoreField: r0->field_1b = rZR
    //     0xce8160: stur            xzr, [x0, #0x1b]
    // 0xce8164: ldur            x3, [fp, #-0x18]
    // 0xce8168: StoreField: r0->field_f = r3
    //     0xce8168: stur            w3, [x0, #0xf]
    // 0xce816c: ldur            x4, [fp, #-8]
    // 0xce8170: StoreField: r4->field_4f = r0
    //     0xce8170: stur            w0, [x4, #0x4f]
    //     0xce8174: ldurb           w16, [x4, #-1]
    //     0xce8178: ldurb           w17, [x0, #-1]
    //     0xce817c: and             x16, x17, x16, lsr #2
    //     0xce8180: tst             x16, HEAP, lsr #32
    //     0xce8184: b.eq            #0xce818c
    //     0xce8188: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xce818c: r1 = <bool>
    //     0xce818c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xce8190: r0 = ValueNotifier()
    //     0xce8190: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xce8194: mov             x1, x0
    // 0xce8198: r0 = false
    //     0xce8198: add             x0, NULL, #0x30  ; false
    // 0xce819c: StoreField: r1->field_27 = r0
    //     0xce819c: stur            w0, [x1, #0x27]
    // 0xce81a0: StoreField: r1->field_7 = rZR
    //     0xce81a0: stur            xzr, [x1, #7]
    // 0xce81a4: StoreField: r1->field_13 = rZR
    //     0xce81a4: stur            xzr, [x1, #0x13]
    // 0xce81a8: StoreField: r1->field_1b = rZR
    //     0xce81a8: stur            xzr, [x1, #0x1b]
    // 0xce81ac: ldur            x0, [fp, #-0x18]
    // 0xce81b0: StoreField: r1->field_f = r0
    //     0xce81b0: stur            w0, [x1, #0xf]
    // 0xce81b4: mov             x0, x1
    // 0xce81b8: ldur            x2, [fp, #-8]
    // 0xce81bc: StoreField: r2->field_67 = r0
    //     0xce81bc: stur            w0, [x2, #0x67]
    //     0xce81c0: ldurb           w16, [x2, #-1]
    //     0xce81c4: ldurb           w17, [x0, #-1]
    //     0xce81c8: and             x16, x17, x16, lsr #2
    //     0xce81cc: tst             x16, HEAP, lsr #32
    //     0xce81d0: b.eq            #0xce81d8
    //     0xce81d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce81d8: r1 = <int>
    //     0xce81d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xce81dc: r0 = _Set()
    //     0xce81dc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce81e0: mov             x1, x0
    // 0xce81e4: r0 = _Uint32List
    //     0xce81e4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce81e8: StoreField: r1->field_1b = r0
    //     0xce81e8: stur            w0, [x1, #0x1b]
    // 0xce81ec: StoreField: r1->field_b = rZR
    //     0xce81ec: stur            wzr, [x1, #0xb]
    // 0xce81f0: r0 = const []
    //     0xce81f0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce81f4: StoreField: r1->field_f = r0
    //     0xce81f4: stur            w0, [x1, #0xf]
    // 0xce81f8: StoreField: r1->field_13 = rZR
    //     0xce81f8: stur            wzr, [x1, #0x13]
    // 0xce81fc: ArrayStore: r1[0] = rZR  ; List_4
    //     0xce81fc: stur            wzr, [x1, #0x17]
    // 0xce8200: mov             x0, x1
    // 0xce8204: ldur            x1, [fp, #-8]
    // 0xce8208: StoreField: r1->field_6b = r0
    //     0xce8208: stur            w0, [x1, #0x6b]
    //     0xce820c: ldurb           w16, [x1, #-1]
    //     0xce8210: ldurb           w17, [x0, #-1]
    //     0xce8214: and             x16, x17, x16, lsr #2
    //     0xce8218: tst             x16, HEAP, lsr #32
    //     0xce821c: b.eq            #0xce8224
    //     0xce8220: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8224: r0 = true
    //     0xce8224: add             x0, NULL, #0x20  ; true
    // 0xce8228: StoreField: r1->field_23 = r0
    //     0xce8228: stur            w0, [x1, #0x23]
    // 0xce822c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce822c: add             x16, PP, #0x41, lsl #12  ; [pp+0x411f8] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce8230: ldr             x16, [x16, #0x1f8]
    // 0xce8234: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce8238: stp             lr, x16, [SP]
    // 0xce823c: r0 = Map._fromLiteral()
    //     0xce823c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce8240: ldur            x1, [fp, #-8]
    // 0xce8244: StoreField: r1->field_1f = r0
    //     0xce8244: stur            w0, [x1, #0x1f]
    //     0xce8248: ldurb           w16, [x1, #-1]
    //     0xce824c: ldurb           w17, [x0, #-1]
    //     0xce8250: and             x16, x17, x16, lsr #2
    //     0xce8254: tst             x16, HEAP, lsr #32
    //     0xce8258: b.eq            #0xce8260
    //     0xce825c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8260: r0 = Null
    //     0xce8260: mov             x0, NULL
    // 0xce8264: LeaveFrame
    //     0xce8264: mov             SP, fp
    //     0xce8268: ldp             fp, lr, [SP], #0x10
    // 0xce826c: ret
    //     0xce826c: ret             
    // 0xce8270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8274: b               #0xce7f78
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf09d4, size: 0x104
    // 0xcf09d4: EnterFrame
    //     0xcf09d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf09d8: mov             fp, SP
    // 0xcf09dc: AllocStack(0x10)
    //     0xcf09dc: sub             SP, SP, #0x10
    // 0xcf09e0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xcf09e0: mov             x0, x1
    //     0xcf09e4: stur            x1, [fp, #-8]
    // 0xcf09e8: CheckStackOverflow
    //     0xcf09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf09ec: cmp             SP, x16
    //     0xcf09f0: b.ls            #0xcf0acc
    // 0xcf09f4: mov             x1, x0
    // 0xcf09f8: r2 = Null
    //     0xcf09f8: mov             x2, NULL
    // 0xcf09fc: r0 = _updateHeroController()
    //     0xcf09fc: bl              #0xcb3ec8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xcf0a00: ldur            x0, [fp, #-8]
    // 0xcf0a04: LoadField: r1 = r0->field_43
    //     0xcf0a04: ldur            w1, [x0, #0x43]
    // 0xcf0a08: DecompressPointer r1
    //     0xcf0a08: add             x1, x1, HEAP, lsl #32
    // 0xcf0a0c: r0 = dispose()
    //     0xcf0a0c: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf0a10: ldur            x1, [fp, #-8]
    // 0xcf0a14: r0 = _forcedDisposeAllRouteEntries()
    //     0xcf0a14: bl              #0xce3948  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0xcf0a18: ldur            x2, [fp, #-8]
    // 0xcf0a1c: LoadField: r1 = r2->field_4f
    //     0xcf0a1c: ldur            w1, [x2, #0x4f]
    // 0xcf0a20: DecompressPointer r1
    //     0xcf0a20: add             x1, x1, HEAP, lsl #32
    // 0xcf0a24: r0 = dispose()
    //     0xcf0a24: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcf0a28: ldur            x2, [fp, #-8]
    // 0xcf0a2c: LoadField: r1 = r2->field_37
    //     0xcf0a2c: ldur            w1, [x2, #0x37]
    // 0xcf0a30: DecompressPointer r1
    //     0xcf0a30: add             x1, x1, HEAP, lsl #32
    // 0xcf0a34: r0 = dispose()
    //     0xcf0a34: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcf0a38: ldur            x2, [fp, #-8]
    // 0xcf0a3c: LoadField: r1 = r2->field_67
    //     0xcf0a3c: ldur            w1, [x2, #0x67]
    // 0xcf0a40: DecompressPointer r1
    //     0xcf0a40: add             x1, x1, HEAP, lsl #32
    // 0xcf0a44: r0 = dispose()
    //     0xcf0a44: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf0a48: r0 = LoadStaticField(0x7e8)
    //     0xcf0a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf0a4c: ldr             x0, [x0, #0xfd0]
    // 0xcf0a50: cmp             w0, NULL
    // 0xcf0a54: b.eq            #0xcf0ad4
    // 0xcf0a58: LoadField: r3 = r0->field_9b
    //     0xcf0a58: ldur            w3, [x0, #0x9b]
    // 0xcf0a5c: DecompressPointer r3
    //     0xcf0a5c: add             x3, x3, HEAP, lsl #32
    // 0xcf0a60: ldur            x2, [fp, #-8]
    // 0xcf0a64: stur            x3, [fp, #-0x10]
    // 0xcf0a68: r1 = Function '_recordLastFocus@46124995':.
    //     0xcf0a68: add             x1, PP, #0x66, lsl #12  ; [pp+0x66150] AnonymousClosure: (0xcb4340), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xcb4378)
    //     0xcf0a6c: ldr             x1, [x1, #0x150]
    // 0xcf0a70: r0 = AllocateClosure()
    //     0xcf0a70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf0a74: ldur            x1, [fp, #-0x10]
    // 0xcf0a78: mov             x2, x0
    // 0xcf0a7c: r0 = removeListener()
    //     0xcf0a7c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf0a80: ldur            x0, [fp, #-8]
    // 0xcf0a84: LoadField: r3 = r0->field_2f
    //     0xcf0a84: ldur            w3, [x0, #0x2f]
    // 0xcf0a88: DecompressPointer r3
    //     0xcf0a88: add             x3, x3, HEAP, lsl #32
    // 0xcf0a8c: mov             x2, x0
    // 0xcf0a90: stur            x3, [fp, #-0x10]
    // 0xcf0a94: r1 = Function '_handleHistoryChanged@46124995':.
    //     0xcf0a94: add             x1, PP, #0x66, lsl #12  ; [pp+0x66158] AnonymousClosure: (0xcb4070), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xcb40a8)
    //     0xcf0a98: ldr             x1, [x1, #0x158]
    // 0xcf0a9c: r0 = AllocateClosure()
    //     0xcf0a9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf0aa0: ldur            x1, [fp, #-0x10]
    // 0xcf0aa4: mov             x2, x0
    // 0xcf0aa8: r0 = removeListener()
    //     0xcf0aa8: bl              #0x96939c  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::removeListener
    // 0xcf0aac: ldur            x1, [fp, #-0x10]
    // 0xcf0ab0: r0 = dispose()
    //     0xcf0ab0: bl              #0xca8d68  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::dispose
    // 0xcf0ab4: ldur            x1, [fp, #-8]
    // 0xcf0ab8: r0 = dispose()
    //     0xcf0ab8: bl              #0xcf0ad8  ; [dart:mixin_deduplication] _MixinApplication236&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xcf0abc: r0 = Null
    //     0xcf0abc: mov             x0, NULL
    // 0xcf0ac0: LeaveFrame
    //     0xcf0ac0: mov             SP, fp
    //     0xcf0ac4: ldp             fp, lr, [SP], #0x10
    // 0xcf0ac8: ret
    //     0xcf0ac8: ret             
    // 0xcf0acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0ad0: b               #0xcf09f4
    // 0xcf0ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0xe59aac, size: 0xdc
    // 0xe59aac: EnterFrame
    //     0xe59aac: stp             fp, lr, [SP, #-0x10]!
    //     0xe59ab0: mov             fp, SP
    // 0xe59ab4: AllocStack(0x20)
    //     0xe59ab4: sub             SP, SP, #0x20
    // 0xe59ab8: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe59ab8: stur            x1, [fp, #-0x10]
    //     0xe59abc: stur            x2, [fp, #-0x18]
    // 0xe59ac0: CheckStackOverflow
    //     0xe59ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59ac4: cmp             SP, x16
    //     0xe59ac8: b.ls            #0xe59b7c
    // 0xe59acc: LoadField: r0 = r1->field_2f
    //     0xe59acc: ldur            w0, [x1, #0x2f]
    // 0xe59ad0: DecompressPointer r0
    //     0xe59ad0: add             x0, x0, HEAP, lsl #32
    // 0xe59ad4: stur            x0, [fp, #-8]
    // 0xe59ad8: r1 = 1
    //     0xe59ad8: movz            x1, #0x1
    // 0xe59adc: r0 = AllocateContext()
    //     0xe59adc: bl              #0x1034920  ; AllocateContextStub
    // 0xe59ae0: mov             x1, x0
    // 0xe59ae4: ldur            x0, [fp, #-0x18]
    // 0xe59ae8: StoreField: r1->field_f = r0
    //     0xe59ae8: stur            w0, [x1, #0xf]
    // 0xe59aec: mov             x2, x1
    // 0xe59af0: r1 = Function '<anonymous closure>': static.
    //     0xe59af0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb8] AnonymousClosure: static (0xb298fc), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xe59af4: ldr             x1, [x1, #0xdb8]
    // 0xe59af8: r0 = AllocateClosure()
    //     0xe59af8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe59afc: ldur            x1, [fp, #-8]
    // 0xe59b00: mov             x2, x0
    // 0xe59b04: r0 = indexWhere()
    //     0xe59b04: bl              #0xe59b9c  ; [package:flutter/src/widgets/navigator.dart] _History::indexWhere
    // 0xe59b08: mov             x2, x0
    // 0xe59b0c: ldur            x0, [fp, #-8]
    // 0xe59b10: LoadField: r3 = r0->field_27
    //     0xe59b10: ldur            w3, [x0, #0x27]
    // 0xe59b14: DecompressPointer r3
    //     0xe59b14: add             x3, x3, HEAP, lsl #32
    // 0xe59b18: LoadField: r0 = r3->field_b
    //     0xe59b18: ldur            w0, [x3, #0xb]
    // 0xe59b1c: r1 = LoadInt32Instr(r0)
    //     0xe59b1c: sbfx            x1, x0, #1, #0x1f
    // 0xe59b20: mov             x0, x1
    // 0xe59b24: mov             x1, x2
    // 0xe59b28: cmp             x1, x0
    // 0xe59b2c: b.hs            #0xe59b84
    // 0xe59b30: LoadField: r0 = r3->field_f
    //     0xe59b30: ldur            w0, [x3, #0xf]
    // 0xe59b34: DecompressPointer r0
    //     0xe59b34: add             x0, x0, HEAP, lsl #32
    // 0xe59b38: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xe59b38: add             x16, x0, x2, lsl #2
    //     0xe59b3c: ldur            w1, [x16, #0xf]
    // 0xe59b40: DecompressPointer r1
    //     0xe59b40: add             x1, x1, HEAP, lsl #32
    // 0xe59b44: r0 = finalize()
    //     0xe59b44: bl              #0xe59b88  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::finalize
    // 0xe59b48: ldur            x1, [fp, #-0x10]
    // 0xe59b4c: LoadField: r0 = r1->field_5b
    //     0xe59b4c: ldur            w0, [x1, #0x5b]
    // 0xe59b50: DecompressPointer r0
    //     0xe59b50: add             x0, x0, HEAP, lsl #32
    // 0xe59b54: tbz             w0, #4, #0xe59b6c
    // 0xe59b58: r16 = false
    //     0xe59b58: add             x16, NULL, #0x30  ; false
    // 0xe59b5c: str             x16, [SP]
    // 0xe59b60: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xe59b60: add             x4, PP, #0xf, lsl #12  ; [pp+0xf308] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xe59b64: ldr             x4, [x4, #0x308]
    // 0xe59b68: r0 = _flushHistoryUpdates()
    //     0xe59b68: bl              #0x724cb4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xe59b6c: r0 = Null
    //     0xe59b6c: mov             x0, NULL
    // 0xe59b70: LeaveFrame
    //     0xe59b70: mov             SP, fp
    //     0xe59b74: ldp             fp, lr, [SP], #0x10
    // 0xe59b78: ret
    //     0xe59b78: ret             
    // 0xe59b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59b80: b               #0xe59acc
    // 0xe59b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe59b84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5471, size: 0x40, field offset: 0xc
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6aff0c, size: 0x70
    // 0x6aff0c: EnterFrame
    //     0x6aff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aff10: mov             fp, SP
    // 0x6aff14: AllocStack(0x10)
    //     0x6aff14: sub             SP, SP, #0x10
    // 0x6aff18: CheckStackOverflow
    //     0x6aff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aff1c: cmp             SP, x16
    //     0x6aff20: b.ls            #0x6aff70
    // 0x6aff24: LoadField: r0 = r1->field_3f
    //     0x6aff24: ldur            w0, [x1, #0x3f]
    // 0x6aff28: DecompressPointer r0
    //     0x6aff28: add             x0, x0, HEAP, lsl #32
    // 0x6aff2c: cmp             w0, NULL
    // 0x6aff30: b.eq            #0x6aff78
    // 0x6aff34: r2 = LoadClassIdInstr(r0)
    //     0x6aff34: ldur            x2, [x0, #-1]
    //     0x6aff38: ubfx            x2, x2, #0xc, #0x14
    // 0x6aff3c: r17 = 5082
    //     0x6aff3c: movz            x17, #0x13da
    // 0x6aff40: cmp             x2, x17
    // 0x6aff44: b.eq            #0x6aff4c
    // 0x6aff48: r0 = Null
    //     0x6aff48: mov             x0, NULL
    // 0x6aff4c: cmp             w0, NULL
    // 0x6aff50: b.ne            #0x6aff64
    // 0x6aff54: r16 = <NavigatorState>
    //     0x6aff54: ldr             x16, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0x6aff58: stp             x1, x16, [SP]
    // 0x6aff5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6aff5c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6aff60: r0 = findAncestorStateOfType()
    //     0x6aff60: bl              #0x6affa0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x6aff64: LeaveFrame
    //     0x6aff64: mov             SP, fp
    //     0x6aff68: ldp             fp, lr, [SP], #0x10
    // 0x6aff6c: ret
    //     0x6aff6c: ret             
    // 0x6aff70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aff70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aff74: b               #0x6aff24
    // 0x6aff78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aff78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ pop(/* No info */) {
    // ** addr: 0x74b378, size: 0xac
    // 0x74b378: EnterFrame
    //     0x74b378: stp             fp, lr, [SP, #-0x10]!
    //     0x74b37c: mov             fp, SP
    // 0x74b380: AllocStack(0x28)
    //     0x74b380: sub             SP, SP, #0x28
    // 0x74b384: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r2, fp-0x10 */])
    //     0x74b384: ldur            w0, [x4, #0x13]
    //     0x74b388: sub             x1, x0, #2
    //     0x74b38c: add             x0, fp, w1, sxtw #2
    //     0x74b390: ldr             x0, [x0, #0x10]
    //     0x74b394: cmp             w1, #2
    //     0x74b398: b.lt            #0x74b3a8
    //     0x74b39c: add             x2, fp, w1, sxtw #2
    //     0x74b3a0: ldr             x2, [x2, #8]
    //     0x74b3a4: b               #0x74b3ac
    //     0x74b3a8: mov             x2, NULL
    //     0x74b3ac: stur            x2, [fp, #-0x10]
    //     0x74b3b0: ldur            w1, [x4, #0xf]
    //     0x74b3b4: cbnz            w1, #0x74b3c0
    //     0x74b3b8: mov             x3, NULL
    //     0x74b3bc: b               #0x74b3d0
    //     0x74b3c0: ldur            w3, [x4, #0x17]
    //     0x74b3c4: add             x4, fp, w3, sxtw #2
    //     0x74b3c8: ldr             x4, [x4, #0x10]
    //     0x74b3cc: mov             x3, x4
    // 0x74b3d0: CheckStackOverflow
    //     0x74b3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b3d4: cmp             SP, x16
    //     0x74b3d8: b.ls            #0x74b41c
    // 0x74b3dc: cbnz            w1, #0x74b3e4
    // 0x74b3e0: r3 = <Object?>
    //     0x74b3e0: ldr             x3, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x74b3e4: mov             x1, x0
    // 0x74b3e8: stur            x3, [fp, #-8]
    // 0x74b3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74b3ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74b3f0: r0 = of()
    //     0x74b3f0: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x74b3f4: ldur            x16, [fp, #-8]
    // 0x74b3f8: stp             x0, x16, [SP, #8]
    // 0x74b3fc: ldur            x16, [fp, #-0x10]
    // 0x74b400: str             x16, [SP]
    // 0x74b404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74b404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74b408: r0 = pop()
    //     0x74b408: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x74b40c: r0 = Null
    //     0x74b40c: mov             x0, NULL
    // 0x74b410: LeaveFrame
    //     0x74b410: mov             SP, fp
    //     0x74b414: ldp             fp, lr, [SP], #0x10
    // 0x74b418: ret
    //     0x74b418: ret             
    // 0x74b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b420: b               #0x74b3dc
  }
  static _ of(/* No info */) {
    // ** addr: 0x74b424, size: 0x104
    // 0x74b424: EnterFrame
    //     0x74b424: stp             fp, lr, [SP, #-0x10]!
    //     0x74b428: mov             fp, SP
    // 0x74b42c: AllocStack(0x18)
    //     0x74b42c: sub             SP, SP, #0x18
    // 0x74b430: SetupParameters({dynamic rootNavigator = false /* r0 */})
    //     0x74b430: ldur            w0, [x4, #0x13]
    //     0x74b434: ldur            w2, [x4, #0x1f]
    //     0x74b438: add             x2, x2, HEAP, lsl #32
    //     0x74b43c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1f8] "rootNavigator"
    //     0x74b440: ldr             x16, [x16, #0x1f8]
    //     0x74b444: cmp             w2, w16
    //     0x74b448: b.ne            #0x74b464
    //     0x74b44c: ldur            w2, [x4, #0x23]
    //     0x74b450: add             x2, x2, HEAP, lsl #32
    //     0x74b454: sub             w3, w0, w2
    //     0x74b458: add             x0, fp, w3, sxtw #2
    //     0x74b45c: ldr             x0, [x0, #8]
    //     0x74b460: b               #0x74b468
    //     0x74b464: add             x0, NULL, #0x30  ; false
    // 0x74b468: CheckStackOverflow
    //     0x74b468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b46c: cmp             SP, x16
    //     0x74b470: b.ls            #0x74b518
    // 0x74b474: r2 = LoadClassIdInstr(r1)
    //     0x74b474: ldur            x2, [x1, #-1]
    //     0x74b478: ubfx            x2, x2, #0xc, #0x14
    // 0x74b47c: r17 = 5236
    //     0x74b47c: movz            x17, #0x1474
    // 0x74b480: cmp             x2, x17
    // 0x74b484: b.ne            #0x74b4ac
    // 0x74b488: LoadField: r2 = r1->field_3f
    //     0x74b488: ldur            w2, [x1, #0x3f]
    // 0x74b48c: DecompressPointer r2
    //     0x74b48c: add             x2, x2, HEAP, lsl #32
    // 0x74b490: cmp             w2, NULL
    // 0x74b494: b.eq            #0x74b520
    // 0x74b498: r3 = LoadClassIdInstr(r2)
    //     0x74b498: ldur            x3, [x2, #-1]
    //     0x74b49c: ubfx            x3, x3, #0xc, #0x14
    // 0x74b4a0: r17 = 5082
    //     0x74b4a0: movz            x17, #0x13da
    // 0x74b4a4: cmp             x3, x17
    // 0x74b4a8: b.eq            #0x74b4b0
    // 0x74b4ac: r2 = Null
    //     0x74b4ac: mov             x2, NULL
    // 0x74b4b0: stur            x2, [fp, #-8]
    // 0x74b4b4: tbnz            w0, #4, #0x74b4d8
    // 0x74b4b8: r16 = <NavigatorState>
    //     0x74b4b8: ldr             x16, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0x74b4bc: stp             x1, x16, [SP]
    // 0x74b4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74b4c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74b4c4: r0 = findRootAncestorStateOfType()
    //     0x74b4c4: bl              #0x74b528  ; [package:flutter/src/widgets/framework.dart] Element::findRootAncestorStateOfType
    // 0x74b4c8: cmp             w0, NULL
    // 0x74b4cc: b.ne            #0x74b504
    // 0x74b4d0: ldur            x0, [fp, #-8]
    // 0x74b4d4: b               #0x74b504
    // 0x74b4d8: mov             x0, x2
    // 0x74b4dc: cmp             w0, NULL
    // 0x74b4e0: b.ne            #0x74b4fc
    // 0x74b4e4: r16 = <NavigatorState>
    //     0x74b4e4: ldr             x16, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0x74b4e8: stp             x1, x16, [SP]
    // 0x74b4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74b4ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74b4f0: r0 = findAncestorStateOfType()
    //     0x74b4f0: bl              #0x6affa0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x74b4f4: mov             x1, x0
    // 0x74b4f8: b               #0x74b500
    // 0x74b4fc: mov             x1, x0
    // 0x74b500: mov             x0, x1
    // 0x74b504: cmp             w0, NULL
    // 0x74b508: b.eq            #0x74b524
    // 0x74b50c: LeaveFrame
    //     0x74b50c: mov             SP, fp
    //     0x74b510: ldp             fp, lr, [SP], #0x10
    // 0x74b514: ret
    //     0x74b514: ret             
    // 0x74b518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b51c: b               #0x74b474
    // 0x74b520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b520: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ push(/* No info */) {
    // ** addr: 0x9bb4b4, size: 0x84
    // 0x9bb4b4: EnterFrame
    //     0x9bb4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb4b8: mov             fp, SP
    // 0x9bb4bc: AllocStack(0x20)
    //     0x9bb4bc: sub             SP, SP, #0x20
    // 0x9bb4c0: SetupParameters()
    //     0x9bb4c0: ldur            w0, [x4, #0xf]
    //     0x9bb4c4: cbnz            w0, #0x9bb4d0
    //     0x9bb4c8: mov             x1, NULL
    //     0x9bb4cc: b               #0x9bb4e0
    //     0x9bb4d0: ldur            w1, [x4, #0x17]
    //     0x9bb4d4: add             x2, fp, w1, sxtw #2
    //     0x9bb4d8: ldr             x2, [x2, #0x10]
    //     0x9bb4dc: mov             x1, x2
    // 0x9bb4e0: CheckStackOverflow
    //     0x9bb4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb4e4: cmp             SP, x16
    //     0x9bb4e8: b.ls            #0x9bb530
    // 0x9bb4ec: cbnz            w0, #0x9bb4f8
    // 0x9bb4f0: r0 = <Object?>
    //     0x9bb4f0: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9bb4f4: b               #0x9bb4fc
    // 0x9bb4f8: mov             x0, x1
    // 0x9bb4fc: ldr             x1, [fp, #0x18]
    // 0x9bb500: stur            x0, [fp, #-8]
    // 0x9bb504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb504: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb508: r0 = of()
    //     0x9bb508: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bb50c: ldur            x16, [fp, #-8]
    // 0x9bb510: stp             x0, x16, [SP, #8]
    // 0x9bb514: ldr             x16, [fp, #0x10]
    // 0x9bb518: str             x16, [SP]
    // 0x9bb51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bb51c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bb520: r0 = push()
    //     0x9bb520: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9bb524: LeaveFrame
    //     0x9bb524: mov             SP, fp
    //     0x9bb528: ldp             fp, lr, [SP], #0x10
    // 0x9bb52c: ret
    //     0x9bb52c: ret             
    // 0x9bb530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb534: b               #0x9bb4ec
  }
  static _ pushReplacement(/* No info */) {
    // ** addr: 0x9bbd6c, size: 0x84
    // 0x9bbd6c: EnterFrame
    //     0x9bbd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbd70: mov             fp, SP
    // 0x9bbd74: AllocStack(0x20)
    //     0x9bbd74: sub             SP, SP, #0x20
    // 0x9bbd78: SetupParameters()
    //     0x9bbd78: ldur            w0, [x4, #0xf]
    //     0x9bbd7c: cbnz            w0, #0x9bbd88
    //     0x9bbd80: mov             x1, NULL
    //     0x9bbd84: b               #0x9bbd98
    //     0x9bbd88: ldur            w1, [x4, #0x17]
    //     0x9bbd8c: add             x2, fp, w1, sxtw #2
    //     0x9bbd90: ldr             x2, [x2, #0x10]
    //     0x9bbd94: mov             x1, x2
    // 0x9bbd98: CheckStackOverflow
    //     0x9bbd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbd9c: cmp             SP, x16
    //     0x9bbda0: b.ls            #0x9bbde8
    // 0x9bbda4: cbnz            w0, #0x9bbdb0
    // 0x9bbda8: r0 = <Object?, Object?>
    //     0x9bbda8: ldr             x0, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x9bbdac: b               #0x9bbdb4
    // 0x9bbdb0: mov             x0, x1
    // 0x9bbdb4: ldr             x1, [fp, #0x18]
    // 0x9bbdb8: stur            x0, [fp, #-8]
    // 0x9bbdbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bbdbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bbdc0: r0 = of()
    //     0x9bbdc0: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bbdc4: ldur            x16, [fp, #-8]
    // 0x9bbdc8: stp             x0, x16, [SP, #8]
    // 0x9bbdcc: ldr             x16, [fp, #0x10]
    // 0x9bbdd0: str             x16, [SP]
    // 0x9bbdd4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9bbdd4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9bbdd8: r0 = pushReplacement()
    //     0x9bbdd8: bl              #0x9bbdf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x9bbddc: LeaveFrame
    //     0x9bbddc: mov             SP, fp
    //     0x9bbde0: ldp             fp, lr, [SP], #0x10
    // 0x9bbde4: ret
    //     0x9bbde4: ret             
    // 0x9bbde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbdec: b               #0x9bbda4
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0xae56c4, size: 0x34
    // 0xae56c4: EnterFrame
    //     0xae56c4: stp             fp, lr, [SP, #-0x10]!
    //     0xae56c8: mov             fp, SP
    // 0xae56cc: CheckStackOverflow
    //     0xae56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae56d0: cmp             SP, x16
    //     0xae56d4: b.ls            #0xae56f0
    // 0xae56d8: ldr             x1, [fp, #0x18]
    // 0xae56dc: ldr             x2, [fp, #0x10]
    // 0xae56e0: r0 = defaultGenerateInitialRoutes()
    //     0xae56e0: bl              #0xae56f8  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0xae56e4: LeaveFrame
    //     0xae56e4: mov             SP, fp
    //     0xae56e8: ldp             fp, lr, [SP], #0x10
    // 0xae56ec: ret
    //     0xae56ec: ret             
    // 0xae56f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae56f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae56f4: b               #0xae56d8
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0xae56f8, size: 0x55c
    // 0xae56f8: EnterFrame
    //     0xae56f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae56fc: mov             fp, SP
    // 0xae5700: AllocStack(0x70)
    //     0xae5700: sub             SP, SP, #0x70
    // 0xae5704: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xae5704: mov             x3, x1
    //     0xae5708: mov             x0, x2
    //     0xae570c: stur            x1, [fp, #-8]
    //     0xae5710: stur            x2, [fp, #-0x10]
    // 0xae5714: CheckStackOverflow
    //     0xae5714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5718: cmp             SP, x16
    //     0xae571c: b.ls            #0xae5c3c
    // 0xae5720: r1 = <Route?>
    //     0xae5720: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c180] TypeArguments: <Route?>
    //     0xae5724: ldr             x1, [x1, #0x180]
    // 0xae5728: r2 = 0
    //     0xae5728: movz            x2, #0
    // 0xae572c: r0 = _GrowableList()
    //     0xae572c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5730: ldur            x1, [fp, #-0x10]
    // 0xae5734: r2 = "/"
    //     0xae5734: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae5738: stur            x0, [fp, #-0x18]
    // 0xae573c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae573c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5740: r0 = startsWith()
    //     0xae5740: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xae5744: tbnz            w0, #4, #0xae5a44
    // 0xae5748: ldur            x1, [fp, #-0x10]
    // 0xae574c: LoadField: r0 = r1->field_7
    //     0xae574c: ldur            w0, [x1, #7]
    // 0xae5750: r2 = LoadInt32Instr(r0)
    //     0xae5750: sbfx            x2, x0, #1, #0x1f
    // 0xae5754: cmp             x2, #1
    // 0xae5758: b.le            #0xae5a48
    // 0xae575c: ldur            x0, [fp, #-0x18]
    // 0xae5760: r2 = 1
    //     0xae5760: movz            x2, #0x1
    // 0xae5764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5764: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5768: r0 = substring()
    //     0xae5768: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xae576c: stur            x0, [fp, #-0x20]
    // 0xae5770: ldur            x16, [fp, #-8]
    // 0xae5774: stp             x16, NULL, [SP, #0x18]
    // 0xae5778: r16 = "/"
    //     0xae5778: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae577c: stp             NULL, x16, [SP, #8]
    // 0xae5780: r16 = true
    //     0xae5780: add             x16, NULL, #0x20  ; true
    // 0xae5784: str             x16, [SP]
    // 0xae5788: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xae5788: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c188] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xae578c: ldr             x4, [x4, #0x188]
    // 0xae5790: r0 = _routeNamed()
    //     0xae5790: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xae5794: mov             x2, x0
    // 0xae5798: ldur            x0, [fp, #-0x18]
    // 0xae579c: stur            x2, [fp, #-0x30]
    // 0xae57a0: LoadField: r1 = r0->field_b
    //     0xae57a0: ldur            w1, [x0, #0xb]
    // 0xae57a4: LoadField: r3 = r0->field_f
    //     0xae57a4: ldur            w3, [x0, #0xf]
    // 0xae57a8: DecompressPointer r3
    //     0xae57a8: add             x3, x3, HEAP, lsl #32
    // 0xae57ac: LoadField: r4 = r3->field_b
    //     0xae57ac: ldur            w4, [x3, #0xb]
    // 0xae57b0: r3 = LoadInt32Instr(r1)
    //     0xae57b0: sbfx            x3, x1, #1, #0x1f
    // 0xae57b4: stur            x3, [fp, #-0x28]
    // 0xae57b8: r1 = LoadInt32Instr(r4)
    //     0xae57b8: sbfx            x1, x4, #1, #0x1f
    // 0xae57bc: cmp             x3, x1
    // 0xae57c0: b.ne            #0xae57cc
    // 0xae57c4: mov             x1, x0
    // 0xae57c8: r0 = _growToNextCapacity()
    //     0xae57c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae57cc: ldur            x3, [fp, #-0x18]
    // 0xae57d0: ldur            x4, [fp, #-0x20]
    // 0xae57d4: ldur            x2, [fp, #-0x28]
    // 0xae57d8: add             x0, x2, #1
    // 0xae57dc: lsl             x1, x0, #1
    // 0xae57e0: StoreField: r3->field_b = r1
    //     0xae57e0: stur            w1, [x3, #0xb]
    // 0xae57e4: LoadField: r1 = r3->field_f
    //     0xae57e4: ldur            w1, [x3, #0xf]
    // 0xae57e8: DecompressPointer r1
    //     0xae57e8: add             x1, x1, HEAP, lsl #32
    // 0xae57ec: ldur            x0, [fp, #-0x30]
    // 0xae57f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xae57f0: add             x25, x1, x2, lsl #2
    //     0xae57f4: add             x25, x25, #0xf
    //     0xae57f8: str             w0, [x25]
    //     0xae57fc: tbz             w0, #0, #0xae5818
    //     0xae5800: ldurb           w16, [x1, #-1]
    //     0xae5804: ldurb           w17, [x0, #-1]
    //     0xae5808: and             x16, x17, x16, lsr #2
    //     0xae580c: tst             x16, HEAP, lsr #32
    //     0xae5810: b.eq            #0xae5818
    //     0xae5814: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae5818: r0 = LoadClassIdInstr(r4)
    //     0xae5818: ldur            x0, [x4, #-1]
    //     0xae581c: ubfx            x0, x0, #0xc, #0x14
    // 0xae5820: mov             x1, x4
    // 0xae5824: r2 = "/"
    //     0xae5824: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae5828: r0 = GDT[cid_x0 + -0xff8]()
    //     0xae5828: sub             lr, x0, #0xff8
    //     0xae582c: ldr             lr, [x21, lr, lsl #3]
    //     0xae5830: blr             lr
    // 0xae5834: mov             x3, x0
    // 0xae5838: ldur            x0, [fp, #-0x20]
    // 0xae583c: stur            x3, [fp, #-0x40]
    // 0xae5840: LoadField: r1 = r0->field_7
    //     0xae5840: ldur            w1, [x0, #7]
    // 0xae5844: cbz             w1, #0xae599c
    // 0xae5848: LoadField: r0 = r3->field_b
    //     0xae5848: ldur            w0, [x3, #0xb]
    // 0xae584c: r4 = LoadInt32Instr(r0)
    //     0xae584c: sbfx            x4, x0, #1, #0x1f
    // 0xae5850: stur            x4, [fp, #-0x38]
    // 0xae5854: ldur            x0, [fp, #-0x18]
    // 0xae5858: r5 = ""
    //     0xae5858: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xae585c: r1 = 0
    //     0xae585c: movz            x1, #0
    // 0xae5860: stur            x5, [fp, #-0x30]
    // 0xae5864: CheckStackOverflow
    //     0xae5864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5868: cmp             SP, x16
    //     0xae586c: b.ls            #0xae5c44
    // 0xae5870: LoadField: r2 = r3->field_b
    //     0xae5870: ldur            w2, [x3, #0xb]
    // 0xae5874: r6 = LoadInt32Instr(r2)
    //     0xae5874: sbfx            x6, x2, #1, #0x1f
    // 0xae5878: cmp             x4, x6
    // 0xae587c: b.ne            #0xae5c00
    // 0xae5880: cmp             x1, x6
    // 0xae5884: b.ge            #0xae5994
    // 0xae5888: LoadField: r2 = r3->field_f
    //     0xae5888: ldur            w2, [x3, #0xf]
    // 0xae588c: DecompressPointer r2
    //     0xae588c: add             x2, x2, HEAP, lsl #32
    // 0xae5890: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xae5890: add             x16, x2, x1, lsl #2
    //     0xae5894: ldur            w6, [x16, #0xf]
    // 0xae5898: DecompressPointer r6
    //     0xae5898: add             x6, x6, HEAP, lsl #32
    // 0xae589c: stur            x6, [fp, #-0x20]
    // 0xae58a0: add             x7, x1, #1
    // 0xae58a4: stur            x7, [fp, #-0x28]
    // 0xae58a8: r1 = Null
    //     0xae58a8: mov             x1, NULL
    // 0xae58ac: r2 = 4
    //     0xae58ac: movz            x2, #0x4
    // 0xae58b0: r0 = AllocateArray()
    //     0xae58b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae58b4: r16 = "/"
    //     0xae58b4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae58b8: StoreField: r0->field_f = r16
    //     0xae58b8: stur            w16, [x0, #0xf]
    // 0xae58bc: ldur            x1, [fp, #-0x20]
    // 0xae58c0: StoreField: r0->field_13 = r1
    //     0xae58c0: stur            w1, [x0, #0x13]
    // 0xae58c4: str             x0, [SP]
    // 0xae58c8: r0 = _interpolate()
    //     0xae58c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae58cc: ldur            x16, [fp, #-0x30]
    // 0xae58d0: stp             x0, x16, [SP]
    // 0xae58d4: r0 = +()
    //     0xae58d4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xae58d8: stur            x0, [fp, #-0x20]
    // 0xae58dc: ldur            x16, [fp, #-8]
    // 0xae58e0: stp             x16, NULL, [SP, #0x18]
    // 0xae58e4: stp             NULL, x0, [SP, #8]
    // 0xae58e8: r16 = true
    //     0xae58e8: add             x16, NULL, #0x20  ; true
    // 0xae58ec: str             x16, [SP]
    // 0xae58f0: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xae58f0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c188] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xae58f4: ldr             x4, [x4, #0x188]
    // 0xae58f8: r0 = _routeNamed()
    //     0xae58f8: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xae58fc: mov             x2, x0
    // 0xae5900: ldur            x0, [fp, #-0x18]
    // 0xae5904: stur            x2, [fp, #-0x30]
    // 0xae5908: LoadField: r1 = r0->field_b
    //     0xae5908: ldur            w1, [x0, #0xb]
    // 0xae590c: LoadField: r3 = r0->field_f
    //     0xae590c: ldur            w3, [x0, #0xf]
    // 0xae5910: DecompressPointer r3
    //     0xae5910: add             x3, x3, HEAP, lsl #32
    // 0xae5914: LoadField: r4 = r3->field_b
    //     0xae5914: ldur            w4, [x3, #0xb]
    // 0xae5918: r3 = LoadInt32Instr(r1)
    //     0xae5918: sbfx            x3, x1, #1, #0x1f
    // 0xae591c: stur            x3, [fp, #-0x48]
    // 0xae5920: r1 = LoadInt32Instr(r4)
    //     0xae5920: sbfx            x1, x4, #1, #0x1f
    // 0xae5924: cmp             x3, x1
    // 0xae5928: b.ne            #0xae5934
    // 0xae592c: mov             x1, x0
    // 0xae5930: r0 = _growToNextCapacity()
    //     0xae5930: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae5934: ldur            x2, [fp, #-0x18]
    // 0xae5938: ldur            x3, [fp, #-0x48]
    // 0xae593c: add             x0, x3, #1
    // 0xae5940: lsl             x1, x0, #1
    // 0xae5944: StoreField: r2->field_b = r1
    //     0xae5944: stur            w1, [x2, #0xb]
    // 0xae5948: LoadField: r1 = r2->field_f
    //     0xae5948: ldur            w1, [x2, #0xf]
    // 0xae594c: DecompressPointer r1
    //     0xae594c: add             x1, x1, HEAP, lsl #32
    // 0xae5950: ldur            x0, [fp, #-0x30]
    // 0xae5954: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae5954: add             x25, x1, x3, lsl #2
    //     0xae5958: add             x25, x25, #0xf
    //     0xae595c: str             w0, [x25]
    //     0xae5960: tbz             w0, #0, #0xae597c
    //     0xae5964: ldurb           w16, [x1, #-1]
    //     0xae5968: ldurb           w17, [x0, #-1]
    //     0xae596c: and             x16, x17, x16, lsr #2
    //     0xae5970: tst             x16, HEAP, lsr #32
    //     0xae5974: b.eq            #0xae597c
    //     0xae5978: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae597c: ldur            x5, [fp, #-0x20]
    // 0xae5980: ldur            x1, [fp, #-0x28]
    // 0xae5984: mov             x0, x2
    // 0xae5988: ldur            x3, [fp, #-0x40]
    // 0xae598c: ldur            x4, [fp, #-0x38]
    // 0xae5990: b               #0xae5860
    // 0xae5994: mov             x2, x0
    // 0xae5998: b               #0xae59a0
    // 0xae599c: ldur            x2, [fp, #-0x18]
    // 0xae59a0: mov             x1, x2
    // 0xae59a4: r0 = last()
    //     0xae59a4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xae59a8: cmp             w0, NULL
    // 0xae59ac: b.ne            #0xae5a3c
    // 0xae59b0: ldur            x2, [fp, #-0x18]
    // 0xae59b4: LoadField: r0 = r2->field_b
    //     0xae59b4: ldur            w0, [x2, #0xb]
    // 0xae59b8: r3 = LoadInt32Instr(r0)
    //     0xae59b8: sbfx            x3, x0, #1, #0x1f
    // 0xae59bc: stur            x3, [fp, #-0x38]
    // 0xae59c0: r0 = 0
    //     0xae59c0: movz            x0, #0
    // 0xae59c4: CheckStackOverflow
    //     0xae59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae59c8: cmp             SP, x16
    //     0xae59cc: b.ls            #0xae5c4c
    // 0xae59d0: LoadField: r1 = r2->field_b
    //     0xae59d0: ldur            w1, [x2, #0xb]
    // 0xae59d4: r4 = LoadInt32Instr(r1)
    //     0xae59d4: sbfx            x4, x1, #1, #0x1f
    // 0xae59d8: cmp             x3, x4
    // 0xae59dc: b.ne            #0xae5c20
    // 0xae59e0: cmp             x0, x4
    // 0xae59e4: b.ge            #0xae5a34
    // 0xae59e8: LoadField: r1 = r2->field_f
    //     0xae59e8: ldur            w1, [x2, #0xf]
    // 0xae59ec: DecompressPointer r1
    //     0xae59ec: add             x1, x1, HEAP, lsl #32
    // 0xae59f0: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xae59f0: add             x16, x1, x0, lsl #2
    //     0xae59f4: ldur            w4, [x16, #0xf]
    // 0xae59f8: DecompressPointer r4
    //     0xae59f8: add             x4, x4, HEAP, lsl #32
    // 0xae59fc: add             x5, x0, #1
    // 0xae5a00: stur            x5, [fp, #-0x28]
    // 0xae5a04: cmp             w4, NULL
    // 0xae5a08: b.eq            #0xae5a24
    // 0xae5a0c: r0 = LoadClassIdInstr(r4)
    //     0xae5a0c: ldur            x0, [x4, #-1]
    //     0xae5a10: ubfx            x0, x0, #0xc, #0x14
    // 0xae5a14: mov             x1, x4
    // 0xae5a18: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xae5a18: sub             lr, x0, #0xf2a
    //     0xae5a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xae5a20: blr             lr
    // 0xae5a24: ldur            x0, [fp, #-0x28]
    // 0xae5a28: ldur            x2, [fp, #-0x18]
    // 0xae5a2c: ldur            x3, [fp, #-0x38]
    // 0xae5a30: b               #0xae59c4
    // 0xae5a34: ldur            x1, [fp, #-0x18]
    // 0xae5a38: r0 = clear()
    //     0xae5a38: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xae5a3c: ldur            x3, [fp, #-0x18]
    // 0xae5a40: b               #0xae5b18
    // 0xae5a44: ldur            x1, [fp, #-0x10]
    // 0xae5a48: r0 = LoadClassIdInstr(r1)
    //     0xae5a48: ldur            x0, [x1, #-1]
    //     0xae5a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xae5a50: r16 = "/"
    //     0xae5a50: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae5a54: stp             x16, x1, [SP]
    // 0xae5a58: mov             lr, x0
    // 0xae5a5c: ldr             lr, [x21, lr, lsl #3]
    // 0xae5a60: blr             lr
    // 0xae5a64: tbz             w0, #4, #0xae5b14
    // 0xae5a68: ldur            x1, [fp, #-0x18]
    // 0xae5a6c: ldur            x16, [fp, #-8]
    // 0xae5a70: stp             x16, NULL, [SP, #0x18]
    // 0xae5a74: ldur            x16, [fp, #-0x10]
    // 0xae5a78: stp             NULL, x16, [SP, #8]
    // 0xae5a7c: r16 = true
    //     0xae5a7c: add             x16, NULL, #0x20  ; true
    // 0xae5a80: str             x16, [SP]
    // 0xae5a84: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xae5a84: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c188] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xae5a88: ldr             x4, [x4, #0x188]
    // 0xae5a8c: r0 = _routeNamed()
    //     0xae5a8c: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xae5a90: mov             x2, x0
    // 0xae5a94: ldur            x0, [fp, #-0x18]
    // 0xae5a98: stur            x2, [fp, #-0x10]
    // 0xae5a9c: LoadField: r1 = r0->field_b
    //     0xae5a9c: ldur            w1, [x0, #0xb]
    // 0xae5aa0: LoadField: r3 = r0->field_f
    //     0xae5aa0: ldur            w3, [x0, #0xf]
    // 0xae5aa4: DecompressPointer r3
    //     0xae5aa4: add             x3, x3, HEAP, lsl #32
    // 0xae5aa8: LoadField: r4 = r3->field_b
    //     0xae5aa8: ldur            w4, [x3, #0xb]
    // 0xae5aac: r3 = LoadInt32Instr(r1)
    //     0xae5aac: sbfx            x3, x1, #1, #0x1f
    // 0xae5ab0: stur            x3, [fp, #-0x28]
    // 0xae5ab4: r1 = LoadInt32Instr(r4)
    //     0xae5ab4: sbfx            x1, x4, #1, #0x1f
    // 0xae5ab8: cmp             x3, x1
    // 0xae5abc: b.ne            #0xae5ac8
    // 0xae5ac0: mov             x1, x0
    // 0xae5ac4: r0 = _growToNextCapacity()
    //     0xae5ac4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae5ac8: ldur            x3, [fp, #-0x18]
    // 0xae5acc: ldur            x2, [fp, #-0x28]
    // 0xae5ad0: add             x0, x2, #1
    // 0xae5ad4: lsl             x1, x0, #1
    // 0xae5ad8: StoreField: r3->field_b = r1
    //     0xae5ad8: stur            w1, [x3, #0xb]
    // 0xae5adc: LoadField: r1 = r3->field_f
    //     0xae5adc: ldur            w1, [x3, #0xf]
    // 0xae5ae0: DecompressPointer r1
    //     0xae5ae0: add             x1, x1, HEAP, lsl #32
    // 0xae5ae4: ldur            x0, [fp, #-0x10]
    // 0xae5ae8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xae5ae8: add             x25, x1, x2, lsl #2
    //     0xae5aec: add             x25, x25, #0xf
    //     0xae5af0: str             w0, [x25]
    //     0xae5af4: tbz             w0, #0, #0xae5b10
    //     0xae5af8: ldurb           w16, [x1, #-1]
    //     0xae5afc: ldurb           w17, [x0, #-1]
    //     0xae5b00: and             x16, x17, x16, lsr #2
    //     0xae5b04: tst             x16, HEAP, lsr #32
    //     0xae5b08: b.eq            #0xae5b10
    //     0xae5b0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae5b10: b               #0xae5b18
    // 0xae5b14: ldur            x3, [fp, #-0x18]
    // 0xae5b18: r1 = Function '<anonymous closure>': static.
    //     0xae5b18: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0xae5b1c: ldr             x1, [x1, #0x190]
    // 0xae5b20: r2 = Null
    //     0xae5b20: mov             x2, NULL
    // 0xae5b24: r0 = AllocateClosure()
    //     0xae5b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae5b28: ldur            x1, [fp, #-0x18]
    // 0xae5b2c: mov             x2, x0
    // 0xae5b30: r0 = _filter()
    //     0xae5b30: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0xae5b34: ldur            x1, [fp, #-0x18]
    // 0xae5b38: LoadField: r0 = r1->field_b
    //     0xae5b38: ldur            w0, [x1, #0xb]
    // 0xae5b3c: cbnz            w0, #0xae5bdc
    // 0xae5b40: ldur            x16, [fp, #-8]
    // 0xae5b44: stp             x16, NULL, [SP, #0x10]
    // 0xae5b48: r16 = "/"
    //     0xae5b48: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae5b4c: stp             NULL, x16, [SP]
    // 0xae5b50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae5b50: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae5b54: r0 = _routeNamed()
    //     0xae5b54: bl              #0x7c0270  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xae5b58: mov             x2, x0
    // 0xae5b5c: ldur            x0, [fp, #-0x18]
    // 0xae5b60: stur            x2, [fp, #-8]
    // 0xae5b64: LoadField: r1 = r0->field_b
    //     0xae5b64: ldur            w1, [x0, #0xb]
    // 0xae5b68: LoadField: r3 = r0->field_f
    //     0xae5b68: ldur            w3, [x0, #0xf]
    // 0xae5b6c: DecompressPointer r3
    //     0xae5b6c: add             x3, x3, HEAP, lsl #32
    // 0xae5b70: LoadField: r4 = r3->field_b
    //     0xae5b70: ldur            w4, [x3, #0xb]
    // 0xae5b74: r3 = LoadInt32Instr(r1)
    //     0xae5b74: sbfx            x3, x1, #1, #0x1f
    // 0xae5b78: stur            x3, [fp, #-0x28]
    // 0xae5b7c: r1 = LoadInt32Instr(r4)
    //     0xae5b7c: sbfx            x1, x4, #1, #0x1f
    // 0xae5b80: cmp             x3, x1
    // 0xae5b84: b.ne            #0xae5b90
    // 0xae5b88: mov             x1, x0
    // 0xae5b8c: r0 = _growToNextCapacity()
    //     0xae5b8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae5b90: ldur            x2, [fp, #-0x18]
    // 0xae5b94: ldur            x3, [fp, #-0x28]
    // 0xae5b98: add             x0, x3, #1
    // 0xae5b9c: lsl             x1, x0, #1
    // 0xae5ba0: StoreField: r2->field_b = r1
    //     0xae5ba0: stur            w1, [x2, #0xb]
    // 0xae5ba4: LoadField: r1 = r2->field_f
    //     0xae5ba4: ldur            w1, [x2, #0xf]
    // 0xae5ba8: DecompressPointer r1
    //     0xae5ba8: add             x1, x1, HEAP, lsl #32
    // 0xae5bac: ldur            x0, [fp, #-8]
    // 0xae5bb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae5bb0: add             x25, x1, x3, lsl #2
    //     0xae5bb4: add             x25, x25, #0xf
    //     0xae5bb8: str             w0, [x25]
    //     0xae5bbc: tbz             w0, #0, #0xae5bd8
    //     0xae5bc0: ldurb           w16, [x1, #-1]
    //     0xae5bc4: ldurb           w17, [x0, #-1]
    //     0xae5bc8: and             x16, x17, x16, lsr #2
    //     0xae5bcc: tst             x16, HEAP, lsr #32
    //     0xae5bd0: b.eq            #0xae5bd8
    //     0xae5bd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae5bd8: b               #0xae5be0
    // 0xae5bdc: mov             x2, x1
    // 0xae5be0: r16 = <Route>
    //     0xae5be0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeef0] TypeArguments: <Route>
    //     0xae5be4: ldr             x16, [x16, #0xef0]
    // 0xae5be8: stp             x2, x16, [SP]
    // 0xae5bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5bec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5bf0: r0 = cast()
    //     0xae5bf0: bl              #0x9f1ea0  ; [dart:collection] ListBase::cast
    // 0xae5bf4: LeaveFrame
    //     0xae5bf4: mov             SP, fp
    //     0xae5bf8: ldp             fp, lr, [SP], #0x10
    // 0xae5bfc: ret
    //     0xae5bfc: ret             
    // 0xae5c00: mov             x0, x3
    // 0xae5c04: r0 = ConcurrentModificationError()
    //     0xae5c04: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae5c08: mov             x1, x0
    // 0xae5c0c: ldur            x0, [fp, #-0x40]
    // 0xae5c10: StoreField: r1->field_b = r0
    //     0xae5c10: stur            w0, [x1, #0xb]
    // 0xae5c14: mov             x0, x1
    // 0xae5c18: r0 = Throw()
    //     0xae5c18: bl              #0x1033c14  ; ThrowStub
    // 0xae5c1c: brk             #0
    // 0xae5c20: r0 = ConcurrentModificationError()
    //     0xae5c20: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae5c24: mov             x1, x0
    // 0xae5c28: ldur            x0, [fp, #-0x18]
    // 0xae5c2c: StoreField: r1->field_b = r0
    //     0xae5c2c: stur            w0, [x1, #0xb]
    // 0xae5c30: mov             x0, x1
    // 0xae5c34: r0 = Throw()
    //     0xae5c34: bl              #0x1033c14  ; ThrowStub
    // 0xae5c38: brk             #0
    // 0xae5c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5c40: b               #0xae5720
    // 0xae5c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5c48: b               #0xae5870
    // 0xae5c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5c50: b               #0xae59d0
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7f08, size: 0x48
    // 0xce7f08: EnterFrame
    //     0xce7f08: stp             fp, lr, [SP, #-0x10]!
    //     0xce7f0c: mov             fp, SP
    // 0xce7f10: AllocStack(0x8)
    //     0xce7f10: sub             SP, SP, #8
    // 0xce7f14: CheckStackOverflow
    //     0xce7f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7f18: cmp             SP, x16
    //     0xce7f1c: b.ls            #0xce7f48
    // 0xce7f20: r1 = <Navigator>
    //     0xce7f20: add             x1, PP, #0x62, lsl #12  ; [pp+0x62bd8] TypeArguments: <Navigator>
    //     0xce7f24: ldr             x1, [x1, #0xbd8]
    // 0xce7f28: r0 = NavigatorState()
    //     0xce7f28: bl              #0xce834c  ; AllocateNavigatorStateStub -> NavigatorState (size=0x70)
    // 0xce7f2c: mov             x1, x0
    // 0xce7f30: stur            x0, [fp, #-8]
    // 0xce7f34: r0 = NavigatorState()
    //     0xce7f34: bl              #0xce7f50  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::NavigatorState
    // 0xce7f38: ldur            x0, [fp, #-8]
    // 0xce7f3c: LeaveFrame
    //     0xce7f3c: mov             SP, fp
    //     0xce7f40: ldp             fp, lr, [SP], #0x10
    // 0xce7f44: ret
    //     0xce7f44: ret             
    // 0xce7f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7f4c: b               #0xce7f20
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0xd17d64, size: 0x7c
    // 0xd17d64: EnterFrame
    //     0xd17d64: stp             fp, lr, [SP, #-0x10]!
    //     0xd17d68: mov             fp, SP
    // 0xd17d6c: AllocStack(0x18)
    //     0xd17d6c: sub             SP, SP, #0x18
    // 0xd17d70: SetupParameters()
    //     0xd17d70: ldur            w0, [x4, #0xf]
    //     0xd17d74: cbnz            w0, #0xd17d80
    //     0xd17d78: mov             x1, NULL
    //     0xd17d7c: b               #0xd17d90
    //     0xd17d80: ldur            w1, [x4, #0x17]
    //     0xd17d84: add             x2, fp, w1, sxtw #2
    //     0xd17d88: ldr             x2, [x2, #0x10]
    //     0xd17d8c: mov             x1, x2
    // 0xd17d90: CheckStackOverflow
    //     0xd17d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17d94: cmp             SP, x16
    //     0xd17d98: b.ls            #0xd17dd8
    // 0xd17d9c: cbnz            w0, #0xd17da8
    // 0xd17da0: r0 = <Object?>
    //     0xd17da0: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xd17da4: b               #0xd17dac
    // 0xd17da8: mov             x0, x1
    // 0xd17dac: ldr             x1, [fp, #0x10]
    // 0xd17db0: stur            x0, [fp, #-8]
    // 0xd17db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd17db4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd17db8: r0 = of()
    //     0xd17db8: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd17dbc: ldur            x16, [fp, #-8]
    // 0xd17dc0: stp             x0, x16, [SP]
    // 0xd17dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17dc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd17dc8: r0 = maybePop()
    //     0xd17dc8: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xd17dcc: LeaveFrame
    //     0xd17dcc: mov             SP, fp
    //     0xd17dd0: ldp             fp, lr, [SP], #0x10
    // 0xd17dd4: ret
    //     0xd17dd4: ret             
    // 0xd17dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17ddc: b               #0xd17d9c
  }
}

// class id: 6210, size: 0x14, field offset: 0x10
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xce2b48, size: 0x5c
    // 0xce2b48: EnterFrame
    //     0xce2b48: stp             fp, lr, [SP, #-0x10]!
    //     0xce2b4c: mov             fp, SP
    // 0xce2b50: AllocStack(0x10)
    //     0xce2b50: sub             SP, SP, #0x10
    // 0xce2b54: CheckStackOverflow
    //     0xce2b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2b58: cmp             SP, x16
    //     0xce2b5c: b.ls            #0xce2b9c
    // 0xce2b60: r16 = <HeroControllerScope>
    //     0xce2b60: add             x16, PP, #0x66, lsl #12  ; [pp+0x66198] TypeArguments: <HeroControllerScope>
    //     0xce2b64: ldr             x16, [x16, #0x198]
    // 0xce2b68: stp             x1, x16, [SP]
    // 0xce2b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce2b6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce2b70: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce2b70: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce2b74: cmp             w0, NULL
    // 0xce2b78: b.ne            #0xce2b84
    // 0xce2b7c: r0 = Null
    //     0xce2b7c: mov             x0, NULL
    // 0xce2b80: b               #0xce2b90
    // 0xce2b84: LoadField: r1 = r0->field_f
    //     0xce2b84: ldur            w1, [x0, #0xf]
    // 0xce2b88: DecompressPointer r1
    //     0xce2b88: add             x1, x1, HEAP, lsl #32
    // 0xce2b8c: mov             x0, x1
    // 0xce2b90: LeaveFrame
    //     0xce2b90: mov             SP, fp
    //     0xce2b94: ldp             fp, lr, [SP], #0x10
    // 0xce2b98: ret
    //     0xce2b98: ret             
    // 0xce2b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2ba0: b               #0xce2b60
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6208, size: 0x8c
    // 0xec6208: EnterFrame
    //     0xec6208: stp             fp, lr, [SP, #-0x10]!
    //     0xec620c: mov             fp, SP
    // 0xec6210: AllocStack(0x10)
    //     0xec6210: sub             SP, SP, #0x10
    // 0xec6214: SetupParameters(HeroControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6214: mov             x0, x2
    //     0xec6218: mov             x4, x1
    //     0xec621c: mov             x3, x2
    //     0xec6220: stur            x1, [fp, #-8]
    //     0xec6224: stur            x2, [fp, #-0x10]
    // 0xec6228: r2 = Null
    //     0xec6228: mov             x2, NULL
    // 0xec622c: r1 = Null
    //     0xec622c: mov             x1, NULL
    // 0xec6230: r4 = 60
    //     0xec6230: movz            x4, #0x3c
    // 0xec6234: branchIfSmi(r0, 0xec6240)
    //     0xec6234: tbz             w0, #0, #0xec6240
    // 0xec6238: r4 = LoadClassIdInstr(r0)
    //     0xec6238: ldur            x4, [x0, #-1]
    //     0xec623c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6240: r17 = 6210
    //     0xec6240: movz            x17, #0x1842
    // 0xec6244: cmp             x4, x17
    // 0xec6248: b.eq            #0xec6260
    // 0xec624c: r8 = HeroControllerScope
    //     0xec624c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d298] Type: HeroControllerScope
    //     0xec6250: ldr             x8, [x8, #0x298]
    // 0xec6254: r3 = Null
    //     0xec6254: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d2a0] Null
    //     0xec6258: ldr             x3, [x3, #0x2a0]
    // 0xec625c: r0 = DefaultTypeTest()
    //     0xec625c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6260: ldur            x1, [fp, #-0x10]
    // 0xec6264: LoadField: r2 = r1->field_f
    //     0xec6264: ldur            w2, [x1, #0xf]
    // 0xec6268: DecompressPointer r2
    //     0xec6268: add             x2, x2, HEAP, lsl #32
    // 0xec626c: ldur            x1, [fp, #-8]
    // 0xec6270: LoadField: r3 = r1->field_f
    //     0xec6270: ldur            w3, [x1, #0xf]
    // 0xec6274: DecompressPointer r3
    //     0xec6274: add             x3, x3, HEAP, lsl #32
    // 0xec6278: cmp             w2, w3
    // 0xec627c: r16 = true
    //     0xec627c: add             x16, NULL, #0x20  ; true
    // 0xec6280: r17 = false
    //     0xec6280: add             x17, NULL, #0x30  ; false
    // 0xec6284: csel            x0, x16, x17, ne
    // 0xec6288: LeaveFrame
    //     0xec6288: mov             SP, fp
    //     0xec628c: ldp             fp, lr, [SP], #0x10
    // 0xec6290: ret
    //     0xec6290: ret             
  }
}

// class id: 6994, size: 0x2c, field offset: 0x28
class _History extends _MixinApplication234&Iterable&ChangeNotifier {

  _RouteEntry [](_History, int) {
    // ** addr: 0x725b64, size: 0xa8
    // 0x725b64: EnterFrame
    //     0x725b64: stp             fp, lr, [SP, #-0x10]!
    //     0x725b68: mov             fp, SP
    // 0x725b6c: ldr             x0, [fp, #0x10]
    // 0x725b70: r2 = Null
    //     0x725b70: mov             x2, NULL
    // 0x725b74: r1 = Null
    //     0x725b74: mov             x1, NULL
    // 0x725b78: branchIfSmi(r0, 0x725ba0)
    //     0x725b78: tbz             w0, #0, #0x725ba0
    // 0x725b7c: r4 = LoadClassIdInstr(r0)
    //     0x725b7c: ldur            x4, [x0, #-1]
    //     0x725b80: ubfx            x4, x4, #0xc, #0x14
    // 0x725b84: sub             x4, x4, #0x3c
    // 0x725b88: cmp             x4, #1
    // 0x725b8c: b.ls            #0x725ba0
    // 0x725b90: r8 = int
    //     0x725b90: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x725b94: r3 = Null
    //     0x725b94: add             x3, PP, #0x66, lsl #12  ; [pp+0x661d0] Null
    //     0x725b98: ldr             x3, [x3, #0x1d0]
    // 0x725b9c: r0 = int()
    //     0x725b9c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x725ba0: ldr             x2, [fp, #0x18]
    // 0x725ba4: LoadField: r3 = r2->field_27
    //     0x725ba4: ldur            w3, [x2, #0x27]
    // 0x725ba8: DecompressPointer r3
    //     0x725ba8: add             x3, x3, HEAP, lsl #32
    // 0x725bac: LoadField: r2 = r3->field_b
    //     0x725bac: ldur            w2, [x3, #0xb]
    // 0x725bb0: ldr             x4, [fp, #0x10]
    // 0x725bb4: r5 = LoadInt32Instr(r4)
    //     0x725bb4: sbfx            x5, x4, #1, #0x1f
    //     0x725bb8: tbz             w4, #0, #0x725bc0
    //     0x725bbc: ldur            x5, [x4, #7]
    // 0x725bc0: r0 = LoadInt32Instr(r2)
    //     0x725bc0: sbfx            x0, x2, #1, #0x1f
    // 0x725bc4: mov             x1, x5
    // 0x725bc8: cmp             x1, x0
    // 0x725bcc: b.hs            #0x725bf0
    // 0x725bd0: LoadField: r1 = r3->field_f
    //     0x725bd0: ldur            w1, [x3, #0xf]
    // 0x725bd4: DecompressPointer r1
    //     0x725bd4: add             x1, x1, HEAP, lsl #32
    // 0x725bd8: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x725bd8: add             x16, x1, x5, lsl #2
    //     0x725bdc: ldur            w0, [x16, #0xf]
    // 0x725be0: DecompressPointer r0
    //     0x725be0: add             x0, x0, HEAP, lsl #32
    // 0x725be4: LeaveFrame
    //     0x725be4: mov             SP, fp
    //     0x725be8: ldp             fp, lr, [SP], #0x10
    // 0x725bec: ret
    //     0x725bec: ret             
    // 0x725bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x725bf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x74e584, size: 0xc8
    // 0x74e584: EnterFrame
    //     0x74e584: stp             fp, lr, [SP, #-0x10]!
    //     0x74e588: mov             fp, SP
    // 0x74e58c: AllocStack(0x20)
    //     0x74e58c: sub             SP, SP, #0x20
    // 0x74e590: SetupParameters(_History this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x74e590: mov             x0, x2
    //     0x74e594: stur            x2, [fp, #-0x20]
    //     0x74e598: mov             x2, x1
    //     0x74e59c: stur            x1, [fp, #-0x18]
    // 0x74e5a0: CheckStackOverflow
    //     0x74e5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e5a4: cmp             SP, x16
    //     0x74e5a8: b.ls            #0x74e644
    // 0x74e5ac: LoadField: r3 = r2->field_27
    //     0x74e5ac: ldur            w3, [x2, #0x27]
    // 0x74e5b0: DecompressPointer r3
    //     0x74e5b0: add             x3, x3, HEAP, lsl #32
    // 0x74e5b4: stur            x3, [fp, #-0x10]
    // 0x74e5b8: LoadField: r1 = r3->field_b
    //     0x74e5b8: ldur            w1, [x3, #0xb]
    // 0x74e5bc: LoadField: r4 = r3->field_f
    //     0x74e5bc: ldur            w4, [x3, #0xf]
    // 0x74e5c0: DecompressPointer r4
    //     0x74e5c0: add             x4, x4, HEAP, lsl #32
    // 0x74e5c4: LoadField: r5 = r4->field_b
    //     0x74e5c4: ldur            w5, [x4, #0xb]
    // 0x74e5c8: r4 = LoadInt32Instr(r1)
    //     0x74e5c8: sbfx            x4, x1, #1, #0x1f
    // 0x74e5cc: stur            x4, [fp, #-8]
    // 0x74e5d0: r1 = LoadInt32Instr(r5)
    //     0x74e5d0: sbfx            x1, x5, #1, #0x1f
    // 0x74e5d4: cmp             x4, x1
    // 0x74e5d8: b.ne            #0x74e5e4
    // 0x74e5dc: mov             x1, x3
    // 0x74e5e0: r0 = _growToNextCapacity()
    //     0x74e5e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x74e5e4: ldur            x0, [fp, #-0x10]
    // 0x74e5e8: ldur            x2, [fp, #-8]
    // 0x74e5ec: add             x1, x2, #1
    // 0x74e5f0: lsl             x3, x1, #1
    // 0x74e5f4: StoreField: r0->field_b = r3
    //     0x74e5f4: stur            w3, [x0, #0xb]
    // 0x74e5f8: LoadField: r1 = r0->field_f
    //     0x74e5f8: ldur            w1, [x0, #0xf]
    // 0x74e5fc: DecompressPointer r1
    //     0x74e5fc: add             x1, x1, HEAP, lsl #32
    // 0x74e600: ldur            x0, [fp, #-0x20]
    // 0x74e604: ArrayStore: r1[r2] = r0  ; List_4
    //     0x74e604: add             x25, x1, x2, lsl #2
    //     0x74e608: add             x25, x25, #0xf
    //     0x74e60c: str             w0, [x25]
    //     0x74e610: tbz             w0, #0, #0x74e62c
    //     0x74e614: ldurb           w16, [x1, #-1]
    //     0x74e618: ldurb           w17, [x0, #-1]
    //     0x74e61c: and             x16, x17, x16, lsr #2
    //     0x74e620: tst             x16, HEAP, lsr #32
    //     0x74e624: b.eq            #0x74e62c
    //     0x74e628: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74e62c: ldur            x1, [fp, #-0x18]
    // 0x74e630: r0 = notifyListeners()
    //     0x74e630: bl              #0x727c5c  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::notifyListeners
    // 0x74e634: r0 = Null
    //     0x74e634: mov             x0, NULL
    // 0x74e638: LeaveFrame
    //     0x74e638: mov             SP, fp
    //     0x74e63c: ldp             fp, lr, [SP], #0x10
    // 0x74e640: ret
    //     0x74e640: ret             
    // 0x74e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e648: b               #0x74e5ac
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff068, size: 0x48
    // 0x9ff068: EnterFrame
    //     0x9ff068: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff06c: mov             fp, SP
    // 0x9ff070: AllocStack(0x8)
    //     0x9ff070: sub             SP, SP, #8
    // 0x9ff074: LoadField: r0 = r1->field_27
    //     0x9ff074: ldur            w0, [x1, #0x27]
    // 0x9ff078: DecompressPointer r0
    //     0x9ff078: add             x0, x0, HEAP, lsl #32
    // 0x9ff07c: stur            x0, [fp, #-8]
    // 0x9ff080: r1 = <_RouteEntry>
    //     0x9ff080: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0x9ff084: ldr             x1, [x1, #0xcb0]
    // 0x9ff088: r0 = ListIterator()
    //     0x9ff088: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x9ff08c: ldur            x1, [fp, #-8]
    // 0x9ff090: StoreField: r0->field_b = r1
    //     0x9ff090: stur            w1, [x0, #0xb]
    // 0x9ff094: LoadField: r2 = r1->field_b
    //     0x9ff094: ldur            w2, [x1, #0xb]
    // 0x9ff098: r1 = LoadInt32Instr(r2)
    //     0x9ff098: sbfx            x1, x2, #1, #0x1f
    // 0x9ff09c: StoreField: r0->field_f = r1
    //     0x9ff09c: stur            x1, [x0, #0xf]
    // 0x9ff0a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9ff0a0: stur            xzr, [x0, #0x17]
    // 0x9ff0a4: LeaveFrame
    //     0x9ff0a4: mov             SP, fp
    //     0x9ff0a8: ldp             fp, lr, [SP], #0x10
    // 0x9ff0ac: ret
    //     0x9ff0ac: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0xce2e30, size: 0x78
    // 0xce2e30: EnterFrame
    //     0xce2e30: stp             fp, lr, [SP, #-0x10]!
    //     0xce2e34: mov             fp, SP
    // 0xce2e38: AllocStack(0x10)
    //     0xce2e38: sub             SP, SP, #0x10
    // 0xce2e3c: SetupParameters(_History this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce2e3c: mov             x3, x1
    //     0xce2e40: mov             x0, x2
    //     0xce2e44: stur            x1, [fp, #-8]
    //     0xce2e48: stur            x2, [fp, #-0x10]
    // 0xce2e4c: CheckStackOverflow
    //     0xce2e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2e50: cmp             SP, x16
    //     0xce2e54: b.ls            #0xce2ea0
    // 0xce2e58: LoadField: r1 = r3->field_27
    //     0xce2e58: ldur            w1, [x3, #0x27]
    // 0xce2e5c: DecompressPointer r1
    //     0xce2e5c: add             x1, x1, HEAP, lsl #32
    // 0xce2e60: mov             x2, x0
    // 0xce2e64: r0 = addAll()
    //     0xce2e64: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xce2e68: ldur            x1, [fp, #-0x10]
    // 0xce2e6c: r0 = LoadClassIdInstr(r1)
    //     0xce2e6c: ldur            x0, [x1, #-1]
    //     0xce2e70: ubfx            x0, x0, #0xc, #0x14
    // 0xce2e74: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xce2e74: movz            x17, #0xdd1a
    //     0xce2e78: add             lr, x0, x17
    //     0xce2e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xce2e80: blr             lr
    // 0xce2e84: tbnz            w0, #4, #0xce2e90
    // 0xce2e88: ldur            x1, [fp, #-8]
    // 0xce2e8c: r0 = notifyListeners()
    //     0xce2e8c: bl              #0x727c5c  ; [dart:mixin_deduplication] _MixinApplication234&Iterable&ChangeNotifier::notifyListeners
    // 0xce2e90: r0 = Null
    //     0xce2e90: mov             x0, NULL
    // 0xce2e94: LeaveFrame
    //     0xce2e94: mov             SP, fp
    //     0xce2e98: ldp             fp, lr, [SP], #0x10
    // 0xce2e9c: ret
    //     0xce2e9c: ret             
    // 0xce2ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2ea4: b               #0xce2e58
  }
  _ _History(/* No info */) {
    // ** addr: 0xce8290, size: 0xb0
    // 0xce8290: EnterFrame
    //     0xce8290: stp             fp, lr, [SP, #-0x10]!
    //     0xce8294: mov             fp, SP
    // 0xce8298: AllocStack(0x8)
    //     0xce8298: sub             SP, SP, #8
    // 0xce829c: SetupParameters(_History this /* r1 => r0, fp-0x8 */)
    //     0xce829c: mov             x0, x1
    //     0xce82a0: stur            x1, [fp, #-8]
    // 0xce82a4: CheckStackOverflow
    //     0xce82a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce82a8: cmp             SP, x16
    //     0xce82ac: b.ls            #0xce8338
    // 0xce82b0: r1 = <_RouteEntry>
    //     0xce82b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <_RouteEntry>
    //     0xce82b4: ldr             x1, [x1, #0xcb0]
    // 0xce82b8: r2 = 0
    //     0xce82b8: movz            x2, #0
    // 0xce82bc: r0 = _GrowableList()
    //     0xce82bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce82c0: ldur            x1, [fp, #-8]
    // 0xce82c4: StoreField: r1->field_27 = r0
    //     0xce82c4: stur            w0, [x1, #0x27]
    //     0xce82c8: ldurb           w16, [x1, #-1]
    //     0xce82cc: ldurb           w17, [x0, #-1]
    //     0xce82d0: and             x16, x17, x16, lsr #2
    //     0xce82d4: tst             x16, HEAP, lsr #32
    //     0xce82d8: b.eq            #0xce82e0
    //     0xce82dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce82e0: StoreField: r1->field_b = rZR
    //     0xce82e0: stur            xzr, [x1, #0xb]
    // 0xce82e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xce82e4: stur            xzr, [x1, #0x17]
    // 0xce82e8: StoreField: r1->field_1f = rZR
    //     0xce82e8: stur            xzr, [x1, #0x1f]
    // 0xce82ec: r0 = LoadStaticField(0x4b0)
    //     0xce82ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce82f0: ldr             x0, [x0, #0x960]
    // 0xce82f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce82f8: cmp             w0, w16
    // 0xce82fc: b.ne            #0xce8308
    // 0xce8300: r2 = _emptyListeners
    //     0xce8300: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce8304: r0 = InitLateFinalStaticField()
    //     0xce8304: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce8308: ldur            x1, [fp, #-8]
    // 0xce830c: StoreField: r1->field_13 = r0
    //     0xce830c: stur            w0, [x1, #0x13]
    //     0xce8310: ldurb           w16, [x1, #-1]
    //     0xce8314: ldurb           w17, [x0, #-1]
    //     0xce8318: and             x16, x17, x16, lsr #2
    //     0xce831c: tst             x16, HEAP, lsr #32
    //     0xce8320: b.eq            #0xce8328
    //     0xce8324: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8328: r0 = Null
    //     0xce8328: mov             x0, NULL
    // 0xce832c: LeaveFrame
    //     0xce832c: mov             SP, fp
    //     0xce8330: ldp             fp, lr, [SP], #0x10
    // 0xce8334: ret
    //     0xce8334: ret             
    // 0xce8338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce833c: b               #0xce82b0
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0xe59b9c, size: 0x44
    // 0xe59b9c: EnterFrame
    //     0xe59b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59ba0: mov             fp, SP
    // 0xe59ba4: AllocStack(0x8)
    //     0xe59ba4: sub             SP, SP, #8
    // 0xe59ba8: CheckStackOverflow
    //     0xe59ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59bac: cmp             SP, x16
    //     0xe59bb0: b.ls            #0xe59bd8
    // 0xe59bb4: LoadField: r0 = r1->field_27
    //     0xe59bb4: ldur            w0, [x1, #0x27]
    // 0xe59bb8: DecompressPointer r0
    //     0xe59bb8: add             x0, x0, HEAP, lsl #32
    // 0xe59bbc: str             xzr, [SP]
    // 0xe59bc0: mov             x1, x0
    // 0xe59bc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe59bc4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe59bc8: r0 = indexWhere()
    //     0xe59bc8: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xe59bcc: LeaveFrame
    //     0xe59bcc: mov             SP, fp
    //     0xe59bd0: ldp             fp, lr, [SP], #0x10
    // 0xe59bd4: ret
    //     0xe59bd4: ret             
    // 0xe59bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59bdc: b               #0xe59bb4
  }
}

// class id: 7350, size: 0x14, field offset: 0x14
enum _RouteRestorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebde74, size: 0x64
    // 0xebde74: EnterFrame
    //     0xebde74: stp             fp, lr, [SP, #-0x10]!
    //     0xebde78: mov             fp, SP
    // 0xebde7c: AllocStack(0x10)
    //     0xebde7c: sub             SP, SP, #0x10
    // 0xebde80: SetupParameters(_RouteRestorationType this /* r1 => r0, fp-0x8 */)
    //     0xebde80: mov             x0, x1
    //     0xebde84: stur            x1, [fp, #-8]
    // 0xebde88: CheckStackOverflow
    //     0xebde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebde8c: cmp             SP, x16
    //     0xebde90: b.ls            #0xebded0
    // 0xebde94: r1 = Null
    //     0xebde94: mov             x1, NULL
    // 0xebde98: r2 = 4
    //     0xebde98: movz            x2, #0x4
    // 0xebde9c: r0 = AllocateArray()
    //     0xebde9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdea0: r16 = "_RouteRestorationType."
    //     0xebdea0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68860] "_RouteRestorationType."
    //     0xebdea4: ldr             x16, [x16, #0x860]
    // 0xebdea8: StoreField: r0->field_f = r16
    //     0xebdea8: stur            w16, [x0, #0xf]
    // 0xebdeac: ldur            x1, [fp, #-8]
    // 0xebdeb0: LoadField: r2 = r1->field_f
    //     0xebdeb0: ldur            w2, [x1, #0xf]
    // 0xebdeb4: DecompressPointer r2
    //     0xebdeb4: add             x2, x2, HEAP, lsl #32
    // 0xebdeb8: StoreField: r0->field_13 = r2
    //     0xebdeb8: stur            w2, [x0, #0x13]
    // 0xebdebc: str             x0, [SP]
    // 0xebdec0: r0 = _interpolate()
    //     0xebdec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdec4: LeaveFrame
    //     0xebdec4: mov             SP, fp
    //     0xebdec8: ldp             fp, lr, [SP], #0x10
    // 0xebdecc: ret
    //     0xebdecc: ret             
    // 0xebded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebded0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebded4: b               #0xebde94
  }
}

// class id: 7351, size: 0x14, field offset: 0x14
enum _RouteLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebde10, size: 0x64
    // 0xebde10: EnterFrame
    //     0xebde10: stp             fp, lr, [SP, #-0x10]!
    //     0xebde14: mov             fp, SP
    // 0xebde18: AllocStack(0x10)
    //     0xebde18: sub             SP, SP, #0x10
    // 0xebde1c: SetupParameters(_RouteLifecycle this /* r1 => r0, fp-0x8 */)
    //     0xebde1c: mov             x0, x1
    //     0xebde20: stur            x1, [fp, #-8]
    // 0xebde24: CheckStackOverflow
    //     0xebde24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebde28: cmp             SP, x16
    //     0xebde2c: b.ls            #0xebde6c
    // 0xebde30: r1 = Null
    //     0xebde30: mov             x1, NULL
    // 0xebde34: r2 = 4
    //     0xebde34: movz            x2, #0x4
    // 0xebde38: r0 = AllocateArray()
    //     0xebde38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebde3c: r16 = "_RouteLifecycle."
    //     0xebde3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218c8] "_RouteLifecycle."
    //     0xebde40: ldr             x16, [x16, #0x8c8]
    // 0xebde44: StoreField: r0->field_f = r16
    //     0xebde44: stur            w16, [x0, #0xf]
    // 0xebde48: ldur            x1, [fp, #-8]
    // 0xebde4c: LoadField: r2 = r1->field_f
    //     0xebde4c: ldur            w2, [x1, #0xf]
    // 0xebde50: DecompressPointer r2
    //     0xebde50: add             x2, x2, HEAP, lsl #32
    // 0xebde54: StoreField: r0->field_13 = r2
    //     0xebde54: stur            w2, [x0, #0x13]
    // 0xebde58: str             x0, [SP]
    // 0xebde5c: r0 = _interpolate()
    //     0xebde5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebde60: LeaveFrame
    //     0xebde60: mov             SP, fp
    //     0xebde64: ldp             fp, lr, [SP], #0x10
    // 0xebde68: ret
    //     0xebde68: ret             
    // 0xebde6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebde6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebde70: b               #0xebde30
  }
}

// class id: 7352, size: 0x14, field offset: 0x14
enum RoutePopDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebddac, size: 0x64
    // 0xebddac: EnterFrame
    //     0xebddac: stp             fp, lr, [SP, #-0x10]!
    //     0xebddb0: mov             fp, SP
    // 0xebddb4: AllocStack(0x10)
    //     0xebddb4: sub             SP, SP, #0x10
    // 0xebddb8: SetupParameters(RoutePopDisposition this /* r1 => r0, fp-0x8 */)
    //     0xebddb8: mov             x0, x1
    //     0xebddbc: stur            x1, [fp, #-8]
    // 0xebddc0: CheckStackOverflow
    //     0xebddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebddc4: cmp             SP, x16
    //     0xebddc8: b.ls            #0xebde08
    // 0xebddcc: r1 = Null
    //     0xebddcc: mov             x1, NULL
    // 0xebddd0: r2 = 4
    //     0xebddd0: movz            x2, #0x4
    // 0xebddd4: r0 = AllocateArray()
    //     0xebddd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebddd8: r16 = "RoutePopDisposition."
    //     0xebddd8: add             x16, PP, #0x21, lsl #12  ; [pp+0x218c0] "RoutePopDisposition."
    //     0xebdddc: ldr             x16, [x16, #0x8c0]
    // 0xebdde0: StoreField: r0->field_f = r16
    //     0xebdde0: stur            w16, [x0, #0xf]
    // 0xebdde4: ldur            x1, [fp, #-8]
    // 0xebdde8: LoadField: r2 = r1->field_f
    //     0xebdde8: ldur            w2, [x1, #0xf]
    // 0xebddec: DecompressPointer r2
    //     0xebddec: add             x2, x2, HEAP, lsl #32
    // 0xebddf0: StoreField: r0->field_13 = r2
    //     0xebddf0: stur            w2, [x0, #0x13]
    // 0xebddf4: str             x0, [SP]
    // 0xebddf8: r0 = _interpolate()
    //     0xebddf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebddfc: LeaveFrame
    //     0xebddfc: mov             SP, fp
    //     0xebde00: ldp             fp, lr, [SP], #0x10
    // 0xebde04: ret
    //     0xebde04: ret             
    // 0xebde08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebde08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebde0c: b               #0xebddcc
  }
}
