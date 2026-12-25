// lib: , url: package:roselink/modules/device_ota/view/ab_ota_page.dart

// class id: 1050204, size: 0x8
class :: {
}

// class id: 4860, size: 0x2c, field offset: 0x14
class _ABOtaPageState extends State<dynamic> {

  late final DeviceOtaTarget _target; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0xbf0a04, size: 0x334
    // 0xbf0a04: EnterFrame
    //     0xbf0a04: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0a08: mov             fp, SP
    // 0xbf0a0c: AllocStack(0x30)
    //     0xbf0a0c: sub             SP, SP, #0x30
    // 0xbf0a10: SetupParameters(_ABOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf0a10: stur            x1, [fp, #-8]
    // 0xbf0a14: CheckStackOverflow
    //     0xbf0a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0a18: cmp             SP, x16
    //     0xbf0a1c: b.ls            #0xbf0d2c
    // 0xbf0a20: r1 = 3
    //     0xbf0a20: movz            x1, #0x3
    // 0xbf0a24: r0 = AllocateContext()
    //     0xbf0a24: bl              #0x1034920  ; AllocateContextStub
    // 0xbf0a28: ldur            x1, [fp, #-8]
    // 0xbf0a2c: stur            x0, [fp, #-0x10]
    // 0xbf0a30: StoreField: r0->field_f = r1
    //     0xbf0a30: stur            w1, [x0, #0xf]
    // 0xbf0a34: LoadField: r2 = r1->field_b
    //     0xbf0a34: ldur            w2, [x1, #0xb]
    // 0xbf0a38: DecompressPointer r2
    //     0xbf0a38: add             x2, x2, HEAP, lsl #32
    // 0xbf0a3c: cmp             w2, NULL
    // 0xbf0a40: b.eq            #0xbf0d34
    // 0xbf0a44: r2 = false
    //     0xbf0a44: add             x2, NULL, #0x30  ; false
    // 0xbf0a48: StoreField: r0->field_13 = r2
    //     0xbf0a48: stur            w2, [x0, #0x13]
    // 0xbf0a4c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbf0a4c: ldur            w3, [x1, #0x17]
    // 0xbf0a50: DecompressPointer r3
    //     0xbf0a50: add             x3, x3, HEAP, lsl #32
    // 0xbf0a54: tbnz            w3, #4, #0xbf0a68
    // 0xbf0a58: LoadField: r3 = r1->field_13
    //     0xbf0a58: ldur            w3, [x1, #0x13]
    // 0xbf0a5c: DecompressPointer r3
    //     0xbf0a5c: add             x3, x3, HEAP, lsl #32
    // 0xbf0a60: cmp             w3, NULL
    // 0xbf0a64: b.ne            #0xbf0a7c
    // 0xbf0a68: r0 = Instance_Scaffold
    //     0xbf0a68: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cc0] Obj!Scaffold@e971c1
    //     0xbf0a6c: ldr             x0, [x0, #0xcc0]
    // 0xbf0a70: LeaveFrame
    //     0xbf0a70: mov             SP, fp
    //     0xbf0a74: ldp             fp, lr, [SP], #0x10
    // 0xbf0a78: ret
    //     0xbf0a78: ret             
    // 0xbf0a7c: ArrayStore: r0[0] = r3  ; List_4
    //     0xbf0a7c: stur            w3, [x0, #0x17]
    // 0xbf0a80: r0 = LoadStaticField(0x7f4)
    //     0xbf0a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf0a84: ldr             x0, [x0, #0xfe8]
    // 0xbf0a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0a8c: cmp             w0, w16
    // 0xbf0a90: b.ne            #0xbf0a9c
    // 0xbf0a94: r2 = rsbt
    //     0xbf0a94: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf0a98: r0 = InitLateFinalStaticField()
    //     0xbf0a98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf0a9c: LoadField: r1 = r0->field_7
    //     0xbf0a9c: ldur            w1, [x0, #7]
    // 0xbf0aa0: DecompressPointer r1
    //     0xbf0aa0: add             x1, x1, HEAP, lsl #32
    // 0xbf0aa4: LoadField: r0 = r1->field_ab
    //     0xbf0aa4: ldur            w0, [x1, #0xab]
    // 0xbf0aa8: DecompressPointer r0
    //     0xbf0aa8: add             x0, x0, HEAP, lsl #32
    // 0xbf0aac: mov             x1, x0
    // 0xbf0ab0: r0 = value()
    //     0xbf0ab0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf0ab4: cmp             w0, NULL
    // 0xbf0ab8: b.ne            #0xbf0ac4
    // 0xbf0abc: r0 = Null
    //     0xbf0abc: mov             x0, NULL
    // 0xbf0ac0: b               #0xbf0af4
    // 0xbf0ac4: LoadField: r1 = r0->field_3f
    //     0xbf0ac4: ldur            w1, [x0, #0x3f]
    // 0xbf0ac8: DecompressPointer r1
    //     0xbf0ac8: add             x1, x1, HEAP, lsl #32
    // 0xbf0acc: cmp             w1, NULL
    // 0xbf0ad0: b.ne            #0xbf0adc
    // 0xbf0ad4: r0 = Null
    //     0xbf0ad4: mov             x0, NULL
    // 0xbf0ad8: b               #0xbf0af4
    // 0xbf0adc: r0 = LoadClassIdInstr(r1)
    //     0xbf0adc: ldur            x0, [x1, #-1]
    //     0xbf0ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf0ae4: str             x1, [SP]
    // 0xbf0ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf0ae8: sub             lr, x0, #1, lsl #12
    //     0xbf0aec: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0af0: blr             lr
    // 0xbf0af4: r1 = LoadClassIdInstr(r0)
    //     0xbf0af4: ldur            x1, [x0, #-1]
    //     0xbf0af8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0afc: r16 = "mic"
    //     0xbf0afc: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xbf0b00: ldr             x16, [x16, #0x418]
    // 0xbf0b04: stp             x16, x0, [SP]
    // 0xbf0b08: mov             x0, x1
    // 0xbf0b0c: mov             lr, x0
    // 0xbf0b10: ldr             lr, [x21, lr, lsl #3]
    // 0xbf0b14: blr             lr
    // 0xbf0b18: ldur            x1, [fp, #-8]
    // 0xbf0b1c: stur            x0, [fp, #-8]
    // 0xbf0b20: LoadField: r0 = r1->field_27
    //     0xbf0b20: ldur            w0, [x1, #0x27]
    // 0xbf0b24: DecompressPointer r0
    //     0xbf0b24: add             x0, x0, HEAP, lsl #32
    // 0xbf0b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0b2c: cmp             w0, w16
    // 0xbf0b30: b.ne            #0xbf0b40
    // 0xbf0b34: r2 = _target
    //     0xbf0b34: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf0b38: ldr             x2, [x2, #0xcc8]
    // 0xbf0b3c: r0 = InitLateFinalInstanceField()
    //     0xbf0b3c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf0b40: LoadField: r1 = r0->field_7
    //     0xbf0b40: ldur            x1, [x0, #7]
    // 0xbf0b44: cmp             x1, #2
    // 0xbf0b48: b.gt            #0xbf0b94
    // 0xbf0b4c: cmp             x1, #1
    // 0xbf0b50: b.gt            #0xbf0b88
    // 0xbf0b54: cmp             x1, #0
    // 0xbf0b58: b.gt            #0xbf0b7c
    // 0xbf0b5c: ldur            x0, [fp, #-8]
    // 0xbf0b60: tbnz            w0, #4, #0xbf0b70
    // 0xbf0b64: r0 = "ota_mic_ble_upgrade"
    //     0xbf0b64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e830] "ota_mic_ble_upgrade"
    //     0xbf0b68: ldr             x0, [x0, #0x830]
    // 0xbf0b6c: b               #0xbf0bc4
    // 0xbf0b70: r0 = "ota"
    //     0xbf0b70: add             x0, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xbf0b74: ldr             x0, [x0, #0x760]
    // 0xbf0b78: b               #0xbf0bc4
    // 0xbf0b7c: r0 = "ota_dongle_upgrade"
    //     0xbf0b7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bb8] "ota_dongle_upgrade"
    //     0xbf0b80: ldr             x0, [x0, #0xbb8]
    // 0xbf0b84: b               #0xbf0bc4
    // 0xbf0b88: r0 = "ota_mic_rx_upgrade"
    //     0xbf0b88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e850] "ota_mic_rx_upgrade"
    //     0xbf0b8c: ldr             x0, [x0, #0x850]
    // 0xbf0b90: b               #0xbf0bc4
    // 0xbf0b94: cmp             x1, #4
    // 0xbf0b98: b.gt            #0xbf0bbc
    // 0xbf0b9c: cmp             x1, #3
    // 0xbf0ba0: b.gt            #0xbf0bb0
    // 0xbf0ba4: r0 = "ota_mic_tx1_upgrade"
    //     0xbf0ba4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e860] "ota_mic_tx1_upgrade"
    //     0xbf0ba8: ldr             x0, [x0, #0x860]
    // 0xbf0bac: b               #0xbf0bc4
    // 0xbf0bb0: r0 = "ota_mic_tx2_upgrade"
    //     0xbf0bb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e878] "ota_mic_tx2_upgrade"
    //     0xbf0bb4: ldr             x0, [x0, #0x878]
    // 0xbf0bb8: b               #0xbf0bc4
    // 0xbf0bbc: r0 = "ota_mic_tx_upgrade"
    //     0xbf0bbc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cef8] "ota_mic_tx_upgrade"
    //     0xbf0bc0: ldr             x0, [x0, #0xef8]
    // 0xbf0bc4: stur            x0, [fp, #-8]
    // 0xbf0bc8: r0 = RAppBar()
    //     0xbf0bc8: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbf0bcc: mov             x3, x0
    // 0xbf0bd0: r0 = Instance_TAppBarStyle
    //     0xbf0bd0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbf0bd4: ldr             x0, [x0, #0xad8]
    // 0xbf0bd8: stur            x3, [fp, #-0x18]
    // 0xbf0bdc: StoreField: r3->field_b = r0
    //     0xbf0bdc: stur            w0, [x3, #0xb]
    // 0xbf0be0: r0 = true
    //     0xbf0be0: add             x0, NULL, #0x20  ; true
    // 0xbf0be4: StoreField: r3->field_f = r0
    //     0xbf0be4: stur            w0, [x3, #0xf]
    // 0xbf0be8: ldur            x1, [fp, #-8]
    // 0xbf0bec: StoreField: r3->field_13 = r1
    //     0xbf0bec: stur            w1, [x3, #0x13]
    // 0xbf0bf0: StoreField: r3->field_1b = r0
    //     0xbf0bf0: stur            w0, [x3, #0x1b]
    // 0xbf0bf4: r1 = Null
    //     0xbf0bf4: mov             x1, NULL
    // 0xbf0bf8: r2 = 2
    //     0xbf0bf8: movz            x2, #0x2
    // 0xbf0bfc: r0 = AllocateArray()
    //     0xbf0bfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf0c00: stur            x0, [fp, #-8]
    // 0xbf0c04: r16 = Instance_RDividerBlock
    //     0xbf0c04: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbf0c08: ldr             x16, [x16, #0x708]
    // 0xbf0c0c: StoreField: r0->field_f = r16
    //     0xbf0c0c: stur            w16, [x0, #0xf]
    // 0xbf0c10: r1 = <Widget>
    //     0xbf0c10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbf0c14: r0 = AllocateGrowableArray()
    //     0xbf0c14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf0c18: mov             x1, x0
    // 0xbf0c1c: ldur            x0, [fp, #-8]
    // 0xbf0c20: stur            x1, [fp, #-0x20]
    // 0xbf0c24: StoreField: r1->field_f = r0
    //     0xbf0c24: stur            w0, [x1, #0xf]
    // 0xbf0c28: r0 = 2
    //     0xbf0c28: movz            x0, #0x2
    // 0xbf0c2c: StoreField: r1->field_b = r0
    //     0xbf0c2c: stur            w0, [x1, #0xb]
    // 0xbf0c30: r0 = Obx()
    //     0xbf0c30: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbf0c34: ldur            x2, [fp, #-0x10]
    // 0xbf0c38: r1 = Function '<anonymous closure>':.
    //     0xbf0c38: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cd0] AnonymousClosure: (0xbf0d5c), in [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::build (0xbf0a04)
    //     0xbf0c3c: ldr             x1, [x1, #0xcd0]
    // 0xbf0c40: stur            x0, [fp, #-8]
    // 0xbf0c44: r0 = AllocateClosure()
    //     0xbf0c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf0c48: mov             x1, x0
    // 0xbf0c4c: ldur            x0, [fp, #-8]
    // 0xbf0c50: StoreField: r0->field_b = r1
    //     0xbf0c50: stur            w1, [x0, #0xb]
    // 0xbf0c54: ldur            x1, [fp, #-0x20]
    // 0xbf0c58: r0 = _growToNextCapacity()
    //     0xbf0c58: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf0c5c: ldur            x2, [fp, #-0x20]
    // 0xbf0c60: r0 = 4
    //     0xbf0c60: movz            x0, #0x4
    // 0xbf0c64: StoreField: r2->field_b = r0
    //     0xbf0c64: stur            w0, [x2, #0xb]
    // 0xbf0c68: LoadField: r1 = r2->field_f
    //     0xbf0c68: ldur            w1, [x2, #0xf]
    // 0xbf0c6c: DecompressPointer r1
    //     0xbf0c6c: add             x1, x1, HEAP, lsl #32
    // 0xbf0c70: ldur            x0, [fp, #-8]
    // 0xbf0c74: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf0c74: add             x25, x1, #0x13
    //     0xbf0c78: str             w0, [x25]
    //     0xbf0c7c: tbz             w0, #0, #0xbf0c98
    //     0xbf0c80: ldurb           w16, [x1, #-1]
    //     0xbf0c84: ldurb           w17, [x0, #-1]
    //     0xbf0c88: and             x16, x17, x16, lsr #2
    //     0xbf0c8c: tst             x16, HEAP, lsr #32
    //     0xbf0c90: b.eq            #0xbf0c98
    //     0xbf0c94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf0c98: r0 = DevicePage()
    //     0xbf0c98: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbf0c9c: mov             x1, x0
    // 0xbf0ca0: r0 = "发送获取所有数据指令"
    //     0xbf0ca0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbf0ca4: ldr             x0, [x0, #0x718]
    // 0xbf0ca8: stur            x1, [fp, #-8]
    // 0xbf0cac: StoreField: r1->field_b = r0
    //     0xbf0cac: stur            w0, [x1, #0xb]
    // 0xbf0cb0: r0 = Instance_TPageStyle
    //     0xbf0cb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbf0cb4: ldr             x0, [x0, #0xfb0]
    // 0xbf0cb8: StoreField: r1->field_13 = r0
    //     0xbf0cb8: stur            w0, [x1, #0x13]
    // 0xbf0cbc: ldur            x0, [fp, #-0x20]
    // 0xbf0cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf0cc0: stur            w0, [x1, #0x17]
    // 0xbf0cc4: r0 = false
    //     0xbf0cc4: add             x0, NULL, #0x30  ; false
    // 0xbf0cc8: StoreField: r1->field_27 = r0
    //     0xbf0cc8: stur            w0, [x1, #0x27]
    // 0xbf0ccc: r0 = Scaffold()
    //     0xbf0ccc: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbf0cd0: ldur            x1, [fp, #-0x18]
    // 0xbf0cd4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf0cd4: stur            w1, [x0, #0x17]
    // 0xbf0cd8: ldur            x1, [fp, #-8]
    // 0xbf0cdc: StoreField: r0->field_1b = r1
    //     0xbf0cdc: stur            w1, [x0, #0x1b]
    // 0xbf0ce0: r1 = Instance_AlignmentDirectional
    //     0xbf0ce0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbf0ce4: ldr             x1, [x1, #0xf70]
    // 0xbf0ce8: StoreField: r0->field_2f = r1
    //     0xbf0ce8: stur            w1, [x0, #0x2f]
    // 0xbf0cec: r1 = true
    //     0xbf0cec: add             x1, NULL, #0x20  ; true
    // 0xbf0cf0: StoreField: r0->field_5f = r1
    //     0xbf0cf0: stur            w1, [x0, #0x5f]
    // 0xbf0cf4: r2 = Instance_DragStartBehavior
    //     0xbf0cf4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbf0cf8: StoreField: r0->field_63 = r2
    //     0xbf0cf8: stur            w2, [x0, #0x63]
    // 0xbf0cfc: r2 = false
    //     0xbf0cfc: add             x2, NULL, #0x30  ; false
    // 0xbf0d00: StoreField: r0->field_b = r2
    //     0xbf0d00: stur            w2, [x0, #0xb]
    // 0xbf0d04: StoreField: r0->field_f = r1
    //     0xbf0d04: stur            w1, [x0, #0xf]
    // 0xbf0d08: StoreField: r0->field_13 = r2
    //     0xbf0d08: stur            w2, [x0, #0x13]
    // 0xbf0d0c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbf0d0c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbf0d10: ldr             x2, [x2, #0xf78]
    // 0xbf0d14: StoreField: r0->field_4b = r2
    //     0xbf0d14: stur            w2, [x0, #0x4b]
    // 0xbf0d18: StoreField: r0->field_6b = r1
    //     0xbf0d18: stur            w1, [x0, #0x6b]
    // 0xbf0d1c: StoreField: r0->field_6f = r1
    //     0xbf0d1c: stur            w1, [x0, #0x6f]
    // 0xbf0d20: LeaveFrame
    //     0xbf0d20: mov             SP, fp
    //     0xbf0d24: ldp             fp, lr, [SP], #0x10
    // 0xbf0d28: ret
    //     0xbf0d28: ret             
    // 0xbf0d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0d30: b               #0xbf0a20
    // 0xbf0d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf0d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RAnimatedEnumSwitchBar<OtaState> <anonymous closure>(dynamic) {
    // ** addr: 0xbf0d5c, size: 0x1e4
    // 0xbf0d5c: EnterFrame
    //     0xbf0d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0d60: mov             fp, SP
    // 0xbf0d64: AllocStack(0x20)
    //     0xbf0d64: sub             SP, SP, #0x20
    // 0xbf0d68: SetupParameters([dynamic _ /* r0 */])
    //     0xbf0d68: ldr             x0, [fp, #0x10]
    //     0xbf0d6c: ldur            w2, [x0, #0x17]
    //     0xbf0d70: add             x2, x2, HEAP, lsl #32
    //     0xbf0d74: stur            x2, [fp, #-8]
    // 0xbf0d78: CheckStackOverflow
    //     0xbf0d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0d7c: cmp             SP, x16
    //     0xbf0d80: b.ls            #0xbf0f38
    // 0xbf0d84: r0 = LoadStaticField(0x890)
    //     0xbf0d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf0d88: ldr             x0, [x0, #0x1120]
    // 0xbf0d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0d90: cmp             w0, w16
    // 0xbf0d94: b.ne            #0xbf0da0
    // 0xbf0d98: r2 = Get
    //     0xbf0d98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf0d9c: r0 = InitLateFinalStaticField()
    //     0xbf0d9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf0da0: r16 = <DeviceOtaController>
    //     0xbf0da0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf0da4: str             x16, [SP]
    // 0xbf0da8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf0da8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf0dac: r0 = Inst.find()
    //     0xbf0dac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf0db0: ldur            x2, [fp, #-8]
    // 0xbf0db4: stur            x0, [fp, #-0x10]
    // 0xbf0db8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbf0db8: ldur            w1, [x2, #0x17]
    // 0xbf0dbc: DecompressPointer r1
    //     0xbf0dbc: add             x1, x1, HEAP, lsl #32
    // 0xbf0dc0: LoadField: r0 = r1->field_7
    //     0xbf0dc0: ldur            w0, [x1, #7]
    // 0xbf0dc4: DecompressPointer r0
    //     0xbf0dc4: add             x0, x0, HEAP, lsl #32
    // 0xbf0dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0dcc: cmp             w0, w16
    // 0xbf0dd0: b.ne            #0xbf0de0
    // 0xbf0dd4: r2 = sessionId
    //     0xbf0dd4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbf0dd8: ldr             x2, [x2, #0x418]
    // 0xbf0ddc: r0 = InitLateFinalInstanceField()
    //     0xbf0ddc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf0de0: ldur            x1, [fp, #-0x10]
    // 0xbf0de4: mov             x2, x0
    // 0xbf0de8: r0 = isSessionActive()
    //     0xbf0de8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbf0dec: tbz             w0, #4, #0xbf0dfc
    // 0xbf0df0: r0 = Instance_OtaState
    //     0xbf0df0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbf0df4: ldr             x0, [x0, #0xb10]
    // 0xbf0df8: b               #0xbf0ee4
    // 0xbf0dfc: ldur            x2, [fp, #-8]
    // 0xbf0e00: LoadField: r0 = r2->field_f
    //     0xbf0e00: ldur            w0, [x2, #0xf]
    // 0xbf0e04: DecompressPointer r0
    //     0xbf0e04: add             x0, x0, HEAP, lsl #32
    // 0xbf0e08: LoadField: r1 = r0->field_1f
    //     0xbf0e08: ldur            w1, [x0, #0x1f]
    // 0xbf0e0c: DecompressPointer r1
    //     0xbf0e0c: add             x1, x1, HEAP, lsl #32
    // 0xbf0e10: tbnz            w1, #4, #0xbf0e20
    // 0xbf0e14: r0 = Instance_OtaState
    //     0xbf0e14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xbf0e18: ldr             x0, [x0, #0xb08]
    // 0xbf0e1c: b               #0xbf0ee4
    // 0xbf0e20: r16 = <DeviceOtaController>
    //     0xbf0e20: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf0e24: str             x16, [SP]
    // 0xbf0e28: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf0e28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf0e2c: r0 = Inst.find()
    //     0xbf0e2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf0e30: ldur            x2, [fp, #-8]
    // 0xbf0e34: stur            x0, [fp, #-0x10]
    // 0xbf0e38: LoadField: r1 = r2->field_f
    //     0xbf0e38: ldur            w1, [x2, #0xf]
    // 0xbf0e3c: DecompressPointer r1
    //     0xbf0e3c: add             x1, x1, HEAP, lsl #32
    // 0xbf0e40: LoadField: r0 = r1->field_27
    //     0xbf0e40: ldur            w0, [x1, #0x27]
    // 0xbf0e44: DecompressPointer r0
    //     0xbf0e44: add             x0, x0, HEAP, lsl #32
    // 0xbf0e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0e4c: cmp             w0, w16
    // 0xbf0e50: b.ne            #0xbf0e60
    // 0xbf0e54: r2 = _target
    //     0xbf0e54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf0e58: ldr             x2, [x2, #0xcc8]
    // 0xbf0e5c: r0 = InitLateFinalInstanceField()
    //     0xbf0e5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf0e60: LoadField: r1 = r0->field_7
    //     0xbf0e60: ldur            x1, [x0, #7]
    // 0xbf0e64: cmp             x1, #2
    // 0xbf0e68: b.gt            #0xbf0eac
    // 0xbf0e6c: cmp             x1, #1
    // 0xbf0e70: b.gt            #0xbf0e9c
    // 0xbf0e74: cmp             x1, #0
    // 0xbf0e78: b.gt            #0xbf0e8c
    // 0xbf0e7c: ldur            x0, [fp, #-0x10]
    // 0xbf0e80: LoadField: r1 = r0->field_47
    //     0xbf0e80: ldur            w1, [x0, #0x47]
    // 0xbf0e84: DecompressPointer r1
    //     0xbf0e84: add             x1, x1, HEAP, lsl #32
    // 0xbf0e88: b               #0xbf0ee0
    // 0xbf0e8c: ldur            x0, [fp, #-0x10]
    // 0xbf0e90: LoadField: r1 = r0->field_77
    //     0xbf0e90: ldur            w1, [x0, #0x77]
    // 0xbf0e94: DecompressPointer r1
    //     0xbf0e94: add             x1, x1, HEAP, lsl #32
    // 0xbf0e98: b               #0xbf0ee0
    // 0xbf0e9c: ldur            x0, [fp, #-0x10]
    // 0xbf0ea0: LoadField: r1 = r0->field_8f
    //     0xbf0ea0: ldur            w1, [x0, #0x8f]
    // 0xbf0ea4: DecompressPointer r1
    //     0xbf0ea4: add             x1, x1, HEAP, lsl #32
    // 0xbf0ea8: b               #0xbf0ee0
    // 0xbf0eac: ldur            x0, [fp, #-0x10]
    // 0xbf0eb0: cmp             x1, #4
    // 0xbf0eb4: b.gt            #0xbf0ed8
    // 0xbf0eb8: cmp             x1, #3
    // 0xbf0ebc: b.gt            #0xbf0ecc
    // 0xbf0ec0: LoadField: r1 = r0->field_a7
    //     0xbf0ec0: ldur            w1, [x0, #0xa7]
    // 0xbf0ec4: DecompressPointer r1
    //     0xbf0ec4: add             x1, x1, HEAP, lsl #32
    // 0xbf0ec8: b               #0xbf0ee0
    // 0xbf0ecc: LoadField: r1 = r0->field_ab
    //     0xbf0ecc: ldur            w1, [x0, #0xab]
    // 0xbf0ed0: DecompressPointer r1
    //     0xbf0ed0: add             x1, x1, HEAP, lsl #32
    // 0xbf0ed4: b               #0xbf0ee0
    // 0xbf0ed8: LoadField: r1 = r0->field_af
    //     0xbf0ed8: ldur            w1, [x0, #0xaf]
    // 0xbf0edc: DecompressPointer r1
    //     0xbf0edc: add             x1, x1, HEAP, lsl #32
    // 0xbf0ee0: r0 = value()
    //     0xbf0ee0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf0ee4: stur            x0, [fp, #-0x10]
    // 0xbf0ee8: r1 = <OtaState>
    //     0xbf0ee8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xbf0eec: ldr             x1, [x1, #0x620]
    // 0xbf0ef0: r0 = RAnimatedEnumSwitchBar()
    //     0xbf0ef0: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xbf0ef4: mov             x3, x0
    // 0xbf0ef8: ldur            x0, [fp, #-0x10]
    // 0xbf0efc: stur            x3, [fp, #-0x18]
    // 0xbf0f00: StoreField: r3->field_f = r0
    //     0xbf0f00: stur            w0, [x3, #0xf]
    // 0xbf0f04: ldur            x2, [fp, #-8]
    // 0xbf0f08: r1 = Function '<anonymous closure>':.
    //     0xbf0f08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cd8] AnonymousClosure: (0xbf0f40), in [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::build (0xbf0a04)
    //     0xbf0f0c: ldr             x1, [x1, #0xcd8]
    // 0xbf0f10: r0 = AllocateClosure()
    //     0xbf0f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf0f14: mov             x1, x0
    // 0xbf0f18: ldur            x0, [fp, #-0x18]
    // 0xbf0f1c: StoreField: r0->field_13 = r1
    //     0xbf0f1c: stur            w1, [x0, #0x13]
    // 0xbf0f20: r1 = Instance_Duration
    //     0xbf0f20: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbf0f24: ldr             x1, [x1, #0x388]
    // 0xbf0f28: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf0f28: stur            w1, [x0, #0x17]
    // 0xbf0f2c: LeaveFrame
    //     0xbf0f2c: mov             SP, fp
    //     0xbf0f30: ldp             fp, lr, [SP], #0x10
    // 0xbf0f34: ret
    //     0xbf0f34: ret             
    // 0xbf0f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0f3c: b               #0xbf0d84
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xbf0f40, size: 0x198
    // 0xbf0f40: EnterFrame
    //     0xbf0f40: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0f44: mov             fp, SP
    // 0xbf0f48: AllocStack(0x10)
    //     0xbf0f48: sub             SP, SP, #0x10
    // 0xbf0f4c: SetupParameters([dynamic _ /* r0 */])
    //     0xbf0f4c: ldr             x0, [fp, #0x18]
    //     0xbf0f50: ldur            w2, [x0, #0x17]
    //     0xbf0f54: add             x2, x2, HEAP, lsl #32
    //     0xbf0f58: stur            x2, [fp, #-0x10]
    // 0xbf0f5c: CheckStackOverflow
    //     0xbf0f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0f60: cmp             SP, x16
    //     0xbf0f64: b.ls            #0xbf10d0
    // 0xbf0f68: ldr             x0, [fp, #0x10]
    // 0xbf0f6c: LoadField: r1 = r0->field_7
    //     0xbf0f6c: ldur            x1, [x0, #7]
    // 0xbf0f70: cmp             x1, #4
    // 0xbf0f74: b.gt            #0xbf0ffc
    // 0xbf0f78: cmp             x1, #2
    // 0xbf0f7c: b.gt            #0xbf1004
    // 0xbf0f80: cmp             x1, #1
    // 0xbf0f84: b.gt            #0xbf0f9c
    // 0xbf0f88: r0 = Instance_Padding
    //     0xbf0f88: add             x0, PP, #0x43, lsl #12  ; [pp+0x43428] Obj!Padding@e98941
    //     0xbf0f8c: ldr             x0, [x0, #0x428]
    // 0xbf0f90: LeaveFrame
    //     0xbf0f90: mov             SP, fp
    //     0xbf0f94: ldp             fp, lr, [SP], #0x10
    // 0xbf0f98: ret
    //     0xbf0f98: ret             
    // 0xbf0f9c: LoadField: r0 = r2->field_13
    //     0xbf0f9c: ldur            w0, [x2, #0x13]
    // 0xbf0fa0: DecompressPointer r0
    //     0xbf0fa0: add             x0, x0, HEAP, lsl #32
    // 0xbf0fa4: tbz             w0, #4, #0xbf10b8
    // 0xbf0fa8: LoadField: r1 = r2->field_f
    //     0xbf0fa8: ldur            w1, [x2, #0xf]
    // 0xbf0fac: DecompressPointer r1
    //     0xbf0fac: add             x1, x1, HEAP, lsl #32
    // 0xbf0fb0: LoadField: r0 = r1->field_27
    //     0xbf0fb0: ldur            w0, [x1, #0x27]
    // 0xbf0fb4: DecompressPointer r0
    //     0xbf0fb4: add             x0, x0, HEAP, lsl #32
    // 0xbf0fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0fbc: cmp             w0, w16
    // 0xbf0fc0: b.ne            #0xbf0fd0
    // 0xbf0fc4: r2 = _target
    //     0xbf0fc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf0fc8: ldr             x2, [x2, #0xcc8]
    // 0xbf0fcc: r0 = InitLateFinalInstanceField()
    //     0xbf0fcc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf0fd0: stur            x0, [fp, #-8]
    // 0xbf0fd4: r0 = OtaNormalPanel()
    //     0xbf0fd4: bl              #0xbe0594  ; AllocateOtaNormalPanelStub -> OtaNormalPanel (size=0x18)
    // 0xbf0fd8: mov             x1, x0
    // 0xbf0fdc: ldur            x0, [fp, #-8]
    // 0xbf0fe0: StoreField: r1->field_b = r0
    //     0xbf0fe0: stur            w0, [x1, #0xb]
    // 0xbf0fe4: r0 = true
    //     0xbf0fe4: add             x0, NULL, #0x20  ; true
    // 0xbf0fe8: StoreField: r1->field_f = r0
    //     0xbf0fe8: stur            w0, [x1, #0xf]
    // 0xbf0fec: mov             x0, x1
    // 0xbf0ff0: LeaveFrame
    //     0xbf0ff0: mov             SP, fp
    //     0xbf0ff4: ldp             fp, lr, [SP], #0x10
    // 0xbf0ff8: ret
    //     0xbf0ff8: ret             
    // 0xbf0ffc: cmp             x1, #6
    // 0xbf1000: b.gt            #0xbf1084
    // 0xbf1004: LoadField: r1 = r2->field_f
    //     0xbf1004: ldur            w1, [x2, #0xf]
    // 0xbf1008: DecompressPointer r1
    //     0xbf1008: add             x1, x1, HEAP, lsl #32
    // 0xbf100c: LoadField: r0 = r1->field_27
    //     0xbf100c: ldur            w0, [x1, #0x27]
    // 0xbf1010: DecompressPointer r0
    //     0xbf1010: add             x0, x0, HEAP, lsl #32
    // 0xbf1014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1018: cmp             w0, w16
    // 0xbf101c: b.ne            #0xbf102c
    // 0xbf1020: r2 = _target
    //     0xbf1020: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf1024: ldr             x2, [x2, #0xcc8]
    // 0xbf1028: r0 = InitLateFinalInstanceField()
    //     0xbf1028: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf102c: ldur            x2, [fp, #-0x10]
    // 0xbf1030: stur            x0, [fp, #-8]
    // 0xbf1034: LoadField: r1 = r2->field_13
    //     0xbf1034: ldur            w1, [x2, #0x13]
    // 0xbf1038: DecompressPointer r1
    //     0xbf1038: add             x1, x1, HEAP, lsl #32
    // 0xbf103c: tbz             w1, #4, #0xbf10c4
    // 0xbf1040: r1 = Function '<anonymous closure>':.
    //     0xbf1040: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ce0] AnonymousClosure: (0xbf10d8), in [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::build (0xbf0a04)
    //     0xbf1044: ldr             x1, [x1, #0xce0]
    // 0xbf1048: r0 = AllocateClosure()
    //     0xbf1048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf104c: stur            x0, [fp, #-0x10]
    // 0xbf1050: r0 = OtaLatestPanel()
    //     0xbf1050: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xbf1054: mov             x1, x0
    // 0xbf1058: ldur            x0, [fp, #-0x10]
    // 0xbf105c: StoreField: r1->field_b = r0
    //     0xbf105c: stur            w0, [x1, #0xb]
    // 0xbf1060: r0 = false
    //     0xbf1060: add             x0, NULL, #0x30  ; false
    // 0xbf1064: StoreField: r1->field_f = r0
    //     0xbf1064: stur            w0, [x1, #0xf]
    // 0xbf1068: StoreField: r1->field_13 = r0
    //     0xbf1068: stur            w0, [x1, #0x13]
    // 0xbf106c: ldur            x0, [fp, #-8]
    // 0xbf1070: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf1070: stur            w0, [x1, #0x17]
    // 0xbf1074: mov             x0, x1
    // 0xbf1078: LeaveFrame
    //     0xbf1078: mov             SP, fp
    //     0xbf107c: ldp             fp, lr, [SP], #0x10
    // 0xbf1080: ret
    //     0xbf1080: ret             
    // 0xbf1084: r1 = Function '<anonymous closure>':.
    //     0xbf1084: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ce8] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbf1088: ldr             x1, [x1, #0xce8]
    // 0xbf108c: r2 = Null
    //     0xbf108c: mov             x2, NULL
    // 0xbf1090: r0 = AllocateClosure()
    //     0xbf1090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf1094: stur            x0, [fp, #-8]
    // 0xbf1098: r0 = OtaFailedPanel()
    //     0xbf1098: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbf109c: mov             x1, x0
    // 0xbf10a0: ldur            x0, [fp, #-8]
    // 0xbf10a4: StoreField: r1->field_b = r0
    //     0xbf10a4: stur            w0, [x1, #0xb]
    // 0xbf10a8: mov             x0, x1
    // 0xbf10ac: LeaveFrame
    //     0xbf10ac: mov             SP, fp
    //     0xbf10b0: ldp             fp, lr, [SP], #0x10
    // 0xbf10b4: ret
    //     0xbf10b4: ret             
    // 0xbf10b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbf10b8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbf10bc: r0 = Throw()
    //     0xbf10bc: bl              #0x1033c14  ; ThrowStub
    // 0xbf10c0: brk             #0
    // 0xbf10c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbf10c4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbf10c8: r0 = Throw()
    //     0xbf10c8: bl              #0x1033c14  ; ThrowStub
    // 0xbf10cc: brk             #0
    // 0xbf10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf10d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf10d4: b               #0xbf0f68
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf10d8, size: 0x24c
    // 0xbf10d8: EnterFrame
    //     0xbf10d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf10dc: mov             fp, SP
    // 0xbf10e0: AllocStack(0x28)
    //     0xbf10e0: sub             SP, SP, #0x28
    // 0xbf10e4: SetupParameters(_ABOtaPageState this /* r1 */)
    //     0xbf10e4: stur            NULL, [fp, #-8]
    //     0xbf10e8: movz            x0, #0
    //     0xbf10ec: add             x1, fp, w0, sxtw #2
    //     0xbf10f0: ldr             x1, [x1, #0x10]
    //     0xbf10f4: ldur            w2, [x1, #0x17]
    //     0xbf10f8: add             x2, x2, HEAP, lsl #32
    //     0xbf10fc: stur            x2, [fp, #-0x10]
    // 0xbf1100: CheckStackOverflow
    //     0xbf1100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1104: cmp             SP, x16
    //     0xbf1108: b.ls            #0xbf131c
    // 0xbf110c: InitAsync() -> Future<void?>
    //     0xbf110c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf1110: bl              #0x65d990  ; InitAsyncStub
    // 0xbf1114: r0 = LoadStaticField(0x890)
    //     0xbf1114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1118: ldr             x0, [x0, #0x1120]
    // 0xbf111c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1120: cmp             w0, w16
    // 0xbf1124: b.ne            #0xbf1130
    // 0xbf1128: r2 = Get
    //     0xbf1128: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf112c: r0 = InitLateFinalStaticField()
    //     0xbf112c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf1130: r16 = <DeviceOtaController>
    //     0xbf1130: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf1134: str             x16, [SP]
    // 0xbf1138: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf1138: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf113c: r0 = Inst.find()
    //     0xbf113c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf1140: mov             x2, x0
    // 0xbf1144: ldur            x0, [fp, #-0x10]
    // 0xbf1148: stur            x2, [fp, #-0x18]
    // 0xbf114c: LoadField: r1 = r0->field_f
    //     0xbf114c: ldur            w1, [x0, #0xf]
    // 0xbf1150: DecompressPointer r1
    //     0xbf1150: add             x1, x1, HEAP, lsl #32
    // 0xbf1154: LoadField: r0 = r1->field_27
    //     0xbf1154: ldur            w0, [x1, #0x27]
    // 0xbf1158: DecompressPointer r0
    //     0xbf1158: add             x0, x0, HEAP, lsl #32
    // 0xbf115c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1160: cmp             w0, w16
    // 0xbf1164: b.ne            #0xbf1174
    // 0xbf1168: r2 = _target
    //     0xbf1168: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf116c: ldr             x2, [x2, #0xcc8]
    // 0xbf1170: r0 = InitLateFinalInstanceField()
    //     0xbf1170: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf1174: LoadField: r1 = r0->field_7
    //     0xbf1174: ldur            x1, [x0, #7]
    // 0xbf1178: cmp             x1, #2
    // 0xbf117c: b.gt            #0xbf11c0
    // 0xbf1180: cmp             x1, #1
    // 0xbf1184: b.gt            #0xbf11b0
    // 0xbf1188: cmp             x1, #0
    // 0xbf118c: b.gt            #0xbf11a0
    // 0xbf1190: ldur            x0, [fp, #-0x18]
    // 0xbf1194: LoadField: r1 = r0->field_4b
    //     0xbf1194: ldur            w1, [x0, #0x4b]
    // 0xbf1198: DecompressPointer r1
    //     0xbf1198: add             x1, x1, HEAP, lsl #32
    // 0xbf119c: b               #0xbf11f4
    // 0xbf11a0: ldur            x0, [fp, #-0x18]
    // 0xbf11a4: LoadField: r1 = r0->field_7b
    //     0xbf11a4: ldur            w1, [x0, #0x7b]
    // 0xbf11a8: DecompressPointer r1
    //     0xbf11a8: add             x1, x1, HEAP, lsl #32
    // 0xbf11ac: b               #0xbf11f4
    // 0xbf11b0: ldur            x0, [fp, #-0x18]
    // 0xbf11b4: LoadField: r1 = r0->field_93
    //     0xbf11b4: ldur            w1, [x0, #0x93]
    // 0xbf11b8: DecompressPointer r1
    //     0xbf11b8: add             x1, x1, HEAP, lsl #32
    // 0xbf11bc: b               #0xbf11f4
    // 0xbf11c0: ldur            x0, [fp, #-0x18]
    // 0xbf11c4: cmp             x1, #4
    // 0xbf11c8: b.gt            #0xbf11ec
    // 0xbf11cc: cmp             x1, #3
    // 0xbf11d0: b.gt            #0xbf11e0
    // 0xbf11d4: LoadField: r1 = r0->field_b3
    //     0xbf11d4: ldur            w1, [x0, #0xb3]
    // 0xbf11d8: DecompressPointer r1
    //     0xbf11d8: add             x1, x1, HEAP, lsl #32
    // 0xbf11dc: b               #0xbf11f4
    // 0xbf11e0: LoadField: r1 = r0->field_b7
    //     0xbf11e0: ldur            w1, [x0, #0xb7]
    // 0xbf11e4: DecompressPointer r1
    //     0xbf11e4: add             x1, x1, HEAP, lsl #32
    // 0xbf11e8: b               #0xbf11f4
    // 0xbf11ec: LoadField: r1 = r0->field_bb
    //     0xbf11ec: ldur            w1, [x0, #0xbb]
    // 0xbf11f0: DecompressPointer r1
    //     0xbf11f0: add             x1, x1, HEAP, lsl #32
    // 0xbf11f4: r0 = value()
    //     0xbf11f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf11f8: LoadField: d0 = r0->field_7
    //     0xbf11f8: ldur            d0, [x0, #7]
    // 0xbf11fc: d1 = 0.000000
    //     0xbf11fc: eor             v1.16b, v1.16b, v1.16b
    // 0xbf1200: fcmp            d0, d1
    // 0xbf1204: b.eq            #0xbf1210
    // 0xbf1208: r0 = Null
    //     0xbf1208: mov             x0, NULL
    // 0xbf120c: r0 = ReturnAsyncNotFuture()
    //     0xbf120c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1210: ldur            x0, [fp, #-0x10]
    // 0xbf1214: LoadField: r1 = r0->field_f
    //     0xbf1214: ldur            w1, [x0, #0xf]
    // 0xbf1218: DecompressPointer r1
    //     0xbf1218: add             x1, x1, HEAP, lsl #32
    // 0xbf121c: r0 = _ensureStartable()
    //     0xbf121c: bl              #0xbf7a78  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_ensureStartable
    // 0xbf1220: mov             x1, x0
    // 0xbf1224: stur            x1, [fp, #-0x18]
    // 0xbf1228: r0 = Await()
    //     0xbf1228: bl              #0x65d74c  ; AwaitStub
    // 0xbf122c: r16 = true
    //     0xbf122c: add             x16, NULL, #0x20  ; true
    // 0xbf1230: cmp             w0, w16
    // 0xbf1234: b.eq            #0xbf1250
    // 0xbf1238: ldur            x0, [fp, #-0x10]
    // 0xbf123c: LoadField: r1 = r0->field_f
    //     0xbf123c: ldur            w1, [x0, #0xf]
    // 0xbf1240: DecompressPointer r1
    //     0xbf1240: add             x1, x1, HEAP, lsl #32
    // 0xbf1244: r0 = _syncTargetState()
    //     0xbf1244: bl              #0xbf7910  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_syncTargetState
    // 0xbf1248: r0 = Null
    //     0xbf1248: mov             x0, NULL
    // 0xbf124c: r0 = ReturnAsyncNotFuture()
    //     0xbf124c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1250: ldur            x0, [fp, #-0x10]
    // 0xbf1254: LoadField: r1 = r0->field_f
    //     0xbf1254: ldur            w1, [x0, #0xf]
    // 0xbf1258: DecompressPointer r1
    //     0xbf1258: add             x1, x1, HEAP, lsl #32
    // 0xbf125c: LoadField: r2 = r1->field_f
    //     0xbf125c: ldur            w2, [x1, #0xf]
    // 0xbf1260: DecompressPointer r2
    //     0xbf1260: add             x2, x2, HEAP, lsl #32
    // 0xbf1264: cmp             w2, NULL
    // 0xbf1268: b.ne            #0xbf1274
    // 0xbf126c: r0 = Null
    //     0xbf126c: mov             x0, NULL
    // 0xbf1270: r0 = ReturnAsyncNotFuture()
    //     0xbf1270: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf1274: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbf1274: ldur            w2, [x0, #0x17]
    // 0xbf1278: DecompressPointer r2
    //     0xbf1278: add             x2, x2, HEAP, lsl #32
    // 0xbf127c: stur            x2, [fp, #-0x18]
    // 0xbf1280: LoadField: r0 = r1->field_27
    //     0xbf1280: ldur            w0, [x1, #0x27]
    // 0xbf1284: DecompressPointer r0
    //     0xbf1284: add             x0, x0, HEAP, lsl #32
    // 0xbf1288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf128c: cmp             w0, w16
    // 0xbf1290: b.ne            #0xbf12a0
    // 0xbf1294: r2 = _target
    //     0xbf1294: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf1298: ldr             x2, [x2, #0xcc8]
    // 0xbf129c: r0 = InitLateFinalInstanceField()
    //     0xbf129c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf12a0: ldur            x1, [fp, #-0x18]
    // 0xbf12a4: mov             x2, x0
    // 0xbf12a8: r0 = AbOtaPlanActions.abStartTargetOta()
    //     0xbf12a8: bl              #0xbf74c0  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::AbOtaPlanActions.abStartTargetOta
    // 0xbf12ac: mov             x1, x0
    // 0xbf12b0: stur            x1, [fp, #-0x20]
    // 0xbf12b4: r0 = Await()
    //     0xbf12b4: bl              #0x65d74c  ; AwaitStub
    // 0xbf12b8: r0 = LoadStaticField(0x85c)
    //     0xbf12b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf12bc: ldr             x0, [x0, #0x10b8]
    // 0xbf12c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf12c4: cmp             w0, w16
    // 0xbf12c8: b.ne            #0xbf12d8
    // 0xbf12cc: r2 = c
    //     0xbf12cc: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbf12d0: ldr             x2, [x2, #0x388]
    // 0xbf12d4: r0 = InitLateFinalStaticField()
    //     0xbf12d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf12d8: LoadField: r1 = r0->field_2b
    //     0xbf12d8: ldur            w1, [x0, #0x2b]
    // 0xbf12dc: DecompressPointer r1
    //     0xbf12dc: add             x1, x1, HEAP, lsl #32
    // 0xbf12e0: r0 = value()
    //     0xbf12e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf12e4: r1 = LoadClassIdInstr(r0)
    //     0xbf12e4: ldur            x1, [x0, #-1]
    //     0xbf12e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf12ec: str             x0, [SP]
    // 0xbf12f0: mov             x0, x1
    // 0xbf12f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf12f4: sub             lr, x0, #1, lsl #12
    //     0xbf12f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf12fc: blr             lr
    // 0xbf1300: ldur            x1, [fp, #-0x18]
    // 0xbf1304: r0 = AbOtaPlanActions.abCheckAndStart()
    //     0xbf1304: bl              #0xbf1324  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::AbOtaPlanActions.abCheckAndStart
    // 0xbf1308: mov             x1, x0
    // 0xbf130c: stur            x1, [fp, #-0x18]
    // 0xbf1310: r0 = Await()
    //     0xbf1310: bl              #0x65d74c  ; AwaitStub
    // 0xbf1314: r0 = Null
    //     0xbf1314: mov             x0, NULL
    // 0xbf1318: r0 = ReturnAsyncNotFuture()
    //     0xbf1318: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf131c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1320: b               #0xbf110c
  }
  _ _syncTargetState(/* No info */) {
    // ** addr: 0xbf7910, size: 0x168
    // 0xbf7910: EnterFrame
    //     0xbf7910: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7914: mov             fp, SP
    // 0xbf7918: AllocStack(0x18)
    //     0xbf7918: sub             SP, SP, #0x18
    // 0xbf791c: SetupParameters(_ABOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xbf791c: mov             x0, x1
    //     0xbf7920: stur            x1, [fp, #-8]
    // 0xbf7924: CheckStackOverflow
    //     0xbf7924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7928: cmp             SP, x16
    //     0xbf792c: b.ls            #0xbf7a70
    // 0xbf7930: LoadField: r1 = r0->field_13
    //     0xbf7930: ldur            w1, [x0, #0x13]
    // 0xbf7934: DecompressPointer r1
    //     0xbf7934: add             x1, x1, HEAP, lsl #32
    // 0xbf7938: cmp             w1, NULL
    // 0xbf793c: b.eq            #0xbf7948
    // 0xbf7940: r0 = isSessionActive()
    //     0xbf7940: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf7944: tbz             w0, #4, #0xbf7958
    // 0xbf7948: r0 = Null
    //     0xbf7948: mov             x0, NULL
    // 0xbf794c: LeaveFrame
    //     0xbf794c: mov             SP, fp
    //     0xbf7950: ldp             fp, lr, [SP], #0x10
    // 0xbf7954: ret
    //     0xbf7954: ret             
    // 0xbf7958: r0 = LoadStaticField(0x890)
    //     0xbf7958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf795c: ldr             x0, [x0, #0x1120]
    // 0xbf7960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7964: cmp             w0, w16
    // 0xbf7968: b.ne            #0xbf7974
    // 0xbf796c: r2 = Get
    //     0xbf796c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf7970: r0 = InitLateFinalStaticField()
    //     0xbf7970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7974: r16 = <DeviceOtaController>
    //     0xbf7974: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf7978: str             x16, [SP]
    // 0xbf797c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf797c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf7980: r0 = Inst.find()
    //     0xbf7980: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf7984: ldur            x1, [fp, #-8]
    // 0xbf7988: stur            x0, [fp, #-8]
    // 0xbf798c: LoadField: r0 = r1->field_27
    //     0xbf798c: ldur            w0, [x1, #0x27]
    // 0xbf7990: DecompressPointer r0
    //     0xbf7990: add             x0, x0, HEAP, lsl #32
    // 0xbf7994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7998: cmp             w0, w16
    // 0xbf799c: b.ne            #0xbf79ac
    // 0xbf79a0: r2 = _target
    //     0xbf79a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf79a4: ldr             x2, [x2, #0xcc8]
    // 0xbf79a8: r0 = InitLateFinalInstanceField()
    //     0xbf79a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf79ac: LoadField: r1 = r0->field_7
    //     0xbf79ac: ldur            x1, [x0, #7]
    // 0xbf79b0: cmp             x1, #2
    // 0xbf79b4: b.gt            #0xbf7a04
    // 0xbf79b8: cmp             x1, #1
    // 0xbf79bc: b.gt            #0xbf79f0
    // 0xbf79c0: cmp             x1, #0
    // 0xbf79c4: b.gt            #0xbf79dc
    // 0xbf79c8: ldur            x2, [fp, #-8]
    // 0xbf79cc: LoadField: r1 = r2->field_47
    //     0xbf79cc: ldur            w1, [x2, #0x47]
    // 0xbf79d0: DecompressPointer r1
    //     0xbf79d0: add             x1, x1, HEAP, lsl #32
    // 0xbf79d4: mov             x3, x1
    // 0xbf79d8: b               #0xbf7a44
    // 0xbf79dc: ldur            x2, [fp, #-8]
    // 0xbf79e0: LoadField: r1 = r2->field_77
    //     0xbf79e0: ldur            w1, [x2, #0x77]
    // 0xbf79e4: DecompressPointer r1
    //     0xbf79e4: add             x1, x1, HEAP, lsl #32
    // 0xbf79e8: mov             x3, x1
    // 0xbf79ec: b               #0xbf7a44
    // 0xbf79f0: ldur            x2, [fp, #-8]
    // 0xbf79f4: LoadField: r1 = r2->field_8f
    //     0xbf79f4: ldur            w1, [x2, #0x8f]
    // 0xbf79f8: DecompressPointer r1
    //     0xbf79f8: add             x1, x1, HEAP, lsl #32
    // 0xbf79fc: mov             x3, x1
    // 0xbf7a00: b               #0xbf7a44
    // 0xbf7a04: ldur            x2, [fp, #-8]
    // 0xbf7a08: cmp             x1, #4
    // 0xbf7a0c: b.gt            #0xbf7a38
    // 0xbf7a10: cmp             x1, #3
    // 0xbf7a14: b.gt            #0xbf7a28
    // 0xbf7a18: LoadField: r1 = r2->field_a7
    //     0xbf7a18: ldur            w1, [x2, #0xa7]
    // 0xbf7a1c: DecompressPointer r1
    //     0xbf7a1c: add             x1, x1, HEAP, lsl #32
    // 0xbf7a20: mov             x3, x1
    // 0xbf7a24: b               #0xbf7a44
    // 0xbf7a28: LoadField: r1 = r2->field_ab
    //     0xbf7a28: ldur            w1, [x2, #0xab]
    // 0xbf7a2c: DecompressPointer r1
    //     0xbf7a2c: add             x1, x1, HEAP, lsl #32
    // 0xbf7a30: mov             x3, x1
    // 0xbf7a34: b               #0xbf7a44
    // 0xbf7a38: LoadField: r1 = r2->field_af
    //     0xbf7a38: ldur            w1, [x2, #0xaf]
    // 0xbf7a3c: DecompressPointer r1
    //     0xbf7a3c: add             x1, x1, HEAP, lsl #32
    // 0xbf7a40: mov             x3, x1
    // 0xbf7a44: mov             x1, x2
    // 0xbf7a48: mov             x2, x0
    // 0xbf7a4c: stur            x3, [fp, #-0x10]
    // 0xbf7a50: r0 = resolvedStateFor()
    //     0xbf7a50: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbf7a54: ldur            x1, [fp, #-0x10]
    // 0xbf7a58: mov             x2, x0
    // 0xbf7a5c: r0 = value=()
    //     0xbf7a5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbf7a60: r0 = Null
    //     0xbf7a60: mov             x0, NULL
    // 0xbf7a64: LeaveFrame
    //     0xbf7a64: mov             SP, fp
    //     0xbf7a68: ldp             fp, lr, [SP], #0x10
    // 0xbf7a6c: ret
    //     0xbf7a6c: ret             
    // 0xbf7a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7a74: b               #0xbf7930
  }
  _ _ensureStartable(/* No info */) async {
    // ** addr: 0xbf7a78, size: 0x2e0
    // 0xbf7a78: EnterFrame
    //     0xbf7a78: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a7c: mov             fp, SP
    // 0xbf7a80: AllocStack(0xa8)
    //     0xbf7a80: sub             SP, SP, #0xa8
    // 0xbf7a84: SetupParameters(_ABOtaPageState this /* r1 => r1, fp-0x78 */)
    //     0xbf7a84: stur            NULL, [fp, #-8]
    //     0xbf7a88: stur            x1, [fp, #-0x78]
    // 0xbf7a8c: CheckStackOverflow
    //     0xbf7a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7a90: cmp             SP, x16
    //     0xbf7a94: b.ls            #0xbf7d50
    // 0xbf7a98: r1 = 2
    //     0xbf7a98: movz            x1, #0x2
    // 0xbf7a9c: r0 = AllocateContext()
    //     0xbf7a9c: bl              #0x1034920  ; AllocateContextStub
    // 0xbf7aa0: mov             x2, x0
    // 0xbf7aa4: ldur            x1, [fp, #-0x78]
    // 0xbf7aa8: stur            x2, [fp, #-0x80]
    // 0xbf7aac: StoreField: r2->field_f = r1
    //     0xbf7aac: stur            w1, [x2, #0xf]
    // 0xbf7ab0: InitAsync() -> Future<bool>
    //     0xbf7ab0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbf7ab4: bl              #0x65d990  ; InitAsyncStub
    // 0xbf7ab8: ldur            x0, [fp, #-0x78]
    // 0xbf7abc: LoadField: r1 = r0->field_13
    //     0xbf7abc: ldur            w1, [x0, #0x13]
    // 0xbf7ac0: DecompressPointer r1
    //     0xbf7ac0: add             x1, x1, HEAP, lsl #32
    // 0xbf7ac4: cmp             w1, NULL
    // 0xbf7ac8: b.eq            #0xbf7ad4
    // 0xbf7acc: r0 = isSessionActive()
    //     0xbf7acc: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf7ad0: tbz             w0, #4, #0xbf7adc
    // 0xbf7ad4: r0 = false
    //     0xbf7ad4: add             x0, NULL, #0x30  ; false
    // 0xbf7ad8: r0 = ReturnAsyncNotFuture()
    //     0xbf7ad8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7adc: r0 = LoadStaticField(0x890)
    //     0xbf7adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7ae0: ldr             x0, [x0, #0x1120]
    // 0xbf7ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7ae8: cmp             w0, w16
    // 0xbf7aec: b.ne            #0xbf7af8
    // 0xbf7af0: r2 = Get
    //     0xbf7af0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf7af4: r0 = InitLateFinalStaticField()
    //     0xbf7af4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7af8: r16 = <DeviceOtaController>
    //     0xbf7af8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf7afc: str             x16, [SP]
    // 0xbf7b00: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf7b00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf7b04: r0 = Inst.find()
    //     0xbf7b04: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf7b08: r1 = "loading"
    //     0xbf7b08: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] "loading"
    //     0xbf7b0c: ldr             x1, [x1, #0x250]
    // 0xbf7b10: stur            x0, [fp, #-0x88]
    // 0xbf7b14: r0 = Trans.tr()
    //     0xbf7b14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf7b18: stp             x0, NULL, [SP]
    // 0xbf7b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf7b1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf7b20: r0 = showLoading()
    //     0xbf7b20: bl              #0x819c80  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading
    // 0xbf7b24: ldur            x0, [fp, #-0x78]
    // 0xbf7b28: mov             x1, x0
    // 0xbf7b2c: LoadField: r0 = r1->field_27
    //     0xbf7b2c: ldur            w0, [x1, #0x27]
    // 0xbf7b30: DecompressPointer r0
    //     0xbf7b30: add             x0, x0, HEAP, lsl #32
    // 0xbf7b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7b38: cmp             w0, w16
    // 0xbf7b3c: b.ne            #0xbf7b4c
    // 0xbf7b40: r2 = _target
    //     0xbf7b40: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xbf7b44: ldr             x2, [x2, #0xcc8]
    // 0xbf7b48: r0 = InitLateFinalInstanceField()
    //     0xbf7b48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf7b4c: str             x0, [SP]
    // 0xbf7b50: ldur            x1, [fp, #-0x88]
    // 0xbf7b54: r2 = Instance_DeviceOtaType
    //     0xbf7b54: add             x2, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xbf7b58: ldr             x2, [x2, #0x488]
    // 0xbf7b5c: r4 = const [0, 0x3, 0x1, 0x2, target, 0x2, null]
    //     0xbf7b5c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf0] List(7) [0, 0x3, 0x1, 0x2, "target", 0x2, Null]
    //     0xbf7b60: ldr             x4, [x4, #0xcf0]
    // 0xbf7b64: r0 = prepareOtaEntry()
    //     0xbf7b64: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xbf7b68: mov             x1, x0
    // 0xbf7b6c: stur            x1, [fp, #-0x90]
    // 0xbf7b70: r0 = Await()
    //     0xbf7b70: bl              #0x65d74c  ; AwaitStub
    // 0xbf7b74: ldur            x1, [fp, #-0x78]
    // 0xbf7b78: stur            x0, [fp, #-0x90]
    // 0xbf7b7c: LoadField: r2 = r1->field_f
    //     0xbf7b7c: ldur            w2, [x1, #0xf]
    // 0xbf7b80: DecompressPointer r2
    //     0xbf7b80: add             x2, x2, HEAP, lsl #32
    // 0xbf7b84: cmp             w2, NULL
    // 0xbf7b88: b.ne            #0xbf7bac
    // 0xbf7b8c: r16 = Instance_SmartStatus
    //     0xbf7b8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xbf7b90: ldr             x16, [x16, #0xfe0]
    // 0xbf7b94: stp             x16, NULL, [SP]
    // 0xbf7b98: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xbf7b98: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xbf7b9c: ldr             x4, [x4, #0xcf8]
    // 0xbf7ba0: r0 = dismiss()
    //     0xbf7ba0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf7ba4: r0 = false
    //     0xbf7ba4: add             x0, NULL, #0x30  ; false
    // 0xbf7ba8: r0 = ReturnAsyncNotFuture()
    //     0xbf7ba8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7bac: ldur            x2, [fp, #-0x80]
    // 0xbf7bb0: r0 = LoadStaticField(0x1634)
    //     0xbf7bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7bb4: ldr             x0, [x0, #0x2c68]
    // 0xbf7bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7bbc: cmp             w0, w16
    // 0xbf7bc0: b.ne            #0xbf7bd0
    // 0xbf7bc4: r2 = _instance
    //     0xbf7bc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xbf7bc8: ldr             x2, [x2, #0x750]
    // 0xbf7bcc: r0 = InitLateFinalStaticField()
    //     0xbf7bcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7bd0: mov             x1, x0
    // 0xbf7bd4: r0 = current()
    //     0xbf7bd4: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xbf7bd8: mov             x4, x0
    // 0xbf7bdc: ldur            x3, [fp, #-0x80]
    // 0xbf7be0: stur            x4, [fp, #-0x98]
    // 0xbf7be4: StoreField: r3->field_13 = r0
    //     0xbf7be4: stur            w0, [x3, #0x13]
    //     0xbf7be8: ldurb           w16, [x3, #-1]
    //     0xbf7bec: ldurb           w17, [x0, #-1]
    //     0xbf7bf0: and             x16, x17, x16, lsr #2
    //     0xbf7bf4: tst             x16, HEAP, lsr #32
    //     0xbf7bf8: b.eq            #0xbf7c00
    //     0xbf7bfc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf7c00: ldur            x0, [fp, #-0x90]
    // 0xbf7c04: r16 = true
    //     0xbf7c04: add             x16, NULL, #0x20  ; true
    // 0xbf7c08: cmp             w0, w16
    // 0xbf7c0c: b.ne            #0xbf7c28
    // 0xbf7c10: ldur            x0, [fp, #-0x78]
    // 0xbf7c14: LoadField: r2 = r0->field_27
    //     0xbf7c14: ldur            w2, [x0, #0x27]
    // 0xbf7c18: DecompressPointer r2
    //     0xbf7c18: add             x2, x2, HEAP, lsl #32
    // 0xbf7c1c: ldur            x1, [fp, #-0x88]
    // 0xbf7c20: r0 = hasServerOtaInfoFor()
    //     0xbf7c20: bl              #0xbea5f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasServerOtaInfoFor
    // 0xbf7c24: tbz             w0, #4, #0xbf7c60
    // 0xbf7c28: r1 = "ota-init-fail"
    //     0xbf7c28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xbf7c2c: ldr             x1, [x1, #0x908]
    // 0xbf7c30: r0 = Trans.tr()
    //     0xbf7c30: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf7c34: mov             x1, x0
    // 0xbf7c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7c38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf7c3c: r0 = showToast()
    //     0xbf7c3c: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbf7c40: r16 = Instance_SmartStatus
    //     0xbf7c40: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xbf7c44: ldr             x16, [x16, #0xfe0]
    // 0xbf7c48: stp             x16, NULL, [SP]
    // 0xbf7c4c: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xbf7c4c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xbf7c50: ldr             x4, [x4, #0xcf8]
    // 0xbf7c54: r0 = dismiss()
    //     0xbf7c54: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf7c58: r0 = false
    //     0xbf7c58: add             x0, NULL, #0x30  ; false
    // 0xbf7c5c: r0 = ReturnAsyncNotFuture()
    //     0xbf7c5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7c60: ldur            x0, [fp, #-0x78]
    // 0xbf7c64: ldur            x1, [fp, #-0x98]
    // 0xbf7c68: LoadField: r2 = r0->field_13
    //     0xbf7c68: ldur            w2, [x0, #0x13]
    // 0xbf7c6c: DecompressPointer r2
    //     0xbf7c6c: add             x2, x2, HEAP, lsl #32
    // 0xbf7c70: cmp             w1, w2
    // 0xbf7c74: b.eq            #0xbf7cfc
    // 0xbf7c78: cmp             w1, NULL
    // 0xbf7c7c: b.eq            #0xbf7c98
    // 0xbf7c80: r2 = LoadClassIdInstr(r1)
    //     0xbf7c80: ldur            x2, [x1, #-1]
    //     0xbf7c84: ubfx            x2, x2, #0xc, #0x14
    // 0xbf7c88: cmp             x2, #0x2e7
    // 0xbf7c8c: b.eq            #0xbf7cd0
    // 0xbf7c90: cmp             x2, #0x2e5
    // 0xbf7c94: b.eq            #0xbf7cd0
    // 0xbf7c98: r1 = "ota-init-fail"
    //     0xbf7c98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xbf7c9c: ldr             x1, [x1, #0x908]
    // 0xbf7ca0: r0 = Trans.tr()
    //     0xbf7ca0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf7ca4: mov             x1, x0
    // 0xbf7ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7ca8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf7cac: r0 = showToast()
    //     0xbf7cac: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbf7cb0: r16 = Instance_SmartStatus
    //     0xbf7cb0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xbf7cb4: ldr             x16, [x16, #0xfe0]
    // 0xbf7cb8: stp             x16, NULL, [SP]
    // 0xbf7cbc: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xbf7cbc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xbf7cc0: ldr             x4, [x4, #0xcf8]
    // 0xbf7cc4: r0 = dismiss()
    //     0xbf7cc4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf7cc8: r0 = false
    //     0xbf7cc8: add             x0, NULL, #0x30  ; false
    // 0xbf7ccc: r0 = ReturnAsyncNotFuture()
    //     0xbf7ccc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7cd0: r2 = true
    //     0xbf7cd0: add             x2, NULL, #0x20  ; true
    // 0xbf7cd4: r0 = AbOtaPlanActions.abIsOta=()
    //     0xbf7cd4: bl              #0xbf7d58  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::AbOtaPlanActions.abIsOta=
    // 0xbf7cd8: ldur            x2, [fp, #-0x80]
    // 0xbf7cdc: r1 = Function '<anonymous closure>':.
    //     0xbf7cdc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d18] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xbf7ce0: ldr             x1, [x1, #0xd18]
    // 0xbf7ce4: r0 = AllocateClosure()
    //     0xbf7ce4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf7ce8: ldur            x1, [fp, #-0x78]
    // 0xbf7cec: mov             x2, x0
    // 0xbf7cf0: r0 = setState()
    //     0xbf7cf0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf7cf4: ldur            x1, [fp, #-0x78]
    // 0xbf7cf8: r0 = _syncTargetState()
    //     0xbf7cf8: bl              #0xbf7910  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_syncTargetState
    // 0xbf7cfc: r16 = Instance_SmartStatus
    //     0xbf7cfc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xbf7d00: ldr             x16, [x16, #0xfe0]
    // 0xbf7d04: stp             x16, NULL, [SP]
    // 0xbf7d08: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xbf7d08: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xbf7d0c: ldr             x4, [x4, #0xcf8]
    // 0xbf7d10: r0 = dismiss()
    //     0xbf7d10: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf7d14: r0 = true
    //     0xbf7d14: add             x0, NULL, #0x20  ; true
    // 0xbf7d18: r0 = ReturnAsyncNotFuture()
    //     0xbf7d18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf7d1c: sub             SP, fp, #0xa8
    // 0xbf7d20: stur            x0, [fp, #-0x78]
    // 0xbf7d24: stur            x1, [fp, #-0x80]
    // 0xbf7d28: r16 = Instance_SmartStatus
    //     0xbf7d28: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xbf7d2c: ldr             x16, [x16, #0xfe0]
    // 0xbf7d30: stp             x16, NULL, [SP]
    // 0xbf7d34: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xbf7d34: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xbf7d38: ldr             x4, [x4, #0xcf8]
    // 0xbf7d3c: r0 = dismiss()
    //     0xbf7d3c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf7d40: ldur            x0, [fp, #-0x78]
    // 0xbf7d44: ldur            x1, [fp, #-0x80]
    // 0xbf7d48: r0 = ReThrow()
    //     0xbf7d48: bl              #0x1033be8  ; ReThrowStub
    // 0xbf7d4c: brk             #0
    // 0xbf7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7d54: b               #0xbf7a98
  }
  DeviceOtaTarget _target(_ABOtaPageState) {
    // ** addr: 0xbf7d84, size: 0x84
    // 0xbf7d84: EnterFrame
    //     0xbf7d84: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7d88: mov             fp, SP
    // 0xbf7d8c: AllocStack(0x8)
    //     0xbf7d8c: sub             SP, SP, #8
    // 0xbf7d90: CheckStackOverflow
    //     0xbf7d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7d94: cmp             SP, x16
    //     0xbf7d98: b.ls            #0xbf7dfc
    // 0xbf7d9c: r0 = LoadStaticField(0x890)
    //     0xbf7d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7da0: ldr             x0, [x0, #0x1120]
    // 0xbf7da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7da8: cmp             w0, w16
    // 0xbf7dac: b.ne            #0xbf7db8
    // 0xbf7db0: r2 = Get
    //     0xbf7db0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf7db4: r0 = InitLateFinalStaticField()
    //     0xbf7db4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7db8: r16 = <DeviceOtaController>
    //     0xbf7db8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf7dbc: str             x16, [SP]
    // 0xbf7dc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf7dc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf7dc4: r0 = Inst.find()
    //     0xbf7dc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf7dc8: mov             x1, x0
    // 0xbf7dcc: ldr             x0, [fp, #0x10]
    // 0xbf7dd0: LoadField: r2 = r0->field_b
    //     0xbf7dd0: ldur            w2, [x0, #0xb]
    // 0xbf7dd4: DecompressPointer r2
    //     0xbf7dd4: add             x2, x2, HEAP, lsl #32
    // 0xbf7dd8: cmp             w2, NULL
    // 0xbf7ddc: b.eq            #0xbf7e04
    // 0xbf7de0: LoadField: r0 = r2->field_f
    //     0xbf7de0: ldur            w0, [x2, #0xf]
    // 0xbf7de4: DecompressPointer r0
    //     0xbf7de4: add             x0, x0, HEAP, lsl #32
    // 0xbf7de8: mov             x2, x0
    // 0xbf7dec: r0 = resolveTxMergeTarget()
    //     0xbf7dec: bl              #0xbf7e08  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolveTxMergeTarget
    // 0xbf7df0: LeaveFrame
    //     0xbf7df0: mov             SP, fp
    //     0xbf7df4: ldp             fp, lr, [SP], #0x10
    // 0xbf7df8: ret
    //     0xbf7df8: ret             
    // 0xbf7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7e00: b               #0xbf7d9c
    // 0xbf7e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf7e04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc212c, size: 0x30
    // 0xcc212c: EnterFrame
    //     0xcc212c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2130: mov             fp, SP
    // 0xcc2134: CheckStackOverflow
    //     0xcc2134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2138: cmp             SP, x16
    //     0xcc213c: b.ls            #0xcc2154
    // 0xcc2140: r0 = _initializeOta()
    //     0xcc2140: bl              #0xcc215c  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_initializeOta
    // 0xcc2144: r0 = Null
    //     0xcc2144: mov             x0, NULL
    // 0xcc2148: LeaveFrame
    //     0xcc2148: mov             SP, fp
    //     0xcc214c: ldp             fp, lr, [SP], #0x10
    // 0xcc2150: ret
    //     0xcc2150: ret             
    // 0xcc2154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2158: b               #0xcc2140
  }
  _ _initializeOta(/* No info */) async {
    // ** addr: 0xcc215c, size: 0x220
    // 0xcc215c: EnterFrame
    //     0xcc215c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2160: mov             fp, SP
    // 0xcc2164: AllocStack(0x30)
    //     0xcc2164: sub             SP, SP, #0x30
    // 0xcc2168: SetupParameters(_ABOtaPageState this /* r1 => r1, fp-0x10 */)
    //     0xcc2168: stur            NULL, [fp, #-8]
    //     0xcc216c: stur            x1, [fp, #-0x10]
    // 0xcc2170: CheckStackOverflow
    //     0xcc2170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2174: cmp             SP, x16
    //     0xcc2178: b.ls            #0xcc2370
    // 0xcc217c: r1 = 1
    //     0xcc217c: movz            x1, #0x1
    // 0xcc2180: r0 = AllocateContext()
    //     0xcc2180: bl              #0x1034920  ; AllocateContextStub
    // 0xcc2184: mov             x2, x0
    // 0xcc2188: ldur            x1, [fp, #-0x10]
    // 0xcc218c: stur            x2, [fp, #-0x18]
    // 0xcc2190: StoreField: r2->field_f = r1
    //     0xcc2190: stur            w1, [x2, #0xf]
    // 0xcc2194: InitAsync() -> Future<void?>
    //     0xcc2194: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc2198: bl              #0x65d990  ; InitAsyncStub
    // 0xcc219c: r0 = LoadStaticField(0x1634)
    //     0xcc219c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc21a0: ldr             x0, [x0, #0x2c68]
    // 0xcc21a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc21a8: cmp             w0, w16
    // 0xcc21ac: b.ne            #0xcc21bc
    // 0xcc21b0: r2 = _instance
    //     0xcc21b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc21b4: ldr             x2, [x2, #0x750]
    // 0xcc21b8: r0 = InitLateFinalStaticField()
    //     0xcc21b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc21bc: mov             x1, x0
    // 0xcc21c0: stur            x0, [fp, #-0x20]
    // 0xcc21c4: r0 = current()
    //     0xcc21c4: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xcc21c8: cmp             w0, NULL
    // 0xcc21cc: r16 = true
    //     0xcc21cc: add             x16, NULL, #0x20  ; true
    // 0xcc21d0: r17 = false
    //     0xcc21d0: add             x17, NULL, #0x30  ; false
    // 0xcc21d4: csel            x1, x16, x17, eq
    // 0xcc21d8: ldur            x0, [fp, #-0x10]
    // 0xcc21dc: StoreField: r0->field_1b = r1
    //     0xcc21dc: stur            w1, [x0, #0x1b]
    // 0xcc21e0: r0 = LoadStaticField(0x890)
    //     0xcc21e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc21e4: ldr             x0, [x0, #0x1120]
    // 0xcc21e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc21ec: cmp             w0, w16
    // 0xcc21f0: b.ne            #0xcc21fc
    // 0xcc21f4: r2 = Get
    //     0xcc21f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc21f8: r0 = InitLateFinalStaticField()
    //     0xcc21f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc21fc: r16 = <DeviceOtaController>
    //     0xcc21fc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc2200: str             x16, [SP]
    // 0xcc2204: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2208: r0 = Inst.find()
    //     0xcc2208: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc220c: ldur            x1, [fp, #-0x10]
    // 0xcc2210: stur            x0, [fp, #-0x28]
    // 0xcc2214: LoadField: r0 = r1->field_27
    //     0xcc2214: ldur            w0, [x1, #0x27]
    // 0xcc2218: DecompressPointer r0
    //     0xcc2218: add             x0, x0, HEAP, lsl #32
    // 0xcc221c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2220: cmp             w0, w16
    // 0xcc2224: b.ne            #0xcc2234
    // 0xcc2228: r2 = _target
    //     0xcc2228: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xcc222c: ldr             x2, [x2, #0xcc8]
    // 0xcc2230: r0 = InitLateFinalInstanceField()
    //     0xcc2230: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcc2234: str             x0, [SP]
    // 0xcc2238: ldur            x1, [fp, #-0x28]
    // 0xcc223c: r2 = Instance_DeviceOtaType
    //     0xcc223c: add             x2, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xcc2240: ldr             x2, [x2, #0x488]
    // 0xcc2244: r4 = const [0, 0x3, 0x1, 0x2, target, 0x2, null]
    //     0xcc2244: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf0] List(7) [0, 0x3, 0x1, 0x2, "target", 0x2, Null]
    //     0xcc2248: ldr             x4, [x4, #0xcf0]
    // 0xcc224c: r0 = prepareOtaEntry()
    //     0xcc224c: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xcc2250: mov             x1, x0
    // 0xcc2254: stur            x1, [fp, #-0x28]
    // 0xcc2258: r0 = Await()
    //     0xcc2258: bl              #0x65d74c  ; AwaitStub
    // 0xcc225c: mov             x2, x0
    // 0xcc2260: ldur            x0, [fp, #-0x10]
    // 0xcc2264: stur            x2, [fp, #-0x28]
    // 0xcc2268: LoadField: r1 = r0->field_f
    //     0xcc2268: ldur            w1, [x0, #0xf]
    // 0xcc226c: DecompressPointer r1
    //     0xcc226c: add             x1, x1, HEAP, lsl #32
    // 0xcc2270: cmp             w1, NULL
    // 0xcc2274: b.ne            #0xcc2280
    // 0xcc2278: r0 = Null
    //     0xcc2278: mov             x0, NULL
    // 0xcc227c: r0 = ReturnAsyncNotFuture()
    //     0xcc227c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2280: ldur            x1, [fp, #-0x20]
    // 0xcc2284: r0 = current()
    //     0xcc2284: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xcc2288: mov             x1, x0
    // 0xcc228c: ldur            x0, [fp, #-0x28]
    // 0xcc2290: r16 = true
    //     0xcc2290: add             x16, NULL, #0x20  ; true
    // 0xcc2294: cmp             w0, w16
    // 0xcc2298: b.ne            #0xcc22b4
    // 0xcc229c: r0 = LoadClassIdInstr(r1)
    //     0xcc229c: ldur            x0, [x1, #-1]
    //     0xcc22a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcc22a4: cmp             x0, #0x2e7
    // 0xcc22a8: b.eq            #0xcc22c4
    // 0xcc22ac: cmp             x0, #0x2e5
    // 0xcc22b0: b.eq            #0xcc22c4
    // 0xcc22b4: ldur            x1, [fp, #-0x10]
    // 0xcc22b8: r0 = _showErrorAndPop()
    //     0xcc22b8: bl              #0xcc237c  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_showErrorAndPop
    // 0xcc22bc: r0 = Null
    //     0xcc22bc: mov             x0, NULL
    // 0xcc22c0: r0 = ReturnAsyncNotFuture()
    //     0xcc22c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc22c4: ldur            x3, [fp, #-0x10]
    // 0xcc22c8: mov             x0, x1
    // 0xcc22cc: StoreField: r3->field_13 = r0
    //     0xcc22cc: stur            w0, [x3, #0x13]
    //     0xcc22d0: ldurb           w16, [x3, #-1]
    //     0xcc22d4: ldurb           w17, [x0, #-1]
    //     0xcc22d8: and             x16, x17, x16, lsr #2
    //     0xcc22dc: tst             x16, HEAP, lsr #32
    //     0xcc22e0: b.eq            #0xcc22e8
    //     0xcc22e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc22e8: cmp             w1, NULL
    // 0xcc22ec: b.eq            #0xcc2378
    // 0xcc22f0: r2 = true
    //     0xcc22f0: add             x2, NULL, #0x20  ; true
    // 0xcc22f4: r0 = AbOtaPlanActions.abIsOta=()
    //     0xcc22f4: bl              #0xbf7d58  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::AbOtaPlanActions.abIsOta=
    // 0xcc22f8: r0 = LoadStaticField(0x7f4)
    //     0xcc22f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc22fc: ldr             x0, [x0, #0xfe8]
    // 0xcc2300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2304: cmp             w0, w16
    // 0xcc2308: b.ne            #0xcc2314
    // 0xcc230c: r2 = rsbt
    //     0xcc230c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc2310: r0 = InitLateFinalStaticField()
    //     0xcc2310: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2314: LoadField: r1 = r0->field_7
    //     0xcc2314: ldur            w1, [x0, #7]
    // 0xcc2318: DecompressPointer r1
    //     0xcc2318: add             x1, x1, HEAP, lsl #32
    // 0xcc231c: LoadField: r0 = r1->field_9b
    //     0xcc231c: ldur            w0, [x1, #0x9b]
    // 0xcc2320: DecompressPointer r0
    //     0xcc2320: add             x0, x0, HEAP, lsl #32
    // 0xcc2324: mov             x1, x0
    // 0xcc2328: r2 = true
    //     0xcc2328: add             x2, NULL, #0x20  ; true
    // 0xcc232c: r0 = value=()
    //     0xcc232c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc2330: r16 = <DeviceOtaController>
    //     0xcc2330: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc2334: str             x16, [SP]
    // 0xcc2338: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc233c: r0 = Inst.find()
    //     0xcc233c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2340: mov             x1, x0
    // 0xcc2344: r0 = refreshSecondaryRedDot()
    //     0xcc2344: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0xcc2348: r0 = enable()
    //     0xcc2348: bl              #0xbeab74  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xcc234c: ldur            x2, [fp, #-0x18]
    // 0xcc2350: r1 = Function '<anonymous closure>':.
    //     0xcc2350: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d20] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xcc2354: ldr             x1, [x1, #0xd20]
    // 0xcc2358: r0 = AllocateClosure()
    //     0xcc2358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc235c: ldur            x1, [fp, #-0x10]
    // 0xcc2360: mov             x2, x0
    // 0xcc2364: r0 = setState()
    //     0xcc2364: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2368: r0 = Null
    //     0xcc2368: mov             x0, NULL
    // 0xcc236c: r0 = ReturnAsyncNotFuture()
    //     0xcc236c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2374: b               #0xcc217c
    // 0xcc2378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc2378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showErrorAndPop(/* No info */) {
    // ** addr: 0xcc237c, size: 0x88
    // 0xcc237c: EnterFrame
    //     0xcc237c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2380: mov             fp, SP
    // 0xcc2384: AllocStack(0x18)
    //     0xcc2384: sub             SP, SP, #0x18
    // 0xcc2388: SetupParameters(_ABOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc2388: stur            x1, [fp, #-8]
    // 0xcc238c: CheckStackOverflow
    //     0xcc238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2390: cmp             SP, x16
    //     0xcc2394: b.ls            #0xcc23fc
    // 0xcc2398: r1 = 1
    //     0xcc2398: movz            x1, #0x1
    // 0xcc239c: r0 = AllocateContext()
    //     0xcc239c: bl              #0x1034920  ; AllocateContextStub
    // 0xcc23a0: mov             x2, x0
    // 0xcc23a4: ldur            x0, [fp, #-8]
    // 0xcc23a8: stur            x2, [fp, #-0x10]
    // 0xcc23ac: StoreField: r2->field_f = r0
    //     0xcc23ac: stur            w0, [x2, #0xf]
    // 0xcc23b0: r1 = "ota-init-fail"
    //     0xcc23b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xcc23b4: ldr             x1, [x1, #0x908]
    // 0xcc23b8: r0 = Trans.tr()
    //     0xcc23b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcc23bc: mov             x1, x0
    // 0xcc23c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc23c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc23c4: r0 = showToast()
    //     0xcc23c4: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xcc23c8: ldur            x2, [fp, #-0x10]
    // 0xcc23cc: r1 = Function '<anonymous closure>':.
    //     0xcc23cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d28] AnonymousClosure: (0xcc2404), in [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_showErrorAndPop (0xcc237c)
    //     0xcc23d0: ldr             x1, [x1, #0xd28]
    // 0xcc23d4: r0 = AllocateClosure()
    //     0xcc23d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc23d8: str             x0, [SP]
    // 0xcc23dc: r1 = <Null?>
    //     0xcc23dc: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcc23e0: r2 = Instance_Duration
    //     0xcc23e0: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xcc23e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcc23e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcc23e8: r0 = Future.delayed()
    //     0xcc23e8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcc23ec: r0 = Null
    //     0xcc23ec: mov             x0, NULL
    // 0xcc23f0: LeaveFrame
    //     0xcc23f0: mov             SP, fp
    //     0xcc23f4: ldp             fp, lr, [SP], #0x10
    // 0xcc23f8: ret
    //     0xcc23f8: ret             
    // 0xcc23fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc23fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2400: b               #0xcc2398
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcc2404, size: 0x7c
    // 0xcc2404: EnterFrame
    //     0xcc2404: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2408: mov             fp, SP
    // 0xcc240c: AllocStack(0x8)
    //     0xcc240c: sub             SP, SP, #8
    // 0xcc2410: SetupParameters([dynamic _ /* r0 */])
    //     0xcc2410: ldr             x0, [fp, #0x10]
    //     0xcc2414: ldur            w1, [x0, #0x17]
    //     0xcc2418: add             x1, x1, HEAP, lsl #32
    // 0xcc241c: CheckStackOverflow
    //     0xcc241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2420: cmp             SP, x16
    //     0xcc2424: b.ls            #0xcc2478
    // 0xcc2428: LoadField: r0 = r1->field_f
    //     0xcc2428: ldur            w0, [x1, #0xf]
    // 0xcc242c: DecompressPointer r0
    //     0xcc242c: add             x0, x0, HEAP, lsl #32
    // 0xcc2430: LoadField: r1 = r0->field_f
    //     0xcc2430: ldur            w1, [x0, #0xf]
    // 0xcc2434: DecompressPointer r1
    //     0xcc2434: add             x1, x1, HEAP, lsl #32
    // 0xcc2438: cmp             w1, NULL
    // 0xcc243c: b.eq            #0xcc2468
    // 0xcc2440: r0 = LoadStaticField(0x890)
    //     0xcc2440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2444: ldr             x0, [x0, #0x1120]
    // 0xcc2448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc244c: cmp             w0, w16
    // 0xcc2450: b.ne            #0xcc245c
    // 0xcc2454: r2 = Get
    //     0xcc2454: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc2458: r0 = InitLateFinalStaticField()
    //     0xcc2458: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc245c: str             NULL, [SP]
    // 0xcc2460: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2464: r0 = GetNavigation.back()
    //     0xcc2464: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xcc2468: r0 = Null
    //     0xcc2468: mov             x0, NULL
    // 0xcc246c: LeaveFrame
    //     0xcc246c: mov             SP, fp
    //     0xcc2470: ldp             fp, lr, [SP], #0x10
    // 0xcc2474: ret
    //     0xcc2474: ret             
    // 0xcc2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc247c: b               #0xcc2428
  }
  _ _ABOtaPageState(/* No info */) {
    // ** addr: 0xceb028, size: 0x88
    // 0xceb028: EnterFrame
    //     0xceb028: stp             fp, lr, [SP, #-0x10]!
    //     0xceb02c: mov             fp, SP
    // 0xceb030: AllocStack(0x10)
    //     0xceb030: sub             SP, SP, #0x10
    // 0xceb034: r2 = false
    //     0xceb034: add             x2, NULL, #0x30  ; false
    // 0xceb038: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb03c: stur            x1, [fp, #-8]
    // 0xceb040: CheckStackOverflow
    //     0xceb040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb044: cmp             SP, x16
    //     0xceb048: b.ls            #0xceb0a8
    // 0xceb04c: ArrayStore: r1[0] = r2  ; List_4
    //     0xceb04c: stur            w2, [x1, #0x17]
    // 0xceb050: StoreField: r1->field_1b = r2
    //     0xceb050: stur            w2, [x1, #0x1b]
    // 0xceb054: StoreField: r1->field_1f = r2
    //     0xceb054: stur            w2, [x1, #0x1f]
    // 0xceb058: StoreField: r1->field_27 = r0
    //     0xceb058: stur            w0, [x1, #0x27]
    // 0xceb05c: r0 = LoadStaticField(0x890)
    //     0xceb05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xceb060: ldr             x0, [x0, #0x1120]
    // 0xceb064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb068: cmp             w0, w16
    // 0xceb06c: b.ne            #0xceb078
    // 0xceb070: r2 = Get
    //     0xceb070: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xceb074: r0 = InitLateFinalStaticField()
    //     0xceb074: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xceb078: r16 = <SystemService>
    //     0xceb078: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xceb07c: str             x16, [SP]
    // 0xceb080: r4 = const [0x1, 0, 0, 0, null]
    //     0xceb080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xceb084: r0 = Inst.find()
    //     0xceb084: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xceb088: mov             x1, x0
    // 0xceb08c: r0 = languageIsChinese()
    //     0xceb08c: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xceb090: ldur            x1, [fp, #-8]
    // 0xceb094: StoreField: r1->field_23 = r0
    //     0xceb094: stur            w0, [x1, #0x23]
    // 0xceb098: r0 = Null
    //     0xceb098: mov             x0, NULL
    // 0xceb09c: LeaveFrame
    //     0xceb09c: mov             SP, fp
    //     0xceb0a0: ldp             fp, lr, [SP], #0x10
    // 0xceb0a4: ret
    //     0xceb0a4: ret             
    // 0xceb0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb0a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb0ac: b               #0xceb04c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6f4c, size: 0x31c
    // 0xcf6f4c: EnterFrame
    //     0xcf6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6f50: mov             fp, SP
    // 0xcf6f54: AllocStack(0x18)
    //     0xcf6f54: sub             SP, SP, #0x18
    // 0xcf6f58: SetupParameters(_ABOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf6f58: mov             x0, x1
    //     0xcf6f5c: stur            x1, [fp, #-8]
    // 0xcf6f60: CheckStackOverflow
    //     0xcf6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6f64: cmp             SP, x16
    //     0xcf6f68: b.ls            #0xcf725c
    // 0xcf6f6c: LoadField: r1 = r0->field_13
    //     0xcf6f6c: ldur            w1, [x0, #0x13]
    // 0xcf6f70: DecompressPointer r1
    //     0xcf6f70: add             x1, x1, HEAP, lsl #32
    // 0xcf6f74: r2 = LoadClassIdInstr(r1)
    //     0xcf6f74: ldur            x2, [x1, #-1]
    //     0xcf6f78: ubfx            x2, x2, #0xc, #0x14
    // 0xcf6f7c: cmp             x2, #0x2e5
    // 0xcf6f80: b.ne            #0xcf6f88
    // 0xcf6f84: r0 = cancelOta()
    //     0xcf6f84: bl              #0xcf7268  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::cancelOta
    // 0xcf6f88: ldur            x0, [fp, #-8]
    // 0xcf6f8c: LoadField: r1 = r0->field_13
    //     0xcf6f8c: ldur            w1, [x0, #0x13]
    // 0xcf6f90: DecompressPointer r1
    //     0xcf6f90: add             x1, x1, HEAP, lsl #32
    // 0xcf6f94: cmp             w1, NULL
    // 0xcf6f98: b.ne            #0xcf6fa4
    // 0xcf6f9c: mov             x1, x0
    // 0xcf6fa0: b               #0xcf6fac
    // 0xcf6fa4: r0 = releaseForegroundTask()
    //     0xcf6fa4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xcf6fa8: ldur            x1, [fp, #-8]
    // 0xcf6fac: r0 = LoadStaticField(0x7f4)
    //     0xcf6fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6fb0: ldr             x0, [x0, #0xfe8]
    // 0xcf6fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6fb8: cmp             w0, w16
    // 0xcf6fbc: b.ne            #0xcf6fc8
    // 0xcf6fc0: r2 = rsbt
    //     0xcf6fc0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf6fc4: r0 = InitLateFinalStaticField()
    //     0xcf6fc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6fc8: LoadField: r1 = r0->field_7
    //     0xcf6fc8: ldur            w1, [x0, #7]
    // 0xcf6fcc: DecompressPointer r1
    //     0xcf6fcc: add             x1, x1, HEAP, lsl #32
    // 0xcf6fd0: LoadField: r0 = r1->field_9b
    //     0xcf6fd0: ldur            w0, [x1, #0x9b]
    // 0xcf6fd4: DecompressPointer r0
    //     0xcf6fd4: add             x0, x0, HEAP, lsl #32
    // 0xcf6fd8: mov             x1, x0
    // 0xcf6fdc: r2 = false
    //     0xcf6fdc: add             x2, NULL, #0x30  ; false
    // 0xcf6fe0: r0 = value=()
    //     0xcf6fe0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6fe4: ldur            x0, [fp, #-8]
    // 0xcf6fe8: LoadField: r1 = r0->field_13
    //     0xcf6fe8: ldur            w1, [x0, #0x13]
    // 0xcf6fec: DecompressPointer r1
    //     0xcf6fec: add             x1, x1, HEAP, lsl #32
    // 0xcf6ff0: cmp             w1, NULL
    // 0xcf6ff4: b.eq            #0xcf7000
    // 0xcf6ff8: r2 = false
    //     0xcf6ff8: add             x2, NULL, #0x30  ; false
    // 0xcf6ffc: r0 = AbOtaPlanActions.abIsOta=()
    //     0xcf6ffc: bl              #0xbf7d58  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::AbOtaPlanActions.abIsOta=
    // 0xcf7000: ldur            x0, [fp, #-8]
    // 0xcf7004: LoadField: r1 = r0->field_13
    //     0xcf7004: ldur            w1, [x0, #0x13]
    // 0xcf7008: DecompressPointer r1
    //     0xcf7008: add             x1, x1, HEAP, lsl #32
    // 0xcf700c: cmp             w1, NULL
    // 0xcf7010: b.eq            #0xcf7098
    // 0xcf7014: r0 = isSessionActive()
    //     0xcf7014: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf7018: tbz             w0, #4, #0xcf705c
    // 0xcf701c: r0 = LoadStaticField(0x890)
    //     0xcf701c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7020: ldr             x0, [x0, #0x1120]
    // 0xcf7024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7028: cmp             w0, w16
    // 0xcf702c: b.ne            #0xcf7038
    // 0xcf7030: r2 = Get
    //     0xcf7030: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf7034: r0 = InitLateFinalStaticField()
    //     0xcf7034: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7038: r16 = <DeviceOtaController>
    //     0xcf7038: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf703c: str             x16, [SP]
    // 0xcf7040: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7040: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7044: r0 = Inst.find()
    //     0xcf7044: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7048: LoadField: r1 = r0->field_23
    //     0xcf7048: ldur            w1, [x0, #0x23]
    // 0xcf704c: DecompressPointer r1
    //     0xcf704c: add             x1, x1, HEAP, lsl #32
    // 0xcf7050: r0 = value()
    //     0xcf7050: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf7054: LoadField: r1 = r0->field_7
    //     0xcf7054: ldur            w1, [x0, #7]
    // 0xcf7058: cbnz            w1, #0xcf7098
    // 0xcf705c: r0 = LoadStaticField(0x890)
    //     0xcf705c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7060: ldr             x0, [x0, #0x1120]
    // 0xcf7064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7068: cmp             w0, w16
    // 0xcf706c: b.ne            #0xcf7078
    // 0xcf7070: r2 = Get
    //     0xcf7070: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf7074: r0 = InitLateFinalStaticField()
    //     0xcf7074: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7078: r16 = <DeviceOtaController>
    //     0xcf7078: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf707c: str             x16, [SP]
    // 0xcf7080: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7084: r0 = Inst.find()
    //     0xcf7084: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7088: LoadField: r1 = r0->field_43
    //     0xcf7088: ldur            w1, [x0, #0x43]
    // 0xcf708c: DecompressPointer r1
    //     0xcf708c: add             x1, x1, HEAP, lsl #32
    // 0xcf7090: r2 = false
    //     0xcf7090: add             x2, NULL, #0x30  ; false
    // 0xcf7094: r0 = value=()
    //     0xcf7094: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7098: ldur            x1, [fp, #-8]
    // 0xcf709c: LoadField: r0 = r1->field_13
    //     0xcf709c: ldur            w0, [x1, #0x13]
    // 0xcf70a0: DecompressPointer r0
    //     0xcf70a0: add             x0, x0, HEAP, lsl #32
    // 0xcf70a4: cmp             w0, NULL
    // 0xcf70a8: b.eq            #0xcf71ec
    // 0xcf70ac: r0 = LoadStaticField(0x890)
    //     0xcf70ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf70b0: ldr             x0, [x0, #0x1120]
    // 0xcf70b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf70b8: cmp             w0, w16
    // 0xcf70bc: b.ne            #0xcf70c8
    // 0xcf70c0: r2 = Get
    //     0xcf70c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf70c4: r0 = InitLateFinalStaticField()
    //     0xcf70c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf70c8: r16 = <DeviceOtaController>
    //     0xcf70c8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf70cc: str             x16, [SP]
    // 0xcf70d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf70d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf70d4: r0 = Inst.find()
    //     0xcf70d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf70d8: mov             x2, x0
    // 0xcf70dc: ldur            x0, [fp, #-8]
    // 0xcf70e0: stur            x2, [fp, #-0x10]
    // 0xcf70e4: LoadField: r1 = r0->field_13
    //     0xcf70e4: ldur            w1, [x0, #0x13]
    // 0xcf70e8: DecompressPointer r1
    //     0xcf70e8: add             x1, x1, HEAP, lsl #32
    // 0xcf70ec: cmp             w1, NULL
    // 0xcf70f0: b.eq            #0xcf7264
    // 0xcf70f4: LoadField: r0 = r1->field_7
    //     0xcf70f4: ldur            w0, [x1, #7]
    // 0xcf70f8: DecompressPointer r0
    //     0xcf70f8: add             x0, x0, HEAP, lsl #32
    // 0xcf70fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7100: cmp             w0, w16
    // 0xcf7104: b.ne            #0xcf7114
    // 0xcf7108: r2 = sessionId
    //     0xcf7108: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xcf710c: ldr             x2, [x2, #0x418]
    // 0xcf7110: r0 = InitLateFinalInstanceField()
    //     0xcf7110: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf7114: ldur            x1, [fp, #-0x10]
    // 0xcf7118: mov             x2, x0
    // 0xcf711c: r0 = isSessionActive()
    //     0xcf711c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xcf7120: tbnz            w0, #4, #0xcf71ec
    // 0xcf7124: ldur            x1, [fp, #-8]
    // 0xcf7128: r0 = _syncTargetState()
    //     0xcf7128: bl              #0xbf7910  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_syncTargetState
    // 0xcf712c: r16 = <DeviceOtaController>
    //     0xcf712c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7130: str             x16, [SP]
    // 0xcf7134: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7138: r0 = Inst.find()
    //     0xcf7138: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf713c: ldur            x1, [fp, #-8]
    // 0xcf7140: stur            x0, [fp, #-0x10]
    // 0xcf7144: LoadField: r0 = r1->field_27
    //     0xcf7144: ldur            w0, [x1, #0x27]
    // 0xcf7148: DecompressPointer r0
    //     0xcf7148: add             x0, x0, HEAP, lsl #32
    // 0xcf714c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7150: cmp             w0, w16
    // 0xcf7154: b.ne            #0xcf7164
    // 0xcf7158: r2 = _target
    //     0xcf7158: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cc8] Field <_ABOtaPageState@1817166557._target@1817166557>: late final (offset: 0x28)
    //     0xcf715c: ldr             x2, [x2, #0xcc8]
    // 0xcf7160: r0 = InitLateFinalInstanceField()
    //     0xcf7160: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf7164: LoadField: r1 = r0->field_7
    //     0xcf7164: ldur            x1, [x0, #7]
    // 0xcf7168: cmp             x1, #2
    // 0xcf716c: b.gt            #0xcf71b0
    // 0xcf7170: cmp             x1, #1
    // 0xcf7174: b.gt            #0xcf71a0
    // 0xcf7178: cmp             x1, #0
    // 0xcf717c: b.gt            #0xcf7190
    // 0xcf7180: ldur            x0, [fp, #-0x10]
    // 0xcf7184: LoadField: r1 = r0->field_4b
    //     0xcf7184: ldur            w1, [x0, #0x4b]
    // 0xcf7188: DecompressPointer r1
    //     0xcf7188: add             x1, x1, HEAP, lsl #32
    // 0xcf718c: b               #0xcf71e4
    // 0xcf7190: ldur            x0, [fp, #-0x10]
    // 0xcf7194: LoadField: r1 = r0->field_7b
    //     0xcf7194: ldur            w1, [x0, #0x7b]
    // 0xcf7198: DecompressPointer r1
    //     0xcf7198: add             x1, x1, HEAP, lsl #32
    // 0xcf719c: b               #0xcf71e4
    // 0xcf71a0: ldur            x0, [fp, #-0x10]
    // 0xcf71a4: LoadField: r1 = r0->field_93
    //     0xcf71a4: ldur            w1, [x0, #0x93]
    // 0xcf71a8: DecompressPointer r1
    //     0xcf71a8: add             x1, x1, HEAP, lsl #32
    // 0xcf71ac: b               #0xcf71e4
    // 0xcf71b0: ldur            x0, [fp, #-0x10]
    // 0xcf71b4: cmp             x1, #4
    // 0xcf71b8: b.gt            #0xcf71dc
    // 0xcf71bc: cmp             x1, #3
    // 0xcf71c0: b.gt            #0xcf71d0
    // 0xcf71c4: LoadField: r1 = r0->field_b3
    //     0xcf71c4: ldur            w1, [x0, #0xb3]
    // 0xcf71c8: DecompressPointer r1
    //     0xcf71c8: add             x1, x1, HEAP, lsl #32
    // 0xcf71cc: b               #0xcf71e4
    // 0xcf71d0: LoadField: r1 = r0->field_b7
    //     0xcf71d0: ldur            w1, [x0, #0xb7]
    // 0xcf71d4: DecompressPointer r1
    //     0xcf71d4: add             x1, x1, HEAP, lsl #32
    // 0xcf71d8: b               #0xcf71e4
    // 0xcf71dc: LoadField: r1 = r0->field_bb
    //     0xcf71dc: ldur            w1, [x0, #0xbb]
    // 0xcf71e0: DecompressPointer r1
    //     0xcf71e0: add             x1, x1, HEAP, lsl #32
    // 0xcf71e4: r2 = 0.000000
    //     0xcf71e4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcf71e8: r0 = value=()
    //     0xcf71e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf71ec: ldur            x0, [fp, #-8]
    // 0xcf71f0: LoadField: r1 = r0->field_1b
    //     0xcf71f0: ldur            w1, [x0, #0x1b]
    // 0xcf71f4: DecompressPointer r1
    //     0xcf71f4: add             x1, x1, HEAP, lsl #32
    // 0xcf71f8: tbnz            w1, #4, #0xcf7248
    // 0xcf71fc: LoadField: r1 = r0->field_13
    //     0xcf71fc: ldur            w1, [x0, #0x13]
    // 0xcf7200: DecompressPointer r1
    //     0xcf7200: add             x1, x1, HEAP, lsl #32
    // 0xcf7204: cmp             w1, NULL
    // 0xcf7208: b.eq            #0xcf7248
    // 0xcf720c: r0 = isSessionActive()
    //     0xcf720c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf7210: tbnz            w0, #4, #0xcf7248
    // 0xcf7214: r0 = LoadStaticField(0x890)
    //     0xcf7214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7218: ldr             x0, [x0, #0x1120]
    // 0xcf721c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7220: cmp             w0, w16
    // 0xcf7224: b.ne            #0xcf7230
    // 0xcf7228: r2 = Get
    //     0xcf7228: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf722c: r0 = InitLateFinalStaticField()
    //     0xcf722c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7230: r16 = <DeviceOtaController>
    //     0xcf7230: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7234: str             x16, [SP]
    // 0xcf7238: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7238: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf723c: r0 = Inst.find()
    //     0xcf723c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7240: mov             x1, x0
    // 0xcf7244: r0 = outPage()
    //     0xcf7244: bl              #0xcc12a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::outPage
    // 0xcf7248: r0 = disable()
    //     0xcf7248: bl              #0xcf6f1c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xcf724c: r0 = Null
    //     0xcf724c: mov             x0, NULL
    // 0xcf7250: LeaveFrame
    //     0xcf7250: mov             SP, fp
    //     0xcf7254: ldp             fp, lr, [SP], #0x10
    // 0xcf7258: ret
    //     0xcf7258: ret             
    // 0xcf725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf725c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7260: b               #0xcf6f6c
    // 0xcf7264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf7264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5378, size: 0x14, field offset: 0xc
//   const constructor, 
class ABOtaPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceafe0, size: 0x48
    // 0xceafe0: EnterFrame
    //     0xceafe0: stp             fp, lr, [SP, #-0x10]!
    //     0xceafe4: mov             fp, SP
    // 0xceafe8: AllocStack(0x8)
    //     0xceafe8: sub             SP, SP, #8
    // 0xceafec: CheckStackOverflow
    //     0xceafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceaff0: cmp             SP, x16
    //     0xceaff4: b.ls            #0xceb020
    // 0xceaff8: r1 = <ABOtaPage>
    //     0xceaff8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8f8] TypeArguments: <ABOtaPage>
    //     0xceaffc: ldr             x1, [x1, #0x8f8]
    // 0xceb000: r0 = _ABOtaPageState()
    //     0xceb000: bl              #0xceb0b0  ; Allocate_ABOtaPageStateStub -> _ABOtaPageState (size=0x2c)
    // 0xceb004: mov             x1, x0
    // 0xceb008: stur            x0, [fp, #-8]
    // 0xceb00c: r0 = _ABOtaPageState()
    //     0xceb00c: bl              #0xceb028  ; [package:roselink/modules/device_ota/view/ab_ota_page.dart] _ABOtaPageState::_ABOtaPageState
    // 0xceb010: ldur            x0, [fp, #-8]
    // 0xceb014: LeaveFrame
    //     0xceb014: mov             SP, fp
    //     0xceb018: ldp             fp, lr, [SP], #0x10
    // 0xceb01c: ret
    //     0xceb01c: ret             
    // 0xceb020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb024: b               #0xceaff8
  }
}
