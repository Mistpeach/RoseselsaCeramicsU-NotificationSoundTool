// lib: , url: package:http/src/base_request.dart

// class id: 1049559, size: 0x8
class :: {
}

// class id: 1366, size: 0x28, field offset: 0x8
abstract class BaseRequest extends Object {

  static late final RegExp _tokenRE; // offset: 0xb14

  _ toString(/* No info */) {
    // ** addr: 0xe97b48, size: 0x74
    // 0xe97b48: EnterFrame
    //     0xe97b48: stp             fp, lr, [SP, #-0x10]!
    //     0xe97b4c: mov             fp, SP
    // 0xe97b50: AllocStack(0x10)
    //     0xe97b50: sub             SP, SP, #0x10
    // 0xe97b54: CheckStackOverflow
    //     0xe97b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97b58: cmp             SP, x16
    //     0xe97b5c: b.ls            #0xe97bb4
    // 0xe97b60: ldr             x0, [fp, #0x10]
    // 0xe97b64: LoadField: r3 = r0->field_7
    //     0xe97b64: ldur            w3, [x0, #7]
    // 0xe97b68: DecompressPointer r3
    //     0xe97b68: add             x3, x3, HEAP, lsl #32
    // 0xe97b6c: stur            x3, [fp, #-8]
    // 0xe97b70: r1 = Null
    //     0xe97b70: mov             x1, NULL
    // 0xe97b74: r2 = 6
    //     0xe97b74: movz            x2, #0x6
    // 0xe97b78: r0 = AllocateArray()
    //     0xe97b78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97b7c: mov             x1, x0
    // 0xe97b80: ldur            x0, [fp, #-8]
    // 0xe97b84: StoreField: r1->field_f = r0
    //     0xe97b84: stur            w0, [x1, #0xf]
    // 0xe97b88: r16 = " "
    //     0xe97b88: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe97b8c: StoreField: r1->field_13 = r16
    //     0xe97b8c: stur            w16, [x1, #0x13]
    // 0xe97b90: ldr             x0, [fp, #0x10]
    // 0xe97b94: LoadField: r2 = r0->field_b
    //     0xe97b94: ldur            w2, [x0, #0xb]
    // 0xe97b98: DecompressPointer r2
    //     0xe97b98: add             x2, x2, HEAP, lsl #32
    // 0xe97b9c: ArrayStore: r1[0] = r2  ; List_4
    //     0xe97b9c: stur            w2, [x1, #0x17]
    // 0xe97ba0: str             x1, [SP]
    // 0xe97ba4: r0 = _interpolate()
    //     0xe97ba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97ba8: LeaveFrame
    //     0xe97ba8: mov             SP, fp
    //     0xe97bac: ldp             fp, lr, [SP], #0x10
    // 0xe97bb0: ret
    //     0xe97bb0: ret             
    // 0xe97bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97bb8: b               #0xe97b60
  }
  _ finalize(/* No info */) {
    // ** addr: 0xfcd808, size: 0x50
    // 0xfcd808: EnterFrame
    //     0xfcd808: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd80c: mov             fp, SP
    // 0xfcd810: LoadField: r0 = r1->field_23
    //     0xfcd810: ldur            w0, [x1, #0x23]
    // 0xfcd814: DecompressPointer r0
    //     0xfcd814: add             x0, x0, HEAP, lsl #32
    // 0xfcd818: tbz             w0, #4, #0xfcd838
    // 0xfcd81c: r0 = true
    //     0xfcd81c: add             x0, NULL, #0x20  ; true
    // 0xfcd820: StoreField: r1->field_23 = r0
    //     0xfcd820: stur            w0, [x1, #0x23]
    // 0xfcd824: r0 = Instance_ByteStream
    //     0xfcd824: add             x0, PP, #0x59, lsl #12  ; [pp+0x59630] Obj!ByteStream@e99181
    //     0xfcd828: ldr             x0, [x0, #0x630]
    // 0xfcd82c: LeaveFrame
    //     0xfcd82c: mov             SP, fp
    //     0xfcd830: ldp             fp, lr, [SP], #0x10
    // 0xfcd834: ret
    //     0xfcd834: ret             
    // 0xfcd838: r0 = StateError()
    //     0xfcd838: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xfcd83c: mov             x1, x0
    // 0xfcd840: r0 = "Can\'t finalize a finalized Request."
    //     0xfcd840: add             x0, PP, #0x59, lsl #12  ; [pp+0x59638] "Can\'t finalize a finalized Request."
    //     0xfcd844: ldr             x0, [x0, #0x638]
    // 0xfcd848: StoreField: r1->field_b = r0
    //     0xfcd848: stur            w0, [x1, #0xb]
    // 0xfcd84c: mov             x0, x1
    // 0xfcd850: r0 = Throw()
    //     0xfcd850: bl              #0x1033c14  ; ThrowStub
    // 0xfcd854: brk             #0
  }
  _ BaseRequest(/* No info */) {
    // ** addr: 0xfcdef0, size: 0xe4
    // 0xfcdef0: EnterFrame
    //     0xfcdef0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcdef4: mov             fp, SP
    // 0xfcdef8: AllocStack(0x10)
    //     0xfcdef8: sub             SP, SP, #0x10
    // 0xfcdefc: r4 = true
    //     0xfcdefc: add             x4, NULL, #0x20  ; true
    // 0xfcdf00: r3 = false
    //     0xfcdf00: add             x3, NULL, #0x30  ; false
    // 0xfcdf04: r0 = 5
    //     0xfcdf04: movz            x0, #0x5
    // 0xfcdf08: stur            x1, [fp, #-8]
    // 0xfcdf0c: mov             x16, x2
    // 0xfcdf10: mov             x2, x1
    // 0xfcdf14: mov             x1, x16
    // 0xfcdf18: CheckStackOverflow
    //     0xfcdf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdf1c: cmp             SP, x16
    //     0xfcdf20: b.ls            #0xfcdfcc
    // 0xfcdf24: StoreField: r2->field_f = r4
    //     0xfcdf24: stur            w4, [x2, #0xf]
    // 0xfcdf28: StoreField: r2->field_13 = r4
    //     0xfcdf28: stur            w4, [x2, #0x13]
    // 0xfcdf2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xfcdf2c: stur            x0, [x2, #0x17]
    // 0xfcdf30: StoreField: r2->field_23 = r3
    //     0xfcdf30: stur            w3, [x2, #0x23]
    // 0xfcdf34: mov             x0, x1
    // 0xfcdf38: StoreField: r2->field_b = r0
    //     0xfcdf38: stur            w0, [x2, #0xb]
    //     0xfcdf3c: ldurb           w16, [x2, #-1]
    //     0xfcdf40: ldurb           w17, [x0, #-1]
    //     0xfcdf44: and             x16, x17, x16, lsr #2
    //     0xfcdf48: tst             x16, HEAP, lsr #32
    //     0xfcdf4c: b.eq            #0xfcdf54
    //     0xfcdf50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcdf54: r0 = _validateMethod()
    //     0xfcdf54: bl              #0xfcdfd4  ; [package:http/src/base_request.dart] BaseRequest::_validateMethod
    // 0xfcdf58: ldur            x3, [fp, #-8]
    // 0xfcdf5c: r0 = "GET"
    //     0xfcdf5c: add             x0, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0xfcdf60: ldr             x0, [x0, #0x668]
    // 0xfcdf64: StoreField: r3->field_7 = r0
    //     0xfcdf64: stur            w0, [x3, #7]
    // 0xfcdf68: r1 = Function '<anonymous closure>':.
    //     0xfcdf68: add             x1, PP, #0x59, lsl #12  ; [pp+0x59640] AnonymousClosure: static (0x773964), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x773364)
    //     0xfcdf6c: ldr             x1, [x1, #0x640]
    // 0xfcdf70: r2 = Null
    //     0xfcdf70: mov             x2, NULL
    // 0xfcdf74: r0 = AllocateClosure()
    //     0xfcdf74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcdf78: r1 = Function '<anonymous closure>':.
    //     0xfcdf78: add             x1, PP, #0x59, lsl #12  ; [pp+0x59648] AnonymousClosure: static (0x7738f8), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x773364)
    //     0xfcdf7c: ldr             x1, [x1, #0x648]
    // 0xfcdf80: r2 = Null
    //     0xfcdf80: mov             x2, NULL
    // 0xfcdf84: stur            x0, [fp, #-0x10]
    // 0xfcdf88: r0 = AllocateClosure()
    //     0xfcdf88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcdf8c: ldur            x2, [fp, #-0x10]
    // 0xfcdf90: mov             x3, x0
    // 0xfcdf94: r1 = <String, String>
    //     0xfcdf94: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfcdf98: r0 = LinkedHashMap()
    //     0xfcdf98: bl              #0x773498  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0xfcdf9c: ldur            x1, [fp, #-8]
    // 0xfcdfa0: StoreField: r1->field_1f = r0
    //     0xfcdfa0: stur            w0, [x1, #0x1f]
    //     0xfcdfa4: ldurb           w16, [x1, #-1]
    //     0xfcdfa8: ldurb           w17, [x0, #-1]
    //     0xfcdfac: and             x16, x17, x16, lsr #2
    //     0xfcdfb0: tst             x16, HEAP, lsr #32
    //     0xfcdfb4: b.eq            #0xfcdfbc
    //     0xfcdfb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcdfbc: r0 = Null
    //     0xfcdfbc: mov             x0, NULL
    // 0xfcdfc0: LeaveFrame
    //     0xfcdfc0: mov             SP, fp
    //     0xfcdfc4: ldp             fp, lr, [SP], #0x10
    // 0xfcdfc8: ret
    //     0xfcdfc8: ret             
    // 0xfcdfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcdfcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcdfd0: b               #0xfcdf24
  }
  static String _validateMethod() {
    // ** addr: 0xfcdfd4, size: 0xb0
    // 0xfcdfd4: EnterFrame
    //     0xfcdfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcdfd8: mov             fp, SP
    // 0xfcdfdc: AllocStack(0x18)
    //     0xfcdfdc: sub             SP, SP, #0x18
    // 0xfcdfe0: CheckStackOverflow
    //     0xfcdfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdfe4: cmp             SP, x16
    //     0xfcdfe8: b.ls            #0xfce07c
    // 0xfcdfec: r0 = LoadStaticField(0xb14)
    //     0xfcdfec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcdff0: ldr             x0, [x0, #0x1628]
    // 0xfcdff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdff8: cmp             w0, w16
    // 0xfcdffc: b.ne            #0xfce00c
    // 0xfce000: r2 = _tokenRE
    //     0xfce000: add             x2, PP, #0x59, lsl #12  ; [pp+0x59650] Field <BaseRequest._tokenRE@825501537>: static late final (offset: 0xb14)
    //     0xfce004: ldr             x2, [x2, #0x650]
    // 0xfce008: r0 = InitLateFinalStaticField()
    //     0xfce008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfce00c: r16 = "GET"
    //     0xfce00c: add             x16, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0xfce010: ldr             x16, [x16, #0x668]
    // 0xfce014: stp             x16, x0, [SP, #8]
    // 0xfce018: str             xzr, [SP]
    // 0xfce01c: r0 = _ExecuteMatch()
    //     0xfce01c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfce020: cmp             w0, NULL
    // 0xfce024: b.eq            #0xfce03c
    // 0xfce028: r0 = "GET"
    //     0xfce028: add             x0, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0xfce02c: ldr             x0, [x0, #0x668]
    // 0xfce030: LeaveFrame
    //     0xfce030: mov             SP, fp
    //     0xfce034: ldp             fp, lr, [SP], #0x10
    // 0xfce038: ret
    //     0xfce038: ret             
    // 0xfce03c: r0 = ArgumentError()
    //     0xfce03c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfce040: mov             x1, x0
    // 0xfce044: r0 = "method"
    //     0xfce044: add             x0, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xfce048: ldr             x0, [x0, #0x310]
    // 0xfce04c: StoreField: r1->field_13 = r0
    //     0xfce04c: stur            w0, [x1, #0x13]
    // 0xfce050: r0 = "Not a valid method"
    //     0xfce050: add             x0, PP, #0x59, lsl #12  ; [pp+0x59658] "Not a valid method"
    //     0xfce054: ldr             x0, [x0, #0x658]
    // 0xfce058: ArrayStore: r1[0] = r0  ; List_4
    //     0xfce058: stur            w0, [x1, #0x17]
    // 0xfce05c: r0 = "GET"
    //     0xfce05c: add             x0, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0xfce060: ldr             x0, [x0, #0x668]
    // 0xfce064: StoreField: r1->field_f = r0
    //     0xfce064: stur            w0, [x1, #0xf]
    // 0xfce068: r0 = true
    //     0xfce068: add             x0, NULL, #0x20  ; true
    // 0xfce06c: StoreField: r1->field_b = r0
    //     0xfce06c: stur            w0, [x1, #0xb]
    // 0xfce070: mov             x0, x1
    // 0xfce074: r0 = Throw()
    //     0xfce074: bl              #0x1033c14  ; ThrowStub
    // 0xfce078: brk             #0
    // 0xfce07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce080: b               #0xfcdfec
  }
  static RegExp _tokenRE() {
    // ** addr: 0xfce084, size: 0x58
    // 0xfce084: EnterFrame
    //     0xfce084: stp             fp, lr, [SP, #-0x10]!
    //     0xfce088: mov             fp, SP
    // 0xfce08c: AllocStack(0x30)
    //     0xfce08c: sub             SP, SP, #0x30
    // 0xfce090: CheckStackOverflow
    //     0xfce090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce094: cmp             SP, x16
    //     0xfce098: b.ls            #0xfce0d4
    // 0xfce09c: r16 = "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0xfce09c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59660] "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0xfce0a0: ldr             x16, [x16, #0x660]
    // 0xfce0a4: stp             x16, NULL, [SP, #0x20]
    // 0xfce0a8: r16 = false
    //     0xfce0a8: add             x16, NULL, #0x30  ; false
    // 0xfce0ac: r30 = true
    //     0xfce0ac: add             lr, NULL, #0x20  ; true
    // 0xfce0b0: stp             lr, x16, [SP, #0x10]
    // 0xfce0b4: r16 = false
    //     0xfce0b4: add             x16, NULL, #0x30  ; false
    // 0xfce0b8: r30 = false
    //     0xfce0b8: add             lr, NULL, #0x30  ; false
    // 0xfce0bc: stp             lr, x16, [SP]
    // 0xfce0c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfce0c0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfce0c4: r0 = _RegExp()
    //     0xfce0c4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfce0c8: LeaveFrame
    //     0xfce0c8: mov             SP, fp
    //     0xfce0cc: ldp             fp, lr, [SP], #0x10
    // 0xfce0d0: ret
    //     0xfce0d0: ret             
    // 0xfce0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce0d8: b               #0xfce09c
  }
}
