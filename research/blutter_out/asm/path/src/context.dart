// lib: , url: package:path/src/context.dart

// class id: 1049895, size: 0x8
class :: {

  static _ _validateArgList(/* No info */) {
    // ** addr: 0x7386f4, size: 0x224
    // 0x7386f4: EnterFrame
    //     0x7386f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7386f8: mov             fp, SP
    // 0x7386fc: AllocStack(0x48)
    //     0x7386fc: sub             SP, SP, #0x48
    // 0x738700: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x738700: mov             x0, x1
    //     0x738704: stur            x1, [fp, #-0x20]
    //     0x738708: mov             x1, x2
    //     0x73870c: stur            x2, [fp, #-0x28]
    // 0x738710: CheckStackOverflow
    //     0x738710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738714: cmp             SP, x16
    //     0x738718: b.ls            #0x738900
    // 0x73871c: LoadField: r2 = r1->field_b
    //     0x73871c: ldur            w2, [x1, #0xb]
    // 0x738720: r3 = LoadInt32Instr(r2)
    //     0x738720: sbfx            x3, x2, #1, #0x1f
    // 0x738724: LoadField: r2 = r1->field_f
    //     0x738724: ldur            w2, [x1, #0xf]
    // 0x738728: DecompressPointer r2
    //     0x738728: add             x2, x2, HEAP, lsl #32
    // 0x73872c: r4 = 1
    //     0x73872c: movz            x4, #0x1
    // 0x738730: CheckStackOverflow
    //     0x738730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738734: cmp             SP, x16
    //     0x738738: b.ls            #0x738908
    // 0x73873c: cmp             x4, x3
    // 0x738740: b.ge            #0x7387c4
    // 0x738744: lsl             x5, x4, #1
    // 0x738748: stur            x5, [fp, #-0x18]
    // 0x73874c: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x73874c: add             x16, x2, x4, lsl #2
    //     0x738750: ldur            w6, [x16, #0xf]
    // 0x738754: DecompressPointer r6
    //     0x738754: add             x6, x6, HEAP, lsl #32
    // 0x738758: cmp             w6, NULL
    // 0x73875c: b.eq            #0x738780
    // 0x738760: sub             x6, x4, #1
    // 0x738764: lsl             x7, x6, #1
    // 0x738768: stur            x7, [fp, #-0x10]
    // 0x73876c: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0x73876c: add             x16, x2, x6, lsl #2
    //     0x738770: ldur            w8, [x16, #0xf]
    // 0x738774: DecompressPointer r8
    //     0x738774: add             x8, x8, HEAP, lsl #32
    // 0x738778: cmp             w8, NULL
    // 0x73877c: b.eq            #0x73878c
    // 0x738780: add             x5, x4, #1
    // 0x738784: mov             x4, x5
    // 0x738788: b               #0x738730
    // 0x73878c: stur            x3, [fp, #-8]
    // 0x738790: CheckStackOverflow
    //     0x738790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738794: cmp             SP, x16
    //     0x738798: b.ls            #0x738910
    // 0x73879c: cmp             x3, #1
    // 0x7387a0: b.lt            #0x7387d4
    // 0x7387a4: sub             x4, x3, #1
    // 0x7387a8: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x7387a8: add             x16, x2, x4, lsl #2
    //     0x7387ac: ldur            w6, [x16, #0xf]
    // 0x7387b0: DecompressPointer r6
    //     0x7387b0: add             x6, x6, HEAP, lsl #32
    // 0x7387b4: cmp             w6, NULL
    // 0x7387b8: b.ne            #0x7387d4
    // 0x7387bc: mov             x3, x4
    // 0x7387c0: b               #0x73878c
    // 0x7387c4: r0 = Null
    //     0x7387c4: mov             x0, NULL
    // 0x7387c8: LeaveFrame
    //     0x7387c8: mov             SP, fp
    //     0x7387cc: ldp             fp, lr, [SP], #0x10
    // 0x7387d0: ret
    //     0x7387d0: ret             
    // 0x7387d4: r0 = StringBuffer()
    //     0x7387d4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7387d8: mov             x1, x0
    // 0x7387dc: stur            x0, [fp, #-0x30]
    // 0x7387e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7387e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7387e4: r0 = StringBuffer()
    //     0x7387e4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x7387e8: r1 = Null
    //     0x7387e8: mov             x1, NULL
    // 0x7387ec: r2 = 4
    //     0x7387ec: movz            x2, #0x4
    // 0x7387f0: r0 = AllocateArray()
    //     0x7387f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7387f4: mov             x1, x0
    // 0x7387f8: ldur            x0, [fp, #-0x20]
    // 0x7387fc: StoreField: r1->field_f = r0
    //     0x7387fc: stur            w0, [x1, #0xf]
    // 0x738800: r16 = "("
    //     0x738800: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0x738804: ldr             x16, [x16, #0xce8]
    // 0x738808: StoreField: r1->field_13 = r16
    //     0x738808: stur            w16, [x1, #0x13]
    // 0x73880c: str             x1, [SP]
    // 0x738810: r0 = _interpolate()
    //     0x738810: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x738814: ldur            x1, [fp, #-0x30]
    // 0x738818: mov             x2, x0
    // 0x73881c: r0 = write()
    //     0x73881c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x738820: ldur            x1, [fp, #-0x28]
    // 0x738824: ldur            x2, [fp, #-8]
    // 0x738828: r0 = take()
    //     0x738828: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0x73882c: r1 = Function '<anonymous closure>': static.
    //     0x73882c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe998] AnonymousClosure: static (0x738918), in [package:path/src/context.dart] ::_validateArgList (0x7386f4)
    //     0x738830: ldr             x1, [x1, #0x998]
    // 0x738834: r2 = Null
    //     0x738834: mov             x2, NULL
    // 0x738838: stur            x0, [fp, #-0x20]
    // 0x73883c: r0 = AllocateClosure()
    //     0x73883c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x738840: r16 = <String>
    //     0x738840: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x738844: ldur            lr, [fp, #-0x20]
    // 0x738848: stp             lr, x16, [SP, #8]
    // 0x73884c: str             x0, [SP]
    // 0x738850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x738850: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x738854: r0 = map()
    //     0x738854: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0x738858: r16 = ", "
    //     0x738858: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x73885c: str             x16, [SP]
    // 0x738860: mov             x1, x0
    // 0x738864: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x738864: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x738868: r0 = join()
    //     0x738868: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x73886c: ldur            x1, [fp, #-0x30]
    // 0x738870: mov             x2, x0
    // 0x738874: r0 = write()
    //     0x738874: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x738878: r1 = Null
    //     0x738878: mov             x1, NULL
    // 0x73887c: r2 = 10
    //     0x73887c: movz            x2, #0xa
    // 0x738880: r0 = AllocateArray()
    //     0x738880: bl              #0x1035a10  ; AllocateArrayStub
    // 0x738884: r16 = "): part "
    //     0x738884: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] "): part "
    //     0x738888: ldr             x16, [x16, #0x9a0]
    // 0x73888c: StoreField: r0->field_f = r16
    //     0x73888c: stur            w16, [x0, #0xf]
    // 0x738890: ldur            x1, [fp, #-0x10]
    // 0x738894: StoreField: r0->field_13 = r1
    //     0x738894: stur            w1, [x0, #0x13]
    // 0x738898: r16 = " was null, but part "
    //     0x738898: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a8] " was null, but part "
    //     0x73889c: ldr             x16, [x16, #0x9a8]
    // 0x7388a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7388a0: stur            w16, [x0, #0x17]
    // 0x7388a4: ldur            x1, [fp, #-0x18]
    // 0x7388a8: StoreField: r0->field_1b = r1
    //     0x7388a8: stur            w1, [x0, #0x1b]
    // 0x7388ac: r16 = " was not."
    //     0x7388ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b0] " was not."
    //     0x7388b0: ldr             x16, [x16, #0x9b0]
    // 0x7388b4: StoreField: r0->field_1f = r16
    //     0x7388b4: stur            w16, [x0, #0x1f]
    // 0x7388b8: str             x0, [SP]
    // 0x7388bc: r0 = _interpolate()
    //     0x7388bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7388c0: ldur            x1, [fp, #-0x30]
    // 0x7388c4: mov             x2, x0
    // 0x7388c8: r0 = write()
    //     0x7388c8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x7388cc: ldur            x16, [fp, #-0x30]
    // 0x7388d0: str             x16, [SP]
    // 0x7388d4: r0 = toString()
    //     0x7388d4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x7388d8: stur            x0, [fp, #-0x10]
    // 0x7388dc: r0 = ArgumentError()
    //     0x7388dc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7388e0: mov             x1, x0
    // 0x7388e4: ldur            x0, [fp, #-0x10]
    // 0x7388e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7388e8: stur            w0, [x1, #0x17]
    // 0x7388ec: r0 = false
    //     0x7388ec: add             x0, NULL, #0x30  ; false
    // 0x7388f0: StoreField: r1->field_b = r0
    //     0x7388f0: stur            w0, [x1, #0xb]
    // 0x7388f4: mov             x0, x1
    // 0x7388f8: r0 = Throw()
    //     0x7388f8: bl              #0x1033c14  ; ThrowStub
    // 0x7388fc: brk             #0
    // 0x738900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738904: b               #0x73871c
    // 0x738908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73890c: b               #0x73873c
    // 0x738910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738914: b               #0x73879c
  }
  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0x738918, size: 0x74
    // 0x738918: EnterFrame
    //     0x738918: stp             fp, lr, [SP, #-0x10]!
    //     0x73891c: mov             fp, SP
    // 0x738920: AllocStack(0x8)
    //     0x738920: sub             SP, SP, #8
    // 0x738924: CheckStackOverflow
    //     0x738924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738928: cmp             SP, x16
    //     0x73892c: b.ls            #0x738984
    // 0x738930: ldr             x0, [fp, #0x10]
    // 0x738934: cmp             w0, NULL
    // 0x738938: b.ne            #0x738944
    // 0x73893c: r0 = "null"
    //     0x73893c: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0x738940: b               #0x738978
    // 0x738944: r1 = Null
    //     0x738944: mov             x1, NULL
    // 0x738948: r2 = 6
    //     0x738948: movz            x2, #0x6
    // 0x73894c: r0 = AllocateArray()
    //     0x73894c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x738950: r16 = "\""
    //     0x738950: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x738954: ldr             x16, [x16, #0x1a8]
    // 0x738958: StoreField: r0->field_f = r16
    //     0x738958: stur            w16, [x0, #0xf]
    // 0x73895c: ldr             x1, [fp, #0x10]
    // 0x738960: StoreField: r0->field_13 = r1
    //     0x738960: stur            w1, [x0, #0x13]
    // 0x738964: r16 = "\""
    //     0x738964: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x738968: ldr             x16, [x16, #0x1a8]
    // 0x73896c: ArrayStore: r0[0] = r16  ; List_4
    //     0x73896c: stur            w16, [x0, #0x17]
    // 0x738970: str             x0, [SP]
    // 0x738974: r0 = _interpolate()
    //     0x738974: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x738978: LeaveFrame
    //     0x738978: mov             SP, fp
    //     0x73897c: ldp             fp, lr, [SP], #0x10
    // 0x738980: ret
    //     0x738980: ret             
    // 0x738984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738988: b               #0x738930
  }
  static Context createInternal() {
    // ** addr: 0x7389b8, size: 0x5c
    // 0x7389b8: EnterFrame
    //     0x7389b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7389bc: mov             fp, SP
    // 0x7389c0: AllocStack(0x8)
    //     0x7389c0: sub             SP, SP, #8
    // 0x7389c4: CheckStackOverflow
    //     0x7389c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7389c8: cmp             SP, x16
    //     0x7389cc: b.ls            #0x738a0c
    // 0x7389d0: r0 = LoadStaticField(0x1460)
    //     0x7389d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7389d4: ldr             x0, [x0, #0x28c0]
    // 0x7389d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7389dc: cmp             w0, w16
    // 0x7389e0: b.ne            #0x7389f0
    // 0x7389e4: r2 = platform
    //     0x7389e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc180] Field <Style.platform>: static late final (offset: 0x1460)
    //     0x7389e8: ldr             x2, [x2, #0x180]
    // 0x7389ec: r0 = InitLateFinalStaticField()
    //     0x7389ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7389f0: stur            x0, [fp, #-8]
    // 0x7389f4: r0 = Context()
    //     0x7389f4: bl              #0x738a14  ; AllocateContextStub -> Context (size=0x10)
    // 0x7389f8: ldur            x1, [fp, #-8]
    // 0x7389fc: StoreField: r0->field_7 = r1
    //     0x7389fc: stur            w1, [x0, #7]
    // 0x738a00: LeaveFrame
    //     0x738a00: mov             SP, fp
    //     0x738a04: ldp             fp, lr, [SP], #0x10
    // 0x738a08: ret
    //     0x738a08: ret             
    // 0x738a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738a10: b               #0x7389d0
  }
}

// class id: 1023, size: 0xc, field offset: 0x8
//   const constructor, 
class _PathRelation extends Object {

  _OneByteString field_8;
}

// class id: 1024, size: 0xc, field offset: 0x8
//   const constructor, 
class _PathDirection extends Object {

  _OneByteString field_8;
}

// class id: 1025, size: 0x10, field offset: 0x8
class Context extends Object {

