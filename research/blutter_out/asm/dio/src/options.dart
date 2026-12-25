// lib: , url: package:dio/src/options.dart

// class id: 1048702, size: 0x8
class :: {

  [closure] static bool _defaultValidateStatus(dynamic, int?) {
    // ** addr: 0x79ca74, size: 0x40
    // 0x79ca74: ldr             x1, [SP]
    // 0x79ca78: cmp             w1, NULL
    // 0x79ca7c: b.eq            #0x79caac
    // 0x79ca80: r2 = LoadInt32Instr(r1)
    //     0x79ca80: sbfx            x2, x1, #1, #0x1f
    //     0x79ca84: tbz             w1, #0, #0x79ca8c
    //     0x79ca88: ldur            x2, [x1, #7]
    // 0x79ca8c: cmp             x2, #0xc8
    // 0x79ca90: b.lt            #0x79caac
    // 0x79ca94: cmp             x2, #0x12c
    // 0x79ca98: r16 = true
    //     0x79ca98: add             x16, NULL, #0x20  ; true
    // 0x79ca9c: r17 = false
    //     0x79ca9c: add             x17, NULL, #0x30  ; false
    // 0x79caa0: csel            x1, x16, x17, lt
    // 0x79caa4: mov             x0, x1
    // 0x79caa8: b               #0x79cab0
    // 0x79caac: r0 = false
    //     0x79caac: add             x0, NULL, #0x30  ; false
    // 0x79cab0: ret
    //     0x79cab0: ret             
  }
}

// class id: 3086, size: 0x50, field offset: 0x8
class Options extends Object {

