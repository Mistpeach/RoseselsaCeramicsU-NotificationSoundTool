// lib: , url: package:roselink/rose_bluetooth/config/device_text_config.dart

// class id: 1050353, size: 0x8
class :: {
}

// class id: 535, size: 0x1c, field offset: 0x8
//   const constructor, 
class DeviceTextConfig extends Object {

  DeviceCategory field_8;
  _ConstMap<String, String> field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ imageBackgroundAsset(/* No info */) {
    // ** addr: 0x718b98, size: 0x9c
    // 0x718b98: EnterFrame
    //     0x718b98: stp             fp, lr, [SP, #-0x10]!
    //     0x718b9c: mov             fp, SP
    // 0x718ba0: AllocStack(0x10)
    //     0x718ba0: sub             SP, SP, #0x10
    // 0x718ba4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x718ba4: mov             x0, x2
    //     0x718ba8: stur            x2, [fp, #-8]
    // 0x718bac: CheckStackOverflow
    //     0x718bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718bb0: cmp             SP, x16
    //     0x718bb4: b.ls            #0x718c2c
    // 0x718bb8: r1 = Null
    //     0x718bb8: mov             x1, NULL
    // 0x718bbc: r2 = 8
    //     0x718bbc: movz            x2, #0x8
    // 0x718bc0: r0 = AllocateArray()
    //     0x718bc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x718bc4: r16 = "assets/images/icons/device"
    //     0x718bc4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbde8] "assets/images/icons/device"
    //     0x718bc8: ldr             x16, [x16, #0xde8]
    // 0x718bcc: StoreField: r0->field_f = r16
    //     0x718bcc: stur            w16, [x0, #0xf]
    // 0x718bd0: r16 = "/"
    //     0x718bd0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x718bd4: StoreField: r0->field_13 = r16
    //     0x718bd4: stur            w16, [x0, #0x13]
    // 0x718bd8: ldur            x1, [fp, #-8]
    // 0x718bdc: LoadField: r2 = r1->field_7
    //     0x718bdc: ldur            x2, [x1, #7]
    // 0x718be0: cmp             x2, #1
    // 0x718be4: b.gt            #0x718c04
    // 0x718be8: cmp             x2, #0
    // 0x718bec: b.gt            #0x718bfc
    // 0x718bf0: r1 = "charge"
    //     0x718bf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0x718bf4: ldr             x1, [x1, #0xdb8]
    // 0x718bf8: b               #0x718c08
    // 0x718bfc: r1 = "left"
    //     0x718bfc: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x718c00: b               #0x718c08
    // 0x718c04: r1 = "right"
    //     0x718c04: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x718c08: ArrayStore: r0[0] = r1  ; List_4
    //     0x718c08: stur            w1, [x0, #0x17]
    // 0x718c0c: r16 = "_bg.svg"
    //     0x718c0c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24690] "_bg.svg"
    //     0x718c10: ldr             x16, [x16, #0x690]
    // 0x718c14: StoreField: r0->field_1b = r16
    //     0x718c14: stur            w16, [x0, #0x1b]
    // 0x718c18: str             x0, [SP]
    // 0x718c1c: r0 = _interpolate()
    //     0x718c1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x718c20: LeaveFrame
    //     0x718c20: mov             SP, fp
    //     0x718c24: ldp             fp, lr, [SP], #0x10
    // 0x718c28: ret
    //     0x718c28: ret             
    // 0x718c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718c30: b               #0x718bb8
  }
  _ imageAsset(/* No info */) {
    // ** addr: 0x718c34, size: 0x9c
    // 0x718c34: EnterFrame
    //     0x718c34: stp             fp, lr, [SP, #-0x10]!
    //     0x718c38: mov             fp, SP
    // 0x718c3c: AllocStack(0x10)
    //     0x718c3c: sub             SP, SP, #0x10
    // 0x718c40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x718c40: mov             x0, x2
    //     0x718c44: stur            x2, [fp, #-8]
    // 0x718c48: CheckStackOverflow
    //     0x718c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718c4c: cmp             SP, x16
    //     0x718c50: b.ls            #0x718cc8
    // 0x718c54: r1 = Null
    //     0x718c54: mov             x1, NULL
    // 0x718c58: r2 = 8
    //     0x718c58: movz            x2, #0x8
    // 0x718c5c: r0 = AllocateArray()
    //     0x718c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x718c60: r16 = "assets/images/icons/device"
    //     0x718c60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbde8] "assets/images/icons/device"
    //     0x718c64: ldr             x16, [x16, #0xde8]
    // 0x718c68: StoreField: r0->field_f = r16
    //     0x718c68: stur            w16, [x0, #0xf]
    // 0x718c6c: r16 = "/"
    //     0x718c6c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x718c70: StoreField: r0->field_13 = r16
    //     0x718c70: stur            w16, [x0, #0x13]
    // 0x718c74: ldur            x1, [fp, #-8]
    // 0x718c78: LoadField: r2 = r1->field_7
    //     0x718c78: ldur            x2, [x1, #7]
    // 0x718c7c: cmp             x2, #1
    // 0x718c80: b.gt            #0x718ca0
    // 0x718c84: cmp             x2, #0
    // 0x718c88: b.gt            #0x718c98
    // 0x718c8c: r1 = "charge"
    //     0x718c8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0x718c90: ldr             x1, [x1, #0xdb8]
    // 0x718c94: b               #0x718ca4
    // 0x718c98: r1 = "left"
    //     0x718c98: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x718c9c: b               #0x718ca4
    // 0x718ca0: r1 = "right"
    //     0x718ca0: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x718ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0x718ca4: stur            w1, [x0, #0x17]
    // 0x718ca8: r16 = ".svg"
    //     0x718ca8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0x718cac: ldr             x16, [x16, #0xdf0]
    // 0x718cb0: StoreField: r0->field_1b = r16
    //     0x718cb0: stur            w16, [x0, #0x1b]
    // 0x718cb4: str             x0, [SP]
    // 0x718cb8: r0 = _interpolate()
    //     0x718cb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x718cbc: LeaveFrame
    //     0x718cbc: mov             SP, fp
    //     0x718cc0: ldp             fp, lr, [SP], #0x10
    // 0x718cc4: ret
    //     0x718cc4: ret             
    // 0x718cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718ccc: b               #0x718c54
  }
  _ tr(/* No info */) {
    // ** addr: 0x818068, size: 0xcc
    // 0x818068: EnterFrame
    //     0x818068: stp             fp, lr, [SP, #-0x10]!
    //     0x81806c: mov             fp, SP
    // 0x818070: AllocStack(0x30)
    //     0x818070: sub             SP, SP, #0x30
    // 0x818074: SetupParameters(DeviceTextConfig this /* r1 => r0, fp-0x8 */)
    //     0x818074: mov             x0, x1
    //     0x818078: stur            x1, [fp, #-8]
    // 0x81807c: CheckStackOverflow
    //     0x81807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818080: cmp             SP, x16
    //     0x818084: b.ls            #0x81812c
    // 0x818088: mov             x1, x0
    // 0x81808c: r0 = resolve()
    //     0x81808c: bl              #0x81834c  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::resolve
    // 0x818090: stur            x0, [fp, #-0x10]
    // 0x818094: r16 = <String, String>
    //     0x818094: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x818098: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x81809c: stp             lr, x16, [SP]
    // 0x8180a0: r0 = Map._fromLiteral()
    //     0x8180a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8180a4: ldur            x1, [fp, #-8]
    // 0x8180a8: stur            x0, [fp, #-0x18]
    // 0x8180ac: r0 = deviceNounCapitalized()
    //     0x8180ac: bl              #0x8182b0  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::deviceNounCapitalized
    // 0x8180b0: stur            x0, [fp, #-0x20]
    // 0x8180b4: r16 = "Device"
    //     0x8180b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x112d0] "Device"
    //     0x8180b8: ldr             x16, [x16, #0x2d0]
    // 0x8180bc: str             x16, [SP]
    // 0x8180c0: r0 = hashCode()
    //     0x8180c0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x8180c4: ldur            x1, [fp, #-0x18]
    // 0x8180c8: ldur            x3, [fp, #-0x20]
    // 0x8180cc: mov             x5, x0
    // 0x8180d0: r2 = "Device"
    //     0x8180d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112d0] "Device"
    //     0x8180d4: ldr             x2, [x2, #0x2d0]
    // 0x8180d8: r0 = _set()
    //     0x8180d8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8180dc: ldur            x1, [fp, #-8]
    // 0x8180e0: r0 = deviceNoun()
    //     0x8180e0: bl              #0x818274  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::deviceNoun
    // 0x8180e4: stur            x0, [fp, #-8]
    // 0x8180e8: r16 = "device"
    //     0x8180e8: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x8180ec: str             x16, [SP]
    // 0x8180f0: r0 = hashCode()
    //     0x8180f0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x8180f4: ldur            x1, [fp, #-0x18]
    // 0x8180f8: ldur            x3, [fp, #-8]
    // 0x8180fc: mov             x5, x0
    // 0x818100: r2 = "device"
    //     0x818100: ldr             x2, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x818104: r0 = _set()
    //     0x818104: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x818108: ldur            x1, [fp, #-0x18]
    // 0x81810c: r2 = _ConstMap len:0
    //     0x81810c: ldr             x2, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0x818110: r0 = addAll()
    //     0x818110: bl              #0x7468d4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x818114: ldur            x1, [fp, #-0x10]
    // 0x818118: ldur            x2, [fp, #-0x18]
    // 0x81811c: r0 = Trans.trParams()
    //     0x81811c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0x818120: LeaveFrame
    //     0x818120: mov             SP, fp
    //     0x818124: ldp             fp, lr, [SP], #0x10
    // 0x818128: ret
    //     0x818128: ret             
    // 0x81812c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81812c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818130: b               #0x818088
  }
  get _ deviceNoun(/* No info */) {
    // ** addr: 0x818274, size: 0x3c
    // 0x818274: EnterFrame
    //     0x818274: stp             fp, lr, [SP, #-0x10]!
    //     0x818278: mov             fp, SP
    // 0x81827c: CheckStackOverflow
    //     0x81827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818280: cmp             SP, x16
    //     0x818284: b.ls            #0x8182a8
    // 0x818288: LoadField: r0 = r1->field_7
    //     0x818288: ldur            w0, [x1, #7]
    // 0x81828c: DecompressPointer r0
    //     0x81828c: add             x0, x0, HEAP, lsl #32
    // 0x818290: LoadField: r1 = r0->field_13
    //     0x818290: ldur            w1, [x0, #0x13]
    // 0x818294: DecompressPointer r1
    //     0x818294: add             x1, x1, HEAP, lsl #32
    // 0x818298: r0 = Trans.tr()
    //     0x818298: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81829c: LeaveFrame
    //     0x81829c: mov             SP, fp
    //     0x8182a0: ldp             fp, lr, [SP], #0x10
    // 0x8182a4: ret
    //     0x8182a4: ret             
    // 0x8182a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8182a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8182ac: b               #0x818288
  }
  get _ deviceNounCapitalized(/* No info */) {
    // ** addr: 0x8182b0, size: 0x9c
    // 0x8182b0: EnterFrame
    //     0x8182b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8182b4: mov             fp, SP
    // 0x8182b8: AllocStack(0x18)
    //     0x8182b8: sub             SP, SP, #0x18
    // 0x8182bc: CheckStackOverflow
    //     0x8182bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8182c0: cmp             SP, x16
    //     0x8182c4: b.ls            #0x818344
    // 0x8182c8: LoadField: r0 = r1->field_7
    //     0x8182c8: ldur            w0, [x1, #7]
    // 0x8182cc: DecompressPointer r0
    //     0x8182cc: add             x0, x0, HEAP, lsl #32
    // 0x8182d0: LoadField: r1 = r0->field_13
    //     0x8182d0: ldur            w1, [x0, #0x13]
    // 0x8182d4: DecompressPointer r1
    //     0x8182d4: add             x1, x1, HEAP, lsl #32
    // 0x8182d8: r0 = Trans.tr()
    //     0x8182d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x8182dc: stur            x0, [fp, #-8]
    // 0x8182e0: LoadField: r1 = r0->field_7
    //     0x8182e0: ldur            w1, [x0, #7]
    // 0x8182e4: cbnz            w1, #0x8182f4
    // 0x8182e8: LeaveFrame
    //     0x8182e8: mov             SP, fp
    //     0x8182ec: ldp             fp, lr, [SP], #0x10
    // 0x8182f0: ret
    //     0x8182f0: ret             
    // 0x8182f4: stp             xzr, x0, [SP]
    // 0x8182f8: r0 = []()
    //     0x8182f8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x8182fc: r1 = LoadClassIdInstr(r0)
    //     0x8182fc: ldur            x1, [x0, #-1]
    //     0x818300: ubfx            x1, x1, #0xc, #0x14
    // 0x818304: str             x0, [SP]
    // 0x818308: mov             x0, x1
    // 0x81830c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x81830c: sub             lr, x0, #0xffc
    //     0x818310: ldr             lr, [x21, lr, lsl #3]
    //     0x818314: blr             lr
    // 0x818318: ldur            x1, [fp, #-8]
    // 0x81831c: r2 = 1
    //     0x81831c: movz            x2, #0x1
    // 0x818320: stur            x0, [fp, #-8]
    // 0x818324: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x818324: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x818328: r0 = substring()
    //     0x818328: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81832c: ldur            x16, [fp, #-8]
    // 0x818330: stp             x0, x16, [SP]
    // 0x818334: r0 = +()
    //     0x818334: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x818338: LeaveFrame
    //     0x818338: mov             SP, fp
    //     0x81833c: ldp             fp, lr, [SP], #0x10
    // 0x818340: ret
    //     0x818340: ret             
    // 0x818344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818348: b               #0x8182c8
  }
  _ resolve(/* No info */) {
    // ** addr: 0x81834c, size: 0x54
    // 0x81834c: EnterFrame
    //     0x81834c: stp             fp, lr, [SP, #-0x10]!
    //     0x818350: mov             fp, SP
    // 0x818354: AllocStack(0x8)
    //     0x818354: sub             SP, SP, #8
    // 0x818358: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x818358: mov             x0, x2
    //     0x81835c: stur            x2, [fp, #-8]
    // 0x818360: CheckStackOverflow
    //     0x818360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818364: cmp             SP, x16
    //     0x818368: b.ls            #0x818398
    // 0x81836c: LoadField: r2 = r1->field_b
    //     0x81836c: ldur            w2, [x1, #0xb]
    // 0x818370: DecompressPointer r2
    //     0x818370: add             x2, x2, HEAP, lsl #32
    // 0x818374: mov             x1, x2
    // 0x818378: mov             x2, x0
    // 0x81837c: r0 = []()
    //     0x81837c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x818380: cmp             w0, NULL
    // 0x818384: b.ne            #0x81838c
    // 0x818388: ldur            x0, [fp, #-8]
    // 0x81838c: LeaveFrame
    //     0x81838c: mov             SP, fp
    //     0x818390: ldp             fp, lr, [SP], #0x10
    // 0x818394: ret
    //     0x818394: ret             
    // 0x818398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81839c: b               #0x81836c
  }
}

