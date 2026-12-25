// lib: , url: package:roselink/core/api/service/api_device_service.dart

// class id: 1050030, size: 0x8
class :: {
}

// class id: 871, size: 0x8, field offset: 0x8
abstract class ApiDeviceService extends Object {

  static late final ApiClient _api; // offset: 0x152c
  static late final StaticResourceClient _staticResourceClient; // offset: 0x1530

  static StaticResourceClient _staticResourceClient() {
    // ** addr: 0x98ab28, size: 0x48
    // 0x98ab28: EnterFrame
    //     0x98ab28: stp             fp, lr, [SP, #-0x10]!
    //     0x98ab2c: mov             fp, SP
    // 0x98ab30: CheckStackOverflow
    //     0x98ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ab34: cmp             SP, x16
    //     0x98ab38: b.ls            #0x98ab68
    // 0x98ab3c: r0 = LoadStaticField(0x1534)
    //     0x98ab3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98ab40: ldr             x0, [x0, #0x2a68]
    // 0x98ab44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98ab48: cmp             w0, w16
    // 0x98ab4c: b.ne            #0x98ab5c
    // 0x98ab50: r2 = _instance
    //     0x98ab50: add             x2, PP, #0xb, lsl #12  ; [pp+0xb810] Field <StaticResourceClient._instance@1633454558>: static late final (offset: 0x1534)
    //     0x98ab54: ldr             x2, [x2, #0x810]
    // 0x98ab58: r0 = InitLateFinalStaticField()
    //     0x98ab58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98ab5c: LeaveFrame
    //     0x98ab5c: mov             SP, fp
    //     0x98ab60: ldp             fp, lr, [SP], #0x10
    // 0x98ab64: ret
    //     0x98ab64: ret             
    // 0x98ab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ab68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ab6c: b               #0x98ab3c
  }
  static _ getEarResource(/* No info */) async {
    // ** addr: 0x98c490, size: 0x260
    // 0x98c490: EnterFrame
    //     0x98c490: stp             fp, lr, [SP, #-0x10]!
    //     0x98c494: mov             fp, SP
    // 0x98c498: AllocStack(0x98)
    //     0x98c498: sub             SP, SP, #0x98
    // 0x98c49c: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x98c49c: stur            NULL, [fp, #-8]
    //     0x98c4a0: stur            x1, [fp, #-0x68]
    // 0x98c4a4: CheckStackOverflow
    //     0x98c4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c4a8: cmp             SP, x16
    //     0x98c4ac: b.ls            #0x98c6e8
    // 0x98c4b0: InitAsync() -> Future
    //     0x98c4b0: mov             x0, NULL
    //     0x98c4b4: bl              #0x65d990  ; InitAsyncStub
    // 0x98c4b8: ldur            x0, [fp, #-0x68]
    // 0x98c4bc: r0 = LoadStaticField(0x152c)
    //     0x98c4bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c4c0: ldr             x0, [x0, #0x2a58]
    // 0x98c4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c4c8: cmp             w0, w16
    // 0x98c4cc: b.ne            #0x98c4dc
    // 0x98c4d0: r2 = _api
    //     0x98c4d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb00] Field <ApiDeviceService._api@1632362670>: static late final (offset: 0x152c)
    //     0x98c4d4: ldr             x2, [x2, #0xb00]
    // 0x98c4d8: r0 = InitLateFinalStaticField()
    //     0x98c4d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98c4dc: r1 = Null
    //     0x98c4dc: mov             x1, NULL
    // 0x98c4e0: r2 = 4
    //     0x98c4e0: movz            x2, #0x4
    // 0x98c4e4: stur            x0, [fp, #-0x70]
    // 0x98c4e8: r0 = AllocateArray()
    //     0x98c4e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98c4ec: mov             x1, x0
    // 0x98c4f0: stur            x1, [fp, #-0x78]
    // 0x98c4f4: r16 = "earName"
    //     0x98c4f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x98c4f8: ldr             x16, [x16, #0xb08]
    // 0x98c4fc: StoreField: r1->field_f = r16
    //     0x98c4fc: stur            w16, [x1, #0xf]
    // 0x98c500: ldur            x2, [fp, #-0x68]
    // 0x98c504: r0 = LoadClassIdInstr(r2)
    //     0x98c504: ldur            x0, [x2, #-1]
    //     0x98c508: ubfx            x0, x0, #0xc, #0x14
    // 0x98c50c: str             x2, [SP]
    // 0x98c510: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98c510: sub             lr, x0, #1, lsl #12
    //     0x98c514: ldr             lr, [x21, lr, lsl #3]
    //     0x98c518: blr             lr
    // 0x98c51c: ldur            x1, [fp, #-0x78]
    // 0x98c520: ArrayStore: r1[1] = r0  ; List_4
    //     0x98c520: add             x25, x1, #0x13
    //     0x98c524: str             w0, [x25]
    //     0x98c528: tbz             w0, #0, #0x98c544
    //     0x98c52c: ldurb           w16, [x1, #-1]
    //     0x98c530: ldurb           w17, [x0, #-1]
    //     0x98c534: and             x16, x17, x16, lsr #2
    //     0x98c538: tst             x16, HEAP, lsr #32
    //     0x98c53c: b.eq            #0x98c544
    //     0x98c540: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98c544: r16 = <String, String>
    //     0x98c544: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x98c548: ldur            lr, [fp, #-0x78]
    // 0x98c54c: stp             lr, x16, [SP]
    // 0x98c550: r0 = Map._fromLiteral()
    //     0x98c550: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98c554: r16 = false
    //     0x98c554: add             x16, NULL, #0x30  ; false
    // 0x98c558: stp             x16, x0, [SP]
    // 0x98c55c: ldur            x1, [fp, #-0x70]
    // 0x98c560: r2 = "/app/ear_type/get_earType_by_name"
    //     0x98c560: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb10] "/app/ear_type/get_earType_by_name"
    //     0x98c564: ldr             x2, [x2, #0xb10]
    // 0x98c568: r4 = const [0, 0x4, 0x2, 0x2, data, 0x2, token, 0x3, null]
    //     0x98c568: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb18] List(9) [0, 0x4, 0x2, 0x2, "data", 0x2, "token", 0x3, Null]
    //     0x98c56c: ldr             x4, [x4, #0xb18]
    // 0x98c570: r0 = post()
    //     0x98c570: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x98c574: mov             x1, x0
    // 0x98c578: stur            x1, [fp, #-0x70]
    // 0x98c57c: r0 = Await()
    //     0x98c57c: bl              #0x65d74c  ; AwaitStub
    // 0x98c580: r0 = ReturnAsync()
    //     0x98c580: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98c584: sub             SP, fp, #0x98
    // 0x98c588: ldur            x2, [fp, #-0x68]
    // 0x98c58c: stur            x0, [fp, #-0x70]
    // 0x98c590: stur            x1, [fp, #-0x78]
    // 0x98c594: r0 = LoadStaticField(0x814)
    //     0x98c594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c598: ldr             x0, [x0, #0x1028]
    // 0x98c59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c5a0: cmp             w0, w16
    // 0x98c5a4: b.ne            #0x98c5b0
    // 0x98c5a8: r2 = logger
    //     0x98c5a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98c5ac: r0 = InitLateStaticField()
    //     0x98c5ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98c5b0: r1 = Null
    //     0x98c5b0: mov             x1, NULL
    // 0x98c5b4: r2 = 16
    //     0x98c5b4: movz            x2, #0x10
    // 0x98c5b8: stur            x0, [fp, #-0x80]
    // 0x98c5bc: r0 = AllocateArray()
    //     0x98c5bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98c5c0: stur            x0, [fp, #-0x88]
    // 0x98c5c4: r16 = "error get ear resource earName="
    //     0x98c5c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb20] "error get ear resource earName="
    //     0x98c5c8: ldr             x16, [x16, #0xb20]
    // 0x98c5cc: StoreField: r0->field_f = r16
    //     0x98c5cc: stur            w16, [x0, #0xf]
    // 0x98c5d0: ldur            x1, [fp, #-0x68]
    // 0x98c5d4: StoreField: r0->field_13 = r1
    //     0x98c5d4: stur            w1, [x0, #0x13]
    // 0x98c5d8: r16 = " httpStatus="
    //     0x98c5d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0x98c5dc: ldr             x16, [x16, #0xb28]
    // 0x98c5e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x98c5e0: stur            w16, [x0, #0x17]
    // 0x98c5e4: ldur            x1, [fp, #-0x70]
    // 0x98c5e8: r2 = 60
    //     0x98c5e8: movz            x2, #0x3c
    // 0x98c5ec: branchIfSmi(r1, 0x98c5f8)
    //     0x98c5ec: tbz             w1, #0, #0x98c5f8
    // 0x98c5f0: r2 = LoadClassIdInstr(r1)
    //     0x98c5f0: ldur            x2, [x1, #-1]
    //     0x98c5f4: ubfx            x2, x2, #0xc, #0x14
    // 0x98c5f8: cmp             x2, #0x373
    // 0x98c5fc: b.ne            #0x98c618
    // 0x98c600: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x98c600: ldur            w3, [x1, #0x17]
    // 0x98c604: DecompressPointer r3
    //     0x98c604: add             x3, x3, HEAP, lsl #32
    // 0x98c608: cmp             w3, NULL
    // 0x98c60c: b.ne            #0x98c61c
    // 0x98c610: r3 = "-"
    //     0x98c610: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98c614: b               #0x98c61c
    // 0x98c618: r3 = "-"
    //     0x98c618: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98c61c: StoreField: r0->field_1b = r3
    //     0x98c61c: stur            w3, [x0, #0x1b]
    // 0x98c620: r16 = " code="
    //     0x98c620: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x98c624: ldr             x16, [x16, #0xb30]
    // 0x98c628: StoreField: r0->field_1f = r16
    //     0x98c628: stur            w16, [x0, #0x1f]
    // 0x98c62c: cmp             x2, #0x373
    // 0x98c630: b.ne            #0x98c64c
    // 0x98c634: LoadField: r3 = r1->field_7
    //     0x98c634: ldur            w3, [x1, #7]
    // 0x98c638: DecompressPointer r3
    //     0x98c638: add             x3, x3, HEAP, lsl #32
    // 0x98c63c: cmp             w3, NULL
    // 0x98c640: b.ne            #0x98c650
    // 0x98c644: r3 = "-"
    //     0x98c644: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98c648: b               #0x98c650
    // 0x98c64c: r3 = "-"
    //     0x98c64c: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98c650: StoreField: r0->field_23 = r3
    //     0x98c650: stur            w3, [x0, #0x23]
    // 0x98c654: r16 = " reason="
    //     0x98c654: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x98c658: ldr             x16, [x16, #0xb38]
    // 0x98c65c: StoreField: r0->field_27 = r16
    //     0x98c65c: stur            w16, [x0, #0x27]
    // 0x98c660: cmp             x2, #0x373
    // 0x98c664: b.ne            #0x98c688
    // 0x98c668: LoadField: r2 = r1->field_b
    //     0x98c668: ldur            w2, [x1, #0xb]
    // 0x98c66c: DecompressPointer r2
    //     0x98c66c: add             x2, x2, HEAP, lsl #32
    // 0x98c670: cmp             w2, NULL
    // 0x98c674: b.ne            #0x98c680
    // 0x98c678: LoadField: r2 = r1->field_f
    //     0x98c678: ldur            w2, [x1, #0xf]
    // 0x98c67c: DecompressPointer r2
    //     0x98c67c: add             x2, x2, HEAP, lsl #32
    // 0x98c680: mov             x0, x2
    // 0x98c684: b               #0x98c690
    // 0x98c688: str             x1, [SP]
    // 0x98c68c: r0 = runtimeType()
    //     0x98c68c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x98c690: ldur            x1, [fp, #-0x88]
    // 0x98c694: ArrayStore: r1[7] = r0  ; List_4
    //     0x98c694: add             x25, x1, #0x2b
    //     0x98c698: str             w0, [x25]
    //     0x98c69c: tbz             w0, #0, #0x98c6b8
    //     0x98c6a0: ldurb           w16, [x1, #-1]
    //     0x98c6a4: ldurb           w17, [x0, #-1]
    //     0x98c6a8: and             x16, x17, x16, lsr #2
    //     0x98c6ac: tst             x16, HEAP, lsr #32
    //     0x98c6b0: b.eq            #0x98c6b8
    //     0x98c6b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98c6b8: ldur            x16, [fp, #-0x88]
    // 0x98c6bc: str             x16, [SP]
    // 0x98c6c0: r0 = _interpolate()
    //     0x98c6c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98c6c4: ldur            x16, [fp, #-0x70]
    // 0x98c6c8: ldur            lr, [fp, #-0x78]
    // 0x98c6cc: stp             lr, x16, [SP]
    // 0x98c6d0: ldur            x1, [fp, #-0x80]
    // 0x98c6d4: mov             x2, x0
    // 0x98c6d8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x98c6d8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x98c6dc: r0 = w()
    //     0x98c6dc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98c6e0: r0 = Null
    //     0x98c6e0: mov             x0, NULL
    // 0x98c6e4: r0 = ReturnAsyncNotFuture()
    //     0x98c6e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98c6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c6ec: b               #0x98c4b0
  }
  static _ fetchDeviceConnectedSheetThemes(/* No info */) async {
    // ** addr: 0x992eb4, size: 0x2b0
    // 0x992eb4: EnterFrame
    //     0x992eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x992eb8: mov             fp, SP
    // 0x992ebc: AllocStack(0xa8)
    //     0x992ebc: sub             SP, SP, #0xa8
    // 0x992ec0: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x992ec0: stur            NULL, [fp, #-8]
    //     0x992ec4: stur            x1, [fp, #-0x70]
    //     0x992ec8: stur            x2, [fp, #-0x78]
    // 0x992ecc: CheckStackOverflow
    //     0x992ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992ed0: cmp             SP, x16
    //     0x992ed4: b.ls            #0x99315c
    // 0x992ed8: InitAsync() -> Future
    //     0x992ed8: mov             x0, NULL
    //     0x992edc: bl              #0x65d990  ; InitAsyncStub
    // 0x992ee0: ldur            x1, [fp, #-0x70]
    // 0x992ee4: ldur            x0, [fp, #-0x78]
    // 0x992ee8: r0 = LoadStaticField(0x152c)
    //     0x992ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x992eec: ldr             x0, [x0, #0x2a58]
    // 0x992ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x992ef4: cmp             w0, w16
    // 0x992ef8: b.ne            #0x992f08
    // 0x992efc: r2 = _api
    //     0x992efc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb00] Field <ApiDeviceService._api@1632362670>: static late final (offset: 0x152c)
    //     0x992f00: ldr             x2, [x2, #0xb00]
    // 0x992f04: r0 = InitLateFinalStaticField()
    //     0x992f04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x992f08: r1 = Null
    //     0x992f08: mov             x1, NULL
    // 0x992f0c: r2 = 12
    //     0x992f0c: movz            x2, #0xc
    // 0x992f10: stur            x0, [fp, #-0x80]
    // 0x992f14: r0 = AllocateArray()
    //     0x992f14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x992f18: stur            x0, [fp, #-0x88]
    // 0x992f1c: r16 = "type"
    //     0x992f1c: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x992f20: StoreField: r0->field_f = r16
    //     0x992f20: stur            w16, [x0, #0xf]
    // 0x992f24: ldur            x1, [fp, #-0x78]
    // 0x992f28: StoreField: r0->field_13 = r1
    //     0x992f28: stur            w1, [x0, #0x13]
    // 0x992f2c: r16 = "mode"
    //     0x992f2c: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "mode"
    // 0x992f30: ArrayStore: r0[0] = r16  ; List_4
    //     0x992f30: stur            w16, [x0, #0x17]
    // 0x992f34: ldur            x2, [fp, #-0x70]
    // 0x992f38: StoreField: r0->field_1b = r2
    //     0x992f38: stur            w2, [x0, #0x1b]
    // 0x992f3c: r16 = "clientVersion"
    //     0x992f3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc368] "clientVersion"
    //     0x992f40: ldr             x16, [x16, #0x368]
    // 0x992f44: StoreField: r0->field_1f = r16
    //     0x992f44: stur            w16, [x0, #0x1f]
    // 0x992f48: r0 = LoadStaticField(0x890)
    //     0x992f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x992f4c: ldr             x0, [x0, #0x1120]
    // 0x992f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x992f54: cmp             w0, w16
    // 0x992f58: b.ne            #0x992f64
    // 0x992f5c: r2 = Get
    //     0x992f5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x992f60: r0 = InitLateFinalStaticField()
    //     0x992f60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x992f64: r16 = <SystemService>
    //     0x992f64: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0x992f68: str             x16, [SP]
    // 0x992f6c: r4 = const [0x1, 0, 0, 0, null]
    //     0x992f6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x992f70: r0 = Inst.find()
    //     0x992f70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x992f74: LoadField: r1 = r0->field_1f
    //     0x992f74: ldur            w1, [x0, #0x1f]
    // 0x992f78: DecompressPointer r1
    //     0x992f78: add             x1, x1, HEAP, lsl #32
    // 0x992f7c: r0 = value()
    //     0x992f7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x992f80: r1 = 60
    //     0x992f80: movz            x1, #0x3c
    // 0x992f84: branchIfSmi(r0, 0x992f90)
    //     0x992f84: tbz             w0, #0, #0x992f90
    // 0x992f88: r1 = LoadClassIdInstr(r0)
    //     0x992f88: ldur            x1, [x0, #-1]
    //     0x992f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x992f90: str             x0, [SP]
    // 0x992f94: mov             x0, x1
    // 0x992f98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x992f98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x992f9c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x992f9c: movz            x17, #0x2971
    //     0x992fa0: add             lr, x0, x17
    //     0x992fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x992fa8: blr             lr
    // 0x992fac: ldur            x1, [fp, #-0x88]
    // 0x992fb0: ArrayStore: r1[5] = r0  ; List_4
    //     0x992fb0: add             x25, x1, #0x23
    //     0x992fb4: str             w0, [x25]
    //     0x992fb8: tbz             w0, #0, #0x992fd4
    //     0x992fbc: ldurb           w16, [x1, #-1]
    //     0x992fc0: ldurb           w17, [x0, #-1]
    //     0x992fc4: and             x16, x17, x16, lsr #2
    //     0x992fc8: tst             x16, HEAP, lsr #32
    //     0x992fcc: b.eq            #0x992fd4
    //     0x992fd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992fd4: r16 = <String, String>
    //     0x992fd4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x992fd8: ldur            lr, [fp, #-0x88]
    // 0x992fdc: stp             lr, x16, [SP]
    // 0x992fe0: r0 = Map._fromLiteral()
    //     0x992fe0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x992fe4: r16 = false
    //     0x992fe4: add             x16, NULL, #0x30  ; false
    // 0x992fe8: stp             x16, x0, [SP]
    // 0x992fec: ldur            x1, [fp, #-0x80]
    // 0x992ff0: r2 = "/app/ear_theme/list"
    //     0x992ff0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc370] "/app/ear_theme/list"
    //     0x992ff4: ldr             x2, [x2, #0x370]
    // 0x992ff8: r4 = const [0, 0x4, 0x2, 0x2, data, 0x2, token, 0x3, null]
    //     0x992ff8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb18] List(9) [0, 0x4, 0x2, 0x2, "data", 0x2, "token", 0x3, Null]
    //     0x992ffc: ldr             x4, [x4, #0xb18]
    // 0x993000: r0 = post()
    //     0x993000: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x993004: mov             x1, x0
    // 0x993008: stur            x1, [fp, #-0x80]
    // 0x99300c: r0 = Await()
    //     0x99300c: bl              #0x65d74c  ; AwaitStub
    // 0x993010: r0 = ReturnAsync()
    //     0x993010: b               #0x6a1914  ; ReturnAsyncStub
    // 0x993014: sub             SP, fp, #0xa8
    // 0x993018: ldur            x3, [fp, #-0x70]
    // 0x99301c: ldur            x2, [fp, #-0x78]
    // 0x993020: stur            x0, [fp, #-0x80]
    // 0x993024: stur            x1, [fp, #-0x88]
    // 0x993028: r0 = LoadStaticField(0x814)
    //     0x993028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99302c: ldr             x0, [x0, #0x1028]
    // 0x993030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x993034: cmp             w0, w16
    // 0x993038: b.ne            #0x993044
    // 0x99303c: r2 = logger
    //     0x99303c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x993040: r0 = InitLateStaticField()
    //     0x993040: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x993044: r1 = Null
    //     0x993044: mov             x1, NULL
    // 0x993048: r2 = 16
    //     0x993048: movz            x2, #0x10
    // 0x99304c: stur            x0, [fp, #-0x90]
    // 0x993050: r0 = AllocateArray()
    //     0x993050: bl              #0x1035a10  ; AllocateArrayStub
    // 0x993054: stur            x0, [fp, #-0x98]
    // 0x993058: r16 = "error get connection sheet themes type="
    //     0x993058: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] "error get connection sheet themes type="
    //     0x99305c: ldr             x16, [x16, #0x378]
    // 0x993060: StoreField: r0->field_f = r16
    //     0x993060: stur            w16, [x0, #0xf]
    // 0x993064: ldur            x1, [fp, #-0x78]
    // 0x993068: StoreField: r0->field_13 = r1
    //     0x993068: stur            w1, [x0, #0x13]
    // 0x99306c: r16 = " mode="
    //     0x99306c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] " mode="
    //     0x993070: ldr             x16, [x16, #0x380]
    // 0x993074: ArrayStore: r0[0] = r16  ; List_4
    //     0x993074: stur            w16, [x0, #0x17]
    // 0x993078: ldur            x1, [fp, #-0x70]
    // 0x99307c: StoreField: r0->field_1b = r1
    //     0x99307c: stur            w1, [x0, #0x1b]
    // 0x993080: r16 = " code="
    //     0x993080: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x993084: ldr             x16, [x16, #0xb30]
    // 0x993088: StoreField: r0->field_1f = r16
    //     0x993088: stur            w16, [x0, #0x1f]
    // 0x99308c: ldur            x1, [fp, #-0x80]
    // 0x993090: r2 = 60
    //     0x993090: movz            x2, #0x3c
    // 0x993094: branchIfSmi(r1, 0x9930a0)
    //     0x993094: tbz             w1, #0, #0x9930a0
    // 0x993098: r2 = LoadClassIdInstr(r1)
    //     0x993098: ldur            x2, [x1, #-1]
    //     0x99309c: ubfx            x2, x2, #0xc, #0x14
    // 0x9930a0: cmp             x2, #0x373
    // 0x9930a4: b.ne            #0x9930c0
    // 0x9930a8: LoadField: r3 = r1->field_7
    //     0x9930a8: ldur            w3, [x1, #7]
    // 0x9930ac: DecompressPointer r3
    //     0x9930ac: add             x3, x3, HEAP, lsl #32
    // 0x9930b0: cmp             w3, NULL
    // 0x9930b4: b.ne            #0x9930c4
    // 0x9930b8: r3 = "-"
    //     0x9930b8: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9930bc: b               #0x9930c4
    // 0x9930c0: r3 = "-"
    //     0x9930c0: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9930c4: StoreField: r0->field_23 = r3
    //     0x9930c4: stur            w3, [x0, #0x23]
    // 0x9930c8: r16 = " reason="
    //     0x9930c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x9930cc: ldr             x16, [x16, #0xb38]
    // 0x9930d0: StoreField: r0->field_27 = r16
    //     0x9930d0: stur            w16, [x0, #0x27]
    // 0x9930d4: cmp             x2, #0x373
    // 0x9930d8: b.ne            #0x9930fc
    // 0x9930dc: LoadField: r2 = r1->field_b
    //     0x9930dc: ldur            w2, [x1, #0xb]
    // 0x9930e0: DecompressPointer r2
    //     0x9930e0: add             x2, x2, HEAP, lsl #32
    // 0x9930e4: cmp             w2, NULL
    // 0x9930e8: b.ne            #0x9930f4
    // 0x9930ec: LoadField: r2 = r1->field_f
    //     0x9930ec: ldur            w2, [x1, #0xf]
    // 0x9930f0: DecompressPointer r2
    //     0x9930f0: add             x2, x2, HEAP, lsl #32
    // 0x9930f4: mov             x0, x2
    // 0x9930f8: b               #0x993104
    // 0x9930fc: str             x1, [SP]
    // 0x993100: r0 = runtimeType()
    //     0x993100: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x993104: ldur            x1, [fp, #-0x98]
    // 0x993108: ArrayStore: r1[7] = r0  ; List_4
    //     0x993108: add             x25, x1, #0x2b
    //     0x99310c: str             w0, [x25]
    //     0x993110: tbz             w0, #0, #0x99312c
    //     0x993114: ldurb           w16, [x1, #-1]
    //     0x993118: ldurb           w17, [x0, #-1]
    //     0x99311c: and             x16, x17, x16, lsr #2
    //     0x993120: tst             x16, HEAP, lsr #32
    //     0x993124: b.eq            #0x99312c
    //     0x993128: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99312c: ldur            x16, [fp, #-0x98]
    // 0x993130: str             x16, [SP]
    // 0x993134: r0 = _interpolate()
    //     0x993134: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x993138: ldur            x16, [fp, #-0x80]
    // 0x99313c: ldur            lr, [fp, #-0x88]
    // 0x993140: stp             lr, x16, [SP]
    // 0x993144: ldur            x1, [fp, #-0x90]
    // 0x993148: mov             x2, x0
    // 0x99314c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x99314c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x993150: r0 = w()
    //     0x993150: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x993154: r0 = Null
    //     0x993154: mov             x0, NULL
    // 0x993158: r0 = ReturnAsyncNotFuture()
    //     0x993158: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99315c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99315c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993160: b               #0x992ed8
  }
  static _ fetchDeviceOtaByKeyId(/* No info */) async {
    // ** addr: 0xbe700c, size: 0x494
    // 0xbe700c: EnterFrame
    //     0xbe700c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7010: mov             fp, SP
    // 0xbe7014: AllocStack(0xd0)
    //     0xbe7014: sub             SP, SP, #0xd0
    // 0xbe7018: SetupParameters(dynamic _ /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0xbe7018: stur            NULL, [fp, #-8]
    //     0xbe701c: stur            x1, [fp, #-0x90]
    //     0xbe7020: mov             x16, x3
    //     0xbe7024: mov             x3, x1
    //     0xbe7028: mov             x1, x16
    //     0xbe702c: stur            x2, [fp, #-0x98]
    //     0xbe7030: stur            x1, [fp, #-0xa0]
    // 0xbe7034: LoadField: r0 = r4->field_13
    //     0xbe7034: ldur            w0, [x4, #0x13]
    // 0xbe7038: LoadField: r5 = r4->field_1f
    //     0xbe7038: ldur            w5, [x4, #0x1f]
    // 0xbe703c: DecompressPointer r5
    //     0xbe703c: add             x5, x5, HEAP, lsl #32
    // 0xbe7040: r16 = "pid"
    //     0xbe7040: add             x16, PP, #0x43, lsl #12  ; [pp+0x437d0] "pid"
    //     0xbe7044: ldr             x16, [x16, #0x7d0]
    // 0xbe7048: cmp             w5, w16
    // 0xbe704c: b.ne            #0xbe706c
    // 0xbe7050: LoadField: r5 = r4->field_23
    //     0xbe7050: ldur            w5, [x4, #0x23]
    // 0xbe7054: DecompressPointer r5
    //     0xbe7054: add             x5, x5, HEAP, lsl #32
    // 0xbe7058: sub             w4, w0, w5
    // 0xbe705c: add             x0, fp, w4, sxtw #2
    // 0xbe7060: ldr             x0, [x0, #8]
    // 0xbe7064: mov             x4, x0
    // 0xbe7068: b               #0xbe7070
    // 0xbe706c: r4 = ""
    //     0xbe706c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe7070: stur            x4, [fp, #-0x88]
    // 0xbe7074: CheckStackOverflow
    //     0xbe7074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7078: cmp             SP, x16
    //     0xbe707c: b.ls            #0xbe7498
    // 0xbe7080: InitAsync() -> Future
    //     0xbe7080: mov             x0, NULL
    //     0xbe7084: bl              #0x65d990  ; InitAsyncStub
    // 0xbe7088: ldur            x1, [fp, #-0x90]
    // 0xbe708c: ldur            x0, [fp, #-0x98]
    // 0xbe7090: ldur            x2, [fp, #-0x88]
    // 0xbe7094: r0 = LoadStaticField(0x152c)
    //     0xbe7094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7098: ldr             x0, [x0, #0x2a58]
    // 0xbe709c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe70a0: cmp             w0, w16
    // 0xbe70a4: b.ne            #0xbe70b4
    // 0xbe70a8: r2 = _api
    //     0xbe70a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb00] Field <ApiDeviceService._api@1632362670>: static late final (offset: 0x152c)
    //     0xbe70ac: ldr             x2, [x2, #0xb00]
    // 0xbe70b0: r0 = InitLateFinalStaticField()
    //     0xbe70b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe70b4: r1 = Null
    //     0xbe70b4: mov             x1, NULL
    // 0xbe70b8: r2 = 20
    //     0xbe70b8: movz            x2, #0x14
    // 0xbe70bc: stur            x0, [fp, #-0xa8]
    // 0xbe70c0: r0 = AllocateArray()
    //     0xbe70c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe70c4: stur            x0, [fp, #-0xb0]
    // 0xbe70c8: r16 = "keyId"
    //     0xbe70c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x437d8] "keyId"
    //     0xbe70cc: ldr             x16, [x16, #0x7d8]
    // 0xbe70d0: StoreField: r0->field_f = r16
    //     0xbe70d0: stur            w16, [x0, #0xf]
    // 0xbe70d4: ldur            x1, [fp, #-0x90]
    // 0xbe70d8: StoreField: r0->field_13 = r1
    //     0xbe70d8: stur            w1, [x0, #0x13]
    // 0xbe70dc: r16 = "pid"
    //     0xbe70dc: add             x16, PP, #0x43, lsl #12  ; [pp+0x437d0] "pid"
    //     0xbe70e0: ldr             x16, [x16, #0x7d0]
    // 0xbe70e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe70e4: stur            w16, [x0, #0x17]
    // 0xbe70e8: ldur            x2, [fp, #-0x88]
    // 0xbe70ec: StoreField: r0->field_1b = r2
    //     0xbe70ec: stur            w2, [x0, #0x1b]
    // 0xbe70f0: r16 = "tag"
    //     0xbe70f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0xbe70f4: ldr             x16, [x16, #0xf90]
    // 0xbe70f8: StoreField: r0->field_1f = r16
    //     0xbe70f8: stur            w16, [x0, #0x1f]
    // 0xbe70fc: ldur            x3, [fp, #-0x98]
    // 0xbe7100: lsl             x4, x3, #1
    // 0xbe7104: StoreField: r0->field_23 = r4
    //     0xbe7104: stur            w4, [x0, #0x23]
    // 0xbe7108: r16 = "clientVersion"
    //     0xbe7108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc368] "clientVersion"
    //     0xbe710c: ldr             x16, [x16, #0x368]
    // 0xbe7110: StoreField: r0->field_27 = r16
    //     0xbe7110: stur            w16, [x0, #0x27]
    // 0xbe7114: r0 = LoadStaticField(0x890)
    //     0xbe7114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7118: ldr             x0, [x0, #0x1120]
    // 0xbe711c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe7120: cmp             w0, w16
    // 0xbe7124: b.ne            #0xbe7130
    // 0xbe7128: r2 = Get
    //     0xbe7128: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe712c: r0 = InitLateFinalStaticField()
    //     0xbe712c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe7130: r16 = <SystemService>
    //     0xbe7130: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbe7134: str             x16, [SP]
    // 0xbe7138: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe7138: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe713c: r0 = Inst.find()
    //     0xbe713c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe7140: LoadField: r1 = r0->field_1f
    //     0xbe7140: ldur            w1, [x0, #0x1f]
    // 0xbe7144: DecompressPointer r1
    //     0xbe7144: add             x1, x1, HEAP, lsl #32
    // 0xbe7148: r0 = value()
    //     0xbe7148: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe714c: r1 = 60
    //     0xbe714c: movz            x1, #0x3c
    // 0xbe7150: branchIfSmi(r0, 0xbe715c)
    //     0xbe7150: tbz             w0, #0, #0xbe715c
    // 0xbe7154: r1 = LoadClassIdInstr(r0)
    //     0xbe7154: ldur            x1, [x0, #-1]
    //     0xbe7158: ubfx            x1, x1, #0xc, #0x14
    // 0xbe715c: str             x0, [SP]
    // 0xbe7160: mov             x0, x1
    // 0xbe7164: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe7164: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe7168: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe7168: movz            x17, #0x2971
    //     0xbe716c: add             lr, x0, x17
    //     0xbe7170: ldr             lr, [x21, lr, lsl #3]
    //     0xbe7174: blr             lr
    // 0xbe7178: ldur            x1, [fp, #-0xb0]
    // 0xbe717c: ArrayStore: r1[7] = r0  ; List_4
    //     0xbe717c: add             x25, x1, #0x2b
    //     0xbe7180: str             w0, [x25]
    //     0xbe7184: tbz             w0, #0, #0xbe71a0
    //     0xbe7188: ldurb           w16, [x1, #-1]
    //     0xbe718c: ldurb           w17, [x0, #-1]
    //     0xbe7190: and             x16, x17, x16, lsr #2
    //     0xbe7194: tst             x16, HEAP, lsr #32
    //     0xbe7198: b.eq            #0xbe71a0
    //     0xbe719c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe71a0: ldur            x2, [fp, #-0xb0]
    // 0xbe71a4: r16 = "lang"
    //     0xbe71a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x437e0] "lang"
    //     0xbe71a8: ldr             x16, [x16, #0x7e0]
    // 0xbe71ac: StoreField: r2->field_2f = r16
    //     0xbe71ac: stur            w16, [x2, #0x2f]
    // 0xbe71b0: mov             x1, x2
    // 0xbe71b4: ldur            x0, [fp, #-0xa0]
    // 0xbe71b8: ArrayStore: r1[9] = r0  ; List_4
    //     0xbe71b8: add             x25, x1, #0x33
    //     0xbe71bc: str             w0, [x25]
    //     0xbe71c0: tbz             w0, #0, #0xbe71dc
    //     0xbe71c4: ldurb           w16, [x1, #-1]
    //     0xbe71c8: ldurb           w17, [x0, #-1]
    //     0xbe71cc: and             x16, x17, x16, lsr #2
    //     0xbe71d0: tst             x16, HEAP, lsr #32
    //     0xbe71d4: b.eq            #0xbe71dc
    //     0xbe71d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe71dc: r16 = <String, Object>
    //     0xbe71dc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xbe71e0: stp             x2, x16, [SP]
    // 0xbe71e4: r0 = Map._fromLiteral()
    //     0xbe71e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbe71e8: r16 = false
    //     0xbe71e8: add             x16, NULL, #0x30  ; false
    // 0xbe71ec: stp             x16, x0, [SP]
    // 0xbe71f0: ldur            x1, [fp, #-0xa8]
    // 0xbe71f4: r2 = "/app/ota/v2/get-by-key-id-and-tag"
    //     0xbe71f4: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "/app/ota/v2/get-by-key-id-and-tag"
    //     0xbe71f8: ldr             x2, [x2, #0x7e8]
    // 0xbe71fc: r4 = const [0, 0x4, 0x2, 0x2, data, 0x2, token, 0x3, null]
    //     0xbe71fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb18] List(9) [0, 0x4, 0x2, 0x2, "data", 0x2, "token", 0x3, Null]
    //     0xbe7200: ldr             x4, [x4, #0xb18]
    // 0xbe7204: r0 = post()
    //     0xbe7204: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xbe7208: mov             x1, x0
    // 0xbe720c: stur            x1, [fp, #-0xa8]
    // 0xbe7210: r0 = Await()
    //     0xbe7210: bl              #0x65d74c  ; AwaitStub
    // 0xbe7214: r0 = ReturnAsync()
    //     0xbe7214: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe7218: sub             SP, fp, #0xd0
    // 0xbe721c: ldur            x2, [fp, #-0x90]
    // 0xbe7220: ldur            x4, [fp, #-0x98]
    // 0xbe7224: ldur            x5, [fp, #-0xa0]
    // 0xbe7228: ldur            x3, [fp, #-0x88]
    // 0xbe722c: stur            x0, [fp, #-0xa8]
    // 0xbe7230: stur            x1, [fp, #-0xb0]
    // 0xbe7234: r0 = LoadStaticField(0x814)
    //     0xbe7234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7238: ldr             x0, [x0, #0x1028]
    // 0xbe723c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe7240: cmp             w0, w16
    // 0xbe7244: b.ne            #0xbe7250
    // 0xbe7248: r2 = logger
    //     0xbe7248: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe724c: r0 = InitLateStaticField()
    //     0xbe724c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe7250: r1 = Null
    //     0xbe7250: mov             x1, NULL
    // 0xbe7254: r2 = 32
    //     0xbe7254: movz            x2, #0x20
    // 0xbe7258: stur            x0, [fp, #-0xb8]
    // 0xbe725c: r0 = AllocateArray()
    //     0xbe725c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe7260: stur            x0, [fp, #-0xc0]
    // 0xbe7264: r16 = "error get ota keyId="
    //     0xbe7264: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f0] "error get ota keyId="
    //     0xbe7268: ldr             x16, [x16, #0x7f0]
    // 0xbe726c: StoreField: r0->field_f = r16
    //     0xbe726c: stur            w16, [x0, #0xf]
    // 0xbe7270: ldur            x1, [fp, #-0x90]
    // 0xbe7274: StoreField: r0->field_13 = r1
    //     0xbe7274: stur            w1, [x0, #0x13]
    // 0xbe7278: r16 = " tag="
    //     0xbe7278: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f8] " tag="
    //     0xbe727c: ldr             x16, [x16, #0x7f8]
    // 0xbe7280: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe7280: stur            w16, [x0, #0x17]
    // 0xbe7284: ldur            x1, [fp, #-0x98]
    // 0xbe7288: lsl             x2, x1, #1
    // 0xbe728c: StoreField: r0->field_1b = r2
    //     0xbe728c: stur            w2, [x0, #0x1b]
    // 0xbe7290: r16 = " pid="
    //     0xbe7290: add             x16, PP, #0x43, lsl #12  ; [pp+0x43800] " pid="
    //     0xbe7294: ldr             x16, [x16, #0x800]
    // 0xbe7298: StoreField: r0->field_1f = r16
    //     0xbe7298: stur            w16, [x0, #0x1f]
    // 0xbe729c: ldur            x1, [fp, #-0x88]
    // 0xbe72a0: StoreField: r0->field_23 = r1
    //     0xbe72a0: stur            w1, [x0, #0x23]
    // 0xbe72a4: r16 = " lang="
    //     0xbe72a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43808] " lang="
    //     0xbe72a8: ldr             x16, [x16, #0x808]
    // 0xbe72ac: StoreField: r0->field_27 = r16
    //     0xbe72ac: stur            w16, [x0, #0x27]
    // 0xbe72b0: ldur            x1, [fp, #-0xa0]
    // 0xbe72b4: StoreField: r0->field_2b = r1
    //     0xbe72b4: stur            w1, [x0, #0x2b]
    // 0xbe72b8: r16 = " clientVersion="
    //     0xbe72b8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43810] " clientVersion="
    //     0xbe72bc: ldr             x16, [x16, #0x810]
    // 0xbe72c0: StoreField: r0->field_2f = r16
    //     0xbe72c0: stur            w16, [x0, #0x2f]
    // 0xbe72c4: r0 = LoadStaticField(0x890)
    //     0xbe72c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe72c8: ldr             x0, [x0, #0x1120]
    // 0xbe72cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe72d0: cmp             w0, w16
    // 0xbe72d4: b.ne            #0xbe72e0
    // 0xbe72d8: r2 = Get
    //     0xbe72d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe72dc: r0 = InitLateFinalStaticField()
    //     0xbe72dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe72e0: r16 = <SystemService>
    //     0xbe72e0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbe72e4: str             x16, [SP]
    // 0xbe72e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe72e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe72ec: r0 = Inst.find()
    //     0xbe72ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe72f0: LoadField: r1 = r0->field_1f
    //     0xbe72f0: ldur            w1, [x0, #0x1f]
    // 0xbe72f4: DecompressPointer r1
    //     0xbe72f4: add             x1, x1, HEAP, lsl #32
    // 0xbe72f8: r0 = value()
    //     0xbe72f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe72fc: ldur            x1, [fp, #-0xc0]
    // 0xbe7300: ArrayStore: r1[9] = r0  ; List_4
    //     0xbe7300: add             x25, x1, #0x33
    //     0xbe7304: str             w0, [x25]
    //     0xbe7308: tbz             w0, #0, #0xbe7324
    //     0xbe730c: ldurb           w16, [x1, #-1]
    //     0xbe7310: ldurb           w17, [x0, #-1]
    //     0xbe7314: and             x16, x17, x16, lsr #2
    //     0xbe7318: tst             x16, HEAP, lsr #32
    //     0xbe731c: b.eq            #0xbe7324
    //     0xbe7320: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe7324: ldur            x2, [fp, #-0xc0]
    // 0xbe7328: r16 = " code="
    //     0xbe7328: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xbe732c: ldr             x16, [x16, #0xb30]
    // 0xbe7330: StoreField: r2->field_37 = r16
    //     0xbe7330: stur            w16, [x2, #0x37]
    // 0xbe7334: ldur            x3, [fp, #-0xa8]
    // 0xbe7338: r4 = 60
    //     0xbe7338: movz            x4, #0x3c
    // 0xbe733c: branchIfSmi(r3, 0xbe7348)
    //     0xbe733c: tbz             w3, #0, #0xbe7348
    // 0xbe7340: r4 = LoadClassIdInstr(r3)
    //     0xbe7340: ldur            x4, [x3, #-1]
    //     0xbe7344: ubfx            x4, x4, #0xc, #0x14
    // 0xbe7348: stur            x4, [fp, #-0x98]
    // 0xbe734c: cmp             x4, #0x373
    // 0xbe7350: b.ne            #0xbe736c
    // 0xbe7354: LoadField: r0 = r3->field_7
    //     0xbe7354: ldur            w0, [x3, #7]
    // 0xbe7358: DecompressPointer r0
    //     0xbe7358: add             x0, x0, HEAP, lsl #32
    // 0xbe735c: cmp             w0, NULL
    // 0xbe7360: b.ne            #0xbe7370
    // 0xbe7364: r0 = "-"
    //     0xbe7364: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe7368: b               #0xbe7370
    // 0xbe736c: r0 = "-"
    //     0xbe736c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe7370: mov             x1, x2
    // 0xbe7374: ArrayStore: r1[11] = r0  ; List_4
    //     0xbe7374: add             x25, x1, #0x3b
    //     0xbe7378: str             w0, [x25]
    //     0xbe737c: tbz             w0, #0, #0xbe7398
    //     0xbe7380: ldurb           w16, [x1, #-1]
    //     0xbe7384: ldurb           w17, [x0, #-1]
    //     0xbe7388: and             x16, x17, x16, lsr #2
    //     0xbe738c: tst             x16, HEAP, lsr #32
    //     0xbe7390: b.eq            #0xbe7398
    //     0xbe7394: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe7398: r16 = " reason="
    //     0xbe7398: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xbe739c: ldr             x16, [x16, #0xb38]
    // 0xbe73a0: StoreField: r2->field_3f = r16
    //     0xbe73a0: stur            w16, [x2, #0x3f]
    // 0xbe73a4: cmp             x4, #0x373
    // 0xbe73a8: b.ne            #0xbe73cc
    // 0xbe73ac: LoadField: r0 = r3->field_b
    //     0xbe73ac: ldur            w0, [x3, #0xb]
    // 0xbe73b0: DecompressPointer r0
    //     0xbe73b0: add             x0, x0, HEAP, lsl #32
    // 0xbe73b4: cmp             w0, NULL
    // 0xbe73b8: b.ne            #0xbe73c4
    // 0xbe73bc: LoadField: r0 = r3->field_f
    //     0xbe73bc: ldur            w0, [x3, #0xf]
    // 0xbe73c0: DecompressPointer r0
    //     0xbe73c0: add             x0, x0, HEAP, lsl #32
    // 0xbe73c4: mov             x3, x4
    // 0xbe73c8: b               #0xbe73dc
    // 0xbe73cc: str             x3, [SP]
    // 0xbe73d0: r0 = runtimeType()
    //     0xbe73d0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbe73d4: ldur            x2, [fp, #-0xc0]
    // 0xbe73d8: ldur            x3, [fp, #-0x98]
    // 0xbe73dc: mov             x1, x2
    // 0xbe73e0: ArrayStore: r1[13] = r0  ; List_4
    //     0xbe73e0: add             x25, x1, #0x43
    //     0xbe73e4: str             w0, [x25]
    //     0xbe73e8: tbz             w0, #0, #0xbe7404
    //     0xbe73ec: ldurb           w16, [x1, #-1]
    //     0xbe73f0: ldurb           w17, [x0, #-1]
    //     0xbe73f4: and             x16, x17, x16, lsr #2
    //     0xbe73f8: tst             x16, HEAP, lsr #32
    //     0xbe73fc: b.eq            #0xbe7404
    //     0xbe7400: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe7404: r16 = " httpStatus="
    //     0xbe7404: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0xbe7408: ldr             x16, [x16, #0xb28]
    // 0xbe740c: StoreField: r2->field_47 = r16
    //     0xbe740c: stur            w16, [x2, #0x47]
    // 0xbe7410: cmp             x3, #0x373
    // 0xbe7414: b.ne            #0xbe7434
    // 0xbe7418: ldur            x3, [fp, #-0xa8]
    // 0xbe741c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbe741c: ldur            w0, [x3, #0x17]
    // 0xbe7420: DecompressPointer r0
    //     0xbe7420: add             x0, x0, HEAP, lsl #32
    // 0xbe7424: cmp             w0, NULL
    // 0xbe7428: b.ne            #0xbe743c
    // 0xbe742c: r0 = "-"
    //     0xbe742c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe7430: b               #0xbe743c
    // 0xbe7434: ldur            x3, [fp, #-0xa8]
    // 0xbe7438: r0 = "-"
    //     0xbe7438: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe743c: mov             x1, x2
    // 0xbe7440: ArrayStore: r1[15] = r0  ; List_4
    //     0xbe7440: add             x25, x1, #0x4b
    //     0xbe7444: str             w0, [x25]
    //     0xbe7448: tbz             w0, #0, #0xbe7464
    //     0xbe744c: ldurb           w16, [x1, #-1]
    //     0xbe7450: ldurb           w17, [x0, #-1]
    //     0xbe7454: and             x16, x17, x16, lsr #2
    //     0xbe7458: tst             x16, HEAP, lsr #32
    //     0xbe745c: b.eq            #0xbe7464
    //     0xbe7460: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe7464: str             x2, [SP]
    // 0xbe7468: r0 = _interpolate()
    //     0xbe7468: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe746c: ldur            x16, [fp, #-0xa8]
    // 0xbe7470: ldur            lr, [fp, #-0xb0]
    // 0xbe7474: stp             lr, x16, [SP]
    // 0xbe7478: ldur            x1, [fp, #-0xb8]
    // 0xbe747c: mov             x2, x0
    // 0xbe7480: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe7480: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe7484: r0 = e()
    //     0xbe7484: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe7488: ldur            x0, [fp, #-0xa8]
    // 0xbe748c: ldur            x1, [fp, #-0xb0]
    // 0xbe7490: r0 = ReThrow()
    //     0xbe7490: bl              #0x1033be8  ; ReThrowStub
    // 0xbe7494: brk             #0
    // 0xbe7498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe749c: b               #0xbe7080
  }
  static _ getOtaContentBytes(/* No info */) async {
    // ** addr: 0xbe8c9c, size: 0x7c
    // 0xbe8c9c: EnterFrame
    //     0xbe8c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8ca0: mov             fp, SP
    // 0xbe8ca4: AllocStack(0x18)
    //     0xbe8ca4: sub             SP, SP, #0x18
    // 0xbe8ca8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xbe8ca8: stur            NULL, [fp, #-8]
    //     0xbe8cac: mov             x2, x1
    //     0xbe8cb0: stur            x1, [fp, #-0x10]
    // 0xbe8cb4: CheckStackOverflow
    //     0xbe8cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8cb8: cmp             SP, x16
    //     0xbe8cbc: b.ls            #0xbe8d10
    // 0xbe8cc0: InitAsync() -> Future<Uint8List?>
    //     0xbe8cc0: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xbe8cc4: ldr             x0, [x0, #0x618]
    //     0xbe8cc8: bl              #0x65d990  ; InitAsyncStub
    // 0xbe8ccc: r0 = LoadStaticField(0x1530)
    //     0xbe8ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe8cd0: ldr             x0, [x0, #0x2a60]
    // 0xbe8cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8cd8: cmp             w0, w16
    // 0xbe8cdc: b.ne            #0xbe8cec
    // 0xbe8ce0: r2 = _staticResourceClient
    //     0xbe8ce0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43940] Field <ApiDeviceService._staticResourceClient@1632362670>: static late final (offset: 0x1530)
    //     0xbe8ce4: ldr             x2, [x2, #0x940]
    // 0xbe8ce8: r0 = InitLateFinalStaticField()
    //     0xbe8ce8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe8cec: r16 = Instance_Duration
    //     0xbe8cec: add             x16, PP, #8, lsl #12  ; [pp+0x8e40] Obj!Duration@ea72e1
    //     0xbe8cf0: ldr             x16, [x16, #0xe40]
    // 0xbe8cf4: str             x16, [SP]
    // 0xbe8cf8: mov             x1, x0
    // 0xbe8cfc: ldur            x2, [fp, #-0x10]
    // 0xbe8d00: r4 = const [0, 0x3, 0x1, 0x2, receiveTimeout, 0x2, null]
    //     0xbe8d00: add             x4, PP, #0x43, lsl #12  ; [pp+0x43948] List(7) [0, 0x3, 0x1, 0x2, "receiveTimeout", 0x2, Null]
    //     0xbe8d04: ldr             x4, [x4, #0x948]
    // 0xbe8d08: r0 = getBytes()
    //     0xbe8d08: bl              #0x98a308  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::getBytes
    // 0xbe8d0c: r0 = ReturnAsync()
    //     0xbe8d0c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe8d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8d14: b               #0xbe8cc0
  }
  static _ getOtaContent(/* No info */) async {
    // ** addr: 0xbf4774, size: 0x64
    // 0xbf4774: EnterFrame
    //     0xbf4774: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4778: mov             fp, SP
    // 0xbf477c: AllocStack(0x10)
    //     0xbf477c: sub             SP, SP, #0x10
    // 0xbf4780: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xbf4780: stur            NULL, [fp, #-8]
    //     0xbf4784: mov             x2, x1
    //     0xbf4788: stur            x1, [fp, #-0x10]
    // 0xbf478c: CheckStackOverflow
    //     0xbf478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4790: cmp             SP, x16
    //     0xbf4794: b.ls            #0xbf47d0
    // 0xbf4798: InitAsync() -> Future
    //     0xbf4798: mov             x0, NULL
    //     0xbf479c: bl              #0x65d990  ; InitAsyncStub
    // 0xbf47a0: r0 = LoadStaticField(0x1530)
    //     0xbf47a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf47a4: ldr             x0, [x0, #0x2a60]
    // 0xbf47a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf47ac: cmp             w0, w16
    // 0xbf47b0: b.ne            #0xbf47c0
    // 0xbf47b4: r2 = _staticResourceClient
    //     0xbf47b4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43940] Field <ApiDeviceService._staticResourceClient@1632362670>: static late final (offset: 0x1530)
    //     0xbf47b8: ldr             x2, [x2, #0x940]
    // 0xbf47bc: r0 = InitLateFinalStaticField()
    //     0xbf47bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf47c0: mov             x1, x0
    // 0xbf47c4: ldur            x2, [fp, #-0x10]
    // 0xbf47c8: r0 = getText()
    //     0xbf47c8: bl              #0xbf47d8  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::getText
    // 0xbf47cc: r0 = ReturnAsync()
    //     0xbf47cc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf47d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf47d4: b               #0xbf4798
  }
}
