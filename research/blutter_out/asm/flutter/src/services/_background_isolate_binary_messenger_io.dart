// lib: , url: package:flutter/src/services/_background_isolate_binary_messenger_io.dart

// class id: 1049049, size: 0x8
class :: {
}

// class id: 2469, size: 0x8, field offset: 0x8
abstract class BackgroundIsolateBinaryMessenger extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x697f50, size: 0x24
    // 0x697f50: EnterFrame
    //     0x697f50: stp             fp, lr, [SP, #-0x10]!
    //     0x697f54: mov             fp, SP
    // 0x697f58: r0 = StateError()
    //     0x697f58: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x697f5c: mov             x1, x0
    // 0x697f60: r0 = "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    //     0x697f60: ldr             x0, [PP, #0x1a50]  ; [pp+0x1a50] "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    // 0x697f64: StoreField: r1->field_b = r0
    //     0x697f64: stur            w0, [x1, #0xb]
    // 0x697f68: mov             x0, x1
    // 0x697f6c: r0 = Throw()
    //     0x697f6c: bl              #0x1033c14  ; ThrowStub
    // 0x697f70: brk             #0
  }
}