// class id: 7146, size: 0x14, field offset: 0x14
enum DeviceImageSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec226c, size: 0x64
    // 0xec226c: EnterFrame
    //     0xec226c: stp             fp, lr, [SP, #-0x10]!
    //     0xec2270: mov             fp, SP
    // 0xec2274: AllocStack(0x10)
    //     0xec2274: sub             SP, SP, #0x10
    // 0xec2278: SetupParameters(DeviceImageSlot this /* r1 => r0, fp-0x8 */)
    //     0xec2278: mov             x0, x1
    //     0xec227c: stur            x1, [fp, #-8]
    // 0xec2280: CheckStackOverflow
    //     0xec2280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2284: cmp             SP, x16
    //     0xec2288: b.ls            #0xec22c8
    // 0xec228c: r1 = Null
    //     0xec228c: mov             x1, NULL
    // 0xec2290: r2 = 4
    //     0xec2290: movz            x2, #0x4
    // 0xec2294: r0 = AllocateArray()
    //     0xec2294: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2298: r16 = "DeviceImageSlot."
    //     0xec2298: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cc8] "DeviceImageSlot."
    //     0xec229c: ldr             x16, [x16, #0xcc8]
    // 0xec22a0: StoreField: r0->field_f = r16
    //     0xec22a0: stur            w16, [x0, #0xf]
    // 0xec22a4: ldur            x1, [fp, #-8]
    // 0xec22a8: LoadField: r2 = r1->field_f
    //     0xec22a8: ldur            w2, [x1, #0xf]
    // 0xec22ac: DecompressPointer r2
    //     0xec22ac: add             x2, x2, HEAP, lsl #32
    // 0xec22b0: StoreField: r0->field_13 = r2
    //     0xec22b0: stur            w2, [x0, #0x13]
    // 0xec22b4: str             x0, [SP]
    // 0xec22b8: r0 = _interpolate()
    //     0xec22b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec22bc: LeaveFrame
    //     0xec22bc: mov             SP, fp
    //     0xec22c0: ldp             fp, lr, [SP], #0x10
    // 0xec22c4: ret
    //     0xec22c4: ret             
    // 0xec22c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec22c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec22cc: b               #0xec228c
  }
}

