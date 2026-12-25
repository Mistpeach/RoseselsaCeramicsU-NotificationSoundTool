// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1048833, size: 0x8
class :: {
}

// class id: 2799, size: 0x14, field offset: 0x8
class HitTestResult extends Object {

  _ add(/* No info */) {
    // ** addr: 0x694488, size: 0xec
    // 0x694488: EnterFrame
    //     0x694488: stp             fp, lr, [SP, #-0x10]!
    //     0x69448c: mov             fp, SP
    // 0x694490: AllocStack(0x20)
    //     0x694490: sub             SP, SP, #0x20
    // 0x694494: SetupParameters(HitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x694494: mov             x0, x2
    //     0x694498: stur            x2, [fp, #-0x10]
    //     0x69449c: mov             x2, x1
    //     0x6944a0: stur            x1, [fp, #-8]
    // 0x6944a4: CheckStackOverflow
    //     0x6944a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6944a8: cmp             SP, x16
    //     0x6944ac: b.ls            #0x69456c
    // 0x6944b0: mov             x1, x2
    // 0x6944b4: r0 = _lastTransform()
    //     0x6944b4: bl              #0x694598  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_lastTransform
    // 0x6944b8: ldur            x2, [fp, #-0x10]
    // 0x6944bc: StoreField: r2->field_f = r0
    //     0x6944bc: stur            w0, [x2, #0xf]
    //     0x6944c0: ldurb           w16, [x2, #-1]
    //     0x6944c4: ldurb           w17, [x0, #-1]
    //     0x6944c8: and             x16, x17, x16, lsr #2
    //     0x6944cc: tst             x16, HEAP, lsr #32
    //     0x6944d0: b.eq            #0x6944d8
    //     0x6944d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6944d8: ldur            x0, [fp, #-8]
    // 0x6944dc: LoadField: r3 = r0->field_7
    //     0x6944dc: ldur            w3, [x0, #7]
    // 0x6944e0: DecompressPointer r3
    //     0x6944e0: add             x3, x3, HEAP, lsl #32
    // 0x6944e4: stur            x3, [fp, #-0x20]
    // 0x6944e8: LoadField: r0 = r3->field_b
    //     0x6944e8: ldur            w0, [x3, #0xb]
    // 0x6944ec: LoadField: r1 = r3->field_f
    //     0x6944ec: ldur            w1, [x3, #0xf]
    // 0x6944f0: DecompressPointer r1
    //     0x6944f0: add             x1, x1, HEAP, lsl #32
    // 0x6944f4: LoadField: r4 = r1->field_b
    //     0x6944f4: ldur            w4, [x1, #0xb]
    // 0x6944f8: r5 = LoadInt32Instr(r0)
    //     0x6944f8: sbfx            x5, x0, #1, #0x1f
    // 0x6944fc: stur            x5, [fp, #-0x18]
    // 0x694500: r0 = LoadInt32Instr(r4)
    //     0x694500: sbfx            x0, x4, #1, #0x1f
    // 0x694504: cmp             x5, x0
    // 0x694508: b.ne            #0x694514
    // 0x69450c: mov             x1, x3
    // 0x694510: r0 = _growToNextCapacity()
    //     0x694510: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x694514: ldur            x2, [fp, #-0x20]
    // 0x694518: ldur            x3, [fp, #-0x18]
    // 0x69451c: add             x4, x3, #1
    // 0x694520: lsl             x5, x4, #1
    // 0x694524: StoreField: r2->field_b = r5
    //     0x694524: stur            w5, [x2, #0xb]
    // 0x694528: LoadField: r1 = r2->field_f
    //     0x694528: ldur            w1, [x2, #0xf]
    // 0x69452c: DecompressPointer r1
    //     0x69452c: add             x1, x1, HEAP, lsl #32
    // 0x694530: ldur            x0, [fp, #-0x10]
    // 0x694534: ArrayStore: r1[r3] = r0  ; List_4
    //     0x694534: add             x25, x1, x3, lsl #2
    //     0x694538: add             x25, x25, #0xf
    //     0x69453c: str             w0, [x25]
    //     0x694540: tbz             w0, #0, #0x69455c
    //     0x694544: ldurb           w16, [x1, #-1]
    //     0x694548: ldurb           w17, [x0, #-1]
    //     0x69454c: and             x16, x17, x16, lsr #2
    //     0x694550: tst             x16, HEAP, lsr #32
    //     0x694554: b.eq            #0x69455c
    //     0x694558: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69455c: r0 = Null
    //     0x69455c: mov             x0, NULL
    // 0x694560: LeaveFrame
    //     0x694560: mov             SP, fp
    //     0x694564: ldp             fp, lr, [SP], #0x10
    // 0x694568: ret
    //     0x694568: ret             
    // 0x69456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69456c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694570: b               #0x6944b0
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0x694598, size: 0x4c
    // 0x694598: EnterFrame
    //     0x694598: stp             fp, lr, [SP, #-0x10]!
    //     0x69459c: mov             fp, SP
    // 0x6945a0: AllocStack(0x8)
    //     0x6945a0: sub             SP, SP, #8
    // 0x6945a4: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x6945a4: mov             x0, x1
    //     0x6945a8: stur            x1, [fp, #-8]
    // 0x6945ac: CheckStackOverflow
    //     0x6945ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6945b0: cmp             SP, x16
    //     0x6945b4: b.ls            #0x6945dc
    // 0x6945b8: mov             x1, x0
    // 0x6945bc: r0 = _globalizeTransforms()
    //     0x6945bc: bl              #0x6945e4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_globalizeTransforms
    // 0x6945c0: ldur            x0, [fp, #-8]
    // 0x6945c4: LoadField: r1 = r0->field_b
    //     0x6945c4: ldur            w1, [x0, #0xb]
    // 0x6945c8: DecompressPointer r1
    //     0x6945c8: add             x1, x1, HEAP, lsl #32
    // 0x6945cc: r0 = last()
    //     0x6945cc: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6945d0: LeaveFrame
    //     0x6945d0: mov             SP, fp
    //     0x6945d4: ldp             fp, lr, [SP], #0x10
    // 0x6945d8: ret
    //     0x6945d8: ret             
    // 0x6945dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6945dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6945e0: b               #0x6945b8
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0x6945e4, size: 0x1a4
    // 0x6945e4: EnterFrame
    //     0x6945e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6945e8: mov             fp, SP
    // 0x6945ec: AllocStack(0x30)
    //     0x6945ec: sub             SP, SP, #0x30
    // 0x6945f0: CheckStackOverflow
    //     0x6945f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6945f4: cmp             SP, x16
    //     0x6945f8: b.ls            #0x694778
    // 0x6945fc: LoadField: r0 = r1->field_f
    //     0x6945fc: ldur            w0, [x1, #0xf]
    // 0x694600: DecompressPointer r0
    //     0x694600: add             x0, x0, HEAP, lsl #32
    // 0x694604: stur            x0, [fp, #-0x10]
    // 0x694608: LoadField: r2 = r0->field_b
    //     0x694608: ldur            w2, [x0, #0xb]
    // 0x69460c: cbnz            w2, #0x694620
    // 0x694610: r0 = Null
    //     0x694610: mov             x0, NULL
    // 0x694614: LeaveFrame
    //     0x694614: mov             SP, fp
    //     0x694618: ldp             fp, lr, [SP], #0x10
    // 0x69461c: ret
    //     0x69461c: ret             
    // 0x694620: LoadField: r2 = r1->field_b
    //     0x694620: ldur            w2, [x1, #0xb]
    // 0x694624: DecompressPointer r2
    //     0x694624: add             x2, x2, HEAP, lsl #32
    // 0x694628: mov             x1, x2
    // 0x69462c: stur            x2, [fp, #-8]
    // 0x694630: r0 = last()
    //     0x694630: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x694634: ldur            x3, [fp, #-0x10]
    // 0x694638: LoadField: r1 = r3->field_b
    //     0x694638: ldur            w1, [x3, #0xb]
    // 0x69463c: r4 = LoadInt32Instr(r1)
    //     0x69463c: sbfx            x4, x1, #1, #0x1f
    // 0x694640: stur            x4, [fp, #-0x20]
    // 0x694644: mov             x2, x0
    // 0x694648: ldur            x5, [fp, #-8]
    // 0x69464c: r0 = 0
    //     0x69464c: movz            x0, #0
    // 0x694650: CheckStackOverflow
    //     0x694650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694654: cmp             SP, x16
    //     0x694658: b.ls            #0x694780
    // 0x69465c: LoadField: r1 = r3->field_b
    //     0x69465c: ldur            w1, [x3, #0xb]
    // 0x694660: r6 = LoadInt32Instr(r1)
    //     0x694660: sbfx            x6, x1, #1, #0x1f
    // 0x694664: cmp             x4, x6
    // 0x694668: b.ne            #0x694758
    // 0x69466c: cmp             x0, x6
    // 0x694670: b.ge            #0x694740
    // 0x694674: LoadField: r1 = r3->field_f
    //     0x694674: ldur            w1, [x3, #0xf]
    // 0x694678: DecompressPointer r1
    //     0x694678: add             x1, x1, HEAP, lsl #32
    // 0x69467c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x69467c: add             x16, x1, x0, lsl #2
    //     0x694680: ldur            w6, [x16, #0xf]
    // 0x694684: DecompressPointer r6
    //     0x694684: add             x6, x6, HEAP, lsl #32
    // 0x694688: add             x7, x0, #1
    // 0x69468c: stur            x7, [fp, #-0x18]
    // 0x694690: r0 = LoadClassIdInstr(r6)
    //     0x694690: ldur            x0, [x6, #-1]
    //     0x694694: ubfx            x0, x0, #0xc, #0x14
    // 0x694698: mov             x1, x6
    // 0x69469c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x69469c: sub             lr, x0, #0xfc7
    //     0x6946a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6946a4: blr             lr
    // 0x6946a8: mov             x2, x0
    // 0x6946ac: ldur            x0, [fp, #-8]
    // 0x6946b0: stur            x2, [fp, #-0x30]
    // 0x6946b4: LoadField: r1 = r0->field_b
    //     0x6946b4: ldur            w1, [x0, #0xb]
    // 0x6946b8: LoadField: r3 = r0->field_f
    //     0x6946b8: ldur            w3, [x0, #0xf]
    // 0x6946bc: DecompressPointer r3
    //     0x6946bc: add             x3, x3, HEAP, lsl #32
    // 0x6946c0: LoadField: r4 = r3->field_b
    //     0x6946c0: ldur            w4, [x3, #0xb]
    // 0x6946c4: r3 = LoadInt32Instr(r1)
    //     0x6946c4: sbfx            x3, x1, #1, #0x1f
    // 0x6946c8: stur            x3, [fp, #-0x28]
    // 0x6946cc: r1 = LoadInt32Instr(r4)
    //     0x6946cc: sbfx            x1, x4, #1, #0x1f
    // 0x6946d0: cmp             x3, x1
    // 0x6946d4: b.ne            #0x6946e0
    // 0x6946d8: mov             x1, x0
    // 0x6946dc: r0 = _growToNextCapacity()
    //     0x6946dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6946e0: ldur            x3, [fp, #-8]
    // 0x6946e4: ldur            x2, [fp, #-0x28]
    // 0x6946e8: add             x0, x2, #1
    // 0x6946ec: lsl             x1, x0, #1
    // 0x6946f0: StoreField: r3->field_b = r1
    //     0x6946f0: stur            w1, [x3, #0xb]
    // 0x6946f4: LoadField: r1 = r3->field_f
    //     0x6946f4: ldur            w1, [x3, #0xf]
    // 0x6946f8: DecompressPointer r1
    //     0x6946f8: add             x1, x1, HEAP, lsl #32
    // 0x6946fc: ldur            x0, [fp, #-0x30]
    // 0x694700: ArrayStore: r1[r2] = r0  ; List_4
    //     0x694700: add             x25, x1, x2, lsl #2
    //     0x694704: add             x25, x25, #0xf
    //     0x694708: str             w0, [x25]
    //     0x69470c: tbz             w0, #0, #0x694728
    //     0x694710: ldurb           w16, [x1, #-1]
    //     0x694714: ldurb           w17, [x0, #-1]
    //     0x694718: and             x16, x17, x16, lsr #2
    //     0x69471c: tst             x16, HEAP, lsr #32
    //     0x694720: b.eq            #0x694728
    //     0x694724: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x694728: ldur            x2, [fp, #-0x30]
    // 0x69472c: ldur            x0, [fp, #-0x18]
    // 0x694730: mov             x5, x3
    // 0x694734: ldur            x3, [fp, #-0x10]
    // 0x694738: ldur            x4, [fp, #-0x20]
    // 0x69473c: b               #0x694650
    // 0x694740: ldur            x1, [fp, #-0x10]
    // 0x694744: r0 = clear()
    //     0x694744: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x694748: r0 = Null
    //     0x694748: mov             x0, NULL
    // 0x69474c: LeaveFrame
    //     0x69474c: mov             SP, fp
    //     0x694750: ldp             fp, lr, [SP], #0x10
    // 0x694754: ret
    //     0x694754: ret             
    // 0x694758: mov             x0, x3
    // 0x69475c: r0 = ConcurrentModificationError()
    //     0x69475c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x694760: mov             x1, x0
    // 0x694764: ldur            x0, [fp, #-0x10]
    // 0x694768: StoreField: r1->field_b = r0
    //     0x694768: stur            w0, [x1, #0xb]
    // 0x69476c: mov             x0, x1
    // 0x694770: r0 = Throw()
    //     0x694770: bl              #0x1033c14  ; ThrowStub
    // 0x694774: brk             #0
    // 0x694778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69477c: b               #0x6945fc
    // 0x694780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694784: b               #0x69465c
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0x6948e0, size: 0xf8
    // 0x6948e0: EnterFrame
    //     0x6948e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6948e4: mov             fp, SP
    // 0x6948e8: AllocStack(0x18)
    //     0x6948e8: sub             SP, SP, #0x18
    // 0x6948ec: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x6948ec: mov             x0, x1
    //     0x6948f0: stur            x1, [fp, #-8]
    // 0x6948f4: CheckStackOverflow
    //     0x6948f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6948f8: cmp             SP, x16
    //     0x6948fc: b.ls            #0x6949d0
    // 0x694900: r1 = <HitTestEntry<HitTestTarget>>
    //     0x694900: ldr             x1, [PP, #0x1900]  ; [pp+0x1900] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x694904: r2 = 0
    //     0x694904: movz            x2, #0
    // 0x694908: r0 = _GrowableList()
    //     0x694908: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69490c: ldur            x2, [fp, #-8]
    // 0x694910: StoreField: r2->field_7 = r0
    //     0x694910: stur            w0, [x2, #7]
    //     0x694914: ldurb           w16, [x2, #-1]
    //     0x694918: ldurb           w17, [x0, #-1]
    //     0x69491c: and             x16, x17, x16, lsr #2
    //     0x694920: tst             x16, HEAP, lsr #32
    //     0x694924: b.eq            #0x69492c
    //     0x694928: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69492c: r1 = Null
    //     0x69492c: mov             x1, NULL
    // 0x694930: r0 = Matrix4.identity()
    //     0x694930: bl              #0x688d88  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.identity
    // 0x694934: r1 = Null
    //     0x694934: mov             x1, NULL
    // 0x694938: r2 = 2
    //     0x694938: movz            x2, #0x2
    // 0x69493c: stur            x0, [fp, #-0x10]
    // 0x694940: r0 = AllocateArray()
    //     0x694940: bl              #0x1035a10  ; AllocateArrayStub
    // 0x694944: mov             x2, x0
    // 0x694948: ldur            x0, [fp, #-0x10]
    // 0x69494c: stur            x2, [fp, #-0x18]
    // 0x694950: StoreField: r2->field_f = r0
    //     0x694950: stur            w0, [x2, #0xf]
    // 0x694954: r1 = <Matrix4>
    //     0x694954: ldr             x1, [PP, #0x1ad8]  ; [pp+0x1ad8] TypeArguments: <Matrix4>
    // 0x694958: r0 = AllocateGrowableArray()
    //     0x694958: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x69495c: mov             x1, x0
    // 0x694960: ldur            x0, [fp, #-0x18]
    // 0x694964: StoreField: r1->field_f = r0
    //     0x694964: stur            w0, [x1, #0xf]
    // 0x694968: r0 = 2
    //     0x694968: movz            x0, #0x2
    // 0x69496c: StoreField: r1->field_b = r0
    //     0x69496c: stur            w0, [x1, #0xb]
    // 0x694970: mov             x0, x1
    // 0x694974: ldur            x3, [fp, #-8]
    // 0x694978: StoreField: r3->field_b = r0
    //     0x694978: stur            w0, [x3, #0xb]
    //     0x69497c: ldurb           w16, [x3, #-1]
    //     0x694980: ldurb           w17, [x0, #-1]
    //     0x694984: and             x16, x17, x16, lsr #2
    //     0x694988: tst             x16, HEAP, lsr #32
    //     0x69498c: b.eq            #0x694994
    //     0x694990: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x694994: r1 = <_TransformPart>
    //     0x694994: ldr             x1, [PP, #0x1ae0]  ; [pp+0x1ae0] TypeArguments: <_TransformPart>
    // 0x694998: r2 = 0
    //     0x694998: movz            x2, #0
    // 0x69499c: r0 = _GrowableList()
    //     0x69499c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6949a0: ldur            x1, [fp, #-8]
    // 0x6949a4: StoreField: r1->field_f = r0
    //     0x6949a4: stur            w0, [x1, #0xf]
    //     0x6949a8: ldurb           w16, [x1, #-1]
    //     0x6949ac: ldurb           w17, [x0, #-1]
    //     0x6949b0: and             x16, x17, x16, lsr #2
    //     0x6949b4: tst             x16, HEAP, lsr #32
    //     0x6949b8: b.eq            #0x6949c0
    //     0x6949bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6949c0: r0 = Null
    //     0x6949c0: mov             x0, NULL
    // 0x6949c4: LeaveFrame
    //     0x6949c4: mov             SP, fp
    //     0x6949c8: ldp             fp, lr, [SP], #0x10
    // 0x6949cc: ret
    //     0x6949cc: ret             
    // 0x6949d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6949d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6949d4: b               #0x694900
  }
  _ popTransform(/* No info */) {
    // ** addr: 0x834adc, size: 0x9c
    // 0x834adc: EnterFrame
    //     0x834adc: stp             fp, lr, [SP, #-0x10]!
    //     0x834ae0: mov             fp, SP
    // 0x834ae4: CheckStackOverflow
    //     0x834ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834ae8: cmp             SP, x16
    //     0x834aec: b.ls            #0x834b68
    // 0x834af0: LoadField: r2 = r1->field_f
    //     0x834af0: ldur            w2, [x1, #0xf]
    // 0x834af4: DecompressPointer r2
    //     0x834af4: add             x2, x2, HEAP, lsl #32
    // 0x834af8: LoadField: r0 = r2->field_b
    //     0x834af8: ldur            w0, [x2, #0xb]
    // 0x834afc: r3 = LoadInt32Instr(r0)
    //     0x834afc: sbfx            x3, x0, #1, #0x1f
    // 0x834b00: cbz             w0, #0x834b28
    // 0x834b04: sub             x4, x3, #1
    // 0x834b08: mov             x0, x3
    // 0x834b0c: mov             x1, x4
    // 0x834b10: cmp             x1, x0
    // 0x834b14: b.hs            #0x834b70
    // 0x834b18: mov             x1, x2
    // 0x834b1c: mov             x2, x4
    // 0x834b20: r0 = length=()
    //     0x834b20: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x834b24: b               #0x834b58
    // 0x834b28: LoadField: r2 = r1->field_b
    //     0x834b28: ldur            w2, [x1, #0xb]
    // 0x834b2c: DecompressPointer r2
    //     0x834b2c: add             x2, x2, HEAP, lsl #32
    // 0x834b30: LoadField: r0 = r2->field_b
    //     0x834b30: ldur            w0, [x2, #0xb]
    // 0x834b34: r1 = LoadInt32Instr(r0)
    //     0x834b34: sbfx            x1, x0, #1, #0x1f
    // 0x834b38: sub             x3, x1, #1
    // 0x834b3c: mov             x0, x1
    // 0x834b40: mov             x1, x3
    // 0x834b44: cmp             x1, x0
    // 0x834b48: b.hs            #0x834b74
    // 0x834b4c: mov             x1, x2
    // 0x834b50: mov             x2, x3
    // 0x834b54: r0 = length=()
    //     0x834b54: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x834b58: r0 = Null
    //     0x834b58: mov             x0, NULL
    // 0x834b5c: LeaveFrame
    //     0x834b5c: mov             SP, fp
    //     0x834b60: ldp             fp, lr, [SP], #0x10
    // 0x834b64: ret
    //     0x834b64: ret             
    // 0x834b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834b6c: b               #0x834af0
    // 0x834b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834b70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834b74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0x834b78, size: 0xcc
    // 0x834b78: EnterFrame
    //     0x834b78: stp             fp, lr, [SP, #-0x10]!
    //     0x834b7c: mov             fp, SP
    // 0x834b80: AllocStack(0x20)
    //     0x834b80: sub             SP, SP, #0x20
    // 0x834b84: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x834b84: stur            x2, [fp, #-0x10]
    // 0x834b88: CheckStackOverflow
    //     0x834b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834b8c: cmp             SP, x16
    //     0x834b90: b.ls            #0x834c3c
    // 0x834b94: LoadField: r0 = r1->field_f
    //     0x834b94: ldur            w0, [x1, #0xf]
    // 0x834b98: DecompressPointer r0
    //     0x834b98: add             x0, x0, HEAP, lsl #32
    // 0x834b9c: stur            x0, [fp, #-8]
    // 0x834ba0: r0 = _OffsetTransformPart()
    //     0x834ba0: bl              #0x834c44  ; Allocate_OffsetTransformPartStub -> _OffsetTransformPart (size=0xc)
    // 0x834ba4: mov             x2, x0
    // 0x834ba8: ldur            x0, [fp, #-0x10]
    // 0x834bac: stur            x2, [fp, #-0x20]
    // 0x834bb0: StoreField: r2->field_7 = r0
    //     0x834bb0: stur            w0, [x2, #7]
    // 0x834bb4: ldur            x0, [fp, #-8]
    // 0x834bb8: LoadField: r1 = r0->field_b
    //     0x834bb8: ldur            w1, [x0, #0xb]
    // 0x834bbc: LoadField: r3 = r0->field_f
    //     0x834bbc: ldur            w3, [x0, #0xf]
    // 0x834bc0: DecompressPointer r3
    //     0x834bc0: add             x3, x3, HEAP, lsl #32
    // 0x834bc4: LoadField: r4 = r3->field_b
    //     0x834bc4: ldur            w4, [x3, #0xb]
    // 0x834bc8: r3 = LoadInt32Instr(r1)
    //     0x834bc8: sbfx            x3, x1, #1, #0x1f
    // 0x834bcc: stur            x3, [fp, #-0x18]
    // 0x834bd0: r1 = LoadInt32Instr(r4)
    //     0x834bd0: sbfx            x1, x4, #1, #0x1f
    // 0x834bd4: cmp             x3, x1
    // 0x834bd8: b.ne            #0x834be4
    // 0x834bdc: mov             x1, x0
    // 0x834be0: r0 = _growToNextCapacity()
    //     0x834be0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x834be4: ldur            x2, [fp, #-8]
    // 0x834be8: ldur            x3, [fp, #-0x18]
    // 0x834bec: add             x4, x3, #1
    // 0x834bf0: lsl             x5, x4, #1
    // 0x834bf4: StoreField: r2->field_b = r5
    //     0x834bf4: stur            w5, [x2, #0xb]
    // 0x834bf8: LoadField: r1 = r2->field_f
    //     0x834bf8: ldur            w1, [x2, #0xf]
    // 0x834bfc: DecompressPointer r1
    //     0x834bfc: add             x1, x1, HEAP, lsl #32
    // 0x834c00: ldur            x0, [fp, #-0x20]
    // 0x834c04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x834c04: add             x25, x1, x3, lsl #2
    //     0x834c08: add             x25, x25, #0xf
    //     0x834c0c: str             w0, [x25]
    //     0x834c10: tbz             w0, #0, #0x834c2c
    //     0x834c14: ldurb           w16, [x1, #-1]
    //     0x834c18: ldurb           w17, [x0, #-1]
    //     0x834c1c: and             x16, x17, x16, lsr #2
    //     0x834c20: tst             x16, HEAP, lsr #32
    //     0x834c24: b.eq            #0x834c2c
    //     0x834c28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x834c2c: r0 = Null
    //     0x834c2c: mov             x0, NULL
    // 0x834c30: LeaveFrame
    //     0x834c30: mov             SP, fp
    //     0x834c34: ldp             fp, lr, [SP], #0x10
    // 0x834c38: ret
    //     0x834c38: ret             
    // 0x834c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834c40: b               #0x834b94
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x835028, size: 0xcc
    // 0x835028: EnterFrame
    //     0x835028: stp             fp, lr, [SP, #-0x10]!
    //     0x83502c: mov             fp, SP
    // 0x835030: AllocStack(0x20)
    //     0x835030: sub             SP, SP, #0x20
    // 0x835034: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x835034: stur            x2, [fp, #-0x10]
    // 0x835038: CheckStackOverflow
    //     0x835038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83503c: cmp             SP, x16
    //     0x835040: b.ls            #0x8350ec
    // 0x835044: LoadField: r0 = r1->field_f
    //     0x835044: ldur            w0, [x1, #0xf]
    // 0x835048: DecompressPointer r0
    //     0x835048: add             x0, x0, HEAP, lsl #32
    // 0x83504c: stur            x0, [fp, #-8]
    // 0x835050: r0 = _MatrixTransformPart()
    //     0x835050: bl              #0x8350f4  ; Allocate_MatrixTransformPartStub -> _MatrixTransformPart (size=0xc)
    // 0x835054: mov             x2, x0
    // 0x835058: ldur            x0, [fp, #-0x10]
    // 0x83505c: stur            x2, [fp, #-0x20]
    // 0x835060: StoreField: r2->field_7 = r0
    //     0x835060: stur            w0, [x2, #7]
    // 0x835064: ldur            x0, [fp, #-8]
    // 0x835068: LoadField: r1 = r0->field_b
    //     0x835068: ldur            w1, [x0, #0xb]
    // 0x83506c: LoadField: r3 = r0->field_f
    //     0x83506c: ldur            w3, [x0, #0xf]
    // 0x835070: DecompressPointer r3
    //     0x835070: add             x3, x3, HEAP, lsl #32
    // 0x835074: LoadField: r4 = r3->field_b
    //     0x835074: ldur            w4, [x3, #0xb]
    // 0x835078: r3 = LoadInt32Instr(r1)
    //     0x835078: sbfx            x3, x1, #1, #0x1f
    // 0x83507c: stur            x3, [fp, #-0x18]
    // 0x835080: r1 = LoadInt32Instr(r4)
    //     0x835080: sbfx            x1, x4, #1, #0x1f
    // 0x835084: cmp             x3, x1
    // 0x835088: b.ne            #0x835094
    // 0x83508c: mov             x1, x0
    // 0x835090: r0 = _growToNextCapacity()
    //     0x835090: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x835094: ldur            x2, [fp, #-8]
    // 0x835098: ldur            x3, [fp, #-0x18]
    // 0x83509c: add             x4, x3, #1
    // 0x8350a0: lsl             x5, x4, #1
    // 0x8350a4: StoreField: r2->field_b = r5
    //     0x8350a4: stur            w5, [x2, #0xb]
    // 0x8350a8: LoadField: r1 = r2->field_f
    //     0x8350a8: ldur            w1, [x2, #0xf]
    // 0x8350ac: DecompressPointer r1
    //     0x8350ac: add             x1, x1, HEAP, lsl #32
    // 0x8350b0: ldur            x0, [fp, #-0x20]
    // 0x8350b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8350b4: add             x25, x1, x3, lsl #2
    //     0x8350b8: add             x25, x25, #0xf
    //     0x8350bc: str             w0, [x25]
    //     0x8350c0: tbz             w0, #0, #0x8350dc
    //     0x8350c4: ldurb           w16, [x1, #-1]
    //     0x8350c8: ldurb           w17, [x0, #-1]
    //     0x8350cc: and             x16, x17, x16, lsr #2
    //     0x8350d0: tst             x16, HEAP, lsr #32
    //     0x8350d4: b.eq            #0x8350dc
    //     0x8350d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8350dc: r0 = Null
    //     0x8350dc: mov             x0, NULL
    // 0x8350e0: LeaveFrame
    //     0x8350e0: mov             SP, fp
    //     0x8350e4: ldp             fp, lr, [SP], #0x10
    // 0x8350e8: ret
    //     0x8350e8: ret             
    // 0x8350ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8350ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8350f0: b               #0x835044
  }
}

