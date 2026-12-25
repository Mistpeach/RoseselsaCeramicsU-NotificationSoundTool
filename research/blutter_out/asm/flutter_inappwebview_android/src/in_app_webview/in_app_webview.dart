// lib: , url: package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart

// class id: 1049240, size: 0x8
class :: {
}

// class id: 2131, size: 0x19c, field offset: 0x194
class AndroidInAppWebViewWidgetCreationParams extends PlatformInAppWebViewWidgetCreationParams {

  _ AndroidInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams(/* No info */) {
    // ** addr: 0xb1cb1c, size: 0x3ec
    // 0xb1cb1c: EnterFrame
    //     0xb1cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cb20: mov             fp, SP
    // 0xb1cb24: AllocStack(0x60)
    //     0xb1cb24: sub             SP, SP, #0x60
    // 0xb1cb28: SetupParameters(AndroidInAppWebViewWidgetCreationParams this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xb1cb28: mov             x4, x1
    //     0xb1cb2c: mov             x3, x2
    //     0xb1cb30: stur            x1, [fp, #-0x18]
    //     0xb1cb34: stur            x2, [fp, #-0x20]
    // 0xb1cb38: LoadField: r5 = r3->field_b
    //     0xb1cb38: ldur            w5, [x3, #0xb]
    // 0xb1cb3c: DecompressPointer r5
    //     0xb1cb3c: add             x5, x5, HEAP, lsl #32
    // 0xb1cb40: stur            x5, [fp, #-0x10]
    // 0xb1cb44: LoadField: r6 = r3->field_13
    //     0xb1cb44: ldur            w6, [x3, #0x13]
    // 0xb1cb48: DecompressPointer r6
    //     0xb1cb48: add             x6, x6, HEAP, lsl #32
    // 0xb1cb4c: mov             x0, x6
    // 0xb1cb50: stur            x6, [fp, #-8]
    // 0xb1cb54: r2 = Null
    //     0xb1cb54: mov             x2, NULL
    // 0xb1cb58: r1 = Null
    //     0xb1cb58: mov             x1, NULL
    // 0xb1cb5c: r8 = ((dynamic this, dynamic) => void?)?
    //     0xb1cb5c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fb0] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0xb1cb60: ldr             x8, [x8, #0xfb0]
    // 0xb1cb64: r3 = Null
    //     0xb1cb64: add             x3, PP, #0x50, lsl #12  ; [pp+0x50fb8] Null
    //     0xb1cb68: ldr             x3, [x3, #0xfb8]
    // 0xb1cb6c: r0 = DefaultNullableTypeTest()
    //     0xb1cb6c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cb70: ldur            x3, [fp, #-0x20]
    // 0xb1cb74: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb1cb74: ldur            w4, [x3, #0x17]
    // 0xb1cb78: DecompressPointer r4
    //     0xb1cb78: add             x4, x4, HEAP, lsl #32
    // 0xb1cb7c: mov             x0, x4
    // 0xb1cb80: stur            x4, [fp, #-0x28]
    // 0xb1cb84: r2 = Null
    //     0xb1cb84: mov             x2, NULL
    // 0xb1cb88: r1 = Null
    //     0xb1cb88: mov             x1, NULL
    // 0xb1cb8c: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb1cb8c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fc8] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb1cb90: ldr             x8, [x8, #0xfc8]
    // 0xb1cb94: r3 = Null
    //     0xb1cb94: add             x3, PP, #0x50, lsl #12  ; [pp+0x50fd0] Null
    //     0xb1cb98: ldr             x3, [x3, #0xfd0]
    // 0xb1cb9c: r0 = DefaultNullableTypeTest()
    //     0xb1cb9c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cba0: ldur            x3, [fp, #-0x20]
    // 0xb1cba4: LoadField: r4 = r3->field_1b
    //     0xb1cba4: ldur            w4, [x3, #0x1b]
    // 0xb1cba8: DecompressPointer r4
    //     0xb1cba8: add             x4, x4, HEAP, lsl #32
    // 0xb1cbac: mov             x0, x4
    // 0xb1cbb0: stur            x4, [fp, #-0x30]
    // 0xb1cbb4: r2 = Null
    //     0xb1cbb4: mov             x2, NULL
    // 0xb1cbb8: r1 = Null
    //     0xb1cbb8: mov             x1, NULL
    // 0xb1cbbc: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb1cbbc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fc8] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb1cbc0: ldr             x8, [x8, #0xfc8]
    // 0xb1cbc4: r3 = Null
    //     0xb1cbc4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50fe0] Null
    //     0xb1cbc8: ldr             x3, [x3, #0xfe0]
    // 0xb1cbcc: r0 = DefaultNullableTypeTest()
    //     0xb1cbcc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cbd0: ldur            x3, [fp, #-0x20]
    // 0xb1cbd4: LoadField: r4 = r3->field_23
    //     0xb1cbd4: ldur            w4, [x3, #0x23]
    // 0xb1cbd8: DecompressPointer r4
    //     0xb1cbd8: add             x4, x4, HEAP, lsl #32
    // 0xb1cbdc: mov             x0, x4
    // 0xb1cbe0: stur            x4, [fp, #-0x38]
    // 0xb1cbe4: r2 = Null
    //     0xb1cbe4: mov             x2, NULL
    // 0xb1cbe8: r1 = Null
    //     0xb1cbe8: mov             x1, NULL
    // 0xb1cbec: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0xb1cbec: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ff0] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0xb1cbf0: ldr             x8, [x8, #0xff0]
    // 0xb1cbf4: r3 = Null
    //     0xb1cbf4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ff8] Null
    //     0xb1cbf8: ldr             x3, [x3, #0xff8]
    // 0xb1cbfc: r0 = DefaultNullableTypeTest()
    //     0xb1cbfc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cc00: ldur            x3, [fp, #-0x20]
    // 0xb1cc04: LoadField: r4 = r3->field_2b
    //     0xb1cc04: ldur            w4, [x3, #0x2b]
    // 0xb1cc08: DecompressPointer r4
    //     0xb1cc08: add             x4, x4, HEAP, lsl #32
    // 0xb1cc0c: mov             x0, x4
    // 0xb1cc10: stur            x4, [fp, #-0x40]
    // 0xb1cc14: r2 = Null
    //     0xb1cc14: mov             x2, NULL
    // 0xb1cc18: r1 = Null
    //     0xb1cc18: mov             x1, NULL
    // 0xb1cc1c: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0xb1cc1c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51008] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0xb1cc20: ldr             x8, [x8, #8]
    // 0xb1cc24: r3 = Null
    //     0xb1cc24: add             x3, PP, #0x51, lsl #12  ; [pp+0x51010] Null
    //     0xb1cc28: ldr             x3, [x3, #0x10]
    // 0xb1cc2c: r0 = DefaultNullableTypeTest()
    //     0xb1cc2c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cc30: ldur            x3, [fp, #-0x20]
    // 0xb1cc34: LoadField: r4 = r3->field_2f
    //     0xb1cc34: ldur            w4, [x3, #0x2f]
    // 0xb1cc38: DecompressPointer r4
    //     0xb1cc38: add             x4, x4, HEAP, lsl #32
    // 0xb1cc3c: mov             x0, x4
    // 0xb1cc40: stur            x4, [fp, #-0x48]
    // 0xb1cc44: r2 = Null
    //     0xb1cc44: mov             x2, NULL
    // 0xb1cc48: r1 = Null
    //     0xb1cc48: mov             x1, NULL
    // 0xb1cc4c: r8 = ((dynamic this, dynamic, int) => void?)?
    //     0xb1cc4c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51020] FunctionType: ((dynamic this, dynamic, int) => void?)?
    //     0xb1cc50: ldr             x8, [x8, #0x20]
    // 0xb1cc54: r3 = Null
    //     0xb1cc54: add             x3, PP, #0x51, lsl #12  ; [pp+0x51028] Null
    //     0xb1cc58: ldr             x3, [x3, #0x28]
    // 0xb1cc5c: r0 = DefaultNullableTypeTest()
    //     0xb1cc5c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cc60: ldur            x3, [fp, #-0x20]
    // 0xb1cc64: LoadField: r4 = r3->field_37
    //     0xb1cc64: ldur            w4, [x3, #0x37]
    // 0xb1cc68: DecompressPointer r4
    //     0xb1cc68: add             x4, x4, HEAP, lsl #32
    // 0xb1cc6c: mov             x0, x4
    // 0xb1cc70: stur            x4, [fp, #-0x50]
    // 0xb1cc74: r2 = Null
    //     0xb1cc74: mov             x2, NULL
    // 0xb1cc78: r1 = Null
    //     0xb1cc78: mov             x1, NULL
    // 0xb1cc7c: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb1cc7c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51038] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb1cc80: ldr             x8, [x8, #0x38]
    // 0xb1cc84: r3 = Null
    //     0xb1cc84: add             x3, PP, #0x51, lsl #12  ; [pp+0x51040] Null
    //     0xb1cc88: ldr             x3, [x3, #0x40]
    // 0xb1cc8c: r0 = DefaultNullableTypeTest()
    //     0xb1cc8c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1cc90: ldur            x3, [fp, #-0x20]
    // 0xb1cc94: LoadField: r4 = r3->field_53
    //     0xb1cc94: ldur            w4, [x3, #0x53]
    // 0xb1cc98: DecompressPointer r4
    //     0xb1cc98: add             x4, x4, HEAP, lsl #32
    // 0xb1cc9c: mov             x0, x4
    // 0xb1cca0: stur            x4, [fp, #-0x58]
    // 0xb1cca4: r2 = Null
    //     0xb1cca4: mov             x2, NULL
    // 0xb1cca8: r1 = Null
    //     0xb1cca8: mov             x1, NULL
    // 0xb1ccac: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0xb1ccac: add             x8, PP, #0x51, lsl #12  ; [pp+0x51050] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0xb1ccb0: ldr             x8, [x8, #0x50]
    // 0xb1ccb4: r3 = Null
    //     0xb1ccb4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51058] Null
    //     0xb1ccb8: ldr             x3, [x3, #0x58]
    // 0xb1ccbc: r0 = DefaultNullableTypeTest()
    //     0xb1ccbc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1ccc0: ldur            x3, [fp, #-0x20]
    // 0xb1ccc4: LoadField: r4 = r3->field_8f
    //     0xb1ccc4: ldur            w4, [x3, #0x8f]
    // 0xb1ccc8: DecompressPointer r4
    //     0xb1ccc8: add             x4, x4, HEAP, lsl #32
    // 0xb1cccc: mov             x0, x4
    // 0xb1ccd0: stur            x4, [fp, #-0x60]
    // 0xb1ccd4: r2 = Null
    //     0xb1ccd4: mov             x2, NULL
    // 0xb1ccd8: r1 = Null
    //     0xb1ccd8: mov             x1, NULL
    // 0xb1ccdc: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0xb1ccdc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51068] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0xb1cce0: ldr             x8, [x8, #0x68]
    // 0xb1cce4: r3 = Null
    //     0xb1cce4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51070] Null
    //     0xb1cce8: ldr             x3, [x3, #0x70]
    // 0xb1ccec: r0 = DefaultNullableTypeTest()
    //     0xb1ccec: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb1ccf0: ldur            x1, [fp, #-0x20]
    // 0xb1ccf4: r17 = 343
    //     0xb1ccf4: movz            x17, #0x157
    // 0xb1ccf8: ldr             w2, [x1, x17]
    // 0xb1ccfc: DecompressPointer r2
    //     0xb1ccfc: add             x2, x2, HEAP, lsl #32
    // 0xb1cd00: r17 = 351
    //     0xb1cd00: movz            x17, #0x15f
    // 0xb1cd04: ldr             w3, [x1, x17]
    // 0xb1cd08: DecompressPointer r3
    //     0xb1cd08: add             x3, x3, HEAP, lsl #32
    // 0xb1cd0c: r17 = 359
    //     0xb1cd0c: movz            x17, #0x167
    // 0xb1cd10: ldr             w4, [x1, x17]
    // 0xb1cd14: DecompressPointer r4
    //     0xb1cd14: add             x4, x4, HEAP, lsl #32
    // 0xb1cd18: r17 = 367
    //     0xb1cd18: movz            x17, #0x16f
    // 0xb1cd1c: ldr             w5, [x1, x17]
    // 0xb1cd20: DecompressPointer r5
    //     0xb1cd20: add             x5, x5, HEAP, lsl #32
    // 0xb1cd24: ldur            x0, [fp, #-0x10]
    // 0xb1cd28: ldur            x1, [fp, #-0x18]
    // 0xb1cd2c: StoreField: r1->field_b = r0
    //     0xb1cd2c: stur            w0, [x1, #0xb]
    //     0xb1cd30: ldurb           w16, [x1, #-1]
    //     0xb1cd34: ldurb           w17, [x0, #-1]
    //     0xb1cd38: and             x16, x17, x16, lsr #2
    //     0xb1cd3c: tst             x16, HEAP, lsr #32
    //     0xb1cd40: b.eq            #0xb1cd48
    //     0xb1cd44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cd48: ldur            x0, [fp, #-8]
    // 0xb1cd4c: StoreField: r1->field_13 = r0
    //     0xb1cd4c: stur            w0, [x1, #0x13]
    //     0xb1cd50: ldurb           w16, [x1, #-1]
    //     0xb1cd54: ldurb           w17, [x0, #-1]
    //     0xb1cd58: and             x16, x17, x16, lsr #2
    //     0xb1cd5c: tst             x16, HEAP, lsr #32
    //     0xb1cd60: b.eq            #0xb1cd68
    //     0xb1cd64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cd68: ldur            x0, [fp, #-0x28]
    // 0xb1cd6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1cd6c: stur            w0, [x1, #0x17]
    //     0xb1cd70: ldurb           w16, [x1, #-1]
    //     0xb1cd74: ldurb           w17, [x0, #-1]
    //     0xb1cd78: and             x16, x17, x16, lsr #2
    //     0xb1cd7c: tst             x16, HEAP, lsr #32
    //     0xb1cd80: b.eq            #0xb1cd88
    //     0xb1cd84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cd88: ldur            x0, [fp, #-0x30]
    // 0xb1cd8c: StoreField: r1->field_1b = r0
    //     0xb1cd8c: stur            w0, [x1, #0x1b]
    //     0xb1cd90: ldurb           w16, [x1, #-1]
    //     0xb1cd94: ldurb           w17, [x0, #-1]
    //     0xb1cd98: and             x16, x17, x16, lsr #2
    //     0xb1cd9c: tst             x16, HEAP, lsr #32
    //     0xb1cda0: b.eq            #0xb1cda8
    //     0xb1cda4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cda8: ldur            x0, [fp, #-0x38]
    // 0xb1cdac: StoreField: r1->field_23 = r0
    //     0xb1cdac: stur            w0, [x1, #0x23]
    //     0xb1cdb0: ldurb           w16, [x1, #-1]
    //     0xb1cdb4: ldurb           w17, [x0, #-1]
    //     0xb1cdb8: and             x16, x17, x16, lsr #2
    //     0xb1cdbc: tst             x16, HEAP, lsr #32
    //     0xb1cdc0: b.eq            #0xb1cdc8
    //     0xb1cdc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cdc8: ldur            x0, [fp, #-0x40]
    // 0xb1cdcc: StoreField: r1->field_2b = r0
    //     0xb1cdcc: stur            w0, [x1, #0x2b]
    //     0xb1cdd0: ldurb           w16, [x1, #-1]
    //     0xb1cdd4: ldurb           w17, [x0, #-1]
    //     0xb1cdd8: and             x16, x17, x16, lsr #2
    //     0xb1cddc: tst             x16, HEAP, lsr #32
    //     0xb1cde0: b.eq            #0xb1cde8
    //     0xb1cde4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cde8: ldur            x0, [fp, #-0x48]
    // 0xb1cdec: StoreField: r1->field_2f = r0
    //     0xb1cdec: stur            w0, [x1, #0x2f]
    //     0xb1cdf0: ldurb           w16, [x1, #-1]
    //     0xb1cdf4: ldurb           w17, [x0, #-1]
    //     0xb1cdf8: and             x16, x17, x16, lsr #2
    //     0xb1cdfc: tst             x16, HEAP, lsr #32
    //     0xb1ce00: b.eq            #0xb1ce08
    //     0xb1ce04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ce08: ldur            x0, [fp, #-0x50]
    // 0xb1ce0c: StoreField: r1->field_37 = r0
    //     0xb1ce0c: stur            w0, [x1, #0x37]
    //     0xb1ce10: ldurb           w16, [x1, #-1]
    //     0xb1ce14: ldurb           w17, [x0, #-1]
    //     0xb1ce18: and             x16, x17, x16, lsr #2
    //     0xb1ce1c: tst             x16, HEAP, lsr #32
    //     0xb1ce20: b.eq            #0xb1ce28
    //     0xb1ce24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ce28: ldur            x0, [fp, #-0x58]
    // 0xb1ce2c: StoreField: r1->field_53 = r0
    //     0xb1ce2c: stur            w0, [x1, #0x53]
    //     0xb1ce30: ldurb           w16, [x1, #-1]
    //     0xb1ce34: ldurb           w17, [x0, #-1]
    //     0xb1ce38: and             x16, x17, x16, lsr #2
    //     0xb1ce3c: tst             x16, HEAP, lsr #32
    //     0xb1ce40: b.eq            #0xb1ce48
    //     0xb1ce44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ce48: ldur            x0, [fp, #-0x60]
    // 0xb1ce4c: StoreField: r1->field_8f = r0
    //     0xb1ce4c: stur            w0, [x1, #0x8f]
    //     0xb1ce50: ldurb           w16, [x1, #-1]
    //     0xb1ce54: ldurb           w17, [x0, #-1]
    //     0xb1ce58: and             x16, x17, x16, lsr #2
    //     0xb1ce5c: tst             x16, HEAP, lsr #32
    //     0xb1ce60: b.eq            #0xb1ce68
    //     0xb1ce64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ce68: mov             x0, x2
    // 0xb1ce6c: r17 = 343
    //     0xb1ce6c: movz            x17, #0x157
    // 0xb1ce70: str             w0, [x1, x17]
    // 0xb1ce74: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb1ce74: ldurb           w16, [x1, #-1]
    //     0xb1ce78: ldurb           w17, [x0, #-1]
    //     0xb1ce7c: and             x16, x17, x16, lsr #2
    //     0xb1ce80: tst             x16, HEAP, lsr #32
    //     0xb1ce84: b.eq            #0xb1ce8c
    //     0xb1ce88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ce8c: mov             x0, x3
    // 0xb1ce90: r17 = 351
    //     0xb1ce90: movz            x17, #0x15f
    // 0xb1ce94: str             w0, [x1, x17]
    // 0xb1ce98: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb1ce98: ldurb           w16, [x1, #-1]
    //     0xb1ce9c: ldurb           w17, [x0, #-1]
    //     0xb1cea0: and             x16, x17, x16, lsr #2
    //     0xb1cea4: tst             x16, HEAP, lsr #32
    //     0xb1cea8: b.eq            #0xb1ceb0
    //     0xb1ceac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ceb0: mov             x0, x4
    // 0xb1ceb4: r17 = 359
    //     0xb1ceb4: movz            x17, #0x167
    // 0xb1ceb8: str             w0, [x1, x17]
    // 0xb1cebc: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb1cebc: ldurb           w16, [x1, #-1]
    //     0xb1cec0: ldurb           w17, [x0, #-1]
    //     0xb1cec4: and             x16, x17, x16, lsr #2
    //     0xb1cec8: tst             x16, HEAP, lsr #32
    //     0xb1cecc: b.eq            #0xb1ced4
    //     0xb1ced0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ced4: mov             x0, x5
    // 0xb1ced8: r17 = 367
    //     0xb1ced8: movz            x17, #0x16f
    // 0xb1cedc: str             w0, [x1, x17]
    // 0xb1cee0: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb1cee0: ldurb           w16, [x1, #-1]
    //     0xb1cee4: ldurb           w17, [x0, #-1]
    //     0xb1cee8: and             x16, x17, x16, lsr #2
    //     0xb1ceec: tst             x16, HEAP, lsr #32
    //     0xb1cef0: b.eq            #0xb1cef8
    //     0xb1cef4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1cef8: r0 = Null
    //     0xb1cef8: mov             x0, NULL
    // 0xb1cefc: LeaveFrame
    //     0xb1cefc: mov             SP, fp
    //     0xb1cf00: ldp             fp, lr, [SP], #0x10
    // 0xb1cf04: ret
    //     0xb1cf04: ret             
  }
}

