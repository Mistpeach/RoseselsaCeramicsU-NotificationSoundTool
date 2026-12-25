// lib: , url: package:roselink/modules/single/controller/scan_check_analyzer.dart

// class id: 1050270, size: 0x8
class :: {
}

// class id: 658, size: 0x8, field offset: 0x8
abstract class ScanCheckAnalyzer extends Object {

  static _ analyze(/* No info */) {
    // ** addr: 0xc5e524, size: 0x634
    // 0xc5e524: EnterFrame
    //     0xc5e524: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e528: mov             fp, SP
    // 0xc5e52c: AllocStack(0x90)
    //     0xc5e52c: sub             SP, SP, #0x90
    // 0xc5e530: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc5e530: mov             x0, x3
    //     0xc5e534: stur            x3, [fp, #-0x18]
    //     0xc5e538: mov             x3, x1
    //     0xc5e53c: stur            x1, [fp, #-8]
    //     0xc5e540: stur            x2, [fp, #-0x10]
    //     0xc5e544: stur            x5, [fp, #-0x20]
    // 0xc5e548: CheckStackOverflow
    //     0xc5e548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e54c: cmp             SP, x16
    //     0xc5e550: b.ls            #0xc5eb30
    // 0xc5e554: mov             x1, x0
    // 0xc5e558: r0 = normalizeMac()
    //     0xc5e558: bl              #0xc5ef6c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::normalizeMac
    // 0xc5e55c: r1 = <EarObject>
    //     0xc5e55c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc5e560: ldr             x1, [x1, #0x400]
    // 0xc5e564: r2 = 0
    //     0xc5e564: movz            x2, #0
    // 0xc5e568: stur            x0, [fp, #-0x28]
    // 0xc5e56c: r0 = _GrowableList()
    //     0xc5e56c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5e570: r1 = <EarObject>
    //     0xc5e570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc5e574: ldr             x1, [x1, #0x400]
    // 0xc5e578: r2 = 0
    //     0xc5e578: movz            x2, #0
    // 0xc5e57c: stur            x0, [fp, #-0x30]
    // 0xc5e580: r0 = _GrowableList()
    //     0xc5e580: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5e584: mov             x2, x0
    // 0xc5e588: ldur            x0, [fp, #-0x10]
    // 0xc5e58c: stur            x2, [fp, #-0x58]
    // 0xc5e590: LoadField: r1 = r0->field_b
    //     0xc5e590: ldur            w1, [x0, #0xb]
    // 0xc5e594: r3 = LoadInt32Instr(r1)
    //     0xc5e594: sbfx            x3, x1, #1, #0x1f
    // 0xc5e598: ldur            x1, [fp, #-0x28]
    // 0xc5e59c: stur            x3, [fp, #-0x50]
    // 0xc5e5a0: LoadField: r4 = r1->field_7
    //     0xc5e5a0: ldur            w4, [x1, #7]
    // 0xc5e5a4: stur            x4, [fp, #-0x48]
    // 0xc5e5a8: r1 = 0
    //     0xc5e5a8: movz            x1, #0
    // 0xc5e5ac: ldur            x5, [fp, #-0x30]
    // 0xc5e5b0: CheckStackOverflow
    //     0xc5e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e5b4: cmp             SP, x16
    //     0xc5e5b8: b.ls            #0xc5eb38
    // 0xc5e5bc: cmp             x1, x3
    // 0xc5e5c0: b.ge            #0xc5e964
    // 0xc5e5c4: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xc5e5c4: add             x16, x0, x1, lsl #2
    //     0xc5e5c8: ldur            w6, [x16, #0xf]
    // 0xc5e5cc: DecompressPointer r6
    //     0xc5e5cc: add             x6, x6, HEAP, lsl #32
    // 0xc5e5d0: stur            x6, [fp, #-0x40]
    // 0xc5e5d4: add             x7, x1, #1
    // 0xc5e5d8: stur            x7, [fp, #-0x38]
    // 0xc5e5dc: LoadField: r8 = r6->field_2b
    //     0xc5e5dc: ldur            w8, [x6, #0x2b]
    // 0xc5e5e0: DecompressPointer r8
    //     0xc5e5e0: add             x8, x8, HEAP, lsl #32
    // 0xc5e5e4: mov             x1, x8
    // 0xc5e5e8: stur            x8, [fp, #-0x28]
    // 0xc5e5ec: r0 = _normalizeHex()
    //     0xc5e5ec: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5e5f0: stur            x0, [fp, #-0x60]
    // 0xc5e5f4: r1 = 1
    //     0xc5e5f4: movz            x1, #0x1
    // 0xc5e5f8: r0 = AllocateContext()
    //     0xc5e5f8: bl              #0x1034920  ; AllocateContextStub
    // 0xc5e5fc: mov             x2, x0
    // 0xc5e600: ldur            x0, [fp, #-0x60]
    // 0xc5e604: stur            x2, [fp, #-0x68]
    // 0xc5e608: StoreField: r2->field_f = r0
    //     0xc5e608: stur            w0, [x2, #0xf]
    // 0xc5e60c: LoadField: r1 = r0->field_7
    //     0xc5e60c: ldur            w1, [x0, #7]
    // 0xc5e610: cbz             w1, #0xc5e664
    // 0xc5e614: ldur            x1, [fp, #-8]
    // 0xc5e618: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc5e618: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc5e61c: r1 = LoadClassIdInstr(r0)
    //     0xc5e61c: ldur            x1, [x0, #-1]
    //     0xc5e620: ubfx            x1, x1, #0xc, #0x14
    // 0xc5e624: mov             x16, x0
    // 0xc5e628: mov             x0, x1
    // 0xc5e62c: mov             x1, x16
    // 0xc5e630: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0xc5e630: movz            x17, #0xe1b6
    //     0xc5e634: add             lr, x0, x17
    //     0xc5e638: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e63c: blr             lr
    // 0xc5e640: ldur            x2, [fp, #-0x68]
    // 0xc5e644: r1 = Function '<anonymous closure>': static.
    //     0xc5e644: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f8] AnonymousClosure: static (0xc5eff4), of [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer
    //     0xc5e648: ldr             x1, [x1, #0x5f8]
    // 0xc5e64c: stur            x0, [fp, #-0x60]
    // 0xc5e650: r0 = AllocateClosure()
    //     0xc5e650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5e654: ldur            x1, [fp, #-0x60]
    // 0xc5e658: mov             x2, x0
    // 0xc5e65c: r0 = any()
    //     0xc5e65c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc5e660: tbz             w0, #4, #0xc5e66c
    // 0xc5e664: ldur            x3, [fp, #-0x58]
    // 0xc5e668: b               #0xc5e94c
    // 0xc5e66c: ldur            x0, [fp, #-0x48]
    // 0xc5e670: cbz             w0, #0xc5e80c
    // 0xc5e674: ldur            x1, [fp, #-0x18]
    // 0xc5e678: r0 = normalizeMac()
    //     0xc5e678: bl              #0xc5ef6c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::normalizeMac
    // 0xc5e67c: stur            x0, [fp, #-0x60]
    // 0xc5e680: LoadField: r1 = r0->field_7
    //     0xc5e680: ldur            w1, [x0, #7]
    // 0xc5e684: cbnz            w1, #0xc5e690
    // 0xc5e688: ldur            x3, [fp, #-0x30]
    // 0xc5e68c: b               #0xc5e810
    // 0xc5e690: ldur            x1, [fp, #-0x28]
    // 0xc5e694: r0 = _normalizeHex()
    //     0xc5e694: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5e698: r1 = LoadClassIdInstr(r0)
    //     0xc5e698: ldur            x1, [x0, #-1]
    //     0xc5e69c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5e6a0: mov             x16, x0
    // 0xc5e6a4: mov             x0, x1
    // 0xc5e6a8: mov             x1, x16
    // 0xc5e6ac: ldur            x2, [fp, #-0x60]
    // 0xc5e6b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5e6b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5e6b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5e6b4: sub             lr, x0, #0xffa
    //     0xc5e6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e6bc: blr             lr
    // 0xc5e6c0: tbnz            w0, #4, #0xc5e804
    // 0xc5e6c4: ldur            x0, [fp, #-0x30]
    // 0xc5e6c8: LoadField: r1 = r0->field_b
    //     0xc5e6c8: ldur            w1, [x0, #0xb]
    // 0xc5e6cc: r3 = LoadInt32Instr(r1)
    //     0xc5e6cc: sbfx            x3, x1, #1, #0x1f
    // 0xc5e6d0: stur            x3, [fp, #-0x78]
    // 0xc5e6d4: r1 = 0
    //     0xc5e6d4: movz            x1, #0
    // 0xc5e6d8: ldur            x4, [fp, #-0x40]
    // 0xc5e6dc: CheckStackOverflow
    //     0xc5e6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e6e0: cmp             SP, x16
    //     0xc5e6e4: b.ls            #0xc5eb40
    // 0xc5e6e8: LoadField: r2 = r0->field_b
    //     0xc5e6e8: ldur            w2, [x0, #0xb]
    // 0xc5e6ec: r5 = LoadInt32Instr(r2)
    //     0xc5e6ec: sbfx            x5, x2, #1, #0x1f
    // 0xc5e6f0: stur            x5, [fp, #-0x80]
    // 0xc5e6f4: cmp             x3, x5
    // 0xc5e6f8: b.ne            #0xc5eaf8
    // 0xc5e6fc: cmp             x1, x5
    // 0xc5e700: b.ge            #0xc5e794
    // 0xc5e704: LoadField: r2 = r0->field_f
    //     0xc5e704: ldur            w2, [x0, #0xf]
    // 0xc5e708: DecompressPointer r2
    //     0xc5e708: add             x2, x2, HEAP, lsl #32
    // 0xc5e70c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xc5e70c: add             x16, x2, x1, lsl #2
    //     0xc5e710: ldur            w5, [x16, #0xf]
    // 0xc5e714: DecompressPointer r5
    //     0xc5e714: add             x5, x5, HEAP, lsl #32
    // 0xc5e718: stur            x5, [fp, #-0x28]
    // 0xc5e71c: add             x6, x1, #1
    // 0xc5e720: mov             x1, x5
    // 0xc5e724: mov             x2, x4
    // 0xc5e728: stur            x6, [fp, #-0x70]
    // 0xc5e72c: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xc5e72c: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xc5e730: tbz             w0, #4, #0xc5e78c
    // 0xc5e734: ldur            x0, [fp, #-0x28]
    // 0xc5e738: LoadField: r1 = r0->field_2b
    //     0xc5e738: ldur            w1, [x0, #0x2b]
    // 0xc5e73c: DecompressPointer r1
    //     0xc5e73c: add             x1, x1, HEAP, lsl #32
    // 0xc5e740: cmp             w1, NULL
    // 0xc5e744: b.eq            #0xc5e77c
    // 0xc5e748: LoadField: r0 = r1->field_7
    //     0xc5e748: ldur            w0, [x1, #7]
    // 0xc5e74c: cbz             w0, #0xc5e77c
    // 0xc5e750: ldur            x2, [fp, #-0x40]
    // 0xc5e754: LoadField: r0 = r2->field_2b
    //     0xc5e754: ldur            w0, [x2, #0x2b]
    // 0xc5e758: DecompressPointer r0
    //     0xc5e758: add             x0, x0, HEAP, lsl #32
    // 0xc5e75c: r3 = LoadClassIdInstr(r1)
    //     0xc5e75c: ldur            x3, [x1, #-1]
    //     0xc5e760: ubfx            x3, x3, #0xc, #0x14
    // 0xc5e764: stp             x0, x1, [SP]
    // 0xc5e768: mov             x0, x3
    // 0xc5e76c: mov             lr, x0
    // 0xc5e770: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e774: blr             lr
    // 0xc5e778: tbz             w0, #4, #0xc5e78c
    // 0xc5e77c: ldur            x1, [fp, #-0x70]
    // 0xc5e780: ldur            x0, [fp, #-0x30]
    // 0xc5e784: ldur            x3, [fp, #-0x78]
    // 0xc5e788: b               #0xc5e6d8
    // 0xc5e78c: ldur            x3, [fp, #-0x30]
    // 0xc5e790: b               #0xc5e7fc
    // 0xc5e794: LoadField: r1 = r0->field_f
    //     0xc5e794: ldur            w1, [x0, #0xf]
    // 0xc5e798: DecompressPointer r1
    //     0xc5e798: add             x1, x1, HEAP, lsl #32
    // 0xc5e79c: LoadField: r2 = r1->field_b
    //     0xc5e79c: ldur            w2, [x1, #0xb]
    // 0xc5e7a0: r1 = LoadInt32Instr(r2)
    //     0xc5e7a0: sbfx            x1, x2, #1, #0x1f
    // 0xc5e7a4: cmp             x5, x1
    // 0xc5e7a8: b.ne            #0xc5e7b4
    // 0xc5e7ac: mov             x1, x0
    // 0xc5e7b0: r0 = _growToNextCapacity()
    //     0xc5e7b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5e7b4: ldur            x3, [fp, #-0x30]
    // 0xc5e7b8: ldur            x2, [fp, #-0x80]
    // 0xc5e7bc: add             x0, x2, #1
    // 0xc5e7c0: lsl             x1, x0, #1
    // 0xc5e7c4: StoreField: r3->field_b = r1
    //     0xc5e7c4: stur            w1, [x3, #0xb]
    // 0xc5e7c8: LoadField: r1 = r3->field_f
    //     0xc5e7c8: ldur            w1, [x3, #0xf]
    // 0xc5e7cc: DecompressPointer r1
    //     0xc5e7cc: add             x1, x1, HEAP, lsl #32
    // 0xc5e7d0: ldur            x0, [fp, #-0x40]
    // 0xc5e7d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5e7d4: add             x25, x1, x2, lsl #2
    //     0xc5e7d8: add             x25, x25, #0xf
    //     0xc5e7dc: str             w0, [x25]
    //     0xc5e7e0: tbz             w0, #0, #0xc5e7fc
    //     0xc5e7e4: ldurb           w16, [x1, #-1]
    //     0xc5e7e8: ldurb           w17, [x0, #-1]
    //     0xc5e7ec: and             x16, x17, x16, lsr #2
    //     0xc5e7f0: tst             x16, HEAP, lsr #32
    //     0xc5e7f4: b.eq            #0xc5e7fc
    //     0xc5e7f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5e7fc: ldur            x3, [fp, #-0x58]
    // 0xc5e800: b               #0xc5e94c
    // 0xc5e804: ldur            x3, [fp, #-0x30]
    // 0xc5e808: b               #0xc5e810
    // 0xc5e80c: ldur            x3, [fp, #-0x30]
    // 0xc5e810: ldur            x0, [fp, #-0x58]
    // 0xc5e814: LoadField: r1 = r0->field_b
    //     0xc5e814: ldur            w1, [x0, #0xb]
    // 0xc5e818: r4 = LoadInt32Instr(r1)
    //     0xc5e818: sbfx            x4, x1, #1, #0x1f
    // 0xc5e81c: stur            x4, [fp, #-0x78]
    // 0xc5e820: r1 = 0
    //     0xc5e820: movz            x1, #0
    // 0xc5e824: ldur            x5, [fp, #-0x40]
    // 0xc5e828: CheckStackOverflow
    //     0xc5e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e82c: cmp             SP, x16
    //     0xc5e830: b.ls            #0xc5eb48
    // 0xc5e834: LoadField: r2 = r0->field_b
    //     0xc5e834: ldur            w2, [x0, #0xb]
    // 0xc5e838: r6 = LoadInt32Instr(r2)
    //     0xc5e838: sbfx            x6, x2, #1, #0x1f
    // 0xc5e83c: stur            x6, [fp, #-0x80]
    // 0xc5e840: cmp             x4, x6
    // 0xc5e844: b.ne            #0xc5eb14
    // 0xc5e848: cmp             x1, x6
    // 0xc5e84c: b.ge            #0xc5e8e4
    // 0xc5e850: LoadField: r2 = r0->field_f
    //     0xc5e850: ldur            w2, [x0, #0xf]
    // 0xc5e854: DecompressPointer r2
    //     0xc5e854: add             x2, x2, HEAP, lsl #32
    // 0xc5e858: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xc5e858: add             x16, x2, x1, lsl #2
    //     0xc5e85c: ldur            w6, [x16, #0xf]
    // 0xc5e860: DecompressPointer r6
    //     0xc5e860: add             x6, x6, HEAP, lsl #32
    // 0xc5e864: stur            x6, [fp, #-0x28]
    // 0xc5e868: add             x7, x1, #1
    // 0xc5e86c: mov             x1, x6
    // 0xc5e870: mov             x2, x5
    // 0xc5e874: stur            x7, [fp, #-0x70]
    // 0xc5e878: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xc5e878: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xc5e87c: tbz             w0, #4, #0xc5e8dc
    // 0xc5e880: ldur            x0, [fp, #-0x28]
    // 0xc5e884: LoadField: r1 = r0->field_2b
    //     0xc5e884: ldur            w1, [x0, #0x2b]
    // 0xc5e888: DecompressPointer r1
    //     0xc5e888: add             x1, x1, HEAP, lsl #32
    // 0xc5e88c: cmp             w1, NULL
    // 0xc5e890: b.eq            #0xc5e8c8
    // 0xc5e894: LoadField: r0 = r1->field_7
    //     0xc5e894: ldur            w0, [x1, #7]
    // 0xc5e898: cbz             w0, #0xc5e8c8
    // 0xc5e89c: ldur            x2, [fp, #-0x40]
    // 0xc5e8a0: LoadField: r0 = r2->field_2b
    //     0xc5e8a0: ldur            w0, [x2, #0x2b]
    // 0xc5e8a4: DecompressPointer r0
    //     0xc5e8a4: add             x0, x0, HEAP, lsl #32
    // 0xc5e8a8: r3 = LoadClassIdInstr(r1)
    //     0xc5e8a8: ldur            x3, [x1, #-1]
    //     0xc5e8ac: ubfx            x3, x3, #0xc, #0x14
    // 0xc5e8b0: stp             x0, x1, [SP]
    // 0xc5e8b4: mov             x0, x3
    // 0xc5e8b8: mov             lr, x0
    // 0xc5e8bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e8c0: blr             lr
    // 0xc5e8c4: tbz             w0, #4, #0xc5e8dc
    // 0xc5e8c8: ldur            x1, [fp, #-0x70]
    // 0xc5e8cc: ldur            x3, [fp, #-0x30]
    // 0xc5e8d0: ldur            x0, [fp, #-0x58]
    // 0xc5e8d4: ldur            x4, [fp, #-0x78]
    // 0xc5e8d8: b               #0xc5e824
    // 0xc5e8dc: ldur            x3, [fp, #-0x58]
    // 0xc5e8e0: b               #0xc5e94c
    // 0xc5e8e4: LoadField: r1 = r0->field_f
    //     0xc5e8e4: ldur            w1, [x0, #0xf]
    // 0xc5e8e8: DecompressPointer r1
    //     0xc5e8e8: add             x1, x1, HEAP, lsl #32
    // 0xc5e8ec: LoadField: r2 = r1->field_b
    //     0xc5e8ec: ldur            w2, [x1, #0xb]
    // 0xc5e8f0: r1 = LoadInt32Instr(r2)
    //     0xc5e8f0: sbfx            x1, x2, #1, #0x1f
    // 0xc5e8f4: cmp             x6, x1
    // 0xc5e8f8: b.ne            #0xc5e904
    // 0xc5e8fc: mov             x1, x0
    // 0xc5e900: r0 = _growToNextCapacity()
    //     0xc5e900: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5e904: ldur            x3, [fp, #-0x58]
    // 0xc5e908: ldur            x2, [fp, #-0x80]
    // 0xc5e90c: add             x0, x2, #1
    // 0xc5e910: lsl             x1, x0, #1
    // 0xc5e914: StoreField: r3->field_b = r1
    //     0xc5e914: stur            w1, [x3, #0xb]
    // 0xc5e918: LoadField: r1 = r3->field_f
    //     0xc5e918: ldur            w1, [x3, #0xf]
    // 0xc5e91c: DecompressPointer r1
    //     0xc5e91c: add             x1, x1, HEAP, lsl #32
    // 0xc5e920: ldur            x0, [fp, #-0x40]
    // 0xc5e924: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5e924: add             x25, x1, x2, lsl #2
    //     0xc5e928: add             x25, x25, #0xf
    //     0xc5e92c: str             w0, [x25]
    //     0xc5e930: tbz             w0, #0, #0xc5e94c
    //     0xc5e934: ldurb           w16, [x1, #-1]
    //     0xc5e938: ldurb           w17, [x0, #-1]
    //     0xc5e93c: and             x16, x17, x16, lsr #2
    //     0xc5e940: tst             x16, HEAP, lsr #32
    //     0xc5e944: b.eq            #0xc5e94c
    //     0xc5e948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5e94c: ldur            x1, [fp, #-0x38]
    // 0xc5e950: ldur            x0, [fp, #-0x10]
    // 0xc5e954: mov             x2, x3
    // 0xc5e958: ldur            x4, [fp, #-0x48]
    // 0xc5e95c: ldur            x3, [fp, #-0x50]
    // 0xc5e960: b               #0xc5e5ac
    // 0xc5e964: ldur            x0, [fp, #-0x20]
    // 0xc5e968: mov             x3, x2
    // 0xc5e96c: r1 = <RScanDevice>
    //     0xc5e96c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc5e970: ldr             x1, [x1, #0xf98]
    // 0xc5e974: r2 = 0
    //     0xc5e974: movz            x2, #0
    // 0xc5e978: r0 = _GrowableList()
    //     0xc5e978: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5e97c: mov             x2, x0
    // 0xc5e980: ldur            x0, [fp, #-0x20]
    // 0xc5e984: stur            x2, [fp, #-0x40]
    // 0xc5e988: LoadField: r1 = r0->field_b
    //     0xc5e988: ldur            w1, [x0, #0xb]
    // 0xc5e98c: r3 = LoadInt32Instr(r1)
    //     0xc5e98c: sbfx            x3, x1, #1, #0x1f
    // 0xc5e990: stur            x3, [fp, #-0x50]
    // 0xc5e994: r1 = 0
    //     0xc5e994: movz            x1, #0
    // 0xc5e998: ldur            x4, [fp, #-0x48]
    // 0xc5e99c: CheckStackOverflow
    //     0xc5e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e9a0: cmp             SP, x16
    //     0xc5e9a4: b.ls            #0xc5eb50
    // 0xc5e9a8: cmp             x1, x3
    // 0xc5e9ac: b.ge            #0xc5eabc
    // 0xc5e9b0: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0xc5e9b0: add             x16, x0, x1, lsl #2
    //     0xc5e9b4: ldur            w5, [x16, #0xf]
    // 0xc5e9b8: DecompressPointer r5
    //     0xc5e9b8: add             x5, x5, HEAP, lsl #32
    // 0xc5e9bc: stur            x5, [fp, #-0x28]
    // 0xc5e9c0: add             x6, x1, #1
    // 0xc5e9c4: stur            x6, [fp, #-0x38]
    // 0xc5e9c8: cbz             w4, #0xc5eabc
    // 0xc5e9cc: LoadField: r7 = r5->field_b
    //     0xc5e9cc: ldur            w7, [x5, #0xb]
    // 0xc5e9d0: DecompressPointer r7
    //     0xc5e9d0: add             x7, x7, HEAP, lsl #32
    // 0xc5e9d4: ldur            x1, [fp, #-0x18]
    // 0xc5e9d8: stur            x7, [fp, #-0x10]
    // 0xc5e9dc: r0 = normalizeMac()
    //     0xc5e9dc: bl              #0xc5ef6c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::normalizeMac
    // 0xc5e9e0: stur            x0, [fp, #-0x60]
    // 0xc5e9e4: LoadField: r1 = r0->field_7
    //     0xc5e9e4: ldur            w1, [x0, #7]
    // 0xc5e9e8: cbz             w1, #0xc5eaa8
    // 0xc5e9ec: ldur            x1, [fp, #-0x10]
    // 0xc5e9f0: r0 = _normalizeHex()
    //     0xc5e9f0: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5e9f4: r1 = LoadClassIdInstr(r0)
    //     0xc5e9f4: ldur            x1, [x0, #-1]
    //     0xc5e9f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5e9fc: mov             x16, x0
    // 0xc5ea00: mov             x0, x1
    // 0xc5ea04: mov             x1, x16
    // 0xc5ea08: ldur            x2, [fp, #-0x60]
    // 0xc5ea0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5ea0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5ea10: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5ea10: sub             lr, x0, #0xffa
    //     0xc5ea14: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ea18: blr             lr
    // 0xc5ea1c: tbnz            w0, #4, #0xc5eaa8
    // 0xc5ea20: ldur            x1, [fp, #-0x10]
    // 0xc5ea24: r0 = _normalizeHex()
    //     0xc5ea24: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5ea28: stur            x0, [fp, #-0x10]
    // 0xc5ea2c: r1 = 1
    //     0xc5ea2c: movz            x1, #0x1
    // 0xc5ea30: r0 = AllocateContext()
    //     0xc5ea30: bl              #0x1034920  ; AllocateContextStub
    // 0xc5ea34: mov             x2, x0
    // 0xc5ea38: ldur            x0, [fp, #-0x10]
    // 0xc5ea3c: stur            x2, [fp, #-0x60]
    // 0xc5ea40: StoreField: r2->field_f = r0
    //     0xc5ea40: stur            w0, [x2, #0xf]
    // 0xc5ea44: LoadField: r1 = r0->field_7
    //     0xc5ea44: ldur            w1, [x0, #7]
    // 0xc5ea48: cbz             w1, #0xc5ea9c
    // 0xc5ea4c: ldur            x1, [fp, #-8]
    // 0xc5ea50: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc5ea50: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc5ea54: r1 = LoadClassIdInstr(r0)
    //     0xc5ea54: ldur            x1, [x0, #-1]
    //     0xc5ea58: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ea5c: mov             x16, x0
    // 0xc5ea60: mov             x0, x1
    // 0xc5ea64: mov             x1, x16
    // 0xc5ea68: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0xc5ea68: movz            x17, #0xe1b6
    //     0xc5ea6c: add             lr, x0, x17
    //     0xc5ea70: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ea74: blr             lr
    // 0xc5ea78: ldur            x2, [fp, #-0x60]
    // 0xc5ea7c: r1 = Function '<anonymous closure>': static.
    //     0xc5ea7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f8] AnonymousClosure: static (0xc5eff4), of [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer
    //     0xc5ea80: ldr             x1, [x1, #0x5f8]
    // 0xc5ea84: stur            x0, [fp, #-0x10]
    // 0xc5ea88: r0 = AllocateClosure()
    //     0xc5ea88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5ea8c: ldur            x1, [fp, #-0x10]
    // 0xc5ea90: mov             x2, x0
    // 0xc5ea94: r0 = any()
    //     0xc5ea94: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc5ea98: tbz             w0, #4, #0xc5eaa8
    // 0xc5ea9c: ldur            x1, [fp, #-0x40]
    // 0xc5eaa0: ldur            x2, [fp, #-0x28]
    // 0xc5eaa4: r0 = _addUniqueRaw()
    //     0xc5eaa4: bl              #0xc5ebec  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_addUniqueRaw
    // 0xc5eaa8: ldur            x1, [fp, #-0x38]
    // 0xc5eaac: ldur            x0, [fp, #-0x20]
    // 0xc5eab0: ldur            x2, [fp, #-0x40]
    // 0xc5eab4: ldur            x3, [fp, #-0x50]
    // 0xc5eab8: b               #0xc5e998
    // 0xc5eabc: ldur            x2, [fp, #-0x30]
    // 0xc5eac0: ldur            x1, [fp, #-0x58]
    // 0xc5eac4: ldur            x0, [fp, #-0x40]
    // 0xc5eac8: r0 = ScanCheckAnalysis()
    //     0xc5eac8: bl              #0xc5ebe0  ; AllocateScanCheckAnalysisStub -> ScanCheckAnalysis (size=0x14)
    // 0xc5eacc: mov             x1, x0
    // 0xc5ead0: ldur            x0, [fp, #-0x30]
    // 0xc5ead4: StoreField: r1->field_7 = r0
    //     0xc5ead4: stur            w0, [x1, #7]
    // 0xc5ead8: ldur            x0, [fp, #-0x58]
    // 0xc5eadc: StoreField: r1->field_b = r0
    //     0xc5eadc: stur            w0, [x1, #0xb]
    // 0xc5eae0: ldur            x0, [fp, #-0x40]
    // 0xc5eae4: StoreField: r1->field_f = r0
    //     0xc5eae4: stur            w0, [x1, #0xf]
    // 0xc5eae8: mov             x0, x1
    // 0xc5eaec: LeaveFrame
    //     0xc5eaec: mov             SP, fp
    //     0xc5eaf0: ldp             fp, lr, [SP], #0x10
    // 0xc5eaf4: ret
    //     0xc5eaf4: ret             
    // 0xc5eaf8: r0 = ConcurrentModificationError()
    //     0xc5eaf8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc5eafc: mov             x1, x0
    // 0xc5eb00: ldur            x0, [fp, #-0x30]
    // 0xc5eb04: StoreField: r1->field_b = r0
    //     0xc5eb04: stur            w0, [x1, #0xb]
    // 0xc5eb08: mov             x0, x1
    // 0xc5eb0c: r0 = Throw()
    //     0xc5eb0c: bl              #0x1033c14  ; ThrowStub
    // 0xc5eb10: brk             #0
    // 0xc5eb14: r0 = ConcurrentModificationError()
    //     0xc5eb14: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc5eb18: mov             x1, x0
    // 0xc5eb1c: ldur            x0, [fp, #-0x58]
    // 0xc5eb20: StoreField: r1->field_b = r0
    //     0xc5eb20: stur            w0, [x1, #0xb]
    // 0xc5eb24: mov             x0, x1
    // 0xc5eb28: r0 = Throw()
    //     0xc5eb28: bl              #0x1033c14  ; ThrowStub
    // 0xc5eb2c: brk             #0
    // 0xc5eb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb34: b               #0xc5e554
    // 0xc5eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb3c: b               #0xc5e5bc
    // 0xc5eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb44: b               #0xc5e6e8
    // 0xc5eb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb4c: b               #0xc5e834
    // 0xc5eb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb54: b               #0xc5e9a8
  }
  static _ containsMac(/* No info */) {
    // ** addr: 0xc5eb58, size: 0x88
    // 0xc5eb58: EnterFrame
    //     0xc5eb58: stp             fp, lr, [SP, #-0x10]!
    //     0xc5eb5c: mov             fp, SP
    // 0xc5eb60: AllocStack(0x10)
    //     0xc5eb60: sub             SP, SP, #0x10
    // 0xc5eb64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc5eb64: mov             x0, x1
    //     0xc5eb68: stur            x1, [fp, #-8]
    //     0xc5eb6c: mov             x1, x2
    // 0xc5eb70: CheckStackOverflow
    //     0xc5eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5eb74: cmp             SP, x16
    //     0xc5eb78: b.ls            #0xc5ebd8
    // 0xc5eb7c: r0 = normalizeMac()
    //     0xc5eb7c: bl              #0xc5ef6c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::normalizeMac
    // 0xc5eb80: stur            x0, [fp, #-0x10]
    // 0xc5eb84: LoadField: r1 = r0->field_7
    //     0xc5eb84: ldur            w1, [x0, #7]
    // 0xc5eb88: cbnz            w1, #0xc5eb9c
    // 0xc5eb8c: r0 = false
    //     0xc5eb8c: add             x0, NULL, #0x30  ; false
    // 0xc5eb90: LeaveFrame
    //     0xc5eb90: mov             SP, fp
    //     0xc5eb94: ldp             fp, lr, [SP], #0x10
    // 0xc5eb98: ret
    //     0xc5eb98: ret             
    // 0xc5eb9c: ldur            x1, [fp, #-8]
    // 0xc5eba0: r0 = _normalizeHex()
    //     0xc5eba0: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5eba4: r1 = LoadClassIdInstr(r0)
    //     0xc5eba4: ldur            x1, [x0, #-1]
    //     0xc5eba8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ebac: mov             x16, x0
    // 0xc5ebb0: mov             x0, x1
    // 0xc5ebb4: mov             x1, x16
    // 0xc5ebb8: ldur            x2, [fp, #-0x10]
    // 0xc5ebbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5ebbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5ebc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5ebc0: sub             lr, x0, #0xffa
    //     0xc5ebc4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ebc8: blr             lr
    // 0xc5ebcc: LeaveFrame
    //     0xc5ebcc: mov             SP, fp
    //     0xc5ebd0: ldp             fp, lr, [SP], #0x10
    // 0xc5ebd4: ret
    //     0xc5ebd4: ret             
    // 0xc5ebd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ebd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ebdc: b               #0xc5eb7c
  }
  static _ _addUniqueRaw(/* No info */) {
    // ** addr: 0xc5ebec, size: 0x2d0
    // 0xc5ebec: EnterFrame
    //     0xc5ebec: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ebf0: mov             fp, SP
    // 0xc5ebf4: AllocStack(0x90)
    //     0xc5ebf4: sub             SP, SP, #0x90
    // 0xc5ebf8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc5ebf8: mov             x0, x2
    //     0xc5ebfc: stur            x2, [fp, #-0x10]
    //     0xc5ec00: mov             x2, x1
    //     0xc5ec04: stur            x1, [fp, #-8]
    // 0xc5ec08: CheckStackOverflow
    //     0xc5ec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ec0c: cmp             SP, x16
    //     0xc5ec10: b.ls            #0xc5eeac
    // 0xc5ec14: LoadField: r1 = r0->field_7
    //     0xc5ec14: ldur            w1, [x0, #7]
    // 0xc5ec18: DecompressPointer r1
    //     0xc5ec18: add             x1, x1, HEAP, lsl #32
    // 0xc5ec1c: r0 = trim()
    //     0xc5ec1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc5ec20: r1 = LoadClassIdInstr(r0)
    //     0xc5ec20: ldur            x1, [x0, #-1]
    //     0xc5ec24: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ec28: str             x0, [SP]
    // 0xc5ec2c: mov             x0, x1
    // 0xc5ec30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5ec30: sub             lr, x0, #1, lsl #12
    //     0xc5ec34: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ec38: blr             lr
    // 0xc5ec3c: mov             x2, x0
    // 0xc5ec40: ldur            x0, [fp, #-0x10]
    // 0xc5ec44: stur            x2, [fp, #-0x18]
    // 0xc5ec48: LoadField: r1 = r0->field_b
    //     0xc5ec48: ldur            w1, [x0, #0xb]
    // 0xc5ec4c: DecompressPointer r1
    //     0xc5ec4c: add             x1, x1, HEAP, lsl #32
    // 0xc5ec50: r0 = _normalizeHex()
    //     0xc5ec50: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5ec54: mov             x2, x0
    // 0xc5ec58: ldur            x0, [fp, #-8]
    // 0xc5ec5c: stur            x2, [fp, #-0x48]
    // 0xc5ec60: LoadField: r1 = r0->field_b
    //     0xc5ec60: ldur            w1, [x0, #0xb]
    // 0xc5ec64: r3 = LoadInt32Instr(r1)
    //     0xc5ec64: sbfx            x3, x1, #1, #0x1f
    // 0xc5ec68: stur            x3, [fp, #-0x40]
    // 0xc5ec6c: r1 = 0
    //     0xc5ec6c: movz            x1, #0
    // 0xc5ec70: CheckStackOverflow
    //     0xc5ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ec74: cmp             SP, x16
    //     0xc5ec78: b.ls            #0xc5eeb4
    // 0xc5ec7c: LoadField: r4 = r0->field_b
    //     0xc5ec7c: ldur            w4, [x0, #0xb]
    // 0xc5ec80: r5 = LoadInt32Instr(r4)
    //     0xc5ec80: sbfx            x5, x4, #1, #0x1f
    // 0xc5ec84: stur            x5, [fp, #-0x60]
    // 0xc5ec88: cmp             x3, x5
    // 0xc5ec8c: b.ne            #0xc5ee90
    // 0xc5ec90: cmp             x1, x5
    // 0xc5ec94: b.ge            #0xc5ee18
    // 0xc5ec98: LoadField: r4 = r0->field_f
    //     0xc5ec98: ldur            w4, [x0, #0xf]
    // 0xc5ec9c: DecompressPointer r4
    //     0xc5ec9c: add             x4, x4, HEAP, lsl #32
    // 0xc5eca0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xc5eca0: add             x16, x4, x1, lsl #2
    //     0xc5eca4: ldur            w5, [x16, #0xf]
    // 0xc5eca8: DecompressPointer r5
    //     0xc5eca8: add             x5, x5, HEAP, lsl #32
    // 0xc5ecac: stur            x5, [fp, #-0x38]
    // 0xc5ecb0: add             x4, x1, #1
    // 0xc5ecb4: stur            x4, [fp, #-0x30]
    // 0xc5ecb8: LoadField: r6 = r5->field_7
    //     0xc5ecb8: ldur            w6, [x5, #7]
    // 0xc5ecbc: DecompressPointer r6
    //     0xc5ecbc: add             x6, x6, HEAP, lsl #32
    // 0xc5ecc0: stur            x6, [fp, #-0x28]
    // 0xc5ecc4: LoadField: r7 = r6->field_7
    //     0xc5ecc4: ldur            w7, [x6, #7]
    // 0xc5ecc8: mov             x1, x6
    // 0xc5eccc: stur            x7, [fp, #-0x20]
    // 0xc5ecd0: r0 = _firstNonWhitespace()
    //     0xc5ecd0: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xc5ecd4: mov             x2, x0
    // 0xc5ecd8: ldur            x0, [fp, #-0x20]
    // 0xc5ecdc: stur            x2, [fp, #-0x58]
    // 0xc5ece0: r3 = LoadInt32Instr(r0)
    //     0xc5ece0: sbfx            x3, x0, #1, #0x1f
    // 0xc5ece4: stur            x3, [fp, #-0x50]
    // 0xc5ece8: cmp             x3, x2
    // 0xc5ecec: b.ne            #0xc5ecf8
    // 0xc5ecf0: r0 = ""
    //     0xc5ecf0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5ecf4: b               #0xc5ed28
    // 0xc5ecf8: ldur            x1, [fp, #-0x28]
    // 0xc5ecfc: r0 = _lastNonWhitespace()
    //     0xc5ecfc: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xc5ed00: add             x3, x0, #1
    // 0xc5ed04: ldur            x2, [fp, #-0x58]
    // 0xc5ed08: cbnz            x2, #0xc5ed20
    // 0xc5ed0c: ldur            x0, [fp, #-0x50]
    // 0xc5ed10: cmp             x3, x0
    // 0xc5ed14: b.ne            #0xc5ed20
    // 0xc5ed18: ldur            x0, [fp, #-0x28]
    // 0xc5ed1c: b               #0xc5ed28
    // 0xc5ed20: ldur            x1, [fp, #-0x28]
    // 0xc5ed24: r0 = _substringUnchecked()
    //     0xc5ed24: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc5ed28: r1 = LoadClassIdInstr(r0)
    //     0xc5ed28: ldur            x1, [x0, #-1]
    //     0xc5ed2c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ed30: str             x0, [SP]
    // 0xc5ed34: mov             x0, x1
    // 0xc5ed38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5ed38: sub             lr, x0, #1, lsl #12
    //     0xc5ed3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ed40: blr             lr
    // 0xc5ed44: r1 = LoadClassIdInstr(r0)
    //     0xc5ed44: ldur            x1, [x0, #-1]
    //     0xc5ed48: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ed4c: ldur            x16, [fp, #-0x18]
    // 0xc5ed50: stp             x16, x0, [SP]
    // 0xc5ed54: mov             x0, x1
    // 0xc5ed58: mov             lr, x0
    // 0xc5ed5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc5ed60: blr             lr
    // 0xc5ed64: tbnz            w0, #4, #0xc5ee04
    // 0xc5ed68: ldur            x0, [fp, #-0x38]
    // 0xc5ed6c: LoadField: r1 = r0->field_b
    //     0xc5ed6c: ldur            w1, [x0, #0xb]
    // 0xc5ed70: DecompressPointer r1
    //     0xc5ed70: add             x1, x1, HEAP, lsl #32
    // 0xc5ed74: stur            x1, [fp, #-0x20]
    // 0xc5ed78: r16 = "[^0-9a-fA-F]"
    //     0xc5ed78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xc5ed7c: ldr             x16, [x16, #0x290]
    // 0xc5ed80: stp             x16, NULL, [SP, #0x20]
    // 0xc5ed84: r16 = false
    //     0xc5ed84: add             x16, NULL, #0x30  ; false
    // 0xc5ed88: r30 = true
    //     0xc5ed88: add             lr, NULL, #0x20  ; true
    // 0xc5ed8c: stp             lr, x16, [SP, #0x10]
    // 0xc5ed90: r16 = false
    //     0xc5ed90: add             x16, NULL, #0x30  ; false
    // 0xc5ed94: r30 = false
    //     0xc5ed94: add             lr, NULL, #0x30  ; false
    // 0xc5ed98: stp             lr, x16, [SP]
    // 0xc5ed9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc5ed9c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc5eda0: r0 = _RegExp()
    //     0xc5eda0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc5eda4: ldur            x1, [fp, #-0x20]
    // 0xc5eda8: mov             x2, x0
    // 0xc5edac: r3 = ""
    //     0xc5edac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5edb0: r0 = replaceAll()
    //     0xc5edb0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc5edb4: r1 = LoadClassIdInstr(r0)
    //     0xc5edb4: ldur            x1, [x0, #-1]
    //     0xc5edb8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5edbc: str             x0, [SP]
    // 0xc5edc0: mov             x0, x1
    // 0xc5edc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5edc4: sub             lr, x0, #1, lsl #12
    //     0xc5edc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5edcc: blr             lr
    // 0xc5edd0: r1 = LoadClassIdInstr(r0)
    //     0xc5edd0: ldur            x1, [x0, #-1]
    //     0xc5edd4: ubfx            x1, x1, #0xc, #0x14
    // 0xc5edd8: ldur            x16, [fp, #-0x48]
    // 0xc5eddc: stp             x16, x0, [SP]
    // 0xc5ede0: mov             x0, x1
    // 0xc5ede4: mov             lr, x0
    // 0xc5ede8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5edec: blr             lr
    // 0xc5edf0: tbnz            w0, #4, #0xc5ee04
    // 0xc5edf4: r0 = Null
    //     0xc5edf4: mov             x0, NULL
    // 0xc5edf8: LeaveFrame
    //     0xc5edf8: mov             SP, fp
    //     0xc5edfc: ldp             fp, lr, [SP], #0x10
    // 0xc5ee00: ret
    //     0xc5ee00: ret             
    // 0xc5ee04: ldur            x1, [fp, #-0x30]
    // 0xc5ee08: ldur            x0, [fp, #-8]
    // 0xc5ee0c: ldur            x2, [fp, #-0x48]
    // 0xc5ee10: ldur            x3, [fp, #-0x40]
    // 0xc5ee14: b               #0xc5ec70
    // 0xc5ee18: LoadField: r1 = r0->field_f
    //     0xc5ee18: ldur            w1, [x0, #0xf]
    // 0xc5ee1c: DecompressPointer r1
    //     0xc5ee1c: add             x1, x1, HEAP, lsl #32
    // 0xc5ee20: LoadField: r2 = r1->field_b
    //     0xc5ee20: ldur            w2, [x1, #0xb]
    // 0xc5ee24: r1 = LoadInt32Instr(r2)
    //     0xc5ee24: sbfx            x1, x2, #1, #0x1f
    // 0xc5ee28: cmp             x5, x1
    // 0xc5ee2c: b.ne            #0xc5ee38
    // 0xc5ee30: mov             x1, x0
    // 0xc5ee34: r0 = _growToNextCapacity()
    //     0xc5ee34: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5ee38: ldur            x0, [fp, #-8]
    // 0xc5ee3c: ldur            x2, [fp, #-0x60]
    // 0xc5ee40: add             x1, x2, #1
    // 0xc5ee44: lsl             x3, x1, #1
    // 0xc5ee48: StoreField: r0->field_b = r3
    //     0xc5ee48: stur            w3, [x0, #0xb]
    // 0xc5ee4c: LoadField: r1 = r0->field_f
    //     0xc5ee4c: ldur            w1, [x0, #0xf]
    // 0xc5ee50: DecompressPointer r1
    //     0xc5ee50: add             x1, x1, HEAP, lsl #32
    // 0xc5ee54: ldur            x0, [fp, #-0x10]
    // 0xc5ee58: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5ee58: add             x25, x1, x2, lsl #2
    //     0xc5ee5c: add             x25, x25, #0xf
    //     0xc5ee60: str             w0, [x25]
    //     0xc5ee64: tbz             w0, #0, #0xc5ee80
    //     0xc5ee68: ldurb           w16, [x1, #-1]
    //     0xc5ee6c: ldurb           w17, [x0, #-1]
    //     0xc5ee70: and             x16, x17, x16, lsr #2
    //     0xc5ee74: tst             x16, HEAP, lsr #32
    //     0xc5ee78: b.eq            #0xc5ee80
    //     0xc5ee7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5ee80: r0 = Null
    //     0xc5ee80: mov             x0, NULL
    // 0xc5ee84: LeaveFrame
    //     0xc5ee84: mov             SP, fp
    //     0xc5ee88: ldp             fp, lr, [SP], #0x10
    // 0xc5ee8c: ret
    //     0xc5ee8c: ret             
    // 0xc5ee90: r0 = ConcurrentModificationError()
    //     0xc5ee90: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc5ee94: mov             x1, x0
    // 0xc5ee98: ldur            x0, [fp, #-8]
    // 0xc5ee9c: StoreField: r1->field_b = r0
    //     0xc5ee9c: stur            w0, [x1, #0xb]
    // 0xc5eea0: mov             x0, x1
    // 0xc5eea4: r0 = Throw()
    //     0xc5eea4: bl              #0x1033c14  ; ThrowStub
    // 0xc5eea8: brk             #0
    // 0xc5eeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eeac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eeb0: b               #0xc5ec14
    // 0xc5eeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eeb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eeb8: b               #0xc5ec7c
  }
  static _ _normalizeHex(/* No info */) {
    // ** addr: 0xc5eebc, size: 0xb0
    // 0xc5eebc: EnterFrame
    //     0xc5eebc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5eec0: mov             fp, SP
    // 0xc5eec4: AllocStack(0x38)
    //     0xc5eec4: sub             SP, SP, #0x38
    // 0xc5eec8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc5eec8: stur            x1, [fp, #-8]
    // 0xc5eecc: CheckStackOverflow
    //     0xc5eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5eed0: cmp             SP, x16
    //     0xc5eed4: b.ls            #0xc5ef64
    // 0xc5eed8: cmp             w1, NULL
    // 0xc5eedc: b.ne            #0xc5eee8
    // 0xc5eee0: r1 = Null
    //     0xc5eee0: mov             x1, NULL
    // 0xc5eee4: b               #0xc5ef44
    // 0xc5eee8: r16 = "[^0-9a-fA-F]"
    //     0xc5eee8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xc5eeec: ldr             x16, [x16, #0x290]
    // 0xc5eef0: stp             x16, NULL, [SP, #0x20]
    // 0xc5eef4: r16 = false
    //     0xc5eef4: add             x16, NULL, #0x30  ; false
    // 0xc5eef8: r30 = true
    //     0xc5eef8: add             lr, NULL, #0x20  ; true
    // 0xc5eefc: stp             lr, x16, [SP, #0x10]
    // 0xc5ef00: r16 = false
    //     0xc5ef00: add             x16, NULL, #0x30  ; false
    // 0xc5ef04: r30 = false
    //     0xc5ef04: add             lr, NULL, #0x30  ; false
    // 0xc5ef08: stp             lr, x16, [SP]
    // 0xc5ef0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc5ef0c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc5ef10: r0 = _RegExp()
    //     0xc5ef10: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc5ef14: ldur            x1, [fp, #-8]
    // 0xc5ef18: mov             x2, x0
    // 0xc5ef1c: r3 = ""
    //     0xc5ef1c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5ef20: r0 = replaceAll()
    //     0xc5ef20: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc5ef24: r1 = LoadClassIdInstr(r0)
    //     0xc5ef24: ldur            x1, [x0, #-1]
    //     0xc5ef28: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ef2c: str             x0, [SP]
    // 0xc5ef30: mov             x0, x1
    // 0xc5ef34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5ef34: sub             lr, x0, #1, lsl #12
    //     0xc5ef38: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ef3c: blr             lr
    // 0xc5ef40: mov             x1, x0
    // 0xc5ef44: cmp             w1, NULL
    // 0xc5ef48: b.ne            #0xc5ef54
    // 0xc5ef4c: r0 = ""
    //     0xc5ef4c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5ef50: b               #0xc5ef58
    // 0xc5ef54: mov             x0, x1
    // 0xc5ef58: LeaveFrame
    //     0xc5ef58: mov             SP, fp
    //     0xc5ef5c: ldp             fp, lr, [SP], #0x10
    // 0xc5ef60: ret
    //     0xc5ef60: ret             
    // 0xc5ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ef64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ef68: b               #0xc5eed8
  }
  static _ normalizeMac(/* No info */) {
    // ** addr: 0xc5ef6c, size: 0x88
    // 0xc5ef6c: EnterFrame
    //     0xc5ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ef70: mov             fp, SP
    // 0xc5ef74: AllocStack(0x38)
    //     0xc5ef74: sub             SP, SP, #0x38
    // 0xc5ef78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc5ef78: stur            x1, [fp, #-8]
    // 0xc5ef7c: CheckStackOverflow
    //     0xc5ef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ef80: cmp             SP, x16
    //     0xc5ef84: b.ls            #0xc5efec
    // 0xc5ef88: r16 = "[^0-9a-fA-F]"
    //     0xc5ef88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xc5ef8c: ldr             x16, [x16, #0x290]
    // 0xc5ef90: stp             x16, NULL, [SP, #0x20]
    // 0xc5ef94: r16 = false
    //     0xc5ef94: add             x16, NULL, #0x30  ; false
    // 0xc5ef98: r30 = true
    //     0xc5ef98: add             lr, NULL, #0x20  ; true
    // 0xc5ef9c: stp             lr, x16, [SP, #0x10]
    // 0xc5efa0: r16 = false
    //     0xc5efa0: add             x16, NULL, #0x30  ; false
    // 0xc5efa4: r30 = false
    //     0xc5efa4: add             lr, NULL, #0x30  ; false
    // 0xc5efa8: stp             lr, x16, [SP]
    // 0xc5efac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc5efac: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc5efb0: r0 = _RegExp()
    //     0xc5efb0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc5efb4: ldur            x1, [fp, #-8]
    // 0xc5efb8: mov             x2, x0
    // 0xc5efbc: r3 = ""
    //     0xc5efbc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5efc0: r0 = replaceAll()
    //     0xc5efc0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc5efc4: r1 = LoadClassIdInstr(r0)
    //     0xc5efc4: ldur            x1, [x0, #-1]
    //     0xc5efc8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5efcc: str             x0, [SP]
    // 0xc5efd0: mov             x0, x1
    // 0xc5efd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5efd4: sub             lr, x0, #1, lsl #12
    //     0xc5efd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5efdc: blr             lr
    // 0xc5efe0: LeaveFrame
    //     0xc5efe0: mov             SP, fp
    //     0xc5efe4: ldp             fp, lr, [SP], #0x10
    // 0xc5efe8: ret
    //     0xc5efe8: ret             
    // 0xc5efec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5efec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eff0: b               #0xc5ef88
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc5eff4, size: 0x70
    // 0xc5eff4: EnterFrame
    //     0xc5eff4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5eff8: mov             fp, SP
    // 0xc5effc: AllocStack(0x8)
    //     0xc5effc: sub             SP, SP, #8
    // 0xc5f000: SetupParameters([dynamic _ /* r0 */])
    //     0xc5f000: ldr             x0, [fp, #0x18]
    //     0xc5f004: ldur            w2, [x0, #0x17]
    //     0xc5f008: add             x2, x2, HEAP, lsl #32
    //     0xc5f00c: stur            x2, [fp, #-8]
    // 0xc5f010: CheckStackOverflow
    //     0xc5f010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f014: cmp             SP, x16
    //     0xc5f018: b.ls            #0xc5f05c
    // 0xc5f01c: ldr             x1, [fp, #0x10]
    // 0xc5f020: r0 = _normalizeHex()
    //     0xc5f020: bl              #0xc5eebc  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::_normalizeHex
    // 0xc5f024: LoadField: r1 = r0->field_7
    //     0xc5f024: ldur            w1, [x0, #7]
    // 0xc5f028: cbz             w1, #0xc5f04c
    // 0xc5f02c: ldur            x1, [fp, #-8]
    // 0xc5f030: LoadField: r2 = r1->field_f
    //     0xc5f030: ldur            w2, [x1, #0xf]
    // 0xc5f034: DecompressPointer r2
    //     0xc5f034: add             x2, x2, HEAP, lsl #32
    // 0xc5f038: mov             x1, x2
    // 0xc5f03c: mov             x2, x0
    // 0xc5f040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5f040: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5f044: r0 = startsWith()
    //     0xc5f044: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xc5f048: b               #0xc5f050
    // 0xc5f04c: r0 = false
    //     0xc5f04c: add             x0, NULL, #0x30  ; false
    // 0xc5f050: LeaveFrame
    //     0xc5f050: mov             SP, fp
    //     0xc5f054: ldp             fp, lr, [SP], #0x10
    // 0xc5f058: ret
    //     0xc5f058: ret             
    // 0xc5f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f060: b               #0xc5f01c
  }
  static _ isAnyA2dpDeviceDisplayed(/* No info */) {
    // ** addr: 0xc628e8, size: 0x10c
    // 0xc628e8: EnterFrame
    //     0xc628e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc628ec: mov             fp, SP
    // 0xc628f0: AllocStack(0x28)
    //     0xc628f0: sub             SP, SP, #0x28
    // 0xc628f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xc628f4: stur            x1, [fp, #-0x20]
    //     0xc628f8: stur            x2, [fp, #-0x28]
    // 0xc628fc: CheckStackOverflow
    //     0xc628fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62900: cmp             SP, x16
    //     0xc62904: b.ls            #0xc629e4
    // 0xc62908: LoadField: r0 = r2->field_b
    //     0xc62908: ldur            w0, [x2, #0xb]
    // 0xc6290c: r3 = LoadInt32Instr(r0)
    //     0xc6290c: sbfx            x3, x0, #1, #0x1f
    // 0xc62910: stur            x3, [fp, #-0x18]
    // 0xc62914: r0 = 0
    //     0xc62914: movz            x0, #0
    // 0xc62918: CheckStackOverflow
    //     0xc62918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6291c: cmp             SP, x16
    //     0xc62920: b.ls            #0xc629ec
    // 0xc62924: LoadField: r4 = r2->field_b
    //     0xc62924: ldur            w4, [x2, #0xb]
    // 0xc62928: r5 = LoadInt32Instr(r4)
    //     0xc62928: sbfx            x5, x4, #1, #0x1f
    // 0xc6292c: cmp             x3, x5
    // 0xc62930: b.ne            #0xc629c4
    // 0xc62934: cmp             x0, x5
    // 0xc62938: b.ge            #0xc629b4
    // 0xc6293c: LoadField: r4 = r2->field_f
    //     0xc6293c: ldur            w4, [x2, #0xf]
    // 0xc62940: DecompressPointer r4
    //     0xc62940: add             x4, x4, HEAP, lsl #32
    // 0xc62944: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xc62944: add             x16, x4, x0, lsl #2
    //     0xc62948: ldur            w5, [x16, #0xf]
    // 0xc6294c: DecompressPointer r5
    //     0xc6294c: add             x5, x5, HEAP, lsl #32
    // 0xc62950: stur            x5, [fp, #-0x10]
    // 0xc62954: add             x4, x0, #1
    // 0xc62958: stur            x4, [fp, #-8]
    // 0xc6295c: r1 = 1
    //     0xc6295c: movz            x1, #0x1
    // 0xc62960: r0 = AllocateContext()
    //     0xc62960: bl              #0x1034920  ; AllocateContextStub
    // 0xc62964: mov             x1, x0
    // 0xc62968: ldur            x0, [fp, #-0x10]
    // 0xc6296c: StoreField: r1->field_f = r0
    //     0xc6296c: stur            w0, [x1, #0xf]
    // 0xc62970: mov             x2, x1
    // 0xc62974: r1 = Function '<anonymous closure>': static.
    //     0xc62974: add             x1, PP, #0x42, lsl #12  ; [pp+0x426a8] AnonymousClosure: static (0xc629f4), in [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::isAnyA2dpDeviceDisplayed (0xc628e8)
    //     0xc62978: ldr             x1, [x1, #0x6a8]
    // 0xc6297c: r0 = AllocateClosure()
    //     0xc6297c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc62980: ldur            x1, [fp, #-0x20]
    // 0xc62984: mov             x2, x0
    // 0xc62988: r0 = any()
    //     0xc62988: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc6298c: tbz             w0, #4, #0xc629a4
    // 0xc62990: ldur            x0, [fp, #-8]
    // 0xc62994: ldur            x1, [fp, #-0x20]
    // 0xc62998: ldur            x2, [fp, #-0x28]
    // 0xc6299c: ldur            x3, [fp, #-0x18]
    // 0xc629a0: b               #0xc62918
    // 0xc629a4: r0 = true
    //     0xc629a4: add             x0, NULL, #0x20  ; true
    // 0xc629a8: LeaveFrame
    //     0xc629a8: mov             SP, fp
    //     0xc629ac: ldp             fp, lr, [SP], #0x10
    // 0xc629b0: ret
    //     0xc629b0: ret             
    // 0xc629b4: r0 = false
    //     0xc629b4: add             x0, NULL, #0x30  ; false
    // 0xc629b8: LeaveFrame
    //     0xc629b8: mov             SP, fp
    //     0xc629bc: ldp             fp, lr, [SP], #0x10
    // 0xc629c0: ret
    //     0xc629c0: ret             
    // 0xc629c4: mov             x0, x2
    // 0xc629c8: r0 = ConcurrentModificationError()
    //     0xc629c8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc629cc: mov             x1, x0
    // 0xc629d0: ldur            x0, [fp, #-0x28]
    // 0xc629d4: StoreField: r1->field_b = r0
    //     0xc629d4: stur            w0, [x1, #0xb]
    // 0xc629d8: mov             x0, x1
    // 0xc629dc: r0 = Throw()
    //     0xc629dc: bl              #0x1033c14  ; ThrowStub
    // 0xc629e0: brk             #0
    // 0xc629e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc629e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc629e8: b               #0xc62908
    // 0xc629ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc629ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc629f0: b               #0xc62924
  }
  [closure] static bool <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xc629f4, size: 0x44
    // 0xc629f4: EnterFrame
    //     0xc629f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc629f8: mov             fp, SP
    // 0xc629fc: ldr             x0, [fp, #0x18]
    // 0xc62a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62a00: ldur            w1, [x0, #0x17]
    // 0xc62a04: DecompressPointer r1
    //     0xc62a04: add             x1, x1, HEAP, lsl #32
    // 0xc62a08: CheckStackOverflow
    //     0xc62a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62a0c: cmp             SP, x16
    //     0xc62a10: b.ls            #0xc62a30
    // 0xc62a14: LoadField: r2 = r1->field_f
    //     0xc62a14: ldur            w2, [x1, #0xf]
    // 0xc62a18: DecompressPointer r2
    //     0xc62a18: add             x2, x2, HEAP, lsl #32
    // 0xc62a1c: ldr             x1, [fp, #0x10]
    // 0xc62a20: r0 = isA2dpDeviceDisplayed()
    //     0xc62a20: bl              #0xc62a38  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::isA2dpDeviceDisplayed
    // 0xc62a24: LeaveFrame
    //     0xc62a24: mov             SP, fp
    //     0xc62a28: ldp             fp, lr, [SP], #0x10
    // 0xc62a2c: ret
    //     0xc62a2c: ret             
    // 0xc62a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62a34: b               #0xc62a14
  }
  static _ isA2dpDeviceDisplayed(/* No info */) {
    // ** addr: 0xc62a38, size: 0x210
    // 0xc62a38: EnterFrame
    //     0xc62a38: stp             fp, lr, [SP, #-0x10]!
    //     0xc62a3c: mov             fp, SP
    // 0xc62a40: AllocStack(0x78)
    //     0xc62a40: sub             SP, SP, #0x78
    // 0xc62a44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc62a44: mov             x0, x1
    //     0xc62a48: stur            x1, [fp, #-8]
    //     0xc62a4c: mov             x1, x2
    // 0xc62a50: CheckStackOverflow
    //     0xc62a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62a54: cmp             SP, x16
    //     0xc62a58: b.ls            #0xc62c38
    // 0xc62a5c: r0 = normalizeMac()
    //     0xc62a5c: bl              #0xc5ef6c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::normalizeMac
    // 0xc62a60: stur            x0, [fp, #-0x38]
    // 0xc62a64: LoadField: r1 = r0->field_7
    //     0xc62a64: ldur            w1, [x0, #7]
    // 0xc62a68: cmp             w1, #0x18
    // 0xc62a6c: b.eq            #0xc62a80
    // 0xc62a70: r0 = false
    //     0xc62a70: add             x0, NULL, #0x30  ; false
    // 0xc62a74: LeaveFrame
    //     0xc62a74: mov             SP, fp
    //     0xc62a78: ldp             fp, lr, [SP], #0x10
    // 0xc62a7c: ret
    //     0xc62a7c: ret             
    // 0xc62a80: ldur            x3, [fp, #-8]
    // 0xc62a84: LoadField: r4 = r3->field_4f
    //     0xc62a84: ldur            w4, [x3, #0x4f]
    // 0xc62a88: DecompressPointer r4
    //     0xc62a88: add             x4, x4, HEAP, lsl #32
    // 0xc62a8c: stur            x4, [fp, #-0x30]
    // 0xc62a90: LoadField: r5 = r3->field_4b
    //     0xc62a90: ldur            w5, [x3, #0x4b]
    // 0xc62a94: DecompressPointer r5
    //     0xc62a94: add             x5, x5, HEAP, lsl #32
    // 0xc62a98: stur            x5, [fp, #-0x28]
    // 0xc62a9c: LoadField: r6 = r3->field_5b
    //     0xc62a9c: ldur            w6, [x3, #0x5b]
    // 0xc62aa0: DecompressPointer r6
    //     0xc62aa0: add             x6, x6, HEAP, lsl #32
    // 0xc62aa4: stur            x6, [fp, #-0x20]
    // 0xc62aa8: LoadField: r7 = r3->field_57
    //     0xc62aa8: ldur            w7, [x3, #0x57]
    // 0xc62aac: DecompressPointer r7
    //     0xc62aac: add             x7, x7, HEAP, lsl #32
    // 0xc62ab0: stur            x7, [fp, #-0x18]
    // 0xc62ab4: LoadField: r8 = r3->field_53
    //     0xc62ab4: ldur            w8, [x3, #0x53]
    // 0xc62ab8: DecompressPointer r8
    //     0xc62ab8: add             x8, x8, HEAP, lsl #32
    // 0xc62abc: stur            x8, [fp, #-0x10]
    // 0xc62ac0: r1 = Null
    //     0xc62ac0: mov             x1, NULL
    // 0xc62ac4: r2 = 10
    //     0xc62ac4: movz            x2, #0xa
    // 0xc62ac8: r0 = AllocateArray()
    //     0xc62ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc62acc: mov             x3, x0
    // 0xc62ad0: ldur            x0, [fp, #-0x30]
    // 0xc62ad4: stur            x3, [fp, #-0x48]
    // 0xc62ad8: StoreField: r3->field_f = r0
    //     0xc62ad8: stur            w0, [x3, #0xf]
    // 0xc62adc: ldur            x0, [fp, #-0x28]
    // 0xc62ae0: StoreField: r3->field_13 = r0
    //     0xc62ae0: stur            w0, [x3, #0x13]
    // 0xc62ae4: ldur            x0, [fp, #-0x20]
    // 0xc62ae8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc62ae8: stur            w0, [x3, #0x17]
    // 0xc62aec: ldur            x0, [fp, #-0x18]
    // 0xc62af0: StoreField: r3->field_1b = r0
    //     0xc62af0: stur            w0, [x3, #0x1b]
    // 0xc62af4: ldur            x0, [fp, #-0x10]
    // 0xc62af8: StoreField: r3->field_1f = r0
    //     0xc62af8: stur            w0, [x3, #0x1f]
    // 0xc62afc: r0 = 0
    //     0xc62afc: movz            x0, #0
    // 0xc62b00: CheckStackOverflow
    //     0xc62b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62b04: cmp             SP, x16
    //     0xc62b08: b.ls            #0xc62c40
    // 0xc62b0c: cmp             x0, #5
    // 0xc62b10: b.ge            #0xc62c18
    // 0xc62b14: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xc62b14: add             x16, x3, x0, lsl #2
    //     0xc62b18: ldur            w4, [x16, #0xf]
    // 0xc62b1c: DecompressPointer r4
    //     0xc62b1c: add             x4, x4, HEAP, lsl #32
    // 0xc62b20: stur            x4, [fp, #-0x10]
    // 0xc62b24: add             x5, x0, #1
    // 0xc62b28: stur            x5, [fp, #-0x40]
    // 0xc62b2c: cmp             w4, NULL
    // 0xc62b30: b.ne            #0xc62b6c
    // 0xc62b34: mov             x0, x4
    // 0xc62b38: r2 = Null
    //     0xc62b38: mov             x2, NULL
    // 0xc62b3c: r1 = Null
    //     0xc62b3c: mov             x1, NULL
    // 0xc62b40: r4 = 60
    //     0xc62b40: movz            x4, #0x3c
    // 0xc62b44: branchIfSmi(r0, 0xc62b50)
    //     0xc62b44: tbz             w0, #0, #0xc62b50
    // 0xc62b48: r4 = LoadClassIdInstr(r0)
    //     0xc62b48: ldur            x4, [x0, #-1]
    //     0xc62b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc62b50: sub             x4, x4, #0x5e
    // 0xc62b54: cmp             x4, #1
    // 0xc62b58: b.ls            #0xc62b6c
    // 0xc62b5c: r8 = String?
    //     0xc62b5c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc62b60: r3 = Null
    //     0xc62b60: add             x3, PP, #0x42, lsl #12  ; [pp+0x426b0] Null
    //     0xc62b64: ldr             x3, [x3, #0x6b0]
    // 0xc62b68: r0 = String?()
    //     0xc62b68: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc62b6c: ldur            x1, [fp, #-0x10]
    // 0xc62b70: cmp             w1, NULL
    // 0xc62b74: b.ne            #0xc62b7c
    // 0xc62b78: r1 = ""
    //     0xc62b78: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc62b7c: stur            x1, [fp, #-0x10]
    // 0xc62b80: r16 = "[^0-9a-fA-F]"
    //     0xc62b80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xc62b84: ldr             x16, [x16, #0x290]
    // 0xc62b88: stp             x16, NULL, [SP, #0x20]
    // 0xc62b8c: r16 = false
    //     0xc62b8c: add             x16, NULL, #0x30  ; false
    // 0xc62b90: r30 = true
    //     0xc62b90: add             lr, NULL, #0x20  ; true
    // 0xc62b94: stp             lr, x16, [SP, #0x10]
    // 0xc62b98: r16 = false
    //     0xc62b98: add             x16, NULL, #0x30  ; false
    // 0xc62b9c: r30 = false
    //     0xc62b9c: add             lr, NULL, #0x30  ; false
    // 0xc62ba0: stp             lr, x16, [SP]
    // 0xc62ba4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc62ba4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc62ba8: r0 = _RegExp()
    //     0xc62ba8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc62bac: ldur            x1, [fp, #-0x10]
    // 0xc62bb0: mov             x2, x0
    // 0xc62bb4: r3 = ""
    //     0xc62bb4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc62bb8: r0 = replaceAll()
    //     0xc62bb8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc62bbc: r1 = LoadClassIdInstr(r0)
    //     0xc62bbc: ldur            x1, [x0, #-1]
    //     0xc62bc0: ubfx            x1, x1, #0xc, #0x14
    // 0xc62bc4: str             x0, [SP]
    // 0xc62bc8: mov             x0, x1
    // 0xc62bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc62bcc: sub             lr, x0, #1, lsl #12
    //     0xc62bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc62bd4: blr             lr
    // 0xc62bd8: r1 = LoadClassIdInstr(r0)
    //     0xc62bd8: ldur            x1, [x0, #-1]
    //     0xc62bdc: ubfx            x1, x1, #0xc, #0x14
    // 0xc62be0: ldur            x16, [fp, #-0x38]
    // 0xc62be4: stp             x16, x0, [SP]
    // 0xc62be8: mov             x0, x1
    // 0xc62bec: mov             lr, x0
    // 0xc62bf0: ldr             lr, [x21, lr, lsl #3]
    // 0xc62bf4: blr             lr
    // 0xc62bf8: tbz             w0, #4, #0xc62c08
    // 0xc62bfc: ldur            x0, [fp, #-0x40]
    // 0xc62c00: ldur            x3, [fp, #-0x48]
    // 0xc62c04: b               #0xc62b00
    // 0xc62c08: r0 = true
    //     0xc62c08: add             x0, NULL, #0x20  ; true
    // 0xc62c0c: LeaveFrame
    //     0xc62c0c: mov             SP, fp
    //     0xc62c10: ldp             fp, lr, [SP], #0x10
    // 0xc62c14: ret
    //     0xc62c14: ret             
    // 0xc62c18: ldur            x0, [fp, #-8]
    // 0xc62c1c: LoadField: r1 = r0->field_2b
    //     0xc62c1c: ldur            w1, [x0, #0x2b]
    // 0xc62c20: DecompressPointer r1
    //     0xc62c20: add             x1, x1, HEAP, lsl #32
    // 0xc62c24: ldur            x2, [fp, #-0x38]
    // 0xc62c28: r0 = containsMac()
    //     0xc62c28: bl              #0xc5eb58  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::containsMac
    // 0xc62c2c: LeaveFrame
    //     0xc62c2c: mov             SP, fp
    //     0xc62c30: ldp             fp, lr, [SP], #0x10
    // 0xc62c34: ret
    //     0xc62c34: ret             
    // 0xc62c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62c3c: b               #0xc62a5c
    // 0xc62c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62c44: b               #0xc62b0c
  }
}