  _ compose(/* No info */) {
    // ** addr: 0x79b558, size: 0x57c
    // 0x79b558: EnterFrame
    //     0x79b558: stp             fp, lr, [SP, #-0x10]!
    //     0x79b55c: mov             fp, SP
    // 0x79b560: AllocStack(0x128)
    //     0x79b560: sub             SP, SP, #0x128
    // 0x79b564: SetupParameters(Options this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r2, fp-0x30 */)
    //     0x79b564: mov             x0, x2
    //     0x79b568: stur            x2, [fp, #-0x10]
    //     0x79b56c: mov             x2, x7
    //     0x79b570: stur            x1, [fp, #-8]
    //     0x79b574: stur            x3, [fp, #-0x18]
    //     0x79b578: stur            x5, [fp, #-0x20]
    //     0x79b57c: stur            x6, [fp, #-0x28]
    //     0x79b580: stur            x7, [fp, #-0x30]
    // 0x79b584: CheckStackOverflow
    //     0x79b584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b588: cmp             SP, x16
    //     0x79b58c: b.ls            #0x79ba30
    // 0x79b590: r16 = <String, dynamic>
    //     0x79b590: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79b594: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79b598: stp             lr, x16, [SP]
    // 0x79b59c: r0 = Map._fromLiteral()
    //     0x79b59c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79b5a0: mov             x3, x0
    // 0x79b5a4: ldur            x0, [fp, #-0x10]
    // 0x79b5a8: stur            x3, [fp, #-0x38]
    // 0x79b5ac: LoadField: r2 = r0->field_4f
    //     0x79b5ac: ldur            w2, [x0, #0x4f]
    // 0x79b5b0: DecompressPointer r2
    //     0x79b5b0: add             x2, x2, HEAP, lsl #32
    // 0x79b5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b5b8: cmp             w2, w16
    // 0x79b5bc: b.eq            #0x79ba38
    // 0x79b5c0: mov             x1, x3
    // 0x79b5c4: r0 = addAll()
    //     0x79b5c4: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x79b5c8: ldur            x2, [fp, #-0x30]
    // 0x79b5cc: cmp             w2, NULL
    // 0x79b5d0: b.eq            #0x79b5dc
    // 0x79b5d4: ldur            x1, [fp, #-0x38]
    // 0x79b5d8: r0 = addAll()
    //     0x79b5d8: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x79b5dc: ldur            x1, [fp, #-8]
    // 0x79b5e0: ldur            x0, [fp, #-0x10]
    // 0x79b5e4: LoadField: r2 = r0->field_b
    //     0x79b5e4: ldur            w2, [x0, #0xb]
    // 0x79b5e8: DecompressPointer r2
    //     0x79b5e8: add             x2, x2, HEAP, lsl #32
    // 0x79b5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b5f0: cmp             w2, w16
    // 0x79b5f4: b.eq            #0x79ba44
    // 0x79b5f8: stp             x2, NULL, [SP]
    // 0x79b5fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79b5fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79b600: r0 = caseInsensitiveKeyMap()
    //     0x79b600: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x79b604: mov             x4, x0
    // 0x79b608: ldur            x3, [fp, #-8]
    // 0x79b60c: stur            x4, [fp, #-0x30]
    // 0x79b610: LoadField: r2 = r3->field_b
    //     0x79b610: ldur            w2, [x3, #0xb]
    // 0x79b614: DecompressPointer r2
    //     0x79b614: add             x2, x2, HEAP, lsl #32
    // 0x79b618: cmp             w2, NULL
    // 0x79b61c: b.eq            #0x79b63c
    // 0x79b620: r0 = LoadClassIdInstr(r4)
    //     0x79b620: ldur            x0, [x4, #-1]
    //     0x79b624: ubfx            x0, x0, #0xc, #0x14
    // 0x79b628: mov             x1, x4
    // 0x79b62c: r0 = GDT[cid_x0 + 0x1db5]()
    //     0x79b62c: movz            x17, #0x1db5
    //     0x79b630: add             lr, x0, x17
    //     0x79b634: ldr             lr, [x21, lr, lsl #3]
    //     0x79b638: blr             lr
    // 0x79b63c: ldur            x4, [fp, #-8]
    // 0x79b640: LoadField: r3 = r4->field_23
    //     0x79b640: ldur            w3, [x4, #0x23]
    // 0x79b644: DecompressPointer r3
    //     0x79b644: add             x3, x3, HEAP, lsl #32
    // 0x79b648: cmp             w3, NULL
    // 0x79b64c: b.eq            #0x79b674
    // 0x79b650: ldur            x5, [fp, #-0x30]
    // 0x79b654: r0 = LoadClassIdInstr(r5)
    //     0x79b654: ldur            x0, [x5, #-1]
    //     0x79b658: ubfx            x0, x0, #0xc, #0x14
    // 0x79b65c: mov             x1, x5
    // 0x79b660: r2 = "content-type"
    //     0x79b660: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79b664: ldr             x2, [x2, #0x930]
    // 0x79b668: r0 = GDT[cid_x0 + 0x41e]()
    //     0x79b668: add             lr, x0, #0x41e
    //     0x79b66c: ldr             lr, [x21, lr, lsl #3]
    //     0x79b670: blr             lr
    // 0x79b674: ldur            x3, [fp, #-8]
    // 0x79b678: ldur            x5, [fp, #-0x10]
    // 0x79b67c: ldur            x4, [fp, #-0x30]
    // 0x79b680: r0 = LoadClassIdInstr(r4)
    //     0x79b680: ldur            x0, [x4, #-1]
    //     0x79b684: ubfx            x0, x0, #0xc, #0x14
    // 0x79b688: mov             x1, x4
    // 0x79b68c: r2 = "content-type"
    //     0x79b68c: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79b690: ldr             x2, [x2, #0x930]
    // 0x79b694: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x79b694: sub             lr, x0, #0xbbc
    //     0x79b698: ldr             lr, [x21, lr, lsl #3]
    //     0x79b69c: blr             lr
    // 0x79b6a0: mov             x3, x0
    // 0x79b6a4: r2 = Null
    //     0x79b6a4: mov             x2, NULL
    // 0x79b6a8: r1 = Null
    //     0x79b6a8: mov             x1, NULL
    // 0x79b6ac: stur            x3, [fp, #-0x40]
    // 0x79b6b0: r4 = 60
    //     0x79b6b0: movz            x4, #0x3c
    // 0x79b6b4: branchIfSmi(r0, 0x79b6c0)
    //     0x79b6b4: tbz             w0, #0, #0x79b6c0
    // 0x79b6b8: r4 = LoadClassIdInstr(r0)
    //     0x79b6b8: ldur            x4, [x0, #-1]
    //     0x79b6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x79b6c0: sub             x4, x4, #0x5e
    // 0x79b6c4: cmp             x4, #1
    // 0x79b6c8: b.ls            #0x79b6dc
    // 0x79b6cc: r8 = String?
    //     0x79b6cc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x79b6d0: r3 = Null
    //     0x79b6d0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb710] Null
    //     0x79b6d4: ldr             x3, [x3, #0x710]
    // 0x79b6d8: r0 = String?()
    //     0x79b6d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0x79b6dc: ldur            x0, [fp, #-0x10]
    // 0x79b6e0: LoadField: r2 = r0->field_2f
    //     0x79b6e0: ldur            w2, [x0, #0x2f]
    // 0x79b6e4: DecompressPointer r2
    //     0x79b6e4: add             x2, x2, HEAP, lsl #32
    // 0x79b6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b6ec: cmp             w2, w16
    // 0x79b6f0: b.eq            #0x79ba50
    // 0x79b6f4: r1 = <String, dynamic>
    //     0x79b6f4: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79b6f8: r0 = LinkedHashMap.from()
    //     0x79b6f8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x79b6fc: mov             x3, x0
    // 0x79b700: ldur            x0, [fp, #-8]
    // 0x79b704: stur            x3, [fp, #-0x48]
    // 0x79b708: LoadField: r2 = r0->field_33
    //     0x79b708: ldur            w2, [x0, #0x33]
    // 0x79b70c: DecompressPointer r2
    //     0x79b70c: add             x2, x2, HEAP, lsl #32
    // 0x79b710: cmp             w2, NULL
    // 0x79b714: b.eq            #0x79b720
    // 0x79b718: mov             x1, x3
    // 0x79b71c: r0 = addAll()
    //     0x79b71c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x79b720: ldur            x1, [fp, #-8]
    // 0x79b724: LoadField: r0 = r1->field_7
    //     0x79b724: ldur            w0, [x1, #7]
    // 0x79b728: DecompressPointer r0
    //     0x79b728: add             x0, x0, HEAP, lsl #32
    // 0x79b72c: cmp             w0, NULL
    // 0x79b730: b.ne            #0x79b750
    // 0x79b734: ldur            x2, [fp, #-0x10]
    // 0x79b738: LoadField: r0 = r2->field_7
    //     0x79b738: ldur            w0, [x2, #7]
    // 0x79b73c: DecompressPointer r0
    //     0x79b73c: add             x0, x0, HEAP, lsl #32
    // 0x79b740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b744: cmp             w0, w16
    // 0x79b748: b.eq            #0x79ba5c
    // 0x79b74c: b               #0x79b754
    // 0x79b750: ldur            x2, [fp, #-0x10]
    // 0x79b754: r3 = LoadClassIdInstr(r0)
    //     0x79b754: ldur            x3, [x0, #-1]
    //     0x79b758: ubfx            x3, x3, #0xc, #0x14
    // 0x79b75c: str             x0, [SP]
    // 0x79b760: mov             x0, x3
    // 0x79b764: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79b764: sub             lr, x0, #0xffc
    //     0x79b768: ldr             lr, [x21, lr, lsl #3]
    //     0x79b76c: blr             lr
    // 0x79b770: mov             x3, x0
    // 0x79b774: ldur            x0, [fp, #-0x10]
    // 0x79b778: stur            x3, [fp, #-0x80]
    // 0x79b77c: LoadField: r4 = r0->field_4b
    //     0x79b77c: ldur            w4, [x0, #0x4b]
    // 0x79b780: DecompressPointer r4
    //     0x79b780: add             x4, x4, HEAP, lsl #32
    // 0x79b784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b788: cmp             w4, w16
    // 0x79b78c: b.eq            #0x79ba68
    // 0x79b790: stur            x4, [fp, #-0x78]
    // 0x79b794: LoadField: r1 = r0->field_f
    //     0x79b794: ldur            w1, [x0, #0xf]
    // 0x79b798: DecompressPointer r1
    //     0x79b798: add             x1, x1, HEAP, lsl #32
    // 0x79b79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b7a0: cmp             w1, w16
    // 0x79b7a4: b.eq            #0x79ba74
    // 0x79b7a8: LoadField: r5 = r0->field_53
    //     0x79b7a8: ldur            w5, [x0, #0x53]
    // 0x79b7ac: DecompressPointer r5
    //     0x79b7ac: add             x5, x5, HEAP, lsl #32
    // 0x79b7b0: stur            x5, [fp, #-0x70]
    // 0x79b7b4: LoadField: r6 = r0->field_13
    //     0x79b7b4: ldur            w6, [x0, #0x13]
    // 0x79b7b8: DecompressPointer r6
    //     0x79b7b8: add             x6, x6, HEAP, lsl #32
    // 0x79b7bc: ldur            x1, [fp, #-8]
    // 0x79b7c0: stur            x6, [fp, #-0x68]
    // 0x79b7c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x79b7c4: ldur            w2, [x1, #0x17]
    // 0x79b7c8: DecompressPointer r2
    //     0x79b7c8: add             x2, x2, HEAP, lsl #32
    // 0x79b7cc: cmp             w2, NULL
    // 0x79b7d0: b.ne            #0x79b7e4
    // 0x79b7d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x79b7d4: ldur            w2, [x0, #0x17]
    // 0x79b7d8: DecompressPointer r2
    //     0x79b7d8: add             x2, x2, HEAP, lsl #32
    // 0x79b7dc: mov             x7, x2
    // 0x79b7e0: b               #0x79b7e8
    // 0x79b7e4: mov             x7, x2
    // 0x79b7e8: stur            x7, [fp, #-0x60]
    // 0x79b7ec: LoadField: r2 = r1->field_27
    //     0x79b7ec: ldur            w2, [x1, #0x27]
    // 0x79b7f0: DecompressPointer r2
    //     0x79b7f0: add             x2, x2, HEAP, lsl #32
    // 0x79b7f4: cmp             w2, NULL
    // 0x79b7f8: b.ne            #0x79b818
    // 0x79b7fc: LoadField: r2 = r0->field_23
    //     0x79b7fc: ldur            w2, [x0, #0x23]
    // 0x79b800: DecompressPointer r2
    //     0x79b800: add             x2, x2, HEAP, lsl #32
    // 0x79b804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b808: cmp             w2, w16
    // 0x79b80c: b.eq            #0x79ba80
    // 0x79b810: mov             x8, x2
    // 0x79b814: b               #0x79b81c
    // 0x79b818: mov             x8, x2
    // 0x79b81c: stur            x8, [fp, #-0x58]
    // 0x79b820: LoadField: r2 = r1->field_2b
    //     0x79b820: ldur            w2, [x1, #0x2b]
    // 0x79b824: DecompressPointer r2
    //     0x79b824: add             x2, x2, HEAP, lsl #32
    // 0x79b828: cmp             w2, NULL
    // 0x79b82c: b.ne            #0x79b84c
    // 0x79b830: LoadField: r2 = r0->field_27
    //     0x79b830: ldur            w2, [x0, #0x27]
    // 0x79b834: DecompressPointer r2
    //     0x79b834: add             x2, x2, HEAP, lsl #32
    // 0x79b838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b83c: cmp             w2, w16
    // 0x79b840: b.eq            #0x79ba8c
    // 0x79b844: mov             x10, x2
    // 0x79b848: b               #0x79b850
    // 0x79b84c: mov             x10, x2
    // 0x79b850: ldur            x2, [fp, #-0x40]
    // 0x79b854: stur            x10, [fp, #-0x50]
    // 0x79b858: LoadField: r11 = r0->field_2b
    //     0x79b858: ldur            w11, [x0, #0x2b]
    // 0x79b85c: DecompressPointer r11
    //     0x79b85c: add             x11, x11, HEAP, lsl #32
    // 0x79b860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b864: cmp             w11, w16
    // 0x79b868: b.eq            #0x79ba98
    // 0x79b86c: LoadField: r11 = r0->field_33
    //     0x79b86c: ldur            w11, [x0, #0x33]
    // 0x79b870: DecompressPointer r11
    //     0x79b870: add             x11, x11, HEAP, lsl #32
    // 0x79b874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b878: cmp             w11, w16
    // 0x79b87c: b.eq            #0x79baa4
    // 0x79b880: LoadField: r11 = r0->field_37
    //     0x79b880: ldur            w11, [x0, #0x37]
    // 0x79b884: DecompressPointer r11
    //     0x79b884: add             x11, x11, HEAP, lsl #32
    // 0x79b888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b88c: cmp             w11, w16
    // 0x79b890: b.eq            #0x79bab0
    // 0x79b894: LoadField: r11 = r0->field_3b
    //     0x79b894: ldur            w11, [x0, #0x3b]
    // 0x79b898: DecompressPointer r11
    //     0x79b898: add             x11, x11, HEAP, lsl #32
    // 0x79b89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b8a0: cmp             w11, w16
    // 0x79b8a4: b.eq            #0x79babc
    // 0x79b8a8: LoadField: r11 = r0->field_47
    //     0x79b8a8: ldur            w11, [x0, #0x47]
    // 0x79b8ac: DecompressPointer r11
    //     0x79b8ac: add             x11, x11, HEAP, lsl #32
    // 0x79b8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b8b4: cmp             w11, w16
    // 0x79b8b8: b.eq            #0x79bac8
    // 0x79b8bc: cmp             w2, NULL
    // 0x79b8c0: b.ne            #0x79b8d4
    // 0x79b8c4: LoadField: r2 = r1->field_23
    //     0x79b8c4: ldur            w2, [x1, #0x23]
    // 0x79b8c8: DecompressPointer r2
    //     0x79b8c8: add             x2, x2, HEAP, lsl #32
    // 0x79b8cc: mov             x1, x2
    // 0x79b8d0: b               #0x79b8d8
    // 0x79b8d4: mov             x1, x2
    // 0x79b8d8: cmp             w1, NULL
    // 0x79b8dc: b.ne            #0x79b948
    // 0x79b8e0: LoadField: r1 = r0->field_b
    //     0x79b8e0: ldur            w1, [x0, #0xb]
    // 0x79b8e4: DecompressPointer r1
    //     0x79b8e4: add             x1, x1, HEAP, lsl #32
    // 0x79b8e8: r0 = LoadClassIdInstr(r1)
    //     0x79b8e8: ldur            x0, [x1, #-1]
    //     0x79b8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x79b8f0: r2 = "content-type"
    //     0x79b8f0: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79b8f4: ldr             x2, [x2, #0x930]
    // 0x79b8f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x79b8f8: sub             lr, x0, #0xbbc
    //     0x79b8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x79b900: blr             lr
    // 0x79b904: mov             x3, x0
    // 0x79b908: r2 = Null
    //     0x79b908: mov             x2, NULL
    // 0x79b90c: r1 = Null
    //     0x79b90c: mov             x1, NULL
    // 0x79b910: stur            x3, [fp, #-8]
    // 0x79b914: r4 = 60
    //     0x79b914: movz            x4, #0x3c
    // 0x79b918: branchIfSmi(r0, 0x79b924)
    //     0x79b918: tbz             w0, #0, #0x79b924
    // 0x79b91c: r4 = LoadClassIdInstr(r0)
    //     0x79b91c: ldur            x4, [x0, #-1]
    //     0x79b920: ubfx            x4, x4, #0xc, #0x14
    // 0x79b924: sub             x4, x4, #0x5e
    // 0x79b928: cmp             x4, #1
    // 0x79b92c: b.ls            #0x79b940
    // 0x79b930: r8 = String?
    //     0x79b930: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x79b934: r3 = Null
    //     0x79b934: add             x3, PP, #0xb, lsl #12  ; [pp+0xb720] Null
    //     0x79b938: ldr             x3, [x3, #0x720]
    // 0x79b93c: r0 = String?()
    //     0x79b93c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x79b940: ldur            x0, [fp, #-8]
    // 0x79b944: b               #0x79b94c
    // 0x79b948: mov             x0, x1
    // 0x79b94c: stur            x0, [fp, #-8]
    // 0x79b950: r0 = RequestOptions()
    //     0x79b950: bl              #0x79cab4  ; AllocateRequestOptionsStub -> RequestOptions (size=0x70)
    // 0x79b954: stur            x0, [fp, #-0x10]
    // 0x79b958: ldur            x16, [fp, #-0x80]
    // 0x79b95c: ldur            lr, [fp, #-0x30]
    // 0x79b960: stp             lr, x16, [SP, #0x98]
    // 0x79b964: ldur            x16, [fp, #-0x48]
    // 0x79b968: ldur            lr, [fp, #-0x78]
    // 0x79b96c: stp             lr, x16, [SP, #0x88]
    // 0x79b970: ldur            x16, [fp, #-0x18]
    // 0x79b974: ldur            lr, [fp, #-0x28]
    // 0x79b978: stp             lr, x16, [SP, #0x78]
    // 0x79b97c: r16 = false
    //     0x79b97c: add             x16, NULL, #0x30  ; false
    // 0x79b980: ldr             lr, [fp, #0x10]
    // 0x79b984: stp             lr, x16, [SP, #0x68]
    // 0x79b988: ldur            x16, [fp, #-0x70]
    // 0x79b98c: ldur            lr, [fp, #-0x68]
    // 0x79b990: stp             lr, x16, [SP, #0x58]
    // 0x79b994: ldur            x16, [fp, #-0x60]
    // 0x79b998: ldur            lr, [fp, #-0x58]
    // 0x79b99c: stp             lr, x16, [SP, #0x48]
    // 0x79b9a0: ldur            x16, [fp, #-0x50]
    // 0x79b9a4: r30 = true
    //     0x79b9a4: add             lr, NULL, #0x20  ; true
    // 0x79b9a8: stp             lr, x16, [SP, #0x38]
    // 0x79b9ac: r16 = true
    //     0x79b9ac: add             x16, NULL, #0x20  ; true
    // 0x79b9b0: r30 = 10
    //     0x79b9b0: movz            lr, #0xa
    // 0x79b9b4: stp             lr, x16, [SP, #0x28]
    // 0x79b9b8: r16 = true
    //     0x79b9b8: add             x16, NULL, #0x20  ; true
    // 0x79b9bc: ldur            lr, [fp, #-0x38]
    // 0x79b9c0: stp             lr, x16, [SP, #0x18]
    // 0x79b9c4: r16 = Instance_ListFormat
    //     0x79b9c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb730] Obj!ListFormat@ea45f1
    //     0x79b9c8: ldr             x16, [x16, #0x730]
    // 0x79b9cc: ldur            lr, [fp, #-0x20]
    // 0x79b9d0: stp             lr, x16, [SP, #8]
    // 0x79b9d4: ldur            x16, [fp, #-8]
    // 0x79b9d8: str             x16, [SP]
    // 0x79b9dc: mov             x1, x0
    // 0x79b9e0: r4 = const [0, 0x16, 0x15, 0x1, baseUrl, 0x4, cancelToken, 0x14, connectTimeout, 0x9, contentType, 0x15, data, 0x6, extra, 0x3, followRedirects, 0xf, headers, 0x2, listFormat, 0x13, maxRedirects, 0x10, method, 0x1, path, 0x5, persistentConnection, 0x11, preserveHeaderCase, 0x7, queryParameters, 0x12, receiveDataWhenStatusError, 0xe, receiveTimeout, 0xb, responseType, 0xc, sendTimeout, 0xa, sourceStackTrace, 0x8, validateStatus, 0xd, null]
    //     0x79b9e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb738] List(47) [0, 0x16, 0x15, 0x1, "baseUrl", 0x4, "cancelToken", 0x14, "connectTimeout", 0x9, "contentType", 0x15, "data", 0x6, "extra", 0x3, "followRedirects", 0xf, "headers", 0x2, "listFormat", 0x13, "maxRedirects", 0x10, "method", 0x1, "path", 0x5, "persistentConnection", 0x11, "preserveHeaderCase", 0x7, "queryParameters", 0x12, "receiveDataWhenStatusError", 0xe, "receiveTimeout", 0xb, "responseType", 0xc, "sendTimeout", 0xa, "sourceStackTrace", 0x8, "validateStatus", 0xd, Null]
    //     0x79b9e4: ldr             x4, [x4, #0x738]
    // 0x79b9e8: r0 = RequestOptions()
    //     0x79b9e8: bl              #0x79bad4  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0x79b9ec: ldur            x1, [fp, #-0x10]
    // 0x79b9f0: LoadField: r2 = r1->field_63
    //     0x79b9f0: ldur            w2, [x1, #0x63]
    // 0x79b9f4: DecompressPointer r2
    //     0x79b9f4: add             x2, x2, HEAP, lsl #32
    // 0x79b9f8: cmp             w2, NULL
    // 0x79b9fc: b.eq            #0x79ba20
    // 0x79ba00: mov             x0, x1
    // 0x79ba04: StoreField: r2->field_f = r0
    //     0x79ba04: stur            w0, [x2, #0xf]
    //     0x79ba08: ldurb           w16, [x2, #-1]
    //     0x79ba0c: ldurb           w17, [x0, #-1]
    //     0x79ba10: and             x16, x17, x16, lsr #2
    //     0x79ba14: tst             x16, HEAP, lsr #32
    //     0x79ba18: b.eq            #0x79ba20
    //     0x79ba1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x79ba20: mov             x0, x1
    // 0x79ba24: LeaveFrame
    //     0x79ba24: mov             SP, fp
    //     0x79ba28: ldp             fp, lr, [SP], #0x10
    // 0x79ba2c: ret
    //     0x79ba2c: ret             
    // 0x79ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ba30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ba34: b               #0x79b590
    // 0x79ba38: r9 = queryParameters
    //     0x79ba38: add             x9, PP, #0xb, lsl #12  ; [pp+0xb310] Field <_MixinApplication528&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x50)
    //     0x79ba3c: ldr             x9, [x9, #0x310]
    // 0x79ba40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba44: r9 = _headers
    //     0x79ba44: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x79ba48: ldr             x9, [x9]
    // 0x79ba4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba50: r9 = extra
    //     0x79ba50: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Field <_RequestConfig@323184022.extra>: late (offset: 0x30)
    //     0x79ba54: ldr             x9, [x9, #0x740]
    // 0x79ba58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba5c: r9 = method
    //     0x79ba5c: add             x9, PP, #9, lsl #12  ; [pp+0x9ff8] Field <_RequestConfig@323184022.method>: late (offset: 0x8)
    //     0x79ba60: ldr             x9, [x9, #0xff8]
    // 0x79ba64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba68: r9 = _baseUrl
    //     0x79ba68: add             x9, PP, #0xb, lsl #12  ; [pp+0xb308] Field <_MixinApplication528&_RequestConfig&OptionsMixin@18353248._baseUrl@323184022>: late (offset: 0x4c)
    //     0x79ba6c: ldr             x9, [x9, #0x308]
    // 0x79ba70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba74: r9 = preserveHeaderCase
    //     0x79ba74: add             x9, PP, #9, lsl #12  ; [pp+0x9898] Field <_RequestConfig@323184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x79ba78: ldr             x9, [x9, #0x898]
    // 0x79ba7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba80: r9 = responseType
    //     0x79ba80: add             x9, PP, #9, lsl #12  ; [pp+0x9720] Field <_RequestConfig@323184022.responseType>: late (offset: 0x24)
    //     0x79ba84: ldr             x9, [x9, #0x720]
    // 0x79ba88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba8c: r9 = validateStatus
    //     0x79ba8c: add             x9, PP, #9, lsl #12  ; [pp+0x98a0] Field <_RequestConfig@323184022.validateStatus>: late (offset: 0x28)
    //     0x79ba90: ldr             x9, [x9, #0x8a0]
    // 0x79ba94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba98: r9 = receiveDataWhenStatusError
    //     0x79ba98: add             x9, PP, #9, lsl #12  ; [pp+0x98a8] Field <_RequestConfig@323184022.receiveDataWhenStatusError>: late (offset: 0x2c)
    //     0x79ba9c: ldr             x9, [x9, #0x8a8]
    // 0x79baa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79baa0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79baa4: r9 = followRedirects
    //     0x79baa4: add             x9, PP, #0xa, lsl #12  ; [pp+0xa008] Field <_RequestConfig@323184022.followRedirects>: late (offset: 0x34)
    //     0x79baa8: ldr             x9, [x9, #8]
    // 0x79baac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79baac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79bab0: r9 = maxRedirects
    //     0x79bab0: add             x9, PP, #0xa, lsl #12  ; [pp+0xa010] Field <_RequestConfig@323184022.maxRedirects>: late (offset: 0x38)
    //     0x79bab4: ldr             x9, [x9, #0x10]
    // 0x79bab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79bab8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79babc: r9 = persistentConnection
    //     0x79babc: add             x9, PP, #0xa, lsl #12  ; [pp+0xa018] Field <_RequestConfig@323184022.persistentConnection>: late (offset: 0x3c)
    //     0x79bac0: ldr             x9, [x9, #0x18]
    // 0x79bac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79bac4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79bac8: r9 = listFormat
    //     0x79bac8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb318] Field <_RequestConfig@323184022.listFormat>: late (offset: 0x48)
    //     0x79bacc: ldr             x9, [x9, #0x318]
    // 0x79bad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79bad0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x79ced8, size: 0x2e8
    // 0x79ced8: EnterFrame
    //     0x79ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x79cedc: mov             fp, SP
    // 0x79cee0: AllocStack(0x58)
    //     0x79cee0: sub             SP, SP, #0x58
    // 0x79cee4: SetupParameters(Options this /* r1 => r1, fp-0x28 */, {dynamic extra = Null /* r3, fp-0x20 */, dynamic headers = Null /* r5, fp-0x18 */, dynamic receiveTimeout = Null /* r6, fp-0x10 */, dynamic responseType = Null /* r0, fp-0x8 */})
    //     0x79cee4: stur            x1, [fp, #-0x28]
    //     0x79cee8: ldur            w0, [x4, #0x13]
    //     0x79ceec: ldur            w2, [x4, #0x1f]
    //     0x79cef0: add             x2, x2, HEAP, lsl #32
    //     0x79cef4: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    //     0x79cef8: cmp             w2, w16
    //     0x79cefc: b.ne            #0x79cf20
    //     0x79cf00: ldur            w2, [x4, #0x23]
    //     0x79cf04: add             x2, x2, HEAP, lsl #32
    //     0x79cf08: sub             w3, w0, w2
    //     0x79cf0c: add             x2, fp, w3, sxtw #2
    //     0x79cf10: ldr             x2, [x2, #8]
    //     0x79cf14: mov             x3, x2
    //     0x79cf18: movz            x2, #0x1
    //     0x79cf1c: b               #0x79cf28
    //     0x79cf20: mov             x3, NULL
    //     0x79cf24: movz            x2, #0
    //     0x79cf28: stur            x3, [fp, #-0x20]
    //     0x79cf2c: lsl             x5, x2, #1
    //     0x79cf30: lsl             w6, w5, #1
    //     0x79cf34: add             w7, w6, #8
    //     0x79cf38: add             x16, x4, w7, sxtw #1
    //     0x79cf3c: ldur            w8, [x16, #0xf]
    //     0x79cf40: add             x8, x8, HEAP, lsl #32
    //     0x79cf44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0x79cf48: ldr             x16, [x16, #0x6e0]
    //     0x79cf4c: cmp             w8, w16
    //     0x79cf50: b.ne            #0x79cf84
    //     0x79cf54: add             w2, w6, #0xa
    //     0x79cf58: add             x16, x4, w2, sxtw #1
    //     0x79cf5c: ldur            w6, [x16, #0xf]
    //     0x79cf60: add             x6, x6, HEAP, lsl #32
    //     0x79cf64: sub             w2, w0, w6
    //     0x79cf68: add             x6, fp, w2, sxtw #2
    //     0x79cf6c: ldr             x6, [x6, #8]
    //     0x79cf70: add             w2, w5, #2
    //     0x79cf74: sbfx            x5, x2, #1, #0x1f
    //     0x79cf78: mov             x2, x5
    //     0x79cf7c: mov             x5, x6
    //     0x79cf80: b               #0x79cf88
    //     0x79cf84: mov             x5, NULL
    //     0x79cf88: stur            x5, [fp, #-0x18]
    //     0x79cf8c: lsl             x6, x2, #1
    //     0x79cf90: lsl             w7, w6, #1
    //     0x79cf94: add             w8, w7, #8
    //     0x79cf98: add             x16, x4, w8, sxtw #1
    //     0x79cf9c: ldur            w9, [x16, #0xf]
    //     0x79cfa0: add             x9, x9, HEAP, lsl #32
    //     0x79cfa4: add             x16, PP, #9, lsl #12  ; [pp+0x9630] "receiveTimeout"
    //     0x79cfa8: ldr             x16, [x16, #0x630]
    //     0x79cfac: cmp             w9, w16
    //     0x79cfb0: b.ne            #0x79cfe4
    //     0x79cfb4: add             w2, w7, #0xa
    //     0x79cfb8: add             x16, x4, w2, sxtw #1
    //     0x79cfbc: ldur            w7, [x16, #0xf]
    //     0x79cfc0: add             x7, x7, HEAP, lsl #32
    //     0x79cfc4: sub             w2, w0, w7
    //     0x79cfc8: add             x7, fp, w2, sxtw #2
    //     0x79cfcc: ldr             x7, [x7, #8]
    //     0x79cfd0: add             w2, w6, #2
    //     0x79cfd4: sbfx            x6, x2, #1, #0x1f
    //     0x79cfd8: mov             x2, x6
    //     0x79cfdc: mov             x6, x7
    //     0x79cfe0: b               #0x79cfe8
    //     0x79cfe4: mov             x6, NULL
    //     0x79cfe8: stur            x6, [fp, #-0x10]
    //     0x79cfec: lsl             x7, x2, #1
    //     0x79cff0: lsl             w2, w7, #1
    //     0x79cff4: add             w7, w2, #8
    //     0x79cff8: add             x16, x4, w7, sxtw #1
    //     0x79cffc: ldur            w8, [x16, #0xf]
    //     0x79d000: add             x8, x8, HEAP, lsl #32
    //     0x79d004: add             x16, PP, #0xb, lsl #12  ; [pp+0xb790] "responseType"
    //     0x79d008: ldr             x16, [x16, #0x790]
    //     0x79d00c: cmp             w8, w16
    //     0x79d010: b.ne            #0x79d034
    //     0x79d014: add             w7, w2, #0xa
    //     0x79d018: add             x16, x4, w7, sxtw #1
    //     0x79d01c: ldur            w2, [x16, #0xf]
    //     0x79d020: add             x2, x2, HEAP, lsl #32
    //     0x79d024: sub             w4, w0, w2
    //     0x79d028: add             x0, fp, w4, sxtw #2
    //     0x79d02c: ldr             x0, [x0, #8]
    //     0x79d030: b               #0x79d038
    //     0x79d034: mov             x0, NULL
    //     0x79d038: stur            x0, [fp, #-8]
    // 0x79d03c: CheckStackOverflow
    //     0x79d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d040: cmp             SP, x16
    //     0x79d044: b.ls            #0x79d1b8
    // 0x79d048: cmp             w5, NULL
    // 0x79d04c: b.ne            #0x79d074
    // 0x79d050: LoadField: r2 = r1->field_b
    //     0x79d050: ldur            w2, [x1, #0xb]
    // 0x79d054: DecompressPointer r2
    //     0x79d054: add             x2, x2, HEAP, lsl #32
    // 0x79d058: cmp             w2, NULL
    // 0x79d05c: b.eq            #0x79d074
    // 0x79d060: stp             x2, NULL, [SP]
    // 0x79d064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79d064: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79d068: r0 = caseInsensitiveKeyMap()
    //     0x79d068: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x79d06c: mov             x1, x0
    // 0x79d070: b               #0x79d078
    // 0x79d074: r1 = Null
    //     0x79d074: mov             x1, NULL
    // 0x79d078: ldur            x0, [fp, #-0x18]
    // 0x79d07c: stur            x1, [fp, #-0x30]
    // 0x79d080: cmp             w0, NULL
    // 0x79d084: b.eq            #0x79d0a0
    // 0x79d088: r16 = <Object?>
    //     0x79d088: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x79d08c: stp             x0, x16, [SP]
    // 0x79d090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79d090: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79d094: r0 = caseInsensitiveKeyMap()
    //     0x79d094: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x79d098: mov             x3, x0
    // 0x79d09c: b               #0x79d0a4
    // 0x79d0a0: mov             x3, x0
    // 0x79d0a4: ldur            x0, [fp, #-0x20]
    // 0x79d0a8: stur            x3, [fp, #-0x18]
    // 0x79d0ac: cmp             w0, NULL
    // 0x79d0b0: b.ne            #0x79d0d8
    // 0x79d0b4: ldur            x4, [fp, #-0x28]
    // 0x79d0b8: LoadField: r2 = r4->field_33
    //     0x79d0b8: ldur            w2, [x4, #0x33]
    // 0x79d0bc: DecompressPointer r2
    //     0x79d0bc: add             x2, x2, HEAP, lsl #32
    // 0x79d0c0: cmp             w2, NULL
    // 0x79d0c4: b.eq            #0x79d0d8
    // 0x79d0c8: r1 = <String, dynamic>
    //     0x79d0c8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79d0cc: r0 = LinkedHashMap.from()
    //     0x79d0cc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x79d0d0: mov             x2, x0
    // 0x79d0d4: b               #0x79d0dc
    // 0x79d0d8: r2 = Null
    //     0x79d0d8: mov             x2, NULL
    // 0x79d0dc: ldur            x0, [fp, #-0x28]
    // 0x79d0e0: ldur            x1, [fp, #-0x10]
    // 0x79d0e4: LoadField: r3 = r0->field_7
    //     0x79d0e4: ldur            w3, [x0, #7]
    // 0x79d0e8: DecompressPointer r3
    //     0x79d0e8: add             x3, x3, HEAP, lsl #32
    // 0x79d0ec: stur            x3, [fp, #-0x48]
    // 0x79d0f0: cmp             w1, NULL
    // 0x79d0f4: b.ne            #0x79d108
    // 0x79d0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79d0f8: ldur            w1, [x0, #0x17]
    // 0x79d0fc: DecompressPointer r1
    //     0x79d0fc: add             x1, x1, HEAP, lsl #32
    // 0x79d100: mov             x4, x1
    // 0x79d104: b               #0x79d10c
    // 0x79d108: mov             x4, x1
    // 0x79d10c: ldur            x1, [fp, #-0x20]
    // 0x79d110: stur            x4, [fp, #-0x40]
    // 0x79d114: cmp             w1, NULL
    // 0x79d118: b.eq            #0x79d120
    // 0x79d11c: mov             x2, x1
    // 0x79d120: ldur            x1, [fp, #-0x18]
    // 0x79d124: stur            x2, [fp, #-0x38]
    // 0x79d128: cmp             w1, NULL
    // 0x79d12c: b.ne            #0x79d138
    // 0x79d130: ldur            x5, [fp, #-0x30]
    // 0x79d134: b               #0x79d13c
    // 0x79d138: mov             x5, x1
    // 0x79d13c: ldur            x1, [fp, #-8]
    // 0x79d140: stur            x5, [fp, #-0x20]
    // 0x79d144: cmp             w1, NULL
    // 0x79d148: b.ne            #0x79d154
    // 0x79d14c: LoadField: r1 = r0->field_27
    //     0x79d14c: ldur            w1, [x0, #0x27]
    // 0x79d150: DecompressPointer r1
    //     0x79d150: add             x1, x1, HEAP, lsl #32
    // 0x79d154: stur            x1, [fp, #-0x18]
    // 0x79d158: LoadField: r6 = r0->field_23
    //     0x79d158: ldur            w6, [x0, #0x23]
    // 0x79d15c: DecompressPointer r6
    //     0x79d15c: add             x6, x6, HEAP, lsl #32
    // 0x79d160: stur            x6, [fp, #-0x10]
    // 0x79d164: LoadField: r7 = r0->field_2b
    //     0x79d164: ldur            w7, [x0, #0x2b]
    // 0x79d168: DecompressPointer r7
    //     0x79d168: add             x7, x7, HEAP, lsl #32
    // 0x79d16c: stur            x7, [fp, #-8]
    // 0x79d170: r0 = Options()
    //     0x79d170: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x79d174: ldur            x1, [fp, #-0x48]
    // 0x79d178: StoreField: r0->field_7 = r1
    //     0x79d178: stur            w1, [x0, #7]
    // 0x79d17c: ldur            x1, [fp, #-0x38]
    // 0x79d180: StoreField: r0->field_33 = r1
    //     0x79d180: stur            w1, [x0, #0x33]
    // 0x79d184: ldur            x1, [fp, #-0x20]
    // 0x79d188: StoreField: r0->field_b = r1
    //     0x79d188: stur            w1, [x0, #0xb]
    // 0x79d18c: ldur            x1, [fp, #-0x18]
    // 0x79d190: StoreField: r0->field_27 = r1
    //     0x79d190: stur            w1, [x0, #0x27]
    // 0x79d194: ldur            x1, [fp, #-0x10]
    // 0x79d198: StoreField: r0->field_23 = r1
    //     0x79d198: stur            w1, [x0, #0x23]
    // 0x79d19c: ldur            x1, [fp, #-8]
    // 0x79d1a0: StoreField: r0->field_2b = r1
    //     0x79d1a0: stur            w1, [x0, #0x2b]
    // 0x79d1a4: ldur            x1, [fp, #-0x40]
    // 0x79d1a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x79d1a8: stur            w1, [x0, #0x17]
    // 0x79d1ac: LeaveFrame
    //     0x79d1ac: mov             SP, fp
    //     0x79d1b0: ldp             fp, lr, [SP], #0x10
    // 0x79d1b4: ret
    //     0x79d1b4: ret             
    // 0x79d1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d1bc: b               #0x79d048
  }
}

