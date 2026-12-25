// lib: , url: package:flutter_inappwebview_android/src/web_storage/web_storage.dart

// class id: 1049247, size: 0x8
class :: {
}

// class id: 2007, size: 0x10, field offset: 0x10
class AndroidSessionStorageCreationParams extends PlatformSessionStorageCreationParams {
}

// class id: 2009, size: 0x10, field offset: 0x10
class AndroidLocalStorageCreationParams extends PlatformLocalStorageCreationParams {
}

// class id: 2143, size: 0x10, field offset: 0x10
class AndroidWebStorageCreationParams extends PlatformWebStorageCreationParams {
}

// class id: 3578, size: 0x8, field offset: 0x8
abstract class AndroidStorage extends Object
    implements PlatformStorage {
}

// class id: 3628, size: 0xc, field offset: 0xc
class AndroidWebStorage extends PlatformWebStorage {

  _ dispose(/* No info */) {
    // ** addr: 0xcf60ec, size: 0x58
    // 0xcf60ec: EnterFrame
    //     0xcf60ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf60f0: mov             fp, SP
    // 0xcf60f4: AllocStack(0x8)
    //     0xcf60f4: sub             SP, SP, #8
    // 0xcf60f8: CheckStackOverflow
    //     0xcf60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf60fc: cmp             SP, x16
    //     0xcf6100: b.ls            #0xcf613c
    // 0xcf6104: LoadField: r0 = r1->field_7
    //     0xcf6104: ldur            w0, [x1, #7]
    // 0xcf6108: DecompressPointer r0
    //     0xcf6108: add             x0, x0, HEAP, lsl #32
    // 0xcf610c: stur            x0, [fp, #-8]
    // 0xcf6110: LoadField: r1 = r0->field_7
    //     0xcf6110: ldur            w1, [x0, #7]
    // 0xcf6114: DecompressPointer r1
    //     0xcf6114: add             x1, x1, HEAP, lsl #32
    // 0xcf6118: r0 = _NativeScene._()
    //     0xcf6118: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcf611c: ldur            x0, [fp, #-8]
    // 0xcf6120: LoadField: r1 = r0->field_b
    //     0xcf6120: ldur            w1, [x0, #0xb]
    // 0xcf6124: DecompressPointer r1
    //     0xcf6124: add             x1, x1, HEAP, lsl #32
    // 0xcf6128: r0 = _NativeScene._()
    //     0xcf6128: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcf612c: r0 = Null
    //     0xcf612c: mov             x0, NULL
    // 0xcf6130: LeaveFrame
    //     0xcf6130: mov             SP, fp
    //     0xcf6134: ldp             fp, lr, [SP], #0x10
    // 0xcf6138: ret
    //     0xcf6138: ret             
    // 0xcf613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf613c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6140: b               #0xcf6104
  }
}

// class id: 3666, size: 0xc, field offset: 0xc
class AndroidSessionStorage extends _MixinApplication535&PlatformSessionStorage&AndroidStorage {

  factory _ AndroidSessionStorage.defaultStorage(/* No info */) {
    // ** addr: 0xb9dc10, size: 0xb8
    // 0xb9dc10: EnterFrame
    //     0xb9dc10: stp             fp, lr, [SP, #-0x10]!
    //     0xb9dc14: mov             fp, SP
    // 0xb9dc18: AllocStack(0x10)
    //     0xb9dc18: sub             SP, SP, #0x10
    // 0xb9dc1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb9dc1c: stur            x2, [fp, #-8]
    // 0xb9dc20: CheckStackOverflow
    //     0xb9dc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9dc24: cmp             SP, x16
    //     0xb9dc28: b.ls            #0xb9dcc0
    // 0xb9dc2c: r0 = AndroidSessionStorageCreationParams()
    //     0xb9dc2c: bl              #0xb9e010  ; AllocateAndroidSessionStorageCreationParamsStub -> AndroidSessionStorageCreationParams (size=0x10)
    // 0xb9dc30: mov             x1, x0
    // 0xb9dc34: ldur            x0, [fp, #-8]
    // 0xb9dc38: stur            x1, [fp, #-0x10]
    // 0xb9dc3c: StoreField: r1->field_7 = r0
    //     0xb9dc3c: stur            w0, [x1, #7]
    // 0xb9dc40: r0 = Instance_WebStorageType
    //     0xb9dc40: add             x0, PP, #0x60, lsl #12  ; [pp+0x60968] Obj!WebStorageType@e82a41
    //     0xb9dc44: ldr             x0, [x0, #0x968]
    // 0xb9dc48: StoreField: r1->field_b = r0
    //     0xb9dc48: stur            w0, [x1, #0xb]
    // 0xb9dc4c: r0 = AndroidSessionStorage()
    //     0xb9dc4c: bl              #0xb9e004  ; AllocateAndroidSessionStorageStub -> AndroidSessionStorage (size=0xc)
    // 0xb9dc50: mov             x1, x0
    // 0xb9dc54: ldur            x0, [fp, #-0x10]
    // 0xb9dc58: stur            x1, [fp, #-8]
    // 0xb9dc5c: StoreField: r1->field_7 = r0
    //     0xb9dc5c: stur            w0, [x1, #7]
    // 0xb9dc60: r0 = LoadStaticField(0x4a8)
    //     0xb9dc60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9dc64: ldr             x0, [x0, #0x950]
    // 0xb9dc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9dc6c: cmp             w0, w16
    // 0xb9dc70: b.ne            #0xb9dc80
    // 0xb9dc74: r2 = _token
    //     0xb9dc74: add             x2, PP, #0x60, lsl #12  ; [pp+0x60970] Field <PlatformSessionStorage._token@331326652>: static late final (offset: 0x4a8)
    //     0xb9dc78: ldr             x2, [x2, #0x970]
    // 0xb9dc7c: r0 = InitLateFinalStaticField()
    //     0xb9dc7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9dc80: stur            x0, [fp, #-0x10]
    // 0xb9dc84: r0 = LoadStaticField(0x4a4)
    //     0xb9dc84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9dc88: ldr             x0, [x0, #0x948]
    // 0xb9dc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9dc90: cmp             w0, w16
    // 0xb9dc94: b.ne            #0xb9dca0
    // 0xb9dc98: r2 = _instanceTokens
    //     0xb9dc98: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb9dc9c: r0 = InitLateFinalStaticField()
    //     0xb9dc9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9dca0: mov             x1, x0
    // 0xb9dca4: ldur            x2, [fp, #-8]
    // 0xb9dca8: ldur            x3, [fp, #-0x10]
    // 0xb9dcac: r0 = []=()
    //     0xb9dcac: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb9dcb0: ldur            x0, [fp, #-8]
    // 0xb9dcb4: LeaveFrame
    //     0xb9dcb4: mov             SP, fp
    //     0xb9dcb8: ldp             fp, lr, [SP], #0x10
    // 0xb9dcbc: ret
    //     0xb9dcbc: ret             
    // 0xb9dcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9dcc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9dcc4: b               #0xb9dc2c
  }
}

