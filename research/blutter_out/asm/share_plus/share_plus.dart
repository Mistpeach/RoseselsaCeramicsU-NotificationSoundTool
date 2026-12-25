// lib: , url: package:share_plus/share_plus.dart

// class id: 1050584, size: 0x8
class :: {
}

// class id: 356, size: 0xc, field offset: 0x8
class SharePlus extends Object {

  static late final SharePlus instance; // offset: 0xed0

  _ share(/* No info */) async {
    // ** addr: 0xb21a78, size: 0x10c
    // 0xb21a78: EnterFrame
    //     0xb21a78: stp             fp, lr, [SP, #-0x10]!
    //     0xb21a7c: mov             fp, SP
    // 0xb21a80: AllocStack(0x18)
    //     0xb21a80: sub             SP, SP, #0x18
    // 0xb21a84: SetupParameters(SharePlus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb21a84: stur            NULL, [fp, #-8]
    //     0xb21a88: stur            x1, [fp, #-0x10]
    //     0xb21a8c: stur            x2, [fp, #-0x18]
    // 0xb21a90: CheckStackOverflow
    //     0xb21a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21a94: cmp             SP, x16
    //     0xb21a98: b.ls            #0xb21b7c
    // 0xb21a9c: InitAsync() -> Future<ShareResult>
    //     0xb21a9c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42dd8] TypeArguments: <ShareResult>
    //     0xb21aa0: ldr             x0, [x0, #0xdd8]
    //     0xb21aa4: bl              #0x65d990  ; InitAsyncStub
    // 0xb21aa8: ldur            x2, [fp, #-0x18]
    // 0xb21aac: LoadField: r0 = r2->field_1b
    //     0xb21aac: ldur            w0, [x2, #0x1b]
    // 0xb21ab0: DecompressPointer r0
    //     0xb21ab0: add             x0, x0, HEAP, lsl #32
    // 0xb21ab4: LoadField: r1 = r0->field_b
    //     0xb21ab4: ldur            w1, [x0, #0xb]
    // 0xb21ab8: cbnz            w1, #0xb21acc
    // 0xb21abc: LoadField: r0 = r2->field_7
    //     0xb21abc: ldur            w0, [x2, #7]
    // 0xb21ac0: DecompressPointer r0
    //     0xb21ac0: add             x0, x0, HEAP, lsl #32
    // 0xb21ac4: cmp             w0, NULL
    // 0xb21ac8: b.eq            #0xb21afc
    // 0xb21acc: LoadField: r0 = r2->field_7
    //     0xb21acc: ldur            w0, [x2, #7]
    // 0xb21ad0: DecompressPointer r0
    //     0xb21ad0: add             x0, x0, HEAP, lsl #32
    // 0xb21ad4: cmp             w0, NULL
    // 0xb21ad8: b.eq            #0xb21ae4
    // 0xb21adc: LoadField: r3 = r0->field_7
    //     0xb21adc: ldur            w3, [x0, #7]
    // 0xb21ae0: cbz             w3, #0xb21b24
    // 0xb21ae4: cbz             w1, #0xb21b50
    // 0xb21ae8: ldur            x0, [fp, #-0x10]
    // 0xb21aec: LoadField: r1 = r0->field_7
    //     0xb21aec: ldur            w1, [x0, #7]
    // 0xb21af0: DecompressPointer r1
    //     0xb21af0: add             x1, x1, HEAP, lsl #32
    // 0xb21af4: r0 = share()
    //     0xb21af4: bl              #0xb21b84  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::share
    // 0xb21af8: r0 = ReturnAsync()
    //     0xb21af8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb21afc: r0 = ArgumentError()
    //     0xb21afc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb21b00: mov             x1, x0
    // 0xb21b04: r0 = "At least one of uri, files or text must be provided"
    //     0xb21b04: add             x0, PP, #0x42, lsl #12  ; [pp+0x42de0] "At least one of uri, files or text must be provided"
    //     0xb21b08: ldr             x0, [x0, #0xde0]
    // 0xb21b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21b0c: stur            w0, [x1, #0x17]
    // 0xb21b10: r0 = false
    //     0xb21b10: add             x0, NULL, #0x30  ; false
    // 0xb21b14: StoreField: r1->field_b = r0
    //     0xb21b14: stur            w0, [x1, #0xb]
    // 0xb21b18: mov             x0, x1
    // 0xb21b1c: r0 = Throw()
    //     0xb21b1c: bl              #0x1033c14  ; ThrowStub
    // 0xb21b20: brk             #0
    // 0xb21b24: r0 = false
    //     0xb21b24: add             x0, NULL, #0x30  ; false
    // 0xb21b28: r0 = ArgumentError()
    //     0xb21b28: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb21b2c: mov             x1, x0
    // 0xb21b30: r0 = "text provided, but cannot be empty"
    //     0xb21b30: add             x0, PP, #0x42, lsl #12  ; [pp+0x42de8] "text provided, but cannot be empty"
    //     0xb21b34: ldr             x0, [x0, #0xde8]
    // 0xb21b38: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21b38: stur            w0, [x1, #0x17]
    // 0xb21b3c: r0 = false
    //     0xb21b3c: add             x0, NULL, #0x30  ; false
    // 0xb21b40: StoreField: r1->field_b = r0
    //     0xb21b40: stur            w0, [x1, #0xb]
    // 0xb21b44: mov             x0, x1
    // 0xb21b48: r0 = Throw()
    //     0xb21b48: bl              #0x1033c14  ; ThrowStub
    // 0xb21b4c: brk             #0
    // 0xb21b50: r0 = false
    //     0xb21b50: add             x0, NULL, #0x30  ; false
    // 0xb21b54: r0 = ArgumentError()
    //     0xb21b54: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb21b58: mov             x1, x0
    // 0xb21b5c: r0 = "files provided, but cannot be empty"
    //     0xb21b5c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42df0] "files provided, but cannot be empty"
    //     0xb21b60: ldr             x0, [x0, #0xdf0]
    // 0xb21b64: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21b64: stur            w0, [x1, #0x17]
    // 0xb21b68: r0 = false
    //     0xb21b68: add             x0, NULL, #0x30  ; false
    // 0xb21b6c: StoreField: r1->field_b = r0
    //     0xb21b6c: stur            w0, [x1, #0xb]
    // 0xb21b70: mov             x0, x1
    // 0xb21b74: r0 = Throw()
    //     0xb21b74: bl              #0x1033c14  ; ThrowStub
    // 0xb21b78: brk             #0
    // 0xb21b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21b80: b               #0xb21a9c
  }
  static SharePlus instance() {
    // ** addr: 0xb24ed4, size: 0x5c
    // 0xb24ed4: EnterFrame
    //     0xb24ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ed8: mov             fp, SP
    // 0xb24edc: AllocStack(0x8)
    //     0xb24edc: sub             SP, SP, #8
    // 0xb24ee0: CheckStackOverflow
    //     0xb24ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24ee4: cmp             SP, x16
    //     0xb24ee8: b.ls            #0xb24f28
    // 0xb24eec: r0 = LoadStaticField(0x17f4)
    //     0xb24eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24ef0: ldr             x0, [x0, #0x2fe8]
    // 0xb24ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24ef8: cmp             w0, w16
    // 0xb24efc: b.ne            #0xb24f0c
    // 0xb24f00: r2 = _instance
    //     0xb24f00: add             x2, PP, #0x42, lsl #12  ; [pp+0x42ee0] Field <SharePlatform._instance@2079348855>: static late (offset: 0x17f4)
    //     0xb24f04: ldr             x2, [x2, #0xee0]
    // 0xb24f08: r0 = InitLateStaticField()
    //     0xb24f08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb24f0c: stur            x0, [fp, #-8]
    // 0xb24f10: r0 = SharePlus()
    //     0xb24f10: bl              #0xb24f30  ; AllocateSharePlusStub -> SharePlus (size=0xc)
    // 0xb24f14: ldur            x1, [fp, #-8]
    // 0xb24f18: StoreField: r0->field_7 = r1
    //     0xb24f18: stur            w1, [x0, #7]
    // 0xb24f1c: LeaveFrame
    //     0xb24f1c: mov             SP, fp
    //     0xb24f20: ldp             fp, lr, [SP], #0x10
    // 0xb24f24: ret
    //     0xb24f24: ret             
    // 0xb24f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24f2c: b               #0xb24eec
  }
}
