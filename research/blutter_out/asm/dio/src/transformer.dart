// lib: , url: package:dio/src/transformer.dart

// class id: 1048707, size: 0x8
class :: {
}

// class id: 3082, size: 0x8, field offset: 0x8
abstract class Transformer extends Object {

  static _ isJsonMimeType(/* No info */) {
    // ** addr: 0x7779e0, size: 0x16c
    // 0x7779e0: EnterFrame
    //     0x7779e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7779e4: mov             fp, SP
    // 0x7779e8: AllocStack(0x80)
    //     0x7779e8: sub             SP, SP, #0x80
    // 0x7779ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x58 */)
    //     0x7779ec: mov             x0, x1
    //     0x7779f0: stur            x1, [fp, #-0x58]
    // 0x7779f4: CheckStackOverflow
    //     0x7779f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7779f8: cmp             SP, x16
    //     0x7779fc: b.ls            #0x777b44
    // 0x777a00: cmp             w0, NULL
    // 0x777a04: b.ne            #0x777a18
    // 0x777a08: r0 = false
    //     0x777a08: add             x0, NULL, #0x30  ; false
    // 0x777a0c: LeaveFrame
    //     0x777a0c: mov             SP, fp
    //     0x777a10: ldp             fp, lr, [SP], #0x10
    // 0x777a14: ret
    //     0x777a14: ret             
    // 0x777a18: mov             x2, x0
    // 0x777a1c: r1 = Null
    //     0x777a1c: mov             x1, NULL
    // 0x777a20: r0 = MediaType.parse()
    //     0x777a20: bl              #0x777bc4  ; [package:http_parser/src/media_type.dart] MediaType::MediaType.parse
    // 0x777a24: r1 = Null
    //     0x777a24: mov             x1, NULL
    // 0x777a28: r2 = 6
    //     0x777a28: movz            x2, #0x6
    // 0x777a2c: stur            x0, [fp, #-0x60]
    // 0x777a30: r0 = AllocateArray()
    //     0x777a30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777a34: ldur            x1, [fp, #-0x60]
    // 0x777a38: LoadField: r2 = r1->field_7
    //     0x777a38: ldur            w2, [x1, #7]
    // 0x777a3c: DecompressPointer r2
    //     0x777a3c: add             x2, x2, HEAP, lsl #32
    // 0x777a40: StoreField: r0->field_f = r2
    //     0x777a40: stur            w2, [x0, #0xf]
    // 0x777a44: r16 = "/"
    //     0x777a44: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x777a48: StoreField: r0->field_13 = r16
    //     0x777a48: stur            w16, [x0, #0x13]
    // 0x777a4c: LoadField: r2 = r1->field_b
    //     0x777a4c: ldur            w2, [x1, #0xb]
    // 0x777a50: DecompressPointer r2
    //     0x777a50: add             x2, x2, HEAP, lsl #32
    // 0x777a54: stur            x2, [fp, #-0x68]
    // 0x777a58: ArrayStore: r0[0] = r2  ; List_4
    //     0x777a58: stur            w2, [x0, #0x17]
    // 0x777a5c: str             x0, [SP]
    // 0x777a60: r0 = _interpolate()
    //     0x777a60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777a64: r1 = LoadClassIdInstr(r0)
    //     0x777a64: ldur            x1, [x0, #-1]
    //     0x777a68: ubfx            x1, x1, #0xc, #0x14
    // 0x777a6c: r16 = "application/json"
    //     0x777a6c: add             x16, PP, #9, lsl #12  ; [pp+0x9b30] "application/json"
    //     0x777a70: ldr             x16, [x16, #0xb30]
    // 0x777a74: stp             x16, x0, [SP]
    // 0x777a78: mov             x0, x1
    // 0x777a7c: mov             lr, x0
    // 0x777a80: ldr             lr, [x21, lr, lsl #3]
    // 0x777a84: blr             lr
    // 0x777a88: tbz             w0, #4, #0x777abc
    // 0x777a8c: ldur            x1, [fp, #-0x60]
    // 0x777a90: r0 = mimeType()
    //     0x777a90: bl              #0x777b4c  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0x777a94: r1 = LoadClassIdInstr(r0)
    //     0x777a94: ldur            x1, [x0, #-1]
    //     0x777a98: ubfx            x1, x1, #0xc, #0x14
    // 0x777a9c: r16 = "text/json"
    //     0x777a9c: add             x16, PP, #9, lsl #12  ; [pp+0x9b38] "text/json"
    //     0x777aa0: ldr             x16, [x16, #0xb38]
    // 0x777aa4: stp             x16, x0, [SP]
    // 0x777aa8: mov             x0, x1
    // 0x777aac: mov             lr, x0
    // 0x777ab0: ldr             lr, [x21, lr, lsl #3]
    // 0x777ab4: blr             lr
    // 0x777ab8: tbnz            w0, #4, #0x777ac4
    // 0x777abc: r0 = true
    //     0x777abc: add             x0, NULL, #0x20  ; true
    // 0x777ac0: b               #0x777aec
    // 0x777ac4: ldur            x0, [fp, #-0x68]
    // 0x777ac8: LoadField: r1 = r0->field_7
    //     0x777ac8: ldur            w1, [x0, #7]
    // 0x777acc: r2 = LoadInt32Instr(r1)
    //     0x777acc: sbfx            x2, x1, #1, #0x1f
    // 0x777ad0: sub             x1, x2, #5
    // 0x777ad4: lsl             x2, x1, #1
    // 0x777ad8: stp             x2, x0, [SP, #8]
    // 0x777adc: r16 = "+json"
    //     0x777adc: add             x16, PP, #9, lsl #12  ; [pp+0x9b40] "+json"
    //     0x777ae0: ldr             x16, [x16, #0xb40]
    // 0x777ae4: str             x16, [SP]
    // 0x777ae8: r0 = _substringMatches()
    //     0x777ae8: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x777aec: LeaveFrame
    //     0x777aec: mov             SP, fp
    //     0x777af0: ldp             fp, lr, [SP], #0x10
    // 0x777af4: ret
    //     0x777af4: ret             
    // 0x777af8: sub             SP, fp, #0x80
    // 0x777afc: ldur            x3, [fp, #-0x58]
    // 0x777b00: r1 = Null
    //     0x777b00: mov             x1, NULL
    // 0x777b04: r2 = 6
    //     0x777b04: movz            x2, #0x6
    // 0x777b08: r0 = AllocateArray()
    //     0x777b08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777b0c: r16 = "Failed to parse the media type: "
    //     0x777b0c: add             x16, PP, #9, lsl #12  ; [pp+0x9b48] "Failed to parse the media type: "
    //     0x777b10: ldr             x16, [x16, #0xb48]
    // 0x777b14: StoreField: r0->field_f = r16
    //     0x777b14: stur            w16, [x0, #0xf]
    // 0x777b18: ldur            x1, [fp, #-0x58]
    // 0x777b1c: StoreField: r0->field_13 = r1
    //     0x777b1c: stur            w1, [x0, #0x13]
    // 0x777b20: r16 = ", thus it is not a JSON MIME type."
    //     0x777b20: add             x16, PP, #9, lsl #12  ; [pp+0x9b50] ", thus it is not a JSON MIME type."
    //     0x777b24: ldr             x16, [x16, #0xb50]
    // 0x777b28: ArrayStore: r0[0] = r16  ; List_4
    //     0x777b28: stur            w16, [x0, #0x17]
    // 0x777b2c: str             x0, [SP]
    // 0x777b30: r0 = _interpolate()
    //     0x777b30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777b34: r0 = false
    //     0x777b34: add             x0, NULL, #0x30  ; false
    // 0x777b38: LeaveFrame
    //     0x777b38: mov             SP, fp
    //     0x777b3c: ldp             fp, lr, [SP], #0x10
    // 0x777b40: ret
    //     0x777b40: ret             
    // 0x777b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777b48: b               #0x777a00
  }
  static _ urlEncodeQueryMap(/* No info */) {
    // ** addr: 0x796914, size: 0x60
    // 0x796914: EnterFrame
    //     0x796914: stp             fp, lr, [SP, #-0x10]!
    //     0x796918: mov             fp, SP
    // 0x79691c: AllocStack(0x10)
    //     0x79691c: sub             SP, SP, #0x10
    // 0x796920: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x796920: mov             x0, x1
    //     0x796924: stur            x1, [fp, #-8]
    // 0x796928: CheckStackOverflow
    //     0x796928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79692c: cmp             SP, x16
    //     0x796930: b.ls            #0x79696c
    // 0x796934: r1 = Function '<anonymous closure>': static.
    //     0x796934: add             x1, PP, #0xb, lsl #12  ; [pp+0xb320] AnonymousClosure: static (0x7976a8), in [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap (0x796914)
    //     0x796938: ldr             x1, [x1, #0x320]
    // 0x79693c: r2 = Null
    //     0x79693c: mov             x2, NULL
    // 0x796940: r0 = AllocateClosure()
    //     0x796940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x796944: r16 = true
    //     0x796944: add             x16, NULL, #0x20  ; true
    // 0x796948: str             x16, [SP]
    // 0x79694c: ldur            x1, [fp, #-8]
    // 0x796950: mov             x2, x0
    // 0x796954: r4 = const [0, 0x3, 0x1, 0x2, isQuery, 0x2, null]
    //     0x796954: add             x4, PP, #0xb, lsl #12  ; [pp+0xb328] List(7) [0, 0x3, 0x1, 0x2, "isQuery", 0x2, Null]
    //     0x796958: ldr             x4, [x4, #0x328]
    // 0x79695c: r0 = encodeMap()
    //     0x79695c: bl              #0x796974  ; [package:dio/src/utils.dart] ::encodeMap
    // 0x796960: LeaveFrame
    //     0x796960: mov             SP, fp
    //     0x796964: ldp             fp, lr, [SP], #0x10
    // 0x796968: ret
    //     0x796968: ret             
    // 0x79696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79696c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796970: b               #0x796934
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x7976a8, size: 0x7c
    // 0x7976a8: EnterFrame
    //     0x7976a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7976ac: mov             fp, SP
    // 0x7976b0: AllocStack(0x8)
    //     0x7976b0: sub             SP, SP, #8
    // 0x7976b4: CheckStackOverflow
    //     0x7976b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7976b8: cmp             SP, x16
    //     0x7976bc: b.ls            #0x79771c
    // 0x7976c0: ldr             x0, [fp, #0x10]
    // 0x7976c4: cmp             w0, NULL
    // 0x7976c8: b.ne            #0x7976dc
    // 0x7976cc: ldr             x0, [fp, #0x18]
    // 0x7976d0: LeaveFrame
    //     0x7976d0: mov             SP, fp
    //     0x7976d4: ldp             fp, lr, [SP], #0x10
    // 0x7976d8: ret
    //     0x7976d8: ret             
    // 0x7976dc: ldr             x3, [fp, #0x18]
    // 0x7976e0: r1 = Null
    //     0x7976e0: mov             x1, NULL
    // 0x7976e4: r2 = 6
    //     0x7976e4: movz            x2, #0x6
    // 0x7976e8: r0 = AllocateArray()
    //     0x7976e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7976ec: mov             x1, x0
    // 0x7976f0: ldr             x0, [fp, #0x18]
    // 0x7976f4: StoreField: r1->field_f = r0
    //     0x7976f4: stur            w0, [x1, #0xf]
    // 0x7976f8: r16 = "="
    //     0x7976f8: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x7976fc: StoreField: r1->field_13 = r16
    //     0x7976fc: stur            w16, [x1, #0x13]
    // 0x797700: ldr             x0, [fp, #0x10]
    // 0x797704: ArrayStore: r1[0] = r0  ; List_4
    //     0x797704: stur            w0, [x1, #0x17]
    // 0x797708: str             x1, [SP]
    // 0x79770c: r0 = _interpolate()
    //     0x79770c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x797710: LeaveFrame
    //     0x797710: mov             SP, fp
    //     0x797714: ldp             fp, lr, [SP], #0x10
    // 0x797718: ret
    //     0x797718: ret             
    // 0x79771c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79771c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797720: b               #0x7976c0
  }
  static _ defaultTransformRequest(/* No info */) {
    // ** addr: 0x799558, size: 0x2d4
    // 0x799558: EnterFrame
    //     0x799558: stp             fp, lr, [SP, #-0x10]!
    //     0x79955c: mov             fp, SP
    // 0x799560: AllocStack(0x18)
    //     0x799560: sub             SP, SP, #0x18
    // 0x799564: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x799564: mov             x0, x1
    //     0x799568: stur            x1, [fp, #-0x10]
    // 0x79956c: CheckStackOverflow
    //     0x79956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799570: cmp             SP, x16
    //     0x799574: b.ls            #0x799818
    // 0x799578: LoadField: r1 = r0->field_5b
    //     0x799578: ldur            w1, [x0, #0x5b]
    // 0x79957c: DecompressPointer r1
    //     0x79957c: add             x1, x1, HEAP, lsl #32
    // 0x799580: cmp             w1, NULL
    // 0x799584: b.ne            #0x799590
    // 0x799588: r2 = ""
    //     0x799588: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79958c: b               #0x799594
    // 0x799590: mov             x2, x1
    // 0x799594: stur            x2, [fp, #-8]
    // 0x799598: r1 = 60
    //     0x799598: movz            x1, #0x3c
    // 0x79959c: branchIfSmi(r2, 0x7995a8)
    //     0x79959c: tbz             w2, #0, #0x7995a8
    // 0x7995a0: r1 = LoadClassIdInstr(r2)
    //     0x7995a0: ldur            x1, [x2, #-1]
    //     0x7995a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7995a8: sub             x16, x1, #0x5e
    // 0x7995ac: cmp             x16, #1
    // 0x7995b0: b.ls            #0x7995e8
    // 0x7995b4: mov             x1, x0
    // 0x7995b8: r0 = contentType()
    //     0x7995b8: bl              #0x799960  ; [package:dio/src/options.dart] _RequestConfig::contentType
    // 0x7995bc: mov             x1, x0
    // 0x7995c0: r0 = isJsonMimeType()
    //     0x7995c0: bl              #0x7779e0  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x7995c4: tbnz            w0, #4, #0x7995e8
    // 0x7995c8: str             NULL, [SP]
    // 0x7995cc: ldur            x1, [fp, #-8]
    // 0x7995d0: r4 = const [0, 0x2, 0x1, 0x1, toEncodable, 0x1, null]
    //     0x7995d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb520] List(7) [0, 0x2, 0x1, 0x1, "toEncodable", 0x1, Null]
    //     0x7995d4: ldr             x4, [x4, #0x520]
    // 0x7995d8: r0 = jsonEncode()
    //     0x7995d8: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x7995dc: LeaveFrame
    //     0x7995dc: mov             SP, fp
    //     0x7995e0: ldp             fp, lr, [SP], #0x10
    // 0x7995e4: ret
    //     0x7995e4: ret             
    // 0x7995e8: ldur            x0, [fp, #-8]
    // 0x7995ec: r2 = Null
    //     0x7995ec: mov             x2, NULL
    // 0x7995f0: r1 = Null
    //     0x7995f0: mov             x1, NULL
    // 0x7995f4: cmp             w0, NULL
    // 0x7995f8: b.eq            #0x799690
    // 0x7995fc: branchIfSmi(r0, 0x799690)
    //     0x7995fc: tbz             w0, #0, #0x799690
    // 0x799600: r3 = LoadClassIdInstr(r0)
    //     0x799600: ldur            x3, [x0, #-1]
    //     0x799604: ubfx            x3, x3, #0xc, #0x14
    // 0x799608: r17 = 6933
    //     0x799608: movz            x17, #0x1b15
    // 0x79960c: cmp             x3, x17
    // 0x799610: b.eq            #0x799698
    // 0x799614: r4 = LoadClassIdInstr(r0)
    //     0x799614: ldur            x4, [x0, #-1]
    //     0x799618: ubfx            x4, x4, #0xc, #0x14
    // 0x79961c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x799620: ldr             x3, [x3, #0x18]
    // 0x799624: ldr             x3, [x3, x4, lsl #3]
    // 0x799628: LoadField: r3 = r3->field_2b
    //     0x799628: ldur            w3, [x3, #0x2b]
    // 0x79962c: DecompressPointer r3
    //     0x79962c: add             x3, x3, HEAP, lsl #32
    // 0x799630: cmp             w3, NULL
    // 0x799634: b.eq            #0x799690
    // 0x799638: LoadField: r3 = r3->field_f
    //     0x799638: ldur            w3, [x3, #0xf]
    // 0x79963c: lsr             x3, x3, #3
    // 0x799640: r17 = 6933
    //     0x799640: movz            x17, #0x1b15
    // 0x799644: cmp             x3, x17
    // 0x799648: b.eq            #0x799698
    // 0x79964c: r3 = SubtypeTestCache
    //     0x79964c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb528] SubtypeTestCache
    //     0x799650: ldr             x3, [x3, #0x528]
    // 0x799654: r30 = Subtype1TestCacheStub
    //     0x799654: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x799658: LoadField: r30 = r30->field_7
    //     0x799658: ldur            lr, [lr, #7]
    // 0x79965c: blr             lr
    // 0x799660: cmp             w7, NULL
    // 0x799664: b.eq            #0x799670
    // 0x799668: tbnz            w7, #4, #0x799690
    // 0x79966c: b               #0x799698
    // 0x799670: r8 = Map
    //     0x799670: add             x8, PP, #0xb, lsl #12  ; [pp+0xb530] Type: Map
    //     0x799674: ldr             x8, [x8, #0x530]
    // 0x799678: r3 = SubtypeTestCache
    //     0x799678: add             x3, PP, #0xb, lsl #12  ; [pp+0xb538] SubtypeTestCache
    //     0x79967c: ldr             x3, [x3, #0x538]
    // 0x799680: r30 = InstanceOfStub
    //     0x799680: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x799684: LoadField: r30 = r30->field_7
    //     0x799684: ldur            lr, [lr, #7]
    // 0x799688: blr             lr
    // 0x79968c: b               #0x79969c
    // 0x799690: r0 = false
    //     0x799690: add             x0, NULL, #0x30  ; false
    // 0x799694: b               #0x79969c
    // 0x799698: r0 = true
    //     0x799698: add             x0, NULL, #0x20  ; true
    // 0x79969c: tbnz            w0, #4, #0x7997dc
    // 0x7996a0: ldur            x0, [fp, #-8]
    // 0x7996a4: r2 = Null
    //     0x7996a4: mov             x2, NULL
    // 0x7996a8: r1 = Null
    //     0x7996a8: mov             x1, NULL
    // 0x7996ac: cmp             w0, NULL
    // 0x7996b0: b.eq            #0x7996fc
    // 0x7996b4: branchIfSmi(r0, 0x7996fc)
    //     0x7996b4: tbz             w0, #0, #0x7996fc
    // 0x7996b8: r3 = SubtypeTestCache
    //     0x7996b8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb540] SubtypeTestCache
    //     0x7996bc: ldr             x3, [x3, #0x540]
    // 0x7996c0: r30 = Subtype2TestCacheStub
    //     0x7996c0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x7996c4: LoadField: r30 = r30->field_7
    //     0x7996c4: ldur            lr, [lr, #7]
    // 0x7996c8: blr             lr
    // 0x7996cc: cmp             w7, NULL
    // 0x7996d0: b.eq            #0x7996dc
    // 0x7996d4: tbnz            w7, #4, #0x7996fc
    // 0x7996d8: b               #0x799704
    // 0x7996dc: r8 = Map<String, dynamic>
    //     0x7996dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb548] Type: Map<String, dynamic>
    //     0x7996e0: ldr             x8, [x8, #0x548]
    // 0x7996e4: r3 = SubtypeTestCache
    //     0x7996e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb550] SubtypeTestCache
    //     0x7996e8: ldr             x3, [x3, #0x550]
    // 0x7996ec: r30 = InstanceOfStub
    //     0x7996ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7996f0: LoadField: r30 = r30->field_7
    //     0x7996f0: ldur            lr, [lr, #7]
    // 0x7996f4: blr             lr
    // 0x7996f8: b               #0x799708
    // 0x7996fc: r0 = false
    //     0x7996fc: add             x0, NULL, #0x30  ; false
    // 0x799700: b               #0x799708
    // 0x799704: r0 = true
    //     0x799704: add             x0, NULL, #0x20  ; true
    // 0x799708: tbnz            w0, #4, #0x799738
    // 0x79970c: ldur            x0, [fp, #-0x10]
    // 0x799710: LoadField: r1 = r0->field_47
    //     0x799710: ldur            w1, [x0, #0x47]
    // 0x799714: DecompressPointer r1
    //     0x799714: add             x1, x1, HEAP, lsl #32
    // 0x799718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79971c: cmp             w1, w16
    // 0x799720: b.eq            #0x799820
    // 0x799724: ldur            x1, [fp, #-8]
    // 0x799728: r0 = urlEncodeMap()
    //     0x799728: bl              #0x79982c  ; [package:dio/src/transformer.dart] Transformer::urlEncodeMap
    // 0x79972c: LeaveFrame
    //     0x79972c: mov             SP, fp
    //     0x799730: ldp             fp, lr, [SP], #0x10
    // 0x799734: ret
    //     0x799734: ret             
    // 0x799738: ldur            x0, [fp, #-8]
    // 0x79973c: r1 = Null
    //     0x79973c: mov             x1, NULL
    // 0x799740: r2 = 6
    //     0x799740: movz            x2, #0x6
    // 0x799744: r0 = AllocateArray()
    //     0x799744: bl              #0x1035a10  ; AllocateArrayStub
    // 0x799748: stur            x0, [fp, #-0x10]
    // 0x79974c: r16 = "The data is a type of `Map` ("
    //     0x79974c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "The data is a type of `Map` ("
    //     0x799750: ldr             x16, [x16, #0x558]
    // 0x799754: StoreField: r0->field_f = r16
    //     0x799754: stur            w16, [x0, #0xf]
    // 0x799758: ldur            x16, [fp, #-8]
    // 0x79975c: str             x16, [SP]
    // 0x799760: r0 = runtimeType()
    //     0x799760: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x799764: ldur            x1, [fp, #-0x10]
    // 0x799768: ArrayStore: r1[1] = r0  ; List_4
    //     0x799768: add             x25, x1, #0x13
    //     0x79976c: str             w0, [x25]
    //     0x799770: tbz             w0, #0, #0x79978c
    //     0x799774: ldurb           w16, [x1, #-1]
    //     0x799778: ldurb           w17, [x0, #-1]
    //     0x79977c: and             x16, x17, x16, lsr #2
    //     0x799780: tst             x16, HEAP, lsr #32
    //     0x799784: b.eq            #0x79978c
    //     0x799788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79978c: ldur            x0, [fp, #-0x10]
    // 0x799790: r16 = "), but the transformer can only encode `Map<String, dynamic>`.\nIf you are writing maps using `{}`, consider writing `<String, dynamic>{}`."
    //     0x799790: add             x16, PP, #0xb, lsl #12  ; [pp+0xb560] "), but the transformer can only encode `Map<String, dynamic>`.\nIf you are writing maps using `{}`, consider writing `<String, dynamic>{}`."
    //     0x799794: ldr             x16, [x16, #0x560]
    // 0x799798: ArrayStore: r0[0] = r16  ; List_4
    //     0x799798: stur            w16, [x0, #0x17]
    // 0x79979c: str             x0, [SP]
    // 0x7997a0: r0 = _interpolate()
    //     0x7997a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7997a4: r0 = current()
    //     0x7997a4: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x7997a8: ldur            x0, [fp, #-8]
    // 0x7997ac: r1 = LoadClassIdInstr(r0)
    //     0x7997ac: ldur            x1, [x0, #-1]
    //     0x7997b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7997b4: str             x0, [SP]
    // 0x7997b8: mov             x0, x1
    // 0x7997bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7997bc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7997c0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7997c0: movz            x17, #0x2971
    //     0x7997c4: add             lr, x0, x17
    //     0x7997c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7997cc: blr             lr
    // 0x7997d0: LeaveFrame
    //     0x7997d0: mov             SP, fp
    //     0x7997d4: ldp             fp, lr, [SP], #0x10
    // 0x7997d8: ret
    //     0x7997d8: ret             
    // 0x7997dc: ldur            x0, [fp, #-8]
    // 0x7997e0: r1 = 60
    //     0x7997e0: movz            x1, #0x3c
    // 0x7997e4: branchIfSmi(r0, 0x7997f0)
    //     0x7997e4: tbz             w0, #0, #0x7997f0
    // 0x7997e8: r1 = LoadClassIdInstr(r0)
    //     0x7997e8: ldur            x1, [x0, #-1]
    //     0x7997ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7997f0: str             x0, [SP]
    // 0x7997f4: mov             x0, x1
    // 0x7997f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7997f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7997fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7997fc: movz            x17, #0x2971
    //     0x799800: add             lr, x0, x17
    //     0x799804: ldr             lr, [x21, lr, lsl #3]
    //     0x799808: blr             lr
    // 0x79980c: LeaveFrame
    //     0x79980c: mov             SP, fp
    //     0x799810: ldp             fp, lr, [SP], #0x10
    // 0x799814: ret
    //     0x799814: ret             
    // 0x799818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79981c: b               #0x799578
    // 0x799820: r9 = listFormat
    //     0x799820: add             x9, PP, #0xb, lsl #12  ; [pp+0xb318] Field <_RequestConfig@323184022.listFormat>: late (offset: 0x48)
    //     0x799824: ldr             x9, [x9, #0x318]
    // 0x799828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799828: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ urlEncodeMap(/* No info */) {
    // ** addr: 0x79982c, size: 0x54
    // 0x79982c: EnterFrame
    //     0x79982c: stp             fp, lr, [SP, #-0x10]!
    //     0x799830: mov             fp, SP
    // 0x799834: AllocStack(0x8)
    //     0x799834: sub             SP, SP, #8
    // 0x799838: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x799838: mov             x0, x1
    //     0x79983c: stur            x1, [fp, #-8]
    // 0x799840: CheckStackOverflow
    //     0x799840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799844: cmp             SP, x16
    //     0x799848: b.ls            #0x799878
    // 0x79984c: r1 = Function '<anonymous closure>': static.
    //     0x79984c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb568] AnonymousClosure: static (0x799880), in [package:dio/src/transformer.dart] Transformer::urlEncodeMap (0x79982c)
    //     0x799850: ldr             x1, [x1, #0x568]
    // 0x799854: r2 = Null
    //     0x799854: mov             x2, NULL
    // 0x799858: r0 = AllocateClosure()
    //     0x799858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79985c: ldur            x1, [fp, #-8]
    // 0x799860: mov             x2, x0
    // 0x799864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799864: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799868: r0 = encodeMap()
    //     0x799868: bl              #0x796974  ; [package:dio/src/utils.dart] ::encodeMap
    // 0x79986c: LeaveFrame
    //     0x79986c: mov             SP, fp
    //     0x799870: ldp             fp, lr, [SP], #0x10
    // 0x799874: ret
    //     0x799874: ret             
    // 0x799878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79987c: b               #0x79984c
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x799880, size: 0xe0
    // 0x799880: EnterFrame
    //     0x799880: stp             fp, lr, [SP, #-0x10]!
    //     0x799884: mov             fp, SP
    // 0x799888: AllocStack(0x10)
    //     0x799888: sub             SP, SP, #0x10
    // 0x79988c: CheckStackOverflow
    //     0x79988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799890: cmp             SP, x16
    //     0x799894: b.ls            #0x799958
    // 0x799898: ldr             x0, [fp, #0x10]
    // 0x79989c: cmp             w0, NULL
    // 0x7998a0: b.ne            #0x7998b4
    // 0x7998a4: ldr             x0, [fp, #0x18]
    // 0x7998a8: LeaveFrame
    //     0x7998a8: mov             SP, fp
    //     0x7998ac: ldp             fp, lr, [SP], #0x10
    // 0x7998b0: ret
    //     0x7998b0: ret             
    // 0x7998b4: ldr             x3, [fp, #0x18]
    // 0x7998b8: r1 = Null
    //     0x7998b8: mov             x1, NULL
    // 0x7998bc: r2 = 6
    //     0x7998bc: movz            x2, #0x6
    // 0x7998c0: r0 = AllocateArray()
    //     0x7998c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7998c4: mov             x1, x0
    // 0x7998c8: ldr             x0, [fp, #0x18]
    // 0x7998cc: stur            x1, [fp, #-8]
    // 0x7998d0: StoreField: r1->field_f = r0
    //     0x7998d0: stur            w0, [x1, #0xf]
    // 0x7998d4: r16 = "="
    //     0x7998d4: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x7998d8: StoreField: r1->field_13 = r16
    //     0x7998d8: stur            w16, [x1, #0x13]
    // 0x7998dc: ldr             x0, [fp, #0x10]
    // 0x7998e0: r2 = 60
    //     0x7998e0: movz            x2, #0x3c
    // 0x7998e4: branchIfSmi(r0, 0x7998f0)
    //     0x7998e4: tbz             w0, #0, #0x7998f0
    // 0x7998e8: r2 = LoadClassIdInstr(r0)
    //     0x7998e8: ldur            x2, [x0, #-1]
    //     0x7998ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7998f0: str             x0, [SP]
    // 0x7998f4: mov             x0, x2
    // 0x7998f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7998f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7998fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7998fc: movz            x17, #0x2971
    //     0x799900: add             lr, x0, x17
    //     0x799904: ldr             lr, [x21, lr, lsl #3]
    //     0x799908: blr             lr
    // 0x79990c: mov             x1, x0
    // 0x799910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x799910: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x799914: r0 = encodeQueryComponent()
    //     0x799914: bl              #0x66b0e4  ; [dart:core] Uri::encodeQueryComponent
    // 0x799918: ldur            x1, [fp, #-8]
    // 0x79991c: ArrayStore: r1[2] = r0  ; List_4
    //     0x79991c: add             x25, x1, #0x17
    //     0x799920: str             w0, [x25]
    //     0x799924: tbz             w0, #0, #0x799940
    //     0x799928: ldurb           w16, [x1, #-1]
    //     0x79992c: ldurb           w17, [x0, #-1]
    //     0x799930: and             x16, x17, x16, lsr #2
    //     0x799934: tst             x16, HEAP, lsr #32
    //     0x799938: b.eq            #0x799940
    //     0x79993c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x799940: ldur            x16, [fp, #-8]
    // 0x799944: str             x16, [SP]
    // 0x799948: r0 = _interpolate()
    //     0x799948: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79994c: LeaveFrame
    //     0x79994c: mov             SP, fp
    //     0x799950: ldp             fp, lr, [SP], #0x10
    // 0x799954: ret
    //     0x799954: ret             
    // 0x799958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79995c: b               #0x799898
  }
}
