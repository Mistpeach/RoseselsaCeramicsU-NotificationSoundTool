// lib: , url: package:roselink/rose_bluetooth/config/ai_intent_handler.dart

// class id: 1050350, size: 0x8
class :: {

  static _ checkConnectAndWws(/* No info */) {
    // ** addr: 0x7d17a0, size: 0x1dc
    // 0x7d17a0: EnterFrame
    //     0x7d17a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d17a4: mov             fp, SP
    // 0x7d17a8: AllocStack(0x10)
    //     0x7d17a8: sub             SP, SP, #0x10
    // 0x7d17ac: SetupParameters({dynamic allowSingleEarAnc = false /* r2, fp-0x10 */, dynamic needConnect = true /* r3 */, dynamic needWws = false /* r0, fp-0x8 */})
    //     0x7d17ac: ldur            w0, [x4, #0x13]
    //     0x7d17b0: ldur            w1, [x4, #0x1f]
    //     0x7d17b4: add             x1, x1, HEAP, lsl #32
    //     0x7d17b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24878] "allowSingleEarAnc"
    //     0x7d17bc: ldr             x16, [x16, #0x878]
    //     0x7d17c0: cmp             w1, w16
    //     0x7d17c4: b.ne            #0x7d17e8
    //     0x7d17c8: ldur            w1, [x4, #0x23]
    //     0x7d17cc: add             x1, x1, HEAP, lsl #32
    //     0x7d17d0: sub             w2, w0, w1
    //     0x7d17d4: add             x1, fp, w2, sxtw #2
    //     0x7d17d8: ldr             x1, [x1, #8]
    //     0x7d17dc: mov             x2, x1
    //     0x7d17e0: movz            x1, #0x1
    //     0x7d17e4: b               #0x7d17f0
    //     0x7d17e8: add             x2, NULL, #0x30  ; false
    //     0x7d17ec: movz            x1, #0
    //     0x7d17f0: stur            x2, [fp, #-0x10]
    //     0x7d17f4: lsl             x3, x1, #1
    //     0x7d17f8: lsl             w5, w3, #1
    //     0x7d17fc: add             w6, w5, #8
    //     0x7d1800: add             x16, x4, w6, sxtw #1
    //     0x7d1804: ldur            w7, [x16, #0xf]
    //     0x7d1808: add             x7, x7, HEAP, lsl #32
    //     0x7d180c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c0] "needConnect"
    //     0x7d1810: ldr             x16, [x16, #0x8c0]
    //     0x7d1814: cmp             w7, w16
    //     0x7d1818: b.ne            #0x7d184c
    //     0x7d181c: add             w1, w5, #0xa
    //     0x7d1820: add             x16, x4, w1, sxtw #1
    //     0x7d1824: ldur            w5, [x16, #0xf]
    //     0x7d1828: add             x5, x5, HEAP, lsl #32
    //     0x7d182c: sub             w1, w0, w5
    //     0x7d1830: add             x5, fp, w1, sxtw #2
    //     0x7d1834: ldr             x5, [x5, #8]
    //     0x7d1838: add             w1, w3, #2
    //     0x7d183c: sbfx            x3, x1, #1, #0x1f
    //     0x7d1840: mov             x1, x3
    //     0x7d1844: mov             x3, x5
    //     0x7d1848: b               #0x7d1850
    //     0x7d184c: add             x3, NULL, #0x20  ; true
    //     0x7d1850: lsl             x5, x1, #1
    //     0x7d1854: lsl             w1, w5, #1
    //     0x7d1858: add             w5, w1, #8
    //     0x7d185c: add             x16, x4, w5, sxtw #1
    //     0x7d1860: ldur            w6, [x16, #0xf]
    //     0x7d1864: add             x6, x6, HEAP, lsl #32
    //     0x7d1868: add             x16, PP, #0x24, lsl #12  ; [pp+0x24880] "needWws"
    //     0x7d186c: ldr             x16, [x16, #0x880]
    //     0x7d1870: cmp             w6, w16
    //     0x7d1874: b.ne            #0x7d1898
    //     0x7d1878: add             w5, w1, #0xa
    //     0x7d187c: add             x16, x4, w5, sxtw #1
    //     0x7d1880: ldur            w1, [x16, #0xf]
    //     0x7d1884: add             x1, x1, HEAP, lsl #32
    //     0x7d1888: sub             w4, w0, w1
    //     0x7d188c: add             x0, fp, w4, sxtw #2
    //     0x7d1890: ldr             x0, [x0, #8]
    //     0x7d1894: b               #0x7d189c
    //     0x7d1898: add             x0, NULL, #0x30  ; false
    //     0x7d189c: stur            x0, [fp, #-8]
    // 0x7d18a0: CheckStackOverflow
    //     0x7d18a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d18a4: cmp             SP, x16
    //     0x7d18a8: b.ls            #0x7d1974
    // 0x7d18ac: tbnz            w3, #4, #0x7d18f0
    // 0x7d18b0: r0 = LoadStaticField(0x1500)
    //     0x7d18b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d18b4: ldr             x0, [x0, #0x2a00]
    // 0x7d18b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d18bc: cmp             w0, w16
    // 0x7d18c0: b.ne            #0x7d18cc
    // 0x7d18c4: r2 = commonUtil
    //     0x7d18c4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x7d18c8: r0 = InitLateStaticField()
    //     0x7d18c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d18cc: mov             x1, x0
    // 0x7d18d0: r2 = Instance_DeviceConnectionState
    //     0x7d18d0: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x7d18d4: ldr             x2, [x2, #0x748]
    // 0x7d18d8: r0 = checkConnectionState()
    //     0x7d18d8: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0x7d18dc: tbz             w0, #4, #0x7d18f0
    // 0x7d18e0: r0 = false
    //     0x7d18e0: add             x0, NULL, #0x30  ; false
    // 0x7d18e4: LeaveFrame
    //     0x7d18e4: mov             SP, fp
    //     0x7d18e8: ldp             fp, lr, [SP], #0x10
    // 0x7d18ec: ret
    //     0x7d18ec: ret             
    // 0x7d18f0: ldur            x0, [fp, #-8]
    // 0x7d18f4: tbnz            w0, #4, #0x7d1964
    // 0x7d18f8: ldur            x0, [fp, #-0x10]
    // 0x7d18fc: tbnz            w0, #4, #0x7d192c
    // 0x7d1900: r0 = LoadStaticField(0x1500)
    //     0x7d1900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1904: ldr             x0, [x0, #0x2a00]
    // 0x7d1908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d190c: cmp             w0, w16
    // 0x7d1910: b.ne            #0x7d191c
    // 0x7d1914: r2 = commonUtil
    //     0x7d1914: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x7d1918: r0 = InitLateStaticField()
    //     0x7d1918: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d191c: mov             x1, x0
    // 0x7d1920: r0 = checkWwsForNoise()
    //     0x7d1920: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0x7d1924: tbz             w0, #4, #0x7d1964
    // 0x7d1928: b               #0x7d1954
    // 0x7d192c: r0 = LoadStaticField(0x1500)
    //     0x7d192c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1930: ldr             x0, [x0, #0x2a00]
    // 0x7d1934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1938: cmp             w0, w16
    // 0x7d193c: b.ne            #0x7d1948
    // 0x7d1940: r2 = commonUtil
    //     0x7d1940: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x7d1944: r0 = InitLateStaticField()
    //     0x7d1944: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d1948: mov             x1, x0
    // 0x7d194c: r0 = checkWws()
    //     0x7d194c: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0x7d1950: tbz             w0, #4, #0x7d1964
    // 0x7d1954: r0 = false
    //     0x7d1954: add             x0, NULL, #0x30  ; false
    // 0x7d1958: LeaveFrame
    //     0x7d1958: mov             SP, fp
    //     0x7d195c: ldp             fp, lr, [SP], #0x10
    // 0x7d1960: ret
    //     0x7d1960: ret             
    // 0x7d1964: r0 = true
    //     0x7d1964: add             x0, NULL, #0x20  ; true
    // 0x7d1968: LeaveFrame
    //     0x7d1968: mov             SP, fp
    //     0x7d196c: ldp             fp, lr, [SP], #0x10
    // 0x7d1970: ret
    //     0x7d1970: ret             
    // 0x7d1974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1978: b               #0x7d18ac
  }
}

// class id: 600, size: 0x8, field offset: 0x8
abstract class AiIntentHandleMixin extends Object {
}

// class id: 601, size: 0xc, field offset: 0x8
//   const constructor, 
class AiIntentArgs extends Object {

