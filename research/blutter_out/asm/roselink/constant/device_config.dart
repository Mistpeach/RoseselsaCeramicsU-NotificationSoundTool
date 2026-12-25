// lib: , url: package:roselink/constant/device_config.dart

// class id: 1050019, size: 0x8
class :: {

  static late DeviceConfig deviceConfig; // offset: 0x86c

  static DeviceConfig deviceConfig() {
    // ** addr: 0x720568, size: 0x40
    // 0x720568: EnterFrame
    //     0x720568: stp             fp, lr, [SP, #-0x10]!
    //     0x72056c: mov             fp, SP
    // 0x720570: AllocStack(0x8)
    //     0x720570: sub             SP, SP, #8
    // 0x720574: CheckStackOverflow
    //     0x720574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720578: cmp             SP, x16
    //     0x72057c: b.ls            #0x7205a0
    // 0x720580: r0 = DeviceConfig()
    //     0x720580: bl              #0x7207ac  ; AllocateDeviceConfigStub -> DeviceConfig (size=0x10)
    // 0x720584: mov             x1, x0
    // 0x720588: stur            x0, [fp, #-8]
    // 0x72058c: r0 = DeviceConfig()
    //     0x72058c: bl              #0x7205a8  ; [package:roselink/constant/device_config.dart] DeviceConfig::DeviceConfig
    // 0x720590: ldur            x0, [fp, #-8]
    // 0x720594: LeaveFrame
    //     0x720594: mov             SP, fp
    //     0x720598: ldp             fp, lr, [SP], #0x10
    // 0x72059c: ret
    //     0x72059c: ret             
    // 0x7205a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7205a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7205a4: b               #0x720580
  }
}

// class id: 887, size: 0x10, field offset: 0x8
class DeviceConfig extends Object {

