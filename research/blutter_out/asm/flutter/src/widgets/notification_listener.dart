// lib: , url: package:flutter/src/widgets/notification_listener.dart

// class id: 1049143, size: 0x8
class :: {
}

// class id: 3921, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Notification extends Object {

  _ dispatch(/* No info */) {
    // ** addr: 0x6c3fec, size: 0x44
    // 0x6c3fec: EnterFrame
    //     0x6c3fec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3ff0: mov             fp, SP
    // 0x6c3ff4: mov             x16, x2
    // 0x6c3ff8: mov             x2, x1
    // 0x6c3ffc: mov             x1, x16
    // 0x6c4000: CheckStackOverflow
    //     0x6c4000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4004: cmp             SP, x16
    //     0x6c4008: b.ls            #0x6c4028
    // 0x6c400c: cmp             w1, NULL
    // 0x6c4010: b.eq            #0x6c4018
    // 0x6c4014: r0 = dispatchNotification()
    //     0x6c4014: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c4018: r0 = Null
    //     0x6c4018: mov             x0, NULL
    // 0x6c401c: LeaveFrame
    //     0x6c401c: mov             SP, fp
    //     0x6c4020: ldp             fp, lr, [SP], #0x10
    // 0x6c4024: ret
    //     0x6c4024: ret             
    // 0x6c4028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c402c: b               #0x6c400c
  }
}

// class id: 3924, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LayoutChangedNotification extends Notification {
}

// class id: 5251, size: 0x44, field offset: 0x40
class _NotificationElement<X0 bound Notification> extends _MixinApplication239&ProxyElement&NotifiableElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0xef87d4, size: 0x198
    // 0xef87d4: EnterFrame
    //     0xef87d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef87d8: mov             fp, SP
    // 0xef87dc: AllocStack(0x30)
    //     0xef87dc: sub             SP, SP, #0x30
    // 0xef87e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xef87e0: mov             x3, x2
    //     0xef87e4: stur            x2, [fp, #-0x18]
    // 0xef87e8: CheckStackOverflow
    //     0xef87e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef87ec: cmp             SP, x16
    //     0xef87f0: b.ls            #0xef8960
    // 0xef87f4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xef87f4: ldur            w4, [x1, #0x17]
    // 0xef87f8: DecompressPointer r4
    //     0xef87f8: add             x4, x4, HEAP, lsl #32
    // 0xef87fc: stur            x4, [fp, #-0x10]
    // 0xef8800: cmp             w4, NULL
    // 0xef8804: b.eq            #0xef8968
    // 0xef8808: LoadField: r5 = r1->field_3f
    //     0xef8808: ldur            w5, [x1, #0x3f]
    // 0xef880c: DecompressPointer r5
    //     0xef880c: add             x5, x5, HEAP, lsl #32
    // 0xef8810: mov             x0, x4
    // 0xef8814: mov             x2, x5
    // 0xef8818: stur            x5, [fp, #-8]
    // 0xef881c: r1 = Null
    //     0xef881c: mov             x1, NULL
    // 0xef8820: r8 = NotificationListener<X0 bound Notification>
    //     0xef8820: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a70] Type: NotificationListener<X0 bound Notification>
    //     0xef8824: ldr             x8, [x8, #0xa70]
    // 0xef8828: LoadField: r9 = r8->field_7
    //     0xef8828: ldur            x9, [x8, #7]
    // 0xef882c: r3 = Null
    //     0xef882c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a78] Null
    //     0xef8830: ldr             x3, [x3, #0xa78]
    // 0xef8834: blr             x9
    // 0xef8838: ldur            x0, [fp, #-0x10]
    // 0xef883c: LoadField: r3 = r0->field_13
    //     0xef883c: ldur            w3, [x0, #0x13]
    // 0xef8840: DecompressPointer r3
    //     0xef8840: add             x3, x3, HEAP, lsl #32
    // 0xef8844: mov             x0, x3
    // 0xef8848: ldur            x2, [fp, #-8]
    // 0xef884c: stur            x3, [fp, #-0x20]
    // 0xef8850: r1 = Null
    //     0xef8850: mov             x1, NULL
    // 0xef8854: r8 = ((dynamic this, X0 bound Notification) => bool)?
    //     0xef8854: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a88] FunctionType: ((dynamic this, X0 bound Notification) => bool)?
    //     0xef8858: ldr             x8, [x8, #0xa88]
    // 0xef885c: LoadField: r9 = r8->field_7
    //     0xef885c: ldur            x9, [x8, #7]
    // 0xef8860: r3 = Null
    //     0xef8860: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a90] Null
    //     0xef8864: ldr             x3, [x3, #0xa90]
    // 0xef8868: blr             x9
    // 0xef886c: ldur            x3, [fp, #-0x20]
    // 0xef8870: cmp             w3, NULL
    // 0xef8874: b.eq            #0xef8950
    // 0xef8878: ldur            x0, [fp, #-0x18]
    // 0xef887c: ldur            x2, [fp, #-8]
    // 0xef8880: r1 = Null
    //     0xef8880: mov             x1, NULL
    // 0xef8884: cmp             w2, NULL
    // 0xef8888: b.eq            #0xef8920
    // 0xef888c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xef888c: ldur            w3, [x2, #0x17]
    // 0xef8890: DecompressPointer r3
    //     0xef8890: add             x3, x3, HEAP, lsl #32
    // 0xef8894: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xef8898: cmp             w3, w16
    // 0xef889c: b.eq            #0xef8920
    // 0xef88a0: r16 = Object?
    //     0xef88a0: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xef88a4: cmp             w3, w16
    // 0xef88a8: b.eq            #0xef8920
    // 0xef88ac: r16 = void?
    //     0xef88ac: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xef88b0: cmp             w3, w16
    // 0xef88b4: b.eq            #0xef8920
    // 0xef88b8: tbnz            w0, #0, #0xef88d4
    // 0xef88bc: r16 = int
    //     0xef88bc: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xef88c0: cmp             w3, w16
    // 0xef88c4: b.eq            #0xef8920
    // 0xef88c8: r16 = num
    //     0xef88c8: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xef88cc: cmp             w3, w16
    // 0xef88d0: b.eq            #0xef8920
    // 0xef88d4: r3 = SubtypeTestCache
    //     0xef88d4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49aa0] SubtypeTestCache
    //     0xef88d8: ldr             x3, [x3, #0xaa0]
    // 0xef88dc: r30 = Subtype4TestCacheStub
    //     0xef88dc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xef88e0: LoadField: r30 = r30->field_7
    //     0xef88e0: ldur            lr, [lr, #7]
    // 0xef88e4: blr             lr
    // 0xef88e8: cmp             w7, NULL
    // 0xef88ec: b.eq            #0xef88f8
    // 0xef88f0: tbnz            w7, #4, #0xef8918
    // 0xef88f4: b               #0xef8920
    // 0xef88f8: r8 = X0 bound Notification
    //     0xef88f8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49aa8] TypeParameter: X0 bound Notification
    //     0xef88fc: ldr             x8, [x8, #0xaa8]
    // 0xef8900: r3 = SubtypeTestCache
    //     0xef8900: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ab0] SubtypeTestCache
    //     0xef8904: ldr             x3, [x3, #0xab0]
    // 0xef8908: r30 = InstanceOfStub
    //     0xef8908: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xef890c: LoadField: r30 = r30->field_7
    //     0xef890c: ldur            lr, [lr, #7]
    // 0xef8910: blr             lr
    // 0xef8914: b               #0xef8924
    // 0xef8918: r0 = false
    //     0xef8918: add             x0, NULL, #0x30  ; false
    // 0xef891c: b               #0xef8924
    // 0xef8920: r0 = true
    //     0xef8920: add             x0, NULL, #0x20  ; true
    // 0xef8924: tbnz            w0, #4, #0xef8950
    // 0xef8928: ldur            x16, [fp, #-0x20]
    // 0xef892c: ldur            lr, [fp, #-0x18]
    // 0xef8930: stp             lr, x16, [SP]
    // 0xef8934: ldur            x0, [fp, #-0x20]
    // 0xef8938: ClosureCall
    //     0xef8938: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xef893c: ldur            x2, [x0, #0x1f]
    //     0xef8940: blr             x2
    // 0xef8944: LeaveFrame
    //     0xef8944: mov             SP, fp
    //     0xef8948: ldp             fp, lr, [SP], #0x10
    // 0xef894c: ret
    //     0xef894c: ret             
    // 0xef8950: r0 = false
    //     0xef8950: add             x0, NULL, #0x30  ; false
    // 0xef8954: LeaveFrame
    //     0xef8954: mov             SP, fp
    //     0xef8958: ldp             fp, lr, [SP], #0x10
    // 0xef895c: ret
    //     0xef895c: ret             
    // 0xef8960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8964: b               #0xef87f4
    // 0xef8968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef8968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6180, size: 0x18, field offset: 0x10