// class id: 3680, size: 0x8, field offset: 0x8
abstract class OptionsMixin extends Object {
}

// class id: 3681, size: 0x4c, field offset: 0x8
abstract class _RequestConfig extends Object {

  late ResponseType responseType; // offset: 0x24
  late bool preserveHeaderCase; // offset: 0x10
  late (dynamic, int?) => bool validateStatus; // offset: 0x28
  late bool receiveDataWhenStatusError; // offset: 0x2c
  late String method; // offset: 0x8
  late Map<String, dynamic> _headers; // offset: 0xc
  late bool followRedirects; // offset: 0x34
  late int maxRedirects; // offset: 0x38
  late bool persistentConnection; // offset: 0x3c
  late ListFormat listFormat; // offset: 0x48
  late Map<String, dynamic> extra; // offset: 0x30

  get _ contentType(/* No info */) {
    // ** addr: 0x799960, size: 0xb4
    // 0x799960: EnterFrame
    //     0x799960: stp             fp, lr, [SP, #-0x10]!
    //     0x799964: mov             fp, SP
    // 0x799968: AllocStack(0x8)
    //     0x799968: sub             SP, SP, #8
    // 0x79996c: CheckStackOverflow
    //     0x79996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799970: cmp             SP, x16
    //     0x799974: b.ls            #0x799a00
    // 0x799978: LoadField: r0 = r1->field_b
    //     0x799978: ldur            w0, [x1, #0xb]
    // 0x79997c: DecompressPointer r0
    //     0x79997c: add             x0, x0, HEAP, lsl #32
    // 0x799980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x799984: cmp             w0, w16
    // 0x799988: b.eq            #0x799a08
    // 0x79998c: r1 = LoadClassIdInstr(r0)
    //     0x79998c: ldur            x1, [x0, #-1]
    //     0x799990: ubfx            x1, x1, #0xc, #0x14
    // 0x799994: mov             x16, x0
    // 0x799998: mov             x0, x1
    // 0x79999c: mov             x1, x16
    // 0x7999a0: r2 = "content-type"
    //     0x7999a0: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x7999a4: ldr             x2, [x2, #0x930]
    // 0x7999a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7999a8: sub             lr, x0, #0xbbc
    //     0x7999ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7999b0: blr             lr
    // 0x7999b4: mov             x3, x0
    // 0x7999b8: r2 = Null
    //     0x7999b8: mov             x2, NULL
    // 0x7999bc: r1 = Null
    //     0x7999bc: mov             x1, NULL
    // 0x7999c0: stur            x3, [fp, #-8]
    // 0x7999c4: r4 = 60
    //     0x7999c4: movz            x4, #0x3c
    // 0x7999c8: branchIfSmi(r0, 0x7999d4)
    //     0x7999c8: tbz             w0, #0, #0x7999d4
    // 0x7999cc: r4 = LoadClassIdInstr(r0)
    //     0x7999cc: ldur            x4, [x0, #-1]
    //     0x7999d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7999d4: sub             x4, x4, #0x5e
    // 0x7999d8: cmp             x4, #1
    // 0x7999dc: b.ls            #0x7999f0
    // 0x7999e0: r8 = String?
    //     0x7999e0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7999e4: r3 = Null
    //     0x7999e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb578] Null
    //     0x7999e8: ldr             x3, [x3, #0x578]
    // 0x7999ec: r0 = String?()
    //     0x7999ec: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7999f0: ldur            x0, [fp, #-8]
    // 0x7999f4: LeaveFrame
    //     0x7999f4: mov             SP, fp
    //     0x7999f8: ldp             fp, lr, [SP], #0x10
    // 0x7999fc: ret
    //     0x7999fc: ret             
    // 0x799a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799a04: b               #0x799978
    // 0x799a08: r9 = _headers
    //     0x799a08: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x799a0c: ldr             x9, [x9]
    // 0x799a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799a10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestConfig(/* No info */) {
    // ** addr: 0x79c55c, size: 0x33c
    // 0x79c55c: EnterFrame
    //     0x79c55c: stp             fp, lr, [SP, #-0x10]!
    //     0x79c560: mov             fp, SP
    // 0x79c564: AllocStack(0x30)
    //     0x79c564: sub             SP, SP, #0x30
    // 0x79c568: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x79c56c: mov             x4, x1
    // 0x79c570: stur            x1, [fp, #-8]
    // 0x79c574: mov             x1, x2
    // 0x79c578: stur            x2, [fp, #-0x10]
    // 0x79c57c: mov             x2, x6
    // 0x79c580: stur            x5, [fp, #-0x18]
    // 0x79c584: stur            x6, [fp, #-0x20]
    // 0x79c588: CheckStackOverflow
    //     0x79c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c58c: cmp             SP, x16
    //     0x79c590: b.ls            #0x79c884
    // 0x79c594: StoreField: r4->field_b = r0
    //     0x79c594: stur            w0, [x4, #0xb]
    // 0x79c598: ldr             x0, [fp, #0x28]
    // 0x79c59c: ArrayStore: r4[0] = r0  ; List_4
    //     0x79c59c: stur            w0, [x4, #0x17]
    //     0x79c5a0: ldurb           w16, [x4, #-1]
    //     0x79c5a4: ldurb           w17, [x0, #-1]
    //     0x79c5a8: and             x16, x17, x16, lsr #2
    //     0x79c5ac: tst             x16, HEAP, lsr #32
    //     0x79c5b0: b.eq            #0x79c5b8
    //     0x79c5b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x79c5b8: ldr             x0, [fp, #0x18]
    // 0x79c5bc: StoreField: r4->field_13 = r0
    //     0x79c5bc: stur            w0, [x4, #0x13]
    //     0x79c5c0: ldurb           w16, [x4, #-1]
    //     0x79c5c4: ldurb           w17, [x0, #-1]
    //     0x79c5c8: and             x16, x17, x16, lsr #2
    //     0x79c5cc: tst             x16, HEAP, lsr #32
    //     0x79c5d0: b.eq            #0x79c5d8
    //     0x79c5d4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x79c5d8: ldr             x0, [fp, #0x48]
    // 0x79c5dc: cmp             w0, NULL
    // 0x79c5e0: b.ne            #0x79c5ec
    // 0x79c5e4: r0 = "GET"
    //     0x79c5e4: add             x0, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0x79c5e8: ldr             x0, [x0, #0x668]
    // 0x79c5ec: ldr             x6, [fp, #0x38]
    // 0x79c5f0: StoreField: r4->field_7 = r0
    //     0x79c5f0: stur            w0, [x4, #7]
    //     0x79c5f4: ldurb           w16, [x4, #-1]
    //     0x79c5f8: ldurb           w17, [x0, #-1]
    //     0x79c5fc: and             x16, x17, x16, lsr #2
    //     0x79c600: tst             x16, HEAP, lsr #32
    //     0x79c604: b.eq            #0x79c60c
    //     0x79c608: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x79c60c: cmp             w6, NULL
    // 0x79c610: b.ne            #0x79c61c
    // 0x79c614: r0 = false
    //     0x79c614: add             x0, NULL, #0x30  ; false
    // 0x79c618: b               #0x79c620
    // 0x79c61c: mov             x0, x6
    // 0x79c620: StoreField: r4->field_f = r0
    //     0x79c620: stur            w0, [x4, #0xf]
    // 0x79c624: cmp             w7, NULL
    // 0x79c628: b.ne            #0x79c638
    // 0x79c62c: r0 = Instance_ListFormat
    //     0x79c62c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb730] Obj!ListFormat@ea45f1
    //     0x79c630: ldr             x0, [x0, #0x730]
    // 0x79c634: b               #0x79c63c
    // 0x79c638: mov             x0, x7
    // 0x79c63c: StoreField: r4->field_47 = r0
    //     0x79c63c: stur            w0, [x4, #0x47]
    //     0x79c640: ldurb           w16, [x4, #-1]
    //     0x79c644: ldurb           w17, [x0, #-1]
    //     0x79c648: and             x16, x17, x16, lsr #2
    //     0x79c64c: tst             x16, HEAP, lsr #32
    //     0x79c650: b.eq            #0x79c658
    //     0x79c654: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x79c658: cmp             w3, NULL
    // 0x79c65c: b.ne            #0x79c674
    // 0x79c660: r16 = <String, dynamic>
    //     0x79c660: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79c664: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79c668: stp             lr, x16, [SP]
    // 0x79c66c: r0 = Map._fromLiteral()
    //     0x79c66c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79c670: b               #0x79c678
    // 0x79c674: mov             x0, x3
    // 0x79c678: ldur            x3, [fp, #-8]
    // 0x79c67c: ldur            x1, [fp, #-0x18]
    // 0x79c680: StoreField: r3->field_2f = r0
    //     0x79c680: stur            w0, [x3, #0x2f]
    //     0x79c684: tbz             w0, #0, #0x79c6a0
    //     0x79c688: ldurb           w16, [x3, #-1]
    //     0x79c68c: ldurb           w17, [x0, #-1]
    //     0x79c690: and             x16, x17, x16, lsr #2
    //     0x79c694: tst             x16, HEAP, lsr #32
    //     0x79c698: b.eq            #0x79c6a0
    //     0x79c69c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79c6a0: cmp             w1, NULL
    // 0x79c6a4: b.ne            #0x79c6ac
    // 0x79c6a8: r1 = true
    //     0x79c6a8: add             x1, NULL, #0x20  ; true
    // 0x79c6ac: ldr             x0, [fp, #0x50]
    // 0x79c6b0: StoreField: r3->field_33 = r1
    //     0x79c6b0: stur            w1, [x3, #0x33]
    // 0x79c6b4: cmp             w0, NULL
    // 0x79c6b8: b.ne            #0x79c6c4
    // 0x79c6bc: r1 = 5
    //     0x79c6bc: movz            x1, #0x5
    // 0x79c6c0: b               #0x79c6c8
    // 0x79c6c4: r1 = LoadInt32Instr(r0)
    //     0x79c6c4: sbfx            x1, x0, #1, #0x1f
    // 0x79c6c8: ldr             x0, [fp, #0x40]
    // 0x79c6cc: lsl             x2, x1, #1
    // 0x79c6d0: StoreField: r3->field_37 = r2
    //     0x79c6d0: stur            w2, [x3, #0x37]
    // 0x79c6d4: cmp             w0, NULL
    // 0x79c6d8: b.ne            #0x79c6e4
    // 0x79c6dc: r1 = true
    //     0x79c6dc: add             x1, NULL, #0x20  ; true
    // 0x79c6e0: b               #0x79c6e8
    // 0x79c6e4: mov             x1, x0
    // 0x79c6e8: ldr             x0, [fp, #0x30]
    // 0x79c6ec: StoreField: r3->field_3b = r1
    //     0x79c6ec: stur            w1, [x3, #0x3b]
    // 0x79c6f0: cmp             w0, NULL
    // 0x79c6f4: b.ne            #0x79c700
    // 0x79c6f8: r1 = true
    //     0x79c6f8: add             x1, NULL, #0x20  ; true
    // 0x79c6fc: b               #0x79c704
    // 0x79c700: mov             x1, x0
    // 0x79c704: ldr             x0, [fp, #0x10]
    // 0x79c708: StoreField: r3->field_2b = r1
    //     0x79c708: stur            w1, [x3, #0x2b]
    // 0x79c70c: cmp             w0, NULL
    // 0x79c710: b.ne            #0x79c71c
    // 0x79c714: r0 = Closure: (int?) => bool from Function '_defaultValidateStatus@323184022': static.
    //     0x79c714: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7c0] Closure: (int?) => bool from Function '_defaultValidateStatus@323184022': static. (0x6fb695ca74)
    //     0x79c718: ldr             x0, [x0, #0x7c0]
    // 0x79c71c: ldr             x1, [fp, #0x20]
    // 0x79c720: StoreField: r3->field_27 = r0
    //     0x79c720: stur            w0, [x3, #0x27]
    //     0x79c724: ldurb           w16, [x3, #-1]
    //     0x79c728: ldurb           w17, [x0, #-1]
    //     0x79c72c: and             x16, x17, x16, lsr #2
    //     0x79c730: tst             x16, HEAP, lsr #32
    //     0x79c734: b.eq            #0x79c73c
    //     0x79c738: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79c73c: cmp             w1, NULL
    // 0x79c740: b.ne            #0x79c750
    // 0x79c744: r0 = Instance_ResponseType
    //     0x79c744: add             x0, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0x79c748: ldr             x0, [x0, #0x6a8]
    // 0x79c74c: b               #0x79c754
    // 0x79c750: mov             x0, x1
    // 0x79c754: ldur            x4, [fp, #-0x10]
    // 0x79c758: StoreField: r3->field_23 = r0
    //     0x79c758: stur            w0, [x3, #0x23]
    //     0x79c75c: ldurb           w16, [x3, #-1]
    //     0x79c760: ldurb           w17, [x0, #-1]
    //     0x79c764: and             x16, x17, x16, lsr #2
    //     0x79c768: tst             x16, HEAP, lsr #32
    //     0x79c76c: b.eq            #0x79c774
    //     0x79c770: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79c774: mov             x1, x3
    // 0x79c778: ldur            x2, [fp, #-0x20]
    // 0x79c77c: r0 = headers=()
    //     0x79c77c: bl              #0x79c9b8  ; [package:dio/src/options.dart] _RequestConfig::headers=
    // 0x79c780: ldur            x3, [fp, #-8]
    // 0x79c784: LoadField: r1 = r3->field_b
    //     0x79c784: ldur            w1, [x3, #0xb]
    // 0x79c788: DecompressPointer r1
    //     0x79c788: add             x1, x1, HEAP, lsl #32
    // 0x79c78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79c790: cmp             w1, w16
    // 0x79c794: b.eq            #0x79c88c
    // 0x79c798: r0 = LoadClassIdInstr(r1)
    //     0x79c798: ldur            x0, [x1, #-1]
    //     0x79c79c: ubfx            x0, x0, #0xc, #0x14
    // 0x79c7a0: r2 = "content-type"
    //     0x79c7a0: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79c7a4: ldr             x2, [x2, #0x930]
    // 0x79c7a8: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x79c7a8: add             lr, x0, #0x4c0
    //     0x79c7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x79c7b0: blr             lr
    // 0x79c7b4: mov             x4, x0
    // 0x79c7b8: ldur            x3, [fp, #-0x10]
    // 0x79c7bc: stur            x4, [fp, #-0x18]
    // 0x79c7c0: cmp             w3, NULL
    // 0x79c7c4: b.eq            #0x79c820
    // 0x79c7c8: tbnz            w4, #4, #0x79c820
    // 0x79c7cc: ldur            x5, [fp, #-8]
    // 0x79c7d0: LoadField: r1 = r5->field_b
    //     0x79c7d0: ldur            w1, [x5, #0xb]
    // 0x79c7d4: DecompressPointer r1
    //     0x79c7d4: add             x1, x1, HEAP, lsl #32
    // 0x79c7d8: r0 = LoadClassIdInstr(r1)
    //     0x79c7d8: ldur            x0, [x1, #-1]
    //     0x79c7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x79c7e0: r2 = "content-type"
    //     0x79c7e0: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79c7e4: ldr             x2, [x2, #0x930]
    // 0x79c7e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x79c7e8: sub             lr, x0, #0xbbc
    //     0x79c7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x79c7f0: blr             lr
    // 0x79c7f4: r1 = 60
    //     0x79c7f4: movz            x1, #0x3c
    // 0x79c7f8: branchIfSmi(r0, 0x79c804)
    //     0x79c7f8: tbz             w0, #0, #0x79c804
    // 0x79c7fc: r1 = LoadClassIdInstr(r0)
    //     0x79c7fc: ldur            x1, [x0, #-1]
    //     0x79c800: ubfx            x1, x1, #0xc, #0x14
    // 0x79c804: ldur            x16, [fp, #-0x10]
    // 0x79c808: stp             x16, x0, [SP]
    // 0x79c80c: mov             x0, x1
    // 0x79c810: mov             lr, x0
    // 0x79c814: ldr             lr, [x21, lr, lsl #3]
    // 0x79c818: blr             lr
    // 0x79c81c: tbnz            w0, #4, #0x79c844
    // 0x79c820: ldur            x0, [fp, #-0x18]
    // 0x79c824: tbz             w0, #4, #0x79c834
    // 0x79c828: ldur            x1, [fp, #-8]
    // 0x79c82c: ldur            x2, [fp, #-0x10]
    // 0x79c830: r0 = contentType=()
    //     0x79c830: bl              #0x79c898  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x79c834: r0 = Null
    //     0x79c834: mov             x0, NULL
    // 0x79c838: LeaveFrame
    //     0x79c838: mov             SP, fp
    //     0x79c83c: ldp             fp, lr, [SP], #0x10
    // 0x79c840: ret
    //     0x79c840: ret             
    // 0x79c844: ldur            x0, [fp, #-0x10]
    // 0x79c848: r0 = ArgumentError()
    //     0x79c848: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x79c84c: mov             x1, x0
    // 0x79c850: r0 = "contentType"
    //     0x79c850: add             x0, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x79c854: ldr             x0, [x0, #0x760]
    // 0x79c858: StoreField: r1->field_13 = r0
    //     0x79c858: stur            w0, [x1, #0x13]
    // 0x79c85c: r0 = "Unable to set different values for `contentType` and the content-type header."
    //     0x79c85c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7c8] "Unable to set different values for `contentType` and the content-type header."
    //     0x79c860: ldr             x0, [x0, #0x7c8]
    // 0x79c864: ArrayStore: r1[0] = r0  ; List_4
    //     0x79c864: stur            w0, [x1, #0x17]
    // 0x79c868: ldur            x0, [fp, #-0x10]
    // 0x79c86c: StoreField: r1->field_f = r0
    //     0x79c86c: stur            w0, [x1, #0xf]
    // 0x79c870: r0 = true
    //     0x79c870: add             x0, NULL, #0x20  ; true
    // 0x79c874: StoreField: r1->field_b = r0
    //     0x79c874: stur            w0, [x1, #0xb]
    // 0x79c878: mov             x0, x1
    // 0x79c87c: r0 = Throw()
    //     0x79c87c: bl              #0x1033c14  ; ThrowStub
    // 0x79c880: brk             #0
    // 0x79c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c888: b               #0x79c594
    // 0x79c88c: r9 = _headers
    //     0x79c88c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x79c890: ldr             x9, [x9]
    // 0x79c894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79c894: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ contentType=(/* No info */) {
    // ** addr: 0x79c898, size: 0x120
    // 0x79c898: EnterFrame
    //     0x79c898: stp             fp, lr, [SP, #-0x10]!
    //     0x79c89c: mov             fp, SP
    // 0x79c8a0: AllocStack(0x8)
    //     0x79c8a0: sub             SP, SP, #8
    // 0x79c8a4: SetupParameters(_RequestConfig this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x79c8a4: mov             x0, x1
    //     0x79c8a8: stur            x1, [fp, #-8]
    //     0x79c8ac: mov             x1, x2
    // 0x79c8b0: CheckStackOverflow
    //     0x79c8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c8b4: cmp             SP, x16
    //     0x79c8b8: b.ls            #0x79c998
    // 0x79c8bc: cmp             w1, NULL
    // 0x79c8c0: b.ne            #0x79c8d0
    // 0x79c8c4: mov             x1, x0
    // 0x79c8c8: r2 = Null
    //     0x79c8c8: mov             x2, NULL
    // 0x79c8cc: b               #0x79c8dc
    // 0x79c8d0: r0 = trim()
    //     0x79c8d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x79c8d4: mov             x2, x0
    // 0x79c8d8: ldur            x1, [fp, #-8]
    // 0x79c8dc: mov             x0, x2
    // 0x79c8e0: StoreField: r1->field_1f = r0
    //     0x79c8e0: stur            w0, [x1, #0x1f]
    //     0x79c8e4: ldurb           w16, [x1, #-1]
    //     0x79c8e8: ldurb           w17, [x0, #-1]
    //     0x79c8ec: and             x16, x17, x16, lsr #2
    //     0x79c8f0: tst             x16, HEAP, lsr #32
    //     0x79c8f4: b.eq            #0x79c8fc
    //     0x79c8f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79c8fc: cmp             w2, NULL
    // 0x79c900: b.eq            #0x79c948
    // 0x79c904: LoadField: r0 = r1->field_b
    //     0x79c904: ldur            w0, [x1, #0xb]
    // 0x79c908: DecompressPointer r0
    //     0x79c908: add             x0, x0, HEAP, lsl #32
    // 0x79c90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79c910: cmp             w0, w16
    // 0x79c914: b.eq            #0x79c9a0
    // 0x79c918: r1 = LoadClassIdInstr(r0)
    //     0x79c918: ldur            x1, [x0, #-1]
    //     0x79c91c: ubfx            x1, x1, #0xc, #0x14
    // 0x79c920: mov             x16, x0
    // 0x79c924: mov             x0, x1
    // 0x79c928: mov             x1, x16
    // 0x79c92c: mov             x3, x2
    // 0x79c930: r2 = "content-type"
    //     0x79c930: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79c934: ldr             x2, [x2, #0x930]
    // 0x79c938: r0 = GDT[cid_x0 + 0x41e]()
    //     0x79c938: add             lr, x0, #0x41e
    //     0x79c93c: ldr             lr, [x21, lr, lsl #3]
    //     0x79c940: blr             lr
    // 0x79c944: b               #0x79c988
    // 0x79c948: LoadField: r0 = r1->field_b
    //     0x79c948: ldur            w0, [x1, #0xb]
    // 0x79c94c: DecompressPointer r0
    //     0x79c94c: add             x0, x0, HEAP, lsl #32
    // 0x79c950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79c954: cmp             w0, w16
    // 0x79c958: b.eq            #0x79c9ac
    // 0x79c95c: r1 = LoadClassIdInstr(r0)
    //     0x79c95c: ldur            x1, [x0, #-1]
    //     0x79c960: ubfx            x1, x1, #0xc, #0x14
    // 0x79c964: mov             x16, x0
    // 0x79c968: mov             x0, x1
    // 0x79c96c: mov             x1, x16
    // 0x79c970: r2 = "content-type"
    //     0x79c970: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79c974: ldr             x2, [x2, #0x930]
    // 0x79c978: r0 = GDT[cid_x0 + 0x3b71]()
    //     0x79c978: movz            x17, #0x3b71
    //     0x79c97c: add             lr, x0, x17
    //     0x79c980: ldr             lr, [x21, lr, lsl #3]
    //     0x79c984: blr             lr
    // 0x79c988: r0 = Null
    //     0x79c988: mov             x0, NULL
    // 0x79c98c: LeaveFrame
    //     0x79c98c: mov             SP, fp
    //     0x79c990: ldp             fp, lr, [SP], #0x10
    // 0x79c994: ret
    //     0x79c994: ret             
    // 0x79c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c99c: b               #0x79c8bc
    // 0x79c9a0: r9 = _headers
    //     0x79c9a0: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x79c9a4: ldr             x9, [x9]
    // 0x79c9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79c9a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79c9ac: r9 = _headers
    //     0x79c9ac: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x79c9b0: ldr             x9, [x9]
    // 0x79c9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79c9b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ headers=(/* No info */) {
    // ** addr: 0x79c9b8, size: 0xbc
    // 0x79c9b8: EnterFrame
    //     0x79c9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x79c9bc: mov             fp, SP
    // 0x79c9c0: AllocStack(0x18)
    //     0x79c9c0: sub             SP, SP, #0x18
    // 0x79c9c4: SetupParameters(_RequestConfig this /* r1 => r1, fp-0x8 */)
    //     0x79c9c4: stur            x1, [fp, #-8]
    // 0x79c9c8: CheckStackOverflow
    //     0x79c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c9cc: cmp             SP, x16
    //     0x79c9d0: b.ls            #0x79ca6c
    // 0x79c9d4: stp             x2, NULL, [SP]
    // 0x79c9d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79c9d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79c9dc: r0 = caseInsensitiveKeyMap()
    //     0x79c9dc: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x79c9e0: mov             x1, x0
    // 0x79c9e4: ldur            x3, [fp, #-8]
    // 0x79c9e8: StoreField: r3->field_b = r0
    //     0x79c9e8: stur            w0, [x3, #0xb]
    //     0x79c9ec: ldurb           w16, [x3, #-1]
    //     0x79c9f0: ldurb           w17, [x0, #-1]
    //     0x79c9f4: and             x16, x17, x16, lsr #2
    //     0x79c9f8: tst             x16, HEAP, lsr #32
    //     0x79c9fc: b.eq            #0x79ca04
    //     0x79ca00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79ca04: r0 = LoadClassIdInstr(r1)
    //     0x79ca04: ldur            x0, [x1, #-1]
    //     0x79ca08: ubfx            x0, x0, #0xc, #0x14
    // 0x79ca0c: r2 = "content-type"
    //     0x79ca0c: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79ca10: ldr             x2, [x2, #0x930]
    // 0x79ca14: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x79ca14: add             lr, x0, #0x4c0
    //     0x79ca18: ldr             lr, [x21, lr, lsl #3]
    //     0x79ca1c: blr             lr
    // 0x79ca20: tbz             w0, #4, #0x79ca5c
    // 0x79ca24: ldur            x0, [fp, #-8]
    // 0x79ca28: LoadField: r3 = r0->field_1f
    //     0x79ca28: ldur            w3, [x0, #0x1f]
    // 0x79ca2c: DecompressPointer r3
    //     0x79ca2c: add             x3, x3, HEAP, lsl #32
    // 0x79ca30: cmp             w3, NULL
    // 0x79ca34: b.eq            #0x79ca5c
    // 0x79ca38: LoadField: r1 = r0->field_b
    //     0x79ca38: ldur            w1, [x0, #0xb]
    // 0x79ca3c: DecompressPointer r1
    //     0x79ca3c: add             x1, x1, HEAP, lsl #32
    // 0x79ca40: r0 = LoadClassIdInstr(r1)
    //     0x79ca40: ldur            x0, [x1, #-1]
    //     0x79ca44: ubfx            x0, x0, #0xc, #0x14
    // 0x79ca48: r2 = "content-type"
    //     0x79ca48: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x79ca4c: ldr             x2, [x2, #0x930]
    // 0x79ca50: r0 = GDT[cid_x0 + 0x41e]()
    //     0x79ca50: add             lr, x0, #0x41e
    //     0x79ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x79ca58: blr             lr
    // 0x79ca5c: r0 = Null
    //     0x79ca5c: mov             x0, NULL
    // 0x79ca60: LeaveFrame
    //     0x79ca60: mov             SP, fp
    //     0x79ca64: ldp             fp, lr, [SP], #0x10
    // 0x79ca68: ret
    //     0x79ca68: ret             
    // 0x79ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ca6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ca70: b               #0x79c9d4
  }
}

