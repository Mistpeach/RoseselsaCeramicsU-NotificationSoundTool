// lib: , url: package:flutter/src/widgets/restoration.dart

// class id: 1049160, size: 0x8
class :: {
}

// class id: 3867, size: 0x34, field offset: 0x24
abstract class RestorableProperty<X0> extends ChangeNotifier {

  _ _register(/* No info */) {
    // ** addr: 0xa47534, size: 0x64
    // 0xa47534: EnterFrame
    //     0xa47534: stp             fp, lr, [SP, #-0x10]!
    //     0xa47538: mov             fp, SP
    // 0xa4753c: mov             x0, x2
    // 0xa47540: mov             x16, x3
    // 0xa47544: mov             x3, x1
    // 0xa47548: mov             x1, x16
    // 0xa4754c: StoreField: r3->field_2b = r0
    //     0xa4754c: stur            w0, [x3, #0x2b]
    //     0xa47550: ldurb           w16, [x3, #-1]
    //     0xa47554: ldurb           w17, [x0, #-1]
    //     0xa47558: and             x16, x17, x16, lsr #2
    //     0xa4755c: tst             x16, HEAP, lsr #32
    //     0xa47560: b.eq            #0xa47568
    //     0xa47564: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa47568: mov             x0, x1
    // 0xa4756c: StoreField: r3->field_2f = r0
    //     0xa4756c: stur            w0, [x3, #0x2f]
    //     0xa47570: ldurb           w16, [x3, #-1]
    //     0xa47574: ldurb           w17, [x0, #-1]
    //     0xa47578: and             x16, x17, x16, lsr #2
    //     0xa4757c: tst             x16, HEAP, lsr #32
    //     0xa47580: b.eq            #0xa47588
    //     0xa47584: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa47588: r0 = Null
    //     0xa47588: mov             x0, NULL
    // 0xa4758c: LeaveFrame
    //     0xa4758c: mov             SP, fp
    //     0xa47590: ldp             fp, lr, [SP], #0x10
    // 0xa47594: ret
    //     0xa47594: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfbcd4, size: 0x80
    // 0xcfbcd4: EnterFrame
    //     0xcfbcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbcd8: mov             fp, SP
    // 0xcfbcdc: AllocStack(0x8)
    //     0xcfbcdc: sub             SP, SP, #8
    // 0xcfbce0: SetupParameters(RestorableProperty<X0> this /* r1 => r3, fp-0x8 */)
    //     0xcfbce0: mov             x3, x1
    //     0xcfbce4: stur            x1, [fp, #-8]
    // 0xcfbce8: CheckStackOverflow
    //     0xcfbce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbcec: cmp             SP, x16
    //     0xcfbcf0: b.ls            #0xcfbd4c
    // 0xcfbcf4: LoadField: r1 = r3->field_2f
    //     0xcfbcf4: ldur            w1, [x3, #0x2f]
    // 0xcfbcf8: DecompressPointer r1
    //     0xcfbcf8: add             x1, x1, HEAP, lsl #32
    // 0xcfbcfc: cmp             w1, NULL
    // 0xcfbd00: b.ne            #0xcfbd0c
    // 0xcfbd04: mov             x0, x3
    // 0xcfbd08: b               #0xcfbd28
    // 0xcfbd0c: r0 = LoadClassIdInstr(r1)
    //     0xcfbd0c: ldur            x0, [x1, #-1]
    //     0xcfbd10: ubfx            x0, x0, #0xc, #0x14
    // 0xcfbd14: mov             x2, x3
    // 0xcfbd18: r0 = GDT[cid_x0 + 0xf90]()
    //     0xcfbd18: add             lr, x0, #0xf90
    //     0xcfbd1c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfbd20: blr             lr
    // 0xcfbd24: ldur            x0, [fp, #-8]
    // 0xcfbd28: mov             x1, x0
    // 0xcfbd2c: r0 = dispose()
    //     0xcfbd2c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfbd30: ldur            x1, [fp, #-8]
    // 0xcfbd34: r2 = true
    //     0xcfbd34: add             x2, NULL, #0x20  ; true
    // 0xcfbd38: StoreField: r1->field_27 = r2
    //     0xcfbd38: stur            w2, [x1, #0x27]
    // 0xcfbd3c: r0 = Null
    //     0xcfbd3c: mov             x0, NULL
    // 0xcfbd40: LeaveFrame
    //     0xcfbd40: mov             SP, fp
    //     0xcfbd44: ldp             fp, lr, [SP], #0x10
    // 0xcfbd48: ret
    //     0xcfbd48: ret             
    // 0xcfbd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbd4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbd50: b               #0xcfbcf4
  }
  _ _unregister(/* No info */) {
    // ** addr: 0xedfd34, size: 0x10
    // 0xedfd34: StoreField: r1->field_2b = rNULL
    //     0xedfd34: stur            NULL, [x1, #0x2b]
    // 0xedfd38: StoreField: r1->field_2f = rNULL
    //     0xedfd38: stur            NULL, [x1, #0x2f]
    // 0xedfd3c: r0 = Null
    //     0xedfd3c: mov             x0, NULL
    // 0xedfd40: ret
    //     0xedfd40: ret             
  }
}