  _ identifyDeviceByUsbHid(/* No info */) {
    // ** addr: 0x7200e8, size: 0x190
    // 0x7200e8: EnterFrame
    //     0x7200e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7200ec: mov             fp, SP
    // 0x7200f0: AllocStack(0x20)
    //     0x7200f0: sub             SP, SP, #0x20
    // 0x7200f4: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7200f4: stur            x3, [fp, #-0x10]
    // 0x7200f8: CheckStackOverflow
    //     0x7200f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7200fc: cmp             SP, x16
    //     0x720100: b.ls            #0x720268
    // 0x720104: r0 = BoxInt64Instr(r2)
    //     0x720104: sbfiz           x0, x2, #1, #0x1f
    //     0x720108: cmp             x2, x0, asr #1
    //     0x72010c: b.eq            #0x720118
    //     0x720110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x720114: stur            x2, [x0, #7]
    // 0x720118: stur            x0, [fp, #-8]
    // 0x72011c: r1 = 2
    //     0x72011c: movz            x1, #0x2
    // 0x720120: r0 = AllocateContext()
    //     0x720120: bl              #0x1034920  ; AllocateContextStub
    // 0x720124: mov             x2, x0
    // 0x720128: ldur            x0, [fp, #-8]
    // 0x72012c: stur            x2, [fp, #-0x18]
    // 0x720130: StoreField: r2->field_f = r0
    //     0x720130: stur            w0, [x2, #0xf]
    // 0x720134: ldur            x3, [fp, #-0x10]
    // 0x720138: r0 = BoxInt64Instr(r3)
    //     0x720138: sbfiz           x0, x3, #1, #0x1f
    //     0x72013c: cmp             x3, x0, asr #1
    //     0x720140: b.eq            #0x72014c
    //     0x720144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x720148: stur            x3, [x0, #7]
    // 0x72014c: StoreField: r2->field_13 = r0
    //     0x72014c: stur            w0, [x2, #0x13]
    // 0x720150: r1 = 0
    //     0x720150: movz            x1, #0
    // 0x720154: r0 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0x720154: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0x720158: ldr             x0, [x0, #0xe08]
    // 0x72015c: CheckStackOverflow
    //     0x72015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720160: cmp             SP, x16
    //     0x720164: b.ls            #0x720270
    // 0x720168: cmp             x1, #0x3a
    // 0x72016c: b.ge            #0x720254
    // 0x720170: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x720170: add             x16, x0, x1, lsl #2
    //     0x720174: ldur            w3, [x16, #0xf]
    // 0x720178: DecompressPointer r3
    //     0x720178: add             x3, x3, HEAP, lsl #32
    // 0x72017c: stur            x3, [fp, #-8]
    // 0x720180: add             x4, x1, #1
    // 0x720184: stur            x4, [fp, #-0x10]
    // 0x720188: r16 = Instance_RDeviceType
    //     0x720188: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x72018c: ldr             x16, [x16, #0x458]
    // 0x720190: cmp             w3, w16
    // 0x720194: b.eq            #0x720238
    // 0x720198: r1 = 1
    //     0x720198: movz            x1, #0x1
    // 0x72019c: r0 = AllocateContext()
    //     0x72019c: bl              #0x1034920  ; AllocateContextStub
    // 0x7201a0: ldur            x2, [fp, #-8]
    // 0x7201a4: stur            x0, [fp, #-0x20]
    // 0x7201a8: StoreField: r0->field_f = r2
    //     0x7201a8: stur            w2, [x0, #0xf]
    // 0x7201ac: r0 = LoadStaticField(0x1514)
    //     0x7201ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7201b0: ldr             x0, [x0, #0x2a28]
    // 0x7201b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7201b8: cmp             w0, w16
    // 0x7201bc: b.ne            #0x7201cc
    // 0x7201c0: r2 = _deviceConfigCache
    //     0x7201c0: add             x2, PP, #8, lsl #12  ; [pp+0x8440] Field <::._deviceConfigCache@1617067674>: static late final (offset: 0x1514)
    //     0x7201c4: ldr             x2, [x2, #0x440]
    // 0x7201c8: r0 = InitLateFinalStaticField()
    //     0x7201c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7201cc: ldur            x2, [fp, #-0x20]
    // 0x7201d0: r1 = Function '<anonymous closure>': static.
    //     0x7201d0: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0x7201d4: ldr             x1, [x1, #0x448]
    // 0x7201d8: stur            x0, [fp, #-0x20]
    // 0x7201dc: r0 = AllocateClosure()
    //     0x7201dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7201e0: ldur            x1, [fp, #-0x20]
    // 0x7201e4: ldur            x2, [fp, #-8]
    // 0x7201e8: mov             x3, x0
    // 0x7201ec: r0 = putIfAbsent()
    //     0x7201ec: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7201f0: r1 = LoadClassIdInstr(r0)
    //     0x7201f0: ldur            x1, [x0, #-1]
    //     0x7201f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7201f8: mov             x16, x0
    // 0x7201fc: mov             x0, x1
    // 0x720200: mov             x1, x16
    // 0x720204: r0 = GDT[cid_x0 + 0xf5ae]()
    //     0x720204: movz            x17, #0xf5ae
    //     0x720208: add             lr, x0, x17
    //     0x72020c: ldr             lr, [x21, lr, lsl #3]
    //     0x720210: blr             lr
    // 0x720214: ldur            x2, [fp, #-0x18]
    // 0x720218: r1 = Function '<anonymous closure>':.
    //     0x720218: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe10] AnonymousClosure: (0x720278), in [package:roselink/constant/device_config.dart] DeviceConfig::identifyDeviceByUsbHid (0x7200e8)
    //     0x72021c: ldr             x1, [x1, #0xe10]
    // 0x720220: stur            x0, [fp, #-0x20]
    // 0x720224: r0 = AllocateClosure()
    //     0x720224: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x720228: ldur            x1, [fp, #-0x20]
    // 0x72022c: mov             x2, x0
    // 0x720230: r0 = any()
    //     0x720230: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x720234: tbz             w0, #4, #0x720244
    // 0x720238: ldur            x1, [fp, #-0x10]
    // 0x72023c: ldur            x2, [fp, #-0x18]
    // 0x720240: b               #0x720154
    // 0x720244: ldur            x0, [fp, #-8]
    // 0x720248: LeaveFrame
    //     0x720248: mov             SP, fp
    //     0x72024c: ldp             fp, lr, [SP], #0x10
    // 0x720250: ret
    //     0x720250: ret             
    // 0x720254: r0 = Instance_RDeviceType
    //     0x720254: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x720258: ldr             x0, [x0, #0x458]
    // 0x72025c: LeaveFrame
    //     0x72025c: mov             SP, fp
    //     0x720260: ldp             fp, lr, [SP], #0x10
    // 0x720264: ret
    //     0x720264: ret             
    // 0x720268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72026c: b               #0x720104
    // 0x720270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720274: b               #0x720168
  }
  [closure] bool <anonymous closure>(dynamic, UsbHidConfig) {
    // ** addr: 0x720278, size: 0x5c
    // 0x720278: ldr             x1, [SP, #8]
    // 0x72027c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72027c: ldur            w2, [x1, #0x17]
    // 0x720280: DecompressPointer r2
    //     0x720280: add             x2, x2, HEAP, lsl #32
    // 0x720284: LoadField: r1 = r2->field_f
    //     0x720284: ldur            w1, [x2, #0xf]
    // 0x720288: DecompressPointer r1
    //     0x720288: add             x1, x1, HEAP, lsl #32
    // 0x72028c: r17 = 29182
    //     0x72028c: movz            x17, #0x71fe
    // 0x720290: cmp             w1, w17
    // 0x720294: b.ne            #0x7202cc
    // 0x720298: ldr             x1, [SP]
    // 0x72029c: LoadField: r3 = r1->field_f
    //     0x72029c: ldur            x3, [x1, #0xf]
    // 0x7202a0: LoadField: r1 = r2->field_13
    //     0x7202a0: ldur            w1, [x2, #0x13]
    // 0x7202a4: DecompressPointer r1
    //     0x7202a4: add             x1, x1, HEAP, lsl #32
    // 0x7202a8: r2 = LoadInt32Instr(r1)
    //     0x7202a8: sbfx            x2, x1, #1, #0x1f
    //     0x7202ac: tbz             w1, #0, #0x7202b4
    //     0x7202b0: ldur            x2, [x1, #7]
    // 0x7202b4: cmp             x3, x2
    // 0x7202b8: r16 = true
    //     0x7202b8: add             x16, NULL, #0x20  ; true
    // 0x7202bc: r17 = false
    //     0x7202bc: add             x17, NULL, #0x30  ; false
    // 0x7202c0: csel            x1, x16, x17, eq
    // 0x7202c4: mov             x0, x1
    // 0x7202c8: b               #0x7202d0
    // 0x7202cc: r0 = false
    //     0x7202cc: add             x0, NULL, #0x30  ; false
    // 0x7202d0: ret
    //     0x7202d0: ret             
  }
  _ identifyDevice(/* No info */) {
    // ** addr: 0x720350, size: 0x218
    // 0x720350: EnterFrame
    //     0x720350: stp             fp, lr, [SP, #-0x10]!
    //     0x720354: mov             fp, SP
    // 0x720358: AllocStack(0x30)
    //     0x720358: sub             SP, SP, #0x30
    // 0x72035c: SetupParameters(DeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0x72035c: stur            x1, [fp, #-8]
    // 0x720360: CheckStackOverflow
    //     0x720360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720364: cmp             SP, x16
    //     0x720368: b.ls            #0x720554
    // 0x72036c: r0 = LoadClassIdInstr(r2)
    //     0x72036c: ldur            x0, [x2, #-1]
    //     0x720370: ubfx            x0, x0, #0xc, #0x14
    // 0x720374: str             x2, [SP]
    // 0x720378: r0 = GDT[cid_x0 + -0x1000]()
    //     0x720378: sub             lr, x0, #1, lsl #12
    //     0x72037c: ldr             lr, [x21, lr, lsl #3]
    //     0x720380: blr             lr
    // 0x720384: stur            x0, [fp, #-0x18]
    // 0x720388: LoadField: r1 = r0->field_7
    //     0x720388: ldur            w1, [x0, #7]
    // 0x72038c: r3 = LoadInt32Instr(r1)
    //     0x72038c: sbfx            x3, x1, #1, #0x1f
    // 0x720390: stur            x3, [fp, #-0x10]
    // 0x720394: cmp             x3, #0xc
    // 0x720398: b.lt            #0x720420
    // 0x72039c: ldur            x4, [fp, #-8]
    // 0x7203a0: r16 = 24
    //     0x7203a0: movz            x16, #0x18
    // 0x7203a4: str             x16, [SP]
    // 0x7203a8: mov             x1, x0
    // 0x7203ac: r2 = 0
    //     0x7203ac: movz            x2, #0
    // 0x7203b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7203b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7203b4: r0 = substring()
    //     0x7203b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7203b8: mov             x4, x0
    // 0x7203bc: ldur            x3, [fp, #-8]
    // 0x7203c0: stur            x4, [fp, #-0x28]
    // 0x7203c4: LoadField: r5 = r3->field_7
    //     0x7203c4: ldur            w5, [x3, #7]
    // 0x7203c8: DecompressPointer r5
    //     0x7203c8: add             x5, x5, HEAP, lsl #32
    // 0x7203cc: stur            x5, [fp, #-0x20]
    // 0x7203d0: r0 = LoadClassIdInstr(r5)
    //     0x7203d0: ldur            x0, [x5, #-1]
    //     0x7203d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7203d8: mov             x1, x5
    // 0x7203dc: mov             x2, x4
    // 0x7203e0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x7203e0: add             lr, x0, #0x4c0
    //     0x7203e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7203e8: blr             lr
    // 0x7203ec: tbnz            w0, #4, #0x720420
    // 0x7203f0: ldur            x1, [fp, #-0x20]
    // 0x7203f4: r0 = LoadClassIdInstr(r1)
    //     0x7203f4: ldur            x0, [x1, #-1]
    //     0x7203f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7203fc: ldur            x2, [fp, #-0x28]
    // 0x720400: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x720400: sub             lr, x0, #0xbbc
    //     0x720404: ldr             lr, [x21, lr, lsl #3]
    //     0x720408: blr             lr
    // 0x72040c: cmp             w0, NULL
    // 0x720410: b.eq            #0x72055c
    // 0x720414: LeaveFrame
    //     0x720414: mov             SP, fp
    //     0x720418: ldp             fp, lr, [SP], #0x10
    // 0x72041c: ret
    //     0x72041c: ret             
    // 0x720420: ldur            x0, [fp, #-0x10]
    // 0x720424: cmp             x0, #8
    // 0x720428: b.lt            #0x7204b0
    // 0x72042c: ldur            x3, [fp, #-8]
    // 0x720430: r16 = 16
    //     0x720430: movz            x16, #0x10
    // 0x720434: str             x16, [SP]
    // 0x720438: ldur            x1, [fp, #-0x18]
    // 0x72043c: r2 = 0
    //     0x72043c: movz            x2, #0
    // 0x720440: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x720440: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x720444: r0 = substring()
    //     0x720444: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x720448: mov             x4, x0
    // 0x72044c: ldur            x3, [fp, #-8]
    // 0x720450: stur            x4, [fp, #-0x28]
    // 0x720454: LoadField: r5 = r3->field_7
    //     0x720454: ldur            w5, [x3, #7]
    // 0x720458: DecompressPointer r5
    //     0x720458: add             x5, x5, HEAP, lsl #32
    // 0x72045c: stur            x5, [fp, #-0x20]
    // 0x720460: r0 = LoadClassIdInstr(r5)
    //     0x720460: ldur            x0, [x5, #-1]
    //     0x720464: ubfx            x0, x0, #0xc, #0x14
    // 0x720468: mov             x1, x5
    // 0x72046c: mov             x2, x4
    // 0x720470: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x720470: add             lr, x0, #0x4c0
    //     0x720474: ldr             lr, [x21, lr, lsl #3]
    //     0x720478: blr             lr
    // 0x72047c: tbnz            w0, #4, #0x7204b0
    // 0x720480: ldur            x1, [fp, #-0x20]
    // 0x720484: r0 = LoadClassIdInstr(r1)
    //     0x720484: ldur            x0, [x1, #-1]
    //     0x720488: ubfx            x0, x0, #0xc, #0x14
    // 0x72048c: ldur            x2, [fp, #-0x28]
    // 0x720490: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x720490: sub             lr, x0, #0xbbc
    //     0x720494: ldr             lr, [x21, lr, lsl #3]
    //     0x720498: blr             lr
    // 0x72049c: cmp             w0, NULL
    // 0x7204a0: b.eq            #0x720560
    // 0x7204a4: LeaveFrame
    //     0x7204a4: mov             SP, fp
    //     0x7204a8: ldp             fp, lr, [SP], #0x10
    // 0x7204ac: ret
    //     0x7204ac: ret             
    // 0x7204b0: ldur            x0, [fp, #-0x10]
    // 0x7204b4: cmp             x0, #6
    // 0x7204b8: b.lt            #0x720540
    // 0x7204bc: ldur            x0, [fp, #-8]
    // 0x7204c0: r16 = 12
    //     0x7204c0: movz            x16, #0xc
    // 0x7204c4: str             x16, [SP]
    // 0x7204c8: ldur            x1, [fp, #-0x18]
    // 0x7204cc: r2 = 0
    //     0x7204cc: movz            x2, #0
    // 0x7204d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7204d0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7204d4: r0 = substring()
    //     0x7204d4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7204d8: mov             x3, x0
    // 0x7204dc: ldur            x0, [fp, #-8]
    // 0x7204e0: stur            x3, [fp, #-0x20]
    // 0x7204e4: LoadField: r4 = r0->field_7
    //     0x7204e4: ldur            w4, [x0, #7]
    // 0x7204e8: DecompressPointer r4
    //     0x7204e8: add             x4, x4, HEAP, lsl #32
    // 0x7204ec: stur            x4, [fp, #-0x18]
    // 0x7204f0: r0 = LoadClassIdInstr(r4)
    //     0x7204f0: ldur            x0, [x4, #-1]
    //     0x7204f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7204f8: mov             x1, x4
    // 0x7204fc: mov             x2, x3
    // 0x720500: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x720500: add             lr, x0, #0x4c0
    //     0x720504: ldr             lr, [x21, lr, lsl #3]
    //     0x720508: blr             lr
    // 0x72050c: tbnz            w0, #4, #0x720540
    // 0x720510: ldur            x1, [fp, #-0x18]
    // 0x720514: r0 = LoadClassIdInstr(r1)
    //     0x720514: ldur            x0, [x1, #-1]
    //     0x720518: ubfx            x0, x0, #0xc, #0x14
    // 0x72051c: ldur            x2, [fp, #-0x20]
    // 0x720520: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x720520: sub             lr, x0, #0xbbc
    //     0x720524: ldr             lr, [x21, lr, lsl #3]
    //     0x720528: blr             lr
    // 0x72052c: cmp             w0, NULL
    // 0x720530: b.eq            #0x720564
    // 0x720534: LeaveFrame
    //     0x720534: mov             SP, fp
    //     0x720538: ldp             fp, lr, [SP], #0x10
    // 0x72053c: ret
    //     0x72053c: ret             
    // 0x720540: r0 = Instance_RDeviceType
    //     0x720540: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x720544: ldr             x0, [x0, #0x458]
    // 0x720548: LeaveFrame
    //     0x720548: mov             SP, fp
    //     0x72054c: ldp             fp, lr, [SP], #0x10
    // 0x720550: ret
    //     0x720550: ret             
    // 0x720554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720558: b               #0x72036c
    // 0x72055c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72055c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ DeviceConfig(/* No info */) {
    // ** addr: 0x7205a8, size: 0xe8
    // 0x7205a8: EnterFrame
    //     0x7205a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7205ac: mov             fp, SP
    // 0x7205b0: AllocStack(0x30)
    //     0x7205b0: sub             SP, SP, #0x30
    // 0x7205b4: SetupParameters(DeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0x7205b4: stur            x1, [fp, #-8]
    // 0x7205b8: CheckStackOverflow
    //     0x7205b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7205bc: cmp             SP, x16
    //     0x7205c0: b.ls            #0x720688
    // 0x7205c4: r16 = <String, RDeviceType>
    //     0x7205c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe18] TypeArguments: <String, RDeviceType>
    //     0x7205c8: ldr             x16, [x16, #0xe18]
    // 0x7205cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7205d0: stp             lr, x16, [SP]
    // 0x7205d4: r0 = Map._fromLiteral()
    //     0x7205d4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7205d8: r1 = Function '<anonymous closure>':.
    //     0x7205d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe20] AnonymousClosure: (0x720690), in [package:roselink/constant/device_config.dart] DeviceConfig::DeviceConfig (0x7205a8)
    //     0x7205dc: ldr             x1, [x1, #0xe20]
    // 0x7205e0: r2 = Null
    //     0x7205e0: mov             x2, NULL
    // 0x7205e4: stur            x0, [fp, #-0x10]
    // 0x7205e8: r0 = AllocateClosure()
    //     0x7205e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7205ec: r16 = <Map<String, RDeviceType>>
    //     0x7205ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe28] TypeArguments: <Map<String, RDeviceType>>
    //     0x7205f0: ldr             x16, [x16, #0xe28]
    // 0x7205f4: r30 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0x7205f4: add             lr, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0x7205f8: ldr             lr, [lr, #0xe08]
    // 0x7205fc: stp             lr, x16, [SP, #0x10]
    // 0x720600: ldur            x16, [fp, #-0x10]
    // 0x720604: stp             x0, x16, [SP]
    // 0x720608: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x720608: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72060c: r0 = fold()
    //     0x72060c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0x720610: ldur            x2, [fp, #-8]
    // 0x720614: StoreField: r2->field_7 = r0
    //     0x720614: stur            w0, [x2, #7]
    //     0x720618: tbz             w0, #0, #0x720634
    //     0x72061c: ldurb           w16, [x2, #-1]
    //     0x720620: ldurb           w17, [x0, #-1]
    //     0x720624: and             x16, x17, x16, lsr #2
    //     0x720628: tst             x16, HEAP, lsr #32
    //     0x72062c: b.eq            #0x720634
    //     0x720630: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x720634: r1 = <String>
    //     0x720634: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x720638: r0 = _Set()
    //     0x720638: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x72063c: r1 = _Uint32List
    //     0x72063c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x720640: StoreField: r0->field_1b = r1
    //     0x720640: stur            w1, [x0, #0x1b]
    // 0x720644: StoreField: r0->field_b = rZR
    //     0x720644: stur            wzr, [x0, #0xb]
    // 0x720648: r1 = const []
    //     0x720648: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x72064c: StoreField: r0->field_f = r1
    //     0x72064c: stur            w1, [x0, #0xf]
    // 0x720650: StoreField: r0->field_13 = rZR
    //     0x720650: stur            wzr, [x0, #0x13]
    // 0x720654: ArrayStore: r0[0] = rZR  ; List_4
    //     0x720654: stur            wzr, [x0, #0x17]
    // 0x720658: ldur            x1, [fp, #-8]
    // 0x72065c: StoreField: r1->field_b = r0
    //     0x72065c: stur            w0, [x1, #0xb]
    //     0x720660: ldurb           w16, [x1, #-1]
    //     0x720664: ldurb           w17, [x0, #-1]
    //     0x720668: and             x16, x17, x16, lsr #2
    //     0x72066c: tst             x16, HEAP, lsr #32
    //     0x720670: b.eq            #0x720678
    //     0x720674: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720678: r0 = Null
    //     0x720678: mov             x0, NULL
    // 0x72067c: LeaveFrame
    //     0x72067c: mov             SP, fp
    //     0x720680: ldp             fp, lr, [SP], #0x10
    // 0x720684: ret
    //     0x720684: ret             
    // 0x720688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72068c: b               #0x7205c4
  }
  [closure] Map<String, RDeviceType> <anonymous closure>(dynamic, Map<String, RDeviceType>, RDeviceType) {
    // ** addr: 0x720690, size: 0x11c
    // 0x720690: EnterFrame
    //     0x720690: stp             fp, lr, [SP, #-0x10]!
    //     0x720694: mov             fp, SP
    // 0x720698: AllocStack(0x8)
    //     0x720698: sub             SP, SP, #8
    // 0x72069c: CheckStackOverflow
    //     0x72069c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7206a0: cmp             SP, x16
    //     0x7206a4: b.ls            #0x72079c
    // 0x7206a8: ldr             x1, [fp, #0x10]
    // 0x7206ac: r0 = DeviceConfigInfo.deviceConfig()
    //     0x7206ac: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x7206b0: r1 = LoadClassIdInstr(r0)
    //     0x7206b0: ldur            x1, [x0, #-1]
    //     0x7206b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7206b8: mov             x16, x0
    // 0x7206bc: mov             x0, x1
    // 0x7206c0: mov             x1, x16
    // 0x7206c4: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0x7206c4: movz            x17, #0xe1b6
    //     0x7206c8: add             lr, x0, x17
    //     0x7206cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7206d0: blr             lr
    // 0x7206d4: r1 = LoadClassIdInstr(r0)
    //     0x7206d4: ldur            x1, [x0, #-1]
    //     0x7206d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7206dc: mov             x16, x0
    // 0x7206e0: mov             x0, x1
    // 0x7206e4: mov             x1, x16
    // 0x7206e8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7206e8: movz            x17, #0xc4e3
    //     0x7206ec: add             lr, x0, x17
    //     0x7206f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7206f4: blr             lr
    // 0x7206f8: mov             x2, x0
    // 0x7206fc: stur            x2, [fp, #-8]
    // 0x720700: ldr             x3, [fp, #0x18]
    // 0x720704: CheckStackOverflow
    //     0x720704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720708: cmp             SP, x16
    //     0x72070c: b.ls            #0x7207a4
    // 0x720710: r0 = LoadClassIdInstr(r2)
    //     0x720710: ldur            x0, [x2, #-1]
    //     0x720714: ubfx            x0, x0, #0xc, #0x14
    // 0x720718: mov             x1, x2
    // 0x72071c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x72071c: movz            x17, #0x3e55
    //     0x720720: movk            x17, #0x1, lsl #16
    //     0x720724: add             lr, x0, x17
    //     0x720728: ldr             lr, [x21, lr, lsl #3]
    //     0x72072c: blr             lr
    // 0x720730: tbnz            w0, #4, #0x72078c
    // 0x720734: ldr             x3, [fp, #0x18]
    // 0x720738: ldur            x2, [fp, #-8]
    // 0x72073c: r0 = LoadClassIdInstr(r2)
    //     0x72073c: ldur            x0, [x2, #-1]
    //     0x720740: ubfx            x0, x0, #0xc, #0x14
    // 0x720744: mov             x1, x2
    // 0x720748: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x720748: movz            x17, #0x3ecb
    //     0x72074c: movk            x17, #0x1, lsl #16
    //     0x720750: add             lr, x0, x17
    //     0x720754: ldr             lr, [x21, lr, lsl #3]
    //     0x720758: blr             lr
    // 0x72075c: ldr             x4, [fp, #0x18]
    // 0x720760: r1 = LoadClassIdInstr(r4)
    //     0x720760: ldur            x1, [x4, #-1]
    //     0x720764: ubfx            x1, x1, #0xc, #0x14
    // 0x720768: mov             x2, x0
    // 0x72076c: mov             x0, x1
    // 0x720770: mov             x1, x4
    // 0x720774: ldr             x3, [fp, #0x10]
    // 0x720778: r0 = GDT[cid_x0 + 0x41e]()
    //     0x720778: add             lr, x0, #0x41e
    //     0x72077c: ldr             lr, [x21, lr, lsl #3]
    //     0x720780: blr             lr
    // 0x720784: ldur            x2, [fp, #-8]
    // 0x720788: b               #0x720700
    // 0x72078c: ldr             x0, [fp, #0x18]
    // 0x720790: LeaveFrame
    //     0x720790: mov             SP, fp
    //     0x720794: ldp             fp, lr, [SP], #0x10
    // 0x720798: ret
    //     0x720798: ret             
    // 0x72079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72079c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7207a0: b               #0x7206a8
    // 0x7207a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7207a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7207a8: b               #0x720710
  }
  _ buildEarObject(/* No info */) {
    // ** addr: 0xb5c034, size: 0x338
    // 0xb5c034: EnterFrame
    //     0xb5c034: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c038: mov             fp, SP
    // 0xb5c03c: AllocStack(0x38)
    //     0xb5c03c: sub             SP, SP, #0x38
    // 0xb5c040: SetupParameters(DeviceConfig this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb5c040: mov             x4, x1
    //     0xb5c044: mov             x0, x2
    //     0xb5c048: stur            x1, [fp, #-8]
    //     0xb5c04c: stur            x2, [fp, #-0x10]
    //     0xb5c050: stur            x3, [fp, #-0x18]
    // 0xb5c054: CheckStackOverflow
    //     0xb5c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c058: cmp             SP, x16
    //     0xb5c05c: b.ls            #0xb5c364
    // 0xb5c060: mov             x1, x4
    // 0xb5c064: mov             x2, x0
    // 0xb5c068: r0 = identifyDevice()
    //     0xb5c068: bl              #0x720350  ; [package:roselink/constant/device_config.dart] DeviceConfig::identifyDevice
    // 0xb5c06c: stur            x0, [fp, #-0x20]
    // 0xb5c070: r16 = Instance_RDeviceType
    //     0xb5c070: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xb5c074: ldr             x16, [x16, #0x458]
    // 0xb5c078: cmp             w0, w16
    // 0xb5c07c: b.ne            #0xb5c0a4
    // 0xb5c080: ldur            x1, [fp, #-8]
    // 0xb5c084: ldur            x2, [fp, #-0x10]
    // 0xb5c088: r3 = "无法识别设备类型（rawData 前缀不在设备标识表中）"
    //     0xb5c088: add             x3, PP, #0x14, lsl #12  ; [pp+0x14118] "无法识别设备类型（rawData 前缀不在设备标识表中）"
    //     0xb5c08c: ldr             x3, [x3, #0x118]
    // 0xb5c090: r0 = _warnBuildEarObjectNull()
    //     0xb5c090: bl              #0xb5c3f4  ; [package:roselink/constant/device_config.dart] DeviceConfig::_warnBuildEarObjectNull
    // 0xb5c094: r0 = Null
    //     0xb5c094: mov             x0, NULL
    // 0xb5c098: LeaveFrame
    //     0xb5c098: mov             SP, fp
    //     0xb5c09c: ldp             fp, lr, [SP], #0x10
    // 0xb5c0a0: ret
    //     0xb5c0a0: ret             
    // 0xb5c0a4: ldur            x1, [fp, #-0x10]
    // 0xb5c0a8: r0 = LoadStaticField(0x814)
    //     0xb5c0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c0ac: ldr             x0, [x0, #0x1028]
    // 0xb5c0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5c0b4: cmp             w0, w16
    // 0xb5c0b8: b.ne            #0xb5c0c4
    // 0xb5c0bc: r2 = logger
    //     0xb5c0bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb5c0c0: r0 = InitLateStaticField()
    //     0xb5c0c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5c0c4: r1 = Null
    //     0xb5c0c4: mov             x1, NULL
    // 0xb5c0c8: r2 = 12
    //     0xb5c0c8: movz            x2, #0xc
    // 0xb5c0cc: stur            x0, [fp, #-0x28]
    // 0xb5c0d0: r0 = AllocateArray()
    //     0xb5c0d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c0d4: stur            x0, [fp, #-0x30]
    // 0xb5c0d8: r16 = "device type is "
    //     0xb5c0d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14120] "device type is "
    //     0xb5c0dc: ldr             x16, [x16, #0x120]
    // 0xb5c0e0: StoreField: r0->field_f = r16
    //     0xb5c0e0: stur            w16, [x0, #0xf]
    // 0xb5c0e4: ldur            x2, [fp, #-0x20]
    // 0xb5c0e8: StoreField: r0->field_13 = r2
    //     0xb5c0e8: stur            w2, [x0, #0x13]
    // 0xb5c0ec: r16 = " and raw data is len="
    //     0xb5c0ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14128] " and raw data is len="
    //     0xb5c0f0: ldr             x16, [x16, #0x128]
    // 0xb5c0f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c0f4: stur            w16, [x0, #0x17]
    // 0xb5c0f8: ldur            x3, [fp, #-0x10]
    // 0xb5c0fc: LoadField: r1 = r3->field_7
    //     0xb5c0fc: ldur            w1, [x3, #7]
    // 0xb5c100: StoreField: r0->field_1b = r1
    //     0xb5c100: stur            w1, [x0, #0x1b]
    // 0xb5c104: r16 = " head="
    //     0xb5c104: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0xb5c108: StoreField: r0->field_1f = r16
    //     0xb5c108: stur            w16, [x0, #0x1f]
    // 0xb5c10c: mov             x1, x3
    // 0xb5c110: r0 = _rawHead()
    //     0xb5c110: bl              #0xb5c36c  ; [package:roselink/constant/device_config.dart] DeviceConfig::_rawHead
    // 0xb5c114: ldur            x1, [fp, #-0x30]
    // 0xb5c118: ArrayStore: r1[5] = r0  ; List_4
    //     0xb5c118: add             x25, x1, #0x23
    //     0xb5c11c: str             w0, [x25]
    //     0xb5c120: tbz             w0, #0, #0xb5c13c
    //     0xb5c124: ldurb           w16, [x1, #-1]
    //     0xb5c128: ldurb           w17, [x0, #-1]
    //     0xb5c12c: and             x16, x17, x16, lsr #2
    //     0xb5c130: tst             x16, HEAP, lsr #32
    //     0xb5c134: b.eq            #0xb5c13c
    //     0xb5c138: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5c13c: ldur            x16, [fp, #-0x30]
    // 0xb5c140: str             x16, [SP]
    // 0xb5c144: r0 = _interpolate()
    //     0xb5c144: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5c148: ldur            x1, [fp, #-0x28]
    // 0xb5c14c: mov             x2, x0
    // 0xb5c150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c150: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c154: r0 = d()
    //     0xb5c154: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5c158: r0 = LoadStaticField(0x890)
    //     0xb5c158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c15c: ldr             x0, [x0, #0x1120]
    // 0xb5c160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5c164: cmp             w0, w16
    // 0xb5c168: b.ne            #0xb5c174
    // 0xb5c16c: r2 = Get
    //     0xb5c16c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb5c170: r0 = InitLateFinalStaticField()
    //     0xb5c170: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5c174: r16 = <UserService>
    //     0xb5c174: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb5c178: str             x16, [SP]
    // 0xb5c17c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5c17c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5c180: r0 = Inst.find()
    //     0xb5c180: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb5c184: mov             x1, x0
    // 0xb5c188: r0 = isDeviceDebug()
    //     0xb5c188: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb5c18c: tbnz            w0, #4, #0xb5c1ac
    // 0xb5c190: r16 = <DebugService>
    //     0xb5c190: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb5c194: str             x16, [SP]
    // 0xb5c198: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5c198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5c19c: r0 = Inst.find()
    //     0xb5c19c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb5c1a0: mov             x1, x0
    // 0xb5c1a4: r0 = agreeApp()
    //     0xb5c1a4: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb5c1a8: tbz             w0, #4, #0xb5c31c
    // 0xb5c1ac: r0 = 4
    //     0xb5c1ac: movz            x0, #0x4
    // 0xb5c1b0: mov             x2, x0
    // 0xb5c1b4: r1 = Null
    //     0xb5c1b4: mov             x1, NULL
    // 0xb5c1b8: r0 = AllocateArray()
    //     0xb5c1b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c1bc: stur            x0, [fp, #-0x28]
    // 0xb5c1c0: r16 = Instance_RDeviceType
    //     0xb5c1c0: add             x16, PP, #8, lsl #12  ; [pp+0x8ce8] Obj!RDeviceType@ea70d1
    //     0xb5c1c4: ldr             x16, [x16, #0xce8]
    // 0xb5c1c8: StoreField: r0->field_f = r16
    //     0xb5c1c8: stur            w16, [x0, #0xf]
    // 0xb5c1cc: r16 = Instance_RDeviceType
    //     0xb5c1cc: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0xb5c1d0: ldr             x16, [x16, #0x420]
    // 0xb5c1d4: StoreField: r0->field_13 = r16
    //     0xb5c1d4: stur            w16, [x0, #0x13]
    // 0xb5c1d8: r1 = <RDeviceType>
    //     0xb5c1d8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xb5c1dc: ldr             x1, [x1, #0x660]
    // 0xb5c1e0: r0 = AllocateGrowableArray()
    //     0xb5c1e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb5c1e4: mov             x1, x0
    // 0xb5c1e8: ldur            x0, [fp, #-0x28]
    // 0xb5c1ec: StoreField: r1->field_f = r0
    //     0xb5c1ec: stur            w0, [x1, #0xf]
    // 0xb5c1f0: r0 = 4
    //     0xb5c1f0: movz            x0, #0x4
    // 0xb5c1f4: StoreField: r1->field_b = r0
    //     0xb5c1f4: stur            w0, [x1, #0xb]
    // 0xb5c1f8: ldur            x2, [fp, #-0x20]
    // 0xb5c1fc: r0 = contains()
    //     0xb5c1fc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb5c200: tbz             w0, #4, #0xb5c234
    // 0xb5c204: ldur            x1, [fp, #-0x20]
    // 0xb5c208: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb5c208: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb5c20c: r1 = LoadClassIdInstr(r0)
    //     0xb5c20c: ldur            x1, [x0, #-1]
    //     0xb5c210: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c214: mov             x16, x0
    // 0xb5c218: mov             x0, x1
    // 0xb5c21c: mov             x1, x16
    // 0xb5c220: r0 = GDT[cid_x0 + 0xe905]()
    //     0xb5c220: movz            x17, #0xe905
    //     0xb5c224: add             lr, x0, x17
    //     0xb5c228: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c22c: blr             lr
    // 0xb5c230: tbz             w0, #4, #0xb5c31c
    // 0xb5c234: r1 = Null
    //     0xb5c234: mov             x1, NULL
    // 0xb5c238: r2 = 14
    //     0xb5c238: movz            x2, #0xe
    // 0xb5c23c: r0 = AllocateArray()
    //     0xb5c23c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c240: stur            x0, [fp, #-0x28]
    // 0xb5c244: r16 = "未开启开发者调试模式，基础协议/非正式版设备被过滤（isDeviceDebug="
    //     0xb5c244: add             x16, PP, #0x14, lsl #12  ; [pp+0x14130] "未开启开发者调试模式，基础协议/非正式版设备被过滤（isDeviceDebug="
    //     0xb5c248: ldr             x16, [x16, #0x130]
    // 0xb5c24c: StoreField: r0->field_f = r16
    //     0xb5c24c: stur            w16, [x0, #0xf]
    // 0xb5c250: r16 = <UserService>
    //     0xb5c250: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb5c254: str             x16, [SP]
    // 0xb5c258: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5c258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5c25c: r0 = Inst.find()
    //     0xb5c25c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb5c260: mov             x1, x0
    // 0xb5c264: r0 = isDeviceDebug()
    //     0xb5c264: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb5c268: mov             x1, x0
    // 0xb5c26c: ldur            x0, [fp, #-0x28]
    // 0xb5c270: StoreField: r0->field_13 = r1
    //     0xb5c270: stur            w1, [x0, #0x13]
    // 0xb5c274: r16 = ", isEnable="
    //     0xb5c274: add             x16, PP, #0x14, lsl #12  ; [pp+0x14138] ", isEnable="
    //     0xb5c278: ldr             x16, [x16, #0x138]
    // 0xb5c27c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c27c: stur            w16, [x0, #0x17]
    // 0xb5c280: r16 = <DebugService>
    //     0xb5c280: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb5c284: str             x16, [SP]
    // 0xb5c288: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5c288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5c28c: r0 = Inst.find()
    //     0xb5c28c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb5c290: mov             x1, x0
    // 0xb5c294: r0 = agreeApp()
    //     0xb5c294: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb5c298: mov             x1, x0
    // 0xb5c29c: ldur            x0, [fp, #-0x28]
    // 0xb5c2a0: StoreField: r0->field_1b = r1
    //     0xb5c2a0: stur            w1, [x0, #0x1b]
    // 0xb5c2a4: r16 = ", isOfficial="
    //     0xb5c2a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14140] ", isOfficial="
    //     0xb5c2a8: ldr             x16, [x16, #0x140]
    // 0xb5c2ac: StoreField: r0->field_1f = r16
    //     0xb5c2ac: stur            w16, [x0, #0x1f]
    // 0xb5c2b0: ldur            x1, [fp, #-0x20]
    // 0xb5c2b4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb5c2b4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb5c2b8: r1 = LoadClassIdInstr(r0)
    //     0xb5c2b8: ldur            x1, [x0, #-1]
    //     0xb5c2bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c2c0: mov             x16, x0
    // 0xb5c2c4: mov             x0, x1
    // 0xb5c2c8: mov             x1, x16
    // 0xb5c2cc: r0 = GDT[cid_x0 + 0xe905]()
    //     0xb5c2cc: movz            x17, #0xe905
    //     0xb5c2d0: add             lr, x0, x17
    //     0xb5c2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c2d8: blr             lr
    // 0xb5c2dc: mov             x1, x0
    // 0xb5c2e0: ldur            x0, [fp, #-0x28]
    // 0xb5c2e4: StoreField: r0->field_23 = r1
    //     0xb5c2e4: stur            w1, [x0, #0x23]
    // 0xb5c2e8: r16 = "）"
    //     0xb5c2e8: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xb5c2ec: ldr             x16, [x16, #0x5e0]
    // 0xb5c2f0: StoreField: r0->field_27 = r16
    //     0xb5c2f0: stur            w16, [x0, #0x27]
    // 0xb5c2f4: str             x0, [SP]
    // 0xb5c2f8: r0 = _interpolate()
    //     0xb5c2f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5c2fc: ldur            x1, [fp, #-8]
    // 0xb5c300: ldur            x2, [fp, #-0x10]
    // 0xb5c304: mov             x3, x0
    // 0xb5c308: r0 = _warnBuildEarObjectNull()
    //     0xb5c308: bl              #0xb5c3f4  ; [package:roselink/constant/device_config.dart] DeviceConfig::_warnBuildEarObjectNull
    // 0xb5c30c: r0 = Null
    //     0xb5c30c: mov             x0, NULL
    // 0xb5c310: LeaveFrame
    //     0xb5c310: mov             SP, fp
    //     0xb5c314: ldp             fp, lr, [SP], #0x10
    // 0xb5c318: ret
    //     0xb5c318: ret             
    // 0xb5c31c: ldur            x1, [fp, #-0x20]
    // 0xb5c320: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb5c320: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb5c324: r1 = LoadClassIdInstr(r0)
    //     0xb5c324: ldur            x1, [x0, #-1]
    //     0xb5c328: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c32c: mov             x16, x0
    // 0xb5c330: mov             x0, x1
    // 0xb5c334: mov             x1, x16
    // 0xb5c338: ldur            x2, [fp, #-0x10]
    // 0xb5c33c: ldur            x3, [fp, #-0x18]
    // 0xb5c340: r5 = Null
    //     0xb5c340: mov             x5, NULL
    // 0xb5c344: r0 = GDT[cid_x0 + 0x13ce8]()
    //     0xb5c344: movz            x17, #0x3ce8
    //     0xb5c348: movk            x17, #0x1, lsl #16
    //     0xb5c34c: add             lr, x0, x17
    //     0xb5c350: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c354: blr             lr
    // 0xb5c358: LeaveFrame
    //     0xb5c358: mov             SP, fp
    //     0xb5c35c: ldp             fp, lr, [SP], #0x10
    // 0xb5c360: ret
    //     0xb5c360: ret             
    // 0xb5c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c368: b               #0xb5c060
  }
  static _ _rawHead(/* No info */) {
    // ** addr: 0xb5c36c, size: 0x88
    // 0xb5c36c: EnterFrame
    //     0xb5c36c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c370: mov             fp, SP
    // 0xb5c374: AllocStack(0x10)
    //     0xb5c374: sub             SP, SP, #0x10
    // 0xb5c378: CheckStackOverflow
    //     0xb5c378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c37c: cmp             SP, x16
    //     0xb5c380: b.ls            #0xb5c3ec
    // 0xb5c384: LoadField: r0 = r1->field_7
    //     0xb5c384: ldur            w0, [x1, #7]
    // 0xb5c388: r2 = LoadInt32Instr(r0)
    //     0xb5c388: sbfx            x2, x0, #1, #0x1f
    // 0xb5c38c: cmp             x2, #0x20
    // 0xb5c390: b.gt            #0xb5c39c
    // 0xb5c394: mov             x0, x1
    // 0xb5c398: b               #0xb5c3e0
    // 0xb5c39c: r16 = 64
    //     0xb5c39c: movz            x16, #0x40
    // 0xb5c3a0: str             x16, [SP]
    // 0xb5c3a4: r2 = 0
    //     0xb5c3a4: movz            x2, #0
    // 0xb5c3a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb5c3a8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb5c3ac: r0 = substring()
    //     0xb5c3ac: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb5c3b0: r1 = Null
    //     0xb5c3b0: mov             x1, NULL
    // 0xb5c3b4: r2 = 4
    //     0xb5c3b4: movz            x2, #0x4
    // 0xb5c3b8: stur            x0, [fp, #-8]
    // 0xb5c3bc: r0 = AllocateArray()
    //     0xb5c3bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c3c0: mov             x1, x0
    // 0xb5c3c4: ldur            x0, [fp, #-8]
    // 0xb5c3c8: StoreField: r1->field_f = r0
    //     0xb5c3c8: stur            w0, [x1, #0xf]
    // 0xb5c3cc: r16 = "…"
    //     0xb5c3cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0xb5c3d0: ldr             x16, [x16, #0xd48]
    // 0xb5c3d4: StoreField: r1->field_13 = r16
    //     0xb5c3d4: stur            w16, [x1, #0x13]
    // 0xb5c3d8: str             x1, [SP]
    // 0xb5c3dc: r0 = _interpolate()
    //     0xb5c3dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5c3e0: LeaveFrame
    //     0xb5c3e0: mov             SP, fp
    //     0xb5c3e4: ldp             fp, lr, [SP], #0x10
    // 0xb5c3e8: ret
    //     0xb5c3e8: ret             
    // 0xb5c3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c3f0: b               #0xb5c384
  }
  _ _warnBuildEarObjectNull(/* No info */) {
    // ** addr: 0xb5c3f4, size: 0xe8
    // 0xb5c3f4: EnterFrame
    //     0xb5c3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c3f8: mov             fp, SP
    // 0xb5c3fc: AllocStack(0x28)
    //     0xb5c3fc: sub             SP, SP, #0x28
    // 0xb5c400: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb5c400: mov             x0, x2
    //     0xb5c404: stur            x2, [fp, #-8]
    //     0xb5c408: stur            x3, [fp, #-0x10]
    // 0xb5c40c: CheckStackOverflow
    //     0xb5c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c410: cmp             SP, x16
    //     0xb5c414: b.ls            #0xb5c4d4
    // 0xb5c418: mov             x2, x0
    // 0xb5c41c: r0 = _matchedConnectedA2dpAddresses()
    //     0xb5c41c: bl              #0xb5c4dc  ; [package:roselink/constant/device_config.dart] DeviceConfig::_matchedConnectedA2dpAddresses
    // 0xb5c420: stur            x0, [fp, #-0x18]
    // 0xb5c424: LoadField: r1 = r0->field_b
    //     0xb5c424: ldur            w1, [x0, #0xb]
    // 0xb5c428: cbnz            w1, #0xb5c43c
    // 0xb5c42c: r0 = Null
    //     0xb5c42c: mov             x0, NULL
    // 0xb5c430: LeaveFrame
    //     0xb5c430: mov             SP, fp
    //     0xb5c434: ldp             fp, lr, [SP], #0x10
    // 0xb5c438: ret
    //     0xb5c438: ret             
    // 0xb5c43c: ldur            x2, [fp, #-8]
    // 0xb5c440: ldur            x1, [fp, #-0x10]
    // 0xb5c444: r0 = LoadStaticField(0x814)
    //     0xb5c444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c448: ldr             x0, [x0, #0x1028]
    // 0xb5c44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5c450: cmp             w0, w16
    // 0xb5c454: b.ne            #0xb5c460
    // 0xb5c458: r2 = logger
    //     0xb5c458: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb5c45c: r0 = InitLateStaticField()
    //     0xb5c45c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5c460: r1 = Null
    //     0xb5c460: mov             x1, NULL
    // 0xb5c464: r2 = 12
    //     0xb5c464: movz            x2, #0xc
    // 0xb5c468: stur            x0, [fp, #-0x20]
    // 0xb5c46c: r0 = AllocateArray()
    //     0xb5c46c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c470: r16 = "buildEarObject 返回 null："
    //     0xb5c470: add             x16, PP, #0x14, lsl #12  ; [pp+0x14148] "buildEarObject 返回 null："
    //     0xb5c474: ldr             x16, [x16, #0x148]
    // 0xb5c478: StoreField: r0->field_f = r16
    //     0xb5c478: stur            w16, [x0, #0xf]
    // 0xb5c47c: ldur            x1, [fp, #-0x10]
    // 0xb5c480: StoreField: r0->field_13 = r1
    //     0xb5c480: stur            w1, [x0, #0x13]
    // 0xb5c484: r16 = "，命中当前已连接 A2DP 设备："
    //     0xb5c484: add             x16, PP, #0x14, lsl #12  ; [pp+0x14150] "，命中当前已连接 A2DP 设备："
    //     0xb5c488: ldr             x16, [x16, #0x150]
    // 0xb5c48c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c48c: stur            w16, [x0, #0x17]
    // 0xb5c490: ldur            x1, [fp, #-0x18]
    // 0xb5c494: StoreField: r0->field_1b = r1
    //     0xb5c494: stur            w1, [x0, #0x1b]
    // 0xb5c498: r16 = "，rawData="
    //     0xb5c498: add             x16, PP, #0x14, lsl #12  ; [pp+0x14158] "，rawData="
    //     0xb5c49c: ldr             x16, [x16, #0x158]
    // 0xb5c4a0: StoreField: r0->field_1f = r16
    //     0xb5c4a0: stur            w16, [x0, #0x1f]
    // 0xb5c4a4: ldur            x1, [fp, #-8]
    // 0xb5c4a8: StoreField: r0->field_23 = r1
    //     0xb5c4a8: stur            w1, [x0, #0x23]
    // 0xb5c4ac: str             x0, [SP]
    // 0xb5c4b0: r0 = _interpolate()
    //     0xb5c4b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5c4b4: ldur            x1, [fp, #-0x20]
    // 0xb5c4b8: mov             x2, x0
    // 0xb5c4bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c4bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c4c0: r0 = w()
    //     0xb5c4c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5c4c4: r0 = Null
    //     0xb5c4c4: mov             x0, NULL
    // 0xb5c4c8: LeaveFrame
    //     0xb5c4c8: mov             SP, fp
    //     0xb5c4cc: ldp             fp, lr, [SP], #0x10
    // 0xb5c4d0: ret
    //     0xb5c4d0: ret             
    // 0xb5c4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c4d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c4d8: b               #0xb5c418
  }
  _ _matchedConnectedA2dpAddresses(/* No info */) {
    // ** addr: 0xb5c4dc, size: 0x1f0
    // 0xb5c4dc: EnterFrame
    //     0xb5c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c4e0: mov             fp, SP
    // 0xb5c4e4: AllocStack(0x30)
    //     0xb5c4e4: sub             SP, SP, #0x30
    // 0xb5c4e8: SetupParameters(DeviceConfig this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5c4e8: stur            x1, [fp, #-8]
    //     0xb5c4ec: stur            x2, [fp, #-0x10]
    // 0xb5c4f0: CheckStackOverflow
    //     0xb5c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c4f4: cmp             SP, x16
    //     0xb5c4f8: b.ls            #0xb5c6bc
    // 0xb5c4fc: r1 = 3
    //     0xb5c4fc: movz            x1, #0x3
    // 0xb5c500: r0 = AllocateContext()
    //     0xb5c500: bl              #0x1034920  ; AllocateContextStub
    // 0xb5c504: mov             x1, x0
    // 0xb5c508: ldur            x0, [fp, #-8]
    // 0xb5c50c: stur            x1, [fp, #-0x18]
    // 0xb5c510: StoreField: r1->field_f = r0
    //     0xb5c510: stur            w0, [x1, #0xf]
    // 0xb5c514: ldur            x0, [fp, #-0x10]
    // 0xb5c518: r2 = LoadClassIdInstr(r0)
    //     0xb5c518: ldur            x2, [x0, #-1]
    //     0xb5c51c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5c520: str             x0, [SP]
    // 0xb5c524: mov             x0, x2
    // 0xb5c528: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5c528: sub             lr, x0, #1, lsl #12
    //     0xb5c52c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c530: blr             lr
    // 0xb5c534: ldur            x3, [fp, #-0x18]
    // 0xb5c538: StoreField: r3->field_13 = r0
    //     0xb5c538: stur            w0, [x3, #0x13]
    //     0xb5c53c: ldurb           w16, [x3, #-1]
    //     0xb5c540: ldurb           w17, [x0, #-1]
    //     0xb5c544: and             x16, x17, x16, lsr #2
    //     0xb5c548: tst             x16, HEAP, lsr #32
    //     0xb5c54c: b.eq            #0xb5c554
    //     0xb5c550: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb5c554: r1 = <String>
    //     0xb5c554: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb5c558: r2 = 0
    //     0xb5c558: movz            x2, #0
    // 0xb5c55c: r0 = _GrowableList()
    //     0xb5c55c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5c560: mov             x3, x0
    // 0xb5c564: ldur            x2, [fp, #-0x18]
    // 0xb5c568: stur            x3, [fp, #-8]
    // 0xb5c56c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5c56c: stur            w0, [x2, #0x17]
    //     0xb5c570: ldurb           w16, [x2, #-1]
    //     0xb5c574: ldurb           w17, [x0, #-1]
    //     0xb5c578: and             x16, x17, x16, lsr #2
    //     0xb5c57c: tst             x16, HEAP, lsr #32
    //     0xb5c580: b.eq            #0xb5c588
    //     0xb5c584: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb5c588: r1 = Function 'check':.
    //     0xb5c588: add             x1, PP, #0x14, lsl #12  ; [pp+0x14160] AnonymousClosure: (0xb5c6cc), in [package:roselink/constant/device_config.dart] DeviceConfig::_matchedConnectedA2dpAddresses (0xb5c4dc)
    //     0xb5c58c: ldr             x1, [x1, #0x160]
    // 0xb5c590: r0 = AllocateClosure()
    //     0xb5c590: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5c594: stur            x0, [fp, #-0x10]
    // 0xb5c598: r0 = LoadStaticField(0x7f4)
    //     0xb5c598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c59c: ldr             x0, [x0, #0xfe8]
    // 0xb5c5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5c5a4: cmp             w0, w16
    // 0xb5c5a8: b.ne            #0xb5c5b4
    // 0xb5c5ac: r2 = rsbt
    //     0xb5c5ac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5c5b0: r0 = InitLateFinalStaticField()
    //     0xb5c5b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5c5b4: stur            x0, [fp, #-0x18]
    // 0xb5c5b8: LoadField: r1 = r0->field_7
    //     0xb5c5b8: ldur            w1, [x0, #7]
    // 0xb5c5bc: DecompressPointer r1
    //     0xb5c5bc: add             x1, x1, HEAP, lsl #32
    // 0xb5c5c0: LoadField: r2 = r1->field_a7
    //     0xb5c5c0: ldur            w2, [x1, #0xa7]
    // 0xb5c5c4: DecompressPointer r2
    //     0xb5c5c4: add             x2, x2, HEAP, lsl #32
    // 0xb5c5c8: LoadField: r1 = r2->field_27
    //     0xb5c5c8: ldur            w1, [x2, #0x27]
    // 0xb5c5cc: DecompressPointer r1
    //     0xb5c5cc: add             x1, x1, HEAP, lsl #32
    // 0xb5c5d0: r0 = value()
    //     0xb5c5d0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb5c5d4: r1 = LoadClassIdInstr(r0)
    //     0xb5c5d4: ldur            x1, [x0, #-1]
    //     0xb5c5d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c5dc: mov             x16, x0
    // 0xb5c5e0: mov             x0, x1
    // 0xb5c5e4: mov             x1, x16
    // 0xb5c5e8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb5c5e8: movz            x17, #0xc4e3
    //     0xb5c5ec: add             lr, x0, x17
    //     0xb5c5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c5f4: blr             lr
    // 0xb5c5f8: mov             x2, x0
    // 0xb5c5fc: stur            x2, [fp, #-0x20]
    // 0xb5c600: CheckStackOverflow
    //     0xb5c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c604: cmp             SP, x16
    //     0xb5c608: b.ls            #0xb5c6c4
    // 0xb5c60c: r0 = LoadClassIdInstr(r2)
    //     0xb5c60c: ldur            x0, [x2, #-1]
    //     0xb5c610: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c614: mov             x1, x2
    // 0xb5c618: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb5c618: movz            x17, #0x3e55
    //     0xb5c61c: movk            x17, #0x1, lsl #16
    //     0xb5c620: add             lr, x0, x17
    //     0xb5c624: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c628: blr             lr
    // 0xb5c62c: tbnz            w0, #4, #0xb5c674
    // 0xb5c630: ldur            x2, [fp, #-0x20]
    // 0xb5c634: r0 = LoadClassIdInstr(r2)
    //     0xb5c634: ldur            x0, [x2, #-1]
    //     0xb5c638: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c63c: mov             x1, x2
    // 0xb5c640: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb5c640: movz            x17, #0x3ecb
    //     0xb5c644: movk            x17, #0x1, lsl #16
    //     0xb5c648: add             lr, x0, x17
    //     0xb5c64c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c650: blr             lr
    // 0xb5c654: ldur            x16, [fp, #-0x10]
    // 0xb5c658: stp             x0, x16, [SP]
    // 0xb5c65c: ldur            x0, [fp, #-0x10]
    // 0xb5c660: ClosureCall
    //     0xb5c660: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb5c664: ldur            x2, [x0, #0x1f]
    //     0xb5c668: blr             x2
    // 0xb5c66c: ldur            x2, [fp, #-0x20]
    // 0xb5c670: b               #0xb5c600
    // 0xb5c674: ldur            x0, [fp, #-0x18]
    // 0xb5c678: LoadField: r1 = r0->field_7
    //     0xb5c678: ldur            w1, [x0, #7]
    // 0xb5c67c: DecompressPointer r1
    //     0xb5c67c: add             x1, x1, HEAP, lsl #32
    // 0xb5c680: LoadField: r0 = r1->field_a7
    //     0xb5c680: ldur            w0, [x1, #0xa7]
    // 0xb5c684: DecompressPointer r0
    //     0xb5c684: add             x0, x0, HEAP, lsl #32
    // 0xb5c688: LoadField: r1 = r0->field_23
    //     0xb5c688: ldur            w1, [x0, #0x23]
    // 0xb5c68c: DecompressPointer r1
    //     0xb5c68c: add             x1, x1, HEAP, lsl #32
    // 0xb5c690: r0 = value()
    //     0xb5c690: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5c694: ldur            x16, [fp, #-0x10]
    // 0xb5c698: stp             x0, x16, [SP]
    // 0xb5c69c: ldur            x0, [fp, #-0x10]
    // 0xb5c6a0: ClosureCall
    //     0xb5c6a0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb5c6a4: ldur            x2, [x0, #0x1f]
    //     0xb5c6a8: blr             x2
    // 0xb5c6ac: ldur            x0, [fp, #-8]
    // 0xb5c6b0: LeaveFrame
    //     0xb5c6b0: mov             SP, fp
    //     0xb5c6b4: ldp             fp, lr, [SP], #0x10
    // 0xb5c6b8: ret
    //     0xb5c6b8: ret             
    // 0xb5c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c6bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c6c0: b               #0xb5c4fc
    // 0xb5c6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c6c8: b               #0xb5c60c
  }
  [closure] void check(dynamic, String) {
    // ** addr: 0xb5c6cc, size: 0x124
    // 0xb5c6cc: EnterFrame
    //     0xb5c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c6d0: mov             fp, SP
    // 0xb5c6d4: AllocStack(0x18)
    //     0xb5c6d4: sub             SP, SP, #0x18
    // 0xb5c6d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb5c6d8: ldr             x0, [fp, #0x18]
    //     0xb5c6dc: ldur            w3, [x0, #0x17]
    //     0xb5c6e0: add             x3, x3, HEAP, lsl #32
    //     0xb5c6e4: stur            x3, [fp, #-8]
    // 0xb5c6e8: CheckStackOverflow
    //     0xb5c6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c6ec: cmp             SP, x16
    //     0xb5c6f0: b.ls            #0xb5c7e8
    // 0xb5c6f4: LoadField: r1 = r3->field_f
    //     0xb5c6f4: ldur            w1, [x3, #0xf]
    // 0xb5c6f8: DecompressPointer r1
    //     0xb5c6f8: add             x1, x1, HEAP, lsl #32
    // 0xb5c6fc: ldr             x2, [fp, #0x10]
    // 0xb5c700: r0 = _normalizeA2dpAddress()
    //     0xb5c700: bl              #0xb5c7f0  ; [package:roselink/constant/device_config.dart] DeviceConfig::_normalizeA2dpAddress
    // 0xb5c704: cmp             w0, NULL
    // 0xb5c708: b.eq            #0xb5c7d8
    // 0xb5c70c: ldur            x3, [fp, #-8]
    // 0xb5c710: LoadField: r1 = r3->field_13
    //     0xb5c710: ldur            w1, [x3, #0x13]
    // 0xb5c714: DecompressPointer r1
    //     0xb5c714: add             x1, x1, HEAP, lsl #32
    // 0xb5c718: r2 = LoadClassIdInstr(r1)
    //     0xb5c718: ldur            x2, [x1, #-1]
    //     0xb5c71c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5c720: mov             x16, x0
    // 0xb5c724: mov             x0, x2
    // 0xb5c728: mov             x2, x16
    // 0xb5c72c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c72c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c730: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb5c730: sub             lr, x0, #0xffa
    //     0xb5c734: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c738: blr             lr
    // 0xb5c73c: tbnz            w0, #4, #0xb5c7d8
    // 0xb5c740: ldur            x0, [fp, #-8]
    // 0xb5c744: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb5c744: ldur            w3, [x0, #0x17]
    // 0xb5c748: DecompressPointer r3
    //     0xb5c748: add             x3, x3, HEAP, lsl #32
    // 0xb5c74c: mov             x1, x3
    // 0xb5c750: ldr             x2, [fp, #0x10]
    // 0xb5c754: stur            x3, [fp, #-0x10]
    // 0xb5c758: r0 = contains()
    //     0xb5c758: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb5c75c: tbz             w0, #4, #0xb5c7d8
    // 0xb5c760: ldur            x0, [fp, #-0x10]
    // 0xb5c764: LoadField: r1 = r0->field_b
    //     0xb5c764: ldur            w1, [x0, #0xb]
    // 0xb5c768: LoadField: r2 = r0->field_f
    //     0xb5c768: ldur            w2, [x0, #0xf]
    // 0xb5c76c: DecompressPointer r2
    //     0xb5c76c: add             x2, x2, HEAP, lsl #32
    // 0xb5c770: LoadField: r3 = r2->field_b
    //     0xb5c770: ldur            w3, [x2, #0xb]
    // 0xb5c774: r2 = LoadInt32Instr(r1)
    //     0xb5c774: sbfx            x2, x1, #1, #0x1f
    // 0xb5c778: stur            x2, [fp, #-0x18]
    // 0xb5c77c: r1 = LoadInt32Instr(r3)
    //     0xb5c77c: sbfx            x1, x3, #1, #0x1f
    // 0xb5c780: cmp             x2, x1
    // 0xb5c784: b.ne            #0xb5c790
    // 0xb5c788: mov             x1, x0
    // 0xb5c78c: r0 = _growToNextCapacity()
    //     0xb5c78c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5c790: ldur            x2, [fp, #-0x10]
    // 0xb5c794: ldur            x3, [fp, #-0x18]
    // 0xb5c798: add             x4, x3, #1
    // 0xb5c79c: lsl             x5, x4, #1
    // 0xb5c7a0: StoreField: r2->field_b = r5
    //     0xb5c7a0: stur            w5, [x2, #0xb]
    // 0xb5c7a4: LoadField: r1 = r2->field_f
    //     0xb5c7a4: ldur            w1, [x2, #0xf]
    // 0xb5c7a8: DecompressPointer r1
    //     0xb5c7a8: add             x1, x1, HEAP, lsl #32
    // 0xb5c7ac: ldr             x0, [fp, #0x10]
    // 0xb5c7b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5c7b0: add             x25, x1, x3, lsl #2
    //     0xb5c7b4: add             x25, x25, #0xf
    //     0xb5c7b8: str             w0, [x25]
    //     0xb5c7bc: tbz             w0, #0, #0xb5c7d8
    //     0xb5c7c0: ldurb           w16, [x1, #-1]
    //     0xb5c7c4: ldurb           w17, [x0, #-1]
    //     0xb5c7c8: and             x16, x17, x16, lsr #2
    //     0xb5c7cc: tst             x16, HEAP, lsr #32
    //     0xb5c7d0: b.eq            #0xb5c7d8
    //     0xb5c7d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5c7d8: r0 = Null
    //     0xb5c7d8: mov             x0, NULL
    // 0xb5c7dc: LeaveFrame
    //     0xb5c7dc: mov             SP, fp
    //     0xb5c7e0: ldp             fp, lr, [SP], #0x10
    // 0xb5c7e4: ret
    //     0xb5c7e4: ret             
    // 0xb5c7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c7ec: b               #0xb5c6f4
  }
  _ _normalizeA2dpAddress(/* No info */) {
    // ** addr: 0xb5c7f0, size: 0xe4
    // 0xb5c7f0: EnterFrame
    //     0xb5c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c7f4: mov             fp, SP
    // 0xb5c7f8: AllocStack(0x38)
    //     0xb5c7f8: sub             SP, SP, #0x38
    // 0xb5c7fc: SetupParameters(DeviceConfig this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb5c7fc: mov             x0, x1
    //     0xb5c800: mov             x1, x2
    // 0xb5c804: CheckStackOverflow
    //     0xb5c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c808: cmp             SP, x16
    //     0xb5c80c: b.ls            #0xb5c8cc
    // 0xb5c810: r0 = trim()
    //     0xb5c810: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb5c814: r1 = LoadClassIdInstr(r0)
    //     0xb5c814: ldur            x1, [x0, #-1]
    //     0xb5c818: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c81c: str             x0, [SP]
    // 0xb5c820: mov             x0, x1
    // 0xb5c824: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5c824: sub             lr, x0, #1, lsl #12
    //     0xb5c828: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c82c: blr             lr
    // 0xb5c830: mov             x1, x0
    // 0xb5c834: stur            x1, [fp, #-8]
    // 0xb5c838: LoadField: r0 = r1->field_7
    //     0xb5c838: ldur            w0, [x1, #7]
    // 0xb5c83c: cbz             w0, #0xb5c864
    // 0xb5c840: r0 = LoadClassIdInstr(r1)
    //     0xb5c840: ldur            x0, [x1, #-1]
    //     0xb5c844: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c848: r16 = "unknown"
    //     0xb5c848: add             x16, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb5c84c: ldr             x16, [x16, #0x58]
    // 0xb5c850: stp             x16, x1, [SP]
    // 0xb5c854: mov             lr, x0
    // 0xb5c858: ldr             lr, [x21, lr, lsl #3]
    // 0xb5c85c: blr             lr
    // 0xb5c860: tbnz            w0, #4, #0xb5c874
    // 0xb5c864: r0 = Null
    //     0xb5c864: mov             x0, NULL
    // 0xb5c868: LeaveFrame
    //     0xb5c868: mov             SP, fp
    //     0xb5c86c: ldp             fp, lr, [SP], #0x10
    // 0xb5c870: ret
    //     0xb5c870: ret             
    // 0xb5c874: r16 = "[^0-9a-f]"
    //     0xb5c874: add             x16, PP, #0x14, lsl #12  ; [pp+0x14168] "[^0-9a-f]"
    //     0xb5c878: ldr             x16, [x16, #0x168]
    // 0xb5c87c: stp             x16, NULL, [SP, #0x20]
    // 0xb5c880: r16 = false
    //     0xb5c880: add             x16, NULL, #0x30  ; false
    // 0xb5c884: r30 = true
    //     0xb5c884: add             lr, NULL, #0x20  ; true
    // 0xb5c888: stp             lr, x16, [SP, #0x10]
    // 0xb5c88c: r16 = false
    //     0xb5c88c: add             x16, NULL, #0x30  ; false
    // 0xb5c890: r30 = false
    //     0xb5c890: add             lr, NULL, #0x30  ; false
    // 0xb5c894: stp             lr, x16, [SP]
    // 0xb5c898: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb5c898: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb5c89c: r0 = _RegExp()
    //     0xb5c89c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb5c8a0: ldur            x1, [fp, #-8]
    // 0xb5c8a4: mov             x2, x0
    // 0xb5c8a8: r3 = ""
    //     0xb5c8a8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5c8ac: r0 = replaceAll()
    //     0xb5c8ac: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb5c8b0: LoadField: r1 = r0->field_7
    //     0xb5c8b0: ldur            w1, [x0, #7]
    // 0xb5c8b4: cmp             w1, #0x18
    // 0xb5c8b8: b.eq            #0xb5c8c0
    // 0xb5c8bc: r0 = Null
    //     0xb5c8bc: mov             x0, NULL
    // 0xb5c8c0: LeaveFrame
    //     0xb5c8c0: mov             SP, fp
    //     0xb5c8c4: ldp             fp, lr, [SP], #0x10
    // 0xb5c8c8: ret
    //     0xb5c8c8: ret             
    // 0xb5c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c8d0: b               #0xb5c810
  }
  _ buildEarObjectFromUsbHid(/* No info */) {
    // ** addr: 0xb68fdc, size: 0x774
    // 0xb68fdc: EnterFrame
    //     0xb68fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb68fe0: mov             fp, SP
    // 0xb68fe4: AllocStack(0x68)
    //     0xb68fe4: sub             SP, SP, #0x68
    // 0xb68fe8: SetupParameters(DeviceConfig this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r1, fp-0x30 */)
    //     0xb68fe8: mov             x0, x1
    //     0xb68fec: stur            x1, [fp, #-0x18]
    //     0xb68ff0: mov             x1, x5
    //     0xb68ff4: stur            x2, [fp, #-0x20]
    //     0xb68ff8: stur            x3, [fp, #-0x28]
    //     0xb68ffc: stur            x5, [fp, #-0x30]
    // 0xb69000: CheckStackOverflow
    //     0xb69000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69004: cmp             SP, x16
    //     0xb69008: b.ls            #0xb69738
    // 0xb6900c: r5 = 0
    //     0xb6900c: movz            x5, #0
    // 0xb69010: r4 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0xb69010: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0xb69014: ldr             x4, [x4, #0xe08]
    // 0xb69018: CheckStackOverflow
    //     0xb69018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6901c: cmp             SP, x16
    //     0xb69020: b.ls            #0xb69740
    // 0xb69024: cmp             x5, #0x3a
    // 0xb69028: b.ge            #0xb69728
    // 0xb6902c: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb6902c: add             x16, x4, x5, lsl #2
    //     0xb69030: ldur            w6, [x16, #0xf]
    // 0xb69034: DecompressPointer r6
    //     0xb69034: add             x6, x6, HEAP, lsl #32
    // 0xb69038: stur            x6, [fp, #-0x10]
    // 0xb6903c: add             x7, x5, #1
    // 0xb69040: stur            x7, [fp, #-8]
    // 0xb69044: r16 = Instance_RDeviceType
    //     0xb69044: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xb69048: ldr             x16, [x16, #0x458]
    // 0xb6904c: cmp             w6, w16
    // 0xb69050: b.ne            #0xb6905c
    // 0xb69054: mov             x4, x3
    // 0xb69058: b               #0xb6971c
    // 0xb6905c: r1 = 1
    //     0xb6905c: movz            x1, #0x1
    // 0xb69060: r0 = AllocateContext()
    //     0xb69060: bl              #0x1034920  ; AllocateContextStub
    // 0xb69064: ldur            x2, [fp, #-0x10]
    // 0xb69068: stur            x0, [fp, #-0x38]
    // 0xb6906c: StoreField: r0->field_f = r2
    //     0xb6906c: stur            w2, [x0, #0xf]
    // 0xb69070: r0 = LoadStaticField(0x1514)
    //     0xb69070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb69074: ldr             x0, [x0, #0x2a28]
    // 0xb69078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6907c: cmp             w0, w16
    // 0xb69080: b.ne            #0xb69090
    // 0xb69084: r2 = _deviceConfigCache
    //     0xb69084: add             x2, PP, #8, lsl #12  ; [pp+0x8440] Field <::._deviceConfigCache@1617067674>: static late final (offset: 0x1514)
    //     0xb69088: ldr             x2, [x2, #0x440]
    // 0xb6908c: r0 = InitLateFinalStaticField()
    //     0xb6908c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb69090: ldur            x2, [fp, #-0x38]
    // 0xb69094: r1 = Function '<anonymous closure>': static.
    //     0xb69094: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xb69098: ldr             x1, [x1, #0x448]
    // 0xb6909c: stur            x0, [fp, #-0x38]
    // 0xb690a0: r0 = AllocateClosure()
    //     0xb690a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb690a4: ldur            x1, [fp, #-0x38]
    // 0xb690a8: ldur            x2, [fp, #-0x10]
    // 0xb690ac: mov             x3, x0
    // 0xb690b0: r0 = putIfAbsent()
    //     0xb690b0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb690b4: r1 = LoadClassIdInstr(r0)
    //     0xb690b4: ldur            x1, [x0, #-1]
    //     0xb690b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb690bc: mov             x16, x0
    // 0xb690c0: mov             x0, x1
    // 0xb690c4: mov             x1, x16
    // 0xb690c8: r0 = GDT[cid_x0 + 0x13b86]()
    //     0xb690c8: movz            x17, #0x3b86
    //     0xb690cc: movk            x17, #0x1, lsl #16
    //     0xb690d0: add             lr, x0, x17
    //     0xb690d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb690d8: blr             lr
    // 0xb690dc: tbnz            w0, #4, #0xb690f4
    // 0xb690e0: ldur            x0, [fp, #-0x18]
    // 0xb690e4: ldur            x2, [fp, #-0x20]
    // 0xb690e8: ldur            x4, [fp, #-0x28]
    // 0xb690ec: ldur            x1, [fp, #-0x30]
    // 0xb690f0: b               #0xb6971c
    // 0xb690f4: ldur            x2, [fp, #-0x10]
    // 0xb690f8: r1 = 1
    //     0xb690f8: movz            x1, #0x1
    // 0xb690fc: r0 = AllocateContext()
    //     0xb690fc: bl              #0x1034920  ; AllocateContextStub
    // 0xb69100: mov             x1, x0
    // 0xb69104: ldur            x0, [fp, #-0x10]
    // 0xb69108: StoreField: r1->field_f = r0
    //     0xb69108: stur            w0, [x1, #0xf]
    // 0xb6910c: mov             x2, x1
    // 0xb69110: r1 = Function '<anonymous closure>': static.
    //     0xb69110: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xb69114: ldr             x1, [x1, #0x448]
    // 0xb69118: r0 = AllocateClosure()
    //     0xb69118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6911c: ldur            x1, [fp, #-0x38]
    // 0xb69120: ldur            x2, [fp, #-0x10]
    // 0xb69124: mov             x3, x0
    // 0xb69128: r0 = putIfAbsent()
    //     0xb69128: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb6912c: r1 = LoadClassIdInstr(r0)
    //     0xb6912c: ldur            x1, [x0, #-1]
    //     0xb69130: ubfx            x1, x1, #0xc, #0x14
    // 0xb69134: mov             x16, x0
    // 0xb69138: mov             x0, x1
    // 0xb6913c: mov             x1, x16
    // 0xb69140: r0 = GDT[cid_x0 + 0xf5ae]()
    //     0xb69140: movz            x17, #0xf5ae
    //     0xb69144: add             lr, x0, x17
    //     0xb69148: ldr             lr, [x21, lr, lsl #3]
    //     0xb6914c: blr             lr
    // 0xb69150: LoadField: r1 = r0->field_b
    //     0xb69150: ldur            w1, [x0, #0xb]
    // 0xb69154: r2 = LoadInt32Instr(r1)
    //     0xb69154: sbfx            x2, x1, #1, #0x1f
    // 0xb69158: ldur            x4, [fp, #-0x20]
    // 0xb6915c: ldur            x3, [fp, #-0x28]
    // 0xb69160: ldur            x1, [fp, #-0x30]
    // 0xb69164: r5 = 0
    //     0xb69164: movz            x5, #0
    // 0xb69168: CheckStackOverflow
    //     0xb69168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6916c: cmp             SP, x16
    //     0xb69170: b.ls            #0xb69748
    // 0xb69174: cmp             x5, x2
    // 0xb69178: b.ge            #0xb691d4
    // 0xb6917c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xb6917c: add             x16, x0, x5, lsl #2
    //     0xb69180: ldur            w6, [x16, #0xf]
    // 0xb69184: DecompressPointer r6
    //     0xb69184: add             x6, x6, HEAP, lsl #32
    // 0xb69188: add             x7, x5, #1
    // 0xb6918c: r17 = 14591
    //     0xb6918c: movz            x17, #0x38ff
    // 0xb69190: cmp             x4, x17
    // 0xb69194: b.ne            #0xb691c4
    // 0xb69198: LoadField: r5 = r6->field_f
    //     0xb69198: ldur            x5, [x6, #0xf]
    // 0xb6919c: cmp             x5, x3
    // 0xb691a0: b.ne            #0xb691c4
    // 0xb691a4: ArrayLoad: r5 = r6[0]  ; List_4
    //     0xb691a4: ldur            w5, [x6, #0x17]
    // 0xb691a8: DecompressPointer r5
    //     0xb691a8: add             x5, x5, HEAP, lsl #32
    // 0xb691ac: cmp             w5, NULL
    // 0xb691b0: b.eq            #0xb691cc
    // 0xb691b4: cmp             w1, NULL
    // 0xb691b8: b.eq            #0xb691cc
    // 0xb691bc: cmp             w5, w1
    // 0xb691c0: b.eq            #0xb691cc
    // 0xb691c4: mov             x5, x7
    // 0xb691c8: b               #0xb69168
    // 0xb691cc: mov             x0, x6
    // 0xb691d0: b               #0xb691d8
    // 0xb691d4: r0 = Null
    //     0xb691d4: mov             x0, NULL
    // 0xb691d8: stur            x0, [fp, #-0x40]
    // 0xb691dc: cmp             w0, NULL
    // 0xb691e0: b.eq            #0xb69710
    // 0xb691e4: ldur            x2, [fp, #-0x10]
    // 0xb691e8: r1 = 1
    //     0xb691e8: movz            x1, #0x1
    // 0xb691ec: r0 = AllocateContext()
    //     0xb691ec: bl              #0x1034920  ; AllocateContextStub
    // 0xb691f0: mov             x1, x0
    // 0xb691f4: ldur            x0, [fp, #-0x10]
    // 0xb691f8: StoreField: r1->field_f = r0
    //     0xb691f8: stur            w0, [x1, #0xf]
    // 0xb691fc: mov             x2, x1
    // 0xb69200: r1 = Function '<anonymous closure>': static.
    //     0xb69200: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xb69204: ldr             x1, [x1, #0x448]
    // 0xb69208: r0 = AllocateClosure()
    //     0xb69208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6920c: ldur            x1, [fp, #-0x38]
    // 0xb69210: ldur            x2, [fp, #-0x10]
    // 0xb69214: mov             x3, x0
    // 0xb69218: r0 = putIfAbsent()
    //     0xb69218: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb6921c: r1 = LoadClassIdInstr(r0)
    //     0xb6921c: ldur            x1, [x0, #-1]
    //     0xb69220: ubfx            x1, x1, #0xc, #0x14
    // 0xb69224: mov             x16, x0
    // 0xb69228: mov             x0, x1
    // 0xb6922c: mov             x1, x16
    // 0xb69230: r0 = GDT[cid_x0 + 0xe905]()
    //     0xb69230: movz            x17, #0xe905
    //     0xb69234: add             lr, x0, x17
    //     0xb69238: ldr             lr, [x21, lr, lsl #3]
    //     0xb6923c: blr             lr
    // 0xb69240: tbz             w0, #4, #0xb69310
    // 0xb69244: r0 = LoadStaticField(0x890)
    //     0xb69244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb69248: ldr             x0, [x0, #0x1120]
    // 0xb6924c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb69250: cmp             w0, w16
    // 0xb69254: b.ne            #0xb69260
    // 0xb69258: r2 = Get
    //     0xb69258: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb6925c: r0 = InitLateFinalStaticField()
    //     0xb6925c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb69260: r16 = <UserService>
    //     0xb69260: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb69264: str             x16, [SP]
    // 0xb69268: r4 = const [0x1, 0, 0, 0, null]
    //     0xb69268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb6926c: r0 = Inst.find()
    //     0xb6926c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb69270: mov             x1, x0
    // 0xb69274: stur            x0, [fp, #-0x38]
    // 0xb69278: r0 = isLogin()
    //     0xb69278: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xb6927c: tbnz            w0, #4, #0xb692fc
    // 0xb69280: ldur            x0, [fp, #-0x38]
    // 0xb69284: LoadField: r1 = r0->field_1b
    //     0xb69284: ldur            w1, [x0, #0x1b]
    // 0xb69288: DecompressPointer r1
    //     0xb69288: add             x1, x1, HEAP, lsl #32
    // 0xb6928c: r0 = value()
    //     0xb6928c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb69290: cmp             w0, NULL
    // 0xb69294: b.ne            #0xb692a0
    // 0xb69298: r0 = Null
    //     0xb69298: mov             x0, NULL
    // 0xb6929c: b               #0xb692ac
    // 0xb692a0: LoadField: r1 = r0->field_b
    //     0xb692a0: ldur            w1, [x0, #0xb]
    // 0xb692a4: DecompressPointer r1
    //     0xb692a4: add             x1, x1, HEAP, lsl #32
    // 0xb692a8: mov             x0, x1
    // 0xb692ac: cmp             w0, NULL
    // 0xb692b0: b.eq            #0xb692fc
    // 0xb692b4: tbnz            w0, #4, #0xb692fc
    // 0xb692b8: r16 = <DebugService>
    //     0xb692b8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb692bc: str             x16, [SP]
    // 0xb692c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb692c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb692c4: r0 = Inst.find()
    //     0xb692c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb692c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb692c8: ldur            w1, [x0, #0x17]
    // 0xb692cc: DecompressPointer r1
    //     0xb692cc: add             x1, x1, HEAP, lsl #32
    // 0xb692d0: r0 = value()
    //     0xb692d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb692d4: cmp             w0, NULL
    // 0xb692d8: b.ne            #0xb692e4
    // 0xb692dc: r0 = Null
    //     0xb692dc: mov             x0, NULL
    // 0xb692e0: b               #0xb692f0
    // 0xb692e4: LoadField: r1 = r0->field_7
    //     0xb692e4: ldur            w1, [x0, #7]
    // 0xb692e8: DecompressPointer r1
    //     0xb692e8: add             x1, x1, HEAP, lsl #32
    // 0xb692ec: mov             x0, x1
    // 0xb692f0: cmp             w0, NULL
    // 0xb692f4: b.eq            #0xb692fc
    // 0xb692f8: tbz             w0, #4, #0xb69310
    // 0xb692fc: ldur            x0, [fp, #-0x18]
    // 0xb69300: ldur            x2, [fp, #-0x20]
    // 0xb69304: ldur            x4, [fp, #-0x28]
    // 0xb69308: ldur            x1, [fp, #-0x30]
    // 0xb6930c: b               #0xb6971c
    // 0xb69310: ldur            x0, [fp, #-0x18]
    // 0xb69314: ldur            x2, [fp, #-0x20]
    // 0xb69318: ldur            x4, [fp, #-0x28]
    // 0xb6931c: ldur            x3, [fp, #-0x30]
    // 0xb69320: LoadField: r5 = r0->field_b
    //     0xb69320: ldur            w5, [x0, #0xb]
    // 0xb69324: DecompressPointer r5
    //     0xb69324: add             x5, x5, HEAP, lsl #32
    // 0xb69328: stur            x5, [fp, #-0x48]
    // 0xb6932c: r0 = BoxInt64Instr(r2)
    //     0xb6932c: sbfiz           x0, x2, #1, #0x1f
    //     0xb69330: cmp             x2, x0, asr #1
    //     0xb69334: b.eq            #0xb69340
    //     0xb69338: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6933c: stur            x2, [x0, #7]
    // 0xb69340: r1 = Null
    //     0xb69340: mov             x1, NULL
    // 0xb69344: r2 = 10
    //     0xb69344: movz            x2, #0xa
    // 0xb69348: stur            x0, [fp, #-0x38]
    // 0xb6934c: r0 = AllocateArray()
    //     0xb6934c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb69350: mov             x3, x0
    // 0xb69354: ldur            x2, [fp, #-0x38]
    // 0xb69358: StoreField: r3->field_f = r2
    //     0xb69358: stur            w2, [x3, #0xf]
    // 0xb6935c: r16 = "/"
    //     0xb6935c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb69360: StoreField: r3->field_13 = r16
    //     0xb69360: stur            w16, [x3, #0x13]
    // 0xb69364: ldur            x4, [fp, #-0x28]
    // 0xb69368: r0 = BoxInt64Instr(r4)
    //     0xb69368: sbfiz           x0, x4, #1, #0x1f
    //     0xb6936c: cmp             x4, x0, asr #1
    //     0xb69370: b.eq            #0xb6937c
    //     0xb69374: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb69378: stur            x4, [x0, #7]
    // 0xb6937c: stur            x0, [fp, #-0x50]
    // 0xb69380: ArrayStore: r3[0] = r0  ; List_4
    //     0xb69380: stur            w0, [x3, #0x17]
    // 0xb69384: r16 = "/"
    //     0xb69384: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb69388: StoreField: r3->field_1b = r16
    //     0xb69388: stur            w16, [x3, #0x1b]
    // 0xb6938c: ldur            x1, [fp, #-0x30]
    // 0xb69390: StoreField: r3->field_1f = r1
    //     0xb69390: stur            w1, [x3, #0x1f]
    // 0xb69394: str             x3, [SP]
    // 0xb69398: r0 = _interpolate()
    //     0xb69398: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6939c: ldur            x1, [fp, #-0x48]
    // 0xb693a0: mov             x2, x0
    // 0xb693a4: r0 = add()
    //     0xb693a4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb693a8: tbnz            w0, #4, #0xb695dc
    // 0xb693ac: ldur            x1, [fp, #-0x30]
    // 0xb693b0: ldur            x0, [fp, #-0x10]
    // 0xb693b4: r0 = LoadStaticField(0x814)
    //     0xb693b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb693b8: ldr             x0, [x0, #0x1028]
    // 0xb693bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb693c0: cmp             w0, w16
    // 0xb693c4: b.ne            #0xb693d0
    // 0xb693c8: r2 = logger
    //     0xb693c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb693cc: r0 = InitLateStaticField()
    //     0xb693cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb693d0: r1 = Null
    //     0xb693d0: mov             x1, NULL
    // 0xb693d4: r2 = 16
    //     0xb693d4: movz            x2, #0x10
    // 0xb693d8: stur            x0, [fp, #-0x48]
    // 0xb693dc: r0 = AllocateArray()
    //     0xb693dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb693e0: stur            x0, [fp, #-0x58]
    // 0xb693e4: r16 = "[usb-hid] 匹配设备类型："
    //     0xb693e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14698] "[usb-hid] 匹配设备类型："
    //     0xb693e8: ldr             x16, [x16, #0x698]
    // 0xb693ec: StoreField: r0->field_f = r16
    //     0xb693ec: stur            w16, [x0, #0xf]
    // 0xb693f0: ldur            x3, [fp, #-0x10]
    // 0xb693f4: StoreField: r0->field_13 = r3
    //     0xb693f4: stur            w3, [x0, #0x13]
    // 0xb693f8: r16 = " (VID=0x"
    //     0xb693f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] " (VID=0x"
    //     0xb693fc: ldr             x16, [x16, #0x6a0]
    // 0xb69400: ArrayStore: r0[0] = r16  ; List_4
    //     0xb69400: stur            w16, [x0, #0x17]
    // 0xb69404: ldur            x1, [fp, #-0x38]
    // 0xb69408: r2 = 16
    //     0xb69408: movz            x2, #0x10
    // 0xb6940c: r0 = toRadixString()
    //     0xb6940c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xb69410: r1 = LoadClassIdInstr(r0)
    //     0xb69410: ldur            x1, [x0, #-1]
    //     0xb69414: ubfx            x1, x1, #0xc, #0x14
    // 0xb69418: str             x0, [SP]
    // 0xb6941c: mov             x0, x1
    // 0xb69420: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb69420: sub             lr, x0, #0xffc
    //     0xb69424: ldr             lr, [x21, lr, lsl #3]
    //     0xb69428: blr             lr
    // 0xb6942c: r1 = LoadClassIdInstr(r0)
    //     0xb6942c: ldur            x1, [x0, #-1]
    //     0xb69430: ubfx            x1, x1, #0xc, #0x14
    // 0xb69434: mov             x16, x0
    // 0xb69438: mov             x0, x1
    // 0xb6943c: mov             x1, x16
    // 0xb69440: r2 = 4
    //     0xb69440: movz            x2, #0x4
    // 0xb69444: r3 = "0"
    //     0xb69444: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb69448: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb69448: sub             lr, x0, #0xffe
    //     0xb6944c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69450: blr             lr
    // 0xb69454: ldur            x1, [fp, #-0x58]
    // 0xb69458: ArrayStore: r1[3] = r0  ; List_4
    //     0xb69458: add             x25, x1, #0x1b
    //     0xb6945c: str             w0, [x25]
    //     0xb69460: tbz             w0, #0, #0xb6947c
    //     0xb69464: ldurb           w16, [x1, #-1]
    //     0xb69468: ldurb           w17, [x0, #-1]
    //     0xb6946c: and             x16, x17, x16, lsr #2
    //     0xb69470: tst             x16, HEAP, lsr #32
    //     0xb69474: b.eq            #0xb6947c
    //     0xb69478: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6947c: ldur            x0, [fp, #-0x58]
    // 0xb69480: r16 = " PID=0x"
    //     0xb69480: add             x16, PP, #0x14, lsl #12  ; [pp+0x14690] " PID=0x"
    //     0xb69484: ldr             x16, [x16, #0x690]
    // 0xb69488: StoreField: r0->field_1f = r16
    //     0xb69488: stur            w16, [x0, #0x1f]
    // 0xb6948c: ldur            x1, [fp, #-0x50]
    // 0xb69490: r2 = 16
    //     0xb69490: movz            x2, #0x10
    // 0xb69494: r0 = toRadixString()
    //     0xb69494: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xb69498: r1 = LoadClassIdInstr(r0)
    //     0xb69498: ldur            x1, [x0, #-1]
    //     0xb6949c: ubfx            x1, x1, #0xc, #0x14
    // 0xb694a0: str             x0, [SP]
    // 0xb694a4: mov             x0, x1
    // 0xb694a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb694a8: sub             lr, x0, #0xffc
    //     0xb694ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb694b0: blr             lr
    // 0xb694b4: r1 = LoadClassIdInstr(r0)
    //     0xb694b4: ldur            x1, [x0, #-1]
    //     0xb694b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb694bc: mov             x16, x0
    // 0xb694c0: mov             x0, x1
    // 0xb694c4: mov             x1, x16
    // 0xb694c8: r2 = 4
    //     0xb694c8: movz            x2, #0x4
    // 0xb694cc: r3 = "0"
    //     0xb694cc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb694d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb694d0: sub             lr, x0, #0xffe
    //     0xb694d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb694d8: blr             lr
    // 0xb694dc: ldur            x1, [fp, #-0x58]
    // 0xb694e0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb694e0: add             x25, x1, #0x23
    //     0xb694e4: str             w0, [x25]
    //     0xb694e8: tbz             w0, #0, #0xb69504
    //     0xb694ec: ldurb           w16, [x1, #-1]
    //     0xb694f0: ldurb           w17, [x0, #-1]
    //     0xb694f4: and             x16, x17, x16, lsr #2
    //     0xb694f8: tst             x16, HEAP, lsr #32
    //     0xb694fc: b.eq            #0xb69504
    //     0xb69500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb69504: ldur            x0, [fp, #-0x30]
    // 0xb69508: cmp             w0, NULL
    // 0xb6950c: b.eq            #0xb6958c
    // 0xb69510: r1 = Null
    //     0xb69510: mov             x1, NULL
    // 0xb69514: r2 = 4
    //     0xb69514: movz            x2, #0x4
    // 0xb69518: r0 = AllocateArray()
    //     0xb69518: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6951c: stur            x0, [fp, #-0x60]
    // 0xb69520: r16 = " UsagePage=0x"
    //     0xb69520: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a8] " UsagePage=0x"
    //     0xb69524: ldr             x16, [x16, #0x6a8]
    // 0xb69528: StoreField: r0->field_f = r16
    //     0xb69528: stur            w16, [x0, #0xf]
    // 0xb6952c: ldur            x1, [fp, #-0x30]
    // 0xb69530: r2 = 16
    //     0xb69530: movz            x2, #0x10
    // 0xb69534: r0 = toRadixString()
    //     0xb69534: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xb69538: r1 = LoadClassIdInstr(r0)
    //     0xb69538: ldur            x1, [x0, #-1]
    //     0xb6953c: ubfx            x1, x1, #0xc, #0x14
    // 0xb69540: str             x0, [SP]
    // 0xb69544: mov             x0, x1
    // 0xb69548: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb69548: sub             lr, x0, #0xffc
    //     0xb6954c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69550: blr             lr
    // 0xb69554: ldur            x1, [fp, #-0x60]
    // 0xb69558: ArrayStore: r1[1] = r0  ; List_4
    //     0xb69558: add             x25, x1, #0x13
    //     0xb6955c: str             w0, [x25]
    //     0xb69560: tbz             w0, #0, #0xb6957c
    //     0xb69564: ldurb           w16, [x1, #-1]
    //     0xb69568: ldurb           w17, [x0, #-1]
    //     0xb6956c: and             x16, x17, x16, lsr #2
    //     0xb69570: tst             x16, HEAP, lsr #32
    //     0xb69574: b.eq            #0xb6957c
    //     0xb69578: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6957c: ldur            x16, [fp, #-0x60]
    // 0xb69580: str             x16, [SP]
    // 0xb69584: r0 = _interpolate()
    //     0xb69584: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb69588: b               #0xb69590
    // 0xb6958c: r0 = ""
    //     0xb6958c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb69590: ldur            x2, [fp, #-0x58]
    // 0xb69594: mov             x1, x2
    // 0xb69598: ArrayStore: r1[6] = r0  ; List_4
    //     0xb69598: add             x25, x1, #0x27
    //     0xb6959c: str             w0, [x25]
    //     0xb695a0: tbz             w0, #0, #0xb695bc
    //     0xb695a4: ldurb           w16, [x1, #-1]
    //     0xb695a8: ldurb           w17, [x0, #-1]
    //     0xb695ac: and             x16, x17, x16, lsr #2
    //     0xb695b0: tst             x16, HEAP, lsr #32
    //     0xb695b4: b.eq            #0xb695bc
    //     0xb695b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb695bc: r16 = ")"
    //     0xb695bc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb695c0: StoreField: r2->field_2b = r16
    //     0xb695c0: stur            w16, [x2, #0x2b]
    // 0xb695c4: str             x2, [SP]
    // 0xb695c8: r0 = _interpolate()
    //     0xb695c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb695cc: ldur            x1, [fp, #-0x48]
    // 0xb695d0: mov             x2, x0
    // 0xb695d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb695d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb695d8: r0 = d()
    //     0xb695d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb695dc: ldur            x0, [fp, #-0x30]
    // 0xb695e0: ldur            x1, [fp, #-0x10]
    // 0xb695e4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb695e4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb695e8: r1 = LoadClassIdInstr(r0)
    //     0xb695e8: ldur            x1, [x0, #-1]
    //     0xb695ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb695f0: mov             x16, x0
    // 0xb695f4: mov             x0, x1
    // 0xb695f8: mov             x1, x16
    // 0xb695fc: r0 = GDT[cid_x0 + 0x13b10]()
    //     0xb695fc: movz            x17, #0x3b10
    //     0xb69600: movk            x17, #0x1, lsl #16
    //     0xb69604: add             lr, x0, x17
    //     0xb69608: ldr             lr, [x21, lr, lsl #3]
    //     0xb6960c: blr             lr
    // 0xb69610: mov             x2, x0
    // 0xb69614: ldur            x0, [fp, #-0x38]
    // 0xb69618: stur            x2, [fp, #-0x10]
    // 0xb6961c: StoreField: r2->field_8b = r0
    //     0xb6961c: stur            w0, [x2, #0x8b]
    //     0xb69620: tbz             w0, #0, #0xb6963c
    //     0xb69624: ldurb           w16, [x2, #-1]
    //     0xb69628: ldurb           w17, [x0, #-1]
    //     0xb6962c: and             x16, x17, x16, lsr #2
    //     0xb69630: tst             x16, HEAP, lsr #32
    //     0xb69634: b.eq            #0xb6963c
    //     0xb69638: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb6963c: ldur            x0, [fp, #-0x50]
    // 0xb69640: StoreField: r2->field_8f = r0
    //     0xb69640: stur            w0, [x2, #0x8f]
    //     0xb69644: tbz             w0, #0, #0xb69660
    //     0xb69648: ldurb           w16, [x2, #-1]
    //     0xb6964c: ldurb           w17, [x0, #-1]
    //     0xb69650: and             x16, x17, x16, lsr #2
    //     0xb69654: tst             x16, HEAP, lsr #32
    //     0xb69658: b.eq            #0xb69660
    //     0xb6965c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb69660: ldur            x1, [fp, #-0x30]
    // 0xb69664: cmp             w1, NULL
    // 0xb69668: b.ne            #0xb6967c
    // 0xb6966c: ldur            x3, [fp, #-0x40]
    // 0xb69670: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb69670: ldur            w0, [x3, #0x17]
    // 0xb69674: DecompressPointer r0
    //     0xb69674: add             x0, x0, HEAP, lsl #32
    // 0xb69678: b               #0xb69684
    // 0xb6967c: ldur            x3, [fp, #-0x40]
    // 0xb69680: mov             x0, x1
    // 0xb69684: StoreField: r2->field_93 = r0
    //     0xb69684: stur            w0, [x2, #0x93]
    //     0xb69688: tbz             w0, #0, #0xb696a4
    //     0xb6968c: ldurb           w16, [x2, #-1]
    //     0xb69690: ldurb           w17, [x0, #-1]
    //     0xb69694: and             x16, x17, x16, lsr #2
    //     0xb69698: tst             x16, HEAP, lsr #32
    //     0xb6969c: b.eq            #0xb696a4
    //     0xb696a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb696a4: LoadField: r1 = r3->field_1b
    //     0xb696a4: ldur            w1, [x3, #0x1b]
    // 0xb696a8: DecompressPointer r1
    //     0xb696a8: add             x1, x1, HEAP, lsl #32
    // 0xb696ac: cmp             w1, NULL
    // 0xb696b0: b.ne            #0xb696bc
    // 0xb696b4: r0 = Null
    //     0xb696b4: mov             x0, NULL
    // 0xb696b8: b               #0xb696c0
    // 0xb696bc: r0 = trim()
    //     0xb696bc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb696c0: cmp             w0, NULL
    // 0xb696c4: b.ne            #0xb696d0
    // 0xb696c8: ldur            x1, [fp, #-0x10]
    // 0xb696cc: b               #0xb69700
    // 0xb696d0: LoadField: r3 = r0->field_7
    //     0xb696d0: ldur            w3, [x0, #7]
    // 0xb696d4: cbz             w3, #0xb696fc
    // 0xb696d8: ldur            x1, [fp, #-0x10]
    // 0xb696dc: StoreField: r1->field_23 = r0
    //     0xb696dc: stur            w0, [x1, #0x23]
    //     0xb696e0: ldurb           w16, [x1, #-1]
    //     0xb696e4: ldurb           w17, [x0, #-1]
    //     0xb696e8: and             x16, x17, x16, lsr #2
    //     0xb696ec: tst             x16, HEAP, lsr #32
    //     0xb696f0: b.eq            #0xb696f8
    //     0xb696f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb696f8: b               #0xb69700
    // 0xb696fc: ldur            x1, [fp, #-0x10]
    // 0xb69700: mov             x0, x1
    // 0xb69704: LeaveFrame
    //     0xb69704: mov             SP, fp
    //     0xb69708: ldp             fp, lr, [SP], #0x10
    // 0xb6970c: ret
    //     0xb6970c: ret             
    // 0xb69710: ldur            x0, [fp, #-0x18]
    // 0xb69714: mov             x2, x4
    // 0xb69718: mov             x4, x3
    // 0xb6971c: ldur            x5, [fp, #-8]
    // 0xb69720: mov             x3, x4
    // 0xb69724: b               #0xb69010
    // 0xb69728: r0 = Null
    //     0xb69728: mov             x0, NULL
    // 0xb6972c: LeaveFrame
    //     0xb6972c: mov             SP, fp
    //     0xb69730: ldp             fp, lr, [SP], #0x10
    // 0xb69734: ret
    //     0xb69734: ret             
    // 0xb69738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6973c: b               #0xb6900c
    // 0xb69740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69744: b               #0xb69024
    // 0xb69748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6974c: b               #0xb69174
  }
  _ updateLocalStorage(/* No info */) async {
    // ** addr: 0xcd26d4, size: 0x844
    // 0xcd26d4: EnterFrame
    //     0xcd26d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd26d8: mov             fp, SP
    // 0xcd26dc: AllocStack(0x80)
    //     0xcd26dc: sub             SP, SP, #0x80
    // 0xcd26e0: SetupParameters(DeviceConfig this /* r1 => r1, fp-0x10 */)
    //     0xcd26e0: stur            NULL, [fp, #-8]
    //     0xcd26e4: stur            x1, [fp, #-0x10]
    // 0xcd26e8: CheckStackOverflow
    //     0xcd26e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd26ec: cmp             SP, x16
    //     0xcd26f0: b.ls            #0xcd2f04
    // 0xcd26f4: InitAsync() -> Future
    //     0xcd26f4: mov             x0, NULL
    //     0xcd26f8: bl              #0x65d990  ; InitAsyncStub
    // 0xcd26fc: r0 = to()
    //     0xcd26fc: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd2700: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcd2700: ldur            w2, [x0, #0x17]
    // 0xcd2704: DecompressPointer r2
    //     0xcd2704: add             x2, x2, HEAP, lsl #32
    // 0xcd2708: mov             x1, x2
    // 0xcd270c: stur            x2, [fp, #-0x18]
    // 0xcd2710: r0 = value()
    //     0xcd2710: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcd2714: r1 = LoadClassIdInstr(r0)
    //     0xcd2714: ldur            x1, [x0, #-1]
    //     0xcd2718: ubfx            x1, x1, #0xc, #0x14
    // 0xcd271c: str             x0, [SP]
    // 0xcd2720: mov             x0, x1
    // 0xcd2724: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcd2724: movz            x17, #0xc44a
    //     0xcd2728: add             lr, x0, x17
    //     0xcd272c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2730: blr             lr
    // 0xcd2734: cbz             w0, #0xcd2828
    // 0xcd2738: r0 = LoadStaticField(0x814)
    //     0xcd2738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd273c: ldr             x0, [x0, #0x1028]
    // 0xcd2740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd2744: cmp             w0, w16
    // 0xcd2748: b.ne            #0xcd2754
    // 0xcd274c: r2 = logger
    //     0xcd274c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd2750: r0 = InitLateStaticField()
    //     0xcd2750: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd2754: r1 = Null
    //     0xcd2754: mov             x1, NULL
    // 0xcd2758: r2 = 8
    //     0xcd2758: movz            x2, #0x8
    // 0xcd275c: stur            x0, [fp, #-0x20]
    // 0xcd2760: r0 = AllocateArray()
    //     0xcd2760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd2764: stur            x0, [fp, #-0x28]
    // 0xcd2768: r16 = "[本地存储更新] 读取到设备列表 共 "
    //     0xcd2768: add             x16, PP, #0x48, lsl #12  ; [pp+0x48958] "[本地存储更新] 读取到设备列表 共 "
    //     0xcd276c: ldr             x16, [x16, #0x958]
    // 0xcd2770: StoreField: r0->field_f = r16
    //     0xcd2770: stur            w16, [x0, #0xf]
    // 0xcd2774: ldur            x1, [fp, #-0x18]
    // 0xcd2778: r0 = value()
    //     0xcd2778: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcd277c: r1 = LoadClassIdInstr(r0)
    //     0xcd277c: ldur            x1, [x0, #-1]
    //     0xcd2780: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2784: str             x0, [SP]
    // 0xcd2788: mov             x0, x1
    // 0xcd278c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcd278c: movz            x17, #0xc44a
    //     0xcd2790: add             lr, x0, x17
    //     0xcd2794: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2798: blr             lr
    // 0xcd279c: ldur            x1, [fp, #-0x28]
    // 0xcd27a0: StoreField: r1->field_13 = r0
    //     0xcd27a0: stur            w0, [x1, #0x13]
    // 0xcd27a4: r16 = " 条: "
    //     0xcd27a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x208b0] " 条: "
    //     0xcd27a8: ldr             x16, [x16, #0x8b0]
    // 0xcd27ac: ArrayStore: r1[0] = r16  ; List_4
    //     0xcd27ac: stur            w16, [x1, #0x17]
    // 0xcd27b0: r16 = <String>
    //     0xcd27b0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd27b4: ldur            lr, [fp, #-0x18]
    // 0xcd27b8: stp             lr, x16, [SP, #8]
    // 0xcd27bc: r16 = Closure: (EarObject) => String from Function '_earObjectBrief@143523645': static.
    //     0xcd27bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48960] Closure: (EarObject) => String from Function '_earObjectBrief@143523645': static. (0x6fb6e94aa4)
    //     0xcd27c0: ldr             x16, [x16, #0x960]
    // 0xcd27c4: str             x16, [SP]
    // 0xcd27c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd27c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd27cc: r0 = map()
    //     0xcd27cc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xcd27d0: r16 = ", "
    //     0xcd27d0: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xcd27d4: str             x16, [SP]
    // 0xcd27d8: mov             x1, x0
    // 0xcd27dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcd27dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcd27e0: r0 = join()
    //     0xcd27e0: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xcd27e4: ldur            x1, [fp, #-0x28]
    // 0xcd27e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xcd27e8: add             x25, x1, #0x1b
    //     0xcd27ec: str             w0, [x25]
    //     0xcd27f0: tbz             w0, #0, #0xcd280c
    //     0xcd27f4: ldurb           w16, [x1, #-1]
    //     0xcd27f8: ldurb           w17, [x0, #-1]
    //     0xcd27fc: and             x16, x17, x16, lsr #2
    //     0xcd2800: tst             x16, HEAP, lsr #32
    //     0xcd2804: b.eq            #0xcd280c
    //     0xcd2808: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd280c: ldur            x16, [fp, #-0x28]
    // 0xcd2810: str             x16, [SP]
    // 0xcd2814: r0 = _interpolate()
    //     0xcd2814: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2818: ldur            x1, [fp, #-0x20]
    // 0xcd281c: mov             x2, x0
    // 0xcd2820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd2820: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd2824: r0 = d()
    //     0xcd2824: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd2828: r1 = <EarObject>
    //     0xcd2828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xcd282c: ldr             x1, [x1, #0x400]
    // 0xcd2830: r2 = 0
    //     0xcd2830: movz            x2, #0
    // 0xcd2834: r0 = _GrowableList()
    //     0xcd2834: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd2838: stur            x0, [fp, #-0x20]
    // 0xcd283c: r1 = 1
    //     0xcd283c: movz            x1, #0x1
    // 0xcd2840: r0 = AllocateContext()
    //     0xcd2840: bl              #0x1034920  ; AllocateContextStub
    // 0xcd2844: mov             x2, x0
    // 0xcd2848: r0 = false
    //     0xcd2848: add             x0, NULL, #0x30  ; false
    // 0xcd284c: stur            x2, [fp, #-0x28]
    // 0xcd2850: StoreField: r2->field_f = r0
    //     0xcd2850: stur            w0, [x2, #0xf]
    // 0xcd2854: ldur            x1, [fp, #-0x18]
    // 0xcd2858: r0 = value()
    //     0xcd2858: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcd285c: r1 = LoadClassIdInstr(r0)
    //     0xcd285c: ldur            x1, [x0, #-1]
    //     0xcd2860: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2864: mov             x16, x0
    // 0xcd2868: mov             x0, x1
    // 0xcd286c: mov             x1, x16
    // 0xcd2870: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcd2870: movz            x17, #0xc4e3
    //     0xcd2874: add             lr, x0, x17
    //     0xcd2878: ldr             lr, [x21, lr, lsl #3]
    //     0xcd287c: blr             lr
    // 0xcd2880: mov             x2, x0
    // 0xcd2884: stur            x2, [fp, #-0x30]
    // 0xcd2888: ldur            x4, [fp, #-0x20]
    // 0xcd288c: ldur            x3, [fp, #-0x28]
    // 0xcd2890: CheckStackOverflow
    //     0xcd2890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2894: cmp             SP, x16
    //     0xcd2898: b.ls            #0xcd2f0c
    // 0xcd289c: r0 = LoadClassIdInstr(r2)
    //     0xcd289c: ldur            x0, [x2, #-1]
    //     0xcd28a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd28a4: mov             x1, x2
    // 0xcd28a8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcd28a8: movz            x17, #0x3e55
    //     0xcd28ac: movk            x17, #0x1, lsl #16
    //     0xcd28b0: add             lr, x0, x17
    //     0xcd28b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd28b8: blr             lr
    // 0xcd28bc: tbnz            w0, #4, #0xcd2dbc
    // 0xcd28c0: ldur            x0, [fp, #-0x28]
    // 0xcd28c4: ldur            x1, [fp, #-0x30]
    // 0xcd28c8: r1 = 4
    //     0xcd28c8: movz            x1, #0x4
    // 0xcd28cc: r0 = AllocateContext()
    //     0xcd28cc: bl              #0x1034920  ; AllocateContextStub
    // 0xcd28d0: mov             x3, x0
    // 0xcd28d4: ldur            x2, [fp, #-0x28]
    // 0xcd28d8: stur            x3, [fp, #-0x38]
    // 0xcd28dc: StoreField: r3->field_b = r2
    //     0xcd28dc: stur            w2, [x3, #0xb]
    // 0xcd28e0: ldur            x4, [fp, #-0x30]
    // 0xcd28e4: r0 = LoadClassIdInstr(r4)
    //     0xcd28e4: ldur            x0, [x4, #-1]
    //     0xcd28e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd28ec: mov             x1, x4
    // 0xcd28f0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcd28f0: movz            x17, #0x3ecb
    //     0xcd28f4: movk            x17, #0x1, lsl #16
    //     0xcd28f8: add             lr, x0, x17
    //     0xcd28fc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2900: blr             lr
    // 0xcd2904: mov             x1, x0
    // 0xcd2908: ldur            x3, [fp, #-0x38]
    // 0xcd290c: StoreField: r3->field_f = r0
    //     0xcd290c: stur            w0, [x3, #0xf]
    //     0xcd2910: ldurb           w16, [x3, #-1]
    //     0xcd2914: ldurb           w17, [x0, #-1]
    //     0xcd2918: and             x16, x17, x16, lsr #2
    //     0xcd291c: tst             x16, HEAP, lsr #32
    //     0xcd2920: b.eq            #0xcd2928
    //     0xcd2924: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcd2928: LoadField: r2 = r1->field_2b
    //     0xcd2928: ldur            w2, [x1, #0x2b]
    // 0xcd292c: DecompressPointer r2
    //     0xcd292c: add             x2, x2, HEAP, lsl #32
    // 0xcd2930: cmp             w2, NULL
    // 0xcd2934: b.ne            #0xcd2940
    // 0xcd2938: ldur            x2, [fp, #-0x20]
    // 0xcd293c: b               #0xcd2db0
    // 0xcd2940: ldur            x1, [fp, #-0x10]
    // 0xcd2944: r0 = _getNormalizedDeviceType()
    //     0xcd2944: bl              #0xcd4578  ; [package:roselink/constant/device_config.dart] DeviceConfig::_getNormalizedDeviceType
    // 0xcd2948: stur            x0, [fp, #-0x40]
    // 0xcd294c: cmp             w0, NULL
    // 0xcd2950: b.eq            #0xcd2dac
    // 0xcd2954: ldur            x2, [fp, #-0x38]
    // 0xcd2958: LoadField: r1 = r2->field_f
    //     0xcd2958: ldur            w1, [x2, #0xf]
    // 0xcd295c: DecompressPointer r1
    //     0xcd295c: add             x1, x1, HEAP, lsl #32
    // 0xcd2960: r0 = toMap()
    //     0xcd2960: bl              #0x72334c  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toMap
    // 0xcd2964: ldur            x2, [fp, #-0x38]
    // 0xcd2968: StoreField: r2->field_13 = r0
    //     0xcd2968: stur            w0, [x2, #0x13]
    //     0xcd296c: ldurb           w16, [x2, #-1]
    //     0xcd2970: ldurb           w17, [x0, #-1]
    //     0xcd2974: and             x16, x17, x16, lsr #2
    //     0xcd2978: tst             x16, HEAP, lsr #32
    //     0xcd297c: b.eq            #0xcd2984
    //     0xcd2980: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd2984: r1 = 1
    //     0xcd2984: movz            x1, #0x1
    // 0xcd2988: r0 = AllocateContext()
    //     0xcd2988: bl              #0x1034920  ; AllocateContextStub
    // 0xcd298c: ldur            x2, [fp, #-0x40]
    // 0xcd2990: stur            x0, [fp, #-0x48]
    // 0xcd2994: StoreField: r0->field_f = r2
    //     0xcd2994: stur            w2, [x0, #0xf]
    // 0xcd2998: r0 = LoadStaticField(0x1514)
    //     0xcd2998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd299c: ldr             x0, [x0, #0x2a28]
    // 0xcd29a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd29a4: cmp             w0, w16
    // 0xcd29a8: b.ne            #0xcd29b8
    // 0xcd29ac: r2 = _deviceConfigCache
    //     0xcd29ac: add             x2, PP, #8, lsl #12  ; [pp+0x8440] Field <::._deviceConfigCache@1617067674>: static late final (offset: 0x1514)
    //     0xcd29b0: ldr             x2, [x2, #0x440]
    // 0xcd29b4: r0 = InitLateFinalStaticField()
    //     0xcd29b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd29b8: ldur            x2, [fp, #-0x48]
    // 0xcd29bc: r1 = Function '<anonymous closure>': static.
    //     0xcd29bc: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xcd29c0: ldr             x1, [x1, #0x448]
    // 0xcd29c4: stur            x0, [fp, #-0x48]
    // 0xcd29c8: r0 = AllocateClosure()
    //     0xcd29c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd29cc: ldur            x1, [fp, #-0x48]
    // 0xcd29d0: ldur            x2, [fp, #-0x40]
    // 0xcd29d4: mov             x3, x0
    // 0xcd29d8: r0 = putIfAbsent()
    //     0xcd29d8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xcd29dc: ldur            x4, [fp, #-0x38]
    // 0xcd29e0: LoadField: r1 = r4->field_f
    //     0xcd29e0: ldur            w1, [x4, #0xf]
    // 0xcd29e4: DecompressPointer r1
    //     0xcd29e4: add             x1, x1, HEAP, lsl #32
    // 0xcd29e8: LoadField: r2 = r1->field_2b
    //     0xcd29e8: ldur            w2, [x1, #0x2b]
    // 0xcd29ec: DecompressPointer r2
    //     0xcd29ec: add             x2, x2, HEAP, lsl #32
    // 0xcd29f0: cmp             w2, NULL
    // 0xcd29f4: b.eq            #0xcd2f14
    // 0xcd29f8: LoadField: r3 = r1->field_53
    //     0xcd29f8: ldur            w3, [x1, #0x53]
    // 0xcd29fc: DecompressPointer r3
    //     0xcd29fc: add             x3, x3, HEAP, lsl #32
    // 0xcd2a00: LoadField: r5 = r1->field_57
    //     0xcd2a00: ldur            w5, [x1, #0x57]
    // 0xcd2a04: DecompressPointer r5
    //     0xcd2a04: add             x5, x5, HEAP, lsl #32
    // 0xcd2a08: r1 = LoadClassIdInstr(r0)
    //     0xcd2a08: ldur            x1, [x0, #-1]
    //     0xcd2a0c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2a10: mov             x16, x0
    // 0xcd2a14: mov             x0, x1
    // 0xcd2a18: mov             x1, x16
    // 0xcd2a1c: r0 = GDT[cid_x0 + 0x13ce8]()
    //     0xcd2a1c: movz            x17, #0x3ce8
    //     0xcd2a20: movk            x17, #0x1, lsl #16
    //     0xcd2a24: add             lr, x0, x17
    //     0xcd2a28: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2a2c: blr             lr
    // 0xcd2a30: mov             x1, x0
    // 0xcd2a34: r0 = toMap()
    //     0xcd2a34: bl              #0x72334c  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toMap
    // 0xcd2a38: r1 = <String>
    //     0xcd2a38: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd2a3c: stur            x0, [fp, #-0x40]
    // 0xcd2a40: r0 = AllocateGrowableArray()
    //     0xcd2a40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd2a44: mov             x3, x0
    // 0xcd2a48: r2 = const []
    //     0xcd2a48: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xcd2a4c: stur            x3, [fp, #-0x48]
    // 0xcd2a50: StoreField: r3->field_f = r2
    //     0xcd2a50: stur            w2, [x3, #0xf]
    // 0xcd2a54: StoreField: r3->field_b = rZR
    //     0xcd2a54: stur            wzr, [x3, #0xb]
    // 0xcd2a58: mov             x0, x3
    // 0xcd2a5c: ldur            x4, [fp, #-0x38]
    // 0xcd2a60: ArrayStore: r4[0] = r0  ; List_4
    //     0xcd2a60: stur            w0, [x4, #0x17]
    //     0xcd2a64: ldurb           w16, [x4, #-1]
    //     0xcd2a68: ldurb           w17, [x0, #-1]
    //     0xcd2a6c: and             x16, x17, x16, lsr #2
    //     0xcd2a70: tst             x16, HEAP, lsr #32
    //     0xcd2a74: b.eq            #0xcd2a7c
    //     0xcd2a78: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcd2a7c: r1 = <String>
    //     0xcd2a7c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd2a80: r0 = AllocateGrowableArray()
    //     0xcd2a80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd2a84: mov             x4, x0
    // 0xcd2a88: r3 = const []
    //     0xcd2a88: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xcd2a8c: stur            x4, [fp, #-0x50]
    // 0xcd2a90: StoreField: r4->field_f = r3
    //     0xcd2a90: stur            w3, [x4, #0xf]
    // 0xcd2a94: StoreField: r4->field_b = rZR
    //     0xcd2a94: stur            wzr, [x4, #0xb]
    // 0xcd2a98: mov             x0, x4
    // 0xcd2a9c: ldur            x5, [fp, #-0x38]
    // 0xcd2aa0: StoreField: r5->field_1b = r0
    //     0xcd2aa0: stur            w0, [x5, #0x1b]
    //     0xcd2aa4: ldurb           w16, [x5, #-1]
    //     0xcd2aa8: ldurb           w17, [x0, #-1]
    //     0xcd2aac: and             x16, x17, x16, lsr #2
    //     0xcd2ab0: tst             x16, HEAP, lsr #32
    //     0xcd2ab4: b.eq            #0xcd2abc
    //     0xcd2ab8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcd2abc: mov             x2, x5
    // 0xcd2ac0: r1 = Function '<anonymous closure>':.
    //     0xcd2ac0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48968] AnonymousClosure: (0xcd478c), in [package:roselink/constant/device_config.dart] DeviceConfig::updateLocalStorage (0xcd26d4)
    //     0xcd2ac4: ldr             x1, [x1, #0x968]
    // 0xcd2ac8: r0 = AllocateClosure()
    //     0xcd2ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd2acc: ldur            x1, [fp, #-0x40]
    // 0xcd2ad0: mov             x2, x0
    // 0xcd2ad4: r0 = forEach()
    //     0xcd2ad4: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xcd2ad8: ldur            x1, [fp, #-0x48]
    // 0xcd2adc: LoadField: r0 = r1->field_b
    //     0xcd2adc: ldur            w0, [x1, #0xb]
    // 0xcd2ae0: cbz             w0, #0xcd2aec
    // 0xcd2ae4: ldur            x0, [fp, #-0x50]
    // 0xcd2ae8: b               #0xcd2af8
    // 0xcd2aec: ldur            x0, [fp, #-0x50]
    // 0xcd2af0: LoadField: r2 = r0->field_b
    //     0xcd2af0: ldur            w2, [x0, #0xb]
    // 0xcd2af4: cbz             w2, #0xcd2cf0
    // 0xcd2af8: ldur            x2, [fp, #-0x38]
    // 0xcd2afc: r0 = LoadStaticField(0x814)
    //     0xcd2afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd2b00: ldr             x0, [x0, #0x1028]
    // 0xcd2b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd2b08: cmp             w0, w16
    // 0xcd2b0c: b.ne            #0xcd2b18
    // 0xcd2b10: r2 = logger
    //     0xcd2b10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd2b14: r0 = InitLateStaticField()
    //     0xcd2b14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd2b18: r1 = Null
    //     0xcd2b18: mov             x1, NULL
    // 0xcd2b1c: r2 = 14
    //     0xcd2b1c: movz            x2, #0xe
    // 0xcd2b20: stur            x0, [fp, #-0x40]
    // 0xcd2b24: r0 = AllocateArray()
    //     0xcd2b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd2b28: stur            x0, [fp, #-0x58]
    // 0xcd2b2c: r16 = "[本地存储更新] "
    //     0xcd2b2c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48970] "[本地存储更新] "
    //     0xcd2b30: ldr             x16, [x16, #0x970]
    // 0xcd2b34: StoreField: r0->field_f = r16
    //     0xcd2b34: stur            w16, [x0, #0xf]
    // 0xcd2b38: ldur            x3, [fp, #-0x38]
    // 0xcd2b3c: LoadField: r1 = r3->field_f
    //     0xcd2b3c: ldur            w1, [x3, #0xf]
    // 0xcd2b40: DecompressPointer r1
    //     0xcd2b40: add             x1, x1, HEAP, lsl #32
    // 0xcd2b44: LoadField: r2 = r1->field_1b
    //     0xcd2b44: ldur            w2, [x1, #0x1b]
    // 0xcd2b48: DecompressPointer r2
    //     0xcd2b48: add             x2, x2, HEAP, lsl #32
    // 0xcd2b4c: StoreField: r0->field_13 = r2
    //     0xcd2b4c: stur            w2, [x0, #0x13]
    // 0xcd2b50: r16 = ": 更新 "
    //     0xcd2b50: add             x16, PP, #0x48, lsl #12  ; [pp+0x48978] ": 更新 "
    //     0xcd2b54: ldr             x16, [x16, #0x978]
    // 0xcd2b58: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd2b58: stur            w16, [x0, #0x17]
    // 0xcd2b5c: ldur            x4, [fp, #-0x48]
    // 0xcd2b60: LoadField: r1 = r4->field_b
    //     0xcd2b60: ldur            w1, [x4, #0xb]
    // 0xcd2b64: StoreField: r0->field_1b = r1
    //     0xcd2b64: stur            w1, [x0, #0x1b]
    // 0xcd2b68: r16 = " 个字段"
    //     0xcd2b68: add             x16, PP, #0x48, lsl #12  ; [pp+0x48980] " 个字段"
    //     0xcd2b6c: ldr             x16, [x16, #0x980]
    // 0xcd2b70: StoreField: r0->field_1f = r16
    //     0xcd2b70: stur            w16, [x0, #0x1f]
    // 0xcd2b74: cbnz            w1, #0xcd2b80
    // 0xcd2b78: r0 = ""
    //     0xcd2b78: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd2b7c: b               #0xcd2bec
    // 0xcd2b80: r1 = Null
    //     0xcd2b80: mov             x1, NULL
    // 0xcd2b84: r2 = 6
    //     0xcd2b84: movz            x2, #0x6
    // 0xcd2b88: r0 = AllocateArray()
    //     0xcd2b88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd2b8c: stur            x0, [fp, #-0x60]
    // 0xcd2b90: r16 = "("
    //     0xcd2b90: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xcd2b94: ldr             x16, [x16, #0xce8]
    // 0xcd2b98: StoreField: r0->field_f = r16
    //     0xcd2b98: stur            w16, [x0, #0xf]
    // 0xcd2b9c: r16 = ", "
    //     0xcd2b9c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xcd2ba0: str             x16, [SP]
    // 0xcd2ba4: ldur            x1, [fp, #-0x48]
    // 0xcd2ba8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcd2ba8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcd2bac: r0 = join()
    //     0xcd2bac: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xcd2bb0: ldur            x1, [fp, #-0x60]
    // 0xcd2bb4: ArrayStore: r1[1] = r0  ; List_4
    //     0xcd2bb4: add             x25, x1, #0x13
    //     0xcd2bb8: str             w0, [x25]
    //     0xcd2bbc: tbz             w0, #0, #0xcd2bd8
    //     0xcd2bc0: ldurb           w16, [x1, #-1]
    //     0xcd2bc4: ldurb           w17, [x0, #-1]
    //     0xcd2bc8: and             x16, x17, x16, lsr #2
    //     0xcd2bcc: tst             x16, HEAP, lsr #32
    //     0xcd2bd0: b.eq            #0xcd2bd8
    //     0xcd2bd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2bd8: ldur            x0, [fp, #-0x60]
    // 0xcd2bdc: r16 = ")"
    //     0xcd2bdc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xcd2be0: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd2be0: stur            w16, [x0, #0x17]
    // 0xcd2be4: str             x0, [SP]
    // 0xcd2be8: r0 = _interpolate()
    //     0xcd2be8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2bec: ldur            x3, [fp, #-0x50]
    // 0xcd2bf0: ldur            x1, [fp, #-0x58]
    // 0xcd2bf4: ArrayStore: r1[5] = r0  ; List_4
    //     0xcd2bf4: add             x25, x1, #0x23
    //     0xcd2bf8: str             w0, [x25]
    //     0xcd2bfc: tbz             w0, #0, #0xcd2c18
    //     0xcd2c00: ldurb           w16, [x1, #-1]
    //     0xcd2c04: ldurb           w17, [x0, #-1]
    //     0xcd2c08: and             x16, x17, x16, lsr #2
    //     0xcd2c0c: tst             x16, HEAP, lsr #32
    //     0xcd2c10: b.eq            #0xcd2c18
    //     0xcd2c14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2c18: LoadField: r0 = r3->field_b
    //     0xcd2c18: ldur            w0, [x3, #0xb]
    // 0xcd2c1c: stur            x0, [fp, #-0x48]
    // 0xcd2c20: cbnz            w0, #0xcd2c2c
    // 0xcd2c24: r0 = ""
    //     0xcd2c24: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd2c28: b               #0xcd2cac
    // 0xcd2c2c: r1 = Null
    //     0xcd2c2c: mov             x1, NULL
    // 0xcd2c30: r2 = 10
    //     0xcd2c30: movz            x2, #0xa
    // 0xcd2c34: r0 = AllocateArray()
    //     0xcd2c34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd2c38: stur            x0, [fp, #-0x60]
    // 0xcd2c3c: r16 = "，跳过 "
    //     0xcd2c3c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48988] "，跳过 "
    //     0xcd2c40: ldr             x16, [x16, #0x988]
    // 0xcd2c44: StoreField: r0->field_f = r16
    //     0xcd2c44: stur            w16, [x0, #0xf]
    // 0xcd2c48: ldur            x1, [fp, #-0x48]
    // 0xcd2c4c: StoreField: r0->field_13 = r1
    //     0xcd2c4c: stur            w1, [x0, #0x13]
    // 0xcd2c50: r16 = " 个("
    //     0xcd2c50: add             x16, PP, #0x48, lsl #12  ; [pp+0x48990] " 个("
    //     0xcd2c54: ldr             x16, [x16, #0x990]
    // 0xcd2c58: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd2c58: stur            w16, [x0, #0x17]
    // 0xcd2c5c: r16 = ", "
    //     0xcd2c5c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xcd2c60: str             x16, [SP]
    // 0xcd2c64: ldur            x1, [fp, #-0x50]
    // 0xcd2c68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcd2c68: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcd2c6c: r0 = join()
    //     0xcd2c6c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xcd2c70: ldur            x1, [fp, #-0x60]
    // 0xcd2c74: ArrayStore: r1[3] = r0  ; List_4
    //     0xcd2c74: add             x25, x1, #0x1b
    //     0xcd2c78: str             w0, [x25]
    //     0xcd2c7c: tbz             w0, #0, #0xcd2c98
    //     0xcd2c80: ldurb           w16, [x1, #-1]
    //     0xcd2c84: ldurb           w17, [x0, #-1]
    //     0xcd2c88: and             x16, x17, x16, lsr #2
    //     0xcd2c8c: tst             x16, HEAP, lsr #32
    //     0xcd2c90: b.eq            #0xcd2c98
    //     0xcd2c94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2c98: ldur            x0, [fp, #-0x60]
    // 0xcd2c9c: r16 = ")"
    //     0xcd2c9c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xcd2ca0: StoreField: r0->field_1f = r16
    //     0xcd2ca0: stur            w16, [x0, #0x1f]
    // 0xcd2ca4: str             x0, [SP]
    // 0xcd2ca8: r0 = _interpolate()
    //     0xcd2ca8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2cac: ldur            x1, [fp, #-0x58]
    // 0xcd2cb0: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd2cb0: add             x25, x1, #0x27
    //     0xcd2cb4: str             w0, [x25]
    //     0xcd2cb8: tbz             w0, #0, #0xcd2cd4
    //     0xcd2cbc: ldurb           w16, [x1, #-1]
    //     0xcd2cc0: ldurb           w17, [x0, #-1]
    //     0xcd2cc4: and             x16, x17, x16, lsr #2
    //     0xcd2cc8: tst             x16, HEAP, lsr #32
    //     0xcd2ccc: b.eq            #0xcd2cd4
    //     0xcd2cd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2cd4: ldur            x16, [fp, #-0x58]
    // 0xcd2cd8: str             x16, [SP]
    // 0xcd2cdc: r0 = _interpolate()
    //     0xcd2cdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2ce0: ldur            x1, [fp, #-0x40]
    // 0xcd2ce4: mov             x2, x0
    // 0xcd2ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd2ce8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd2cec: r0 = d()
    //     0xcd2cec: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd2cf0: ldur            x3, [fp, #-0x20]
    // 0xcd2cf4: ldur            x0, [fp, #-0x38]
    // 0xcd2cf8: LoadField: r2 = r0->field_13
    //     0xcd2cf8: ldur            w2, [x0, #0x13]
    // 0xcd2cfc: DecompressPointer r2
    //     0xcd2cfc: add             x2, x2, HEAP, lsl #32
    // 0xcd2d00: r1 = Null
    //     0xcd2d00: mov             x1, NULL
    // 0xcd2d04: r0 = EarObject.fromMap()
    //     0xcd2d04: bl              #0xa335f4  ; [package:roselink_bluetooth/ear_object.dart] EarObject::EarObject.fromMap
    // 0xcd2d08: mov             x2, x0
    // 0xcd2d0c: ldur            x1, [fp, #-0x38]
    // 0xcd2d10: stur            x2, [fp, #-0x40]
    // 0xcd2d14: StoreField: r1->field_f = r0
    //     0xcd2d14: stur            w0, [x1, #0xf]
    //     0xcd2d18: ldurb           w16, [x1, #-1]
    //     0xcd2d1c: ldurb           w17, [x0, #-1]
    //     0xcd2d20: and             x16, x17, x16, lsr #2
    //     0xcd2d24: tst             x16, HEAP, lsr #32
    //     0xcd2d28: b.eq            #0xcd2d30
    //     0xcd2d2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd2d30: ldur            x0, [fp, #-0x20]
    // 0xcd2d34: LoadField: r1 = r0->field_b
    //     0xcd2d34: ldur            w1, [x0, #0xb]
    // 0xcd2d38: LoadField: r3 = r0->field_f
    //     0xcd2d38: ldur            w3, [x0, #0xf]
    // 0xcd2d3c: DecompressPointer r3
    //     0xcd2d3c: add             x3, x3, HEAP, lsl #32
    // 0xcd2d40: LoadField: r4 = r3->field_b
    //     0xcd2d40: ldur            w4, [x3, #0xb]
    // 0xcd2d44: r3 = LoadInt32Instr(r1)
    //     0xcd2d44: sbfx            x3, x1, #1, #0x1f
    // 0xcd2d48: stur            x3, [fp, #-0x68]
    // 0xcd2d4c: r1 = LoadInt32Instr(r4)
    //     0xcd2d4c: sbfx            x1, x4, #1, #0x1f
    // 0xcd2d50: cmp             x3, x1
    // 0xcd2d54: b.ne            #0xcd2d60
    // 0xcd2d58: mov             x1, x0
    // 0xcd2d5c: r0 = _growToNextCapacity()
    //     0xcd2d5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd2d60: ldur            x2, [fp, #-0x20]
    // 0xcd2d64: ldur            x3, [fp, #-0x68]
    // 0xcd2d68: add             x0, x3, #1
    // 0xcd2d6c: lsl             x1, x0, #1
    // 0xcd2d70: StoreField: r2->field_b = r1
    //     0xcd2d70: stur            w1, [x2, #0xb]
    // 0xcd2d74: LoadField: r1 = r2->field_f
    //     0xcd2d74: ldur            w1, [x2, #0xf]
    // 0xcd2d78: DecompressPointer r1
    //     0xcd2d78: add             x1, x1, HEAP, lsl #32
    // 0xcd2d7c: ldur            x0, [fp, #-0x40]
    // 0xcd2d80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd2d80: add             x25, x1, x3, lsl #2
    //     0xcd2d84: add             x25, x25, #0xf
    //     0xcd2d88: str             w0, [x25]
    //     0xcd2d8c: tbz             w0, #0, #0xcd2da8
    //     0xcd2d90: ldurb           w16, [x1, #-1]
    //     0xcd2d94: ldurb           w17, [x0, #-1]
    //     0xcd2d98: and             x16, x17, x16, lsr #2
    //     0xcd2d9c: tst             x16, HEAP, lsr #32
    //     0xcd2da0: b.eq            #0xcd2da8
    //     0xcd2da4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2da8: b               #0xcd2db0
    // 0xcd2dac: ldur            x2, [fp, #-0x20]
    // 0xcd2db0: mov             x4, x2
    // 0xcd2db4: ldur            x2, [fp, #-0x30]
    // 0xcd2db8: b               #0xcd288c
    // 0xcd2dbc: ldur            x0, [fp, #-0x28]
    // 0xcd2dc0: ldur            x2, [fp, #-0x20]
    // 0xcd2dc4: LoadField: r1 = r0->field_f
    //     0xcd2dc4: ldur            w1, [x0, #0xf]
    // 0xcd2dc8: DecompressPointer r1
    //     0xcd2dc8: add             x1, x1, HEAP, lsl #32
    // 0xcd2dcc: tbnz            w1, #4, #0xcd2efc
    // 0xcd2dd0: r0 = LoadStaticField(0x814)
    //     0xcd2dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd2dd4: ldr             x0, [x0, #0x1028]
    // 0xcd2dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd2ddc: cmp             w0, w16
    // 0xcd2de0: b.ne            #0xcd2dec
    // 0xcd2de4: r2 = logger
    //     0xcd2de4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd2de8: r0 = InitLateStaticField()
    //     0xcd2de8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd2dec: r1 = Null
    //     0xcd2dec: mov             x1, NULL
    // 0xcd2df0: r2 = 8
    //     0xcd2df0: movz            x2, #0x8
    // 0xcd2df4: stur            x0, [fp, #-0x10]
    // 0xcd2df8: r0 = AllocateArray()
    //     0xcd2df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd2dfc: stur            x0, [fp, #-0x30]
    // 0xcd2e00: r16 = "[本地存储更新] 设备列表已变更 共 "
    //     0xcd2e00: add             x16, PP, #0x48, lsl #12  ; [pp+0x48998] "[本地存储更新] 设备列表已变更 共 "
    //     0xcd2e04: ldr             x16, [x16, #0x998]
    // 0xcd2e08: StoreField: r0->field_f = r16
    //     0xcd2e08: stur            w16, [x0, #0xf]
    // 0xcd2e0c: ldur            x2, [fp, #-0x20]
    // 0xcd2e10: LoadField: r1 = r2->field_b
    //     0xcd2e10: ldur            w1, [x2, #0xb]
    // 0xcd2e14: StoreField: r0->field_13 = r1
    //     0xcd2e14: stur            w1, [x0, #0x13]
    // 0xcd2e18: r16 = " 条: "
    //     0xcd2e18: add             x16, PP, #0x20, lsl #12  ; [pp+0x208b0] " 条: "
    //     0xcd2e1c: ldr             x16, [x16, #0x8b0]
    // 0xcd2e20: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd2e20: stur            w16, [x0, #0x17]
    // 0xcd2e24: r16 = <String>
    //     0xcd2e24: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd2e28: stp             x2, x16, [SP, #8]
    // 0xcd2e2c: r16 = Closure: (EarObject) => String from Function '_earObjectBrief@143523645': static.
    //     0xcd2e2c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48960] Closure: (EarObject) => String from Function '_earObjectBrief@143523645': static. (0x6fb6e94aa4)
    //     0xcd2e30: ldr             x16, [x16, #0x960]
    // 0xcd2e34: str             x16, [SP]
    // 0xcd2e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd2e38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd2e3c: r0 = map()
    //     0xcd2e3c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xcd2e40: r16 = ", "
    //     0xcd2e40: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xcd2e44: str             x16, [SP]
    // 0xcd2e48: mov             x1, x0
    // 0xcd2e4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcd2e4c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcd2e50: r0 = join()
    //     0xcd2e50: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xcd2e54: ldur            x1, [fp, #-0x30]
    // 0xcd2e58: ArrayStore: r1[3] = r0  ; List_4
    //     0xcd2e58: add             x25, x1, #0x1b
    //     0xcd2e5c: str             w0, [x25]
    //     0xcd2e60: tbz             w0, #0, #0xcd2e7c
    //     0xcd2e64: ldurb           w16, [x1, #-1]
    //     0xcd2e68: ldurb           w17, [x0, #-1]
    //     0xcd2e6c: and             x16, x17, x16, lsr #2
    //     0xcd2e70: tst             x16, HEAP, lsr #32
    //     0xcd2e74: b.eq            #0xcd2e7c
    //     0xcd2e78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd2e7c: ldur            x16, [fp, #-0x30]
    // 0xcd2e80: str             x16, [SP]
    // 0xcd2e84: r0 = _interpolate()
    //     0xcd2e84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2e88: ldur            x1, [fp, #-0x10]
    // 0xcd2e8c: mov             x2, x0
    // 0xcd2e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd2e90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd2e94: r0 = d()
    //     0xcd2e94: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd2e98: r0 = LoadStaticField(0x1500)
    //     0xcd2e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd2e9c: ldr             x0, [x0, #0x2a00]
    // 0xcd2ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd2ea4: cmp             w0, w16
    // 0xcd2ea8: b.ne            #0xcd2eb4
    // 0xcd2eac: r2 = commonUtil
    //     0xcd2eac: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcd2eb0: r0 = InitLateStaticField()
    //     0xcd2eb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd2eb4: mov             x1, x0
    // 0xcd2eb8: ldur            x2, [fp, #-0x18]
    // 0xcd2ebc: r0 = showFreeToFeelToast()
    //     0xcd2ebc: bl              #0xcd2f18  ; [package:roselink/lib/common_util.dart] CommonUtil::showFreeToFeelToast
    // 0xcd2ec0: r0 = to()
    //     0xcd2ec0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd2ec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd2ec4: ldur            w1, [x0, #0x17]
    // 0xcd2ec8: DecompressPointer r1
    //     0xcd2ec8: add             x1, x1, HEAP, lsl #32
    // 0xcd2ecc: r0 = clear()
    //     0xcd2ecc: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcd2ed0: r0 = to()
    //     0xcd2ed0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd2ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd2ed4: ldur            w1, [x0, #0x17]
    // 0xcd2ed8: DecompressPointer r1
    //     0xcd2ed8: add             x1, x1, HEAP, lsl #32
    // 0xcd2edc: ldur            x2, [fp, #-0x20]
    // 0xcd2ee0: r0 = addAll()
    //     0xcd2ee0: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xcd2ee4: r0 = to()
    //     0xcd2ee4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd2ee8: mov             x1, x0
    // 0xcd2eec: r0 = update()
    //     0xcd2eec: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xcd2ef0: mov             x1, x0
    // 0xcd2ef4: stur            x1, [fp, #-0x10]
    // 0xcd2ef8: r0 = Await()
    //     0xcd2ef8: bl              #0x65d74c  ; AwaitStub
    // 0xcd2efc: r0 = Null
    //     0xcd2efc: mov             x0, NULL
    // 0xcd2f00: r0 = ReturnAsyncNotFuture()
    //     0xcd2f00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd2f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2f08: b               #0xcd26f4
    // 0xcd2f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2f10: b               #0xcd289c
    // 0xcd2f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd2f14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNormalizedDeviceType(/* No info */) {
    // ** addr: 0xcd4578, size: 0x214
    // 0xcd4578: EnterFrame
    //     0xcd4578: stp             fp, lr, [SP, #-0x10]!
    //     0xcd457c: mov             fp, SP
    // 0xcd4580: AllocStack(0x30)
    //     0xcd4580: sub             SP, SP, #0x30
    // 0xcd4584: SetupParameters(DeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0xcd4584: stur            x1, [fp, #-8]
    // 0xcd4588: CheckStackOverflow
    //     0xcd4588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd458c: cmp             SP, x16
    //     0xcd4590: b.ls            #0xcd4778
    // 0xcd4594: r0 = LoadClassIdInstr(r2)
    //     0xcd4594: ldur            x0, [x2, #-1]
    //     0xcd4598: ubfx            x0, x0, #0xc, #0x14
    // 0xcd459c: str             x2, [SP]
    // 0xcd45a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd45a0: sub             lr, x0, #1, lsl #12
    //     0xcd45a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd45a8: blr             lr
    // 0xcd45ac: stur            x0, [fp, #-0x18]
    // 0xcd45b0: LoadField: r1 = r0->field_7
    //     0xcd45b0: ldur            w1, [x0, #7]
    // 0xcd45b4: r3 = LoadInt32Instr(r1)
    //     0xcd45b4: sbfx            x3, x1, #1, #0x1f
    // 0xcd45b8: stur            x3, [fp, #-0x10]
    // 0xcd45bc: cmp             x3, #0xc
    // 0xcd45c0: b.lt            #0xcd4648
    // 0xcd45c4: ldur            x4, [fp, #-8]
    // 0xcd45c8: r16 = 24
    //     0xcd45c8: movz            x16, #0x18
    // 0xcd45cc: str             x16, [SP]
    // 0xcd45d0: mov             x1, x0
    // 0xcd45d4: r2 = 0
    //     0xcd45d4: movz            x2, #0
    // 0xcd45d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd45d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd45dc: r0 = substring()
    //     0xcd45dc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd45e0: mov             x4, x0
    // 0xcd45e4: ldur            x3, [fp, #-8]
    // 0xcd45e8: stur            x4, [fp, #-0x28]
    // 0xcd45ec: LoadField: r5 = r3->field_7
    //     0xcd45ec: ldur            w5, [x3, #7]
    // 0xcd45f0: DecompressPointer r5
    //     0xcd45f0: add             x5, x5, HEAP, lsl #32
    // 0xcd45f4: stur            x5, [fp, #-0x20]
    // 0xcd45f8: r0 = LoadClassIdInstr(r5)
    //     0xcd45f8: ldur            x0, [x5, #-1]
    //     0xcd45fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4600: mov             x1, x5
    // 0xcd4604: mov             x2, x4
    // 0xcd4608: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xcd4608: add             lr, x0, #0x4c0
    //     0xcd460c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4610: blr             lr
    // 0xcd4614: tbnz            w0, #4, #0xcd4648
    // 0xcd4618: ldur            x1, [fp, #-0x20]
    // 0xcd461c: r0 = LoadClassIdInstr(r1)
    //     0xcd461c: ldur            x0, [x1, #-1]
    //     0xcd4620: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4624: ldur            x2, [fp, #-0x28]
    // 0xcd4628: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd4628: sub             lr, x0, #0xbbc
    //     0xcd462c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4630: blr             lr
    // 0xcd4634: cmp             w0, NULL
    // 0xcd4638: b.eq            #0xcd4780
    // 0xcd463c: LeaveFrame
    //     0xcd463c: mov             SP, fp
    //     0xcd4640: ldp             fp, lr, [SP], #0x10
    // 0xcd4644: ret
    //     0xcd4644: ret             
    // 0xcd4648: ldur            x0, [fp, #-0x10]
    // 0xcd464c: cmp             x0, #8
    // 0xcd4650: b.lt            #0xcd46d8
    // 0xcd4654: ldur            x3, [fp, #-8]
    // 0xcd4658: r16 = 16
    //     0xcd4658: movz            x16, #0x10
    // 0xcd465c: str             x16, [SP]
    // 0xcd4660: ldur            x1, [fp, #-0x18]
    // 0xcd4664: r2 = 0
    //     0xcd4664: movz            x2, #0
    // 0xcd4668: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd4668: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd466c: r0 = substring()
    //     0xcd466c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd4670: mov             x4, x0
    // 0xcd4674: ldur            x3, [fp, #-8]
    // 0xcd4678: stur            x4, [fp, #-0x28]
    // 0xcd467c: LoadField: r5 = r3->field_7
    //     0xcd467c: ldur            w5, [x3, #7]
    // 0xcd4680: DecompressPointer r5
    //     0xcd4680: add             x5, x5, HEAP, lsl #32
    // 0xcd4684: stur            x5, [fp, #-0x20]
    // 0xcd4688: r0 = LoadClassIdInstr(r5)
    //     0xcd4688: ldur            x0, [x5, #-1]
    //     0xcd468c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4690: mov             x1, x5
    // 0xcd4694: mov             x2, x4
    // 0xcd4698: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xcd4698: add             lr, x0, #0x4c0
    //     0xcd469c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd46a0: blr             lr
    // 0xcd46a4: tbnz            w0, #4, #0xcd46d8
    // 0xcd46a8: ldur            x1, [fp, #-0x20]
    // 0xcd46ac: r0 = LoadClassIdInstr(r1)
    //     0xcd46ac: ldur            x0, [x1, #-1]
    //     0xcd46b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd46b4: ldur            x2, [fp, #-0x28]
    // 0xcd46b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd46b8: sub             lr, x0, #0xbbc
    //     0xcd46bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd46c0: blr             lr
    // 0xcd46c4: cmp             w0, NULL
    // 0xcd46c8: b.eq            #0xcd4784
    // 0xcd46cc: LeaveFrame
    //     0xcd46cc: mov             SP, fp
    //     0xcd46d0: ldp             fp, lr, [SP], #0x10
    // 0xcd46d4: ret
    //     0xcd46d4: ret             
    // 0xcd46d8: ldur            x0, [fp, #-0x10]
    // 0xcd46dc: cmp             x0, #6
    // 0xcd46e0: b.lt            #0xcd4768
    // 0xcd46e4: ldur            x0, [fp, #-8]
    // 0xcd46e8: r16 = 12
    //     0xcd46e8: movz            x16, #0xc
    // 0xcd46ec: str             x16, [SP]
    // 0xcd46f0: ldur            x1, [fp, #-0x18]
    // 0xcd46f4: r2 = 0
    //     0xcd46f4: movz            x2, #0
    // 0xcd46f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd46f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd46fc: r0 = substring()
    //     0xcd46fc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd4700: mov             x3, x0
    // 0xcd4704: ldur            x0, [fp, #-8]
    // 0xcd4708: stur            x3, [fp, #-0x20]
    // 0xcd470c: LoadField: r4 = r0->field_7
    //     0xcd470c: ldur            w4, [x0, #7]
    // 0xcd4710: DecompressPointer r4
    //     0xcd4710: add             x4, x4, HEAP, lsl #32
    // 0xcd4714: stur            x4, [fp, #-0x18]
    // 0xcd4718: r0 = LoadClassIdInstr(r4)
    //     0xcd4718: ldur            x0, [x4, #-1]
    //     0xcd471c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4720: mov             x1, x4
    // 0xcd4724: mov             x2, x3
    // 0xcd4728: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xcd4728: add             lr, x0, #0x4c0
    //     0xcd472c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4730: blr             lr
    // 0xcd4734: tbnz            w0, #4, #0xcd4768
    // 0xcd4738: ldur            x1, [fp, #-0x18]
    // 0xcd473c: r0 = LoadClassIdInstr(r1)
    //     0xcd473c: ldur            x0, [x1, #-1]
    //     0xcd4740: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4744: ldur            x2, [fp, #-0x20]
    // 0xcd4748: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd4748: sub             lr, x0, #0xbbc
    //     0xcd474c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4750: blr             lr
    // 0xcd4754: cmp             w0, NULL
    // 0xcd4758: b.eq            #0xcd4788
    // 0xcd475c: LeaveFrame
    //     0xcd475c: mov             SP, fp
    //     0xcd4760: ldp             fp, lr, [SP], #0x10
    // 0xcd4764: ret
    //     0xcd4764: ret             
    // 0xcd4768: r0 = Null
    //     0xcd4768: mov             x0, NULL
    // 0xcd476c: LeaveFrame
    //     0xcd476c: mov             SP, fp
    //     0xcd4770: ldp             fp, lr, [SP], #0x10
    // 0xcd4774: ret
    //     0xcd4774: ret             
    // 0xcd4778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd477c: b               #0xcd4594
    // 0xcd4780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4780: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xcd478c, size: 0x318
    // 0xcd478c: EnterFrame
    //     0xcd478c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4790: mov             fp, SP
    // 0xcd4794: AllocStack(0x28)
    //     0xcd4794: sub             SP, SP, #0x28
    // 0xcd4798: SetupParameters([dynamic _ /* r0 */])
    //     0xcd4798: ldr             x0, [fp, #0x20]
    //     0xcd479c: ldur            w3, [x0, #0x17]
    //     0xcd47a0: add             x3, x3, HEAP, lsl #32
    //     0xcd47a4: stur            x3, [fp, #-0x10]
    // 0xcd47a8: CheckStackOverflow
    //     0xcd47a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd47ac: cmp             SP, x16
    //     0xcd47b0: b.ls            #0xcd4a9c
    // 0xcd47b4: ldr             x0, [fp, #0x10]
    // 0xcd47b8: r1 = 60
    //     0xcd47b8: movz            x1, #0x3c
    // 0xcd47bc: branchIfSmi(r0, 0xcd47c8)
    //     0xcd47bc: tbz             w0, #0, #0xcd47c8
    // 0xcd47c0: r1 = LoadClassIdInstr(r0)
    //     0xcd47c0: ldur            x1, [x0, #-1]
    //     0xcd47c4: ubfx            x1, x1, #0xc, #0x14
    // 0xcd47c8: sub             x16, x1, #0x5e
    // 0xcd47cc: cmp             x16, #1
    // 0xcd47d0: b.ls            #0xcd47e8
    // 0xcd47d4: cmp             x1, #0x3f
    // 0xcd47d8: b.eq            #0xcd47e8
    // 0xcd47dc: sub             x16, x1, #0x3c
    // 0xcd47e0: cmp             x16, #1
    // 0xcd47e4: b.hi            #0xcd4a8c
    // 0xcd47e8: LoadField: r4 = r3->field_13
    //     0xcd47e8: ldur            w4, [x3, #0x13]
    // 0xcd47ec: DecompressPointer r4
    //     0xcd47ec: add             x4, x4, HEAP, lsl #32
    // 0xcd47f0: mov             x1, x4
    // 0xcd47f4: ldr             x2, [fp, #0x18]
    // 0xcd47f8: stur            x4, [fp, #-8]
    // 0xcd47fc: r0 = _getValueOrData()
    //     0xcd47fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd4800: mov             x1, x0
    // 0xcd4804: ldur            x0, [fp, #-8]
    // 0xcd4808: LoadField: r2 = r0->field_f
    //     0xcd4808: ldur            w2, [x0, #0xf]
    // 0xcd480c: DecompressPointer r2
    //     0xcd480c: add             x2, x2, HEAP, lsl #32
    // 0xcd4810: cmp             w2, w1
    // 0xcd4814: b.eq            #0xcd488c
    // 0xcd4818: cmp             w1, NULL
    // 0xcd481c: b.eq            #0xcd488c
    // 0xcd4820: ldur            x0, [fp, #-0x10]
    // 0xcd4824: LoadField: r3 = r0->field_13
    //     0xcd4824: ldur            w3, [x0, #0x13]
    // 0xcd4828: DecompressPointer r3
    //     0xcd4828: add             x3, x3, HEAP, lsl #32
    // 0xcd482c: mov             x1, x3
    // 0xcd4830: ldr             x2, [fp, #0x18]
    // 0xcd4834: stur            x3, [fp, #-8]
    // 0xcd4838: r0 = _getValueOrData()
    //     0xcd4838: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd483c: mov             x1, x0
    // 0xcd4840: ldur            x0, [fp, #-8]
    // 0xcd4844: LoadField: r2 = r0->field_f
    //     0xcd4844: ldur            w2, [x0, #0xf]
    // 0xcd4848: DecompressPointer r2
    //     0xcd4848: add             x2, x2, HEAP, lsl #32
    // 0xcd484c: cmp             w2, w1
    // 0xcd4850: b.ne            #0xcd485c
    // 0xcd4854: r0 = Null
    //     0xcd4854: mov             x0, NULL
    // 0xcd4858: b               #0xcd4860
    // 0xcd485c: mov             x0, x1
    // 0xcd4860: r1 = 60
    //     0xcd4860: movz            x1, #0x3c
    // 0xcd4864: branchIfSmi(r0, 0xcd4870)
    //     0xcd4864: tbz             w0, #0, #0xcd4870
    // 0xcd4868: r1 = LoadClassIdInstr(r0)
    //     0xcd4868: ldur            x1, [x0, #-1]
    //     0xcd486c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd4870: ldr             x16, [fp, #0x10]
    // 0xcd4874: stp             x16, x0, [SP]
    // 0xcd4878: mov             x0, x1
    // 0xcd487c: mov             lr, x0
    // 0xcd4880: ldr             lr, [x21, lr, lsl #3]
    // 0xcd4884: blr             lr
    // 0xcd4888: tbz             w0, #4, #0xcd4a8c
    // 0xcd488c: ldr             x2, [fp, #0x18]
    // 0xcd4890: r0 = LoadClassIdInstr(r2)
    //     0xcd4890: ldur            x0, [x2, #-1]
    //     0xcd4894: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4898: r16 = "nickName"
    //     0xcd4898: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xcd489c: ldr             x16, [x16, #0x4b8]
    // 0xcd48a0: stp             x16, x2, [SP]
    // 0xcd48a4: mov             lr, x0
    // 0xcd48a8: ldr             lr, [x21, lr, lsl #3]
    // 0xcd48ac: blr             lr
    // 0xcd48b0: tbnz            w0, #4, #0xcd4990
    // 0xcd48b4: r0 = LoadStaticField(0x890)
    //     0xcd48b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd48b8: ldr             x0, [x0, #0x1120]
    // 0xcd48bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd48c0: cmp             w0, w16
    // 0xcd48c4: b.ne            #0xcd48d0
    // 0xcd48c8: r2 = Get
    //     0xcd48c8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd48cc: r0 = InitLateFinalStaticField()
    //     0xcd48cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd48d0: r16 = <DeviceService>
    //     0xcd48d0: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcd48d4: str             x16, [SP]
    // 0xcd48d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd48d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd48dc: r0 = Inst.isRegistered()
    //     0xcd48dc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcd48e0: tbnz            w0, #4, #0xcd4988
    // 0xcd48e4: ldur            x0, [fp, #-0x10]
    // 0xcd48e8: r16 = <DeviceService>
    //     0xcd48e8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcd48ec: str             x16, [SP]
    // 0xcd48f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd48f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd48f4: r0 = Inst.find()
    //     0xcd48f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd48f8: mov             x1, x0
    // 0xcd48fc: ldur            x0, [fp, #-0x10]
    // 0xcd4900: LoadField: r2 = r0->field_f
    //     0xcd4900: ldur            w2, [x0, #0xf]
    // 0xcd4904: DecompressPointer r2
    //     0xcd4904: add             x2, x2, HEAP, lsl #32
    // 0xcd4908: r0 = customNicknameFor()
    //     0xcd4908: bl              #0xb06c3c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customNicknameFor
    // 0xcd490c: cmp             w0, NULL
    // 0xcd4910: b.eq            #0xcd4980
    // 0xcd4914: ldur            x1, [fp, #-0x10]
    // 0xcd4918: LoadField: r0 = r1->field_1b
    //     0xcd4918: ldur            w0, [x1, #0x1b]
    // 0xcd491c: DecompressPointer r0
    //     0xcd491c: add             x0, x0, HEAP, lsl #32
    // 0xcd4920: stur            x0, [fp, #-8]
    // 0xcd4924: LoadField: r1 = r0->field_b
    //     0xcd4924: ldur            w1, [x0, #0xb]
    // 0xcd4928: LoadField: r2 = r0->field_f
    //     0xcd4928: ldur            w2, [x0, #0xf]
    // 0xcd492c: DecompressPointer r2
    //     0xcd492c: add             x2, x2, HEAP, lsl #32
    // 0xcd4930: LoadField: r3 = r2->field_b
    //     0xcd4930: ldur            w3, [x2, #0xb]
    // 0xcd4934: r2 = LoadInt32Instr(r1)
    //     0xcd4934: sbfx            x2, x1, #1, #0x1f
    // 0xcd4938: stur            x2, [fp, #-0x18]
    // 0xcd493c: r1 = LoadInt32Instr(r3)
    //     0xcd493c: sbfx            x1, x3, #1, #0x1f
    // 0xcd4940: cmp             x2, x1
    // 0xcd4944: b.ne            #0xcd4950
    // 0xcd4948: mov             x1, x0
    // 0xcd494c: r0 = _growToNextCapacity()
    //     0xcd494c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd4950: ldur            x0, [fp, #-8]
    // 0xcd4954: ldur            x1, [fp, #-0x18]
    // 0xcd4958: add             x2, x1, #1
    // 0xcd495c: lsl             x3, x2, #1
    // 0xcd4960: StoreField: r0->field_b = r3
    //     0xcd4960: stur            w3, [x0, #0xb]
    // 0xcd4964: LoadField: r2 = r0->field_f
    //     0xcd4964: ldur            w2, [x0, #0xf]
    // 0xcd4968: DecompressPointer r2
    //     0xcd4968: add             x2, x2, HEAP, lsl #32
    // 0xcd496c: add             x0, x2, x1, lsl #2
    // 0xcd4970: r16 = "nickName(用户自定义)"
    //     0xcd4970: add             x16, PP, #0x48, lsl #12  ; [pp+0x489a0] "nickName(用户自定义)"
    //     0xcd4974: ldr             x16, [x16, #0x9a0]
    // 0xcd4978: StoreField: r0->field_f = r16
    //     0xcd4978: stur            w16, [x0, #0xf]
    // 0xcd497c: b               #0xcd4a8c
    // 0xcd4980: ldur            x1, [fp, #-0x10]
    // 0xcd4984: b               #0xcd4994
    // 0xcd4988: ldur            x1, [fp, #-0x10]
    // 0xcd498c: b               #0xcd4994
    // 0xcd4990: ldur            x1, [fp, #-0x10]
    // 0xcd4994: ldr             x2, [fp, #0x18]
    // 0xcd4998: r0 = LoadClassIdInstr(r2)
    //     0xcd4998: ldur            x0, [x2, #-1]
    //     0xcd499c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd49a0: r16 = "color"
    //     0xcd49a0: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0xcd49a4: stp             x16, x2, [SP]
    // 0xcd49a8: mov             lr, x0
    // 0xcd49ac: ldr             lr, [x21, lr, lsl #3]
    // 0xcd49b0: blr             lr
    // 0xcd49b4: tbz             w0, #4, #0xcd49e0
    // 0xcd49b8: ldr             x2, [fp, #0x18]
    // 0xcd49bc: r0 = LoadClassIdInstr(r2)
    //     0xcd49bc: ldur            x0, [x2, #-1]
    //     0xcd49c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd49c4: r16 = "nickName"
    //     0xcd49c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xcd49c8: ldr             x16, [x16, #0x4b8]
    // 0xcd49cc: stp             x16, x2, [SP]
    // 0xcd49d0: mov             lr, x0
    // 0xcd49d4: ldr             lr, [x21, lr, lsl #3]
    // 0xcd49d8: blr             lr
    // 0xcd49dc: tbz             w0, #4, #0xcd49e0
    // 0xcd49e0: ldur            x0, [fp, #-0x10]
    // 0xcd49e4: LoadField: r1 = r0->field_13
    //     0xcd49e4: ldur            w1, [x0, #0x13]
    // 0xcd49e8: DecompressPointer r1
    //     0xcd49e8: add             x1, x1, HEAP, lsl #32
    // 0xcd49ec: ldr             x2, [fp, #0x18]
    // 0xcd49f0: ldr             x3, [fp, #0x10]
    // 0xcd49f4: r0 = []=()
    //     0xcd49f4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcd49f8: ldur            x0, [fp, #-0x10]
    // 0xcd49fc: LoadField: r1 = r0->field_b
    //     0xcd49fc: ldur            w1, [x0, #0xb]
    // 0xcd4a00: DecompressPointer r1
    //     0xcd4a00: add             x1, x1, HEAP, lsl #32
    // 0xcd4a04: r2 = true
    //     0xcd4a04: add             x2, NULL, #0x20  ; true
    // 0xcd4a08: StoreField: r1->field_f = r2
    //     0xcd4a08: stur            w2, [x1, #0xf]
    // 0xcd4a0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcd4a0c: ldur            w2, [x0, #0x17]
    // 0xcd4a10: DecompressPointer r2
    //     0xcd4a10: add             x2, x2, HEAP, lsl #32
    // 0xcd4a14: stur            x2, [fp, #-8]
    // 0xcd4a18: LoadField: r0 = r2->field_b
    //     0xcd4a18: ldur            w0, [x2, #0xb]
    // 0xcd4a1c: LoadField: r1 = r2->field_f
    //     0xcd4a1c: ldur            w1, [x2, #0xf]
    // 0xcd4a20: DecompressPointer r1
    //     0xcd4a20: add             x1, x1, HEAP, lsl #32
    // 0xcd4a24: LoadField: r3 = r1->field_b
    //     0xcd4a24: ldur            w3, [x1, #0xb]
    // 0xcd4a28: r4 = LoadInt32Instr(r0)
    //     0xcd4a28: sbfx            x4, x0, #1, #0x1f
    // 0xcd4a2c: stur            x4, [fp, #-0x18]
    // 0xcd4a30: r0 = LoadInt32Instr(r3)
    //     0xcd4a30: sbfx            x0, x3, #1, #0x1f
    // 0xcd4a34: cmp             x4, x0
    // 0xcd4a38: b.ne            #0xcd4a44
    // 0xcd4a3c: mov             x1, x2
    // 0xcd4a40: r0 = _growToNextCapacity()
    //     0xcd4a40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd4a44: ldur            x2, [fp, #-8]
    // 0xcd4a48: ldur            x3, [fp, #-0x18]
    // 0xcd4a4c: add             x4, x3, #1
    // 0xcd4a50: lsl             x5, x4, #1
    // 0xcd4a54: StoreField: r2->field_b = r5
    //     0xcd4a54: stur            w5, [x2, #0xb]
    // 0xcd4a58: LoadField: r1 = r2->field_f
    //     0xcd4a58: ldur            w1, [x2, #0xf]
    // 0xcd4a5c: DecompressPointer r1
    //     0xcd4a5c: add             x1, x1, HEAP, lsl #32
    // 0xcd4a60: ldr             x0, [fp, #0x18]
    // 0xcd4a64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd4a64: add             x25, x1, x3, lsl #2
    //     0xcd4a68: add             x25, x25, #0xf
    //     0xcd4a6c: str             w0, [x25]
    //     0xcd4a70: tbz             w0, #0, #0xcd4a8c
    //     0xcd4a74: ldurb           w16, [x1, #-1]
    //     0xcd4a78: ldurb           w17, [x0, #-1]
    //     0xcd4a7c: and             x16, x17, x16, lsr #2
    //     0xcd4a80: tst             x16, HEAP, lsr #32
    //     0xcd4a84: b.eq            #0xcd4a8c
    //     0xcd4a88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd4a8c: r0 = Null
    //     0xcd4a8c: mov             x0, NULL
    // 0xcd4a90: LeaveFrame
    //     0xcd4a90: mov             SP, fp
    //     0xcd4a94: ldp             fp, lr, [SP], #0x10
    // 0xcd4a98: ret
    //     0xcd4a98: ret             
    // 0xcd4a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4aa0: b               #0xcd47b4
  }
  [closure] static String _earObjectBrief(dynamic, EarObject) {
    // ** addr: 0xcd4aa4, size: 0x30
    // 0xcd4aa4: EnterFrame
    //     0xcd4aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4aa8: mov             fp, SP
    // 0xcd4aac: CheckStackOverflow
    //     0xcd4aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4ab0: cmp             SP, x16
    //     0xcd4ab4: b.ls            #0xcd4acc
    // 0xcd4ab8: ldr             x1, [fp, #0x10]
    // 0xcd4abc: r0 = _earObjectBrief()
    //     0xcd4abc: bl              #0xcd4ad4  ; [package:roselink/constant/device_config.dart] DeviceConfig::_earObjectBrief
    // 0xcd4ac0: LeaveFrame
    //     0xcd4ac0: mov             SP, fp
    //     0xcd4ac4: ldp             fp, lr, [SP], #0x10
    // 0xcd4ac8: ret
    //     0xcd4ac8: ret             
    // 0xcd4acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4ad0: b               #0xcd4ab8
  }
  static _ _earObjectBrief(/* No info */) {
    // ** addr: 0xcd4ad4, size: 0xe8
    // 0xcd4ad4: EnterFrame
    //     0xcd4ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4ad8: mov             fp, SP
    // 0xcd4adc: AllocStack(0x10)
    //     0xcd4adc: sub             SP, SP, #0x10
    // 0xcd4ae0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcd4ae0: mov             x0, x1
    //     0xcd4ae4: stur            x1, [fp, #-8]
    // 0xcd4ae8: CheckStackOverflow
    //     0xcd4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4aec: cmp             SP, x16
    //     0xcd4af0: b.ls            #0xcd4bb4
    // 0xcd4af4: r1 = Null
    //     0xcd4af4: mov             x1, NULL
    // 0xcd4af8: r2 = 26
    //     0xcd4af8: movz            x2, #0x1a
    // 0xcd4afc: r0 = AllocateArray()
    //     0xcd4afc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd4b00: r16 = "{name="
    //     0xcd4b00: add             x16, PP, #0x48, lsl #12  ; [pp+0x489a8] "{name="
    //     0xcd4b04: ldr             x16, [x16, #0x9a8]
    // 0xcd4b08: StoreField: r0->field_f = r16
    //     0xcd4b08: stur            w16, [x0, #0xf]
    // 0xcd4b0c: ldur            x1, [fp, #-8]
    // 0xcd4b10: LoadField: r2 = r1->field_1b
    //     0xcd4b10: ldur            w2, [x1, #0x1b]
    // 0xcd4b14: DecompressPointer r2
    //     0xcd4b14: add             x2, x2, HEAP, lsl #32
    // 0xcd4b18: StoreField: r0->field_13 = r2
    //     0xcd4b18: stur            w2, [x0, #0x13]
    // 0xcd4b1c: r16 = ", nickName="
    //     0xcd4b1c: add             x16, PP, #0x48, lsl #12  ; [pp+0x489b0] ", nickName="
    //     0xcd4b20: ldr             x16, [x16, #0x9b0]
    // 0xcd4b24: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd4b24: stur            w16, [x0, #0x17]
    // 0xcd4b28: LoadField: r2 = r1->field_23
    //     0xcd4b28: ldur            w2, [x1, #0x23]
    // 0xcd4b2c: DecompressPointer r2
    //     0xcd4b2c: add             x2, x2, HEAP, lsl #32
    // 0xcd4b30: StoreField: r0->field_1b = r2
    //     0xcd4b30: stur            w2, [x0, #0x1b]
    // 0xcd4b34: r16 = ", type="
    //     0xcd4b34: add             x16, PP, #0x48, lsl #12  ; [pp+0x489b8] ", type="
    //     0xcd4b38: ldr             x16, [x16, #0x9b8]
    // 0xcd4b3c: StoreField: r0->field_1f = r16
    //     0xcd4b3c: stur            w16, [x0, #0x1f]
    // 0xcd4b40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd4b40: ldur            w2, [x1, #0x17]
    // 0xcd4b44: DecompressPointer r2
    //     0xcd4b44: add             x2, x2, HEAP, lsl #32
    // 0xcd4b48: StoreField: r0->field_23 = r2
    //     0xcd4b48: stur            w2, [x0, #0x23]
    // 0xcd4b4c: r16 = ", scanSource="
    //     0xcd4b4c: add             x16, PP, #0x48, lsl #12  ; [pp+0x489c0] ", scanSource="
    //     0xcd4b50: ldr             x16, [x16, #0x9c0]
    // 0xcd4b54: StoreField: r0->field_27 = r16
    //     0xcd4b54: stur            w16, [x0, #0x27]
    // 0xcd4b58: LoadField: r2 = r1->field_ab
    //     0xcd4b58: ldur            w2, [x1, #0xab]
    // 0xcd4b5c: DecompressPointer r2
    //     0xcd4b5c: add             x2, x2, HEAP, lsl #32
    // 0xcd4b60: StoreField: r0->field_2b = r2
    //     0xcd4b60: stur            w2, [x0, #0x2b]
    // 0xcd4b64: r16 = ", bt="
    //     0xcd4b64: add             x16, PP, #0x48, lsl #12  ; [pp+0x489c8] ", bt="
    //     0xcd4b68: ldr             x16, [x16, #0x9c8]
    // 0xcd4b6c: StoreField: r0->field_2f = r16
    //     0xcd4b6c: stur            w16, [x0, #0x2f]
    // 0xcd4b70: LoadField: r2 = r1->field_4f
    //     0xcd4b70: ldur            w2, [x1, #0x4f]
    // 0xcd4b74: DecompressPointer r2
    //     0xcd4b74: add             x2, x2, HEAP, lsl #32
    // 0xcd4b78: StoreField: r0->field_33 = r2
    //     0xcd4b78: stur            w2, [x0, #0x33]
    // 0xcd4b7c: r16 = ", ble="
    //     0xcd4b7c: add             x16, PP, #0x48, lsl #12  ; [pp+0x489d0] ", ble="
    //     0xcd4b80: ldr             x16, [x16, #0x9d0]
    // 0xcd4b84: StoreField: r0->field_37 = r16
    //     0xcd4b84: stur            w16, [x0, #0x37]
    // 0xcd4b88: LoadField: r2 = r1->field_4b
    //     0xcd4b88: ldur            w2, [x1, #0x4b]
    // 0xcd4b8c: DecompressPointer r2
    //     0xcd4b8c: add             x2, x2, HEAP, lsl #32
    // 0xcd4b90: StoreField: r0->field_3b = r2
    //     0xcd4b90: stur            w2, [x0, #0x3b]
    // 0xcd4b94: r16 = "}"
    //     0xcd4b94: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xcd4b98: ldr             x16, [x16, #0xc8]
    // 0xcd4b9c: StoreField: r0->field_3f = r16
    //     0xcd4b9c: stur            w16, [x0, #0x3f]
    // 0xcd4ba0: str             x0, [SP]
    // 0xcd4ba4: r0 = _interpolate()
    //     0xcd4ba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd4ba8: LeaveFrame
    //     0xcd4ba8: mov             SP, fp
    //     0xcd4bac: ldp             fp, lr, [SP], #0x10
    // 0xcd4bb0: ret
    //     0xcd4bb0: ret             
    // 0xcd4bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4bb8: b               #0xcd4af4
  }
}