// class id: 3683, size: 0x70, field offset: 0x58
class RequestOptions extends _MixinApplication528&_RequestConfig&OptionsMixin {

  get _ uri(/* No info */) {
    // ** addr: 0x796684, size: 0x290
    // 0x796684: EnterFrame
    //     0x796684: stp             fp, lr, [SP, #-0x10]!
    //     0x796688: mov             fp, SP
    // 0x79668c: AllocStack(0x68)
    //     0x79668c: sub             SP, SP, #0x68
    // 0x796690: SetupParameters(RequestOptions this /* r1 => r1, fp-0x10 */)
    //     0x796690: stur            x1, [fp, #-0x10]
    // 0x796694: CheckStackOverflow
    //     0x796694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796698: cmp             SP, x16
    //     0x79669c: b.ls            #0x7968e0
    // 0x7966a0: LoadField: r0 = r1->field_5f
    //     0x7966a0: ldur            w0, [x1, #0x5f]
    // 0x7966a4: DecompressPointer r0
    //     0x7966a4: add             x0, x0, HEAP, lsl #32
    // 0x7966a8: stur            x0, [fp, #-8]
    // 0x7966ac: r16 = "https\?:"
    //     0x7966ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f8] "https\?:"
    //     0x7966b0: ldr             x16, [x16, #0x2f8]
    // 0x7966b4: stp             x16, NULL, [SP, #0x20]
    // 0x7966b8: r16 = false
    //     0x7966b8: add             x16, NULL, #0x30  ; false
    // 0x7966bc: r30 = true
    //     0x7966bc: add             lr, NULL, #0x20  ; true
    // 0x7966c0: stp             lr, x16, [SP, #0x10]
    // 0x7966c4: r16 = false
    //     0x7966c4: add             x16, NULL, #0x30  ; false
    // 0x7966c8: r30 = false
    //     0x7966c8: add             lr, NULL, #0x30  ; false
    // 0x7966cc: stp             lr, x16, [SP]
    // 0x7966d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7966d0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7966d4: r0 = _RegExp()
    //     0x7966d4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x7966d8: ldur            x1, [fp, #-8]
    // 0x7966dc: mov             x2, x0
    // 0x7966e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7966e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7966e4: r0 = startsWith()
    //     0x7966e4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x7966e8: tbz             w0, #4, #0x79680c
    // 0x7966ec: ldur            x0, [fp, #-0x10]
    // 0x7966f0: LoadField: r1 = r0->field_4b
    //     0x7966f0: ldur            w1, [x0, #0x4b]
    // 0x7966f4: DecompressPointer r1
    //     0x7966f4: add             x1, x1, HEAP, lsl #32
    // 0x7966f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7966fc: cmp             w1, w16
    // 0x796700: b.eq            #0x7968e8
    // 0x796704: ldur            x16, [fp, #-8]
    // 0x796708: stp             x16, x1, [SP]
    // 0x79670c: r0 = +()
    //     0x79670c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x796710: mov             x3, x0
    // 0x796714: stur            x3, [fp, #-0x18]
    // 0x796718: r0 = LoadClassIdInstr(r3)
    //     0x796718: ldur            x0, [x3, #-1]
    //     0x79671c: ubfx            x0, x0, #0xc, #0x14
    // 0x796720: mov             x1, x3
    // 0x796724: r2 = ":/"
    //     0x796724: add             x2, PP, #0xb, lsl #12  ; [pp+0xb300] ":/"
    //     0x796728: ldr             x2, [x2, #0x300]
    // 0x79672c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x79672c: sub             lr, x0, #0xff8
    //     0x796730: ldr             lr, [x21, lr, lsl #3]
    //     0x796734: blr             lr
    // 0x796738: mov             x2, x0
    // 0x79673c: LoadField: r0 = r2->field_b
    //     0x79673c: ldur            w0, [x2, #0xb]
    // 0x796740: r3 = LoadInt32Instr(r0)
    //     0x796740: sbfx            x3, x0, #1, #0x1f
    // 0x796744: stur            x3, [fp, #-0x30]
    // 0x796748: cmp             x3, #2
    // 0x79674c: b.ne            #0x796800
    // 0x796750: mov             x0, x3
    // 0x796754: r1 = 0
    //     0x796754: movz            x1, #0
    // 0x796758: cmp             x1, x0
    // 0x79675c: b.hs            #0x7968f4
    // 0x796760: LoadField: r0 = r2->field_f
    //     0x796760: ldur            w0, [x2, #0xf]
    // 0x796764: DecompressPointer r0
    //     0x796764: add             x0, x0, HEAP, lsl #32
    // 0x796768: stur            x0, [fp, #-0x28]
    // 0x79676c: LoadField: r4 = r0->field_f
    //     0x79676c: ldur            w4, [x0, #0xf]
    // 0x796770: DecompressPointer r4
    //     0x796770: add             x4, x4, HEAP, lsl #32
    // 0x796774: stur            x4, [fp, #-0x20]
    // 0x796778: r1 = Null
    //     0x796778: mov             x1, NULL
    // 0x79677c: r2 = 6
    //     0x79677c: movz            x2, #0x6
    // 0x796780: r0 = AllocateArray()
    //     0x796780: bl              #0x1035a10  ; AllocateArrayStub
    // 0x796784: mov             x4, x0
    // 0x796788: ldur            x0, [fp, #-0x20]
    // 0x79678c: stur            x4, [fp, #-0x38]
    // 0x796790: StoreField: r4->field_f = r0
    //     0x796790: stur            w0, [x4, #0xf]
    // 0x796794: r16 = ":/"
    //     0x796794: add             x16, PP, #0xb, lsl #12  ; [pp+0xb300] ":/"
    //     0x796798: ldr             x16, [x16, #0x300]
    // 0x79679c: StoreField: r4->field_13 = r16
    //     0x79679c: stur            w16, [x4, #0x13]
    // 0x7967a0: ldur            x0, [fp, #-0x30]
    // 0x7967a4: r1 = 1
    //     0x7967a4: movz            x1, #0x1
    // 0x7967a8: cmp             x1, x0
    // 0x7967ac: b.hs            #0x7968f8
    // 0x7967b0: ldur            x0, [fp, #-0x28]
    // 0x7967b4: LoadField: r1 = r0->field_13
    //     0x7967b4: ldur            w1, [x0, #0x13]
    // 0x7967b8: DecompressPointer r1
    //     0x7967b8: add             x1, x1, HEAP, lsl #32
    // 0x7967bc: r2 = "//"
    //     0x7967bc: ldr             x2, [PP, #0x3ac0]  ; [pp+0x3ac0] "//"
    // 0x7967c0: r3 = "/"
    //     0x7967c0: ldr             x3, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7967c4: r0 = replaceAll()
    //     0x7967c4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7967c8: ldur            x1, [fp, #-0x38]
    // 0x7967cc: ArrayStore: r1[2] = r0  ; List_4
    //     0x7967cc: add             x25, x1, #0x17
    //     0x7967d0: str             w0, [x25]
    //     0x7967d4: tbz             w0, #0, #0x7967f0
    //     0x7967d8: ldurb           w16, [x1, #-1]
    //     0x7967dc: ldurb           w17, [x0, #-1]
    //     0x7967e0: and             x16, x17, x16, lsr #2
    //     0x7967e4: tst             x16, HEAP, lsr #32
    //     0x7967e8: b.eq            #0x7967f0
    //     0x7967ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7967f0: ldur            x16, [fp, #-0x38]
    // 0x7967f4: str             x16, [SP]
    // 0x7967f8: r0 = _interpolate()
    //     0x7967f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7967fc: b               #0x796804
    // 0x796800: ldur            x0, [fp, #-0x18]
    // 0x796804: mov             x2, x0
    // 0x796808: b               #0x796810
    // 0x79680c: ldur            x2, [fp, #-8]
    // 0x796810: ldur            x0, [fp, #-0x10]
    // 0x796814: stur            x2, [fp, #-8]
    // 0x796818: LoadField: r1 = r0->field_4f
    //     0x796818: ldur            w1, [x0, #0x4f]
    // 0x79681c: DecompressPointer r1
    //     0x79681c: add             x1, x1, HEAP, lsl #32
    // 0x796820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x796824: cmp             w1, w16
    // 0x796828: b.eq            #0x7968fc
    // 0x79682c: LoadField: r3 = r0->field_47
    //     0x79682c: ldur            w3, [x0, #0x47]
    // 0x796830: DecompressPointer r3
    //     0x796830: add             x3, x3, HEAP, lsl #32
    // 0x796834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x796838: cmp             w3, w16
    // 0x79683c: b.eq            #0x796908
    // 0x796840: r0 = urlEncodeQueryMap()
    //     0x796840: bl              #0x796914  ; [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap
    // 0x796844: mov             x3, x0
    // 0x796848: stur            x3, [fp, #-0x10]
    // 0x79684c: LoadField: r0 = r3->field_7
    //     0x79684c: ldur            w0, [x3, #7]
    // 0x796850: cbz             w0, #0x7968a8
    // 0x796854: ldur            x4, [fp, #-8]
    // 0x796858: r0 = LoadClassIdInstr(r4)
    //     0x796858: ldur            x0, [x4, #-1]
    //     0x79685c: ubfx            x0, x0, #0xc, #0x14
    // 0x796860: mov             x1, x4
    // 0x796864: r2 = "\?"
    //     0x796864: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "\?"
    // 0x796868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x796868: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79686c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x79686c: sub             lr, x0, #0xffa
    //     0x796870: ldr             lr, [x21, lr, lsl #3]
    //     0x796874: blr             lr
    // 0x796878: tbnz            w0, #4, #0x796884
    // 0x79687c: r0 = "&"
    //     0x79687c: ldr             x0, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x796880: b               #0x796888
    // 0x796884: r0 = "\?"
    //     0x796884: ldr             x0, [PP, #0x15d0]  ; [pp+0x15d0] "\?"
    // 0x796888: ldur            x16, [fp, #-0x10]
    // 0x79688c: stp             x16, x0, [SP]
    // 0x796890: r0 = +()
    //     0x796890: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x796894: ldur            x16, [fp, #-8]
    // 0x796898: stp             x0, x16, [SP]
    // 0x79689c: r0 = +()
    //     0x79689c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x7968a0: mov             x1, x0
    // 0x7968a4: b               #0x7968ac
    // 0x7968a8: ldur            x1, [fp, #-8]
    // 0x7968ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7968ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7968b0: r0 = parse()
    //     0x7968b0: bl              #0x671704  ; [dart:core] Uri::parse
    // 0x7968b4: r1 = LoadClassIdInstr(r0)
    //     0x7968b4: ldur            x1, [x0, #-1]
    //     0x7968b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7968bc: mov             x16, x0
    // 0x7968c0: mov             x0, x1
    // 0x7968c4: mov             x1, x16
    // 0x7968c8: r0 = GDT[cid_x0 + 0x716]()
    //     0x7968c8: add             lr, x0, #0x716
    //     0x7968cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7968d0: blr             lr
    // 0x7968d4: LeaveFrame
    //     0x7968d4: mov             SP, fp
    //     0x7968d8: ldp             fp, lr, [SP], #0x10
    // 0x7968dc: ret
    //     0x7968dc: ret             
    // 0x7968e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7968e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7968e4: b               #0x7966a0
    // 0x7968e8: r9 = _baseUrl
    //     0x7968e8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb308] Field <_MixinApplication528&_RequestConfig&OptionsMixin@18353248._baseUrl@323184022>: late (offset: 0x4c)
    //     0x7968ec: ldr             x9, [x9, #0x308]
    // 0x7968f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7968f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7968f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7968f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7968f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7968f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7968fc: r9 = queryParameters
    //     0x7968fc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb310] Field <_MixinApplication528&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x50)
    //     0x796900: ldr             x9, [x9, #0x310]
    // 0x796904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x796904: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x796908: r9 = listFormat
    //     0x796908: add             x9, PP, #0xb, lsl #12  ; [pp+0xb318] Field <_RequestConfig@323184022.listFormat>: late (offset: 0x48)
    //     0x79690c: ldr             x9, [x9, #0x318]
    // 0x796910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x796910: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RequestOptions(/* No info */) {
    // ** addr: 0x79bad4, size: 0x8c8
    // 0x79bad4: EnterFrame
    //     0x79bad4: stp             fp, lr, [SP, #-0x10]!
    //     0x79bad8: mov             fp, SP
    // 0x79badc: AllocStack(0x90)
    //     0x79badc: sub             SP, SP, #0x90
    // 0x79bae0: SetupParameters(RequestOptions this /* r1 => r8, fp-0x48 */, {dynamic baseUrl = Null /* fp-0x8 */, dynamic cancelToken = Null /* r2 */, dynamic connectTimeout = Null /* fp-0x10 */, dynamic contentType = Null /* fp-0x20 */, dynamic data = Null /* r5 */, dynamic extra = Null /* fp-0x28 */, dynamic followRedirects = Null /* fp-0x30 */, dynamic headers = Null /* fp-0x38 */, dynamic listFormat = Null /* r12 */, dynamic maxRedirects = Null /* r13 */, dynamic method = Null /* r14 */, dynamic path = "" /* r19 */, dynamic persistentConnection = Null /* r20 */, dynamic preserveHeaderCase = Null /* r9 */, dynamic queryParameters = Null /* fp-0x18 */, dynamic receiveDataWhenStatusError = Null /* r10 */, dynamic receiveTimeout = Null /* r3 */, dynamic responseType = Null /* r6 */, dynamic sendTimeout = Null /* r7 */, dynamic sourceStackTrace = Null /* r11, fp-0x40 */, dynamic validateStatus = Null /* r1 */})
    //     0x79bae0: mov             x8, x1
    //     0x79bae4: stur            x1, [fp, #-0x48]
    //     0x79bae8: ldur            w0, [x4, #0x13]
    //     0x79baec: ldur            w1, [x4, #0x1f]
    //     0x79baf0: add             x1, x1, HEAP, lsl #32
    //     0x79baf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb748] "baseUrl"
    //     0x79baf8: ldr             x16, [x16, #0x748]
    //     0x79bafc: cmp             w1, w16
    //     0x79bb00: b.ne            #0x79bb24
    //     0x79bb04: ldur            w1, [x4, #0x23]
    //     0x79bb08: add             x1, x1, HEAP, lsl #32
    //     0x79bb0c: sub             w2, w0, w1
    //     0x79bb10: add             x1, fp, w2, sxtw #2
    //     0x79bb14: ldr             x1, [x1, #8]
    //     0x79bb18: mov             x9, x1
    //     0x79bb1c: movz            x1, #0x1
    //     0x79bb20: b               #0x79bb2c
    //     0x79bb24: mov             x9, NULL
    //     0x79bb28: movz            x1, #0
    //     0x79bb2c: stur            x9, [fp, #-8]
    //     0x79bb30: lsl             x2, x1, #1
    //     0x79bb34: lsl             w3, w2, #1
    //     0x79bb38: add             w5, w3, #8
    //     0x79bb3c: add             x16, x4, w5, sxtw #1
    //     0x79bb40: ldur            w6, [x16, #0xf]
    //     0x79bb44: add             x6, x6, HEAP, lsl #32
    //     0x79bb48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb750] "cancelToken"
    //     0x79bb4c: ldr             x16, [x16, #0x750]
    //     0x79bb50: cmp             w6, w16
    //     0x79bb54: b.ne            #0x79bb88
    //     0x79bb58: add             w1, w3, #0xa
    //     0x79bb5c: add             x16, x4, w1, sxtw #1
    //     0x79bb60: ldur            w3, [x16, #0xf]
    //     0x79bb64: add             x3, x3, HEAP, lsl #32
    //     0x79bb68: sub             w1, w0, w3
    //     0x79bb6c: add             x3, fp, w1, sxtw #2
    //     0x79bb70: ldr             x3, [x3, #8]
    //     0x79bb74: add             w1, w2, #2
    //     0x79bb78: sbfx            x2, x1, #1, #0x1f
    //     0x79bb7c: mov             x1, x2
    //     0x79bb80: mov             x2, x3
    //     0x79bb84: b               #0x79bb8c
    //     0x79bb88: mov             x2, NULL
    //     0x79bb8c: lsl             x3, x1, #1
    //     0x79bb90: lsl             w5, w3, #1
    //     0x79bb94: add             w6, w5, #8
    //     0x79bb98: add             x16, x4, w6, sxtw #1
    //     0x79bb9c: ldur            w7, [x16, #0xf]
    //     0x79bba0: add             x7, x7, HEAP, lsl #32
    //     0x79bba4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb758] "connectTimeout"
    //     0x79bba8: ldr             x16, [x16, #0x758]
    //     0x79bbac: cmp             w7, w16
    //     0x79bbb0: b.ne            #0x79bbe4
    //     0x79bbb4: add             w1, w5, #0xa
    //     0x79bbb8: add             x16, x4, w1, sxtw #1
    //     0x79bbbc: ldur            w5, [x16, #0xf]
    //     0x79bbc0: add             x5, x5, HEAP, lsl #32
    //     0x79bbc4: sub             w1, w0, w5
    //     0x79bbc8: add             x5, fp, w1, sxtw #2
    //     0x79bbcc: ldr             x5, [x5, #8]
    //     0x79bbd0: add             w1, w3, #2
    //     0x79bbd4: sbfx            x3, x1, #1, #0x1f
    //     0x79bbd8: mov             x10, x5
    //     0x79bbdc: mov             x1, x3
    //     0x79bbe0: b               #0x79bbe8
    //     0x79bbe4: mov             x10, NULL
    //     0x79bbe8: stur            x10, [fp, #-0x10]
    //     0x79bbec: lsl             x3, x1, #1
    //     0x79bbf0: lsl             w5, w3, #1
    //     0x79bbf4: add             w6, w5, #8
    //     0x79bbf8: add             x16, x4, w6, sxtw #1
    //     0x79bbfc: ldur            w7, [x16, #0xf]
    //     0x79bc00: add             x7, x7, HEAP, lsl #32
    //     0x79bc04: add             x16, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x79bc08: ldr             x16, [x16, #0x760]
    //     0x79bc0c: cmp             w7, w16
    //     0x79bc10: b.ne            #0x79bc44
    //     0x79bc14: add             w1, w5, #0xa
    //     0x79bc18: add             x16, x4, w1, sxtw #1
    //     0x79bc1c: ldur            w5, [x16, #0xf]
    //     0x79bc20: add             x5, x5, HEAP, lsl #32
    //     0x79bc24: sub             w1, w0, w5
    //     0x79bc28: add             x5, fp, w1, sxtw #2
    //     0x79bc2c: ldr             x5, [x5, #8]
    //     0x79bc30: add             w1, w3, #2
    //     0x79bc34: sbfx            x3, x1, #1, #0x1f
    //     0x79bc38: mov             x1, x3
    //     0x79bc3c: mov             x3, x5
    //     0x79bc40: b               #0x79bc48
    //     0x79bc44: mov             x3, NULL
    //     0x79bc48: stur            x3, [fp, #-0x20]
    //     0x79bc4c: lsl             x5, x1, #1
    //     0x79bc50: lsl             w6, w5, #1
    //     0x79bc54: add             w7, w6, #8
    //     0x79bc58: add             x16, x4, w7, sxtw #1
    //     0x79bc5c: ldur            w11, [x16, #0xf]
    //     0x79bc60: add             x11, x11, HEAP, lsl #32
    //     0x79bc64: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    //     0x79bc68: cmp             w11, w16
    //     0x79bc6c: b.ne            #0x79bca0
    //     0x79bc70: add             w1, w6, #0xa
    //     0x79bc74: add             x16, x4, w1, sxtw #1
    //     0x79bc78: ldur            w6, [x16, #0xf]
    //     0x79bc7c: add             x6, x6, HEAP, lsl #32
    //     0x79bc80: sub             w1, w0, w6
    //     0x79bc84: add             x6, fp, w1, sxtw #2
    //     0x79bc88: ldr             x6, [x6, #8]
    //     0x79bc8c: add             w1, w5, #2
    //     0x79bc90: sbfx            x5, x1, #1, #0x1f
    //     0x79bc94: mov             x1, x5
    //     0x79bc98: mov             x5, x6
    //     0x79bc9c: b               #0x79bca4
    //     0x79bca0: mov             x5, NULL
    //     0x79bca4: lsl             x6, x1, #1
    //     0x79bca8: lsl             w7, w6, #1
    //     0x79bcac: add             w11, w7, #8
    //     0x79bcb0: add             x16, x4, w11, sxtw #1
    //     0x79bcb4: ldur            w12, [x16, #0xf]
    //     0x79bcb8: add             x12, x12, HEAP, lsl #32
    //     0x79bcbc: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    //     0x79bcc0: cmp             w12, w16
    //     0x79bcc4: b.ne            #0x79bcf8
    //     0x79bcc8: add             w1, w7, #0xa
    //     0x79bccc: add             x16, x4, w1, sxtw #1
    //     0x79bcd0: ldur            w7, [x16, #0xf]
    //     0x79bcd4: add             x7, x7, HEAP, lsl #32
    //     0x79bcd8: sub             w1, w0, w7
    //     0x79bcdc: add             x7, fp, w1, sxtw #2
    //     0x79bce0: ldr             x7, [x7, #8]
    //     0x79bce4: add             w1, w6, #2
    //     0x79bce8: sbfx            x6, x1, #1, #0x1f
    //     0x79bcec: mov             x1, x6
    //     0x79bcf0: mov             x6, x7
    //     0x79bcf4: b               #0x79bcfc
    //     0x79bcf8: mov             x6, NULL
    //     0x79bcfc: stur            x6, [fp, #-0x28]
    //     0x79bd00: lsl             x7, x1, #1
    //     0x79bd04: lsl             w11, w7, #1
    //     0x79bd08: add             w12, w11, #8
    //     0x79bd0c: add             x16, x4, w12, sxtw #1
    //     0x79bd10: ldur            w13, [x16, #0xf]
    //     0x79bd14: add             x13, x13, HEAP, lsl #32
    //     0x79bd18: add             x16, PP, #0xb, lsl #12  ; [pp+0xb768] "followRedirects"
    //     0x79bd1c: ldr             x16, [x16, #0x768]
    //     0x79bd20: cmp             w13, w16
    //     0x79bd24: b.ne            #0x79bd58
    //     0x79bd28: add             w1, w11, #0xa
    //     0x79bd2c: add             x16, x4, w1, sxtw #1
    //     0x79bd30: ldur            w11, [x16, #0xf]
    //     0x79bd34: add             x11, x11, HEAP, lsl #32
    //     0x79bd38: sub             w1, w0, w11
    //     0x79bd3c: add             x11, fp, w1, sxtw #2
    //     0x79bd40: ldr             x11, [x11, #8]
    //     0x79bd44: add             w1, w7, #2
    //     0x79bd48: sbfx            x7, x1, #1, #0x1f
    //     0x79bd4c: mov             x1, x7
    //     0x79bd50: mov             x7, x11
    //     0x79bd54: b               #0x79bd5c
    //     0x79bd58: mov             x7, NULL
    //     0x79bd5c: stur            x7, [fp, #-0x30]
    //     0x79bd60: lsl             x11, x1, #1
    //     0x79bd64: lsl             w12, w11, #1
    //     0x79bd68: add             w13, w12, #8
    //     0x79bd6c: add             x16, x4, w13, sxtw #1
    //     0x79bd70: ldur            w14, [x16, #0xf]
    //     0x79bd74: add             x14, x14, HEAP, lsl #32
    //     0x79bd78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0x79bd7c: ldr             x16, [x16, #0x6e0]
    //     0x79bd80: cmp             w14, w16
    //     0x79bd84: b.ne            #0x79bdb8
    //     0x79bd88: add             w1, w12, #0xa
    //     0x79bd8c: add             x16, x4, w1, sxtw #1
    //     0x79bd90: ldur            w12, [x16, #0xf]
    //     0x79bd94: add             x12, x12, HEAP, lsl #32
    //     0x79bd98: sub             w1, w0, w12
    //     0x79bd9c: add             x12, fp, w1, sxtw #2
    //     0x79bda0: ldr             x12, [x12, #8]
    //     0x79bda4: add             w1, w11, #2
    //     0x79bda8: sbfx            x11, x1, #1, #0x1f
    //     0x79bdac: mov             x1, x11
    //     0x79bdb0: mov             x11, x12
    //     0x79bdb4: b               #0x79bdbc
    //     0x79bdb8: mov             x11, NULL
    //     0x79bdbc: stur            x11, [fp, #-0x38]
    //     0x79bdc0: lsl             x12, x1, #1
    //     0x79bdc4: lsl             w13, w12, #1
    //     0x79bdc8: add             w14, w13, #8
    //     0x79bdcc: add             x16, x4, w14, sxtw #1
    //     0x79bdd0: ldur            w19, [x16, #0xf]
    //     0x79bdd4: add             x19, x19, HEAP, lsl #32
    //     0x79bdd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb770] "listFormat"
    //     0x79bddc: ldr             x16, [x16, #0x770]
    //     0x79bde0: cmp             w19, w16
    //     0x79bde4: b.ne            #0x79be18
    //     0x79bde8: add             w1, w13, #0xa
    //     0x79bdec: add             x16, x4, w1, sxtw #1
    //     0x79bdf0: ldur            w13, [x16, #0xf]
    //     0x79bdf4: add             x13, x13, HEAP, lsl #32
    //     0x79bdf8: sub             w1, w0, w13
    //     0x79bdfc: add             x13, fp, w1, sxtw #2
    //     0x79be00: ldr             x13, [x13, #8]
    //     0x79be04: add             w1, w12, #2
    //     0x79be08: sbfx            x12, x1, #1, #0x1f
    //     0x79be0c: mov             x1, x12
    //     0x79be10: mov             x12, x13
    //     0x79be14: b               #0x79be1c
    //     0x79be18: mov             x12, NULL
    //     0x79be1c: lsl             x13, x1, #1
    //     0x79be20: lsl             w14, w13, #1
    //     0x79be24: add             w19, w14, #8
    //     0x79be28: add             x16, x4, w19, sxtw #1
    //     0x79be2c: ldur            w20, [x16, #0xf]
    //     0x79be30: add             x20, x20, HEAP, lsl #32
    //     0x79be34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb778] "maxRedirects"
    //     0x79be38: ldr             x16, [x16, #0x778]
    //     0x79be3c: cmp             w20, w16
    //     0x79be40: b.ne            #0x79be74
    //     0x79be44: add             w1, w14, #0xa
    //     0x79be48: add             x16, x4, w1, sxtw #1
    //     0x79be4c: ldur            w14, [x16, #0xf]
    //     0x79be50: add             x14, x14, HEAP, lsl #32
    //     0x79be54: sub             w1, w0, w14
    //     0x79be58: add             x14, fp, w1, sxtw #2
    //     0x79be5c: ldr             x14, [x14, #8]
    //     0x79be60: add             w1, w13, #2
    //     0x79be64: sbfx            x13, x1, #1, #0x1f
    //     0x79be68: mov             x1, x13
    //     0x79be6c: mov             x13, x14
    //     0x79be70: b               #0x79be78
    //     0x79be74: mov             x13, NULL
    //     0x79be78: lsl             x14, x1, #1
    //     0x79be7c: lsl             w19, w14, #1
    //     0x79be80: add             w20, w19, #8
    //     0x79be84: add             x16, x4, w20, sxtw #1
    //     0x79be88: ldur            w23, [x16, #0xf]
    //     0x79be8c: add             x23, x23, HEAP, lsl #32
    //     0x79be90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0x79be94: ldr             x16, [x16, #0x310]
    //     0x79be98: cmp             w23, w16
    //     0x79be9c: b.ne            #0x79bed0
    //     0x79bea0: add             w1, w19, #0xa
    //     0x79bea4: add             x16, x4, w1, sxtw #1
    //     0x79bea8: ldur            w19, [x16, #0xf]
    //     0x79beac: add             x19, x19, HEAP, lsl #32
    //     0x79beb0: sub             w1, w0, w19
    //     0x79beb4: add             x19, fp, w1, sxtw #2
    //     0x79beb8: ldr             x19, [x19, #8]
    //     0x79bebc: add             w1, w14, #2
    //     0x79bec0: sbfx            x14, x1, #1, #0x1f
    //     0x79bec4: mov             x1, x14
    //     0x79bec8: mov             x14, x19
    //     0x79becc: b               #0x79bed4
    //     0x79bed0: mov             x14, NULL
    //     0x79bed4: lsl             x19, x1, #1
    //     0x79bed8: lsl             w20, w19, #1
    //     0x79bedc: add             w23, w20, #8
    //     0x79bee0: add             x16, x4, w23, sxtw #1
    //     0x79bee4: ldur            w24, [x16, #0xf]
    //     0x79bee8: add             x24, x24, HEAP, lsl #32
    //     0x79beec: ldr             x16, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    //     0x79bef0: cmp             w24, w16
    //     0x79bef4: b.ne            #0x79bf28
    //     0x79bef8: add             w1, w20, #0xa
    //     0x79befc: add             x16, x4, w1, sxtw #1
    //     0x79bf00: ldur            w20, [x16, #0xf]
    //     0x79bf04: add             x20, x20, HEAP, lsl #32
    //     0x79bf08: sub             w1, w0, w20
    //     0x79bf0c: add             x20, fp, w1, sxtw #2
    //     0x79bf10: ldr             x20, [x20, #8]
    //     0x79bf14: add             w1, w19, #2
    //     0x79bf18: sbfx            x19, x1, #1, #0x1f
    //     0x79bf1c: mov             x1, x19
    //     0x79bf20: mov             x19, x20
    //     0x79bf24: b               #0x79bf2c
    //     0x79bf28: ldr             x19, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0x79bf2c: lsl             x20, x1, #1
    //     0x79bf30: lsl             w23, w20, #1
    //     0x79bf34: add             w24, w23, #8
    //     0x79bf38: add             x16, x4, w24, sxtw #1
    //     0x79bf3c: ldur            w25, [x16, #0xf]
    //     0x79bf40: add             x25, x25, HEAP, lsl #32
    //     0x79bf44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb780] "persistentConnection"
    //     0x79bf48: ldr             x16, [x16, #0x780]
    //     0x79bf4c: cmp             w25, w16
    //     0x79bf50: b.ne            #0x79bf84
    //     0x79bf54: add             w1, w23, #0xa
    //     0x79bf58: add             x16, x4, w1, sxtw #1
    //     0x79bf5c: ldur            w23, [x16, #0xf]
    //     0x79bf60: add             x23, x23, HEAP, lsl #32
    //     0x79bf64: sub             w1, w0, w23
    //     0x79bf68: add             x23, fp, w1, sxtw #2
    //     0x79bf6c: ldr             x23, [x23, #8]
    //     0x79bf70: add             w1, w20, #2
    //     0x79bf74: sbfx            x20, x1, #1, #0x1f
    //     0x79bf78: mov             x1, x20
    //     0x79bf7c: mov             x20, x23
    //     0x79bf80: b               #0x79bf88
    //     0x79bf84: mov             x20, NULL
    //     0x79bf88: lsl             x23, x1, #1
    //     0x79bf8c: lsl             w24, w23, #1
    //     0x79bf90: add             w25, w24, #8
    //     0x79bf94: add             x16, x4, w25, sxtw #1
    //     0x79bf98: ldur            w9, [x16, #0xf]
    //     0x79bf9c: add             x9, x9, HEAP, lsl #32
    //     0x79bfa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0e8] "preserveHeaderCase"
    //     0x79bfa4: ldr             x16, [x16, #0xe8]
    //     0x79bfa8: cmp             w9, w16
    //     0x79bfac: b.ne            #0x79bfdc
    //     0x79bfb0: add             w1, w24, #0xa
    //     0x79bfb4: add             x16, x4, w1, sxtw #1
    //     0x79bfb8: ldur            w9, [x16, #0xf]
    //     0x79bfbc: add             x9, x9, HEAP, lsl #32
    //     0x79bfc0: sub             w1, w0, w9
    //     0x79bfc4: add             x9, fp, w1, sxtw #2
    //     0x79bfc8: ldr             x9, [x9, #8]
    //     0x79bfcc: add             w1, w23, #2
    //     0x79bfd0: sbfx            x23, x1, #1, #0x1f
    //     0x79bfd4: mov             x1, x23
    //     0x79bfd8: b               #0x79bfe0
    //     0x79bfdc: mov             x9, NULL
    //     0x79bfe0: lsl             x23, x1, #1
    //     0x79bfe4: lsl             w24, w23, #1
    //     0x79bfe8: add             w25, w24, #8
    //     0x79bfec: add             x16, x4, w25, sxtw #1
    //     0x79bff0: ldur            w10, [x16, #0xf]
    //     0x79bff4: add             x10, x10, HEAP, lsl #32
    //     0x79bff8: ldr             x16, [PP, #0x3aa8]  ; [pp+0x3aa8] "queryParameters"
    //     0x79bffc: cmp             w10, w16
    //     0x79c000: b.ne            #0x79c030
    //     0x79c004: add             w1, w24, #0xa
    //     0x79c008: add             x16, x4, w1, sxtw #1
    //     0x79c00c: ldur            w10, [x16, #0xf]
    //     0x79c010: add             x10, x10, HEAP, lsl #32
    //     0x79c014: sub             w1, w0, w10
    //     0x79c018: add             x10, fp, w1, sxtw #2
    //     0x79c01c: ldr             x10, [x10, #8]
    //     0x79c020: add             w1, w23, #2
    //     0x79c024: sbfx            x23, x1, #1, #0x1f
    //     0x79c028: mov             x1, x23
    //     0x79c02c: b               #0x79c034
    //     0x79c030: mov             x10, NULL
    //     0x79c034: stur            x10, [fp, #-0x18]
    //     0x79c038: lsl             x23, x1, #1
    //     0x79c03c: lsl             w24, w23, #1
    //     0x79c040: add             w25, w24, #8
    //     0x79c044: add             x16, x4, w25, sxtw #1
    //     0x79c048: ldur            w10, [x16, #0xf]
    //     0x79c04c: add             x10, x10, HEAP, lsl #32
    //     0x79c050: add             x16, PP, #0xb, lsl #12  ; [pp+0xb788] "receiveDataWhenStatusError"
    //     0x79c054: ldr             x16, [x16, #0x788]
    //     0x79c058: cmp             w10, w16
    //     0x79c05c: b.ne            #0x79c08c
    //     0x79c060: add             w1, w24, #0xa
    //     0x79c064: add             x16, x4, w1, sxtw #1
    //     0x79c068: ldur            w10, [x16, #0xf]
    //     0x79c06c: add             x10, x10, HEAP, lsl #32
    //     0x79c070: sub             w1, w0, w10
    //     0x79c074: add             x10, fp, w1, sxtw #2
    //     0x79c078: ldr             x10, [x10, #8]
    //     0x79c07c: add             w1, w23, #2
    //     0x79c080: sbfx            x23, x1, #1, #0x1f
    //     0x79c084: mov             x1, x23
    //     0x79c088: b               #0x79c090
    //     0x79c08c: mov             x10, NULL
    //     0x79c090: lsl             x23, x1, #1
    //     0x79c094: lsl             w24, w23, #1
    //     0x79c098: add             w25, w24, #8
    //     0x79c09c: add             x16, x4, w25, sxtw #1
    //     0x79c0a0: ldur            w3, [x16, #0xf]
    //     0x79c0a4: add             x3, x3, HEAP, lsl #32
    //     0x79c0a8: add             x16, PP, #9, lsl #12  ; [pp+0x9630] "receiveTimeout"
    //     0x79c0ac: ldr             x16, [x16, #0x630]
    //     0x79c0b0: cmp             w3, w16
    //     0x79c0b4: b.ne            #0x79c0e4
    //     0x79c0b8: add             w1, w24, #0xa
    //     0x79c0bc: add             x16, x4, w1, sxtw #1
    //     0x79c0c0: ldur            w3, [x16, #0xf]
    //     0x79c0c4: add             x3, x3, HEAP, lsl #32
    //     0x79c0c8: sub             w1, w0, w3
    //     0x79c0cc: add             x3, fp, w1, sxtw #2
    //     0x79c0d0: ldr             x3, [x3, #8]
    //     0x79c0d4: add             w1, w23, #2
    //     0x79c0d8: sbfx            x23, x1, #1, #0x1f
    //     0x79c0dc: mov             x1, x23
    //     0x79c0e0: b               #0x79c0e8
    //     0x79c0e4: mov             x3, NULL
    //     0x79c0e8: lsl             x23, x1, #1
    //     0x79c0ec: lsl             w24, w23, #1
    //     0x79c0f0: add             w25, w24, #8
    //     0x79c0f4: add             x16, x4, w25, sxtw #1
    //     0x79c0f8: ldur            w6, [x16, #0xf]
    //     0x79c0fc: add             x6, x6, HEAP, lsl #32
    //     0x79c100: add             x16, PP, #0xb, lsl #12  ; [pp+0xb790] "responseType"
    //     0x79c104: ldr             x16, [x16, #0x790]
    //     0x79c108: cmp             w6, w16
    //     0x79c10c: b.ne            #0x79c13c
    //     0x79c110: add             w1, w24, #0xa
    //     0x79c114: add             x16, x4, w1, sxtw #1
    //     0x79c118: ldur            w6, [x16, #0xf]
    //     0x79c11c: add             x6, x6, HEAP, lsl #32
    //     0x79c120: sub             w1, w0, w6
    //     0x79c124: add             x6, fp, w1, sxtw #2
    //     0x79c128: ldr             x6, [x6, #8]
    //     0x79c12c: add             w1, w23, #2
    //     0x79c130: sbfx            x23, x1, #1, #0x1f
    //     0x79c134: mov             x1, x23
    //     0x79c138: b               #0x79c140
    //     0x79c13c: mov             x6, NULL
    //     0x79c140: lsl             x23, x1, #1
    //     0x79c144: lsl             w24, w23, #1
    //     0x79c148: add             w25, w24, #8
    //     0x79c14c: add             x16, x4, w25, sxtw #1
    //     0x79c150: ldur            w7, [x16, #0xf]
    //     0x79c154: add             x7, x7, HEAP, lsl #32
    //     0x79c158: add             x16, PP, #0xb, lsl #12  ; [pp+0xb798] "sendTimeout"
    //     0x79c15c: ldr             x16, [x16, #0x798]
    //     0x79c160: cmp             w7, w16
    //     0x79c164: b.ne            #0x79c194
    //     0x79c168: add             w1, w24, #0xa
    //     0x79c16c: add             x16, x4, w1, sxtw #1
    //     0x79c170: ldur            w7, [x16, #0xf]
    //     0x79c174: add             x7, x7, HEAP, lsl #32
    //     0x79c178: sub             w1, w0, w7
    //     0x79c17c: add             x7, fp, w1, sxtw #2
    //     0x79c180: ldr             x7, [x7, #8]
    //     0x79c184: add             w1, w23, #2
    //     0x79c188: sbfx            x23, x1, #1, #0x1f
    //     0x79c18c: mov             x1, x23
    //     0x79c190: b               #0x79c198
    //     0x79c194: mov             x7, NULL
    //     0x79c198: lsl             x23, x1, #1
    //     0x79c19c: lsl             w24, w23, #1
    //     0x79c1a0: add             w25, w24, #8
    //     0x79c1a4: add             x16, x4, w25, sxtw #1
    //     0x79c1a8: ldur            w11, [x16, #0xf]
    //     0x79c1ac: add             x11, x11, HEAP, lsl #32
    //     0x79c1b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7a0] "sourceStackTrace"
    //     0x79c1b4: ldr             x16, [x16, #0x7a0]
    //     0x79c1b8: cmp             w11, w16
    //     0x79c1bc: b.ne            #0x79c1ec
    //     0x79c1c0: add             w1, w24, #0xa
    //     0x79c1c4: add             x16, x4, w1, sxtw #1
    //     0x79c1c8: ldur            w11, [x16, #0xf]
    //     0x79c1cc: add             x11, x11, HEAP, lsl #32
    //     0x79c1d0: sub             w1, w0, w11
    //     0x79c1d4: add             x11, fp, w1, sxtw #2
    //     0x79c1d8: ldr             x11, [x11, #8]
    //     0x79c1dc: add             w1, w23, #2
    //     0x79c1e0: sbfx            x23, x1, #1, #0x1f
    //     0x79c1e4: mov             x1, x23
    //     0x79c1e8: b               #0x79c1f0
    //     0x79c1ec: mov             x11, NULL
    //     0x79c1f0: stur            x11, [fp, #-0x40]
    //     0x79c1f4: lsl             x23, x1, #1
    //     0x79c1f8: lsl             w1, w23, #1
    //     0x79c1fc: add             w23, w1, #8
    //     0x79c200: add             x16, x4, w23, sxtw #1
    //     0x79c204: ldur            w24, [x16, #0xf]
    //     0x79c208: add             x24, x24, HEAP, lsl #32
    //     0x79c20c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7a8] "validateStatus"
    //     0x79c210: ldr             x16, [x16, #0x7a8]
    //     0x79c214: cmp             w24, w16
    //     0x79c218: b.ne            #0x79c240
    //     0x79c21c: add             w23, w1, #0xa
    //     0x79c220: add             x16, x4, w23, sxtw #1
    //     0x79c224: ldur            w1, [x16, #0xf]
    //     0x79c228: add             x1, x1, HEAP, lsl #32
    //     0x79c22c: sub             w4, w0, w1
    //     0x79c230: add             x0, fp, w4, sxtw #2
    //     0x79c234: ldr             x0, [x0, #8]
    //     0x79c238: mov             x1, x0
    //     0x79c23c: b               #0x79c244
    //     0x79c240: mov             x1, NULL
    // 0x79c244: CheckStackOverflow
    //     0x79c244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c248: cmp             SP, x16
    //     0x79c24c: b.ls            #0x79c394
    // 0x79c250: mov             x0, x19
    // 0x79c254: StoreField: r8->field_5f = r0
    //     0x79c254: stur            w0, [x8, #0x5f]
    //     0x79c258: ldurb           w16, [x8, #-1]
    //     0x79c25c: ldurb           w17, [x0, #-1]
    //     0x79c260: and             x16, x17, x16, lsr #2
    //     0x79c264: tst             x16, HEAP, lsr #32
    //     0x79c268: b.eq            #0x79c270
    //     0x79c26c: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x79c270: mov             x0, x5
    // 0x79c274: StoreField: r8->field_5b = r0
    //     0x79c274: stur            w0, [x8, #0x5b]
    //     0x79c278: tbz             w0, #0, #0x79c294
    //     0x79c27c: ldurb           w16, [x8, #-1]
    //     0x79c280: ldurb           w17, [x0, #-1]
    //     0x79c284: and             x16, x17, x16, lsr #2
    //     0x79c288: tst             x16, HEAP, lsr #32
    //     0x79c28c: b.eq            #0x79c294
    //     0x79c290: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x79c294: mov             x0, x2
    // 0x79c298: StoreField: r8->field_63 = r0
    //     0x79c298: stur            w0, [x8, #0x63]
    //     0x79c29c: ldurb           w16, [x8, #-1]
    //     0x79c2a0: ldurb           w17, [x0, #-1]
    //     0x79c2a4: and             x16, x17, x16, lsr #2
    //     0x79c2a8: tst             x16, HEAP, lsr #32
    //     0x79c2ac: b.eq            #0x79c2b4
    //     0x79c2b0: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x79c2b4: stp             x14, x13, [SP, #0x38]
    // 0x79c2b8: stp             x9, x20, [SP, #0x28]
    // 0x79c2bc: stp             x3, x10, [SP, #0x18]
    // 0x79c2c0: stp             x7, x6, [SP, #8]
    // 0x79c2c4: str             x1, [SP]
    // 0x79c2c8: mov             x1, x8
    // 0x79c2cc: ldur            x2, [fp, #-0x20]
    // 0x79c2d0: ldur            x3, [fp, #-0x28]
    // 0x79c2d4: ldur            x5, [fp, #-0x30]
    // 0x79c2d8: ldur            x6, [fp, #-0x38]
    // 0x79c2dc: mov             x7, x12
    // 0x79c2e0: r0 = _MixinApplication528&_RequestConfig&OptionsMixin()
    //     0x79c2e0: bl              #0x79c4e4  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::_MixinApplication528&_RequestConfig&OptionsMixin
    // 0x79c2e4: ldur            x0, [fp, #-0x40]
    // 0x79c2e8: cmp             w0, NULL
    // 0x79c2ec: b.ne            #0x79c2f4
    // 0x79c2f0: r0 = current()
    //     0x79c2f0: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x79c2f4: ldur            x1, [fp, #-0x48]
    // 0x79c2f8: ldur            x2, [fp, #-0x18]
    // 0x79c2fc: StoreField: r1->field_57 = r0
    //     0x79c2fc: stur            w0, [x1, #0x57]
    //     0x79c300: ldurb           w16, [x1, #-1]
    //     0x79c304: ldurb           w17, [x0, #-1]
    //     0x79c308: and             x16, x17, x16, lsr #2
    //     0x79c30c: tst             x16, HEAP, lsr #32
    //     0x79c310: b.eq            #0x79c318
    //     0x79c314: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79c318: cmp             w2, NULL
    // 0x79c31c: b.ne            #0x79c334
    // 0x79c320: r16 = <String, dynamic>
    //     0x79c320: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79c324: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79c328: stp             lr, x16, [SP]
    // 0x79c32c: r0 = Map._fromLiteral()
    //     0x79c32c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79c330: b               #0x79c338
    // 0x79c334: mov             x0, x2
    // 0x79c338: ldur            x3, [fp, #-0x48]
    // 0x79c33c: ldur            x1, [fp, #-8]
    // 0x79c340: StoreField: r3->field_4f = r0
    //     0x79c340: stur            w0, [x3, #0x4f]
    //     0x79c344: ldurb           w16, [x3, #-1]
    //     0x79c348: ldurb           w17, [x0, #-1]
    //     0x79c34c: and             x16, x17, x16, lsr #2
    //     0x79c350: tst             x16, HEAP, lsr #32
    //     0x79c354: b.eq            #0x79c35c
    //     0x79c358: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79c35c: cmp             w1, NULL
    // 0x79c360: b.ne            #0x79c36c
    // 0x79c364: r2 = ""
    //     0x79c364: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79c368: b               #0x79c370
    // 0x79c36c: mov             x2, x1
    // 0x79c370: mov             x1, x3
    // 0x79c374: r0 = baseUrl=()
    //     0x79c374: bl              #0x79c404  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::baseUrl=
    // 0x79c378: ldur            x1, [fp, #-0x48]
    // 0x79c37c: ldur            x2, [fp, #-0x10]
    // 0x79c380: r0 = connectTimeout=()
    //     0x79c380: bl              #0x79c39c  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::connectTimeout=
    // 0x79c384: r0 = Null
    //     0x79c384: mov             x0, NULL
    // 0x79c388: LeaveFrame
    //     0x79c388: mov             SP, fp
    //     0x79c38c: ldp             fp, lr, [SP], #0x10
    // 0x79c390: ret
    //     0x79c390: ret             
    // 0x79c394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c398: b               #0x79c250
  }
}