// class id: 2802, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 2803, size: 0xc, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0xf87868, size: 0x64
    // 0xf87868: EnterFrame
    //     0xf87868: stp             fp, lr, [SP, #-0x10]!
    //     0xf8786c: mov             fp, SP
    // 0xf87870: AllocStack(0x10)
    //     0xf87870: sub             SP, SP, #0x10
    // 0xf87874: SetupParameters(_OffsetTransformPart this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf87874: mov             x0, x1
    //     0xf87878: stur            x1, [fp, #-8]
    //     0xf8787c: mov             x1, x2
    // 0xf87880: CheckStackOverflow
    //     0xf87880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87884: cmp             SP, x16
    //     0xf87888: b.ls            #0xf878c4
    // 0xf8788c: r0 = clone()
    //     0xf8788c: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xf87890: mov             x2, x0
    // 0xf87894: ldur            x0, [fp, #-8]
    // 0xf87898: stur            x2, [fp, #-0x10]
    // 0xf8789c: LoadField: r1 = r0->field_7
    //     0xf8789c: ldur            w1, [x0, #7]
    // 0xf878a0: DecompressPointer r1
    //     0xf878a0: add             x1, x1, HEAP, lsl #32
    // 0xf878a4: LoadField: d0 = r1->field_7
    //     0xf878a4: ldur            d0, [x1, #7]
    // 0xf878a8: LoadField: d1 = r1->field_f
    //     0xf878a8: ldur            d1, [x1, #0xf]
    // 0xf878ac: mov             x1, x2
    // 0xf878b0: r0 = leftTranslateByDouble()
    //     0xf878b0: bl              #0xf878cc  ; [package:vector_math/vector_math_64.dart] Matrix4::leftTranslateByDouble
    // 0xf878b4: ldur            x0, [fp, #-0x10]
    // 0xf878b8: LeaveFrame
    //     0xf878b8: mov             SP, fp
    //     0xf878bc: ldp             fp, lr, [SP], #0x10
    // 0xf878c0: ret
    //     0xf878c0: ret             
    // 0xf878c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf878c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf878c8: b               #0xf8788c
  }
}

// class id: 2804, size: 0xc, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0xf877e8, size: 0x38
    // 0xf877e8: EnterFrame
    //     0xf877e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf877ec: mov             fp, SP
    // 0xf877f0: CheckStackOverflow
    //     0xf877f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf877f4: cmp             SP, x16
    //     0xf877f8: b.ls            #0xf87818
    // 0xf877fc: LoadField: r0 = r1->field_7
    //     0xf877fc: ldur            w0, [x1, #7]
    // 0xf87800: DecompressPointer r0
    //     0xf87800: add             x0, x0, HEAP, lsl #32
    // 0xf87804: mov             x1, x0
    // 0xf87808: r0 = multiplied()
    //     0xf87808: bl              #0xf87820  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0xf8780c: LeaveFrame
    //     0xf8780c: mov             SP, fp
    //     0xf87810: ldp             fp, lr, [SP], #0x10
    // 0xf87814: ret
    //     0xf87814: ret             
    // 0xf87818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8781c: b               #0xf877fc
  }
}

// class id: 2805, size: 0x14, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 2812, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 2813, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 3941, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
