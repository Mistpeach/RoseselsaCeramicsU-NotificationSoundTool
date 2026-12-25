// lib: , url: package:flutter_smart_dialog/src/smart_dialog.dart

// class id: 1049458, size: 0x8
class :: {
}

// class id: 1561, size: 0x8, field offset: 0x8
abstract class SmartDialog extends Object {

  static late SmartConfig config; // offset: 0xe4c

  static _ showToast(/* No info */) async {
    // ** addr: 0x74a7bc, size: 0x1dc
    // 0x74a7bc: EnterFrame
    //     0x74a7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x74a7c0: mov             fp, SP
    // 0x74a7c4: AllocStack(0x30)
    //     0x74a7c4: sub             SP, SP, #0x30
    // 0x74a7c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, {dynamic builder = Null /* r2, fp-0x20 */, dynamic debounce = Null /* r5, fp-0x18 */, dynamic displayType = Null /* r0, fp-0x10 */})
    //     0x74a7c8: stur            NULL, [fp, #-8]
    //     0x74a7cc: stur            x1, [fp, #-0x28]
    //     0x74a7d0: ldur            w0, [x4, #0x13]
    //     0x74a7d4: ldur            w2, [x4, #0x1f]
    //     0x74a7d8: add             x2, x2, HEAP, lsl #32
    //     0x74a7dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "builder"
    //     0x74a7e0: ldr             x16, [x16, #0xb28]
    //     0x74a7e4: cmp             w2, w16
    //     0x74a7e8: b.ne            #0x74a808
    //     0x74a7ec: ldur            w2, [x4, #0x23]
    //     0x74a7f0: add             x2, x2, HEAP, lsl #32
    //     0x74a7f4: sub             w3, w0, w2
    //     0x74a7f8: add             x2, fp, w3, sxtw #2
    //     0x74a7fc: ldr             x2, [x2, #8]
    //     0x74a800: movz            x3, #0x1
    //     0x74a804: b               #0x74a810
    //     0x74a808: movz            x3, #0
    //     0x74a80c: mov             x2, NULL
    //     0x74a810: stur            x2, [fp, #-0x20]
    //     0x74a814: lsl             x5, x3, #1
    //     0x74a818: lsl             w6, w5, #1
    //     0x74a81c: add             w7, w6, #8
    //     0x74a820: add             x16, x4, w7, sxtw #1
    //     0x74a824: ldur            w8, [x16, #0xf]
    //     0x74a828: add             x8, x8, HEAP, lsl #32
    //     0x74a82c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "debounce"
    //     0x74a830: ldr             x16, [x16, #0xb30]
    //     0x74a834: cmp             w8, w16
    //     0x74a838: b.ne            #0x74a86c
    //     0x74a83c: add             w3, w6, #0xa
    //     0x74a840: add             x16, x4, w3, sxtw #1
    //     0x74a844: ldur            w6, [x16, #0xf]
    //     0x74a848: add             x6, x6, HEAP, lsl #32
    //     0x74a84c: sub             w3, w0, w6
    //     0x74a850: add             x6, fp, w3, sxtw #2
    //     0x74a854: ldr             x6, [x6, #8]
    //     0x74a858: add             w3, w5, #2
    //     0x74a85c: sbfx            x5, x3, #1, #0x1f
    //     0x74a860: mov             x3, x5
    //     0x74a864: mov             x5, x6
    //     0x74a868: b               #0x74a870
    //     0x74a86c: mov             x5, NULL
    //     0x74a870: stur            x5, [fp, #-0x18]
    //     0x74a874: lsl             x6, x3, #1
    //     0x74a878: lsl             w3, w6, #1
    //     0x74a87c: add             w6, w3, #8
    //     0x74a880: add             x16, x4, w6, sxtw #1
    //     0x74a884: ldur            w7, [x16, #0xf]
    //     0x74a888: add             x7, x7, HEAP, lsl #32
    //     0x74a88c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb38] "displayType"
    //     0x74a890: ldr             x16, [x16, #0xb38]
    //     0x74a894: cmp             w7, w16
    //     0x74a898: b.ne            #0x74a8bc
    //     0x74a89c: add             w6, w3, #0xa
    //     0x74a8a0: add             x16, x4, w6, sxtw #1
    //     0x74a8a4: ldur            w3, [x16, #0xf]
    //     0x74a8a8: add             x3, x3, HEAP, lsl #32
    //     0x74a8ac: sub             w4, w0, w3
    //     0x74a8b0: add             x0, fp, w4, sxtw #2
    //     0x74a8b4: ldr             x0, [x0, #8]
    //     0x74a8b8: b               #0x74a8c0
    //     0x74a8bc: mov             x0, NULL
    //     0x74a8c0: stur            x0, [fp, #-0x10]
    // 0x74a8c4: CheckStackOverflow
    //     0x74a8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a8c8: cmp             SP, x16
    //     0x74a8cc: b.ls            #0x74a990
    // 0x74a8d0: r1 = 2
    //     0x74a8d0: movz            x1, #0x2
    // 0x74a8d4: r0 = AllocateContext()
    //     0x74a8d4: bl              #0x1034920  ; AllocateContextStub
    // 0x74a8d8: mov             x1, x0
    // 0x74a8dc: ldur            x0, [fp, #-0x28]
    // 0x74a8e0: stur            x1, [fp, #-0x30]
    // 0x74a8e4: StoreField: r1->field_f = r0
    //     0x74a8e4: stur            w0, [x1, #0xf]
    // 0x74a8e8: ldur            x0, [fp, #-0x20]
    // 0x74a8ec: StoreField: r1->field_13 = r0
    //     0x74a8ec: stur            w0, [x1, #0x13]
    // 0x74a8f0: InitAsync() -> Future<void?>
    //     0x74a8f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74a8f4: bl              #0x65d990  ; InitAsyncStub
    // 0x74a8f8: r0 = instance()
    //     0x74a8f8: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x74a8fc: stur            x0, [fp, #-0x20]
    // 0x74a900: r0 = DialogScope()
    //     0x74a900: bl              #0x750a78  ; AllocateDialogScopeStub -> DialogScope (size=0x18)
    // 0x74a904: stur            x0, [fp, #-0x28]
    // 0x74a908: r0 = DialogScopeInfo()
    //     0x74a908: bl              #0x750a6c  ; AllocateDialogScopeInfoStub -> DialogScopeInfo (size=0xc)
    // 0x74a90c: ldur            x5, [fp, #-0x28]
    // 0x74a910: StoreField: r5->field_13 = r0
    //     0x74a910: stur            w0, [x5, #0x13]
    // 0x74a914: ldur            x2, [fp, #-0x30]
    // 0x74a918: r1 = Function '<anonymous closure>': static.
    //     0x74a918: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb40] AnonymousClosure: static (0x750f78), in [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast (0x74a7bc)
    //     0x74a91c: ldr             x1, [x1, #0xb40]
    // 0x74a920: r0 = AllocateClosure()
    //     0x74a920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74a924: ldur            x5, [fp, #-0x28]
    // 0x74a928: StoreField: r5->field_f = r0
    //     0x74a928: stur            w0, [x5, #0xf]
    // 0x74a92c: r0 = LoadStaticField(0xe4c)
    //     0x74a92c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a930: ldr             x0, [x0, #0x1c98]
    // 0x74a934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a938: cmp             w0, w16
    // 0x74a93c: b.ne            #0x74a94c
    // 0x74a940: r2 = config
    //     0x74a940: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74a944: ldr             x2, [x2, #0xb48]
    // 0x74a948: r0 = InitLateStaticField()
    //     0x74a948: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74a94c: ldur            x0, [fp, #-0x18]
    // 0x74a950: cmp             w0, NULL
    // 0x74a954: b.ne            #0x74a960
    // 0x74a958: r2 = false
    //     0x74a958: add             x2, NULL, #0x30  ; false
    // 0x74a95c: b               #0x74a964
    // 0x74a960: mov             x2, x0
    // 0x74a964: ldur            x0, [fp, #-0x10]
    // 0x74a968: cmp             w0, NULL
    // 0x74a96c: b.ne            #0x74a97c
    // 0x74a970: r3 = Instance_SmartToastType
    //     0x74a970: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb50] Obj!SmartToastType@ea0651
    //     0x74a974: ldr             x3, [x3, #0xb50]
    // 0x74a978: b               #0x74a980
    // 0x74a97c: mov             x3, x0
    // 0x74a980: ldur            x1, [fp, #-0x20]
    // 0x74a984: ldur            x5, [fp, #-0x28]
    // 0x74a988: r0 = showToast()
    //     0x74a988: bl              #0x74a9bc  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::showToast
    // 0x74a98c: r0 = ReturnAsync()
    //     0x74a98c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x74a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a994: b               #0x74a8d0
  }
  static SmartConfig config() {
    // ** addr: 0x750f28, size: 0x50
    // 0x750f28: EnterFrame
    //     0x750f28: stp             fp, lr, [SP, #-0x10]!
    //     0x750f2c: mov             fp, SP
    // 0x750f30: CheckStackOverflow
    //     0x750f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750f34: cmp             SP, x16
    //     0x750f38: b.ls            #0x750f64
    // 0x750f3c: r0 = instance()
    //     0x750f3c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x750f40: LoadField: r1 = r0->field_7
    //     0x750f40: ldur            w1, [x0, #7]
    // 0x750f44: DecompressPointer r1
    //     0x750f44: add             x1, x1, HEAP, lsl #32
    // 0x750f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x750f4c: cmp             w1, w16
    // 0x750f50: b.eq            #0x750f6c
    // 0x750f54: mov             x0, x1
    // 0x750f58: LeaveFrame
    //     0x750f58: mov             SP, fp
    //     0x750f5c: ldp             fp, lr, [SP], #0x10
    // 0x750f60: ret
    //     0x750f60: ret             
    // 0x750f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750f68: b               #0x750f3c
    // 0x750f6c: r9 = config
    //     0x750f6c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf410] Field <DialogProxy.config>: late (offset: 0x8)
    //     0x750f70: ldr             x9, [x9, #0x410]
    // 0x750f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750f74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x750f78, size: 0xd8
    // 0x750f78: EnterFrame
    //     0x750f78: stp             fp, lr, [SP, #-0x10]!
    //     0x750f7c: mov             fp, SP
    // 0x750f80: AllocStack(0x20)
    //     0x750f80: sub             SP, SP, #0x20
    // 0x750f84: SetupParameters([dynamic _ /* r0 */])
    //     0x750f84: ldr             x0, [fp, #0x18]
    //     0x750f88: ldur            w1, [x0, #0x17]
    //     0x750f8c: add             x1, x1, HEAP, lsl #32
    //     0x750f90: stur            x1, [fp, #-8]
    // 0x750f94: CheckStackOverflow
    //     0x750f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750f98: cmp             SP, x16
    //     0x750f9c: b.ls            #0x75103c
    // 0x750fa0: LoadField: r0 = r1->field_13
    //     0x750fa0: ldur            w0, [x1, #0x13]
    // 0x750fa4: DecompressPointer r0
    //     0x750fa4: add             x0, x0, HEAP, lsl #32
    // 0x750fa8: cmp             w0, NULL
    // 0x750fac: b.eq            #0x750fc8
    // 0x750fb0: ldr             x16, [fp, #0x10]
    // 0x750fb4: stp             x16, x0, [SP]
    // 0x750fb8: ClosureCall
    //     0x750fb8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x750fbc: ldur            x2, [x0, #0x1f]
    //     0x750fc0: blr             x2
    // 0x750fc4: b               #0x751030
    // 0x750fc8: r0 = LoadStaticField(0xe54)
    //     0x750fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x750fcc: ldr             x0, [x0, #0x1ca8]
    // 0x750fd0: cmp             w0, NULL
    // 0x750fd4: b.ne            #0x750ffc
    // 0x750fd8: r0 = DialogProxy()
    //     0x750fd8: bl              #0x750f1c  ; AllocateDialogProxyStub -> DialogProxy (size=0x24)
    // 0x750fdc: mov             x1, x0
    // 0x750fe0: stur            x0, [fp, #-0x10]
    // 0x750fe4: r0 = DialogProxy._internal()
    //     0x750fe4: bl              #0x750ae0  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::DialogProxy._internal
    // 0x750fe8: ldur            x2, [fp, #-0x10]
    // 0x750fec: StoreStaticField(0xe54, r2)
    //     0x750fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x750ff0: str             x2, [x0, #0x1ca8]
    // 0x750ff4: ldur            x1, [fp, #-0x10]
    // 0x750ff8: b               #0x751000
    // 0x750ffc: mov             x1, x0
    // 0x751000: ldur            x0, [fp, #-8]
    // 0x751004: LoadField: r2 = r0->field_f
    //     0x751004: ldur            w2, [x0, #0xf]
    // 0x751008: DecompressPointer r2
    //     0x751008: add             x2, x2, HEAP, lsl #32
    // 0x75100c: LoadField: r0 = r1->field_1f
    //     0x75100c: ldur            w0, [x1, #0x1f]
    // 0x751010: DecompressPointer r0
    //     0x751010: add             x0, x0, HEAP, lsl #32
    // 0x751014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751018: cmp             w0, w16
    // 0x75101c: b.eq            #0x751044
    // 0x751020: stp             x2, x0, [SP]
    // 0x751024: ClosureCall
    //     0x751024: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x751028: ldur            x2, [x0, #0x1f]
    //     0x75102c: blr             x2
    // 0x751030: LeaveFrame
    //     0x751030: mov             SP, fp
    //     0x751034: ldp             fp, lr, [SP], #0x10
    // 0x751038: ret
    //     0x751038: ret             
    // 0x75103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75103c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751040: b               #0x750fa0
    // 0x751044: r9 = toastBuilder
    //     0x751044: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb58] Field <DialogProxy.toastBuilder>: late (offset: 0x20)
    //     0x751048: ldr             x9, [x9, #0xb58]
    // 0x75104c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75104c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ show(/* No info */) {
    // ** addr: 0x815414, size: 0x634
    // 0x815414: EnterFrame
    //     0x815414: stp             fp, lr, [SP, #-0x10]!
    //     0x815418: mov             fp, SP
    // 0x81541c: AllocStack(0xe0)
    //     0x81541c: sub             SP, SP, #0xe0
    // 0x815420: SetupParameters(dynamic _ /* r2, fp-0x68 */, dynamic _ /* r3, fp-0x60 */, {dynamic alignment = Null /* r5, fp-0x58 */, dynamic animationBuilder = Null /* r6, fp-0x50 */, dynamic animationTime = Null /* r7, fp-0x48 */, dynamic animationType = Null /* r8, fp-0x40 */, dynamic backType = Null /* r9, fp-0x38 */, dynamic bindPage = Null /* r10, fp-0x30 */, dynamic clickMaskDismiss = Null /* r11, fp-0x28 */, dynamic debounce, dynamic keepSingle = Null /* r12, fp-0x20 */, dynamic onMask = Null /* r13, fp-0x18 */, dynamic useSystem = Null /* r0, fp-0x10 */})
    //     0x815420: ldur            w0, [x4, #0x13]
    //     0x815424: sub             x1, x0, #4
    //     0x815428: add             x2, fp, w1, sxtw #2
    //     0x81542c: ldr             x2, [x2, #0x18]
    //     0x815430: stur            x2, [fp, #-0x68]
    //     0x815434: add             x3, fp, w1, sxtw #2
    //     0x815438: ldr             x3, [x3, #0x10]
    //     0x81543c: stur            x3, [fp, #-0x60]
    //     0x815440: ldur            w1, [x4, #0x1f]
    //     0x815444: add             x1, x1, HEAP, lsl #32
    //     0x815448: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x81544c: cmp             w1, w16
    //     0x815450: b.ne            #0x815474
    //     0x815454: ldur            w1, [x4, #0x23]
    //     0x815458: add             x1, x1, HEAP, lsl #32
    //     0x81545c: sub             w5, w0, w1
    //     0x815460: add             x1, fp, w5, sxtw #2
    //     0x815464: ldr             x1, [x1, #8]
    //     0x815468: mov             x5, x1
    //     0x81546c: movz            x1, #0x1
    //     0x815470: b               #0x81547c
    //     0x815474: mov             x5, NULL
    //     0x815478: movz            x1, #0
    //     0x81547c: stur            x5, [fp, #-0x58]
    //     0x815480: lsl             x6, x1, #1
    //     0x815484: lsl             w7, w6, #1
    //     0x815488: add             w8, w7, #8
    //     0x81548c: add             x16, x4, w8, sxtw #1
    //     0x815490: ldur            w9, [x16, #0xf]
    //     0x815494: add             x9, x9, HEAP, lsl #32
    //     0x815498: add             x16, PP, #0x11, lsl #12  ; [pp+0x110e8] "animationBuilder"
    //     0x81549c: ldr             x16, [x16, #0xe8]
    //     0x8154a0: cmp             w9, w16
    //     0x8154a4: b.ne            #0x8154d8
    //     0x8154a8: add             w1, w7, #0xa
    //     0x8154ac: add             x16, x4, w1, sxtw #1
    //     0x8154b0: ldur            w7, [x16, #0xf]
    //     0x8154b4: add             x7, x7, HEAP, lsl #32
    //     0x8154b8: sub             w1, w0, w7
    //     0x8154bc: add             x7, fp, w1, sxtw #2
    //     0x8154c0: ldr             x7, [x7, #8]
    //     0x8154c4: add             w1, w6, #2
    //     0x8154c8: sbfx            x6, x1, #1, #0x1f
    //     0x8154cc: mov             x1, x6
    //     0x8154d0: mov             x6, x7
    //     0x8154d4: b               #0x8154dc
    //     0x8154d8: mov             x6, NULL
    //     0x8154dc: stur            x6, [fp, #-0x50]
    //     0x8154e0: lsl             x7, x1, #1
    //     0x8154e4: lsl             w8, w7, #1
    //     0x8154e8: add             w9, w8, #8
    //     0x8154ec: add             x16, x4, w9, sxtw #1
    //     0x8154f0: ldur            w10, [x16, #0xf]
    //     0x8154f4: add             x10, x10, HEAP, lsl #32
    //     0x8154f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f0] "animationTime"
    //     0x8154fc: ldr             x16, [x16, #0xf0]
    //     0x815500: cmp             w10, w16
    //     0x815504: b.ne            #0x815538
    //     0x815508: add             w1, w8, #0xa
    //     0x81550c: add             x16, x4, w1, sxtw #1
    //     0x815510: ldur            w8, [x16, #0xf]
    //     0x815514: add             x8, x8, HEAP, lsl #32
    //     0x815518: sub             w1, w0, w8
    //     0x81551c: add             x8, fp, w1, sxtw #2
    //     0x815520: ldr             x8, [x8, #8]
    //     0x815524: add             w1, w7, #2
    //     0x815528: sbfx            x7, x1, #1, #0x1f
    //     0x81552c: mov             x1, x7
    //     0x815530: mov             x7, x8
    //     0x815534: b               #0x81553c
    //     0x815538: mov             x7, NULL
    //     0x81553c: stur            x7, [fp, #-0x48]
    //     0x815540: lsl             x8, x1, #1
    //     0x815544: lsl             w9, w8, #1
    //     0x815548: add             w10, w9, #8
    //     0x81554c: add             x16, x4, w10, sxtw #1
    //     0x815550: ldur            w11, [x16, #0xf]
    //     0x815554: add             x11, x11, HEAP, lsl #32
    //     0x815558: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "animationType"
    //     0x81555c: ldr             x16, [x16, #0xf8]
    //     0x815560: cmp             w11, w16
    //     0x815564: b.ne            #0x815598
    //     0x815568: add             w1, w9, #0xa
    //     0x81556c: add             x16, x4, w1, sxtw #1
    //     0x815570: ldur            w9, [x16, #0xf]
    //     0x815574: add             x9, x9, HEAP, lsl #32
    //     0x815578: sub             w1, w0, w9
    //     0x81557c: add             x9, fp, w1, sxtw #2
    //     0x815580: ldr             x9, [x9, #8]
    //     0x815584: add             w1, w8, #2
    //     0x815588: sbfx            x8, x1, #1, #0x1f
    //     0x81558c: mov             x1, x8
    //     0x815590: mov             x8, x9
    //     0x815594: b               #0x81559c
    //     0x815598: mov             x8, NULL
    //     0x81559c: stur            x8, [fp, #-0x40]
    //     0x8155a0: lsl             x9, x1, #1
    //     0x8155a4: lsl             w10, w9, #1
    //     0x8155a8: add             w11, w10, #8
    //     0x8155ac: add             x16, x4, w11, sxtw #1
    //     0x8155b0: ldur            w12, [x16, #0xf]
    //     0x8155b4: add             x12, x12, HEAP, lsl #32
    //     0x8155b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "backType"
    //     0x8155bc: ldr             x16, [x16, #0x100]
    //     0x8155c0: cmp             w12, w16
    //     0x8155c4: b.ne            #0x8155f8
    //     0x8155c8: add             w1, w10, #0xa
    //     0x8155cc: add             x16, x4, w1, sxtw #1
    //     0x8155d0: ldur            w10, [x16, #0xf]
    //     0x8155d4: add             x10, x10, HEAP, lsl #32
    //     0x8155d8: sub             w1, w0, w10
    //     0x8155dc: add             x10, fp, w1, sxtw #2
    //     0x8155e0: ldr             x10, [x10, #8]
    //     0x8155e4: add             w1, w9, #2
    //     0x8155e8: sbfx            x9, x1, #1, #0x1f
    //     0x8155ec: mov             x1, x9
    //     0x8155f0: mov             x9, x10
    //     0x8155f4: b               #0x8155fc
    //     0x8155f8: mov             x9, NULL
    //     0x8155fc: stur            x9, [fp, #-0x38]
    //     0x815600: lsl             x10, x1, #1
    //     0x815604: lsl             w11, w10, #1
    //     0x815608: add             w12, w11, #8
    //     0x81560c: add             x16, x4, w12, sxtw #1
    //     0x815610: ldur            w13, [x16, #0xf]
    //     0x815614: add             x13, x13, HEAP, lsl #32
    //     0x815618: add             x16, PP, #0x11, lsl #12  ; [pp+0x11108] "bindPage"
    //     0x81561c: ldr             x16, [x16, #0x108]
    //     0x815620: cmp             w13, w16
    //     0x815624: b.ne            #0x815658
    //     0x815628: add             w1, w11, #0xa
    //     0x81562c: add             x16, x4, w1, sxtw #1
    //     0x815630: ldur            w11, [x16, #0xf]
    //     0x815634: add             x11, x11, HEAP, lsl #32
    //     0x815638: sub             w1, w0, w11
    //     0x81563c: add             x11, fp, w1, sxtw #2
    //     0x815640: ldr             x11, [x11, #8]
    //     0x815644: add             w1, w10, #2
    //     0x815648: sbfx            x10, x1, #1, #0x1f
    //     0x81564c: mov             x1, x10
    //     0x815650: mov             x10, x11
    //     0x815654: b               #0x81565c
    //     0x815658: mov             x10, NULL
    //     0x81565c: stur            x10, [fp, #-0x30]
    //     0x815660: lsl             x11, x1, #1
    //     0x815664: lsl             w12, w11, #1
    //     0x815668: add             w13, w12, #8
    //     0x81566c: add             x16, x4, w13, sxtw #1
    //     0x815670: ldur            w14, [x16, #0xf]
    //     0x815674: add             x14, x14, HEAP, lsl #32
    //     0x815678: add             x16, PP, #0x11, lsl #12  ; [pp+0x11110] "clickMaskDismiss"
    //     0x81567c: ldr             x16, [x16, #0x110]
    //     0x815680: cmp             w14, w16
    //     0x815684: b.ne            #0x8156b8
    //     0x815688: add             w1, w12, #0xa
    //     0x81568c: add             x16, x4, w1, sxtw #1
    //     0x815690: ldur            w12, [x16, #0xf]
    //     0x815694: add             x12, x12, HEAP, lsl #32
    //     0x815698: sub             w1, w0, w12
    //     0x81569c: add             x12, fp, w1, sxtw #2
    //     0x8156a0: ldr             x12, [x12, #8]
    //     0x8156a4: add             w1, w11, #2
    //     0x8156a8: sbfx            x11, x1, #1, #0x1f
    //     0x8156ac: mov             x1, x11
    //     0x8156b0: mov             x11, x12
    //     0x8156b4: b               #0x8156bc
    //     0x8156b8: mov             x11, NULL
    //     0x8156bc: stur            x11, [fp, #-0x28]
    //     0x8156c0: lsl             x12, x1, #1
    //     0x8156c4: lsl             w13, w12, #1
    //     0x8156c8: add             w14, w13, #8
    //     0x8156cc: add             x16, x4, w14, sxtw #1
    //     0x8156d0: ldur            w13, [x16, #0xf]
    //     0x8156d4: add             x13, x13, HEAP, lsl #32
    //     0x8156d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "debounce"
    //     0x8156dc: ldr             x16, [x16, #0xb30]
    //     0x8156e0: cmp             w13, w16
    //     0x8156e4: b.ne            #0x8156f4
    //     0x8156e8: add             w1, w12, #2
    //     0x8156ec: sbfx            x12, x1, #1, #0x1f
    //     0x8156f0: mov             x1, x12
    //     0x8156f4: lsl             x12, x1, #1
    //     0x8156f8: lsl             w13, w12, #1
    //     0x8156fc: add             w14, w13, #8
    //     0x815700: add             x16, x4, w14, sxtw #1
    //     0x815704: ldur            w19, [x16, #0xf]
    //     0x815708: add             x19, x19, HEAP, lsl #32
    //     0x81570c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11118] "keepSingle"
    //     0x815710: ldr             x16, [x16, #0x118]
    //     0x815714: cmp             w19, w16
    //     0x815718: b.ne            #0x81574c
    //     0x81571c: add             w1, w13, #0xa
    //     0x815720: add             x16, x4, w1, sxtw #1
    //     0x815724: ldur            w13, [x16, #0xf]
    //     0x815728: add             x13, x13, HEAP, lsl #32
    //     0x81572c: sub             w1, w0, w13
    //     0x815730: add             x13, fp, w1, sxtw #2
    //     0x815734: ldr             x13, [x13, #8]
    //     0x815738: add             w1, w12, #2
    //     0x81573c: sbfx            x12, x1, #1, #0x1f
    //     0x815740: mov             x1, x12
    //     0x815744: mov             x12, x13
    //     0x815748: b               #0x815750
    //     0x81574c: mov             x12, NULL
    //     0x815750: stur            x12, [fp, #-0x20]
    //     0x815754: lsl             x13, x1, #1
    //     0x815758: lsl             w14, w13, #1
    //     0x81575c: add             w19, w14, #8
    //     0x815760: add             x16, x4, w19, sxtw #1
    //     0x815764: ldur            w20, [x16, #0xf]
    //     0x815768: add             x20, x20, HEAP, lsl #32
    //     0x81576c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11120] "onMask"
    //     0x815770: ldr             x16, [x16, #0x120]
    //     0x815774: cmp             w20, w16
    //     0x815778: b.ne            #0x8157ac
    //     0x81577c: add             w1, w14, #0xa
    //     0x815780: add             x16, x4, w1, sxtw #1
    //     0x815784: ldur            w14, [x16, #0xf]
    //     0x815788: add             x14, x14, HEAP, lsl #32
    //     0x81578c: sub             w1, w0, w14
    //     0x815790: add             x14, fp, w1, sxtw #2
    //     0x815794: ldr             x14, [x14, #8]
    //     0x815798: add             w1, w13, #2
    //     0x81579c: sbfx            x13, x1, #1, #0x1f
    //     0x8157a0: mov             x1, x13
    //     0x8157a4: mov             x13, x14
    //     0x8157a8: b               #0x8157b0
    //     0x8157ac: mov             x13, NULL
    //     0x8157b0: stur            x13, [fp, #-0x18]
    //     0x8157b4: lsl             x14, x1, #1
    //     0x8157b8: lsl             w1, w14, #1
    //     0x8157bc: add             w14, w1, #8
    //     0x8157c0: add             x16, x4, w14, sxtw #1
    //     0x8157c4: ldur            w19, [x16, #0xf]
    //     0x8157c8: add             x19, x19, HEAP, lsl #32
    //     0x8157cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d0] "useSystem"
    //     0x8157d0: ldr             x16, [x16, #0x2d0]
    //     0x8157d4: cmp             w19, w16
    //     0x8157d8: b.ne            #0x8157fc
    //     0x8157dc: add             w14, w1, #0xa
    //     0x8157e0: add             x16, x4, w14, sxtw #1
    //     0x8157e4: ldur            w1, [x16, #0xf]
    //     0x8157e8: add             x1, x1, HEAP, lsl #32
    //     0x8157ec: sub             w14, w0, w1
    //     0x8157f0: add             x0, fp, w14, sxtw #2
    //     0x8157f4: ldr             x0, [x0, #8]
    //     0x8157f8: b               #0x815800
    //     0x8157fc: mov             x0, NULL
    //     0x815800: stur            x0, [fp, #-0x10]
    //     0x815804: ldur            w1, [x4, #0xf]
    //     0x815808: cbnz            w1, #0x815814
    //     0x81580c: mov             x1, NULL
    //     0x815810: b               #0x815824
    //     0x815814: ldur            w1, [x4, #0x17]
    //     0x815818: add             x4, fp, w1, sxtw #2
    //     0x81581c: ldr             x4, [x4, #0x10]
    //     0x815820: mov             x1, x4
    //     0x815824: stur            x1, [fp, #-8]
    // 0x815828: CheckStackOverflow
    //     0x815828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81582c: cmp             SP, x16
    //     0x815830: b.ls            #0x815a40
    // 0x815834: r1 = 1
    //     0x815834: movz            x1, #0x1
    // 0x815838: r0 = AllocateContext()
    //     0x815838: bl              #0x1034920  ; AllocateContextStub
    // 0x81583c: mov             x1, x0
    // 0x815840: ldur            x0, [fp, #-0x68]
    // 0x815844: stur            x1, [fp, #-0x70]
    // 0x815848: StoreField: r1->field_f = r0
    //     0x815848: stur            w0, [x1, #0xf]
    // 0x81584c: r0 = instance()
    //     0x81584c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x815850: ldur            x2, [fp, #-0x70]
    // 0x815854: r1 = Function '<anonymous closure>': static.
    //     0x815854: add             x1, PP, #0x11, lsl #12  ; [pp+0x11128] AnonymousClosure: static (0x816c4c), in [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show (0x815414)
    //     0x815858: ldr             x1, [x1, #0x128]
    // 0x81585c: stur            x0, [fp, #-0x68]
    // 0x815860: r0 = AllocateClosure()
    //     0x815860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x815864: mov             x1, x0
    // 0x815868: ldur            x0, [fp, #-8]
    // 0x81586c: stur            x1, [fp, #-0x70]
    // 0x815870: StoreField: r1->field_b = r0
    //     0x815870: stur            w0, [x1, #0xb]
    // 0x815874: r0 = DialogScope()
    //     0x815874: bl              #0x750a78  ; AllocateDialogScopeStub -> DialogScope (size=0x18)
    // 0x815878: stur            x0, [fp, #-0x78]
    // 0x81587c: r0 = DialogScopeInfo()
    //     0x81587c: bl              #0x750a6c  ; AllocateDialogScopeInfoStub -> DialogScopeInfo (size=0xc)
    // 0x815880: mov             x1, x0
    // 0x815884: ldur            x0, [fp, #-0x78]
    // 0x815888: StoreField: r0->field_13 = r1
    //     0x815888: stur            w1, [x0, #0x13]
    // 0x81588c: ldur            x1, [fp, #-0x70]
    // 0x815890: StoreField: r0->field_f = r1
    //     0x815890: stur            w1, [x0, #0xf]
    // 0x815894: ldur            x1, [fp, #-0x58]
    // 0x815898: cmp             w1, NULL
    // 0x81589c: b.ne            #0x8158d4
    // 0x8158a0: r0 = LoadStaticField(0xe4c)
    //     0x8158a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8158a4: ldr             x0, [x0, #0x1c98]
    // 0x8158a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8158ac: cmp             w0, w16
    // 0x8158b0: b.ne            #0x8158c0
    // 0x8158b4: r2 = config
    //     0x8158b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x8158b8: ldr             x2, [x2, #0xb48]
    // 0x8158bc: r0 = InitLateStaticField()
    //     0x8158bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8158c0: LoadField: r1 = r0->field_7
    //     0x8158c0: ldur            w1, [x0, #7]
    // 0x8158c4: DecompressPointer r1
    //     0x8158c4: add             x1, x1, HEAP, lsl #32
    // 0x8158c8: LoadField: r0 = r1->field_7
    //     0x8158c8: ldur            w0, [x1, #7]
    // 0x8158cc: DecompressPointer r0
    //     0x8158cc: add             x0, x0, HEAP, lsl #32
    // 0x8158d0: mov             x1, x0
    // 0x8158d4: ldur            x0, [fp, #-0x28]
    // 0x8158d8: stur            x1, [fp, #-0x58]
    // 0x8158dc: cmp             w0, NULL
    // 0x8158e0: b.ne            #0x81590c
    // 0x8158e4: r0 = LoadStaticField(0xe4c)
    //     0x8158e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8158e8: ldr             x0, [x0, #0x1c98]
    // 0x8158ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8158f0: cmp             w0, w16
    // 0x8158f4: b.ne            #0x815904
    // 0x8158f8: r2 = config
    //     0x8158f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x8158fc: ldr             x2, [x2, #0xb48]
    // 0x815900: r0 = InitLateStaticField()
    //     0x815900: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815904: r1 = true
    //     0x815904: add             x1, NULL, #0x20  ; true
    // 0x815908: b               #0x815910
    // 0x81590c: mov             x1, x0
    // 0x815910: ldur            x0, [fp, #-0x40]
    // 0x815914: stur            x1, [fp, #-0x28]
    // 0x815918: cmp             w0, NULL
    // 0x81591c: b.ne            #0x815940
    // 0x815920: r0 = LoadStaticField(0xe4c)
    //     0x815920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x815924: ldr             x0, [x0, #0x1c98]
    // 0x815928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81592c: cmp             w0, w16
    // 0x815930: b.ne            #0x815940
    // 0x815934: r2 = config
    //     0x815934: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x815938: ldr             x2, [x2, #0xb48]
    // 0x81593c: r0 = InitLateStaticField()
    //     0x81593c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815940: ldur            x0, [fp, #-0x48]
    // 0x815944: r0 = LoadStaticField(0xe4c)
    //     0x815944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x815948: ldr             x0, [x0, #0x1c98]
    // 0x81594c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x815950: cmp             w0, w16
    // 0x815954: b.ne            #0x815964
    // 0x815958: r2 = config
    //     0x815958: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x81595c: ldr             x2, [x2, #0xb48]
    // 0x815960: r0 = InitLateStaticField()
    //     0x815960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815964: mov             x1, x0
    // 0x815968: ldur            x0, [fp, #-0x48]
    // 0x81596c: cmp             w0, NULL
    // 0x815970: b.ne            #0x815988
    // 0x815974: LoadField: r0 = r1->field_7
    //     0x815974: ldur            w0, [x1, #7]
    // 0x815978: DecompressPointer r0
    //     0x815978: add             x0, x0, HEAP, lsl #32
    // 0x81597c: LoadField: r1 = r0->field_b
    //     0x81597c: ldur            w1, [x0, #0xb]
    // 0x815980: DecompressPointer r1
    //     0x815980: add             x1, x1, HEAP, lsl #32
    // 0x815984: b               #0x81598c
    // 0x815988: mov             x1, x0
    // 0x81598c: ldur            x0, [fp, #-0x20]
    // 0x815990: cmp             w0, NULL
    // 0x815994: b.ne            #0x8159a0
    // 0x815998: r2 = false
    //     0x815998: add             x2, NULL, #0x30  ; false
    // 0x81599c: b               #0x8159a4
    // 0x8159a0: mov             x2, x0
    // 0x8159a4: ldur            x0, [fp, #-0x10]
    // 0x8159a8: cmp             w0, NULL
    // 0x8159ac: b.ne            #0x8159b8
    // 0x8159b0: r3 = false
    //     0x8159b0: add             x3, NULL, #0x30  ; false
    // 0x8159b4: b               #0x8159bc
    // 0x8159b8: mov             x3, x0
    // 0x8159bc: ldur            x0, [fp, #-0x30]
    // 0x8159c0: cmp             w0, NULL
    // 0x8159c4: b.eq            #0x8159cc
    // 0x8159c8: tbnz            w0, #4, #0x8159d4
    // 0x8159cc: r4 = true
    //     0x8159cc: add             x4, NULL, #0x20  ; true
    // 0x8159d0: b               #0x8159d8
    // 0x8159d4: r4 = false
    //     0x8159d4: add             x4, NULL, #0x30  ; false
    // 0x8159d8: ldur            x0, [fp, #-0x38]
    // 0x8159dc: cmp             w0, NULL
    // 0x8159e0: b.ne            #0x8159ec
    // 0x8159e4: r0 = Instance_SmartBackType
    //     0x8159e4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x8159e8: ldr             x0, [x0, #0xba0]
    // 0x8159ec: ldur            x16, [fp, #-8]
    // 0x8159f0: ldur            lr, [fp, #-0x68]
    // 0x8159f4: stp             lr, x16, [SP, #0x58]
    // 0x8159f8: ldur            x16, [fp, #-0x58]
    // 0x8159fc: ldur            lr, [fp, #-0x50]
    // 0x815a00: stp             lr, x16, [SP, #0x48]
    // 0x815a04: stp             x0, x1, [SP, #0x38]
    // 0x815a08: ldur            x16, [fp, #-0x28]
    // 0x815a0c: stp             x16, x4, [SP, #0x28]
    // 0x815a10: ldur            x16, [fp, #-0x18]
    // 0x815a14: stp             x16, x2, [SP, #0x18]
    // 0x815a18: ldur            x16, [fp, #-0x60]
    // 0x815a1c: stp             x3, x16, [SP, #8]
    // 0x815a20: ldur            x16, [fp, #-0x78]
    // 0x815a24: str             x16, [SP]
    // 0x815a28: r4 = const [0x1, 0xc, 0xc, 0xc, null]
    //     0x815a28: add             x4, PP, #0x11, lsl #12  ; [pp+0x11130] List(5) [0x1, 0xc, 0xc, 0xc, Null]
    //     0x815a2c: ldr             x4, [x4, #0x130]
    // 0x815a30: r0 = show()
    //     0x815a30: bl              #0x815a48  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::show
    // 0x815a34: LeaveFrame
    //     0x815a34: mov             SP, fp
    //     0x815a38: ldp             fp, lr, [SP], #0x10
    // 0x815a3c: ret
    //     0x815a3c: ret             
    // 0x815a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815a44: b               #0x815834
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x816c4c, size: 0x54
    // 0x816c4c: EnterFrame
    //     0x816c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x816c50: mov             fp, SP
    // 0x816c54: AllocStack(0x10)
    //     0x816c54: sub             SP, SP, #0x10
    // 0x816c58: SetupParameters([dynamic _ /* r0 */])
    //     0x816c58: ldr             x0, [fp, #0x18]
    //     0x816c5c: ldur            w1, [x0, #0x17]
    //     0x816c60: add             x1, x1, HEAP, lsl #32
    // 0x816c64: CheckStackOverflow
    //     0x816c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816c68: cmp             SP, x16
    //     0x816c6c: b.ls            #0x816c98
    // 0x816c70: LoadField: r0 = r1->field_f
    //     0x816c70: ldur            w0, [x1, #0xf]
    // 0x816c74: DecompressPointer r0
    //     0x816c74: add             x0, x0, HEAP, lsl #32
    // 0x816c78: ldr             x16, [fp, #0x10]
    // 0x816c7c: stp             x16, x0, [SP]
    // 0x816c80: ClosureCall
    //     0x816c80: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x816c84: ldur            x2, [x0, #0x1f]
    //     0x816c88: blr             x2
    // 0x816c8c: LeaveFrame
    //     0x816c8c: mov             SP, fp
    //     0x816c90: ldp             fp, lr, [SP], #0x10
    // 0x816c94: ret
    //     0x816c94: ret             
    // 0x816c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816c9c: b               #0x816c70
  }
  static _ dismiss(/* No info */) async {
    // ** addr: 0x81979c, size: 0x1e0
    // 0x81979c: EnterFrame
    //     0x81979c: stp             fp, lr, [SP, #-0x10]!
    //     0x8197a0: mov             fp, SP
    // 0x8197a4: AllocStack(0x60)
    //     0x8197a4: sub             SP, SP, #0x60
    // 0x8197a8: SetupParameters({dynamic force = false /* r2, fp-0x30 */, dynamic result = Null /* r3, fp-0x28 */, dynamic status = Instance_SmartStatus /* r5, fp-0x20 */, dynamic tag = Null /* r1, fp-0x18 */})
    //     0x8197a8: stur            NULL, [fp, #-8]
    //     0x8197ac: ldur            w0, [x4, #0x13]
    //     0x8197b0: ldur            w1, [x4, #0x1f]
    //     0x8197b4: add             x1, x1, HEAP, lsl #32
    //     0x8197b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x8197bc: ldr             x16, [x16, #0xe08]
    //     0x8197c0: cmp             w1, w16
    //     0x8197c4: b.ne            #0x8197e8
    //     0x8197c8: ldur            w1, [x4, #0x23]
    //     0x8197cc: add             x1, x1, HEAP, lsl #32
    //     0x8197d0: sub             w2, w0, w1
    //     0x8197d4: add             x1, fp, w2, sxtw #2
    //     0x8197d8: ldr             x1, [x1, #8]
    //     0x8197dc: mov             x2, x1
    //     0x8197e0: movz            x1, #0x1
    //     0x8197e4: b               #0x8197f0
    //     0x8197e8: add             x2, NULL, #0x30  ; false
    //     0x8197ec: movz            x1, #0
    //     0x8197f0: stur            x2, [fp, #-0x30]
    //     0x8197f4: lsl             x3, x1, #1
    //     0x8197f8: lsl             w5, w3, #1
    //     0x8197fc: add             w6, w5, #8
    //     0x819800: add             x16, x4, w6, sxtw #1
    //     0x819804: ldur            w7, [x16, #0xf]
    //     0x819808: add             x7, x7, HEAP, lsl #32
    //     0x81980c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x819810: ldr             x16, [x16, #0x230]
    //     0x819814: cmp             w7, w16
    //     0x819818: b.ne            #0x81984c
    //     0x81981c: add             w1, w5, #0xa
    //     0x819820: add             x16, x4, w1, sxtw #1
    //     0x819824: ldur            w5, [x16, #0xf]
    //     0x819828: add             x5, x5, HEAP, lsl #32
    //     0x81982c: sub             w1, w0, w5
    //     0x819830: add             x5, fp, w1, sxtw #2
    //     0x819834: ldr             x5, [x5, #8]
    //     0x819838: add             w1, w3, #2
    //     0x81983c: sbfx            x3, x1, #1, #0x1f
    //     0x819840: mov             x1, x3
    //     0x819844: mov             x3, x5
    //     0x819848: b               #0x819850
    //     0x81984c: mov             x3, NULL
    //     0x819850: stur            x3, [fp, #-0x28]
    //     0x819854: lsl             x5, x1, #1
    //     0x819858: lsl             w6, w5, #1
    //     0x81985c: add             w7, w6, #8
    //     0x819860: add             x16, x4, w7, sxtw #1
    //     0x819864: ldur            w8, [x16, #0xf]
    //     0x819868: add             x8, x8, HEAP, lsl #32
    //     0x81986c: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0x819870: ldr             x16, [x16, #0x2d8]
    //     0x819874: cmp             w8, w16
    //     0x819878: b.ne            #0x8198ac
    //     0x81987c: add             w1, w6, #0xa
    //     0x819880: add             x16, x4, w1, sxtw #1
    //     0x819884: ldur            w6, [x16, #0xf]
    //     0x819888: add             x6, x6, HEAP, lsl #32
    //     0x81988c: sub             w1, w0, w6
    //     0x819890: add             x6, fp, w1, sxtw #2
    //     0x819894: ldr             x6, [x6, #8]
    //     0x819898: add             w1, w5, #2
    //     0x81989c: sbfx            x5, x1, #1, #0x1f
    //     0x8198a0: mov             x1, x5
    //     0x8198a4: mov             x5, x6
    //     0x8198a8: b               #0x8198b4
    //     0x8198ac: add             x5, PP, #0x10, lsl #12  ; [pp+0x10f88] Obj!SmartStatus@ea0851
    //     0x8198b0: ldr             x5, [x5, #0xf88]
    //     0x8198b4: stur            x5, [fp, #-0x20]
    //     0x8198b8: lsl             x6, x1, #1
    //     0x8198bc: lsl             w1, w6, #1
    //     0x8198c0: add             w6, w1, #8
    //     0x8198c4: add             x16, x4, w6, sxtw #1
    //     0x8198c8: ldur            w7, [x16, #0xf]
    //     0x8198cc: add             x7, x7, HEAP, lsl #32
    //     0x8198d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x8198d4: ldr             x16, [x16, #0xf90]
    //     0x8198d8: cmp             w7, w16
    //     0x8198dc: b.ne            #0x819904
    //     0x8198e0: add             w6, w1, #0xa
    //     0x8198e4: add             x16, x4, w6, sxtw #1
    //     0x8198e8: ldur            w1, [x16, #0xf]
    //     0x8198ec: add             x1, x1, HEAP, lsl #32
    //     0x8198f0: sub             w6, w0, w1
    //     0x8198f4: add             x0, fp, w6, sxtw #2
    //     0x8198f8: ldr             x0, [x0, #8]
    //     0x8198fc: mov             x1, x0
    //     0x819900: b               #0x819908
    //     0x819904: mov             x1, NULL
    //     0x819908: stur            x1, [fp, #-0x18]
    //     0x81990c: ldur            w0, [x4, #0xf]
    //     0x819910: cbnz            w0, #0x81991c
    //     0x819914: mov             x4, NULL
    //     0x819918: b               #0x819928
    //     0x81991c: ldur            w0, [x4, #0x17]
    //     0x819920: add             x4, fp, w0, sxtw #2
    //     0x819924: ldr             x4, [x4, #0x10]
    //     0x819928: stur            x4, [fp, #-0x10]
    // 0x81992c: CheckStackOverflow
    //     0x81992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819930: cmp             SP, x16
    //     0x819934: b.ls            #0x819974
    // 0x819938: InitAsync() -> Future<void?>
    //     0x819938: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x81993c: bl              #0x65d990  ; InitAsyncStub
    // 0x819940: r0 = instance()
    //     0x819940: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x819944: ldur            x16, [fp, #-0x10]
    // 0x819948: stp             x0, x16, [SP, #0x20]
    // 0x81994c: ldur            x16, [fp, #-0x20]
    // 0x819950: ldur            lr, [fp, #-0x18]
    // 0x819954: stp             lr, x16, [SP, #0x10]
    // 0x819958: ldur            x16, [fp, #-0x28]
    // 0x81995c: ldur            lr, [fp, #-0x30]
    // 0x819960: stp             lr, x16, [SP]
    // 0x819964: r4 = const [0x1, 0x5, 0x5, 0x2, force, 0x4, result, 0x3, tag, 0x2, null]
    //     0x819964: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f98] List(11) [0x1, 0x5, 0x5, 0x2, "force", 0x4, "result", 0x3, "tag", 0x2, Null]
    //     0x819968: ldr             x4, [x4, #0xf98]
    // 0x81996c: r0 = dismiss()
    //     0x81996c: bl              #0x7b4954  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::dismiss
    // 0x819970: r0 = ReturnAsync()
    //     0x819970: b               #0x6a1914  ; ReturnAsyncStub
    // 0x819974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819978: b               #0x819938
  }
  [closure] static Future<void> dismiss<Y0>(dynamic, {SmartStatus status, String? tag, Y0? result, bool force}) {
    // ** addr: 0x81997c, size: 0x1d4
    // 0x81997c: EnterFrame
    //     0x81997c: stp             fp, lr, [SP, #-0x10]!
    //     0x819980: mov             fp, SP
    // 0x819984: AllocStack(0x28)
    //     0x819984: sub             SP, SP, #0x28
    // 0x819988: SetupParameters(dynamic _ /* r2 */, {dynamic force = false /* r3 */, dynamic result = Null /* r5 */, dynamic status = Instance_SmartStatus /* r6 */, dynamic tag = Null /* r0 */})
    //     0x819988: ldur            w0, [x4, #0x13]
    //     0x81998c: sub             x1, x0, #2
    //     0x819990: add             x2, fp, w1, sxtw #2
    //     0x819994: ldr             x2, [x2, #0x10]
    //     0x819998: ldur            w1, [x4, #0x1f]
    //     0x81999c: add             x1, x1, HEAP, lsl #32
    //     0x8199a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x8199a4: ldr             x16, [x16, #0xe08]
    //     0x8199a8: cmp             w1, w16
    //     0x8199ac: b.ne            #0x8199d0
    //     0x8199b0: ldur            w1, [x4, #0x23]
    //     0x8199b4: add             x1, x1, HEAP, lsl #32
    //     0x8199b8: sub             w3, w0, w1
    //     0x8199bc: add             x1, fp, w3, sxtw #2
    //     0x8199c0: ldr             x1, [x1, #8]
    //     0x8199c4: mov             x3, x1
    //     0x8199c8: movz            x1, #0x1
    //     0x8199cc: b               #0x8199d8
    //     0x8199d0: add             x3, NULL, #0x30  ; false
    //     0x8199d4: movz            x1, #0
    //     0x8199d8: lsl             x5, x1, #1
    //     0x8199dc: lsl             w6, w5, #1
    //     0x8199e0: add             w7, w6, #8
    //     0x8199e4: add             x16, x4, w7, sxtw #1
    //     0x8199e8: ldur            w8, [x16, #0xf]
    //     0x8199ec: add             x8, x8, HEAP, lsl #32
    //     0x8199f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x8199f4: ldr             x16, [x16, #0x230]
    //     0x8199f8: cmp             w8, w16
    //     0x8199fc: b.ne            #0x819a30
    //     0x819a00: add             w1, w6, #0xa
    //     0x819a04: add             x16, x4, w1, sxtw #1
    //     0x819a08: ldur            w6, [x16, #0xf]
    //     0x819a0c: add             x6, x6, HEAP, lsl #32
    //     0x819a10: sub             w1, w0, w6
    //     0x819a14: add             x6, fp, w1, sxtw #2
    //     0x819a18: ldr             x6, [x6, #8]
    //     0x819a1c: add             w1, w5, #2
    //     0x819a20: sbfx            x5, x1, #1, #0x1f
    //     0x819a24: mov             x1, x5
    //     0x819a28: mov             x5, x6
    //     0x819a2c: b               #0x819a34
    //     0x819a30: mov             x5, NULL
    //     0x819a34: lsl             x6, x1, #1
    //     0x819a38: lsl             w7, w6, #1
    //     0x819a3c: add             w8, w7, #8
    //     0x819a40: add             x16, x4, w8, sxtw #1
    //     0x819a44: ldur            w9, [x16, #0xf]
    //     0x819a48: add             x9, x9, HEAP, lsl #32
    //     0x819a4c: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0x819a50: ldr             x16, [x16, #0x2d8]
    //     0x819a54: cmp             w9, w16
    //     0x819a58: b.ne            #0x819a8c
    //     0x819a5c: add             w1, w7, #0xa
    //     0x819a60: add             x16, x4, w1, sxtw #1
    //     0x819a64: ldur            w7, [x16, #0xf]
    //     0x819a68: add             x7, x7, HEAP, lsl #32
    //     0x819a6c: sub             w1, w0, w7
    //     0x819a70: add             x7, fp, w1, sxtw #2
    //     0x819a74: ldr             x7, [x7, #8]
    //     0x819a78: add             w1, w6, #2
    //     0x819a7c: sbfx            x6, x1, #1, #0x1f
    //     0x819a80: mov             x1, x6
    //     0x819a84: mov             x6, x7
    //     0x819a88: b               #0x819a94
    //     0x819a8c: add             x6, PP, #0x10, lsl #12  ; [pp+0x10f88] Obj!SmartStatus@ea0851
    //     0x819a90: ldr             x6, [x6, #0xf88]
    //     0x819a94: lsl             x7, x1, #1
    //     0x819a98: lsl             w1, w7, #1
    //     0x819a9c: add             w7, w1, #8
    //     0x819aa0: add             x16, x4, w7, sxtw #1
    //     0x819aa4: ldur            w8, [x16, #0xf]
    //     0x819aa8: add             x8, x8, HEAP, lsl #32
    //     0x819aac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x819ab0: ldr             x16, [x16, #0xf90]
    //     0x819ab4: cmp             w8, w16
    //     0x819ab8: b.ne            #0x819adc
    //     0x819abc: add             w7, w1, #0xa
    //     0x819ac0: add             x16, x4, w7, sxtw #1
    //     0x819ac4: ldur            w1, [x16, #0xf]
    //     0x819ac8: add             x1, x1, HEAP, lsl #32
    //     0x819acc: sub             w7, w0, w1
    //     0x819ad0: add             x0, fp, w7, sxtw #2
    //     0x819ad4: ldr             x0, [x0, #8]
    //     0x819ad8: b               #0x819ae0
    //     0x819adc: mov             x0, NULL
    //     0x819ae0: ldur            w1, [x4, #0xf]
    //     0x819ae4: cbnz            w1, #0x819af0
    //     0x819ae8: mov             x1, NULL
    //     0x819aec: b               #0x819b00
    //     0x819af0: ldur            w1, [x4, #0x17]
    //     0x819af4: add             x4, fp, w1, sxtw #2
    //     0x819af8: ldr             x4, [x4, #0x10]
    //     0x819afc: mov             x1, x4
    //     0x819b00: ldur            w4, [x2, #0xf]
    //     0x819b04: add             x4, x4, HEAP, lsl #32
    //     0x819b08: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x819b0c: cmp             w4, w16
    //     0x819b10: b.eq            #0x819b18
    //     0x819b14: mov             x1, x4
    // 0x819b18: CheckStackOverflow
    //     0x819b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819b1c: cmp             SP, x16
    //     0x819b20: b.ls            #0x819b48
    // 0x819b24: stp             x6, x1, [SP, #0x18]
    // 0x819b28: stp             x5, x0, [SP, #8]
    // 0x819b2c: str             x3, [SP]
    // 0x819b30: r4 = const [0x1, 0x4, 0x4, 0, force, 0x3, result, 0x2, status, 0, tag, 0x1, null]
    //     0x819b30: add             x4, PP, #0x27, lsl #12  ; [pp+0x27c40] List(13) [0x1, 0x4, 0x4, 0, "force", 0x3, "result", 0x2, "status", 0, "tag", 0x1, Null]
    //     0x819b34: ldr             x4, [x4, #0xc40]
    // 0x819b38: r0 = dismiss()
    //     0x819b38: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x819b3c: LeaveFrame
    //     0x819b3c: mov             SP, fp
    //     0x819b40: ldp             fp, lr, [SP], #0x10
    // 0x819b44: ret
    //     0x819b44: ret             
    // 0x819b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819b4c: b               #0x819b24
  }
  static _ showLoading(/* No info */) {
    // ** addr: 0x819c80, size: 0x1c0
    // 0x819c80: EnterFrame
    //     0x819c80: stp             fp, lr, [SP, #-0x10]!
    //     0x819c84: mov             fp, SP
    // 0x819c88: AllocStack(0x50)
    //     0x819c88: sub             SP, SP, #0x50
    // 0x819c8c: SetupParameters(dynamic _ /* r2, fp-0x20 */, {dynamic alignment = Null /* r3, fp-0x18 */, dynamic displayTime = Null /* r0, fp-0x10 */})
    //     0x819c8c: ldur            w0, [x4, #0x13]
    //     0x819c90: sub             x1, x0, #2
    //     0x819c94: add             x2, fp, w1, sxtw #2
    //     0x819c98: ldr             x2, [x2, #0x10]
    //     0x819c9c: stur            x2, [fp, #-0x20]
    //     0x819ca0: ldur            w1, [x4, #0x1f]
    //     0x819ca4: add             x1, x1, HEAP, lsl #32
    //     0x819ca8: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x819cac: cmp             w1, w16
    //     0x819cb0: b.ne            #0x819cd4
    //     0x819cb4: ldur            w1, [x4, #0x23]
    //     0x819cb8: add             x1, x1, HEAP, lsl #32
    //     0x819cbc: sub             w3, w0, w1
    //     0x819cc0: add             x1, fp, w3, sxtw #2
    //     0x819cc4: ldr             x1, [x1, #8]
    //     0x819cc8: mov             x3, x1
    //     0x819ccc: movz            x1, #0x1
    //     0x819cd0: b               #0x819cdc
    //     0x819cd4: mov             x3, NULL
    //     0x819cd8: movz            x1, #0
    //     0x819cdc: stur            x3, [fp, #-0x18]
    //     0x819ce0: lsl             x5, x1, #1
    //     0x819ce4: lsl             w1, w5, #1
    //     0x819ce8: add             w5, w1, #8
    //     0x819cec: add             x16, x4, w5, sxtw #1
    //     0x819cf0: ldur            w6, [x16, #0xf]
    //     0x819cf4: add             x6, x6, HEAP, lsl #32
    //     0x819cf8: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "displayTime"
    //     0x819cfc: ldr             x16, [x16, #0x5d0]
    //     0x819d00: cmp             w6, w16
    //     0x819d04: b.ne            #0x819d28
    //     0x819d08: add             w5, w1, #0xa
    //     0x819d0c: add             x16, x4, w5, sxtw #1
    //     0x819d10: ldur            w1, [x16, #0xf]
    //     0x819d14: add             x1, x1, HEAP, lsl #32
    //     0x819d18: sub             w5, w0, w1
    //     0x819d1c: add             x0, fp, w5, sxtw #2
    //     0x819d20: ldr             x0, [x0, #8]
    //     0x819d24: b               #0x819d2c
    //     0x819d28: mov             x0, NULL
    //     0x819d2c: stur            x0, [fp, #-0x10]
    //     0x819d30: ldur            w1, [x4, #0xf]
    //     0x819d34: cbnz            w1, #0x819d40
    //     0x819d38: mov             x1, NULL
    //     0x819d3c: b               #0x819d50
    //     0x819d40: ldur            w1, [x4, #0x17]
    //     0x819d44: add             x4, fp, w1, sxtw #2
    //     0x819d48: ldr             x4, [x4, #0x10]
    //     0x819d4c: mov             x1, x4
    //     0x819d50: stur            x1, [fp, #-8]
    // 0x819d54: CheckStackOverflow
    //     0x819d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819d58: cmp             SP, x16
    //     0x819d5c: b.ls            #0x819e38
    // 0x819d60: r1 = 1
    //     0x819d60: movz            x1, #0x1
    // 0x819d64: r0 = AllocateContext()
    //     0x819d64: bl              #0x1034920  ; AllocateContextStub
    // 0x819d68: mov             x1, x0
    // 0x819d6c: ldur            x0, [fp, #-0x20]
    // 0x819d70: stur            x1, [fp, #-0x28]
    // 0x819d74: StoreField: r1->field_f = r0
    //     0x819d74: stur            w0, [x1, #0xf]
    // 0x819d78: r0 = instance()
    //     0x819d78: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x819d7c: ldur            x2, [fp, #-0x28]
    // 0x819d80: r1 = Function '<anonymous closure>': static.
    //     0x819d80: add             x1, PP, #0x17, lsl #12  ; [pp+0x175d8] AnonymousClosure: static (0x81a32c), in [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading (0x819c80)
    //     0x819d84: ldr             x1, [x1, #0x5d8]
    // 0x819d88: stur            x0, [fp, #-0x20]
    // 0x819d8c: r0 = AllocateClosure()
    //     0x819d8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x819d90: mov             x1, x0
    // 0x819d94: ldur            x0, [fp, #-8]
    // 0x819d98: stur            x1, [fp, #-0x28]
    // 0x819d9c: StoreField: r1->field_b = r0
    //     0x819d9c: stur            w0, [x1, #0xb]
    // 0x819da0: r0 = DialogScope()
    //     0x819da0: bl              #0x750a78  ; AllocateDialogScopeStub -> DialogScope (size=0x18)
    // 0x819da4: stur            x0, [fp, #-0x30]
    // 0x819da8: r0 = DialogScopeInfo()
    //     0x819da8: bl              #0x750a6c  ; AllocateDialogScopeInfoStub -> DialogScopeInfo (size=0xc)
    // 0x819dac: mov             x1, x0
    // 0x819db0: ldur            x0, [fp, #-0x30]
    // 0x819db4: StoreField: r0->field_13 = r1
    //     0x819db4: stur            w1, [x0, #0x13]
    // 0x819db8: ldur            x1, [fp, #-0x28]
    // 0x819dbc: StoreField: r0->field_f = r1
    //     0x819dbc: stur            w1, [x0, #0xf]
    // 0x819dc0: ldur            x1, [fp, #-0x18]
    // 0x819dc4: cmp             w1, NULL
    // 0x819dc8: b.ne            #0x819dec
    // 0x819dcc: r0 = LoadStaticField(0xe4c)
    //     0x819dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819dd0: ldr             x0, [x0, #0x1c98]
    // 0x819dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819dd8: cmp             w0, w16
    // 0x819ddc: b.ne            #0x819dec
    // 0x819de0: r2 = config
    //     0x819de0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x819de4: ldr             x2, [x2, #0xb48]
    // 0x819de8: r0 = InitLateStaticField()
    //     0x819de8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x819dec: r0 = LoadStaticField(0xe4c)
    //     0x819dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819df0: ldr             x0, [x0, #0x1c98]
    // 0x819df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819df8: cmp             w0, w16
    // 0x819dfc: b.ne            #0x819e0c
    // 0x819e00: r2 = config
    //     0x819e00: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x819e04: ldr             x2, [x2, #0xb48]
    // 0x819e08: r0 = InitLateStaticField()
    //     0x819e08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x819e0c: ldur            x16, [fp, #-8]
    // 0x819e10: ldur            lr, [fp, #-0x20]
    // 0x819e14: stp             lr, x16, [SP, #0x10]
    // 0x819e18: ldur            x16, [fp, #-0x10]
    // 0x819e1c: ldur            lr, [fp, #-0x30]
    // 0x819e20: stp             lr, x16, [SP]
    // 0x819e24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x819e24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x819e28: r0 = showLoading()
    //     0x819e28: bl              #0x819e40  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::showLoading
    // 0x819e2c: LeaveFrame
    //     0x819e2c: mov             SP, fp
    //     0x819e30: ldp             fp, lr, [SP], #0x10
    // 0x819e34: ret
    //     0x819e34: ret             
    // 0x819e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819e3c: b               #0x819d60
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x81a32c, size: 0x80
    // 0x81a32c: EnterFrame
    //     0x81a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a330: mov             fp, SP
    // 0x81a334: AllocStack(0x18)
    //     0x81a334: sub             SP, SP, #0x18
    // 0x81a338: SetupParameters([dynamic _ /* r0 */])
    //     0x81a338: ldr             x0, [fp, #0x18]
    //     0x81a33c: ldur            w1, [x0, #0x17]
    //     0x81a340: add             x1, x1, HEAP, lsl #32
    //     0x81a344: stur            x1, [fp, #-8]
    // 0x81a348: CheckStackOverflow
    //     0x81a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a34c: cmp             SP, x16
    //     0x81a350: b.ls            #0x81a398
    // 0x81a354: r0 = instance()
    //     0x81a354: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x81a358: mov             x1, x0
    // 0x81a35c: ldur            x0, [fp, #-8]
    // 0x81a360: LoadField: r2 = r0->field_f
    //     0x81a360: ldur            w2, [x0, #0xf]
    // 0x81a364: DecompressPointer r2
    //     0x81a364: add             x2, x2, HEAP, lsl #32
    // 0x81a368: LoadField: r0 = r1->field_1b
    //     0x81a368: ldur            w0, [x1, #0x1b]
    // 0x81a36c: DecompressPointer r0
    //     0x81a36c: add             x0, x0, HEAP, lsl #32
    // 0x81a370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81a374: cmp             w0, w16
    // 0x81a378: b.eq            #0x81a3a0
    // 0x81a37c: stp             x2, x0, [SP]
    // 0x81a380: ClosureCall
    //     0x81a380: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x81a384: ldur            x2, [x0, #0x1f]
    //     0x81a388: blr             x2
    // 0x81a38c: LeaveFrame
    //     0x81a38c: mov             SP, fp
    //     0x81a390: ldp             fp, lr, [SP], #0x10
    // 0x81a394: ret
    //     0x81a394: ret             
    // 0x81a398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a39c: b               #0x81a354
    // 0x81a3a0: r9 = loadingBuilder
    //     0x81a3a0: add             x9, PP, #0x17, lsl #12  ; [pp+0x175e0] Field <DialogProxy.loadingBuilder>: late (offset: 0x1c)
    //     0x81a3a4: ldr             x9, [x9, #0x5e0]
    // 0x81a3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81a3a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ checkExist(/* No info */) {
    // ** addr: 0xb0757c, size: 0xe0
    // 0xb0757c: EnterFrame
    //     0xb0757c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07580: mov             fp, SP
    // 0xb07584: AllocStack(0x10)
    //     0xb07584: sub             SP, SP, #0x10
    // 0xb07588: SetupParameters({dynamic dialogTypes = _ConstSet len:3 /* r2, fp-0x10 */, dynamic tag = Null /* r3, fp-0x8 */})
    //     0xb07588: ldur            w0, [x4, #0x13]
    //     0xb0758c: ldur            w1, [x4, #0x1f]
    //     0xb07590: add             x1, x1, HEAP, lsl #32
    //     0xb07594: add             x16, PP, #0x11, lsl #12  ; [pp+0x11348] "dialogTypes"
    //     0xb07598: ldr             x16, [x16, #0x348]
    //     0xb0759c: cmp             w1, w16
    //     0xb075a0: b.ne            #0xb075c4
    //     0xb075a4: ldur            w1, [x4, #0x23]
    //     0xb075a8: add             x1, x1, HEAP, lsl #32
    //     0xb075ac: sub             w2, w0, w1
    //     0xb075b0: add             x1, fp, w2, sxtw #2
    //     0xb075b4: ldr             x1, [x1, #8]
    //     0xb075b8: mov             x2, x1
    //     0xb075bc: movz            x1, #0x1
    //     0xb075c0: b               #0xb075d0
    //     0xb075c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11350] Set<SmartAllDialogType>(3)
    //     0xb075c8: ldr             x2, [x2, #0x350]
    //     0xb075cc: movz            x1, #0
    //     0xb075d0: stur            x2, [fp, #-0x10]
    //     0xb075d4: lsl             x3, x1, #1
    //     0xb075d8: lsl             w1, w3, #1
    //     0xb075dc: add             w3, w1, #8
    //     0xb075e0: add             x16, x4, w3, sxtw #1
    //     0xb075e4: ldur            w5, [x16, #0xf]
    //     0xb075e8: add             x5, x5, HEAP, lsl #32
    //     0xb075ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0xb075f0: ldr             x16, [x16, #0xf90]
    //     0xb075f4: cmp             w5, w16
    //     0xb075f8: b.ne            #0xb07620
    //     0xb075fc: add             w3, w1, #0xa
    //     0xb07600: add             x16, x4, w3, sxtw #1
    //     0xb07604: ldur            w1, [x16, #0xf]
    //     0xb07608: add             x1, x1, HEAP, lsl #32
    //     0xb0760c: sub             w3, w0, w1
    //     0xb07610: add             x0, fp, w3, sxtw #2
    //     0xb07614: ldr             x0, [x0, #8]
    //     0xb07618: mov             x3, x0
    //     0xb0761c: b               #0xb07624
    //     0xb07620: mov             x3, NULL
    //     0xb07624: stur            x3, [fp, #-8]
    // 0xb07628: CheckStackOverflow
    //     0xb07628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0762c: cmp             SP, x16
    //     0xb07630: b.ls            #0xb07654
    // 0xb07634: r0 = instance()
    //     0xb07634: bl              #0xb07a18  ; [package:flutter_smart_dialog/src/kit/dialog_kit.dart] DialogKit::instance
    // 0xb07638: mov             x1, x0
    // 0xb0763c: ldur            x2, [fp, #-0x10]
    // 0xb07640: ldur            x3, [fp, #-8]
    // 0xb07644: r0 = checkExist()
    //     0xb07644: bl              #0xb0765c  ; [package:flutter_smart_dialog/src/kit/dialog_kit.dart] DialogKit::checkExist
    // 0xb07648: LeaveFrame
    //     0xb07648: mov             SP, fp
    //     0xb0764c: ldp             fp, lr, [SP], #0x10
    // 0xb07650: ret
    //     0xb07650: ret             
    // 0xb07654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07658: b               #0xb07634
  }
}