// class id: 3684, size: 0x58, field offset: 0x58
class BaseOptions extends _MixinApplication528&_RequestConfig&OptionsMixin {

  _ BaseOptions(/* No info */) {
    // ** addr: 0x79dc40, size: 0x2b8
    // 0x79dc40: EnterFrame
    //     0x79dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x79dc44: mov             fp, SP
    // 0x79dc48: AllocStack(0x60)
    //     0x79dc48: sub             SP, SP, #0x60
    // 0x79dc4c: SetupParameters(BaseOptions this /* r1 => r0, fp-0x18 */, {dynamic baseUrl = "" /* r8, fp-0x10 */, dynamic connectTimeout = Null /* r9, fp-0x8 */, dynamic headers = Null /* r6 */, dynamic receiveTimeout = Null /* r3 */, dynamic responseType = Instance_ResponseType /* r5 */, dynamic sendTimeout = Null /* r1 */})
    //     0x79dc4c: mov             x0, x1
    //     0x79dc50: stur            x1, [fp, #-0x18]
    //     0x79dc54: ldur            w1, [x4, #0x13]
    //     0x79dc58: ldur            w2, [x4, #0x1f]
    //     0x79dc5c: add             x2, x2, HEAP, lsl #32
    //     0x79dc60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb748] "baseUrl"
    //     0x79dc64: ldr             x16, [x16, #0x748]
    //     0x79dc68: cmp             w2, w16
    //     0x79dc6c: b.ne            #0x79dc90
    //     0x79dc70: ldur            w2, [x4, #0x23]
    //     0x79dc74: add             x2, x2, HEAP, lsl #32
    //     0x79dc78: sub             w3, w1, w2
    //     0x79dc7c: add             x2, fp, w3, sxtw #2
    //     0x79dc80: ldr             x2, [x2, #8]
    //     0x79dc84: mov             x8, x2
    //     0x79dc88: movz            x2, #0x1
    //     0x79dc8c: b               #0x79dc98
    //     0x79dc90: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0x79dc94: movz            x2, #0
    //     0x79dc98: stur            x8, [fp, #-0x10]
    //     0x79dc9c: lsl             x3, x2, #1
    //     0x79dca0: lsl             w5, w3, #1
    //     0x79dca4: add             w6, w5, #8
    //     0x79dca8: add             x16, x4, w6, sxtw #1
    //     0x79dcac: ldur            w7, [x16, #0xf]
    //     0x79dcb0: add             x7, x7, HEAP, lsl #32
    //     0x79dcb4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb758] "connectTimeout"
    //     0x79dcb8: ldr             x16, [x16, #0x758]
    //     0x79dcbc: cmp             w7, w16
    //     0x79dcc0: b.ne            #0x79dcf4
    //     0x79dcc4: add             w2, w5, #0xa
    //     0x79dcc8: add             x16, x4, w2, sxtw #1
    //     0x79dccc: ldur            w5, [x16, #0xf]
    //     0x79dcd0: add             x5, x5, HEAP, lsl #32
    //     0x79dcd4: sub             w2, w1, w5
    //     0x79dcd8: add             x5, fp, w2, sxtw #2
    //     0x79dcdc: ldr             x5, [x5, #8]
    //     0x79dce0: add             w2, w3, #2
    //     0x79dce4: sbfx            x3, x2, #1, #0x1f
    //     0x79dce8: mov             x9, x5
    //     0x79dcec: mov             x2, x3
    //     0x79dcf0: b               #0x79dcf8
    //     0x79dcf4: mov             x9, NULL
    //     0x79dcf8: stur            x9, [fp, #-8]
    //     0x79dcfc: lsl             x3, x2, #1
    //     0x79dd00: lsl             w5, w3, #1
    //     0x79dd04: add             w6, w5, #8
    //     0x79dd08: add             x16, x4, w6, sxtw #1
    //     0x79dd0c: ldur            w7, [x16, #0xf]
    //     0x79dd10: add             x7, x7, HEAP, lsl #32
    //     0x79dd14: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0x79dd18: ldr             x16, [x16, #0x6e0]
    //     0x79dd1c: cmp             w7, w16
    //     0x79dd20: b.ne            #0x79dd54
    //     0x79dd24: add             w2, w5, #0xa
    //     0x79dd28: add             x16, x4, w2, sxtw #1
    //     0x79dd2c: ldur            w5, [x16, #0xf]
    //     0x79dd30: add             x5, x5, HEAP, lsl #32
    //     0x79dd34: sub             w2, w1, w5
    //     0x79dd38: add             x5, fp, w2, sxtw #2
    //     0x79dd3c: ldr             x5, [x5, #8]
    //     0x79dd40: add             w2, w3, #2
    //     0x79dd44: sbfx            x3, x2, #1, #0x1f
    //     0x79dd48: mov             x6, x5
    //     0x79dd4c: mov             x2, x3
    //     0x79dd50: b               #0x79dd58
    //     0x79dd54: mov             x6, NULL
    //     0x79dd58: lsl             x3, x2, #1
    //     0x79dd5c: lsl             w5, w3, #1
    //     0x79dd60: add             w7, w5, #8
    //     0x79dd64: add             x16, x4, w7, sxtw #1
    //     0x79dd68: ldur            w10, [x16, #0xf]
    //     0x79dd6c: add             x10, x10, HEAP, lsl #32
    //     0x79dd70: add             x16, PP, #9, lsl #12  ; [pp+0x9630] "receiveTimeout"
    //     0x79dd74: ldr             x16, [x16, #0x630]
    //     0x79dd78: cmp             w10, w16
    //     0x79dd7c: b.ne            #0x79ddb0
    //     0x79dd80: add             w2, w5, #0xa
    //     0x79dd84: add             x16, x4, w2, sxtw #1
    //     0x79dd88: ldur            w5, [x16, #0xf]
    //     0x79dd8c: add             x5, x5, HEAP, lsl #32
    //     0x79dd90: sub             w2, w1, w5
    //     0x79dd94: add             x5, fp, w2, sxtw #2
    //     0x79dd98: ldr             x5, [x5, #8]
    //     0x79dd9c: add             w2, w3, #2
    //     0x79dda0: sbfx            x3, x2, #1, #0x1f
    //     0x79dda4: mov             x2, x3
    //     0x79dda8: mov             x3, x5
    //     0x79ddac: b               #0x79ddb4
    //     0x79ddb0: mov             x3, NULL
    //     0x79ddb4: lsl             x5, x2, #1
    //     0x79ddb8: lsl             w7, w5, #1
    //     0x79ddbc: add             w10, w7, #8
    //     0x79ddc0: add             x16, x4, w10, sxtw #1
    //     0x79ddc4: ldur            w11, [x16, #0xf]
    //     0x79ddc8: add             x11, x11, HEAP, lsl #32
    //     0x79ddcc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb790] "responseType"
    //     0x79ddd0: ldr             x16, [x16, #0x790]
    //     0x79ddd4: cmp             w11, w16
    //     0x79ddd8: b.ne            #0x79de0c
    //     0x79dddc: add             w2, w7, #0xa
    //     0x79dde0: add             x16, x4, w2, sxtw #1
    //     0x79dde4: ldur            w7, [x16, #0xf]
    //     0x79dde8: add             x7, x7, HEAP, lsl #32
    //     0x79ddec: sub             w2, w1, w7
    //     0x79ddf0: add             x7, fp, w2, sxtw #2
    //     0x79ddf4: ldr             x7, [x7, #8]
    //     0x79ddf8: add             w2, w5, #2
    //     0x79ddfc: sbfx            x5, x2, #1, #0x1f
    //     0x79de00: mov             x2, x5
    //     0x79de04: mov             x5, x7
    //     0x79de08: b               #0x79de14
    //     0x79de0c: add             x5, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0x79de10: ldr             x5, [x5, #0x6a8]
    //     0x79de14: lsl             x7, x2, #1
    //     0x79de18: lsl             w2, w7, #1
    //     0x79de1c: add             w7, w2, #8
    //     0x79de20: add             x16, x4, w7, sxtw #1
    //     0x79de24: ldur            w10, [x16, #0xf]
    //     0x79de28: add             x10, x10, HEAP, lsl #32
    //     0x79de2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb798] "sendTimeout"
    //     0x79de30: ldr             x16, [x16, #0x798]
    //     0x79de34: cmp             w10, w16
    //     0x79de38: b.ne            #0x79de5c
    //     0x79de3c: add             w7, w2, #0xa
    //     0x79de40: add             x16, x4, w7, sxtw #1
    //     0x79de44: ldur            w2, [x16, #0xf]
    //     0x79de48: add             x2, x2, HEAP, lsl #32
    //     0x79de4c: sub             w4, w1, w2
    //     0x79de50: add             x1, fp, w4, sxtw #2
    //     0x79de54: ldr             x1, [x1, #8]
    //     0x79de58: b               #0x79de60
    //     0x79de5c: mov             x1, NULL
    // 0x79de60: CheckStackOverflow
    //     0x79de60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79de64: cmp             SP, x16
    //     0x79de68: b.ls            #0x79def0
    // 0x79de6c: stp             NULL, NULL, [SP, #0x38]
    // 0x79de70: r16 = false
    //     0x79de70: add             x16, NULL, #0x30  ; false
    // 0x79de74: stp             x16, NULL, [SP, #0x28]
    // 0x79de78: stp             x3, NULL, [SP, #0x18]
    // 0x79de7c: stp             x1, x5, [SP, #8]
    // 0x79de80: str             NULL, [SP]
    // 0x79de84: mov             x1, x0
    // 0x79de88: r2 = Null
    //     0x79de88: mov             x2, NULL
    // 0x79de8c: r3 = Null
    //     0x79de8c: mov             x3, NULL
    // 0x79de90: r5 = Null
    //     0x79de90: mov             x5, NULL
    // 0x79de94: r7 = Null
    //     0x79de94: mov             x7, NULL
    // 0x79de98: r0 = _MixinApplication528&_RequestConfig&OptionsMixin()
    //     0x79de98: bl              #0x79c4e4  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::_MixinApplication528&_RequestConfig&OptionsMixin
    // 0x79de9c: ldur            x1, [fp, #-0x18]
    // 0x79dea0: ldur            x2, [fp, #-0x10]
    // 0x79dea4: r0 = baseUrl=()
    //     0x79dea4: bl              #0x79c404  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::baseUrl=
    // 0x79dea8: r16 = <String, dynamic>
    //     0x79dea8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79deac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79deb0: stp             lr, x16, [SP]
    // 0x79deb4: r0 = Map._fromLiteral()
    //     0x79deb4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79deb8: ldur            x1, [fp, #-0x18]
    // 0x79debc: StoreField: r1->field_4f = r0
    //     0x79debc: stur            w0, [x1, #0x4f]
    //     0x79dec0: ldurb           w16, [x1, #-1]
    //     0x79dec4: ldurb           w17, [x0, #-1]
    //     0x79dec8: and             x16, x17, x16, lsr #2
    //     0x79decc: tst             x16, HEAP, lsr #32
    //     0x79ded0: b.eq            #0x79ded8
    //     0x79ded4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79ded8: ldur            x2, [fp, #-8]
    // 0x79dedc: r0 = connectTimeout=()
    //     0x79dedc: bl              #0x79c39c  ; [dart:mixin_deduplication] _MixinApplication528&_RequestConfig&OptionsMixin::connectTimeout=
    // 0x79dee0: r0 = Null
    //     0x79dee0: mov             x0, NULL
    // 0x79dee4: LeaveFrame
    //     0x79dee4: mov             SP, fp
    //     0x79dee8: ldp             fp, lr, [SP], #0x10
    // 0x79deec: ret
    //     0x79deec: ret             
    // 0x79def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79def0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79def4: b               #0x79de6c
  }
}

