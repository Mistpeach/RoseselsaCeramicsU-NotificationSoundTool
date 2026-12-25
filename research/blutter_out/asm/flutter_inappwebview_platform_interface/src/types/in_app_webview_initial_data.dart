// lib: , url: package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart

// class id: 1049300, size: 0x8
class :: {
}

// class id: 2088, size: 0x20, field offset: 0x8
class InAppWebViewInitialData extends Object {

  Map<String, dynamic> toJson(InAppWebViewInitialData) {
    // ** addr: 0xb7c6d4, size: 0x48
    // 0xb7c6d4: EnterFrame
    //     0xb7c6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c6d8: mov             fp, SP
    // 0xb7c6dc: CheckStackOverflow
    //     0xb7c6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c6e0: cmp             SP, x16
    //     0xb7c6e4: b.ls            #0xb7c6fc
    // 0xb7c6e8: ldr             x1, [fp, #0x10]
    // 0xb7c6ec: r0 = toMap()
    //     0xb7c6ec: bl              #0xb7c704  ; [package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart] InAppWebViewInitialData::toMap
    // 0xb7c6f0: LeaveFrame
    //     0xb7c6f0: mov             SP, fp
    //     0xb7c6f4: ldp             fp, lr, [SP], #0x10
    // 0xb7c6f8: ret
    //     0xb7c6f8: ret             
    // 0xb7c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c700: b               #0xb7c6e8
  }
  Map<String, dynamic> toMap(InAppWebViewInitialData) {
    // ** addr: 0xb7c704, size: 0xac
    // 0xb7c704: EnterFrame
    //     0xb7c704: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c708: mov             fp, SP
    // 0xb7c70c: AllocStack(0x18)
    //     0xb7c70c: sub             SP, SP, #0x18
    // 0xb7c710: SetupParameters(InAppWebViewInitialData this /* r1 => r0, fp-0x8 */)
    //     0xb7c710: mov             x0, x1
    //     0xb7c714: stur            x1, [fp, #-8]
    // 0xb7c718: CheckStackOverflow
    //     0xb7c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c71c: cmp             SP, x16
    //     0xb7c720: b.ls            #0xb7c7a8
    // 0xb7c724: r1 = Null
    //     0xb7c724: mov             x1, NULL
    // 0xb7c728: r2 = 20
    //     0xb7c728: movz            x2, #0x14
    // 0xb7c72c: r0 = AllocateArray()
    //     0xb7c72c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7c730: r16 = "baseUrl"
    //     0xb7c730: add             x16, PP, #0xb, lsl #12  ; [pp+0xb748] "baseUrl"
    //     0xb7c734: ldr             x16, [x16, #0x748]
    // 0xb7c738: StoreField: r0->field_f = r16
    //     0xb7c738: stur            w16, [x0, #0xf]
    // 0xb7c73c: StoreField: r0->field_13 = rNULL
    //     0xb7c73c: stur            NULL, [x0, #0x13]
    // 0xb7c740: r16 = "data"
    //     0xb7c740: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xb7c744: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7c744: stur            w16, [x0, #0x17]
    // 0xb7c748: ldur            x1, [fp, #-8]
    // 0xb7c74c: LoadField: r2 = r1->field_f
    //     0xb7c74c: ldur            w2, [x1, #0xf]
    // 0xb7c750: DecompressPointer r2
    //     0xb7c750: add             x2, x2, HEAP, lsl #32
    // 0xb7c754: StoreField: r0->field_1b = r2
    //     0xb7c754: stur            w2, [x0, #0x1b]
    // 0xb7c758: r16 = "encoding"
    //     0xb7c758: ldr             x16, [PP, #0x1468]  ; [pp+0x1468] "encoding"
    // 0xb7c75c: StoreField: r0->field_1f = r16
    //     0xb7c75c: stur            w16, [x0, #0x1f]
    // 0xb7c760: LoadField: r2 = r1->field_13
    //     0xb7c760: ldur            w2, [x1, #0x13]
    // 0xb7c764: DecompressPointer r2
    //     0xb7c764: add             x2, x2, HEAP, lsl #32
    // 0xb7c768: StoreField: r0->field_23 = r2
    //     0xb7c768: stur            w2, [x0, #0x23]
    // 0xb7c76c: r16 = "historyUrl"
    //     0xb7c76c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51160] "historyUrl"
    //     0xb7c770: ldr             x16, [x16, #0x160]
    // 0xb7c774: StoreField: r0->field_27 = r16
    //     0xb7c774: stur            w16, [x0, #0x27]
    // 0xb7c778: StoreField: r0->field_2b = rNULL
    //     0xb7c778: stur            NULL, [x0, #0x2b]
    // 0xb7c77c: r16 = "mimeType"
    //     0xb7c77c: ldr             x16, [PP, #0x5e40]  ; [pp+0x5e40] "mimeType"
    // 0xb7c780: StoreField: r0->field_2f = r16
    //     0xb7c780: stur            w16, [x0, #0x2f]
    // 0xb7c784: LoadField: r2 = r1->field_1b
    //     0xb7c784: ldur            w2, [x1, #0x1b]
    // 0xb7c788: DecompressPointer r2
    //     0xb7c788: add             x2, x2, HEAP, lsl #32
    // 0xb7c78c: StoreField: r0->field_33 = r2
    //     0xb7c78c: stur            w2, [x0, #0x33]
    // 0xb7c790: r16 = <String, dynamic>
    //     0xb7c790: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7c794: stp             x0, x16, [SP]
    // 0xb7c798: r0 = Map._fromLiteral()
    //     0xb7c798: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7c79c: LeaveFrame
    //     0xb7c79c: mov             SP, fp
    //     0xb7c7a0: ldp             fp, lr, [SP], #0x10
    // 0xb7c7a4: ret
    //     0xb7c7a4: ret             
    // 0xb7c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c7ac: b               #0xb7c724
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95320, size: 0xc8
    // 0xe95320: EnterFrame
    //     0xe95320: stp             fp, lr, [SP, #-0x10]!
    //     0xe95324: mov             fp, SP
    // 0xe95328: AllocStack(0x8)
    //     0xe95328: sub             SP, SP, #8
    // 0xe9532c: CheckStackOverflow
    //     0xe9532c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95330: cmp             SP, x16
    //     0xe95334: b.ls            #0xe953e0
    // 0xe95338: r1 = Null
    //     0xe95338: mov             x1, NULL
    // 0xe9533c: r2 = 22
    //     0xe9533c: movz            x2, #0x16
    // 0xe95340: r0 = AllocateArray()
    //     0xe95340: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe95344: r16 = "InAppWebViewInitialData{baseUrl: "
    //     0xe95344: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a200] "InAppWebViewInitialData{baseUrl: "
    //     0xe95348: ldr             x16, [x16, #0x200]
    // 0xe9534c: StoreField: r0->field_f = r16
    //     0xe9534c: stur            w16, [x0, #0xf]
    // 0xe95350: ldr             x1, [fp, #0x10]
    // 0xe95354: LoadField: r2 = r1->field_b
    //     0xe95354: ldur            w2, [x1, #0xb]
    // 0xe95358: DecompressPointer r2
    //     0xe95358: add             x2, x2, HEAP, lsl #32
    // 0xe9535c: StoreField: r0->field_13 = r2
    //     0xe9535c: stur            w2, [x0, #0x13]
    // 0xe95360: r16 = ", data: "
    //     0xe95360: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] ", data: "
    //     0xe95364: ldr             x16, [x16, #0x6d8]
    // 0xe95368: ArrayStore: r0[0] = r16  ; List_4
    //     0xe95368: stur            w16, [x0, #0x17]
    // 0xe9536c: LoadField: r2 = r1->field_f
    //     0xe9536c: ldur            w2, [x1, #0xf]
    // 0xe95370: DecompressPointer r2
    //     0xe95370: add             x2, x2, HEAP, lsl #32
    // 0xe95374: StoreField: r0->field_1b = r2
    //     0xe95374: stur            w2, [x0, #0x1b]
    // 0xe95378: r16 = ", encoding: "
    //     0xe95378: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a208] ", encoding: "
    //     0xe9537c: ldr             x16, [x16, #0x208]
    // 0xe95380: StoreField: r0->field_1f = r16
    //     0xe95380: stur            w16, [x0, #0x1f]
    // 0xe95384: LoadField: r2 = r1->field_13
    //     0xe95384: ldur            w2, [x1, #0x13]
    // 0xe95388: DecompressPointer r2
    //     0xe95388: add             x2, x2, HEAP, lsl #32
    // 0xe9538c: StoreField: r0->field_23 = r2
    //     0xe9538c: stur            w2, [x0, #0x23]
    // 0xe95390: r16 = ", historyUrl: "
    //     0xe95390: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a210] ", historyUrl: "
    //     0xe95394: ldr             x16, [x16, #0x210]
    // 0xe95398: StoreField: r0->field_27 = r16
    //     0xe95398: stur            w16, [x0, #0x27]
    // 0xe9539c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9539c: ldur            w2, [x1, #0x17]
    // 0xe953a0: DecompressPointer r2
    //     0xe953a0: add             x2, x2, HEAP, lsl #32
    // 0xe953a4: StoreField: r0->field_2b = r2
    //     0xe953a4: stur            w2, [x0, #0x2b]
    // 0xe953a8: r16 = ", mimeType: "
    //     0xe953a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c38] ", mimeType: "
    //     0xe953ac: ldr             x16, [x16, #0xc38]
    // 0xe953b0: StoreField: r0->field_2f = r16
    //     0xe953b0: stur            w16, [x0, #0x2f]
    // 0xe953b4: LoadField: r2 = r1->field_1b
    //     0xe953b4: ldur            w2, [x1, #0x1b]
    // 0xe953b8: DecompressPointer r2
    //     0xe953b8: add             x2, x2, HEAP, lsl #32
    // 0xe953bc: StoreField: r0->field_33 = r2
    //     0xe953bc: stur            w2, [x0, #0x33]
    // 0xe953c0: r16 = "}"
    //     0xe953c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe953c4: ldr             x16, [x16, #0xc8]
    // 0xe953c8: StoreField: r0->field_37 = r16
    //     0xe953c8: stur            w16, [x0, #0x37]
    // 0xe953cc: str             x0, [SP]
    // 0xe953d0: r0 = _interpolate()
    //     0xe953d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe953d4: LeaveFrame
    //     0xe953d4: mov             SP, fp
    //     0xe953d8: ldp             fp, lr, [SP], #0x10
    // 0xe953dc: ret
    //     0xe953dc: ret             
    // 0xe953e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe953e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe953e4: b               #0xe95338
  }
}
