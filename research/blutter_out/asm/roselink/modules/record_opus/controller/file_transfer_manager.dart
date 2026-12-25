// lib: , url: package:roselink/modules/record_opus/controller/file_transfer_manager.dart

// class id: 1050245, size: 0x8
class :: {
}

// class id: 670, size: 0x10, field offset: 0x8
//   const constructor, 
class FileTransferException extends Object
    implements Exception {

  FileTransferError field_8;
  _TwoByteString field_c;

  _ toString(/* No info */) {
    // ** addr: 0xeb1bcc, size: 0x7c
    // 0xeb1bcc: EnterFrame
    //     0xeb1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1bd0: mov             fp, SP
    // 0xeb1bd4: AllocStack(0x8)
    //     0xeb1bd4: sub             SP, SP, #8
    // 0xeb1bd8: CheckStackOverflow
    //     0xeb1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1bdc: cmp             SP, x16
    //     0xeb1be0: b.ls            #0xeb1c40
    // 0xeb1be4: r1 = Null
    //     0xeb1be4: mov             x1, NULL
    // 0xeb1be8: r2 = 8
    //     0xeb1be8: movz            x2, #0x8
    // 0xeb1bec: r0 = AllocateArray()
    //     0xeb1bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1bf0: r16 = "FileTransferException("
    //     0xeb1bf0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22888] "FileTransferException("
    //     0xeb1bf4: ldr             x16, [x16, #0x888]
    // 0xeb1bf8: StoreField: r0->field_f = r16
    //     0xeb1bf8: stur            w16, [x0, #0xf]
    // 0xeb1bfc: ldr             x1, [fp, #0x10]
    // 0xeb1c00: LoadField: r2 = r1->field_7
    //     0xeb1c00: ldur            w2, [x1, #7]
    // 0xeb1c04: DecompressPointer r2
    //     0xeb1c04: add             x2, x2, HEAP, lsl #32
    // 0xeb1c08: LoadField: r3 = r2->field_f
    //     0xeb1c08: ldur            w3, [x2, #0xf]
    // 0xeb1c0c: DecompressPointer r3
    //     0xeb1c0c: add             x3, x3, HEAP, lsl #32
    // 0xeb1c10: StoreField: r0->field_13 = r3
    //     0xeb1c10: stur            w3, [x0, #0x13]
    // 0xeb1c14: r16 = "): "
    //     0xeb1c14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xeb1c18: ldr             x16, [x16, #0xfc8]
    // 0xeb1c1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb1c1c: stur            w16, [x0, #0x17]
    // 0xeb1c20: LoadField: r2 = r1->field_b
    //     0xeb1c20: ldur            w2, [x1, #0xb]
    // 0xeb1c24: DecompressPointer r2
    //     0xeb1c24: add             x2, x2, HEAP, lsl #32
    // 0xeb1c28: StoreField: r0->field_1b = r2
    //     0xeb1c28: stur            w2, [x0, #0x1b]
    // 0xeb1c2c: str             x0, [SP]
    // 0xeb1c30: r0 = _interpolate()
    //     0xeb1c30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1c34: LeaveFrame
    //     0xeb1c34: mov             SP, fp
    //     0xeb1c38: ldp             fp, lr, [SP], #0x10
    // 0xeb1c3c: ret
    //     0xeb1c3c: ret             
    // 0xeb1c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1c44: b               #0xeb1be4
  }
}

// class id: 674, size: 0x14, field offset: 0x8
class FileTransferManager extends Object {

  static late FileTransferManager instance; // offset: 0x1758

