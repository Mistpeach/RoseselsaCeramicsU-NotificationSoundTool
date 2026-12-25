// lib: , url: package:roselink/modules/device_ota/controller/ota_target.dart

// class id: 1050193, size: 0x8
class :: {
}

// class id: 7187, size: 0x28, field offset: 0x14
enum DeviceOtaTarget extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _Mint field_1c;
  _OneByteString field_24;

  get _ firmwareSharingTargets(/* No info */) {
    // ** addr: 0xbe58b8, size: 0x98
    // 0xbe58b8: EnterFrame
    //     0xbe58b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe58bc: mov             fp, SP
    // 0xbe58c0: AllocStack(0x10)
    //     0xbe58c0: sub             SP, SP, #0x10
    // 0xbe58c4: SetupParameters(DeviceOtaTarget this /* r1 => r0, fp-0x8 */)
    //     0xbe58c4: mov             x0, x1
    //     0xbe58c8: stur            x1, [fp, #-8]
    // 0xbe58cc: r16 = Instance_DeviceOtaTarget
    //     0xbe58cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xbe58d0: ldr             x16, [x16, #0x868]
    // 0xbe58d4: cmp             w0, w16
    // 0xbe58d8: b.eq            #0xbe58fc
    // 0xbe58dc: r16 = Instance_DeviceOtaTarget
    //     0xbe58dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xbe58e0: ldr             x16, [x16, #0x880]
    // 0xbe58e4: cmp             w0, w16
    // 0xbe58e8: b.eq            #0xbe58fc
    // 0xbe58ec: r16 = Instance_DeviceOtaTarget
    //     0xbe58ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbe58f0: ldr             x16, [x16, #0xac8]
    // 0xbe58f4: cmp             w0, w16
    // 0xbe58f8: b.ne            #0xbe5908
    // 0xbe58fc: r0 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xbe58fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] List<DeviceOtaTarget>(3)
    //     0xbe5900: ldr             x0, [x0, #0xaf0]
    // 0xbe5904: b               #0xbe5944
    // 0xbe5908: r3 = 2
    //     0xbe5908: movz            x3, #0x2
    // 0xbe590c: mov             x2, x3
    // 0xbe5910: r1 = Null
    //     0xbe5910: mov             x1, NULL
    // 0xbe5914: r0 = AllocateArray()
    //     0xbe5914: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5918: mov             x2, x0
    // 0xbe591c: ldur            x0, [fp, #-8]
    // 0xbe5920: stur            x2, [fp, #-0x10]
    // 0xbe5924: StoreField: r2->field_f = r0
    //     0xbe5924: stur            w0, [x2, #0xf]
    // 0xbe5928: r1 = <DeviceOtaTarget>
    //     0xbe5928: add             x1, PP, #0xd, lsl #12  ; [pp+0xd630] TypeArguments: <DeviceOtaTarget>
    //     0xbe592c: ldr             x1, [x1, #0x630]
    // 0xbe5930: r0 = AllocateGrowableArray()
    //     0xbe5930: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbe5934: ldur            x1, [fp, #-0x10]
    // 0xbe5938: StoreField: r0->field_f = r1
    //     0xbe5938: stur            w1, [x0, #0xf]
    // 0xbe593c: r1 = 2
    //     0xbe593c: movz            x1, #0x2
    // 0xbe5940: StoreField: r0->field_b = r1
    //     0xbe5940: stur            w1, [x0, #0xb]
    // 0xbe5944: LeaveFrame
    //     0xbe5944: mov             SP, fp
    //     0xbe5948: ldp             fp, lr, [SP], #0x10
    // 0xbe594c: ret
    //     0xbe594c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec1330, size: 0x64
    // 0xec1330: EnterFrame
    //     0xec1330: stp             fp, lr, [SP, #-0x10]!
    //     0xec1334: mov             fp, SP
    // 0xec1338: AllocStack(0x10)
    //     0xec1338: sub             SP, SP, #0x10
    // 0xec133c: SetupParameters(DeviceOtaTarget this /* r1 => r0, fp-0x8 */)
    //     0xec133c: mov             x0, x1
    //     0xec1340: stur            x1, [fp, #-8]
    // 0xec1344: CheckStackOverflow
    //     0xec1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1348: cmp             SP, x16
    //     0xec134c: b.ls            #0xec138c
    // 0xec1350: r1 = Null
    //     0xec1350: mov             x1, NULL
    // 0xec1354: r2 = 4
    //     0xec1354: movz            x2, #0x4
    // 0xec1358: r0 = AllocateArray()
    //     0xec1358: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec135c: r16 = "DeviceOtaTarget."
    //     0xec135c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d28] "DeviceOtaTarget."
    //     0xec1360: ldr             x16, [x16, #0xd28]
    // 0xec1364: StoreField: r0->field_f = r16
    //     0xec1364: stur            w16, [x0, #0xf]
    // 0xec1368: ldur            x1, [fp, #-8]
    // 0xec136c: LoadField: r2 = r1->field_f
    //     0xec136c: ldur            w2, [x1, #0xf]
    // 0xec1370: DecompressPointer r2
    //     0xec1370: add             x2, x2, HEAP, lsl #32
    // 0xec1374: StoreField: r0->field_13 = r2
    //     0xec1374: stur            w2, [x0, #0x13]
    // 0xec1378: str             x0, [SP]
    // 0xec137c: r0 = _interpolate()
    //     0xec137c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1380: LeaveFrame
    //     0xec1380: mov             SP, fp
    //     0xec1384: ldp             fp, lr, [SP], #0x10
    // 0xec1388: ret
    //     0xec1388: ret             
    // 0xec138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec138c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1390: b               #0xec1350
  }
}