// class id: 3632, size: 0x10, field offset: 0xc
class AndroidInAppWebViewWidget extends PlatformInAppWebViewWidget {

  _ AndroidInAppWebViewWidget(/* No info */) {
    // ** addr: 0xb1ca54, size: 0xc8
    // 0xb1ca54: EnterFrame
    //     0xb1ca54: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ca58: mov             fp, SP
    // 0xb1ca5c: AllocStack(0x10)
    //     0xb1ca5c: sub             SP, SP, #0x10
    // 0xb1ca60: SetupParameters(AndroidInAppWebViewWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb1ca60: mov             x0, x1
    //     0xb1ca64: stur            x1, [fp, #-8]
    //     0xb1ca68: stur            x2, [fp, #-0x10]
    // 0xb1ca6c: CheckStackOverflow
    //     0xb1ca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ca70: cmp             SP, x16
    //     0xb1ca74: b.ls            #0xb1cb14
    // 0xb1ca78: r1 = Null
    //     0xb1ca78: mov             x1, NULL
    // 0xb1ca7c: r0 = AndroidInAppWebViewWidgetCreationParams()
    //     0xb1ca7c: bl              #0xb1d320  ; AllocateAndroidInAppWebViewWidgetCreationParamsStub -> AndroidInAppWebViewWidgetCreationParams (size=0x19c)
    // 0xb1ca80: mov             x1, x0
    // 0xb1ca84: ldur            x2, [fp, #-0x10]
    // 0xb1ca88: stur            x0, [fp, #-0x10]
    // 0xb1ca8c: r0 = AndroidInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams()
    //     0xb1ca8c: bl              #0xb1cb1c  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidgetCreationParams::AndroidInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams
    // 0xb1ca90: ldur            x0, [fp, #-0x10]
    // 0xb1ca94: ldur            x2, [fp, #-8]
    // 0xb1ca98: StoreField: r2->field_7 = r0
    //     0xb1ca98: stur            w0, [x2, #7]
    //     0xb1ca9c: ldurb           w16, [x2, #-1]
    //     0xb1caa0: ldurb           w17, [x0, #-1]
    //     0xb1caa4: and             x16, x17, x16, lsr #2
    //     0xb1caa8: tst             x16, HEAP, lsr #32
    //     0xb1caac: b.eq            #0xb1cab4
    //     0xb1cab0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1cab4: r0 = LoadStaticField(0xe88)
    //     0xb1cab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1cab8: ldr             x0, [x0, #0x1d10]
    // 0xb1cabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1cac0: cmp             w0, w16
    // 0xb1cac4: b.ne            #0xb1cad4
    // 0xb1cac8: r2 = _token
    //     0xb1cac8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fa8] Field <PlatformInAppWebViewWidget._token@844215780>: static late final (offset: 0xe88)
    //     0xb1cacc: ldr             x2, [x2, #0xfa8]
    // 0xb1cad0: r0 = InitLateFinalStaticField()
    //     0xb1cad0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1cad4: stur            x0, [fp, #-0x10]
    // 0xb1cad8: r0 = LoadStaticField(0x4a4)
    //     0xb1cad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1cadc: ldr             x0, [x0, #0x948]
    // 0xb1cae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1cae4: cmp             w0, w16
    // 0xb1cae8: b.ne            #0xb1caf4
    // 0xb1caec: r2 = _instanceTokens
    //     0xb1caec: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb1caf0: r0 = InitLateFinalStaticField()
    //     0xb1caf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1caf4: mov             x1, x0
    // 0xb1caf8: ldur            x2, [fp, #-8]
    // 0xb1cafc: ldur            x3, [fp, #-0x10]
    // 0xb1cb00: r0 = []=()
    //     0xb1cb00: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb1cb04: r0 = Null
    //     0xb1cb04: mov             x0, NULL
    // 0xb1cb08: LeaveFrame
    //     0xb1cb08: mov             SP, fp
    //     0xb1cb0c: ldp             fp, lr, [SP], #0x10
    // 0xb1cb10: ret
    //     0xb1cb10: ret             
    // 0xb1cb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cb14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cb18: b               #0xb1ca78
  }
  _ build(/* No info */) {
    // ** addr: 0xb9c620, size: 0x144
    // 0xb9c620: EnterFrame
    //     0xb9c620: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c624: mov             fp, SP
    // 0xb9c628: AllocStack(0x18)
    //     0xb9c628: sub             SP, SP, #0x18
    // 0xb9c62c: SetupParameters(AndroidInAppWebViewWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9c62c: stur            x1, [fp, #-8]
    //     0xb9c630: stur            x2, [fp, #-0x10]
    // 0xb9c634: CheckStackOverflow
    //     0xb9c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c638: cmp             SP, x16
    //     0xb9c63c: b.ls            #0xb9c75c
    // 0xb9c640: r1 = 5
    //     0xb9c640: movz            x1, #0x5
    // 0xb9c644: r0 = AllocateContext()
    //     0xb9c644: bl              #0x1034920  ; AllocateContextStub
    // 0xb9c648: mov             x3, x0
    // 0xb9c64c: ldur            x0, [fp, #-8]
    // 0xb9c650: stur            x3, [fp, #-0x18]
    // 0xb9c654: StoreField: r3->field_f = r0
    //     0xb9c654: stur            w0, [x3, #0xf]
    // 0xb9c658: ldur            x1, [fp, #-0x10]
    // 0xb9c65c: StoreField: r3->field_13 = r1
    //     0xb9c65c: stur            w1, [x3, #0x13]
    // 0xb9c660: LoadField: r1 = r0->field_7
    //     0xb9c660: ldur            w1, [x0, #7]
    // 0xb9c664: DecompressPointer r1
    //     0xb9c664: add             x1, x1, HEAP, lsl #32
    // 0xb9c668: r17 = 359
    //     0xb9c668: movz            x17, #0x167
    // 0xb9c66c: ldr             w4, [x1, x17]
    // 0xb9c670: DecompressPointer r4
    //     0xb9c670: add             x4, x4, HEAP, lsl #32
    // 0xb9c674: stur            x4, [fp, #-8]
    // 0xb9c678: LoadField: r0 = r1->field_37
    //     0xb9c678: ldur            w0, [x1, #0x37]
    // 0xb9c67c: DecompressPointer r0
    //     0xb9c67c: add             x0, x0, HEAP, lsl #32
    // 0xb9c680: r2 = Null
    //     0xb9c680: mov             x2, NULL
    // 0xb9c684: r1 = Null
    //     0xb9c684: mov             x1, NULL
    // 0xb9c688: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb9c688: add             x8, PP, #0x51, lsl #12  ; [pp+0x51038] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb9c68c: ldr             x8, [x8, #0x38]
    // 0xb9c690: r3 = Null
    //     0xb9c690: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eff0] Null
    //     0xb9c694: ldr             x3, [x3, #0xff0]
    // 0xb9c698: r0 = DefaultNullableTypeTest()
    //     0xb9c698: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9c69c: ldur            x1, [fp, #-8]
    // 0xb9c6a0: r0 = toMap()
    //     0xb9c6a0: bl              #0xb25a18  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0xb9c6a4: ldur            x2, [fp, #-0x18]
    // 0xb9c6a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9c6a8: stur            w0, [x2, #0x17]
    //     0xb9c6ac: ldurb           w16, [x2, #-1]
    //     0xb9c6b0: ldurb           w17, [x0, #-1]
    //     0xb9c6b4: and             x16, x17, x16, lsr #2
    //     0xb9c6b8: tst             x16, HEAP, lsr #32
    //     0xb9c6bc: b.eq            #0xb9c6c4
    //     0xb9c6c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9c6c4: r0 = PullToRefreshSettings()
    //     0xb9c6c4: bl              #0xb9c888  ; AllocatePullToRefreshSettingsStub -> PullToRefreshSettings (size=0x24)
    // 0xb9c6c8: mov             x1, x0
    // 0xb9c6cc: r0 = false
    //     0xb9c6cc: add             x0, NULL, #0x30  ; false
    // 0xb9c6d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9c6d0: stur            w0, [x1, #0x17]
    // 0xb9c6d4: r0 = toMap()
    //     0xb9c6d4: bl              #0xb9c770  ; [package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart] PullToRefreshSettings::toMap
    // 0xb9c6d8: ldur            x2, [fp, #-0x18]
    // 0xb9c6dc: StoreField: r2->field_1b = r0
    //     0xb9c6dc: stur            w0, [x2, #0x1b]
    //     0xb9c6e0: ldurb           w16, [x2, #-1]
    //     0xb9c6e4: ldurb           w17, [x0, #-1]
    //     0xb9c6e8: and             x16, x17, x16, lsr #2
    //     0xb9c6ec: tst             x16, HEAP, lsr #32
    //     0xb9c6f0: b.eq            #0xb9c6f8
    //     0xb9c6f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9c6f8: r0 = true
    //     0xb9c6f8: add             x0, NULL, #0x20  ; true
    // 0xb9c6fc: StoreField: r2->field_1f = r0
    //     0xb9c6fc: stur            w0, [x2, #0x1f]
    // 0xb9c700: r0 = PlatformViewLink()
    //     0xb9c700: bl              #0xb9c764  ; AllocatePlatformViewLinkStub -> PlatformViewLink (size=0x18)
    // 0xb9c704: mov             x3, x0
    // 0xb9c708: r0 = "com.pichillilorenzo/flutter_inappwebview"
    //     0xb9c708: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f000] "com.pichillilorenzo/flutter_inappwebview"
    //     0xb9c70c: ldr             x0, [x0]
    // 0xb9c710: stur            x3, [fp, #-8]
    // 0xb9c714: StoreField: r3->field_13 = r0
    //     0xb9c714: stur            w0, [x3, #0x13]
    // 0xb9c718: ldur            x2, [fp, #-0x18]
    // 0xb9c71c: r1 = Function '<anonymous closure>':.
    //     0xb9c71c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f008] AnonymousClosure: (0xba6f5c), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::build (0xb9c620)
    //     0xb9c720: ldr             x1, [x1, #8]
    // 0xb9c724: r0 = AllocateClosure()
    //     0xb9c724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9c728: mov             x1, x0
    // 0xb9c72c: ldur            x0, [fp, #-8]
    // 0xb9c730: StoreField: r0->field_b = r1
    //     0xb9c730: stur            w1, [x0, #0xb]
    // 0xb9c734: ldur            x2, [fp, #-0x18]
    // 0xb9c738: r1 = Function '<anonymous closure>':.
    //     0xb9c738: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] AnonymousClosure: (0xb9c894), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::build (0xb9c620)
    //     0xb9c73c: ldr             x1, [x1, #0x10]
    // 0xb9c740: r0 = AllocateClosure()
    //     0xb9c740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9c744: mov             x1, x0
    // 0xb9c748: ldur            x0, [fp, #-8]
    // 0xb9c74c: StoreField: r0->field_f = r1
    //     0xb9c74c: stur            w1, [x0, #0xf]
    // 0xb9c750: LeaveFrame
    //     0xb9c750: mov             SP, fp
    //     0xb9c754: ldp             fp, lr, [SP], #0x10
    // 0xb9c758: ret
    //     0xb9c758: ret             
    // 0xb9c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c760: b               #0xb9c640
  }
  [closure] AndroidViewController <anonymous closure>(dynamic, PlatformViewCreationParams) {
    // ** addr: 0xb9c894, size: 0x4d0
    // 0xb9c894: EnterFrame
    //     0xb9c894: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c898: mov             fp, SP
    // 0xb9c89c: AllocStack(0x58)
    //     0xb9c89c: sub             SP, SP, #0x58
    // 0xb9c8a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb9c8a0: ldr             x0, [fp, #0x18]
    //     0xb9c8a4: ldur            w2, [x0, #0x17]
    //     0xb9c8a8: add             x2, x2, HEAP, lsl #32
    //     0xb9c8ac: stur            x2, [fp, #-0x10]
    // 0xb9c8b0: CheckStackOverflow
    //     0xb9c8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c8b4: cmp             SP, x16
    //     0xb9c8b8: b.ls            #0xb9cd5c
    // 0xb9c8bc: ldr             x0, [fp, #0x10]
    // 0xb9c8c0: LoadField: r3 = r0->field_7
    //     0xb9c8c0: ldur            x3, [x0, #7]
    // 0xb9c8c4: stur            x3, [fp, #-8]
    // 0xb9c8c8: LoadField: r1 = r2->field_13
    //     0xb9c8c8: ldur            w1, [x2, #0x13]
    // 0xb9c8cc: DecompressPointer r1
    //     0xb9c8cc: add             x1, x1, HEAP, lsl #32
    // 0xb9c8d0: r0 = maybeOf()
    //     0xb9c8d0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xb9c8d4: cmp             w0, NULL
    // 0xb9c8d8: b.ne            #0xb9c8e4
    // 0xb9c8dc: r3 = Instance_TextDirection
    //     0xb9c8dc: ldr             x3, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xb9c8e0: b               #0xb9c8e8
    // 0xb9c8e4: mov             x3, x0
    // 0xb9c8e8: ldur            x0, [fp, #-0x10]
    // 0xb9c8ec: stur            x3, [fp, #-0x18]
    // 0xb9c8f0: r1 = Null
    //     0xb9c8f0: mov             x1, NULL
    // 0xb9c8f4: r2 = 40
    //     0xb9c8f4: movz            x2, #0x28
    // 0xb9c8f8: r0 = AllocateArray()
    //     0xb9c8f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9c8fc: stur            x0, [fp, #-0x20]
    // 0xb9c900: r16 = "initialUrlRequest"
    //     0xb9c900: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea8] "initialUrlRequest"
    //     0xb9c904: ldr             x16, [x16, #0xea8]
    // 0xb9c908: StoreField: r0->field_f = r16
    //     0xb9c908: stur            w16, [x0, #0xf]
    // 0xb9c90c: ldur            x2, [fp, #-0x10]
    // 0xb9c910: LoadField: r1 = r2->field_f
    //     0xb9c910: ldur            w1, [x2, #0xf]
    // 0xb9c914: DecompressPointer r1
    //     0xb9c914: add             x1, x1, HEAP, lsl #32
    // 0xb9c918: LoadField: r3 = r1->field_7
    //     0xb9c918: ldur            w3, [x1, #7]
    // 0xb9c91c: DecompressPointer r3
    //     0xb9c91c: add             x3, x3, HEAP, lsl #32
    // 0xb9c920: r17 = 343
    //     0xb9c920: movz            x17, #0x157
    // 0xb9c924: ldr             w1, [x3, x17]
    // 0xb9c928: DecompressPointer r1
    //     0xb9c928: add             x1, x1, HEAP, lsl #32
    // 0xb9c92c: cmp             w1, NULL
    // 0xb9c930: b.ne            #0xb9c944
    // 0xb9c934: mov             x3, x2
    // 0xb9c938: mov             x2, x0
    // 0xb9c93c: r0 = Null
    //     0xb9c93c: mov             x0, NULL
    // 0xb9c940: b               #0xb9c950
    // 0xb9c944: r0 = toMap()
    //     0xb9c944: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xb9c948: ldur            x3, [fp, #-0x10]
    // 0xb9c94c: ldur            x2, [fp, #-0x20]
    // 0xb9c950: mov             x1, x2
    // 0xb9c954: ArrayStore: r1[1] = r0  ; List_4
    //     0xb9c954: add             x25, x1, #0x13
    //     0xb9c958: str             w0, [x25]
    //     0xb9c95c: tbz             w0, #0, #0xb9c978
    //     0xb9c960: ldurb           w16, [x1, #-1]
    //     0xb9c964: ldurb           w17, [x0, #-1]
    //     0xb9c968: and             x16, x17, x16, lsr #2
    //     0xb9c96c: tst             x16, HEAP, lsr #32
    //     0xb9c970: b.eq            #0xb9c978
    //     0xb9c974: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9c978: r16 = "initialFile"
    //     0xb9c978: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f018] "initialFile"
    //     0xb9c97c: ldr             x16, [x16, #0x18]
    // 0xb9c980: ArrayStore: r2[0] = r16  ; List_4
    //     0xb9c980: stur            w16, [x2, #0x17]
    // 0xb9c984: LoadField: r0 = r3->field_f
    //     0xb9c984: ldur            w0, [x3, #0xf]
    // 0xb9c988: DecompressPointer r0
    //     0xb9c988: add             x0, x0, HEAP, lsl #32
    // 0xb9c98c: LoadField: r1 = r0->field_7
    //     0xb9c98c: ldur            w1, [x0, #7]
    // 0xb9c990: DecompressPointer r1
    //     0xb9c990: add             x1, x1, HEAP, lsl #32
    // 0xb9c994: r17 = 347
    //     0xb9c994: movz            x17, #0x15b
    // 0xb9c998: ldr             w0, [x1, x17]
    // 0xb9c99c: DecompressPointer r0
    //     0xb9c99c: add             x0, x0, HEAP, lsl #32
    // 0xb9c9a0: StoreField: r2->field_1b = r0
    //     0xb9c9a0: stur            w0, [x2, #0x1b]
    // 0xb9c9a4: r16 = "initialData"
    //     0xb9c9a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea0] "initialData"
    //     0xb9c9a8: ldr             x16, [x16, #0xea0]
    // 0xb9c9ac: StoreField: r2->field_1f = r16
    //     0xb9c9ac: stur            w16, [x2, #0x1f]
    // 0xb9c9b0: r17 = 351
    //     0xb9c9b0: movz            x17, #0x15f
    // 0xb9c9b4: ldr             w0, [x1, x17]
    // 0xb9c9b8: DecompressPointer r0
    //     0xb9c9b8: add             x0, x0, HEAP, lsl #32
    // 0xb9c9bc: cmp             w0, NULL
    // 0xb9c9c0: b.ne            #0xb9c9cc
    // 0xb9c9c4: r0 = Null
    //     0xb9c9c4: mov             x0, NULL
    // 0xb9c9c8: b               #0xb9c9dc
    // 0xb9c9cc: mov             x1, x0
    // 0xb9c9d0: r0 = toMap()
    //     0xb9c9d0: bl              #0xb7c704  ; [package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart] InAppWebViewInitialData::toMap
    // 0xb9c9d4: ldur            x3, [fp, #-0x10]
    // 0xb9c9d8: ldur            x2, [fp, #-0x20]
    // 0xb9c9dc: ldr             x4, [fp, #0x10]
    // 0xb9c9e0: mov             x1, x2
    // 0xb9c9e4: ArrayStore: r1[5] = r0  ; List_4
    //     0xb9c9e4: add             x25, x1, #0x23
    //     0xb9c9e8: str             w0, [x25]
    //     0xb9c9ec: tbz             w0, #0, #0xb9ca08
    //     0xb9c9f0: ldurb           w16, [x1, #-1]
    //     0xb9c9f4: ldurb           w17, [x0, #-1]
    //     0xb9c9f8: and             x16, x17, x16, lsr #2
    //     0xb9c9fc: tst             x16, HEAP, lsr #32
    //     0xb9ca00: b.eq            #0xb9ca08
    //     0xb9ca04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9ca08: r16 = "initialSettings"
    //     0xb9ca08: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f020] "initialSettings"
    //     0xb9ca0c: ldr             x16, [x16, #0x20]
    // 0xb9ca10: StoreField: r2->field_27 = r16
    //     0xb9ca10: stur            w16, [x2, #0x27]
    // 0xb9ca14: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb9ca14: ldur            w0, [x3, #0x17]
    // 0xb9ca18: DecompressPointer r0
    //     0xb9ca18: add             x0, x0, HEAP, lsl #32
    // 0xb9ca1c: mov             x1, x2
    // 0xb9ca20: ArrayStore: r1[7] = r0  ; List_4
    //     0xb9ca20: add             x25, x1, #0x2b
    //     0xb9ca24: str             w0, [x25]
    //     0xb9ca28: tbz             w0, #0, #0xb9ca44
    //     0xb9ca2c: ldurb           w16, [x1, #-1]
    //     0xb9ca30: ldurb           w17, [x0, #-1]
    //     0xb9ca34: and             x16, x17, x16, lsr #2
    //     0xb9ca38: tst             x16, HEAP, lsr #32
    //     0xb9ca3c: b.eq            #0xb9ca44
    //     0xb9ca40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9ca44: r16 = "contextMenu"
    //     0xb9ca44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "contextMenu"
    //     0xb9ca48: ldr             x16, [x16, #0x28]
    // 0xb9ca4c: StoreField: r2->field_2f = r16
    //     0xb9ca4c: stur            w16, [x2, #0x2f]
    // 0xb9ca50: r16 = <String, dynamic>
    //     0xb9ca50: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9ca54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9ca58: stp             lr, x16, [SP]
    // 0xb9ca5c: r0 = Map._fromLiteral()
    //     0xb9ca5c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9ca60: ldur            x1, [fp, #-0x20]
    // 0xb9ca64: ArrayStore: r1[9] = r0  ; List_4
    //     0xb9ca64: add             x25, x1, #0x33
    //     0xb9ca68: str             w0, [x25]
    //     0xb9ca6c: tbz             w0, #0, #0xb9ca88
    //     0xb9ca70: ldurb           w16, [x1, #-1]
    //     0xb9ca74: ldurb           w17, [x0, #-1]
    //     0xb9ca78: and             x16, x17, x16, lsr #2
    //     0xb9ca7c: tst             x16, HEAP, lsr #32
    //     0xb9ca80: b.eq            #0xb9ca88
    //     0xb9ca84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9ca88: ldur            x0, [fp, #-0x20]
    // 0xb9ca8c: r16 = "windowId"
    //     0xb9ca8c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f030] "windowId"
    //     0xb9ca90: ldr             x16, [x16, #0x30]
    // 0xb9ca94: StoreField: r0->field_37 = r16
    //     0xb9ca94: stur            w16, [x0, #0x37]
    // 0xb9ca98: ldur            x3, [fp, #-0x10]
    // 0xb9ca9c: LoadField: r1 = r3->field_f
    //     0xb9ca9c: ldur            w1, [x3, #0xf]
    // 0xb9caa0: DecompressPointer r1
    //     0xb9caa0: add             x1, x1, HEAP, lsl #32
    // 0xb9caa4: LoadField: r2 = r1->field_7
    //     0xb9caa4: ldur            w2, [x1, #7]
    // 0xb9caa8: DecompressPointer r2
    //     0xb9caa8: add             x2, x2, HEAP, lsl #32
    // 0xb9caac: LoadField: r1 = r2->field_f
    //     0xb9caac: ldur            w1, [x2, #0xf]
    // 0xb9cab0: DecompressPointer r1
    //     0xb9cab0: add             x1, x1, HEAP, lsl #32
    // 0xb9cab4: StoreField: r0->field_3b = r1
    //     0xb9cab4: stur            w1, [x0, #0x3b]
    // 0xb9cab8: r16 = "headlessWebViewId"
    //     0xb9cab8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f038] "headlessWebViewId"
    //     0xb9cabc: ldr             x16, [x16, #0x38]
    // 0xb9cac0: StoreField: r0->field_3f = r16
    //     0xb9cac0: stur            w16, [x0, #0x3f]
    // 0xb9cac4: StoreField: r0->field_43 = rNULL
    //     0xb9cac4: stur            NULL, [x0, #0x43]
    // 0xb9cac8: r16 = "initialUserScripts"
    //     0xb9cac8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f040] "initialUserScripts"
    //     0xb9cacc: ldr             x16, [x16, #0x40]
    // 0xb9cad0: StoreField: r0->field_47 = r16
    //     0xb9cad0: stur            w16, [x0, #0x47]
    // 0xb9cad4: r17 = 367
    //     0xb9cad4: movz            x17, #0x16f
    // 0xb9cad8: ldr             w4, [x2, x17]
    // 0xb9cadc: DecompressPointer r4
    //     0xb9cadc: add             x4, x4, HEAP, lsl #32
    // 0xb9cae0: stur            x4, [fp, #-0x28]
    // 0xb9cae4: r1 = Function '<anonymous closure>':.
    //     0xb9cae4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f048] AnonymousClosure: (0xba6f2c), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::build (0xb9c620)
    //     0xb9cae8: ldr             x1, [x1, #0x48]
    // 0xb9caec: r2 = Null
    //     0xb9caec: mov             x2, NULL
    // 0xb9caf0: r0 = AllocateClosure()
    //     0xb9caf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9caf4: r16 = <Map<String, dynamic>>
    //     0xb9caf4: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb9caf8: ldur            lr, [fp, #-0x28]
    // 0xb9cafc: stp             lr, x16, [SP, #8]
    // 0xb9cb00: str             x0, [SP]
    // 0xb9cb04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9cb04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9cb08: r0 = map()
    //     0xb9cb08: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb9cb0c: mov             x1, x0
    // 0xb9cb10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9cb10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9cb14: r0 = toList()
    //     0xb9cb14: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb9cb18: ldur            x1, [fp, #-0x20]
    // 0xb9cb1c: ArrayStore: r1[15] = r0  ; List_4
    //     0xb9cb1c: add             x25, x1, #0x4b
    //     0xb9cb20: str             w0, [x25]
    //     0xb9cb24: tbz             w0, #0, #0xb9cb40
    //     0xb9cb28: ldurb           w16, [x1, #-1]
    //     0xb9cb2c: ldurb           w17, [x0, #-1]
    //     0xb9cb30: and             x16, x17, x16, lsr #2
    //     0xb9cb34: tst             x16, HEAP, lsr #32
    //     0xb9cb38: b.eq            #0xb9cb40
    //     0xb9cb3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9cb40: ldur            x2, [fp, #-0x20]
    // 0xb9cb44: r16 = "pullToRefreshSettings"
    //     0xb9cb44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f050] "pullToRefreshSettings"
    //     0xb9cb48: ldr             x16, [x16, #0x50]
    // 0xb9cb4c: StoreField: r2->field_4f = r16
    //     0xb9cb4c: stur            w16, [x2, #0x4f]
    // 0xb9cb50: ldur            x3, [fp, #-0x10]
    // 0xb9cb54: LoadField: r0 = r3->field_1b
    //     0xb9cb54: ldur            w0, [x3, #0x1b]
    // 0xb9cb58: DecompressPointer r0
    //     0xb9cb58: add             x0, x0, HEAP, lsl #32
    // 0xb9cb5c: mov             x1, x2
    // 0xb9cb60: ArrayStore: r1[17] = r0  ; List_4
    //     0xb9cb60: add             x25, x1, #0x53
    //     0xb9cb64: str             w0, [x25]
    //     0xb9cb68: tbz             w0, #0, #0xb9cb84
    //     0xb9cb6c: ldurb           w16, [x1, #-1]
    //     0xb9cb70: ldurb           w17, [x0, #-1]
    //     0xb9cb74: and             x16, x17, x16, lsr #2
    //     0xb9cb78: tst             x16, HEAP, lsr #32
    //     0xb9cb7c: b.eq            #0xb9cb84
    //     0xb9cb80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9cb84: r16 = "keepAliveId"
    //     0xb9cb84: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f058] "keepAliveId"
    //     0xb9cb88: ldr             x16, [x16, #0x58]
    // 0xb9cb8c: StoreField: r2->field_57 = r16
    //     0xb9cb8c: stur            w16, [x2, #0x57]
    // 0xb9cb90: StoreField: r2->field_5b = rNULL
    //     0xb9cb90: stur            NULL, [x2, #0x5b]
    // 0xb9cb94: r16 = <String, dynamic>
    //     0xb9cb94: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9cb98: stp             x2, x16, [SP]
    // 0xb9cb9c: r0 = Map._fromLiteral()
    //     0xb9cb9c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9cba0: mov             x1, x0
    // 0xb9cba4: ldur            x2, [fp, #-8]
    // 0xb9cba8: ldur            x3, [fp, #-0x18]
    // 0xb9cbac: r0 = initExpensiveAndroidView()
    //     0xb9cbac: bl              #0xb9cd64  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::initExpensiveAndroidView
    // 0xb9cbb0: mov             x3, x0
    // 0xb9cbb4: ldr             x0, [fp, #0x10]
    // 0xb9cbb8: stur            x3, [fp, #-0x30]
    // 0xb9cbbc: LoadField: r4 = r0->field_f
    //     0xb9cbbc: ldur            w4, [x0, #0xf]
    // 0xb9cbc0: DecompressPointer r4
    //     0xb9cbc0: add             x4, x4, HEAP, lsl #32
    // 0xb9cbc4: stur            x4, [fp, #-0x28]
    // 0xb9cbc8: LoadField: r5 = r3->field_23
    //     0xb9cbc8: ldur            w5, [x3, #0x23]
    // 0xb9cbcc: DecompressPointer r5
    //     0xb9cbcc: add             x5, x5, HEAP, lsl #32
    // 0xb9cbd0: stur            x5, [fp, #-0x20]
    // 0xb9cbd4: LoadField: r6 = r5->field_7
    //     0xb9cbd4: ldur            w6, [x5, #7]
    // 0xb9cbd8: DecompressPointer r6
    //     0xb9cbd8: add             x6, x6, HEAP, lsl #32
    // 0xb9cbdc: mov             x0, x4
    // 0xb9cbe0: mov             x2, x6
    // 0xb9cbe4: stur            x6, [fp, #-0x18]
    // 0xb9cbe8: r1 = Null
    //     0xb9cbe8: mov             x1, NULL
    // 0xb9cbec: cmp             w2, NULL
    // 0xb9cbf0: b.eq            #0xb9cc10
    // 0xb9cbf4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9cbf4: ldur            w4, [x2, #0x17]
    // 0xb9cbf8: DecompressPointer r4
    //     0xb9cbf8: add             x4, x4, HEAP, lsl #32
    // 0xb9cbfc: r8 = X0
    //     0xb9cbfc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb9cc00: LoadField: r9 = r4->field_7
    //     0xb9cc00: ldur            x9, [x4, #7]
    // 0xb9cc04: r3 = Null
    //     0xb9cc04: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f060] Null
    //     0xb9cc08: ldr             x3, [x3, #0x60]
    // 0xb9cc0c: blr             x9
    // 0xb9cc10: ldur            x0, [fp, #-0x20]
    // 0xb9cc14: LoadField: r1 = r0->field_b
    //     0xb9cc14: ldur            w1, [x0, #0xb]
    // 0xb9cc18: LoadField: r2 = r0->field_f
    //     0xb9cc18: ldur            w2, [x0, #0xf]
    // 0xb9cc1c: DecompressPointer r2
    //     0xb9cc1c: add             x2, x2, HEAP, lsl #32
    // 0xb9cc20: LoadField: r3 = r2->field_b
    //     0xb9cc20: ldur            w3, [x2, #0xb]
    // 0xb9cc24: r2 = LoadInt32Instr(r1)
    //     0xb9cc24: sbfx            x2, x1, #1, #0x1f
    // 0xb9cc28: stur            x2, [fp, #-8]
    // 0xb9cc2c: r1 = LoadInt32Instr(r3)
    //     0xb9cc2c: sbfx            x1, x3, #1, #0x1f
    // 0xb9cc30: cmp             x2, x1
    // 0xb9cc34: b.ne            #0xb9cc40
    // 0xb9cc38: mov             x1, x0
    // 0xb9cc3c: r0 = _growToNextCapacity()
    //     0xb9cc3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb9cc40: ldur            x3, [fp, #-0x20]
    // 0xb9cc44: ldur            x2, [fp, #-8]
    // 0xb9cc48: add             x4, x2, #1
    // 0xb9cc4c: stur            x4, [fp, #-0x40]
    // 0xb9cc50: lsl             x0, x4, #1
    // 0xb9cc54: StoreField: r3->field_b = r0
    //     0xb9cc54: stur            w0, [x3, #0xb]
    // 0xb9cc58: LoadField: r5 = r3->field_f
    //     0xb9cc58: ldur            w5, [x3, #0xf]
    // 0xb9cc5c: DecompressPointer r5
    //     0xb9cc5c: add             x5, x5, HEAP, lsl #32
    // 0xb9cc60: mov             x1, x5
    // 0xb9cc64: ldur            x0, [fp, #-0x28]
    // 0xb9cc68: stur            x5, [fp, #-0x38]
    // 0xb9cc6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb9cc6c: add             x25, x1, x2, lsl #2
    //     0xb9cc70: add             x25, x25, #0xf
    //     0xb9cc74: str             w0, [x25]
    //     0xb9cc78: tbz             w0, #0, #0xb9cc94
    //     0xb9cc7c: ldurb           w16, [x1, #-1]
    //     0xb9cc80: ldurb           w17, [x0, #-1]
    //     0xb9cc84: and             x16, x17, x16, lsr #2
    //     0xb9cc88: tst             x16, HEAP, lsr #32
    //     0xb9cc8c: b.eq            #0xb9cc94
    //     0xb9cc90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9cc94: ldur            x2, [fp, #-0x10]
    // 0xb9cc98: r1 = Function '<anonymous closure>':.
    //     0xb9cc98: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f070] AnonymousClosure: (0xb9d328), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::build (0xb9c620)
    //     0xb9cc9c: ldr             x1, [x1, #0x70]
    // 0xb9cca0: r0 = AllocateClosure()
    //     0xb9cca0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9cca4: ldur            x2, [fp, #-0x18]
    // 0xb9cca8: mov             x3, x0
    // 0xb9ccac: r1 = Null
    //     0xb9ccac: mov             x1, NULL
    // 0xb9ccb0: stur            x3, [fp, #-0x10]
    // 0xb9ccb4: cmp             w2, NULL
    // 0xb9ccb8: b.eq            #0xb9ccd8
    // 0xb9ccbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9ccbc: ldur            w4, [x2, #0x17]
    // 0xb9ccc0: DecompressPointer r4
    //     0xb9ccc0: add             x4, x4, HEAP, lsl #32
    // 0xb9ccc4: r8 = X0
    //     0xb9ccc4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb9ccc8: LoadField: r9 = r4->field_7
    //     0xb9ccc8: ldur            x9, [x4, #7]
    // 0xb9cccc: r3 = Null
    //     0xb9cccc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f078] Null
    //     0xb9ccd0: ldr             x3, [x3, #0x78]
    // 0xb9ccd4: blr             x9
    // 0xb9ccd8: ldur            x0, [fp, #-0x38]
    // 0xb9ccdc: LoadField: r1 = r0->field_b
    //     0xb9ccdc: ldur            w1, [x0, #0xb]
    // 0xb9cce0: r0 = LoadInt32Instr(r1)
    //     0xb9cce0: sbfx            x0, x1, #1, #0x1f
    // 0xb9cce4: ldur            x2, [fp, #-0x40]
    // 0xb9cce8: cmp             x2, x0
    // 0xb9ccec: b.ne            #0xb9ccf8
    // 0xb9ccf0: ldur            x1, [fp, #-0x20]
    // 0xb9ccf4: r0 = _growToNextCapacity()
    //     0xb9ccf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb9ccf8: ldur            x0, [fp, #-0x20]
    // 0xb9ccfc: ldur            x2, [fp, #-0x40]
    // 0xb9cd00: add             x1, x2, #1
    // 0xb9cd04: lsl             x3, x1, #1
    // 0xb9cd08: StoreField: r0->field_b = r3
    //     0xb9cd08: stur            w3, [x0, #0xb]
    // 0xb9cd0c: LoadField: r1 = r0->field_f
    //     0xb9cd0c: ldur            w1, [x0, #0xf]
    // 0xb9cd10: DecompressPointer r1
    //     0xb9cd10: add             x1, x1, HEAP, lsl #32
    // 0xb9cd14: ldur            x0, [fp, #-0x10]
    // 0xb9cd18: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb9cd18: add             x25, x1, x2, lsl #2
    //     0xb9cd1c: add             x25, x25, #0xf
    //     0xb9cd20: str             w0, [x25]
    //     0xb9cd24: tbz             w0, #0, #0xb9cd40
    //     0xb9cd28: ldurb           w16, [x1, #-1]
    //     0xb9cd2c: ldurb           w17, [x0, #-1]
    //     0xb9cd30: and             x16, x17, x16, lsr #2
    //     0xb9cd34: tst             x16, HEAP, lsr #32
    //     0xb9cd38: b.eq            #0xb9cd40
    //     0xb9cd3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9cd40: ldur            x1, [fp, #-0x30]
    // 0xb9cd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9cd44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9cd48: r0 = create()
    //     0xb9cd48: bl              #0xb96fb8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0xb9cd4c: ldur            x0, [fp, #-0x30]
    // 0xb9cd50: LeaveFrame
    //     0xb9cd50: mov             SP, fp
    //     0xb9cd54: ldp             fp, lr, [SP], #0x10
    // 0xb9cd58: ret
    //     0xb9cd58: ret             
    // 0xb9cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cd60: b               #0xb9c8bc
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb9d328, size: 0x58
    // 0xb9d328: EnterFrame
    //     0xb9d328: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d32c: mov             fp, SP
    // 0xb9d330: ldr             x0, [fp, #0x18]
    // 0xb9d334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9d334: ldur            w1, [x0, #0x17]
    // 0xb9d338: DecompressPointer r1
    //     0xb9d338: add             x1, x1, HEAP, lsl #32
    // 0xb9d33c: CheckStackOverflow
    //     0xb9d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d340: cmp             SP, x16
    //     0xb9d344: b.ls            #0xb9d378
    // 0xb9d348: LoadField: r0 = r1->field_f
    //     0xb9d348: ldur            w0, [x1, #0xf]
    // 0xb9d34c: DecompressPointer r0
    //     0xb9d34c: add             x0, x0, HEAP, lsl #32
    // 0xb9d350: ldr             x1, [fp, #0x10]
    // 0xb9d354: r2 = LoadInt32Instr(r1)
    //     0xb9d354: sbfx            x2, x1, #1, #0x1f
    //     0xb9d358: tbz             w1, #0, #0xb9d360
    //     0xb9d35c: ldur            x2, [x1, #7]
    // 0xb9d360: mov             x1, x0
    // 0xb9d364: r0 = _onPlatformViewCreated()
    //     0xb9d364: bl              #0xb9d380  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::_onPlatformViewCreated
    // 0xb9d368: r0 = Null
    //     0xb9d368: mov             x0, NULL
    // 0xb9d36c: LeaveFrame
    //     0xb9d36c: mov             SP, fp
    //     0xb9d370: ldp             fp, lr, [SP], #0x10
    // 0xb9d374: ret
    //     0xb9d374: ret             
    // 0xb9d378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d37c: b               #0xb9d348
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0xb9d380, size: 0x1b0
    // 0xb9d380: EnterFrame
    //     0xb9d380: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d384: mov             fp, SP
    // 0xb9d388: AllocStack(0x30)
    //     0xb9d388: sub             SP, SP, #0x30
    // 0xb9d38c: SetupParameters(AndroidInAppWebViewWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d38c: stur            x1, [fp, #-0x10]
    //     0xb9d390: stur            x2, [fp, #-0x18]
    // 0xb9d394: CheckStackOverflow
    //     0xb9d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d398: cmp             SP, x16
    //     0xb9d39c: b.ls            #0xb9d51c
    // 0xb9d3a0: LoadField: r0 = r1->field_7
    //     0xb9d3a0: ldur            w0, [x1, #7]
    // 0xb9d3a4: DecompressPointer r0
    //     0xb9d3a4: add             x0, x0, HEAP, lsl #32
    // 0xb9d3a8: stur            x0, [fp, #-8]
    // 0xb9d3ac: r0 = PlatformInAppWebViewControllerCreationParams()
    //     0xb9d3ac: bl              #0xba6e58  ; AllocatePlatformInAppWebViewControllerCreationParamsStub -> PlatformInAppWebViewControllerCreationParams (size=0x14)
    // 0xb9d3b0: mov             x1, x0
    // 0xb9d3b4: ldur            x0, [fp, #-0x18]
    // 0xb9d3b8: stur            x1, [fp, #-0x20]
    // 0xb9d3bc: StoreField: r1->field_7 = r0
    //     0xb9d3bc: stur            x0, [x1, #7]
    // 0xb9d3c0: ldur            x2, [fp, #-8]
    // 0xb9d3c4: StoreField: r1->field_f = r2
    //     0xb9d3c4: stur            w2, [x1, #0xf]
    // 0xb9d3c8: r0 = AndroidInAppWebViewController()
    //     0xb9d3c8: bl              #0xba6e4c  ; AllocateAndroidInAppWebViewControllerStub -> AndroidInAppWebViewController (size=0x38)
    // 0xb9d3cc: mov             x1, x0
    // 0xb9d3d0: ldur            x2, [fp, #-0x20]
    // 0xb9d3d4: stur            x0, [fp, #-0x20]
    // 0xb9d3d8: r0 = AndroidInAppWebViewController()
    //     0xb9d3d8: bl              #0xb9d530  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::AndroidInAppWebViewController
    // 0xb9d3dc: ldur            x0, [fp, #-0x20]
    // 0xb9d3e0: ldur            x1, [fp, #-0x10]
    // 0xb9d3e4: StoreField: r1->field_b = r0
    //     0xb9d3e4: stur            w0, [x1, #0xb]
    //     0xb9d3e8: ldurb           w16, [x1, #-1]
    //     0xb9d3ec: ldurb           w17, [x0, #-1]
    //     0xb9d3f0: and             x16, x17, x16, lsr #2
    //     0xb9d3f4: tst             x16, HEAP, lsr #32
    //     0xb9d3f8: b.eq            #0xb9d400
    //     0xb9d3fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9d400: r16 = AndroidInAppWebViewWidget
    //     0xb9d400: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efa0] Type: AndroidInAppWebViewWidget
    //     0xb9d404: ldr             x16, [x16, #0xfa0]
    // 0xb9d408: str             x16, [SP]
    // 0xb9d40c: r0 = toString()
    //     0xb9d40c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xb9d410: ldur            x2, [fp, #-0x18]
    // 0xb9d414: r0 = BoxInt64Instr(r2)
    //     0xb9d414: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d418: cmp             x2, x0, asr #1
    //     0xb9d41c: b.eq            #0xb9d428
    //     0xb9d420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d424: stur            x2, [x0, #7]
    // 0xb9d428: r1 = 60
    //     0xb9d428: movz            x1, #0x3c
    // 0xb9d42c: branchIfSmi(r0, 0xb9d438)
    //     0xb9d42c: tbz             w0, #0, #0xb9d438
    // 0xb9d430: r1 = LoadClassIdInstr(r0)
    //     0xb9d430: ldur            x1, [x0, #-1]
    //     0xb9d434: ubfx            x1, x1, #0xc, #0x14
    // 0xb9d438: str             x0, [SP]
    // 0xb9d43c: mov             x0, x1
    // 0xb9d440: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9d440: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9d444: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb9d444: movz            x17, #0x2971
    //     0xb9d448: add             lr, x0, x17
    //     0xb9d44c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d450: blr             lr
    // 0xb9d454: r0 = LoadStaticField(0x4b8)
    //     0xb9d454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9d458: ldr             x0, [x0, #0x970]
    // 0xb9d45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d460: cmp             w0, w16
    // 0xb9d464: b.ne            #0xb9d474
    // 0xb9d468: r2 = debugLoggingSettings
    //     0xb9d468: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x4b8)
    //     0xb9d46c: ldr             x2, [x2, #0xfa8]
    // 0xb9d470: r0 = InitLateStaticField()
    //     0xb9d470: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9d474: r1 = Null
    //     0xb9d474: mov             x1, NULL
    // 0xb9d478: r2 = 0
    //     0xb9d478: movz            x2, #0
    // 0xb9d47c: r0 = _GrowableList()
    //     0xb9d47c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d480: ldur            x3, [fp, #-8]
    // 0xb9d484: LoadField: r4 = r3->field_13
    //     0xb9d484: ldur            w4, [x3, #0x13]
    // 0xb9d488: DecompressPointer r4
    //     0xb9d488: add             x4, x4, HEAP, lsl #32
    // 0xb9d48c: mov             x0, x4
    // 0xb9d490: stur            x4, [fp, #-0x20]
    // 0xb9d494: r2 = Null
    //     0xb9d494: mov             x2, NULL
    // 0xb9d498: r1 = Null
    //     0xb9d498: mov             x1, NULL
    // 0xb9d49c: r8 = ((dynamic this, dynamic) => void?)?
    //     0xb9d49c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fb0] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0xb9d4a0: ldr             x8, [x8, #0xfb0]
    // 0xb9d4a4: r3 = Null
    //     0xb9d4a4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f088] Null
    //     0xb9d4a8: ldr             x3, [x3, #0x88]
    // 0xb9d4ac: r0 = DefaultNullableTypeTest()
    //     0xb9d4ac: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9d4b0: ldur            x0, [fp, #-8]
    // 0xb9d4b4: LoadField: r1 = r0->field_b
    //     0xb9d4b4: ldur            w1, [x0, #0xb]
    // 0xb9d4b8: DecompressPointer r1
    //     0xb9d4b8: add             x1, x1, HEAP, lsl #32
    // 0xb9d4bc: ldur            x0, [fp, #-0x10]
    // 0xb9d4c0: LoadField: r2 = r0->field_b
    //     0xb9d4c0: ldur            w2, [x0, #0xb]
    // 0xb9d4c4: DecompressPointer r2
    //     0xb9d4c4: add             x2, x2, HEAP, lsl #32
    // 0xb9d4c8: cmp             w2, NULL
    // 0xb9d4cc: b.eq            #0xb9d524
    // 0xb9d4d0: cmp             w1, NULL
    // 0xb9d4d4: b.eq            #0xb9d528
    // 0xb9d4d8: stp             x2, x1, [SP]
    // 0xb9d4dc: mov             x0, x1
    // 0xb9d4e0: ClosureCall
    //     0xb9d4e0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9d4e4: ldur            x2, [x0, #0x1f]
    //     0xb9d4e8: blr             x2
    // 0xb9d4ec: mov             x1, x0
    // 0xb9d4f0: ldur            x0, [fp, #-0x20]
    // 0xb9d4f4: cmp             w0, NULL
    // 0xb9d4f8: b.eq            #0xb9d52c
    // 0xb9d4fc: stp             x1, x0, [SP]
    // 0xb9d500: ClosureCall
    //     0xb9d500: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9d504: ldur            x2, [x0, #0x1f]
    //     0xb9d508: blr             x2
    // 0xb9d50c: r0 = Null
    //     0xb9d50c: mov             x0, NULL
    // 0xb9d510: LeaveFrame
    //     0xb9d510: mov             SP, fp
    //     0xb9d514: ldp             fp, lr, [SP], #0x10
    // 0xb9d518: ret
    //     0xb9d518: ret             
    // 0xb9d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d520: b               #0xb9d3a0
    // 0xb9d524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9d524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9d528: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9d528: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9d52c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9d52c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, UserScript) {
    // ** addr: 0xba6f2c, size: 0x30
    // 0xba6f2c: EnterFrame
    //     0xba6f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6f30: mov             fp, SP
    // 0xba6f34: CheckStackOverflow
    //     0xba6f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6f38: cmp             SP, x16
    //     0xba6f3c: b.ls            #0xba6f54
    // 0xba6f40: ldr             x1, [fp, #0x10]
    // 0xba6f44: r0 = toMap()
    //     0xba6f44: bl              #0xb272a4  ; [package:flutter_inappwebview_platform_interface/src/types/user_script.dart] UserScript::toMap
    // 0xba6f48: LeaveFrame
    //     0xba6f48: mov             SP, fp
    //     0xba6f4c: ldp             fp, lr, [SP], #0x10
    // 0xba6f50: ret
    //     0xba6f50: ret             
    // 0xba6f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6f58: b               #0xba6f40
  }
  [closure] AndroidViewSurface <anonymous closure>(dynamic, BuildContext, PlatformViewController) {
    // ** addr: 0xba6f5c, size: 0x6c
    // 0xba6f5c: EnterFrame
    //     0xba6f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6f60: mov             fp, SP
    // 0xba6f64: ldr             x0, [fp, #0x10]
    // 0xba6f68: r2 = Null
    //     0xba6f68: mov             x2, NULL
    // 0xba6f6c: r1 = Null
    //     0xba6f6c: mov             x1, NULL
    // 0xba6f70: r4 = LoadClassIdInstr(r0)
    //     0xba6f70: ldur            x4, [x0, #-1]
    //     0xba6f74: ubfx            x4, x4, #0xc, #0x14
    // 0xba6f78: sub             x4, x4, #0x975
    // 0xba6f7c: cmp             x4, #1
    // 0xba6f80: b.ls            #0xba6f98
    // 0xba6f84: r8 = AndroidViewController
    //     0xba6f84: add             x8, PP, #0x60, lsl #12  ; [pp+0x60a00] Type: AndroidViewController
    //     0xba6f88: ldr             x8, [x8, #0xa00]
    // 0xba6f8c: r3 = Null
    //     0xba6f8c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60a08] Null
    //     0xba6f90: ldr             x3, [x3, #0xa08]
    // 0xba6f94: r0 = DefaultTypeTest()
    //     0xba6f94: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xba6f98: r0 = AndroidViewSurface()
    //     0xba6f98: bl              #0xba6fc8  ; AllocateAndroidViewSurfaceStub -> AndroidViewSurface (size=0x18)
    // 0xba6f9c: ldr             x1, [fp, #0x10]
    // 0xba6fa0: StoreField: r0->field_b = r1
    //     0xba6fa0: stur            w1, [x0, #0xb]
    // 0xba6fa4: r1 = Instance_PlatformViewHitTestBehavior
    //     0xba6fa4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a18] Obj!PlatformViewHitTestBehavior@ea2a31
    //     0xba6fa8: ldr             x1, [x1, #0xa18]
    // 0xba6fac: StoreField: r0->field_13 = r1
    //     0xba6fac: stur            w1, [x0, #0x13]
    // 0xba6fb0: r1 = _ConstSet len:0
    //     0xba6fb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0xba6fb4: ldr             x1, [x1, #0xa20]
    // 0xba6fb8: StoreField: r0->field_f = r1
    //     0xba6fb8: stur            w1, [x0, #0xf]
    // 0xba6fbc: LeaveFrame
    //     0xba6fbc: mov             SP, fp
    //     0xba6fc0: ldp             fp, lr, [SP], #0x10
    // 0xba6fc4: ret
    //     0xba6fc4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5e20, size: 0x114
    // 0xcf5e20: EnterFrame
    //     0xcf5e20: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5e24: mov             fp, SP
    // 0xcf5e28: AllocStack(0x18)
    //     0xcf5e28: sub             SP, SP, #0x18
    // 0xcf5e2c: SetupParameters(AndroidInAppWebViewWidget this /* r1 => r2, fp-0x10 */)
    //     0xcf5e2c: mov             x2, x1
    //     0xcf5e30: stur            x1, [fp, #-0x10]
    // 0xcf5e34: CheckStackOverflow
    //     0xcf5e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5e38: cmp             SP, x16
    //     0xcf5e3c: b.ls            #0xcf5f2c
    // 0xcf5e40: LoadField: r0 = r2->field_b
    //     0xcf5e40: ldur            w0, [x2, #0xb]
    // 0xcf5e44: DecompressPointer r0
    //     0xcf5e44: add             x0, x0, HEAP, lsl #32
    // 0xcf5e48: cmp             w0, NULL
    // 0xcf5e4c: b.ne            #0xcf5e58
    // 0xcf5e50: r0 = Null
    //     0xcf5e50: mov             x0, NULL
    // 0xcf5e54: b               #0xcf5e78
    // 0xcf5e58: LoadField: r1 = r0->field_7
    //     0xcf5e58: ldur            w1, [x0, #7]
    // 0xcf5e5c: DecompressPointer r1
    //     0xcf5e5c: add             x1, x1, HEAP, lsl #32
    // 0xcf5e60: LoadField: r3 = r1->field_7
    //     0xcf5e60: ldur            x3, [x1, #7]
    // 0xcf5e64: r0 = BoxInt64Instr(r3)
    //     0xcf5e64: sbfiz           x0, x3, #1, #0x1f
    //     0xcf5e68: cmp             x3, x0, asr #1
    //     0xcf5e6c: b.eq            #0xcf5e78
    //     0xcf5e70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf5e74: stur            x3, [x0, #7]
    // 0xcf5e78: stur            x0, [fp, #-8]
    // 0xcf5e7c: r16 = AndroidInAppWebViewWidget
    //     0xcf5e7c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efa0] Type: AndroidInAppWebViewWidget
    //     0xcf5e80: ldr             x16, [x16, #0xfa0]
    // 0xcf5e84: str             x16, [SP]
    // 0xcf5e88: r0 = toString()
    //     0xcf5e88: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xcf5e8c: ldur            x0, [fp, #-8]
    // 0xcf5e90: cmp             w0, NULL
    // 0xcf5e94: b.eq            #0xcf5ec4
    // 0xcf5e98: r1 = 60
    //     0xcf5e98: movz            x1, #0x3c
    // 0xcf5e9c: branchIfSmi(r0, 0xcf5ea8)
    //     0xcf5e9c: tbz             w0, #0, #0xcf5ea8
    // 0xcf5ea0: r1 = LoadClassIdInstr(r0)
    //     0xcf5ea0: ldur            x1, [x0, #-1]
    //     0xcf5ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xcf5ea8: str             x0, [SP]
    // 0xcf5eac: mov             x0, x1
    // 0xcf5eb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf5eb0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf5eb4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcf5eb4: movz            x17, #0x2971
    //     0xcf5eb8: add             lr, x0, x17
    //     0xcf5ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5ec0: blr             lr
    // 0xcf5ec4: ldur            x0, [fp, #-0x10]
    // 0xcf5ec8: r0 = LoadStaticField(0x4b8)
    //     0xcf5ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5ecc: ldr             x0, [x0, #0x970]
    // 0xcf5ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5ed4: cmp             w0, w16
    // 0xcf5ed8: b.ne            #0xcf5ee8
    // 0xcf5edc: r2 = debugLoggingSettings
    //     0xcf5edc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x4b8)
    //     0xcf5ee0: ldr             x2, [x2, #0xfa8]
    // 0xcf5ee4: r0 = InitLateStaticField()
    //     0xcf5ee4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf5ee8: r1 = Null
    //     0xcf5ee8: mov             x1, NULL
    // 0xcf5eec: r2 = 0
    //     0xcf5eec: movz            x2, #0
    // 0xcf5ef0: r0 = _GrowableList()
    //     0xcf5ef0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf5ef4: ldur            x0, [fp, #-0x10]
    // 0xcf5ef8: LoadField: r1 = r0->field_b
    //     0xcf5ef8: ldur            w1, [x0, #0xb]
    // 0xcf5efc: DecompressPointer r1
    //     0xcf5efc: add             x1, x1, HEAP, lsl #32
    // 0xcf5f00: cmp             w1, NULL
    // 0xcf5f04: b.ne            #0xcf5f10
    // 0xcf5f08: mov             x1, x0
    // 0xcf5f0c: b               #0xcf5f18
    // 0xcf5f10: r0 = dispose()
    //     0xcf5f10: bl              #0xcf5f34  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::dispose
    // 0xcf5f14: ldur            x1, [fp, #-0x10]
    // 0xcf5f18: StoreField: r1->field_b = rNULL
    //     0xcf5f18: stur            NULL, [x1, #0xb]
    // 0xcf5f1c: r0 = Null
    //     0xcf5f1c: mov             x0, NULL
    // 0xcf5f20: LeaveFrame
    //     0xcf5f20: mov             SP, fp
    //     0xcf5f24: ldp             fp, lr, [SP], #0x10
    // 0xcf5f28: ret
    //     0xcf5f28: ret             
    // 0xcf5f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5f30: b               #0xcf5e40
  }
}
