// lib: , url: package:flutter/src/foundation/diagnostics.dart

// class id: 1048811, size: 0x8
class :: {

  static String shortHash(Object?) {
    // ** addr: 0x6b15b0, size: 0x7c
    // 0x6b15b0: EnterFrame
    //     0x6b15b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b15b4: mov             fp, SP
    // 0x6b15b8: AllocStack(0x8)
    //     0x6b15b8: sub             SP, SP, #8
    // 0x6b15bc: CheckStackOverflow
    //     0x6b15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b15c0: cmp             SP, x16
    //     0x6b15c4: b.ls            #0x6b1624
    // 0x6b15c8: r0 = 60
    //     0x6b15c8: movz            x0, #0x3c
    // 0x6b15cc: branchIfSmi(r1, 0x6b15d8)
    //     0x6b15cc: tbz             w1, #0, #0x6b15d8
    // 0x6b15d0: r0 = LoadClassIdInstr(r1)
    //     0x6b15d0: ldur            x0, [x1, #-1]
    //     0x6b15d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b15d8: str             x1, [SP]
    // 0x6b15dc: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6b15dc: movz            x17, #0x472d
    //     0x6b15e0: add             lr, x0, x17
    //     0x6b15e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b15e8: blr             lr
    // 0x6b15ec: r1 = LoadInt32Instr(r0)
    //     0x6b15ec: sbfx            x1, x0, #1, #0x1f
    //     0x6b15f0: tbz             w0, #0, #0x6b15f8
    //     0x6b15f4: ldur            x1, [x0, #7]
    // 0x6b15f8: and             w0, w1, #0xfffff
    // 0x6b15fc: lsl             w1, w0, #1
    // 0x6b1600: r2 = 16
    //     0x6b1600: movz            x2, #0x10
    // 0x6b1604: r0 = _toPow2String()
    //     0x6b1604: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6b1608: mov             x1, x0
    // 0x6b160c: r2 = 5
    //     0x6b160c: movz            x2, #0x5
    // 0x6b1610: r3 = "0"
    //     0x6b1610: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x6b1614: r0 = padLeft()
    //     0x6b1614: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x6b1618: LeaveFrame
    //     0x6b1618: mov             SP, fp
    //     0x6b161c: ldp             fp, lr, [SP], #0x10
    // 0x6b1620: ret
    //     0x6b1620: ret             
    // 0x6b1624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1628: b               #0x6b15c8
  }
  static String describeIdentity(Object?) {
    // ** addr: 0xe7aa28, size: 0x94
    // 0xe7aa28: EnterFrame
    //     0xe7aa28: stp             fp, lr, [SP, #-0x10]!
    //     0xe7aa2c: mov             fp, SP
    // 0xe7aa30: AllocStack(0x18)
    //     0xe7aa30: sub             SP, SP, #0x18
    // 0xe7aa34: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe7aa34: mov             x0, x1
    //     0xe7aa38: stur            x1, [fp, #-8]
    // 0xe7aa3c: CheckStackOverflow
    //     0xe7aa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7aa40: cmp             SP, x16
    //     0xe7aa44: b.ls            #0xe7aab4
    // 0xe7aa48: r1 = Null
    //     0xe7aa48: mov             x1, NULL
    // 0xe7aa4c: r2 = 6
    //     0xe7aa4c: movz            x2, #0x6
    // 0xe7aa50: r0 = AllocateArray()
    //     0xe7aa50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7aa54: stur            x0, [fp, #-0x10]
    // 0xe7aa58: r16 = "<optimized out>"
    //     0xe7aa58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af08] "<optimized out>"
    //     0xe7aa5c: ldr             x16, [x16, #0xf08]
    // 0xe7aa60: StoreField: r0->field_f = r16
    //     0xe7aa60: stur            w16, [x0, #0xf]
    // 0xe7aa64: r16 = "#"
    //     0xe7aa64: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xe7aa68: StoreField: r0->field_13 = r16
    //     0xe7aa68: stur            w16, [x0, #0x13]
    // 0xe7aa6c: ldur            x1, [fp, #-8]
    // 0xe7aa70: r0 = shortHash()
    //     0xe7aa70: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xe7aa74: ldur            x1, [fp, #-0x10]
    // 0xe7aa78: ArrayStore: r1[2] = r0  ; List_4
    //     0xe7aa78: add             x25, x1, #0x17
    //     0xe7aa7c: str             w0, [x25]
    //     0xe7aa80: tbz             w0, #0, #0xe7aa9c
    //     0xe7aa84: ldurb           w16, [x1, #-1]
    //     0xe7aa88: ldurb           w17, [x0, #-1]
    //     0xe7aa8c: and             x16, x17, x16, lsr #2
    //     0xe7aa90: tst             x16, HEAP, lsr #32
    //     0xe7aa94: b.eq            #0xe7aa9c
    //     0xe7aa98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7aa9c: ldur            x16, [fp, #-0x10]
    // 0xe7aaa0: str             x16, [SP]
    // 0xe7aaa4: r0 = _interpolate()
    //     0xe7aaa4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7aaa8: LeaveFrame
    //     0xe7aaa8: mov             SP, fp
    //     0xe7aaac: ldp             fp, lr, [SP], #0x10
    // 0xe7aab0: ret
    //     0xe7aab0: ret             
    // 0xe7aab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7aab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7aab8: b               #0xe7aa48
  }
}