// class id: 659, size: 0x14, field offset: 0x8
//   const constructor, 
class ScanCheckAnalysis extends Object {

  get _ branch(/* No info */) {
    // ** addr: 0xc5583c, size: 0x60
    // 0xc5583c: LoadField: r2 = r1->field_7
    //     0xc5583c: ldur            w2, [x1, #7]
    // 0xc55840: DecompressPointer r2
    //     0xc55840: add             x2, x2, HEAP, lsl #32
    // 0xc55844: LoadField: r3 = r2->field_b
    //     0xc55844: ldur            w3, [x2, #0xb]
    // 0xc55848: cbz             w3, #0xc55858
    // 0xc5584c: r0 = Instance_ScanCheckBranch
    //     0xc5584c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54580] Obj!ScanCheckBranch@e9c171
    //     0xc55850: ldr             x0, [x0, #0x580]
    // 0xc55854: ret
    //     0xc55854: ret             
    // 0xc55858: LoadField: r2 = r1->field_b
    //     0xc55858: ldur            w2, [x1, #0xb]
    // 0xc5585c: DecompressPointer r2
    //     0xc5585c: add             x2, x2, HEAP, lsl #32
    // 0xc55860: LoadField: r3 = r2->field_b
    //     0xc55860: ldur            w3, [x2, #0xb]
    // 0xc55864: cbz             w3, #0xc55874
    // 0xc55868: r0 = Instance_ScanCheckBranch
    //     0xc55868: add             x0, PP, #0x54, lsl #12  ; [pp+0x54588] Obj!ScanCheckBranch@e9c151
    //     0xc5586c: ldr             x0, [x0, #0x588]
    // 0xc55870: ret
    //     0xc55870: ret             
    // 0xc55874: LoadField: r2 = r1->field_f
    //     0xc55874: ldur            w2, [x1, #0xf]
    // 0xc55878: DecompressPointer r2
    //     0xc55878: add             x2, x2, HEAP, lsl #32
    // 0xc5587c: LoadField: r1 = r2->field_b
    //     0xc5587c: ldur            w1, [x2, #0xb]
    // 0xc55880: cbz             w1, #0xc55890
    // 0xc55884: r0 = Instance_ScanCheckBranch
    //     0xc55884: add             x0, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!ScanCheckBranch@e9c131
    //     0xc55888: ldr             x0, [x0, #0x590]
    // 0xc5588c: ret
    //     0xc5588c: ret             
    // 0xc55890: r0 = Instance_ScanCheckBranch
    //     0xc55890: add             x0, PP, #0x54, lsl #12  ; [pp+0x54598] Obj!ScanCheckBranch@e9c111
    //     0xc55894: ldr             x0, [x0, #0x598]
    // 0xc55898: ret
    //     0xc55898: ret             
  }
}