// class id: 4915, size: 0x24, field offset: 0x14
class _RootRestorationScopeState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa68694, size: 0xbc
    // 0xa68694: EnterFrame
    //     0xa68694: stp             fp, lr, [SP, #-0x10]!
    //     0xa68698: mov             fp, SP
    // 0xa6869c: AllocStack(0x10)
    //     0xa6869c: sub             SP, SP, #0x10
    // 0xa686a0: SetupParameters(_RootRestorationScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa686a0: mov             x0, x2
    //     0xa686a4: mov             x4, x1
    //     0xa686a8: mov             x3, x2
    //     0xa686ac: stur            x1, [fp, #-8]
    //     0xa686b0: stur            x2, [fp, #-0x10]
    // 0xa686b4: r2 = Null
    //     0xa686b4: mov             x2, NULL
    // 0xa686b8: r1 = Null
    //     0xa686b8: mov             x1, NULL
    // 0xa686bc: r4 = 60
    //     0xa686bc: movz            x4, #0x3c
    // 0xa686c0: branchIfSmi(r0, 0xa686cc)
    //     0xa686c0: tbz             w0, #0, #0xa686cc
    // 0xa686c4: r4 = LoadClassIdInstr(r0)
    //     0xa686c4: ldur            x4, [x0, #-1]
    //     0xa686c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa686cc: r17 = 5459
    //     0xa686cc: movz            x17, #0x1553
    // 0xa686d0: cmp             x4, x17
    // 0xa686d4: b.eq            #0xa686ec
    // 0xa686d8: r8 = RootRestorationScope
    //     0xa686d8: add             x8, PP, #0x65, lsl #12  ; [pp+0x65df8] Type: RootRestorationScope
    //     0xa686dc: ldr             x8, [x8, #0xdf8]
    // 0xa686e0: r3 = Null
    //     0xa686e0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65e00] Null
    //     0xa686e4: ldr             x3, [x3, #0xe00]
    // 0xa686e8: r0 = RootRestorationScope()
    //     0xa686e8: bl              #0xa68750  ; IsType_RootRestorationScope_Stub
    // 0xa686ec: ldur            x3, [fp, #-8]
    // 0xa686f0: LoadField: r2 = r3->field_7
    //     0xa686f0: ldur            w2, [x3, #7]
    // 0xa686f4: DecompressPointer r2
    //     0xa686f4: add             x2, x2, HEAP, lsl #32
    // 0xa686f8: ldur            x0, [fp, #-0x10]
    // 0xa686fc: r1 = Null
    //     0xa686fc: mov             x1, NULL
    // 0xa68700: cmp             w2, NULL
    // 0xa68704: b.eq            #0xa68728
    // 0xa68708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa68708: ldur            w4, [x2, #0x17]
    // 0xa6870c: DecompressPointer r4
    //     0xa6870c: add             x4, x4, HEAP, lsl #32
    // 0xa68710: r8 = X0 bound StatefulWidget
    //     0xa68710: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68714: ldr             x8, [x8, #0x778]
    // 0xa68718: LoadField: r9 = r4->field_7
    //     0xa68718: ldur            x9, [x4, #7]
    // 0xa6871c: r3 = Null
    //     0xa6871c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65e10] Null
    //     0xa68720: ldr             x3, [x3, #0xe10]
    // 0xa68724: blr             x9
    // 0xa68728: ldur            x1, [fp, #-8]
    // 0xa6872c: LoadField: r2 = r1->field_b
    //     0xa6872c: ldur            w2, [x1, #0xb]
    // 0xa68730: DecompressPointer r2
    //     0xa68730: add             x2, x2, HEAP, lsl #32
    // 0xa68734: cmp             w2, NULL
    // 0xa68738: b.eq            #0xa6874c
    // 0xa6873c: r0 = Null
    //     0xa6873c: mov             x0, NULL
    // 0xa68740: LeaveFrame
    //     0xa68740: mov             SP, fp
    //     0xa68744: ldp             fp, lr, [SP], #0x10
    // 0xa68748: ret
    //     0xa68748: ret             
    // 0xa6874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6874c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb97230, size: 0xa8
    // 0xb97230: EnterFrame
    //     0xb97230: stp             fp, lr, [SP, #-0x10]!
    //     0xb97234: mov             fp, SP
    // 0xb97238: AllocStack(0x18)
    //     0xb97238: sub             SP, SP, #0x18
    // 0xb9723c: LoadField: r0 = r1->field_13
    //     0xb9723c: ldur            w0, [x1, #0x13]
    // 0xb97240: DecompressPointer r0
    //     0xb97240: add             x0, x0, HEAP, lsl #32
    // 0xb97244: cmp             w0, NULL
    // 0xb97248: b.eq            #0xb972d0
    // 0xb9724c: tbz             w0, #4, #0xb972c4
    // 0xb97250: LoadField: r0 = r1->field_1f
    //     0xb97250: ldur            w0, [x1, #0x1f]
    // 0xb97254: DecompressPointer r0
    //     0xb97254: add             x0, x0, HEAP, lsl #32
    // 0xb97258: cmp             w0, NULL
    // 0xb9725c: b.ne            #0xb97268
    // 0xb97260: LoadField: r0 = r1->field_1b
    //     0xb97260: ldur            w0, [x1, #0x1b]
    // 0xb97264: DecompressPointer r0
    //     0xb97264: add             x0, x0, HEAP, lsl #32
    // 0xb97268: stur            x0, [fp, #-0x10]
    // 0xb9726c: LoadField: r2 = r1->field_b
    //     0xb9726c: ldur            w2, [x1, #0xb]
    // 0xb97270: DecompressPointer r2
    //     0xb97270: add             x2, x2, HEAP, lsl #32
    // 0xb97274: cmp             w2, NULL
    // 0xb97278: b.eq            #0xb972d4
    // 0xb9727c: LoadField: r1 = r2->field_b
    //     0xb9727c: ldur            w1, [x2, #0xb]
    // 0xb97280: DecompressPointer r1
    //     0xb97280: add             x1, x1, HEAP, lsl #32
    // 0xb97284: stur            x1, [fp, #-8]
    // 0xb97288: r0 = RestorationScope()
    //     0xb97288: bl              #0xb972d8  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0xb9728c: mov             x1, x0
    // 0xb97290: ldur            x0, [fp, #-8]
    // 0xb97294: stur            x1, [fp, #-0x18]
    // 0xb97298: StoreField: r1->field_b = r0
    //     0xb97298: stur            w0, [x1, #0xb]
    // 0xb9729c: r0 = UnmanagedRestorationScope()
    //     0xb9729c: bl              #0xad533c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0xb972a0: mov             x1, x0
    // 0xb972a4: ldur            x0, [fp, #-0x10]
    // 0xb972a8: StoreField: r1->field_f = r0
    //     0xb972a8: stur            w0, [x1, #0xf]
    // 0xb972ac: ldur            x0, [fp, #-0x18]
    // 0xb972b0: StoreField: r1->field_b = r0
    //     0xb972b0: stur            w0, [x1, #0xb]
    // 0xb972b4: mov             x0, x1
    // 0xb972b8: LeaveFrame
    //     0xb972b8: mov             SP, fp
    //     0xb972bc: ldp             fp, lr, [SP], #0x10
    // 0xb972c0: ret
    //     0xb972c0: ret             
    // 0xb972c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb972c4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb972c8: r0 = Throw()
    //     0xb972c8: bl              #0x1033c14  ; ThrowStub
    // 0xb972cc: brk             #0
    // 0xb972d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb972d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb972d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb972d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4cc0, size: 0x9c
    // 0xce4cc0: EnterFrame
    //     0xce4cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xce4cc4: mov             fp, SP
    // 0xce4cc8: AllocStack(0x8)
    //     0xce4cc8: sub             SP, SP, #8
    // 0xce4ccc: SetupParameters(_RootRestorationScopeState this /* r1 => r0, fp-0x8 */)
    //     0xce4ccc: mov             x0, x1
    //     0xce4cd0: stur            x1, [fp, #-8]
    // 0xce4cd4: CheckStackOverflow
    //     0xce4cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4cd8: cmp             SP, x16
    //     0xce4cdc: b.ls            #0xce4d4c
    // 0xce4ce0: LoadField: r1 = r0->field_f
    //     0xce4ce0: ldur            w1, [x0, #0xf]
    // 0xce4ce4: DecompressPointer r1
    //     0xce4ce4: add             x1, x1, HEAP, lsl #32
    // 0xce4ce8: cmp             w1, NULL
    // 0xce4cec: b.eq            #0xce4d54
    // 0xce4cf0: r0 = maybeOf()
    //     0xce4cf0: bl              #0xa4c9d0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xce4cf4: ldur            x1, [fp, #-8]
    // 0xce4cf8: StoreField: r1->field_1f = r0
    //     0xce4cf8: stur            w0, [x1, #0x1f]
    //     0xce4cfc: ldurb           w16, [x1, #-1]
    //     0xce4d00: ldurb           w17, [x0, #-1]
    //     0xce4d04: and             x16, x17, x16, lsr #2
    //     0xce4d08: tst             x16, HEAP, lsr #32
    //     0xce4d0c: b.eq            #0xce4d14
    //     0xce4d10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce4d14: LoadField: r2 = r1->field_b
    //     0xce4d14: ldur            w2, [x1, #0xb]
    // 0xce4d18: DecompressPointer r2
    //     0xce4d18: add             x2, x2, HEAP, lsl #32
    // 0xce4d1c: cmp             w2, NULL
    // 0xce4d20: b.eq            #0xce4d58
    // 0xce4d24: LoadField: r2 = r1->field_13
    //     0xce4d24: ldur            w2, [x1, #0x13]
    // 0xce4d28: DecompressPointer r2
    //     0xce4d28: add             x2, x2, HEAP, lsl #32
    // 0xce4d2c: cmp             w2, NULL
    // 0xce4d30: b.ne            #0xce4d3c
    // 0xce4d34: r2 = false
    //     0xce4d34: add             x2, NULL, #0x30  ; false
    // 0xce4d38: StoreField: r1->field_13 = r2
    //     0xce4d38: stur            w2, [x1, #0x13]
    // 0xce4d3c: r0 = Null
    //     0xce4d3c: mov             x0, NULL
    // 0xce4d40: LeaveFrame
    //     0xce4d40: mov             SP, fp
    //     0xce4d44: ldp             fp, lr, [SP], #0x10
    // 0xce4d48: ret
    //     0xce4d48: ret             
    // 0xce4d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4d50: b               #0xce4ce0
    // 0xce4d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4d54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce4d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4d58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5864, size: 0x8c
    // 0xcf5864: EnterFrame
    //     0xcf5864: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5868: mov             fp, SP
    // 0xcf586c: AllocStack(0x8)
    //     0xcf586c: sub             SP, SP, #8
    // 0xcf5870: SetupParameters(_RootRestorationScopeState this /* r1 => r2 */)
    //     0xcf5870: mov             x2, x1
    // 0xcf5874: CheckStackOverflow
    //     0xcf5874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5878: cmp             SP, x16
    //     0xcf587c: b.ls            #0xcf58dc
    // 0xcf5880: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcf5880: ldur            w0, [x2, #0x17]
    // 0xcf5884: DecompressPointer r0
    //     0xcf5884: add             x0, x0, HEAP, lsl #32
    // 0xcf5888: tbnz            w0, #4, #0xcf58cc
    // 0xcf588c: r0 = LoadStaticField(0x7e8)
    //     0xcf588c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5890: ldr             x0, [x0, #0xfd0]
    // 0xcf5894: cmp             w0, NULL
    // 0xcf5898: b.eq            #0xcf58e4
    // 0xcf589c: LoadField: r3 = r0->field_9f
    //     0xcf589c: ldur            w3, [x0, #0x9f]
    // 0xcf58a0: DecompressPointer r3
    //     0xcf58a0: add             x3, x3, HEAP, lsl #32
    // 0xcf58a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf58a8: cmp             w3, w16
    // 0xcf58ac: b.eq            #0xcf58e8
    // 0xcf58b0: stur            x3, [fp, #-8]
    // 0xcf58b4: r1 = Function '_replaceRootBucket@74384654':.
    //     0xcf58b4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65df0] AnonymousClosure: (0xcf58f0), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0xcf5928)
    //     0xcf58b8: ldr             x1, [x1, #0xdf0]
    // 0xcf58bc: r0 = AllocateClosure()
    //     0xcf58bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf58c0: ldur            x1, [fp, #-8]
    // 0xcf58c4: mov             x2, x0
    // 0xcf58c8: r0 = removeListener()
    //     0xcf58c8: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf58cc: r0 = Null
    //     0xcf58cc: mov             x0, NULL
    // 0xcf58d0: LeaveFrame
    //     0xcf58d0: mov             SP, fp
    //     0xcf58d4: ldp             fp, lr, [SP], #0x10
    // 0xcf58d8: ret
    //     0xcf58d8: ret             
    // 0xcf58dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf58dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf58e0: b               #0xcf5880
    // 0xcf58e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf58e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf58e8: r9 = _restorationManager
    //     0xcf58e8: ldr             x9, [PP, #0x5560]  ; [pp+0x5560] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@126240726>: late (offset: 0xa0)
    // 0xcf58ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf58ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _replaceRootBucket(dynamic) {
    // ** addr: 0xcf58f0, size: 0x38
    // 0xcf58f0: EnterFrame
    //     0xcf58f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf58f4: mov             fp, SP
    // 0xcf58f8: ldr             x0, [fp, #0x10]
    // 0xcf58fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf58fc: ldur            w1, [x0, #0x17]
    // 0xcf5900: DecompressPointer r1
    //     0xcf5900: add             x1, x1, HEAP, lsl #32
    // 0xcf5904: CheckStackOverflow
    //     0xcf5904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5908: cmp             SP, x16
    //     0xcf590c: b.ls            #0xcf5920
    // 0xcf5910: r0 = _replaceRootBucket()
    //     0xcf5910: bl              #0xcf5928  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket
    // 0xcf5914: LeaveFrame
    //     0xcf5914: mov             SP, fp
    //     0xcf5918: ldp             fp, lr, [SP], #0x10
    // 0xcf591c: ret
    //     0xcf591c: ret             
    // 0xcf5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5924: b               #0xcf5910
  }
  _ _replaceRootBucket(/* No info */) {
    // ** addr: 0xcf5928, size: 0xac
    // 0xcf5928: EnterFrame
    //     0xcf5928: stp             fp, lr, [SP, #-0x10]!
    //     0xcf592c: mov             fp, SP
    // 0xcf5930: AllocStack(0x10)
    //     0xcf5930: sub             SP, SP, #0x10
    // 0xcf5934: r0 = false
    //     0xcf5934: add             x0, NULL, #0x30  ; false
    // 0xcf5938: mov             x3, x1
    // 0xcf593c: stur            x1, [fp, #-0x10]
    // 0xcf5940: CheckStackOverflow
    //     0xcf5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5944: cmp             SP, x16
    //     0xcf5948: b.ls            #0xcf59bc
    // 0xcf594c: ArrayStore: r3[0] = r0  ; List_4
    //     0xcf594c: stur            w0, [x3, #0x17]
    // 0xcf5950: StoreField: r3->field_1b = rNULL
    //     0xcf5950: stur            NULL, [x3, #0x1b]
    // 0xcf5954: r0 = LoadStaticField(0x7e8)
    //     0xcf5954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5958: ldr             x0, [x0, #0xfd0]
    // 0xcf595c: cmp             w0, NULL
    // 0xcf5960: b.eq            #0xcf59c4
    // 0xcf5964: LoadField: r4 = r0->field_9f
    //     0xcf5964: ldur            w4, [x0, #0x9f]
    // 0xcf5968: DecompressPointer r4
    //     0xcf5968: add             x4, x4, HEAP, lsl #32
    // 0xcf596c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5970: cmp             w4, w16
    // 0xcf5974: b.eq            #0xcf59c8
    // 0xcf5978: mov             x2, x3
    // 0xcf597c: stur            x4, [fp, #-8]
    // 0xcf5980: r1 = Function '_replaceRootBucket@74384654':.
    //     0xcf5980: add             x1, PP, #0x65, lsl #12  ; [pp+0x65df0] AnonymousClosure: (0xcf58f0), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0xcf5928)
    //     0xcf5984: ldr             x1, [x1, #0xdf0]
    // 0xcf5988: r0 = AllocateClosure()
    //     0xcf5988: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf598c: ldur            x1, [fp, #-8]
    // 0xcf5990: mov             x2, x0
    // 0xcf5994: r0 = removeListener()
    //     0xcf5994: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf5998: ldur            x1, [fp, #-0x10]
    // 0xcf599c: LoadField: r2 = r1->field_b
    //     0xcf599c: ldur            w2, [x1, #0xb]
    // 0xcf59a0: DecompressPointer r2
    //     0xcf59a0: add             x2, x2, HEAP, lsl #32
    // 0xcf59a4: cmp             w2, NULL
    // 0xcf59a8: b.eq            #0xcf59d0
    // 0xcf59ac: r0 = Null
    //     0xcf59ac: mov             x0, NULL
    // 0xcf59b0: LeaveFrame
    //     0xcf59b0: mov             SP, fp
    //     0xcf59b4: ldp             fp, lr, [SP], #0x10
    // 0xcf59b8: ret
    //     0xcf59b8: ret             
    // 0xcf59bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf59bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf59c0: b               #0xcf594c
    // 0xcf59c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf59c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf59c8: r9 = _restorationManager
    //     0xcf59c8: ldr             x9, [PP, #0x5560]  ; [pp+0x5560] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@126240726>: late (offset: 0xa0)
    // 0xcf59cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf59cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf59d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf59d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5071, size: 0x24, field offset: 0x24
class _RestorationScopeState extends _MixinApplication264&State&RestorationMixin {

  _ build(/* No info */) {
    // ** addr: 0xaf2094, size: 0x58
    // 0xaf2094: EnterFrame
    //     0xaf2094: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2098: mov             fp, SP
    // 0xaf209c: AllocStack(0x10)
    //     0xaf209c: sub             SP, SP, #0x10
    // 0xaf20a0: LoadField: r0 = r1->field_13
    //     0xaf20a0: ldur            w0, [x1, #0x13]
    // 0xaf20a4: DecompressPointer r0
    //     0xaf20a4: add             x0, x0, HEAP, lsl #32
    // 0xaf20a8: stur            x0, [fp, #-0x10]
    // 0xaf20ac: LoadField: r2 = r1->field_b
    //     0xaf20ac: ldur            w2, [x1, #0xb]
    // 0xaf20b0: DecompressPointer r2
    //     0xaf20b0: add             x2, x2, HEAP, lsl #32
    // 0xaf20b4: cmp             w2, NULL
    // 0xaf20b8: b.eq            #0xaf20e8
    // 0xaf20bc: LoadField: r1 = r2->field_b
    //     0xaf20bc: ldur            w1, [x2, #0xb]
    // 0xaf20c0: DecompressPointer r1
    //     0xaf20c0: add             x1, x1, HEAP, lsl #32
    // 0xaf20c4: stur            x1, [fp, #-8]
    // 0xaf20c8: r0 = UnmanagedRestorationScope()
    //     0xaf20c8: bl              #0xad533c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0xaf20cc: ldur            x1, [fp, #-0x10]
    // 0xaf20d0: StoreField: r0->field_f = r1
    //     0xaf20d0: stur            w1, [x0, #0xf]
    // 0xaf20d4: ldur            x1, [fp, #-8]
    // 0xaf20d8: StoreField: r0->field_b = r1
    //     0xaf20d8: stur            w1, [x0, #0xb]
    // 0xaf20dc: LeaveFrame
    //     0xaf20dc: mov             SP, fp
    //     0xaf20e0: ldp             fp, lr, [SP], #0x10
    // 0xaf20e4: ret
    //     0xaf20e4: ret             
    // 0xaf20e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf20e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5141, size: 0x14, field offset: 0x14
abstract class RestorationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5459, size: 0x14, field offset: 0xc
//   const constructor, 
class RootRestorationScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce87bc, size: 0x2c
    // 0xce87bc: EnterFrame
    //     0xce87bc: stp             fp, lr, [SP, #-0x10]!
    //     0xce87c0: mov             fp, SP
    // 0xce87c4: mov             x0, x1
    // 0xce87c8: r1 = <RootRestorationScope>
    //     0xce87c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62aa8] TypeArguments: <RootRestorationScope>
    //     0xce87cc: ldr             x1, [x1, #0xaa8]
    // 0xce87d0: r0 = _RootRestorationScopeState()
    //     0xce87d0: bl              #0xce87e8  ; Allocate_RootRestorationScopeStateStub -> _RootRestorationScopeState (size=0x24)
    // 0xce87d4: r1 = false
    //     0xce87d4: add             x1, NULL, #0x30  ; false
    // 0xce87d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xce87d8: stur            w1, [x0, #0x17]
    // 0xce87dc: LeaveFrame
    //     0xce87dc: mov             SP, fp
    //     0xce87e0: ldp             fp, lr, [SP], #0x10
    // 0xce87e4: ret
    //     0xce87e4: ret             
  }
}

// class id: 5460, size: 0x14, field offset: 0xc
//   const constructor, 
class RestorationScope extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xa4c9d0, size: 0x5c
    // 0xa4c9d0: EnterFrame
    //     0xa4c9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c9d4: mov             fp, SP
    // 0xa4c9d8: AllocStack(0x10)
    //     0xa4c9d8: sub             SP, SP, #0x10
    // 0xa4c9dc: CheckStackOverflow
    //     0xa4c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c9e0: cmp             SP, x16
    //     0xa4c9e4: b.ls            #0xa4ca24
    // 0xa4c9e8: r16 = <UnmanagedRestorationScope>
    //     0xa4c9e8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a748] TypeArguments: <UnmanagedRestorationScope>
    //     0xa4c9ec: ldr             x16, [x16, #0x748]
    // 0xa4c9f0: stp             x1, x16, [SP]
    // 0xa4c9f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c9f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c9f8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa4c9f8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa4c9fc: cmp             w0, NULL
    // 0xa4ca00: b.ne            #0xa4ca0c
    // 0xa4ca04: r0 = Null
    //     0xa4ca04: mov             x0, NULL
    // 0xa4ca08: b               #0xa4ca18
    // 0xa4ca0c: LoadField: r1 = r0->field_f
    //     0xa4ca0c: ldur            w1, [x0, #0xf]
    // 0xa4ca10: DecompressPointer r1
    //     0xa4ca10: add             x1, x1, HEAP, lsl #32
    // 0xa4ca14: mov             x0, x1
    // 0xa4ca18: LeaveFrame
    //     0xa4ca18: mov             SP, fp
    //     0xa4ca1c: ldp             fp, lr, [SP], #0x10
    // 0xa4ca20: ret
    //     0xa4ca20: ret             
    // 0xa4ca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ca24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ca28: b               #0xa4c9e8
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8730, size: 0x80
    // 0xce8730: EnterFrame
    //     0xce8730: stp             fp, lr, [SP, #-0x10]!
    //     0xce8734: mov             fp, SP
    // 0xce8738: AllocStack(0x18)
    //     0xce8738: sub             SP, SP, #0x18
    // 0xce873c: CheckStackOverflow
    //     0xce873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8740: cmp             SP, x16
    //     0xce8744: b.ls            #0xce87a8
    // 0xce8748: r1 = <RestorationScope>
    //     0xce8748: add             x1, PP, #0x41, lsl #12  ; [pp+0x41278] TypeArguments: <RestorationScope>
    //     0xce874c: ldr             x1, [x1, #0x278]
    // 0xce8750: r0 = _RestorationScopeState()
    //     0xce8750: bl              #0xce87b0  ; Allocate_RestorationScopeStateStub -> _RestorationScopeState (size=0x24)
    // 0xce8754: mov             x1, x0
    // 0xce8758: r0 = true
    //     0xce8758: add             x0, NULL, #0x20  ; true
    // 0xce875c: stur            x1, [fp, #-8]
    // 0xce8760: StoreField: r1->field_1b = r0
    //     0xce8760: stur            w0, [x1, #0x1b]
    // 0xce8764: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce8764: add             x16, PP, #0x41, lsl #12  ; [pp+0x411f8] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce8768: ldr             x16, [x16, #0x1f8]
    // 0xce876c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce8770: stp             lr, x16, [SP]
    // 0xce8774: r0 = Map._fromLiteral()
    //     0xce8774: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce8778: ldur            x1, [fp, #-8]
    // 0xce877c: ArrayStore: r1[0] = r0  ; List_4
    //     0xce877c: stur            w0, [x1, #0x17]
    //     0xce8780: ldurb           w16, [x1, #-1]
    //     0xce8784: ldurb           w17, [x0, #-1]
    //     0xce8788: and             x16, x17, x16, lsr #2
    //     0xce878c: tst             x16, HEAP, lsr #32
    //     0xce8790: b.eq            #0xce8798
    //     0xce8794: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8798: mov             x0, x1
    // 0xce879c: LeaveFrame
    //     0xce879c: mov             SP, fp
    //     0xce87a0: ldp             fp, lr, [SP], #0x10
    // 0xce87a4: ret
    //     0xce87a4: ret             
    // 0xce87a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce87a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce87ac: b               #0xce8748
  }
}

