// lib: , url: package:flutter_inappwebview_platform_interface/src/types/user_script.dart

// class id: 1049356, size: 0x8
class :: {
}

// class id: 2021, size: 0x24, field offset: 0x8
class UserScript extends Object {

  late Set<String> allowedOriginRules; // offset: 0x8
  late ContentWorld contentWorld; // offset: 0xc

  _ UserScript(/* No info */) {
    // ** addr: 0xb27148, size: 0x114
    // 0xb27148: EnterFrame
    //     0xb27148: stp             fp, lr, [SP, #-0x10]!
    //     0xb2714c: mov             fp, SP
    // 0xb27150: AllocStack(0x10)
    //     0xb27150: sub             SP, SP, #0x10
    // 0xb27154: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27158: r4 = "(function () {\n  if (window.__roseImageTapInstalled) { return; }\n  window.__roseImageTapInstalled = true;\n  document.addEventListener(\'click\', function (event) {\n    var el = event.target;\n    while (el && el.tagName !== \'IMG\') { el = el.parentElement; }\n    if (!el) { return; }\n    var src = el.currentSrc || el.src || \'\';\n    if (!src) { return; }\n    window.flutter_inappwebview.callHandler(\'roseImageTap\', src);\n  }, true);\n})();\n"
    //     0xb27158: add             x4, PP, #0x51, lsl #12  ; [pp+0x51090] "(function () {\n  if (window.__roseImageTapInstalled) { return; }\n  window.__roseImageTapInstalled = true;\n  document.addEventListener(\'click\', function (event) {\n    var el = event.target;\n    while (el && el.tagName !== \'IMG\') { el = el.parentElement; }\n    if (!el) { return; }\n    var src = el.currentSrc || el.src || \'\';\n    if (!src) { return; }\n    window.flutter_inappwebview.callHandler(\'roseImageTap\', src);\n  }, true);\n})();\n"
    //     0xb2715c: ldr             x4, [x4, #0x90]
    // 0xb27160: r2 = Instance_UserScriptInjectionTime
    //     0xb27160: add             x2, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!UserScriptInjectionTime@e82a81
    //     0xb27164: ldr             x2, [x2, #0x98]
    // 0xb27168: r3 = true
    //     0xb27168: add             x3, NULL, #0x20  ; true
    // 0xb2716c: r0 = 2
    //     0xb2716c: movz            x0, #0x2
    // 0xb27170: mov             x6, x1
    // 0xb27174: stur            x1, [fp, #-8]
    // 0xb27178: CheckStackOverflow
    //     0xb27178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2717c: cmp             SP, x16
    //     0xb27180: b.ls            #0xb27254
    // 0xb27184: StoreField: r6->field_7 = r5
    //     0xb27184: stur            w5, [x6, #7]
    // 0xb27188: StoreField: r6->field_b = r5
    //     0xb27188: stur            w5, [x6, #0xb]
    // 0xb2718c: StoreField: r6->field_1f = r4
    //     0xb2718c: stur            w4, [x6, #0x1f]
    // 0xb27190: ArrayStore: r6[0] = r2  ; List_4
    //     0xb27190: stur            w2, [x6, #0x17]
    // 0xb27194: StoreField: r6->field_f = r3
    //     0xb27194: stur            w3, [x6, #0xf]
    // 0xb27198: mov             x2, x0
    // 0xb2719c: r1 = Null
    //     0xb2719c: mov             x1, NULL
    // 0xb271a0: r0 = AllocateArray()
    //     0xb271a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb271a4: stur            x0, [fp, #-0x10]
    // 0xb271a8: r16 = "*"
    //     0xb271a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xb271ac: ldr             x16, [x16, #0xa68]
    // 0xb271b0: StoreField: r0->field_f = r16
    //     0xb271b0: stur            w16, [x0, #0xf]
    // 0xb271b4: r1 = Null
    //     0xb271b4: mov             x1, NULL
    // 0xb271b8: r0 = AllocateGrowableArray()
    //     0xb271b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb271bc: mov             x1, x0
    // 0xb271c0: ldur            x0, [fp, #-0x10]
    // 0xb271c4: StoreField: r1->field_f = r0
    //     0xb271c4: stur            w0, [x1, #0xf]
    // 0xb271c8: r0 = 2
    //     0xb271c8: movz            x0, #0x2
    // 0xb271cc: StoreField: r1->field_b = r0
    //     0xb271cc: stur            w0, [x1, #0xb]
    // 0xb271d0: mov             x2, x1
    // 0xb271d4: r1 = <String>
    //     0xb271d4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb271d8: r0 = LinkedHashSet.from()
    //     0xb271d8: bl              #0x722f48  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0xb271dc: ldur            x1, [fp, #-8]
    // 0xb271e0: StoreField: r1->field_7 = r0
    //     0xb271e0: stur            w0, [x1, #7]
    //     0xb271e4: ldurb           w16, [x1, #-1]
    //     0xb271e8: ldurb           w17, [x0, #-1]
    //     0xb271ec: and             x16, x17, x16, lsr #2
    //     0xb271f0: tst             x16, HEAP, lsr #32
    //     0xb271f4: b.eq            #0xb271fc
    //     0xb271f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb271fc: r0 = LoadStaticField(0xb34)
    //     0xb271fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb27200: ldr             x0, [x0, #0x1668]
    // 0xb27204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27208: cmp             w0, w16
    // 0xb2720c: b.ne            #0xb2721c
    // 0xb27210: r2 = PAGE
    //     0xb27210: add             x2, PP, #0x51, lsl #12  ; [pp+0x510a0] Field <ContentWorld.PAGE>: static late final (offset: 0xb34)
    //     0xb27214: ldr             x2, [x2, #0xa0]
    // 0xb27218: r0 = InitLateFinalStaticField()
    //     0xb27218: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2721c: ldur            x1, [fp, #-8]
    // 0xb27220: StoreField: r1->field_b = r0
    //     0xb27220: stur            w0, [x1, #0xb]
    //     0xb27224: ldurb           w16, [x1, #-1]
    //     0xb27228: ldurb           w17, [x0, #-1]
    //     0xb2722c: and             x16, x17, x16, lsr #2
    //     0xb27230: tst             x16, HEAP, lsr #32
    //     0xb27234: b.eq            #0xb2723c
    //     0xb27238: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2723c: r2 = true
    //     0xb2723c: add             x2, NULL, #0x20  ; true
    // 0xb27240: StoreField: r1->field_f = r2
    //     0xb27240: stur            w2, [x1, #0xf]
    // 0xb27244: r0 = Null
    //     0xb27244: mov             x0, NULL
    // 0xb27248: LeaveFrame
    //     0xb27248: mov             SP, fp
    //     0xb2724c: ldp             fp, lr, [SP], #0x10
    // 0xb27250: ret
    //     0xb27250: ret             
    // 0xb27254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27258: b               #0xb27184
  }
  Map<String, dynamic> toJson(UserScript) {
    // ** addr: 0xb27274, size: 0x48
    // 0xb27274: EnterFrame
    //     0xb27274: stp             fp, lr, [SP, #-0x10]!
    //     0xb27278: mov             fp, SP
    // 0xb2727c: CheckStackOverflow
    //     0xb2727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27280: cmp             SP, x16
    //     0xb27284: b.ls            #0xb2729c
    // 0xb27288: ldr             x1, [fp, #0x10]
    // 0xb2728c: r0 = toMap()
    //     0xb2728c: bl              #0xb272a4  ; [package:flutter_inappwebview_platform_interface/src/types/user_script.dart] UserScript::toMap
    // 0xb27290: LeaveFrame
    //     0xb27290: mov             SP, fp
    //     0xb27294: ldp             fp, lr, [SP], #0x10
    // 0xb27298: ret
    //     0xb27298: ret             
    // 0xb2729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2729c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb272a0: b               #0xb27288
  }
  Map<String, dynamic> toMap(UserScript) {
    // ** addr: 0xb272a4, size: 0x198
    // 0xb272a4: EnterFrame
    //     0xb272a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb272a8: mov             fp, SP
    // 0xb272ac: AllocStack(0x20)
    //     0xb272ac: sub             SP, SP, #0x20
    // 0xb272b0: SetupParameters(UserScript this /* r1 => r0, fp-0x8 */)
    //     0xb272b0: mov             x0, x1
    //     0xb272b4: stur            x1, [fp, #-8]
    // 0xb272b8: CheckStackOverflow
    //     0xb272b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb272bc: cmp             SP, x16
    //     0xb272c0: b.ls            #0xb2741c
    // 0xb272c4: r1 = Null
    //     0xb272c4: mov             x1, NULL
    // 0xb272c8: r2 = 24
    //     0xb272c8: movz            x2, #0x18
    // 0xb272cc: r0 = AllocateArray()
    //     0xb272cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb272d0: stur            x0, [fp, #-0x10]
    // 0xb272d4: r16 = "allowedOriginRules"
    //     0xb272d4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b630] "allowedOriginRules"
    //     0xb272d8: ldr             x16, [x16, #0x630]
    // 0xb272dc: StoreField: r0->field_f = r16
    //     0xb272dc: stur            w16, [x0, #0xf]
    // 0xb272e0: ldur            x2, [fp, #-8]
    // 0xb272e4: LoadField: r1 = r2->field_7
    //     0xb272e4: ldur            w1, [x2, #7]
    // 0xb272e8: DecompressPointer r1
    //     0xb272e8: add             x1, x1, HEAP, lsl #32
    // 0xb272ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb272f0: cmp             w1, w16
    // 0xb272f4: b.eq            #0xb27424
    // 0xb272f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb272f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb272fc: r0 = toList()
    //     0xb272fc: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xb27300: ldur            x1, [fp, #-0x10]
    // 0xb27304: ArrayStore: r1[1] = r0  ; List_4
    //     0xb27304: add             x25, x1, #0x13
    //     0xb27308: str             w0, [x25]
    //     0xb2730c: tbz             w0, #0, #0xb27328
    //     0xb27310: ldurb           w16, [x1, #-1]
    //     0xb27314: ldurb           w17, [x0, #-1]
    //     0xb27318: and             x16, x17, x16, lsr #2
    //     0xb2731c: tst             x16, HEAP, lsr #32
    //     0xb27320: b.eq            #0xb27328
    //     0xb27324: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb27328: ldur            x0, [fp, #-0x10]
    // 0xb2732c: r16 = "contentWorld"
    //     0xb2732c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b638] "contentWorld"
    //     0xb27330: ldr             x16, [x16, #0x638]
    // 0xb27334: ArrayStore: r0[0] = r16  ; List_4
    //     0xb27334: stur            w16, [x0, #0x17]
    // 0xb27338: ldur            x2, [fp, #-8]
    // 0xb2733c: LoadField: r1 = r2->field_b
    //     0xb2733c: ldur            w1, [x2, #0xb]
    // 0xb27340: DecompressPointer r1
    //     0xb27340: add             x1, x1, HEAP, lsl #32
    // 0xb27344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27348: cmp             w1, w16
    // 0xb2734c: b.eq            #0xb27430
    // 0xb27350: r0 = toMap()
    //     0xb27350: bl              #0xb2743c  ; [package:flutter_inappwebview_platform_interface/src/types/content_world.dart] ContentWorld::toMap
    // 0xb27354: ldur            x1, [fp, #-0x10]
    // 0xb27358: ArrayStore: r1[3] = r0  ; List_4
    //     0xb27358: add             x25, x1, #0x1b
    //     0xb2735c: str             w0, [x25]
    //     0xb27360: tbz             w0, #0, #0xb2737c
    //     0xb27364: ldurb           w16, [x1, #-1]
    //     0xb27368: ldurb           w17, [x0, #-1]
    //     0xb2736c: and             x16, x17, x16, lsr #2
    //     0xb27370: tst             x16, HEAP, lsr #32
    //     0xb27374: b.eq            #0xb2737c
    //     0xb27378: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2737c: ldur            x2, [fp, #-0x10]
    // 0xb27380: r16 = "forMainFrameOnly"
    //     0xb27380: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b640] "forMainFrameOnly"
    //     0xb27384: ldr             x16, [x16, #0x640]
    // 0xb27388: StoreField: r2->field_1f = r16
    //     0xb27388: stur            w16, [x2, #0x1f]
    // 0xb2738c: ldur            x0, [fp, #-8]
    // 0xb27390: LoadField: r1 = r0->field_f
    //     0xb27390: ldur            w1, [x0, #0xf]
    // 0xb27394: DecompressPointer r1
    //     0xb27394: add             x1, x1, HEAP, lsl #32
    // 0xb27398: StoreField: r2->field_23 = r1
    //     0xb27398: stur            w1, [x2, #0x23]
    // 0xb2739c: r16 = "groupName"
    //     0xb2739c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b648] "groupName"
    //     0xb273a0: ldr             x16, [x16, #0x648]
    // 0xb273a4: StoreField: r2->field_27 = r16
    //     0xb273a4: stur            w16, [x2, #0x27]
    // 0xb273a8: LoadField: r1 = r0->field_13
    //     0xb273a8: ldur            w1, [x0, #0x13]
    // 0xb273ac: DecompressPointer r1
    //     0xb273ac: add             x1, x1, HEAP, lsl #32
    // 0xb273b0: StoreField: r2->field_2b = r1
    //     0xb273b0: stur            w1, [x2, #0x2b]
    // 0xb273b4: r16 = "injectionTime"
    //     0xb273b4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b650] "injectionTime"
    //     0xb273b8: ldr             x16, [x16, #0x650]
    // 0xb273bc: StoreField: r2->field_2f = r16
    //     0xb273bc: stur            w16, [x2, #0x2f]
    // 0xb273c0: r16 = 2
    //     0xb273c0: movz            x16, #0x2
    // 0xb273c4: StoreField: r2->field_33 = r16
    //     0xb273c4: stur            w16, [x2, #0x33]
    // 0xb273c8: r16 = "source"
    //     0xb273c8: ldr             x16, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0xb273cc: StoreField: r2->field_37 = r16
    //     0xb273cc: stur            w16, [x2, #0x37]
    // 0xb273d0: LoadField: r1 = r0->field_1f
    //     0xb273d0: ldur            w1, [x0, #0x1f]
    // 0xb273d4: DecompressPointer r1
    //     0xb273d4: add             x1, x1, HEAP, lsl #32
    // 0xb273d8: mov             x0, x1
    // 0xb273dc: mov             x1, x2
    // 0xb273e0: ArrayStore: r1[11] = r0  ; List_4
    //     0xb273e0: add             x25, x1, #0x3b
    //     0xb273e4: str             w0, [x25]
    //     0xb273e8: tbz             w0, #0, #0xb27404
    //     0xb273ec: ldurb           w16, [x1, #-1]
    //     0xb273f0: ldurb           w17, [x0, #-1]
    //     0xb273f4: and             x16, x17, x16, lsr #2
    //     0xb273f8: tst             x16, HEAP, lsr #32
    //     0xb273fc: b.eq            #0xb27404
    //     0xb27400: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb27404: r16 = <String, dynamic>
    //     0xb27404: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb27408: stp             x2, x16, [SP]
    // 0xb2740c: r0 = Map._fromLiteral()
    //     0xb2740c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb27410: LeaveFrame
    //     0xb27410: mov             SP, fp
    //     0xb27414: ldp             fp, lr, [SP], #0x10
    // 0xb27418: ret
    //     0xb27418: ret             
    // 0xb2741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2741c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27420: b               #0xb272c4
    // 0xb27424: r9 = allowedOriginRules
    //     0xb27424: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b620] Field <UserScript.allowedOriginRules>: late (offset: 0x8)
    //     0xb27428: ldr             x9, [x9, #0x620]
    // 0xb2742c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2742c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb27430: r9 = contentWorld
    //     0xb27430: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b628] Field <UserScript.contentWorld>: late (offset: 0xc)
    //     0xb27434: ldr             x9, [x9, #0x628]
    // 0xb27438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27438: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96050, size: 0x1a4
    // 0xe96050: EnterFrame
    //     0xe96050: stp             fp, lr, [SP, #-0x10]!
    //     0xe96054: mov             fp, SP
    // 0xe96058: AllocStack(0x8)
    //     0xe96058: sub             SP, SP, #8
    // 0xe9605c: CheckStackOverflow
    //     0xe9605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96060: cmp             SP, x16
    //     0xe96064: b.ls            #0xe961d4
    // 0xe96068: r1 = Null
    //     0xe96068: mov             x1, NULL
    // 0xe9606c: r2 = 26
    //     0xe9606c: movz            x2, #0x1a
    // 0xe96070: r0 = AllocateArray()
    //     0xe96070: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96074: mov             x2, x0
    // 0xe96078: r16 = "UserScript{allowedOriginRules: "
    //     0xe96078: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5f0] "UserScript{allowedOriginRules: "
    //     0xe9607c: ldr             x16, [x16, #0x5f0]
    // 0xe96080: StoreField: r2->field_f = r16
    //     0xe96080: stur            w16, [x2, #0xf]
    // 0xe96084: ldr             x3, [fp, #0x10]
    // 0xe96088: LoadField: r0 = r3->field_7
    //     0xe96088: ldur            w0, [x3, #7]
    // 0xe9608c: DecompressPointer r0
    //     0xe9608c: add             x0, x0, HEAP, lsl #32
    // 0xe96090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe96094: cmp             w0, w16
    // 0xe96098: b.eq            #0xe961dc
    // 0xe9609c: mov             x1, x2
    // 0xe960a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe960a0: add             x25, x1, #0x13
    //     0xe960a4: str             w0, [x25]
    //     0xe960a8: tbz             w0, #0, #0xe960c4
    //     0xe960ac: ldurb           w16, [x1, #-1]
    //     0xe960b0: ldurb           w17, [x0, #-1]
    //     0xe960b4: and             x16, x17, x16, lsr #2
    //     0xe960b8: tst             x16, HEAP, lsr #32
    //     0xe960bc: b.eq            #0xe960c4
    //     0xe960c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe960c4: r16 = ", contentWorld: "
    //     0xe960c4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5f8] ", contentWorld: "
    //     0xe960c8: ldr             x16, [x16, #0x5f8]
    // 0xe960cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xe960cc: stur            w16, [x2, #0x17]
    // 0xe960d0: LoadField: r0 = r3->field_b
    //     0xe960d0: ldur            w0, [x3, #0xb]
    // 0xe960d4: DecompressPointer r0
    //     0xe960d4: add             x0, x0, HEAP, lsl #32
    // 0xe960d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe960dc: cmp             w0, w16
    // 0xe960e0: b.eq            #0xe961e8
    // 0xe960e4: mov             x1, x2
    // 0xe960e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe960e8: add             x25, x1, #0x1b
    //     0xe960ec: str             w0, [x25]
    //     0xe960f0: tbz             w0, #0, #0xe9610c
    //     0xe960f4: ldurb           w16, [x1, #-1]
    //     0xe960f8: ldurb           w17, [x0, #-1]
    //     0xe960fc: and             x16, x17, x16, lsr #2
    //     0xe96100: tst             x16, HEAP, lsr #32
    //     0xe96104: b.eq            #0xe9610c
    //     0xe96108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9610c: r16 = ", forMainFrameOnly: "
    //     0xe9610c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b600] ", forMainFrameOnly: "
    //     0xe96110: ldr             x16, [x16, #0x600]
    // 0xe96114: StoreField: r2->field_1f = r16
    //     0xe96114: stur            w16, [x2, #0x1f]
    // 0xe96118: LoadField: r0 = r3->field_f
    //     0xe96118: ldur            w0, [x3, #0xf]
    // 0xe9611c: DecompressPointer r0
    //     0xe9611c: add             x0, x0, HEAP, lsl #32
    // 0xe96120: StoreField: r2->field_23 = r0
    //     0xe96120: stur            w0, [x2, #0x23]
    // 0xe96124: r16 = ", groupName: "
    //     0xe96124: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b608] ", groupName: "
    //     0xe96128: ldr             x16, [x16, #0x608]
    // 0xe9612c: StoreField: r2->field_27 = r16
    //     0xe9612c: stur            w16, [x2, #0x27]
    // 0xe96130: LoadField: r0 = r3->field_13
    //     0xe96130: ldur            w0, [x3, #0x13]
    // 0xe96134: DecompressPointer r0
    //     0xe96134: add             x0, x0, HEAP, lsl #32
    // 0xe96138: StoreField: r2->field_2b = r0
    //     0xe96138: stur            w0, [x2, #0x2b]
    // 0xe9613c: r16 = ", injectionTime: "
    //     0xe9613c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b610] ", injectionTime: "
    //     0xe96140: ldr             x16, [x16, #0x610]
    // 0xe96144: StoreField: r2->field_2f = r16
    //     0xe96144: stur            w16, [x2, #0x2f]
    // 0xe96148: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe96148: ldur            w0, [x3, #0x17]
    // 0xe9614c: DecompressPointer r0
    //     0xe9614c: add             x0, x0, HEAP, lsl #32
    // 0xe96150: mov             x1, x2
    // 0xe96154: ArrayStore: r1[9] = r0  ; List_4
    //     0xe96154: add             x25, x1, #0x33
    //     0xe96158: str             w0, [x25]
    //     0xe9615c: tbz             w0, #0, #0xe96178
    //     0xe96160: ldurb           w16, [x1, #-1]
    //     0xe96164: ldurb           w17, [x0, #-1]
    //     0xe96168: and             x16, x17, x16, lsr #2
    //     0xe9616c: tst             x16, HEAP, lsr #32
    //     0xe96170: b.eq            #0xe96178
    //     0xe96174: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe96178: r16 = ", source: "
    //     0xe96178: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b618] ", source: "
    //     0xe9617c: ldr             x16, [x16, #0x618]
    // 0xe96180: StoreField: r2->field_37 = r16
    //     0xe96180: stur            w16, [x2, #0x37]
    // 0xe96184: LoadField: r0 = r3->field_1f
    //     0xe96184: ldur            w0, [x3, #0x1f]
    // 0xe96188: DecompressPointer r0
    //     0xe96188: add             x0, x0, HEAP, lsl #32
    // 0xe9618c: mov             x1, x2
    // 0xe96190: ArrayStore: r1[11] = r0  ; List_4
    //     0xe96190: add             x25, x1, #0x3b
    //     0xe96194: str             w0, [x25]
    //     0xe96198: tbz             w0, #0, #0xe961b4
    //     0xe9619c: ldurb           w16, [x1, #-1]
    //     0xe961a0: ldurb           w17, [x0, #-1]
    //     0xe961a4: and             x16, x17, x16, lsr #2
    //     0xe961a8: tst             x16, HEAP, lsr #32
    //     0xe961ac: b.eq            #0xe961b4
    //     0xe961b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe961b4: r16 = "}"
    //     0xe961b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe961b8: ldr             x16, [x16, #0xc8]
    // 0xe961bc: StoreField: r2->field_3f = r16
    //     0xe961bc: stur            w16, [x2, #0x3f]
    // 0xe961c0: str             x2, [SP]
    // 0xe961c4: r0 = _interpolate()
    //     0xe961c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe961c8: LeaveFrame
    //     0xe961c8: mov             SP, fp
    //     0xe961cc: ldp             fp, lr, [SP], #0x10
    // 0xe961d0: ret
    //     0xe961d0: ret             
    // 0xe961d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe961d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe961d8: b               #0xe96068
    // 0xe961dc: r9 = allowedOriginRules
    //     0xe961dc: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b620] Field <UserScript.allowedOriginRules>: late (offset: 0x8)
    //     0xe961e0: ldr             x9, [x9, #0x620]
    // 0xe961e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe961e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe961e8: r9 = contentWorld
    //     0xe961e8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b628] Field <UserScript.contentWorld>: late (offset: 0xc)
    //     0xe961ec: ldr             x9, [x9, #0x628]
    // 0xe961f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe961f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
