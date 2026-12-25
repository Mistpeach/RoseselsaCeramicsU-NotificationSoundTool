// lib: , url: package:get/get_instance/src/get_instance.dart

// class id: 1049514, size: 0x8
class :: {
}

// class id: 1470, size: 0x30, field offset: 0x8
class _InstanceBuilderFactory<X0> extends Object {

  _ getDependency(/* No info */) {
    // ** addr: 0x703478, size: 0xa8
    // 0x703478: EnterFrame
    //     0x703478: stp             fp, lr, [SP, #-0x10]!
    //     0x70347c: mov             fp, SP
    // 0x703480: AllocStack(0x10)
    //     0x703480: sub             SP, SP, #0x10
    // 0x703484: SetupParameters(_InstanceBuilderFactory<X0> this /* r1 => r0, fp-0x8 */)
    //     0x703484: mov             x0, x1
    //     0x703488: stur            x1, [fp, #-8]
    // 0x70348c: CheckStackOverflow
    //     0x70348c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703490: cmp             SP, x16
    //     0x703494: b.ls            #0x703514
    // 0x703498: LoadField: r1 = r0->field_13
    //     0x703498: ldur            w1, [x0, #0x13]
    // 0x70349c: DecompressPointer r1
    //     0x70349c: add             x1, x1, HEAP, lsl #32
    // 0x7034a0: cmp             w1, NULL
    // 0x7034a4: b.ne            #0x7034fc
    // 0x7034a8: mov             x1, x0
    // 0x7034ac: r0 = _showInitLog()
    //     0x7034ac: bl              #0x703520  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::_showInitLog
    // 0x7034b0: ldur            x1, [fp, #-8]
    // 0x7034b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7034b4: ldur            w0, [x1, #0x17]
    // 0x7034b8: DecompressPointer r0
    //     0x7034b8: add             x0, x0, HEAP, lsl #32
    // 0x7034bc: str             x0, [SP]
    // 0x7034c0: ClosureCall
    //     0x7034c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7034c4: ldur            x2, [x0, #0x1f]
    //     0x7034c8: blr             x2
    // 0x7034cc: mov             x1, x0
    // 0x7034d0: ldur            x2, [fp, #-8]
    // 0x7034d4: StoreField: r2->field_13 = r0
    //     0x7034d4: stur            w0, [x2, #0x13]
    //     0x7034d8: tbz             w0, #0, #0x7034f4
    //     0x7034dc: ldurb           w16, [x2, #-1]
    //     0x7034e0: ldurb           w17, [x0, #-1]
    //     0x7034e4: and             x16, x17, x16, lsr #2
    //     0x7034e8: tst             x16, HEAP, lsr #32
    //     0x7034ec: b.eq            #0x7034f4
    //     0x7034f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7034f4: mov             x0, x1
    // 0x7034f8: b               #0x703500
    // 0x7034fc: mov             x0, x1
    // 0x703500: cmp             w0, NULL
    // 0x703504: b.eq            #0x70351c
    // 0x703508: LeaveFrame
    //     0x703508: mov             SP, fp
    //     0x70350c: ldp             fp, lr, [SP], #0x10
    // 0x703510: ret
    //     0x703510: ret             
    // 0x703514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703518: b               #0x703498
    // 0x70351c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70351c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showInitLog(/* No info */) {
    // ** addr: 0x703520, size: 0xb0
    // 0x703520: EnterFrame
    //     0x703520: stp             fp, lr, [SP, #-0x10]!
    //     0x703524: mov             fp, SP
    // 0x703528: AllocStack(0x18)
    //     0x703528: sub             SP, SP, #0x18
    // 0x70352c: SetupParameters(_InstanceBuilderFactory<X0> this /* r1 => r1, fp-0x8 */)
    //     0x70352c: stur            x1, [fp, #-8]
    // 0x703530: CheckStackOverflow
    //     0x703530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703534: cmp             SP, x16
    //     0x703538: b.ls            #0x7035c8
    // 0x70353c: r0 = LoadStaticField(0x890)
    //     0x70353c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703540: ldr             x0, [x0, #0x1120]
    // 0x703544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703548: cmp             w0, w16
    // 0x70354c: b.ne            #0x703558
    // 0x703550: r2 = Get
    //     0x703550: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x703554: r0 = InitLateFinalStaticField()
    //     0x703554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703558: r1 = Null
    //     0x703558: mov             x1, NULL
    // 0x70355c: r2 = 6
    //     0x70355c: movz            x2, #0x6
    // 0x703560: r0 = AllocateArray()
    //     0x703560: bl              #0x1035a10  ; AllocateArrayStub
    // 0x703564: stur            x0, [fp, #-0x10]
    // 0x703568: r16 = "Instance \""
    //     0x703568: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6b0] "Instance \""
    //     0x70356c: ldr             x16, [x16, #0x6b0]
    // 0x703570: StoreField: r0->field_f = r16
    //     0x703570: stur            w16, [x0, #0xf]
    // 0x703574: ldur            x1, [fp, #-8]
    // 0x703578: LoadField: r2 = r1->field_7
    //     0x703578: ldur            w2, [x1, #7]
    // 0x70357c: DecompressPointer r2
    //     0x70357c: add             x2, x2, HEAP, lsl #32
    // 0x703580: r1 = Null
    //     0x703580: mov             x1, NULL
    // 0x703584: r3 = X0
    //     0x703584: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x703588: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x703588: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0x70358c: ldr             lr, [lr, #0xe38]
    // 0x703590: LoadField: r30 = r30->field_7
    //     0x703590: ldur            lr, [lr, #7]
    // 0x703594: blr             lr
    // 0x703598: mov             x1, x0
    // 0x70359c: ldur            x0, [fp, #-0x10]
    // 0x7035a0: StoreField: r0->field_13 = r1
    //     0x7035a0: stur            w1, [x0, #0x13]
    // 0x7035a4: r16 = "\" has been created"
    //     0x7035a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6b8] "\" has been created"
    //     0x7035a8: ldr             x16, [x16, #0x6b8]
    // 0x7035ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x7035ac: stur            w16, [x0, #0x17]
    // 0x7035b0: str             x0, [SP]
    // 0x7035b4: r0 = _interpolate()
    //     0x7035b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7035b8: r0 = Null
    //     0x7035b8: mov             x0, NULL
    // 0x7035bc: LeaveFrame
    //     0x7035bc: mov             SP, fp
    //     0x7035c0: ldp             fp, lr, [SP], #0x10
    // 0x7035c4: ret
    //     0x7035c4: ret             
    // 0x7035c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7035c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7035cc: b               #0x70353c
  }
}

// class id: 1471, size: 0x8, field offset: 0x8
//   const constructor, 
class GetInstance extends Object {

  static late final Map<String, _InstanceBuilderFactory<dynamic>> _singl; // offset: 0xd14

