// lib: , url: package:dio/src/interceptors/imply_content_type.dart

// class id: 1048700, size: 0x8
class :: {
}

// class id: 3689, size: 0x8, field offset: 0x8
//   const constructor, 
class ImplyContentTypeInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0xe76ed0, size: 0x24
    // 0xe76ed0: EnterFrame
    //     0xe76ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe76ed4: mov             fp, SP
    // 0xe76ed8: ldr             x2, [fp, #0x10]
    // 0xe76edc: r1 = Function 'onRequest':.
    //     0xe76edc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bc0] AnonymousClosure: (0xe76ef4), in [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest (0xe76f34)
    //     0xe76ee0: ldr             x1, [x1, #0xbc0]
    // 0xe76ee4: r0 = AllocateClosure()
    //     0xe76ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe76ee8: LeaveFrame
    //     0xe76ee8: mov             SP, fp
    //     0xe76eec: ldp             fp, lr, [SP], #0x10
    // 0xe76ef0: ret
    //     0xe76ef0: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0xe76ef4, size: 0x40
    // 0xe76ef4: EnterFrame
    //     0xe76ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xe76ef8: mov             fp, SP
    // 0xe76efc: ldr             x0, [fp, #0x20]
    // 0xe76f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe76f00: ldur            w1, [x0, #0x17]
    // 0xe76f04: DecompressPointer r1
    //     0xe76f04: add             x1, x1, HEAP, lsl #32
    // 0xe76f08: CheckStackOverflow
    //     0xe76f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76f0c: cmp             SP, x16
    //     0xe76f10: b.ls            #0xe76f2c
    // 0xe76f14: ldr             x2, [fp, #0x18]
    // 0xe76f18: ldr             x3, [fp, #0x10]
    // 0xe76f1c: r0 = onRequest()
    //     0xe76f1c: bl              #0xe76f34  ; [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest
    // 0xe76f20: LeaveFrame
    //     0xe76f20: mov             SP, fp
    //     0xe76f24: ldp             fp, lr, [SP], #0x10
    // 0xe76f28: ret
    //     0xe76f28: ret             
    // 0xe76f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76f30: b               #0xe76f14
  }
  _ onRequest(/* No info */) {
    // ** addr: 0xe76f34, size: 0x21c
    // 0xe76f34: EnterFrame
    //     0xe76f34: stp             fp, lr, [SP, #-0x10]!
    //     0xe76f38: mov             fp, SP
    // 0xe76f3c: AllocStack(0x28)
    //     0xe76f3c: sub             SP, SP, #0x28
    // 0xe76f40: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe76f40: mov             x4, x2
    //     0xe76f44: stur            x2, [fp, #-0x10]
    //     0xe76f48: stur            x3, [fp, #-0x18]
    // 0xe76f4c: CheckStackOverflow
    //     0xe76f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76f50: cmp             SP, x16
    //     0xe76f54: b.ls            #0xe7713c
    // 0xe76f58: LoadField: r5 = r4->field_5b
    //     0xe76f58: ldur            w5, [x4, #0x5b]
    // 0xe76f5c: DecompressPointer r5
    //     0xe76f5c: add             x5, x5, HEAP, lsl #32
    // 0xe76f60: stur            x5, [fp, #-8]
    // 0xe76f64: cmp             w5, NULL
    // 0xe76f68: b.eq            #0xe77120
    // 0xe76f6c: LoadField: r1 = r4->field_b
    //     0xe76f6c: ldur            w1, [x4, #0xb]
    // 0xe76f70: DecompressPointer r1
    //     0xe76f70: add             x1, x1, HEAP, lsl #32
    // 0xe76f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76f78: cmp             w1, w16
    // 0xe76f7c: b.eq            #0xe77144
    // 0xe76f80: r0 = LoadClassIdInstr(r1)
    //     0xe76f80: ldur            x0, [x1, #-1]
    //     0xe76f84: ubfx            x0, x0, #0xc, #0x14
    // 0xe76f88: r2 = "content-type"
    //     0xe76f88: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0xe76f8c: ldr             x2, [x2, #0x930]
    // 0xe76f90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe76f90: sub             lr, x0, #0xbbc
    //     0xe76f94: ldr             lr, [x21, lr, lsl #3]
    //     0xe76f98: blr             lr
    // 0xe76f9c: mov             x3, x0
    // 0xe76fa0: r2 = Null
    //     0xe76fa0: mov             x2, NULL
    // 0xe76fa4: r1 = Null
    //     0xe76fa4: mov             x1, NULL
    // 0xe76fa8: stur            x3, [fp, #-0x20]
    // 0xe76fac: r4 = 60
    //     0xe76fac: movz            x4, #0x3c
    // 0xe76fb0: branchIfSmi(r0, 0xe76fbc)
    //     0xe76fb0: tbz             w0, #0, #0xe76fbc
    // 0xe76fb4: r4 = LoadClassIdInstr(r0)
    //     0xe76fb4: ldur            x4, [x0, #-1]
    //     0xe76fb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe76fbc: sub             x4, x4, #0x5e
    // 0xe76fc0: cmp             x4, #1
    // 0xe76fc4: b.ls            #0xe76fd8
    // 0xe76fc8: r8 = String?
    //     0xe76fc8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xe76fcc: r3 = Null
    //     0xe76fcc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18bc8] Null
    //     0xe76fd0: ldr             x3, [x3, #0xbc8]
    // 0xe76fd4: r0 = String?()
    //     0xe76fd4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xe76fd8: ldur            x0, [fp, #-0x20]
    // 0xe76fdc: cmp             w0, NULL
    // 0xe76fe0: b.ne            #0xe77120
    // 0xe76fe4: ldur            x3, [fp, #-8]
    // 0xe76fe8: r0 = 60
    //     0xe76fe8: movz            x0, #0x3c
    // 0xe76fec: branchIfSmi(r3, 0xe76ff8)
    //     0xe76fec: tbz             w3, #0, #0xe76ff8
    // 0xe76ff0: r0 = LoadClassIdInstr(r3)
    //     0xe76ff0: ldur            x0, [x3, #-1]
    //     0xe76ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xe76ff8: cmp             x0, #0xc11
    // 0xe76ffc: b.ne            #0xe7700c
    // 0xe77000: r2 = "multipart/form-data"
    //     0xe77000: add             x2, PP, #0xb, lsl #12  ; [pp+0xb490] "multipart/form-data"
    //     0xe77004: ldr             x2, [x2, #0x490]
    // 0xe77008: b               #0xe77118
    // 0xe7700c: mov             x0, x3
    // 0xe77010: r2 = Null
    //     0xe77010: mov             x2, NULL
    // 0xe77014: r1 = Null
    //     0xe77014: mov             x1, NULL
    // 0xe77018: cmp             w0, NULL
    // 0xe7701c: b.eq            #0xe770b4
    // 0xe77020: branchIfSmi(r0, 0xe770b4)
    //     0xe77020: tbz             w0, #0, #0xe770b4
    // 0xe77024: r3 = LoadClassIdInstr(r0)
    //     0xe77024: ldur            x3, [x0, #-1]
    //     0xe77028: ubfx            x3, x3, #0xc, #0x14
    // 0xe7702c: r17 = 6933
    //     0xe7702c: movz            x17, #0x1b15
    // 0xe77030: cmp             x3, x17
    // 0xe77034: b.eq            #0xe770bc
    // 0xe77038: r4 = LoadClassIdInstr(r0)
    //     0xe77038: ldur            x4, [x0, #-1]
    //     0xe7703c: ubfx            x4, x4, #0xc, #0x14
    // 0xe77040: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe77044: ldr             x3, [x3, #0x18]
    // 0xe77048: ldr             x3, [x3, x4, lsl #3]
    // 0xe7704c: LoadField: r3 = r3->field_2b
    //     0xe7704c: ldur            w3, [x3, #0x2b]
    // 0xe77050: DecompressPointer r3
    //     0xe77050: add             x3, x3, HEAP, lsl #32
    // 0xe77054: cmp             w3, NULL
    // 0xe77058: b.eq            #0xe770b4
    // 0xe7705c: LoadField: r3 = r3->field_f
    //     0xe7705c: ldur            w3, [x3, #0xf]
    // 0xe77060: lsr             x3, x3, #3
    // 0xe77064: r17 = 6933
    //     0xe77064: movz            x17, #0x1b15
    // 0xe77068: cmp             x3, x17
    // 0xe7706c: b.eq            #0xe770bc
    // 0xe77070: r3 = SubtypeTestCache
    //     0xe77070: add             x3, PP, #0x18, lsl #12  ; [pp+0x18bd8] SubtypeTestCache
    //     0xe77074: ldr             x3, [x3, #0xbd8]
    // 0xe77078: r30 = Subtype1TestCacheStub
    //     0xe77078: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe7707c: LoadField: r30 = r30->field_7
    //     0xe7707c: ldur            lr, [lr, #7]
    // 0xe77080: blr             lr
    // 0xe77084: cmp             w7, NULL
    // 0xe77088: b.eq            #0xe77094
    // 0xe7708c: tbnz            w7, #4, #0xe770b4
    // 0xe77090: b               #0xe770bc
    // 0xe77094: r8 = Map
    //     0xe77094: add             x8, PP, #0x18, lsl #12  ; [pp+0x18be0] Type: Map
    //     0xe77098: ldr             x8, [x8, #0xbe0]
    // 0xe7709c: r3 = SubtypeTestCache
    //     0xe7709c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18be8] SubtypeTestCache
    //     0xe770a0: ldr             x3, [x3, #0xbe8]
    // 0xe770a4: r30 = InstanceOfStub
    //     0xe770a4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe770a8: LoadField: r30 = r30->field_7
    //     0xe770a8: ldur            lr, [lr, #7]
    // 0xe770ac: blr             lr
    // 0xe770b0: b               #0xe770c0
    // 0xe770b4: r0 = false
    //     0xe770b4: add             x0, NULL, #0x30  ; false
    // 0xe770b8: b               #0xe770c0
    // 0xe770bc: r0 = true
    //     0xe770bc: add             x0, NULL, #0x20  ; true
    // 0xe770c0: tbnz            w0, #4, #0xe770d0
    // 0xe770c4: r0 = "application/json"
    //     0xe770c4: add             x0, PP, #9, lsl #12  ; [pp+0x9b30] "application/json"
    //     0xe770c8: ldr             x0, [x0, #0xb30]
    // 0xe770cc: b               #0xe77114
    // 0xe770d0: ldur            x16, [fp, #-8]
    // 0xe770d4: str             x16, [SP]
    // 0xe770d8: r0 = runtimeType()
    //     0xe770d8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe770dc: r1 = Null
    //     0xe770dc: mov             x1, NULL
    // 0xe770e0: r2 = 4
    //     0xe770e0: movz            x2, #0x4
    // 0xe770e4: stur            x0, [fp, #-8]
    // 0xe770e8: r0 = AllocateArray()
    //     0xe770e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe770ec: mov             x1, x0
    // 0xe770f0: ldur            x0, [fp, #-8]
    // 0xe770f4: StoreField: r1->field_f = r0
    //     0xe770f4: stur            w0, [x1, #0xf]
    // 0xe770f8: r16 = " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0xe770f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bf0] " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0xe770fc: ldr             x16, [x16, #0xbf0]
    // 0xe77100: StoreField: r1->field_13 = r16
    //     0xe77100: stur            w16, [x1, #0x13]
    // 0xe77104: str             x1, [SP]
    // 0xe77108: r0 = _interpolate()
    //     0xe77108: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7710c: r0 = current()
    //     0xe7710c: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xe77110: r0 = Null
    //     0xe77110: mov             x0, NULL
    // 0xe77114: mov             x2, x0
    // 0xe77118: ldur            x1, [fp, #-0x10]
    // 0xe7711c: r0 = contentType=()
    //     0xe7711c: bl              #0x79c898  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0xe77120: ldur            x1, [fp, #-0x18]
    // 0xe77124: ldur            x2, [fp, #-0x10]
    // 0xe77128: r0 = next()
    //     0xe77128: bl              #0xe77150  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xe7712c: r0 = Null
    //     0xe7712c: mov             x0, NULL
    // 0xe77130: LeaveFrame
    //     0xe77130: mov             SP, fp
    //     0xe77134: ldp             fp, lr, [SP], #0x10
    // 0xe77138: ret
    //     0xe77138: ret             
    // 0xe7713c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7713c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77140: b               #0xe76f58
    // 0xe77144: r9 = _headers
    //     0xe77144: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe77148: ldr             x9, [x9]
    // 0xe7714c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7714c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
