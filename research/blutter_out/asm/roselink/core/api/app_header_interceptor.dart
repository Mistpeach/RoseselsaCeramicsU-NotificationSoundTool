// lib: , url: package:roselink/core/api/app_header_interceptor.dart

// class id: 1050024, size: 0x8
class :: {

  [closure] static String currentLangTag(dynamic) {
    // ** addr: 0x79d7f0, size: 0x2c
    // 0x79d7f0: EnterFrame
    //     0x79d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x79d7f4: mov             fp, SP
    // 0x79d7f8: CheckStackOverflow
    //     0x79d7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d7fc: cmp             SP, x16
    //     0x79d800: b.ls            #0x79d814
    // 0x79d804: r0 = currentLangTag()
    //     0x79d804: bl              #0x79d81c  ; [package:roselink/core/api/app_header_interceptor.dart] ::currentLangTag
    // 0x79d808: LeaveFrame
    //     0x79d808: mov             SP, fp
    //     0x79d80c: ldp             fp, lr, [SP], #0x10
    // 0x79d810: ret
    //     0x79d810: ret             
    // 0x79d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d818: b               #0x79d804
  }
  static String currentLangTag() {
    // ** addr: 0x79d81c, size: 0x88
    // 0x79d81c: EnterFrame
    //     0x79d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x79d820: mov             fp, SP
    // 0x79d824: AllocStack(0x8)
    //     0x79d824: sub             SP, SP, #8
    // 0x79d828: CheckStackOverflow
    //     0x79d828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d82c: cmp             SP, x16
    //     0x79d830: b.ls            #0x79d89c
    // 0x79d834: r0 = LoadStaticField(0x890)
    //     0x79d834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79d838: ldr             x0, [x0, #0x1120]
    // 0x79d83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79d840: cmp             w0, w16
    // 0x79d844: b.ne            #0x79d850
    // 0x79d848: r2 = Get
    //     0x79d848: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x79d84c: r0 = InitLateFinalStaticField()
    //     0x79d84c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79d850: r16 = <SystemService>
    //     0x79d850: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0x79d854: str             x16, [SP]
    // 0x79d858: r4 = const [0x1, 0, 0, 0, null]
    //     0x79d858: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x79d85c: r0 = Inst.isRegistered()
    //     0x79d85c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x79d860: tbnz            w0, #4, #0x79d884
    // 0x79d864: r16 = <SystemService>
    //     0x79d864: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0x79d868: str             x16, [SP]
    // 0x79d86c: r4 = const [0x1, 0, 0, 0, null]
    //     0x79d86c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x79d870: r0 = Inst.find()
    //     0x79d870: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x79d874: mov             x1, x0
    // 0x79d878: r0 = language()
    //     0x79d878: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0x79d87c: mov             x1, x0
    // 0x79d880: b               #0x79d88c
    // 0x79d884: r1 = Instance_SystemLanguage
    //     0x79d884: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0x79d888: ldr             x1, [x1, #0x8c8]
    // 0x79d88c: r0 = languageTag()
    //     0x79d88c: bl              #0x79d8a4  ; [package:roselink/core/services/system/system_config.dart] SystemLanguage::languageTag
    // 0x79d890: LeaveFrame
    //     0x79d890: mov             SP, fp
    //     0x79d894: ldp             fp, lr, [SP], #0x10
    // 0x79d898: ret
    //     0x79d898: ret             
    // 0x79d89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d8a0: b               #0x79d834
  }
}

// class id: 3688, size: 0xc, field offset: 0x8
class AppHeaderInterceptor extends Interceptor {