// class id: 7504, size: 0x14, field offset: 0x14
enum ListFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb128, size: 0x64
    // 0xebb128: EnterFrame
    //     0xebb128: stp             fp, lr, [SP, #-0x10]!
    //     0xebb12c: mov             fp, SP
    // 0xebb130: AllocStack(0x10)
    //     0xebb130: sub             SP, SP, #0x10
    // 0xebb134: SetupParameters(ListFormat this /* r1 => r0, fp-0x8 */)
    //     0xebb134: mov             x0, x1
    //     0xebb138: stur            x1, [fp, #-8]
    // 0xebb13c: CheckStackOverflow
    //     0xebb13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb140: cmp             SP, x16
    //     0xebb144: b.ls            #0xebb184
    // 0xebb148: r1 = Null
    //     0xebb148: mov             x1, NULL
    // 0xebb14c: r2 = 4
    //     0xebb14c: movz            x2, #0x4
    // 0xebb150: r0 = AllocateArray()
    //     0xebb150: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb154: r16 = "ListFormat."
    //     0xebb154: add             x16, PP, #0x21, lsl #12  ; [pp+0x21520] "ListFormat."
    //     0xebb158: ldr             x16, [x16, #0x520]
    // 0xebb15c: StoreField: r0->field_f = r16
    //     0xebb15c: stur            w16, [x0, #0xf]
    // 0xebb160: ldur            x1, [fp, #-8]
    // 0xebb164: LoadField: r2 = r1->field_f
    //     0xebb164: ldur            w2, [x1, #0xf]
    // 0xebb168: DecompressPointer r2
    //     0xebb168: add             x2, x2, HEAP, lsl #32
    // 0xebb16c: StoreField: r0->field_13 = r2
    //     0xebb16c: stur            w2, [x0, #0x13]
    // 0xebb170: str             x0, [SP]
    // 0xebb174: r0 = _interpolate()
    //     0xebb174: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb178: LeaveFrame
    //     0xebb178: mov             SP, fp
    //     0xebb17c: ldp             fp, lr, [SP], #0x10
    // 0xebb180: ret
    //     0xebb180: ret             
    // 0xebb184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb188: b               #0xebb148
  }
}

