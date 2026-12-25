// lib: , url: package:flutter/src/services/process_text.dart

// class id: 1049068, size: 0x8
class :: {
}

// class id: 2412, size: 0xc, field offset: 0x8
class DefaultProcessTextService extends Object
    implements ProcessTextService {

  late MethodChannel _processTextChannel; // offset: 0x8

  _ processTextAction(/* No info */) async {
    // ** addr: 0xb8cba8, size: 0x118
    // 0xb8cba8: EnterFrame
    //     0xb8cba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cbac: mov             fp, SP
    // 0xb8cbb0: AllocStack(0x48)
    //     0xb8cbb0: sub             SP, SP, #0x48
    // 0xb8cbb4: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb8cbb4: stur            NULL, [fp, #-8]
    //     0xb8cbb8: stur            x1, [fp, #-0x10]
    //     0xb8cbbc: stur            x2, [fp, #-0x18]
    //     0xb8cbc0: stur            x3, [fp, #-0x20]
    //     0xb8cbc4: stur            x5, [fp, #-0x28]
    // 0xb8cbc8: CheckStackOverflow
    //     0xb8cbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cbcc: cmp             SP, x16
    //     0xb8cbd0: b.ls            #0xb8ccac
    // 0xb8cbd4: InitAsync() -> Future<String?>
    //     0xb8cbd4: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xb8cbd8: bl              #0x65d990  ; InitAsyncStub
    // 0xb8cbdc: ldur            x0, [fp, #-0x10]
    // 0xb8cbe0: LoadField: r1 = r0->field_7
    //     0xb8cbe0: ldur            w1, [x0, #7]
    // 0xb8cbe4: DecompressPointer r1
    //     0xb8cbe4: add             x1, x1, HEAP, lsl #32
    // 0xb8cbe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8cbec: cmp             w1, w16
    // 0xb8cbf0: b.eq            #0xb8ccb4
    // 0xb8cbf4: r1 = Null
    //     0xb8cbf4: mov             x1, NULL
    // 0xb8cbf8: r2 = 6
    //     0xb8cbf8: movz            x2, #0x6
    // 0xb8cbfc: r0 = AllocateArray()
    //     0xb8cbfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8cc00: mov             x2, x0
    // 0xb8cc04: ldur            x0, [fp, #-0x18]
    // 0xb8cc08: stur            x2, [fp, #-0x10]
    // 0xb8cc0c: StoreField: r2->field_f = r0
    //     0xb8cc0c: stur            w0, [x2, #0xf]
    // 0xb8cc10: ldur            x0, [fp, #-0x20]
    // 0xb8cc14: StoreField: r2->field_13 = r0
    //     0xb8cc14: stur            w0, [x2, #0x13]
    // 0xb8cc18: ldur            x0, [fp, #-0x28]
    // 0xb8cc1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8cc1c: stur            w0, [x2, #0x17]
    // 0xb8cc20: r1 = Null
    //     0xb8cc20: mov             x1, NULL
    // 0xb8cc24: r0 = AllocateGrowableArray()
    //     0xb8cc24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb8cc28: mov             x1, x0
    // 0xb8cc2c: ldur            x0, [fp, #-0x10]
    // 0xb8cc30: StoreField: r1->field_f = r0
    //     0xb8cc30: stur            w0, [x1, #0xf]
    // 0xb8cc34: r0 = 6
    //     0xb8cc34: movz            x0, #0x6
    // 0xb8cc38: StoreField: r1->field_b = r0
    //     0xb8cc38: stur            w0, [x1, #0xb]
    // 0xb8cc3c: r16 = Instance_OptionalMethodChannel
    //     0xb8cc3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26690] Obj!OptionalMethodChannel@e85271
    //     0xb8cc40: ldr             x16, [x16, #0x690]
    // 0xb8cc44: stp             x16, NULL, [SP, #0x10]
    // 0xb8cc48: r16 = "ProcessText.processTextAction"
    //     0xb8cc48: add             x16, PP, #0x26, lsl #12  ; [pp+0x26698] "ProcessText.processTextAction"
    //     0xb8cc4c: ldr             x16, [x16, #0x698]
    // 0xb8cc50: stp             x1, x16, [SP]
    // 0xb8cc54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8cc54: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8cc58: r0 = invokeMethod()
    //     0xb8cc58: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb8cc5c: mov             x1, x0
    // 0xb8cc60: stur            x1, [fp, #-0x10]
    // 0xb8cc64: r0 = Await()
    //     0xb8cc64: bl              #0x65d74c  ; AwaitStub
    // 0xb8cc68: mov             x3, x0
    // 0xb8cc6c: r2 = Null
    //     0xb8cc6c: mov             x2, NULL
    // 0xb8cc70: r1 = Null
    //     0xb8cc70: mov             x1, NULL
    // 0xb8cc74: stur            x3, [fp, #-0x10]
    // 0xb8cc78: r4 = 60
    //     0xb8cc78: movz            x4, #0x3c
    // 0xb8cc7c: branchIfSmi(r0, 0xb8cc88)
    //     0xb8cc7c: tbz             w0, #0, #0xb8cc88
    // 0xb8cc80: r4 = LoadClassIdInstr(r0)
    //     0xb8cc80: ldur            x4, [x0, #-1]
    //     0xb8cc84: ubfx            x4, x4, #0xc, #0x14
    // 0xb8cc88: sub             x4, x4, #0x5e
    // 0xb8cc8c: cmp             x4, #1
    // 0xb8cc90: b.ls            #0xb8cca4
    // 0xb8cc94: r8 = String?
    //     0xb8cc94: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb8cc98: r3 = Null
    //     0xb8cc98: add             x3, PP, #0x26, lsl #12  ; [pp+0x266a0] Null
    //     0xb8cc9c: ldr             x3, [x3, #0x6a0]
    // 0xb8cca0: r0 = String?()
    //     0xb8cca0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb8cca4: ldur            x0, [fp, #-0x10]
    // 0xb8cca8: r0 = ReturnAsyncNotFuture()
    //     0xb8cca8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ccac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ccb0: b               #0xb8cbd4
    // 0xb8ccb4: r9 = _processTextChannel
    //     0xb8ccb4: add             x9, PP, #0x26, lsl #12  ; [pp+0x266b0] Field <DefaultProcessTextService._processTextChannel@557387600>: late (offset: 0x8)
    //     0xb8ccb8: ldr             x9, [x9, #0x6b0]
    // 0xb8ccbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8ccbc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryTextActions(/* No info */) async {
    // ** addr: 0xcb33c4, size: 0x30c
    // 0xcb33c4: EnterFrame
    //     0xcb33c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb33c8: mov             fp, SP
    // 0xcb33cc: AllocStack(0xb8)
    //     0xcb33cc: sub             SP, SP, #0xb8
    // 0xcb33d0: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x70 */)
    //     0xcb33d0: stur            NULL, [fp, #-8]
    //     0xcb33d4: stur            x1, [fp, #-0x70]
    // 0xcb33d8: CheckStackOverflow
    //     0xcb33d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb33dc: cmp             SP, x16
    //     0xcb33e0: b.ls            #0xcb36ac
    // 0xcb33e4: InitAsync() -> Future<List<ProcessTextAction>>
    //     0xcb33e4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c040] TypeArguments: <List<ProcessTextAction>>
    //     0xcb33e8: ldr             x0, [x0, #0x40]
    //     0xcb33ec: bl              #0x65d990  ; InitAsyncStub
    // 0xcb33f0: ldur            x0, [fp, #-0x70]
    // 0xcb33f4: LoadField: r1 = r0->field_7
    //     0xcb33f4: ldur            w1, [x0, #7]
    // 0xcb33f8: DecompressPointer r1
    //     0xcb33f8: add             x1, x1, HEAP, lsl #32
    // 0xcb33fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb3400: cmp             w1, w16
    // 0xcb3404: b.eq            #0xcb36b4
    // 0xcb3408: r16 = Instance_OptionalMethodChannel
    //     0xcb3408: add             x16, PP, #0x26, lsl #12  ; [pp+0x26690] Obj!OptionalMethodChannel@e85271
    //     0xcb340c: ldr             x16, [x16, #0x690]
    // 0xcb3410: stp             x16, NULL, [SP, #8]
    // 0xcb3414: r16 = "ProcessText.queryTextActions"
    //     0xcb3414: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c048] "ProcessText.queryTextActions"
    //     0xcb3418: ldr             x16, [x16, #0x48]
    // 0xcb341c: str             x16, [SP]
    // 0xcb3420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb3420: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb3424: r0 = invokeMethod()
    //     0xcb3424: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xcb3428: mov             x1, x0
    // 0xcb342c: stur            x1, [fp, #-0x78]
    // 0xcb3430: r0 = Await()
    //     0xcb3430: bl              #0x65d74c  ; AwaitStub
    // 0xcb3434: mov             x3, x0
    // 0xcb3438: r2 = Null
    //     0xcb3438: mov             x2, NULL
    // 0xcb343c: r1 = Null
    //     0xcb343c: mov             x1, NULL
    // 0xcb3440: stur            x3, [fp, #-0x78]
    // 0xcb3444: r8 = Map<Object?, Object?>?
    //     0xcb3444: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0xcb3448: r3 = Null
    //     0xcb3448: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c050] Null
    //     0xcb344c: ldr             x3, [x3, #0x50]
    // 0xcb3450: r0 = Map<Object?, Object?>?()
    //     0xcb3450: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0xcb3454: ldur            x0, [fp, #-0x78]
    // 0xcb3458: cmp             w0, NULL
    // 0xcb345c: b.ne            #0xcb3474
    // 0xcb3460: r1 = <ProcessTextAction>
    //     0xcb3460: add             x1, PP, #0x52, lsl #12  ; [pp+0x527e0] TypeArguments: <ProcessTextAction>
    //     0xcb3464: ldr             x1, [x1, #0x7e0]
    // 0xcb3468: r2 = 0
    //     0xcb3468: movz            x2, #0
    // 0xcb346c: r0 = _GrowableList()
    //     0xcb346c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb3470: r0 = ReturnAsyncNotFuture()
    //     0xcb3470: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb3474: r1 = <ProcessTextAction>
    //     0xcb3474: add             x1, PP, #0x52, lsl #12  ; [pp+0x527e0] TypeArguments: <ProcessTextAction>
    //     0xcb3478: ldr             x1, [x1, #0x7e0]
    // 0xcb347c: r2 = 0
    //     0xcb347c: movz            x2, #0
    // 0xcb3480: r0 = _GrowableList()
    //     0xcb3480: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb3484: mov             x3, x0
    // 0xcb3488: ldur            x2, [fp, #-0x78]
    // 0xcb348c: stur            x3, [fp, #-0x70]
    // 0xcb3490: r0 = LoadClassIdInstr(r2)
    //     0xcb3490: ldur            x0, [x2, #-1]
    //     0xcb3494: ubfx            x0, x0, #0xc, #0x14
    // 0xcb3498: mov             x1, x2
    // 0xcb349c: r0 = GDT[cid_x0 + 0x764]()
    //     0xcb349c: add             lr, x0, #0x764
    //     0xcb34a0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb34a4: blr             lr
    // 0xcb34a8: r1 = LoadClassIdInstr(r0)
    //     0xcb34a8: ldur            x1, [x0, #-1]
    //     0xcb34ac: ubfx            x1, x1, #0xc, #0x14
    // 0xcb34b0: mov             x16, x0
    // 0xcb34b4: mov             x0, x1
    // 0xcb34b8: mov             x1, x16
    // 0xcb34bc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcb34bc: movz            x17, #0xc4e3
    //     0xcb34c0: add             lr, x0, x17
    //     0xcb34c4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb34c8: blr             lr
    // 0xcb34cc: mov             x2, x0
    // 0xcb34d0: stur            x2, [fp, #-0x80]
    // 0xcb34d4: ldur            x4, [fp, #-0x70]
    // 0xcb34d8: ldur            x3, [fp, #-0x78]
    // 0xcb34dc: CheckStackOverflow
    //     0xcb34dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb34e0: cmp             SP, x16
    //     0xcb34e4: b.ls            #0xcb36c0
    // 0xcb34e8: r0 = LoadClassIdInstr(r2)
    //     0xcb34e8: ldur            x0, [x2, #-1]
    //     0xcb34ec: ubfx            x0, x0, #0xc, #0x14
    // 0xcb34f0: mov             x1, x2
    // 0xcb34f4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcb34f4: movz            x17, #0x3e55
    //     0xcb34f8: movk            x17, #0x1, lsl #16
    //     0xcb34fc: add             lr, x0, x17
    //     0xcb3500: ldr             lr, [x21, lr, lsl #3]
    //     0xcb3504: blr             lr
    // 0xcb3508: tbnz            w0, #4, #0xcb3688
    // 0xcb350c: ldur            x3, [fp, #-0x78]
    // 0xcb3510: ldur            x4, [fp, #-0x70]
    // 0xcb3514: ldur            x2, [fp, #-0x80]
    // 0xcb3518: r0 = LoadClassIdInstr(r2)
    //     0xcb3518: ldur            x0, [x2, #-1]
    //     0xcb351c: ubfx            x0, x0, #0xc, #0x14
    // 0xcb3520: mov             x1, x2
    // 0xcb3524: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcb3524: movz            x17, #0x3ecb
    //     0xcb3528: movk            x17, #0x1, lsl #16
    //     0xcb352c: add             lr, x0, x17
    //     0xcb3530: ldr             lr, [x21, lr, lsl #3]
    //     0xcb3534: blr             lr
    // 0xcb3538: mov             x3, x0
    // 0xcb353c: stur            x3, [fp, #-0x88]
    // 0xcb3540: cmp             w3, NULL
    // 0xcb3544: b.eq            #0xcb36c8
    // 0xcb3548: mov             x0, x3
    // 0xcb354c: r2 = Null
    //     0xcb354c: mov             x2, NULL
    // 0xcb3550: r1 = Null
    //     0xcb3550: mov             x1, NULL
    // 0xcb3554: r4 = 60
    //     0xcb3554: movz            x4, #0x3c
    // 0xcb3558: branchIfSmi(r0, 0xcb3564)
    //     0xcb3558: tbz             w0, #0, #0xcb3564
    // 0xcb355c: r4 = LoadClassIdInstr(r0)
    //     0xcb355c: ldur            x4, [x0, #-1]
    //     0xcb3560: ubfx            x4, x4, #0xc, #0x14
    // 0xcb3564: sub             x4, x4, #0x5e
    // 0xcb3568: cmp             x4, #1
    // 0xcb356c: b.ls            #0xcb3580
    // 0xcb3570: r8 = String
    //     0xcb3570: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcb3574: r3 = Null
    //     0xcb3574: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c060] Null
    //     0xcb3578: ldr             x3, [x3, #0x60]
    // 0xcb357c: r0 = String()
    //     0xcb357c: bl              #0x103a874  ; IsType_String_Stub
    // 0xcb3580: ldur            x3, [fp, #-0x78]
    // 0xcb3584: r0 = LoadClassIdInstr(r3)
    //     0xcb3584: ldur            x0, [x3, #-1]
    //     0xcb3588: ubfx            x0, x0, #0xc, #0x14
    // 0xcb358c: mov             x1, x3
    // 0xcb3590: ldur            x2, [fp, #-0x88]
    // 0xcb3594: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcb3594: sub             lr, x0, #0xbbc
    //     0xcb3598: ldr             lr, [x21, lr, lsl #3]
    //     0xcb359c: blr             lr
    // 0xcb35a0: mov             x3, x0
    // 0xcb35a4: stur            x3, [fp, #-0x90]
    // 0xcb35a8: cmp             w3, NULL
    // 0xcb35ac: b.eq            #0xcb36cc
    // 0xcb35b0: mov             x0, x3
    // 0xcb35b4: r2 = Null
    //     0xcb35b4: mov             x2, NULL
    // 0xcb35b8: r1 = Null
    //     0xcb35b8: mov             x1, NULL
    // 0xcb35bc: r4 = 60
    //     0xcb35bc: movz            x4, #0x3c
    // 0xcb35c0: branchIfSmi(r0, 0xcb35cc)
    //     0xcb35c0: tbz             w0, #0, #0xcb35cc
    // 0xcb35c4: r4 = LoadClassIdInstr(r0)
    //     0xcb35c4: ldur            x4, [x0, #-1]
    //     0xcb35c8: ubfx            x4, x4, #0xc, #0x14
    // 0xcb35cc: sub             x4, x4, #0x5e
    // 0xcb35d0: cmp             x4, #1
    // 0xcb35d4: b.ls            #0xcb35e8
    // 0xcb35d8: r8 = String
    //     0xcb35d8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcb35dc: r3 = Null
    //     0xcb35dc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c070] Null
    //     0xcb35e0: ldr             x3, [x3, #0x70]
    // 0xcb35e4: r0 = String()
    //     0xcb35e4: bl              #0x103a874  ; IsType_String_Stub
    // 0xcb35e8: r0 = ProcessTextAction()
    //     0xcb35e8: bl              #0xcb36d0  ; AllocateProcessTextActionStub -> ProcessTextAction (size=0x10)
    // 0xcb35ec: mov             x2, x0
    // 0xcb35f0: ldur            x0, [fp, #-0x88]
    // 0xcb35f4: stur            x2, [fp, #-0xa0]
    // 0xcb35f8: StoreField: r2->field_7 = r0
    //     0xcb35f8: stur            w0, [x2, #7]
    // 0xcb35fc: ldur            x0, [fp, #-0x90]
    // 0xcb3600: StoreField: r2->field_b = r0
    //     0xcb3600: stur            w0, [x2, #0xb]
    // 0xcb3604: ldur            x0, [fp, #-0x70]
    // 0xcb3608: LoadField: r1 = r0->field_b
    //     0xcb3608: ldur            w1, [x0, #0xb]
    // 0xcb360c: LoadField: r3 = r0->field_f
    //     0xcb360c: ldur            w3, [x0, #0xf]
    // 0xcb3610: DecompressPointer r3
    //     0xcb3610: add             x3, x3, HEAP, lsl #32
    // 0xcb3614: LoadField: r4 = r3->field_b
    //     0xcb3614: ldur            w4, [x3, #0xb]
    // 0xcb3618: r3 = LoadInt32Instr(r1)
    //     0xcb3618: sbfx            x3, x1, #1, #0x1f
    // 0xcb361c: stur            x3, [fp, #-0x98]
    // 0xcb3620: r1 = LoadInt32Instr(r4)
    //     0xcb3620: sbfx            x1, x4, #1, #0x1f
    // 0xcb3624: cmp             x3, x1
    // 0xcb3628: b.ne            #0xcb3634
    // 0xcb362c: mov             x1, x0
    // 0xcb3630: r0 = _growToNextCapacity()
    //     0xcb3630: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb3634: ldur            x2, [fp, #-0x70]
    // 0xcb3638: ldur            x3, [fp, #-0x98]
    // 0xcb363c: add             x0, x3, #1
    // 0xcb3640: lsl             x1, x0, #1
    // 0xcb3644: StoreField: r2->field_b = r1
    //     0xcb3644: stur            w1, [x2, #0xb]
    // 0xcb3648: LoadField: r1 = r2->field_f
    //     0xcb3648: ldur            w1, [x2, #0xf]
    // 0xcb364c: DecompressPointer r1
    //     0xcb364c: add             x1, x1, HEAP, lsl #32
    // 0xcb3650: ldur            x0, [fp, #-0xa0]
    // 0xcb3654: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb3654: add             x25, x1, x3, lsl #2
    //     0xcb3658: add             x25, x25, #0xf
    //     0xcb365c: str             w0, [x25]
    //     0xcb3660: tbz             w0, #0, #0xcb367c
    //     0xcb3664: ldurb           w16, [x1, #-1]
    //     0xcb3668: ldurb           w17, [x0, #-1]
    //     0xcb366c: and             x16, x17, x16, lsr #2
    //     0xcb3670: tst             x16, HEAP, lsr #32
    //     0xcb3674: b.eq            #0xcb367c
    //     0xcb3678: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb367c: mov             x4, x2
    // 0xcb3680: ldur            x2, [fp, #-0x80]
    // 0xcb3684: b               #0xcb34d8
    // 0xcb3688: ldur            x2, [fp, #-0x70]
    // 0xcb368c: mov             x0, x2
    // 0xcb3690: r0 = ReturnAsyncNotFuture()
    //     0xcb3690: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb3694: sub             SP, fp, #0xb8
    // 0xcb3698: r1 = <ProcessTextAction>
    //     0xcb3698: add             x1, PP, #0x52, lsl #12  ; [pp+0x527e0] TypeArguments: <ProcessTextAction>
    //     0xcb369c: ldr             x1, [x1, #0x7e0]
    // 0xcb36a0: r2 = 0
    //     0xcb36a0: movz            x2, #0
    // 0xcb36a4: r0 = _GrowableList()
    //     0xcb36a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb36a8: r0 = ReturnAsyncNotFuture()
    //     0xcb36a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb36ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb36ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb36b0: b               #0xcb33e4
    // 0xcb36b4: r9 = _processTextChannel
    //     0xcb36b4: add             x9, PP, #0x26, lsl #12  ; [pp+0x266b0] Field <DefaultProcessTextService._processTextChannel@557387600>: late (offset: 0x8)
    //     0xcb36b8: ldr             x9, [x9, #0x6b0]
    // 0xcb36bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb36bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb36c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb36c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb36c4: b               #0xcb34e8
    // 0xcb36c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb36c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb36cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb36cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2413, size: 0x8, field offset: 0x8
abstract class ProcessTextService extends Object {
}

// class id: 2414, size: 0x10, field offset: 0x8
//   const constructor, 
class ProcessTextAction extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf3c7b0, size: 0xe8
    // 0xf3c7b0: EnterFrame
    //     0xf3c7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c7b4: mov             fp, SP
    // 0xf3c7b8: AllocStack(0x10)
    //     0xf3c7b8: sub             SP, SP, #0x10
    // 0xf3c7bc: CheckStackOverflow
    //     0xf3c7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c7c0: cmp             SP, x16
    //     0xf3c7c4: b.ls            #0xf3c890
    // 0xf3c7c8: ldr             x1, [fp, #0x10]
    // 0xf3c7cc: cmp             w1, NULL
    // 0xf3c7d0: b.ne            #0xf3c7e4
    // 0xf3c7d4: r0 = false
    //     0xf3c7d4: add             x0, NULL, #0x30  ; false
    // 0xf3c7d8: LeaveFrame
    //     0xf3c7d8: mov             SP, fp
    //     0xf3c7dc: ldp             fp, lr, [SP], #0x10
    // 0xf3c7e0: ret
    //     0xf3c7e0: ret             
    // 0xf3c7e4: ldr             x2, [fp, #0x18]
    // 0xf3c7e8: cmp             w2, w1
    // 0xf3c7ec: b.ne            #0xf3c800
    // 0xf3c7f0: r0 = true
    //     0xf3c7f0: add             x0, NULL, #0x20  ; true
    // 0xf3c7f4: LeaveFrame
    //     0xf3c7f4: mov             SP, fp
    //     0xf3c7f8: ldp             fp, lr, [SP], #0x10
    // 0xf3c7fc: ret
    //     0xf3c7fc: ret             
    // 0xf3c800: r0 = 60
    //     0xf3c800: movz            x0, #0x3c
    // 0xf3c804: branchIfSmi(r1, 0xf3c810)
    //     0xf3c804: tbz             w1, #0, #0xf3c810
    // 0xf3c808: r0 = LoadClassIdInstr(r1)
    //     0xf3c808: ldur            x0, [x1, #-1]
    //     0xf3c80c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c810: cmp             x0, #0x96e
    // 0xf3c814: b.ne            #0xf3c880
    // 0xf3c818: LoadField: r0 = r1->field_7
    //     0xf3c818: ldur            w0, [x1, #7]
    // 0xf3c81c: DecompressPointer r0
    //     0xf3c81c: add             x0, x0, HEAP, lsl #32
    // 0xf3c820: LoadField: r3 = r2->field_7
    //     0xf3c820: ldur            w3, [x2, #7]
    // 0xf3c824: DecompressPointer r3
    //     0xf3c824: add             x3, x3, HEAP, lsl #32
    // 0xf3c828: r4 = LoadClassIdInstr(r0)
    //     0xf3c828: ldur            x4, [x0, #-1]
    //     0xf3c82c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c830: stp             x3, x0, [SP]
    // 0xf3c834: mov             x0, x4
    // 0xf3c838: mov             lr, x0
    // 0xf3c83c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c840: blr             lr
    // 0xf3c844: tbnz            w0, #4, #0xf3c880
    // 0xf3c848: ldr             x1, [fp, #0x18]
    // 0xf3c84c: ldr             x0, [fp, #0x10]
    // 0xf3c850: LoadField: r2 = r0->field_b
    //     0xf3c850: ldur            w2, [x0, #0xb]
    // 0xf3c854: DecompressPointer r2
    //     0xf3c854: add             x2, x2, HEAP, lsl #32
    // 0xf3c858: LoadField: r0 = r1->field_b
    //     0xf3c858: ldur            w0, [x1, #0xb]
    // 0xf3c85c: DecompressPointer r0
    //     0xf3c85c: add             x0, x0, HEAP, lsl #32
    // 0xf3c860: r1 = LoadClassIdInstr(r2)
    //     0xf3c860: ldur            x1, [x2, #-1]
    //     0xf3c864: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c868: stp             x0, x2, [SP]
    // 0xf3c86c: mov             x0, x1
    // 0xf3c870: mov             lr, x0
    // 0xf3c874: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c878: blr             lr
    // 0xf3c87c: b               #0xf3c884
    // 0xf3c880: r0 = false
    //     0xf3c880: add             x0, NULL, #0x30  ; false
    // 0xf3c884: LeaveFrame
    //     0xf3c884: mov             SP, fp
    //     0xf3c888: ldp             fp, lr, [SP], #0x10
    // 0xf3c88c: ret
    //     0xf3c88c: ret             
    // 0xf3c890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c894: b               #0xf3c7c8
  }
}
