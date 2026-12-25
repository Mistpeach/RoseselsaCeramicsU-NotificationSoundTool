// lib: , url: package:roselink/modules/device_ota/controller/ota_trace.dart

// class id: 1050194, size: 0x8
class :: {
}

// class id: 733, size: 0x8, field offset: 0x8
abstract class OtaTrace extends Object {

  static late final RxBool recording; // offset: 0x16d4
  static late final RxBool panelVisible; // offset: 0x16d8
  static late final RxBool expanded; // offset: 0x16dc
  static late final RegExp _timePattern; // offset: 0x16ec

  static _ stepLazy(/* No info */) {
    // ** addr: 0xbe3d88, size: 0xdc
    // 0xbe3d88: EnterFrame
    //     0xbe3d88: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3d8c: mov             fp, SP
    // 0xbe3d90: AllocStack(0x60)
    //     0xbe3d90: sub             SP, SP, #0x60
    // 0xbe3d94: SetupParameters(dynamic _ /* r1 => r0, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0xbe3d94: mov             x0, x1
    //     0xbe3d98: stur            x1, [fp, #-0x50]
    //     0xbe3d9c: stur            x2, [fp, #-0x58]
    // 0xbe3da0: CheckStackOverflow
    //     0xbe3da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3da4: cmp             SP, x16
    //     0xbe3da8: b.ls            #0xbe3e5c
    // 0xbe3dac: r0 = enabled()
    //     0xbe3dac: bl              #0xbe45b0  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::enabled
    // 0xbe3db0: tbnz            w0, #4, #0xbe3de0
    // 0xbe3db4: r0 = LoadStaticField(0x16d4)
    //     0xbe3db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe3db8: ldr             x0, [x0, #0x2da8]
    // 0xbe3dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe3dc0: cmp             w0, w16
    // 0xbe3dc4: b.ne            #0xbe3dd4
    // 0xbe3dc8: r2 = recording
    //     0xbe3dc8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43730] Field <OtaTrace.recording>: static late final (offset: 0x16d4)
    //     0xbe3dcc: ldr             x2, [x2, #0x730]
    // 0xbe3dd0: r0 = InitLateFinalStaticField()
    //     0xbe3dd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe3dd4: mov             x1, x0
    // 0xbe3dd8: r0 = value()
    //     0xbe3dd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe3ddc: tbz             w0, #4, #0xbe3df0
    // 0xbe3de0: r0 = Null
    //     0xbe3de0: mov             x0, NULL
    // 0xbe3de4: LeaveFrame
    //     0xbe3de4: mov             SP, fp
    //     0xbe3de8: ldp             fp, lr, [SP], #0x10
    // 0xbe3dec: ret
    //     0xbe3dec: ret             
    // 0xbe3df0: ldur            x16, [fp, #-0x50]
    // 0xbe3df4: str             x16, [SP]
    // 0xbe3df8: ldur            x0, [fp, #-0x50]
    // 0xbe3dfc: ClosureCall
    //     0xbe3dfc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe3e00: ldur            x2, [x0, #0x1f]
    //     0xbe3e04: blr             x2
    // 0xbe3e08: mov             x1, x0
    // 0xbe3e0c: b               #0xbe3e44
    // 0xbe3e10: sub             SP, fp, #0x60
    // 0xbe3e14: stur            x0, [fp, #-0x50]
    // 0xbe3e18: r1 = Null
    //     0xbe3e18: mov             x1, NULL
    // 0xbe3e1c: r2 = 4
    //     0xbe3e1c: movz            x2, #0x4
    // 0xbe3e20: r0 = AllocateArray()
    //     0xbe3e20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3e24: r16 = "打点消息构造失败（不影响升级）："
    //     0xbe3e24: add             x16, PP, #0x43, lsl #12  ; [pp+0x43738] "打点消息构造失败（不影响升级）："
    //     0xbe3e28: ldr             x16, [x16, #0x738]
    // 0xbe3e2c: StoreField: r0->field_f = r16
    //     0xbe3e2c: stur            w16, [x0, #0xf]
    // 0xbe3e30: ldur            x1, [fp, #-0x50]
    // 0xbe3e34: StoreField: r0->field_13 = r1
    //     0xbe3e34: stur            w1, [x0, #0x13]
    // 0xbe3e38: str             x0, [SP]
    // 0xbe3e3c: r0 = _interpolate()
    //     0xbe3e3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe3e40: mov             x1, x0
    // 0xbe3e44: ldur            x2, [fp, #-0x58]
    // 0xbe3e48: r0 = _emit()
    //     0xbe3e48: bl              #0xbe3e64  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_emit
    // 0xbe3e4c: r0 = Null
    //     0xbe3e4c: mov             x0, NULL
    // 0xbe3e50: LeaveFrame
    //     0xbe3e50: mov             SP, fp
    //     0xbe3e54: ldp             fp, lr, [SP], #0x10
    // 0xbe3e58: ret
    //     0xbe3e58: ret             
    // 0xbe3e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3e60: b               #0xbe3dac
  }
  static _ _emit(/* No info */) {
    // ** addr: 0xbe3e64, size: 0x1c8
    // 0xbe3e64: EnterFrame
    //     0xbe3e64: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3e68: mov             fp, SP
    // 0xbe3e6c: AllocStack(0x90)
    //     0xbe3e6c: sub             SP, SP, #0x90
    // 0xbe3e70: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xbe3e70: stur            x1, [fp, #-0x60]
    //     0xbe3e74: stur            x2, [fp, #-0x68]
    // 0xbe3e78: CheckStackOverflow
    //     0xbe3e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3e7c: cmp             SP, x16
    //     0xbe3e80: b.ls            #0xbe4024
    // 0xbe3e84: r0 = _appDebug()
    //     0xbe3e84: bl              #0xbe452c  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_appDebug
    // 0xbe3e88: tbz             w0, #4, #0xbe3e9c
    // 0xbe3e8c: r0 = Null
    //     0xbe3e8c: mov             x0, NULL
    // 0xbe3e90: LeaveFrame
    //     0xbe3e90: mov             SP, fp
    //     0xbe3e94: ldp             fp, lr, [SP], #0x10
    // 0xbe3e98: ret
    //     0xbe3e98: ret             
    // 0xbe3e9c: r0 = LoadStaticField(0x16e4)
    //     0xbe3e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe3ea0: ldr             x0, [x0, #0x2dc8]
    // 0xbe3ea4: stur            x0, [fp, #-0x70]
    // 0xbe3ea8: cmp             w0, NULL
    // 0xbe3eac: b.ne            #0xbe3ec0
    // 0xbe3eb0: r0 = Null
    //     0xbe3eb0: mov             x0, NULL
    // 0xbe3eb4: LeaveFrame
    //     0xbe3eb4: mov             SP, fp
    //     0xbe3eb8: ldp             fp, lr, [SP], #0x10
    // 0xbe3ebc: ret
    //     0xbe3ebc: ret             
    // 0xbe3ec0: ldur            x1, [fp, #-0x60]
    // 0xbe3ec4: r0 = _isReplaceable()
    //     0xbe3ec4: bl              #0xbe44d8  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_isReplaceable
    // 0xbe3ec8: stur            x0, [fp, #-0x80]
    // 0xbe3ecc: tbnz            w0, #4, #0xbe3ee0
    // 0xbe3ed0: r1 = LoadStaticField(0x16e8)
    //     0xbe3ed0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe3ed4: ldr             x1, [x1, #0x2dd0]
    // 0xbe3ed8: mov             x3, x1
    // 0xbe3edc: b               #0xbe3ee4
    // 0xbe3ee0: r3 = false
    //     0xbe3ee0: add             x3, NULL, #0x30  ; false
    // 0xbe3ee4: stur            x3, [fp, #-0x78]
    // 0xbe3ee8: ldur            x4, [fp, #-0x68]
    // 0xbe3eec: r1 = Null
    //     0xbe3eec: mov             x1, NULL
    // 0xbe3ef0: r2 = 10
    //     0xbe3ef0: movz            x2, #0xa
    // 0xbe3ef4: r0 = AllocateArray()
    //     0xbe3ef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3ef8: mov             x1, x0
    // 0xbe3efc: ldur            x0, [fp, #-0x68]
    // 0xbe3f00: stur            x1, [fp, #-0x88]
    // 0xbe3f04: LoadField: r2 = r0->field_7
    //     0xbe3f04: ldur            x2, [x0, #7]
    // 0xbe3f08: cmp             x2, #2
    // 0xbe3f0c: b.gt            #0xbe3f44
    // 0xbe3f10: cmp             x2, #1
    // 0xbe3f14: b.gt            #0xbe3f38
    // 0xbe3f18: cmp             x2, #0
    // 0xbe3f1c: b.gt            #0xbe3f2c
    // 0xbe3f20: r3 = "▸"
    //     0xbe3f20: add             x3, PP, #0x43, lsl #12  ; [pp+0x43740] "▸"
    //     0xbe3f24: ldr             x3, [x3, #0x740]
    // 0xbe3f28: b               #0xbe3f60
    // 0xbe3f2c: r3 = "·"
    //     0xbe3f2c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43748] "·"
    //     0xbe3f30: ldr             x3, [x3, #0x748]
    // 0xbe3f34: b               #0xbe3f60
    // 0xbe3f38: r3 = "✔"
    //     0xbe3f38: add             x3, PP, #0x43, lsl #12  ; [pp+0x43750] "✔"
    //     0xbe3f3c: ldr             x3, [x3, #0x750]
    // 0xbe3f40: b               #0xbe3f60
    // 0xbe3f44: cmp             x2, #3
    // 0xbe3f48: b.gt            #0xbe3f58
    // 0xbe3f4c: r3 = "⚠"
    //     0xbe3f4c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43758] "⚠"
    //     0xbe3f50: ldr             x3, [x3, #0x758]
    // 0xbe3f54: b               #0xbe3f60
    // 0xbe3f58: r3 = "✖"
    //     0xbe3f58: add             x3, PP, #0x43, lsl #12  ; [pp+0x43760] "✖"
    //     0xbe3f5c: ldr             x3, [x3, #0x760]
    // 0xbe3f60: ldur            x2, [fp, #-0x70]
    // 0xbe3f64: StoreField: r1->field_f = r3
    //     0xbe3f64: stur            w3, [x1, #0xf]
    // 0xbe3f68: r16 = " "
    //     0xbe3f68: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbe3f6c: StoreField: r1->field_13 = r16
    //     0xbe3f6c: stur            w16, [x1, #0x13]
    // 0xbe3f70: r0 = timeStamp()
    //     0xbe3f70: bl              #0xbe41ac  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::timeStamp
    // 0xbe3f74: ldur            x1, [fp, #-0x88]
    // 0xbe3f78: ArrayStore: r1[2] = r0  ; List_4
    //     0xbe3f78: add             x25, x1, #0x17
    //     0xbe3f7c: str             w0, [x25]
    //     0xbe3f80: tbz             w0, #0, #0xbe3f9c
    //     0xbe3f84: ldurb           w16, [x1, #-1]
    //     0xbe3f88: ldurb           w17, [x0, #-1]
    //     0xbe3f8c: and             x16, x17, x16, lsr #2
    //     0xbe3f90: tst             x16, HEAP, lsr #32
    //     0xbe3f94: b.eq            #0xbe3f9c
    //     0xbe3f98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe3f9c: ldur            x2, [fp, #-0x88]
    // 0xbe3fa0: r16 = " "
    //     0xbe3fa0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbe3fa4: StoreField: r2->field_1b = r16
    //     0xbe3fa4: stur            w16, [x2, #0x1b]
    // 0xbe3fa8: mov             x1, x2
    // 0xbe3fac: ldur            x0, [fp, #-0x60]
    // 0xbe3fb0: ArrayStore: r1[4] = r0  ; List_4
    //     0xbe3fb0: add             x25, x1, #0x1f
    //     0xbe3fb4: str             w0, [x25]
    //     0xbe3fb8: tbz             w0, #0, #0xbe3fd4
    //     0xbe3fbc: ldurb           w16, [x1, #-1]
    //     0xbe3fc0: ldurb           w17, [x0, #-1]
    //     0xbe3fc4: and             x16, x17, x16, lsr #2
    //     0xbe3fc8: tst             x16, HEAP, lsr #32
    //     0xbe3fcc: b.eq            #0xbe3fd4
    //     0xbe3fd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe3fd4: str             x2, [SP]
    // 0xbe3fd8: r0 = _interpolate()
    //     0xbe3fd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe3fdc: mov             x1, x0
    // 0xbe3fe0: ldur            x0, [fp, #-0x70]
    // 0xbe3fe4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbe3fe4: ldur            w4, [x0, #0x17]
    // 0xbe3fe8: DecompressPointer r4
    //     0xbe3fe8: add             x4, x4, HEAP, lsl #32
    // 0xbe3fec: mov             x2, x1
    // 0xbe3ff0: mov             x1, x4
    // 0xbe3ff4: ldur            x3, [fp, #-0x78]
    // 0xbe3ff8: stur            x4, [fp, #-0x88]
    // 0xbe3ffc: r0 = _appendOtaTrace()
    //     0xbe3ffc: bl              #0xbe406c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_appendOtaTrace
    // 0xbe4000: ldur            x2, [fp, #-0x80]
    // 0xbe4004: StoreStaticField(0x16e8, r2)
    //     0xbe4004: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbe4008: str             x2, [x3, #0x2dd0]
    // 0xbe400c: b               #0xbe4014
    // 0xbe4010: sub             SP, fp, #0x90
    // 0xbe4014: r0 = Null
    //     0xbe4014: mov             x0, NULL
    // 0xbe4018: LeaveFrame
    //     0xbe4018: mov             SP, fp
    //     0xbe401c: ldp             fp, lr, [SP], #0x10
    // 0xbe4020: ret
    //     0xbe4020: ret             
    // 0xbe4024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4028: b               #0xbe3e84
  }
  static String timeStamp() {
    // ** addr: 0xbe41ac, size: 0x32c
    // 0xbe41ac: EnterFrame
    //     0xbe41ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbe41b0: mov             fp, SP
    // 0xbe41b4: AllocStack(0x20)
    //     0xbe41b4: sub             SP, SP, #0x20
    // 0xbe41b8: CheckStackOverflow
    //     0xbe41b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe41bc: cmp             SP, x16
    //     0xbe41c0: b.ls            #0xbe44c0
    // 0xbe41c4: r0 = DateTime()
    //     0xbe41c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbe41c8: mov             x1, x0
    // 0xbe41cc: r0 = false
    //     0xbe41cc: add             x0, NULL, #0x30  ; false
    // 0xbe41d0: stur            x1, [fp, #-8]
    // 0xbe41d4: StoreField: r1->field_7 = r0
    //     0xbe41d4: stur            w0, [x1, #7]
    // 0xbe41d8: r0 = _getCurrentMicros()
    //     0xbe41d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbe41dc: r1 = LoadInt32Instr(r0)
    //     0xbe41dc: sbfx            x1, x0, #1, #0x1f
    //     0xbe41e0: tbz             w0, #0, #0xbe41e8
    //     0xbe41e4: ldur            x1, [x0, #7]
    // 0xbe41e8: ldur            x0, [fp, #-8]
    // 0xbe41ec: StoreField: r0->field_b = r1
    //     0xbe41ec: stur            x1, [x0, #0xb]
    // 0xbe41f0: mov             x1, x0
    // 0xbe41f4: r0 = _parts()
    //     0xbe41f4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbe41f8: mov             x2, x0
    // 0xbe41fc: LoadField: r0 = r2->field_b
    //     0xbe41fc: ldur            w0, [x2, #0xb]
    // 0xbe4200: r1 = LoadInt32Instr(r0)
    //     0xbe4200: sbfx            x1, x0, #1, #0x1f
    // 0xbe4204: mov             x0, x1
    // 0xbe4208: r1 = 4
    //     0xbe4208: movz            x1, #0x4
    // 0xbe420c: cmp             x1, x0
    // 0xbe4210: b.hs            #0xbe44c8
    // 0xbe4214: LoadField: r0 = r2->field_1f
    //     0xbe4214: ldur            w0, [x2, #0x1f]
    // 0xbe4218: DecompressPointer r0
    //     0xbe4218: add             x0, x0, HEAP, lsl #32
    // 0xbe421c: r1 = 60
    //     0xbe421c: movz            x1, #0x3c
    // 0xbe4220: branchIfSmi(r0, 0xbe422c)
    //     0xbe4220: tbz             w0, #0, #0xbe422c
    // 0xbe4224: r1 = LoadClassIdInstr(r0)
    //     0xbe4224: ldur            x1, [x0, #-1]
    //     0xbe4228: ubfx            x1, x1, #0xc, #0x14
    // 0xbe422c: str             x0, [SP]
    // 0xbe4230: mov             x0, x1
    // 0xbe4234: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe4234: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe4238: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe4238: movz            x17, #0x2971
    //     0xbe423c: add             lr, x0, x17
    //     0xbe4240: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4244: blr             lr
    // 0xbe4248: r1 = LoadClassIdInstr(r0)
    //     0xbe4248: ldur            x1, [x0, #-1]
    //     0xbe424c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4250: mov             x16, x0
    // 0xbe4254: mov             x0, x1
    // 0xbe4258: mov             x1, x16
    // 0xbe425c: r2 = 2
    //     0xbe425c: movz            x2, #0x2
    // 0xbe4260: r3 = "0"
    //     0xbe4260: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe4264: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe4264: sub             lr, x0, #0xffe
    //     0xbe4268: ldr             lr, [x21, lr, lsl #3]
    //     0xbe426c: blr             lr
    // 0xbe4270: r1 = Null
    //     0xbe4270: mov             x1, NULL
    // 0xbe4274: r2 = 14
    //     0xbe4274: movz            x2, #0xe
    // 0xbe4278: stur            x0, [fp, #-0x10]
    // 0xbe427c: r0 = AllocateArray()
    //     0xbe427c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe4280: mov             x2, x0
    // 0xbe4284: ldur            x0, [fp, #-0x10]
    // 0xbe4288: stur            x2, [fp, #-0x18]
    // 0xbe428c: StoreField: r2->field_f = r0
    //     0xbe428c: stur            w0, [x2, #0xf]
    // 0xbe4290: r16 = ":"
    //     0xbe4290: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbe4294: StoreField: r2->field_13 = r16
    //     0xbe4294: stur            w16, [x2, #0x13]
    // 0xbe4298: ldur            x1, [fp, #-8]
    // 0xbe429c: r0 = _parts()
    //     0xbe429c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbe42a0: mov             x2, x0
    // 0xbe42a4: LoadField: r0 = r2->field_b
    //     0xbe42a4: ldur            w0, [x2, #0xb]
    // 0xbe42a8: r1 = LoadInt32Instr(r0)
    //     0xbe42a8: sbfx            x1, x0, #1, #0x1f
    // 0xbe42ac: mov             x0, x1
    // 0xbe42b0: r1 = 3
    //     0xbe42b0: movz            x1, #0x3
    // 0xbe42b4: cmp             x1, x0
    // 0xbe42b8: b.hs            #0xbe44cc
    // 0xbe42bc: LoadField: r0 = r2->field_1b
    //     0xbe42bc: ldur            w0, [x2, #0x1b]
    // 0xbe42c0: DecompressPointer r0
    //     0xbe42c0: add             x0, x0, HEAP, lsl #32
    // 0xbe42c4: r1 = 60
    //     0xbe42c4: movz            x1, #0x3c
    // 0xbe42c8: branchIfSmi(r0, 0xbe42d4)
    //     0xbe42c8: tbz             w0, #0, #0xbe42d4
    // 0xbe42cc: r1 = LoadClassIdInstr(r0)
    //     0xbe42cc: ldur            x1, [x0, #-1]
    //     0xbe42d0: ubfx            x1, x1, #0xc, #0x14
    // 0xbe42d4: str             x0, [SP]
    // 0xbe42d8: mov             x0, x1
    // 0xbe42dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe42dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe42e0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe42e0: movz            x17, #0x2971
    //     0xbe42e4: add             lr, x0, x17
    //     0xbe42e8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe42ec: blr             lr
    // 0xbe42f0: r1 = LoadClassIdInstr(r0)
    //     0xbe42f0: ldur            x1, [x0, #-1]
    //     0xbe42f4: ubfx            x1, x1, #0xc, #0x14
    // 0xbe42f8: mov             x16, x0
    // 0xbe42fc: mov             x0, x1
    // 0xbe4300: mov             x1, x16
    // 0xbe4304: r2 = 2
    //     0xbe4304: movz            x2, #0x2
    // 0xbe4308: r3 = "0"
    //     0xbe4308: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe430c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe430c: sub             lr, x0, #0xffe
    //     0xbe4310: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4314: blr             lr
    // 0xbe4318: ldur            x1, [fp, #-0x18]
    // 0xbe431c: ArrayStore: r1[2] = r0  ; List_4
    //     0xbe431c: add             x25, x1, #0x17
    //     0xbe4320: str             w0, [x25]
    //     0xbe4324: tbz             w0, #0, #0xbe4340
    //     0xbe4328: ldurb           w16, [x1, #-1]
    //     0xbe432c: ldurb           w17, [x0, #-1]
    //     0xbe4330: and             x16, x17, x16, lsr #2
    //     0xbe4334: tst             x16, HEAP, lsr #32
    //     0xbe4338: b.eq            #0xbe4340
    //     0xbe433c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe4340: ldur            x0, [fp, #-0x18]
    // 0xbe4344: r16 = ":"
    //     0xbe4344: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbe4348: StoreField: r0->field_1b = r16
    //     0xbe4348: stur            w16, [x0, #0x1b]
    // 0xbe434c: ldur            x1, [fp, #-8]
    // 0xbe4350: r0 = _parts()
    //     0xbe4350: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbe4354: mov             x2, x0
    // 0xbe4358: LoadField: r0 = r2->field_b
    //     0xbe4358: ldur            w0, [x2, #0xb]
    // 0xbe435c: r1 = LoadInt32Instr(r0)
    //     0xbe435c: sbfx            x1, x0, #1, #0x1f
    // 0xbe4360: mov             x0, x1
    // 0xbe4364: r1 = 2
    //     0xbe4364: movz            x1, #0x2
    // 0xbe4368: cmp             x1, x0
    // 0xbe436c: b.hs            #0xbe44d0
    // 0xbe4370: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbe4370: ldur            w0, [x2, #0x17]
    // 0xbe4374: DecompressPointer r0
    //     0xbe4374: add             x0, x0, HEAP, lsl #32
    // 0xbe4378: r1 = 60
    //     0xbe4378: movz            x1, #0x3c
    // 0xbe437c: branchIfSmi(r0, 0xbe4388)
    //     0xbe437c: tbz             w0, #0, #0xbe4388
    // 0xbe4380: r1 = LoadClassIdInstr(r0)
    //     0xbe4380: ldur            x1, [x0, #-1]
    //     0xbe4384: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4388: str             x0, [SP]
    // 0xbe438c: mov             x0, x1
    // 0xbe4390: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe4390: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe4394: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe4394: movz            x17, #0x2971
    //     0xbe4398: add             lr, x0, x17
    //     0xbe439c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe43a0: blr             lr
    // 0xbe43a4: r1 = LoadClassIdInstr(r0)
    //     0xbe43a4: ldur            x1, [x0, #-1]
    //     0xbe43a8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe43ac: mov             x16, x0
    // 0xbe43b0: mov             x0, x1
    // 0xbe43b4: mov             x1, x16
    // 0xbe43b8: r2 = 2
    //     0xbe43b8: movz            x2, #0x2
    // 0xbe43bc: r3 = "0"
    //     0xbe43bc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe43c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe43c0: sub             lr, x0, #0xffe
    //     0xbe43c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbe43c8: blr             lr
    // 0xbe43cc: ldur            x1, [fp, #-0x18]
    // 0xbe43d0: ArrayStore: r1[4] = r0  ; List_4
    //     0xbe43d0: add             x25, x1, #0x1f
    //     0xbe43d4: str             w0, [x25]
    //     0xbe43d8: tbz             w0, #0, #0xbe43f4
    //     0xbe43dc: ldurb           w16, [x1, #-1]
    //     0xbe43e0: ldurb           w17, [x0, #-1]
    //     0xbe43e4: and             x16, x17, x16, lsr #2
    //     0xbe43e8: tst             x16, HEAP, lsr #32
    //     0xbe43ec: b.eq            #0xbe43f4
    //     0xbe43f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe43f4: ldur            x0, [fp, #-0x18]
    // 0xbe43f8: r16 = "."
    //     0xbe43f8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xbe43fc: StoreField: r0->field_23 = r16
    //     0xbe43fc: stur            w16, [x0, #0x23]
    // 0xbe4400: ldur            x1, [fp, #-8]
    // 0xbe4404: r0 = _parts()
    //     0xbe4404: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbe4408: mov             x2, x0
    // 0xbe440c: LoadField: r0 = r2->field_b
    //     0xbe440c: ldur            w0, [x2, #0xb]
    // 0xbe4410: r1 = LoadInt32Instr(r0)
    //     0xbe4410: sbfx            x1, x0, #1, #0x1f
    // 0xbe4414: mov             x0, x1
    // 0xbe4418: r1 = 1
    //     0xbe4418: movz            x1, #0x1
    // 0xbe441c: cmp             x1, x0
    // 0xbe4420: b.hs            #0xbe44d4
    // 0xbe4424: LoadField: r0 = r2->field_13
    //     0xbe4424: ldur            w0, [x2, #0x13]
    // 0xbe4428: DecompressPointer r0
    //     0xbe4428: add             x0, x0, HEAP, lsl #32
    // 0xbe442c: r1 = 60
    //     0xbe442c: movz            x1, #0x3c
    // 0xbe4430: branchIfSmi(r0, 0xbe443c)
    //     0xbe4430: tbz             w0, #0, #0xbe443c
    // 0xbe4434: r1 = LoadClassIdInstr(r0)
    //     0xbe4434: ldur            x1, [x0, #-1]
    //     0xbe4438: ubfx            x1, x1, #0xc, #0x14
    // 0xbe443c: str             x0, [SP]
    // 0xbe4440: mov             x0, x1
    // 0xbe4444: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe4444: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe4448: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe4448: movz            x17, #0x2971
    //     0xbe444c: add             lr, x0, x17
    //     0xbe4450: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4454: blr             lr
    // 0xbe4458: r1 = LoadClassIdInstr(r0)
    //     0xbe4458: ldur            x1, [x0, #-1]
    //     0xbe445c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4460: mov             x16, x0
    // 0xbe4464: mov             x0, x1
    // 0xbe4468: mov             x1, x16
    // 0xbe446c: r2 = 3
    //     0xbe446c: movz            x2, #0x3
    // 0xbe4470: r3 = "0"
    //     0xbe4470: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe4474: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe4474: sub             lr, x0, #0xffe
    //     0xbe4478: ldr             lr, [x21, lr, lsl #3]
    //     0xbe447c: blr             lr
    // 0xbe4480: ldur            x1, [fp, #-0x18]
    // 0xbe4484: ArrayStore: r1[6] = r0  ; List_4
    //     0xbe4484: add             x25, x1, #0x27
    //     0xbe4488: str             w0, [x25]
    //     0xbe448c: tbz             w0, #0, #0xbe44a8
    //     0xbe4490: ldurb           w16, [x1, #-1]
    //     0xbe4494: ldurb           w17, [x0, #-1]
    //     0xbe4498: and             x16, x17, x16, lsr #2
    //     0xbe449c: tst             x16, HEAP, lsr #32
    //     0xbe44a0: b.eq            #0xbe44a8
    //     0xbe44a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe44a8: ldur            x16, [fp, #-0x18]
    // 0xbe44ac: str             x16, [SP]
    // 0xbe44b0: r0 = _interpolate()
    //     0xbe44b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe44b4: LeaveFrame
    //     0xbe44b4: mov             SP, fp
    //     0xbe44b8: ldp             fp, lr, [SP], #0x10
    // 0xbe44bc: ret
    //     0xbe44bc: ret             
    // 0xbe44c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe44c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe44c4: b               #0xbe41c4
    // 0xbe44c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe44c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe44cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe44cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe44d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe44d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe44d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe44d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isReplaceable(/* No info */) {
    // ** addr: 0xbe44d8, size: 0x54
    // 0xbe44d8: EnterFrame
    //     0xbe44d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe44dc: mov             fp, SP
    // 0xbe44e0: AllocStack(0x8)
    //     0xbe44e0: sub             SP, SP, #8
    // 0xbe44e4: CheckStackOverflow
    //     0xbe44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe44e8: cmp             SP, x16
    //     0xbe44ec: b.ls            #0xbe4524
    // 0xbe44f0: r0 = LoadClassIdInstr(r1)
    //     0xbe44f0: ldur            x0, [x1, #-1]
    //     0xbe44f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe44f8: str             x1, [SP]
    // 0xbe44fc: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xbe44fc: sub             lr, x0, #0xfe7
    //     0xbe4500: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4504: blr             lr
    // 0xbe4508: mov             x2, x0
    // 0xbe450c: r1 = const [固件传输中]
    //     0xbe450c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43768] List<String>(1)
    //     0xbe4510: ldr             x1, [x1, #0x768]
    // 0xbe4514: r0 = any()
    //     0xbe4514: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbe4518: LeaveFrame
    //     0xbe4518: mov             SP, fp
    //     0xbe451c: ldp             fp, lr, [SP], #0x10
    // 0xbe4520: ret
    //     0xbe4520: ret             
    // 0xbe4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4528: b               #0xbe44f0
  }
  bool _appDebug() {
    // ** addr: 0xbe452c, size: 0x84
    // 0xbe452c: EnterFrame
    //     0xbe452c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4530: mov             fp, SP
    // 0xbe4534: AllocStack(0x8)
    //     0xbe4534: sub             SP, SP, #8
    // 0xbe4538: CheckStackOverflow
    //     0xbe4538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe453c: cmp             SP, x16
    //     0xbe4540: b.ls            #0xbe45a8
    // 0xbe4544: r0 = LoadStaticField(0x890)
    //     0xbe4544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe4548: ldr             x0, [x0, #0x1120]
    // 0xbe454c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4550: cmp             w0, w16
    // 0xbe4554: b.ne            #0xbe4560
    // 0xbe4558: r2 = Get
    //     0xbe4558: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe455c: r0 = InitLateFinalStaticField()
    //     0xbe455c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe4560: r16 = <UserService>
    //     0xbe4560: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbe4564: str             x16, [SP]
    // 0xbe4568: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe4568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe456c: r0 = Inst.isRegistered()
    //     0xbe456c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbe4570: tbz             w0, #4, #0xbe4584
    // 0xbe4574: r0 = false
    //     0xbe4574: add             x0, NULL, #0x30  ; false
    // 0xbe4578: LeaveFrame
    //     0xbe4578: mov             SP, fp
    //     0xbe457c: ldp             fp, lr, [SP], #0x10
    // 0xbe4580: ret
    //     0xbe4580: ret             
    // 0xbe4584: r16 = <UserService>
    //     0xbe4584: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbe4588: str             x16, [SP]
    // 0xbe458c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe458c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe4590: r0 = Inst.find()
    //     0xbe4590: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe4594: mov             x1, x0
    // 0xbe4598: r0 = isAppDebug()
    //     0xbe4598: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xbe459c: LeaveFrame
    //     0xbe459c: mov             SP, fp
    //     0xbe45a0: ldp             fp, lr, [SP], #0x10
    // 0xbe45a4: ret
    //     0xbe45a4: ret             
    // 0xbe45a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe45a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe45ac: b               #0xbe4544
  }
  bool enabled() {
    // ** addr: 0xbe45b0, size: 0x2c
    // 0xbe45b0: EnterFrame
    //     0xbe45b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe45b4: mov             fp, SP
    // 0xbe45b8: CheckStackOverflow
    //     0xbe45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe45bc: cmp             SP, x16
    //     0xbe45c0: b.ls            #0xbe45d4
    // 0xbe45c4: r0 = _appDebug()
    //     0xbe45c4: bl              #0xbe452c  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_appDebug
    // 0xbe45c8: LeaveFrame
    //     0xbe45c8: mov             SP, fp
    //     0xbe45cc: ldp             fp, lr, [SP], #0x10
    // 0xbe45d0: ret
    //     0xbe45d0: ret             
    // 0xbe45d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe45d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe45d8: b               #0xbe45c4
  }
  static RxBool recording() {
    // ** addr: 0xbe45dc, size: 0x30
    // 0xbe45dc: EnterFrame
    //     0xbe45dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe45e0: mov             fp, SP
    // 0xbe45e4: CheckStackOverflow
    //     0xbe45e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe45e8: cmp             SP, x16
    //     0xbe45ec: b.ls            #0xbe4604
    // 0xbe45f0: r1 = true
    //     0xbe45f0: add             x1, NULL, #0x20  ; true
    // 0xbe45f4: r0 = BoolExtension.obs()
    //     0xbe45f4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xbe45f8: LeaveFrame
    //     0xbe45f8: mov             SP, fp
    //     0xbe45fc: ldp             fp, lr, [SP], #0x10
    // 0xbe4600: ret
    //     0xbe4600: ret             
    // 0xbe4604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4608: b               #0xbe45f0
  }
  static void error(String) {
    // ** addr: 0xbe5870, size: 0x48
    // 0xbe5870: EnterFrame
    //     0xbe5870: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5874: mov             fp, SP
    // 0xbe5878: AllocStack(0x8)
    //     0xbe5878: sub             SP, SP, #8
    // 0xbe587c: CheckStackOverflow
    //     0xbe587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5880: cmp             SP, x16
    //     0xbe5884: b.ls            #0xbe58b0
    // 0xbe5888: r16 = Instance_OtaTraceLevel
    //     0xbe5888: add             x16, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xbe588c: ldr             x16, [x16, #0x6b8]
    // 0xbe5890: str             x16, [SP]
    // 0xbe5894: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbe5894: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbe5898: ldr             x4, [x4, #0x8c8]
    // 0xbe589c: r0 = step()
    //     0xbe589c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbe58a0: r0 = Null
    //     0xbe58a0: mov             x0, NULL
    // 0xbe58a4: LeaveFrame
    //     0xbe58a4: mov             SP, fp
    //     0xbe58a8: ldp             fp, lr, [SP], #0x10
    // 0xbe58ac: ret
    //     0xbe58ac: ret             
    // 0xbe58b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe58b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe58b4: b               #0xbe5888
  }
  static void warn(String) {
    // ** addr: 0xbe5f08, size: 0x48
    // 0xbe5f08: EnterFrame
    //     0xbe5f08: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5f0c: mov             fp, SP
    // 0xbe5f10: AllocStack(0x8)
    //     0xbe5f10: sub             SP, SP, #8
    // 0xbe5f14: CheckStackOverflow
    //     0xbe5f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5f18: cmp             SP, x16
    //     0xbe5f1c: b.ls            #0xbe5f48
    // 0xbe5f20: r16 = Instance_OtaTraceLevel
    //     0xbe5f20: add             x16, PP, #0x43, lsl #12  ; [pp+0x43868] Obj!OtaTraceLevel@e9caf1
    //     0xbe5f24: ldr             x16, [x16, #0x868]
    // 0xbe5f28: str             x16, [SP]
    // 0xbe5f2c: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbe5f2c: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbe5f30: ldr             x4, [x4, #0x8c8]
    // 0xbe5f34: r0 = step()
    //     0xbe5f34: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbe5f38: r0 = Null
    //     0xbe5f38: mov             x0, NULL
    // 0xbe5f3c: LeaveFrame
    //     0xbe5f3c: mov             SP, fp
    //     0xbe5f40: ldp             fp, lr, [SP], #0x10
    // 0xbe5f44: ret
    //     0xbe5f44: ret             
    // 0xbe5f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5f4c: b               #0xbe5f20
  }
  static _ step(/* No info */) {
    // ** addr: 0xbe5f50, size: 0xc8
    // 0xbe5f50: EnterFrame
    //     0xbe5f50: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5f54: mov             fp, SP
    // 0xbe5f58: AllocStack(0x10)
    //     0xbe5f58: sub             SP, SP, #0x10
    // 0xbe5f5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic level = Instance_OtaTraceLevel /* r2, fp-0x8 */})
    //     0xbe5f5c: stur            x1, [fp, #-0x10]
    //     0xbe5f60: ldur            w0, [x4, #0x13]
    //     0xbe5f64: ldur            w2, [x4, #0x1f]
    //     0xbe5f68: add             x2, x2, HEAP, lsl #32
    //     0xbe5f6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0xbe5f70: ldr             x16, [x16, #0xb60]
    //     0xbe5f74: cmp             w2, w16
    //     0xbe5f78: b.ne            #0xbe5f98
    //     0xbe5f7c: ldur            w2, [x4, #0x23]
    //     0xbe5f80: add             x2, x2, HEAP, lsl #32
    //     0xbe5f84: sub             w3, w0, w2
    //     0xbe5f88: add             x0, fp, w3, sxtw #2
    //     0xbe5f8c: ldr             x0, [x0, #8]
    //     0xbe5f90: mov             x2, x0
    //     0xbe5f94: b               #0xbe5fa0
    //     0xbe5f98: add             x2, PP, #0x43, lsl #12  ; [pp+0x43920] Obj!OtaTraceLevel@e9cad1
    //     0xbe5f9c: ldr             x2, [x2, #0x920]
    //     0xbe5fa0: stur            x2, [fp, #-8]
    // 0xbe5fa4: CheckStackOverflow
    //     0xbe5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5fa8: cmp             SP, x16
    //     0xbe5fac: b.ls            #0xbe6010
    // 0xbe5fb0: r0 = _appDebug()
    //     0xbe5fb0: bl              #0xbe452c  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_appDebug
    // 0xbe5fb4: tbnz            w0, #4, #0xbe5fe4
    // 0xbe5fb8: r0 = LoadStaticField(0x16d4)
    //     0xbe5fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5fbc: ldr             x0, [x0, #0x2da8]
    // 0xbe5fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe5fc4: cmp             w0, w16
    // 0xbe5fc8: b.ne            #0xbe5fd8
    // 0xbe5fcc: r2 = recording
    //     0xbe5fcc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43730] Field <OtaTrace.recording>: static late final (offset: 0x16d4)
    //     0xbe5fd0: ldr             x2, [x2, #0x730]
    // 0xbe5fd4: r0 = InitLateFinalStaticField()
    //     0xbe5fd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe5fd8: mov             x1, x0
    // 0xbe5fdc: r0 = value()
    //     0xbe5fdc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe5fe0: tbz             w0, #4, #0xbe5ff4
    // 0xbe5fe4: r0 = Null
    //     0xbe5fe4: mov             x0, NULL
    // 0xbe5fe8: LeaveFrame
    //     0xbe5fe8: mov             SP, fp
    //     0xbe5fec: ldp             fp, lr, [SP], #0x10
    // 0xbe5ff0: ret
    //     0xbe5ff0: ret             
    // 0xbe5ff4: ldur            x1, [fp, #-0x10]
    // 0xbe5ff8: ldur            x2, [fp, #-8]
    // 0xbe5ffc: r0 = _emit()
    //     0xbe5ffc: bl              #0xbe3e64  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_emit
    // 0xbe6000: r0 = Null
    //     0xbe6000: mov             x0, NULL
    // 0xbe6004: LeaveFrame
    //     0xbe6004: mov             SP, fp
    //     0xbe6008: ldp             fp, lr, [SP], #0x10
    // 0xbe600c: ret
    //     0xbe600c: ret             
    // 0xbe6010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6014: b               #0xbe5fb0
  }
  static _ levelOf(/* No info */) {
    // ** addr: 0xdb2f70, size: 0xec
    // 0xdb2f70: EnterFrame
    //     0xdb2f70: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2f74: mov             fp, SP
    // 0xdb2f78: AllocStack(0x8)
    //     0xdb2f78: sub             SP, SP, #8
    // 0xdb2f7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdb2f7c: mov             x0, x1
    //     0xdb2f80: stur            x1, [fp, #-8]
    // 0xdb2f84: CheckStackOverflow
    //     0xdb2f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2f88: cmp             SP, x16
    //     0xdb2f8c: b.ls            #0xdb3054
    // 0xdb2f90: mov             x1, x0
    // 0xdb2f94: r2 = "✖"
    //     0xdb2f94: add             x2, PP, #0x43, lsl #12  ; [pp+0x43760] "✖"
    //     0xdb2f98: ldr             x2, [x2, #0x760]
    // 0xdb2f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb2f9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb2fa0: r0 = startsWith()
    //     0xdb2fa0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xdb2fa4: tbnz            w0, #4, #0xdb2fbc
    // 0xdb2fa8: r0 = Instance_OtaTraceLevel
    //     0xdb2fa8: add             x0, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xdb2fac: ldr             x0, [x0, #0x6b8]
    // 0xdb2fb0: LeaveFrame
    //     0xdb2fb0: mov             SP, fp
    //     0xdb2fb4: ldp             fp, lr, [SP], #0x10
    // 0xdb2fb8: ret
    //     0xdb2fb8: ret             
    // 0xdb2fbc: ldur            x1, [fp, #-8]
    // 0xdb2fc0: r2 = "⚠"
    //     0xdb2fc0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43758] "⚠"
    //     0xdb2fc4: ldr             x2, [x2, #0x758]
    // 0xdb2fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb2fc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb2fcc: r0 = startsWith()
    //     0xdb2fcc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xdb2fd0: tbnz            w0, #4, #0xdb2fe8
    // 0xdb2fd4: r0 = Instance_OtaTraceLevel
    //     0xdb2fd4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43868] Obj!OtaTraceLevel@e9caf1
    //     0xdb2fd8: ldr             x0, [x0, #0x868]
    // 0xdb2fdc: LeaveFrame
    //     0xdb2fdc: mov             SP, fp
    //     0xdb2fe0: ldp             fp, lr, [SP], #0x10
    // 0xdb2fe4: ret
    //     0xdb2fe4: ret             
    // 0xdb2fe8: ldur            x1, [fp, #-8]
    // 0xdb2fec: r2 = "✔"
    //     0xdb2fec: add             x2, PP, #0x43, lsl #12  ; [pp+0x43750] "✔"
    //     0xdb2ff0: ldr             x2, [x2, #0x750]
    // 0xdb2ff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb2ff4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb2ff8: r0 = startsWith()
    //     0xdb2ff8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xdb2ffc: tbnz            w0, #4, #0xdb3014
    // 0xdb3000: r0 = Instance_OtaTraceLevel
    //     0xdb3000: add             x0, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xdb3004: ldr             x0, [x0, #0x860]
    // 0xdb3008: LeaveFrame
    //     0xdb3008: mov             SP, fp
    //     0xdb300c: ldp             fp, lr, [SP], #0x10
    // 0xdb3010: ret
    //     0xdb3010: ret             
    // 0xdb3014: ldur            x1, [fp, #-8]
    // 0xdb3018: r2 = "·"
    //     0xdb3018: add             x2, PP, #0x43, lsl #12  ; [pp+0x43748] "·"
    //     0xdb301c: ldr             x2, [x2, #0x748]
    // 0xdb3020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb3020: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb3024: r0 = startsWith()
    //     0xdb3024: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xdb3028: tbnz            w0, #4, #0xdb3040
    // 0xdb302c: r0 = Instance_OtaTraceLevel
    //     0xdb302c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xdb3030: ldr             x0, [x0, #0xaf8]
    // 0xdb3034: LeaveFrame
    //     0xdb3034: mov             SP, fp
    //     0xdb3038: ldp             fp, lr, [SP], #0x10
    // 0xdb303c: ret
    //     0xdb303c: ret             
    // 0xdb3040: r0 = Instance_OtaTraceLevel
    //     0xdb3040: add             x0, PP, #0x43, lsl #12  ; [pp+0x43920] Obj!OtaTraceLevel@e9cad1
    //     0xdb3044: ldr             x0, [x0, #0x920]
    // 0xdb3048: LeaveFrame
    //     0xdb3048: mov             SP, fp
    //     0xdb304c: ldp             fp, lr, [SP], #0x10
    // 0xdb3050: ret
    //     0xdb3050: ret             
    // 0xdb3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3058: b               #0xdb2f90
  }
  static _ displayTextOf(/* No info */) {
    // ** addr: 0xdb30d8, size: 0x1e0
    // 0xdb30d8: EnterFrame
    //     0xdb30d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb30dc: mov             fp, SP
    // 0xdb30e0: AllocStack(0x40)
    //     0xdb30e0: sub             SP, SP, #0x40
    // 0xdb30e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdb30e4: mov             x3, x1
    //     0xdb30e8: stur            x1, [fp, #-8]
    // 0xdb30ec: CheckStackOverflow
    //     0xdb30ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb30f0: cmp             SP, x16
    //     0xdb30f4: b.ls            #0xdb32b0
    // 0xdb30f8: r0 = LoadClassIdInstr(r3)
    //     0xdb30f8: ldur            x0, [x3, #-1]
    //     0xdb30fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3100: mov             x1, x3
    // 0xdb3104: r2 = " "
    //     0xdb3104: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdb3108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb3108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb310c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xdb310c: sub             lr, x0, #0xff6
    //     0xdb3110: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3114: blr             lr
    // 0xdb3118: stur            x0, [fp, #-0x10]
    // 0xdb311c: cmp             x0, #0
    // 0xdb3120: b.gt            #0xdb3134
    // 0xdb3124: ldur            x0, [fp, #-8]
    // 0xdb3128: LeaveFrame
    //     0xdb3128: mov             SP, fp
    //     0xdb312c: ldp             fp, lr, [SP], #0x10
    // 0xdb3130: ret
    //     0xdb3130: ret             
    // 0xdb3134: add             x2, x0, #1
    // 0xdb3138: ldur            x1, [fp, #-8]
    // 0xdb313c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb313c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb3140: r0 = substring()
    //     0xdb3140: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdb3144: mov             x3, x0
    // 0xdb3148: stur            x3, [fp, #-0x18]
    // 0xdb314c: r0 = LoadClassIdInstr(r3)
    //     0xdb314c: ldur            x0, [x3, #-1]
    //     0xdb3150: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3154: mov             x1, x3
    // 0xdb3158: r2 = " "
    //     0xdb3158: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdb315c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb315c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb3160: r0 = GDT[cid_x0 + -0xff6]()
    //     0xdb3160: sub             lr, x0, #0xff6
    //     0xdb3164: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3168: blr             lr
    // 0xdb316c: stur            x0, [fp, #-0x20]
    // 0xdb3170: cmp             x0, #0
    // 0xdb3174: b.gt            #0xdb3188
    // 0xdb3178: ldur            x0, [fp, #-8]
    // 0xdb317c: LeaveFrame
    //     0xdb317c: mov             SP, fp
    //     0xdb3180: ldp             fp, lr, [SP], #0x10
    // 0xdb3184: ret
    //     0xdb3184: ret             
    // 0xdb3188: r0 = LoadStaticField(0x16ec)
    //     0xdb3188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb318c: ldr             x0, [x0, #0x2dd8]
    // 0xdb3190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3194: cmp             w0, w16
    // 0xdb3198: b.ne            #0xdb31a8
    // 0xdb319c: r2 = _timePattern
    //     0xdb319c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54968] Field <OtaTrace._timePattern@1829371087>: static late final (offset: 0x16ec)
    //     0xdb31a0: ldr             x2, [x2, #0x968]
    // 0xdb31a4: r0 = InitLateFinalStaticField()
    //     0xdb31a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb31a8: mov             x4, x0
    // 0xdb31ac: ldur            x3, [fp, #-0x20]
    // 0xdb31b0: stur            x4, [fp, #-0x28]
    // 0xdb31b4: r0 = BoxInt64Instr(r3)
    //     0xdb31b4: sbfiz           x0, x3, #1, #0x1f
    //     0xdb31b8: cmp             x3, x0, asr #1
    //     0xdb31bc: b.eq            #0xdb31c8
    //     0xdb31c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb31c4: stur            x3, [x0, #7]
    // 0xdb31c8: str             x0, [SP]
    // 0xdb31cc: ldur            x1, [fp, #-0x18]
    // 0xdb31d0: r2 = 0
    //     0xdb31d0: movz            x2, #0
    // 0xdb31d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb31d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb31d8: r0 = substring()
    //     0xdb31d8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdb31dc: ldur            x16, [fp, #-0x28]
    // 0xdb31e0: stp             x0, x16, [SP, #8]
    // 0xdb31e4: str             xzr, [SP]
    // 0xdb31e8: r0 = _ExecuteMatch()
    //     0xdb31e8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xdb31ec: cmp             w0, NULL
    // 0xdb31f0: b.ne            #0xdb3204
    // 0xdb31f4: ldur            x0, [fp, #-8]
    // 0xdb31f8: LeaveFrame
    //     0xdb31f8: mov             SP, fp
    //     0xdb31fc: ldp             fp, lr, [SP], #0x10
    // 0xdb3200: ret
    //     0xdb3200: ret             
    // 0xdb3204: ldur            x2, [fp, #-0x10]
    // 0xdb3208: ldur            x3, [fp, #-0x20]
    // 0xdb320c: r0 = BoxInt64Instr(r2)
    //     0xdb320c: sbfiz           x0, x2, #1, #0x1f
    //     0xdb3210: cmp             x2, x0, asr #1
    //     0xdb3214: b.eq            #0xdb3220
    //     0xdb3218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb321c: stur            x2, [x0, #7]
    // 0xdb3220: str             x0, [SP]
    // 0xdb3224: ldur            x1, [fp, #-8]
    // 0xdb3228: r2 = 0
    //     0xdb3228: movz            x2, #0
    // 0xdb322c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb322c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb3230: r0 = substring()
    //     0xdb3230: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdb3234: r1 = Null
    //     0xdb3234: mov             x1, NULL
    // 0xdb3238: r2 = 6
    //     0xdb3238: movz            x2, #0x6
    // 0xdb323c: stur            x0, [fp, #-8]
    // 0xdb3240: r0 = AllocateArray()
    //     0xdb3240: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb3244: mov             x3, x0
    // 0xdb3248: ldur            x0, [fp, #-8]
    // 0xdb324c: stur            x3, [fp, #-0x28]
    // 0xdb3250: StoreField: r3->field_f = r0
    //     0xdb3250: stur            w0, [x3, #0xf]
    // 0xdb3254: r16 = " "
    //     0xdb3254: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdb3258: StoreField: r3->field_13 = r16
    //     0xdb3258: stur            w16, [x3, #0x13]
    // 0xdb325c: ldur            x0, [fp, #-0x20]
    // 0xdb3260: add             x2, x0, #1
    // 0xdb3264: ldur            x1, [fp, #-0x18]
    // 0xdb3268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb3268: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb326c: r0 = substring()
    //     0xdb326c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdb3270: ldur            x1, [fp, #-0x28]
    // 0xdb3274: ArrayStore: r1[2] = r0  ; List_4
    //     0xdb3274: add             x25, x1, #0x17
    //     0xdb3278: str             w0, [x25]
    //     0xdb327c: tbz             w0, #0, #0xdb3298
    //     0xdb3280: ldurb           w16, [x1, #-1]
    //     0xdb3284: ldurb           w17, [x0, #-1]
    //     0xdb3288: and             x16, x17, x16, lsr #2
    //     0xdb328c: tst             x16, HEAP, lsr #32
    //     0xdb3290: b.eq            #0xdb3298
    //     0xdb3294: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb3298: ldur            x16, [fp, #-0x28]
    // 0xdb329c: str             x16, [SP]
    // 0xdb32a0: r0 = _interpolate()
    //     0xdb32a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb32a4: LeaveFrame
    //     0xdb32a4: mov             SP, fp
    //     0xdb32a8: ldp             fp, lr, [SP], #0x10
    // 0xdb32ac: ret
    //     0xdb32ac: ret             
    // 0xdb32b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb32b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb32b4: b               #0xdb30f8
  }
  static RegExp _timePattern() {
    // ** addr: 0xdb32b8, size: 0x58
    // 0xdb32b8: EnterFrame
    //     0xdb32b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb32bc: mov             fp, SP
    // 0xdb32c0: AllocStack(0x30)
    //     0xdb32c0: sub             SP, SP, #0x30
    // 0xdb32c4: CheckStackOverflow
    //     0xdb32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb32c8: cmp             SP, x16
    //     0xdb32cc: b.ls            #0xdb3308
    // 0xdb32d0: r16 = "^\\d{2}:\\d{2}:\\d{2}\\.\\d{3}$"
    //     0xdb32d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54970] "^\\d{2}:\\d{2}:\\d{2}\\.\\d{3}$"
    //     0xdb32d4: ldr             x16, [x16, #0x970]
    // 0xdb32d8: stp             x16, NULL, [SP, #0x20]
    // 0xdb32dc: r16 = false
    //     0xdb32dc: add             x16, NULL, #0x30  ; false
    // 0xdb32e0: r30 = true
    //     0xdb32e0: add             lr, NULL, #0x20  ; true
    // 0xdb32e4: stp             lr, x16, [SP, #0x10]
    // 0xdb32e8: r16 = false
    //     0xdb32e8: add             x16, NULL, #0x30  ; false
    // 0xdb32ec: r30 = false
    //     0xdb32ec: add             lr, NULL, #0x30  ; false
    // 0xdb32f0: stp             lr, x16, [SP]
    // 0xdb32f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdb32f4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdb32f8: r0 = _RegExp()
    //     0xdb32f8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdb32fc: LeaveFrame
    //     0xdb32fc: mov             SP, fp
    //     0xdb3300: ldp             fp, lr, [SP], #0x10
    // 0xdb3304: ret
    //     0xdb3304: ret             
    // 0xdb3308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb330c: b               #0xdb32d0
  }
  static RxBool expanded() {
    // ** addr: 0xdb3698, size: 0x30
    // 0xdb3698: EnterFrame
    //     0xdb3698: stp             fp, lr, [SP, #-0x10]!
    //     0xdb369c: mov             fp, SP
    // 0xdb36a0: CheckStackOverflow
    //     0xdb36a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb36a4: cmp             SP, x16
    //     0xdb36a8: b.ls            #0xdb36c0
    // 0xdb36ac: r1 = false
    //     0xdb36ac: add             x1, NULL, #0x30  ; false
    // 0xdb36b0: r0 = BoolExtension.obs()
    //     0xdb36b0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xdb36b4: LeaveFrame
    //     0xdb36b4: mov             SP, fp
    //     0xdb36b8: ldp             fp, lr, [SP], #0x10
    // 0xdb36bc: ret
    //     0xdb36bc: ret             
    // 0xdb36c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb36c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb36c4: b               #0xdb36ac
  }
  static void success(String) {
    // ** addr: 0xfbd3c0, size: 0x48
    // 0xfbd3c0: EnterFrame
    //     0xfbd3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd3c4: mov             fp, SP
    // 0xfbd3c8: AllocStack(0x8)
    //     0xfbd3c8: sub             SP, SP, #8
    // 0xfbd3cc: CheckStackOverflow
    //     0xfbd3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd3d0: cmp             SP, x16
    //     0xfbd3d4: b.ls            #0xfbd400
    // 0xfbd3d8: r16 = Instance_OtaTraceLevel
    //     0xfbd3d8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xfbd3dc: ldr             x16, [x16, #0x860]
    // 0xfbd3e0: str             x16, [SP]
    // 0xfbd3e4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbd3e4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbd3e8: ldr             x4, [x4, #0x8c8]
    // 0xfbd3ec: r0 = step()
    //     0xfbd3ec: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbd3f0: r0 = Null
    //     0xfbd3f0: mov             x0, NULL
    // 0xfbd3f4: LeaveFrame
    //     0xfbd3f4: mov             SP, fp
    //     0xfbd3f8: ldp             fp, lr, [SP], #0x10
    // 0xfbd3fc: ret
    //     0xfbd3fc: ret             
    // 0xfbd400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd404: b               #0xfbd3d8
  }
}