  static _ defaultHeaders(/* No info */) {
    // ** addr: 0x79d504, size: 0x78
    // 0x79d504: EnterFrame
    //     0x79d504: stp             fp, lr, [SP, #-0x10]!
    //     0x79d508: mov             fp, SP
    // 0x79d50c: AllocStack(0x10)
    //     0x79d50c: sub             SP, SP, #0x10
    // 0x79d510: CheckStackOverflow
    //     0x79d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d514: cmp             SP, x16
    //     0x79d518: b.ls            #0x79d574
    // 0x79d51c: r1 = Null
    //     0x79d51c: mov             x1, NULL
    // 0x79d520: r2 = 8
    //     0x79d520: movz            x2, #0x8
    // 0x79d524: r0 = AllocateArray()
    //     0x79d524: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79d528: r16 = "X-Lang"
    //     0x79d528: add             x16, PP, #0xb, lsl #12  ; [pp+0xb878] "X-Lang"
    //     0x79d52c: ldr             x16, [x16, #0x878]
    // 0x79d530: StoreField: r0->field_f = r16
    //     0x79d530: stur            w16, [x0, #0xf]
    // 0x79d534: r16 = Closure: () => String from Function 'currentLangTag': static.
    //     0x79d534: add             x16, PP, #0xb, lsl #12  ; [pp+0xb880] Closure: () => String from Function 'currentLangTag': static. (0x6fb695d7f0)
    //     0x79d538: ldr             x16, [x16, #0x880]
    // 0x79d53c: StoreField: r0->field_13 = r16
    //     0x79d53c: stur            w16, [x0, #0x13]
    // 0x79d540: r16 = "X-Platform"
    //     0x79d540: add             x16, PP, #0xb, lsl #12  ; [pp+0xb888] "X-Platform"
    //     0x79d544: ldr             x16, [x16, #0x888]
    // 0x79d548: ArrayStore: r0[0] = r16  ; List_4
    //     0x79d548: stur            w16, [x0, #0x17]
    // 0x79d54c: r16 = Closure: () => String? from Function 'currentPlatformId': static.
    //     0x79d54c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb890] Closure: () => String? from Function 'currentPlatformId': static. (0x6fb695d57c)
    //     0x79d550: ldr             x16, [x16, #0x890]
    // 0x79d554: StoreField: r0->field_1b = r16
    //     0x79d554: stur            w16, [x0, #0x1b]
    // 0x79d558: r16 = <String, (dynamic this) => String?>
    //     0x79d558: add             x16, PP, #0xb, lsl #12  ; [pp+0xb898] TypeArguments: <String, (dynamic this) => String?>
    //     0x79d55c: ldr             x16, [x16, #0x898]
    // 0x79d560: stp             x0, x16, [SP]
    // 0x79d564: r0 = Map._fromLiteral()
    //     0x79d564: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79d568: LeaveFrame
    //     0x79d568: mov             SP, fp
    //     0x79d56c: ldp             fp, lr, [SP], #0x10
    // 0x79d570: ret
    //     0x79d570: ret             
    // 0x79d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d578: b               #0x79d51c
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0xe771d8, size: 0x24
    // 0xe771d8: EnterFrame
    //     0xe771d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe771dc: mov             fp, SP
    // 0xe771e0: ldr             x2, [fp, #0x10]
    // 0xe771e4: r1 = Function 'onRequest':.
    //     0xe771e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x186b0] AnonymousClosure: (0xe771fc), in [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::onRequest (0xe7723c)
    //     0xe771e8: ldr             x1, [x1, #0x6b0]
    // 0xe771ec: r0 = AllocateClosure()
    //     0xe771ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe771f0: LeaveFrame
    //     0xe771f0: mov             SP, fp
    //     0xe771f4: ldp             fp, lr, [SP], #0x10
    // 0xe771f8: ret
    //     0xe771f8: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0xe771fc, size: 0x40
    // 0xe771fc: EnterFrame
    //     0xe771fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe77200: mov             fp, SP
    // 0xe77204: ldr             x0, [fp, #0x20]
    // 0xe77208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe77208: ldur            w1, [x0, #0x17]
    // 0xe7720c: DecompressPointer r1
    //     0xe7720c: add             x1, x1, HEAP, lsl #32
    // 0xe77210: CheckStackOverflow
    //     0xe77210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77214: cmp             SP, x16
    //     0xe77218: b.ls            #0xe77234
    // 0xe7721c: ldr             x2, [fp, #0x18]
    // 0xe77220: ldr             x3, [fp, #0x10]
    // 0xe77224: r0 = onRequest()
    //     0xe77224: bl              #0xe7723c  ; [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::onRequest
    // 0xe77228: LeaveFrame
    //     0xe77228: mov             SP, fp
    //     0xe7722c: ldp             fp, lr, [SP], #0x10
    // 0xe77230: ret
    //     0xe77230: ret             
    // 0xe77234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77238: b               #0xe7721c
  }
  _ onRequest(/* No info */) {
    // ** addr: 0xe7723c, size: 0x9c
    // 0xe7723c: EnterFrame
    //     0xe7723c: stp             fp, lr, [SP, #-0x10]!
    //     0xe77240: mov             fp, SP
    // 0xe77244: AllocStack(0x20)
    //     0xe77244: sub             SP, SP, #0x20
    // 0xe77248: SetupParameters(AppHeaderInterceptor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe77248: mov             x0, x1
    //     0xe7724c: stur            x1, [fp, #-8]
    //     0xe77250: mov             x1, x3
    //     0xe77254: stur            x2, [fp, #-0x10]
    //     0xe77258: stur            x3, [fp, #-0x18]
    // 0xe7725c: CheckStackOverflow
    //     0xe7725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77260: cmp             SP, x16
    //     0xe77264: b.ls            #0xe772d0
    // 0xe77268: r1 = 1
    //     0xe77268: movz            x1, #0x1
    // 0xe7726c: r0 = AllocateContext()
    //     0xe7726c: bl              #0x1034920  ; AllocateContextStub
    // 0xe77270: mov             x3, x0
    // 0xe77274: ldur            x0, [fp, #-0x10]
    // 0xe77278: stur            x3, [fp, #-0x20]
    // 0xe7727c: StoreField: r3->field_f = r0
    //     0xe7727c: stur            w0, [x3, #0xf]
    // 0xe77280: ldur            x0, [fp, #-8]
    // 0xe77284: LoadField: r4 = r0->field_7
    //     0xe77284: ldur            w4, [x0, #7]
    // 0xe77288: DecompressPointer r4
    //     0xe77288: add             x4, x4, HEAP, lsl #32
    // 0xe7728c: mov             x2, x3
    // 0xe77290: stur            x4, [fp, #-0x10]
    // 0xe77294: r1 = Function '<anonymous closure>':.
    //     0xe77294: add             x1, PP, #0x18, lsl #12  ; [pp+0x186b8] AnonymousClosure: (0xe772d8), in [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::onRequest (0xe7723c)
    //     0xe77298: ldr             x1, [x1, #0x6b8]
    // 0xe7729c: r0 = AllocateClosure()
    //     0xe7729c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe772a0: ldur            x1, [fp, #-0x10]
    // 0xe772a4: mov             x2, x0
    // 0xe772a8: r0 = forEach()
    //     0xe772a8: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xe772ac: ldur            x0, [fp, #-0x20]
    // 0xe772b0: LoadField: r2 = r0->field_f
    //     0xe772b0: ldur            w2, [x0, #0xf]
    // 0xe772b4: DecompressPointer r2
    //     0xe772b4: add             x2, x2, HEAP, lsl #32
    // 0xe772b8: ldur            x1, [fp, #-0x18]
    // 0xe772bc: r0 = next()
    //     0xe772bc: bl              #0xe77150  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xe772c0: r0 = Null
    //     0xe772c0: mov             x0, NULL
    // 0xe772c4: LeaveFrame
    //     0xe772c4: mov             SP, fp
    //     0xe772c8: ldp             fp, lr, [SP], #0x10
    // 0xe772cc: ret
    //     0xe772cc: ret             
    // 0xe772d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe772d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe772d4: b               #0xe77268
  }
  [closure] void <anonymous closure>(dynamic, String, (dynamic) => String?) {
    // ** addr: 0xe772d8, size: 0x18c
    // 0xe772d8: EnterFrame
    //     0xe772d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe772dc: mov             fp, SP
    // 0xe772e0: AllocStack(0x18)
    //     0xe772e0: sub             SP, SP, #0x18
    // 0xe772e4: SetupParameters([dynamic _ /* r0 */])
    //     0xe772e4: ldr             x0, [fp, #0x20]
    //     0xe772e8: ldur            w1, [x0, #0x17]
    //     0xe772ec: add             x1, x1, HEAP, lsl #32
    //     0xe772f0: stur            x1, [fp, #-8]
    // 0xe772f4: CheckStackOverflow
    //     0xe772f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe772f8: cmp             SP, x16
    //     0xe772fc: b.ls            #0xe77444
    // 0xe77300: r1 = 1
    //     0xe77300: movz            x1, #0x1
    // 0xe77304: r0 = AllocateContext()
    //     0xe77304: bl              #0x1034920  ; AllocateContextStub
    // 0xe77308: mov             x2, x0
    // 0xe7730c: ldur            x1, [fp, #-8]
    // 0xe77310: stur            x2, [fp, #-0x10]
    // 0xe77314: StoreField: r2->field_b = r1
    //     0xe77314: stur            w1, [x2, #0xb]
    // 0xe77318: ldr             x3, [fp, #0x18]
    // 0xe7731c: r0 = LoadClassIdInstr(r3)
    //     0xe7731c: ldur            x0, [x3, #-1]
    //     0xe77320: ubfx            x0, x0, #0xc, #0x14
    // 0xe77324: str             x3, [SP]
    // 0xe77328: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe77328: sub             lr, x0, #1, lsl #12
    //     0xe7732c: ldr             lr, [x21, lr, lsl #3]
    //     0xe77330: blr             lr
    // 0xe77334: ldur            x2, [fp, #-0x10]
    // 0xe77338: StoreField: r2->field_f = r0
    //     0xe77338: stur            w0, [x2, #0xf]
    //     0xe7733c: ldurb           w16, [x2, #-1]
    //     0xe77340: ldurb           w17, [x0, #-1]
    //     0xe77344: and             x16, x17, x16, lsr #2
    //     0xe77348: tst             x16, HEAP, lsr #32
    //     0xe7734c: b.eq            #0xe77354
    //     0xe77350: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe77354: ldur            x3, [fp, #-8]
    // 0xe77358: LoadField: r0 = r3->field_f
    //     0xe77358: ldur            w0, [x3, #0xf]
    // 0xe7735c: DecompressPointer r0
    //     0xe7735c: add             x0, x0, HEAP, lsl #32
    // 0xe77360: LoadField: r1 = r0->field_b
    //     0xe77360: ldur            w1, [x0, #0xb]
    // 0xe77364: DecompressPointer r1
    //     0xe77364: add             x1, x1, HEAP, lsl #32
    // 0xe77368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7736c: cmp             w1, w16
    // 0xe77370: b.eq            #0xe7744c
    // 0xe77374: r0 = LoadClassIdInstr(r1)
    //     0xe77374: ldur            x0, [x1, #-1]
    //     0xe77378: ubfx            x0, x0, #0xc, #0x14
    // 0xe7737c: r0 = GDT[cid_x0 + 0x764]()
    //     0xe7737c: add             lr, x0, #0x764
    //     0xe77380: ldr             lr, [x21, lr, lsl #3]
    //     0xe77384: blr             lr
    // 0xe77388: ldur            x2, [fp, #-0x10]
    // 0xe7738c: r1 = Function '<anonymous closure>':.
    //     0xe7738c: add             x1, PP, #0x18, lsl #12  ; [pp+0x186c0] AnonymousClosure: (0xe77464), in [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::onRequest (0xe7723c)
    //     0xe77390: ldr             x1, [x1, #0x6c0]
    // 0xe77394: stur            x0, [fp, #-0x10]
    // 0xe77398: r0 = AllocateClosure()
    //     0xe77398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7739c: ldur            x1, [fp, #-0x10]
    // 0xe773a0: mov             x2, x0
    // 0xe773a4: r0 = any()
    //     0xe773a4: bl              #0x950224  ; [dart:core] Iterable::any
    // 0xe773a8: tbnz            w0, #4, #0xe773bc
    // 0xe773ac: r0 = Null
    //     0xe773ac: mov             x0, NULL
    // 0xe773b0: LeaveFrame
    //     0xe773b0: mov             SP, fp
    //     0xe773b4: ldp             fp, lr, [SP], #0x10
    // 0xe773b8: ret
    //     0xe773b8: ret             
    // 0xe773bc: ldr             x16, [fp, #0x10]
    // 0xe773c0: str             x16, [SP]
    // 0xe773c4: ldr             x0, [fp, #0x10]
    // 0xe773c8: ClosureCall
    //     0xe773c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe773cc: ldur            x2, [x0, #0x1f]
    //     0xe773d0: blr             x2
    // 0xe773d4: cmp             w0, NULL
    // 0xe773d8: b.eq            #0xe773e4
    // 0xe773dc: LoadField: r1 = r0->field_7
    //     0xe773dc: ldur            w1, [x0, #7]
    // 0xe773e0: cbnz            w1, #0xe773f4
    // 0xe773e4: r0 = Null
    //     0xe773e4: mov             x0, NULL
    // 0xe773e8: LeaveFrame
    //     0xe773e8: mov             SP, fp
    //     0xe773ec: ldp             fp, lr, [SP], #0x10
    // 0xe773f0: ret
    //     0xe773f0: ret             
    // 0xe773f4: ldur            x1, [fp, #-8]
    // 0xe773f8: LoadField: r2 = r1->field_f
    //     0xe773f8: ldur            w2, [x1, #0xf]
    // 0xe773fc: DecompressPointer r2
    //     0xe773fc: add             x2, x2, HEAP, lsl #32
    // 0xe77400: LoadField: r1 = r2->field_b
    //     0xe77400: ldur            w1, [x2, #0xb]
    // 0xe77404: DecompressPointer r1
    //     0xe77404: add             x1, x1, HEAP, lsl #32
    // 0xe77408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7740c: cmp             w1, w16
    // 0xe77410: b.eq            #0xe77458
    // 0xe77414: r2 = LoadClassIdInstr(r1)
    //     0xe77414: ldur            x2, [x1, #-1]
    //     0xe77418: ubfx            x2, x2, #0xc, #0x14
    // 0xe7741c: mov             x3, x0
    // 0xe77420: mov             x0, x2
    // 0xe77424: ldr             x2, [fp, #0x18]
    // 0xe77428: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe77428: add             lr, x0, #0x41e
    //     0xe7742c: ldr             lr, [x21, lr, lsl #3]
    //     0xe77430: blr             lr
    // 0xe77434: r0 = Null
    //     0xe77434: mov             x0, NULL
    // 0xe77438: LeaveFrame
    //     0xe77438: mov             SP, fp
    //     0xe7743c: ldp             fp, lr, [SP], #0x10
    // 0xe77440: ret
    //     0xe77440: ret             
    // 0xe77444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77448: b               #0xe77300
    // 0xe7744c: r9 = _headers
    //     0xe7744c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe77450: ldr             x9, [x9]
    // 0xe77454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe77454: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe77458: r9 = _headers
    //     0xe77458: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe7745c: ldr             x9, [x9]
    // 0xe77460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe77460: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xe77464, size: 0x84
    // 0xe77464: EnterFrame
    //     0xe77464: stp             fp, lr, [SP, #-0x10]!
    //     0xe77468: mov             fp, SP
    // 0xe7746c: AllocStack(0x18)
    //     0xe7746c: sub             SP, SP, #0x18
    // 0xe77470: SetupParameters([dynamic _ /* r0 */])
    //     0xe77470: ldr             x0, [fp, #0x18]
    //     0xe77474: ldur            w1, [x0, #0x17]
    //     0xe77478: add             x1, x1, HEAP, lsl #32
    //     0xe7747c: stur            x1, [fp, #-8]
    // 0xe77480: CheckStackOverflow
    //     0xe77480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77484: cmp             SP, x16
    //     0xe77488: b.ls            #0xe774e0
    // 0xe7748c: ldr             x0, [fp, #0x10]
    // 0xe77490: r2 = LoadClassIdInstr(r0)
    //     0xe77490: ldur            x2, [x0, #-1]
    //     0xe77494: ubfx            x2, x2, #0xc, #0x14
    // 0xe77498: str             x0, [SP]
    // 0xe7749c: mov             x0, x2
    // 0xe774a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe774a0: sub             lr, x0, #1, lsl #12
    //     0xe774a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe774a8: blr             lr
    // 0xe774ac: mov             x1, x0
    // 0xe774b0: ldur            x0, [fp, #-8]
    // 0xe774b4: LoadField: r2 = r0->field_f
    //     0xe774b4: ldur            w2, [x0, #0xf]
    // 0xe774b8: DecompressPointer r2
    //     0xe774b8: add             x2, x2, HEAP, lsl #32
    // 0xe774bc: r0 = LoadClassIdInstr(r1)
    //     0xe774bc: ldur            x0, [x1, #-1]
    //     0xe774c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe774c4: stp             x2, x1, [SP]
    // 0xe774c8: mov             lr, x0
    // 0xe774cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe774d0: blr             lr
    // 0xe774d4: LeaveFrame
    //     0xe774d4: mov             SP, fp
    //     0xe774d8: ldp             fp, lr, [SP], #0x10
    // 0xe774dc: ret
    //     0xe774dc: ret             
    // 0xe774e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe774e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe774e4: b               #0xe7748c
  }
}
