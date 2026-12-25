// lib: , url: package:url_launcher/src/url_launcher_uri.dart

// class id: 1050633, size: 0x8
class :: {

  static _ launchUrl(/* No info */) async {
    // ** addr: 0xb1fe2c, size: 0x278
    // 0xb1fe2c: EnterFrame
    //     0xb1fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1fe30: mov             fp, SP
    // 0xb1fe34: AllocStack(0x48)
    //     0xb1fe34: sub             SP, SP, #0x48
    // 0xb1fe38: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic mode = Instance_LaunchMode /* r2, fp-0x10 */})
    //     0xb1fe38: stur            NULL, [fp, #-8]
    //     0xb1fe3c: stur            x1, [fp, #-0x18]
    //     0xb1fe40: ldur            w0, [x4, #0x13]
    //     0xb1fe44: ldur            w2, [x4, #0x1f]
    //     0xb1fe48: add             x2, x2, HEAP, lsl #32
    //     0xb1fe4c: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "mode"
    //     0xb1fe50: cmp             w2, w16
    //     0xb1fe54: b.ne            #0xb1fe74
    //     0xb1fe58: ldur            w2, [x4, #0x23]
    //     0xb1fe5c: add             x2, x2, HEAP, lsl #32
    //     0xb1fe60: sub             w3, w0, w2
    //     0xb1fe64: add             x0, fp, w3, sxtw #2
    //     0xb1fe68: ldr             x0, [x0, #8]
    //     0xb1fe6c: mov             x2, x0
    //     0xb1fe70: b               #0xb1fe7c
    //     0xb1fe74: add             x2, PP, #0x27, lsl #12  ; [pp+0x277b8] Obj!LaunchMode@e99fb1
    //     0xb1fe78: ldr             x2, [x2, #0x7b8]
    //     0xb1fe7c: stur            x2, [fp, #-0x10]
    // 0xb1fe80: CheckStackOverflow
    //     0xb1fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fe84: cmp             SP, x16
    //     0xb1fe88: b.ls            #0xb2009c
    // 0xb1fe8c: InitAsync() -> Future<bool>
    //     0xb1fe8c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb1fe90: bl              #0x65d990  ; InitAsyncStub
    // 0xb1fe94: ldur            x2, [fp, #-0x10]
    // 0xb1fe98: r16 = Instance_LaunchMode
    //     0xb1fe98: add             x16, PP, #0x27, lsl #12  ; [pp+0x277c0] Obj!LaunchMode@e99f91
    //     0xb1fe9c: ldr             x16, [x16, #0x7c0]
    // 0xb1fea0: cmp             w2, w16
    // 0xb1fea4: b.eq            #0xb1feb8
    // 0xb1fea8: r16 = Instance_LaunchMode
    //     0xb1fea8: add             x16, PP, #0x27, lsl #12  ; [pp+0x277c8] Obj!LaunchMode@e99f71
    //     0xb1feac: ldr             x16, [x16, #0x7c8]
    // 0xb1feb0: cmp             w2, w16
    // 0xb1feb4: b.ne            #0xb1ff38
    // 0xb1feb8: ldur            x3, [fp, #-0x18]
    // 0xb1febc: r0 = LoadClassIdInstr(r3)
    //     0xb1febc: ldur            x0, [x3, #-1]
    //     0xb1fec0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fec4: mov             x1, x3
    // 0xb1fec8: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1fec8: sub             lr, x0, #0xf3b
    //     0xb1fecc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fed0: blr             lr
    // 0xb1fed4: r1 = LoadClassIdInstr(r0)
    //     0xb1fed4: ldur            x1, [x0, #-1]
    //     0xb1fed8: ubfx            x1, x1, #0xc, #0x14
    // 0xb1fedc: r16 = "https"
    //     0xb1fedc: ldr             x16, [PP, #0x1398]  ; [pp+0x1398] "https"
    // 0xb1fee0: stp             x16, x0, [SP]
    // 0xb1fee4: mov             x0, x1
    // 0xb1fee8: mov             lr, x0
    // 0xb1feec: ldr             lr, [x21, lr, lsl #3]
    // 0xb1fef0: blr             lr
    // 0xb1fef4: tbz             w0, #4, #0xb1ff38
    // 0xb1fef8: ldur            x2, [fp, #-0x18]
    // 0xb1fefc: r0 = LoadClassIdInstr(r2)
    //     0xb1fefc: ldur            x0, [x2, #-1]
    //     0xb1ff00: ubfx            x0, x0, #0xc, #0x14
    // 0xb1ff04: mov             x1, x2
    // 0xb1ff08: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1ff08: sub             lr, x0, #0xf3b
    //     0xb1ff0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ff10: blr             lr
    // 0xb1ff14: r1 = LoadClassIdInstr(r0)
    //     0xb1ff14: ldur            x1, [x0, #-1]
    //     0xb1ff18: ubfx            x1, x1, #0xc, #0x14
    // 0xb1ff1c: r16 = "http"
    //     0xb1ff1c: ldr             x16, [PP, #0x1388]  ; [pp+0x1388] "http"
    // 0xb1ff20: stp             x16, x0, [SP]
    // 0xb1ff24: mov             x0, x1
    // 0xb1ff28: mov             lr, x0
    // 0xb1ff2c: ldr             lr, [x21, lr, lsl #3]
    // 0xb1ff30: blr             lr
    // 0xb1ff34: tbnz            w0, #4, #0xb2005c
    // 0xb1ff38: ldur            x0, [fp, #-0x18]
    // 0xb1ff3c: ldur            x1, [fp, #-0x10]
    // 0xb1ff40: r0 = LoadStaticField(0xec8)
    //     0xb1ff40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1ff44: ldr             x0, [x0, #0x1d90]
    // 0xb1ff48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ff4c: cmp             w0, w16
    // 0xb1ff50: b.ne            #0xb1ff60
    // 0xb1ff54: r2 = _instance
    //     0xb1ff54: add             x2, PP, #0x27, lsl #12  ; [pp+0x277d0] Field <UrlLauncherPlatform._instance@944332722>: static late (offset: 0xec8)
    //     0xb1ff58: ldr             x2, [x2, #0x7d0]
    // 0xb1ff5c: r0 = InitLateStaticField()
    //     0xb1ff5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1ff60: mov             x1, x0
    // 0xb1ff64: ldur            x0, [fp, #-0x18]
    // 0xb1ff68: stur            x1, [fp, #-0x20]
    // 0xb1ff6c: r2 = LoadClassIdInstr(r0)
    //     0xb1ff6c: ldur            x2, [x0, #-1]
    //     0xb1ff70: ubfx            x2, x2, #0xc, #0x14
    // 0xb1ff74: str             x0, [SP]
    // 0xb1ff78: mov             x0, x2
    // 0xb1ff7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1ff7c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1ff80: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb1ff80: movz            x17, #0x2971
    //     0xb1ff84: add             lr, x0, x17
    //     0xb1ff88: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ff8c: blr             lr
    // 0xb1ff90: mov             x1, x0
    // 0xb1ff94: ldur            x0, [fp, #-0x10]
    // 0xb1ff98: stur            x1, [fp, #-0x28]
    // 0xb1ff9c: LoadField: r2 = r0->field_7
    //     0xb1ff9c: ldur            x2, [x0, #7]
    // 0xb1ffa0: cmp             x2, #2
    // 0xb1ffa4: b.gt            #0xb1ffdc
    // 0xb1ffa8: cmp             x2, #1
    // 0xb1ffac: b.gt            #0xb1ffd0
    // 0xb1ffb0: cmp             x2, #0
    // 0xb1ffb4: b.gt            #0xb1ffc4
    // 0xb1ffb8: r2 = Instance_PreferredLaunchMode
    //     0xb1ffb8: add             x2, PP, #0x27, lsl #12  ; [pp+0x277d8] Obj!PreferredLaunchMode@e99f51
    //     0xb1ffbc: ldr             x2, [x2, #0x7d8]
    // 0xb1ffc0: b               #0xb1fff8
    // 0xb1ffc4: r2 = Instance_PreferredLaunchMode
    //     0xb1ffc4: add             x2, PP, #0x27, lsl #12  ; [pp+0x277e0] Obj!PreferredLaunchMode@e99f31
    //     0xb1ffc8: ldr             x2, [x2, #0x7e0]
    // 0xb1ffcc: b               #0xb1fff8
    // 0xb1ffd0: r2 = Instance_PreferredLaunchMode
    //     0xb1ffd0: add             x2, PP, #0x27, lsl #12  ; [pp+0x277e8] Obj!PreferredLaunchMode@e99f11
    //     0xb1ffd4: ldr             x2, [x2, #0x7e8]
    // 0xb1ffd8: b               #0xb1fff8
    // 0xb1ffdc: cmp             x2, #3
    // 0xb1ffe0: b.gt            #0xb1fff0
    // 0xb1ffe4: r2 = Instance_PreferredLaunchMode
    //     0xb1ffe4: add             x2, PP, #0x27, lsl #12  ; [pp+0x277f0] Obj!PreferredLaunchMode@e99ef1
    //     0xb1ffe8: ldr             x2, [x2, #0x7f0]
    // 0xb1ffec: b               #0xb1fff8
    // 0xb1fff0: r2 = Instance_PreferredLaunchMode
    //     0xb1fff0: add             x2, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!PreferredLaunchMode@e99ed1
    //     0xb1fff4: ldr             x2, [x2, #0x7f8]
    // 0xb1fff8: ldur            x0, [fp, #-0x20]
    // 0xb1fffc: stur            x2, [fp, #-0x10]
    // 0xb20000: r0 = convertWebViewConfiguration()
    //     0xb20000: bl              #0xb200dc  ; [package:url_launcher/src/type_conversion.dart] ::convertWebViewConfiguration
    // 0xb20004: stur            x0, [fp, #-0x30]
    // 0xb20008: r0 = convertBrowserConfiguration()
    //     0xb20008: bl              #0xb200b0  ; [package:url_launcher/src/type_conversion.dart] ::convertBrowserConfiguration
    // 0xb2000c: stur            x0, [fp, #-0x38]
    // 0xb20010: r0 = LaunchOptions()
    //     0xb20010: bl              #0xb200a4  ; AllocateLaunchOptionsStub -> LaunchOptions (size=0x18)
    // 0xb20014: mov             x1, x0
    // 0xb20018: ldur            x0, [fp, #-0x10]
    // 0xb2001c: StoreField: r1->field_7 = r0
    //     0xb2001c: stur            w0, [x1, #7]
    // 0xb20020: ldur            x0, [fp, #-0x30]
    // 0xb20024: StoreField: r1->field_b = r0
    //     0xb20024: stur            w0, [x1, #0xb]
    // 0xb20028: ldur            x0, [fp, #-0x38]
    // 0xb2002c: StoreField: r1->field_f = r0
    //     0xb2002c: stur            w0, [x1, #0xf]
    // 0xb20030: ldur            x0, [fp, #-0x20]
    // 0xb20034: r2 = LoadClassIdInstr(r0)
    //     0xb20034: ldur            x2, [x0, #-1]
    //     0xb20038: ubfx            x2, x2, #0xc, #0x14
    // 0xb2003c: mov             x3, x1
    // 0xb20040: mov             x1, x0
    // 0xb20044: mov             x0, x2
    // 0xb20048: ldur            x2, [fp, #-0x28]
    // 0xb2004c: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xb2004c: sub             lr, x0, #0xfe1
    //     0xb20050: ldr             lr, [x21, lr, lsl #3]
    //     0xb20054: blr             lr
    // 0xb20058: r0 = ReturnAsync()
    //     0xb20058: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb2005c: ldur            x0, [fp, #-0x18]
    // 0xb20060: r0 = ArgumentError()
    //     0xb20060: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb20064: mov             x1, x0
    // 0xb20068: r0 = "url"
    //     0xb20068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb2006c: ldr             x0, [x0, #0x248]
    // 0xb20070: StoreField: r1->field_13 = r0
    //     0xb20070: stur            w0, [x1, #0x13]
    // 0xb20074: r0 = "To use an in-app web view, you must provide an http(s) URL."
    //     0xb20074: add             x0, PP, #0x27, lsl #12  ; [pp+0x27800] "To use an in-app web view, you must provide an http(s) URL."
    //     0xb20078: ldr             x0, [x0, #0x800]
    // 0xb2007c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2007c: stur            w0, [x1, #0x17]
    // 0xb20080: ldur            x0, [fp, #-0x18]
    // 0xb20084: StoreField: r1->field_f = r0
    //     0xb20084: stur            w0, [x1, #0xf]
    // 0xb20088: r0 = true
    //     0xb20088: add             x0, NULL, #0x20  ; true
    // 0xb2008c: StoreField: r1->field_b = r0
    //     0xb2008c: stur            w0, [x1, #0xb]
    // 0xb20090: mov             x0, x1
    // 0xb20094: r0 = Throw()
    //     0xb20094: bl              #0x1033c14  ; ThrowStub
    // 0xb20098: brk             #0
    // 0xb2009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2009c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb200a0: b               #0xb1fe8c
  }
}