// class id: 7169, size: 0x14, field offset: 0x14
enum ScanCheckBranch extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1a38, size: 0x64
    // 0xec1a38: EnterFrame
    //     0xec1a38: stp             fp, lr, [SP, #-0x10]!
    //     0xec1a3c: mov             fp, SP
    // 0xec1a40: AllocStack(0x10)
    //     0xec1a40: sub             SP, SP, #0x10
    // 0xec1a44: SetupParameters(ScanCheckBranch this /* r1 => r0, fp-0x8 */)
    //     0xec1a44: mov             x0, x1
    //     0xec1a48: stur            x1, [fp, #-8]
    // 0xec1a4c: CheckStackOverflow
    //     0xec1a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1a50: cmp             SP, x16
    //     0xec1a54: b.ls            #0xec1a94
    // 0xec1a58: r1 = Null
    //     0xec1a58: mov             x1, NULL
    // 0xec1a5c: r2 = 4
    //     0xec1a5c: movz            x2, #0x4
    // 0xec1a60: r0 = AllocateArray()
    //     0xec1a60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1a64: r16 = "ScanCheckBranch."
    //     0xec1a64: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e130] "ScanCheckBranch."
    //     0xec1a68: ldr             x16, [x16, #0x130]
    // 0xec1a6c: StoreField: r0->field_f = r16
    //     0xec1a6c: stur            w16, [x0, #0xf]
    // 0xec1a70: ldur            x1, [fp, #-8]
    // 0xec1a74: LoadField: r2 = r1->field_f
    //     0xec1a74: ldur            w2, [x1, #0xf]
    // 0xec1a78: DecompressPointer r2
    //     0xec1a78: add             x2, x2, HEAP, lsl #32
    // 0xec1a7c: StoreField: r0->field_13 = r2
    //     0xec1a7c: stur            w2, [x0, #0x13]
    // 0xec1a80: str             x0, [SP]
    // 0xec1a84: r0 = _interpolate()
    //     0xec1a84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1a88: LeaveFrame
    //     0xec1a88: mov             SP, fp
    //     0xec1a8c: ldp             fp, lr, [SP], #0x10
    // 0xec1a90: ret
    //     0xec1a90: ret             
    // 0xec1a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1a98: b               #0xec1a58
  }
}
