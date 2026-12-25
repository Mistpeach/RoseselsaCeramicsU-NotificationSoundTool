// lib: , url: package:jpush_flutter/android_ios/jpush_flutter_a_i.dart

// class id: 1049789, size: 0x8
class :: {
}

// class id: 1142, size: 0x3c, field offset: 0x8
class JPush_A_I extends JPushFlutterInterface {

  static late final JPush_A_I _instance; // offset: 0x13cc

  _ setBadge(/* No info */) async {
    // ** addr: 0x7706fc, size: 0xcc
    // 0x7706fc: EnterFrame
    //     0x7706fc: stp             fp, lr, [SP, #-0x10]!
    //     0x770700: mov             fp, SP
    // 0x770704: AllocStack(0x38)
    //     0x770704: sub             SP, SP, #0x38
    // 0x770708: SetupParameters(JPush_A_I this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x770708: stur            NULL, [fp, #-8]
    //     0x77070c: stur            x1, [fp, #-0x10]
    //     0x770710: stur            x2, [fp, #-0x18]
    // 0x770714: CheckStackOverflow
    //     0x770714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770718: cmp             SP, x16
    //     0x77071c: b.ls            #0x7707c0
    // 0x770720: InitAsync() -> Future
    //     0x770720: mov             x0, NULL
    //     0x770724: bl              #0x65d990  ; InitAsyncStub
    // 0x770728: r16 = "| JPUSH | Flutter | "
    //     0x770728: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0x77072c: ldr             x16, [x16, #0x3b8]
    // 0x770730: r30 = "setBadge:"
    //     0x770730: add             lr, PP, #0x45, lsl #12  ; [pp+0x453c0] "setBadge:"
    //     0x770734: ldr             lr, [lr, #0x3c0]
    // 0x770738: stp             lr, x16, [SP]
    // 0x77073c: r0 = +()
    //     0x77073c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x770740: mov             x1, x0
    // 0x770744: r0 = print()
    //     0x770744: bl              #0x6989c8  ; [dart:core] ::print
    // 0x770748: r1 = Null
    //     0x770748: mov             x1, NULL
    // 0x77074c: r2 = 4
    //     0x77074c: movz            x2, #0x4
    // 0x770750: r0 = AllocateArray()
    //     0x770750: bl              #0x1035a10  ; AllocateArrayStub
    // 0x770754: mov             x2, x0
    // 0x770758: r16 = "badge"
    //     0x770758: add             x16, PP, #0x45, lsl #12  ; [pp+0x453c8] "badge"
    //     0x77075c: ldr             x16, [x16, #0x3c8]
    // 0x770760: StoreField: r2->field_f = r16
    //     0x770760: stur            w16, [x2, #0xf]
    // 0x770764: ldur            x3, [fp, #-0x18]
    // 0x770768: r0 = BoxInt64Instr(r3)
    //     0x770768: sbfiz           x0, x3, #1, #0x1f
    //     0x77076c: cmp             x3, x0, asr #1
    //     0x770770: b.eq            #0x77077c
    //     0x770774: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770778: stur            x3, [x0, #7]
    // 0x77077c: StoreField: r2->field_13 = r0
    //     0x77077c: stur            w0, [x2, #0x13]
    // 0x770780: r16 = <String, int>
    //     0x770780: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x770784: stp             x2, x16, [SP]
    // 0x770788: r0 = Map._fromLiteral()
    //     0x770788: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x77078c: r16 = Instance_MethodChannel
    //     0x77078c: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0x770790: ldr             x16, [x16, #0x3d0]
    // 0x770794: stp             x16, NULL, [SP, #0x10]
    // 0x770798: r16 = "setBadge"
    //     0x770798: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d8] "setBadge"
    //     0x77079c: ldr             x16, [x16, #0x3d8]
    // 0x7707a0: stp             x0, x16, [SP]
    // 0x7707a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7707a4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7707a8: r0 = invokeMethod()
    //     0x7707a8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7707ac: mov             x1, x0
    // 0x7707b0: stur            x1, [fp, #-0x10]
    // 0x7707b4: r0 = Await()
    //     0x7707b4: bl              #0x65d74c  ; AwaitStub
    // 0x7707b8: r0 = Null
    //     0x7707b8: mov             x0, NULL
    // 0x7707bc: r0 = ReturnAsyncNotFuture()
    //     0x7707bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7707c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7707c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7707c4: b               #0x770720
  }
  _ getRegistrationID(/* No info */) async {
    // ** addr: 0x7a02c0, size: 0xc0
    // 0x7a02c0: EnterFrame
    //     0x7a02c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a02c4: mov             fp, SP
    // 0x7a02c8: AllocStack(0x28)
    //     0x7a02c8: sub             SP, SP, #0x28
    // 0x7a02cc: SetupParameters(JPush_A_I this /* r1 => r1, fp-0x10 */)
    //     0x7a02cc: stur            NULL, [fp, #-8]
    //     0x7a02d0: stur            x1, [fp, #-0x10]
    // 0x7a02d4: CheckStackOverflow
    //     0x7a02d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a02d8: cmp             SP, x16
    //     0x7a02dc: b.ls            #0x7a0378
    // 0x7a02e0: InitAsync() -> Future<String>
    //     0x7a02e0: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x7a02e4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a02e8: r16 = "| JPUSH | Flutter | "
    //     0x7a02e8: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0x7a02ec: ldr             x16, [x16, #0x3b8]
    // 0x7a02f0: r30 = "getRegistrationID:"
    //     0x7a02f0: add             lr, PP, #0x48, lsl #12  ; [pp+0x48ba8] "getRegistrationID:"
    //     0x7a02f4: ldr             lr, [lr, #0xba8]
    // 0x7a02f8: stp             lr, x16, [SP]
    // 0x7a02fc: r0 = +()
    //     0x7a02fc: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x7a0300: mov             x1, x0
    // 0x7a0304: r0 = print()
    //     0x7a0304: bl              #0x6989c8  ; [dart:core] ::print
    // 0x7a0308: r16 = Instance_MethodChannel
    //     0x7a0308: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0x7a030c: ldr             x16, [x16, #0x3d0]
    // 0x7a0310: stp             x16, NULL, [SP, #8]
    // 0x7a0314: r16 = "getRegistrationID"
    //     0x7a0314: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bb0] "getRegistrationID"
    //     0x7a0318: ldr             x16, [x16, #0xbb0]
    // 0x7a031c: str             x16, [SP]
    // 0x7a0320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a0320: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a0324: r0 = invokeMethod()
    //     0x7a0324: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7a0328: mov             x1, x0
    // 0x7a032c: stur            x1, [fp, #-0x10]
    // 0x7a0330: r0 = Await()
    //     0x7a0330: bl              #0x65d74c  ; AwaitStub
    // 0x7a0334: mov             x3, x0
    // 0x7a0338: r2 = Null
    //     0x7a0338: mov             x2, NULL
    // 0x7a033c: r1 = Null
    //     0x7a033c: mov             x1, NULL
    // 0x7a0340: stur            x3, [fp, #-0x10]
    // 0x7a0344: r4 = 60
    //     0x7a0344: movz            x4, #0x3c
    // 0x7a0348: branchIfSmi(r0, 0x7a0354)
    //     0x7a0348: tbz             w0, #0, #0x7a0354
    // 0x7a034c: r4 = LoadClassIdInstr(r0)
    //     0x7a034c: ldur            x4, [x0, #-1]
    //     0x7a0350: ubfx            x4, x4, #0xc, #0x14
    // 0x7a0354: sub             x4, x4, #0x5e
    // 0x7a0358: cmp             x4, #1
    // 0x7a035c: b.ls            #0x7a0370
    // 0x7a0360: r8 = String
    //     0x7a0360: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7a0364: r3 = Null
    //     0x7a0364: add             x3, PP, #0x48, lsl #12  ; [pp+0x48bb8] Null
    //     0x7a0368: ldr             x3, [x3, #0xbb8]
    // 0x7a036c: r0 = String()
    //     0x7a036c: bl              #0x103a874  ; IsType_String_Stub
    // 0x7a0370: ldur            x0, [fp, #-0x10]
    // 0x7a0374: r0 = ReturnAsyncNotFuture()
    //     0x7a0374: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a0378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a037c: b               #0x7a02e0
  }
  _ setup(/* No info */) {
    // ** addr: 0xcd5224, size: 0xe4
    // 0xcd5224: EnterFrame
    //     0xcd5224: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5228: mov             fp, SP
    // 0xcd522c: AllocStack(0x28)
    //     0xcd522c: sub             SP, SP, #0x28
    // 0xcd5230: SetupParameters(dynamic _ /* r6 => r6, fp-0x8 */)
    //     0xcd5230: stur            x6, [fp, #-8]
    // 0xcd5234: CheckStackOverflow
    //     0xcd5234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5238: cmp             SP, x16
    //     0xcd523c: b.ls            #0xcd5300
    // 0xcd5240: r16 = "| JPUSH | Flutter | "
    //     0xcd5240: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd5244: ldr             x16, [x16, #0x3b8]
    // 0xcd5248: r30 = "setup:"
    //     0xcd5248: add             lr, PP, #0x48, lsl #12  ; [pp+0x48d80] "setup:"
    //     0xcd524c: ldr             lr, [lr, #0xd80]
    // 0xcd5250: stp             lr, x16, [SP]
    // 0xcd5254: r0 = +()
    //     0xcd5254: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5258: mov             x1, x0
    // 0xcd525c: r0 = print()
    //     0xcd525c: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd5260: r1 = Null
    //     0xcd5260: mov             x1, NULL
    // 0xcd5264: r2 = 16
    //     0xcd5264: movz            x2, #0x10
    // 0xcd5268: r0 = AllocateArray()
    //     0xcd5268: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd526c: r16 = "appKey"
    //     0xcd526c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d88] "appKey"
    //     0xcd5270: ldr             x16, [x16, #0xd88]
    // 0xcd5274: StoreField: r0->field_f = r16
    //     0xcd5274: stur            w16, [x0, #0xf]
    // 0xcd5278: r16 = "de09cceefd92a61aee3c1f5d"
    //     0xcd5278: add             x16, PP, #0x48, lsl #12  ; [pp+0x48be0] "de09cceefd92a61aee3c1f5d"
    //     0xcd527c: ldr             x16, [x16, #0xbe0]
    // 0xcd5280: StoreField: r0->field_13 = r16
    //     0xcd5280: stur            w16, [x0, #0x13]
    // 0xcd5284: r16 = "channel"
    //     0xcd5284: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "channel"
    //     0xcd5288: ldr             x16, [x16, #0x100]
    // 0xcd528c: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd528c: stur            w16, [x0, #0x17]
    // 0xcd5290: r16 = "cn-prod"
    //     0xcd5290: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a60] "cn-prod"
    //     0xcd5294: ldr             x16, [x16, #0xa60]
    // 0xcd5298: StoreField: r0->field_1b = r16
    //     0xcd5298: stur            w16, [x0, #0x1b]
    // 0xcd529c: r16 = "production"
    //     0xcd529c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d90] "production"
    //     0xcd52a0: ldr             x16, [x16, #0xd90]
    // 0xcd52a4: StoreField: r0->field_1f = r16
    //     0xcd52a4: stur            w16, [x0, #0x1f]
    // 0xcd52a8: ldur            x1, [fp, #-8]
    // 0xcd52ac: StoreField: r0->field_23 = r1
    //     0xcd52ac: stur            w1, [x0, #0x23]
    // 0xcd52b0: r16 = "debug"
    //     0xcd52b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b8] "debug"
    //     0xcd52b4: ldr             x16, [x16, #0x5b8]
    // 0xcd52b8: StoreField: r0->field_27 = r16
    //     0xcd52b8: stur            w16, [x0, #0x27]
    // 0xcd52bc: r16 = false
    //     0xcd52bc: add             x16, NULL, #0x30  ; false
    // 0xcd52c0: StoreField: r0->field_2b = r16
    //     0xcd52c0: stur            w16, [x0, #0x2b]
    // 0xcd52c4: r16 = <String, Object>
    //     0xcd52c4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xcd52c8: stp             x0, x16, [SP]
    // 0xcd52cc: r0 = Map._fromLiteral()
    //     0xcd52cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd52d0: r16 = Instance_MethodChannel
    //     0xcd52d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0xcd52d4: ldr             x16, [x16, #0x3d0]
    // 0xcd52d8: stp             x16, NULL, [SP, #0x10]
    // 0xcd52dc: r16 = "setup"
    //     0xcd52dc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d98] "setup"
    //     0xcd52e0: ldr             x16, [x16, #0xd98]
    // 0xcd52e4: stp             x0, x16, [SP]
    // 0xcd52e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd52e8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd52ec: r0 = invokeMethod()
    //     0xcd52ec: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xcd52f0: r0 = Null
    //     0xcd52f0: mov             x0, NULL
    // 0xcd52f4: LeaveFrame
    //     0xcd52f4: mov             SP, fp
    //     0xcd52f8: ldp             fp, lr, [SP], #0x10
    // 0xcd52fc: ret
    //     0xcd52fc: ret             
    // 0xcd5300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5304: b               #0xcd5240
  }
  _ addEventHandler(/* No info */) {
    // ** addr: 0xcd5308, size: 0x114
    // 0xcd5308: EnterFrame
    //     0xcd5308: stp             fp, lr, [SP, #-0x10]!
    //     0xcd530c: mov             fp, SP
    // 0xcd5310: AllocStack(0x30)
    //     0xcd5310: sub             SP, SP, #0x30
    // 0xcd5314: SetupParameters(JPush_A_I this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xcd5314: stur            x1, [fp, #-8]
    //     0xcd5318: mov             x16, x3
    //     0xcd531c: mov             x3, x1
    //     0xcd5320: mov             x1, x16
    //     0xcd5324: mov             x0, x5
    //     0xcd5328: stur            x2, [fp, #-0x10]
    //     0xcd532c: stur            x1, [fp, #-0x18]
    //     0xcd5330: stur            x5, [fp, #-0x20]
    // 0xcd5334: CheckStackOverflow
    //     0xcd5334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5338: cmp             SP, x16
    //     0xcd533c: b.ls            #0xcd5414
    // 0xcd5340: r16 = "| JPUSH | Flutter | "
    //     0xcd5340: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd5344: ldr             x16, [x16, #0x3b8]
    // 0xcd5348: r30 = "addEventHandler:"
    //     0xcd5348: add             lr, PP, #0x48, lsl #12  ; [pp+0x48da0] "addEventHandler:"
    //     0xcd534c: ldr             lr, [lr, #0xda0]
    // 0xcd5350: stp             lr, x16, [SP]
    // 0xcd5354: r0 = +()
    //     0xcd5354: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5358: mov             x1, x0
    // 0xcd535c: r0 = print()
    //     0xcd535c: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd5360: ldur            x0, [fp, #-0x20]
    // 0xcd5364: ldur            x2, [fp, #-8]
    // 0xcd5368: StoreField: r2->field_b = r0
    //     0xcd5368: stur            w0, [x2, #0xb]
    //     0xcd536c: ldurb           w16, [x2, #-1]
    //     0xcd5370: ldurb           w17, [x0, #-1]
    //     0xcd5374: and             x16, x17, x16, lsr #2
    //     0xcd5378: tst             x16, HEAP, lsr #32
    //     0xcd537c: b.eq            #0xcd5384
    //     0xcd5380: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd5384: ldur            x0, [fp, #-0x18]
    // 0xcd5388: StoreField: r2->field_f = r0
    //     0xcd5388: stur            w0, [x2, #0xf]
    //     0xcd538c: ldurb           w16, [x2, #-1]
    //     0xcd5390: ldurb           w17, [x0, #-1]
    //     0xcd5394: and             x16, x17, x16, lsr #2
    //     0xcd5398: tst             x16, HEAP, lsr #32
    //     0xcd539c: b.eq            #0xcd53a4
    //     0xcd53a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd53a4: StoreField: r2->field_13 = rNULL
    //     0xcd53a4: stur            NULL, [x2, #0x13]
    // 0xcd53a8: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xcd53a8: stur            NULL, [x2, #0x17]
    // 0xcd53ac: StoreField: r2->field_1b = rNULL
    //     0xcd53ac: stur            NULL, [x2, #0x1b]
    // 0xcd53b0: ldur            x0, [fp, #-0x10]
    // 0xcd53b4: StoreField: r2->field_1f = r0
    //     0xcd53b4: stur            w0, [x2, #0x1f]
    //     0xcd53b8: ldurb           w16, [x2, #-1]
    //     0xcd53bc: ldurb           w17, [x0, #-1]
    //     0xcd53c0: and             x16, x17, x16, lsr #2
    //     0xcd53c4: tst             x16, HEAP, lsr #32
    //     0xcd53c8: b.eq            #0xcd53d0
    //     0xcd53cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd53d0: StoreField: r2->field_23 = rNULL
    //     0xcd53d0: stur            NULL, [x2, #0x23]
    // 0xcd53d4: StoreField: r2->field_27 = rNULL
    //     0xcd53d4: stur            NULL, [x2, #0x27]
    // 0xcd53d8: StoreField: r2->field_2b = rNULL
    //     0xcd53d8: stur            NULL, [x2, #0x2b]
    // 0xcd53dc: StoreField: r2->field_2f = rNULL
    //     0xcd53dc: stur            NULL, [x2, #0x2f]
    // 0xcd53e0: StoreField: r2->field_33 = rNULL
    //     0xcd53e0: stur            NULL, [x2, #0x33]
    // 0xcd53e4: StoreField: r2->field_37 = rNULL
    //     0xcd53e4: stur            NULL, [x2, #0x37]
    // 0xcd53e8: r1 = Function '_handleMethod@1427294380':.
    //     0xcd53e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48da8] AnonymousClosure: (0xcd541c), in [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::_handleMethod (0xcd5458)
    //     0xcd53ec: ldr             x1, [x1, #0xda8]
    // 0xcd53f0: r0 = AllocateClosure()
    //     0xcd53f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd53f4: mov             x2, x0
    // 0xcd53f8: r1 = Instance_MethodChannel
    //     0xcd53f8: add             x1, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0xcd53fc: ldr             x1, [x1, #0x3d0]
    // 0xcd5400: r0 = setMethodCallHandler()
    //     0xcd5400: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xcd5404: r0 = Null
    //     0xcd5404: mov             x0, NULL
    // 0xcd5408: LeaveFrame
    //     0xcd5408: mov             SP, fp
    //     0xcd540c: ldp             fp, lr, [SP], #0x10
    // 0xcd5410: ret
    //     0xcd5410: ret             
    // 0xcd5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5418: b               #0xcd5340
  }
  [closure] Future<dynamic> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0xcd541c, size: 0x3c
    // 0xcd541c: EnterFrame
    //     0xcd541c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5420: mov             fp, SP
    // 0xcd5424: ldr             x0, [fp, #0x18]
    // 0xcd5428: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd5428: ldur            w1, [x0, #0x17]
    // 0xcd542c: DecompressPointer r1
    //     0xcd542c: add             x1, x1, HEAP, lsl #32
    // 0xcd5430: CheckStackOverflow
    //     0xcd5430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5434: cmp             SP, x16
    //     0xcd5438: b.ls            #0xcd5450
    // 0xcd543c: ldr             x2, [fp, #0x10]
    // 0xcd5440: r0 = _handleMethod()
    //     0xcd5440: bl              #0xcd5458  ; [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::_handleMethod
    // 0xcd5444: LeaveFrame
    //     0xcd5444: mov             SP, fp
    //     0xcd5448: ldp             fp, lr, [SP], #0x10
    // 0xcd544c: ret
    //     0xcd544c: ret             
    // 0xcd5450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5454: b               #0xcd543c
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0xcd5458, size: 0x824
    // 0xcd5458: EnterFrame
    //     0xcd5458: stp             fp, lr, [SP, #-0x10]!
    //     0xcd545c: mov             fp, SP
    // 0xcd5460: AllocStack(0xb0)
    //     0xcd5460: sub             SP, SP, #0xb0
    // 0xcd5464: SetupParameters(JPush_A_I this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xcd5464: stur            NULL, [fp, #-8]
    //     0xcd5468: stur            x1, [fp, #-0x70]
    //     0xcd546c: stur            x2, [fp, #-0x78]
    // 0xcd5470: CheckStackOverflow
    //     0xcd5470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5474: cmp             SP, x16
    //     0xcd5478: b.ls            #0xcd5c44
    // 0xcd547c: InitAsync() -> Future
    //     0xcd547c: mov             x0, NULL
    //     0xcd5480: bl              #0x65d990  ; InitAsyncStub
    // 0xcd5484: r16 = "| JPUSH | Flutter | "
    //     0xcd5484: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd5488: ldr             x16, [x16, #0x3b8]
    // 0xcd548c: r30 = "_handleMethod:"
    //     0xcd548c: add             lr, PP, #0x48, lsl #12  ; [pp+0x48db0] "_handleMethod:"
    //     0xcd5490: ldr             lr, [lr, #0xdb0]
    // 0xcd5494: stp             lr, x16, [SP]
    // 0xcd5498: r0 = +()
    //     0xcd5498: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd549c: mov             x1, x0
    // 0xcd54a0: r0 = print()
    //     0xcd54a0: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd54a4: ldur            x0, [fp, #-0x78]
    // 0xcd54a8: LoadField: r1 = r0->field_7
    //     0xcd54a8: ldur            w1, [x0, #7]
    // 0xcd54ac: DecompressPointer r1
    //     0xcd54ac: add             x1, x1, HEAP, lsl #32
    // 0xcd54b0: stur            x1, [fp, #-0x80]
    // 0xcd54b4: r16 = "onPluginAttached"
    //     0xcd54b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48db8] "onPluginAttached"
    //     0xcd54b8: ldr             x16, [x16, #0xdb8]
    // 0xcd54bc: stp             x1, x16, [SP]
    // 0xcd54c0: r0 = ==()
    //     0xcd54c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd54c4: tbnz            w0, #4, #0xcd5610
    // 0xcd54c8: ldur            x0, [fp, #-0x78]
    // 0xcd54cc: LoadField: r3 = r0->field_b
    //     0xcd54cc: ldur            w3, [x0, #0xb]
    // 0xcd54d0: DecompressPointer r3
    //     0xcd54d0: add             x3, x3, HEAP, lsl #32
    // 0xcd54d4: mov             x0, x3
    // 0xcd54d8: stur            x3, [fp, #-0x88]
    // 0xcd54dc: r2 = Null
    //     0xcd54dc: mov             x2, NULL
    // 0xcd54e0: r1 = Null
    //     0xcd54e0: mov             x1, NULL
    // 0xcd54e4: r4 = 60
    //     0xcd54e4: movz            x4, #0x3c
    // 0xcd54e8: branchIfSmi(r0, 0xcd54f4)
    //     0xcd54e8: tbz             w0, #0, #0xcd54f4
    // 0xcd54ec: r4 = LoadClassIdInstr(r0)
    //     0xcd54ec: ldur            x4, [x0, #-1]
    //     0xcd54f0: ubfx            x4, x4, #0xc, #0x14
    // 0xcd54f4: sub             x4, x4, #0x5e
    // 0xcd54f8: cmp             x4, #1
    // 0xcd54fc: b.ls            #0xcd5510
    // 0xcd5500: r8 = String
    //     0xcd5500: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcd5504: r3 = Null
    //     0xcd5504: add             x3, PP, #0x48, lsl #12  ; [pp+0x48dc0] Null
    //     0xcd5508: ldr             x3, [x3, #0xdc0]
    // 0xcd550c: r0 = String()
    //     0xcd550c: bl              #0x103a874  ; IsType_String_Stub
    // 0xcd5510: r16 = "| JPUSH | Flutter | "
    //     0xcd5510: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd5514: ldr             x16, [x16, #0x3b8]
    // 0xcd5518: r30 = "Received onPluginAttached with bindingId: "
    //     0xcd5518: add             lr, PP, #0x48, lsl #12  ; [pp+0x48dd0] "Received onPluginAttached with bindingId: "
    //     0xcd551c: ldr             lr, [lr, #0xdd0]
    // 0xcd5520: stp             lr, x16, [SP]
    // 0xcd5524: r0 = +()
    //     0xcd5524: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5528: ldur            x16, [fp, #-0x88]
    // 0xcd552c: stp             x16, x0, [SP]
    // 0xcd5530: r0 = +()
    //     0xcd5530: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5534: mov             x1, x0
    // 0xcd5538: r0 = print()
    //     0xcd5538: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd553c: r16 = Instance_MethodChannel
    //     0xcd553c: add             x16, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0xcd5540: ldr             x16, [x16, #0x3d0]
    // 0xcd5544: stp             x16, NULL, [SP, #0x10]
    // 0xcd5548: r16 = "is_jpush_plugin"
    //     0xcd5548: add             x16, PP, #0x48, lsl #12  ; [pp+0x48dd8] "is_jpush_plugin"
    //     0xcd554c: ldr             x16, [x16, #0xdd8]
    // 0xcd5550: ldur            lr, [fp, #-0x88]
    // 0xcd5554: stp             lr, x16, [SP]
    // 0xcd5558: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd5558: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd555c: r0 = invokeMethod()
    //     0xcd555c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xcd5560: mov             x1, x0
    // 0xcd5564: stur            x1, [fp, #-0x90]
    // 0xcd5568: r0 = Await()
    //     0xcd5568: bl              #0x65d74c  ; AwaitStub
    // 0xcd556c: r16 = "| JPUSH | Flutter | "
    //     0xcd556c: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd5570: ldr             x16, [x16, #0x3b8]
    // 0xcd5574: r30 = "Successfully called is_jpush_plugin with bindingId: "
    //     0xcd5574: add             lr, PP, #0x48, lsl #12  ; [pp+0x48de0] "Successfully called is_jpush_plugin with bindingId: "
    //     0xcd5578: ldr             lr, [lr, #0xde0]
    // 0xcd557c: stp             lr, x16, [SP]
    // 0xcd5580: r0 = +()
    //     0xcd5580: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5584: ldur            x16, [fp, #-0x88]
    // 0xcd5588: stp             x16, x0, [SP]
    // 0xcd558c: r0 = +()
    //     0xcd558c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5590: mov             x1, x0
    // 0xcd5594: r0 = print()
    //     0xcd5594: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd5598: b               #0xcd5608
    // 0xcd559c: sub             SP, fp, #0xb0
    // 0xcd55a0: stur            x0, [fp, #-0x88]
    // 0xcd55a4: r16 = "| JPUSH | Flutter | "
    //     0xcd55a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x453b8] "| JPUSH | Flutter | "
    //     0xcd55a8: ldr             x16, [x16, #0x3b8]
    // 0xcd55ac: r30 = "Failed to call is_jpush_plugin: "
    //     0xcd55ac: add             lr, PP, #0x48, lsl #12  ; [pp+0x48de8] "Failed to call is_jpush_plugin: "
    //     0xcd55b0: ldr             lr, [lr, #0xde8]
    // 0xcd55b4: stp             lr, x16, [SP]
    // 0xcd55b8: r0 = +()
    //     0xcd55b8: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd55bc: mov             x1, x0
    // 0xcd55c0: ldur            x0, [fp, #-0x88]
    // 0xcd55c4: stur            x1, [fp, #-0x90]
    // 0xcd55c8: r2 = 60
    //     0xcd55c8: movz            x2, #0x3c
    // 0xcd55cc: branchIfSmi(r0, 0xcd55d8)
    //     0xcd55cc: tbz             w0, #0, #0xcd55d8
    // 0xcd55d0: r2 = LoadClassIdInstr(r0)
    //     0xcd55d0: ldur            x2, [x0, #-1]
    //     0xcd55d4: ubfx            x2, x2, #0xc, #0x14
    // 0xcd55d8: str             x0, [SP]
    // 0xcd55dc: mov             x0, x2
    // 0xcd55e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd55e0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd55e4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd55e4: movz            x17, #0x2971
    //     0xcd55e8: add             lr, x0, x17
    //     0xcd55ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcd55f0: blr             lr
    // 0xcd55f4: ldur            x16, [fp, #-0x90]
    // 0xcd55f8: stp             x0, x16, [SP]
    // 0xcd55fc: r0 = +()
    //     0xcd55fc: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd5600: mov             x1, x0
    // 0xcd5604: r0 = print()
    //     0xcd5604: bl              #0x6989c8  ; [dart:core] ::print
    // 0xcd5608: r0 = Null
    //     0xcd5608: mov             x0, NULL
    // 0xcd560c: r0 = ReturnAsyncNotFuture()
    //     0xcd560c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd5610: ldur            x0, [fp, #-0x78]
    // 0xcd5614: r16 = "onReceiveNotification"
    //     0xcd5614: add             x16, PP, #0x48, lsl #12  ; [pp+0x48df0] "onReceiveNotification"
    //     0xcd5618: ldr             x16, [x16, #0xdf0]
    // 0xcd561c: ldur            lr, [fp, #-0x80]
    // 0xcd5620: stp             lr, x16, [SP]
    // 0xcd5624: r0 = ==()
    //     0xcd5624: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5628: tbnz            w0, #4, #0xcd56b0
    // 0xcd562c: ldur            x1, [fp, #-0x70]
    // 0xcd5630: ldur            x0, [fp, #-0x78]
    // 0xcd5634: LoadField: r2 = r1->field_b
    //     0xcd5634: ldur            w2, [x1, #0xb]
    // 0xcd5638: DecompressPointer r2
    //     0xcd5638: add             x2, x2, HEAP, lsl #32
    // 0xcd563c: stur            x2, [fp, #-0x88]
    // 0xcd5640: cmp             w2, NULL
    // 0xcd5644: b.eq            #0xcd5c4c
    // 0xcd5648: LoadField: r1 = r0->field_b
    //     0xcd5648: ldur            w1, [x0, #0xb]
    // 0xcd564c: DecompressPointer r1
    //     0xcd564c: add             x1, x1, HEAP, lsl #32
    // 0xcd5650: r16 = <String, dynamic>
    //     0xcd5650: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5654: stp             x1, x16, [SP]
    // 0xcd5658: r4 = 0
    //     0xcd5658: movz            x4, #0
    // 0xcd565c: ldr             x0, [SP]
    // 0xcd5660: r16 = 479803292580
    //     0xcd5660: add             x16, PP, #0x48, lsl #12  ; [pp+0x48df8] IMM: 0x6fb6813ba4
    //     0xcd5664: add             x16, x16, #0xdf8
    // 0xcd5668: ldp             lr, x5, [x16]
    // 0xcd566c: blr             lr
    // 0xcd5670: mov             x3, x0
    // 0xcd5674: r2 = Null
    //     0xcd5674: mov             x2, NULL
    // 0xcd5678: r1 = Null
    //     0xcd5678: mov             x1, NULL
    // 0xcd567c: stur            x3, [fp, #-0x90]
    // 0xcd5680: r8 = Map<String, dynamic>
    //     0xcd5680: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5684: r3 = Null
    //     0xcd5684: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e08] Null
    //     0xcd5688: ldr             x3, [x3, #0xe08]
    // 0xcd568c: r0 = Map<String, dynamic>()
    //     0xcd568c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5690: ldur            x16, [fp, #-0x88]
    // 0xcd5694: ldur            lr, [fp, #-0x90]
    // 0xcd5698: stp             lr, x16, [SP]
    // 0xcd569c: ldur            x0, [fp, #-0x88]
    // 0xcd56a0: ClosureCall
    //     0xcd56a0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd56a4: ldur            x2, [x0, #0x1f]
    //     0xcd56a8: blr             x2
    // 0xcd56ac: r0 = ReturnAsync()
    //     0xcd56ac: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcd56b0: ldur            x1, [fp, #-0x70]
    // 0xcd56b4: ldur            x0, [fp, #-0x78]
    // 0xcd56b8: r16 = "onOpenNotification"
    //     0xcd56b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e18] "onOpenNotification"
    //     0xcd56bc: ldr             x16, [x16, #0xe18]
    // 0xcd56c0: ldur            lr, [fp, #-0x80]
    // 0xcd56c4: stp             lr, x16, [SP]
    // 0xcd56c8: r0 = ==()
    //     0xcd56c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd56cc: tbnz            w0, #4, #0xcd5754
    // 0xcd56d0: ldur            x1, [fp, #-0x70]
    // 0xcd56d4: ldur            x0, [fp, #-0x78]
    // 0xcd56d8: LoadField: r2 = r1->field_f
    //     0xcd56d8: ldur            w2, [x1, #0xf]
    // 0xcd56dc: DecompressPointer r2
    //     0xcd56dc: add             x2, x2, HEAP, lsl #32
    // 0xcd56e0: stur            x2, [fp, #-0x88]
    // 0xcd56e4: cmp             w2, NULL
    // 0xcd56e8: b.eq            #0xcd5c50
    // 0xcd56ec: LoadField: r1 = r0->field_b
    //     0xcd56ec: ldur            w1, [x0, #0xb]
    // 0xcd56f0: DecompressPointer r1
    //     0xcd56f0: add             x1, x1, HEAP, lsl #32
    // 0xcd56f4: r16 = <String, dynamic>
    //     0xcd56f4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd56f8: stp             x1, x16, [SP]
    // 0xcd56fc: r4 = 0
    //     0xcd56fc: movz            x4, #0
    // 0xcd5700: ldr             x0, [SP]
    // 0xcd5704: r16 = 479803292580
    //     0xcd5704: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e20] IMM: 0x6fb6813ba4
    //     0xcd5708: add             x16, x16, #0xe20
    // 0xcd570c: ldp             lr, x5, [x16]
    // 0xcd5710: blr             lr
    // 0xcd5714: mov             x3, x0
    // 0xcd5718: r2 = Null
    //     0xcd5718: mov             x2, NULL
    // 0xcd571c: r1 = Null
    //     0xcd571c: mov             x1, NULL
    // 0xcd5720: stur            x3, [fp, #-0x90]
    // 0xcd5724: r8 = Map<String, dynamic>
    //     0xcd5724: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5728: r3 = Null
    //     0xcd5728: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e30] Null
    //     0xcd572c: ldr             x3, [x3, #0xe30]
    // 0xcd5730: r0 = Map<String, dynamic>()
    //     0xcd5730: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5734: ldur            x16, [fp, #-0x88]
    // 0xcd5738: ldur            lr, [fp, #-0x90]
    // 0xcd573c: stp             lr, x16, [SP]
    // 0xcd5740: ldur            x0, [fp, #-0x88]
    // 0xcd5744: ClosureCall
    //     0xcd5744: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd5748: ldur            x2, [x0, #0x1f]
    //     0xcd574c: blr             x2
    // 0xcd5750: r0 = ReturnAsync()
    //     0xcd5750: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcd5754: ldur            x1, [fp, #-0x70]
    // 0xcd5758: ldur            x0, [fp, #-0x78]
    // 0xcd575c: r16 = "onReceiveMessage"
    //     0xcd575c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e40] "onReceiveMessage"
    //     0xcd5760: ldr             x16, [x16, #0xe40]
    // 0xcd5764: ldur            lr, [fp, #-0x80]
    // 0xcd5768: stp             lr, x16, [SP]
    // 0xcd576c: r0 = ==()
    //     0xcd576c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5770: tbz             w0, #4, #0xcd5840
    // 0xcd5774: r16 = "onReceiveNotificationAuthorization"
    //     0xcd5774: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e48] "onReceiveNotificationAuthorization"
    //     0xcd5778: ldr             x16, [x16, #0xe48]
    // 0xcd577c: ldur            lr, [fp, #-0x80]
    // 0xcd5780: stp             lr, x16, [SP]
    // 0xcd5784: r0 = ==()
    //     0xcd5784: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5788: tbz             w0, #4, #0xcd589c
    // 0xcd578c: r16 = "onNotifyMessageUnShow"
    //     0xcd578c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e50] "onNotifyMessageUnShow"
    //     0xcd5790: ldr             x16, [x16, #0xe50]
    // 0xcd5794: ldur            lr, [fp, #-0x80]
    // 0xcd5798: stp             lr, x16, [SP]
    // 0xcd579c: r0 = ==()
    //     0xcd579c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd57a0: tbz             w0, #4, #0xcd58f8
    // 0xcd57a4: r16 = "onConnected"
    //     0xcd57a4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d70] "onConnected"
    //     0xcd57a8: ldr             x16, [x16, #0xd70]
    // 0xcd57ac: ldur            lr, [fp, #-0x80]
    // 0xcd57b0: stp             lr, x16, [SP]
    // 0xcd57b4: r0 = ==()
    //     0xcd57b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd57b8: tbnz            w0, #4, #0xcd5954
    // 0xcd57bc: ldur            x1, [fp, #-0x70]
    // 0xcd57c0: ldur            x0, [fp, #-0x78]
    // 0xcd57c4: LoadField: r2 = r1->field_1f
    //     0xcd57c4: ldur            w2, [x1, #0x1f]
    // 0xcd57c8: DecompressPointer r2
    //     0xcd57c8: add             x2, x2, HEAP, lsl #32
    // 0xcd57cc: stur            x2, [fp, #-0x88]
    // 0xcd57d0: cmp             w2, NULL
    // 0xcd57d4: b.eq            #0xcd5c54
    // 0xcd57d8: LoadField: r1 = r0->field_b
    //     0xcd57d8: ldur            w1, [x0, #0xb]
    // 0xcd57dc: DecompressPointer r1
    //     0xcd57dc: add             x1, x1, HEAP, lsl #32
    // 0xcd57e0: r16 = <String, dynamic>
    //     0xcd57e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd57e4: stp             x1, x16, [SP]
    // 0xcd57e8: r4 = 0
    //     0xcd57e8: movz            x4, #0
    // 0xcd57ec: ldr             x0, [SP]
    // 0xcd57f0: r16 = 479803292580
    //     0xcd57f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e58] IMM: 0x6fb6813ba4
    //     0xcd57f4: add             x16, x16, #0xe58
    // 0xcd57f8: ldp             lr, x5, [x16]
    // 0xcd57fc: blr             lr
    // 0xcd5800: mov             x3, x0
    // 0xcd5804: r2 = Null
    //     0xcd5804: mov             x2, NULL
    // 0xcd5808: r1 = Null
    //     0xcd5808: mov             x1, NULL
    // 0xcd580c: stur            x3, [fp, #-0x70]
    // 0xcd5810: r8 = Map<String, dynamic>
    //     0xcd5810: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5814: r3 = Null
    //     0xcd5814: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e68] Null
    //     0xcd5818: ldr             x3, [x3, #0xe68]
    // 0xcd581c: r0 = Map<String, dynamic>()
    //     0xcd581c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5820: ldur            x16, [fp, #-0x88]
    // 0xcd5824: ldur            lr, [fp, #-0x70]
    // 0xcd5828: stp             lr, x16, [SP]
    // 0xcd582c: ldur            x0, [fp, #-0x88]
    // 0xcd5830: ClosureCall
    //     0xcd5830: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd5834: ldur            x2, [x0, #0x1f]
    //     0xcd5838: blr             x2
    // 0xcd583c: r0 = ReturnAsync()
    //     0xcd583c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcd5840: ldur            x0, [fp, #-0x78]
    // 0xcd5844: r1 = Null
    //     0xcd5844: mov             x1, NULL
    // 0xcd5848: cmp             w1, NULL
    // 0xcd584c: b.eq            #0xcd5c58
    // 0xcd5850: LoadField: r2 = r0->field_b
    //     0xcd5850: ldur            w2, [x0, #0xb]
    // 0xcd5854: DecompressPointer r2
    //     0xcd5854: add             x2, x2, HEAP, lsl #32
    // 0xcd5858: r16 = <String, dynamic>
    //     0xcd5858: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd585c: stp             x2, x16, [SP]
    // 0xcd5860: r4 = 0
    //     0xcd5860: movz            x4, #0
    // 0xcd5864: ldr             x0, [SP]
    // 0xcd5868: r16 = 479803292580
    //     0xcd5868: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e78] IMM: 0x6fb6813ba4
    //     0xcd586c: add             x16, x16, #0xe78
    // 0xcd5870: ldp             lr, x5, [x16]
    // 0xcd5874: blr             lr
    // 0xcd5878: r2 = Null
    //     0xcd5878: mov             x2, NULL
    // 0xcd587c: r1 = Null
    //     0xcd587c: mov             x1, NULL
    // 0xcd5880: r8 = Map<String, dynamic>
    //     0xcd5880: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5884: r3 = Null
    //     0xcd5884: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e88] Null
    //     0xcd5888: ldr             x3, [x3, #0xe88]
    // 0xcd588c: r0 = Map<String, dynamic>()
    //     0xcd588c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5890: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5890: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5894: r0 = Throw()
    //     0xcd5894: bl              #0x1033c14  ; ThrowStub
    // 0xcd5898: brk             #0
    // 0xcd589c: ldur            x0, [fp, #-0x78]
    // 0xcd58a0: r1 = Null
    //     0xcd58a0: mov             x1, NULL
    // 0xcd58a4: cmp             w1, NULL
    // 0xcd58a8: b.eq            #0xcd5c5c
    // 0xcd58ac: LoadField: r2 = r0->field_b
    //     0xcd58ac: ldur            w2, [x0, #0xb]
    // 0xcd58b0: DecompressPointer r2
    //     0xcd58b0: add             x2, x2, HEAP, lsl #32
    // 0xcd58b4: r16 = <String, dynamic>
    //     0xcd58b4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd58b8: stp             x2, x16, [SP]
    // 0xcd58bc: r4 = 0
    //     0xcd58bc: movz            x4, #0
    // 0xcd58c0: ldr             x0, [SP]
    // 0xcd58c4: r16 = 479803292580
    //     0xcd58c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e98] IMM: 0x6fb6813ba4
    //     0xcd58c8: add             x16, x16, #0xe98
    // 0xcd58cc: ldp             lr, x5, [x16]
    // 0xcd58d0: blr             lr
    // 0xcd58d4: r2 = Null
    //     0xcd58d4: mov             x2, NULL
    // 0xcd58d8: r1 = Null
    //     0xcd58d8: mov             x1, NULL
    // 0xcd58dc: r8 = Map<String, dynamic>
    //     0xcd58dc: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd58e0: r3 = Null
    //     0xcd58e0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ea8] Null
    //     0xcd58e4: ldr             x3, [x3, #0xea8]
    // 0xcd58e8: r0 = Map<String, dynamic>()
    //     0xcd58e8: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd58ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd58ec: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd58f0: r0 = Throw()
    //     0xcd58f0: bl              #0x1033c14  ; ThrowStub
    // 0xcd58f4: brk             #0
    // 0xcd58f8: ldur            x0, [fp, #-0x78]
    // 0xcd58fc: r1 = Null
    //     0xcd58fc: mov             x1, NULL
    // 0xcd5900: cmp             w1, NULL
    // 0xcd5904: b.eq            #0xcd5c60
    // 0xcd5908: LoadField: r2 = r0->field_b
    //     0xcd5908: ldur            w2, [x0, #0xb]
    // 0xcd590c: DecompressPointer r2
    //     0xcd590c: add             x2, x2, HEAP, lsl #32
    // 0xcd5910: r16 = <String, dynamic>
    //     0xcd5910: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5914: stp             x2, x16, [SP]
    // 0xcd5918: r4 = 0
    //     0xcd5918: movz            x4, #0
    // 0xcd591c: ldr             x0, [SP]
    // 0xcd5920: r16 = 479803292580
    //     0xcd5920: add             x16, PP, #0x48, lsl #12  ; [pp+0x48eb8] IMM: 0x6fb6813ba4
    //     0xcd5924: add             x16, x16, #0xeb8
    // 0xcd5928: ldp             lr, x5, [x16]
    // 0xcd592c: blr             lr
    // 0xcd5930: r2 = Null
    //     0xcd5930: mov             x2, NULL
    // 0xcd5934: r1 = Null
    //     0xcd5934: mov             x1, NULL
    // 0xcd5938: r8 = Map<String, dynamic>
    //     0xcd5938: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd593c: r3 = Null
    //     0xcd593c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ec8] Null
    //     0xcd5940: ldr             x3, [x3, #0xec8]
    // 0xcd5944: r0 = Map<String, dynamic>()
    //     0xcd5944: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5948: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5948: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd594c: r0 = Throw()
    //     0xcd594c: bl              #0x1033c14  ; ThrowStub
    // 0xcd5950: brk             #0
    // 0xcd5954: ldur            x0, [fp, #-0x78]
    // 0xcd5958: r16 = "onInAppMessageClick"
    //     0xcd5958: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ed8] "onInAppMessageClick"
    //     0xcd595c: ldr             x16, [x16, #0xed8]
    // 0xcd5960: ldur            lr, [fp, #-0x80]
    // 0xcd5964: stp             lr, x16, [SP]
    // 0xcd5968: r0 = ==()
    //     0xcd5968: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd596c: tbnz            w0, #4, #0xcd59cc
    // 0xcd5970: ldur            x0, [fp, #-0x78]
    // 0xcd5974: r1 = Null
    //     0xcd5974: mov             x1, NULL
    // 0xcd5978: cmp             w1, NULL
    // 0xcd597c: b.eq            #0xcd5c64
    // 0xcd5980: LoadField: r2 = r0->field_b
    //     0xcd5980: ldur            w2, [x0, #0xb]
    // 0xcd5984: DecompressPointer r2
    //     0xcd5984: add             x2, x2, HEAP, lsl #32
    // 0xcd5988: r16 = <String, dynamic>
    //     0xcd5988: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd598c: stp             x2, x16, [SP]
    // 0xcd5990: r4 = 0
    //     0xcd5990: movz            x4, #0
    // 0xcd5994: ldr             x0, [SP]
    // 0xcd5998: r16 = 479803292580
    //     0xcd5998: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ee0] IMM: 0x6fb6813ba4
    //     0xcd599c: add             x16, x16, #0xee0
    // 0xcd59a0: ldp             lr, x5, [x16]
    // 0xcd59a4: blr             lr
    // 0xcd59a8: r2 = Null
    //     0xcd59a8: mov             x2, NULL
    // 0xcd59ac: r1 = Null
    //     0xcd59ac: mov             x1, NULL
    // 0xcd59b0: r8 = Map<String, dynamic>
    //     0xcd59b0: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd59b4: r3 = Null
    //     0xcd59b4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ef0] Null
    //     0xcd59b8: ldr             x3, [x3, #0xef0]
    // 0xcd59bc: r0 = Map<String, dynamic>()
    //     0xcd59bc: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd59c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd59c0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd59c4: r0 = Throw()
    //     0xcd59c4: bl              #0x1033c14  ; ThrowStub
    // 0xcd59c8: brk             #0
    // 0xcd59cc: ldur            x0, [fp, #-0x78]
    // 0xcd59d0: r16 = "onInAppMessageShow"
    //     0xcd59d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f00] "onInAppMessageShow"
    //     0xcd59d4: ldr             x16, [x16, #0xf00]
    // 0xcd59d8: ldur            lr, [fp, #-0x80]
    // 0xcd59dc: stp             lr, x16, [SP]
    // 0xcd59e0: r0 = ==()
    //     0xcd59e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd59e4: tbnz            w0, #4, #0xcd5a44
    // 0xcd59e8: ldur            x0, [fp, #-0x78]
    // 0xcd59ec: r1 = Null
    //     0xcd59ec: mov             x1, NULL
    // 0xcd59f0: cmp             w1, NULL
    // 0xcd59f4: b.eq            #0xcd5c68
    // 0xcd59f8: LoadField: r2 = r0->field_b
    //     0xcd59f8: ldur            w2, [x0, #0xb]
    // 0xcd59fc: DecompressPointer r2
    //     0xcd59fc: add             x2, x2, HEAP, lsl #32
    // 0xcd5a00: r16 = <String, dynamic>
    //     0xcd5a00: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5a04: stp             x2, x16, [SP]
    // 0xcd5a08: r4 = 0
    //     0xcd5a08: movz            x4, #0
    // 0xcd5a0c: ldr             x0, [SP]
    // 0xcd5a10: r16 = 479803292580
    //     0xcd5a10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f08] IMM: 0x6fb6813ba4
    //     0xcd5a14: add             x16, x16, #0xf08
    // 0xcd5a18: ldp             lr, x5, [x16]
    // 0xcd5a1c: blr             lr
    // 0xcd5a20: r2 = Null
    //     0xcd5a20: mov             x2, NULL
    // 0xcd5a24: r1 = Null
    //     0xcd5a24: mov             x1, NULL
    // 0xcd5a28: r8 = Map<String, dynamic>
    //     0xcd5a28: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5a2c: r3 = Null
    //     0xcd5a2c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f18] Null
    //     0xcd5a30: ldr             x3, [x3, #0xf18]
    // 0xcd5a34: r0 = Map<String, dynamic>()
    //     0xcd5a34: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5a38: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5a38: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5a3c: r0 = Throw()
    //     0xcd5a3c: bl              #0x1033c14  ; ThrowStub
    // 0xcd5a40: brk             #0
    // 0xcd5a44: ldur            x0, [fp, #-0x78]
    // 0xcd5a48: r16 = "onNotifyButtonClick"
    //     0xcd5a48: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f28] "onNotifyButtonClick"
    //     0xcd5a4c: ldr             x16, [x16, #0xf28]
    // 0xcd5a50: ldur            lr, [fp, #-0x80]
    // 0xcd5a54: stp             lr, x16, [SP]
    // 0xcd5a58: r0 = ==()
    //     0xcd5a58: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5a5c: tbnz            w0, #4, #0xcd5abc
    // 0xcd5a60: ldur            x0, [fp, #-0x78]
    // 0xcd5a64: r1 = Null
    //     0xcd5a64: mov             x1, NULL
    // 0xcd5a68: cmp             w1, NULL
    // 0xcd5a6c: b.eq            #0xcd5c6c
    // 0xcd5a70: LoadField: r2 = r0->field_b
    //     0xcd5a70: ldur            w2, [x0, #0xb]
    // 0xcd5a74: DecompressPointer r2
    //     0xcd5a74: add             x2, x2, HEAP, lsl #32
    // 0xcd5a78: r16 = <String, dynamic>
    //     0xcd5a78: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5a7c: stp             x2, x16, [SP]
    // 0xcd5a80: r4 = 0
    //     0xcd5a80: movz            x4, #0
    // 0xcd5a84: ldr             x0, [SP]
    // 0xcd5a88: r16 = 479803292580
    //     0xcd5a88: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f30] IMM: 0x6fb6813ba4
    //     0xcd5a8c: add             x16, x16, #0xf30
    // 0xcd5a90: ldp             lr, x5, [x16]
    // 0xcd5a94: blr             lr
    // 0xcd5a98: r2 = Null
    //     0xcd5a98: mov             x2, NULL
    // 0xcd5a9c: r1 = Null
    //     0xcd5a9c: mov             x1, NULL
    // 0xcd5aa0: r8 = Map<String, dynamic>
    //     0xcd5aa0: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5aa4: r3 = Null
    //     0xcd5aa4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f40] Null
    //     0xcd5aa8: ldr             x3, [x3, #0xf40]
    // 0xcd5aac: r0 = Map<String, dynamic>()
    //     0xcd5aac: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5ab0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5ab0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5ab4: r0 = Throw()
    //     0xcd5ab4: bl              #0x1033c14  ; ThrowStub
    // 0xcd5ab8: brk             #0
    // 0xcd5abc: ldur            x0, [fp, #-0x78]
    // 0xcd5ac0: r16 = "onCommandResult"
    //     0xcd5ac0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f50] "onCommandResult"
    //     0xcd5ac4: ldr             x16, [x16, #0xf50]
    // 0xcd5ac8: ldur            lr, [fp, #-0x80]
    // 0xcd5acc: stp             lr, x16, [SP]
    // 0xcd5ad0: r0 = ==()
    //     0xcd5ad0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5ad4: tbnz            w0, #4, #0xcd5b34
    // 0xcd5ad8: ldur            x0, [fp, #-0x78]
    // 0xcd5adc: r1 = Null
    //     0xcd5adc: mov             x1, NULL
    // 0xcd5ae0: cmp             w1, NULL
    // 0xcd5ae4: b.eq            #0xcd5c70
    // 0xcd5ae8: LoadField: r2 = r0->field_b
    //     0xcd5ae8: ldur            w2, [x0, #0xb]
    // 0xcd5aec: DecompressPointer r2
    //     0xcd5aec: add             x2, x2, HEAP, lsl #32
    // 0xcd5af0: r16 = <String, dynamic>
    //     0xcd5af0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5af4: stp             x2, x16, [SP]
    // 0xcd5af8: r4 = 0
    //     0xcd5af8: movz            x4, #0
    // 0xcd5afc: ldr             x0, [SP]
    // 0xcd5b00: r16 = 479803292580
    //     0xcd5b00: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f58] IMM: 0x6fb6813ba4
    //     0xcd5b04: add             x16, x16, #0xf58
    // 0xcd5b08: ldp             lr, x5, [x16]
    // 0xcd5b0c: blr             lr
    // 0xcd5b10: r2 = Null
    //     0xcd5b10: mov             x2, NULL
    // 0xcd5b14: r1 = Null
    //     0xcd5b14: mov             x1, NULL
    // 0xcd5b18: r8 = Map<String, dynamic>
    //     0xcd5b18: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5b1c: r3 = Null
    //     0xcd5b1c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f68] Null
    //     0xcd5b20: ldr             x3, [x3, #0xf68]
    // 0xcd5b24: r0 = Map<String, dynamic>()
    //     0xcd5b24: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5b28: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5b28: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5b2c: r0 = Throw()
    //     0xcd5b2c: bl              #0x1033c14  ; ThrowStub
    // 0xcd5b30: brk             #0
    // 0xcd5b34: ldur            x0, [fp, #-0x78]
    // 0xcd5b38: r16 = "onReceiveDeviceToken"
    //     0xcd5b38: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f78] "onReceiveDeviceToken"
    //     0xcd5b3c: ldr             x16, [x16, #0xf78]
    // 0xcd5b40: ldur            lr, [fp, #-0x80]
    // 0xcd5b44: stp             lr, x16, [SP]
    // 0xcd5b48: r0 = ==()
    //     0xcd5b48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5b4c: tbnz            w0, #4, #0xcd5bac
    // 0xcd5b50: ldur            x0, [fp, #-0x78]
    // 0xcd5b54: r1 = Null
    //     0xcd5b54: mov             x1, NULL
    // 0xcd5b58: cmp             w1, NULL
    // 0xcd5b5c: b.eq            #0xcd5c74
    // 0xcd5b60: LoadField: r2 = r0->field_b
    //     0xcd5b60: ldur            w2, [x0, #0xb]
    // 0xcd5b64: DecompressPointer r2
    //     0xcd5b64: add             x2, x2, HEAP, lsl #32
    // 0xcd5b68: r16 = <String, dynamic>
    //     0xcd5b68: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5b6c: stp             x2, x16, [SP]
    // 0xcd5b70: r4 = 0
    //     0xcd5b70: movz            x4, #0
    // 0xcd5b74: ldr             x0, [SP]
    // 0xcd5b78: r16 = 479803292580
    //     0xcd5b78: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f80] IMM: 0x6fb6813ba4
    //     0xcd5b7c: add             x16, x16, #0xf80
    // 0xcd5b80: ldp             lr, x5, [x16]
    // 0xcd5b84: blr             lr
    // 0xcd5b88: r2 = Null
    //     0xcd5b88: mov             x2, NULL
    // 0xcd5b8c: r1 = Null
    //     0xcd5b8c: mov             x1, NULL
    // 0xcd5b90: r8 = Map<String, dynamic>
    //     0xcd5b90: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5b94: r3 = Null
    //     0xcd5b94: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f90] Null
    //     0xcd5b98: ldr             x3, [x3, #0xf90]
    // 0xcd5b9c: r0 = Map<String, dynamic>()
    //     0xcd5b9c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5ba0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5ba0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5ba4: r0 = Throw()
    //     0xcd5ba4: bl              #0x1033c14  ; ThrowStub
    // 0xcd5ba8: brk             #0
    // 0xcd5bac: ldur            x0, [fp, #-0x78]
    // 0xcd5bb0: r16 = "onVoipMessage"
    //     0xcd5bb0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48fa0] "onVoipMessage"
    //     0xcd5bb4: ldr             x16, [x16, #0xfa0]
    // 0xcd5bb8: ldur            lr, [fp, #-0x80]
    // 0xcd5bbc: stp             lr, x16, [SP]
    // 0xcd5bc0: r0 = ==()
    //     0xcd5bc0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcd5bc4: tbnz            w0, #4, #0xcd5c24
    // 0xcd5bc8: ldur            x0, [fp, #-0x78]
    // 0xcd5bcc: r1 = Null
    //     0xcd5bcc: mov             x1, NULL
    // 0xcd5bd0: cmp             w1, NULL
    // 0xcd5bd4: b.eq            #0xcd5c78
    // 0xcd5bd8: LoadField: r2 = r0->field_b
    //     0xcd5bd8: ldur            w2, [x0, #0xb]
    // 0xcd5bdc: DecompressPointer r2
    //     0xcd5bdc: add             x2, x2, HEAP, lsl #32
    // 0xcd5be0: r16 = <String, dynamic>
    //     0xcd5be0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd5be4: stp             x2, x16, [SP]
    // 0xcd5be8: r4 = 0
    //     0xcd5be8: movz            x4, #0
    // 0xcd5bec: ldr             x0, [SP]
    // 0xcd5bf0: r16 = 479803292580
    //     0xcd5bf0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48fa8] IMM: 0x6fb6813ba4
    //     0xcd5bf4: add             x16, x16, #0xfa8
    // 0xcd5bf8: ldp             lr, x5, [x16]
    // 0xcd5bfc: blr             lr
    // 0xcd5c00: r2 = Null
    //     0xcd5c00: mov             x2, NULL
    // 0xcd5c04: r1 = Null
    //     0xcd5c04: mov             x1, NULL
    // 0xcd5c08: r8 = Map<String, dynamic>
    //     0xcd5c08: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xcd5c0c: r3 = Null
    //     0xcd5c0c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fb8] Null
    //     0xcd5c10: ldr             x3, [x3, #0xfb8]
    // 0xcd5c14: r0 = Map<String, dynamic>()
    //     0xcd5c14: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xcd5c18: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcd5c18: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcd5c1c: r0 = Throw()
    //     0xcd5c1c: bl              #0x1033c14  ; ThrowStub
    // 0xcd5c20: brk             #0
    // 0xcd5c24: r0 = UnsupportedError()
    //     0xcd5c24: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xcd5c28: mov             x1, x0
    // 0xcd5c2c: r0 = "Unrecognized Event"
    //     0xcd5c2c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48fc8] "Unrecognized Event"
    //     0xcd5c30: ldr             x0, [x0, #0xfc8]
    // 0xcd5c34: StoreField: r1->field_b = r0
    //     0xcd5c34: stur            w0, [x1, #0xb]
    // 0xcd5c38: mov             x0, x1
    // 0xcd5c3c: r0 = Throw()
    //     0xcd5c3c: bl              #0x1033c14  ; ThrowStub
    // 0xcd5c40: brk             #0
    // 0xcd5c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5c48: b               #0xcd547c
    // 0xcd5c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5c78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static JPush_A_I _instance() {
    // ** addr: 0xcd8a34, size: 0x24
    // 0xcd8a34: EnterFrame
    //     0xcd8a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8a38: mov             fp, SP
    // 0xcd8a3c: r0 = JPush_A_I()
    //     0xcd8a3c: bl              #0xcd8a58  ; AllocateJPush_A_IStub -> JPush_A_I (size=0x3c)
    // 0xcd8a40: r1 = Instance_MethodChannel
    //     0xcd8a40: add             x1, PP, #0x45, lsl #12  ; [pp+0x453d0] Obj!MethodChannel@e84e31
    //     0xcd8a44: ldr             x1, [x1, #0x3d0]
    // 0xcd8a48: StoreField: r0->field_7 = r1
    //     0xcd8a48: stur            w1, [x0, #7]
    // 0xcd8a4c: LeaveFrame
    //     0xcd8a4c: mov             SP, fp
    //     0xcd8a50: ldp             fp, lr, [SP], #0x10
    // 0xcd8a54: ret
    //     0xcd8a54: ret             
  }
}
