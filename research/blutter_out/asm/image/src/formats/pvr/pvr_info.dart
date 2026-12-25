// lib: , url: package:image/src/formats/pvr/pvr_info.dart

// class id: 1049665, size: 0x8
class :: {
}

// class id: 1241, size: 0x20, field offset: 0x8
class PvrAppleInfo extends Object
    implements DecodeInfo {
}

// class id: 1242, size: 0x2c, field offset: 0x8
class Pvr3Info extends Object
    implements DecodeInfo {

  _ Pvr3Info(/* No info */) {
    // ** addr: 0x90e5f8, size: 0x90
    // 0x90e5f8: EnterFrame
    //     0x90e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x90e5fc: mov             fp, SP
    // 0x90e600: AllocStack(0x10)
    //     0x90e600: sub             SP, SP, #0x10
    // 0x90e604: r0 = 8
    //     0x90e604: movz            x0, #0x8
    // 0x90e608: mov             x3, x1
    // 0x90e60c: stur            x1, [fp, #-8]
    // 0x90e610: StoreField: r3->field_7 = rZR
    //     0x90e610: stur            xzr, [x3, #7]
    // 0x90e614: StoreField: r3->field_13 = rZR
    //     0x90e614: stur            xzr, [x3, #0x13]
    // 0x90e618: StoreField: r3->field_1b = rZR
    //     0x90e618: stur            xzr, [x3, #0x1b]
    // 0x90e61c: StoreField: r3->field_23 = rZR
    //     0x90e61c: stur            xzr, [x3, #0x23]
    // 0x90e620: mov             x2, x0
    // 0x90e624: r1 = Null
    //     0x90e624: mov             x1, NULL
    // 0x90e628: r0 = AllocateArray()
    //     0x90e628: bl              #0x1035a10  ; AllocateArrayStub
    // 0x90e62c: stur            x0, [fp, #-0x10]
    // 0x90e630: StoreField: r0->field_f = rZR
    //     0x90e630: stur            wzr, [x0, #0xf]
    // 0x90e634: StoreField: r0->field_13 = rZR
    //     0x90e634: stur            wzr, [x0, #0x13]
    // 0x90e638: ArrayStore: r0[0] = rZR  ; List_4
    //     0x90e638: stur            wzr, [x0, #0x17]
    // 0x90e63c: StoreField: r0->field_1b = rZR
    //     0x90e63c: stur            wzr, [x0, #0x1b]
    // 0x90e640: r1 = <int>
    //     0x90e640: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x90e644: r0 = AllocateGrowableArray()
    //     0x90e644: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x90e648: ldur            x1, [fp, #-0x10]
    // 0x90e64c: StoreField: r0->field_f = r1
    //     0x90e64c: stur            w1, [x0, #0xf]
    // 0x90e650: r1 = 8
    //     0x90e650: movz            x1, #0x8
    // 0x90e654: StoreField: r0->field_b = r1
    //     0x90e654: stur            w1, [x0, #0xb]
    // 0x90e658: ldur            x1, [fp, #-8]
    // 0x90e65c: StoreField: r1->field_f = r0
    //     0x90e65c: stur            w0, [x1, #0xf]
    //     0x90e660: ldurb           w16, [x1, #-1]
    //     0x90e664: ldurb           w17, [x0, #-1]
    //     0x90e668: and             x16, x17, x16, lsr #2
    //     0x90e66c: tst             x16, HEAP, lsr #32
    //     0x90e670: b.eq            #0x90e678
    //     0x90e674: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x90e678: r0 = Null
    //     0x90e678: mov             x0, NULL
    // 0x90e67c: LeaveFrame
    //     0x90e67c: mov             SP, fp
    //     0x90e680: ldp             fp, lr, [SP], #0x10
    // 0x90e684: ret
    //     0x90e684: ret             
  }
}

// class id: 1243, size: 0x40, field offset: 0x8
class Pvr2Info extends Object
    implements DecodeInfo {
}