// class id: 6207, size: 0x14, field offset: 0x10
//   const constructor, 
class UnmanagedRestorationScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec63cc, size: 0x8c
    // 0xec63cc: EnterFrame
    //     0xec63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec63d0: mov             fp, SP
    // 0xec63d4: AllocStack(0x10)
    //     0xec63d4: sub             SP, SP, #0x10
    // 0xec63d8: SetupParameters(UnmanagedRestorationScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec63d8: mov             x0, x2
    //     0xec63dc: mov             x4, x1
    //     0xec63e0: mov             x3, x2
    //     0xec63e4: stur            x1, [fp, #-8]
    //     0xec63e8: stur            x2, [fp, #-0x10]
    // 0xec63ec: r2 = Null
    //     0xec63ec: mov             x2, NULL
    // 0xec63f0: r1 = Null
    //     0xec63f0: mov             x1, NULL
    // 0xec63f4: r4 = 60
    //     0xec63f4: movz            x4, #0x3c
    // 0xec63f8: branchIfSmi(r0, 0xec6404)
    //     0xec63f8: tbz             w0, #0, #0xec6404
    // 0xec63fc: r4 = LoadClassIdInstr(r0)
    //     0xec63fc: ldur            x4, [x0, #-1]
    //     0xec6400: ubfx            x4, x4, #0xc, #0x14
    // 0xec6404: r17 = 6207
    //     0xec6404: movz            x17, #0x183f
    // 0xec6408: cmp             x4, x17
    // 0xec640c: b.eq            #0xec6424
    // 0xec6410: r8 = UnmanagedRestorationScope
    //     0xec6410: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cd78] Type: UnmanagedRestorationScope
    //     0xec6414: ldr             x8, [x8, #0xd78]
    // 0xec6418: r3 = Null
    //     0xec6418: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cd80] Null
    //     0xec641c: ldr             x3, [x3, #0xd80]
    // 0xec6420: r0 = DefaultTypeTest()
    //     0xec6420: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6424: ldur            x1, [fp, #-0x10]
    // 0xec6428: LoadField: r2 = r1->field_f
    //     0xec6428: ldur            w2, [x1, #0xf]
    // 0xec642c: DecompressPointer r2
    //     0xec642c: add             x2, x2, HEAP, lsl #32
    // 0xec6430: ldur            x1, [fp, #-8]
    // 0xec6434: LoadField: r3 = r1->field_f
    //     0xec6434: ldur            w3, [x1, #0xf]
    // 0xec6438: DecompressPointer r3
    //     0xec6438: add             x3, x3, HEAP, lsl #32
    // 0xec643c: cmp             w2, w3
    // 0xec6440: r16 = true
    //     0xec6440: add             x16, NULL, #0x20  ; true
    // 0xec6444: r17 = false
    //     0xec6444: add             x17, NULL, #0x30  ; false
    // 0xec6448: csel            x0, x16, x17, ne
    // 0xec644c: LeaveFrame
    //     0xec644c: mov             SP, fp
    //     0xec6450: ldp             fp, lr, [SP], #0x10
    // 0xec6454: ret
    //     0xec6454: ret             
  }
}