//   const constructor, 
class NotificationListener<X0 bound Notification> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e19c, size: 0x58
    // 0xe0e19c: EnterFrame
    //     0xe0e19c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e1a0: mov             fp, SP
    // 0xe0e1a4: AllocStack(0x8)
    //     0xe0e1a4: sub             SP, SP, #8
    // 0xe0e1a8: SetupParameters(NotificationListener<X0 bound Notification> this /* r1 => r0, fp-0x8 */)
    //     0xe0e1a8: mov             x0, x1
    //     0xe0e1ac: stur            x1, [fp, #-8]
    // 0xe0e1b0: LoadField: r1 = r0->field_f
    //     0xe0e1b0: ldur            w1, [x0, #0xf]
    // 0xe0e1b4: DecompressPointer r1
    //     0xe0e1b4: add             x1, x1, HEAP, lsl #32
    // 0xe0e1b8: r0 = _NotificationElement()
    //     0xe0e1b8: bl              #0xe0e1f4  ; Allocate_NotificationElementStub -> _NotificationElement<X0 bound Notification> (size=0x44)
    // 0xe0e1bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e1c0: StoreField: r0->field_13 = r1
    //     0xe0e1c0: stur            w1, [x0, #0x13]
    // 0xe0e1c4: r1 = Instance__ElementLifecycle
    //     0xe0e1c4: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e1c8: StoreField: r0->field_23 = r1
    //     0xe0e1c8: stur            w1, [x0, #0x23]
    // 0xe0e1cc: r1 = false
    //     0xe0e1cc: add             x1, NULL, #0x30  ; false
    // 0xe0e1d0: StoreField: r0->field_2f = r1
    //     0xe0e1d0: stur            w1, [x0, #0x2f]
    // 0xe0e1d4: r2 = true
    //     0xe0e1d4: add             x2, NULL, #0x20  ; true
    // 0xe0e1d8: StoreField: r0->field_33 = r2
    //     0xe0e1d8: stur            w2, [x0, #0x33]
    // 0xe0e1dc: StoreField: r0->field_37 = r1
    //     0xe0e1dc: stur            w1, [x0, #0x37]
    // 0xe0e1e0: ldur            x1, [fp, #-8]
    // 0xe0e1e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0e1e4: stur            w1, [x0, #0x17]
    // 0xe0e1e8: LeaveFrame
    //     0xe0e1e8: mov             SP, fp
    //     0xe0e1ec: ldp             fp, lr, [SP], #0x10
    // 0xe0e1f0: ret
    //     0xe0e1f0: ret             
  }
}
