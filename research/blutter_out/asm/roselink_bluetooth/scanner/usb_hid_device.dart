// lib: , url: package:roselink_bluetooth/scanner/usb_hid_device.dart

// class id: 1050565, size: 0x8
class :: {
}

// class id: 374, size: 0x24, field offset: 0x8
//   const constructor, 
class RUsbHidScanDevice extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb24e4, size: 0x204
    // 0xeb24e4: EnterFrame
    //     0xeb24e4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb24e8: mov             fp, SP
    // 0xeb24ec: AllocStack(0x20)
    //     0xeb24ec: sub             SP, SP, #0x20
    // 0xeb24f0: CheckStackOverflow
    //     0xeb24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb24f4: cmp             SP, x16
    //     0xeb24f8: b.ls            #0xeb26e0
    // 0xeb24fc: r1 = Null
    //     0xeb24fc: mov             x1, NULL
    // 0xeb2500: r2 = 22
    //     0xeb2500: movz            x2, #0x16
    // 0xeb2504: r0 = AllocateArray()
    //     0xeb2504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2508: stur            x0, [fp, #-8]
    // 0xeb250c: r16 = "RUsbHidScanDevice(vid=0x"
    //     0xeb250c: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "RUsbHidScanDevice(vid=0x"
    //     0xeb2510: ldr             x16, [x16, #0x7f8]
    // 0xeb2514: StoreField: r0->field_f = r16
    //     0xeb2514: stur            w16, [x0, #0xf]
    // 0xeb2518: ldr             x1, [fp, #0x10]
    // 0xeb251c: r0 = vendorIdHex()
    //     0xeb251c: bl              #0xb68f5c  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::vendorIdHex
    // 0xeb2520: ldur            x1, [fp, #-8]
    // 0xeb2524: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb2524: add             x25, x1, #0x13
    //     0xeb2528: str             w0, [x25]
    //     0xeb252c: tbz             w0, #0, #0xeb2548
    //     0xeb2530: ldurb           w16, [x1, #-1]
    //     0xeb2534: ldurb           w17, [x0, #-1]
    //     0xeb2538: and             x16, x17, x16, lsr #2
    //     0xeb253c: tst             x16, HEAP, lsr #32
    //     0xeb2540: b.eq            #0xeb2548
    //     0xeb2544: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2548: ldur            x0, [fp, #-8]
    // 0xeb254c: r16 = ", pid=0x"
    //     0xeb254c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17800] ", pid=0x"
    //     0xeb2550: ldr             x16, [x16, #0x800]
    // 0xeb2554: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb2554: stur            w16, [x0, #0x17]
    // 0xeb2558: ldr             x1, [fp, #0x10]
    // 0xeb255c: r0 = productIdHex()
    //     0xeb255c: bl              #0xb68edc  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::productIdHex
    // 0xeb2560: ldur            x1, [fp, #-8]
    // 0xeb2564: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb2564: add             x25, x1, #0x1b
    //     0xeb2568: str             w0, [x25]
    //     0xeb256c: tbz             w0, #0, #0xeb2588
    //     0xeb2570: ldurb           w16, [x1, #-1]
    //     0xeb2574: ldurb           w17, [x0, #-1]
    //     0xeb2578: and             x16, x17, x16, lsr #2
    //     0xeb257c: tst             x16, HEAP, lsr #32
    //     0xeb2580: b.eq            #0xeb2588
    //     0xeb2584: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2588: ldur            x0, [fp, #-8]
    // 0xeb258c: r16 = ", usagePage="
    //     0xeb258c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] ", usagePage="
    //     0xeb2590: ldr             x16, [x16, #0x808]
    // 0xeb2594: StoreField: r0->field_1f = r16
    //     0xeb2594: stur            w16, [x0, #0x1f]
    // 0xeb2598: ldr             x3, [fp, #0x10]
    // 0xeb259c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xeb259c: ldur            w4, [x3, #0x17]
    // 0xeb25a0: DecompressPointer r4
    //     0xeb25a0: add             x4, x4, HEAP, lsl #32
    // 0xeb25a4: stur            x4, [fp, #-0x10]
    // 0xeb25a8: cmp             w4, NULL
    // 0xeb25ac: b.eq            #0xeb2618
    // 0xeb25b0: r1 = Null
    //     0xeb25b0: mov             x1, NULL
    // 0xeb25b4: r2 = 4
    //     0xeb25b4: movz            x2, #0x4
    // 0xeb25b8: r0 = AllocateArray()
    //     0xeb25b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb25bc: stur            x0, [fp, #-0x18]
    // 0xeb25c0: r16 = "0x"
    //     0xeb25c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xeb25c4: ldr             x16, [x16, #0x8b8]
    // 0xeb25c8: StoreField: r0->field_f = r16
    //     0xeb25c8: stur            w16, [x0, #0xf]
    // 0xeb25cc: ldur            x1, [fp, #-0x10]
    // 0xeb25d0: r2 = 16
    //     0xeb25d0: movz            x2, #0x10
    // 0xeb25d4: r0 = _toPow2String()
    //     0xeb25d4: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xeb25d8: str             x0, [SP]
    // 0xeb25dc: r0 = toUpperCase()
    //     0xeb25dc: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xeb25e0: ldur            x1, [fp, #-0x18]
    // 0xeb25e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb25e4: add             x25, x1, #0x13
    //     0xeb25e8: str             w0, [x25]
    //     0xeb25ec: tbz             w0, #0, #0xeb2608
    //     0xeb25f0: ldurb           w16, [x1, #-1]
    //     0xeb25f4: ldurb           w17, [x0, #-1]
    //     0xeb25f8: and             x16, x17, x16, lsr #2
    //     0xeb25fc: tst             x16, HEAP, lsr #32
    //     0xeb2600: b.eq            #0xeb2608
    //     0xeb2604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2608: ldur            x16, [fp, #-0x18]
    // 0xeb260c: str             x16, [SP]
    // 0xeb2610: r0 = _interpolate()
    //     0xeb2610: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2614: b               #0xeb261c
    // 0xeb2618: r0 = "null"
    //     0xeb2618: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xeb261c: ldr             x3, [fp, #0x10]
    // 0xeb2620: ldur            x2, [fp, #-8]
    // 0xeb2624: mov             x1, x2
    // 0xeb2628: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb2628: add             x25, x1, #0x23
    //     0xeb262c: str             w0, [x25]
    //     0xeb2630: tbz             w0, #0, #0xeb264c
    //     0xeb2634: ldurb           w16, [x1, #-1]
    //     0xeb2638: ldurb           w17, [x0, #-1]
    //     0xeb263c: and             x16, x17, x16, lsr #2
    //     0xeb2640: tst             x16, HEAP, lsr #32
    //     0xeb2644: b.eq            #0xeb264c
    //     0xeb2648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb264c: r16 = ", path="
    //     0xeb264c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17810] ", path="
    //     0xeb2650: ldr             x16, [x16, #0x810]
    // 0xeb2654: StoreField: r2->field_27 = r16
    //     0xeb2654: stur            w16, [x2, #0x27]
    // 0xeb2658: LoadField: r0 = r3->field_1b
    //     0xeb2658: ldur            w0, [x3, #0x1b]
    // 0xeb265c: DecompressPointer r0
    //     0xeb265c: add             x0, x0, HEAP, lsl #32
    // 0xeb2660: mov             x1, x2
    // 0xeb2664: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb2664: add             x25, x1, #0x2b
    //     0xeb2668: str             w0, [x25]
    //     0xeb266c: tbz             w0, #0, #0xeb2688
    //     0xeb2670: ldurb           w16, [x1, #-1]
    //     0xeb2674: ldurb           w17, [x0, #-1]
    //     0xeb2678: and             x16, x17, x16, lsr #2
    //     0xeb267c: tst             x16, HEAP, lsr #32
    //     0xeb2680: b.eq            #0xeb2688
    //     0xeb2684: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2688: r16 = ", name="
    //     0xeb2688: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] ", name="
    //     0xeb268c: ldr             x16, [x16, #0x818]
    // 0xeb2690: StoreField: r2->field_2f = r16
    //     0xeb2690: stur            w16, [x2, #0x2f]
    // 0xeb2694: LoadField: r0 = r3->field_1f
    //     0xeb2694: ldur            w0, [x3, #0x1f]
    // 0xeb2698: DecompressPointer r0
    //     0xeb2698: add             x0, x0, HEAP, lsl #32
    // 0xeb269c: mov             x1, x2
    // 0xeb26a0: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb26a0: add             x25, x1, #0x33
    //     0xeb26a4: str             w0, [x25]
    //     0xeb26a8: tbz             w0, #0, #0xeb26c4
    //     0xeb26ac: ldurb           w16, [x1, #-1]
    //     0xeb26b0: ldurb           w17, [x0, #-1]
    //     0xeb26b4: and             x16, x17, x16, lsr #2
    //     0xeb26b8: tst             x16, HEAP, lsr #32
    //     0xeb26bc: b.eq            #0xeb26c4
    //     0xeb26c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb26c4: r16 = ")"
    //     0xeb26c4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb26c8: StoreField: r2->field_37 = r16
    //     0xeb26c8: stur            w16, [x2, #0x37]
    // 0xeb26cc: str             x2, [SP]
    // 0xeb26d0: r0 = _interpolate()
    //     0xeb26d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb26d4: LeaveFrame
    //     0xeb26d4: mov             SP, fp
    //     0xeb26d8: ldp             fp, lr, [SP], #0x10
    // 0xeb26dc: ret
    //     0xeb26dc: ret             
    // 0xeb26e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb26e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb26e4: b               #0xeb24fc
  }
}