// class id: 7505, size: 0x14, field offset: 0x14
enum ResponseType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb0c4, size: 0x64
    // 0xebb0c4: EnterFrame
    //     0xebb0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xebb0c8: mov             fp, SP
    // 0xebb0cc: AllocStack(0x10)
    //     0xebb0cc: sub             SP, SP, #0x10
    // 0xebb0d0: SetupParameters(ResponseType this /* r1 => r0, fp-0x8 */)
    //     0xebb0d0: mov             x0, x1
    //     0xebb0d4: stur            x1, [fp, #-8]
    // 0xebb0d8: CheckStackOverflow
    //     0xebb0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb0dc: cmp             SP, x16
    //     0xebb0e0: b.ls            #0xebb120
    // 0xebb0e4: r1 = Null
    //     0xebb0e4: mov             x1, NULL
    // 0xebb0e8: r2 = 4
    //     0xebb0e8: movz            x2, #0x4
    // 0xebb0ec: r0 = AllocateArray()
    //     0xebb0ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb0f0: r16 = "ResponseType."
    //     0xebb0f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21528] "ResponseType."
    //     0xebb0f4: ldr             x16, [x16, #0x528]
    // 0xebb0f8: StoreField: r0->field_f = r16
    //     0xebb0f8: stur            w16, [x0, #0xf]
    // 0xebb0fc: ldur            x1, [fp, #-8]
    // 0xebb100: LoadField: r2 = r1->field_f
    //     0xebb100: ldur            w2, [x1, #0xf]
    // 0xebb104: DecompressPointer r2
    //     0xebb104: add             x2, x2, HEAP, lsl #32
    // 0xebb108: StoreField: r0->field_13 = r2
    //     0xebb108: stur            w2, [x0, #0x13]
    // 0xebb10c: str             x0, [SP]
    // 0xebb110: r0 = _interpolate()
    //     0xebb110: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb114: LeaveFrame
    //     0xebb114: mov             SP, fp
    //     0xebb118: ldp             fp, lr, [SP], #0x10
    // 0xebb11c: ret
    //     0xebb11c: ret             
    // 0xebb120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb124: b               #0xebb0e4
  }
}
