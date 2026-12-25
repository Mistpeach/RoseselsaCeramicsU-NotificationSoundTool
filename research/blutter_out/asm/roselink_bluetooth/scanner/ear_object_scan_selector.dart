// lib: , url: package:roselink_bluetooth/scanner/ear_object_scan_selector.dart

// class id: 1050561, size: 0x8
class :: {
}

// class id: 378, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EarObjectScanSelector extends Object {

  static _ isSamePhysicalDevice(/* No info */) {
    // ** addr: 0xb0e0ac, size: 0x44
    // 0xb0e0ac: EnterFrame
    //     0xb0e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e0b0: mov             fp, SP
    // 0xb0e0b4: CheckStackOverflow
    //     0xb0e0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e0b8: cmp             SP, x16
    //     0xb0e0bc: b.ls            #0xb0e0e8
    // 0xb0e0c0: cmp             w1, NULL
    // 0xb0e0c4: b.ne            #0xb0e0d8
    // 0xb0e0c8: r0 = false
    //     0xb0e0c8: add             x0, NULL, #0x30  ; false
    // 0xb0e0cc: LeaveFrame
    //     0xb0e0cc: mov             SP, fp
    //     0xb0e0d0: ldp             fp, lr, [SP], #0x10
    // 0xb0e0d4: ret
    //     0xb0e0d4: ret             
    // 0xb0e0d8: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb0e0d8: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb0e0dc: LeaveFrame
    //     0xb0e0dc: mov             SP, fp
    //     0xb0e0e0: ldp             fp, lr, [SP], #0x10
    // 0xb0e0e4: ret
    //     0xb0e0e4: ret             
    // 0xb0e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e0e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e0ec: b               #0xb0e0c0
  }
  static _ upsertBestCandidate(/* No info */) {
    // ** addr: 0xc5c84c, size: 0x210
    // 0xc5c84c: EnterFrame
    //     0xc5c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c850: mov             fp, SP
    // 0xc5c854: AllocStack(0x28)
    //     0xc5c854: sub             SP, SP, #0x28
    // 0xc5c858: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5c858: stur            x1, [fp, #-8]
    //     0xc5c85c: stur            x2, [fp, #-0x10]
    // 0xc5c860: CheckStackOverflow
    //     0xc5c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c864: cmp             SP, x16
    //     0xc5c868: b.ls            #0xc5ca4c
    // 0xc5c86c: r1 = 1
    //     0xc5c86c: movz            x1, #0x1
    // 0xc5c870: r0 = AllocateContext()
    //     0xc5c870: bl              #0x1034920  ; AllocateContextStub
    // 0xc5c874: mov             x3, x0
    // 0xc5c878: ldur            x0, [fp, #-0x10]
    // 0xc5c87c: stur            x3, [fp, #-0x18]
    // 0xc5c880: StoreField: r3->field_f = r0
    //     0xc5c880: stur            w0, [x3, #0xf]
    // 0xc5c884: mov             x2, x3
    // 0xc5c888: r1 = Function '<anonymous closure>': static.
    //     0xc5c888: add             x1, PP, #0x42, lsl #12  ; [pp+0x42720] AnonymousClosure: (0xa35060), in [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save (0xa3294c)
    //     0xc5c88c: ldr             x1, [x1, #0x720]
    // 0xc5c890: r0 = AllocateClosure()
    //     0xc5c890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5c894: ldur            x1, [fp, #-8]
    // 0xc5c898: mov             x2, x0
    // 0xc5c89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5c89c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5c8a0: r0 = indexWhere()
    //     0xc5c8a0: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc5c8a4: mov             x3, x0
    // 0xc5c8a8: stur            x3, [fp, #-0x28]
    // 0xc5c8ac: cmn             x3, #1
    // 0xc5c8b0: b.ne            #0xc5c94c
    // 0xc5c8b4: ldur            x0, [fp, #-8]
    // 0xc5c8b8: ldur            x4, [fp, #-0x18]
    // 0xc5c8bc: LoadField: r2 = r4->field_f
    //     0xc5c8bc: ldur            w2, [x4, #0xf]
    // 0xc5c8c0: DecompressPointer r2
    //     0xc5c8c0: add             x2, x2, HEAP, lsl #32
    // 0xc5c8c4: stur            x2, [fp, #-0x10]
    // 0xc5c8c8: LoadField: r1 = r0->field_b
    //     0xc5c8c8: ldur            w1, [x0, #0xb]
    // 0xc5c8cc: LoadField: r3 = r0->field_f
    //     0xc5c8cc: ldur            w3, [x0, #0xf]
    // 0xc5c8d0: DecompressPointer r3
    //     0xc5c8d0: add             x3, x3, HEAP, lsl #32
    // 0xc5c8d4: LoadField: r4 = r3->field_b
    //     0xc5c8d4: ldur            w4, [x3, #0xb]
    // 0xc5c8d8: r3 = LoadInt32Instr(r1)
    //     0xc5c8d8: sbfx            x3, x1, #1, #0x1f
    // 0xc5c8dc: stur            x3, [fp, #-0x20]
    // 0xc5c8e0: r1 = LoadInt32Instr(r4)
    //     0xc5c8e0: sbfx            x1, x4, #1, #0x1f
    // 0xc5c8e4: cmp             x3, x1
    // 0xc5c8e8: b.ne            #0xc5c8f4
    // 0xc5c8ec: mov             x1, x0
    // 0xc5c8f0: r0 = _growToNextCapacity()
    //     0xc5c8f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5c8f4: ldur            x5, [fp, #-8]
    // 0xc5c8f8: ldur            x2, [fp, #-0x20]
    // 0xc5c8fc: add             x0, x2, #1
    // 0xc5c900: lsl             x1, x0, #1
    // 0xc5c904: StoreField: r5->field_b = r1
    //     0xc5c904: stur            w1, [x5, #0xb]
    // 0xc5c908: LoadField: r1 = r5->field_f
    //     0xc5c908: ldur            w1, [x5, #0xf]
    // 0xc5c90c: DecompressPointer r1
    //     0xc5c90c: add             x1, x1, HEAP, lsl #32
    // 0xc5c910: ldur            x0, [fp, #-0x10]
    // 0xc5c914: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5c914: add             x25, x1, x2, lsl #2
    //     0xc5c918: add             x25, x25, #0xf
    //     0xc5c91c: str             w0, [x25]
    //     0xc5c920: tbz             w0, #0, #0xc5c93c
    //     0xc5c924: ldurb           w16, [x1, #-1]
    //     0xc5c928: ldurb           w17, [x0, #-1]
    //     0xc5c92c: and             x16, x17, x16, lsr #2
    //     0xc5c930: tst             x16, HEAP, lsr #32
    //     0xc5c934: b.eq            #0xc5c93c
    //     0xc5c938: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c93c: r0 = true
    //     0xc5c93c: add             x0, NULL, #0x20  ; true
    // 0xc5c940: LeaveFrame
    //     0xc5c940: mov             SP, fp
    //     0xc5c944: ldp             fp, lr, [SP], #0x10
    // 0xc5c948: ret
    //     0xc5c948: ret             
    // 0xc5c94c: ldur            x5, [fp, #-8]
    // 0xc5c950: ldur            x4, [fp, #-0x18]
    // 0xc5c954: LoadField: r0 = r5->field_b
    //     0xc5c954: ldur            w0, [x5, #0xb]
    // 0xc5c958: r1 = LoadInt32Instr(r0)
    //     0xc5c958: sbfx            x1, x0, #1, #0x1f
    // 0xc5c95c: mov             x0, x1
    // 0xc5c960: mov             x1, x3
    // 0xc5c964: cmp             x1, x0
    // 0xc5c968: b.hs            #0xc5ca54
    // 0xc5c96c: LoadField: r0 = r5->field_f
    //     0xc5c96c: ldur            w0, [x5, #0xf]
    // 0xc5c970: DecompressPointer r0
    //     0xc5c970: add             x0, x0, HEAP, lsl #32
    // 0xc5c974: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xc5c974: add             x16, x0, x3, lsl #2
    //     0xc5c978: ldur            w1, [x16, #0xf]
    // 0xc5c97c: DecompressPointer r1
    //     0xc5c97c: add             x1, x1, HEAP, lsl #32
    // 0xc5c980: LoadField: r2 = r4->field_f
    //     0xc5c980: ldur            w2, [x4, #0xf]
    // 0xc5c984: DecompressPointer r2
    //     0xc5c984: add             x2, x2, HEAP, lsl #32
    // 0xc5c988: r0 = shouldKeepExisting()
    //     0xc5c988: bl              #0xc5ca5c  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::shouldKeepExisting
    // 0xc5c98c: tbnz            w0, #4, #0xc5c9a0
    // 0xc5c990: r0 = false
    //     0xc5c990: add             x0, NULL, #0x30  ; false
    // 0xc5c994: LeaveFrame
    //     0xc5c994: mov             SP, fp
    //     0xc5c998: ldp             fp, lr, [SP], #0x10
    // 0xc5c99c: ret
    //     0xc5c99c: ret             
    // 0xc5c9a0: ldur            x4, [fp, #-8]
    // 0xc5c9a4: ldur            x0, [fp, #-0x18]
    // 0xc5c9a8: ldur            x3, [fp, #-0x28]
    // 0xc5c9ac: LoadField: r5 = r0->field_f
    //     0xc5c9ac: ldur            w5, [x0, #0xf]
    // 0xc5c9b0: DecompressPointer r5
    //     0xc5c9b0: add             x5, x5, HEAP, lsl #32
    // 0xc5c9b4: stur            x5, [fp, #-0x10]
    // 0xc5c9b8: LoadField: r2 = r4->field_7
    //     0xc5c9b8: ldur            w2, [x4, #7]
    // 0xc5c9bc: DecompressPointer r2
    //     0xc5c9bc: add             x2, x2, HEAP, lsl #32
    // 0xc5c9c0: mov             x0, x5
    // 0xc5c9c4: r1 = Null
    //     0xc5c9c4: mov             x1, NULL
    // 0xc5c9c8: cmp             w2, NULL
    // 0xc5c9cc: b.eq            #0xc5c9ec
    // 0xc5c9d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc5c9d0: ldur            w4, [x2, #0x17]
    // 0xc5c9d4: DecompressPointer r4
    //     0xc5c9d4: add             x4, x4, HEAP, lsl #32
    // 0xc5c9d8: r8 = X0
    //     0xc5c9d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc5c9dc: LoadField: r9 = r4->field_7
    //     0xc5c9dc: ldur            x9, [x4, #7]
    // 0xc5c9e0: r3 = Null
    //     0xc5c9e0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42728] Null
    //     0xc5c9e4: ldr             x3, [x3, #0x728]
    // 0xc5c9e8: blr             x9
    // 0xc5c9ec: ldur            x2, [fp, #-8]
    // 0xc5c9f0: LoadField: r3 = r2->field_b
    //     0xc5c9f0: ldur            w3, [x2, #0xb]
    // 0xc5c9f4: r0 = LoadInt32Instr(r3)
    //     0xc5c9f4: sbfx            x0, x3, #1, #0x1f
    // 0xc5c9f8: ldur            x1, [fp, #-0x28]
    // 0xc5c9fc: cmp             x1, x0
    // 0xc5ca00: b.hs            #0xc5ca58
    // 0xc5ca04: LoadField: r1 = r2->field_f
    //     0xc5ca04: ldur            w1, [x2, #0xf]
    // 0xc5ca08: DecompressPointer r1
    //     0xc5ca08: add             x1, x1, HEAP, lsl #32
    // 0xc5ca0c: ldur            x0, [fp, #-0x10]
    // 0xc5ca10: ldur            x2, [fp, #-0x28]
    // 0xc5ca14: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5ca14: add             x25, x1, x2, lsl #2
    //     0xc5ca18: add             x25, x25, #0xf
    //     0xc5ca1c: str             w0, [x25]
    //     0xc5ca20: tbz             w0, #0, #0xc5ca3c
    //     0xc5ca24: ldurb           w16, [x1, #-1]
    //     0xc5ca28: ldurb           w17, [x0, #-1]
    //     0xc5ca2c: and             x16, x17, x16, lsr #2
    //     0xc5ca30: tst             x16, HEAP, lsr #32
    //     0xc5ca34: b.eq            #0xc5ca3c
    //     0xc5ca38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5ca3c: r0 = true
    //     0xc5ca3c: add             x0, NULL, #0x20  ; true
    // 0xc5ca40: LeaveFrame
    //     0xc5ca40: mov             SP, fp
    //     0xc5ca44: ldp             fp, lr, [SP], #0x10
    // 0xc5ca48: ret
    //     0xc5ca48: ret             
    // 0xc5ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ca4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ca50: b               #0xc5c86c
    // 0xc5ca54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc5ca54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc5ca58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc5ca58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ shouldKeepExisting(/* No info */) {
    // ** addr: 0xc5ca5c, size: 0x5c
    // 0xc5ca5c: EnterFrame
    //     0xc5ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ca60: mov             fp, SP
    // 0xc5ca64: AllocStack(0x10)
    //     0xc5ca64: sub             SP, SP, #0x10
    // 0xc5ca68: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5ca68: mov             x0, x2
    //     0xc5ca6c: stur            x2, [fp, #-8]
    // 0xc5ca70: CheckStackOverflow
    //     0xc5ca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ca74: cmp             SP, x16
    //     0xc5ca78: b.ls            #0xc5cab0
    // 0xc5ca7c: r0 = candidateScore()
    //     0xc5ca7c: bl              #0xc5cab8  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::candidateScore
    // 0xc5ca80: ldur            x1, [fp, #-8]
    // 0xc5ca84: stur            x0, [fp, #-0x10]
    // 0xc5ca88: r0 = candidateScore()
    //     0xc5ca88: bl              #0xc5cab8  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::candidateScore
    // 0xc5ca8c: ldur            x1, [fp, #-0x10]
    // 0xc5ca90: cmp             x1, x0
    // 0xc5ca94: r16 = true
    //     0xc5ca94: add             x16, NULL, #0x20  ; true
    // 0xc5ca98: r17 = false
    //     0xc5ca98: add             x17, NULL, #0x30  ; false
    // 0xc5ca9c: csel            x2, x16, x17, ge
    // 0xc5caa0: mov             x0, x2
    // 0xc5caa4: LeaveFrame
    //     0xc5caa4: mov             SP, fp
    //     0xc5caa8: ldp             fp, lr, [SP], #0x10
    // 0xc5caac: ret
    //     0xc5caac: ret             
    // 0xc5cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cab4: b               #0xc5ca7c
  }
  static _ candidateScore(/* No info */) {
    // ** addr: 0xc5cab8, size: 0x12c
    // 0xc5cab8: EnterFrame
    //     0xc5cab8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5cabc: mov             fp, SP
    // 0xc5cac0: AllocStack(0x28)
    //     0xc5cac0: sub             SP, SP, #0x28
    // 0xc5cac4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc5cac4: stur            x1, [fp, #-8]
    // 0xc5cac8: CheckStackOverflow
    //     0xc5cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cacc: cmp             SP, x16
    //     0xc5cad0: b.ls            #0xc5cbdc
    // 0xc5cad4: LoadField: r0 = r1->field_ab
    //     0xc5cad4: ldur            w0, [x1, #0xab]
    // 0xc5cad8: DecompressPointer r0
    //     0xc5cad8: add             x0, x0, HEAP, lsl #32
    // 0xc5cadc: r2 = LoadClassIdInstr(r0)
    //     0xc5cadc: ldur            x2, [x0, #-1]
    //     0xc5cae0: ubfx            x2, x2, #0xc, #0x14
    // 0xc5cae4: r16 = "usb"
    //     0xc5cae4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc5cae8: ldr             x16, [x16, #0x2a0]
    // 0xc5caec: stp             x16, x0, [SP]
    // 0xc5caf0: mov             x0, x2
    // 0xc5caf4: mov             lr, x0
    // 0xc5caf8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5cafc: blr             lr
    // 0xc5cb00: tst             x0, #0x10
    // 0xc5cb04: csetm           x2, eq
    // 0xc5cb08: r16 = 20000
    //     0xc5cb08: movz            x16, #0x4e20
    // 0xc5cb0c: and             x2, x2, x16
    // 0xc5cb10: ldur            x1, [fp, #-8]
    // 0xc5cb14: stur            x2, [fp, #-0x10]
    // 0xc5cb18: r0 = _hasStableDeviceIdentity()
    //     0xc5cb18: bl              #0xc5cf88  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::_hasStableDeviceIdentity
    // 0xc5cb1c: tbnz            w0, #4, #0xc5cb34
    // 0xc5cb20: ldur            x0, [fp, #-0x10]
    // 0xc5cb24: r1 = LoadInt32Instr(r0)
    //     0xc5cb24: sbfx            x1, x0, #1, #0x1f
    // 0xc5cb28: add             x0, x1, #0x3e8
    // 0xc5cb2c: mov             x2, x0
    // 0xc5cb30: b               #0xc5cb40
    // 0xc5cb34: ldur            x0, [fp, #-0x10]
    // 0xc5cb38: r1 = LoadInt32Instr(r0)
    //     0xc5cb38: sbfx            x1, x0, #1, #0x1f
    // 0xc5cb3c: mov             x2, x1
    // 0xc5cb40: ldur            x0, [fp, #-8]
    // 0xc5cb44: mov             x1, x0
    // 0xc5cb48: stur            x2, [fp, #-0x18]
    // 0xc5cb4c: r0 = _addressOccurrenceCount()
    //     0xc5cb4c: bl              #0xc5cbe4  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::_addressOccurrenceCount
    // 0xc5cb50: r16 = 100
    //     0xc5cb50: movz            x16, #0x64
    // 0xc5cb54: mul             x1, x0, x16
    // 0xc5cb58: ldur            x2, [fp, #-0x18]
    // 0xc5cb5c: add             x3, x2, x1
    // 0xc5cb60: ldur            x1, [fp, #-8]
    // 0xc5cb64: LoadField: r2 = r1->field_2b
    //     0xc5cb64: ldur            w2, [x1, #0x2b]
    // 0xc5cb68: DecompressPointer r2
    //     0xc5cb68: add             x2, x2, HEAP, lsl #32
    // 0xc5cb6c: cmp             w2, NULL
    // 0xc5cb70: b.ne            #0xc5cb7c
    // 0xc5cb74: r2 = Null
    //     0xc5cb74: mov             x2, NULL
    // 0xc5cb78: b               #0xc5cb84
    // 0xc5cb7c: LoadField: r4 = r2->field_7
    //     0xc5cb7c: ldur            w4, [x2, #7]
    // 0xc5cb80: mov             x2, x4
    // 0xc5cb84: cmp             w2, NULL
    // 0xc5cb88: b.ne            #0xc5cb94
    // 0xc5cb8c: r4 = 0
    //     0xc5cb8c: movz            x4, #0
    // 0xc5cb90: b               #0xc5cb98
    // 0xc5cb94: r4 = LoadInt32Instr(r2)
    //     0xc5cb94: sbfx            x4, x2, #1, #0x1f
    // 0xc5cb98: r2 = 99
    //     0xc5cb98: movz            x2, #0x63
    // 0xc5cb9c: cmp             x4, x2
    // 0xc5cba0: csel            x5, x2, x4, gt
    // 0xc5cba4: add             x2, x3, x5
    // 0xc5cba8: LoadField: r3 = r1->field_53
    //     0xc5cba8: ldur            w3, [x1, #0x53]
    // 0xc5cbac: DecompressPointer r3
    //     0xc5cbac: add             x3, x3, HEAP, lsl #32
    // 0xc5cbb0: cmp             w3, NULL
    // 0xc5cbb4: b.eq            #0xc5cbcc
    // 0xc5cbb8: LoadField: r1 = r3->field_7
    //     0xc5cbb8: ldur            w1, [x3, #7]
    // 0xc5cbbc: cbz             w1, #0xc5cbcc
    // 0xc5cbc0: add             x1, x2, #1
    // 0xc5cbc4: mov             x0, x1
    // 0xc5cbc8: b               #0xc5cbd0
    // 0xc5cbcc: mov             x0, x2
    // 0xc5cbd0: LeaveFrame
    //     0xc5cbd0: mov             SP, fp
    //     0xc5cbd4: ldp             fp, lr, [SP], #0x10
    // 0xc5cbd8: ret
    //     0xc5cbd8: ret             
    // 0xc5cbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cbe0: b               #0xc5cad4
  }
  static _ _addressOccurrenceCount(/* No info */) {
    // ** addr: 0xc5cbe4, size: 0x34c
    // 0xc5cbe4: EnterFrame
    //     0xc5cbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5cbe8: mov             fp, SP
    // 0xc5cbec: AllocStack(0x50)
    //     0xc5cbec: sub             SP, SP, #0x50
    // 0xc5cbf0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc5cbf0: mov             x0, x1
    //     0xc5cbf4: stur            x1, [fp, #-8]
    // 0xc5cbf8: CheckStackOverflow
    //     0xc5cbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cbfc: cmp             SP, x16
    //     0xc5cc00: b.ls            #0xc5cf10
    // 0xc5cc04: LoadField: r1 = r0->field_2b
    //     0xc5cc04: ldur            w1, [x0, #0x2b]
    // 0xc5cc08: DecompressPointer r1
    //     0xc5cc08: add             x1, x1, HEAP, lsl #32
    // 0xc5cc0c: cmp             w1, NULL
    // 0xc5cc10: b.ne            #0xc5cc1c
    // 0xc5cc14: r0 = Null
    //     0xc5cc14: mov             x0, NULL
    // 0xc5cc18: b               #0xc5cc44
    // 0xc5cc1c: r2 = ":"
    //     0xc5cc1c: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc5cc20: r3 = ""
    //     0xc5cc20: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5cc24: r0 = replaceAll()
    //     0xc5cc24: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc5cc28: r1 = LoadClassIdInstr(r0)
    //     0xc5cc28: ldur            x1, [x0, #-1]
    //     0xc5cc2c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5cc30: str             x0, [SP]
    // 0xc5cc34: mov             x0, x1
    // 0xc5cc38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5cc38: sub             lr, x0, #1, lsl #12
    //     0xc5cc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5cc40: blr             lr
    // 0xc5cc44: cmp             w0, NULL
    // 0xc5cc48: b.ne            #0xc5cc50
    // 0xc5cc4c: r0 = ""
    //     0xc5cc4c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5cc50: stur            x0, [fp, #-0x10]
    // 0xc5cc54: LoadField: r1 = r0->field_7
    //     0xc5cc54: ldur            w1, [x0, #7]
    // 0xc5cc58: cbnz            w1, #0xc5cc6c
    // 0xc5cc5c: r0 = 0
    //     0xc5cc5c: movz            x0, #0
    // 0xc5cc60: LeaveFrame
    //     0xc5cc60: mov             SP, fp
    //     0xc5cc64: ldp             fp, lr, [SP], #0x10
    // 0xc5cc68: ret
    //     0xc5cc68: ret             
    // 0xc5cc6c: ldur            x2, [fp, #-8]
    // 0xc5cc70: r1 = <String?>
    //     0xc5cc70: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xc5cc74: r0 = _Set()
    //     0xc5cc74: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc5cc78: mov             x3, x0
    // 0xc5cc7c: r0 = _Uint32List
    //     0xc5cc7c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc5cc80: stur            x3, [fp, #-0x18]
    // 0xc5cc84: StoreField: r3->field_1b = r0
    //     0xc5cc84: stur            w0, [x3, #0x1b]
    // 0xc5cc88: StoreField: r3->field_b = rZR
    //     0xc5cc88: stur            wzr, [x3, #0xb]
    // 0xc5cc8c: r0 = const []
    //     0xc5cc8c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc5cc90: StoreField: r3->field_f = r0
    //     0xc5cc90: stur            w0, [x3, #0xf]
    // 0xc5cc94: StoreField: r3->field_13 = rZR
    //     0xc5cc94: stur            wzr, [x3, #0x13]
    // 0xc5cc98: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc5cc98: stur            wzr, [x3, #0x17]
    // 0xc5cc9c: ldur            x0, [fp, #-8]
    // 0xc5cca0: LoadField: r2 = r0->field_4f
    //     0xc5cca0: ldur            w2, [x0, #0x4f]
    // 0xc5cca4: DecompressPointer r2
    //     0xc5cca4: add             x2, x2, HEAP, lsl #32
    // 0xc5cca8: mov             x1, x3
    // 0xc5ccac: r0 = add()
    //     0xc5ccac: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc5ccb0: ldur            x0, [fp, #-8]
    // 0xc5ccb4: LoadField: r2 = r0->field_4b
    //     0xc5ccb4: ldur            w2, [x0, #0x4b]
    // 0xc5ccb8: DecompressPointer r2
    //     0xc5ccb8: add             x2, x2, HEAP, lsl #32
    // 0xc5ccbc: ldur            x1, [fp, #-0x18]
    // 0xc5ccc0: r0 = add()
    //     0xc5ccc0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc5ccc4: ldur            x0, [fp, #-8]
    // 0xc5ccc8: LoadField: r2 = r0->field_5b
    //     0xc5ccc8: ldur            w2, [x0, #0x5b]
    // 0xc5cccc: DecompressPointer r2
    //     0xc5cccc: add             x2, x2, HEAP, lsl #32
    // 0xc5ccd0: ldur            x1, [fp, #-0x18]
    // 0xc5ccd4: r0 = add()
    //     0xc5ccd4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc5ccd8: ldur            x0, [fp, #-8]
    // 0xc5ccdc: LoadField: r2 = r0->field_57
    //     0xc5ccdc: ldur            w2, [x0, #0x57]
    // 0xc5cce0: DecompressPointer r2
    //     0xc5cce0: add             x2, x2, HEAP, lsl #32
    // 0xc5cce4: ldur            x1, [fp, #-0x18]
    // 0xc5cce8: r0 = add()
    //     0xc5cce8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc5ccec: r16 = <String>
    //     0xc5ccec: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc5ccf0: ldur            lr, [fp, #-0x18]
    // 0xc5ccf4: stp             lr, x16, [SP]
    // 0xc5ccf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5ccf8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5ccfc: r0 = whereType()
    //     0xc5ccfc: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xc5cd00: r1 = Function '<anonymous closure>': static.
    //     0xc5cd00: add             x1, PP, #0x42, lsl #12  ; [pp+0x42738] AnonymousClosure: static (0xc5cf30), in [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::_addressOccurrenceCount (0xc5cbe4)
    //     0xc5cd04: ldr             x1, [x1, #0x738]
    // 0xc5cd08: r2 = Null
    //     0xc5cd08: mov             x2, NULL
    // 0xc5cd0c: stur            x0, [fp, #-8]
    // 0xc5cd10: r0 = AllocateClosure()
    //     0xc5cd10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5cd14: r16 = <String>
    //     0xc5cd14: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc5cd18: ldur            lr, [fp, #-8]
    // 0xc5cd1c: stp             lr, x16, [SP, #8]
    // 0xc5cd20: str             x0, [SP]
    // 0xc5cd24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5cd24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5cd28: r0 = map()
    //     0xc5cd28: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc5cd2c: r1 = Function '<anonymous closure>': static.
    //     0xc5cd2c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42740] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc5cd30: ldr             x1, [x1, #0x740]
    // 0xc5cd34: r2 = Null
    //     0xc5cd34: mov             x2, NULL
    // 0xc5cd38: stur            x0, [fp, #-8]
    // 0xc5cd3c: r0 = AllocateClosure()
    //     0xc5cd3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5cd40: ldur            x1, [fp, #-8]
    // 0xc5cd44: mov             x2, x0
    // 0xc5cd48: r0 = where()
    //     0xc5cd48: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc5cd4c: mov             x1, x0
    // 0xc5cd50: r0 = iterator()
    //     0xc5cd50: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xc5cd54: LoadField: r2 = r0->field_b
    //     0xc5cd54: ldur            w2, [x0, #0xb]
    // 0xc5cd58: DecompressPointer r2
    //     0xc5cd58: add             x2, x2, HEAP, lsl #32
    // 0xc5cd5c: stur            x2, [fp, #-0x18]
    // 0xc5cd60: LoadField: r3 = r0->field_f
    //     0xc5cd60: ldur            w3, [x0, #0xf]
    // 0xc5cd64: DecompressPointer r3
    //     0xc5cd64: add             x3, x3, HEAP, lsl #32
    // 0xc5cd68: stur            x3, [fp, #-8]
    // 0xc5cd6c: r5 = 0
    //     0xc5cd6c: movz            x5, #0
    // 0xc5cd70: ldur            x4, [fp, #-0x10]
    // 0xc5cd74: stur            x5, [fp, #-0x20]
    // 0xc5cd78: CheckStackOverflow
    //     0xc5cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cd7c: cmp             SP, x16
    //     0xc5cd80: b.ls            #0xc5cf18
    // 0xc5cd84: CheckStackOverflow
    //     0xc5cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cd88: cmp             SP, x16
    //     0xc5cd8c: b.ls            #0xc5cf20
    // 0xc5cd90: r0 = LoadClassIdInstr(r2)
    //     0xc5cd90: ldur            x0, [x2, #-1]
    //     0xc5cd94: ubfx            x0, x0, #0xc, #0x14
    // 0xc5cd98: mov             x1, x2
    // 0xc5cd9c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc5cd9c: movz            x17, #0x3e55
    //     0xc5cda0: movk            x17, #0x1, lsl #16
    //     0xc5cda4: add             lr, x0, x17
    //     0xc5cda8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5cdac: blr             lr
    // 0xc5cdb0: tbnz            w0, #4, #0xc5cf00
    // 0xc5cdb4: ldur            x2, [fp, #-0x18]
    // 0xc5cdb8: r0 = LoadClassIdInstr(r2)
    //     0xc5cdb8: ldur            x0, [x2, #-1]
    //     0xc5cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc5cdc0: mov             x1, x2
    // 0xc5cdc4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc5cdc4: movz            x17, #0x3ecb
    //     0xc5cdc8: movk            x17, #0x1, lsl #16
    //     0xc5cdcc: add             lr, x0, x17
    //     0xc5cdd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc5cdd4: blr             lr
    // 0xc5cdd8: ldur            x16, [fp, #-8]
    // 0xc5cddc: stp             x0, x16, [SP]
    // 0xc5cde0: ldur            x0, [fp, #-8]
    // 0xc5cde4: ClosureCall
    //     0xc5cde4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5cde8: ldur            x2, [x0, #0x1f]
    //     0xc5cdec: blr             x2
    // 0xc5cdf0: r16 = true
    //     0xc5cdf0: add             x16, NULL, #0x20  ; true
    // 0xc5cdf4: cmp             w0, w16
    // 0xc5cdf8: b.eq            #0xc5ce10
    // 0xc5cdfc: ldur            x4, [fp, #-0x10]
    // 0xc5ce00: ldur            x5, [fp, #-0x20]
    // 0xc5ce04: ldur            x2, [fp, #-0x18]
    // 0xc5ce08: ldur            x3, [fp, #-8]
    // 0xc5ce0c: b               #0xc5cd84
    // 0xc5ce10: ldur            x3, [fp, #-0x10]
    // 0xc5ce14: ldur            x2, [fp, #-0x18]
    // 0xc5ce18: r0 = LoadClassIdInstr(r2)
    //     0xc5ce18: ldur            x0, [x2, #-1]
    //     0xc5ce1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ce20: mov             x1, x2
    // 0xc5ce24: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc5ce24: movz            x17, #0x3ecb
    //     0xc5ce28: movk            x17, #0x1, lsl #16
    //     0xc5ce2c: add             lr, x0, x17
    //     0xc5ce30: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ce34: blr             lr
    // 0xc5ce38: mov             x4, x0
    // 0xc5ce3c: ldur            x3, [fp, #-0x10]
    // 0xc5ce40: stur            x4, [fp, #-0x28]
    // 0xc5ce44: r0 = LoadClassIdInstr(r3)
    //     0xc5ce44: ldur            x0, [x3, #-1]
    //     0xc5ce48: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ce4c: mov             x1, x3
    // 0xc5ce50: mov             x2, x4
    // 0xc5ce54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5ce54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5ce58: r0 = GDT[cid_x0 + -0xff6]()
    //     0xc5ce58: sub             lr, x0, #0xff6
    //     0xc5ce5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ce60: blr             lr
    // 0xc5ce64: ldur            x3, [fp, #-0x28]
    // 0xc5ce68: LoadField: r1 = r3->field_7
    //     0xc5ce68: ldur            w1, [x3, #7]
    // 0xc5ce6c: r4 = LoadInt32Instr(r1)
    //     0xc5ce6c: sbfx            x4, x1, #1, #0x1f
    // 0xc5ce70: stur            x4, [fp, #-0x38]
    // 0xc5ce74: r1 = 0
    //     0xc5ce74: movz            x1, #0
    // 0xc5ce78: ldur            x5, [fp, #-0x10]
    // 0xc5ce7c: CheckStackOverflow
    //     0xc5ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ce80: cmp             SP, x16
    //     0xc5ce84: b.ls            #0xc5cf28
    // 0xc5ce88: cmn             x0, #1
    // 0xc5ce8c: b.eq            #0xc5cee8
    // 0xc5ce90: add             x6, x1, #1
    // 0xc5ce94: stur            x6, [fp, #-0x30]
    // 0xc5ce98: add             x2, x0, x4
    // 0xc5ce9c: r0 = BoxInt64Instr(r2)
    //     0xc5ce9c: sbfiz           x0, x2, #1, #0x1f
    //     0xc5cea0: cmp             x2, x0, asr #1
    //     0xc5cea4: b.eq            #0xc5ceb0
    //     0xc5cea8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5ceac: stur            x2, [x0, #7]
    // 0xc5ceb0: r1 = LoadClassIdInstr(r5)
    //     0xc5ceb0: ldur            x1, [x5, #-1]
    //     0xc5ceb4: ubfx            x1, x1, #0xc, #0x14
    // 0xc5ceb8: str             x0, [SP]
    // 0xc5cebc: mov             x0, x1
    // 0xc5cec0: mov             x1, x5
    // 0xc5cec4: mov             x2, x3
    // 0xc5cec8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc5cec8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc5cecc: r0 = GDT[cid_x0 + -0xff6]()
    //     0xc5cecc: sub             lr, x0, #0xff6
    //     0xc5ced0: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ced4: blr             lr
    // 0xc5ced8: ldur            x1, [fp, #-0x30]
    // 0xc5cedc: ldur            x3, [fp, #-0x28]
    // 0xc5cee0: ldur            x4, [fp, #-0x38]
    // 0xc5cee4: b               #0xc5ce78
    // 0xc5cee8: ldur            x0, [fp, #-0x20]
    // 0xc5ceec: cmp             x0, x1
    // 0xc5cef0: csel            x5, x1, x0, lt
    // 0xc5cef4: ldur            x2, [fp, #-0x18]
    // 0xc5cef8: ldur            x3, [fp, #-8]
    // 0xc5cefc: b               #0xc5cd70
    // 0xc5cf00: ldur            x0, [fp, #-0x20]
    // 0xc5cf04: LeaveFrame
    //     0xc5cf04: mov             SP, fp
    //     0xc5cf08: ldp             fp, lr, [SP], #0x10
    // 0xc5cf0c: ret
    //     0xc5cf0c: ret             
    // 0xc5cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cf14: b               #0xc5cc04
    // 0xc5cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cf18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cf1c: b               #0xc5cd84
    // 0xc5cf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cf20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cf24: b               #0xc5cd90
    // 0xc5cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cf28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cf2c: b               #0xc5ce88
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xc5cf30, size: 0x58
    // 0xc5cf30: EnterFrame
    //     0xc5cf30: stp             fp, lr, [SP, #-0x10]!
    //     0xc5cf34: mov             fp, SP
    // 0xc5cf38: AllocStack(0x8)
    //     0xc5cf38: sub             SP, SP, #8
    // 0xc5cf3c: CheckStackOverflow
    //     0xc5cf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cf40: cmp             SP, x16
    //     0xc5cf44: b.ls            #0xc5cf80
    // 0xc5cf48: ldr             x1, [fp, #0x10]
    // 0xc5cf4c: r2 = ":"
    //     0xc5cf4c: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc5cf50: r3 = ""
    //     0xc5cf50: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5cf54: r0 = replaceAll()
    //     0xc5cf54: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc5cf58: r1 = LoadClassIdInstr(r0)
    //     0xc5cf58: ldur            x1, [x0, #-1]
    //     0xc5cf5c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5cf60: str             x0, [SP]
    // 0xc5cf64: mov             x0, x1
    // 0xc5cf68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5cf68: sub             lr, x0, #1, lsl #12
    //     0xc5cf6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5cf70: blr             lr
    // 0xc5cf74: LeaveFrame
    //     0xc5cf74: mov             SP, fp
    //     0xc5cf78: ldp             fp, lr, [SP], #0x10
    // 0xc5cf7c: ret
    //     0xc5cf7c: ret             
    // 0xc5cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5cf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5cf84: b               #0xc5cf48
  }
  static _ _hasStableDeviceIdentity(/* No info */) {
    // ** addr: 0xc5cf88, size: 0xf4
    // 0xc5cf88: LoadField: r2 = r1->field_4f
    //     0xc5cf88: ldur            w2, [x1, #0x4f]
    // 0xc5cf8c: DecompressPointer r2
    //     0xc5cf8c: add             x2, x2, HEAP, lsl #32
    // 0xc5cf90: cmp             w2, NULL
    // 0xc5cf94: b.ne            #0xc5cfa0
    // 0xc5cf98: r2 = Null
    //     0xc5cf98: mov             x2, NULL
    // 0xc5cf9c: b               #0xc5cfb4
    // 0xc5cfa0: LoadField: r3 = r2->field_7
    //     0xc5cfa0: ldur            w3, [x2, #7]
    // 0xc5cfa4: cbnz            w3, #0xc5cfb0
    // 0xc5cfa8: r2 = false
    //     0xc5cfa8: add             x2, NULL, #0x30  ; false
    // 0xc5cfac: b               #0xc5cfb4
    // 0xc5cfb0: r2 = true
    //     0xc5cfb0: add             x2, NULL, #0x20  ; true
    // 0xc5cfb4: cmp             w2, NULL
    // 0xc5cfb8: b.eq            #0xc5cfc0
    // 0xc5cfbc: tbz             w2, #4, #0xc5d030
    // 0xc5cfc0: LoadField: r2 = r1->field_4b
    //     0xc5cfc0: ldur            w2, [x1, #0x4b]
    // 0xc5cfc4: DecompressPointer r2
    //     0xc5cfc4: add             x2, x2, HEAP, lsl #32
    // 0xc5cfc8: cmp             w2, NULL
    // 0xc5cfcc: b.ne            #0xc5cfd8
    // 0xc5cfd0: r2 = Null
    //     0xc5cfd0: mov             x2, NULL
    // 0xc5cfd4: b               #0xc5cfec
    // 0xc5cfd8: LoadField: r3 = r2->field_7
    //     0xc5cfd8: ldur            w3, [x2, #7]
    // 0xc5cfdc: cbnz            w3, #0xc5cfe8
    // 0xc5cfe0: r2 = false
    //     0xc5cfe0: add             x2, NULL, #0x30  ; false
    // 0xc5cfe4: b               #0xc5cfec
    // 0xc5cfe8: r2 = true
    //     0xc5cfe8: add             x2, NULL, #0x20  ; true
    // 0xc5cfec: cmp             w2, NULL
    // 0xc5cff0: b.eq            #0xc5cff8
    // 0xc5cff4: tbz             w2, #4, #0xc5d030
    // 0xc5cff8: LoadField: r2 = r1->field_5b
    //     0xc5cff8: ldur            w2, [x1, #0x5b]
    // 0xc5cffc: DecompressPointer r2
    //     0xc5cffc: add             x2, x2, HEAP, lsl #32
    // 0xc5d000: cmp             w2, NULL
    // 0xc5d004: b.ne            #0xc5d010
    // 0xc5d008: r2 = Null
    //     0xc5d008: mov             x2, NULL
    // 0xc5d00c: b               #0xc5d024
    // 0xc5d010: LoadField: r3 = r2->field_7
    //     0xc5d010: ldur            w3, [x2, #7]
    // 0xc5d014: cbnz            w3, #0xc5d020
    // 0xc5d018: r2 = false
    //     0xc5d018: add             x2, NULL, #0x30  ; false
    // 0xc5d01c: b               #0xc5d024
    // 0xc5d020: r2 = true
    //     0xc5d020: add             x2, NULL, #0x20  ; true
    // 0xc5d024: cmp             w2, NULL
    // 0xc5d028: b.eq            #0xc5d038
    // 0xc5d02c: tbnz            w2, #4, #0xc5d038
    // 0xc5d030: r0 = true
    //     0xc5d030: add             x0, NULL, #0x20  ; true
    // 0xc5d034: b               #0xc5d078
    // 0xc5d038: LoadField: r2 = r1->field_57
    //     0xc5d038: ldur            w2, [x1, #0x57]
    // 0xc5d03c: DecompressPointer r2
    //     0xc5d03c: add             x2, x2, HEAP, lsl #32
    // 0xc5d040: cmp             w2, NULL
    // 0xc5d044: b.ne            #0xc5d050
    // 0xc5d048: r1 = Null
    //     0xc5d048: mov             x1, NULL
    // 0xc5d04c: b               #0xc5d068
    // 0xc5d050: LoadField: r1 = r2->field_7
    //     0xc5d050: ldur            w1, [x2, #7]
    // 0xc5d054: cbnz            w1, #0xc5d060
    // 0xc5d058: r2 = false
    //     0xc5d058: add             x2, NULL, #0x30  ; false
    // 0xc5d05c: b               #0xc5d064
    // 0xc5d060: r2 = true
    //     0xc5d060: add             x2, NULL, #0x20  ; true
    // 0xc5d064: mov             x1, x2
    // 0xc5d068: cmp             w1, NULL
    // 0xc5d06c: b.ne            #0xc5d074
    // 0xc5d070: r1 = false
    //     0xc5d070: add             x1, NULL, #0x30  ; false
    // 0xc5d074: mov             x0, x1
    // 0xc5d078: ret
    //     0xc5d078: ret             
  }
}
