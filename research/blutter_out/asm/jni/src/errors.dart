// lib: , url: package:jni/src/errors.dart

// class id: 1049778, size: 0x8
class :: {
}

// class id: 1154, size: 0xc, field offset: 0x8
class JniNewStringException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeaefe4, size: 0x5c
    // 0xeaefe4: EnterFrame
    //     0xeaefe4: stp             fp, lr, [SP, #-0x10]!
    //     0xeaefe8: mov             fp, SP
    // 0xeaefec: AllocStack(0x8)
    //     0xeaefec: sub             SP, SP, #8
    // 0xeaeff0: CheckStackOverflow
    //     0xeaeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaeff4: cmp             SP, x16
    //     0xeaeff8: b.ls            #0xeaf038
    // 0xeaeffc: r1 = Null
    //     0xeaeffc: mov             x1, NULL
    // 0xeaf000: r2 = 4
    //     0xeaf000: movz            x2, #0x4
    // 0xeaf004: r0 = AllocateArray()
    //     0xeaf004: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf008: r16 = "Failed to convert string to a JString: "
    //     0xeaf008: add             x16, PP, #0x21, lsl #12  ; [pp+0x21510] "Failed to convert string to a JString: "
    //     0xeaf00c: ldr             x16, [x16, #0x510]
    // 0xeaf010: StoreField: r0->field_f = r16
    //     0xeaf010: stur            w16, [x0, #0xf]
    // 0xeaf014: ldr             x1, [fp, #0x10]
    // 0xeaf018: LoadField: r2 = r1->field_7
    //     0xeaf018: ldur            w2, [x1, #7]
    // 0xeaf01c: DecompressPointer r2
    //     0xeaf01c: add             x2, x2, HEAP, lsl #32
    // 0xeaf020: StoreField: r0->field_13 = r2
    //     0xeaf020: stur            w2, [x0, #0x13]
    // 0xeaf024: str             x0, [SP]
    // 0xeaf028: r0 = _interpolate()
    //     0xeaf028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf02c: LeaveFrame
    //     0xeaf02c: mov             SP, fp
    //     0xeaf030: ldp             fp, lr, [SP], #0x10
    // 0xeaf034: ret
    //     0xeaf034: ret             
    // 0xeaf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf03c: b               #0xeaeffc
  }
}

// class id: 7059, size: 0x10, field offset: 0xc
class DynamicLibraryLoadError extends Error {

  _ toString(/* No info */) {
    // ** addr: 0xe63bf0, size: 0x68
    // 0xe63bf0: EnterFrame
    //     0xe63bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe63bf4: mov             fp, SP
    // 0xe63bf8: AllocStack(0x8)
    //     0xe63bf8: sub             SP, SP, #8
    // 0xe63bfc: CheckStackOverflow
    //     0xe63bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63c00: cmp             SP, x16
    //     0xe63c04: b.ls            #0xe63c50
    // 0xe63c08: r1 = Null
    //     0xe63c08: mov             x1, NULL
    // 0xe63c0c: r2 = 6
    //     0xe63c0c: movz            x2, #0x6
    // 0xe63c10: r0 = AllocateArray()
    //     0xe63c10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe63c14: r16 = "Failed to load dynamic library at path: "
    //     0xe63c14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a638] "Failed to load dynamic library at path: "
    //     0xe63c18: ldr             x16, [x16, #0x638]
    // 0xe63c1c: StoreField: r0->field_f = r16
    //     0xe63c1c: stur            w16, [x0, #0xf]
    // 0xe63c20: ldr             x1, [fp, #0x10]
    // 0xe63c24: LoadField: r2 = r1->field_b
    //     0xe63c24: ldur            w2, [x1, #0xb]
    // 0xe63c28: DecompressPointer r2
    //     0xe63c28: add             x2, x2, HEAP, lsl #32
    // 0xe63c2c: StoreField: r0->field_13 = r2
    //     0xe63c2c: stur            w2, [x0, #0x13]
    // 0xe63c30: r16 = "\nThe library was found at the specified path, but it could not be loaded. \nThis might be due to missing dependencies or incorrect file permissions. \nPlease ensure that the file has the correct permissions.\n\n"
    //     0xe63c30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a640] "\nThe library was found at the specified path, but it could not be loaded. \nThis might be due to missing dependencies or incorrect file permissions. \nPlease ensure that the file has the correct permissions.\n\n"
    //     0xe63c34: ldr             x16, [x16, #0x640]
    // 0xe63c38: ArrayStore: r0[0] = r16  ; List_4
    //     0xe63c38: stur            w16, [x0, #0x17]
    // 0xe63c3c: str             x0, [SP]
    // 0xe63c40: r0 = _interpolate()
    //     0xe63c40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe63c44: LeaveFrame
    //     0xe63c44: mov             SP, fp
    //     0xe63c48: ldp             fp, lr, [SP], #0x10
    // 0xe63c4c: ret
    //     0xe63c4c: ret             
    // 0xe63c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63c54: b               #0xe63c08
  }
}

// class id: 7060, size: 0xc, field offset: 0xc
class NoJvmInstanceError extends Error {

  _ toString(/* No info */) {
    // ** addr: 0xe63be4, size: 0xc
    // 0xe63be4: r0 = "No JNI instance is available"
    //     0xe63be4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a630] "No JNI instance is available"
    //     0xe63be8: ldr             x0, [x0, #0x630]
    // 0xe63bec: ret
    //     0xe63bec: ret             
  }
}

// class id: 7080, size: 0x10, field offset: 0x10
class NoSuchMethodError extends StateError {
}

// class id: 7081, size: 0x10, field offset: 0x10
class JNullError extends StateError {
}

// class id: 7083, size: 0x14, field offset: 0x10
class DoubleReleaseError extends _MixinApplication548&StateError&_ExplainsRelease {
}

// class id: 7084, size: 0x14, field offset: 0x10
class UseAfterReleaseError extends _MixinApplication548&StateError&_ExplainsRelease {
}

// class id: 7085, size: 0x10, field offset: 0x10
abstract class _ExplainsRelease extends StateError {
}
