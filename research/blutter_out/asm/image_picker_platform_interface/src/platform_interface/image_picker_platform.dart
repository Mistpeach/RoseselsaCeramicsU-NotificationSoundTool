// lib: , url: package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart

// class id: 1049754, size: 0x8
class :: {
}

// class id: 3609, size: 0x8, field offset: 0x8
abstract class ImagePickerPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xebc
  static late ImagePickerPlatform _instance; // offset: 0xec0

  static ImagePickerPlatform _instance() {
    // ** addr: 0xbc826c, size: 0x88
    // 0xbc826c: EnterFrame
    //     0xbc826c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8270: mov             fp, SP
    // 0xbc8274: AllocStack(0x10)
    //     0xbc8274: sub             SP, SP, #0x10
    // 0xbc8278: CheckStackOverflow
    //     0xbc8278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc827c: cmp             SP, x16
    //     0xbc8280: b.ls            #0xbc82ec
    // 0xbc8284: r0 = LoadStaticField(0xebc)
    //     0xbc8284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc8288: ldr             x0, [x0, #0x1d78]
    // 0xbc828c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc8290: cmp             w0, w16
    // 0xbc8294: b.ne            #0xbc82a0
    // 0xbc8298: r2 = _token
    //     0xbc8298: ldr             x2, [PP, #0x6840]  ; [pp+0x6840] Field <ImagePickerPlatform._token@933103871>: static late final (offset: 0xebc)
    // 0xbc829c: r0 = InitLateFinalStaticField()
    //     0xbc829c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc82a0: stur            x0, [fp, #-8]
    // 0xbc82a4: r0 = LoadStaticField(0x4a4)
    //     0xbc82a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc82a8: ldr             x0, [x0, #0x948]
    // 0xbc82ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc82b0: cmp             w0, w16
    // 0xbc82b4: b.ne            #0xbc82c0
    // 0xbc82b8: r2 = _instanceTokens
    //     0xbc82b8: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xbc82bc: r0 = InitLateFinalStaticField()
    //     0xbc82bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc82c0: stur            x0, [fp, #-0x10]
    // 0xbc82c4: r0 = MethodChannelImagePicker()
    //     0xbc82c4: bl              #0xbc82f4  ; AllocateMethodChannelImagePickerStub -> MethodChannelImagePicker (size=0x8)
    // 0xbc82c8: ldur            x1, [fp, #-0x10]
    // 0xbc82cc: mov             x2, x0
    // 0xbc82d0: ldur            x3, [fp, #-8]
    // 0xbc82d4: stur            x0, [fp, #-8]
    // 0xbc82d8: r0 = []=()
    //     0xbc82d8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xbc82dc: ldur            x0, [fp, #-8]
    // 0xbc82e0: LeaveFrame
    //     0xbc82e0: mov             SP, fp
    //     0xbc82e4: ldp             fp, lr, [SP], #0x10
    // 0xbc82e8: ret
    //     0xbc82e8: ret             
    // 0xbc82ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc82ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc82f0: b               #0xbc8284
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1039498, size: 0x68
    // 0x1039498: EnterFrame
    //     0x1039498: stp             fp, lr, [SP, #-0x10]!
    //     0x103949c: mov             fp, SP
    // 0x10394a0: AllocStack(0x8)
    //     0x10394a0: sub             SP, SP, #8
    // 0x10394a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10394a4: stur            x1, [fp, #-8]
    // 0x10394a8: CheckStackOverflow
    //     0x10394a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10394ac: cmp             SP, x16
    //     0x10394b0: b.ls            #0x10394f8
    // 0x10394b4: r0 = LoadStaticField(0xebc)
    //     0x10394b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10394b8: ldr             x0, [x0, #0x1d78]
    // 0x10394bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10394c0: cmp             w0, w16
    // 0x10394c4: b.ne            #0x10394d0
    // 0x10394c8: r2 = _token
    //     0x10394c8: ldr             x2, [PP, #0x6840]  ; [pp+0x6840] Field <ImagePickerPlatform._token@933103871>: static late final (offset: 0xebc)
    // 0x10394cc: r0 = InitLateFinalStaticField()
    //     0x10394cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10394d0: ldur            x1, [fp, #-8]
    // 0x10394d4: mov             x2, x0
    // 0x10394d8: r0 = verify()
    //     0x10394d8: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x10394dc: ldur            x2, [fp, #-8]
    // 0x10394e0: StoreStaticField(0xec0, r2)
    //     0x10394e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10394e4: str             x2, [x1, #0x1d80]
    // 0x10394e8: r0 = Null
    //     0x10394e8: mov             x0, NULL
    // 0x10394ec: LeaveFrame
    //     0x10394ec: mov             SP, fp
    //     0x10394f0: ldp             fp, lr, [SP], #0x10
    // 0x10394f4: ret
    //     0x10394f4: ret             
    // 0x10394f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10394f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10394fc: b               #0x10394b4
  }
}
