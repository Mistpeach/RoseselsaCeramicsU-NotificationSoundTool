// lib: , url: package:roselink/modules/device_ota/controller/ota_reconnect.dart

// class id: 1050192, size: 0x8
class :: {
}

// class id: 734, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class OtaReconnect extends Object {

  bool suppressConnectionFailureHint() {
    // ** addr: 0xb603b8, size: 0x98
    // 0xb603b8: EnterFrame
    //     0xb603b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb603bc: mov             fp, SP
    // 0xb603c0: AllocStack(0x8)
    //     0xb603c0: sub             SP, SP, #8
    // 0xb603c4: CheckStackOverflow
    //     0xb603c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb603c8: cmp             SP, x16
    //     0xb603cc: b.ls            #0xb60448
    // 0xb603d0: r2 = LoadStaticField(0x16f4)
    //     0xb603d0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb603d4: ldr             x2, [x2, #0x2de8]
    // 0xb603d8: stur            x2, [fp, #-8]
    // 0xb603dc: r0 = LoadStaticField(0x7f4)
    //     0xb603dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb603e0: ldr             x0, [x0, #0xfe8]
    // 0xb603e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb603e8: cmp             w0, w16
    // 0xb603ec: b.ne            #0xb603f8
    // 0xb603f0: r2 = rsbt
    //     0xb603f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb603f4: r0 = InitLateFinalStaticField()
    //     0xb603f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb603f8: LoadField: r1 = r0->field_7
    //     0xb603f8: ldur            w1, [x0, #7]
    // 0xb603fc: DecompressPointer r1
    //     0xb603fc: add             x1, x1, HEAP, lsl #32
    // 0xb60400: LoadField: r0 = r1->field_ab
    //     0xb60400: ldur            w0, [x1, #0xab]
    // 0xb60404: DecompressPointer r0
    //     0xb60404: add             x0, x0, HEAP, lsl #32
    // 0xb60408: mov             x1, x0
    // 0xb6040c: r0 = value()
    //     0xb6040c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb60410: ldur            x2, [fp, #-8]
    // 0xb60414: cmp             w2, NULL
    // 0xb60418: b.eq            #0xb60438
    // 0xb6041c: cmp             w0, NULL
    // 0xb60420: b.ne            #0xb6042c
    // 0xb60424: r0 = true
    //     0xb60424: add             x0, NULL, #0x20  ; true
    // 0xb60428: b               #0xb6043c
    // 0xb6042c: mov             x1, x0
    // 0xb60430: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb60430: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb60434: b               #0xb6043c
    // 0xb60438: r0 = false
    //     0xb60438: add             x0, NULL, #0x30  ; false
    // 0xb6043c: LeaveFrame
    //     0xb6043c: mov             SP, fp
    //     0xb60440: ldp             fp, lr, [SP], #0x10
    // 0xb60444: ret
    //     0xb60444: ret             
    // 0xb60448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6044c: b               #0xb603d0
  }
  static _ reconnect(/* No info */) async {
    // ** addr: 0xbe16e8, size: 0x28c
    // 0xbe16e8: EnterFrame
    //     0xbe16e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe16ec: mov             fp, SP
    // 0xbe16f0: AllocStack(0xb0)
    //     0xbe16f0: sub             SP, SP, #0xb0
    // 0xbe16f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x80 */)
    //     0xbe16f4: stur            NULL, [fp, #-8]
    //     0xbe16f8: mov             x2, x1
    //     0xbe16fc: stur            x1, [fp, #-0x80]
    // 0xbe1700: CheckStackOverflow
    //     0xbe1700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1704: cmp             SP, x16
    //     0xbe1708: b.ls            #0xbe196c
    // 0xbe170c: InitAsync() -> Future<bool>
    //     0xbe170c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbe1710: bl              #0x65d990  ; InitAsyncStub
    // 0xbe1714: r0 = LoadStaticField(0x16f4)
    //     0xbe1714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1718: ldr             x0, [x0, #0x2de8]
    // 0xbe171c: cmp             w0, NULL
    // 0xbe1720: b.eq            #0xbe172c
    // 0xbe1724: r0 = false
    //     0xbe1724: add             x0, NULL, #0x30  ; false
    // 0xbe1728: r0 = ReturnAsyncNotFuture()
    //     0xbe1728: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe172c: ldur            x2, [fp, #-0x80]
    // 0xbe1730: StoreStaticField(0x16f4, r2)
    //     0xbe1730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1734: str             x2, [x0, #0x2de8]
    // 0xbe1738: r0 = LoadStaticField(0x1610)
    //     0xbe1738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe173c: ldr             x0, [x0, #0x2c20]
    // 0xbe1740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1744: cmp             w0, w16
    // 0xbe1748: b.ne            #0xbe1758
    // 0xbe174c: r2 = instance
    //     0xbe174c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xbe1750: ldr             x2, [x2, #0x7b0]
    // 0xbe1754: r0 = InitLateFinalStaticField()
    //     0xbe1754: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe1758: mov             x1, x0
    // 0xbe175c: stur            x0, [fp, #-0x88]
    // 0xbe1760: r0 = pauseForOtaReconnect()
    //     0xbe1760: bl              #0xbe2278  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::pauseForOtaReconnect
    // 0xbe1764: ldur            x1, [fp, #-0x80]
    // 0xbe1768: r0 = _reconnect()
    //     0xbe1768: bl              #0xbe1994  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::_reconnect
    // 0xbe176c: mov             x1, x0
    // 0xbe1770: stur            x1, [fp, #-0x90]
    // 0xbe1774: r0 = Await()
    //     0xbe1774: bl              #0x65d74c  ; AwaitStub
    // 0xbe1778: stur            x0, [fp, #-0x90]
    // 0xbe177c: r2 = Null
    //     0xbe177c: mov             x2, NULL
    // 0xbe1780: StoreStaticField(0x16f4, r2)
    //     0xbe1780: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1784: str             x2, [x1, #0x2de8]
    // 0xbe1788: r0 = LoadStaticField(0x7f4)
    //     0xbe1788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe178c: ldr             x0, [x0, #0xfe8]
    // 0xbe1790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1794: cmp             w0, w16
    // 0xbe1798: b.ne            #0xbe17a4
    // 0xbe179c: r2 = rsbt
    //     0xbe179c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe17a0: r0 = InitLateFinalStaticField()
    //     0xbe17a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe17a4: stur            x0, [fp, #-0x98]
    // 0xbe17a8: LoadField: r1 = r0->field_7
    //     0xbe17a8: ldur            w1, [x0, #7]
    // 0xbe17ac: DecompressPointer r1
    //     0xbe17ac: add             x1, x1, HEAP, lsl #32
    // 0xbe17b0: LoadField: r2 = r1->field_9b
    //     0xbe17b0: ldur            w2, [x1, #0x9b]
    // 0xbe17b4: DecompressPointer r2
    //     0xbe17b4: add             x2, x2, HEAP, lsl #32
    // 0xbe17b8: mov             x1, x2
    // 0xbe17bc: r2 = false
    //     0xbe17bc: add             x2, NULL, #0x30  ; false
    // 0xbe17c0: r0 = value=()
    //     0xbe17c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe17c4: ldur            x1, [fp, #-0x90]
    // 0xbe17c8: r16 = true
    //     0xbe17c8: add             x16, NULL, #0x20  ; true
    // 0xbe17cc: cmp             w1, w16
    // 0xbe17d0: b.eq            #0xbe185c
    // 0xbe17d4: ldur            x2, [fp, #-0x80]
    // 0xbe17d8: LoadField: r0 = r2->field_ab
    //     0xbe17d8: ldur            w0, [x2, #0xab]
    // 0xbe17dc: DecompressPointer r0
    //     0xbe17dc: add             x0, x0, HEAP, lsl #32
    // 0xbe17e0: r3 = LoadClassIdInstr(r0)
    //     0xbe17e0: ldur            x3, [x0, #-1]
    //     0xbe17e4: ubfx            x3, x3, #0xc, #0x14
    // 0xbe17e8: r16 = "usb"
    //     0xbe17e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbe17ec: ldr             x16, [x16, #0x2a0]
    // 0xbe17f0: stp             x16, x0, [SP]
    // 0xbe17f4: mov             x0, x3
    // 0xbe17f8: mov             lr, x0
    // 0xbe17fc: ldr             lr, [x21, lr, lsl #3]
    // 0xbe1800: blr             lr
    // 0xbe1804: tbnz            w0, #4, #0xbe185c
    // 0xbe1808: ldur            x0, [fp, #-0x98]
    // 0xbe180c: LoadField: r1 = r0->field_7
    //     0xbe180c: ldur            w1, [x0, #7]
    // 0xbe1810: DecompressPointer r1
    //     0xbe1810: add             x1, x1, HEAP, lsl #32
    // 0xbe1814: LoadField: r0 = r1->field_ab
    //     0xbe1814: ldur            w0, [x1, #0xab]
    // 0xbe1818: DecompressPointer r0
    //     0xbe1818: add             x0, x0, HEAP, lsl #32
    // 0xbe181c: mov             x1, x0
    // 0xbe1820: r0 = value()
    //     0xbe1820: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe1824: cmp             w0, NULL
    // 0xbe1828: b.ne            #0xbe1834
    // 0xbe182c: r0 = Null
    //     0xbe182c: mov             x0, NULL
    // 0xbe1830: b               #0xbe1840
    // 0xbe1834: mov             x1, x0
    // 0xbe1838: ldur            x2, [fp, #-0x80]
    // 0xbe183c: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe183c: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe1840: r16 = true
    //     0xbe1840: add             x16, NULL, #0x20  ; true
    // 0xbe1844: cmp             w0, w16
    // 0xbe1848: r16 = true
    //     0xbe1848: add             x16, NULL, #0x20  ; true
    // 0xbe184c: r17 = false
    //     0xbe184c: add             x17, NULL, #0x30  ; false
    // 0xbe1850: csel            x1, x16, x17, eq
    // 0xbe1854: mov             x2, x1
    // 0xbe1858: b               #0xbe1860
    // 0xbe185c: r2 = false
    //     0xbe185c: add             x2, NULL, #0x30  ; false
    // 0xbe1860: ldur            x1, [fp, #-0x88]
    // 0xbe1864: r0 = resumeAfterOtaReconnect()
    //     0xbe1864: bl              #0xbe1974  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::resumeAfterOtaReconnect
    // 0xbe1868: ldur            x0, [fp, #-0x90]
    // 0xbe186c: r0 = ReturnAsync()
    //     0xbe186c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe1870: sub             SP, fp, #0xb0
    // 0xbe1874: ldur            x3, [fp, #-0x80]
    // 0xbe1878: stur            x0, [fp, #-0x90]
    // 0xbe187c: stur            x1, [fp, #-0x98]
    // 0xbe1880: r2 = Null
    //     0xbe1880: mov             x2, NULL
    // 0xbe1884: StoreStaticField(0x16f4, r2)
    //     0xbe1884: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1888: str             x2, [x4, #0x2de8]
    // 0xbe188c: r0 = LoadStaticField(0x7f4)
    //     0xbe188c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1890: ldr             x0, [x0, #0xfe8]
    // 0xbe1894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1898: cmp             w0, w16
    // 0xbe189c: b.ne            #0xbe18a8
    // 0xbe18a0: r2 = rsbt
    //     0xbe18a0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe18a4: r0 = InitLateFinalStaticField()
    //     0xbe18a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe18a8: stur            x0, [fp, #-0xa0]
    // 0xbe18ac: LoadField: r1 = r0->field_7
    //     0xbe18ac: ldur            w1, [x0, #7]
    // 0xbe18b0: DecompressPointer r1
    //     0xbe18b0: add             x1, x1, HEAP, lsl #32
    // 0xbe18b4: LoadField: r2 = r1->field_9b
    //     0xbe18b4: ldur            w2, [x1, #0x9b]
    // 0xbe18b8: DecompressPointer r2
    //     0xbe18b8: add             x2, x2, HEAP, lsl #32
    // 0xbe18bc: mov             x1, x2
    // 0xbe18c0: r2 = false
    //     0xbe18c0: add             x2, NULL, #0x30  ; false
    // 0xbe18c4: r0 = value=()
    //     0xbe18c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe18c8: ldur            x2, [fp, #-0x80]
    // 0xbe18cc: LoadField: r0 = r2->field_ab
    //     0xbe18cc: ldur            w0, [x2, #0xab]
    // 0xbe18d0: DecompressPointer r0
    //     0xbe18d0: add             x0, x0, HEAP, lsl #32
    // 0xbe18d4: r1 = LoadClassIdInstr(r0)
    //     0xbe18d4: ldur            x1, [x0, #-1]
    //     0xbe18d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe18dc: r16 = "usb"
    //     0xbe18dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbe18e0: ldr             x16, [x16, #0x2a0]
    // 0xbe18e4: stp             x16, x0, [SP]
    // 0xbe18e8: mov             x0, x1
    // 0xbe18ec: mov             lr, x0
    // 0xbe18f0: ldr             lr, [x21, lr, lsl #3]
    // 0xbe18f4: blr             lr
    // 0xbe18f8: tbnz            w0, #4, #0xbe1950
    // 0xbe18fc: ldur            x0, [fp, #-0xa0]
    // 0xbe1900: LoadField: r1 = r0->field_7
    //     0xbe1900: ldur            w1, [x0, #7]
    // 0xbe1904: DecompressPointer r1
    //     0xbe1904: add             x1, x1, HEAP, lsl #32
    // 0xbe1908: LoadField: r0 = r1->field_ab
    //     0xbe1908: ldur            w0, [x1, #0xab]
    // 0xbe190c: DecompressPointer r0
    //     0xbe190c: add             x0, x0, HEAP, lsl #32
    // 0xbe1910: mov             x1, x0
    // 0xbe1914: r0 = value()
    //     0xbe1914: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe1918: cmp             w0, NULL
    // 0xbe191c: b.ne            #0xbe1928
    // 0xbe1920: r0 = Null
    //     0xbe1920: mov             x0, NULL
    // 0xbe1924: b               #0xbe1934
    // 0xbe1928: mov             x1, x0
    // 0xbe192c: ldur            x2, [fp, #-0x80]
    // 0xbe1930: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe1930: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe1934: r16 = true
    //     0xbe1934: add             x16, NULL, #0x20  ; true
    // 0xbe1938: cmp             w0, w16
    // 0xbe193c: r16 = true
    //     0xbe193c: add             x16, NULL, #0x20  ; true
    // 0xbe1940: r17 = false
    //     0xbe1940: add             x17, NULL, #0x30  ; false
    // 0xbe1944: csel            x1, x16, x17, eq
    // 0xbe1948: mov             x2, x1
    // 0xbe194c: b               #0xbe1954
    // 0xbe1950: r2 = false
    //     0xbe1950: add             x2, NULL, #0x30  ; false
    // 0xbe1954: ldur            x1, [fp, #-0x88]
    // 0xbe1958: r0 = resumeAfterOtaReconnect()
    //     0xbe1958: bl              #0xbe1974  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::resumeAfterOtaReconnect
    // 0xbe195c: ldur            x0, [fp, #-0x90]
    // 0xbe1960: ldur            x1, [fp, #-0x98]
    // 0xbe1964: r0 = ReThrow()
    //     0xbe1964: bl              #0x1033be8  ; ReThrowStub
    // 0xbe1968: brk             #0
    // 0xbe196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe196c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1970: b               #0xbe170c
  }
  static _ _reconnect(/* No info */) async {
    // ** addr: 0xbe1994, size: 0x8b0
    // 0xbe1994: EnterFrame
    //     0xbe1994: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1998: mov             fp, SP
    // 0xbe199c: AllocStack(0xd0)
    //     0xbe199c: sub             SP, SP, #0xd0
    // 0xbe19a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x88 */)
    //     0xbe19a0: stur            NULL, [fp, #-8]
    //     0xbe19a4: mov             x2, x1
    //     0xbe19a8: stur            x1, [fp, #-0x88]
    // 0xbe19ac: CheckStackOverflow
    //     0xbe19ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe19b0: cmp             SP, x16
    //     0xbe19b4: b.ls            #0xbe221c
    // 0xbe19b8: InitAsync() -> Future<bool>
    //     0xbe19b8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbe19bc: bl              #0x65d990  ; InitAsyncStub
    // 0xbe19c0: r1 = <void?>
    //     0xbe19c0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbe19c4: r2 = Instance_Duration
    //     0xbe19c4: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xbe19c8: ldr             x2, [x2, #0x758]
    // 0xbe19cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe19cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe19d0: r0 = Future.delayed()
    //     0xbe19d0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbe19d4: mov             x1, x0
    // 0xbe19d8: stur            x1, [fp, #-0x90]
    // 0xbe19dc: r0 = Await()
    //     0xbe19dc: bl              #0x65d74c  ; AwaitStub
    // 0xbe19e0: r0 = LoadStaticField(0x7f4)
    //     0xbe19e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe19e4: ldr             x0, [x0, #0xfe8]
    // 0xbe19e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe19ec: cmp             w0, w16
    // 0xbe19f0: b.ne            #0xbe19fc
    // 0xbe19f4: r2 = rsbt
    //     0xbe19f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe19f8: r0 = InitLateFinalStaticField()
    //     0xbe19f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe19fc: stur            x0, [fp, #-0x90]
    // 0xbe1a00: LoadField: r1 = r0->field_7
    //     0xbe1a00: ldur            w1, [x0, #7]
    // 0xbe1a04: DecompressPointer r1
    //     0xbe1a04: add             x1, x1, HEAP, lsl #32
    // 0xbe1a08: LoadField: r2 = r1->field_ab
    //     0xbe1a08: ldur            w2, [x1, #0xab]
    // 0xbe1a0c: DecompressPointer r2
    //     0xbe1a0c: add             x2, x2, HEAP, lsl #32
    // 0xbe1a10: mov             x1, x2
    // 0xbe1a14: r0 = value()
    //     0xbe1a14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe1a18: cmp             w0, NULL
    // 0xbe1a1c: b.eq            #0xbe1a68
    // 0xbe1a20: mov             x1, x0
    // 0xbe1a24: ldur            x2, [fp, #-0x88]
    // 0xbe1a28: r0 = EarObjectToolsExtension.isNotSameDevice()
    //     0xbe1a28: bl              #0xbe2244  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isNotSameDevice
    // 0xbe1a2c: tbnz            w0, #4, #0xbe1a68
    // 0xbe1a30: r0 = LoadStaticField(0x814)
    //     0xbe1a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1a34: ldr             x0, [x0, #0x1028]
    // 0xbe1a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1a3c: cmp             w0, w16
    // 0xbe1a40: b.ne            #0xbe1a4c
    // 0xbe1a44: r2 = logger
    //     0xbe1a44: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1a48: r0 = InitLateStaticField()
    //     0xbe1a48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1a4c: mov             x1, x0
    // 0xbe1a50: r2 = "[ota-reconnect] 当前已切换到其他设备，取消 OTA 重连"
    //     0xbe1a50: add             x2, PP, #0x43, lsl #12  ; [pp+0x43540] "[ota-reconnect] 当前已切换到其他设备，取消 OTA 重连"
    //     0xbe1a54: ldr             x2, [x2, #0x540]
    // 0xbe1a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1a58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1a5c: r0 = w()
    //     0xbe1a5c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe1a60: r0 = false
    //     0xbe1a60: add             x0, NULL, #0x30  ; false
    // 0xbe1a64: r0 = ReturnAsyncNotFuture()
    //     0xbe1a64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe1a68: ldur            x0, [fp, #-0x90]
    // 0xbe1a6c: LoadField: r1 = r0->field_7
    //     0xbe1a6c: ldur            w1, [x0, #7]
    // 0xbe1a70: DecompressPointer r1
    //     0xbe1a70: add             x1, x1, HEAP, lsl #32
    // 0xbe1a74: LoadField: r2 = r1->field_9b
    //     0xbe1a74: ldur            w2, [x1, #0x9b]
    // 0xbe1a78: DecompressPointer r2
    //     0xbe1a78: add             x2, x2, HEAP, lsl #32
    // 0xbe1a7c: mov             x1, x2
    // 0xbe1a80: r2 = false
    //     0xbe1a80: add             x2, NULL, #0x30  ; false
    // 0xbe1a84: r0 = value=()
    //     0xbe1a84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe1a88: ldur            x0, [fp, #-0x90]
    // 0xbe1a8c: LoadField: r1 = r0->field_7
    //     0xbe1a8c: ldur            w1, [x0, #7]
    // 0xbe1a90: DecompressPointer r1
    //     0xbe1a90: add             x1, x1, HEAP, lsl #32
    // 0xbe1a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe1a94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe1a98: r0 = disconnect()
    //     0xbe1a98: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xbe1a9c: mov             x1, x0
    // 0xbe1aa0: stur            x1, [fp, #-0x98]
    // 0xbe1aa4: r0 = Await()
    //     0xbe1aa4: bl              #0x65d74c  ; AwaitStub
    // 0xbe1aa8: r3 = Null
    //     0xbe1aa8: mov             x3, NULL
    // 0xbe1aac: r2 = Null
    //     0xbe1aac: mov             x2, NULL
    // 0xbe1ab0: b               #0xbe1b2c
    // 0xbe1ab4: sub             SP, fp, #0xd0
    // 0xbe1ab8: stur            x0, [fp, #-0x98]
    // 0xbe1abc: stur            x1, [fp, #-0xa0]
    // 0xbe1ac0: r0 = LoadStaticField(0x814)
    //     0xbe1ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1ac4: ldr             x0, [x0, #0x1028]
    // 0xbe1ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1acc: cmp             w0, w16
    // 0xbe1ad0: b.ne            #0xbe1adc
    // 0xbe1ad4: r2 = logger
    //     0xbe1ad4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1ad8: r0 = InitLateStaticField()
    //     0xbe1ad8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1adc: r1 = Null
    //     0xbe1adc: mov             x1, NULL
    // 0xbe1ae0: r2 = 4
    //     0xbe1ae0: movz            x2, #0x4
    // 0xbe1ae4: stur            x0, [fp, #-0xa8]
    // 0xbe1ae8: r0 = AllocateArray()
    //     0xbe1ae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1aec: r16 = "[ota-reconnect] 主动断开失败，继续尝试重连: "
    //     0xbe1aec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43548] "[ota-reconnect] 主动断开失败，继续尝试重连: "
    //     0xbe1af0: ldr             x16, [x16, #0x548]
    // 0xbe1af4: StoreField: r0->field_f = r16
    //     0xbe1af4: stur            w16, [x0, #0xf]
    // 0xbe1af8: ldur            x1, [fp, #-0x98]
    // 0xbe1afc: StoreField: r0->field_13 = r1
    //     0xbe1afc: stur            w1, [x0, #0x13]
    // 0xbe1b00: str             x0, [SP]
    // 0xbe1b04: r0 = _interpolate()
    //     0xbe1b04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1b08: ldur            x16, [fp, #-0x98]
    // 0xbe1b0c: ldur            lr, [fp, #-0xa0]
    // 0xbe1b10: stp             lr, x16, [SP]
    // 0xbe1b14: ldur            x1, [fp, #-0xa8]
    // 0xbe1b18: mov             x2, x0
    // 0xbe1b1c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe1b1c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe1b20: r0 = w()
    //     0xbe1b20: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe1b24: ldur            x3, [fp, #-0xa0]
    // 0xbe1b28: ldur            x2, [fp, #-0x98]
    // 0xbe1b2c: ldur            x0, [fp, #-0x90]
    // 0xbe1b30: stur            x3, [fp, #-0x98]
    // 0xbe1b34: stur            x2, [fp, #-0xa0]
    // 0xbe1b38: LoadField: r1 = r0->field_7
    //     0xbe1b38: ldur            w1, [x0, #7]
    // 0xbe1b3c: DecompressPointer r1
    //     0xbe1b3c: add             x1, x1, HEAP, lsl #32
    // 0xbe1b40: LoadField: r4 = r1->field_9f
    //     0xbe1b40: ldur            w4, [x1, #0x9f]
    // 0xbe1b44: DecompressPointer r4
    //     0xbe1b44: add             x4, x4, HEAP, lsl #32
    // 0xbe1b48: mov             x1, x4
    // 0xbe1b4c: r0 = value()
    //     0xbe1b4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe1b50: r16 = Instance_DeviceConnectionState
    //     0xbe1b50: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xbe1b54: ldr             x16, [x16, #0xe10]
    // 0xbe1b58: cmp             w0, w16
    // 0xbe1b5c: b.eq            #0xbe1b98
    // 0xbe1b60: r0 = LoadStaticField(0x814)
    //     0xbe1b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1b64: ldr             x0, [x0, #0x1028]
    // 0xbe1b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1b6c: cmp             w0, w16
    // 0xbe1b70: b.ne            #0xbe1b7c
    // 0xbe1b74: r2 = logger
    //     0xbe1b74: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1b78: r0 = InitLateStaticField()
    //     0xbe1b78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1b7c: mov             x1, x0
    // 0xbe1b80: r2 = "[ota-reconnect] 连接未真正断开，取消 OTA 重连"
    //     0xbe1b80: add             x2, PP, #0x43, lsl #12  ; [pp+0x43550] "[ota-reconnect] 连接未真正断开，取消 OTA 重连"
    //     0xbe1b84: ldr             x2, [x2, #0x550]
    // 0xbe1b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1b88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1b8c: r0 = e()
    //     0xbe1b8c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe1b90: r0 = false
    //     0xbe1b90: add             x0, NULL, #0x30  ; false
    // 0xbe1b94: r0 = ReturnAsyncNotFuture()
    //     0xbe1b94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe1b98: ldur            x6, [fp, #-0xa0]
    // 0xbe1b9c: ldur            x5, [fp, #-0x98]
    // 0xbe1ba0: r7 = 0
    //     0xbe1ba0: movz            x7, #0
    // 0xbe1ba4: ldur            x3, [fp, #-0x88]
    // 0xbe1ba8: ldur            x0, [fp, #-0x90]
    // 0xbe1bac: r4 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0xbe1bac: add             x4, PP, #0x43, lsl #12  ; [pp+0x43558] List<Duration>(3)
    //     0xbe1bb0: ldr             x4, [x4, #0x558]
    // 0xbe1bb4: stur            x7, [fp, #-0xb8]
    // 0xbe1bb8: stur            x6, [fp, #-0x98]
    // 0xbe1bbc: stur            x5, [fp, #-0xa0]
    // 0xbe1bc0: CheckStackOverflow
    //     0xbe1bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1bc4: cmp             SP, x16
    //     0xbe1bc8: b.ls            #0xbe2224
    // 0xbe1bcc: cmp             x7, #3
    // 0xbe1bd0: b.ge            #0xbe21e4
    // 0xbe1bd4: add             x8, x7, #1
    // 0xbe1bd8: stur            x8, [fp, #-0xb0]
    // 0xbe1bdc: ArrayLoad: r2 = r4[r7]  ; Unknown_4
    //     0xbe1bdc: add             x16, x4, x7, lsl #2
    //     0xbe1be0: ldur            w2, [x16, #0xf]
    // 0xbe1be4: DecompressPointer r2
    //     0xbe1be4: add             x2, x2, HEAP, lsl #32
    // 0xbe1be8: r1 = <void?>
    //     0xbe1be8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbe1bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1bec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1bf0: r0 = Future.delayed()
    //     0xbe1bf0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbe1bf4: mov             x1, x0
    // 0xbe1bf8: stur            x1, [fp, #-0xa8]
    // 0xbe1bfc: r0 = Await()
    //     0xbe1bfc: bl              #0x65d74c  ; AwaitStub
    // 0xbe1c00: ldur            x0, [fp, #-0x90]
    // 0xbe1c04: LoadField: r1 = r0->field_7
    //     0xbe1c04: ldur            w1, [x0, #7]
    // 0xbe1c08: DecompressPointer r1
    //     0xbe1c08: add             x1, x1, HEAP, lsl #32
    // 0xbe1c0c: LoadField: r3 = r1->field_ab
    //     0xbe1c0c: ldur            w3, [x1, #0xab]
    // 0xbe1c10: DecompressPointer r3
    //     0xbe1c10: add             x3, x3, HEAP, lsl #32
    // 0xbe1c14: stur            x3, [fp, #-0xa8]
    // 0xbe1c18: r1 = LoadStaticField(0x4ac)
    //     0xbe1c18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1c1c: ldr             x1, [x1, #0x958]
    // 0xbe1c20: cmp             w1, NULL
    // 0xbe1c24: b.ne            #0xbe1c30
    // 0xbe1c28: mov             x0, x3
    // 0xbe1c2c: b               #0xbe1c40
    // 0xbe1c30: LoadField: r2 = r3->field_b
    //     0xbe1c30: ldur            w2, [x3, #0xb]
    // 0xbe1c34: DecompressPointer r2
    //     0xbe1c34: add             x2, x2, HEAP, lsl #32
    // 0xbe1c38: r0 = addListener()
    //     0xbe1c38: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xbe1c3c: ldur            x0, [fp, #-0xa8]
    // 0xbe1c40: LoadField: r1 = r0->field_13
    //     0xbe1c40: ldur            w1, [x0, #0x13]
    // 0xbe1c44: DecompressPointer r1
    //     0xbe1c44: add             x1, x1, HEAP, lsl #32
    // 0xbe1c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1c4c: cmp             w1, w16
    // 0xbe1c50: b.eq            #0xbe222c
    // 0xbe1c54: cmp             w1, NULL
    // 0xbe1c58: b.eq            #0xbe1ca4
    // 0xbe1c5c: ldur            x2, [fp, #-0x88]
    // 0xbe1c60: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe1c60: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe1c64: eor             x1, x0, #0x10
    // 0xbe1c68: tbnz            w1, #4, #0xbe1ca4
    // 0xbe1c6c: r0 = LoadStaticField(0x814)
    //     0xbe1c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1c70: ldr             x0, [x0, #0x1028]
    // 0xbe1c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1c78: cmp             w0, w16
    // 0xbe1c7c: b.ne            #0xbe1c88
    // 0xbe1c80: r2 = logger
    //     0xbe1c80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1c84: r0 = InitLateStaticField()
    //     0xbe1c84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1c88: mov             x1, x0
    // 0xbe1c8c: r2 = "[ota-reconnect] 重连前检测到其他设备，停止 OTA 重连"
    //     0xbe1c8c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43560] "[ota-reconnect] 重连前检测到其他设备，停止 OTA 重连"
    //     0xbe1c90: ldr             x2, [x2, #0x560]
    // 0xbe1c94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1c94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1c98: r0 = w()
    //     0xbe1c98: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe1c9c: r0 = false
    //     0xbe1c9c: add             x0, NULL, #0x30  ; false
    // 0xbe1ca0: r0 = ReturnAsyncNotFuture()
    //     0xbe1ca0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe1ca4: ldur            x7, [fp, #-0xb0]
    // 0xbe1ca8: cmp             x7, #1
    // 0xbe1cac: b.ne            #0xbe1d28
    // 0xbe1cb0: ldur            x2, [fp, #-0x88]
    // 0xbe1cb4: r0 = LoadStaticField(0x814)
    //     0xbe1cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1cb8: ldr             x0, [x0, #0x1028]
    // 0xbe1cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1cc0: cmp             w0, w16
    // 0xbe1cc4: b.ne            #0xbe1cd0
    // 0xbe1cc8: r2 = logger
    //     0xbe1cc8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1ccc: r0 = InitLateStaticField()
    //     0xbe1ccc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1cd0: r1 = Null
    //     0xbe1cd0: mov             x1, NULL
    // 0xbe1cd4: r2 = 8
    //     0xbe1cd4: movz            x2, #0x8
    // 0xbe1cd8: stur            x0, [fp, #-0xa8]
    // 0xbe1cdc: r0 = AllocateArray()
    //     0xbe1cdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1ce0: r16 = "[ota-reconnect] 开始第 1/"
    //     0xbe1ce0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43568] "[ota-reconnect] 开始第 1/"
    //     0xbe1ce4: ldr             x16, [x16, #0x568]
    // 0xbe1ce8: StoreField: r0->field_f = r16
    //     0xbe1ce8: stur            w16, [x0, #0xf]
    // 0xbe1cec: r16 = 6
    //     0xbe1cec: movz            x16, #0x6
    // 0xbe1cf0: StoreField: r0->field_13 = r16
    //     0xbe1cf0: stur            w16, [x0, #0x13]
    // 0xbe1cf4: r16 = " 次重连 "
    //     0xbe1cf4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43570] " 次重连 "
    //     0xbe1cf8: ldr             x16, [x16, #0x570]
    // 0xbe1cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe1cfc: stur            w16, [x0, #0x17]
    // 0xbe1d00: ldur            x2, [fp, #-0x88]
    // 0xbe1d04: LoadField: r1 = r2->field_1b
    //     0xbe1d04: ldur            w1, [x2, #0x1b]
    // 0xbe1d08: DecompressPointer r1
    //     0xbe1d08: add             x1, x1, HEAP, lsl #32
    // 0xbe1d0c: StoreField: r0->field_1b = r1
    //     0xbe1d0c: stur            w1, [x0, #0x1b]
    // 0xbe1d10: str             x0, [SP]
    // 0xbe1d14: r0 = _interpolate()
    //     0xbe1d14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1d18: ldur            x1, [fp, #-0xa8]
    // 0xbe1d1c: mov             x2, x0
    // 0xbe1d20: r0 = i()
    //     0xbe1d20: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe1d24: b               #0xbe1dc8
    // 0xbe1d28: ldur            x2, [fp, #-0x88]
    // 0xbe1d2c: r0 = LoadStaticField(0x814)
    //     0xbe1d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1d30: ldr             x0, [x0, #0x1028]
    // 0xbe1d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1d38: cmp             w0, w16
    // 0xbe1d3c: b.ne            #0xbe1d48
    // 0xbe1d40: r2 = logger
    //     0xbe1d40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1d44: r0 = InitLateStaticField()
    //     0xbe1d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1d48: r1 = Null
    //     0xbe1d48: mov             x1, NULL
    // 0xbe1d4c: r2 = 12
    //     0xbe1d4c: movz            x2, #0xc
    // 0xbe1d50: stur            x0, [fp, #-0xa8]
    // 0xbe1d54: r0 = AllocateArray()
    //     0xbe1d54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1d58: mov             x2, x0
    // 0xbe1d5c: r16 = "[ota-reconnect] 第 "
    //     0xbe1d5c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43578] "[ota-reconnect] 第 "
    //     0xbe1d60: ldr             x16, [x16, #0x578]
    // 0xbe1d64: StoreField: r2->field_f = r16
    //     0xbe1d64: stur            w16, [x2, #0xf]
    // 0xbe1d68: ldur            x7, [fp, #-0xb0]
    // 0xbe1d6c: r0 = BoxInt64Instr(r7)
    //     0xbe1d6c: sbfiz           x0, x7, #1, #0x1f
    //     0xbe1d70: cmp             x7, x0, asr #1
    //     0xbe1d74: b.eq            #0xbe1d80
    //     0xbe1d78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe1d7c: stur            x7, [x0, #7]
    // 0xbe1d80: StoreField: r2->field_13 = r0
    //     0xbe1d80: stur            w0, [x2, #0x13]
    // 0xbe1d84: r16 = "/"
    //     0xbe1d84: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbe1d88: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe1d88: stur            w16, [x2, #0x17]
    // 0xbe1d8c: r16 = 6
    //     0xbe1d8c: movz            x16, #0x6
    // 0xbe1d90: StoreField: r2->field_1b = r16
    //     0xbe1d90: stur            w16, [x2, #0x1b]
    // 0xbe1d94: r16 = " 次重连 "
    //     0xbe1d94: add             x16, PP, #0x43, lsl #12  ; [pp+0x43570] " 次重连 "
    //     0xbe1d98: ldr             x16, [x16, #0x570]
    // 0xbe1d9c: StoreField: r2->field_1f = r16
    //     0xbe1d9c: stur            w16, [x2, #0x1f]
    // 0xbe1da0: ldur            x0, [fp, #-0x88]
    // 0xbe1da4: LoadField: r1 = r0->field_1b
    //     0xbe1da4: ldur            w1, [x0, #0x1b]
    // 0xbe1da8: DecompressPointer r1
    //     0xbe1da8: add             x1, x1, HEAP, lsl #32
    // 0xbe1dac: StoreField: r2->field_23 = r1
    //     0xbe1dac: stur            w1, [x2, #0x23]
    // 0xbe1db0: str             x2, [SP]
    // 0xbe1db4: r0 = _interpolate()
    //     0xbe1db4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1db8: ldur            x1, [fp, #-0xa8]
    // 0xbe1dbc: mov             x2, x0
    // 0xbe1dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1dc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1dc4: r0 = d()
    //     0xbe1dc4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbe1dc8: ldur            x2, [fp, #-0x88]
    // 0xbe1dcc: ldur            x0, [fp, #-0x90]
    // 0xbe1dd0: LoadField: r1 = r0->field_7
    //     0xbe1dd0: ldur            w1, [x0, #7]
    // 0xbe1dd4: DecompressPointer r1
    //     0xbe1dd4: add             x1, x1, HEAP, lsl #32
    // 0xbe1dd8: stur            x1, [fp, #-0xa8]
    // 0xbe1ddc: r1 = 3
    //     0xbe1ddc: movz            x1, #0x3
    // 0xbe1de0: r0 = AllocateContext()
    //     0xbe1de0: bl              #0x1034920  ; AllocateContextStub
    // 0xbe1de4: mov             x3, x0
    // 0xbe1de8: ldur            x0, [fp, #-0xa8]
    // 0xbe1dec: stur            x3, [fp, #-0xc0]
    // 0xbe1df0: StoreField: r3->field_f = r0
    //     0xbe1df0: stur            w0, [x3, #0xf]
    // 0xbe1df4: ldur            x4, [fp, #-0x88]
    // 0xbe1df8: StoreField: r3->field_13 = r4
    //     0xbe1df8: stur            w4, [x3, #0x13]
    // 0xbe1dfc: mov             x1, x0
    // 0xbe1e00: mov             x2, x4
    // 0xbe1e04: r0 = _clearA2dpAutoConnectSuppression()
    //     0xbe1e04: bl              #0xb5d440  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppression
    // 0xbe1e08: ldur            x3, [fp, #-0xa8]
    // 0xbe1e0c: LoadField: r2 = r3->field_67
    //     0xbe1e0c: ldur            x2, [x3, #0x67]
    // 0xbe1e10: r0 = BoxInt64Instr(r2)
    //     0xbe1e10: sbfiz           x0, x2, #1, #0x1f
    //     0xbe1e14: cmp             x2, x0, asr #1
    //     0xbe1e18: b.eq            #0xbe1e24
    //     0xbe1e1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe1e20: stur            x2, [x0, #7]
    // 0xbe1e24: ldur            x4, [fp, #-0xc0]
    // 0xbe1e28: ArrayStore: r4[0] = r0  ; List_4
    //     0xbe1e28: stur            w0, [x4, #0x17]
    //     0xbe1e2c: tbz             w0, #0, #0xbe1e48
    //     0xbe1e30: ldurb           w16, [x4, #-1]
    //     0xbe1e34: ldurb           w17, [x0, #-1]
    //     0xbe1e38: and             x16, x17, x16, lsr #2
    //     0xbe1e3c: tst             x16, HEAP, lsr #32
    //     0xbe1e40: b.eq            #0xbe1e48
    //     0xbe1e44: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbe1e48: mov             x2, x4
    // 0xbe1e4c: r1 = Function '<anonymous closure>':.
    //     0xbe1e4c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14348] AnonymousClosure: (0xb5d5f8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect (0xb5d2a4)
    //     0xbe1e50: ldr             x1, [x1, #0x348]
    // 0xbe1e54: r0 = AllocateClosure()
    //     0xbe1e54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe1e58: ldur            x1, [fp, #-0xa8]
    // 0xbe1e5c: mov             x2, x0
    // 0xbe1e60: r0 = _enqueueLifecycle()
    //     0xbe1e60: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xbe1e64: mov             x1, x0
    // 0xbe1e68: stur            x1, [fp, #-0xa8]
    // 0xbe1e6c: r0 = Await()
    //     0xbe1e6c: bl              #0x65d74c  ; AwaitStub
    // 0xbe1e70: ldur            x0, [fp, #-0x90]
    // 0xbe1e74: LoadField: r1 = r0->field_7
    //     0xbe1e74: ldur            w1, [x0, #7]
    // 0xbe1e78: DecompressPointer r1
    //     0xbe1e78: add             x1, x1, HEAP, lsl #32
    // 0xbe1e7c: ldur            x2, [fp, #-0x88]
    // 0xbe1e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe1e80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe1e84: r0 = waitForControlReady()
    //     0xbe1e84: bl              #0xb6f800  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::waitForControlReady
    // 0xbe1e88: mov             x1, x0
    // 0xbe1e8c: stur            x1, [fp, #-0xa8]
    // 0xbe1e90: r0 = Await()
    //     0xbe1e90: bl              #0x65d74c  ; AwaitStub
    // 0xbe1e94: r16 = true
    //     0xbe1e94: add             x16, NULL, #0x20  ; true
    // 0xbe1e98: cmp             w0, w16
    // 0xbe1e9c: b.eq            #0xbe1eac
    // 0xbe1ea0: ldur            x4, [fp, #-0xa0]
    // 0xbe1ea4: ldur            x3, [fp, #-0x98]
    // 0xbe1ea8: b               #0xbe200c
    // 0xbe1eac: r1 = LoadStaticField(0x814)
    //     0xbe1eac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1eb0: ldr             x1, [x1, #0x1028]
    //     0xbe1eb4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43580] "[ota-reconnect] OTA 后重连成功，设备控制已就绪"
    //     0xbe1eb8: ldr             x2, [x2, #0x580]
    // 0xbe1ebc: r0 = i()
    //     0xbe1ebc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe1ec0: r0 = true
    //     0xbe1ec0: add             x0, NULL, #0x20  ; true
    // 0xbe1ec4: r0 = ReturnAsyncNotFuture()
    //     0xbe1ec4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe1ec8: sub             SP, fp, #0xd0
    // 0xbe1ecc: ldur            x7, [fp, #-0xb0]
    // 0xbe1ed0: stur            x0, [fp, #-0x98]
    // 0xbe1ed4: stur            x1, [fp, #-0xa0]
    // 0xbe1ed8: cmp             x7, #3
    // 0xbe1edc: b.ne            #0xbe1f74
    // 0xbe1ee0: r0 = LoadStaticField(0x814)
    //     0xbe1ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1ee4: ldr             x0, [x0, #0x1028]
    // 0xbe1ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1eec: cmp             w0, w16
    // 0xbe1ef0: b.ne            #0xbe1efc
    // 0xbe1ef4: r2 = logger
    //     0xbe1ef4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1ef8: r0 = InitLateStaticField()
    //     0xbe1ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1efc: r1 = Null
    //     0xbe1efc: mov             x1, NULL
    // 0xbe1f00: r2 = 8
    //     0xbe1f00: movz            x2, #0x8
    // 0xbe1f04: stur            x0, [fp, #-0xa8]
    // 0xbe1f08: r0 = AllocateArray()
    //     0xbe1f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1f0c: mov             x2, x0
    // 0xbe1f10: r16 = "[ota-reconnect] 第 "
    //     0xbe1f10: add             x16, PP, #0x43, lsl #12  ; [pp+0x43578] "[ota-reconnect] 第 "
    //     0xbe1f14: ldr             x16, [x16, #0x578]
    // 0xbe1f18: StoreField: r2->field_f = r16
    //     0xbe1f18: stur            w16, [x2, #0xf]
    // 0xbe1f1c: ldur            x7, [fp, #-0xb0]
    // 0xbe1f20: r0 = BoxInt64Instr(r7)
    //     0xbe1f20: sbfiz           x0, x7, #1, #0x1f
    //     0xbe1f24: cmp             x7, x0, asr #1
    //     0xbe1f28: b.eq            #0xbe1f34
    //     0xbe1f2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe1f30: stur            x7, [x0, #7]
    // 0xbe1f34: StoreField: r2->field_13 = r0
    //     0xbe1f34: stur            w0, [x2, #0x13]
    // 0xbe1f38: r16 = " 次重连失败: "
    //     0xbe1f38: add             x16, PP, #0x43, lsl #12  ; [pp+0x43588] " 次重连失败: "
    //     0xbe1f3c: ldr             x16, [x16, #0x588]
    // 0xbe1f40: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe1f40: stur            w16, [x2, #0x17]
    // 0xbe1f44: ldur            x0, [fp, #-0x98]
    // 0xbe1f48: StoreField: r2->field_1b = r0
    //     0xbe1f48: stur            w0, [x2, #0x1b]
    // 0xbe1f4c: str             x2, [SP]
    // 0xbe1f50: r0 = _interpolate()
    //     0xbe1f50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1f54: ldur            x16, [fp, #-0x98]
    // 0xbe1f58: ldur            lr, [fp, #-0xa0]
    // 0xbe1f5c: stp             lr, x16, [SP]
    // 0xbe1f60: ldur            x1, [fp, #-0xa8]
    // 0xbe1f64: mov             x2, x0
    // 0xbe1f68: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe1f68: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe1f6c: r0 = w()
    //     0xbe1f6c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe1f70: b               #0xbe2004
    // 0xbe1f74: r0 = LoadStaticField(0x814)
    //     0xbe1f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1f78: ldr             x0, [x0, #0x1028]
    // 0xbe1f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1f80: cmp             w0, w16
    // 0xbe1f84: b.ne            #0xbe1f90
    // 0xbe1f88: r2 = logger
    //     0xbe1f88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe1f8c: r0 = InitLateStaticField()
    //     0xbe1f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1f90: r1 = Null
    //     0xbe1f90: mov             x1, NULL
    // 0xbe1f94: r2 = 8
    //     0xbe1f94: movz            x2, #0x8
    // 0xbe1f98: stur            x0, [fp, #-0xa8]
    // 0xbe1f9c: r0 = AllocateArray()
    //     0xbe1f9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1fa0: mov             x2, x0
    // 0xbe1fa4: r16 = "[ota-reconnect] 第 "
    //     0xbe1fa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43578] "[ota-reconnect] 第 "
    //     0xbe1fa8: ldr             x16, [x16, #0x578]
    // 0xbe1fac: StoreField: r2->field_f = r16
    //     0xbe1fac: stur            w16, [x2, #0xf]
    // 0xbe1fb0: ldur            x7, [fp, #-0xb0]
    // 0xbe1fb4: r0 = BoxInt64Instr(r7)
    //     0xbe1fb4: sbfiz           x0, x7, #1, #0x1f
    //     0xbe1fb8: cmp             x7, x0, asr #1
    //     0xbe1fbc: b.eq            #0xbe1fc8
    //     0xbe1fc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe1fc4: stur            x7, [x0, #7]
    // 0xbe1fc8: StoreField: r2->field_13 = r0
    //     0xbe1fc8: stur            w0, [x2, #0x13]
    // 0xbe1fcc: r16 = " 次重连失败（中间轮次，末次会以 warn 汇总）: "
    //     0xbe1fcc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43590] " 次重连失败（中间轮次，末次会以 warn 汇总）: "
    //     0xbe1fd0: ldr             x16, [x16, #0x590]
    // 0xbe1fd4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe1fd4: stur            w16, [x2, #0x17]
    // 0xbe1fd8: ldur            x0, [fp, #-0x98]
    // 0xbe1fdc: StoreField: r2->field_1b = r0
    //     0xbe1fdc: stur            w0, [x2, #0x1b]
    // 0xbe1fe0: str             x2, [SP]
    // 0xbe1fe4: r0 = _interpolate()
    //     0xbe1fe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1fe8: ldur            x16, [fp, #-0x98]
    // 0xbe1fec: ldur            lr, [fp, #-0xa0]
    // 0xbe1ff0: stp             lr, x16, [SP]
    // 0xbe1ff4: ldur            x1, [fp, #-0xa8]
    // 0xbe1ff8: mov             x2, x0
    // 0xbe1ffc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe1ffc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe2000: r0 = d()
    //     0xbe2000: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbe2004: ldur            x4, [fp, #-0xa0]
    // 0xbe2008: ldur            x3, [fp, #-0x98]
    // 0xbe200c: ldur            x0, [fp, #-0x90]
    // 0xbe2010: stur            x4, [fp, #-0xa0]
    // 0xbe2014: stur            x3, [fp, #-0xa8]
    // 0xbe2018: LoadField: r1 = r0->field_7
    //     0xbe2018: ldur            w1, [x0, #7]
    // 0xbe201c: DecompressPointer r1
    //     0xbe201c: add             x1, x1, HEAP, lsl #32
    // 0xbe2020: LoadField: r5 = r1->field_ab
    //     0xbe2020: ldur            w5, [x1, #0xab]
    // 0xbe2024: DecompressPointer r5
    //     0xbe2024: add             x5, x5, HEAP, lsl #32
    // 0xbe2028: stur            x5, [fp, #-0x98]
    // 0xbe202c: r1 = LoadStaticField(0x4ac)
    //     0xbe202c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2030: ldr             x1, [x1, #0x958]
    // 0xbe2034: cmp             w1, NULL
    // 0xbe2038: b.ne            #0xbe2044
    // 0xbe203c: mov             x0, x5
    // 0xbe2040: b               #0xbe2054
    // 0xbe2044: LoadField: r2 = r5->field_b
    //     0xbe2044: ldur            w2, [x5, #0xb]
    // 0xbe2048: DecompressPointer r2
    //     0xbe2048: add             x2, x2, HEAP, lsl #32
    // 0xbe204c: r0 = addListener()
    //     0xbe204c: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xbe2050: ldur            x0, [fp, #-0x98]
    // 0xbe2054: LoadField: r1 = r0->field_13
    //     0xbe2054: ldur            w1, [x0, #0x13]
    // 0xbe2058: DecompressPointer r1
    //     0xbe2058: add             x1, x1, HEAP, lsl #32
    // 0xbe205c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2060: cmp             w1, w16
    // 0xbe2064: b.eq            #0xbe2234
    // 0xbe2068: cmp             w1, NULL
    // 0xbe206c: b.eq            #0xbe2088
    // 0xbe2070: ldur            x2, [fp, #-0x88]
    // 0xbe2074: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe2074: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe2078: eor             x1, x0, #0x10
    // 0xbe207c: tbnz            w1, #4, #0xbe2088
    // 0xbe2080: r0 = false
    //     0xbe2080: add             x0, NULL, #0x30  ; false
    // 0xbe2084: r0 = ReturnAsyncNotFuture()
    //     0xbe2084: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2088: ldur            x0, [fp, #-0x90]
    // 0xbe208c: LoadField: r2 = r0->field_7
    //     0xbe208c: ldur            w2, [x0, #7]
    // 0xbe2090: DecompressPointer r2
    //     0xbe2090: add             x2, x2, HEAP, lsl #32
    // 0xbe2094: stur            x2, [fp, #-0x98]
    // 0xbe2098: LoadField: r1 = r2->field_ab
    //     0xbe2098: ldur            w1, [x2, #0xab]
    // 0xbe209c: DecompressPointer r1
    //     0xbe209c: add             x1, x1, HEAP, lsl #32
    // 0xbe20a0: r0 = value()
    //     0xbe20a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe20a4: ldur            x1, [fp, #-0x98]
    // 0xbe20a8: mov             x2, x0
    // 0xbe20ac: r0 = _suppressA2dpAutoConnect()
    //     0xbe20ac: bl              #0x7da4f0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_suppressA2dpAutoConnect
    // 0xbe20b0: r16 = true
    //     0xbe20b0: add             x16, NULL, #0x20  ; true
    // 0xbe20b4: str             x16, [SP]
    // 0xbe20b8: ldur            x1, [fp, #-0x98]
    // 0xbe20bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbe20bc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbe20c0: r0 = _disconnect()
    //     0xbe20c0: bl              #0x7d9bac  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnect
    // 0xbe20c4: mov             x1, x0
    // 0xbe20c8: stur            x1, [fp, #-0x98]
    // 0xbe20cc: r0 = Await()
    //     0xbe20cc: bl              #0x65d74c  ; AwaitStub
    // 0xbe20d0: ldur            x5, [fp, #-0xa0]
    // 0xbe20d4: ldur            x6, [fp, #-0xa8]
    // 0xbe20d8: b               #0xbe2148
    // 0xbe20dc: sub             SP, fp, #0xd0
    // 0xbe20e0: mov             x3, x0
    // 0xbe20e4: stur            x0, [fp, #-0xa0]
    // 0xbe20e8: mov             x0, x1
    // 0xbe20ec: stur            x1, [fp, #-0xa8]
    // 0xbe20f0: r4 = LoadStaticField(0x814)
    //     0xbe20f0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbe20f4: ldr             x4, [x4, #0x1028]
    // 0xbe20f8: stur            x4, [fp, #-0x98]
    // 0xbe20fc: r1 = Null
    //     0xbe20fc: mov             x1, NULL
    // 0xbe2100: r2 = 4
    //     0xbe2100: movz            x2, #0x4
    // 0xbe2104: r0 = AllocateArray()
    //     0xbe2104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe2108: r16 = "[ota-reconnect] 清理连接失败: "
    //     0xbe2108: add             x16, PP, #0x43, lsl #12  ; [pp+0x43598] "[ota-reconnect] 清理连接失败: "
    //     0xbe210c: ldr             x16, [x16, #0x598]
    // 0xbe2110: StoreField: r0->field_f = r16
    //     0xbe2110: stur            w16, [x0, #0xf]
    // 0xbe2114: ldur            x1, [fp, #-0xa0]
    // 0xbe2118: StoreField: r0->field_13 = r1
    //     0xbe2118: stur            w1, [x0, #0x13]
    // 0xbe211c: str             x0, [SP]
    // 0xbe2120: r0 = _interpolate()
    //     0xbe2120: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe2124: ldur            x16, [fp, #-0xa0]
    // 0xbe2128: ldur            lr, [fp, #-0xa8]
    // 0xbe212c: stp             lr, x16, [SP]
    // 0xbe2130: ldur            x1, [fp, #-0x98]
    // 0xbe2134: mov             x2, x0
    // 0xbe2138: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe2138: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe213c: r0 = w()
    //     0xbe213c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe2140: ldur            x5, [fp, #-0xa8]
    // 0xbe2144: ldur            x6, [fp, #-0xa0]
    // 0xbe2148: ldur            x0, [fp, #-0x90]
    // 0xbe214c: stur            x5, [fp, #-0xa0]
    // 0xbe2150: stur            x6, [fp, #-0xa8]
    // 0xbe2154: LoadField: r1 = r0->field_7
    //     0xbe2154: ldur            w1, [x0, #7]
    // 0xbe2158: DecompressPointer r1
    //     0xbe2158: add             x1, x1, HEAP, lsl #32
    // 0xbe215c: LoadField: r3 = r1->field_9f
    //     0xbe215c: ldur            w3, [x1, #0x9f]
    // 0xbe2160: DecompressPointer r3
    //     0xbe2160: add             x3, x3, HEAP, lsl #32
    // 0xbe2164: stur            x3, [fp, #-0x98]
    // 0xbe2168: r1 = LoadStaticField(0x4ac)
    //     0xbe2168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe216c: ldr             x1, [x1, #0x958]
    // 0xbe2170: cmp             w1, NULL
    // 0xbe2174: b.ne            #0xbe2180
    // 0xbe2178: mov             x0, x3
    // 0xbe217c: b               #0xbe2190
    // 0xbe2180: LoadField: r2 = r3->field_b
    //     0xbe2180: ldur            w2, [x3, #0xb]
    // 0xbe2184: DecompressPointer r2
    //     0xbe2184: add             x2, x2, HEAP, lsl #32
    // 0xbe2188: r0 = addListener()
    //     0xbe2188: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xbe218c: ldur            x0, [fp, #-0x98]
    // 0xbe2190: LoadField: r1 = r0->field_13
    //     0xbe2190: ldur            w1, [x0, #0x13]
    // 0xbe2194: DecompressPointer r1
    //     0xbe2194: add             x1, x1, HEAP, lsl #32
    // 0xbe2198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe219c: cmp             w1, w16
    // 0xbe21a0: b.eq            #0xbe223c
    // 0xbe21a4: r16 = Instance_DeviceConnectionState
    //     0xbe21a4: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xbe21a8: ldr             x16, [x16, #0xe10]
    // 0xbe21ac: cmp             w1, w16
    // 0xbe21b0: b.ne            #0xbe21c4
    // 0xbe21b4: ldur            x7, [fp, #-0xb0]
    // 0xbe21b8: ldur            x6, [fp, #-0xa8]
    // 0xbe21bc: ldur            x5, [fp, #-0xa0]
    // 0xbe21c0: b               #0xbe1ba4
    // 0xbe21c4: r1 = LoadStaticField(0x814)
    //     0xbe21c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe21c8: ldr             x1, [x1, #0x1028]
    //     0xbe21cc: add             x2, PP, #0x43, lsl #12  ; [pp+0x435a0] "[ota-reconnect] 连接未断开，停止 OTA 重连"
    //     0xbe21d0: ldr             x2, [x2, #0x5a0]
    // 0xbe21d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe21d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe21d8: r0 = e()
    //     0xbe21d8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe21dc: r0 = false
    //     0xbe21dc: add             x0, NULL, #0x30  ; false
    // 0xbe21e0: r0 = ReturnAsyncNotFuture()
    //     0xbe21e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe21e4: r0 = LoadStaticField(0x814)
    //     0xbe21e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe21e8: ldr             x0, [x0, #0x1028]
    // 0xbe21ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe21f0: cmp             w0, w16
    // 0xbe21f4: b.ne            #0xbe2200
    // 0xbe21f8: r2 = logger
    //     0xbe21f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe21fc: r0 = InitLateStaticField()
    //     0xbe21fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe2200: mov             x1, x0
    // 0xbe2204: r2 = "[ota-reconnect] OTA 后重连失败"
    //     0xbe2204: add             x2, PP, #0x43, lsl #12  ; [pp+0x435a8] "[ota-reconnect] OTA 后重连失败"
    //     0xbe2208: ldr             x2, [x2, #0x5a8]
    // 0xbe220c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe220c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe2210: r0 = e()
    //     0xbe2210: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe2214: r0 = false
    //     0xbe2214: add             x0, NULL, #0x30  ; false
    // 0xbe2218: r0 = ReturnAsyncNotFuture()
    //     0xbe2218: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe221c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2220: b               #0xbe19b8
    // 0xbe2224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2228: b               #0xbe1bcc
    // 0xbe222c: r9 = _value
    //     0xbe222c: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xbe2230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe2230: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe2234: r9 = _value
    //     0xbe2234: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xbe2238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe2238: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe223c: r9 = _value
    //     0xbe223c: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xbe2240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe2240: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