  _ handleMessage(/* No info */) {
    // ** addr: 0xfa325c, size: 0xf0
    // 0xfa325c: EnterFrame
    //     0xfa325c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3260: mov             fp, SP
    // 0xfa3264: AllocStack(0x20)
    //     0xfa3264: sub             SP, SP, #0x20
    // 0xfa3268: SetupParameters(FileTransferManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa3268: stur            x1, [fp, #-8]
    //     0xfa326c: stur            x2, [fp, #-0x10]
    // 0xfa3270: CheckStackOverflow
    //     0xfa3270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3274: cmp             SP, x16
    //     0xfa3278: b.ls            #0xfa3344
    // 0xfa327c: r0 = LoadClassIdInstr(r3)
    //     0xfa327c: ldur            x0, [x3, #-1]
    //     0xfa3280: ubfx            x0, x0, #0xc, #0x14
    // 0xfa3284: str             x3, [SP]
    // 0xfa3288: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa3288: sub             lr, x0, #1, lsl #12
    //     0xfa328c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3290: blr             lr
    // 0xfa3294: ldur            x1, [fp, #-8]
    // 0xfa3298: r0 = _getCurrentDeviceIdentity()
    //     0xfa3298: bl              #0xfa334c  ; [package:roselink/modules/record_opus/controller/file_transfer_manager.dart] FileTransferManager::_getCurrentDeviceIdentity
    // 0xfa329c: ldur            x0, [fp, #-0x10]
    // 0xfa32a0: r1 = LoadClassIdInstr(r0)
    //     0xfa32a0: ldur            x1, [x0, #-1]
    //     0xfa32a4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa32a8: str             x0, [SP]
    // 0xfa32ac: mov             x0, x1
    // 0xfa32b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa32b0: sub             lr, x0, #1, lsl #12
    //     0xfa32b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa32b8: blr             lr
    // 0xfa32bc: stur            x0, [fp, #-8]
    // 0xfa32c0: r16 = "e1"
    //     0xfa32c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16248] "e1"
    //     0xfa32c4: ldr             x16, [x16, #0x248]
    // 0xfa32c8: stp             x0, x16, [SP]
    // 0xfa32cc: r0 = ==()
    //     0xfa32cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa32d0: tbnz            w0, #4, #0xfa32e4
    // 0xfa32d4: r0 = false
    //     0xfa32d4: add             x0, NULL, #0x30  ; false
    // 0xfa32d8: LeaveFrame
    //     0xfa32d8: mov             SP, fp
    //     0xfa32dc: ldp             fp, lr, [SP], #0x10
    // 0xfa32e0: ret
    //     0xfa32e0: ret             
    // 0xfa32e4: r16 = "e2"
    //     0xfa32e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16250] "e2"
    //     0xfa32e8: ldr             x16, [x16, #0x250]
    // 0xfa32ec: ldur            lr, [fp, #-8]
    // 0xfa32f0: stp             lr, x16, [SP]
    // 0xfa32f4: r0 = ==()
    //     0xfa32f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa32f8: tbnz            w0, #4, #0xfa330c
    // 0xfa32fc: r0 = false
    //     0xfa32fc: add             x0, NULL, #0x30  ; false
    // 0xfa3300: LeaveFrame
    //     0xfa3300: mov             SP, fp
    //     0xfa3304: ldp             fp, lr, [SP], #0x10
    // 0xfa3308: ret
    //     0xfa3308: ret             
    // 0xfa330c: r16 = "e3"
    //     0xfa330c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16258] "e3"
    //     0xfa3310: ldr             x16, [x16, #0x258]
    // 0xfa3314: ldur            lr, [fp, #-8]
    // 0xfa3318: stp             lr, x16, [SP]
    // 0xfa331c: r0 = ==()
    //     0xfa331c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3320: tbnz            w0, #4, #0xfa3334
    // 0xfa3324: r0 = false
    //     0xfa3324: add             x0, NULL, #0x30  ; false
    // 0xfa3328: LeaveFrame
    //     0xfa3328: mov             SP, fp
    //     0xfa332c: ldp             fp, lr, [SP], #0x10
    // 0xfa3330: ret
    //     0xfa3330: ret             
    // 0xfa3334: r0 = false
    //     0xfa3334: add             x0, NULL, #0x30  ; false
    // 0xfa3338: LeaveFrame
    //     0xfa3338: mov             SP, fp
    //     0xfa333c: ldp             fp, lr, [SP], #0x10
    // 0xfa3340: ret
    //     0xfa3340: ret             
    // 0xfa3344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3348: b               #0xfa327c
  }
  _ _getCurrentDeviceIdentity(/* No info */) {
    // ** addr: 0xfa334c, size: 0x78
    // 0xfa334c: EnterFrame
    //     0xfa334c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3350: mov             fp, SP
    // 0xfa3354: CheckStackOverflow
    //     0xfa3354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3358: cmp             SP, x16
    //     0xfa335c: b.ls            #0xfa33bc
    // 0xfa3360: r0 = LoadStaticField(0x7f4)
    //     0xfa3360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3364: ldr             x0, [x0, #0xfe8]
    // 0xfa3368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa336c: cmp             w0, w16
    // 0xfa3370: b.ne            #0xfa337c
    // 0xfa3374: r2 = rsbt
    //     0xfa3374: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfa3378: r0 = InitLateFinalStaticField()
    //     0xfa3378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa337c: LoadField: r1 = r0->field_7
    //     0xfa337c: ldur            w1, [x0, #7]
    // 0xfa3380: DecompressPointer r1
    //     0xfa3380: add             x1, x1, HEAP, lsl #32
    // 0xfa3384: LoadField: r0 = r1->field_ab
    //     0xfa3384: ldur            w0, [x1, #0xab]
    // 0xfa3388: DecompressPointer r0
    //     0xfa3388: add             x0, x0, HEAP, lsl #32
    // 0xfa338c: mov             x1, x0
    // 0xfa3390: r0 = value()
    //     0xfa3390: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa3394: cmp             w0, NULL
    // 0xfa3398: b.ne            #0xfa33a4
    // 0xfa339c: r0 = Null
    //     0xfa339c: mov             x0, NULL
    // 0xfa33a0: b               #0xfa33b0
    // 0xfa33a4: LoadField: r1 = r0->field_4f
    //     0xfa33a4: ldur            w1, [x0, #0x4f]
    // 0xfa33a8: DecompressPointer r1
    //     0xfa33a8: add             x1, x1, HEAP, lsl #32
    // 0xfa33ac: mov             x0, x1
    // 0xfa33b0: LeaveFrame
    //     0xfa33b0: mov             SP, fp
    //     0xfa33b4: ldp             fp, lr, [SP], #0x10
    // 0xfa33b8: ret
    //     0xfa33b8: ret             
    // 0xfa33bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa33bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa33c0: b               #0xfa3360
  }
  static FileTransferManager instance() {
    // ** addr: 0xfa33c4, size: 0x6c
    // 0xfa33c4: EnterFrame
    //     0xfa33c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa33c8: mov             fp, SP
    // 0xfa33cc: AllocStack(0x8)
    //     0xfa33cc: sub             SP, SP, #8
    // 0xfa33d0: CheckStackOverflow
    //     0xfa33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa33d4: cmp             SP, x16
    //     0xfa33d8: b.ls            #0xfa3428
    // 0xfa33dc: r1 = <void?>
    //     0xfa33dc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfa33e0: r0 = _Future()
    //     0xfa33e0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfa33e4: stur            x0, [fp, #-8]
    // 0xfa33e8: StoreField: r0->field_b = rZR
    //     0xfa33e8: stur            xzr, [x0, #0xb]
    // 0xfa33ec: r0 = LoadStaticField(0x39c)
    //     0xfa33ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa33f0: ldr             x0, [x0, #0x738]
    // 0xfa33f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa33f8: cmp             w0, w16
    // 0xfa33fc: b.ne            #0xfa3408
    // 0xfa3400: r2 = _current
    //     0xfa3400: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfa3404: r0 = InitLateStaticField()
    //     0xfa3404: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa3408: ldur            x1, [fp, #-8]
    // 0xfa340c: StoreField: r1->field_13 = r0
    //     0xfa340c: stur            w0, [x1, #0x13]
    // 0xfa3410: r2 = Null
    //     0xfa3410: mov             x2, NULL
    // 0xfa3414: r0 = _asyncComplete()
    //     0xfa3414: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xfa3418: r0 = FileTransferManager()
    //     0xfa3418: bl              #0xfa3430  ; AllocateFileTransferManagerStub -> FileTransferManager (size=0x14)
    // 0xfa341c: LeaveFrame
    //     0xfa341c: mov             SP, fp
    //     0xfa3420: ldp             fp, lr, [SP], #0x10
    // 0xfa3424: ret
    //     0xfa3424: ret             
    // 0xfa3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa342c: b               #0xfa33dc
  }
}

