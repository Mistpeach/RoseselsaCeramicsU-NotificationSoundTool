// lib: , url: package:material_color_utilities/palettes/tonal_palette.dart

// class id: 1049863, size: 0x8
class :: {
}

// class id: 1041, size: 0x24, field offset: 0x8
class KeyColor extends Object {

  _ create(/* No info */) {
    // ** addr: 0x800680, size: 0x2d4
    // 0x800680: EnterFrame
    //     0x800680: stp             fp, lr, [SP, #-0x10]!
    //     0x800684: mov             fp, SP
    // 0x800688: AllocStack(0x80)
    //     0x800688: sub             SP, SP, #0x80
    // 0x80068c: d0 = 0.010000
    //     0x80068c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x800690: ldr             d0, [x17, #0x440]
    // 0x800694: stur            x1, [fp, #-0x28]
    // 0x800698: CheckStackOverflow
    //     0x800698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80069c: cmp             SP, x16
    //     0x8006a0: b.ls            #0x800944
    // 0x8006a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8006a4: ldur            w0, [x1, #0x17]
    // 0x8006a8: DecompressPointer r0
    //     0x8006a8: add             x0, x0, HEAP, lsl #32
    // 0x8006ac: stur            x0, [fp, #-0x20]
    // 0x8006b0: LoadField: d1 = r1->field_f
    //     0x8006b0: ldur            d1, [x1, #0xf]
    // 0x8006b4: stur            d1, [fp, #-0x58]
    // 0x8006b8: fsub            d2, d1, d0
    // 0x8006bc: stur            d2, [fp, #-0x50]
    // 0x8006c0: r4 = 0
    //     0x8006c0: movz            x4, #0
    // 0x8006c4: r3 = 100
    //     0x8006c4: movz            x3, #0x64
    // 0x8006c8: r2 = 2
    //     0x8006c8: movz            x2, #0x2
    // 0x8006cc: stur            x4, [fp, #-0x10]
    // 0x8006d0: stur            x3, [fp, #-0x18]
    // 0x8006d4: CheckStackOverflow
    //     0x8006d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8006d8: cmp             SP, x16
    //     0x8006dc: b.ls            #0x80094c
    // 0x8006e0: cmp             x4, x3
    // 0x8006e4: b.ge            #0x8008fc
    // 0x8006e8: add             x5, x4, x3
    // 0x8006ec: sdiv            x6, x5, x2
    // 0x8006f0: stur            x6, [fp, #-8]
    // 0x8006f4: r1 = 2
    //     0x8006f4: movz            x1, #0x2
    // 0x8006f8: r0 = AllocateContext()
    //     0x8006f8: bl              #0x1034920  ; AllocateContextStub
    // 0x8006fc: mov             x2, x0
    // 0x800700: ldur            x3, [fp, #-0x28]
    // 0x800704: StoreField: r2->field_f = r3
    //     0x800704: stur            w3, [x2, #0xf]
    // 0x800708: ldur            x4, [fp, #-8]
    // 0x80070c: r0 = BoxInt64Instr(r4)
    //     0x80070c: sbfiz           x0, x4, #1, #0x1f
    //     0x800710: cmp             x4, x0, asr #1
    //     0x800714: b.eq            #0x800720
    //     0x800718: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80071c: stur            x4, [x0, #7]
    // 0x800720: stur            x0, [fp, #-0x30]
    // 0x800724: StoreField: r2->field_13 = r0
    //     0x800724: stur            w0, [x2, #0x13]
    // 0x800728: r1 = Function '<anonymous closure>':.
    //     0x800728: add             x1, PP, #0x13, lsl #12  ; [pp+0x13448] AnonymousClosure: (0x800954), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0x80072c: ldr             x1, [x1, #0x448]
    // 0x800730: r0 = AllocateClosure()
    //     0x800730: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800734: ldur            x1, [fp, #-0x20]
    // 0x800738: ldur            x2, [fp, #-0x30]
    // 0x80073c: mov             x3, x0
    // 0x800740: r0 = putIfAbsent()
    //     0x800740: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x800744: mov             x1, x0
    // 0x800748: ldur            x0, [fp, #-8]
    // 0x80074c: stur            x1, [fp, #-0x40]
    // 0x800750: add             x2, x0, #1
    // 0x800754: stur            x2, [fp, #-0x38]
    // 0x800758: r1 = 2
    //     0x800758: movz            x1, #0x2
    // 0x80075c: r0 = AllocateContext()
    //     0x80075c: bl              #0x1034920  ; AllocateContextStub
    // 0x800760: mov             x2, x0
    // 0x800764: ldur            x3, [fp, #-0x28]
    // 0x800768: StoreField: r2->field_f = r3
    //     0x800768: stur            w3, [x2, #0xf]
    // 0x80076c: ldur            x4, [fp, #-0x38]
    // 0x800770: r0 = BoxInt64Instr(r4)
    //     0x800770: sbfiz           x0, x4, #1, #0x1f
    //     0x800774: cmp             x4, x0, asr #1
    //     0x800778: b.eq            #0x800784
    //     0x80077c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x800780: stur            x4, [x0, #7]
    // 0x800784: stur            x0, [fp, #-0x48]
    // 0x800788: StoreField: r2->field_13 = r0
    //     0x800788: stur            w0, [x2, #0x13]
    // 0x80078c: r1 = Function '<anonymous closure>':.
    //     0x80078c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13448] AnonymousClosure: (0x800954), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0x800790: ldr             x1, [x1, #0x448]
    // 0x800794: r0 = AllocateClosure()
    //     0x800794: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800798: ldur            x1, [fp, #-0x20]
    // 0x80079c: ldur            x2, [fp, #-0x48]
    // 0x8007a0: mov             x3, x0
    // 0x8007a4: r0 = putIfAbsent()
    //     0x8007a4: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x8007a8: mov             x1, x0
    // 0x8007ac: ldur            x0, [fp, #-0x40]
    // 0x8007b0: LoadField: d0 = r0->field_7
    //     0x8007b0: ldur            d0, [x0, #7]
    // 0x8007b4: stur            d0, [fp, #-0x68]
    // 0x8007b8: LoadField: d1 = r1->field_7
    //     0x8007b8: ldur            d1, [x1, #7]
    // 0x8007bc: stur            d1, [fp, #-0x60]
    // 0x8007c0: r1 = 2
    //     0x8007c0: movz            x1, #0x2
    // 0x8007c4: r0 = AllocateContext()
    //     0x8007c4: bl              #0x1034920  ; AllocateContextStub
    // 0x8007c8: mov             x1, x0
    // 0x8007cc: ldur            x0, [fp, #-0x28]
    // 0x8007d0: StoreField: r1->field_f = r0
    //     0x8007d0: stur            w0, [x1, #0xf]
    // 0x8007d4: ldur            x3, [fp, #-0x30]
    // 0x8007d8: StoreField: r1->field_13 = r3
    //     0x8007d8: stur            w3, [x1, #0x13]
    // 0x8007dc: mov             x2, x1
    // 0x8007e0: r1 = Function '<anonymous closure>':.
    //     0x8007e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13448] AnonymousClosure: (0x800954), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0x8007e4: ldr             x1, [x1, #0x448]
    // 0x8007e8: r0 = AllocateClosure()
    //     0x8007e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8007ec: ldur            x1, [fp, #-0x20]
    // 0x8007f0: ldur            x2, [fp, #-0x30]
    // 0x8007f4: mov             x3, x0
    // 0x8007f8: r0 = putIfAbsent()
    //     0x8007f8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x8007fc: LoadField: d0 = r0->field_7
    //     0x8007fc: ldur            d0, [x0, #7]
    // 0x800800: ldur            d1, [fp, #-0x50]
    // 0x800804: fcmp            d0, d1
    // 0x800808: b.lt            #0x8008b0
    // 0x80080c: ldur            x2, [fp, #-0x10]
    // 0x800810: sub             x0, x2, #0x32
    // 0x800814: tbz             x0, #0x3f, #0x800820
    // 0x800818: neg             x1, x0
    // 0x80081c: b               #0x800824
    // 0x800820: mov             x1, x0
    // 0x800824: ldur            x0, [fp, #-0x18]
    // 0x800828: sub             x5, x0, #0x32
    // 0x80082c: tbz             x5, #0x3f, #0x80083c
    // 0x800830: neg             x6, x5
    // 0x800834: mov             x3, x6
    // 0x800838: b               #0x800840
    // 0x80083c: mov             x3, x5
    // 0x800840: cmp             x1, x3
    // 0x800844: b.ge            #0x800854
    // 0x800848: mov             x1, x2
    // 0x80084c: ldur            x0, [fp, #-8]
    // 0x800850: b               #0x800860
    // 0x800854: ldur            x1, [fp, #-8]
    // 0x800858: cmp             x2, x1
    // 0x80085c: b.eq            #0x80086c
    // 0x800860: mov             x4, x1
    // 0x800864: ldur            x3, [fp, #-0x28]
    // 0x800868: b               #0x8008e4
    // 0x80086c: ldur            x3, [fp, #-0x28]
    // 0x800870: LoadField: d0 = r3->field_7
    //     0x800870: ldur            d0, [x3, #7]
    // 0x800874: stur            d0, [fp, #-0x70]
    // 0x800878: r0 = BoxInt64Instr(r2)
    //     0x800878: sbfiz           x0, x2, #1, #0x1f
    //     0x80087c: cmp             x2, x0, asr #1
    //     0x800880: b.eq            #0x80088c
    //     0x800884: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x800888: stur            x2, [x0, #7]
    // 0x80088c: stp             x0, NULL, [SP]
    // 0x800890: r0 = _Double.fromInteger()
    //     0x800890: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x800894: LoadField: d2 = r0->field_7
    //     0x800894: ldur            d2, [x0, #7]
    // 0x800898: ldur            d0, [fp, #-0x70]
    // 0x80089c: ldur            d1, [fp, #-0x58]
    // 0x8008a0: r0 = from()
    //     0x8008a0: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x8008a4: LeaveFrame
    //     0x8008a4: mov             SP, fp
    //     0x8008a8: ldp             fp, lr, [SP], #0x10
    // 0x8008ac: ret
    //     0x8008ac: ret             
    // 0x8008b0: ldur            x3, [fp, #-0x28]
    // 0x8008b4: ldur            x2, [fp, #-0x10]
    // 0x8008b8: ldur            x0, [fp, #-0x18]
    // 0x8008bc: ldur            x1, [fp, #-8]
    // 0x8008c0: ldur            d0, [fp, #-0x68]
    // 0x8008c4: ldur            d2, [fp, #-0x60]
    // 0x8008c8: fcmp            d2, d0
    // 0x8008cc: b.le            #0x8008d8
    // 0x8008d0: ldur            x1, [fp, #-0x38]
    // 0x8008d4: b               #0x8008e0
    // 0x8008d8: mov             x0, x1
    // 0x8008dc: mov             x1, x2
    // 0x8008e0: mov             x4, x1
    // 0x8008e4: mov             x1, x3
    // 0x8008e8: mov             x3, x0
    // 0x8008ec: mov             v2.16b, v1.16b
    // 0x8008f0: ldur            d1, [fp, #-0x58]
    // 0x8008f4: ldur            x0, [fp, #-0x20]
    // 0x8008f8: b               #0x8006c8
    // 0x8008fc: mov             x3, x1
    // 0x800900: mov             x2, x4
    // 0x800904: LoadField: d0 = r3->field_7
    //     0x800904: ldur            d0, [x3, #7]
    // 0x800908: stur            d0, [fp, #-0x50]
    // 0x80090c: r0 = BoxInt64Instr(r2)
    //     0x80090c: sbfiz           x0, x2, #1, #0x1f
    //     0x800910: cmp             x2, x0, asr #1
    //     0x800914: b.eq            #0x800920
    //     0x800918: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x80091c: stur            x2, [x0, #7]
    // 0x800920: stp             x0, NULL, [SP]
    // 0x800924: r0 = _Double.fromInteger()
    //     0x800924: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x800928: LoadField: d2 = r0->field_7
    //     0x800928: ldur            d2, [x0, #7]
    // 0x80092c: ldur            d0, [fp, #-0x50]
    // 0x800930: ldur            d1, [fp, #-0x58]
    // 0x800934: r0 = from()
    //     0x800934: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x800938: LeaveFrame
    //     0x800938: mov             SP, fp
    //     0x80093c: ldp             fp, lr, [SP], #0x10
    // 0x800940: ret
    //     0x800940: ret             
    // 0x800944: r0 = StackOverflowSharedWithFPURegs()
    //     0x800944: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x800948: b               #0x8006a4
    // 0x80094c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80094c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x800950: b               #0x8006e0
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x800954, size: 0x90
    // 0x800954: EnterFrame
    //     0x800954: stp             fp, lr, [SP, #-0x10]!
    //     0x800958: mov             fp, SP
    // 0x80095c: AllocStack(0x18)
    //     0x80095c: sub             SP, SP, #0x18
    // 0x800960: SetupParameters([dynamic _ /* r0 */])
    //     0x800960: ldr             x0, [fp, #0x10]
    //     0x800964: ldur            w1, [x0, #0x17]
    //     0x800968: add             x1, x1, HEAP, lsl #32
    // 0x80096c: CheckStackOverflow
    //     0x80096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800970: cmp             SP, x16
    //     0x800974: b.ls            #0x8009d0
    // 0x800978: LoadField: r0 = r1->field_f
    //     0x800978: ldur            w0, [x1, #0xf]
    // 0x80097c: DecompressPointer r0
    //     0x80097c: add             x0, x0, HEAP, lsl #32
    // 0x800980: LoadField: d0 = r0->field_7
    //     0x800980: ldur            d0, [x0, #7]
    // 0x800984: stur            d0, [fp, #-8]
    // 0x800988: LoadField: r0 = r1->field_13
    //     0x800988: ldur            w0, [x1, #0x13]
    // 0x80098c: DecompressPointer r0
    //     0x80098c: add             x0, x0, HEAP, lsl #32
    // 0x800990: stp             x0, NULL, [SP]
    // 0x800994: r0 = _Double.fromInteger()
    //     0x800994: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x800998: LoadField: d2 = r0->field_7
    //     0x800998: ldur            d2, [x0, #7]
    // 0x80099c: ldur            d0, [fp, #-8]
    // 0x8009a0: d1 = 200.000000
    //     0x8009a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0x8009a4: ldr             d1, [x17, #0x430]
    // 0x8009a8: r0 = from()
    //     0x8009a8: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x8009ac: LoadField: r1 = r0->field_b
    //     0x8009ac: ldur            w1, [x0, #0xb]
    // 0x8009b0: DecompressPointer r1
    //     0x8009b0: add             x1, x1, HEAP, lsl #32
    // 0x8009b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8009b8: cmp             w1, w16
    // 0x8009bc: b.eq            #0x8009d8
    // 0x8009c0: mov             x0, x1
    // 0x8009c4: LeaveFrame
    //     0x8009c4: mov             SP, fp
    //     0x8009c8: ldp             fp, lr, [SP], #0x10
    // 0x8009cc: ret
    //     0x8009cc: ret             
    // 0x8009d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8009d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8009d4: b               #0x800978
    // 0x8009d8: r9 = _chroma
    //     0x8009d8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0x8009dc: ldr             x9, [x9, #0x450]
    // 0x8009e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8009e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1042, size: 0x20, field offset: 0x8
class TonalPalette extends Object {

  _ getHct(/* No info */) {
    // ** addr: 0x7f93d8, size: 0x114
    // 0x7f93d8: EnterFrame
    //     0x7f93d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f93dc: mov             fp, SP
    // 0x7f93e0: AllocStack(0x20)
    //     0x7f93e0: sub             SP, SP, #0x20
    // 0x7f93e4: SetupParameters(TonalPalette this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */)
    //     0x7f93e4: mov             x0, x1
    //     0x7f93e8: mov             v2.16b, v0.16b
    //     0x7f93ec: stur            x1, [fp, #-0x18]
    //     0x7f93f0: stur            d0, [fp, #-0x20]
    // 0x7f93f4: CheckStackOverflow
    //     0x7f93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f93f8: cmp             SP, x16
    //     0x7f93fc: b.ls            #0x7f94c4
    // 0x7f9400: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7f9400: ldur            w3, [x0, #0x17]
    // 0x7f9404: DecompressPointer r3
    //     0x7f9404: add             x3, x3, HEAP, lsl #32
    // 0x7f9408: stur            x3, [fp, #-0x10]
    // 0x7f940c: r4 = inline_Allocate_Double()
    //     0x7f940c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x7f9410: add             x4, x4, #0x10
    //     0x7f9414: cmp             x1, x4
    //     0x7f9418: b.ls            #0x7f94cc
    //     0x7f941c: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f9420: sub             x4, x4, #0xf
    //     0x7f9424: movz            x1, #0xe15c
    //     0x7f9428: movk            x1, #0x3, lsl #16
    //     0x7f942c: stur            x1, [x4, #-1]
    // 0x7f9430: dmb             ishst
    // 0x7f9434: StoreField: r4->field_7 = d2
    //     0x7f9434: stur            d2, [x4, #7]
    // 0x7f9438: mov             x1, x3
    // 0x7f943c: mov             x2, x4
    // 0x7f9440: stur            x4, [fp, #-8]
    // 0x7f9444: r0 = containsKey()
    //     0x7f9444: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7f9448: tbnz            w0, #4, #0x7f94a4
    // 0x7f944c: ldur            x0, [fp, #-0x10]
    // 0x7f9450: mov             x1, x0
    // 0x7f9454: ldur            x2, [fp, #-8]
    // 0x7f9458: r0 = _getValueOrData()
    //     0x7f9458: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7f945c: mov             x1, x0
    // 0x7f9460: ldur            x0, [fp, #-0x10]
    // 0x7f9464: LoadField: r2 = r0->field_f
    //     0x7f9464: ldur            w2, [x0, #0xf]
    // 0x7f9468: DecompressPointer r2
    //     0x7f9468: add             x2, x2, HEAP, lsl #32
    // 0x7f946c: cmp             w2, w1
    // 0x7f9470: b.ne            #0x7f947c
    // 0x7f9474: r0 = Null
    //     0x7f9474: mov             x0, NULL
    // 0x7f9478: b               #0x7f9480
    // 0x7f947c: mov             x0, x1
    // 0x7f9480: cmp             w0, NULL
    // 0x7f9484: b.eq            #0x7f94e8
    // 0x7f9488: r1 = LoadInt32Instr(r0)
    //     0x7f9488: sbfx            x1, x0, #1, #0x1f
    //     0x7f948c: tbz             w0, #0, #0x7f9494
    //     0x7f9490: ldur            x1, [x0, #7]
    // 0x7f9494: r0 = fromInt()
    //     0x7f9494: bl              #0x7fee44  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x7f9498: LeaveFrame
    //     0x7f9498: mov             SP, fp
    //     0x7f949c: ldp             fp, lr, [SP], #0x10
    // 0x7f94a0: ret
    //     0x7f94a0: ret             
    // 0x7f94a4: ldur            x0, [fp, #-0x18]
    // 0x7f94a8: LoadField: d0 = r0->field_7
    //     0x7f94a8: ldur            d0, [x0, #7]
    // 0x7f94ac: LoadField: d1 = r0->field_f
    //     0x7f94ac: ldur            d1, [x0, #0xf]
    // 0x7f94b0: ldur            d2, [fp, #-0x20]
    // 0x7f94b4: r0 = from()
    //     0x7f94b4: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x7f94b8: LeaveFrame
    //     0x7f94b8: mov             SP, fp
    //     0x7f94bc: ldp             fp, lr, [SP], #0x10
    // 0x7f94c0: ret
    //     0x7f94c0: ret             
    // 0x7f94c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f94c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f94c8: b               #0x7f9400
    // 0x7f94cc: SaveReg d2
    //     0x7f94cc: str             q2, [SP, #-0x10]!
    // 0x7f94d0: stp             x0, x3, [SP, #-0x10]!
    // 0x7f94d4: r0 = AllocateDouble()
    //     0x7f94d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f94d8: mov             x4, x0
    // 0x7f94dc: ldp             x0, x3, [SP], #0x10
    // 0x7f94e0: RestoreReg d2
    //     0x7f94e0: ldr             q2, [SP], #0x10
    // 0x7f94e4: b               #0x7f9434
    // 0x7f94e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f94e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0x800554, size: 0x50
    // 0x800554: EnterFrame
    //     0x800554: stp             fp, lr, [SP, #-0x10]!
    //     0x800558: mov             fp, SP
    // 0x80055c: AllocStack(0x18)
    //     0x80055c: sub             SP, SP, #0x18
    // 0x800560: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x800560: stur            d0, [fp, #-0x10]
    //     0x800564: stur            d1, [fp, #-0x18]
    // 0x800568: CheckStackOverflow
    //     0x800568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80056c: cmp             SP, x16
    //     0x800570: b.ls            #0x80059c
    // 0x800574: r0 = TonalPalette()
    //     0x800574: bl              #0x8009f0  ; AllocateTonalPaletteStub -> TonalPalette (size=0x20)
    // 0x800578: mov             x1, x0
    // 0x80057c: ldur            d0, [fp, #-0x10]
    // 0x800580: ldur            d1, [fp, #-0x18]
    // 0x800584: stur            x0, [fp, #-8]
    // 0x800588: r0 = TonalPalette._fromHueAndChroma()
    //     0x800588: bl              #0x8005a4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::TonalPalette._fromHueAndChroma
    // 0x80058c: ldur            x0, [fp, #-8]
    // 0x800590: LeaveFrame
    //     0x800590: mov             SP, fp
    //     0x800594: ldp             fp, lr, [SP], #0x10
    // 0x800598: ret
    //     0x800598: ret             
    // 0x80059c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80059c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8005a0: b               #0x800574
  }
  _ TonalPalette._fromHueAndChroma(/* No info */) {
    // ** addr: 0x8005a4, size: 0xdc
    // 0x8005a4: EnterFrame
    //     0x8005a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8005a8: mov             fp, SP
    // 0x8005ac: AllocStack(0x30)
    //     0x8005ac: sub             SP, SP, #0x30
    // 0x8005b0: SetupParameters(TonalPalette this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x8005b0: stur            x1, [fp, #-8]
    //     0x8005b4: stur            d0, [fp, #-0x18]
    //     0x8005b8: stur            d1, [fp, #-0x20]
    // 0x8005bc: CheckStackOverflow
    //     0x8005bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8005c0: cmp             SP, x16
    //     0x8005c4: b.ls            #0x800678
    // 0x8005c8: StoreField: r1->field_7 = d0
    //     0x8005c8: stur            d0, [x1, #7]
    // 0x8005cc: StoreField: r1->field_f = d1
    //     0x8005cc: stur            d1, [x1, #0xf]
    // 0x8005d0: r16 = <int, int>
    //     0x8005d0: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x8005d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8005d8: stp             lr, x16, [SP]
    // 0x8005dc: r0 = Map._fromLiteral()
    //     0x8005dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8005e0: ldur            x1, [fp, #-8]
    // 0x8005e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8005e4: stur            w0, [x1, #0x17]
    //     0x8005e8: ldurb           w16, [x1, #-1]
    //     0x8005ec: ldurb           w17, [x0, #-1]
    //     0x8005f0: and             x16, x17, x16, lsr #2
    //     0x8005f4: tst             x16, HEAP, lsr #32
    //     0x8005f8: b.eq            #0x800600
    //     0x8005fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x800600: r0 = KeyColor()
    //     0x800600: bl              #0x8009e4  ; AllocateKeyColorStub -> KeyColor (size=0x24)
    // 0x800604: d0 = 200.000000
    //     0x800604: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0x800608: ldr             d0, [x17, #0x430]
    // 0x80060c: stur            x0, [fp, #-0x10]
    // 0x800610: StoreField: r0->field_1b = d0
    //     0x800610: stur            d0, [x0, #0x1b]
    // 0x800614: r16 = <int, double>
    //     0x800614: add             x16, PP, #0x13, lsl #12  ; [pp+0x13438] TypeArguments: <int, double>
    //     0x800618: ldr             x16, [x16, #0x438]
    // 0x80061c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x800620: stp             lr, x16, [SP]
    // 0x800624: r0 = Map._fromLiteral()
    //     0x800624: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x800628: ldur            x1, [fp, #-0x10]
    // 0x80062c: ArrayStore: r1[0] = r0  ; List_4
    //     0x80062c: stur            w0, [x1, #0x17]
    //     0x800630: ldurb           w16, [x1, #-1]
    //     0x800634: ldurb           w17, [x0, #-1]
    //     0x800638: and             x16, x17, x16, lsr #2
    //     0x80063c: tst             x16, HEAP, lsr #32
    //     0x800640: b.eq            #0x800648
    //     0x800644: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x800648: ldur            d0, [fp, #-0x18]
    // 0x80064c: StoreField: r1->field_7 = d0
    //     0x80064c: stur            d0, [x1, #7]
    // 0x800650: ldur            d0, [fp, #-0x20]
    // 0x800654: StoreField: r1->field_f = d0
    //     0x800654: stur            d0, [x1, #0xf]
    // 0x800658: r0 = create()
    //     0x800658: bl              #0x800680  ; [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor::create
    // 0x80065c: ldur            x1, [fp, #-8]
    // 0x800660: r2 = false
    //     0x800660: add             x2, NULL, #0x30  ; false
    // 0x800664: StoreField: r1->field_1b = r2
    //     0x800664: stur            w2, [x1, #0x1b]
    // 0x800668: r0 = Null
    //     0x800668: mov             x0, NULL
    // 0x80066c: LeaveFrame
    //     0x80066c: mov             SP, fp
    //     0x800670: ldp             fp, lr, [SP], #0x10
    // 0x800674: ret
    //     0x800674: ret             
    // 0x800678: r0 = StackOverflowSharedWithFPURegs()
    //     0x800678: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x80067c: b               #0x8005c8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf624, size: 0x100
    // 0xeaf624: EnterFrame
    //     0xeaf624: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf628: mov             fp, SP
    // 0xeaf62c: AllocStack(0x8)
    //     0xeaf62c: sub             SP, SP, #8
    // 0xeaf630: CheckStackOverflow
    //     0xeaf630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf634: cmp             SP, x16
    //     0xeaf638: b.ls            #0xeaf6e4
    // 0xeaf63c: r1 = Null
    //     0xeaf63c: mov             x1, NULL
    // 0xeaf640: r2 = 10
    //     0xeaf640: movz            x2, #0xa
    // 0xeaf644: r0 = AllocateArray()
    //     0xeaf644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf648: r16 = "TonalPalette.of("
    //     0xeaf648: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b70] "TonalPalette.of("
    //     0xeaf64c: ldr             x16, [x16, #0xb70]
    // 0xeaf650: StoreField: r0->field_f = r16
    //     0xeaf650: stur            w16, [x0, #0xf]
    // 0xeaf654: ldr             x1, [fp, #0x10]
    // 0xeaf658: LoadField: d0 = r1->field_7
    //     0xeaf658: ldur            d0, [x1, #7]
    // 0xeaf65c: r2 = inline_Allocate_Double()
    //     0xeaf65c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeaf660: add             x2, x2, #0x10
    //     0xeaf664: cmp             x3, x2
    //     0xeaf668: b.ls            #0xeaf6ec
    //     0xeaf66c: str             x2, [THR, #0x60]  ; THR::top
    //     0xeaf670: sub             x2, x2, #0xf
    //     0xeaf674: movz            x3, #0xe15c
    //     0xeaf678: movk            x3, #0x3, lsl #16
    //     0xeaf67c: stur            x3, [x2, #-1]
    // 0xeaf680: dmb             ishst
    // 0xeaf684: StoreField: r2->field_7 = d0
    //     0xeaf684: stur            d0, [x2, #7]
    // 0xeaf688: StoreField: r0->field_13 = r2
    //     0xeaf688: stur            w2, [x0, #0x13]
    // 0xeaf68c: r16 = ", "
    //     0xeaf68c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeaf690: ArrayStore: r0[0] = r16  ; List_4
    //     0xeaf690: stur            w16, [x0, #0x17]
    // 0xeaf694: LoadField: d0 = r1->field_f
    //     0xeaf694: ldur            d0, [x1, #0xf]
    // 0xeaf698: r1 = inline_Allocate_Double()
    //     0xeaf698: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeaf69c: add             x1, x1, #0x10
    //     0xeaf6a0: cmp             x2, x1
    //     0xeaf6a4: b.ls            #0xeaf708
    //     0xeaf6a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xeaf6ac: sub             x1, x1, #0xf
    //     0xeaf6b0: movz            x2, #0xe15c
    //     0xeaf6b4: movk            x2, #0x3, lsl #16
    //     0xeaf6b8: stur            x2, [x1, #-1]
    // 0xeaf6bc: dmb             ishst
    // 0xeaf6c0: StoreField: r1->field_7 = d0
    //     0xeaf6c0: stur            d0, [x1, #7]
    // 0xeaf6c4: StoreField: r0->field_1b = r1
    //     0xeaf6c4: stur            w1, [x0, #0x1b]
    // 0xeaf6c8: r16 = ")"
    //     0xeaf6c8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeaf6cc: StoreField: r0->field_1f = r16
    //     0xeaf6cc: stur            w16, [x0, #0x1f]
    // 0xeaf6d0: str             x0, [SP]
    // 0xeaf6d4: r0 = _interpolate()
    //     0xeaf6d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf6d8: LeaveFrame
    //     0xeaf6d8: mov             SP, fp
    //     0xeaf6dc: ldp             fp, lr, [SP], #0x10
    // 0xeaf6e0: ret
    //     0xeaf6e0: ret             
    // 0xeaf6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf6e8: b               #0xeaf63c
    // 0xeaf6ec: SaveReg d0
    //     0xeaf6ec: str             q0, [SP, #-0x10]!
    // 0xeaf6f0: stp             x0, x1, [SP, #-0x10]!
    // 0xeaf6f4: r0 = AllocateDouble()
    //     0xeaf6f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeaf6f8: mov             x2, x0
    // 0xeaf6fc: ldp             x0, x1, [SP], #0x10
    // 0xeaf700: RestoreReg d0
    //     0xeaf700: ldr             q0, [SP], #0x10
    // 0xeaf704: b               #0xeaf684
    // 0xeaf708: SaveReg d0
    //     0xeaf708: str             q0, [SP, #-0x10]!
    // 0xeaf70c: SaveReg r0
    //     0xeaf70c: str             x0, [SP, #-8]!
    // 0xeaf710: r0 = AllocateDouble()
    //     0xeaf710: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeaf714: mov             x1, x0
    // 0xeaf718: RestoreReg r0
    //     0xeaf718: ldr             x0, [SP], #8
    // 0xeaf71c: RestoreReg d0
    //     0xeaf71c: ldr             q0, [SP], #0x10
    // 0xeaf720: b               #0xeaf6c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48320, size: 0x70
    // 0xf48320: ldr             x1, [SP]
    // 0xf48324: cmp             w1, NULL
    // 0xf48328: b.ne            #0xf48334
    // 0xf4832c: r0 = false
    //     0xf4832c: add             x0, NULL, #0x30  ; false
    // 0xf48330: ret
    //     0xf48330: ret             
    // 0xf48334: r2 = 60
    //     0xf48334: movz            x2, #0x3c
    // 0xf48338: branchIfSmi(r1, 0xf48344)
    //     0xf48338: tbz             w1, #0, #0xf48344
    // 0xf4833c: r2 = LoadClassIdInstr(r1)
    //     0xf4833c: ldur            x2, [x1, #-1]
    //     0xf48340: ubfx            x2, x2, #0xc, #0x14
    // 0xf48344: cmp             x2, #0x412
    // 0xf48348: b.ne            #0xf48388
    // 0xf4834c: ldr             x2, [SP, #8]
    // 0xf48350: LoadField: d0 = r2->field_7
    //     0xf48350: ldur            d0, [x2, #7]
    // 0xf48354: LoadField: d1 = r1->field_7
    //     0xf48354: ldur            d1, [x1, #7]
    // 0xf48358: fcmp            d0, d1
    // 0xf4835c: b.ne            #0xf48380
    // 0xf48360: LoadField: d0 = r2->field_f
    //     0xf48360: ldur            d0, [x2, #0xf]
    // 0xf48364: LoadField: d1 = r1->field_f
    //     0xf48364: ldur            d1, [x1, #0xf]
    // 0xf48368: fcmp            d0, d1
    // 0xf4836c: r16 = true
    //     0xf4836c: add             x16, NULL, #0x20  ; true
    // 0xf48370: r17 = false
    //     0xf48370: add             x17, NULL, #0x30  ; false
    // 0xf48374: csel            x1, x16, x17, eq
    // 0xf48378: mov             x0, x1
    // 0xf4837c: b               #0xf48384
    // 0xf48380: r0 = false
    //     0xf48380: add             x0, NULL, #0x30  ; false
    // 0xf48384: ret
    //     0xf48384: ret             
    // 0xf48388: r0 = false
    //     0xf48388: add             x0, NULL, #0x30  ; false
    // 0xf4838c: ret
    //     0xf4838c: ret             
  }
}