  _ parseOnOffState(/* No info */) {
    // ** addr: 0x7d1d84, size: 0x218
    // 0x7d1d84: EnterFrame
    //     0x7d1d84: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1d88: mov             fp, SP
    // 0x7d1d8c: AllocStack(0x20)
    //     0x7d1d8c: sub             SP, SP, #0x20
    // 0x7d1d90: CheckStackOverflow
    //     0x7d1d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1d94: cmp             SP, x16
    //     0x7d1d98: b.ls            #0x7d1f94
    // 0x7d1d9c: LoadField: r0 = r1->field_7
    //     0x7d1d9c: ldur            w0, [x1, #7]
    // 0x7d1da0: DecompressPointer r0
    //     0x7d1da0: add             x0, x0, HEAP, lsl #32
    // 0x7d1da4: r1 = LoadClassIdInstr(r0)
    //     0x7d1da4: ldur            x1, [x0, #-1]
    //     0x7d1da8: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1dac: mov             x16, x0
    // 0x7d1db0: mov             x0, x1
    // 0x7d1db4: mov             x1, x16
    // 0x7d1db8: r2 = "state"
    //     0x7d1db8: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0x7d1dbc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7d1dbc: sub             lr, x0, #0xbbc
    //     0x7d1dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1dc4: blr             lr
    // 0x7d1dc8: stur            x0, [fp, #-8]
    // 0x7d1dcc: cmp             w0, NULL
    // 0x7d1dd0: b.eq            #0x7d1f0c
    // 0x7d1dd4: str             x0, [SP]
    // 0x7d1dd8: r0 = _interpolateSingle()
    //     0x7d1dd8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7d1ddc: mov             x1, x0
    // 0x7d1de0: r0 = trim()
    //     0x7d1de0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7d1de4: r1 = LoadClassIdInstr(r0)
    //     0x7d1de4: ldur            x1, [x0, #-1]
    //     0x7d1de8: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1dec: str             x0, [SP]
    // 0x7d1df0: mov             x0, x1
    // 0x7d1df4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d1df4: sub             lr, x0, #1, lsl #12
    //     0x7d1df8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1dfc: blr             lr
    // 0x7d1e00: mov             x1, x0
    // 0x7d1e04: stur            x1, [fp, #-0x10]
    // 0x7d1e08: r0 = LoadClassIdInstr(r1)
    //     0x7d1e08: ldur            x0, [x1, #-1]
    //     0x7d1e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1e10: r16 = "on"
    //     0x7d1e10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "on"
    //     0x7d1e14: ldr             x16, [x16, #0xc90]
    // 0x7d1e18: stp             x16, x1, [SP]
    // 0x7d1e1c: mov             lr, x0
    // 0x7d1e20: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1e24: blr             lr
    // 0x7d1e28: tbz             w0, #4, #0x7d1e78
    // 0x7d1e2c: ldur            x1, [fp, #-0x10]
    // 0x7d1e30: r0 = LoadClassIdInstr(r1)
    //     0x7d1e30: ldur            x0, [x1, #-1]
    //     0x7d1e34: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1e38: r16 = "true"
    //     0x7d1e38: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x7d1e3c: stp             x16, x1, [SP]
    // 0x7d1e40: mov             lr, x0
    // 0x7d1e44: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1e48: blr             lr
    // 0x7d1e4c: tbz             w0, #4, #0x7d1e78
    // 0x7d1e50: ldur            x1, [fp, #-0x10]
    // 0x7d1e54: r0 = LoadClassIdInstr(r1)
    //     0x7d1e54: ldur            x0, [x1, #-1]
    //     0x7d1e58: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1e5c: r16 = "1"
    //     0x7d1e5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x7d1e60: ldr             x16, [x16, #0x1d8]
    // 0x7d1e64: stp             x16, x1, [SP]
    // 0x7d1e68: mov             lr, x0
    // 0x7d1e6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1e70: blr             lr
    // 0x7d1e74: tbnz            w0, #4, #0x7d1e88
    // 0x7d1e78: r0 = true
    //     0x7d1e78: add             x0, NULL, #0x20  ; true
    // 0x7d1e7c: LeaveFrame
    //     0x7d1e7c: mov             SP, fp
    //     0x7d1e80: ldp             fp, lr, [SP], #0x10
    // 0x7d1e84: ret
    //     0x7d1e84: ret             
    // 0x7d1e88: ldur            x1, [fp, #-0x10]
    // 0x7d1e8c: r0 = LoadClassIdInstr(r1)
    //     0x7d1e8c: ldur            x0, [x1, #-1]
    //     0x7d1e90: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1e94: r16 = "off"
    //     0x7d1e94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "off"
    //     0x7d1e98: ldr             x16, [x16, #0xc98]
    // 0x7d1e9c: stp             x16, x1, [SP]
    // 0x7d1ea0: mov             lr, x0
    // 0x7d1ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1ea8: blr             lr
    // 0x7d1eac: tbz             w0, #4, #0x7d1efc
    // 0x7d1eb0: ldur            x1, [fp, #-0x10]
    // 0x7d1eb4: r0 = LoadClassIdInstr(r1)
    //     0x7d1eb4: ldur            x0, [x1, #-1]
    //     0x7d1eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1ebc: r16 = "false"
    //     0x7d1ebc: ldr             x16, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x7d1ec0: stp             x16, x1, [SP]
    // 0x7d1ec4: mov             lr, x0
    // 0x7d1ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1ecc: blr             lr
    // 0x7d1ed0: tbz             w0, #4, #0x7d1efc
    // 0x7d1ed4: ldur            x0, [fp, #-0x10]
    // 0x7d1ed8: r1 = LoadClassIdInstr(r0)
    //     0x7d1ed8: ldur            x1, [x0, #-1]
    //     0x7d1edc: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1ee0: r16 = "0"
    //     0x7d1ee0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7d1ee4: stp             x16, x0, [SP]
    // 0x7d1ee8: mov             x0, x1
    // 0x7d1eec: mov             lr, x0
    // 0x7d1ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1ef4: blr             lr
    // 0x7d1ef8: tbnz            w0, #4, #0x7d1f2c
    // 0x7d1efc: r0 = false
    //     0x7d1efc: add             x0, NULL, #0x30  ; false
    // 0x7d1f00: LeaveFrame
    //     0x7d1f00: mov             SP, fp
    //     0x7d1f04: ldp             fp, lr, [SP], #0x10
    // 0x7d1f08: ret
    //     0x7d1f08: ret             
    // 0x7d1f0c: r0 = AiIntentArgumentException()
    //     0x7d1f0c: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7d1f10: mov             x1, x0
    // 0x7d1f14: r0 = "missing argument: state"
    //     0x7d1f14: add             x0, PP, #0x24, lsl #12  ; [pp+0x24860] "missing argument: state"
    //     0x7d1f18: ldr             x0, [x0, #0x860]
    // 0x7d1f1c: StoreField: r1->field_7 = r0
    //     0x7d1f1c: stur            w0, [x1, #7]
    // 0x7d1f20: mov             x0, x1
    // 0x7d1f24: r0 = Throw()
    //     0x7d1f24: bl              #0x1033c14  ; ThrowStub
    // 0x7d1f28: brk             #0
    // 0x7d1f2c: ldur            x0, [fp, #-8]
    // 0x7d1f30: r1 = Null
    //     0x7d1f30: mov             x1, NULL
    // 0x7d1f34: r2 = 10
    //     0x7d1f34: movz            x2, #0xa
    // 0x7d1f38: r0 = AllocateArray()
    //     0x7d1f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d1f3c: r16 = "invalid "
    //     0x7d1f3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] "invalid "
    //     0x7d1f40: ldr             x16, [x16, #0x868]
    // 0x7d1f44: StoreField: r0->field_f = r16
    //     0x7d1f44: stur            w16, [x0, #0xf]
    // 0x7d1f48: r16 = "state"
    //     0x7d1f48: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0x7d1f4c: StoreField: r0->field_13 = r16
    //     0x7d1f4c: stur            w16, [x0, #0x13]
    // 0x7d1f50: r16 = ": "
    //     0x7d1f50: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x7d1f54: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d1f54: stur            w16, [x0, #0x17]
    // 0x7d1f58: ldur            x1, [fp, #-8]
    // 0x7d1f5c: StoreField: r0->field_1b = r1
    //     0x7d1f5c: stur            w1, [x0, #0x1b]
    // 0x7d1f60: r16 = ", expected on/off"
    //     0x7d1f60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] ", expected on/off"
    //     0x7d1f64: ldr             x16, [x16, #0x870]
    // 0x7d1f68: StoreField: r0->field_1f = r16
    //     0x7d1f68: stur            w16, [x0, #0x1f]
    // 0x7d1f6c: str             x0, [SP]
    // 0x7d1f70: r0 = _interpolate()
    //     0x7d1f70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d1f74: stur            x0, [fp, #-8]
    // 0x7d1f78: r0 = AiIntentArgumentException()
    //     0x7d1f78: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7d1f7c: mov             x1, x0
    // 0x7d1f80: ldur            x0, [fp, #-8]
    // 0x7d1f84: StoreField: r1->field_7 = r0
    //     0x7d1f84: stur            w0, [x1, #7]
    // 0x7d1f88: mov             x0, x1
    // 0x7d1f8c: r0 = Throw()
    //     0x7d1f8c: bl              #0x1033c14  ; ThrowStub
    // 0x7d1f90: brk             #0
    // 0x7d1f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1f98: b               #0x7d1d9c
  }
  _ parseEnum(/* No info */) {
    // ** addr: 0x7dbcc0, size: 0x278
    // 0x7dbcc0: EnterFrame
    //     0x7dbcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbcc4: mov             fp, SP
    // 0x7dbcc8: AllocStack(0x48)
    //     0x7dbcc8: sub             SP, SP, #0x48
    // 0x7dbccc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7dbccc: mov             x4, x2
    //     0x7dbcd0: stur            x2, [fp, #-8]
    //     0x7dbcd4: stur            x3, [fp, #-0x10]
    // 0x7dbcd8: CheckStackOverflow
    //     0x7dbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbcdc: cmp             SP, x16
    //     0x7dbce0: b.ls            #0x7dbf28
    // 0x7dbce4: LoadField: r0 = r1->field_7
    //     0x7dbce4: ldur            w0, [x1, #7]
    // 0x7dbce8: DecompressPointer r0
    //     0x7dbce8: add             x0, x0, HEAP, lsl #32
    // 0x7dbcec: r1 = LoadClassIdInstr(r0)
    //     0x7dbcec: ldur            x1, [x0, #-1]
    //     0x7dbcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x7dbcf4: mov             x16, x0
    // 0x7dbcf8: mov             x0, x1
    // 0x7dbcfc: mov             x1, x16
    // 0x7dbd00: mov             x2, x4
    // 0x7dbd04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7dbd04: sub             lr, x0, #0xbbc
    //     0x7dbd08: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbd0c: blr             lr
    // 0x7dbd10: stur            x0, [fp, #-0x18]
    // 0x7dbd14: cmp             w0, NULL
    // 0x7dbd18: b.eq            #0x7dbe0c
    // 0x7dbd1c: ldur            x1, [fp, #-0x10]
    // 0x7dbd20: str             x0, [SP]
    // 0x7dbd24: r0 = _interpolateSingle()
    //     0x7dbd24: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7dbd28: mov             x1, x0
    // 0x7dbd2c: r0 = trim()
    //     0x7dbd2c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7dbd30: r1 = LoadClassIdInstr(r0)
    //     0x7dbd30: ldur            x1, [x0, #-1]
    //     0x7dbd34: ubfx            x1, x1, #0xc, #0x14
    // 0x7dbd38: str             x0, [SP]
    // 0x7dbd3c: mov             x0, x1
    // 0x7dbd40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7dbd40: sub             lr, x0, #1, lsl #12
    //     0x7dbd44: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbd48: blr             lr
    // 0x7dbd4c: mov             x2, x0
    // 0x7dbd50: ldur            x1, [fp, #-0x10]
    // 0x7dbd54: stur            x2, [fp, #-0x38]
    // 0x7dbd58: LoadField: r0 = r1->field_b
    //     0x7dbd58: ldur            w0, [x1, #0xb]
    // 0x7dbd5c: r3 = LoadInt32Instr(r0)
    //     0x7dbd5c: sbfx            x3, x0, #1, #0x1f
    // 0x7dbd60: stur            x3, [fp, #-0x30]
    // 0x7dbd64: r0 = 0
    //     0x7dbd64: movz            x0, #0
    // 0x7dbd68: CheckStackOverflow
    //     0x7dbd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbd6c: cmp             SP, x16
    //     0x7dbd70: b.ls            #0x7dbf30
    // 0x7dbd74: LoadField: r4 = r1->field_b
    //     0x7dbd74: ldur            w4, [x1, #0xb]
    // 0x7dbd78: r5 = LoadInt32Instr(r4)
    //     0x7dbd78: sbfx            x5, x4, #1, #0x1f
    // 0x7dbd7c: cmp             x3, x5
    // 0x7dbd80: b.ne            #0x7dbf08
    // 0x7dbd84: cmp             x0, x5
    // 0x7dbd88: b.ge            #0x7dbe58
    // 0x7dbd8c: LoadField: r4 = r1->field_f
    //     0x7dbd8c: ldur            w4, [x1, #0xf]
    // 0x7dbd90: DecompressPointer r4
    //     0x7dbd90: add             x4, x4, HEAP, lsl #32
    // 0x7dbd94: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x7dbd94: add             x16, x4, x0, lsl #2
    //     0x7dbd98: ldur            w5, [x16, #0xf]
    // 0x7dbd9c: DecompressPointer r5
    //     0x7dbd9c: add             x5, x5, HEAP, lsl #32
    // 0x7dbda0: stur            x5, [fp, #-0x28]
    // 0x7dbda4: add             x4, x0, #1
    // 0x7dbda8: stur            x4, [fp, #-0x20]
    // 0x7dbdac: r0 = LoadClassIdInstr(r5)
    //     0x7dbdac: ldur            x0, [x5, #-1]
    //     0x7dbdb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7dbdb4: str             x5, [SP]
    // 0x7dbdb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7dbdb8: sub             lr, x0, #1, lsl #12
    //     0x7dbdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbdc0: blr             lr
    // 0x7dbdc4: r1 = LoadClassIdInstr(r0)
    //     0x7dbdc4: ldur            x1, [x0, #-1]
    //     0x7dbdc8: ubfx            x1, x1, #0xc, #0x14
    // 0x7dbdcc: ldur            x16, [fp, #-0x38]
    // 0x7dbdd0: stp             x16, x0, [SP]
    // 0x7dbdd4: mov             x0, x1
    // 0x7dbdd8: mov             lr, x0
    // 0x7dbddc: ldr             lr, [x21, lr, lsl #3]
    // 0x7dbde0: blr             lr
    // 0x7dbde4: tbz             w0, #4, #0x7dbdfc
    // 0x7dbde8: ldur            x0, [fp, #-0x20]
    // 0x7dbdec: ldur            x1, [fp, #-0x10]
    // 0x7dbdf0: ldur            x2, [fp, #-0x38]
    // 0x7dbdf4: ldur            x3, [fp, #-0x30]
    // 0x7dbdf8: b               #0x7dbd68
    // 0x7dbdfc: ldur            x0, [fp, #-0x28]
    // 0x7dbe00: LeaveFrame
    //     0x7dbe00: mov             SP, fp
    //     0x7dbe04: ldp             fp, lr, [SP], #0x10
    // 0x7dbe08: ret
    //     0x7dbe08: ret             
    // 0x7dbe0c: ldur            x0, [fp, #-8]
    // 0x7dbe10: r1 = Null
    //     0x7dbe10: mov             x1, NULL
    // 0x7dbe14: r2 = 4
    //     0x7dbe14: movz            x2, #0x4
    // 0x7dbe18: r0 = AllocateArray()
    //     0x7dbe18: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dbe1c: r16 = "missing argument: "
    //     0x7dbe1c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b80] "missing argument: "
    //     0x7dbe20: ldr             x16, [x16, #0xb80]
    // 0x7dbe24: StoreField: r0->field_f = r16
    //     0x7dbe24: stur            w16, [x0, #0xf]
    // 0x7dbe28: ldur            x3, [fp, #-8]
    // 0x7dbe2c: StoreField: r0->field_13 = r3
    //     0x7dbe2c: stur            w3, [x0, #0x13]
    // 0x7dbe30: str             x0, [SP]
    // 0x7dbe34: r0 = _interpolate()
    //     0x7dbe34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dbe38: stur            x0, [fp, #-0x28]
    // 0x7dbe3c: r0 = AiIntentArgumentException()
    //     0x7dbe3c: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dbe40: mov             x1, x0
    // 0x7dbe44: ldur            x0, [fp, #-0x28]
    // 0x7dbe48: StoreField: r1->field_7 = r0
    //     0x7dbe48: stur            w0, [x1, #7]
    // 0x7dbe4c: mov             x0, x1
    // 0x7dbe50: r0 = Throw()
    //     0x7dbe50: bl              #0x1033c14  ; ThrowStub
    // 0x7dbe54: brk             #0
    // 0x7dbe58: ldur            x3, [fp, #-8]
    // 0x7dbe5c: ldur            x0, [fp, #-0x18]
    // 0x7dbe60: r1 = Null
    //     0x7dbe60: mov             x1, NULL
    // 0x7dbe64: r2 = 12
    //     0x7dbe64: movz            x2, #0xc
    // 0x7dbe68: r0 = AllocateArray()
    //     0x7dbe68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dbe6c: stur            x0, [fp, #-0x28]
    // 0x7dbe70: r16 = "invalid "
    //     0x7dbe70: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] "invalid "
    //     0x7dbe74: ldr             x16, [x16, #0x868]
    // 0x7dbe78: StoreField: r0->field_f = r16
    //     0x7dbe78: stur            w16, [x0, #0xf]
    // 0x7dbe7c: ldur            x1, [fp, #-8]
    // 0x7dbe80: StoreField: r0->field_13 = r1
    //     0x7dbe80: stur            w1, [x0, #0x13]
    // 0x7dbe84: r16 = ": "
    //     0x7dbe84: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x7dbe88: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dbe88: stur            w16, [x0, #0x17]
    // 0x7dbe8c: ldur            x1, [fp, #-0x18]
    // 0x7dbe90: StoreField: r0->field_1b = r1
    //     0x7dbe90: stur            w1, [x0, #0x1b]
    // 0x7dbe94: r16 = ", expected one of "
    //     0x7dbe94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24cc8] ", expected one of "
    //     0x7dbe98: ldr             x16, [x16, #0xcc8]
    // 0x7dbe9c: StoreField: r0->field_1f = r16
    //     0x7dbe9c: stur            w16, [x0, #0x1f]
    // 0x7dbea0: r16 = ", "
    //     0x7dbea0: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x7dbea4: str             x16, [SP]
    // 0x7dbea8: ldur            x1, [fp, #-0x10]
    // 0x7dbeac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7dbeac: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7dbeb0: r0 = join()
    //     0x7dbeb0: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x7dbeb4: ldur            x1, [fp, #-0x28]
    // 0x7dbeb8: ArrayStore: r1[5] = r0  ; List_4
    //     0x7dbeb8: add             x25, x1, #0x23
    //     0x7dbebc: str             w0, [x25]
    //     0x7dbec0: tbz             w0, #0, #0x7dbedc
    //     0x7dbec4: ldurb           w16, [x1, #-1]
    //     0x7dbec8: ldurb           w17, [x0, #-1]
    //     0x7dbecc: and             x16, x17, x16, lsr #2
    //     0x7dbed0: tst             x16, HEAP, lsr #32
    //     0x7dbed4: b.eq            #0x7dbedc
    //     0x7dbed8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7dbedc: ldur            x16, [fp, #-0x28]
    // 0x7dbee0: str             x16, [SP]
    // 0x7dbee4: r0 = _interpolate()
    //     0x7dbee4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dbee8: stur            x0, [fp, #-8]
    // 0x7dbeec: r0 = AiIntentArgumentException()
    //     0x7dbeec: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dbef0: mov             x1, x0
    // 0x7dbef4: ldur            x0, [fp, #-8]
    // 0x7dbef8: StoreField: r1->field_7 = r0
    //     0x7dbef8: stur            w0, [x1, #7]
    // 0x7dbefc: mov             x0, x1
    // 0x7dbf00: r0 = Throw()
    //     0x7dbf00: bl              #0x1033c14  ; ThrowStub
    // 0x7dbf04: brk             #0
    // 0x7dbf08: mov             x0, x1
    // 0x7dbf0c: r0 = ConcurrentModificationError()
    //     0x7dbf0c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7dbf10: mov             x1, x0
    // 0x7dbf14: ldur            x0, [fp, #-0x10]
    // 0x7dbf18: StoreField: r1->field_b = r0
    //     0x7dbf18: stur            w0, [x1, #0xb]
    // 0x7dbf1c: mov             x0, x1
    // 0x7dbf20: r0 = Throw()
    //     0x7dbf20: bl              #0x1033c14  ; ThrowStub
    // 0x7dbf24: brk             #0
    // 0x7dbf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbf28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbf2c: b               #0x7dbce4
    // 0x7dbf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbf30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbf34: b               #0x7dbd74
  }
  _ parseInt(/* No info */) {
    // ** addr: 0x7dc290, size: 0x4b4
    // 0x7dc290: EnterFrame
    //     0x7dc290: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc294: mov             fp, SP
    // 0x7dc298: AllocStack(0x38)
    //     0x7dc298: sub             SP, SP, #0x38
    // 0x7dc29c: SetupParameters(dynamic _ /* r2 => r3, fp-0x28 */, {dynamic allowed = Null /* r5, fp-0x20 */, dynamic max = Null /* r6, fp-0x18 */, dynamic min = Null /* r4, fp-0x10 */})
    //     0x7dc29c: mov             x3, x2
    //     0x7dc2a0: stur            x2, [fp, #-0x28]
    //     0x7dc2a4: ldur            w0, [x4, #0x13]
    //     0x7dc2a8: ldur            w2, [x4, #0x1f]
    //     0x7dc2ac: add             x2, x2, HEAP, lsl #32
    //     0x7dc2b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b70] "allowed"
    //     0x7dc2b4: ldr             x16, [x16, #0xb70]
    //     0x7dc2b8: cmp             w2, w16
    //     0x7dc2bc: b.ne            #0x7dc2e0
    //     0x7dc2c0: ldur            w2, [x4, #0x23]
    //     0x7dc2c4: add             x2, x2, HEAP, lsl #32
    //     0x7dc2c8: sub             w5, w0, w2
    //     0x7dc2cc: add             x2, fp, w5, sxtw #2
    //     0x7dc2d0: ldr             x2, [x2, #8]
    //     0x7dc2d4: mov             x5, x2
    //     0x7dc2d8: movz            x2, #0x1
    //     0x7dc2dc: b               #0x7dc2e8
    //     0x7dc2e0: mov             x5, NULL
    //     0x7dc2e4: movz            x2, #0
    //     0x7dc2e8: stur            x5, [fp, #-0x20]
    //     0x7dc2ec: lsl             x6, x2, #1
    //     0x7dc2f0: lsl             w7, w6, #1
    //     0x7dc2f4: add             w8, w7, #8
    //     0x7dc2f8: add             x16, x4, w8, sxtw #1
    //     0x7dc2fc: ldur            w9, [x16, #0xf]
    //     0x7dc300: add             x9, x9, HEAP, lsl #32
    //     0x7dc304: add             x16, PP, #0x11, lsl #12  ; [pp+0x11228] "max"
    //     0x7dc308: ldr             x16, [x16, #0x228]
    //     0x7dc30c: cmp             w9, w16
    //     0x7dc310: b.ne            #0x7dc344
    //     0x7dc314: add             w2, w7, #0xa
    //     0x7dc318: add             x16, x4, w2, sxtw #1
    //     0x7dc31c: ldur            w7, [x16, #0xf]
    //     0x7dc320: add             x7, x7, HEAP, lsl #32
    //     0x7dc324: sub             w2, w0, w7
    //     0x7dc328: add             x7, fp, w2, sxtw #2
    //     0x7dc32c: ldr             x7, [x7, #8]
    //     0x7dc330: add             w2, w6, #2
    //     0x7dc334: sbfx            x6, x2, #1, #0x1f
    //     0x7dc338: mov             x2, x6
    //     0x7dc33c: mov             x6, x7
    //     0x7dc340: b               #0x7dc348
    //     0x7dc344: mov             x6, NULL
    //     0x7dc348: stur            x6, [fp, #-0x18]
    //     0x7dc34c: lsl             x7, x2, #1
    //     0x7dc350: lsl             w2, w7, #1
    //     0x7dc354: add             w7, w2, #8
    //     0x7dc358: add             x16, x4, w7, sxtw #1
    //     0x7dc35c: ldur            w8, [x16, #0xf]
    //     0x7dc360: add             x8, x8, HEAP, lsl #32
    //     0x7dc364: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b78] "min"
    //     0x7dc368: ldr             x16, [x16, #0xb78]
    //     0x7dc36c: cmp             w8, w16
    //     0x7dc370: b.ne            #0x7dc398
    //     0x7dc374: add             w7, w2, #0xa
    //     0x7dc378: add             x16, x4, w7, sxtw #1
    //     0x7dc37c: ldur            w2, [x16, #0xf]
    //     0x7dc380: add             x2, x2, HEAP, lsl #32
    //     0x7dc384: sub             w4, w0, w2
    //     0x7dc388: add             x0, fp, w4, sxtw #2
    //     0x7dc38c: ldr             x0, [x0, #8]
    //     0x7dc390: mov             x4, x0
    //     0x7dc394: b               #0x7dc39c
    //     0x7dc398: mov             x4, NULL
    //     0x7dc39c: stur            x4, [fp, #-0x10]
    // 0x7dc3a0: CheckStackOverflow
    //     0x7dc3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc3a4: cmp             SP, x16
    //     0x7dc3a8: b.ls            #0x7dc73c
    // 0x7dc3ac: LoadField: r7 = r1->field_7
    //     0x7dc3ac: ldur            w7, [x1, #7]
    // 0x7dc3b0: DecompressPointer r7
    //     0x7dc3b0: add             x7, x7, HEAP, lsl #32
    // 0x7dc3b4: stur            x7, [fp, #-8]
    // 0x7dc3b8: r0 = LoadClassIdInstr(r7)
    //     0x7dc3b8: ldur            x0, [x7, #-1]
    //     0x7dc3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc3c0: mov             x1, x7
    // 0x7dc3c4: mov             x2, x3
    // 0x7dc3c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7dc3c8: sub             lr, x0, #0xbbc
    //     0x7dc3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc3d0: blr             lr
    // 0x7dc3d4: cmp             w0, NULL
    // 0x7dc3d8: b.ne            #0x7dc400
    // 0x7dc3dc: ldur            x3, [fp, #-8]
    // 0x7dc3e0: r0 = LoadClassIdInstr(r3)
    //     0x7dc3e0: ldur            x0, [x3, #-1]
    //     0x7dc3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc3e8: mov             x1, x3
    // 0x7dc3ec: r2 = "index"
    //     0x7dc3ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa8] "index"
    //     0x7dc3f0: ldr             x2, [x2, #0xaa8]
    // 0x7dc3f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7dc3f4: sub             lr, x0, #0xbbc
    //     0x7dc3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc3fc: blr             lr
    // 0x7dc400: cmp             w0, NULL
    // 0x7dc404: b.ne            #0x7dc430
    // 0x7dc408: ldur            x1, [fp, #-8]
    // 0x7dc40c: r0 = LoadClassIdInstr(r1)
    //     0x7dc40c: ldur            x0, [x1, #-1]
    //     0x7dc410: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc414: r2 = "level"
    //     0x7dc414: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0x7dc418: ldr             x2, [x2, #0xb60]
    // 0x7dc41c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7dc41c: sub             lr, x0, #0xbbc
    //     0x7dc420: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc424: blr             lr
    // 0x7dc428: mov             x1, x0
    // 0x7dc42c: b               #0x7dc434
    // 0x7dc430: mov             x1, x0
    // 0x7dc434: stur            x1, [fp, #-8]
    // 0x7dc438: cmp             w1, NULL
    // 0x7dc43c: b.eq            #0x7dc54c
    // 0x7dc440: r0 = 60
    //     0x7dc440: movz            x0, #0x3c
    // 0x7dc444: branchIfSmi(r1, 0x7dc450)
    //     0x7dc444: tbz             w1, #0, #0x7dc450
    // 0x7dc448: r0 = LoadClassIdInstr(r1)
    //     0x7dc448: ldur            x0, [x1, #-1]
    //     0x7dc44c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc450: sub             x16, x0, #0x3c
    // 0x7dc454: cmp             x16, #1
    // 0x7dc458: b.hi            #0x7dc464
    // 0x7dc45c: mov             x0, x1
    // 0x7dc460: b               #0x7dc4ac
    // 0x7dc464: sub             x16, x0, #0x3c
    // 0x7dc468: cmp             x16, #2
    // 0x7dc46c: b.hi            #0x7dc494
    // 0x7dc470: r0 = 60
    //     0x7dc470: movz            x0, #0x3c
    // 0x7dc474: branchIfSmi(r1, 0x7dc480)
    //     0x7dc474: tbz             w1, #0, #0x7dc480
    // 0x7dc478: r0 = LoadClassIdInstr(r1)
    //     0x7dc478: ldur            x0, [x1, #-1]
    //     0x7dc47c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc480: str             x1, [SP]
    // 0x7dc484: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7dc484: sub             lr, x0, #1, lsl #12
    //     0x7dc488: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc48c: blr             lr
    // 0x7dc490: b               #0x7dc4ac
    // 0x7dc494: ldur            x16, [fp, #-8]
    // 0x7dc498: str             x16, [SP]
    // 0x7dc49c: r0 = _interpolateSingle()
    //     0x7dc49c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7dc4a0: mov             x1, x0
    // 0x7dc4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dc4a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dc4a8: r0 = tryParse()
    //     0x7dc4a8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x7dc4ac: stur            x0, [fp, #-0x30]
    // 0x7dc4b0: cmp             w0, NULL
    // 0x7dc4b4: b.eq            #0x7dc598
    // 0x7dc4b8: ldur            x3, [fp, #-0x10]
    // 0x7dc4bc: cmp             w3, NULL
    // 0x7dc4c0: b.eq            #0x7dc4e4
    // 0x7dc4c4: r1 = LoadInt32Instr(r0)
    //     0x7dc4c4: sbfx            x1, x0, #1, #0x1f
    //     0x7dc4c8: tbz             w0, #0, #0x7dc4d0
    //     0x7dc4cc: ldur            x1, [x0, #7]
    // 0x7dc4d0: r2 = LoadInt32Instr(r3)
    //     0x7dc4d0: sbfx            x2, x3, #1, #0x1f
    //     0x7dc4d4: tbz             w3, #0, #0x7dc4dc
    //     0x7dc4d8: ldur            x2, [x3, #7]
    // 0x7dc4dc: cmp             x1, x2
    // 0x7dc4e0: b.lt            #0x7dc5f8
    // 0x7dc4e4: ldur            x3, [fp, #-0x18]
    // 0x7dc4e8: cmp             w3, NULL
    // 0x7dc4ec: b.eq            #0x7dc510
    // 0x7dc4f0: r1 = LoadInt32Instr(r0)
    //     0x7dc4f0: sbfx            x1, x0, #1, #0x1f
    //     0x7dc4f4: tbz             w0, #0, #0x7dc4fc
    //     0x7dc4f8: ldur            x1, [x0, #7]
    // 0x7dc4fc: r2 = LoadInt32Instr(r3)
    //     0x7dc4fc: sbfx            x2, x3, #1, #0x1f
    //     0x7dc500: tbz             w3, #0, #0x7dc508
    //     0x7dc504: ldur            x2, [x3, #7]
    // 0x7dc508: cmp             x1, x2
    // 0x7dc50c: b.gt            #0x7dc650
    // 0x7dc510: ldur            x3, [fp, #-0x20]
    // 0x7dc514: cmp             w3, NULL
    // 0x7dc518: b.eq            #0x7dc52c
    // 0x7dc51c: mov             x1, x3
    // 0x7dc520: mov             x2, x0
    // 0x7dc524: r0 = contains()
    //     0x7dc524: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x7dc528: tbnz            w0, #4, #0x7dc6a8
    // 0x7dc52c: ldur            x0, [fp, #-0x30]
    // 0x7dc530: r1 = LoadInt32Instr(r0)
    //     0x7dc530: sbfx            x1, x0, #1, #0x1f
    //     0x7dc534: tbz             w0, #0, #0x7dc53c
    //     0x7dc538: ldur            x1, [x0, #7]
    // 0x7dc53c: mov             x0, x1
    // 0x7dc540: LeaveFrame
    //     0x7dc540: mov             SP, fp
    //     0x7dc544: ldp             fp, lr, [SP], #0x10
    // 0x7dc548: ret
    //     0x7dc548: ret             
    // 0x7dc54c: ldur            x0, [fp, #-0x28]
    // 0x7dc550: r1 = Null
    //     0x7dc550: mov             x1, NULL
    // 0x7dc554: r2 = 4
    //     0x7dc554: movz            x2, #0x4
    // 0x7dc558: r0 = AllocateArray()
    //     0x7dc558: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dc55c: r16 = "missing argument: "
    //     0x7dc55c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b80] "missing argument: "
    //     0x7dc560: ldr             x16, [x16, #0xb80]
    // 0x7dc564: StoreField: r0->field_f = r16
    //     0x7dc564: stur            w16, [x0, #0xf]
    // 0x7dc568: ldur            x3, [fp, #-0x28]
    // 0x7dc56c: StoreField: r0->field_13 = r3
    //     0x7dc56c: stur            w3, [x0, #0x13]
    // 0x7dc570: str             x0, [SP]
    // 0x7dc574: r0 = _interpolate()
    //     0x7dc574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dc578: stur            x0, [fp, #-0x30]
    // 0x7dc57c: r0 = AiIntentArgumentException()
    //     0x7dc57c: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dc580: mov             x1, x0
    // 0x7dc584: ldur            x0, [fp, #-0x30]
    // 0x7dc588: StoreField: r1->field_7 = r0
    //     0x7dc588: stur            w0, [x1, #7]
    // 0x7dc58c: mov             x0, x1
    // 0x7dc590: r0 = Throw()
    //     0x7dc590: bl              #0x1033c14  ; ThrowStub
    // 0x7dc594: brk             #0
    // 0x7dc598: ldur            x3, [fp, #-0x28]
    // 0x7dc59c: ldur            x0, [fp, #-8]
    // 0x7dc5a0: r1 = Null
    //     0x7dc5a0: mov             x1, NULL
    // 0x7dc5a4: r2 = 8
    //     0x7dc5a4: movz            x2, #0x8
    // 0x7dc5a8: r0 = AllocateArray()
    //     0x7dc5a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dc5ac: r16 = "invalid int "
    //     0x7dc5ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b88] "invalid int "
    //     0x7dc5b0: ldr             x16, [x16, #0xb88]
    // 0x7dc5b4: StoreField: r0->field_f = r16
    //     0x7dc5b4: stur            w16, [x0, #0xf]
    // 0x7dc5b8: ldur            x4, [fp, #-0x28]
    // 0x7dc5bc: StoreField: r0->field_13 = r4
    //     0x7dc5bc: stur            w4, [x0, #0x13]
    // 0x7dc5c0: r16 = ": "
    //     0x7dc5c0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x7dc5c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dc5c4: stur            w16, [x0, #0x17]
    // 0x7dc5c8: ldur            x1, [fp, #-8]
    // 0x7dc5cc: StoreField: r0->field_1b = r1
    //     0x7dc5cc: stur            w1, [x0, #0x1b]
    // 0x7dc5d0: str             x0, [SP]
    // 0x7dc5d4: r0 = _interpolate()
    //     0x7dc5d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dc5d8: stur            x0, [fp, #-8]
    // 0x7dc5dc: r0 = AiIntentArgumentException()
    //     0x7dc5dc: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dc5e0: mov             x1, x0
    // 0x7dc5e4: ldur            x0, [fp, #-8]
    // 0x7dc5e8: StoreField: r1->field_7 = r0
    //     0x7dc5e8: stur            w0, [x1, #7]
    // 0x7dc5ec: mov             x0, x1
    // 0x7dc5f0: r0 = Throw()
    //     0x7dc5f0: bl              #0x1033c14  ; ThrowStub
    // 0x7dc5f4: brk             #0
    // 0x7dc5f8: ldur            x4, [fp, #-0x28]
    // 0x7dc5fc: r1 = Null
    //     0x7dc5fc: mov             x1, NULL
    // 0x7dc600: r2 = 6
    //     0x7dc600: movz            x2, #0x6
    // 0x7dc604: r0 = AllocateArray()
    //     0x7dc604: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dc608: mov             x1, x0
    // 0x7dc60c: ldur            x0, [fp, #-0x28]
    // 0x7dc610: StoreField: r1->field_f = r0
    //     0x7dc610: stur            w0, [x1, #0xf]
    // 0x7dc614: r16 = " must be >= "
    //     0x7dc614: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b90] " must be >= "
    //     0x7dc618: ldr             x16, [x16, #0xb90]
    // 0x7dc61c: StoreField: r1->field_13 = r16
    //     0x7dc61c: stur            w16, [x1, #0x13]
    // 0x7dc620: ldur            x0, [fp, #-0x10]
    // 0x7dc624: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dc624: stur            w0, [x1, #0x17]
    // 0x7dc628: str             x1, [SP]
    // 0x7dc62c: r0 = _interpolate()
    //     0x7dc62c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dc630: stur            x0, [fp, #-8]
    // 0x7dc634: r0 = AiIntentArgumentException()
    //     0x7dc634: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dc638: mov             x1, x0
    // 0x7dc63c: ldur            x0, [fp, #-8]
    // 0x7dc640: StoreField: r1->field_7 = r0
    //     0x7dc640: stur            w0, [x1, #7]
    // 0x7dc644: mov             x0, x1
    // 0x7dc648: r0 = Throw()
    //     0x7dc648: bl              #0x1033c14  ; ThrowStub
    // 0x7dc64c: brk             #0
    // 0x7dc650: ldur            x0, [fp, #-0x28]
    // 0x7dc654: r1 = Null
    //     0x7dc654: mov             x1, NULL
    // 0x7dc658: r2 = 6
    //     0x7dc658: movz            x2, #0x6
    // 0x7dc65c: r0 = AllocateArray()
    //     0x7dc65c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dc660: mov             x1, x0
    // 0x7dc664: ldur            x0, [fp, #-0x28]
    // 0x7dc668: StoreField: r1->field_f = r0
    //     0x7dc668: stur            w0, [x1, #0xf]
    // 0x7dc66c: r16 = " must be <= "
    //     0x7dc66c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b98] " must be <= "
    //     0x7dc670: ldr             x16, [x16, #0xb98]
    // 0x7dc674: StoreField: r1->field_13 = r16
    //     0x7dc674: stur            w16, [x1, #0x13]
    // 0x7dc678: ldur            x0, [fp, #-0x18]
    // 0x7dc67c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dc67c: stur            w0, [x1, #0x17]
    // 0x7dc680: str             x1, [SP]
    // 0x7dc684: r0 = _interpolate()
    //     0x7dc684: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dc688: stur            x0, [fp, #-8]
    // 0x7dc68c: r0 = AiIntentArgumentException()
    //     0x7dc68c: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dc690: mov             x1, x0
    // 0x7dc694: ldur            x0, [fp, #-8]
    // 0x7dc698: StoreField: r1->field_7 = r0
    //     0x7dc698: stur            w0, [x1, #7]
    // 0x7dc69c: mov             x0, x1
    // 0x7dc6a0: r0 = Throw()
    //     0x7dc6a0: bl              #0x1033c14  ; ThrowStub
    // 0x7dc6a4: brk             #0
    // 0x7dc6a8: ldur            x0, [fp, #-0x28]
    // 0x7dc6ac: r1 = Null
    //     0x7dc6ac: mov             x1, NULL
    // 0x7dc6b0: r2 = 6
    //     0x7dc6b0: movz            x2, #0x6
    // 0x7dc6b4: r0 = AllocateArray()
    //     0x7dc6b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dc6b8: mov             x2, x0
    // 0x7dc6bc: ldur            x0, [fp, #-0x28]
    // 0x7dc6c0: stur            x2, [fp, #-8]
    // 0x7dc6c4: StoreField: r2->field_f = r0
    //     0x7dc6c4: stur            w0, [x2, #0xf]
    // 0x7dc6c8: r16 = " must be one of "
    //     0x7dc6c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ba0] " must be one of "
    //     0x7dc6cc: ldr             x16, [x16, #0xba0]
    // 0x7dc6d0: StoreField: r2->field_13 = r16
    //     0x7dc6d0: stur            w16, [x2, #0x13]
    // 0x7dc6d4: r16 = ", "
    //     0x7dc6d4: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x7dc6d8: str             x16, [SP]
    // 0x7dc6dc: ldur            x1, [fp, #-0x20]
    // 0x7dc6e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7dc6e0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7dc6e4: r0 = join()
    //     0x7dc6e4: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x7dc6e8: ldur            x1, [fp, #-8]
    // 0x7dc6ec: ArrayStore: r1[2] = r0  ; List_4
    //     0x7dc6ec: add             x25, x1, #0x17
    //     0x7dc6f0: str             w0, [x25]
    //     0x7dc6f4: tbz             w0, #0, #0x7dc710
    //     0x7dc6f8: ldurb           w16, [x1, #-1]
    //     0x7dc6fc: ldurb           w17, [x0, #-1]
    //     0x7dc700: and             x16, x17, x16, lsr #2
    //     0x7dc704: tst             x16, HEAP, lsr #32
    //     0x7dc708: b.eq            #0x7dc710
    //     0x7dc70c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7dc710: ldur            x16, [fp, #-8]
    // 0x7dc714: str             x16, [SP]
    // 0x7dc718: r0 = _interpolate()
    //     0x7dc718: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dc71c: stur            x0, [fp, #-8]
    // 0x7dc720: r0 = AiIntentArgumentException()
    //     0x7dc720: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7dc724: mov             x1, x0
    // 0x7dc728: ldur            x0, [fp, #-8]
    // 0x7dc72c: StoreField: r1->field_7 = r0
    //     0x7dc72c: stur            w0, [x1, #7]
    // 0x7dc730: mov             x0, x1
    // 0x7dc734: r0 = Throw()
    //     0x7dc734: bl              #0x1033c14  ; ThrowStub
    // 0x7dc738: brk             #0
    // 0x7dc73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc740: b               #0x7dc3ac
  }
  Y0? optional<Y0>(AiIntentArgs, String) {
    // ** addr: 0x7e0bc8, size: 0xb8
    // 0x7e0bc8: EnterFrame
    //     0x7e0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0bcc: mov             fp, SP
    // 0x7e0bd0: AllocStack(0x8)
    //     0x7e0bd0: sub             SP, SP, #8
    // 0x7e0bd4: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x7e0bd4: ldur            w0, [x4, #0xf]
    //     0x7e0bd8: cbnz            w0, #0x7e0be4
    //     0x7e0bdc: mov             x3, NULL
    //     0x7e0be0: b               #0x7e0bf4
    //     0x7e0be4: ldur            w0, [x4, #0x17]
    //     0x7e0be8: add             x1, fp, w0, sxtw #2
    //     0x7e0bec: ldr             x1, [x1, #0x10]
    //     0x7e0bf0: mov             x3, x1
    //     0x7e0bf4: ldr             x0, [fp, #0x18]
    //     0x7e0bf8: stur            x3, [fp, #-8]
    // 0x7e0bfc: CheckStackOverflow
    //     0x7e0bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0c00: cmp             SP, x16
    //     0x7e0c04: b.ls            #0x7e0c78
    // 0x7e0c08: LoadField: r1 = r0->field_7
    //     0x7e0c08: ldur            w1, [x0, #7]
    // 0x7e0c0c: DecompressPointer r1
    //     0x7e0c0c: add             x1, x1, HEAP, lsl #32
    // 0x7e0c10: r0 = LoadClassIdInstr(r1)
    //     0x7e0c10: ldur            x0, [x1, #-1]
    //     0x7e0c14: ubfx            x0, x0, #0xc, #0x14
    // 0x7e0c18: ldr             x2, [fp, #0x10]
    // 0x7e0c1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7e0c1c: sub             lr, x0, #0xbbc
    //     0x7e0c20: ldr             lr, [x21, lr, lsl #3]
    //     0x7e0c24: blr             lr
    // 0x7e0c28: ldur            x1, [fp, #-8]
    // 0x7e0c2c: mov             x3, x0
    // 0x7e0c30: r2 = Null
    //     0x7e0c30: mov             x2, NULL
    // 0x7e0c34: stur            x3, [fp, #-8]
    // 0x7e0c38: cmp             w0, NULL
    // 0x7e0c3c: b.eq            #0x7e0c68
    // 0x7e0c40: cmp             w1, NULL
    // 0x7e0c44: b.eq            #0x7e0c68
    // 0x7e0c48: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7e0c48: ldur            w4, [x1, #0x17]
    // 0x7e0c4c: DecompressPointer r4
    //     0x7e0c4c: add             x4, x4, HEAP, lsl #32
    // 0x7e0c50: r8 = Y0?
    //     0x7e0c50: add             x8, PP, #0x24, lsl #12  ; [pp+0x24bf0] TypeParameter: Y0?
    //     0x7e0c54: ldr             x8, [x8, #0xbf0]
    // 0x7e0c58: LoadField: r9 = r4->field_7
    //     0x7e0c58: ldur            x9, [x4, #7]
    // 0x7e0c5c: r3 = Null
    //     0x7e0c5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bf8] Null
    //     0x7e0c60: ldr             x3, [x3, #0xbf8]
    // 0x7e0c64: blr             x9
    // 0x7e0c68: ldur            x0, [fp, #-8]
    // 0x7e0c6c: LeaveFrame
    //     0x7e0c6c: mov             SP, fp
    //     0x7e0c70: ldp             fp, lr, [SP], #0x10
    // 0x7e0c74: ret
    //     0x7e0c74: ret             
    // 0x7e0c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0c7c: b               #0x7e0c08
  }
  _ parseBool(/* No info */) {
    // ** addr: 0x7e2f5c, size: 0x2ac
    // 0x7e2f5c: EnterFrame
    //     0x7e2f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2f60: mov             fp, SP
    // 0x7e2f64: AllocStack(0x28)
    //     0x7e2f64: sub             SP, SP, #0x28
    // 0x7e2f68: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7e2f68: mov             x3, x2
    //     0x7e2f6c: stur            x2, [fp, #-8]
    // 0x7e2f70: CheckStackOverflow
    //     0x7e2f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2f74: cmp             SP, x16
    //     0x7e2f78: b.ls            #0x7e3200
    // 0x7e2f7c: LoadField: r0 = r1->field_7
    //     0x7e2f7c: ldur            w0, [x1, #7]
    // 0x7e2f80: DecompressPointer r0
    //     0x7e2f80: add             x0, x0, HEAP, lsl #32
    // 0x7e2f84: r1 = LoadClassIdInstr(r0)
    //     0x7e2f84: ldur            x1, [x0, #-1]
    //     0x7e2f88: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2f8c: mov             x16, x0
    // 0x7e2f90: mov             x0, x1
    // 0x7e2f94: mov             x1, x16
    // 0x7e2f98: mov             x2, x3
    // 0x7e2f9c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7e2f9c: sub             lr, x0, #0xbbc
    //     0x7e2fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e2fa4: blr             lr
    // 0x7e2fa8: stur            x0, [fp, #-0x10]
    // 0x7e2fac: cmp             w0, NULL
    // 0x7e2fb0: b.eq            #0x7e3154
    // 0x7e2fb4: r1 = 60
    //     0x7e2fb4: movz            x1, #0x3c
    // 0x7e2fb8: branchIfSmi(r0, 0x7e2fc4)
    //     0x7e2fb8: tbz             w0, #0, #0x7e2fc4
    // 0x7e2fbc: r1 = LoadClassIdInstr(r0)
    //     0x7e2fbc: ldur            x1, [x0, #-1]
    //     0x7e2fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2fc4: cmp             x1, #0x3f
    // 0x7e2fc8: b.ne            #0x7e2fd8
    // 0x7e2fcc: LeaveFrame
    //     0x7e2fcc: mov             SP, fp
    //     0x7e2fd0: ldp             fp, lr, [SP], #0x10
    // 0x7e2fd4: ret
    //     0x7e2fd4: ret             
    // 0x7e2fd8: sub             x16, x1, #0x3c
    // 0x7e2fdc: cmp             x16, #2
    // 0x7e2fe0: b.hi            #0x7e301c
    // 0x7e2fe4: r1 = 60
    //     0x7e2fe4: movz            x1, #0x3c
    // 0x7e2fe8: branchIfSmi(r0, 0x7e2ff4)
    //     0x7e2fe8: tbz             w0, #0, #0x7e2ff4
    // 0x7e2fec: r1 = LoadClassIdInstr(r0)
    //     0x7e2fec: ldur            x1, [x0, #-1]
    //     0x7e2ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2ff4: stp             xzr, x0, [SP]
    // 0x7e2ff8: mov             x0, x1
    // 0x7e2ffc: mov             lr, x0
    // 0x7e3000: ldr             lr, [x21, lr, lsl #3]
    // 0x7e3004: blr             lr
    // 0x7e3008: eor             x1, x0, #0x10
    // 0x7e300c: mov             x0, x1
    // 0x7e3010: LeaveFrame
    //     0x7e3010: mov             SP, fp
    //     0x7e3014: ldp             fp, lr, [SP], #0x10
    // 0x7e3018: ret
    //     0x7e3018: ret             
    // 0x7e301c: str             x0, [SP]
    // 0x7e3020: r0 = _interpolateSingle()
    //     0x7e3020: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7e3024: mov             x1, x0
    // 0x7e3028: r0 = trim()
    //     0x7e3028: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7e302c: r1 = LoadClassIdInstr(r0)
    //     0x7e302c: ldur            x1, [x0, #-1]
    //     0x7e3030: ubfx            x1, x1, #0xc, #0x14
    // 0x7e3034: str             x0, [SP]
    // 0x7e3038: mov             x0, x1
    // 0x7e303c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7e303c: sub             lr, x0, #1, lsl #12
    //     0x7e3040: ldr             lr, [x21, lr, lsl #3]
    //     0x7e3044: blr             lr
    // 0x7e3048: mov             x1, x0
    // 0x7e304c: stur            x1, [fp, #-0x18]
    // 0x7e3050: r0 = LoadClassIdInstr(r1)
    //     0x7e3050: ldur            x0, [x1, #-1]
    //     0x7e3054: ubfx            x0, x0, #0xc, #0x14
    // 0x7e3058: r16 = "true"
    //     0x7e3058: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x7e305c: stp             x16, x1, [SP]
    // 0x7e3060: mov             lr, x0
    // 0x7e3064: ldr             lr, [x21, lr, lsl #3]
    // 0x7e3068: blr             lr
    // 0x7e306c: tbz             w0, #4, #0x7e30c0
    // 0x7e3070: ldur            x1, [fp, #-0x18]
    // 0x7e3074: r0 = LoadClassIdInstr(r1)
    //     0x7e3074: ldur            x0, [x1, #-1]
    //     0x7e3078: ubfx            x0, x0, #0xc, #0x14
    // 0x7e307c: r16 = "1"
    //     0x7e307c: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x7e3080: ldr             x16, [x16, #0x1d8]
    // 0x7e3084: stp             x16, x1, [SP]
    // 0x7e3088: mov             lr, x0
    // 0x7e308c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e3090: blr             lr
    // 0x7e3094: tbz             w0, #4, #0x7e30c0
    // 0x7e3098: ldur            x1, [fp, #-0x18]
    // 0x7e309c: r0 = LoadClassIdInstr(r1)
    //     0x7e309c: ldur            x0, [x1, #-1]
    //     0x7e30a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e30a4: r16 = "on"
    //     0x7e30a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "on"
    //     0x7e30a8: ldr             x16, [x16, #0xc90]
    // 0x7e30ac: stp             x16, x1, [SP]
    // 0x7e30b0: mov             lr, x0
    // 0x7e30b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e30b8: blr             lr
    // 0x7e30bc: tbnz            w0, #4, #0x7e30d0
    // 0x7e30c0: r0 = true
    //     0x7e30c0: add             x0, NULL, #0x20  ; true
    // 0x7e30c4: LeaveFrame
    //     0x7e30c4: mov             SP, fp
    //     0x7e30c8: ldp             fp, lr, [SP], #0x10
    // 0x7e30cc: ret
    //     0x7e30cc: ret             
    // 0x7e30d0: ldur            x1, [fp, #-0x18]
    // 0x7e30d4: r0 = LoadClassIdInstr(r1)
    //     0x7e30d4: ldur            x0, [x1, #-1]
    //     0x7e30d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e30dc: r16 = "false"
    //     0x7e30dc: ldr             x16, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x7e30e0: stp             x16, x1, [SP]
    // 0x7e30e4: mov             lr, x0
    // 0x7e30e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e30ec: blr             lr
    // 0x7e30f0: tbz             w0, #4, #0x7e3144
    // 0x7e30f4: ldur            x1, [fp, #-0x18]
    // 0x7e30f8: r0 = LoadClassIdInstr(r1)
    //     0x7e30f8: ldur            x0, [x1, #-1]
    //     0x7e30fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e3100: r16 = "0"
    //     0x7e3100: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7e3104: stp             x16, x1, [SP]
    // 0x7e3108: mov             lr, x0
    // 0x7e310c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e3110: blr             lr
    // 0x7e3114: tbz             w0, #4, #0x7e3144
    // 0x7e3118: ldur            x0, [fp, #-0x18]
    // 0x7e311c: r1 = LoadClassIdInstr(r0)
    //     0x7e311c: ldur            x1, [x0, #-1]
    //     0x7e3120: ubfx            x1, x1, #0xc, #0x14
    // 0x7e3124: r16 = "off"
    //     0x7e3124: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "off"
    //     0x7e3128: ldr             x16, [x16, #0xc98]
    // 0x7e312c: stp             x16, x0, [SP]
    // 0x7e3130: mov             x0, x1
    // 0x7e3134: mov             lr, x0
    // 0x7e3138: ldr             lr, [x21, lr, lsl #3]
    // 0x7e313c: blr             lr
    // 0x7e3140: tbnz            w0, #4, #0x7e31a0
    // 0x7e3144: r0 = false
    //     0x7e3144: add             x0, NULL, #0x30  ; false
    // 0x7e3148: LeaveFrame
    //     0x7e3148: mov             SP, fp
    //     0x7e314c: ldp             fp, lr, [SP], #0x10
    // 0x7e3150: ret
    //     0x7e3150: ret             
    // 0x7e3154: ldur            x0, [fp, #-8]
    // 0x7e3158: r1 = Null
    //     0x7e3158: mov             x1, NULL
    // 0x7e315c: r2 = 4
    //     0x7e315c: movz            x2, #0x4
    // 0x7e3160: r0 = AllocateArray()
    //     0x7e3160: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e3164: r16 = "missing argument: "
    //     0x7e3164: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b80] "missing argument: "
    //     0x7e3168: ldr             x16, [x16, #0xb80]
    // 0x7e316c: StoreField: r0->field_f = r16
    //     0x7e316c: stur            w16, [x0, #0xf]
    // 0x7e3170: ldur            x3, [fp, #-8]
    // 0x7e3174: StoreField: r0->field_13 = r3
    //     0x7e3174: stur            w3, [x0, #0x13]
    // 0x7e3178: str             x0, [SP]
    // 0x7e317c: r0 = _interpolate()
    //     0x7e317c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e3180: stur            x0, [fp, #-0x18]
    // 0x7e3184: r0 = AiIntentArgumentException()
    //     0x7e3184: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7e3188: mov             x1, x0
    // 0x7e318c: ldur            x0, [fp, #-0x18]
    // 0x7e3190: StoreField: r1->field_7 = r0
    //     0x7e3190: stur            w0, [x1, #7]
    // 0x7e3194: mov             x0, x1
    // 0x7e3198: r0 = Throw()
    //     0x7e3198: bl              #0x1033c14  ; ThrowStub
    // 0x7e319c: brk             #0
    // 0x7e31a0: ldur            x3, [fp, #-8]
    // 0x7e31a4: ldur            x0, [fp, #-0x10]
    // 0x7e31a8: r1 = Null
    //     0x7e31a8: mov             x1, NULL
    // 0x7e31ac: r2 = 8
    //     0x7e31ac: movz            x2, #0x8
    // 0x7e31b0: r0 = AllocateArray()
    //     0x7e31b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e31b4: r16 = "invalid bool "
    //     0x7e31b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25270] "invalid bool "
    //     0x7e31b8: ldr             x16, [x16, #0x270]
    // 0x7e31bc: StoreField: r0->field_f = r16
    //     0x7e31bc: stur            w16, [x0, #0xf]
    // 0x7e31c0: ldur            x1, [fp, #-8]
    // 0x7e31c4: StoreField: r0->field_13 = r1
    //     0x7e31c4: stur            w1, [x0, #0x13]
    // 0x7e31c8: r16 = ": "
    //     0x7e31c8: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x7e31cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7e31cc: stur            w16, [x0, #0x17]
    // 0x7e31d0: ldur            x1, [fp, #-0x10]
    // 0x7e31d4: StoreField: r0->field_1b = r1
    //     0x7e31d4: stur            w1, [x0, #0x1b]
    // 0x7e31d8: str             x0, [SP]
    // 0x7e31dc: r0 = _interpolate()
    //     0x7e31dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e31e0: stur            x0, [fp, #-8]
    // 0x7e31e4: r0 = AiIntentArgumentException()
    //     0x7e31e4: bl              #0x7d1f9c  ; AllocateAiIntentArgumentExceptionStub -> AiIntentArgumentException (size=0xc)
    // 0x7e31e8: mov             x1, x0
    // 0x7e31ec: ldur            x0, [fp, #-8]
    // 0x7e31f0: StoreField: r1->field_7 = r0
    //     0x7e31f0: stur            w0, [x1, #7]
    // 0x7e31f4: mov             x0, x1
    // 0x7e31f8: r0 = Throw()
    //     0x7e31f8: bl              #0x1033c14  ; ThrowStub
    // 0x7e31fc: brk             #0
    // 0x7e3200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3204: b               #0x7e2f7c
  }
}

// class id: 602, size: 0xc, field offset: 0x8
class AiIntentArgumentException extends Object
    implements Exception {
}