// class id: 675, size: 0x8, field offset: 0x8
abstract class FileTransferCoordinator extends Object {

  static void release(String) {
    // ** addr: 0xb242c8, size: 0x64
    // 0xb242c8: EnterFrame
    //     0xb242c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb242cc: mov             fp, SP
    // 0xb242d0: AllocStack(0x10)
    //     0xb242d0: sub             SP, SP, #0x10
    // 0xb242d4: CheckStackOverflow
    //     0xb242d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb242d8: cmp             SP, x16
    //     0xb242dc: b.ls            #0xb24324
    // 0xb242e0: r0 = LoadStaticField(0x1754)
    //     0xb242e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb242e4: ldr             x0, [x0, #0x2ea8]
    // 0xb242e8: r2 = LoadClassIdInstr(r0)
    //     0xb242e8: ldur            x2, [x0, #-1]
    //     0xb242ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb242f0: stp             x1, x0, [SP]
    // 0xb242f4: mov             x0, x2
    // 0xb242f8: mov             lr, x0
    // 0xb242fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb24300: blr             lr
    // 0xb24304: tbnz            w0, #4, #0xb24314
    // 0xb24308: r2 = Null
    //     0xb24308: mov             x2, NULL
    // 0xb2430c: StoreStaticField(0x1754, r2)
    //     0xb2430c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb24310: str             x2, [x1, #0x2ea8]
    // 0xb24314: r0 = Null
    //     0xb24314: mov             x0, NULL
    // 0xb24318: LeaveFrame
    //     0xb24318: mov             SP, fp
    //     0xb2431c: ldp             fp, lr, [SP], #0x10
    // 0xb24320: ret
    //     0xb24320: ret             
    // 0xb24324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24328: b               #0xb242e0
  }
}