// class id: 2843, size: 0x8, field offset: 0x8
abstract class DiagnosticsNode extends Object {

  factory _ DiagnosticsNode.message(/* No info */) {
    // ** addr: 0x68e358, size: 0x40
    // 0x68e358: EnterFrame
    //     0x68e358: stp             fp, lr, [SP, #-0x10]!
    //     0x68e35c: mov             fp, SP
    // 0x68e360: mov             x0, x1
    // 0x68e364: r1 = <void?>
    //     0x68e364: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68e368: r0 = DiagnosticsProperty()
    //     0x68e368: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x68e36c: r1 = Instance__NoDefaultValue
    //     0x68e36c: ldr             x1, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0x68e370: StoreField: r0->field_23 = r1
    //     0x68e370: stur            w1, [x0, #0x23]
    // 0x68e374: r1 = false
    //     0x68e374: add             x1, NULL, #0x30  ; false
    // 0x68e378: StoreField: r0->field_13 = r1
    //     0x68e378: stur            w1, [x0, #0x13]
    // 0x68e37c: r1 = true
    //     0x68e37c: add             x1, NULL, #0x20  ; true
    // 0x68e380: StoreField: r0->field_1b = r1
    //     0x68e380: stur            w1, [x0, #0x1b]
    // 0x68e384: r1 = Instance_DiagnosticLevel
    //     0x68e384: ldr             x1, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x68e388: StoreField: r0->field_27 = r1
    //     0x68e388: stur            w1, [x0, #0x27]
    // 0x68e38c: LeaveFrame
    //     0x68e38c: mov             SP, fp
    //     0x68e390: ldp             fp, lr, [SP], #0x10
    // 0x68e394: ret
    //     0x68e394: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8ec38, size: 0x5c
    // 0xe8ec38: EnterFrame
    //     0xe8ec38: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ec3c: mov             fp, SP
    // 0xe8ec40: AllocStack(0x8)
    //     0xe8ec40: sub             SP, SP, #8
    // 0xe8ec44: SetupParameters(DiagnosticsNode this /* r0 */, {dynamic minLevel})
    //     0xe8ec44: ldur            w0, [x4, #0x13]
    //     0xe8ec48: sub             x1, x0, #2
    //     0xe8ec4c: add             x0, fp, w1, sxtw #2
    //     0xe8ec50: ldr             x0, [x0, #0x10]
    //     0xe8ec54: ldur            w1, [x4, #0x1f]
    //     0xe8ec58: add             x1, x1, HEAP, lsl #32
    //     0xe8ec5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afb0] "minLevel"
    //     0xe8ec60: ldr             x16, [x16, #0xfb0]
    //     0xe8ec64: cmp             w1, w16
    //     0xe8ec68: b.eq            #0xe8ec6c
    // 0xe8ec6c: CheckStackOverflow
    //     0xe8ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ec70: cmp             SP, x16
    //     0xe8ec74: b.ls            #0xe8ec8c
    // 0xe8ec78: str             x0, [SP]
    // 0xe8ec7c: r0 = toString()
    //     0xe8ec7c: bl              #0xeb9874  ; [dart:core] Object::toString
    // 0xe8ec80: LeaveFrame
    //     0xe8ec80: mov             SP, fp
    //     0xe8ec84: ldp             fp, lr, [SP], #0x10
    // 0xe8ec88: ret
    //     0xe8ec88: ret             
    // 0xe8ec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ec8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ec90: b               #0xe8ec78
  }
}