// class id: 7147, size: 0x18, field offset: 0x14
enum DeviceCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2208, size: 0x64
    // 0xec2208: EnterFrame
    //     0xec2208: stp             fp, lr, [SP, #-0x10]!
    //     0xec220c: mov             fp, SP
    // 0xec2210: AllocStack(0x10)
    //     0xec2210: sub             SP, SP, #0x10
    // 0xec2214: SetupParameters(DeviceCategory this /* r1 => r0, fp-0x8 */)
    //     0xec2214: mov             x0, x1
    //     0xec2218: stur            x1, [fp, #-8]
    // 0xec221c: CheckStackOverflow
    //     0xec221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2220: cmp             SP, x16
    //     0xec2224: b.ls            #0xec2264
    // 0xec2228: r1 = Null
    //     0xec2228: mov             x1, NULL
    // 0xec222c: r2 = 4
    //     0xec222c: movz            x2, #0x4
    // 0xec2230: r0 = AllocateArray()
    //     0xec2230: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2234: r16 = "DeviceCategory."
    //     0xec2234: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cc0] "DeviceCategory."
    //     0xec2238: ldr             x16, [x16, #0xcc0]
    // 0xec223c: StoreField: r0->field_f = r16
    //     0xec223c: stur            w16, [x0, #0xf]
    // 0xec2240: ldur            x1, [fp, #-8]
    // 0xec2244: LoadField: r2 = r1->field_f
    //     0xec2244: ldur            w2, [x1, #0xf]
    // 0xec2248: DecompressPointer r2
    //     0xec2248: add             x2, x2, HEAP, lsl #32
    // 0xec224c: StoreField: r0->field_13 = r2
    //     0xec224c: stur            w2, [x0, #0x13]
    // 0xec2250: str             x0, [SP]
    // 0xec2254: r0 = _interpolate()
    //     0xec2254: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2258: LeaveFrame
    //     0xec2258: mov             SP, fp
    //     0xec225c: ldp             fp, lr, [SP], #0x10
    // 0xec2260: ret
    //     0xec2260: ret             
    // 0xec2264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2268: b               #0xec2228
  }
}