// class id: 7170, size: 0x14, field offset: 0x14
enum FileTransferError extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec19d4, size: 0x64
    // 0xec19d4: EnterFrame
    //     0xec19d4: stp             fp, lr, [SP, #-0x10]!
    //     0xec19d8: mov             fp, SP
    // 0xec19dc: AllocStack(0x10)
    //     0xec19dc: sub             SP, SP, #0x10
    // 0xec19e0: SetupParameters(FileTransferError this /* r1 => r0, fp-0x8 */)
    //     0xec19e0: mov             x0, x1
    //     0xec19e4: stur            x1, [fp, #-8]
    // 0xec19e8: CheckStackOverflow
    //     0xec19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec19ec: cmp             SP, x16
    //     0xec19f0: b.ls            #0xec1a30
    // 0xec19f4: r1 = Null
    //     0xec19f4: mov             x1, NULL
    // 0xec19f8: r2 = 4
    //     0xec19f8: movz            x2, #0x4
    // 0xec19fc: r0 = AllocateArray()
    //     0xec19fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1a00: r16 = "FileTransferError."
    //     0xec1a00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22890] "FileTransferError."
    //     0xec1a04: ldr             x16, [x16, #0x890]
    // 0xec1a08: StoreField: r0->field_f = r16
    //     0xec1a08: stur            w16, [x0, #0xf]
    // 0xec1a0c: ldur            x1, [fp, #-8]
    // 0xec1a10: LoadField: r2 = r1->field_f
    //     0xec1a10: ldur            w2, [x1, #0xf]
    // 0xec1a14: DecompressPointer r2
    //     0xec1a14: add             x2, x2, HEAP, lsl #32
    // 0xec1a18: StoreField: r0->field_13 = r2
    //     0xec1a18: stur            w2, [x0, #0x13]
    // 0xec1a1c: str             x0, [SP]
    // 0xec1a20: r0 = _interpolate()
    //     0xec1a20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1a24: LeaveFrame
    //     0xec1a24: mov             SP, fp
    //     0xec1a28: ldp             fp, lr, [SP], #0x10
    // 0xec1a2c: ret
    //     0xec1a2c: ret             
    // 0xec1a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1a34: b               #0xec19f4
  }
}
