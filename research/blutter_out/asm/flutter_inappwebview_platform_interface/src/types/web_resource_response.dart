// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart

// class id: 1049362, size: 0x8
class :: {
}

// class id: 2015, size: 0x20, field offset: 0x8
class WebResourceResponse extends Object {

  Map<String, dynamic> toJson(WebResourceResponse) {
    // ** addr: 0xb1cfec, size: 0x48
    // 0xb1cfec: EnterFrame
    //     0xb1cfec: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cff0: mov             fp, SP
    // 0xb1cff4: CheckStackOverflow
    //     0xb1cff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cff8: cmp             SP, x16
    //     0xb1cffc: b.ls            #0xb1d014
    // 0xb1d000: ldr             x1, [fp, #0x10]
    // 0xb1d004: r0 = toMap()
    //     0xb1d004: bl              #0xb1d01c  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart] WebResourceResponse::toMap
    // 0xb1d008: LeaveFrame
    //     0xb1d008: mov             SP, fp
    //     0xb1d00c: ldp             fp, lr, [SP], #0x10
    // 0xb1d010: ret
    //     0xb1d010: ret             
    // 0xb1d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d018: b               #0xb1d000
  }
  Map<String, dynamic> toMap(WebResourceResponse) {
    // ** addr: 0xb1d01c, size: 0xdc
    // 0xb1d01c: EnterFrame
    //     0xb1d01c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d020: mov             fp, SP
    // 0xb1d024: AllocStack(0x18)
    //     0xb1d024: sub             SP, SP, #0x18
    // 0xb1d028: SetupParameters(WebResourceResponse this /* r1 => r0, fp-0x8 */)
    //     0xb1d028: mov             x0, x1
    //     0xb1d02c: stur            x1, [fp, #-8]
    // 0xb1d030: CheckStackOverflow
    //     0xb1d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d034: cmp             SP, x16
    //     0xb1d038: b.ls            #0xb1d0f0
    // 0xb1d03c: r1 = Null
    //     0xb1d03c: mov             x1, NULL
    // 0xb1d040: r2 = 24
    //     0xb1d040: movz            x2, #0x18
    // 0xb1d044: r0 = AllocateArray()
    //     0xb1d044: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1d048: r16 = "contentEncoding"
    //     0xb1d048: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff30] "contentEncoding"
    //     0xb1d04c: ldr             x16, [x16, #0xf30]
    // 0xb1d050: StoreField: r0->field_f = r16
    //     0xb1d050: stur            w16, [x0, #0xf]
    // 0xb1d054: ldur            x1, [fp, #-8]
    // 0xb1d058: LoadField: r2 = r1->field_7
    //     0xb1d058: ldur            w2, [x1, #7]
    // 0xb1d05c: DecompressPointer r2
    //     0xb1d05c: add             x2, x2, HEAP, lsl #32
    // 0xb1d060: StoreField: r0->field_13 = r2
    //     0xb1d060: stur            w2, [x0, #0x13]
    // 0xb1d064: r16 = "contentType"
    //     0xb1d064: add             x16, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0xb1d068: ldr             x16, [x16, #0x760]
    // 0xb1d06c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1d06c: stur            w16, [x0, #0x17]
    // 0xb1d070: LoadField: r2 = r1->field_b
    //     0xb1d070: ldur            w2, [x1, #0xb]
    // 0xb1d074: DecompressPointer r2
    //     0xb1d074: add             x2, x2, HEAP, lsl #32
    // 0xb1d078: StoreField: r0->field_1b = r2
    //     0xb1d078: stur            w2, [x0, #0x1b]
    // 0xb1d07c: r16 = "data"
    //     0xb1d07c: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xb1d080: StoreField: r0->field_1f = r16
    //     0xb1d080: stur            w16, [x0, #0x1f]
    // 0xb1d084: LoadField: r2 = r1->field_f
    //     0xb1d084: ldur            w2, [x1, #0xf]
    // 0xb1d088: DecompressPointer r2
    //     0xb1d088: add             x2, x2, HEAP, lsl #32
    // 0xb1d08c: StoreField: r0->field_23 = r2
    //     0xb1d08c: stur            w2, [x0, #0x23]
    // 0xb1d090: r16 = "headers"
    //     0xb1d090: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xb1d094: ldr             x16, [x16, #0x6e0]
    // 0xb1d098: StoreField: r0->field_27 = r16
    //     0xb1d098: stur            w16, [x0, #0x27]
    // 0xb1d09c: LoadField: r2 = r1->field_13
    //     0xb1d09c: ldur            w2, [x1, #0x13]
    // 0xb1d0a0: DecompressPointer r2
    //     0xb1d0a0: add             x2, x2, HEAP, lsl #32
    // 0xb1d0a4: StoreField: r0->field_2b = r2
    //     0xb1d0a4: stur            w2, [x0, #0x2b]
    // 0xb1d0a8: r16 = "reasonPhrase"
    //     0xb1d0a8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff08] "reasonPhrase"
    //     0xb1d0ac: ldr             x16, [x16, #0xf08]
    // 0xb1d0b0: StoreField: r0->field_2f = r16
    //     0xb1d0b0: stur            w16, [x0, #0x2f]
    // 0xb1d0b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1d0b4: ldur            w2, [x1, #0x17]
    // 0xb1d0b8: DecompressPointer r2
    //     0xb1d0b8: add             x2, x2, HEAP, lsl #32
    // 0xb1d0bc: StoreField: r0->field_33 = r2
    //     0xb1d0bc: stur            w2, [x0, #0x33]
    // 0xb1d0c0: r16 = "statusCode"
    //     0xb1d0c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb700] "statusCode"
    //     0xb1d0c4: ldr             x16, [x16, #0x700]
    // 0xb1d0c8: StoreField: r0->field_37 = r16
    //     0xb1d0c8: stur            w16, [x0, #0x37]
    // 0xb1d0cc: LoadField: r2 = r1->field_1b
    //     0xb1d0cc: ldur            w2, [x1, #0x1b]
    // 0xb1d0d0: DecompressPointer r2
    //     0xb1d0d0: add             x2, x2, HEAP, lsl #32
    // 0xb1d0d4: StoreField: r0->field_3b = r2
    //     0xb1d0d4: stur            w2, [x0, #0x3b]
    // 0xb1d0d8: r16 = <String, dynamic>
    //     0xb1d0d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1d0dc: stp             x0, x16, [SP]
    // 0xb1d0e0: r0 = Map._fromLiteral()
    //     0xb1d0e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1d0e4: LeaveFrame
    //     0xb1d0e4: mov             SP, fp
    //     0xb1d0e8: ldp             fp, lr, [SP], #0x10
    // 0xb1d0ec: ret
    //     0xb1d0ec: ret             
    // 0xb1d0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d0f4: b               #0xb1d03c
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba37c0, size: 0x35c
    // 0xba37c0: EnterFrame
    //     0xba37c0: stp             fp, lr, [SP, #-0x10]!
    //     0xba37c4: mov             fp, SP
    // 0xba37c8: AllocStack(0x40)
    //     0xba37c8: sub             SP, SP, #0x40
    // 0xba37cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba37cc: mov             x3, x1
    //     0xba37d0: stur            x1, [fp, #-8]
    // 0xba37d4: CheckStackOverflow
    //     0xba37d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba37d8: cmp             SP, x16
    //     0xba37dc: b.ls            #0xba3b14
    // 0xba37e0: r0 = LoadClassIdInstr(r3)
    //     0xba37e0: ldur            x0, [x3, #-1]
    //     0xba37e4: ubfx            x0, x0, #0xc, #0x14
    // 0xba37e8: mov             x1, x3
    // 0xba37ec: r2 = "data"
    //     0xba37ec: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xba37f0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba37f0: sub             lr, x0, #0xbbc
    //     0xba37f4: ldr             lr, [x21, lr, lsl #3]
    //     0xba37f8: blr             lr
    // 0xba37fc: cmp             w0, NULL
    // 0xba3800: b.eq            #0xba3878
    // 0xba3804: ldur            x3, [fp, #-8]
    // 0xba3808: r0 = LoadClassIdInstr(r3)
    //     0xba3808: ldur            x0, [x3, #-1]
    //     0xba380c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3810: mov             x1, x3
    // 0xba3814: r2 = "data"
    //     0xba3814: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xba3818: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3818: sub             lr, x0, #0xbbc
    //     0xba381c: ldr             lr, [x21, lr, lsl #3]
    //     0xba3820: blr             lr
    // 0xba3824: r16 = <int>
    //     0xba3824: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xba3828: stp             x0, x16, [SP]
    // 0xba382c: r4 = 0
    //     0xba382c: movz            x4, #0
    // 0xba3830: ldr             x0, [SP]
    // 0xba3834: r16 = 479803292580
    //     0xba3834: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fec8] IMM: 0x6fb6813ba4
    //     0xba3838: add             x16, x16, #0xec8
    // 0xba383c: ldp             lr, x5, [x16]
    // 0xba3840: blr             lr
    // 0xba3844: mov             x3, x0
    // 0xba3848: r2 = Null
    //     0xba3848: mov             x2, NULL
    // 0xba384c: r1 = Null
    //     0xba384c: mov             x1, NULL
    // 0xba3850: stur            x3, [fp, #-0x10]
    // 0xba3854: r8 = List<int>
    //     0xba3854: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xba3858: r3 = Null
    //     0xba3858: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fed8] Null
    //     0xba385c: ldr             x3, [x3, #0xed8]
    // 0xba3860: r0 = List<int>()
    //     0xba3860: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xba3864: ldur            x2, [fp, #-0x10]
    // 0xba3868: r1 = Null
    //     0xba3868: mov             x1, NULL
    // 0xba386c: r0 = Uint8List.fromList()
    //     0xba386c: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xba3870: mov             x4, x0
    // 0xba3874: b               #0xba387c
    // 0xba3878: r4 = Null
    //     0xba3878: mov             x4, NULL
    // 0xba387c: ldur            x3, [fp, #-8]
    // 0xba3880: stur            x4, [fp, #-0x10]
    // 0xba3884: r0 = LoadClassIdInstr(r3)
    //     0xba3884: ldur            x0, [x3, #-1]
    //     0xba3888: ubfx            x0, x0, #0xc, #0x14
    // 0xba388c: mov             x1, x3
    // 0xba3890: r2 = "headers"
    //     0xba3890: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xba3894: ldr             x2, [x2, #0x6e0]
    // 0xba3898: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3898: sub             lr, x0, #0xbbc
    //     0xba389c: ldr             lr, [x21, lr, lsl #3]
    //     0xba38a0: blr             lr
    // 0xba38a4: cmp             w0, NULL
    // 0xba38a8: b.ne            #0xba38b4
    // 0xba38ac: r5 = Null
    //     0xba38ac: mov             x5, NULL
    // 0xba38b0: b               #0xba38d8
    // 0xba38b4: r16 = <String, String>
    //     0xba38b4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xba38b8: stp             x0, x16, [SP]
    // 0xba38bc: r4 = 0
    //     0xba38bc: movz            x4, #0
    // 0xba38c0: ldr             x0, [SP]
    // 0xba38c4: r16 = 479803292580
    //     0xba38c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fee8] IMM: 0x6fb6813ba4
    //     0xba38c8: add             x16, x16, #0xee8
    // 0xba38cc: ldp             lr, x5, [x16]
    // 0xba38d0: blr             lr
    // 0xba38d4: mov             x5, x0
    // 0xba38d8: ldur            x3, [fp, #-8]
    // 0xba38dc: ldur            x4, [fp, #-0x10]
    // 0xba38e0: mov             x0, x5
    // 0xba38e4: stur            x5, [fp, #-0x18]
    // 0xba38e8: r2 = Null
    //     0xba38e8: mov             x2, NULL
    // 0xba38ec: r1 = Null
    //     0xba38ec: mov             x1, NULL
    // 0xba38f0: r8 = Map<String, String>?
    //     0xba38f0: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5fbc0] Type: Map<String, String>?
    //     0xba38f4: ldr             x8, [x8, #0xbc0]
    // 0xba38f8: r3 = Null
    //     0xba38f8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fef8] Null
    //     0xba38fc: ldr             x3, [x3, #0xef8]
    // 0xba3900: r0 = Map<String, String>?()
    //     0xba3900: bl              #0x77fd7c  ; IsType_Map<String, String>?_Stub
    // 0xba3904: ldur            x3, [fp, #-8]
    // 0xba3908: r0 = LoadClassIdInstr(r3)
    //     0xba3908: ldur            x0, [x3, #-1]
    //     0xba390c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3910: mov             x1, x3
    // 0xba3914: r2 = "reasonPhrase"
    //     0xba3914: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ff08] "reasonPhrase"
    //     0xba3918: ldr             x2, [x2, #0xf08]
    // 0xba391c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba391c: sub             lr, x0, #0xbbc
    //     0xba3920: ldr             lr, [x21, lr, lsl #3]
    //     0xba3924: blr             lr
    // 0xba3928: mov             x3, x0
    // 0xba392c: r2 = Null
    //     0xba392c: mov             x2, NULL
    // 0xba3930: r1 = Null
    //     0xba3930: mov             x1, NULL
    // 0xba3934: stur            x3, [fp, #-0x20]
    // 0xba3938: r4 = 60
    //     0xba3938: movz            x4, #0x3c
    // 0xba393c: branchIfSmi(r0, 0xba3948)
    //     0xba393c: tbz             w0, #0, #0xba3948
    // 0xba3940: r4 = LoadClassIdInstr(r0)
    //     0xba3940: ldur            x4, [x0, #-1]
    //     0xba3944: ubfx            x4, x4, #0xc, #0x14
    // 0xba3948: sub             x4, x4, #0x5e
    // 0xba394c: cmp             x4, #1
    // 0xba3950: b.ls            #0xba3964
    // 0xba3954: r8 = String?
    //     0xba3954: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xba3958: r3 = Null
    //     0xba3958: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff10] Null
    //     0xba395c: ldr             x3, [x3, #0xf10]
    // 0xba3960: r0 = String?()
    //     0xba3960: bl              #0x65b790  ; IsType_String?_Stub
    // 0xba3964: ldur            x3, [fp, #-8]
    // 0xba3968: r0 = LoadClassIdInstr(r3)
    //     0xba3968: ldur            x0, [x3, #-1]
    //     0xba396c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3970: mov             x1, x3
    // 0xba3974: r2 = "statusCode"
    //     0xba3974: add             x2, PP, #0xb, lsl #12  ; [pp+0xb700] "statusCode"
    //     0xba3978: ldr             x2, [x2, #0x700]
    // 0xba397c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba397c: sub             lr, x0, #0xbbc
    //     0xba3980: ldr             lr, [x21, lr, lsl #3]
    //     0xba3984: blr             lr
    // 0xba3988: mov             x3, x0
    // 0xba398c: r2 = Null
    //     0xba398c: mov             x2, NULL
    // 0xba3990: r1 = Null
    //     0xba3990: mov             x1, NULL
    // 0xba3994: stur            x3, [fp, #-0x28]
    // 0xba3998: branchIfSmi(r0, 0xba39c0)
    //     0xba3998: tbz             w0, #0, #0xba39c0
    // 0xba399c: r4 = LoadClassIdInstr(r0)
    //     0xba399c: ldur            x4, [x0, #-1]
    //     0xba39a0: ubfx            x4, x4, #0xc, #0x14
    // 0xba39a4: sub             x4, x4, #0x3c
    // 0xba39a8: cmp             x4, #1
    // 0xba39ac: b.ls            #0xba39c0
    // 0xba39b0: r8 = int?
    //     0xba39b0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba39b4: r3 = Null
    //     0xba39b4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff20] Null
    //     0xba39b8: ldr             x3, [x3, #0xf20]
    // 0xba39bc: r0 = int?()
    //     0xba39bc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba39c0: r0 = WebResourceResponse()
    //     0xba39c0: bl              #0xba3b1c  ; AllocateWebResourceResponseStub -> WebResourceResponse (size=0x20)
    // 0xba39c4: mov             x3, x0
    // 0xba39c8: r0 = "utf-8"
    //     0xba39c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10dd8] "utf-8"
    //     0xba39cc: ldr             x0, [x0, #0xdd8]
    // 0xba39d0: stur            x3, [fp, #-0x30]
    // 0xba39d4: StoreField: r3->field_7 = r0
    //     0xba39d4: stur            w0, [x3, #7]
    // 0xba39d8: r0 = ""
    //     0xba39d8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xba39dc: StoreField: r3->field_b = r0
    //     0xba39dc: stur            w0, [x3, #0xb]
    // 0xba39e0: ldur            x0, [fp, #-0x10]
    // 0xba39e4: StoreField: r3->field_f = r0
    //     0xba39e4: stur            w0, [x3, #0xf]
    // 0xba39e8: ldur            x0, [fp, #-0x18]
    // 0xba39ec: StoreField: r3->field_13 = r0
    //     0xba39ec: stur            w0, [x3, #0x13]
    // 0xba39f0: ldur            x0, [fp, #-0x20]
    // 0xba39f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xba39f4: stur            w0, [x3, #0x17]
    // 0xba39f8: ldur            x0, [fp, #-0x28]
    // 0xba39fc: StoreField: r3->field_1b = r0
    //     0xba39fc: stur            w0, [x3, #0x1b]
    // 0xba3a00: ldur            x4, [fp, #-8]
    // 0xba3a04: r0 = LoadClassIdInstr(r4)
    //     0xba3a04: ldur            x0, [x4, #-1]
    //     0xba3a08: ubfx            x0, x0, #0xc, #0x14
    // 0xba3a0c: mov             x1, x4
    // 0xba3a10: r2 = "contentEncoding"
    //     0xba3a10: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ff30] "contentEncoding"
    //     0xba3a14: ldr             x2, [x2, #0xf30]
    // 0xba3a18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3a18: sub             lr, x0, #0xbbc
    //     0xba3a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xba3a20: blr             lr
    // 0xba3a24: mov             x3, x0
    // 0xba3a28: r2 = Null
    //     0xba3a28: mov             x2, NULL
    // 0xba3a2c: r1 = Null
    //     0xba3a2c: mov             x1, NULL
    // 0xba3a30: stur            x3, [fp, #-0x10]
    // 0xba3a34: r4 = 60
    //     0xba3a34: movz            x4, #0x3c
    // 0xba3a38: branchIfSmi(r0, 0xba3a44)
    //     0xba3a38: tbz             w0, #0, #0xba3a44
    // 0xba3a3c: r4 = LoadClassIdInstr(r0)
    //     0xba3a3c: ldur            x4, [x0, #-1]
    //     0xba3a40: ubfx            x4, x4, #0xc, #0x14
    // 0xba3a44: sub             x4, x4, #0x5e
    // 0xba3a48: cmp             x4, #1
    // 0xba3a4c: b.ls            #0xba3a60
    // 0xba3a50: r8 = String?
    //     0xba3a50: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xba3a54: r3 = Null
    //     0xba3a54: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff38] Null
    //     0xba3a58: ldr             x3, [x3, #0xf38]
    // 0xba3a5c: r0 = String?()
    //     0xba3a5c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xba3a60: ldur            x0, [fp, #-0x10]
    // 0xba3a64: ldur            x3, [fp, #-0x30]
    // 0xba3a68: StoreField: r3->field_7 = r0
    //     0xba3a68: stur            w0, [x3, #7]
    //     0xba3a6c: ldurb           w16, [x3, #-1]
    //     0xba3a70: ldurb           w17, [x0, #-1]
    //     0xba3a74: and             x16, x17, x16, lsr #2
    //     0xba3a78: tst             x16, HEAP, lsr #32
    //     0xba3a7c: b.eq            #0xba3a84
    //     0xba3a80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba3a84: ldur            x1, [fp, #-8]
    // 0xba3a88: r0 = LoadClassIdInstr(r1)
    //     0xba3a88: ldur            x0, [x1, #-1]
    //     0xba3a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3a90: r2 = "contentType"
    //     0xba3a90: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0xba3a94: ldr             x2, [x2, #0x760]
    // 0xba3a98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3a98: sub             lr, x0, #0xbbc
    //     0xba3a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xba3aa0: blr             lr
    // 0xba3aa4: mov             x3, x0
    // 0xba3aa8: r2 = Null
    //     0xba3aa8: mov             x2, NULL
    // 0xba3aac: r1 = Null
    //     0xba3aac: mov             x1, NULL
    // 0xba3ab0: stur            x3, [fp, #-8]
    // 0xba3ab4: r4 = 60
    //     0xba3ab4: movz            x4, #0x3c
    // 0xba3ab8: branchIfSmi(r0, 0xba3ac4)
    //     0xba3ab8: tbz             w0, #0, #0xba3ac4
    // 0xba3abc: r4 = LoadClassIdInstr(r0)
    //     0xba3abc: ldur            x4, [x0, #-1]
    //     0xba3ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xba3ac4: sub             x4, x4, #0x5e
    // 0xba3ac8: cmp             x4, #1
    // 0xba3acc: b.ls            #0xba3ae0
    // 0xba3ad0: r8 = String?
    //     0xba3ad0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xba3ad4: r3 = Null
    //     0xba3ad4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff48] Null
    //     0xba3ad8: ldr             x3, [x3, #0xf48]
    // 0xba3adc: r0 = String?()
    //     0xba3adc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xba3ae0: ldur            x0, [fp, #-8]
    // 0xba3ae4: ldur            x1, [fp, #-0x30]
    // 0xba3ae8: StoreField: r1->field_b = r0
    //     0xba3ae8: stur            w0, [x1, #0xb]
    //     0xba3aec: ldurb           w16, [x1, #-1]
    //     0xba3af0: ldurb           w17, [x0, #-1]
    //     0xba3af4: and             x16, x17, x16, lsr #2
    //     0xba3af8: tst             x16, HEAP, lsr #32
    //     0xba3afc: b.eq            #0xba3b04
    //     0xba3b00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xba3b04: mov             x0, x1
    // 0xba3b08: LeaveFrame
    //     0xba3b08: mov             SP, fp
    //     0xba3b0c: ldp             fp, lr, [SP], #0x10
    // 0xba3b10: ret
    //     0xba3b10: ret             
    // 0xba3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3b18: b               #0xba37e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe964c4, size: 0xe0
    // 0xe964c4: EnterFrame
    //     0xe964c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe964c8: mov             fp, SP
    // 0xe964cc: AllocStack(0x8)
    //     0xe964cc: sub             SP, SP, #8
    // 0xe964d0: CheckStackOverflow
    //     0xe964d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe964d4: cmp             SP, x16
    //     0xe964d8: b.ls            #0xe9659c
    // 0xe964dc: r1 = Null
    //     0xe964dc: mov             x1, NULL
    // 0xe964e0: r2 = 26
    //     0xe964e0: movz            x2, #0x1a
    // 0xe964e4: r0 = AllocateArray()
    //     0xe964e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe964e8: r16 = "WebResourceResponse{contentEncoding: "
    //     0xe964e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64480] "WebResourceResponse{contentEncoding: "
    //     0xe964ec: ldr             x16, [x16, #0x480]
    // 0xe964f0: StoreField: r0->field_f = r16
    //     0xe964f0: stur            w16, [x0, #0xf]
    // 0xe964f4: ldr             x1, [fp, #0x10]
    // 0xe964f8: LoadField: r2 = r1->field_7
    //     0xe964f8: ldur            w2, [x1, #7]
    // 0xe964fc: DecompressPointer r2
    //     0xe964fc: add             x2, x2, HEAP, lsl #32
    // 0xe96500: StoreField: r0->field_13 = r2
    //     0xe96500: stur            w2, [x0, #0x13]
    // 0xe96504: r16 = ", contentType: "
    //     0xe96504: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5c0] ", contentType: "
    //     0xe96508: ldr             x16, [x16, #0x5c0]
    // 0xe9650c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9650c: stur            w16, [x0, #0x17]
    // 0xe96510: LoadField: r2 = r1->field_b
    //     0xe96510: ldur            w2, [x1, #0xb]
    // 0xe96514: DecompressPointer r2
    //     0xe96514: add             x2, x2, HEAP, lsl #32
    // 0xe96518: StoreField: r0->field_1b = r2
    //     0xe96518: stur            w2, [x0, #0x1b]
    // 0xe9651c: r16 = ", data: "
    //     0xe9651c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] ", data: "
    //     0xe96520: ldr             x16, [x16, #0x6d8]
    // 0xe96524: StoreField: r0->field_1f = r16
    //     0xe96524: stur            w16, [x0, #0x1f]
    // 0xe96528: LoadField: r2 = r1->field_f
    //     0xe96528: ldur            w2, [x1, #0xf]
    // 0xe9652c: DecompressPointer r2
    //     0xe9652c: add             x2, x2, HEAP, lsl #32
    // 0xe96530: StoreField: r0->field_23 = r2
    //     0xe96530: stur            w2, [x0, #0x23]
    // 0xe96534: r16 = ", headers: "
    //     0xe96534: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a158] ", headers: "
    //     0xe96538: ldr             x16, [x16, #0x158]
    // 0xe9653c: StoreField: r0->field_27 = r16
    //     0xe9653c: stur            w16, [x0, #0x27]
    // 0xe96540: LoadField: r2 = r1->field_13
    //     0xe96540: ldur            w2, [x1, #0x13]
    // 0xe96544: DecompressPointer r2
    //     0xe96544: add             x2, x2, HEAP, lsl #32
    // 0xe96548: StoreField: r0->field_2b = r2
    //     0xe96548: stur            w2, [x0, #0x2b]
    // 0xe9654c: r16 = ", reasonPhrase: "
    //     0xe9654c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64488] ", reasonPhrase: "
    //     0xe96550: ldr             x16, [x16, #0x488]
    // 0xe96554: StoreField: r0->field_2f = r16
    //     0xe96554: stur            w16, [x0, #0x2f]
    // 0xe96558: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe96558: ldur            w2, [x1, #0x17]
    // 0xe9655c: DecompressPointer r2
    //     0xe9655c: add             x2, x2, HEAP, lsl #32
    // 0xe96560: StoreField: r0->field_33 = r2
    //     0xe96560: stur            w2, [x0, #0x33]
    // 0xe96564: r16 = ", statusCode: "
    //     0xe96564: add             x16, PP, #0x64, lsl #12  ; [pp+0x64490] ", statusCode: "
    //     0xe96568: ldr             x16, [x16, #0x490]
    // 0xe9656c: StoreField: r0->field_37 = r16
    //     0xe9656c: stur            w16, [x0, #0x37]
    // 0xe96570: LoadField: r2 = r1->field_1b
    //     0xe96570: ldur            w2, [x1, #0x1b]
    // 0xe96574: DecompressPointer r2
    //     0xe96574: add             x2, x2, HEAP, lsl #32
    // 0xe96578: StoreField: r0->field_3b = r2
    //     0xe96578: stur            w2, [x0, #0x3b]
    // 0xe9657c: r16 = "}"
    //     0xe9657c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe96580: ldr             x16, [x16, #0xc8]
    // 0xe96584: StoreField: r0->field_3f = r16
    //     0xe96584: stur            w16, [x0, #0x3f]
    // 0xe96588: str             x0, [SP]
    // 0xe9658c: r0 = _interpolate()
    //     0xe9658c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe96590: LeaveFrame
    //     0xe96590: mov             SP, fp
    //     0xe96594: ldp             fp, lr, [SP], #0x10
    // 0xe96598: ret
    //     0xe96598: ret             
    // 0xe9659c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9659c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe965a0: b               #0xe964dc
  }
}