// class id: 3669, size: 0xc, field offset: 0xc
class AndroidLocalStorage extends _MixinApplication534&PlatformLocalStorage&AndroidStorage {

  factory _ AndroidLocalStorage.defaultStorage(/* No info */) {
    // ** addr: 0xb9e01c, size: 0xb8
    // 0xb9e01c: EnterFrame
    //     0xb9e01c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e020: mov             fp, SP
    // 0xb9e024: AllocStack(0x10)
    //     0xb9e024: sub             SP, SP, #0x10
    // 0xb9e028: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb9e028: stur            x2, [fp, #-8]
    // 0xb9e02c: CheckStackOverflow
    //     0xb9e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e030: cmp             SP, x16
    //     0xb9e034: b.ls            #0xb9e0cc
    // 0xb9e038: r0 = AndroidLocalStorageCreationParams()
    //     0xb9e038: bl              #0xb9e2b8  ; AllocateAndroidLocalStorageCreationParamsStub -> AndroidLocalStorageCreationParams (size=0x10)
    // 0xb9e03c: mov             x1, x0
    // 0xb9e040: ldur            x0, [fp, #-8]
    // 0xb9e044: stur            x1, [fp, #-0x10]
    // 0xb9e048: StoreField: r1->field_7 = r0
    //     0xb9e048: stur            w0, [x1, #7]
    // 0xb9e04c: r0 = Instance_WebStorageType
    //     0xb9e04c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60978] Obj!WebStorageType@e82a51
    //     0xb9e050: ldr             x0, [x0, #0x978]
    // 0xb9e054: StoreField: r1->field_b = r0
    //     0xb9e054: stur            w0, [x1, #0xb]
    // 0xb9e058: r0 = AndroidLocalStorage()
    //     0xb9e058: bl              #0xb9e2ac  ; AllocateAndroidLocalStorageStub -> AndroidLocalStorage (size=0xc)
    // 0xb9e05c: mov             x1, x0
    // 0xb9e060: ldur            x0, [fp, #-0x10]
    // 0xb9e064: stur            x1, [fp, #-8]
    // 0xb9e068: StoreField: r1->field_7 = r0
    //     0xb9e068: stur            w0, [x1, #7]
    // 0xb9e06c: r0 = LoadStaticField(0x4d4)
    //     0xb9e06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9e070: ldr             x0, [x0, #0x9a8]
    // 0xb9e074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9e078: cmp             w0, w16
    // 0xb9e07c: b.ne            #0xb9e08c
    // 0xb9e080: r2 = _token
    //     0xb9e080: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Field <PlatformLocalStorage._token@331326652>: static late final (offset: 0x4d4)
    //     0xb9e084: ldr             x2, [x2, #0x980]
    // 0xb9e088: r0 = InitLateFinalStaticField()
    //     0xb9e088: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9e08c: stur            x0, [fp, #-0x10]
    // 0xb9e090: r0 = LoadStaticField(0x4a4)
    //     0xb9e090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9e094: ldr             x0, [x0, #0x948]
    // 0xb9e098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9e09c: cmp             w0, w16
    // 0xb9e0a0: b.ne            #0xb9e0ac
    // 0xb9e0a4: r2 = _instanceTokens
    //     0xb9e0a4: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb9e0a8: r0 = InitLateFinalStaticField()
    //     0xb9e0a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9e0ac: mov             x1, x0
    // 0xb9e0b0: ldur            x2, [fp, #-8]
    // 0xb9e0b4: ldur            x3, [fp, #-0x10]
    // 0xb9e0b8: r0 = []=()
    //     0xb9e0b8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb9e0bc: ldur            x0, [fp, #-8]
    // 0xb9e0c0: LeaveFrame
    //     0xb9e0c0: mov             SP, fp
    //     0xb9e0c4: ldp             fp, lr, [SP], #0x10
    // 0xb9e0c8: ret
    //     0xb9e0c8: ret             
    // 0xb9e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9e0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e0d0: b               #0xb9e038
  }
}
