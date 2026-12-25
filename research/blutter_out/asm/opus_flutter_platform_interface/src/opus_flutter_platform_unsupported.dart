// lib: , url: package:opus_flutter_platform_interface/src/opus_flutter_platform_unsupported.dart

// class id: 1049889, size: 0x8
class :: {
}

// class id: 3607, size: 0x8, field offset: 0x8
class OpusFlutterPlatformUnsupported extends OpusFlutterPlatform {

  _ load(/* No info */) {
    // ** addr: 0xf5d710, size: 0x28
    // 0xf5d710: EnterFrame
    //     0xf5d710: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d714: mov             fp, SP
    // 0xf5d718: r0 = UnsupportedError()
    //     0xf5d718: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xf5d71c: mov             x1, x0
    // 0xf5d720: r0 = "Automatic loading is not supported on this platform!"
    //     0xf5d720: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] "Automatic loading is not supported on this platform!"
    //     0xf5d724: ldr             x0, [x0, #0xb10]
    // 0xf5d728: StoreField: r1->field_b = r0
    //     0xf5d728: stur            w0, [x1, #0xb]
    // 0xf5d72c: mov             x0, x1
    // 0xf5d730: r0 = Throw()
    //     0xf5d730: bl              #0x1033c14  ; ThrowStub
    // 0xf5d734: brk             #0
  }
}