  _ join(/* No info */) {
    // ** addr: 0x736718, size: 0xf8
    // 0x736718: EnterFrame
    //     0x736718: stp             fp, lr, [SP, #-0x10]!
    //     0x73671c: mov             fp, SP
    // 0x736720: AllocStack(0x38)
    //     0x736720: sub             SP, SP, #0x38
    // 0x736724: r0 = 32
    //     0x736724: movz            x0, #0x20
    // 0x736728: mov             x6, x1
    // 0x73672c: mov             x4, x2
    // 0x736730: stur            x1, [fp, #-8]
    // 0x736734: stur            x2, [fp, #-0x10]
    // 0x736738: stur            x3, [fp, #-0x18]
    // 0x73673c: stur            x5, [fp, #-0x20]
    // 0x736740: CheckStackOverflow
    //     0x736740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736744: cmp             SP, x16
    //     0x736748: b.ls            #0x736808
    // 0x73674c: mov             x2, x0
    // 0x736750: r1 = <String?>
    //     0x736750: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x736754: r0 = AllocateArray()
    //     0x736754: bl              #0x1035a10  ; AllocateArrayStub
    // 0x736758: mov             x2, x0
    // 0x73675c: ldur            x0, [fp, #-0x10]
    // 0x736760: stur            x2, [fp, #-0x28]
    // 0x736764: StoreField: r2->field_f = r0
    //     0x736764: stur            w0, [x2, #0xf]
    // 0x736768: ldur            x0, [fp, #-0x18]
    // 0x73676c: StoreField: r2->field_13 = r0
    //     0x73676c: stur            w0, [x2, #0x13]
    // 0x736770: ldur            x0, [fp, #-0x20]
    // 0x736774: ArrayStore: r2[0] = r0  ; List_4
    //     0x736774: stur            w0, [x2, #0x17]
    // 0x736778: StoreField: r2->field_1b = rNULL
    //     0x736778: stur            NULL, [x2, #0x1b]
    // 0x73677c: StoreField: r2->field_1f = rNULL
    //     0x73677c: stur            NULL, [x2, #0x1f]
    // 0x736780: StoreField: r2->field_23 = rNULL
    //     0x736780: stur            NULL, [x2, #0x23]
    // 0x736784: StoreField: r2->field_27 = rNULL
    //     0x736784: stur            NULL, [x2, #0x27]
    // 0x736788: StoreField: r2->field_2b = rNULL
    //     0x736788: stur            NULL, [x2, #0x2b]
    // 0x73678c: StoreField: r2->field_2f = rNULL
    //     0x73678c: stur            NULL, [x2, #0x2f]
    // 0x736790: StoreField: r2->field_33 = rNULL
    //     0x736790: stur            NULL, [x2, #0x33]
    // 0x736794: StoreField: r2->field_37 = rNULL
    //     0x736794: stur            NULL, [x2, #0x37]
    // 0x736798: StoreField: r2->field_3b = rNULL
    //     0x736798: stur            NULL, [x2, #0x3b]
    // 0x73679c: StoreField: r2->field_3f = rNULL
    //     0x73679c: stur            NULL, [x2, #0x3f]
    // 0x7367a0: StoreField: r2->field_43 = rNULL
    //     0x7367a0: stur            NULL, [x2, #0x43]
    // 0x7367a4: StoreField: r2->field_47 = rNULL
    //     0x7367a4: stur            NULL, [x2, #0x47]
    // 0x7367a8: StoreField: r2->field_4b = rNULL
    //     0x7367a8: stur            NULL, [x2, #0x4b]
    // 0x7367ac: r1 = <String?>
    //     0x7367ac: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x7367b0: r0 = AllocateGrowableArray()
    //     0x7367b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7367b4: mov             x3, x0
    // 0x7367b8: ldur            x0, [fp, #-0x28]
    // 0x7367bc: stur            x3, [fp, #-0x10]
    // 0x7367c0: StoreField: r3->field_f = r0
    //     0x7367c0: stur            w0, [x3, #0xf]
    // 0x7367c4: r0 = 32
    //     0x7367c4: movz            x0, #0x20
    // 0x7367c8: StoreField: r3->field_b = r0
    //     0x7367c8: stur            w0, [x3, #0xb]
    // 0x7367cc: mov             x2, x3
    // 0x7367d0: r1 = "join"
    //     0x7367d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe968] "join"
    //     0x7367d4: ldr             x1, [x1, #0x968]
    // 0x7367d8: r0 = _validateArgList()
    //     0x7367d8: bl              #0x7386f4  ; [package:path/src/context.dart] ::_validateArgList
    // 0x7367dc: r16 = <String>
    //     0x7367dc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7367e0: ldur            lr, [fp, #-0x10]
    // 0x7367e4: stp             lr, x16, [SP]
    // 0x7367e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7367e8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7367ec: r0 = whereType()
    //     0x7367ec: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x7367f0: ldur            x1, [fp, #-8]
    // 0x7367f4: mov             x2, x0
    // 0x7367f8: r0 = joinAll()
    //     0x7367f8: bl              #0x736810  ; [package:path/src/context.dart] Context::joinAll
    // 0x7367fc: LeaveFrame
    //     0x7367fc: mov             SP, fp
    //     0x736800: ldp             fp, lr, [SP], #0x10
    // 0x736804: ret
    //     0x736804: ret             
    // 0x736808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73680c: b               #0x73674c
  }
  _ joinAll(/* No info */) {
    // ** addr: 0x736810, size: 0xa94
    // 0x736810: EnterFrame
    //     0x736810: stp             fp, lr, [SP, #-0x10]!
    //     0x736814: mov             fp, SP
    // 0x736818: AllocStack(0x60)
    //     0x736818: sub             SP, SP, #0x60
    // 0x73681c: SetupParameters(Context this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73681c: mov             x0, x1
    //     0x736820: stur            x1, [fp, #-8]
    //     0x736824: mov             x1, x2
    //     0x736828: stur            x2, [fp, #-0x10]
    // 0x73682c: CheckStackOverflow
    //     0x73682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736830: cmp             SP, x16
    //     0x736834: b.ls            #0x737268
    // 0x736838: r0 = StringBuffer()
    //     0x736838: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x73683c: mov             x1, x0
    // 0x736840: stur            x0, [fp, #-0x18]
    // 0x736844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x736844: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x736848: r0 = StringBuffer()
    //     0x736848: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x73684c: r1 = Function '<anonymous closure>':.
    //     0x73684c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe970] AnonymousClosure: (0x737c90), in [package:path/src/parsed_path.dart] ParsedPath::_splitExtension (0x737ce8)
    //     0x736850: ldr             x1, [x1, #0x970]
    // 0x736854: r2 = Null
    //     0x736854: mov             x2, NULL
    // 0x736858: r0 = AllocateClosure()
    //     0x736858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x73685c: ldur            x1, [fp, #-0x10]
    // 0x736860: mov             x2, x0
    // 0x736864: r0 = where()
    //     0x736864: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x736868: mov             x1, x0
    // 0x73686c: r0 = iterator()
    //     0x73686c: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x736870: LoadField: r2 = r0->field_b
    //     0x736870: ldur            w2, [x0, #0xb]
    // 0x736874: DecompressPointer r2
    //     0x736874: add             x2, x2, HEAP, lsl #32
    // 0x736878: stur            x2, [fp, #-0x38]
    // 0x73687c: LoadField: r3 = r0->field_f
    //     0x73687c: ldur            w3, [x0, #0xf]
    // 0x736880: DecompressPointer r3
    //     0x736880: add             x3, x3, HEAP, lsl #32
    // 0x736884: ldur            x0, [fp, #-8]
    // 0x736888: stur            x3, [fp, #-0x30]
    // 0x73688c: LoadField: r4 = r0->field_7
    //     0x73688c: ldur            w4, [x0, #7]
    // 0x736890: DecompressPointer r4
    //     0x736890: add             x4, x4, HEAP, lsl #32
    // 0x736894: stur            x4, [fp, #-0x28]
    // 0x736898: r5 = LoadClassIdInstr(r4)
    //     0x736898: ldur            x5, [x4, #-1]
    //     0x73689c: ubfx            x5, x5, #0xc, #0x14
    // 0x7368a0: stur            x5, [fp, #-0x20]
    // 0x7368a4: r8 = false
    //     0x7368a4: add             x8, NULL, #0x30  ; false
    // 0x7368a8: r7 = false
    //     0x7368a8: add             x7, NULL, #0x30  ; false
    // 0x7368ac: ldur            x6, [fp, #-0x18]
    // 0x7368b0: stur            x8, [fp, #-8]
    // 0x7368b4: stur            x7, [fp, #-0x10]
    // 0x7368b8: CheckStackOverflow
    //     0x7368b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7368bc: cmp             SP, x16
    //     0x7368c0: b.ls            #0x737270
    // 0x7368c4: CheckStackOverflow
    //     0x7368c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7368c8: cmp             SP, x16
    //     0x7368cc: b.ls            #0x737278
    // 0x7368d0: r0 = LoadClassIdInstr(r2)
    //     0x7368d0: ldur            x0, [x2, #-1]
    //     0x7368d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7368d8: mov             x1, x2
    // 0x7368dc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7368dc: movz            x17, #0x3e55
    //     0x7368e0: movk            x17, #0x1, lsl #16
    //     0x7368e4: add             lr, x0, x17
    //     0x7368e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7368ec: blr             lr
    // 0x7368f0: tbnz            w0, #4, #0x737250
    // 0x7368f4: ldur            x2, [fp, #-0x38]
    // 0x7368f8: r0 = LoadClassIdInstr(r2)
    //     0x7368f8: ldur            x0, [x2, #-1]
    //     0x7368fc: ubfx            x0, x0, #0xc, #0x14
    // 0x736900: mov             x1, x2
    // 0x736904: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x736904: movz            x17, #0x3ecb
    //     0x736908: movk            x17, #0x1, lsl #16
    //     0x73690c: add             lr, x0, x17
    //     0x736910: ldr             lr, [x21, lr, lsl #3]
    //     0x736914: blr             lr
    // 0x736918: ldur            x16, [fp, #-0x30]
    // 0x73691c: stp             x0, x16, [SP]
    // 0x736920: ldur            x0, [fp, #-0x30]
    // 0x736924: ClosureCall
    //     0x736924: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x736928: ldur            x2, [x0, #0x1f]
    //     0x73692c: blr             x2
    // 0x736930: r16 = true
    //     0x736930: add             x16, NULL, #0x20  ; true
    // 0x736934: cmp             w0, w16
    // 0x736938: b.eq            #0x73695c
    // 0x73693c: ldur            x6, [fp, #-0x18]
    // 0x736940: ldur            x8, [fp, #-8]
    // 0x736944: ldur            x7, [fp, #-0x10]
    // 0x736948: ldur            x4, [fp, #-0x28]
    // 0x73694c: ldur            x2, [fp, #-0x38]
    // 0x736950: ldur            x3, [fp, #-0x30]
    // 0x736954: ldur            x5, [fp, #-0x20]
    // 0x736958: b               #0x7368c4
    // 0x73695c: ldur            x2, [fp, #-0x38]
    // 0x736960: ldur            x3, [fp, #-0x20]
    // 0x736964: r0 = LoadClassIdInstr(r2)
    //     0x736964: ldur            x0, [x2, #-1]
    //     0x736968: ubfx            x0, x0, #0xc, #0x14
    // 0x73696c: mov             x1, x2
    // 0x736970: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x736970: movz            x17, #0x3ecb
    //     0x736974: movk            x17, #0x1, lsl #16
    //     0x736978: add             lr, x0, x17
    //     0x73697c: ldr             lr, [x21, lr, lsl #3]
    //     0x736980: blr             lr
    // 0x736984: mov             x3, x0
    // 0x736988: ldur            x0, [fp, #-0x20]
    // 0x73698c: stur            x3, [fp, #-0x40]
    // 0x736990: cmp             x0, #0x3fc
    // 0x736994: b.ne            #0x7369bc
    // 0x736998: ldur            x1, [fp, #-0x28]
    // 0x73699c: mov             x2, x3
    // 0x7369a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7369a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7369a4: r0 = rootLength()
    //     0x7369a4: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x7369a8: cmp             x0, #1
    // 0x7369ac: b.ne            #0x736de0
    // 0x7369b0: ldur            x5, [fp, #-0x40]
    // 0x7369b4: ldur            x4, [fp, #-0x20]
    // 0x7369b8: b               #0x736a18
    // 0x7369bc: mov             x4, x0
    // 0x7369c0: cmp             x4, #0x3fd
    // 0x7369c4: b.ne            #0x736de0
    // 0x7369c8: ldur            x5, [fp, #-0x40]
    // 0x7369cc: LoadField: r0 = r5->field_7
    //     0x7369cc: ldur            w0, [x5, #7]
    // 0x7369d0: cbz             w0, #0x736de0
    // 0x7369d4: r1 = LoadInt32Instr(r0)
    //     0x7369d4: sbfx            x1, x0, #1, #0x1f
    // 0x7369d8: mov             x0, x1
    // 0x7369dc: r1 = 0
    //     0x7369dc: movz            x1, #0
    // 0x7369e0: cmp             x1, x0
    // 0x7369e4: b.hs            #0x737280
    // 0x7369e8: r0 = LoadTaggedClassIdMayBeSmiInstr(r5)
    //     0x7369e8: movz            x0, #0x78
    //     0x7369ec: tbz             w5, #0, #0x7369fc
    //     0x7369f0: ldur            x0, [x5, #-1]
    //     0x7369f4: ubfx            x0, x0, #0xc, #0x14
    //     0x7369f8: lsl             x0, x0, #1
    // 0x7369fc: cmp             w0, #0xbc
    // 0x736a00: b.ne            #0x736a0c
    // 0x736a04: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x736a04: ldrb            w0, [x5, #0xf]
    // 0x736a08: b               #0x736a10
    // 0x736a0c: ldurh           w0, [x5, #0xf]
    // 0x736a10: cmp             x0, #0x2f
    // 0x736a14: b.ne            #0x736de0
    // 0x736a18: ldur            x0, [fp, #-0x10]
    // 0x736a1c: tbnz            w0, #4, #0x736de0
    // 0x736a20: ldur            x6, [fp, #-0x18]
    // 0x736a24: mov             x2, x5
    // 0x736a28: ldur            x3, [fp, #-0x28]
    // 0x736a2c: r1 = Null
    //     0x736a2c: mov             x1, NULL
    // 0x736a30: r0 = ParsedPath.parse()
    //     0x736a30: bl              #0x737484  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x736a34: ldur            x1, [fp, #-0x18]
    // 0x736a38: stur            x0, [fp, #-0x48]
    // 0x736a3c: r0 = _consumeBuffer()
    //     0x736a3c: bl              #0x6689d0  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x736a40: ldur            x0, [fp, #-0x18]
    // 0x736a44: LoadField: r1 = r0->field_7
    //     0x736a44: ldur            w1, [x0, #7]
    // 0x736a48: DecompressPointer r1
    //     0x736a48: add             x1, x1, HEAP, lsl #32
    // 0x736a4c: LoadField: r2 = r0->field_b
    //     0x736a4c: ldur            x2, [x0, #0xb]
    // 0x736a50: cbz             x2, #0x736a5c
    // 0x736a54: cmp             w1, NULL
    // 0x736a58: b.ne            #0x736a64
    // 0x736a5c: r4 = ""
    //     0x736a5c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x736a60: b               #0x736a78
    // 0x736a64: LoadField: r2 = r1->field_b
    //     0x736a64: ldur            w2, [x1, #0xb]
    // 0x736a68: r3 = LoadInt32Instr(r2)
    //     0x736a68: sbfx            x3, x2, #1, #0x1f
    // 0x736a6c: r2 = 0
    //     0x736a6c: movz            x2, #0
    // 0x736a70: r0 = _concatRange()
    //     0x736a70: bl              #0x6688dc  ; [dart:core] _StringBase::_concatRange
    // 0x736a74: mov             x4, x0
    // 0x736a78: ldur            x3, [fp, #-0x20]
    // 0x736a7c: stur            x4, [fp, #-0x50]
    // 0x736a80: cmp             x3, #0x3fe
    // 0x736a84: b.ne            #0x736af4
    // 0x736a88: LoadField: r0 = r4->field_7
    //     0x736a88: ldur            w0, [x4, #7]
    // 0x736a8c: cbz             w0, #0x736ae4
    // 0x736a90: r1 = LoadInt32Instr(r0)
    //     0x736a90: sbfx            x1, x0, #1, #0x1f
    // 0x736a94: mov             x0, x1
    // 0x736a98: r1 = 0
    //     0x736a98: movz            x1, #0
    // 0x736a9c: cmp             x1, x0
    // 0x736aa0: b.hs            #0x737284
    // 0x736aa4: r0 = LoadClassIdInstr(r4)
    //     0x736aa4: ldur            x0, [x4, #-1]
    //     0x736aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x736aac: lsl             x0, x0, #1
    // 0x736ab0: cmp             w0, #0xbc
    // 0x736ab4: b.ne            #0x736ac8
    // 0x736ab8: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x736ab8: ldrb            w0, [x4, #0xf]
    // 0x736abc: cmp             x0, #0x2f
    // 0x736ac0: b.ne            #0x736ae4
    // 0x736ac4: b               #0x736ad4
    // 0x736ac8: ldurh           w0, [x4, #0xf]
    // 0x736acc: cmp             x0, #0x2f
    // 0x736ad0: b.ne            #0x736ae4
    // 0x736ad4: mov             x5, x4
    // 0x736ad8: mov             x4, x3
    // 0x736adc: r2 = 1
    //     0x736adc: movz            x2, #0x1
    // 0x736ae0: b               #0x736b30
    // 0x736ae4: mov             x5, x4
    // 0x736ae8: mov             x4, x3
    // 0x736aec: r2 = 0
    //     0x736aec: movz            x2, #0
    // 0x736af0: b               #0x736b30
    // 0x736af4: ldur            x5, [fp, #-0x28]
    // 0x736af8: r0 = LoadClassIdInstr(r5)
    //     0x736af8: ldur            x0, [x5, #-1]
    //     0x736afc: ubfx            x0, x0, #0xc, #0x14
    // 0x736b00: r16 = true
    //     0x736b00: add             x16, NULL, #0x20  ; true
    // 0x736b04: str             x16, [SP]
    // 0x736b08: mov             x1, x5
    // 0x736b0c: mov             x2, x4
    // 0x736b10: r4 = const [0, 0x3, 0x1, 0x2, withDrive, 0x2, null]
    //     0x736b10: add             x4, PP, #0xe, lsl #12  ; [pp+0xe978] List(7) [0, 0x3, 0x1, 0x2, "withDrive", 0x2, Null]
    //     0x736b14: ldr             x4, [x4, #0x978]
    // 0x736b18: r0 = GDT[cid_x0 + -0xffa]()
    //     0x736b18: sub             lr, x0, #0xffa
    //     0x736b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x736b20: blr             lr
    // 0x736b24: mov             x2, x0
    // 0x736b28: ldur            x5, [fp, #-0x50]
    // 0x736b2c: ldur            x4, [fp, #-0x20]
    // 0x736b30: ldur            x6, [fp, #-0x48]
    // 0x736b34: LoadField: r3 = r5->field_7
    //     0x736b34: ldur            w3, [x5, #7]
    // 0x736b38: r0 = BoxInt64Instr(r2)
    //     0x736b38: sbfiz           x0, x2, #1, #0x1f
    //     0x736b3c: cmp             x2, x0, asr #1
    //     0x736b40: b.eq            #0x736b4c
    //     0x736b44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x736b48: stur            x2, [x0, #7]
    // 0x736b4c: r1 = LoadInt32Instr(r3)
    //     0x736b4c: sbfx            x1, x3, #1, #0x1f
    // 0x736b50: mov             x2, x0
    // 0x736b54: mov             x3, x1
    // 0x736b58: r1 = 0
    //     0x736b58: movz            x1, #0
    // 0x736b5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x736b5c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x736b60: r0 = checkValidRange()
    //     0x736b60: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x736b64: ldur            x1, [fp, #-0x50]
    // 0x736b68: mov             x3, x0
    // 0x736b6c: r2 = 0
    //     0x736b6c: movz            x2, #0
    // 0x736b70: r0 = _substringUnchecked()
    //     0x736b70: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x736b74: mov             x2, x0
    // 0x736b78: ldur            x3, [fp, #-0x48]
    // 0x736b7c: StoreField: r3->field_b = r0
    //     0x736b7c: stur            w0, [x3, #0xb]
    //     0x736b80: ldurb           w16, [x3, #-1]
    //     0x736b84: ldurb           w17, [x0, #-1]
    //     0x736b88: and             x16, x17, x16, lsr #2
    //     0x736b8c: tst             x16, HEAP, lsr #32
    //     0x736b90: b.eq            #0x736b98
    //     0x736b94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x736b98: ldur            x4, [fp, #-0x20]
    // 0x736b9c: cmp             x4, #0x3fc
    // 0x736ba0: b.ne            #0x736c44
    // 0x736ba4: LoadField: r0 = r2->field_7
    //     0x736ba4: ldur            w0, [x2, #7]
    // 0x736ba8: cbnz            w0, #0x736bbc
    // 0x736bac: mov             x2, x3
    // 0x736bb0: ldur            x5, [fp, #-0x28]
    // 0x736bb4: mov             x3, x4
    // 0x736bb8: b               #0x736d84
    // 0x736bbc: r1 = LoadInt32Instr(r0)
    //     0x736bbc: sbfx            x1, x0, #1, #0x1f
    // 0x736bc0: sub             x5, x1, #1
    // 0x736bc4: mov             x0, x1
    // 0x736bc8: mov             x1, x5
    // 0x736bcc: cmp             x1, x0
    // 0x736bd0: b.hs            #0x737288
    // 0x736bd4: r0 = LoadClassIdInstr(r2)
    //     0x736bd4: ldur            x0, [x2, #-1]
    //     0x736bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x736bdc: lsl             x0, x0, #1
    // 0x736be0: cmp             w0, #0xbc
    // 0x736be4: b.ne            #0x736bf4
    // 0x736be8: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x736be8: add             x16, x2, x5
    //     0x736bec: ldrb            w0, [x16, #0xf]
    // 0x736bf0: b               #0x736bfc
    // 0x736bf4: add             x16, x2, x5, lsl #1
    // 0x736bf8: ldurh           w0, [x16, #0xf]
    // 0x736bfc: cmp             x0, #0x2f
    // 0x736c00: b.ne            #0x736c0c
    // 0x736c04: r0 = true
    //     0x736c04: add             x0, NULL, #0x20  ; true
    // 0x736c08: b               #0x736c20
    // 0x736c0c: cmp             x0, #0x5c
    // 0x736c10: r16 = true
    //     0x736c10: add             x16, NULL, #0x20  ; true
    // 0x736c14: r17 = false
    //     0x736c14: add             x17, NULL, #0x30  ; false
    // 0x736c18: csel            x1, x16, x17, eq
    // 0x736c1c: mov             x0, x1
    // 0x736c20: eor             x1, x0, #0x10
    // 0x736c24: tbnz            w1, #4, #0x736c34
    // 0x736c28: mov             x2, x3
    // 0x736c2c: mov             x3, x4
    // 0x736c30: b               #0x736ce0
    // 0x736c34: mov             x2, x3
    // 0x736c38: ldur            x5, [fp, #-0x28]
    // 0x736c3c: mov             x3, x4
    // 0x736c40: b               #0x736d84
    // 0x736c44: cmp             x4, #0x3fe
    // 0x736c48: b.ne            #0x736cb8
    // 0x736c4c: LoadField: r0 = r2->field_7
    //     0x736c4c: ldur            w0, [x2, #7]
    // 0x736c50: cbz             w0, #0x736ca8
    // 0x736c54: r1 = LoadInt32Instr(r0)
    //     0x736c54: sbfx            x1, x0, #1, #0x1f
    // 0x736c58: sub             x5, x1, #1
    // 0x736c5c: mov             x0, x1
    // 0x736c60: mov             x1, x5
    // 0x736c64: cmp             x1, x0
    // 0x736c68: b.hs            #0x73728c
    // 0x736c6c: r0 = LoadClassIdInstr(r2)
    //     0x736c6c: ldur            x0, [x2, #-1]
    //     0x736c70: ubfx            x0, x0, #0xc, #0x14
    // 0x736c74: lsl             x0, x0, #1
    // 0x736c78: cmp             w0, #0xbc
    // 0x736c7c: b.ne            #0x736c8c
    // 0x736c80: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x736c80: add             x16, x2, x5
    //     0x736c84: ldrb            w0, [x16, #0xf]
    // 0x736c88: b               #0x736c94
    // 0x736c8c: add             x16, x2, x5, lsl #1
    // 0x736c90: ldurh           w0, [x16, #0xf]
    // 0x736c94: cmp             x0, #0x2f
    // 0x736c98: b.eq            #0x736ca8
    // 0x736c9c: mov             x2, x3
    // 0x736ca0: mov             x3, x4
    // 0x736ca4: b               #0x736ce0
    // 0x736ca8: mov             x2, x3
    // 0x736cac: ldur            x5, [fp, #-0x28]
    // 0x736cb0: mov             x3, x4
    // 0x736cb4: b               #0x736d84
    // 0x736cb8: ldur            x5, [fp, #-0x28]
    // 0x736cbc: r0 = LoadClassIdInstr(r5)
    //     0x736cbc: ldur            x0, [x5, #-1]
    //     0x736cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x736cc4: mov             x1, x5
    // 0x736cc8: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x736cc8: sub             lr, x0, #0xfd7
    //     0x736ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x736cd0: blr             lr
    // 0x736cd4: tbnz            w0, #4, #0x736d78
    // 0x736cd8: ldur            x2, [fp, #-0x48]
    // 0x736cdc: ldur            x3, [fp, #-0x20]
    // 0x736ce0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x736ce0: ldur            w4, [x2, #0x17]
    // 0x736ce4: DecompressPointer r4
    //     0x736ce4: add             x4, x4, HEAP, lsl #32
    // 0x736ce8: cmp             x3, #0x3fc
    // 0x736cec: b.ne            #0x736d04
    // 0x736cf0: ldur            x5, [fp, #-0x28]
    // 0x736cf4: LoadField: r0 = r5->field_b
    //     0x736cf4: ldur            w0, [x5, #0xb]
    // 0x736cf8: DecompressPointer r0
    //     0x736cf8: add             x0, x0, HEAP, lsl #32
    // 0x736cfc: mov             x6, x0
    // 0x736d00: b               #0x736d2c
    // 0x736d04: ldur            x5, [fp, #-0x28]
    // 0x736d08: cmp             x3, #0x3fd
    // 0x736d0c: b.ne            #0x736d20
    // 0x736d10: LoadField: r0 = r5->field_b
    //     0x736d10: ldur            w0, [x5, #0xb]
    // 0x736d14: DecompressPointer r0
    //     0x736d14: add             x0, x0, HEAP, lsl #32
    // 0x736d18: mov             x6, x0
    // 0x736d1c: b               #0x736d2c
    // 0x736d20: LoadField: r0 = r5->field_b
    //     0x736d20: ldur            w0, [x5, #0xb]
    // 0x736d24: DecompressPointer r0
    //     0x736d24: add             x0, x0, HEAP, lsl #32
    // 0x736d28: mov             x6, x0
    // 0x736d2c: LoadField: r0 = r4->field_b
    //     0x736d2c: ldur            w0, [x4, #0xb]
    // 0x736d30: r1 = LoadInt32Instr(r0)
    //     0x736d30: sbfx            x1, x0, #1, #0x1f
    // 0x736d34: mov             x0, x1
    // 0x736d38: r1 = 0
    //     0x736d38: movz            x1, #0
    // 0x736d3c: cmp             x1, x0
    // 0x736d40: b.hs            #0x737290
    // 0x736d44: LoadField: r1 = r4->field_f
    //     0x736d44: ldur            w1, [x4, #0xf]
    // 0x736d48: DecompressPointer r1
    //     0x736d48: add             x1, x1, HEAP, lsl #32
    // 0x736d4c: mov             x0, x6
    // 0x736d50: ArrayStore: r1[0] = r0  ; List_4
    //     0x736d50: add             x25, x1, #0xf
    //     0x736d54: str             w0, [x25]
    //     0x736d58: tbz             w0, #0, #0x736d74
    //     0x736d5c: ldurb           w16, [x1, #-1]
    //     0x736d60: ldurb           w17, [x0, #-1]
    //     0x736d64: and             x16, x17, x16, lsr #2
    //     0x736d68: tst             x16, HEAP, lsr #32
    //     0x736d6c: b.eq            #0x736d74
    //     0x736d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x736d74: b               #0x736d84
    // 0x736d78: ldur            x2, [fp, #-0x48]
    // 0x736d7c: ldur            x5, [fp, #-0x28]
    // 0x736d80: ldur            x3, [fp, #-0x20]
    // 0x736d84: ldur            x1, [fp, #-0x18]
    // 0x736d88: StoreField: r1->field_7 = rNULL
    //     0x736d88: stur            NULL, [x1, #7]
    // 0x736d8c: StoreField: r1->field_2f = rZR
    //     0x736d8c: stur            xzr, [x1, #0x2f]
    // 0x736d90: StoreField: r1->field_27 = rZR
    //     0x736d90: stur            xzr, [x1, #0x27]
    // 0x736d94: StoreField: r1->field_b = rZR
    //     0x736d94: stur            xzr, [x1, #0xb]
    // 0x736d98: str             x2, [SP]
    // 0x736d9c: r0 = toString()
    //     0x736d9c: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x736da0: r1 = LoadClassIdInstr(r0)
    //     0x736da0: ldur            x1, [x0, #-1]
    //     0x736da4: ubfx            x1, x1, #0xc, #0x14
    // 0x736da8: str             x0, [SP]
    // 0x736dac: mov             x0, x1
    // 0x736db0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x736db0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x736db4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x736db4: movz            x17, #0x2971
    //     0x736db8: add             lr, x0, x17
    //     0x736dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x736dc0: blr             lr
    // 0x736dc4: LoadField: r1 = r0->field_7
    //     0x736dc4: ldur            w1, [x0, #7]
    // 0x736dc8: cbz             w1, #0x736dd8
    // 0x736dcc: ldur            x1, [fp, #-0x18]
    // 0x736dd0: mov             x2, x0
    // 0x736dd4: r0 = _writeString()
    //     0x736dd4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x736dd8: ldur            x7, [fp, #-0x10]
    // 0x736ddc: b               #0x7370fc
    // 0x736de0: ldur            x3, [fp, #-0x20]
    // 0x736de4: cmp             x3, #0x3fe
    // 0x736de8: b.ne            #0x736e54
    // 0x736dec: ldur            x4, [fp, #-0x40]
    // 0x736df0: LoadField: r0 = r4->field_7
    //     0x736df0: ldur            w0, [x4, #7]
    // 0x736df4: cbz             w0, #0x736e4c
    // 0x736df8: r1 = LoadInt32Instr(r0)
    //     0x736df8: sbfx            x1, x0, #1, #0x1f
    // 0x736dfc: mov             x0, x1
    // 0x736e00: r1 = 0
    //     0x736e00: movz            x1, #0
    // 0x736e04: cmp             x1, x0
    // 0x736e08: b.hs            #0x737294
    // 0x736e0c: r0 = LoadTaggedClassIdMayBeSmiInstr(r4)
    //     0x736e0c: movz            x0, #0x78
    //     0x736e10: tbz             w4, #0, #0x736e20
    //     0x736e14: ldur            x0, [x4, #-1]
    //     0x736e18: ubfx            x0, x0, #0xc, #0x14
    //     0x736e1c: lsl             x0, x0, #1
    // 0x736e20: cmp             w0, #0xbc
    // 0x736e24: b.ne            #0x736e38
    // 0x736e28: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x736e28: ldrb            w0, [x4, #0xf]
    // 0x736e2c: cmp             x0, #0x2f
    // 0x736e30: b.ne            #0x736e4c
    // 0x736e34: b               #0x736e44
    // 0x736e38: ldurh           w0, [x4, #0xf]
    // 0x736e3c: cmp             x0, #0x2f
    // 0x736e40: b.ne            #0x736e4c
    // 0x736e44: mov             x0, x3
    // 0x736e48: b               #0x736e88
    // 0x736e4c: mov             x2, x4
    // 0x736e50: b               #0x736fa0
    // 0x736e54: ldur            x4, [fp, #-0x40]
    // 0x736e58: ldur            x5, [fp, #-0x28]
    // 0x736e5c: r0 = LoadClassIdInstr(r5)
    //     0x736e5c: ldur            x0, [x5, #-1]
    //     0x736e60: ubfx            x0, x0, #0xc, #0x14
    // 0x736e64: mov             x1, x5
    // 0x736e68: mov             x2, x4
    // 0x736e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x736e6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x736e70: r0 = GDT[cid_x0 + -0xffa]()
    //     0x736e70: sub             lr, x0, #0xffa
    //     0x736e74: ldr             lr, [x21, lr, lsl #3]
    //     0x736e78: blr             lr
    // 0x736e7c: cmp             x0, #0
    // 0x736e80: b.le            #0x736f9c
    // 0x736e84: ldur            x0, [fp, #-0x20]
    // 0x736e88: cmp             x0, #0x3fc
    // 0x736e8c: b.ne            #0x736ec0
    // 0x736e90: ldur            x1, [fp, #-0x28]
    // 0x736e94: ldur            x2, [fp, #-0x40]
    // 0x736e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x736e98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x736e9c: r0 = rootLength()
    //     0x736e9c: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x736ea0: cmp             x0, #1
    // 0x736ea4: r16 = true
    //     0x736ea4: add             x16, NULL, #0x20  ; true
    // 0x736ea8: r17 = false
    //     0x736ea8: add             x17, NULL, #0x30  ; false
    // 0x736eac: csel            x1, x16, x17, eq
    // 0x736eb0: mov             x0, x1
    // 0x736eb4: ldur            x3, [fp, #-0x40]
    // 0x736eb8: ldur            x2, [fp, #-0x20]
    // 0x736ebc: b               #0x736f3c
    // 0x736ec0: mov             x2, x0
    // 0x736ec4: cmp             x2, #0x3fd
    // 0x736ec8: b.ne            #0x736f34
    // 0x736ecc: ldur            x3, [fp, #-0x40]
    // 0x736ed0: LoadField: r0 = r3->field_7
    //     0x736ed0: ldur            w0, [x3, #7]
    // 0x736ed4: cbz             w0, #0x736f2c
    // 0x736ed8: r1 = LoadInt32Instr(r0)
    //     0x736ed8: sbfx            x1, x0, #1, #0x1f
    // 0x736edc: mov             x0, x1
    // 0x736ee0: r1 = 0
    //     0x736ee0: movz            x1, #0
    // 0x736ee4: cmp             x1, x0
    // 0x736ee8: b.hs            #0x737298
    // 0x736eec: r0 = LoadTaggedClassIdMayBeSmiInstr(r3)
    //     0x736eec: movz            x0, #0x78
    //     0x736ef0: tbz             w3, #0, #0x736f00
    //     0x736ef4: ldur            x0, [x3, #-1]
    //     0x736ef8: ubfx            x0, x0, #0xc, #0x14
    //     0x736efc: lsl             x0, x0, #1
    // 0x736f00: cmp             w0, #0xbc
    // 0x736f04: b.ne            #0x736f10
    // 0x736f08: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x736f08: ldrb            w0, [x3, #0xf]
    // 0x736f0c: b               #0x736f14
    // 0x736f10: ldurh           w0, [x3, #0xf]
    // 0x736f14: cmp             x0, #0x2f
    // 0x736f18: r16 = true
    //     0x736f18: add             x16, NULL, #0x20  ; true
    // 0x736f1c: r17 = false
    //     0x736f1c: add             x17, NULL, #0x30  ; false
    // 0x736f20: csel            x1, x16, x17, eq
    // 0x736f24: mov             x0, x1
    // 0x736f28: b               #0x736f3c
    // 0x736f2c: r0 = false
    //     0x736f2c: add             x0, NULL, #0x30  ; false
    // 0x736f30: b               #0x736f3c
    // 0x736f34: ldur            x3, [fp, #-0x40]
    // 0x736f38: r0 = false
    //     0x736f38: add             x0, NULL, #0x30  ; false
    // 0x736f3c: ldur            x1, [fp, #-0x18]
    // 0x736f40: eor             x4, x0, #0x10
    // 0x736f44: stur            x4, [fp, #-0x48]
    // 0x736f48: StoreField: r1->field_7 = rNULL
    //     0x736f48: stur            NULL, [x1, #7]
    // 0x736f4c: StoreField: r1->field_2f = rZR
    //     0x736f4c: stur            xzr, [x1, #0x2f]
    // 0x736f50: StoreField: r1->field_27 = rZR
    //     0x736f50: stur            xzr, [x1, #0x27]
    // 0x736f54: StoreField: r1->field_b = rZR
    //     0x736f54: stur            xzr, [x1, #0xb]
    // 0x736f58: r0 = 60
    //     0x736f58: movz            x0, #0x3c
    // 0x736f5c: branchIfSmi(r3, 0x736f68)
    //     0x736f5c: tbz             w3, #0, #0x736f68
    // 0x736f60: r0 = LoadClassIdInstr(r3)
    //     0x736f60: ldur            x0, [x3, #-1]
    //     0x736f64: ubfx            x0, x0, #0xc, #0x14
    // 0x736f68: str             x3, [SP]
    // 0x736f6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x736f6c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x736f70: r0 = GDT[cid_x0 + 0x2971]()
    //     0x736f70: movz            x17, #0x2971
    //     0x736f74: add             lr, x0, x17
    //     0x736f78: ldr             lr, [x21, lr, lsl #3]
    //     0x736f7c: blr             lr
    // 0x736f80: LoadField: r1 = r0->field_7
    //     0x736f80: ldur            w1, [x0, #7]
    // 0x736f84: cbz             w1, #0x736f94
    // 0x736f88: ldur            x1, [fp, #-0x18]
    // 0x736f8c: mov             x2, x0
    // 0x736f90: r0 = _writeString()
    //     0x736f90: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x736f94: ldur            x0, [fp, #-0x48]
    // 0x736f98: b               #0x7370f8
    // 0x736f9c: ldur            x2, [fp, #-0x40]
    // 0x736fa0: LoadField: r0 = r2->field_7
    //     0x736fa0: ldur            w0, [x2, #7]
    // 0x736fa4: cbz             w0, #0x737054
    // 0x736fa8: ldur            x0, [fp, #-0x20]
    // 0x736fac: stp             xzr, x2, [SP]
    // 0x736fb0: r0 = []()
    //     0x736fb0: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x736fb4: ldur            x3, [fp, #-0x20]
    // 0x736fb8: cmp             x3, #0x3fc
    // 0x736fbc: b.ne            #0x736ff0
    // 0x736fc0: r1 = LoadClassIdInstr(r0)
    //     0x736fc0: ldur            x1, [x0, #-1]
    //     0x736fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x736fc8: mov             x16, x0
    // 0x736fcc: mov             x0, x1
    // 0x736fd0: mov             x1, x16
    // 0x736fd4: r2 = "/"
    //     0x736fd4: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x736fd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x736fd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x736fdc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x736fdc: sub             lr, x0, #0xffa
    //     0x736fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x736fe4: blr             lr
    // 0x736fe8: tbnz            w0, #4, #0x737054
    // 0x736fec: b               #0x7370b4
    // 0x736ff0: cmp             x3, #0x3fd
    // 0x736ff4: b.ne            #0x737028
    // 0x736ff8: r1 = LoadClassIdInstr(r0)
    //     0x736ff8: ldur            x1, [x0, #-1]
    //     0x736ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x737000: mov             x16, x0
    // 0x737004: mov             x0, x1
    // 0x737008: mov             x1, x16
    // 0x73700c: r2 = "/"
    //     0x73700c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x737010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737010: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737014: r0 = GDT[cid_x0 + -0xffa]()
    //     0x737014: sub             lr, x0, #0xffa
    //     0x737018: ldr             lr, [x21, lr, lsl #3]
    //     0x73701c: blr             lr
    // 0x737020: tbnz            w0, #4, #0x737054
    // 0x737024: b               #0x7370b4
    // 0x737028: r1 = LoadClassIdInstr(r0)
    //     0x737028: ldur            x1, [x0, #-1]
    //     0x73702c: ubfx            x1, x1, #0xc, #0x14
    // 0x737030: mov             x16, x0
    // 0x737034: mov             x0, x1
    // 0x737038: mov             x1, x16
    // 0x73703c: r2 = "/"
    //     0x73703c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x737040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737040: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737044: r0 = GDT[cid_x0 + -0xffa]()
    //     0x737044: sub             lr, x0, #0xffa
    //     0x737048: ldr             lr, [x21, lr, lsl #3]
    //     0x73704c: blr             lr
    // 0x737050: tbz             w0, #4, #0x7370b4
    // 0x737054: ldur            x0, [fp, #-8]
    // 0x737058: tbnz            w0, #4, #0x7370b4
    // 0x73705c: ldur            x0, [fp, #-0x20]
    // 0x737060: cmp             x0, #0x3fc
    // 0x737064: b.ne            #0x73707c
    // 0x737068: ldur            x3, [fp, #-0x28]
    // 0x73706c: LoadField: r1 = r3->field_b
    //     0x73706c: ldur            w1, [x3, #0xb]
    // 0x737070: DecompressPointer r1
    //     0x737070: add             x1, x1, HEAP, lsl #32
    // 0x737074: mov             x2, x1
    // 0x737078: b               #0x7370a4
    // 0x73707c: ldur            x3, [fp, #-0x28]
    // 0x737080: cmp             x0, #0x3fd
    // 0x737084: b.ne            #0x737098
    // 0x737088: LoadField: r1 = r3->field_b
    //     0x737088: ldur            w1, [x3, #0xb]
    // 0x73708c: DecompressPointer r1
    //     0x73708c: add             x1, x1, HEAP, lsl #32
    // 0x737090: mov             x2, x1
    // 0x737094: b               #0x7370a4
    // 0x737098: LoadField: r1 = r3->field_b
    //     0x737098: ldur            w1, [x3, #0xb]
    // 0x73709c: DecompressPointer r1
    //     0x73709c: add             x1, x1, HEAP, lsl #32
    // 0x7370a0: mov             x2, x1
    // 0x7370a4: LoadField: r1 = r2->field_7
    //     0x7370a4: ldur            w1, [x2, #7]
    // 0x7370a8: cbz             w1, #0x7370b4
    // 0x7370ac: ldur            x1, [fp, #-0x18]
    // 0x7370b0: r0 = _writeString()
    //     0x7370b0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7370b4: ldur            x2, [fp, #-0x40]
    // 0x7370b8: r0 = 60
    //     0x7370b8: movz            x0, #0x3c
    // 0x7370bc: branchIfSmi(r2, 0x7370c8)
    //     0x7370bc: tbz             w2, #0, #0x7370c8
    // 0x7370c0: r0 = LoadClassIdInstr(r2)
    //     0x7370c0: ldur            x0, [x2, #-1]
    //     0x7370c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7370c8: str             x2, [SP]
    // 0x7370cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7370cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7370d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7370d0: movz            x17, #0x2971
    //     0x7370d4: add             lr, x0, x17
    //     0x7370d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7370dc: blr             lr
    // 0x7370e0: LoadField: r1 = r0->field_7
    //     0x7370e0: ldur            w1, [x0, #7]
    // 0x7370e4: cbz             w1, #0x7370f4
    // 0x7370e8: ldur            x1, [fp, #-0x18]
    // 0x7370ec: mov             x2, x0
    // 0x7370f0: r0 = _writeString()
    //     0x7370f0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7370f4: ldur            x0, [fp, #-0x10]
    // 0x7370f8: mov             x7, x0
    // 0x7370fc: ldur            x3, [fp, #-0x20]
    // 0x737100: stur            x7, [fp, #-8]
    // 0x737104: cmp             x3, #0x3fc
    // 0x737108: b.ne            #0x737198
    // 0x73710c: ldur            x2, [fp, #-0x40]
    // 0x737110: LoadField: r0 = r2->field_7
    //     0x737110: ldur            w0, [x2, #7]
    // 0x737114: cbnz            w0, #0x737120
    // 0x737118: r8 = false
    //     0x737118: add             x8, NULL, #0x30  ; false
    // 0x73711c: b               #0x737238
    // 0x737120: r1 = LoadInt32Instr(r0)
    //     0x737120: sbfx            x1, x0, #1, #0x1f
    // 0x737124: sub             x4, x1, #1
    // 0x737128: mov             x0, x1
    // 0x73712c: mov             x1, x4
    // 0x737130: cmp             x1, x0
    // 0x737134: b.hs            #0x73729c
    // 0x737138: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0x737138: movz            x0, #0x78
    //     0x73713c: tbz             w2, #0, #0x73714c
    //     0x737140: ldur            x0, [x2, #-1]
    //     0x737144: ubfx            x0, x0, #0xc, #0x14
    //     0x737148: lsl             x0, x0, #1
    // 0x73714c: cmp             w0, #0xbc
    // 0x737150: b.ne            #0x737160
    // 0x737154: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x737154: add             x16, x2, x4
    //     0x737158: ldrb            w0, [x16, #0xf]
    // 0x73715c: b               #0x737168
    // 0x737160: add             x16, x2, x4, lsl #1
    // 0x737164: ldurh           w0, [x16, #0xf]
    // 0x737168: cmp             x0, #0x2f
    // 0x73716c: b.ne            #0x737178
    // 0x737170: r0 = true
    //     0x737170: add             x0, NULL, #0x20  ; true
    // 0x737174: b               #0x73718c
    // 0x737178: cmp             x0, #0x5c
    // 0x73717c: r16 = true
    //     0x73717c: add             x16, NULL, #0x20  ; true
    // 0x737180: r17 = false
    //     0x737180: add             x17, NULL, #0x30  ; false
    // 0x737184: csel            x1, x16, x17, eq
    // 0x737188: mov             x0, x1
    // 0x73718c: eor             x1, x0, #0x10
    // 0x737190: mov             x8, x1
    // 0x737194: b               #0x737238
    // 0x737198: ldur            x2, [fp, #-0x40]
    // 0x73719c: cmp             x3, #0x3fe
    // 0x7371a0: b.ne            #0x737218
    // 0x7371a4: LoadField: r0 = r2->field_7
    //     0x7371a4: ldur            w0, [x2, #7]
    // 0x7371a8: cbz             w0, #0x73720c
    // 0x7371ac: r1 = LoadInt32Instr(r0)
    //     0x7371ac: sbfx            x1, x0, #1, #0x1f
    // 0x7371b0: sub             x4, x1, #1
    // 0x7371b4: mov             x0, x1
    // 0x7371b8: mov             x1, x4
    // 0x7371bc: cmp             x1, x0
    // 0x7371c0: b.hs            #0x7372a0
    // 0x7371c4: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0x7371c4: movz            x0, #0x78
    //     0x7371c8: tbz             w2, #0, #0x7371d8
    //     0x7371cc: ldur            x0, [x2, #-1]
    //     0x7371d0: ubfx            x0, x0, #0xc, #0x14
    //     0x7371d4: lsl             x0, x0, #1
    // 0x7371d8: cmp             w0, #0xbc
    // 0x7371dc: b.ne            #0x7371ec
    // 0x7371e0: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x7371e0: add             x16, x2, x4
    //     0x7371e4: ldrb            w0, [x16, #0xf]
    // 0x7371e8: b               #0x7371f4
    // 0x7371ec: add             x16, x2, x4, lsl #1
    // 0x7371f0: ldurh           w0, [x16, #0xf]
    // 0x7371f4: cmp             x0, #0x2f
    // 0x7371f8: r16 = true
    //     0x7371f8: add             x16, NULL, #0x20  ; true
    // 0x7371fc: r17 = false
    //     0x7371fc: add             x17, NULL, #0x30  ; false
    // 0x737200: csel            x1, x16, x17, ne
    // 0x737204: mov             x0, x1
    // 0x737208: b               #0x737210
    // 0x73720c: r0 = false
    //     0x73720c: add             x0, NULL, #0x30  ; false
    // 0x737210: mov             x8, x0
    // 0x737214: b               #0x737238
    // 0x737218: ldur            x4, [fp, #-0x28]
    // 0x73721c: r0 = LoadClassIdInstr(r4)
    //     0x73721c: ldur            x0, [x4, #-1]
    //     0x737220: ubfx            x0, x0, #0xc, #0x14
    // 0x737224: mov             x1, x4
    // 0x737228: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x737228: sub             lr, x0, #0xfd7
    //     0x73722c: ldr             lr, [x21, lr, lsl #3]
    //     0x737230: blr             lr
    // 0x737234: mov             x8, x0
    // 0x737238: ldur            x7, [fp, #-8]
    // 0x73723c: ldur            x4, [fp, #-0x28]
    // 0x737240: ldur            x2, [fp, #-0x38]
    // 0x737244: ldur            x3, [fp, #-0x30]
    // 0x737248: ldur            x5, [fp, #-0x20]
    // 0x73724c: b               #0x7368ac
    // 0x737250: ldur            x16, [fp, #-0x18]
    // 0x737254: str             x16, [SP]
    // 0x737258: r0 = toString()
    //     0x737258: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x73725c: LeaveFrame
    //     0x73725c: mov             SP, fp
    //     0x737260: ldp             fp, lr, [SP], #0x10
    // 0x737264: ret
    //     0x737264: ret             
    // 0x737268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73726c: b               #0x736838
    // 0x737270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737274: b               #0x7368c4
    // 0x737278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73727c: b               #0x7368d0
    // 0x737280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737284: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737288: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73728c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73728c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737294: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737298: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73729c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73729c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7372a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7372a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isAbsolute(/* No info */) {
    // ** addr: 0x7372a4, size: 0xd8
    // 0x7372a4: EnterFrame
    //     0x7372a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7372a8: mov             fp, SP
    // 0x7372ac: CheckStackOverflow
    //     0x7372ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7372b0: cmp             SP, x16
    //     0x7372b4: b.ls            #0x737370
    // 0x7372b8: LoadField: r0 = r1->field_7
    //     0x7372b8: ldur            w0, [x1, #7]
    // 0x7372bc: DecompressPointer r0
    //     0x7372bc: add             x0, x0, HEAP, lsl #32
    // 0x7372c0: r1 = LoadClassIdInstr(r0)
    //     0x7372c0: ldur            x1, [x0, #-1]
    //     0x7372c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7372c8: cmp             x1, #0x3fe
    // 0x7372cc: b.ne            #0x73732c
    // 0x7372d0: LoadField: r0 = r2->field_7
    //     0x7372d0: ldur            w0, [x2, #7]
    // 0x7372d4: cbz             w0, #0x737324
    // 0x7372d8: r1 = LoadInt32Instr(r0)
    //     0x7372d8: sbfx            x1, x0, #1, #0x1f
    // 0x7372dc: mov             x0, x1
    // 0x7372e0: r1 = 0
    //     0x7372e0: movz            x1, #0
    // 0x7372e4: cmp             x1, x0
    // 0x7372e8: b.hs            #0x737378
    // 0x7372ec: r0 = LoadClassIdInstr(r2)
    //     0x7372ec: ldur            x0, [x2, #-1]
    //     0x7372f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7372f4: lsl             x0, x0, #1
    // 0x7372f8: cmp             w0, #0xbc
    // 0x7372fc: b.ne            #0x737310
    // 0x737300: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x737300: ldrb            w0, [x2, #0xf]
    // 0x737304: cmp             x0, #0x2f
    // 0x737308: b.ne            #0x737324
    // 0x73730c: b               #0x73731c
    // 0x737310: ldurh           w0, [x2, #0xf]
    // 0x737314: cmp             x0, #0x2f
    // 0x737318: b.ne            #0x737324
    // 0x73731c: r1 = 1
    //     0x73731c: movz            x1, #0x1
    // 0x737320: b               #0x737354
    // 0x737324: r1 = 0
    //     0x737324: movz            x1, #0
    // 0x737328: b               #0x737354
    // 0x73732c: r1 = LoadClassIdInstr(r0)
    //     0x73732c: ldur            x1, [x0, #-1]
    //     0x737330: ubfx            x1, x1, #0xc, #0x14
    // 0x737334: mov             x16, x0
    // 0x737338: mov             x0, x1
    // 0x73733c: mov             x1, x16
    // 0x737340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737340: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737344: r0 = GDT[cid_x0 + -0xffa]()
    //     0x737344: sub             lr, x0, #0xffa
    //     0x737348: ldr             lr, [x21, lr, lsl #3]
    //     0x73734c: blr             lr
    // 0x737350: mov             x1, x0
    // 0x737354: cmp             x1, #0
    // 0x737358: r16 = true
    //     0x737358: add             x16, NULL, #0x20  ; true
    // 0x73735c: r17 = false
    //     0x73735c: add             x17, NULL, #0x30  ; false
    // 0x737360: csel            x0, x16, x17, gt
    // 0x737364: LeaveFrame
    //     0x737364: mov             SP, fp
    //     0x737368: ldp             fp, lr, [SP], #0x10
    // 0x73736c: ret
    //     0x73736c: ret             
    // 0x737370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737374: b               #0x7372b8
    // 0x737378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737378: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parse(/* No info */) {
    // ** addr: 0x73737c, size: 0x38
    // 0x73737c: EnterFrame
    //     0x73737c: stp             fp, lr, [SP, #-0x10]!
    //     0x737380: mov             fp, SP
    // 0x737384: CheckStackOverflow
    //     0x737384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737388: cmp             SP, x16
    //     0x73738c: b.ls            #0x7373ac
    // 0x737390: LoadField: r3 = r1->field_7
    //     0x737390: ldur            w3, [x1, #7]
    // 0x737394: DecompressPointer r3
    //     0x737394: add             x3, x3, HEAP, lsl #32
    // 0x737398: r1 = Null
    //     0x737398: mov             x1, NULL
    // 0x73739c: r0 = ParsedPath.parse()
    //     0x73739c: bl              #0x737484  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x7373a0: LeaveFrame
    //     0x7373a0: mov             SP, fp
    //     0x7373a4: ldp             fp, lr, [SP], #0x10
    // 0x7373a8: ret
    //     0x7373a8: ret             
    // 0x7373ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7373ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7373b0: b               #0x737390
  }
  _ isRootRelative(/* No info */) {
    // ** addr: 0x7373b4, size: 0xd0
    // 0x7373b4: EnterFrame
    //     0x7373b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7373b8: mov             fp, SP
    // 0x7373bc: CheckStackOverflow
    //     0x7373bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7373c0: cmp             SP, x16
    //     0x7373c4: b.ls            #0x737478
    // 0x7373c8: LoadField: r0 = r1->field_7
    //     0x7373c8: ldur            w0, [x1, #7]
    // 0x7373cc: DecompressPointer r0
    //     0x7373cc: add             x0, x0, HEAP, lsl #32
    // 0x7373d0: r1 = LoadClassIdInstr(r0)
    //     0x7373d0: ldur            x1, [x0, #-1]
    //     0x7373d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7373d8: cmp             x1, #0x3fc
    // 0x7373dc: b.ne            #0x737404
    // 0x7373e0: mov             x1, x0
    // 0x7373e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7373e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7373e8: r0 = rootLength()
    //     0x7373e8: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x7373ec: cmp             x0, #1
    // 0x7373f0: r16 = true
    //     0x7373f0: add             x16, NULL, #0x20  ; true
    // 0x7373f4: r17 = false
    //     0x7373f4: add             x17, NULL, #0x30  ; false
    // 0x7373f8: csel            x3, x16, x17, eq
    // 0x7373fc: mov             x0, x3
    // 0x737400: b               #0x73746c
    // 0x737404: cmp             x1, #0x3fd
    // 0x737408: b.ne            #0x737468
    // 0x73740c: LoadField: r3 = r2->field_7
    //     0x73740c: ldur            w3, [x2, #7]
    // 0x737410: cbz             w3, #0x73745c
    // 0x737414: r0 = LoadInt32Instr(r3)
    //     0x737414: sbfx            x0, x3, #1, #0x1f
    // 0x737418: r1 = 0
    //     0x737418: movz            x1, #0
    // 0x73741c: cmp             x1, x0
    // 0x737420: b.hs            #0x737480
    // 0x737424: r1 = LoadClassIdInstr(r2)
    //     0x737424: ldur            x1, [x2, #-1]
    //     0x737428: ubfx            x1, x1, #0xc, #0x14
    // 0x73742c: lsl             x1, x1, #1
    // 0x737430: cmp             w1, #0xbc
    // 0x737434: b.ne            #0x737440
    // 0x737438: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x737438: ldrb            w1, [x2, #0xf]
    // 0x73743c: b               #0x737444
    // 0x737440: ldurh           w1, [x2, #0xf]
    // 0x737444: cmp             x1, #0x2f
    // 0x737448: r16 = true
    //     0x737448: add             x16, NULL, #0x20  ; true
    // 0x73744c: r17 = false
    //     0x73744c: add             x17, NULL, #0x30  ; false
    // 0x737450: csel            x2, x16, x17, eq
    // 0x737454: mov             x1, x2
    // 0x737458: b               #0x737460
    // 0x73745c: r1 = false
    //     0x73745c: add             x1, NULL, #0x30  ; false
    // 0x737460: mov             x0, x1
    // 0x737464: b               #0x73746c
    // 0x737468: r0 = false
    //     0x737468: add             x0, NULL, #0x30  ; false
    // 0x73746c: LeaveFrame
    //     0x73746c: mov             SP, fp
    //     0x737470: ldp             fp, lr, [SP], #0x10
    // 0x737474: ret
    //     0x737474: ret             
    // 0x737478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73747c: b               #0x7373c8
    // 0x737480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737480: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ equals(/* No info */) {
    // ** addr: 0x73e27c, size: 0x48
    // 0x73e27c: EnterFrame
    //     0x73e27c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e280: mov             fp, SP
    // 0x73e284: CheckStackOverflow
    //     0x73e284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e288: cmp             SP, x16
    //     0x73e28c: b.ls            #0x73e2bc
    // 0x73e290: r0 = _isWithinOrEquals()
    //     0x73e290: bl              #0x73e2c4  ; [package:path/src/context.dart] Context::_isWithinOrEquals
    // 0x73e294: r16 = Instance__PathRelation
    //     0x73e294: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4a8] Obj!_PathRelation@e80fa1
    //     0x73e298: ldr             x16, [x16, #0x4a8]
    // 0x73e29c: cmp             w0, w16
    // 0x73e2a0: r16 = true
    //     0x73e2a0: add             x16, NULL, #0x20  ; true
    // 0x73e2a4: r17 = false
    //     0x73e2a4: add             x17, NULL, #0x30  ; false
    // 0x73e2a8: csel            x1, x16, x17, eq
    // 0x73e2ac: mov             x0, x1
    // 0x73e2b0: LeaveFrame
    //     0x73e2b0: mov             SP, fp
    //     0x73e2b4: ldp             fp, lr, [SP], #0x10
    // 0x73e2b8: ret
    //     0x73e2b8: ret             
    // 0x73e2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e2c0: b               #0x73e290
  }
  _ _isWithinOrEquals(/* No info */) {
    // ** addr: 0x73e2c4, size: 0x5e4
    // 0x73e2c4: EnterFrame
    //     0x73e2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x73e2c8: mov             fp, SP
    // 0x73e2cc: AllocStack(0xb0)
    //     0x73e2cc: sub             SP, SP, #0xb0
    // 0x73e2d0: SetupParameters(Context this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */, dynamic _ /* r3 => r0, fp-0x88 */)
    //     0x73e2d0: mov             x4, x1
    //     0x73e2d4: mov             x0, x3
    //     0x73e2d8: stur            x3, [fp, #-0x88]
    //     0x73e2dc: mov             x3, x2
    //     0x73e2e0: stur            x1, [fp, #-0x78]
    //     0x73e2e4: stur            x2, [fp, #-0x80]
    // 0x73e2e8: CheckStackOverflow
    //     0x73e2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e2ec: cmp             SP, x16
    //     0x73e2f0: b.ls            #0x73e88c
    // 0x73e2f4: mov             x1, x4
    // 0x73e2f8: mov             x2, x3
    // 0x73e2fc: r0 = isAbsolute()
    //     0x73e2fc: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x73e300: ldur            x1, [fp, #-0x78]
    // 0x73e304: ldur            x2, [fp, #-0x88]
    // 0x73e308: stur            x0, [fp, #-0x90]
    // 0x73e30c: r0 = isAbsolute()
    //     0x73e30c: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x73e310: mov             x1, x0
    // 0x73e314: ldur            x0, [fp, #-0x90]
    // 0x73e318: tbnz            w0, #4, #0x73e3f4
    // 0x73e31c: tbz             w1, #4, #0x73e3ec
    // 0x73e320: ldur            x0, [fp, #-0x78]
    // 0x73e324: mov             x1, x0
    // 0x73e328: ldur            x2, [fp, #-0x88]
    // 0x73e32c: r0 = absolute()
    //     0x73e32c: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e330: mov             x3, x0
    // 0x73e334: ldur            x0, [fp, #-0x78]
    // 0x73e338: stur            x3, [fp, #-0x98]
    // 0x73e33c: LoadField: r1 = r0->field_7
    //     0x73e33c: ldur            w1, [x0, #7]
    // 0x73e340: DecompressPointer r1
    //     0x73e340: add             x1, x1, HEAP, lsl #32
    // 0x73e344: r2 = LoadClassIdInstr(r1)
    //     0x73e344: ldur            x2, [x1, #-1]
    //     0x73e348: ubfx            x2, x2, #0xc, #0x14
    // 0x73e34c: cmp             x2, #0x3fc
    // 0x73e350: b.ne            #0x73e378
    // 0x73e354: ldur            x2, [fp, #-0x80]
    // 0x73e358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73e358: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73e35c: r0 = rootLength()
    //     0x73e35c: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x73e360: cmp             x0, #1
    // 0x73e364: b.ne            #0x73e370
    // 0x73e368: ldur            x3, [fp, #-0x80]
    // 0x73e36c: b               #0x73e3c8
    // 0x73e370: ldur            x3, [fp, #-0x80]
    // 0x73e374: b               #0x73e3dc
    // 0x73e378: cmp             x2, #0x3fd
    // 0x73e37c: b.ne            #0x73e3d8
    // 0x73e380: ldur            x3, [fp, #-0x80]
    // 0x73e384: LoadField: r0 = r3->field_7
    //     0x73e384: ldur            w0, [x3, #7]
    // 0x73e388: cbz             w0, #0x73e3dc
    // 0x73e38c: r1 = LoadInt32Instr(r0)
    //     0x73e38c: sbfx            x1, x0, #1, #0x1f
    // 0x73e390: mov             x0, x1
    // 0x73e394: r1 = 0
    //     0x73e394: movz            x1, #0
    // 0x73e398: cmp             x1, x0
    // 0x73e39c: b.hs            #0x73e894
    // 0x73e3a0: r0 = LoadClassIdInstr(r3)
    //     0x73e3a0: ldur            x0, [x3, #-1]
    //     0x73e3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x73e3a8: lsl             x0, x0, #1
    // 0x73e3ac: cmp             w0, #0xbc
    // 0x73e3b0: b.ne            #0x73e3bc
    // 0x73e3b4: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x73e3b4: ldrb            w0, [x3, #0xf]
    // 0x73e3b8: b               #0x73e3c0
    // 0x73e3bc: ldurh           w0, [x3, #0xf]
    // 0x73e3c0: cmp             x0, #0x2f
    // 0x73e3c4: b.ne            #0x73e3dc
    // 0x73e3c8: ldur            x1, [fp, #-0x78]
    // 0x73e3cc: mov             x2, x3
    // 0x73e3d0: r0 = absolute()
    //     0x73e3d0: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e3d4: b               #0x73e3e0
    // 0x73e3d8: ldur            x3, [fp, #-0x80]
    // 0x73e3dc: mov             x0, x3
    // 0x73e3e0: mov             x4, x0
    // 0x73e3e4: ldur            x0, [fp, #-0x98]
    // 0x73e3e8: b               #0x73e6a0
    // 0x73e3ec: ldur            x3, [fp, #-0x80]
    // 0x73e3f0: b               #0x73e3f8
    // 0x73e3f4: ldur            x3, [fp, #-0x80]
    // 0x73e3f8: tbnz            w1, #4, #0x73e4d0
    // 0x73e3fc: tbz             w0, #4, #0x73e4c8
    // 0x73e400: ldur            x0, [fp, #-0x78]
    // 0x73e404: mov             x1, x0
    // 0x73e408: mov             x2, x3
    // 0x73e40c: r0 = absolute()
    //     0x73e40c: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e410: mov             x3, x0
    // 0x73e414: ldur            x0, [fp, #-0x78]
    // 0x73e418: stur            x3, [fp, #-0x98]
    // 0x73e41c: LoadField: r1 = r0->field_7
    //     0x73e41c: ldur            w1, [x0, #7]
    // 0x73e420: DecompressPointer r1
    //     0x73e420: add             x1, x1, HEAP, lsl #32
    // 0x73e424: r2 = LoadClassIdInstr(r1)
    //     0x73e424: ldur            x2, [x1, #-1]
    //     0x73e428: ubfx            x2, x2, #0xc, #0x14
    // 0x73e42c: cmp             x2, #0x3fc
    // 0x73e430: b.ne            #0x73e458
    // 0x73e434: ldur            x2, [fp, #-0x88]
    // 0x73e438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73e438: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73e43c: r0 = rootLength()
    //     0x73e43c: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x73e440: cmp             x0, #1
    // 0x73e444: b.ne            #0x73e450
    // 0x73e448: ldur            x4, [fp, #-0x88]
    // 0x73e44c: b               #0x73e4a8
    // 0x73e450: ldur            x4, [fp, #-0x88]
    // 0x73e454: b               #0x73e4bc
    // 0x73e458: cmp             x2, #0x3fd
    // 0x73e45c: b.ne            #0x73e4b8
    // 0x73e460: ldur            x4, [fp, #-0x88]
    // 0x73e464: LoadField: r0 = r4->field_7
    //     0x73e464: ldur            w0, [x4, #7]
    // 0x73e468: cbz             w0, #0x73e4bc
    // 0x73e46c: r1 = LoadInt32Instr(r0)
    //     0x73e46c: sbfx            x1, x0, #1, #0x1f
    // 0x73e470: mov             x0, x1
    // 0x73e474: r1 = 0
    //     0x73e474: movz            x1, #0
    // 0x73e478: cmp             x1, x0
    // 0x73e47c: b.hs            #0x73e898
    // 0x73e480: r0 = LoadClassIdInstr(r4)
    //     0x73e480: ldur            x0, [x4, #-1]
    //     0x73e484: ubfx            x0, x0, #0xc, #0x14
    // 0x73e488: lsl             x0, x0, #1
    // 0x73e48c: cmp             w0, #0xbc
    // 0x73e490: b.ne            #0x73e49c
    // 0x73e494: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x73e494: ldrb            w0, [x4, #0xf]
    // 0x73e498: b               #0x73e4a0
    // 0x73e49c: ldurh           w0, [x4, #0xf]
    // 0x73e4a0: cmp             x0, #0x2f
    // 0x73e4a4: b.ne            #0x73e4bc
    // 0x73e4a8: ldur            x1, [fp, #-0x78]
    // 0x73e4ac: mov             x2, x4
    // 0x73e4b0: r0 = absolute()
    //     0x73e4b0: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e4b4: b               #0x73e4c0
    // 0x73e4b8: ldur            x4, [fp, #-0x88]
    // 0x73e4bc: mov             x0, x4
    // 0x73e4c0: ldur            x1, [fp, #-0x98]
    // 0x73e4c4: b               #0x73e69c
    // 0x73e4c8: ldur            x4, [fp, #-0x88]
    // 0x73e4cc: b               #0x73e4d4
    // 0x73e4d0: ldur            x4, [fp, #-0x88]
    // 0x73e4d4: tbnz            w1, #4, #0x73e694
    // 0x73e4d8: tbnz            w0, #4, #0x73e694
    // 0x73e4dc: ldur            x0, [fp, #-0x78]
    // 0x73e4e0: LoadField: r5 = r0->field_7
    //     0x73e4e0: ldur            w5, [x0, #7]
    // 0x73e4e4: DecompressPointer r5
    //     0x73e4e4: add             x5, x5, HEAP, lsl #32
    // 0x73e4e8: stur            x5, [fp, #-0x90]
    // 0x73e4ec: r6 = LoadClassIdInstr(r5)
    //     0x73e4ec: ldur            x6, [x5, #-1]
    //     0x73e4f0: ubfx            x6, x6, #0xc, #0x14
    // 0x73e4f4: stur            x6, [fp, #-0xa0]
    // 0x73e4f8: cmp             x6, #0x3fc
    // 0x73e4fc: b.ne            #0x73e530
    // 0x73e500: mov             x1, x5
    // 0x73e504: mov             x2, x4
    // 0x73e508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73e508: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73e50c: r0 = rootLength()
    //     0x73e50c: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x73e510: cmp             x0, #1
    // 0x73e514: r16 = true
    //     0x73e514: add             x16, NULL, #0x20  ; true
    // 0x73e518: r17 = false
    //     0x73e518: add             x17, NULL, #0x30  ; false
    // 0x73e51c: csel            x1, x16, x17, eq
    // 0x73e520: mov             x0, x1
    // 0x73e524: ldur            x3, [fp, #-0x88]
    // 0x73e528: ldur            x2, [fp, #-0xa0]
    // 0x73e52c: b               #0x73e5a4
    // 0x73e530: mov             x2, x6
    // 0x73e534: cmp             x2, #0x3fd
    // 0x73e538: b.ne            #0x73e59c
    // 0x73e53c: ldur            x3, [fp, #-0x88]
    // 0x73e540: LoadField: r0 = r3->field_7
    //     0x73e540: ldur            w0, [x3, #7]
    // 0x73e544: cbz             w0, #0x73e594
    // 0x73e548: r1 = LoadInt32Instr(r0)
    //     0x73e548: sbfx            x1, x0, #1, #0x1f
    // 0x73e54c: mov             x0, x1
    // 0x73e550: r1 = 0
    //     0x73e550: movz            x1, #0
    // 0x73e554: cmp             x1, x0
    // 0x73e558: b.hs            #0x73e89c
    // 0x73e55c: r0 = LoadClassIdInstr(r3)
    //     0x73e55c: ldur            x0, [x3, #-1]
    //     0x73e560: ubfx            x0, x0, #0xc, #0x14
    // 0x73e564: lsl             x0, x0, #1
    // 0x73e568: cmp             w0, #0xbc
    // 0x73e56c: b.ne            #0x73e578
    // 0x73e570: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x73e570: ldrb            w0, [x3, #0xf]
    // 0x73e574: b               #0x73e57c
    // 0x73e578: ldurh           w0, [x3, #0xf]
    // 0x73e57c: cmp             x0, #0x2f
    // 0x73e580: r16 = true
    //     0x73e580: add             x16, NULL, #0x20  ; true
    // 0x73e584: r17 = false
    //     0x73e584: add             x17, NULL, #0x30  ; false
    // 0x73e588: csel            x1, x16, x17, eq
    // 0x73e58c: mov             x0, x1
    // 0x73e590: b               #0x73e5a4
    // 0x73e594: r0 = false
    //     0x73e594: add             x0, NULL, #0x30  ; false
    // 0x73e598: b               #0x73e5a4
    // 0x73e59c: ldur            x3, [fp, #-0x88]
    // 0x73e5a0: r0 = false
    //     0x73e5a0: add             x0, NULL, #0x30  ; false
    // 0x73e5a4: stur            x0, [fp, #-0x98]
    // 0x73e5a8: cmp             x2, #0x3fc
    // 0x73e5ac: b.ne            #0x73e5d8
    // 0x73e5b0: ldur            x1, [fp, #-0x90]
    // 0x73e5b4: ldur            x2, [fp, #-0x80]
    // 0x73e5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73e5b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73e5bc: r0 = rootLength()
    //     0x73e5bc: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x73e5c0: cmp             x0, #1
    // 0x73e5c4: r16 = true
    //     0x73e5c4: add             x16, NULL, #0x20  ; true
    // 0x73e5c8: r17 = false
    //     0x73e5c8: add             x17, NULL, #0x30  ; false
    // 0x73e5cc: csel            x1, x16, x17, eq
    // 0x73e5d0: ldur            x3, [fp, #-0x80]
    // 0x73e5d4: b               #0x73e64c
    // 0x73e5d8: cmp             x2, #0x3fd
    // 0x73e5dc: b.ne            #0x73e644
    // 0x73e5e0: ldur            x3, [fp, #-0x80]
    // 0x73e5e4: LoadField: r0 = r3->field_7
    //     0x73e5e4: ldur            w0, [x3, #7]
    // 0x73e5e8: cbz             w0, #0x73e638
    // 0x73e5ec: r1 = LoadInt32Instr(r0)
    //     0x73e5ec: sbfx            x1, x0, #1, #0x1f
    // 0x73e5f0: mov             x0, x1
    // 0x73e5f4: r1 = 0
    //     0x73e5f4: movz            x1, #0
    // 0x73e5f8: cmp             x1, x0
    // 0x73e5fc: b.hs            #0x73e8a0
    // 0x73e600: r0 = LoadClassIdInstr(r3)
    //     0x73e600: ldur            x0, [x3, #-1]
    //     0x73e604: ubfx            x0, x0, #0xc, #0x14
    // 0x73e608: lsl             x0, x0, #1
    // 0x73e60c: cmp             w0, #0xbc
    // 0x73e610: b.ne            #0x73e61c
    // 0x73e614: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x73e614: ldrb            w0, [x3, #0xf]
    // 0x73e618: b               #0x73e620
    // 0x73e61c: ldurh           w0, [x3, #0xf]
    // 0x73e620: cmp             x0, #0x2f
    // 0x73e624: r16 = true
    //     0x73e624: add             x16, NULL, #0x20  ; true
    // 0x73e628: r17 = false
    //     0x73e628: add             x17, NULL, #0x30  ; false
    // 0x73e62c: csel            x1, x16, x17, eq
    // 0x73e630: mov             x0, x1
    // 0x73e634: b               #0x73e63c
    // 0x73e638: r0 = false
    //     0x73e638: add             x0, NULL, #0x30  ; false
    // 0x73e63c: mov             x1, x0
    // 0x73e640: b               #0x73e64c
    // 0x73e644: ldur            x3, [fp, #-0x80]
    // 0x73e648: r1 = false
    //     0x73e648: add             x1, NULL, #0x30  ; false
    // 0x73e64c: ldur            x0, [fp, #-0x98]
    // 0x73e650: tbnz            w0, #4, #0x73e66c
    // 0x73e654: tbz             w1, #4, #0x73e66c
    // 0x73e658: ldur            x1, [fp, #-0x78]
    // 0x73e65c: ldur            x2, [fp, #-0x88]
    // 0x73e660: r0 = absolute()
    //     0x73e660: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e664: ldur            x1, [fp, #-0x80]
    // 0x73e668: b               #0x73e69c
    // 0x73e66c: tbnz            w1, #4, #0x73e684
    // 0x73e670: tbz             w0, #4, #0x73e684
    // 0x73e674: ldur            x1, [fp, #-0x78]
    // 0x73e678: ldur            x2, [fp, #-0x80]
    // 0x73e67c: r0 = absolute()
    //     0x73e67c: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e680: b               #0x73e688
    // 0x73e684: ldur            x0, [fp, #-0x80]
    // 0x73e688: mov             x1, x0
    // 0x73e68c: ldur            x0, [fp, #-0x88]
    // 0x73e690: b               #0x73e69c
    // 0x73e694: ldur            x1, [fp, #-0x80]
    // 0x73e698: ldur            x0, [fp, #-0x88]
    // 0x73e69c: mov             x4, x1
    // 0x73e6a0: ldur            x1, [fp, #-0x78]
    // 0x73e6a4: mov             x2, x4
    // 0x73e6a8: mov             x3, x0
    // 0x73e6ac: stur            x4, [fp, #-0x80]
    // 0x73e6b0: stur            x0, [fp, #-0x88]
    // 0x73e6b4: r0 = _isWithinOrEqualsFast()
    //     0x73e6b4: bl              #0x7404a8  ; [package:path/src/context.dart] Context::_isWithinOrEqualsFast
    // 0x73e6b8: r16 = Instance__PathRelation
    //     0x73e6b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x73e6bc: ldr             x16, [x16, #0x4b0]
    // 0x73e6c0: cmp             w0, w16
    // 0x73e6c4: b.eq            #0x73e6d4
    // 0x73e6c8: LeaveFrame
    //     0x73e6c8: mov             SP, fp
    //     0x73e6cc: ldp             fp, lr, [SP], #0x10
    // 0x73e6d0: ret
    //     0x73e6d0: ret             
    // 0x73e6d4: ldur            x16, [fp, #-0x80]
    // 0x73e6d8: str             x16, [SP]
    // 0x73e6dc: ldur            x1, [fp, #-0x78]
    // 0x73e6e0: ldur            x2, [fp, #-0x88]
    // 0x73e6e4: r4 = const [0, 0x3, 0x1, 0x2, from, 0x2, null]
    //     0x73e6e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf4b8] List(7) [0, 0x3, 0x1, 0x2, "from", 0x2, Null]
    //     0x73e6e8: ldr             x4, [x4, #0x4b8]
    // 0x73e6ec: r0 = relative()
    //     0x73e6ec: bl              #0x73e8dc  ; [package:path/src/context.dart] Context::relative
    // 0x73e6f0: stur            x0, [fp, #-0x80]
    // 0x73e6f4: ldur            x1, [fp, #-0x78]
    // 0x73e6f8: mov             x2, x0
    // 0x73e6fc: r0 = isRelative()
    //     0x73e6fc: bl              #0x73e8a8  ; [package:path/src/context.dart] Context::isRelative
    // 0x73e700: tbz             w0, #4, #0x73e718
    // 0x73e704: r0 = Instance__PathRelation
    //     0x73e704: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x73e708: ldr             x0, [x0, #0x4c0]
    // 0x73e70c: LeaveFrame
    //     0x73e70c: mov             SP, fp
    //     0x73e710: ldp             fp, lr, [SP], #0x10
    // 0x73e714: ret
    //     0x73e714: ret             
    // 0x73e718: ldur            x1, [fp, #-0x80]
    // 0x73e71c: r0 = LoadClassIdInstr(r1)
    //     0x73e71c: ldur            x0, [x1, #-1]
    //     0x73e720: ubfx            x0, x0, #0xc, #0x14
    // 0x73e724: r16 = "."
    //     0x73e724: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73e728: stp             x16, x1, [SP]
    // 0x73e72c: mov             lr, x0
    // 0x73e730: ldr             lr, [x21, lr, lsl #3]
    // 0x73e734: blr             lr
    // 0x73e738: tbnz            w0, #4, #0x73e750
    // 0x73e73c: r0 = Instance__PathRelation
    //     0x73e73c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4a8] Obj!_PathRelation@e80fa1
    //     0x73e740: ldr             x0, [x0, #0x4a8]
    // 0x73e744: LeaveFrame
    //     0x73e744: mov             SP, fp
    //     0x73e748: ldp             fp, lr, [SP], #0x10
    // 0x73e74c: ret
    //     0x73e74c: ret             
    // 0x73e750: ldur            x1, [fp, #-0x80]
    // 0x73e754: r0 = LoadClassIdInstr(r1)
    //     0x73e754: ldur            x0, [x1, #-1]
    //     0x73e758: ubfx            x0, x0, #0xc, #0x14
    // 0x73e75c: r16 = ".."
    //     0x73e75c: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73e760: stp             x16, x1, [SP]
    // 0x73e764: mov             lr, x0
    // 0x73e768: ldr             lr, [x21, lr, lsl #3]
    // 0x73e76c: blr             lr
    // 0x73e770: tbnz            w0, #4, #0x73e788
    // 0x73e774: r0 = Instance__PathRelation
    //     0x73e774: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x73e778: ldr             x0, [x0, #0x4c0]
    // 0x73e77c: LeaveFrame
    //     0x73e77c: mov             SP, fp
    //     0x73e780: ldp             fp, lr, [SP], #0x10
    // 0x73e784: ret
    //     0x73e784: ret             
    // 0x73e788: ldur            x0, [fp, #-0x80]
    // 0x73e78c: LoadField: r1 = r0->field_7
    //     0x73e78c: ldur            w1, [x0, #7]
    // 0x73e790: r3 = LoadInt32Instr(r1)
    //     0x73e790: sbfx            x3, x1, #1, #0x1f
    // 0x73e794: stur            x3, [fp, #-0xa0]
    // 0x73e798: cmp             x3, #3
    // 0x73e79c: b.lt            #0x73e840
    // 0x73e7a0: mov             x1, x0
    // 0x73e7a4: r2 = ".."
    //     0x73e7a4: ldr             x2, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73e7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73e7a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73e7ac: r0 = startsWith()
    //     0x73e7ac: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x73e7b0: tbnz            w0, #4, #0x73e840
    // 0x73e7b4: ldur            x0, [fp, #-0x78]
    // 0x73e7b8: ldur            x2, [fp, #-0x80]
    // 0x73e7bc: LoadField: r3 = r0->field_7
    //     0x73e7bc: ldur            w3, [x0, #7]
    // 0x73e7c0: DecompressPointer r3
    //     0x73e7c0: add             x3, x3, HEAP, lsl #32
    // 0x73e7c4: ldur            x0, [fp, #-0xa0]
    // 0x73e7c8: r1 = 2
    //     0x73e7c8: movz            x1, #0x2
    // 0x73e7cc: cmp             x1, x0
    // 0x73e7d0: b.hs            #0x73e8a4
    // 0x73e7d4: r0 = LoadClassIdInstr(r2)
    //     0x73e7d4: ldur            x0, [x2, #-1]
    //     0x73e7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x73e7dc: lsl             x0, x0, #1
    // 0x73e7e0: cmp             w0, #0xbc
    // 0x73e7e4: b.ne            #0x73e7f0
    // 0x73e7e8: ArrayLoad: r0 = r2[-6]  ; TypedUnsigned_1
    //     0x73e7e8: ldrb            w0, [x2, #0x11]
    // 0x73e7ec: b               #0x73e7f4
    // 0x73e7f0: ldurh           w0, [x2, #0x13]
    // 0x73e7f4: r1 = LoadClassIdInstr(r3)
    //     0x73e7f4: ldur            x1, [x3, #-1]
    //     0x73e7f8: ubfx            x1, x1, #0xc, #0x14
    // 0x73e7fc: cmp             x1, #0x3fc
    // 0x73e800: b.ne            #0x73e818
    // 0x73e804: cmp             x0, #0x2f
    // 0x73e808: b.eq            #0x73e834
    // 0x73e80c: cmp             x0, #0x5c
    // 0x73e810: b.ne            #0x73e840
    // 0x73e814: b               #0x73e834
    // 0x73e818: cmp             x1, #0x3fd
    // 0x73e81c: b.ne            #0x73e82c
    // 0x73e820: cmp             x0, #0x2f
    // 0x73e824: b.ne            #0x73e840
    // 0x73e828: b               #0x73e834
    // 0x73e82c: cmp             x0, #0x2f
    // 0x73e830: b.ne            #0x73e840
    // 0x73e834: r0 = Instance__PathRelation
    //     0x73e834: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x73e838: ldr             x0, [x0, #0x4c0]
    // 0x73e83c: b               #0x73e848
    // 0x73e840: r0 = Instance__PathRelation
    //     0x73e840: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c8] Obj!_PathRelation@e80f71
    //     0x73e844: ldr             x0, [x0, #0x4c8]
    // 0x73e848: LeaveFrame
    //     0x73e848: mov             SP, fp
    //     0x73e84c: ldp             fp, lr, [SP], #0x10
    // 0x73e850: ret
    //     0x73e850: ret             
    // 0x73e854: sub             SP, fp, #0xb0
    // 0x73e858: r2 = 60
    //     0x73e858: movz            x2, #0x3c
    // 0x73e85c: branchIfSmi(r0, 0x73e868)
    //     0x73e85c: tbz             w0, #0, #0x73e868
    // 0x73e860: r2 = LoadClassIdInstr(r0)
    //     0x73e860: ldur            x2, [x0, #-1]
    //     0x73e864: ubfx            x2, x2, #0xc, #0x14
    // 0x73e868: cmp             x2, #0x3f8
    // 0x73e86c: b.ne            #0x73e884
    // 0x73e870: r0 = Instance__PathRelation
    //     0x73e870: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x73e874: ldr             x0, [x0, #0x4c0]
    // 0x73e878: LeaveFrame
    //     0x73e878: mov             SP, fp
    //     0x73e87c: ldp             fp, lr, [SP], #0x10
    // 0x73e880: ret
    //     0x73e880: ret             
    // 0x73e884: r0 = ReThrow()
    //     0x73e884: bl              #0x1033be8  ; ReThrowStub
    // 0x73e888: brk             #0
    // 0x73e88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e890: b               #0x73e2f4
    // 0x73e894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73e894: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73e898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73e898: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73e89c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73e89c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73e8a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73e8a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73e8a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73e8a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isRelative(/* No info */) {
    // ** addr: 0x73e8a8, size: 0x34
    // 0x73e8a8: EnterFrame
    //     0x73e8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x73e8ac: mov             fp, SP
    // 0x73e8b0: CheckStackOverflow
    //     0x73e8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e8b4: cmp             SP, x16
    //     0x73e8b8: b.ls            #0x73e8d4
    // 0x73e8bc: r0 = isAbsolute()
    //     0x73e8bc: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x73e8c0: eor             x1, x0, #0x10
    // 0x73e8c4: mov             x0, x1
    // 0x73e8c8: LeaveFrame
    //     0x73e8c8: mov             SP, fp
    //     0x73e8cc: ldp             fp, lr, [SP], #0x10
    // 0x73e8d0: ret
    //     0x73e8d0: ret             
    // 0x73e8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e8d8: b               #0x73e8bc
  }
  _ relative(/* No info */) {
    // ** addr: 0x73e8dc, size: 0xb38
    // 0x73e8dc: EnterFrame
    //     0x73e8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x73e8e0: mov             fp, SP
    // 0x73e8e4: AllocStack(0x50)
    //     0x73e8e4: sub             SP, SP, #0x50
    // 0x73e8e8: SetupParameters(Context this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic from = Null /* r4, fp-0x8 */})
    //     0x73e8e8: mov             x3, x1
    //     0x73e8ec: mov             x0, x2
    //     0x73e8f0: stur            x1, [fp, #-0x10]
    //     0x73e8f4: stur            x2, [fp, #-0x18]
    //     0x73e8f8: ldur            w1, [x4, #0x13]
    //     0x73e8fc: ldur            w2, [x4, #0x1f]
    //     0x73e900: add             x2, x2, HEAP, lsl #32
    //     0x73e904: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0x73e908: ldr             x16, [x16, #0x328]
    //     0x73e90c: cmp             w2, w16
    //     0x73e910: b.ne            #0x73e930
    //     0x73e914: ldur            w2, [x4, #0x23]
    //     0x73e918: add             x2, x2, HEAP, lsl #32
    //     0x73e91c: sub             w4, w1, w2
    //     0x73e920: add             x1, fp, w4, sxtw #2
    //     0x73e924: ldr             x1, [x1, #8]
    //     0x73e928: mov             x4, x1
    //     0x73e92c: b               #0x73e934
    //     0x73e930: mov             x4, NULL
    //     0x73e934: stur            x4, [fp, #-8]
    // 0x73e938: CheckStackOverflow
    //     0x73e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e93c: cmp             SP, x16
    //     0x73e940: b.ls            #0x73f3a4
    // 0x73e944: cmp             w4, NULL
    // 0x73e948: b.ne            #0x73e974
    // 0x73e94c: mov             x1, x3
    // 0x73e950: mov             x2, x0
    // 0x73e954: r0 = isRelative()
    //     0x73e954: bl              #0x73e8a8  ; [package:path/src/context.dart] Context::isRelative
    // 0x73e958: tbnz            w0, #4, #0x73e974
    // 0x73e95c: ldur            x1, [fp, #-0x10]
    // 0x73e960: ldur            x2, [fp, #-0x18]
    // 0x73e964: r0 = normalize()
    //     0x73e964: bl              #0x73ff60  ; [package:path/src/context.dart] Context::normalize
    // 0x73e968: LeaveFrame
    //     0x73e968: mov             SP, fp
    //     0x73e96c: ldp             fp, lr, [SP], #0x10
    // 0x73e970: ret
    //     0x73e970: ret             
    // 0x73e974: ldur            x2, [fp, #-8]
    // 0x73e978: cmp             w2, NULL
    // 0x73e97c: b.ne            #0x73e988
    // 0x73e980: r0 = current()
    //     0x73e980: bl              #0x73fcb4  ; [package:path/path.dart] ::current
    // 0x73e984: b               #0x73e990
    // 0x73e988: ldur            x1, [fp, #-0x10]
    // 0x73e98c: r0 = absolute()
    //     0x73e98c: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e990: ldur            x1, [fp, #-0x10]
    // 0x73e994: mov             x2, x0
    // 0x73e998: stur            x0, [fp, #-8]
    // 0x73e99c: r0 = isRelative()
    //     0x73e99c: bl              #0x73e8a8  ; [package:path/src/context.dart] Context::isRelative
    // 0x73e9a0: tbnz            w0, #4, #0x73e9cc
    // 0x73e9a4: ldur            x1, [fp, #-0x10]
    // 0x73e9a8: ldur            x2, [fp, #-0x18]
    // 0x73e9ac: r0 = isAbsolute()
    //     0x73e9ac: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x73e9b0: tbnz            w0, #4, #0x73e9cc
    // 0x73e9b4: ldur            x1, [fp, #-0x10]
    // 0x73e9b8: ldur            x2, [fp, #-0x18]
    // 0x73e9bc: r0 = normalize()
    //     0x73e9bc: bl              #0x73ff60  ; [package:path/src/context.dart] Context::normalize
    // 0x73e9c0: LeaveFrame
    //     0x73e9c0: mov             SP, fp
    //     0x73e9c4: ldp             fp, lr, [SP], #0x10
    // 0x73e9c8: ret
    //     0x73e9c8: ret             
    // 0x73e9cc: ldur            x1, [fp, #-0x10]
    // 0x73e9d0: ldur            x2, [fp, #-0x18]
    // 0x73e9d4: r0 = isRelative()
    //     0x73e9d4: bl              #0x73e8a8  ; [package:path/src/context.dart] Context::isRelative
    // 0x73e9d8: tbz             w0, #4, #0x73e9ec
    // 0x73e9dc: ldur            x1, [fp, #-0x10]
    // 0x73e9e0: ldur            x2, [fp, #-0x18]
    // 0x73e9e4: r0 = isRootRelative()
    //     0x73e9e4: bl              #0x7373b4  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x73e9e8: tbnz            w0, #4, #0x73e9fc
    // 0x73e9ec: ldur            x1, [fp, #-0x10]
    // 0x73e9f0: ldur            x2, [fp, #-0x18]
    // 0x73e9f4: r0 = absolute()
    //     0x73e9f4: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x73e9f8: b               #0x73ea00
    // 0x73e9fc: ldur            x0, [fp, #-0x18]
    // 0x73ea00: ldur            x1, [fp, #-0x10]
    // 0x73ea04: mov             x2, x0
    // 0x73ea08: stur            x0, [fp, #-0x18]
    // 0x73ea0c: r0 = isRelative()
    //     0x73ea0c: bl              #0x73e8a8  ; [package:path/src/context.dart] Context::isRelative
    // 0x73ea10: tbnz            w0, #4, #0x73ea24
    // 0x73ea14: ldur            x1, [fp, #-0x10]
    // 0x73ea18: ldur            x2, [fp, #-8]
    // 0x73ea1c: r0 = isAbsolute()
    //     0x73ea1c: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x73ea20: tbz             w0, #4, #0x73f2cc
    // 0x73ea24: ldur            x1, [fp, #-0x10]
    // 0x73ea28: ldur            x2, [fp, #-8]
    // 0x73ea2c: r0 = _parse()
    //     0x73ea2c: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x73ea30: mov             x1, x0
    // 0x73ea34: stur            x0, [fp, #-0x20]
    // 0x73ea38: r0 = normalize()
    //     0x73ea38: bl              #0x73f59c  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x73ea3c: ldur            x1, [fp, #-0x10]
    // 0x73ea40: ldur            x2, [fp, #-0x18]
    // 0x73ea44: r0 = _parse()
    //     0x73ea44: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x73ea48: mov             x1, x0
    // 0x73ea4c: stur            x0, [fp, #-0x28]
    // 0x73ea50: r0 = normalize()
    //     0x73ea50: bl              #0x73f59c  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x73ea54: ldur            x2, [fp, #-0x20]
    // 0x73ea58: LoadField: r3 = r2->field_13
    //     0x73ea58: ldur            w3, [x2, #0x13]
    // 0x73ea5c: DecompressPointer r3
    //     0x73ea5c: add             x3, x3, HEAP, lsl #32
    // 0x73ea60: LoadField: r0 = r3->field_b
    //     0x73ea60: ldur            w0, [x3, #0xb]
    // 0x73ea64: r1 = LoadInt32Instr(r0)
    //     0x73ea64: sbfx            x1, x0, #1, #0x1f
    // 0x73ea68: cbz             w0, #0x73eac4
    // 0x73ea6c: mov             x0, x1
    // 0x73ea70: r1 = 0
    //     0x73ea70: movz            x1, #0
    // 0x73ea74: cmp             x1, x0
    // 0x73ea78: b.hs            #0x73f3ac
    // 0x73ea7c: LoadField: r0 = r3->field_f
    //     0x73ea7c: ldur            w0, [x3, #0xf]
    // 0x73ea80: DecompressPointer r0
    //     0x73ea80: add             x0, x0, HEAP, lsl #32
    // 0x73ea84: LoadField: r1 = r0->field_f
    //     0x73ea84: ldur            w1, [x0, #0xf]
    // 0x73ea88: DecompressPointer r1
    //     0x73ea88: add             x1, x1, HEAP, lsl #32
    // 0x73ea8c: r0 = LoadClassIdInstr(r1)
    //     0x73ea8c: ldur            x0, [x1, #-1]
    //     0x73ea90: ubfx            x0, x0, #0xc, #0x14
    // 0x73ea94: r16 = "."
    //     0x73ea94: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73ea98: stp             x16, x1, [SP]
    // 0x73ea9c: mov             lr, x0
    // 0x73eaa0: ldr             lr, [x21, lr, lsl #3]
    // 0x73eaa4: blr             lr
    // 0x73eaa8: tbnz            w0, #4, #0x73eac4
    // 0x73eaac: ldur            x16, [fp, #-0x28]
    // 0x73eab0: str             x16, [SP]
    // 0x73eab4: r0 = toString()
    //     0x73eab4: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x73eab8: LeaveFrame
    //     0x73eab8: mov             SP, fp
    //     0x73eabc: ldp             fp, lr, [SP], #0x10
    // 0x73eac0: ret
    //     0x73eac0: ret             
    // 0x73eac4: ldur            x1, [fp, #-0x20]
    // 0x73eac8: ldur            x2, [fp, #-0x28]
    // 0x73eacc: LoadField: r0 = r1->field_b
    //     0x73eacc: ldur            w0, [x1, #0xb]
    // 0x73ead0: DecompressPointer r0
    //     0x73ead0: add             x0, x0, HEAP, lsl #32
    // 0x73ead4: LoadField: r3 = r2->field_b
    //     0x73ead4: ldur            w3, [x2, #0xb]
    // 0x73ead8: DecompressPointer r3
    //     0x73ead8: add             x3, x3, HEAP, lsl #32
    // 0x73eadc: r4 = LoadClassIdInstr(r0)
    //     0x73eadc: ldur            x4, [x0, #-1]
    //     0x73eae0: ubfx            x4, x4, #0xc, #0x14
    // 0x73eae4: stp             x3, x0, [SP]
    // 0x73eae8: mov             x0, x4
    // 0x73eaec: mov             lr, x0
    // 0x73eaf0: ldr             lr, [x21, lr, lsl #3]
    // 0x73eaf4: blr             lr
    // 0x73eaf8: tbz             w0, #4, #0x73eba4
    // 0x73eafc: ldur            x1, [fp, #-0x20]
    // 0x73eb00: LoadField: r2 = r1->field_b
    //     0x73eb00: ldur            w2, [x1, #0xb]
    // 0x73eb04: DecompressPointer r2
    //     0x73eb04: add             x2, x2, HEAP, lsl #32
    // 0x73eb08: cmp             w2, NULL
    // 0x73eb0c: b.eq            #0x73eb8c
    // 0x73eb10: ldur            x3, [fp, #-0x28]
    // 0x73eb14: LoadField: r0 = r3->field_b
    //     0x73eb14: ldur            w0, [x3, #0xb]
    // 0x73eb18: DecompressPointer r0
    //     0x73eb18: add             x0, x0, HEAP, lsl #32
    // 0x73eb1c: cmp             w0, NULL
    // 0x73eb20: b.eq            #0x73eb8c
    // 0x73eb24: ldur            x4, [fp, #-0x10]
    // 0x73eb28: LoadField: r5 = r4->field_7
    //     0x73eb28: ldur            w5, [x4, #7]
    // 0x73eb2c: DecompressPointer r5
    //     0x73eb2c: add             x5, x5, HEAP, lsl #32
    // 0x73eb30: r6 = LoadClassIdInstr(r5)
    //     0x73eb30: ldur            x6, [x5, #-1]
    //     0x73eb34: ubfx            x6, x6, #0xc, #0x14
    // 0x73eb38: sub             x16, x6, #0x3fd
    // 0x73eb3c: cmp             x16, #1
    // 0x73eb40: b.hi            #0x73eb68
    // 0x73eb44: r5 = LoadClassIdInstr(r2)
    //     0x73eb44: ldur            x5, [x2, #-1]
    //     0x73eb48: ubfx            x5, x5, #0xc, #0x14
    // 0x73eb4c: stp             x0, x2, [SP]
    // 0x73eb50: mov             x0, x5
    // 0x73eb54: mov             lr, x0
    // 0x73eb58: ldr             lr, [x21, lr, lsl #3]
    // 0x73eb5c: blr             lr
    // 0x73eb60: tbz             w0, #4, #0x73eba4
    // 0x73eb64: b               #0x73eb8c
    // 0x73eb68: r1 = LoadClassIdInstr(r5)
    //     0x73eb68: ldur            x1, [x5, #-1]
    //     0x73eb6c: ubfx            x1, x1, #0xc, #0x14
    // 0x73eb70: mov             x3, x0
    // 0x73eb74: mov             x0, x1
    // 0x73eb78: mov             x1, x5
    // 0x73eb7c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x73eb7c: sub             lr, x0, #0xfd1
    //     0x73eb80: ldr             lr, [x21, lr, lsl #3]
    //     0x73eb84: blr             lr
    // 0x73eb88: tbz             w0, #4, #0x73eba4
    // 0x73eb8c: ldur            x16, [fp, #-0x28]
    // 0x73eb90: str             x16, [SP]
    // 0x73eb94: r0 = toString()
    //     0x73eb94: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x73eb98: LeaveFrame
    //     0x73eb98: mov             SP, fp
    //     0x73eb9c: ldp             fp, lr, [SP], #0x10
    // 0x73eba0: ret
    //     0x73eba0: ret             
    // 0x73eba4: ldur            x0, [fp, #-0x10]
    // 0x73eba8: LoadField: r2 = r0->field_7
    //     0x73eba8: ldur            w2, [x0, #7]
    // 0x73ebac: DecompressPointer r2
    //     0x73ebac: add             x2, x2, HEAP, lsl #32
    // 0x73ebb0: stur            x2, [fp, #-0x38]
    // 0x73ebb4: r3 = LoadClassIdInstr(r2)
    //     0x73ebb4: ldur            x3, [x2, #-1]
    //     0x73ebb8: ubfx            x3, x3, #0xc, #0x14
    // 0x73ebbc: stur            x3, [fp, #-0x30]
    // 0x73ebc0: ldur            x4, [fp, #-0x20]
    // 0x73ebc4: ldur            x5, [fp, #-0x28]
    // 0x73ebc8: CheckStackOverflow
    //     0x73ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ebcc: cmp             SP, x16
    //     0x73ebd0: b.ls            #0x73f3b0
    // 0x73ebd4: LoadField: r6 = r4->field_13
    //     0x73ebd4: ldur            w6, [x4, #0x13]
    // 0x73ebd8: DecompressPointer r6
    //     0x73ebd8: add             x6, x6, HEAP, lsl #32
    // 0x73ebdc: LoadField: r0 = r6->field_b
    //     0x73ebdc: ldur            w0, [x6, #0xb]
    // 0x73ebe0: r1 = LoadInt32Instr(r0)
    //     0x73ebe0: sbfx            x1, x0, #1, #0x1f
    // 0x73ebe4: cbz             w0, #0x73ef68
    // 0x73ebe8: LoadField: r7 = r5->field_13
    //     0x73ebe8: ldur            w7, [x5, #0x13]
    // 0x73ebec: DecompressPointer r7
    //     0x73ebec: add             x7, x7, HEAP, lsl #32
    // 0x73ebf0: LoadField: r0 = r7->field_b
    //     0x73ebf0: ldur            w0, [x7, #0xb]
    // 0x73ebf4: r8 = LoadInt32Instr(r0)
    //     0x73ebf4: sbfx            x8, x0, #1, #0x1f
    // 0x73ebf8: cbz             w0, #0x73ef68
    // 0x73ebfc: mov             x0, x1
    // 0x73ec00: r1 = 0
    //     0x73ec00: movz            x1, #0
    // 0x73ec04: cmp             x1, x0
    // 0x73ec08: b.hs            #0x73f3b8
    // 0x73ec0c: LoadField: r0 = r6->field_f
    //     0x73ec0c: ldur            w0, [x6, #0xf]
    // 0x73ec10: DecompressPointer r0
    //     0x73ec10: add             x0, x0, HEAP, lsl #32
    // 0x73ec14: LoadField: r6 = r0->field_f
    //     0x73ec14: ldur            w6, [x0, #0xf]
    // 0x73ec18: DecompressPointer r6
    //     0x73ec18: add             x6, x6, HEAP, lsl #32
    // 0x73ec1c: mov             x0, x8
    // 0x73ec20: r1 = 0
    //     0x73ec20: movz            x1, #0
    // 0x73ec24: cmp             x1, x0
    // 0x73ec28: b.hs            #0x73f3bc
    // 0x73ec2c: LoadField: r0 = r7->field_f
    //     0x73ec2c: ldur            w0, [x7, #0xf]
    // 0x73ec30: DecompressPointer r0
    //     0x73ec30: add             x0, x0, HEAP, lsl #32
    // 0x73ec34: LoadField: r1 = r0->field_f
    //     0x73ec34: ldur            w1, [x0, #0xf]
    // 0x73ec38: DecompressPointer r1
    //     0x73ec38: add             x1, x1, HEAP, lsl #32
    // 0x73ec3c: sub             x16, x3, #0x3fd
    // 0x73ec40: cmp             x16, #1
    // 0x73ec44: b.hi            #0x73ec68
    // 0x73ec48: r0 = LoadClassIdInstr(r6)
    //     0x73ec48: ldur            x0, [x6, #-1]
    //     0x73ec4c: ubfx            x0, x0, #0xc, #0x14
    // 0x73ec50: stp             x1, x6, [SP]
    // 0x73ec54: mov             lr, x0
    // 0x73ec58: ldr             lr, [x21, lr, lsl #3]
    // 0x73ec5c: blr             lr
    // 0x73ec60: tbnz            w0, #4, #0x73ef68
    // 0x73ec64: b               #0x73ec90
    // 0x73ec68: mov             x4, x2
    // 0x73ec6c: r0 = LoadClassIdInstr(r4)
    //     0x73ec6c: ldur            x0, [x4, #-1]
    //     0x73ec70: ubfx            x0, x0, #0xc, #0x14
    // 0x73ec74: mov             x3, x1
    // 0x73ec78: mov             x1, x4
    // 0x73ec7c: mov             x2, x6
    // 0x73ec80: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x73ec80: sub             lr, x0, #0xfd1
    //     0x73ec84: ldr             lr, [x21, lr, lsl #3]
    //     0x73ec88: blr             lr
    // 0x73ec8c: tbnz            w0, #4, #0x73ef68
    // 0x73ec90: ldur            x3, [fp, #-0x20]
    // 0x73ec94: LoadField: r2 = r3->field_13
    //     0x73ec94: ldur            w2, [x3, #0x13]
    // 0x73ec98: DecompressPointer r2
    //     0x73ec98: add             x2, x2, HEAP, lsl #32
    // 0x73ec9c: LoadField: r0 = r2->field_b
    //     0x73ec9c: ldur            w0, [x2, #0xb]
    // 0x73eca0: r4 = LoadInt32Instr(r0)
    //     0x73eca0: sbfx            x4, x0, #1, #0x1f
    // 0x73eca4: mov             x0, x4
    // 0x73eca8: r1 = 0
    //     0x73eca8: movz            x1, #0
    // 0x73ecac: cmp             x1, x0
    // 0x73ecb0: b.hs            #0x73f3c0
    // 0x73ecb4: LoadField: r5 = r2->field_f
    //     0x73ecb4: ldur            w5, [x2, #0xf]
    // 0x73ecb8: DecompressPointer r5
    //     0x73ecb8: add             x5, x5, HEAP, lsl #32
    // 0x73ecbc: sub             x6, x4, #1
    // 0x73ecc0: cmp             x6, #0
    // 0x73ecc4: b.le            #0x73ed34
    // 0x73ecc8: add             x4, x6, #1
    // 0x73eccc: r8 = 1
    //     0x73eccc: movz            x8, #0x1
    // 0x73ecd0: r7 = 0
    //     0x73ecd0: movz            x7, #0
    // 0x73ecd4: CheckStackOverflow
    //     0x73ecd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ecd8: cmp             SP, x16
    //     0x73ecdc: b.ls            #0x73f3c4
    // 0x73ece0: cmp             x8, x4
    // 0x73ece4: b.ge            #0x73ed34
    // 0x73ece8: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x73ece8: add             x16, x5, x8, lsl #2
    //     0x73ecec: ldur            w0, [x16, #0xf]
    // 0x73ecf0: DecompressPointer r0
    //     0x73ecf0: add             x0, x0, HEAP, lsl #32
    // 0x73ecf4: mov             x1, x5
    // 0x73ecf8: ArrayStore: r1[r7] = r0  ; List_4
    //     0x73ecf8: add             x25, x1, x7, lsl #2
    //     0x73ecfc: add             x25, x25, #0xf
    //     0x73ed00: str             w0, [x25]
    //     0x73ed04: tbz             w0, #0, #0x73ed20
    //     0x73ed08: ldurb           w16, [x1, #-1]
    //     0x73ed0c: ldurb           w17, [x0, #-1]
    //     0x73ed10: and             x16, x17, x16, lsr #2
    //     0x73ed14: tst             x16, HEAP, lsr #32
    //     0x73ed18: b.eq            #0x73ed20
    //     0x73ed1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73ed20: add             x0, x8, #1
    // 0x73ed24: add             x1, x7, #1
    // 0x73ed28: mov             x8, x0
    // 0x73ed2c: mov             x7, x1
    // 0x73ed30: b               #0x73ecd4
    // 0x73ed34: mov             x1, x2
    // 0x73ed38: mov             x2, x6
    // 0x73ed3c: r0 = length=()
    //     0x73ed3c: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73ed40: ldur            x3, [fp, #-0x20]
    // 0x73ed44: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x73ed44: ldur            w2, [x3, #0x17]
    // 0x73ed48: DecompressPointer r2
    //     0x73ed48: add             x2, x2, HEAP, lsl #32
    // 0x73ed4c: LoadField: r0 = r2->field_b
    //     0x73ed4c: ldur            w0, [x2, #0xb]
    // 0x73ed50: r4 = LoadInt32Instr(r0)
    //     0x73ed50: sbfx            x4, x0, #1, #0x1f
    // 0x73ed54: mov             x0, x4
    // 0x73ed58: r1 = 1
    //     0x73ed58: movz            x1, #0x1
    // 0x73ed5c: cmp             x1, x0
    // 0x73ed60: b.hs            #0x73f3cc
    // 0x73ed64: LoadField: r5 = r2->field_f
    //     0x73ed64: ldur            w5, [x2, #0xf]
    // 0x73ed68: DecompressPointer r5
    //     0x73ed68: add             x5, x5, HEAP, lsl #32
    // 0x73ed6c: sub             x6, x4, #1
    // 0x73ed70: cmp             x6, #1
    // 0x73ed74: b.le            #0x73ede8
    // 0x73ed78: sub             x0, x6, #1
    // 0x73ed7c: add             x4, x0, #2
    // 0x73ed80: r8 = 2
    //     0x73ed80: movz            x8, #0x2
    // 0x73ed84: r7 = 1
    //     0x73ed84: movz            x7, #0x1
    // 0x73ed88: CheckStackOverflow
    //     0x73ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ed8c: cmp             SP, x16
    //     0x73ed90: b.ls            #0x73f3d0
    // 0x73ed94: cmp             x8, x4
    // 0x73ed98: b.ge            #0x73ede8
    // 0x73ed9c: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x73ed9c: add             x16, x5, x8, lsl #2
    //     0x73eda0: ldur            w0, [x16, #0xf]
    // 0x73eda4: DecompressPointer r0
    //     0x73eda4: add             x0, x0, HEAP, lsl #32
    // 0x73eda8: mov             x1, x5
    // 0x73edac: ArrayStore: r1[r7] = r0  ; List_4
    //     0x73edac: add             x25, x1, x7, lsl #2
    //     0x73edb0: add             x25, x25, #0xf
    //     0x73edb4: str             w0, [x25]
    //     0x73edb8: tbz             w0, #0, #0x73edd4
    //     0x73edbc: ldurb           w16, [x1, #-1]
    //     0x73edc0: ldurb           w17, [x0, #-1]
    //     0x73edc4: and             x16, x17, x16, lsr #2
    //     0x73edc8: tst             x16, HEAP, lsr #32
    //     0x73edcc: b.eq            #0x73edd4
    //     0x73edd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73edd4: add             x0, x8, #1
    // 0x73edd8: add             x1, x7, #1
    // 0x73eddc: mov             x8, x0
    // 0x73ede0: mov             x7, x1
    // 0x73ede4: b               #0x73ed88
    // 0x73ede8: ldur            x0, [fp, #-0x28]
    // 0x73edec: mov             x1, x2
    // 0x73edf0: mov             x2, x6
    // 0x73edf4: r0 = length=()
    //     0x73edf4: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73edf8: ldur            x3, [fp, #-0x28]
    // 0x73edfc: LoadField: r2 = r3->field_13
    //     0x73edfc: ldur            w2, [x3, #0x13]
    // 0x73ee00: DecompressPointer r2
    //     0x73ee00: add             x2, x2, HEAP, lsl #32
    // 0x73ee04: LoadField: r0 = r2->field_b
    //     0x73ee04: ldur            w0, [x2, #0xb]
    // 0x73ee08: r4 = LoadInt32Instr(r0)
    //     0x73ee08: sbfx            x4, x0, #1, #0x1f
    // 0x73ee0c: mov             x0, x4
    // 0x73ee10: r1 = 0
    //     0x73ee10: movz            x1, #0
    // 0x73ee14: cmp             x1, x0
    // 0x73ee18: b.hs            #0x73f3d8
    // 0x73ee1c: LoadField: r5 = r2->field_f
    //     0x73ee1c: ldur            w5, [x2, #0xf]
    // 0x73ee20: DecompressPointer r5
    //     0x73ee20: add             x5, x5, HEAP, lsl #32
    // 0x73ee24: sub             x6, x4, #1
    // 0x73ee28: cmp             x6, #0
    // 0x73ee2c: b.le            #0x73ee9c
    // 0x73ee30: add             x4, x6, #1
    // 0x73ee34: r8 = 1
    //     0x73ee34: movz            x8, #0x1
    // 0x73ee38: r7 = 0
    //     0x73ee38: movz            x7, #0
    // 0x73ee3c: CheckStackOverflow
    //     0x73ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ee40: cmp             SP, x16
    //     0x73ee44: b.ls            #0x73f3dc
    // 0x73ee48: cmp             x8, x4
    // 0x73ee4c: b.ge            #0x73ee9c
    // 0x73ee50: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x73ee50: add             x16, x5, x8, lsl #2
    //     0x73ee54: ldur            w0, [x16, #0xf]
    // 0x73ee58: DecompressPointer r0
    //     0x73ee58: add             x0, x0, HEAP, lsl #32
    // 0x73ee5c: mov             x1, x5
    // 0x73ee60: ArrayStore: r1[r7] = r0  ; List_4
    //     0x73ee60: add             x25, x1, x7, lsl #2
    //     0x73ee64: add             x25, x25, #0xf
    //     0x73ee68: str             w0, [x25]
    //     0x73ee6c: tbz             w0, #0, #0x73ee88
    //     0x73ee70: ldurb           w16, [x1, #-1]
    //     0x73ee74: ldurb           w17, [x0, #-1]
    //     0x73ee78: and             x16, x17, x16, lsr #2
    //     0x73ee7c: tst             x16, HEAP, lsr #32
    //     0x73ee80: b.eq            #0x73ee88
    //     0x73ee84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73ee88: add             x0, x8, #1
    // 0x73ee8c: add             x1, x7, #1
    // 0x73ee90: mov             x8, x0
    // 0x73ee94: mov             x7, x1
    // 0x73ee98: b               #0x73ee3c
    // 0x73ee9c: mov             x1, x2
    // 0x73eea0: mov             x2, x6
    // 0x73eea4: r0 = length=()
    //     0x73eea4: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73eea8: ldur            x3, [fp, #-0x28]
    // 0x73eeac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x73eeac: ldur            w2, [x3, #0x17]
    // 0x73eeb0: DecompressPointer r2
    //     0x73eeb0: add             x2, x2, HEAP, lsl #32
    // 0x73eeb4: LoadField: r0 = r2->field_b
    //     0x73eeb4: ldur            w0, [x2, #0xb]
    // 0x73eeb8: r4 = LoadInt32Instr(r0)
    //     0x73eeb8: sbfx            x4, x0, #1, #0x1f
    // 0x73eebc: mov             x0, x4
    // 0x73eec0: r1 = 1
    //     0x73eec0: movz            x1, #0x1
    // 0x73eec4: cmp             x1, x0
    // 0x73eec8: b.hs            #0x73f3e4
    // 0x73eecc: LoadField: r5 = r2->field_f
    //     0x73eecc: ldur            w5, [x2, #0xf]
    // 0x73eed0: DecompressPointer r5
    //     0x73eed0: add             x5, x5, HEAP, lsl #32
    // 0x73eed4: sub             x6, x4, #1
    // 0x73eed8: cmp             x6, #1
    // 0x73eedc: b.le            #0x73ef50
    // 0x73eee0: sub             x0, x6, #1
    // 0x73eee4: add             x4, x0, #2
    // 0x73eee8: r8 = 2
    //     0x73eee8: movz            x8, #0x2
    // 0x73eeec: r7 = 1
    //     0x73eeec: movz            x7, #0x1
    // 0x73eef0: CheckStackOverflow
    //     0x73eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eef4: cmp             SP, x16
    //     0x73eef8: b.ls            #0x73f3e8
    // 0x73eefc: cmp             x8, x4
    // 0x73ef00: b.ge            #0x73ef50
    // 0x73ef04: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x73ef04: add             x16, x5, x8, lsl #2
    //     0x73ef08: ldur            w0, [x16, #0xf]
    // 0x73ef0c: DecompressPointer r0
    //     0x73ef0c: add             x0, x0, HEAP, lsl #32
    // 0x73ef10: mov             x1, x5
    // 0x73ef14: ArrayStore: r1[r7] = r0  ; List_4
    //     0x73ef14: add             x25, x1, x7, lsl #2
    //     0x73ef18: add             x25, x25, #0xf
    //     0x73ef1c: str             w0, [x25]
    //     0x73ef20: tbz             w0, #0, #0x73ef3c
    //     0x73ef24: ldurb           w16, [x1, #-1]
    //     0x73ef28: ldurb           w17, [x0, #-1]
    //     0x73ef2c: and             x16, x17, x16, lsr #2
    //     0x73ef30: tst             x16, HEAP, lsr #32
    //     0x73ef34: b.eq            #0x73ef3c
    //     0x73ef38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73ef3c: add             x0, x8, #1
    // 0x73ef40: add             x1, x7, #1
    // 0x73ef44: mov             x8, x0
    // 0x73ef48: mov             x7, x1
    // 0x73ef4c: b               #0x73eef0
    // 0x73ef50: mov             x1, x2
    // 0x73ef54: mov             x2, x6
    // 0x73ef58: r0 = length=()
    //     0x73ef58: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73ef5c: ldur            x2, [fp, #-0x38]
    // 0x73ef60: ldur            x3, [fp, #-0x30]
    // 0x73ef64: b               #0x73ebc0
    // 0x73ef68: ldur            x2, [fp, #-0x20]
    // 0x73ef6c: LoadField: r3 = r2->field_13
    //     0x73ef6c: ldur            w3, [x2, #0x13]
    // 0x73ef70: DecompressPointer r3
    //     0x73ef70: add             x3, x3, HEAP, lsl #32
    // 0x73ef74: LoadField: r0 = r3->field_b
    //     0x73ef74: ldur            w0, [x3, #0xb]
    // 0x73ef78: r1 = LoadInt32Instr(r0)
    //     0x73ef78: sbfx            x1, x0, #1, #0x1f
    // 0x73ef7c: cbz             w0, #0x73efc0
    // 0x73ef80: mov             x0, x1
    // 0x73ef84: r1 = 0
    //     0x73ef84: movz            x1, #0
    // 0x73ef88: cmp             x1, x0
    // 0x73ef8c: b.hs            #0x73f3f0
    // 0x73ef90: LoadField: r0 = r3->field_f
    //     0x73ef90: ldur            w0, [x3, #0xf]
    // 0x73ef94: DecompressPointer r0
    //     0x73ef94: add             x0, x0, HEAP, lsl #32
    // 0x73ef98: LoadField: r1 = r0->field_f
    //     0x73ef98: ldur            w1, [x0, #0xf]
    // 0x73ef9c: DecompressPointer r1
    //     0x73ef9c: add             x1, x1, HEAP, lsl #32
    // 0x73efa0: r0 = LoadClassIdInstr(r1)
    //     0x73efa0: ldur            x0, [x1, #-1]
    //     0x73efa4: ubfx            x0, x0, #0xc, #0x14
    // 0x73efa8: r16 = ".."
    //     0x73efa8: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73efac: stp             x16, x1, [SP]
    // 0x73efb0: mov             lr, x0
    // 0x73efb4: ldr             lr, [x21, lr, lsl #3]
    // 0x73efb8: blr             lr
    // 0x73efbc: tbz             w0, #4, #0x73f338
    // 0x73efc0: ldur            x0, [fp, #-0x20]
    // 0x73efc4: ldur            x3, [fp, #-0x28]
    // 0x73efc8: LoadField: r4 = r3->field_13
    //     0x73efc8: ldur            w4, [x3, #0x13]
    // 0x73efcc: DecompressPointer r4
    //     0x73efcc: add             x4, x4, HEAP, lsl #32
    // 0x73efd0: stur            x4, [fp, #-0x40]
    // 0x73efd4: LoadField: r1 = r0->field_13
    //     0x73efd4: ldur            w1, [x0, #0x13]
    // 0x73efd8: DecompressPointer r1
    //     0x73efd8: add             x1, x1, HEAP, lsl #32
    // 0x73efdc: LoadField: r5 = r1->field_b
    //     0x73efdc: ldur            w5, [x1, #0xb]
    // 0x73efe0: mov             x2, x5
    // 0x73efe4: stur            x5, [fp, #-0x10]
    // 0x73efe8: r1 = <String>
    //     0x73efe8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73efec: r0 = AllocateArray()
    //     0x73efec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73eff0: mov             x1, x0
    // 0x73eff4: ldur            x0, [fp, #-0x10]
    // 0x73eff8: r2 = LoadInt32Instr(r0)
    //     0x73eff8: sbfx            x2, x0, #1, #0x1f
    // 0x73effc: r0 = 0
    //     0x73effc: movz            x0, #0
    // 0x73f000: CheckStackOverflow
    //     0x73f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f004: cmp             SP, x16
    //     0x73f008: b.ls            #0x73f3f4
    // 0x73f00c: cmp             x0, x2
    // 0x73f010: b.ge            #0x73f02c
    // 0x73f014: add             x3, x1, x0, lsl #2
    // 0x73f018: r16 = ".."
    //     0x73f018: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73f01c: StoreField: r3->field_f = r16
    //     0x73f01c: stur            w16, [x3, #0xf]
    // 0x73f020: add             x3, x0, #1
    // 0x73f024: mov             x0, x3
    // 0x73f028: b               #0x73f000
    // 0x73f02c: ldur            x0, [fp, #-0x20]
    // 0x73f030: ldur            x4, [fp, #-0x28]
    // 0x73f034: ldur            x5, [fp, #-0x38]
    // 0x73f038: mov             x3, x1
    // 0x73f03c: ldur            x1, [fp, #-0x40]
    // 0x73f040: r2 = 0
    //     0x73f040: movz            x2, #0
    // 0x73f044: r0 = insertAll()
    //     0x73f044: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x73f048: ldur            x3, [fp, #-0x28]
    // 0x73f04c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x73f04c: ldur            w4, [x3, #0x17]
    // 0x73f050: DecompressPointer r4
    //     0x73f050: add             x4, x4, HEAP, lsl #32
    // 0x73f054: stur            x4, [fp, #-0x40]
    // 0x73f058: LoadField: r0 = r4->field_b
    //     0x73f058: ldur            w0, [x4, #0xb]
    // 0x73f05c: r1 = LoadInt32Instr(r0)
    //     0x73f05c: sbfx            x1, x0, #1, #0x1f
    // 0x73f060: mov             x0, x1
    // 0x73f064: r1 = 0
    //     0x73f064: movz            x1, #0
    // 0x73f068: cmp             x1, x0
    // 0x73f06c: b.hs            #0x73f3fc
    // 0x73f070: LoadField: r0 = r4->field_f
    //     0x73f070: ldur            w0, [x4, #0xf]
    // 0x73f074: DecompressPointer r0
    //     0x73f074: add             x0, x0, HEAP, lsl #32
    // 0x73f078: r16 = ""
    //     0x73f078: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f07c: StoreField: r0->field_f = r16
    //     0x73f07c: stur            w16, [x0, #0xf]
    // 0x73f080: ldur            x0, [fp, #-0x20]
    // 0x73f084: LoadField: r1 = r0->field_13
    //     0x73f084: ldur            w1, [x0, #0x13]
    // 0x73f088: DecompressPointer r1
    //     0x73f088: add             x1, x1, HEAP, lsl #32
    // 0x73f08c: LoadField: r0 = r1->field_b
    //     0x73f08c: ldur            w0, [x1, #0xb]
    // 0x73f090: ldur            x1, [fp, #-0x38]
    // 0x73f094: stur            x0, [fp, #-0x20]
    // 0x73f098: r2 = LoadClassIdInstr(r1)
    //     0x73f098: ldur            x2, [x1, #-1]
    //     0x73f09c: ubfx            x2, x2, #0xc, #0x14
    // 0x73f0a0: cmp             x2, #0x3fc
    // 0x73f0a4: b.ne            #0x73f0b8
    // 0x73f0a8: LoadField: r2 = r1->field_b
    //     0x73f0a8: ldur            w2, [x1, #0xb]
    // 0x73f0ac: DecompressPointer r2
    //     0x73f0ac: add             x2, x2, HEAP, lsl #32
    // 0x73f0b0: mov             x5, x2
    // 0x73f0b4: b               #0x73f0dc
    // 0x73f0b8: cmp             x2, #0x3fd
    // 0x73f0bc: b.ne            #0x73f0d0
    // 0x73f0c0: LoadField: r2 = r1->field_b
    //     0x73f0c0: ldur            w2, [x1, #0xb]
    // 0x73f0c4: DecompressPointer r2
    //     0x73f0c4: add             x2, x2, HEAP, lsl #32
    // 0x73f0c8: mov             x5, x2
    // 0x73f0cc: b               #0x73f0dc
    // 0x73f0d0: LoadField: r2 = r1->field_b
    //     0x73f0d0: ldur            w2, [x1, #0xb]
    // 0x73f0d4: DecompressPointer r2
    //     0x73f0d4: add             x2, x2, HEAP, lsl #32
    // 0x73f0d8: mov             x5, x2
    // 0x73f0dc: mov             x2, x0
    // 0x73f0e0: stur            x5, [fp, #-0x10]
    // 0x73f0e4: r1 = <String>
    //     0x73f0e4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73f0e8: r0 = AllocateArray()
    //     0x73f0e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73f0ec: mov             x2, x0
    // 0x73f0f0: ldur            x0, [fp, #-0x20]
    // 0x73f0f4: r3 = LoadInt32Instr(r0)
    //     0x73f0f4: sbfx            x3, x0, #1, #0x1f
    // 0x73f0f8: r4 = 0
    //     0x73f0f8: movz            x4, #0
    // 0x73f0fc: CheckStackOverflow
    //     0x73f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f100: cmp             SP, x16
    //     0x73f104: b.ls            #0x73f400
    // 0x73f108: cmp             x4, x3
    // 0x73f10c: b.ge            #0x73f14c
    // 0x73f110: mov             x1, x2
    // 0x73f114: ldur            x0, [fp, #-0x10]
    // 0x73f118: ArrayStore: r1[r4] = r0  ; List_4
    //     0x73f118: add             x25, x1, x4, lsl #2
    //     0x73f11c: add             x25, x25, #0xf
    //     0x73f120: str             w0, [x25]
    //     0x73f124: tbz             w0, #0, #0x73f140
    //     0x73f128: ldurb           w16, [x1, #-1]
    //     0x73f12c: ldurb           w17, [x0, #-1]
    //     0x73f130: and             x16, x17, x16, lsr #2
    //     0x73f134: tst             x16, HEAP, lsr #32
    //     0x73f138: b.eq            #0x73f140
    //     0x73f13c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73f140: add             x0, x4, #1
    // 0x73f144: mov             x4, x0
    // 0x73f148: b               #0x73f0fc
    // 0x73f14c: ldur            x0, [fp, #-0x28]
    // 0x73f150: ldur            x1, [fp, #-0x40]
    // 0x73f154: mov             x3, x2
    // 0x73f158: r2 = 1
    //     0x73f158: movz            x2, #0x1
    // 0x73f15c: r0 = insertAll()
    //     0x73f15c: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x73f160: ldur            x0, [fp, #-0x28]
    // 0x73f164: LoadField: r1 = r0->field_13
    //     0x73f164: ldur            w1, [x0, #0x13]
    // 0x73f168: DecompressPointer r1
    //     0x73f168: add             x1, x1, HEAP, lsl #32
    // 0x73f16c: LoadField: r2 = r1->field_b
    //     0x73f16c: ldur            w2, [x1, #0xb]
    // 0x73f170: r3 = LoadInt32Instr(r2)
    //     0x73f170: sbfx            x3, x2, #1, #0x1f
    // 0x73f174: cbnz            w2, #0x73f188
    // 0x73f178: r0 = "."
    //     0x73f178: ldr             x0, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73f17c: LeaveFrame
    //     0x73f17c: mov             SP, fp
    //     0x73f180: ldp             fp, lr, [SP], #0x10
    // 0x73f184: ret
    //     0x73f184: ret             
    // 0x73f188: cmp             x3, #1
    // 0x73f18c: b.le            #0x73f2a0
    // 0x73f190: r0 = last()
    //     0x73f190: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x73f194: r1 = LoadClassIdInstr(r0)
    //     0x73f194: ldur            x1, [x0, #-1]
    //     0x73f198: ubfx            x1, x1, #0xc, #0x14
    // 0x73f19c: r16 = "."
    //     0x73f19c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73f1a0: stp             x16, x0, [SP]
    // 0x73f1a4: mov             x0, x1
    // 0x73f1a8: mov             lr, x0
    // 0x73f1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x73f1b0: blr             lr
    // 0x73f1b4: tbnz            w0, #4, #0x73f2a0
    // 0x73f1b8: ldur            x3, [fp, #-0x28]
    // 0x73f1bc: LoadField: r2 = r3->field_13
    //     0x73f1bc: ldur            w2, [x3, #0x13]
    // 0x73f1c0: DecompressPointer r2
    //     0x73f1c0: add             x2, x2, HEAP, lsl #32
    // 0x73f1c4: LoadField: r0 = r2->field_b
    //     0x73f1c4: ldur            w0, [x2, #0xb]
    // 0x73f1c8: r1 = LoadInt32Instr(r0)
    //     0x73f1c8: sbfx            x1, x0, #1, #0x1f
    // 0x73f1cc: sub             x4, x1, #1
    // 0x73f1d0: mov             x0, x1
    // 0x73f1d4: mov             x1, x4
    // 0x73f1d8: cmp             x1, x0
    // 0x73f1dc: b.hs            #0x73f408
    // 0x73f1e0: mov             x1, x2
    // 0x73f1e4: mov             x2, x4
    // 0x73f1e8: r0 = length=()
    //     0x73f1e8: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f1ec: ldur            x3, [fp, #-0x28]
    // 0x73f1f0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x73f1f0: ldur            w4, [x3, #0x17]
    // 0x73f1f4: DecompressPointer r4
    //     0x73f1f4: add             x4, x4, HEAP, lsl #32
    // 0x73f1f8: stur            x4, [fp, #-0x10]
    // 0x73f1fc: LoadField: r0 = r4->field_b
    //     0x73f1fc: ldur            w0, [x4, #0xb]
    // 0x73f200: r1 = LoadInt32Instr(r0)
    //     0x73f200: sbfx            x1, x0, #1, #0x1f
    // 0x73f204: sub             x2, x1, #1
    // 0x73f208: mov             x0, x1
    // 0x73f20c: mov             x1, x2
    // 0x73f210: cmp             x1, x0
    // 0x73f214: b.hs            #0x73f40c
    // 0x73f218: mov             x1, x4
    // 0x73f21c: r0 = length=()
    //     0x73f21c: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f220: ldur            x3, [fp, #-0x10]
    // 0x73f224: LoadField: r0 = r3->field_b
    //     0x73f224: ldur            w0, [x3, #0xb]
    // 0x73f228: r1 = LoadInt32Instr(r0)
    //     0x73f228: sbfx            x1, x0, #1, #0x1f
    // 0x73f22c: sub             x2, x1, #1
    // 0x73f230: mov             x0, x1
    // 0x73f234: mov             x1, x2
    // 0x73f238: cmp             x1, x0
    // 0x73f23c: b.hs            #0x73f410
    // 0x73f240: mov             x1, x3
    // 0x73f244: r0 = length=()
    //     0x73f244: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f248: ldur            x0, [fp, #-0x10]
    // 0x73f24c: LoadField: r1 = r0->field_b
    //     0x73f24c: ldur            w1, [x0, #0xb]
    // 0x73f250: LoadField: r2 = r0->field_f
    //     0x73f250: ldur            w2, [x0, #0xf]
    // 0x73f254: DecompressPointer r2
    //     0x73f254: add             x2, x2, HEAP, lsl #32
    // 0x73f258: LoadField: r3 = r2->field_b
    //     0x73f258: ldur            w3, [x2, #0xb]
    // 0x73f25c: r2 = LoadInt32Instr(r1)
    //     0x73f25c: sbfx            x2, x1, #1, #0x1f
    // 0x73f260: stur            x2, [fp, #-0x30]
    // 0x73f264: r1 = LoadInt32Instr(r3)
    //     0x73f264: sbfx            x1, x3, #1, #0x1f
    // 0x73f268: cmp             x2, x1
    // 0x73f26c: b.ne            #0x73f278
    // 0x73f270: mov             x1, x0
    // 0x73f274: r0 = _growToNextCapacity()
    //     0x73f274: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73f278: ldur            x0, [fp, #-0x10]
    // 0x73f27c: ldur            x1, [fp, #-0x30]
    // 0x73f280: add             x2, x1, #1
    // 0x73f284: lsl             x3, x2, #1
    // 0x73f288: StoreField: r0->field_b = r3
    //     0x73f288: stur            w3, [x0, #0xb]
    // 0x73f28c: LoadField: r2 = r0->field_f
    //     0x73f28c: ldur            w2, [x0, #0xf]
    // 0x73f290: DecompressPointer r2
    //     0x73f290: add             x2, x2, HEAP, lsl #32
    // 0x73f294: add             x0, x2, x1, lsl #2
    // 0x73f298: r16 = ""
    //     0x73f298: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f29c: StoreField: r0->field_f = r16
    //     0x73f29c: stur            w16, [x0, #0xf]
    // 0x73f2a0: ldur            x0, [fp, #-0x28]
    // 0x73f2a4: r1 = ""
    //     0x73f2a4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f2a8: StoreField: r0->field_b = r1
    //     0x73f2a8: stur            w1, [x0, #0xb]
    // 0x73f2ac: mov             x1, x0
    // 0x73f2b0: r0 = removeTrailingSeparators()
    //     0x73f2b0: bl              #0x73f420  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x73f2b4: ldur            x16, [fp, #-0x28]
    // 0x73f2b8: str             x16, [SP]
    // 0x73f2bc: r0 = toString()
    //     0x73f2bc: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x73f2c0: LeaveFrame
    //     0x73f2c0: mov             SP, fp
    //     0x73f2c4: ldp             fp, lr, [SP], #0x10
    // 0x73f2c8: ret
    //     0x73f2c8: ret             
    // 0x73f2cc: ldur            x3, [fp, #-8]
    // 0x73f2d0: ldur            x0, [fp, #-0x18]
    // 0x73f2d4: r1 = Null
    //     0x73f2d4: mov             x1, NULL
    // 0x73f2d8: r2 = 10
    //     0x73f2d8: movz            x2, #0xa
    // 0x73f2dc: r0 = AllocateArray()
    //     0x73f2dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73f2e0: r16 = "Unable to find a path to \""
    //     0x73f2e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d0] "Unable to find a path to \""
    //     0x73f2e4: ldr             x16, [x16, #0x4d0]
    // 0x73f2e8: StoreField: r0->field_f = r16
    //     0x73f2e8: stur            w16, [x0, #0xf]
    // 0x73f2ec: ldur            x3, [fp, #-0x18]
    // 0x73f2f0: StoreField: r0->field_13 = r3
    //     0x73f2f0: stur            w3, [x0, #0x13]
    // 0x73f2f4: r16 = "\" from \""
    //     0x73f2f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d8] "\" from \""
    //     0x73f2f8: ldr             x16, [x16, #0x4d8]
    // 0x73f2fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x73f2fc: stur            w16, [x0, #0x17]
    // 0x73f300: ldur            x4, [fp, #-8]
    // 0x73f304: StoreField: r0->field_1b = r4
    //     0x73f304: stur            w4, [x0, #0x1b]
    // 0x73f308: r16 = "\"."
    //     0x73f308: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0x73f30c: StoreField: r0->field_1f = r16
    //     0x73f30c: stur            w16, [x0, #0x1f]
    // 0x73f310: str             x0, [SP]
    // 0x73f314: r0 = _interpolate()
    //     0x73f314: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x73f318: stur            x0, [fp, #-0x10]
    // 0x73f31c: r0 = PathException()
    //     0x73f31c: bl              #0x73f414  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x73f320: mov             x1, x0
    // 0x73f324: ldur            x0, [fp, #-0x10]
    // 0x73f328: StoreField: r1->field_7 = r0
    //     0x73f328: stur            w0, [x1, #7]
    // 0x73f32c: mov             x0, x1
    // 0x73f330: r0 = Throw()
    //     0x73f330: bl              #0x1033c14  ; ThrowStub
    // 0x73f334: brk             #0
    // 0x73f338: ldur            x4, [fp, #-8]
    // 0x73f33c: ldur            x3, [fp, #-0x18]
    // 0x73f340: r1 = Null
    //     0x73f340: mov             x1, NULL
    // 0x73f344: r2 = 10
    //     0x73f344: movz            x2, #0xa
    // 0x73f348: r0 = AllocateArray()
    //     0x73f348: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73f34c: r16 = "Unable to find a path to \""
    //     0x73f34c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d0] "Unable to find a path to \""
    //     0x73f350: ldr             x16, [x16, #0x4d0]
    // 0x73f354: StoreField: r0->field_f = r16
    //     0x73f354: stur            w16, [x0, #0xf]
    // 0x73f358: ldur            x1, [fp, #-0x18]
    // 0x73f35c: StoreField: r0->field_13 = r1
    //     0x73f35c: stur            w1, [x0, #0x13]
    // 0x73f360: r16 = "\" from \""
    //     0x73f360: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d8] "\" from \""
    //     0x73f364: ldr             x16, [x16, #0x4d8]
    // 0x73f368: ArrayStore: r0[0] = r16  ; List_4
    //     0x73f368: stur            w16, [x0, #0x17]
    // 0x73f36c: ldur            x1, [fp, #-8]
    // 0x73f370: StoreField: r0->field_1b = r1
    //     0x73f370: stur            w1, [x0, #0x1b]
    // 0x73f374: r16 = "\"."
    //     0x73f374: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0x73f378: StoreField: r0->field_1f = r16
    //     0x73f378: stur            w16, [x0, #0x1f]
    // 0x73f37c: str             x0, [SP]
    // 0x73f380: r0 = _interpolate()
    //     0x73f380: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x73f384: stur            x0, [fp, #-8]
    // 0x73f388: r0 = PathException()
    //     0x73f388: bl              #0x73f414  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x73f38c: mov             x1, x0
    // 0x73f390: ldur            x0, [fp, #-8]
    // 0x73f394: StoreField: r1->field_7 = r0
    //     0x73f394: stur            w0, [x1, #7]
    // 0x73f398: mov             x0, x1
    // 0x73f39c: r0 = Throw()
    //     0x73f39c: bl              #0x1033c14  ; ThrowStub
    // 0x73f3a0: brk             #0
    // 0x73f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3a8: b               #0x73e944
    // 0x73f3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3b4: b               #0x73ebd4
    // 0x73f3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3c8: b               #0x73ece0
    // 0x73f3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3d4: b               #0x73ed94
    // 0x73f3d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3e0: b               #0x73ee48
    // 0x73f3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3ec: b               #0x73eefc
    // 0x73f3f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3f8: b               #0x73f00c
    // 0x73f3fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f3fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f404: b               #0x73f108
    // 0x73f408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f408: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f40c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ normalize(/* No info */) {
    // ** addr: 0x73ff60, size: 0x80
    // 0x73ff60: EnterFrame
    //     0x73ff60: stp             fp, lr, [SP, #-0x10]!
    //     0x73ff64: mov             fp, SP
    // 0x73ff68: AllocStack(0x18)
    //     0x73ff68: sub             SP, SP, #0x18
    // 0x73ff6c: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x73ff6c: mov             x3, x1
    //     0x73ff70: mov             x0, x2
    //     0x73ff74: stur            x1, [fp, #-8]
    //     0x73ff78: stur            x2, [fp, #-0x10]
    // 0x73ff7c: CheckStackOverflow
    //     0x73ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ff80: cmp             SP, x16
    //     0x73ff84: b.ls            #0x73ffd8
    // 0x73ff88: mov             x1, x3
    // 0x73ff8c: mov             x2, x0
    // 0x73ff90: r0 = _needsNormalization()
    //     0x73ff90: bl              #0x73ffe0  ; [package:path/src/context.dart] Context::_needsNormalization
    // 0x73ff94: tbz             w0, #4, #0x73ffa8
    // 0x73ff98: ldur            x0, [fp, #-0x10]
    // 0x73ff9c: LeaveFrame
    //     0x73ff9c: mov             SP, fp
    //     0x73ffa0: ldp             fp, lr, [SP], #0x10
    // 0x73ffa4: ret
    //     0x73ffa4: ret             
    // 0x73ffa8: ldur            x1, [fp, #-8]
    // 0x73ffac: ldur            x2, [fp, #-0x10]
    // 0x73ffb0: r0 = _parse()
    //     0x73ffb0: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x73ffb4: mov             x1, x0
    // 0x73ffb8: stur            x0, [fp, #-8]
    // 0x73ffbc: r0 = normalize()
    //     0x73ffbc: bl              #0x73f59c  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x73ffc0: ldur            x16, [fp, #-8]
    // 0x73ffc4: str             x16, [SP]
    // 0x73ffc8: r0 = toString()
    //     0x73ffc8: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x73ffcc: LeaveFrame
    //     0x73ffcc: mov             SP, fp
    //     0x73ffd0: ldp             fp, lr, [SP], #0x10
    // 0x73ffd4: ret
    //     0x73ffd4: ret             
    // 0x73ffd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ffd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ffdc: b               #0x73ff88
  }
  _ _needsNormalization(/* No info */) {
    // ** addr: 0x73ffe0, size: 0x4c8
    // 0x73ffe0: EnterFrame
    //     0x73ffe0: stp             fp, lr, [SP, #-0x10]!
    //     0x73ffe4: mov             fp, SP
    // 0x73ffe8: AllocStack(0x48)
    //     0x73ffe8: sub             SP, SP, #0x48
    // 0x73ffec: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x73ffec: mov             x3, x2
    //     0x73fff0: stur            x2, [fp, #-0x18]
    // 0x73fff4: CheckStackOverflow
    //     0x73fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fff8: cmp             SP, x16
    //     0x73fffc: b.ls            #0x740484
    // 0x740000: LoadField: r4 = r1->field_7
    //     0x740000: ldur            w4, [x1, #7]
    // 0x740004: DecompressPointer r4
    //     0x740004: add             x4, x4, HEAP, lsl #32
    // 0x740008: stur            x4, [fp, #-0x10]
    // 0x74000c: r5 = LoadClassIdInstr(r4)
    //     0x74000c: ldur            x5, [x4, #-1]
    //     0x740010: ubfx            x5, x5, #0xc, #0x14
    // 0x740014: stur            x5, [fp, #-8]
    // 0x740018: cmp             x5, #0x3fe
    // 0x74001c: b.ne            #0x74007c
    // 0x740020: LoadField: r0 = r3->field_7
    //     0x740020: ldur            w0, [x3, #7]
    // 0x740024: cbz             w0, #0x740074
    // 0x740028: r1 = LoadInt32Instr(r0)
    //     0x740028: sbfx            x1, x0, #1, #0x1f
    // 0x74002c: mov             x0, x1
    // 0x740030: r1 = 0
    //     0x740030: movz            x1, #0
    // 0x740034: cmp             x1, x0
    // 0x740038: b.hs            #0x74048c
    // 0x74003c: r0 = LoadClassIdInstr(r3)
    //     0x74003c: ldur            x0, [x3, #-1]
    //     0x740040: ubfx            x0, x0, #0xc, #0x14
    // 0x740044: lsl             x0, x0, #1
    // 0x740048: cmp             w0, #0xbc
    // 0x74004c: b.ne            #0x740060
    // 0x740050: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x740050: ldrb            w0, [x3, #0xf]
    // 0x740054: cmp             x0, #0x2f
    // 0x740058: b.ne            #0x740074
    // 0x74005c: b               #0x74006c
    // 0x740060: ldurh           w0, [x3, #0xf]
    // 0x740064: cmp             x0, #0x2f
    // 0x740068: b.ne            #0x740074
    // 0x74006c: r0 = 1
    //     0x74006c: movz            x0, #0x1
    // 0x740070: b               #0x74009c
    // 0x740074: r0 = 0
    //     0x740074: movz            x0, #0
    // 0x740078: b               #0x74009c
    // 0x74007c: r0 = LoadClassIdInstr(r4)
    //     0x74007c: ldur            x0, [x4, #-1]
    //     0x740080: ubfx            x0, x0, #0xc, #0x14
    // 0x740084: mov             x1, x4
    // 0x740088: mov             x2, x3
    // 0x74008c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74008c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x740090: r0 = GDT[cid_x0 + -0xffa]()
    //     0x740090: sub             lr, x0, #0xffa
    //     0x740094: ldr             lr, [x21, lr, lsl #3]
    //     0x740098: blr             lr
    // 0x74009c: stur            x0, [fp, #-0x20]
    // 0x7400a0: cbz             x0, #0x740174
    // 0x7400a4: ldur            x1, [fp, #-0x10]
    // 0x7400a8: r0 = LoadStaticField(0x1458)
    //     0x7400a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7400ac: ldr             x0, [x0, #0x28b0]
    // 0x7400b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7400b4: cmp             w0, w16
    // 0x7400b8: b.ne            #0x7400c8
    // 0x7400bc: r2 = windows
    //     0x7400bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a0] Field <Style.windows>: static late final (offset: 0x1458)
    //     0x7400c0: ldr             x2, [x2, #0x1a0]
    // 0x7400c4: r0 = InitLateFinalStaticField()
    //     0x7400c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7400c8: ldur            x2, [fp, #-0x10]
    // 0x7400cc: cmp             w2, w0
    // 0x7400d0: b.ne            #0x740160
    // 0x7400d4: ldur            x3, [fp, #-0x18]
    // 0x7400d8: LoadField: r0 = r3->field_7
    //     0x7400d8: ldur            w0, [x3, #7]
    // 0x7400dc: r4 = LoadInt32Instr(r0)
    //     0x7400dc: sbfx            x4, x0, #1, #0x1f
    // 0x7400e0: r5 = LoadClassIdInstr(r3)
    //     0x7400e0: ldur            x5, [x3, #-1]
    //     0x7400e4: ubfx            x5, x5, #0xc, #0x14
    // 0x7400e8: lsl             x5, x5, #1
    // 0x7400ec: ldur            x6, [fp, #-0x20]
    // 0x7400f0: r7 = 0
    //     0x7400f0: movz            x7, #0
    // 0x7400f4: CheckStackOverflow
    //     0x7400f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7400f8: cmp             SP, x16
    //     0x7400fc: b.ls            #0x740490
    // 0x740100: cmp             x7, x6
    // 0x740104: b.ge            #0x740168
    // 0x740108: mov             x0, x4
    // 0x74010c: mov             x1, x7
    // 0x740110: cmp             x1, x0
    // 0x740114: b.hs            #0x740498
    // 0x740118: cmp             w5, #0xbc
    // 0x74011c: b.ne            #0x740134
    // 0x740120: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x740120: add             x16, x3, x7
    //     0x740124: ldrb            w0, [x16, #0xf]
    // 0x740128: cmp             x0, #0x2f
    // 0x74012c: b.ne            #0x740144
    // 0x740130: b               #0x740150
    // 0x740134: add             x16, x3, x7, lsl #1
    // 0x740138: ldurh           w0, [x16, #0xf]
    // 0x74013c: cmp             x0, #0x2f
    // 0x740140: b.eq            #0x740150
    // 0x740144: add             x0, x7, #1
    // 0x740148: mov             x7, x0
    // 0x74014c: b               #0x7400f4
    // 0x740150: r0 = true
    //     0x740150: add             x0, NULL, #0x20  ; true
    // 0x740154: LeaveFrame
    //     0x740154: mov             SP, fp
    //     0x740158: ldp             fp, lr, [SP], #0x10
    // 0x74015c: ret
    //     0x74015c: ret             
    // 0x740160: ldur            x3, [fp, #-0x18]
    // 0x740164: ldur            x6, [fp, #-0x20]
    // 0x740168: mov             x1, x6
    // 0x74016c: r0 = 94
    //     0x74016c: movz            x0, #0x5e
    // 0x740170: b               #0x740184
    // 0x740174: ldur            x3, [fp, #-0x18]
    // 0x740178: ldur            x2, [fp, #-0x10]
    // 0x74017c: r1 = 0
    //     0x74017c: movz            x1, #0
    // 0x740180: r0 = Null
    //     0x740180: mov             x0, NULL
    // 0x740184: LoadField: r4 = r3->field_7
    //     0x740184: ldur            w4, [x3, #7]
    // 0x740188: r5 = LoadInt32Instr(r4)
    //     0x740188: sbfx            x5, x4, #1, #0x1f
    // 0x74018c: stur            x5, [fp, #-0x48]
    // 0x740190: r4 = LoadClassIdInstr(r3)
    //     0x740190: ldur            x4, [x3, #-1]
    //     0x740194: ubfx            x4, x4, #0xc, #0x14
    // 0x740198: lsl             x4, x4, #1
    // 0x74019c: stur            x4, [fp, #-0x40]
    // 0x7401a0: mov             x8, x0
    // 0x7401a4: mov             x7, x1
    // 0x7401a8: ldur            x6, [fp, #-8]
    // 0x7401ac: r9 = Null
    //     0x7401ac: mov             x9, NULL
    // 0x7401b0: stur            x9, [fp, #-0x28]
    // 0x7401b4: stur            x8, [fp, #-0x30]
    // 0x7401b8: stur            x7, [fp, #-0x38]
    // 0x7401bc: CheckStackOverflow
    //     0x7401bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7401c0: cmp             SP, x16
    //     0x7401c4: b.ls            #0x74049c
    // 0x7401c8: cmp             x7, x5
    // 0x7401cc: b.ge            #0x7403a0
    // 0x7401d0: mov             x0, x5
    // 0x7401d4: mov             x1, x7
    // 0x7401d8: cmp             x1, x0
    // 0x7401dc: b.hs            #0x7404a4
    // 0x7401e0: cmp             w4, #0xbc
    // 0x7401e4: b.ne            #0x7401f4
    // 0x7401e8: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x7401e8: add             x16, x3, x7
    //     0x7401ec: ldrb            w0, [x16, #0xf]
    // 0x7401f0: b               #0x7401fc
    // 0x7401f4: add             x16, x3, x7, lsl #1
    // 0x7401f8: ldurh           w0, [x16, #0xf]
    // 0x7401fc: stur            x0, [fp, #-0x20]
    // 0x740200: cmp             x6, #0x3fc
    // 0x740204: b.ne            #0x74022c
    // 0x740208: cmp             x0, #0x2f
    // 0x74020c: b.eq            #0x740258
    // 0x740210: cmp             x0, #0x5c
    // 0x740214: b.eq            #0x740258
    // 0x740218: mov             x1, x2
    // 0x74021c: mov             x9, x8
    // 0x740220: mov             x3, x6
    // 0x740224: mov             x2, x0
    // 0x740228: b               #0x74037c
    // 0x74022c: cmp             x6, #0x3fd
    // 0x740230: b.ne            #0x740250
    // 0x740234: cmp             x0, #0x2f
    // 0x740238: b.eq            #0x740258
    // 0x74023c: mov             x1, x2
    // 0x740240: mov             x9, x8
    // 0x740244: mov             x3, x6
    // 0x740248: mov             x2, x0
    // 0x74024c: b               #0x74037c
    // 0x740250: cmp             x0, #0x2f
    // 0x740254: b.ne            #0x74036c
    // 0x740258: r0 = LoadStaticField(0x1458)
    //     0x740258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74025c: ldr             x0, [x0, #0x28b0]
    // 0x740260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x740264: cmp             w0, w16
    // 0x740268: b.ne            #0x740278
    // 0x74026c: r2 = windows
    //     0x74026c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a0] Field <Style.windows>: static late final (offset: 0x1458)
    //     0x740270: ldr             x2, [x2, #0x1a0]
    // 0x740274: r0 = InitLateFinalStaticField()
    //     0x740274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x740278: ldur            x1, [fp, #-0x10]
    // 0x74027c: cmp             w1, w0
    // 0x740280: b.ne            #0x7402a0
    // 0x740284: ldur            x2, [fp, #-0x20]
    // 0x740288: cmp             x2, #0x2f
    // 0x74028c: b.ne            #0x7402a4
    // 0x740290: r0 = true
    //     0x740290: add             x0, NULL, #0x20  ; true
    // 0x740294: LeaveFrame
    //     0x740294: mov             SP, fp
    //     0x740298: ldp             fp, lr, [SP], #0x10
    // 0x74029c: ret
    //     0x74029c: ret             
    // 0x7402a0: ldur            x2, [fp, #-0x20]
    // 0x7402a4: ldur            x9, [fp, #-0x30]
    // 0x7402a8: cmp             w9, NULL
    // 0x7402ac: b.eq            #0x740300
    // 0x7402b0: ldur            x3, [fp, #-8]
    // 0x7402b4: cmp             x3, #0x3fc
    // 0x7402b8: b.ne            #0x7402d4
    // 0x7402bc: r4 = LoadInt32Instr(r9)
    //     0x7402bc: sbfx            x4, x9, #1, #0x1f
    // 0x7402c0: cmp             x4, #0x2f
    // 0x7402c4: b.eq            #0x7402f0
    // 0x7402c8: cmp             x4, #0x5c
    // 0x7402cc: b.ne            #0x740304
    // 0x7402d0: b               #0x7402f0
    // 0x7402d4: cmp             x3, #0x3fd
    // 0x7402d8: b.ne            #0x7402e8
    // 0x7402dc: cmp             w9, #0x5e
    // 0x7402e0: b.ne            #0x740304
    // 0x7402e4: b               #0x7402f0
    // 0x7402e8: cmp             w9, #0x5e
    // 0x7402ec: b.ne            #0x740304
    // 0x7402f0: r0 = true
    //     0x7402f0: add             x0, NULL, #0x20  ; true
    // 0x7402f4: LeaveFrame
    //     0x7402f4: mov             SP, fp
    //     0x7402f8: ldp             fp, lr, [SP], #0x10
    // 0x7402fc: ret
    //     0x7402fc: ret             
    // 0x740300: ldur            x3, [fp, #-8]
    // 0x740304: cmp             w9, #0x5c
    // 0x740308: b.ne            #0x74037c
    // 0x74030c: ldur            x4, [fp, #-0x28]
    // 0x740310: cmp             w4, NULL
    // 0x740314: b.eq            #0x74035c
    // 0x740318: cmp             w4, #0x5c
    // 0x74031c: b.eq            #0x74035c
    // 0x740320: cmp             x3, #0x3fc
    // 0x740324: b.ne            #0x740340
    // 0x740328: r5 = LoadInt32Instr(r4)
    //     0x740328: sbfx            x5, x4, #1, #0x1f
    // 0x74032c: cmp             x5, #0x2f
    // 0x740330: b.eq            #0x74035c
    // 0x740334: cmp             x5, #0x5c
    // 0x740338: b.ne            #0x74037c
    // 0x74033c: b               #0x74035c
    // 0x740340: cmp             x3, #0x3fd
    // 0x740344: b.ne            #0x740354
    // 0x740348: cmp             w4, #0x5e
    // 0x74034c: b.ne            #0x74037c
    // 0x740350: b               #0x74035c
    // 0x740354: cmp             w4, #0x5e
    // 0x740358: b.ne            #0x74037c
    // 0x74035c: r0 = true
    //     0x74035c: add             x0, NULL, #0x20  ; true
    // 0x740360: LeaveFrame
    //     0x740360: mov             SP, fp
    //     0x740364: ldp             fp, lr, [SP], #0x10
    // 0x740368: ret
    //     0x740368: ret             
    // 0x74036c: mov             x1, x2
    // 0x740370: mov             x9, x8
    // 0x740374: mov             x3, x6
    // 0x740378: mov             x2, x0
    // 0x74037c: ldur            x5, [fp, #-0x38]
    // 0x740380: add             x7, x5, #1
    // 0x740384: lsl             x8, x2, #1
    // 0x740388: mov             x6, x3
    // 0x74038c: ldur            x3, [fp, #-0x18]
    // 0x740390: mov             x2, x1
    // 0x740394: ldur            x4, [fp, #-0x40]
    // 0x740398: ldur            x5, [fp, #-0x48]
    // 0x74039c: b               #0x7401b0
    // 0x7403a0: mov             x4, x9
    // 0x7403a4: mov             x9, x8
    // 0x7403a8: mov             x3, x6
    // 0x7403ac: cmp             w9, NULL
    // 0x7403b0: b.ne            #0x7403c4
    // 0x7403b4: r0 = true
    //     0x7403b4: add             x0, NULL, #0x20  ; true
    // 0x7403b8: LeaveFrame
    //     0x7403b8: mov             SP, fp
    //     0x7403bc: ldp             fp, lr, [SP], #0x10
    // 0x7403c0: ret
    //     0x7403c0: ret             
    // 0x7403c4: cmp             x3, #0x3fc
    // 0x7403c8: b.ne            #0x7403e4
    // 0x7403cc: r1 = LoadInt32Instr(r9)
    //     0x7403cc: sbfx            x1, x9, #1, #0x1f
    // 0x7403d0: cmp             x1, #0x2f
    // 0x7403d4: b.eq            #0x740400
    // 0x7403d8: cmp             x1, #0x5c
    // 0x7403dc: b.ne            #0x740410
    // 0x7403e0: b               #0x740400
    // 0x7403e4: cmp             x3, #0x3fd
    // 0x7403e8: b.ne            #0x7403f8
    // 0x7403ec: cmp             w9, #0x5e
    // 0x7403f0: b.ne            #0x740410
    // 0x7403f4: b               #0x740400
    // 0x7403f8: cmp             w9, #0x5e
    // 0x7403fc: b.ne            #0x740410
    // 0x740400: r0 = true
    //     0x740400: add             x0, NULL, #0x20  ; true
    // 0x740404: LeaveFrame
    //     0x740404: mov             SP, fp
    //     0x740408: ldp             fp, lr, [SP], #0x10
    // 0x74040c: ret
    //     0x74040c: ret             
    // 0x740410: cmp             w9, #0x5c
    // 0x740414: b.ne            #0x740474
    // 0x740418: cmp             w4, NULL
    // 0x74041c: b.eq            #0x740464
    // 0x740420: cmp             x3, #0x3fc
    // 0x740424: b.ne            #0x740440
    // 0x740428: r1 = LoadInt32Instr(r4)
    //     0x740428: sbfx            x1, x4, #1, #0x1f
    // 0x74042c: cmp             x1, #0x2f
    // 0x740430: b.eq            #0x740464
    // 0x740434: cmp             x1, #0x5c
    // 0x740438: b.ne            #0x74045c
    // 0x74043c: b               #0x740464
    // 0x740440: cmp             x3, #0x3fd
    // 0x740444: b.ne            #0x740454
    // 0x740448: cmp             w4, #0x5e
    // 0x74044c: b.ne            #0x74045c
    // 0x740450: b               #0x740464
    // 0x740454: cmp             w4, #0x5e
    // 0x740458: b.eq            #0x740464
    // 0x74045c: cmp             w4, #0x5c
    // 0x740460: b.ne            #0x740474
    // 0x740464: r0 = true
    //     0x740464: add             x0, NULL, #0x20  ; true
    // 0x740468: LeaveFrame
    //     0x740468: mov             SP, fp
    //     0x74046c: ldp             fp, lr, [SP], #0x10
    // 0x740470: ret
    //     0x740470: ret             
    // 0x740474: r0 = false
    //     0x740474: add             x0, NULL, #0x30  ; false
    // 0x740478: LeaveFrame
    //     0x740478: mov             SP, fp
    //     0x74047c: ldp             fp, lr, [SP], #0x10
    // 0x740480: ret
    //     0x740480: ret             
    // 0x740484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740488: b               #0x740000
    // 0x74048c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74048c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x740490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740494: b               #0x740100
    // 0x740498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x740498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74049c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7404a0: b               #0x7401c8
    // 0x7404a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7404a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isWithinOrEqualsFast(/* No info */) {
    // ** addr: 0x7404a8, size: 0xbb4
    // 0x7404a8: EnterFrame
    //     0x7404a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7404ac: mov             fp, SP
    // 0x7404b0: AllocStack(0x58)
    //     0x7404b0: sub             SP, SP, #0x58
    // 0x7404b4: SetupParameters(Context this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7404b4: stur            x1, [fp, #-8]
    //     0x7404b8: mov             x16, x2
    //     0x7404bc: mov             x2, x1
    //     0x7404c0: mov             x1, x16
    //     0x7404c4: mov             x16, x3
    //     0x7404c8: mov             x3, x2
    //     0x7404cc: mov             x2, x16
    //     0x7404d0: stur            x1, [fp, #-0x10]
    //     0x7404d4: stur            x2, [fp, #-0x18]
    // 0x7404d8: CheckStackOverflow
    //     0x7404d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7404dc: cmp             SP, x16
    //     0x7404e0: b.ls            #0x741014
    // 0x7404e4: r0 = LoadClassIdInstr(r1)
    //     0x7404e4: ldur            x0, [x1, #-1]
    //     0x7404e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7404ec: r16 = "."
    //     0x7404ec: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x7404f0: stp             x16, x1, [SP]
    // 0x7404f4: mov             lr, x0
    // 0x7404f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7404fc: blr             lr
    // 0x740500: tbnz            w0, #4, #0x74050c
    // 0x740504: r4 = ""
    //     0x740504: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x740508: b               #0x740510
    // 0x74050c: ldur            x4, [fp, #-0x10]
    // 0x740510: ldur            x3, [fp, #-8]
    // 0x740514: stur            x4, [fp, #-0x28]
    // 0x740518: LoadField: r5 = r3->field_7
    //     0x740518: ldur            w5, [x3, #7]
    // 0x74051c: DecompressPointer r5
    //     0x74051c: add             x5, x5, HEAP, lsl #32
    // 0x740520: stur            x5, [fp, #-0x10]
    // 0x740524: r6 = LoadClassIdInstr(r5)
    //     0x740524: ldur            x6, [x5, #-1]
    //     0x740528: ubfx            x6, x6, #0xc, #0x14
    // 0x74052c: stur            x6, [fp, #-0x20]
    // 0x740530: cmp             x6, #0x3fe
    // 0x740534: b.ne            #0x74059c
    // 0x740538: LoadField: r0 = r4->field_7
    //     0x740538: ldur            w0, [x4, #7]
    // 0x74053c: cbz             w0, #0x740590
    // 0x740540: r1 = LoadInt32Instr(r0)
    //     0x740540: sbfx            x1, x0, #1, #0x1f
    // 0x740544: mov             x0, x1
    // 0x740548: r1 = 0
    //     0x740548: movz            x1, #0
    // 0x74054c: cmp             x1, x0
    // 0x740550: b.hs            #0x74101c
    // 0x740554: r0 = LoadClassIdInstr(r4)
    //     0x740554: ldur            x0, [x4, #-1]
    //     0x740558: ubfx            x0, x0, #0xc, #0x14
    // 0x74055c: lsl             x0, x0, #1
    // 0x740560: cmp             w0, #0xbc
    // 0x740564: b.ne            #0x740578
    // 0x740568: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x740568: ldrb            w0, [x4, #0xf]
    // 0x74056c: cmp             x0, #0x2f
    // 0x740570: b.ne            #0x740590
    // 0x740574: b               #0x740584
    // 0x740578: ldurh           w0, [x4, #0xf]
    // 0x74057c: cmp             x0, #0x2f
    // 0x740580: b.ne            #0x740590
    // 0x740584: mov             x3, x6
    // 0x740588: r4 = 1
    //     0x740588: movz            x4, #0x1
    // 0x74058c: b               #0x7405c4
    // 0x740590: mov             x3, x6
    // 0x740594: r4 = 0
    //     0x740594: movz            x4, #0
    // 0x740598: b               #0x7405c4
    // 0x74059c: r0 = LoadClassIdInstr(r5)
    //     0x74059c: ldur            x0, [x5, #-1]
    //     0x7405a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7405a4: mov             x1, x5
    // 0x7405a8: mov             x2, x4
    // 0x7405ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7405ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7405b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x7405b0: sub             lr, x0, #0xffa
    //     0x7405b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7405b8: blr             lr
    // 0x7405bc: mov             x4, x0
    // 0x7405c0: ldur            x3, [fp, #-0x20]
    // 0x7405c4: stur            x4, [fp, #-0x30]
    // 0x7405c8: cmp             x3, #0x3fe
    // 0x7405cc: b.ne            #0x740638
    // 0x7405d0: ldur            x5, [fp, #-0x18]
    // 0x7405d4: LoadField: r0 = r5->field_7
    //     0x7405d4: ldur            w0, [x5, #7]
    // 0x7405d8: cbz             w0, #0x74062c
    // 0x7405dc: r1 = LoadInt32Instr(r0)
    //     0x7405dc: sbfx            x1, x0, #1, #0x1f
    // 0x7405e0: mov             x0, x1
    // 0x7405e4: r1 = 0
    //     0x7405e4: movz            x1, #0
    // 0x7405e8: cmp             x1, x0
    // 0x7405ec: b.hs            #0x741020
    // 0x7405f0: r0 = LoadClassIdInstr(r5)
    //     0x7405f0: ldur            x0, [x5, #-1]
    //     0x7405f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7405f8: lsl             x0, x0, #1
    // 0x7405fc: cmp             w0, #0xbc
    // 0x740600: b.ne            #0x740614
    // 0x740604: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x740604: ldrb            w0, [x5, #0xf]
    // 0x740608: cmp             x0, #0x2f
    // 0x74060c: b.ne            #0x74062c
    // 0x740610: b               #0x740620
    // 0x740614: ldurh           w0, [x5, #0xf]
    // 0x740618: cmp             x0, #0x2f
    // 0x74061c: b.ne            #0x74062c
    // 0x740620: mov             x2, x4
    // 0x740624: r3 = 1
    //     0x740624: movz            x3, #0x1
    // 0x740628: b               #0x740664
    // 0x74062c: mov             x2, x4
    // 0x740630: r3 = 0
    //     0x740630: movz            x3, #0
    // 0x740634: b               #0x740664
    // 0x740638: ldur            x5, [fp, #-0x18]
    // 0x74063c: ldur            x1, [fp, #-0x10]
    // 0x740640: r0 = LoadClassIdInstr(r1)
    //     0x740640: ldur            x0, [x1, #-1]
    //     0x740644: ubfx            x0, x0, #0xc, #0x14
    // 0x740648: mov             x2, x5
    // 0x74064c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74064c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x740650: r0 = GDT[cid_x0 + -0xffa]()
    //     0x740650: sub             lr, x0, #0xffa
    //     0x740654: ldr             lr, [x21, lr, lsl #3]
    //     0x740658: blr             lr
    // 0x74065c: mov             x3, x0
    // 0x740660: ldur            x2, [fp, #-0x30]
    // 0x740664: cmp             x2, x3
    // 0x740668: b.eq            #0x740680
    // 0x74066c: r0 = Instance__PathRelation
    //     0x74066c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x740670: ldr             x0, [x0, #0x4c0]
    // 0x740674: LeaveFrame
    //     0x740674: mov             SP, fp
    //     0x740678: ldp             fp, lr, [SP], #0x10
    // 0x74067c: ret
    //     0x74067c: ret             
    // 0x740680: ldur            x4, [fp, #-0x18]
    // 0x740684: ldur            x5, [fp, #-0x28]
    // 0x740688: LoadField: r6 = r5->field_7
    //     0x740688: ldur            w6, [x5, #7]
    // 0x74068c: r7 = LoadInt32Instr(r6)
    //     0x74068c: sbfx            x7, x6, #1, #0x1f
    // 0x740690: r8 = LoadClassIdInstr(r5)
    //     0x740690: ldur            x8, [x5, #-1]
    //     0x740694: ubfx            x8, x8, #0xc, #0x14
    // 0x740698: lsl             x8, x8, #1
    // 0x74069c: LoadField: r9 = r4->field_7
    //     0x74069c: ldur            w9, [x4, #7]
    // 0x7406a0: r10 = LoadInt32Instr(r9)
    //     0x7406a0: sbfx            x10, x9, #1, #0x1f
    // 0x7406a4: r11 = LoadClassIdInstr(r4)
    //     0x7406a4: ldur            x11, [x4, #-1]
    //     0x7406a8: ubfx            x11, x11, #0xc, #0x14
    // 0x7406ac: lsl             x11, x11, #1
    // 0x7406b0: ldur            x12, [fp, #-0x20]
    // 0x7406b4: r13 = 0
    //     0x7406b4: movz            x13, #0
    // 0x7406b8: CheckStackOverflow
    //     0x7406b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7406bc: cmp             SP, x16
    //     0x7406c0: b.ls            #0x741024
    // 0x7406c4: cmp             x13, x2
    // 0x7406c8: b.ge            #0x7407b4
    // 0x7406cc: mov             x0, x7
    // 0x7406d0: mov             x1, x13
    // 0x7406d4: cmp             x1, x0
    // 0x7406d8: b.hs            #0x74102c
    // 0x7406dc: cmp             w8, #0xbc
    // 0x7406e0: b.ne            #0x7406f4
    // 0x7406e4: ArrayLoad: r0 = r5[r13]  ; TypedUnsigned_1
    //     0x7406e4: add             x16, x5, x13
    //     0x7406e8: ldrb            w0, [x16, #0xf]
    // 0x7406ec: mov             x14, x0
    // 0x7406f0: b               #0x740700
    // 0x7406f4: add             x16, x5, x13, lsl #1
    // 0x7406f8: ldurh           w0, [x16, #0xf]
    // 0x7406fc: mov             x14, x0
    // 0x740700: mov             x0, x10
    // 0x740704: mov             x1, x13
    // 0x740708: cmp             x1, x0
    // 0x74070c: b.hs            #0x741030
    // 0x740710: cmp             w11, #0xbc
    // 0x740714: b.ne            #0x740724
    // 0x740718: ArrayLoad: r0 = r4[r13]  ; TypedUnsigned_1
    //     0x740718: add             x16, x4, x13
    //     0x74071c: ldrb            w0, [x16, #0xf]
    // 0x740720: b               #0x74072c
    // 0x740724: add             x16, x4, x13, lsl #1
    // 0x740728: ldurh           w0, [x16, #0xf]
    // 0x74072c: sub             x16, x12, #0x3fd
    // 0x740730: cmp             x16, #1
    // 0x740734: b.hi            #0x740744
    // 0x740738: cmp             x14, x0
    // 0x74073c: b.eq            #0x740794
    // 0x740740: b               #0x7407a0
    // 0x740744: cmp             x14, x0
    // 0x740748: b.eq            #0x740794
    // 0x74074c: cmp             x14, #0x2f
    // 0x740750: b.ne            #0x740760
    // 0x740754: cmp             x0, #0x5c
    // 0x740758: b.eq            #0x740794
    // 0x74075c: b               #0x7407a0
    // 0x740760: cmp             x14, #0x5c
    // 0x740764: b.ne            #0x740774
    // 0x740768: cmp             x0, #0x2f
    // 0x74076c: b.eq            #0x740794
    // 0x740770: b               #0x7407a0
    // 0x740774: eor             x1, x14, x0
    // 0x740778: cmp             x1, #0x20
    // 0x74077c: b.ne            #0x7407a0
    // 0x740780: orr             x0, x14, #0x20
    // 0x740784: cmp             x0, #0x61
    // 0x740788: b.lt            #0x7407a0
    // 0x74078c: cmp             x0, #0x7a
    // 0x740790: b.gt            #0x7407a0
    // 0x740794: add             x0, x13, #1
    // 0x740798: mov             x13, x0
    // 0x74079c: b               #0x7406b8
    // 0x7407a0: r0 = Instance__PathRelation
    //     0x7407a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x7407a4: ldr             x0, [x0, #0x4c0]
    // 0x7407a8: LeaveFrame
    //     0x7407a8: mov             SP, fp
    //     0x7407ac: ldp             fp, lr, [SP], #0x10
    // 0x7407b0: ret
    //     0x7407b0: ret             
    // 0x7407b4: r7 = LoadInt32Instr(r6)
    //     0x7407b4: sbfx            x7, x6, #1, #0x1f
    // 0x7407b8: r6 = LoadInt32Instr(r9)
    //     0x7407b8: sbfx            x6, x9, #1, #0x1f
    // 0x7407bc: r8 = LoadClassIdInstr(r5)
    //     0x7407bc: ldur            x8, [x5, #-1]
    //     0x7407c0: ubfx            x8, x8, #0xc, #0x14
    // 0x7407c4: lsl             x8, x8, #1
    // 0x7407c8: r10 = LoadClassIdInstr(r4)
    //     0x7407c8: ldur            x10, [x4, #-1]
    //     0x7407cc: ubfx            x10, x10, #0xc, #0x14
    // 0x7407d0: lsl             x10, x10, #1
    // 0x7407d4: mov             x11, x2
    // 0x7407d8: r14 = 47
    //     0x7407d8: movz            x14, #0x2f
    // 0x7407dc: r13 = Null
    //     0x7407dc: mov             x13, NULL
    // 0x7407e0: stur            x14, [fp, #-0x48]
    // 0x7407e4: CheckStackOverflow
    //     0x7407e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7407e8: cmp             SP, x16
    //     0x7407ec: b.ls            #0x741034
    // 0x7407f0: cmp             x11, x7
    // 0x7407f4: b.ge            #0x740da4
    // 0x7407f8: cmp             x3, x6
    // 0x7407fc: b.ge            #0x740da4
    // 0x740800: mov             x0, x7
    // 0x740804: mov             x1, x11
    // 0x740808: cmp             x1, x0
    // 0x74080c: b.hs            #0x74103c
    // 0x740810: cmp             w8, #0xbc
    // 0x740814: b.ne            #0x740828
    // 0x740818: ArrayLoad: r0 = r5[r11]  ; TypedUnsigned_1
    //     0x740818: add             x16, x5, x11
    //     0x74081c: ldrb            w0, [x16, #0xf]
    // 0x740820: mov             x19, x0
    // 0x740824: b               #0x740834
    // 0x740828: add             x16, x5, x11, lsl #1
    // 0x74082c: ldurh           w0, [x16, #0xf]
    // 0x740830: mov             x19, x0
    // 0x740834: mov             x0, x6
    // 0x740838: mov             x1, x3
    // 0x74083c: cmp             x1, x0
    // 0x740840: b.hs            #0x741040
    // 0x740844: cmp             w10, #0xbc
    // 0x740848: b.ne            #0x74085c
    // 0x74084c: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x74084c: add             x16, x4, x3
    //     0x740850: ldrb            w0, [x16, #0xf]
    // 0x740854: mov             x20, x0
    // 0x740858: b               #0x740868
    // 0x74085c: add             x16, x4, x3, lsl #1
    // 0x740860: ldurh           w0, [x16, #0xf]
    // 0x740864: mov             x20, x0
    // 0x740868: sub             x16, x12, #0x3fd
    // 0x74086c: cmp             x16, #1
    // 0x740870: b.hi            #0x740880
    // 0x740874: cmp             x19, x20
    // 0x740878: b.ne            #0x740940
    // 0x74087c: b               #0x7408d0
    // 0x740880: cmp             x19, x20
    // 0x740884: b.eq            #0x7408d0
    // 0x740888: cmp             x19, #0x2f
    // 0x74088c: b.ne            #0x74089c
    // 0x740890: cmp             x20, #0x5c
    // 0x740894: b.ne            #0x740940
    // 0x740898: b               #0x7408d0
    // 0x74089c: cmp             x19, #0x5c
    // 0x7408a0: b.ne            #0x7408b0
    // 0x7408a4: cmp             x20, #0x2f
    // 0x7408a8: b.ne            #0x740940
    // 0x7408ac: b               #0x7408d0
    // 0x7408b0: eor             x0, x19, x20
    // 0x7408b4: cmp             x0, #0x20
    // 0x7408b8: b.ne            #0x740940
    // 0x7408bc: orr             x0, x19, #0x20
    // 0x7408c0: cmp             x0, #0x61
    // 0x7408c4: b.lt            #0x740940
    // 0x7408c8: cmp             x0, #0x7a
    // 0x7408cc: b.gt            #0x740940
    // 0x7408d0: cmp             x12, #0x3fc
    // 0x7408d4: b.ne            #0x7408ec
    // 0x7408d8: cmp             x19, #0x2f
    // 0x7408dc: b.eq            #0x740908
    // 0x7408e0: cmp             x19, #0x5c
    // 0x7408e4: b.ne            #0x740920
    // 0x7408e8: b               #0x740908
    // 0x7408ec: cmp             x12, #0x3fd
    // 0x7408f0: b.ne            #0x740900
    // 0x7408f4: cmp             x19, #0x2f
    // 0x7408f8: b.ne            #0x740920
    // 0x7408fc: b               #0x740908
    // 0x740900: cmp             x19, #0x2f
    // 0x740904: b.ne            #0x740920
    // 0x740908: r0 = BoxInt64Instr(r11)
    //     0x740908: sbfiz           x0, x11, #1, #0x1f
    //     0x74090c: cmp             x11, x0, asr #1
    //     0x740910: b.eq            #0x74091c
    //     0x740914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x740918: stur            x11, [x0, #7]
    // 0x74091c: b               #0x740924
    // 0x740920: mov             x0, x13
    // 0x740924: add             x1, x11, #1
    // 0x740928: add             x20, x3, #1
    // 0x74092c: mov             x14, x19
    // 0x740930: mov             x13, x0
    // 0x740934: mov             x11, x1
    // 0x740938: mov             x3, x20
    // 0x74093c: b               #0x7407e0
    // 0x740940: cmp             x12, #0x3fc
    // 0x740944: b.ne            #0x74095c
    // 0x740948: cmp             x19, #0x2f
    // 0x74094c: b.eq            #0x740978
    // 0x740950: cmp             x19, #0x5c
    // 0x740954: b.ne            #0x7409d4
    // 0x740958: b               #0x740978
    // 0x74095c: cmp             x12, #0x3fd
    // 0x740960: b.ne            #0x740970
    // 0x740964: cmp             x19, #0x2f
    // 0x740968: b.ne            #0x7409d4
    // 0x74096c: b               #0x740978
    // 0x740970: cmp             x19, #0x2f
    // 0x740974: b.ne            #0x7409d4
    // 0x740978: cmp             x12, #0x3fc
    // 0x74097c: b.ne            #0x740994
    // 0x740980: cmp             x14, #0x2f
    // 0x740984: b.eq            #0x7409b0
    // 0x740988: cmp             x14, #0x5c
    // 0x74098c: b.ne            #0x7409d4
    // 0x740990: b               #0x7409b0
    // 0x740994: cmp             x12, #0x3fd
    // 0x740998: b.ne            #0x7409a8
    // 0x74099c: cmp             x14, #0x2f
    // 0x7409a0: b.ne            #0x7409d4
    // 0x7409a4: b               #0x7409b0
    // 0x7409a8: cmp             x14, #0x2f
    // 0x7409ac: b.ne            #0x7409d4
    // 0x7409b0: add             x19, x11, #1
    // 0x7409b4: r0 = BoxInt64Instr(r11)
    //     0x7409b4: sbfiz           x0, x11, #1, #0x1f
    //     0x7409b8: cmp             x11, x0, asr #1
    //     0x7409bc: b.eq            #0x7409c8
    //     0x7409c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7409c4: stur            x11, [x0, #7]
    // 0x7409c8: mov             x13, x0
    // 0x7409cc: mov             x11, x19
    // 0x7409d0: b               #0x7407e0
    // 0x7409d4: cmp             x12, #0x3fc
    // 0x7409d8: b.ne            #0x7409f0
    // 0x7409dc: cmp             x20, #0x2f
    // 0x7409e0: b.eq            #0x740a0c
    // 0x7409e4: cmp             x20, #0x5c
    // 0x7409e8: b.ne            #0x740a50
    // 0x7409ec: b               #0x740a0c
    // 0x7409f0: cmp             x12, #0x3fd
    // 0x7409f4: b.ne            #0x740a04
    // 0x7409f8: cmp             x20, #0x2f
    // 0x7409fc: b.ne            #0x740a50
    // 0x740a00: b               #0x740a0c
    // 0x740a04: cmp             x20, #0x2f
    // 0x740a08: b.ne            #0x740a50
    // 0x740a0c: cmp             x12, #0x3fc
    // 0x740a10: b.ne            #0x740a28
    // 0x740a14: cmp             x14, #0x2f
    // 0x740a18: b.eq            #0x740a44
    // 0x740a1c: cmp             x14, #0x5c
    // 0x740a20: b.ne            #0x740a50
    // 0x740a24: b               #0x740a44
    // 0x740a28: cmp             x12, #0x3fd
    // 0x740a2c: b.ne            #0x740a3c
    // 0x740a30: cmp             x14, #0x2f
    // 0x740a34: b.ne            #0x740a50
    // 0x740a38: b               #0x740a44
    // 0x740a3c: cmp             x14, #0x2f
    // 0x740a40: b.ne            #0x740a50
    // 0x740a44: add             x0, x3, #1
    // 0x740a48: mov             x3, x0
    // 0x740a4c: b               #0x7407e0
    // 0x740a50: cmp             x19, #0x2e
    // 0x740a54: b.ne            #0x740bc0
    // 0x740a58: cmp             x12, #0x3fc
    // 0x740a5c: b.ne            #0x740a74
    // 0x740a60: cmp             x14, #0x2f
    // 0x740a64: b.eq            #0x740a90
    // 0x740a68: cmp             x14, #0x5c
    // 0x740a6c: b.ne            #0x740bc0
    // 0x740a70: b               #0x740a90
    // 0x740a74: cmp             x12, #0x3fd
    // 0x740a78: b.ne            #0x740a88
    // 0x740a7c: cmp             x14, #0x2f
    // 0x740a80: b.ne            #0x740bc0
    // 0x740a84: b               #0x740a90
    // 0x740a88: cmp             x14, #0x2f
    // 0x740a8c: b.ne            #0x740bc0
    // 0x740a90: add             x19, x11, #1
    // 0x740a94: cmp             x19, x7
    // 0x740a98: b.eq            #0x740bb4
    // 0x740a9c: mov             x0, x7
    // 0x740aa0: mov             x1, x19
    // 0x740aa4: cmp             x1, x0
    // 0x740aa8: b.hs            #0x741044
    // 0x740aac: cmp             w8, #0xbc
    // 0x740ab0: b.ne            #0x740ac0
    // 0x740ab4: ArrayLoad: r0 = r5[r19]  ; TypedUnsigned_1
    //     0x740ab4: add             x16, x5, x19
    //     0x740ab8: ldrb            w0, [x16, #0xf]
    // 0x740abc: b               #0x740ac8
    // 0x740ac0: add             x16, x5, x19, lsl #1
    // 0x740ac4: ldurh           w0, [x16, #0xf]
    // 0x740ac8: cmp             x12, #0x3fc
    // 0x740acc: b.ne            #0x740ae4
    // 0x740ad0: cmp             x0, #0x2f
    // 0x740ad4: b.eq            #0x740b00
    // 0x740ad8: cmp             x0, #0x5c
    // 0x740adc: b.ne            #0x740b14
    // 0x740ae0: b               #0x740b00
    // 0x740ae4: cmp             x12, #0x3fd
    // 0x740ae8: b.ne            #0x740af8
    // 0x740aec: cmp             x0, #0x2f
    // 0x740af0: b.ne            #0x740b14
    // 0x740af4: b               #0x740b00
    // 0x740af8: cmp             x0, #0x2f
    // 0x740afc: b.ne            #0x740b14
    // 0x740b00: add             x0, x19, #1
    // 0x740b04: lsl             x1, x19, #1
    // 0x740b08: mov             x13, x1
    // 0x740b0c: mov             x11, x0
    // 0x740b10: b               #0x7407e0
    // 0x740b14: cmp             x0, #0x2e
    // 0x740b18: b.ne            #0x740ba8
    // 0x740b1c: add             x11, x19, #1
    // 0x740b20: cmp             x11, x7
    // 0x740b24: b.eq            #0x740b94
    // 0x740b28: mov             x0, x7
    // 0x740b2c: mov             x1, x11
    // 0x740b30: cmp             x1, x0
    // 0x740b34: b.hs            #0x741048
    // 0x740b38: cmp             w8, #0xbc
    // 0x740b3c: b.ne            #0x740b4c
    // 0x740b40: ArrayLoad: r0 = r5[r11]  ; TypedUnsigned_1
    //     0x740b40: add             x16, x5, x11
    //     0x740b44: ldrb            w0, [x16, #0xf]
    // 0x740b48: b               #0x740b54
    // 0x740b4c: add             x16, x5, x11, lsl #1
    // 0x740b50: ldurh           w0, [x16, #0xf]
    // 0x740b54: cmp             x12, #0x3fc
    // 0x740b58: b.ne            #0x740b70
    // 0x740b5c: cmp             x0, #0x2f
    // 0x740b60: b.eq            #0x740b94
    // 0x740b64: cmp             x0, #0x5c
    // 0x740b68: b.ne            #0x740b8c
    // 0x740b6c: b               #0x740b94
    // 0x740b70: cmp             x12, #0x3fd
    // 0x740b74: b.ne            #0x740b84
    // 0x740b78: cmp             x0, #0x2f
    // 0x740b7c: b.ne            #0x740b8c
    // 0x740b80: b               #0x740b94
    // 0x740b84: cmp             x0, #0x2f
    // 0x740b88: b.eq            #0x740b94
    // 0x740b8c: mov             x0, x11
    // 0x740b90: b               #0x740bac
    // 0x740b94: r0 = Instance__PathRelation
    //     0x740b94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740b98: ldr             x0, [x0, #0x4b0]
    // 0x740b9c: LeaveFrame
    //     0x740b9c: mov             SP, fp
    //     0x740ba0: ldp             fp, lr, [SP], #0x10
    // 0x740ba4: ret
    //     0x740ba4: ret             
    // 0x740ba8: mov             x0, x19
    // 0x740bac: mov             x11, x0
    // 0x740bb0: b               #0x740bc0
    // 0x740bb4: mov             x0, x3
    // 0x740bb8: mov             x3, x19
    // 0x740bbc: b               #0x740dac
    // 0x740bc0: stur            x11, [fp, #-0x38]
    // 0x740bc4: cmp             x20, #0x2e
    // 0x740bc8: b.ne            #0x740d2c
    // 0x740bcc: cmp             x12, #0x3fc
    // 0x740bd0: b.ne            #0x740be8
    // 0x740bd4: cmp             x14, #0x2f
    // 0x740bd8: b.eq            #0x740c04
    // 0x740bdc: cmp             x14, #0x5c
    // 0x740be0: b.ne            #0x740d2c
    // 0x740be4: b               #0x740c04
    // 0x740be8: cmp             x12, #0x3fd
    // 0x740bec: b.ne            #0x740bfc
    // 0x740bf0: cmp             x14, #0x2f
    // 0x740bf4: b.ne            #0x740d2c
    // 0x740bf8: b               #0x740c04
    // 0x740bfc: cmp             x14, #0x2f
    // 0x740c00: b.ne            #0x740d2c
    // 0x740c04: add             x19, x3, #1
    // 0x740c08: cmp             x19, x6
    // 0x740c0c: b.eq            #0x740d20
    // 0x740c10: mov             x0, x6
    // 0x740c14: mov             x1, x19
    // 0x740c18: cmp             x1, x0
    // 0x740c1c: b.hs            #0x74104c
    // 0x740c20: cmp             w10, #0xbc
    // 0x740c24: b.ne            #0x740c34
    // 0x740c28: ArrayLoad: r0 = r4[r19]  ; TypedUnsigned_1
    //     0x740c28: add             x16, x4, x19
    //     0x740c2c: ldrb            w0, [x16, #0xf]
    // 0x740c30: b               #0x740c3c
    // 0x740c34: add             x16, x4, x19, lsl #1
    // 0x740c38: ldurh           w0, [x16, #0xf]
    // 0x740c3c: cmp             x12, #0x3fc
    // 0x740c40: b.ne            #0x740c58
    // 0x740c44: cmp             x0, #0x2f
    // 0x740c48: b.eq            #0x740c74
    // 0x740c4c: cmp             x0, #0x5c
    // 0x740c50: b.ne            #0x740c80
    // 0x740c54: b               #0x740c74
    // 0x740c58: cmp             x12, #0x3fd
    // 0x740c5c: b.ne            #0x740c6c
    // 0x740c60: cmp             x0, #0x2f
    // 0x740c64: b.ne            #0x740c80
    // 0x740c68: b               #0x740c74
    // 0x740c6c: cmp             x0, #0x2f
    // 0x740c70: b.ne            #0x740c80
    // 0x740c74: add             x0, x19, #1
    // 0x740c78: mov             x3, x0
    // 0x740c7c: b               #0x7407e0
    // 0x740c80: cmp             x0, #0x2e
    // 0x740c84: b.ne            #0x740d14
    // 0x740c88: add             x2, x19, #1
    // 0x740c8c: cmp             x2, x6
    // 0x740c90: b.eq            #0x740cf8
    // 0x740c94: mov             x0, x6
    // 0x740c98: mov             x1, x2
    // 0x740c9c: cmp             x1, x0
    // 0x740ca0: b.hs            #0x741050
    // 0x740ca4: cmp             w10, #0xbc
    // 0x740ca8: b.ne            #0x740cb8
    // 0x740cac: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x740cac: add             x16, x4, x2
    //     0x740cb0: ldrb            w0, [x16, #0xf]
    // 0x740cb4: b               #0x740cc0
    // 0x740cb8: add             x16, x4, x2, lsl #1
    // 0x740cbc: ldurh           w0, [x16, #0xf]
    // 0x740cc0: cmp             x12, #0x3fc
    // 0x740cc4: b.ne            #0x740cdc
    // 0x740cc8: cmp             x0, #0x2f
    // 0x740ccc: b.eq            #0x740cf8
    // 0x740cd0: cmp             x0, #0x5c
    // 0x740cd4: b.ne            #0x740d0c
    // 0x740cd8: b               #0x740cf8
    // 0x740cdc: cmp             x12, #0x3fd
    // 0x740ce0: b.ne            #0x740cf0
    // 0x740ce4: cmp             x0, #0x2f
    // 0x740ce8: b.ne            #0x740d0c
    // 0x740cec: b               #0x740cf8
    // 0x740cf0: cmp             x0, #0x2f
    // 0x740cf4: b.ne            #0x740d0c
    // 0x740cf8: r0 = Instance__PathRelation
    //     0x740cf8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740cfc: ldr             x0, [x0, #0x4b0]
    // 0x740d00: LeaveFrame
    //     0x740d00: mov             SP, fp
    //     0x740d04: ldp             fp, lr, [SP], #0x10
    // 0x740d08: ret
    //     0x740d08: ret             
    // 0x740d0c: mov             x0, x2
    // 0x740d10: b               #0x740d18
    // 0x740d14: mov             x0, x19
    // 0x740d18: mov             x3, x0
    // 0x740d1c: b               #0x740d2c
    // 0x740d20: mov             x3, x11
    // 0x740d24: mov             x0, x19
    // 0x740d28: b               #0x740dac
    // 0x740d2c: ldur            x1, [fp, #-8]
    // 0x740d30: mov             x2, x4
    // 0x740d34: r0 = _pathDirection()
    //     0x740d34: bl              #0x74105c  ; [package:path/src/context.dart] Context::_pathDirection
    // 0x740d38: r16 = Instance__PathDirection
    //     0x740d38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e0] Obj!_PathDirection@e80fe1
    //     0x740d3c: ldr             x16, [x16, #0x4e0]
    // 0x740d40: cmp             w0, w16
    // 0x740d44: b.eq            #0x740d5c
    // 0x740d48: r0 = Instance__PathRelation
    //     0x740d48: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740d4c: ldr             x0, [x0, #0x4b0]
    // 0x740d50: LeaveFrame
    //     0x740d50: mov             SP, fp
    //     0x740d54: ldp             fp, lr, [SP], #0x10
    // 0x740d58: ret
    //     0x740d58: ret             
    // 0x740d5c: ldur            x1, [fp, #-8]
    // 0x740d60: ldur            x2, [fp, #-0x28]
    // 0x740d64: ldur            x3, [fp, #-0x38]
    // 0x740d68: r0 = _pathDirection()
    //     0x740d68: bl              #0x74105c  ; [package:path/src/context.dart] Context::_pathDirection
    // 0x740d6c: r16 = Instance__PathDirection
    //     0x740d6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e0] Obj!_PathDirection@e80fe1
    //     0x740d70: ldr             x16, [x16, #0x4e0]
    // 0x740d74: cmp             w0, w16
    // 0x740d78: b.eq            #0x740d90
    // 0x740d7c: r0 = Instance__PathRelation
    //     0x740d7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740d80: ldr             x0, [x0, #0x4b0]
    // 0x740d84: LeaveFrame
    //     0x740d84: mov             SP, fp
    //     0x740d88: ldp             fp, lr, [SP], #0x10
    // 0x740d8c: ret
    //     0x740d8c: ret             
    // 0x740d90: r0 = Instance__PathRelation
    //     0x740d90: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x740d94: ldr             x0, [x0, #0x4c0]
    // 0x740d98: LeaveFrame
    //     0x740d98: mov             SP, fp
    //     0x740d9c: ldp             fp, lr, [SP], #0x10
    // 0x740da0: ret
    //     0x740da0: ret             
    // 0x740da4: mov             x0, x3
    // 0x740da8: mov             x3, x11
    // 0x740dac: stur            x0, [fp, #-0x40]
    // 0x740db0: r5 = LoadInt32Instr(r9)
    //     0x740db0: sbfx            x5, x9, #1, #0x1f
    // 0x740db4: stur            x5, [fp, #-0x38]
    // 0x740db8: cmp             x0, x5
    // 0x740dbc: b.ne            #0x740ed4
    // 0x740dc0: cmp             x3, x7
    // 0x740dc4: b.ne            #0x740dd0
    // 0x740dc8: ldur            x4, [fp, #-0x28]
    // 0x740dcc: b               #0x740e74
    // 0x740dd0: ldur            x4, [fp, #-0x28]
    // 0x740dd4: mov             x0, x7
    // 0x740dd8: mov             x1, x3
    // 0x740ddc: cmp             x1, x0
    // 0x740de0: b.hs            #0x741054
    // 0x740de4: r0 = LoadClassIdInstr(r4)
    //     0x740de4: ldur            x0, [x4, #-1]
    //     0x740de8: ubfx            x0, x0, #0xc, #0x14
    // 0x740dec: lsl             x0, x0, #1
    // 0x740df0: cmp             w0, #0xbc
    // 0x740df4: b.ne            #0x740e04
    // 0x740df8: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x740df8: add             x16, x4, x3
    //     0x740dfc: ldrb            w0, [x16, #0xf]
    // 0x740e00: b               #0x740e0c
    // 0x740e04: add             x16, x4, x3, lsl #1
    // 0x740e08: ldurh           w0, [x16, #0xf]
    // 0x740e0c: cmp             x12, #0x3fc
    // 0x740e10: b.ne            #0x740e28
    // 0x740e14: cmp             x0, #0x2f
    // 0x740e18: b.eq            #0x740e74
    // 0x740e1c: cmp             x0, #0x5c
    // 0x740e20: b.ne            #0x740e44
    // 0x740e24: b               #0x740e74
    // 0x740e28: cmp             x12, #0x3fd
    // 0x740e2c: b.ne            #0x740e3c
    // 0x740e30: cmp             x0, #0x2f
    // 0x740e34: b.ne            #0x740e44
    // 0x740e38: b               #0x740e74
    // 0x740e3c: cmp             x0, #0x2f
    // 0x740e40: b.eq            #0x740e74
    // 0x740e44: cmp             w13, NULL
    // 0x740e48: b.ne            #0x740e64
    // 0x740e4c: r0 = 0
    //     0x740e4c: movz            x0, #0
    // 0x740e50: sub             x1, x2, #1
    // 0x740e54: cmp             x0, x1
    // 0x740e58: csel            x2, x1, x0, lt
    // 0x740e5c: mov             x0, x2
    // 0x740e60: b               #0x740e70
    // 0x740e64: r0 = LoadInt32Instr(r13)
    //     0x740e64: sbfx            x0, x13, #1, #0x1f
    //     0x740e68: tbz             w13, #0, #0x740e70
    //     0x740e6c: ldur            x0, [x13, #7]
    // 0x740e70: mov             x3, x0
    // 0x740e74: ldur            x1, [fp, #-8]
    // 0x740e78: mov             x2, x4
    // 0x740e7c: r0 = _pathDirection()
    //     0x740e7c: bl              #0x74105c  ; [package:path/src/context.dart] Context::_pathDirection
    // 0x740e80: r16 = Instance__PathDirection
    //     0x740e80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e8] Obj!_PathDirection@e80fd1
    //     0x740e84: ldr             x16, [x16, #0x4e8]
    // 0x740e88: cmp             w0, w16
    // 0x740e8c: b.ne            #0x740ea4
    // 0x740e90: r0 = Instance__PathRelation
    //     0x740e90: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4a8] Obj!_PathRelation@e80fa1
    //     0x740e94: ldr             x0, [x0, #0x4a8]
    // 0x740e98: LeaveFrame
    //     0x740e98: mov             SP, fp
    //     0x740e9c: ldp             fp, lr, [SP], #0x10
    // 0x740ea0: ret
    //     0x740ea0: ret             
    // 0x740ea4: r16 = Instance__PathDirection
    //     0x740ea4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f0] Obj!_PathDirection@e80fc1
    //     0x740ea8: ldr             x16, [x16, #0x4f0]
    // 0x740eac: cmp             w0, w16
    // 0x740eb0: b.ne            #0x740ec0
    // 0x740eb4: r0 = Instance__PathRelation
    //     0x740eb4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740eb8: ldr             x0, [x0, #0x4b0]
    // 0x740ebc: b               #0x740ec8
    // 0x740ec0: r0 = Instance__PathRelation
    //     0x740ec0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x740ec4: ldr             x0, [x0, #0x4c0]
    // 0x740ec8: LeaveFrame
    //     0x740ec8: mov             SP, fp
    //     0x740ecc: ldp             fp, lr, [SP], #0x10
    // 0x740ed0: ret
    //     0x740ed0: ret             
    // 0x740ed4: ldur            x1, [fp, #-8]
    // 0x740ed8: mov             x2, x4
    // 0x740edc: mov             x3, x0
    // 0x740ee0: r0 = _pathDirection()
    //     0x740ee0: bl              #0x74105c  ; [package:path/src/context.dart] Context::_pathDirection
    // 0x740ee4: r16 = Instance__PathDirection
    //     0x740ee4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e8] Obj!_PathDirection@e80fd1
    //     0x740ee8: ldr             x16, [x16, #0x4e8]
    // 0x740eec: cmp             w0, w16
    // 0x740ef0: b.ne            #0x740f08
    // 0x740ef4: r0 = Instance__PathRelation
    //     0x740ef4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4a8] Obj!_PathRelation@e80fa1
    //     0x740ef8: ldr             x0, [x0, #0x4a8]
    // 0x740efc: LeaveFrame
    //     0x740efc: mov             SP, fp
    //     0x740f00: ldp             fp, lr, [SP], #0x10
    // 0x740f04: ret
    //     0x740f04: ret             
    // 0x740f08: r16 = Instance__PathDirection
    //     0x740f08: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f0] Obj!_PathDirection@e80fc1
    //     0x740f0c: ldr             x16, [x16, #0x4f0]
    // 0x740f10: cmp             w0, w16
    // 0x740f14: b.ne            #0x740f2c
    // 0x740f18: r0 = Instance__PathRelation
    //     0x740f18: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4b0] Obj!_PathRelation@e80f91
    //     0x740f1c: ldr             x0, [x0, #0x4b0]
    // 0x740f20: LeaveFrame
    //     0x740f20: mov             SP, fp
    //     0x740f24: ldp             fp, lr, [SP], #0x10
    // 0x740f28: ret
    //     0x740f28: ret             
    // 0x740f2c: ldur            x2, [fp, #-0x18]
    // 0x740f30: ldur            x0, [fp, #-0x38]
    // 0x740f34: ldur            x1, [fp, #-0x40]
    // 0x740f38: cmp             x1, x0
    // 0x740f3c: b.hs            #0x741058
    // 0x740f40: r1 = LoadClassIdInstr(r2)
    //     0x740f40: ldur            x1, [x2, #-1]
    //     0x740f44: ubfx            x1, x1, #0xc, #0x14
    // 0x740f48: lsl             x1, x1, #1
    // 0x740f4c: cmp             w1, #0xbc
    // 0x740f50: b.ne            #0x740f68
    // 0x740f54: ldur            x1, [fp, #-0x40]
    // 0x740f58: ArrayLoad: r3 = r2[r1]  ; TypedUnsigned_1
    //     0x740f58: add             x16, x2, x1
    //     0x740f5c: ldrb            w3, [x16, #0xf]
    // 0x740f60: mov             x2, x3
    // 0x740f64: b               #0x740f78
    // 0x740f68: ldur            x1, [fp, #-0x40]
    // 0x740f6c: add             x16, x2, x1, lsl #1
    // 0x740f70: ldurh           w3, [x16, #0xf]
    // 0x740f74: mov             x2, x3
    // 0x740f78: ldur            x1, [fp, #-0x20]
    // 0x740f7c: cmp             x1, #0x3fc
    // 0x740f80: b.ne            #0x740f98
    // 0x740f84: cmp             x2, #0x2f
    // 0x740f88: b.eq            #0x740ff4
    // 0x740f8c: cmp             x2, #0x5c
    // 0x740f90: b.ne            #0x740fb4
    // 0x740f94: b               #0x740ff4
    // 0x740f98: cmp             x1, #0x3fd
    // 0x740f9c: b.ne            #0x740fac
    // 0x740fa0: cmp             x2, #0x2f
    // 0x740fa4: b.ne            #0x740fb4
    // 0x740fa8: b               #0x740ff4
    // 0x740fac: cmp             x2, #0x2f
    // 0x740fb0: b.eq            #0x740ff4
    // 0x740fb4: cmp             x1, #0x3fc
    // 0x740fb8: b.ne            #0x740fd4
    // 0x740fbc: ldur            x2, [fp, #-0x48]
    // 0x740fc0: cmp             x2, #0x2f
    // 0x740fc4: b.eq            #0x740ff4
    // 0x740fc8: cmp             x2, #0x5c
    // 0x740fcc: b.ne            #0x741000
    // 0x740fd0: b               #0x740ff4
    // 0x740fd4: ldur            x2, [fp, #-0x48]
    // 0x740fd8: cmp             x1, #0x3fd
    // 0x740fdc: b.ne            #0x740fec
    // 0x740fe0: cmp             x2, #0x2f
    // 0x740fe4: b.ne            #0x741000
    // 0x740fe8: b               #0x740ff4
    // 0x740fec: cmp             x2, #0x2f
    // 0x740ff0: b.ne            #0x741000
    // 0x740ff4: r0 = Instance__PathRelation
    //     0x740ff4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c8] Obj!_PathRelation@e80f71
    //     0x740ff8: ldr             x0, [x0, #0x4c8]
    // 0x740ffc: b               #0x741008
    // 0x741000: r0 = Instance__PathRelation
    //     0x741000: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4c0] Obj!_PathRelation@e80f81
    //     0x741004: ldr             x0, [x0, #0x4c0]
    // 0x741008: LeaveFrame
    //     0x741008: mov             SP, fp
    //     0x74100c: ldp             fp, lr, [SP], #0x10
    // 0x741010: ret
    //     0x741010: ret             
    // 0x741014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741018: b               #0x7404e4
    // 0x74101c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74101c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741020: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741028: b               #0x7406c4
    // 0x74102c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74102c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741038: b               #0x7407f0
    // 0x74103c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74103c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741040: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741048: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74104c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74104c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741050: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741054: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741058: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _pathDirection(/* No info */) {
    // ** addr: 0x74105c, size: 0x354
    // 0x74105c: EnterFrame
    //     0x74105c: stp             fp, lr, [SP, #-0x10]!
    //     0x741060: mov             fp, SP
    // 0x741064: LoadField: r4 = r2->field_7
    //     0x741064: ldur            w4, [x2, #7]
    // 0x741068: r5 = LoadInt32Instr(r4)
    //     0x741068: sbfx            x5, x4, #1, #0x1f
    // 0x74106c: LoadField: r4 = r1->field_7
    //     0x74106c: ldur            w4, [x1, #7]
    // 0x741070: DecompressPointer r4
    //     0x741070: add             x4, x4, HEAP, lsl #32
    // 0x741074: r6 = LoadClassIdInstr(r2)
    //     0x741074: ldur            x6, [x2, #-1]
    //     0x741078: ubfx            x6, x6, #0xc, #0x14
    // 0x74107c: lsl             x6, x6, #1
    // 0x741080: r7 = LoadClassIdInstr(r4)
    //     0x741080: ldur            x7, [x4, #-1]
    //     0x741084: ubfx            x7, x7, #0xc, #0x14
    // 0x741088: r8 = LoadClassIdInstr(r2)
    //     0x741088: ldur            x8, [x2, #-1]
    //     0x74108c: ubfx            x8, x8, #0xc, #0x14
    // 0x741090: lsl             x8, x8, #1
    // 0x741094: r9 = LoadClassIdInstr(r4)
    //     0x741094: ldur            x9, [x4, #-1]
    //     0x741098: ubfx            x9, x9, #0xc, #0x14
    // 0x74109c: r4 = LoadClassIdInstr(r2)
    //     0x74109c: ldur            x4, [x2, #-1]
    //     0x7410a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7410a4: lsl             x4, x4, #1
    // 0x7410a8: r10 = LoadClassIdInstr(r2)
    //     0x7410a8: ldur            x10, [x2, #-1]
    //     0x7410ac: ubfx            x10, x10, #0xc, #0x14
    // 0x7410b0: lsl             x10, x10, #1
    // 0x7410b4: r12 = 0
    //     0x7410b4: movz            x12, #0
    // 0x7410b8: r11 = false
    //     0x7410b8: add             x11, NULL, #0x30  ; false
    // 0x7410bc: CheckStackOverflow
    //     0x7410bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7410c0: cmp             SP, x16
    //     0x7410c4: b.ls            #0x741384
    // 0x7410c8: cmp             x3, x5
    // 0x7410cc: b.ge            #0x741320
    // 0x7410d0: CheckStackOverflow
    //     0x7410d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7410d4: cmp             SP, x16
    //     0x7410d8: b.ls            #0x74138c
    // 0x7410dc: cmp             x3, x5
    // 0x7410e0: b.ge            #0x741154
    // 0x7410e4: mov             x0, x5
    // 0x7410e8: mov             x1, x3
    // 0x7410ec: cmp             x1, x0
    // 0x7410f0: b.hs            #0x741394
    // 0x7410f4: cmp             w6, #0xbc
    // 0x7410f8: b.ne            #0x741108
    // 0x7410fc: ArrayLoad: r13 = r2[r3]  ; TypedUnsigned_1
    //     0x7410fc: add             x16, x2, x3
    //     0x741100: ldrb            w13, [x16, #0xf]
    // 0x741104: b               #0x741110
    // 0x741108: add             x16, x2, x3, lsl #1
    // 0x74110c: ldurh           w13, [x16, #0xf]
    // 0x741110: cmp             x7, #0x3fc
    // 0x741114: b.ne            #0x74112c
    // 0x741118: cmp             x13, #0x2f
    // 0x74111c: b.eq            #0x741148
    // 0x741120: cmp             x13, #0x5c
    // 0x741124: b.ne            #0x741154
    // 0x741128: b               #0x741148
    // 0x74112c: cmp             x7, #0x3fd
    // 0x741130: b.ne            #0x741140
    // 0x741134: cmp             x13, #0x2f
    // 0x741138: b.ne            #0x741154
    // 0x74113c: b               #0x741148
    // 0x741140: cmp             x13, #0x2f
    // 0x741144: b.ne            #0x741154
    // 0x741148: add             x0, x3, #1
    // 0x74114c: mov             x3, x0
    // 0x741150: b               #0x7410d0
    // 0x741154: cmp             x3, x5
    // 0x741158: b.eq            #0x741314
    // 0x74115c: mov             x13, x3
    // 0x741160: CheckStackOverflow
    //     0x741160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741164: cmp             SP, x16
    //     0x741168: b.ls            #0x741398
    // 0x74116c: cmp             x13, x5
    // 0x741170: b.ge            #0x7411e4
    // 0x741174: mov             x0, x5
    // 0x741178: mov             x1, x13
    // 0x74117c: cmp             x1, x0
    // 0x741180: b.hs            #0x7413a0
    // 0x741184: cmp             w8, #0xbc
    // 0x741188: b.ne            #0x741198
    // 0x74118c: ArrayLoad: r14 = r2[r13]  ; TypedUnsigned_1
    //     0x74118c: add             x16, x2, x13
    //     0x741190: ldrb            w14, [x16, #0xf]
    // 0x741194: b               #0x7411a0
    // 0x741198: add             x16, x2, x13, lsl #1
    // 0x74119c: ldurh           w14, [x16, #0xf]
    // 0x7411a0: cmp             x9, #0x3fc
    // 0x7411a4: b.ne            #0x7411bc
    // 0x7411a8: cmp             x14, #0x2f
    // 0x7411ac: b.eq            #0x7411e4
    // 0x7411b0: cmp             x14, #0x5c
    // 0x7411b4: b.eq            #0x7411e4
    // 0x7411b8: b               #0x7411d8
    // 0x7411bc: cmp             x9, #0x3fd
    // 0x7411c0: b.ne            #0x7411d0
    // 0x7411c4: cmp             x14, #0x2f
    // 0x7411c8: b.eq            #0x7411e4
    // 0x7411cc: b               #0x7411d8
    // 0x7411d0: cmp             x14, #0x2f
    // 0x7411d4: b.eq            #0x7411e4
    // 0x7411d8: add             x0, x13, #1
    // 0x7411dc: mov             x13, x0
    // 0x7411e0: b               #0x741160
    // 0x7411e4: sub             x14, x13, x3
    // 0x7411e8: cmp             x14, #1
    // 0x7411ec: b.ne            #0x74122c
    // 0x7411f0: mov             x0, x5
    // 0x7411f4: mov             x1, x3
    // 0x7411f8: cmp             x1, x0
    // 0x7411fc: b.hs            #0x7413a4
    // 0x741200: cmp             w10, #0xbc
    // 0x741204: b.ne            #0x74121c
    // 0x741208: ArrayLoad: r19 = r2[r3]  ; TypedUnsigned_1
    //     0x741208: add             x16, x2, x3
    //     0x74120c: ldrb            w19, [x16, #0xf]
    // 0x741210: cmp             x19, #0x2e
    // 0x741214: b.ne            #0x74122c
    // 0x741218: b               #0x7412f8
    // 0x74121c: add             x16, x2, x3, lsl #1
    // 0x741220: ldurh           w19, [x16, #0xf]
    // 0x741224: cmp             x19, #0x2e
    // 0x741228: b.eq            #0x7412f8
    // 0x74122c: cmp             x14, #2
    // 0x741230: b.ne            #0x7412e4
    // 0x741234: mov             x0, x5
    // 0x741238: mov             x1, x3
    // 0x74123c: cmp             x1, x0
    // 0x741240: b.hs            #0x7413a8
    // 0x741244: cmp             w4, #0xbc
    // 0x741248: b.ne            #0x741260
    // 0x74124c: ArrayLoad: r14 = r2[r3]  ; TypedUnsigned_1
    //     0x74124c: add             x16, x2, x3
    //     0x741250: ldrb            w14, [x16, #0xf]
    // 0x741254: cmp             x14, #0x2e
    // 0x741258: b.ne            #0x7412e4
    // 0x74125c: b               #0x741270
    // 0x741260: add             x16, x2, x3, lsl #1
    // 0x741264: ldurh           w14, [x16, #0xf]
    // 0x741268: cmp             x14, #0x2e
    // 0x74126c: b.ne            #0x7412e4
    // 0x741270: add             x14, x3, #1
    // 0x741274: mov             x0, x5
    // 0x741278: mov             x1, x14
    // 0x74127c: cmp             x1, x0
    // 0x741280: b.hs            #0x7413ac
    // 0x741284: cmp             w4, #0xbc
    // 0x741288: b.ne            #0x7412a0
    // 0x74128c: ArrayLoad: r1 = r2[r14]  ; TypedUnsigned_1
    //     0x74128c: add             x16, x2, x14
    //     0x741290: ldrb            w1, [x16, #0xf]
    // 0x741294: cmp             x1, #0x2e
    // 0x741298: b.ne            #0x7412e4
    // 0x74129c: b               #0x7412b0
    // 0x7412a0: add             x16, x2, x14, lsl #1
    // 0x7412a4: ldurh           w1, [x16, #0xf]
    // 0x7412a8: cmp             x1, #0x2e
    // 0x7412ac: b.ne            #0x7412e4
    // 0x7412b0: sub             x1, x12, #1
    // 0x7412b4: tbnz            x1, #0x3f, #0x7412d8
    // 0x7412b8: cbnz            x1, #0x7412c4
    // 0x7412bc: r0 = true
    //     0x7412bc: add             x0, NULL, #0x20  ; true
    // 0x7412c0: b               #0x7412c8
    // 0x7412c4: mov             x0, x11
    // 0x7412c8: mov             x16, x0
    // 0x7412cc: mov             x0, x1
    // 0x7412d0: mov             x1, x16
    // 0x7412d4: b               #0x7412f0
    // 0x7412d8: mov             x2, x1
    // 0x7412dc: mov             x1, x11
    // 0x7412e0: b               #0x741328
    // 0x7412e4: add             x1, x12, #1
    // 0x7412e8: mov             x0, x1
    // 0x7412ec: mov             x1, x11
    // 0x7412f0: mov             x12, x0
    // 0x7412f4: mov             x11, x1
    // 0x7412f8: cmp             x13, x5
    // 0x7412fc: b.eq            #0x741308
    // 0x741300: add             x3, x13, #1
    // 0x741304: b               #0x7410bc
    // 0x741308: mov             x2, x12
    // 0x74130c: mov             x1, x11
    // 0x741310: b               #0x741328
    // 0x741314: mov             x2, x12
    // 0x741318: mov             x1, x11
    // 0x74131c: b               #0x741328
    // 0x741320: mov             x2, x12
    // 0x741324: mov             x1, x11
    // 0x741328: tbz             x2, #0x3f, #0x741340
    // 0x74132c: r0 = Instance__PathDirection
    //     0x74132c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4f0] Obj!_PathDirection@e80fc1
    //     0x741330: ldr             x0, [x0, #0x4f0]
    // 0x741334: LeaveFrame
    //     0x741334: mov             SP, fp
    //     0x741338: ldp             fp, lr, [SP], #0x10
    // 0x74133c: ret
    //     0x74133c: ret             
    // 0x741340: cbnz            x2, #0x741358
    // 0x741344: r0 = Instance__PathDirection
    //     0x741344: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4e8] Obj!_PathDirection@e80fd1
    //     0x741348: ldr             x0, [x0, #0x4e8]
    // 0x74134c: LeaveFrame
    //     0x74134c: mov             SP, fp
    //     0x741350: ldp             fp, lr, [SP], #0x10
    // 0x741354: ret
    //     0x741354: ret             
    // 0x741358: tbnz            w1, #4, #0x741370
    // 0x74135c: r0 = Instance__PathDirection
    //     0x74135c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4f8] Obj!_PathDirection@e80fb1
    //     0x741360: ldr             x0, [x0, #0x4f8]
    // 0x741364: LeaveFrame
    //     0x741364: mov             SP, fp
    //     0x741368: ldp             fp, lr, [SP], #0x10
    // 0x74136c: ret
    //     0x74136c: ret             
    // 0x741370: r0 = Instance__PathDirection
    //     0x741370: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4e0] Obj!_PathDirection@e80fe1
    //     0x741374: ldr             x0, [x0, #0x4e0]
    // 0x741378: LeaveFrame
    //     0x741378: mov             SP, fp
    //     0x74137c: ldp             fp, lr, [SP], #0x10
    // 0x741380: ret
    //     0x741380: ret             
    // 0x741384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741388: b               #0x7410c8
    // 0x74138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74138c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741390: b               #0x7410dc
    // 0x741394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x741394: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x741398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74139c: b               #0x74116c
    // 0x7413a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7413a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7413a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7413a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7413a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7413a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7413ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7413ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ absolute(/* No info */) {
    // ** addr: 0x7413b0, size: 0x104
    // 0x7413b0: EnterFrame
    //     0x7413b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7413b4: mov             fp, SP
    // 0x7413b8: AllocStack(0x18)
    //     0x7413b8: sub             SP, SP, #0x18
    // 0x7413bc: r0 = 30
    //     0x7413bc: movz            x0, #0x1e
    // 0x7413c0: mov             x4, x1
    // 0x7413c4: mov             x3, x2
    // 0x7413c8: stur            x1, [fp, #-8]
    // 0x7413cc: stur            x2, [fp, #-0x10]
    // 0x7413d0: CheckStackOverflow
    //     0x7413d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7413d4: cmp             SP, x16
    //     0x7413d8: b.ls            #0x7414ac
    // 0x7413dc: mov             x2, x0
    // 0x7413e0: r1 = <String?>
    //     0x7413e0: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x7413e4: r0 = AllocateArray()
    //     0x7413e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7413e8: ldur            x2, [fp, #-0x10]
    // 0x7413ec: stur            x0, [fp, #-0x18]
    // 0x7413f0: StoreField: r0->field_f = r2
    //     0x7413f0: stur            w2, [x0, #0xf]
    // 0x7413f4: StoreField: r0->field_13 = rNULL
    //     0x7413f4: stur            NULL, [x0, #0x13]
    // 0x7413f8: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x7413f8: stur            NULL, [x0, #0x17]
    // 0x7413fc: StoreField: r0->field_1b = rNULL
    //     0x7413fc: stur            NULL, [x0, #0x1b]
    // 0x741400: StoreField: r0->field_1f = rNULL
    //     0x741400: stur            NULL, [x0, #0x1f]
    // 0x741404: StoreField: r0->field_23 = rNULL
    //     0x741404: stur            NULL, [x0, #0x23]
    // 0x741408: StoreField: r0->field_27 = rNULL
    //     0x741408: stur            NULL, [x0, #0x27]
    // 0x74140c: StoreField: r0->field_2b = rNULL
    //     0x74140c: stur            NULL, [x0, #0x2b]
    // 0x741410: StoreField: r0->field_2f = rNULL
    //     0x741410: stur            NULL, [x0, #0x2f]
    // 0x741414: StoreField: r0->field_33 = rNULL
    //     0x741414: stur            NULL, [x0, #0x33]
    // 0x741418: StoreField: r0->field_37 = rNULL
    //     0x741418: stur            NULL, [x0, #0x37]
    // 0x74141c: StoreField: r0->field_3b = rNULL
    //     0x74141c: stur            NULL, [x0, #0x3b]
    // 0x741420: StoreField: r0->field_3f = rNULL
    //     0x741420: stur            NULL, [x0, #0x3f]
    // 0x741424: StoreField: r0->field_43 = rNULL
    //     0x741424: stur            NULL, [x0, #0x43]
    // 0x741428: StoreField: r0->field_47 = rNULL
    //     0x741428: stur            NULL, [x0, #0x47]
    // 0x74142c: r1 = <String?>
    //     0x74142c: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x741430: r0 = AllocateGrowableArray()
    //     0x741430: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x741434: mov             x1, x0
    // 0x741438: ldur            x0, [fp, #-0x18]
    // 0x74143c: StoreField: r1->field_f = r0
    //     0x74143c: stur            w0, [x1, #0xf]
    // 0x741440: r0 = 30
    //     0x741440: movz            x0, #0x1e
    // 0x741444: StoreField: r1->field_b = r0
    //     0x741444: stur            w0, [x1, #0xb]
    // 0x741448: mov             x2, x1
    // 0x74144c: r1 = "absolute"
    //     0x74144c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe960] "absolute"
    //     0x741450: ldr             x1, [x1, #0x960]
    // 0x741454: r0 = _validateArgList()
    //     0x741454: bl              #0x7386f4  ; [package:path/src/context.dart] ::_validateArgList
    // 0x741458: ldur            x1, [fp, #-8]
    // 0x74145c: ldur            x2, [fp, #-0x10]
    // 0x741460: r0 = isAbsolute()
    //     0x741460: bl              #0x7372a4  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x741464: tbnz            w0, #4, #0x741488
    // 0x741468: ldur            x1, [fp, #-8]
    // 0x74146c: ldur            x2, [fp, #-0x10]
    // 0x741470: r0 = isRootRelative()
    //     0x741470: bl              #0x7373b4  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x741474: tbz             w0, #4, #0x741488
    // 0x741478: ldur            x0, [fp, #-0x10]
    // 0x74147c: LeaveFrame
    //     0x74147c: mov             SP, fp
    //     0x741480: ldp             fp, lr, [SP], #0x10
    // 0x741484: ret
    //     0x741484: ret             
    // 0x741488: r0 = current()
    //     0x741488: bl              #0x73fcb4  ; [package:path/path.dart] ::current
    // 0x74148c: ldur            x1, [fp, #-8]
    // 0x741490: mov             x2, x0
    // 0x741494: ldur            x3, [fp, #-0x10]
    // 0x741498: r5 = Null
    //     0x741498: mov             x5, NULL
    // 0x74149c: r0 = join()
    //     0x74149c: bl              #0x736718  ; [package:path/src/context.dart] Context::join
    // 0x7414a0: LeaveFrame
    //     0x7414a0: mov             SP, fp
    //     0x7414a4: ldp             fp, lr, [SP], #0x10
    // 0x7414a8: ret
    //     0x7414a8: ret             
    // 0x7414ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7414ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7414b0: b               #0x7413dc
  }
  _ dirname(/* No info */) {
    // ** addr: 0x7415d4, size: 0x10c
    // 0x7415d4: EnterFrame
    //     0x7415d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7415d8: mov             fp, SP
    // 0x7415dc: AllocStack(0x10)
    //     0x7415dc: sub             SP, SP, #0x10
    // 0x7415e0: CheckStackOverflow
    //     0x7415e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7415e4: cmp             SP, x16
    //     0x7415e8: b.ls            #0x7416d0
    // 0x7415ec: r0 = _parse()
    //     0x7415ec: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x7415f0: mov             x1, x0
    // 0x7415f4: stur            x0, [fp, #-8]
    // 0x7415f8: r0 = removeTrailingSeparators()
    //     0x7415f8: bl              #0x73f420  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x7415fc: ldur            x3, [fp, #-8]
    // 0x741600: LoadField: r2 = r3->field_13
    //     0x741600: ldur            w2, [x3, #0x13]
    // 0x741604: DecompressPointer r2
    //     0x741604: add             x2, x2, HEAP, lsl #32
    // 0x741608: LoadField: r0 = r2->field_b
    //     0x741608: ldur            w0, [x2, #0xb]
    // 0x74160c: r1 = LoadInt32Instr(r0)
    //     0x74160c: sbfx            x1, x0, #1, #0x1f
    // 0x741610: cbnz            w0, #0x741634
    // 0x741614: LoadField: r0 = r3->field_b
    //     0x741614: ldur            w0, [x3, #0xb]
    // 0x741618: DecompressPointer r0
    //     0x741618: add             x0, x0, HEAP, lsl #32
    // 0x74161c: cmp             w0, NULL
    // 0x741620: b.ne            #0x741628
    // 0x741624: r0 = "."
    //     0x741624: ldr             x0, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x741628: LeaveFrame
    //     0x741628: mov             SP, fp
    //     0x74162c: ldp             fp, lr, [SP], #0x10
    // 0x741630: ret
    //     0x741630: ret             
    // 0x741634: cmp             w0, #2
    // 0x741638: b.ne            #0x74165c
    // 0x74163c: LoadField: r0 = r3->field_b
    //     0x74163c: ldur            w0, [x3, #0xb]
    // 0x741640: DecompressPointer r0
    //     0x741640: add             x0, x0, HEAP, lsl #32
    // 0x741644: cmp             w0, NULL
    // 0x741648: b.ne            #0x741650
    // 0x74164c: r0 = "."
    //     0x74164c: ldr             x0, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x741650: LeaveFrame
    //     0x741650: mov             SP, fp
    //     0x741654: ldp             fp, lr, [SP], #0x10
    // 0x741658: ret
    //     0x741658: ret             
    // 0x74165c: sub             x4, x1, #1
    // 0x741660: mov             x0, x1
    // 0x741664: mov             x1, x4
    // 0x741668: cmp             x1, x0
    // 0x74166c: b.hs            #0x7416d8
    // 0x741670: mov             x1, x2
    // 0x741674: mov             x2, x4
    // 0x741678: r0 = length=()
    //     0x741678: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x74167c: ldur            x3, [fp, #-8]
    // 0x741680: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x741680: ldur            w2, [x3, #0x17]
    // 0x741684: DecompressPointer r2
    //     0x741684: add             x2, x2, HEAP, lsl #32
    // 0x741688: LoadField: r0 = r2->field_b
    //     0x741688: ldur            w0, [x2, #0xb]
    // 0x74168c: r1 = LoadInt32Instr(r0)
    //     0x74168c: sbfx            x1, x0, #1, #0x1f
    // 0x741690: sub             x4, x1, #1
    // 0x741694: mov             x0, x1
    // 0x741698: mov             x1, x4
    // 0x74169c: cmp             x1, x0
    // 0x7416a0: b.hs            #0x7416dc
    // 0x7416a4: mov             x1, x2
    // 0x7416a8: mov             x2, x4
    // 0x7416ac: r0 = length=()
    //     0x7416ac: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x7416b0: ldur            x1, [fp, #-8]
    // 0x7416b4: r0 = removeTrailingSeparators()
    //     0x7416b4: bl              #0x73f420  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x7416b8: ldur            x16, [fp, #-8]
    // 0x7416bc: str             x16, [SP]
    // 0x7416c0: r0 = toString()
    //     0x7416c0: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x7416c4: LeaveFrame
    //     0x7416c4: mov             SP, fp
    //     0x7416c8: ldp             fp, lr, [SP], #0x10
    // 0x7416cc: ret
    //     0x7416cc: ret             
    // 0x7416d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7416d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7416d4: b               #0x7415ec
    // 0x7416d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7416d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7416dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7416dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setExtension(/* No info */) {
    // ** addr: 0x746be8, size: 0x40
    // 0x746be8: EnterFrame
    //     0x746be8: stp             fp, lr, [SP, #-0x10]!
    //     0x746bec: mov             fp, SP
    // 0x746bf0: AllocStack(0x18)
    //     0x746bf0: sub             SP, SP, #0x18
    // 0x746bf4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x746bf4: stur            x3, [fp, #-8]
    // 0x746bf8: CheckStackOverflow
    //     0x746bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746bfc: cmp             SP, x16
    //     0x746c00: b.ls            #0x746c20
    // 0x746c04: r0 = withoutExtension()
    //     0x746c04: bl              #0x746c28  ; [package:path/src/context.dart] Context::withoutExtension
    // 0x746c08: ldur            x16, [fp, #-8]
    // 0x746c0c: stp             x16, x0, [SP]
    // 0x746c10: r0 = +()
    //     0x746c10: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x746c14: LeaveFrame
    //     0x746c14: mov             SP, fp
    //     0x746c18: ldp             fp, lr, [SP], #0x10
    // 0x746c1c: ret
    //     0x746c1c: ret             
    // 0x746c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746c24: b               #0x746c04
  }
  _ withoutExtension(/* No info */) {
    // ** addr: 0x746c28, size: 0x104
    // 0x746c28: EnterFrame
    //     0x746c28: stp             fp, lr, [SP, #-0x10]!
    //     0x746c2c: mov             fp, SP
    // 0x746c30: AllocStack(0x20)
    //     0x746c30: sub             SP, SP, #0x20
    // 0x746c34: CheckStackOverflow
    //     0x746c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746c38: cmp             SP, x16
    //     0x746c3c: b.ls            #0x746d18
    // 0x746c40: r0 = _parse()
    //     0x746c40: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x746c44: stur            x0, [fp, #-0x18]
    // 0x746c48: LoadField: r2 = r0->field_13
    //     0x746c48: ldur            w2, [x0, #0x13]
    // 0x746c4c: DecompressPointer r2
    //     0x746c4c: add             x2, x2, HEAP, lsl #32
    // 0x746c50: stur            x2, [fp, #-0x10]
    // 0x746c54: LoadField: r1 = r2->field_b
    //     0x746c54: ldur            w1, [x2, #0xb]
    // 0x746c58: r3 = LoadInt32Instr(r1)
    //     0x746c58: sbfx            x3, x1, #1, #0x1f
    // 0x746c5c: sub             x1, x3, #1
    // 0x746c60: LoadField: r3 = r2->field_f
    //     0x746c60: ldur            w3, [x2, #0xf]
    // 0x746c64: DecompressPointer r3
    //     0x746c64: add             x3, x3, HEAP, lsl #32
    // 0x746c68: mov             x4, x1
    // 0x746c6c: stur            x4, [fp, #-8]
    // 0x746c70: CheckStackOverflow
    //     0x746c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746c74: cmp             SP, x16
    //     0x746c78: b.ls            #0x746d20
    // 0x746c7c: tbnz            x4, #0x3f, #0x746d00
    // 0x746c80: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x746c80: add             x16, x3, x4, lsl #2
    //     0x746c84: ldur            w1, [x16, #0xf]
    // 0x746c88: DecompressPointer r1
    //     0x746c88: add             x1, x1, HEAP, lsl #32
    // 0x746c8c: LoadField: r5 = r1->field_7
    //     0x746c8c: ldur            w5, [x1, #7]
    // 0x746c90: cbnz            w5, #0x746ca0
    // 0x746c94: sub             x1, x4, #1
    // 0x746c98: mov             x4, x1
    // 0x746c9c: b               #0x746c6c
    // 0x746ca0: mov             x1, x0
    // 0x746ca4: r0 = basenameWithoutExtension()
    //     0x746ca4: bl              #0x746d2c  ; [package:path/src/parsed_path.dart] ParsedPath::basenameWithoutExtension
    // 0x746ca8: mov             x3, x0
    // 0x746cac: ldur            x2, [fp, #-0x10]
    // 0x746cb0: LoadField: r0 = r2->field_b
    //     0x746cb0: ldur            w0, [x2, #0xb]
    // 0x746cb4: r1 = LoadInt32Instr(r0)
    //     0x746cb4: sbfx            x1, x0, #1, #0x1f
    // 0x746cb8: mov             x0, x1
    // 0x746cbc: ldur            x1, [fp, #-8]
    // 0x746cc0: cmp             x1, x0
    // 0x746cc4: b.hs            #0x746d28
    // 0x746cc8: LoadField: r1 = r2->field_f
    //     0x746cc8: ldur            w1, [x2, #0xf]
    // 0x746ccc: DecompressPointer r1
    //     0x746ccc: add             x1, x1, HEAP, lsl #32
    // 0x746cd0: mov             x0, x3
    // 0x746cd4: ldur            x2, [fp, #-8]
    // 0x746cd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x746cd8: add             x25, x1, x2, lsl #2
    //     0x746cdc: add             x25, x25, #0xf
    //     0x746ce0: str             w0, [x25]
    //     0x746ce4: tbz             w0, #0, #0x746d00
    //     0x746ce8: ldurb           w16, [x1, #-1]
    //     0x746cec: ldurb           w17, [x0, #-1]
    //     0x746cf0: and             x16, x17, x16, lsr #2
    //     0x746cf4: tst             x16, HEAP, lsr #32
    //     0x746cf8: b.eq            #0x746d00
    //     0x746cfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x746d00: ldur            x16, [fp, #-0x18]
    // 0x746d04: str             x16, [SP]
    // 0x746d08: r0 = toString()
    //     0x746d08: bl              #0xeaf99c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x746d0c: LeaveFrame
    //     0x746d0c: mov             SP, fp
    //     0x746d10: ldp             fp, lr, [SP], #0x10
    // 0x746d14: ret
    //     0x746d14: ret             
    // 0x746d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746d1c: b               #0x746c40
    // 0x746d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746d24: b               #0x746c7c
    // 0x746d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x746d28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0x749f4c, size: 0x60
    // 0x749f4c: EnterFrame
    //     0x749f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x749f50: mov             fp, SP
    // 0x749f54: CheckStackOverflow
    //     0x749f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749f58: cmp             SP, x16
    //     0x749f5c: b.ls            #0x749fa0
    // 0x749f60: r0 = _parse()
    //     0x749f60: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x749f64: mov             x1, x0
    // 0x749f68: r0 = _splitExtension()
    //     0x749f68: bl              #0x737ce8  ; [package:path/src/parsed_path.dart] ParsedPath::_splitExtension
    // 0x749f6c: mov             x2, x0
    // 0x749f70: LoadField: r3 = r2->field_b
    //     0x749f70: ldur            w3, [x2, #0xb]
    // 0x749f74: r0 = LoadInt32Instr(r3)
    //     0x749f74: sbfx            x0, x3, #1, #0x1f
    // 0x749f78: r1 = 0
    //     0x749f78: movz            x1, #0
    // 0x749f7c: cmp             x1, x0
    // 0x749f80: b.hs            #0x749fa8
    // 0x749f84: LoadField: r1 = r2->field_f
    //     0x749f84: ldur            w1, [x2, #0xf]
    // 0x749f88: DecompressPointer r1
    //     0x749f88: add             x1, x1, HEAP, lsl #32
    // 0x749f8c: LoadField: r0 = r1->field_f
    //     0x749f8c: ldur            w0, [x1, #0xf]
    // 0x749f90: DecompressPointer r0
    //     0x749f90: add             x0, x0, HEAP, lsl #32
    // 0x749f94: LeaveFrame
    //     0x749f94: mov             SP, fp
    //     0x749f98: ldp             fp, lr, [SP], #0x10
    // 0x749f9c: ret
    //     0x749f9c: ret             
    // 0x749fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749fa4: b               #0x749f60
    // 0x749fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x749fa8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ extension(/* No info */) {
    // ** addr: 0x74a00c, size: 0x34
    // 0x74a00c: EnterFrame
    //     0x74a00c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a010: mov             fp, SP
    // 0x74a014: CheckStackOverflow
    //     0x74a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a018: cmp             SP, x16
    //     0x74a01c: b.ls            #0x74a038
    // 0x74a020: r0 = _parse()
    //     0x74a020: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x74a024: mov             x1, x0
    // 0x74a028: r0 = extension()
    //     0x74a028: bl              #0x74a040  ; [package:path/src/parsed_path.dart] ParsedPath::extension
    // 0x74a02c: LeaveFrame
    //     0x74a02c: mov             SP, fp
    //     0x74a030: ldp             fp, lr, [SP], #0x10
    // 0x74a034: ret
    //     0x74a034: ret             
    // 0x74a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a03c: b               #0x74a020
  }
  _ basename(/* No info */) {
    // ** addr: 0x7537cc, size: 0x34
    // 0x7537cc: EnterFrame
    //     0x7537cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7537d0: mov             fp, SP
    // 0x7537d4: CheckStackOverflow
    //     0x7537d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7537d8: cmp             SP, x16
    //     0x7537dc: b.ls            #0x7537f8
    // 0x7537e0: r0 = _parse()
    //     0x7537e0: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0x7537e4: mov             x1, x0
    // 0x7537e8: r0 = basename()
    //     0x7537e8: bl              #0x753800  ; [package:path/src/parsed_path.dart] ParsedPath::basename
    // 0x7537ec: LeaveFrame
    //     0x7537ec: mov             SP, fp
    //     0x7537f0: ldp             fp, lr, [SP], #0x10
    // 0x7537f4: ret
    //     0x7537f4: ret             
    // 0x7537f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7537f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7537fc: b               #0x7537e0
  }
  _ split(/* No info */) {
    // ** addr: 0xc3aa60, size: 0xb0
    // 0xc3aa60: EnterFrame
    //     0xc3aa60: stp             fp, lr, [SP, #-0x10]!
    //     0xc3aa64: mov             fp, SP
    // 0xc3aa68: AllocStack(0x10)
    //     0xc3aa68: sub             SP, SP, #0x10
    // 0xc3aa6c: CheckStackOverflow
    //     0xc3aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3aa70: cmp             SP, x16
    //     0xc3aa74: b.ls            #0xc3ab08
    // 0xc3aa78: r0 = _parse()
    //     0xc3aa78: bl              #0x73737c  ; [package:path/src/context.dart] Context::_parse
    // 0xc3aa7c: stur            x0, [fp, #-0x10]
    // 0xc3aa80: LoadField: r3 = r0->field_13
    //     0xc3aa80: ldur            w3, [x0, #0x13]
    // 0xc3aa84: DecompressPointer r3
    //     0xc3aa84: add             x3, x3, HEAP, lsl #32
    // 0xc3aa88: stur            x3, [fp, #-8]
    // 0xc3aa8c: r1 = Function '<anonymous closure>':.
    //     0xc3aa8c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b88] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc3aa90: ldr             x1, [x1, #0xb88]
    // 0xc3aa94: r2 = Null
    //     0xc3aa94: mov             x2, NULL
    // 0xc3aa98: r0 = AllocateClosure()
    //     0xc3aa98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3aa9c: ldur            x1, [fp, #-8]
    // 0xc3aaa0: mov             x2, x0
    // 0xc3aaa4: r0 = where()
    //     0xc3aaa4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc3aaa8: mov             x1, x0
    // 0xc3aaac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3aaac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3aab0: r0 = toList()
    //     0xc3aab0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc3aab4: mov             x1, x0
    // 0xc3aab8: ldur            x4, [fp, #-0x10]
    // 0xc3aabc: StoreField: r4->field_13 = r0
    //     0xc3aabc: stur            w0, [x4, #0x13]
    //     0xc3aac0: ldurb           w16, [x4, #-1]
    //     0xc3aac4: ldurb           w17, [x0, #-1]
    //     0xc3aac8: and             x16, x17, x16, lsr #2
    //     0xc3aacc: tst             x16, HEAP, lsr #32
    //     0xc3aad0: b.eq            #0xc3aad8
    //     0xc3aad4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc3aad8: LoadField: r3 = r4->field_b
    //     0xc3aad8: ldur            w3, [x4, #0xb]
    // 0xc3aadc: DecompressPointer r3
    //     0xc3aadc: add             x3, x3, HEAP, lsl #32
    // 0xc3aae0: cmp             w3, NULL
    // 0xc3aae4: b.eq            #0xc3aaf0
    // 0xc3aae8: r2 = 0
    //     0xc3aae8: movz            x2, #0
    // 0xc3aaec: r0 = insert()
    //     0xc3aaec: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xc3aaf0: ldur            x1, [fp, #-0x10]
    // 0xc3aaf4: LoadField: r0 = r1->field_13
    //     0xc3aaf4: ldur            w0, [x1, #0x13]
    // 0xc3aaf8: DecompressPointer r0
    //     0xc3aaf8: add             x0, x0, HEAP, lsl #32
    // 0xc3aafc: LeaveFrame
    //     0xc3aafc: mov             SP, fp
    //     0xc3ab00: ldp             fp, lr, [SP], #0x10
    // 0xc3ab04: ret
    //     0xc3ab04: ret             
    // 0xc3ab08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ab08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ab0c: b               #0xc3aa78
  }
  _ prettyUri(/* No info */) {
    // ** addr: 0xe8968c, size: 0x260
    // 0xe8968c: EnterFrame
    //     0xe8968c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89690: mov             fp, SP
    // 0xe89694: AllocStack(0x30)
    //     0xe89694: sub             SP, SP, #0x30
    // 0xe89698: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe89698: mov             x3, x1
    //     0xe8969c: stur            x1, [fp, #-8]
    //     0xe896a0: stur            x2, [fp, #-0x10]
    // 0xe896a4: CheckStackOverflow
    //     0xe896a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe896a8: cmp             SP, x16
    //     0xe896ac: b.ls            #0xe898e4
    // 0xe896b0: r0 = LoadClassIdInstr(r2)
    //     0xe896b0: ldur            x0, [x2, #-1]
    //     0xe896b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe896b8: mov             x1, x2
    // 0xe896bc: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xe896bc: sub             lr, x0, #0xf3b
    //     0xe896c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe896c4: blr             lr
    // 0xe896c8: r1 = LoadClassIdInstr(r0)
    //     0xe896c8: ldur            x1, [x0, #-1]
    //     0xe896cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe896d0: r16 = "file"
    //     0xe896d0: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xe896d4: stp             x16, x0, [SP]
    // 0xe896d8: mov             x0, x1
    // 0xe896dc: mov             lr, x0
    // 0xe896e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe896e4: blr             lr
    // 0xe896e8: tbnz            w0, #4, #0xe89764
    // 0xe896ec: ldur            x1, [fp, #-8]
    // 0xe896f0: LoadField: r0 = r1->field_7
    //     0xe896f0: ldur            w0, [x1, #7]
    // 0xe896f4: DecompressPointer r0
    //     0xe896f4: add             x0, x0, HEAP, lsl #32
    // 0xe896f8: stur            x0, [fp, #-0x18]
    // 0xe896fc: r0 = LoadStaticField(0x145c)
    //     0xe896fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe89700: ldr             x0, [x0, #0x28b8]
    // 0xe89704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89708: cmp             w0, w16
    // 0xe8970c: b.ne            #0xe8971c
    // 0xe89710: r2 = url
    //     0xe89710: add             x2, PP, #0xc, lsl #12  ; [pp+0xc188] Field <Style.url>: static late final (offset: 0x145c)
    //     0xe89714: ldr             x2, [x2, #0x188]
    // 0xe89718: r0 = InitLateFinalStaticField()
    //     0xe89718: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8971c: mov             x1, x0
    // 0xe89720: ldur            x0, [fp, #-0x18]
    // 0xe89724: cmp             w0, w1
    // 0xe89728: b.ne            #0xe8975c
    // 0xe8972c: ldur            x2, [fp, #-0x10]
    // 0xe89730: r0 = LoadClassIdInstr(r2)
    //     0xe89730: ldur            x0, [x2, #-1]
    //     0xe89734: ubfx            x0, x0, #0xc, #0x14
    // 0xe89738: str             x2, [SP]
    // 0xe8973c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe8973c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe89740: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe89740: movz            x17, #0x2971
    //     0xe89744: add             lr, x0, x17
    //     0xe89748: ldr             lr, [x21, lr, lsl #3]
    //     0xe8974c: blr             lr
    // 0xe89750: LeaveFrame
    //     0xe89750: mov             SP, fp
    //     0xe89754: ldp             fp, lr, [SP], #0x10
    // 0xe89758: ret
    //     0xe89758: ret             
    // 0xe8975c: ldur            x2, [fp, #-0x10]
    // 0xe89760: b               #0xe89768
    // 0xe89764: ldur            x2, [fp, #-0x10]
    // 0xe89768: r0 = LoadClassIdInstr(r2)
    //     0xe89768: ldur            x0, [x2, #-1]
    //     0xe8976c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89770: mov             x1, x2
    // 0xe89774: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xe89774: sub             lr, x0, #0xf3b
    //     0xe89778: ldr             lr, [x21, lr, lsl #3]
    //     0xe8977c: blr             lr
    // 0xe89780: r1 = LoadClassIdInstr(r0)
    //     0xe89780: ldur            x1, [x0, #-1]
    //     0xe89784: ubfx            x1, x1, #0xc, #0x14
    // 0xe89788: r16 = "file"
    //     0xe89788: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xe8978c: stp             x16, x0, [SP]
    // 0xe89790: mov             x0, x1
    // 0xe89794: mov             lr, x0
    // 0xe89798: ldr             lr, [x21, lr, lsl #3]
    // 0xe8979c: blr             lr
    // 0xe897a0: tbz             w0, #4, #0xe89864
    // 0xe897a4: ldur            x2, [fp, #-0x10]
    // 0xe897a8: r0 = LoadClassIdInstr(r2)
    //     0xe897a8: ldur            x0, [x2, #-1]
    //     0xe897ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe897b0: mov             x1, x2
    // 0xe897b4: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xe897b4: sub             lr, x0, #0xf3b
    //     0xe897b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe897bc: blr             lr
    // 0xe897c0: r1 = LoadClassIdInstr(r0)
    //     0xe897c0: ldur            x1, [x0, #-1]
    //     0xe897c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe897c8: r16 = ""
    //     0xe897c8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe897cc: stp             x16, x0, [SP]
    // 0xe897d0: mov             x0, x1
    // 0xe897d4: mov             lr, x0
    // 0xe897d8: ldr             lr, [x21, lr, lsl #3]
    // 0xe897dc: blr             lr
    // 0xe897e0: tbz             w0, #4, #0xe8985c
    // 0xe897e4: ldur            x1, [fp, #-8]
    // 0xe897e8: LoadField: r0 = r1->field_7
    //     0xe897e8: ldur            w0, [x1, #7]
    // 0xe897ec: DecompressPointer r0
    //     0xe897ec: add             x0, x0, HEAP, lsl #32
    // 0xe897f0: stur            x0, [fp, #-0x18]
    // 0xe897f4: r0 = LoadStaticField(0x145c)
    //     0xe897f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe897f8: ldr             x0, [x0, #0x28b8]
    // 0xe897fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89800: cmp             w0, w16
    // 0xe89804: b.ne            #0xe89814
    // 0xe89808: r2 = url
    //     0xe89808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc188] Field <Style.url>: static late final (offset: 0x145c)
    //     0xe8980c: ldr             x2, [x2, #0x188]
    // 0xe89810: r0 = InitLateFinalStaticField()
    //     0xe89810: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe89814: mov             x1, x0
    // 0xe89818: ldur            x0, [fp, #-0x18]
    // 0xe8981c: cmp             w0, w1
    // 0xe89820: b.eq            #0xe89854
    // 0xe89824: ldur            x2, [fp, #-0x10]
    // 0xe89828: r0 = LoadClassIdInstr(r2)
    //     0xe89828: ldur            x0, [x2, #-1]
    //     0xe8982c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89830: str             x2, [SP]
    // 0xe89834: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe89834: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe89838: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe89838: movz            x17, #0x2971
    //     0xe8983c: add             lr, x0, x17
    //     0xe89840: ldr             lr, [x21, lr, lsl #3]
    //     0xe89844: blr             lr
    // 0xe89848: LeaveFrame
    //     0xe89848: mov             SP, fp
    //     0xe8984c: ldp             fp, lr, [SP], #0x10
    // 0xe89850: ret
    //     0xe89850: ret             
    // 0xe89854: ldur            x2, [fp, #-0x10]
    // 0xe89858: b               #0xe89868
    // 0xe8985c: ldur            x2, [fp, #-0x10]
    // 0xe89860: b               #0xe89868
    // 0xe89864: ldur            x2, [fp, #-0x10]
    // 0xe89868: ldur            x1, [fp, #-8]
    // 0xe8986c: r0 = fromUri()
    //     0xe8986c: bl              #0xe898ec  ; [package:path/src/context.dart] Context::fromUri
    // 0xe89870: ldur            x1, [fp, #-8]
    // 0xe89874: mov             x2, x0
    // 0xe89878: r0 = normalize()
    //     0xe89878: bl              #0x73ff60  ; [package:path/src/context.dart] Context::normalize
    // 0xe8987c: ldur            x1, [fp, #-8]
    // 0xe89880: mov             x2, x0
    // 0xe89884: stur            x0, [fp, #-0x10]
    // 0xe89888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe89888: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8988c: r0 = relative()
    //     0xe8988c: bl              #0x73e8dc  ; [package:path/src/context.dart] Context::relative
    // 0xe89890: ldur            x1, [fp, #-8]
    // 0xe89894: mov             x2, x0
    // 0xe89898: stur            x0, [fp, #-0x18]
    // 0xe8989c: r0 = split()
    //     0xe8989c: bl              #0xc3aa60  ; [package:path/src/context.dart] Context::split
    // 0xe898a0: LoadField: r3 = r0->field_b
    //     0xe898a0: ldur            w3, [x0, #0xb]
    // 0xe898a4: ldur            x1, [fp, #-8]
    // 0xe898a8: ldur            x2, [fp, #-0x10]
    // 0xe898ac: stur            x3, [fp, #-0x20]
    // 0xe898b0: r0 = split()
    //     0xe898b0: bl              #0xc3aa60  ; [package:path/src/context.dart] Context::split
    // 0xe898b4: LoadField: r1 = r0->field_b
    //     0xe898b4: ldur            w1, [x0, #0xb]
    // 0xe898b8: ldur            x2, [fp, #-0x20]
    // 0xe898bc: r3 = LoadInt32Instr(r2)
    //     0xe898bc: sbfx            x3, x2, #1, #0x1f
    // 0xe898c0: r2 = LoadInt32Instr(r1)
    //     0xe898c0: sbfx            x2, x1, #1, #0x1f
    // 0xe898c4: cmp             x3, x2
    // 0xe898c8: b.le            #0xe898d4
    // 0xe898cc: ldur            x0, [fp, #-0x10]
    // 0xe898d0: b               #0xe898d8
    // 0xe898d4: ldur            x0, [fp, #-0x18]
    // 0xe898d8: LeaveFrame
    //     0xe898d8: mov             SP, fp
    //     0xe898dc: ldp             fp, lr, [SP], #0x10
    // 0xe898e0: ret
    //     0xe898e0: ret             
    // 0xe898e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe898e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe898e8: b               #0xe896b0
  }
  _ fromUri(/* No info */) {
    // ** addr: 0xe898ec, size: 0x88
    // 0xe898ec: EnterFrame
    //     0xe898ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe898f0: mov             fp, SP
    // 0xe898f4: AllocStack(0x8)
    //     0xe898f4: sub             SP, SP, #8
    // 0xe898f8: CheckStackOverflow
    //     0xe898f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe898fc: cmp             SP, x16
    //     0xe89900: b.ls            #0xe8996c
    // 0xe89904: LoadField: r0 = r1->field_7
    //     0xe89904: ldur            w0, [x1, #7]
    // 0xe89908: DecompressPointer r0
    //     0xe89908: add             x0, x0, HEAP, lsl #32
    // 0xe8990c: r1 = LoadClassIdInstr(r0)
    //     0xe8990c: ldur            x1, [x0, #-1]
    //     0xe89910: ubfx            x1, x1, #0xc, #0x14
    // 0xe89914: cmp             x1, #0x3fd
    // 0xe89918: b.ne            #0xe89940
    // 0xe8991c: r0 = LoadClassIdInstr(r2)
    //     0xe8991c: ldur            x0, [x2, #-1]
    //     0xe89920: ubfx            x0, x0, #0xc, #0x14
    // 0xe89924: str             x2, [SP]
    // 0xe89928: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe89928: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe8992c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe8992c: movz            x17, #0x2971
    //     0xe89930: add             lr, x0, x17
    //     0xe89934: ldr             lr, [x21, lr, lsl #3]
    //     0xe89938: blr             lr
    // 0xe8993c: b               #0xe89960
    // 0xe89940: r1 = LoadClassIdInstr(r0)
    //     0xe89940: ldur            x1, [x0, #-1]
    //     0xe89944: ubfx            x1, x1, #0xc, #0x14
    // 0xe89948: mov             x16, x0
    // 0xe8994c: mov             x0, x1
    // 0xe89950: mov             x1, x16
    // 0xe89954: r0 = GDT[cid_x0 + -0xf60]()
    //     0xe89954: sub             lr, x0, #0xf60
    //     0xe89958: ldr             lr, [x21, lr, lsl #3]
    //     0xe8995c: blr             lr
    // 0xe89960: LeaveFrame
    //     0xe89960: mov             SP, fp
    //     0xe89964: ldp             fp, lr, [SP], #0x10
    // 0xe89968: ret
    //     0xe89968: ret             
    // 0xe8996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8996c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89970: b               #0xe89904
  }
}