// class id: 7587, size: 0x1c, field offset: 0x14
enum RDeviceType extends _MixinApplication136&_Enum&DeviceName {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  static _ fromRowData(/* No info */) {
    // ** addr: 0x7202d4, size: 0x7c
    // 0x7202d4: EnterFrame
    //     0x7202d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7202d8: mov             fp, SP
    // 0x7202dc: AllocStack(0x8)
    //     0x7202dc: sub             SP, SP, #8
    // 0x7202e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7202e0: mov             x2, x1
    //     0x7202e4: stur            x1, [fp, #-8]
    // 0x7202e8: CheckStackOverflow
    //     0x7202e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7202ec: cmp             SP, x16
    //     0x7202f0: b.ls            #0x720348
    // 0x7202f4: cmp             w2, NULL
    // 0x7202f8: b.ne            #0x720310
    // 0x7202fc: r0 = Instance_RDeviceType
    //     0x7202fc: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x720300: ldr             x0, [x0, #0x458]
    // 0x720304: LeaveFrame
    //     0x720304: mov             SP, fp
    //     0x720308: ldp             fp, lr, [SP], #0x10
    // 0x72030c: ret
    //     0x72030c: ret             
    // 0x720310: r0 = LoadStaticField(0x86c)
    //     0x720310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x720314: ldr             x0, [x0, #0x10d8]
    // 0x720318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72031c: cmp             w0, w16
    // 0x720320: b.ne            #0x720330
    // 0x720324: r2 = deviceConfig
    //     0x720324: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0x720328: ldr             x2, [x2, #0xe00]
    // 0x72032c: r0 = InitLateStaticField()
    //     0x72032c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x720330: mov             x1, x0
    // 0x720334: ldur            x2, [fp, #-8]
    // 0x720338: r0 = identifyDevice()
    //     0x720338: bl              #0x720350  ; [package:roselink/constant/device_config.dart] DeviceConfig::identifyDevice
    // 0x72033c: LeaveFrame
    //     0x72033c: mov             SP, fp
    //     0x720340: ldp             fp, lr, [SP], #0x10
    // 0x720344: ret
    //     0x720344: ret             
    // 0x720348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72034c: b               #0x7202f4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xeb9a88, size: 0x64
    // 0xeb9a88: EnterFrame
    //     0xeb9a88: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9a8c: mov             fp, SP
    // 0xeb9a90: AllocStack(0x10)
    //     0xeb9a90: sub             SP, SP, #0x10
    // 0xeb9a94: SetupParameters(RDeviceType this /* r1 => r0, fp-0x8 */)
    //     0xeb9a94: mov             x0, x1
    //     0xeb9a98: stur            x1, [fp, #-8]
    // 0xeb9a9c: CheckStackOverflow
    //     0xeb9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9aa0: cmp             SP, x16
    //     0xeb9aa4: b.ls            #0xeb9ae4
    // 0xeb9aa8: r1 = Null
    //     0xeb9aa8: mov             x1, NULL
    // 0xeb9aac: r2 = 4
    //     0xeb9aac: movz            x2, #0x4
    // 0xeb9ab0: r0 = AllocateArray()
    //     0xeb9ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb9ab4: r16 = "RDeviceType."
    //     0xeb9ab4: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a8] "RDeviceType."
    //     0xeb9ab8: ldr             x16, [x16, #0x6a8]
    // 0xeb9abc: StoreField: r0->field_f = r16
    //     0xeb9abc: stur            w16, [x0, #0xf]
    // 0xeb9ac0: ldur            x1, [fp, #-8]
    // 0xeb9ac4: LoadField: r2 = r1->field_f
    //     0xeb9ac4: ldur            w2, [x1, #0xf]
    // 0xeb9ac8: DecompressPointer r2
    //     0xeb9ac8: add             x2, x2, HEAP, lsl #32
    // 0xeb9acc: StoreField: r0->field_13 = r2
    //     0xeb9acc: stur            w2, [x0, #0x13]
    // 0xeb9ad0: str             x0, [SP]
    // 0xeb9ad4: r0 = _interpolate()
    //     0xeb9ad4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb9ad8: LeaveFrame
    //     0xeb9ad8: mov             SP, fp
    //     0xeb9adc: ldp             fp, lr, [SP], #0x10
    // 0xeb9ae0: ret
    //     0xeb9ae0: ret             
    // 0xeb9ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9ae8: b               #0xeb9aa8
  }
}
