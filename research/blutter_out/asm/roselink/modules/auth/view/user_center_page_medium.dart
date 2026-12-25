// lib: , url: package:roselink/modules/auth/view/user_center_page_medium.dart

// class id: 1050133, size: 0x8
class :: {
}

// class id: 2963, size: 0x10, field offset: 0x10
class HexagonClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe54b64, size: 0x40
    // 0xe54b64: EnterFrame
    //     0xe54b64: stp             fp, lr, [SP, #-0x10]!
    //     0xe54b68: mov             fp, SP
    // 0xe54b6c: mov             x0, x2
    // 0xe54b70: mov             x4, x1
    // 0xe54b74: mov             x3, x2
    // 0xe54b78: r2 = Null
    //     0xe54b78: mov             x2, NULL
    // 0xe54b7c: r1 = Null
    //     0xe54b7c: mov             x1, NULL
    // 0xe54b80: r8 = CustomClipper<Path>
    //     0xe54b80: add             x8, PP, #0x45, lsl #12  ; [pp+0x45820] Type: CustomClipper<Path>
    //     0xe54b84: ldr             x8, [x8, #0x820]
    // 0xe54b88: r3 = Null
    //     0xe54b88: add             x3, PP, #0x64, lsl #12  ; [pp+0x64498] Null
    //     0xe54b8c: ldr             x3, [x3, #0x498]
    // 0xe54b90: r0 = CustomClipper<Path>()
    //     0xe54b90: bl              #0xabd890  ; IsType_CustomClipper<Path>_Stub
    // 0xe54b94: r0 = false
    //     0xe54b94: add             x0, NULL, #0x30  ; false
    // 0xe54b98: LeaveFrame
    //     0xe54b98: mov             SP, fp
    //     0xe54b9c: ldp             fp, lr, [SP], #0x10
    // 0xe54ba0: ret
    //     0xe54ba0: ret             
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5be94, size: 0x300
    // 0xe5be94: EnterFrame
    //     0xe5be94: stp             fp, lr, [SP, #-0x10]!
    //     0xe5be98: mov             fp, SP
    // 0xe5be9c: AllocStack(0x40)
    //     0xe5be9c: sub             SP, SP, #0x40
    // 0xe5bea0: CheckStackOverflow
    //     0xe5bea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bea4: cmp             SP, x16
    //     0xe5bea8: b.ls            #0xe5c170
    // 0xe5beac: LoadField: d0 = r2->field_7
    //     0xe5beac: ldur            d0, [x2, #7]
    // 0xe5beb0: stur            d0, [fp, #-0x20]
    // 0xe5beb4: LoadField: d1 = r2->field_f
    //     0xe5beb4: ldur            d1, [x2, #0xf]
    // 0xe5beb8: stur            d1, [fp, #-0x18]
    // 0xe5bebc: r0 = _NativePath()
    //     0xe5bebc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe5bec0: mov             x1, x0
    // 0xe5bec4: stur            x0, [fp, #-8]
    // 0xe5bec8: r0 = __constructor$Method$FfiNative()
    //     0xe5bec8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe5becc: ldur            d1, [fp, #-0x20]
    // 0xe5bed0: d0 = 0.500000
    //     0xe5bed0: fmov            d0, #0.50000000
    // 0xe5bed4: fmul            d2, d1, d0
    // 0xe5bed8: ldur            x0, [fp, #-8]
    // 0xe5bedc: stur            d2, [fp, #-0x28]
    // 0xe5bee0: LoadField: r1 = r0->field_7
    //     0xe5bee0: ldur            w1, [x0, #7]
    // 0xe5bee4: DecompressPointer r1
    //     0xe5bee4: add             x1, x1, HEAP, lsl #32
    // 0xe5bee8: cmp             w1, NULL
    // 0xe5beec: b.eq            #0xe5c178
    // 0xe5bef0: LoadField: r2 = r1->field_7
    //     0xe5bef0: ldur            x2, [x1, #7]
    // 0xe5bef4: ldr             x1, [x2]
    // 0xe5bef8: cbz             x1, #0xe5c100
    // 0xe5befc: ldur            d0, [fp, #-0x18]
    // 0xe5bf00: mov             x2, x1
    // 0xe5bf04: stur            x2, [fp, #-0x10]
    // 0xe5bf08: r1 = <Never>
    //     0xe5bf08: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5bf0c: r0 = Pointer()
    //     0xe5bf0c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5bf10: mov             x1, x0
    // 0xe5bf14: ldur            x0, [fp, #-0x10]
    // 0xe5bf18: StoreField: r1->field_7 = r0
    //     0xe5bf18: stur            x0, [x1, #7]
    // 0xe5bf1c: ldur            d0, [fp, #-0x28]
    // 0xe5bf20: d1 = 0.000000
    //     0xe5bf20: eor             v1.16b, v1.16b, v1.16b
    // 0xe5bf24: r0 = _moveTo$Method$FfiNative()
    //     0xe5bf24: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xe5bf28: ldur            d1, [fp, #-0x18]
    // 0xe5bf2c: d0 = 0.250000
    //     0xe5bf2c: fmov            d0, #0.25000000
    // 0xe5bf30: fmul            d2, d1, d0
    // 0xe5bf34: ldur            x0, [fp, #-8]
    // 0xe5bf38: stur            d2, [fp, #-0x30]
    // 0xe5bf3c: LoadField: r1 = r0->field_7
    //     0xe5bf3c: ldur            w1, [x0, #7]
    // 0xe5bf40: DecompressPointer r1
    //     0xe5bf40: add             x1, x1, HEAP, lsl #32
    // 0xe5bf44: cmp             w1, NULL
    // 0xe5bf48: b.eq            #0xe5c17c
    // 0xe5bf4c: LoadField: r2 = r1->field_7
    //     0xe5bf4c: ldur            x2, [x1, #7]
    // 0xe5bf50: ldr             x1, [x2]
    // 0xe5bf54: cbz             x1, #0xe5c110
    // 0xe5bf58: mov             x2, x1
    // 0xe5bf5c: stur            x2, [fp, #-0x10]
    // 0xe5bf60: r1 = <Never>
    //     0xe5bf60: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5bf64: r0 = Pointer()
    //     0xe5bf64: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5bf68: mov             x1, x0
    // 0xe5bf6c: ldur            x0, [fp, #-0x10]
    // 0xe5bf70: StoreField: r1->field_7 = r0
    //     0xe5bf70: stur            x0, [x1, #7]
    // 0xe5bf74: ldur            d0, [fp, #-0x20]
    // 0xe5bf78: ldur            d1, [fp, #-0x30]
    // 0xe5bf7c: r0 = _lineTo$Method$FfiNative()
    //     0xe5bf7c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe5bf80: ldur            d1, [fp, #-0x18]
    // 0xe5bf84: d0 = 0.750000
    //     0xe5bf84: fmov            d0, #0.75000000
    // 0xe5bf88: fmul            d2, d1, d0
    // 0xe5bf8c: ldur            x0, [fp, #-8]
    // 0xe5bf90: stur            d2, [fp, #-0x38]
    // 0xe5bf94: LoadField: r1 = r0->field_7
    //     0xe5bf94: ldur            w1, [x0, #7]
    // 0xe5bf98: DecompressPointer r1
    //     0xe5bf98: add             x1, x1, HEAP, lsl #32
    // 0xe5bf9c: cmp             w1, NULL
    // 0xe5bfa0: b.eq            #0xe5c180
    // 0xe5bfa4: LoadField: r2 = r1->field_7
    //     0xe5bfa4: ldur            x2, [x1, #7]
    // 0xe5bfa8: ldr             x1, [x2]
    // 0xe5bfac: cbz             x1, #0xe5c120
    // 0xe5bfb0: mov             x2, x1
    // 0xe5bfb4: stur            x2, [fp, #-0x10]
    // 0xe5bfb8: r1 = <Never>
    //     0xe5bfb8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5bfbc: r0 = Pointer()
    //     0xe5bfbc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5bfc0: mov             x1, x0
    // 0xe5bfc4: ldur            x0, [fp, #-0x10]
    // 0xe5bfc8: StoreField: r1->field_7 = r0
    //     0xe5bfc8: stur            x0, [x1, #7]
    // 0xe5bfcc: ldur            d0, [fp, #-0x20]
    // 0xe5bfd0: ldur            d1, [fp, #-0x38]
    // 0xe5bfd4: r0 = _lineTo$Method$FfiNative()
    //     0xe5bfd4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe5bfd8: ldur            x0, [fp, #-8]
    // 0xe5bfdc: LoadField: r1 = r0->field_7
    //     0xe5bfdc: ldur            w1, [x0, #7]
    // 0xe5bfe0: DecompressPointer r1
    //     0xe5bfe0: add             x1, x1, HEAP, lsl #32
    // 0xe5bfe4: cmp             w1, NULL
    // 0xe5bfe8: b.eq            #0xe5c184
    // 0xe5bfec: LoadField: r2 = r1->field_7
    //     0xe5bfec: ldur            x2, [x1, #7]
    // 0xe5bff0: ldr             x1, [x2]
    // 0xe5bff4: cbz             x1, #0xe5c130
    // 0xe5bff8: mov             x2, x1
    // 0xe5bffc: stur            x2, [fp, #-0x10]
    // 0xe5c000: r1 = <Never>
    //     0xe5c000: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5c004: r0 = Pointer()
    //     0xe5c004: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5c008: mov             x1, x0
    // 0xe5c00c: ldur            x0, [fp, #-0x10]
    // 0xe5c010: StoreField: r1->field_7 = r0
    //     0xe5c010: stur            x0, [x1, #7]
    // 0xe5c014: ldur            d0, [fp, #-0x28]
    // 0xe5c018: ldur            d1, [fp, #-0x18]
    // 0xe5c01c: r0 = _lineTo$Method$FfiNative()
    //     0xe5c01c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe5c020: ldur            x0, [fp, #-8]
    // 0xe5c024: LoadField: r1 = r0->field_7
    //     0xe5c024: ldur            w1, [x0, #7]
    // 0xe5c028: DecompressPointer r1
    //     0xe5c028: add             x1, x1, HEAP, lsl #32
    // 0xe5c02c: cmp             w1, NULL
    // 0xe5c030: b.eq            #0xe5c188
    // 0xe5c034: LoadField: r2 = r1->field_7
    //     0xe5c034: ldur            x2, [x1, #7]
    // 0xe5c038: ldr             x1, [x2]
    // 0xe5c03c: cbz             x1, #0xe5c140
    // 0xe5c040: mov             x2, x1
    // 0xe5c044: stur            x2, [fp, #-0x10]
    // 0xe5c048: r1 = <Never>
    //     0xe5c048: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5c04c: r0 = Pointer()
    //     0xe5c04c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5c050: mov             x1, x0
    // 0xe5c054: ldur            x0, [fp, #-0x10]
    // 0xe5c058: StoreField: r1->field_7 = r0
    //     0xe5c058: stur            x0, [x1, #7]
    // 0xe5c05c: ldur            d1, [fp, #-0x38]
    // 0xe5c060: d0 = 0.000000
    //     0xe5c060: eor             v0.16b, v0.16b, v0.16b
    // 0xe5c064: r0 = _lineTo$Method$FfiNative()
    //     0xe5c064: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe5c068: ldur            x0, [fp, #-8]
    // 0xe5c06c: LoadField: r1 = r0->field_7
    //     0xe5c06c: ldur            w1, [x0, #7]
    // 0xe5c070: DecompressPointer r1
    //     0xe5c070: add             x1, x1, HEAP, lsl #32
    // 0xe5c074: cmp             w1, NULL
    // 0xe5c078: b.eq            #0xe5c18c
    // 0xe5c07c: LoadField: r2 = r1->field_7
    //     0xe5c07c: ldur            x2, [x1, #7]
    // 0xe5c080: ldr             x1, [x2]
    // 0xe5c084: cbz             x1, #0xe5c150
    // 0xe5c088: mov             x2, x1
    // 0xe5c08c: stur            x2, [fp, #-0x10]
    // 0xe5c090: r1 = <Never>
    //     0xe5c090: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5c094: r0 = Pointer()
    //     0xe5c094: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5c098: mov             x1, x0
    // 0xe5c09c: ldur            x0, [fp, #-0x10]
    // 0xe5c0a0: StoreField: r1->field_7 = r0
    //     0xe5c0a0: stur            x0, [x1, #7]
    // 0xe5c0a4: ldur            d1, [fp, #-0x30]
    // 0xe5c0a8: d0 = 0.000000
    //     0xe5c0a8: eor             v0.16b, v0.16b, v0.16b
    // 0xe5c0ac: r0 = _lineTo$Method$FfiNative()
    //     0xe5c0ac: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe5c0b0: ldur            x0, [fp, #-8]
    // 0xe5c0b4: LoadField: r1 = r0->field_7
    //     0xe5c0b4: ldur            w1, [x0, #7]
    // 0xe5c0b8: DecompressPointer r1
    //     0xe5c0b8: add             x1, x1, HEAP, lsl #32
    // 0xe5c0bc: cmp             w1, NULL
    // 0xe5c0c0: b.eq            #0xe5c190
    // 0xe5c0c4: LoadField: r2 = r1->field_7
    //     0xe5c0c4: ldur            x2, [x1, #7]
    // 0xe5c0c8: ldr             x1, [x2]
    // 0xe5c0cc: cbz             x1, #0xe5c160
    // 0xe5c0d0: mov             x2, x1
    // 0xe5c0d4: stur            x2, [fp, #-0x10]
    // 0xe5c0d8: r1 = <Never>
    //     0xe5c0d8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5c0dc: r0 = Pointer()
    //     0xe5c0dc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5c0e0: mov             x1, x0
    // 0xe5c0e4: ldur            x0, [fp, #-0x10]
    // 0xe5c0e8: StoreField: r1->field_7 = r0
    //     0xe5c0e8: stur            x0, [x1, #7]
    // 0xe5c0ec: r0 = _close$Method$FfiNative()
    //     0xe5c0ec: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xe5c0f0: ldur            x0, [fp, #-8]
    // 0xe5c0f4: LeaveFrame
    //     0xe5c0f4: mov             SP, fp
    //     0xe5c0f8: ldp             fp, lr, [SP], #0x10
    // 0xe5c0fc: ret
    //     0xe5c0fc: ret             
    // 0xe5c100: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c100: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c104: str             x16, [SP]
    // 0xe5c108: r0 = _throwNew()
    //     0xe5c108: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c10c: brk             #0
    // 0xe5c110: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c110: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c114: str             x16, [SP]
    // 0xe5c118: r0 = _throwNew()
    //     0xe5c118: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c11c: brk             #0
    // 0xe5c120: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c120: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c124: str             x16, [SP]
    // 0xe5c128: r0 = _throwNew()
    //     0xe5c128: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c12c: brk             #0
    // 0xe5c130: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c130: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c134: str             x16, [SP]
    // 0xe5c138: r0 = _throwNew()
    //     0xe5c138: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c13c: brk             #0
    // 0xe5c140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c140: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c144: str             x16, [SP]
    // 0xe5c148: r0 = _throwNew()
    //     0xe5c148: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c14c: brk             #0
    // 0xe5c150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c150: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c154: str             x16, [SP]
    // 0xe5c158: r0 = _throwNew()
    //     0xe5c158: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c15c: brk             #0
    // 0xe5c160: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5c160: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5c164: str             x16, [SP]
    // 0xe5c168: r0 = _throwNew()
    //     0xe5c168: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5c16c: brk             #0
    // 0xe5c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c174: b               #0xe5beac
    // 0xe5c178: r0 = NullErrorSharedWithFPURegs()
    //     0xe5c178: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xe5c17c: r0 = NullErrorSharedWithFPURegs()
    //     0xe5c17c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xe5c180: r0 = NullErrorSharedWithFPURegs()
    //     0xe5c180: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xe5c184: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5c184: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xe5c188: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5c188: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xe5c18c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5c18c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xe5c190: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5c190: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5027, size: 0x20, field offset: 0x1c
class _DebugNameplateState extends _MixinApplication425&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb1a240, size: 0x81c
    // 0xb1a240: EnterFrame
    //     0xb1a240: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a244: mov             fp, SP
    // 0xb1a248: AllocStack(0x90)
    //     0xb1a248: sub             SP, SP, #0x90
    // 0xb1a24c: SetupParameters(_DebugNameplateState this /* r1 => r1, fp-0x10 */)
    //     0xb1a24c: stur            x1, [fp, #-0x10]
    // 0xb1a250: CheckStackOverflow
    //     0xb1a250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a254: cmp             SP, x16
    //     0xb1a258: b.ls            #0xb1a978
    // 0xb1a25c: LoadField: r0 = r1->field_b
    //     0xb1a25c: ldur            w0, [x1, #0xb]
    // 0xb1a260: DecompressPointer r0
    //     0xb1a260: add             x0, x0, HEAP, lsl #32
    // 0xb1a264: cmp             w0, NULL
    // 0xb1a268: b.eq            #0xb1a980
    // 0xb1a26c: LoadField: r2 = r0->field_b
    //     0xb1a26c: ldur            w2, [x0, #0xb]
    // 0xb1a270: DecompressPointer r2
    //     0xb1a270: add             x2, x2, HEAP, lsl #32
    // 0xb1a274: stur            x2, [fp, #-8]
    // 0xb1a278: r0 = LoadStaticField(0x150c)
    //     0xb1a278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a27c: ldr             x0, [x0, #0x2a18]
    // 0xb1a280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1a284: cmp             w0, w16
    // 0xb1a288: b.ne            #0xb1a298
    // 0xb1a28c: r2 = adapt
    //     0xb1a28c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb1a290: ldr             x2, [x2, #0x8d0]
    // 0xb1a294: r0 = InitLateStaticField()
    //     0xb1a294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1a298: mov             x1, x0
    // 0xb1a29c: d0 = 46.000000
    //     0xb1a29c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb1a2a0: ldr             d0, [x17, #0xb68]
    // 0xb1a2a4: r0 = setRpx()
    //     0xb1a2a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a2a8: mov             v1.16b, v0.16b
    // 0xb1a2ac: stur            d1, [fp, #-0x48]
    // 0xb1a2b0: r1 = LoadStaticField(0x150c)
    //     0xb1a2b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a2b4: ldr             x1, [x1, #0x2a18]
    //     0xb1a2b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xb1a2bc: ldr             d0, [x17, #0xcf0]
    // 0xb1a2c0: r0 = setRpx()
    //     0xb1a2c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a2c4: mov             v1.16b, v0.16b
    // 0xb1a2c8: stur            d1, [fp, #-0x50]
    // 0xb1a2cc: r1 = LoadStaticField(0x150c)
    //     0xb1a2cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a2d0: ldr             x1, [x1, #0x2a18]
    // 0xb1a2d4: d0 = 26.000000
    //     0xb1a2d4: fmov            d0, #26.00000000
    // 0xb1a2d8: r0 = setRpx()
    //     0xb1a2d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a2dc: mov             v1.16b, v0.16b
    // 0xb1a2e0: stur            d1, [fp, #-0x58]
    // 0xb1a2e4: r1 = LoadStaticField(0x150c)
    //     0xb1a2e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a2e8: ldr             x1, [x1, #0x2a18]
    // 0xb1a2ec: d0 = 16.000000
    //     0xb1a2ec: fmov            d0, #16.00000000
    // 0xb1a2f0: r0 = setRpx()
    //     0xb1a2f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a2f4: stur            d0, [fp, #-0x60]
    // 0xb1a2f8: r0 = EdgeInsets()
    //     0xb1a2f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb1a2fc: ldur            d0, [fp, #-0x58]
    // 0xb1a300: stur            x0, [fp, #-0x18]
    // 0xb1a304: StoreField: r0->field_7 = d0
    //     0xb1a304: stur            d0, [x0, #7]
    // 0xb1a308: StoreField: r0->field_f = rZR
    //     0xb1a308: stur            xzr, [x0, #0xf]
    // 0xb1a30c: ldur            d0, [fp, #-0x60]
    // 0xb1a310: ArrayStore: r0[0] = d0  ; List_8
    //     0xb1a310: stur            d0, [x0, #0x17]
    // 0xb1a314: StoreField: r0->field_1f = rZR
    //     0xb1a314: stur            xzr, [x0, #0x1f]
    // 0xb1a318: r1 = LoadStaticField(0x150c)
    //     0xb1a318: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a31c: ldr             x1, [x1, #0x2a18]
    // 0xb1a320: d0 = 20.000000
    //     0xb1a320: fmov            d0, #20.00000000
    // 0xb1a324: r0 = setRpx()
    //     0xb1a324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a328: stur            d0, [fp, #-0x58]
    // 0xb1a32c: r0 = EdgeInsets()
    //     0xb1a32c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb1a330: ldur            d0, [fp, #-0x58]
    // 0xb1a334: stur            x0, [fp, #-0x20]
    // 0xb1a338: StoreField: r0->field_7 = d0
    //     0xb1a338: stur            d0, [x0, #7]
    // 0xb1a33c: StoreField: r0->field_f = rZR
    //     0xb1a33c: stur            xzr, [x0, #0xf]
    // 0xb1a340: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1a340: stur            xzr, [x0, #0x17]
    // 0xb1a344: StoreField: r0->field_1f = rZR
    //     0xb1a344: stur            xzr, [x0, #0x1f]
    // 0xb1a348: r1 = LoadStaticField(0x150c)
    //     0xb1a348: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a34c: ldr             x1, [x1, #0x2a18]
    // 0xb1a350: d0 = 2.000000
    //     0xb1a350: fmov            d0, #2.00000000
    // 0xb1a354: r0 = setRpx()
    //     0xb1a354: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a358: ldur            x0, [fp, #-8]
    // 0xb1a35c: stur            d0, [fp, #-0x58]
    // 0xb1a360: tbnz            w0, #4, #0xb1a370
    // 0xb1a364: r2 = Instance_Color
    //     0xb1a364: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xb1a368: ldr             x2, [x2, #0x270]
    // 0xb1a36c: b               #0xb1a380
    // 0xb1a370: r0 = indicatorColor()
    //     0xb1a370: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb1a374: mov             x2, x0
    // 0xb1a378: ldur            x0, [fp, #-8]
    // 0xb1a37c: ldur            d0, [fp, #-0x58]
    // 0xb1a380: r1 = inline_Allocate_Double()
    //     0xb1a380: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb1a384: add             x1, x1, #0x10
    //     0xb1a388: cmp             x3, x1
    //     0xb1a38c: b.ls            #0xb1a984
    //     0xb1a390: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1a394: sub             x1, x1, #0xf
    //     0xb1a398: movz            x3, #0xe15c
    //     0xb1a39c: movk            x3, #0x3, lsl #16
    //     0xb1a3a0: stur            x3, [x1, #-1]
    // 0xb1a3a4: dmb             ishst
    // 0xb1a3a8: StoreField: r1->field_7 = d0
    //     0xb1a3a8: stur            d0, [x1, #7]
    // 0xb1a3ac: str             x1, [SP]
    // 0xb1a3b0: r1 = Null
    //     0xb1a3b0: mov             x1, NULL
    // 0xb1a3b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb1a3b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb1a3b8: ldr             x4, [x4, #0xba8]
    // 0xb1a3bc: r0 = Border.all()
    //     0xb1a3bc: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb1a3c0: stur            x0, [fp, #-0x28]
    // 0xb1a3c4: r1 = LoadStaticField(0x150c)
    //     0xb1a3c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a3c8: ldr             x1, [x1, #0x2a18]
    // 0xb1a3cc: d0 = 18.000000
    //     0xb1a3cc: fmov            d0, #18.00000000
    // 0xb1a3d0: r0 = setRpx()
    //     0xb1a3d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a3d4: stur            d0, [fp, #-0x58]
    // 0xb1a3d8: r0 = Radius()
    //     0xb1a3d8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1a3dc: ldur            d0, [fp, #-0x58]
    // 0xb1a3e0: stur            x0, [fp, #-0x30]
    // 0xb1a3e4: StoreField: r0->field_7 = d0
    //     0xb1a3e4: stur            d0, [x0, #7]
    // 0xb1a3e8: StoreField: r0->field_f = d0
    //     0xb1a3e8: stur            d0, [x0, #0xf]
    // 0xb1a3ec: r1 = LoadStaticField(0x150c)
    //     0xb1a3ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a3f0: ldr             x1, [x1, #0x2a18]
    // 0xb1a3f4: d0 = 18.000000
    //     0xb1a3f4: fmov            d0, #18.00000000
    // 0xb1a3f8: r0 = setRpx()
    //     0xb1a3f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a3fc: stur            d0, [fp, #-0x58]
    // 0xb1a400: r0 = Radius()
    //     0xb1a400: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1a404: ldur            d0, [fp, #-0x58]
    // 0xb1a408: stur            x0, [fp, #-0x38]
    // 0xb1a40c: StoreField: r0->field_7 = d0
    //     0xb1a40c: stur            d0, [x0, #7]
    // 0xb1a410: StoreField: r0->field_f = d0
    //     0xb1a410: stur            d0, [x0, #0xf]
    // 0xb1a414: r0 = BorderRadius()
    //     0xb1a414: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1a418: mov             x1, x0
    // 0xb1a41c: r0 = Instance_Radius
    //     0xb1a41c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xb1a420: ldr             x0, [x0, #0x470]
    // 0xb1a424: stur            x1, [fp, #-0x40]
    // 0xb1a428: StoreField: r1->field_7 = r0
    //     0xb1a428: stur            w0, [x1, #7]
    // 0xb1a42c: ldur            x2, [fp, #-0x30]
    // 0xb1a430: StoreField: r1->field_b = r2
    //     0xb1a430: stur            w2, [x1, #0xb]
    // 0xb1a434: StoreField: r1->field_f = r0
    //     0xb1a434: stur            w0, [x1, #0xf]
    // 0xb1a438: ldur            x0, [fp, #-0x38]
    // 0xb1a43c: StoreField: r1->field_13 = r0
    //     0xb1a43c: stur            w0, [x1, #0x13]
    // 0xb1a440: r0 = BoxDecoration()
    //     0xb1a440: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1a444: mov             x1, x0
    // 0xb1a448: r0 = Instance_Color
    //     0xb1a448: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb1a44c: ldr             x0, [x0, #0xc88]
    // 0xb1a450: stur            x1, [fp, #-0x30]
    // 0xb1a454: StoreField: r1->field_7 = r0
    //     0xb1a454: stur            w0, [x1, #7]
    // 0xb1a458: ldur            x2, [fp, #-0x28]
    // 0xb1a45c: StoreField: r1->field_f = r2
    //     0xb1a45c: stur            w2, [x1, #0xf]
    // 0xb1a460: ldur            x2, [fp, #-0x40]
    // 0xb1a464: StoreField: r1->field_13 = r2
    //     0xb1a464: stur            w2, [x1, #0x13]
    // 0xb1a468: r2 = Instance_BoxShape
    //     0xb1a468: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb1a46c: ldr             x2, [x2, #0xbb0]
    // 0xb1a470: StoreField: r1->field_23 = r2
    //     0xb1a470: stur            w2, [x1, #0x23]
    // 0xb1a474: ldur            x2, [fp, #-8]
    // 0xb1a478: tbnz            w2, #4, #0xb1a488
    // 0xb1a47c: r3 = "ADMIN DEBUG"
    //     0xb1a47c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c278] "ADMIN DEBUG"
    //     0xb1a480: ldr             x3, [x3, #0x278]
    // 0xb1a484: b               #0xb1a490
    // 0xb1a488: r3 = "DEVICE DEBUG"
    //     0xb1a488: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c280] "DEVICE DEBUG"
    //     0xb1a48c: ldr             x3, [x3, #0x280]
    // 0xb1a490: stur            x3, [fp, #-0x28]
    // 0xb1a494: tbnz            w2, #4, #0xb1a4ac
    // 0xb1a498: mov             x0, x2
    // 0xb1a49c: mov             x2, x3
    // 0xb1a4a0: r3 = Instance_Color
    //     0xb1a4a0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xb1a4a4: ldr             x3, [x3, #0x270]
    // 0xb1a4a8: b               #0xb1a4bc
    // 0xb1a4ac: r0 = indicatorColor()
    //     0xb1a4ac: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb1a4b0: mov             x3, x0
    // 0xb1a4b4: ldur            x0, [fp, #-8]
    // 0xb1a4b8: ldur            x2, [fp, #-0x28]
    // 0xb1a4bc: ldur            d1, [fp, #-0x50]
    // 0xb1a4c0: stur            x3, [fp, #-0x38]
    // 0xb1a4c4: r1 = LoadStaticField(0x150c)
    //     0xb1a4c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a4c8: ldr             x1, [x1, #0x2a18]
    // 0xb1a4cc: d0 = 20.000000
    //     0xb1a4cc: fmov            d0, #20.00000000
    // 0xb1a4d0: r0 = setSp()
    //     0xb1a4d0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb1a4d4: stur            d0, [fp, #-0x58]
    // 0xb1a4d8: r0 = TextStyle()
    //     0xb1a4d8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb1a4dc: mov             x1, x0
    // 0xb1a4e0: r0 = true
    //     0xb1a4e0: add             x0, NULL, #0x20  ; true
    // 0xb1a4e4: stur            x1, [fp, #-0x40]
    // 0xb1a4e8: StoreField: r1->field_7 = r0
    //     0xb1a4e8: stur            w0, [x1, #7]
    // 0xb1a4ec: ldur            x0, [fp, #-0x38]
    // 0xb1a4f0: StoreField: r1->field_b = r0
    //     0xb1a4f0: stur            w0, [x1, #0xb]
    // 0xb1a4f4: ldur            d0, [fp, #-0x58]
    // 0xb1a4f8: r0 = inline_Allocate_Double()
    //     0xb1a4f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1a4fc: add             x0, x0, #0x10
    //     0xb1a500: cmp             x2, x0
    //     0xb1a504: b.ls            #0xb1a9a0
    //     0xb1a508: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1a50c: sub             x0, x0, #0xf
    //     0xb1a510: movz            x2, #0xe15c
    //     0xb1a514: movk            x2, #0x3, lsl #16
    //     0xb1a518: stur            x2, [x0, #-1]
    // 0xb1a51c: dmb             ishst
    // 0xb1a520: StoreField: r0->field_7 = d0
    //     0xb1a520: stur            d0, [x0, #7]
    // 0xb1a524: StoreField: r1->field_1f = r0
    //     0xb1a524: stur            w0, [x1, #0x1f]
    // 0xb1a528: r0 = Instance_FontWeight
    //     0xb1a528: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xb1a52c: ldr             x0, [x0, #0xb48]
    // 0xb1a530: StoreField: r1->field_23 = r0
    //     0xb1a530: stur            w0, [x1, #0x23]
    // 0xb1a534: r0 = 1.000000
    //     0xb1a534: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb1a538: StoreField: r1->field_37 = r0
    //     0xb1a538: stur            w0, [x1, #0x37]
    // 0xb1a53c: r0 = Text()
    //     0xb1a53c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1a540: mov             x1, x0
    // 0xb1a544: ldur            x0, [fp, #-0x28]
    // 0xb1a548: stur            x1, [fp, #-0x38]
    // 0xb1a54c: StoreField: r1->field_b = r0
    //     0xb1a54c: stur            w0, [x1, #0xb]
    // 0xb1a550: ldur            x0, [fp, #-0x40]
    // 0xb1a554: StoreField: r1->field_13 = r0
    //     0xb1a554: stur            w0, [x1, #0x13]
    // 0xb1a558: ldur            d0, [fp, #-0x50]
    // 0xb1a55c: r0 = inline_Allocate_Double()
    //     0xb1a55c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1a560: add             x0, x0, #0x10
    //     0xb1a564: cmp             x2, x0
    //     0xb1a568: b.ls            #0xb1a9b8
    //     0xb1a56c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1a570: sub             x0, x0, #0xf
    //     0xb1a574: movz            x2, #0xe15c
    //     0xb1a578: movk            x2, #0x3, lsl #16
    //     0xb1a57c: stur            x2, [x0, #-1]
    // 0xb1a580: dmb             ishst
    // 0xb1a584: StoreField: r0->field_7 = d0
    //     0xb1a584: stur            d0, [x0, #7]
    // 0xb1a588: stur            x0, [fp, #-0x28]
    // 0xb1a58c: r0 = Container()
    //     0xb1a58c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb1a590: stur            x0, [fp, #-0x40]
    // 0xb1a594: ldur            x16, [fp, #-0x28]
    // 0xb1a598: r30 = Instance_Alignment
    //     0xb1a598: add             lr, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xb1a59c: ldr             lr, [lr, #0xe68]
    // 0xb1a5a0: stp             lr, x16, [SP, #0x20]
    // 0xb1a5a4: ldur            x16, [fp, #-0x18]
    // 0xb1a5a8: ldur            lr, [fp, #-0x20]
    // 0xb1a5ac: stp             lr, x16, [SP, #0x10]
    // 0xb1a5b0: ldur            x16, [fp, #-0x30]
    // 0xb1a5b4: ldur            lr, [fp, #-0x38]
    // 0xb1a5b8: stp             lr, x16, [SP]
    // 0xb1a5bc: mov             x1, x0
    // 0xb1a5c0: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x2, child, 0x6, decoration, 0x5, height, 0x1, margin, 0x4, padding, 0x3, null]
    //     0xb1a5c0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c288] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x2, "child", 0x6, "decoration", 0x5, "height", 0x1, "margin", 0x4, "padding", 0x3, Null]
    //     0xb1a5c4: ldr             x4, [x4, #0x288]
    // 0xb1a5c8: r0 = Container()
    //     0xb1a5c8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a5cc: r1 = LoadStaticField(0x150c)
    //     0xb1a5cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a5d0: ldr             x1, [x1, #0x2a18]
    //     0xb1a5d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb1a5d8: ldr             d0, [x17, #0x200]
    // 0xb1a5dc: r0 = setRpx()
    //     0xb1a5dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a5e0: mov             v1.16b, v0.16b
    // 0xb1a5e4: stur            d1, [fp, #-0x50]
    // 0xb1a5e8: r1 = LoadStaticField(0x150c)
    //     0xb1a5e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a5ec: ldr             x1, [x1, #0x2a18]
    //     0xb1a5f0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb1a5f4: ldr             d0, [x17, #0xb68]
    // 0xb1a5f8: r0 = setRpx()
    //     0xb1a5f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a5fc: ldur            x0, [fp, #-8]
    // 0xb1a600: stur            d0, [fp, #-0x58]
    // 0xb1a604: tbnz            w0, #4, #0xb1a614
    // 0xb1a608: r2 = Instance_Color
    //     0xb1a608: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xb1a60c: ldr             x2, [x2, #0x270]
    // 0xb1a610: b               #0xb1a620
    // 0xb1a614: r0 = indicatorColor()
    //     0xb1a614: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb1a618: mov             x2, x0
    // 0xb1a61c: ldur            d0, [fp, #-0x58]
    // 0xb1a620: ldur            x1, [fp, #-0x10]
    // 0xb1a624: ldur            d2, [fp, #-0x48]
    // 0xb1a628: ldur            x0, [fp, #-0x40]
    // 0xb1a62c: ldur            d1, [fp, #-0x50]
    // 0xb1a630: stur            x2, [fp, #-0x20]
    // 0xb1a634: r3 = inline_Allocate_Double()
    //     0xb1a634: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb1a638: add             x3, x3, #0x10
    //     0xb1a63c: cmp             x4, x3
    //     0xb1a640: b.ls            #0xb1a9d0
    //     0xb1a644: str             x3, [THR, #0x60]  ; THR::top
    //     0xb1a648: sub             x3, x3, #0xf
    //     0xb1a64c: movz            x4, #0xe15c
    //     0xb1a650: movk            x4, #0x3, lsl #16
    //     0xb1a654: stur            x4, [x3, #-1]
    // 0xb1a658: dmb             ishst
    // 0xb1a65c: StoreField: r3->field_7 = d1
    //     0xb1a65c: stur            d1, [x3, #7]
    // 0xb1a660: stur            x3, [fp, #-0x18]
    // 0xb1a664: r4 = inline_Allocate_Double()
    //     0xb1a664: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xb1a668: add             x4, x4, #0x10
    //     0xb1a66c: cmp             x5, x4
    //     0xb1a670: b.ls            #0xb1a9fc
    //     0xb1a674: str             x4, [THR, #0x60]  ; THR::top
    //     0xb1a678: sub             x4, x4, #0xf
    //     0xb1a67c: movz            x5, #0xe15c
    //     0xb1a680: movk            x5, #0x3, lsl #16
    //     0xb1a684: stur            x5, [x4, #-1]
    // 0xb1a688: dmb             ishst
    // 0xb1a68c: StoreField: r4->field_7 = d0
    //     0xb1a68c: stur            d0, [x4, #7]
    // 0xb1a690: stur            x4, [fp, #-8]
    // 0xb1a694: r0 = Container()
    //     0xb1a694: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb1a698: stur            x0, [fp, #-0x28]
    // 0xb1a69c: ldur            x16, [fp, #-0x18]
    // 0xb1a6a0: ldur            lr, [fp, #-8]
    // 0xb1a6a4: stp             lr, x16, [SP, #8]
    // 0xb1a6a8: ldur            x16, [fp, #-0x20]
    // 0xb1a6ac: str             x16, [SP]
    // 0xb1a6b0: mov             x1, x0
    // 0xb1a6b4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1a6b4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1a6b8: ldr             x4, [x4, #0xe28]
    // 0xb1a6bc: r0 = Container()
    //     0xb1a6bc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a6c0: r1 = <Path>
    //     0xb1a6c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xb1a6c4: ldr             x1, [x1, #0x878]
    // 0xb1a6c8: r0 = HexagonClipper()
    //     0xb1a6c8: bl              #0xb1aa5c  ; AllocateHexagonClipperStub -> HexagonClipper (size=0x10)
    // 0xb1a6cc: stur            x0, [fp, #-8]
    // 0xb1a6d0: r0 = ClipPath()
    //     0xb1a6d0: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xb1a6d4: mov             x2, x0
    // 0xb1a6d8: ldur            x0, [fp, #-8]
    // 0xb1a6dc: stur            x2, [fp, #-0x18]
    // 0xb1a6e0: StoreField: r2->field_f = r0
    //     0xb1a6e0: stur            w0, [x2, #0xf]
    // 0xb1a6e4: r0 = Instance_Clip
    //     0xb1a6e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xb1a6e8: ldr             x0, [x0, #0x198]
    // 0xb1a6ec: StoreField: r2->field_13 = r0
    //     0xb1a6ec: stur            w0, [x2, #0x13]
    // 0xb1a6f0: ldur            x0, [fp, #-0x28]
    // 0xb1a6f4: StoreField: r2->field_b = r0
    //     0xb1a6f4: stur            w0, [x2, #0xb]
    // 0xb1a6f8: ldur            x0, [fp, #-0x10]
    // 0xb1a6fc: LoadField: r3 = r0->field_1b
    //     0xb1a6fc: ldur            w3, [x0, #0x1b]
    // 0xb1a700: DecompressPointer r3
    //     0xb1a700: add             x3, x3, HEAP, lsl #32
    // 0xb1a704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1a708: cmp             w3, w16
    // 0xb1a70c: b.eq            #0xb1aa20
    // 0xb1a710: stur            x3, [fp, #-8]
    // 0xb1a714: r1 = LoadStaticField(0x150c)
    //     0xb1a714: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a718: ldr             x1, [x1, #0x2a18]
    // 0xb1a71c: d0 = 1.500000
    //     0xb1a71c: fmov            d0, #1.50000000
    // 0xb1a720: r0 = setRpx()
    //     0xb1a720: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a724: stur            d0, [fp, #-0x50]
    // 0xb1a728: r0 = EdgeInsets()
    //     0xb1a728: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb1a72c: stur            x0, [fp, #-0x10]
    // 0xb1a730: StoreField: r0->field_7 = rZR
    //     0xb1a730: stur            xzr, [x0, #7]
    // 0xb1a734: StoreField: r0->field_f = rZR
    //     0xb1a734: stur            xzr, [x0, #0xf]
    // 0xb1a738: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1a738: stur            xzr, [x0, #0x17]
    // 0xb1a73c: ldur            d0, [fp, #-0x50]
    // 0xb1a740: StoreField: r0->field_1f = d0
    //     0xb1a740: stur            d0, [x0, #0x1f]
    // 0xb1a744: r1 = LoadStaticField(0x150c)
    //     0xb1a744: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a748: ldr             x1, [x1, #0x2a18]
    //     0xb1a74c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xb1a750: ldr             d0, [x17, #0x690]
    // 0xb1a754: r0 = setRpx()
    //     0xb1a754: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1a758: stur            d0, [fp, #-0x50]
    // 0xb1a75c: r0 = Icon()
    //     0xb1a75c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb1a760: mov             x1, x0
    // 0xb1a764: r0 = Instance_IconData
    //     0xb1a764: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xb1a768: ldr             x0, [x0, #0xac8]
    // 0xb1a76c: stur            x1, [fp, #-0x20]
    // 0xb1a770: StoreField: r1->field_b = r0
    //     0xb1a770: stur            w0, [x1, #0xb]
    // 0xb1a774: ldur            d0, [fp, #-0x50]
    // 0xb1a778: r0 = inline_Allocate_Double()
    //     0xb1a778: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1a77c: add             x0, x0, #0x10
    //     0xb1a780: cmp             x2, x0
    //     0xb1a784: b.ls            #0xb1aa2c
    //     0xb1a788: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1a78c: sub             x0, x0, #0xf
    //     0xb1a790: movz            x2, #0xe15c
    //     0xb1a794: movk            x2, #0x3, lsl #16
    //     0xb1a798: stur            x2, [x0, #-1]
    // 0xb1a79c: dmb             ishst
    // 0xb1a7a0: StoreField: r0->field_7 = d0
    //     0xb1a7a0: stur            d0, [x0, #7]
    // 0xb1a7a4: StoreField: r1->field_f = r0
    //     0xb1a7a4: stur            w0, [x1, #0xf]
    // 0xb1a7a8: r0 = Instance_Color
    //     0xb1a7a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb1a7ac: ldr             x0, [x0, #0xc88]
    // 0xb1a7b0: StoreField: r1->field_23 = r0
    //     0xb1a7b0: stur            w0, [x1, #0x23]
    // 0xb1a7b4: r0 = Container()
    //     0xb1a7b4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb1a7b8: stur            x0, [fp, #-0x28]
    // 0xb1a7bc: ldur            x16, [fp, #-0x10]
    // 0xb1a7c0: ldur            lr, [fp, #-0x20]
    // 0xb1a7c4: stp             lr, x16, [SP]
    // 0xb1a7c8: mov             x1, x0
    // 0xb1a7cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xb1a7cc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xb1a7d0: ldr             x4, [x4, #0xab0]
    // 0xb1a7d4: r0 = Container()
    //     0xb1a7d4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a7d8: r0 = RotationTransition()
    //     0xb1a7d8: bl              #0xabec54  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xb1a7dc: mov             x3, x0
    // 0xb1a7e0: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static.
    //     0xb1a7e0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c290] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static. (0x6fb6c7ec60)
    //     0xb1a7e4: ldr             x0, [x0, #0x290]
    // 0xb1a7e8: stur            x3, [fp, #-0x10]
    // 0xb1a7ec: StoreField: r3->field_f = r0
    //     0xb1a7ec: stur            w0, [x3, #0xf]
    // 0xb1a7f0: r0 = Instance_Alignment
    //     0xb1a7f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1a7f4: ldr             x0, [x0, #0xb70]
    // 0xb1a7f8: StoreField: r3->field_13 = r0
    //     0xb1a7f8: stur            w0, [x3, #0x13]
    // 0xb1a7fc: ldur            x1, [fp, #-0x28]
    // 0xb1a800: StoreField: r3->field_1b = r1
    //     0xb1a800: stur            w1, [x3, #0x1b]
    // 0xb1a804: ldur            x1, [fp, #-8]
    // 0xb1a808: StoreField: r3->field_b = r1
    //     0xb1a808: stur            w1, [x3, #0xb]
    // 0xb1a80c: r1 = Null
    //     0xb1a80c: mov             x1, NULL
    // 0xb1a810: r2 = 4
    //     0xb1a810: movz            x2, #0x4
    // 0xb1a814: r0 = AllocateArray()
    //     0xb1a814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1a818: mov             x2, x0
    // 0xb1a81c: ldur            x0, [fp, #-0x18]
    // 0xb1a820: stur            x2, [fp, #-8]
    // 0xb1a824: StoreField: r2->field_f = r0
    //     0xb1a824: stur            w0, [x2, #0xf]
    // 0xb1a828: ldur            x0, [fp, #-0x10]
    // 0xb1a82c: StoreField: r2->field_13 = r0
    //     0xb1a82c: stur            w0, [x2, #0x13]
    // 0xb1a830: r1 = <Widget>
    //     0xb1a830: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1a834: r0 = AllocateGrowableArray()
    //     0xb1a834: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1a838: mov             x1, x0
    // 0xb1a83c: ldur            x0, [fp, #-8]
    // 0xb1a840: stur            x1, [fp, #-0x10]
    // 0xb1a844: StoreField: r1->field_f = r0
    //     0xb1a844: stur            w0, [x1, #0xf]
    // 0xb1a848: r2 = 4
    //     0xb1a848: movz            x2, #0x4
    // 0xb1a84c: StoreField: r1->field_b = r2
    //     0xb1a84c: stur            w2, [x1, #0xb]
    // 0xb1a850: r0 = Stack()
    //     0xb1a850: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1a854: mov             x3, x0
    // 0xb1a858: r0 = Instance_Alignment
    //     0xb1a858: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1a85c: ldr             x0, [x0, #0xb70]
    // 0xb1a860: stur            x3, [fp, #-8]
    // 0xb1a864: StoreField: r3->field_f = r0
    //     0xb1a864: stur            w0, [x3, #0xf]
    // 0xb1a868: r0 = Instance_StackFit
    //     0xb1a868: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb1a86c: ldr             x0, [x0, #0xb98]
    // 0xb1a870: ArrayStore: r3[0] = r0  ; List_4
    //     0xb1a870: stur            w0, [x3, #0x17]
    // 0xb1a874: r4 = Instance_Clip
    //     0xb1a874: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb1a878: ldr             x4, [x4, #0xa20]
    // 0xb1a87c: StoreField: r3->field_1b = r4
    //     0xb1a87c: stur            w4, [x3, #0x1b]
    // 0xb1a880: ldur            x1, [fp, #-0x10]
    // 0xb1a884: StoreField: r3->field_b = r1
    //     0xb1a884: stur            w1, [x3, #0xb]
    // 0xb1a888: r1 = Null
    //     0xb1a888: mov             x1, NULL
    // 0xb1a88c: r2 = 4
    //     0xb1a88c: movz            x2, #0x4
    // 0xb1a890: r0 = AllocateArray()
    //     0xb1a890: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1a894: mov             x2, x0
    // 0xb1a898: ldur            x0, [fp, #-0x40]
    // 0xb1a89c: stur            x2, [fp, #-0x10]
    // 0xb1a8a0: StoreField: r2->field_f = r0
    //     0xb1a8a0: stur            w0, [x2, #0xf]
    // 0xb1a8a4: ldur            x0, [fp, #-8]
    // 0xb1a8a8: StoreField: r2->field_13 = r0
    //     0xb1a8a8: stur            w0, [x2, #0x13]
    // 0xb1a8ac: r1 = <Widget>
    //     0xb1a8ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1a8b0: r0 = AllocateGrowableArray()
    //     0xb1a8b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1a8b4: mov             x1, x0
    // 0xb1a8b8: ldur            x0, [fp, #-0x10]
    // 0xb1a8bc: stur            x1, [fp, #-8]
    // 0xb1a8c0: StoreField: r1->field_f = r0
    //     0xb1a8c0: stur            w0, [x1, #0xf]
    // 0xb1a8c4: r0 = 4
    //     0xb1a8c4: movz            x0, #0x4
    // 0xb1a8c8: StoreField: r1->field_b = r0
    //     0xb1a8c8: stur            w0, [x1, #0xb]
    // 0xb1a8cc: r0 = Stack()
    //     0xb1a8cc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1a8d0: mov             x1, x0
    // 0xb1a8d4: r0 = Instance_Alignment
    //     0xb1a8d4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xb1a8d8: ldr             x0, [x0, #0xe68]
    // 0xb1a8dc: stur            x1, [fp, #-0x10]
    // 0xb1a8e0: StoreField: r1->field_f = r0
    //     0xb1a8e0: stur            w0, [x1, #0xf]
    // 0xb1a8e4: r0 = Instance_StackFit
    //     0xb1a8e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb1a8e8: ldr             x0, [x0, #0xb98]
    // 0xb1a8ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1a8ec: stur            w0, [x1, #0x17]
    // 0xb1a8f0: r0 = Instance_Clip
    //     0xb1a8f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb1a8f4: ldr             x0, [x0, #0xa20]
    // 0xb1a8f8: StoreField: r1->field_1b = r0
    //     0xb1a8f8: stur            w0, [x1, #0x1b]
    // 0xb1a8fc: ldur            x0, [fp, #-8]
    // 0xb1a900: StoreField: r1->field_b = r0
    //     0xb1a900: stur            w0, [x1, #0xb]
    // 0xb1a904: ldur            d0, [fp, #-0x48]
    // 0xb1a908: r0 = inline_Allocate_Double()
    //     0xb1a908: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1a90c: add             x0, x0, #0x10
    //     0xb1a910: cmp             x2, x0
    //     0xb1a914: b.ls            #0xb1aa44
    //     0xb1a918: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1a91c: sub             x0, x0, #0xf
    //     0xb1a920: movz            x2, #0xe15c
    //     0xb1a924: movk            x2, #0x3, lsl #16
    //     0xb1a928: stur            x2, [x0, #-1]
    // 0xb1a92c: dmb             ishst
    // 0xb1a930: StoreField: r0->field_7 = d0
    //     0xb1a930: stur            d0, [x0, #7]
    // 0xb1a934: stur            x0, [fp, #-8]
    // 0xb1a938: r0 = Container()
    //     0xb1a938: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb1a93c: stur            x0, [fp, #-0x18]
    // 0xb1a940: ldur            x16, [fp, #-8]
    // 0xb1a944: r30 = Instance_Alignment
    //     0xb1a944: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1a948: ldr             lr, [lr, #0xb70]
    // 0xb1a94c: stp             lr, x16, [SP, #8]
    // 0xb1a950: ldur            x16, [fp, #-0x10]
    // 0xb1a954: str             x16, [SP]
    // 0xb1a958: mov             x1, x0
    // 0xb1a95c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xb1a95c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xb1a960: ldr             x4, [x4, #0x830]
    // 0xb1a964: r0 = Container()
    //     0xb1a964: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a968: ldur            x0, [fp, #-0x18]
    // 0xb1a96c: LeaveFrame
    //     0xb1a96c: mov             SP, fp
    //     0xb1a970: ldp             fp, lr, [SP], #0x10
    // 0xb1a974: ret
    //     0xb1a974: ret             
    // 0xb1a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a97c: b               #0xb1a25c
    // 0xb1a980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a980: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a984: SaveReg d0
    //     0xb1a984: str             q0, [SP, #-0x10]!
    // 0xb1a988: stp             x0, x2, [SP, #-0x10]!
    // 0xb1a98c: r0 = AllocateDouble()
    //     0xb1a98c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1a990: mov             x1, x0
    // 0xb1a994: ldp             x0, x2, [SP], #0x10
    // 0xb1a998: RestoreReg d0
    //     0xb1a998: ldr             q0, [SP], #0x10
    // 0xb1a99c: b               #0xb1a3a8
    // 0xb1a9a0: SaveReg d0
    //     0xb1a9a0: str             q0, [SP, #-0x10]!
    // 0xb1a9a4: SaveReg r1
    //     0xb1a9a4: str             x1, [SP, #-8]!
    // 0xb1a9a8: r0 = AllocateDouble()
    //     0xb1a9a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1a9ac: RestoreReg r1
    //     0xb1a9ac: ldr             x1, [SP], #8
    // 0xb1a9b0: RestoreReg d0
    //     0xb1a9b0: ldr             q0, [SP], #0x10
    // 0xb1a9b4: b               #0xb1a520
    // 0xb1a9b8: SaveReg d0
    //     0xb1a9b8: str             q0, [SP, #-0x10]!
    // 0xb1a9bc: SaveReg r1
    //     0xb1a9bc: str             x1, [SP, #-8]!
    // 0xb1a9c0: r0 = AllocateDouble()
    //     0xb1a9c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1a9c4: RestoreReg r1
    //     0xb1a9c4: ldr             x1, [SP], #8
    // 0xb1a9c8: RestoreReg d0
    //     0xb1a9c8: ldr             q0, [SP], #0x10
    // 0xb1a9cc: b               #0xb1a584
    // 0xb1a9d0: stp             q1, q2, [SP, #-0x20]!
    // 0xb1a9d4: SaveReg d0
    //     0xb1a9d4: str             q0, [SP, #-0x10]!
    // 0xb1a9d8: stp             x1, x2, [SP, #-0x10]!
    // 0xb1a9dc: SaveReg r0
    //     0xb1a9dc: str             x0, [SP, #-8]!
    // 0xb1a9e0: r0 = AllocateDouble()
    //     0xb1a9e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1a9e4: mov             x3, x0
    // 0xb1a9e8: RestoreReg r0
    //     0xb1a9e8: ldr             x0, [SP], #8
    // 0xb1a9ec: ldp             x1, x2, [SP], #0x10
    // 0xb1a9f0: RestoreReg d0
    //     0xb1a9f0: ldr             q0, [SP], #0x10
    // 0xb1a9f4: ldp             q1, q2, [SP], #0x20
    // 0xb1a9f8: b               #0xb1a65c
    // 0xb1a9fc: stp             q0, q2, [SP, #-0x20]!
    // 0xb1aa00: stp             x2, x3, [SP, #-0x10]!
    // 0xb1aa04: stp             x0, x1, [SP, #-0x10]!
    // 0xb1aa08: r0 = AllocateDouble()
    //     0xb1aa08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1aa0c: mov             x4, x0
    // 0xb1aa10: ldp             x0, x1, [SP], #0x10
    // 0xb1aa14: ldp             x2, x3, [SP], #0x10
    // 0xb1aa18: ldp             q0, q2, [SP], #0x20
    // 0xb1aa1c: b               #0xb1a68c
    // 0xb1aa20: r9 = _controller
    //     0xb1aa20: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c50] Field <_DebugNameplateState@283453645._controller@283453645>: late (offset: 0x1c)
    //     0xb1aa24: ldr             x9, [x9, #0xc50]
    // 0xb1aa28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1aa28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1aa2c: SaveReg d0
    //     0xb1aa2c: str             q0, [SP, #-0x10]!
    // 0xb1aa30: SaveReg r1
    //     0xb1aa30: str             x1, [SP, #-8]!
    // 0xb1aa34: r0 = AllocateDouble()
    //     0xb1aa34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1aa38: RestoreReg r1
    //     0xb1aa38: ldr             x1, [SP], #8
    // 0xb1aa3c: RestoreReg d0
    //     0xb1aa3c: ldr             q0, [SP], #0x10
    // 0xb1aa40: b               #0xb1a7a0
    // 0xb1aa44: SaveReg d0
    //     0xb1aa44: str             q0, [SP, #-0x10]!
    // 0xb1aa48: SaveReg r1
    //     0xb1aa48: str             x1, [SP, #-8]!
    // 0xb1aa4c: r0 = AllocateDouble()
    //     0xb1aa4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1aa50: RestoreReg r1
    //     0xb1aa50: ldr             x1, [SP], #8
    // 0xb1aa54: RestoreReg d0
    //     0xb1aa54: ldr             q0, [SP], #0x10
    // 0xb1aa58: b               #0xb1a930
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9374, size: 0x90
    // 0xcb9374: EnterFrame
    //     0xcb9374: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9378: mov             fp, SP
    // 0xcb937c: AllocStack(0x18)
    //     0xcb937c: sub             SP, SP, #0x18
    // 0xcb9380: SetupParameters(_DebugNameplateState this /* r1 => r2, fp-0x8 */)
    //     0xcb9380: mov             x2, x1
    //     0xcb9384: stur            x1, [fp, #-8]
    // 0xcb9388: CheckStackOverflow
    //     0xcb9388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb938c: cmp             SP, x16
    //     0xcb9390: b.ls            #0xcb93fc
    // 0xcb9394: r1 = <double>
    //     0xcb9394: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9398: r0 = AnimationController()
    //     0xcb9398: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb939c: stur            x0, [fp, #-0x10]
    // 0xcb93a0: r16 = Instance_Duration
    //     0xcb93a0: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xcb93a4: str             x16, [SP]
    // 0xcb93a8: mov             x1, x0
    // 0xcb93ac: ldur            x2, [fp, #-8]
    // 0xcb93b0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb93b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb93b4: ldr             x4, [x4, #0x790]
    // 0xcb93b8: r0 = AnimationController()
    //     0xcb93b8: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb93bc: ldur            x1, [fp, #-0x10]
    // 0xcb93c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb93c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb93c4: r0 = repeat()
    //     0xcb93c4: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcb93c8: ldur            x0, [fp, #-0x10]
    // 0xcb93cc: ldur            x1, [fp, #-8]
    // 0xcb93d0: StoreField: r1->field_1b = r0
    //     0xcb93d0: stur            w0, [x1, #0x1b]
    //     0xcb93d4: ldurb           w16, [x1, #-1]
    //     0xcb93d8: ldurb           w17, [x0, #-1]
    //     0xcb93dc: and             x16, x17, x16, lsr #2
    //     0xcb93e0: tst             x16, HEAP, lsr #32
    //     0xcb93e4: b.eq            #0xcb93ec
    //     0xcb93e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb93ec: r0 = Null
    //     0xcb93ec: mov             x0, NULL
    // 0xcb93f0: LeaveFrame
    //     0xcb93f0: mov             SP, fp
    //     0xcb93f4: ldp             fp, lr, [SP], #0x10
    // 0xcb93f8: ret
    //     0xcb93f8: ret             
    // 0xcb93fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb93fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9400: b               #0xcb9394
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2108, size: 0x64
    // 0xcf2108: EnterFrame
    //     0xcf2108: stp             fp, lr, [SP, #-0x10]!
    //     0xcf210c: mov             fp, SP
    // 0xcf2110: AllocStack(0x8)
    //     0xcf2110: sub             SP, SP, #8
    // 0xcf2114: SetupParameters(_DebugNameplateState this /* r1 => r0, fp-0x8 */)
    //     0xcf2114: mov             x0, x1
    //     0xcf2118: stur            x1, [fp, #-8]
    // 0xcf211c: CheckStackOverflow
    //     0xcf211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2120: cmp             SP, x16
    //     0xcf2124: b.ls            #0xcf2158
    // 0xcf2128: LoadField: r1 = r0->field_1b
    //     0xcf2128: ldur            w1, [x0, #0x1b]
    // 0xcf212c: DecompressPointer r1
    //     0xcf212c: add             x1, x1, HEAP, lsl #32
    // 0xcf2130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2134: cmp             w1, w16
    // 0xcf2138: b.eq            #0xcf2160
    // 0xcf213c: r0 = dispose()
    //     0xcf213c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2140: ldur            x1, [fp, #-8]
    // 0xcf2144: r0 = dispose()
    //     0xcf2144: bl              #0xcf216c  ; [dart:mixin_deduplication] _MixinApplication425&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2148: r0 = Null
    //     0xcf2148: mov             x0, NULL
    // 0xcf214c: LeaveFrame
    //     0xcf214c: mov             SP, fp
    //     0xcf2150: ldp             fp, lr, [SP], #0x10
    // 0xcf2154: ret
    //     0xcf2154: ret             
    // 0xcf2158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf215c: b               #0xcf2128
    // 0xcf2160: r9 = _controller
    //     0xcf2160: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c50] Field <_DebugNameplateState@283453645._controller@283453645>: late (offset: 0x1c)
    //     0xcf2164: ldr             x9, [x9, #0xc50]
    // 0xcf2168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2168: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5407, size: 0x10, field offset: 0xc
//   const constructor, 
class DebugNameplate extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea220, size: 0x2c
    // 0xcea220: EnterFrame
    //     0xcea220: stp             fp, lr, [SP, #-0x10]!
    //     0xcea224: mov             fp, SP
    // 0xcea228: mov             x0, x1
    // 0xcea22c: r1 = <DebugNameplate>
    //     0xcea22c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6c8] TypeArguments: <DebugNameplate>
    //     0xcea230: ldr             x1, [x1, #0x6c8]
    // 0xcea234: r0 = _DebugNameplateState()
    //     0xcea234: bl              #0xcea24c  ; Allocate_DebugNameplateStateStub -> _DebugNameplateState (size=0x20)
    // 0xcea238: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea23c: StoreField: r0->field_1b = r1
    //     0xcea23c: stur            w1, [x0, #0x1b]
    // 0xcea240: LeaveFrame
    //     0xcea240: mov             SP, fp
    //     0xcea244: ldp             fp, lr, [SP], #0x10
    // 0xcea248: ret
    //     0xcea248: ret             
  }
}

// class id: 5878, size: 0xc, field offset: 0xc
//   const constructor, 
class DebugOptionBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd91df4, size: 0x58
    // 0xd91df4: EnterFrame
    //     0xd91df4: stp             fp, lr, [SP, #-0x10]!
    //     0xd91df8: mov             fp, SP
    // 0xd91dfc: AllocStack(0x10)
    //     0xd91dfc: sub             SP, SP, #0x10
    // 0xd91e00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd91e00: stur            x2, [fp, #-8]
    // 0xd91e04: r1 = 1
    //     0xd91e04: movz            x1, #0x1
    // 0xd91e08: r0 = AllocateContext()
    //     0xd91e08: bl              #0x1034920  ; AllocateContextStub
    // 0xd91e0c: mov             x1, x0
    // 0xd91e10: ldur            x0, [fp, #-8]
    // 0xd91e14: stur            x1, [fp, #-0x10]
    // 0xd91e18: StoreField: r1->field_f = r0
    //     0xd91e18: stur            w0, [x1, #0xf]
    // 0xd91e1c: r0 = Obx()
    //     0xd91e1c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd91e20: ldur            x2, [fp, #-0x10]
    // 0xd91e24: r1 = Function '<anonymous closure>':.
    //     0xd91e24: add             x1, PP, #0x51, lsl #12  ; [pp+0x51590] AnonymousClosure: (0xd91e4c), in [package:roselink/modules/auth/view/user_center_page_medium.dart] DebugOptionBar::build (0xd91df4)
    //     0xd91e28: ldr             x1, [x1, #0x590]
    // 0xd91e2c: stur            x0, [fp, #-8]
    // 0xd91e30: r0 = AllocateClosure()
    //     0xd91e30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91e34: mov             x1, x0
    // 0xd91e38: ldur            x0, [fp, #-8]
    // 0xd91e3c: StoreField: r0->field_b = r1
    //     0xd91e3c: stur            w1, [x0, #0xb]
    // 0xd91e40: LeaveFrame
    //     0xd91e40: mov             SP, fp
    //     0xd91e44: ldp             fp, lr, [SP], #0x10
    // 0xd91e48: ret
    //     0xd91e48: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd91e4c, size: 0x438
    // 0xd91e4c: EnterFrame
    //     0xd91e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd91e50: mov             fp, SP
    // 0xd91e54: AllocStack(0x38)
    //     0xd91e54: sub             SP, SP, #0x38
    // 0xd91e58: SetupParameters([dynamic _ /* r0 */])
    //     0xd91e58: ldr             x0, [fp, #0x10]
    //     0xd91e5c: ldur            w2, [x0, #0x17]
    //     0xd91e60: add             x2, x2, HEAP, lsl #32
    //     0xd91e64: stur            x2, [fp, #-8]
    // 0xd91e68: CheckStackOverflow
    //     0xd91e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91e6c: cmp             SP, x16
    //     0xd91e70: b.ls            #0xd92278
    // 0xd91e74: r0 = LoadStaticField(0x890)
    //     0xd91e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd91e78: ldr             x0, [x0, #0x1120]
    // 0xd91e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd91e80: cmp             w0, w16
    // 0xd91e84: b.ne            #0xd91e90
    // 0xd91e88: r2 = Get
    //     0xd91e88: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd91e8c: r0 = InitLateFinalStaticField()
    //     0xd91e8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd91e90: r16 = <UserService>
    //     0xd91e90: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd91e94: str             x16, [SP]
    // 0xd91e98: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91e98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91e9c: r0 = Inst.find()
    //     0xd91e9c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91ea0: mov             x1, x0
    // 0xd91ea4: r0 = isDeviceDebug()
    //     0xd91ea4: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xd91ea8: stur            x0, [fp, #-0x10]
    // 0xd91eac: r16 = <UserService>
    //     0xd91eac: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd91eb0: str             x16, [SP]
    // 0xd91eb4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91eb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91eb8: r0 = Inst.find()
    //     0xd91eb8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91ebc: mov             x1, x0
    // 0xd91ec0: r0 = isAppDebug()
    //     0xd91ec0: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xd91ec4: mov             x1, x0
    // 0xd91ec8: ldur            x0, [fp, #-0x10]
    // 0xd91ecc: stur            x1, [fp, #-0x18]
    // 0xd91ed0: tbnz            w0, #4, #0xd92268
    // 0xd91ed4: r16 = <DebugService>
    //     0xd91ed4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd91ed8: str             x16, [SP]
    // 0xd91edc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91edc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91ee0: r0 = Inst.find()
    //     0xd91ee0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91ee4: mov             x1, x0
    // 0xd91ee8: r0 = agreeApp()
    //     0xd91ee8: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xd91eec: stur            x0, [fp, #-0x10]
    // 0xd91ef0: r0 = ROptionPanelItemBySwitch()
    //     0xd91ef0: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xd91ef4: mov             x3, x0
    // 0xd91ef8: r0 = Instance_TOptionPanelItemStyle
    //     0xd91ef8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd91efc: ldr             x0, [x0, #0x1f8]
    // 0xd91f00: stur            x3, [fp, #-0x20]
    // 0xd91f04: StoreField: r3->field_b = r0
    //     0xd91f04: stur            w0, [x3, #0xb]
    // 0xd91f08: ldur            x1, [fp, #-0x10]
    // 0xd91f0c: StoreField: r3->field_f = r1
    //     0xd91f0c: stur            w1, [x3, #0xf]
    // 0xd91f10: r1 = "开发者模式"
    //     0xd91f10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40808] "开发者模式"
    //     0xd91f14: ldr             x1, [x1, #0x808]
    // 0xd91f18: StoreField: r3->field_13 = r1
    //     0xd91f18: stur            w1, [x3, #0x13]
    // 0xd91f1c: ldur            x2, [fp, #-8]
    // 0xd91f20: r1 = Function '<anonymous closure>':.
    //     0xd91f20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51598] AnonymousClosure: (0xd92354), in [package:roselink/modules/auth/view/user_center_page_medium.dart] DebugOptionBar::build (0xd91df4)
    //     0xd91f24: ldr             x1, [x1, #0x598]
    // 0xd91f28: r0 = AllocateClosure()
    //     0xd91f28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91f2c: mov             x1, x0
    // 0xd91f30: ldur            x0, [fp, #-0x20]
    // 0xd91f34: StoreField: r0->field_2f = r1
    //     0xd91f34: stur            w1, [x0, #0x2f]
    // 0xd91f38: r1 = Function '<anonymous closure>':.
    //     0xd91f38: add             x1, PP, #0x51, lsl #12  ; [pp+0x515a0] AnonymousClosure: (0xd89578), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91f3c: ldr             x1, [x1, #0x5a0]
    // 0xd91f40: r2 = Null
    //     0xd91f40: mov             x2, NULL
    // 0xd91f44: r0 = AllocateClosure()
    //     0xd91f44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91f48: mov             x1, x0
    // 0xd91f4c: ldur            x0, [fp, #-0x20]
    // 0xd91f50: StoreField: r0->field_33 = r1
    //     0xd91f50: stur            w1, [x0, #0x33]
    // 0xd91f54: r1 = Null
    //     0xd91f54: mov             x1, NULL
    // 0xd91f58: r2 = 2
    //     0xd91f58: movz            x2, #0x2
    // 0xd91f5c: r0 = AllocateArray()
    //     0xd91f5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd91f60: mov             x2, x0
    // 0xd91f64: ldur            x0, [fp, #-0x20]
    // 0xd91f68: stur            x2, [fp, #-8]
    // 0xd91f6c: StoreField: r2->field_f = r0
    //     0xd91f6c: stur            w0, [x2, #0xf]
    // 0xd91f70: r1 = <Widget>
    //     0xd91f70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd91f74: r0 = AllocateGrowableArray()
    //     0xd91f74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd91f78: mov             x1, x0
    // 0xd91f7c: ldur            x0, [fp, #-8]
    // 0xd91f80: stur            x1, [fp, #-0x10]
    // 0xd91f84: StoreField: r1->field_f = r0
    //     0xd91f84: stur            w0, [x1, #0xf]
    // 0xd91f88: r0 = 2
    //     0xd91f88: movz            x0, #0x2
    // 0xd91f8c: StoreField: r1->field_b = r0
    //     0xd91f8c: stur            w0, [x1, #0xb]
    // 0xd91f90: r16 = <DebugService>
    //     0xd91f90: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd91f94: str             x16, [SP]
    // 0xd91f98: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91f98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91f9c: r0 = Inst.find()
    //     0xd91f9c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91fa0: mov             x1, x0
    // 0xd91fa4: r0 = preferBle()
    //     0xd91fa4: bl              #0xb764e0  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::preferBle
    // 0xd91fa8: stur            x0, [fp, #-8]
    // 0xd91fac: r0 = ROptionPanelItemBySwitch()
    //     0xd91fac: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xd91fb0: mov             x3, x0
    // 0xd91fb4: r0 = Instance_TOptionPanelItemStyle
    //     0xd91fb4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd91fb8: ldr             x0, [x0, #0x1f8]
    // 0xd91fbc: stur            x3, [fp, #-0x20]
    // 0xd91fc0: StoreField: r3->field_b = r0
    //     0xd91fc0: stur            w0, [x3, #0xb]
    // 0xd91fc4: ldur            x1, [fp, #-8]
    // 0xd91fc8: StoreField: r3->field_f = r1
    //     0xd91fc8: stur            w1, [x3, #0xf]
    // 0xd91fcc: r1 = "优先使用 BLE"
    //     0xd91fcc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40820] "优先使用 BLE"
    //     0xd91fd0: ldr             x1, [x1, #0x820]
    // 0xd91fd4: StoreField: r3->field_13 = r1
    //     0xd91fd4: stur            w1, [x3, #0x13]
    // 0xd91fd8: r1 = Function '<anonymous closure>':.
    //     0xd91fd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x515a8] AnonymousClosure: (0xd89510), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91fdc: ldr             x1, [x1, #0x5a8]
    // 0xd91fe0: r2 = Null
    //     0xd91fe0: mov             x2, NULL
    // 0xd91fe4: r0 = AllocateClosure()
    //     0xd91fe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91fe8: mov             x1, x0
    // 0xd91fec: ldur            x0, [fp, #-0x20]
    // 0xd91ff0: StoreField: r0->field_2f = r1
    //     0xd91ff0: stur            w1, [x0, #0x2f]
    // 0xd91ff4: r1 = Function '<anonymous closure>':.
    //     0xd91ff4: add             x1, PP, #0x51, lsl #12  ; [pp+0x515b0] AnonymousClosure: (0xd893c4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91ff8: ldr             x1, [x1, #0x5b0]
    // 0xd91ffc: r2 = Null
    //     0xd91ffc: mov             x2, NULL
    // 0xd92000: r0 = AllocateClosure()
    //     0xd92000: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd92004: mov             x1, x0
    // 0xd92008: ldur            x0, [fp, #-0x20]
    // 0xd9200c: StoreField: r0->field_33 = r1
    //     0xd9200c: stur            w1, [x0, #0x33]
    // 0xd92010: ldur            x2, [fp, #-0x10]
    // 0xd92014: LoadField: r1 = r2->field_b
    //     0xd92014: ldur            w1, [x2, #0xb]
    // 0xd92018: LoadField: r3 = r2->field_f
    //     0xd92018: ldur            w3, [x2, #0xf]
    // 0xd9201c: DecompressPointer r3
    //     0xd9201c: add             x3, x3, HEAP, lsl #32
    // 0xd92020: LoadField: r4 = r3->field_b
    //     0xd92020: ldur            w4, [x3, #0xb]
    // 0xd92024: r3 = LoadInt32Instr(r1)
    //     0xd92024: sbfx            x3, x1, #1, #0x1f
    // 0xd92028: stur            x3, [fp, #-0x28]
    // 0xd9202c: r1 = LoadInt32Instr(r4)
    //     0xd9202c: sbfx            x1, x4, #1, #0x1f
    // 0xd92030: cmp             x3, x1
    // 0xd92034: b.ne            #0xd92040
    // 0xd92038: mov             x1, x2
    // 0xd9203c: r0 = _growToNextCapacity()
    //     0xd9203c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd92040: ldur            x4, [fp, #-0x18]
    // 0xd92044: ldur            x2, [fp, #-0x10]
    // 0xd92048: ldur            x3, [fp, #-0x28]
    // 0xd9204c: add             x5, x3, #1
    // 0xd92050: stur            x5, [fp, #-0x30]
    // 0xd92054: lsl             x0, x5, #1
    // 0xd92058: StoreField: r2->field_b = r0
    //     0xd92058: stur            w0, [x2, #0xb]
    // 0xd9205c: LoadField: r6 = r2->field_f
    //     0xd9205c: ldur            w6, [x2, #0xf]
    // 0xd92060: DecompressPointer r6
    //     0xd92060: add             x6, x6, HEAP, lsl #32
    // 0xd92064: mov             x1, x6
    // 0xd92068: ldur            x0, [fp, #-0x20]
    // 0xd9206c: stur            x6, [fp, #-8]
    // 0xd92070: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd92070: add             x25, x1, x3, lsl #2
    //     0xd92074: add             x25, x25, #0xf
    //     0xd92078: str             w0, [x25]
    //     0xd9207c: tbz             w0, #0, #0xd92098
    //     0xd92080: ldurb           w16, [x1, #-1]
    //     0xd92084: ldurb           w17, [x0, #-1]
    //     0xd92088: and             x16, x17, x16, lsr #2
    //     0xd9208c: tst             x16, HEAP, lsr #32
    //     0xd92090: b.eq            #0xd92098
    //     0xd92094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd92098: tbnz            w4, #4, #0xd92154
    // 0xd9209c: r0 = ROptionPanelItemByCommand()
    //     0xd9209c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd920a0: mov             x3, x0
    // 0xd920a4: r0 = Instance_TOptionPanelItemStyle
    //     0xd920a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd920a8: ldr             x0, [x0, #0x1f8]
    // 0xd920ac: stur            x3, [fp, #-0x20]
    // 0xd920b0: StoreField: r3->field_b = r0
    //     0xd920b0: stur            w0, [x3, #0xb]
    // 0xd920b4: r1 = "本地存储"
    //     0xd920b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40838] "本地存储"
    //     0xd920b8: ldr             x1, [x1, #0x838]
    // 0xd920bc: StoreField: r3->field_f = r1
    //     0xd920bc: stur            w1, [x3, #0xf]
    // 0xd920c0: r1 = Function '<anonymous closure>':.
    //     0xd920c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x515b8] AnonymousClosure: (0xd922ec), in [package:roselink/modules/auth/view/user_center_page_medium.dart] DebugOptionBar::build (0xd91df4)
    //     0xd920c4: ldr             x1, [x1, #0x5b8]
    // 0xd920c8: r2 = Null
    //     0xd920c8: mov             x2, NULL
    // 0xd920cc: r0 = AllocateClosure()
    //     0xd920cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd920d0: mov             x1, x0
    // 0xd920d4: ldur            x0, [fp, #-0x20]
    // 0xd920d8: StoreField: r0->field_1b = r1
    //     0xd920d8: stur            w1, [x0, #0x1b]
    // 0xd920dc: ldur            x1, [fp, #-8]
    // 0xd920e0: LoadField: r2 = r1->field_b
    //     0xd920e0: ldur            w2, [x1, #0xb]
    // 0xd920e4: r1 = LoadInt32Instr(r2)
    //     0xd920e4: sbfx            x1, x2, #1, #0x1f
    // 0xd920e8: ldur            x2, [fp, #-0x30]
    // 0xd920ec: cmp             x2, x1
    // 0xd920f0: b.ne            #0xd920fc
    // 0xd920f4: ldur            x1, [fp, #-0x10]
    // 0xd920f8: r0 = _growToNextCapacity()
    //     0xd920f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd920fc: ldur            x2, [fp, #-0x30]
    // 0xd92100: ldur            x3, [fp, #-0x10]
    // 0xd92104: add             x4, x2, #1
    // 0xd92108: lsl             x0, x4, #1
    // 0xd9210c: StoreField: r3->field_b = r0
    //     0xd9210c: stur            w0, [x3, #0xb]
    // 0xd92110: LoadField: r5 = r3->field_f
    //     0xd92110: ldur            w5, [x3, #0xf]
    // 0xd92114: DecompressPointer r5
    //     0xd92114: add             x5, x5, HEAP, lsl #32
    // 0xd92118: mov             x1, x5
    // 0xd9211c: ldur            x0, [fp, #-0x20]
    // 0xd92120: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd92120: add             x25, x1, x2, lsl #2
    //     0xd92124: add             x25, x25, #0xf
    //     0xd92128: str             w0, [x25]
    //     0xd9212c: tbz             w0, #0, #0xd92148
    //     0xd92130: ldurb           w16, [x1, #-1]
    //     0xd92134: ldurb           w17, [x0, #-1]
    //     0xd92138: and             x16, x17, x16, lsr #2
    //     0xd9213c: tst             x16, HEAP, lsr #32
    //     0xd92140: b.eq            #0xd92148
    //     0xd92144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd92148: mov             x2, x5
    // 0xd9214c: mov             x1, x4
    // 0xd92150: b               #0xd9216c
    // 0xd92154: mov             x3, x2
    // 0xd92158: mov             x2, x5
    // 0xd9215c: mov             x1, x6
    // 0xd92160: mov             x16, x2
    // 0xd92164: mov             x2, x1
    // 0xd92168: mov             x1, x16
    // 0xd9216c: ldur            x0, [fp, #-0x18]
    // 0xd92170: stur            x2, [fp, #-8]
    // 0xd92174: stur            x1, [fp, #-0x28]
    // 0xd92178: tbnz            w0, #4, #0xd92230
    // 0xd9217c: r0 = ROptionPanelItemByCommand()
    //     0xd9217c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd92180: mov             x3, x0
    // 0xd92184: r0 = Instance_TOptionPanelItemStyle
    //     0xd92184: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd92188: ldr             x0, [x0, #0x1f8]
    // 0xd9218c: stur            x3, [fp, #-0x18]
    // 0xd92190: StoreField: r3->field_b = r0
    //     0xd92190: stur            w0, [x3, #0xb]
    // 0xd92194: r0 = "record_file_manager_title"
    //     0xd92194: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e800] "record_file_manager_title"
    //     0xd92198: ldr             x0, [x0, #0x800]
    // 0xd9219c: StoreField: r3->field_f = r0
    //     0xd9219c: stur            w0, [x3, #0xf]
    // 0xd921a0: r1 = Function '<anonymous closure>':.
    //     0xd921a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x515c0] AnonymousClosure: (0xd92284), in [package:roselink/modules/auth/view/user_center_page_medium.dart] DebugOptionBar::build (0xd91df4)
    //     0xd921a4: ldr             x1, [x1, #0x5c0]
    // 0xd921a8: r2 = Null
    //     0xd921a8: mov             x2, NULL
    // 0xd921ac: r0 = AllocateClosure()
    //     0xd921ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd921b0: mov             x1, x0
    // 0xd921b4: ldur            x0, [fp, #-0x18]
    // 0xd921b8: StoreField: r0->field_1b = r1
    //     0xd921b8: stur            w1, [x0, #0x1b]
    // 0xd921bc: ldur            x1, [fp, #-8]
    // 0xd921c0: LoadField: r2 = r1->field_b
    //     0xd921c0: ldur            w2, [x1, #0xb]
    // 0xd921c4: r1 = LoadInt32Instr(r2)
    //     0xd921c4: sbfx            x1, x2, #1, #0x1f
    // 0xd921c8: ldur            x2, [fp, #-0x28]
    // 0xd921cc: cmp             x2, x1
    // 0xd921d0: b.ne            #0xd921dc
    // 0xd921d4: ldur            x1, [fp, #-0x10]
    // 0xd921d8: r0 = _growToNextCapacity()
    //     0xd921d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd921dc: ldur            x3, [fp, #-0x10]
    // 0xd921e0: ldur            x2, [fp, #-0x28]
    // 0xd921e4: add             x0, x2, #1
    // 0xd921e8: lsl             x1, x0, #1
    // 0xd921ec: StoreField: r3->field_b = r1
    //     0xd921ec: stur            w1, [x3, #0xb]
    // 0xd921f0: mov             x1, x2
    // 0xd921f4: cmp             x1, x0
    // 0xd921f8: b.hs            #0xd92280
    // 0xd921fc: LoadField: r1 = r3->field_f
    //     0xd921fc: ldur            w1, [x3, #0xf]
    // 0xd92200: DecompressPointer r1
    //     0xd92200: add             x1, x1, HEAP, lsl #32
    // 0xd92204: ldur            x0, [fp, #-0x18]
    // 0xd92208: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd92208: add             x25, x1, x2, lsl #2
    //     0xd9220c: add             x25, x25, #0xf
    //     0xd92210: str             w0, [x25]
    //     0xd92214: tbz             w0, #0, #0xd92230
    //     0xd92218: ldurb           w16, [x1, #-1]
    //     0xd9221c: ldurb           w17, [x0, #-1]
    //     0xd92220: and             x16, x17, x16, lsr #2
    //     0xd92224: tst             x16, HEAP, lsr #32
    //     0xd92228: b.eq            #0xd92230
    //     0xd9222c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd92230: r0 = ROptionPanel()
    //     0xd92230: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd92234: r1 = Instance_TOptionPanelStyle
    //     0xd92234: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd92238: ldr             x1, [x1, #0x210]
    // 0xd9223c: StoreField: r0->field_b = r1
    //     0xd9223c: stur            w1, [x0, #0xb]
    // 0xd92240: r1 = "开发者选项"
    //     0xd92240: add             x1, PP, #0x40, lsl #12  ; [pp+0x40850] "开发者选项"
    //     0xd92244: ldr             x1, [x1, #0x850]
    // 0xd92248: StoreField: r0->field_f = r1
    //     0xd92248: stur            w1, [x0, #0xf]
    // 0xd9224c: r1 = true
    //     0xd9224c: add             x1, NULL, #0x20  ; true
    // 0xd92250: StoreField: r0->field_23 = r1
    //     0xd92250: stur            w1, [x0, #0x23]
    // 0xd92254: StoreField: r0->field_27 = r1
    //     0xd92254: stur            w1, [x0, #0x27]
    // 0xd92258: StoreField: r0->field_2b = r1
    //     0xd92258: stur            w1, [x0, #0x2b]
    // 0xd9225c: ldur            x1, [fp, #-0x10]
    // 0xd92260: StoreField: r0->field_2f = r1
    //     0xd92260: stur            w1, [x0, #0x2f]
    // 0xd92264: b               #0xd9226c
    // 0xd92268: r0 = Instance_SizedBox
    //     0xd92268: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd9226c: LeaveFrame
    //     0xd9226c: mov             SP, fp
    //     0xd92270: ldp             fp, lr, [SP], #0x10
    // 0xd92274: ret
    //     0xd92274: ret             
    // 0xd92278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9227c: b               #0xd91e74
    // 0xd92280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd92280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd92284, size: 0x68
    // 0xd92284: EnterFrame
    //     0xd92284: stp             fp, lr, [SP, #-0x10]!
    //     0xd92288: mov             fp, SP
    // 0xd9228c: AllocStack(0x10)
    //     0xd9228c: sub             SP, SP, #0x10
    // 0xd92290: CheckStackOverflow
    //     0xd92290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92294: cmp             SP, x16
    //     0xd92298: b.ls            #0xd922e4
    // 0xd9229c: r0 = LoadStaticField(0x890)
    //     0xd9229c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd922a0: ldr             x0, [x0, #0x1120]
    // 0xd922a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd922a8: cmp             w0, w16
    // 0xd922ac: b.ne            #0xd922b8
    // 0xd922b0: r2 = Get
    //     0xd922b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd922b4: r0 = InitLateFinalStaticField()
    //     0xd922b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd922b8: r1 = Function '<anonymous closure>':.
    //     0xd922b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x515c8] AnonymousClosure: (0xd89344), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd922bc: ldr             x1, [x1, #0x5c8]
    // 0xd922c0: r2 = Null
    //     0xd922c0: mov             x2, NULL
    // 0xd922c4: r0 = AllocateClosure()
    //     0xd922c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd922c8: stp             x0, NULL, [SP]
    // 0xd922cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd922cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd922d0: r0 = GetNavigation.to()
    //     0xd922d0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd922d4: r0 = Null
    //     0xd922d4: mov             x0, NULL
    // 0xd922d8: LeaveFrame
    //     0xd922d8: mov             SP, fp
    //     0xd922dc: ldp             fp, lr, [SP], #0x10
    // 0xd922e0: ret
    //     0xd922e0: ret             
    // 0xd922e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd922e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd922e8: b               #0xd9229c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd922ec, size: 0x68
    // 0xd922ec: EnterFrame
    //     0xd922ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd922f0: mov             fp, SP
    // 0xd922f4: AllocStack(0x10)
    //     0xd922f4: sub             SP, SP, #0x10
    // 0xd922f8: CheckStackOverflow
    //     0xd922f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd922fc: cmp             SP, x16
    //     0xd92300: b.ls            #0xd9234c
    // 0xd92304: r0 = LoadStaticField(0x890)
    //     0xd92304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92308: ldr             x0, [x0, #0x1120]
    // 0xd9230c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92310: cmp             w0, w16
    // 0xd92314: b.ne            #0xd92320
    // 0xd92318: r2 = Get
    //     0xd92318: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9231c: r0 = InitLateFinalStaticField()
    //     0xd9231c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd92320: r1 = Function '<anonymous closure>':.
    //     0xd92320: add             x1, PP, #0x51, lsl #12  ; [pp+0x515d0] AnonymousClosure: (0xd893b8), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd92324: ldr             x1, [x1, #0x5d0]
    // 0xd92328: r2 = Null
    //     0xd92328: mov             x2, NULL
    // 0xd9232c: r0 = AllocateClosure()
    //     0xd9232c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd92330: stp             x0, NULL, [SP]
    // 0xd92334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd92334: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd92338: r0 = GetNavigation.to()
    //     0xd92338: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd9233c: r0 = Null
    //     0xd9233c: mov             x0, NULL
    // 0xd92340: LeaveFrame
    //     0xd92340: mov             SP, fp
    //     0xd92344: ldp             fp, lr, [SP], #0x10
    // 0xd92348: ret
    //     0xd92348: ret             
    // 0xd9234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9234c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92350: b               #0xd92304
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd92354, size: 0x9c
    // 0xd92354: EnterFrame
    //     0xd92354: stp             fp, lr, [SP, #-0x10]!
    //     0xd92358: mov             fp, SP
    // 0xd9235c: AllocStack(0x10)
    //     0xd9235c: sub             SP, SP, #0x10
    // 0xd92360: SetupParameters([dynamic _ /* r0 */])
    //     0xd92360: ldr             x0, [fp, #0x10]
    //     0xd92364: ldur            w1, [x0, #0x17]
    //     0xd92368: add             x1, x1, HEAP, lsl #32
    //     0xd9236c: stur            x1, [fp, #-8]
    // 0xd92370: CheckStackOverflow
    //     0xd92370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92374: cmp             SP, x16
    //     0xd92378: b.ls            #0xd923e8
    // 0xd9237c: r0 = LoadStaticField(0x890)
    //     0xd9237c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92380: ldr             x0, [x0, #0x1120]
    // 0xd92384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92388: cmp             w0, w16
    // 0xd9238c: b.ne            #0xd92398
    // 0xd92390: r2 = Get
    //     0xd92390: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd92394: r0 = InitLateFinalStaticField()
    //     0xd92394: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd92398: r16 = <DebugService>
    //     0xd92398: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd9239c: str             x16, [SP]
    // 0xd923a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd923a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd923a4: r0 = Inst.find()
    //     0xd923a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd923a8: mov             x1, x0
    // 0xd923ac: r2 = true
    //     0xd923ac: add             x2, NULL, #0x20  ; true
    // 0xd923b0: r0 = toggleDebugMode()
    //     0xd923b0: bl              #0xd89604  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleDebugMode
    // 0xd923b4: r16 = <DebugService>
    //     0xd923b4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd923b8: str             x16, [SP]
    // 0xd923bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd923bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd923c0: r0 = Inst.find()
    //     0xd923c0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd923c4: mov             x1, x0
    // 0xd923c8: ldur            x0, [fp, #-8]
    // 0xd923cc: LoadField: r2 = r0->field_f
    //     0xd923cc: ldur            w2, [x0, #0xf]
    // 0xd923d0: DecompressPointer r2
    //     0xd923d0: add             x2, x2, HEAP, lsl #32
    // 0xd923d4: r0 = showDebugOverlay()
    //     0xd923d4: bl              #0xcdbb48  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showDebugOverlay
    // 0xd923d8: r0 = Null
    //     0xd923d8: mov             x0, NULL
    // 0xd923dc: LeaveFrame
    //     0xd923dc: mov             SP, fp
    //     0xd923e0: ldp             fp, lr, [SP], #0x10
    // 0xd923e4: ret
    //     0xd923e4: ret             
    // 0xd923e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd923e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd923ec: b               #0xd9237c
  }
}

// class id: 5879, size: 0xc, field offset: 0xc
//   const constructor, 
class _LanguageBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9145c, size: 0x998
    // 0xd9145c: EnterFrame
    //     0xd9145c: stp             fp, lr, [SP, #-0x10]!
    //     0xd91460: mov             fp, SP
    // 0xd91464: AllocStack(0x78)
    //     0xd91464: sub             SP, SP, #0x78
    // 0xd91468: SetupParameters(_LanguageBar this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd91468: mov             x0, x1
    //     0xd9146c: mov             x1, x2
    //     0xd91470: stur            x2, [fp, #-8]
    // 0xd91474: CheckStackOverflow
    //     0xd91474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91478: cmp             SP, x16
    //     0xd9147c: b.ls            #0xd91d84
    // 0xd91480: r0 = LoadStaticField(0x150c)
    //     0xd91480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd91484: ldr             x0, [x0, #0x2a18]
    // 0xd91488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9148c: cmp             w0, w16
    // 0xd91490: b.ne            #0xd914a0
    // 0xd91494: r2 = adapt
    //     0xd91494: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd91498: ldr             x2, [x2, #0x8d0]
    // 0xd9149c: r0 = InitLateStaticField()
    //     0xd9149c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd914a0: mov             x1, x0
    // 0xd914a4: d0 = 15.000000
    //     0xd914a4: fmov            d0, #15.00000000
    // 0xd914a8: r0 = setRpx()
    //     0xd914a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd914ac: mov             v1.16b, v0.16b
    // 0xd914b0: stur            d1, [fp, #-0x60]
    // 0xd914b4: r1 = LoadStaticField(0x150c)
    //     0xd914b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd914b8: ldr             x1, [x1, #0x2a18]
    //     0xd914bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd914c0: ldr             d0, [x17, #0x690]
    // 0xd914c4: r0 = setRpx()
    //     0xd914c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd914c8: mov             v1.16b, v0.16b
    // 0xd914cc: stur            d1, [fp, #-0x68]
    // 0xd914d0: r1 = LoadStaticField(0x150c)
    //     0xd914d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd914d4: ldr             x1, [x1, #0x2a18]
    // 0xd914d8: d0 = 15.000000
    //     0xd914d8: fmov            d0, #15.00000000
    // 0xd914dc: r0 = setRpx()
    //     0xd914dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd914e0: stur            d0, [fp, #-0x70]
    // 0xd914e4: r0 = EdgeInsets()
    //     0xd914e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd914e8: ldur            d0, [fp, #-0x68]
    // 0xd914ec: stur            x0, [fp, #-0x10]
    // 0xd914f0: StoreField: r0->field_7 = d0
    //     0xd914f0: stur            d0, [x0, #7]
    // 0xd914f4: ldur            d0, [fp, #-0x60]
    // 0xd914f8: StoreField: r0->field_f = d0
    //     0xd914f8: stur            d0, [x0, #0xf]
    // 0xd914fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd914fc: stur            xzr, [x0, #0x17]
    // 0xd91500: ldur            d0, [fp, #-0x70]
    // 0xd91504: StoreField: r0->field_1f = d0
    //     0xd91504: stur            d0, [x0, #0x1f]
    // 0xd91508: r0 = LoadStaticField(0x15e8)
    //     0xd91508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9150c: ldr             x0, [x0, #0x2bd0]
    // 0xd91510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd91514: cmp             w0, w16
    // 0xd91518: b.ne            #0xd91528
    // 0xd9151c: r2 = themes
    //     0xd9151c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd91520: ldr             x2, [x2, #0x8c0]
    // 0xd91524: r0 = InitLateStaticField()
    //     0xd91524: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd91528: r1 = LoadStaticField(0x150c)
    //     0xd91528: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9152c: ldr             x1, [x1, #0x2a18]
    //     0xd91530: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd91534: ldr             d0, [x17, #0x8d8]
    // 0xd91538: r0 = setSp()
    //     0xd91538: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9153c: ldur            x1, [fp, #-8]
    // 0xd91540: stur            d0, [fp, #-0x60]
    // 0xd91544: r0 = of()
    //     0xd91544: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd91548: LoadField: r1 = r0->field_5b
    //     0xd91548: ldur            w1, [x0, #0x5b]
    // 0xd9154c: DecompressPointer r1
    //     0xd9154c: add             x1, x1, HEAP, lsl #32
    // 0xd91550: stur            x1, [fp, #-0x18]
    // 0xd91554: r0 = TextStyle()
    //     0xd91554: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd91558: mov             x2, x0
    // 0xd9155c: r0 = true
    //     0xd9155c: add             x0, NULL, #0x20  ; true
    // 0xd91560: stur            x2, [fp, #-0x20]
    // 0xd91564: StoreField: r2->field_7 = r0
    //     0xd91564: stur            w0, [x2, #7]
    // 0xd91568: ldur            x1, [fp, #-0x18]
    // 0xd9156c: StoreField: r2->field_b = r1
    //     0xd9156c: stur            w1, [x2, #0xb]
    // 0xd91570: ldur            d0, [fp, #-0x60]
    // 0xd91574: r1 = inline_Allocate_Double()
    //     0xd91574: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd91578: add             x1, x1, #0x10
    //     0xd9157c: cmp             x3, x1
    //     0xd91580: b.ls            #0xd91d8c
    //     0xd91584: str             x1, [THR, #0x60]  ; THR::top
    //     0xd91588: sub             x1, x1, #0xf
    //     0xd9158c: movz            x3, #0xe15c
    //     0xd91590: movk            x3, #0x3, lsl #16
    //     0xd91594: stur            x3, [x1, #-1]
    // 0xd91598: dmb             ishst
    // 0xd9159c: StoreField: r1->field_7 = d0
    //     0xd9159c: stur            d0, [x1, #7]
    // 0xd915a0: StoreField: r2->field_1f = r1
    //     0xd915a0: stur            w1, [x2, #0x1f]
    // 0xd915a4: r3 = 1.000000
    //     0xd915a4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd915a8: StoreField: r2->field_37 = r3
    //     0xd915a8: stur            w3, [x2, #0x37]
    // 0xd915ac: r1 = LoadStaticField(0x150c)
    //     0xd915ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd915b0: ldr             x1, [x1, #0x2a18]
    //     0xd915b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd915b8: ldr             d0, [x17, #0x8d8]
    // 0xd915bc: r0 = setSp()
    //     0xd915bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd915c0: ldur            x1, [fp, #-8]
    // 0xd915c4: stur            d0, [fp, #-0x60]
    // 0xd915c8: r0 = of()
    //     0xd915c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd915cc: r17 = 303
    //     0xd915cc: movz            x17, #0x12f
    // 0xd915d0: ldr             w1, [x0, x17]
    // 0xd915d4: DecompressPointer r1
    //     0xd915d4: add             x1, x1, HEAP, lsl #32
    // 0xd915d8: LoadField: r0 = r1->field_b
    //     0xd915d8: ldur            w0, [x1, #0xb]
    // 0xd915dc: DecompressPointer r0
    //     0xd915dc: add             x0, x0, HEAP, lsl #32
    // 0xd915e0: stur            x0, [fp, #-0x18]
    // 0xd915e4: cmp             w0, NULL
    // 0xd915e8: b.eq            #0xd91da8
    // 0xd915ec: r0 = TextStyle()
    //     0xd915ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd915f0: mov             x1, x0
    // 0xd915f4: r0 = true
    //     0xd915f4: add             x0, NULL, #0x20  ; true
    // 0xd915f8: stur            x1, [fp, #-0x28]
    // 0xd915fc: StoreField: r1->field_7 = r0
    //     0xd915fc: stur            w0, [x1, #7]
    // 0xd91600: ldur            x2, [fp, #-0x18]
    // 0xd91604: StoreField: r1->field_b = r2
    //     0xd91604: stur            w2, [x1, #0xb]
    // 0xd91608: ldur            d0, [fp, #-0x60]
    // 0xd9160c: r2 = inline_Allocate_Double()
    //     0xd9160c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd91610: add             x2, x2, #0x10
    //     0xd91614: cmp             x3, x2
    //     0xd91618: b.ls            #0xd91dac
    //     0xd9161c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd91620: sub             x2, x2, #0xf
    //     0xd91624: movz            x3, #0xe15c
    //     0xd91628: movk            x3, #0x3, lsl #16
    //     0xd9162c: stur            x3, [x2, #-1]
    // 0xd91630: dmb             ishst
    // 0xd91634: StoreField: r2->field_7 = d0
    //     0xd91634: stur            d0, [x2, #7]
    // 0xd91638: StoreField: r1->field_1f = r2
    //     0xd91638: stur            w2, [x1, #0x1f]
    // 0xd9163c: r2 = 1.000000
    //     0xd9163c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd91640: StoreField: r1->field_37 = r2
    //     0xd91640: stur            w2, [x1, #0x37]
    // 0xd91644: r0 = THintMessageBoxItemStyle()
    //     0xd91644: bl              #0xd014d4  ; AllocateTHintMessageBoxItemStyleStub -> THintMessageBoxItemStyle (size=0x20)
    // 0xd91648: mov             x2, x0
    // 0xd9164c: ldur            x0, [fp, #-0x20]
    // 0xd91650: stur            x2, [fp, #-0x18]
    // 0xd91654: StoreField: r2->field_7 = r0
    //     0xd91654: stur            w0, [x2, #7]
    // 0xd91658: ldur            x0, [fp, #-0x28]
    // 0xd9165c: StoreField: r2->field_f = r0
    //     0xd9165c: stur            w0, [x2, #0xf]
    // 0xd91660: r1 = LoadStaticField(0x150c)
    //     0xd91660: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd91664: ldr             x1, [x1, #0x2a18]
    // 0xd91668: d0 = 6.000000
    //     0xd91668: fmov            d0, #6.00000000
    // 0xd9166c: r0 = setRpx()
    //     0xd9166c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd91670: stur            d0, [fp, #-0x60]
    // 0xd91674: r0 = EdgeInsets()
    //     0xd91674: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd91678: stur            x0, [fp, #-0x28]
    // 0xd9167c: StoreField: r0->field_7 = rZR
    //     0xd9167c: stur            xzr, [x0, #7]
    // 0xd91680: StoreField: r0->field_f = rZR
    //     0xd91680: stur            xzr, [x0, #0xf]
    // 0xd91684: ldur            d0, [fp, #-0x60]
    // 0xd91688: ArrayStore: r0[0] = d0  ; List_8
    //     0xd91688: stur            d0, [x0, #0x17]
    // 0xd9168c: StoreField: r0->field_1f = rZR
    //     0xd9168c: stur            xzr, [x0, #0x1f]
    // 0xd91690: r1 = LoadStaticField(0x14f8)
    //     0xd91690: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd91694: ldr             x1, [x1, #0x29f0]
    // 0xd91698: cmp             w1, NULL
    // 0xd9169c: b.ne            #0xd916a8
    // 0xd916a0: r1 = Null
    //     0xd916a0: mov             x1, NULL
    // 0xd916a4: b               #0xd916b4
    // 0xd916a8: LoadField: r2 = r1->field_5b
    //     0xd916a8: ldur            w2, [x1, #0x5b]
    // 0xd916ac: DecompressPointer r2
    //     0xd916ac: add             x2, x2, HEAP, lsl #32
    // 0xd916b0: mov             x1, x2
    // 0xd916b4: cmp             w1, NULL
    // 0xd916b8: b.ne            #0xd916c8
    // 0xd916bc: r3 = Instance_Color
    //     0xd916bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd916c0: ldr             x3, [x3, #0xdb0]
    // 0xd916c4: b               #0xd916cc
    // 0xd916c8: mov             x3, x1
    // 0xd916cc: ldur            x2, [fp, #-0x10]
    // 0xd916d0: ldur            x1, [fp, #-0x18]
    // 0xd916d4: stur            x3, [fp, #-0x20]
    // 0xd916d8: r0 = Icon()
    //     0xd916d8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd916dc: mov             x1, x0
    // 0xd916e0: r0 = Instance_IconData
    //     0xd916e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51548] Obj!IconData@e84041
    //     0xd916e4: ldr             x0, [x0, #0x548]
    // 0xd916e8: stur            x1, [fp, #-0x30]
    // 0xd916ec: StoreField: r1->field_b = r0
    //     0xd916ec: stur            w0, [x1, #0xb]
    // 0xd916f0: ldur            x0, [fp, #-0x20]
    // 0xd916f4: StoreField: r1->field_23 = r0
    //     0xd916f4: stur            w0, [x1, #0x23]
    // 0xd916f8: r0 = Padding()
    //     0xd916f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd916fc: mov             x2, x0
    // 0xd91700: ldur            x0, [fp, #-0x28]
    // 0xd91704: stur            x2, [fp, #-0x20]
    // 0xd91708: StoreField: r2->field_f = r0
    //     0xd91708: stur            w0, [x2, #0xf]
    // 0xd9170c: ldur            x0, [fp, #-0x30]
    // 0xd91710: StoreField: r2->field_b = r0
    //     0xd91710: stur            w0, [x2, #0xb]
    // 0xd91714: r1 = "change-lang"
    //     0xd91714: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91718: ldr             x1, [x1, #0x298]
    // 0xd9171c: r0 = Trans.tr()
    //     0xd9171c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd91720: stur            x0, [fp, #-0x28]
    // 0xd91724: r1 = LoadStaticField(0x150c)
    //     0xd91724: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd91728: ldr             x1, [x1, #0x2a18]
    //     0xd9172c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd91730: ldr             d0, [x17, #0x8d8]
    // 0xd91734: r0 = setSp()
    //     0xd91734: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd91738: ldur            x1, [fp, #-8]
    // 0xd9173c: stur            d0, [fp, #-0x60]
    // 0xd91740: r0 = of()
    //     0xd91740: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd91744: LoadField: r1 = r0->field_5b
    //     0xd91744: ldur            w1, [x0, #0x5b]
    // 0xd91748: DecompressPointer r1
    //     0xd91748: add             x1, x1, HEAP, lsl #32
    // 0xd9174c: stur            x1, [fp, #-8]
    // 0xd91750: r0 = TextStyle()
    //     0xd91750: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd91754: mov             x1, x0
    // 0xd91758: r0 = true
    //     0xd91758: add             x0, NULL, #0x20  ; true
    // 0xd9175c: stur            x1, [fp, #-0x30]
    // 0xd91760: StoreField: r1->field_7 = r0
    //     0xd91760: stur            w0, [x1, #7]
    // 0xd91764: ldur            x2, [fp, #-8]
    // 0xd91768: StoreField: r1->field_b = r2
    //     0xd91768: stur            w2, [x1, #0xb]
    // 0xd9176c: ldur            d0, [fp, #-0x60]
    // 0xd91770: r2 = inline_Allocate_Double()
    //     0xd91770: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd91774: add             x2, x2, #0x10
    //     0xd91778: cmp             x3, x2
    //     0xd9177c: b.ls            #0xd91dc8
    //     0xd91780: str             x2, [THR, #0x60]  ; THR::top
    //     0xd91784: sub             x2, x2, #0xf
    //     0xd91788: movz            x3, #0xe15c
    //     0xd9178c: movk            x3, #0x3, lsl #16
    //     0xd91790: stur            x3, [x2, #-1]
    // 0xd91794: dmb             ishst
    // 0xd91798: StoreField: r2->field_7 = d0
    //     0xd91798: stur            d0, [x2, #7]
    // 0xd9179c: StoreField: r1->field_1f = r2
    //     0xd9179c: stur            w2, [x1, #0x1f]
    // 0xd917a0: r2 = 1.000000
    //     0xd917a0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd917a4: StoreField: r1->field_37 = r2
    //     0xd917a4: stur            w2, [x1, #0x37]
    // 0xd917a8: r0 = Text()
    //     0xd917a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd917ac: mov             x3, x0
    // 0xd917b0: ldur            x0, [fp, #-0x28]
    // 0xd917b4: stur            x3, [fp, #-8]
    // 0xd917b8: StoreField: r3->field_b = r0
    //     0xd917b8: stur            w0, [x3, #0xb]
    // 0xd917bc: ldur            x0, [fp, #-0x30]
    // 0xd917c0: StoreField: r3->field_13 = r0
    //     0xd917c0: stur            w0, [x3, #0x13]
    // 0xd917c4: r1 = Null
    //     0xd917c4: mov             x1, NULL
    // 0xd917c8: r2 = 4
    //     0xd917c8: movz            x2, #0x4
    // 0xd917cc: r0 = AllocateArray()
    //     0xd917cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd917d0: mov             x2, x0
    // 0xd917d4: ldur            x0, [fp, #-0x20]
    // 0xd917d8: stur            x2, [fp, #-0x28]
    // 0xd917dc: StoreField: r2->field_f = r0
    //     0xd917dc: stur            w0, [x2, #0xf]
    // 0xd917e0: ldur            x0, [fp, #-8]
    // 0xd917e4: StoreField: r2->field_13 = r0
    //     0xd917e4: stur            w0, [x2, #0x13]
    // 0xd917e8: r1 = <Widget>
    //     0xd917e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd917ec: r0 = AllocateGrowableArray()
    //     0xd917ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd917f0: mov             x1, x0
    // 0xd917f4: ldur            x0, [fp, #-0x28]
    // 0xd917f8: stur            x1, [fp, #-8]
    // 0xd917fc: StoreField: r1->field_f = r0
    //     0xd917fc: stur            w0, [x1, #0xf]
    // 0xd91800: r0 = 4
    //     0xd91800: movz            x0, #0x4
    // 0xd91804: StoreField: r1->field_b = r0
    //     0xd91804: stur            w0, [x1, #0xb]
    // 0xd91808: r0 = Row()
    //     0xd91808: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9180c: mov             x2, x0
    // 0xd91810: r0 = Instance_Axis
    //     0xd91810: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd91814: stur            x2, [fp, #-0x20]
    // 0xd91818: StoreField: r2->field_f = r0
    //     0xd91818: stur            w0, [x2, #0xf]
    // 0xd9181c: r0 = Instance_MainAxisAlignment
    //     0xd9181c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd91820: ldr             x0, [x0, #0xa90]
    // 0xd91824: StoreField: r2->field_13 = r0
    //     0xd91824: stur            w0, [x2, #0x13]
    // 0xd91828: r0 = Instance_MainAxisSize
    //     0xd91828: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9182c: ldr             x0, [x0, #0xa98]
    // 0xd91830: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91830: stur            w0, [x2, #0x17]
    // 0xd91834: r0 = Instance_CrossAxisAlignment
    //     0xd91834: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd91838: ldr             x0, [x0, #0xaa0]
    // 0xd9183c: StoreField: r2->field_1b = r0
    //     0xd9183c: stur            w0, [x2, #0x1b]
    // 0xd91840: r0 = Instance_VerticalDirection
    //     0xd91840: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd91844: ldr             x0, [x0, #0xaa8]
    // 0xd91848: StoreField: r2->field_23 = r0
    //     0xd91848: stur            w0, [x2, #0x23]
    // 0xd9184c: r0 = Instance_Clip
    //     0xd9184c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd91850: ldr             x0, [x0, #0x270]
    // 0xd91854: StoreField: r2->field_2b = r0
    //     0xd91854: stur            w0, [x2, #0x2b]
    // 0xd91858: StoreField: r2->field_2f = rZR
    //     0xd91858: stur            xzr, [x2, #0x2f]
    // 0xd9185c: ldur            x0, [fp, #-8]
    // 0xd91860: StoreField: r2->field_b = r0
    //     0xd91860: stur            w0, [x2, #0xb]
    // 0xd91864: r1 = 29
    //     0xd91864: movz            x1, #0x1d
    // 0xd91868: r0 = AdaptInt.rpx()
    //     0xd91868: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd9186c: r0 = inline_Allocate_Double()
    //     0xd9186c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd91870: add             x0, x0, #0x10
    //     0xd91874: cmp             x1, x0
    //     0xd91878: b.ls            #0xd91de4
    //     0xd9187c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd91880: sub             x0, x0, #0xf
    //     0xd91884: movz            x1, #0xe15c
    //     0xd91888: movk            x1, #0x3, lsl #16
    //     0xd9188c: stur            x1, [x0, #-1]
    // 0xd91890: dmb             ishst
    // 0xd91894: StoreField: r0->field_7 = d0
    //     0xd91894: stur            d0, [x0, #7]
    // 0xd91898: str             x0, [SP]
    // 0xd9189c: ldur            x1, [fp, #-0x10]
    // 0xd918a0: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0xd918a0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51550] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0xd918a4: ldr             x4, [x4, #0x550]
    // 0xd918a8: r0 = copyWith()
    //     0xd918a8: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xd918ac: stur            x0, [fp, #-8]
    // 0xd918b0: r0 = LoadStaticField(0x890)
    //     0xd918b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd918b4: ldr             x0, [x0, #0x1120]
    // 0xd918b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd918bc: cmp             w0, w16
    // 0xd918c0: b.ne            #0xd918cc
    // 0xd918c4: r2 = Get
    //     0xd918c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd918c8: r0 = InitLateFinalStaticField()
    //     0xd918c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd918cc: r16 = <SystemService>
    //     0xd918cc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd918d0: str             x16, [SP]
    // 0xd918d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd918d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd918d8: r0 = Inst.find()
    //     0xd918d8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd918dc: mov             x1, x0
    // 0xd918e0: r0 = language()
    //     0xd918e0: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd918e4: r1 = <SystemLanguage>
    //     0xd918e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd918e8: ldr             x1, [x1, #0x8d0]
    // 0xd918ec: stur            x0, [fp, #-0x28]
    // 0xd918f0: r0 = RHintMessageBoxItemBySelect()
    //     0xd918f0: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd918f4: mov             x3, x0
    // 0xd918f8: ldur            x0, [fp, #-0x18]
    // 0xd918fc: stur            x3, [fp, #-0x30]
    // 0xd91900: StoreField: r3->field_f = r0
    //     0xd91900: stur            w0, [x3, #0xf]
    // 0xd91904: r4 = "change-lang"
    //     0xd91904: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91908: ldr             x4, [x4, #0x298]
    // 0xd9190c: StoreField: r3->field_13 = r4
    //     0xd9190c: stur            w4, [x3, #0x13]
    // 0xd91910: r1 = "简体中文"
    //     0xd91910: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d8] "简体中文"
    //     0xd91914: ldr             x1, [x1, #0x8d8]
    // 0xd91918: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91918: stur            w1, [x3, #0x17]
    // 0xd9191c: r1 = Instance_SystemLanguage
    //     0xd9191c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27820] Obj!SystemLanguage@e9d731
    //     0xd91920: ldr             x1, [x1, #0x820]
    // 0xd91924: StoreField: r3->field_1f = r1
    //     0xd91924: stur            w1, [x3, #0x1f]
    // 0xd91928: ldur            x1, [fp, #-0x28]
    // 0xd9192c: StoreField: r3->field_23 = r1
    //     0xd9192c: stur            w1, [x3, #0x23]
    // 0xd91930: r1 = Function '<anonymous closure>':.
    //     0xd91930: add             x1, PP, #0x51, lsl #12  ; [pp+0x51558] AnonymousClosure: (0xd8a5ac), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91934: ldr             x1, [x1, #0x558]
    // 0xd91938: r2 = Null
    //     0xd91938: mov             x2, NULL
    // 0xd9193c: r0 = AllocateClosure()
    //     0xd9193c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91940: mov             x1, x0
    // 0xd91944: ldur            x0, [fp, #-0x30]
    // 0xd91948: StoreField: r0->field_27 = r1
    //     0xd91948: stur            w1, [x0, #0x27]
    // 0xd9194c: r1 = true
    //     0xd9194c: add             x1, NULL, #0x20  ; true
    // 0xd91950: StoreField: r0->field_2b = r1
    //     0xd91950: stur            w1, [x0, #0x2b]
    // 0xd91954: ldur            x2, [fp, #-8]
    // 0xd91958: StoreField: r0->field_2f = r2
    //     0xd91958: stur            w2, [x0, #0x2f]
    // 0xd9195c: StoreField: r0->field_37 = r1
    //     0xd9195c: stur            w1, [x0, #0x37]
    // 0xd91960: r16 = <SystemService>
    //     0xd91960: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd91964: str             x16, [SP]
    // 0xd91968: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9196c: r0 = Inst.find()
    //     0xd9196c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91970: mov             x1, x0
    // 0xd91974: r0 = language()
    //     0xd91974: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91978: r1 = <SystemLanguage>
    //     0xd91978: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd9197c: ldr             x1, [x1, #0x8d0]
    // 0xd91980: stur            x0, [fp, #-8]
    // 0xd91984: r0 = RHintMessageBoxItemBySelect()
    //     0xd91984: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91988: mov             x3, x0
    // 0xd9198c: ldur            x0, [fp, #-0x18]
    // 0xd91990: stur            x3, [fp, #-0x28]
    // 0xd91994: StoreField: r3->field_f = r0
    //     0xd91994: stur            w0, [x3, #0xf]
    // 0xd91998: r4 = "change-lang"
    //     0xd91998: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd9199c: ldr             x4, [x4, #0x298]
    // 0xd919a0: StoreField: r3->field_13 = r4
    //     0xd919a0: stur            w4, [x3, #0x13]
    // 0xd919a4: r1 = "繁體中文"
    //     0xd919a4: add             x1, PP, #0x40, lsl #12  ; [pp+0x408e8] "繁體中文"
    //     0xd919a8: ldr             x1, [x1, #0x8e8]
    // 0xd919ac: ArrayStore: r3[0] = r1  ; List_4
    //     0xd919ac: stur            w1, [x3, #0x17]
    // 0xd919b0: r1 = Instance_SystemLanguage
    //     0xd919b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27828] Obj!SystemLanguage@e9d711
    //     0xd919b4: ldr             x1, [x1, #0x828]
    // 0xd919b8: StoreField: r3->field_1f = r1
    //     0xd919b8: stur            w1, [x3, #0x1f]
    // 0xd919bc: ldur            x1, [fp, #-8]
    // 0xd919c0: StoreField: r3->field_23 = r1
    //     0xd919c0: stur            w1, [x3, #0x23]
    // 0xd919c4: r1 = Function '<anonymous closure>':.
    //     0xd919c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51560] AnonymousClosure: (0xd8a538), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd919c8: ldr             x1, [x1, #0x560]
    // 0xd919cc: r2 = Null
    //     0xd919cc: mov             x2, NULL
    // 0xd919d0: r0 = AllocateClosure()
    //     0xd919d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd919d4: mov             x1, x0
    // 0xd919d8: ldur            x0, [fp, #-0x28]
    // 0xd919dc: StoreField: r0->field_27 = r1
    //     0xd919dc: stur            w1, [x0, #0x27]
    // 0xd919e0: r1 = true
    //     0xd919e0: add             x1, NULL, #0x20  ; true
    // 0xd919e4: StoreField: r0->field_2b = r1
    //     0xd919e4: stur            w1, [x0, #0x2b]
    // 0xd919e8: ldur            x2, [fp, #-0x10]
    // 0xd919ec: StoreField: r0->field_2f = r2
    //     0xd919ec: stur            w2, [x0, #0x2f]
    // 0xd919f0: StoreField: r0->field_37 = r1
    //     0xd919f0: stur            w1, [x0, #0x37]
    // 0xd919f4: r16 = <SystemService>
    //     0xd919f4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd919f8: str             x16, [SP]
    // 0xd919fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd919fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91a00: r0 = Inst.find()
    //     0xd91a00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91a04: mov             x1, x0
    // 0xd91a08: r0 = language()
    //     0xd91a08: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91a0c: r1 = <SystemLanguage>
    //     0xd91a0c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd91a10: ldr             x1, [x1, #0x8d0]
    // 0xd91a14: stur            x0, [fp, #-8]
    // 0xd91a18: r0 = RHintMessageBoxItemBySelect()
    //     0xd91a18: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91a1c: mov             x3, x0
    // 0xd91a20: ldur            x0, [fp, #-0x18]
    // 0xd91a24: stur            x3, [fp, #-0x38]
    // 0xd91a28: StoreField: r3->field_f = r0
    //     0xd91a28: stur            w0, [x3, #0xf]
    // 0xd91a2c: r4 = "change-lang"
    //     0xd91a2c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91a30: ldr             x4, [x4, #0x298]
    // 0xd91a34: StoreField: r3->field_13 = r4
    //     0xd91a34: stur            w4, [x3, #0x13]
    // 0xd91a38: r1 = "English"
    //     0xd91a38: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a118] "English"
    //     0xd91a3c: ldr             x1, [x1, #0x118]
    // 0xd91a40: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91a40: stur            w1, [x3, #0x17]
    // 0xd91a44: r1 = Instance_SystemLanguage
    //     0xd91a44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0xd91a48: ldr             x1, [x1, #0x8c8]
    // 0xd91a4c: StoreField: r3->field_1f = r1
    //     0xd91a4c: stur            w1, [x3, #0x1f]
    // 0xd91a50: ldur            x1, [fp, #-8]
    // 0xd91a54: StoreField: r3->field_23 = r1
    //     0xd91a54: stur            w1, [x3, #0x23]
    // 0xd91a58: r1 = Function '<anonymous closure>':.
    //     0xd91a58: add             x1, PP, #0x51, lsl #12  ; [pp+0x51568] AnonymousClosure: (0xd8a4c4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91a5c: ldr             x1, [x1, #0x568]
    // 0xd91a60: r2 = Null
    //     0xd91a60: mov             x2, NULL
    // 0xd91a64: r0 = AllocateClosure()
    //     0xd91a64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91a68: mov             x1, x0
    // 0xd91a6c: ldur            x0, [fp, #-0x38]
    // 0xd91a70: StoreField: r0->field_27 = r1
    //     0xd91a70: stur            w1, [x0, #0x27]
    // 0xd91a74: r1 = true
    //     0xd91a74: add             x1, NULL, #0x20  ; true
    // 0xd91a78: StoreField: r0->field_2b = r1
    //     0xd91a78: stur            w1, [x0, #0x2b]
    // 0xd91a7c: ldur            x2, [fp, #-0x10]
    // 0xd91a80: StoreField: r0->field_2f = r2
    //     0xd91a80: stur            w2, [x0, #0x2f]
    // 0xd91a84: StoreField: r0->field_37 = r1
    //     0xd91a84: stur            w1, [x0, #0x37]
    // 0xd91a88: r16 = <SystemService>
    //     0xd91a88: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd91a8c: str             x16, [SP]
    // 0xd91a90: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91a90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91a94: r0 = Inst.find()
    //     0xd91a94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91a98: mov             x1, x0
    // 0xd91a9c: r0 = language()
    //     0xd91a9c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91aa0: r1 = <SystemLanguage>
    //     0xd91aa0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd91aa4: ldr             x1, [x1, #0x8d0]
    // 0xd91aa8: stur            x0, [fp, #-8]
    // 0xd91aac: r0 = RHintMessageBoxItemBySelect()
    //     0xd91aac: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91ab0: mov             x3, x0
    // 0xd91ab4: ldur            x0, [fp, #-0x18]
    // 0xd91ab8: stur            x3, [fp, #-0x40]
    // 0xd91abc: StoreField: r3->field_f = r0
    //     0xd91abc: stur            w0, [x3, #0xf]
    // 0xd91ac0: r4 = "change-lang"
    //     0xd91ac0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91ac4: ldr             x4, [x4, #0x298]
    // 0xd91ac8: StoreField: r3->field_13 = r4
    //     0xd91ac8: stur            w4, [x3, #0x13]
    // 0xd91acc: r1 = "日本語"
    //     0xd91acc: add             x1, PP, #0x37, lsl #12  ; [pp+0x376a8] "日本語"
    //     0xd91ad0: ldr             x1, [x1, #0x6a8]
    // 0xd91ad4: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91ad4: stur            w1, [x3, #0x17]
    // 0xd91ad8: r1 = Instance_SystemLanguage
    //     0xd91ad8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40900] Obj!SystemLanguage@e9d6d1
    //     0xd91adc: ldr             x1, [x1, #0x900]
    // 0xd91ae0: StoreField: r3->field_1f = r1
    //     0xd91ae0: stur            w1, [x3, #0x1f]
    // 0xd91ae4: ldur            x1, [fp, #-8]
    // 0xd91ae8: StoreField: r3->field_23 = r1
    //     0xd91ae8: stur            w1, [x3, #0x23]
    // 0xd91aec: r1 = Function '<anonymous closure>':.
    //     0xd91aec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51570] AnonymousClosure: (0xd8a450), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91af0: ldr             x1, [x1, #0x570]
    // 0xd91af4: r2 = Null
    //     0xd91af4: mov             x2, NULL
    // 0xd91af8: r0 = AllocateClosure()
    //     0xd91af8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91afc: mov             x1, x0
    // 0xd91b00: ldur            x0, [fp, #-0x40]
    // 0xd91b04: StoreField: r0->field_27 = r1
    //     0xd91b04: stur            w1, [x0, #0x27]
    // 0xd91b08: r1 = true
    //     0xd91b08: add             x1, NULL, #0x20  ; true
    // 0xd91b0c: StoreField: r0->field_2b = r1
    //     0xd91b0c: stur            w1, [x0, #0x2b]
    // 0xd91b10: ldur            x2, [fp, #-0x10]
    // 0xd91b14: StoreField: r0->field_2f = r2
    //     0xd91b14: stur            w2, [x0, #0x2f]
    // 0xd91b18: StoreField: r0->field_37 = r1
    //     0xd91b18: stur            w1, [x0, #0x37]
    // 0xd91b1c: r16 = <SystemService>
    //     0xd91b1c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd91b20: str             x16, [SP]
    // 0xd91b24: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91b24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91b28: r0 = Inst.find()
    //     0xd91b28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91b2c: mov             x1, x0
    // 0xd91b30: r0 = language()
    //     0xd91b30: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91b34: r1 = <SystemLanguage>
    //     0xd91b34: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd91b38: ldr             x1, [x1, #0x8d0]
    // 0xd91b3c: stur            x0, [fp, #-8]
    // 0xd91b40: r0 = RHintMessageBoxItemBySelect()
    //     0xd91b40: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91b44: mov             x3, x0
    // 0xd91b48: ldur            x0, [fp, #-0x18]
    // 0xd91b4c: stur            x3, [fp, #-0x48]
    // 0xd91b50: StoreField: r3->field_f = r0
    //     0xd91b50: stur            w0, [x3, #0xf]
    // 0xd91b54: r4 = "change-lang"
    //     0xd91b54: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91b58: ldr             x4, [x4, #0x298]
    // 0xd91b5c: StoreField: r3->field_13 = r4
    //     0xd91b5c: stur            w4, [x3, #0x13]
    // 0xd91b60: r1 = "한국어"
    //     0xd91b60: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b88] "한국어"
    //     0xd91b64: ldr             x1, [x1, #0xb88]
    // 0xd91b68: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91b68: stur            w1, [x3, #0x17]
    // 0xd91b6c: r1 = Instance_SystemLanguage
    //     0xd91b6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40910] Obj!SystemLanguage@e9d6b1
    //     0xd91b70: ldr             x1, [x1, #0x910]
    // 0xd91b74: StoreField: r3->field_1f = r1
    //     0xd91b74: stur            w1, [x3, #0x1f]
    // 0xd91b78: ldur            x1, [fp, #-8]
    // 0xd91b7c: StoreField: r3->field_23 = r1
    //     0xd91b7c: stur            w1, [x3, #0x23]
    // 0xd91b80: r1 = Function '<anonymous closure>':.
    //     0xd91b80: add             x1, PP, #0x51, lsl #12  ; [pp+0x51578] AnonymousClosure: (0xd8a3dc), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91b84: ldr             x1, [x1, #0x578]
    // 0xd91b88: r2 = Null
    //     0xd91b88: mov             x2, NULL
    // 0xd91b8c: r0 = AllocateClosure()
    //     0xd91b8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91b90: mov             x1, x0
    // 0xd91b94: ldur            x0, [fp, #-0x48]
    // 0xd91b98: StoreField: r0->field_27 = r1
    //     0xd91b98: stur            w1, [x0, #0x27]
    // 0xd91b9c: r1 = true
    //     0xd91b9c: add             x1, NULL, #0x20  ; true
    // 0xd91ba0: StoreField: r0->field_2b = r1
    //     0xd91ba0: stur            w1, [x0, #0x2b]
    // 0xd91ba4: ldur            x2, [fp, #-0x10]
    // 0xd91ba8: StoreField: r0->field_2f = r2
    //     0xd91ba8: stur            w2, [x0, #0x2f]
    // 0xd91bac: StoreField: r0->field_37 = r1
    //     0xd91bac: stur            w1, [x0, #0x37]
    // 0xd91bb0: r16 = <SystemService>
    //     0xd91bb0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd91bb4: str             x16, [SP]
    // 0xd91bb8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91bbc: r0 = Inst.find()
    //     0xd91bbc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91bc0: mov             x1, x0
    // 0xd91bc4: r0 = language()
    //     0xd91bc4: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91bc8: r1 = <SystemLanguage>
    //     0xd91bc8: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd91bcc: ldr             x1, [x1, #0x8d0]
    // 0xd91bd0: stur            x0, [fp, #-8]
    // 0xd91bd4: r0 = RHintMessageBoxItemBySelect()
    //     0xd91bd4: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91bd8: mov             x3, x0
    // 0xd91bdc: ldur            x0, [fp, #-0x18]
    // 0xd91be0: stur            x3, [fp, #-0x50]
    // 0xd91be4: StoreField: r3->field_f = r0
    //     0xd91be4: stur            w0, [x3, #0xf]
    // 0xd91be8: r4 = "change-lang"
    //     0xd91be8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91bec: ldr             x4, [x4, #0x298]
    // 0xd91bf0: StoreField: r3->field_13 = r4
    //     0xd91bf0: stur            w4, [x3, #0x13]
    // 0xd91bf4: r1 = "Русский"
    //     0xd91bf4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32138] "Русский"
    //     0xd91bf8: ldr             x1, [x1, #0x138]
    // 0xd91bfc: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91bfc: stur            w1, [x3, #0x17]
    // 0xd91c00: r1 = Instance_SystemLanguage
    //     0xd91c00: add             x1, PP, #0x40, lsl #12  ; [pp+0x40920] Obj!SystemLanguage@e9d691
    //     0xd91c04: ldr             x1, [x1, #0x920]
    // 0xd91c08: StoreField: r3->field_1f = r1
    //     0xd91c08: stur            w1, [x3, #0x1f]
    // 0xd91c0c: ldur            x1, [fp, #-8]
    // 0xd91c10: StoreField: r3->field_23 = r1
    //     0xd91c10: stur            w1, [x3, #0x23]
    // 0xd91c14: r1 = Function '<anonymous closure>':.
    //     0xd91c14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51580] AnonymousClosure: (0xd8a368), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91c18: ldr             x1, [x1, #0x580]
    // 0xd91c1c: r2 = Null
    //     0xd91c1c: mov             x2, NULL
    // 0xd91c20: r0 = AllocateClosure()
    //     0xd91c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91c24: mov             x1, x0
    // 0xd91c28: ldur            x0, [fp, #-0x50]
    // 0xd91c2c: StoreField: r0->field_27 = r1
    //     0xd91c2c: stur            w1, [x0, #0x27]
    // 0xd91c30: r1 = true
    //     0xd91c30: add             x1, NULL, #0x20  ; true
    // 0xd91c34: StoreField: r0->field_2b = r1
    //     0xd91c34: stur            w1, [x0, #0x2b]
    // 0xd91c38: ldur            x2, [fp, #-0x10]
    // 0xd91c3c: StoreField: r0->field_2f = r2
    //     0xd91c3c: stur            w2, [x0, #0x2f]
    // 0xd91c40: StoreField: r0->field_37 = r1
    //     0xd91c40: stur            w1, [x0, #0x37]
    // 0xd91c44: r16 = <SystemService>
    //     0xd91c44: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd91c48: str             x16, [SP]
    // 0xd91c4c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd91c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd91c50: r0 = Inst.find()
    //     0xd91c50: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd91c54: mov             x1, x0
    // 0xd91c58: r0 = language()
    //     0xd91c58: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd91c5c: r1 = <SystemLanguage>
    //     0xd91c5c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd91c60: ldr             x1, [x1, #0x8d0]
    // 0xd91c64: stur            x0, [fp, #-8]
    // 0xd91c68: r0 = RHintMessageBoxItemBySelect()
    //     0xd91c68: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91c6c: mov             x3, x0
    // 0xd91c70: ldur            x0, [fp, #-0x18]
    // 0xd91c74: stur            x3, [fp, #-0x58]
    // 0xd91c78: StoreField: r3->field_f = r0
    //     0xd91c78: stur            w0, [x3, #0xf]
    // 0xd91c7c: r0 = "change-lang"
    //     0xd91c7c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd91c80: ldr             x0, [x0, #0x298]
    // 0xd91c84: StoreField: r3->field_13 = r0
    //     0xd91c84: stur            w0, [x3, #0x13]
    // 0xd91c88: r0 = "ไทย"
    //     0xd91c88: add             x0, PP, #0x40, lsl #12  ; [pp+0x40930] "ไทย"
    //     0xd91c8c: ldr             x0, [x0, #0x930]
    // 0xd91c90: ArrayStore: r3[0] = r0  ; List_4
    //     0xd91c90: stur            w0, [x3, #0x17]
    // 0xd91c94: r0 = Instance_SystemLanguage
    //     0xd91c94: add             x0, PP, #0x40, lsl #12  ; [pp+0x40938] Obj!SystemLanguage@e9d671
    //     0xd91c98: ldr             x0, [x0, #0x938]
    // 0xd91c9c: StoreField: r3->field_1f = r0
    //     0xd91c9c: stur            w0, [x3, #0x1f]
    // 0xd91ca0: ldur            x0, [fp, #-8]
    // 0xd91ca4: StoreField: r3->field_23 = r0
    //     0xd91ca4: stur            w0, [x3, #0x23]
    // 0xd91ca8: r1 = Function '<anonymous closure>':.
    //     0xd91ca8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51588] AnonymousClosure: (0xd8a1b0), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd91cac: ldr             x1, [x1, #0x588]
    // 0xd91cb0: r2 = Null
    //     0xd91cb0: mov             x2, NULL
    // 0xd91cb4: r0 = AllocateClosure()
    //     0xd91cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91cb8: mov             x1, x0
    // 0xd91cbc: ldur            x0, [fp, #-0x58]
    // 0xd91cc0: StoreField: r0->field_27 = r1
    //     0xd91cc0: stur            w1, [x0, #0x27]
    // 0xd91cc4: r3 = true
    //     0xd91cc4: add             x3, NULL, #0x20  ; true
    // 0xd91cc8: StoreField: r0->field_2b = r3
    //     0xd91cc8: stur            w3, [x0, #0x2b]
    // 0xd91ccc: ldur            x1, [fp, #-0x10]
    // 0xd91cd0: StoreField: r0->field_2f = r1
    //     0xd91cd0: stur            w1, [x0, #0x2f]
    // 0xd91cd4: StoreField: r0->field_37 = r3
    //     0xd91cd4: stur            w3, [x0, #0x37]
    // 0xd91cd8: r1 = Null
    //     0xd91cd8: mov             x1, NULL
    // 0xd91cdc: r2 = 16
    //     0xd91cdc: movz            x2, #0x10
    // 0xd91ce0: r0 = AllocateArray()
    //     0xd91ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd91ce4: mov             x2, x0
    // 0xd91ce8: ldur            x0, [fp, #-0x20]
    // 0xd91cec: stur            x2, [fp, #-8]
    // 0xd91cf0: StoreField: r2->field_f = r0
    //     0xd91cf0: stur            w0, [x2, #0xf]
    // 0xd91cf4: ldur            x0, [fp, #-0x30]
    // 0xd91cf8: StoreField: r2->field_13 = r0
    //     0xd91cf8: stur            w0, [x2, #0x13]
    // 0xd91cfc: ldur            x0, [fp, #-0x28]
    // 0xd91d00: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91d00: stur            w0, [x2, #0x17]
    // 0xd91d04: ldur            x0, [fp, #-0x38]
    // 0xd91d08: StoreField: r2->field_1b = r0
    //     0xd91d08: stur            w0, [x2, #0x1b]
    // 0xd91d0c: ldur            x0, [fp, #-0x40]
    // 0xd91d10: StoreField: r2->field_1f = r0
    //     0xd91d10: stur            w0, [x2, #0x1f]
    // 0xd91d14: ldur            x0, [fp, #-0x48]
    // 0xd91d18: StoreField: r2->field_23 = r0
    //     0xd91d18: stur            w0, [x2, #0x23]
    // 0xd91d1c: ldur            x0, [fp, #-0x50]
    // 0xd91d20: StoreField: r2->field_27 = r0
    //     0xd91d20: stur            w0, [x2, #0x27]
    // 0xd91d24: ldur            x0, [fp, #-0x58]
    // 0xd91d28: StoreField: r2->field_2b = r0
    //     0xd91d28: stur            w0, [x2, #0x2b]
    // 0xd91d2c: r1 = <Widget>
    //     0xd91d2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd91d30: r0 = AllocateGrowableArray()
    //     0xd91d30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd91d34: mov             x1, x0
    // 0xd91d38: ldur            x0, [fp, #-8]
    // 0xd91d3c: stur            x1, [fp, #-0x10]
    // 0xd91d40: StoreField: r1->field_f = r0
    //     0xd91d40: stur            w0, [x1, #0xf]
    // 0xd91d44: r0 = 16
    //     0xd91d44: movz            x0, #0x10
    // 0xd91d48: StoreField: r1->field_b = r0
    //     0xd91d48: stur            w0, [x1, #0xb]
    // 0xd91d4c: r0 = ROptionPanel()
    //     0xd91d4c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd91d50: r1 = Instance_TOptionPanelStyle
    //     0xd91d50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd91d54: ldr             x1, [x1, #0x210]
    // 0xd91d58: StoreField: r0->field_b = r1
    //     0xd91d58: stur            w1, [x0, #0xb]
    // 0xd91d5c: r1 = false
    //     0xd91d5c: add             x1, NULL, #0x30  ; false
    // 0xd91d60: StoreField: r0->field_23 = r1
    //     0xd91d60: stur            w1, [x0, #0x23]
    // 0xd91d64: r1 = true
    //     0xd91d64: add             x1, NULL, #0x20  ; true
    // 0xd91d68: StoreField: r0->field_27 = r1
    //     0xd91d68: stur            w1, [x0, #0x27]
    // 0xd91d6c: StoreField: r0->field_2b = r1
    //     0xd91d6c: stur            w1, [x0, #0x2b]
    // 0xd91d70: ldur            x1, [fp, #-0x10]
    // 0xd91d74: StoreField: r0->field_2f = r1
    //     0xd91d74: stur            w1, [x0, #0x2f]
    // 0xd91d78: LeaveFrame
    //     0xd91d78: mov             SP, fp
    //     0xd91d7c: ldp             fp, lr, [SP], #0x10
    // 0xd91d80: ret
    //     0xd91d80: ret             
    // 0xd91d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91d88: b               #0xd91480
    // 0xd91d8c: SaveReg d0
    //     0xd91d8c: str             q0, [SP, #-0x10]!
    // 0xd91d90: stp             x0, x2, [SP, #-0x10]!
    // 0xd91d94: r0 = AllocateDouble()
    //     0xd91d94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91d98: mov             x1, x0
    // 0xd91d9c: ldp             x0, x2, [SP], #0x10
    // 0xd91da0: RestoreReg d0
    //     0xd91da0: ldr             q0, [SP], #0x10
    // 0xd91da4: b               #0xd9159c
    // 0xd91da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91da8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd91dac: SaveReg d0
    //     0xd91dac: str             q0, [SP, #-0x10]!
    // 0xd91db0: stp             x0, x1, [SP, #-0x10]!
    // 0xd91db4: r0 = AllocateDouble()
    //     0xd91db4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91db8: mov             x2, x0
    // 0xd91dbc: ldp             x0, x1, [SP], #0x10
    // 0xd91dc0: RestoreReg d0
    //     0xd91dc0: ldr             q0, [SP], #0x10
    // 0xd91dc4: b               #0xd91634
    // 0xd91dc8: SaveReg d0
    //     0xd91dc8: str             q0, [SP, #-0x10]!
    // 0xd91dcc: stp             x0, x1, [SP, #-0x10]!
    // 0xd91dd0: r0 = AllocateDouble()
    //     0xd91dd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91dd4: mov             x2, x0
    // 0xd91dd8: ldp             x0, x1, [SP], #0x10
    // 0xd91ddc: RestoreReg d0
    //     0xd91ddc: ldr             q0, [SP], #0x10
    // 0xd91de0: b               #0xd91798
    // 0xd91de4: SaveReg d0
    //     0xd91de4: str             q0, [SP, #-0x10]!
    // 0xd91de8: r0 = AllocateDouble()
    //     0xd91de8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91dec: RestoreReg d0
    //     0xd91dec: ldr             q0, [SP], #0x10
    // 0xd91df0: b               #0xd91894
  }
}

// class id: 5880, size: 0xc, field offset: 0xc
//   const constructor, 
class _AppThemeBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd90c84, size: 0x110
    // 0xd90c84: EnterFrame
    //     0xd90c84: stp             fp, lr, [SP, #-0x10]!
    //     0xd90c88: mov             fp, SP
    // 0xd90c8c: AllocStack(0x28)
    //     0xd90c8c: sub             SP, SP, #0x28
    // 0xd90c90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd90c90: stur            x2, [fp, #-8]
    // 0xd90c94: CheckStackOverflow
    //     0xd90c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90c98: cmp             SP, x16
    //     0xd90c9c: b.ls            #0xd90d8c
    // 0xd90ca0: r1 = 2
    //     0xd90ca0: movz            x1, #0x2
    // 0xd90ca4: r0 = AllocateContext()
    //     0xd90ca4: bl              #0x1034920  ; AllocateContextStub
    // 0xd90ca8: mov             x1, x0
    // 0xd90cac: ldur            x0, [fp, #-8]
    // 0xd90cb0: stur            x1, [fp, #-0x10]
    // 0xd90cb4: StoreField: r1->field_f = r0
    //     0xd90cb4: stur            w0, [x1, #0xf]
    // 0xd90cb8: r0 = LoadStaticField(0x150c)
    //     0xd90cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90cbc: ldr             x0, [x0, #0x2a18]
    // 0xd90cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90cc4: cmp             w0, w16
    // 0xd90cc8: b.ne            #0xd90cd8
    // 0xd90ccc: r2 = adapt
    //     0xd90ccc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd90cd0: ldr             x2, [x2, #0x8d0]
    // 0xd90cd4: r0 = InitLateStaticField()
    //     0xd90cd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90cd8: mov             x1, x0
    // 0xd90cdc: d0 = 15.000000
    //     0xd90cdc: fmov            d0, #15.00000000
    // 0xd90ce0: r0 = setRpx()
    //     0xd90ce0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90ce4: mov             v1.16b, v0.16b
    // 0xd90ce8: stur            d1, [fp, #-0x18]
    // 0xd90cec: r1 = LoadStaticField(0x150c)
    //     0xd90cec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90cf0: ldr             x1, [x1, #0x2a18]
    //     0xd90cf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd90cf8: ldr             d0, [x17, #0x690]
    // 0xd90cfc: r0 = setRpx()
    //     0xd90cfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90d00: mov             v1.16b, v0.16b
    // 0xd90d04: stur            d1, [fp, #-0x20]
    // 0xd90d08: r1 = LoadStaticField(0x150c)
    //     0xd90d08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90d0c: ldr             x1, [x1, #0x2a18]
    // 0xd90d10: d0 = 15.000000
    //     0xd90d10: fmov            d0, #15.00000000
    // 0xd90d14: r0 = setRpx()
    //     0xd90d14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90d18: stur            d0, [fp, #-0x28]
    // 0xd90d1c: r0 = EdgeInsets()
    //     0xd90d1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd90d20: ldur            d0, [fp, #-0x20]
    // 0xd90d24: StoreField: r0->field_7 = d0
    //     0xd90d24: stur            d0, [x0, #7]
    // 0xd90d28: ldur            d0, [fp, #-0x18]
    // 0xd90d2c: StoreField: r0->field_f = d0
    //     0xd90d2c: stur            d0, [x0, #0xf]
    // 0xd90d30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd90d30: stur            xzr, [x0, #0x17]
    // 0xd90d34: ldur            d0, [fp, #-0x28]
    // 0xd90d38: StoreField: r0->field_1f = d0
    //     0xd90d38: stur            d0, [x0, #0x1f]
    // 0xd90d3c: ldur            x2, [fp, #-0x10]
    // 0xd90d40: StoreField: r2->field_13 = r0
    //     0xd90d40: stur            w0, [x2, #0x13]
    //     0xd90d44: ldurb           w16, [x2, #-1]
    //     0xd90d48: ldurb           w17, [x0, #-1]
    //     0xd90d4c: and             x16, x17, x16, lsr #2
    //     0xd90d50: tst             x16, HEAP, lsr #32
    //     0xd90d54: b.eq            #0xd90d5c
    //     0xd90d58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd90d5c: r0 = Obx()
    //     0xd90d5c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd90d60: ldur            x2, [fp, #-0x10]
    // 0xd90d64: r1 = Function '<anonymous closure>':.
    //     0xd90d64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51500] AnonymousClosure: (0xd90d94), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _AppThemeBar::build (0xd90c84)
    //     0xd90d68: ldr             x1, [x1, #0x500]
    // 0xd90d6c: stur            x0, [fp, #-8]
    // 0xd90d70: r0 = AllocateClosure()
    //     0xd90d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd90d74: mov             x1, x0
    // 0xd90d78: ldur            x0, [fp, #-8]
    // 0xd90d7c: StoreField: r0->field_b = r1
    //     0xd90d7c: stur            w1, [x0, #0xb]
    // 0xd90d80: LeaveFrame
    //     0xd90d80: mov             SP, fp
    //     0xd90d84: ldp             fp, lr, [SP], #0x10
    // 0xd90d88: ret
    //     0xd90d88: ret             
    // 0xd90d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90d90: b               #0xd90ca0
  }
  [closure] ROptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd90d94, size: 0x6c8
    // 0xd90d94: EnterFrame
    //     0xd90d94: stp             fp, lr, [SP, #-0x10]!
    //     0xd90d98: mov             fp, SP
    // 0xd90d9c: AllocStack(0x50)
    //     0xd90d9c: sub             SP, SP, #0x50
    // 0xd90da0: SetupParameters([dynamic _ /* r0 */])
    //     0xd90da0: ldr             x0, [fp, #0x10]
    //     0xd90da4: ldur            w1, [x0, #0x17]
    //     0xd90da8: add             x1, x1, HEAP, lsl #32
    //     0xd90dac: stur            x1, [fp, #-8]
    // 0xd90db0: CheckStackOverflow
    //     0xd90db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90db4: cmp             SP, x16
    //     0xd90db8: b.ls            #0xd913fc
    // 0xd90dbc: r0 = LoadStaticField(0x890)
    //     0xd90dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90dc0: ldr             x0, [x0, #0x1120]
    // 0xd90dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90dc8: cmp             w0, w16
    // 0xd90dcc: b.ne            #0xd90dd8
    // 0xd90dd0: r2 = Get
    //     0xd90dd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd90dd4: r0 = InitLateFinalStaticField()
    //     0xd90dd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd90dd8: r16 = <SystemService>
    //     0xd90dd8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd90ddc: str             x16, [SP]
    // 0xd90de0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd90de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd90de4: r0 = Inst.find()
    //     0xd90de4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd90de8: mov             x1, x0
    // 0xd90dec: r0 = displayMode()
    //     0xd90dec: bl              #0xc4f3e8  ; [package:roselink/core/services/system/system_service.dart] SystemService::displayMode
    // 0xd90df0: stur            x0, [fp, #-0x10]
    // 0xd90df4: r16 = <SystemService>
    //     0xd90df4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd90df8: str             x16, [SP]
    // 0xd90dfc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd90dfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd90e00: r0 = Inst.find()
    //     0xd90e00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd90e04: mov             x1, x0
    // 0xd90e08: ldur            x0, [fp, #-8]
    // 0xd90e0c: LoadField: r2 = r0->field_f
    //     0xd90e0c: ldur            w2, [x0, #0xf]
    // 0xd90e10: DecompressPointer r2
    //     0xd90e10: add             x2, x2, HEAP, lsl #32
    // 0xd90e14: r0 = resolvedDisplayMode()
    //     0xd90e14: bl              #0xc4f358  ; [package:roselink/core/services/system/system_service.dart] SystemService::resolvedDisplayMode
    // 0xd90e18: mov             x1, x0
    // 0xd90e1c: ldur            x0, [fp, #-0x10]
    // 0xd90e20: r16 = Instance_SystemDisplayMode
    //     0xd90e20: add             x16, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xd90e24: ldr             x16, [x16, #0xeb0]
    // 0xd90e28: cmp             w0, w16
    // 0xd90e2c: b.ne            #0xd90e54
    // 0xd90e30: r16 = Instance_SystemDisplayMode
    //     0xd90e30: add             x16, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xd90e34: ldr             x16, [x16, #0x490]
    // 0xd90e38: cmp             w1, w16
    // 0xd90e3c: b.ne            #0xd90e48
    // 0xd90e40: r1 = "dark"
    //     0xd90e40: ldr             x1, [PP, #0x6c68]  ; [pp+0x6c68] "dark"
    // 0xd90e44: b               #0xd90e4c
    // 0xd90e48: r1 = "light"
    //     0xd90e48: ldr             x1, [PP, #0x6c78]  ; [pp+0x6c78] "light"
    // 0xd90e4c: mov             x2, x1
    // 0xd90e50: b               #0xd90e58
    // 0xd90e54: r2 = Null
    //     0xd90e54: mov             x2, NULL
    // 0xd90e58: ldur            x1, [fp, #-8]
    // 0xd90e5c: stur            x2, [fp, #-0x18]
    // 0xd90e60: r0 = LoadStaticField(0x15e8)
    //     0xd90e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90e64: ldr             x0, [x0, #0x2bd0]
    // 0xd90e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90e6c: cmp             w0, w16
    // 0xd90e70: b.ne            #0xd90e80
    // 0xd90e74: r2 = themes
    //     0xd90e74: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd90e78: ldr             x2, [x2, #0x8c0]
    // 0xd90e7c: r0 = InitLateStaticField()
    //     0xd90e7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90e80: r0 = LoadStaticField(0x150c)
    //     0xd90e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90e84: ldr             x0, [x0, #0x2a18]
    // 0xd90e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90e8c: cmp             w0, w16
    // 0xd90e90: b.ne            #0xd90ea0
    // 0xd90e94: r2 = adapt
    //     0xd90e94: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd90e98: ldr             x2, [x2, #0x8d0]
    // 0xd90e9c: r0 = InitLateStaticField()
    //     0xd90e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90ea0: mov             x1, x0
    // 0xd90ea4: d0 = 32.000000
    //     0xd90ea4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd90ea8: ldr             d0, [x17, #0x8d8]
    // 0xd90eac: r0 = setSp()
    //     0xd90eac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd90eb0: ldur            x0, [fp, #-8]
    // 0xd90eb4: stur            d0, [fp, #-0x48]
    // 0xd90eb8: LoadField: r1 = r0->field_f
    //     0xd90eb8: ldur            w1, [x0, #0xf]
    // 0xd90ebc: DecompressPointer r1
    //     0xd90ebc: add             x1, x1, HEAP, lsl #32
    // 0xd90ec0: r0 = of()
    //     0xd90ec0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd90ec4: LoadField: r1 = r0->field_5b
    //     0xd90ec4: ldur            w1, [x0, #0x5b]
    // 0xd90ec8: DecompressPointer r1
    //     0xd90ec8: add             x1, x1, HEAP, lsl #32
    // 0xd90ecc: stur            x1, [fp, #-0x20]
    // 0xd90ed0: r0 = TextStyle()
    //     0xd90ed0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd90ed4: mov             x2, x0
    // 0xd90ed8: r0 = true
    //     0xd90ed8: add             x0, NULL, #0x20  ; true
    // 0xd90edc: stur            x2, [fp, #-0x28]
    // 0xd90ee0: StoreField: r2->field_7 = r0
    //     0xd90ee0: stur            w0, [x2, #7]
    // 0xd90ee4: ldur            x1, [fp, #-0x20]
    // 0xd90ee8: StoreField: r2->field_b = r1
    //     0xd90ee8: stur            w1, [x2, #0xb]
    // 0xd90eec: ldur            d0, [fp, #-0x48]
    // 0xd90ef0: r1 = inline_Allocate_Double()
    //     0xd90ef0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd90ef4: add             x1, x1, #0x10
    //     0xd90ef8: cmp             x3, x1
    //     0xd90efc: b.ls            #0xd91404
    //     0xd90f00: str             x1, [THR, #0x60]  ; THR::top
    //     0xd90f04: sub             x1, x1, #0xf
    //     0xd90f08: movz            x3, #0xe15c
    //     0xd90f0c: movk            x3, #0x3, lsl #16
    //     0xd90f10: stur            x3, [x1, #-1]
    // 0xd90f14: dmb             ishst
    // 0xd90f18: StoreField: r1->field_7 = d0
    //     0xd90f18: stur            d0, [x1, #7]
    // 0xd90f1c: StoreField: r2->field_1f = r1
    //     0xd90f1c: stur            w1, [x2, #0x1f]
    // 0xd90f20: r3 = 1.000000
    //     0xd90f20: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd90f24: StoreField: r2->field_37 = r3
    //     0xd90f24: stur            w3, [x2, #0x37]
    // 0xd90f28: r1 = LoadStaticField(0x150c)
    //     0xd90f28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90f2c: ldr             x1, [x1, #0x2a18]
    //     0xd90f30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd90f34: ldr             d0, [x17, #0x8d8]
    // 0xd90f38: r0 = setSp()
    //     0xd90f38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd90f3c: ldur            x0, [fp, #-8]
    // 0xd90f40: stur            d0, [fp, #-0x48]
    // 0xd90f44: LoadField: r1 = r0->field_f
    //     0xd90f44: ldur            w1, [x0, #0xf]
    // 0xd90f48: DecompressPointer r1
    //     0xd90f48: add             x1, x1, HEAP, lsl #32
    // 0xd90f4c: r0 = of()
    //     0xd90f4c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd90f50: r17 = 303
    //     0xd90f50: movz            x17, #0x12f
    // 0xd90f54: ldr             w1, [x0, x17]
    // 0xd90f58: DecompressPointer r1
    //     0xd90f58: add             x1, x1, HEAP, lsl #32
    // 0xd90f5c: LoadField: r0 = r1->field_b
    //     0xd90f5c: ldur            w0, [x1, #0xb]
    // 0xd90f60: DecompressPointer r0
    //     0xd90f60: add             x0, x0, HEAP, lsl #32
    // 0xd90f64: stur            x0, [fp, #-0x20]
    // 0xd90f68: cmp             w0, NULL
    // 0xd90f6c: b.eq            #0xd91420
    // 0xd90f70: r0 = TextStyle()
    //     0xd90f70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd90f74: mov             x1, x0
    // 0xd90f78: r0 = true
    //     0xd90f78: add             x0, NULL, #0x20  ; true
    // 0xd90f7c: stur            x1, [fp, #-0x30]
    // 0xd90f80: StoreField: r1->field_7 = r0
    //     0xd90f80: stur            w0, [x1, #7]
    // 0xd90f84: ldur            x2, [fp, #-0x20]
    // 0xd90f88: StoreField: r1->field_b = r2
    //     0xd90f88: stur            w2, [x1, #0xb]
    // 0xd90f8c: ldur            d0, [fp, #-0x48]
    // 0xd90f90: r2 = inline_Allocate_Double()
    //     0xd90f90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd90f94: add             x2, x2, #0x10
    //     0xd90f98: cmp             x3, x2
    //     0xd90f9c: b.ls            #0xd91424
    //     0xd90fa0: str             x2, [THR, #0x60]  ; THR::top
    //     0xd90fa4: sub             x2, x2, #0xf
    //     0xd90fa8: movz            x3, #0xe15c
    //     0xd90fac: movk            x3, #0x3, lsl #16
    //     0xd90fb0: stur            x3, [x2, #-1]
    // 0xd90fb4: dmb             ishst
    // 0xd90fb8: StoreField: r2->field_7 = d0
    //     0xd90fb8: stur            d0, [x2, #7]
    // 0xd90fbc: StoreField: r1->field_1f = r2
    //     0xd90fbc: stur            w2, [x1, #0x1f]
    // 0xd90fc0: r2 = 1.000000
    //     0xd90fc0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd90fc4: StoreField: r1->field_37 = r2
    //     0xd90fc4: stur            w2, [x1, #0x37]
    // 0xd90fc8: r0 = THintMessageBoxItemStyle()
    //     0xd90fc8: bl              #0xd014d4  ; AllocateTHintMessageBoxItemStyleStub -> THintMessageBoxItemStyle (size=0x20)
    // 0xd90fcc: mov             x2, x0
    // 0xd90fd0: ldur            x0, [fp, #-0x28]
    // 0xd90fd4: stur            x2, [fp, #-0x20]
    // 0xd90fd8: StoreField: r2->field_7 = r0
    //     0xd90fd8: stur            w0, [x2, #7]
    // 0xd90fdc: ldur            x0, [fp, #-0x30]
    // 0xd90fe0: StoreField: r2->field_f = r0
    //     0xd90fe0: stur            w0, [x2, #0xf]
    // 0xd90fe4: r1 = LoadStaticField(0x150c)
    //     0xd90fe4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90fe8: ldr             x1, [x1, #0x2a18]
    // 0xd90fec: d0 = 6.000000
    //     0xd90fec: fmov            d0, #6.00000000
    // 0xd90ff0: r0 = setRpx()
    //     0xd90ff0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90ff4: stur            d0, [fp, #-0x48]
    // 0xd90ff8: r0 = EdgeInsets()
    //     0xd90ff8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd90ffc: stur            x0, [fp, #-0x30]
    // 0xd91000: StoreField: r0->field_7 = rZR
    //     0xd91000: stur            xzr, [x0, #7]
    // 0xd91004: StoreField: r0->field_f = rZR
    //     0xd91004: stur            xzr, [x0, #0xf]
    // 0xd91008: ldur            d0, [fp, #-0x48]
    // 0xd9100c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9100c: stur            d0, [x0, #0x17]
    // 0xd91010: StoreField: r0->field_1f = rZR
    //     0xd91010: stur            xzr, [x0, #0x1f]
    // 0xd91014: r1 = LoadStaticField(0x14f8)
    //     0xd91014: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd91018: ldr             x1, [x1, #0x29f0]
    // 0xd9101c: cmp             w1, NULL
    // 0xd91020: b.ne            #0xd9102c
    // 0xd91024: r1 = Null
    //     0xd91024: mov             x1, NULL
    // 0xd91028: b               #0xd91038
    // 0xd9102c: LoadField: r2 = r1->field_5b
    //     0xd9102c: ldur            w2, [x1, #0x5b]
    // 0xd91030: DecompressPointer r2
    //     0xd91030: add             x2, x2, HEAP, lsl #32
    // 0xd91034: mov             x1, x2
    // 0xd91038: cmp             w1, NULL
    // 0xd9103c: b.ne            #0xd9104c
    // 0xd91040: r5 = Instance_Color
    //     0xd91040: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd91044: ldr             x5, [x5, #0xdb0]
    // 0xd91048: b               #0xd91050
    // 0xd9104c: mov             x5, x1
    // 0xd91050: ldur            x2, [fp, #-8]
    // 0xd91054: ldur            x3, [fp, #-0x10]
    // 0xd91058: ldur            x4, [fp, #-0x18]
    // 0xd9105c: ldur            x1, [fp, #-0x20]
    // 0xd91060: stur            x5, [fp, #-0x28]
    // 0xd91064: r0 = Icon()
    //     0xd91064: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd91068: mov             x1, x0
    // 0xd9106c: r0 = Instance_IconData
    //     0xd9106c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51508] Obj!IconData@e84021
    //     0xd91070: ldr             x0, [x0, #0x508]
    // 0xd91074: stur            x1, [fp, #-0x38]
    // 0xd91078: StoreField: r1->field_b = r0
    //     0xd91078: stur            w0, [x1, #0xb]
    // 0xd9107c: ldur            x0, [fp, #-0x28]
    // 0xd91080: StoreField: r1->field_23 = r0
    //     0xd91080: stur            w0, [x1, #0x23]
    // 0xd91084: r0 = Padding()
    //     0xd91084: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd91088: mov             x2, x0
    // 0xd9108c: ldur            x0, [fp, #-0x30]
    // 0xd91090: stur            x2, [fp, #-0x28]
    // 0xd91094: StoreField: r2->field_f = r0
    //     0xd91094: stur            w0, [x2, #0xf]
    // 0xd91098: ldur            x0, [fp, #-0x38]
    // 0xd9109c: StoreField: r2->field_b = r0
    //     0xd9109c: stur            w0, [x2, #0xb]
    // 0xd910a0: r1 = "change-theme"
    //     0xd910a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd910a4: ldr             x1, [x1, #0x440]
    // 0xd910a8: r0 = Trans.tr()
    //     0xd910a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd910ac: stur            x0, [fp, #-0x30]
    // 0xd910b0: r1 = LoadStaticField(0x150c)
    //     0xd910b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd910b4: ldr             x1, [x1, #0x2a18]
    //     0xd910b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd910bc: ldr             d0, [x17, #0x8d8]
    // 0xd910c0: r0 = setSp()
    //     0xd910c0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd910c4: ldur            x0, [fp, #-8]
    // 0xd910c8: stur            d0, [fp, #-0x48]
    // 0xd910cc: LoadField: r1 = r0->field_f
    //     0xd910cc: ldur            w1, [x0, #0xf]
    // 0xd910d0: DecompressPointer r1
    //     0xd910d0: add             x1, x1, HEAP, lsl #32
    // 0xd910d4: r0 = of()
    //     0xd910d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd910d8: LoadField: r1 = r0->field_5b
    //     0xd910d8: ldur            w1, [x0, #0x5b]
    // 0xd910dc: DecompressPointer r1
    //     0xd910dc: add             x1, x1, HEAP, lsl #32
    // 0xd910e0: stur            x1, [fp, #-0x38]
    // 0xd910e4: r0 = TextStyle()
    //     0xd910e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd910e8: mov             x1, x0
    // 0xd910ec: r0 = true
    //     0xd910ec: add             x0, NULL, #0x20  ; true
    // 0xd910f0: stur            x1, [fp, #-0x40]
    // 0xd910f4: StoreField: r1->field_7 = r0
    //     0xd910f4: stur            w0, [x1, #7]
    // 0xd910f8: ldur            x2, [fp, #-0x38]
    // 0xd910fc: StoreField: r1->field_b = r2
    //     0xd910fc: stur            w2, [x1, #0xb]
    // 0xd91100: ldur            d0, [fp, #-0x48]
    // 0xd91104: r2 = inline_Allocate_Double()
    //     0xd91104: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd91108: add             x2, x2, #0x10
    //     0xd9110c: cmp             x3, x2
    //     0xd91110: b.ls            #0xd91440
    //     0xd91114: str             x2, [THR, #0x60]  ; THR::top
    //     0xd91118: sub             x2, x2, #0xf
    //     0xd9111c: movz            x3, #0xe15c
    //     0xd91120: movk            x3, #0x3, lsl #16
    //     0xd91124: stur            x3, [x2, #-1]
    // 0xd91128: dmb             ishst
    // 0xd9112c: StoreField: r2->field_7 = d0
    //     0xd9112c: stur            d0, [x2, #7]
    // 0xd91130: StoreField: r1->field_1f = r2
    //     0xd91130: stur            w2, [x1, #0x1f]
    // 0xd91134: r2 = 1.000000
    //     0xd91134: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd91138: StoreField: r1->field_37 = r2
    //     0xd91138: stur            w2, [x1, #0x37]
    // 0xd9113c: r0 = Text()
    //     0xd9113c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91140: mov             x3, x0
    // 0xd91144: ldur            x0, [fp, #-0x30]
    // 0xd91148: stur            x3, [fp, #-0x38]
    // 0xd9114c: StoreField: r3->field_b = r0
    //     0xd9114c: stur            w0, [x3, #0xb]
    // 0xd91150: ldur            x0, [fp, #-0x40]
    // 0xd91154: StoreField: r3->field_13 = r0
    //     0xd91154: stur            w0, [x3, #0x13]
    // 0xd91158: r1 = Null
    //     0xd91158: mov             x1, NULL
    // 0xd9115c: r2 = 4
    //     0xd9115c: movz            x2, #0x4
    // 0xd91160: r0 = AllocateArray()
    //     0xd91160: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd91164: mov             x2, x0
    // 0xd91168: ldur            x0, [fp, #-0x28]
    // 0xd9116c: stur            x2, [fp, #-0x30]
    // 0xd91170: StoreField: r2->field_f = r0
    //     0xd91170: stur            w0, [x2, #0xf]
    // 0xd91174: ldur            x0, [fp, #-0x38]
    // 0xd91178: StoreField: r2->field_13 = r0
    //     0xd91178: stur            w0, [x2, #0x13]
    // 0xd9117c: r1 = <Widget>
    //     0xd9117c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd91180: r0 = AllocateGrowableArray()
    //     0xd91180: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd91184: mov             x1, x0
    // 0xd91188: ldur            x0, [fp, #-0x30]
    // 0xd9118c: stur            x1, [fp, #-0x28]
    // 0xd91190: StoreField: r1->field_f = r0
    //     0xd91190: stur            w0, [x1, #0xf]
    // 0xd91194: r0 = 4
    //     0xd91194: movz            x0, #0x4
    // 0xd91198: StoreField: r1->field_b = r0
    //     0xd91198: stur            w0, [x1, #0xb]
    // 0xd9119c: r0 = Row()
    //     0xd9119c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd911a0: mov             x2, x0
    // 0xd911a4: r0 = Instance_Axis
    //     0xd911a4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd911a8: stur            x2, [fp, #-0x30]
    // 0xd911ac: StoreField: r2->field_f = r0
    //     0xd911ac: stur            w0, [x2, #0xf]
    // 0xd911b0: r0 = Instance_MainAxisAlignment
    //     0xd911b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd911b4: ldr             x0, [x0, #0xa90]
    // 0xd911b8: StoreField: r2->field_13 = r0
    //     0xd911b8: stur            w0, [x2, #0x13]
    // 0xd911bc: r0 = Instance_MainAxisSize
    //     0xd911bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd911c0: ldr             x0, [x0, #0xa98]
    // 0xd911c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd911c4: stur            w0, [x2, #0x17]
    // 0xd911c8: r0 = Instance_CrossAxisAlignment
    //     0xd911c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd911cc: ldr             x0, [x0, #0xaa0]
    // 0xd911d0: StoreField: r2->field_1b = r0
    //     0xd911d0: stur            w0, [x2, #0x1b]
    // 0xd911d4: r0 = Instance_VerticalDirection
    //     0xd911d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd911d8: ldr             x0, [x0, #0xaa8]
    // 0xd911dc: StoreField: r2->field_23 = r0
    //     0xd911dc: stur            w0, [x2, #0x23]
    // 0xd911e0: r0 = Instance_Clip
    //     0xd911e0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd911e4: ldr             x0, [x0, #0x270]
    // 0xd911e8: StoreField: r2->field_2b = r0
    //     0xd911e8: stur            w0, [x2, #0x2b]
    // 0xd911ec: StoreField: r2->field_2f = rZR
    //     0xd911ec: stur            xzr, [x2, #0x2f]
    // 0xd911f0: ldur            x0, [fp, #-0x28]
    // 0xd911f4: StoreField: r2->field_b = r0
    //     0xd911f4: stur            w0, [x2, #0xb]
    // 0xd911f8: ldur            x0, [fp, #-8]
    // 0xd911fc: LoadField: r3 = r0->field_13
    //     0xd911fc: ldur            w3, [x0, #0x13]
    // 0xd91200: DecompressPointer r3
    //     0xd91200: add             x3, x3, HEAP, lsl #32
    // 0xd91204: stur            x3, [fp, #-0x28]
    // 0xd91208: r1 = <SystemDisplayMode>
    //     0xd91208: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd9120c: ldr             x1, [x1, #0x8a0]
    // 0xd91210: r0 = RHintMessageBoxItemBySelect()
    //     0xd91210: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91214: mov             x3, x0
    // 0xd91218: ldur            x0, [fp, #-0x20]
    // 0xd9121c: stur            x3, [fp, #-8]
    // 0xd91220: StoreField: r3->field_f = r0
    //     0xd91220: stur            w0, [x3, #0xf]
    // 0xd91224: r4 = "change-theme"
    //     0xd91224: add             x4, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd91228: ldr             x4, [x4, #0x440]
    // 0xd9122c: StoreField: r3->field_13 = r4
    //     0xd9122c: stur            w4, [x3, #0x13]
    // 0xd91230: r1 = "light"
    //     0xd91230: ldr             x1, [PP, #0x6c78]  ; [pp+0x6c78] "light"
    // 0xd91234: ArrayStore: r3[0] = r1  ; List_4
    //     0xd91234: stur            w1, [x3, #0x17]
    // 0xd91238: r1 = Instance_SystemDisplayMode
    //     0xd91238: add             x1, PP, #0x27, lsl #12  ; [pp+0x27498] Obj!SystemDisplayMode@e9d651
    //     0xd9123c: ldr             x1, [x1, #0x498]
    // 0xd91240: StoreField: r3->field_1f = r1
    //     0xd91240: stur            w1, [x3, #0x1f]
    // 0xd91244: ldur            x5, [fp, #-0x10]
    // 0xd91248: StoreField: r3->field_23 = r5
    //     0xd91248: stur            w5, [x3, #0x23]
    // 0xd9124c: r1 = Function '<anonymous closure>':.
    //     0xd9124c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51510] AnonymousClosure: (0xd89c20), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd91250: ldr             x1, [x1, #0x510]
    // 0xd91254: r2 = Null
    //     0xd91254: mov             x2, NULL
    // 0xd91258: r0 = AllocateClosure()
    //     0xd91258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9125c: mov             x1, x0
    // 0xd91260: ldur            x0, [fp, #-8]
    // 0xd91264: StoreField: r0->field_27 = r1
    //     0xd91264: stur            w1, [x0, #0x27]
    // 0xd91268: r2 = true
    //     0xd91268: add             x2, NULL, #0x20  ; true
    // 0xd9126c: StoreField: r0->field_2b = r2
    //     0xd9126c: stur            w2, [x0, #0x2b]
    // 0xd91270: ldur            x3, [fp, #-0x28]
    // 0xd91274: StoreField: r0->field_2f = r3
    //     0xd91274: stur            w3, [x0, #0x2f]
    // 0xd91278: StoreField: r0->field_37 = r2
    //     0xd91278: stur            w2, [x0, #0x37]
    // 0xd9127c: r1 = <SystemDisplayMode>
    //     0xd9127c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd91280: ldr             x1, [x1, #0x8a0]
    // 0xd91284: r0 = RHintMessageBoxItemBySelect()
    //     0xd91284: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd91288: mov             x3, x0
    // 0xd9128c: ldur            x0, [fp, #-0x20]
    // 0xd91290: stur            x3, [fp, #-0x38]
    // 0xd91294: StoreField: r3->field_f = r0
    //     0xd91294: stur            w0, [x3, #0xf]
    // 0xd91298: r4 = "change-theme"
    //     0xd91298: add             x4, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd9129c: ldr             x4, [x4, #0x440]
    // 0xd912a0: StoreField: r3->field_13 = r4
    //     0xd912a0: stur            w4, [x3, #0x13]
    // 0xd912a4: r1 = "dark"
    //     0xd912a4: ldr             x1, [PP, #0x6c68]  ; [pp+0x6c68] "dark"
    // 0xd912a8: ArrayStore: r3[0] = r1  ; List_4
    //     0xd912a8: stur            w1, [x3, #0x17]
    // 0xd912ac: r1 = Instance_SystemDisplayMode
    //     0xd912ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xd912b0: ldr             x1, [x1, #0x490]
    // 0xd912b4: StoreField: r3->field_1f = r1
    //     0xd912b4: stur            w1, [x3, #0x1f]
    // 0xd912b8: ldur            x5, [fp, #-0x10]
    // 0xd912bc: StoreField: r3->field_23 = r5
    //     0xd912bc: stur            w5, [x3, #0x23]
    // 0xd912c0: r1 = Function '<anonymous closure>':.
    //     0xd912c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51518] AnonymousClosure: (0xd89bb4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd912c4: ldr             x1, [x1, #0x518]
    // 0xd912c8: r2 = Null
    //     0xd912c8: mov             x2, NULL
    // 0xd912cc: r0 = AllocateClosure()
    //     0xd912cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd912d0: mov             x1, x0
    // 0xd912d4: ldur            x0, [fp, #-0x38]
    // 0xd912d8: StoreField: r0->field_27 = r1
    //     0xd912d8: stur            w1, [x0, #0x27]
    // 0xd912dc: r2 = true
    //     0xd912dc: add             x2, NULL, #0x20  ; true
    // 0xd912e0: StoreField: r0->field_2b = r2
    //     0xd912e0: stur            w2, [x0, #0x2b]
    // 0xd912e4: ldur            x3, [fp, #-0x28]
    // 0xd912e8: StoreField: r0->field_2f = r3
    //     0xd912e8: stur            w3, [x0, #0x2f]
    // 0xd912ec: StoreField: r0->field_37 = r2
    //     0xd912ec: stur            w2, [x0, #0x37]
    // 0xd912f0: r1 = <SystemDisplayMode>
    //     0xd912f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd912f4: ldr             x1, [x1, #0x8a0]
    // 0xd912f8: r0 = RHintMessageBoxItemBySelect()
    //     0xd912f8: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd912fc: mov             x3, x0
    // 0xd91300: ldur            x0, [fp, #-0x20]
    // 0xd91304: stur            x3, [fp, #-0x40]
    // 0xd91308: StoreField: r3->field_f = r0
    //     0xd91308: stur            w0, [x3, #0xf]
    // 0xd9130c: r0 = "change-theme"
    //     0xd9130c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd91310: ldr             x0, [x0, #0x440]
    // 0xd91314: StoreField: r3->field_13 = r0
    //     0xd91314: stur            w0, [x3, #0x13]
    // 0xd91318: r0 = "stream"
    //     0xd91318: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2c0] "stream"
    //     0xd9131c: ldr             x0, [x0, #0x2c0]
    // 0xd91320: ArrayStore: r3[0] = r0  ; List_4
    //     0xd91320: stur            w0, [x3, #0x17]
    // 0xd91324: ldur            x0, [fp, #-0x18]
    // 0xd91328: StoreField: r3->field_1b = r0
    //     0xd91328: stur            w0, [x3, #0x1b]
    // 0xd9132c: r0 = Instance_SystemDisplayMode
    //     0xd9132c: add             x0, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xd91330: ldr             x0, [x0, #0xeb0]
    // 0xd91334: StoreField: r3->field_1f = r0
    //     0xd91334: stur            w0, [x3, #0x1f]
    // 0xd91338: ldur            x0, [fp, #-0x10]
    // 0xd9133c: StoreField: r3->field_23 = r0
    //     0xd9133c: stur            w0, [x3, #0x23]
    // 0xd91340: r1 = Function '<anonymous closure>':.
    //     0xd91340: add             x1, PP, #0x51, lsl #12  ; [pp+0x51520] AnonymousClosure: (0xd89b48), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd91344: ldr             x1, [x1, #0x520]
    // 0xd91348: r2 = Null
    //     0xd91348: mov             x2, NULL
    // 0xd9134c: r0 = AllocateClosure()
    //     0xd9134c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd91350: mov             x1, x0
    // 0xd91354: ldur            x0, [fp, #-0x40]
    // 0xd91358: StoreField: r0->field_27 = r1
    //     0xd91358: stur            w1, [x0, #0x27]
    // 0xd9135c: r3 = true
    //     0xd9135c: add             x3, NULL, #0x20  ; true
    // 0xd91360: StoreField: r0->field_2b = r3
    //     0xd91360: stur            w3, [x0, #0x2b]
    // 0xd91364: ldur            x1, [fp, #-0x28]
    // 0xd91368: StoreField: r0->field_2f = r1
    //     0xd91368: stur            w1, [x0, #0x2f]
    // 0xd9136c: StoreField: r0->field_37 = r3
    //     0xd9136c: stur            w3, [x0, #0x37]
    // 0xd91370: r1 = Null
    //     0xd91370: mov             x1, NULL
    // 0xd91374: r2 = 8
    //     0xd91374: movz            x2, #0x8
    // 0xd91378: r0 = AllocateArray()
    //     0xd91378: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9137c: mov             x2, x0
    // 0xd91380: ldur            x0, [fp, #-0x30]
    // 0xd91384: stur            x2, [fp, #-0x10]
    // 0xd91388: StoreField: r2->field_f = r0
    //     0xd91388: stur            w0, [x2, #0xf]
    // 0xd9138c: ldur            x0, [fp, #-8]
    // 0xd91390: StoreField: r2->field_13 = r0
    //     0xd91390: stur            w0, [x2, #0x13]
    // 0xd91394: ldur            x0, [fp, #-0x38]
    // 0xd91398: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91398: stur            w0, [x2, #0x17]
    // 0xd9139c: ldur            x0, [fp, #-0x40]
    // 0xd913a0: StoreField: r2->field_1b = r0
    //     0xd913a0: stur            w0, [x2, #0x1b]
    // 0xd913a4: r1 = <Widget>
    //     0xd913a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd913a8: r0 = AllocateGrowableArray()
    //     0xd913a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd913ac: mov             x1, x0
    // 0xd913b0: ldur            x0, [fp, #-0x10]
    // 0xd913b4: stur            x1, [fp, #-8]
    // 0xd913b8: StoreField: r1->field_f = r0
    //     0xd913b8: stur            w0, [x1, #0xf]
    // 0xd913bc: r0 = 8
    //     0xd913bc: movz            x0, #0x8
    // 0xd913c0: StoreField: r1->field_b = r0
    //     0xd913c0: stur            w0, [x1, #0xb]
    // 0xd913c4: r0 = ROptionPanel()
    //     0xd913c4: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd913c8: r1 = Instance_TOptionPanelStyle
    //     0xd913c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd913cc: ldr             x1, [x1, #0x210]
    // 0xd913d0: StoreField: r0->field_b = r1
    //     0xd913d0: stur            w1, [x0, #0xb]
    // 0xd913d4: r1 = false
    //     0xd913d4: add             x1, NULL, #0x30  ; false
    // 0xd913d8: StoreField: r0->field_23 = r1
    //     0xd913d8: stur            w1, [x0, #0x23]
    // 0xd913dc: r1 = true
    //     0xd913dc: add             x1, NULL, #0x20  ; true
    // 0xd913e0: StoreField: r0->field_27 = r1
    //     0xd913e0: stur            w1, [x0, #0x27]
    // 0xd913e4: StoreField: r0->field_2b = r1
    //     0xd913e4: stur            w1, [x0, #0x2b]
    // 0xd913e8: ldur            x1, [fp, #-8]
    // 0xd913ec: StoreField: r0->field_2f = r1
    //     0xd913ec: stur            w1, [x0, #0x2f]
    // 0xd913f0: LeaveFrame
    //     0xd913f0: mov             SP, fp
    //     0xd913f4: ldp             fp, lr, [SP], #0x10
    // 0xd913f8: ret
    //     0xd913f8: ret             
    // 0xd913fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd913fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91400: b               #0xd90dbc
    // 0xd91404: SaveReg d0
    //     0xd91404: str             q0, [SP, #-0x10]!
    // 0xd91408: stp             x0, x2, [SP, #-0x10]!
    // 0xd9140c: r0 = AllocateDouble()
    //     0xd9140c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91410: mov             x1, x0
    // 0xd91414: ldp             x0, x2, [SP], #0x10
    // 0xd91418: RestoreReg d0
    //     0xd91418: ldr             q0, [SP], #0x10
    // 0xd9141c: b               #0xd90f18
    // 0xd91420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd91424: SaveReg d0
    //     0xd91424: str             q0, [SP, #-0x10]!
    // 0xd91428: stp             x0, x1, [SP, #-0x10]!
    // 0xd9142c: r0 = AllocateDouble()
    //     0xd9142c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd91430: mov             x2, x0
    // 0xd91434: ldp             x0, x1, [SP], #0x10
    // 0xd91438: RestoreReg d0
    //     0xd91438: ldr             q0, [SP], #0x10
    // 0xd9143c: b               #0xd90fb8
    // 0xd91440: SaveReg d0
    //     0xd91440: str             q0, [SP, #-0x10]!
    // 0xd91444: stp             x0, x1, [SP, #-0x10]!
    // 0xd91448: r0 = AllocateDouble()
    //     0xd91448: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9144c: mov             x2, x0
    // 0xd91450: ldp             x0, x1, [SP], #0x10
    // 0xd91454: RestoreReg d0
    //     0xd91454: ldr             q0, [SP], #0x10
    // 0xd91458: b               #0xd9112c
  }
}

// class id: 5881, size: 0xc, field offset: 0xc
//   const constructor, 
class _UserInfoBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8eb7c, size: 0xc58
    // 0xd8eb7c: EnterFrame
    //     0xd8eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8eb80: mov             fp, SP
    // 0xd8eb84: AllocStack(0x80)
    //     0xd8eb84: sub             SP, SP, #0x80
    // 0xd8eb88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd8eb88: stur            x2, [fp, #-8]
    // 0xd8eb8c: CheckStackOverflow
    //     0xd8eb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8eb90: cmp             SP, x16
    //     0xd8eb94: b.ls            #0xd8f744
    // 0xd8eb98: r1 = 3
    //     0xd8eb98: movz            x1, #0x3
    // 0xd8eb9c: r0 = AllocateContext()
    //     0xd8eb9c: bl              #0x1034920  ; AllocateContextStub
    // 0xd8eba0: mov             x1, x0
    // 0xd8eba4: ldur            x0, [fp, #-8]
    // 0xd8eba8: stur            x1, [fp, #-0x10]
    // 0xd8ebac: StoreField: r1->field_f = r0
    //     0xd8ebac: stur            w0, [x1, #0xf]
    // 0xd8ebb0: r0 = LoadStaticField(0x890)
    //     0xd8ebb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ebb4: ldr             x0, [x0, #0x1120]
    // 0xd8ebb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8ebbc: cmp             w0, w16
    // 0xd8ebc0: b.ne            #0xd8ebcc
    // 0xd8ebc4: r2 = Get
    //     0xd8ebc4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8ebc8: r0 = InitLateFinalStaticField()
    //     0xd8ebc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8ebcc: r16 = <UserService>
    //     0xd8ebcc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8ebd0: str             x16, [SP]
    // 0xd8ebd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8ebd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8ebd8: r0 = Inst.find()
    //     0xd8ebd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8ebdc: mov             x1, x0
    // 0xd8ebe0: r0 = isDeviceDebug()
    //     0xd8ebe0: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xd8ebe4: ldur            x2, [fp, #-0x10]
    // 0xd8ebe8: StoreField: r2->field_13 = r0
    //     0xd8ebe8: stur            w0, [x2, #0x13]
    // 0xd8ebec: r16 = <UserService>
    //     0xd8ebec: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8ebf0: str             x16, [SP]
    // 0xd8ebf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8ebf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8ebf8: r0 = Inst.find()
    //     0xd8ebf8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8ebfc: mov             x1, x0
    // 0xd8ec00: r0 = isAppDebug()
    //     0xd8ec00: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xd8ec04: ldur            x2, [fp, #-0x10]
    // 0xd8ec08: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8ec08: stur            w0, [x2, #0x17]
    // 0xd8ec0c: r0 = LoadStaticField(0x150c)
    //     0xd8ec0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ec10: ldr             x0, [x0, #0x2a18]
    // 0xd8ec14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8ec18: cmp             w0, w16
    // 0xd8ec1c: b.ne            #0xd8ec2c
    // 0xd8ec20: r2 = adapt
    //     0xd8ec20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8ec24: ldr             x2, [x2, #0x8d0]
    // 0xd8ec28: r0 = InitLateStaticField()
    //     0xd8ec28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8ec2c: mov             x1, x0
    // 0xd8ec30: d0 = 60.000000
    //     0xd8ec30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xd8ec34: ldr             d0, [x17, #0x400]
    // 0xd8ec38: r0 = setRpx()
    //     0xd8ec38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ec3c: mov             v1.16b, v0.16b
    // 0xd8ec40: stur            d1, [fp, #-0x60]
    // 0xd8ec44: r1 = LoadStaticField(0x150c)
    //     0xd8ec44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ec48: ldr             x1, [x1, #0x2a18]
    // 0xd8ec4c: d0 = 20.000000
    //     0xd8ec4c: fmov            d0, #20.00000000
    // 0xd8ec50: r0 = setRpx()
    //     0xd8ec50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ec54: stur            d0, [fp, #-0x68]
    // 0xd8ec58: r0 = EdgeInsets()
    //     0xd8ec58: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8ec5c: stur            x0, [fp, #-8]
    // 0xd8ec60: StoreField: r0->field_7 = rZR
    //     0xd8ec60: stur            xzr, [x0, #7]
    // 0xd8ec64: ldur            d0, [fp, #-0x60]
    // 0xd8ec68: StoreField: r0->field_f = d0
    //     0xd8ec68: stur            d0, [x0, #0xf]
    // 0xd8ec6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8ec6c: stur            xzr, [x0, #0x17]
    // 0xd8ec70: ldur            d0, [fp, #-0x68]
    // 0xd8ec74: StoreField: r0->field_1f = d0
    //     0xd8ec74: stur            d0, [x0, #0x1f]
    // 0xd8ec78: r1 = LoadStaticField(0x150c)
    //     0xd8ec78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ec7c: ldr             x1, [x1, #0x2a18]
    //     0xd8ec80: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xd8ec84: ldr             d0, [x17, #0x510]
    // 0xd8ec88: r0 = setRpx()
    //     0xd8ec88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ec8c: stur            d0, [fp, #-0x60]
    // 0xd8ec90: r0 = AvatarBar()
    //     0xd8ec90: bl              #0xd8bb2c  ; AllocateAvatarBarStub -> AvatarBar (size=0x14)
    // 0xd8ec94: ldur            d0, [fp, #-0x60]
    // 0xd8ec98: stur            x0, [fp, #-0x18]
    // 0xd8ec9c: StoreField: r0->field_b = d0
    //     0xd8ec9c: stur            d0, [x0, #0xb]
    // 0xd8eca0: r1 = LoadStaticField(0x150c)
    //     0xd8eca0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8eca4: ldr             x1, [x1, #0x2a18]
    // 0xd8eca8: d0 = 8.000000
    //     0xd8eca8: fmov            d0, #8.00000000
    // 0xd8ecac: r0 = setRpx()
    //     0xd8ecac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ecb0: stur            d0, [fp, #-0x60]
    // 0xd8ecb4: r0 = EdgeInsets()
    //     0xd8ecb4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8ecb8: ldur            d0, [fp, #-0x60]
    // 0xd8ecbc: stur            x0, [fp, #-0x20]
    // 0xd8ecc0: StoreField: r0->field_7 = d0
    //     0xd8ecc0: stur            d0, [x0, #7]
    // 0xd8ecc4: StoreField: r0->field_f = d0
    //     0xd8ecc4: stur            d0, [x0, #0xf]
    // 0xd8ecc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8ecc8: stur            d0, [x0, #0x17]
    // 0xd8eccc: StoreField: r0->field_1f = d0
    //     0xd8eccc: stur            d0, [x0, #0x1f]
    // 0xd8ecd0: r0 = indicatorColor()
    //     0xd8ecd0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd8ecd4: stur            x0, [fp, #-0x28]
    // 0xd8ecd8: r1 = LoadStaticField(0x150c)
    //     0xd8ecd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ecdc: ldr             x1, [x1, #0x2a18]
    // 0xd8ece0: d0 = 30.000000
    //     0xd8ece0: fmov            d0, #30.00000000
    // 0xd8ece4: r0 = setRpx()
    //     0xd8ece4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ece8: stur            d0, [fp, #-0x60]
    // 0xd8ecec: r0 = Radius()
    //     0xd8ecec: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ecf0: ldur            d0, [fp, #-0x60]
    // 0xd8ecf4: stur            x0, [fp, #-0x30]
    // 0xd8ecf8: StoreField: r0->field_7 = d0
    //     0xd8ecf8: stur            d0, [x0, #7]
    // 0xd8ecfc: StoreField: r0->field_f = d0
    //     0xd8ecfc: stur            d0, [x0, #0xf]
    // 0xd8ed00: r0 = BorderRadius()
    //     0xd8ed00: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ed04: mov             x1, x0
    // 0xd8ed08: ldur            x0, [fp, #-0x30]
    // 0xd8ed0c: stur            x1, [fp, #-0x38]
    // 0xd8ed10: StoreField: r1->field_7 = r0
    //     0xd8ed10: stur            w0, [x1, #7]
    // 0xd8ed14: StoreField: r1->field_b = r0
    //     0xd8ed14: stur            w0, [x1, #0xb]
    // 0xd8ed18: StoreField: r1->field_f = r0
    //     0xd8ed18: stur            w0, [x1, #0xf]
    // 0xd8ed1c: StoreField: r1->field_13 = r0
    //     0xd8ed1c: stur            w0, [x1, #0x13]
    // 0xd8ed20: r0 = BoxDecoration()
    //     0xd8ed20: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ed24: mov             x2, x0
    // 0xd8ed28: ldur            x0, [fp, #-0x28]
    // 0xd8ed2c: stur            x2, [fp, #-0x30]
    // 0xd8ed30: StoreField: r2->field_7 = r0
    //     0xd8ed30: stur            w0, [x2, #7]
    // 0xd8ed34: ldur            x0, [fp, #-0x38]
    // 0xd8ed38: StoreField: r2->field_13 = r0
    //     0xd8ed38: stur            w0, [x2, #0x13]
    // 0xd8ed3c: r0 = Instance_BoxShape
    //     0xd8ed3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8ed40: ldr             x0, [x0, #0xbb0]
    // 0xd8ed44: StoreField: r2->field_23 = r0
    //     0xd8ed44: stur            w0, [x2, #0x23]
    // 0xd8ed48: r1 = LoadStaticField(0x150c)
    //     0xd8ed48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ed4c: ldr             x1, [x1, #0x2a18]
    // 0xd8ed50: d0 = 28.000000
    //     0xd8ed50: fmov            d0, #28.00000000
    // 0xd8ed54: r0 = setRpx()
    //     0xd8ed54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ed58: stur            d0, [fp, #-0x60]
    // 0xd8ed5c: r0 = Icon()
    //     0xd8ed5c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8ed60: mov             x1, x0
    // 0xd8ed64: r0 = Instance_IconData
    //     0xd8ed64: add             x0, PP, #0x51, lsl #12  ; [pp+0x515d8] Obj!IconData@e84001
    //     0xd8ed68: ldr             x0, [x0, #0x5d8]
    // 0xd8ed6c: stur            x1, [fp, #-0x28]
    // 0xd8ed70: StoreField: r1->field_b = r0
    //     0xd8ed70: stur            w0, [x1, #0xb]
    // 0xd8ed74: ldur            d0, [fp, #-0x60]
    // 0xd8ed78: r0 = inline_Allocate_Double()
    //     0xd8ed78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8ed7c: add             x0, x0, #0x10
    //     0xd8ed80: cmp             x2, x0
    //     0xd8ed84: b.ls            #0xd8f74c
    //     0xd8ed88: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8ed8c: sub             x0, x0, #0xf
    //     0xd8ed90: movz            x2, #0xe15c
    //     0xd8ed94: movk            x2, #0x3, lsl #16
    //     0xd8ed98: stur            x2, [x0, #-1]
    // 0xd8ed9c: dmb             ishst
    // 0xd8eda0: StoreField: r0->field_7 = d0
    //     0xd8eda0: stur            d0, [x0, #7]
    // 0xd8eda4: StoreField: r1->field_f = r0
    //     0xd8eda4: stur            w0, [x1, #0xf]
    // 0xd8eda8: r0 = Instance_Color
    //     0xd8eda8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd8edac: ldr             x0, [x0, #0xc88]
    // 0xd8edb0: StoreField: r1->field_23 = r0
    //     0xd8edb0: stur            w0, [x1, #0x23]
    // 0xd8edb4: r0 = Container()
    //     0xd8edb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8edb8: stur            x0, [fp, #-0x38]
    // 0xd8edbc: ldur            x16, [fp, #-0x20]
    // 0xd8edc0: ldur            lr, [fp, #-0x30]
    // 0xd8edc4: stp             lr, x16, [SP, #8]
    // 0xd8edc8: ldur            x16, [fp, #-0x28]
    // 0xd8edcc: str             x16, [SP]
    // 0xd8edd0: mov             x1, x0
    // 0xd8edd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8edd4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd8edd8: ldr             x4, [x4, #0xf20]
    // 0xd8eddc: r0 = Container()
    //     0xd8eddc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ede0: r1 = <StackParentData>
    //     0xd8ede0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd8ede4: ldr             x1, [x1, #0xcf0]
    // 0xd8ede8: r0 = Positioned()
    //     0xd8ede8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8edec: mov             x3, x0
    // 0xd8edf0: r0 = 0.000000
    //     0xd8edf0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd8edf4: stur            x3, [fp, #-0x20]
    // 0xd8edf8: StoreField: r3->field_1b = r0
    //     0xd8edf8: stur            w0, [x3, #0x1b]
    // 0xd8edfc: StoreField: r3->field_1f = r0
    //     0xd8edfc: stur            w0, [x3, #0x1f]
    // 0xd8ee00: ldur            x0, [fp, #-0x38]
    // 0xd8ee04: StoreField: r3->field_b = r0
    //     0xd8ee04: stur            w0, [x3, #0xb]
    // 0xd8ee08: r1 = Null
    //     0xd8ee08: mov             x1, NULL
    // 0xd8ee0c: r2 = 4
    //     0xd8ee0c: movz            x2, #0x4
    // 0xd8ee10: r0 = AllocateArray()
    //     0xd8ee10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8ee14: mov             x2, x0
    // 0xd8ee18: ldur            x0, [fp, #-0x18]
    // 0xd8ee1c: stur            x2, [fp, #-0x28]
    // 0xd8ee20: StoreField: r2->field_f = r0
    //     0xd8ee20: stur            w0, [x2, #0xf]
    // 0xd8ee24: ldur            x0, [fp, #-0x20]
    // 0xd8ee28: StoreField: r2->field_13 = r0
    //     0xd8ee28: stur            w0, [x2, #0x13]
    // 0xd8ee2c: r1 = <Widget>
    //     0xd8ee2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8ee30: r0 = AllocateGrowableArray()
    //     0xd8ee30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8ee34: mov             x1, x0
    // 0xd8ee38: ldur            x0, [fp, #-0x28]
    // 0xd8ee3c: stur            x1, [fp, #-0x18]
    // 0xd8ee40: StoreField: r1->field_f = r0
    //     0xd8ee40: stur            w0, [x1, #0xf]
    // 0xd8ee44: r2 = 4
    //     0xd8ee44: movz            x2, #0x4
    // 0xd8ee48: StoreField: r1->field_b = r2
    //     0xd8ee48: stur            w2, [x1, #0xb]
    // 0xd8ee4c: r0 = Stack()
    //     0xd8ee4c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8ee50: mov             x1, x0
    // 0xd8ee54: r0 = Instance_AlignmentDirectional
    //     0xd8ee54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xd8ee58: ldr             x0, [x0, #0xb90]
    // 0xd8ee5c: stur            x1, [fp, #-0x20]
    // 0xd8ee60: StoreField: r1->field_f = r0
    //     0xd8ee60: stur            w0, [x1, #0xf]
    // 0xd8ee64: r0 = Instance_StackFit
    //     0xd8ee64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd8ee68: ldr             x0, [x0, #0xb98]
    // 0xd8ee6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8ee6c: stur            w0, [x1, #0x17]
    // 0xd8ee70: r0 = Instance_Clip
    //     0xd8ee70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd8ee74: ldr             x0, [x0, #0xa20]
    // 0xd8ee78: StoreField: r1->field_1b = r0
    //     0xd8ee78: stur            w0, [x1, #0x1b]
    // 0xd8ee7c: ldur            x0, [fp, #-0x18]
    // 0xd8ee80: StoreField: r1->field_b = r0
    //     0xd8ee80: stur            w0, [x1, #0xb]
    // 0xd8ee84: r0 = GestureDetector()
    //     0xd8ee84: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd8ee88: r1 = Function '<anonymous closure>':.
    //     0xd8ee88: add             x1, PP, #0x51, lsl #12  ; [pp+0x515e0] AnonymousClosure: (0xd90abc), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8ee8c: ldr             x1, [x1, #0x5e0]
    // 0xd8ee90: r2 = Null
    //     0xd8ee90: mov             x2, NULL
    // 0xd8ee94: stur            x0, [fp, #-0x18]
    // 0xd8ee98: r0 = AllocateClosure()
    //     0xd8ee98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8ee9c: ldur            x16, [fp, #-0x20]
    // 0xd8eea0: stp             x16, x0, [SP]
    // 0xd8eea4: ldur            x1, [fp, #-0x18]
    // 0xd8eea8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd8eea8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd8eeac: ldr             x4, [x4, #0xd98]
    // 0xd8eeb0: r0 = GestureDetector()
    //     0xd8eeb0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd8eeb4: r0 = Container()
    //     0xd8eeb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8eeb8: stur            x0, [fp, #-0x20]
    // 0xd8eebc: r16 = Instance_Alignment
    //     0xd8eebc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8eec0: ldr             x16, [x16, #0xb70]
    // 0xd8eec4: ldur            lr, [fp, #-8]
    // 0xd8eec8: stp             lr, x16, [SP, #8]
    // 0xd8eecc: ldur            x16, [fp, #-0x18]
    // 0xd8eed0: str             x16, [SP]
    // 0xd8eed4: mov             x1, x0
    // 0xd8eed8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xd8eed8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xd8eedc: ldr             x4, [x4, #0xcf8]
    // 0xd8eee0: r0 = Container()
    //     0xd8eee0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8eee4: r1 = LoadStaticField(0x150c)
    //     0xd8eee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8eee8: ldr             x1, [x1, #0x2a18]
    // 0xd8eeec: d0 = 10.000000
    //     0xd8eeec: fmov            d0, #10.00000000
    // 0xd8eef0: r0 = setRpx()
    //     0xd8eef0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8eef4: stur            d0, [fp, #-0x60]
    // 0xd8eef8: r0 = EdgeInsets()
    //     0xd8eef8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8eefc: stur            x0, [fp, #-8]
    // 0xd8ef00: StoreField: r0->field_7 = rZR
    //     0xd8ef00: stur            xzr, [x0, #7]
    // 0xd8ef04: ldur            d0, [fp, #-0x60]
    // 0xd8ef08: StoreField: r0->field_f = d0
    //     0xd8ef08: stur            d0, [x0, #0xf]
    // 0xd8ef0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8ef0c: stur            xzr, [x0, #0x17]
    // 0xd8ef10: StoreField: r0->field_1f = rZR
    //     0xd8ef10: stur            xzr, [x0, #0x1f]
    // 0xd8ef14: r0 = Obx()
    //     0xd8ef14: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8ef18: ldur            x2, [fp, #-0x10]
    // 0xd8ef1c: r1 = Function '<anonymous closure>':.
    //     0xd8ef1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x515e8] AnonymousClosure: (0xd90780), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8ef20: ldr             x1, [x1, #0x5e8]
    // 0xd8ef24: stur            x0, [fp, #-0x18]
    // 0xd8ef28: r0 = AllocateClosure()
    //     0xd8ef28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8ef2c: mov             x1, x0
    // 0xd8ef30: ldur            x0, [fp, #-0x18]
    // 0xd8ef34: StoreField: r0->field_b = r1
    //     0xd8ef34: stur            w1, [x0, #0xb]
    // 0xd8ef38: r0 = Container()
    //     0xd8ef38: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8ef3c: stur            x0, [fp, #-0x28]
    // 0xd8ef40: r16 = Instance_Alignment
    //     0xd8ef40: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8ef44: ldr             x16, [x16, #0xb70]
    // 0xd8ef48: ldur            lr, [fp, #-8]
    // 0xd8ef4c: stp             lr, x16, [SP, #8]
    // 0xd8ef50: ldur            x16, [fp, #-0x18]
    // 0xd8ef54: str             x16, [SP]
    // 0xd8ef58: mov             x1, x0
    // 0xd8ef5c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd8ef5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd8ef60: ldr             x4, [x4, #0x530]
    // 0xd8ef64: r0 = Container()
    //     0xd8ef64: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ef68: r1 = LoadStaticField(0x150c)
    //     0xd8ef68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ef6c: ldr             x1, [x1, #0x2a18]
    // 0xd8ef70: d0 = 20.000000
    //     0xd8ef70: fmov            d0, #20.00000000
    // 0xd8ef74: r0 = setRpx()
    //     0xd8ef74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ef78: stur            d0, [fp, #-0x60]
    // 0xd8ef7c: r0 = EdgeInsets()
    //     0xd8ef7c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8ef80: stur            x0, [fp, #-8]
    // 0xd8ef84: StoreField: r0->field_7 = rZR
    //     0xd8ef84: stur            xzr, [x0, #7]
    // 0xd8ef88: ldur            d0, [fp, #-0x60]
    // 0xd8ef8c: StoreField: r0->field_f = d0
    //     0xd8ef8c: stur            d0, [x0, #0xf]
    // 0xd8ef90: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8ef90: stur            xzr, [x0, #0x17]
    // 0xd8ef94: StoreField: r0->field_1f = rZR
    //     0xd8ef94: stur            xzr, [x0, #0x1f]
    // 0xd8ef98: r0 = getCurrentTime()
    //     0xd8ef98: bl              #0xd8bb38  ; [package:roselink/modules/auth/view/user_center_page.dart] ::getCurrentTime
    // 0xd8ef9c: stur            x0, [fp, #-0x18]
    // 0xd8efa0: r0 = LoadStaticField(0x15e8)
    //     0xd8efa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8efa4: ldr             x0, [x0, #0x2bd0]
    // 0xd8efa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8efac: cmp             w0, w16
    // 0xd8efb0: b.ne            #0xd8efc0
    // 0xd8efb4: r2 = themes
    //     0xd8efb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8efb8: ldr             x2, [x2, #0x8c0]
    // 0xd8efbc: r0 = InitLateStaticField()
    //     0xd8efbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8efc0: r1 = LoadStaticField(0x150c)
    //     0xd8efc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8efc4: ldr             x1, [x1, #0x2a18]
    //     0xd8efc8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8efcc: ldr             d0, [x17, #0x8d8]
    // 0xd8efd0: r0 = setSp()
    //     0xd8efd0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8efd4: ldur            x2, [fp, #-0x10]
    // 0xd8efd8: stur            d0, [fp, #-0x60]
    // 0xd8efdc: LoadField: r1 = r2->field_f
    //     0xd8efdc: ldur            w1, [x2, #0xf]
    // 0xd8efe0: DecompressPointer r1
    //     0xd8efe0: add             x1, x1, HEAP, lsl #32
    // 0xd8efe4: r0 = of()
    //     0xd8efe4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8efe8: LoadField: r1 = r0->field_5b
    //     0xd8efe8: ldur            w1, [x0, #0x5b]
    // 0xd8efec: DecompressPointer r1
    //     0xd8efec: add             x1, x1, HEAP, lsl #32
    // 0xd8eff0: stur            x1, [fp, #-0x30]
    // 0xd8eff4: r0 = TextStyle()
    //     0xd8eff4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8eff8: mov             x1, x0
    // 0xd8effc: r0 = true
    //     0xd8effc: add             x0, NULL, #0x20  ; true
    // 0xd8f000: stur            x1, [fp, #-0x38]
    // 0xd8f004: StoreField: r1->field_7 = r0
    //     0xd8f004: stur            w0, [x1, #7]
    // 0xd8f008: ldur            x2, [fp, #-0x30]
    // 0xd8f00c: StoreField: r1->field_b = r2
    //     0xd8f00c: stur            w2, [x1, #0xb]
    // 0xd8f010: ldur            d0, [fp, #-0x60]
    // 0xd8f014: r2 = inline_Allocate_Double()
    //     0xd8f014: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8f018: add             x2, x2, #0x10
    //     0xd8f01c: cmp             x3, x2
    //     0xd8f020: b.ls            #0xd8f764
    //     0xd8f024: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8f028: sub             x2, x2, #0xf
    //     0xd8f02c: movz            x3, #0xe15c
    //     0xd8f030: movk            x3, #0x3, lsl #16
    //     0xd8f034: stur            x3, [x2, #-1]
    // 0xd8f038: dmb             ishst
    // 0xd8f03c: StoreField: r2->field_7 = d0
    //     0xd8f03c: stur            d0, [x2, #7]
    // 0xd8f040: StoreField: r1->field_1f = r2
    //     0xd8f040: stur            w2, [x1, #0x1f]
    // 0xd8f044: r2 = 1.000000
    //     0xd8f044: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8f048: StoreField: r1->field_37 = r2
    //     0xd8f048: stur            w2, [x1, #0x37]
    // 0xd8f04c: r0 = Text()
    //     0xd8f04c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8f050: mov             x1, x0
    // 0xd8f054: ldur            x0, [fp, #-0x18]
    // 0xd8f058: stur            x1, [fp, #-0x30]
    // 0xd8f05c: StoreField: r1->field_b = r0
    //     0xd8f05c: stur            w0, [x1, #0xb]
    // 0xd8f060: ldur            x0, [fp, #-0x38]
    // 0xd8f064: StoreField: r1->field_13 = r0
    //     0xd8f064: stur            w0, [x1, #0x13]
    // 0xd8f068: r0 = Container()
    //     0xd8f068: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8f06c: stur            x0, [fp, #-0x18]
    // 0xd8f070: r16 = Instance_Alignment
    //     0xd8f070: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8f074: ldr             x16, [x16, #0xb70]
    // 0xd8f078: ldur            lr, [fp, #-8]
    // 0xd8f07c: stp             lr, x16, [SP, #8]
    // 0xd8f080: ldur            x16, [fp, #-0x30]
    // 0xd8f084: str             x16, [SP]
    // 0xd8f088: mov             x1, x0
    // 0xd8f08c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd8f08c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd8f090: ldr             x4, [x4, #0x530]
    // 0xd8f094: r0 = Container()
    //     0xd8f094: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8f098: r1 = LoadStaticField(0x150c)
    //     0xd8f098: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f09c: ldr             x1, [x1, #0x2a18]
    //     0xd8f0a0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xd8f0a4: ldr             d0, [x17, #0xfd0]
    // 0xd8f0a8: r0 = setRpx()
    //     0xd8f0a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f0ac: stur            d0, [fp, #-0x60]
    // 0xd8f0b0: r0 = EdgeInsets()
    //     0xd8f0b0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f0b4: stur            x0, [fp, #-8]
    // 0xd8f0b8: StoreField: r0->field_7 = rZR
    //     0xd8f0b8: stur            xzr, [x0, #7]
    // 0xd8f0bc: ldur            d0, [fp, #-0x60]
    // 0xd8f0c0: StoreField: r0->field_f = d0
    //     0xd8f0c0: stur            d0, [x0, #0xf]
    // 0xd8f0c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8f0c4: stur            xzr, [x0, #0x17]
    // 0xd8f0c8: StoreField: r0->field_1f = rZR
    //     0xd8f0c8: stur            xzr, [x0, #0x1f]
    // 0xd8f0cc: r1 = LoadStaticField(0x150c)
    //     0xd8f0cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f0d0: ldr             x1, [x1, #0x2a18]
    // 0xd8f0d4: d0 = 10.000000
    //     0xd8f0d4: fmov            d0, #10.00000000
    // 0xd8f0d8: r0 = setRpx()
    //     0xd8f0d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f0dc: stur            d0, [fp, #-0x60]
    // 0xd8f0e0: r0 = EdgeInsets()
    //     0xd8f0e0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f0e4: stur            x0, [fp, #-0x38]
    // 0xd8f0e8: StoreField: r0->field_7 = rZR
    //     0xd8f0e8: stur            xzr, [x0, #7]
    // 0xd8f0ec: StoreField: r0->field_f = rZR
    //     0xd8f0ec: stur            xzr, [x0, #0xf]
    // 0xd8f0f0: ldur            d0, [fp, #-0x60]
    // 0xd8f0f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8f0f4: stur            d0, [x0, #0x17]
    // 0xd8f0f8: StoreField: r0->field_1f = rZR
    //     0xd8f0f8: stur            xzr, [x0, #0x1f]
    // 0xd8f0fc: r1 = LoadStaticField(0x14f8)
    //     0xd8f0fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f100: ldr             x1, [x1, #0x29f0]
    // 0xd8f104: cmp             w1, NULL
    // 0xd8f108: b.ne            #0xd8f114
    // 0xd8f10c: r1 = Null
    //     0xd8f10c: mov             x1, NULL
    // 0xd8f110: b               #0xd8f120
    // 0xd8f114: LoadField: r2 = r1->field_5b
    //     0xd8f114: ldur            w2, [x1, #0x5b]
    // 0xd8f118: DecompressPointer r2
    //     0xd8f118: add             x2, x2, HEAP, lsl #32
    // 0xd8f11c: mov             x1, x2
    // 0xd8f120: cmp             w1, NULL
    // 0xd8f124: b.ne            #0xd8f134
    // 0xd8f128: r6 = Instance_Color
    //     0xd8f128: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8f12c: ldr             x6, [x6, #0xdb0]
    // 0xd8f130: b               #0xd8f138
    // 0xd8f134: mov             x6, x1
    // 0xd8f138: ldur            x3, [fp, #-0x10]
    // 0xd8f13c: ldur            x5, [fp, #-0x20]
    // 0xd8f140: ldur            x4, [fp, #-0x28]
    // 0xd8f144: ldur            x2, [fp, #-0x18]
    // 0xd8f148: ldur            x1, [fp, #-8]
    // 0xd8f14c: stur            x6, [fp, #-0x30]
    // 0xd8f150: r0 = Icon()
    //     0xd8f150: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8f154: mov             x1, x0
    // 0xd8f158: r0 = Instance_IconData
    //     0xd8f158: add             x0, PP, #0x51, lsl #12  ; [pp+0x515f0] Obj!IconData@e83fe1
    //     0xd8f15c: ldr             x0, [x0, #0x5f0]
    // 0xd8f160: stur            x1, [fp, #-0x40]
    // 0xd8f164: StoreField: r1->field_b = r0
    //     0xd8f164: stur            w0, [x1, #0xb]
    // 0xd8f168: ldur            x0, [fp, #-0x30]
    // 0xd8f16c: StoreField: r1->field_23 = r0
    //     0xd8f16c: stur            w0, [x1, #0x23]
    // 0xd8f170: r0 = Padding()
    //     0xd8f170: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f174: mov             x1, x0
    // 0xd8f178: ldur            x0, [fp, #-0x38]
    // 0xd8f17c: stur            x1, [fp, #-0x30]
    // 0xd8f180: StoreField: r1->field_f = r0
    //     0xd8f180: stur            w0, [x1, #0xf]
    // 0xd8f184: ldur            x0, [fp, #-0x40]
    // 0xd8f188: StoreField: r1->field_b = r0
    //     0xd8f188: stur            w0, [x1, #0xb]
    // 0xd8f18c: r0 = WidgetSpan()
    //     0xd8f18c: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd8f190: mov             x2, x0
    // 0xd8f194: ldur            x0, [fp, #-0x30]
    // 0xd8f198: stur            x2, [fp, #-0x38]
    // 0xd8f19c: StoreField: r2->field_13 = r0
    //     0xd8f19c: stur            w0, [x2, #0x13]
    // 0xd8f1a0: r0 = Instance_PlaceholderAlignment
    //     0xd8f1a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xd8f1a4: ldr             x0, [x0, #0x1d8]
    // 0xd8f1a8: StoreField: r2->field_b = r0
    //     0xd8f1a8: stur            w0, [x2, #0xb]
    // 0xd8f1ac: r1 = "personal-info"
    //     0xd8f1ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5c8] "personal-info"
    //     0xd8f1b0: ldr             x1, [x1, #0x5c8]
    // 0xd8f1b4: r0 = Trans.tr()
    //     0xd8f1b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8f1b8: stur            x0, [fp, #-0x30]
    // 0xd8f1bc: r0 = TextSpan()
    //     0xd8f1bc: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd8f1c0: mov             x3, x0
    // 0xd8f1c4: ldur            x0, [fp, #-0x30]
    // 0xd8f1c8: stur            x3, [fp, #-0x40]
    // 0xd8f1cc: StoreField: r3->field_b = r0
    //     0xd8f1cc: stur            w0, [x3, #0xb]
    // 0xd8f1d0: r0 = Instance__DeferringMouseCursor
    //     0xd8f1d0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd8f1d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8f1d4: stur            w0, [x3, #0x17]
    // 0xd8f1d8: r1 = Null
    //     0xd8f1d8: mov             x1, NULL
    // 0xd8f1dc: r2 = 4
    //     0xd8f1dc: movz            x2, #0x4
    // 0xd8f1e0: r0 = AllocateArray()
    //     0xd8f1e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8f1e4: mov             x2, x0
    // 0xd8f1e8: ldur            x0, [fp, #-0x38]
    // 0xd8f1ec: stur            x2, [fp, #-0x30]
    // 0xd8f1f0: StoreField: r2->field_f = r0
    //     0xd8f1f0: stur            w0, [x2, #0xf]
    // 0xd8f1f4: ldur            x0, [fp, #-0x40]
    // 0xd8f1f8: StoreField: r2->field_13 = r0
    //     0xd8f1f8: stur            w0, [x2, #0x13]
    // 0xd8f1fc: r1 = <InlineSpan>
    //     0xd8f1fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd8f200: ldr             x1, [x1, #0x230]
    // 0xd8f204: r0 = AllocateGrowableArray()
    //     0xd8f204: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8f208: mov             x1, x0
    // 0xd8f20c: ldur            x0, [fp, #-0x30]
    // 0xd8f210: stur            x1, [fp, #-0x38]
    // 0xd8f214: StoreField: r1->field_f = r0
    //     0xd8f214: stur            w0, [x1, #0xf]
    // 0xd8f218: r0 = 4
    //     0xd8f218: movz            x0, #0x4
    // 0xd8f21c: StoreField: r1->field_b = r0
    //     0xd8f21c: stur            w0, [x1, #0xb]
    // 0xd8f220: r0 = TextSpan()
    //     0xd8f220: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd8f224: mov             x2, x0
    // 0xd8f228: ldur            x0, [fp, #-0x38]
    // 0xd8f22c: stur            x2, [fp, #-0x30]
    // 0xd8f230: StoreField: r2->field_f = r0
    //     0xd8f230: stur            w0, [x2, #0xf]
    // 0xd8f234: r0 = Instance__DeferringMouseCursor
    //     0xd8f234: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd8f238: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8f238: stur            w0, [x2, #0x17]
    // 0xd8f23c: r1 = LoadStaticField(0x150c)
    //     0xd8f23c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f240: ldr             x1, [x1, #0x2a18]
    //     0xd8f244: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8f248: ldr             d0, [x17, #0x8d8]
    // 0xd8f24c: r0 = setSp()
    //     0xd8f24c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8f250: ldur            x2, [fp, #-0x10]
    // 0xd8f254: stur            d0, [fp, #-0x60]
    // 0xd8f258: LoadField: r1 = r2->field_f
    //     0xd8f258: ldur            w1, [x2, #0xf]
    // 0xd8f25c: DecompressPointer r1
    //     0xd8f25c: add             x1, x1, HEAP, lsl #32
    // 0xd8f260: r0 = of()
    //     0xd8f260: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8f264: LoadField: r1 = r0->field_5b
    //     0xd8f264: ldur            w1, [x0, #0x5b]
    // 0xd8f268: DecompressPointer r1
    //     0xd8f268: add             x1, x1, HEAP, lsl #32
    // 0xd8f26c: stur            x1, [fp, #-0x38]
    // 0xd8f270: r0 = TextStyle()
    //     0xd8f270: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8f274: mov             x1, x0
    // 0xd8f278: r0 = true
    //     0xd8f278: add             x0, NULL, #0x20  ; true
    // 0xd8f27c: stur            x1, [fp, #-0x40]
    // 0xd8f280: StoreField: r1->field_7 = r0
    //     0xd8f280: stur            w0, [x1, #7]
    // 0xd8f284: ldur            x2, [fp, #-0x38]
    // 0xd8f288: StoreField: r1->field_b = r2
    //     0xd8f288: stur            w2, [x1, #0xb]
    // 0xd8f28c: ldur            d0, [fp, #-0x60]
    // 0xd8f290: r2 = inline_Allocate_Double()
    //     0xd8f290: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8f294: add             x2, x2, #0x10
    //     0xd8f298: cmp             x3, x2
    //     0xd8f29c: b.ls            #0xd8f780
    //     0xd8f2a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8f2a4: sub             x2, x2, #0xf
    //     0xd8f2a8: movz            x3, #0xe15c
    //     0xd8f2ac: movk            x3, #0x3, lsl #16
    //     0xd8f2b0: stur            x3, [x2, #-1]
    // 0xd8f2b4: dmb             ishst
    // 0xd8f2b8: StoreField: r2->field_7 = d0
    //     0xd8f2b8: stur            d0, [x2, #7]
    // 0xd8f2bc: StoreField: r1->field_1f = r2
    //     0xd8f2bc: stur            w2, [x1, #0x1f]
    // 0xd8f2c0: r2 = 1.000000
    //     0xd8f2c0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8f2c4: StoreField: r1->field_37 = r2
    //     0xd8f2c4: stur            w2, [x1, #0x37]
    // 0xd8f2c8: r0 = Text()
    //     0xd8f2c8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8f2cc: mov             x1, x0
    // 0xd8f2d0: ldur            x0, [fp, #-0x30]
    // 0xd8f2d4: stur            x1, [fp, #-0x38]
    // 0xd8f2d8: StoreField: r1->field_f = r0
    //     0xd8f2d8: stur            w0, [x1, #0xf]
    // 0xd8f2dc: ldur            x0, [fp, #-0x40]
    // 0xd8f2e0: StoreField: r1->field_13 = r0
    //     0xd8f2e0: stur            w0, [x1, #0x13]
    // 0xd8f2e4: r0 = Padding()
    //     0xd8f2e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f2e8: mov             x2, x0
    // 0xd8f2ec: ldur            x0, [fp, #-8]
    // 0xd8f2f0: stur            x2, [fp, #-0x30]
    // 0xd8f2f4: StoreField: r2->field_f = r0
    //     0xd8f2f4: stur            w0, [x2, #0xf]
    // 0xd8f2f8: ldur            x0, [fp, #-0x38]
    // 0xd8f2fc: StoreField: r2->field_b = r0
    //     0xd8f2fc: stur            w0, [x2, #0xb]
    // 0xd8f300: r1 = LoadStaticField(0x150c)
    //     0xd8f300: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f304: ldr             x1, [x1, #0x2a18]
    //     0xd8f308: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd8f30c: ldr             d0, [x17, #0x690]
    // 0xd8f310: r0 = setRpx()
    //     0xd8f310: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f314: stur            d0, [fp, #-0x60]
    // 0xd8f318: r0 = EdgeInsets()
    //     0xd8f318: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f31c: stur            x0, [fp, #-8]
    // 0xd8f320: StoreField: r0->field_7 = rZR
    //     0xd8f320: stur            xzr, [x0, #7]
    // 0xd8f324: ldur            d0, [fp, #-0x60]
    // 0xd8f328: StoreField: r0->field_f = d0
    //     0xd8f328: stur            d0, [x0, #0xf]
    // 0xd8f32c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8f32c: stur            xzr, [x0, #0x17]
    // 0xd8f330: StoreField: r0->field_1f = rZR
    //     0xd8f330: stur            xzr, [x0, #0x1f]
    // 0xd8f334: r1 = "account-nickname"
    //     0xd8f334: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5a8] "account-nickname"
    //     0xd8f338: ldr             x1, [x1, #0x5a8]
    // 0xd8f33c: r0 = Trans.tr()
    //     0xd8f33c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8f340: stur            x0, [fp, #-0x38]
    // 0xd8f344: r1 = LoadStaticField(0x150c)
    //     0xd8f344: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f348: ldr             x1, [x1, #0x2a18]
    // 0xd8f34c: d0 = 28.000000
    //     0xd8f34c: fmov            d0, #28.00000000
    // 0xd8f350: r0 = setSp()
    //     0xd8f350: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8f354: ldur            x2, [fp, #-0x10]
    // 0xd8f358: stur            d0, [fp, #-0x60]
    // 0xd8f35c: LoadField: r1 = r2->field_f
    //     0xd8f35c: ldur            w1, [x2, #0xf]
    // 0xd8f360: DecompressPointer r1
    //     0xd8f360: add             x1, x1, HEAP, lsl #32
    // 0xd8f364: r0 = of()
    //     0xd8f364: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8f368: LoadField: r1 = r0->field_5b
    //     0xd8f368: ldur            w1, [x0, #0x5b]
    // 0xd8f36c: DecompressPointer r1
    //     0xd8f36c: add             x1, x1, HEAP, lsl #32
    // 0xd8f370: stur            x1, [fp, #-0x40]
    // 0xd8f374: r0 = TextStyle()
    //     0xd8f374: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8f378: mov             x1, x0
    // 0xd8f37c: r0 = true
    //     0xd8f37c: add             x0, NULL, #0x20  ; true
    // 0xd8f380: stur            x1, [fp, #-0x48]
    // 0xd8f384: StoreField: r1->field_7 = r0
    //     0xd8f384: stur            w0, [x1, #7]
    // 0xd8f388: ldur            x2, [fp, #-0x40]
    // 0xd8f38c: StoreField: r1->field_b = r2
    //     0xd8f38c: stur            w2, [x1, #0xb]
    // 0xd8f390: ldur            d0, [fp, #-0x60]
    // 0xd8f394: r2 = inline_Allocate_Double()
    //     0xd8f394: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8f398: add             x2, x2, #0x10
    //     0xd8f39c: cmp             x3, x2
    //     0xd8f3a0: b.ls            #0xd8f79c
    //     0xd8f3a4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8f3a8: sub             x2, x2, #0xf
    //     0xd8f3ac: movz            x3, #0xe15c
    //     0xd8f3b0: movk            x3, #0x3, lsl #16
    //     0xd8f3b4: stur            x3, [x2, #-1]
    // 0xd8f3b8: dmb             ishst
    // 0xd8f3bc: StoreField: r2->field_7 = d0
    //     0xd8f3bc: stur            d0, [x2, #7]
    // 0xd8f3c0: StoreField: r1->field_1f = r2
    //     0xd8f3c0: stur            w2, [x1, #0x1f]
    // 0xd8f3c4: r2 = 1.000000
    //     0xd8f3c4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8f3c8: StoreField: r1->field_37 = r2
    //     0xd8f3c8: stur            w2, [x1, #0x37]
    // 0xd8f3cc: r0 = Text()
    //     0xd8f3cc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8f3d0: mov             x1, x0
    // 0xd8f3d4: ldur            x0, [fp, #-0x38]
    // 0xd8f3d8: stur            x1, [fp, #-0x40]
    // 0xd8f3dc: StoreField: r1->field_b = r0
    //     0xd8f3dc: stur            w0, [x1, #0xb]
    // 0xd8f3e0: ldur            x0, [fp, #-0x48]
    // 0xd8f3e4: StoreField: r1->field_13 = r0
    //     0xd8f3e4: stur            w0, [x1, #0x13]
    // 0xd8f3e8: r0 = Padding()
    //     0xd8f3e8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f3ec: mov             x2, x0
    // 0xd8f3f0: ldur            x0, [fp, #-8]
    // 0xd8f3f4: stur            x2, [fp, #-0x38]
    // 0xd8f3f8: StoreField: r2->field_f = r0
    //     0xd8f3f8: stur            w0, [x2, #0xf]
    // 0xd8f3fc: ldur            x0, [fp, #-0x40]
    // 0xd8f400: StoreField: r2->field_b = r0
    //     0xd8f400: stur            w0, [x2, #0xb]
    // 0xd8f404: r1 = LoadStaticField(0x150c)
    //     0xd8f404: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f408: ldr             x1, [x1, #0x2a18]
    // 0xd8f40c: d0 = 14.000000
    //     0xd8f40c: fmov            d0, #14.00000000
    // 0xd8f410: r0 = setRpx()
    //     0xd8f410: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f414: stur            d0, [fp, #-0x60]
    // 0xd8f418: r0 = EdgeInsets()
    //     0xd8f418: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f41c: stur            x0, [fp, #-8]
    // 0xd8f420: StoreField: r0->field_7 = rZR
    //     0xd8f420: stur            xzr, [x0, #7]
    // 0xd8f424: ldur            d0, [fp, #-0x60]
    // 0xd8f428: StoreField: r0->field_f = d0
    //     0xd8f428: stur            d0, [x0, #0xf]
    // 0xd8f42c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8f42c: stur            xzr, [x0, #0x17]
    // 0xd8f430: StoreField: r0->field_1f = rZR
    //     0xd8f430: stur            xzr, [x0, #0x1f]
    // 0xd8f434: r0 = Obx()
    //     0xd8f434: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8f438: ldur            x2, [fp, #-0x10]
    // 0xd8f43c: r1 = Function '<anonymous closure>':.
    //     0xd8f43c: add             x1, PP, #0x51, lsl #12  ; [pp+0x515f8] AnonymousClosure: (0xd90484), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f440: ldr             x1, [x1, #0x5f8]
    // 0xd8f444: stur            x0, [fp, #-0x40]
    // 0xd8f448: r0 = AllocateClosure()
    //     0xd8f448: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f44c: mov             x1, x0
    // 0xd8f450: ldur            x0, [fp, #-0x40]
    // 0xd8f454: StoreField: r0->field_b = r1
    //     0xd8f454: stur            w1, [x0, #0xb]
    // 0xd8f458: r0 = InkWell()
    //     0xd8f458: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8f45c: mov             x3, x0
    // 0xd8f460: ldur            x0, [fp, #-0x40]
    // 0xd8f464: stur            x3, [fp, #-0x48]
    // 0xd8f468: StoreField: r3->field_b = r0
    //     0xd8f468: stur            w0, [x3, #0xb]
    // 0xd8f46c: r1 = Function '<anonymous closure>':.
    //     0xd8f46c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51600] AnonymousClosure: (0xd90304), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f470: ldr             x1, [x1, #0x600]
    // 0xd8f474: r2 = Null
    //     0xd8f474: mov             x2, NULL
    // 0xd8f478: r0 = AllocateClosure()
    //     0xd8f478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f47c: mov             x1, x0
    // 0xd8f480: ldur            x0, [fp, #-0x48]
    // 0xd8f484: StoreField: r0->field_f = r1
    //     0xd8f484: stur            w1, [x0, #0xf]
    // 0xd8f488: r1 = true
    //     0xd8f488: add             x1, NULL, #0x20  ; true
    // 0xd8f48c: StoreField: r0->field_47 = r1
    //     0xd8f48c: stur            w1, [x0, #0x47]
    // 0xd8f490: r2 = Instance_BoxShape
    //     0xd8f490: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8f494: ldr             x2, [x2, #0xbb0]
    // 0xd8f498: StoreField: r0->field_4b = r2
    //     0xd8f498: stur            w2, [x0, #0x4b]
    // 0xd8f49c: StoreField: r0->field_73 = r1
    //     0xd8f49c: stur            w1, [x0, #0x73]
    // 0xd8f4a0: r3 = false
    //     0xd8f4a0: add             x3, NULL, #0x30  ; false
    // 0xd8f4a4: StoreField: r0->field_77 = r3
    //     0xd8f4a4: stur            w3, [x0, #0x77]
    // 0xd8f4a8: StoreField: r0->field_87 = r1
    //     0xd8f4a8: stur            w1, [x0, #0x87]
    // 0xd8f4ac: StoreField: r0->field_7f = r3
    //     0xd8f4ac: stur            w3, [x0, #0x7f]
    // 0xd8f4b0: r0 = Padding()
    //     0xd8f4b0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f4b4: mov             x2, x0
    // 0xd8f4b8: ldur            x0, [fp, #-8]
    // 0xd8f4bc: stur            x2, [fp, #-0x40]
    // 0xd8f4c0: StoreField: r2->field_f = r0
    //     0xd8f4c0: stur            w0, [x2, #0xf]
    // 0xd8f4c4: ldur            x0, [fp, #-0x48]
    // 0xd8f4c8: StoreField: r2->field_b = r0
    //     0xd8f4c8: stur            w0, [x2, #0xb]
    // 0xd8f4cc: r1 = LoadStaticField(0x150c)
    //     0xd8f4cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f4d0: ldr             x1, [x1, #0x2a18]
    //     0xd8f4d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd8f4d8: ldr             d0, [x17, #0x690]
    // 0xd8f4dc: r0 = setRpx()
    //     0xd8f4dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f4e0: stur            d0, [fp, #-0x60]
    // 0xd8f4e4: r0 = EdgeInsets()
    //     0xd8f4e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f4e8: stur            x0, [fp, #-8]
    // 0xd8f4ec: StoreField: r0->field_7 = rZR
    //     0xd8f4ec: stur            xzr, [x0, #7]
    // 0xd8f4f0: ldur            d0, [fp, #-0x60]
    // 0xd8f4f4: StoreField: r0->field_f = d0
    //     0xd8f4f4: stur            d0, [x0, #0xf]
    // 0xd8f4f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8f4f8: stur            xzr, [x0, #0x17]
    // 0xd8f4fc: StoreField: r0->field_1f = rZR
    //     0xd8f4fc: stur            xzr, [x0, #0x1f]
    // 0xd8f500: r1 = "account-whats-up"
    //     0xd8f500: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] "account-whats-up"
    //     0xd8f504: ldr             x1, [x1, #0x5b8]
    // 0xd8f508: r0 = Trans.tr()
    //     0xd8f508: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8f50c: stur            x0, [fp, #-0x48]
    // 0xd8f510: r1 = LoadStaticField(0x150c)
    //     0xd8f510: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f514: ldr             x1, [x1, #0x2a18]
    // 0xd8f518: d0 = 24.000000
    //     0xd8f518: fmov            d0, #24.00000000
    // 0xd8f51c: r0 = setSp()
    //     0xd8f51c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8f520: ldur            x2, [fp, #-0x10]
    // 0xd8f524: stur            d0, [fp, #-0x60]
    // 0xd8f528: LoadField: r1 = r2->field_f
    //     0xd8f528: ldur            w1, [x2, #0xf]
    // 0xd8f52c: DecompressPointer r1
    //     0xd8f52c: add             x1, x1, HEAP, lsl #32
    // 0xd8f530: r0 = of()
    //     0xd8f530: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8f534: LoadField: r1 = r0->field_5b
    //     0xd8f534: ldur            w1, [x0, #0x5b]
    // 0xd8f538: DecompressPointer r1
    //     0xd8f538: add             x1, x1, HEAP, lsl #32
    // 0xd8f53c: stur            x1, [fp, #-0x50]
    // 0xd8f540: r0 = TextStyle()
    //     0xd8f540: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8f544: mov             x1, x0
    // 0xd8f548: r0 = true
    //     0xd8f548: add             x0, NULL, #0x20  ; true
    // 0xd8f54c: stur            x1, [fp, #-0x58]
    // 0xd8f550: StoreField: r1->field_7 = r0
    //     0xd8f550: stur            w0, [x1, #7]
    // 0xd8f554: ldur            x2, [fp, #-0x50]
    // 0xd8f558: StoreField: r1->field_b = r2
    //     0xd8f558: stur            w2, [x1, #0xb]
    // 0xd8f55c: ldur            d0, [fp, #-0x60]
    // 0xd8f560: r2 = inline_Allocate_Double()
    //     0xd8f560: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8f564: add             x2, x2, #0x10
    //     0xd8f568: cmp             x3, x2
    //     0xd8f56c: b.ls            #0xd8f7b8
    //     0xd8f570: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8f574: sub             x2, x2, #0xf
    //     0xd8f578: movz            x3, #0xe15c
    //     0xd8f57c: movk            x3, #0x3, lsl #16
    //     0xd8f580: stur            x3, [x2, #-1]
    // 0xd8f584: dmb             ishst
    // 0xd8f588: StoreField: r2->field_7 = d0
    //     0xd8f588: stur            d0, [x2, #7]
    // 0xd8f58c: StoreField: r1->field_1f = r2
    //     0xd8f58c: stur            w2, [x1, #0x1f]
    // 0xd8f590: r2 = 1.000000
    //     0xd8f590: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8f594: StoreField: r1->field_37 = r2
    //     0xd8f594: stur            w2, [x1, #0x37]
    // 0xd8f598: r0 = Text()
    //     0xd8f598: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8f59c: mov             x1, x0
    // 0xd8f5a0: ldur            x0, [fp, #-0x48]
    // 0xd8f5a4: stur            x1, [fp, #-0x50]
    // 0xd8f5a8: StoreField: r1->field_b = r0
    //     0xd8f5a8: stur            w0, [x1, #0xb]
    // 0xd8f5ac: ldur            x0, [fp, #-0x58]
    // 0xd8f5b0: StoreField: r1->field_13 = r0
    //     0xd8f5b0: stur            w0, [x1, #0x13]
    // 0xd8f5b4: r0 = Padding()
    //     0xd8f5b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f5b8: mov             x2, x0
    // 0xd8f5bc: ldur            x0, [fp, #-8]
    // 0xd8f5c0: stur            x2, [fp, #-0x48]
    // 0xd8f5c4: StoreField: r2->field_f = r0
    //     0xd8f5c4: stur            w0, [x2, #0xf]
    // 0xd8f5c8: ldur            x0, [fp, #-0x50]
    // 0xd8f5cc: StoreField: r2->field_b = r0
    //     0xd8f5cc: stur            w0, [x2, #0xb]
    // 0xd8f5d0: r1 = LoadStaticField(0x150c)
    //     0xd8f5d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f5d4: ldr             x1, [x1, #0x2a18]
    // 0xd8f5d8: d0 = 14.000000
    //     0xd8f5d8: fmov            d0, #14.00000000
    // 0xd8f5dc: r0 = setRpx()
    //     0xd8f5dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8f5e0: stur            d0, [fp, #-0x60]
    // 0xd8f5e4: r0 = EdgeInsets()
    //     0xd8f5e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8f5e8: stur            x0, [fp, #-8]
    // 0xd8f5ec: StoreField: r0->field_7 = rZR
    //     0xd8f5ec: stur            xzr, [x0, #7]
    // 0xd8f5f0: ldur            d0, [fp, #-0x60]
    // 0xd8f5f4: StoreField: r0->field_f = d0
    //     0xd8f5f4: stur            d0, [x0, #0xf]
    // 0xd8f5f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8f5f8: stur            xzr, [x0, #0x17]
    // 0xd8f5fc: StoreField: r0->field_1f = rZR
    //     0xd8f5fc: stur            xzr, [x0, #0x1f]
    // 0xd8f600: r0 = Obx()
    //     0xd8f600: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8f604: ldur            x2, [fp, #-0x10]
    // 0xd8f608: r1 = Function '<anonymous closure>':.
    //     0xd8f608: add             x1, PP, #0x51, lsl #12  ; [pp+0x51608] AnonymousClosure: (0xd90008), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f60c: ldr             x1, [x1, #0x608]
    // 0xd8f610: stur            x0, [fp, #-0x10]
    // 0xd8f614: r0 = AllocateClosure()
    //     0xd8f614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f618: mov             x1, x0
    // 0xd8f61c: ldur            x0, [fp, #-0x10]
    // 0xd8f620: StoreField: r0->field_b = r1
    //     0xd8f620: stur            w1, [x0, #0xb]
    // 0xd8f624: r0 = InkWell()
    //     0xd8f624: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8f628: mov             x3, x0
    // 0xd8f62c: ldur            x0, [fp, #-0x10]
    // 0xd8f630: stur            x3, [fp, #-0x50]
    // 0xd8f634: StoreField: r3->field_b = r0
    //     0xd8f634: stur            w0, [x3, #0xb]
    // 0xd8f638: r1 = Function '<anonymous closure>':.
    //     0xd8f638: add             x1, PP, #0x51, lsl #12  ; [pp+0x51610] AnonymousClosure: (0xd8f7d4), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f63c: ldr             x1, [x1, #0x610]
    // 0xd8f640: r2 = Null
    //     0xd8f640: mov             x2, NULL
    // 0xd8f644: r0 = AllocateClosure()
    //     0xd8f644: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f648: mov             x1, x0
    // 0xd8f64c: ldur            x0, [fp, #-0x50]
    // 0xd8f650: StoreField: r0->field_f = r1
    //     0xd8f650: stur            w1, [x0, #0xf]
    // 0xd8f654: r1 = true
    //     0xd8f654: add             x1, NULL, #0x20  ; true
    // 0xd8f658: StoreField: r0->field_47 = r1
    //     0xd8f658: stur            w1, [x0, #0x47]
    // 0xd8f65c: r2 = Instance_BoxShape
    //     0xd8f65c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8f660: ldr             x2, [x2, #0xbb0]
    // 0xd8f664: StoreField: r0->field_4b = r2
    //     0xd8f664: stur            w2, [x0, #0x4b]
    // 0xd8f668: StoreField: r0->field_73 = r1
    //     0xd8f668: stur            w1, [x0, #0x73]
    // 0xd8f66c: r2 = false
    //     0xd8f66c: add             x2, NULL, #0x30  ; false
    // 0xd8f670: StoreField: r0->field_77 = r2
    //     0xd8f670: stur            w2, [x0, #0x77]
    // 0xd8f674: StoreField: r0->field_87 = r1
    //     0xd8f674: stur            w1, [x0, #0x87]
    // 0xd8f678: StoreField: r0->field_7f = r2
    //     0xd8f678: stur            w2, [x0, #0x7f]
    // 0xd8f67c: r0 = Padding()
    //     0xd8f67c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8f680: mov             x3, x0
    // 0xd8f684: ldur            x0, [fp, #-8]
    // 0xd8f688: stur            x3, [fp, #-0x10]
    // 0xd8f68c: StoreField: r3->field_f = r0
    //     0xd8f68c: stur            w0, [x3, #0xf]
    // 0xd8f690: ldur            x0, [fp, #-0x50]
    // 0xd8f694: StoreField: r3->field_b = r0
    //     0xd8f694: stur            w0, [x3, #0xb]
    // 0xd8f698: r1 = Null
    //     0xd8f698: mov             x1, NULL
    // 0xd8f69c: r2 = 16
    //     0xd8f69c: movz            x2, #0x10
    // 0xd8f6a0: r0 = AllocateArray()
    //     0xd8f6a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8f6a4: mov             x2, x0
    // 0xd8f6a8: ldur            x0, [fp, #-0x20]
    // 0xd8f6ac: stur            x2, [fp, #-8]
    // 0xd8f6b0: StoreField: r2->field_f = r0
    //     0xd8f6b0: stur            w0, [x2, #0xf]
    // 0xd8f6b4: ldur            x0, [fp, #-0x28]
    // 0xd8f6b8: StoreField: r2->field_13 = r0
    //     0xd8f6b8: stur            w0, [x2, #0x13]
    // 0xd8f6bc: ldur            x0, [fp, #-0x18]
    // 0xd8f6c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8f6c0: stur            w0, [x2, #0x17]
    // 0xd8f6c4: ldur            x0, [fp, #-0x30]
    // 0xd8f6c8: StoreField: r2->field_1b = r0
    //     0xd8f6c8: stur            w0, [x2, #0x1b]
    // 0xd8f6cc: ldur            x0, [fp, #-0x38]
    // 0xd8f6d0: StoreField: r2->field_1f = r0
    //     0xd8f6d0: stur            w0, [x2, #0x1f]
    // 0xd8f6d4: ldur            x0, [fp, #-0x40]
    // 0xd8f6d8: StoreField: r2->field_23 = r0
    //     0xd8f6d8: stur            w0, [x2, #0x23]
    // 0xd8f6dc: ldur            x0, [fp, #-0x48]
    // 0xd8f6e0: StoreField: r2->field_27 = r0
    //     0xd8f6e0: stur            w0, [x2, #0x27]
    // 0xd8f6e4: ldur            x0, [fp, #-0x10]
    // 0xd8f6e8: StoreField: r2->field_2b = r0
    //     0xd8f6e8: stur            w0, [x2, #0x2b]
    // 0xd8f6ec: r1 = <Widget>
    //     0xd8f6ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8f6f0: r0 = AllocateGrowableArray()
    //     0xd8f6f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8f6f4: mov             x1, x0
    // 0xd8f6f8: ldur            x0, [fp, #-8]
    // 0xd8f6fc: stur            x1, [fp, #-0x10]
    // 0xd8f700: StoreField: r1->field_f = r0
    //     0xd8f700: stur            w0, [x1, #0xf]
    // 0xd8f704: r0 = 16
    //     0xd8f704: movz            x0, #0x10
    // 0xd8f708: StoreField: r1->field_b = r0
    //     0xd8f708: stur            w0, [x1, #0xb]
    // 0xd8f70c: r0 = ROptionPanel()
    //     0xd8f70c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8f710: r1 = Instance_TOptionPanelStyle
    //     0xd8f710: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8f714: ldr             x1, [x1, #0x210]
    // 0xd8f718: StoreField: r0->field_b = r1
    //     0xd8f718: stur            w1, [x0, #0xb]
    // 0xd8f71c: r1 = false
    //     0xd8f71c: add             x1, NULL, #0x30  ; false
    // 0xd8f720: StoreField: r0->field_23 = r1
    //     0xd8f720: stur            w1, [x0, #0x23]
    // 0xd8f724: r1 = true
    //     0xd8f724: add             x1, NULL, #0x20  ; true
    // 0xd8f728: StoreField: r0->field_27 = r1
    //     0xd8f728: stur            w1, [x0, #0x27]
    // 0xd8f72c: StoreField: r0->field_2b = r1
    //     0xd8f72c: stur            w1, [x0, #0x2b]
    // 0xd8f730: ldur            x1, [fp, #-0x10]
    // 0xd8f734: StoreField: r0->field_2f = r1
    //     0xd8f734: stur            w1, [x0, #0x2f]
    // 0xd8f738: LeaveFrame
    //     0xd8f738: mov             SP, fp
    //     0xd8f73c: ldp             fp, lr, [SP], #0x10
    // 0xd8f740: ret
    //     0xd8f740: ret             
    // 0xd8f744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8f744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8f748: b               #0xd8eb98
    // 0xd8f74c: SaveReg d0
    //     0xd8f74c: str             q0, [SP, #-0x10]!
    // 0xd8f750: SaveReg r1
    //     0xd8f750: str             x1, [SP, #-8]!
    // 0xd8f754: r0 = AllocateDouble()
    //     0xd8f754: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8f758: RestoreReg r1
    //     0xd8f758: ldr             x1, [SP], #8
    // 0xd8f75c: RestoreReg d0
    //     0xd8f75c: ldr             q0, [SP], #0x10
    // 0xd8f760: b               #0xd8eda0
    // 0xd8f764: SaveReg d0
    //     0xd8f764: str             q0, [SP, #-0x10]!
    // 0xd8f768: stp             x0, x1, [SP, #-0x10]!
    // 0xd8f76c: r0 = AllocateDouble()
    //     0xd8f76c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8f770: mov             x2, x0
    // 0xd8f774: ldp             x0, x1, [SP], #0x10
    // 0xd8f778: RestoreReg d0
    //     0xd8f778: ldr             q0, [SP], #0x10
    // 0xd8f77c: b               #0xd8f03c
    // 0xd8f780: SaveReg d0
    //     0xd8f780: str             q0, [SP, #-0x10]!
    // 0xd8f784: stp             x0, x1, [SP, #-0x10]!
    // 0xd8f788: r0 = AllocateDouble()
    //     0xd8f788: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8f78c: mov             x2, x0
    // 0xd8f790: ldp             x0, x1, [SP], #0x10
    // 0xd8f794: RestoreReg d0
    //     0xd8f794: ldr             q0, [SP], #0x10
    // 0xd8f798: b               #0xd8f2b8
    // 0xd8f79c: SaveReg d0
    //     0xd8f79c: str             q0, [SP, #-0x10]!
    // 0xd8f7a0: stp             x0, x1, [SP, #-0x10]!
    // 0xd8f7a4: r0 = AllocateDouble()
    //     0xd8f7a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8f7a8: mov             x2, x0
    // 0xd8f7ac: ldp             x0, x1, [SP], #0x10
    // 0xd8f7b0: RestoreReg d0
    //     0xd8f7b0: ldr             q0, [SP], #0x10
    // 0xd8f7b4: b               #0xd8f3bc
    // 0xd8f7b8: SaveReg d0
    //     0xd8f7b8: str             q0, [SP, #-0x10]!
    // 0xd8f7bc: stp             x0, x1, [SP, #-0x10]!
    // 0xd8f7c0: r0 = AllocateDouble()
    //     0xd8f7c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8f7c4: mov             x2, x0
    // 0xd8f7c8: ldp             x0, x1, [SP], #0x10
    // 0xd8f7cc: RestoreReg d0
    //     0xd8f7cc: ldr             q0, [SP], #0x10
    // 0xd8f7d0: b               #0xd8f588
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8f7d4, size: 0x94
    // 0xd8f7d4: EnterFrame
    //     0xd8f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8f7d8: mov             fp, SP
    // 0xd8f7dc: AllocStack(0x10)
    //     0xd8f7dc: sub             SP, SP, #0x10
    // 0xd8f7e0: CheckStackOverflow
    //     0xd8f7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8f7e4: cmp             SP, x16
    //     0xd8f7e8: b.ls            #0xd8f860
    // 0xd8f7ec: r0 = LoadStaticField(0x890)
    //     0xd8f7ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f7f0: ldr             x0, [x0, #0x1120]
    // 0xd8f7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8f7f8: cmp             w0, w16
    // 0xd8f7fc: b.ne            #0xd8f808
    // 0xd8f800: r2 = Get
    //     0xd8f800: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8f804: r0 = InitLateFinalStaticField()
    //     0xd8f804: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8f808: r16 = <HintService>
    //     0xd8f808: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd8f80c: str             x16, [SP]
    // 0xd8f810: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8f810: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8f814: r0 = Inst.find()
    //     0xd8f814: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8f818: r1 = Function '<anonymous closure>':.
    //     0xd8f818: add             x1, PP, #0x51, lsl #12  ; [pp+0x51618] AnonymousClosure: (0xd8f868), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f81c: ldr             x1, [x1, #0x618]
    // 0xd8f820: r2 = Null
    //     0xd8f820: mov             x2, NULL
    // 0xd8f824: stur            x0, [fp, #-8]
    // 0xd8f828: r0 = AllocateClosure()
    //     0xd8f828: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f82c: r16 = true
    //     0xd8f82c: add             x16, NULL, #0x20  ; true
    // 0xd8f830: str             x16, [SP]
    // 0xd8f834: ldur            x1, [fp, #-8]
    // 0xd8f838: mov             x2, x0
    // 0xd8f83c: r3 = "account-change-whats-up"
    //     0xd8f83c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5d8] "account-change-whats-up"
    //     0xd8f840: ldr             x3, [x3, #0x5d8]
    // 0xd8f844: r4 = const [0, 0x4, 0x1, 0x3, keyboardAvoid, 0x3, null]
    //     0xd8f844: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a5e0] List(7) [0, 0x4, 0x1, 0x3, "keyboardAvoid", 0x3, Null]
    //     0xd8f848: ldr             x4, [x4, #0x5e0]
    // 0xd8f84c: r0 = showMessageBox()
    //     0xd8f84c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd8f850: r0 = Null
    //     0xd8f850: mov             x0, NULL
    // 0xd8f854: LeaveFrame
    //     0xd8f854: mov             SP, fp
    //     0xd8f858: ldp             fp, lr, [SP], #0x10
    // 0xd8f85c: ret
    //     0xd8f85c: ret             
    // 0xd8f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8f860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8f864: b               #0xd8f7ec
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd8f868, size: 0x90
    // 0xd8f868: EnterFrame
    //     0xd8f868: stp             fp, lr, [SP, #-0x10]!
    //     0xd8f86c: mov             fp, SP
    // 0xd8f870: AllocStack(0x10)
    //     0xd8f870: sub             SP, SP, #0x10
    // 0xd8f874: SetupParameters()
    //     0xd8f874: add             x1, PP, #0x51, lsl #12  ; [pp+0x51620] AnonymousClosure: (0xd8ffac), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd8f878: ldr             x1, [x1, #0x620]
    //     0xd8f87c: mov             x2, NULL
    // 0xd8f874: r1 = Function '<anonymous closure>':.
    // 0xd8f87c: r2 = Null
    // 0xd8f880: r0 = AllocateClosure()
    //     0xd8f880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f884: stur            x0, [fp, #-8]
    // 0xd8f888: r0 = UpdateUserWhatsUp()
    //     0xd8f888: bl              #0xd8f8f8  ; AllocateUpdateUserWhatsUpStub -> UpdateUserWhatsUp (size=0x14)
    // 0xd8f88c: mov             x3, x0
    // 0xd8f890: ldur            x0, [fp, #-8]
    // 0xd8f894: stur            x3, [fp, #-0x10]
    // 0xd8f898: StoreField: r3->field_b = r0
    //     0xd8f898: stur            w0, [x3, #0xb]
    // 0xd8f89c: r1 = Function '<anonymous closure>':.
    //     0xd8f89c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51628] AnonymousClosure: (0xd8f904), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8f8a0: ldr             x1, [x1, #0x628]
    // 0xd8f8a4: r2 = Null
    //     0xd8f8a4: mov             x2, NULL
    // 0xd8f8a8: r0 = AllocateClosure()
    //     0xd8f8a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f8ac: mov             x1, x0
    // 0xd8f8b0: ldur            x0, [fp, #-0x10]
    // 0xd8f8b4: StoreField: r0->field_f = r1
    //     0xd8f8b4: stur            w1, [x0, #0xf]
    // 0xd8f8b8: r1 = Null
    //     0xd8f8b8: mov             x1, NULL
    // 0xd8f8bc: r2 = 2
    //     0xd8f8bc: movz            x2, #0x2
    // 0xd8f8c0: r0 = AllocateArray()
    //     0xd8f8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8f8c4: mov             x2, x0
    // 0xd8f8c8: ldur            x0, [fp, #-0x10]
    // 0xd8f8cc: stur            x2, [fp, #-8]
    // 0xd8f8d0: StoreField: r2->field_f = r0
    //     0xd8f8d0: stur            w0, [x2, #0xf]
    // 0xd8f8d4: r1 = <Widget>
    //     0xd8f8d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8f8d8: r0 = AllocateGrowableArray()
    //     0xd8f8d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8f8dc: ldur            x1, [fp, #-8]
    // 0xd8f8e0: StoreField: r0->field_f = r1
    //     0xd8f8e0: stur            w1, [x0, #0xf]
    // 0xd8f8e4: r1 = 2
    //     0xd8f8e4: movz            x1, #0x2
    // 0xd8f8e8: StoreField: r0->field_b = r1
    //     0xd8f8e8: stur            w1, [x0, #0xb]
    // 0xd8f8ec: LeaveFrame
    //     0xd8f8ec: mov             SP, fp
    //     0xd8f8f0: ldp             fp, lr, [SP], #0x10
    // 0xd8f8f4: ret
    //     0xd8f8f4: ret             
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd8ffac, size: 0x5c
    // 0xd8ffac: EnterFrame
    //     0xd8ffac: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ffb0: mov             fp, SP
    // 0xd8ffb4: ldr             x0, [fp, #0x10]
    // 0xd8ffb8: r2 = Null
    //     0xd8ffb8: mov             x2, NULL
    // 0xd8ffbc: r1 = Null
    //     0xd8ffbc: mov             x1, NULL
    // 0xd8ffc0: r4 = 60
    //     0xd8ffc0: movz            x4, #0x3c
    // 0xd8ffc4: branchIfSmi(r0, 0xd8ffd0)
    //     0xd8ffc4: tbz             w0, #0, #0xd8ffd0
    // 0xd8ffc8: r4 = LoadClassIdInstr(r0)
    //     0xd8ffc8: ldur            x4, [x0, #-1]
    //     0xd8ffcc: ubfx            x4, x4, #0xc, #0x14
    // 0xd8ffd0: sub             x4, x4, #0x5e
    // 0xd8ffd4: cmp             x4, #1
    // 0xd8ffd8: b.ls            #0xd8ffec
    // 0xd8ffdc: r8 = String
    //     0xd8ffdc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd8ffe0: r3 = Null
    //     0xd8ffe0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51630] Null
    //     0xd8ffe4: ldr             x3, [x3, #0x630]
    // 0xd8ffe8: r0 = String()
    //     0xd8ffe8: bl              #0x103a874  ; IsType_String_Stub
    // 0xd8ffec: ldr             x2, [fp, #0x10]
    // 0xd8fff0: StoreStaticField(0x169c, r2)
    //     0xd8fff0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fff4: str             x2, [x1, #0x2d38]
    // 0xd8fff8: ldr             x0, [fp, #0x10]
    // 0xd8fffc: LeaveFrame
    //     0xd8fffc: mov             SP, fp
    //     0xd90000: ldp             fp, lr, [SP], #0x10
    // 0xd90004: ret
    //     0xd90004: ret             
  }
  [closure] Text <anonymous closure>(dynamic) {
    // ** addr: 0xd90008, size: 0x2fc
    // 0xd90008: EnterFrame
    //     0xd90008: stp             fp, lr, [SP, #-0x10]!
    //     0xd9000c: mov             fp, SP
    // 0xd90010: AllocStack(0x38)
    //     0xd90010: sub             SP, SP, #0x38
    // 0xd90014: SetupParameters([dynamic _ /* r0 */])
    //     0xd90014: ldr             x0, [fp, #0x10]
    //     0xd90018: ldur            w1, [x0, #0x17]
    //     0xd9001c: add             x1, x1, HEAP, lsl #32
    //     0xd90020: stur            x1, [fp, #-8]
    // 0xd90024: CheckStackOverflow
    //     0xd90024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90028: cmp             SP, x16
    //     0xd9002c: b.ls            #0xd902cc
    // 0xd90030: r0 = LoadStaticField(0x890)
    //     0xd90030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90034: ldr             x0, [x0, #0x1120]
    // 0xd90038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9003c: cmp             w0, w16
    // 0xd90040: b.ne            #0xd9004c
    // 0xd90044: r2 = Get
    //     0xd90044: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd90048: r0 = InitLateFinalStaticField()
    //     0xd90048: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9004c: r16 = <UserService>
    //     0xd9004c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd90050: str             x16, [SP]
    // 0xd90054: r4 = const [0x1, 0, 0, 0, null]
    //     0xd90054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd90058: r0 = Inst.find()
    //     0xd90058: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9005c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9005c: ldur            w1, [x0, #0x17]
    // 0xd90060: DecompressPointer r1
    //     0xd90060: add             x1, x1, HEAP, lsl #32
    // 0xd90064: r0 = value()
    //     0xd90064: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd90068: cmp             w0, NULL
    // 0xd9006c: b.ne            #0xd90078
    // 0xd90070: r1 = Null
    //     0xd90070: mov             x1, NULL
    // 0xd90074: b               #0xd90080
    // 0xd90078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd90078: ldur            w1, [x0, #0x17]
    // 0xd9007c: DecompressPointer r1
    //     0xd9007c: add             x1, x1, HEAP, lsl #32
    // 0xd90080: ldur            x0, [fp, #-8]
    // 0xd90084: stur            x1, [fp, #-0x10]
    // 0xd90088: r0 = TextSpan()
    //     0xd90088: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd9008c: mov             x1, x0
    // 0xd90090: ldur            x0, [fp, #-0x10]
    // 0xd90094: stur            x1, [fp, #-0x18]
    // 0xd90098: StoreField: r1->field_b = r0
    //     0xd90098: stur            w0, [x1, #0xb]
    // 0xd9009c: r0 = Instance__DeferringMouseCursor
    //     0xd9009c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd900a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd900a0: stur            w0, [x1, #0x17]
    // 0xd900a4: r0 = LoadStaticField(0x150c)
    //     0xd900a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd900a8: ldr             x0, [x0, #0x2a18]
    // 0xd900ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd900b0: cmp             w0, w16
    // 0xd900b4: b.ne            #0xd900c4
    // 0xd900b8: r2 = adapt
    //     0xd900b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd900bc: ldr             x2, [x2, #0x8d0]
    // 0xd900c0: r0 = InitLateStaticField()
    //     0xd900c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd900c4: mov             x1, x0
    // 0xd900c8: d0 = 10.000000
    //     0xd900c8: fmov            d0, #10.00000000
    // 0xd900cc: r0 = setRpx()
    //     0xd900cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd900d0: stur            d0, [fp, #-0x30]
    // 0xd900d4: r0 = EdgeInsets()
    //     0xd900d4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd900d8: ldur            d0, [fp, #-0x30]
    // 0xd900dc: stur            x0, [fp, #-0x10]
    // 0xd900e0: StoreField: r0->field_7 = d0
    //     0xd900e0: stur            d0, [x0, #7]
    // 0xd900e4: StoreField: r0->field_f = rZR
    //     0xd900e4: stur            xzr, [x0, #0xf]
    // 0xd900e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd900e8: stur            xzr, [x0, #0x17]
    // 0xd900ec: StoreField: r0->field_1f = rZR
    //     0xd900ec: stur            xzr, [x0, #0x1f]
    // 0xd900f0: r1 = LoadStaticField(0x150c)
    //     0xd900f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd900f4: ldr             x1, [x1, #0x2a18]
    // 0xd900f8: d0 = 30.000000
    //     0xd900f8: fmov            d0, #30.00000000
    // 0xd900fc: r0 = setRpx()
    //     0xd900fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90100: stur            d0, [fp, #-0x30]
    // 0xd90104: r0 = indicatorColor()
    //     0xd90104: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd90108: stur            x0, [fp, #-0x20]
    // 0xd9010c: r0 = Icon()
    //     0xd9010c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd90110: mov             x1, x0
    // 0xd90114: r0 = Instance_IconData
    //     0xd90114: add             x0, PP, #0x51, lsl #12  ; [pp+0x51640] Obj!IconData@e83fc1
    //     0xd90118: ldr             x0, [x0, #0x640]
    // 0xd9011c: stur            x1, [fp, #-0x28]
    // 0xd90120: StoreField: r1->field_b = r0
    //     0xd90120: stur            w0, [x1, #0xb]
    // 0xd90124: ldur            d0, [fp, #-0x30]
    // 0xd90128: r0 = inline_Allocate_Double()
    //     0xd90128: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9012c: add             x0, x0, #0x10
    //     0xd90130: cmp             x2, x0
    //     0xd90134: b.ls            #0xd902d4
    //     0xd90138: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9013c: sub             x0, x0, #0xf
    //     0xd90140: movz            x2, #0xe15c
    //     0xd90144: movk            x2, #0x3, lsl #16
    //     0xd90148: stur            x2, [x0, #-1]
    // 0xd9014c: dmb             ishst
    // 0xd90150: StoreField: r0->field_7 = d0
    //     0xd90150: stur            d0, [x0, #7]
    // 0xd90154: StoreField: r1->field_f = r0
    //     0xd90154: stur            w0, [x1, #0xf]
    // 0xd90158: ldur            x0, [fp, #-0x20]
    // 0xd9015c: StoreField: r1->field_23 = r0
    //     0xd9015c: stur            w0, [x1, #0x23]
    // 0xd90160: r0 = Padding()
    //     0xd90160: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd90164: mov             x1, x0
    // 0xd90168: ldur            x0, [fp, #-0x10]
    // 0xd9016c: stur            x1, [fp, #-0x20]
    // 0xd90170: StoreField: r1->field_f = r0
    //     0xd90170: stur            w0, [x1, #0xf]
    // 0xd90174: ldur            x0, [fp, #-0x28]
    // 0xd90178: StoreField: r1->field_b = r0
    //     0xd90178: stur            w0, [x1, #0xb]
    // 0xd9017c: r0 = WidgetSpan()
    //     0xd9017c: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd90180: mov             x3, x0
    // 0xd90184: ldur            x0, [fp, #-0x20]
    // 0xd90188: stur            x3, [fp, #-0x10]
    // 0xd9018c: StoreField: r3->field_13 = r0
    //     0xd9018c: stur            w0, [x3, #0x13]
    // 0xd90190: r0 = Instance_PlaceholderAlignment
    //     0xd90190: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xd90194: ldr             x0, [x0, #0x1d8]
    // 0xd90198: StoreField: r3->field_b = r0
    //     0xd90198: stur            w0, [x3, #0xb]
    // 0xd9019c: r1 = Null
    //     0xd9019c: mov             x1, NULL
    // 0xd901a0: r2 = 4
    //     0xd901a0: movz            x2, #0x4
    // 0xd901a4: r0 = AllocateArray()
    //     0xd901a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd901a8: mov             x2, x0
    // 0xd901ac: ldur            x0, [fp, #-0x18]
    // 0xd901b0: stur            x2, [fp, #-0x20]
    // 0xd901b4: StoreField: r2->field_f = r0
    //     0xd901b4: stur            w0, [x2, #0xf]
    // 0xd901b8: ldur            x0, [fp, #-0x10]
    // 0xd901bc: StoreField: r2->field_13 = r0
    //     0xd901bc: stur            w0, [x2, #0x13]
    // 0xd901c0: r1 = <InlineSpan>
    //     0xd901c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd901c4: ldr             x1, [x1, #0x230]
    // 0xd901c8: r0 = AllocateGrowableArray()
    //     0xd901c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd901cc: mov             x1, x0
    // 0xd901d0: ldur            x0, [fp, #-0x20]
    // 0xd901d4: stur            x1, [fp, #-0x10]
    // 0xd901d8: StoreField: r1->field_f = r0
    //     0xd901d8: stur            w0, [x1, #0xf]
    // 0xd901dc: r0 = 4
    //     0xd901dc: movz            x0, #0x4
    // 0xd901e0: StoreField: r1->field_b = r0
    //     0xd901e0: stur            w0, [x1, #0xb]
    // 0xd901e4: r0 = TextSpan()
    //     0xd901e4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd901e8: mov             x1, x0
    // 0xd901ec: ldur            x0, [fp, #-0x10]
    // 0xd901f0: stur            x1, [fp, #-0x18]
    // 0xd901f4: StoreField: r1->field_f = r0
    //     0xd901f4: stur            w0, [x1, #0xf]
    // 0xd901f8: r0 = Instance__DeferringMouseCursor
    //     0xd901f8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd901fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd901fc: stur            w0, [x1, #0x17]
    // 0xd90200: r0 = LoadStaticField(0x15e8)
    //     0xd90200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90204: ldr             x0, [x0, #0x2bd0]
    // 0xd90208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9020c: cmp             w0, w16
    // 0xd90210: b.ne            #0xd90220
    // 0xd90214: r2 = themes
    //     0xd90214: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd90218: ldr             x2, [x2, #0x8c0]
    // 0xd9021c: r0 = InitLateStaticField()
    //     0xd9021c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90220: r1 = LoadStaticField(0x150c)
    //     0xd90220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90224: ldr             x1, [x1, #0x2a18]
    //     0xd90228: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9022c: ldr             d0, [x17, #0x8d8]
    // 0xd90230: r0 = setSp()
    //     0xd90230: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd90234: ldur            x0, [fp, #-8]
    // 0xd90238: stur            d0, [fp, #-0x30]
    // 0xd9023c: LoadField: r1 = r0->field_f
    //     0xd9023c: ldur            w1, [x0, #0xf]
    // 0xd90240: DecompressPointer r1
    //     0xd90240: add             x1, x1, HEAP, lsl #32
    // 0xd90244: r0 = of()
    //     0xd90244: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd90248: LoadField: r1 = r0->field_53
    //     0xd90248: ldur            w1, [x0, #0x53]
    // 0xd9024c: DecompressPointer r1
    //     0xd9024c: add             x1, x1, HEAP, lsl #32
    // 0xd90250: stur            x1, [fp, #-8]
    // 0xd90254: r0 = TextStyle()
    //     0xd90254: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd90258: mov             x1, x0
    // 0xd9025c: r0 = true
    //     0xd9025c: add             x0, NULL, #0x20  ; true
    // 0xd90260: stur            x1, [fp, #-0x10]
    // 0xd90264: StoreField: r1->field_7 = r0
    //     0xd90264: stur            w0, [x1, #7]
    // 0xd90268: ldur            x0, [fp, #-8]
    // 0xd9026c: StoreField: r1->field_b = r0
    //     0xd9026c: stur            w0, [x1, #0xb]
    // 0xd90270: ldur            d0, [fp, #-0x30]
    // 0xd90274: r0 = inline_Allocate_Double()
    //     0xd90274: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd90278: add             x0, x0, #0x10
    //     0xd9027c: cmp             x2, x0
    //     0xd90280: b.ls            #0xd902ec
    //     0xd90284: str             x0, [THR, #0x60]  ; THR::top
    //     0xd90288: sub             x0, x0, #0xf
    //     0xd9028c: movz            x2, #0xe15c
    //     0xd90290: movk            x2, #0x3, lsl #16
    //     0xd90294: stur            x2, [x0, #-1]
    // 0xd90298: dmb             ishst
    // 0xd9029c: StoreField: r0->field_7 = d0
    //     0xd9029c: stur            d0, [x0, #7]
    // 0xd902a0: StoreField: r1->field_1f = r0
    //     0xd902a0: stur            w0, [x1, #0x1f]
    // 0xd902a4: r0 = 1.000000
    //     0xd902a4: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd902a8: StoreField: r1->field_37 = r0
    //     0xd902a8: stur            w0, [x1, #0x37]
    // 0xd902ac: r0 = Text()
    //     0xd902ac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd902b0: ldur            x1, [fp, #-0x18]
    // 0xd902b4: StoreField: r0->field_f = r1
    //     0xd902b4: stur            w1, [x0, #0xf]
    // 0xd902b8: ldur            x1, [fp, #-0x10]
    // 0xd902bc: StoreField: r0->field_13 = r1
    //     0xd902bc: stur            w1, [x0, #0x13]
    // 0xd902c0: LeaveFrame
    //     0xd902c0: mov             SP, fp
    //     0xd902c4: ldp             fp, lr, [SP], #0x10
    // 0xd902c8: ret
    //     0xd902c8: ret             
    // 0xd902cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd902cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd902d0: b               #0xd90030
    // 0xd902d4: SaveReg d0
    //     0xd902d4: str             q0, [SP, #-0x10]!
    // 0xd902d8: SaveReg r1
    //     0xd902d8: str             x1, [SP, #-8]!
    // 0xd902dc: r0 = AllocateDouble()
    //     0xd902dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd902e0: RestoreReg r1
    //     0xd902e0: ldr             x1, [SP], #8
    // 0xd902e4: RestoreReg d0
    //     0xd902e4: ldr             q0, [SP], #0x10
    // 0xd902e8: b               #0xd90150
    // 0xd902ec: SaveReg d0
    //     0xd902ec: str             q0, [SP, #-0x10]!
    // 0xd902f0: SaveReg r1
    //     0xd902f0: str             x1, [SP, #-8]!
    // 0xd902f4: r0 = AllocateDouble()
    //     0xd902f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd902f8: RestoreReg r1
    //     0xd902f8: ldr             x1, [SP], #8
    // 0xd902fc: RestoreReg d0
    //     0xd902fc: ldr             q0, [SP], #0x10
    // 0xd90300: b               #0xd9029c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd90304, size: 0x94
    // 0xd90304: EnterFrame
    //     0xd90304: stp             fp, lr, [SP, #-0x10]!
    //     0xd90308: mov             fp, SP
    // 0xd9030c: AllocStack(0x10)
    //     0xd9030c: sub             SP, SP, #0x10
    // 0xd90310: CheckStackOverflow
    //     0xd90310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90314: cmp             SP, x16
    //     0xd90318: b.ls            #0xd90390
    // 0xd9031c: r0 = LoadStaticField(0x890)
    //     0xd9031c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90320: ldr             x0, [x0, #0x1120]
    // 0xd90324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90328: cmp             w0, w16
    // 0xd9032c: b.ne            #0xd90338
    // 0xd90330: r2 = Get
    //     0xd90330: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd90334: r0 = InitLateFinalStaticField()
    //     0xd90334: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd90338: r16 = <HintService>
    //     0xd90338: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd9033c: str             x16, [SP]
    // 0xd90340: r4 = const [0x1, 0, 0, 0, null]
    //     0xd90340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd90344: r0 = Inst.find()
    //     0xd90344: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd90348: r1 = Function '<anonymous closure>':.
    //     0xd90348: add             x1, PP, #0x51, lsl #12  ; [pp+0x51648] AnonymousClosure: (0xd90398), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd9034c: ldr             x1, [x1, #0x648]
    // 0xd90350: r2 = Null
    //     0xd90350: mov             x2, NULL
    // 0xd90354: stur            x0, [fp, #-8]
    // 0xd90358: r0 = AllocateClosure()
    //     0xd90358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9035c: r16 = true
    //     0xd9035c: add             x16, NULL, #0x20  ; true
    // 0xd90360: str             x16, [SP]
    // 0xd90364: ldur            x1, [fp, #-8]
    // 0xd90368: mov             x2, x0
    // 0xd9036c: r3 = "account-change-nickname"
    //     0xd9036c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a670] "account-change-nickname"
    //     0xd90370: ldr             x3, [x3, #0x670]
    // 0xd90374: r4 = const [0, 0x4, 0x1, 0x3, keyboardAvoid, 0x3, null]
    //     0xd90374: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a5e0] List(7) [0, 0x4, 0x1, 0x3, "keyboardAvoid", 0x3, Null]
    //     0xd90378: ldr             x4, [x4, #0x5e0]
    // 0xd9037c: r0 = showMessageBox()
    //     0xd9037c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd90380: r0 = Null
    //     0xd90380: mov             x0, NULL
    // 0xd90384: LeaveFrame
    //     0xd90384: mov             SP, fp
    //     0xd90388: ldp             fp, lr, [SP], #0x10
    // 0xd9038c: ret
    //     0xd9038c: ret             
    // 0xd90390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90394: b               #0xd9031c
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd90398, size: 0x90
    // 0xd90398: EnterFrame
    //     0xd90398: stp             fp, lr, [SP, #-0x10]!
    //     0xd9039c: mov             fp, SP
    // 0xd903a0: AllocStack(0x10)
    //     0xd903a0: sub             SP, SP, #0x10
    // 0xd903a4: SetupParameters()
    //     0xd903a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51650] AnonymousClosure: (0xd90428), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd903a8: ldr             x1, [x1, #0x650]
    //     0xd903ac: mov             x2, NULL
    // 0xd903a4: r1 = Function '<anonymous closure>':.
    // 0xd903ac: r2 = Null
    // 0xd903b0: r0 = AllocateClosure()
    //     0xd903b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd903b4: stur            x0, [fp, #-8]
    // 0xd903b8: r0 = UpdateUserName()
    //     0xd903b8: bl              #0xd8fe6c  ; AllocateUpdateUserNameStub -> UpdateUserName (size=0x14)
    // 0xd903bc: mov             x3, x0
    // 0xd903c0: ldur            x0, [fp, #-8]
    // 0xd903c4: stur            x3, [fp, #-0x10]
    // 0xd903c8: StoreField: r3->field_b = r0
    //     0xd903c8: stur            w0, [x3, #0xb]
    // 0xd903cc: r1 = Function '<anonymous closure>':.
    //     0xd903cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51658] AnonymousClosure: (0xd8fe78), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd903d0: ldr             x1, [x1, #0x658]
    // 0xd903d4: r2 = Null
    //     0xd903d4: mov             x2, NULL
    // 0xd903d8: r0 = AllocateClosure()
    //     0xd903d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd903dc: mov             x1, x0
    // 0xd903e0: ldur            x0, [fp, #-0x10]
    // 0xd903e4: StoreField: r0->field_f = r1
    //     0xd903e4: stur            w1, [x0, #0xf]
    // 0xd903e8: r1 = Null
    //     0xd903e8: mov             x1, NULL
    // 0xd903ec: r2 = 2
    //     0xd903ec: movz            x2, #0x2
    // 0xd903f0: r0 = AllocateArray()
    //     0xd903f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd903f4: mov             x2, x0
    // 0xd903f8: ldur            x0, [fp, #-0x10]
    // 0xd903fc: stur            x2, [fp, #-8]
    // 0xd90400: StoreField: r2->field_f = r0
    //     0xd90400: stur            w0, [x2, #0xf]
    // 0xd90404: r1 = <Widget>
    //     0xd90404: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd90408: r0 = AllocateGrowableArray()
    //     0xd90408: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9040c: ldur            x1, [fp, #-8]
    // 0xd90410: StoreField: r0->field_f = r1
    //     0xd90410: stur            w1, [x0, #0xf]
    // 0xd90414: r1 = 2
    //     0xd90414: movz            x1, #0x2
    // 0xd90418: StoreField: r0->field_b = r1
    //     0xd90418: stur            w1, [x0, #0xb]
    // 0xd9041c: LeaveFrame
    //     0xd9041c: mov             SP, fp
    //     0xd90420: ldp             fp, lr, [SP], #0x10
    // 0xd90424: ret
    //     0xd90424: ret             
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd90428, size: 0x5c
    // 0xd90428: EnterFrame
    //     0xd90428: stp             fp, lr, [SP, #-0x10]!
    //     0xd9042c: mov             fp, SP
    // 0xd90430: ldr             x0, [fp, #0x10]
    // 0xd90434: r2 = Null
    //     0xd90434: mov             x2, NULL
    // 0xd90438: r1 = Null
    //     0xd90438: mov             x1, NULL
    // 0xd9043c: r4 = 60
    //     0xd9043c: movz            x4, #0x3c
    // 0xd90440: branchIfSmi(r0, 0xd9044c)
    //     0xd90440: tbz             w0, #0, #0xd9044c
    // 0xd90444: r4 = LoadClassIdInstr(r0)
    //     0xd90444: ldur            x4, [x0, #-1]
    //     0xd90448: ubfx            x4, x4, #0xc, #0x14
    // 0xd9044c: sub             x4, x4, #0x5e
    // 0xd90450: cmp             x4, #1
    // 0xd90454: b.ls            #0xd90468
    // 0xd90458: r8 = String
    //     0xd90458: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd9045c: r3 = Null
    //     0xd9045c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51660] Null
    //     0xd90460: ldr             x3, [x3, #0x660]
    // 0xd90464: r0 = String()
    //     0xd90464: bl              #0x103a874  ; IsType_String_Stub
    // 0xd90468: ldr             x2, [fp, #0x10]
    // 0xd9046c: StoreStaticField(0x169c, r2)
    //     0xd9046c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90470: str             x2, [x1, #0x2d38]
    // 0xd90474: ldr             x0, [fp, #0x10]
    // 0xd90478: LeaveFrame
    //     0xd90478: mov             SP, fp
    //     0xd9047c: ldp             fp, lr, [SP], #0x10
    // 0xd90480: ret
    //     0xd90480: ret             
  }
  [closure] Text <anonymous closure>(dynamic) {
    // ** addr: 0xd90484, size: 0x2fc
    // 0xd90484: EnterFrame
    //     0xd90484: stp             fp, lr, [SP, #-0x10]!
    //     0xd90488: mov             fp, SP
    // 0xd9048c: AllocStack(0x38)
    //     0xd9048c: sub             SP, SP, #0x38
    // 0xd90490: SetupParameters([dynamic _ /* r0 */])
    //     0xd90490: ldr             x0, [fp, #0x10]
    //     0xd90494: ldur            w1, [x0, #0x17]
    //     0xd90498: add             x1, x1, HEAP, lsl #32
    //     0xd9049c: stur            x1, [fp, #-8]
    // 0xd904a0: CheckStackOverflow
    //     0xd904a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd904a4: cmp             SP, x16
    //     0xd904a8: b.ls            #0xd90748
    // 0xd904ac: r0 = LoadStaticField(0x890)
    //     0xd904ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd904b0: ldr             x0, [x0, #0x1120]
    // 0xd904b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd904b8: cmp             w0, w16
    // 0xd904bc: b.ne            #0xd904c8
    // 0xd904c0: r2 = Get
    //     0xd904c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd904c4: r0 = InitLateFinalStaticField()
    //     0xd904c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd904c8: r16 = <UserService>
    //     0xd904c8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd904cc: str             x16, [SP]
    // 0xd904d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd904d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd904d4: r0 = Inst.find()
    //     0xd904d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd904d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd904d8: ldur            w1, [x0, #0x17]
    // 0xd904dc: DecompressPointer r1
    //     0xd904dc: add             x1, x1, HEAP, lsl #32
    // 0xd904e0: r0 = value()
    //     0xd904e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd904e4: cmp             w0, NULL
    // 0xd904e8: b.ne            #0xd904f4
    // 0xd904ec: r1 = Null
    //     0xd904ec: mov             x1, NULL
    // 0xd904f0: b               #0xd904fc
    // 0xd904f4: LoadField: r1 = r0->field_f
    //     0xd904f4: ldur            w1, [x0, #0xf]
    // 0xd904f8: DecompressPointer r1
    //     0xd904f8: add             x1, x1, HEAP, lsl #32
    // 0xd904fc: ldur            x0, [fp, #-8]
    // 0xd90500: stur            x1, [fp, #-0x10]
    // 0xd90504: r0 = TextSpan()
    //     0xd90504: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd90508: mov             x1, x0
    // 0xd9050c: ldur            x0, [fp, #-0x10]
    // 0xd90510: stur            x1, [fp, #-0x18]
    // 0xd90514: StoreField: r1->field_b = r0
    //     0xd90514: stur            w0, [x1, #0xb]
    // 0xd90518: r0 = Instance__DeferringMouseCursor
    //     0xd90518: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd9051c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9051c: stur            w0, [x1, #0x17]
    // 0xd90520: r0 = LoadStaticField(0x150c)
    //     0xd90520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90524: ldr             x0, [x0, #0x2a18]
    // 0xd90528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9052c: cmp             w0, w16
    // 0xd90530: b.ne            #0xd90540
    // 0xd90534: r2 = adapt
    //     0xd90534: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd90538: ldr             x2, [x2, #0x8d0]
    // 0xd9053c: r0 = InitLateStaticField()
    //     0xd9053c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90540: mov             x1, x0
    // 0xd90544: d0 = 10.000000
    //     0xd90544: fmov            d0, #10.00000000
    // 0xd90548: r0 = setRpx()
    //     0xd90548: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9054c: stur            d0, [fp, #-0x30]
    // 0xd90550: r0 = EdgeInsets()
    //     0xd90550: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd90554: ldur            d0, [fp, #-0x30]
    // 0xd90558: stur            x0, [fp, #-0x10]
    // 0xd9055c: StoreField: r0->field_7 = d0
    //     0xd9055c: stur            d0, [x0, #7]
    // 0xd90560: StoreField: r0->field_f = rZR
    //     0xd90560: stur            xzr, [x0, #0xf]
    // 0xd90564: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd90564: stur            xzr, [x0, #0x17]
    // 0xd90568: StoreField: r0->field_1f = rZR
    //     0xd90568: stur            xzr, [x0, #0x1f]
    // 0xd9056c: r1 = LoadStaticField(0x150c)
    //     0xd9056c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd90570: ldr             x1, [x1, #0x2a18]
    // 0xd90574: d0 = 30.000000
    //     0xd90574: fmov            d0, #30.00000000
    // 0xd90578: r0 = setRpx()
    //     0xd90578: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9057c: stur            d0, [fp, #-0x30]
    // 0xd90580: r0 = indicatorColor()
    //     0xd90580: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd90584: stur            x0, [fp, #-0x20]
    // 0xd90588: r0 = Icon()
    //     0xd90588: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9058c: mov             x1, x0
    // 0xd90590: r0 = Instance_IconData
    //     0xd90590: add             x0, PP, #0x51, lsl #12  ; [pp+0x51640] Obj!IconData@e83fc1
    //     0xd90594: ldr             x0, [x0, #0x640]
    // 0xd90598: stur            x1, [fp, #-0x28]
    // 0xd9059c: StoreField: r1->field_b = r0
    //     0xd9059c: stur            w0, [x1, #0xb]
    // 0xd905a0: ldur            d0, [fp, #-0x30]
    // 0xd905a4: r0 = inline_Allocate_Double()
    //     0xd905a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd905a8: add             x0, x0, #0x10
    //     0xd905ac: cmp             x2, x0
    //     0xd905b0: b.ls            #0xd90750
    //     0xd905b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd905b8: sub             x0, x0, #0xf
    //     0xd905bc: movz            x2, #0xe15c
    //     0xd905c0: movk            x2, #0x3, lsl #16
    //     0xd905c4: stur            x2, [x0, #-1]
    // 0xd905c8: dmb             ishst
    // 0xd905cc: StoreField: r0->field_7 = d0
    //     0xd905cc: stur            d0, [x0, #7]
    // 0xd905d0: StoreField: r1->field_f = r0
    //     0xd905d0: stur            w0, [x1, #0xf]
    // 0xd905d4: ldur            x0, [fp, #-0x20]
    // 0xd905d8: StoreField: r1->field_23 = r0
    //     0xd905d8: stur            w0, [x1, #0x23]
    // 0xd905dc: r0 = Padding()
    //     0xd905dc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd905e0: mov             x1, x0
    // 0xd905e4: ldur            x0, [fp, #-0x10]
    // 0xd905e8: stur            x1, [fp, #-0x20]
    // 0xd905ec: StoreField: r1->field_f = r0
    //     0xd905ec: stur            w0, [x1, #0xf]
    // 0xd905f0: ldur            x0, [fp, #-0x28]
    // 0xd905f4: StoreField: r1->field_b = r0
    //     0xd905f4: stur            w0, [x1, #0xb]
    // 0xd905f8: r0 = WidgetSpan()
    //     0xd905f8: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd905fc: mov             x3, x0
    // 0xd90600: ldur            x0, [fp, #-0x20]
    // 0xd90604: stur            x3, [fp, #-0x10]
    // 0xd90608: StoreField: r3->field_13 = r0
    //     0xd90608: stur            w0, [x3, #0x13]
    // 0xd9060c: r0 = Instance_PlaceholderAlignment
    //     0xd9060c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0xd90610: ldr             x0, [x0, #0x448]
    // 0xd90614: StoreField: r3->field_b = r0
    //     0xd90614: stur            w0, [x3, #0xb]
    // 0xd90618: r1 = Null
    //     0xd90618: mov             x1, NULL
    // 0xd9061c: r2 = 4
    //     0xd9061c: movz            x2, #0x4
    // 0xd90620: r0 = AllocateArray()
    //     0xd90620: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd90624: mov             x2, x0
    // 0xd90628: ldur            x0, [fp, #-0x18]
    // 0xd9062c: stur            x2, [fp, #-0x20]
    // 0xd90630: StoreField: r2->field_f = r0
    //     0xd90630: stur            w0, [x2, #0xf]
    // 0xd90634: ldur            x0, [fp, #-0x10]
    // 0xd90638: StoreField: r2->field_13 = r0
    //     0xd90638: stur            w0, [x2, #0x13]
    // 0xd9063c: r1 = <InlineSpan>
    //     0xd9063c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd90640: ldr             x1, [x1, #0x230]
    // 0xd90644: r0 = AllocateGrowableArray()
    //     0xd90644: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd90648: mov             x1, x0
    // 0xd9064c: ldur            x0, [fp, #-0x20]
    // 0xd90650: stur            x1, [fp, #-0x10]
    // 0xd90654: StoreField: r1->field_f = r0
    //     0xd90654: stur            w0, [x1, #0xf]
    // 0xd90658: r0 = 4
    //     0xd90658: movz            x0, #0x4
    // 0xd9065c: StoreField: r1->field_b = r0
    //     0xd9065c: stur            w0, [x1, #0xb]
    // 0xd90660: r0 = TextSpan()
    //     0xd90660: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd90664: mov             x1, x0
    // 0xd90668: ldur            x0, [fp, #-0x10]
    // 0xd9066c: stur            x1, [fp, #-0x18]
    // 0xd90670: StoreField: r1->field_f = r0
    //     0xd90670: stur            w0, [x1, #0xf]
    // 0xd90674: r0 = Instance__DeferringMouseCursor
    //     0xd90674: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd90678: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90678: stur            w0, [x1, #0x17]
    // 0xd9067c: r0 = LoadStaticField(0x15e8)
    //     0xd9067c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90680: ldr             x0, [x0, #0x2bd0]
    // 0xd90684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90688: cmp             w0, w16
    // 0xd9068c: b.ne            #0xd9069c
    // 0xd90690: r2 = themes
    //     0xd90690: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd90694: ldr             x2, [x2, #0x8c0]
    // 0xd90698: r0 = InitLateStaticField()
    //     0xd90698: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9069c: r1 = LoadStaticField(0x150c)
    //     0xd9069c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd906a0: ldr             x1, [x1, #0x2a18]
    //     0xd906a4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd906a8: ldr             d0, [x17, #0x8d8]
    // 0xd906ac: r0 = setSp()
    //     0xd906ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd906b0: ldur            x0, [fp, #-8]
    // 0xd906b4: stur            d0, [fp, #-0x30]
    // 0xd906b8: LoadField: r1 = r0->field_f
    //     0xd906b8: ldur            w1, [x0, #0xf]
    // 0xd906bc: DecompressPointer r1
    //     0xd906bc: add             x1, x1, HEAP, lsl #32
    // 0xd906c0: r0 = of()
    //     0xd906c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd906c4: LoadField: r1 = r0->field_53
    //     0xd906c4: ldur            w1, [x0, #0x53]
    // 0xd906c8: DecompressPointer r1
    //     0xd906c8: add             x1, x1, HEAP, lsl #32
    // 0xd906cc: stur            x1, [fp, #-8]
    // 0xd906d0: r0 = TextStyle()
    //     0xd906d0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd906d4: mov             x1, x0
    // 0xd906d8: r0 = true
    //     0xd906d8: add             x0, NULL, #0x20  ; true
    // 0xd906dc: stur            x1, [fp, #-0x10]
    // 0xd906e0: StoreField: r1->field_7 = r0
    //     0xd906e0: stur            w0, [x1, #7]
    // 0xd906e4: ldur            x0, [fp, #-8]
    // 0xd906e8: StoreField: r1->field_b = r0
    //     0xd906e8: stur            w0, [x1, #0xb]
    // 0xd906ec: ldur            d0, [fp, #-0x30]
    // 0xd906f0: r0 = inline_Allocate_Double()
    //     0xd906f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd906f4: add             x0, x0, #0x10
    //     0xd906f8: cmp             x2, x0
    //     0xd906fc: b.ls            #0xd90768
    //     0xd90700: str             x0, [THR, #0x60]  ; THR::top
    //     0xd90704: sub             x0, x0, #0xf
    //     0xd90708: movz            x2, #0xe15c
    //     0xd9070c: movk            x2, #0x3, lsl #16
    //     0xd90710: stur            x2, [x0, #-1]
    // 0xd90714: dmb             ishst
    // 0xd90718: StoreField: r0->field_7 = d0
    //     0xd90718: stur            d0, [x0, #7]
    // 0xd9071c: StoreField: r1->field_1f = r0
    //     0xd9071c: stur            w0, [x1, #0x1f]
    // 0xd90720: r0 = 1.000000
    //     0xd90720: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd90724: StoreField: r1->field_37 = r0
    //     0xd90724: stur            w0, [x1, #0x37]
    // 0xd90728: r0 = Text()
    //     0xd90728: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9072c: ldur            x1, [fp, #-0x18]
    // 0xd90730: StoreField: r0->field_f = r1
    //     0xd90730: stur            w1, [x0, #0xf]
    // 0xd90734: ldur            x1, [fp, #-0x10]
    // 0xd90738: StoreField: r0->field_13 = r1
    //     0xd90738: stur            w1, [x0, #0x13]
    // 0xd9073c: LeaveFrame
    //     0xd9073c: mov             SP, fp
    //     0xd90740: ldp             fp, lr, [SP], #0x10
    // 0xd90744: ret
    //     0xd90744: ret             
    // 0xd90748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9074c: b               #0xd904ac
    // 0xd90750: SaveReg d0
    //     0xd90750: str             q0, [SP, #-0x10]!
    // 0xd90754: SaveReg r1
    //     0xd90754: str             x1, [SP, #-8]!
    // 0xd90758: r0 = AllocateDouble()
    //     0xd90758: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9075c: RestoreReg r1
    //     0xd9075c: ldr             x1, [SP], #8
    // 0xd90760: RestoreReg d0
    //     0xd90760: ldr             q0, [SP], #0x10
    // 0xd90764: b               #0xd905cc
    // 0xd90768: SaveReg d0
    //     0xd90768: str             q0, [SP, #-0x10]!
    // 0xd9076c: SaveReg r1
    //     0xd9076c: str             x1, [SP, #-8]!
    // 0xd90770: r0 = AllocateDouble()
    //     0xd90770: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd90774: RestoreReg r1
    //     0xd90774: ldr             x1, [SP], #8
    // 0xd90778: RestoreReg d0
    //     0xd90778: ldr             q0, [SP], #0x10
    // 0xd9077c: b               #0xd90718
  }
  [closure] Row <anonymous closure>(dynamic) {
    // ** addr: 0xd90780, size: 0x330
    // 0xd90780: EnterFrame
    //     0xd90780: stp             fp, lr, [SP, #-0x10]!
    //     0xd90784: mov             fp, SP
    // 0xd90788: AllocStack(0x38)
    //     0xd90788: sub             SP, SP, #0x38
    // 0xd9078c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9078c: ldr             x0, [fp, #0x10]
    //     0xd90790: ldur            w1, [x0, #0x17]
    //     0xd90794: add             x1, x1, HEAP, lsl #32
    //     0xd90798: stur            x1, [fp, #-8]
    // 0xd9079c: CheckStackOverflow
    //     0xd9079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd907a0: cmp             SP, x16
    //     0xd907a4: b.ls            #0xd90a90
    // 0xd907a8: r0 = LoadStaticField(0x890)
    //     0xd907a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd907ac: ldr             x0, [x0, #0x1120]
    // 0xd907b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd907b4: cmp             w0, w16
    // 0xd907b8: b.ne            #0xd907c4
    // 0xd907bc: r2 = Get
    //     0xd907bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd907c0: r0 = InitLateFinalStaticField()
    //     0xd907c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd907c4: r16 = <UserService>
    //     0xd907c4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd907c8: str             x16, [SP]
    // 0xd907cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd907cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd907d0: r0 = Inst.find()
    //     0xd907d0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd907d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd907d4: ldur            w1, [x0, #0x17]
    // 0xd907d8: DecompressPointer r1
    //     0xd907d8: add             x1, x1, HEAP, lsl #32
    // 0xd907dc: r0 = value()
    //     0xd907dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd907e0: cmp             w0, NULL
    // 0xd907e4: b.ne            #0xd907f0
    // 0xd907e8: r0 = Null
    //     0xd907e8: mov             x0, NULL
    // 0xd907ec: b               #0xd907fc
    // 0xd907f0: LoadField: r1 = r0->field_f
    //     0xd907f0: ldur            w1, [x0, #0xf]
    // 0xd907f4: DecompressPointer r1
    //     0xd907f4: add             x1, x1, HEAP, lsl #32
    // 0xd907f8: mov             x0, x1
    // 0xd907fc: cmp             w0, NULL
    // 0xd90800: b.ne            #0xd9080c
    // 0xd90804: r1 = ""
    //     0xd90804: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd90808: b               #0xd90810
    // 0xd9080c: mov             x1, x0
    // 0xd90810: ldur            x0, [fp, #-8]
    // 0xd90814: stur            x1, [fp, #-0x10]
    // 0xd90818: r0 = LoadStaticField(0x15e8)
    //     0xd90818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9081c: ldr             x0, [x0, #0x2bd0]
    // 0xd90820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90824: cmp             w0, w16
    // 0xd90828: b.ne            #0xd90838
    // 0xd9082c: r2 = themes
    //     0xd9082c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd90830: ldr             x2, [x2, #0x8c0]
    // 0xd90834: r0 = InitLateStaticField()
    //     0xd90834: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90838: r0 = LoadStaticField(0x150c)
    //     0xd90838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9083c: ldr             x0, [x0, #0x2a18]
    // 0xd90840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90844: cmp             w0, w16
    // 0xd90848: b.ne            #0xd90858
    // 0xd9084c: r2 = adapt
    //     0xd9084c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd90850: ldr             x2, [x2, #0x8d0]
    // 0xd90854: r0 = InitLateStaticField()
    //     0xd90854: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd90858: mov             x1, x0
    // 0xd9085c: d0 = 32.000000
    //     0xd9085c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd90860: ldr             d0, [x17, #0x8d8]
    // 0xd90864: r0 = setSp()
    //     0xd90864: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd90868: ldur            x0, [fp, #-8]
    // 0xd9086c: stur            d0, [fp, #-0x30]
    // 0xd90870: LoadField: r1 = r0->field_f
    //     0xd90870: ldur            w1, [x0, #0xf]
    // 0xd90874: DecompressPointer r1
    //     0xd90874: add             x1, x1, HEAP, lsl #32
    // 0xd90878: r0 = of()
    //     0xd90878: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9087c: LoadField: r1 = r0->field_5b
    //     0xd9087c: ldur            w1, [x0, #0x5b]
    // 0xd90880: DecompressPointer r1
    //     0xd90880: add             x1, x1, HEAP, lsl #32
    // 0xd90884: stur            x1, [fp, #-0x18]
    // 0xd90888: r0 = TextStyle()
    //     0xd90888: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9088c: mov             x1, x0
    // 0xd90890: r0 = true
    //     0xd90890: add             x0, NULL, #0x20  ; true
    // 0xd90894: stur            x1, [fp, #-0x20]
    // 0xd90898: StoreField: r1->field_7 = r0
    //     0xd90898: stur            w0, [x1, #7]
    // 0xd9089c: ldur            x0, [fp, #-0x18]
    // 0xd908a0: StoreField: r1->field_b = r0
    //     0xd908a0: stur            w0, [x1, #0xb]
    // 0xd908a4: ldur            d0, [fp, #-0x30]
    // 0xd908a8: r0 = inline_Allocate_Double()
    //     0xd908a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd908ac: add             x0, x0, #0x10
    //     0xd908b0: cmp             x2, x0
    //     0xd908b4: b.ls            #0xd90a98
    //     0xd908b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd908bc: sub             x0, x0, #0xf
    //     0xd908c0: movz            x2, #0xe15c
    //     0xd908c4: movk            x2, #0x3, lsl #16
    //     0xd908c8: stur            x2, [x0, #-1]
    // 0xd908cc: dmb             ishst
    // 0xd908d0: StoreField: r0->field_7 = d0
    //     0xd908d0: stur            d0, [x0, #7]
    // 0xd908d4: StoreField: r1->field_1f = r0
    //     0xd908d4: stur            w0, [x1, #0x1f]
    // 0xd908d8: r0 = 1.000000
    //     0xd908d8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd908dc: StoreField: r1->field_37 = r0
    //     0xd908dc: stur            w0, [x1, #0x37]
    // 0xd908e0: r0 = Text()
    //     0xd908e0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd908e4: mov             x3, x0
    // 0xd908e8: ldur            x0, [fp, #-0x10]
    // 0xd908ec: stur            x3, [fp, #-0x18]
    // 0xd908f0: StoreField: r3->field_b = r0
    //     0xd908f0: stur            w0, [x3, #0xb]
    // 0xd908f4: ldur            x0, [fp, #-0x20]
    // 0xd908f8: StoreField: r3->field_13 = r0
    //     0xd908f8: stur            w0, [x3, #0x13]
    // 0xd908fc: r1 = Null
    //     0xd908fc: mov             x1, NULL
    // 0xd90900: r2 = 2
    //     0xd90900: movz            x2, #0x2
    // 0xd90904: r0 = AllocateArray()
    //     0xd90904: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd90908: mov             x2, x0
    // 0xd9090c: ldur            x0, [fp, #-0x18]
    // 0xd90910: stur            x2, [fp, #-0x10]
    // 0xd90914: StoreField: r2->field_f = r0
    //     0xd90914: stur            w0, [x2, #0xf]
    // 0xd90918: r1 = <Widget>
    //     0xd90918: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9091c: r0 = AllocateGrowableArray()
    //     0xd9091c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd90920: mov             x2, x0
    // 0xd90924: ldur            x0, [fp, #-0x10]
    // 0xd90928: stur            x2, [fp, #-0x18]
    // 0xd9092c: StoreField: r2->field_f = r0
    //     0xd9092c: stur            w0, [x2, #0xf]
    // 0xd90930: r0 = 2
    //     0xd90930: movz            x0, #0x2
    // 0xd90934: StoreField: r2->field_b = r0
    //     0xd90934: stur            w0, [x2, #0xb]
    // 0xd90938: ldur            x0, [fp, #-8]
    // 0xd9093c: LoadField: r1 = r0->field_13
    //     0xd9093c: ldur            w1, [x0, #0x13]
    // 0xd90940: DecompressPointer r1
    //     0xd90940: add             x1, x1, HEAP, lsl #32
    // 0xd90944: tbnz            w1, #4, #0xd90a30
    // 0xd90948: r1 = LoadStaticField(0x150c)
    //     0xd90948: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9094c: ldr             x1, [x1, #0x2a18]
    // 0xd90950: d0 = 10.000000
    //     0xd90950: fmov            d0, #10.00000000
    // 0xd90954: r0 = setRpx()
    //     0xd90954: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd90958: stur            d0, [fp, #-0x30]
    // 0xd9095c: r0 = EdgeInsets()
    //     0xd9095c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd90960: ldur            d0, [fp, #-0x30]
    // 0xd90964: stur            x0, [fp, #-0x20]
    // 0xd90968: StoreField: r0->field_7 = d0
    //     0xd90968: stur            d0, [x0, #7]
    // 0xd9096c: StoreField: r0->field_f = rZR
    //     0xd9096c: stur            xzr, [x0, #0xf]
    // 0xd90970: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd90970: stur            xzr, [x0, #0x17]
    // 0xd90974: StoreField: r0->field_1f = rZR
    //     0xd90974: stur            xzr, [x0, #0x1f]
    // 0xd90978: ldur            x1, [fp, #-8]
    // 0xd9097c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd9097c: ldur            w2, [x1, #0x17]
    // 0xd90980: DecompressPointer r2
    //     0xd90980: add             x2, x2, HEAP, lsl #32
    // 0xd90984: stur            x2, [fp, #-0x10]
    // 0xd90988: r0 = DebugNameplate()
    //     0xd90988: bl              #0xd90ab0  ; AllocateDebugNameplateStub -> DebugNameplate (size=0x10)
    // 0xd9098c: mov             x1, x0
    // 0xd90990: ldur            x0, [fp, #-0x10]
    // 0xd90994: stur            x1, [fp, #-8]
    // 0xd90998: StoreField: r1->field_b = r0
    //     0xd90998: stur            w0, [x1, #0xb]
    // 0xd9099c: r0 = Padding()
    //     0xd9099c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd909a0: mov             x2, x0
    // 0xd909a4: ldur            x0, [fp, #-0x20]
    // 0xd909a8: stur            x2, [fp, #-0x10]
    // 0xd909ac: StoreField: r2->field_f = r0
    //     0xd909ac: stur            w0, [x2, #0xf]
    // 0xd909b0: ldur            x0, [fp, #-8]
    // 0xd909b4: StoreField: r2->field_b = r0
    //     0xd909b4: stur            w0, [x2, #0xb]
    // 0xd909b8: ldur            x0, [fp, #-0x18]
    // 0xd909bc: LoadField: r1 = r0->field_b
    //     0xd909bc: ldur            w1, [x0, #0xb]
    // 0xd909c0: LoadField: r3 = r0->field_f
    //     0xd909c0: ldur            w3, [x0, #0xf]
    // 0xd909c4: DecompressPointer r3
    //     0xd909c4: add             x3, x3, HEAP, lsl #32
    // 0xd909c8: LoadField: r4 = r3->field_b
    //     0xd909c8: ldur            w4, [x3, #0xb]
    // 0xd909cc: r3 = LoadInt32Instr(r1)
    //     0xd909cc: sbfx            x3, x1, #1, #0x1f
    // 0xd909d0: stur            x3, [fp, #-0x28]
    // 0xd909d4: r1 = LoadInt32Instr(r4)
    //     0xd909d4: sbfx            x1, x4, #1, #0x1f
    // 0xd909d8: cmp             x3, x1
    // 0xd909dc: b.ne            #0xd909e8
    // 0xd909e0: mov             x1, x0
    // 0xd909e4: r0 = _growToNextCapacity()
    //     0xd909e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd909e8: ldur            x2, [fp, #-0x18]
    // 0xd909ec: ldur            x3, [fp, #-0x28]
    // 0xd909f0: add             x0, x3, #1
    // 0xd909f4: lsl             x1, x0, #1
    // 0xd909f8: StoreField: r2->field_b = r1
    //     0xd909f8: stur            w1, [x2, #0xb]
    // 0xd909fc: LoadField: r1 = r2->field_f
    //     0xd909fc: ldur            w1, [x2, #0xf]
    // 0xd90a00: DecompressPointer r1
    //     0xd90a00: add             x1, x1, HEAP, lsl #32
    // 0xd90a04: ldur            x0, [fp, #-0x10]
    // 0xd90a08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd90a08: add             x25, x1, x3, lsl #2
    //     0xd90a0c: add             x25, x25, #0xf
    //     0xd90a10: str             w0, [x25]
    //     0xd90a14: tbz             w0, #0, #0xd90a30
    //     0xd90a18: ldurb           w16, [x1, #-1]
    //     0xd90a1c: ldurb           w17, [x0, #-1]
    //     0xd90a20: and             x16, x17, x16, lsr #2
    //     0xd90a24: tst             x16, HEAP, lsr #32
    //     0xd90a28: b.eq            #0xd90a30
    //     0xd90a2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd90a30: r0 = Row()
    //     0xd90a30: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd90a34: r1 = Instance_Axis
    //     0xd90a34: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd90a38: StoreField: r0->field_f = r1
    //     0xd90a38: stur            w1, [x0, #0xf]
    // 0xd90a3c: r1 = Instance_MainAxisAlignment
    //     0xd90a3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd90a40: ldr             x1, [x1, #0x3a0]
    // 0xd90a44: StoreField: r0->field_13 = r1
    //     0xd90a44: stur            w1, [x0, #0x13]
    // 0xd90a48: r1 = Instance_MainAxisSize
    //     0xd90a48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd90a4c: ldr             x1, [x1, #0xa98]
    // 0xd90a50: ArrayStore: r0[0] = r1  ; List_4
    //     0xd90a50: stur            w1, [x0, #0x17]
    // 0xd90a54: r1 = Instance_CrossAxisAlignment
    //     0xd90a54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd90a58: ldr             x1, [x1, #0xaa0]
    // 0xd90a5c: StoreField: r0->field_1b = r1
    //     0xd90a5c: stur            w1, [x0, #0x1b]
    // 0xd90a60: r1 = Instance_VerticalDirection
    //     0xd90a60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd90a64: ldr             x1, [x1, #0xaa8]
    // 0xd90a68: StoreField: r0->field_23 = r1
    //     0xd90a68: stur            w1, [x0, #0x23]
    // 0xd90a6c: r1 = Instance_Clip
    //     0xd90a6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd90a70: ldr             x1, [x1, #0x270]
    // 0xd90a74: StoreField: r0->field_2b = r1
    //     0xd90a74: stur            w1, [x0, #0x2b]
    // 0xd90a78: StoreField: r0->field_2f = rZR
    //     0xd90a78: stur            xzr, [x0, #0x2f]
    // 0xd90a7c: ldur            x1, [fp, #-0x18]
    // 0xd90a80: StoreField: r0->field_b = r1
    //     0xd90a80: stur            w1, [x0, #0xb]
    // 0xd90a84: LeaveFrame
    //     0xd90a84: mov             SP, fp
    //     0xd90a88: ldp             fp, lr, [SP], #0x10
    // 0xd90a8c: ret
    //     0xd90a8c: ret             
    // 0xd90a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90a94: b               #0xd907a8
    // 0xd90a98: SaveReg d0
    //     0xd90a98: str             q0, [SP, #-0x10]!
    // 0xd90a9c: SaveReg r1
    //     0xd90a9c: str             x1, [SP, #-8]!
    // 0xd90aa0: r0 = AllocateDouble()
    //     0xd90aa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd90aa4: RestoreReg r1
    //     0xd90aa4: ldr             x1, [SP], #8
    // 0xd90aa8: RestoreReg d0
    //     0xd90aa8: ldr             q0, [SP], #0x10
    // 0xd90aac: b               #0xd908d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd90abc, size: 0xa8
    // 0xd90abc: EnterFrame
    //     0xd90abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd90ac0: mov             fp, SP
    // 0xd90ac4: AllocStack(0x18)
    //     0xd90ac4: sub             SP, SP, #0x18
    // 0xd90ac8: CheckStackOverflow
    //     0xd90ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90acc: cmp             SP, x16
    //     0xd90ad0: b.ls            #0xd90b5c
    // 0xd90ad4: r0 = LoadStaticField(0x890)
    //     0xd90ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90ad8: ldr             x0, [x0, #0x1120]
    // 0xd90adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd90ae0: cmp             w0, w16
    // 0xd90ae4: b.ne            #0xd90af0
    // 0xd90ae8: r2 = Get
    //     0xd90ae8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd90aec: r0 = InitLateFinalStaticField()
    //     0xd90aec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd90af0: r16 = <HintService>
    //     0xd90af0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd90af4: str             x16, [SP]
    // 0xd90af8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd90af8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd90afc: r0 = Inst.find()
    //     0xd90afc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd90b00: r1 = Function '<anonymous closure>':.
    //     0xd90b00: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] AnonymousClosure: (0xd90b64), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _UserInfoBar::build (0xd8eb7c)
    //     0xd90b04: ldr             x1, [x1, #0x670]
    // 0xd90b08: r2 = Null
    //     0xd90b08: mov             x2, NULL
    // 0xd90b0c: stur            x0, [fp, #-8]
    // 0xd90b10: r0 = AllocateClosure()
    //     0xd90b10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd90b14: r1 = Function '<anonymous closure>':.
    //     0xd90b14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51678] AnonymousClosure: (0xd035d4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd90b18: ldr             x1, [x1, #0x678]
    // 0xd90b1c: r2 = Null
    //     0xd90b1c: mov             x2, NULL
    // 0xd90b20: stur            x0, [fp, #-0x10]
    // 0xd90b24: r0 = AllocateClosure()
    //     0xd90b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd90b28: ldur            x16, [fp, #-0x10]
    // 0xd90b2c: str             x16, [SP]
    // 0xd90b30: ldur            x1, [fp, #-8]
    // 0xd90b34: mov             x2, x0
    // 0xd90b38: r3 = "account-upload-type"
    //     0xd90b38: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a6b8] "account-upload-type"
    //     0xd90b3c: ldr             x3, [x3, #0x6b8]
    // 0xd90b40: r4 = const [0, 0x4, 0x1, 0x3, buttonPanelBuilder, 0x3, null]
    //     0xd90b40: add             x4, PP, #0x17, lsl #12  ; [pp+0x17200] List(7) [0, 0x4, 0x1, 0x3, "buttonPanelBuilder", 0x3, Null]
    //     0xd90b44: ldr             x4, [x4, #0x200]
    // 0xd90b48: r0 = showMessageBox()
    //     0xd90b48: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd90b4c: r0 = Null
    //     0xd90b4c: mov             x0, NULL
    // 0xd90b50: LeaveFrame
    //     0xd90b50: mov             SP, fp
    //     0xd90b54: ldp             fp, lr, [SP], #0x10
    // 0xd90b58: ret
    //     0xd90b58: ret             
    // 0xd90b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90b60: b               #0xd90ad4
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd90b64, size: 0x120
    // 0xd90b64: EnterFrame
    //     0xd90b64: stp             fp, lr, [SP, #-0x10]!
    //     0xd90b68: mov             fp, SP
    // 0xd90b6c: AllocStack(0x18)
    //     0xd90b6c: sub             SP, SP, #0x18
    // 0xd90b70: CheckStackOverflow
    //     0xd90b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90b74: cmp             SP, x16
    //     0xd90b78: b.ls            #0xd90c7c
    // 0xd90b7c: r0 = LoadStaticField(0x14f8)
    //     0xd90b7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd90b80: ldr             x0, [x0, #0x29f0]
    // 0xd90b84: cmp             w0, NULL
    // 0xd90b88: b.ne            #0xd90b94
    // 0xd90b8c: r0 = Null
    //     0xd90b8c: mov             x0, NULL
    // 0xd90b90: b               #0xd90ba0
    // 0xd90b94: LoadField: r1 = r0->field_5f
    //     0xd90b94: ldur            w1, [x0, #0x5f]
    // 0xd90b98: DecompressPointer r1
    //     0xd90b98: add             x1, x1, HEAP, lsl #32
    // 0xd90b9c: mov             x0, x1
    // 0xd90ba0: cmp             w0, NULL
    // 0xd90ba4: b.ne            #0xd90bb0
    // 0xd90ba8: r0 = Instance_Color
    //     0xd90ba8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd90bac: ldr             x0, [x0, #0xdb0]
    // 0xd90bb0: stur            x0, [fp, #-8]
    // 0xd90bb4: r0 = Container()
    //     0xd90bb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd90bb8: stur            x0, [fp, #-0x10]
    // 0xd90bbc: ldur            x16, [fp, #-8]
    // 0xd90bc0: str             x16, [SP]
    // 0xd90bc4: mov             x1, x0
    // 0xd90bc8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90bc8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90bcc: ldr             x4, [x4, #0xc98]
    // 0xd90bd0: r0 = Container()
    //     0xd90bd0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd90bd4: r0 = TButtonNormalStyle()
    //     0xd90bd4: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd90bd8: mov             x1, x0
    // 0xd90bdc: ldur            x0, [fp, #-0x10]
    // 0xd90be0: stur            x1, [fp, #-8]
    // 0xd90be4: StoreField: r1->field_7 = r0
    //     0xd90be4: stur            w0, [x1, #7]
    // 0xd90be8: r0 = RButton()
    //     0xd90be8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd90bec: mov             x3, x0
    // 0xd90bf0: ldur            x0, [fp, #-8]
    // 0xd90bf4: stur            x3, [fp, #-0x10]
    // 0xd90bf8: StoreField: r3->field_b = r0
    //     0xd90bf8: stur            w0, [x3, #0xb]
    // 0xd90bfc: r0 = "cancel-text"
    //     0xd90bfc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xd90c00: ldr             x0, [x0, #0x238]
    // 0xd90c04: StoreField: r3->field_f = r0
    //     0xd90c04: stur            w0, [x3, #0xf]
    // 0xd90c08: r1 = Function '<anonymous closure>':.
    //     0xd90c08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51680] AnonymousClosure: (0xd033a4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd90c0c: ldr             x1, [x1, #0x680]
    // 0xd90c10: r2 = Null
    //     0xd90c10: mov             x2, NULL
    // 0xd90c14: r0 = AllocateClosure()
    //     0xd90c14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd90c18: mov             x1, x0
    // 0xd90c1c: ldur            x0, [fp, #-0x10]
    // 0xd90c20: ArrayStore: r0[0] = r1  ; List_4
    //     0xd90c20: stur            w1, [x0, #0x17]
    // 0xd90c24: r1 = inf
    //     0xd90c24: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd90c28: ldr             x1, [x1, #0x558]
    // 0xd90c2c: StoreField: r0->field_1b = r1
    //     0xd90c2c: stur            w1, [x0, #0x1b]
    // 0xd90c30: r1 = false
    //     0xd90c30: add             x1, NULL, #0x30  ; false
    // 0xd90c34: StoreField: r0->field_23 = r1
    //     0xd90c34: stur            w1, [x0, #0x23]
    // 0xd90c38: r1 = Null
    //     0xd90c38: mov             x1, NULL
    // 0xd90c3c: r2 = 2
    //     0xd90c3c: movz            x2, #0x2
    // 0xd90c40: r0 = AllocateArray()
    //     0xd90c40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd90c44: mov             x2, x0
    // 0xd90c48: ldur            x0, [fp, #-0x10]
    // 0xd90c4c: stur            x2, [fp, #-8]
    // 0xd90c50: StoreField: r2->field_f = r0
    //     0xd90c50: stur            w0, [x2, #0xf]
    // 0xd90c54: r1 = <RButton>
    //     0xd90c54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xd90c58: ldr             x1, [x1, #0xac0]
    // 0xd90c5c: r0 = AllocateGrowableArray()
    //     0xd90c5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd90c60: ldur            x1, [fp, #-8]
    // 0xd90c64: StoreField: r0->field_f = r1
    //     0xd90c64: stur            w1, [x0, #0xf]
    // 0xd90c68: r1 = 2
    //     0xd90c68: movz            x1, #0x2
    // 0xd90c6c: StoreField: r0->field_b = r1
    //     0xd90c6c: stur            w1, [x0, #0xb]
    // 0xd90c70: LeaveFrame
    //     0xd90c70: mov             SP, fp
    //     0xd90c74: ldp             fp, lr, [SP], #0x10
    // 0xd90c78: ret
    //     0xd90c78: ret             
    // 0xd90c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90c80: b               #0xd90b7c
  }
}

// class id: 5882, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoginBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8e6b0, size: 0x284
    // 0xd8e6b0: EnterFrame
    //     0xd8e6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e6b4: mov             fp, SP
    // 0xd8e6b8: AllocStack(0x30)
    //     0xd8e6b8: sub             SP, SP, #0x30
    // 0xd8e6bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd8e6bc: mov             x0, x2
    //     0xd8e6c0: stur            x2, [fp, #-8]
    // 0xd8e6c4: CheckStackOverflow
    //     0xd8e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e6c8: cmp             SP, x16
    //     0xd8e6cc: b.ls            #0xd8e910
    // 0xd8e6d0: r1 = 135
    //     0xd8e6d0: movz            x1, #0x87
    // 0xd8e6d4: r0 = AdaptInt.rpx()
    //     0xd8e6d4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd8e6d8: r0 = userAvatar()
    //     0xd8e6d8: bl              #0xd8e934  ; [package:roselink/widgets/icons/icons.dart] RIcons::userAvatar
    // 0xd8e6dc: stur            x0, [fp, #-0x10]
    // 0xd8e6e0: r0 = LoadStaticField(0x150c)
    //     0xd8e6e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e6e4: ldr             x0, [x0, #0x2a18]
    // 0xd8e6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e6ec: cmp             w0, w16
    // 0xd8e6f0: b.ne            #0xd8e700
    // 0xd8e6f4: r2 = adapt
    //     0xd8e6f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8e6f8: ldr             x2, [x2, #0x8d0]
    // 0xd8e6fc: r0 = InitLateStaticField()
    //     0xd8e6fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8e700: mov             x1, x0
    // 0xd8e704: d0 = 54.000000
    //     0xd8e704: add             x17, PP, #0x40, lsl #12  ; [pp+0x40a38] IMM: double(54) from 0x404b000000000000
    //     0xd8e708: ldr             d0, [x17, #0xa38]
    // 0xd8e70c: r0 = setRpx()
    //     0xd8e70c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8e710: stur            d0, [fp, #-0x30]
    // 0xd8e714: r0 = EdgeInsets()
    //     0xd8e714: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8e718: stur            x0, [fp, #-0x18]
    // 0xd8e71c: StoreField: r0->field_7 = rZR
    //     0xd8e71c: stur            xzr, [x0, #7]
    // 0xd8e720: ldur            d0, [fp, #-0x30]
    // 0xd8e724: StoreField: r0->field_f = d0
    //     0xd8e724: stur            d0, [x0, #0xf]
    // 0xd8e728: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8e728: stur            xzr, [x0, #0x17]
    // 0xd8e72c: StoreField: r0->field_1f = rZR
    //     0xd8e72c: stur            xzr, [x0, #0x1f]
    // 0xd8e730: r1 = "account-click-login"
    //     0xd8e730: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7c0] "account-click-login"
    //     0xd8e734: ldr             x1, [x1, #0x7c0]
    // 0xd8e738: r0 = Trans.tr()
    //     0xd8e738: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8e73c: stur            x0, [fp, #-0x20]
    // 0xd8e740: r0 = LoadStaticField(0x15e8)
    //     0xd8e740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e744: ldr             x0, [x0, #0x2bd0]
    // 0xd8e748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e74c: cmp             w0, w16
    // 0xd8e750: b.ne            #0xd8e760
    // 0xd8e754: r2 = themes
    //     0xd8e754: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8e758: ldr             x2, [x2, #0x8c0]
    // 0xd8e75c: r0 = InitLateStaticField()
    //     0xd8e75c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8e760: r1 = LoadStaticField(0x150c)
    //     0xd8e760: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e764: ldr             x1, [x1, #0x2a18]
    //     0xd8e768: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd8e76c: ldr             d0, [x17, #0x690]
    // 0xd8e770: r0 = setSp()
    //     0xd8e770: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8e774: ldur            x1, [fp, #-8]
    // 0xd8e778: stur            d0, [fp, #-0x30]
    // 0xd8e77c: r0 = of()
    //     0xd8e77c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8e780: LoadField: r1 = r0->field_5b
    //     0xd8e780: ldur            w1, [x0, #0x5b]
    // 0xd8e784: DecompressPointer r1
    //     0xd8e784: add             x1, x1, HEAP, lsl #32
    // 0xd8e788: stur            x1, [fp, #-8]
    // 0xd8e78c: r0 = TextStyle()
    //     0xd8e78c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8e790: mov             x1, x0
    // 0xd8e794: r0 = true
    //     0xd8e794: add             x0, NULL, #0x20  ; true
    // 0xd8e798: stur            x1, [fp, #-0x28]
    // 0xd8e79c: StoreField: r1->field_7 = r0
    //     0xd8e79c: stur            w0, [x1, #7]
    // 0xd8e7a0: ldur            x2, [fp, #-8]
    // 0xd8e7a4: StoreField: r1->field_b = r2
    //     0xd8e7a4: stur            w2, [x1, #0xb]
    // 0xd8e7a8: ldur            d0, [fp, #-0x30]
    // 0xd8e7ac: r2 = inline_Allocate_Double()
    //     0xd8e7ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8e7b0: add             x2, x2, #0x10
    //     0xd8e7b4: cmp             x3, x2
    //     0xd8e7b8: b.ls            #0xd8e918
    //     0xd8e7bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8e7c0: sub             x2, x2, #0xf
    //     0xd8e7c4: movz            x3, #0xe15c
    //     0xd8e7c8: movk            x3, #0x3, lsl #16
    //     0xd8e7cc: stur            x3, [x2, #-1]
    // 0xd8e7d0: dmb             ishst
    // 0xd8e7d4: StoreField: r2->field_7 = d0
    //     0xd8e7d4: stur            d0, [x2, #7]
    // 0xd8e7d8: StoreField: r1->field_1f = r2
    //     0xd8e7d8: stur            w2, [x1, #0x1f]
    // 0xd8e7dc: r2 = Instance_FontWeight
    //     0xd8e7dc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xd8e7e0: ldr             x2, [x2, #0xb48]
    // 0xd8e7e4: StoreField: r1->field_23 = r2
    //     0xd8e7e4: stur            w2, [x1, #0x23]
    // 0xd8e7e8: r2 = 1.000000
    //     0xd8e7e8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8e7ec: StoreField: r1->field_37 = r2
    //     0xd8e7ec: stur            w2, [x1, #0x37]
    // 0xd8e7f0: r0 = Text()
    //     0xd8e7f0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8e7f4: mov             x1, x0
    // 0xd8e7f8: ldur            x0, [fp, #-0x20]
    // 0xd8e7fc: stur            x1, [fp, #-8]
    // 0xd8e800: StoreField: r1->field_b = r0
    //     0xd8e800: stur            w0, [x1, #0xb]
    // 0xd8e804: ldur            x0, [fp, #-0x28]
    // 0xd8e808: StoreField: r1->field_13 = r0
    //     0xd8e808: stur            w0, [x1, #0x13]
    // 0xd8e80c: r0 = Padding()
    //     0xd8e80c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd8e810: mov             x3, x0
    // 0xd8e814: ldur            x0, [fp, #-0x18]
    // 0xd8e818: stur            x3, [fp, #-0x20]
    // 0xd8e81c: StoreField: r3->field_f = r0
    //     0xd8e81c: stur            w0, [x3, #0xf]
    // 0xd8e820: ldur            x0, [fp, #-8]
    // 0xd8e824: StoreField: r3->field_b = r0
    //     0xd8e824: stur            w0, [x3, #0xb]
    // 0xd8e828: r1 = Null
    //     0xd8e828: mov             x1, NULL
    // 0xd8e82c: r2 = 4
    //     0xd8e82c: movz            x2, #0x4
    // 0xd8e830: r0 = AllocateArray()
    //     0xd8e830: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8e834: mov             x2, x0
    // 0xd8e838: ldur            x0, [fp, #-0x10]
    // 0xd8e83c: stur            x2, [fp, #-8]
    // 0xd8e840: StoreField: r2->field_f = r0
    //     0xd8e840: stur            w0, [x2, #0xf]
    // 0xd8e844: ldur            x0, [fp, #-0x20]
    // 0xd8e848: StoreField: r2->field_13 = r0
    //     0xd8e848: stur            w0, [x2, #0x13]
    // 0xd8e84c: r1 = <Widget>
    //     0xd8e84c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8e850: r0 = AllocateGrowableArray()
    //     0xd8e850: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8e854: mov             x1, x0
    // 0xd8e858: ldur            x0, [fp, #-8]
    // 0xd8e85c: stur            x1, [fp, #-0x10]
    // 0xd8e860: StoreField: r1->field_f = r0
    //     0xd8e860: stur            w0, [x1, #0xf]
    // 0xd8e864: r0 = 4
    //     0xd8e864: movz            x0, #0x4
    // 0xd8e868: StoreField: r1->field_b = r0
    //     0xd8e868: stur            w0, [x1, #0xb]
    // 0xd8e86c: r0 = ROptionPanel()
    //     0xd8e86c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8e870: mov             x1, x0
    // 0xd8e874: r0 = Instance_TOptionPanelStyle
    //     0xd8e874: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8e878: ldr             x0, [x0, #0x210]
    // 0xd8e87c: stur            x1, [fp, #-8]
    // 0xd8e880: StoreField: r1->field_b = r0
    //     0xd8e880: stur            w0, [x1, #0xb]
    // 0xd8e884: r0 = false
    //     0xd8e884: add             x0, NULL, #0x30  ; false
    // 0xd8e888: StoreField: r1->field_23 = r0
    //     0xd8e888: stur            w0, [x1, #0x23]
    // 0xd8e88c: r2 = true
    //     0xd8e88c: add             x2, NULL, #0x20  ; true
    // 0xd8e890: StoreField: r1->field_27 = r2
    //     0xd8e890: stur            w2, [x1, #0x27]
    // 0xd8e894: StoreField: r1->field_2b = r2
    //     0xd8e894: stur            w2, [x1, #0x2b]
    // 0xd8e898: ldur            x3, [fp, #-0x10]
    // 0xd8e89c: StoreField: r1->field_2f = r3
    //     0xd8e89c: stur            w3, [x1, #0x2f]
    // 0xd8e8a0: r0 = InkWell()
    //     0xd8e8a0: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8e8a4: mov             x3, x0
    // 0xd8e8a8: ldur            x0, [fp, #-8]
    // 0xd8e8ac: stur            x3, [fp, #-0x10]
    // 0xd8e8b0: StoreField: r3->field_b = r0
    //     0xd8e8b0: stur            w0, [x3, #0xb]
    // 0xd8e8b4: r1 = Function '<anonymous closure>':.
    //     0xd8e8b4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51688] AnonymousClosure: (0xd8ead8), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _LoginBar::build (0xd8e6b0)
    //     0xd8e8b8: ldr             x1, [x1, #0x688]
    // 0xd8e8bc: r2 = Null
    //     0xd8e8bc: mov             x2, NULL
    // 0xd8e8c0: r0 = AllocateClosure()
    //     0xd8e8c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e8c4: mov             x1, x0
    // 0xd8e8c8: ldur            x0, [fp, #-0x10]
    // 0xd8e8cc: StoreField: r0->field_f = r1
    //     0xd8e8cc: stur            w1, [x0, #0xf]
    // 0xd8e8d0: r1 = true
    //     0xd8e8d0: add             x1, NULL, #0x20  ; true
    // 0xd8e8d4: StoreField: r0->field_47 = r1
    //     0xd8e8d4: stur            w1, [x0, #0x47]
    // 0xd8e8d8: r2 = Instance_BoxShape
    //     0xd8e8d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8e8dc: ldr             x2, [x2, #0xbb0]
    // 0xd8e8e0: StoreField: r0->field_4b = r2
    //     0xd8e8e0: stur            w2, [x0, #0x4b]
    // 0xd8e8e4: StoreField: r0->field_73 = r1
    //     0xd8e8e4: stur            w1, [x0, #0x73]
    // 0xd8e8e8: r2 = false
    //     0xd8e8e8: add             x2, NULL, #0x30  ; false
    // 0xd8e8ec: StoreField: r0->field_77 = r2
    //     0xd8e8ec: stur            w2, [x0, #0x77]
    // 0xd8e8f0: StoreField: r0->field_87 = r1
    //     0xd8e8f0: stur            w1, [x0, #0x87]
    // 0xd8e8f4: StoreField: r0->field_7f = r2
    //     0xd8e8f4: stur            w2, [x0, #0x7f]
    // 0xd8e8f8: r0 = NavigationSafePadding()
    //     0xd8e8f8: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xd8e8fc: ldur            x1, [fp, #-0x10]
    // 0xd8e900: StoreField: r0->field_b = r1
    //     0xd8e900: stur            w1, [x0, #0xb]
    // 0xd8e904: LeaveFrame
    //     0xd8e904: mov             SP, fp
    //     0xd8e908: ldp             fp, lr, [SP], #0x10
    // 0xd8e90c: ret
    //     0xd8e90c: ret             
    // 0xd8e910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e914: b               #0xd8e6d0
    // 0xd8e918: SaveReg d0
    //     0xd8e918: str             q0, [SP, #-0x10]!
    // 0xd8e91c: stp             x0, x1, [SP, #-0x10]!
    // 0xd8e920: r0 = AllocateDouble()
    //     0xd8e920: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8e924: mov             x2, x0
    // 0xd8e928: ldp             x0, x1, [SP], #0x10
    // 0xd8e92c: RestoreReg d0
    //     0xd8e92c: ldr             q0, [SP], #0x10
    // 0xd8e930: b               #0xd8e7d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8ead8, size: 0xa4
    // 0xd8ead8: EnterFrame
    //     0xd8ead8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8eadc: mov             fp, SP
    // 0xd8eae0: AllocStack(0x10)
    //     0xd8eae0: sub             SP, SP, #0x10
    // 0xd8eae4: CheckStackOverflow
    //     0xd8eae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8eae8: cmp             SP, x16
    //     0xd8eaec: b.ls            #0xd8eb74
    // 0xd8eaf0: r0 = LoadStaticField(0x890)
    //     0xd8eaf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8eaf4: ldr             x0, [x0, #0x1120]
    // 0xd8eaf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8eafc: cmp             w0, w16
    // 0xd8eb00: b.ne            #0xd8eb0c
    // 0xd8eb04: r2 = Get
    //     0xd8eb04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8eb08: r0 = InitLateFinalStaticField()
    //     0xd8eb08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8eb0c: r16 = <UserService>
    //     0xd8eb0c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8eb10: str             x16, [SP]
    // 0xd8eb14: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8eb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8eb18: r0 = Inst.find()
    //     0xd8eb18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8eb1c: mov             x1, x0
    // 0xd8eb20: r0 = isLogin()
    //     0xd8eb20: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8eb24: tbz             w0, #4, #0xd8eb48
    // 0xd8eb28: r1 = Function '<anonymous closure>':.
    //     0xd8eb28: add             x1, PP, #0x51, lsl #12  ; [pp+0x51690] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0xd8eb2c: ldr             x1, [x1, #0x690]
    // 0xd8eb30: r2 = Null
    //     0xd8eb30: mov             x2, NULL
    // 0xd8eb34: r0 = AllocateClosure()
    //     0xd8eb34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8eb38: stp             x0, NULL, [SP]
    // 0xd8eb3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8eb3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8eb40: r0 = GetNavigation.to()
    //     0xd8eb40: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8eb44: b               #0xd8eb64
    // 0xd8eb48: r1 = Function '<anonymous closure>':.
    //     0xd8eb48: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] AnonymousClosure: static (0xbad6f4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd8eb4c: ldr             x1, [x1, #0x698]
    // 0xd8eb50: r2 = Null
    //     0xd8eb50: mov             x2, NULL
    // 0xd8eb54: r0 = AllocateClosure()
    //     0xd8eb54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8eb58: stp             x0, NULL, [SP]
    // 0xd8eb5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8eb5c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8eb60: r0 = GetNavigation.to()
    //     0xd8eb60: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8eb64: r0 = Null
    //     0xd8eb64: mov             x0, NULL
    // 0xd8eb68: LeaveFrame
    //     0xd8eb68: mov             SP, fp
    //     0xd8eb6c: ldp             fp, lr, [SP], #0x10
    // 0xd8eb70: ret
    //     0xd8eb70: ret             
    // 0xd8eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8eb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8eb78: b               #0xd8eaf0
  }
}

// class id: 5883, size: 0xc, field offset: 0xc
//   const constructor, 
class _AiMembershipBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8e380, size: 0x58
    // 0xd8e380: EnterFrame
    //     0xd8e380: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e384: mov             fp, SP
    // 0xd8e388: AllocStack(0x10)
    //     0xd8e388: sub             SP, SP, #0x10
    // 0xd8e38c: SetupParameters(_AiMembershipBar this /* r1 => r1, fp-0x8 */)
    //     0xd8e38c: stur            x1, [fp, #-8]
    // 0xd8e390: r1 = 1
    //     0xd8e390: movz            x1, #0x1
    // 0xd8e394: r0 = AllocateContext()
    //     0xd8e394: bl              #0x1034920  ; AllocateContextStub
    // 0xd8e398: mov             x1, x0
    // 0xd8e39c: ldur            x0, [fp, #-8]
    // 0xd8e3a0: stur            x1, [fp, #-0x10]
    // 0xd8e3a4: StoreField: r1->field_f = r0
    //     0xd8e3a4: stur            w0, [x1, #0xf]
    // 0xd8e3a8: r0 = Obx()
    //     0xd8e3a8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8e3ac: ldur            x2, [fp, #-0x10]
    // 0xd8e3b0: r1 = Function '<anonymous closure>':.
    //     0xd8e3b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51528] AnonymousClosure: (0xd8e3d8), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _AiMembershipBar::build (0xd8e380)
    //     0xd8e3b4: ldr             x1, [x1, #0x528]
    // 0xd8e3b8: stur            x0, [fp, #-8]
    // 0xd8e3bc: r0 = AllocateClosure()
    //     0xd8e3bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e3c0: mov             x1, x0
    // 0xd8e3c4: ldur            x0, [fp, #-8]
    // 0xd8e3c8: StoreField: r0->field_b = r1
    //     0xd8e3c8: stur            w1, [x0, #0xb]
    // 0xd8e3cc: LeaveFrame
    //     0xd8e3cc: mov             SP, fp
    //     0xd8e3d0: ldp             fp, lr, [SP], #0x10
    // 0xd8e3d4: ret
    //     0xd8e3d4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd8e3d8, size: 0x1f0
    // 0xd8e3d8: EnterFrame
    //     0xd8e3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e3dc: mov             fp, SP
    // 0xd8e3e0: AllocStack(0x20)
    //     0xd8e3e0: sub             SP, SP, #0x20
    // 0xd8e3e4: SetupParameters([dynamic _ /* r0 */])
    //     0xd8e3e4: ldr             x0, [fp, #0x10]
    //     0xd8e3e8: ldur            w1, [x0, #0x17]
    //     0xd8e3ec: add             x1, x1, HEAP, lsl #32
    //     0xd8e3f0: stur            x1, [fp, #-8]
    // 0xd8e3f4: CheckStackOverflow
    //     0xd8e3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e3f8: cmp             SP, x16
    //     0xd8e3fc: b.ls            #0xd8e5a8
    // 0xd8e400: r0 = hasAddedAiDevice()
    //     0xd8e400: bl              #0xbacd2c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAddedAiDevice
    // 0xd8e404: tbz             w0, #4, #0xd8e418
    // 0xd8e408: r0 = Instance_SizedBox
    //     0xd8e408: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd8e40c: LeaveFrame
    //     0xd8e40c: mov             SP, fp
    //     0xd8e410: ldp             fp, lr, [SP], #0x10
    // 0xd8e414: ret
    //     0xd8e414: ret             
    // 0xd8e418: r0 = LoadStaticField(0x150c)
    //     0xd8e418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e41c: ldr             x0, [x0, #0x2a18]
    // 0xd8e420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e424: cmp             w0, w16
    // 0xd8e428: b.ne            #0xd8e438
    // 0xd8e42c: r2 = adapt
    //     0xd8e42c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8e430: ldr             x2, [x2, #0x8d0]
    // 0xd8e434: r0 = InitLateStaticField()
    //     0xd8e434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8e438: mov             x1, x0
    // 0xd8e43c: d0 = 30.000000
    //     0xd8e43c: fmov            d0, #30.00000000
    // 0xd8e440: r0 = setRpx()
    //     0xd8e440: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8e444: stur            d0, [fp, #-0x20]
    // 0xd8e448: r0 = LoadStaticField(0x14f8)
    //     0xd8e448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e44c: ldr             x0, [x0, #0x29f0]
    // 0xd8e450: cmp             w0, NULL
    // 0xd8e454: b.ne            #0xd8e460
    // 0xd8e458: r0 = Null
    //     0xd8e458: mov             x0, NULL
    // 0xd8e45c: b               #0xd8e46c
    // 0xd8e460: LoadField: r1 = r0->field_5b
    //     0xd8e460: ldur            w1, [x0, #0x5b]
    // 0xd8e464: DecompressPointer r1
    //     0xd8e464: add             x1, x1, HEAP, lsl #32
    // 0xd8e468: mov             x0, x1
    // 0xd8e46c: cmp             w0, NULL
    // 0xd8e470: b.ne            #0xd8e480
    // 0xd8e474: r1 = Instance_Color
    //     0xd8e474: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8e478: ldr             x1, [x1, #0xdb0]
    // 0xd8e47c: b               #0xd8e484
    // 0xd8e480: mov             x1, x0
    // 0xd8e484: ldur            x0, [fp, #-8]
    // 0xd8e488: stur            x1, [fp, #-0x10]
    // 0xd8e48c: r0 = Icon()
    //     0xd8e48c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8e490: mov             x1, x0
    // 0xd8e494: r0 = Instance_IconData
    //     0xd8e494: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fb0] Obj!IconData@e83c01
    //     0xd8e498: ldr             x0, [x0, #0xfb0]
    // 0xd8e49c: stur            x1, [fp, #-0x18]
    // 0xd8e4a0: StoreField: r1->field_b = r0
    //     0xd8e4a0: stur            w0, [x1, #0xb]
    // 0xd8e4a4: ldur            d0, [fp, #-0x20]
    // 0xd8e4a8: r0 = inline_Allocate_Double()
    //     0xd8e4a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8e4ac: add             x0, x0, #0x10
    //     0xd8e4b0: cmp             x2, x0
    //     0xd8e4b4: b.ls            #0xd8e5b0
    //     0xd8e4b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8e4bc: sub             x0, x0, #0xf
    //     0xd8e4c0: movz            x2, #0xe15c
    //     0xd8e4c4: movk            x2, #0x3, lsl #16
    //     0xd8e4c8: stur            x2, [x0, #-1]
    // 0xd8e4cc: dmb             ishst
    // 0xd8e4d0: StoreField: r0->field_7 = d0
    //     0xd8e4d0: stur            d0, [x0, #7]
    // 0xd8e4d4: StoreField: r1->field_f = r0
    //     0xd8e4d4: stur            w0, [x1, #0xf]
    // 0xd8e4d8: ldur            x0, [fp, #-0x10]
    // 0xd8e4dc: StoreField: r1->field_23 = r0
    //     0xd8e4dc: stur            w0, [x1, #0x23]
    // 0xd8e4e0: ldur            x0, [fp, #-8]
    // 0xd8e4e4: LoadField: r2 = r0->field_f
    //     0xd8e4e4: ldur            w2, [x0, #0xf]
    // 0xd8e4e8: DecompressPointer r2
    //     0xd8e4e8: add             x2, x2, HEAP, lsl #32
    // 0xd8e4ec: stur            x2, [fp, #-0x10]
    // 0xd8e4f0: r0 = ROptionPanelItemByCommand()
    //     0xd8e4f0: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8e4f4: mov             x3, x0
    // 0xd8e4f8: r0 = Instance_TOptionPanelItemStyle
    //     0xd8e4f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8e4fc: ldr             x0, [x0, #0x1f8]
    // 0xd8e500: stur            x3, [fp, #-8]
    // 0xd8e504: StoreField: r3->field_b = r0
    //     0xd8e504: stur            w0, [x3, #0xb]
    // 0xd8e508: r0 = "ro-ai-membership-center"
    //     0xd8e508: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e548] "ro-ai-membership-center"
    //     0xd8e50c: ldr             x0, [x0, #0x548]
    // 0xd8e510: StoreField: r3->field_f = r0
    //     0xd8e510: stur            w0, [x3, #0xf]
    // 0xd8e514: ldur            x0, [fp, #-0x18]
    // 0xd8e518: StoreField: r3->field_1f = r0
    //     0xd8e518: stur            w0, [x3, #0x1f]
    // 0xd8e51c: ldur            x2, [fp, #-0x10]
    // 0xd8e520: r1 = Function '_open@283453645':.
    //     0xd8e520: add             x1, PP, #0x51, lsl #12  ; [pp+0x51530] AnonymousClosure: (0xd8e5c8), in [package:roselink/modules/auth/view/user_center_page_medium.dart] _AiMembershipBar::_open (0xd8e600)
    //     0xd8e524: ldr             x1, [x1, #0x530]
    // 0xd8e528: r0 = AllocateClosure()
    //     0xd8e528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e52c: mov             x1, x0
    // 0xd8e530: ldur            x0, [fp, #-8]
    // 0xd8e534: StoreField: r0->field_1b = r1
    //     0xd8e534: stur            w1, [x0, #0x1b]
    // 0xd8e538: r1 = Null
    //     0xd8e538: mov             x1, NULL
    // 0xd8e53c: r2 = 2
    //     0xd8e53c: movz            x2, #0x2
    // 0xd8e540: r0 = AllocateArray()
    //     0xd8e540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8e544: mov             x2, x0
    // 0xd8e548: ldur            x0, [fp, #-8]
    // 0xd8e54c: stur            x2, [fp, #-0x10]
    // 0xd8e550: StoreField: r2->field_f = r0
    //     0xd8e550: stur            w0, [x2, #0xf]
    // 0xd8e554: r1 = <Widget>
    //     0xd8e554: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8e558: r0 = AllocateGrowableArray()
    //     0xd8e558: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8e55c: mov             x1, x0
    // 0xd8e560: ldur            x0, [fp, #-0x10]
    // 0xd8e564: stur            x1, [fp, #-8]
    // 0xd8e568: StoreField: r1->field_f = r0
    //     0xd8e568: stur            w0, [x1, #0xf]
    // 0xd8e56c: r0 = 2
    //     0xd8e56c: movz            x0, #0x2
    // 0xd8e570: StoreField: r1->field_b = r0
    //     0xd8e570: stur            w0, [x1, #0xb]
    // 0xd8e574: r0 = ROptionPanel()
    //     0xd8e574: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8e578: r1 = Instance_TOptionPanelStyle
    //     0xd8e578: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8e57c: ldr             x1, [x1, #0x210]
    // 0xd8e580: StoreField: r0->field_b = r1
    //     0xd8e580: stur            w1, [x0, #0xb]
    // 0xd8e584: r1 = true
    //     0xd8e584: add             x1, NULL, #0x20  ; true
    // 0xd8e588: StoreField: r0->field_23 = r1
    //     0xd8e588: stur            w1, [x0, #0x23]
    // 0xd8e58c: StoreField: r0->field_27 = r1
    //     0xd8e58c: stur            w1, [x0, #0x27]
    // 0xd8e590: StoreField: r0->field_2b = r1
    //     0xd8e590: stur            w1, [x0, #0x2b]
    // 0xd8e594: ldur            x1, [fp, #-8]
    // 0xd8e598: StoreField: r0->field_2f = r1
    //     0xd8e598: stur            w1, [x0, #0x2f]
    // 0xd8e59c: LeaveFrame
    //     0xd8e59c: mov             SP, fp
    //     0xd8e5a0: ldp             fp, lr, [SP], #0x10
    // 0xd8e5a4: ret
    //     0xd8e5a4: ret             
    // 0xd8e5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e5ac: b               #0xd8e400
    // 0xd8e5b0: SaveReg d0
    //     0xd8e5b0: str             q0, [SP, #-0x10]!
    // 0xd8e5b4: SaveReg r1
    //     0xd8e5b4: str             x1, [SP, #-8]!
    // 0xd8e5b8: r0 = AllocateDouble()
    //     0xd8e5b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8e5bc: RestoreReg r1
    //     0xd8e5bc: ldr             x1, [SP], #8
    // 0xd8e5c0: RestoreReg d0
    //     0xd8e5c0: ldr             q0, [SP], #0x10
    // 0xd8e5c4: b               #0xd8e4d0
  }
  [closure] void _open(dynamic) {
    // ** addr: 0xd8e5c8, size: 0x38
    // 0xd8e5c8: EnterFrame
    //     0xd8e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e5cc: mov             fp, SP
    // 0xd8e5d0: ldr             x0, [fp, #0x10]
    // 0xd8e5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8e5d4: ldur            w1, [x0, #0x17]
    // 0xd8e5d8: DecompressPointer r1
    //     0xd8e5d8: add             x1, x1, HEAP, lsl #32
    // 0xd8e5dc: CheckStackOverflow
    //     0xd8e5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e5e0: cmp             SP, x16
    //     0xd8e5e4: b.ls            #0xd8e5f8
    // 0xd8e5e8: r0 = _open()
    //     0xd8e5e8: bl              #0xd8e600  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] _AiMembershipBar::_open
    // 0xd8e5ec: LeaveFrame
    //     0xd8e5ec: mov             SP, fp
    //     0xd8e5f0: ldp             fp, lr, [SP], #0x10
    // 0xd8e5f4: ret
    //     0xd8e5f4: ret             
    // 0xd8e5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e5fc: b               #0xd8e5e8
  }
  _ _open(/* No info */) {
    // ** addr: 0xd8e600, size: 0xb0
    // 0xd8e600: EnterFrame
    //     0xd8e600: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e604: mov             fp, SP
    // 0xd8e608: AllocStack(0x10)
    //     0xd8e608: sub             SP, SP, #0x10
    // 0xd8e60c: CheckStackOverflow
    //     0xd8e60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e610: cmp             SP, x16
    //     0xd8e614: b.ls            #0xd8e6a8
    // 0xd8e618: r0 = LoadStaticField(0x890)
    //     0xd8e618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e61c: ldr             x0, [x0, #0x1120]
    // 0xd8e620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e624: cmp             w0, w16
    // 0xd8e628: b.ne            #0xd8e634
    // 0xd8e62c: r2 = Get
    //     0xd8e62c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e630: r0 = InitLateFinalStaticField()
    //     0xd8e630: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e634: r16 = <UserService>
    //     0xd8e634: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8e638: str             x16, [SP]
    // 0xd8e63c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8e63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8e640: r0 = Inst.find()
    //     0xd8e640: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8e644: mov             x1, x0
    // 0xd8e648: r0 = isLogin()
    //     0xd8e648: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8e64c: tbz             w0, #4, #0xd8e67c
    // 0xd8e650: r1 = Function '<anonymous closure>':.
    //     0xd8e650: add             x1, PP, #0x51, lsl #12  ; [pp+0x51538] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0xd8e654: ldr             x1, [x1, #0x538]
    // 0xd8e658: r2 = Null
    //     0xd8e658: mov             x2, NULL
    // 0xd8e65c: r0 = AllocateClosure()
    //     0xd8e65c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e660: stp             x0, NULL, [SP]
    // 0xd8e664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e664: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e668: r0 = GetNavigation.to()
    //     0xd8e668: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e66c: r0 = Null
    //     0xd8e66c: mov             x0, NULL
    // 0xd8e670: LeaveFrame
    //     0xd8e670: mov             SP, fp
    //     0xd8e674: ldp             fp, lr, [SP], #0x10
    // 0xd8e678: ret
    //     0xd8e678: ret             
    // 0xd8e67c: r1 = Function '<anonymous closure>':.
    //     0xd8e67c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51540] AnonymousClosure: static (0x8174ec), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0xd8e680: ldr             x1, [x1, #0x540]
    // 0xd8e684: r2 = Null
    //     0xd8e684: mov             x2, NULL
    // 0xd8e688: r0 = AllocateClosure()
    //     0xd8e688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e68c: stp             x0, NULL, [SP]
    // 0xd8e690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e690: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e694: r0 = GetNavigation.to()
    //     0xd8e694: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e698: r0 = Null
    //     0xd8e698: mov             x0, NULL
    // 0xd8e69c: LeaveFrame
    //     0xd8e69c: mov             SP, fp
    //     0xd8e6a0: ldp             fp, lr, [SP], #0x10
    // 0xd8e6a4: ret
    //     0xd8e6a4: ret             
    // 0xd8e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e6ac: b               #0xd8e618
  }
}

// class id: 5884, size: 0xc, field offset: 0xc
//   const constructor, 
class UserCenterPageMedium extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8c7c4, size: 0x10c
    // 0xd8c7c4: EnterFrame
    //     0xd8c7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c7c8: mov             fp, SP
    // 0xd8c7cc: AllocStack(0x18)
    //     0xd8c7cc: sub             SP, SP, #0x18
    // 0xd8c7d0: SetupParameters(UserCenterPageMedium this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd8c7d0: stur            x1, [fp, #-8]
    //     0xd8c7d4: stur            x2, [fp, #-0x10]
    // 0xd8c7d8: r1 = 3
    //     0xd8c7d8: movz            x1, #0x3
    // 0xd8c7dc: r0 = AllocateContext()
    //     0xd8c7dc: bl              #0x1034920  ; AllocateContextStub
    // 0xd8c7e0: mov             x3, x0
    // 0xd8c7e4: ldur            x0, [fp, #-8]
    // 0xd8c7e8: stur            x3, [fp, #-0x18]
    // 0xd8c7ec: StoreField: r3->field_f = r0
    //     0xd8c7ec: stur            w0, [x3, #0xf]
    // 0xd8c7f0: ldur            x0, [fp, #-0x10]
    // 0xd8c7f4: StoreField: r3->field_13 = r0
    //     0xd8c7f4: stur            w0, [x3, #0x13]
    // 0xd8c7f8: r1 = Function 'resolveSystemUiStyle':.
    //     0xd8c7f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47020] AnonymousClosure: (0xd8e2e8), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::build (0xd8c7c4)
    //     0xd8c7fc: ldr             x1, [x1, #0x20]
    // 0xd8c800: r2 = Null
    //     0xd8c800: mov             x2, NULL
    // 0xd8c804: r0 = AllocateClosure()
    //     0xd8c804: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8c808: ldur            x2, [fp, #-0x18]
    // 0xd8c80c: stur            x0, [fp, #-8]
    // 0xd8c810: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c810: stur            w0, [x2, #0x17]
    // 0xd8c814: r0 = RAppBar()
    //     0xd8c814: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xd8c818: mov             x1, x0
    // 0xd8c81c: r0 = Instance_TAppBarStyle
    //     0xd8c81c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xd8c820: ldr             x0, [x0, #0xad8]
    // 0xd8c824: stur            x1, [fp, #-0x10]
    // 0xd8c828: StoreField: r1->field_b = r0
    //     0xd8c828: stur            w0, [x1, #0xb]
    // 0xd8c82c: r0 = true
    //     0xd8c82c: add             x0, NULL, #0x20  ; true
    // 0xd8c830: StoreField: r1->field_f = r0
    //     0xd8c830: stur            w0, [x1, #0xf]
    // 0xd8c834: r2 = ""
    //     0xd8c834: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd8c838: StoreField: r1->field_13 = r2
    //     0xd8c838: stur            w2, [x1, #0x13]
    // 0xd8c83c: r2 = false
    //     0xd8c83c: add             x2, NULL, #0x30  ; false
    // 0xd8c840: StoreField: r1->field_1b = r2
    //     0xd8c840: stur            w2, [x1, #0x1b]
    // 0xd8c844: ldur            x3, [fp, #-8]
    // 0xd8c848: StoreField: r1->field_27 = r3
    //     0xd8c848: stur            w3, [x1, #0x27]
    // 0xd8c84c: r0 = Obx()
    //     0xd8c84c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8c850: ldur            x2, [fp, #-0x18]
    // 0xd8c854: r1 = Function '<anonymous closure>':.
    //     0xd8c854: add             x1, PP, #0x47, lsl #12  ; [pp+0x47028] AnonymousClosure: (0xd8c8d0), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::build (0xd8c7c4)
    //     0xd8c858: ldr             x1, [x1, #0x28]
    // 0xd8c85c: stur            x0, [fp, #-8]
    // 0xd8c860: r0 = AllocateClosure()
    //     0xd8c860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8c864: mov             x1, x0
    // 0xd8c868: ldur            x0, [fp, #-8]
    // 0xd8c86c: StoreField: r0->field_b = r1
    //     0xd8c86c: stur            w1, [x0, #0xb]
    // 0xd8c870: r0 = Scaffold()
    //     0xd8c870: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd8c874: ldur            x1, [fp, #-0x10]
    // 0xd8c878: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8c878: stur            w1, [x0, #0x17]
    // 0xd8c87c: ldur            x1, [fp, #-8]
    // 0xd8c880: StoreField: r0->field_1b = r1
    //     0xd8c880: stur            w1, [x0, #0x1b]
    // 0xd8c884: r1 = Instance_AlignmentDirectional
    //     0xd8c884: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd8c888: ldr             x1, [x1, #0xf70]
    // 0xd8c88c: StoreField: r0->field_2f = r1
    //     0xd8c88c: stur            w1, [x0, #0x2f]
    // 0xd8c890: r1 = true
    //     0xd8c890: add             x1, NULL, #0x20  ; true
    // 0xd8c894: StoreField: r0->field_5f = r1
    //     0xd8c894: stur            w1, [x0, #0x5f]
    // 0xd8c898: r2 = Instance_DragStartBehavior
    //     0xd8c898: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd8c89c: StoreField: r0->field_63 = r2
    //     0xd8c89c: stur            w2, [x0, #0x63]
    // 0xd8c8a0: r2 = false
    //     0xd8c8a0: add             x2, NULL, #0x30  ; false
    // 0xd8c8a4: StoreField: r0->field_b = r2
    //     0xd8c8a4: stur            w2, [x0, #0xb]
    // 0xd8c8a8: StoreField: r0->field_f = r1
    //     0xd8c8a8: stur            w1, [x0, #0xf]
    // 0xd8c8ac: StoreField: r0->field_13 = r2
    //     0xd8c8ac: stur            w2, [x0, #0x13]
    // 0xd8c8b0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd8c8b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd8c8b4: ldr             x2, [x2, #0xf78]
    // 0xd8c8b8: StoreField: r0->field_4b = r2
    //     0xd8c8b8: stur            w2, [x0, #0x4b]
    // 0xd8c8bc: StoreField: r0->field_6b = r1
    //     0xd8c8bc: stur            w1, [x0, #0x6b]
    // 0xd8c8c0: StoreField: r0->field_6f = r1
    //     0xd8c8c0: stur            w1, [x0, #0x6f]
    // 0xd8c8c4: LeaveFrame
    //     0xd8c8c4: mov             SP, fp
    //     0xd8c8c8: ldp             fp, lr, [SP], #0x10
    // 0xd8c8cc: ret
    //     0xd8c8cc: ret             
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xd8c8d0, size: 0xa4
    // 0xd8c8d0: EnterFrame
    //     0xd8c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c8d4: mov             fp, SP
    // 0xd8c8d8: AllocStack(0x18)
    //     0xd8c8d8: sub             SP, SP, #0x18
    // 0xd8c8dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd8c8dc: ldr             x0, [fp, #0x10]
    //     0xd8c8e0: ldur            w3, [x0, #0x17]
    //     0xd8c8e4: add             x3, x3, HEAP, lsl #32
    //     0xd8c8e8: stur            x3, [fp, #-8]
    // 0xd8c8ec: CheckStackOverflow
    //     0xd8c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c8f0: cmp             SP, x16
    //     0xd8c8f4: b.ls            #0xd8c96c
    // 0xd8c8f8: LoadField: r1 = r3->field_f
    //     0xd8c8f8: ldur            w1, [x3, #0xf]
    // 0xd8c8fc: DecompressPointer r1
    //     0xd8c8fc: add             x1, x1, HEAP, lsl #32
    // 0xd8c900: LoadField: r2 = r3->field_13
    //     0xd8c900: ldur            w2, [x3, #0x13]
    // 0xd8c904: DecompressPointer r2
    //     0xd8c904: add             x2, x2, HEAP, lsl #32
    // 0xd8c908: r0 = _buildChildren()
    //     0xd8c908: bl              #0xd8c974  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren
    // 0xd8c90c: mov             x1, x0
    // 0xd8c910: ldur            x0, [fp, #-8]
    // 0xd8c914: stur            x1, [fp, #-0x18]
    // 0xd8c918: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd8c918: ldur            w2, [x0, #0x17]
    // 0xd8c91c: DecompressPointer r2
    //     0xd8c91c: add             x2, x2, HEAP, lsl #32
    // 0xd8c920: stur            x2, [fp, #-0x10]
    // 0xd8c924: r0 = RPage()
    //     0xd8c924: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xd8c928: r1 = Instance_TPageStyle
    //     0xd8c928: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xd8c92c: ldr             x1, [x1, #0xfb0]
    // 0xd8c930: StoreField: r0->field_b = r1
    //     0xd8c930: stur            w1, [x0, #0xb]
    // 0xd8c934: r1 = false
    //     0xd8c934: add             x1, NULL, #0x30  ; false
    // 0xd8c938: StoreField: r0->field_f = r1
    //     0xd8c938: stur            w1, [x0, #0xf]
    // 0xd8c93c: ldur            x2, [fp, #-0x18]
    // 0xd8c940: StoreField: r0->field_13 = r2
    //     0xd8c940: stur            w2, [x0, #0x13]
    // 0xd8c944: StoreField: r0->field_1b = rZR
    //     0xd8c944: stur            xzr, [x0, #0x1b]
    // 0xd8c948: r2 = true
    //     0xd8c948: add             x2, NULL, #0x20  ; true
    // 0xd8c94c: StoreField: r0->field_23 = r2
    //     0xd8c94c: stur            w2, [x0, #0x23]
    // 0xd8c950: StoreField: r0->field_33 = r1
    //     0xd8c950: stur            w1, [x0, #0x33]
    // 0xd8c954: StoreField: r0->field_3b = r1
    //     0xd8c954: stur            w1, [x0, #0x3b]
    // 0xd8c958: ldur            x1, [fp, #-0x10]
    // 0xd8c95c: StoreField: r0->field_3f = r1
    //     0xd8c95c: stur            w1, [x0, #0x3f]
    // 0xd8c960: LeaveFrame
    //     0xd8c960: mov             SP, fp
    //     0xd8c964: ldp             fp, lr, [SP], #0x10
    // 0xd8c968: ret
    //     0xd8c968: ret             
    // 0xd8c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c96c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c970: b               #0xd8c8f8
  }
  _ _buildChildren(/* No info */) {
    // ** addr: 0xd8c974, size: 0x105c
    // 0xd8c974: EnterFrame
    //     0xd8c974: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c978: mov             fp, SP
    // 0xd8c97c: AllocStack(0x68)
    //     0xd8c97c: sub             SP, SP, #0x68
    // 0xd8c980: SetupParameters(UserCenterPageMedium this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd8c980: mov             x0, x2
    //     0xd8c984: stur            x2, [fp, #-0x10]
    //     0xd8c988: mov             x2, x1
    //     0xd8c98c: stur            x1, [fp, #-8]
    // 0xd8c990: CheckStackOverflow
    //     0xd8c990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c994: cmp             SP, x16
    //     0xd8c998: b.ls            #0xd8d99c
    // 0xd8c99c: mov             x1, x0
    // 0xd8c9a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8c9a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8c9a4: r0 = _of()
    //     0xd8c9a4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd8c9a8: LoadField: r1 = r0->field_7
    //     0xd8c9a8: ldur            w1, [x0, #7]
    // 0xd8c9ac: DecompressPointer r1
    //     0xd8c9ac: add             x1, x1, HEAP, lsl #32
    // 0xd8c9b0: LoadField: d0 = r1->field_7
    //     0xd8c9b0: ldur            d0, [x1, #7]
    // 0xd8c9b4: ldur            x1, [fp, #-0x10]
    // 0xd8c9b8: stur            d0, [fp, #-0x50]
    // 0xd8c9bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8c9bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8c9c0: r0 = _of()
    //     0xd8c9c0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd8c9c4: LoadField: r1 = r0->field_27
    //     0xd8c9c4: ldur            w1, [x0, #0x27]
    // 0xd8c9c8: DecompressPointer r1
    //     0xd8c9c8: add             x1, x1, HEAP, lsl #32
    // 0xd8c9cc: LoadField: d0 = r1->field_7
    //     0xd8c9cc: ldur            d0, [x1, #7]
    // 0xd8c9d0: ldur            d1, [fp, #-0x50]
    // 0xd8c9d4: fsub            d2, d1, d0
    // 0xd8c9d8: stur            d2, [fp, #-0x58]
    // 0xd8c9dc: r0 = LoadStaticField(0x15e8)
    //     0xd8c9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c9e0: ldr             x0, [x0, #0x2bd0]
    // 0xd8c9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c9e8: cmp             w0, w16
    // 0xd8c9ec: b.ne            #0xd8c9fc
    // 0xd8c9f0: r2 = themes
    //     0xd8c9f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8c9f4: ldr             x2, [x2, #0x8c0]
    // 0xd8c9f8: r0 = InitLateStaticField()
    //     0xd8c9f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8c9fc: r0 = LoadStaticField(0x150c)
    //     0xd8c9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ca00: ldr             x0, [x0, #0x2a18]
    // 0xd8ca04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8ca08: cmp             w0, w16
    // 0xd8ca0c: b.ne            #0xd8ca1c
    // 0xd8ca10: r2 = adapt
    //     0xd8ca10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8ca14: ldr             x2, [x2, #0x8d0]
    // 0xd8ca18: r0 = InitLateStaticField()
    //     0xd8ca18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8ca1c: mov             x1, x0
    // 0xd8ca20: d0 = 32.000000
    //     0xd8ca20: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8ca24: ldr             d0, [x17, #0x8d8]
    // 0xd8ca28: r0 = setRpx()
    //     0xd8ca28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ca2c: mov             v1.16b, v0.16b
    // 0xd8ca30: ldur            d0, [fp, #-0x58]
    // 0xd8ca34: fsub            d2, d0, d1
    // 0xd8ca38: stur            d2, [fp, #-0x50]
    // 0xd8ca3c: r0 = sideMenuWidth()
    //     0xd8ca3c: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xd8ca40: mov             v1.16b, v0.16b
    // 0xd8ca44: ldur            d0, [fp, #-0x50]
    // 0xd8ca48: fsub            d2, d0, d1
    // 0xd8ca4c: d0 = 1.000000
    //     0xd8ca4c: fmov            d0, #1.00000000
    // 0xd8ca50: fadd            d1, d2, d0
    // 0xd8ca54: stur            d1, [fp, #-0x50]
    // 0xd8ca58: r1 = 686
    //     0xd8ca58: movz            x1, #0x2ae
    // 0xd8ca5c: r0 = AdaptInt.rpx()
    //     0xd8ca5c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd8ca60: mov             v1.16b, v0.16b
    // 0xd8ca64: stur            d1, [fp, #-0x58]
    // 0xd8ca68: r1 = LoadStaticField(0x150c)
    //     0xd8ca68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ca6c: ldr             x1, [x1, #0x2a18]
    //     0xd8ca70: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8ca74: ldr             d0, [x17, #0x8d8]
    // 0xd8ca78: r0 = setRpx()
    //     0xd8ca78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ca7c: mov             v1.16b, v0.16b
    // 0xd8ca80: ldur            d0, [fp, #-0x58]
    // 0xd8ca84: fadd            d2, d0, d1
    // 0xd8ca88: ldur            d0, [fp, #-0x50]
    // 0xd8ca8c: r0 = inline_Allocate_Double()
    //     0xd8ca8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8ca90: add             x0, x0, #0x10
    //     0xd8ca94: cmp             x1, x0
    //     0xd8ca98: b.ls            #0xd8d9a4
    //     0xd8ca9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8caa0: sub             x0, x0, #0xf
    //     0xd8caa4: movz            x1, #0xe15c
    //     0xd8caa8: movk            x1, #0x3, lsl #16
    //     0xd8caac: stur            x1, [x0, #-1]
    // 0xd8cab0: dmb             ishst
    // 0xd8cab4: StoreField: r0->field_7 = d0
    //     0xd8cab4: stur            d0, [x0, #7]
    // 0xd8cab8: r1 = inline_Allocate_Double()
    //     0xd8cab8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd8cabc: add             x1, x1, #0x10
    //     0xd8cac0: cmp             x2, x1
    //     0xd8cac4: b.ls            #0xd8d9b4
    //     0xd8cac8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd8cacc: sub             x1, x1, #0xf
    //     0xd8cad0: movz            x2, #0xe15c
    //     0xd8cad4: movk            x2, #0x3, lsl #16
    //     0xd8cad8: stur            x2, [x1, #-1]
    // 0xd8cadc: dmb             ishst
    // 0xd8cae0: StoreField: r1->field_7 = d2
    //     0xd8cae0: stur            d2, [x1, #7]
    // 0xd8cae4: stp             x1, x0, [SP]
    // 0xd8cae8: r0 = ~/()
    //     0xd8cae8: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xd8caec: r1 = LoadInt32Instr(r0)
    //     0xd8caec: sbfx            x1, x0, #1, #0x1f
    //     0xd8caf0: tbz             w0, #0, #0xd8caf8
    //     0xd8caf4: ldur            x1, [x0, #7]
    // 0xd8caf8: r0 = 1
    //     0xd8caf8: movz            x0, #0x1
    // 0xd8cafc: cmp             x1, x0
    // 0xd8cb00: csel            x3, x0, x1, lt
    // 0xd8cb04: stur            x3, [fp, #-0x18]
    // 0xd8cb08: r1 = <Widget>
    //     0xd8cb08: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8cb0c: r2 = 0
    //     0xd8cb0c: movz            x2, #0
    // 0xd8cb10: r0 = _GrowableList()
    //     0xd8cb10: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8cb14: mov             x1, x0
    // 0xd8cb18: ldur            x0, [fp, #-0x18]
    // 0xd8cb1c: stur            x1, [fp, #-0x20]
    // 0xd8cb20: cmp             x0, #1
    // 0xd8cb24: b.ne            #0xd8ce84
    // 0xd8cb28: r0 = LoadStaticField(0x890)
    //     0xd8cb28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8cb2c: ldr             x0, [x0, #0x1120]
    // 0xd8cb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8cb34: cmp             w0, w16
    // 0xd8cb38: b.ne            #0xd8cb44
    // 0xd8cb3c: r2 = Get
    //     0xd8cb3c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8cb40: r0 = InitLateFinalStaticField()
    //     0xd8cb40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8cb44: r16 = <UserService>
    //     0xd8cb44: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8cb48: str             x16, [SP]
    // 0xd8cb4c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8cb4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8cb50: r0 = Inst.find()
    //     0xd8cb50: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8cb54: mov             x1, x0
    // 0xd8cb58: r0 = isLogin()
    //     0xd8cb58: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8cb5c: tbnz            w0, #4, #0xd8cb6c
    // 0xd8cb60: r2 = Instance__UserInfoBar
    //     0xd8cb60: add             x2, PP, #0x47, lsl #12  ; [pp+0x47030] Obj!_UserInfoBar@e97fb1
    //     0xd8cb64: ldr             x2, [x2, #0x30]
    // 0xd8cb68: b               #0xd8cb74
    // 0xd8cb6c: r2 = Instance__LoginBar
    //     0xd8cb6c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47038] Obj!_LoginBar@e97fc1
    //     0xd8cb70: ldr             x2, [x2, #0x38]
    // 0xd8cb74: ldur            x0, [fp, #-0x20]
    // 0xd8cb78: stur            x2, [fp, #-0x30]
    // 0xd8cb7c: LoadField: r1 = r0->field_b
    //     0xd8cb7c: ldur            w1, [x0, #0xb]
    // 0xd8cb80: LoadField: r3 = r0->field_f
    //     0xd8cb80: ldur            w3, [x0, #0xf]
    // 0xd8cb84: DecompressPointer r3
    //     0xd8cb84: add             x3, x3, HEAP, lsl #32
    // 0xd8cb88: LoadField: r4 = r3->field_b
    //     0xd8cb88: ldur            w4, [x3, #0xb]
    // 0xd8cb8c: r3 = LoadInt32Instr(r1)
    //     0xd8cb8c: sbfx            x3, x1, #1, #0x1f
    // 0xd8cb90: stur            x3, [fp, #-0x28]
    // 0xd8cb94: r1 = LoadInt32Instr(r4)
    //     0xd8cb94: sbfx            x1, x4, #1, #0x1f
    // 0xd8cb98: cmp             x3, x1
    // 0xd8cb9c: b.ne            #0xd8cba8
    // 0xd8cba0: mov             x1, x0
    // 0xd8cba4: r0 = _growToNextCapacity()
    //     0xd8cba4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8cba8: ldur            x3, [fp, #-0x20]
    // 0xd8cbac: ldur            x2, [fp, #-0x28]
    // 0xd8cbb0: r4 = 6
    //     0xd8cbb0: movz            x4, #0x6
    // 0xd8cbb4: add             x0, x2, #1
    // 0xd8cbb8: lsl             x1, x0, #1
    // 0xd8cbbc: StoreField: r3->field_b = r1
    //     0xd8cbbc: stur            w1, [x3, #0xb]
    // 0xd8cbc0: LoadField: r1 = r3->field_f
    //     0xd8cbc0: ldur            w1, [x3, #0xf]
    // 0xd8cbc4: DecompressPointer r1
    //     0xd8cbc4: add             x1, x1, HEAP, lsl #32
    // 0xd8cbc8: ldur            x0, [fp, #-0x30]
    // 0xd8cbcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd8cbcc: add             x25, x1, x2, lsl #2
    //     0xd8cbd0: add             x25, x25, #0xf
    //     0xd8cbd4: str             w0, [x25]
    //     0xd8cbd8: tbz             w0, #0, #0xd8cbf4
    //     0xd8cbdc: ldurb           w16, [x1, #-1]
    //     0xd8cbe0: ldurb           w17, [x0, #-1]
    //     0xd8cbe4: and             x16, x17, x16, lsr #2
    //     0xd8cbe8: tst             x16, HEAP, lsr #32
    //     0xd8cbec: b.eq            #0xd8cbf4
    //     0xd8cbf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8cbf4: mov             x2, x4
    // 0xd8cbf8: r1 = Null
    //     0xd8cbf8: mov             x1, NULL
    // 0xd8cbfc: r0 = AllocateArray()
    //     0xd8cbfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8cc00: stur            x0, [fp, #-0x30]
    // 0xd8cc04: r16 = Instance__AiMembershipBar
    //     0xd8cc04: add             x16, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!_AiMembershipBar@e97fd1
    //     0xd8cc08: ldr             x16, [x16, #0x40]
    // 0xd8cc0c: StoreField: r0->field_f = r16
    //     0xd8cc0c: stur            w16, [x0, #0xf]
    // 0xd8cc10: r16 = Instance__LanguageBar
    //     0xd8cc10: add             x16, PP, #0x47, lsl #12  ; [pp+0x47048] Obj!_LanguageBar@e97f91
    //     0xd8cc14: ldr             x16, [x16, #0x48]
    // 0xd8cc18: StoreField: r0->field_13 = r16
    //     0xd8cc18: stur            w16, [x0, #0x13]
    // 0xd8cc1c: r16 = Instance__AppThemeBar
    //     0xd8cc1c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47050] Obj!_AppThemeBar@e97fa1
    //     0xd8cc20: ldr             x16, [x16, #0x50]
    // 0xd8cc24: ArrayStore: r0[0] = r16  ; List_4
    //     0xd8cc24: stur            w16, [x0, #0x17]
    // 0xd8cc28: r1 = <Widget>
    //     0xd8cc28: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8cc2c: r0 = AllocateGrowableArray()
    //     0xd8cc2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8cc30: mov             x2, x0
    // 0xd8cc34: ldur            x0, [fp, #-0x30]
    // 0xd8cc38: stur            x2, [fp, #-0x38]
    // 0xd8cc3c: StoreField: r2->field_f = r0
    //     0xd8cc3c: stur            w0, [x2, #0xf]
    // 0xd8cc40: r1 = 6
    //     0xd8cc40: movz            x1, #0x6
    // 0xd8cc44: StoreField: r2->field_b = r1
    //     0xd8cc44: stur            w1, [x2, #0xb]
    // 0xd8cc48: ldur            x1, [fp, #-8]
    // 0xd8cc4c: r0 = _buildPersonalizationBar()
    //     0xd8cc4c: bl              #0xd8de0c  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildPersonalizationBar
    // 0xd8cc50: mov             x2, x0
    // 0xd8cc54: ldur            x0, [fp, #-0x38]
    // 0xd8cc58: stur            x2, [fp, #-0x30]
    // 0xd8cc5c: LoadField: r1 = r0->field_b
    //     0xd8cc5c: ldur            w1, [x0, #0xb]
    // 0xd8cc60: LoadField: r3 = r0->field_f
    //     0xd8cc60: ldur            w3, [x0, #0xf]
    // 0xd8cc64: DecompressPointer r3
    //     0xd8cc64: add             x3, x3, HEAP, lsl #32
    // 0xd8cc68: LoadField: r4 = r3->field_b
    //     0xd8cc68: ldur            w4, [x3, #0xb]
    // 0xd8cc6c: r3 = LoadInt32Instr(r1)
    //     0xd8cc6c: sbfx            x3, x1, #1, #0x1f
    // 0xd8cc70: stur            x3, [fp, #-0x28]
    // 0xd8cc74: r1 = LoadInt32Instr(r4)
    //     0xd8cc74: sbfx            x1, x4, #1, #0x1f
    // 0xd8cc78: cmp             x3, x1
    // 0xd8cc7c: b.ne            #0xd8cc88
    // 0xd8cc80: mov             x1, x0
    // 0xd8cc84: r0 = _growToNextCapacity()
    //     0xd8cc84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8cc88: ldur            x2, [fp, #-0x38]
    // 0xd8cc8c: ldur            x3, [fp, #-0x28]
    // 0xd8cc90: add             x0, x3, #1
    // 0xd8cc94: lsl             x1, x0, #1
    // 0xd8cc98: StoreField: r2->field_b = r1
    //     0xd8cc98: stur            w1, [x2, #0xb]
    // 0xd8cc9c: LoadField: r1 = r2->field_f
    //     0xd8cc9c: ldur            w1, [x2, #0xf]
    // 0xd8cca0: DecompressPointer r1
    //     0xd8cca0: add             x1, x1, HEAP, lsl #32
    // 0xd8cca4: ldur            x0, [fp, #-0x30]
    // 0xd8cca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8cca8: add             x25, x1, x3, lsl #2
    //     0xd8ccac: add             x25, x25, #0xf
    //     0xd8ccb0: str             w0, [x25]
    //     0xd8ccb4: tbz             w0, #0, #0xd8ccd0
    //     0xd8ccb8: ldurb           w16, [x1, #-1]
    //     0xd8ccbc: ldurb           w17, [x0, #-1]
    //     0xd8ccc0: and             x16, x17, x16, lsr #2
    //     0xd8ccc4: tst             x16, HEAP, lsr #32
    //     0xd8ccc8: b.eq            #0xd8ccd0
    //     0xd8cccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8ccd0: ldur            x1, [fp, #-8]
    // 0xd8ccd4: r0 = _buildAppInfoBar()
    //     0xd8ccd4: bl              #0xd8dbf8  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar
    // 0xd8ccd8: mov             x2, x0
    // 0xd8ccdc: ldur            x0, [fp, #-0x38]
    // 0xd8cce0: stur            x2, [fp, #-0x30]
    // 0xd8cce4: LoadField: r1 = r0->field_b
    //     0xd8cce4: ldur            w1, [x0, #0xb]
    // 0xd8cce8: LoadField: r3 = r0->field_f
    //     0xd8cce8: ldur            w3, [x0, #0xf]
    // 0xd8ccec: DecompressPointer r3
    //     0xd8ccec: add             x3, x3, HEAP, lsl #32
    // 0xd8ccf0: LoadField: r4 = r3->field_b
    //     0xd8ccf0: ldur            w4, [x3, #0xb]
    // 0xd8ccf4: r3 = LoadInt32Instr(r1)
    //     0xd8ccf4: sbfx            x3, x1, #1, #0x1f
    // 0xd8ccf8: stur            x3, [fp, #-0x28]
    // 0xd8ccfc: r1 = LoadInt32Instr(r4)
    //     0xd8ccfc: sbfx            x1, x4, #1, #0x1f
    // 0xd8cd00: cmp             x3, x1
    // 0xd8cd04: b.ne            #0xd8cd10
    // 0xd8cd08: mov             x1, x0
    // 0xd8cd0c: r0 = _growToNextCapacity()
    //     0xd8cd0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8cd10: ldur            x2, [fp, #-0x38]
    // 0xd8cd14: ldur            x3, [fp, #-0x28]
    // 0xd8cd18: add             x4, x3, #1
    // 0xd8cd1c: stur            x4, [fp, #-0x40]
    // 0xd8cd20: lsl             x0, x4, #1
    // 0xd8cd24: StoreField: r2->field_b = r0
    //     0xd8cd24: stur            w0, [x2, #0xb]
    // 0xd8cd28: LoadField: r5 = r2->field_f
    //     0xd8cd28: ldur            w5, [x2, #0xf]
    // 0xd8cd2c: DecompressPointer r5
    //     0xd8cd2c: add             x5, x5, HEAP, lsl #32
    // 0xd8cd30: mov             x1, x5
    // 0xd8cd34: ldur            x0, [fp, #-0x30]
    // 0xd8cd38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8cd38: add             x25, x1, x3, lsl #2
    //     0xd8cd3c: add             x25, x25, #0xf
    //     0xd8cd40: str             w0, [x25]
    //     0xd8cd44: tbz             w0, #0, #0xd8cd60
    //     0xd8cd48: ldurb           w16, [x1, #-1]
    //     0xd8cd4c: ldurb           w17, [x0, #-1]
    //     0xd8cd50: and             x16, x17, x16, lsr #2
    //     0xd8cd54: tst             x16, HEAP, lsr #32
    //     0xd8cd58: b.eq            #0xd8cd60
    //     0xd8cd5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8cd60: LoadField: r0 = r5->field_b
    //     0xd8cd60: ldur            w0, [x5, #0xb]
    // 0xd8cd64: r1 = LoadInt32Instr(r0)
    //     0xd8cd64: sbfx            x1, x0, #1, #0x1f
    // 0xd8cd68: cmp             x4, x1
    // 0xd8cd6c: b.ne            #0xd8cd78
    // 0xd8cd70: mov             x1, x2
    // 0xd8cd74: r0 = _growToNextCapacity()
    //     0xd8cd74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8cd78: ldur            x0, [fp, #-0x40]
    // 0xd8cd7c: ldur            x2, [fp, #-0x38]
    // 0xd8cd80: add             x1, x0, #1
    // 0xd8cd84: lsl             x3, x1, #1
    // 0xd8cd88: StoreField: r2->field_b = r3
    //     0xd8cd88: stur            w3, [x2, #0xb]
    // 0xd8cd8c: LoadField: r1 = r2->field_f
    //     0xd8cd8c: ldur            w1, [x2, #0xf]
    // 0xd8cd90: DecompressPointer r1
    //     0xd8cd90: add             x1, x1, HEAP, lsl #32
    // 0xd8cd94: add             x3, x1, x0, lsl #2
    // 0xd8cd98: r16 = Instance_DebugOptionBar
    //     0xd8cd98: add             x16, PP, #0x47, lsl #12  ; [pp+0x47058] Obj!DebugOptionBar@e97f81
    //     0xd8cd9c: ldr             x16, [x16, #0x58]
    // 0xd8cda0: StoreField: r3->field_f = r16
    //     0xd8cda0: stur            w16, [x3, #0xf]
    // 0xd8cda4: ldur            x1, [fp, #-0x20]
    // 0xd8cda8: r0 = addAll()
    //     0xd8cda8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd8cdac: r16 = <UserService>
    //     0xd8cdac: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8cdb0: str             x16, [SP]
    // 0xd8cdb4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8cdb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8cdb8: r0 = Inst.find()
    //     0xd8cdb8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8cdbc: mov             x1, x0
    // 0xd8cdc0: r0 = isLogin()
    //     0xd8cdc0: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8cdc4: tbnz            w0, #4, #0xd8ce7c
    // 0xd8cdc8: r1 = "account-logout"
    //     0xd8cdc8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a540] "account-logout"
    //     0xd8cdcc: ldr             x1, [x1, #0x540]
    // 0xd8cdd0: r0 = Trans.tr()
    //     0xd8cdd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8cdd4: r1 = Function '<anonymous closure>':.
    //     0xd8cdd4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47060] AnonymousClosure: (0xd8e0fc), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8cdd8: ldr             x1, [x1, #0x60]
    // 0xd8cddc: r2 = Null
    //     0xd8cddc: mov             x2, NULL
    // 0xd8cde0: stur            x0, [fp, #-0x30]
    // 0xd8cde4: r0 = AllocateClosure()
    //     0xd8cde4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8cde8: ldur            x1, [fp, #-8]
    // 0xd8cdec: ldur            x2, [fp, #-0x30]
    // 0xd8cdf0: mov             x3, x0
    // 0xd8cdf4: r0 = _buildSingleButton()
    //     0xd8cdf4: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8cdf8: r1 = "unregister-title"
    //     0xd8cdf8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xd8cdfc: ldr             x1, [x1, #0x558]
    // 0xd8ce00: stur            x0, [fp, #-0x30]
    // 0xd8ce04: r0 = Trans.tr()
    //     0xd8ce04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8ce08: r1 = Function '<anonymous closure>':.
    //     0xd8ce08: add             x1, PP, #0x47, lsl #12  ; [pp+0x47068] AnonymousClosure: (0xd8e280), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8ce0c: ldr             x1, [x1, #0x68]
    // 0xd8ce10: r2 = Null
    //     0xd8ce10: mov             x2, NULL
    // 0xd8ce14: stur            x0, [fp, #-0x38]
    // 0xd8ce18: r0 = AllocateClosure()
    //     0xd8ce18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8ce1c: ldur            x1, [fp, #-8]
    // 0xd8ce20: ldur            x2, [fp, #-0x38]
    // 0xd8ce24: mov             x3, x0
    // 0xd8ce28: r0 = _buildSingleButton()
    //     0xd8ce28: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8ce2c: r1 = Null
    //     0xd8ce2c: mov             x1, NULL
    // 0xd8ce30: r2 = 4
    //     0xd8ce30: movz            x2, #0x4
    // 0xd8ce34: stur            x0, [fp, #-0x38]
    // 0xd8ce38: r0 = AllocateArray()
    //     0xd8ce38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8ce3c: mov             x2, x0
    // 0xd8ce40: ldur            x0, [fp, #-0x30]
    // 0xd8ce44: stur            x2, [fp, #-0x48]
    // 0xd8ce48: StoreField: r2->field_f = r0
    //     0xd8ce48: stur            w0, [x2, #0xf]
    // 0xd8ce4c: ldur            x0, [fp, #-0x38]
    // 0xd8ce50: StoreField: r2->field_13 = r0
    //     0xd8ce50: stur            w0, [x2, #0x13]
    // 0xd8ce54: r1 = <Widget>
    //     0xd8ce54: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8ce58: r0 = AllocateGrowableArray()
    //     0xd8ce58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8ce5c: mov             x1, x0
    // 0xd8ce60: ldur            x0, [fp, #-0x48]
    // 0xd8ce64: StoreField: r1->field_f = r0
    //     0xd8ce64: stur            w0, [x1, #0xf]
    // 0xd8ce68: r2 = 4
    //     0xd8ce68: movz            x2, #0x4
    // 0xd8ce6c: StoreField: r1->field_b = r2
    //     0xd8ce6c: stur            w2, [x1, #0xb]
    // 0xd8ce70: mov             x2, x1
    // 0xd8ce74: ldur            x1, [fp, #-0x20]
    // 0xd8ce78: r0 = addAll()
    //     0xd8ce78: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd8ce7c: ldur            x0, [fp, #-0x20]
    // 0xd8ce80: b               #0xd8d990
    // 0xd8ce84: r2 = 4
    //     0xd8ce84: movz            x2, #0x4
    // 0xd8ce88: r1 = 6
    //     0xd8ce88: movz            x1, #0x6
    // 0xd8ce8c: cmp             x0, #2
    // 0xd8ce90: b.ne            #0xd8d3e4
    // 0xd8ce94: r0 = LoadStaticField(0x890)
    //     0xd8ce94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ce98: ldr             x0, [x0, #0x1120]
    // 0xd8ce9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8cea0: cmp             w0, w16
    // 0xd8cea4: b.ne            #0xd8ceb0
    // 0xd8cea8: r2 = Get
    //     0xd8cea8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8ceac: r0 = InitLateFinalStaticField()
    //     0xd8ceac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8ceb0: r16 = <UserService>
    //     0xd8ceb0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8ceb4: str             x16, [SP]
    // 0xd8ceb8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8ceb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8cebc: r0 = Inst.find()
    //     0xd8cebc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8cec0: mov             x1, x0
    // 0xd8cec4: r0 = isLogin()
    //     0xd8cec4: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8cec8: tbnz            w0, #4, #0xd8cf90
    // 0xd8cecc: r1 = "account-logout"
    //     0xd8cecc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a540] "account-logout"
    //     0xd8ced0: ldr             x1, [x1, #0x540]
    // 0xd8ced4: r0 = Trans.tr()
    //     0xd8ced4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8ced8: r1 = Function '<anonymous closure>':.
    //     0xd8ced8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47070] AnonymousClosure: (0xd8e0fc), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8cedc: ldr             x1, [x1, #0x70]
    // 0xd8cee0: r2 = Null
    //     0xd8cee0: mov             x2, NULL
    // 0xd8cee4: stur            x0, [fp, #-0x20]
    // 0xd8cee8: r0 = AllocateClosure()
    //     0xd8cee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8ceec: ldur            x1, [fp, #-8]
    // 0xd8cef0: ldur            x2, [fp, #-0x20]
    // 0xd8cef4: mov             x3, x0
    // 0xd8cef8: r0 = _buildSingleButton()
    //     0xd8cef8: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8cefc: r1 = "unregister-title"
    //     0xd8cefc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xd8cf00: ldr             x1, [x1, #0x558]
    // 0xd8cf04: stur            x0, [fp, #-0x20]
    // 0xd8cf08: r0 = Trans.tr()
    //     0xd8cf08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8cf0c: r1 = Function '<anonymous closure>':.
    //     0xd8cf0c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47078] AnonymousClosure: (0xd8e218), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8cf10: ldr             x1, [x1, #0x78]
    // 0xd8cf14: r2 = Null
    //     0xd8cf14: mov             x2, NULL
    // 0xd8cf18: stur            x0, [fp, #-0x30]
    // 0xd8cf1c: r0 = AllocateClosure()
    //     0xd8cf1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8cf20: ldur            x1, [fp, #-8]
    // 0xd8cf24: ldur            x2, [fp, #-0x30]
    // 0xd8cf28: mov             x3, x0
    // 0xd8cf2c: r0 = _buildSingleButton()
    //     0xd8cf2c: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8cf30: r1 = Null
    //     0xd8cf30: mov             x1, NULL
    // 0xd8cf34: r2 = 8
    //     0xd8cf34: movz            x2, #0x8
    // 0xd8cf38: stur            x0, [fp, #-0x30]
    // 0xd8cf3c: r0 = AllocateArray()
    //     0xd8cf3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8cf40: stur            x0, [fp, #-0x38]
    // 0xd8cf44: r16 = Instance__UserInfoBar
    //     0xd8cf44: add             x16, PP, #0x47, lsl #12  ; [pp+0x47030] Obj!_UserInfoBar@e97fb1
    //     0xd8cf48: ldr             x16, [x16, #0x30]
    // 0xd8cf4c: StoreField: r0->field_f = r16
    //     0xd8cf4c: stur            w16, [x0, #0xf]
    // 0xd8cf50: r16 = Instance__AiMembershipBar
    //     0xd8cf50: add             x16, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!_AiMembershipBar@e97fd1
    //     0xd8cf54: ldr             x16, [x16, #0x40]
    // 0xd8cf58: StoreField: r0->field_13 = r16
    //     0xd8cf58: stur            w16, [x0, #0x13]
    // 0xd8cf5c: ldur            x1, [fp, #-0x20]
    // 0xd8cf60: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8cf60: stur            w1, [x0, #0x17]
    // 0xd8cf64: ldur            x1, [fp, #-0x30]
    // 0xd8cf68: StoreField: r0->field_1b = r1
    //     0xd8cf68: stur            w1, [x0, #0x1b]
    // 0xd8cf6c: r1 = <Widget>
    //     0xd8cf6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8cf70: r0 = AllocateGrowableArray()
    //     0xd8cf70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8cf74: mov             x1, x0
    // 0xd8cf78: ldur            x0, [fp, #-0x38]
    // 0xd8cf7c: StoreField: r1->field_f = r0
    //     0xd8cf7c: stur            w0, [x1, #0xf]
    // 0xd8cf80: r2 = 8
    //     0xd8cf80: movz            x2, #0x8
    // 0xd8cf84: StoreField: r1->field_b = r2
    //     0xd8cf84: stur            w2, [x1, #0xb]
    // 0xd8cf88: mov             x0, x1
    // 0xd8cf8c: b               #0xd8cfec
    // 0xd8cf90: ldur            x1, [fp, #-8]
    // 0xd8cf94: r0 = _buildAppInfoBar()
    //     0xd8cf94: bl              #0xd8dbf8  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar
    // 0xd8cf98: r1 = Null
    //     0xd8cf98: mov             x1, NULL
    // 0xd8cf9c: r2 = 6
    //     0xd8cf9c: movz            x2, #0x6
    // 0xd8cfa0: stur            x0, [fp, #-0x20]
    // 0xd8cfa4: r0 = AllocateArray()
    //     0xd8cfa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8cfa8: stur            x0, [fp, #-0x30]
    // 0xd8cfac: r16 = Instance__LoginBar
    //     0xd8cfac: add             x16, PP, #0x47, lsl #12  ; [pp+0x47038] Obj!_LoginBar@e97fc1
    //     0xd8cfb0: ldr             x16, [x16, #0x38]
    // 0xd8cfb4: StoreField: r0->field_f = r16
    //     0xd8cfb4: stur            w16, [x0, #0xf]
    // 0xd8cfb8: r16 = Instance__AiMembershipBar
    //     0xd8cfb8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!_AiMembershipBar@e97fd1
    //     0xd8cfbc: ldr             x16, [x16, #0x40]
    // 0xd8cfc0: StoreField: r0->field_13 = r16
    //     0xd8cfc0: stur            w16, [x0, #0x13]
    // 0xd8cfc4: ldur            x1, [fp, #-0x20]
    // 0xd8cfc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8cfc8: stur            w1, [x0, #0x17]
    // 0xd8cfcc: r1 = <Widget>
    //     0xd8cfcc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8cfd0: r0 = AllocateGrowableArray()
    //     0xd8cfd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8cfd4: mov             x1, x0
    // 0xd8cfd8: ldur            x0, [fp, #-0x30]
    // 0xd8cfdc: StoreField: r1->field_f = r0
    //     0xd8cfdc: stur            w0, [x1, #0xf]
    // 0xd8cfe0: r0 = 6
    //     0xd8cfe0: movz            x0, #0x6
    // 0xd8cfe4: StoreField: r1->field_b = r0
    //     0xd8cfe4: stur            w0, [x1, #0xb]
    // 0xd8cfe8: mov             x0, x1
    // 0xd8cfec: stur            x0, [fp, #-0x20]
    // 0xd8cff0: r0 = Column()
    //     0xd8cff0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8cff4: mov             x1, x0
    // 0xd8cff8: r0 = Instance_Axis
    //     0xd8cff8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8cffc: StoreField: r1->field_f = r0
    //     0xd8cffc: stur            w0, [x1, #0xf]
    // 0xd8d000: r4 = Instance_MainAxisAlignment
    //     0xd8d000: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d004: ldr             x4, [x4, #0xa90]
    // 0xd8d008: StoreField: r1->field_13 = r4
    //     0xd8d008: stur            w4, [x1, #0x13]
    // 0xd8d00c: r7 = Instance_MainAxisSize
    //     0xd8d00c: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d010: ldr             x7, [x7, #0xa98]
    // 0xd8d014: ArrayStore: r1[0] = r7  ; List_4
    //     0xd8d014: stur            w7, [x1, #0x17]
    // 0xd8d018: r8 = Instance_CrossAxisAlignment
    //     0xd8d018: add             x8, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8d01c: ldr             x8, [x8, #0xaa0]
    // 0xd8d020: StoreField: r1->field_1b = r8
    //     0xd8d020: stur            w8, [x1, #0x1b]
    // 0xd8d024: r9 = Instance_VerticalDirection
    //     0xd8d024: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d028: ldr             x9, [x9, #0xaa8]
    // 0xd8d02c: StoreField: r1->field_23 = r9
    //     0xd8d02c: stur            w9, [x1, #0x23]
    // 0xd8d030: r10 = Instance_Clip
    //     0xd8d030: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d034: ldr             x10, [x10, #0x270]
    // 0xd8d038: StoreField: r1->field_2b = r10
    //     0xd8d038: stur            w10, [x1, #0x2b]
    // 0xd8d03c: StoreField: r1->field_2f = rZR
    //     0xd8d03c: stur            xzr, [x1, #0x2f]
    // 0xd8d040: ldur            x2, [fp, #-0x20]
    // 0xd8d044: StoreField: r1->field_b = r2
    //     0xd8d044: stur            w2, [x1, #0xb]
    // 0xd8d048: mov             x2, x1
    // 0xd8d04c: ldur            x3, [fp, #-0x10]
    // 0xd8d050: r1 = Null
    //     0xd8d050: mov             x1, NULL
    // 0xd8d054: r5 = 2
    //     0xd8d054: movz            x5, #0x2
    // 0xd8d058: r6 = 0
    //     0xd8d058: movz            x6, #0
    // 0xd8d05c: r0 = NavigationInsets.forColumn()
    //     0xd8d05c: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xd8d060: r1 = <FlexParentData>
    //     0xd8d060: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8d064: ldr             x1, [x1, #0xa78]
    // 0xd8d068: stur            x0, [fp, #-0x20]
    // 0xd8d06c: r0 = Expanded()
    //     0xd8d06c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8d070: mov             x3, x0
    // 0xd8d074: r0 = 1
    //     0xd8d074: movz            x0, #0x1
    // 0xd8d078: stur            x3, [fp, #-0x30]
    // 0xd8d07c: StoreField: r3->field_13 = r0
    //     0xd8d07c: stur            x0, [x3, #0x13]
    // 0xd8d080: r4 = Instance_FlexFit
    //     0xd8d080: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d084: ldr             x4, [x4, #0xa80]
    // 0xd8d088: StoreField: r3->field_1b = r4
    //     0xd8d088: stur            w4, [x3, #0x1b]
    // 0xd8d08c: ldur            x1, [fp, #-0x20]
    // 0xd8d090: StoreField: r3->field_b = r1
    //     0xd8d090: stur            w1, [x3, #0xb]
    // 0xd8d094: r1 = Null
    //     0xd8d094: mov             x1, NULL
    // 0xd8d098: r2 = 4
    //     0xd8d098: movz            x2, #0x4
    // 0xd8d09c: r0 = AllocateArray()
    //     0xd8d09c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d0a0: stur            x0, [fp, #-0x20]
    // 0xd8d0a4: r16 = Instance__LanguageBar
    //     0xd8d0a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47048] Obj!_LanguageBar@e97f91
    //     0xd8d0a8: ldr             x16, [x16, #0x48]
    // 0xd8d0ac: StoreField: r0->field_f = r16
    //     0xd8d0ac: stur            w16, [x0, #0xf]
    // 0xd8d0b0: r16 = Instance__AppThemeBar
    //     0xd8d0b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47050] Obj!_AppThemeBar@e97fa1
    //     0xd8d0b4: ldr             x16, [x16, #0x50]
    // 0xd8d0b8: StoreField: r0->field_13 = r16
    //     0xd8d0b8: stur            w16, [x0, #0x13]
    // 0xd8d0bc: r1 = <Widget>
    //     0xd8d0bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d0c0: r0 = AllocateGrowableArray()
    //     0xd8d0c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d0c4: mov             x2, x0
    // 0xd8d0c8: ldur            x0, [fp, #-0x20]
    // 0xd8d0cc: stur            x2, [fp, #-0x38]
    // 0xd8d0d0: StoreField: r2->field_f = r0
    //     0xd8d0d0: stur            w0, [x2, #0xf]
    // 0xd8d0d4: r0 = 4
    //     0xd8d0d4: movz            x0, #0x4
    // 0xd8d0d8: StoreField: r2->field_b = r0
    //     0xd8d0d8: stur            w0, [x2, #0xb]
    // 0xd8d0dc: ldur            x1, [fp, #-8]
    // 0xd8d0e0: r0 = _buildPersonalizationBar()
    //     0xd8d0e0: bl              #0xd8de0c  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildPersonalizationBar
    // 0xd8d0e4: mov             x2, x0
    // 0xd8d0e8: ldur            x0, [fp, #-0x38]
    // 0xd8d0ec: stur            x2, [fp, #-0x20]
    // 0xd8d0f0: LoadField: r1 = r0->field_b
    //     0xd8d0f0: ldur            w1, [x0, #0xb]
    // 0xd8d0f4: LoadField: r3 = r0->field_f
    //     0xd8d0f4: ldur            w3, [x0, #0xf]
    // 0xd8d0f8: DecompressPointer r3
    //     0xd8d0f8: add             x3, x3, HEAP, lsl #32
    // 0xd8d0fc: LoadField: r4 = r3->field_b
    //     0xd8d0fc: ldur            w4, [x3, #0xb]
    // 0xd8d100: r3 = LoadInt32Instr(r1)
    //     0xd8d100: sbfx            x3, x1, #1, #0x1f
    // 0xd8d104: stur            x3, [fp, #-0x18]
    // 0xd8d108: r1 = LoadInt32Instr(r4)
    //     0xd8d108: sbfx            x1, x4, #1, #0x1f
    // 0xd8d10c: cmp             x3, x1
    // 0xd8d110: b.ne            #0xd8d11c
    // 0xd8d114: mov             x1, x0
    // 0xd8d118: r0 = _growToNextCapacity()
    //     0xd8d118: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8d11c: ldur            x2, [fp, #-0x38]
    // 0xd8d120: ldur            x3, [fp, #-0x18]
    // 0xd8d124: add             x0, x3, #1
    // 0xd8d128: lsl             x1, x0, #1
    // 0xd8d12c: StoreField: r2->field_b = r1
    //     0xd8d12c: stur            w1, [x2, #0xb]
    // 0xd8d130: LoadField: r1 = r2->field_f
    //     0xd8d130: ldur            w1, [x2, #0xf]
    // 0xd8d134: DecompressPointer r1
    //     0xd8d134: add             x1, x1, HEAP, lsl #32
    // 0xd8d138: ldur            x0, [fp, #-0x20]
    // 0xd8d13c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8d13c: add             x25, x1, x3, lsl #2
    //     0xd8d140: add             x25, x25, #0xf
    //     0xd8d144: str             w0, [x25]
    //     0xd8d148: tbz             w0, #0, #0xd8d164
    //     0xd8d14c: ldurb           w16, [x1, #-1]
    //     0xd8d150: ldurb           w17, [x0, #-1]
    //     0xd8d154: and             x16, x17, x16, lsr #2
    //     0xd8d158: tst             x16, HEAP, lsr #32
    //     0xd8d15c: b.eq            #0xd8d164
    //     0xd8d160: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8d164: r16 = <UserService>
    //     0xd8d164: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8d168: str             x16, [SP]
    // 0xd8d16c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8d16c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8d170: r0 = Inst.find()
    //     0xd8d170: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8d174: mov             x1, x0
    // 0xd8d178: r0 = isLogin()
    //     0xd8d178: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8d17c: tbnz            w0, #4, #0xd8d210
    // 0xd8d180: ldur            x0, [fp, #-0x38]
    // 0xd8d184: ldur            x1, [fp, #-8]
    // 0xd8d188: r0 = _buildAppInfoBar()
    //     0xd8d188: bl              #0xd8dbf8  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar
    // 0xd8d18c: mov             x2, x0
    // 0xd8d190: ldur            x0, [fp, #-0x38]
    // 0xd8d194: stur            x2, [fp, #-0x20]
    // 0xd8d198: LoadField: r1 = r0->field_b
    //     0xd8d198: ldur            w1, [x0, #0xb]
    // 0xd8d19c: LoadField: r3 = r0->field_f
    //     0xd8d19c: ldur            w3, [x0, #0xf]
    // 0xd8d1a0: DecompressPointer r3
    //     0xd8d1a0: add             x3, x3, HEAP, lsl #32
    // 0xd8d1a4: LoadField: r4 = r3->field_b
    //     0xd8d1a4: ldur            w4, [x3, #0xb]
    // 0xd8d1a8: r3 = LoadInt32Instr(r1)
    //     0xd8d1a8: sbfx            x3, x1, #1, #0x1f
    // 0xd8d1ac: stur            x3, [fp, #-0x18]
    // 0xd8d1b0: r1 = LoadInt32Instr(r4)
    //     0xd8d1b0: sbfx            x1, x4, #1, #0x1f
    // 0xd8d1b4: cmp             x3, x1
    // 0xd8d1b8: b.ne            #0xd8d1c4
    // 0xd8d1bc: mov             x1, x0
    // 0xd8d1c0: r0 = _growToNextCapacity()
    //     0xd8d1c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8d1c4: ldur            x2, [fp, #-0x38]
    // 0xd8d1c8: ldur            x3, [fp, #-0x18]
    // 0xd8d1cc: add             x0, x3, #1
    // 0xd8d1d0: lsl             x1, x0, #1
    // 0xd8d1d4: StoreField: r2->field_b = r1
    //     0xd8d1d4: stur            w1, [x2, #0xb]
    // 0xd8d1d8: LoadField: r1 = r2->field_f
    //     0xd8d1d8: ldur            w1, [x2, #0xf]
    // 0xd8d1dc: DecompressPointer r1
    //     0xd8d1dc: add             x1, x1, HEAP, lsl #32
    // 0xd8d1e0: ldur            x0, [fp, #-0x20]
    // 0xd8d1e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8d1e4: add             x25, x1, x3, lsl #2
    //     0xd8d1e8: add             x25, x25, #0xf
    //     0xd8d1ec: str             w0, [x25]
    //     0xd8d1f0: tbz             w0, #0, #0xd8d20c
    //     0xd8d1f4: ldurb           w16, [x1, #-1]
    //     0xd8d1f8: ldurb           w17, [x0, #-1]
    //     0xd8d1fc: and             x16, x17, x16, lsr #2
    //     0xd8d200: tst             x16, HEAP, lsr #32
    //     0xd8d204: b.eq            #0xd8d20c
    //     0xd8d208: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8d20c: b               #0xd8d214
    // 0xd8d210: ldur            x2, [fp, #-0x38]
    // 0xd8d214: LoadField: r0 = r2->field_b
    //     0xd8d214: ldur            w0, [x2, #0xb]
    // 0xd8d218: LoadField: r1 = r2->field_f
    //     0xd8d218: ldur            w1, [x2, #0xf]
    // 0xd8d21c: DecompressPointer r1
    //     0xd8d21c: add             x1, x1, HEAP, lsl #32
    // 0xd8d220: LoadField: r3 = r1->field_b
    //     0xd8d220: ldur            w3, [x1, #0xb]
    // 0xd8d224: r4 = LoadInt32Instr(r0)
    //     0xd8d224: sbfx            x4, x0, #1, #0x1f
    // 0xd8d228: stur            x4, [fp, #-0x18]
    // 0xd8d22c: r0 = LoadInt32Instr(r3)
    //     0xd8d22c: sbfx            x0, x3, #1, #0x1f
    // 0xd8d230: cmp             x4, x0
    // 0xd8d234: b.ne            #0xd8d240
    // 0xd8d238: mov             x1, x2
    // 0xd8d23c: r0 = _growToNextCapacity()
    //     0xd8d23c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8d240: ldur            x2, [fp, #-0x30]
    // 0xd8d244: ldur            x0, [fp, #-0x38]
    // 0xd8d248: ldur            x1, [fp, #-0x18]
    // 0xd8d24c: add             x3, x1, #1
    // 0xd8d250: lsl             x4, x3, #1
    // 0xd8d254: StoreField: r0->field_b = r4
    //     0xd8d254: stur            w4, [x0, #0xb]
    // 0xd8d258: LoadField: r3 = r0->field_f
    //     0xd8d258: ldur            w3, [x0, #0xf]
    // 0xd8d25c: DecompressPointer r3
    //     0xd8d25c: add             x3, x3, HEAP, lsl #32
    // 0xd8d260: add             x4, x3, x1, lsl #2
    // 0xd8d264: r16 = Instance_DebugOptionBar
    //     0xd8d264: add             x16, PP, #0x47, lsl #12  ; [pp+0x47058] Obj!DebugOptionBar@e97f81
    //     0xd8d268: ldr             x16, [x16, #0x58]
    // 0xd8d26c: StoreField: r4->field_f = r16
    //     0xd8d26c: stur            w16, [x4, #0xf]
    // 0xd8d270: r0 = Column()
    //     0xd8d270: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8d274: r1 = Instance_Axis
    //     0xd8d274: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8d278: StoreField: r0->field_f = r1
    //     0xd8d278: stur            w1, [x0, #0xf]
    // 0xd8d27c: r4 = Instance_MainAxisAlignment
    //     0xd8d27c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d280: ldr             x4, [x4, #0xa90]
    // 0xd8d284: StoreField: r0->field_13 = r4
    //     0xd8d284: stur            w4, [x0, #0x13]
    // 0xd8d288: r7 = Instance_MainAxisSize
    //     0xd8d288: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d28c: ldr             x7, [x7, #0xa98]
    // 0xd8d290: ArrayStore: r0[0] = r7  ; List_4
    //     0xd8d290: stur            w7, [x0, #0x17]
    // 0xd8d294: r3 = Instance_CrossAxisAlignment
    //     0xd8d294: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8d298: ldr             x3, [x3, #0xaa0]
    // 0xd8d29c: StoreField: r0->field_1b = r3
    //     0xd8d29c: stur            w3, [x0, #0x1b]
    // 0xd8d2a0: r8 = Instance_VerticalDirection
    //     0xd8d2a0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d2a4: ldr             x8, [x8, #0xaa8]
    // 0xd8d2a8: StoreField: r0->field_23 = r8
    //     0xd8d2a8: stur            w8, [x0, #0x23]
    // 0xd8d2ac: r9 = Instance_Clip
    //     0xd8d2ac: add             x9, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d2b0: ldr             x9, [x9, #0x270]
    // 0xd8d2b4: StoreField: r0->field_2b = r9
    //     0xd8d2b4: stur            w9, [x0, #0x2b]
    // 0xd8d2b8: StoreField: r0->field_2f = rZR
    //     0xd8d2b8: stur            xzr, [x0, #0x2f]
    // 0xd8d2bc: ldur            x1, [fp, #-0x38]
    // 0xd8d2c0: StoreField: r0->field_b = r1
    //     0xd8d2c0: stur            w1, [x0, #0xb]
    // 0xd8d2c4: mov             x2, x0
    // 0xd8d2c8: ldur            x3, [fp, #-0x10]
    // 0xd8d2cc: r1 = Null
    //     0xd8d2cc: mov             x1, NULL
    // 0xd8d2d0: r5 = 2
    //     0xd8d2d0: movz            x5, #0x2
    // 0xd8d2d4: r6 = 2
    //     0xd8d2d4: movz            x6, #0x2
    // 0xd8d2d8: r0 = NavigationInsets.forColumn()
    //     0xd8d2d8: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xd8d2dc: r1 = <FlexParentData>
    //     0xd8d2dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8d2e0: ldr             x1, [x1, #0xa78]
    // 0xd8d2e4: stur            x0, [fp, #-0x20]
    // 0xd8d2e8: r0 = Expanded()
    //     0xd8d2e8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8d2ec: r4 = 1
    //     0xd8d2ec: movz            x4, #0x1
    // 0xd8d2f0: stur            x0, [fp, #-0x38]
    // 0xd8d2f4: StoreField: r0->field_13 = r4
    //     0xd8d2f4: stur            x4, [x0, #0x13]
    // 0xd8d2f8: r5 = Instance_FlexFit
    //     0xd8d2f8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d2fc: ldr             x5, [x5, #0xa80]
    // 0xd8d300: StoreField: r0->field_1b = r5
    //     0xd8d300: stur            w5, [x0, #0x1b]
    // 0xd8d304: ldur            x1, [fp, #-0x20]
    // 0xd8d308: StoreField: r0->field_b = r1
    //     0xd8d308: stur            w1, [x0, #0xb]
    // 0xd8d30c: r1 = Null
    //     0xd8d30c: mov             x1, NULL
    // 0xd8d310: r2 = 4
    //     0xd8d310: movz            x2, #0x4
    // 0xd8d314: r0 = AllocateArray()
    //     0xd8d314: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d318: mov             x2, x0
    // 0xd8d31c: ldur            x0, [fp, #-0x30]
    // 0xd8d320: stur            x2, [fp, #-0x20]
    // 0xd8d324: StoreField: r2->field_f = r0
    //     0xd8d324: stur            w0, [x2, #0xf]
    // 0xd8d328: ldur            x0, [fp, #-0x38]
    // 0xd8d32c: StoreField: r2->field_13 = r0
    //     0xd8d32c: stur            w0, [x2, #0x13]
    // 0xd8d330: r1 = <Widget>
    //     0xd8d330: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d334: r0 = AllocateGrowableArray()
    //     0xd8d334: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d338: mov             x1, x0
    // 0xd8d33c: ldur            x0, [fp, #-0x20]
    // 0xd8d340: stur            x1, [fp, #-0x30]
    // 0xd8d344: StoreField: r1->field_f = r0
    //     0xd8d344: stur            w0, [x1, #0xf]
    // 0xd8d348: r6 = 4
    //     0xd8d348: movz            x6, #0x4
    // 0xd8d34c: StoreField: r1->field_b = r6
    //     0xd8d34c: stur            w6, [x1, #0xb]
    // 0xd8d350: r0 = Row()
    //     0xd8d350: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8d354: r7 = Instance_Axis
    //     0xd8d354: ldr             x7, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd8d358: stur            x0, [fp, #-0x20]
    // 0xd8d35c: StoreField: r0->field_f = r7
    //     0xd8d35c: stur            w7, [x0, #0xf]
    // 0xd8d360: r8 = Instance_MainAxisAlignment
    //     0xd8d360: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d364: ldr             x8, [x8, #0xa90]
    // 0xd8d368: StoreField: r0->field_13 = r8
    //     0xd8d368: stur            w8, [x0, #0x13]
    // 0xd8d36c: r9 = Instance_MainAxisSize
    //     0xd8d36c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d370: ldr             x9, [x9, #0xa98]
    // 0xd8d374: ArrayStore: r0[0] = r9  ; List_4
    //     0xd8d374: stur            w9, [x0, #0x17]
    // 0xd8d378: r10 = Instance_CrossAxisAlignment
    //     0xd8d378: add             x10, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd8d37c: ldr             x10, [x10]
    // 0xd8d380: StoreField: r0->field_1b = r10
    //     0xd8d380: stur            w10, [x0, #0x1b]
    // 0xd8d384: r11 = Instance_VerticalDirection
    //     0xd8d384: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d388: ldr             x11, [x11, #0xaa8]
    // 0xd8d38c: StoreField: r0->field_23 = r11
    //     0xd8d38c: stur            w11, [x0, #0x23]
    // 0xd8d390: r12 = Instance_Clip
    //     0xd8d390: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d394: ldr             x12, [x12, #0x270]
    // 0xd8d398: StoreField: r0->field_2b = r12
    //     0xd8d398: stur            w12, [x0, #0x2b]
    // 0xd8d39c: StoreField: r0->field_2f = rZR
    //     0xd8d39c: stur            xzr, [x0, #0x2f]
    // 0xd8d3a0: ldur            x1, [fp, #-0x30]
    // 0xd8d3a4: StoreField: r0->field_b = r1
    //     0xd8d3a4: stur            w1, [x0, #0xb]
    // 0xd8d3a8: r1 = Null
    //     0xd8d3a8: mov             x1, NULL
    // 0xd8d3ac: r2 = 2
    //     0xd8d3ac: movz            x2, #0x2
    // 0xd8d3b0: r0 = AllocateArray()
    //     0xd8d3b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d3b4: mov             x2, x0
    // 0xd8d3b8: ldur            x0, [fp, #-0x20]
    // 0xd8d3bc: stur            x2, [fp, #-0x30]
    // 0xd8d3c0: StoreField: r2->field_f = r0
    //     0xd8d3c0: stur            w0, [x2, #0xf]
    // 0xd8d3c4: r1 = <Widget>
    //     0xd8d3c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d3c8: r0 = AllocateGrowableArray()
    //     0xd8d3c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d3cc: mov             x1, x0
    // 0xd8d3d0: ldur            x0, [fp, #-0x30]
    // 0xd8d3d4: StoreField: r1->field_f = r0
    //     0xd8d3d4: stur            w0, [x1, #0xf]
    // 0xd8d3d8: r13 = 2
    //     0xd8d3d8: movz            x13, #0x2
    // 0xd8d3dc: StoreField: r1->field_b = r13
    //     0xd8d3dc: stur            w13, [x1, #0xb]
    // 0xd8d3e0: b               #0xd8d98c
    // 0xd8d3e4: mov             x6, x2
    // 0xd8d3e8: mov             x0, x1
    // 0xd8d3ec: r13 = 2
    //     0xd8d3ec: movz            x13, #0x2
    // 0xd8d3f0: r10 = Instance_CrossAxisAlignment
    //     0xd8d3f0: add             x10, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd8d3f4: ldr             x10, [x10]
    // 0xd8d3f8: r8 = Instance_MainAxisAlignment
    //     0xd8d3f8: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d3fc: ldr             x8, [x8, #0xa90]
    // 0xd8d400: r3 = Instance_CrossAxisAlignment
    //     0xd8d400: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8d404: ldr             x3, [x3, #0xaa0]
    // 0xd8d408: r9 = Instance_MainAxisSize
    //     0xd8d408: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d40c: ldr             x9, [x9, #0xa98]
    // 0xd8d410: r1 = Instance_Axis
    //     0xd8d410: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8d414: r5 = Instance_FlexFit
    //     0xd8d414: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d418: ldr             x5, [x5, #0xa80]
    // 0xd8d41c: r7 = Instance_Axis
    //     0xd8d41c: ldr             x7, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd8d420: r2 = 8
    //     0xd8d420: movz            x2, #0x8
    // 0xd8d424: r11 = Instance_VerticalDirection
    //     0xd8d424: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d428: ldr             x11, [x11, #0xaa8]
    // 0xd8d42c: r12 = Instance_Clip
    //     0xd8d42c: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d430: ldr             x12, [x12, #0x270]
    // 0xd8d434: r4 = 1
    //     0xd8d434: movz            x4, #0x1
    // 0xd8d438: r0 = LoadStaticField(0x890)
    //     0xd8d438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8d43c: ldr             x0, [x0, #0x1120]
    // 0xd8d440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8d444: cmp             w0, w16
    // 0xd8d448: b.ne            #0xd8d454
    // 0xd8d44c: r2 = Get
    //     0xd8d44c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8d450: r0 = InitLateFinalStaticField()
    //     0xd8d450: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8d454: r16 = <UserService>
    //     0xd8d454: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8d458: str             x16, [SP]
    // 0xd8d45c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8d45c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8d460: r0 = Inst.find()
    //     0xd8d460: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8d464: mov             x1, x0
    // 0xd8d468: r0 = isLogin()
    //     0xd8d468: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8d46c: tbnz            w0, #4, #0xd8d538
    // 0xd8d470: r1 = "account-logout"
    //     0xd8d470: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a540] "account-logout"
    //     0xd8d474: ldr             x1, [x1, #0x540]
    // 0xd8d478: r0 = Trans.tr()
    //     0xd8d478: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8d47c: r1 = Function '<anonymous closure>':.
    //     0xd8d47c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47080] AnonymousClosure: (0xd8e0fc), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8d480: ldr             x1, [x1, #0x80]
    // 0xd8d484: r2 = Null
    //     0xd8d484: mov             x2, NULL
    // 0xd8d488: stur            x0, [fp, #-0x20]
    // 0xd8d48c: r0 = AllocateClosure()
    //     0xd8d48c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8d490: ldur            x1, [fp, #-8]
    // 0xd8d494: ldur            x2, [fp, #-0x20]
    // 0xd8d498: mov             x3, x0
    // 0xd8d49c: r0 = _buildSingleButton()
    //     0xd8d49c: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8d4a0: r1 = "unregister-title"
    //     0xd8d4a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xd8d4a4: ldr             x1, [x1, #0x558]
    // 0xd8d4a8: stur            x0, [fp, #-0x20]
    // 0xd8d4ac: r0 = Trans.tr()
    //     0xd8d4ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8d4b0: r1 = Function '<anonymous closure>':.
    //     0xd8d4b0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47088] AnonymousClosure: (0xd8e020), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildChildren (0xd8c974)
    //     0xd8d4b4: ldr             x1, [x1, #0x88]
    // 0xd8d4b8: r2 = Null
    //     0xd8d4b8: mov             x2, NULL
    // 0xd8d4bc: stur            x0, [fp, #-0x30]
    // 0xd8d4c0: r0 = AllocateClosure()
    //     0xd8d4c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8d4c4: ldur            x1, [fp, #-8]
    // 0xd8d4c8: ldur            x2, [fp, #-0x30]
    // 0xd8d4cc: mov             x3, x0
    // 0xd8d4d0: r0 = _buildSingleButton()
    //     0xd8d4d0: bl              #0xd8d9d0  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildSingleButton
    // 0xd8d4d4: r1 = Null
    //     0xd8d4d4: mov             x1, NULL
    // 0xd8d4d8: r2 = 8
    //     0xd8d4d8: movz            x2, #0x8
    // 0xd8d4dc: stur            x0, [fp, #-0x30]
    // 0xd8d4e0: r0 = AllocateArray()
    //     0xd8d4e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d4e4: stur            x0, [fp, #-0x38]
    // 0xd8d4e8: r16 = Instance__UserInfoBar
    //     0xd8d4e8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47030] Obj!_UserInfoBar@e97fb1
    //     0xd8d4ec: ldr             x16, [x16, #0x30]
    // 0xd8d4f0: StoreField: r0->field_f = r16
    //     0xd8d4f0: stur            w16, [x0, #0xf]
    // 0xd8d4f4: r16 = Instance__AiMembershipBar
    //     0xd8d4f4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!_AiMembershipBar@e97fd1
    //     0xd8d4f8: ldr             x16, [x16, #0x40]
    // 0xd8d4fc: StoreField: r0->field_13 = r16
    //     0xd8d4fc: stur            w16, [x0, #0x13]
    // 0xd8d500: ldur            x1, [fp, #-0x20]
    // 0xd8d504: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8d504: stur            w1, [x0, #0x17]
    // 0xd8d508: ldur            x1, [fp, #-0x30]
    // 0xd8d50c: StoreField: r0->field_1b = r1
    //     0xd8d50c: stur            w1, [x0, #0x1b]
    // 0xd8d510: r1 = <Widget>
    //     0xd8d510: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d514: r0 = AllocateGrowableArray()
    //     0xd8d514: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d518: mov             x1, x0
    // 0xd8d51c: ldur            x0, [fp, #-0x38]
    // 0xd8d520: StoreField: r1->field_f = r0
    //     0xd8d520: stur            w0, [x1, #0xf]
    // 0xd8d524: r0 = 8
    //     0xd8d524: movz            x0, #0x8
    // 0xd8d528: StoreField: r1->field_b = r0
    //     0xd8d528: stur            w0, [x1, #0xb]
    // 0xd8d52c: mov             x0, x1
    // 0xd8d530: r2 = 6
    //     0xd8d530: movz            x2, #0x6
    // 0xd8d534: b               #0xd8d594
    // 0xd8d538: ldur            x1, [fp, #-8]
    // 0xd8d53c: r0 = _buildAppInfoBar()
    //     0xd8d53c: bl              #0xd8dbf8  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar
    // 0xd8d540: r1 = Null
    //     0xd8d540: mov             x1, NULL
    // 0xd8d544: r2 = 6
    //     0xd8d544: movz            x2, #0x6
    // 0xd8d548: stur            x0, [fp, #-0x20]
    // 0xd8d54c: r0 = AllocateArray()
    //     0xd8d54c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d550: stur            x0, [fp, #-0x30]
    // 0xd8d554: r16 = Instance__LoginBar
    //     0xd8d554: add             x16, PP, #0x47, lsl #12  ; [pp+0x47038] Obj!_LoginBar@e97fc1
    //     0xd8d558: ldr             x16, [x16, #0x38]
    // 0xd8d55c: StoreField: r0->field_f = r16
    //     0xd8d55c: stur            w16, [x0, #0xf]
    // 0xd8d560: r16 = Instance__AiMembershipBar
    //     0xd8d560: add             x16, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!_AiMembershipBar@e97fd1
    //     0xd8d564: ldr             x16, [x16, #0x40]
    // 0xd8d568: StoreField: r0->field_13 = r16
    //     0xd8d568: stur            w16, [x0, #0x13]
    // 0xd8d56c: ldur            x1, [fp, #-0x20]
    // 0xd8d570: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8d570: stur            w1, [x0, #0x17]
    // 0xd8d574: r1 = <Widget>
    //     0xd8d574: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d578: r0 = AllocateGrowableArray()
    //     0xd8d578: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d57c: mov             x1, x0
    // 0xd8d580: ldur            x0, [fp, #-0x30]
    // 0xd8d584: StoreField: r1->field_f = r0
    //     0xd8d584: stur            w0, [x1, #0xf]
    // 0xd8d588: r2 = 6
    //     0xd8d588: movz            x2, #0x6
    // 0xd8d58c: StoreField: r1->field_b = r2
    //     0xd8d58c: stur            w2, [x1, #0xb]
    // 0xd8d590: mov             x0, x1
    // 0xd8d594: stur            x0, [fp, #-0x20]
    // 0xd8d598: r0 = Column()
    //     0xd8d598: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8d59c: mov             x1, x0
    // 0xd8d5a0: r0 = Instance_Axis
    //     0xd8d5a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8d5a4: StoreField: r1->field_f = r0
    //     0xd8d5a4: stur            w0, [x1, #0xf]
    // 0xd8d5a8: r4 = Instance_MainAxisAlignment
    //     0xd8d5a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d5ac: ldr             x4, [x4, #0xa90]
    // 0xd8d5b0: StoreField: r1->field_13 = r4
    //     0xd8d5b0: stur            w4, [x1, #0x13]
    // 0xd8d5b4: r7 = Instance_MainAxisSize
    //     0xd8d5b4: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d5b8: ldr             x7, [x7, #0xa98]
    // 0xd8d5bc: ArrayStore: r1[0] = r7  ; List_4
    //     0xd8d5bc: stur            w7, [x1, #0x17]
    // 0xd8d5c0: r8 = Instance_CrossAxisAlignment
    //     0xd8d5c0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8d5c4: ldr             x8, [x8, #0xaa0]
    // 0xd8d5c8: StoreField: r1->field_1b = r8
    //     0xd8d5c8: stur            w8, [x1, #0x1b]
    // 0xd8d5cc: r9 = Instance_VerticalDirection
    //     0xd8d5cc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d5d0: ldr             x9, [x9, #0xaa8]
    // 0xd8d5d4: StoreField: r1->field_23 = r9
    //     0xd8d5d4: stur            w9, [x1, #0x23]
    // 0xd8d5d8: r10 = Instance_Clip
    //     0xd8d5d8: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d5dc: ldr             x10, [x10, #0x270]
    // 0xd8d5e0: StoreField: r1->field_2b = r10
    //     0xd8d5e0: stur            w10, [x1, #0x2b]
    // 0xd8d5e4: StoreField: r1->field_2f = rZR
    //     0xd8d5e4: stur            xzr, [x1, #0x2f]
    // 0xd8d5e8: ldur            x2, [fp, #-0x20]
    // 0xd8d5ec: StoreField: r1->field_b = r2
    //     0xd8d5ec: stur            w2, [x1, #0xb]
    // 0xd8d5f0: mov             x2, x1
    // 0xd8d5f4: ldur            x3, [fp, #-0x10]
    // 0xd8d5f8: r1 = Null
    //     0xd8d5f8: mov             x1, NULL
    // 0xd8d5fc: r5 = 3
    //     0xd8d5fc: movz            x5, #0x3
    // 0xd8d600: r6 = 0
    //     0xd8d600: movz            x6, #0
    // 0xd8d604: r0 = NavigationInsets.forColumn()
    //     0xd8d604: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xd8d608: r1 = <FlexParentData>
    //     0xd8d608: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8d60c: ldr             x1, [x1, #0xa78]
    // 0xd8d610: stur            x0, [fp, #-0x20]
    // 0xd8d614: r0 = Expanded()
    //     0xd8d614: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8d618: mov             x4, x0
    // 0xd8d61c: r0 = 1
    //     0xd8d61c: movz            x0, #0x1
    // 0xd8d620: stur            x4, [fp, #-0x30]
    // 0xd8d624: StoreField: r4->field_13 = r0
    //     0xd8d624: stur            x0, [x4, #0x13]
    // 0xd8d628: r7 = Instance_FlexFit
    //     0xd8d628: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d62c: ldr             x7, [x7, #0xa80]
    // 0xd8d630: StoreField: r4->field_1b = r7
    //     0xd8d630: stur            w7, [x4, #0x1b]
    // 0xd8d634: ldur            x1, [fp, #-0x20]
    // 0xd8d638: StoreField: r4->field_b = r1
    //     0xd8d638: stur            w1, [x4, #0xb]
    // 0xd8d63c: ldur            x3, [fp, #-0x10]
    // 0xd8d640: r1 = Null
    //     0xd8d640: mov             x1, NULL
    // 0xd8d644: r2 = Instance_Column
    //     0xd8d644: add             x2, PP, #0x47, lsl #12  ; [pp+0x47090] Obj!Column@e986c1
    //     0xd8d648: ldr             x2, [x2, #0x90]
    // 0xd8d64c: r5 = 3
    //     0xd8d64c: movz            x5, #0x3
    // 0xd8d650: r6 = 2
    //     0xd8d650: movz            x6, #0x2
    // 0xd8d654: r0 = NavigationInsets.forColumn()
    //     0xd8d654: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xd8d658: r1 = <FlexParentData>
    //     0xd8d658: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8d65c: ldr             x1, [x1, #0xa78]
    // 0xd8d660: stur            x0, [fp, #-0x20]
    // 0xd8d664: r0 = Expanded()
    //     0xd8d664: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8d668: mov             x3, x0
    // 0xd8d66c: r0 = 1
    //     0xd8d66c: movz            x0, #0x1
    // 0xd8d670: stur            x3, [fp, #-0x38]
    // 0xd8d674: StoreField: r3->field_13 = r0
    //     0xd8d674: stur            x0, [x3, #0x13]
    // 0xd8d678: r4 = Instance_FlexFit
    //     0xd8d678: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d67c: ldr             x4, [x4, #0xa80]
    // 0xd8d680: StoreField: r3->field_1b = r4
    //     0xd8d680: stur            w4, [x3, #0x1b]
    // 0xd8d684: ldur            x1, [fp, #-0x20]
    // 0xd8d688: StoreField: r3->field_b = r1
    //     0xd8d688: stur            w1, [x3, #0xb]
    // 0xd8d68c: r1 = Null
    //     0xd8d68c: mov             x1, NULL
    // 0xd8d690: r2 = 2
    //     0xd8d690: movz            x2, #0x2
    // 0xd8d694: r0 = AllocateArray()
    //     0xd8d694: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d698: stur            x0, [fp, #-0x20]
    // 0xd8d69c: r16 = Instance__AppThemeBar
    //     0xd8d69c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47050] Obj!_AppThemeBar@e97fa1
    //     0xd8d6a0: ldr             x16, [x16, #0x50]
    // 0xd8d6a4: StoreField: r0->field_f = r16
    //     0xd8d6a4: stur            w16, [x0, #0xf]
    // 0xd8d6a8: r1 = <Widget>
    //     0xd8d6a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d6ac: r0 = AllocateGrowableArray()
    //     0xd8d6ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d6b0: mov             x2, x0
    // 0xd8d6b4: ldur            x0, [fp, #-0x20]
    // 0xd8d6b8: stur            x2, [fp, #-0x48]
    // 0xd8d6bc: StoreField: r2->field_f = r0
    //     0xd8d6bc: stur            w0, [x2, #0xf]
    // 0xd8d6c0: r0 = 2
    //     0xd8d6c0: movz            x0, #0x2
    // 0xd8d6c4: StoreField: r2->field_b = r0
    //     0xd8d6c4: stur            w0, [x2, #0xb]
    // 0xd8d6c8: ldur            x1, [fp, #-8]
    // 0xd8d6cc: r0 = _buildPersonalizationBar()
    //     0xd8d6cc: bl              #0xd8de0c  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildPersonalizationBar
    // 0xd8d6d0: mov             x2, x0
    // 0xd8d6d4: ldur            x0, [fp, #-0x48]
    // 0xd8d6d8: stur            x2, [fp, #-0x20]
    // 0xd8d6dc: LoadField: r1 = r0->field_b
    //     0xd8d6dc: ldur            w1, [x0, #0xb]
    // 0xd8d6e0: LoadField: r3 = r0->field_f
    //     0xd8d6e0: ldur            w3, [x0, #0xf]
    // 0xd8d6e4: DecompressPointer r3
    //     0xd8d6e4: add             x3, x3, HEAP, lsl #32
    // 0xd8d6e8: LoadField: r4 = r3->field_b
    //     0xd8d6e8: ldur            w4, [x3, #0xb]
    // 0xd8d6ec: r3 = LoadInt32Instr(r1)
    //     0xd8d6ec: sbfx            x3, x1, #1, #0x1f
    // 0xd8d6f0: stur            x3, [fp, #-0x18]
    // 0xd8d6f4: r1 = LoadInt32Instr(r4)
    //     0xd8d6f4: sbfx            x1, x4, #1, #0x1f
    // 0xd8d6f8: cmp             x3, x1
    // 0xd8d6fc: b.ne            #0xd8d708
    // 0xd8d700: mov             x1, x0
    // 0xd8d704: r0 = _growToNextCapacity()
    //     0xd8d704: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8d708: ldur            x2, [fp, #-0x48]
    // 0xd8d70c: ldur            x3, [fp, #-0x18]
    // 0xd8d710: add             x0, x3, #1
    // 0xd8d714: lsl             x1, x0, #1
    // 0xd8d718: StoreField: r2->field_b = r1
    //     0xd8d718: stur            w1, [x2, #0xb]
    // 0xd8d71c: LoadField: r1 = r2->field_f
    //     0xd8d71c: ldur            w1, [x2, #0xf]
    // 0xd8d720: DecompressPointer r1
    //     0xd8d720: add             x1, x1, HEAP, lsl #32
    // 0xd8d724: ldur            x0, [fp, #-0x20]
    // 0xd8d728: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8d728: add             x25, x1, x3, lsl #2
    //     0xd8d72c: add             x25, x25, #0xf
    //     0xd8d730: str             w0, [x25]
    //     0xd8d734: tbz             w0, #0, #0xd8d750
    //     0xd8d738: ldurb           w16, [x1, #-1]
    //     0xd8d73c: ldurb           w17, [x0, #-1]
    //     0xd8d740: and             x16, x17, x16, lsr #2
    //     0xd8d744: tst             x16, HEAP, lsr #32
    //     0xd8d748: b.eq            #0xd8d750
    //     0xd8d74c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8d750: r16 = <UserService>
    //     0xd8d750: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8d754: str             x16, [SP]
    // 0xd8d758: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8d758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8d75c: r0 = Inst.find()
    //     0xd8d75c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8d760: mov             x1, x0
    // 0xd8d764: r0 = isLogin()
    //     0xd8d764: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8d768: tbnz            w0, #4, #0xd8d7fc
    // 0xd8d76c: ldur            x0, [fp, #-0x48]
    // 0xd8d770: ldur            x1, [fp, #-8]
    // 0xd8d774: r0 = _buildAppInfoBar()
    //     0xd8d774: bl              #0xd8dbf8  ; [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar
    // 0xd8d778: mov             x2, x0
    // 0xd8d77c: ldur            x0, [fp, #-0x48]
    // 0xd8d780: stur            x2, [fp, #-8]
    // 0xd8d784: LoadField: r1 = r0->field_b
    //     0xd8d784: ldur            w1, [x0, #0xb]
    // 0xd8d788: LoadField: r3 = r0->field_f
    //     0xd8d788: ldur            w3, [x0, #0xf]
    // 0xd8d78c: DecompressPointer r3
    //     0xd8d78c: add             x3, x3, HEAP, lsl #32
    // 0xd8d790: LoadField: r4 = r3->field_b
    //     0xd8d790: ldur            w4, [x3, #0xb]
    // 0xd8d794: r3 = LoadInt32Instr(r1)
    //     0xd8d794: sbfx            x3, x1, #1, #0x1f
    // 0xd8d798: stur            x3, [fp, #-0x18]
    // 0xd8d79c: r1 = LoadInt32Instr(r4)
    //     0xd8d79c: sbfx            x1, x4, #1, #0x1f
    // 0xd8d7a0: cmp             x3, x1
    // 0xd8d7a4: b.ne            #0xd8d7b0
    // 0xd8d7a8: mov             x1, x0
    // 0xd8d7ac: r0 = _growToNextCapacity()
    //     0xd8d7ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8d7b0: ldur            x2, [fp, #-0x48]
    // 0xd8d7b4: ldur            x3, [fp, #-0x18]
    // 0xd8d7b8: add             x0, x3, #1
    // 0xd8d7bc: lsl             x1, x0, #1
    // 0xd8d7c0: StoreField: r2->field_b = r1
    //     0xd8d7c0: stur            w1, [x2, #0xb]
    // 0xd8d7c4: LoadField: r1 = r2->field_f
    //     0xd8d7c4: ldur            w1, [x2, #0xf]
    // 0xd8d7c8: DecompressPointer r1
    //     0xd8d7c8: add             x1, x1, HEAP, lsl #32
    // 0xd8d7cc: ldur            x0, [fp, #-8]
    // 0xd8d7d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8d7d0: add             x25, x1, x3, lsl #2
    //     0xd8d7d4: add             x25, x25, #0xf
    //     0xd8d7d8: str             w0, [x25]
    //     0xd8d7dc: tbz             w0, #0, #0xd8d7f8
    //     0xd8d7e0: ldurb           w16, [x1, #-1]
    //     0xd8d7e4: ldurb           w17, [x0, #-1]
    //     0xd8d7e8: and             x16, x17, x16, lsr #2
    //     0xd8d7ec: tst             x16, HEAP, lsr #32
    //     0xd8d7f0: b.eq            #0xd8d7f8
    //     0xd8d7f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8d7f8: b               #0xd8d800
    // 0xd8d7fc: ldur            x2, [fp, #-0x48]
    // 0xd8d800: ldur            x1, [fp, #-0x30]
    // 0xd8d804: ldur            x0, [fp, #-0x38]
    // 0xd8d808: r0 = Column()
    //     0xd8d808: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8d80c: mov             x1, x0
    // 0xd8d810: r0 = Instance_Axis
    //     0xd8d810: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8d814: StoreField: r1->field_f = r0
    //     0xd8d814: stur            w0, [x1, #0xf]
    // 0xd8d818: r0 = Instance_MainAxisAlignment
    //     0xd8d818: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d81c: ldr             x0, [x0, #0xa90]
    // 0xd8d820: StoreField: r1->field_13 = r0
    //     0xd8d820: stur            w0, [x1, #0x13]
    // 0xd8d824: r4 = Instance_MainAxisSize
    //     0xd8d824: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d828: ldr             x4, [x4, #0xa98]
    // 0xd8d82c: ArrayStore: r1[0] = r4  ; List_4
    //     0xd8d82c: stur            w4, [x1, #0x17]
    // 0xd8d830: r2 = Instance_CrossAxisAlignment
    //     0xd8d830: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8d834: ldr             x2, [x2, #0xaa0]
    // 0xd8d838: StoreField: r1->field_1b = r2
    //     0xd8d838: stur            w2, [x1, #0x1b]
    // 0xd8d83c: r7 = Instance_VerticalDirection
    //     0xd8d83c: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d840: ldr             x7, [x7, #0xaa8]
    // 0xd8d844: StoreField: r1->field_23 = r7
    //     0xd8d844: stur            w7, [x1, #0x23]
    // 0xd8d848: r8 = Instance_Clip
    //     0xd8d848: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d84c: ldr             x8, [x8, #0x270]
    // 0xd8d850: StoreField: r1->field_2b = r8
    //     0xd8d850: stur            w8, [x1, #0x2b]
    // 0xd8d854: StoreField: r1->field_2f = rZR
    //     0xd8d854: stur            xzr, [x1, #0x2f]
    // 0xd8d858: ldur            x2, [fp, #-0x48]
    // 0xd8d85c: StoreField: r1->field_b = r2
    //     0xd8d85c: stur            w2, [x1, #0xb]
    // 0xd8d860: mov             x2, x1
    // 0xd8d864: ldur            x3, [fp, #-0x10]
    // 0xd8d868: r1 = Null
    //     0xd8d868: mov             x1, NULL
    // 0xd8d86c: r5 = 3
    //     0xd8d86c: movz            x5, #0x3
    // 0xd8d870: r6 = 4
    //     0xd8d870: movz            x6, #0x4
    // 0xd8d874: r0 = NavigationInsets.forColumn()
    //     0xd8d874: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xd8d878: r1 = <FlexParentData>
    //     0xd8d878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8d87c: ldr             x1, [x1, #0xa78]
    // 0xd8d880: stur            x0, [fp, #-8]
    // 0xd8d884: r0 = Expanded()
    //     0xd8d884: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8d888: mov             x3, x0
    // 0xd8d88c: r0 = 1
    //     0xd8d88c: movz            x0, #0x1
    // 0xd8d890: stur            x3, [fp, #-0x10]
    // 0xd8d894: StoreField: r3->field_13 = r0
    //     0xd8d894: stur            x0, [x3, #0x13]
    // 0xd8d898: r0 = Instance_FlexFit
    //     0xd8d898: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8d89c: ldr             x0, [x0, #0xa80]
    // 0xd8d8a0: StoreField: r3->field_1b = r0
    //     0xd8d8a0: stur            w0, [x3, #0x1b]
    // 0xd8d8a4: ldur            x0, [fp, #-8]
    // 0xd8d8a8: StoreField: r3->field_b = r0
    //     0xd8d8a8: stur            w0, [x3, #0xb]
    // 0xd8d8ac: r1 = Null
    //     0xd8d8ac: mov             x1, NULL
    // 0xd8d8b0: r2 = 6
    //     0xd8d8b0: movz            x2, #0x6
    // 0xd8d8b4: r0 = AllocateArray()
    //     0xd8d8b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d8b8: mov             x2, x0
    // 0xd8d8bc: ldur            x0, [fp, #-0x30]
    // 0xd8d8c0: stur            x2, [fp, #-8]
    // 0xd8d8c4: StoreField: r2->field_f = r0
    //     0xd8d8c4: stur            w0, [x2, #0xf]
    // 0xd8d8c8: ldur            x0, [fp, #-0x38]
    // 0xd8d8cc: StoreField: r2->field_13 = r0
    //     0xd8d8cc: stur            w0, [x2, #0x13]
    // 0xd8d8d0: ldur            x0, [fp, #-0x10]
    // 0xd8d8d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8d8d4: stur            w0, [x2, #0x17]
    // 0xd8d8d8: r1 = <Widget>
    //     0xd8d8d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d8dc: r0 = AllocateGrowableArray()
    //     0xd8d8dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d8e0: mov             x1, x0
    // 0xd8d8e4: ldur            x0, [fp, #-8]
    // 0xd8d8e8: stur            x1, [fp, #-0x10]
    // 0xd8d8ec: StoreField: r1->field_f = r0
    //     0xd8d8ec: stur            w0, [x1, #0xf]
    // 0xd8d8f0: r0 = 6
    //     0xd8d8f0: movz            x0, #0x6
    // 0xd8d8f4: StoreField: r1->field_b = r0
    //     0xd8d8f4: stur            w0, [x1, #0xb]
    // 0xd8d8f8: r0 = Row()
    //     0xd8d8f8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8d8fc: mov             x3, x0
    // 0xd8d900: r0 = Instance_Axis
    //     0xd8d900: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd8d904: stur            x3, [fp, #-8]
    // 0xd8d908: StoreField: r3->field_f = r0
    //     0xd8d908: stur            w0, [x3, #0xf]
    // 0xd8d90c: r0 = Instance_MainAxisAlignment
    //     0xd8d90c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8d910: ldr             x0, [x0, #0xa90]
    // 0xd8d914: StoreField: r3->field_13 = r0
    //     0xd8d914: stur            w0, [x3, #0x13]
    // 0xd8d918: r0 = Instance_MainAxisSize
    //     0xd8d918: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8d91c: ldr             x0, [x0, #0xa98]
    // 0xd8d920: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8d920: stur            w0, [x3, #0x17]
    // 0xd8d924: r0 = Instance_CrossAxisAlignment
    //     0xd8d924: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd8d928: ldr             x0, [x0]
    // 0xd8d92c: StoreField: r3->field_1b = r0
    //     0xd8d92c: stur            w0, [x3, #0x1b]
    // 0xd8d930: r0 = Instance_VerticalDirection
    //     0xd8d930: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8d934: ldr             x0, [x0, #0xaa8]
    // 0xd8d938: StoreField: r3->field_23 = r0
    //     0xd8d938: stur            w0, [x3, #0x23]
    // 0xd8d93c: r0 = Instance_Clip
    //     0xd8d93c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8d940: ldr             x0, [x0, #0x270]
    // 0xd8d944: StoreField: r3->field_2b = r0
    //     0xd8d944: stur            w0, [x3, #0x2b]
    // 0xd8d948: StoreField: r3->field_2f = rZR
    //     0xd8d948: stur            xzr, [x3, #0x2f]
    // 0xd8d94c: ldur            x0, [fp, #-0x10]
    // 0xd8d950: StoreField: r3->field_b = r0
    //     0xd8d950: stur            w0, [x3, #0xb]
    // 0xd8d954: r1 = Null
    //     0xd8d954: mov             x1, NULL
    // 0xd8d958: r2 = 2
    //     0xd8d958: movz            x2, #0x2
    // 0xd8d95c: r0 = AllocateArray()
    //     0xd8d95c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8d960: mov             x2, x0
    // 0xd8d964: ldur            x0, [fp, #-8]
    // 0xd8d968: stur            x2, [fp, #-0x10]
    // 0xd8d96c: StoreField: r2->field_f = r0
    //     0xd8d96c: stur            w0, [x2, #0xf]
    // 0xd8d970: r1 = <Widget>
    //     0xd8d970: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8d974: r0 = AllocateGrowableArray()
    //     0xd8d974: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8d978: ldur            x1, [fp, #-0x10]
    // 0xd8d97c: StoreField: r0->field_f = r1
    //     0xd8d97c: stur            w1, [x0, #0xf]
    // 0xd8d980: r1 = 2
    //     0xd8d980: movz            x1, #0x2
    // 0xd8d984: StoreField: r0->field_b = r1
    //     0xd8d984: stur            w1, [x0, #0xb]
    // 0xd8d988: mov             x1, x0
    // 0xd8d98c: mov             x0, x1
    // 0xd8d990: LeaveFrame
    //     0xd8d990: mov             SP, fp
    //     0xd8d994: ldp             fp, lr, [SP], #0x10
    // 0xd8d998: ret
    //     0xd8d998: ret             
    // 0xd8d99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d9a0: b               #0xd8c99c
    // 0xd8d9a4: stp             q0, q2, [SP, #-0x20]!
    // 0xd8d9a8: r0 = AllocateDouble()
    //     0xd8d9a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8d9ac: ldp             q0, q2, [SP], #0x20
    // 0xd8d9b0: b               #0xd8cab4
    // 0xd8d9b4: SaveReg d2
    //     0xd8d9b4: str             q2, [SP, #-0x10]!
    // 0xd8d9b8: SaveReg r0
    //     0xd8d9b8: str             x0, [SP, #-8]!
    // 0xd8d9bc: r0 = AllocateDouble()
    //     0xd8d9bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8d9c0: mov             x1, x0
    // 0xd8d9c4: RestoreReg r0
    //     0xd8d9c4: ldr             x0, [SP], #8
    // 0xd8d9c8: RestoreReg d2
    //     0xd8d9c8: ldr             q2, [SP], #0x10
    // 0xd8d9cc: b               #0xd8cae0
  }
  _ _buildSingleButton(/* No info */) {
    // ** addr: 0xd8d9d0, size: 0x228
    // 0xd8d9d0: EnterFrame
    //     0xd8d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d9d4: mov             fp, SP
    // 0xd8d9d8: AllocStack(0x28)
    //     0xd8d9d8: sub             SP, SP, #0x28
    // 0xd8d9dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd8d9dc: stur            x2, [fp, #-8]
    //     0xd8d9e0: stur            x3, [fp, #-0x10]
    // 0xd8d9e4: CheckStackOverflow
    //     0xd8d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d9e8: cmp             SP, x16
    //     0xd8d9ec: b.ls            #0xd8dbd4
    // 0xd8d9f0: r0 = LoadStaticField(0x15e8)
    //     0xd8d9f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8d9f4: ldr             x0, [x0, #0x2bd0]
    // 0xd8d9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8d9fc: cmp             w0, w16
    // 0xd8da00: b.ne            #0xd8da10
    // 0xd8da04: r2 = themes
    //     0xd8da04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8da08: ldr             x2, [x2, #0x8c0]
    // 0xd8da0c: r0 = InitLateStaticField()
    //     0xd8da0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8da10: r0 = LoadStaticField(0x150c)
    //     0xd8da10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8da14: ldr             x0, [x0, #0x2a18]
    // 0xd8da18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8da1c: cmp             w0, w16
    // 0xd8da20: b.ne            #0xd8da30
    // 0xd8da24: r2 = adapt
    //     0xd8da24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8da28: ldr             x2, [x2, #0x8d0]
    // 0xd8da2c: r0 = InitLateStaticField()
    //     0xd8da2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8da30: mov             x1, x0
    // 0xd8da34: d0 = 32.000000
    //     0xd8da34: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8da38: ldr             d0, [x17, #0x8d8]
    // 0xd8da3c: r0 = setSp()
    //     0xd8da3c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8da40: stur            d0, [fp, #-0x28]
    // 0xd8da44: r0 = LoadStaticField(0x14f8)
    //     0xd8da44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8da48: ldr             x0, [x0, #0x29f0]
    // 0xd8da4c: cmp             w0, NULL
    // 0xd8da50: b.ne            #0xd8da5c
    // 0xd8da54: r0 = Null
    //     0xd8da54: mov             x0, NULL
    // 0xd8da58: b               #0xd8da68
    // 0xd8da5c: LoadField: r1 = r0->field_53
    //     0xd8da5c: ldur            w1, [x0, #0x53]
    // 0xd8da60: DecompressPointer r1
    //     0xd8da60: add             x1, x1, HEAP, lsl #32
    // 0xd8da64: mov             x0, x1
    // 0xd8da68: cmp             w0, NULL
    // 0xd8da6c: b.ne            #0xd8da7c
    // 0xd8da70: r2 = Instance_Color
    //     0xd8da70: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8da74: ldr             x2, [x2, #0xdb0]
    // 0xd8da78: b               #0xd8da80
    // 0xd8da7c: mov             x2, x0
    // 0xd8da80: ldur            x1, [fp, #-8]
    // 0xd8da84: ldur            x0, [fp, #-0x10]
    // 0xd8da88: stur            x2, [fp, #-0x18]
    // 0xd8da8c: r0 = TextStyle()
    //     0xd8da8c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8da90: mov             x1, x0
    // 0xd8da94: r0 = true
    //     0xd8da94: add             x0, NULL, #0x20  ; true
    // 0xd8da98: stur            x1, [fp, #-0x20]
    // 0xd8da9c: StoreField: r1->field_7 = r0
    //     0xd8da9c: stur            w0, [x1, #7]
    // 0xd8daa0: ldur            x2, [fp, #-0x18]
    // 0xd8daa4: StoreField: r1->field_b = r2
    //     0xd8daa4: stur            w2, [x1, #0xb]
    // 0xd8daa8: ldur            d0, [fp, #-0x28]
    // 0xd8daac: r2 = inline_Allocate_Double()
    //     0xd8daac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8dab0: add             x2, x2, #0x10
    //     0xd8dab4: cmp             x3, x2
    //     0xd8dab8: b.ls            #0xd8dbdc
    //     0xd8dabc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8dac0: sub             x2, x2, #0xf
    //     0xd8dac4: movz            x3, #0xe15c
    //     0xd8dac8: movk            x3, #0x3, lsl #16
    //     0xd8dacc: stur            x3, [x2, #-1]
    // 0xd8dad0: dmb             ishst
    // 0xd8dad4: StoreField: r2->field_7 = d0
    //     0xd8dad4: stur            d0, [x2, #7]
    // 0xd8dad8: StoreField: r1->field_1f = r2
    //     0xd8dad8: stur            w2, [x1, #0x1f]
    // 0xd8dadc: r2 = Instance_FontWeight
    //     0xd8dadc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xd8dae0: ldr             x2, [x2, #0xb48]
    // 0xd8dae4: StoreField: r1->field_23 = r2
    //     0xd8dae4: stur            w2, [x1, #0x23]
    // 0xd8dae8: r2 = 1.000000
    //     0xd8dae8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8daec: StoreField: r1->field_37 = r2
    //     0xd8daec: stur            w2, [x1, #0x37]
    // 0xd8daf0: r0 = Text()
    //     0xd8daf0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8daf4: mov             x3, x0
    // 0xd8daf8: ldur            x0, [fp, #-8]
    // 0xd8dafc: stur            x3, [fp, #-0x18]
    // 0xd8db00: StoreField: r3->field_b = r0
    //     0xd8db00: stur            w0, [x3, #0xb]
    // 0xd8db04: ldur            x0, [fp, #-0x20]
    // 0xd8db08: StoreField: r3->field_13 = r0
    //     0xd8db08: stur            w0, [x3, #0x13]
    // 0xd8db0c: r1 = Null
    //     0xd8db0c: mov             x1, NULL
    // 0xd8db10: r2 = 2
    //     0xd8db10: movz            x2, #0x2
    // 0xd8db14: r0 = AllocateArray()
    //     0xd8db14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8db18: mov             x2, x0
    // 0xd8db1c: ldur            x0, [fp, #-0x18]
    // 0xd8db20: stur            x2, [fp, #-8]
    // 0xd8db24: StoreField: r2->field_f = r0
    //     0xd8db24: stur            w0, [x2, #0xf]
    // 0xd8db28: r1 = <Widget>
    //     0xd8db28: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8db2c: r0 = AllocateGrowableArray()
    //     0xd8db2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8db30: mov             x1, x0
    // 0xd8db34: ldur            x0, [fp, #-8]
    // 0xd8db38: stur            x1, [fp, #-0x18]
    // 0xd8db3c: StoreField: r1->field_f = r0
    //     0xd8db3c: stur            w0, [x1, #0xf]
    // 0xd8db40: r0 = 2
    //     0xd8db40: movz            x0, #0x2
    // 0xd8db44: StoreField: r1->field_b = r0
    //     0xd8db44: stur            w0, [x1, #0xb]
    // 0xd8db48: r0 = ROptionPanel()
    //     0xd8db48: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8db4c: mov             x1, x0
    // 0xd8db50: r0 = Instance_TOptionPanelStyle
    //     0xd8db50: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8db54: ldr             x0, [x0, #0x210]
    // 0xd8db58: stur            x1, [fp, #-8]
    // 0xd8db5c: StoreField: r1->field_b = r0
    //     0xd8db5c: stur            w0, [x1, #0xb]
    // 0xd8db60: r0 = true
    //     0xd8db60: add             x0, NULL, #0x20  ; true
    // 0xd8db64: StoreField: r1->field_23 = r0
    //     0xd8db64: stur            w0, [x1, #0x23]
    // 0xd8db68: StoreField: r1->field_27 = r0
    //     0xd8db68: stur            w0, [x1, #0x27]
    // 0xd8db6c: StoreField: r1->field_2b = r0
    //     0xd8db6c: stur            w0, [x1, #0x2b]
    // 0xd8db70: ldur            x2, [fp, #-0x18]
    // 0xd8db74: StoreField: r1->field_2f = r2
    //     0xd8db74: stur            w2, [x1, #0x2f]
    // 0xd8db78: r0 = InkWell()
    //     0xd8db78: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8db7c: mov             x1, x0
    // 0xd8db80: ldur            x0, [fp, #-8]
    // 0xd8db84: stur            x1, [fp, #-0x18]
    // 0xd8db88: StoreField: r1->field_b = r0
    //     0xd8db88: stur            w0, [x1, #0xb]
    // 0xd8db8c: ldur            x0, [fp, #-0x10]
    // 0xd8db90: StoreField: r1->field_f = r0
    //     0xd8db90: stur            w0, [x1, #0xf]
    // 0xd8db94: r0 = true
    //     0xd8db94: add             x0, NULL, #0x20  ; true
    // 0xd8db98: StoreField: r1->field_47 = r0
    //     0xd8db98: stur            w0, [x1, #0x47]
    // 0xd8db9c: r2 = Instance_BoxShape
    //     0xd8db9c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8dba0: ldr             x2, [x2, #0xbb0]
    // 0xd8dba4: StoreField: r1->field_4b = r2
    //     0xd8dba4: stur            w2, [x1, #0x4b]
    // 0xd8dba8: StoreField: r1->field_73 = r0
    //     0xd8dba8: stur            w0, [x1, #0x73]
    // 0xd8dbac: r2 = false
    //     0xd8dbac: add             x2, NULL, #0x30  ; false
    // 0xd8dbb0: StoreField: r1->field_77 = r2
    //     0xd8dbb0: stur            w2, [x1, #0x77]
    // 0xd8dbb4: StoreField: r1->field_87 = r0
    //     0xd8dbb4: stur            w0, [x1, #0x87]
    // 0xd8dbb8: StoreField: r1->field_7f = r2
    //     0xd8dbb8: stur            w2, [x1, #0x7f]
    // 0xd8dbbc: r0 = NavigationSafePadding()
    //     0xd8dbbc: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xd8dbc0: ldur            x1, [fp, #-0x18]
    // 0xd8dbc4: StoreField: r0->field_b = r1
    //     0xd8dbc4: stur            w1, [x0, #0xb]
    // 0xd8dbc8: LeaveFrame
    //     0xd8dbc8: mov             SP, fp
    //     0xd8dbcc: ldp             fp, lr, [SP], #0x10
    // 0xd8dbd0: ret
    //     0xd8dbd0: ret             
    // 0xd8dbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8dbd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8dbd8: b               #0xd8d9f0
    // 0xd8dbdc: SaveReg d0
    //     0xd8dbdc: str             q0, [SP, #-0x10]!
    // 0xd8dbe0: stp             x0, x1, [SP, #-0x10]!
    // 0xd8dbe4: r0 = AllocateDouble()
    //     0xd8dbe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8dbe8: mov             x2, x0
    // 0xd8dbec: ldp             x0, x1, [SP], #0x10
    // 0xd8dbf0: RestoreReg d0
    //     0xd8dbf0: ldr             q0, [SP], #0x10
    // 0xd8dbf4: b               #0xd8dad4
  }
  _ _buildAppInfoBar(/* No info */) {
    // ** addr: 0xd8dbf8, size: 0x1ac
    // 0xd8dbf8: EnterFrame
    //     0xd8dbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8dbfc: mov             fp, SP
    // 0xd8dc00: AllocStack(0x18)
    //     0xd8dc00: sub             SP, SP, #0x18
    // 0xd8dc04: CheckStackOverflow
    //     0xd8dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8dc08: cmp             SP, x16
    //     0xd8dc0c: b.ls            #0xd8dd84
    // 0xd8dc10: r0 = LoadStaticField(0x150c)
    //     0xd8dc10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8dc14: ldr             x0, [x0, #0x2a18]
    // 0xd8dc18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8dc1c: cmp             w0, w16
    // 0xd8dc20: b.ne            #0xd8dc30
    // 0xd8dc24: r2 = adapt
    //     0xd8dc24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8dc28: ldr             x2, [x2, #0x8d0]
    // 0xd8dc2c: r0 = InitLateStaticField()
    //     0xd8dc2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8dc30: mov             x1, x0
    // 0xd8dc34: d0 = 30.000000
    //     0xd8dc34: fmov            d0, #30.00000000
    // 0xd8dc38: r0 = setRpx()
    //     0xd8dc38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8dc3c: stur            d0, [fp, #-0x18]
    // 0xd8dc40: r0 = LoadStaticField(0x14f8)
    //     0xd8dc40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8dc44: ldr             x0, [x0, #0x29f0]
    // 0xd8dc48: cmp             w0, NULL
    // 0xd8dc4c: b.ne            #0xd8dc58
    // 0xd8dc50: r0 = Null
    //     0xd8dc50: mov             x0, NULL
    // 0xd8dc54: b               #0xd8dc64
    // 0xd8dc58: LoadField: r1 = r0->field_5b
    //     0xd8dc58: ldur            w1, [x0, #0x5b]
    // 0xd8dc5c: DecompressPointer r1
    //     0xd8dc5c: add             x1, x1, HEAP, lsl #32
    // 0xd8dc60: mov             x0, x1
    // 0xd8dc64: cmp             w0, NULL
    // 0xd8dc68: b.ne            #0xd8dc74
    // 0xd8dc6c: r0 = Instance_Color
    //     0xd8dc6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8dc70: ldr             x0, [x0, #0xdb0]
    // 0xd8dc74: stur            x0, [fp, #-8]
    // 0xd8dc78: r0 = Icon()
    //     0xd8dc78: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8dc7c: mov             x1, x0
    // 0xd8dc80: r0 = Instance_IconData
    //     0xd8dc80: add             x0, PP, #0x47, lsl #12  ; [pp+0x470b8] Obj!IconData@e83f81
    //     0xd8dc84: ldr             x0, [x0, #0xb8]
    // 0xd8dc88: stur            x1, [fp, #-0x10]
    // 0xd8dc8c: StoreField: r1->field_b = r0
    //     0xd8dc8c: stur            w0, [x1, #0xb]
    // 0xd8dc90: ldur            d0, [fp, #-0x18]
    // 0xd8dc94: r0 = inline_Allocate_Double()
    //     0xd8dc94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8dc98: add             x0, x0, #0x10
    //     0xd8dc9c: cmp             x2, x0
    //     0xd8dca0: b.ls            #0xd8dd8c
    //     0xd8dca4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8dca8: sub             x0, x0, #0xf
    //     0xd8dcac: movz            x2, #0xe15c
    //     0xd8dcb0: movk            x2, #0x3, lsl #16
    //     0xd8dcb4: stur            x2, [x0, #-1]
    // 0xd8dcb8: dmb             ishst
    // 0xd8dcbc: StoreField: r0->field_7 = d0
    //     0xd8dcbc: stur            d0, [x0, #7]
    // 0xd8dcc0: StoreField: r1->field_f = r0
    //     0xd8dcc0: stur            w0, [x1, #0xf]
    // 0xd8dcc4: ldur            x0, [fp, #-8]
    // 0xd8dcc8: StoreField: r1->field_23 = r0
    //     0xd8dcc8: stur            w0, [x1, #0x23]
    // 0xd8dccc: r0 = ROptionPanelItemByCommand()
    //     0xd8dccc: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8dcd0: mov             x3, x0
    // 0xd8dcd4: r0 = Instance_TOptionPanelItemStyle
    //     0xd8dcd4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8dcd8: ldr             x0, [x0, #0x1f8]
    // 0xd8dcdc: stur            x3, [fp, #-8]
    // 0xd8dce0: StoreField: r3->field_b = r0
    //     0xd8dce0: stur            w0, [x3, #0xb]
    // 0xd8dce4: r0 = "about-me"
    //     0xd8dce4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2d0] "about-me"
    //     0xd8dce8: ldr             x0, [x0, #0x2d0]
    // 0xd8dcec: StoreField: r3->field_f = r0
    //     0xd8dcec: stur            w0, [x3, #0xf]
    // 0xd8dcf0: ldur            x0, [fp, #-0x10]
    // 0xd8dcf4: StoreField: r3->field_1f = r0
    //     0xd8dcf4: stur            w0, [x3, #0x1f]
    // 0xd8dcf8: r1 = Function '<anonymous closure>':.
    //     0xd8dcf8: add             x1, PP, #0x47, lsl #12  ; [pp+0x470c0] AnonymousClosure: (0xd8dda4), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildAppInfoBar (0xd8dbf8)
    //     0xd8dcfc: ldr             x1, [x1, #0xc0]
    // 0xd8dd00: r2 = Null
    //     0xd8dd00: mov             x2, NULL
    // 0xd8dd04: r0 = AllocateClosure()
    //     0xd8dd04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8dd08: mov             x1, x0
    // 0xd8dd0c: ldur            x0, [fp, #-8]
    // 0xd8dd10: StoreField: r0->field_1b = r1
    //     0xd8dd10: stur            w1, [x0, #0x1b]
    // 0xd8dd14: r1 = Null
    //     0xd8dd14: mov             x1, NULL
    // 0xd8dd18: r2 = 2
    //     0xd8dd18: movz            x2, #0x2
    // 0xd8dd1c: r0 = AllocateArray()
    //     0xd8dd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8dd20: mov             x2, x0
    // 0xd8dd24: ldur            x0, [fp, #-8]
    // 0xd8dd28: stur            x2, [fp, #-0x10]
    // 0xd8dd2c: StoreField: r2->field_f = r0
    //     0xd8dd2c: stur            w0, [x2, #0xf]
    // 0xd8dd30: r1 = <Widget>
    //     0xd8dd30: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8dd34: r0 = AllocateGrowableArray()
    //     0xd8dd34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8dd38: mov             x1, x0
    // 0xd8dd3c: ldur            x0, [fp, #-0x10]
    // 0xd8dd40: stur            x1, [fp, #-8]
    // 0xd8dd44: StoreField: r1->field_f = r0
    //     0xd8dd44: stur            w0, [x1, #0xf]
    // 0xd8dd48: r0 = 2
    //     0xd8dd48: movz            x0, #0x2
    // 0xd8dd4c: StoreField: r1->field_b = r0
    //     0xd8dd4c: stur            w0, [x1, #0xb]
    // 0xd8dd50: r0 = ROptionPanel()
    //     0xd8dd50: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8dd54: r1 = Instance_TOptionPanelStyle
    //     0xd8dd54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8dd58: ldr             x1, [x1, #0x210]
    // 0xd8dd5c: StoreField: r0->field_b = r1
    //     0xd8dd5c: stur            w1, [x0, #0xb]
    // 0xd8dd60: r1 = true
    //     0xd8dd60: add             x1, NULL, #0x20  ; true
    // 0xd8dd64: StoreField: r0->field_23 = r1
    //     0xd8dd64: stur            w1, [x0, #0x23]
    // 0xd8dd68: StoreField: r0->field_27 = r1
    //     0xd8dd68: stur            w1, [x0, #0x27]
    // 0xd8dd6c: StoreField: r0->field_2b = r1
    //     0xd8dd6c: stur            w1, [x0, #0x2b]
    // 0xd8dd70: ldur            x1, [fp, #-8]
    // 0xd8dd74: StoreField: r0->field_2f = r1
    //     0xd8dd74: stur            w1, [x0, #0x2f]
    // 0xd8dd78: LeaveFrame
    //     0xd8dd78: mov             SP, fp
    //     0xd8dd7c: ldp             fp, lr, [SP], #0x10
    // 0xd8dd80: ret
    //     0xd8dd80: ret             
    // 0xd8dd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8dd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8dd88: b               #0xd8dc10
    // 0xd8dd8c: SaveReg d0
    //     0xd8dd8c: str             q0, [SP, #-0x10]!
    // 0xd8dd90: SaveReg r1
    //     0xd8dd90: str             x1, [SP, #-8]!
    // 0xd8dd94: r0 = AllocateDouble()
    //     0xd8dd94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8dd98: RestoreReg r1
    //     0xd8dd98: ldr             x1, [SP], #8
    // 0xd8dd9c: RestoreReg d0
    //     0xd8dd9c: ldr             q0, [SP], #0x10
    // 0xd8dda0: b               #0xd8dcbc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8dda4, size: 0x68
    // 0xd8dda4: EnterFrame
    //     0xd8dda4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8dda8: mov             fp, SP
    // 0xd8ddac: AllocStack(0x10)
    //     0xd8ddac: sub             SP, SP, #0x10
    // 0xd8ddb0: CheckStackOverflow
    //     0xd8ddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ddb4: cmp             SP, x16
    //     0xd8ddb8: b.ls            #0xd8de04
    // 0xd8ddbc: r0 = LoadStaticField(0x890)
    //     0xd8ddbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ddc0: ldr             x0, [x0, #0x1120]
    // 0xd8ddc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8ddc8: cmp             w0, w16
    // 0xd8ddcc: b.ne            #0xd8ddd8
    // 0xd8ddd0: r2 = Get
    //     0xd8ddd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8ddd4: r0 = InitLateFinalStaticField()
    //     0xd8ddd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8ddd8: r1 = Function '<anonymous closure>':.
    //     0xd8ddd8: add             x1, PP, #0x47, lsl #12  ; [pp+0x470c8] AnonymousClosure: static (0xbad618), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd8dddc: ldr             x1, [x1, #0xc8]
    // 0xd8dde0: r2 = Null
    //     0xd8dde0: mov             x2, NULL
    // 0xd8dde4: r0 = AllocateClosure()
    //     0xd8dde4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8dde8: stp             x0, NULL, [SP]
    // 0xd8ddec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8ddec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8ddf0: r0 = GetNavigation.to()
    //     0xd8ddf0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8ddf4: r0 = Null
    //     0xd8ddf4: mov             x0, NULL
    // 0xd8ddf8: LeaveFrame
    //     0xd8ddf8: mov             SP, fp
    //     0xd8ddfc: ldp             fp, lr, [SP], #0x10
    // 0xd8de00: ret
    //     0xd8de00: ret             
    // 0xd8de04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8de04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8de08: b               #0xd8ddbc
  }
  _ _buildPersonalizationBar(/* No info */) {
    // ** addr: 0xd8de0c, size: 0x1ac
    // 0xd8de0c: EnterFrame
    //     0xd8de0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8de10: mov             fp, SP
    // 0xd8de14: AllocStack(0x18)
    //     0xd8de14: sub             SP, SP, #0x18
    // 0xd8de18: CheckStackOverflow
    //     0xd8de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8de1c: cmp             SP, x16
    //     0xd8de20: b.ls            #0xd8df98
    // 0xd8de24: r0 = LoadStaticField(0x150c)
    //     0xd8de24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8de28: ldr             x0, [x0, #0x2a18]
    // 0xd8de2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8de30: cmp             w0, w16
    // 0xd8de34: b.ne            #0xd8de44
    // 0xd8de38: r2 = adapt
    //     0xd8de38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8de3c: ldr             x2, [x2, #0x8d0]
    // 0xd8de40: r0 = InitLateStaticField()
    //     0xd8de40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8de44: mov             x1, x0
    // 0xd8de48: d0 = 30.000000
    //     0xd8de48: fmov            d0, #30.00000000
    // 0xd8de4c: r0 = setRpx()
    //     0xd8de4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8de50: stur            d0, [fp, #-0x18]
    // 0xd8de54: r0 = LoadStaticField(0x14f8)
    //     0xd8de54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8de58: ldr             x0, [x0, #0x29f0]
    // 0xd8de5c: cmp             w0, NULL
    // 0xd8de60: b.ne            #0xd8de6c
    // 0xd8de64: r0 = Null
    //     0xd8de64: mov             x0, NULL
    // 0xd8de68: b               #0xd8de78
    // 0xd8de6c: LoadField: r1 = r0->field_5b
    //     0xd8de6c: ldur            w1, [x0, #0x5b]
    // 0xd8de70: DecompressPointer r1
    //     0xd8de70: add             x1, x1, HEAP, lsl #32
    // 0xd8de74: mov             x0, x1
    // 0xd8de78: cmp             w0, NULL
    // 0xd8de7c: b.ne            #0xd8de88
    // 0xd8de80: r0 = Instance_Color
    //     0xd8de80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8de84: ldr             x0, [x0, #0xdb0]
    // 0xd8de88: stur            x0, [fp, #-8]
    // 0xd8de8c: r0 = Icon()
    //     0xd8de8c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8de90: mov             x1, x0
    // 0xd8de94: r0 = Instance_IconData
    //     0xd8de94: add             x0, PP, #0x47, lsl #12  ; [pp+0x470d0] Obj!IconData@e83fa1
    //     0xd8de98: ldr             x0, [x0, #0xd0]
    // 0xd8de9c: stur            x1, [fp, #-0x10]
    // 0xd8dea0: StoreField: r1->field_b = r0
    //     0xd8dea0: stur            w0, [x1, #0xb]
    // 0xd8dea4: ldur            d0, [fp, #-0x18]
    // 0xd8dea8: r0 = inline_Allocate_Double()
    //     0xd8dea8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8deac: add             x0, x0, #0x10
    //     0xd8deb0: cmp             x2, x0
    //     0xd8deb4: b.ls            #0xd8dfa0
    //     0xd8deb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8debc: sub             x0, x0, #0xf
    //     0xd8dec0: movz            x2, #0xe15c
    //     0xd8dec4: movk            x2, #0x3, lsl #16
    //     0xd8dec8: stur            x2, [x0, #-1]
    // 0xd8decc: dmb             ishst
    // 0xd8ded0: StoreField: r0->field_7 = d0
    //     0xd8ded0: stur            d0, [x0, #7]
    // 0xd8ded4: StoreField: r1->field_f = r0
    //     0xd8ded4: stur            w0, [x1, #0xf]
    // 0xd8ded8: ldur            x0, [fp, #-8]
    // 0xd8dedc: StoreField: r1->field_23 = r0
    //     0xd8dedc: stur            w0, [x1, #0x23]
    // 0xd8dee0: r0 = ROptionPanelItemByCommand()
    //     0xd8dee0: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8dee4: mov             x3, x0
    // 0xd8dee8: r0 = Instance_TOptionPanelItemStyle
    //     0xd8dee8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8deec: ldr             x0, [x0, #0x1f8]
    // 0xd8def0: stur            x3, [fp, #-8]
    // 0xd8def4: StoreField: r3->field_b = r0
    //     0xd8def4: stur            w0, [x3, #0xb]
    // 0xd8def8: r0 = "personalization-settings"
    //     0xd8def8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] "personalization-settings"
    //     0xd8defc: ldr             x0, [x0, #0x2e0]
    // 0xd8df00: StoreField: r3->field_f = r0
    //     0xd8df00: stur            w0, [x3, #0xf]
    // 0xd8df04: ldur            x0, [fp, #-0x10]
    // 0xd8df08: StoreField: r3->field_1f = r0
    //     0xd8df08: stur            w0, [x3, #0x1f]
    // 0xd8df0c: r1 = Function '<anonymous closure>':.
    //     0xd8df0c: add             x1, PP, #0x47, lsl #12  ; [pp+0x470d8] AnonymousClosure: (0xd8dfb8), in [package:roselink/modules/auth/view/user_center_page_medium.dart] UserCenterPageMedium::_buildPersonalizationBar (0xd8de0c)
    //     0xd8df10: ldr             x1, [x1, #0xd8]
    // 0xd8df14: r2 = Null
    //     0xd8df14: mov             x2, NULL
    // 0xd8df18: r0 = AllocateClosure()
    //     0xd8df18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8df1c: mov             x1, x0
    // 0xd8df20: ldur            x0, [fp, #-8]
    // 0xd8df24: StoreField: r0->field_1b = r1
    //     0xd8df24: stur            w1, [x0, #0x1b]
    // 0xd8df28: r1 = Null
    //     0xd8df28: mov             x1, NULL
    // 0xd8df2c: r2 = 2
    //     0xd8df2c: movz            x2, #0x2
    // 0xd8df30: r0 = AllocateArray()
    //     0xd8df30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8df34: mov             x2, x0
    // 0xd8df38: ldur            x0, [fp, #-8]
    // 0xd8df3c: stur            x2, [fp, #-0x10]
    // 0xd8df40: StoreField: r2->field_f = r0
    //     0xd8df40: stur            w0, [x2, #0xf]
    // 0xd8df44: r1 = <Widget>
    //     0xd8df44: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8df48: r0 = AllocateGrowableArray()
    //     0xd8df48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8df4c: mov             x1, x0
    // 0xd8df50: ldur            x0, [fp, #-0x10]
    // 0xd8df54: stur            x1, [fp, #-8]
    // 0xd8df58: StoreField: r1->field_f = r0
    //     0xd8df58: stur            w0, [x1, #0xf]
    // 0xd8df5c: r0 = 2
    //     0xd8df5c: movz            x0, #0x2
    // 0xd8df60: StoreField: r1->field_b = r0
    //     0xd8df60: stur            w0, [x1, #0xb]
    // 0xd8df64: r0 = ROptionPanel()
    //     0xd8df64: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8df68: r1 = Instance_TOptionPanelStyle
    //     0xd8df68: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8df6c: ldr             x1, [x1, #0x210]
    // 0xd8df70: StoreField: r0->field_b = r1
    //     0xd8df70: stur            w1, [x0, #0xb]
    // 0xd8df74: r1 = true
    //     0xd8df74: add             x1, NULL, #0x20  ; true
    // 0xd8df78: StoreField: r0->field_23 = r1
    //     0xd8df78: stur            w1, [x0, #0x23]
    // 0xd8df7c: StoreField: r0->field_27 = r1
    //     0xd8df7c: stur            w1, [x0, #0x27]
    // 0xd8df80: StoreField: r0->field_2b = r1
    //     0xd8df80: stur            w1, [x0, #0x2b]
    // 0xd8df84: ldur            x1, [fp, #-8]
    // 0xd8df88: StoreField: r0->field_2f = r1
    //     0xd8df88: stur            w1, [x0, #0x2f]
    // 0xd8df8c: LeaveFrame
    //     0xd8df8c: mov             SP, fp
    //     0xd8df90: ldp             fp, lr, [SP], #0x10
    // 0xd8df94: ret
    //     0xd8df94: ret             
    // 0xd8df98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8df98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8df9c: b               #0xd8de24
    // 0xd8dfa0: SaveReg d0
    //     0xd8dfa0: str             q0, [SP, #-0x10]!
    // 0xd8dfa4: SaveReg r1
    //     0xd8dfa4: str             x1, [SP, #-8]!
    // 0xd8dfa8: r0 = AllocateDouble()
    //     0xd8dfa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8dfac: RestoreReg r1
    //     0xd8dfac: ldr             x1, [SP], #8
    // 0xd8dfb0: RestoreReg d0
    //     0xd8dfb0: ldr             q0, [SP], #0x10
    // 0xd8dfb4: b               #0xd8ded0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8dfb8, size: 0x68
    // 0xd8dfb8: EnterFrame
    //     0xd8dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8dfbc: mov             fp, SP
    // 0xd8dfc0: AllocStack(0x10)
    //     0xd8dfc0: sub             SP, SP, #0x10
    // 0xd8dfc4: CheckStackOverflow
    //     0xd8dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8dfc8: cmp             SP, x16
    //     0xd8dfcc: b.ls            #0xd8e018
    // 0xd8dfd0: r0 = LoadStaticField(0x890)
    //     0xd8dfd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8dfd4: ldr             x0, [x0, #0x1120]
    // 0xd8dfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8dfdc: cmp             w0, w16
    // 0xd8dfe0: b.ne            #0xd8dfec
    // 0xd8dfe4: r2 = Get
    //     0xd8dfe4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8dfe8: r0 = InitLateFinalStaticField()
    //     0xd8dfe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8dfec: r1 = Function '<anonymous closure>':.
    //     0xd8dfec: add             x1, PP, #0x47, lsl #12  ; [pp+0x470e0] AnonymousClosure: static (0xbad648), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd8dff0: ldr             x1, [x1, #0xe0]
    // 0xd8dff4: r2 = Null
    //     0xd8dff4: mov             x2, NULL
    // 0xd8dff8: r0 = AllocateClosure()
    //     0xd8dff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8dffc: stp             x0, NULL, [SP]
    // 0xd8e000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e000: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e004: r0 = GetNavigation.to()
    //     0xd8e004: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e008: r0 = Null
    //     0xd8e008: mov             x0, NULL
    // 0xd8e00c: LeaveFrame
    //     0xd8e00c: mov             SP, fp
    //     0xd8e010: ldp             fp, lr, [SP], #0x10
    // 0xd8e014: ret
    //     0xd8e014: ret             
    // 0xd8e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e01c: b               #0xd8dfd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8e020, size: 0x68
    // 0xd8e020: EnterFrame
    //     0xd8e020: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e024: mov             fp, SP
    // 0xd8e028: AllocStack(0x10)
    //     0xd8e028: sub             SP, SP, #0x10
    // 0xd8e02c: CheckStackOverflow
    //     0xd8e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e030: cmp             SP, x16
    //     0xd8e034: b.ls            #0xd8e080
    // 0xd8e038: r0 = LoadStaticField(0x890)
    //     0xd8e038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e03c: ldr             x0, [x0, #0x1120]
    // 0xd8e040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e044: cmp             w0, w16
    // 0xd8e048: b.ne            #0xd8e054
    // 0xd8e04c: r2 = Get
    //     0xd8e04c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e050: r0 = InitLateFinalStaticField()
    //     0xd8e050: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e054: r1 = Function '<anonymous closure>':.
    //     0xd8e054: add             x1, PP, #0x47, lsl #12  ; [pp+0x47098] AnonymousClosure: (0xd8e088), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8e058: ldr             x1, [x1, #0x98]
    // 0xd8e05c: r2 = Null
    //     0xd8e05c: mov             x2, NULL
    // 0xd8e060: r0 = AllocateClosure()
    //     0xd8e060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e064: stp             x0, NULL, [SP]
    // 0xd8e068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e068: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e06c: r0 = GetNavigation.to()
    //     0xd8e06c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e070: r0 = Null
    //     0xd8e070: mov             x0, NULL
    // 0xd8e074: LeaveFrame
    //     0xd8e074: mov             SP, fp
    //     0xd8e078: ldp             fp, lr, [SP], #0x10
    // 0xd8e07c: ret
    //     0xd8e07c: ret             
    // 0xd8e080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e084: b               #0xd8e038
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8e0fc, size: 0x11c
    // 0xd8e0fc: EnterFrame
    //     0xd8e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e100: mov             fp, SP
    // 0xd8e104: AllocStack(0x18)
    //     0xd8e104: sub             SP, SP, #0x18
    // 0xd8e108: CheckStackOverflow
    //     0xd8e108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e10c: cmp             SP, x16
    //     0xd8e110: b.ls            #0xd8e210
    // 0xd8e114: r0 = LoadStaticField(0x814)
    //     0xd8e114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e118: ldr             x0, [x0, #0x1028]
    // 0xd8e11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e120: cmp             w0, w16
    // 0xd8e124: b.ne            #0xd8e130
    // 0xd8e128: r2 = logger
    //     0xd8e128: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd8e12c: r0 = InitLateStaticField()
    //     0xd8e12c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8e130: r1 = Null
    //     0xd8e130: mov             x1, NULL
    // 0xd8e134: r2 = 4
    //     0xd8e134: movz            x2, #0x4
    // 0xd8e138: stur            x0, [fp, #-8]
    // 0xd8e13c: r0 = AllocateArray()
    //     0xd8e13c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8e140: stur            x0, [fp, #-0x10]
    // 0xd8e144: r16 = "[auth] 用户主动注销 entry=user_center_medium userId="
    //     0xd8e144: add             x16, PP, #0x47, lsl #12  ; [pp+0x470a0] "[auth] 用户主动注销 entry=user_center_medium userId="
    //     0xd8e148: ldr             x16, [x16, #0xa0]
    // 0xd8e14c: StoreField: r0->field_f = r16
    //     0xd8e14c: stur            w16, [x0, #0xf]
    // 0xd8e150: r0 = LoadStaticField(0x890)
    //     0xd8e150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e154: ldr             x0, [x0, #0x1120]
    // 0xd8e158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e15c: cmp             w0, w16
    // 0xd8e160: b.ne            #0xd8e16c
    // 0xd8e164: r2 = Get
    //     0xd8e164: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e168: r0 = InitLateFinalStaticField()
    //     0xd8e168: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e16c: r16 = <UserService>
    //     0xd8e16c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8e170: str             x16, [SP]
    // 0xd8e174: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8e174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8e178: r0 = Inst.find()
    //     0xd8e178: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8e17c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8e17c: ldur            w1, [x0, #0x17]
    // 0xd8e180: DecompressPointer r1
    //     0xd8e180: add             x1, x1, HEAP, lsl #32
    // 0xd8e184: r0 = value()
    //     0xd8e184: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8e188: cmp             w0, NULL
    // 0xd8e18c: b.ne            #0xd8e198
    // 0xd8e190: r1 = Null
    //     0xd8e190: mov             x1, NULL
    // 0xd8e194: b               #0xd8e1a0
    // 0xd8e198: LoadField: r1 = r0->field_7
    //     0xd8e198: ldur            w1, [x0, #7]
    // 0xd8e19c: DecompressPointer r1
    //     0xd8e19c: add             x1, x1, HEAP, lsl #32
    // 0xd8e1a0: r0 = _maskAccount()
    //     0xd8e1a0: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xd8e1a4: ldur            x1, [fp, #-0x10]
    // 0xd8e1a8: ArrayStore: r1[1] = r0  ; List_4
    //     0xd8e1a8: add             x25, x1, #0x13
    //     0xd8e1ac: str             w0, [x25]
    //     0xd8e1b0: tbz             w0, #0, #0xd8e1cc
    //     0xd8e1b4: ldurb           w16, [x1, #-1]
    //     0xd8e1b8: ldurb           w17, [x0, #-1]
    //     0xd8e1bc: and             x16, x17, x16, lsr #2
    //     0xd8e1c0: tst             x16, HEAP, lsr #32
    //     0xd8e1c4: b.eq            #0xd8e1cc
    //     0xd8e1c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8e1cc: ldur            x16, [fp, #-0x10]
    // 0xd8e1d0: str             x16, [SP]
    // 0xd8e1d4: r0 = _interpolate()
    //     0xd8e1d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8e1d8: ldur            x1, [fp, #-8]
    // 0xd8e1dc: mov             x2, x0
    // 0xd8e1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8e1e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8e1e4: r0 = d()
    //     0xd8e1e4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd8e1e8: r16 = <UserService>
    //     0xd8e1e8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8e1ec: str             x16, [SP]
    // 0xd8e1f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8e1f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8e1f4: r0 = Inst.find()
    //     0xd8e1f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8e1f8: mov             x1, x0
    // 0xd8e1fc: r0 = logout()
    //     0xd8e1fc: bl              #0xbbee2c  ; [package:roselink/core/services/account/user_service.dart] UserService::logout
    // 0xd8e200: r0 = Null
    //     0xd8e200: mov             x0, NULL
    // 0xd8e204: LeaveFrame
    //     0xd8e204: mov             SP, fp
    //     0xd8e208: ldp             fp, lr, [SP], #0x10
    // 0xd8e20c: ret
    //     0xd8e20c: ret             
    // 0xd8e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e214: b               #0xd8e114
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8e218, size: 0x68
    // 0xd8e218: EnterFrame
    //     0xd8e218: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e21c: mov             fp, SP
    // 0xd8e220: AllocStack(0x10)
    //     0xd8e220: sub             SP, SP, #0x10
    // 0xd8e224: CheckStackOverflow
    //     0xd8e224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e228: cmp             SP, x16
    //     0xd8e22c: b.ls            #0xd8e278
    // 0xd8e230: r0 = LoadStaticField(0x890)
    //     0xd8e230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e234: ldr             x0, [x0, #0x1120]
    // 0xd8e238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e23c: cmp             w0, w16
    // 0xd8e240: b.ne            #0xd8e24c
    // 0xd8e244: r2 = Get
    //     0xd8e244: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e248: r0 = InitLateFinalStaticField()
    //     0xd8e248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e24c: r1 = Function '<anonymous closure>':.
    //     0xd8e24c: add             x1, PP, #0x47, lsl #12  ; [pp+0x470a8] AnonymousClosure: (0xd8e088), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8e250: ldr             x1, [x1, #0xa8]
    // 0xd8e254: r2 = Null
    //     0xd8e254: mov             x2, NULL
    // 0xd8e258: r0 = AllocateClosure()
    //     0xd8e258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e25c: stp             x0, NULL, [SP]
    // 0xd8e260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e260: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e264: r0 = GetNavigation.to()
    //     0xd8e264: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e268: r0 = Null
    //     0xd8e268: mov             x0, NULL
    // 0xd8e26c: LeaveFrame
    //     0xd8e26c: mov             SP, fp
    //     0xd8e270: ldp             fp, lr, [SP], #0x10
    // 0xd8e274: ret
    //     0xd8e274: ret             
    // 0xd8e278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e27c: b               #0xd8e230
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8e280, size: 0x68
    // 0xd8e280: EnterFrame
    //     0xd8e280: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e284: mov             fp, SP
    // 0xd8e288: AllocStack(0x10)
    //     0xd8e288: sub             SP, SP, #0x10
    // 0xd8e28c: CheckStackOverflow
    //     0xd8e28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e290: cmp             SP, x16
    //     0xd8e294: b.ls            #0xd8e2e0
    // 0xd8e298: r0 = LoadStaticField(0x890)
    //     0xd8e298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e29c: ldr             x0, [x0, #0x1120]
    // 0xd8e2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e2a4: cmp             w0, w16
    // 0xd8e2a8: b.ne            #0xd8e2b4
    // 0xd8e2ac: r2 = Get
    //     0xd8e2ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e2b0: r0 = InitLateFinalStaticField()
    //     0xd8e2b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e2b4: r1 = Function '<anonymous closure>':.
    //     0xd8e2b4: add             x1, PP, #0x47, lsl #12  ; [pp+0x470b0] AnonymousClosure: (0xd8e088), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8e2b8: ldr             x1, [x1, #0xb0]
    // 0xd8e2bc: r2 = Null
    //     0xd8e2bc: mov             x2, NULL
    // 0xd8e2c0: r0 = AllocateClosure()
    //     0xd8e2c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e2c4: stp             x0, NULL, [SP]
    // 0xd8e2c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e2c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e2cc: r0 = GetNavigation.to()
    //     0xd8e2cc: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e2d0: r0 = Null
    //     0xd8e2d0: mov             x0, NULL
    // 0xd8e2d4: LeaveFrame
    //     0xd8e2d4: mov             SP, fp
    //     0xd8e2d8: ldp             fp, lr, [SP], #0x10
    // 0xd8e2dc: ret
    //     0xd8e2dc: ret             
    // 0xd8e2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e2e4: b               #0xd8e298
  }
  [closure] SystemUiOverlayStyle resolveSystemUiStyle(dynamic, BuildContext) {
    // ** addr: 0xd8e2e8, size: 0x98
    // 0xd8e2e8: EnterFrame
    //     0xd8e2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e2ec: mov             fp, SP
    // 0xd8e2f0: AllocStack(0x10)
    //     0xd8e2f0: sub             SP, SP, #0x10
    // 0xd8e2f4: CheckStackOverflow
    //     0xd8e2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e2f8: cmp             SP, x16
    //     0xd8e2fc: b.ls            #0xd8e378
    // 0xd8e300: r0 = LoadStaticField(0x890)
    //     0xd8e300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e304: ldr             x0, [x0, #0x1120]
    // 0xd8e308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e30c: cmp             w0, w16
    // 0xd8e310: b.ne            #0xd8e31c
    // 0xd8e314: r2 = Get
    //     0xd8e314: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e318: r0 = InitLateFinalStaticField()
    //     0xd8e318: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e31c: r16 = <SystemService>
    //     0xd8e31c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8e320: str             x16, [SP]
    // 0xd8e324: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8e324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8e328: r0 = Inst.find()
    //     0xd8e328: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8e32c: ldr             x1, [fp, #0x10]
    // 0xd8e330: stur            x0, [fp, #-8]
    // 0xd8e334: r0 = maybeOf()
    //     0xd8e334: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xd8e338: cmp             w0, NULL
    // 0xd8e33c: b.ne            #0xd8e34c
    // 0xd8e340: r0 = Instance_SystemUIStyleType
    //     0xd8e340: add             x0, PP, #0x40, lsl #12  ; [pp+0x40800] Obj!SystemUIStyleType@e9d5f1
    //     0xd8e344: ldr             x0, [x0, #0x800]
    // 0xd8e348: b               #0xd8e354
    // 0xd8e34c: r0 = Instance_SystemUIStyleType
    //     0xd8e34c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27078] Obj!SystemUIStyleType@e9d5b1
    //     0xd8e350: ldr             x0, [x0, #0x78]
    // 0xd8e354: str             x0, [SP]
    // 0xd8e358: ldur            x1, [fp, #-8]
    // 0xd8e35c: ldr             x2, [fp, #0x10]
    // 0xd8e360: r4 = const [0, 0x3, 0x1, 0x2, statusStyleType, 0x2, null]
    //     0xd8e360: add             x4, PP, #0x29, lsl #12  ; [pp+0x291f0] List(7) [0, 0x3, 0x1, 0x2, "statusStyleType", 0x2, Null]
    //     0xd8e364: ldr             x4, [x4, #0x1f0]
    // 0xd8e368: r0 = applySystemUIStyle()
    //     0xd8e368: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xd8e36c: LeaveFrame
    //     0xd8e36c: mov             SP, fp
    //     0xd8e370: ldp             fp, lr, [SP], #0x10
    // 0xd8e374: ret
    //     0xd8e374: ret             
    // 0xd8e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e37c: b               #0xd8e300
  }
}