// class id: 7186, size: 0x14, field offset: 0x14
enum OtaTraceLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1394, size: 0x64
    // 0xec1394: EnterFrame
    //     0xec1394: stp             fp, lr, [SP, #-0x10]!
    //     0xec1398: mov             fp, SP
    // 0xec139c: AllocStack(0x10)
    //     0xec139c: sub             SP, SP, #0x10
    // 0xec13a0: SetupParameters(OtaTraceLevel this /* r1 => r0, fp-0x8 */)
    //     0xec13a0: mov             x0, x1
    //     0xec13a4: stur            x1, [fp, #-8]
    // 0xec13a8: CheckStackOverflow
    //     0xec13a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec13ac: cmp             SP, x16
    //     0xec13b0: b.ls            #0xec13f0
    // 0xec13b4: r1 = Null
    //     0xec13b4: mov             x1, NULL
    // 0xec13b8: r2 = 4
    //     0xec13b8: movz            x2, #0x4
    // 0xec13bc: r0 = AllocateArray()
    //     0xec13bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec13c0: r16 = "OtaTraceLevel."
    //     0xec13c0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c750] "OtaTraceLevel."
    //     0xec13c4: ldr             x16, [x16, #0x750]
    // 0xec13c8: StoreField: r0->field_f = r16
    //     0xec13c8: stur            w16, [x0, #0xf]
    // 0xec13cc: ldur            x1, [fp, #-8]
    // 0xec13d0: LoadField: r2 = r1->field_f
    //     0xec13d0: ldur            w2, [x1, #0xf]
    // 0xec13d4: DecompressPointer r2
    //     0xec13d4: add             x2, x2, HEAP, lsl #32
    // 0xec13d8: StoreField: r0->field_13 = r2
    //     0xec13d8: stur            w2, [x0, #0x13]
    // 0xec13dc: str             x0, [SP]
    // 0xec13e0: r0 = _interpolate()
    //     0xec13e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec13e4: LeaveFrame
    //     0xec13e4: mov             SP, fp
    //     0xec13e8: ldp             fp, lr, [SP], #0x10
    // 0xec13ec: ret
    //     0xec13ec: ret             
    // 0xec13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec13f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec13f4: b               #0xec13b4
  }
}