  [closure] Y0 <anonymous closure>(dynamic) {
    // ** addr: 0x7030ec, size: 0x18
    // 0x7030ec: ldr             x1, [SP]
    // 0x7030f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7030f0: ldur            w2, [x1, #0x17]
    // 0x7030f4: DecompressPointer r2
    //     0x7030f4: add             x2, x2, HEAP, lsl #32
    // 0x7030f8: LoadField: r0 = r2->field_f
    //     0x7030f8: ldur            w0, [x2, #0xf]
    // 0x7030fc: DecompressPointer r0
    //     0x7030fc: add             x0, x0, HEAP, lsl #32
    // 0x703100: ret
    //     0x703100: ret             
  }
  Y0 put<Y0>(GetInstance, Y0, {bool permanent}) {
    // ** addr: 0x703104, size: 0x104
    // 0x703104: EnterFrame
    //     0x703104: stp             fp, lr, [SP, #-0x10]!
    //     0x703108: mov             fp, SP
    // 0x70310c: AllocStack(0x40)
    //     0x70310c: sub             SP, SP, #0x40
    // 0x703110: SetupParameters(GetInstance this /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic permanent = false /* r0, fp-0x10 */})
    //     0x703110: ldur            w0, [x4, #0x13]
    //     0x703114: sub             x1, x0, #4
    //     0x703118: add             x2, fp, w1, sxtw #2
    //     0x70311c: ldr             x2, [x2, #0x18]
    //     0x703120: stur            x2, [fp, #-0x20]
    //     0x703124: add             x3, fp, w1, sxtw #2
    //     0x703128: ldr             x3, [x3, #0x10]
    //     0x70312c: stur            x3, [fp, #-0x18]
    //     0x703130: ldur            w1, [x4, #0x1f]
    //     0x703134: add             x1, x1, HEAP, lsl #32
    //     0x703138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe660] "permanent"
    //     0x70313c: ldr             x16, [x16, #0x660]
    //     0x703140: cmp             w1, w16
    //     0x703144: b.ne            #0x703160
    //     0x703148: ldur            w1, [x4, #0x23]
    //     0x70314c: add             x1, x1, HEAP, lsl #32
    //     0x703150: sub             w5, w0, w1
    //     0x703154: add             x0, fp, w5, sxtw #2
    //     0x703158: ldr             x0, [x0, #8]
    //     0x70315c: b               #0x703164
    //     0x703160: add             x0, NULL, #0x30  ; false
    //     0x703164: stur            x0, [fp, #-0x10]
    //     0x703168: ldur            w1, [x4, #0xf]
    //     0x70316c: cbnz            w1, #0x703178
    //     0x703170: mov             x1, NULL
    //     0x703174: b               #0x703188
    //     0x703178: ldur            w1, [x4, #0x17]
    //     0x70317c: add             x4, fp, w1, sxtw #2
    //     0x703180: ldr             x4, [x4, #0x10]
    //     0x703184: mov             x1, x4
    //     0x703188: stur            x1, [fp, #-8]
    // 0x70318c: CheckStackOverflow
    //     0x70318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703190: cmp             SP, x16
    //     0x703194: b.ls            #0x703200
    // 0x703198: r1 = 1
    //     0x703198: movz            x1, #0x1
    // 0x70319c: r0 = AllocateContext()
    //     0x70319c: bl              #0x1034920  ; AllocateContextStub
    // 0x7031a0: mov             x1, x0
    // 0x7031a4: ldur            x0, [fp, #-0x18]
    // 0x7031a8: StoreField: r1->field_f = r0
    //     0x7031a8: stur            w0, [x1, #0xf]
    // 0x7031ac: mov             x2, x1
    // 0x7031b0: r1 = Function '<anonymous closure>':.
    //     0x7031b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe668] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0x7031b4: ldr             x1, [x1, #0x668]
    // 0x7031b8: r0 = AllocateClosure()
    //     0x7031b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7031bc: mov             x1, x0
    // 0x7031c0: ldur            x0, [fp, #-8]
    // 0x7031c4: StoreField: r1->field_b = r0
    //     0x7031c4: stur            w0, [x1, #0xb]
    // 0x7031c8: ldur            x16, [fp, #-0x20]
    // 0x7031cc: stp             x16, x0, [SP, #0x10]
    // 0x7031d0: ldur            x16, [fp, #-0x10]
    // 0x7031d4: stp             x16, x1, [SP]
    // 0x7031d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7031d8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7031dc: r0 = _insert()
    //     0x7031dc: bl              #0x704020  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_insert
    // 0x7031e0: ldur            x16, [fp, #-8]
    // 0x7031e4: ldur            lr, [fp, #-0x20]
    // 0x7031e8: stp             lr, x16, [SP]
    // 0x7031ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7031ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7031f0: r0 = find()
    //     0x7031f0: bl              #0x703208  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0x7031f4: LeaveFrame
    //     0x7031f4: mov             SP, fp
    //     0x7031f8: ldp             fp, lr, [SP], #0x10
    // 0x7031fc: ret
    //     0x7031fc: ret             
    // 0x703200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703204: b               #0x703198
  }
  Y0 find<Y0>(GetInstance) {
    // ** addr: 0x703208, size: 0x270
    // 0x703208: EnterFrame
    //     0x703208: stp             fp, lr, [SP, #-0x10]!
    //     0x70320c: mov             fp, SP
    // 0x703210: AllocStack(0x20)
    //     0x703210: sub             SP, SP, #0x20
    // 0x703214: SetupParameters()
    //     0x703214: ldur            w0, [x4, #0xf]
    //     0x703218: cbnz            w0, #0x703224
    //     0x70321c: mov             x0, NULL
    //     0x703220: b               #0x703234
    //     0x703224: ldur            w0, [x4, #0x17]
    //     0x703228: add             x1, fp, w0, sxtw #2
    //     0x70322c: ldr             x1, [x1, #0x10]
    //     0x703230: mov             x0, x1
    //     0x703234: stur            x0, [fp, #-8]
    // 0x703238: CheckStackOverflow
    //     0x703238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70323c: cmp             SP, x16
    //     0x703240: b.ls            #0x703470
    // 0x703244: mov             x1, x0
    // 0x703248: r2 = Null
    //     0x703248: mov             x2, NULL
    // 0x70324c: r3 = Y0
    //     0x70324c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703250: ldr             x3, [x3, #0x670]
    // 0x703254: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703254: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703258: LoadField: r30 = r30->field_7
    //     0x703258: ldur            lr, [lr, #7]
    // 0x70325c: blr             lr
    // 0x703260: str             x0, [SP]
    // 0x703264: r0 = toString()
    //     0x703264: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x703268: stur            x0, [fp, #-0x10]
    // 0x70326c: ldur            x16, [fp, #-8]
    // 0x703270: ldr             lr, [fp, #0x10]
    // 0x703274: stp             lr, x16, [SP]
    // 0x703278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x703278: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70327c: r0 = isRegistered()
    //     0x70327c: bl              #0x703f20  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0x703280: tbnz            w0, #4, #0x7033a8
    // 0x703284: r0 = LoadStaticField(0xd14)
    //     0x703284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703288: ldr             x0, [x0, #0x1a28]
    // 0x70328c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703290: cmp             w0, w16
    // 0x703294: b.ne            #0x7032a4
    // 0x703298: r2 = _singl
    //     0x703298: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x70329c: ldr             x2, [x2, #0xd90]
    // 0x7032a0: r0 = InitLateFinalStaticField()
    //     0x7032a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7032a4: mov             x1, x0
    // 0x7032a8: ldur            x2, [fp, #-0x10]
    // 0x7032ac: stur            x0, [fp, #-0x10]
    // 0x7032b0: r0 = _getValueOrData()
    //     0x7032b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7032b4: mov             x1, x0
    // 0x7032b8: ldur            x0, [fp, #-0x10]
    // 0x7032bc: LoadField: r2 = r0->field_f
    //     0x7032bc: ldur            w2, [x0, #0xf]
    // 0x7032c0: DecompressPointer r2
    //     0x7032c0: add             x2, x2, HEAP, lsl #32
    // 0x7032c4: cmp             w2, w1
    // 0x7032c8: b.ne            #0x7032d0
    // 0x7032cc: r1 = Null
    //     0x7032cc: mov             x1, NULL
    // 0x7032d0: stur            x1, [fp, #-0x10]
    // 0x7032d4: cmp             w1, NULL
    // 0x7032d8: b.eq            #0x703348
    // 0x7032dc: ldur            x16, [fp, #-8]
    // 0x7032e0: ldr             lr, [fp, #0x10]
    // 0x7032e4: stp             lr, x16, [SP]
    // 0x7032e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7032e8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7032ec: r0 = _initDependencies()
    //     0x7032ec: bl              #0x703930  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_initDependencies
    // 0x7032f0: cmp             w0, NULL
    // 0x7032f4: b.ne            #0x70333c
    // 0x7032f8: ldur            x1, [fp, #-0x10]
    // 0x7032fc: r0 = getDependency()
    //     0x7032fc: bl              #0x703478  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::getDependency
    // 0x703300: ldur            x1, [fp, #-8]
    // 0x703304: mov             x3, x0
    // 0x703308: r2 = Null
    //     0x703308: mov             x2, NULL
    // 0x70330c: stur            x3, [fp, #-0x10]
    // 0x703310: cmp             w1, NULL
    // 0x703314: b.eq            #0x703338
    // 0x703318: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x703318: ldur            w4, [x1, #0x17]
    // 0x70331c: DecompressPointer r4
    //     0x70331c: add             x4, x4, HEAP, lsl #32
    // 0x703320: r8 = Y0
    //     0x703320: add             x8, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703324: ldr             x8, [x8, #0x670]
    // 0x703328: LoadField: r9 = r4->field_7
    //     0x703328: ldur            x9, [x4, #7]
    // 0x70332c: r3 = Null
    //     0x70332c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe678] Null
    //     0x703330: ldr             x3, [x3, #0x678]
    // 0x703334: blr             x9
    // 0x703338: ldur            x0, [fp, #-0x10]
    // 0x70333c: LeaveFrame
    //     0x70333c: mov             SP, fp
    //     0x703340: ldp             fp, lr, [SP], #0x10
    // 0x703344: ret
    //     0x703344: ret             
    // 0x703348: r1 = Null
    //     0x703348: mov             x1, NULL
    // 0x70334c: r2 = 6
    //     0x70334c: movz            x2, #0x6
    // 0x703350: r0 = AllocateArray()
    //     0x703350: bl              #0x1035a10  ; AllocateArrayStub
    // 0x703354: stur            x0, [fp, #-0x10]
    // 0x703358: r16 = "Class \""
    //     0x703358: add             x16, PP, #0xe, lsl #12  ; [pp+0xe688] "Class \""
    //     0x70335c: ldr             x16, [x16, #0x688]
    // 0x703360: StoreField: r0->field_f = r16
    //     0x703360: stur            w16, [x0, #0xf]
    // 0x703364: ldur            x1, [fp, #-8]
    // 0x703368: r2 = Null
    //     0x703368: mov             x2, NULL
    // 0x70336c: r3 = Y0
    //     0x70336c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703370: ldr             x3, [x3, #0x670]
    // 0x703374: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703374: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703378: LoadField: r30 = r30->field_7
    //     0x703378: ldur            lr, [lr, #7]
    // 0x70337c: blr             lr
    // 0x703380: mov             x1, x0
    // 0x703384: ldur            x0, [fp, #-0x10]
    // 0x703388: StoreField: r0->field_13 = r1
    //     0x703388: stur            w1, [x0, #0x13]
    // 0x70338c: r16 = "\" is not registered"
    //     0x70338c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] "\" is not registered"
    //     0x703390: ldr             x16, [x16, #0x690]
    // 0x703394: ArrayStore: r0[0] = r16  ; List_4
    //     0x703394: stur            w16, [x0, #0x17]
    // 0x703398: str             x0, [SP]
    // 0x70339c: r0 = _interpolate()
    //     0x70339c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7033a0: r0 = Throw()
    //     0x7033a0: bl              #0x1033c14  ; ThrowStub
    // 0x7033a4: brk             #0
    // 0x7033a8: r1 = Null
    //     0x7033a8: mov             x1, NULL
    // 0x7033ac: r2 = 14
    //     0x7033ac: movz            x2, #0xe
    // 0x7033b0: r0 = AllocateArray()
    //     0x7033b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7033b4: stur            x0, [fp, #-0x10]
    // 0x7033b8: r16 = "\""
    //     0x7033b8: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x7033bc: ldr             x16, [x16, #0x1a8]
    // 0x7033c0: StoreField: r0->field_f = r16
    //     0x7033c0: stur            w16, [x0, #0xf]
    // 0x7033c4: ldur            x1, [fp, #-8]
    // 0x7033c8: r2 = Null
    //     0x7033c8: mov             x2, NULL
    // 0x7033cc: r3 = Y0
    //     0x7033cc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x7033d0: ldr             x3, [x3, #0x670]
    // 0x7033d4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7033d4: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x7033d8: LoadField: r30 = r30->field_7
    //     0x7033d8: ldur            lr, [lr, #7]
    // 0x7033dc: blr             lr
    // 0x7033e0: mov             x1, x0
    // 0x7033e4: ldur            x0, [fp, #-0x10]
    // 0x7033e8: StoreField: r0->field_13 = r1
    //     0x7033e8: stur            w1, [x0, #0x13]
    // 0x7033ec: r16 = "\" not found. You need to call \"Get.put("
    //     0x7033ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe698] "\" not found. You need to call \"Get.put("
    //     0x7033f0: ldr             x16, [x16, #0x698]
    // 0x7033f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7033f4: stur            w16, [x0, #0x17]
    // 0x7033f8: ldur            x1, [fp, #-8]
    // 0x7033fc: r2 = Null
    //     0x7033fc: mov             x2, NULL
    // 0x703400: r3 = Y0
    //     0x703400: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703404: ldr             x3, [x3, #0x670]
    // 0x703408: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703408: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x70340c: LoadField: r30 = r30->field_7
    //     0x70340c: ldur            lr, [lr, #7]
    // 0x703410: blr             lr
    // 0x703414: mov             x1, x0
    // 0x703418: ldur            x0, [fp, #-0x10]
    // 0x70341c: StoreField: r0->field_1b = r1
    //     0x70341c: stur            w1, [x0, #0x1b]
    // 0x703420: r16 = "())\" or \"Get.lazyPut(()=>"
    //     0x703420: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6a0] "())\" or \"Get.lazyPut(()=>"
    //     0x703424: ldr             x16, [x16, #0x6a0]
    // 0x703428: StoreField: r0->field_1f = r16
    //     0x703428: stur            w16, [x0, #0x1f]
    // 0x70342c: ldur            x1, [fp, #-8]
    // 0x703430: r2 = Null
    //     0x703430: mov             x2, NULL
    // 0x703434: r3 = Y0
    //     0x703434: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703438: ldr             x3, [x3, #0x670]
    // 0x70343c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x70343c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703440: LoadField: r30 = r30->field_7
    //     0x703440: ldur            lr, [lr, #7]
    // 0x703444: blr             lr
    // 0x703448: mov             x1, x0
    // 0x70344c: ldur            x0, [fp, #-0x10]
    // 0x703450: StoreField: r0->field_23 = r1
    //     0x703450: stur            w1, [x0, #0x23]
    // 0x703454: r16 = "())\""
    //     0x703454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6a8] "())\""
    //     0x703458: ldr             x16, [x16, #0x6a8]
    // 0x70345c: StoreField: r0->field_27 = r16
    //     0x70345c: stur            w16, [x0, #0x27]
    // 0x703460: str             x0, [SP]
    // 0x703464: r0 = _interpolate()
    //     0x703464: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x703468: r0 = Throw()
    //     0x703468: bl              #0x1033c14  ; ThrowStub
    // 0x70346c: brk             #0
    // 0x703470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703474: b               #0x703244
  }
  Y0? _initDependencies<Y0>(GetInstance) {
    // ** addr: 0x703930, size: 0x1b4
    // 0x703930: EnterFrame
    //     0x703930: stp             fp, lr, [SP, #-0x10]!
    //     0x703934: mov             fp, SP
    // 0x703938: AllocStack(0x30)
    //     0x703938: sub             SP, SP, #0x30
    // 0x70393c: SetupParameters()
    //     0x70393c: ldur            w0, [x4, #0xf]
    //     0x703940: cbnz            w0, #0x70394c
    //     0x703944: mov             x0, NULL
    //     0x703948: b               #0x70395c
    //     0x70394c: ldur            w0, [x4, #0x17]
    //     0x703950: add             x1, fp, w0, sxtw #2
    //     0x703954: ldr             x1, [x1, #0x10]
    //     0x703958: mov             x0, x1
    //     0x70395c: stur            x0, [fp, #-8]
    // 0x703960: CheckStackOverflow
    //     0x703960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703964: cmp             SP, x16
    //     0x703968: b.ls            #0x703ad0
    // 0x70396c: mov             x1, x0
    // 0x703970: r2 = Null
    //     0x703970: mov             x2, NULL
    // 0x703974: r3 = Y0
    //     0x703974: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6c0] TypeParameter: Y0
    //     0x703978: ldr             x3, [x3, #0x6c0]
    // 0x70397c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x70397c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703980: LoadField: r30 = r30->field_7
    //     0x703980: ldur            lr, [lr, #7]
    // 0x703984: blr             lr
    // 0x703988: str             x0, [SP]
    // 0x70398c: r0 = toString()
    //     0x70398c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x703990: stur            x0, [fp, #-0x10]
    // 0x703994: r0 = LoadStaticField(0xd14)
    //     0x703994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703998: ldr             x0, [x0, #0x1a28]
    // 0x70399c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7039a0: cmp             w0, w16
    // 0x7039a4: b.ne            #0x7039b4
    // 0x7039a8: r2 = _singl
    //     0x7039a8: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x7039ac: ldr             x2, [x2, #0xd90]
    // 0x7039b0: r0 = InitLateFinalStaticField()
    //     0x7039b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7039b4: mov             x1, x0
    // 0x7039b8: ldur            x2, [fp, #-0x10]
    // 0x7039bc: stur            x0, [fp, #-0x18]
    // 0x7039c0: r0 = _getValueOrData()
    //     0x7039c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7039c4: ldur            x1, [fp, #-0x18]
    // 0x7039c8: LoadField: r2 = r1->field_f
    //     0x7039c8: ldur            w2, [x1, #0xf]
    // 0x7039cc: DecompressPointer r2
    //     0x7039cc: add             x2, x2, HEAP, lsl #32
    // 0x7039d0: cmp             w2, w0
    // 0x7039d4: b.ne            #0x7039dc
    // 0x7039d8: r0 = Null
    //     0x7039d8: mov             x0, NULL
    // 0x7039dc: cmp             w0, NULL
    // 0x7039e0: b.eq            #0x703ad8
    // 0x7039e4: LoadField: r2 = r0->field_1f
    //     0x7039e4: ldur            w2, [x0, #0x1f]
    // 0x7039e8: DecompressPointer r2
    //     0x7039e8: add             x2, x2, HEAP, lsl #32
    // 0x7039ec: tbz             w2, #4, #0x703ac0
    // 0x7039f0: ldur            x16, [fp, #-8]
    // 0x7039f4: ldr             lr, [fp, #0x10]
    // 0x7039f8: stp             lr, x16, [SP]
    // 0x7039fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7039fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x703a00: r0 = _startController()
    //     0x703a00: bl              #0x703ce0  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_startController
    // 0x703a04: ldur            x1, [fp, #-0x18]
    // 0x703a08: ldur            x2, [fp, #-0x10]
    // 0x703a0c: stur            x0, [fp, #-0x20]
    // 0x703a10: r0 = _getValueOrData()
    //     0x703a10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703a14: mov             x1, x0
    // 0x703a18: ldur            x0, [fp, #-0x18]
    // 0x703a1c: LoadField: r2 = r0->field_f
    //     0x703a1c: ldur            w2, [x0, #0xf]
    // 0x703a20: DecompressPointer r2
    //     0x703a20: add             x2, x2, HEAP, lsl #32
    // 0x703a24: cmp             w2, w1
    // 0x703a28: b.ne            #0x703a30
    // 0x703a2c: r1 = Null
    //     0x703a2c: mov             x1, NULL
    // 0x703a30: cmp             w1, NULL
    // 0x703a34: b.eq            #0x703adc
    // 0x703a38: mov             x1, x0
    // 0x703a3c: ldur            x2, [fp, #-0x10]
    // 0x703a40: r0 = _getValueOrData()
    //     0x703a40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703a44: mov             x1, x0
    // 0x703a48: ldur            x0, [fp, #-0x18]
    // 0x703a4c: LoadField: r2 = r0->field_f
    //     0x703a4c: ldur            w2, [x0, #0xf]
    // 0x703a50: DecompressPointer r2
    //     0x703a50: add             x2, x2, HEAP, lsl #32
    // 0x703a54: cmp             w2, w1
    // 0x703a58: b.ne            #0x703a60
    // 0x703a5c: r1 = Null
    //     0x703a5c: mov             x1, NULL
    // 0x703a60: r0 = true
    //     0x703a60: add             x0, NULL, #0x20  ; true
    // 0x703a64: cmp             w1, NULL
    // 0x703a68: b.eq            #0x703ae0
    // 0x703a6c: StoreField: r1->field_1f = r0
    //     0x703a6c: stur            w0, [x1, #0x1f]
    // 0x703a70: r0 = LoadStaticField(0x890)
    //     0x703a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703a74: ldr             x0, [x0, #0x1120]
    // 0x703a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703a7c: cmp             w0, w16
    // 0x703a80: b.ne            #0x703a8c
    // 0x703a84: r2 = Get
    //     0x703a84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x703a88: r0 = InitLateFinalStaticField()
    //     0x703a88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703a8c: ldur            x1, [fp, #-8]
    // 0x703a90: r2 = Null
    //     0x703a90: mov             x2, NULL
    // 0x703a94: r3 = Y0
    //     0x703a94: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6c0] TypeParameter: Y0
    //     0x703a98: ldr             x3, [x3, #0x6c0]
    // 0x703a9c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703a9c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703aa0: LoadField: r30 = r30->field_7
    //     0x703aa0: ldur            lr, [lr, #7]
    // 0x703aa4: blr             lr
    // 0x703aa8: str             x0, [SP]
    // 0x703aac: r0 = toString()
    //     0x703aac: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x703ab0: mov             x1, x0
    // 0x703ab4: r0 = reportDependencyLinkedToRoute()
    //     0x703ab4: bl              #0x703ae4  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportDependencyLinkedToRoute
    // 0x703ab8: ldur            x0, [fp, #-0x20]
    // 0x703abc: b               #0x703ac4
    // 0x703ac0: r0 = Null
    //     0x703ac0: mov             x0, NULL
    // 0x703ac4: LeaveFrame
    //     0x703ac4: mov             SP, fp
    //     0x703ac8: ldp             fp, lr, [SP], #0x10
    // 0x703acc: ret
    //     0x703acc: ret             
    // 0x703ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703ad4: b               #0x70396c
    // 0x703ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0 _startController<Y0>(GetInstance) {
    // ** addr: 0x703ce0, size: 0x1f0
    // 0x703ce0: EnterFrame
    //     0x703ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x703ce4: mov             fp, SP
    // 0x703ce8: AllocStack(0x30)
    //     0x703ce8: sub             SP, SP, #0x30
    // 0x703cec: SetupParameters()
    //     0x703cec: ldur            w0, [x4, #0xf]
    //     0x703cf0: cbnz            w0, #0x703cfc
    //     0x703cf4: mov             x0, NULL
    //     0x703cf8: b               #0x703d0c
    //     0x703cfc: ldur            w0, [x4, #0x17]
    //     0x703d00: add             x1, fp, w0, sxtw #2
    //     0x703d04: ldr             x1, [x1, #0x10]
    //     0x703d08: mov             x0, x1
    //     0x703d0c: stur            x0, [fp, #-8]
    // 0x703d10: CheckStackOverflow
    //     0x703d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703d14: cmp             SP, x16
    //     0x703d18: b.ls            #0x703ec0
    // 0x703d1c: mov             x1, x0
    // 0x703d20: r2 = Null
    //     0x703d20: mov             x2, NULL
    // 0x703d24: r3 = Y0
    //     0x703d24: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703d28: ldr             x3, [x3, #0x670]
    // 0x703d2c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703d2c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703d30: LoadField: r30 = r30->field_7
    //     0x703d30: ldur            lr, [lr, #7]
    // 0x703d34: blr             lr
    // 0x703d38: str             x0, [SP]
    // 0x703d3c: r0 = toString()
    //     0x703d3c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x703d40: stur            x0, [fp, #-0x10]
    // 0x703d44: r0 = LoadStaticField(0xd14)
    //     0x703d44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703d48: ldr             x0, [x0, #0x1a28]
    // 0x703d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703d50: cmp             w0, w16
    // 0x703d54: b.ne            #0x703d64
    // 0x703d58: r2 = _singl
    //     0x703d58: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x703d5c: ldr             x2, [x2, #0xd90]
    // 0x703d60: r0 = InitLateFinalStaticField()
    //     0x703d60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703d64: mov             x1, x0
    // 0x703d68: ldur            x2, [fp, #-0x10]
    // 0x703d6c: stur            x0, [fp, #-0x18]
    // 0x703d70: r0 = _getValueOrData()
    //     0x703d70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703d74: mov             x1, x0
    // 0x703d78: ldur            x0, [fp, #-0x18]
    // 0x703d7c: LoadField: r2 = r0->field_f
    //     0x703d7c: ldur            w2, [x0, #0xf]
    // 0x703d80: DecompressPointer r2
    //     0x703d80: add             x2, x2, HEAP, lsl #32
    // 0x703d84: cmp             w2, w1
    // 0x703d88: b.ne            #0x703d90
    // 0x703d8c: r1 = Null
    //     0x703d8c: mov             x1, NULL
    // 0x703d90: cmp             w1, NULL
    // 0x703d94: b.eq            #0x703ec8
    // 0x703d98: r0 = getDependency()
    //     0x703d98: bl              #0x703478  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::getDependency
    // 0x703d9c: ldur            x1, [fp, #-8]
    // 0x703da0: mov             x3, x0
    // 0x703da4: r2 = Null
    //     0x703da4: mov             x2, NULL
    // 0x703da8: stur            x3, [fp, #-0x20]
    // 0x703dac: cmp             w1, NULL
    // 0x703db0: b.eq            #0x703dd4
    // 0x703db4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x703db4: ldur            w4, [x1, #0x17]
    // 0x703db8: DecompressPointer r4
    //     0x703db8: add             x4, x4, HEAP, lsl #32
    // 0x703dbc: r8 = Y0
    //     0x703dbc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703dc0: ldr             x8, [x8, #0x670]
    // 0x703dc4: LoadField: r9 = r4->field_7
    //     0x703dc4: ldur            x9, [x4, #7]
    // 0x703dc8: r3 = Null
    //     0x703dc8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6d8] Null
    //     0x703dcc: ldr             x3, [x3, #0x6d8]
    // 0x703dd0: blr             x9
    // 0x703dd4: ldur            x0, [fp, #-0x20]
    // 0x703dd8: r1 = 60
    //     0x703dd8: movz            x1, #0x3c
    // 0x703ddc: branchIfSmi(r0, 0x703de8)
    //     0x703ddc: tbz             w0, #0, #0x703de8
    // 0x703de0: r1 = LoadClassIdInstr(r0)
    //     0x703de0: ldur            x1, [x0, #-1]
    //     0x703de4: ubfx            x1, x1, #0xc, #0x14
    // 0x703de8: r17 = -4396
    //     0x703de8: movn            x17, #0x112b
    // 0x703dec: add             x16, x1, x17
    // 0x703df0: cmp             x16, #0x39
    // 0x703df4: b.hi            #0x703eb0
    // 0x703df8: ldur            x2, [fp, #-0x18]
    // 0x703dfc: LoadField: r1 = r0->field_7
    //     0x703dfc: ldur            w1, [x0, #7]
    // 0x703e00: DecompressPointer r1
    //     0x703e00: add             x1, x1, HEAP, lsl #32
    // 0x703e04: r0 = call()
    //     0x703e04: bl              #0x703ed0  ; [package:get/get_instance/src/lifecycle.dart] InternalFinalCallback::call
    // 0x703e08: r0 = LoadStaticField(0x890)
    //     0x703e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703e0c: ldr             x0, [x0, #0x1120]
    // 0x703e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703e14: cmp             w0, w16
    // 0x703e18: b.ne            #0x703e24
    // 0x703e1c: r2 = Get
    //     0x703e1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x703e20: r0 = InitLateFinalStaticField()
    //     0x703e20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703e24: r1 = Null
    //     0x703e24: mov             x1, NULL
    // 0x703e28: r2 = 6
    //     0x703e28: movz            x2, #0x6
    // 0x703e2c: r0 = AllocateArray()
    //     0x703e2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x703e30: stur            x0, [fp, #-0x28]
    // 0x703e34: r16 = "Instance \""
    //     0x703e34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6b0] "Instance \""
    //     0x703e38: ldr             x16, [x16, #0x6b0]
    // 0x703e3c: StoreField: r0->field_f = r16
    //     0x703e3c: stur            w16, [x0, #0xf]
    // 0x703e40: ldur            x1, [fp, #-8]
    // 0x703e44: r2 = Null
    //     0x703e44: mov             x2, NULL
    // 0x703e48: r3 = Y0
    //     0x703e48: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] TypeParameter: Y0
    //     0x703e4c: ldr             x3, [x3, #0x670]
    // 0x703e50: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703e50: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703e54: LoadField: r30 = r30->field_7
    //     0x703e54: ldur            lr, [lr, #7]
    // 0x703e58: blr             lr
    // 0x703e5c: mov             x1, x0
    // 0x703e60: ldur            x0, [fp, #-0x28]
    // 0x703e64: StoreField: r0->field_13 = r1
    //     0x703e64: stur            w1, [x0, #0x13]
    // 0x703e68: r16 = "\" has been initialized"
    //     0x703e68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6e8] "\" has been initialized"
    //     0x703e6c: ldr             x16, [x16, #0x6e8]
    // 0x703e70: ArrayStore: r0[0] = r16  ; List_4
    //     0x703e70: stur            w16, [x0, #0x17]
    // 0x703e74: str             x0, [SP]
    // 0x703e78: r0 = _interpolate()
    //     0x703e78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x703e7c: ldur            x1, [fp, #-0x18]
    // 0x703e80: ldur            x2, [fp, #-0x10]
    // 0x703e84: r0 = _getValueOrData()
    //     0x703e84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703e88: ldur            x1, [fp, #-0x18]
    // 0x703e8c: LoadField: r2 = r1->field_f
    //     0x703e8c: ldur            w2, [x1, #0xf]
    // 0x703e90: DecompressPointer r2
    //     0x703e90: add             x2, x2, HEAP, lsl #32
    // 0x703e94: cmp             w2, w0
    // 0x703e98: b.ne            #0x703ea4
    // 0x703e9c: r1 = Null
    //     0x703e9c: mov             x1, NULL
    // 0x703ea0: b               #0x703ea8
    // 0x703ea4: mov             x1, x0
    // 0x703ea8: cmp             w1, NULL
    // 0x703eac: b.eq            #0x703ecc
    // 0x703eb0: ldur            x0, [fp, #-0x20]
    // 0x703eb4: LeaveFrame
    //     0x703eb4: mov             SP, fp
    //     0x703eb8: ldp             fp, lr, [SP], #0x10
    // 0x703ebc: ret
    //     0x703ebc: ret             
    // 0x703ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703ec4: b               #0x703d1c
    // 0x703ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ec8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ecc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isRegistered<Y0>(GetInstance) {
    // ** addr: 0x703f20, size: 0xa0
    // 0x703f20: EnterFrame
    //     0x703f20: stp             fp, lr, [SP, #-0x10]!
    //     0x703f24: mov             fp, SP
    // 0x703f28: AllocStack(0x10)
    //     0x703f28: sub             SP, SP, #0x10
    // 0x703f2c: SetupParameters()
    //     0x703f2c: ldur            w0, [x4, #0xf]
    //     0x703f30: cbnz            w0, #0x703f3c
    //     0x703f34: mov             x1, NULL
    //     0x703f38: b               #0x703f48
    //     0x703f3c: ldur            w0, [x4, #0x17]
    //     0x703f40: add             x1, fp, w0, sxtw #2
    //     0x703f44: ldr             x1, [x1, #0x10]
    //     0x703f48: stur            x1, [fp, #-8]
    // 0x703f4c: CheckStackOverflow
    //     0x703f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703f50: cmp             SP, x16
    //     0x703f54: b.ls            #0x703fb8
    // 0x703f58: r0 = LoadStaticField(0xd14)
    //     0x703f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703f5c: ldr             x0, [x0, #0x1a28]
    // 0x703f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703f64: cmp             w0, w16
    // 0x703f68: b.ne            #0x703f78
    // 0x703f6c: r2 = _singl
    //     0x703f6c: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x703f70: ldr             x2, [x2, #0xd90]
    // 0x703f74: r0 = InitLateFinalStaticField()
    //     0x703f74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703f78: ldur            x1, [fp, #-8]
    // 0x703f7c: r2 = Null
    //     0x703f7c: mov             x2, NULL
    // 0x703f80: stur            x0, [fp, #-8]
    // 0x703f84: r3 = Y0
    //     0x703f84: add             x3, PP, #8, lsl #12  ; [pp+0x8d98] TypeParameter: Y0
    //     0x703f88: ldr             x3, [x3, #0xd98]
    // 0x703f8c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x703f8c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x703f90: LoadField: r30 = r30->field_7
    //     0x703f90: ldur            lr, [lr, #7]
    // 0x703f94: blr             lr
    // 0x703f98: str             x0, [SP]
    // 0x703f9c: r0 = toString()
    //     0x703f9c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x703fa0: ldur            x1, [fp, #-8]
    // 0x703fa4: mov             x2, x0
    // 0x703fa8: r0 = containsKey()
    //     0x703fa8: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x703fac: LeaveFrame
    //     0x703fac: mov             SP, fp
    //     0x703fb0: ldp             fp, lr, [SP], #0x10
    // 0x703fb4: ret
    //     0x703fb4: ret             
    // 0x703fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703fbc: b               #0x703f58
  }
  static Map<String, _InstanceBuilderFactory<dynamic>> _singl() {
    // ** addr: 0x703fc0, size: 0x40
    // 0x703fc0: EnterFrame
    //     0x703fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x703fc4: mov             fp, SP
    // 0x703fc8: AllocStack(0x10)
    //     0x703fc8: sub             SP, SP, #0x10
    // 0x703fcc: CheckStackOverflow
    //     0x703fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703fd0: cmp             SP, x16
    //     0x703fd4: b.ls            #0x703ff8
    // 0x703fd8: r16 = <String, _InstanceBuilderFactory>
    //     0x703fd8: add             x16, PP, #8, lsl #12  ; [pp+0x8da0] TypeArguments: <String, _InstanceBuilderFactory>
    //     0x703fdc: ldr             x16, [x16, #0xda0]
    // 0x703fe0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x703fe4: stp             lr, x16, [SP]
    // 0x703fe8: r0 = Map._fromLiteral()
    //     0x703fe8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x703fec: LeaveFrame
    //     0x703fec: mov             SP, fp
    //     0x703ff0: ldp             fp, lr, [SP], #0x10
    // 0x703ff4: ret
    //     0x703ff4: ret             
    // 0x703ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703ffc: b               #0x703fd8
  }
  void _insert<Y0>(GetInstance, (dynamic) => Y0, bool) {
    // ** addr: 0x704020, size: 0x220
    // 0x704020: EnterFrame
    //     0x704020: stp             fp, lr, [SP, #-0x10]!
    //     0x704024: mov             fp, SP
    // 0x704028: AllocStack(0x30)
    //     0x704028: sub             SP, SP, #0x30
    // 0x70402c: SetupParameters()
    //     0x70402c: ldur            w0, [x4, #0xf]
    //     0x704030: cbnz            w0, #0x70403c
    //     0x704034: mov             x0, NULL
    //     0x704038: b               #0x70404c
    //     0x70403c: ldur            w0, [x4, #0x17]
    //     0x704040: add             x1, fp, w0, sxtw #2
    //     0x704044: ldr             x1, [x1, #0x10]
    //     0x704048: mov             x0, x1
    //     0x70404c: stur            x0, [fp, #-8]
    // 0x704050: CheckStackOverflow
    //     0x704050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704054: cmp             SP, x16
    //     0x704058: b.ls            #0x704238
    // 0x70405c: mov             x1, x0
    // 0x704060: r2 = Null
    //     0x704060: mov             x2, NULL
    // 0x704064: r3 = Y0
    //     0x704064: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6f0] TypeParameter: Y0
    //     0x704068: ldr             x3, [x3, #0x6f0]
    // 0x70406c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x70406c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x704070: LoadField: r30 = r30->field_7
    //     0x704070: ldur            lr, [lr, #7]
    // 0x704074: blr             lr
    // 0x704078: str             x0, [SP]
    // 0x70407c: r0 = toString()
    //     0x70407c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x704080: stur            x0, [fp, #-0x10]
    // 0x704084: r0 = LoadStaticField(0xd14)
    //     0x704084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x704088: ldr             x0, [x0, #0x1a28]
    // 0x70408c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x704090: cmp             w0, w16
    // 0x704094: b.ne            #0x7040a4
    // 0x704098: r2 = _singl
    //     0x704098: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x70409c: ldr             x2, [x2, #0xd90]
    // 0x7040a0: r0 = InitLateFinalStaticField()
    //     0x7040a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7040a4: mov             x1, x0
    // 0x7040a8: ldur            x2, [fp, #-0x10]
    // 0x7040ac: stur            x0, [fp, #-0x18]
    // 0x7040b0: r0 = containsKey()
    //     0x7040b0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7040b4: tbnz            w0, #4, #0x7041a8
    // 0x7040b8: ldur            x0, [fp, #-0x18]
    // 0x7040bc: mov             x1, x0
    // 0x7040c0: ldur            x2, [fp, #-0x10]
    // 0x7040c4: r0 = _getValueOrData()
    //     0x7040c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7040c8: ldur            x3, [fp, #-0x18]
    // 0x7040cc: LoadField: r1 = r3->field_f
    //     0x7040cc: ldur            w1, [x3, #0xf]
    // 0x7040d0: DecompressPointer r1
    //     0x7040d0: add             x1, x1, HEAP, lsl #32
    // 0x7040d4: cmp             w1, w0
    // 0x7040d8: b.ne            #0x7040e4
    // 0x7040dc: r4 = Null
    //     0x7040dc: mov             x4, NULL
    // 0x7040e0: b               #0x7040e8
    // 0x7040e4: mov             x4, x0
    // 0x7040e8: stur            x4, [fp, #-0x20]
    // 0x7040ec: cmp             w4, NULL
    // 0x7040f0: b.eq            #0x704228
    // 0x7040f4: LoadField: r0 = r4->field_27
    //     0x7040f4: ldur            w0, [x4, #0x27]
    // 0x7040f8: DecompressPointer r0
    //     0x7040f8: add             x0, x0, HEAP, lsl #32
    // 0x7040fc: tbnz            w0, #4, #0x704228
    // 0x704100: ldr             x6, [fp, #0x18]
    // 0x704104: ldr             x5, [fp, #0x10]
    // 0x704108: mov             x0, x4
    // 0x70410c: ldur            x1, [fp, #-8]
    // 0x704110: r2 = Null
    //     0x704110: mov             x2, NULL
    // 0x704114: r8 = _InstanceBuilderFactory<Y0>
    //     0x704114: add             x8, PP, #0xe, lsl #12  ; [pp+0xe6f8] Type: _InstanceBuilderFactory<Y0>
    //     0x704118: ldr             x8, [x8, #0x6f8]
    // 0x70411c: LoadField: r9 = r8->field_7
    //     0x70411c: ldur            x9, [x8, #7]
    // 0x704120: r3 = Null
    //     0x704120: add             x3, PP, #0xe, lsl #12  ; [pp+0xe700] Null
    //     0x704124: ldr             x3, [x3, #0x700]
    // 0x704128: blr             x9
    // 0x70412c: ldur            x1, [fp, #-8]
    // 0x704130: r0 = _InstanceBuilderFactory()
    //     0x704130: bl              #0x704240  ; Allocate_InstanceBuilderFactoryStub -> _InstanceBuilderFactory<X0> (size=0x30)
    // 0x704134: mov             x3, x0
    // 0x704138: r0 = false
    //     0x704138: add             x0, NULL, #0x30  ; false
    // 0x70413c: stur            x3, [fp, #-0x28]
    // 0x704140: StoreField: r3->field_27 = r0
    //     0x704140: stur            w0, [x3, #0x27]
    // 0x704144: r2 = true
    //     0x704144: add             x2, NULL, #0x20  ; true
    // 0x704148: StoreField: r3->field_b = r2
    //     0x704148: stur            w2, [x3, #0xb]
    // 0x70414c: ldr             x4, [fp, #0x18]
    // 0x704150: ArrayStore: r3[0] = r4  ; List_4
    //     0x704150: stur            w4, [x3, #0x17]
    // 0x704154: ldr             x5, [fp, #0x10]
    // 0x704158: StoreField: r3->field_1b = r5
    //     0x704158: stur            w5, [x3, #0x1b]
    // 0x70415c: StoreField: r3->field_1f = r0
    //     0x70415c: stur            w0, [x3, #0x1f]
    // 0x704160: StoreField: r3->field_f = r0
    //     0x704160: stur            w0, [x3, #0xf]
    // 0x704164: ldur            x0, [fp, #-0x20]
    // 0x704168: StoreField: r3->field_23 = r0
    //     0x704168: stur            w0, [x3, #0x23]
    // 0x70416c: ldur            x1, [fp, #-0x18]
    // 0x704170: ldur            x2, [fp, #-0x10]
    // 0x704174: r0 = _hashCode()
    //     0x704174: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x704178: mov             x2, x0
    // 0x70417c: r0 = BoxInt64Instr(r2)
    //     0x70417c: sbfiz           x0, x2, #1, #0x1f
    //     0x704180: cmp             x2, x0, asr #1
    //     0x704184: b.eq            #0x704190
    //     0x704188: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70418c: stur            x2, [x0, #7]
    // 0x704190: ldur            x1, [fp, #-0x18]
    // 0x704194: ldur            x2, [fp, #-0x10]
    // 0x704198: ldur            x3, [fp, #-0x28]
    // 0x70419c: mov             x5, x0
    // 0x7041a0: r0 = _set()
    //     0x7041a0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7041a4: b               #0x704228
    // 0x7041a8: ldr             x4, [fp, #0x18]
    // 0x7041ac: ldr             x5, [fp, #0x10]
    // 0x7041b0: r2 = true
    //     0x7041b0: add             x2, NULL, #0x20  ; true
    // 0x7041b4: r0 = false
    //     0x7041b4: add             x0, NULL, #0x30  ; false
    // 0x7041b8: ldur            x1, [fp, #-8]
    // 0x7041bc: r0 = _InstanceBuilderFactory()
    //     0x7041bc: bl              #0x704240  ; Allocate_InstanceBuilderFactoryStub -> _InstanceBuilderFactory<X0> (size=0x30)
    // 0x7041c0: mov             x3, x0
    // 0x7041c4: r0 = false
    //     0x7041c4: add             x0, NULL, #0x30  ; false
    // 0x7041c8: stur            x3, [fp, #-8]
    // 0x7041cc: StoreField: r3->field_27 = r0
    //     0x7041cc: stur            w0, [x3, #0x27]
    // 0x7041d0: r1 = true
    //     0x7041d0: add             x1, NULL, #0x20  ; true
    // 0x7041d4: StoreField: r3->field_b = r1
    //     0x7041d4: stur            w1, [x3, #0xb]
    // 0x7041d8: ldr             x1, [fp, #0x18]
    // 0x7041dc: ArrayStore: r3[0] = r1  ; List_4
    //     0x7041dc: stur            w1, [x3, #0x17]
    // 0x7041e0: ldr             x1, [fp, #0x10]
    // 0x7041e4: StoreField: r3->field_1b = r1
    //     0x7041e4: stur            w1, [x3, #0x1b]
    // 0x7041e8: StoreField: r3->field_1f = r0
    //     0x7041e8: stur            w0, [x3, #0x1f]
    // 0x7041ec: StoreField: r3->field_f = r0
    //     0x7041ec: stur            w0, [x3, #0xf]
    // 0x7041f0: ldur            x1, [fp, #-0x18]
    // 0x7041f4: ldur            x2, [fp, #-0x10]
    // 0x7041f8: r0 = _hashCode()
    //     0x7041f8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7041fc: mov             x2, x0
    // 0x704200: r0 = BoxInt64Instr(r2)
    //     0x704200: sbfiz           x0, x2, #1, #0x1f
    //     0x704204: cmp             x2, x0, asr #1
    //     0x704208: b.eq            #0x704214
    //     0x70420c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704210: stur            x2, [x0, #7]
    // 0x704214: ldur            x1, [fp, #-0x18]
    // 0x704218: ldur            x2, [fp, #-0x10]
    // 0x70421c: ldur            x3, [fp, #-8]
    // 0x704220: mov             x5, x0
    // 0x704224: r0 = _set()
    //     0x704224: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x704228: r0 = Null
    //     0x704228: mov             x0, NULL
    // 0x70422c: LeaveFrame
    //     0x70422c: mov             SP, fp
    //     0x704230: ldp             fp, lr, [SP], #0x10
    // 0x704234: ret
    //     0x704234: ret             
    // 0x704238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70423c: b               #0x70405c
  }
  _ putAsync(/* No info */) async {
    // ** addr: 0x72fd4c, size: 0xb0
    // 0x72fd4c: EnterFrame
    //     0x72fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x72fd50: mov             fp, SP
    // 0x72fd54: AllocStack(0x40)
    //     0x72fd54: sub             SP, SP, #0x40
    // 0x72fd58: SetupParameters(GetInstance this /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */)
    //     0x72fd58: stur            NULL, [fp, #-8]
    //     0x72fd5c: movz            x0, #0
    //     0x72fd60: add             x1, fp, w0, sxtw #2
    //     0x72fd64: ldr             x1, [x1, #0x18]
    //     0x72fd68: stur            x1, [fp, #-0x20]
    //     0x72fd6c: add             x2, fp, w0, sxtw #2
    //     0x72fd70: ldr             x2, [x2, #0x10]
    //     0x72fd74: stur            x2, [fp, #-0x18]
    // 0x72fd78: LoadField: r0 = r4->field_f
    //     0x72fd78: ldur            w0, [x4, #0xf]
    // 0x72fd7c: cbnz            w0, #0x72fd88
    // 0x72fd80: r3 = Null
    //     0x72fd80: mov             x3, NULL
    // 0x72fd84: b               #0x72fd94
    // 0x72fd88: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x72fd88: ldur            w0, [x4, #0x17]
    // 0x72fd8c: add             x3, fp, w0, sxtw #2
    // 0x72fd90: ldr             x3, [x3, #0x10]
    // 0x72fd94: stur            x3, [fp, #-0x10]
    // 0x72fd98: CheckStackOverflow
    //     0x72fd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fd9c: cmp             SP, x16
    //     0x72fda0: b.ls            #0x72fdf4
    // 0x72fda4: mov             x0, x3
    // 0x72fda8: r0 = InitAsync()
    //     0x72fda8: bl              #0x65d990  ; InitAsyncStub
    // 0x72fdac: ldur            x16, [fp, #-0x18]
    // 0x72fdb0: str             x16, [SP]
    // 0x72fdb4: ldur            x0, [fp, #-0x18]
    // 0x72fdb8: ClosureCall
    //     0x72fdb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72fdbc: ldur            x2, [x0, #0x1f]
    //     0x72fdc0: blr             x2
    // 0x72fdc4: mov             x1, x0
    // 0x72fdc8: stur            x1, [fp, #-0x18]
    // 0x72fdcc: r0 = Await()
    //     0x72fdcc: bl              #0x65d74c  ; AwaitStub
    // 0x72fdd0: ldur            x16, [fp, #-0x10]
    // 0x72fdd4: ldur            lr, [fp, #-0x20]
    // 0x72fdd8: stp             lr, x16, [SP, #0x10]
    // 0x72fddc: r16 = true
    //     0x72fddc: add             x16, NULL, #0x20  ; true
    // 0x72fde0: stp             x16, x0, [SP]
    // 0x72fde4: r4 = const [0x1, 0x3, 0x3, 0x2, permanent, 0x2, null]
    //     0x72fde4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe658] List(7) [0x1, 0x3, 0x3, 0x2, "permanent", 0x2, Null]
    //     0x72fde8: ldr             x4, [x4, #0x658]
    // 0x72fdec: r0 = put()
    //     0x72fdec: bl              #0x703104  ; [package:get/get_instance/src/get_instance.dart] GetInstance::put
    // 0x72fdf0: r0 = ReturnAsync()
    //     0x72fdf0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fdf8: b               #0x72fda4
  }
  bool delete<Y0>(GetInstance, {bool force, String? key}) {
    // ** addr: 0x759720, size: 0x50c
    // 0x759720: EnterFrame
    //     0x759720: stp             fp, lr, [SP, #-0x10]!
    //     0x759724: mov             fp, SP
    // 0x759728: AllocStack(0x28)
    //     0x759728: sub             SP, SP, #0x28
    // 0x75972c: SetupParameters({dynamic force = false /* r3, fp-0x8 */, dynamic key = Null /* r0 */})
    //     0x75972c: ldur            w0, [x4, #0x13]
    //     0x759730: ldur            w1, [x4, #0x1f]
    //     0x759734: add             x1, x1, HEAP, lsl #32
    //     0x759738: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x75973c: ldr             x16, [x16, #0xe08]
    //     0x759740: cmp             w1, w16
    //     0x759744: b.ne            #0x759768
    //     0x759748: ldur            w1, [x4, #0x23]
    //     0x75974c: add             x1, x1, HEAP, lsl #32
    //     0x759750: sub             w2, w0, w1
    //     0x759754: add             x1, fp, w2, sxtw #2
    //     0x759758: ldr             x1, [x1, #8]
    //     0x75975c: mov             x3, x1
    //     0x759760: movz            x1, #0x1
    //     0x759764: b               #0x759770
    //     0x759768: add             x3, NULL, #0x30  ; false
    //     0x75976c: movz            x1, #0
    //     0x759770: stur            x3, [fp, #-8]
    //     0x759774: lsl             x2, x1, #1
    //     0x759778: lsl             w1, w2, #1
    //     0x75977c: add             w2, w1, #8
    //     0x759780: add             x16, x4, w2, sxtw #1
    //     0x759784: ldur            w5, [x16, #0xf]
    //     0x759788: add             x5, x5, HEAP, lsl #32
    //     0x75978c: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    //     0x759790: cmp             w5, w16
    //     0x759794: b.ne            #0x7597b8
    //     0x759798: add             w2, w1, #0xa
    //     0x75979c: add             x16, x4, w2, sxtw #1
    //     0x7597a0: ldur            w1, [x16, #0xf]
    //     0x7597a4: add             x1, x1, HEAP, lsl #32
    //     0x7597a8: sub             w2, w0, w1
    //     0x7597ac: add             x0, fp, w2, sxtw #2
    //     0x7597b0: ldr             x0, [x0, #8]
    //     0x7597b4: b               #0x7597bc
    //     0x7597b8: mov             x0, NULL
    //     0x7597bc: ldur            w1, [x4, #0xf]
    //     0x7597c0: cbnz            w1, #0x7597cc
    //     0x7597c4: mov             x1, NULL
    //     0x7597c8: b               #0x7597dc
    //     0x7597cc: ldur            w1, [x4, #0x17]
    //     0x7597d0: add             x2, fp, w1, sxtw #2
    //     0x7597d4: ldr             x2, [x2, #0x10]
    //     0x7597d8: mov             x1, x2
    // 0x7597dc: CheckStackOverflow
    //     0x7597dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7597e0: cmp             SP, x16
    //     0x7597e4: b.ls            #0x759c24
    // 0x7597e8: cmp             w0, NULL
    // 0x7597ec: b.ne            #0x759818
    // 0x7597f0: r2 = Null
    //     0x7597f0: mov             x2, NULL
    // 0x7597f4: r3 = Y0
    //     0x7597f4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10088] TypeParameter: Y0
    //     0x7597f8: ldr             x3, [x3, #0x88]
    // 0x7597fc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7597fc: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x759800: LoadField: r30 = r30->field_7
    //     0x759800: ldur            lr, [lr, #7]
    // 0x759804: blr             lr
    // 0x759808: str             x0, [SP]
    // 0x75980c: r0 = toString()
    //     0x75980c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x759810: mov             x2, x0
    // 0x759814: b               #0x75981c
    // 0x759818: mov             x2, x0
    // 0x75981c: stur            x2, [fp, #-0x10]
    // 0x759820: r0 = LoadStaticField(0xd14)
    //     0x759820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759824: ldr             x0, [x0, #0x1a28]
    // 0x759828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75982c: cmp             w0, w16
    // 0x759830: b.ne            #0x759840
    // 0x759834: r2 = _singl
    //     0x759834: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0x759838: ldr             x2, [x2, #0xd90]
    // 0x75983c: r0 = InitLateFinalStaticField()
    //     0x75983c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759840: mov             x1, x0
    // 0x759844: ldur            x2, [fp, #-0x10]
    // 0x759848: stur            x0, [fp, #-0x18]
    // 0x75984c: r0 = containsKey()
    //     0x75984c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x759850: tbz             w0, #4, #0x7598cc
    // 0x759854: ldur            x2, [fp, #-0x10]
    // 0x759858: r0 = LoadStaticField(0x890)
    //     0x759858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75985c: ldr             x0, [x0, #0x1120]
    // 0x759860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759864: cmp             w0, w16
    // 0x759868: b.ne            #0x759874
    // 0x75986c: r2 = Get
    //     0x75986c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759870: r0 = InitLateFinalStaticField()
    //     0x759870: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759874: r1 = Null
    //     0x759874: mov             x1, NULL
    // 0x759878: r2 = 6
    //     0x759878: movz            x2, #0x6
    // 0x75987c: r0 = AllocateArray()
    //     0x75987c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759880: r16 = "Instance \""
    //     0x759880: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6b0] "Instance \""
    //     0x759884: ldr             x16, [x16, #0x6b0]
    // 0x759888: StoreField: r0->field_f = r16
    //     0x759888: stur            w16, [x0, #0xf]
    // 0x75988c: ldur            x3, [fp, #-0x10]
    // 0x759890: StoreField: r0->field_13 = r3
    //     0x759890: stur            w3, [x0, #0x13]
    // 0x759894: r16 = "\" already removed."
    //     0x759894: add             x16, PP, #0x10, lsl #12  ; [pp+0x10090] "\" already removed."
    //     0x759898: ldr             x16, [x16, #0x90]
    // 0x75989c: ArrayStore: r0[0] = r16  ; List_4
    //     0x75989c: stur            w16, [x0, #0x17]
    // 0x7598a0: str             x0, [SP]
    // 0x7598a4: r0 = _interpolate()
    //     0x7598a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7598a8: mov             x1, x0
    // 0x7598ac: r2 = "GETX"
    //     0x7598ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] "GETX"
    //     0x7598b0: ldr             x2, [x2, #0x98]
    // 0x7598b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7598b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7598b8: r0 = log()
    //     0x7598b8: bl              #0x703730  ; [dart:developer] ::log
    // 0x7598bc: r0 = false
    //     0x7598bc: add             x0, NULL, #0x30  ; false
    // 0x7598c0: LeaveFrame
    //     0x7598c0: mov             SP, fp
    //     0x7598c4: ldp             fp, lr, [SP], #0x10
    // 0x7598c8: ret
    //     0x7598c8: ret             
    // 0x7598cc: ldur            x3, [fp, #-0x10]
    // 0x7598d0: ldur            x0, [fp, #-0x18]
    // 0x7598d4: mov             x1, x0
    // 0x7598d8: mov             x2, x3
    // 0x7598dc: r0 = _getValueOrData()
    //     0x7598dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7598e0: mov             x1, x0
    // 0x7598e4: ldur            x0, [fp, #-0x18]
    // 0x7598e8: LoadField: r2 = r0->field_f
    //     0x7598e8: ldur            w2, [x0, #0xf]
    // 0x7598ec: DecompressPointer r2
    //     0x7598ec: add             x2, x2, HEAP, lsl #32
    // 0x7598f0: cmp             w2, w1
    // 0x7598f4: b.ne            #0x759900
    // 0x7598f8: r2 = Null
    //     0x7598f8: mov             x2, NULL
    // 0x7598fc: b               #0x759904
    // 0x759900: mov             x2, x1
    // 0x759904: stur            x2, [fp, #-0x20]
    // 0x759908: cmp             w2, NULL
    // 0x75990c: b.ne            #0x759920
    // 0x759910: r0 = false
    //     0x759910: add             x0, NULL, #0x30  ; false
    // 0x759914: LeaveFrame
    //     0x759914: mov             SP, fp
    //     0x759918: ldp             fp, lr, [SP], #0x10
    // 0x75991c: ret
    //     0x75991c: ret             
    // 0x759920: LoadField: r1 = r2->field_27
    //     0x759920: ldur            w1, [x2, #0x27]
    // 0x759924: DecompressPointer r1
    //     0x759924: add             x1, x1, HEAP, lsl #32
    // 0x759928: tbnz            w1, #4, #0x759944
    // 0x75992c: LoadField: r1 = r2->field_23
    //     0x75992c: ldur            w1, [x2, #0x23]
    // 0x759930: DecompressPointer r1
    //     0x759930: add             x1, x1, HEAP, lsl #32
    // 0x759934: cmp             w1, NULL
    // 0x759938: b.ne            #0x759948
    // 0x75993c: mov             x1, x2
    // 0x759940: b               #0x759948
    // 0x759944: mov             x1, x2
    // 0x759948: LoadField: r3 = r1->field_1b
    //     0x759948: ldur            w3, [x1, #0x1b]
    // 0x75994c: DecompressPointer r3
    //     0x75994c: add             x3, x3, HEAP, lsl #32
    // 0x759950: tbnz            w3, #4, #0x7599dc
    // 0x759954: ldur            x3, [fp, #-8]
    // 0x759958: tbz             w3, #4, #0x7599d4
    // 0x75995c: ldur            x2, [fp, #-0x10]
    // 0x759960: r0 = LoadStaticField(0x890)
    //     0x759960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759964: ldr             x0, [x0, #0x1120]
    // 0x759968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75996c: cmp             w0, w16
    // 0x759970: b.ne            #0x75997c
    // 0x759974: r2 = Get
    //     0x759974: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759978: r0 = InitLateFinalStaticField()
    //     0x759978: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75997c: r1 = Null
    //     0x75997c: mov             x1, NULL
    // 0x759980: r2 = 6
    //     0x759980: movz            x2, #0x6
    // 0x759984: r0 = AllocateArray()
    //     0x759984: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759988: r16 = "\""
    //     0x759988: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x75998c: ldr             x16, [x16, #0x1a8]
    // 0x759990: StoreField: r0->field_f = r16
    //     0x759990: stur            w16, [x0, #0xf]
    // 0x759994: ldur            x4, [fp, #-0x10]
    // 0x759998: StoreField: r0->field_13 = r4
    //     0x759998: stur            w4, [x0, #0x13]
    // 0x75999c: r16 = "\" has been marked as permanent, SmartManagement is not authorized to delete it."
    //     0x75999c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "\" has been marked as permanent, SmartManagement is not authorized to delete it."
    //     0x7599a0: ldr             x16, [x16, #0xa0]
    // 0x7599a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7599a4: stur            w16, [x0, #0x17]
    // 0x7599a8: str             x0, [SP]
    // 0x7599ac: r0 = _interpolate()
    //     0x7599ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7599b0: mov             x1, x0
    // 0x7599b4: r2 = "GETX"
    //     0x7599b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] "GETX"
    //     0x7599b8: ldr             x2, [x2, #0x98]
    // 0x7599bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7599bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7599c0: r0 = log()
    //     0x7599c0: bl              #0x703730  ; [dart:developer] ::log
    // 0x7599c4: r0 = false
    //     0x7599c4: add             x0, NULL, #0x30  ; false
    // 0x7599c8: LeaveFrame
    //     0x7599c8: mov             SP, fp
    //     0x7599cc: ldp             fp, lr, [SP], #0x10
    // 0x7599d0: ret
    //     0x7599d0: ret             
    // 0x7599d4: ldur            x4, [fp, #-0x10]
    // 0x7599d8: b               #0x7599e4
    // 0x7599dc: ldur            x3, [fp, #-8]
    // 0x7599e0: ldur            x4, [fp, #-0x10]
    // 0x7599e4: LoadField: r5 = r1->field_13
    //     0x7599e4: ldur            w5, [x1, #0x13]
    // 0x7599e8: DecompressPointer r5
    //     0x7599e8: add             x5, x5, HEAP, lsl #32
    // 0x7599ec: r1 = 60
    //     0x7599ec: movz            x1, #0x3c
    // 0x7599f0: branchIfSmi(r5, 0x7599fc)
    //     0x7599f0: tbz             w5, #0, #0x7599fc
    // 0x7599f4: r1 = LoadClassIdInstr(r5)
    //     0x7599f4: ldur            x1, [x5, #-1]
    //     0x7599f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7599fc: r17 = -4431
    //     0x7599fc: movn            x17, #0x114e
    // 0x759a00: add             x16, x1, x17
    // 0x759a04: cmp             x16, #0x16
    // 0x759a08: b.hi            #0x759a20
    // 0x759a0c: tbz             w3, #4, #0x759a20
    // 0x759a10: r0 = false
    //     0x759a10: add             x0, NULL, #0x30  ; false
    // 0x759a14: LeaveFrame
    //     0x759a14: mov             SP, fp
    //     0x759a18: ldp             fp, lr, [SP], #0x10
    // 0x759a1c: ret
    //     0x759a1c: ret             
    // 0x759a20: r17 = -4396
    //     0x759a20: movn            x17, #0x112b
    // 0x759a24: add             x16, x1, x17
    // 0x759a28: cmp             x16, #0x39
    // 0x759a2c: b.hi            #0x759a8c
    // 0x759a30: LoadField: r1 = r5->field_b
    //     0x759a30: ldur            w1, [x5, #0xb]
    // 0x759a34: DecompressPointer r1
    //     0x759a34: add             x1, x1, HEAP, lsl #32
    // 0x759a38: r0 = call()
    //     0x759a38: bl              #0x703ed0  ; [package:get/get_instance/src/lifecycle.dart] InternalFinalCallback::call
    // 0x759a3c: r0 = LoadStaticField(0x890)
    //     0x759a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759a40: ldr             x0, [x0, #0x1120]
    // 0x759a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759a48: cmp             w0, w16
    // 0x759a4c: b.ne            #0x759a58
    // 0x759a50: r2 = Get
    //     0x759a50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759a54: r0 = InitLateFinalStaticField()
    //     0x759a54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759a58: r1 = Null
    //     0x759a58: mov             x1, NULL
    // 0x759a5c: r2 = 6
    //     0x759a5c: movz            x2, #0x6
    // 0x759a60: r0 = AllocateArray()
    //     0x759a60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759a64: r16 = "\""
    //     0x759a64: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x759a68: ldr             x16, [x16, #0x1a8]
    // 0x759a6c: StoreField: r0->field_f = r16
    //     0x759a6c: stur            w16, [x0, #0xf]
    // 0x759a70: ldur            x2, [fp, #-0x10]
    // 0x759a74: StoreField: r0->field_13 = r2
    //     0x759a74: stur            w2, [x0, #0x13]
    // 0x759a78: r16 = "\" onDelete() called"
    //     0x759a78: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a8] "\" onDelete() called"
    //     0x759a7c: ldr             x16, [x16, #0xa8]
    // 0x759a80: ArrayStore: r0[0] = r16  ; List_4
    //     0x759a80: stur            w16, [x0, #0x17]
    // 0x759a84: str             x0, [SP]
    // 0x759a88: r0 = _interpolate()
    //     0x759a88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x759a8c: ldur            x3, [fp, #-0x20]
    // 0x759a90: LoadField: r0 = r3->field_23
    //     0x759a90: ldur            w0, [x3, #0x23]
    // 0x759a94: DecompressPointer r0
    //     0x759a94: add             x0, x0, HEAP, lsl #32
    // 0x759a98: cmp             w0, NULL
    // 0x759a9c: b.eq            #0x759b34
    // 0x759aa0: ldur            x4, [fp, #-0x10]
    // 0x759aa4: LoadField: r2 = r3->field_7
    //     0x759aa4: ldur            w2, [x3, #7]
    // 0x759aa8: DecompressPointer r2
    //     0x759aa8: add             x2, x2, HEAP, lsl #32
    // 0x759aac: r0 = Null
    //     0x759aac: mov             x0, NULL
    // 0x759ab0: r1 = Null
    //     0x759ab0: mov             x1, NULL
    // 0x759ab4: r8 = _InstanceBuilderFactory<X0>?
    //     0x759ab4: add             x8, PP, #0x10, lsl #12  ; [pp+0x100b0] Type: _InstanceBuilderFactory<X0>?
    //     0x759ab8: ldr             x8, [x8, #0xb0]
    // 0x759abc: LoadField: r9 = r8->field_7
    //     0x759abc: ldur            x9, [x8, #7]
    // 0x759ac0: r3 = Null
    //     0x759ac0: add             x3, PP, #0x10, lsl #12  ; [pp+0x100b8] Null
    //     0x759ac4: ldr             x3, [x3, #0xb8]
    // 0x759ac8: blr             x9
    // 0x759acc: ldur            x0, [fp, #-0x20]
    // 0x759ad0: StoreField: r0->field_23 = rNULL
    //     0x759ad0: stur            NULL, [x0, #0x23]
    // 0x759ad4: r0 = LoadStaticField(0x890)
    //     0x759ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759ad8: ldr             x0, [x0, #0x1120]
    // 0x759adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759ae0: cmp             w0, w16
    // 0x759ae4: b.ne            #0x759af0
    // 0x759ae8: r2 = Get
    //     0x759ae8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759aec: r0 = InitLateFinalStaticField()
    //     0x759aec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759af0: r1 = Null
    //     0x759af0: mov             x1, NULL
    // 0x759af4: r2 = 6
    //     0x759af4: movz            x2, #0x6
    // 0x759af8: r0 = AllocateArray()
    //     0x759af8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759afc: r16 = "\""
    //     0x759afc: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x759b00: ldr             x16, [x16, #0x1a8]
    // 0x759b04: StoreField: r0->field_f = r16
    //     0x759b04: stur            w16, [x0, #0xf]
    // 0x759b08: ldur            x3, [fp, #-0x10]
    // 0x759b0c: StoreField: r0->field_13 = r3
    //     0x759b0c: stur            w3, [x0, #0x13]
    // 0x759b10: r16 = "\" deleted from memory"
    //     0x759b10: add             x16, PP, #0x10, lsl #12  ; [pp+0x100c8] "\" deleted from memory"
    //     0x759b14: ldr             x16, [x16, #0xc8]
    // 0x759b18: ArrayStore: r0[0] = r16  ; List_4
    //     0x759b18: stur            w16, [x0, #0x17]
    // 0x759b1c: str             x0, [SP]
    // 0x759b20: r0 = _interpolate()
    //     0x759b20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x759b24: r0 = false
    //     0x759b24: add             x0, NULL, #0x30  ; false
    // 0x759b28: LeaveFrame
    //     0x759b28: mov             SP, fp
    //     0x759b2c: ldp             fp, lr, [SP], #0x10
    // 0x759b30: ret
    //     0x759b30: ret             
    // 0x759b34: ldur            x3, [fp, #-0x10]
    // 0x759b38: ldur            x1, [fp, #-0x18]
    // 0x759b3c: mov             x2, x3
    // 0x759b40: r0 = remove()
    //     0x759b40: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x759b44: ldur            x1, [fp, #-0x18]
    // 0x759b48: ldur            x2, [fp, #-0x10]
    // 0x759b4c: r0 = containsKey()
    //     0x759b4c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x759b50: tbnz            w0, #4, #0x759bc0
    // 0x759b54: ldur            x0, [fp, #-0x10]
    // 0x759b58: r0 = LoadStaticField(0x890)
    //     0x759b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759b5c: ldr             x0, [x0, #0x1120]
    // 0x759b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759b64: cmp             w0, w16
    // 0x759b68: b.ne            #0x759b74
    // 0x759b6c: r2 = Get
    //     0x759b6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759b70: r0 = InitLateFinalStaticField()
    //     0x759b70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759b74: r1 = Null
    //     0x759b74: mov             x1, NULL
    // 0x759b78: r2 = 6
    //     0x759b78: movz            x2, #0x6
    // 0x759b7c: r0 = AllocateArray()
    //     0x759b7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759b80: r16 = "Error removing object \""
    //     0x759b80: add             x16, PP, #0x10, lsl #12  ; [pp+0x100d0] "Error removing object \""
    //     0x759b84: ldr             x16, [x16, #0xd0]
    // 0x759b88: StoreField: r0->field_f = r16
    //     0x759b88: stur            w16, [x0, #0xf]
    // 0x759b8c: ldur            x1, [fp, #-0x10]
    // 0x759b90: StoreField: r0->field_13 = r1
    //     0x759b90: stur            w1, [x0, #0x13]
    // 0x759b94: r16 = "\""
    //     0x759b94: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x759b98: ldr             x16, [x16, #0x1a8]
    // 0x759b9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x759b9c: stur            w16, [x0, #0x17]
    // 0x759ba0: str             x0, [SP]
    // 0x759ba4: r0 = _interpolate()
    //     0x759ba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x759ba8: mov             x1, x0
    // 0x759bac: r2 = "GETX"
    //     0x759bac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] "GETX"
    //     0x759bb0: ldr             x2, [x2, #0x98]
    // 0x759bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x759bb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x759bb8: r0 = log()
    //     0x759bb8: bl              #0x703730  ; [dart:developer] ::log
    // 0x759bbc: b               #0x759c14
    // 0x759bc0: ldur            x1, [fp, #-0x10]
    // 0x759bc4: r0 = LoadStaticField(0x890)
    //     0x759bc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759bc8: ldr             x0, [x0, #0x1120]
    // 0x759bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759bd0: cmp             w0, w16
    // 0x759bd4: b.ne            #0x759be0
    // 0x759bd8: r2 = Get
    //     0x759bd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759bdc: r0 = InitLateFinalStaticField()
    //     0x759bdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759be0: r1 = Null
    //     0x759be0: mov             x1, NULL
    // 0x759be4: r2 = 6
    //     0x759be4: movz            x2, #0x6
    // 0x759be8: r0 = AllocateArray()
    //     0x759be8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x759bec: r16 = "\""
    //     0x759bec: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x759bf0: ldr             x16, [x16, #0x1a8]
    // 0x759bf4: StoreField: r0->field_f = r16
    //     0x759bf4: stur            w16, [x0, #0xf]
    // 0x759bf8: ldur            x1, [fp, #-0x10]
    // 0x759bfc: StoreField: r0->field_13 = r1
    //     0x759bfc: stur            w1, [x0, #0x13]
    // 0x759c00: r16 = "\" deleted from memory"
    //     0x759c00: add             x16, PP, #0x10, lsl #12  ; [pp+0x100c8] "\" deleted from memory"
    //     0x759c04: ldr             x16, [x16, #0xc8]
    // 0x759c08: ArrayStore: r0[0] = r16  ; List_4
    //     0x759c08: stur            w16, [x0, #0x17]
    // 0x759c0c: str             x0, [SP]
    // 0x759c10: r0 = _interpolate()
    //     0x759c10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x759c14: r0 = true
    //     0x759c14: add             x0, NULL, #0x20  ; true
    // 0x759c18: LeaveFrame
    //     0x759c18: mov             SP, fp
    //     0x759c1c: ldp             fp, lr, [SP], #0x10
    // 0x759c20: ret
    //     0x759c20: ret             
    // 0x759c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759c28: b               #0x7597e8
  }
  bool isPrepared<Y0>(GetInstance) {
    // ** addr: 0xcb5f54, size: 0xc4
    // 0xcb5f54: EnterFrame
    //     0xcb5f54: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5f58: mov             fp, SP
    // 0xcb5f5c: AllocStack(0x20)
    //     0xcb5f5c: sub             SP, SP, #0x20
    // 0xcb5f60: SetupParameters()
    //     0xcb5f60: ldur            w0, [x4, #0xf]
    //     0xcb5f64: cbnz            w0, #0xcb5f70
    //     0xcb5f68: mov             x0, NULL
    //     0xcb5f6c: b               #0xcb5f80
    //     0xcb5f70: ldur            w0, [x4, #0x17]
    //     0xcb5f74: add             x1, fp, w0, sxtw #2
    //     0xcb5f78: ldr             x1, [x1, #0x10]
    //     0xcb5f7c: mov             x0, x1
    //     0xcb5f80: stur            x0, [fp, #-8]
    // 0xcb5f84: CheckStackOverflow
    //     0xcb5f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5f88: cmp             SP, x16
    //     0xcb5f8c: b.ls            #0xcb6010
    // 0xcb5f90: mov             x1, x0
    // 0xcb5f94: r2 = Null
    //     0xcb5f94: mov             x2, NULL
    // 0xcb5f98: r3 = Y0
    //     0xcb5f98: add             x3, PP, #8, lsl #12  ; [pp+0x8d98] TypeParameter: Y0
    //     0xcb5f9c: ldr             x3, [x3, #0xd98]
    // 0xcb5fa0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xcb5fa0: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xcb5fa4: LoadField: r30 = r30->field_7
    //     0xcb5fa4: ldur            lr, [lr, #7]
    // 0xcb5fa8: blr             lr
    // 0xcb5fac: str             x0, [SP]
    // 0xcb5fb0: r0 = toString()
    //     0xcb5fb0: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xcb5fb4: ldur            x16, [fp, #-8]
    // 0xcb5fb8: ldr             lr, [fp, #0x10]
    // 0xcb5fbc: stp             lr, x16, [SP, #8]
    // 0xcb5fc0: str             x0, [SP]
    // 0xcb5fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb5fc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb5fc8: r0 = _getDependency()
    //     0xcb5fc8: bl              #0xcb6018  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_getDependency
    // 0xcb5fcc: cmp             w0, NULL
    // 0xcb5fd0: b.ne            #0xcb5fe4
    // 0xcb5fd4: r0 = false
    //     0xcb5fd4: add             x0, NULL, #0x30  ; false
    // 0xcb5fd8: LeaveFrame
    //     0xcb5fd8: mov             SP, fp
    //     0xcb5fdc: ldp             fp, lr, [SP], #0x10
    // 0xcb5fe0: ret
    //     0xcb5fe0: ret             
    // 0xcb5fe4: LoadField: r1 = r0->field_1f
    //     0xcb5fe4: ldur            w1, [x0, #0x1f]
    // 0xcb5fe8: DecompressPointer r1
    //     0xcb5fe8: add             x1, x1, HEAP, lsl #32
    // 0xcb5fec: tbz             w1, #4, #0xcb6000
    // 0xcb5ff0: r0 = true
    //     0xcb5ff0: add             x0, NULL, #0x20  ; true
    // 0xcb5ff4: LeaveFrame
    //     0xcb5ff4: mov             SP, fp
    //     0xcb5ff8: ldp             fp, lr, [SP], #0x10
    // 0xcb5ffc: ret
    //     0xcb5ffc: ret             
    // 0xcb6000: r0 = false
    //     0xcb6000: add             x0, NULL, #0x30  ; false
    // 0xcb6004: LeaveFrame
    //     0xcb6004: mov             SP, fp
    //     0xcb6008: ldp             fp, lr, [SP], #0x10
    // 0xcb600c: ret
    //     0xcb600c: ret             
    // 0xcb6010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6014: b               #0xcb5f90
  }
  _ _getDependency(/* No info */) {
    // ** addr: 0xcb6018, size: 0x100
    // 0xcb6018: EnterFrame
    //     0xcb6018: stp             fp, lr, [SP, #-0x10]!
    //     0xcb601c: mov             fp, SP
    // 0xcb6020: AllocStack(0x10)
    //     0xcb6020: sub             SP, SP, #0x10
    // 0xcb6024: CheckStackOverflow
    //     0xcb6024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6028: cmp             SP, x16
    //     0xcb602c: b.ls            #0xcb6110
    // 0xcb6030: r0 = LoadStaticField(0xd14)
    //     0xcb6030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6034: ldr             x0, [x0, #0x1a28]
    // 0xcb6038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb603c: cmp             w0, w16
    // 0xcb6040: b.ne            #0xcb6050
    // 0xcb6044: r2 = _singl
    //     0xcb6044: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0xcb6048: ldr             x2, [x2, #0xd90]
    // 0xcb604c: r0 = InitLateFinalStaticField()
    //     0xcb604c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb6050: mov             x1, x0
    // 0xcb6054: ldr             x2, [fp, #0x10]
    // 0xcb6058: stur            x0, [fp, #-8]
    // 0xcb605c: r0 = containsKey()
    //     0xcb605c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xcb6060: tbz             w0, #4, #0xcb60dc
    // 0xcb6064: ldr             x2, [fp, #0x10]
    // 0xcb6068: r0 = LoadStaticField(0x890)
    //     0xcb6068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb606c: ldr             x0, [x0, #0x1120]
    // 0xcb6070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6074: cmp             w0, w16
    // 0xcb6078: b.ne            #0xcb6084
    // 0xcb607c: r2 = Get
    //     0xcb607c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb6080: r0 = InitLateFinalStaticField()
    //     0xcb6080: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb6084: r1 = Null
    //     0xcb6084: mov             x1, NULL
    // 0xcb6088: r2 = 6
    //     0xcb6088: movz            x2, #0x6
    // 0xcb608c: r0 = AllocateArray()
    //     0xcb608c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb6090: r16 = "Instance \""
    //     0xcb6090: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6b0] "Instance \""
    //     0xcb6094: ldr             x16, [x16, #0x6b0]
    // 0xcb6098: StoreField: r0->field_f = r16
    //     0xcb6098: stur            w16, [x0, #0xf]
    // 0xcb609c: ldr             x2, [fp, #0x10]
    // 0xcb60a0: StoreField: r0->field_13 = r2
    //     0xcb60a0: stur            w2, [x0, #0x13]
    // 0xcb60a4: r16 = "\" is not registered."
    //     0xcb60a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47918] "\" is not registered."
    //     0xcb60a8: ldr             x16, [x16, #0x918]
    // 0xcb60ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xcb60ac: stur            w16, [x0, #0x17]
    // 0xcb60b0: str             x0, [SP]
    // 0xcb60b4: r0 = _interpolate()
    //     0xcb60b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcb60b8: mov             x1, x0
    // 0xcb60bc: r2 = "GETX"
    //     0xcb60bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] "GETX"
    //     0xcb60c0: ldr             x2, [x2, #0x98]
    // 0xcb60c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb60c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb60c8: r0 = log()
    //     0xcb60c8: bl              #0x703730  ; [dart:developer] ::log
    // 0xcb60cc: r0 = Null
    //     0xcb60cc: mov             x0, NULL
    // 0xcb60d0: LeaveFrame
    //     0xcb60d0: mov             SP, fp
    //     0xcb60d4: ldp             fp, lr, [SP], #0x10
    // 0xcb60d8: ret
    //     0xcb60d8: ret             
    // 0xcb60dc: ldr             x2, [fp, #0x10]
    // 0xcb60e0: ldur            x0, [fp, #-8]
    // 0xcb60e4: mov             x1, x0
    // 0xcb60e8: r0 = _getValueOrData()
    //     0xcb60e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb60ec: ldur            x1, [fp, #-8]
    // 0xcb60f0: LoadField: r2 = r1->field_f
    //     0xcb60f0: ldur            w2, [x1, #0xf]
    // 0xcb60f4: DecompressPointer r2
    //     0xcb60f4: add             x2, x2, HEAP, lsl #32
    // 0xcb60f8: cmp             w2, w0
    // 0xcb60fc: b.ne            #0xcb6104
    // 0xcb6100: r0 = Null
    //     0xcb6100: mov             x0, NULL
    // 0xcb6104: LeaveFrame
    //     0xcb6104: mov             SP, fp
    //     0xcb6108: ldp             fp, lr, [SP], #0x10
    // 0xcb610c: ret
    //     0xcb610c: ret             
    // 0xcb6110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6114: b               #0xcb6030
  }
}
