// lib: , url: package:get/get_navigation/src/routes/circular_reveal_clipper.dart

// class id: 1049522, size: 0x8
class :: {
}

// class id: 2965, size: 0x2c, field offset: 0x10
class CircularRevealClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe54ae4, size: 0x40
    // 0xe54ae4: EnterFrame
    //     0xe54ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xe54ae8: mov             fp, SP
    // 0xe54aec: mov             x0, x2
    // 0xe54af0: mov             x4, x1
    // 0xe54af4: mov             x3, x2
    // 0xe54af8: r2 = Null
    //     0xe54af8: mov             x2, NULL
    // 0xe54afc: r1 = Null
    //     0xe54afc: mov             x1, NULL
    // 0xe54b00: r8 = CustomClipper<Path>
    //     0xe54b00: add             x8, PP, #0x45, lsl #12  ; [pp+0x45820] Type: CustomClipper<Path>
    //     0xe54b04: ldr             x8, [x8, #0x820]
    // 0xe54b08: r3 = Null
    //     0xe54b08: add             x3, PP, #0x45, lsl #12  ; [pp+0x45828] Null
    //     0xe54b0c: ldr             x3, [x3, #0x828]
    // 0xe54b10: r0 = CustomClipper<Path>()
    //     0xe54b10: bl              #0xabd890  ; IsType_CustomClipper<Path>_Stub
    // 0xe54b14: r0 = true
    //     0xe54b14: add             x0, NULL, #0x20  ; true
    // 0xe54b18: LeaveFrame
    //     0xe54b18: mov             SP, fp
    //     0xe54b1c: ldp             fp, lr, [SP], #0x10
    // 0xe54b20: ret
    //     0xe54b20: ret             
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5bd30, size: 0x164
    // 0xe5bd30: EnterFrame
    //     0xe5bd30: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bd34: mov             fp, SP
    // 0xe5bd38: AllocStack(0x48)
    //     0xe5bd38: sub             SP, SP, #0x48
    // 0xe5bd3c: SetupParameters(CircularRevealClipper this /* r1 => r0, fp-0x8 */)
    //     0xe5bd3c: mov             x0, x1
    //     0xe5bd40: stur            x1, [fp, #-8]
    // 0xe5bd44: CheckStackOverflow
    //     0xe5bd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bd48: cmp             SP, x16
    //     0xe5bd4c: b.ls            #0xe5be74
    // 0xe5bd50: r1 = Instance_Alignment
    //     0xe5bd50: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe5bd54: ldr             x1, [x1, #0xb70]
    // 0xe5bd58: r0 = alongOffset()
    //     0xe5bd58: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xe5bd5c: stur            x0, [fp, #-0x10]
    // 0xe5bd60: r0 = _NativePath()
    //     0xe5bd60: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe5bd64: mov             x1, x0
    // 0xe5bd68: stur            x0, [fp, #-0x18]
    // 0xe5bd6c: r0 = __constructor$Method$FfiNative()
    //     0xe5bd6c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe5bd70: ldur            x0, [fp, #-8]
    // 0xe5bd74: LoadField: d0 = r0->field_f
    //     0xe5bd74: ldur            d0, [x0, #0xf]
    // 0xe5bd78: r3 = inline_Allocate_Double()
    //     0xe5bd78: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe5bd7c: add             x3, x3, #0x10
    //     0xe5bd80: cmp             x0, x3
    //     0xe5bd84: b.ls            #0xe5be7c
    //     0xe5bd88: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5bd8c: sub             x3, x3, #0xf
    //     0xe5bd90: movz            x0, #0xe15c
    //     0xe5bd94: movk            x0, #0x3, lsl #16
    //     0xe5bd98: stur            x0, [x3, #-1]
    // 0xe5bd9c: dmb             ishst
    // 0xe5bda0: StoreField: r3->field_7 = d0
    //     0xe5bda0: stur            d0, [x3, #7]
    // 0xe5bda4: r1 = 0.000000
    //     0xe5bda4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe5bda8: r2 = 800.000000
    //     0xe5bda8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f860] 800
    //     0xe5bdac: ldr             x2, [x2, #0x860]
    // 0xe5bdb0: r0 = lerpDouble()
    //     0xe5bdb0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe5bdb4: LoadField: d0 = r0->field_7
    //     0xe5bdb4: ldur            d0, [x0, #7]
    // 0xe5bdb8: d1 = 2.000000
    //     0xe5bdb8: fmov            d1, #2.00000000
    // 0xe5bdbc: fmul            d2, d0, d1
    // 0xe5bdc0: stur            d2, [fp, #-0x28]
    // 0xe5bdc4: r0 = Rect()
    //     0xe5bdc4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe5bdc8: mov             x1, x0
    // 0xe5bdcc: ldur            x2, [fp, #-0x10]
    // 0xe5bdd0: ldur            d0, [fp, #-0x28]
    // 0xe5bdd4: ldur            d1, [fp, #-0x28]
    // 0xe5bdd8: stur            x0, [fp, #-8]
    // 0xe5bddc: r0 = Rect.fromCenter()
    //     0xe5bddc: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xe5bde0: ldur            x0, [fp, #-8]
    // 0xe5bde4: LoadField: d0 = r0->field_7
    //     0xe5bde4: ldur            d0, [x0, #7]
    // 0xe5bde8: stur            d0, [fp, #-0x40]
    // 0xe5bdec: LoadField: d1 = r0->field_f
    //     0xe5bdec: ldur            d1, [x0, #0xf]
    // 0xe5bdf0: stur            d1, [fp, #-0x38]
    // 0xe5bdf4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe5bdf4: ldur            d2, [x0, #0x17]
    // 0xe5bdf8: stur            d2, [fp, #-0x30]
    // 0xe5bdfc: LoadField: d3 = r0->field_1f
    //     0xe5bdfc: ldur            d3, [x0, #0x1f]
    // 0xe5be00: ldur            x0, [fp, #-0x18]
    // 0xe5be04: stur            d3, [fp, #-0x28]
    // 0xe5be08: LoadField: r1 = r0->field_7
    //     0xe5be08: ldur            w1, [x0, #7]
    // 0xe5be0c: DecompressPointer r1
    //     0xe5be0c: add             x1, x1, HEAP, lsl #32
    // 0xe5be10: cmp             w1, NULL
    // 0xe5be14: b.eq            #0xe5be90
    // 0xe5be18: LoadField: r2 = r1->field_7
    //     0xe5be18: ldur            x2, [x1, #7]
    // 0xe5be1c: ldr             x1, [x2]
    // 0xe5be20: cbz             x1, #0xe5be64
    // 0xe5be24: mov             x2, x1
    // 0xe5be28: stur            x2, [fp, #-0x20]
    // 0xe5be2c: r1 = <Never>
    //     0xe5be2c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5be30: r0 = Pointer()
    //     0xe5be30: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5be34: mov             x1, x0
    // 0xe5be38: ldur            x0, [fp, #-0x20]
    // 0xe5be3c: StoreField: r1->field_7 = r0
    //     0xe5be3c: stur            x0, [x1, #7]
    // 0xe5be40: ldur            d0, [fp, #-0x40]
    // 0xe5be44: ldur            d1, [fp, #-0x38]
    // 0xe5be48: ldur            d2, [fp, #-0x30]
    // 0xe5be4c: ldur            d3, [fp, #-0x28]
    // 0xe5be50: r0 = __addOval$Method$FfiNative()
    //     0xe5be50: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xe5be54: ldur            x0, [fp, #-0x18]
    // 0xe5be58: LeaveFrame
    //     0xe5be58: mov             SP, fp
    //     0xe5be5c: ldp             fp, lr, [SP], #0x10
    // 0xe5be60: ret
    //     0xe5be60: ret             
    // 0xe5be64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5be64: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5be68: str             x16, [SP]
    // 0xe5be6c: r0 = _throwNew()
    //     0xe5be6c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5be70: brk             #0
    // 0xe5be74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5be74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5be78: b               #0xe5bd50
    // 0xe5be7c: SaveReg d0
    //     0xe5be7c: str             q0, [SP, #-0x10]!
    // 0xe5be80: r0 = AllocateDouble()
    //     0xe5be80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5be84: mov             x3, x0
    // 0xe5be88: RestoreReg d0
    //     0xe5be88: ldr             q0, [SP], #0x10
    // 0xe5be8c: b               #0xe5bda0
    // 0xe5be90: r0 = NullErrorSharedWithFPURegs()
    //     0xe5be90: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}