// class id: 2849, size: 0xc, field offset: 0x8
class DiagnosticsBlock extends DiagnosticsNode {
}

// class id: 2851, size: 0x2c, field offset: 0x8
class DiagnosticsProperty<X0> extends DiagnosticsNode {
}

// class id: 2874, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoDefaultValue extends Object {
}

// class id: 4143, size: 0x8, field offset: 0x8
abstract class DiagnosticableTreeMixin extends Object
    implements DiagnosticableTree {
}

// class id: 4454, size: 0x8, field offset: 0x8
abstract class Diagnosticable extends Object {
}

// class id: 5199, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DiagnosticableTree extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 7485, size: 0x14, field offset: 0x14
enum DiagnosticLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb7cc, size: 0x64
    // 0xebb7cc: EnterFrame
    //     0xebb7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xebb7d0: mov             fp, SP
    // 0xebb7d4: AllocStack(0x10)
    //     0xebb7d4: sub             SP, SP, #0x10
    // 0xebb7d8: SetupParameters(DiagnosticLevel this /* r1 => r0, fp-0x8 */)
    //     0xebb7d8: mov             x0, x1
    //     0xebb7dc: stur            x1, [fp, #-8]
    // 0xebb7e0: CheckStackOverflow
    //     0xebb7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb7e4: cmp             SP, x16
    //     0xebb7e8: b.ls            #0xebb828
    // 0xebb7ec: r1 = Null
    //     0xebb7ec: mov             x1, NULL
    // 0xebb7f0: r2 = 4
    //     0xebb7f0: movz            x2, #0x4
    // 0xebb7f4: r0 = AllocateArray()
    //     0xebb7f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb7f8: r16 = "DiagnosticLevel."
    //     0xebb7f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b20] "DiagnosticLevel."
    //     0xebb7fc: ldr             x16, [x16, #0xb20]
    // 0xebb800: StoreField: r0->field_f = r16
    //     0xebb800: stur            w16, [x0, #0xf]
    // 0xebb804: ldur            x1, [fp, #-8]
    // 0xebb808: LoadField: r2 = r1->field_f
    //     0xebb808: ldur            w2, [x1, #0xf]
    // 0xebb80c: DecompressPointer r2
    //     0xebb80c: add             x2, x2, HEAP, lsl #32
    // 0xebb810: StoreField: r0->field_13 = r2
    //     0xebb810: stur            w2, [x0, #0x13]
    // 0xebb814: str             x0, [SP]
    // 0xebb818: r0 = _interpolate()
    //     0xebb818: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb81c: LeaveFrame
    //     0xebb81c: mov             SP, fp
    //     0xebb820: ldp             fp, lr, [SP], #0x10
    // 0xebb824: ret
    //     0xebb824: ret             
    // 0xebb828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb82c: b               #0xebb7ec
  }
}
