// lib: , url: package:rose_usb_hid/src/usb_hid_device.dart

// class id: 1050016, size: 0x8
class :: {
}

// class id: 889, size: 0x2c, field offset: 0x8
//   const constructor, 
class UsbHidDevice extends Object {

  get _ productIdHex(/* No info */) {
    // ** addr: 0xb68edc, size: 0x80
    // 0xb68edc: EnterFrame
    //     0xb68edc: stp             fp, lr, [SP, #-0x10]!
    //     0xb68ee0: mov             fp, SP
    // 0xb68ee4: AllocStack(0x8)
    //     0xb68ee4: sub             SP, SP, #8
    // 0xb68ee8: CheckStackOverflow
    //     0xb68ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68eec: cmp             SP, x16
    //     0xb68ef0: b.ls            #0xb68f54
    // 0xb68ef4: LoadField: r2 = r1->field_f
    //     0xb68ef4: ldur            x2, [x1, #0xf]
    // 0xb68ef8: r0 = BoxInt64Instr(r2)
    //     0xb68ef8: sbfiz           x0, x2, #1, #0x1f
    //     0xb68efc: cmp             x2, x0, asr #1
    //     0xb68f00: b.eq            #0xb68f0c
    //     0xb68f04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68f08: stur            x2, [x0, #7]
    // 0xb68f0c: mov             x1, x0
    // 0xb68f10: r2 = 16
    //     0xb68f10: movz            x2, #0x10
    // 0xb68f14: r0 = _toPow2String()
    //     0xb68f14: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb68f18: str             x0, [SP]
    // 0xb68f1c: r0 = toUpperCase()
    //     0xb68f1c: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb68f20: r1 = LoadClassIdInstr(r0)
    //     0xb68f20: ldur            x1, [x0, #-1]
    //     0xb68f24: ubfx            x1, x1, #0xc, #0x14
    // 0xb68f28: mov             x16, x0
    // 0xb68f2c: mov             x0, x1
    // 0xb68f30: mov             x1, x16
    // 0xb68f34: r2 = 4
    //     0xb68f34: movz            x2, #0x4
    // 0xb68f38: r3 = "0"
    //     0xb68f38: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb68f3c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb68f3c: sub             lr, x0, #0xffe
    //     0xb68f40: ldr             lr, [x21, lr, lsl #3]
    //     0xb68f44: blr             lr
    // 0xb68f48: LeaveFrame
    //     0xb68f48: mov             SP, fp
    //     0xb68f4c: ldp             fp, lr, [SP], #0x10
    // 0xb68f50: ret
    //     0xb68f50: ret             
    // 0xb68f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68f58: b               #0xb68ef4
  }
  get _ vendorIdHex(/* No info */) {
    // ** addr: 0xb68f5c, size: 0x80
    // 0xb68f5c: EnterFrame
    //     0xb68f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68f60: mov             fp, SP
    // 0xb68f64: AllocStack(0x8)
    //     0xb68f64: sub             SP, SP, #8
    // 0xb68f68: CheckStackOverflow
    //     0xb68f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68f6c: cmp             SP, x16
    //     0xb68f70: b.ls            #0xb68fd4
    // 0xb68f74: LoadField: r2 = r1->field_7
    //     0xb68f74: ldur            x2, [x1, #7]
    // 0xb68f78: r0 = BoxInt64Instr(r2)
    //     0xb68f78: sbfiz           x0, x2, #1, #0x1f
    //     0xb68f7c: cmp             x2, x0, asr #1
    //     0xb68f80: b.eq            #0xb68f8c
    //     0xb68f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68f88: stur            x2, [x0, #7]
    // 0xb68f8c: mov             x1, x0
    // 0xb68f90: r2 = 16
    //     0xb68f90: movz            x2, #0x10
    // 0xb68f94: r0 = _toPow2String()
    //     0xb68f94: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb68f98: str             x0, [SP]
    // 0xb68f9c: r0 = toUpperCase()
    //     0xb68f9c: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb68fa0: r1 = LoadClassIdInstr(r0)
    //     0xb68fa0: ldur            x1, [x0, #-1]
    //     0xb68fa4: ubfx            x1, x1, #0xc, #0x14
    // 0xb68fa8: mov             x16, x0
    // 0xb68fac: mov             x0, x1
    // 0xb68fb0: mov             x1, x16
    // 0xb68fb4: r2 = 4
    //     0xb68fb4: movz            x2, #0x4
    // 0xb68fb8: r3 = "0"
    //     0xb68fb8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb68fbc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb68fbc: sub             lr, x0, #0xffe
    //     0xb68fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb68fc4: blr             lr
    // 0xb68fc8: LeaveFrame
    //     0xb68fc8: mov             SP, fp
    //     0xb68fcc: ldp             fp, lr, [SP], #0x10
    // 0xb68fd0: ret
    //     0xb68fd0: ret             
    // 0xb68fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68fd8: b               #0xb68f74
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5b628, size: 0xb0
    // 0xe5b628: EnterFrame
    //     0xe5b628: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b62c: mov             fp, SP
    // 0xe5b630: AllocStack(0x18)
    //     0xe5b630: sub             SP, SP, #0x18
    // 0xe5b634: CheckStackOverflow
    //     0xe5b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b638: cmp             SP, x16
    //     0xe5b63c: b.ls            #0xe5b6d0
    // 0xe5b640: ldr             x0, [fp, #0x10]
    // 0xe5b644: LoadField: r2 = r0->field_7
    //     0xe5b644: ldur            x2, [x0, #7]
    // 0xe5b648: LoadField: r3 = r0->field_f
    //     0xe5b648: ldur            x3, [x0, #0xf]
    // 0xe5b64c: LoadField: r4 = r0->field_1f
    //     0xe5b64c: ldur            w4, [x0, #0x1f]
    // 0xe5b650: DecompressPointer r4
    //     0xe5b650: add             x4, x4, HEAP, lsl #32
    // 0xe5b654: LoadField: r5 = r0->field_23
    //     0xe5b654: ldur            w5, [x0, #0x23]
    // 0xe5b658: DecompressPointer r5
    //     0xe5b658: add             x5, x5, HEAP, lsl #32
    // 0xe5b65c: LoadField: r6 = r0->field_27
    //     0xe5b65c: ldur            w6, [x0, #0x27]
    // 0xe5b660: DecompressPointer r6
    //     0xe5b660: add             x6, x6, HEAP, lsl #32
    // 0xe5b664: r0 = BoxInt64Instr(r2)
    //     0xe5b664: sbfiz           x0, x2, #1, #0x1f
    //     0xe5b668: cmp             x2, x0, asr #1
    //     0xe5b66c: b.eq            #0xe5b678
    //     0xe5b670: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b674: stur            x2, [x0, #7]
    // 0xe5b678: mov             x2, x0
    // 0xe5b67c: r0 = BoxInt64Instr(r3)
    //     0xe5b67c: sbfiz           x0, x3, #1, #0x1f
    //     0xe5b680: cmp             x3, x0, asr #1
    //     0xe5b684: b.eq            #0xe5b690
    //     0xe5b688: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b68c: stur            x3, [x0, #7]
    // 0xe5b690: stp             x5, x4, [SP, #8]
    // 0xe5b694: str             x6, [SP]
    // 0xe5b698: mov             x1, x2
    // 0xe5b69c: mov             x2, x0
    // 0xe5b6a0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe5b6a0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5b6a4: ldr             x4, [x4, #0xd48]
    // 0xe5b6a8: r0 = hash()
    //     0xe5b6a8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5b6ac: mov             x2, x0
    // 0xe5b6b0: r0 = BoxInt64Instr(r2)
    //     0xe5b6b0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5b6b4: cmp             x2, x0, asr #1
    //     0xe5b6b8: b.eq            #0xe5b6c4
    //     0xe5b6bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b6c0: stur            x2, [x0, #7]
    // 0xe5b6c4: LeaveFrame
    //     0xe5b6c4: mov             SP, fp
    //     0xe5b6c8: ldp             fp, lr, [SP], #0x10
    // 0xe5b6cc: ret
    //     0xe5b6cc: ret             
    // 0xe5b6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b6d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b6d4: b               #0xe5b640
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0bc0, size: 0x148
    // 0xeb0bc0: EnterFrame
    //     0xeb0bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0bc4: mov             fp, SP
    // 0xeb0bc8: AllocStack(0x10)
    //     0xeb0bc8: sub             SP, SP, #0x10
    // 0xeb0bcc: CheckStackOverflow
    //     0xeb0bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0bd0: cmp             SP, x16
    //     0xeb0bd4: b.ls            #0xeb0d00
    // 0xeb0bd8: r1 = Null
    //     0xeb0bd8: mov             x1, NULL
    // 0xeb0bdc: r2 = 18
    //     0xeb0bdc: movz            x2, #0x12
    // 0xeb0be0: r0 = AllocateArray()
    //     0xeb0be0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0be4: stur            x0, [fp, #-8]
    // 0xeb0be8: r16 = "UsbHidDevice(vid=0x"
    //     0xeb0be8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21198] "UsbHidDevice(vid=0x"
    //     0xeb0bec: ldr             x16, [x16, #0x198]
    // 0xeb0bf0: StoreField: r0->field_f = r16
    //     0xeb0bf0: stur            w16, [x0, #0xf]
    // 0xeb0bf4: ldr             x1, [fp, #0x10]
    // 0xeb0bf8: r0 = vendorIdHex()
    //     0xeb0bf8: bl              #0xb68f5c  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::vendorIdHex
    // 0xeb0bfc: ldur            x1, [fp, #-8]
    // 0xeb0c00: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb0c00: add             x25, x1, #0x13
    //     0xeb0c04: str             w0, [x25]
    //     0xeb0c08: tbz             w0, #0, #0xeb0c24
    //     0xeb0c0c: ldurb           w16, [x1, #-1]
    //     0xeb0c10: ldurb           w17, [x0, #-1]
    //     0xeb0c14: and             x16, x17, x16, lsr #2
    //     0xeb0c18: tst             x16, HEAP, lsr #32
    //     0xeb0c1c: b.eq            #0xeb0c24
    //     0xeb0c20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0c24: ldur            x0, [fp, #-8]
    // 0xeb0c28: r16 = ", pid=0x"
    //     0xeb0c28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17800] ", pid=0x"
    //     0xeb0c2c: ldr             x16, [x16, #0x800]
    // 0xeb0c30: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb0c30: stur            w16, [x0, #0x17]
    // 0xeb0c34: ldr             x1, [fp, #0x10]
    // 0xeb0c38: r0 = productIdHex()
    //     0xeb0c38: bl              #0xb68edc  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::productIdHex
    // 0xeb0c3c: ldur            x1, [fp, #-8]
    // 0xeb0c40: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb0c40: add             x25, x1, #0x1b
    //     0xeb0c44: str             w0, [x25]
    //     0xeb0c48: tbz             w0, #0, #0xeb0c64
    //     0xeb0c4c: ldurb           w16, [x1, #-1]
    //     0xeb0c50: ldurb           w17, [x0, #-1]
    //     0xeb0c54: and             x16, x17, x16, lsr #2
    //     0xeb0c58: tst             x16, HEAP, lsr #32
    //     0xeb0c5c: b.eq            #0xeb0c64
    //     0xeb0c60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0c64: ldur            x2, [fp, #-8]
    // 0xeb0c68: r16 = ", name="
    //     0xeb0c68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] ", name="
    //     0xeb0c6c: ldr             x16, [x16, #0x818]
    // 0xeb0c70: StoreField: r2->field_1f = r16
    //     0xeb0c70: stur            w16, [x2, #0x1f]
    // 0xeb0c74: ldr             x3, [fp, #0x10]
    // 0xeb0c78: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xeb0c78: ldur            w0, [x3, #0x17]
    // 0xeb0c7c: DecompressPointer r0
    //     0xeb0c7c: add             x0, x0, HEAP, lsl #32
    // 0xeb0c80: mov             x1, x2
    // 0xeb0c84: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb0c84: add             x25, x1, #0x23
    //     0xeb0c88: str             w0, [x25]
    //     0xeb0c8c: tbz             w0, #0, #0xeb0ca8
    //     0xeb0c90: ldurb           w16, [x1, #-1]
    //     0xeb0c94: ldurb           w17, [x0, #-1]
    //     0xeb0c98: and             x16, x17, x16, lsr #2
    //     0xeb0c9c: tst             x16, HEAP, lsr #32
    //     0xeb0ca0: b.eq            #0xeb0ca8
    //     0xeb0ca4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0ca8: r16 = ", manufacturer="
    //     0xeb0ca8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] ", manufacturer="
    //     0xeb0cac: ldr             x16, [x16, #0x1a0]
    // 0xeb0cb0: StoreField: r2->field_27 = r16
    //     0xeb0cb0: stur            w16, [x2, #0x27]
    // 0xeb0cb4: LoadField: r0 = r3->field_1b
    //     0xeb0cb4: ldur            w0, [x3, #0x1b]
    // 0xeb0cb8: DecompressPointer r0
    //     0xeb0cb8: add             x0, x0, HEAP, lsl #32
    // 0xeb0cbc: mov             x1, x2
    // 0xeb0cc0: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb0cc0: add             x25, x1, #0x2b
    //     0xeb0cc4: str             w0, [x25]
    //     0xeb0cc8: tbz             w0, #0, #0xeb0ce4
    //     0xeb0ccc: ldurb           w16, [x1, #-1]
    //     0xeb0cd0: ldurb           w17, [x0, #-1]
    //     0xeb0cd4: and             x16, x17, x16, lsr #2
    //     0xeb0cd8: tst             x16, HEAP, lsr #32
    //     0xeb0cdc: b.eq            #0xeb0ce4
    //     0xeb0ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0ce4: r16 = ")"
    //     0xeb0ce4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb0ce8: StoreField: r2->field_2f = r16
    //     0xeb0ce8: stur            w16, [x2, #0x2f]
    // 0xeb0cec: str             x2, [SP]
    // 0xeb0cf0: r0 = _interpolate()
    //     0xeb0cf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0cf4: LeaveFrame
    //     0xeb0cf4: mov             SP, fp
    //     0xeb0cf8: ldp             fp, lr, [SP], #0x10
    // 0xeb0cfc: ret
    //     0xeb0cfc: ret             
    // 0xeb0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0d04: b               #0xeb0bd8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf49678, size: 0x174
    // 0xf49678: EnterFrame
    //     0xf49678: stp             fp, lr, [SP, #-0x10]!
    //     0xf4967c: mov             fp, SP
    // 0xf49680: AllocStack(0x10)
    //     0xf49680: sub             SP, SP, #0x10
    // 0xf49684: CheckStackOverflow
    //     0xf49684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49688: cmp             SP, x16
    //     0xf4968c: b.ls            #0xf497e4
    // 0xf49690: ldr             x1, [fp, #0x10]
    // 0xf49694: cmp             w1, NULL
    // 0xf49698: b.ne            #0xf496ac
    // 0xf4969c: r0 = false
    //     0xf4969c: add             x0, NULL, #0x30  ; false
    // 0xf496a0: LeaveFrame
    //     0xf496a0: mov             SP, fp
    //     0xf496a4: ldp             fp, lr, [SP], #0x10
    // 0xf496a8: ret
    //     0xf496a8: ret             
    // 0xf496ac: r0 = 60
    //     0xf496ac: movz            x0, #0x3c
    // 0xf496b0: branchIfSmi(r1, 0xf496bc)
    //     0xf496b0: tbz             w1, #0, #0xf496bc
    // 0xf496b4: r0 = LoadClassIdInstr(r1)
    //     0xf496b4: ldur            x0, [x1, #-1]
    //     0xf496b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf496bc: cmp             x0, #0x379
    // 0xf496c0: b.ne            #0xf497d4
    // 0xf496c4: ldr             x2, [fp, #0x18]
    // 0xf496c8: LoadField: r0 = r1->field_7
    //     0xf496c8: ldur            x0, [x1, #7]
    // 0xf496cc: LoadField: r3 = r2->field_7
    //     0xf496cc: ldur            x3, [x2, #7]
    // 0xf496d0: cmp             x0, x3
    // 0xf496d4: b.ne            #0xf497d4
    // 0xf496d8: LoadField: r0 = r1->field_f
    //     0xf496d8: ldur            x0, [x1, #0xf]
    // 0xf496dc: LoadField: r3 = r2->field_f
    //     0xf496dc: ldur            x3, [x2, #0xf]
    // 0xf496e0: cmp             x0, x3
    // 0xf496e4: b.ne            #0xf497d4
    // 0xf496e8: LoadField: r0 = r1->field_1f
    //     0xf496e8: ldur            w0, [x1, #0x1f]
    // 0xf496ec: DecompressPointer r0
    //     0xf496ec: add             x0, x0, HEAP, lsl #32
    // 0xf496f0: LoadField: r3 = r2->field_1f
    //     0xf496f0: ldur            w3, [x2, #0x1f]
    // 0xf496f4: DecompressPointer r3
    //     0xf496f4: add             x3, x3, HEAP, lsl #32
    // 0xf496f8: r4 = LoadClassIdInstr(r0)
    //     0xf496f8: ldur            x4, [x0, #-1]
    //     0xf496fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf49700: stp             x3, x0, [SP]
    // 0xf49704: mov             x0, x4
    // 0xf49708: mov             lr, x0
    // 0xf4970c: ldr             lr, [x21, lr, lsl #3]
    // 0xf49710: blr             lr
    // 0xf49714: tbnz            w0, #4, #0xf497d4
    // 0xf49718: ldr             x2, [fp, #0x18]
    // 0xf4971c: ldr             x1, [fp, #0x10]
    // 0xf49720: LoadField: r3 = r1->field_23
    //     0xf49720: ldur            w3, [x1, #0x23]
    // 0xf49724: DecompressPointer r3
    //     0xf49724: add             x3, x3, HEAP, lsl #32
    // 0xf49728: LoadField: r4 = r2->field_23
    //     0xf49728: ldur            w4, [x2, #0x23]
    // 0xf4972c: DecompressPointer r4
    //     0xf4972c: add             x4, x4, HEAP, lsl #32
    // 0xf49730: cmp             w3, w4
    // 0xf49734: b.eq            #0xf49770
    // 0xf49738: and             w16, w3, w4
    // 0xf4973c: branchIfSmi(r16, 0xf497d4)
    //     0xf4973c: tbz             w16, #0, #0xf497d4
    // 0xf49740: r16 = LoadClassIdInstr(r3)
    //     0xf49740: ldur            x16, [x3, #-1]
    //     0xf49744: ubfx            x16, x16, #0xc, #0x14
    // 0xf49748: cmp             x16, #0x3d
    // 0xf4974c: b.ne            #0xf497d4
    // 0xf49750: r16 = LoadClassIdInstr(r4)
    //     0xf49750: ldur            x16, [x4, #-1]
    //     0xf49754: ubfx            x16, x16, #0xc, #0x14
    // 0xf49758: cmp             x16, #0x3d
    // 0xf4975c: b.ne            #0xf497d4
    // 0xf49760: LoadField: r16 = r3->field_7
    //     0xf49760: ldur            x16, [x3, #7]
    // 0xf49764: LoadField: r17 = r4->field_7
    //     0xf49764: ldur            x17, [x4, #7]
    // 0xf49768: cmp             x16, x17
    // 0xf4976c: b.ne            #0xf497d4
    // 0xf49770: LoadField: r3 = r1->field_27
    //     0xf49770: ldur            w3, [x1, #0x27]
    // 0xf49774: DecompressPointer r3
    //     0xf49774: add             x3, x3, HEAP, lsl #32
    // 0xf49778: LoadField: r1 = r2->field_27
    //     0xf49778: ldur            w1, [x2, #0x27]
    // 0xf4977c: DecompressPointer r1
    //     0xf4977c: add             x1, x1, HEAP, lsl #32
    // 0xf49780: cmp             w3, w1
    // 0xf49784: b.eq            #0xf497c8
    // 0xf49788: and             w16, w3, w1
    // 0xf4978c: branchIfSmi(r16, 0xf497c0)
    //     0xf4978c: tbz             w16, #0, #0xf497c0
    // 0xf49790: r16 = LoadClassIdInstr(r3)
    //     0xf49790: ldur            x16, [x3, #-1]
    //     0xf49794: ubfx            x16, x16, #0xc, #0x14
    // 0xf49798: cmp             x16, #0x3d
    // 0xf4979c: b.ne            #0xf497c0
    // 0xf497a0: r16 = LoadClassIdInstr(r1)
    //     0xf497a0: ldur            x16, [x1, #-1]
    //     0xf497a4: ubfx            x16, x16, #0xc, #0x14
    // 0xf497a8: cmp             x16, #0x3d
    // 0xf497ac: b.ne            #0xf497c0
    // 0xf497b0: LoadField: r16 = r3->field_7
    //     0xf497b0: ldur            x16, [x3, #7]
    // 0xf497b4: LoadField: r17 = r1->field_7
    //     0xf497b4: ldur            x17, [x1, #7]
    // 0xf497b8: cmp             x16, x17
    // 0xf497bc: b.eq            #0xf497c8
    // 0xf497c0: r2 = false
    //     0xf497c0: add             x2, NULL, #0x30  ; false
    // 0xf497c4: b               #0xf497cc
    // 0xf497c8: r2 = true
    //     0xf497c8: add             x2, NULL, #0x20  ; true
    // 0xf497cc: mov             x0, x2
    // 0xf497d0: b               #0xf497d8
    // 0xf497d4: r0 = false
    //     0xf497d4: add             x0, NULL, #0x30  ; false
    // 0xf497d8: LeaveFrame
    //     0xf497d8: mov             SP, fp
    //     0xf497dc: ldp             fp, lr, [SP], #0x10
    // 0xf497e0: ret
    //     0xf497e0: ret             
    // 0xf497e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf497e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf497e8: b               #0xf49690
  }
  [closure] static UsbHidDevice UsbHidDevice.fromMap(dynamic, Map<Object?, Object?>) {
    // ** addr: 0xf59d74, size: 0x34
    // 0xf59d74: EnterFrame
    //     0xf59d74: stp             fp, lr, [SP, #-0x10]!
    //     0xf59d78: mov             fp, SP
    // 0xf59d7c: CheckStackOverflow
    //     0xf59d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59d80: cmp             SP, x16
    //     0xf59d84: b.ls            #0xf59da0
    // 0xf59d88: ldr             x2, [fp, #0x10]
    // 0xf59d8c: r1 = Null
    //     0xf59d8c: mov             x1, NULL
    // 0xf59d90: r0 = UsbHidDevice.fromMap()
    //     0xf59d90: bl              #0xf59da8  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::UsbHidDevice.fromMap
    // 0xf59d94: LeaveFrame
    //     0xf59d94: mov             SP, fp
    //     0xf59d98: ldp             fp, lr, [SP], #0x10
    // 0xf59d9c: ret
    //     0xf59d9c: ret             
    // 0xf59da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59da4: b               #0xf59d88
  }
  factory UsbHidDevice UsbHidDevice.fromMap(dynamic, Map<Object?, Object?>) {
    // ** addr: 0xf59da8, size: 0x44c
    // 0xf59da8: EnterFrame
    //     0xf59da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf59dac: mov             fp, SP
    // 0xf59db0: AllocStack(0x48)
    //     0xf59db0: sub             SP, SP, #0x48
    // 0xf59db4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf59db4: mov             x3, x2
    //     0xf59db8: stur            x2, [fp, #-8]
    // 0xf59dbc: CheckStackOverflow
    //     0xf59dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59dc0: cmp             SP, x16
    //     0xf59dc4: b.ls            #0xf5a1ec
    // 0xf59dc8: r0 = LoadClassIdInstr(r3)
    //     0xf59dc8: ldur            x0, [x3, #-1]
    //     0xf59dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xf59dd0: mov             x1, x3
    // 0xf59dd4: r2 = "vendorId"
    //     0xf59dd4: ldr             x2, [PP, #0x3e98]  ; [pp+0x3e98] "vendorId"
    // 0xf59dd8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf59dd8: sub             lr, x0, #0xbbc
    //     0xf59ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xf59de0: blr             lr
    // 0xf59de4: mov             x3, x0
    // 0xf59de8: r2 = Null
    //     0xf59de8: mov             x2, NULL
    // 0xf59dec: r1 = Null
    //     0xf59dec: mov             x1, NULL
    // 0xf59df0: stur            x3, [fp, #-0x10]
    // 0xf59df4: branchIfSmi(r0, 0xf59e1c)
    //     0xf59df4: tbz             w0, #0, #0xf59e1c
    // 0xf59df8: r4 = LoadClassIdInstr(r0)
    //     0xf59df8: ldur            x4, [x0, #-1]
    //     0xf59dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf59e00: sub             x4, x4, #0x3c
    // 0xf59e04: cmp             x4, #2
    // 0xf59e08: b.ls            #0xf59e1c
    // 0xf59e0c: r8 = num
    //     0xf59e0c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf59e10: r3 = Null
    //     0xf59e10: add             x3, PP, #0x18, lsl #12  ; [pp+0x18860] Null
    //     0xf59e14: ldr             x3, [x3, #0x860]
    // 0xf59e18: r0 = num()
    //     0xf59e18: bl              #0x103af04  ; IsType_num_Stub
    // 0xf59e1c: ldur            x0, [fp, #-0x10]
    // 0xf59e20: r1 = 60
    //     0xf59e20: movz            x1, #0x3c
    // 0xf59e24: branchIfSmi(r0, 0xf59e30)
    //     0xf59e24: tbz             w0, #0, #0xf59e30
    // 0xf59e28: r1 = LoadClassIdInstr(r0)
    //     0xf59e28: ldur            x1, [x0, #-1]
    //     0xf59e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xf59e30: str             x0, [SP]
    // 0xf59e34: mov             x0, x1
    // 0xf59e38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59e38: sub             lr, x0, #1, lsl #12
    //     0xf59e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf59e40: blr             lr
    // 0xf59e44: mov             x4, x0
    // 0xf59e48: ldur            x3, [fp, #-8]
    // 0xf59e4c: stur            x4, [fp, #-0x10]
    // 0xf59e50: r0 = LoadClassIdInstr(r3)
    //     0xf59e50: ldur            x0, [x3, #-1]
    //     0xf59e54: ubfx            x0, x0, #0xc, #0x14
    // 0xf59e58: mov             x1, x3
    // 0xf59e5c: r2 = "productId"
    //     0xf59e5c: ldr             x2, [PP, #0x3eb0]  ; [pp+0x3eb0] "productId"
    // 0xf59e60: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf59e60: sub             lr, x0, #0xbbc
    //     0xf59e64: ldr             lr, [x21, lr, lsl #3]
    //     0xf59e68: blr             lr
    // 0xf59e6c: mov             x3, x0
    // 0xf59e70: r2 = Null
    //     0xf59e70: mov             x2, NULL
    // 0xf59e74: r1 = Null
    //     0xf59e74: mov             x1, NULL
    // 0xf59e78: stur            x3, [fp, #-0x18]
    // 0xf59e7c: branchIfSmi(r0, 0xf59ea4)
    //     0xf59e7c: tbz             w0, #0, #0xf59ea4
    // 0xf59e80: r4 = LoadClassIdInstr(r0)
    //     0xf59e80: ldur            x4, [x0, #-1]
    //     0xf59e84: ubfx            x4, x4, #0xc, #0x14
    // 0xf59e88: sub             x4, x4, #0x3c
    // 0xf59e8c: cmp             x4, #2
    // 0xf59e90: b.ls            #0xf59ea4
    // 0xf59e94: r8 = num
    //     0xf59e94: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf59e98: r3 = Null
    //     0xf59e98: add             x3, PP, #0x18, lsl #12  ; [pp+0x18870] Null
    //     0xf59e9c: ldr             x3, [x3, #0x870]
    // 0xf59ea0: r0 = num()
    //     0xf59ea0: bl              #0x103af04  ; IsType_num_Stub
    // 0xf59ea4: ldur            x0, [fp, #-0x18]
    // 0xf59ea8: r1 = 60
    //     0xf59ea8: movz            x1, #0x3c
    // 0xf59eac: branchIfSmi(r0, 0xf59eb8)
    //     0xf59eac: tbz             w0, #0, #0xf59eb8
    // 0xf59eb0: r1 = LoadClassIdInstr(r0)
    //     0xf59eb0: ldur            x1, [x0, #-1]
    //     0xf59eb4: ubfx            x1, x1, #0xc, #0x14
    // 0xf59eb8: str             x0, [SP]
    // 0xf59ebc: mov             x0, x1
    // 0xf59ec0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59ec0: sub             lr, x0, #1, lsl #12
    //     0xf59ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xf59ec8: blr             lr
    // 0xf59ecc: mov             x4, x0
    // 0xf59ed0: ldur            x3, [fp, #-8]
    // 0xf59ed4: stur            x4, [fp, #-0x18]
    // 0xf59ed8: r0 = LoadClassIdInstr(r3)
    //     0xf59ed8: ldur            x0, [x3, #-1]
    //     0xf59edc: ubfx            x0, x0, #0xc, #0x14
    // 0xf59ee0: mov             x1, x3
    // 0xf59ee4: r2 = "productName"
    //     0xf59ee4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd388] "productName"
    //     0xf59ee8: ldr             x2, [x2, #0x388]
    // 0xf59eec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf59eec: sub             lr, x0, #0xbbc
    //     0xf59ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xf59ef4: blr             lr
    // 0xf59ef8: mov             x3, x0
    // 0xf59efc: r2 = Null
    //     0xf59efc: mov             x2, NULL
    // 0xf59f00: r1 = Null
    //     0xf59f00: mov             x1, NULL
    // 0xf59f04: stur            x3, [fp, #-0x20]
    // 0xf59f08: r4 = 60
    //     0xf59f08: movz            x4, #0x3c
    // 0xf59f0c: branchIfSmi(r0, 0xf59f18)
    //     0xf59f0c: tbz             w0, #0, #0xf59f18
    // 0xf59f10: r4 = LoadClassIdInstr(r0)
    //     0xf59f10: ldur            x4, [x0, #-1]
    //     0xf59f14: ubfx            x4, x4, #0xc, #0x14
    // 0xf59f18: sub             x4, x4, #0x5e
    // 0xf59f1c: cmp             x4, #1
    // 0xf59f20: b.ls            #0xf59f34
    // 0xf59f24: r8 = String?
    //     0xf59f24: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf59f28: r3 = Null
    //     0xf59f28: add             x3, PP, #0x18, lsl #12  ; [pp+0x18880] Null
    //     0xf59f2c: ldr             x3, [x3, #0x880]
    // 0xf59f30: r0 = String?()
    //     0xf59f30: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf59f34: ldur            x3, [fp, #-8]
    // 0xf59f38: r0 = LoadClassIdInstr(r3)
    //     0xf59f38: ldur            x0, [x3, #-1]
    //     0xf59f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59f40: mov             x1, x3
    // 0xf59f44: r2 = "manufacturerName"
    //     0xf59f44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18890] "manufacturerName"
    //     0xf59f48: ldr             x2, [x2, #0x890]
    // 0xf59f4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf59f4c: sub             lr, x0, #0xbbc
    //     0xf59f50: ldr             lr, [x21, lr, lsl #3]
    //     0xf59f54: blr             lr
    // 0xf59f58: mov             x3, x0
    // 0xf59f5c: r2 = Null
    //     0xf59f5c: mov             x2, NULL
    // 0xf59f60: r1 = Null
    //     0xf59f60: mov             x1, NULL
    // 0xf59f64: stur            x3, [fp, #-0x28]
    // 0xf59f68: r4 = 60
    //     0xf59f68: movz            x4, #0x3c
    // 0xf59f6c: branchIfSmi(r0, 0xf59f78)
    //     0xf59f6c: tbz             w0, #0, #0xf59f78
    // 0xf59f70: r4 = LoadClassIdInstr(r0)
    //     0xf59f70: ldur            x4, [x0, #-1]
    //     0xf59f74: ubfx            x4, x4, #0xc, #0x14
    // 0xf59f78: sub             x4, x4, #0x5e
    // 0xf59f7c: cmp             x4, #1
    // 0xf59f80: b.ls            #0xf59f94
    // 0xf59f84: r8 = String?
    //     0xf59f84: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf59f88: r3 = Null
    //     0xf59f88: add             x3, PP, #0x18, lsl #12  ; [pp+0x18898] Null
    //     0xf59f8c: ldr             x3, [x3, #0x898]
    // 0xf59f90: r0 = String?()
    //     0xf59f90: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf59f94: ldur            x3, [fp, #-8]
    // 0xf59f98: r0 = LoadClassIdInstr(r3)
    //     0xf59f98: ldur            x0, [x3, #-1]
    //     0xf59f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59fa0: mov             x1, x3
    // 0xf59fa4: r2 = "devicePath"
    //     0xf59fa4: add             x2, PP, #0x18, lsl #12  ; [pp+0x188a8] "devicePath"
    //     0xf59fa8: ldr             x2, [x2, #0x8a8]
    // 0xf59fac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf59fac: sub             lr, x0, #0xbbc
    //     0xf59fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf59fb4: blr             lr
    // 0xf59fb8: mov             x3, x0
    // 0xf59fbc: r2 = Null
    //     0xf59fbc: mov             x2, NULL
    // 0xf59fc0: r1 = Null
    //     0xf59fc0: mov             x1, NULL
    // 0xf59fc4: stur            x3, [fp, #-0x30]
    // 0xf59fc8: r4 = 60
    //     0xf59fc8: movz            x4, #0x3c
    // 0xf59fcc: branchIfSmi(r0, 0xf59fd8)
    //     0xf59fcc: tbz             w0, #0, #0xf59fd8
    // 0xf59fd0: r4 = LoadClassIdInstr(r0)
    //     0xf59fd0: ldur            x4, [x0, #-1]
    //     0xf59fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf59fd8: sub             x4, x4, #0x5e
    // 0xf59fdc: cmp             x4, #1
    // 0xf59fe0: b.ls            #0xf59ff4
    // 0xf59fe4: r8 = String?
    //     0xf59fe4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf59fe8: r3 = Null
    //     0xf59fe8: add             x3, PP, #0x18, lsl #12  ; [pp+0x188b0] Null
    //     0xf59fec: ldr             x3, [x3, #0x8b0]
    // 0xf59ff0: r0 = String?()
    //     0xf59ff0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf59ff4: ldur            x3, [fp, #-8]
    // 0xf59ff8: r0 = LoadClassIdInstr(r3)
    //     0xf59ff8: ldur            x0, [x3, #-1]
    //     0xf59ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a000: mov             x1, x3
    // 0xf5a004: r2 = "usagePage"
    //     0xf5a004: add             x2, PP, #0x18, lsl #12  ; [pp+0x188c0] "usagePage"
    //     0xf5a008: ldr             x2, [x2, #0x8c0]
    // 0xf5a00c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a00c: sub             lr, x0, #0xbbc
    //     0xf5a010: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a014: blr             lr
    // 0xf5a018: cmp             w0, NULL
    // 0xf5a01c: b.eq            #0xf5a0ac
    // 0xf5a020: ldur            x3, [fp, #-8]
    // 0xf5a024: r0 = LoadClassIdInstr(r3)
    //     0xf5a024: ldur            x0, [x3, #-1]
    //     0xf5a028: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a02c: mov             x1, x3
    // 0xf5a030: r2 = "usagePage"
    //     0xf5a030: add             x2, PP, #0x18, lsl #12  ; [pp+0x188c0] "usagePage"
    //     0xf5a034: ldr             x2, [x2, #0x8c0]
    // 0xf5a038: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a038: sub             lr, x0, #0xbbc
    //     0xf5a03c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a040: blr             lr
    // 0xf5a044: mov             x3, x0
    // 0xf5a048: r2 = Null
    //     0xf5a048: mov             x2, NULL
    // 0xf5a04c: r1 = Null
    //     0xf5a04c: mov             x1, NULL
    // 0xf5a050: stur            x3, [fp, #-0x38]
    // 0xf5a054: branchIfSmi(r0, 0xf5a07c)
    //     0xf5a054: tbz             w0, #0, #0xf5a07c
    // 0xf5a058: r4 = LoadClassIdInstr(r0)
    //     0xf5a058: ldur            x4, [x0, #-1]
    //     0xf5a05c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a060: sub             x4, x4, #0x3c
    // 0xf5a064: cmp             x4, #2
    // 0xf5a068: b.ls            #0xf5a07c
    // 0xf5a06c: r8 = num
    //     0xf5a06c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf5a070: r3 = Null
    //     0xf5a070: add             x3, PP, #0x18, lsl #12  ; [pp+0x188c8] Null
    //     0xf5a074: ldr             x3, [x3, #0x8c8]
    // 0xf5a078: r0 = num()
    //     0xf5a078: bl              #0x103af04  ; IsType_num_Stub
    // 0xf5a07c: ldur            x0, [fp, #-0x38]
    // 0xf5a080: r1 = 60
    //     0xf5a080: movz            x1, #0x3c
    // 0xf5a084: branchIfSmi(r0, 0xf5a090)
    //     0xf5a084: tbz             w0, #0, #0xf5a090
    // 0xf5a088: r1 = LoadClassIdInstr(r0)
    //     0xf5a088: ldur            x1, [x0, #-1]
    //     0xf5a08c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5a090: str             x0, [SP]
    // 0xf5a094: mov             x0, x1
    // 0xf5a098: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5a098: sub             lr, x0, #1, lsl #12
    //     0xf5a09c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a0a0: blr             lr
    // 0xf5a0a4: mov             x4, x0
    // 0xf5a0a8: b               #0xf5a0b0
    // 0xf5a0ac: r4 = Null
    //     0xf5a0ac: mov             x4, NULL
    // 0xf5a0b0: ldur            x3, [fp, #-8]
    // 0xf5a0b4: stur            x4, [fp, #-0x38]
    // 0xf5a0b8: r0 = LoadClassIdInstr(r3)
    //     0xf5a0b8: ldur            x0, [x3, #-1]
    //     0xf5a0bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a0c0: mov             x1, x3
    // 0xf5a0c4: r2 = "usage"
    //     0xf5a0c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf30] "usage"
    //     0xf5a0c8: ldr             x2, [x2, #0xf30]
    // 0xf5a0cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a0cc: sub             lr, x0, #0xbbc
    //     0xf5a0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a0d4: blr             lr
    // 0xf5a0d8: cmp             w0, NULL
    // 0xf5a0dc: b.eq            #0xf5a168
    // 0xf5a0e0: ldur            x1, [fp, #-8]
    // 0xf5a0e4: r0 = LoadClassIdInstr(r1)
    //     0xf5a0e4: ldur            x0, [x1, #-1]
    //     0xf5a0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a0ec: r2 = "usage"
    //     0xf5a0ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf30] "usage"
    //     0xf5a0f0: ldr             x2, [x2, #0xf30]
    // 0xf5a0f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a0f4: sub             lr, x0, #0xbbc
    //     0xf5a0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a0fc: blr             lr
    // 0xf5a100: mov             x3, x0
    // 0xf5a104: r2 = Null
    //     0xf5a104: mov             x2, NULL
    // 0xf5a108: r1 = Null
    //     0xf5a108: mov             x1, NULL
    // 0xf5a10c: stur            x3, [fp, #-8]
    // 0xf5a110: branchIfSmi(r0, 0xf5a138)
    //     0xf5a110: tbz             w0, #0, #0xf5a138
    // 0xf5a114: r4 = LoadClassIdInstr(r0)
    //     0xf5a114: ldur            x4, [x0, #-1]
    //     0xf5a118: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a11c: sub             x4, x4, #0x3c
    // 0xf5a120: cmp             x4, #2
    // 0xf5a124: b.ls            #0xf5a138
    // 0xf5a128: r8 = num
    //     0xf5a128: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf5a12c: r3 = Null
    //     0xf5a12c: add             x3, PP, #0x18, lsl #12  ; [pp+0x188d8] Null
    //     0xf5a130: ldr             x3, [x3, #0x8d8]
    // 0xf5a134: r0 = num()
    //     0xf5a134: bl              #0x103af04  ; IsType_num_Stub
    // 0xf5a138: ldur            x0, [fp, #-8]
    // 0xf5a13c: r1 = 60
    //     0xf5a13c: movz            x1, #0x3c
    // 0xf5a140: branchIfSmi(r0, 0xf5a14c)
    //     0xf5a140: tbz             w0, #0, #0xf5a14c
    // 0xf5a144: r1 = LoadClassIdInstr(r0)
    //     0xf5a144: ldur            x1, [x0, #-1]
    //     0xf5a148: ubfx            x1, x1, #0xc, #0x14
    // 0xf5a14c: str             x0, [SP]
    // 0xf5a150: mov             x0, x1
    // 0xf5a154: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5a154: sub             lr, x0, #1, lsl #12
    //     0xf5a158: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a15c: blr             lr
    // 0xf5a160: mov             x6, x0
    // 0xf5a164: b               #0xf5a16c
    // 0xf5a168: r6 = Null
    //     0xf5a168: mov             x6, NULL
    // 0xf5a16c: ldur            x5, [fp, #-0x10]
    // 0xf5a170: ldur            x4, [fp, #-0x18]
    // 0xf5a174: ldur            x3, [fp, #-0x20]
    // 0xf5a178: ldur            x2, [fp, #-0x28]
    // 0xf5a17c: ldur            x1, [fp, #-0x30]
    // 0xf5a180: ldur            x0, [fp, #-0x38]
    // 0xf5a184: stur            x6, [fp, #-8]
    // 0xf5a188: r7 = LoadInt32Instr(r5)
    //     0xf5a188: sbfx            x7, x5, #1, #0x1f
    //     0xf5a18c: tbz             w5, #0, #0xf5a194
    //     0xf5a190: ldur            x7, [x5, #7]
    // 0xf5a194: stur            x7, [fp, #-0x40]
    // 0xf5a198: r0 = UsbHidDevice()
    //     0xf5a198: bl              #0xf5a1f4  ; AllocateUsbHidDeviceStub -> UsbHidDevice (size=0x2c)
    // 0xf5a19c: ldur            x1, [fp, #-0x40]
    // 0xf5a1a0: StoreField: r0->field_7 = r1
    //     0xf5a1a0: stur            x1, [x0, #7]
    // 0xf5a1a4: ldur            x1, [fp, #-0x18]
    // 0xf5a1a8: r2 = LoadInt32Instr(r1)
    //     0xf5a1a8: sbfx            x2, x1, #1, #0x1f
    //     0xf5a1ac: tbz             w1, #0, #0xf5a1b4
    //     0xf5a1b0: ldur            x2, [x1, #7]
    // 0xf5a1b4: StoreField: r0->field_f = r2
    //     0xf5a1b4: stur            x2, [x0, #0xf]
    // 0xf5a1b8: ldur            x1, [fp, #-0x20]
    // 0xf5a1bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5a1bc: stur            w1, [x0, #0x17]
    // 0xf5a1c0: ldur            x1, [fp, #-0x28]
    // 0xf5a1c4: StoreField: r0->field_1b = r1
    //     0xf5a1c4: stur            w1, [x0, #0x1b]
    // 0xf5a1c8: ldur            x1, [fp, #-0x30]
    // 0xf5a1cc: StoreField: r0->field_1f = r1
    //     0xf5a1cc: stur            w1, [x0, #0x1f]
    // 0xf5a1d0: ldur            x1, [fp, #-0x38]
    // 0xf5a1d4: StoreField: r0->field_23 = r1
    //     0xf5a1d4: stur            w1, [x0, #0x23]
    // 0xf5a1d8: ldur            x1, [fp, #-8]
    // 0xf5a1dc: StoreField: r0->field_27 = r1
    //     0xf5a1dc: stur            w1, [x0, #0x27]
    // 0xf5a1e0: LeaveFrame
    //     0xf5a1e0: mov             SP, fp
    //     0xf5a1e4: ldp             fp, lr, [SP], #0x10
    // 0xf5a1e8: ret
    //     0xf5a1e8: ret             
    // 0xf5a1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a1f0: b               #0xf59dc8
  }
}
