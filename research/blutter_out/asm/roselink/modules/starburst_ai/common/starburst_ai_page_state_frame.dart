// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_page_state_frame.dart

// class id: 1050290, size: 0x8
class :: {
}

// class id: 653, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StarburstAiPageStateFrame extends Object {

  static _ send(/* No info */) {
    // ** addr: 0x7430b4, size: 0x300
    // 0x7430b4: EnterFrame
    //     0x7430b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7430b8: mov             fp, SP
    // 0x7430bc: AllocStack(0x38)
    //     0x7430bc: sub             SP, SP, #0x38
    // 0x7430c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7430c0: mov             x0, x2
    //     0x7430c4: stur            x1, [fp, #-8]
    //     0x7430c8: stur            x2, [fp, #-0x10]
    //     0x7430cc: stur            x3, [fp, #-0x18]
    // 0x7430d0: CheckStackOverflow
    //     0x7430d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7430d4: cmp             SP, x16
    //     0x7430d8: b.ls            #0x7433ac
    // 0x7430dc: r0 = LoadStaticField(0x7f4)
    //     0x7430dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7430e0: ldr             x0, [x0, #0xfe8]
    // 0x7430e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7430e8: cmp             w0, w16
    // 0x7430ec: b.ne            #0x7430f8
    // 0x7430f0: r2 = rsbt
    //     0x7430f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7430f4: r0 = InitLateFinalStaticField()
    //     0x7430f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7430f8: stur            x0, [fp, #-0x20]
    // 0x7430fc: LoadField: r1 = r0->field_7
    //     0x7430fc: ldur            w1, [x0, #7]
    // 0x743100: DecompressPointer r1
    //     0x743100: add             x1, x1, HEAP, lsl #32
    // 0x743104: LoadField: r2 = r1->field_9f
    //     0x743104: ldur            w2, [x1, #0x9f]
    // 0x743108: DecompressPointer r2
    //     0x743108: add             x2, x2, HEAP, lsl #32
    // 0x74310c: mov             x1, x2
    // 0x743110: r0 = value()
    //     0x743110: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743114: r16 = Instance_DeviceConnectionState
    //     0x743114: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x743118: ldr             x16, [x16, #0x748]
    // 0x74311c: cmp             w0, w16
    // 0x743120: b.eq            #0x7431b0
    // 0x743124: ldur            x1, [fp, #-8]
    // 0x743128: ldur            x0, [fp, #-0x18]
    // 0x74312c: r0 = LoadStaticField(0x814)
    //     0x74312c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743130: ldr             x0, [x0, #0x1028]
    // 0x743134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x743138: cmp             w0, w16
    // 0x74313c: b.ne            #0x743148
    // 0x743140: r2 = logger
    //     0x743140: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x743144: r0 = InitLateStaticField()
    //     0x743144: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x743148: r1 = Null
    //     0x743148: mov             x1, NULL
    // 0x74314c: r2 = 8
    //     0x74314c: movz            x2, #0x8
    // 0x743150: stur            x0, [fp, #-0x28]
    // 0x743154: r0 = AllocateArray()
    //     0x743154: bl              #0x1035a10  ; AllocateArrayStub
    // 0x743158: r16 = "[StarburstAiPageStateSync] skip, device disconnected feature="
    //     0x743158: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] "[StarburstAiPageStateSync] skip, device disconnected feature="
    //     0x74315c: ldr             x16, [x16, #0xd30]
    // 0x743160: StoreField: r0->field_f = r16
    //     0x743160: stur            w16, [x0, #0xf]
    // 0x743164: ldur            x1, [fp, #-8]
    // 0x743168: LoadField: r2 = r1->field_f
    //     0x743168: ldur            w2, [x1, #0xf]
    // 0x74316c: DecompressPointer r2
    //     0x74316c: add             x2, x2, HEAP, lsl #32
    // 0x743170: StoreField: r0->field_13 = r2
    //     0x743170: stur            w2, [x0, #0x13]
    // 0x743174: r16 = " reason="
    //     0x743174: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x743178: ldr             x16, [x16, #0xb38]
    // 0x74317c: ArrayStore: r0[0] = r16  ; List_4
    //     0x74317c: stur            w16, [x0, #0x17]
    // 0x743180: ldur            x2, [fp, #-0x18]
    // 0x743184: StoreField: r0->field_1b = r2
    //     0x743184: stur            w2, [x0, #0x1b]
    // 0x743188: str             x0, [SP]
    // 0x74318c: r0 = _interpolate()
    //     0x74318c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x743190: ldur            x1, [fp, #-0x28]
    // 0x743194: mov             x2, x0
    // 0x743198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x743198: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74319c: r0 = d()
    //     0x74319c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7431a0: r0 = Null
    //     0x7431a0: mov             x0, NULL
    // 0x7431a4: LeaveFrame
    //     0x7431a4: mov             SP, fp
    //     0x7431a8: ldp             fp, lr, [SP], #0x10
    // 0x7431ac: ret
    //     0x7431ac: ret             
    // 0x7431b0: ldur            x1, [fp, #-8]
    // 0x7431b4: ldur            x2, [fp, #-0x18]
    // 0x7431b8: r0 = currentDeviceSupportsStarburst()
    //     0x7431b8: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x7431bc: tbz             w0, #4, #0x74324c
    // 0x7431c0: ldur            x0, [fp, #-8]
    // 0x7431c4: ldur            x1, [fp, #-0x18]
    // 0x7431c8: r0 = LoadStaticField(0x814)
    //     0x7431c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7431cc: ldr             x0, [x0, #0x1028]
    // 0x7431d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7431d4: cmp             w0, w16
    // 0x7431d8: b.ne            #0x7431e4
    // 0x7431dc: r2 = logger
    //     0x7431dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7431e0: r0 = InitLateStaticField()
    //     0x7431e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7431e4: r1 = Null
    //     0x7431e4: mov             x1, NULL
    // 0x7431e8: r2 = 8
    //     0x7431e8: movz            x2, #0x8
    // 0x7431ec: stur            x0, [fp, #-0x28]
    // 0x7431f0: r0 = AllocateArray()
    //     0x7431f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7431f4: r16 = "[StarburstAiPageStateSync] skip, device not support Starburst feature="
    //     0x7431f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd38] "[StarburstAiPageStateSync] skip, device not support Starburst feature="
    //     0x7431f8: ldr             x16, [x16, #0xd38]
    // 0x7431fc: StoreField: r0->field_f = r16
    //     0x7431fc: stur            w16, [x0, #0xf]
    // 0x743200: ldur            x1, [fp, #-8]
    // 0x743204: LoadField: r2 = r1->field_f
    //     0x743204: ldur            w2, [x1, #0xf]
    // 0x743208: DecompressPointer r2
    //     0x743208: add             x2, x2, HEAP, lsl #32
    // 0x74320c: StoreField: r0->field_13 = r2
    //     0x74320c: stur            w2, [x0, #0x13]
    // 0x743210: r16 = " reason="
    //     0x743210: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x743214: ldr             x16, [x16, #0xb38]
    // 0x743218: ArrayStore: r0[0] = r16  ; List_4
    //     0x743218: stur            w16, [x0, #0x17]
    // 0x74321c: ldur            x2, [fp, #-0x18]
    // 0x743220: StoreField: r0->field_1b = r2
    //     0x743220: stur            w2, [x0, #0x1b]
    // 0x743224: str             x0, [SP]
    // 0x743228: r0 = _interpolate()
    //     0x743228: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x74322c: ldur            x1, [fp, #-0x28]
    // 0x743230: mov             x2, x0
    // 0x743234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x743234: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x743238: r0 = d()
    //     0x743238: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x74323c: r0 = Null
    //     0x74323c: mov             x0, NULL
    // 0x743240: LeaveFrame
    //     0x743240: mov             SP, fp
    //     0x743244: ldp             fp, lr, [SP], #0x10
    // 0x743248: ret
    //     0x743248: ret             
    // 0x74324c: ldur            x1, [fp, #-8]
    // 0x743250: ldur            x2, [fp, #-0x18]
    // 0x743254: LoadField: r0 = r1->field_7
    //     0x743254: ldur            x0, [x1, #7]
    // 0x743258: cmp             x0, #3
    // 0x74325c: b.gt            #0x7432a8
    // 0x743260: cmp             x0, #1
    // 0x743264: b.gt            #0x743288
    // 0x743268: cmp             x0, #0
    // 0x74326c: b.gt            #0x74327c
    // 0x743270: r4 = Instance_StarburstAiPage
    //     0x743270: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd40] Obj!StarburstAiPage@e9ac11
    //     0x743274: ldr             x4, [x4, #0xd40]
    // 0x743278: b               #0x7432d8
    // 0x74327c: r4 = Instance_StarburstAiPage
    //     0x74327c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd48] Obj!StarburstAiPage@e9abf1
    //     0x743280: ldr             x4, [x4, #0xd48]
    // 0x743284: b               #0x7432d8
    // 0x743288: cmp             x0, #2
    // 0x74328c: b.gt            #0x74329c
    // 0x743290: r4 = Instance_StarburstAiPage
    //     0x743290: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd50] Obj!StarburstAiPage@e9abd1
    //     0x743294: ldr             x4, [x4, #0xd50]
    // 0x743298: b               #0x7432d8
    // 0x74329c: r4 = Instance_StarburstAiPage
    //     0x74329c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd58] Obj!StarburstAiPage@e9abb1
    //     0x7432a0: ldr             x4, [x4, #0xd58]
    // 0x7432a4: b               #0x7432d8
    // 0x7432a8: cmp             x0, #5
    // 0x7432ac: b.gt            #0x7432d0
    // 0x7432b0: cmp             x0, #4
    // 0x7432b4: b.gt            #0x7432c4
    // 0x7432b8: r4 = Instance_StarburstAiPage
    //     0x7432b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd60] Obj!StarburstAiPage@e9ab91
    //     0x7432bc: ldr             x4, [x4, #0xd60]
    // 0x7432c0: b               #0x7432d8
    // 0x7432c4: r4 = Instance_StarburstAiPage
    //     0x7432c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd68] Obj!StarburstAiPage@e9ab71
    //     0x7432c8: ldr             x4, [x4, #0xd68]
    // 0x7432cc: b               #0x7432d8
    // 0x7432d0: r4 = Instance_StarburstAiPage
    //     0x7432d0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd70] Obj!StarburstAiPage@e9ab51
    //     0x7432d4: ldr             x4, [x4, #0xd70]
    // 0x7432d8: ldur            x3, [fp, #-0x10]
    // 0x7432dc: ldur            x0, [fp, #-0x20]
    // 0x7432e0: stur            x4, [fp, #-0x28]
    // 0x7432e4: r0 = LoadStaticField(0x814)
    //     0x7432e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7432e8: ldr             x0, [x0, #0x1028]
    // 0x7432ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7432f0: cmp             w0, w16
    // 0x7432f4: b.ne            #0x743300
    // 0x7432f8: r2 = logger
    //     0x7432f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7432fc: r0 = InitLateStaticField()
    //     0x7432fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x743300: r1 = Null
    //     0x743300: mov             x1, NULL
    // 0x743304: r2 = 16
    //     0x743304: movz            x2, #0x10
    // 0x743308: stur            x0, [fp, #-0x30]
    // 0x74330c: r0 = AllocateArray()
    //     0x74330c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x743310: r16 = "[StarburstAiPageStateSync] send page="
    //     0x743310: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd78] "[StarburstAiPageStateSync] send page="
    //     0x743314: ldr             x16, [x16, #0xd78]
    // 0x743318: StoreField: r0->field_f = r16
    //     0x743318: stur            w16, [x0, #0xf]
    // 0x74331c: ldur            x2, [fp, #-0x28]
    // 0x743320: LoadField: r1 = r2->field_f
    //     0x743320: ldur            w1, [x2, #0xf]
    // 0x743324: DecompressPointer r1
    //     0x743324: add             x1, x1, HEAP, lsl #32
    // 0x743328: StoreField: r0->field_13 = r1
    //     0x743328: stur            w1, [x0, #0x13]
    // 0x74332c: r16 = " enabled="
    //     0x74332c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd80] " enabled="
    //     0x743330: ldr             x16, [x16, #0xd80]
    // 0x743334: ArrayStore: r0[0] = r16  ; List_4
    //     0x743334: stur            w16, [x0, #0x17]
    // 0x743338: ldur            x3, [fp, #-0x10]
    // 0x74333c: StoreField: r0->field_1b = r3
    //     0x74333c: stur            w3, [x0, #0x1b]
    // 0x743340: r16 = " feature="
    //     0x743340: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd88] " feature="
    //     0x743344: ldr             x16, [x16, #0xd88]
    // 0x743348: StoreField: r0->field_1f = r16
    //     0x743348: stur            w16, [x0, #0x1f]
    // 0x74334c: ldur            x1, [fp, #-8]
    // 0x743350: LoadField: r4 = r1->field_f
    //     0x743350: ldur            w4, [x1, #0xf]
    // 0x743354: DecompressPointer r4
    //     0x743354: add             x4, x4, HEAP, lsl #32
    // 0x743358: StoreField: r0->field_23 = r4
    //     0x743358: stur            w4, [x0, #0x23]
    // 0x74335c: r16 = " reason="
    //     0x74335c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x743360: ldr             x16, [x16, #0xb38]
    // 0x743364: StoreField: r0->field_27 = r16
    //     0x743364: stur            w16, [x0, #0x27]
    // 0x743368: ldur            x1, [fp, #-0x18]
    // 0x74336c: StoreField: r0->field_2b = r1
    //     0x74336c: stur            w1, [x0, #0x2b]
    // 0x743370: str             x0, [SP]
    // 0x743374: r0 = _interpolate()
    //     0x743374: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x743378: ldur            x1, [fp, #-0x30]
    // 0x74337c: mov             x2, x0
    // 0x743380: r0 = i()
    //     0x743380: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x743384: ldur            x0, [fp, #-0x20]
    // 0x743388: LoadField: r1 = r0->field_23
    //     0x743388: ldur            w1, [x0, #0x23]
    // 0x74338c: DecompressPointer r1
    //     0x74338c: add             x1, x1, HEAP, lsl #32
    // 0x743390: ldur            x2, [fp, #-0x28]
    // 0x743394: ldur            x3, [fp, #-0x10]
    // 0x743398: r0 = setAiPageState()
    //     0x743398: bl              #0x7433b4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setAiPageState
    // 0x74339c: r0 = Null
    //     0x74339c: mov             x0, NULL
    // 0x7433a0: LeaveFrame
    //     0x7433a0: mov             SP, fp
    //     0x7433a4: ldp             fp, lr, [SP], #0x10
    // 0x7433a8: ret
    //     0x7433a8: ret             
    // 0x7433ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7433ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7433b0: b               #0x7430dc
  }
}
